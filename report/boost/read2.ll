Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/read2?download=true
inline.NumInlined: 58775
inline.NumDeleted: 16729
loop-unroll.NumCompletelyUnrolled: 131
loop-unroll.NumRuntimeUnrolled: 286
loop-unroll.NumUnrolled: 418
begin_hunk_0_@_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE12read_some_opINS8_7read_opIZZNS1_10read2_test10doTestReadILb0ENS1_20websocket_test_suite10SyncClientEEEvRKT0_ENKUlRNS3_10fail_countEE_clESJ_EUlNS_6system10error_codeEmE_NS0_18basic_multi_bufferISaIcEEEEENSQ_8subrangeILb1EEEEclESM_mb:bb.a
  br i1 %i.qm, label %bb.ez, label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.i452

bb.ez:                                            ; preds = %bb.ey
  %i.qp = call i64 @llvm.usub.sat.i64(i64 %.sroa.6.0.i.i.i451, i64 %i.qf)
  br label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.i452

_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.i452: ; preds = %bb.ez, %bb.ey, %_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.i
  %.pn13.i.i = phi i64 [ %i.qo, %_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.i ], [ %i.qp, %bb.ez ], [ %.sroa.6.0.i.i.i451, %bb.ey ] ; 4 uses
  %.not.i453 = icmp ult i64 %.pn13.i.i, %.0923.i
  br i1 %.not.i453, label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.i, label %.thread.i

.thread.i:                                        ; preds = %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.i452
  store ptr %i.qi, ptr %i.nz, align 8, !tbaa !2923, !noalias !12565
  %i.qq = add i64 %i.qh, %.0923.i
  store i64 %i.qq, ptr %i.nw, align 8, !tbaa !3227
  %i.qr = sub i64 %.0923.i, %.pn13.i.i
  store i64 %i.qr, ptr %i.nx, align 8, !tbaa !3228
  br label %_ZN5boost5beast14buffers_prefixINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENS0_19buffers_prefix_viewIT_EEmRKSA_.exit

_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.i: ; preds = %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.i452
  %i.qs = sub nuw i64 %.0923.i, %.pn13.i.i
  %i.qt = add i64 %.pn13.i.i, %i.qh               ; 2 uses
  store i64 %i.qt, ptr %i.nw, align 8, !tbaa !3227
  %.not26.i = icmp eq ptr %i.qi, %i.oo
  br i1 %.not26.i, label %_ZN5boost5beast14buffers_prefixINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENS0_19buffers_prefix_viewIT_EEmRKSA_.exit.loopexit, label %.lr.ph.split.i449

_ZN5boost5beast14buffers_prefixINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENS0_19buffers_prefix_viewIT_EEmRKSA_.exit.loopexit: ; preds = %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.i
  store ptr %i.qi, ptr %i.nz, align 8, !tbaa !2923, !noalias !12565
  br label %_ZN5boost5beast14buffers_prefixINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENS0_19buffers_prefix_viewIT_EEmRKSA_.exit

_ZN5boost5beast14buffers_prefixINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENS0_19buffers_prefix_viewIT_EEmRKSA_.exit: ; preds = %_ZN5boost5beast14buffers_prefixINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENS0_19buffers_prefix_viewIT_EEmRKSA_.exit.loopexit, %_ZN5boost5beast19buffers_prefix_viewINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEC2EmRKS8_.exit.i, %.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #36
  store ptr %i.nh, ptr %18, align 8, !tbaa !2399
  invoke void @_ZN5boost5beast4test12basic_streamINS_4asio15any_io_executorEE11run_read_opclINS0_9websocket6streamIS5_Lb0EE12read_some_opINSA_7read_opIZZNS8_10read2_test10doTestReadILb0ENS8_20websocket_test_suite10SyncClientEEEvRKT0_ENKUlRNS1_10fail_countEE_clESL_EUlNS_6system10error_codeEmE_NS0_18basic_multi_bufferISaIcEEEEENSS_8subrangeILb1EEEEENS0_19buffers_prefix_viewINS0_14buffers_suffixISV_EEEEEEvOT_SJ_(ptr noundef nonnull align 8 dereferenceable(8) %18, ptr noundef nonnull align 8 dereferenceable(483) %0, ptr noundef nonnull align 8 dereferenceable(104) %59)
          to label %bb.ew unwind label %bb.fa, !inline_history !12519

bb.fa:                                            ; preds = %_ZN5boost5beast14buffers_prefixINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENS0_19buffers_prefix_viewIT_EEmRKSA_.exit
  %i.qu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #36
  br label %_ZN5boost4asio6detail13coroutine_refD2Ev.exit445

bb.fb:                                            ; preds = %bb.d
  %i.qv = call noundef zeroext i1 @_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type14check_stop_nowERNS_6system10error_codeE(ptr noundef nonnull align 8 dereferenceable(2432) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %1)
  br i1 %i.qv, label %_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  %i.qw = getelementptr inbounds nuw i8, ptr %i.m, i64 2356
  store i32 0, ptr %i.qw, align 4, !tbaa !2885
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #36
  %i.qx = getelementptr inbounds nuw i8, ptr %0, i64 384
  invoke void @_ZN5boost5beast14buffers_prefixINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENS0_19buffers_prefix_viewIT_EEmRKSA_(ptr dead_on_unwind nonnull writable sret(%"class.boost::beast::buffers_prefix_view.1224") align 8 %60, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(64) %i.qx)
          to label %bb.fd unwind label %bb.ff

bb.fd:                                            ; preds = %bb.fc
  %i.qy = getelementptr inbounds nuw i8, ptr %i.m, i64 368 ; 3 uses
  %i.qz = load i64, ptr %i.qy, align 8, !tbaa !2888
  %i.ra = sub i64 %i.qz, %2
  store i64 %i.ra, ptr %i.qy, align 8, !tbaa !2888
  %i.rb = getelementptr inbounds nuw i8, ptr %i.m, i64 389 ; 2 uses
  %i.rc = load i8, ptr %i.rb, align 1
  %i.rd = and i8 %i.rc, 2
  %.not255 = icmp eq i8 %i.rd, 0
  br i1 %.not255, label %bb.fg, label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  %i.re = getelementptr inbounds nuw i8, ptr %i.m, i64 392
  invoke void @_ZN5boost5beast9websocket6detail12mask_inplaceINS0_19buffers_prefix_viewINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEEEEvRKT_RSt5arrayIhLm4EE(ptr noundef nonnull align 8 dereferenceable(104) %60, ptr noundef nonnull align 1 dereferenceable(4) %i.re)
          to label %bb.fg unwind label %bb.ff

bb.ff:                                            ; preds = %bb.fl, %bb.fh, %bb.fe, %bb.fc
  %i.rf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #36
  br label %.body.thread669

bb.fg:                                            ; preds = %bb.fe, %bb.fd
  %i.rg = getelementptr inbounds nuw i8, ptr %i.m, i64 2184
  %i.rh = load i8, ptr %i.rg, align 8, !tbaa !2874
  %i.ri = icmp eq i8 %i.rh, 1
  br i1 %i.ri, label %bb.fh, label %.thread630

bb.fh:                                            ; preds = %bb.fg
  %i.rj = getelementptr inbounds nuw i8, ptr %i.m, i64 584 ; 2 uses
  %i.rk = invoke noundef zeroext i1 @_ZN5boost5beast9websocket6detail12utf8_checker5writeINS0_19buffers_prefix_viewINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEEEEbRKT_(ptr noundef nonnull align 8 dereferenceable(20) %i.rj, ptr noundef nonnull align 8 dereferenceable(104) %60)
          to label %bb.fi unwind label %bb.ff

bb.fi:                                            ; preds = %bb.fh
  br i1 %i.rk, label %bb.fj, label %bb.fn

bb.fj:                                            ; preds = %bb.fi
  %i.rl = load i64, ptr %i.qy, align 8, !tbaa !2888
  %i.rm = icmp eq i64 %i.rl, 0
  br i1 %i.rm, label %bb.fk, label %.thread630

bb.fk:                                            ; preds = %bb.fj
  %i.rn = load i8, ptr %i.rb, align 1
  %i.ro = trunc i8 %i.rn to i1
  br i1 %i.ro, label %bb.fl, label %.thread630

bb.fl:                                            ; preds = %bb.fk
  %i.rp = invoke noundef zeroext i1 @_ZN5boost5beast9websocket6detail12utf8_checker6finishEv(ptr noundef nonnull align 8 dereferenceable(20) %i.rj)
          to label %bb.fm unwind label %bb.ff

bb.fm:                                            ; preds = %bb.fl
  br i1 %i.rp, label %.thread630, label %bb.fn

.thread630:                                       ; preds = %bb.fg, %bb.fm, %bb.fk, %bb.fj
  %i.rq = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 2 uses
  %i.rr = load i64, ptr %i.rq, align 8, !tbaa !12546
  %i.rs = add i64 %i.rr, %2
  store i64 %i.rs, ptr %i.rq, align 8, !tbaa !12546
  %i.rt = getelementptr inbounds nuw i8, ptr %i.m, i64 360 ; 2 uses
  %i.ru = load i64, ptr %i.rt, align 8, !tbaa !2921
  %i.rv = add i64 %i.ru, %2
  store i64 %i.rv, ptr %i.rt, align 8, !tbaa !2921
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #36
  br label %.thread

bb.fn:                                            ; preds = %bb.fi, %bb.fm
  %i.rw = getelementptr inbounds nuw i8, ptr %0, i64 480
  store i16 1007, ptr %i.rw, align 8, !tbaa !12554
  %i.rx = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.ry = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN5boost6system10error_codeaSINS_5beast9websocket5errorEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_(ptr noundef nonnull align 8 dereferenceable(24) %i.rx, i32 noundef 30) #36 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #36
  br label %bb.gz

.thread:                                          ; preds = %bb.z, %.thread630, %.thread628, %bb.dy
  %i.rz = getelementptr inbounds nuw i8, ptr %i.m, i64 368
  %i.sa = load i64, ptr %i.rz, align 8, !tbaa !2888
  %i.sb = icmp eq i64 %i.sa, 0
  br i1 %i.sb, label %bb.fo, label %_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit

bb.fo:                                            ; preds = %.thread
  %i.sc = getelementptr inbounds nuw i8, ptr %i.m, i64 389
  %i.sd = load i8, ptr %i.sc, align 1
  %i.se = trunc i8 %i.sd to i1
  br i1 %i.se, label %bb.fp, label %_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit

bb.fp:                                            ; preds = %bb.fo
  %i.sf = getelementptr inbounds nuw i8, ptr %i.m, i64 2186
  store i8 1, ptr %i.sf, align 2, !tbaa !2876
  br label %_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit

_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.lr.ph.i.i.i: ; preds = %bb.gq
  %i.sg = getelementptr inbounds nuw i8, ptr %.fr.i.i, i64 8
  %i.sh = getelementptr inbounds nuw i8, ptr %.fr.i.i, i64 16
  %i.si = load ptr, ptr %i.sh, align 8, !tbaa !2923
  %i.sj = getelementptr inbounds nuw i8, ptr %i.si, i64 8
  %i.sk = load ptr, ptr %i.sj, align 8, !tbaa !1421, !noalias !1293
  %i.sl = load ptr, ptr %i.sg, align 8, !tbaa !2923
  %i.sm = xor i1 %i.us, true
  call void @llvm.assume(i1 %i.sm)
  %i.sn = load i64, ptr %i.ua, align 8
  br label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.i.i.i

_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.i.i.i: ; preds = %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.us.i.i.i, %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.lr.ph.i.i.i
  %.sroa.5.0.us21.i.i.i = phi ptr [ %.sroa.5.0.us.i.i.i, %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.us.i.i.i ], [ %i.uo, %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.lr.ph.i.i.i ] ; 5 uses
  %.0.us20.i.i.i = phi i64 [ %i.sx, %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.us.i.i.i ], [ 0, %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.lr.ph.i.i.i ]
  %i.so = icmp eq ptr %.sroa.5.0.us21.i.i.i, %i.uo
  %i.sp = icmp eq ptr %.sroa.5.0.us21.i.i.i, %i.sk
  %i.sq = getelementptr inbounds nuw i8, ptr %.sroa.5.0.us21.i.i.i, i64 16
  %.sroa.6.0.in.i.i.us.i.i.i = select i1 %i.sp, ptr %i.uq, ptr %i.sq
  %.sroa.6.0.i.i.us.i.i.i = load i64, ptr %.sroa.6.0.in.i.i.us.i.i.i, align 8, !tbaa !1260 ; 4 uses
  %i.sr = icmp eq ptr %.sroa.5.0.us21.i.i.i, %i.sl ; 2 uses
  br i1 %i.so, label %bb.fs, label %bb.fq

bb.fq:                                            ; preds = %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.i.i.i
  br i1 %i.sr, label %bb.fr, label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.us.i.i.i

bb.fr:                                            ; preds = %bb.fq
  %i.ss = load i64, ptr %i.ur, align 8, !tbaa !2933
  %i.st = call i64 @llvm.usub.sat.i64(i64 %.sroa.6.0.i.i.us.i.i.i, i64 %i.ss)
  br label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.us.i.i.i

bb.fs:                                            ; preds = %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.i.i.i
  br i1 %i.sr, label %bb.ft, label %_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.us.i.i.i

bb.ft:                                            ; preds = %bb.fs
  %i.su = load i64, ptr %i.ur, align 8, !tbaa !2933
  %i.sv = call i64 @llvm.usub.sat.i64(i64 %.sroa.6.0.i.i.us.i.i.i, i64 %i.su)
  br label %_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.us.i.i.i

_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.us.i.i.i: ; preds = %bb.ft, %bb.fs
  %.sroa.6.1.i.i.us.i.i.i = phi i64 [ %i.sv, %bb.ft ], [ %.sroa.6.0.i.i.us.i.i.i, %bb.fs ]
  %i.sw = call i64 @llvm.usub.sat.i64(i64 %.sroa.6.1.i.i.us.i.i.i, i64 %i.sn)
  br label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.us.i.i.i

_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.us.i.i.i: ; preds = %_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.us.i.i.i, %bb.fr, %bb.fq
  %.pn13.i.us.i.i.i = phi i64 [ %i.sw, %_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.us.i.i.i ], [ %i.st, %bb.fr ], [ %.sroa.6.0.i.i.us.i.i.i, %bb.fq ]
  %i.sx = add i64 %.pn13.i.us.i.i.i, %.0.us20.i.i.i ; 2 uses
  %.sroa.5.0.us.i.i.i = load ptr, ptr %.sroa.5.0.us21.i.i.i, align 8, !tbaa !1618 ; 2 uses
  %.not34.i.i.i = icmp eq ptr %.sroa.5.0.us.i.i.i, %i.up
  br i1 %.not34.i.i.i, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit, label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.i.i.i, !llvm.loop !270

_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit: ; preds = %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.us.i.i.i
  %.not256 = icmp eq i64 %i.sx, 0
  br i1 %.not256, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit.thread, label %bb.fu

bb.fu:                                            ; preds = %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit
  %i.sy = load i64, ptr %73, align 8, !tbaa !2888
  %cond910 = icmp eq i64 %i.sy, 0
  br i1 %cond910, label %_ZN5boost5beast13buffers_frontINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENSt11conditionalIXsr26is_mutable_buffer_sequenceIT_EE5valueENS_4asio14mutable_bufferENSB_12const_bufferEE4typeERKSA_.exit._crit_edge, label %bb.fv

.backedge:                                        ; preds = %bb.fv, %bb.fw
  %70 = load i64, ptr %i.tt, align 8, !tbaa !1761
  %.not262 = icmp eq i64 %70, 0
  br i1 %.not262, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit.thread, label %bb.gj

bb.fv:                                            ; preds = %bb.fu
  %i.sz = load i64, ptr %i.tt, align 8, !tbaa !1761
  %i.ta = icmp eq i64 %i.sz, 0
  br i1 %i.ta, label %bb.fw, label %.backedge

bb.fw:                                            ; preds = %bb.fv
  %i.tb = load i8, ptr %72, align 2, !tbaa !12566, !range !1292, !noundef !1293
  %i.tc = trunc nuw i8 %i.tb to i1
  br i1 %i.tc, label %.backedge, label %bb.fx

bb.fx:                                            ; preds = %bb.fw
  store i32 442, ptr %i.w, align 4, !tbaa !1651
  %i.td = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  br label %bb.fz

bb.fy:                                            ; preds = %bb.ga
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #36
  %i.te = load i32, ptr %i.w, align 4, !tbaa !1651
  %.not259 = icmp eq i32 %i.te, 0
  br i1 %.not259, label %bb.fz, label %_ZN5boost4asio6detail13coroutine_refD2Ev.exit

bb.fz:                                            ; preds = %bb.fy, %bb.fx
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #36
  %i.tf = load i64, ptr %i.tt, align 8, !tbaa !1761
  %.fr689 = freeze i64 %i.tf
  %i.tg = sub i64 1536, %.fr689
  %i.th = call i64 @llvm.umin.i64(i64 %i.tg, i64 1536)
  invoke void @_ZN5boost5beast18static_buffer_base7prepareEm(ptr dead_on_unwind nonnull writable sret(%"class.boost::beast::detail::buffers_pair") align 8 %61, ptr noundef nonnull align 8 dereferenceable(40) %i.tl, i64 noundef %i.th)
          to label %bb.ga unwind label %bb.gb

bb.ga:                                            ; preds = %bb.fz
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #36
  store ptr %i.td, ptr %17, align 8, !tbaa !2399
  invoke void @_ZN5boost5beast4test12basic_streamINS_4asio15any_io_executorEE11run_read_opclINS0_9websocket6streamIS5_Lb0EE12read_some_opINSA_7read_opIZZNS8_10read2_test10doTestReadILb0ENS8_20websocket_test_suite10SyncClientEEEvRKT0_ENKUlRNS1_10fail_countEE_clESL_EUlNS_6system10error_codeEmE_NS0_18basic_multi_bufferISaIcEEEEENSS_8subrangeILb1EEEEENS0_6detail12buffers_pairILb1EEEEEvOT_SJ_(ptr noundef nonnull align 8 dereferenceable(8) %17, ptr noundef nonnull align 8 dereferenceable(483) %0, ptr noundef nonnull align 8 dereferenceable(32) %61)
          to label %bb.fy unwind label %bb.gb, !inline_history !12482

bb.gb:                                            ; preds = %bb.ga, %bb.fz
  %i.ti = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #36
  br label %_ZN5boost4asio6detail13coroutine_refD2Ev.exit445

bb.gc:                                            ; preds = %bb.d
  %i.tj = call noundef zeroext i1 @_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type14check_stop_nowERNS_6system10error_codeE(ptr noundef nonnull align 8 dereferenceable(2432) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %1)
  br i1 %i.tj, label %_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit, label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  %i.tk = getelementptr inbounds nuw i8, ptr %i.m, i64 2356
  store i32 0, ptr %i.tk, align 4, !tbaa !2885
  %i.tl = getelementptr inbounds nuw i8, ptr %i.m, i64 608 ; 5 uses
  call void @_ZN5boost5beast18static_buffer_base6commitEm(ptr noundef nonnull align 8 dereferenceable(40) %i.tl, i64 noundef %2) #36
  %i.tm = getelementptr inbounds nuw i8, ptr %i.m, i64 389 ; 2 uses
  %i.tn = load i8, ptr %i.tm, align 1
  %i.to = and i8 %i.tn, 2
  %.not260 = icmp eq i8 %i.to, 0
  br i1 %.not260, label %71, label %bb.ge

bb.ge:                                            ; preds = %bb.gd
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #36
  %i.tp = getelementptr inbounds nuw i8, ptr %i.m, i64 368
  %i.tq = load i64, ptr %i.tp, align 8, !tbaa !2888
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #36
  call void @_ZN5boost5beast18static_buffer_base4dataEv(ptr dead_on_unwind nonnull writable sret(%"class.boost::beast::detail::buffers_pair") align 8 %63, ptr noundef nonnull align 8 dereferenceable(40) %i.tl) #36
  invoke void @_ZN5boost5beast14buffers_prefixINS0_6detail12buffers_pairILb1EEEEENS0_19buffers_prefix_viewIT_EEmRKS6_(ptr dead_on_unwind nonnull writable sret(%"class.boost::beast::buffers_prefix_view.347") align 8 %62, i64 noundef %i.tq, ptr noundef nonnull align 8 dereferenceable(32) %63)
          to label %bb.gf unwind label %bb.gh

bb.gf:                                            ; preds = %bb.ge
  %i.tr = getelementptr inbounds nuw i8, ptr %i.m, i64 392
  invoke void @_ZN5boost5beast9websocket6detail12mask_inplaceINS0_19buffers_prefix_viewINS0_6detail12buffers_pairILb1EEEEEEEvRKT_RSt5arrayIhLm4EE(ptr noundef nonnull align 8 dereferenceable(56) %62, ptr noundef nonnull align 1 dereferenceable(4) %i.tr)
          to label %bb.gg unwind label %bb.gh

bb.gg:                                            ; preds = %bb.gf
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #36
  br label %71

bb.gh:                                            ; preds = %bb.gf, %bb.ge
  %i.ts = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #36
  br label %.body.thread669

71:                                               ; preds = %bb.gg, %bb.gd
  %72 = getelementptr inbounds nuw i8, ptr %0, i64 482 ; 2 uses
  store i8 1, ptr %72, align 2, !tbaa !12566
  %73 = getelementptr inbounds nuw i8, ptr %i.m, i64 368 ; 2 uses
  %74 = load i64, ptr %73, align 8, !tbaa !2888
  %.not261742 = icmp eq i64 %74, 0
  br i1 %.not261742, label %_ZN5boost5beast13buffers_frontINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENSt11conditionalIXsr26is_mutable_buffer_sequenceIT_EE5valueENS_4asio14mutable_bufferENSB_12const_bufferEE4typeERKSA_.exit._crit_edge, label %bb.gi

bb.gi:                                            ; preds = %71
  %i.tt = getelementptr inbounds nuw i8, ptr %i.m, i64 624 ; 4 uses
  %i.tu = getelementptr inbounds nuw i8, ptr %i.m, i64 352
  %i.tv = getelementptr inbounds nuw i8, ptr %i.m, i64 360
  %i.tw = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.tx = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.ty = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.tz = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.ua = getelementptr inbounds nuw i8, ptr %0, i64 440
  %.pre = load i64, ptr %i.tt, align 8, !tbaa !1761
  %.not261909 = icmp eq i64 %.pre, 0
  br i1 %.not261909, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit.thread, label %bb.gj

bb.gj:                                            ; preds = %bb.gi, %.backedge
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #36
  call void @_ZN5boost5beast18static_buffer_base4dataEv(ptr dead_on_unwind nonnull writable sret(%"class.boost::beast::detail::buffers_pair") align 8 %64, ptr noundef nonnull align 8 dereferenceable(40) %i.tl) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #36
  %i.ub = call noundef zeroext i1 @_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type14check_stop_nowERNS_6system10error_codeE(ptr noundef nonnull align 8 dereferenceable(2432) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %1)
  br i1 %i.ub, label %_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit, label %bb.gm

_ZN5boost5beast13buffers_frontINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENSt11conditionalIXsr26is_mutable_buffer_sequenceIT_EE5valueENS_4asio14mutable_bufferENSB_12const_bufferEE4typeERKSA_.exit._crit_edge: ; preds = %bb.fu, %71
  %i.uc = load i8, ptr %i.tm, align 1
  %i.ud = trunc i8 %i.uc to i1
  br i1 %i.ud, label %bb.gk, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit.thread

bb.gk:                                            ; preds = %_ZN5boost5beast13buffers_frontINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENSt11conditionalIXsr26is_mutable_buffer_sequenceIT_EE5valueENS_4asio14mutable_bufferENSB_12const_bufferEE4typeERKSA_.exit._crit_edge
  %i.ue = call noundef zeroext i1 @_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type14check_stop_nowERNS_6system10error_codeE(ptr noundef nonnull align 8 dereferenceable(2432) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %1)
  br i1 %i.ue, label %_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  %i.uf = getelementptr inbounds nuw i8, ptr %i.m, i64 2186
  store i8 1, ptr %i.uf, align 2, !tbaa !2876
  br label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit.thread

bb.gm:                                            ; preds = %bb.gj
  call void @_ZN5boost5beast18static_buffer_base7consumeEm(ptr noundef nonnull align 8 dereferenceable(40) %i.tl, i64 noundef 0) #36
  %i.ug = load i64, ptr %i.tu, align 8, !tbaa !2873 ; 2 uses
  %.not263 = icmp eq i64 %i.ug, 0
  br i1 %.not263, label %bb.gq, label %bb.gn

bb.gn:                                            ; preds = %bb.gm
  %i.uh = load i64, ptr %i.tv, align 8, !tbaa !2921
  %i.ui = icmp ugt i64 %i.uh, %i.ug
  br i1 %i.ui, label %bb.go, label %bb.gq

bb.go:                                            ; preds = %bb.gn
  %i.uj = getelementptr inbounds nuw i8, ptr %0, i64 480
  store i16 1009, ptr %i.uj, align 8, !tbaa !12554
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #36
  invoke void @_ZN5boost5beast9websocket15make_error_codeENS1_5errorE(ptr dead_on_unwind nonnull writable sret(%"class.boost::system::error_code") align 8 %16, i32 noundef 6)
          to label %.thread639 unwind label %bb.gp

bb.gp:                                            ; preds = %bb.go
  %i.uk = landingpad { ptr, i32 }
          catch ptr null
  %i.ul = extractvalue { ptr, i32 } %i.uk, 0
  call void @__clang_call_terminate(ptr %i.ul) #37
  unreachable

.thread639:                                       ; preds = %bb.go
  %i.um = getelementptr inbounds nuw i8, ptr %0, i64 456
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.um, ptr noundef nonnull align 8 dereferenceable(24) %16, i64 24, i1 false), !tbaa.struct !1399
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #36
  br label %bb.gz

bb.gq:                                            ; preds = %bb.gn, %bb.gm
  %i.un = load ptr, ptr %i.tx, align 8, !tbaa !2937, !noalias !12567
  %.fr.i.i = freeze ptr %i.un                     ; 5 uses
  %i.uo = load ptr, ptr %i.ty, align 8, !tbaa !2923, !noalias !12567 ; 3 uses
  %i.up = load ptr, ptr %i.tz, align 8, !tbaa !2923, !noalias !12568 ; 2 uses
  %i.uq = getelementptr inbounds nuw i8, ptr %.fr.i.i, i64 32
  %i.ur = getelementptr inbounds nuw i8, ptr %.fr.i.i, i64 24 ; 2 uses
  %i.us = icmp ne ptr %.fr.i.i, %i.tw             ; 2 uses
  %i.ut = icmp ne ptr %i.uo, %i.up
  %.not3.i.us19.i.i.i = select i1 %i.us, i1 true, i1 %i.ut
  br i1 %.not3.i.us19.i.i.i, label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.lr.ph.i.i.i, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit.thread

_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit.thread: ; preds = %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit, %bb.gq, %.backedge, %bb.gi, %_ZN5boost5beast13buffers_frontINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENSt11conditionalIXsr26is_mutable_buffer_sequenceIT_EE5valueENS_4asio14mutable_bufferENSB_12const_bufferEE4typeERKSA_.exit._crit_edge, %bb.gl
  %i.uu = getelementptr inbounds nuw i8, ptr %i.m, i64 2184
  %i.uv = load i8, ptr %i.uu, align 8, !tbaa !2874
  %i.uw = icmp eq i8 %i.uv, 1
  br i1 %i.uw, label %bb.gr, label %_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit

bb.gr:                                            ; preds = %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit.thread
  %i.ux = getelementptr inbounds nuw i8, ptr %i.m, i64 584 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #36
  %i.uy = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.uz = load i64, ptr %i.uy, align 8, !tbaa !12546
  %i.va = getelementptr inbounds nuw i8, ptr %0, i64 344
  invoke void @_ZN5boost5beast14buffers_prefixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEENS0_19buffers_prefix_viewIT_EEmRKS8_(ptr dead_on_unwind nonnull writable sret(%"class.boost::beast::buffers_prefix_view.963") align 8 %65, i64 noundef %i.uz, ptr noundef nonnull align 8 dereferenceable(40) %i.va)
          to label %bb.gs unwind label %bb.gy

bb.gs:                                            ; preds = %bb.gr
  %i.vb = invoke noundef zeroext i1 @_ZN5boost5beast9websocket6detail12utf8_checker5writeINS0_19buffers_prefix_viewINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEEbRKT_(ptr noundef nonnull align 8 dereferenceable(20) %i.ux, ptr noundef nonnull align 8 dereferenceable(72) %65)
          to label %bb.gt unwind label %bb.gy

bb.gt:                                            ; preds = %bb.gs
  br i1 %i.vb, label %bb.gu, label %.critedge3

bb.gu:                                            ; preds = %bb.gt
  %i.vc = getelementptr inbounds nuw i8, ptr %i.m, i64 2186
  %i.vd = load i8, ptr %i.vc, align 2, !tbaa !2876, !range !1292, !noundef !1293
  %i.ve = trunc nuw i8 %i.vd to i1
  br i1 %i.ve, label %bb.gv, label %.critedge5

bb.gv:                                            ; preds = %bb.gu
  %i.vf = invoke noundef zeroext i1 @_ZN5boost5beast9websocket6detail12utf8_checker6finishEv(ptr noundef nonnull align 8 dereferenceable(20) %i.ux)
          to label %bb.gw unwind label %bb.gy

bb.gw:                                            ; preds = %bb.gv
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #36
  br i1 %i.vf, label %_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit, label %bb.gx

.critedge3:                                       ; preds = %bb.gt
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #36
  br label %bb.gx

bb.gx:                                            ; preds = %.critedge3, %bb.gw
  %i.vg = getelementptr inbounds nuw i8, ptr %0, i64 480
  store i16 1007, ptr %i.vg, align 8, !tbaa !12554
  %i.vh = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.vi = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN5boost6system10error_codeaSINS_5beast9websocket5errorEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_(ptr noundef nonnull align 8 dereferenceable(24) %i.vh, i32 noundef 30) #36 ; 0 uses
  br label %bb.gz

bb.gy:                                            ; preds = %bb.gv, %bb.gs, %bb.gr
  %i.vj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #36
  br label %.body.thread669

.critedge5:                                       ; preds = %bb.gu
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #36
  br label %_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit

bb.gz:                                            ; preds = %.thread639, %bb.fn, %bb.eu, %bb.dv, %bb.ao, %_ZN5boost6systemeqERKNS0_10error_codeES3_.exit.thread, %bb.gx
  %i.vk = getelementptr inbounds nuw i8, ptr %i.m, i64 2200 ; 2 uses
  %i.vl = load i32, ptr %i.vk, align 4, !tbaa !1791
  %.not.i395 = icmp eq i32 %i.vl, 0
  br i1 %.not.i395, label %_ZN5boost5beast9websocket6detail10soft_mutex8try_lockINS1_6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE12read_some_opINSB_7read_opIZZNS1_10read2_test10doTestReadILb0ENS1_20websocket_test_suite10SyncClientEEEvRKT0_ENKUlRNS6_10fail_countEE_clESM_EUlNS_6system10error_codeEmE_NS0_18basic_multi_bufferISaIcEEEEENST_8subrangeILb1EEEEEEEbPKT_.exit396.thread, label %bb.ha

_ZN5boost5beast9websocket6detail10soft_mutex8try_lockINS1_6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE12read_some_opINSB_7read_opIZZNS1_10read2_test10doTestReadILb0ENS1_20websocket_test_suite10SyncClientEEEvRKT0_ENKUlRNS6_10fail_countEE_clESM_EUlNS_6system10error_codeEmE_NS0_18basic_multi_bufferISaIcEEEEENST_8subrangeILb1EEEEEEEbPKT_.exit396.thread: ; preds = %bb.gz
  store i32 1, ptr %i.vk, align 4, !tbaa !1791
  br label %bb.hk

bb.ha:                                            ; preds = %bb.gz
  store i32 540, ptr %i.w, align 4, !tbaa !1651
  %i.vm = getelementptr inbounds nuw i8, ptr %i.m, i64 2296 ; 2 uses
  %i.vn = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  %i.vo = getelementptr inbounds nuw i8, ptr %15, i64 16
  br label %bb.hc

bb.hb:                                            ; preds = %.noexc398
  %.pre.i.i397 = load ptr, ptr %i.vn, align 8, !tbaa !12549
  store ptr %.pre.i.i397, ptr %i.vm, align 8, !tbaa !2365
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #36
  %i.vp = load i32, ptr %i.w, align 4, !tbaa !1651
  %.not288 = icmp eq i32 %i.vp, 0
  br i1 %.not288, label %bb.hc, label %_ZN5boost4asio6detail13coroutine_refD2Ev.exit

bb.hc:                                            ; preds = %bb.ha, %bb.hb
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #36
  %i.vq = invoke noalias noundef nonnull dereferenceable(624) ptr @_Znwm(i64 noundef 624) #41
          to label %.noexc398 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !12473 ; 2 uses

.noexc398:                                        ; preds = %bb.hc
  store ptr %i.vq, ptr %i.vn, align 8, !tbaa !3220
  store i8 0, ptr %i.vo, align 8, !tbaa !3221
  invoke void @_ZN5boost5beast13saved_handler4implINS0_9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE12read_some_opINSA_7read_opIZZNS3_10read2_test10doTestReadILb0ENS3_20websocket_test_suite10SyncClientEEEvRKT0_ENKUlRNS5_10fail_countEE_clESL_EUlNS_6system10error_codeEmE_NS0_18basic_multi_bufferISaIcEEEEENSS_8subrangeILb1EEEEESaIvEEC2ISW_EERKSaISY_EOT_PS1_(ptr noundef nonnull align 8 dereferenceable(624) %i.vq, ptr noundef nonnull align 8 dereferenceable(17) %15, ptr noundef nonnull align 8 dereferenceable(483) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.vm)
          to label %bb.hb unwind label %bb.hd, !inline_history !12474

bb.hd:                                            ; preds = %.noexc398
  %i.vr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost5beast13saved_handler4implINS0_9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE12read_some_opINSA_7read_opIZZNS3_10read2_test10doTestReadILb0ENS3_20websocket_test_suite10SyncClientEEEvRKT0_ENKUlRNS5_10fail_countEE_clESL_EUlNS_6system10error_codeEmE_NS0_18basic_multi_bufferISaIcEEEEENSS_8subrangeILb1EEEEESaIvEE7storageD2Ev(ptr noundef nonnull align 8 dead_on_return(17) dereferenceable(17) %15) #36, !inline_history !12473
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #36
  br label %_ZN5boost4asio6detail13coroutine_refD2Ev.exit445

bb.he:                                            ; preds = %bb.d
  %i.vs = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.vt = load i64, ptr %i.vs, align 8, !tbaa !1273 ; 2 uses
  %i.vu = and i64 %i.vt, 1
  %.not.i.i402 = icmp eq i64 %i.vu, 0
  br i1 %.not.i.i402, label %_ZNK5boost6system10error_codecvbEv.exit404.thread642, label %bb.hf

bb.hf:                                            ; preds = %bb.he
  %i.vv = icmp ne i64 %i.vt, 1
  %i.vw = load i32, ptr %1, align 8
  %i.vx = icmp ne i32 %i.vw, 0
  %or.cond682 = select i1 %i.vv, i1 true, i1 %i.vx
  br i1 %or.cond682, label %_ZN5boost5beast9websocket6detail10soft_mutex10try_unlockINS1_6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE12read_some_opINSB_7read_opIZZNS1_10read2_test10doTestReadILb0ENS1_20websocket_test_suite10SyncClientEEEvRKT0_ENKUlRNS6_10fail_countEE_clESM_EUlNS_6system10error_codeEmE_NS0_18basic_multi_bufferISaIcEEEEENST_8subrangeILb1EEEEEEEbPKT_.exit444.invoke, label %_ZNK5boost6system10error_codecvbEv.exit404.thread642

_ZNK5boost6system10error_codecvbEv.exit404.thread642: ; preds = %bb.hf, %bb.he
  %i.vy = getelementptr inbounds nuw i8, ptr %i.m, i64 2200
  store i32 1, ptr %i.vy, align 4, !tbaa !1791
  store i32 552, ptr %i.w, align 4, !tbaa !1651
  %i.vz = getelementptr inbounds nuw i8, ptr %0, i64 200
  br label %bb.hh

bb.hg:                                            ; preds = %_ZNK5boost5beast10async_baseINS0_9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE7read_opIZZNS2_10read2_test10doTestReadILb0ENS2_20websocket_test_suite10SyncClientEEEvRKT0_ENKUlRNS4_10fail_countEE_clESJ_EUlNS_6system10error_codeEmE_NS0_18basic_multi_bufferISaIcEEEEES7_SaIvEE22get_immediate_executorEv.exit405
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #36
  call void @_ZN5boost4asio15any_io_executorD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %12) #36, !inline_history !12550
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #36
  call void @_ZN5boost4asio15any_io_executorD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %66) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #36
  %i.wa = load i32, ptr %i.w, align 4, !tbaa !1651
  %.not290 = icmp eq i32 %i.wa, 0
  br i1 %.not290, label %bb.hh, label %_ZN5boost4asio6detail13coroutine_refD2Ev.exit

bb.hh:                                            ; preds = %_ZNK5boost6system10error_codecvbEv.exit404.thread642, %bb.hg
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #36, !noalias !12569
  call void @_ZN5boost4asio15any_io_executorC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(56) %14, ptr noundef nonnull align 8 dereferenceable(113) %i.vz) #36, !noalias !12569
  invoke void @_ZNK5boost4asio15any_io_executor7requireINS0_9execution6detail8blocking7never_tILi0EEEEES1_RKT_NS0_10constraintIXsr6traits14require_memberIRKNS3_12any_executorIJNS3_12context_as_tIRNS0_17execution_contextEEES7_NS3_11prefer_onlyINS5_10possibly_tILi0EEEEENSH_INS4_16outstanding_work9tracked_tILi0EEEEENSH_INSL_11untracked_tILi0EEEEENSH_INS4_12relationship6fork_tILi0EEEEENSH_INSS_14continuation_tILi0EEEEEEEESA_EE8is_validEiE4typeE(ptr dead_on_unwind nonnull writable sret(%"class.boost::asio::any_io_executor") align 8 %66, ptr noundef nonnull align 8 dereferenceable(56) %14, ptr noundef nonnull align 1 dereferenceable(1) @_ZN5boost4asio9execution6detail10blocking_tILi0EE5neverE, i32 noundef 0)
          to label %_ZNK5boost5beast10async_baseINS0_9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE7read_opIZZNS2_10read2_test10doTestReadILb0ENS2_20websocket_test_suite10SyncClientEEEvRKT0_ENKUlRNS4_10fail_countEE_clESJ_EUlNS_6system10error_codeEmE_NS0_18basic_multi_bufferISaIcEEEEES7_SaIvEE22get_immediate_executorEv.exit405 unwind label %bb.hi

bb.hi:                                            ; preds = %bb.hh
  %i.wb = landingpad { ptr, i32 }
          catch ptr null
  %i.wc = extractvalue { ptr, i32 } %i.wb, 0
  call void @__clang_call_terminate(ptr %i.wc) #37
  unreachable

_ZNK5boost5beast10async_baseINS0_9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE7read_opIZZNS2_10read2_test10doTestReadILb0ENS2_20websocket_test_suite10SyncClientEEEvRKT0_ENKUlRNS4_10fail_countEE_clESJ_EUlNS_6system10error_codeEmE_NS0_18basic_multi_bufferISaIcEEEEES7_SaIvEE22get_immediate_executorEv.exit405: ; preds = %bb.hh
  call void @_ZN5boost4asio15any_io_executorD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %14) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #36, !noalias !12569
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #36
  call void @_ZN5boost4asio15any_io_executorC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(56) %12, ptr noundef nonnull align 8 dereferenceable(56) %66) #36, !inline_history !12550
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #36
  invoke void @_ZNK5boost4asio6detail31initiate_dispatch_with_executorINS0_15any_io_executorEEclINS_5beast9websocket6streamINS6_4test12basic_streamIS3_EELb0EE12read_some_opINSC_7read_opIZZNS7_10read2_test10doTestReadILb0ENS7_20websocket_test_suite10SyncClientEEEvRKT0_ENKUlRNS9_10fail_countEE_clESN_EUlNS_6system10error_codeEmE_NS6_18basic_multi_bufferISaIcEEEEENSU_8subrangeILb1EEEEENS1_19empty_work_functionEEEvOT_OSJ_PNSt9enable_ifIXsr9execution11is_executorINSt11conditionalILb1ES3_S10_E4typeEEE5valueEvE4typeEPNS13_IXsr27is_work_dispatcher_requiredINSt5decayISJ_E4typeENS1A_IS10_E4typeES3_EE5valueEvE4typeE(ptr noundef nonnull align 8 dereferenceable(56) %12, ptr noundef nonnull align 8 dereferenceable(483) %0, ptr noundef nonnull align 1 dereferenceable(1) %13, ptr noundef null, ptr noundef null)
          to label %bb.hg unwind label %.body406, !inline_history !12477

.body406:                                         ; preds = %_ZNK5boost5beast10async_baseINS0_9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE7read_opIZZNS2_10read2_test10doTestReadILb0ENS2_20websocket_test_suite10SyncClientEEEvRKT0_ENKUlRNS4_10fail_countEE_clESJ_EUlNS_6system10error_codeEmE_NS0_18basic_multi_bufferISaIcEEEEES7_SaIvEE22get_immediate_executorEv.exit405
  %i.wd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #36
  call void @_ZN5boost4asio15any_io_executorD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %12) #36, !inline_history !12550
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #36
  call void @_ZN5boost4asio15any_io_executorD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %66) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #36
  br label %_ZN5boost4asio6detail13coroutine_refD2Ev.exit445

bb.hj:                                            ; preds = %bb.d
  %i.we = call noundef zeroext i1 @_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type14check_stop_nowERNS_6system10error_codeE(ptr noundef nonnull align 8 dereferenceable(2432) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %1)
  br i1 %i.we, label %_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit, label %bb.hk

bb.hk:                                            ; preds = %_ZN5boost5beast9websocket6detail10soft_mutex8try_lockINS1_6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE12read_some_opINSB_7read_opIZZNS1_10read2_test10doTestReadILb0ENS1_20websocket_test_suite10SyncClientEEEvRKT0_ENKUlRNS6_10fail_countEE_clESM_EUlNS_6system10error_codeEmE_NS0_18basic_multi_bufferISaIcEEEEENST_8subrangeILb1EEEEEEEbPKT_.exit396.thread, %bb.hj
  %i.wf = getelementptr inbounds nuw i8, ptr %i.m, i64 2196
  store i32 2, ptr %i.wf, align 4, !tbaa !2877
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #36, !noalias !12570
  %i.wg = getelementptr inbounds nuw i8, ptr %0, i64 200
  call void @_ZN5boost4asio15any_io_executorC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(56) %11, ptr noundef nonnull align 8 dereferenceable(113) %i.wg) #36, !noalias !12570
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #36, !noalias !12571
  %i.wh = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @_ZN5boost4asio15any_io_executorC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(56) %10, ptr noundef nonnull align 8 dereferenceable(113) %i.wh) #36, !noalias !12571
  call void @_ZN5boost4asio15any_io_executorC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(56) %67, ptr noundef nonnull align 8 dereferenceable(56) %10) #36
  call void @_ZN5boost4asio15any_io_executorD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %10) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #36, !noalias !12571
  call void @_ZN5boost4asio15any_io_executorD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %11) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #36, !noalias !12570
  invoke void @_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type12update_timerIS6_EEvRKT_(ptr noundef nonnull align 8 dereferenceable(2432) %i.m, ptr noundef nonnull align 8 dereferenceable(56) %67)
          to label %bb.hl unwind label %bb.hn

bb.hl:                                            ; preds = %bb.hk
  call void @_ZN5boost4asio15any_io_executorD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %67) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #36
  %i.wi = getelementptr inbounds nuw i8, ptr %i.m, i64 2204 ; 2 uses
  %i.wj = load i8, ptr %i.wi, align 4, !tbaa !2890, !range !1292, !noundef !1293
  %i.wk = trunc nuw i8 %i.wj to i1
  br i1 %i.wk, label %bb.hu, label %bb.hm

bb.hm:                                            ; preds = %bb.hl
  store i8 1, ptr %i.wi, align 4, !tbaa !2890
  %i.wl = getelementptr inbounds nuw i8, ptr %i.m, i64 400 ; 2 uses
  call void @_ZN5boost5beast23flat_static_buffer_base5clearEv(ptr noundef nonnull align 8 dereferenceable(40) %i.wl) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %68) #36
  %i.wm = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.wn = load i16, ptr %i.wm, align 8, !tbaa !12554
end_hunk_0
begin_hunk_1_@_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE12read_some_opINS8_7read_opINS5_6detail13spawn_handlerIS6_FvNS_6system10error_codeEmEvEENS0_18basic_multi_bufferISaIcEEEEENSJ_8subrangeILb1EEEEclESE_mb:bb.a
  br i1 %i.qk, label %bb.ex, label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.i439

bb.ex:                                            ; preds = %bb.ew
  %i.qn = call i64 @llvm.usub.sat.i64(i64 %.sroa.6.0.i.i.i438, i64 %i.qd)
  br label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.i439

_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.i439: ; preds = %bb.ex, %bb.ew, %_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.i
  %.pn13.i.i = phi i64 [ %i.qm, %_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.i ], [ %i.qn, %bb.ex ], [ %.sroa.6.0.i.i.i438, %bb.ew ] ; 4 uses
  %.not.i440 = icmp ult i64 %.pn13.i.i, %.0923.i
  br i1 %.not.i440, label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.i, label %.thread.i

.thread.i:                                        ; preds = %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.i439
  store ptr %i.qg, ptr %i.nx, align 8, !tbaa !2923, !noalias !15543
  %i.qo = add i64 %i.qf, %.0923.i
  store i64 %i.qo, ptr %i.nu, align 8, !tbaa !3227
  %i.qp = sub i64 %.0923.i, %.pn13.i.i
  store i64 %i.qp, ptr %i.nv, align 8, !tbaa !3228
  br label %_ZN5boost5beast14buffers_prefixINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENS0_19buffers_prefix_viewIT_EEmRKSA_.exit

_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.i: ; preds = %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.i439
  %i.qq = sub nuw i64 %.0923.i, %.pn13.i.i
  %i.qr = add i64 %.pn13.i.i, %i.qf               ; 2 uses
  store i64 %i.qr, ptr %i.nu, align 8, !tbaa !3227
  %.not26.i = icmp eq ptr %i.qg, %i.om
  br i1 %.not26.i, label %_ZN5boost5beast14buffers_prefixINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENS0_19buffers_prefix_viewIT_EEmRKSA_.exit.loopexit, label %.lr.ph.split.i436

_ZN5boost5beast14buffers_prefixINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENS0_19buffers_prefix_viewIT_EEmRKSA_.exit.loopexit: ; preds = %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.i
  store ptr %i.qg, ptr %i.nx, align 8, !tbaa !2923, !noalias !15543
  br label %_ZN5boost5beast14buffers_prefixINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENS0_19buffers_prefix_viewIT_EEmRKSA_.exit

_ZN5boost5beast14buffers_prefixINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENS0_19buffers_prefix_viewIT_EEmRKSA_.exit: ; preds = %_ZN5boost5beast14buffers_prefixINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENS0_19buffers_prefix_viewIT_EEmRKSA_.exit.loopexit, %_ZN5boost5beast19buffers_prefix_viewINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEC2EmRKS8_.exit.i, %.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #36
  store ptr %i.nf, ptr %17, align 8, !tbaa !2399
  invoke void @_ZN5boost5beast4test12basic_streamINS_4asio15any_io_executorEE11run_read_opclINS0_9websocket6streamIS5_Lb0EE12read_some_opINSA_7read_opINS3_6detail13spawn_handlerIS4_FvNS_6system10error_codeEmEvEENS0_18basic_multi_bufferISaIcEEEEENSL_8subrangeILb1EEEEENS0_19buffers_prefix_viewINS0_14buffers_suffixISO_EEEEEEvOT_RKT0_(ptr noundef nonnull align 8 dereferenceable(8) %17, ptr noundef nonnull align 8 dereferenceable(499) %0, ptr noundef nonnull align 8 dereferenceable(104) %59)
          to label %bb.eu unwind label %bb.ey, !inline_history !15490

bb.ey:                                            ; preds = %_ZN5boost5beast14buffers_prefixINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENS0_19buffers_prefix_viewIT_EEmRKSA_.exit
  %i.qs = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #36
  br label %_ZN5boost4asio6detail13coroutine_refD2Ev.exit432

bb.ez:                                            ; preds = %bb.d
  %i.qt = call noundef zeroext i1 @_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type14check_stop_nowERNS_6system10error_codeE(ptr noundef nonnull align 8 dereferenceable(2432) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %1)
  br i1 %i.qt, label %_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  %i.qu = getelementptr inbounds nuw i8, ptr %i.m, i64 2356
  store i32 0, ptr %i.qu, align 4, !tbaa !2885
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #36
  %i.qv = getelementptr inbounds nuw i8, ptr %0, i64 400
  invoke void @_ZN5boost5beast14buffers_prefixINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENS0_19buffers_prefix_viewIT_EEmRKSA_(ptr dead_on_unwind nonnull writable sret(%"class.boost::beast::buffers_prefix_view.1224") align 8 %60, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(64) %i.qv)
          to label %bb.fb unwind label %bb.fd

bb.fb:                                            ; preds = %bb.fa
  %i.qw = getelementptr inbounds nuw i8, ptr %i.m, i64 368 ; 3 uses
  %i.qx = load i64, ptr %i.qw, align 8, !tbaa !2888
  %i.qy = sub i64 %i.qx, %2
  store i64 %i.qy, ptr %i.qw, align 8, !tbaa !2888
  %i.qz = getelementptr inbounds nuw i8, ptr %i.m, i64 389 ; 2 uses
  %i.ra = load i8, ptr %i.qz, align 1
  %i.rb = and i8 %i.ra, 2
  %.not255 = icmp eq i8 %i.rb, 0
  br i1 %.not255, label %bb.fe, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  %i.rc = getelementptr inbounds nuw i8, ptr %i.m, i64 392
  invoke void @_ZN5boost5beast9websocket6detail12mask_inplaceINS0_19buffers_prefix_viewINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEEEEvRKT_RSt5arrayIhLm4EE(ptr noundef nonnull align 8 dereferenceable(104) %60, ptr noundef nonnull align 1 dereferenceable(4) %i.rc)
          to label %bb.fe unwind label %bb.fd

bb.fd:                                            ; preds = %bb.fj, %bb.ff, %bb.fc, %bb.fa
  %i.rd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #36
  br label %.thread653

bb.fe:                                            ; preds = %bb.fc, %bb.fb
  %i.re = getelementptr inbounds nuw i8, ptr %i.m, i64 2184
  %i.rf = load i8, ptr %i.re, align 8, !tbaa !2874
  %i.rg = icmp eq i8 %i.rf, 1
  br i1 %i.rg, label %bb.ff, label %.thread612

bb.ff:                                            ; preds = %bb.fe
  %i.rh = getelementptr inbounds nuw i8, ptr %i.m, i64 584 ; 2 uses
  %i.ri = invoke noundef zeroext i1 @_ZN5boost5beast9websocket6detail12utf8_checker5writeINS0_19buffers_prefix_viewINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEEEEbRKT_(ptr noundef nonnull align 8 dereferenceable(20) %i.rh, ptr noundef nonnull align 8 dereferenceable(104) %60)
          to label %bb.fg unwind label %bb.fd

bb.fg:                                            ; preds = %bb.ff
  br i1 %i.ri, label %bb.fh, label %bb.fl

bb.fh:                                            ; preds = %bb.fg
  %i.rj = load i64, ptr %i.qw, align 8, !tbaa !2888
  %i.rk = icmp eq i64 %i.rj, 0
  br i1 %i.rk, label %bb.fi, label %.thread612

bb.fi:                                            ; preds = %bb.fh
  %i.rl = load i8, ptr %i.qz, align 1
  %i.rm = trunc i8 %i.rl to i1
  br i1 %i.rm, label %bb.fj, label %.thread612

bb.fj:                                            ; preds = %bb.fi
  %i.rn = invoke noundef zeroext i1 @_ZN5boost5beast9websocket6detail12utf8_checker6finishEv(ptr noundef nonnull align 8 dereferenceable(20) %i.rh)
          to label %bb.fk unwind label %bb.fd

bb.fk:                                            ; preds = %bb.fj
  br i1 %i.rn, label %.thread612, label %bb.fl

.thread612:                                       ; preds = %bb.fe, %bb.fk, %bb.fi, %bb.fh
  %i.ro = getelementptr inbounds nuw i8, ptr %0, i64 464 ; 2 uses
  %i.rp = load i64, ptr %i.ro, align 8, !tbaa !15523
  %i.rq = add i64 %i.rp, %2
  store i64 %i.rq, ptr %i.ro, align 8, !tbaa !15523
  %i.rr = getelementptr inbounds nuw i8, ptr %i.m, i64 360 ; 2 uses
  %i.rs = load i64, ptr %i.rr, align 8, !tbaa !2921
  %i.rt = add i64 %i.rs, %2
  store i64 %i.rt, ptr %i.rr, align 8, !tbaa !2921
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #36
  br label %.thread

bb.fl:                                            ; preds = %bb.fg, %bb.fk
  %i.ru = getelementptr inbounds nuw i8, ptr %0, i64 496
  store i16 1007, ptr %i.ru, align 8, !tbaa !15531
  %i.rv = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.rw = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN5boost6system10error_codeaSINS_5beast9websocket5errorEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_(ptr noundef nonnull align 8 dereferenceable(24) %i.rv, i32 noundef 30) #36 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #36
  br label %bb.gx

.thread:                                          ; preds = %bb.y, %.thread612, %.thread610, %bb.dw
  %i.rx = getelementptr inbounds nuw i8, ptr %i.m, i64 368
  %i.ry = load i64, ptr %i.rx, align 8, !tbaa !2888
  %i.rz = icmp eq i64 %i.ry, 0
  br i1 %i.rz, label %bb.fm, label %_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit

bb.fm:                                            ; preds = %.thread
  %i.sa = getelementptr inbounds nuw i8, ptr %i.m, i64 389
  %i.sb = load i8, ptr %i.sa, align 1
  %i.sc = trunc i8 %i.sb to i1
  br i1 %i.sc, label %bb.fn, label %_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit

bb.fn:                                            ; preds = %bb.fm
  %i.sd = getelementptr inbounds nuw i8, ptr %i.m, i64 2186
  store i8 1, ptr %i.sd, align 2, !tbaa !2876
  br label %_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit

_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.lr.ph.i.i.i: ; preds = %bb.go
  %i.se = getelementptr inbounds nuw i8, ptr %.fr.i.i, i64 8
  %i.sf = getelementptr inbounds nuw i8, ptr %.fr.i.i, i64 16
  %i.sg = load ptr, ptr %i.sf, align 8, !tbaa !2923
  %i.sh = getelementptr inbounds nuw i8, ptr %i.sg, i64 8
  %i.si = load ptr, ptr %i.sh, align 8, !tbaa !1421, !noalias !1293
  %i.sj = load ptr, ptr %i.se, align 8, !tbaa !2923
  %i.sk = xor i1 %i.uq, true
  call void @llvm.assume(i1 %i.sk)
  %i.sl = load i64, ptr %i.ty, align 8
  br label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.i.i.i

_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.i.i.i: ; preds = %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.us.i.i.i, %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.lr.ph.i.i.i
  %.sroa.5.0.us21.i.i.i = phi ptr [ %.sroa.5.0.us.i.i.i, %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.us.i.i.i ], [ %i.um, %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.lr.ph.i.i.i ] ; 5 uses
  %.0.us20.i.i.i = phi i64 [ %i.sv, %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.us.i.i.i ], [ 0, %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.lr.ph.i.i.i ]
  %i.sm = icmp eq ptr %.sroa.5.0.us21.i.i.i, %i.um
  %i.sn = icmp eq ptr %.sroa.5.0.us21.i.i.i, %i.si
  %i.so = getelementptr inbounds nuw i8, ptr %.sroa.5.0.us21.i.i.i, i64 16
  %.sroa.6.0.in.i.i.us.i.i.i = select i1 %i.sn, ptr %i.uo, ptr %i.so
  %.sroa.6.0.i.i.us.i.i.i = load i64, ptr %.sroa.6.0.in.i.i.us.i.i.i, align 8, !tbaa !1260 ; 4 uses
  %i.sp = icmp eq ptr %.sroa.5.0.us21.i.i.i, %i.sj ; 2 uses
  br i1 %i.sm, label %bb.fq, label %bb.fo

bb.fo:                                            ; preds = %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.i.i.i
  br i1 %i.sp, label %bb.fp, label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.us.i.i.i

bb.fp:                                            ; preds = %bb.fo
  %i.sq = load i64, ptr %i.up, align 8, !tbaa !2933
  %i.sr = call i64 @llvm.usub.sat.i64(i64 %.sroa.6.0.i.i.us.i.i.i, i64 %i.sq)
  br label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.us.i.i.i

bb.fq:                                            ; preds = %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.i.i.i
  br i1 %i.sp, label %bb.fr, label %_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.us.i.i.i

bb.fr:                                            ; preds = %bb.fq
  %i.ss = load i64, ptr %i.up, align 8, !tbaa !2933
  %i.st = call i64 @llvm.usub.sat.i64(i64 %.sroa.6.0.i.i.us.i.i.i, i64 %i.ss)
  br label %_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.us.i.i.i

_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.us.i.i.i: ; preds = %bb.fr, %bb.fq
  %.sroa.6.1.i.i.us.i.i.i = phi i64 [ %i.st, %bb.fr ], [ %.sroa.6.0.i.i.us.i.i.i, %bb.fq ]
  %i.su = call i64 @llvm.usub.sat.i64(i64 %.sroa.6.1.i.i.us.i.i.i, i64 %i.sl)
  br label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.us.i.i.i

_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.us.i.i.i: ; preds = %_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.us.i.i.i, %bb.fp, %bb.fo
  %.pn13.i.us.i.i.i = phi i64 [ %i.su, %_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.us.i.i.i ], [ %i.sr, %bb.fp ], [ %.sroa.6.0.i.i.us.i.i.i, %bb.fo ]
  %i.sv = add i64 %.pn13.i.us.i.i.i, %.0.us20.i.i.i ; 2 uses
  %.sroa.5.0.us.i.i.i = load ptr, ptr %.sroa.5.0.us21.i.i.i, align 8, !tbaa !1618 ; 2 uses
  %.not34.i.i.i = icmp eq ptr %.sroa.5.0.us.i.i.i, %i.un
  br i1 %.not34.i.i.i, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit, label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.i.i.i, !llvm.loop !270

_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit: ; preds = %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.us.i.i.i
  %.not256 = icmp eq i64 %i.sv, 0
  br i1 %.not256, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit.thread, label %bb.fs

bb.fs:                                            ; preds = %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit
  %i.sw = load i64, ptr %73, align 8, !tbaa !2888
  %cond894 = icmp eq i64 %i.sw, 0
  br i1 %cond894, label %_ZN5boost5beast13buffers_frontINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENSt11conditionalIXsr26is_mutable_buffer_sequenceIT_EE5valueENS_4asio14mutable_bufferENSB_12const_bufferEE4typeERKSA_.exit._crit_edge, label %bb.ft

.backedge:                                        ; preds = %bb.ft, %bb.fu
  %70 = load i64, ptr %i.tr, align 8, !tbaa !1761
  %.not262 = icmp eq i64 %70, 0
  br i1 %.not262, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit.thread, label %bb.gh

bb.ft:                                            ; preds = %bb.fs
  %i.sx = load i64, ptr %i.tr, align 8, !tbaa !1761
  %i.sy = icmp eq i64 %i.sx, 0
  br i1 %i.sy, label %bb.fu, label %.backedge

bb.fu:                                            ; preds = %bb.ft
  %i.sz = load i8, ptr %72, align 2, !tbaa !15544, !range !1292, !noundef !1293
  %i.ta = trunc nuw i8 %i.sz to i1
  br i1 %i.ta, label %.backedge, label %bb.fv

bb.fv:                                            ; preds = %bb.fu
  store i32 442, ptr %i.w, align 4, !tbaa !1651
  %i.tb = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  br label %bb.fx

bb.fw:                                            ; preds = %bb.fy
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #36
  %i.tc = load i32, ptr %i.w, align 4, !tbaa !1651
  %.not259 = icmp eq i32 %i.tc, 0
  br i1 %.not259, label %bb.fx, label %_ZN5boost4asio6detail13coroutine_refD2Ev.exit

bb.fx:                                            ; preds = %bb.fw, %bb.fv
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #36
  %i.td = load i64, ptr %i.tr, align 8, !tbaa !1761
  %.fr673 = freeze i64 %i.td
  %i.te = sub i64 1536, %.fr673
  %i.tf = call i64 @llvm.umin.i64(i64 %i.te, i64 1536)
  invoke void @_ZN5boost5beast18static_buffer_base7prepareEm(ptr dead_on_unwind nonnull writable sret(%"class.boost::beast::detail::buffers_pair") align 8 %61, ptr noundef nonnull align 8 dereferenceable(40) %i.tj, i64 noundef %i.tf)
          to label %bb.fy unwind label %bb.fz

bb.fy:                                            ; preds = %bb.fx
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #36
  store ptr %i.tb, ptr %16, align 8, !tbaa !2399
  invoke void @_ZN5boost5beast4test12basic_streamINS_4asio15any_io_executorEE11run_read_opclINS0_9websocket6streamIS5_Lb0EE12read_some_opINSA_7read_opINS3_6detail13spawn_handlerIS4_FvNS_6system10error_codeEmEvEENS0_18basic_multi_bufferISaIcEEEEENSL_8subrangeILb1EEEEENS0_6detail12buffers_pairILb1EEEEEvOT_RKT0_(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull align 8 dereferenceable(499) %0, ptr noundef nonnull align 8 dereferenceable(32) %61)
          to label %bb.fw unwind label %bb.fz, !inline_history !15447

bb.fz:                                            ; preds = %bb.fy, %bb.fx
  %i.tg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #36
  br label %_ZN5boost4asio6detail13coroutine_refD2Ev.exit432

bb.ga:                                            ; preds = %bb.d
  %i.th = call noundef zeroext i1 @_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type14check_stop_nowERNS_6system10error_codeE(ptr noundef nonnull align 8 dereferenceable(2432) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %1)
  br i1 %i.th, label %_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit, label %bb.gb

bb.gb:                                            ; preds = %bb.ga
  %i.ti = getelementptr inbounds nuw i8, ptr %i.m, i64 2356
  store i32 0, ptr %i.ti, align 4, !tbaa !2885
  %i.tj = getelementptr inbounds nuw i8, ptr %i.m, i64 608 ; 5 uses
  call void @_ZN5boost5beast18static_buffer_base6commitEm(ptr noundef nonnull align 8 dereferenceable(40) %i.tj, i64 noundef %2) #36
  %i.tk = getelementptr inbounds nuw i8, ptr %i.m, i64 389 ; 2 uses
  %i.tl = load i8, ptr %i.tk, align 1
  %i.tm = and i8 %i.tl, 2
  %.not260 = icmp eq i8 %i.tm, 0
  br i1 %.not260, label %71, label %bb.gc

bb.gc:                                            ; preds = %bb.gb
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #36
  %i.tn = getelementptr inbounds nuw i8, ptr %i.m, i64 368
  %i.to = load i64, ptr %i.tn, align 8, !tbaa !2888
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #36
  call void @_ZN5boost5beast18static_buffer_base4dataEv(ptr dead_on_unwind nonnull writable sret(%"class.boost::beast::detail::buffers_pair") align 8 %63, ptr noundef nonnull align 8 dereferenceable(40) %i.tj) #36
  invoke void @_ZN5boost5beast14buffers_prefixINS0_6detail12buffers_pairILb1EEEEENS0_19buffers_prefix_viewIT_EEmRKS6_(ptr dead_on_unwind nonnull writable sret(%"class.boost::beast::buffers_prefix_view.347") align 8 %62, i64 noundef %i.to, ptr noundef nonnull align 8 dereferenceable(32) %63)
          to label %bb.gd unwind label %bb.gf

bb.gd:                                            ; preds = %bb.gc
  %i.tp = getelementptr inbounds nuw i8, ptr %i.m, i64 392
  invoke void @_ZN5boost5beast9websocket6detail12mask_inplaceINS0_19buffers_prefix_viewINS0_6detail12buffers_pairILb1EEEEEEEvRKT_RSt5arrayIhLm4EE(ptr noundef nonnull align 8 dereferenceable(56) %62, ptr noundef nonnull align 1 dereferenceable(4) %i.tp)
          to label %bb.ge unwind label %bb.gf

bb.ge:                                            ; preds = %bb.gd
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #36
  br label %71

bb.gf:                                            ; preds = %bb.gd, %bb.gc
  %i.tq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #36
  br label %.thread653

71:                                               ; preds = %bb.ge, %bb.gb
  %72 = getelementptr inbounds nuw i8, ptr %0, i64 498 ; 2 uses
  store i8 1, ptr %72, align 2, !tbaa !15544
  %73 = getelementptr inbounds nuw i8, ptr %i.m, i64 368 ; 2 uses
  %74 = load i64, ptr %73, align 8, !tbaa !2888
  %.not261726 = icmp eq i64 %74, 0
  br i1 %.not261726, label %_ZN5boost5beast13buffers_frontINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENSt11conditionalIXsr26is_mutable_buffer_sequenceIT_EE5valueENS_4asio14mutable_bufferENSB_12const_bufferEE4typeERKSA_.exit._crit_edge, label %bb.gg

bb.gg:                                            ; preds = %71
  %i.tr = getelementptr inbounds nuw i8, ptr %i.m, i64 624 ; 4 uses
  %i.ts = getelementptr inbounds nuw i8, ptr %i.m, i64 352
  %i.tt = getelementptr inbounds nuw i8, ptr %i.m, i64 360
  %i.tu = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.tv = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.tw = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.tx = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.ty = getelementptr inbounds nuw i8, ptr %0, i64 456
  %.pre = load i64, ptr %i.tr, align 8, !tbaa !1761
  %.not261893 = icmp eq i64 %.pre, 0
  br i1 %.not261893, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit.thread, label %bb.gh

bb.gh:                                            ; preds = %bb.gg, %.backedge
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #36
  call void @_ZN5boost5beast18static_buffer_base4dataEv(ptr dead_on_unwind nonnull writable sret(%"class.boost::beast::detail::buffers_pair") align 8 %64, ptr noundef nonnull align 8 dereferenceable(40) %i.tj) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #36
  %i.tz = call noundef zeroext i1 @_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type14check_stop_nowERNS_6system10error_codeE(ptr noundef nonnull align 8 dereferenceable(2432) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %1)
  br i1 %i.tz, label %_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit, label %bb.gk

_ZN5boost5beast13buffers_frontINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENSt11conditionalIXsr26is_mutable_buffer_sequenceIT_EE5valueENS_4asio14mutable_bufferENSB_12const_bufferEE4typeERKSA_.exit._crit_edge: ; preds = %bb.fs, %71
  %i.ua = load i8, ptr %i.tk, align 1
  %i.ub = trunc i8 %i.ua to i1
  br i1 %i.ub, label %bb.gi, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit.thread

bb.gi:                                            ; preds = %_ZN5boost5beast13buffers_frontINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENSt11conditionalIXsr26is_mutable_buffer_sequenceIT_EE5valueENS_4asio14mutable_bufferENSB_12const_bufferEE4typeERKSA_.exit._crit_edge
  %i.uc = call noundef zeroext i1 @_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type14check_stop_nowERNS_6system10error_codeE(ptr noundef nonnull align 8 dereferenceable(2432) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %1)
  br i1 %i.uc, label %_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit, label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  %i.ud = getelementptr inbounds nuw i8, ptr %i.m, i64 2186
  store i8 1, ptr %i.ud, align 2, !tbaa !2876
  br label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit.thread

bb.gk:                                            ; preds = %bb.gh
  call void @_ZN5boost5beast18static_buffer_base7consumeEm(ptr noundef nonnull align 8 dereferenceable(40) %i.tj, i64 noundef 0) #36
  %i.ue = load i64, ptr %i.ts, align 8, !tbaa !2873 ; 2 uses
  %.not263 = icmp eq i64 %i.ue, 0
  br i1 %.not263, label %bb.go, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  %i.uf = load i64, ptr %i.tt, align 8, !tbaa !2921
  %i.ug = icmp ugt i64 %i.uf, %i.ue
  br i1 %i.ug, label %bb.gm, label %bb.go

bb.gm:                                            ; preds = %bb.gl
  %i.uh = getelementptr inbounds nuw i8, ptr %0, i64 496
  store i16 1009, ptr %i.uh, align 8, !tbaa !15531
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #36
  invoke void @_ZN5boost5beast9websocket15make_error_codeENS1_5errorE(ptr dead_on_unwind nonnull writable sret(%"class.boost::system::error_code") align 8 %15, i32 noundef 6)
          to label %.thread621 unwind label %bb.gn

bb.gn:                                            ; preds = %bb.gm
  %i.ui = landingpad { ptr, i32 }
          catch ptr null
  %i.uj = extractvalue { ptr, i32 } %i.ui, 0
  call void @__clang_call_terminate(ptr %i.uj) #37
  unreachable

.thread621:                                       ; preds = %bb.gm
  %i.uk = getelementptr inbounds nuw i8, ptr %0, i64 472
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.uk, ptr noundef nonnull align 8 dereferenceable(24) %15, i64 24, i1 false), !tbaa.struct !1399
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #36
  br label %bb.gx

bb.go:                                            ; preds = %bb.gl, %bb.gk
  %i.ul = load ptr, ptr %i.tv, align 8, !tbaa !2937, !noalias !15545
  %.fr.i.i = freeze ptr %i.ul                     ; 5 uses
  %i.um = load ptr, ptr %i.tw, align 8, !tbaa !2923, !noalias !15545 ; 3 uses
  %i.un = load ptr, ptr %i.tx, align 8, !tbaa !2923, !noalias !15546 ; 2 uses
  %i.uo = getelementptr inbounds nuw i8, ptr %.fr.i.i, i64 32
  %i.up = getelementptr inbounds nuw i8, ptr %.fr.i.i, i64 24 ; 2 uses
  %i.uq = icmp ne ptr %.fr.i.i, %i.tu             ; 2 uses
  %i.ur = icmp ne ptr %i.um, %i.un
  %.not3.i.us19.i.i.i = select i1 %i.uq, i1 true, i1 %i.ur
  br i1 %.not3.i.us19.i.i.i, label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.lr.ph.i.i.i, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit.thread

_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit.thread: ; preds = %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit, %bb.go, %.backedge, %bb.gg, %_ZN5boost5beast13buffers_frontINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENSt11conditionalIXsr26is_mutable_buffer_sequenceIT_EE5valueENS_4asio14mutable_bufferENSB_12const_bufferEE4typeERKSA_.exit._crit_edge, %bb.gj
  %i.us = getelementptr inbounds nuw i8, ptr %i.m, i64 2184
  %i.ut = load i8, ptr %i.us, align 8, !tbaa !2874
  %i.uu = icmp eq i8 %i.ut, 1
  br i1 %i.uu, label %bb.gp, label %_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit

bb.gp:                                            ; preds = %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit.thread
  %i.uv = getelementptr inbounds nuw i8, ptr %i.m, i64 584 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #36
  %i.uw = getelementptr inbounds nuw i8, ptr %0, i64 464
  %i.ux = load i64, ptr %i.uw, align 8, !tbaa !15523
  %i.uy = getelementptr inbounds nuw i8, ptr %0, i64 360
  invoke void @_ZN5boost5beast14buffers_prefixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEENS0_19buffers_prefix_viewIT_EEmRKS8_(ptr dead_on_unwind nonnull writable sret(%"class.boost::beast::buffers_prefix_view.963") align 8 %65, i64 noundef %i.ux, ptr noundef nonnull align 8 dereferenceable(40) %i.uy)
          to label %bb.gq unwind label %bb.gw

bb.gq:                                            ; preds = %bb.gp
  %i.uz = invoke noundef zeroext i1 @_ZN5boost5beast9websocket6detail12utf8_checker5writeINS0_19buffers_prefix_viewINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEEbRKT_(ptr noundef nonnull align 8 dereferenceable(20) %i.uv, ptr noundef nonnull align 8 dereferenceable(72) %65)
          to label %bb.gr unwind label %bb.gw

bb.gr:                                            ; preds = %bb.gq
  br i1 %i.uz, label %bb.gs, label %.critedge3

bb.gs:                                            ; preds = %bb.gr
  %i.va = getelementptr inbounds nuw i8, ptr %i.m, i64 2186
  %i.vb = load i8, ptr %i.va, align 2, !tbaa !2876, !range !1292, !noundef !1293
  %i.vc = trunc nuw i8 %i.vb to i1
  br i1 %i.vc, label %bb.gt, label %.critedge5

bb.gt:                                            ; preds = %bb.gs
  %i.vd = invoke noundef zeroext i1 @_ZN5boost5beast9websocket6detail12utf8_checker6finishEv(ptr noundef nonnull align 8 dereferenceable(20) %i.uv)
          to label %bb.gu unwind label %bb.gw

bb.gu:                                            ; preds = %bb.gt
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #36
  br i1 %i.vd, label %_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit, label %bb.gv

.critedge3:                                       ; preds = %bb.gr
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #36
  br label %bb.gv

bb.gv:                                            ; preds = %.critedge3, %bb.gu
  %i.ve = getelementptr inbounds nuw i8, ptr %0, i64 496
  store i16 1007, ptr %i.ve, align 8, !tbaa !15531
  %i.vf = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.vg = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN5boost6system10error_codeaSINS_5beast9websocket5errorEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_(ptr noundef nonnull align 8 dereferenceable(24) %i.vf, i32 noundef 30) #36 ; 0 uses
  br label %bb.gx

bb.gw:                                            ; preds = %bb.gt, %bb.gq, %bb.gp
  %i.vh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #36
  br label %.thread653

.critedge5:                                       ; preds = %bb.gs
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #36
  br label %_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit

bb.gx:                                            ; preds = %.thread621, %bb.fl, %bb.es, %bb.dt, %bb.an, %_ZN5boost6systemeqERKNS0_10error_codeES3_.exit.thread, %bb.gv
  %i.vi = getelementptr inbounds nuw i8, ptr %i.m, i64 2200 ; 2 uses
  %i.vj = load i32, ptr %i.vi, align 4, !tbaa !1791
  %.not.i388 = icmp eq i32 %i.vj, 0
  br i1 %.not.i388, label %_ZN5boost5beast9websocket6detail10soft_mutex8try_lockINS1_6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE12read_some_opINSB_7read_opINS8_6detail13spawn_handlerIS9_FvNS_6system10error_codeEmEvEENS0_18basic_multi_bufferISaIcEEEEENSM_8subrangeILb1EEEEEEEbPKT_.exit389.thread, label %bb.gy

_ZN5boost5beast9websocket6detail10soft_mutex8try_lockINS1_6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE12read_some_opINSB_7read_opINS8_6detail13spawn_handlerIS9_FvNS_6system10error_codeEmEvEENS0_18basic_multi_bufferISaIcEEEEENSM_8subrangeILb1EEEEEEEbPKT_.exit389.thread: ; preds = %bb.gx
  store i32 1, ptr %i.vi, align 4, !tbaa !1791
  br label %bb.hh

bb.gy:                                            ; preds = %bb.gx
  store i32 540, ptr %i.w, align 4, !tbaa !1651
  %i.vk = getelementptr inbounds nuw i8, ptr %i.m, i64 2296
  br label %bb.ha

bb.gz:                                            ; preds = %bb.ha
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #36
  %i.vl = load i32, ptr %i.w, align 4, !tbaa !1651
  %.not288 = icmp eq i32 %i.vl, 0
  br i1 %.not288, label %bb.ha, label %_ZN5boost4asio6detail13coroutine_refD2Ev.exit

bb.ha:                                            ; preds = %bb.gy, %bb.gz
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #36
  invoke void @_ZN5boost5beast13saved_handler7emplaceINS0_9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE12read_some_opINSA_7read_opINS7_6detail13spawn_handlerIS8_FvNS_6system10error_codeEmEvEENS0_18basic_multi_bufferISaIcEEEEENSL_8subrangeILb1EEEEESaIvEEEvOT_RKT0_NS7_17cancellation_typeE(ptr noundef nonnull align 8 dereferenceable(8) %i.vk, ptr noundef nonnull align 8 dereferenceable(499) %0, ptr noundef nonnull align 1 dereferenceable(1) %14, i32 noundef 1)
          to label %bb.gz unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !15439

bb.hb:                                            ; preds = %bb.d
  %i.vm = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.vn = load i64, ptr %i.vm, align 8, !tbaa !1273 ; 2 uses
  %i.vo = and i64 %i.vn, 1
  %.not.i.i391 = icmp eq i64 %i.vo, 0
  br i1 %.not.i.i391, label %_ZNK5boost6system10error_codecvbEv.exit393.thread624, label %bb.hc

bb.hc:                                            ; preds = %bb.hb
  %i.vp = icmp ne i64 %i.vn, 1
  %i.vq = load i32, ptr %1, align 8
  %i.vr = icmp ne i32 %i.vq, 0
  %or.cond666 = select i1 %i.vp, i1 true, i1 %i.vr
  br i1 %or.cond666, label %_ZN5boost5beast9websocket6detail10soft_mutex10try_unlockINS1_6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE12read_some_opINSB_7read_opINS8_6detail13spawn_handlerIS9_FvNS_6system10error_codeEmEvEENS0_18basic_multi_bufferISaIcEEEEENSM_8subrangeILb1EEEEEEEbPKT_.exit431.invoke, label %_ZNK5boost6system10error_codecvbEv.exit393.thread624

_ZNK5boost6system10error_codecvbEv.exit393.thread624: ; preds = %bb.hc, %bb.hb
  %i.vs = getelementptr inbounds nuw i8, ptr %i.m, i64 2200
  store i32 1, ptr %i.vs, align 4, !tbaa !1791
  store i32 552, ptr %i.w, align 4, !tbaa !1651
  %i.vt = getelementptr inbounds nuw i8, ptr %0, i64 216
  br label %bb.he

bb.hd:                                            ; preds = %_ZNK5boost5beast10async_baseINS0_9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE7read_opINS6_6detail13spawn_handlerIS7_FvNS_6system10error_codeEmEvEENS0_18basic_multi_bufferISaIcEEEEES7_SaIvEE22get_immediate_executorEv.exit394
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #36
  call void @_ZN5boost4asio15any_io_executorD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %11) #36, !inline_history !15527
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #36
  call void @_ZN5boost4asio15any_io_executorD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %66) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #36
  %i.vu = load i32, ptr %i.w, align 4, !tbaa !1651
  %.not290 = icmp eq i32 %i.vu, 0
  br i1 %.not290, label %bb.he, label %_ZN5boost4asio6detail13coroutine_refD2Ev.exit

bb.he:                                            ; preds = %_ZNK5boost6system10error_codecvbEv.exit393.thread624, %bb.hd
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #36, !noalias !15547
  call void @_ZN5boost4asio15any_io_executorC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(56) %13, ptr noundef nonnull align 8 dereferenceable(113) %i.vt) #36, !noalias !15547
  invoke void @_ZNK5boost4asio15any_io_executor7requireINS0_9execution6detail8blocking7never_tILi0EEEEES1_RKT_NS0_10constraintIXsr6traits14require_memberIRKNS3_12any_executorIJNS3_12context_as_tIRNS0_17execution_contextEEES7_NS3_11prefer_onlyINS5_10possibly_tILi0EEEEENSH_INS4_16outstanding_work9tracked_tILi0EEEEENSH_INSL_11untracked_tILi0EEEEENSH_INS4_12relationship6fork_tILi0EEEEENSH_INSS_14continuation_tILi0EEEEEEEESA_EE8is_validEiE4typeE(ptr dead_on_unwind nonnull writable sret(%"class.boost::asio::any_io_executor") align 8 %66, ptr noundef nonnull align 8 dereferenceable(56) %13, ptr noundef nonnull align 1 dereferenceable(1) @_ZN5boost4asio9execution6detail10blocking_tILi0EE5neverE, i32 noundef 0)
          to label %_ZNK5boost5beast10async_baseINS0_9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE7read_opINS6_6detail13spawn_handlerIS7_FvNS_6system10error_codeEmEvEENS0_18basic_multi_bufferISaIcEEEEES7_SaIvEE22get_immediate_executorEv.exit394 unwind label %bb.hf

bb.hf:                                            ; preds = %bb.he
  %i.vv = landingpad { ptr, i32 }
          catch ptr null
  %i.vw = extractvalue { ptr, i32 } %i.vv, 0
  call void @__clang_call_terminate(ptr %i.vw) #37
  unreachable

_ZNK5boost5beast10async_baseINS0_9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE7read_opINS6_6detail13spawn_handlerIS7_FvNS_6system10error_codeEmEvEENS0_18basic_multi_bufferISaIcEEEEES7_SaIvEE22get_immediate_executorEv.exit394: ; preds = %bb.he
  call void @_ZN5boost4asio15any_io_executorD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %13) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #36, !noalias !15547
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #36
  call void @_ZN5boost4asio15any_io_executorC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(56) %11, ptr noundef nonnull align 8 dereferenceable(56) %66) #36, !inline_history !15527
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #36
  invoke void @_ZNK5boost4asio6detail31initiate_dispatch_with_executorINS0_15any_io_executorEEclINS_5beast9websocket6streamINS6_4test12basic_streamIS3_EELb0EE12read_some_opINSC_7read_opINS1_13spawn_handlerIS3_FvNS_6system10error_codeEmEvEENS6_18basic_multi_bufferISaIcEEEEENSM_8subrangeILb1EEEEENS1_19empty_work_functionEEEvOT_OT0_PNSt9enable_ifIXsr9execution11is_executorINSt11conditionalILb1ES3_SS_E4typeEEE5valueEvE4typeEPNSW_IXsr27is_work_dispatcher_requiredINSt5decayISU_E4typeENS13_ISS_E4typeES3_EE5valueEvE4typeE(ptr noundef nonnull align 8 dereferenceable(56) %11, ptr noundef nonnull align 8 dereferenceable(499) %0, ptr noundef nonnull align 1 dereferenceable(1) %12, ptr noundef null, ptr noundef null)
          to label %bb.hd unwind label %.body395, !inline_history !15442

.body395:                                         ; preds = %_ZNK5boost5beast10async_baseINS0_9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE7read_opINS6_6detail13spawn_handlerIS7_FvNS_6system10error_codeEmEvEENS0_18basic_multi_bufferISaIcEEEEES7_SaIvEE22get_immediate_executorEv.exit394
  %i.vx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #36
  call void @_ZN5boost4asio15any_io_executorD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %11) #36, !inline_history !15527
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #36
  call void @_ZN5boost4asio15any_io_executorD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %66) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #36
  br label %_ZN5boost4asio6detail13coroutine_refD2Ev.exit432

bb.hg:                                            ; preds = %bb.d
  %i.vy = call noundef zeroext i1 @_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type14check_stop_nowERNS_6system10error_codeE(ptr noundef nonnull align 8 dereferenceable(2432) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %1)
  br i1 %i.vy, label %_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit, label %bb.hh

bb.hh:                                            ; preds = %_ZN5boost5beast9websocket6detail10soft_mutex8try_lockINS1_6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE12read_some_opINSB_7read_opINS8_6detail13spawn_handlerIS9_FvNS_6system10error_codeEmEvEENS0_18basic_multi_bufferISaIcEEEEENSM_8subrangeILb1EEEEEEEbPKT_.exit389.thread, %bb.hg
  %i.vz = getelementptr inbounds nuw i8, ptr %i.m, i64 2196
  store i32 2, ptr %i.vz, align 4, !tbaa !2877
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #36, !noalias !15548
  %i.wa = getelementptr inbounds nuw i8, ptr %0, i64 216
  call void @_ZN5boost4asio15any_io_executorC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(56) %10, ptr noundef nonnull align 8 dereferenceable(113) %i.wa) #36, !noalias !15548
  %i.wb = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #36, !noalias !15549
  %i.wc = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @_ZN5boost4asio15any_io_executorC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(56) %9, ptr noundef nonnull align 8 dereferenceable(113) %i.wc) #36, !noalias !15549
  %i.wd = load ptr, ptr %i.wb, align 8, !tbaa !3671, !noalias !15550, !nonnull !1293, !align !1297
  %i.we = getelementptr inbounds nuw i8, ptr %i.wd, i64 8
  call void @_ZN5boost4asio15any_io_executorC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(56) %67, ptr noundef nonnull align 8 dereferenceable(56) %i.we) #36
  call void @_ZN5boost4asio15any_io_executorD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %9) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #36, !noalias !15549
  call void @_ZN5boost4asio15any_io_executorD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %10) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #36, !noalias !15548
  invoke void @_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type12update_timerIS6_EEvRKT_(ptr noundef nonnull align 8 dereferenceable(2432) %i.m, ptr noundef nonnull align 8 dereferenceable(56) %67)
          to label %bb.hi unwind label %bb.hk

bb.hi:                                            ; preds = %bb.hh
  call void @_ZN5boost4asio15any_io_executorD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %67) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #36
  %i.wf = getelementptr inbounds nuw i8, ptr %i.m, i64 2204 ; 2 uses
  %i.wg = load i8, ptr %i.wf, align 4, !tbaa !2890, !range !1292, !noundef !1293
  %i.wh = trunc nuw i8 %i.wg to i1
  br i1 %i.wh, label %bb.hr, label %bb.hj

bb.hj:                                            ; preds = %bb.hi
  store i8 1, ptr %i.wf, align 4, !tbaa !2890
  %i.wi = getelementptr inbounds nuw i8, ptr %i.m, i64 400 ; 2 uses
  call void @_ZN5boost5beast23flat_static_buffer_base5clearEv(ptr noundef nonnull align 8 dereferenceable(40) %i.wi) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %68) #36
  %i.wj = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.wk = load i16, ptr %i.wj, align 8, !tbaa !15531
  store i16 %i.wk, ptr %68, align 2, !tbaa !2224
  %i.wl = getelementptr inbounds nuw i8, ptr %68, i64 2
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(125) %i.wl, i8 0, i64 125, i1 false)
  invoke void @_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type11write_closeINS0_23flat_static_buffer_baseEEEvRT_RKNS1_12close_reasonE(ptr noundef nonnull align 8 dereferenceable(2432) %i.m, ptr noundef nonnull align 8 dereferenceable(40) %i.wi, ptr noundef nonnull align 2 dereferenceable(127) %68)
          to label %bb.hm unwind label %bb.hl

bb.hk:                                            ; preds = %bb.hh
  %i.wm = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost4asio15any_io_executorD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %67) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #36
  br label %.thread653

bb.hl:                                            ; preds = %bb.hj
end_hunk_1
begin_hunk_2_@_ZN5boost5beast9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE12read_some_opINS9_7read_opINS5_6detail13spawn_handlerIS6_FvNS_6system10error_codeEmEvEENS0_18basic_multi_bufferISaIcEEEEENSK_8subrangeILb1EEEEclESF_mb:bb.a
  br i1 %i.qo, label %bb.ex, label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.i439

bb.ex:                                            ; preds = %bb.ew
  %i.qr = call i64 @llvm.usub.sat.i64(i64 %.sroa.6.0.i.i.i438, i64 %i.qh)
  br label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.i439

_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.i439: ; preds = %bb.ex, %bb.ew, %_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.i
  %.pn13.i.i = phi i64 [ %i.qq, %_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.i ], [ %i.qr, %bb.ex ], [ %.sroa.6.0.i.i.i438, %bb.ew ] ; 4 uses
  %.not.i440 = icmp ult i64 %.pn13.i.i, %.0923.i
  br i1 %.not.i440, label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.i, label %.thread.i

.thread.i:                                        ; preds = %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.i439
  store ptr %i.qk, ptr %i.oa, align 8, !tbaa !2923, !noalias !16404
  %i.qs = add i64 %i.qj, %.0923.i
  store i64 %i.qs, ptr %i.nx, align 8, !tbaa !3227
  %i.qt = sub i64 %.0923.i, %.pn13.i.i
  store i64 %i.qt, ptr %i.ny, align 8, !tbaa !3228
  br label %_ZN5boost5beast14buffers_prefixINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENS0_19buffers_prefix_viewIT_EEmRKSA_.exit

_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.i: ; preds = %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.i439
  %i.qu = sub nuw i64 %.0923.i, %.pn13.i.i
  %i.qv = add i64 %.pn13.i.i, %i.qj               ; 2 uses
  store i64 %i.qv, ptr %i.nx, align 8, !tbaa !3227
  %.not26.i = icmp eq ptr %i.qk, %i.oq
  br i1 %.not26.i, label %_ZN5boost5beast14buffers_prefixINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENS0_19buffers_prefix_viewIT_EEmRKSA_.exit.loopexit, label %.lr.ph.split.i436

_ZN5boost5beast14buffers_prefixINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENS0_19buffers_prefix_viewIT_EEmRKSA_.exit.loopexit: ; preds = %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.i
  store ptr %i.qk, ptr %i.oa, align 8, !tbaa !2923, !noalias !16404
  br label %_ZN5boost5beast14buffers_prefixINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENS0_19buffers_prefix_viewIT_EEmRKSA_.exit

_ZN5boost5beast14buffers_prefixINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENS0_19buffers_prefix_viewIT_EEmRKSA_.exit: ; preds = %_ZN5boost5beast14buffers_prefixINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENS0_19buffers_prefix_viewIT_EEmRKSA_.exit.loopexit, %_ZN5boost5beast19buffers_prefix_viewINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEC2EmRKS8_.exit.i, %.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #36
  store ptr %i.oe, ptr %17, align 8, !tbaa !2399
  invoke void @_ZN5boost5beast4test12basic_streamINS_4asio15any_io_executorEE11run_read_opclINS0_9websocket6streamIRS5_Lb0EE12read_some_opINSB_7read_opINS3_6detail13spawn_handlerIS4_FvNS_6system10error_codeEmEvEENS0_18basic_multi_bufferISaIcEEEEENSM_8subrangeILb1EEEEENS0_19buffers_prefix_viewINS0_14buffers_suffixISP_EEEEEEvOT_RKT0_(ptr noundef nonnull align 8 dereferenceable(8) %17, ptr noundef nonnull align 8 dereferenceable(499) %0, ptr noundef nonnull align 8 dereferenceable(104) %59)
          to label %bb.eu unwind label %bb.ey, !inline_history !16351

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
  store i32 0, ptr %i.qy, align 4, !tbaa !2954
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #36
  %i.qz = getelementptr inbounds nuw i8, ptr %0, i64 400
  invoke void @_ZN5boost5beast14buffers_prefixINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENS0_19buffers_prefix_viewIT_EEmRKSA_(ptr dead_on_unwind nonnull writable sret(%"class.boost::beast::buffers_prefix_view.1224") align 8 %60, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(64) %i.qz)
          to label %bb.fb unwind label %bb.fd

bb.fb:                                            ; preds = %bb.fa
  %i.ra = getelementptr inbounds nuw i8, ptr %i.m, i64 344 ; 3 uses
  %i.rb = load i64, ptr %i.ra, align 8, !tbaa !2957
  %i.rc = sub i64 %i.rb, %2
  store i64 %i.rc, ptr %i.ra, align 8, !tbaa !2957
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
  %i.rj = load i8, ptr %i.ri, align 8, !tbaa !2945
  %i.rk = icmp eq i8 %i.rj, 1
  br i1 %i.rk, label %bb.ff, label %.thread612

bb.ff:                                            ; preds = %bb.fe
  %i.rl = getelementptr inbounds nuw i8, ptr %i.m, i64 560 ; 2 uses
  %i.rm = invoke noundef zeroext i1 @_ZN5boost5beast9websocket6detail12utf8_checker5writeINS0_19buffers_prefix_viewINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEEEEbRKT_(ptr noundef nonnull align 8 dereferenceable(20) %i.rl, ptr noundef nonnull align 8 dereferenceable(104) %60)
          to label %bb.fg unwind label %bb.fd

bb.fg:                                            ; preds = %bb.ff
  br i1 %i.rm, label %bb.fh, label %bb.fl

bb.fh:                                            ; preds = %bb.fg
  %i.rn = load i64, ptr %i.ra, align 8, !tbaa !2957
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
  %i.rt = load i64, ptr %i.rs, align 8, !tbaa !16384
  %i.ru = add i64 %i.rt, %2
  store i64 %i.ru, ptr %i.rs, align 8, !tbaa !16384
  %i.rv = getelementptr inbounds nuw i8, ptr %i.m, i64 336 ; 2 uses
  %i.rw = load i64, ptr %i.rv, align 8, !tbaa !2965
  %i.rx = add i64 %i.rw, %2
  store i64 %i.rx, ptr %i.rv, align 8, !tbaa !2965
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #36
  br label %.thread

bb.fl:                                            ; preds = %bb.fg, %bb.fk
  %i.ry = getelementptr inbounds nuw i8, ptr %0, i64 496
  store i16 1007, ptr %i.ry, align 8, !tbaa !16392
  %i.rz = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.sa = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN5boost6system10error_codeaSINS_5beast9websocket5errorEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_(ptr noundef nonnull align 8 dereferenceable(24) %i.rz, i32 noundef 30) #36 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #36
  br label %bb.gx

.thread:                                          ; preds = %bb.y, %.thread612, %.thread610, %bb.dw
  %i.sb = getelementptr inbounds nuw i8, ptr %i.m, i64 344
  %i.sc = load i64, ptr %i.sb, align 8, !tbaa !2957
  %i.sd = icmp eq i64 %i.sc, 0
  br i1 %i.sd, label %bb.fm, label %_ZN5boost5beast9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit

bb.fm:                                            ; preds = %.thread
  %i.se = getelementptr inbounds nuw i8, ptr %i.m, i64 365
  %i.sf = load i8, ptr %i.se, align 1
  %i.sg = trunc i8 %i.sf to i1
  br i1 %i.sg, label %bb.fn, label %_ZN5boost5beast9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit

bb.fn:                                            ; preds = %bb.fm
  %i.sh = getelementptr inbounds nuw i8, ptr %i.m, i64 2162
  store i8 1, ptr %i.sh, align 2, !tbaa !1620
  br label %_ZN5boost5beast9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit

_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.lr.ph.i.i.i: ; preds = %bb.go
  %i.si = getelementptr inbounds nuw i8, ptr %.fr.i.i, i64 8
  %i.sj = getelementptr inbounds nuw i8, ptr %.fr.i.i, i64 16
  %i.sk = load ptr, ptr %i.sj, align 8, !tbaa !2923
  %i.sl = getelementptr inbounds nuw i8, ptr %i.sk, i64 8
  %i.sm = load ptr, ptr %i.sl, align 8, !tbaa !1421, !noalias !1293
  %i.sn = load ptr, ptr %i.si, align 8, !tbaa !2923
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
  %.sroa.6.0.i.i.us.i.i.i = load i64, ptr %.sroa.6.0.in.i.i.us.i.i.i, align 8, !tbaa !1260 ; 4 uses
  %i.st = icmp eq ptr %.sroa.5.0.us21.i.i.i, %i.sn ; 2 uses
  br i1 %i.sq, label %bb.fq, label %bb.fo

bb.fo:                                            ; preds = %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.i.i.i
  br i1 %i.st, label %bb.fp, label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.us.i.i.i

bb.fp:                                            ; preds = %bb.fo
  %i.su = load i64, ptr %i.uu, align 8, !tbaa !2933
  %i.sv = call i64 @llvm.usub.sat.i64(i64 %.sroa.6.0.i.i.us.i.i.i, i64 %i.su)
  br label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.us.i.i.i

bb.fq:                                            ; preds = %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.i.i.i
  br i1 %i.st, label %bb.fr, label %_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.us.i.i.i

bb.fr:                                            ; preds = %bb.fq
  %i.sw = load i64, ptr %i.uu, align 8, !tbaa !2933
  %i.sx = call i64 @llvm.usub.sat.i64(i64 %.sroa.6.0.i.i.us.i.i.i, i64 %i.sw)
  br label %_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.us.i.i.i

_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.us.i.i.i: ; preds = %bb.fr, %bb.fq
  %.sroa.6.1.i.i.us.i.i.i = phi i64 [ %i.sx, %bb.fr ], [ %.sroa.6.0.i.i.us.i.i.i, %bb.fq ]
  %i.sy = call i64 @llvm.usub.sat.i64(i64 %.sroa.6.1.i.i.us.i.i.i, i64 %i.sp)
  br label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.us.i.i.i

_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.us.i.i.i: ; preds = %_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.us.i.i.i, %bb.fp, %bb.fo
  %.pn13.i.us.i.i.i = phi i64 [ %i.sy, %_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.us.i.i.i ], [ %i.sv, %bb.fp ], [ %.sroa.6.0.i.i.us.i.i.i, %bb.fo ]
  %i.sz = add i64 %.pn13.i.us.i.i.i, %.0.us20.i.i.i ; 2 uses
  %.sroa.5.0.us.i.i.i = load ptr, ptr %.sroa.5.0.us21.i.i.i, align 8, !tbaa !1618 ; 2 uses
  %.not34.i.i.i = icmp eq ptr %.sroa.5.0.us.i.i.i, %i.us
  br i1 %.not34.i.i.i, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit, label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.i.i.i, !llvm.loop !270

_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit: ; preds = %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.us.i.i.i
  %.not256 = icmp eq i64 %i.sz, 0
  br i1 %.not256, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit.thread, label %bb.fs

bb.fs:                                            ; preds = %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit
  %i.ta = load i64, ptr %73, align 8, !tbaa !2957
  %cond894 = icmp eq i64 %i.ta, 0
  br i1 %cond894, label %_ZN5boost5beast13buffers_frontINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENSt11conditionalIXsr26is_mutable_buffer_sequenceIT_EE5valueENS_4asio14mutable_bufferENSB_12const_bufferEE4typeERKSA_.exit._crit_edge, label %bb.ft

.backedge:                                        ; preds = %bb.ft, %bb.fu
  %70 = load i64, ptr %i.tw, align 8, !tbaa !1761
  %.not262 = icmp eq i64 %70, 0
  br i1 %.not262, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit.thread, label %bb.gh

bb.ft:                                            ; preds = %bb.fs
  %i.tb = load i64, ptr %i.tw, align 8, !tbaa !1761
  %i.tc = icmp eq i64 %i.tb, 0
  br i1 %i.tc, label %bb.fu, label %.backedge

bb.fu:                                            ; preds = %bb.ft
  %i.td = load i8, ptr %72, align 2, !tbaa !16405, !range !1292, !noundef !1293
  %i.te = trunc nuw i8 %i.td to i1
  br i1 %i.te, label %.backedge, label %bb.fv

bb.fv:                                            ; preds = %bb.fu
  store i32 442, ptr %i.w, align 4, !tbaa !1651
  %i.tf = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  br label %bb.fx

bb.fw:                                            ; preds = %bb.fy
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #36
  %i.tg = load i32, ptr %i.w, align 4, !tbaa !1651
  %.not259 = icmp eq i32 %i.tg, 0
  br i1 %.not259, label %bb.fx, label %_ZN5boost4asio6detail13coroutine_refD2Ev.exit

bb.fx:                                            ; preds = %bb.fw, %bb.fv
  %i.th = load ptr, ptr %i.tf, align 8, !tbaa !1616, !nonnull !1293, !align !1297
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #36
  %i.ti = load i64, ptr %i.tw, align 8, !tbaa !1761
  %.fr673 = freeze i64 %i.ti
  %i.tj = sub i64 1536, %.fr673
  %i.tk = call i64 @llvm.umin.i64(i64 %i.tj, i64 1536)
  invoke void @_ZN5boost5beast18static_buffer_base7prepareEm(ptr dead_on_unwind nonnull writable sret(%"class.boost::beast::detail::buffers_pair") align 8 %61, ptr noundef nonnull align 8 dereferenceable(40) %i.to, i64 noundef %i.tk)
          to label %bb.fy unwind label %bb.fz

bb.fy:                                            ; preds = %bb.fx
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #36
  store ptr %i.th, ptr %16, align 8, !tbaa !2399
  invoke void @_ZN5boost5beast4test12basic_streamINS_4asio15any_io_executorEE11run_read_opclINS0_9websocket6streamIRS5_Lb0EE12read_some_opINSB_7read_opINS3_6detail13spawn_handlerIS4_FvNS_6system10error_codeEmEvEENS0_18basic_multi_bufferISaIcEEEEENSM_8subrangeILb1EEEEENS0_6detail12buffers_pairILb1EEEEEvOT_RKT0_(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull align 8 dereferenceable(499) %0, ptr noundef nonnull align 8 dereferenceable(32) %61)
          to label %bb.fw unwind label %bb.fz, !inline_history !16308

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
  store i32 0, ptr %i.tn, align 4, !tbaa !2954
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
  %i.tt = load i64, ptr %i.ts, align 8, !tbaa !2957
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #36
  call void @_ZN5boost5beast18static_buffer_base4dataEv(ptr dead_on_unwind nonnull writable sret(%"class.boost::beast::detail::buffers_pair") align 8 %63, ptr noundef nonnull align 8 dereferenceable(40) %i.to) #36
  invoke void @_ZN5boost5beast14buffers_prefixINS0_6detail12buffers_pairILb1EEEEENS0_19buffers_prefix_viewIT_EEmRKS6_(ptr dead_on_unwind nonnull writable sret(%"class.boost::beast::buffers_prefix_view.347") align 8 %62, i64 noundef %i.tt, ptr noundef nonnull align 8 dereferenceable(32) %63)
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
  store i8 1, ptr %72, align 2, !tbaa !16405
  %73 = getelementptr inbounds nuw i8, ptr %i.m, i64 344 ; 2 uses
  %74 = load i64, ptr %73, align 8, !tbaa !2957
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
  %.pre = load i64, ptr %i.tw, align 8, !tbaa !1761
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
  store i8 1, ptr %i.ui, align 2, !tbaa !1620
  br label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit.thread

bb.gk:                                            ; preds = %bb.gh
  call void @_ZN5boost5beast18static_buffer_base7consumeEm(ptr noundef nonnull align 8 dereferenceable(40) %i.to, i64 noundef 0) #36
  %i.uj = load i64, ptr %i.tx, align 8, !tbaa !1624 ; 2 uses
  %.not263 = icmp eq i64 %i.uj, 0
  br i1 %.not263, label %bb.go, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  %i.uk = load i64, ptr %i.ty, align 8, !tbaa !2965
  %i.ul = icmp ugt i64 %i.uk, %i.uj
  br i1 %i.ul, label %bb.gm, label %bb.go

bb.gm:                                            ; preds = %bb.gl
  %i.um = getelementptr inbounds nuw i8, ptr %0, i64 496
  store i16 1009, ptr %i.um, align 8, !tbaa !16392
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
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.up, ptr noundef nonnull align 8 dereferenceable(24) %15, i64 24, i1 false), !tbaa.struct !1399
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #36
  br label %bb.gx

bb.go:                                            ; preds = %bb.gl, %bb.gk
  %i.uq = load ptr, ptr %i.ua, align 8, !tbaa !2937, !noalias !16406
  %.fr.i.i = freeze ptr %i.uq                     ; 5 uses
  %i.ur = load ptr, ptr %i.ub, align 8, !tbaa !2923, !noalias !16406 ; 3 uses
  %i.us = load ptr, ptr %i.uc, align 8, !tbaa !2923, !noalias !16407 ; 2 uses
  %i.ut = getelementptr inbounds nuw i8, ptr %.fr.i.i, i64 32
  %i.uu = getelementptr inbounds nuw i8, ptr %.fr.i.i, i64 24 ; 2 uses
  %i.uv = icmp ne ptr %.fr.i.i, %i.tz             ; 2 uses
  %i.uw = icmp ne ptr %i.ur, %i.us
  %.not3.i.us19.i.i.i = select i1 %i.uv, i1 true, i1 %i.uw
  br i1 %.not3.i.us19.i.i.i, label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.lr.ph.i.i.i, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit.thread

_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit.thread: ; preds = %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit, %bb.go, %.backedge, %bb.gg, %_ZN5boost5beast13buffers_frontINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENSt11conditionalIXsr26is_mutable_buffer_sequenceIT_EE5valueENS_4asio14mutable_bufferENSB_12const_bufferEE4typeERKSA_.exit._crit_edge, %bb.gj
  %i.ux = getelementptr inbounds nuw i8, ptr %i.m, i64 2160
  %i.uy = load i8, ptr %i.ux, align 8, !tbaa !2945
  %i.uz = icmp eq i8 %i.uy, 1
  br i1 %i.uz, label %bb.gp, label %_ZN5boost5beast9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit

bb.gp:                                            ; preds = %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit.thread
  %i.va = getelementptr inbounds nuw i8, ptr %i.m, i64 560 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #36
  %i.vb = getelementptr inbounds nuw i8, ptr %0, i64 464
  %i.vc = load i64, ptr %i.vb, align 8, !tbaa !16384
  %i.vd = getelementptr inbounds nuw i8, ptr %0, i64 360
  invoke void @_ZN5boost5beast14buffers_prefixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEENS0_19buffers_prefix_viewIT_EEmRKS8_(ptr dead_on_unwind nonnull writable sret(%"class.boost::beast::buffers_prefix_view.963") align 8 %65, i64 noundef %i.vc, ptr noundef nonnull align 8 dereferenceable(40) %i.vd)
          to label %bb.gq unwind label %bb.gw

bb.gq:                                            ; preds = %bb.gp
  %i.ve = invoke noundef zeroext i1 @_ZN5boost5beast9websocket6detail12utf8_checker5writeINS0_19buffers_prefix_viewINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEEbRKT_(ptr noundef nonnull align 8 dereferenceable(20) %i.va, ptr noundef nonnull align 8 dereferenceable(72) %65)
          to label %bb.gr unwind label %bb.gw

bb.gr:                                            ; preds = %bb.gq
  br i1 %i.ve, label %bb.gs, label %.critedge3

bb.gs:                                            ; preds = %bb.gr
  %i.vf = getelementptr inbounds nuw i8, ptr %i.m, i64 2162
  %i.vg = load i8, ptr %i.vf, align 2, !tbaa !1620, !range !1292, !noundef !1293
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
  store i16 1007, ptr %i.vj, align 8, !tbaa !16392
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
  %i.vo = load i32, ptr %i.vn, align 4, !tbaa !1791
  %.not.i388 = icmp eq i32 %i.vo, 0
  br i1 %.not.i388, label %_ZN5boost5beast9websocket6detail10soft_mutex8try_lockINS1_6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE12read_some_opINSC_7read_opINS8_6detail13spawn_handlerIS9_FvNS_6system10error_codeEmEvEENS0_18basic_multi_bufferISaIcEEEEENSN_8subrangeILb1EEEEEEEbPKT_.exit389.thread, label %bb.gy

_ZN5boost5beast9websocket6detail10soft_mutex8try_lockINS1_6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE12read_some_opINSC_7read_opINS8_6detail13spawn_handlerIS9_FvNS_6system10error_codeEmEvEENS0_18basic_multi_bufferISaIcEEEEENSN_8subrangeILb1EEEEEEEbPKT_.exit389.thread: ; preds = %bb.gx
  store i32 1, ptr %i.vn, align 4, !tbaa !1791
  br label %bb.hh

bb.gy:                                            ; preds = %bb.gx
  store i32 540, ptr %i.w, align 4, !tbaa !1651
  %i.vp = getelementptr inbounds nuw i8, ptr %i.m, i64 2272
  br label %bb.ha

bb.gz:                                            ; preds = %bb.ha
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #36
  %i.vq = load i32, ptr %i.w, align 4, !tbaa !1651
  %.not288 = icmp eq i32 %i.vq, 0
  br i1 %.not288, label %bb.ha, label %_ZN5boost4asio6detail13coroutine_refD2Ev.exit

bb.ha:                                            ; preds = %bb.gy, %bb.gz
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #36
  invoke void @_ZN5boost5beast13saved_handler7emplaceINS0_9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE12read_some_opINSB_7read_opINS7_6detail13spawn_handlerIS8_FvNS_6system10error_codeEmEvEENS0_18basic_multi_bufferISaIcEEEEENSM_8subrangeILb1EEEEESaIvEEEvOT_RKT0_NS7_17cancellation_typeE(ptr noundef nonnull align 8 dereferenceable(8) %i.vp, ptr noundef nonnull align 8 dereferenceable(499) %0, ptr noundef nonnull align 1 dereferenceable(1) %14, i32 noundef 1)
          to label %bb.gz unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !16300

bb.hb:                                            ; preds = %bb.d
  %i.vr = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.vs = load i64, ptr %i.vr, align 8, !tbaa !1273 ; 2 uses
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
  store i32 1, ptr %i.vx, align 4, !tbaa !1791
  store i32 552, ptr %i.w, align 4, !tbaa !1651
  %i.vy = getelementptr inbounds nuw i8, ptr %0, i64 216
  br label %bb.he

bb.hd:                                            ; preds = %_ZNK5boost5beast10async_baseINS0_9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE7read_opINS6_6detail13spawn_handlerIS7_FvNS_6system10error_codeEmEvEENS0_18basic_multi_bufferISaIcEEEEES7_SaIvEE22get_immediate_executorEv.exit394
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #36
  call void @_ZN5boost4asio15any_io_executorD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %11) #36, !inline_history !16388
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #36
  call void @_ZN5boost4asio15any_io_executorD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %66) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #36
  %i.vz = load i32, ptr %i.w, align 4, !tbaa !1651
  %.not290 = icmp eq i32 %i.vz, 0
  br i1 %.not290, label %bb.he, label %_ZN5boost4asio6detail13coroutine_refD2Ev.exit

bb.he:                                            ; preds = %_ZNK5boost6system10error_codecvbEv.exit393.thread624, %bb.hd
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #36, !noalias !16408
  call void @_ZN5boost4asio15any_io_executorC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(56) %13, ptr noundef nonnull align 8 dereferenceable(113) %i.vy) #36, !noalias !16408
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
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #36, !noalias !16408
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #36
  call void @_ZN5boost4asio15any_io_executorC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(56) %11, ptr noundef nonnull align 8 dereferenceable(56) %66) #36, !inline_history !16388
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #36
  invoke void @_ZNK5boost4asio6detail31initiate_dispatch_with_executorINS0_15any_io_executorEEclINS_5beast9websocket6streamIRNS6_4test12basic_streamIS3_EELb0EE12read_some_opINSD_7read_opINS1_13spawn_handlerIS3_FvNS_6system10error_codeEmEvEENS6_18basic_multi_bufferISaIcEEEEENSN_8subrangeILb1EEEEENS1_19empty_work_functionEEEvOT_OT0_PNSt9enable_ifIXsr9execution11is_executorINSt11conditionalILb1ES3_ST_E4typeEEE5valueEvE4typeEPNSX_IXsr27is_work_dispatcher_requiredINSt5decayISV_E4typeENS14_IST_E4typeES3_EE5valueEvE4typeE(ptr noundef nonnull align 8 dereferenceable(56) %11, ptr noundef nonnull align 8 dereferenceable(499) %0, ptr noundef nonnull align 1 dereferenceable(1) %12, ptr noundef null, ptr noundef null)
          to label %bb.hd unwind label %.body395, !inline_history !16303

.body395:                                         ; preds = %_ZNK5boost5beast10async_baseINS0_9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE7read_opINS6_6detail13spawn_handlerIS7_FvNS_6system10error_codeEmEvEENS0_18basic_multi_bufferISaIcEEEEES7_SaIvEE22get_immediate_executorEv.exit394
  %i.wc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #36
  call void @_ZN5boost4asio15any_io_executorD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %11) #36, !inline_history !16388
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #36
  call void @_ZN5boost4asio15any_io_executorD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %66) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #36
  br label %_ZN5boost4asio6detail13coroutine_refD2Ev.exit432

bb.hg:                                            ; preds = %bb.d
  %i.wd = call noundef zeroext i1 @_ZN5boost5beast9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type14check_stop_nowERNS_6system10error_codeE(ptr noundef nonnull align 8 dereferenceable(2408) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %1)
  br i1 %i.wd, label %_ZN5boost5beast9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit, label %bb.hh

bb.hh:                                            ; preds = %_ZN5boost5beast9websocket6detail10soft_mutex8try_lockINS1_6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE12read_some_opINSC_7read_opINS8_6detail13spawn_handlerIS9_FvNS_6system10error_codeEmEvEENS0_18basic_multi_bufferISaIcEEEEENSN_8subrangeILb1EEEEEEEbPKT_.exit389.thread, %bb.hg
  %i.we = getelementptr inbounds nuw i8, ptr %i.m, i64 2172
  store i32 2, ptr %i.we, align 4, !tbaa !2947
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #36, !noalias !16409
  %i.wf = getelementptr inbounds nuw i8, ptr %0, i64 216
  call void @_ZN5boost4asio15any_io_executorC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(56) %10, ptr noundef nonnull align 8 dereferenceable(113) %i.wf) #36, !noalias !16409
  %i.wg = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #36, !noalias !16410
  %i.wh = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @_ZN5boost4asio15any_io_executorC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(56) %9, ptr noundef nonnull align 8 dereferenceable(113) %i.wh) #36, !noalias !16410
  %i.wi = load ptr, ptr %i.wg, align 8, !tbaa !3671, !noalias !16411, !nonnull !1293, !align !1297
  %i.wj = getelementptr inbounds nuw i8, ptr %i.wi, i64 8
  call void @_ZN5boost4asio15any_io_executorC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(56) %67, ptr noundef nonnull align 8 dereferenceable(56) %i.wj) #36
  call void @_ZN5boost4asio15any_io_executorD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %9) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #36, !noalias !16410
  call void @_ZN5boost4asio15any_io_executorD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %10) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #36, !noalias !16409
  invoke void @_ZN5boost5beast9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type12update_timerIS6_EEvRKT_(ptr noundef nonnull align 8 dereferenceable(2408) %i.m, ptr noundef nonnull align 8 dereferenceable(56) %67)
          to label %bb.hi unwind label %bb.hk

bb.hi:                                            ; preds = %bb.hh
  call void @_ZN5boost4asio15any_io_executorD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %67) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #36
  %i.wk = getelementptr inbounds nuw i8, ptr %i.m, i64 2180 ; 2 uses
  %i.wl = load i8, ptr %i.wk, align 4, !tbaa !2959, !range !1292, !noundef !1293
  %i.wm = trunc nuw i8 %i.wl to i1
  br i1 %i.wm, label %bb.hr, label %bb.hj

bb.hj:                                            ; preds = %bb.hi
  store i8 1, ptr %i.wk, align 4, !tbaa !2959
  %i.wn = getelementptr inbounds nuw i8, ptr %i.m, i64 376 ; 2 uses
  call void @_ZN5boost5beast23flat_static_buffer_base5clearEv(ptr noundef nonnull align 8 dereferenceable(40) %i.wn) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %68) #36
  %i.wo = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.wp = load i16, ptr %i.wo, align 8, !tbaa !16392
  store i16 %i.wp, ptr %68, align 2, !tbaa !2224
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
end_hunk_2
begin_hunk_3_@_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE12read_some_opINS8_7read_opIZZNS1_10read2_test10doTestReadILb0ENS1_20websocket_test_suite11AsyncClientEEEvRKT0_ENKUlRNS3_10fail_countEE_clESJ_EUlNS_6system10error_codeEmE_NS0_18basic_multi_bufferISaIcEEEEENSQ_8subrangeILb1EEEEclESM_mb:bb.a
  br i1 %i.qm, label %bb.ez, label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.i452

bb.ez:                                            ; preds = %bb.ey
  %i.qp = call i64 @llvm.usub.sat.i64(i64 %.sroa.6.0.i.i.i451, i64 %i.qf)
  br label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.i452

_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.i452: ; preds = %bb.ez, %bb.ey, %_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.i
  %.pn13.i.i = phi i64 [ %i.qo, %_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.i ], [ %i.qp, %bb.ez ], [ %.sroa.6.0.i.i.i451, %bb.ey ] ; 4 uses
  %.not.i453 = icmp ult i64 %.pn13.i.i, %.0923.i
  br i1 %.not.i453, label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.i, label %.thread.i

.thread.i:                                        ; preds = %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.i452
  store ptr %i.qi, ptr %i.nz, align 8, !tbaa !2923, !noalias !19183
  %i.qq = add i64 %i.qh, %.0923.i
  store i64 %i.qq, ptr %i.nw, align 8, !tbaa !3227
  %i.qr = sub i64 %.0923.i, %.pn13.i.i
  store i64 %i.qr, ptr %i.nx, align 8, !tbaa !3228
  br label %_ZN5boost5beast14buffers_prefixINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENS0_19buffers_prefix_viewIT_EEmRKSA_.exit

_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.i: ; preds = %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.i452
  %i.qs = sub nuw i64 %.0923.i, %.pn13.i.i
  %i.qt = add i64 %.pn13.i.i, %i.qh               ; 2 uses
  store i64 %i.qt, ptr %i.nw, align 8, !tbaa !3227
  %.not26.i = icmp eq ptr %i.qi, %i.oo
  br i1 %.not26.i, label %_ZN5boost5beast14buffers_prefixINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENS0_19buffers_prefix_viewIT_EEmRKSA_.exit.loopexit, label %.lr.ph.split.i449

_ZN5boost5beast14buffers_prefixINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENS0_19buffers_prefix_viewIT_EEmRKSA_.exit.loopexit: ; preds = %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.i
  store ptr %i.qi, ptr %i.nz, align 8, !tbaa !2923, !noalias !19183
  br label %_ZN5boost5beast14buffers_prefixINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENS0_19buffers_prefix_viewIT_EEmRKSA_.exit

_ZN5boost5beast14buffers_prefixINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENS0_19buffers_prefix_viewIT_EEmRKSA_.exit: ; preds = %_ZN5boost5beast14buffers_prefixINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENS0_19buffers_prefix_viewIT_EEmRKSA_.exit.loopexit, %_ZN5boost5beast19buffers_prefix_viewINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEC2EmRKS8_.exit.i, %.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #36
  store ptr %i.nh, ptr %18, align 8, !tbaa !2399
  invoke void @_ZN5boost5beast4test12basic_streamINS_4asio15any_io_executorEE11run_read_opclINS0_9websocket6streamIS5_Lb0EE12read_some_opINSA_7read_opIZZNS8_10read2_test10doTestReadILb0ENS8_20websocket_test_suite11AsyncClientEEEvRKT0_ENKUlRNS1_10fail_countEE_clESL_EUlNS_6system10error_codeEmE_NS0_18basic_multi_bufferISaIcEEEEENSS_8subrangeILb1EEEEENS0_19buffers_prefix_viewINS0_14buffers_suffixISV_EEEEEEvOT_SJ_(ptr noundef nonnull align 8 dereferenceable(8) %18, ptr noundef nonnull align 8 dereferenceable(483) %0, ptr noundef nonnull align 8 dereferenceable(104) %59)
          to label %bb.ew unwind label %bb.fa, !inline_history !19137

bb.fa:                                            ; preds = %_ZN5boost5beast14buffers_prefixINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENS0_19buffers_prefix_viewIT_EEmRKSA_.exit
  %i.qu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #36
  br label %_ZN5boost4asio6detail13coroutine_refD2Ev.exit445

bb.fb:                                            ; preds = %bb.d
  %i.qv = call noundef zeroext i1 @_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type14check_stop_nowERNS_6system10error_codeE(ptr noundef nonnull align 8 dereferenceable(2432) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %1)
  br i1 %i.qv, label %_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  %i.qw = getelementptr inbounds nuw i8, ptr %i.m, i64 2356
  store i32 0, ptr %i.qw, align 4, !tbaa !2885
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #36
  %i.qx = getelementptr inbounds nuw i8, ptr %0, i64 384
  invoke void @_ZN5boost5beast14buffers_prefixINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENS0_19buffers_prefix_viewIT_EEmRKSA_(ptr dead_on_unwind nonnull writable sret(%"class.boost::beast::buffers_prefix_view.1224") align 8 %60, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(64) %i.qx)
          to label %bb.fd unwind label %bb.ff

bb.fd:                                            ; preds = %bb.fc
  %i.qy = getelementptr inbounds nuw i8, ptr %i.m, i64 368 ; 3 uses
  %i.qz = load i64, ptr %i.qy, align 8, !tbaa !2888
  %i.ra = sub i64 %i.qz, %2
  store i64 %i.ra, ptr %i.qy, align 8, !tbaa !2888
  %i.rb = getelementptr inbounds nuw i8, ptr %i.m, i64 389 ; 2 uses
  %i.rc = load i8, ptr %i.rb, align 1
  %i.rd = and i8 %i.rc, 2
  %.not255 = icmp eq i8 %i.rd, 0
  br i1 %.not255, label %bb.fg, label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  %i.re = getelementptr inbounds nuw i8, ptr %i.m, i64 392
  invoke void @_ZN5boost5beast9websocket6detail12mask_inplaceINS0_19buffers_prefix_viewINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEEEEvRKT_RSt5arrayIhLm4EE(ptr noundef nonnull align 8 dereferenceable(104) %60, ptr noundef nonnull align 1 dereferenceable(4) %i.re)
          to label %bb.fg unwind label %bb.ff

bb.ff:                                            ; preds = %bb.fl, %bb.fh, %bb.fe, %bb.fc
  %i.rf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #36
  br label %.body.thread669

bb.fg:                                            ; preds = %bb.fe, %bb.fd
  %i.rg = getelementptr inbounds nuw i8, ptr %i.m, i64 2184
  %i.rh = load i8, ptr %i.rg, align 8, !tbaa !2874
  %i.ri = icmp eq i8 %i.rh, 1
  br i1 %i.ri, label %bb.fh, label %.thread630

bb.fh:                                            ; preds = %bb.fg
  %i.rj = getelementptr inbounds nuw i8, ptr %i.m, i64 584 ; 2 uses
  %i.rk = invoke noundef zeroext i1 @_ZN5boost5beast9websocket6detail12utf8_checker5writeINS0_19buffers_prefix_viewINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEEEEbRKT_(ptr noundef nonnull align 8 dereferenceable(20) %i.rj, ptr noundef nonnull align 8 dereferenceable(104) %60)
          to label %bb.fi unwind label %bb.ff

bb.fi:                                            ; preds = %bb.fh
  br i1 %i.rk, label %bb.fj, label %bb.fn

bb.fj:                                            ; preds = %bb.fi
  %i.rl = load i64, ptr %i.qy, align 8, !tbaa !2888
  %i.rm = icmp eq i64 %i.rl, 0
  br i1 %i.rm, label %bb.fk, label %.thread630

bb.fk:                                            ; preds = %bb.fj
  %i.rn = load i8, ptr %i.rb, align 1
  %i.ro = trunc i8 %i.rn to i1
  br i1 %i.ro, label %bb.fl, label %.thread630

bb.fl:                                            ; preds = %bb.fk
  %i.rp = invoke noundef zeroext i1 @_ZN5boost5beast9websocket6detail12utf8_checker6finishEv(ptr noundef nonnull align 8 dereferenceable(20) %i.rj)
          to label %bb.fm unwind label %bb.ff

bb.fm:                                            ; preds = %bb.fl
  br i1 %i.rp, label %.thread630, label %bb.fn

.thread630:                                       ; preds = %bb.fg, %bb.fm, %bb.fk, %bb.fj
  %i.rq = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 2 uses
  %i.rr = load i64, ptr %i.rq, align 8, !tbaa !19164
  %i.rs = add i64 %i.rr, %2
  store i64 %i.rs, ptr %i.rq, align 8, !tbaa !19164
  %i.rt = getelementptr inbounds nuw i8, ptr %i.m, i64 360 ; 2 uses
  %i.ru = load i64, ptr %i.rt, align 8, !tbaa !2921
  %i.rv = add i64 %i.ru, %2
  store i64 %i.rv, ptr %i.rt, align 8, !tbaa !2921
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #36
  br label %.thread

bb.fn:                                            ; preds = %bb.fi, %bb.fm
  %i.rw = getelementptr inbounds nuw i8, ptr %0, i64 480
  store i16 1007, ptr %i.rw, align 8, !tbaa !19172
  %i.rx = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.ry = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN5boost6system10error_codeaSINS_5beast9websocket5errorEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_(ptr noundef nonnull align 8 dereferenceable(24) %i.rx, i32 noundef 30) #36 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #36
  br label %bb.gz

.thread:                                          ; preds = %bb.z, %.thread630, %.thread628, %bb.dy
  %i.rz = getelementptr inbounds nuw i8, ptr %i.m, i64 368
  %i.sa = load i64, ptr %i.rz, align 8, !tbaa !2888
  %i.sb = icmp eq i64 %i.sa, 0
  br i1 %i.sb, label %bb.fo, label %_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit

bb.fo:                                            ; preds = %.thread
  %i.sc = getelementptr inbounds nuw i8, ptr %i.m, i64 389
  %i.sd = load i8, ptr %i.sc, align 1
  %i.se = trunc i8 %i.sd to i1
  br i1 %i.se, label %bb.fp, label %_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit

bb.fp:                                            ; preds = %bb.fo
  %i.sf = getelementptr inbounds nuw i8, ptr %i.m, i64 2186
  store i8 1, ptr %i.sf, align 2, !tbaa !2876
  br label %_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit

_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.lr.ph.i.i.i: ; preds = %bb.gq
  %i.sg = getelementptr inbounds nuw i8, ptr %.fr.i.i, i64 8
  %i.sh = getelementptr inbounds nuw i8, ptr %.fr.i.i, i64 16
  %i.si = load ptr, ptr %i.sh, align 8, !tbaa !2923
  %i.sj = getelementptr inbounds nuw i8, ptr %i.si, i64 8
  %i.sk = load ptr, ptr %i.sj, align 8, !tbaa !1421, !noalias !1293
  %i.sl = load ptr, ptr %i.sg, align 8, !tbaa !2923
  %i.sm = xor i1 %i.us, true
  call void @llvm.assume(i1 %i.sm)
  %i.sn = load i64, ptr %i.ua, align 8
  br label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.i.i.i

_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.i.i.i: ; preds = %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.us.i.i.i, %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.lr.ph.i.i.i
  %.sroa.5.0.us21.i.i.i = phi ptr [ %.sroa.5.0.us.i.i.i, %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.us.i.i.i ], [ %i.uo, %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.lr.ph.i.i.i ] ; 5 uses
  %.0.us20.i.i.i = phi i64 [ %i.sx, %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.us.i.i.i ], [ 0, %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.lr.ph.i.i.i ]
  %i.so = icmp eq ptr %.sroa.5.0.us21.i.i.i, %i.uo
  %i.sp = icmp eq ptr %.sroa.5.0.us21.i.i.i, %i.sk
  %i.sq = getelementptr inbounds nuw i8, ptr %.sroa.5.0.us21.i.i.i, i64 16
  %.sroa.6.0.in.i.i.us.i.i.i = select i1 %i.sp, ptr %i.uq, ptr %i.sq
  %.sroa.6.0.i.i.us.i.i.i = load i64, ptr %.sroa.6.0.in.i.i.us.i.i.i, align 8, !tbaa !1260 ; 4 uses
  %i.sr = icmp eq ptr %.sroa.5.0.us21.i.i.i, %i.sl ; 2 uses
  br i1 %i.so, label %bb.fs, label %bb.fq

bb.fq:                                            ; preds = %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.i.i.i
  br i1 %i.sr, label %bb.fr, label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.us.i.i.i

bb.fr:                                            ; preds = %bb.fq
  %i.ss = load i64, ptr %i.ur, align 8, !tbaa !2933
  %i.st = call i64 @llvm.usub.sat.i64(i64 %.sroa.6.0.i.i.us.i.i.i, i64 %i.ss)
  br label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.us.i.i.i

bb.fs:                                            ; preds = %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.i.i.i
  br i1 %i.sr, label %bb.ft, label %_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.us.i.i.i

bb.ft:                                            ; preds = %bb.fs
  %i.su = load i64, ptr %i.ur, align 8, !tbaa !2933
  %i.sv = call i64 @llvm.usub.sat.i64(i64 %.sroa.6.0.i.i.us.i.i.i, i64 %i.su)
  br label %_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.us.i.i.i

_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.us.i.i.i: ; preds = %bb.ft, %bb.fs
  %.sroa.6.1.i.i.us.i.i.i = phi i64 [ %i.sv, %bb.ft ], [ %.sroa.6.0.i.i.us.i.i.i, %bb.fs ]
  %i.sw = call i64 @llvm.usub.sat.i64(i64 %.sroa.6.1.i.i.us.i.i.i, i64 %i.sn)
  br label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.us.i.i.i

_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.us.i.i.i: ; preds = %_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.us.i.i.i, %bb.fr, %bb.fq
  %.pn13.i.us.i.i.i = phi i64 [ %i.sw, %_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.us.i.i.i ], [ %i.st, %bb.fr ], [ %.sroa.6.0.i.i.us.i.i.i, %bb.fq ]
  %i.sx = add i64 %.pn13.i.us.i.i.i, %.0.us20.i.i.i ; 2 uses
  %.sroa.5.0.us.i.i.i = load ptr, ptr %.sroa.5.0.us21.i.i.i, align 8, !tbaa !1618 ; 2 uses
  %.not34.i.i.i = icmp eq ptr %.sroa.5.0.us.i.i.i, %i.up
  br i1 %.not34.i.i.i, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit, label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.i.i.i, !llvm.loop !270

_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit: ; preds = %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.us.i.i.i
  %.not256 = icmp eq i64 %i.sx, 0
  br i1 %.not256, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit.thread, label %bb.fu

bb.fu:                                            ; preds = %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit
  %i.sy = load i64, ptr %73, align 8, !tbaa !2888
  %cond910 = icmp eq i64 %i.sy, 0
  br i1 %cond910, label %_ZN5boost5beast13buffers_frontINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENSt11conditionalIXsr26is_mutable_buffer_sequenceIT_EE5valueENS_4asio14mutable_bufferENSB_12const_bufferEE4typeERKSA_.exit._crit_edge, label %bb.fv

.backedge:                                        ; preds = %bb.fv, %bb.fw
  %70 = load i64, ptr %i.tt, align 8, !tbaa !1761
  %.not262 = icmp eq i64 %70, 0
  br i1 %.not262, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit.thread, label %bb.gj

bb.fv:                                            ; preds = %bb.fu
  %i.sz = load i64, ptr %i.tt, align 8, !tbaa !1761
  %i.ta = icmp eq i64 %i.sz, 0
  br i1 %i.ta, label %bb.fw, label %.backedge

bb.fw:                                            ; preds = %bb.fv
  %i.tb = load i8, ptr %72, align 2, !tbaa !19184, !range !1292, !noundef !1293
  %i.tc = trunc nuw i8 %i.tb to i1
  br i1 %i.tc, label %.backedge, label %bb.fx

bb.fx:                                            ; preds = %bb.fw
  store i32 442, ptr %i.w, align 4, !tbaa !1651
  %i.td = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  br label %bb.fz

bb.fy:                                            ; preds = %bb.ga
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #36
  %i.te = load i32, ptr %i.w, align 4, !tbaa !1651
  %.not259 = icmp eq i32 %i.te, 0
  br i1 %.not259, label %bb.fz, label %_ZN5boost4asio6detail13coroutine_refD2Ev.exit

bb.fz:                                            ; preds = %bb.fy, %bb.fx
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #36
  %i.tf = load i64, ptr %i.tt, align 8, !tbaa !1761
  %.fr689 = freeze i64 %i.tf
  %i.tg = sub i64 1536, %.fr689
  %i.th = call i64 @llvm.umin.i64(i64 %i.tg, i64 1536)
  invoke void @_ZN5boost5beast18static_buffer_base7prepareEm(ptr dead_on_unwind nonnull writable sret(%"class.boost::beast::detail::buffers_pair") align 8 %61, ptr noundef nonnull align 8 dereferenceable(40) %i.tl, i64 noundef %i.th)
          to label %bb.ga unwind label %bb.gb

bb.ga:                                            ; preds = %bb.fz
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #36
  store ptr %i.td, ptr %17, align 8, !tbaa !2399
  invoke void @_ZN5boost5beast4test12basic_streamINS_4asio15any_io_executorEE11run_read_opclINS0_9websocket6streamIS5_Lb0EE12read_some_opINSA_7read_opIZZNS8_10read2_test10doTestReadILb0ENS8_20websocket_test_suite11AsyncClientEEEvRKT0_ENKUlRNS1_10fail_countEE_clESL_EUlNS_6system10error_codeEmE_NS0_18basic_multi_bufferISaIcEEEEENSS_8subrangeILb1EEEEENS0_6detail12buffers_pairILb1EEEEEvOT_SJ_(ptr noundef nonnull align 8 dereferenceable(8) %17, ptr noundef nonnull align 8 dereferenceable(483) %0, ptr noundef nonnull align 8 dereferenceable(32) %61)
          to label %bb.fy unwind label %bb.gb, !inline_history !19100

bb.gb:                                            ; preds = %bb.ga, %bb.fz
  %i.ti = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #36
  br label %_ZN5boost4asio6detail13coroutine_refD2Ev.exit445

bb.gc:                                            ; preds = %bb.d
  %i.tj = call noundef zeroext i1 @_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type14check_stop_nowERNS_6system10error_codeE(ptr noundef nonnull align 8 dereferenceable(2432) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %1)
  br i1 %i.tj, label %_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit, label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  %i.tk = getelementptr inbounds nuw i8, ptr %i.m, i64 2356
  store i32 0, ptr %i.tk, align 4, !tbaa !2885
  %i.tl = getelementptr inbounds nuw i8, ptr %i.m, i64 608 ; 5 uses
  call void @_ZN5boost5beast18static_buffer_base6commitEm(ptr noundef nonnull align 8 dereferenceable(40) %i.tl, i64 noundef %2) #36
  %i.tm = getelementptr inbounds nuw i8, ptr %i.m, i64 389 ; 2 uses
  %i.tn = load i8, ptr %i.tm, align 1
  %i.to = and i8 %i.tn, 2
  %.not260 = icmp eq i8 %i.to, 0
  br i1 %.not260, label %71, label %bb.ge

bb.ge:                                            ; preds = %bb.gd
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #36
  %i.tp = getelementptr inbounds nuw i8, ptr %i.m, i64 368
  %i.tq = load i64, ptr %i.tp, align 8, !tbaa !2888
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #36
  call void @_ZN5boost5beast18static_buffer_base4dataEv(ptr dead_on_unwind nonnull writable sret(%"class.boost::beast::detail::buffers_pair") align 8 %63, ptr noundef nonnull align 8 dereferenceable(40) %i.tl) #36
  invoke void @_ZN5boost5beast14buffers_prefixINS0_6detail12buffers_pairILb1EEEEENS0_19buffers_prefix_viewIT_EEmRKS6_(ptr dead_on_unwind nonnull writable sret(%"class.boost::beast::buffers_prefix_view.347") align 8 %62, i64 noundef %i.tq, ptr noundef nonnull align 8 dereferenceable(32) %63)
          to label %bb.gf unwind label %bb.gh

bb.gf:                                            ; preds = %bb.ge
  %i.tr = getelementptr inbounds nuw i8, ptr %i.m, i64 392
  invoke void @_ZN5boost5beast9websocket6detail12mask_inplaceINS0_19buffers_prefix_viewINS0_6detail12buffers_pairILb1EEEEEEEvRKT_RSt5arrayIhLm4EE(ptr noundef nonnull align 8 dereferenceable(56) %62, ptr noundef nonnull align 1 dereferenceable(4) %i.tr)
          to label %bb.gg unwind label %bb.gh

bb.gg:                                            ; preds = %bb.gf
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #36
  br label %71

bb.gh:                                            ; preds = %bb.gf, %bb.ge
  %i.ts = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #36
  br label %.body.thread669

71:                                               ; preds = %bb.gg, %bb.gd
  %72 = getelementptr inbounds nuw i8, ptr %0, i64 482 ; 2 uses
  store i8 1, ptr %72, align 2, !tbaa !19184
  %73 = getelementptr inbounds nuw i8, ptr %i.m, i64 368 ; 2 uses
  %74 = load i64, ptr %73, align 8, !tbaa !2888
  %.not261742 = icmp eq i64 %74, 0
  br i1 %.not261742, label %_ZN5boost5beast13buffers_frontINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENSt11conditionalIXsr26is_mutable_buffer_sequenceIT_EE5valueENS_4asio14mutable_bufferENSB_12const_bufferEE4typeERKSA_.exit._crit_edge, label %bb.gi

bb.gi:                                            ; preds = %71
  %i.tt = getelementptr inbounds nuw i8, ptr %i.m, i64 624 ; 4 uses
  %i.tu = getelementptr inbounds nuw i8, ptr %i.m, i64 352
  %i.tv = getelementptr inbounds nuw i8, ptr %i.m, i64 360
  %i.tw = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.tx = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.ty = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.tz = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.ua = getelementptr inbounds nuw i8, ptr %0, i64 440
  %.pre = load i64, ptr %i.tt, align 8, !tbaa !1761
  %.not261909 = icmp eq i64 %.pre, 0
  br i1 %.not261909, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit.thread, label %bb.gj

bb.gj:                                            ; preds = %bb.gi, %.backedge
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #36
  call void @_ZN5boost5beast18static_buffer_base4dataEv(ptr dead_on_unwind nonnull writable sret(%"class.boost::beast::detail::buffers_pair") align 8 %64, ptr noundef nonnull align 8 dereferenceable(40) %i.tl) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #36
  %i.ub = call noundef zeroext i1 @_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type14check_stop_nowERNS_6system10error_codeE(ptr noundef nonnull align 8 dereferenceable(2432) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %1)
  br i1 %i.ub, label %_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit, label %bb.gm

_ZN5boost5beast13buffers_frontINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENSt11conditionalIXsr26is_mutable_buffer_sequenceIT_EE5valueENS_4asio14mutable_bufferENSB_12const_bufferEE4typeERKSA_.exit._crit_edge: ; preds = %bb.fu, %71
  %i.uc = load i8, ptr %i.tm, align 1
  %i.ud = trunc i8 %i.uc to i1
  br i1 %i.ud, label %bb.gk, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit.thread

bb.gk:                                            ; preds = %_ZN5boost5beast13buffers_frontINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENSt11conditionalIXsr26is_mutable_buffer_sequenceIT_EE5valueENS_4asio14mutable_bufferENSB_12const_bufferEE4typeERKSA_.exit._crit_edge
  %i.ue = call noundef zeroext i1 @_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type14check_stop_nowERNS_6system10error_codeE(ptr noundef nonnull align 8 dereferenceable(2432) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %1)
  br i1 %i.ue, label %_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  %i.uf = getelementptr inbounds nuw i8, ptr %i.m, i64 2186
  store i8 1, ptr %i.uf, align 2, !tbaa !2876
  br label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit.thread

bb.gm:                                            ; preds = %bb.gj
  call void @_ZN5boost5beast18static_buffer_base7consumeEm(ptr noundef nonnull align 8 dereferenceable(40) %i.tl, i64 noundef 0) #36
  %i.ug = load i64, ptr %i.tu, align 8, !tbaa !2873 ; 2 uses
  %.not263 = icmp eq i64 %i.ug, 0
  br i1 %.not263, label %bb.gq, label %bb.gn

bb.gn:                                            ; preds = %bb.gm
  %i.uh = load i64, ptr %i.tv, align 8, !tbaa !2921
  %i.ui = icmp ugt i64 %i.uh, %i.ug
  br i1 %i.ui, label %bb.go, label %bb.gq

bb.go:                                            ; preds = %bb.gn
  %i.uj = getelementptr inbounds nuw i8, ptr %0, i64 480
  store i16 1009, ptr %i.uj, align 8, !tbaa !19172
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #36
  invoke void @_ZN5boost5beast9websocket15make_error_codeENS1_5errorE(ptr dead_on_unwind nonnull writable sret(%"class.boost::system::error_code") align 8 %16, i32 noundef 6)
          to label %.thread639 unwind label %bb.gp

bb.gp:                                            ; preds = %bb.go
  %i.uk = landingpad { ptr, i32 }
          catch ptr null
  %i.ul = extractvalue { ptr, i32 } %i.uk, 0
  call void @__clang_call_terminate(ptr %i.ul) #37
  unreachable

.thread639:                                       ; preds = %bb.go
  %i.um = getelementptr inbounds nuw i8, ptr %0, i64 456
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.um, ptr noundef nonnull align 8 dereferenceable(24) %16, i64 24, i1 false), !tbaa.struct !1399
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #36
  br label %bb.gz

bb.gq:                                            ; preds = %bb.gn, %bb.gm
  %i.un = load ptr, ptr %i.tx, align 8, !tbaa !2937, !noalias !19185
  %.fr.i.i = freeze ptr %i.un                     ; 5 uses
  %i.uo = load ptr, ptr %i.ty, align 8, !tbaa !2923, !noalias !19185 ; 3 uses
  %i.up = load ptr, ptr %i.tz, align 8, !tbaa !2923, !noalias !19186 ; 2 uses
  %i.uq = getelementptr inbounds nuw i8, ptr %.fr.i.i, i64 32
  %i.ur = getelementptr inbounds nuw i8, ptr %.fr.i.i, i64 24 ; 2 uses
  %i.us = icmp ne ptr %.fr.i.i, %i.tw             ; 2 uses
  %i.ut = icmp ne ptr %i.uo, %i.up
  %.not3.i.us19.i.i.i = select i1 %i.us, i1 true, i1 %i.ut
  br i1 %.not3.i.us19.i.i.i, label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.lr.ph.i.i.i, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit.thread

_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit.thread: ; preds = %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit, %bb.gq, %.backedge, %bb.gi, %_ZN5boost5beast13buffers_frontINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENSt11conditionalIXsr26is_mutable_buffer_sequenceIT_EE5valueENS_4asio14mutable_bufferENSB_12const_bufferEE4typeERKSA_.exit._crit_edge, %bb.gl
  %i.uu = getelementptr inbounds nuw i8, ptr %i.m, i64 2184
  %i.uv = load i8, ptr %i.uu, align 8, !tbaa !2874
  %i.uw = icmp eq i8 %i.uv, 1
  br i1 %i.uw, label %bb.gr, label %_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit

bb.gr:                                            ; preds = %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit.thread
  %i.ux = getelementptr inbounds nuw i8, ptr %i.m, i64 584 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #36
  %i.uy = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.uz = load i64, ptr %i.uy, align 8, !tbaa !19164
  %i.va = getelementptr inbounds nuw i8, ptr %0, i64 344
  invoke void @_ZN5boost5beast14buffers_prefixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEENS0_19buffers_prefix_viewIT_EEmRKS8_(ptr dead_on_unwind nonnull writable sret(%"class.boost::beast::buffers_prefix_view.963") align 8 %65, i64 noundef %i.uz, ptr noundef nonnull align 8 dereferenceable(40) %i.va)
          to label %bb.gs unwind label %bb.gy

bb.gs:                                            ; preds = %bb.gr
  %i.vb = invoke noundef zeroext i1 @_ZN5boost5beast9websocket6detail12utf8_checker5writeINS0_19buffers_prefix_viewINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEEbRKT_(ptr noundef nonnull align 8 dereferenceable(20) %i.ux, ptr noundef nonnull align 8 dereferenceable(72) %65)
          to label %bb.gt unwind label %bb.gy

bb.gt:                                            ; preds = %bb.gs
  br i1 %i.vb, label %bb.gu, label %.critedge3

bb.gu:                                            ; preds = %bb.gt
  %i.vc = getelementptr inbounds nuw i8, ptr %i.m, i64 2186
  %i.vd = load i8, ptr %i.vc, align 2, !tbaa !2876, !range !1292, !noundef !1293
  %i.ve = trunc nuw i8 %i.vd to i1
  br i1 %i.ve, label %bb.gv, label %.critedge5

bb.gv:                                            ; preds = %bb.gu
  %i.vf = invoke noundef zeroext i1 @_ZN5boost5beast9websocket6detail12utf8_checker6finishEv(ptr noundef nonnull align 8 dereferenceable(20) %i.ux)
          to label %bb.gw unwind label %bb.gy

bb.gw:                                            ; preds = %bb.gv
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #36
  br i1 %i.vf, label %_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit, label %bb.gx

.critedge3:                                       ; preds = %bb.gt
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #36
  br label %bb.gx

bb.gx:                                            ; preds = %.critedge3, %bb.gw
  %i.vg = getelementptr inbounds nuw i8, ptr %0, i64 480
  store i16 1007, ptr %i.vg, align 8, !tbaa !19172
  %i.vh = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.vi = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN5boost6system10error_codeaSINS_5beast9websocket5errorEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_(ptr noundef nonnull align 8 dereferenceable(24) %i.vh, i32 noundef 30) #36 ; 0 uses
  br label %bb.gz

bb.gy:                                            ; preds = %bb.gv, %bb.gs, %bb.gr
  %i.vj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #36
  br label %.body.thread669

.critedge5:                                       ; preds = %bb.gu
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #36
  br label %_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit

bb.gz:                                            ; preds = %.thread639, %bb.fn, %bb.eu, %bb.dv, %bb.ao, %_ZN5boost6systemeqERKNS0_10error_codeES3_.exit.thread, %bb.gx
  %i.vk = getelementptr inbounds nuw i8, ptr %i.m, i64 2200 ; 2 uses
  %i.vl = load i32, ptr %i.vk, align 4, !tbaa !1791
  %.not.i395 = icmp eq i32 %i.vl, 0
  br i1 %.not.i395, label %_ZN5boost5beast9websocket6detail10soft_mutex8try_lockINS1_6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE12read_some_opINSB_7read_opIZZNS1_10read2_test10doTestReadILb0ENS1_20websocket_test_suite11AsyncClientEEEvRKT0_ENKUlRNS6_10fail_countEE_clESM_EUlNS_6system10error_codeEmE_NS0_18basic_multi_bufferISaIcEEEEENST_8subrangeILb1EEEEEEEbPKT_.exit396.thread, label %bb.ha

_ZN5boost5beast9websocket6detail10soft_mutex8try_lockINS1_6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE12read_some_opINSB_7read_opIZZNS1_10read2_test10doTestReadILb0ENS1_20websocket_test_suite11AsyncClientEEEvRKT0_ENKUlRNS6_10fail_countEE_clESM_EUlNS_6system10error_codeEmE_NS0_18basic_multi_bufferISaIcEEEEENST_8subrangeILb1EEEEEEEbPKT_.exit396.thread: ; preds = %bb.gz
  store i32 1, ptr %i.vk, align 4, !tbaa !1791
  br label %bb.hk

bb.ha:                                            ; preds = %bb.gz
  store i32 540, ptr %i.w, align 4, !tbaa !1651
  %i.vm = getelementptr inbounds nuw i8, ptr %i.m, i64 2296 ; 2 uses
  %i.vn = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  %i.vo = getelementptr inbounds nuw i8, ptr %15, i64 16
  br label %bb.hc

bb.hb:                                            ; preds = %.noexc398
  %.pre.i.i397 = load ptr, ptr %i.vn, align 8, !tbaa !19167
  store ptr %.pre.i.i397, ptr %i.vm, align 8, !tbaa !2365
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #36
  %i.vp = load i32, ptr %i.w, align 4, !tbaa !1651
  %.not288 = icmp eq i32 %i.vp, 0
  br i1 %.not288, label %bb.hc, label %_ZN5boost4asio6detail13coroutine_refD2Ev.exit

bb.hc:                                            ; preds = %bb.ha, %bb.hb
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #36
  %i.vq = invoke noalias noundef nonnull dereferenceable(624) ptr @_Znwm(i64 noundef 624) #41
          to label %.noexc398 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !19091 ; 2 uses

.noexc398:                                        ; preds = %bb.hc
  store ptr %i.vq, ptr %i.vn, align 8, !tbaa !4289
  store i8 0, ptr %i.vo, align 8, !tbaa !4290
  invoke void @_ZN5boost5beast13saved_handler4implINS0_9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE12read_some_opINSA_7read_opIZZNS3_10read2_test10doTestReadILb0ENS3_20websocket_test_suite11AsyncClientEEEvRKT0_ENKUlRNS5_10fail_countEE_clESL_EUlNS_6system10error_codeEmE_NS0_18basic_multi_bufferISaIcEEEEENSS_8subrangeILb1EEEEESaIvEEC2ISW_EERKSaISY_EOT_PS1_(ptr noundef nonnull align 8 dereferenceable(624) %i.vq, ptr noundef nonnull align 8 dereferenceable(17) %15, ptr noundef nonnull align 8 dereferenceable(483) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.vm)
          to label %bb.hb unwind label %bb.hd, !inline_history !19092

bb.hd:                                            ; preds = %.noexc398
  %i.vr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost5beast13saved_handler4implINS0_9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE12read_some_opINSA_7read_opIZZNS3_10read2_test10doTestReadILb0ENS3_20websocket_test_suite11AsyncClientEEEvRKT0_ENKUlRNS5_10fail_countEE_clESL_EUlNS_6system10error_codeEmE_NS0_18basic_multi_bufferISaIcEEEEENSS_8subrangeILb1EEEEESaIvEE7storageD2Ev(ptr noundef nonnull align 8 dead_on_return(17) dereferenceable(17) %15) #36, !inline_history !19091
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #36
  br label %_ZN5boost4asio6detail13coroutine_refD2Ev.exit445

bb.he:                                            ; preds = %bb.d
  %i.vs = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.vt = load i64, ptr %i.vs, align 8, !tbaa !1273 ; 2 uses
  %i.vu = and i64 %i.vt, 1
  %.not.i.i402 = icmp eq i64 %i.vu, 0
  br i1 %.not.i.i402, label %_ZNK5boost6system10error_codecvbEv.exit404.thread642, label %bb.hf

bb.hf:                                            ; preds = %bb.he
  %i.vv = icmp ne i64 %i.vt, 1
  %i.vw = load i32, ptr %1, align 8
  %i.vx = icmp ne i32 %i.vw, 0
  %or.cond682 = select i1 %i.vv, i1 true, i1 %i.vx
  br i1 %or.cond682, label %_ZN5boost5beast9websocket6detail10soft_mutex10try_unlockINS1_6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE12read_some_opINSB_7read_opIZZNS1_10read2_test10doTestReadILb0ENS1_20websocket_test_suite11AsyncClientEEEvRKT0_ENKUlRNS6_10fail_countEE_clESM_EUlNS_6system10error_codeEmE_NS0_18basic_multi_bufferISaIcEEEEENST_8subrangeILb1EEEEEEEbPKT_.exit444.invoke, label %_ZNK5boost6system10error_codecvbEv.exit404.thread642

_ZNK5boost6system10error_codecvbEv.exit404.thread642: ; preds = %bb.hf, %bb.he
  %i.vy = getelementptr inbounds nuw i8, ptr %i.m, i64 2200
  store i32 1, ptr %i.vy, align 4, !tbaa !1791
  store i32 552, ptr %i.w, align 4, !tbaa !1651
  %i.vz = getelementptr inbounds nuw i8, ptr %0, i64 200
  br label %bb.hh

bb.hg:                                            ; preds = %_ZNK5boost5beast10async_baseINS0_9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE7read_opIZZNS2_10read2_test10doTestReadILb0ENS2_20websocket_test_suite11AsyncClientEEEvRKT0_ENKUlRNS4_10fail_countEE_clESJ_EUlNS_6system10error_codeEmE_NS0_18basic_multi_bufferISaIcEEEEES7_SaIvEE22get_immediate_executorEv.exit405
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #36
  call void @_ZN5boost4asio15any_io_executorD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %12) #36, !inline_history !19168
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #36
  call void @_ZN5boost4asio15any_io_executorD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %66) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #36
  %i.wa = load i32, ptr %i.w, align 4, !tbaa !1651
  %.not290 = icmp eq i32 %i.wa, 0
  br i1 %.not290, label %bb.hh, label %_ZN5boost4asio6detail13coroutine_refD2Ev.exit

bb.hh:                                            ; preds = %_ZNK5boost6system10error_codecvbEv.exit404.thread642, %bb.hg
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #36, !noalias !19187
  call void @_ZN5boost4asio15any_io_executorC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(56) %14, ptr noundef nonnull align 8 dereferenceable(113) %i.vz) #36, !noalias !19187
  invoke void @_ZNK5boost4asio15any_io_executor7requireINS0_9execution6detail8blocking7never_tILi0EEEEES1_RKT_NS0_10constraintIXsr6traits14require_memberIRKNS3_12any_executorIJNS3_12context_as_tIRNS0_17execution_contextEEES7_NS3_11prefer_onlyINS5_10possibly_tILi0EEEEENSH_INS4_16outstanding_work9tracked_tILi0EEEEENSH_INSL_11untracked_tILi0EEEEENSH_INS4_12relationship6fork_tILi0EEEEENSH_INSS_14continuation_tILi0EEEEEEEESA_EE8is_validEiE4typeE(ptr dead_on_unwind nonnull writable sret(%"class.boost::asio::any_io_executor") align 8 %66, ptr noundef nonnull align 8 dereferenceable(56) %14, ptr noundef nonnull align 1 dereferenceable(1) @_ZN5boost4asio9execution6detail10blocking_tILi0EE5neverE, i32 noundef 0)
          to label %_ZNK5boost5beast10async_baseINS0_9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE7read_opIZZNS2_10read2_test10doTestReadILb0ENS2_20websocket_test_suite11AsyncClientEEEvRKT0_ENKUlRNS4_10fail_countEE_clESJ_EUlNS_6system10error_codeEmE_NS0_18basic_multi_bufferISaIcEEEEES7_SaIvEE22get_immediate_executorEv.exit405 unwind label %bb.hi

bb.hi:                                            ; preds = %bb.hh
  %i.wb = landingpad { ptr, i32 }
          catch ptr null
  %i.wc = extractvalue { ptr, i32 } %i.wb, 0
  call void @__clang_call_terminate(ptr %i.wc) #37
  unreachable

_ZNK5boost5beast10async_baseINS0_9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE7read_opIZZNS2_10read2_test10doTestReadILb0ENS2_20websocket_test_suite11AsyncClientEEEvRKT0_ENKUlRNS4_10fail_countEE_clESJ_EUlNS_6system10error_codeEmE_NS0_18basic_multi_bufferISaIcEEEEES7_SaIvEE22get_immediate_executorEv.exit405: ; preds = %bb.hh
  call void @_ZN5boost4asio15any_io_executorD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %14) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #36, !noalias !19187
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #36
  call void @_ZN5boost4asio15any_io_executorC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(56) %12, ptr noundef nonnull align 8 dereferenceable(56) %66) #36, !inline_history !19168
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #36
  invoke void @_ZNK5boost4asio6detail31initiate_dispatch_with_executorINS0_15any_io_executorEEclINS_5beast9websocket6streamINS6_4test12basic_streamIS3_EELb0EE12read_some_opINSC_7read_opIZZNS7_10read2_test10doTestReadILb0ENS7_20websocket_test_suite11AsyncClientEEEvRKT0_ENKUlRNS9_10fail_countEE_clESN_EUlNS_6system10error_codeEmE_NS6_18basic_multi_bufferISaIcEEEEENSU_8subrangeILb1EEEEENS1_19empty_work_functionEEEvOT_OSJ_PNSt9enable_ifIXsr9execution11is_executorINSt11conditionalILb1ES3_S10_E4typeEEE5valueEvE4typeEPNS13_IXsr27is_work_dispatcher_requiredINSt5decayISJ_E4typeENS1A_IS10_E4typeES3_EE5valueEvE4typeE(ptr noundef nonnull align 8 dereferenceable(56) %12, ptr noundef nonnull align 8 dereferenceable(483) %0, ptr noundef nonnull align 1 dereferenceable(1) %13, ptr noundef null, ptr noundef null)
          to label %bb.hg unwind label %.body406, !inline_history !19095

.body406:                                         ; preds = %_ZNK5boost5beast10async_baseINS0_9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE7read_opIZZNS2_10read2_test10doTestReadILb0ENS2_20websocket_test_suite11AsyncClientEEEvRKT0_ENKUlRNS4_10fail_countEE_clESJ_EUlNS_6system10error_codeEmE_NS0_18basic_multi_bufferISaIcEEEEES7_SaIvEE22get_immediate_executorEv.exit405
  %i.wd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #36
  call void @_ZN5boost4asio15any_io_executorD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %12) #36, !inline_history !19168
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #36
  call void @_ZN5boost4asio15any_io_executorD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %66) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #36
  br label %_ZN5boost4asio6detail13coroutine_refD2Ev.exit445

bb.hj:                                            ; preds = %bb.d
  %i.we = call noundef zeroext i1 @_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type14check_stop_nowERNS_6system10error_codeE(ptr noundef nonnull align 8 dereferenceable(2432) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %1)
  br i1 %i.we, label %_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit, label %bb.hk

bb.hk:                                            ; preds = %_ZN5boost5beast9websocket6detail10soft_mutex8try_lockINS1_6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE12read_some_opINSB_7read_opIZZNS1_10read2_test10doTestReadILb0ENS1_20websocket_test_suite11AsyncClientEEEvRKT0_ENKUlRNS6_10fail_countEE_clESM_EUlNS_6system10error_codeEmE_NS0_18basic_multi_bufferISaIcEEEEENST_8subrangeILb1EEEEEEEbPKT_.exit396.thread, %bb.hj
  %i.wf = getelementptr inbounds nuw i8, ptr %i.m, i64 2196
  store i32 2, ptr %i.wf, align 4, !tbaa !2877
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #36, !noalias !19188
  %i.wg = getelementptr inbounds nuw i8, ptr %0, i64 200
  call void @_ZN5boost4asio15any_io_executorC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(56) %11, ptr noundef nonnull align 8 dereferenceable(113) %i.wg) #36, !noalias !19188
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #36, !noalias !19189
  %i.wh = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @_ZN5boost4asio15any_io_executorC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(56) %10, ptr noundef nonnull align 8 dereferenceable(113) %i.wh) #36, !noalias !19189
  call void @_ZN5boost4asio15any_io_executorC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(56) %67, ptr noundef nonnull align 8 dereferenceable(56) %10) #36
  call void @_ZN5boost4asio15any_io_executorD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %10) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #36, !noalias !19189
  call void @_ZN5boost4asio15any_io_executorD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %11) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #36, !noalias !19188
  invoke void @_ZN5boost5beast9websocket6streamINS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type12update_timerIS6_EEvRKT_(ptr noundef nonnull align 8 dereferenceable(2432) %i.m, ptr noundef nonnull align 8 dereferenceable(56) %67)
          to label %bb.hl unwind label %bb.hn

bb.hl:                                            ; preds = %bb.hk
  call void @_ZN5boost4asio15any_io_executorD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %67) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #36
  %i.wi = getelementptr inbounds nuw i8, ptr %i.m, i64 2204 ; 2 uses
  %i.wj = load i8, ptr %i.wi, align 4, !tbaa !2890, !range !1292, !noundef !1293
  %i.wk = trunc nuw i8 %i.wj to i1
  br i1 %i.wk, label %bb.hu, label %bb.hm

bb.hm:                                            ; preds = %bb.hl
  store i8 1, ptr %i.wi, align 4, !tbaa !2890
  %i.wl = getelementptr inbounds nuw i8, ptr %i.m, i64 400 ; 2 uses
  call void @_ZN5boost5beast23flat_static_buffer_base5clearEv(ptr noundef nonnull align 8 dereferenceable(40) %i.wl) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %68) #36
  %i.wm = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.wn = load i16, ptr %i.wm, align 8, !tbaa !19172
end_hunk_3
begin_hunk_4_@_ZN5boost5beast9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE12read_some_opINS5_6detail13spawn_handlerIS6_FvNS_6system10error_codeEmEvEENS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEclESE_mb:bb.a
  br i1 %i.qm, label %bb.ex, label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.i439

bb.ex:                                            ; preds = %bb.ew
  %i.qp = call i64 @llvm.usub.sat.i64(i64 %.sroa.6.0.i.i.i438, i64 %i.qf)
  br label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.i439

_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.i439: ; preds = %bb.ex, %bb.ew, %_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.i
  %.pn13.i.i = phi i64 [ %i.qo, %_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.i ], [ %i.qp, %bb.ex ], [ %.sroa.6.0.i.i.i438, %bb.ew ] ; 4 uses
  %.not.i440 = icmp ult i64 %.pn13.i.i, %.0923.i
  br i1 %.not.i440, label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.i, label %.thread.i

.thread.i:                                        ; preds = %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.i439
  store ptr %i.qi, ptr %i.ny, align 8, !tbaa !2923, !noalias !19959
  %i.qq = add i64 %i.qh, %.0923.i
  store i64 %i.qq, ptr %i.nv, align 8, !tbaa !3227
  %i.qr = sub i64 %.0923.i, %.pn13.i.i
  store i64 %i.qr, ptr %i.nw, align 8, !tbaa !3228
  br label %_ZN5boost5beast14buffers_prefixINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENS0_19buffers_prefix_viewIT_EEmRKSA_.exit

_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.i: ; preds = %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.i439
  %i.qs = sub nuw i64 %.0923.i, %.pn13.i.i
  %i.qt = add i64 %.pn13.i.i, %i.qh               ; 2 uses
  store i64 %i.qt, ptr %i.nv, align 8, !tbaa !3227
  %.not26.i = icmp eq ptr %i.qi, %i.oo
  br i1 %.not26.i, label %_ZN5boost5beast14buffers_prefixINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENS0_19buffers_prefix_viewIT_EEmRKSA_.exit.loopexit, label %.lr.ph.split.i436

_ZN5boost5beast14buffers_prefixINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENS0_19buffers_prefix_viewIT_EEmRKSA_.exit.loopexit: ; preds = %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.i
  store ptr %i.qi, ptr %i.ny, align 8, !tbaa !2923, !noalias !19959
  br label %_ZN5boost5beast14buffers_prefixINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENS0_19buffers_prefix_viewIT_EEmRKSA_.exit

_ZN5boost5beast14buffers_prefixINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENS0_19buffers_prefix_viewIT_EEmRKSA_.exit: ; preds = %_ZN5boost5beast14buffers_prefixINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENS0_19buffers_prefix_viewIT_EEmRKSA_.exit.loopexit, %_ZN5boost5beast19buffers_prefix_viewINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEC2EmRKS8_.exit.i, %.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #36
  store ptr %i.oc, ptr %15, align 8, !tbaa !2399
  invoke void @_ZN5boost5beast4test12basic_streamINS_4asio15any_io_executorEE11run_read_opclINS0_9websocket6streamIRS5_Lb0EE12read_some_opINS3_6detail13spawn_handlerIS4_FvNS_6system10error_codeEmEvEENS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEENS0_19buffers_prefix_viewINS0_14buffers_suffixISN_EEEEEEvOT_RKT0_(ptr noundef nonnull align 8 dereferenceable(8) %15, ptr noundef nonnull align 8 dereferenceable(315) %0, ptr noundef nonnull align 8 dereferenceable(104) %56)
          to label %bb.eu unwind label %bb.ey, !inline_history !19914

bb.ey:                                            ; preds = %_ZN5boost5beast14buffers_prefixINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENS0_19buffers_prefix_viewIT_EEmRKSA_.exit
  %i.qu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #36
  br label %_ZN5boost4asio6detail13coroutine_refD2Ev.exit432

bb.ez:                                            ; preds = %bb.d
  %i.qv = call noundef zeroext i1 @_ZN5boost5beast9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type14check_stop_nowERNS_6system10error_codeE(ptr noundef nonnull align 8 dereferenceable(2408) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %1)
  br i1 %i.qv, label %_ZN5boost5beast9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  %i.qw = getelementptr inbounds nuw i8, ptr %i.m, i64 2332
  store i32 0, ptr %i.qw, align 4, !tbaa !2954
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #36
  %i.qx = getelementptr inbounds nuw i8, ptr %0, i64 216
  invoke void @_ZN5boost5beast14buffers_prefixINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENS0_19buffers_prefix_viewIT_EEmRKSA_(ptr dead_on_unwind nonnull writable sret(%"class.boost::beast::buffers_prefix_view.1224") align 8 %57, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(64) %i.qx)
          to label %bb.fb unwind label %bb.fd

bb.fb:                                            ; preds = %bb.fa
  %i.qy = getelementptr inbounds nuw i8, ptr %i.m, i64 344 ; 3 uses
  %i.qz = load i64, ptr %i.qy, align 8, !tbaa !2957
  %i.ra = sub i64 %i.qz, %2
  store i64 %i.ra, ptr %i.qy, align 8, !tbaa !2957
  %i.rb = getelementptr inbounds nuw i8, ptr %i.m, i64 365 ; 2 uses
  %i.rc = load i8, ptr %i.rb, align 1
  %i.rd = and i8 %i.rc, 2
  %.not255 = icmp eq i8 %i.rd, 0
  br i1 %.not255, label %bb.fe, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  %i.re = getelementptr inbounds nuw i8, ptr %i.m, i64 368
  invoke void @_ZN5boost5beast9websocket6detail12mask_inplaceINS0_19buffers_prefix_viewINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEEEEvRKT_RSt5arrayIhLm4EE(ptr noundef nonnull align 8 dereferenceable(104) %57, ptr noundef nonnull align 1 dereferenceable(4) %i.re)
          to label %bb.fe unwind label %bb.fd

bb.fd:                                            ; preds = %bb.fj, %bb.ff, %bb.fc, %bb.fa
  %i.rf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #36
  br label %.thread653

bb.fe:                                            ; preds = %bb.fc, %bb.fb
  %i.rg = getelementptr inbounds nuw i8, ptr %i.m, i64 2160
  %i.rh = load i8, ptr %i.rg, align 8, !tbaa !2945
  %i.ri = icmp eq i8 %i.rh, 1
  br i1 %i.ri, label %bb.ff, label %.thread612

bb.ff:                                            ; preds = %bb.fe
  %i.rj = getelementptr inbounds nuw i8, ptr %i.m, i64 560 ; 2 uses
  %i.rk = invoke noundef zeroext i1 @_ZN5boost5beast9websocket6detail12utf8_checker5writeINS0_19buffers_prefix_viewINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEEEEbRKT_(ptr noundef nonnull align 8 dereferenceable(20) %i.rj, ptr noundef nonnull align 8 dereferenceable(104) %57)
          to label %bb.fg unwind label %bb.fd

bb.fg:                                            ; preds = %bb.ff
  br i1 %i.rk, label %bb.fh, label %bb.fl

bb.fh:                                            ; preds = %bb.fg
  %i.rl = load i64, ptr %i.qy, align 8, !tbaa !2957
  %i.rm = icmp eq i64 %i.rl, 0
  br i1 %i.rm, label %bb.fi, label %.thread612

bb.fi:                                            ; preds = %bb.fh
  %i.rn = load i8, ptr %i.rb, align 1
  %i.ro = trunc i8 %i.rn to i1
  br i1 %i.ro, label %bb.fj, label %.thread612

bb.fj:                                            ; preds = %bb.fi
  %i.rp = invoke noundef zeroext i1 @_ZN5boost5beast9websocket6detail12utf8_checker6finishEv(ptr noundef nonnull align 8 dereferenceable(20) %i.rj)
          to label %bb.fk unwind label %bb.fd

bb.fk:                                            ; preds = %bb.fj
  br i1 %i.rp, label %.thread612, label %bb.fl

.thread612:                                       ; preds = %bb.fe, %bb.fk, %bb.fi, %bb.fh
  %i.rq = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.rr = load i64, ptr %i.rq, align 8, !tbaa !19941
  %i.rs = add i64 %i.rr, %2
  store i64 %i.rs, ptr %i.rq, align 8, !tbaa !19941
  %i.rt = getelementptr inbounds nuw i8, ptr %i.m, i64 336 ; 2 uses
  %i.ru = load i64, ptr %i.rt, align 8, !tbaa !2965
  %i.rv = add i64 %i.ru, %2
  store i64 %i.rv, ptr %i.rt, align 8, !tbaa !2965
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #36
  br label %.thread

bb.fl:                                            ; preds = %bb.fg, %bb.fk
  %i.rw = getelementptr inbounds nuw i8, ptr %0, i64 312
  store i16 1007, ptr %i.rw, align 8, !tbaa !19948
  %i.rx = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.ry = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN5boost6system10error_codeaSINS_5beast9websocket5errorEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_(ptr noundef nonnull align 8 dereferenceable(24) %i.rx, i32 noundef 30) #36 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #36
  br label %bb.gx

.thread:                                          ; preds = %bb.y, %.thread612, %.thread610, %bb.dw
  %i.rz = getelementptr inbounds nuw i8, ptr %i.m, i64 344
  %i.sa = load i64, ptr %i.rz, align 8, !tbaa !2957
  %i.sb = icmp eq i64 %i.sa, 0
  br i1 %i.sb, label %bb.fm, label %_ZN5boost5beast9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit

bb.fm:                                            ; preds = %.thread
  %i.sc = getelementptr inbounds nuw i8, ptr %i.m, i64 365
  %i.sd = load i8, ptr %i.sc, align 1
  %i.se = trunc i8 %i.sd to i1
  br i1 %i.se, label %bb.fn, label %_ZN5boost5beast9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit

bb.fn:                                            ; preds = %bb.fm
  %i.sf = getelementptr inbounds nuw i8, ptr %i.m, i64 2162
  store i8 1, ptr %i.sf, align 2, !tbaa !1620
  br label %_ZN5boost5beast9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit

_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.lr.ph.i.i.i: ; preds = %bb.go
  %i.sg = getelementptr inbounds nuw i8, ptr %.fr.i.i, i64 8
  %i.sh = getelementptr inbounds nuw i8, ptr %.fr.i.i, i64 16
  %i.si = load ptr, ptr %i.sh, align 8, !tbaa !2923
  %i.sj = getelementptr inbounds nuw i8, ptr %i.si, i64 8
  %i.sk = load ptr, ptr %i.sj, align 8, !tbaa !1421, !noalias !1293
  %i.sl = load ptr, ptr %i.sg, align 8, !tbaa !2923
  %i.sm = xor i1 %i.ut, true
  call void @llvm.assume(i1 %i.sm)
  %i.sn = load i64, ptr %i.ub, align 8
  br label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.i.i.i

_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.i.i.i: ; preds = %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.us.i.i.i, %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.lr.ph.i.i.i
  %.sroa.5.0.us21.i.i.i = phi ptr [ %.sroa.5.0.us.i.i.i, %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.us.i.i.i ], [ %i.up, %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.lr.ph.i.i.i ] ; 5 uses
  %.0.us20.i.i.i = phi i64 [ %i.sx, %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.us.i.i.i ], [ 0, %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.lr.ph.i.i.i ]
  %i.so = icmp eq ptr %.sroa.5.0.us21.i.i.i, %i.up
  %i.sp = icmp eq ptr %.sroa.5.0.us21.i.i.i, %i.sk
  %i.sq = getelementptr inbounds nuw i8, ptr %.sroa.5.0.us21.i.i.i, i64 16
  %.sroa.6.0.in.i.i.us.i.i.i = select i1 %i.sp, ptr %i.ur, ptr %i.sq
  %.sroa.6.0.i.i.us.i.i.i = load i64, ptr %.sroa.6.0.in.i.i.us.i.i.i, align 8, !tbaa !1260 ; 4 uses
  %i.sr = icmp eq ptr %.sroa.5.0.us21.i.i.i, %i.sl ; 2 uses
  br i1 %i.so, label %bb.fq, label %bb.fo

bb.fo:                                            ; preds = %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.i.i.i
  br i1 %i.sr, label %bb.fp, label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.us.i.i.i

bb.fp:                                            ; preds = %bb.fo
  %i.ss = load i64, ptr %i.us, align 8, !tbaa !2933
  %i.st = call i64 @llvm.usub.sat.i64(i64 %.sroa.6.0.i.i.us.i.i.i, i64 %i.ss)
  br label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.us.i.i.i

bb.fq:                                            ; preds = %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.i.i.i
  br i1 %i.sr, label %bb.fr, label %_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.us.i.i.i

bb.fr:                                            ; preds = %bb.fq
  %i.su = load i64, ptr %i.us, align 8, !tbaa !2933
  %i.sv = call i64 @llvm.usub.sat.i64(i64 %.sroa.6.0.i.i.us.i.i.i, i64 %i.su)
  br label %_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.us.i.i.i

_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.us.i.i.i: ; preds = %bb.fr, %bb.fq
  %.sroa.6.1.i.i.us.i.i.i = phi i64 [ %i.sv, %bb.fr ], [ %.sroa.6.0.i.i.us.i.i.i, %bb.fq ]
  %i.sw = call i64 @llvm.usub.sat.i64(i64 %.sroa.6.1.i.i.us.i.i.i, i64 %i.sn)
  br label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.us.i.i.i

_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.us.i.i.i: ; preds = %_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.us.i.i.i, %bb.fp, %bb.fo
  %.pn13.i.us.i.i.i = phi i64 [ %i.sw, %_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.us.i.i.i ], [ %i.st, %bb.fp ], [ %.sroa.6.0.i.i.us.i.i.i, %bb.fo ]
  %i.sx = add i64 %.pn13.i.us.i.i.i, %.0.us20.i.i.i ; 2 uses
  %.sroa.5.0.us.i.i.i = load ptr, ptr %.sroa.5.0.us21.i.i.i, align 8, !tbaa !1618 ; 2 uses
  %.not34.i.i.i = icmp eq ptr %.sroa.5.0.us.i.i.i, %i.uq
  br i1 %.not34.i.i.i, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit, label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.i.i.i, !llvm.loop !270

_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit: ; preds = %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.us.i.i.i
  %.not256 = icmp eq i64 %i.sx, 0
  br i1 %.not256, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit.thread, label %bb.fs

bb.fs:                                            ; preds = %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit
  %i.sy = load i64, ptr %70, align 8, !tbaa !2957
  %cond894 = icmp eq i64 %i.sy, 0
  br i1 %cond894, label %_ZN5boost5beast13buffers_frontINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENSt11conditionalIXsr26is_mutable_buffer_sequenceIT_EE5valueENS_4asio14mutable_bufferENSB_12const_bufferEE4typeERKSA_.exit._crit_edge, label %bb.ft

.backedge:                                        ; preds = %bb.ft, %bb.fu
  %67 = load i64, ptr %i.tu, align 8, !tbaa !1761
  %.not262 = icmp eq i64 %67, 0
  br i1 %.not262, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit.thread, label %bb.gh

bb.ft:                                            ; preds = %bb.fs
  %i.sz = load i64, ptr %i.tu, align 8, !tbaa !1761
  %i.ta = icmp eq i64 %i.sz, 0
  br i1 %i.ta, label %bb.fu, label %.backedge

bb.fu:                                            ; preds = %bb.ft
  %i.tb = load i8, ptr %69, align 2, !tbaa !19960, !range !1292, !noundef !1293
  %i.tc = trunc nuw i8 %i.tb to i1
  br i1 %i.tc, label %.backedge, label %bb.fv

bb.fv:                                            ; preds = %bb.fu
  store i32 442, ptr %i.w, align 4, !tbaa !1651
  %i.td = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  br label %bb.fx

bb.fw:                                            ; preds = %bb.fy
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #36
  %i.te = load i32, ptr %i.w, align 4, !tbaa !1651
  %.not259 = icmp eq i32 %i.te, 0
  br i1 %.not259, label %bb.fx, label %_ZN5boost4asio6detail13coroutine_refD2Ev.exit

bb.fx:                                            ; preds = %bb.fw, %bb.fv
  %i.tf = load ptr, ptr %i.td, align 8, !tbaa !1616, !nonnull !1293, !align !1297
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #36
  %i.tg = load i64, ptr %i.tu, align 8, !tbaa !1761
  %.fr673 = freeze i64 %i.tg
  %i.th = sub i64 1536, %.fr673
  %i.ti = call i64 @llvm.umin.i64(i64 %i.th, i64 1536)
  invoke void @_ZN5boost5beast18static_buffer_base7prepareEm(ptr dead_on_unwind nonnull writable sret(%"class.boost::beast::detail::buffers_pair") align 8 %58, ptr noundef nonnull align 8 dereferenceable(40) %i.tm, i64 noundef %i.ti)
          to label %bb.fy unwind label %bb.fz

bb.fy:                                            ; preds = %bb.fx
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #36
  store ptr %i.tf, ptr %14, align 8, !tbaa !2399
  invoke void @_ZN5boost5beast4test12basic_streamINS_4asio15any_io_executorEE11run_read_opclINS0_9websocket6streamIRS5_Lb0EE12read_some_opINS3_6detail13spawn_handlerIS4_FvNS_6system10error_codeEmEvEENS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEENS0_6detail12buffers_pairILb1EEEEEvOT_RKT0_(ptr noundef nonnull align 8 dereferenceable(8) %14, ptr noundef nonnull align 8 dereferenceable(315) %0, ptr noundef nonnull align 8 dereferenceable(32) %58)
          to label %bb.fw unwind label %bb.fz, !inline_history !19877

bb.fz:                                            ; preds = %bb.fy, %bb.fx
  %i.tj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #36
  br label %_ZN5boost4asio6detail13coroutine_refD2Ev.exit432

bb.ga:                                            ; preds = %bb.d
  %i.tk = call noundef zeroext i1 @_ZN5boost5beast9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type14check_stop_nowERNS_6system10error_codeE(ptr noundef nonnull align 8 dereferenceable(2408) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %1)
  br i1 %i.tk, label %_ZN5boost5beast9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit, label %bb.gb

bb.gb:                                            ; preds = %bb.ga
  %i.tl = getelementptr inbounds nuw i8, ptr %i.m, i64 2332
  store i32 0, ptr %i.tl, align 4, !tbaa !2954
  %i.tm = getelementptr inbounds nuw i8, ptr %i.m, i64 584 ; 5 uses
  call void @_ZN5boost5beast18static_buffer_base6commitEm(ptr noundef nonnull align 8 dereferenceable(40) %i.tm, i64 noundef %2) #36
  %i.tn = getelementptr inbounds nuw i8, ptr %i.m, i64 365 ; 2 uses
  %i.to = load i8, ptr %i.tn, align 1
  %i.tp = and i8 %i.to, 2
  %.not260 = icmp eq i8 %i.tp, 0
  br i1 %.not260, label %68, label %bb.gc

bb.gc:                                            ; preds = %bb.gb
  call void @llvm.lifetime.start.p0(ptr nonnull %59) #36
  %i.tq = getelementptr inbounds nuw i8, ptr %i.m, i64 344
  %i.tr = load i64, ptr %i.tq, align 8, !tbaa !2957
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #36
  call void @_ZN5boost5beast18static_buffer_base4dataEv(ptr dead_on_unwind nonnull writable sret(%"class.boost::beast::detail::buffers_pair") align 8 %60, ptr noundef nonnull align 8 dereferenceable(40) %i.tm) #36
  invoke void @_ZN5boost5beast14buffers_prefixINS0_6detail12buffers_pairILb1EEEEENS0_19buffers_prefix_viewIT_EEmRKS6_(ptr dead_on_unwind nonnull writable sret(%"class.boost::beast::buffers_prefix_view.347") align 8 %59, i64 noundef %i.tr, ptr noundef nonnull align 8 dereferenceable(32) %60)
          to label %bb.gd unwind label %bb.gf

bb.gd:                                            ; preds = %bb.gc
  %i.ts = getelementptr inbounds nuw i8, ptr %i.m, i64 368
  invoke void @_ZN5boost5beast9websocket6detail12mask_inplaceINS0_19buffers_prefix_viewINS0_6detail12buffers_pairILb1EEEEEEEvRKT_RSt5arrayIhLm4EE(ptr noundef nonnull align 8 dereferenceable(56) %59, ptr noundef nonnull align 1 dereferenceable(4) %i.ts)
          to label %bb.ge unwind label %bb.gf

bb.ge:                                            ; preds = %bb.gd
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #36
  br label %68

bb.gf:                                            ; preds = %bb.gd, %bb.gc
  %i.tt = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #36
  br label %.thread653

68:                                               ; preds = %bb.ge, %bb.gb
  %69 = getelementptr inbounds nuw i8, ptr %0, i64 314 ; 2 uses
  store i8 1, ptr %69, align 2, !tbaa !19960
  %70 = getelementptr inbounds nuw i8, ptr %i.m, i64 344 ; 2 uses
  %71 = load i64, ptr %70, align 8, !tbaa !2957
  %.not261726 = icmp eq i64 %71, 0
  br i1 %.not261726, label %_ZN5boost5beast13buffers_frontINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENSt11conditionalIXsr26is_mutable_buffer_sequenceIT_EE5valueENS_4asio14mutable_bufferENSB_12const_bufferEE4typeERKSA_.exit._crit_edge, label %bb.gg

bb.gg:                                            ; preds = %68
  %i.tu = getelementptr inbounds nuw i8, ptr %i.m, i64 600 ; 4 uses
  %i.tv = getelementptr inbounds nuw i8, ptr %i.m, i64 328
  %i.tw = getelementptr inbounds nuw i8, ptr %i.m, i64 336
  %i.tx = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.ty = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.tz = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.ua = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.ub = getelementptr inbounds nuw i8, ptr %0, i64 272
  %.pre = load i64, ptr %i.tu, align 8, !tbaa !1761
  %.not261893 = icmp eq i64 %.pre, 0
  br i1 %.not261893, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit.thread, label %bb.gh

bb.gh:                                            ; preds = %bb.gg, %.backedge
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #36
  call void @_ZN5boost5beast18static_buffer_base4dataEv(ptr dead_on_unwind nonnull writable sret(%"class.boost::beast::detail::buffers_pair") align 8 %61, ptr noundef nonnull align 8 dereferenceable(40) %i.tm) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #36
  %i.uc = call noundef zeroext i1 @_ZN5boost5beast9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type14check_stop_nowERNS_6system10error_codeE(ptr noundef nonnull align 8 dereferenceable(2408) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %1)
  br i1 %i.uc, label %_ZN5boost5beast9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit, label %bb.gk

_ZN5boost5beast13buffers_frontINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENSt11conditionalIXsr26is_mutable_buffer_sequenceIT_EE5valueENS_4asio14mutable_bufferENSB_12const_bufferEE4typeERKSA_.exit._crit_edge: ; preds = %bb.fs, %68
  %i.ud = load i8, ptr %i.tn, align 1
  %i.ue = trunc i8 %i.ud to i1
  br i1 %i.ue, label %bb.gi, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit.thread

bb.gi:                                            ; preds = %_ZN5boost5beast13buffers_frontINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENSt11conditionalIXsr26is_mutable_buffer_sequenceIT_EE5valueENS_4asio14mutable_bufferENSB_12const_bufferEE4typeERKSA_.exit._crit_edge
  %i.uf = call noundef zeroext i1 @_ZN5boost5beast9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type14check_stop_nowERNS_6system10error_codeE(ptr noundef nonnull align 8 dereferenceable(2408) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %1)
  br i1 %i.uf, label %_ZN5boost5beast9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit, label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  %i.ug = getelementptr inbounds nuw i8, ptr %i.m, i64 2162
  store i8 1, ptr %i.ug, align 2, !tbaa !1620
  br label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit.thread

bb.gk:                                            ; preds = %bb.gh
  call void @_ZN5boost5beast18static_buffer_base7consumeEm(ptr noundef nonnull align 8 dereferenceable(40) %i.tm, i64 noundef 0) #36
  %i.uh = load i64, ptr %i.tv, align 8, !tbaa !1624 ; 2 uses
  %.not263 = icmp eq i64 %i.uh, 0
  br i1 %.not263, label %bb.go, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  %i.ui = load i64, ptr %i.tw, align 8, !tbaa !2965
  %i.uj = icmp ugt i64 %i.ui, %i.uh
  br i1 %i.uj, label %bb.gm, label %bb.go

bb.gm:                                            ; preds = %bb.gl
  %i.uk = getelementptr inbounds nuw i8, ptr %0, i64 312
  store i16 1009, ptr %i.uk, align 8, !tbaa !19948
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #36
  invoke void @_ZN5boost5beast9websocket15make_error_codeENS1_5errorE(ptr dead_on_unwind nonnull writable sret(%"class.boost::system::error_code") align 8 %13, i32 noundef 6)
          to label %.thread621 unwind label %bb.gn

bb.gn:                                            ; preds = %bb.gm
  %i.ul = landingpad { ptr, i32 }
          catch ptr null
  %i.um = extractvalue { ptr, i32 } %i.ul, 0
  call void @__clang_call_terminate(ptr %i.um) #37
  unreachable

.thread621:                                       ; preds = %bb.gm
  %i.un = getelementptr inbounds nuw i8, ptr %0, i64 288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.un, ptr noundef nonnull align 8 dereferenceable(24) %13, i64 24, i1 false), !tbaa.struct !1399
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #36
  br label %bb.gx

bb.go:                                            ; preds = %bb.gl, %bb.gk
  %i.uo = load ptr, ptr %i.ty, align 8, !tbaa !2937, !noalias !19961
  %.fr.i.i = freeze ptr %i.uo                     ; 5 uses
  %i.up = load ptr, ptr %i.tz, align 8, !tbaa !2923, !noalias !19961 ; 3 uses
  %i.uq = load ptr, ptr %i.ua, align 8, !tbaa !2923, !noalias !19962 ; 2 uses
  %i.ur = getelementptr inbounds nuw i8, ptr %.fr.i.i, i64 32
  %i.us = getelementptr inbounds nuw i8, ptr %.fr.i.i, i64 24 ; 2 uses
  %i.ut = icmp ne ptr %.fr.i.i, %i.tx             ; 2 uses
  %i.uu = icmp ne ptr %i.up, %i.uq
  %.not3.i.us19.i.i.i = select i1 %i.ut, i1 true, i1 %i.uu
  br i1 %.not3.i.us19.i.i.i, label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.lr.ph.i.i.i, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit.thread

_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit.thread: ; preds = %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit, %bb.go, %.backedge, %bb.gg, %_ZN5boost5beast13buffers_frontINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENSt11conditionalIXsr26is_mutable_buffer_sequenceIT_EE5valueENS_4asio14mutable_bufferENSB_12const_bufferEE4typeERKSA_.exit._crit_edge, %bb.gj
  %i.uv = getelementptr inbounds nuw i8, ptr %i.m, i64 2160
  %i.uw = load i8, ptr %i.uv, align 8, !tbaa !2945
  %i.ux = icmp eq i8 %i.uw, 1
  br i1 %i.ux, label %bb.gp, label %_ZN5boost5beast9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit

bb.gp:                                            ; preds = %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit.thread
  %i.uy = getelementptr inbounds nuw i8, ptr %i.m, i64 560 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #36
  %i.uz = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.va = load i64, ptr %i.uz, align 8, !tbaa !19941
  %i.vb = getelementptr inbounds nuw i8, ptr %0, i64 176
  invoke void @_ZN5boost5beast14buffers_prefixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEENS0_19buffers_prefix_viewIT_EEmRKS8_(ptr dead_on_unwind nonnull writable sret(%"class.boost::beast::buffers_prefix_view.963") align 8 %62, i64 noundef %i.va, ptr noundef nonnull align 8 dereferenceable(40) %i.vb)
          to label %bb.gq unwind label %bb.gw

bb.gq:                                            ; preds = %bb.gp
  %i.vc = invoke noundef zeroext i1 @_ZN5boost5beast9websocket6detail12utf8_checker5writeINS0_19buffers_prefix_viewINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEEbRKT_(ptr noundef nonnull align 8 dereferenceable(20) %i.uy, ptr noundef nonnull align 8 dereferenceable(72) %62)
          to label %bb.gr unwind label %bb.gw

bb.gr:                                            ; preds = %bb.gq
  br i1 %i.vc, label %bb.gs, label %.critedge3

bb.gs:                                            ; preds = %bb.gr
  %i.vd = getelementptr inbounds nuw i8, ptr %i.m, i64 2162
  %i.ve = load i8, ptr %i.vd, align 2, !tbaa !1620, !range !1292, !noundef !1293
  %i.vf = trunc nuw i8 %i.ve to i1
  br i1 %i.vf, label %bb.gt, label %.critedge5

bb.gt:                                            ; preds = %bb.gs
  %i.vg = invoke noundef zeroext i1 @_ZN5boost5beast9websocket6detail12utf8_checker6finishEv(ptr noundef nonnull align 8 dereferenceable(20) %i.uy)
          to label %bb.gu unwind label %bb.gw

bb.gu:                                            ; preds = %bb.gt
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #36
  br i1 %i.vg, label %_ZN5boost5beast9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit, label %bb.gv

.critedge3:                                       ; preds = %bb.gr
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #36
  br label %bb.gv

bb.gv:                                            ; preds = %.critedge3, %bb.gu
  %i.vh = getelementptr inbounds nuw i8, ptr %0, i64 312
  store i16 1007, ptr %i.vh, align 8, !tbaa !19948
  %i.vi = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.vj = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN5boost6system10error_codeaSINS_5beast9websocket5errorEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_(ptr noundef nonnull align 8 dereferenceable(24) %i.vi, i32 noundef 30) #36 ; 0 uses
  br label %bb.gx

bb.gw:                                            ; preds = %bb.gt, %bb.gq, %bb.gp
  %i.vk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #36
  br label %.thread653

.critedge5:                                       ; preds = %bb.gs
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #36
  br label %_ZN5boost5beast9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit

bb.gx:                                            ; preds = %.thread621, %bb.fl, %bb.es, %bb.dt, %bb.an, %_ZN5boost6systemeqERKNS0_10error_codeES3_.exit.thread, %bb.gv
  %i.vl = getelementptr inbounds nuw i8, ptr %i.m, i64 2176 ; 2 uses
  %i.vm = load i32, ptr %i.vl, align 4, !tbaa !1791
  %.not.i388 = icmp eq i32 %i.vm, 0
  br i1 %.not.i388, label %_ZN5boost5beast9websocket6detail10soft_mutex8try_lockINS1_6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE12read_some_opINS8_6detail13spawn_handlerIS9_FvNS_6system10error_codeEmEvEENS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEEbPKT_.exit389.thread, label %bb.gy

_ZN5boost5beast9websocket6detail10soft_mutex8try_lockINS1_6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE12read_some_opINS8_6detail13spawn_handlerIS9_FvNS_6system10error_codeEmEvEENS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEEbPKT_.exit389.thread: ; preds = %bb.gx
  store i32 1, ptr %i.vl, align 4, !tbaa !1791
  br label %bb.hh

bb.gy:                                            ; preds = %bb.gx
  store i32 540, ptr %i.w, align 4, !tbaa !1651
  %i.vn = getelementptr inbounds nuw i8, ptr %i.m, i64 2272
  br label %bb.ha

bb.gz:                                            ; preds = %bb.ha
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #36
  %i.vo = load i32, ptr %i.w, align 4, !tbaa !1651
  %.not288 = icmp eq i32 %i.vo, 0
  br i1 %.not288, label %bb.ha, label %_ZN5boost4asio6detail13coroutine_refD2Ev.exit

bb.ha:                                            ; preds = %bb.gy, %bb.gz
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #36
  invoke void @_ZN5boost5beast13saved_handler7emplaceINS0_9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE12read_some_opINS7_6detail13spawn_handlerIS8_FvNS_6system10error_codeEmEvEENS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEESaIvEEEvOT_RKT0_NS7_17cancellation_typeE(ptr noundef nonnull align 8 dereferenceable(8) %i.vn, ptr noundef nonnull align 8 dereferenceable(315) %0, ptr noundef nonnull align 1 dereferenceable(1) %12, i32 noundef 1)
          to label %bb.gz unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !19869

bb.hb:                                            ; preds = %bb.d
  %i.vp = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.vq = load i64, ptr %i.vp, align 8, !tbaa !1273 ; 2 uses
  %i.vr = and i64 %i.vq, 1
  %.not.i.i391 = icmp eq i64 %i.vr, 0
  br i1 %.not.i.i391, label %_ZNK5boost6system10error_codecvbEv.exit393.thread624, label %bb.hc

bb.hc:                                            ; preds = %bb.hb
  %i.vs = icmp ne i64 %i.vq, 1
  %i.vt = load i32, ptr %1, align 8
  %i.vu = icmp ne i32 %i.vt, 0
  %or.cond666 = select i1 %i.vs, i1 true, i1 %i.vu
  br i1 %or.cond666, label %_ZN5boost5beast9websocket6detail10soft_mutex10try_unlockINS1_6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE12read_some_opINS8_6detail13spawn_handlerIS9_FvNS_6system10error_codeEmEvEENS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEEbPKT_.exit431.invoke, label %_ZNK5boost6system10error_codecvbEv.exit393.thread624

_ZNK5boost6system10error_codecvbEv.exit393.thread624: ; preds = %bb.hc, %bb.hb
  %i.vv = getelementptr inbounds nuw i8, ptr %i.m, i64 2176
  store i32 1, ptr %i.vv, align 4, !tbaa !1791
  store i32 552, ptr %i.w, align 4, !tbaa !1651
  %i.vw = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %bb.he

bb.hd:                                            ; preds = %_ZNK5boost5beast10async_baseINS_4asio6detail13spawn_handlerINS2_15any_io_executorEFvNS_6system10error_codeEmEvEES5_SaIvEE22get_immediate_executorEv.exit394
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #36
  call void @_ZN5boost4asio15any_io_executorD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %9) #36, !inline_history !19944
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #36
  call void @_ZN5boost4asio15any_io_executorD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %63) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #36
  %i.vx = load i32, ptr %i.w, align 4, !tbaa !1651
  %.not290 = icmp eq i32 %i.vx, 0
  br i1 %.not290, label %bb.he, label %_ZN5boost4asio6detail13coroutine_refD2Ev.exit

bb.he:                                            ; preds = %_ZNK5boost6system10error_codecvbEv.exit393.thread624, %bb.hd
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #36, !noalias !19963
  call void @_ZN5boost4asio15any_io_executorC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(56) %11, ptr noundef nonnull align 8 dereferenceable(113) %i.vw) #36, !noalias !19963
  invoke void @_ZNK5boost4asio15any_io_executor7requireINS0_9execution6detail8blocking7never_tILi0EEEEES1_RKT_NS0_10constraintIXsr6traits14require_memberIRKNS3_12any_executorIJNS3_12context_as_tIRNS0_17execution_contextEEES7_NS3_11prefer_onlyINS5_10possibly_tILi0EEEEENSH_INS4_16outstanding_work9tracked_tILi0EEEEENSH_INSL_11untracked_tILi0EEEEENSH_INS4_12relationship6fork_tILi0EEEEENSH_INSS_14continuation_tILi0EEEEEEEESA_EE8is_validEiE4typeE(ptr dead_on_unwind nonnull writable sret(%"class.boost::asio::any_io_executor") align 8 %63, ptr noundef nonnull align 8 dereferenceable(56) %11, ptr noundef nonnull align 1 dereferenceable(1) @_ZN5boost4asio9execution6detail10blocking_tILi0EE5neverE, i32 noundef 0)
          to label %_ZNK5boost5beast10async_baseINS_4asio6detail13spawn_handlerINS2_15any_io_executorEFvNS_6system10error_codeEmEvEES5_SaIvEE22get_immediate_executorEv.exit394 unwind label %bb.hf

bb.hf:                                            ; preds = %bb.he
  %i.vy = landingpad { ptr, i32 }
          catch ptr null
  %i.vz = extractvalue { ptr, i32 } %i.vy, 0
  call void @__clang_call_terminate(ptr %i.vz) #37
  unreachable

_ZNK5boost5beast10async_baseINS_4asio6detail13spawn_handlerINS2_15any_io_executorEFvNS_6system10error_codeEmEvEES5_SaIvEE22get_immediate_executorEv.exit394: ; preds = %bb.he
  call void @_ZN5boost4asio15any_io_executorD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %11) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #36, !noalias !19963
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #36
  call void @_ZN5boost4asio15any_io_executorC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(56) %9, ptr noundef nonnull align 8 dereferenceable(56) %63) #36, !inline_history !19944
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #36
  invoke void @_ZNK5boost4asio6detail31initiate_dispatch_with_executorINS0_15any_io_executorEEclINS_5beast9websocket6streamIRNS6_4test12basic_streamIS3_EELb0EE12read_some_opINS1_13spawn_handlerIS3_FvNS_6system10error_codeEmEvEENS6_18basic_multi_bufferISaIcEE8subrangeILb1EEEEENS1_19empty_work_functionEEEvOT_OT0_PNSt9enable_ifIXsr9execution11is_executorINSt11conditionalILb1ES3_SR_E4typeEEE5valueEvE4typeEPNSV_IXsr27is_work_dispatcher_requiredINSt5decayIST_E4typeENS12_ISR_E4typeES3_EE5valueEvE4typeE(ptr noundef nonnull align 8 dereferenceable(56) %9, ptr noundef nonnull align 8 dereferenceable(315) %0, ptr noundef nonnull align 1 dereferenceable(1) %10, ptr noundef null, ptr noundef null)
          to label %bb.hd unwind label %.body395, !inline_history !19872

.body395:                                         ; preds = %_ZNK5boost5beast10async_baseINS_4asio6detail13spawn_handlerINS2_15any_io_executorEFvNS_6system10error_codeEmEvEES5_SaIvEE22get_immediate_executorEv.exit394
  %i.wa = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #36
  call void @_ZN5boost4asio15any_io_executorD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %9) #36, !inline_history !19944
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #36
  call void @_ZN5boost4asio15any_io_executorD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %63) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #36
  br label %_ZN5boost4asio6detail13coroutine_refD2Ev.exit432

bb.hg:                                            ; preds = %bb.d
  %i.wb = call noundef zeroext i1 @_ZN5boost5beast9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type14check_stop_nowERNS_6system10error_codeE(ptr noundef nonnull align 8 dereferenceable(2408) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %1)
  br i1 %i.wb, label %_ZN5boost5beast9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit, label %bb.hh

bb.hh:                                            ; preds = %_ZN5boost5beast9websocket6detail10soft_mutex8try_lockINS1_6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE12read_some_opINS8_6detail13spawn_handlerIS9_FvNS_6system10error_codeEmEvEENS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEEbPKT_.exit389.thread, %bb.hg
  %i.wc = getelementptr inbounds nuw i8, ptr %i.m, i64 2172
  store i32 2, ptr %i.wc, align 4, !tbaa !2947
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #36
  %i.wd = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #36, !noalias !19964
  %i.we = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @_ZN5boost4asio15any_io_executorC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(56) %8, ptr noundef nonnull align 8 dereferenceable(113) %i.we) #36, !noalias !19964
  %i.wf = load ptr, ptr %i.wd, align 8, !tbaa !3671, !noalias !19965, !nonnull !1293, !align !1297
  %i.wg = getelementptr inbounds nuw i8, ptr %i.wf, i64 8
  call void @_ZN5boost4asio15any_io_executorC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(56) %64, ptr noundef nonnull align 8 dereferenceable(56) %i.wg) #36
  call void @_ZN5boost4asio15any_io_executorD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %8) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #36, !noalias !19964
  invoke void @_ZN5boost5beast9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type12update_timerIS6_EEvRKT_(ptr noundef nonnull align 8 dereferenceable(2408) %i.m, ptr noundef nonnull align 8 dereferenceable(56) %64)
          to label %bb.hi unwind label %bb.hk

bb.hi:                                            ; preds = %bb.hh
  call void @_ZN5boost4asio15any_io_executorD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %64) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #36
  %i.wh = getelementptr inbounds nuw i8, ptr %i.m, i64 2180 ; 2 uses
  %i.wi = load i8, ptr %i.wh, align 4, !tbaa !2959, !range !1292, !noundef !1293
  %i.wj = trunc nuw i8 %i.wi to i1
  br i1 %i.wj, label %bb.hr, label %bb.hj

bb.hj:                                            ; preds = %bb.hi
  store i8 1, ptr %i.wh, align 4, !tbaa !2959
  %i.wk = getelementptr inbounds nuw i8, ptr %i.m, i64 376 ; 2 uses
  call void @_ZN5boost5beast23flat_static_buffer_base5clearEv(ptr noundef nonnull align 8 dereferenceable(40) %i.wk) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #36
  %i.wl = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.wm = load i16, ptr %i.wl, align 8, !tbaa !19948
  store i16 %i.wm, ptr %65, align 2, !tbaa !2224
  %i.wn = getelementptr inbounds nuw i8, ptr %65, i64 2
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(125) %i.wn, i8 0, i64 125, i1 false)
  invoke void @_ZN5boost5beast9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type11write_closeINS0_23flat_static_buffer_baseEEEvRT_RKNS1_12close_reasonE(ptr noundef nonnull align 8 dereferenceable(2408) %i.m, ptr noundef nonnull align 8 dereferenceable(40) %i.wk, ptr noundef nonnull align 2 dereferenceable(127) %65)
          to label %bb.hm unwind label %bb.hl

bb.hk:                                            ; preds = %bb.hh
  %i.wo = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost4asio15any_io_executorD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %64) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #36
  br label %.thread653

bb.hl:                                            ; preds = %bb.hj
  %i.wp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #36
  br label %.thread653

end_hunk_4

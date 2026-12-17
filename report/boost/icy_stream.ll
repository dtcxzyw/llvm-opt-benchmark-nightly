Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/icy_stream?download=true
inline.NumInlined: 2161
inline.NumDeleted: 981
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN5boost5beast4http15icy_stream_test8doMatrixENS_4core17basic_string_viewIcEES5_:bb.a
bb.cd:                                            ; preds = %.noexc118
  %i.mx = icmp eq i64 %i.mv, 1
  %i.my = load i32, ptr %45, align 8
  %.not32.i = icmp eq i32 %i.my, 0
  %or.cond = select i1 %i.mx, i1 %.not32.i, i1 false
  br i1 %or.cond, label %_ZNK5boost6system10error_codecvbEv.exit.thread24.i, label %_ZN5boost5beast4http10icy_streamINS0_4test12basic_streamINS_4asio15any_io_executorEEEE9read_someINS0_15buffers_adaptorISt5arrayINS5_14mutable_bufferELm2EEE8subrangeILb1EEEEEmRKT_RNS_6system10error_codeE.exit

_ZNK5boost6system10error_codecvbEv.exit.thread24.i: ; preds = %bb.cd, %.noexc118
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %.not.i.i.i.i.i = icmp eq i8 %i.mu, 0
  br i1 %.not.i.i.i.i.i, label %bb.ch, label %_ZN5boost4asio11buffer_copyINS0_14mutable_bufferENS0_12const_bufferEEEmRKT_RKT0_.exit.i.i

_ZN5boost4asio11buffer_copyINS0_14mutable_bufferENS0_12const_bufferEEEmRKT_RKT0_.exit.i.i: ; preds = %_ZNK5boost6system10error_codecvbEv.exit.thread24.i
  %i.mz = call i8 @llvm.umin.i8(i8 %i.mu, i8 3)
  %i.na = zext nneg i8 %i.mz to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.e, ptr nonnull align 8 %i.v, i64 %i.na, i1 false)
  %.0..0..0..0..0..0..0..i.i = load i8, ptr %i.e, align 1
  %.not.i.i = icmp eq i8 %.0..0..0..0..0..0..0..i.i, 73
  br i1 %.not.i.i, label %bb.ce, label %.thread.i117

bb.ce:                                            ; preds = %_ZN5boost4asio11buffer_copyINS0_14mutable_bufferENS0_12const_bufferEEEmRKT_RKT0_.exit.i.i
  %i.nb = icmp ne i8 %i.mu, 1
  %.1..1..1..1..1..1..1..i.i = load i8, ptr %.1..1..1..1..1..1..1..sroa_idx, align 1
  %i.nc = icmp ne i8 %.1..1..1..1..1..1..1..i.i, 67
  %or.cond7.i.i = select i1 %i.nb, i1 %i.nc, i1 false
  br i1 %or.cond7.i.i, label %.thread.i117, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.nd = icmp ugt i8 %i.mu, 2
  br i1 %i.nd, label %bb.cg, label %bb.ch

.thread.i117:                                     ; preds = %bb.ce, %_ZN5boost4asio11buffer_copyINS0_14mutable_bufferENS0_12const_bufferEEEmRKT_RKT0_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %.thread48.i

bb.cg:                                            ; preds = %bb.cf
  %.2..2..2..2..2..2..2..i.i = load i8, ptr %.2..2..2..2..2..2..2..sroa_idx, align 1
  %i.ne = icmp eq i8 %.2..2..2..2..2..2..2..i.i, 89
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br i1 %i.ne, label %_ZN5boost4asio11buffer_copyINS0_14mutable_bufferENS0_12const_bufferEEEmRKT_RKT0_.exit.i, label %.thread48.i

_ZN5boost4asio11buffer_copyINS0_14mutable_bufferENS0_12const_bufferEEEmRKT_RKT0_.exit.i: ; preds = %bb.cg
  store i64 3543824036068086856, ptr %i.v, align 8
  store i8 8, ptr %i.t, align 8, !tbaa !142
  br label %.thread48.i

bb.ch:                                            ; preds = %bb.cf, %_ZNK5boost6system10error_codecvbEv.exit.thread24.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %.preheader.i

.thread48.i:                                      ; preds = %_ZN5boost4asio11buffer_copyINS0_14mutable_bufferENS0_12const_bufferEEEmRKT_RKT0_.exit.i, %bb.cg, %.thread.i117
  %i.nf = phi i8 [ 8, %_ZN5boost4asio11buffer_copyINS0_14mutable_bufferENS0_12const_bufferEEEmRKT_RKT0_.exit.i ], [ %i.mu, %bb.cg ], [ %i.mu, %.thread.i117 ]
  store i8 0, ptr %i.u, align 1, !tbaa !143
  %.pre1819 = load ptr, ptr %46, align 8, !tbaa !186
  %.pre1820 = load ptr, ptr %i.aj, align 8, !tbaa !187
  br label %bb.cj

bb.ci:                                            ; preds = %_ZN5boost5beast15buffers_adaptorISt5arrayINS_4asio14mutable_bufferELm2EEE7prepareEm.exit
  %.not.i113 = icmp eq i8 %.pre.i115, 0
  br i1 %.not.i113, label %bb.co, label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %.thread48.i
  %i.ng = phi ptr [ %.pre1820, %.thread48.i ], [ %i.mj, %bb.ci ] ; 2 uses
  %i.nh = phi ptr [ %.pre1819, %.thread48.i ], [ %i.mk, %bb.ci ] ; 3 uses
  %i.ni = phi i8 [ %i.nf, %.thread48.i ], [ %.pre.i115, %bb.ci ] ; 2 uses
  %.not33.i = icmp eq ptr %i.nh, %i.ng
  br i1 %.not33.i, label %_ZN5boost4asio11buffer_copyINS_5beast15buffers_adaptorISt5arrayINS0_14mutable_bufferELm2EEE8subrangeILb1EEENS0_12const_bufferEEEmRKT_RKT0_.exit.i, label %.lr.ph.i.i.i114

.lr.ph.i.i.i114:                                  ; preds = %bb.cj
  %i.nj = zext i8 %i.ni to i64
  br label %bb.ck

bb.ck:                                            ; preds = %_ZN5boost4asio6detail13buffer_copy_1ERKNS0_14mutable_bufferERKNS0_12const_bufferE.exit.i.i.i, %.lr.ph.i.i.i114
  %i.nk = phi ptr [ %i.nh, %.lr.ph.i.i.i114 ], [ %i.nu, %_ZN5boost4asio6detail13buffer_copy_1ERKNS0_14mutable_bufferERKNS0_12const_bufferE.exit.i.i.i ] ; 2 uses
  %.021.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i114 ], [ %i.nv, %_ZN5boost4asio6detail13buffer_copy_1ERKNS0_14mutable_bufferERKNS0_12const_bufferE.exit.i.i.i ]
  %.sroa.07.020.i.i.i = phi ptr [ %i.v, %.lr.ph.i.i.i114 ], [ %i.nw, %_ZN5boost4asio6detail13buffer_copy_1ERKNS0_14mutable_bufferERKNS0_12const_bufferE.exit.i.i.i ] ; 2 uses
  %.sroa.6.019.i.i.i = phi i64 [ %i.nj, %.lr.ph.i.i.i114 ], [ %i.nx, %_ZN5boost4asio6detail13buffer_copy_1ERKNS0_14mutable_bufferERKNS0_12const_bufferE.exit.i.i.i ] ; 2 uses
  %.sroa.412.018.i.i.i = phi ptr [ %i.nh, %.lr.ph.i.i.i114 ], [ %i.np, %_ZN5boost4asio6detail13buffer_copy_1ERKNS0_14mutable_bufferERKNS0_12const_bufferE.exit.i.i.i ] ; 4 uses
  %.sroa.03.0.copyload.i.i.i.i = load ptr, ptr %.sroa.412.018.i.i.i, align 8, !tbaa !89 ; 2 uses
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.412.018.i.i.i, i64 8
  %.sroa.6.0.copyload.i.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !tbaa !52 ; 3 uses
  %i.nl = icmp eq ptr %.sroa.412.018.i.i.i, %i.nk
  br i1 %i.nl, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.nm = load i64, ptr %i.ak, align 8, !tbaa !188
  %..i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.nm, i64 %.sroa.6.0.copyload.i.i.i.i) ; 2 uses
  %i.nn = getelementptr inbounds nuw i8, ptr %.sroa.03.0.copyload.i.i.i.i, i64 %..i.i.i.i.i
  %i.no = sub i64 %.sroa.6.0.copyload.i.i.i.i, %..i.i.i.i.i
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ck
  %.sroa.03.0.i.i.i.i = phi ptr [ %i.nn, %bb.cl ], [ %.sroa.03.0.copyload.i.i.i.i, %bb.ck ]
  %.sroa.6.0.i.i.i.i = phi i64 [ %i.no, %bb.cl ], [ %.sroa.6.0.copyload.i.i.i.i, %bb.ck ] ; 2 uses
  %i.np = getelementptr inbounds nuw i8, ptr %.sroa.412.018.i.i.i, i64 16 ; 3 uses
  %i.nq = load ptr, ptr %i.aj, align 8, !tbaa !187
  %i.nr = icmp eq ptr %i.np, %i.nq
  %i.ns = load i64, ptr %i.al, align 8
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umin.i64(i64 %.sroa.6.0.i.i.i.i, i64 %i.ns)
  %.sroa.6.1.i.i.i.i = select i1 %i.nr, i64 %.sroa.speculated.i.i.i.i, i64 %.sroa.6.0.i.i.i.i ; 2 uses
  %i.nt = call i64 @llvm.umin.i64(i64 %.sroa.6.1.i.i.i.i, i64 %.sroa.6.019.i.i.i) ; 4 uses
  %.not.i.i.i14.i = icmp eq i64 %.sroa.6.1.i.i.i.i, 0
  br i1 %.not.i.i.i14.i, label %_ZN5boost4asio6detail13buffer_copy_1ERKNS0_14mutable_bufferERKNS0_12const_bufferE.exit.i.i.i, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.sroa.03.0.i.i.i.i, ptr align 1 %.sroa.07.020.i.i.i, i64 %i.nt, i1 false)
  %.pre.i.i.i = load ptr, ptr %46, align 8, !tbaa !186
  br label %_ZN5boost4asio6detail13buffer_copy_1ERKNS0_14mutable_bufferERKNS0_12const_bufferE.exit.i.i.i

_ZN5boost4asio6detail13buffer_copy_1ERKNS0_14mutable_bufferERKNS0_12const_bufferE.exit.i.i.i: ; preds = %bb.cn, %bb.cm
  %i.nu = phi ptr [ %i.nk, %bb.cm ], [ %.pre.i.i.i, %bb.cn ]
  %i.nv = add i64 %i.nt, %.021.i.i.i              ; 2 uses
  %i.nw = getelementptr inbounds nuw i8, ptr %.sroa.07.020.i.i.i, i64 %i.nt
  %i.nx = sub nuw nsw i64 %.sroa.6.019.i.i.i, %i.nt ; 2 uses
  %.not.i.i15.i = icmp ne i64 %i.nx, 0
  %i.ny = icmp ne ptr %i.np, %i.ng
  %or.cond.i.i.i = and i1 %i.ny, %.not.i.i15.i
  br i1 %or.cond.i.i.i, label %bb.ck, label %_ZN5boost4asio11buffer_copyINS_5beast15buffers_adaptorISt5arrayINS0_14mutable_bufferELm2EEE8subrangeILb1EEENS0_12const_bufferEEEmRKT_RKT0_.exit.loopexit.i, !llvm.loop !1

_ZN5boost4asio11buffer_copyINS_5beast15buffers_adaptorISt5arrayINS0_14mutable_bufferELm2EEE8subrangeILb1EEENS0_12const_bufferEEEmRKT_RKT0_.exit.loopexit.i: ; preds = %_ZN5boost4asio6detail13buffer_copy_1ERKNS0_14mutable_bufferERKNS0_12const_bufferE.exit.i.i.i
  %.pre41.i = load i8, ptr %i.t, align 8, !tbaa !142
  br label %_ZN5boost4asio11buffer_copyINS_5beast15buffers_adaptorISt5arrayINS0_14mutable_bufferELm2EEE8subrangeILb1EEENS0_12const_bufferEEEmRKT_RKT0_.exit.i

_ZN5boost4asio11buffer_copyINS_5beast15buffers_adaptorISt5arrayINS0_14mutable_bufferELm2EEE8subrangeILb1EEENS0_12const_bufferEEEmRKT_RKT0_.exit.i: ; preds = %_ZN5boost4asio11buffer_copyINS_5beast15buffers_adaptorISt5arrayINS0_14mutable_bufferELm2EEE8subrangeILb1EEENS0_12const_bufferEEEmRKT_RKT0_.exit.loopexit.i, %bb.cj
  %i.nz = phi i8 [ %i.ni, %bb.cj ], [ %.pre41.i, %_ZN5boost4asio11buffer_copyINS_5beast15buffers_adaptorISt5arrayINS0_14mutable_bufferELm2EEE8subrangeILb1EEENS0_12const_bufferEEEmRKT_RKT0_.exit.loopexit.i ]
  %.0.lcssa.i.i.i = phi i64 [ 0, %bb.cj ], [ %i.nv, %_ZN5boost4asio11buffer_copyINS_5beast15buffers_adaptorISt5arrayINS0_14mutable_bufferELm2EEE8subrangeILb1EEENS0_12const_bufferEEEmRKT_RKT0_.exit.loopexit.i ] ; 4 uses
  %i.oa = trunc i64 %.0.lcssa.i.i.i to i8
  %i.ob = sub i8 %i.nz, %i.oa
  store i8 %i.ob, ptr %i.t, align 8, !tbaa !142
  %i.oc = getelementptr inbounds nuw i8, ptr %i.v, i64 %.0.lcssa.i.i.i
  %i.od = sub i64 8, %.0.lcssa.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.v, ptr nonnull align 1 %i.oc, i64 %i.od, i1 false)
  br label %_ZN5boost5beast4http10icy_streamINS0_4test12basic_streamINS_4asio15any_io_executorEEEE9read_someINS0_15buffers_adaptorISt5arrayINS5_14mutable_bufferELm2EEE8subrangeILb1EEEEEmRKT_RNS_6system10error_codeE.exit

bb.co:                                            ; preds = %bb.ci
  %i.oe = invoke noundef i64 @_ZN5boost5beast4test12basic_streamINS_4asio15any_io_executorEE9read_someINS0_15buffers_adaptorISt5arrayINS3_14mutable_bufferELm2EEE8subrangeILb1EEEEEmRKT_RNS_6system10error_codeE(ptr noundef nonnull align 8 dereferenceable(42) %43, ptr noundef nonnull align 8 dereferenceable(32) %46, ptr noundef nonnull align 8 dereferenceable(24) %45)
          to label %_ZN5boost5beast4http10icy_streamINS0_4test12basic_streamINS_4asio15any_io_executorEEEE9read_someINS0_15buffers_adaptorISt5arrayINS5_14mutable_bufferELm2EEE8subrangeILb1EEEEEmRKT_RNS_6system10error_codeE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN5boost5beast4http10icy_streamINS0_4test12basic_streamINS_4asio15any_io_executorEEEE9read_someINS0_15buffers_adaptorISt5arrayINS5_14mutable_bufferELm2EEE8subrangeILb1EEEEEmRKT_RNS_6system10error_codeE.exit: ; preds = %bb.cd, %_ZN5boost4asio11buffer_copyINS_5beast15buffers_adaptorISt5arrayINS0_14mutable_bufferELm2EEE8subrangeILb1EEENS0_12const_bufferEEEmRKT_RKT0_.exit.i, %bb.co
  %.0.i = phi i64 [ %i.oe, %bb.co ], [ %.0.lcssa.i.i.i, %_ZN5boost4asio11buffer_copyINS_5beast15buffers_adaptorISt5arrayINS0_14mutable_bufferELm2EEE8subrangeILb1EEENS0_12const_bufferEEEmRKT_RKT0_.exit.i ], [ 0, %bb.cd ] ; 4 uses
  %i.of = load ptr, ptr %i.k, align 8, !tbaa !176 ; 7 uses
  %i.og = load ptr, ptr %i.l, align 8, !tbaa !125 ; 2 uses
  %i.oh = icmp eq ptr %i.of, %i.og
  br i1 %i.oh, label %_ZN5boost5beast15buffers_adaptorISt5arrayINS_4asio14mutable_bufferELm2EEE6commitEm.exit, label %_ZSt4prevIPKN5boost4asio14mutable_bufferEET_S5_NSt15iterator_traitsIS5_E15difference_typeE.exit.i

_ZSt4prevIPKN5boost4asio14mutable_bufferEET_S5_NSt15iterator_traitsIS5_E15difference_typeE.exit.i: ; preds = %_ZN5boost5beast4http10icy_streamINS0_4test12basic_streamINS_4asio15any_io_executorEEEE9read_someINS0_15buffers_adaptorISt5arrayINS5_14mutable_bufferELm2EEE8subrangeILb1EEEEEmRKT_RNS_6system10error_codeE.exit
  %i.oi = getelementptr inbounds i8, ptr %i.og, i64 -16 ; 3 uses
  %.not24.i = icmp eq ptr %i.of, %i.oi
  %.pre.i129 = load i64, ptr %i.ah, align 8, !tbaa !178 ; 3 uses
  %.pre36.i = load i64, ptr %i.ag, align 8        ; 3 uses
  br i1 %.not24.i, label %._crit_edge.i, label %.lr.ph.i121

.lr.ph.i121:                                      ; preds = %_ZSt4prevIPKN5boost4asio14mutable_bufferEET_S5_NSt15iterator_traitsIS5_E15difference_typeE.exit.i
  %.sroa.22.0..sroa_idx.peel.i = getelementptr inbounds nuw i8, ptr %i.of, i64 8
  %.sroa.22.0.copyload.peel.i = load i64, ptr %.sroa.22.0..sroa_idx.peel.i, align 8, !tbaa !52
  %i.oj = sub i64 %.sroa.22.0.copyload.peel.i, %.pre.i129 ; 3 uses
  %.not11.peel.i = icmp ult i64 %.0.i, %i.oj
  br i1 %.not11.peel.i, label %.thread.i128, label %bb.cp

bb.cp:                                            ; preds = %.lr.ph.i121
  %i.ok = getelementptr inbounds nuw i8, ptr %i.of, i64 16 ; 4 uses
  store ptr %i.ok, ptr %i.k, align 8, !tbaa !176
  %i.ol = sub nuw i64 %.0.i, %i.oj                ; 2 uses
  store i64 0, ptr %i.ah, align 8, !tbaa !178
  %i.om = add i64 %i.oj, %.pre36.i                ; 3 uses
  store i64 %i.om, ptr %i.ag, align 8, !tbaa !177
  %.not.peel.i = icmp eq ptr %i.ok, %i.oi
  br i1 %.not.peel.i, label %._crit_edge.i, label %.peel.next.i

.peel.next.i:                                     ; preds = %bb.cp, %bb.cq
  %i.on = phi i64 [ %i.ov, %bb.cq ], [ %i.om, %bb.cp ] ; 2 uses
  %.025.i = phi i64 [ %i.ou, %bb.cq ], [ %i.ol, %bb.cp ] ; 3 uses
  %i.oo = phi ptr [ %i.ot, %bb.cq ], [ %i.ok, %bb.cp ] ; 3 uses
  %.sroa.22.0..sroa_idx.i122 = getelementptr inbounds nuw i8, ptr %i.oo, i64 8
  %.sroa.22.0.copyload.i123 = load i64, ptr %.sroa.22.0..sroa_idx.i122, align 8, !tbaa !52 ; 3 uses
  %.not11.i = icmp ult i64 %.025.i, %.sroa.22.0.copyload.i123
  br i1 %.not11.i, label %.thread.i128, label %bb.cq

.thread.i128:                                     ; preds = %.peel.next.i, %.lr.ph.i121
  %i.op = phi ptr [ %i.of, %.lr.ph.i121 ], [ %i.oo, %.peel.next.i ]
  %i.oq = phi i64 [ %.pre36.i, %.lr.ph.i121 ], [ %i.on, %.peel.next.i ]
  %.lcssa30.i = phi i64 [ %.pre.i129, %.lr.ph.i121 ], [ 0, %.peel.next.i ]
  %.025.lcssa.i = phi i64 [ %.0.i, %.lr.ph.i121 ], [ %.025.i, %.peel.next.i ] ; 2 uses
  %i.or = add i64 %.025.lcssa.i, %.lcssa30.i
  store i64 %i.or, ptr %i.ah, align 8, !tbaa !178
  %i.os = add i64 %.025.lcssa.i, %i.oq
  store i64 %i.os, ptr %i.ag, align 8, !tbaa !177
  br label %_ZN5boost5beast15buffers_adaptorISt5arrayINS_4asio14mutable_bufferELm2EEE6commitEm.exit

bb.cq:                                            ; preds = %.peel.next.i
  %i.ot = getelementptr inbounds nuw i8, ptr %i.oo, i64 16 ; 4 uses
  store ptr %i.ot, ptr %i.k, align 8, !tbaa !176
  %i.ou = sub nuw i64 %.025.i, %.sroa.22.0.copyload.i123 ; 2 uses
  store i64 0, ptr %i.ah, align 8, !tbaa !178
  %i.ov = add i64 %.sroa.22.0.copyload.i123, %i.on ; 3 uses
  store i64 %i.ov, ptr %i.ag, align 8, !tbaa !177
  %.not.i124 = icmp eq ptr %i.ot, %i.oi
  br i1 %.not.i124, label %._crit_edge.i, label %.peel.next.i, !llvm.loop !2

._crit_edge.i:                                    ; preds = %bb.cq, %_ZSt4prevIPKN5boost4asio14mutable_bufferEET_S5_NSt15iterator_traitsIS5_E15difference_typeE.exit.i, %bb.cp
  %i.ow = phi i64 [ %.pre36.i, %_ZSt4prevIPKN5boost4asio14mutable_bufferEET_S5_NSt15iterator_traitsIS5_E15difference_typeE.exit.i ], [ %i.om, %bb.cp ], [ %i.ov, %bb.cq ]
  %i.ox = phi i64 [ %.pre.i129, %_ZSt4prevIPKN5boost4asio14mutable_bufferEET_S5_NSt15iterator_traitsIS5_E15difference_typeE.exit.i ], [ 0, %bb.cp ], [ 0, %bb.cq ] ; 2 uses
  %.0.lcssa.i125 = phi i64 [ %.0.i, %_ZSt4prevIPKN5boost4asio14mutable_bufferEET_S5_NSt15iterator_traitsIS5_E15difference_typeE.exit.i ], [ %i.ol, %bb.cp ], [ %i.ou, %bb.cq ]
  %.lcssa.i = phi ptr [ %i.of, %_ZSt4prevIPKN5boost4asio14mutable_bufferEET_S5_NSt15iterator_traitsIS5_E15difference_typeE.exit.i ], [ %i.ok, %bb.cp ], [ %i.ot, %bb.cq ] ; 3 uses
  %i.oy = load i64, ptr %i.ai, align 8, !tbaa !179
  %i.oz = sub i64 %i.oy, %i.ox
  %.sroa.speculated.i = call i64 @llvm.umin.i64(i64 %i.oz, i64 %.0.lcssa.i125) ; 2 uses
  %i.pa = add i64 %.sroa.speculated.i, %i.ox      ; 2 uses
  store i64 %i.pa, ptr %i.ah, align 8, !tbaa !178
  %i.pb = add i64 %.sroa.speculated.i, %i.ow
  store i64 %i.pb, ptr %i.ag, align 8, !tbaa !177
  %.sroa.2.0..sroa_idx.i126 = getelementptr inbounds nuw i8, ptr %.lcssa.i, i64 8
  %.sroa.2.0.copyload.i127 = load i64, ptr %.sroa.2.0..sroa_idx.i126, align 8, !tbaa !52
  %i.pc = icmp eq i64 %i.pa, %.sroa.2.0.copyload.i127
  br i1 %i.pc, label %bb.cr, label %_ZN5boost5beast15buffers_adaptorISt5arrayINS_4asio14mutable_bufferELm2EEE6commitEm.exit

bb.cr:                                            ; preds = %._crit_edge.i
  %i.pd = getelementptr inbounds nuw i8, ptr %.lcssa.i, i64 16 ; 2 uses
  store ptr %i.pd, ptr %i.k, align 8, !tbaa !176
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, i8 0, i64 16, i1 false), !tbaa !52
  br label %_ZN5boost5beast15buffers_adaptorISt5arrayINS_4asio14mutable_bufferELm2EEE6commitEm.exit

_ZN5boost5beast15buffers_adaptorISt5arrayINS_4asio14mutable_bufferELm2EEE6commitEm.exit: ; preds = %_ZN5boost5beast4http10icy_streamINS0_4test12basic_streamINS_4asio15any_io_executorEEEE9read_someINS0_15buffers_adaptorISt5arrayINS5_14mutable_bufferELm2EEE8subrangeILb1EEEEEmRKT_RNS_6system10error_codeE.exit, %.thread.i128, %._crit_edge.i, %bb.cr
  %i.pe = phi ptr [ %i.of, %_ZN5boost5beast4http10icy_streamINS0_4test12basic_streamINS_4asio15any_io_executorEEEE9read_someINS0_15buffers_adaptorISt5arrayINS5_14mutable_bufferELm2EEE8subrangeILb1EEEEEmRKT_RNS_6system10error_codeE.exit ], [ %i.op, %.thread.i128 ], [ %.lcssa.i, %._crit_edge.i ], [ %i.pd, %bb.cr ]
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #31
  %i.pf = load i64, ptr %i.an, align 8, !tbaa !67 ; 2 uses
  %i.pg = and i64 %i.pf, 1
  %.not.i.i130 = icmp eq i64 %i.pg, 0
  br i1 %.not.i.i130, label %_ZNK5boost6system10error_codecvbEv.exit.backedge, label %bb.cs

bb.cs:                                            ; preds = %_ZN5boost5beast15buffers_adaptorISt5arrayINS_4asio14mutable_bufferELm2EEE6commitEm.exit
  %i.ph = icmp ne i64 %i.pf, 1
  %i.pi = load i32, ptr %45, align 8
  %i.pj = icmp ne i32 %i.pi, 0
  %or.cond669 = select i1 %i.ph, i1 true, i1 %i.pj
  br i1 %or.cond669, label %_ZNK5boost6system10error_codecvbEv.exit.thread, label %_ZNK5boost6system10error_codecvbEv.exit.backedge

_ZNK5boost6system10error_codecvbEv.exit.backedge: ; preds = %bb.cs, %_ZN5boost5beast15buffers_adaptorISt5arrayINS_4asio14mutable_bufferELm2EEE6commitEm.exit
  br label %_ZNK5boost6system10error_codecvbEv.exit, !llvm.loop !368

bb.ct:                                            ; preds = %bb.e
  %i.pk = landingpad { ptr, i32 }
          cleanup
  br label %.body94

bb.cu:                                            ; preds = %bb.z
  %i.pl = landingpad { ptr, i32 }
          cleanup
  br label %.body104

.body104:                                         ; preds = %bb.aj, %bb.cu
  %eh.lpad-body105 = phi { ptr, i32 } [ %i.pl, %bb.cu ], [ %.pn.i101, %bb.aj ]
  call void @_ZN5boost5beast4test12basic_streamINS_4asio15any_io_executorEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %44) #31
  br label %.body96

.body96:                                          ; preds = %_ZNSt11unique_lockISt5mutexED2Ev.exit46.1.i, %.body.i, %.body104
  %.pn = phi { ptr, i32 } [ %eh.lpad-body105, %.body104 ], [ %i.du, %.body.i ], [ %i.ep, %_ZNSt11unique_lockISt5mutexED2Ev.exit46.1.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #31
  br label %.body94

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.preheader.i, %bb.co, %bb.bq
  %lpad.loopexit.split-lp3003 = landingpad { ptr, i32 }
          cleanup
  br label %.body110

.body110:                                         ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bs
  %eh.lpad-body111 = phi { ptr, i32 } [ %i.lf, %bb.bs ], [ %lpad.loopexit.split-lp3003, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #31
  br label %.body134

_ZNK5boost6system10error_codecvbEv.exit.thread:   ; preds = %bb.cs
  %i.pm = invoke noundef nonnull align 8 dereferenceable(52) ptr @_ZN5boost4asio5error17get_misc_categoryEv()
          to label %.noexc.i131 unwind label %bb.cv, !noalias !435 ; 4 uses

.noexc.i131:                                      ; preds = %_ZNK5boost6system10error_codecvbEv.exit.thread
  %i.pn = getelementptr inbounds nuw i8, ptr %i.pm, i64 8 ; 2 uses
  %i.po = load i64, ptr %i.pn, align 8, !tbaa !65, !noalias !435
  %i.pp = and i64 %i.po, -2
  %switch.i.i.i.i = icmp eq i64 %i.pp, -5572340897628102704
  br i1 %switch.i.i.i.i, label %_ZN5boost6system10error_codeC2INS_4asio5error11misc_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread, label %_ZN5boost6system10error_codeC2INS_4asio5error11misc_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit

bb.cv:                                            ; preds = %_ZNK5boost6system10error_codecvbEv.exit.thread
  %i.pq = landingpad { ptr, i32 }
          catch ptr null
  %i.pr = extractvalue { ptr, i32 } %i.pq, 0
  call void @__clang_call_terminate(ptr %i.pr) #32
  unreachable

_ZN5boost6system10error_codeC2INS_4asio5error11misc_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit: ; preds = %.noexc.i131
  %i.ps = load ptr, ptr %i.pm, align 8, !tbaa !60, !noalias !435
  %i.pt = getelementptr inbounds nuw i8, ptr %i.ps, i64 48
  %i.pu = load ptr, ptr %i.pt, align 8, !noalias !435
  %i.pv = call noundef zeroext i1 %i.pu(ptr noundef nonnull align 8 dereferenceable(52) %i.pm, i32 noundef 2) #31, !noalias !435, !inline_history !3 ; 0 uses
  br label %_ZN5boost6system10error_codeC2INS_4asio5error11misc_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread

_ZN5boost6system10error_codeC2INS_4asio5error11misc_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread: ; preds = %_ZN5boost6system10error_codeC2INS_4asio5error11misc_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit, %.noexc.i131
  %i.pw = load i64, ptr %i.an, align 8, !tbaa !67 ; 3 uses
  %i.px = icmp eq i64 %i.pw, 1
  br i1 %i.px, label %bb.da, label %_ZNK5boost6system10error_code5valueEv.exit17.i

_ZNK5boost6system10error_code5valueEv.exit17.i:   ; preds = %_ZN5boost6system10error_codeC2INS_4asio5error11misc_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread
  %i.py = load i32, ptr %45, align 8, !tbaa !55   ; 3 uses
  %i.pz = icmp eq i32 %i.py, 2
  br i1 %i.pz, label %_ZNK5boost6system10error_code8categoryEv.exit.i, label %_ZN5boost6systemeqERKNS0_10error_codeES3_.exit.thread

_ZNK5boost6system10error_code8categoryEv.exit.i:  ; preds = %_ZNK5boost6system10error_code5valueEv.exit17.i
  %cond667 = icmp eq i64 %i.pw, 0
  %i.qa = load ptr, ptr %i.ao, align 8
  %.0.i18.i = select i1 %cond667, ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, ptr %i.qa ; 2 uses
  %i.qb = load i64, ptr %i.pn, align 8, !tbaa !65 ; 2 uses
  %i.qc = icmp eq i64 %i.qb, 0
  %i.qd = icmp eq ptr %.0.i18.i, %i.pm
  %i.qe = getelementptr inbounds nuw i8, ptr %.0.i18.i, i64 8
  %i.qf = load i64, ptr %i.qe, align 8
  %i.qg = icmp eq i64 %i.qf, %i.qb
  %i.qh = select i1 %i.qc, i1 %i.qd, i1 %i.qg
  br i1 %i.qh, label %bb.cw, label %_ZN5boost6systemeqERKNS0_10error_codeES3_.exit.thread

bb.cw:                                            ; preds = %_ZNK5boost6system10error_code8categoryEv.exit.i
  %i.qi = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !93 ; 3 uses
  %i.qj = getelementptr inbounds nuw i8, ptr %i.qi, i64 8
  %i.qk = load i8, ptr %i.qj, align 8, !tbaa !110, !range !86, !noundef !87
  %i.ql = trunc nuw i8 %i.qk to i1
  %i.qm = getelementptr inbounds nuw i8, ptr %i.qi, i64 9
  %i.qn = load i8, ptr %i.qm, align 1, !range !86
  %i.qo = trunc nuw i8 %i.qn to i1
  %or.cond.i.i = select i1 %i.ql, i1 %i.qo, i1 false
  br i1 %or.cond.i.i, label %bb.cx, label %_ZN5boost5beast9unit_test5suite15propagate_abortEv.exit.i

bb.cx:                                            ; preds = %bb.cw
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #31
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost5beast9unit_test5suite15abort_exceptionE, i64 16), ptr %31, align 8, !tbaa !60
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #31
  store ptr @.str.34, ptr %32, align 8, !tbaa !181
  %i.qp = getelementptr inbounds nuw i8, ptr %32, i64 8
  store ptr @.str.35, ptr %i.qp, align 8, !tbaa !182
  %i.qq = getelementptr inbounds nuw i8, ptr %32, i64 16
  store i32 592, ptr %i.qq, align 8, !tbaa !183
  %i.qr = getelementptr inbounds nuw i8, ptr %32, i64 20
  store i32 48, ptr %i.qr, align 4, !tbaa !184
  invoke void @_ZN5boost15throw_exceptionINS_5beast9unit_test5suite15abort_exceptionEEEvRKT_RKNS_15source_locationE(ptr noundef nonnull align 8 dereferenceable(8) %31, ptr noundef nonnull align 8 dereferenceable(24) %32) #33
          to label %bb.cy unwind label %bb.cz

bb.cy:                                            ; preds = %bb.cx
  unreachable

bb.cz:                                            ; preds = %bb.cx
  %i.qs = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #31
  call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %31) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #31
  br label %.body134

_ZN5boost5beast9unit_test5suite15propagate_abortEv.exit.i: ; preds = %bb.cw
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qi, i64 16
  %i.qu = load ptr, ptr %i.qt, align 8, !tbaa !112
  invoke void @_ZN5boost5beast9unit_test6runner4passIvEEvv(ptr noundef nonnull align 8 dereferenceable(88) %i.qu)
          to label %.critedge90 unwind label %bb.dg

_ZN5boost6systemeqERKNS0_10error_codeES3_.exit.thread: ; preds = %_ZNK5boost6system10error_code5valueEv.exit17.i, %_ZNK5boost6system10error_code8categoryEv.exit.i
  %i.qv = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !93 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #31
  call void @llvm.experimental.noalias.scope.decl(metadata !436)
  %cond2476 = icmp eq i64 %i.pw, 0
  br i1 %cond2476, label %_ZNK5boost6system10error_code5valueEv.exit.i137, label %_ZNK5boost6system10error_code8categoryEv.exit.thread.i

bb.da:                                            ; preds = %_ZN5boost6system10error_codeC2INS_4asio5error11misc_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread
  %i.qw = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !93
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #31
  %.pre1821 = load i32, ptr %45, align 8, !tbaa !437, !noalias !438
  %i.qx = load ptr, ptr %i.ao, align 8, !tbaa !70, !noalias !438 ; 2 uses
  %i.qy = load ptr, ptr %i.qx, align 8, !tbaa !60, !noalias !438
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qy, i64 32
  %i.ra = load ptr, ptr %i.qz, align 8, !noalias !438
  invoke void %i.ra(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %47, ptr noundef nonnull align 8 dereferenceable(8) %i.qx, i32 noundef %.pre1821)
          to label %_ZNK5boost6system10error_code7messageB5cxx11Ev.exit unwind label %.loopexit.split-lp687.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !375

_ZNK5boost6system10error_code5valueEv.exit.i137:  ; preds = %_ZN5boost6systemeqERKNS0_10error_codeES3_.exit.thread
  call void @llvm.experimental.noalias.scope.decl(metadata !439)
  call void @llvm.experimental.noalias.scope.decl(metadata !440)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #31, !noalias !441
  %i.rb = call ptr @strerror_r(i32 noundef %i.py, ptr noundef nonnull %i.d, i64 noundef 128) #31, !noalias !441 ; 4 uses
  store ptr %i.ap, ptr %47, align 8, !tbaa !50, !alias.scope !441
  %i.rc = icmp eq ptr %i.rb, null
  br i1 %i.rc, label %.noexc.i.i.i, label %bb.db

.noexc.i.i.i:                                     ; preds = %_ZNK5boost6system10error_code5valueEv.exit.i137
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.15) #33
          to label %.noexc139 unwind label %.loopexit.split-lp687.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc139:                                        ; preds = %.noexc.i.i.i
  unreachable

bb.db:                                            ; preds = %_ZNK5boost6system10error_code5valueEv.exit.i137
  %i.rd = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.rb) #31 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #31, !noalias !441
  store i64 %i.rd, ptr %i.c, align 8, !tbaa !52, !noalias !441
  %i.re = icmp ugt i64 %i.rd, 15
  br i1 %i.re, label %.noexc.i.i.i.i, label %._crit_edge.i.i.i.i.i

.noexc.i.i.i.i:                                   ; preds = %bb.db
  %i.rf = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %47, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %.noexc140 unwind label %.loopexit.split-lp687.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc140:                                        ; preds = %.noexc.i.i.i.i
  store ptr %i.rf, ptr %47, align 8, !tbaa !54, !alias.scope !441
  %i.rg = load i64, ptr %i.c, align 8, !tbaa !52, !noalias !441
  store i64 %i.rg, ptr %i.ap, align 8, !tbaa !55, !alias.scope !441
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %.noexc140, %bb.db
  %i.rh = phi ptr [ %i.rf, %.noexc140 ], [ %i.ap, %bb.db ] ; 2 uses
  switch i64 %i.rd, label %bb.dd [
    i64 1, label %bb.dc
    i64 0, label %_ZN5boost6system6detail29system_error_category_messageB5cxx11Ei.exit.i
  ]

bb.dc:                                            ; preds = %._crit_edge.i.i.i.i.i
  %i.ri = load i8, ptr %i.rb, align 1, !tbaa !55
  store i8 %i.ri, ptr %i.rh, align 1, !tbaa !55
  br label %_ZN5boost6system6detail29system_error_category_messageB5cxx11Ei.exit.i

bb.dd:                                            ; preds = %._crit_edge.i.i.i.i.i
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quiche-rs/original/h3i-bf848a31a08909a0.h3i.e031f187eee866af-cgu.09?download=true
inline.NumInlined: 422
inline.NumDeleted: 192
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvNtNtCsjfnSKV9Rz3v_3h3i6client11sync_client23connect_with_early_data:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ed), !dbg !17474
  store ptr %i.ew, ptr %i.ed, align 8, !dbg !17474
  %.sroa.4136.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ed, i64 8, !dbg !17474
  store ptr @_RNvXs4_NtNtCskKLDkoKarTP_4core3net11socket_addrNtB5_10SocketAddrNtNtB9_3fmt7Display3fmt, ptr %.sroa.4136.0..sroa_idx, align 8, !dbg !17474
  %i.ng = getelementptr inbounds nuw i8, ptr %i.ed, i64 16, !dbg !17474
  store ptr %i.eh, ptr %i.ng, align 8, !dbg !17474
  %.sroa.4140.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ed, i64 24, !dbg !17474
  store ptr @_RNvXs4_NtNtCskKLDkoKarTP_4core3net11socket_addrNtB5_10SocketAddrNtNtB9_3fmt7Display3fmt, ptr %.sroa.4140.0..sroa_idx, align 8, !dbg !17474
  %i.nh = getelementptr inbounds nuw i8, ptr %i.ed, i64 32, !dbg !17474
  store ptr %i.ei, ptr %i.nh, align 8, !dbg !17474
  %.sroa.4144.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ed, i64 40, !dbg !17474
  store ptr @_RNvXse_NtCs3f36owOmepS_6quiche6packetNtB5_12ConnectionIdNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr %.sroa.4144.0..sroa_idx, align 8, !dbg !17474
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ec), !dbg !14770
  store ptr @8, ptr %i.ec, align 8, !dbg !14770
  %i.ni = getelementptr inbounds nuw i8, ptr %i.ec, i64 8, !dbg !14770
  store i64 24, ptr %i.ni, align 8, !dbg !14770
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ec, i64 16, !dbg !14770
  store ptr @8, ptr %i.nj, align 8, !dbg !14770
  %i.nk = getelementptr inbounds nuw i8, ptr %i.ec, i64 24, !dbg !14770
  store i64 24, ptr %i.nk, align 8, !dbg !14770
  %i.nl = getelementptr inbounds nuw i8, ptr %i.ec, i64 32, !dbg !14770
  store ptr @51, ptr %i.nl, align 8, !dbg !14770
  invoke void @_RINvNtCsixltGIj4kJ4_3log13___private_api3loguNtB2_12GlobalLoggerECsjfnSKV9Rz3v_3h3i(ptr noundef nonnull @32, ptr noundef nonnull %i.ed, i64 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ec)
          to label %bb.dw unwind label %bb.ct, !dbg !14770

bb.dv:                                            ; preds = %bb.dt, %bb.dw
    #dbg_value(i8 0, !14009, !DIExpression(), !15714)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ea), !dbg !17475
    #dbg_value(ptr %i.ef, !15715, !DIExpression(), !15733)
    #dbg_value(ptr %i.ey, !15730, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15733)
    #dbg_value(i64 1350, !15730, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15733)
  store i16 2, ptr %i.aq, align 4, !dbg !17476
  invoke void @_RNvMs1_Cs3f36owOmepS_6quicheNtB5_10Connection12send_on_pathCsjfnSKV9Rz3v_3h3i(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.ea, ptr noalias nofree noundef nonnull align 16 dereferenceable(15552) %i.ef, ptr noalias nofree noundef nonnull %i.ey, i64 noundef 1350, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(32) %i.aq, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(32) %i.aq)
          to label %bb.dx unwind label %bb.ct, !dbg !17477

bb.dw:                                            ; preds = %bb.du
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ec), !dbg !14770
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ed), !dbg !14770
  br label %bb.dv, !dbg !14770

bb.dx:                                            ; preds = %bb.dv
  call void @llvm.experimental.noalias.scope.decl(metadata !15734), !dbg !17478
  call void @llvm.experimental.noalias.scope.decl(metadata !15735), !dbg !17478
    #dbg_declare(ptr %i.ea, !15736, !DIExpression(), !13036)
    #dbg_value(ptr @52, !15741, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13037)
    #dbg_value(i64 19, !15741, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13037)
    #dbg_declare(ptr %i.l, !15743, !DIExpression(), !13038)
  %i.nm = getelementptr inbounds nuw i8, ptr %i.ea, i64 80, !dbg !17479
  %i.nn = load i32, ptr %i.nm, align 16, !dbg !17479, !range !7201, !alias.scope !15735, !noundef !1750
  %i.no = icmp eq i32 %i.nn, -1, !dbg !17479
  br i1 %i.no, label %bb.dy, label %bb.dz, !dbg !17480, !prof !6468

bb.dy:                                            ; preds = %bb.dx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !17481, !noalias !15745
  %i.np = load <2 x i64>, ptr %i.ea, align 16, !dbg !17481, !alias.scope !15735
  store <2 x i64> %i.np, ptr %i.l, align 16, !dbg !17481, !noalias !15745
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 19, ptr noundef nonnull %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @18, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @53) #23
          to label %.noexc841 unwind label %bb.ct, !dbg !17482, !noalias !15745

.noexc841:                                        ; preds = %bb.dy
  unreachable, !dbg !17482

bb.dz:                                            ; preds = %bb.dx
  %.sroa.0983.0.copyload = load i64, ptr %i.ea, align 16, !dbg !17483, !alias.scope !15745 ; 3 uses
  %.sroa.4984.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ea, i64 8, !dbg !17483
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eb), !dbg !17484
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.eb, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.4984.0..sroa_idx, i64 80, i1 false), !dbg !17483
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ea), !dbg !17485
    #dbg_value(i64 %.sroa.0983.0.copyload, !14010, !DIExpression(), !15746)
    #dbg_value(i64 %.sroa.0983.0.copyload, !14844, !DIExpression(), !15747)
    #dbg_value(i64 %.sroa.0983.0.copyload, !14852, !DIExpression(), !15748)
    #dbg_value(i64 %.sroa.0983.0.copyload, !14857, !DIExpression(), !15749)
    #dbg_value(i64 %.sroa.0983.0.copyload, !14816, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14834)
    #dbg_value(i64 %.sroa.0983.0.copyload, !14828, !DIExpression(), !14834)
    #dbg_value(i64 %.sroa.0983.0.copyload, !14864, !DIExpression(), !14867)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dz), !dbg !17486
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dy), !dbg !17487
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.dy, ptr noundef nonnull align 8 dereferenceable(64) %4, i64 64, i1 false), !dbg !17487
    #dbg_declare(ptr %i.dy, !15750, !DIExpression(), !13041)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !17488, !noalias !15755
  invoke void @_RNvMs0_NtNtCsjfnSKV9Rz3v_3h3i6client18connection_summaryNtB5_9StreamMap3new(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %i.dy)
          to label %.noexc843 unwind label %bb.ct, !dbg !17488, !noalias !15756

.noexc843:                                        ; preds = %bb.dz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !17489, !noalias !15755
  call void @llvm.experimental.noalias.scope.decl(metadata !15757), !dbg !17489
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !17490, !noalias !15758
  %i.nq = invoke { i64, i64 } @_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyINtNtCskKLDkoKarTP_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1H_11RandomState3new0B20_ECsjfnSKV9Rz3v_3h3i(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @85)
          to label %.noexc.i842 unwind label %bb.ec, !dbg !17491, !noalias !15758 ; 2 uses

.noexc.i842:                                      ; preds = %.noexc843
  %i.nr = extractvalue { i64, i64 } %i.nq, 0, !dbg !17491
  %i.ns = extractvalue { i64, i64 } %i.nq, 1, !dbg !17491
  %i.nt = getelementptr inbounds nuw i8, ptr %i.i, i64 64, !dbg !17492
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.nt, ptr noundef nonnull align 8 dereferenceable(32) @87, i64 32, i1 false), !dbg !17492, !noalias !15758
  %.sroa.44.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 96, !dbg !17492
  store i64 %i.nr, ptr %.sroa.44.0..sroa_idx.i.i, align 8, !dbg !17492, !noalias !15758
  %.sroa.55.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 104, !dbg !17492
  store i64 %i.ns, ptr %.sroa.55.0..sroa_idx.i.i, align 8, !dbg !17492, !noalias !15758
  store i64 -1, ptr %i.i, align 8, !dbg !17492, !noalias !15758
  %i.nu = invoke { i64, i64 } @_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyINtNtCskKLDkoKarTP_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1H_11RandomState3new0B20_ECsjfnSKV9Rz3v_3h3i(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @85)
          to label %bb.ed unwind label %bb.ea, !dbg !17493, !noalias !15758 ; 2 uses

bb.ea:                                            ; preds = %.noexc.i842
  %i.nv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjfnSKV9Rz3v_3h3i6client18connection_summary9StreamMapEBH_(ptr noalias nofree noundef align 8 dereferenceable(112) %i.i) #18
          to label %.body.i unwind label %bb.eb, !dbg !17494, !noalias !15758

bb.eb:                                            ; preds = %bb.ea
  %i.nw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !17495, !noalias !15758
  unreachable, !dbg !17495

bb.ec:                                            ; preds = %.noexc843
  %i.nx = landingpad { ptr, i32 }
          cleanup
  br label %.body.i, !dbg !17496

.body.i:                                          ; preds = %bb.ec, %bb.ea
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.nx, %bb.ec ], [ %i.nv, %bb.ea ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjfnSKV9Rz3v_3h3i6client18connection_summary9StreamMapEBH_(ptr noalias nofree noundef align 8 dereferenceable(112) %i.k) #18
          to label %.body832 unwind label %bb.eg, !dbg !17496, !noalias !15755

bb.ed:                                            ; preds = %.noexc.i842
  %i.ny = extractvalue { i64, i64 } %i.nu, 0, !dbg !17497
  %i.nz = extractvalue { i64, i64 } %i.nu, 1, !dbg !17497
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.j, ptr noundef nonnull align 8 dereferenceable(112) %i.i, i64 112, i1 false), !dbg !17495, !noalias !15755
  %i.oa = getelementptr inbounds nuw i8, ptr %i.j, i64 112, !dbg !17495 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.oa, ptr noundef nonnull align 8 dereferenceable(32) @87, i64 32, i1 false), !dbg !17495, !noalias !15755
  %.sroa.410.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 144, !dbg !17495
  store i64 %i.ny, ptr %.sroa.410.0..sroa_idx.i.i, align 8, !dbg !17495, !alias.scope !15757, !noalias !15755
  %.sroa.511.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 152, !dbg !17495
  store i64 %i.nz, ptr %.sroa.511.0..sroa_idx.i.i, align 8, !dbg !17495, !alias.scope !15757, !noalias !15755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !17494, !noalias !15758
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.dz, ptr noundef nonnull align 8 dereferenceable(112) %i.k, i64 112, i1 false), !dbg !17498, !noalias !15781
  %i.ob = getelementptr inbounds nuw i8, ptr %i.dz, i64 112, !dbg !17498 ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ob, ptr noundef nonnull align 8 dereferenceable(48) %i.oa, i64 48, i1 false), !dbg !17498, !noalias !15781
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !17496, !noalias !15755
    #dbg_value(ptr %i.j, !6106, !DIExpression(), !13062)
  %i.oc = getelementptr inbounds nuw i8, ptr %i.j, i64 64, !dbg !17499
    #dbg_value(ptr %i.oc, !6111, !DIExpression(), !13064)
    #dbg_value(ptr %i.oc, !6118, !DIExpression(), !13066)
    #dbg_value(ptr %i.oc, !6125, !DIExpression(), !13068)
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTyINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsjfnSKV9Rz3v_3h3i5frame8H3iFrameEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB1r_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.oc)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjfnSKV9Rz3v_3h3i6client18connection_summary9StreamMapEBH_.exit.i unwind label %bb.ee, !dbg !17500, !noalias !15755

bb.ee:                                            ; preds = %bb.ed
  %i.od = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsjfnSKV9Rz3v_3h3i6client18connection_summary18CloseTriggerFramesEEB13_(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.j) #18
          to label %.body832 unwind label %bb.ef, !dbg !17499, !noalias !15755

bb.ef:                                            ; preds = %bb.ee
  %i.oe = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !17499, !noalias !15755
  unreachable, !dbg !17499

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjfnSKV9Rz3v_3h3i6client18connection_summary9StreamMapEBH_.exit.i: ; preds = %bb.ed
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsjfnSKV9Rz3v_3h3i6client18connection_summary18CloseTriggerFramesEEB13_(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.j)
          to label %bb.eh unwind label %bb.ct, !dbg !17499, !noalias !15755

bb.eg:                                            ; preds = %.body.i
  %i.of = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !17501, !noalias !15755
  unreachable, !dbg !17501

bb.eh:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjfnSKV9Rz3v_3h3i6client18connection_summary9StreamMapEBH_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !17502, !noalias !15755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dy), !dbg !17503
    #dbg_value(ptr %i.ef, !15782, !DIExpression(), !15788)
  %i.og = getelementptr inbounds nuw i8, ptr %i.ef, i64 14128, !dbg !17504 ; 2 uses
  %i.oh = invoke noundef zeroext i1 @_RNvMs_NtNtCs3f36owOmepS_6quiche3tls9boringsslNtB6_9Handshake16is_in_early_data(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.og)
          to label %bb.ej unwind label %.body854.thread1079.loopexit.split-lp, !dbg !17505

bb.ei:                                            ; preds = %.body746
  br i1 %.sroa.0101.2, label %.body854.thread, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjfnSKV9Rz3v_3h3i6client18connection_summary9StreamMapEBH_.exit, !dbg !17506

.body854.thread1079.loopexit:                     ; preds = %bb.et, %bb.fo
  %lpad.loopexit1125 = landingpad { ptr, i32 }
          cleanup
  br label %.body854.thread

.body854.thread1079.loopexit.split-lp:            ; preds = %bb.eh, %bb.er, %._crit_edge, %bb.fa, %bb.fx, %bb.jo, %bb.fd
  %.sroa.096.18.ph.ph = phi i8 [ %.sroa.096.19, %bb.jo ], [ %.sroa.096.19, %bb.fx ], [ %.sroa.096.19, %bb.fa ], [ %.sroa.096.19, %bb.fd ], [ %.sroa.096.19, %._crit_edge ], [ 0, %bb.er ], [ 1, %bb.eh ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body854.thread

.body854:                                         ; preds = %bb.ky
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjfnSKV9Rz3v_3h3i6client18connection_summary9StreamMapEBH_.exit, !dbg !17506

bb.ej:                                            ; preds = %bb.eh
  %i.oi = load i64, ptr %2, align 8, !range !2857
  %.not700 = icmp ne i64 %i.oi, -1
  %or.cond738.not = select i1 %i.oh, i1 %.not700, i1 false, !dbg !17507
  br i1 %or.cond738.not, label %bb.el, label %bb.ek, !dbg !17507

bb.ek:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsjfnSKV9Rz3v_3h3i7actions2h36ActionEEB1e_.exit, %bb.ej
  %.sroa.096.19 = phi i8 [ 0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsjfnSKV9Rz3v_3h3i7actions2h36ActionEEB1e_.exit ], [ 1, %bb.ej ], !dbg !17194 ; 20 uses
  %i.oj = icmp ult i64 %.sroa.0983.0.copyload, 1351
    #dbg_value(ptr %i.ey, !14843, !DIExpression(), !15747)
    #dbg_value(ptr %i.ey, !14851, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15748)
    #dbg_value(ptr %i.ey, !14858, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15749)
    #dbg_value(ptr %i.ey, !14827, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14834)
    #dbg_value(i64 1350, !14851, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15748)
    #dbg_value(i64 1350, !14858, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15749)
    #dbg_value(i64 1350, !14827, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14834)
  br i1 %i.oj, label %.lr.ph, label %._crit_edge, !dbg !17508, !prof !15789

.lr.ph:                                           ; preds = %bb.ek
  %i.ok = getelementptr inbounds nuw i8, ptr %i.eb, i64 32 ; 2 uses
  %.sroa.4148.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  %i.ol = getelementptr inbounds nuw i8, ptr %i.do, i64 16
  %.sroa.4152.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.do, i64 24
  %i.om = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  %i.on = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  %i.oo = getelementptr inbounds nuw i8, ptr %i.dn, i64 24
  %i.op = getelementptr inbounds nuw i8, ptr %i.dn, i64 32
  %i.oq = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  br label %bb.et, !dbg !17508

bb.el:                                            ; preds = %bb.ej
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dx), !dbg !14534
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dx, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false), !dbg !14534
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dw), !dbg !17509
    #dbg_value(ptr %i.dx, !15791, !DIExpression(), !15800)
    #dbg_value(ptr %i.dx, !15801, !DIExpression(), !15806)
    #dbg_value(ptr %i.dx, !15807, !DIExpression(), !15814)
  %i.or = getelementptr inbounds nuw i8, ptr %i.dx, i64 8, !dbg !17510
  %i.os = load ptr, ptr %i.or, align 8, !dbg !17510, !nonnull !1750, !noundef !1750 ; 2 uses
  %i.ot = getelementptr inbounds nuw i8, ptr %i.dx, i64 16, !dbg !17511
  %i.ou = load i64, ptr %i.ot, align 8, !dbg !17511, !noundef !1750
    #dbg_value(i64 %i.ou, !15833, !DIExpression(), !15849)
    #dbg_value(i64 %i.ou, !15852, !DIExpression(), !15858)
    #dbg_value(ptr %i.os, !15850, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15859)
    #dbg_value(ptr %i.os, !15837, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15860)
    #dbg_value(i64 %i.ou, !15850, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15859)
    #dbg_value(i64 %i.ou, !15837, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15860)
    #dbg_value(ptr %i.os, !15838, !DIExpression(), !15861)
    #dbg_value(ptr %i.os, !15855, !DIExpression(), !15858)
  %i.ov = getelementptr inbounds nuw [208 x i8], ptr %i.os, i64 %i.ou, !dbg !17512
    #dbg_value(ptr %i.ov, !15839, !DIExpression(), !15862)
  store ptr %i.os, ptr %i.dw, align 8, !dbg !17513
  %i.ow = getelementptr inbounds nuw i8, ptr %i.dw, i64 8, !dbg !17513
  store ptr %i.ov, ptr %i.ow, align 8, !dbg !17513
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dv), !dbg !17514
  %i.ox = getelementptr inbounds nuw i8, ptr %i.dv, i64 8, !dbg !17515
  store i32 -1, ptr %i.ox, align 8, !dbg !17515
  call void @llvm.lifetime.start.p0(ptr nonnull %i.du), !dbg !17516
  %i.oy = getelementptr inbounds nuw i8, ptr %i.du, i64 8, !dbg !17517
  store i32 -1, ptr %i.oy, align 8, !dbg !17517
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dt), !dbg !17518
  call void @llvm.experimental.noalias.scope.decl(metadata !15863), !dbg !17519
  %i.oz = invoke { i64, i64 } @_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyINtNtCskKLDkoKarTP_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1H_11RandomState3new0B20_ECsjfnSKV9Rz3v_3h3i(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @85)
          to label %bb.eo unwind label %bb.em, !dbg !17520, !noalias !15863 ; 2 uses

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjfnSKV9Rz3v_3h3i7actions2h310WaitingForEBH_.exit: ; preds = %bb.en, %bb.em
  %.pn701 = phi { ptr, i32 } [ %i.pa, %bb.em ], [ %i.pb, %bb.en ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsjfnSKV9Rz3v_3h3i7actions2h36ActionEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.dx) #18
          to label %.body854.thread unwind label %bb.do, !dbg !17521

bb.em:                                            ; preds = %bb.ep, %bb.el
  %i.pa = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjfnSKV9Rz3v_3h3i7actions2h310WaitingForEBH_.exit

bb.en:                                            ; preds = %bb.eo
  %i.pb = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.dt, !15870, !DIExpression(), !13099)
    #dbg_value(ptr %i.dt, !15877, !DIExpression(), !13102)
    #dbg_value(ptr %i.dt, !15884, !DIExpression(), !13105)
    #dbg_value(ptr %i.dt, !15891, !DIExpression(), !13108)
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTyINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsjfnSKV9Rz3v_3h3i7actions2h311StreamEventEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB1t_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.dt)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjfnSKV9Rz3v_3h3i7actions2h310WaitingForEBH_.exit unwind label %bb.do, !dbg !17522

bb.eo:                                            ; preds = %bb.el
  %i.pc = extractvalue { i64, i64 } %i.oz, 0, !dbg !17520
  %i.pd = extractvalue { i64, i64 } %i.oz, 1, !dbg !17520
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.dt, ptr noundef nonnull align 8 dereferenceable(32) @87, i64 32, i1 false), !dbg !17523
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dt, i64 32, !dbg !17523
  store i64 %i.pc, ptr %.sroa.42.0..sroa_idx.i, align 8, !dbg !17523, !alias.scope !15863
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dt, i64 40, !dbg !17523
  store i64 %i.pd, ptr %.sroa.53.0..sroa_idx.i, align 8, !dbg !17523, !alias.scope !15863
  %i.pe = getelementptr inbounds nuw i8, ptr %i.dt, i64 56, !dbg !17523
  store i8 2, ptr %i.pe, align 8, !dbg !17523, !alias.scope !15863
  invoke fastcc void @_RNvNtNtCsjfnSKV9Rz3v_3h3i6client11sync_client29check_duration_and_do_actions(ptr noalias nofree noundef align 8 dereferenceable(16) %i.dv, ptr noalias nofree noundef align 8 dereferenceable(16) %i.du, ptr noalias nofree noundef align 8 dereferenceable(16) %i.dw, ptr noalias nofree noundef align 16 dereferenceable(15552) %i.ef, ptr noalias nofree noundef align 8 dereferenceable(64) %i.dt, ptr noalias nofree noundef align 8 dereferenceable(48) %i.ob)
          to label %bb.ep unwind label %bb.en, !dbg !17524

bb.ep:                                            ; preds = %bb.eo
    #dbg_value(ptr %i.dt, !15870, !DIExpression(), !13110)
    #dbg_value(ptr %i.dt, !15877, !DIExpression(), !13112)
    #dbg_value(ptr %i.dt, !15884, !DIExpression(), !13114)
    #dbg_value(ptr %i.dt, !15891, !DIExpression(), !13116)
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTyINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsjfnSKV9Rz3v_3h3i7actions2h311StreamEventEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB1t_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.dt)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjfnSKV9Rz3v_3h3i7actions2h310WaitingForEBH_.exit852 unwind label %bb.em, !dbg !17525

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjfnSKV9Rz3v_3h3i7actions2h310WaitingForEBH_.exit852: ; preds = %bb.ep
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dt), !dbg !17526
  call void @llvm.lifetime.end.p0(ptr nonnull %i.du), !dbg !17527
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dv), !dbg !17528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dw), !dbg !17529
    #dbg_value(ptr %i.dx, !3696, !DIExpression(), !13118)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsjfnSKV9Rz3v_3h3i7actions2h36ActionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dx)
          to label %bb.er unwind label %bb.eq, !dbg !17530

bb.eq:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjfnSKV9Rz3v_3h3i7actions2h310WaitingForEBH_.exit852
  %i.pf = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.dx, !3701, !DIExpression(), !13120)
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsjfnSKV9Rz3v_3h3i7actions2h36ActionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dx)
          to label %.body854.thread unwind label %bb.es, !dbg !17531

bb.er:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjfnSKV9Rz3v_3h3i7actions2h310WaitingForEBH_.exit852
    #dbg_value(ptr %i.dx, !3701, !DIExpression(), !13122)
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsjfnSKV9Rz3v_3h3i7actions2h36ActionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dx)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsjfnSKV9Rz3v_3h3i7actions2h36ActionEEB1e_.exit unwind label %.body854.thread1079.loopexit.split-lp, !dbg !17532

bb.es:                                            ; preds = %bb.eq
  %i.pg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !17530
  unreachable, !dbg !17530

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsjfnSKV9Rz3v_3h3i7actions2h36ActionEEB1e_.exit: ; preds = %bb.er
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dx), !dbg !17521
  br label %bb.ek, !dbg !17533

bb.et:                                            ; preds = %bb.fw, %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ds), !dbg !17534
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.ds, ptr noundef nonnull align 8 dereferenceable(32) %i.ok, i64 32, i1 false), !dbg !17534
  %i.ph = invoke { i64, ptr } @_RNvMNtNtCs3EyXvii9LsX_3mio3net3udpNtB2_9UdpSocket7send_to(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.er, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ey, i64 noundef %.sroa.0983.0.copyload, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(32) %i.ds)
          to label %bb.eu unwind label %.body854.thread1079.loopexit, !dbg !17535 ; 2 uses

._crit_edge:                                      ; preds = %bb.ek
  invoke void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %.sroa.0983.0.copyload, i64 noundef 1350, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @76) #24
          to label %bb.gi unwind label %.body854.thread1079.loopexit.split-lp, !dbg !17536

bb.eu:                                            ; preds = %bb.et
  %i.pi = extractvalue { i64, ptr } %i.ph, 0, !dbg !17537
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ds), !dbg !17538
  %i.pj = trunc nuw i64 %i.pi to i1, !dbg !17539
  br i1 %i.pj, label %bb.ev, label %bb.fa, !dbg !17539

bb.ev:                                            ; preds = %bb.eu
  %i.pk = extractvalue { i64, ptr } %i.ph, 1, !dbg !17537 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dr), !dbg !14539
  store ptr %i.pk, ptr %i.dr, align 8, !dbg !14539
    #dbg_value(ptr poison, !15897, !DIExpression(), !13129)
    #dbg_value(ptr poison, !15909, !DIExpression(), !13138)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.pk) ]
    #dbg_value(ptr %i.pk, !15931, !DIExpression(), !13147)
    #dbg_value(i64 1, !15945, !DIExpression(), !13150)
    #dbg_value(i64 1, !15948, !DIExpression(), !13153)
    #dbg_value(i64 -1, !15951, !DIExpression(), !13156)
    #dbg_value(ptr %i.pk, !15954, !DIExpression(), !13159)
    #dbg_value(ptr %i.pk, !15946, !DIExpression(), !13150)
  %i.pl = ptrtoint ptr %i.pk to i64, !dbg !17540  ; 3 uses
    #dbg_value(i64 %i.pl, !15937, !DIExpression(), !13160)
  %i.pm = and i64 %i.pl, 3, !dbg !17541
  switch i64 %i.pm, label %default.unreachable [
    i64 2, label %bb.ew
    i64 3, label %bb.ex
    i64 0, label %bb.ey
    i64 1, label %bb.ez
  ], !dbg !17542, !prof !5879

bb.ew:                                            ; preds = %bb.ev
    #dbg_value(i64 %i.pl, !15902, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !13161)
    #dbg_value(i64 %i.pl, !15957, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !13166)
  %i.pn = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCskKLDkoKarTP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc858 unwind label %.loopexit.split-lp1128.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !17543

.noexc858:                                        ; preds = %bb.ew
  %i.po = lshr i64 %i.pl, 32, !dbg !17544
    #dbg_value(i64 %i.po, !15957, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !13166)
    #dbg_value(i64 %i.po, !15902, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !13161)
  %i.pp = trunc nuw i64 %i.po to i32, !dbg !17544
    #dbg_value(i32 %i.pp, !15902, !DIExpression(), !13161)
    #dbg_value(i32 %i.pp, !15957, !DIExpression(), !13166)
    #dbg_value(ptr %i.pn, !15962, !DIExpression(), !13167)
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pn, i64 8, !dbg !17545
  %i.pr = load ptr, ptr %i.pq, align 8, !dbg !17545, !nonnull !1750, !noundef !1750
  %i.ps = invoke noundef i8 %i.pr(i32 noundef %i.pp)
          to label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit unwind label %.loopexit.split-lp1128.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !17545, !inline_history !13168

bb.ex:                                            ; preds = %bb.ev
  %i.pt = lshr i64 %i.pl, 32, !dbg !17546
    #dbg_value(i64 %i.pt, !15939, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !13169)
    #dbg_value(i64 %i.pt, !5882, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !13171)
  %i.pu = icmp ult ptr %i.pk, inttoptr (i64 188978561024 to ptr), !dbg !17547
  %switch.idx.cast.i.i.i = trunc i64 %i.pt to i8  ; 2 uses
    #dbg_value(i8 poison, !15976, !DIExpression(), !13176)
    #dbg_value(ptr poison, !15984, !DIExpression(), !13177)
  %i.pv = icmp ne i8 %switch.idx.cast.i.i.i, -1, !dbg !17548
  call void @llvm.assume(i1 %i.pu), !dbg !17549
  call void @llvm.assume(i1 %i.pv), !dbg !17549
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit, !dbg !17550

end_hunk_0
begin_hunk_1_@_RNvNtNtCsjfnSKV9Rz3v_3h3i6client11sync_client23connect_with_early_data:bb.a
  %i.abo = getelementptr inbounds nuw i8, ptr %i.ci, i64 8, !dbg !17916
  store i32 %i.abn, ptr %i.abo, align 8, !dbg !17916
    #dbg_value(ptr %i.ci, !14083, !DIExpression(), !17054)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch), !dbg !17919
  store ptr %i.ci, ptr %i.ch, align 8, !dbg !17919
  %.sroa.4218.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ch, i64 8, !dbg !17919
  store ptr @_RNvXsa_NtCskKLDkoKarTP_4core4timeNtB5_8DurationNtNtB7_3fmt5Debug3fmt, ptr %.sroa.4218.0..sroa_idx, align 8, !dbg !17919
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg), !dbg !15018
  store ptr @8, ptr %i.cg, align 8, !dbg !15018
  %i.abp = getelementptr inbounds nuw i8, ptr %i.cg, i64 8, !dbg !15018
  store i64 24, ptr %i.abp, align 8, !dbg !15018
  %i.abq = getelementptr inbounds nuw i8, ptr %i.cg, i64 16, !dbg !15018
  store ptr @8, ptr %i.abq, align 8, !dbg !15018
  %i.abr = getelementptr inbounds nuw i8, ptr %i.cg, i64 24, !dbg !15018
  store i64 24, ptr %i.abr, align 8, !dbg !15018
  %i.abs = getelementptr inbounds nuw i8, ptr %i.cg, i64 32, !dbg !15018
  store ptr @71, ptr %i.abs, align 8, !dbg !15018
  invoke void @_RINvNtCsixltGIj4kJ4_3log13___private_api3loguNtB2_12GlobalLoggerECsjfnSKV9Rz3v_3h3i(ptr noundef nonnull @40, ptr noundef nonnull %i.ch, i64 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.cg)
          to label %bb.ks unwind label %.loopexit.split-lp1103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !15018

bb.ks:                                            ; preds = %bb.kr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg), !dbg !15018
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch), !dbg !15018
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci), !dbg !15018
  br label %bb.kq, !dbg !15018

bb.kt:                                            ; preds = %bb.kx, %bb.ku
  %.pn717 = phi { ptr, i32 } [ %i.aby, %bb.kx ], [ %i.abt, %bb.ku ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjfnSKV9Rz3v_3h3i6client18connection_summary9StreamMapEBH_(ptr noalias nofree noundef align 8 dereferenceable(112) %i.ba) #18
          to label %.body746 unwind label %bb.do, !dbg !17920

bb.ku:                                            ; preds = %bb.kv, %bb.io
  %i.abt = landingpad { ptr, i32 }
          cleanup
  br label %bb.kt

bb.kv:                                            ; preds = %bb.io
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.az, ptr noundef nonnull align 8 dereferenceable(224) %i.ay, i64 224, i1 false), !dbg !17777
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !dbg !17921
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !dbg !17922
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !dbg !17922
    #dbg_value(ptr %i.ef, !16598, !DIExpression(), !17056)
    #dbg_value(ptr %i.ef, !16605, !DIExpression(DW_OP_plus_uconst, 13408, DW_OP_stack_value), !17059)
    #dbg_value(ptr %i.ef, !16613, !DIExpression(DW_OP_plus_uconst, 13408, DW_OP_stack_value), !17062)
    #dbg_value(ptr %i.ef, !16622, !DIExpression(DW_OP_plus_uconst, 13408, DW_OP_stack_value), !17065)
    #dbg_value(ptr %i.ef, !16633, !DIExpression(DW_OP_plus_uconst, 13408, DW_OP_stack_value), !17068)
    #dbg_value(ptr %i.ef, !16639, !DIExpression(DW_OP_plus_uconst, 13408, DW_OP_stack_value), !17071)
  %i.abu = load ptr, ptr %i.sx, align 8, !dbg !17923, !nonnull !1750, !noundef !1750 ; 2 uses
  %i.abv = load i64, ptr %i.sy, align 16, !dbg !17924, !noundef !1750
    #dbg_value(i64 %i.abv, !16678, !DIExpression(), !17081)
    #dbg_value(i64 %i.abv, !16691, !DIExpression(), !17084)
    #dbg_value(ptr %i.abu, !16689, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17085)
    #dbg_value(ptr %i.abu, !16669, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17086)
    #dbg_value(i64 %i.abv, !16689, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17085)
    #dbg_value(i64 %i.abv, !16669, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17086)
    #dbg_value(ptr %i.abu, !16679, !DIExpression(), !17087)
    #dbg_value(ptr %i.abu, !16694, !DIExpression(), !17084)
  %i.abw = getelementptr inbounds nuw [2792 x i8], ptr %i.abu, i64 %i.abv, !dbg !17925
  %i.abx = load i64, ptr %i.sz, align 8, !dbg !17926, !noundef !1750
    #dbg_value(ptr %i.abu, !16702, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17089)
    #dbg_value(ptr %i.abw, !16702, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17089)
    #dbg_value(i64 0, !16702, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !17089)
    #dbg_value(i64 %i.abx, !16702, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !17089)
  store ptr %i.abu, ptr %i.aw, align 8, !dbg !17927
  %.sroa.0284.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 8, !dbg !17927
  store ptr %i.abw, ptr %.sroa.0284.sroa.4.0..sroa_idx, align 8, !dbg !17927
  %.sroa.0284.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 16, !dbg !17927
  store i64 0, ptr %.sroa.0284.sroa.5.0..sroa_idx, align 8, !dbg !17927
  %.sroa.4285.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 24, !dbg !17927
  store i64 %i.abx, ptr %.sroa.4285.0..sroa_idx, align 8, !dbg !17927
  invoke void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtCs3f36owOmepS_6quiche4path9PathStatsEINtB2_18SpecFromIterNestedB11_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtCs9Srk37lQfcB_4slab4IterNtB13_4PathENCNvMs1_B15_NtB15_10Connection10path_stats0EE9from_iterCsjfnSKV9Rz3v_3h3i(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ax, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.aw)
          to label %bb.kw unwind label %bb.ku, !dbg !17928

bb.kw:                                            ; preds = %bb.kv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !dbg !17929
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !dbg !17930
  invoke void @_RINvMs4_NtNtCsjfnSKV9Rz3v_3h3i6client18connection_summaryNtB6_22ConnectionCloseDetails3newNtNtCs3f36owOmepS_6quiche7buffers17DefaultBufFactoryEBa_(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.av, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(15552) %i.ef)
          to label %bb.ky unwind label %bb.kx, !dbg !17930

bb.kx:                                            ; preds = %bb.kw
  %i.aby = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs3f36owOmepS_6quiche4path9PathStatsEECsjfnSKV9Rz3v_3h3i(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ax) #18
          to label %bb.kt unwind label %bb.do, !dbg !17920

bb.ky:                                            ; preds = %bb.kw
  %i.abz = getelementptr inbounds nuw i8, ptr %i.bb, i64 24, !dbg !17775
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.abz, ptr noundef nonnull align 8 dereferenceable(112) %i.ba, i64 112, i1 false), !dbg !17775
  %i.aca = getelementptr inbounds nuw i8, ptr %i.bb, i64 248, !dbg !17775
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.aca, ptr noundef nonnull align 8 dereferenceable(224) %i.az, i64 224, i1 false), !dbg !17775
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bb, ptr noundef nonnull align 8 dereferenceable(24) %i.ax, i64 24, i1 false), !dbg !17775
  %i.acb = getelementptr inbounds nuw i8, ptr %i.bb, i64 136, !dbg !17775
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.acb, ptr noundef nonnull align 8 dereferenceable(112) %i.av, i64 112, i1 false), !dbg !17775
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !dbg !17920
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !dbg !17920
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !dbg !17920
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !dbg !17920
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(472) %0, ptr noundef nonnull align 8 dereferenceable(472) %i.bb, i64 472, i1 false), !dbg !17931
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !dbg !17932
    #dbg_value(ptr %i.dg, !15870, !DIExpression(), !13692)
    #dbg_value(ptr %i.dg, !15877, !DIExpression(), !13694)
    #dbg_value(ptr %i.dg, !15884, !DIExpression(), !13696)
    #dbg_value(ptr %i.dg, !15891, !DIExpression(), !13698)
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTyINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsjfnSKV9Rz3v_3h3i7actions2h311StreamEventEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB1t_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.dg)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjfnSKV9Rz3v_3h3i7actions2h310WaitingForEBH_.exit924 unwind label %.body854, !dbg !17933

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjfnSKV9Rz3v_3h3i7actions2h310WaitingForEBH_.exit924: ; preds = %bb.ky
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dg), !dbg !17934
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dh), !dbg !17935
  call void @llvm.lifetime.end.p0(ptr nonnull %i.di), !dbg !17936
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dj), !dbg !17937
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dk), !dbg !17938
    #dbg_value(ptr %i.ob, !16031, !DIExpression(), !13700)
    #dbg_value(ptr %i.ob, !16038, !DIExpression(), !13702)
    #dbg_value(ptr %i.ob, !16045, !DIExpression(), !13704)
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTyNtNtCsjfnSKV9Rz3v_3h3i12frame_parser11FrameParserEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ob)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapyNtNtCsjfnSKV9Rz3v_3h3i12frame_parser11FrameParserEEB1A_.exit unwind label %bb.ct, !dbg !17939

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapyNtNtCsjfnSKV9Rz3v_3h3i12frame_parser11FrameParserEEB1A_.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjfnSKV9Rz3v_3h3i7actions2h310WaitingForEBH_.exit924
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dz), !dbg !17506
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eb), !dbg !17940
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3f36owOmepS_6quiche10ConnectionECsjfnSKV9Rz3v_3h3i(ptr noalias nofree noundef align 16 dereferenceable(15552) %i.ef)
          to label %bb.kz unwind label %bb.bl, !dbg !17406

bb.kz:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapyNtNtCsjfnSKV9Rz3v_3h3i12frame_parser11FrameParserEEB1A_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ef), !dbg !17406
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eh), !dbg !17941
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche6packet12ConnectionIdECsjfnSKV9Rz3v_3h3i(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ei)
          to label %bb.la unwind label %bb.bg, !dbg !17942

bb.la:                                            ; preds = %bb.kz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ei), !dbg !17942
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ej), !dbg !17943
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3f36owOmepS_6quiche6ConfigECsjfnSKV9Rz3v_3h3i(ptr noalias nofree noundef align 16 dereferenceable(624) %i.ek)
          to label %bb.lb unwind label %bb.aa, !dbg !17296

bb.lb:                                            ; preds = %bb.la
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ek), !dbg !17296
    #dbg_value(ptr poison, !15208, !DIExpression(), !13706)
  br i1 %.not1093, label %bb.ld, label %bb.lc, !dbg !17944

bb.lc:                                            ; preds = %bb.lb
    #dbg_value(ptr poison, !5771, !DIExpression(), !13708)
    #dbg_value(ptr poison, !5777, !DIExpression(), !13710)
    #dbg_value(ptr poison, !5784, !DIExpression(), !13712)
    #dbg_value(ptr poison, !5791, !DIExpression(), !13714)
    #dbg_value(ptr poison, !5798, !DIExpression(), !13716)
  %i.acc = call noundef i32 @close(i32 noundef %i.gn) #20, !dbg !17945, !noalias !17092 ; 0 uses
  br label %bb.ld, !dbg !17944

bb.ld:                                            ; preds = %bb.lb, %bb.lc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ep), !dbg !17946
  %.val765 = load i32, ptr %i.er, align 4, !dbg !17210, !range !5775, !noundef !1750
    #dbg_value(ptr poison, !15168, !DIExpression(), !13720)
    #dbg_value(ptr poison, !15174, !DIExpression(), !13722)
    #dbg_value(ptr poison, !15181, !DIExpression(), !13724)
    #dbg_value(ptr poison, !15186, !DIExpression(), !13726)
    #dbg_value(ptr poison, !15193, !DIExpression(), !13728)
    #dbg_value(ptr poison, !5784, !DIExpression(), !13730)
    #dbg_value(ptr poison, !5791, !DIExpression(), !13732)
    #dbg_value(ptr poison, !5798, !DIExpression(), !13734)
  %i.acd = call noundef i32 @close(i32 noundef %.val765) #20, !dbg !17947 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.er), !dbg !17210
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs3EyXvii9LsX_3mio5event6events6EventsECsjfnSKV9Rz3v_3h3i(ptr noalias nofree noundef align 8 dereferenceable(24) %i.es)
          to label %bb.le unwind label %bb.j, !dbg !17948

bb.le:                                            ; preds = %bb.ld
  call void @llvm.lifetime.end.p0(ptr nonnull %i.es), !dbg !17948
  %.val762 = load i32, ptr %i.eu, align 4, !dbg !17174, !range !5775, !noundef !1750
    #dbg_value(ptr poison, !15109, !DIExpression(), !13736)
    #dbg_value(ptr poison, !15116, !DIExpression(), !13738)
    #dbg_value(ptr poison, !15123, !DIExpression(), !13740)
    #dbg_value(ptr poison, !5791, !DIExpression(), !13742)
    #dbg_value(ptr poison, !5798, !DIExpression(), !13744)
  %i.ace = call noundef i32 @close(i32 noundef %.val762) #20, !dbg !17949 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eu), !dbg !17174
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ew), !dbg !17950
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ex), !dbg !17950
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ey), !dbg !17951
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ez), !dbg !17176
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsjfnSKV9Rz3v_3h3i7actions2h36ActionEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %3)
          to label %bb.lg unwind label %bb.lf, !dbg !17176

.body964:                                         ; preds = %bb.nn, %bb.nh, %bb.lf
  %.sroa.096.20 = phi i8 [ %.sroa.096.23, %bb.nh ], [ %.sroa.096.21, %bb.lf ], [ %.sroa.096.24, %bb.nn ], !dbg !17169
  %.pn726.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.aff, %bb.nh ], [ %i.aci, %bb.lf ], [ %.pn726.pn.pn.pn.pn.pn.pn.pn, %bb.nn ] ; 2 uses
  %i.acf = load i64, ptr %2, align 8, !dbg !17176, !range !2857, !noundef !1750
  %i.acg = icmp ne i64 %i.acf, -1, !dbg !17176
  %i.ach = trunc nuw i8 %.sroa.096.20 to i1, !dbg !17176
  %or.cond10 = select i1 %i.acg, i1 %i.ach, i1 false, !dbg !17176
  br i1 %or.cond10, label %bb.nu, label %.body974, !dbg !17176

bb.lf:                                            ; preds = %bb.ni, %bb.le
  %.sroa.096.21 = phi i8 [ %.sroa.096.23, %bb.ni ], [ %.sroa.096.19, %bb.le ], !dbg !17194
  %i.aci = landingpad { ptr, i32 }
          cleanup
  br label %.body964

bb.lg:                                            ; preds = %bb.le
  %i.acj = load i64, ptr %2, align 8, !dbg !17176, !range !2857, !noundef !1750
  %5 = icmp ne i64 %i.acj, -1, !dbg !17176
  %6 = trunc nuw i8 %.sroa.096.19 to i1, !dbg !17176
  %or.cond4 = and i1 %5, %6, !dbg !17176
  br i1 %or.cond4, label %bb.lh, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsjfnSKV9Rz3v_3h3i7actions2h36ActionEEB1e_.exit976, !dbg !17176

bb.lh:                                            ; preds = %bb.lg
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsjfnSKV9Rz3v_3h3i7actions2h36ActionEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %2)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsjfnSKV9Rz3v_3h3i7actions2h36ActionEEB1e_.exit976 unwind label %bb.li, !dbg !17176

.body974:                                         ; preds = %bb.nw, %bb.nr, %bb.li, %.body964
  %.pn726.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.afn, %bb.nr ], [ %.pn726.pn.pn.pn.pn.pn.pn.pn.pn, %.body964 ], [ %i.ack, %bb.li ], [ %.pn726.pn.pn.pn.pn.pn.pn.pn.pn, %bb.nw ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsjfnSKV9Rz3v_3h3i6config6ConfigEBF_(ptr noalias nofree noundef align 8 dereferenceable(168) %1) #18
          to label %bb.ny unwind label %bb.do, !dbg !17176

bb.li:                                            ; preds = %bb.ns, %bb.lh
  %i.ack = landingpad { ptr, i32 }
          cleanup
  br label %.body974

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsjfnSKV9Rz3v_3h3i7actions2h36ActionEEB1e_.exit976: ; preds = %bb.lg, %bb.lh, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsjfnSKV9Rz3v_3h3i7actions2h36ActionEEB1e_.exit966, %bb.ns
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsjfnSKV9Rz3v_3h3i6config6ConfigEBF_(ptr noalias nofree noundef align 8 dereferenceable(168) %1), !dbg !17176
  ret void, !dbg !17952

bb.lj:                                            ; preds = %.lr.ph1181
    #dbg_value(ptr %i.er, !14052, !DIExpression(), !17093)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.db), !dbg !17953
  call void @llvm.lifetime.start.p0(ptr nonnull %i.da), !dbg !17954
  invoke void @_RNvMNtNtCs3EyXvii9LsX_3mio3net3udpNtB2_9UdpSocket10local_addr(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.da, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.er)
          to label %bb.ll unwind label %.loopexit.split-lp1103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !17955

bb.lk:                                            ; preds = %.lr.ph1181
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @11, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @75) #24
          to label %bb.gi unwind label %.loopexit.split-lp1103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !17956

bb.ll:                                            ; preds = %bb.lj
  call void @llvm.experimental.noalias.scope.decl(metadata !17094), !dbg !17957
  call void @llvm.experimental.noalias.scope.decl(metadata !17095), !dbg !17957
    #dbg_declare(ptr %i.da, !16070, !DIExpression(), !13749)
    #dbg_declare(ptr %i.am, !16075, !DIExpression(), !13750)
  %i.acl = load i16, ptr %i.da, align 8, !dbg !17958, !range !15355, !alias.scope !17095, !noundef !1750
  %i.acm = icmp eq i16 %i.acl, 2, !dbg !17958
  br i1 %i.acm, label %bb.lm, label %bb.lq, !dbg !17959, !prof !6468

bb.lm:                                            ; preds = %bb.ll
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !dbg !17960, !noalias !17096
  %i.acn = getelementptr inbounds nuw i8, ptr %i.da, i64 8, !dbg !17960
  %i.aco = load ptr, ptr %i.acn, align 8, !dbg !17960, !alias.scope !17095, !nonnull !1750, !noundef !1750
  store ptr %i.aco, ptr %i.am, align 8, !dbg !17960, !noalias !17096
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @19, i64 noundef 43, ptr noundef nonnull %i.am, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @20, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72) #24
          to label %bb.lo unwind label %bb.ln, !dbg !17961, !noalias !17097

bb.ln:                                            ; preds = %bb.lm
  %i.acp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsjfnSKV9Rz3v_3h3i(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.am) #18
          to label %.body746 unwind label %bb.lp, !dbg !17962, !noalias !17097

bb.lo:                                            ; preds = %bb.lm
  unreachable

bb.lp:                                            ; preds = %bb.ln
  %i.acq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !17963, !noalias !17097
  unreachable, !dbg !17963

bb.lq:                                            ; preds = %bb.ll
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.db, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.da, i64 32, i1 false), !dbg !17964, !alias.scope !17097
  call void @llvm.lifetime.end.p0(ptr nonnull %i.da), !dbg !17965
  br label %bb.lr, !dbg !17966

bb.lr:                                            ; preds = %.backedge, %bb.lq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cz), !dbg !17967
  invoke void @_RNvMNtNtCs3EyXvii9LsX_3mio3net3udpNtB2_9UdpSocket9recv_from(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.cz, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.er, ptr noalias nofree noundef nonnull %i.ez, i64 noundef 65535)
          to label %bb.ls unwind label %.loopexit.split-lp1103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !17968

bb.ls:                                            ; preds = %bb.lr
  %i.acr = load i16, ptr %i.se, align 8, !dbg !17967, !range !15355, !noundef !1750
  %i.acs = icmp eq i16 %i.acr, 2, !dbg !17967
  br i1 %i.acs, label %bb.lt, label %bb.ly, !dbg !17969

bb.lt:                                            ; preds = %bb.ls
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy), !dbg !17970
  %i.act = load ptr, ptr %i.cz, align 8, !dbg !17970, !nonnull !1750, !noundef !1750 ; 5 uses
  store ptr %i.act, ptr %i.cy, align 8, !dbg !17970
    #dbg_value(ptr poison, !15897, !DIExpression(), !13753)
    #dbg_value(ptr poison, !15909, !DIExpression(), !13755)
    #dbg_value(ptr %i.act, !15931, !DIExpression(), !13757)
    #dbg_value(i64 1, !15945, !DIExpression(), !13759)
    #dbg_value(i64 1, !15948, !DIExpression(), !13761)
    #dbg_value(i64 -1, !15951, !DIExpression(), !13763)
    #dbg_value(ptr %i.act, !15954, !DIExpression(), !13765)
    #dbg_value(ptr %i.act, !15946, !DIExpression(), !13759)
  %i.acu = ptrtoint ptr %i.act to i64, !dbg !17971 ; 3 uses
    #dbg_value(i64 %i.acu, !15937, !DIExpression(), !13766)
  %i.acv = and i64 %i.acu, 3, !dbg !17972
  switch i64 %i.acv, label %default.unreachable [
    i64 2, label %bb.lu
    i64 3, label %bb.lv
    i64 0, label %bb.lw
    i64 1, label %bb.lx
  ], !dbg !17973, !prof !5879

bb.lu:                                            ; preds = %bb.lt
    #dbg_value(i64 %i.acu, !15902, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !13767)
    #dbg_value(i64 %i.acu, !15957, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !13769)
  %i.acw = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCskKLDkoKarTP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc930 unwind label %.loopexit.split-lp1118.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !17974

.noexc930:                                        ; preds = %bb.lu
  %i.acx = lshr i64 %i.acu, 32, !dbg !17975
    #dbg_value(i64 %i.acx, !15957, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !13769)
    #dbg_value(i64 %i.acx, !15902, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !13767)
  %i.acy = trunc nuw i64 %i.acx to i32, !dbg !17975
    #dbg_value(i32 %i.acy, !15902, !DIExpression(), !13767)
    #dbg_value(i32 %i.acy, !15957, !DIExpression(), !13769)
    #dbg_value(ptr %i.acw, !15962, !DIExpression(), !13770)
  %i.acz = getelementptr inbounds nuw i8, ptr %i.acw, i64 8, !dbg !17976
  %i.ada = load ptr, ptr %i.acz, align 8, !dbg !17976, !nonnull !1750, !noundef !1750
  %i.adb = invoke noundef i8 %i.ada(i32 noundef %i.acy)
          to label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit932 unwind label %.loopexit.split-lp1118.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !17976, !inline_history !13168

bb.lv:                                            ; preds = %bb.lt
  %i.adc = lshr i64 %i.acu, 32, !dbg !17977
    #dbg_value(i64 %i.adc, !15939, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !13771)
    #dbg_value(i64 %i.adc, !5882, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !13773)
  %i.add = icmp ult ptr %i.act, inttoptr (i64 188978561024 to ptr), !dbg !17978
  %switch.idx.cast.i.i.i928 = trunc i64 %i.adc to i8 ; 2 uses
    #dbg_value(i8 poison, !15976, !DIExpression(), !13775)
    #dbg_value(ptr poison, !15984, !DIExpression(), !13776)
  %i.ade = icmp ne i8 %switch.idx.cast.i.i.i928, -1, !dbg !17979
  call void @llvm.assume(i1 %i.add), !dbg !17980
  call void @llvm.assume(i1 %i.ade), !dbg !17980
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit932, !dbg !17981

bb.lw:                                            ; preds = %bb.lt
    #dbg_value(ptr %i.act, !15906, !DIExpression(), !13777)
  %i.adf = getelementptr inbounds nuw i8, ptr %i.act, i64 16, !dbg !17982
  %i.adg = load i8, ptr %i.adf, align 8, !dbg !17982, !range !15987, !noundef !1750
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit932, !dbg !17983

bb.lx:                                            ; preds = %bb.lt
    #dbg_value(ptr %i.act, !15949, !DIExpression(), !13761)
    #dbg_value(ptr %i.act, !15952, !DIExpression(), !13763)
    #dbg_value(ptr %i.act, !15904, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !13778)
  %i.adh = getelementptr i8, ptr %i.act, i64 31, !dbg !17984
  %i.adi = load i8, ptr %i.adh, align 8, !dbg !17984, !range !15987, !noundef !1750
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit932, !dbg !17985

bb.ly:                                            ; preds = %bb.ls
  %i.adj = load i64, ptr %i.cz, align 8, !dbg !17986, !noundef !1750 ; 3 uses
    #dbg_value(i64 %i.adj, !14054, !DIExpression(), !17098)
    #dbg_value(i64 %i.adj, !14966, !DIExpression(), !17099)
    #dbg_value(i64 %i.adj, !14972, !DIExpression(), !17100)
    #dbg_value(i64 %i.adj, !14976, !DIExpression(), !17101)
    #dbg_value(i64 %i.adj, !14948, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14960)
    #dbg_value(i64 %i.adj, !14952, !DIExpression(), !14960)
    #dbg_value(i64 %i.adj, !14864, !DIExpression(), !14980)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cv), !dbg !17987
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.cv, ptr noundef nonnull align 8 dereferenceable(32) %i.se, i64 32, i1 false), !dbg !17986
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cz), !dbg !17988
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.sf, ptr noundef nonnull align 4 dereferenceable(32) %i.db, i64 32, i1 false), !dbg !17989
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cu), !dbg !17990
    #dbg_value(ptr %i.ez, !14965, !DIExpression(), !17099)
    #dbg_value(ptr %i.ez, !14971, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17100)
    #dbg_value(ptr %i.ez, !14977, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17101)
    #dbg_value(ptr %i.ez, !14951, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14960)
    #dbg_value(i64 65535, !14971, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17100)
    #dbg_value(i64 65535, !14977, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17101)
    #dbg_value(i64 65535, !14951, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14960)
  %i.adk = icmp ult i64 %i.adj, 65536
  br i1 %i.adk, label %bb.lz, label %bb.ma, !dbg !17991, !prof !16924

bb.lz:                                            ; preds = %bb.ly
  invoke void @_RNvMs1_Cs3f36owOmepS_6quicheNtB5_10Connection4recvCsjfnSKV9Rz3v_3h3i(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.cu, ptr noalias nofree noundef nonnull align 16 dereferenceable(15552) %i.ef, ptr noalias nofree noundef nonnull %i.ez, i64 noundef %i.adj, ptr noalias nofree noundef nonnull readonly align 4 captures(address) dereferenceable(64) %i.cv)
          to label %bb.mb unwind label %.loopexit.split-lp1103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !17992

bb.ma:                                            ; preds = %bb.ly
  invoke void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.adj, i64 noundef 65535, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @74) #24
          to label %bb.gi unwind label %.loopexit.split-lp1103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !17993

bb.mb:                                            ; preds = %bb.lz
  %i.adl = load i64, ptr %i.cu, align 16, !dbg !17990, !range !16517, !noundef !1750
  %.not719 = icmp eq i64 %i.adl, -1, !dbg !17990
  br i1 %.not719, label %.backedge, label %bb.mc, !dbg !17994

.backedge:                                        ; preds = %bb.mb, %bb.me
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu), !dbg !17995
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv), !dbg !17996
  br label %bb.lr, !dbg !17967

bb.mc:                                            ; preds = %bb.mb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ct), !dbg !17997
  %i.adm = load <2 x i64>, ptr %i.cu, align 16, !dbg !17997
  store <2 x i64> %i.adm, ptr %i.ct, align 16, !dbg !17997
    #dbg_value(i64 4, !14067, !DIExpression(), !17102)
    #dbg_value(ptr poison, !14767, !DIExpression(), !17103)
    #dbg_value(ptr poison, !14767, !DIExpression(), !17106)
    #dbg_value(ptr @_RNvCsixltGIj4kJ4_3log20MAX_LOG_LEVEL_FILTER, !14809, !DIExpression(), !14997)
    #dbg_value(ptr @_RNvCsixltGIj4kJ4_3log20MAX_LOG_LEVEL_FILTER, !6286, !DIExpression(), !13780)
    #dbg_value(i8 0, !6289, !DIExpression(), !13780)
  %i.adn = load atomic i64, ptr @_RNvCsixltGIj4kJ4_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !dbg !17998 ; 2 uses
  %i.ado = icmp ult i64 %i.adn, 6, !dbg !17999
  call void @llvm.assume(i1 %i.ado), !dbg !17999
end_hunk_1

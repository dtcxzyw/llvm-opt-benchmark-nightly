Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/boost_redis?download=true
inline.NumInlined: 16490
inline.NumDeleted: 6275
loop-unroll.NumCompletelyUnrolled: 26
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 33
begin_hunk_0_@_ZN5boost5redis6detail7run_fsm6resumeERNS1_16connection_stateENS_6system10error_codeENS_4asio17cancellation_typeE:bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ba, i8 0, i64 24, i1 false)
  br label %bb.by

bb.n:                                             ; preds = %bb.a
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bc, ptr noundef nonnull align 8 dereferenceable(24) %i.bb, i64 24, i1 false)
  store i32 0, ptr %0, align 8, !tbaa !2813
  br label %bb.by

_ZN5boost5redis6detail12check_configERKNS0_6configE.exit.thread: ; preds = %bb.b, %bb.g, %_ZN5boost5redis6detail12check_configERKNS0_6configE.exit
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 1248
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 1264 ; 2 uses
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !823
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(96) %i.bd, ptr noundef %i.bf)
          to label %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE5clearEv.exit.i unwind label %bb.o

bb.o:                                             ; preds = %_ZN5boost5redis6detail12check_configERKNS0_6configE.exit.thread
  %i.bg = landingpad { ptr, i32 }
          catch ptr null
  %i.bh = extractvalue { ptr, i32 } %i.bg, 0
  tail call void @__clang_call_terminate(ptr %i.bh) #50
  unreachable

_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE5clearEv.exit.i: ; preds = %_ZN5boost5redis6detail12check_configERKNS0_6configE.exit.thread
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 1256 ; 2 uses
  store ptr null, ptr %i.be, align 8, !tbaa !823
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 1272
  store ptr %i.bi, ptr %i.bj, align 8, !tbaa !824
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 1280
  store ptr %i.bi, ptr %i.bk, align 8, !tbaa !825
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 1288
  store i64 0, ptr %i.bl, align 8, !tbaa !676
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 1296
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 1312 ; 2 uses
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !823
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(48) %i.bm, ptr noundef %i.bo)
          to label %_ZN5boost5redis6detail20subscription_tracker5clearEv.exit unwind label %bb.p

bb.p:                                             ; preds = %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE5clearEv.exit.i
  %i.bp = landingpad { ptr, i32 }
          catch ptr null
  %i.bq = extractvalue { ptr, i32 } %i.bp, 0
  tail call void @__clang_call_terminate(ptr %i.bq) #50
  unreachable

_ZN5boost5redis6detail20subscription_tracker5clearEv.exit: ; preds = %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE5clearEv.exit.i
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 1304 ; 2 uses
  store ptr null, ptr %i.bn, align 8, !tbaa !823
  %i.bs = getelementptr inbounds nuw i8, ptr %2, i64 1320
  store ptr %i.br, ptr %i.bs, align 8, !tbaa !824
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 1328
  store ptr %i.br, ptr %i.bt, align 8, !tbaa !825
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 1336
  store i64 0, ptr %i.bu, align 8, !tbaa !676
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 1168 ; 4 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 1176
  store i64 0, ptr %i.bw, align 8, !tbaa !569
  %i.bx = load ptr, ptr %i.bv, align 8, !tbaa !570
  store i8 0, ptr %i.bx, align 1, !tbaa !546
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 1224
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !814 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 1232 ; 2 uses
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !816
  %.not.i.i.i.i40 = icmp eq ptr %i.cb, %i.bz
  br i1 %.not.i.i.i.i40, label %_ZN5boost5redis6detail20compose_ping_requestERKNS0_6configERNS0_7requestE.exit, label %_ZSt8_DestroyIPN5boost5redis6detail13pubsub_changeES3_EvT_S5_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPN5boost5redis6detail13pubsub_changeES3_EvT_S5_RSaIT0_E.exit.i.i.i.i: ; preds = %_ZN5boost5redis6detail20subscription_tracker5clearEv.exit
  store ptr %i.bz, ptr %i.ca, align 8, !tbaa !816
  br label %_ZN5boost5redis6detail20compose_ping_requestERKNS0_6configERNS0_7requestE.exit

_ZN5boost5redis6detail20compose_ping_requestERKNS0_6configERNS0_7requestE.exit: ; preds = %_ZN5boost5redis6detail20subscription_tracker5clearEv.exit, %_ZSt8_DestroyIPN5boost5redis6detail13pubsub_changeES3_EvT_S5_RSaIT0_E.exit.i.i.i.i
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 1200 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.cc, i8 0, i64 17, i1 false), !tbaa !546
  %i.cd = getelementptr inbounds nuw i8, ptr %2, i64 280
  tail call void @_ZN5boost5redis5resp310add_headerERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_4typeEm(ptr noundef nonnull align 8 dereferenceable(32) %i.bv, i32 noundef 0, i64 noundef 2)
  tail call void @_ZN5boost5redis5resp319boost_redis_to_bulkERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt17basic_string_viewIcS5_E(ptr noundef nonnull align 8 dereferenceable(32) %i.bv, i64 4, ptr nonnull @.str.205)
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !570
  %i.cf = getelementptr inbounds nuw i8, ptr %2, i64 288
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !569
  tail call void @_ZN5boost5redis5resp319boost_redis_to_bulkERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt17basic_string_viewIcS5_E(ptr noundef nonnull align 8 dereferenceable(32) %i.bv, i64 %i.cg, ptr %i.ce)
  %i.ch = load <2 x i64>, ptr %i.cc, align 8, !tbaa !548
  %i.ci = add <2 x i64> %i.ch, splat (i64 1)
  store <2 x i64> %i.ci, ptr %i.cc, align 8, !tbaa !548
  %i.cj = getelementptr inbounds nuw i8, ptr %2, i64 496 ; 2 uses
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !822
  %i.cl = getelementptr inbounds nuw i8, ptr %2, i64 504
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !822
  %.not145 = icmp eq ptr %i.ck, %i.cm
  br i1 %.not145, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZN5boost5redis6detail20compose_ping_requestERKNS0_6configERNS0_7requestE.exit
  tail call void @_ZN5boost5redis6detail24compose_sentinel_requestERNS0_6configE(ptr noundef nonnull align 8 dereferenceable(616) %i.j)
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 1368
  %i.co = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN5boost5redis7addressESaIS2_EEaSERKS4_(ptr noundef nonnull align 8 dereferenceable(24) %i.cn, ptr noundef nonnull align 8 dereferenceable(24) %i.cj) ; 0 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.bs, %_ZN5boost5redis6detail20compose_ping_requestERKNS0_6configERNS0_7requestE.exit, %bb.q
  %i.cp = getelementptr inbounds nuw i8, ptr %2, i64 496
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !822
  %i.cr = getelementptr inbounds nuw i8, ptr %2, i64 504
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !822
  %.not146 = icmp eq ptr %i.cq, %i.cs
  br i1 %.not146, label %_ZNK5boost6system10error_codecvbEv.exit44.thread134, label %bb.s

bb.s:                                             ; preds = %bb.r
  store i32 2, ptr %1, align 8, !tbaa !2807
  store i32 3, ptr %0, align 8, !tbaa !2813
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ct, i8 0, i64 24, i1 false)
  br label %bb.by

bb.t:                                             ; preds = %bb.a
  %i.cu = trunc i32 %4 to i1
  br i1 %i.cu, label %bb.u, label %bb.y

bb.u:                                             ; preds = %bb.t
  %i.cv = load i32, ptr %2, align 8, !tbaa !568
  %i.cw = icmp slt i32 %i.cv, 8
  br i1 %i.cw, label %_ZN5boost5redis6detail9log_debugIJA19_cEEEvRNS1_15buffered_loggerEDpRKT_.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i64 18, ptr %12, align 8
  %i.cx = getelementptr inbounds nuw i8, ptr %12, i64 8
  store ptr @.str.37, ptr %i.cx, align 8
  store i32 8, ptr %i.h, align 4, !tbaa !571
  %i.cy = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !572
  %.not.i.i.i.i41 = icmp eq ptr %i.cz, null
  br i1 %.not.i.i.i.i41, label %bb.w, label %_ZNKSt8functionIFvN5boost5redis6logger5levelESt17basic_string_viewIcSt11char_traitsIcEEEEclES3_S7_.exit.i.i

bb.w:                                             ; preds = %bb.v
  tail call void @_ZSt25__throw_bad_function_callv() #51
  unreachable

_ZNKSt8functionIFvN5boost5redis6logger5levelESt17basic_string_viewIcSt11char_traitsIcEEEEclES3_S7_.exit.i.i: ; preds = %bb.v
  %i.da = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.db = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !573
  call void %i.dc(ptr noundef nonnull align 8 dereferenceable(32) %i.da, ptr noundef nonnull align 4 dereferenceable(4) %i.h, ptr noundef nonnull align 8 dereferenceable(16) %12), !inline_history !2786
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %_ZN5boost5redis6detail9log_debugIJA19_cEEEvRNS1_15buffered_loggerEDpRKT_.exit

_ZN5boost5redis6detail9log_debugIJA19_cEEEvRNS1_15buffered_loggerEDpRKT_.exit: ; preds = %bb.u, %_ZNKSt8functionIFvN5boost5redis6logger5levelESt17basic_string_viewIcSt11char_traitsIcEEEEclES3_S7_.exit.i.i
  %i.dd = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, i64 8), align 8, !tbaa !553, !noalias !2814
  %i.de = and i64 %i.dd, -2
  %switch.i.i.i.i = icmp eq i64 %i.de, -5572340897628102704
  br i1 %switch.i.i.i.i, label %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread, label %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit

_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit: ; preds = %_ZN5boost5redis6detail9log_debugIJA19_cEEEvRNS1_15buffered_loggerEDpRKT_.exit
  %i.df = load ptr, ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, align 8, !tbaa !555, !noalias !2814
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 48
  %i.dh = load ptr, ptr %i.dg, align 8, !noalias !2814
  %i.di = call noundef zeroext i1 %i.dh(ptr noundef nonnull align 8 dereferenceable(52) @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, i32 noundef 125) #49, !noalias !2814, !inline_history !10
  br i1 %i.di, label %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread, label %bb.x

_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread: ; preds = %_ZN5boost5redis6detail9log_debugIJA19_cEEEvRNS1_15buffered_loggerEDpRKT_.exit, %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit
  br label %bb.x

bb.x:                                             ; preds = %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit, %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread
  %i.dj = phi i64 [ 3, %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread ], [ 2, %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit ]
  store i32 0, ptr %0, align 8, !tbaa !2813
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 125, ptr %i.dk, align 8, !tbaa !546
  %.sroa.4106.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, ptr %.sroa.4106.0..sroa_idx, align 8, !tbaa !546
  %.sroa.5107.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.dj, ptr %.sroa.5107.0..sroa_idx, align 8, !tbaa !548
  br label %bb.by

bb.y:                                             ; preds = %bb.t
  %i.dl = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !585 ; 2 uses
  %i.dn = and i64 %i.dm, 1
  %.not.i.i42 = icmp eq i64 %i.dn, 0
  br i1 %.not.i.i42, label %_ZNK5boost6system10error_codecvbEv.exit44.thread134, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.do = icmp ne i64 %i.dm, 1
  %i.dp = load i32, ptr %3, align 8
  %i.dq = icmp ne i32 %i.dp, 0
  %or.cond = select i1 %i.do, i1 true, i1 %i.dq
  br i1 %or.cond, label %_ZNK5boost6system10error_codecvbEv.exit44.thread, label %_ZNK5boost6system10error_codecvbEv.exit44.thread134

_ZNK5boost6system10error_codecvbEv.exit44.thread134: ; preds = %bb.z, %bb.y, %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #49
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2815)
  %i.dr = getelementptr inbounds nuw i8, ptr %2, i64 152
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !569, !noalias !2815 ; 2 uses
  %i.dt = icmp eq i64 %i.ds, 0
  br i1 %i.dt, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %_ZNK5boost6system10error_codecvbEv.exit44.thread134
  %i.du = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.dv = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.dw = load i8, ptr %i.du, align 8, !tbaa !826, !range !583, !noalias !2815, !noundef !584
  %i.dx = zext nneg i8 %i.dw to i32
  %20 = bitcast ptr %i.dv to b64
  br label %_ZN5boost5redis6detail18get_server_addressERKNS1_16connection_stateE.exit

bb.ab:                                            ; preds = %_ZNK5boost6system10error_codecvbEv.exit44.thread134
  %i.dy = getelementptr inbounds nuw i8, ptr %2, i64 144
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !570, !noalias !2815
  %21 = bitcast i64 %i.ds to b64
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %13, i64 16
  store ptr %i.dz, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !713, !alias.scope !2815
  br label %_ZN5boost5redis6detail18get_server_addressERKNS1_16connection_stateE.exit

_ZN5boost5redis6detail18get_server_addressERKNS1_16connection_stateE.exit: ; preds = %bb.aa, %bb.ab
  %.sink4.i = phi i32 [ %i.dx, %bb.aa ], [ 2, %bb.ab ]
  %.sink.i = phi b64 [ %20, %bb.aa ], [ %21, %bb.ab ]
  store i32 %.sink4.i, ptr %13, align 8, !tbaa !828, !alias.scope !2815
  %i.ea = getelementptr inbounds nuw i8, ptr %13, i64 8
  store b64 %.sink.i, ptr %i.ea, align 8, !tbaa !546, !alias.scope !2815
  %i.eb = load i32, ptr %2, align 8, !tbaa !568
  %i.ec = icmp slt i32 %i.eb, 7
  br i1 %i.ec, label %_ZN5boost5redis6detail3logIA38_cJNS1_16any_address_viewEEEEvRNS1_15buffered_loggerENS0_6logger5levelERKT_DpRKT0_.exit, label %bb.ac

bb.ac:                                            ; preds = %_ZN5boost5redis6detail18get_server_addressERKNS1_16connection_stateE.exit
  %i.ed = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 4 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 3 uses
  store i64 0, ptr %i.ee, align 8, !tbaa !569
  %i.ef = load ptr, ptr %i.ed, align 8, !tbaa !570
  store i8 0, ptr %i.ef, align 1, !tbaa !546
  %i.eg = load i64, ptr %i.ee, align 8, !tbaa !569
  %i.eh = add i64 %i.eg, -4611686018427387867
  %i.ei = icmp ult i64 %i.eh, 37
  br i1 %i.ei, label %bb.ad, label %_ZN5boost5redis6detail15format_log_argsIJA38_cNS1_16any_address_viewEEEEvRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpRKT_.exit.i

bb.ad:                                            ; preds = %bb.ac
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.120) #51
  unreachable

_ZN5boost5redis6detail15format_log_argsIJA38_cNS1_16any_address_viewEEEEvRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpRKT_.exit.i: ; preds = %bb.ac
  %i.ej = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.ed, ptr noundef nonnull align 1 dereferenceable(38) @.str.38, i64 noundef 37) ; 0 uses
  tail call void @_ZN5boost5redis6detail10log_traitsINS1_16any_address_viewEE3logERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES3_(ptr noundef nonnull align 8 dereferenceable(32) %i.ed, ptr noundef nonnull byval(%"class.boost::redis::detail::any_address_view") align 8 %13)
  %i.ek = load ptr, ptr %i.ed, align 8, !tbaa !570
  %i.el = load i64, ptr %i.ee, align 8, !tbaa !569
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %i.el, ptr %6, align 8
  %i.em = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %i.ek, ptr %i.em, align 8
  store i32 7, ptr %i.b, align 4, !tbaa !571
  %i.en = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !572
  %.not.i.i.i88 = icmp eq ptr %i.eo, null
  br i1 %.not.i.i.i88, label %bb.ae, label %_ZNKSt8functionIFvN5boost5redis6logger5levelESt17basic_string_viewIcSt11char_traitsIcEEEEclES3_S7_.exit.i89

bb.ae:                                            ; preds = %_ZN5boost5redis6detail15format_log_argsIJA38_cNS1_16any_address_viewEEEEvRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpRKT_.exit.i
  tail call void @_ZSt25__throw_bad_function_callv() #51
  unreachable

_ZNKSt8functionIFvN5boost5redis6logger5levelESt17basic_string_viewIcSt11char_traitsIcEEEEclES3_S7_.exit.i89: ; preds = %_ZN5boost5redis6detail15format_log_argsIJA38_cNS1_16any_address_viewEEEEvRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpRKT_.exit.i
  %i.ep = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.eq = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !573
  call void %i.er(ptr noundef nonnull align 8 dereferenceable(32) %i.ep, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %6), !inline_history !2791
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_ZN5boost5redis6detail3logIA38_cJNS1_16any_address_viewEEEEvRNS1_15buffered_loggerENS0_6logger5levelERKT_DpRKT0_.exit

_ZN5boost5redis6detail3logIA38_cJNS1_16any_address_viewEEEEvRNS1_15buffered_loggerENS0_6logger5levelERKT_DpRKT0_.exit: ; preds = %_ZN5boost5redis6detail18get_server_addressERKNS1_16connection_stateE.exit, %_ZNKSt8functionIFvN5boost5redis6logger5levelESt17basic_string_viewIcSt11char_traitsIcEEEEclES3_S7_.exit.i89
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #49
  store i32 4, ptr %1, align 8, !tbaa !2807
  store i32 2, ptr %0, align 8, !tbaa !2813
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.es, i8 0, i64 24, i1 false)
  br label %bb.by

bb.af:                                            ; preds = %bb.a
  %i.et = trunc i32 %4 to i1
  br i1 %i.et, label %bb.ag, label %bb.ak

bb.ag:                                            ; preds = %bb.af
  %i.eu = load i32, ptr %2, align 8, !tbaa !568
  %i.ev = icmp slt i32 %i.eu, 8
  br i1 %i.ev, label %_ZN5boost5redis6detail9log_debugIJA19_cEEEvRNS1_15buffered_loggerEDpRKT_.exit47, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i64 18, ptr %11, align 8
  %i.ew = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr @.str.39, ptr %i.ew, align 8
  store i32 8, ptr %i.g, align 4, !tbaa !571
  %i.ex = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !572
  %.not.i.i.i.i45 = icmp eq ptr %i.ey, null
  br i1 %.not.i.i.i.i45, label %bb.ai, label %_ZNKSt8functionIFvN5boost5redis6logger5levelESt17basic_string_viewIcSt11char_traitsIcEEEEclES3_S7_.exit.i.i46

bb.ai:                                            ; preds = %bb.ah
  tail call void @_ZSt25__throw_bad_function_callv() #51
  unreachable

_ZNKSt8functionIFvN5boost5redis6logger5levelESt17basic_string_viewIcSt11char_traitsIcEEEEclES3_S7_.exit.i.i46: ; preds = %bb.ah
  %i.ez = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.fa = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !573
  call void %i.fb(ptr noundef nonnull align 8 dereferenceable(32) %i.ez, ptr noundef nonnull align 4 dereferenceable(4) %i.g, ptr noundef nonnull align 8 dereferenceable(16) %11), !inline_history !2786
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %_ZN5boost5redis6detail9log_debugIJA19_cEEEvRNS1_15buffered_loggerEDpRKT_.exit47

_ZN5boost5redis6detail9log_debugIJA19_cEEEvRNS1_15buffered_loggerEDpRKT_.exit47: ; preds = %bb.ag, %_ZNKSt8functionIFvN5boost5redis6logger5levelESt17basic_string_viewIcSt11char_traitsIcEEEEclES3_S7_.exit.i.i46
  %i.fc = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, i64 8), align 8, !tbaa !553, !noalias !2816
  %i.fd = and i64 %i.fc, -2
  %switch.i.i.i.i48 = icmp eq i64 %i.fd, -5572340897628102704
  br i1 %switch.i.i.i.i48, label %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit51.thread, label %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit51

_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit51: ; preds = %_ZN5boost5redis6detail9log_debugIJA19_cEEEvRNS1_15buffered_loggerEDpRKT_.exit47
  %i.fe = load ptr, ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, align 8, !tbaa !555, !noalias !2816
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 48
  %i.fg = load ptr, ptr %i.ff, align 8, !noalias !2816
  %i.fh = call noundef zeroext i1 %i.fg(ptr noundef nonnull align 8 dereferenceable(52) @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, i32 noundef 125) #49, !noalias !2816, !inline_history !10
  br i1 %i.fh, label %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit51.thread, label %bb.aj

_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit51.thread: ; preds = %_ZN5boost5redis6detail9log_debugIJA19_cEEEvRNS1_15buffered_loggerEDpRKT_.exit47, %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit51
  br label %bb.aj

bb.aj:                                            ; preds = %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit51, %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit51.thread
  %i.fi = phi i64 [ 3, %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit51.thread ], [ 2, %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit51 ]
  store i32 0, ptr %0, align 8, !tbaa !2813
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 125, ptr %i.fj, align 8, !tbaa !546
  %.sroa.4109.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, ptr %.sroa.4109.0..sroa_idx, align 8, !tbaa !546
  %.sroa.5110.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.fi, ptr %.sroa.5110.0..sroa_idx, align 8, !tbaa !548
  br label %bb.by

bb.ak:                                            ; preds = %bb.af
  %i.fk = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.fl = load i64, ptr %i.fk, align 8, !tbaa !585 ; 2 uses
  %i.fm = and i64 %i.fl, 1
  %.not.i.i52 = icmp eq i64 %i.fm, 0
  br i1 %.not.i.i52, label %_ZNK5boost6system10error_codecvbEv.exit54.thread138, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.fn = icmp ne i64 %i.fl, 1
  %i.fo = load i32, ptr %3, align 8
  %i.fp = icmp ne i32 %i.fo, 0
  %or.cond144 = select i1 %i.fn, i1 true, i1 %i.fp
  br i1 %or.cond144, label %_ZNK5boost6system10error_codecvbEv.exit54.thread, label %_ZNK5boost6system10error_codecvbEv.exit54.thread138

_ZNK5boost6system10error_codecvbEv.exit54.thread: ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #49
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2817)
  %i.fq = getelementptr inbounds nuw i8, ptr %2, i64 152
  %i.fr = load i64, ptr %i.fq, align 8, !tbaa !569, !noalias !2817 ; 2 uses
  %i.fs = icmp eq i64 %i.fr, 0
  br i1 %i.fs, label %bb.am, label %bb.an

bb.am:                                            ; preds = %_ZNK5boost6system10error_codecvbEv.exit54.thread
  %i.ft = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.fu = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.fv = load i8, ptr %i.ft, align 8, !tbaa !826, !range !583, !noalias !2817, !noundef !584
  %i.fw = zext nneg i8 %i.fv to i32
  %22 = bitcast ptr %i.fu to b64
  br label %_ZN5boost5redis6detail18get_server_addressERKNS1_16connection_stateE.exit58

bb.an:                                            ; preds = %_ZNK5boost6system10error_codecvbEv.exit54.thread
  %i.fx = getelementptr inbounds nuw i8, ptr %2, i64 144
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !570, !noalias !2817
  %23 = bitcast i64 %i.fr to b64
  %.sroa.2.0..sroa_idx.i.i55 = getelementptr inbounds nuw i8, ptr %14, i64 16
  store ptr %i.fy, ptr %.sroa.2.0..sroa_idx.i.i55, align 8, !tbaa !713, !alias.scope !2817
  br label %_ZN5boost5redis6detail18get_server_addressERKNS1_16connection_stateE.exit58

_ZN5boost5redis6detail18get_server_addressERKNS1_16connection_stateE.exit58: ; preds = %bb.am, %bb.an
  %.sink4.i56 = phi i32 [ %i.fw, %bb.am ], [ 2, %bb.an ]
  %.sink.i57 = phi b64 [ %22, %bb.am ], [ %23, %bb.an ]
  store i32 %.sink4.i56, ptr %14, align 8, !tbaa !828, !alias.scope !2817
  %i.fz = getelementptr inbounds nuw i8, ptr %14, i64 8
  store b64 %.sink.i57, ptr %i.fz, align 8, !tbaa !546, !alias.scope !2817
  %i.ga = load i32, ptr %2, align 8, !tbaa !568
  %i.gb = icmp slt i32 %i.ga, 4
  br i1 %i.gb, label %_ZN5boost5redis6detail7log_errIJA38_cNS1_16any_address_viewEA3_cNS_6system10error_codeEEEEvRNS1_15buffered_loggerEDpRKT_.exit, label %bb.ao

bb.ao:                                            ; preds = %_ZN5boost5redis6detail18get_server_addressERKNS1_16connection_stateE.exit58
  %i.gc = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 3 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  store i64 0, ptr %i.gd, align 8, !tbaa !569
  %i.ge = load ptr, ptr %i.gc, align 8, !tbaa !570
  store i8 0, ptr %i.ge, align 1, !tbaa !546
  call void @_ZN5boost5redis6detail15format_log_argsIJA38_cNS1_16any_address_viewEA3_cNS_6system10error_codeEEEEvRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(32) %i.gc, ptr noundef nonnull align 1 dereferenceable(38) @.str.40, ptr noundef nonnull align 8 dereferenceable(24) %14, ptr noundef nonnull align 1 dereferenceable(3) @.str.41, ptr noundef nonnull align 8 dereferenceable(24) %3)
  %i.gf = load ptr, ptr %i.gc, align 8, !tbaa !570
  %i.gg = load i64, ptr %i.gd, align 8, !tbaa !569
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 %i.gg, ptr %10, align 8
  %i.gh = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr %i.gf, ptr %i.gh, align 8
  store i32 4, ptr %i.f, align 4, !tbaa !571
  %i.gi = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !572
  %.not.i.i.i.i59 = icmp eq ptr %i.gj, null
  br i1 %.not.i.i.i.i59, label %bb.ap, label %_ZNKSt8functionIFvN5boost5redis6logger5levelESt17basic_string_viewIcSt11char_traitsIcEEEEclES3_S7_.exit.i.i60

bb.ap:                                            ; preds = %bb.ao
  call void @_ZSt25__throw_bad_function_callv() #51
  unreachable

_ZNKSt8functionIFvN5boost5redis6logger5levelESt17basic_string_viewIcSt11char_traitsIcEEEEclES3_S7_.exit.i.i60: ; preds = %bb.ao
  %i.gk = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.gl = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !573
  call void %i.gm(ptr noundef nonnull align 8 dereferenceable(32) %i.gk, ptr noundef nonnull align 4 dereferenceable(4) %i.f, ptr noundef nonnull align 8 dereferenceable(16) %10), !inline_history !2796
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %_ZN5boost5redis6detail7log_errIJA38_cNS1_16any_address_viewEA3_cNS_6system10error_codeEEEEvRNS1_15buffered_loggerEDpRKT_.exit

_ZN5boost5redis6detail7log_errIJA38_cNS1_16any_address_viewEA3_cNS_6system10error_codeEEEEvRNS1_15buffered_loggerEDpRKT_.exit: ; preds = %_ZN5boost5redis6detail18get_server_addressERKNS1_16connection_stateE.exit58, %_ZNKSt8functionIFvN5boost5redis6logger5levelESt17basic_string_viewIcSt11char_traitsIcEEEEclES3_S7_.exit.i.i60
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #49
  br label %_ZNK5boost6system10error_codecvbEv.exit44.thread

_ZNK5boost6system10error_codecvbEv.exit54.thread138: ; preds = %bb.al, %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #49
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2818)
  %i.gn = getelementptr inbounds nuw i8, ptr %2, i64 152
  %i.go = load i64, ptr %i.gn, align 8, !tbaa !569, !noalias !2818 ; 2 uses
  %i.gp = icmp eq i64 %i.go, 0
  br i1 %i.gp, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %_ZNK5boost6system10error_codecvbEv.exit54.thread138
  %i.gq = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.gr = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.gs = load i8, ptr %i.gq, align 8, !tbaa !826, !range !583, !noalias !2818, !noundef !584
  %i.gt = zext nneg i8 %i.gs to i32
  %24 = bitcast ptr %i.gr to b64
  br label %_ZN5boost5redis6detail18get_server_addressERKNS1_16connection_stateE.exit64

bb.ar:                                            ; preds = %_ZNK5boost6system10error_codecvbEv.exit54.thread138
  %i.gu = getelementptr inbounds nuw i8, ptr %2, i64 144
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !570, !noalias !2818
  %25 = bitcast i64 %i.go to b64
  %.sroa.2.0..sroa_idx.i.i61 = getelementptr inbounds nuw i8, ptr %15, i64 16
  store ptr %i.gv, ptr %.sroa.2.0..sroa_idx.i.i61, align 8, !tbaa !713, !alias.scope !2818
  br label %_ZN5boost5redis6detail18get_server_addressERKNS1_16connection_stateE.exit64

_ZN5boost5redis6detail18get_server_addressERKNS1_16connection_stateE.exit64: ; preds = %bb.aq, %bb.ar
  %.sink4.i62 = phi i32 [ %i.gt, %bb.aq ], [ 2, %bb.ar ]
  %.sink.i63 = phi b64 [ %24, %bb.aq ], [ %25, %bb.ar ]
  store i32 %.sink4.i62, ptr %15, align 8, !tbaa !828, !alias.scope !2818
  %i.gw = getelementptr inbounds nuw i8, ptr %15, i64 8
  store b64 %.sink.i63, ptr %i.gw, align 8, !tbaa !546, !alias.scope !2818
  %i.gx = load i32, ptr %2, align 8, !tbaa !568
  %i.gy = icmp slt i32 %i.gx, 7
  br i1 %i.gy, label %_ZN5boost5redis6detail3logIA30_cJNS1_16any_address_viewEEEEvRNS1_15buffered_loggerENS0_6logger5levelERKT_DpRKT0_.exit, label %bb.as

bb.as:                                            ; preds = %_ZN5boost5redis6detail18get_server_addressERKNS1_16connection_stateE.exit64
  %i.gz = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 4 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 3 uses
  store i64 0, ptr %i.ha, align 8, !tbaa !569
  %i.hb = load ptr, ptr %i.gz, align 8, !tbaa !570
  store i8 0, ptr %i.hb, align 1, !tbaa !546
  %i.hc = load i64, ptr %i.ha, align 8, !tbaa !569
  %i.hd = add i64 %i.hc, -4611686018427387875
  %i.he = icmp ult i64 %i.hd, 29
  br i1 %i.he, label %bb.at, label %_ZN5boost5redis6detail15format_log_argsIJA30_cNS1_16any_address_viewEEEEvRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpRKT_.exit.i

bb.at:                                            ; preds = %bb.as
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.120) #51
  unreachable

_ZN5boost5redis6detail15format_log_argsIJA30_cNS1_16any_address_viewEEEEvRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpRKT_.exit.i: ; preds = %bb.as
  %i.hf = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.gz, ptr noundef nonnull align 1 dereferenceable(30) @.str.42, i64 noundef 29) ; 0 uses
  tail call void @_ZN5boost5redis6detail10log_traitsINS1_16any_address_viewEE3logERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES3_(ptr noundef nonnull align 8 dereferenceable(32) %i.gz, ptr noundef nonnull byval(%"class.boost::redis::detail::any_address_view") align 8 %15)
  %i.hg = load ptr, ptr %i.gz, align 8, !tbaa !570
  %i.hh = load i64, ptr %i.ha, align 8, !tbaa !569
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.hh, ptr %5, align 8
  %i.hi = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.hg, ptr %i.hi, align 8
  store i32 7, ptr %i.a, align 4, !tbaa !571
  %i.hj = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !572
  %.not.i.i.i90 = icmp eq ptr %i.hk, null
  br i1 %.not.i.i.i90, label %bb.au, label %_ZNKSt8functionIFvN5boost5redis6logger5levelESt17basic_string_viewIcSt11char_traitsIcEEEEclES3_S7_.exit.i91

bb.au:                                            ; preds = %_ZN5boost5redis6detail15format_log_argsIJA30_cNS1_16any_address_viewEEEEvRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpRKT_.exit.i
  tail call void @_ZSt25__throw_bad_function_callv() #51
  unreachable

_ZNKSt8functionIFvN5boost5redis6logger5levelESt17basic_string_viewIcSt11char_traitsIcEEEEclES3_S7_.exit.i91: ; preds = %_ZN5boost5redis6detail15format_log_argsIJA30_cNS1_16any_address_viewEEEEvRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpRKT_.exit.i
  %i.hl = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.hm = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !573
  call void %i.hn(ptr noundef nonnull align 8 dereferenceable(32) %i.hl, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %5), !inline_history !2799
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_ZN5boost5redis6detail3logIA30_cJNS1_16any_address_viewEEEEvRNS1_15buffered_loggerENS0_6logger5levelERKT_DpRKT0_.exit

_ZN5boost5redis6detail3logIA30_cJNS1_16any_address_viewEEEEvRNS1_15buffered_loggerENS0_6logger5levelERKT_DpRKT0_.exit: ; preds = %_ZN5boost5redis6detail18get_server_addressERKNS1_16connection_stateE.exit64, %_ZNKSt8functionIFvN5boost5redis6logger5levelESt17basic_string_viewIcSt11char_traitsIcEEEEclES3_S7_.exit.i91
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #49
  %i.ho = getelementptr inbounds nuw i8, ptr %2, i64 688
  %i.hp = getelementptr inbounds nuw i8, ptr %2, i64 696
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !684 ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %2, i64 704 ; 2 uses
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !685
  %.not.i.i.i.i65 = icmp eq ptr %i.hs, %i.hq
  br i1 %.not.i.i.i.i65, label %_ZN5boost5redis6detail11multiplexer5resetEv.exit, label %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i.i:    ; preds = %_ZN5boost5redis6detail3logIA30_cJNS1_16any_address_viewEEEEvRNS1_15buffered_loggerENS0_6logger5levelERKT_DpRKT0_.exit
  store ptr %i.hq, ptr %i.hr, align 8, !tbaa !685
  br label %_ZN5boost5redis6detail11multiplexer5resetEv.exit

_ZN5boost5redis6detail11multiplexer5resetEv.exit: ; preds = %_ZN5boost5redis6detail3logIA30_cJNS1_16any_address_viewEEEEvRNS1_15buffered_loggerENS0_6logger5levelERKT_DpRKT0_.exit, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i.i
  %i.ht = getelementptr inbounds nuw i8, ptr %2, i64 720
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ht, i8 0, i64 16, i1 false), !tbaa !548
  %i.hu = getelementptr inbounds nuw i8, ptr %2, i64 736
  %i.hv = getelementptr inbounds nuw i8, ptr %2, i64 744
  store i64 0, ptr %i.hv, align 8, !tbaa !569
  %i.hw = load ptr, ptr %i.hu, align 8, !tbaa !570
  store i8 0, ptr %i.hw, align 1, !tbaa !546
  %i.hx = getelementptr inbounds nuw i8, ptr %2, i64 768
  store i64 0, ptr %i.hx, align 8, !tbaa !763
  %i.hy = getelementptr inbounds nuw i8, ptr %2, i64 856
  store i64 0, ptr %i.hy, align 8, !tbaa !701
  %i.hz = getelementptr inbounds nuw i8, ptr %2, i64 864
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.hz, ptr noundef nonnull align 8 dereferenceable(48) @_ZN5boost5redis5resp36parser13default_sizesE, i64 48, i1 false), !tbaa.struct !702
  %i.ia = getelementptr inbounds nuw i8, ptr %2, i64 912
  store i64 -1, ptr %i.ia, align 8, !tbaa !703
  %i.ib = getelementptr inbounds nuw i8, ptr %2, i64 920
  store i32 17, ptr %i.ib, align 8, !tbaa !704
  %i.ic = getelementptr inbounds nuw i8, ptr %2, i64 928
  store i64 0, ptr %i.ic, align 8, !tbaa !700
  %i.id = getelementptr inbounds nuw i8, ptr %2, i64 936
  store i8 0, ptr %i.id, align 8, !tbaa !755
  %i.ie = getelementptr inbounds nuw i8, ptr %2, i64 937
  store i8 0, ptr %i.ie, align 1, !tbaa !756
  %i.if = getelementptr inbounds nuw i8, ptr %2, i64 1040
  %i.ig = getelementptr inbounds nuw i8, ptr %2, i64 1048
  store i64 0, ptr %i.ig, align 8, !tbaa !569
  %i.ih = load ptr, ptr %i.if, align 8, !tbaa !570
  store i8 0, ptr %i.ih, align 1, !tbaa !546
  %i.ii = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.ij = getelementptr inbounds nuw i8, ptr %2, i64 1248
  %i.ik = getelementptr inbounds nuw i8, ptr %2, i64 1072 ; 2 uses
  call void @_ZN5boost5redis6detail21compose_setup_requestERKNS0_6configERKNS1_20subscription_trackerERNS0_7requestE(ptr noundef nonnull align 8 dereferenceable(616) %i.ii, ptr noundef nonnull align 8 dereferenceable(96) %i.ij, ptr noundef nonnull align 8 dereferenceable(88) %i.ik)
  %i.il = getelementptr inbounds nuw i8, ptr %2, i64 1112
  %i.im = load i64, ptr %i.il, align 8, !tbaa !775
  %.not = icmp eq i64 %i.im, 0
  br i1 %.not, label %bb.bj, label %_ZN5boost5redis11any_adapterC2ESt8functionIFvNS1_11parse_eventERKNS0_5resp310basic_nodeISt17basic_string_viewIcSt11char_traitsIcEEEERNS_6system10error_codeEEE.exit

_ZN5boost5redis11any_adapterC2ESt8functionIFvNS1_11parse_eventERKNS0_5resp310basic_nodeISt17basic_string_viewIcSt11char_traitsIcEEEERNS_6system10error_codeEEE.exit: ; preds = %_ZN5boost5redis6detail11multiplexer5resetEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #49
  call void @llvm.experimental.noalias.scope.decl(metadata !2819)
  %i.in = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i64 0, ptr %i.in, align 8
  %i.io = call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #52, !noalias !2819 ; 4 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 3 uses
  store ptr %2, ptr %i.io, align 16, !tbaa !830, !noalias !2819
  %.sroa.0.i.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.io, i64 8
  store i64 0, ptr %.sroa.0.i.sroa.4.0..sroa_idx, align 8, !tbaa !548, !noalias !2819
  %.sroa.0.i.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.io, i64 16
  store i8 0, ptr %.sroa.0.i.sroa.5.0..sroa_idx, align 16, !tbaa !812, !noalias !2819
  store ptr %i.io, ptr %18, align 8, !tbaa !597, !alias.scope !2819
  %i.iq = getelementptr inbounds nuw i8, ptr %17, i64 24
  store ptr @_ZNSt17_Function_handlerIFvN5boost5redis11any_adapter11parse_eventERKNS1_5resp310basic_nodeISt17basic_string_viewIcSt11char_traitsIcEEEERNS0_6system10error_codeEEZNS1_6detail21make_any_adapter_implINSH_13setup_adapterEEESt8functionISG_EOT_EUlS3_SC_SF_E_E9_M_invokeERKSt9_Any_dataOS3_SC_SF_, ptr %i.iq, align 8, !tbaa !623
  %i.ir = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %18, i64 16, i1 false), !tbaa.struct !610
  store ptr @_ZNSt17_Function_handlerIFvN5boost5redis11any_adapter11parse_eventERKNS1_5resp310basic_nodeISt17basic_string_viewIcSt11char_traitsIcEEEERNS0_6system10error_codeEEZNS1_6detail21make_any_adapter_implINSH_13setup_adapterEEESt8functionISG_EOT_EUlS3_SC_SF_E_E10_M_managerERSt9_Any_dataRKSQ_St18_Manager_operation, ptr %i.ir, align 8, !tbaa !572
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ip, i8 0, i64 16, i1 false), !tbaa !597
  invoke void @_ZN5boost5redis6detail9make_elemERKNS0_7requestENS0_11any_adapterE(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.19") align 8 %16, ptr noundef nonnull align 8 dereferenceable(88) %i.ik, ptr noundef nonnull align 8 %17)
          to label %bb.av unwind label %bb.bd

bb.av:                                            ; preds = %_ZN5boost5redis11any_adapterC2ESt8functionIFvNS1_11parse_eventERKNS0_5resp310basic_nodeISt17basic_string_viewIcSt11char_traitsIcEEEERNS_6system10error_codeEEE.exit
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !572 ; 2 uses
  %.not.i.i66 = icmp eq ptr %i.is, null
  br i1 %.not.i.i66, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.it = invoke noundef zeroext i1 %i.is(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %17, i32 noundef 3)
          to label %_ZN5boost5redis11any_adapterD2Ev.exit unwind label %bb.ax, !inline_history !7 ; 0 uses

bb.ax:                                            ; preds = %bb.aw
  %i.iu = landingpad { ptr, i32 }
          catch ptr null
  %i.iv = extractvalue { ptr, i32 } %i.iu, 0
  call void @__clang_call_terminate(ptr %i.iv) #50
  unreachable

_ZN5boost5redis11any_adapterD2Ev.exit:            ; preds = %bb.aw
  %.pre147 = load ptr, ptr %i.ip, align 8, !tbaa !572 ; 2 uses
  %.not.i67 = icmp eq ptr %.pre147, null
  br i1 %.not.i67, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.ay

bb.ay:                                            ; preds = %_ZN5boost5redis11any_adapterD2Ev.exit
  %i.iw = invoke noundef zeroext i1 %.pre147(ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef nonnull align 8 dereferenceable(32) %18, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.az, !inline_history !25 ; 0 uses

bb.az:                                            ; preds = %bb.ay
  %i.ix = landingpad { ptr, i32 }
          catch ptr null
  %i.iy = extractvalue { ptr, i32 } %i.ix, 0
  call void @__clang_call_terminate(ptr %i.iy) #50
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.av, %_ZN5boost5redis11any_adapterD2Ev.exit, %bb.ay
  %i.iz = load ptr, ptr %16, align 8, !tbaa !633  ; 2 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %19, i64 24
  store ptr %i.iz, ptr %19, align 8, !tbaa !641
  %.sroa.496.0..sroa_idx = getelementptr inbounds nuw i8, ptr %19, i64 8
  store ptr %2, ptr %.sroa.496.0..sroa_idx, align 8, !tbaa !830
  store ptr @"_ZNSt17_Function_handlerIFvvEZN5boost5redis6detail7run_fsm6resumeERNS3_16connection_stateENS1_6system10error_codeENS1_4asio17cancellation_typeEE3$_0E9_M_invokeERKSt9_Any_data", ptr %i.jb, align 8, !tbaa !754
  store ptr @"_ZNSt17_Function_handlerIFvvEZN5boost5redis6detail7run_fsm6resumeERNS3_16connection_stateENS1_6system10error_codeENS1_4asio17cancellation_typeEE3$_0E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation", ptr %i.ja, align 8, !tbaa !572
  call void @_ZN5boost5redis6detail11multiplexer4elem17set_done_callbackESt8functionIFvvEE(ptr noundef nonnull align 8 dereferenceable(120) %i.iz, ptr noundef nonnull align 8 %19) #49
  %i.jc = load ptr, ptr %i.ja, align 8, !tbaa !572 ; 2 uses
  %.not.i68 = icmp eq ptr %i.jc, null
  br i1 %.not.i68, label %_ZNSt14_Function_baseD2Ev.exit69, label %bb.ba

bb.ba:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.jd = invoke noundef zeroext i1 %i.jc(ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef nonnull align 8 dereferenceable(32) %19, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit69 unwind label %bb.bb, !inline_history !25 ; 0 uses

bb.bb:                                            ; preds = %bb.ba
  %i.je = landingpad { ptr, i32 }
          catch ptr null
  %i.jf = extractvalue { ptr, i32 } %i.je, 0
  call void @__clang_call_terminate(ptr %i.jf) #50
  unreachable

_ZNSt14_Function_baseD2Ev.exit69:                 ; preds = %_ZNSt14_Function_baseD2Ev.exit, %bb.ba
  invoke void @_ZN5boost5redis6detail11multiplexer3addERKSt10shared_ptrINS2_4elemEE(ptr noundef nonnull align 8 dereferenceable(352) %i.ho, ptr noundef nonnull align 8 dereferenceable(16) %16)
          to label %bb.bc unwind label %bb.bi

bb.bc:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit69
  call void @_ZNSt12__shared_ptrIN5boost5redis6detail11multiplexer4elemELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %16) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #49
  br label %bb.bj

bb.bd:                                            ; preds = %_ZN5boost5redis11any_adapterC2ESt8functionIFvNS1_11parse_eventERKNS0_5resp310basic_nodeISt17basic_string_viewIcSt11char_traitsIcEEEERNS_6system10error_codeEEE.exit
  %i.jg = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.jh = load ptr, ptr %i.ir, align 8, !tbaa !572 ; 2 uses
  %.not.i.i70 = icmp eq ptr %i.jh, null
  br i1 %.not.i.i70, label %_ZNSt14_Function_baseD2Ev.exit73, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.ji = invoke noundef zeroext i1 %i.jh(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %17, i32 noundef 3)
          to label %_ZN5boost5redis11any_adapterD2Ev.exit71 unwind label %bb.bf, !inline_history !7 ; 0 uses

bb.bf:                                            ; preds = %bb.be
end_hunk_0
begin_hunk_1_@_ZNSt6vectorIN5boost5redis7addressESaIS2_EEaSERKS4_:bb.a
bb.n:                                             ; preds = %_ZSt8_DestroyIN9__gnu_cxx17__normal_iteratorIPN5boost5redis7addressESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit, %bb.a
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost5redis6detail21compose_setup_requestERKNS0_6configERKNS1_20subscription_trackerERNS0_7requestE(ptr noundef nonnull align 8 dereferenceable(616) %0, ptr noundef nonnull align 8 dereferenceable(96) %1, ptr noundef nonnull align 8 dereferenceable(88) %2) local_unnamed_addr #17 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 28 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 0, ptr %i.b, align 8, !tbaa !569
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !570
  store i8 0, ptr %i.c, align 1, !tbaa !546
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !814  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !816
  %.not.i.i.i = icmp eq ptr %i.g, %i.e
  br i1 %.not.i.i.i, label %_ZN5boost5redis7request5clearEv.exit, label %_ZSt8_DestroyIPN5boost5redis6detail13pubsub_changeES3_EvT_S5_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPN5boost5redis6detail13pubsub_changeES3_EvT_S5_RSaIT0_E.exit.i.i.i: ; preds = %bb.a
  store ptr %i.e, ptr %i.f, align 8, !tbaa !816
  br label %_ZN5boost5redis7request5clearEv.exit

_ZN5boost5redis7request5clearEv.exit:             ; preds = %bb.a, %_ZSt8_DestroyIPN5boost5redis6detail13pubsub_changeES3_EvT_S5_RSaIT0_E.exit.i.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.h, i8 0, i64 16, i1 false), !tbaa !546
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  store i8 1, ptr %i.i, align 8, !tbaa !660
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 2
  store i8 1, ptr %i.j, align 2, !tbaa !776
  store i8 1, ptr %2, align 8, !tbaa !777
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.l = load i8, ptr %i.k, align 8, !tbaa !835, !range !583, !noundef !584
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZN5boost5redis7request5clearEv.exit
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 336
  tail call void @_ZN5boost5redis7request6appendERKS1_(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr noundef nonnull align 8 dereferenceable(88) %i.n)
  br label %bb.g

bb.c:                                             ; preds = %_ZN5boost5redis7request5clearEv.exit
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.q = load i64, ptr %i.p, align 8, !tbaa !569  ; 3 uses
  switch i64 %i.q, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread [
    i64 0, label %.thread70
    i64 7, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  ]

.thread70:                                        ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.t = load i64, ptr %i.s, align 8, !tbaa !569  ; 2 uses
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit.i60, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit.i57

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.c
  %i.v = load ptr, ptr %i.o, align 8, !tbaa !570  ; 2 uses
  %i.w = load i32, ptr %i.v, align 1
  %i.x = xor i32 %i.w, 1634100580
  %i.y = getelementptr i8, ptr %i.v, i64 3
  %i.z = load i32, ptr %i.y, align 1
  %i.aa = xor i32 %i.z, 1953264993
  %i.ab = or i32 %i.x, %i.aa
  %i.ac = icmp ne i32 %i.ab, 0
  %i.ad = zext i1 %i.ac to i32
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %bb.d, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

bb.d:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !569
  %i.ah = icmp eq i64 %i.ag, 0
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread: ; preds = %bb.c, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %bb.d
  %.not = phi i1 [ %i.ah, %bb.d ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ], [ false, %bb.c ] ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !569 ; 3 uses
  %i.al = icmp eq i64 %i.ak, 0                    ; 2 uses
  %or.cond.not = or i1 %.not, %i.al
  br i1 %or.cond.not, label %bb.e, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit.i

_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread
  %i.am = load ptr, ptr %i.o, align 8, !tbaa !570
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !570
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !569
  %i.ar = load ptr, ptr %i.ai, align 8, !tbaa !570
  tail call void @_ZN5boost5redis5resp310add_headerERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_4typeEm(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i32 noundef 0, i64 noundef 7)
  tail call void @_ZN5boost5redis5resp319boost_redis_to_bulkERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt17basic_string_viewIcS5_E(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 5, ptr nonnull @.str.32)
  tail call void @_ZN5boost5redis5resp319boost_redis_to_bulkERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt17basic_string_viewIcS5_E(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 1, ptr nonnull align 1 dereferenceable(2) @.str.33)
  tail call void @_ZN5boost5redis5resp319boost_redis_to_bulkERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt17basic_string_viewIcS5_E(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 4, ptr nonnull align 1 dereferenceable(5) @.str.34)
  tail call void @_ZN5boost5redis5resp319boost_redis_to_bulkERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt17basic_string_viewIcS5_E(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 %i.q, ptr %i.am)
  tail call void @_ZN5boost5redis5resp319boost_redis_to_bulkERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt17basic_string_viewIcS5_E(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 %i.aq, ptr %i.ao)
  tail call void @_ZN5boost5redis5resp319boost_redis_to_bulkERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt17basic_string_viewIcS5_E(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 7, ptr nonnull align 1 dereferenceable(8) @.str.35)
  tail call void @_ZN5boost5redis5resp319boost_redis_to_bulkERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt17basic_string_viewIcS5_E(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 %i.ak, ptr %i.ar)
  br label %_ZN5boost5redis7request9check_cmdESt17basic_string_viewIcSt11char_traitsIcEE.exit

bb.e:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread
  br i1 %.not, label %bb.f, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit.i54

_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit.i54: ; preds = %bb.e
  %i.as = load ptr, ptr %i.o, align 8, !tbaa !570
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !570
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !569
  tail call void @_ZN5boost5redis5resp310add_headerERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_4typeEm(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i32 noundef 0, i64 noundef 5)
  tail call void @_ZN5boost5redis5resp319boost_redis_to_bulkERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt17basic_string_viewIcS5_E(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 5, ptr nonnull @.str.32)
  tail call void @_ZN5boost5redis5resp319boost_redis_to_bulkERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt17basic_string_viewIcS5_E(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 1, ptr nonnull align 1 dereferenceable(2) @.str.33)
  tail call void @_ZN5boost5redis5resp319boost_redis_to_bulkERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt17basic_string_viewIcS5_E(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 4, ptr nonnull align 1 dereferenceable(5) @.str.34)
  tail call void @_ZN5boost5redis5resp319boost_redis_to_bulkERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt17basic_string_viewIcS5_E(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 %i.q, ptr %i.as)
  tail call void @_ZN5boost5redis5resp319boost_redis_to_bulkERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt17basic_string_viewIcS5_E(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 %i.aw, ptr %i.au)
  br label %_ZN5boost5redis7request9check_cmdESt17basic_string_viewIcSt11char_traitsIcEE.exit

bb.f:                                             ; preds = %bb.e
  br i1 %i.al, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit.i60, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit.i57

_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit.i57: ; preds = %.thread70, %bb.f
  %i.ax = phi i64 [ %i.t, %.thread70 ], [ %i.ak, %bb.f ]
  %i.ay = phi ptr [ %i.r, %.thread70 ], [ %i.ai, %bb.f ]
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !570
  tail call void @_ZN5boost5redis5resp310add_headerERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_4typeEm(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i32 noundef 0, i64 noundef 4)
  tail call void @_ZN5boost5redis5resp319boost_redis_to_bulkERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt17basic_string_viewIcS5_E(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 5, ptr nonnull @.str.32)
  tail call void @_ZN5boost5redis5resp319boost_redis_to_bulkERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt17basic_string_viewIcS5_E(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 1, ptr nonnull align 1 dereferenceable(2) @.str.33)
  tail call void @_ZN5boost5redis5resp319boost_redis_to_bulkERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt17basic_string_viewIcS5_E(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 7, ptr nonnull align 1 dereferenceable(8) @.str.35)
  tail call void @_ZN5boost5redis5resp319boost_redis_to_bulkERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt17basic_string_viewIcS5_E(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 %i.ax, ptr %i.az)
  br label %_ZN5boost5redis7request9check_cmdESt17basic_string_viewIcSt11char_traitsIcEE.exit

_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit.i60: ; preds = %.thread70, %bb.f
  tail call void @_ZN5boost5redis5resp310add_headerERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_4typeEm(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i32 noundef 0, i64 noundef 2)
  tail call void @_ZN5boost5redis5resp319boost_redis_to_bulkERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt17basic_string_viewIcS5_E(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 5, ptr nonnull @.str.32)
  tail call void @_ZN5boost5redis5resp319boost_redis_to_bulkERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt17basic_string_viewIcS5_E(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 1, ptr nonnull align 1 dereferenceable(2) @.str.33)
  br label %_ZN5boost5redis7request9check_cmdESt17basic_string_viewIcSt11char_traitsIcEE.exit

_ZN5boost5redis7request9check_cmdESt17basic_string_viewIcSt11char_traitsIcEE.exit: ; preds = %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit.i60, %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit.i57, %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit.i54, %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit.i
  %i.ba = load <2 x i64>, ptr %i.h, align 8, !tbaa !548
  %i.bb = add <2 x i64> %i.ba, splat (i64 1)
  store <2 x i64> %i.bb, ptr %i.h, align 8, !tbaa !548
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 3
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !813, !range !583, !noundef !584
  store i8 %i.bd, ptr %i.i, align 8, !tbaa !660
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 204
  %i.bg = load i8, ptr %i.bf, align 4, !tbaa !836, !range !583, !noundef !584
  %i.bh = trunc nuw i8 %i.bg to i1
  br i1 %i.bh, label %_ZNKRSt8optionalIiE5valueEv.exit, label %bb.g

_ZNKRSt8optionalIiE5valueEv.exit:                 ; preds = %_ZN5boost5redis7request9check_cmdESt17basic_string_viewIcSt11char_traitsIcEE.exit
  %i.bi = load i32, ptr %i.be, align 8, !tbaa !618
  %.not41 = icmp eq i32 %i.bi, 0
  br i1 %.not41, label %bb.g, label %_ZNKRSt8optionalIiE5valueEv.exit52

_ZNKRSt8optionalIiE5valueEv.exit52:               ; preds = %_ZNKRSt8optionalIiE5valueEv.exit
  tail call void @_ZN5boost5redis5resp310add_headerERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_4typeEm(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i32 noundef 0, i64 noundef 2)
  tail call void @_ZN5boost5redis5resp319boost_redis_to_bulkERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt17basic_string_viewIcS5_E(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 6, ptr nonnull @.str.211)
  %i.bj = load i32, ptr %i.be, align 8, !tbaa !618
  tail call void @_ZN5boost5redis5resp319boost_redis_to_bulkIivEEvRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i32 noundef %i.bj)
  tail call void @_ZN5boost5redis7request9check_cmdESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(88) %2, i64 6, ptr nonnull @.str.211)
  br label %bb.g

bb.g:                                             ; preds = %_ZN5boost5redis7request9check_cmdESt17basic_string_viewIcSt11char_traitsIcEE.exit, %_ZNKRSt8optionalIiE5valueEv.exit, %_ZNKRSt8optionalIiE5valueEv.exit52, %bb.b
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !822
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !822
  %.not74 = icmp eq ptr %i.bl, %i.bn
  br i1 %.not74, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN5boost5redis5resp310add_headerERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_4typeEm(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i32 noundef 0, i64 noundef 1)
  tail call void @_ZN5boost5redis5resp319boost_redis_to_bulkERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt17basic_string_viewIcS5_E(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 4, ptr nonnull @.str.212)
  tail call void @_ZN5boost5redis7request9check_cmdESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(88) %2, i64 4, ptr nonnull @.str.212)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  tail call void @_ZN5boost5redis7request10push_rangeISt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS9_ESaIS9_EEEEvSt17basic_string_viewIcS7_ERKT_PDTclsr3stdE6cbeginfL0p0_EE(ptr noundef nonnull align 8 dereferenceable(88) %2, i64 9, ptr nonnull @.str.28, ptr noundef nonnull align 8 dereferenceable(96) %1, ptr noundef null)
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 48
  tail call void @_ZN5boost5redis7request10push_rangeISt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS9_ESaIS9_EEEEvSt17basic_string_viewIcS7_ERKT_PDTclsr3stdE6cbeginfL0p0_EE(ptr noundef nonnull align 8 dereferenceable(88) %2, i64 10, ptr nonnull @.str.29, ptr noundef nonnull align 8 dereferenceable(48) %i.bo, ptr noundef null)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define hidden void @_ZN5boost5redis6detail23make_run_connect_paramsERKNS1_16connection_stateE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"struct.boost::redis::detail::connect_params") align 8 captures(none) initializes((0, 4), (8, 16), (24, 48)) %0, ptr noundef nonnull align 8 dereferenceable(1472) %1) local_unnamed_addr #19 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2828)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.b = load i64, ptr %i.a, align 8, !tbaa !569, !noalias !2828 ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.f = load i8, ptr %i.d, align 8, !tbaa !826, !range !583, !noalias !2828, !noundef !584
  %i.g = zext nneg i8 %i.f to i32
  %2 = bitcast ptr %i.e to b64
  br label %_ZN5boost5redis6detail18get_server_addressERKNS1_16connection_stateE.exit

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !570, !noalias !2828
  %3 = bitcast i64 %i.b to b64
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.i, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !713, !alias.scope !2828
  br label %_ZN5boost5redis6detail18get_server_addressERKNS1_16connection_stateE.exit

_ZN5boost5redis6detail18get_server_addressERKNS1_16connection_stateE.exit: ; preds = %bb.b, %bb.c
  %.sink4.i = phi i32 [ %i.g, %bb.b ], [ 2, %bb.c ]
  %.sink.i = phi b64 [ %2, %bb.b ], [ %3, %bb.c ]
  store i32 %.sink4.i, ptr %0, align 8, !tbaa !828, !alias.scope !2828
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store b64 %.sink.i, ptr %i.j, align 8, !tbaa !546, !alias.scope !2828
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 344
  %i.m = load <2 x i64>, ptr %i.l, align 8, !tbaa !548
  store <2 x i64> %i.m, ptr %i.k, align 8, !tbaa !548
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 360
  %i.p = load i64, ptr %i.o, align 8, !tbaa !548
  store i64 %i.p, ptr %i.n, align 8, !tbaa !548
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN5boost5redis6detail20sentinel_resolve_fsm6resumeERNS1_16connection_stateENS_6system10error_codeENS_4asio17cancellation_typeE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.boost::redis::detail::sentinel_action") align 8 captures(none) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(1472) %2, ptr noundef byval(%"class.boost::system::error_code") align 8 %3, i32 noundef %4) local_unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %6 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %7 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %8 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %9 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %10 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %11 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %i.g = alloca i32, align 4                      ; 4 uses
  %i.h = alloca ptr, align 8                      ; 4 uses
  %12 = alloca %"struct.boost::redis::detail::sentinel_response", align 8 ; 25 uses
  %13 = alloca %"class.boost::system::error_code", align 8 ; 5 uses
  %14 = alloca %"class.std::uniform_int_distribution", align 8 ; 7 uses
  %i.i = alloca ptr, align 8                      ; 4 uses
  %i.j = load i32, ptr %1, align 8, !tbaa !838
  switch i32 %i.j, label %bb.bi [
    i32 0, label %bb.b
    i32 1, label %bb.i
    i32 2, label %bb.aa
  ]

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 1040
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 1048
  store i64 0, ptr %i.l, align 8, !tbaa !569
  %i.m = load ptr, ptr %i.k, align 8, !tbaa !570
  store i8 0, ptr %i.m, align 1, !tbaa !546
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #49
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 680
  %i.o = load i32, ptr %i.n, align 8, !tbaa !839
  %i.p = icmp eq i32 %i.o, 0
  %i.q = select i1 %i.p, ptr @.str.46, ptr @.str.47
  store ptr %i.q, ptr %i.h, align 8, !tbaa !713
  %i.r = load i32, ptr %2, align 8, !tbaa !568
  %i.s = icmp slt i32 %i.r, 7
  br i1 %i.s, label %_ZN5boost5redis6detail8log_infoIJA34_cPKcA3_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA17_cEEEvRNS1_15buffered_loggerEDpRKT_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 520
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  store i64 0, ptr %i.v, align 8, !tbaa !569
  %i.w = load ptr, ptr %i.u, align 8, !tbaa !570
  store i8 0, ptr %i.w, align 1, !tbaa !546
  call void @_ZN5boost5redis6detail15format_log_argsIJA34_cPKcA3_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA17_cEEEvRSC_DpRKT_(ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull align 1 dereferenceable(34) @.str.45, ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull align 1 dereferenceable(3) @.str.48, ptr noundef nonnull align 8 dereferenceable(32) %i.t, ptr noundef nonnull align 1 dereferenceable(17) @.str.49)
  %i.x = load ptr, ptr %i.u, align 8, !tbaa !570
  %i.y = load i64, ptr %i.v, align 8, !tbaa !569
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i64 %i.y, ptr %11, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr %i.x, ptr %i.z, align 8
  store i32 7, ptr %i.g, align 4, !tbaa !571
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !572
  %.not.i.i.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i.i.i, label %bb.d, label %_ZNKSt8functionIFvN5boost5redis6logger5levelESt17basic_string_viewIcSt11char_traitsIcEEEEclES3_S7_.exit.i.i

bb.d:                                             ; preds = %bb.c
  call void @_ZSt25__throw_bad_function_callv() #51
  unreachable

_ZNKSt8functionIFvN5boost5redis6logger5levelESt17basic_string_viewIcSt11char_traitsIcEEEEclES3_S7_.exit.i.i: ; preds = %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !573
  call void %i.ae(ptr noundef nonnull align 8 dereferenceable(32) %i.ac, ptr noundef nonnull align 4 dereferenceable(4) %i.g, ptr noundef nonnull align 8 dereferenceable(16) %11), !inline_history !2829
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %_ZN5boost5redis6detail8log_infoIJA34_cPKcA3_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA17_cEEEvRNS1_15buffered_loggerEDpRKT_.exit

_ZN5boost5redis6detail8log_infoIJA34_cPKcA3_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA17_cEEEvRNS1_15buffered_loggerEDpRKT_.exit: ; preds = %bb.b, %_ZNKSt8functionIFvN5boost5redis6logger5levelESt17basic_string_viewIcSt11char_traitsIcEEEEclES3_S7_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #49
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.af, align 8, !tbaa !840
  br label %bb.e

bb.e:                                             ; preds = %bb.bb, %_ZN5boost5redis6detail8log_infoIJA34_cPKcA3_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA17_cEEEvRNS1_15buffered_loggerEDpRKT_.exit
  %i.ag = phi i64 [ %i.jw, %bb.bb ], [ 0, %_ZN5boost5redis6detail8log_infoIJA34_cPKcA3_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA17_cEEEvRNS1_15buffered_loggerEDpRKT_.exit ] ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 1368 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 1376
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !832
  %i.al = load ptr, ptr %i.ai, align 8, !tbaa !833 ; 3 uses
  %i.am = ptrtoint ptr %i.ak to i64
  %i.an = ptrtoint ptr %i.al to i64
  %i.ao = sub i64 %i.am, %i.an
  %i.ap = ashr exact i64 %i.ao, 6
  %i.aq = icmp ult i64 %i.ag, %i.ap
  br i1 %i.aq, label %bb.f, label %bb.bc

bb.f:                                             ; preds = %bb.e
  %i.ar = load i32, ptr %2, align 8, !tbaa !568
  %i.as = icmp slt i32 %i.ar, 8
  br i1 %i.as, label %_ZN5boost5redis6detail9log_debugIJA31_cNS0_7addressEEEEvRNS1_15buffered_loggerEDpRKT_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.at = getelementptr inbounds nuw [64 x i8], ptr %i.al, i64 %i.ag
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  store i64 0, ptr %i.av, align 8, !tbaa !569
  %i.aw = load ptr, ptr %i.au, align 8, !tbaa !570
  store i8 0, ptr %i.aw, align 1, !tbaa !546
  call void @_ZN5boost5redis6detail15format_log_argsIJA31_cNS0_7addressEEEEvRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(32) %i.au, ptr noundef nonnull align 1 dereferenceable(31) @.str.50, ptr noundef nonnull align 8 dereferenceable(64) %i.at)
  %i.ax = load ptr, ptr %i.au, align 8, !tbaa !570
  %i.ay = load i64, ptr %i.av, align 8, !tbaa !569
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 %i.ay, ptr %10, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr %i.ax, ptr %i.az, align 8
  store i32 8, ptr %i.f, align 4, !tbaa !571
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !572
  %.not.i.i.i.i47 = icmp eq ptr %i.bb, null
  br i1 %.not.i.i.i.i47, label %bb.h, label %_ZNKSt8functionIFvN5boost5redis6logger5levelESt17basic_string_viewIcSt11char_traitsIcEEEEclES3_S7_.exit.i.i48

bb.h:                                             ; preds = %bb.g
  call void @_ZSt25__throw_bad_function_callv() #51
  unreachable

_ZNKSt8functionIFvN5boost5redis6logger5levelESt17basic_string_viewIcSt11char_traitsIcEEEEclES3_S7_.exit.i.i48: ; preds = %bb.g
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !573
  call void %i.be(ptr noundef nonnull align 8 dereferenceable(32) %i.bc, ptr noundef nonnull align 4 dereferenceable(4) %i.f, ptr noundef nonnull align 8 dereferenceable(16) %10), !inline_history !2830
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %.pre130 = load i64, ptr %i.ah, align 8, !tbaa !840
  %.pre131 = load ptr, ptr %i.ai, align 8, !tbaa !833
  br label %_ZN5boost5redis6detail9log_debugIJA31_cNS0_7addressEEEEvRNS1_15buffered_loggerEDpRKT_.exit

_ZN5boost5redis6detail9log_debugIJA31_cNS0_7addressEEEEvRNS1_15buffered_loggerEDpRKT_.exit: ; preds = %bb.f, %_ZNKSt8functionIFvN5boost5redis6logger5levelESt17basic_string_viewIcSt11char_traitsIcEEEEclES3_S7_.exit.i.i48
  %i.bf = phi ptr [ %i.al, %bb.f ], [ %.pre131, %_ZNKSt8functionIFvN5boost5redis6logger5levelESt17basic_string_viewIcSt11char_traitsIcEEEEclES3_S7_.exit.i.i48 ]
  %i.bg = phi i64 [ %i.ag, %bb.f ], [ %.pre130, %_ZNKSt8functionIFvN5boost5redis6logger5levelESt17basic_string_viewIcSt11char_traitsIcEEEEclES3_S7_.exit.i.i48 ]
  store i32 1, ptr %1, align 8, !tbaa !838
  %i.bh = getelementptr inbounds nuw [64 x i8], ptr %i.bf, i64 %i.bg
  store i32 1, ptr %0, align 8, !tbaa !2847
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bh, ptr %i.bi, align 8, !tbaa !546
  br label %bb.bj

bb.i:                                             ; preds = %bb.a
  %i.bj = trunc i32 %4 to i1
  br i1 %i.bj, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.bk = load i32, ptr %2, align 8, !tbaa !568
  %i.bl = icmp slt i32 %i.bk, 8
  br i1 %i.bl, label %_ZN5boost5redis6detail9log_debugIJA32_cEEEvRNS1_15buffered_loggerEDpRKT_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 31, ptr %9, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr @.str.51, ptr %i.bm, align 8
  store i32 8, ptr %i.e, align 4, !tbaa !571
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !572
  %.not.i.i.i.i49 = icmp eq ptr %i.bo, null
  br i1 %.not.i.i.i.i49, label %bb.l, label %_ZNKSt8functionIFvN5boost5redis6logger5levelESt17basic_string_viewIcSt11char_traitsIcEEEEclES3_S7_.exit.i.i50

bb.l:                                             ; preds = %bb.k
  tail call void @_ZSt25__throw_bad_function_callv() #51
  unreachable

_ZNKSt8functionIFvN5boost5redis6logger5levelESt17basic_string_viewIcSt11char_traitsIcEEEEclES3_S7_.exit.i.i50: ; preds = %bb.k
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !573
  call void %i.br(ptr noundef nonnull align 8 dereferenceable(32) %i.bp, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull align 8 dereferenceable(16) %9), !inline_history !2831
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %_ZN5boost5redis6detail9log_debugIJA32_cEEEvRNS1_15buffered_loggerEDpRKT_.exit

_ZN5boost5redis6detail9log_debugIJA32_cEEEvRNS1_15buffered_loggerEDpRKT_.exit: ; preds = %bb.j, %_ZNKSt8functionIFvN5boost5redis6logger5levelESt17basic_string_viewIcSt11char_traitsIcEEEEclES3_S7_.exit.i.i50
  %i.bs = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, i64 8), align 8, !tbaa !553, !noalias !2848
  %i.bt = and i64 %i.bs, -2
  %switch.i.i.i.i = icmp eq i64 %i.bt, -5572340897628102704
  br i1 %switch.i.i.i.i, label %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread, label %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit
end_hunk_1
begin_hunk_2_@_ZN5boost5redis6detail6run_opINS_4asio15any_io_executorEEclINS3_6detail11composed_opIS5_NS7_13composed_workIFvS4_EEENS3_24cancellation_slot_binderINS3_22any_completion_handlerIJFvNS_6system10error_codeEEEEENS3_17cancellation_slotEEEJSG_EEEEEvRT_SF_:bb.a
  %i.at = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !954
  invoke void %i.au(ptr noundef nonnull align 8 dereferenceable(56) %9, ptr noundef nonnull align 8 dereferenceable(56) %12)
          to label %._ZN5boost4asio6detail18initiate_immediateINS0_15any_io_executorEEC2ERKS3_.exit.i_crit_edge unwind label %bb.l, !inline_history !3024

._ZN5boost4asio6detail18initiate_immediateINS0_15any_io_executorEEC2ERKS3_.exit.i_crit_edge: ; preds = %bb.j
  %.pre23 = load ptr, ptr %i.aj, align 8, !tbaa !600
  br label %_ZN5boost4asio6detail18initiate_immediateINS0_15any_io_executorEEC2ERKS3_.exit.i

bb.k:                                             ; preds = %_ZNK5boost4asio6detail11composed_opINS_5redis6detail6run_opINS0_15any_io_executorEEENS1_13composed_workIFvS6_EEENS0_24cancellation_slot_binderINS0_22any_completion_handlerIJFvNS_6system10error_codeEEEEENS0_17cancellation_slotEEEJEE15get_io_executorEv.exit.thread, %_ZNK5boost4asio6detail11composed_opINS_5redis6detail6run_opINS0_15any_io_executorEEENS1_13composed_workIFvS6_EEENS0_24cancellation_slot_binderINS0_22any_completion_handlerIJFvNS_6system10error_codeEEEEENS0_17cancellation_slotEEEJEE15get_io_executorEv.exit
  %i.av = phi ptr [ %i.af, %_ZNK5boost4asio6detail11composed_opINS_5redis6detail6run_opINS0_15any_io_executorEEENS1_13composed_workIFvS6_EEENS0_24cancellation_slot_binderINS0_22any_completion_handlerIJFvNS_6system10error_codeEEEEENS0_17cancellation_slotEEEJEE15get_io_executorEv.exit.thread ], [ %i.am, %_ZNK5boost4asio6detail11composed_opINS_5redis6detail6run_opINS0_15any_io_executorEEENS1_13composed_workIFvS6_EEENS0_24cancellation_slot_binderINS0_22any_completion_handlerIJFvNS_6system10error_codeEEEEENS0_17cancellation_slotEEEJEE15get_io_executorEv.exit ]
  %i.aw = phi ptr [ %i.ae, %_ZNK5boost4asio6detail11composed_opINS_5redis6detail6run_opINS0_15any_io_executorEEENS1_13composed_workIFvS6_EEENS0_24cancellation_slot_binderINS0_22any_completion_handlerIJFvNS_6system10error_codeEEEEENS0_17cancellation_slotEEEJEE15get_io_executorEv.exit.thread ], [ %i.al, %_ZNK5boost4asio6detail11composed_opINS_5redis6detail6run_opINS0_15any_io_executorEEENS1_13composed_workIFvS6_EEENS0_24cancellation_slot_binderINS0_22any_completion_handlerIJFvNS_6system10error_codeEEEEENS0_17cancellation_slotEEEJEE15get_io_executorEv.exit ]
  %i.ax = getelementptr inbounds nuw i8, ptr %9, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ax, i8 0, i64 24, i1 false), !tbaa !597
  br label %_ZN5boost4asio6detail18initiate_immediateINS0_15any_io_executorEEC2ERKS3_.exit.i

bb.l:                                             ; preds = %bb.j
  %i.ay = landingpad { ptr, i32 }
          catch ptr null
  %i.az = extractvalue { ptr, i32 } %i.ay, 0
  call void @__clang_call_terminate(ptr %i.az) #50, !inline_history !3025
  unreachable

_ZN5boost4asio6detail18initiate_immediateINS0_15any_io_executorEEC2ERKS3_.exit.i: ; preds = %._ZN5boost4asio6detail18initiate_immediateINS0_15any_io_executorEEC2ERKS3_.exit.i_crit_edge, %bb.k
  %i.ba = phi ptr [ %i.am, %._ZN5boost4asio6detail18initiate_immediateINS0_15any_io_executorEEC2ERKS3_.exit.i_crit_edge ], [ %i.av, %bb.k ] ; 2 uses
  %i.bb = phi ptr [ %.pre23, %._ZN5boost4asio6detail18initiate_immediateINS0_15any_io_executorEEC2ERKS3_.exit.i_crit_edge ], [ %i.aw, %bb.k ]
  %i.bc = getelementptr inbounds nuw i8, ptr %9, i64 48
  store ptr %i.bb, ptr %i.bc, align 8, !tbaa !600
  invoke void @_ZNK5boost4asio6detail18initiate_immediateINS0_15any_io_executorEEclINS1_11composed_opINS_5redis6detail6run_opIS3_EENS1_13composed_workIFvS3_EEENS0_24cancellation_slot_binderINS0_22any_completion_handlerIJFvNS_6system10error_codeEEEEENS0_17cancellation_slotEEEJSI_EEEEEvOT_(ptr noundef nonnull align 8 dereferenceable(56) %9, ptr noundef nonnull align 8 dereferenceable(132) %1)
          to label %_ZN5boost4asio14async_initiateINS0_6detail11composed_opINS_5redis6detail6run_opINS0_15any_io_executorEEENS2_13composed_workIFvS7_EEENS0_24cancellation_slot_binderINS0_22any_completion_handlerIJFvNS_6system10error_codeEEEEENS0_17cancellation_slotEEEJSG_EEEJFvvEENS2_18initiate_immediateIS7_EEJEEEDTclsr11enable_if_tIXsr11enable_if_tIXsr6detail25are_completion_signaturesIDpT0_EE5valueENS2_31async_result_has_initiate_memfnIT_JSP_EEEEE5valueENS0_12async_resultINSt5decayISR_E4typeEJSP_EEEEE8initiatescT1_fp_scSR_fp0_spscT2_fp1_EEOSY_RNS0_13type_identityISR_E4typeEDpOSZ_.exit.i unwind label %bb.o, !inline_history !3026

_ZN5boost4asio14async_initiateINS0_6detail11composed_opINS_5redis6detail6run_opINS0_15any_io_executorEEENS2_13composed_workIFvS7_EEENS0_24cancellation_slot_binderINS0_22any_completion_handlerIJFvNS_6system10error_codeEEEEENS0_17cancellation_slotEEEJSG_EEEJFvvEENS2_18initiate_immediateIS7_EEJEEEDTclsr11enable_if_tIXsr11enable_if_tIXsr6detail25are_completion_signaturesIDpT0_EE5valueENS2_31async_result_has_initiate_memfnIT_JSP_EEEEE5valueENS0_12async_resultINSt5decayISR_E4typeEJSP_EEEEE8initiatescT1_fp_scSR_fp0_spscT2_fp1_EEOSY_RNS0_13type_identityISR_E4typeEDpOSZ_.exit.i: ; preds = %_ZN5boost4asio6detail18initiate_immediateINS0_15any_io_executorEEC2ERKS3_.exit.i
  %i.bd = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !592
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %bb.r, label %bb.m

bb.m:                                             ; preds = %_ZN5boost4asio14async_initiateINS0_6detail11composed_opINS_5redis6detail6run_opINS0_15any_io_executorEEENS2_13composed_workIFvS7_EEENS0_24cancellation_slot_binderINS0_22any_completion_handlerIJFvNS_6system10error_codeEEEEENS0_17cancellation_slotEEEJSG_EEEJFvvEENS2_18initiate_immediateIS7_EEJEEEDTclsr11enable_if_tIXsr11enable_if_tIXsr6detail25are_completion_signaturesIDpT0_EE5valueENS2_31async_result_has_initiate_memfnIT_JSP_EEEEE5valueENS0_12async_resultINSt5decayISR_E4typeEJSP_EEEEE8initiatescT1_fp_scSR_fp0_spscT2_fp1_EEOSY_RNS0_13type_identityISR_E4typeEDpOSZ_.exit.i
  %i.bg = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !593
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !613
  invoke void %i.bi(ptr noundef nonnull align 8 dereferenceable(56) %9)
          to label %bb.r unwind label %bb.n, !inline_history !3027

bb.n:                                             ; preds = %bb.m
  %i.bj = landingpad { ptr, i32 }
          catch ptr null
  %i.bk = extractvalue { ptr, i32 } %i.bj, 0
  call void @__clang_call_terminate(ptr %i.bk) #50, !inline_history !3025
  unreachable

bb.o:                                             ; preds = %_ZN5boost4asio6detail18initiate_immediateINS0_15any_io_executorEEC2ERKS3_.exit.i
  %i.bl = landingpad { ptr, i32 }
          cleanup
  %i.bm = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !592
  %i.bo = icmp eq ptr %i.bn, null
  br i1 %i.bo, label %_ZN5boost4asio6detail18initiate_immediateINS0_15any_io_executorEED2Ev.exit3.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bp = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !593
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !613
  invoke void %i.br(ptr noundef nonnull align 8 dereferenceable(56) %9)
          to label %_ZN5boost4asio6detail18initiate_immediateINS0_15any_io_executorEED2Ev.exit3.i unwind label %bb.q, !inline_history !3027

bb.q:                                             ; preds = %bb.p
  %i.bs = landingpad { ptr, i32 }
          catch ptr null
  %i.bt = extractvalue { ptr, i32 } %i.bs, 0
  call void @__clang_call_terminate(ptr %i.bt) #50, !inline_history !3025
  unreachable

_ZN5boost4asio6detail18initiate_immediateINS0_15any_io_executorEED2Ev.exit3.i: ; preds = %bb.p, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #49
  %i.bu = load ptr, ptr %i.ba, align 8, !tbaa !592
  %i.bv = icmp eq ptr %i.bu, null
  br i1 %i.bv, label %_ZN5boost4asio9execution6detail17any_executor_baseD2Ev.exit12, label %bb.u

bb.r:                                             ; preds = %bb.m, %_ZN5boost4asio14async_initiateINS0_6detail11composed_opINS_5redis6detail6run_opINS0_15any_io_executorEEENS2_13composed_workIFvS7_EEENS0_24cancellation_slot_binderINS0_22any_completion_handlerIJFvNS_6system10error_codeEEEEENS0_17cancellation_slotEEEJSG_EEEJFvvEENS2_18initiate_immediateIS7_EEJEEEDTclsr11enable_if_tIXsr11enable_if_tIXsr6detail25are_completion_signaturesIDpT0_EE5valueENS2_31async_result_has_initiate_memfnIT_JSP_EEEEE5valueENS0_12async_resultINSt5decayISR_E4typeEJSP_EEEEE8initiatescT1_fp_scSR_fp0_spscT2_fp1_EEOSY_RNS0_13type_identityISR_E4typeEDpOSZ_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #49
  %i.bw = load ptr, ptr %i.ba, align 8, !tbaa !592
  %i.bx = icmp eq ptr %i.bw, null
  br i1 %i.bx, label %_ZN5boost4asio9execution6detail17any_executor_baseD2Ev.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.by = getelementptr inbounds nuw i8, ptr %12, i64 24
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !593
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !613
  invoke void %i.ca(ptr noundef nonnull align 8 dereferenceable(56) %12)
          to label %_ZN5boost4asio9execution6detail17any_executor_baseD2Ev.exit unwind label %bb.t, !inline_history !6

bb.t:                                             ; preds = %bb.s
  %i.cb = landingpad { ptr, i32 }
          catch ptr null
  %i.cc = extractvalue { ptr, i32 } %i.cb, 0
  call void @__clang_call_terminate(ptr %i.cc) #50
  unreachable

_ZN5boost4asio9execution6detail17any_executor_baseD2Ev.exit: ; preds = %bb.r, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #49
  br label %bb.am

bb.u:                                             ; preds = %_ZN5boost4asio6detail18initiate_immediateINS0_15any_io_executorEED2Ev.exit3.i
  %i.cd = getelementptr inbounds nuw i8, ptr %12, i64 24
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !593
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !613
  invoke void %i.cf(ptr noundef nonnull align 8 dereferenceable(56) %12)
          to label %_ZN5boost4asio9execution6detail17any_executor_baseD2Ev.exit12 unwind label %bb.v, !inline_history !6

bb.v:                                             ; preds = %bb.u
  %i.cg = landingpad { ptr, i32 }
          catch ptr null
  %i.ch = extractvalue { ptr, i32 } %i.cg, 0
  call void @__clang_call_terminate(ptr %i.ch) #50
  unreachable

_ZN5boost4asio9execution6detail17any_executor_baseD2Ev.exit12: ; preds = %_ZN5boost4asio6detail18initiate_immediateINS0_15any_io_executorEED2Ev.exit3.i, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #49
  br label %common.resume

bb.w:                                             ; preds = %_ZNK5boost4asio18cancellation_state9cancelledEv.exit
  %i.ci = load ptr, ptr %0, align 8, !tbaa !881   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #49
  store ptr %i.ci, ptr %8, align 8, !tbaa !977
  %i.cj = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i32 0, ptr %i.cj, align 8, !tbaa !838
  %i.ck = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i64 0, ptr %i.ck, align 8, !tbaa !840
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #49
  call void @_ZN5boost4asio8composedIJFvNS_6system10error_codeEEENS_5redis6detail19sentinel_resolve_opINS0_15any_io_executorEEEJRNS6_15connection_implIS8_EEEEEDTclsr6detailE22make_initiate_composedIDpT_EscT0_fp_clsr6detailE26make_composed_io_executorsspclsr6detailE24get_composed_io_executorscT1_fp0_EEEEOSF_DpOSG_(ptr dead_on_unwind nonnull writable sret(%"class.boost::asio::detail::initiate_composed.192") align 8 %5, ptr noundef nonnull align 8 dereferenceable(24) %8, ptr noundef nonnull align 8 dereferenceable(2992) %i.ci), !inline_history !3028
  invoke void @_ZNO5boost4asio6detail17initiate_composedINS_5redis6detail19sentinel_resolve_opINS0_15any_io_executorEEEFvS6_EJFvNS_6system10error_codeEEEEclINS1_11composed_opINS4_6run_opIS6_EENS1_13composed_workIS8_EENS0_24cancellation_slot_binderINS0_22any_completion_handlerIJSB_EEENS0_17cancellation_slotEEEJSB_EEEJEEEvOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(80) %5, ptr noundef nonnull align 8 dereferenceable(132) %1)
          to label %_ZN5boost4asio14async_initiateINS0_6detail11composed_opINS_5redis6detail6run_opINS0_15any_io_executorEEENS2_13composed_workIFvS7_EEENS0_24cancellation_slot_binderINS0_22any_completion_handlerIJFvNS_6system10error_codeEEEEENS0_17cancellation_slotEEEJSG_EEEJSG_ENS2_17initiate_composedINS5_19sentinel_resolve_opIS7_EESA_JSG_EEEJEEEDTclsr11enable_if_tIXsr11enable_if_tIXsr6detail25are_completion_signaturesIDpT0_EE5valueENS2_31async_result_has_initiate_memfnIT_JSQ_EEEEE5valueENS0_12async_resultINSt5decayISS_E4typeEJSQ_EEEEE8initiatescT1_fp_scSS_fp0_spscT2_fp1_EEOSZ_RNS0_13type_identityISS_E4typeEDpOS10_.exit.i unwind label %bb.z, !inline_history !3029

_ZN5boost4asio14async_initiateINS0_6detail11composed_opINS_5redis6detail6run_opINS0_15any_io_executorEEENS2_13composed_workIFvS7_EEENS0_24cancellation_slot_binderINS0_22any_completion_handlerIJFvNS_6system10error_codeEEEEENS0_17cancellation_slotEEEJSG_EEEJSG_ENS2_17initiate_composedINS5_19sentinel_resolve_opIS7_EESA_JSG_EEEJEEEDTclsr11enable_if_tIXsr11enable_if_tIXsr6detail25are_completion_signaturesIDpT0_EE5valueENS2_31async_result_has_initiate_memfnIT_JSQ_EEEEE5valueENS0_12async_resultINSt5decayISS_E4typeEJSQ_EEEEE8initiatescT1_fp_scSS_fp0_spscT2_fp1_EEOSZ_RNS0_13type_identityISS_E4typeEDpOS10_.exit.i: ; preds = %bb.w
  %i.cl = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !592
  %i.cn = icmp eq ptr %i.cm, null
  br i1 %i.cn, label %_ZN5boost4asio13async_composeINS0_6detail11composed_opINS_5redis6detail6run_opINS0_15any_io_executorEEENS2_13composed_workIFvS7_EEENS0_24cancellation_slot_binderINS0_22any_completion_handlerIJFvNS_6system10error_codeEEEEENS0_17cancellation_slotEEEJSG_EEESG_NS5_19sentinel_resolve_opIS7_EEJRNS5_15connection_implIS7_EEEEEDTcl14async_initiateIT_T0_Ecl8composedISR_EscT1_fp_spscT2_fp1_Efp0_EEOSS_RNS0_13type_identityISQ_E4typeEDpOST_.exit, label %bb.x

bb.x:                                             ; preds = %_ZN5boost4asio14async_initiateINS0_6detail11composed_opINS_5redis6detail6run_opINS0_15any_io_executorEEENS2_13composed_workIFvS7_EEENS0_24cancellation_slot_binderINS0_22any_completion_handlerIJFvNS_6system10error_codeEEEEENS0_17cancellation_slotEEEJSG_EEEJSG_ENS2_17initiate_composedINS5_19sentinel_resolve_opIS7_EESA_JSG_EEEJEEEDTclsr11enable_if_tIXsr11enable_if_tIXsr6detail25are_completion_signaturesIDpT0_EE5valueENS2_31async_result_has_initiate_memfnIT_JSQ_EEEEE5valueENS0_12async_resultINSt5decayISS_E4typeEJSQ_EEEEE8initiatescT1_fp_scSS_fp0_spscT2_fp1_EEOSZ_RNS0_13type_identityISS_E4typeEDpOS10_.exit.i
  %i.co = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.cp = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !593
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !613
  invoke void %i.cr(ptr noundef nonnull align 8 dereferenceable(56) %i.co)
          to label %_ZN5boost4asio13async_composeINS0_6detail11composed_opINS_5redis6detail6run_opINS0_15any_io_executorEEENS2_13composed_workIFvS7_EEENS0_24cancellation_slot_binderINS0_22any_completion_handlerIJFvNS_6system10error_codeEEEEENS0_17cancellation_slotEEEJSG_EEESG_NS5_19sentinel_resolve_opIS7_EEJRNS5_15connection_implIS7_EEEEEDTcl14async_initiateIT_T0_Ecl8composedISR_EscT1_fp_spscT2_fp1_Efp0_EEOSS_RNS0_13type_identityISQ_E4typeEDpOST_.exit unwind label %bb.y, !inline_history !3030

bb.y:                                             ; preds = %bb.x
  %i.cs = landingpad { ptr, i32 }
          catch ptr null
  %i.ct = extractvalue { ptr, i32 } %i.cs, 0
  call void @__clang_call_terminate(ptr %i.ct) #50, !inline_history !3028
  unreachable

bb.z:                                             ; preds = %bb.w
  %i.cu = landingpad { ptr, i32 }
          cleanup
  %i.cv = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !592
  %i.cx = icmp eq ptr %i.cw, null
  br i1 %i.cx, label %_ZN5boost4asio6detail17initiate_composedINS_5redis6detail19sentinel_resolve_opINS0_15any_io_executorEEEFvS6_EJFvNS_6system10error_codeEEEED2Ev.exit4.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cy = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.cz = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !593
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !613
  invoke void %i.db(ptr noundef nonnull align 8 dereferenceable(56) %i.cy)
          to label %_ZN5boost4asio6detail17initiate_composedINS_5redis6detail19sentinel_resolve_opINS0_15any_io_executorEEEFvS6_EJFvNS_6system10error_codeEEEED2Ev.exit4.i unwind label %bb.ab, !inline_history !3030

bb.ab:                                            ; preds = %bb.aa
  %i.dc = landingpad { ptr, i32 }
          catch ptr null
  %i.dd = extractvalue { ptr, i32 } %i.dc, 0
  call void @__clang_call_terminate(ptr %i.dd) #50, !inline_history !3028
  unreachable

_ZN5boost4asio6detail17initiate_composedINS_5redis6detail19sentinel_resolve_opINS0_15any_io_executorEEEFvS6_EJFvNS_6system10error_codeEEEED2Ev.exit4.i: ; preds = %bb.aa, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  br label %common.resume

_ZN5boost4asio13async_composeINS0_6detail11composed_opINS_5redis6detail6run_opINS0_15any_io_executorEEENS2_13composed_workIFvS7_EEENS0_24cancellation_slot_binderINS0_22any_completion_handlerIJFvNS_6system10error_codeEEEEENS0_17cancellation_slotEEEJSG_EEESG_NS5_19sentinel_resolve_opIS7_EEJRNS5_15connection_implIS7_EEEEEDTcl14async_initiateIT_T0_Ecl8composedISR_EscT1_fp_spscT2_fp1_Efp0_EEOSS_RNS0_13type_identityISQ_E4typeEDpOST_.exit: ; preds = %_ZN5boost4asio14async_initiateINS0_6detail11composed_opINS_5redis6detail6run_opINS0_15any_io_executorEEENS2_13composed_workIFvS7_EEENS0_24cancellation_slot_binderINS0_22any_completion_handlerIJFvNS_6system10error_codeEEEEENS0_17cancellation_slotEEEJSG_EEEJSG_ENS2_17initiate_composedINS5_19sentinel_resolve_opIS7_EESA_JSG_EEEJEEEDTclsr11enable_if_tIXsr11enable_if_tIXsr6detail25are_completion_signaturesIDpT0_EE5valueENS2_31async_result_has_initiate_memfnIT_JSQ_EEEEE5valueENS0_12async_resultINSt5decayISS_E4typeEJSQ_EEEEE8initiatescT1_fp_scSS_fp0_spscT2_fp1_EEOSZ_RNS0_13type_identityISS_E4typeEDpOS10_.exit.i, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #49
  br label %bb.am

bb.ac:                                            ; preds = %_ZNK5boost4asio18cancellation_state9cancelledEv.exit
  %i.de = load ptr, ptr %0, align 8, !tbaa !881   ; 9 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 1520
  %i.dg = getelementptr inbounds nuw i8, ptr %i.de, i64 1672
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !569, !noalias !3043 ; 2 uses
  %i.di = icmp eq i64 %i.dh, 0
  br i1 %i.di, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.dj = getelementptr inbounds nuw i8, ptr %i.de, i64 1592
  %i.dk = getelementptr inbounds nuw i8, ptr %i.de, i64 1600
  %i.dl = load i8, ptr %i.dj, align 8, !tbaa !826, !range !583, !noalias !3043, !noundef !584
  %i.dm = zext nneg i8 %i.dl to i32
  %15 = bitcast ptr %i.dk to b64
  br label %_ZN5boost5redis6detail23make_run_connect_paramsERKNS1_16connection_stateE.exit

bb.ae:                                            ; preds = %bb.ac
  %i.dn = getelementptr inbounds nuw i8, ptr %i.de, i64 1664
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !570, !noalias !3043
  %16 = bitcast i64 %i.dh to b64
  br label %_ZN5boost5redis6detail23make_run_connect_paramsERKNS1_16connection_stateE.exit

_ZN5boost5redis6detail23make_run_connect_paramsERKNS1_16connection_stateE.exit: ; preds = %bb.ad, %bb.ae
  %.sroa.6.0 = phi ptr [ undef, %bb.ad ], [ %i.do, %bb.ae ]
  %.sink4.i.i = phi i32 [ %i.dm, %bb.ad ], [ 2, %bb.ae ] ; 2 uses
  %.sink.i.i = phi b64 [ %15, %bb.ad ], [ %16, %bb.ae ]
  %i.dp = getelementptr inbounds nuw i8, ptr %i.de, i64 1864
  %i.dq = getelementptr inbounds nuw i8, ptr %i.de, i64 1880
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !548, !noalias !3044
  %i.ds = getelementptr inbounds nuw i8, ptr %i.de, i64 704
  store i32 %.sink4.i.i, ptr %i.ds, align 8, !tbaa !978
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #49
  store ptr %i.de, ptr %4, align 8, !tbaa !980
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 0, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !618
  %.sroa.518.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.df, ptr %.sroa.518.0..sroa_idx, align 8, !tbaa !981
  %.sroa.619.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i32 %.sink4.i.i, ptr %.sroa.619.0..sroa_idx, align 8, !tbaa !982
  %.sroa.821.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 32
  store b64 %.sink.i.i, ptr %.sroa.821.0..sroa_idx, align 8, !tbaa !546
  %.sroa.922.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr %.sroa.6.0, ptr %.sroa.922.0..sroa_idx, align 8, !tbaa !546
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.dt = load <2 x i64>, ptr %i.dp, align 8, !tbaa !548, !noalias !3044
  store <2 x i64> %i.dt, ptr %.sroa.10.0..sroa_idx, align 8, !tbaa !548
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 64
  store i64 %i.dr, ptr %.sroa.12.0..sroa_idx, align 8, !tbaa !548
  call void @_ZN5boost4asio6detail31completion_handler_async_resultINS1_11composed_opINS_5redis6detail6run_opINS0_15any_io_executorEEENS1_13composed_workIFvS7_EEENS0_24cancellation_slot_binderINS0_22any_completion_handlerIJFvNS_6system10error_codeEEEEENS0_17cancellation_slotEEEJSG_EEEJSG_EE8initiateINS1_17initiate_composedINS5_12redis_streamIS7_E10connect_opEFvvEJSG_EEESK_JEEEvOT_OT0_DpOT1_(ptr noundef nonnull align 8 dereferenceable(72) %4, ptr noundef nonnull align 8 dereferenceable(132) %1), !inline_history !3035
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49
  br label %bb.am

bb.af:                                            ; preds = %_ZNK5boost4asio18cancellation_state9cancelledEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #49
  %i.du = ptrtoint ptr %0 to i64                  ; 2 uses
  store i64 %i.du, ptr %13, align 8, !tbaa !3045, !alias.scope !3046
  %i.dv = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 %i.du, ptr %i.dv, align 8, !tbaa !3045, !alias.scope !3046
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  store i32 -1, ptr %6, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #49
  call void @_ZNK5boost4asio12experimental14parallel_groupIJZNS_5redis6detail6run_opINS0_15any_io_executorEEclINS0_6detail11composed_opIS7_NS9_13composed_workIFvS6_EEENS0_24cancellation_slot_binderINS0_22any_completion_handlerIJFvNS_6system10error_codeEEEEENS0_17cancellation_slotEEEJSI_EEEEEvRT_SH_EUlSN_E_ZNS8_ISM_EEvSO_SH_EUlSN_E0_EE19initiate_async_waitclISM_NS1_12wait_for_oneEEEvOSN_OT0_OSt5tupleIJSP_SQ_EE(ptr noundef nonnull align 1 dereferenceable(1) %7, ptr noundef nonnull align 8 dereferenceable(132) %1, ptr noundef nonnull align 4 dereferenceable(4) %6, ptr noundef nonnull align 8 dereferenceable(16) %13), !inline_history !3038
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #49
  br label %bb.am

bb.ag:                                            ; preds = %_ZNK5boost4asio18cancellation_state9cancelledEv.exit
  %i.dw = load ptr, ptr %0, align 8, !tbaa !881   ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 1312
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !904
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dw, i64 1320
  tail call void @_ZN5boost4asio12experimental6detail15channel_serviceINS0_6detail10null_mutexEE6cancelINS1_14channel_traitsIJEEEJFvNS_6system10error_codeEmEEEEvRNS6_19implementation_typeIT_JDpT0_EEE(ptr noundef nonnull align 8 dereferenceable(96) %i.dy, ptr noundef nonnull align 8 dereferenceable(136) %i.dz)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %14, i8 0, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %3, ptr align 8 %14, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %2, ptr align 8 %3, i64 24, i1 false)
  br label %tailrecurse

bb.ah:                                            ; preds = %_ZNK5boost4asio18cancellation_state9cancelledEv.exit
  %i.ea = load ptr, ptr %0, align 8, !tbaa !881   ; 5 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 1072
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ea, i64 1896 ; 2 uses
  %i.ed = load ptr, ptr %i.eb, align 8, !tbaa !984 ; 2 uses
  %i.ee = tail call i64 @_ZNSt6chrono3_V212steady_clock3nowEv() #49 ; 4 uses
  %i.ef = icmp sgt i64 %i.ee, -1
  br i1 %i.ef, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.eg = sub nuw nsw i64 9223372036854775807, %i.ee
  %i.eh = load i64, ptr %i.ec, align 8, !tbaa !548 ; 2 uses
  %i.ei = icmp slt i64 %i.eg, %i.eh
  br i1 %i.ei, label %_ZN5boost4asio6detail18chrono_time_traitsINSt6chrono3_V212steady_clockENS0_11wait_traitsIS5_EEE3addERKNS3_10time_pointIS5_NS3_8durationIlSt5ratioILl1ELl1000000000EEEEEERKSD_.exit.i.i, label %bb.ak

bb.aj:                                            ; preds = %bb.ah
  %i.ej = and i64 %i.ee, 9223372036854775807
  %i.ek = sub nsw i64 0, %i.ej
  %i.el = load i64, ptr %i.ec, align 8, !tbaa !548 ; 2 uses
  %i.em = icmp slt i64 %i.el, %i.ek
  br i1 %i.em, label %_ZN5boost4asio6detail18chrono_time_traitsINSt6chrono3_V212steady_clockENS0_11wait_traitsIS5_EEE3addERKNS3_10time_pointIS5_NS3_8durationIlSt5ratioILl1ELl1000000000EEEEEERKSD_.exit.i.i, label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.en = phi i64 [ %i.el, %bb.aj ], [ %i.eh, %bb.ai ]
  %i.eo = add nsw i64 %i.en, %i.ee
  br label %_ZN5boost4asio6detail18chrono_time_traitsINSt6chrono3_V212steady_clockENS0_11wait_traitsIS5_EEE3addERKNS3_10time_pointIS5_NS3_8durationIlSt5ratioILl1ELl1000000000EEEEEERKSD_.exit.i.i

_ZN5boost4asio6detail18chrono_time_traitsINSt6chrono3_V212steady_clockENS0_11wait_traitsIS5_EEE3addERKNS3_10time_pointIS5_NS3_8durationIlSt5ratioILl1ELl1000000000EEEEEERKSD_.exit.i.i: ; preds = %bb.ak, %bb.aj, %bb.ai
  %.sroa.0.0.i.i.i = phi i64 [ 9223372036854775807, %bb.ai ], [ %i.eo, %bb.ak ], [ -9223372036854775808, %bb.aj ]
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ea, i64 1088 ; 2 uses
  %i.eq = load i8, ptr %i.ep, align 8, !tbaa !985, !range !583, !noundef !584
  %i.er = trunc nuw i8 %i.eq to i1
  br i1 %i.er, label %bb.al, label %_ZN5boost4asio20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS4_EENS0_15any_io_executorEE13expires_afterERKNS2_8durationIlSt5ratioILl1ELl1000000000EEEE.exit

bb.al:                                            ; preds = %_ZN5boost4asio6detail18chrono_time_traitsINSt6chrono3_V212steady_clockENS0_11wait_traitsIS5_EEE3addERKNS3_10time_pointIS5_NS3_8durationIlSt5ratioILl1ELl1000000000EEEEEERKSD_.exit.i.i
  %i.es = getelementptr inbounds nuw i8, ptr %i.ed, i64 104
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !1005, !nonnull !584, !align !1006
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ed, i64 48
  %i.ev = getelementptr inbounds nuw i8, ptr %i.ea, i64 1096
  %i.ew = tail call noundef i64 @_ZN5boost4asio6detail13epoll_reactor12cancel_timerINS1_18chrono_time_traitsINSt6chrono3_V212steady_clockENS0_11wait_traitsIS7_EEEENS0_17execution_context9allocatorIvEEEEmRNS1_11timer_queueIT_T0_EERNSH_14per_timer_dataEm(ptr noundef nonnull align 8 dereferenceable(152) %i.et, ptr noundef nonnull align 8 dereferenceable(56) %i.eu, ptr noundef nonnull align 8 dereferenceable(40) %i.ev, i64 noundef -1) ; 0 uses
  store i8 0, ptr %i.ep, align 8, !tbaa !985
  br label %_ZN5boost4asio20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS4_EENS0_15any_io_executorEE13expires_afterERKNS2_8durationIlSt5ratioILl1ELl1000000000EEEE.exit

_ZN5boost4asio20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS4_EENS0_15any_io_executorEE13expires_afterERKNS2_8durationIlSt5ratioILl1ELl1000000000EEEE.exit: ; preds = %_ZN5boost4asio6detail18chrono_time_traitsINSt6chrono3_V212steady_clockENS0_11wait_traitsIS5_EEE3addERKNS3_10time_pointIS5_NS3_8durationIlSt5ratioILl1ELl1000000000EEEEEERKSD_.exit.i.i, %bb.al
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ea, i64 1080
  store i64 %.sroa.0.0.i.i.i, ptr %i.ex, align 8, !tbaa !548
  %i.ey = load ptr, ptr %0, align 8, !tbaa !881   ; 3 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 1072
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !984
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ey, i64 1080
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ey, i64 1136
  tail call void @_ZN5boost4asio6detail22deadline_timer_serviceINS1_18chrono_time_traitsINSt6chrono3_V212steady_clockENS0_11wait_traitsIS6_EEEEE10async_waitINS1_11composed_opINS_5redis6detail6run_opINS0_15any_io_executorEEENS1_13composed_workIFvSG_EEENS0_24cancellation_slot_binderINS0_22any_completion_handlerIJFvNS_6system10error_codeEEEEENS0_17cancellation_slotEEEJSP_EEESG_EEvRNSA_19implementation_typeERT_RKT0_(ptr noundef nonnull align 8 dereferenceable(112) %i.fa, ptr noundef nonnull align 8 dereferenceable(56) %i.fb, ptr noundef nonnull align 8 dereferenceable(132) %1, ptr noundef nonnull align 8 dereferenceable(56) %i.fc), !inline_history !3039
  br label %bb.am

bb.am:                                            ; preds = %_ZNK5boost4asio18cancellation_state9cancelledEv.exit, %_ZN5boost4asio20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS4_EENS0_15any_io_executorEE13expires_afterERKNS2_8durationIlSt5ratioILl1ELl1000000000EEEE.exit, %bb.af, %_ZN5boost5redis6detail23make_run_connect_paramsERKNS1_16connection_stateE.exit, %_ZN5boost4asio13async_composeINS0_6detail11composed_opINS_5redis6detail6run_opINS0_15any_io_executorEEENS2_13composed_workIFvS7_EEENS0_24cancellation_slot_binderINS0_22any_completion_handlerIJFvNS_6system10error_codeEEEEENS0_17cancellation_slotEEEJSG_EEESG_NS5_19sentinel_resolve_opIS7_EEJRNS5_15connection_implIS7_EEEEEDTcl14async_initiateIT_T0_Ecl8composedISR_EscT1_fp_spscT2_fp1_Efp0_EEOSS_RNS0_13type_identityISQ_E4typeEDpOST_.exit, %_ZN5boost4asio9execution6detail17any_executor_baseD2Ev.exit, %_ZN5boost4asio6detail11composed_opINS_5redis6detail6run_opINS0_15any_io_executorEEENS1_13composed_workIFvS6_EEENS0_24cancellation_slot_binderINS0_22any_completion_handlerIJFvNS_6system10error_codeEEEEENS0_17cancellation_slotEEEJSF_EE8completeESE_.exit
  ret void
}

; Function Attrs: mustprogress noreturn uwtable
define linkonce_odr hidden void @_ZN5boost15throw_exceptionISt17bad_function_callEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #11 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call ptr @__cxa_allocate_exception(i64 56) #49 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, i8 0, i64 24, i1 false), !tbaa !597
  store i32 -1, ptr %i.e, align 8, !tbaa !856
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 52
  store i32 -1, ptr %i.f, align 4, !tbaa !857
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5boost10wrapexceptISt17bad_function_callEE, i64 16), ptr %i.a, align 8, !tbaa !555
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost10wrapexceptISt17bad_function_callEE, i64 64), ptr %i.b, align 8, !tbaa !555
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN5boost10wrapexceptISt17bad_function_callEE, i64 104), ptr %i.c, align 8, !tbaa !555
  tail call void @__cxa_throw(ptr nonnull %i.a, ptr nonnull @_ZTIN5boost10wrapexceptISt17bad_function_callEE, ptr nonnull @_ZN5boost10wrapexceptISt17bad_function_callED2Ev) #51
  unreachable
}

; Function Attrs: nounwind
declare void @_ZNSt17bad_function_callD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #13

; Function Attrs: nounwind
declare noundef ptr @_ZNKSt17bad_function_call4whatEv(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #13

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5boost10wrapexceptISt17bad_function_callED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN5boost9exceptionE, i64 16), ptr %i.a, align 8, !tbaa !555
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !858  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZN5boost9exceptionD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !555
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = invoke noundef zeroext i1 %i.f(ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %_ZN5boost9exceptionD2Ev.exit unwind label %bb.c, !inline_history !34 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  tail call void @__clang_call_terminate(ptr %i.i) #50
  unreachable

_ZN5boost9exceptionD2Ev.exit:                     ; preds = %bb.a, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZNSt17bad_function_callD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.j) #49
  ret void
}

; Function Attrs: nounwind
declare void @_ZNSt17bad_function_callD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #13

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZNK5boost10wrapexceptISt17bad_function_callE5cloneEv(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #52 ; 10 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5boost16exception_detail10clone_baseE, i64 16), ptr %i.a, align 8, !tbaa !555
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt17bad_function_call, i64 16), ptr %i.b, align 8, !tbaa !555
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN5boost9exceptionE, i64 16), ptr %i.c, align 8, !tbaa !555
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !858  ; 4 uses
  store ptr %i.f, ptr %i.d, align 8, !tbaa !858
  %.not.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !555
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.i = load ptr, ptr %i.h, align 8
  invoke void %i.i(ptr noundef nonnull align 8 dereferenceable(8) %i.f)
          to label %bb.c unwind label %.body, !inline_history !3047

.body:                                            ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt17bad_function_callD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.b) #49, !inline_history !3049
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 56) #53
  br label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5boost10wrapexceptISt17bad_function_callEE, i64 16), ptr %i.a, align 8, !tbaa !555
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost10wrapexceptISt17bad_function_callEE, i64 64), ptr %i.b, align 8, !tbaa !555
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN5boost10wrapexceptISt17bad_function_callEE, i64 104), ptr %i.c, align 8, !tbaa !555
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  invoke void @_ZN5boost16exception_detail20copy_boost_exceptionEPNS_9exceptionEPKS1_(ptr noundef nonnull %i.c, ptr noundef nonnull %i.m)
          to label %_ZN5boost10wrapexceptISt17bad_function_callE7deleterD2Ev.exit unwind label %_ZN5boost10wrapexceptISt17bad_function_callE7deleterD2Ev.exit7

_ZN5boost10wrapexceptISt17bad_function_callE7deleterD2Ev.exit: ; preds = %bb.c
  ret ptr %i.a

_ZN5boost10wrapexceptISt17bad_function_callE7deleterD2Ev.exit7: ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          cleanup
end_hunk_2

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/shadowsocks-rs/original/sslocal.sslocal.5cb0643d8d9caf8b-cgu.0?download=true
inline.NumInlined: 35272
inline.NumDeleted: 15553
loop-unroll.NumCompletelyUnrolled: 89
loop-unroll.NumRuntimeUnrolled: 135
loop-unroll.NumUnrolled: 238
begin_hunk_0_@_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressTINtNtBa_9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEB4D_EE6removeB18_ECs7XnEB7DeNXr_7sslocal:bb.a
  %i.bc = zext nneg i16 %i.bb to i64
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 984
  %i.be = icmp ult i16 %i.bb, 12
  tail call void @llvm.assume(i1 %i.be)
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %i.bc
  %i.bg = load ptr, ptr %i.bf, align 8, !noalias !4723, !nonnull !145, !noundef !145 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 978
  %i.bi = load i16, ptr %i.bh, align 2, !noalias !4723, !noundef !145 ; 2 uses
  %i.bj = zext nneg i16 %i.bi to i64
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bg, i64 984
  %i.bl = icmp ult i16 %i.bi, 12
  tail call void @llvm.assume(i1 %i.bl)
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %i.bj
  %i.bn = load ptr, ptr %i.bm, align 8, !noalias !4723, !nonnull !145, !noundef !145 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 978
  %i.bp = load i16, ptr %i.bo, align 2, !noalias !4723, !noundef !145 ; 2 uses
  %i.bq = zext nneg i16 %i.bp to i64
  %i.br = getelementptr inbounds nuw i8, ptr %i.bn, i64 984
  %i.bs = icmp ult i16 %i.bp, 12
  tail call void @llvm.assume(i1 %i.bs)
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %i.bq
  %i.bu = load ptr, ptr %i.bt, align 8, !noalias !4723, !nonnull !145, !noundef !145 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 978
  %i.bw = load i16, ptr %i.bv, align 2, !noalias !4723, !noundef !145 ; 2 uses
  %i.bx = zext nneg i16 %i.bw to i64
  %i.by = getelementptr inbounds nuw i8, ptr %i.bu, i64 984
  %i.bz = icmp ult i16 %i.bw, 12
  tail call void @llvm.assume(i1 %i.bz)
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %i.bx
  %i.cb = load ptr, ptr %i.ca, align 8, !noalias !4723, !nonnull !145, !noundef !145 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 978
  %i.cd = load i16, ptr %i.cc, align 2, !noalias !4723, !noundef !145 ; 2 uses
  %i.ce = zext nneg i16 %i.cd to i64
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cb, i64 984
  %i.cg = icmp ult i16 %i.cd, 12
  tail call void @llvm.assume(i1 %i.cg)
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %i.ce
  %i.ci = load ptr, ptr %i.ch, align 8, !noalias !4723, !nonnull !145, !noundef !145 ; 2 uses
  %i.cj = add i64 %.sroa.05.07.i.i.i.i.i, -8      ; 2 uses
  %i.ck = icmp eq i64 %i.cj, 0
  br i1 %i.ck, label %_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressTINtNtB9_9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEB56_ENtB1k_14LeafOrInternalE14last_leaf_edgeCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i

_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressTINtNtB9_9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEB56_ENtB1k_14LeafOrInternalE14last_leaf_edgeCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i, %bb.e
  %.sroa.03.0.lcssa.i.i.i.i.i = phi ptr [ %i.s, %bb.e ], [ %.lcssa41.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ], [ %i.ci, %.lr.ph.i.i.i.i.i ] ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.03.0.lcssa.i.i.i.i.i, i64 978
  %i.cm = load i16, ptr %i.cl, align 2, !noalias !4723, !noundef !145 ; 2 uses
  %i.cn = zext i16 %i.cm to i64
  %i.co = icmp ne i16 %i.cm, 0
  tail call void @llvm.assume(i1 %i.co)
  %i.cp = add nsw i64 %i.cn, -1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4722
  store ptr %.sroa.03.0.lcssa.i.i.i.i.i, ptr %i.c, align 8, !noalias !4722
  %.sroa.410.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 0, ptr %.sroa.410.0..sroa_idx.i.i.i.i, align 8, !noalias !4722
  %.sroa.511.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %i.cp, ptr %.sroa.511.0..sroa_idx.i.i.i.i, align 8, !noalias !4722
  call fastcc void @_RINvMs_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB7_4node6HandleINtBY_7NodeRefNtNtBY_6marker3MutNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressTINtNtB9_9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEB5g_ENtB1v_4LeafENtB1v_2KVE14remove_leaf_kvNCNvMs5_NtNtB7_3map5entryINtB6G_13OccupiedEntryB1L_B2D_E9remove_kv0NtNtBb_5alloc6GlobalECs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef align 8 captures(none) dereferenceable(112) %i.b, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noundef nonnull %i.f) #52, !noalias !4722
  %i.cq = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %.sroa.014.0.copyload.i.i.i.i = load ptr, ptr %i.cq, align 8, !noalias !4722, !nonnull !145, !noundef !145 ; 3 uses
  %.sroa.415.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %.sroa.415.0.copyload.i.i.i.i = load i64, ptr %.sroa.415.0..sroa_idx.i.i.i.i, align 8, !noalias !4722 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %.sroa.5.0.copyload.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !4722 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.014.0.copyload.i.i.i.i, i64 978
  %i.cs = load i16, ptr %i.cr, align 2, !noalias !4724, !noundef !145
  %i.ct = zext i16 %i.cs to i64
  %i.cu = icmp ult i64 %.sroa.5.0.copyload.i.i.i.i, %i.ct
  br i1 %i.cu, label %_RNvMsh_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressTINtNtB9_9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEB5k_ENtB1y_4LeafENtB1y_4EdgeE7next_kvCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i, label %.lr.ph.i13.i.i.i.i

.lr.ph.i13.i.i.i.i:                               ; preds = %_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressTINtNtB9_9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEB56_ENtB1k_14LeafOrInternalE14last_leaf_edgeCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i, %.lr.ph.i13.i.i.i.i
  %.sroa.0.022.i.i.i.i.i = phi ptr [ %i.cw, %.lr.ph.i13.i.i.i.i ], [ %.sroa.014.0.copyload.i.i.i.i, %_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressTINtNtB9_9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEB56_ENtB1k_14LeafOrInternalE14last_leaf_edgeCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i ] ; 2 uses
  %.sroa.5.021.i.i.i.i.i = phi i64 [ %i.cx, %.lr.ph.i13.i.i.i.i ], [ %.sroa.415.0.copyload.i.i.i.i, %_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressTINtNtB9_9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEB56_ENtB1k_14LeafOrInternalE14last_leaf_edgeCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i ]
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i.i.i.i.i, i64 528
  %i.cw = load ptr, ptr %i.cv, align 8, !noalias !4725, !nonnull !145, !noundef !145 ; 3 uses
  %i.cx = add i64 %.sroa.5.021.i.i.i.i.i, 1       ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i.i.i.i.i, i64 976
  %i.cz = load i16, ptr %i.cy, align 8, !noalias !4725 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cw, i64 978
  %i.db = load i16, ptr %i.da, align 2, !noalias !4724, !noundef !145
  %i.dc = icmp ult i16 %i.cz, %i.db
  br i1 %i.dc, label %._crit_edge.loopexit.i.i.i.i.i, label %.lr.ph.i13.i.i.i.i

._crit_edge.loopexit.i.i.i.i.i:                   ; preds = %.lr.ph.i13.i.i.i.i
  %i.dd = zext i16 %i.cz to i64
  br label %_RNvMsh_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressTINtNtB9_9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEB5k_ENtB1y_4LeafENtB1y_4EdgeE7next_kvCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i

_RNvMsh_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressTINtNtB9_9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEB5k_ENtB1y_4LeafENtB1y_4EdgeE7next_kvCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i: ; preds = %._crit_edge.loopexit.i.i.i.i.i, %_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressTINtNtB9_9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEB56_ENtB1k_14LeafOrInternalE14last_leaf_edgeCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i
  %.sroa.7.0.i.i.i.i = phi i64 [ %i.dd, %._crit_edge.loopexit.i.i.i.i.i ], [ %.sroa.5.0.copyload.i.i.i.i, %_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressTINtNtB9_9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEB56_ENtB1k_14LeafOrInternalE14last_leaf_edgeCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i ] ; 3 uses
  %.sroa.528.0.i.i.i.i = phi i64 [ %i.cx, %._crit_edge.loopexit.i.i.i.i.i ], [ %.sroa.415.0.copyload.i.i.i.i, %_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressTINtNtB9_9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEB56_ENtB1k_14LeafOrInternalE14last_leaf_edgeCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i ]
  %.sroa.027.0.i.i.i.i = phi ptr [ %i.cw, %._crit_edge.loopexit.i.i.i.i.i ], [ %.sroa.014.0.copyload.i.i.i.i, %_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressTINtNtB9_9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEB56_ENtB1k_14LeafOrInternalE14last_leaf_edgeCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i ] ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.027.0.i.i.i.i, i64 536
  %i.df = getelementptr inbounds nuw [40 x i8], ptr %i.de, i64 %.sroa.7.0.i.i.i.i ; 2 uses
  %i.dg = getelementptr inbounds nuw [48 x i8], ptr %.sroa.027.0.i.i.i.i, i64 %.sroa.7.0.i.i.i.i ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %i.df, i64 40, i1 false), !noalias !4722
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.df, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.b, i64 40, i1 false), !noalias !4722
  %i.dh = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.dh, ptr noundef nonnull align 8 dereferenceable(48) %i.dg, i64 48, i1 false), !noalias !4722
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.dg, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.o, i64 48, i1 false), !noalias !4722
  %i.di = icmp eq i64 %.sroa.528.0.i.i.i.i, 0
  br i1 %i.di, label %_RINvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressTINtNtBa_9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEB5h_ENtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB6P_13OccupiedEntryB1M_B2E_E9remove_kv0NtNtBc_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit.i.i.i, label %_RINvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressTINtNtBa_9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEB5h_ENtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB6P_13OccupiedEntryB1M_B2E_E9remove_kv0NtNtBc_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit.i.i.loopexit.i

_RINvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressTINtNtBa_9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEB5h_ENtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB6P_13OccupiedEntryB1M_B2E_E9remove_kv0NtNtBc_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit.i.i.loopexit.i: ; preds = %_RNvMsh_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressTINtNtB9_9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEB5k_ENtB1y_4LeafENtB1y_4EdgeE7next_kvCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i
  %i.dj = icmp samesign ult i64 %.sroa.7.0.i.i.i.i, 11
  tail call void @llvm.assume(i1 %i.dj)
  br label %_RINvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressTINtNtBa_9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEB5h_ENtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB6P_13OccupiedEntryB1M_B2E_E9remove_kv0NtNtBc_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit.i.i.i

_RINvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressTINtNtBa_9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEB5h_ENtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB6P_13OccupiedEntryB1M_B2E_E9remove_kv0NtNtBc_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit.i.i.i: ; preds = %_RINvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressTINtNtBa_9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEB5h_ENtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB6P_13OccupiedEntryB1M_B2E_E9remove_kv0NtNtBc_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit.i.i.loopexit.i, %_RNvMsh_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressTINtNtB9_9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEB5k_ENtB1y_4LeafENtB1y_4EdgeE7next_kvCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.e, ptr noundef nonnull align 8 dereferenceable(88) %i.a, i64 88, i1 false), !noalias !4720
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4722
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4721
  br label %_RINvMNtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB5_4node6HandleINtBW_7NodeRefNtNtBW_6marker3MutNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressTINtNtB7_9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEB5e_ENtB1t_14LeafOrInternalENtB1t_2KVE18remove_kv_trackingNCNvMs5_NtNtB5_3map5entryINtB6T_13OccupiedEntryB1J_B2B_E9remove_kv0NtNtB9_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit.i.i

_RINvMNtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB5_4node6HandleINtBW_7NodeRefNtNtBW_6marker3MutNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressTINtNtB7_9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEB5e_ENtB1t_14LeafOrInternalENtB1t_2KVE18remove_kv_trackingNCNvMs5_NtNtB5_3map5entryINtB6T_13OccupiedEntryB1J_B2B_E9remove_kv0NtNtB9_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit.i.i: ; preds = %_RINvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressTINtNtBa_9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEB5h_ENtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB6P_13OccupiedEntryB1M_B2E_E9remove_kv0NtNtBc_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit.i.i.i, %bb.d
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.dl = load i64, ptr %i.dk, align 8, !alias.scope !4717, !noalias !4726, !noundef !145
  %i.dm = add i64 %i.dl, -1
  store i64 %i.dm, ptr %i.dk, align 8, !alias.scope !4717, !noalias !4726
  %i.dn = load i8, ptr %i.f, align 1, !range !148, !noalias !4720, !noundef !145
  %i.do = trunc nuw i8 %i.dn to i1
  br i1 %i.do, label %bb.f, label %_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressTINtNtBa_9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEB4D_EE12remove_entryB18_ECs7XnEB7DeNXr_7sslocal.exit

bb.f:                                             ; preds = %_RINvMNtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB5_4node6HandleINtBW_7NodeRefNtNtBW_6marker3MutNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressTINtNtB7_9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEB5e_ENtB1t_14LeafOrInternalENtB1t_2KVE18remove_kv_trackingNCNvMs5_NtNtB5_3map5entryINtB6T_13OccupiedEntryB1J_B2B_E9remove_kv0NtNtB9_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4727)
  %.not.i.i.i = icmp eq i64 %i.j, 0
  br i1 %.not.i.i.i, label %bb.g, label %_RINvMss_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5OwnedNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressTINtNtBa_9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEB4X_ENtB1a_14LeafOrInternalE18pop_internal_levelNtNtBc_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit.i.i, !prof !154

bb.g:                                             ; preds = %bb.f
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @339, i64 noundef 33, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @340) #62, !noalias !4728
  unreachable

_RINvMss_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5OwnedNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressTINtNtBa_9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEB4X_ENtB1a_14LeafOrInternalE18pop_internal_levelNtNtBc_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit.i.i: ; preds = %bb.f
  %i.dp = getelementptr inbounds nuw i8, ptr %i.h, i64 984
  %i.dq = load ptr, ptr %i.dp, align 8, !noalias !4728, !nonnull !145, !noundef !145 ; 2 uses
  store ptr %i.dq, ptr %1, align 8, !alias.scope !4729, !noalias !4726
  %i.dr = add i64 %i.j, -1
  store i64 %i.dr, ptr %i.i, align 8, !alias.scope !4729, !noalias !4726
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dq, i64 528
  store ptr null, ptr %i.ds, align 8, !noalias !4728
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.h, i64 noundef 1080, i64 noundef 8) #52, !noalias !4728
  br label %_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressTINtNtBa_9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEB4D_EE12remove_entryB18_ECs7XnEB7DeNXr_7sslocal.exit

_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressTINtNtBa_9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEB4D_EE12remove_entryB18_ECs7XnEB7DeNXr_7sslocal.exit: ; preds = %_RINvMNtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB5_4node6HandleINtBW_7NodeRefNtNtBW_6marker3MutNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressTINtNtB7_9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEB5e_ENtB1t_14LeafOrInternalENtB1t_2KVE18remove_kv_trackingNCNvMs5_NtNtB5_3map5entryINtB6T_13OccupiedEntryB1J_B2B_E9remove_kv0NtNtB9_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit.i.i, %_RINvMss_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5OwnedNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressTINtNtBa_9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEB4X_ENtB1a_14LeafOrInternalE18pop_internal_levelNtNtBc_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit.i.i
  %.sroa.0.sroa.0.0.copyload = load i16, ptr %i.e, align 8, !noalias !4730
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.0.sroa.5.0.copyload = load i64, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8, !noalias !4730 ; 2 uses
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.0.sroa.6.0.copyload = load ptr, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8, !noalias !4730 ; 2 uses
  %.sroa.4.0..sroa_idx1 = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %.sroa.4.0.copyload2 = load i64, ptr %.sroa.4.0..sroa_idx1, align 8, !noalias !4730 ; 2 uses
  %.sroa.7.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.7, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.7.0..sroa_idx3, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !4720
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !4718
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4718
  %.not = icmp eq i64 %.sroa.4.0.copyload2, -1
  br i1 %.not, label %_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressTINtNtBa_9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEB4D_EE12remove_entryB18_ECs7XnEB7DeNXr_7sslocal.exit.thread, label %bb.h

bb.h:                                             ; preds = %_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressTINtNtBa_9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEB4D_EE12remove_entryB18_ECs7XnEB7DeNXr_7sslocal.exit
  %i.dt = icmp eq i16 %.sroa.0.sroa.0.0.copyload, 0
  %i.du = icmp eq i64 %.sroa.0.sroa.5.0.copyload, 0
  %or.cond = select i1 %i.dt, i1 true, i1 %i.du
  br i1 %or.cond, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressECs7XnEB7DeNXr_7sslocal.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.6.0.copyload) ]
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.sroa.6.0.copyload, i64 noundef %.sroa.0.sroa.5.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !4731
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressECs7XnEB7DeNXr_7sslocal.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressECs7XnEB7DeNXr_7sslocal.exit: ; preds = %bb.h, %bb.i
  store i64 %.sroa.4.0.copyload2, ptr %0, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.412.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.7, i64 40, i1 false)
  br label %bb.j

_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressTINtNtBa_9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEB4D_EE12remove_entryB18_ECs7XnEB7DeNXr_7sslocal.exit.thread: ; preds = %bb.a, %_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressTINtNtBa_9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEB4D_EE12remove_entryB18_ECs7XnEB7DeNXr_7sslocal.exit.thread18, %_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressTINtNtBa_9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEB4D_EE12remove_entryB18_ECs7XnEB7DeNXr_7sslocal.exit
  store i64 -1, ptr %0, align 8
  br label %bb.j

bb.j:                                             ; preds = %_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressTINtNtBa_9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEB4D_EE12remove_entryB18_ECs7XnEB7DeNXr_7sslocal.exit.thread, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressECs7XnEB7DeNXr_7sslocal.exit
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapyTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterNtNtCs5Xr050g3D4S_3std4time7InstantEE6removeyECs7XnEB7DeNXr_7sslocal(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(1048) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1, i64 %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.433.i.i.i.i = alloca [1048 x i8], align 8 ; 4 uses
  %i.a = alloca [1080 x i8], align 8              ; 8 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [1080 x i8], align 8              ; 7 uses
  %i.e = alloca [1 x i8], align 1                 ; 6 uses
  %.sroa.0 = alloca [1048 x i8], align 8          ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4759)
  %i.f = load ptr, ptr %1, align 8, !alias.scope !4759, !noundef !145 ; 4 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapyTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterNtNtCs5Xr050g3D4S_3std4time7InstantEE12remove_entryyECs7XnEB7DeNXr_7sslocal.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !4759, !noundef !145 ; 4 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %bb.b
  %indvar = phi i64 [ %indvar.next, %bb.f ], [ 0, %bb.b ] ; 2 uses
  %.sroa.3.0.i.i = phi i64 [ %i.x, %bb.f ], [ %i.h, %bb.b ] ; 4 uses
  %.sroa.0.0.i.i = phi ptr [ %i.w, %bb.f ], [ %i.f, %bb.b ] ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 8 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 11626
  %i.k = load i16, ptr %i.j, align 2, !noalias !4760, !noundef !145 ; 2 uses
  %i.l = zext i16 %i.k to i64                     ; 3 uses
  %.idx = shl nuw nsw i64 %i.l, 3
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 %.idx
  %i.n = icmp eq i16 %i.k, 0
  br i1 %i.n, label %._crit_edge, label %.lr.ph

bb.d:                                             ; preds = %.lr.ph
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i56, i64 8 ; 2 uses
  %i.p = add nuw nsw i64 %.sroa.8.0.i.i.i55, 1
  %i.q = icmp eq ptr %i.o, %i.m
  br i1 %i.q, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.d
  %.sroa.0.03.i.i.i56 = phi ptr [ %i.o, %bb.d ], [ %i.i, %bb.c ] ; 2 uses
  %.sroa.8.0.i.i.i55 = phi i64 [ %i.p, %bb.d ], [ 0, %bb.c ] ; 5 uses
  %.val6.i.i.i = load i64, ptr %.sroa.0.03.i.i.i56, align 8, !noalias !4760, !noundef !145
  %i.r = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i64(i64 %.0.val, i64 %.val6.i.i.i)
  switch i8 %i.r, label %bb.e [
    i8 -1, label %._crit_edge
    i8 0, label %_RINvMs_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker3MutyTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterNtNtCs5Xr050g3D4S_3std4time7InstantENtB1i_14LeafOrInternalE11search_treeyECs7XnEB7DeNXr_7sslocal.exit.i
    i8 1, label %bb.d
  ]

bb.e:                                             ; preds = %.lr.ph
  unreachable

._crit_edge:                                      ; preds = %bb.d, %.lr.ph, %bb.c
  %.sroa.4.0.i.ph.i.i = phi i64 [ %i.l, %bb.c ], [ %i.l, %bb.d ], [ %.sroa.8.0.i.i.i55, %.lr.ph ] ; 2 uses
  %i.s = icmp eq i64 %.sroa.3.0.i.i, 0
  br i1 %i.s, label %_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapyTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterNtNtCs5Xr050g3D4S_3std4time7InstantEE12remove_entryyECs7XnEB7DeNXr_7sslocal.exit.thread, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 11632
  %i.u = icmp samesign ult i64 %.sroa.4.0.i.ph.i.i, 12
  tail call void @llvm.assume(i1 %i.u)
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.sroa.4.0.i.ph.i.i
  %i.w = load ptr, ptr %i.v, align 8, !noalias !4760, !nonnull !145, !noundef !145
  %i.x = add i64 %.sroa.3.0.i.i, -1
  %indvar.next = add i64 %indvar, 1
  br label %bb.c

_RINvMs_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker3MutyTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterNtNtCs5Xr050g3D4S_3std4time7InstantENtB1i_14LeafOrInternalE11search_treeyECs7XnEB7DeNXr_7sslocal.exit.i: ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4761
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !4762
  store i8 0, ptr %i.e, align 1, !noalias !4762
  %i.y = icmp eq i64 %.sroa.3.0.i.i, 0
  br i1 %i.y, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_RINvMs_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker3MutyTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterNtNtCs5Xr050g3D4S_3std4time7InstantENtB1i_14LeafOrInternalE11search_treeyECs7XnEB7DeNXr_7sslocal.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4763
  store ptr %.sroa.0.0.i.i, ptr %i.c, align 8, !noalias !4763
  %.sroa.4.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 0, ptr %.sroa.4.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !4763
  %.sroa.4.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %.sroa.8.0.i.i.i55, ptr %.sroa.4.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !4763
  call fastcc void @_RINvMs_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB7_4node6HandleINtBY_7NodeRefNtNtBY_6marker3MutyTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterNtNtCs5Xr050g3D4S_3std4time7InstantENtB1v_4LeafENtB1v_2KVE14remove_leaf_kvNCNvMs5_NtNtB7_3map5entryINtB4p_13OccupiedEntryyB1M_E9remove_kv0NtNtBb_5alloc6GlobalECs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(1080) %i.d, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noundef nonnull %i.e) #52, !noalias !4762
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4763
  br label %_RINvMNtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB5_4node6HandleINtBW_7NodeRefNtNtBW_6marker3MutyTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterNtNtCs5Xr050g3D4S_3std4time7InstantENtB1t_14LeafOrInternalENtB1t_2KVE18remove_kv_trackingNCNvMs5_NtNtB5_3map5entryINtB4C_13OccupiedEntryyB1K_E9remove_kv0NtNtB9_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit.i.i

bb.h:                                             ; preds = %_RINvMs_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker3MutyTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterNtNtCs5Xr050g3D4S_3std4time7InstantENtB1i_14LeafOrInternalE11search_treeyECs7XnEB7DeNXr_7sslocal.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.433.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4763
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 11632
  %i.ab = icmp samesign ult i64 %.sroa.8.0.i.i.i55, 12
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %.sroa.8.0.i.i.i55
  %i.ad = load ptr, ptr %i.ac, align 8, !noalias !4764, !nonnull !145, !noundef !145 ; 3 uses
  %i.ae = add i64 %.sroa.3.0.i.i, -1              ; 4 uses
  %i.af = icmp eq i64 %i.ae, 0
  br i1 %i.af, label %_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutyTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterNtNtCs5Xr050g3D4S_3std4time7InstantENtB1k_14LeafOrInternalE14last_leaf_edgeCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.h
  %i.ag = add i64 %i.h, -2
  %2 = sub i64 %i.ag, %indvar
  %xtraiter = and i64 %i.ae, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.prol
  %.sroa.03.08.i.i.i.i.i.prol = phi ptr [ %i.an, %.lr.ph.i.i.i.i.i.prol ], [ %i.ad, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.sroa.05.07.i.i.i.i.i.prol = phi i64 [ %i.ao, %.lr.ph.i.i.i.i.i.prol ], [ %i.ae, %.lr.ph.i.i.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.i.i.i.prol, i64 11626
  %i.ai = load i16, ptr %i.ah, align 2, !noalias !4765, !noundef !145 ; 2 uses
  %i.aj = zext nneg i16 %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.i.i.i.prol, i64 11632
  %i.al = icmp ult i16 %i.ai, 12
  tail call void @llvm.assume(i1 %i.al)
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %i.aj
  %i.an = load ptr, ptr %i.am, align 8, !noalias !4765, !nonnull !145, !noundef !145 ; 3 uses
  %i.ao = add i64 %.sroa.05.07.i.i.i.i.i.prol, -1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !4748

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader
  %.lcssa61.unr = phi ptr [ poison, %.lr.ph.i.i.i.i.i.preheader ], [ %i.an, %.lr.ph.i.i.i.i.i.prol ]
  %.sroa.03.08.i.i.i.i.i.unr = phi ptr [ %i.ad, %.lr.ph.i.i.i.i.i.preheader ], [ %i.an, %.lr.ph.i.i.i.i.i.prol ]
  %.sroa.05.07.i.i.i.i.i.unr = phi i64 [ %i.ae, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ao, %.lr.ph.i.i.i.i.i.prol ]
  %i.ap = icmp ult i64 %2, 7
  br i1 %i.ap, label %_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutyTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterNtNtCs5Xr050g3D4S_3std4time7InstantENtB1k_14LeafOrInternalE14last_leaf_edgeCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.sroa.03.08.i.i.i.i.i = phi ptr [ %i.ct, %.lr.ph.i.i.i.i.i ], [ %.sroa.03.08.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i.i.i.i.i = phi i64 [ %i.cu, %.lr.ph.i.i.i.i.i ], [ %.sroa.05.07.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.i.i.i, i64 11626
  %i.ar = load i16, ptr %i.aq, align 2, !noalias !4765, !noundef !145 ; 2 uses
  %i.as = zext nneg i16 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.i.i.i, i64 11632
  %i.au = icmp ult i16 %i.ar, 12
  tail call void @llvm.assume(i1 %i.au)
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.as
  %i.aw = load ptr, ptr %i.av, align 8, !noalias !4765, !nonnull !145, !noundef !145 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 11626
  %i.ay = load i16, ptr %i.ax, align 2, !noalias !4765, !noundef !145 ; 2 uses
  %i.az = zext nneg i16 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aw, i64 11632
  %i.bb = icmp ult i16 %i.ay, 12
  tail call void @llvm.assume(i1 %i.bb)
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.az
  %i.bd = load ptr, ptr %i.bc, align 8, !noalias !4765, !nonnull !145, !noundef !145 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 11626
  %i.bf = load i16, ptr %i.be, align 2, !noalias !4765, !noundef !145 ; 2 uses
  %i.bg = zext nneg i16 %i.bf to i64
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 11632
  %i.bi = icmp ult i16 %i.bf, 12
  tail call void @llvm.assume(i1 %i.bi)
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.bg
  %i.bk = load ptr, ptr %i.bj, align 8, !noalias !4765, !nonnull !145, !noundef !145 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 11626
  %i.bm = load i16, ptr %i.bl, align 2, !noalias !4765, !noundef !145 ; 2 uses
  %i.bn = zext nneg i16 %i.bm to i64
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bk, i64 11632
  %i.bp = icmp ult i16 %i.bm, 12
  tail call void @llvm.assume(i1 %i.bp)
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %i.bn
  %i.br = load ptr, ptr %i.bq, align 8, !noalias !4765, !nonnull !145, !noundef !145 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 11626
  %i.bt = load i16, ptr %i.bs, align 2, !noalias !4765, !noundef !145 ; 2 uses
  %i.bu = zext nneg i16 %i.bt to i64
  %i.bv = getelementptr inbounds nuw i8, ptr %i.br, i64 11632
  %i.bw = icmp ult i16 %i.bt, 12
  tail call void @llvm.assume(i1 %i.bw)
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %i.bu
  %i.by = load ptr, ptr %i.bx, align 8, !noalias !4765, !nonnull !145, !noundef !145 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 11626
  %i.ca = load i16, ptr %i.bz, align 2, !noalias !4765, !noundef !145 ; 2 uses
  %i.cb = zext nneg i16 %i.ca to i64
  %i.cc = getelementptr inbounds nuw i8, ptr %i.by, i64 11632
  %i.cd = icmp ult i16 %i.ca, 12
  tail call void @llvm.assume(i1 %i.cd)
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %i.cb
  %i.cf = load ptr, ptr %i.ce, align 8, !noalias !4765, !nonnull !145, !noundef !145 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 11626
  %i.ch = load i16, ptr %i.cg, align 2, !noalias !4765, !noundef !145 ; 2 uses
  %i.ci = zext nneg i16 %i.ch to i64
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cf, i64 11632
  %i.ck = icmp ult i16 %i.ch, 12
  tail call void @llvm.assume(i1 %i.ck)
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %i.ci
  %i.cm = load ptr, ptr %i.cl, align 8, !noalias !4765, !nonnull !145, !noundef !145 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 11626
  %i.co = load i16, ptr %i.cn, align 2, !noalias !4765, !noundef !145 ; 2 uses
  %i.cp = zext nneg i16 %i.co to i64
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cm, i64 11632
  %i.cr = icmp ult i16 %i.co, 12
  tail call void @llvm.assume(i1 %i.cr)
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %i.cp
  %i.ct = load ptr, ptr %i.cs, align 8, !noalias !4765, !nonnull !145, !noundef !145 ; 2 uses
  %i.cu = add i64 %.sroa.05.07.i.i.i.i.i, -8      ; 2 uses
  %i.cv = icmp eq i64 %i.cu, 0
  br i1 %i.cv, label %_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutyTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterNtNtCs5Xr050g3D4S_3std4time7InstantENtB1k_14LeafOrInternalE14last_leaf_edgeCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i

_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutyTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterNtNtCs5Xr050g3D4S_3std4time7InstantENtB1k_14LeafOrInternalE14last_leaf_edgeCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i, %bb.h
  %.sroa.03.0.lcssa.i.i.i.i.i = phi ptr [ %i.ad, %bb.h ], [ %.lcssa61.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ], [ %i.ct, %.lr.ph.i.i.i.i.i ] ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.03.0.lcssa.i.i.i.i.i, i64 11626
  %i.cx = load i16, ptr %i.cw, align 2, !noalias !4765, !noundef !145 ; 2 uses
  %i.cy = zext i16 %i.cx to i64
  %i.cz = icmp ne i16 %i.cx, 0
  tail call void @llvm.assume(i1 %i.cz)
  %i.da = add nsw i64 %i.cy, -1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4764
  store ptr %.sroa.03.0.lcssa.i.i.i.i.i, ptr %i.b, align 8, !noalias !4764
  %.sroa.412.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %.sroa.412.0..sroa_idx.i.i.i.i, align 8, !noalias !4764
  %.sroa.513.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.da, ptr %.sroa.513.0..sroa_idx.i.i.i.i, align 8, !noalias !4764
  call fastcc void @_RINvMs_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB7_4node6HandleINtBY_7NodeRefNtNtBY_6marker3MutyTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterNtNtCs5Xr050g3D4S_3std4time7InstantENtB1v_4LeafENtB1v_2KVE14remove_leaf_kvNCNvMs5_NtNtB7_3map5entryINtB4p_13OccupiedEntryyB1M_E9remove_kv0NtNtBb_5alloc6GlobalECs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef align 8 captures(none) dereferenceable(1080) %i.a, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.e) #52, !noalias !4764
  %.sroa.01.0.copyload.i.i.i.i = load i64, ptr %i.a, align 8, !noalias !4764
  %i.db = getelementptr inbounds nuw i8, ptr %i.a, i64 1056
  %.sroa.017.0.copyload.i.i.i.i = load ptr, ptr %i.db, align 8, !noalias !4764, !nonnull !145, !noundef !145 ; 3 uses
  %.sroa.418.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1064
  %.sroa.418.0.copyload.i.i.i.i = load i64, ptr %.sroa.418.0..sroa_idx.i.i.i.i, align 8, !noalias !4764 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1072
  %.sroa.5.0.copyload.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !4764 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.sroa.017.0.copyload.i.i.i.i, i64 11626
  %i.dd = load i16, ptr %i.dc, align 2, !noalias !4766, !noundef !145
  %i.de = zext i16 %i.dd to i64
  %i.df = icmp ult i64 %.sroa.5.0.copyload.i.i.i.i, %i.de
  br i1 %i.df, label %_RNvMsh_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutyTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterNtNtCs5Xr050g3D4S_3std4time7InstantENtB1y_4LeafENtB1y_4EdgeE7next_kvCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i, label %.lr.ph.i15.i.i.i.i

.lr.ph.i15.i.i.i.i:                               ; preds = %_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutyTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterNtNtCs5Xr050g3D4S_3std4time7InstantENtB1k_14LeafOrInternalE14last_leaf_edgeCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i, %.lr.ph.i15.i.i.i.i
  %.sroa.0.022.i.i.i.i.i = phi ptr [ %i.dg, %.lr.ph.i15.i.i.i.i ], [ %.sroa.017.0.copyload.i.i.i.i, %_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutyTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterNtNtCs5Xr050g3D4S_3std4time7InstantENtB1k_14LeafOrInternalE14last_leaf_edgeCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i ] ; 2 uses
  %.sroa.5.021.i.i.i.i.i = phi i64 [ %i.dh, %.lr.ph.i15.i.i.i.i ], [ %.sroa.418.0.copyload.i.i.i.i, %_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutyTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterNtNtCs5Xr050g3D4S_3std4time7InstantENtB1k_14LeafOrInternalE14last_leaf_edgeCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i ]
  %i.dg = load ptr, ptr %.sroa.0.022.i.i.i.i.i, align 8, !noalias !4767, !nonnull !145, !noundef !145 ; 3 uses
  %i.dh = add i64 %.sroa.5.021.i.i.i.i.i, 1       ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i.i.i.i.i, i64 11624
  %i.dj = load i16, ptr %i.di, align 8, !noalias !4767 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dg, i64 11626
  %i.dl = load i16, ptr %i.dk, align 2, !noalias !4766, !noundef !145
  %i.dm = icmp ult i16 %i.dj, %i.dl
  br i1 %i.dm, label %._crit_edge.loopexit.i.i.i.i.i, label %.lr.ph.i15.i.i.i.i

._crit_edge.loopexit.i.i.i.i.i:                   ; preds = %.lr.ph.i15.i.i.i.i
  %i.dn = zext i16 %i.dj to i64
  br label %_RNvMsh_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutyTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterNtNtCs5Xr050g3D4S_3std4time7InstantENtB1y_4LeafENtB1y_4EdgeE7next_kvCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i

_RNvMsh_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutyTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterNtNtCs5Xr050g3D4S_3std4time7InstantENtB1y_4LeafENtB1y_4EdgeE7next_kvCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i: ; preds = %._crit_edge.loopexit.i.i.i.i.i, %_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutyTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterNtNtCs5Xr050g3D4S_3std4time7InstantENtB1k_14LeafOrInternalE14last_leaf_edgeCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i
  %.sroa.7.0.i.i.i.i = phi i64 [ %i.dn, %._crit_edge.loopexit.i.i.i.i.i ], [ %.sroa.5.0.copyload.i.i.i.i, %_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutyTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterNtNtCs5Xr050g3D4S_3std4time7InstantENtB1k_14LeafOrInternalE14last_leaf_edgeCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i ] ; 3 uses
  %.sroa.531.0.i.i.i.i = phi i64 [ %i.dh, %._crit_edge.loopexit.i.i.i.i.i ], [ %.sroa.418.0.copyload.i.i.i.i, %_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutyTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterNtNtCs5Xr050g3D4S_3std4time7InstantENtB1k_14LeafOrInternalE14last_leaf_edgeCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i ]
  %.sroa.030.0.i.i.i.i = phi ptr [ %i.dg, %._crit_edge.loopexit.i.i.i.i.i ], [ %.sroa.017.0.copyload.i.i.i.i, %_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutyTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterNtNtCs5Xr050g3D4S_3std4time7InstantENtB1k_14LeafOrInternalE14last_leaf_edgeCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i ] ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.030.0.i.i.i.i, i64 8
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %.sroa.7.0.i.i.i.i ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.030.0.i.i.i.i, i64 96
  %i.dr = getelementptr inbounds nuw [1048 x i8], ptr %i.dq, i64 %.sroa.7.0.i.i.i.i ; 2 uses
  %i.ds = load i64, ptr %i.dp, align 8, !noalias !4768, !noundef !145
  store i64 %.sroa.01.0.copyload.i.i.i.i, ptr %i.dp, align 8, !noalias !4768
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1048) %.sroa.433.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(1048) %i.dr, i64 1048, i1 false), !noalias !4764
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1048) %i.dr, ptr noundef nonnull readonly align 8 dereferenceable(1048) %i.z, i64 1048, i1 false), !noalias !4764
  %i.dt = icmp eq i64 %.sroa.531.0.i.i.i.i, 0
  br i1 %i.dt, label %_RINvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutyTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterNtNtCs5Xr050g3D4S_3std4time7InstantENtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB4y_13OccupiedEntryyB1N_E9remove_kv0NtNtBc_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit.i.i.i, label %_RINvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutyTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterNtNtCs5Xr050g3D4S_3std4time7InstantENtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB4y_13OccupiedEntryyB1N_E9remove_kv0NtNtBc_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit.i.i.loopexit.i

_RINvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutyTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterNtNtCs5Xr050g3D4S_3std4time7InstantENtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB4y_13OccupiedEntryyB1N_E9remove_kv0NtNtBc_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit.i.i.loopexit.i: ; preds = %_RNvMsh_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutyTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterNtNtCs5Xr050g3D4S_3std4time7InstantENtB1y_4LeafENtB1y_4EdgeE7next_kvCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i
  %i.du = icmp samesign ult i64 %.sroa.7.0.i.i.i.i, 11
  tail call void @llvm.assume(i1 %i.du)
  br label %_RINvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutyTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterNtNtCs5Xr050g3D4S_3std4time7InstantENtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB4y_13OccupiedEntryyB1N_E9remove_kv0NtNtBc_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit.i.i.i

_RINvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutyTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterNtNtCs5Xr050g3D4S_3std4time7InstantENtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB4y_13OccupiedEntryyB1N_E9remove_kv0NtNtBc_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit.i.i.i: ; preds = %_RINvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutyTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterNtNtCs5Xr050g3D4S_3std4time7InstantENtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB4y_13OccupiedEntryyB1N_E9remove_kv0NtNtBc_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit.i.i.loopexit.i, %_RNvMsh_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutyTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterNtNtCs5Xr050g3D4S_3std4time7InstantENtB1y_4LeafENtB1y_4EdgeE7next_kvCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i
  store i64 %i.ds, ptr %i.d, align 8, !noalias !4762
  %.sroa.441.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1048) %.sroa.441.0..sroa_idx.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(1048) %.sroa.433.i.i.i.i, i64 1048, i1 false), !noalias !4762
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4764
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.433.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4763
  br label %_RINvMNtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB5_4node6HandleINtBW_7NodeRefNtNtBW_6marker3MutyTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterNtNtCs5Xr050g3D4S_3std4time7InstantENtB1t_14LeafOrInternalENtB1t_2KVE18remove_kv_trackingNCNvMs5_NtNtB5_3map5entryINtB4C_13OccupiedEntryyB1K_E9remove_kv0NtNtB9_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit.i.i

_RINvMNtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB5_4node6HandleINtBW_7NodeRefNtNtBW_6marker3MutyTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterNtNtCs5Xr050g3D4S_3std4time7InstantENtB1t_14LeafOrInternalENtB1t_2KVE18remove_kv_trackingNCNvMs5_NtNtB5_3map5entryINtB4C_13OccupiedEntryyB1K_E9remove_kv0NtNtB9_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit.i.i: ; preds = %_RINvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutyTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterNtNtCs5Xr050g3D4S_3std4time7InstantENtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB4y_13OccupiedEntryyB1N_E9remove_kv0NtNtBc_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit.i.i.i, %bb.g
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.dw = load i64, ptr %i.dv, align 8, !alias.scope !4759, !noalias !4769, !noundef !145
  %i.dx = add i64 %i.dw, -1
  store i64 %i.dx, ptr %i.dv, align 8, !alias.scope !4759, !noalias !4769
  %i.dy = load i8, ptr %i.e, align 1, !range !148, !noalias !4762, !noundef !145
  %i.dz = trunc nuw i8 %i.dy to i1
  br i1 %i.dz, label %bb.i, label %_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapyTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterNtNtCs5Xr050g3D4S_3std4time7InstantEE12remove_entryyECs7XnEB7DeNXr_7sslocal.exit

bb.i:                                             ; preds = %_RINvMNtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB5_4node6HandleINtBW_7NodeRefNtNtBW_6marker3MutyTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterNtNtCs5Xr050g3D4S_3std4time7InstantENtB1t_14LeafOrInternalENtB1t_2KVE18remove_kv_trackingNCNvMs5_NtNtB5_3map5entryINtB4C_13OccupiedEntryyB1K_E9remove_kv0NtNtB9_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4770)
  %.not.i.i.i = icmp eq i64 %i.h, 0
  br i1 %.not.i.i.i, label %bb.j, label %_RINvMss_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5OwnedyTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterNtNtCs5Xr050g3D4S_3std4time7InstantENtB1a_14LeafOrInternalE18pop_internal_levelNtNtBc_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit.i.i, !prof !154

bb.j:                                             ; preds = %bb.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @339, i64 noundef 33, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @340) #62, !noalias !4771
  unreachable

_RINvMss_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5OwnedyTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterNtNtCs5Xr050g3D4S_3std4time7InstantENtB1a_14LeafOrInternalE18pop_internal_levelNtNtBc_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit.i.i: ; preds = %bb.i
  %i.ea = getelementptr inbounds nuw i8, ptr %i.f, i64 11632
  %i.eb = load ptr, ptr %i.ea, align 8, !noalias !4771, !nonnull !145, !noundef !145 ; 2 uses
  store ptr %i.eb, ptr %1, align 8, !alias.scope !4772, !noalias !4769
  %i.ec = add i64 %i.h, -1
  store i64 %i.ec, ptr %i.g, align 8, !alias.scope !4772, !noalias !4769
  store ptr null, ptr %i.eb, align 8, !noalias !4771
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.f, i64 noundef 11728, i64 noundef 8) #52, !noalias !4771
  br label %_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapyTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterNtNtCs5Xr050g3D4S_3std4time7InstantEE12remove_entryyECs7XnEB7DeNXr_7sslocal.exit

_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapyTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterNtNtCs5Xr050g3D4S_3std4time7InstantEE12remove_entryyECs7XnEB7DeNXr_7sslocal.exit: ; preds = %_RINvMNtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB5_4node6HandleINtBW_7NodeRefNtNtBW_6marker3MutyTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterNtNtCs5Xr050g3D4S_3std4time7InstantENtB1t_14LeafOrInternalENtB1t_2KVE18remove_kv_trackingNCNvMs5_NtNtB5_3map5entryINtB4C_13OccupiedEntryyB1K_E9remove_kv0NtNtB9_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit.i.i, %_RINvMss_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5OwnedyTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterNtNtCs5Xr050g3D4S_3std4time7InstantENtB1a_14LeafOrInternalE18pop_internal_levelNtNtBc_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1048) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(1048) %i.d, i64 1048, i1 false)
  %.sroa.4.0..sroa_idx1 = getelementptr inbounds nuw i8, ptr %i.d, i64 1048 ; 2 uses
  %i.ed = load <2 x i32>, ptr %.sroa.4.0..sroa_idx1, align 8, !noalias !4759
  %.sroa.4.0.copyload2 = load i32, ptr %.sroa.4.0..sroa_idx1, align 8, !noalias !4759
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !4762
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4761
  %.not = icmp eq i32 %.sroa.4.0.copyload2, -1
  br i1 %.not, label %_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapyTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterNtNtCs5Xr050g3D4S_3std4time7InstantEE12remove_entryyECs7XnEB7DeNXr_7sslocal.exit.thread, label %bb.k

bb.k:                                             ; preds = %_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapyTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterNtNtCs5Xr050g3D4S_3std4time7InstantEE12remove_entryyECs7XnEB7DeNXr_7sslocal.exit
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1040) %0, ptr noundef nonnull align 8 dereferenceable(1040) %i.ee, i64 1040, i1 false)
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1040
  store <2 x i32> %i.ed, ptr %.sroa.411.0..sroa_idx, align 8
  br label %bb.l

_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapyTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterNtNtCs5Xr050g3D4S_3std4time7InstantEE12remove_entryyECs7XnEB7DeNXr_7sslocal.exit.thread: ; preds = %._crit_edge, %bb.a, %_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapyTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterNtNtCs5Xr050g3D4S_3std4time7InstantEE12remove_entryyECs7XnEB7DeNXr_7sslocal.exit
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 1040
  store i32 -1, ptr %i.ef, align 8
  br label %bb.l

bb.l:                                             ; preds = %_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapyTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net13packet_window18PacketWindowFilterNtNtCs5Xr050g3D4S_3std4time7InstantEE12remove_entryyECs7XnEB7DeNXr_7sslocal.exit.thread, %bb.k
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapyTNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association13ServerContextNtNtCs5Xr050g3D4S_3std4time7InstantEE6removeyECs7XnEB7DeNXr_7sslocal(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(1048) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1, i64 %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.433.i.i.i.i = alloca [1048 x i8], align 8 ; 4 uses
  %i.a = alloca [1080 x i8], align 8              ; 8 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [1080 x i8], align 8              ; 7 uses
  %i.e = alloca [1 x i8], align 1                 ; 6 uses
  %.sroa.0 = alloca [1048 x i8], align 8          ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4800)
  %i.f = load ptr, ptr %1, align 8, !alias.scope !4800, !noundef !145 ; 4 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapyTNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association13ServerContextNtNtCs5Xr050g3D4S_3std4time7InstantEE12remove_entryyECs7XnEB7DeNXr_7sslocal.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !4800, !noundef !145 ; 4 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %bb.b
  %indvar = phi i64 [ %indvar.next, %bb.f ], [ 0, %bb.b ] ; 2 uses
  %.sroa.3.0.i.i = phi i64 [ %i.x, %bb.f ], [ %i.h, %bb.b ] ; 4 uses
  %.sroa.0.0.i.i = phi ptr [ %i.w, %bb.f ], [ %i.f, %bb.b ] ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 8 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 11626
  %i.k = load i16, ptr %i.j, align 2, !noalias !4801, !noundef !145 ; 2 uses
  %i.l = zext i16 %i.k to i64                     ; 3 uses
  %.idx = shl nuw nsw i64 %i.l, 3
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 %.idx
  %i.n = icmp eq i16 %i.k, 0
  br i1 %i.n, label %._crit_edge, label %.lr.ph

bb.d:                                             ; preds = %.lr.ph
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i56, i64 8 ; 2 uses
  %i.p = add nuw nsw i64 %.sroa.8.0.i.i.i55, 1
  %i.q = icmp eq ptr %i.o, %i.m
  br i1 %i.q, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.d
  %.sroa.0.03.i.i.i56 = phi ptr [ %i.o, %bb.d ], [ %i.i, %bb.c ] ; 2 uses
  %.sroa.8.0.i.i.i55 = phi i64 [ %i.p, %bb.d ], [ 0, %bb.c ] ; 5 uses
  %.val6.i.i.i = load i64, ptr %.sroa.0.03.i.i.i56, align 8, !noalias !4801, !noundef !145
  %i.r = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i64(i64 %.0.val, i64 %.val6.i.i.i)
  switch i8 %i.r, label %bb.e [
    i8 -1, label %._crit_edge
    i8 0, label %_RINvMs_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker3MutyTNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association13ServerContextNtNtCs5Xr050g3D4S_3std4time7InstantENtB1i_14LeafOrInternalE11search_treeyECs7XnEB7DeNXr_7sslocal.exit.i
    i8 1, label %bb.d
  ]

bb.e:                                             ; preds = %.lr.ph
  unreachable

._crit_edge:                                      ; preds = %bb.d, %.lr.ph, %bb.c
  %.sroa.4.0.i.ph.i.i = phi i64 [ %i.l, %bb.c ], [ %i.l, %bb.d ], [ %.sroa.8.0.i.i.i55, %.lr.ph ] ; 2 uses
  %i.s = icmp eq i64 %.sroa.3.0.i.i, 0
  br i1 %i.s, label %_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapyTNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association13ServerContextNtNtCs5Xr050g3D4S_3std4time7InstantEE12remove_entryyECs7XnEB7DeNXr_7sslocal.exit.thread, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 11632
  %i.u = icmp samesign ult i64 %.sroa.4.0.i.ph.i.i, 12
  tail call void @llvm.assume(i1 %i.u)
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.sroa.4.0.i.ph.i.i
  %i.w = load ptr, ptr %i.v, align 8, !noalias !4801, !nonnull !145, !noundef !145
  %i.x = add i64 %.sroa.3.0.i.i, -1
  %indvar.next = add i64 %indvar, 1
  br label %bb.c

_RINvMs_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker3MutyTNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association13ServerContextNtNtCs5Xr050g3D4S_3std4time7InstantENtB1i_14LeafOrInternalE11search_treeyECs7XnEB7DeNXr_7sslocal.exit.i: ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4802
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !4803
  store i8 0, ptr %i.e, align 1, !noalias !4803
  %i.y = icmp eq i64 %.sroa.3.0.i.i, 0
  br i1 %i.y, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_RINvMs_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker3MutyTNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association13ServerContextNtNtCs5Xr050g3D4S_3std4time7InstantENtB1i_14LeafOrInternalE11search_treeyECs7XnEB7DeNXr_7sslocal.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4804
  store ptr %.sroa.0.0.i.i, ptr %i.c, align 8, !noalias !4804
  %.sroa.4.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 0, ptr %.sroa.4.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !4804
  %.sroa.4.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %.sroa.8.0.i.i.i55, ptr %.sroa.4.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !4804
  call fastcc void @_RINvMs_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB7_4node6HandleINtBY_7NodeRefNtNtBY_6marker3MutyTNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association13ServerContextNtNtCs5Xr050g3D4S_3std4time7InstantENtB1v_4LeafENtB1v_2KVE14remove_leaf_kvNCNvMs5_NtNtB7_3map5entryINtB4w_13OccupiedEntryyB1M_E9remove_kv0NtNtBb_5alloc6GlobalECs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(1080) %i.d, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noundef nonnull %i.e) #52, !noalias !4803
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4804
  br label %_RINvMNtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB5_4node6HandleINtBW_7NodeRefNtNtBW_6marker3MutyTNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association13ServerContextNtNtCs5Xr050g3D4S_3std4time7InstantENtB1t_14LeafOrInternalENtB1t_2KVE18remove_kv_trackingNCNvMs5_NtNtB5_3map5entryINtB4J_13OccupiedEntryyB1K_E9remove_kv0NtNtB9_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit.i.i

bb.h:                                             ; preds = %_RINvMs_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker3MutyTNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association13ServerContextNtNtCs5Xr050g3D4S_3std4time7InstantENtB1i_14LeafOrInternalE11search_treeyECs7XnEB7DeNXr_7sslocal.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.433.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4804
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 11632
  %i.ab = icmp samesign ult i64 %.sroa.8.0.i.i.i55, 12
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %.sroa.8.0.i.i.i55
  %i.ad = load ptr, ptr %i.ac, align 8, !noalias !4805, !nonnull !145, !noundef !145 ; 3 uses
  %i.ae = add i64 %.sroa.3.0.i.i, -1              ; 4 uses
  %i.af = icmp eq i64 %i.ae, 0
  br i1 %i.af, label %_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutyTNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association13ServerContextNtNtCs5Xr050g3D4S_3std4time7InstantENtB1k_14LeafOrInternalE14last_leaf_edgeCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.h
  %i.ag = add i64 %i.h, -2
  %2 = sub i64 %i.ag, %indvar
  %xtraiter = and i64 %i.ae, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.prol
  %.sroa.03.08.i.i.i.i.i.prol = phi ptr [ %i.an, %.lr.ph.i.i.i.i.i.prol ], [ %i.ad, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.sroa.05.07.i.i.i.i.i.prol = phi i64 [ %i.ao, %.lr.ph.i.i.i.i.i.prol ], [ %i.ae, %.lr.ph.i.i.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.i.i.i.prol, i64 11626
  %i.ai = load i16, ptr %i.ah, align 2, !noalias !4806, !noundef !145 ; 2 uses
  %i.aj = zext nneg i16 %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.i.i.i.prol, i64 11632
  %i.al = icmp ult i16 %i.ai, 12
  tail call void @llvm.assume(i1 %i.al)
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %i.aj
  %i.an = load ptr, ptr %i.am, align 8, !noalias !4806, !nonnull !145, !noundef !145 ; 3 uses
  %i.ao = add i64 %.sroa.05.07.i.i.i.i.i.prol, -1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !4789

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader
  %.lcssa61.unr = phi ptr [ poison, %.lr.ph.i.i.i.i.i.preheader ], [ %i.an, %.lr.ph.i.i.i.i.i.prol ]
  %.sroa.03.08.i.i.i.i.i.unr = phi ptr [ %i.ad, %.lr.ph.i.i.i.i.i.preheader ], [ %i.an, %.lr.ph.i.i.i.i.i.prol ]
  %.sroa.05.07.i.i.i.i.i.unr = phi i64 [ %i.ae, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ao, %.lr.ph.i.i.i.i.i.prol ]
  %i.ap = icmp ult i64 %2, 7
  br i1 %i.ap, label %_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutyTNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association13ServerContextNtNtCs5Xr050g3D4S_3std4time7InstantENtB1k_14LeafOrInternalE14last_leaf_edgeCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.sroa.03.08.i.i.i.i.i = phi ptr [ %i.ct, %.lr.ph.i.i.i.i.i ], [ %.sroa.03.08.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i.i.i.i.i = phi i64 [ %i.cu, %.lr.ph.i.i.i.i.i ], [ %.sroa.05.07.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.i.i.i, i64 11626
  %i.ar = load i16, ptr %i.aq, align 2, !noalias !4806, !noundef !145 ; 2 uses
  %i.as = zext nneg i16 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.i.i.i, i64 11632
  %i.au = icmp ult i16 %i.ar, 12
  tail call void @llvm.assume(i1 %i.au)
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.as
  %i.aw = load ptr, ptr %i.av, align 8, !noalias !4806, !nonnull !145, !noundef !145 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 11626
  %i.ay = load i16, ptr %i.ax, align 2, !noalias !4806, !noundef !145 ; 2 uses
  %i.az = zext nneg i16 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aw, i64 11632
  %i.bb = icmp ult i16 %i.ay, 12
  tail call void @llvm.assume(i1 %i.bb)
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.az
  %i.bd = load ptr, ptr %i.bc, align 8, !noalias !4806, !nonnull !145, !noundef !145 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 11626
  %i.bf = load i16, ptr %i.be, align 2, !noalias !4806, !noundef !145 ; 2 uses
  %i.bg = zext nneg i16 %i.bf to i64
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 11632
  %i.bi = icmp ult i16 %i.bf, 12
  tail call void @llvm.assume(i1 %i.bi)
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.bg
  %i.bk = load ptr, ptr %i.bj, align 8, !noalias !4806, !nonnull !145, !noundef !145 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 11626
  %i.bm = load i16, ptr %i.bl, align 2, !noalias !4806, !noundef !145 ; 2 uses
  %i.bn = zext nneg i16 %i.bm to i64
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bk, i64 11632
  %i.bp = icmp ult i16 %i.bm, 12
  tail call void @llvm.assume(i1 %i.bp)
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %i.bn
  %i.br = load ptr, ptr %i.bq, align 8, !noalias !4806, !nonnull !145, !noundef !145 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 11626
  %i.bt = load i16, ptr %i.bs, align 2, !noalias !4806, !noundef !145 ; 2 uses
  %i.bu = zext nneg i16 %i.bt to i64
  %i.bv = getelementptr inbounds nuw i8, ptr %i.br, i64 11632
  %i.bw = icmp ult i16 %i.bt, 12
  tail call void @llvm.assume(i1 %i.bw)
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %i.bu
  %i.by = load ptr, ptr %i.bx, align 8, !noalias !4806, !nonnull !145, !noundef !145 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 11626
  %i.ca = load i16, ptr %i.bz, align 2, !noalias !4806, !noundef !145 ; 2 uses
  %i.cb = zext nneg i16 %i.ca to i64
  %i.cc = getelementptr inbounds nuw i8, ptr %i.by, i64 11632
  %i.cd = icmp ult i16 %i.ca, 12
  tail call void @llvm.assume(i1 %i.cd)
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %i.cb
  %i.cf = load ptr, ptr %i.ce, align 8, !noalias !4806, !nonnull !145, !noundef !145 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 11626
  %i.ch = load i16, ptr %i.cg, align 2, !noalias !4806, !noundef !145 ; 2 uses
  %i.ci = zext nneg i16 %i.ch to i64
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cf, i64 11632
  %i.ck = icmp ult i16 %i.ch, 12
  tail call void @llvm.assume(i1 %i.ck)
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %i.ci
  %i.cm = load ptr, ptr %i.cl, align 8, !noalias !4806, !nonnull !145, !noundef !145 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 11626
  %i.co = load i16, ptr %i.cn, align 2, !noalias !4806, !noundef !145 ; 2 uses
  %i.cp = zext nneg i16 %i.co to i64
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cm, i64 11632
  %i.cr = icmp ult i16 %i.co, 12
  tail call void @llvm.assume(i1 %i.cr)
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %i.cp
  %i.ct = load ptr, ptr %i.cs, align 8, !noalias !4806, !nonnull !145, !noundef !145 ; 2 uses
  %i.cu = add i64 %.sroa.05.07.i.i.i.i.i, -8      ; 2 uses
  %i.cv = icmp eq i64 %i.cu, 0
  br i1 %i.cv, label %_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutyTNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association13ServerContextNtNtCs5Xr050g3D4S_3std4time7InstantENtB1k_14LeafOrInternalE14last_leaf_edgeCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i

_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutyTNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association13ServerContextNtNtCs5Xr050g3D4S_3std4time7InstantENtB1k_14LeafOrInternalE14last_leaf_edgeCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i, %bb.h
  %.sroa.03.0.lcssa.i.i.i.i.i = phi ptr [ %i.ad, %bb.h ], [ %.lcssa61.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ], [ %i.ct, %.lr.ph.i.i.i.i.i ] ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.03.0.lcssa.i.i.i.i.i, i64 11626
  %i.cx = load i16, ptr %i.cw, align 2, !noalias !4806, !noundef !145 ; 2 uses
  %i.cy = zext i16 %i.cx to i64
  %i.cz = icmp ne i16 %i.cx, 0
  tail call void @llvm.assume(i1 %i.cz)
  %i.da = add nsw i64 %i.cy, -1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4805
  store ptr %.sroa.03.0.lcssa.i.i.i.i.i, ptr %i.b, align 8, !noalias !4805
  %.sroa.412.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %.sroa.412.0..sroa_idx.i.i.i.i, align 8, !noalias !4805
  %.sroa.513.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.da, ptr %.sroa.513.0..sroa_idx.i.i.i.i, align 8, !noalias !4805
  call fastcc void @_RINvMs_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB7_4node6HandleINtBY_7NodeRefNtNtBY_6marker3MutyTNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association13ServerContextNtNtCs5Xr050g3D4S_3std4time7InstantENtB1v_4LeafENtB1v_2KVE14remove_leaf_kvNCNvMs5_NtNtB7_3map5entryINtB4w_13OccupiedEntryyB1M_E9remove_kv0NtNtBb_5alloc6GlobalECs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef align 8 captures(none) dereferenceable(1080) %i.a, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.e) #52, !noalias !4805
  %.sroa.01.0.copyload.i.i.i.i = load i64, ptr %i.a, align 8, !noalias !4805
  %i.db = getelementptr inbounds nuw i8, ptr %i.a, i64 1056
  %.sroa.017.0.copyload.i.i.i.i = load ptr, ptr %i.db, align 8, !noalias !4805, !nonnull !145, !noundef !145 ; 3 uses
  %.sroa.418.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1064
  %.sroa.418.0.copyload.i.i.i.i = load i64, ptr %.sroa.418.0..sroa_idx.i.i.i.i, align 8, !noalias !4805 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1072
  %.sroa.5.0.copyload.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !4805 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.sroa.017.0.copyload.i.i.i.i, i64 11626
  %i.dd = load i16, ptr %i.dc, align 2, !noalias !4807, !noundef !145
  %i.de = zext i16 %i.dd to i64
  %i.df = icmp ult i64 %.sroa.5.0.copyload.i.i.i.i, %i.de
  br i1 %i.df, label %_RNvMsh_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutyTNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association13ServerContextNtNtCs5Xr050g3D4S_3std4time7InstantENtB1y_4LeafENtB1y_4EdgeE7next_kvCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i, label %.lr.ph.i15.i.i.i.i

.lr.ph.i15.i.i.i.i:                               ; preds = %_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutyTNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association13ServerContextNtNtCs5Xr050g3D4S_3std4time7InstantENtB1k_14LeafOrInternalE14last_leaf_edgeCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i, %.lr.ph.i15.i.i.i.i
  %.sroa.0.022.i.i.i.i.i = phi ptr [ %i.dg, %.lr.ph.i15.i.i.i.i ], [ %.sroa.017.0.copyload.i.i.i.i, %_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutyTNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association13ServerContextNtNtCs5Xr050g3D4S_3std4time7InstantENtB1k_14LeafOrInternalE14last_leaf_edgeCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i ] ; 2 uses
  %.sroa.5.021.i.i.i.i.i = phi i64 [ %i.dh, %.lr.ph.i15.i.i.i.i ], [ %.sroa.418.0.copyload.i.i.i.i, %_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutyTNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association13ServerContextNtNtCs5Xr050g3D4S_3std4time7InstantENtB1k_14LeafOrInternalE14last_leaf_edgeCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i ]
  %i.dg = load ptr, ptr %.sroa.0.022.i.i.i.i.i, align 8, !noalias !4808, !nonnull !145, !noundef !145 ; 3 uses
  %i.dh = add i64 %.sroa.5.021.i.i.i.i.i, 1       ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i.i.i.i.i, i64 11624
  %i.dj = load i16, ptr %i.di, align 8, !noalias !4808 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dg, i64 11626
  %i.dl = load i16, ptr %i.dk, align 2, !noalias !4807, !noundef !145
  %i.dm = icmp ult i16 %i.dj, %i.dl
  br i1 %i.dm, label %._crit_edge.loopexit.i.i.i.i.i, label %.lr.ph.i15.i.i.i.i

._crit_edge.loopexit.i.i.i.i.i:                   ; preds = %.lr.ph.i15.i.i.i.i
  %i.dn = zext i16 %i.dj to i64
  br label %_RNvMsh_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutyTNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association13ServerContextNtNtCs5Xr050g3D4S_3std4time7InstantENtB1y_4LeafENtB1y_4EdgeE7next_kvCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i

_RNvMsh_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutyTNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association13ServerContextNtNtCs5Xr050g3D4S_3std4time7InstantENtB1y_4LeafENtB1y_4EdgeE7next_kvCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i: ; preds = %._crit_edge.loopexit.i.i.i.i.i, %_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutyTNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association13ServerContextNtNtCs5Xr050g3D4S_3std4time7InstantENtB1k_14LeafOrInternalE14last_leaf_edgeCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i
  %.sroa.7.0.i.i.i.i = phi i64 [ %i.dn, %._crit_edge.loopexit.i.i.i.i.i ], [ %.sroa.5.0.copyload.i.i.i.i, %_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutyTNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association13ServerContextNtNtCs5Xr050g3D4S_3std4time7InstantENtB1k_14LeafOrInternalE14last_leaf_edgeCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i ] ; 3 uses
  %.sroa.531.0.i.i.i.i = phi i64 [ %i.dh, %._crit_edge.loopexit.i.i.i.i.i ], [ %.sroa.418.0.copyload.i.i.i.i, %_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutyTNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association13ServerContextNtNtCs5Xr050g3D4S_3std4time7InstantENtB1k_14LeafOrInternalE14last_leaf_edgeCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i ]
  %.sroa.030.0.i.i.i.i = phi ptr [ %i.dg, %._crit_edge.loopexit.i.i.i.i.i ], [ %.sroa.017.0.copyload.i.i.i.i, %_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutyTNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association13ServerContextNtNtCs5Xr050g3D4S_3std4time7InstantENtB1k_14LeafOrInternalE14last_leaf_edgeCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i ] ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.030.0.i.i.i.i, i64 8
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %.sroa.7.0.i.i.i.i ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.030.0.i.i.i.i, i64 96
  %i.dr = getelementptr inbounds nuw [1048 x i8], ptr %i.dq, i64 %.sroa.7.0.i.i.i.i ; 2 uses
  %i.ds = load i64, ptr %i.dp, align 8, !noalias !4809, !noundef !145
  store i64 %.sroa.01.0.copyload.i.i.i.i, ptr %i.dp, align 8, !noalias !4809
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1048) %.sroa.433.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(1048) %i.dr, i64 1048, i1 false), !noalias !4805
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1048) %i.dr, ptr noundef nonnull readonly align 8 dereferenceable(1048) %i.z, i64 1048, i1 false), !noalias !4805
  %i.dt = icmp eq i64 %.sroa.531.0.i.i.i.i, 0
  br i1 %i.dt, label %_RINvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutyTNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association13ServerContextNtNtCs5Xr050g3D4S_3std4time7InstantENtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB4F_13OccupiedEntryyB1N_E9remove_kv0NtNtBc_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit.i.i.i, label %_RINvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutyTNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association13ServerContextNtNtCs5Xr050g3D4S_3std4time7InstantENtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB4F_13OccupiedEntryyB1N_E9remove_kv0NtNtBc_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit.i.i.loopexit.i

_RINvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutyTNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association13ServerContextNtNtCs5Xr050g3D4S_3std4time7InstantENtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB4F_13OccupiedEntryyB1N_E9remove_kv0NtNtBc_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit.i.i.loopexit.i: ; preds = %_RNvMsh_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutyTNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association13ServerContextNtNtCs5Xr050g3D4S_3std4time7InstantENtB1y_4LeafENtB1y_4EdgeE7next_kvCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i
  %i.du = icmp samesign ult i64 %.sroa.7.0.i.i.i.i, 11
  tail call void @llvm.assume(i1 %i.du)
  br label %_RINvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutyTNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association13ServerContextNtNtCs5Xr050g3D4S_3std4time7InstantENtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB4F_13OccupiedEntryyB1N_E9remove_kv0NtNtBc_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit.i.i.i

_RINvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutyTNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association13ServerContextNtNtCs5Xr050g3D4S_3std4time7InstantENtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB4F_13OccupiedEntryyB1N_E9remove_kv0NtNtBc_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit.i.i.i: ; preds = %_RINvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutyTNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association13ServerContextNtNtCs5Xr050g3D4S_3std4time7InstantENtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB4F_13OccupiedEntryyB1N_E9remove_kv0NtNtBc_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit.i.i.loopexit.i, %_RNvMsh_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutyTNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association13ServerContextNtNtCs5Xr050g3D4S_3std4time7InstantENtB1y_4LeafENtB1y_4EdgeE7next_kvCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i
  store i64 %i.ds, ptr %i.d, align 8, !noalias !4803
  %.sroa.441.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1048) %.sroa.441.0..sroa_idx.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(1048) %.sroa.433.i.i.i.i, i64 1048, i1 false), !noalias !4803
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4805
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.433.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4804
  br label %_RINvMNtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB5_4node6HandleINtBW_7NodeRefNtNtBW_6marker3MutyTNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association13ServerContextNtNtCs5Xr050g3D4S_3std4time7InstantENtB1t_14LeafOrInternalENtB1t_2KVE18remove_kv_trackingNCNvMs5_NtNtB5_3map5entryINtB4J_13OccupiedEntryyB1K_E9remove_kv0NtNtB9_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit.i.i

_RINvMNtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB5_4node6HandleINtBW_7NodeRefNtNtBW_6marker3MutyTNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association13ServerContextNtNtCs5Xr050g3D4S_3std4time7InstantENtB1t_14LeafOrInternalENtB1t_2KVE18remove_kv_trackingNCNvMs5_NtNtB5_3map5entryINtB4J_13OccupiedEntryyB1K_E9remove_kv0NtNtB9_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit.i.i: ; preds = %_RINvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutyTNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association13ServerContextNtNtCs5Xr050g3D4S_3std4time7InstantENtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB4F_13OccupiedEntryyB1N_E9remove_kv0NtNtBc_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit.i.i.i, %bb.g
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.dw = load i64, ptr %i.dv, align 8, !alias.scope !4800, !noalias !4810, !noundef !145
  %i.dx = add i64 %i.dw, -1
  store i64 %i.dx, ptr %i.dv, align 8, !alias.scope !4800, !noalias !4810
  %i.dy = load i8, ptr %i.e, align 1, !range !148, !noalias !4803, !noundef !145
  %i.dz = trunc nuw i8 %i.dy to i1
  br i1 %i.dz, label %bb.i, label %_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapyTNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association13ServerContextNtNtCs5Xr050g3D4S_3std4time7InstantEE12remove_entryyECs7XnEB7DeNXr_7sslocal.exit

bb.i:                                             ; preds = %_RINvMNtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB5_4node6HandleINtBW_7NodeRefNtNtBW_6marker3MutyTNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association13ServerContextNtNtCs5Xr050g3D4S_3std4time7InstantENtB1t_14LeafOrInternalENtB1t_2KVE18remove_kv_trackingNCNvMs5_NtNtB5_3map5entryINtB4J_13OccupiedEntryyB1K_E9remove_kv0NtNtB9_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4811)
  %.not.i.i.i = icmp eq i64 %i.h, 0
  br i1 %.not.i.i.i, label %bb.j, label %_RINvMss_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5OwnedyTNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association13ServerContextNtNtCs5Xr050g3D4S_3std4time7InstantENtB1a_14LeafOrInternalE18pop_internal_levelNtNtBc_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit.i.i, !prof !154

bb.j:                                             ; preds = %bb.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @339, i64 noundef 33, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @340) #62, !noalias !4812
  unreachable

_RINvMss_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5OwnedyTNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association13ServerContextNtNtCs5Xr050g3D4S_3std4time7InstantENtB1a_14LeafOrInternalE18pop_internal_levelNtNtBc_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit.i.i: ; preds = %bb.i
  %i.ea = getelementptr inbounds nuw i8, ptr %i.f, i64 11632
  %i.eb = load ptr, ptr %i.ea, align 8, !noalias !4812, !nonnull !145, !noundef !145 ; 2 uses
  store ptr %i.eb, ptr %1, align 8, !alias.scope !4813, !noalias !4810
  %i.ec = add i64 %i.h, -1
  store i64 %i.ec, ptr %i.g, align 8, !alias.scope !4813, !noalias !4810
  store ptr null, ptr %i.eb, align 8, !noalias !4812
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.f, i64 noundef 11728, i64 noundef 8) #52, !noalias !4812
  br label %_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapyTNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association13ServerContextNtNtCs5Xr050g3D4S_3std4time7InstantEE12remove_entryyECs7XnEB7DeNXr_7sslocal.exit

_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapyTNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association13ServerContextNtNtCs5Xr050g3D4S_3std4time7InstantEE12remove_entryyECs7XnEB7DeNXr_7sslocal.exit: ; preds = %_RINvMNtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB5_4node6HandleINtBW_7NodeRefNtNtBW_6marker3MutyTNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association13ServerContextNtNtCs5Xr050g3D4S_3std4time7InstantENtB1t_14LeafOrInternalENtB1t_2KVE18remove_kv_trackingNCNvMs5_NtNtB5_3map5entryINtB4J_13OccupiedEntryyB1K_E9remove_kv0NtNtB9_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit.i.i, %_RINvMss_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5OwnedyTNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association13ServerContextNtNtCs5Xr050g3D4S_3std4time7InstantENtB1a_14LeafOrInternalE18pop_internal_levelNtNtBc_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1048) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(1048) %i.d, i64 1048, i1 false)
  %.sroa.4.0..sroa_idx1 = getelementptr inbounds nuw i8, ptr %i.d, i64 1048 ; 2 uses
  %i.ed = load <2 x i32>, ptr %.sroa.4.0..sroa_idx1, align 8, !noalias !4800
  %.sroa.4.0.copyload2 = load i32, ptr %.sroa.4.0..sroa_idx1, align 8, !noalias !4800
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !4803
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4802
  %.not = icmp eq i32 %.sroa.4.0.copyload2, -1
  br i1 %.not, label %_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapyTNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association13ServerContextNtNtCs5Xr050g3D4S_3std4time7InstantEE12remove_entryyECs7XnEB7DeNXr_7sslocal.exit.thread, label %bb.k

bb.k:                                             ; preds = %_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapyTNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association13ServerContextNtNtCs5Xr050g3D4S_3std4time7InstantEE12remove_entryyECs7XnEB7DeNXr_7sslocal.exit
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1040) %0, ptr noundef nonnull align 8 dereferenceable(1040) %i.ee, i64 1040, i1 false)
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1040
  store <2 x i32> %i.ed, ptr %.sroa.411.0..sroa_idx, align 8
  br label %bb.l

_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapyTNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association13ServerContextNtNtCs5Xr050g3D4S_3std4time7InstantEE12remove_entryyECs7XnEB7DeNXr_7sslocal.exit.thread: ; preds = %._crit_edge, %bb.a, %_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapyTNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association13ServerContextNtNtCs5Xr050g3D4S_3std4time7InstantEE12remove_entryyECs7XnEB7DeNXr_7sslocal.exit
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 1040
  store i32 -1, ptr %i.ef, align 8
  br label %bb.l

bb.l:                                             ; preds = %_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapyTNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association13ServerContextNtNtCs5Xr050g3D4S_3std4time7InstantEE12remove_entryyECs7XnEB7DeNXr_7sslocal.exit.thread, %bb.k
  ret void
}

end_hunk_0

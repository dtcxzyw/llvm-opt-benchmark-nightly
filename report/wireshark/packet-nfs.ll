Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-nfs?download=true
inline.NumInlined: 366
inline.NumDeleted: 115
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0_@nfsstat_packet:bb.a
  %.not34 = icmp eq ptr %i.q, null
  %i.aa = getelementptr i8, ptr %i.b, i64 16
  br i1 %.not34, label %.lr.ph.split.us.preheader, label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph.thread, %.lr.ph
  %i.ab = phi ptr [ %i.x, %.lr.ph.thread ], [ %i.z, %.lr.ph ]
  %i.ac = phi ptr [ %i.w, %.lr.ph.thread ], [ %i.y, %.lr.ph ]
  %.0295054 = phi ptr [ %.02947, %.lr.ph.thread ], [ %.029, %.lr.ph ]
  %i.ad = phi i32 [ %i.s, %.lr.ph.thread ], [ %i.r, %.lr.ph ]
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %bb.f
  %i.ae = phi i32 [ %i.ad, %.lr.ph.split.us.preheader ], [ %i.aj, %bb.f ]
  %indvars.iv39 = phi i64 [ 0, %.lr.ph.split.us.preheader ], [ %indvars.iv.next40, %bb.f ] ; 2 uses
  %i.af = load ptr, ptr %i.ac, align 8
  %i.ag = getelementptr [16 x i8], ptr %i.af, i64 %indvars.iv39
  %i.ah = load i32, ptr %i.ag, align 8            ; 2 uses
  %i.ai = icmp eq i32 %i.ah, 10044
  br i1 %i.ai, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.lr.ph.split.us
  tail call void @add_srt_table_data(ptr noundef %.0295054, i32 noundef %i.ah, ptr noundef %i.ab, ptr noundef %1)
  %.pre = load i32, ptr %i.b, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph.split.us
  %i.aj = phi i32 [ %.pre, %bb.e ], [ %i.ae, %.lr.ph.split.us ] ; 2 uses
  %indvars.iv.next40 = add nuw nsw i64 %indvars.iv39, 1 ; 2 uses
  %i.ak = zext i32 %i.aj to i64
  %i.al = icmp samesign ult i64 %indvars.iv.next40, %i.ak
  br i1 %i.al, label %.lr.ph.split.us, label %.loopexit, !llvm.loop !17

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.k
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.k ], [ 0, %.lr.ph ] ; 2 uses
  %i.am = load ptr, ptr %i.y, align 8
  %i.an = getelementptr [16 x i8], ptr %i.am, i64 %indvars.iv
  %i.ao = load i32, ptr %i.an, align 8            ; 5 uses
  %i.ap = icmp eq i32 %i.ao, 10044
  br i1 %i.ap, label %bb.k, label %bb.g

bb.g:                                             ; preds = %.lr.ph.split
  tail call void @add_srt_table_data(ptr noundef %.029, i32 noundef %i.ao, ptr noundef %i.z, ptr noundef %1)
  %i.aq = icmp ult i32 %i.ao, 76
  br i1 %i.aq, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ar = zext nneg i32 %i.ao to i64
  %i.as = getelementptr [4 x i8], ptr @nfs4_operation_tiers, i64 %i.ar
  %i.at = load i32, ptr %i.as, align 4
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.au = phi i32 [ %i.at, %bb.h ], [ 0, %bb.g ]
  %i.av = load i32, ptr %i.aa, align 8
  %i.aw = icmp eq i32 %i.au, %i.av
  br i1 %i.aw, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void @add_srt_table_data(ptr noundef nonnull %i.q, i32 noundef %i.ao, ptr noundef %i.z, ptr noundef %1)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %.lr.ph.split
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ax = load i32, ptr %i.b, align 8
  %i.ay = zext i32 %i.ax to i64
  %i.az = icmp samesign ult i64 %indvars.iv.next, %i.ay
  br i1 %i.az, label %.lr.ph.split, label %.loopexit, !llvm.loop !17

.loopexit:                                        ; preds = %bb.k, %bb.f, %.thread, %bb.d, %bb.c, %bb.a
  %.030 = phi i32 [ 0, %bb.a ], [ 0, %bb.c ], [ 1, %bb.d ], [ 1, %.thread ], [ 1, %bb.f ], [ 1, %bb.k ]
  ret i32 %.030
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @nfsstat_init(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = tail call ptr @init_srt_table(ptr noundef @.str.2252, ptr noundef null, ptr noundef %1, i32 noundef 76, ptr noundef @.str.437, ptr noundef @.str.418, ptr noundef null)
  %i.b = tail call ptr @init_srt_table(ptr noundef @.str.2253, ptr noundef null, ptr noundef %1, i32 noundef 76, ptr noundef @.str.437, ptr noundef @.str.423, ptr noundef null)
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %i.c = tail call ptr @init_srt_table(ptr noundef @.str.2255, ptr noundef null, ptr noundef %1, i32 noundef 16, ptr noundef @.str.437, ptr noundef @.str.1072, ptr noundef null) ; 16 uses
  %i.d = tail call ptr @val_to_str_ext_const(i32 noundef 0, ptr noundef @names_nfs4_operation_ext, ptr noundef @.str.2254)
  tail call void @init_srt_table_row(ptr noundef %i.c, i32 noundef 0, ptr noundef %i.d)
  %i.e = tail call ptr @val_to_str_ext_const(i32 noundef 1, ptr noundef @names_nfs4_operation_ext, ptr noundef @.str.2254)
  tail call void @init_srt_table_row(ptr noundef %i.c, i32 noundef 1, ptr noundef %i.e)
  %i.f = tail call ptr @val_to_str_ext_const(i32 noundef 2, ptr noundef @names_nfs4_operation_ext, ptr noundef @.str.2254)
  tail call void @init_srt_table_row(ptr noundef %i.c, i32 noundef 2, ptr noundef %i.f)
  %i.g = tail call ptr @val_to_str_ext_const(i32 noundef 3, ptr noundef @names_nfs4_operation_ext, ptr noundef @.str.2254)
  tail call void @init_srt_table_row(ptr noundef %i.c, i32 noundef 3, ptr noundef %i.g)
  %i.h = tail call ptr @val_to_str_ext_const(i32 noundef 4, ptr noundef @names_nfs4_operation_ext, ptr noundef @.str.2254)
  tail call void @init_srt_table_row(ptr noundef %i.c, i32 noundef 4, ptr noundef %i.h)
  %i.i = tail call ptr @val_to_str_ext_const(i32 noundef 5, ptr noundef @names_nfs4_operation_ext, ptr noundef @.str.2254)
  tail call void @init_srt_table_row(ptr noundef %i.c, i32 noundef 5, ptr noundef %i.i)
  %i.j = tail call ptr @val_to_str_ext_const(i32 noundef 6, ptr noundef @names_nfs4_operation_ext, ptr noundef @.str.2254)
  tail call void @init_srt_table_row(ptr noundef %i.c, i32 noundef 6, ptr noundef %i.j)
  %i.k = tail call ptr @val_to_str_ext_const(i32 noundef 7, ptr noundef @names_nfs4_operation_ext, ptr noundef @.str.2254)
  tail call void @init_srt_table_row(ptr noundef %i.c, i32 noundef 7, ptr noundef %i.k)
  %i.l = tail call ptr @val_to_str_ext_const(i32 noundef 8, ptr noundef @names_nfs4_operation_ext, ptr noundef @.str.2254)
  tail call void @init_srt_table_row(ptr noundef %i.c, i32 noundef 8, ptr noundef %i.l)
  %i.m = tail call ptr @val_to_str_ext_const(i32 noundef 9, ptr noundef @names_nfs4_operation_ext, ptr noundef @.str.2254)
  tail call void @init_srt_table_row(ptr noundef %i.c, i32 noundef 9, ptr noundef %i.m)
  %i.n = tail call ptr @val_to_str_ext_const(i32 noundef 10, ptr noundef @names_nfs4_operation_ext, ptr noundef @.str.2254)
  tail call void @init_srt_table_row(ptr noundef %i.c, i32 noundef 10, ptr noundef %i.n)
  %i.o = tail call ptr @val_to_str_ext_const(i32 noundef 11, ptr noundef @names_nfs4_operation_ext, ptr noundef @.str.2254)
  tail call void @init_srt_table_row(ptr noundef %i.c, i32 noundef 11, ptr noundef %i.o)
  %i.p = tail call ptr @val_to_str_ext_const(i32 noundef 12, ptr noundef @names_nfs4_operation_ext, ptr noundef @.str.2254)
  tail call void @init_srt_table_row(ptr noundef %i.c, i32 noundef 12, ptr noundef %i.p)
  %i.q = tail call ptr @val_to_str_ext_const(i32 noundef 13, ptr noundef @names_nfs4_operation_ext, ptr noundef @.str.2254)
  tail call void @init_srt_table_row(ptr noundef %i.c, i32 noundef 13, ptr noundef %i.q)
  %i.r = tail call ptr @val_to_str_ext_const(i32 noundef 14, ptr noundef @names_nfs4_operation_ext, ptr noundef @.str.2254)
  tail call void @init_srt_table_row(ptr noundef %i.c, i32 noundef 14, ptr noundef %i.r)
  %i.s = tail call ptr @val_to_str_ext_const(i32 noundef 15, ptr noundef @names_nfs4_operation_ext, ptr noundef @.str.2254)
  tail call void @init_srt_table_row(ptr noundef %i.c, i32 noundef 15, ptr noundef %i.s)
  ret void

bb.c:                                             ; preds = %bb.a, %bb.c
  %.01516 = phi i32 [ 0, %bb.a ], [ %i.v, %bb.c ] ; 5 uses
  %i.t = tail call ptr @val_to_str_ext_const(i32 noundef %.01516, ptr noundef @names_nfs4_operation_ext, ptr noundef @.str.2254)
  tail call void @init_srt_table_row(ptr noundef %i.a, i32 noundef %.01516, ptr noundef %i.t)
  %i.u = tail call ptr @val_to_str_ext_const(i32 noundef %.01516, ptr noundef @names_nfs4_operation_ext, ptr noundef @.str.2254)
  tail call void @init_srt_table_row(ptr noundef %i.b, i32 noundef %.01516, ptr noundef %i.u)
  %i.v = add nuw nsw i32 %.01516, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.v, 76
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !18
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_reg_handoff_nfs() local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @proto_nfs, align 4
  %i.b = load i32, ptr @ett_nfs, align 4
  tail call void @rpc_init_prog(i32 noundef %i.a, i32 noundef 100003, i32 noundef %i.b, i64 noundef 3, ptr noundef @nfs_vers_info)
  %i.c = load i32, ptr @proto_nfs_svr4, align 4
  %i.d = tail call ptr @create_dissector_handle(ptr noundef @dissect_fhandle_data_SVR4, i32 noundef %i.c)
  tail call void @dissector_add_for_decode_as(ptr noundef @.str.1410, ptr noundef %i.d)
  %i.e = load i32, ptr @proto_nfs_knfsd_le, align 4
  %i.f = tail call ptr @create_dissector_handle(ptr noundef @dissect_fhandle_data_LINUX_KNFSD_LE, i32 noundef %i.e)
  tail call void @dissector_add_for_decode_as(ptr noundef @.str.1410, ptr noundef %i.f)
  %i.g = load i32, ptr @proto_nfs_nfsd_le, align 4
  %i.h = tail call ptr @create_dissector_handle(ptr noundef @dissect_fhandle_data_LINUX_NFSD_LE, i32 noundef %i.g)
  tail call void @dissector_add_for_decode_as(ptr noundef @.str.1410, ptr noundef %i.h)
  %i.i = load i32, ptr @proto_nfs_knfsd_new, align 4
  %i.j = tail call ptr @create_dissector_handle(ptr noundef @dissect_fhandle_data_LINUX_KNFSD_NEW, i32 noundef %i.i)
  tail call void @dissector_add_for_decode_as(ptr noundef @.str.1410, ptr noundef %i.j)
  %i.k = load i32, ptr @proto_nfs_ontap_v3, align 4
  %i.l = tail call ptr @create_dissector_handle(ptr noundef @dissect_fhandle_data_NETAPP, i32 noundef %i.k)
  tail call void @dissector_add_for_decode_as(ptr noundef @.str.1410, ptr noundef %i.l)
  %i.m = load i32, ptr @proto_nfs_ontap_v4, align 4
  %i.n = tail call ptr @create_dissector_handle(ptr noundef @dissect_fhandle_data_NETAPP_V4, i32 noundef %i.m)
  tail call void @dissector_add_for_decode_as(ptr noundef @.str.1410, ptr noundef %i.n)
  %i.o = load i32, ptr @proto_nfs_ontap_gx_v3, align 4
  %i.p = tail call ptr @create_dissector_handle(ptr noundef @dissect_fhandle_data_NETAPP_GX_v3, i32 noundef %i.o)
  tail call void @dissector_add_for_decode_as(ptr noundef @.str.1410, ptr noundef %i.p)
  %i.q = load i32, ptr @proto_nfs_celerra_vnx, align 4
  %i.r = tail call ptr @create_dissector_handle(ptr noundef @dissect_fhandle_data_CELERRA_VNX, i32 noundef %i.q)
  tail call void @dissector_add_for_decode_as(ptr noundef @.str.1410, ptr noundef %i.r)
  %i.s = load i32, ptr @proto_nfs_gluster, align 4
  %i.t = tail call ptr @create_dissector_handle(ptr noundef @dissect_fhandle_data_GLUSTER, i32 noundef %i.s)
  tail call void @dissector_add_for_decode_as(ptr noundef @.str.1410, ptr noundef %i.t)
  %i.u = load i32, ptr @proto_nfs_dcache, align 4
  %i.v = tail call ptr @create_dissector_handle(ptr noundef @dissect_fhandle_data_DCACHE, i32 noundef %i.u)
  tail call void @dissector_add_for_decode_as(ptr noundef @.str.1410, ptr noundef %i.v)
  %i.w = load i32, ptr @proto_nfs_primary_data, align 4
  %i.x = tail call ptr @create_dissector_handle(ptr noundef @dissect_fhandle_data_PRIMARY_DATA, i32 noundef %i.w)
  tail call void @dissector_add_for_decode_as(ptr noundef @.str.1410, ptr noundef %i.x)
  %i.y = load i32, ptr @proto_nfs_unknown, align 4
  %i.z = tail call ptr @create_dissector_handle(ptr noundef @dissect_fhandle_data_unknown, i32 noundef %i.y)
  tail call void @dissector_add_for_decode_as(ptr noundef @.str.1410, ptr noundef %i.z)
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @rpc_init_prog(i32 noundef, i32 noundef, i32 noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @create_dissector_handle(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_fhandle_data_SVR4(ptr noundef %0, ptr nofree readnone captures(none) %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = tail call i32 @tvb_reported_length(ptr noundef %0) ; 4 uses
  %i.b = tail call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef 8)
  %i.c = zext i16 %i.b to i32                     ; 3 uses
  %i.d = add nuw nsw i32 %i.c, 10                 ; 2 uses
  %i.e = tail call zeroext i1 @tvb_bytes_exist(ptr noundef %0, i32 noundef %i.d, i32 noundef 2)
  br i1 %i.e, label %bb.b, label %.thread141

bb.b:                                             ; preds = %bb.a
  %i.f = tail call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef %i.d)
  %i.g = zext i16 %i.f to i32                     ; 2 uses
  %i.h = add nuw nsw i32 %i.c, 12
  %i.i = add nuw nsw i32 %i.h, %i.g
  %i.j = icmp eq i32 %i.i, %i.a
  %i.k = add nuw nsw i32 %i.c, 16
  %i.l = add nuw nsw i32 %i.k, %i.g
  %i.m = icmp eq i32 %i.l, %i.a                   ; 2 uses
  %brmerge = select i1 %i.m, i1 true, i1 %i.j
  br i1 %brmerge, label %.thread, label %.thread141

.thread141:                                       ; preds = %bb.b, %bb.a
  %i.n = tail call zeroext i16 @tvb_get_ntohs(ptr noundef %0, i32 noundef 8)
  %i.o = zext i16 %i.n to i32                     ; 2 uses
  %i.p = add nuw nsw i32 %i.o, 10                 ; 2 uses
  %i.q = tail call zeroext i1 @tvb_bytes_exist(ptr noundef %0, i32 noundef %i.p, i32 noundef 2)
  br i1 %i.q, label %bb.c, label %.thread

bb.c:                                             ; preds = %.thread141
  %i.r = tail call zeroext i16 @tvb_get_ntohs(ptr noundef %0, i32 noundef %i.p)
  %i.s = zext i16 %i.r to i32
  %i.t = add nuw nsw i32 %i.o, 16
  %i.u = add nuw nsw i32 %i.t, %i.s
  %i.v = icmp eq i32 %i.u, %i.a
  br label %.thread

.thread:                                          ; preds = %bb.b, %bb.c, %.thread141
  %.1140 = phi i32 [ -2147483648, %bb.b ], [ 0, %.thread141 ], [ 0, %bb.c ] ; 10 uses
  %.3 = phi i1 [ %i.m, %bb.b ], [ false, %.thread141 ], [ %i.v, %bb.c ]
  %i.w = load i32, ptr @hf_nfs_fh_endianness, align 4
  %.1140.lobit = lshr exact i32 %.1140, 31
  %4 = zext nneg i32 %.1140.lobit to i64
  %i.x = tail call ptr @proto_tree_add_boolean(ptr noundef %2, i32 noundef %i.w, ptr noundef %0, i32 noundef 0, i32 noundef %i.a, i64 noundef %4) ; 0 uses
  %i.y = load i32, ptr @hf_nfs_fh_fsid, align 4
  %i.z = load i32, ptr @ett_nfs_fh_fsid, align 4
  %i.aa = tail call ptr @proto_tree_add_bitmask(ptr noundef %2, ptr noundef %0, i32 noundef 0, i32 noundef %i.y, i32 noundef %i.z, ptr noundef @dissect_fhandle_data_SVR4.fsid_fields, i32 noundef %.1140) ; 0 uses
  %i.ab = load i32, ptr @hf_nfs_fh_fstype, align 4
  %i.ac = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.ab, ptr noundef %0, i32 noundef 4, i32 noundef 4, i32 noundef %.1140) ; 0 uses
  %i.ad = tail call zeroext i16 @tvb_get_uint16(ptr noundef %0, i32 noundef 8, i32 noundef %.1140)
  %i.ae = zext i16 %i.ad to i32                   ; 6 uses
  %i.af = tail call i32 @tvb_get_uint32(ptr noundef %0, i32 noundef 12, i32 noundef %.1140) ; 2 uses
  %i.ag = tail call i32 @tvb_get_uint32(ptr noundef %0, i32 noundef 16, i32 noundef %.1140)
  %.not = icmp eq ptr %2, null                    ; 2 uses
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.thread
  %i.ah = add nuw nsw i32 %i.ae, 2
  %i.ai = load i32, ptr @hf_nfs_fh_fn, align 4
  %i.aj = tail call ptr @proto_tree_add_uint(ptr noundef nonnull %2, i32 noundef %i.ai, ptr noundef %0, i32 noundef 8, i32 noundef %i.ah, i32 noundef %i.af)
  %i.ak = load i32, ptr @ett_nfs_fh_fn, align 4
  %i.al = tail call ptr @proto_item_add_subtree(ptr noundef %i.aj, i32 noundef %i.ak) ; 3 uses
  %i.am = load i32, ptr @hf_nfs_fh_fn_len, align 4
  %i.an = tail call ptr @proto_tree_add_uint(ptr noundef %i.al, i32 noundef %i.am, ptr noundef %0, i32 noundef 8, i32 noundef 2, i32 noundef %i.ae) ; 0 uses
  %i.ao = load i32, ptr @hf_nfs_fh_fn_inode, align 4
  %i.ap = tail call ptr @proto_tree_add_uint(ptr noundef %i.al, i32 noundef %i.ao, ptr noundef %0, i32 noundef 12, i32 noundef 4, i32 noundef %i.af) ; 0 uses
  %i.aq = load i32, ptr @hf_nfs_fh_fn_generation, align 4
  %i.ar = tail call ptr @proto_tree_add_uint(ptr noundef %i.al, i32 noundef %i.aq, ptr noundef %0, i32 noundef 16, i32 noundef 4, i32 noundef %i.ag) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.thread
  %i.as = add nuw nsw i32 %i.ae, 10               ; 3 uses
  %i.at = tail call zeroext i16 @tvb_get_uint16(ptr noundef %0, i32 noundef %i.as, i32 noundef %.1140)
  %i.au = zext i16 %i.at to i32                   ; 3 uses
  %i.av = add nuw nsw i32 %i.ae, 12
  %i.aw = add nuw nsw i32 %i.ae, 14               ; 2 uses
  %i.ax = tail call i32 @tvb_get_uint32(ptr noundef %0, i32 noundef %i.aw, i32 noundef %.1140) ; 2 uses
  %i.ay = add nuw nsw i32 %i.ae, 18               ; 2 uses
  %i.az = tail call i32 @tvb_get_uint32(ptr noundef %0, i32 noundef %i.ay, i32 noundef %.1140)
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ba = add nuw nsw i32 %i.au, 2
  %i.bb = load i32, ptr @hf_nfs_fh_xfn, align 4
  %i.bc = tail call ptr @proto_tree_add_uint(ptr noundef nonnull %2, i32 noundef %i.bb, ptr noundef %0, i32 noundef %i.as, i32 noundef %i.ba, i32 noundef %i.ax)
  %i.bd = load i32, ptr @ett_nfs_fh_xfn, align 4
  %i.be = tail call ptr @proto_item_add_subtree(ptr noundef %i.bc, i32 noundef %i.bd) ; 3 uses
  %i.bf = load i32, ptr @hf_nfs_fh_xfn_len, align 4
  %i.bg = tail call ptr @proto_tree_add_uint(ptr noundef %i.be, i32 noundef %i.bf, ptr noundef %0, i32 noundef %i.as, i32 noundef 2, i32 noundef %i.au) ; 0 uses
  %i.bh = load i32, ptr @hf_nfs_fh_xfn_inode, align 4
  %i.bi = tail call ptr @proto_tree_add_uint(ptr noundef %i.be, i32 noundef %i.bh, ptr noundef %0, i32 noundef %i.aw, i32 noundef 4, i32 noundef %i.ax) ; 0 uses
  %i.bj = load i32, ptr @hf_nfs_fh_xfn_generation, align 4
  %i.bk = tail call ptr @proto_tree_add_uint(ptr noundef %i.be, i32 noundef %i.bj, ptr noundef %0, i32 noundef %i.ay, i32 noundef 4, i32 noundef %i.az) ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  br i1 %.3, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bl = add nuw nsw i32 %i.av, %i.au
  %i.bm = load i32, ptr @hf_nfs_fh_flag, align 4
  %i.bn = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.bm, ptr noundef %0, i32 noundef %i.bl, i32 noundef 4, i32 noundef %.1140) ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.bo = tail call i32 @tvb_captured_length(ptr noundef %0)
  ret i32 %i.bo
}

; Function Attrs: null_pointer_is_valid
declare void @dissector_add_for_decode_as(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_fhandle_data_LINUX_KNFSD_LE(ptr noundef %0, ptr nofree readnone captures(none) %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef 12)
  %i.b = zext i16 %i.a to i32                     ; 2 uses
  %i.c = lshr i32 %i.b, 8
  %i.d = and i32 %i.b, 255
  %i.e = tail call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef 16)
  %i.f = zext i16 %i.e to i32                     ; 2 uses
  %i.g = lshr i32 %i.f, 8
  %i.h = and i32 %i.f, 255
  %i.i = load i32, ptr @hf_nfs_fh_dentry, align 4
  %i.j = tail call ptr @proto_tree_add_item(ptr noundef nonnull %2, i32 noundef %i.i, ptr noundef %0, i32 noundef 0, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  %i.k = load i32, ptr @hf_nfs_fh_fn_inode, align 4
  %i.l = tail call ptr @proto_tree_add_item(ptr noundef nonnull %2, i32 noundef %i.k, ptr noundef %0, i32 noundef 4, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  %i.m = load i32, ptr @hf_nfs_fh_dirinode, align 4
  %i.n = tail call ptr @proto_tree_add_item(ptr noundef nonnull %2, i32 noundef %i.m, ptr noundef %0, i32 noundef 8, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  %i.o = load i32, ptr @ett_nfs_fh_fsid, align 4
  %i.p = tail call ptr (ptr, ptr, i32, i32, i32, ptr, ptr, ...) @proto_tree_add_subtree_format(ptr noundef nonnull %2, ptr noundef %0, i32 noundef 12, i32 noundef 4, i32 noundef %i.o, ptr noundef null, ptr noundef @.str.2554, i32 noundef %i.c, i32 noundef %i.d) ; 2 uses
  %i.q = load i32, ptr @hf_nfs_fh_fsid_major16_mask, align 4
  %i.r = tail call ptr @proto_tree_add_item(ptr noundef %i.p, i32 noundef %i.q, ptr noundef %0, i32 noundef 12, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.s = load i32, ptr @hf_nfs_fh_fsid_minor16_mask, align 4
  %i.t = tail call ptr @proto_tree_add_item(ptr noundef %i.p, i32 noundef %i.s, ptr noundef %0, i32 noundef 12, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.u = load i32, ptr @ett_nfs_fh_xfsid, align 4
  %i.v = tail call ptr (ptr, ptr, i32, i32, i32, ptr, ptr, ...) @proto_tree_add_subtree_format(ptr noundef nonnull %2, ptr noundef %0, i32 noundef 16, i32 noundef 4, i32 noundef %i.u, ptr noundef null, ptr noundef @.str.2555, i32 noundef %i.g, i32 noundef %i.h) ; 2 uses
  %i.w = load i32, ptr @hf_nfs_fh_xfsid_major, align 4
  %i.x = tail call ptr @proto_tree_add_item(ptr noundef %i.v, i32 noundef %i.w, ptr noundef %0, i32 noundef 16, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.y = load i32, ptr @hf_nfs_fh_xfsid_minor, align 4
  %i.z = tail call ptr @proto_tree_add_item(ptr noundef %i.v, i32 noundef %i.y, ptr noundef %0, i32 noundef 16, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.aa = load i32, ptr @hf_nfs_fh_xfn_inode, align 4
  %i.ab = tail call ptr @proto_tree_add_item(ptr noundef nonnull %2, i32 noundef %i.aa, ptr noundef %0, i32 noundef 20, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  %i.ac = load i32, ptr @hf_nfs_fh_fn_generation, align 4
  %i.ad = tail call ptr @proto_tree_add_item(ptr noundef nonnull %2, i32 noundef %i.ac, ptr noundef %0, i32 noundef 24, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.ae = tail call i32 @tvb_captured_length(ptr noundef %0)
  ret i32 %i.ae
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_fhandle_data_LINUX_NFSD_LE(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = load i32, ptr @hf_nfs_fh_pinode, align 4
  %i.b = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.a, ptr noundef %0, i32 noundef 0, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  %i.c = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 4)
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = zext i8 %i.c to i32                      ; 4 uses
  %i.e = add nuw nsw i32 %i.d, 1
  %i.f = load i32, ptr @ett_nfs_fh_hp, align 4
  %i.g = getelementptr i8, ptr %1, i64 416
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call ptr @tvb_bytes_to_str(ptr noundef %i.h, ptr noundef %0, i32 noundef 5, i32 noundef %i.d)
  %i.j = tail call ptr (ptr, ptr, i32, i32, i32, ptr, ptr, ...) @proto_tree_add_subtree_format(ptr noundef nonnull %2, ptr noundef %0, i32 noundef 4, i32 noundef %i.e, i32 noundef %i.f, ptr noundef null, ptr noundef @.str.2556, ptr noundef %i.i) ; 2 uses
  %i.k = load i32, ptr @hf_nfs_fh_hp_len, align 4
  %i.l = tail call ptr @proto_tree_add_uint(ptr noundef %i.j, i32 noundef %i.k, ptr noundef %0, i32 noundef 4, i32 noundef 1, i32 noundef %i.d) ; 0 uses
  %i.m = load i32, ptr @hf_nfs_fh_hp_key, align 4
  %i.n = tail call ptr @proto_tree_add_item(ptr noundef %i.j, i32 noundef %i.m, ptr noundef %0, i32 noundef 5, i32 noundef %i.d, i32 noundef 0) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.o = tail call i32 @tvb_captured_length(ptr noundef %0)
  ret i32 %i.o
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_fhandle_data_LINUX_KNFSD_NEW(ptr noundef %0, ptr nofree readnone captures(none) %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  %i.c = load i32, ptr @hf_nfs_fh_version, align 4
  %i.d = call ptr @proto_tree_add_item_ret_uint(ptr noundef %2, i32 noundef %i.c, ptr noundef %0, i32 noundef 0, i32 noundef 1, i32 noundef 0, ptr noundef nonnull %i.a) ; 0 uses
  %i.e = load i32, ptr %i.a, align 4
  %cond = icmp eq i32 %i.e, 1
  br i1 %cond, label %bb.b, label %bb.p

bb.b:                                             ; preds = %bb.a
  %i.f = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 1) ; 2 uses
  %i.g = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 2) ; 2 uses
  %i.h = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 3) ; 2 uses
  %.not = icmp eq ptr %2, null                    ; 4 uses
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load i32, ptr @ett_nfs_fh_encoding, align 4
  %i.j = zext i8 %i.f to i32                      ; 2 uses
  %i.k = zext i8 %i.g to i32                      ; 2 uses
  %i.l = zext i8 %i.h to i32                      ; 2 uses
  %i.m = call ptr (ptr, ptr, i32, i32, i32, ptr, ptr, ...) @proto_tree_add_subtree_format(ptr noundef nonnull %2, ptr noundef %0, i32 noundef 1, i32 noundef 3, i32 noundef %i.i, ptr noundef null, ptr noundef @.str.2557, i32 noundef %i.j, i32 noundef %i.k, i32 noundef %i.l) ; 3 uses
  %i.n = load i32, ptr @hf_nfs_fh_auth_type, align 4
  %i.o = call ptr @proto_tree_add_uint(ptr noundef %i.m, i32 noundef %i.n, ptr noundef %0, i32 noundef 1, i32 noundef 1, i32 noundef %i.j) ; 0 uses
  %i.p = load i32, ptr @hf_nfs_fh_fsid_type, align 4
  %i.q = call ptr @proto_tree_add_uint(ptr noundef %i.m, i32 noundef %i.p, ptr noundef %0, i32 noundef 2, i32 noundef 1, i32 noundef %i.k) ; 0 uses
  %i.r = load i32, ptr @hf_nfs_fh_fileid_type, align 4
  %i.s = call ptr @proto_tree_add_uint(ptr noundef %i.m, i32 noundef %i.r, ptr noundef %0, i32 noundef 3, i32 noundef 1, i32 noundef %i.l) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.not97 = icmp eq i8 %i.f, 0
  br i1 %.not97, label %bb.e, label %bb.p

bb.e:                                             ; preds = %bb.d
  %.not98 = icmp eq i8 %i.g, 0
  br i1 %.not98, label %bb.f, label %bb.p

bb.f:                                             ; preds = %bb.e
  %i.t = call zeroext i16 @tvb_get_ntohs(ptr noundef %0, i32 noundef 4)
  %i.u = call zeroext i16 @tvb_get_ntohs(ptr noundef %0, i32 noundef 6)
  %i.v = call i32 @tvb_get_letohl(ptr noundef %0, i32 noundef 8) ; 2 uses
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = load i32, ptr @ett_nfs_fh_fsid, align 4
  %i.x = zext i16 %i.t to i32                     ; 2 uses
  %i.y = zext i16 %i.u to i32                     ; 2 uses
  %i.z = call ptr (ptr, ptr, i32, i32, i32, ptr, ptr, ...) @proto_tree_add_subtree_format(ptr noundef nonnull %2, ptr noundef %0, i32 noundef 4, i32 noundef 8, i32 noundef %i.w, ptr noundef null, ptr noundef @.str.2558, i32 noundef %i.x, i32 noundef %i.y, i32 noundef %i.v) ; 3 uses
  %i.aa = load i32, ptr @hf_nfs_fh_fsid_major16, align 4
  %i.ab = call ptr @proto_tree_add_uint(ptr noundef %i.z, i32 noundef %i.aa, ptr noundef %0, i32 noundef 4, i32 noundef 2, i32 noundef %i.x) ; 0 uses
  %i.ac = load i32, ptr @hf_nfs_fh_fsid_minor16, align 4
  %i.ad = call ptr @proto_tree_add_uint(ptr noundef %i.z, i32 noundef %i.ac, ptr noundef %0, i32 noundef 6, i32 noundef 2, i32 noundef %i.y) ; 0 uses
  %i.ae = load i32, ptr @hf_nfs_fh_fsid_inode, align 4
  %i.af = call ptr @proto_tree_add_uint(ptr noundef %i.z, i32 noundef %i.ae, ptr noundef %0, i32 noundef 8, i32 noundef 4, i32 noundef %i.v) ; 0 uses
end_hunk_0

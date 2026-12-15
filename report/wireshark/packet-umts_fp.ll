Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-umts_fp?download=true
inline.NumInlined: 102
inline.NumDeleted: 45
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 10
begin_hunk_0_@dissect_fp_common:bb.a
  %i.xk = load i32, ptr @hf_fp_header_crc, align 4
  %i.xl = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.r, i32 noundef %i.xk, ptr noundef %0, i32 noundef 0, i32 noundef 1, i32 noundef 0, ptr noundef nonnull %i.i) ; 4 uses
  %i.xm = load i32, ptr @hf_fp_ft, align 4
  %i.xn = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.r, i32 noundef %i.xm, ptr noundef %0, i32 noundef 0, i32 noundef 1, i32 noundef 0, ptr noundef nonnull %i.h) ; 0 uses
  %i.xo = load ptr, ptr %i.m, align 8
  %i.xp = load i32, ptr %i.h, align 4
  %i.xq = call ptr @val_to_str_const(i32 noundef %i.xp, ptr noundef @frame_type_vals, ptr noundef @.str.525)
  call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.xo, i32 noundef 25, ptr noundef @.str.524, ptr noundef %i.xq)
  %i.xr = load i32, ptr %i.h, align 4
  %i.xs = icmp eq i32 %i.xr, 1
  br i1 %i.xs, label %bb.cs, label %bb.cu

bb.cs:                                            ; preds = %bb.cr
  call fastcc void @dissect_common_control(ptr noundef %0, ptr noundef %1, ptr noundef %i.r, ptr noundef nonnull %.0224)
  %i.xt = load i8, ptr @preferences_header_checksum, align 1, !range !7, !noundef !8
  %i.xu = trunc nuw i8 %i.xt to i1
  br i1 %i.xu, label %bb.ct, label %dissect_rach_channel_info.exit

bb.ct:                                            ; preds = %bb.cs
  %i.xv = load i32, ptr %i.i, align 4
  %i.xw = trunc i32 %i.xv to i16
  call fastcc void @verify_control_frame_crc(ptr noundef %0, ptr noundef %1, ptr noundef %i.xl, i16 noundef zeroext %i.xw)
  br label %dissect_rach_channel_info.exit

bb.cu:                                            ; preds = %bb.cr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #13
  store i32 0, ptr %i.k, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #13
  store i16 0, ptr %i.l, align 2
  %i.xx = load i32, ptr @hf_fp_cfn, align 4
  %i.xy = call ptr @proto_tree_add_item_ret_uint8(ptr noundef %i.r, i32 noundef %i.xx, ptr noundef %0, i32 noundef 1, i32 noundef 1, i32 noundef 0, ptr noundef nonnull %i.j) ; 0 uses
  %i.xz = load ptr, ptr %i.m, align 8
  %i.ya = load i8, ptr %i.j, align 1
  %i.yb = zext i8 %i.ya to i32
  call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.xz, i32 noundef 25, ptr noundef @.str.526, i32 noundef %i.yb)
  %i.yc = load i32, ptr @hf_fp_tfi, align 4
  %i.yd = call ptr @proto_tree_add_item(ptr noundef %i.r, i32 noundef %i.yc, ptr noundef %0, i32 noundef 2, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ye = load i32, ptr %i.ta, align 8            ; 2 uses
  %i.yf = icmp eq i32 %i.ye, 1
  br i1 %i.yf, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %bb.cu
  %i.yg = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 3)
  %i.yh = zext i8 %i.yg to i32                    ; 2 uses
  %i.yi = mul nuw nsw i32 %i.yh, 3                ; 3 uses
  %i.yj = load i32, ptr @hf_fp_propagation_delay, align 4
  %i.yk = call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format_value(ptr noundef %i.r, i32 noundef %i.yj, ptr noundef %0, i32 noundef 3, i32 noundef 1, i32 noundef %i.yi, ptr noundef @.str.527, i32 noundef %i.yi, i32 noundef %i.yh)
  %.pr.i = load i32, ptr %i.ta, align 8
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu
  %i.yl = phi i32 [ %.pr.i, %bb.cv ], [ %i.ye, %bb.cu ] ; 2 uses
  %.0168.i = phi i32 [ %i.yi, %bb.cv ], [ 0, %bb.cu ]
  %.0167.i = phi ptr [ %i.yk, %bb.cv ], [ null, %bb.cu ]
  %.0.i273 = phi i32 [ 4, %bb.cv ], [ 3, %bb.cu ] ; 3 uses
  %i.ym = icmp eq i32 %i.yl, 2
  br i1 %i.ym, label %bb.cx, label %bb.cy

bb.cx:                                            ; preds = %bb.cw
  %i.yn = load i32, ptr @hf_fp_rx_timing_deviation, align 4
  %i.yo = call ptr @proto_tree_add_item_ret_uint16(ptr noundef %i.r, i32 noundef %i.yn, ptr noundef %0, i32 noundef %.0.i273, i32 noundef 1, i32 noundef 0, ptr noundef nonnull %i.l)
  %i.yp = add nuw nsw i32 %.0.i273, 1
  %.pre.i281 = load i32, ptr %i.ta, align 8
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %bb.cw
  %i.yq = phi i32 [ %.pre.i281, %bb.cx ], [ %i.yl, %bb.cw ]
  %.0165.i = phi ptr [ %i.yo, %bb.cx ], [ null, %bb.cw ]
  %.1.i = phi i32 [ %i.yp, %bb.cx ], [ %.0.i273, %bb.cw ] ; 3 uses
  %i.yr = icmp eq i32 %i.yq, 18
  br i1 %i.yr, label %bb.cz, label %bb.da

bb.cz:                                            ; preds = %bb.cy
  %i.ys = load i32, ptr @hf_fp_received_sync_ul_timing_deviation, align 4
  %i.yt = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.r, i32 noundef %i.ys, ptr noundef %0, i32 noundef %.1.i, i32 noundef 1, i32 noundef 0, ptr noundef nonnull %i.k)
  %i.yu = add nuw nsw i32 %.1.i, 1
  br label %bb.da

bb.da:                                            ; preds = %bb.cz, %bb.cy
  %.0166.i = phi ptr [ %i.yt, %bb.cz ], [ null, %bb.cy ]
  %.2.i = phi i32 [ %i.yu, %bb.cz ], [ %.1.i, %bb.cy ] ; 3 uses
  %i.yv = call fastcc i32 @dissect_tb_data(ptr noundef %0, ptr noundef %1, ptr noundef %i.r, i32 noundef %.2.i, ptr noundef nonnull %.0224, ptr noundef @mac_fdd_rach_handle, ptr noundef %3)
  %i.yw = call fastcc i32 @dissect_crci_bits(ptr noundef %0, ptr noundef %1, ptr noundef %i.r, ptr noundef nonnull %.0224, i32 noundef %i.yv) ; 15 uses
  %i.yx = load i8, ptr %i.ua, align 8
  %i.yy = and i8 %i.yx, -2
  %switch.i = icmp eq i8 %i.yy, 6
  br i1 %switch.i, label %bb.db, label %bb.ds

bb.db:                                            ; preds = %bb.da
  %i.yz = call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef %i.yw)
  %i.za = icmp ugt i32 %i.yz, 2
  br i1 %i.za, label %bb.dc, label %bb.ds

bb.dc:                                            ; preds = %bb.db
  %i.zb = load i32, ptr @hf_fp_rach_new_ie_flags, align 4
  %i.zc = call ptr (ptr, i32, ptr, i32, i32, ptr, ptr, ...) @proto_tree_add_string_format(ptr noundef %i.r, i32 noundef %i.zb, ptr noundef %0, i32 noundef %i.yw, i32 noundef 1, ptr noundef @.str.514, ptr noundef @.str.528) ; 2 uses
  %i.zd = load i32, ptr @ett_fp_rach_new_ie_flags, align 4
  %i.ze = call ptr @proto_item_add_subtree(ptr noundef %i.zc, i32 noundef %i.zd) ; 8 uses
  %i.zf = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.yw) ; 3 uses
  %i.zg = getelementptr i8, ptr %.0224, i64 4     ; 3 uses
  %i.zh = zext i8 %i.zf to i32                    ; 6 uses
  %.sink.i275 = load i32, ptr @hf_fp_rach_new_ie_flag_unused, align 16
  %i.zi = call ptr @proto_tree_add_item(ptr noundef %i.ze, i32 noundef %.sink.i275, ptr noundef %0, i32 noundef %i.yw, i32 noundef 1, i32 noundef 0) ; 0 uses
  %.lobit = lshr i8 %i.zf, 7
  %i.zj = zext nneg i8 %.lobit to i32
  %.sink.i275.1 = load i32, ptr getelementptr inbounds nuw (i8, ptr @hf_fp_rach_new_ie_flag_unused, i64 4), align 4
  %i.zk = call ptr @proto_tree_add_item(ptr noundef %i.ze, i32 noundef %.sink.i275.1, ptr noundef %0, i32 noundef %i.yw, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.zl = lshr i32 %i.zh, 6
  %.lobit380 = and i32 %i.zl, 1
  %spec.select.i277.1 = add nuw nsw i32 %.lobit380, %i.zj
  %.sink.i275.2 = load i32, ptr getelementptr inbounds nuw (i8, ptr @hf_fp_rach_new_ie_flag_unused, i64 8), align 8
  %i.zm = call ptr @proto_tree_add_item(ptr noundef %i.ze, i32 noundef %.sink.i275.2, ptr noundef %0, i32 noundef %i.yw, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.zn = lshr i32 %i.zh, 5
  %.lobit381 = and i32 %i.zn, 1
  %spec.select.i277.2 = add nuw nsw i32 %spec.select.i277.1, %.lobit381
  %.sink.i275.3 = load i32, ptr getelementptr inbounds nuw (i8, ptr @hf_fp_rach_new_ie_flag_unused, i64 12), align 4
  %i.zo = call ptr @proto_tree_add_item(ptr noundef %i.ze, i32 noundef %.sink.i275.3, ptr noundef %0, i32 noundef %i.yw, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.zp = lshr i32 %i.zh, 4
  %.lobit382 = and i32 %i.zp, 1
  %spec.select.i277.3 = add nuw nsw i32 %spec.select.i277.2, %.lobit382
  %.sink.i275.4 = load i32, ptr getelementptr inbounds nuw (i8, ptr @hf_fp_rach_new_ie_flag_unused, i64 16), align 16
  %i.zq = call ptr @proto_tree_add_item(ptr noundef %i.ze, i32 noundef %.sink.i275.4, ptr noundef %0, i32 noundef %i.yw, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.zr = lshr i32 %i.zh, 3
  %.lobit383 = and i32 %i.zr, 1
  %spec.select.i277.4 = add nuw nsw i32 %spec.select.i277.3, %.lobit383
  %.sink.i275.5 = load i32, ptr getelementptr inbounds nuw (i8, ptr @hf_fp_rach_new_ie_flag_unused, i64 20), align 4
  %i.zs = call ptr @proto_tree_add_item(ptr noundef %i.ze, i32 noundef %.sink.i275.5, ptr noundef %0, i32 noundef %i.yw, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.zt = lshr i32 %i.zh, 2
  %.lobit384 = and i32 %i.zt, 1
  %spec.select.i277.5 = add nuw nsw i32 %spec.select.i277.4, %.lobit384
  %i.zu = load i32, ptr %i.zg, align 4
  switch i32 %i.zu, label %bb.de [
    i32 1, label %bb.df
    i32 3, label %bb.dd
  ]

bb.dd:                                            ; preds = %bb.dc
  br label %bb.df

bb.de:                                            ; preds = %bb.dc
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %bb.dd, %bb.dc
  %.sink.in.i.6 = phi ptr [ @hf_fp_rach_ext_propagation_delay_present, %bb.dc ], [ @hf_fp_rach_ext_rx_sync_ul_timing_deviation_present, %bb.dd ], [ getelementptr inbounds nuw (i8, ptr @hf_fp_rach_new_ie_flag_unused, i64 24), %bb.de ]
  %.1161.ph.i.6 = phi i1 [ true, %bb.dc ], [ false, %bb.dd ], [ false, %bb.de ]
  %.1157.ph.i.6 = phi i1 [ false, %bb.dc ], [ true, %bb.dd ], [ false, %bb.de ]
  %.sink.i275.6 = load i32, ptr %.sink.in.i.6, align 4
  %i.zv = call ptr @proto_tree_add_item(ptr noundef %i.ze, i32 noundef %.sink.i275.6, ptr noundef %0, i32 noundef %i.yw, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.zw = lshr i32 %i.zh, 1
  %.lobit385 = and i32 %i.zw, 1
  %spec.select.i277.6 = add nuw nsw i32 %spec.select.i277.5, %.lobit385
  %i.zx = load i32, ptr %i.zg, align 4
  switch i32 %i.zx, label %bb.di [
    i32 1, label %.sink.split.i.7
    i32 3, label %bb.dh
    i32 2, label %bb.dg
    i32 4, label %bb.dg
  ]

bb.dg:                                            ; preds = %bb.df, %bb.df
  br label %.sink.split.i.7

bb.dh:                                            ; preds = %bb.df
  br label %.sink.split.i.7

.sink.split.i.7:                                  ; preds = %bb.dh, %bb.dg, %bb.df
  %.sink.in.i.7 = phi ptr [ @hf_fp_rach_cell_portion_id_present, %bb.df ], [ @hf_fp_rach_angle_of_arrival_present, %bb.dh ], [ @hf_fp_rach_ext_rx_timing_deviation_present, %bb.dg ]
  %.1163.ph.i.7 = phi i1 [ true, %bb.df ], [ false, %bb.dh ], [ false, %bb.dg ]
  %.1159.ph.i.7 = phi i1 [ false, %bb.df ], [ true, %bb.dh ], [ false, %bb.dg ]
  %.1155.ph.i.7 = phi i1 [ false, %bb.df ], [ false, %bb.dh ], [ true, %bb.dg ]
  %.sink.i275.7 = load i32, ptr %.sink.in.i.7, align 4
  %i.zy = call ptr @proto_tree_add_item(ptr noundef %i.ze, i32 noundef %.sink.i275.7, ptr noundef %0, i32 noundef %i.yw, i32 noundef 1, i32 noundef 0) ; 0 uses
  br label %bb.di

bb.di:                                            ; preds = %.sink.split.i.7, %bb.df
  %.1163.i.7 = phi i1 [ false, %bb.df ], [ %.1163.ph.i.7, %.sink.split.i.7 ]
  %.1159.i.7 = phi i1 [ false, %bb.df ], [ %.1159.ph.i.7, %.sink.split.i.7 ]
  %.1155.i.7 = phi i1 [ false, %bb.df ], [ %.1155.ph.i.7, %.sink.split.i.7 ]
  %i.zz = and i8 %i.zf, 1
  %i.aaa = zext nneg i8 %i.zz to i32
  %spec.select.i277.7 = add nuw nsw i32 %spec.select.i277.6, %i.aaa
  %i.aab = add i32 %i.yw, 1                       ; 2 uses
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.zc, ptr noundef @.str.529, i32 noundef %spec.select.i277.7)
  br i1 %.1163.i.7, label %bb.dj, label %bb.dk

bb.dj:                                            ; preds = %bb.di
  %i.aac = load i32, ptr @hf_fp_cell_portion_id, align 4
  %i.aad = call ptr @proto_tree_add_item(ptr noundef %i.r, i32 noundef %i.aac, ptr noundef %0, i32 noundef %i.aab, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.aae = add i32 %i.yw, 2
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %bb.di
  %.3.i = phi i32 [ %i.aae, %bb.dj ], [ %i.aab, %bb.di ] ; 4 uses
  br i1 %.1155.i.7, label %bb.dl, label %bb.dm

bb.dl:                                            ; preds = %bb.dk
  %i.aaf = load i32, ptr %i.zg, align 4
  %cond.i = icmp eq i32 %i.aaf, 4                 ; 3 uses
  %..i280 = select i1 %cond.i, i8 3, i8 1
  %.170.neg178.i = select i1 %cond.i, i32 -2, i32 -1
  %.170.i = select i1 %cond.i, i32 2, i32 1
  %i.aag = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.3.i)
  %i.aah = and i8 %..i280, %i.aag
  %i.aai = zext nneg i8 %i.aah to i16
  %i.aaj = shl nuw nsw i16 %i.aai, 8
  %i.aak = load i16, ptr %i.l, align 2
  %i.aal = or i16 %i.aaj, %i.aak                  ; 2 uses
  store i16 %i.aal, ptr %i.l, align 2
  %i.aam = zext i16 %i.aal to i32
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %.0165.i, ptr noundef @.str.530, i32 noundef %i.aam)
  %i.aan = load i32, ptr @hf_fp_extended_bits, align 4
  %i.aao = shl i32 %.3.i, 3
  %reass.sub.i = add i32 %i.aao, 8
  %4 = add i32 %reass.sub.i, %.170.neg178.i
  %i.aap = call ptr @proto_tree_add_bits_item(ptr noundef %i.r, i32 noundef %i.aan, ptr noundef %0, i32 noundef %4, i32 noundef %.170.i, i32 noundef 0) ; 0 uses
  %i.aaq = add i32 %.3.i, 1
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %bb.dk
  %.4.i = phi i32 [ %i.aaq, %bb.dl ], [ %.3.i, %bb.dk ] ; 4 uses
  br i1 %.1161.ph.i.6, label %bb.dn, label %bb.do

bb.dn:                                            ; preds = %bb.dm
  %i.aar = call zeroext i16 @tvb_get_ntohs(ptr noundef %0, i32 noundef %.4.i)
  %i.aas = and i16 %i.aar, 1023
  %i.aat = load i32, ptr @hf_fp_ext_propagation_delay, align 4
  %i.aau = call ptr @proto_tree_add_item(ptr noundef %i.r, i32 noundef %i.aat, ptr noundef %0, i32 noundef %.4.i, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.aav = zext nneg i16 %i.aas to i32
  %i.aaw = shl nuw nsw i32 %i.aav, 8
  %i.aax = or i32 %i.aaw, %.0168.i
  %i.aay = mul nuw nsw i32 %i.aax, 3
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %.0167.i, ptr noundef @.str.531, i32 noundef %i.aay)
  %i.aaz = add i32 %.4.i, 2
  br label %bb.do

bb.do:                                            ; preds = %bb.dn, %bb.dm
  %.5.i = phi i32 [ %i.aaz, %bb.dn ], [ %.4.i, %bb.dm ] ; 3 uses
  br i1 %.1159.i.7, label %bb.dp, label %bb.dq

bb.dp:                                            ; preds = %bb.do
  %i.aba = load i32, ptr @hf_fp_angle_of_arrival, align 4
  %i.abb = call ptr @proto_tree_add_item(ptr noundef %i.r, i32 noundef %i.aba, ptr noundef %0, i32 noundef %.5.i, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.abc = add i32 %.5.i, 2
  br label %bb.dq

bb.dq:                                            ; preds = %bb.dp, %bb.do
  %.6.i = phi i32 [ %i.abc, %bb.dp ], [ %.5.i, %bb.do ] ; 4 uses
  br i1 %.1157.ph.i.6, label %bb.dr, label %bb.ds

bb.dr:                                            ; preds = %bb.dq
  %i.abd = call zeroext i16 @tvb_get_ntohs(ptr noundef %0, i32 noundef %.6.i)
  %i.abe = and i16 %i.abd, 8191
  %i.abf = load i32, ptr @hf_fp_ext_received_sync_ul_timing_deviation, align 4
  %i.abg = call ptr @proto_tree_add_item(ptr noundef %i.r, i32 noundef %i.abf, ptr noundef %0, i32 noundef %.6.i, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.abh = zext nneg i16 %i.abe to i32
  %i.abi = shl nuw nsw i32 %i.abh, 8
  %i.abj = load i32, ptr %i.k, align 4
  %i.abk = or i32 %i.abi, %i.abj
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %.0166.i, ptr noundef @.str.531, i32 noundef %i.abk)
  %i.abl = add i32 %.6.i, 2
  br label %bb.ds

bb.ds:                                            ; preds = %bb.dr, %bb.dq, %bb.db, %bb.da
  %.8.i = phi i32 [ %i.yw, %bb.da ], [ %i.yw, %bb.db ], [ %i.abl, %bb.dr ], [ %.6.i, %bb.dq ]
  %i.abm = load i8, ptr @preferences_header_checksum, align 1, !range !7, !noundef !8
  %i.abn = trunc nuw i8 %i.abm to i1
  br i1 %i.abn, label %bb.dt, label %verify_header_crc.exit.i

bb.dt:                                            ; preds = %bb.ds
  %i.abo = load i32, ptr %i.i, align 4
  %i.abp = trunc i32 %i.abo to i16
  %i.abq = getelementptr i8, ptr %1, i64 416
  %i.abr = load ptr, ptr %i.abq, align 8
  %i.abs = add nsw i32 %.2.i, -1                  ; 2 uses
  %i.abt = zext nneg i32 %i.abs to i64
  %i.abu = call ptr @tvb_memdup(ptr noundef %i.abr, ptr noundef %0, i32 noundef 1, i64 noundef %i.abt)
  %i.abv = call zeroext i8 @crc7update(i8 noundef zeroext 0, ptr noundef %i.abu, i32 noundef %i.abs)
  %i.abw = lshr i8 %i.abv, 1                      ; 2 uses
  %i.abx = zext nneg i8 %i.abw to i16
  %i.aby = icmp eq i16 %i.abp, %i.abx
  br i1 %i.aby, label %bb.du, label %bb.dv

bb.du:                                            ; preds = %bb.dt
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.xl, ptr noundef @.str.548)
  br label %verify_header_crc.exit.i

bb.dv:                                            ; preds = %bb.dt
  %i.abz = zext nneg i8 %i.abw to i32
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.xl, ptr noundef @.str.549, i32 noundef %i.abz)
  %i.aca = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.xl, ptr noundef @ei_fp_bad_header_checksum) ; 0 uses
  br label %verify_header_crc.exit.i

verify_header_crc.exit.i:                         ; preds = %bb.dv, %bb.du, %bb.ds
  call fastcc void @dissect_spare_extension_and_crc(ptr noundef %0, ptr noundef %1, ptr noundef %i.r, i8 noundef zeroext 1, i32 noundef %.8.i, i32 noundef %.2.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #13
  br label %dissect_rach_channel_info.exit

dissect_rach_channel_info.exit:                   ; preds = %bb.cs, %bb.ct, %verify_header_crc.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #13
  br label %bb.fo

bb.dw:                                            ; preds = %bb.cq
  tail call fastcc void @dissect_dch_channel_info(ptr noundef %0, ptr noundef %1, ptr noundef %i.r, ptr noundef %.0224, ptr noundef %3)
  br label %bb.fo

bb.dx:                                            ; preds = %bb.cq, %bb.cq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #13
  store i32 0, ptr %i.f, align 4
  %i.acb = load i32, ptr @hf_fp_header_crc, align 4
  %i.acc = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.r, i32 noundef %i.acb, ptr noundef %0, i32 noundef 0, i32 noundef 1, i32 noundef 0, ptr noundef nonnull %i.f) ; 4 uses
  %i.acd = load i32, ptr @hf_fp_ft, align 4
  %i.ace = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.r, i32 noundef %i.acd, ptr noundef %0, i32 noundef 0, i32 noundef 1, i32 noundef 0, ptr noundef nonnull %i.e) ; 0 uses
  %i.acf = load ptr, ptr %i.m, align 8
  %i.acg = load i32, ptr %i.e, align 4
  %i.ach = call ptr @val_to_str_const(i32 noundef %i.acg, ptr noundef @frame_type_vals, ptr noundef @.str.525)
  call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.acf, i32 noundef 25, ptr noundef @.str.524, ptr noundef %i.ach)
  %i.aci = load i32, ptr %i.e, align 4
  %i.acj = icmp eq i32 %i.aci, 1
  br i1 %i.acj, label %bb.dy, label %bb.ea

bb.dy:                                            ; preds = %bb.dx
  call fastcc void @dissect_common_control(ptr noundef %0, ptr noundef %1, ptr noundef %i.r, ptr noundef nonnull %.0224)
  %i.ack = load i8, ptr @preferences_header_checksum, align 1, !range !7, !noundef !8
  %i.acl = trunc nuw i8 %i.ack to i1
  br i1 %i.acl, label %bb.dz, label %dissect_fach_channel_info.exit

bb.dz:                                            ; preds = %bb.dy
  %i.acm = load i32, ptr %i.f, align 4
  %i.acn = trunc i32 %i.acm to i16
  call fastcc void @verify_control_frame_crc(ptr noundef %0, ptr noundef %1, ptr noundef %i.acc, i16 noundef zeroext %i.acn)
  br label %dissect_fach_channel_info.exit

bb.ea:                                            ; preds = %bb.dx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #13
  %i.aco = load i32, ptr @hf_fp_cfn, align 4
  %i.acp = call ptr @proto_tree_add_item_ret_uint8(ptr noundef %i.r, i32 noundef %i.aco, ptr noundef %0, i32 noundef 1, i32 noundef 1, i32 noundef 0, ptr noundef nonnull %i.g) ; 0 uses
  %i.acq = load ptr, ptr %i.m, align 8
  %i.acr = load i8, ptr %i.g, align 1
  %i.acs = zext i8 %i.acr to i32
  call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.acq, i32 noundef 25, ptr noundef @.str.526, i32 noundef %i.acs)
  %i.act = load i32, ptr @hf_fp_fach_tfi, align 4
  %i.acu = call ptr @proto_tree_add_item(ptr noundef %i.r, i32 noundef %i.act, ptr noundef %0, i32 noundef 2, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.acv = load i32, ptr @hf_fp_transmit_power_level, align 4
  %i.acw = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 3)
  %i.acx = uitofp i8 %i.acw to float
  %i.acy = fdiv float %i.acx, 1.000000e+01
  %i.acz = call ptr @proto_tree_add_float(ptr noundef %i.r, i32 noundef %i.acv, ptr noundef %0, i32 noundef 3, i32 noundef 1, float noundef %i.acy) ; 0 uses
  %i.ada = call fastcc i32 @dissect_tb_data(ptr noundef %0, ptr noundef %1, ptr noundef %i.r, i32 noundef 4, ptr noundef nonnull %.0224, ptr noundef @mac_fdd_fach_handle, ptr noundef %3) ; 6 uses
  %i.adb = load i8, ptr %i.ua, align 8
  %i.adc = icmp eq i8 %i.adb, 7
  br i1 %i.adc, label %bb.eb, label %bb.ee

bb.eb:                                            ; preds = %bb.ea
  %i.add = call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef %i.ada)
  %i.ade = icmp ugt i32 %i.add, 2
  br i1 %i.ade, label %bb.ec, label %bb.ee

bb.ec:                                            ; preds = %bb.eb
  %i.adf = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.ada)
  %i.adg = and i8 %i.adf, 1
  %i.adh = add i32 %i.ada, 1                      ; 2 uses
  %.not.i284 = icmp eq i8 %i.adg, 0
  br i1 %.not.i284, label %bb.ee, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %i.adi = load i32, ptr @hf_fp_angle_of_arrival, align 4
  %i.adj = call ptr @proto_tree_add_item(ptr noundef %i.r, i32 noundef %i.adi, ptr noundef %0, i32 noundef %i.adh, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.adk = add i32 %i.ada, 3
  br label %bb.ee

bb.ee:                                            ; preds = %bb.ed, %bb.ec, %bb.eb, %bb.ea
  %.1.i282 = phi i32 [ %i.ada, %bb.ea ], [ %i.ada, %bb.eb ], [ %i.adk, %bb.ed ], [ %i.adh, %bb.ec ]
  %i.adl = load i8, ptr @preferences_header_checksum, align 1, !range !7, !noundef !8
  %i.adm = trunc nuw i8 %i.adl to i1
  br i1 %i.adm, label %bb.ef, label %verify_header_crc.exit.i283

bb.ef:                                            ; preds = %bb.ee
  %i.adn = load i32, ptr %i.f, align 4
  %i.ado = trunc i32 %i.adn to i16
  %i.adp = getelementptr i8, ptr %1, i64 416
  %i.adq = load ptr, ptr %i.adp, align 8
  %i.adr = call ptr @tvb_memdup(ptr noundef %i.adq, ptr noundef %0, i32 noundef 1, i64 noundef 3)
  %i.ads = call zeroext i8 @crc7update(i8 noundef zeroext 0, ptr noundef %i.adr, i32 noundef 3)
  %i.adt = lshr i8 %i.ads, 1                      ; 2 uses
  %i.adu = zext nneg i8 %i.adt to i16
  %i.adv = icmp eq i16 %i.ado, %i.adu
  br i1 %i.adv, label %bb.eg, label %bb.eh

bb.eg:                                            ; preds = %bb.ef
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.acc, ptr noundef @.str.548)
  br label %verify_header_crc.exit.i283

bb.eh:                                            ; preds = %bb.ef
  %i.adw = zext nneg i8 %i.adt to i32
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.acc, ptr noundef @.str.549, i32 noundef %i.adw)
  %i.adx = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.acc, ptr noundef @ei_fp_bad_header_checksum) ; 0 uses
  br label %verify_header_crc.exit.i283

verify_header_crc.exit.i283:                      ; preds = %bb.eh, %bb.eg, %bb.ee
  call fastcc void @dissect_spare_extension_and_crc(ptr noundef %0, ptr noundef %1, ptr noundef %i.r, i8 noundef zeroext 1, i32 noundef %.1.i282, i32 noundef 4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #13
  br label %dissect_fach_channel_info.exit

dissect_fach_channel_info.exit:                   ; preds = %bb.dy, %bb.dz, %verify_header_crc.exit.i283
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #13
  br label %bb.fo

bb.ei:                                            ; preds = %bb.cq, %bb.cq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  %i.ady = load i32, ptr @hf_fp_header_crc, align 4
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-mac-lte?download=true
inline.NumInlined: 189
inline.NumDeleted: 29
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@dissect_ulsch_or_dlsch:bb.a
bb.is:                                            ; preds = %bb.ir, %bb.iq
  %i.bcu = load i32, ptr @hf_mac_lte_control_dual_conn_power_headroom_pcmaxc, align 4
  %i.bcv = call ptr @proto_tree_add_item(ptr noundef %i.bcd, i32 noundef %i.bcu, ptr noundef %0, i32 noundef %i.bcn, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.bcw = load ptr, ptr %i.s, align 8
  %i.bcx = and i32 %i.bcr, 63
  %i.bcy = call ptr @val_to_str_ext_const(i32 noundef %i.bcx, ptr noundef @pcmaxc_vals_ext, ptr noundef @.str.1492)
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.bcw, ptr noundef @.str.1560, ptr noundef %i.bcy)
  %i.bcz = add i32 %.21760, 2
  br label %bb.it

bb.it:                                            ; preds = %bb.is, %bb.ip
  %.31761 = phi i32 [ %i.bcz, %bb.is ], [ %i.bcn, %bb.ip ]
  %i.bda = icmp eq i32 %.136.i, 1
  br i1 %i.bda, label %bb.iu, label %bb.iv

bb.iu:                                            ; preds = %bb.it
  %i.bdb = shl nuw i32 %i.axm, 24
  br label %bb.iw

bb.iv:                                            ; preds = %bb.it
  %i.bdc = call i32 @tvb_get_ntohl(ptr noundef %0, i32 noundef %.62145)
  br label %bb.iw

bb.iw:                                            ; preds = %bb.iv, %bb.iu
  %.01765 = phi i32 [ %i.bdb, %bb.iu ], [ %i.bdc, %bb.iv ]
  br label %bb.ix

bb.ix:                                            ; preds = %bb.iw, %bb.jc
  %.417622138 = phi i32 [ %.31761, %bb.iw ], [ %.51763, %bb.jc ] ; 8 uses
  %.017642137 = phi i32 [ 1, %bb.iw ], [ %i.bei, %bb.jc ] ; 3 uses
  %i.bdd = xor i32 %.017642137, 24
  %i.bde = shl nuw i32 1, %i.bdd
  %i.bdf = and i32 %i.bde, %.01765
  %.not1879 = icmp eq i32 %i.bdf, 0
  br i1 %.not1879, label %bb.jc, label %bb.iy

bb.iy:                                            ; preds = %bb.ix
  %i.bdg = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.417622138)
  %i.bdh = zext i8 %i.bdg to i32                  ; 2 uses
  %i.bdi = and i32 %i.bdh, 64
  %.not1880 = icmp eq i32 %i.bdi, 0               ; 2 uses
  %i.bdj = select i1 %.not1880, i32 2, i32 1
  %i.bdk = load i32, ptr @ett_mac_lte_dual_conn_power_headroom_cell, align 4
  %i.bdl = call ptr (ptr, ptr, i32, i32, i32, ptr, ptr, ...) @proto_tree_add_subtree_format(ptr noundef %i.ava, ptr noundef %0, i32 noundef %.417622138, i32 noundef %i.bdj, i32 noundef %i.bdk, ptr noundef nonnull %i.s, ptr noundef @.str.1584, i32 noundef %.017642137) ; 5 uses
  %i.bdm = load i32, ptr @hf_mac_lte_control_dual_conn_power_headroom_power_backoff, align 4
  %i.bdn = call ptr @proto_tree_add_item(ptr noundef %i.bdl, i32 noundef %i.bdm, ptr noundef %0, i32 noundef %.417622138, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.bdo = load i32, ptr @hf_mac_lte_control_dual_conn_power_headroom_value, align 4
  %i.bdp = call ptr @proto_tree_add_item(ptr noundef %i.bdl, i32 noundef %i.bdo, ptr noundef %0, i32 noundef %.417622138, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.bdq = load i32, ptr @hf_mac_lte_control_dual_conn_power_headroom_level, align 4
  %i.bdr = call ptr @proto_tree_add_item(ptr noundef %i.bdl, i32 noundef %i.bdq, ptr noundef %0, i32 noundef %.417622138, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.bds = load ptr, ptr %i.s, align 8
  %i.bdt = and i32 %i.bdh, 63
  %i.bdu = call ptr @val_to_str_ext_const(i32 noundef %i.bdt, ptr noundef @power_headroom_vals_ext, ptr noundef @.str.1492)
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.bds, ptr noundef @.str.1560, ptr noundef %i.bdu)
  %i.bdv = add i32 %.417622138, 1                 ; 4 uses
  br i1 %.not1880, label %bb.iz, label %bb.jc

bb.iz:                                            ; preds = %bb.iy
  %i.bdw = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.bdv) ; 2 uses
  %i.bdx = load i32, ptr @hf_mac_lte_control_dual_conn_power_headroom_reserved2, align 4
  %i.bdy = call ptr @proto_tree_add_item(ptr noundef %i.bdl, i32 noundef %i.bdx, ptr noundef %0, i32 noundef %i.bdv, i32 noundef 1, i32 noundef 0)
  %i.bdz = zext i8 %i.bdw to i32                  ; 2 uses
  %.not1881 = icmp ult i8 %i.bdw, 64
  br i1 %.not1881, label %bb.jb, label %bb.ja

bb.ja:                                            ; preds = %bb.iz
  %i.bea = lshr i32 %i.bdz, 6
  %i.beb = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.bdy, ptr noundef @ei_mac_lte_reserved_not_zero, ptr noundef @.str.1581, i32 noundef %i.bea) ; 0 uses
  br label %bb.jb

bb.jb:                                            ; preds = %bb.ja, %bb.iz
  %i.bec = load i32, ptr @hf_mac_lte_control_dual_conn_power_headroom_pcmaxc, align 4
  %i.bed = call ptr @proto_tree_add_item(ptr noundef %i.bdl, i32 noundef %i.bec, ptr noundef %0, i32 noundef %i.bdv, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.bee = load ptr, ptr %i.s, align 8
  %i.bef = and i32 %i.bdz, 63
  %i.beg = call ptr @val_to_str_ext_const(i32 noundef %i.bef, ptr noundef @pcmaxc_vals_ext, ptr noundef @.str.1492)
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.bee, ptr noundef @.str.1560, ptr noundef %i.beg)
  %i.beh = add i32 %.417622138, 2
  br label %bb.jc

bb.jc:                                            ; preds = %bb.iy, %bb.jb, %bb.ix
  %.51763 = phi i32 [ %i.beh, %bb.jb ], [ %i.bdv, %bb.iy ], [ %.417622138, %bb.ix ] ; 2 uses
  %i.bei = add nuw nsw i32 %.017642137, 1         ; 2 uses
  %exitcond2182.not = icmp eq i32 %i.bei, 31
  br i1 %exitcond2182.not, label %bb.jd, label %bb.ix, !llvm.loop !24

bb.jd:                                            ; preds = %bb.jc
  %i.bej = sub i32 %.51763, %.62145               ; 2 uses
  %.not1878 = icmp eq i32 %i.bej, %i.auw
  br i1 %.not1878, label %bb.jf, label %bb.je

bb.je:                                            ; preds = %bb.jd
  %i.bek = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.auy, ptr noundef @ei_mac_lte_control_element_size_invalid, ptr noundef @.str.1585, i32 noundef %i.bej, i32 noundef %i.auw) ; 0 uses
  br label %bb.jf

bb.jf:                                            ; preds = %bb.je, %bb.jd
  %i.bel = add i32 %i.auw, %.62145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #20
  br label %mac_lte_drx_control_element_received.exit

bb.jg:                                            ; preds = %bb.gz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #20
  %i.bem = load ptr, ptr %i.aah, align 8
  %i.ben = getelementptr i8, ptr %i.bem, i64 53
  %i.beo = load i16, ptr %i.ben, align 1
  %i.bep = and i16 %i.beo, 8
  %.not1857 = icmp eq i16 %i.bep, 0
  br i1 %.not1857, label %bb.jh, label %bb.jj

bb.jh:                                            ; preds = %bb.jg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #20
  %i.beq = load ptr, ptr @mac_lte_ue_parameters, align 8
  %i.ber = load i16, ptr %i.cx, align 2
  %i.bes = zext i16 %i.ber to i64
  %i.bet = inttoptr i64 %i.bes to ptr
  %i.beu = call i32 @g_hash_table_lookup_extended(ptr noundef %i.beq, ptr noundef %i.bet, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f)
  %.not.i1977 = icmp eq i32 %i.beu, 0
  br i1 %.not.i1977, label %get_mac_lte_ue_simult_pucch_pusch.exit1978, label %bb.ji

bb.ji:                                            ; preds = %bb.jh
  %i.bev = load ptr, ptr %i.f, align 8            ; 2 uses
  %i.bew = getelementptr i8, ptr %i.bev, i64 1
  %i.bex = load i8, ptr %i.bew, align 1, !range !7, !noundef !8
  store i8 %i.bex, ptr %i.aam, align 1
  %i.bey = getelementptr i8, ptr %i.bev, i64 2
  %i.bez = load i8, ptr %i.bey, align 2, !range !7, !noundef !8
  store i8 %i.bez, ptr %i.aan, align 4
  br label %get_mac_lte_ue_simult_pucch_pusch.exit1978

get_mac_lte_ue_simult_pucch_pusch.exit1978:       ; preds = %bb.jh, %bb.ji
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #20
  br label %bb.jj

bb.jj:                                            ; preds = %get_mac_lte_ue_simult_pucch_pusch.exit1978, %bb.jg
  %i.bfa = getelementptr [4 x i8], ptr %i.k, i64 %indvars.iv2184 ; 2 uses
  %i.bfb = load i32, ptr %i.bfa, align 4          ; 2 uses
  %i.bfc = icmp eq i32 %i.bfb, -1
  br i1 %i.bfc, label %bb.jk, label %bb.jl

bb.jk:                                            ; preds = %bb.jj
  %i.bfd = call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef %.62145)
  %i.bfe = shl i32 %i.bfd, 16
  %i.bff = ashr exact i32 %i.bfe, 16              ; 2 uses
  store i32 %i.bff, ptr %i.bfa, align 4
  br label %bb.jl

bb.jl:                                            ; preds = %bb.jk, %bb.jj
  %.pn = phi i32 [ %i.bff, %bb.jk ], [ %i.bfb, %bb.jj ] ; 5 uses
  %i.bfg = load i32, ptr @hf_mac_lte_control_ext_power_headroom, align 4
  %i.bfh = call ptr (ptr, i32, ptr, i32, i32, ptr, ptr, ...) @proto_tree_add_string_format(ptr noundef %2, i32 noundef %i.bfg, ptr noundef %0, i32 noundef %.62145, i32 noundef %.pn, ptr noundef @.str.840, ptr noundef @.str.407) ; 2 uses
  %i.bfi = load i32, ptr @ett_mac_lte_extended_power_headroom, align 4
  %i.bfj = call ptr @proto_item_add_subtree(ptr noundef %i.bfh, i32 noundef %i.bfi) ; 11 uses
  %i.bfk = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.62145) ; 9 uses
  %i.bfl = load i32, ptr @hf_mac_lte_control_ext_power_headroom_c7, align 4
  %i.bfm = call ptr @proto_tree_add_item(ptr noundef %i.bfj, i32 noundef %i.bfl, ptr noundef %0, i32 noundef %.62145, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.bfn = load i32, ptr @hf_mac_lte_control_ext_power_headroom_c6, align 4
  %i.bfo = call ptr @proto_tree_add_item(ptr noundef %i.bfj, i32 noundef %i.bfn, ptr noundef %0, i32 noundef %.62145, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.bfp = load i32, ptr @hf_mac_lte_control_ext_power_headroom_c5, align 4
  %i.bfq = call ptr @proto_tree_add_item(ptr noundef %i.bfj, i32 noundef %i.bfp, ptr noundef %0, i32 noundef %.62145, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.bfr = load i32, ptr @hf_mac_lte_control_ext_power_headroom_c4, align 4
  %i.bfs = call ptr @proto_tree_add_item(ptr noundef %i.bfj, i32 noundef %i.bfr, ptr noundef %0, i32 noundef %.62145, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.bft = load i32, ptr @hf_mac_lte_control_ext_power_headroom_c3, align 4
  %i.bfu = call ptr @proto_tree_add_item(ptr noundef %i.bfj, i32 noundef %i.bft, ptr noundef %0, i32 noundef %.62145, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.bfv = load i32, ptr @hf_mac_lte_control_ext_power_headroom_c2, align 4
  %i.bfw = call ptr @proto_tree_add_item(ptr noundef %i.bfj, i32 noundef %i.bfv, ptr noundef %0, i32 noundef %.62145, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.bfx = load i32, ptr @hf_mac_lte_control_ext_power_headroom_c1, align 4
  %i.bfy = call ptr @proto_tree_add_item(ptr noundef %i.bfj, i32 noundef %i.bfx, ptr noundef %0, i32 noundef %.62145, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.bfz = load i32, ptr @hf_mac_lte_control_ext_power_headroom_reserved, align 4
  %i.bga = call ptr @proto_tree_add_item(ptr noundef %i.bfj, i32 noundef %i.bfz, ptr noundef %0, i32 noundef %.62145, i32 noundef 1, i32 noundef 0)
  %i.bgb = and i8 %i.bfk, 1
  %.not1858 = icmp eq i8 %i.bgb, 0
  br i1 %.not1858, label %.preheader, label %bb.jm

bb.jm:                                            ; preds = %bb.jl
  %i.bgc = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.bga, ptr noundef @ei_mac_lte_reserved_not_zero, ptr noundef @.str.1586) ; 0 uses
  br label %.preheader

.preheader:                                       ; preds = %bb.jm, %bb.jl
  %.lobit = lshr i8 %i.bfk, 7
  %i.bgd = lshr i8 %i.bfk, 6
  %.lobit2342 = and i8 %i.bgd, 1
  %spec.select1898.1 = add nuw nsw i8 %.lobit, %.lobit2342
  %i.bge = lshr i8 %i.bfk, 5
  %.lobit2343 = and i8 %i.bge, 1
  %spec.select1898.2 = add nuw nsw i8 %spec.select1898.1, %.lobit2343
  %i.bgf = lshr i8 %i.bfk, 4
  %.lobit2344 = and i8 %i.bgf, 1
  %spec.select1898.3 = add nuw nsw i8 %spec.select1898.2, %.lobit2344
  %i.bgg = lshr i8 %i.bfk, 3
  %.lobit2345 = and i8 %i.bgg, 1
  %spec.select1898.4 = add nuw nsw i8 %spec.select1898.3, %.lobit2345
  %i.bgh = lshr i8 %i.bfk, 2
  %.lobit2346 = and i8 %i.bgh, 1
  %spec.select1898.5 = add nuw nsw i8 %spec.select1898.4, %.lobit2346
  %i.bgi = lshr i8 %i.bfk, 1
  %.lobit2347 = and i8 %i.bgi, 1
  %spec.select1898.6 = add nuw nsw i8 %spec.select1898.5, %.lobit2347
  %i.bgj = add i32 %.62145, 1                     ; 7 uses
  %narrow = add nuw nsw i8 %spec.select1898.6, 1
  %i.bgk = zext nneg i8 %narrow to i32
  br label %bb.jn

bb.jn:                                            ; preds = %.preheader, %bb.jn
  %.017452131 = phi i32 [ %i.bgj, %.preheader ], [ %i.bgp, %bb.jn ] ; 2 uses
  %.117532130 = phi i32 [ 0, %.preheader ], [ %i.bgq, %bb.jn ]
  %i.bgl = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.017452131)
  %i.bgm = and i8 %i.bgl, 64
  %i.bgn = icmp eq i8 %i.bgm, 0
  %i.bgo = zext i1 %i.bgn to i32
  %spec.select1899 = add i32 %.017452131, 1
  %i.bgp = add i32 %spec.select1899, %i.bgo       ; 3 uses
  %i.bgq = add nuw nsw i32 %.117532130, 1         ; 2 uses
  %exitcond.not = icmp eq i32 %i.bgq, %i.bgk
  br i1 %exitcond.not, label %bb.jo, label %bb.jn, !llvm.loop !25

bb.jo:                                            ; preds = %bb.jn
  %i.bgr = sub i32 %i.bgp, %.62145                ; 2 uses
  %.not1860 = icmp eq i32 %i.bgr, %.pn
  br i1 %.not1860, label %bb.jp, label %bb.jq

bb.jp:                                            ; preds = %bb.jo
  %i.bgs = load i8, ptr %i.aam, align 1, !range !7, !noundef !8
  %i.bgt = trunc nuw i8 %i.bgs to i1
  br i1 %i.bgt, label %bb.jq, label %bb.jw

bb.jq:                                            ; preds = %bb.jp, %bb.jo
  %i.bgu = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.bgp)
  %i.bgv = and i8 %i.bgu, 64
  %i.bgw = icmp eq i8 %i.bgv, 0
  %i.bgx = zext i1 %i.bgw to i32
  %i.bgy = add i32 %i.bgr, 1
  %i.bgz = add i32 %i.bgy, %i.bgx                 ; 2 uses
  %.not1861 = icmp eq i32 %i.bgz, %.pn
  br i1 %.not1861, label %bb.js, label %bb.jr

bb.jr:                                            ; preds = %bb.jq
  %i.bha = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.bfh, ptr noundef @ei_mac_lte_control_element_size_invalid, ptr noundef @.str.1585, i32 noundef %i.bgz, i32 noundef %.pn) ; 0 uses
  br label %.loopexit2109

bb.js:                                            ; preds = %bb.jq
  %i.bhb = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.bgj)
  %i.bhc = zext i8 %i.bhb to i32                  ; 2 uses
  %i.bhd = and i32 %i.bhc, 64
  %.not1862 = icmp eq i32 %i.bhd, 0               ; 2 uses
  %i.bhe = select i1 %.not1862, i32 2, i32 1
  %i.bhf = load i32, ptr @ett_mac_lte_extended_power_headroom_cell, align 4
  %i.bhg = call ptr @proto_tree_add_subtree(ptr noundef %i.bfj, ptr noundef %0, i32 noundef %i.bgj, i32 noundef %i.bhe, i32 noundef %i.bhf, ptr noundef nonnull %i.t, ptr noundef @.str.1580) ; 5 uses
  %i.bhh = load i32, ptr @hf_mac_lte_control_ext_power_headroom_power_backoff, align 4
  %i.bhi = call ptr @proto_tree_add_item(ptr noundef %i.bhg, i32 noundef %i.bhh, ptr noundef %0, i32 noundef %i.bgj, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.bhj = load i32, ptr @hf_mac_lte_control_ext_power_headroom_value, align 4
  %i.bhk = call ptr @proto_tree_add_item(ptr noundef %i.bhg, i32 noundef %i.bhj, ptr noundef %0, i32 noundef %i.bgj, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.bhl = load i32, ptr @hf_mac_lte_control_ext_power_headroom_level, align 4
  %i.bhm = call ptr @proto_tree_add_item(ptr noundef %i.bhg, i32 noundef %i.bhl, ptr noundef %0, i32 noundef %i.bgj, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.bhn = load ptr, ptr %i.t, align 8
  %i.bho = and i32 %i.bhc, 63
  %i.bhp = call ptr @val_to_str_ext_const(i32 noundef %i.bho, ptr noundef @power_headroom_vals_ext, ptr noundef @.str.1492)
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.bhn, ptr noundef @.str.1560, ptr noundef %i.bhp)
  %i.bhq = add i32 %.62145, 2                     ; 4 uses
  br i1 %.not1862, label %bb.jt, label %bb.jw

bb.jt:                                            ; preds = %bb.js
  %i.bhr = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.bhq) ; 2 uses
  %i.bhs = load i32, ptr @hf_mac_lte_control_ext_power_headroom_reserved2, align 4
  %i.bht = call ptr @proto_tree_add_item(ptr noundef %i.bhg, i32 noundef %i.bhs, ptr noundef %0, i32 noundef %i.bhq, i32 noundef 1, i32 noundef 0)
  %i.bhu = zext i8 %i.bhr to i32                  ; 2 uses
  %.not1863 = icmp ult i8 %i.bhr, 64
  br i1 %.not1863, label %bb.jv, label %bb.ju

bb.ju:                                            ; preds = %bb.jt
  %i.bhv = lshr i32 %i.bhu, 6
  %i.bhw = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.bht, ptr noundef @ei_mac_lte_reserved_not_zero, ptr noundef @.str.1587, i32 noundef %i.bhv) ; 0 uses
  br label %bb.jv

bb.jv:                                            ; preds = %bb.ju, %bb.jt
  %i.bhx = load i32, ptr @hf_mac_lte_control_ext_power_headroom_pcmaxc, align 4
  %i.bhy = call ptr @proto_tree_add_item(ptr noundef %i.bhg, i32 noundef %i.bhx, ptr noundef %0, i32 noundef %i.bhq, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.bhz = load ptr, ptr %i.t, align 8
  %i.bia = and i32 %i.bhu, 63
  %i.bib = call ptr @val_to_str_ext_const(i32 noundef %i.bia, ptr noundef @pcmaxc_vals_ext, ptr noundef @.str.1492)
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.bhz, ptr noundef @.str.1560, ptr noundef %i.bib)
  %i.bic = add i32 %.62145, 3
  br label %bb.jw

bb.jw:                                            ; preds = %bb.js, %bb.jv, %bb.jp
  %.01748 = phi i32 [ %i.bic, %bb.jv ], [ %i.bhq, %bb.js ], [ %i.bgj, %bb.jp ] ; 7 uses
  %i.bid = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.01748)
  %i.bie = zext i8 %i.bid to i32                  ; 2 uses
  %i.bif = and i32 %i.bie, 64
  %.not1864 = icmp eq i32 %i.bif, 0               ; 2 uses
  %i.big = select i1 %.not1864, i32 2, i32 1
  %i.bih = load i32, ptr @ett_mac_lte_extended_power_headroom_cell, align 4
  %i.bii = call ptr @proto_tree_add_subtree(ptr noundef %i.bfj, ptr noundef %0, i32 noundef %.01748, i32 noundef %i.big, i32 noundef %i.bih, ptr noundef nonnull %i.t, ptr noundef @.str.1583) ; 5 uses
  %i.bij = load i32, ptr @hf_mac_lte_control_ext_power_headroom_power_backoff, align 4
  %i.bik = call ptr @proto_tree_add_item(ptr noundef %i.bii, i32 noundef %i.bij, ptr noundef %0, i32 noundef %.01748, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.bil = load i32, ptr @hf_mac_lte_control_ext_power_headroom_value, align 4
  %i.bim = call ptr @proto_tree_add_item(ptr noundef %i.bii, i32 noundef %i.bil, ptr noundef %0, i32 noundef %.01748, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.bin = load i32, ptr @hf_mac_lte_control_ext_power_headroom_level, align 4
  %i.bio = call ptr @proto_tree_add_item(ptr noundef %i.bii, i32 noundef %i.bin, ptr noundef %0, i32 noundef %.01748, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.bip = load ptr, ptr %i.t, align 8
  %i.biq = and i32 %i.bie, 63
  %i.bir = call ptr @val_to_str_ext_const(i32 noundef %i.biq, ptr noundef @power_headroom_vals_ext, ptr noundef @.str.1492)
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.bip, ptr noundef @.str.1560, ptr noundef %i.bir)
  %i.bis = add i32 %.01748, 1                     ; 4 uses
  br i1 %.not1864, label %bb.jx, label %.preheader27

bb.jx:                                            ; preds = %bb.jw
  %i.bit = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.bis) ; 2 uses
  %i.biu = load i32, ptr @hf_mac_lte_control_ext_power_headroom_reserved2, align 4
  %i.biv = call ptr @proto_tree_add_item(ptr noundef %i.bii, i32 noundef %i.biu, ptr noundef %0, i32 noundef %i.bis, i32 noundef 1, i32 noundef 0)
  %i.biw = zext i8 %i.bit to i32                  ; 2 uses
  %.not1865 = icmp ult i8 %i.bit, 64
  br i1 %.not1865, label %bb.jz, label %bb.jy

bb.jy:                                            ; preds = %bb.jx
  %i.bix = lshr i32 %i.biw, 6
  %i.biy = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.biv, ptr noundef @ei_mac_lte_reserved_not_zero, ptr noundef @.str.1587, i32 noundef %i.bix) ; 0 uses
  br label %bb.jz

bb.jz:                                            ; preds = %bb.jy, %bb.jx
  %i.biz = load i32, ptr @hf_mac_lte_control_ext_power_headroom_pcmaxc, align 4
  %i.bja = call ptr @proto_tree_add_item(ptr noundef %i.bii, i32 noundef %i.biz, ptr noundef %0, i32 noundef %i.bis, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.bjb = load ptr, ptr %i.t, align 8
  %i.bjc = and i32 %i.biw, 63
  %i.bjd = call ptr @val_to_str_ext_const(i32 noundef %i.bjc, ptr noundef @pcmaxc_vals_ext, ptr noundef @.str.1492)
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.bjb, ptr noundef @.str.1560, ptr noundef %i.bjd)
  %i.bje = add i32 %.01748, 2
  br label %.preheader27

.preheader27:                                     ; preds = %bb.jz, %bb.jw
  %.217502135.ph = phi i32 [ %i.bis, %bb.jw ], [ %i.bje, %bb.jz ]
  br label %bb.ka

bb.ka:                                            ; preds = %.preheader27, %bb.kf
  %.217502135 = phi i32 [ %.31751, %bb.kf ], [ %.217502135.ph, %.preheader27 ] ; 8 uses
  %.217542134 = phi i32 [ %i.bki, %bb.kf ], [ 1, %.preheader27 ] ; 2 uses
  %.01757.in2133 = phi i8 [ %.017572136, %bb.kf ], [ %i.bfk, %.preheader27 ] ; 2 uses
  %.017572136 = lshr i8 %.01757.in2133, 1
  %i.bjf = and i8 %.01757.in2133, 2
  %.not1866 = icmp eq i8 %i.bjf, 0
  br i1 %.not1866, label %bb.kf, label %bb.kb

bb.kb:                                            ; preds = %bb.ka
  %i.bjg = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.217502135)
  %i.bjh = zext i8 %i.bjg to i32                  ; 2 uses
  %i.bji = and i32 %i.bjh, 64
  %.not1867 = icmp eq i32 %i.bji, 0               ; 2 uses
  %i.bjj = select i1 %.not1867, i32 2, i32 1
  %i.bjk = load i32, ptr @ett_mac_lte_extended_power_headroom_cell, align 4
  %i.bjl = call ptr (ptr, ptr, i32, i32, i32, ptr, ptr, ...) @proto_tree_add_subtree_format(ptr noundef %i.bfj, ptr noundef %0, i32 noundef %.217502135, i32 noundef %i.bjj, i32 noundef %i.bjk, ptr noundef nonnull %i.t, ptr noundef @.str.1584, i32 noundef %.217542134) ; 5 uses
  %i.bjm = load i32, ptr @hf_mac_lte_control_ext_power_headroom_power_backoff, align 4
  %i.bjn = call ptr @proto_tree_add_item(ptr noundef %i.bjl, i32 noundef %i.bjm, ptr noundef %0, i32 noundef %.217502135, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.bjo = load i32, ptr @hf_mac_lte_control_ext_power_headroom_value, align 4
  %i.bjp = call ptr @proto_tree_add_item(ptr noundef %i.bjl, i32 noundef %i.bjo, ptr noundef %0, i32 noundef %.217502135, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.bjq = load i32, ptr @hf_mac_lte_control_ext_power_headroom_level, align 4
  %i.bjr = call ptr @proto_tree_add_item(ptr noundef %i.bjl, i32 noundef %i.bjq, ptr noundef %0, i32 noundef %.217502135, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.bjs = load ptr, ptr %i.t, align 8
  %i.bjt = and i32 %i.bjh, 63
  %i.bju = call ptr @val_to_str_ext_const(i32 noundef %i.bjt, ptr noundef @power_headroom_vals_ext, ptr noundef @.str.1492)
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.bjs, ptr noundef @.str.1560, ptr noundef %i.bju)
  %i.bjv = add i32 %.217502135, 1                 ; 4 uses
  br i1 %.not1867, label %bb.kc, label %bb.kf

bb.kc:                                            ; preds = %bb.kb
  %i.bjw = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.bjv)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #20
  %i.bjx = load i32, ptr @hf_mac_lte_control_ext_power_headroom_reserved2, align 4
  %i.bjy = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.bjl, i32 noundef %i.bjx, ptr noundef %0, i32 noundef %i.bjv, i32 noundef 1, i32 noundef 0, ptr noundef nonnull %i.u)
  %i.bjz = load i32, ptr %i.u, align 4            ; 2 uses
  %.not1868 = icmp eq i32 %i.bjz, 0
  br i1 %.not1868, label %bb.ke, label %bb.kd

bb.kd:                                            ; preds = %bb.kc
  %i.bka = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.bjy, ptr noundef @ei_mac_lte_reserved_not_zero, ptr noundef @.str.1587, i32 noundef %i.bjz) ; 0 uses
  br label %bb.ke

bb.ke:                                            ; preds = %bb.kd, %bb.kc
  %i.bkb = load i32, ptr @hf_mac_lte_control_ext_power_headroom_pcmaxc, align 4
  %i.bkc = call ptr @proto_tree_add_item(ptr noundef %i.bjl, i32 noundef %i.bkb, ptr noundef %0, i32 noundef %i.bjv, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.bkd = load ptr, ptr %i.t, align 8
  %i.bke = and i8 %i.bjw, 63
  %i.bkf = zext nneg i8 %i.bke to i32
  %i.bkg = call ptr @val_to_str_ext_const(i32 noundef %i.bkf, ptr noundef @pcmaxc_vals_ext, ptr noundef @.str.1492)
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.bkd, ptr noundef @.str.1560, ptr noundef %i.bkg)
  %i.bkh = add i32 %.217502135, 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #20
  br label %bb.kf

bb.kf:                                            ; preds = %bb.ka, %bb.ke, %bb.kb
  %.31751 = phi i32 [ %i.bkh, %bb.ke ], [ %i.bjv, %bb.kb ], [ %.217502135, %bb.ka ]
  %i.bki = add nuw nsw i32 %.217542134, 1         ; 2 uses
  %exitcond2181.not = icmp eq i32 %i.bki, 8
  br i1 %exitcond2181.not, label %.loopexit2109, label %bb.ka, !llvm.loop !26

.loopexit2109:                                    ; preds = %bb.kf, %bb.jr
  %.11 = add i32 %.pn, %.62145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #20
  br label %mac_lte_drx_control_element_received.exit

bb.kg:                                            ; preds = %bb.gz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #20
  %i.bkj = load i32, ptr @hf_mac_lte_control_power_headroom, align 4
  %i.bkk = call ptr (ptr, i32, ptr, i32, i32, ptr, ptr, ...) @proto_tree_add_string_format(ptr noundef %2, i32 noundef %i.bkj, ptr noundef %0, i32 noundef %.62145, i32 noundef 1, ptr noundef @.str.840, ptr noundef @.str.325) ; 2 uses
  %i.bkl = load i32, ptr @ett_mac_lte_power_headroom, align 4
  %i.bkm = call ptr @proto_item_add_subtree(ptr noundef %i.bkk, i32 noundef %i.bkl) ; 2 uses
  %i.bkn = load i32, ptr @hf_mac_lte_control_power_headroom_reserved, align 4
  %i.bko = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.bkm, i32 noundef %i.bkn, ptr noundef %0, i32 noundef %.62145, i32 noundef 1, i32 noundef 0, ptr noundef nonnull %i.v)
  %i.bkp = load i32, ptr %i.v, align 4            ; 2 uses
  %.not1856 = icmp eq i32 %i.bkp, 0
  br i1 %.not1856, label %bb.ki, label %bb.kh

bb.kh:                                            ; preds = %bb.kg
  %i.bkq = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.bko, ptr noundef @ei_mac_lte_reserved_not_zero, ptr noundef @.str.1588, i32 noundef %i.bkp) ; 0 uses
end_hunk_0

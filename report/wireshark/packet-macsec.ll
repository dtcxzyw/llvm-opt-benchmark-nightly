Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-macsec?download=true
inline.NumInlined: 20
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@dissect_macsec:bb.a
  %i.fu = trunc i64 %i.fs to i8
  %i.fv = load i8, ptr getelementptr inbounds nuw (i8, ptr @iv, i64 3), align 1
  %i.fw = xor i8 %i.fv, %i.fu
  store i8 %i.fw, ptr getelementptr inbounds nuw (i8, ptr @iv, i64 3), align 1
  br label %bb.ao

bb.an:                                            ; preds = %bb.ak
  %i.fx = call i64 @mka_get_lpn(ptr noundef nonnull %i.ee, ptr noundef null, i32 noundef %i.fn)
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am, %bb.al
  %.1.i28.i = phi i1 [ false, %bb.an ], [ true, %bb.am ], [ false, %bb.al ]
  %.043.i.i = phi i64 [ %i.fx, %bb.an ], [ %i.fo, %bb.am ], [ %i.fo, %bb.al ] ; 2 uses
  %i.fy = lshr i64 %.043.i.i, 32
  %i.fz = trunc nuw i64 %i.fy to i32
  %i.ga = and i64 %.043.i.i, 2147483648
  %.not50.i.i = icmp ne i64 %i.ga, 0
  %.not51.i.i = icmp sgt i32 %i.ez, -1
  %or.cond.i.i = select i1 %.not50.i.i, i1 %.not51.i.i, i1 false
  %i.gb = zext i1 %or.cond.i.i to i32
  %.044.i.i = add i32 %i.gb, %i.fz                ; 6 uses
  %i.gc = lshr i32 %.044.i.i, 24
  %i.gd = trunc nuw i32 %i.gc to i8
  %i.ge = lshr i32 %.044.i.i, 16
  %i.gf = trunc i32 %i.ge to i8
  %i.gg = lshr i32 %.044.i.i, 8
  %i.gh = trunc i32 %i.gg to i8
  %i.gi = trunc i32 %.044.i.i to i8
  %i.gj = call i32 @llvm.bswap.i32(i32 %.044.i.i)
  store i32 %i.gj, ptr getelementptr inbounds nuw (i8, ptr @iv, i64 4), align 4
  %i.gk = getelementptr i8, ptr %i.ee, i64 68
  %i.gl = load i8, ptr %i.gk, align 4
  %i.gm = xor i8 %i.gl, %i.gd
  store i8 %i.gm, ptr getelementptr inbounds nuw (i8, ptr @iv, i64 4), align 4
  %i.gn = getelementptr i8, ptr %i.ee, i64 69
  %i.go = load i8, ptr %i.gn, align 1
  %i.gp = xor i8 %i.go, %i.gf
  store i8 %i.gp, ptr getelementptr inbounds nuw (i8, ptr @iv, i64 5), align 1
  %i.gq = getelementptr i8, ptr %i.ee, i64 70
  %i.gr = load i8, ptr %i.gq, align 2
  %i.gs = xor i8 %i.gr, %i.gh
  store i8 %i.gs, ptr getelementptr inbounds nuw (i8, ptr @iv, i64 6), align 2
  %i.gt = getelementptr i8, ptr %i.ee, i64 71
  %i.gu = load i8, ptr %i.gt, align 1
  %i.gv = xor i8 %i.gu, %i.gi
  store i8 %i.gv, ptr getelementptr inbounds nuw (i8, ptr @iv, i64 7), align 1
  %i.gw = getelementptr i8, ptr %i.ee, i64 72
  %i.gx = load i8, ptr %i.gw, align 8
  %i.gy = load i8, ptr getelementptr inbounds nuw (i8, ptr @iv, i64 8), align 4
  %i.gz = xor i8 %i.gy, %i.gx
  store i8 %i.gz, ptr getelementptr inbounds nuw (i8, ptr @iv, i64 8), align 4
  %i.ha = getelementptr i8, ptr %i.ee, i64 73
  %i.hb = load i8, ptr %i.ha, align 1
  %i.hc = load i8, ptr getelementptr inbounds nuw (i8, ptr @iv, i64 9), align 1
  %i.hd = xor i8 %i.hc, %i.hb
  store i8 %i.hd, ptr getelementptr inbounds nuw (i8, ptr @iv, i64 9), align 1
  %i.he = getelementptr i8, ptr %i.ee, i64 74
  %i.hf = load i8, ptr %i.he, align 2
  %i.hg = load i8, ptr getelementptr inbounds nuw (i8, ptr @iv, i64 10), align 2
  %i.hh = xor i8 %i.hg, %i.hf
  store i8 %i.hh, ptr getelementptr inbounds nuw (i8, ptr @iv, i64 10), align 2
  %i.hi = getelementptr i8, ptr %i.ee, i64 75
  %i.hj = load i8, ptr %i.hi, align 1
  %i.hk = load i8, ptr getelementptr inbounds nuw (i8, ptr @iv, i64 11), align 1
  %i.hl = xor i8 %i.hk, %i.hj
  store i8 %i.hl, ptr getelementptr inbounds nuw (i8, ptr @iv, i64 11), align 1
  %i.hm = load ptr, ptr %i.eb, align 8
  %i.hn = call noalias dereferenceable_or_null(8) ptr @wmem_alloc(ptr noundef %i.hm, i64 noundef 8) #11 ; 2 uses
  %i.ho = zext i32 %.044.i.i to i64
  %i.hp = shl nuw i64 %i.ho, 32
  %i.hq = zext i32 %i.fk to i64
  %i.hr = or disjoint i64 %i.hp, %i.hq
  store i64 %i.hr, ptr %i.hn, align 8
  %i.hs = load ptr, ptr %i.eb, align 8
  %i.ht = load i32, ptr @proto_macsec, align 4
  call void @p_add_proto_data(ptr noundef %i.hs, ptr noundef %1, i32 noundef %i.ht, i32 noundef 0, ptr noundef %i.hn)
  br i1 %.1.i28.i, label %bb.ap, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.ao
  %i.hu = getelementptr i8, ptr %i.ee, i64 67
  %i.hv = getelementptr i8, ptr %i.ee, i64 56     ; 2 uses
  %i.hw = load ptr, ptr %i.hv, align 8
  %i.hx = call i32 @wmem_array_get_count(ptr noundef %i.hw)
  %.not5255.i.i = icmp eq i32 %i.hx, 0
  br i1 %.not5255.i.i, label %attempt_packet_decode_with_xpn.exit.i, label %.lr.ph.i.i

bb.ap:                                            ; preds = %bb.ao
  %i.hy = load i8, ptr %i.dv, align 4, !range !7, !noundef !8
  %i.hz = trunc nuw i8 %i.hy to i1
  %i.ia = load ptr, ptr @sak_for_decode, align 8
  %i.ib = load i32, ptr @sak_for_decode_len, align 4
  %i.ic = load ptr, ptr %i.dt, align 8
  %i.id = load i32, ptr %i.du, align 8
  %i.ie = call fastcc i32 @attempt_packet_decode(i1 noundef zeroext %i.hz, ptr noundef %i.ia, i32 noundef %i.ib, ptr noundef %i.ic, i32 noundef %i.id)
  br label %attempt_packet_decode_with_xpn.exit.i

bb.aq:                                            ; preds = %.lr.ph.i.i
  %i.if = add i32 %.056.i.i, 1                    ; 2 uses
  %i.ig = load ptr, ptr %i.hv, align 8
  %i.ih = call i32 @wmem_array_get_count(ptr noundef %i.ig)
  %.not52.i.i = icmp ugt i32 %i.if, %i.ih
  br i1 %.not52.i.i, label %attempt_packet_decode_with_xpn.exit.i, label %.lr.ph.i.i, !llvm.loop !10

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %bb.aq
  %.056.i.i = phi i32 [ %i.if, %bb.aq ], [ 1, %.preheader.i.i ] ; 2 uses
  %i.ii = load i8, ptr %i.hu, align 1
  %i.ij = trunc i32 %.056.i.i to i8
  %i.ik = xor i8 %i.ii, %i.ij
  store i8 %i.ik, ptr getelementptr inbounds nuw (i8, ptr @iv, i64 3), align 1
  %i.il = load i8, ptr %i.dv, align 4, !range !7, !noundef !8
  %i.im = trunc nuw i8 %i.il to i1
  %i.in = load ptr, ptr @sak_for_decode, align 8
  %i.io = load i32, ptr @sak_for_decode_len, align 4
  %i.ip = load ptr, ptr %i.dt, align 8
  %i.iq = load i32, ptr %i.du, align 8
  %i.ir = call fastcc i32 @attempt_packet_decode(i1 noundef zeroext %i.im, ptr noundef %i.in, i32 noundef %i.io, ptr noundef %i.ip, i32 noundef %i.iq)
  %.not53.i.i = icmp eq i32 %i.ir, 0
  br i1 %.not53.i.i, label %bb.aq, label %attempt_packet_decode_with_xpn.exit.i

attempt_packet_decode_with_xpn.exit.i:            ; preds = %.lr.ph.i.i, %bb.aq, %bb.ap, %.preheader.i.i
  %.2.i.i = phi i32 [ %i.ie, %bb.ap ], [ 2, %.preheader.i.i ], [ 1, %.lr.ph.i.i ], [ 0, %bb.aq ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef align 4 dereferenceable(12) @iv, ptr noundef nonnull align 1 dereferenceable(12) %i.a, i64 noundef 12, i1 noundef false) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %attempt_packet_decode_with_default_suite.exit.i

attempt_packet_decode_with_default_suite.exit.i:  ; preds = %attempt_packet_decode_with_xpn.exit.i, %bb.ai
  %.125.i = phi i32 [ %.2.i.i, %attempt_packet_decode_with_xpn.exit.i ], [ %i.ep, %bb.ai ]
  %.125.fr.i = freeze i32 %.125.i                 ; 2 uses
  %i.is = icmp eq i32 %.125.fr.i, 1
  br i1 %i.is, label %.thread40.loopexit58.i, label %bb.ar

bb.ar:                                            ; preds = %attempt_packet_decode_with_default_suite.exit.i, %attempt_packet_decode_with_default_suite.exit.thread34.i, %bb.ag, %bb.af, %bb.ae
  %.2.ph.i = phi i32 [ %.125.fr.i, %attempt_packet_decode_with_default_suite.exit.i ], [ %spec.select.i.i, %attempt_packet_decode_with_default_suite.exit.thread34.i ], [ %.02444.i, %bb.af ], [ %.02444.i, %bb.ae ], [ %.02444.i, %bb.ag ] ; 2 uses
  %indvars.iv.next.i253 = add nuw nsw i64 %indvars.iv.i251, 1 ; 2 uses
  %exitcond.not.i254 = icmp eq i64 %indvars.iv.next.i253, %wide.trip.count.i250
  br i1 %exitcond.not.i254, label %attempt_packet_decode_with_default_suite.exit._crit_edge.i, label %bb.ae, !llvm.loop !11

attempt_packet_decode_with_default_suite.exit._crit_edge.i: ; preds = %bb.ar
  %i.it = icmp eq i32 %.2.ph.i, 1
  br i1 %i.it, label %attempt_packet_decode_with_saks.exit, label %attempt_packet_decode_with_default_suite.exit._crit_edge.thread.i

attempt_packet_decode_with_default_suite.exit._crit_edge.thread.i: ; preds = %attempt_packet_decode_with_default_suite.exit._crit_edge.i, %bb.ad
  store ptr null, ptr @sak_for_decode, align 8
  store i32 0, ptr @sak_for_decode_len, align 4
  br label %attempt_packet_decode_with_saks.exit

.thread40.loopexit.i:                             ; preds = %bb.aj
  %i.iu = trunc nuw nsw i64 %indvars.iv.i251 to i32
  br label %attempt_packet_decode_with_saks.exit

.thread40.loopexit58.i:                           ; preds = %attempt_packet_decode_with_default_suite.exit.i
  %i.iv = trunc nuw nsw i64 %indvars.iv.i251 to i32
  br label %attempt_packet_decode_with_saks.exit

attempt_packet_decode_with_saks.exit:             ; preds = %attempt_packet_decode_with_default_suite.exit._crit_edge.i, %attempt_packet_decode_with_default_suite.exit._crit_edge.thread.i, %.thread40.loopexit.i, %.thread40.loopexit58.i
  %.1.i248 = phi i32 [ -1, %attempt_packet_decode_with_default_suite.exit._crit_edge.thread.i ], [ %i.ds, %attempt_packet_decode_with_default_suite.exit._crit_edge.i ], [ %i.iu, %.thread40.loopexit.i ], [ %i.iv, %.thread40.loopexit58.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  br label %bb.as

bb.as:                                            ; preds = %attempt_packet_decode_with_saks.exit, %attempt_packet_decode_with_psks.exit
  %.1207 = phi i32 [ %.1.i248, %attempt_packet_decode_with_saks.exit ], [ %.0206, %attempt_packet_decode_with_psks.exit ] ; 4 uses
  %i.iw = icmp sgt i32 %.1207, -1
  br i1 %i.iw, label %bb.at, label %.thread

bb.at:                                            ; preds = %bb.as
  %i.ix = getelementptr i8, ptr %1, i64 416
  %i.iy = load ptr, ptr %i.ix, align 8
  %i.iz = load i32, ptr @proto_macsec, align 4
  %i.ja = call ptr @p_get_proto_data(ptr noundef %i.iy, ptr noundef %1, i32 noundef %i.iz, i32 noundef 0) ; 2 uses
  %.not244 = icmp eq ptr %i.ja, null
  br i1 %.not244, label %.thread, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.jb = load i32, ptr @hf_macsec_XPN, align 4
  %i.jc = load i64, ptr %i.ja, align 8
  %i.jd = call ptr @proto_tree_add_uint64(ptr noundef %i.ad, i32 noundef %i.jb, ptr noundef %0, i32 noundef 0, i32 noundef 0, i64 noundef %i.jc) ; 3 uses
  %.not.i255 = icmp eq ptr %i.jd, null
  br i1 %.not.i255, label %proto_item_set_generated.exit, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.je = getelementptr i8, ptr %i.jd, i64 40
  %i.jf = load ptr, ptr %i.je, align 8            ; 2 uses
  %.not5.i = icmp eq ptr %i.jf, null
  br i1 %.not5.i, label %proto_item_set_generated.exit, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.jg = getelementptr i8, ptr %i.jf, i64 28     ; 2 uses
  %i.jh = load i32, ptr %i.jg, align 4
  %i.ji = or i32 %i.jh, 2
  store i32 %i.ji, ptr %i.jg, align 4
  br label %proto_item_set_generated.exit

proto_item_set_generated.exit:                    ; preds = %bb.au, %bb.av, %bb.aw
  call void @proto_tree_move_item(ptr noundef %i.ad, ptr noundef %i.aj, ptr noundef %i.jd)
  br label %.thread

.thread:                                          ; preds = %bb.l, %bb.as, %proto_item_set_generated.exit, %bb.at, %bb.s
  %.1210285 = phi i32 [ %.1210, %bb.s ], [ %.1210291, %bb.as ], [ %.1210291, %proto_item_set_generated.exit ], [ %.1210291, %bb.at ], [ 0, %bb.l ]
  %i.jj = phi i1 [ false, %bb.s ], [ false, %bb.as ], [ true, %proto_item_set_generated.exit ], [ true, %bb.at ], [ false, %bb.l ] ; 3 uses
  %i.jk = phi i1 [ true, %bb.s ], [ true, %bb.as ], [ false, %proto_item_set_generated.exit ], [ false, %bb.at ], [ true, %bb.l ]
  %.2 = phi i32 [ -1, %bb.s ], [ %.1207, %bb.as ], [ %.1207, %proto_item_set_generated.exit ], [ %.1207, %bb.at ], [ -1, %bb.l ] ; 5 uses
  %.1 = phi i1 [ false, %bb.s ], [ %or.cond, %bb.as ], [ %or.cond, %proto_item_set_generated.exit ], [ %or.cond, %bb.at ], [ false, %bb.l ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10
  br i1 %or.cond246, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %.thread
  %i.jl = load i32, ptr @hf_macsec_etype, align 4
  %i.jm = call ptr @proto_tree_add_item_ret_uint16(ptr noundef %2, i32 noundef %i.jl, ptr noundef %0, i32 noundef %., i32 noundef 2, i32 noundef 0, ptr noundef nonnull %5) ; 0 uses
  %i.jn = add nuw nsw i32 %., 2
  %i.jo = add i32 %.0202, -2
  %i.jp = call ptr @tvb_new_subset_length(ptr noundef %0, i32 noundef %i.jn, i32 noundef %i.jo)
  br label %bb.ba

bb.ay:                                            ; preds = %.thread
  br i1 %i.jj, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.jq = getelementptr i8, ptr %1, i64 416
  %i.jr = load ptr, ptr %i.jq, align 8
  %i.js = load i32, ptr @macsec_payload_len, align 4
  %i.jt = zext i32 %i.js to i64
  %i.ju = call ptr @wmem_memdup(ptr noundef %i.jr, ptr noundef @macsec_payload, i64 noundef %i.jt) #12
  %i.jv = load i32, ptr @macsec_payload_len, align 4 ; 2 uses
  %i.jw = call ptr @tvb_new_child_real_data(ptr noundef %i.bg, ptr noundef %i.ju, i32 noundef %i.jv, i32 noundef %i.jv) ; 4 uses
  %i.jx = call ptr @add_new_data_source(ptr noundef %1, ptr noundef %i.jw, ptr noundef @.str.58) ; 0 uses
  %i.jy = load i32, ptr @macsec_payload_len, align 4
  %i.jz = add i32 %i.jy, -2
  %i.ka = call ptr @tvb_new_subset_length(ptr noundef %i.jw, i32 noundef 2, i32 noundef %i.jz)
  %i.kb = load i32, ptr @hf_macsec_decrypted_data, align 4
  %i.kc = load i32, ptr @macsec_payload_len, align 4
  %i.kd = call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.kb, ptr noundef %i.jw, i32 noundef 0, i32 noundef %i.kc, i32 noundef 0) ; 0 uses
  %i.ke = load i32, ptr @hf_macsec_etype, align 4
  %i.kf = call ptr @proto_tree_add_item_ret_uint16(ptr noundef %2, i32 noundef %i.ke, ptr noundef %i.jw, i32 noundef 0, i32 noundef 2, i32 noundef 0, ptr noundef nonnull %5) ; 0 uses
  br label %bb.ba

bb.ba:                                            ; preds = %bb.ay, %bb.az, %bb.ax
  %.0213 = phi ptr [ %i.jp, %bb.ax ], [ %i.ka, %bb.az ], [ %i.bg, %bb.ay ] ; 3 uses
  %.b227 = load i1, ptr @icv_len, align 4
  br i1 %.b227, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.kg = load i32, ptr @hf_macsec_ICV, align 4
  %i.kh = call ptr @proto_tree_add_item(ptr noundef %i.ad, i32 noundef %i.kg, ptr noundef %0, i32 noundef %.pre-phi, i32 noundef 16, i32 noundef 0) ; 0 uses
  %.b226 = load i1, ptr @icv_len, align 4
  %i.ki = select i1 %.b226, i32 0, i32 16
  call void @proto_tree_set_appendix(ptr noundef %i.ad, ptr noundef %0, i32 noundef %.pre-phi, i32 noundef %i.ki)
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %i.kj = load i32, ptr @hf_macsec_verify_info, align 4
  %i.kk = call ptr @proto_tree_add_item(ptr noundef %i.ad, i32 noundef %i.kj, ptr noundef %0, i32 noundef 0, i32 noundef 0, i32 noundef 0) ; 3 uses
  %.not.i256 = icmp eq ptr %i.kk, null
  br i1 %.not.i256, label %proto_item_set_generated.exit258, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.kl = getelementptr i8, ptr %i.kk, i64 40
  %i.km = load ptr, ptr %i.kl, align 8            ; 2 uses
  %.not5.i257 = icmp eq ptr %i.km, null
  br i1 %.not5.i257, label %proto_item_set_generated.exit258, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.kn = getelementptr i8, ptr %i.km, i64 28     ; 2 uses
  %i.ko = load i32, ptr %i.kn, align 4
  %i.kp = or i32 %i.ko, 2
  store i32 %i.kp, ptr %i.kn, align 4
  br label %proto_item_set_generated.exit258

proto_item_set_generated.exit258:                 ; preds = %bb.bc, %bb.bd, %bb.be
  %i.kq = load i32, ptr @ett_macsec_verify, align 4
  %i.kr = call ptr @proto_item_add_subtree(ptr noundef %i.kk, i32 noundef %i.kq) ; 7 uses
  %i.ks = load i32, ptr @hf_macsec_ICV_check_success, align 4
  %i.kt = zext i1 %i.jj to i64
  %i.ku = call ptr @proto_tree_add_boolean(ptr noundef %i.kr, i32 noundef %i.ks, ptr noundef %0, i32 noundef 0, i32 noundef 0, i64 noundef %i.kt) ; 2 uses
  %.not.i259 = icmp eq ptr %i.ku, null
  br i1 %.not.i259, label %proto_item_set_generated.exit261, label %bb.bf

bb.bf:                                            ; preds = %proto_item_set_generated.exit258
  %i.kv = getelementptr i8, ptr %i.ku, i64 40
  %i.kw = load ptr, ptr %i.kv, align 8            ; 2 uses
  %.not5.i260 = icmp eq ptr %i.kw, null
  br i1 %.not5.i260, label %proto_item_set_generated.exit261, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.kx = getelementptr i8, ptr %i.kw, i64 28     ; 2 uses
  %i.ky = load i32, ptr %i.kx, align 4
  %i.kz = or i32 %i.ky, 2
  store i32 %i.kz, ptr %i.kx, align 4
  br label %proto_item_set_generated.exit261

proto_item_set_generated.exit261:                 ; preds = %proto_item_set_generated.exit258, %bb.bf, %bb.bg
  br i1 %i.jj, label %bb.bh, label %.critedge

bb.bh:                                            ; preds = %proto_item_set_generated.exit261
  %i.la = icmp sgt i32 %.2, -1
  br i1 %i.la, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %6 = sext i32 %.2 to i64
  call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.88, ptr noundef @.str.86, i32 noundef 920, i64 noundef %6, i64 noundef 0) #13
  unreachable

bb.bj:                                            ; preds = %bb.bh
  %7 = zext nneg i32 %.2 to i64                   ; 2 uses
  br i1 %.1, label %bb.bk, label %bb.bq

bb.bk:                                            ; preds = %bb.bj
  %i.lb = call ptr @get_mka_ckn_table()
  %i.lc = getelementptr [112 x i8], ptr %i.lb, i64 %7
  %i.ld = getelementptr i8, ptr %i.lc, i64 32
  %i.le = load ptr, ptr %i.ld, align 8
  %i.lf = load i32, ptr @hf_macsec_sak, align 4
  %i.lg = load ptr, ptr @sak_for_decode, align 8
  %i.lh = load i32, ptr @sak_for_decode_len, align 4
  %i.li = call ptr @proto_tree_add_bytes_with_length(ptr noundef %i.kr, i32 noundef %i.lf, ptr noundef %0, i32 noundef 0, i32 noundef 0, ptr noundef %i.lg, i32 noundef %i.lh) ; 2 uses
  %.not.i262 = icmp eq ptr %i.li, null
  br i1 %.not.i262, label %proto_item_set_generated.exit264, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.lj = getelementptr i8, ptr %i.li, i64 40
  %i.lk = load ptr, ptr %i.lj, align 8            ; 2 uses
  %.not5.i263 = icmp eq ptr %i.lk, null
  br i1 %.not5.i263, label %proto_item_set_generated.exit264, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.ll = getelementptr i8, ptr %i.lk, i64 28     ; 2 uses
  %i.lm = load i32, ptr %i.ll, align 4
  %i.ln = or i32 %i.lm, 2
  store i32 %i.ln, ptr %i.ll, align 4
  br label %proto_item_set_generated.exit264

proto_item_set_generated.exit264:                 ; preds = %bb.bk, %bb.bl, %bb.bm
  %i.lo = load i32, ptr @hf_macsec_ckn_info, align 4
  %i.lp = call ptr @proto_tree_add_string(ptr noundef %i.kr, i32 noundef %i.lo, ptr noundef %0, i32 noundef 0, i32 noundef 0, ptr noundef %i.le) ; 2 uses
  %.not.i265 = icmp eq ptr %i.lp, null
  br i1 %.not.i265, label %proto_item_set_generated.exit267, label %bb.bn

bb.bn:                                            ; preds = %proto_item_set_generated.exit264
  %i.lq = getelementptr i8, ptr %i.lp, i64 40
  %i.lr = load ptr, ptr %i.lq, align 8            ; 2 uses
  %.not5.i266 = icmp eq ptr %i.lr, null
  br i1 %.not5.i266, label %proto_item_set_generated.exit267, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.ls = getelementptr i8, ptr %i.lr, i64 28     ; 2 uses
  %i.lt = load i32, ptr %i.ls, align 4
  %i.lu = or i32 %i.lt, 2
  store i32 %i.lu, ptr %i.ls, align 4
  br label %proto_item_set_generated.exit267

proto_item_set_generated.exit267:                 ; preds = %proto_item_set_generated.exit264, %bb.bn, %bb.bo
  %i.lv = load i32, ptr @hf_macsec_ckn_table_index, align 4
  %i.lw = call ptr @proto_tree_add_int(ptr noundef %i.kr, i32 noundef %i.lv, ptr noundef %0, i32 noundef 0, i32 noundef 0, i32 noundef %.2) ; 2 uses
  %.not.i268 = icmp eq ptr %i.lw, null
  br i1 %.not.i268, label %proto_item_set_generated.exit270, label %bb.bp

bb.bp:                                            ; preds = %proto_item_set_generated.exit267
  %i.lx = getelementptr i8, ptr %i.lw, i64 40
  %i.ly = load ptr, ptr %i.lx, align 8            ; 2 uses
  %.not5.i269 = icmp eq ptr %i.ly, null
  br i1 %.not5.i269, label %proto_item_set_generated.exit270, label %proto_item_set_generated.exit270.sink.split

bb.bq:                                            ; preds = %bb.bj
  %i.lz = load ptr, ptr @psk_config_data, align 8
  %i.ma = getelementptr [24 x i8], ptr %i.lz, i64 %7
  %i.mb = getelementptr i8, ptr %i.ma, i64 16
  %i.mc = load ptr, ptr %i.mb, align 8
  %i.md = load i32, ptr @hf_macsec_psk, align 4
  %i.me = load ptr, ptr @sak_for_decode, align 8
  %i.mf = load i32, ptr @sak_for_decode_len, align 4
  %i.mg = call ptr @proto_tree_add_bytes_with_length(ptr noundef %i.kr, i32 noundef %i.md, ptr noundef %0, i32 noundef 0, i32 noundef 0, ptr noundef %i.me, i32 noundef %i.mf) ; 2 uses
  %.not.i271 = icmp eq ptr %i.mg, null
  br i1 %.not.i271, label %proto_item_set_generated.exit273, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.mh = getelementptr i8, ptr %i.mg, i64 40
  %i.mi = load ptr, ptr %i.mh, align 8            ; 2 uses
  %.not5.i272 = icmp eq ptr %i.mi, null
  br i1 %.not5.i272, label %proto_item_set_generated.exit273, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.mj = getelementptr i8, ptr %i.mi, i64 28     ; 2 uses
  %i.mk = load i32, ptr %i.mj, align 4
  %i.ml = or i32 %i.mk, 2
  store i32 %i.ml, ptr %i.mj, align 4
  br label %proto_item_set_generated.exit273

proto_item_set_generated.exit273:                 ; preds = %bb.bq, %bb.br, %bb.bs
  %i.mm = load i32, ptr @hf_macsec_psk_info, align 4
  %i.mn = call ptr @proto_tree_add_string(ptr noundef %i.kr, i32 noundef %i.mm, ptr noundef %0, i32 noundef 0, i32 noundef 0, ptr noundef %i.mc) ; 2 uses
  %.not.i274 = icmp eq ptr %i.mn, null
  br i1 %.not.i274, label %proto_item_set_generated.exit276, label %bb.bt

bb.bt:                                            ; preds = %proto_item_set_generated.exit273
  %i.mo = getelementptr i8, ptr %i.mn, i64 40
  %i.mp = load ptr, ptr %i.mo, align 8            ; 2 uses
  %.not5.i275 = icmp eq ptr %i.mp, null
  br i1 %.not5.i275, label %proto_item_set_generated.exit276, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.mq = getelementptr i8, ptr %i.mp, i64 28     ; 2 uses
  %i.mr = load i32, ptr %i.mq, align 4
  %i.ms = or i32 %i.mr, 2
  store i32 %i.ms, ptr %i.mq, align 4
  br label %proto_item_set_generated.exit276

proto_item_set_generated.exit276:                 ; preds = %proto_item_set_generated.exit273, %bb.bt, %bb.bu
  %i.mt = load i32, ptr @hf_macsec_psk_table_index, align 4
  %i.mu = call ptr @proto_tree_add_int(ptr noundef %i.kr, i32 noundef %i.mt, ptr noundef %0, i32 noundef 0, i32 noundef 0, i32 noundef %.2) ; 2 uses
  %.not.i277 = icmp eq ptr %i.mu, null
  br i1 %.not.i277, label %proto_item_set_generated.exit270, label %bb.bv

bb.bv:                                            ; preds = %proto_item_set_generated.exit276
  %i.mv = getelementptr i8, ptr %i.mu, i64 40
  %i.mw = load ptr, ptr %i.mv, align 8            ; 2 uses
  %.not5.i278 = icmp eq ptr %i.mw, null
  br i1 %.not5.i278, label %proto_item_set_generated.exit270, label %proto_item_set_generated.exit270.sink.split

.critedge:                                        ; preds = %proto_item_set_generated.exit261
  br i1 %or.cond246, label %bb.bw, label %proto_item_set_generated.exit270

bb.bw:                                            ; preds = %.critedge
  %i.mx = icmp ugt i32 %.1210285, 1514
  br i1 %i.mx, label %bb.bx, label %.thread297

bb.bx:                                            ; preds = %bb.bw
  %i.my = call ptr @proto_tree_add_expert_remaining(ptr noundef %i.ad, ptr noundef %1, ptr noundef @ei_macsec_payload_too_large, ptr noundef %.0213, i32 noundef 0) ; 0 uses
  br label %.thread297

.thread297:                                       ; preds = %bb.bw, %bb.bx
  %i.mz = call i32 @call_data_dissector(ptr noundef %.0213, ptr noundef %1, ptr noundef %2) ; 0 uses
  br label %bb.by

proto_item_set_generated.exit270.sink.split:      ; preds = %bb.bv, %bb.bp
  %.sink343 = phi ptr [ %i.ly, %bb.bp ], [ %i.mw, %bb.bv ]
  %i.na = getelementptr i8, ptr %.sink343, i64 28 ; 2 uses
  %i.nb = load i32, ptr %i.na, align 4
  %i.nc = or i32 %i.nb, 2
  store i32 %i.nc, ptr %i.na, align 4
  br label %proto_item_set_generated.exit270

proto_item_set_generated.exit270:                 ; preds = %proto_item_set_generated.exit270.sink.split, %proto_item_set_generated.exit267, %bb.bp, %proto_item_set_generated.exit276, %bb.bv, %.critedge
  %i.nd = getelementptr i8, ptr %1, i64 80        ; 2 uses
  %i.ne = load ptr, ptr %i.nd, align 8
  %i.nf = getelementptr i8, ptr %i.ne, i64 8      ; 2 uses
  %i.ng = load i32, ptr %i.nf, align 8            ; 2 uses
  %.b = load i1, ptr @icv_len, align 4
  %.neg304 = select i1 %.b, i32 -2, i32 -18
  %.neg298 = sub i32 %..neg303, %.0203
  %.neg299 = add i32 %.neg298, %i.ng
  %i.nh = add i32 %.neg299, %.neg304
  store i32 %i.nh, ptr %i.nf, align 8
  %i.ni = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 0, ptr %i.ni, align 4
  %i.nj = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.ad, ptr %i.nj, align 8
  %i.nk = load i32, ptr @hf_macsec_eth_padding, align 4
  %i.nl = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 %i.nk, ptr %i.nl, align 8
  %i.nm = getelementptr inbounds nuw i8, ptr %5, i64 20
  store i32 0, ptr %i.nm, align 4
  %i.nn = load ptr, ptr @ethertype_handle, align 8
  %i.no = call i32 @call_dissector_with_data(ptr noundef %i.nn, ptr noundef %.0213, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %5) ; 0 uses
  %i.np = load ptr, ptr %i.nd, align 8
  %i.nq = getelementptr i8, ptr %i.np, i64 8
  store i32 %i.ng, ptr %i.nq, align 8
  br i1 %i.jk, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %.thread297, %proto_item_set_generated.exit270
  %i.nr = load ptr, ptr %i.k, align 8
  call void @col_append_str(ptr noundef %i.nr, i32 noundef 25, ptr noundef @.str.89)
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %proto_item_set_generated.exit270
  %i.ns = call i32 @tvb_captured_length(ptr noundef %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  br label %bb.ca

bb.ca:                                            ; preds = %bb.b, %bb.a, %bb.bz
  %.0 = phi i32 [ %i.ns, %bb.bz ], [ 0, %bb.a ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  ret i32 %.0
}

; Function Attrs: null_pointer_is_valid
declare ptr @prefs_register_protocol(i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @psk_config_data_key_set_cb(ptr nofree noundef captures(none) initializes((8, 12)) %0, ptr noundef %1, i32 noundef %2, ptr nofree readnone captures(none) %3, ptr nofree readnone captures(none) %4) #0 {
bb.a:
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = zext i32 %2 to i64
  %i.b = tail call ptr @g_memdup2(ptr noundef %1, i64 noundef %i.a) #11
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.c = phi ptr [ %i.b, %bb.b ], [ null, %bb.a ]
  %i.d = load ptr, ptr %0, align 8
  tail call void @g_free(ptr noundef %i.d)
  store ptr %i.c, ptr %0, align 8
  %i.e = getelementptr i8, ptr %0, i64 8
  store i32 %2, ptr %i.e, align 8
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @psk_config_data_key_tostr_cb(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %2, ptr nofree readnone captures(none) %3, ptr nofree readnone captures(none) %4) #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %g_strdup_inline.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 8
  %i.c = load i32, ptr %i.b, align 8
  %i.d = zext i32 %i.c to i64
  %i.e = tail call ptr @g_memdup2(ptr noundef nonnull %i.a, i64 noundef %i.d) #11
  br label %bb.c

g_strdup_inline.exit:                             ; preds = %bb.a
  %i.f = tail call noalias dereferenceable_or_null(1) ptr @g_malloc(i64 noundef 1) #14 ; 2 uses
  store i8 0, ptr %i.f, align 1
  br label %bb.c

bb.c:                                             ; preds = %g_strdup_inline.exit, %bb.b
  %i.g = phi ptr [ %i.e, %bb.b ], [ %i.f, %g_strdup_inline.exit ]
  store ptr %i.g, ptr %1, align 8
  %i.h = getelementptr i8, ptr %0, i64 8
  %i.i = load i32, ptr %i.h, align 8
  store i32 %i.i, ptr %2, align 4
  ret void
}

; Function Attrs: null_pointer_is_valid
declare zeroext i1 @uat_fld_chk_str(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @psk_config_data_name_set_cb(ptr nofree noundef captures(none) %0, ptr noundef %1, i32 noundef %2, ptr nofree readnone captures(none) %3, ptr nofree readnone captures(none) %4) #0 {
bb.a:
  %i.a = zext i32 %2 to i64
  %i.b = tail call noalias ptr @g_strndup(ptr noundef %1, i64 noundef %i.a)
  %i.c = getelementptr i8, ptr %0, i64 16         ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8
  tail call void @g_free(ptr noundef %i.d)
  store ptr %i.b, ptr %i.c, align 8
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @psk_config_data_name_tostr_cb(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %2, ptr nofree readnone captures(none) %3, ptr nofree readnone captures(none) %4) #0 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16         ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %g_strdup_inline.exit, label %g_strdup_inline.exit8

g_strdup_inline.exit8:                            ; preds = %bb.a
  %i.c = tail call noalias ptr @g_strdup(ptr noundef nonnull %i.b)
  store ptr %i.c, ptr %1, align 8
  %i.d = load ptr, ptr %i.a, align 8
  %i.e = tail call i64 @strlen(ptr noundef %i.d) #15
  %i.f = trunc i64 %i.e to i32
end_hunk_0

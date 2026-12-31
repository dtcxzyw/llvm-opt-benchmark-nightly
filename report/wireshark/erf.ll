Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/erf?download=true
inline.NumInlined: 101
inline.NumDeleted: 37
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 6
begin_hunk_0_@erf_read:bb.a
  store i16 %i.fq, ptr %i.t, align 4
  %i.fr = getelementptr i8, ptr %i.ep, i64 6
  %.val102 = load i8, ptr %i.fr, align 1
  %i.fs = getelementptr i8, ptr %i.ep, i64 7
  %.val103 = load i8, ptr %i.fs, align 1
  %i.ft = zext i8 %.val102 to i16
  %i.fu = shl nuw i16 %i.ft, 8
  %i.fv = zext i8 %.val103 to i16
  %i.fw = or disjoint i16 %i.fu, %i.fv
  store i16 %i.fw, ptr %i.v, align 2
  br label %bb.ag

erf_meta_read_tag.exit114.thread:                 ; preds = %bb.ae, %bb.ad, %bb.af
  %.sroa.0.2228 = phi i16 [ %i.fi, %bb.af ], [ %i.dd, %bb.ad ], [ %i.dd, %bb.ae ]
  %i.fx = icmp ugt i16 %.sroa.0.2228, -257
  br i1 %i.fx, label %.backedge, label %bb.ag

bb.ag:                                            ; preds = %.thread229, %erf_meta_read_tag.exit114.thread
  %.not98 = icmp sgt i16 %i.en, -1
  br i1 %.not98, label %bb.aq, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  br i1 %.not236, label %populate_anchor_info.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  br i1 %.not93, label %.backedge, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.fy = load i32, ptr %i.r, align 8
  %i.fz = icmp eq i32 %i.fy, 0
  br i1 %i.fz, label %.backedge, label %.preheader7

.preheader7:                                      ; preds = %bb.aj
  br i1 %or.cond3.i108, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader7, %bb.an
  %i.ga = phi i32 [ %i.ha, %bb.an ], [ %i.eq, %.preheader7 ] ; 2 uses
  %i.gb = phi ptr [ %i.gz, %bb.an ], [ %i.ep, %.preheader7 ] ; 6 uses
  %.0619 = phi ptr [ %.1122, %bb.an ], [ null, %.preheader7 ] ; 4 uses
  %i.gc = getelementptr i8, ptr %i.gb, i64 2
  %.val.i116 = load i8, ptr %i.gc, align 1
  %i.gd = getelementptr i8, ptr %i.gb, i64 3
  %.val22.i117 = load i8, ptr %i.gd, align 1
  %i.ge = zext i8 %.val.i116 to i16
  %i.gf = shl nuw i16 %i.ge, 8
  %i.gg = zext i8 %.val22.i117 to i16
  %i.gh = or disjoint i16 %i.gf, %i.gg            ; 2 uses
  %i.gi = zext i16 %i.gh to i32
  %i.gj = add nuw nsw i32 %i.gi, 3
  %i.gk = and i32 %i.gj, 131068
  %i.gl = add nuw nsw i32 %i.gk, 4                ; 3 uses
  %i.gm = icmp ult i32 %i.ga, %i.gl
  br i1 %i.gm, label %.critedge, label %bb.ak

bb.ak:                                            ; preds = %.lr.ph
  %.val23.i118 = load i8, ptr %i.gb, align 1      ; 2 uses
  %i.gn = getelementptr i8, ptr %i.gb, i64 4
  %.not70 = icmp eq i8 %.val23.i118, -1
  br i1 %.not70, label %.critedge, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.go = zext i8 %.val23.i118 to i16
  %i.gp = shl nuw i16 %i.go, 8
  %i.gq = getelementptr i8, ptr %i.gb, i64 1
  %.val24.i119 = load i8, ptr %i.gq, align 1
  %i.gr = zext i8 %.val24.i119 to i16
  %i.gs = or disjoint i16 %i.gp, %i.gr
  %cond120 = icmp ne i16 %i.gs, 1
  %i.gt = icmp ne ptr %.0619, null
  %or.cond121 = select i1 %cond120, i1 true, i1 %i.gt
  br i1 %or.cond121, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.gu = zext i16 %i.gh to i64
  %i.gv = call noalias ptr @g_strndup(ptr noundef %i.gn, i64 noundef %i.gu)
  %.pre = load ptr, ptr %8, align 8
  %.pre18 = load i32, ptr %i.k, align 8
  br label %bb.an

bb.an:                                            ; preds = %bb.al, %bb.am
  %i.gw = phi i32 [ %i.ga, %bb.al ], [ %.pre18, %bb.am ]
  %i.gx = phi ptr [ %i.gb, %bb.al ], [ %.pre, %bb.am ]
  %.1122 = phi ptr [ %.0619, %bb.al ], [ %i.gv, %bb.am ] ; 2 uses
  %i.gy = zext nneg i32 %i.gl to i64
  %i.gz = getelementptr i8, ptr %i.gx, i64 %i.gy  ; 3 uses
  store ptr %i.gz, ptr %8, align 8
  %i.ha = sub i32 %i.gw, %i.gl                    ; 3 uses
  store i32 %i.ha, ptr %i.k, align 8
  %i.hb = icmp eq ptr %i.gz, null
  %i.hc = icmp ult i32 %i.ha, 4
  %or.cond3.i78 = or i1 %i.hc, %i.hb
  br i1 %or.cond3.i78, label %.critedge, label %.lr.ph, !llvm.loop !14

.critedge:                                        ; preds = %bb.ak, %bb.an, %.lr.ph
  %.061.lcssa = phi ptr [ %.0619, %.lr.ph ], [ %.0619, %bb.ak ], [ %.1122, %bb.an ] ; 5 uses
  %.not71 = icmp eq ptr %.061.lcssa, null
  br i1 %.not71, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %.critedge
  %i.hd = load i32, ptr %i.r, align 8
  %.not16 = icmp eq i32 %i.hd, 0
  br i1 %.not16, label %.loopexit, label %.lr.ph15

.lr.ph15:                                         ; preds = %.preheader, %bb.ap
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.ap ], [ 0, %.preheader ] ; 2 uses
  %i.he = load ptr, ptr %i.g, align 8
  %i.hf = getelementptr [8 x i8], ptr %i.he, i64 %indvars.iv
  %i.hg = load ptr, ptr %i.hf, align 8            ; 3 uses
  %i.hh = load ptr, ptr %i.cl, align 8
  %i.hi = call ptr @g_hash_table_lookup(ptr noundef %i.hh, ptr noundef %i.hg) ; 3 uses
  %.not72 = icmp eq ptr %i.hi, null
  br i1 %.not72, label %g_strdup_inline.exit, label %bb.ao

bb.ao:                                            ; preds = %.lr.ph15
  %i.hj = getelementptr i8, ptr %i.hi, i64 16     ; 2 uses
  %i.hk = load i64, ptr %i.hj, align 8
  %i.hl = load i64, ptr %i.q, align 8             ; 2 uses
  %i.hm = icmp ult i64 %i.hk, %i.hl
  br i1 %i.hm, label %g_strdup_inline.exit77, label %bb.ap

g_strdup_inline.exit77:                           ; preds = %bb.ao
  store i64 %i.hl, ptr %i.hj, align 8
  %i.hn = getelementptr i8, ptr %i.hi, i64 24     ; 2 uses
  %i.ho = load ptr, ptr %i.hn, align 8
  call void @g_free(ptr noundef %i.ho)
  %i.hp = call noalias ptr @g_strdup(ptr noundef nonnull %.061.lcssa)
  store ptr %i.hp, ptr %i.hn, align 8
  br label %bb.ap

g_strdup_inline.exit:                             ; preds = %.lr.ph15
  %i.hq = call noalias dereferenceable_or_null(32) ptr @g_malloc0(i64 noundef 32) #14 ; 6 uses
  %i.hr = getelementptr i8, ptr %i.hg, i64 8
  %i.hs = load i64, ptr %i.hr, align 8
  %i.ht = getelementptr i8, ptr %i.hq, i64 8
  store i64 %i.hs, ptr %i.ht, align 8
  %i.hu = load i64, ptr %i.hg, align 8
  store i64 %i.hu, ptr %i.hq, align 8
  %i.hv = load i64, ptr %i.q, align 8
  %i.hw = getelementptr i8, ptr %i.hq, i64 16
  store i64 %i.hv, ptr %i.hw, align 8
  %i.hx = call noalias ptr @g_strdup(ptr noundef nonnull %.061.lcssa)
  %i.hy = getelementptr i8, ptr %i.hq, i64 24
  store ptr %i.hx, ptr %i.hy, align 8
  %i.hz = load ptr, ptr %i.cl, align 8
  %i.ia = call i32 @g_hash_table_replace(ptr noundef %i.hz, ptr noundef %i.hq, ptr noundef %i.hq) ; 0 uses
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %g_strdup_inline.exit77, %g_strdup_inline.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ib = load i32, ptr %i.r, align 8
  %i.ic = zext i32 %i.ib to i64
  %i.id = icmp samesign ult i64 %indvars.iv.next, %i.ic
  br i1 %i.id, label %.lr.ph15, label %.loopexit, !llvm.loop !15

.loopexit:                                        ; preds = %bb.ap, %.preheader7, %.preheader, %.critedge
  %.061.lcssa31 = phi ptr [ null, %.preheader7 ], [ null, %.critedge ], [ %.061.lcssa, %.preheader ], [ %.061.lcssa, %bb.ap ]
  call void @g_free(ptr noundef %.061.lcssa31)
  br label %.backedge

populate_anchor_info.exit:                        ; preds = %bb.ah
  store i32 -21, ptr %2, align 4
  %i.ie = call noalias ptr (ptr, ptr, ...) @wmem_strdup_printf(ptr noundef null, ptr noundef @.str.8)
  store ptr %i.ie, ptr %3, align 8
  br label %bb.fp

bb.aq:                                            ; preds = %bb.ag
  switch i8 %.val24.i, label %.backedge [
    i8 0, label %bb.ar
    i8 1, label %bb.ar
    i8 2, label %bb.ca
    i8 3, label %bb.cj
    i8 8, label %bb.ef
  ]

bb.ar:                                            ; preds = %bb.aq, %bb.aq
  %i.if = load ptr, ptr %i.z, align 8             ; 3 uses
  %.not99126 = icmp eq ptr %i.if, null
  br i1 %.not99126, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  store i32 -21, ptr %2, align 4
  %i.ig = call noalias ptr (ptr, ptr, ...) @wmem_strdup_printf(ptr noundef null, ptr noundef @.str.11)
  store ptr %i.ig, ptr %3, align 8
  br label %bb.fp

bb.at:                                            ; preds = %bb.ar
  %i.ih = getelementptr i8, ptr %i.if, i64 8
  %i.ii = load i32, ptr %i.ih, align 8
  %i.ij = icmp eq i32 %i.ii, 0
  br i1 %i.ij, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  store i32 -21, ptr %2, align 4
  %i.ik = call noalias ptr (ptr, ptr, ...) @wmem_strdup_printf(ptr noundef null, ptr noundef @.str.12)
  store ptr %i.ik, ptr %3, align 8
  br label %bb.fp

bb.av:                                            ; preds = %bb.at
  %i.il = load ptr, ptr %i.if, align 8
  %i.im = load ptr, ptr %i.il, align 8            ; 8 uses
  br i1 %or.cond3.i108, label %.thread54, label %.lr.ph127

.lr.ph127:                                        ; preds = %bb.av, %bb.bn
  %i.in = phi i32 [ %i.kp, %bb.bn ], [ %i.eq, %bb.av ]
  %i.io = phi ptr [ %i.kn, %bb.bn ], [ %i.ep, %bb.av ] ; 5 uses
  %.08469 = phi ptr [ %.1133, %bb.bn ], [ null, %bb.av ] ; 11 uses
  %.08568 = phi ptr [ %.186, %bb.bn ], [ null, %bb.av ] ; 11 uses
  %.08767 = phi ptr [ %.188, %bb.bn ], [ null, %bb.av ] ; 11 uses
  %.09066 = phi ptr [ %.191, %bb.bn ], [ null, %bb.av ] ; 11 uses
  %.09265 = phi ptr [ %.193, %bb.bn ], [ null, %bb.av ] ; 11 uses
  %i.ip = getelementptr i8, ptr %i.io, i64 2
  %.val.i128 = load i8, ptr %i.ip, align 1
  %i.iq = getelementptr i8, ptr %i.io, i64 3
  %.val22.i129 = load i8, ptr %i.iq, align 1
  %i.ir = zext i8 %.val.i128 to i16
  %i.is = shl nuw i16 %i.ir, 8
  %i.it = zext i8 %.val22.i129 to i16
  %i.iu = or disjoint i16 %i.is, %i.it            ; 9 uses
  %i.iv = zext i16 %i.iu to i32
  %i.iw = add nuw nsw i32 %i.iv, 3
  %i.ix = and i32 %i.iw, 131068
  %i.iy = add nuw nsw i32 %i.ix, 4                ; 3 uses
  %i.iz = icmp ult i32 %i.in, %i.iy
  br i1 %i.iz, label %.critedge136, label %bb.aw

bb.aw:                                            ; preds = %.lr.ph127
  %.val23.i130 = load i8, ptr %i.io, align 1      ; 2 uses
  %i.ja = zext i8 %.val23.i130 to i16
  %i.jb = shl nuw i16 %i.ja, 8
  %i.jc = getelementptr i8, ptr %i.io, i64 1
  %.val24.i131 = load i8, ptr %i.jc, align 1
  %i.jd = zext i8 %.val24.i131 to i16
  %i.je = or disjoint i16 %i.jb, %i.jd            ; 2 uses
  %i.jf = getelementptr i8, ptr %i.io, i64 4      ; 9 uses
  %.not101 = icmp eq i8 %.val23.i130, -1
  br i1 %.not101, label %.critedge136, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.jg = load i16, ptr %i.s, align 8
  switch i16 %i.jg, label %bb.bn [
    i16 -256, label %bb.ay
    i16 -255, label %bb.be
  ]

bb.ay:                                            ; preds = %bb.ax
  %i.jh = load i64, ptr %i.ck, align 8
  %i.ji = load i64, ptr %i.q, align 8
  %i.jj = icmp ugt i64 %i.jh, %i.ji
  br i1 %i.jj, label %.backedge, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %cond132 = icmp eq i16 %i.je, 1
  br i1 %cond132, label %bb.ba, label %bb.be

bb.ba:                                            ; preds = %bb.az
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store ptr null, ptr %i.b, align 8
  %i.jk = call i32 @wtap_block_get_nth_string_option_value(ptr noundef %i.im, i32 noundef 1, i32 noundef 0, ptr noundef nonnull %i.b)
  %i.jl = icmp eq i32 %i.jk, 0
  %i.jm = zext i16 %i.iu to i64                   ; 2 uses
  br i1 %i.jl, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.jn = call i32 @wtap_block_set_nth_string_option_value(ptr noundef %i.im, i32 noundef 1, i32 noundef 0, ptr noundef %i.jf, i64 noundef %i.jm) ; 0 uses
  br label %bb.bd

bb.bc:                                            ; preds = %bb.ba
  %i.jo = call i32 @wtap_block_add_string_option(ptr noundef %i.im, i32 noundef 1, ptr noundef %i.jf, i64 noundef %i.jm) ; 0 uses
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.az, %bb.ax
  %i.jp = load i64, ptr %i.cj, align 8
  %i.jq = load i64, ptr %i.q, align 8
  %i.jr = icmp ugt i64 %i.jp, %i.jq
  br i1 %i.jr, label %.backedge, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  switch i16 %i.je, label %bb.bn [
    i16 20, label %bb.bg
    i16 49, label %bb.bh
    i16 13, label %bb.bi
    i16 17, label %bb.bj
    i16 16, label %bb.bk
    i16 47, label %bb.bl
    i16 36, label %bb.bm
  ]

bb.bg:                                            ; preds = %bb.bf
  call void @g_free(ptr noundef %.08767)
  %i.js = zext i16 %i.iu to i64
  %i.jt = call noalias ptr @g_strndup(ptr noundef %i.jf, i64 noundef %i.js)
  br label %bb.bn

bb.bh:                                            ; preds = %bb.bf
  call void @g_free(ptr noundef %.08469)
  %i.ju = zext i16 %i.iu to i64
  %i.jv = call noalias ptr @g_strndup(ptr noundef %i.jf, i64 noundef %i.ju)
  br label %bb.bn

bb.bi:                                            ; preds = %bb.bf
  call void @g_free(ptr noundef %.08568)
  %i.jw = zext i16 %i.iu to i64
  %i.jx = call noalias ptr @g_strndup(ptr noundef %i.jf, i64 noundef %i.jw)
  br label %bb.bn

bb.bj:                                            ; preds = %bb.bf
  %i.jy = zext i16 %i.iu to i64
  %i.jz = call i32 @wtap_block_set_string_option_value(ptr noundef %i.im, i32 noundef 3, ptr noundef %i.jf, i64 noundef %i.jy) ; 0 uses
  br label %bb.bn

bb.bk:                                            ; preds = %bb.bf
  call void @g_free(ptr noundef %.09265)
  %i.ka = zext i16 %i.iu to i64
  %i.kb = call noalias ptr @g_strndup(ptr noundef %i.jf, i64 noundef %i.ka)
  br label %bb.bn

bb.bl:                                            ; preds = %bb.bf
  call void @g_free(ptr noundef %.09066)
  %i.kc = zext i16 %i.iu to i64
  %i.kd = call noalias ptr @g_strndup(ptr noundef %i.jf, i64 noundef %i.kc)
  br label %bb.bn

bb.bm:                                            ; preds = %bb.bf
  %i.ke = load ptr, ptr %i.p, align 8
  %i.kf = getelementptr i8, ptr %i.ke, i64 280
  %i.kg = load ptr, ptr %i.kf, align 8
  call void @g_free(ptr noundef %i.kg)
  %i.kh = zext i16 %i.iu to i64
  %i.ki = call noalias ptr @g_strndup(ptr noundef %i.jf, i64 noundef %i.kh)
  %i.kj = load ptr, ptr %i.p, align 8
  %i.kk = getelementptr i8, ptr %i.kj, i64 280
  store ptr %i.ki, ptr %i.kk, align 8
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bg, %bb.bh, %bb.bi, %bb.bj, %bb.bk, %bb.bl, %bb.bm, %bb.bf, %bb.ax
  %.193 = phi ptr [ %.09265, %bb.ax ], [ %.09265, %bb.bf ], [ %.09265, %bb.bg ], [ %.09265, %bb.bh ], [ %.09265, %bb.bi ], [ %.09265, %bb.bj ], [ %i.kb, %bb.bk ], [ %.09265, %bb.bl ], [ %.09265, %bb.bm ] ; 2 uses
  %.191 = phi ptr [ %.09066, %bb.ax ], [ %.09066, %bb.bf ], [ %.09066, %bb.bg ], [ %.09066, %bb.bh ], [ %.09066, %bb.bi ], [ %.09066, %bb.bj ], [ %.09066, %bb.bk ], [ %i.kd, %bb.bl ], [ %.09066, %bb.bm ] ; 2 uses
  %.188 = phi ptr [ %.08767, %bb.ax ], [ %.08767, %bb.bf ], [ %i.jt, %bb.bg ], [ %.08767, %bb.bh ], [ %.08767, %bb.bi ], [ %.08767, %bb.bj ], [ %.08767, %bb.bk ], [ %.08767, %bb.bl ], [ %.08767, %bb.bm ] ; 2 uses
  %.186 = phi ptr [ %.08568, %bb.ax ], [ %.08568, %bb.bf ], [ %.08568, %bb.bg ], [ %.08568, %bb.bh ], [ %i.jx, %bb.bi ], [ %.08568, %bb.bj ], [ %.08568, %bb.bk ], [ %.08568, %bb.bl ], [ %.08568, %bb.bm ] ; 2 uses
  %.1133 = phi ptr [ %.08469, %bb.ax ], [ %.08469, %bb.bf ], [ %.08469, %bb.bg ], [ %i.jv, %bb.bh ], [ %.08469, %bb.bi ], [ %.08469, %bb.bj ], [ %.08469, %bb.bk ], [ %.08469, %bb.bl ], [ %.08469, %bb.bm ] ; 2 uses
  %i.kl = load ptr, ptr %8, align 8
  %i.km = zext nneg i32 %i.iy to i64
  %i.kn = getelementptr i8, ptr %i.kl, i64 %i.km  ; 3 uses
  store ptr %i.kn, ptr %8, align 8
  %i.ko = load i32, ptr %i.k, align 8
  %i.kp = sub i32 %i.ko, %i.iy                    ; 3 uses
  store i32 %i.kp, ptr %i.k, align 8
  %i.kq = icmp eq ptr %i.kn, null
  %i.kr = icmp ult i32 %i.kp, 4
  %or.cond3.i134 = or i1 %i.kq, %i.kr
  br i1 %or.cond3.i134, label %.critedge136, label %.lr.ph127, !llvm.loop !16

.critedge136:                                     ; preds = %bb.aw, %bb.bn, %.lr.ph127
  %.092.lcssa = phi ptr [ %.09265, %.lr.ph127 ], [ %.09265, %bb.aw ], [ %.193, %bb.bn ] ; 3 uses
  %.090.lcssa = phi ptr [ %.09066, %.lr.ph127 ], [ %.09066, %bb.aw ], [ %.191, %bb.bn ] ; 3 uses
  %.087.lcssa = phi ptr [ %.08767, %.lr.ph127 ], [ %.08767, %bb.aw ], [ %.188, %bb.bn ] ; 5 uses
  %.085.lcssa = phi ptr [ %.08568, %.lr.ph127 ], [ %.08568, %bb.aw ], [ %.186, %bb.bn ] ; 10 uses
  %.084.lcssa = phi ptr [ %.08469, %.lr.ph127 ], [ %.08469, %bb.aw ], [ %.1133, %bb.bn ] ; 4 uses
  %i.ks = icmp ne ptr %.092.lcssa, null           ; 2 uses
  %i.kt = icmp ne ptr %.090.lcssa, null
  %or.cond135 = select i1 %i.ks, i1 true, i1 %i.kt
  br i1 %or.cond135, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %.critedge136
  %i.ku = select i1 %i.ks, ptr %.092.lcssa, ptr @.str.14
  %i.kv = call noalias ptr (ptr, ...) @g_strjoin(ptr noundef @.str.13, ptr noundef nonnull %i.ku, ptr noundef %.090.lcssa, ptr noundef null) ; 3 uses
  %i.kw = call i64 @strlen(ptr noundef %i.kv) #16
  %i.kx = call i32 @wtap_block_set_string_option_value(ptr noundef %i.im, i32 noundef 4, ptr noundef %i.kv, i64 noundef %i.kw) ; 0 uses
  call void @g_free(ptr noundef %i.kv)
  call void @g_free(ptr noundef %.092.lcssa)
  call void @g_free(ptr noundef %.090.lcssa)
  br label %bb.bp

bb.bp:                                            ; preds = %.critedge136, %bb.bo
  %i.ky = icmp ne ptr %.087.lcssa, null           ; 2 uses
  %i.kz = icmp ne ptr %.084.lcssa, null           ; 4 uses
  %or.cond3 = select i1 %i.ky, i1 true, i1 %i.kz
  br i1 %or.cond3, label %bb.bq, label %.thread

bb.bq:                                            ; preds = %bb.bp
  %or.cond5 = select i1 %i.ky, i1 %i.kz, i1 false
  br i1 %or.cond5, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  %i.la = call noalias ptr (ptr, ...) @g_strconcat(ptr noundef nonnull %.087.lcssa, ptr noundef @.str.15, ptr noundef nonnull %.084.lcssa, ptr noundef null)
  br label %bb.bt

bb.bs:                                            ; preds = %bb.bq
  %.087. = select i1 %i.kz, ptr %.087.lcssa, ptr null
  %.084..087 = select i1 %i.kz, ptr %.084.lcssa, ptr %.087.lcssa
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br
  %.289 = phi ptr [ %.087.lcssa, %bb.br ], [ %.087., %bb.bs ] ; 4 uses
  %.2 = phi ptr [ %.084.lcssa, %bb.br ], [ null, %bb.bs ] ; 4 uses
  %.0137 = phi ptr [ %i.la, %bb.br ], [ %.084..087, %bb.bs ] ; 6 uses
  %i.lb = load i16, ptr %i.s, align 8
  %i.lc = icmp eq i16 %i.lb, -255
  %i.ld = icmp ne ptr %.085.lcssa, null
  %or.cond7138 = select i1 %i.lc, i1 %i.ld, i1 false
  %.not103 = icmp eq ptr %.0137, null             ; 2 uses
  br i1 %or.cond7138, label %bb.bu, label %bb.bw

.thread:                                          ; preds = %bb.bp
  %i.le = load i16, ptr %i.s, align 8
  %i.lf = icmp eq i16 %i.le, -255
  %i.lg = icmp ne ptr %.085.lcssa, null
  %or.cond736 = select i1 %i.lf, i1 %i.lg, i1 false
  br i1 %or.cond736, label %.thread46, label %.thread54

bb.bu:                                            ; preds = %bb.bt
  br i1 %.not103, label %.thread46, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.lh = call i32 (ptr, i32, ptr, ...) @wtap_block_set_string_option_value_format(ptr noundef %i.im, i32 noundef 2, ptr noundef @.str.16, ptr noundef nonnull %.085.lcssa, ptr noundef nonnull %.0137) ; 0 uses
  br label %.thread54

.thread46:                                        ; preds = %.thread, %bb.bu
  %.2893953 = phi ptr [ %.289, %bb.bu ], [ null, %.thread ]
  %.24252 = phi ptr [ %.2, %bb.bu ], [ null, %.thread ]
  %i.li = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.085.lcssa) #16
  %i.lj = call i32 @wtap_block_set_string_option_value(ptr noundef %i.im, i32 noundef 2, ptr noundef nonnull %.085.lcssa, i64 noundef %i.li) ; 0 uses
  br label %.thread54

bb.bw:                                            ; preds = %bb.bt
  br i1 %.not103, label %.thread54, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.lk = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0137) #16
  %i.ll = call i32 @wtap_block_set_string_option_value(ptr noundef %i.im, i32 noundef 2, ptr noundef nonnull %.0137, i64 noundef %i.lk) ; 0 uses
  br label %.thread54

.thread54:                                        ; preds = %bb.av, %.thread, %bb.bw, %bb.bx, %bb.bv, %.thread46
  %.085.lcssa100109 = phi ptr [ %.085.lcssa, %bb.bw ], [ %.085.lcssa, %bb.bx ], [ %.085.lcssa, %bb.bv ], [ %.085.lcssa, %.thread46 ], [ %.085.lcssa, %.thread ], [ null, %bb.av ]
  %.044 = phi ptr [ null, %bb.bw ], [ %.0137, %bb.bx ], [ %.0137, %bb.bv ], [ null, %.thread46 ], [ null, %.thread ], [ null, %bb.av ]
  %.240 = phi ptr [ %.2, %bb.bw ], [ %.2, %bb.bx ], [ %.2, %bb.bv ], [ %.24252, %.thread46 ], [ null, %.thread ], [ null, %bb.av ]
  %.28937 = phi ptr [ %.289, %bb.bw ], [ %.289, %bb.bx ], [ %.289, %bb.bv ], [ %.2893953, %.thread46 ], [ null, %.thread ], [ null, %bb.av ]
  call void @g_free(ptr noundef %.044)
  call void @g_free(ptr noundef %.28937)
  call void @g_free(ptr noundef %.085.lcssa100109)
  call void @g_free(ptr noundef %.240)
  %i.lm = load i16, ptr %i.s, align 8
  %i.ln = icmp eq i16 %i.lm, -256
  %i.lo = load i64, ptr %i.q, align 8             ; 2 uses
  br i1 %i.ln, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %.thread54
  store i64 %i.lo, ptr %i.ck, align 8
  br label %.backedge

bb.bz:                                            ; preds = %.thread54
  store i64 %i.lo, ptr %i.cj, align 8
  br label %.backedge

bb.ca:                                            ; preds = %bb.aq
  %i.lp = load ptr, ptr %i.p, align 8             ; 2 uses
  %i.lq = getelementptr i8, ptr %i.lp, i64 312
  %i.lr = load i64, ptr %i.lq, align 8
  %i.ls = load i64, ptr %i.q, align 8             ; 2 uses
  %i.lt = icmp ugt i64 %i.lr, %i.ls
  br i1 %i.lt, label %.backedge, label %.preheader141

.preheader141:                                    ; preds = %bb.ca
  br i1 %or.cond3.i108, label %.critedge149, label %.lr.ph144

.lr.ph144:                                        ; preds = %.preheader141, %bb.ci
  %i.lu = phi i32 [ %i.ni, %bb.ci ], [ %i.eq, %.preheader141 ]
  %i.lv = phi ptr [ %i.ng, %bb.ci ], [ %i.ep, %.preheader141 ] ; 6 uses
  %i.lw = getelementptr i8, ptr %i.lv, i64 2
  %.val.i142 = load i8, ptr %i.lw, align 1
  %i.lx = getelementptr i8, ptr %i.lv, i64 3
  %.val22.i143 = load i8, ptr %i.lx, align 1
  %i.ly = zext i8 %.val.i142 to i16
  %i.lz = shl nuw i16 %i.ly, 8
  %i.ma = zext i8 %.val22.i143 to i16
  %i.mb = or disjoint i16 %i.lz, %i.ma            ; 4 uses
  %i.mc = zext i16 %i.mb to i32
  %i.md = add nuw nsw i32 %i.mc, 3
  %i.me = and i32 %i.md, 131068
  %i.mf = add nuw nsw i32 %i.me, 4                ; 3 uses
  %i.mg = icmp ult i32 %i.lu, %i.mf
  br i1 %i.mg, label %.critedge.loopexit, label %bb.cb

bb.cb:                                            ; preds = %.lr.ph144
  %.val23.i145 = load i8, ptr %i.lv, align 1      ; 2 uses
  %i.mh = getelementptr i8, ptr %i.lv, i64 4      ; 2 uses
  %.not23 = icmp eq i8 %.val23.i145, -1
  br i1 %.not23, label %.critedge.loopexit, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.mi = zext i8 %.val23.i145 to i16
  %i.mj = shl nuw i16 %i.mi, 8
  %i.mk = getelementptr i8, ptr %i.lv, i64 1
  %.val24.i146 = load i8, ptr %i.mk, align 1
  %i.ml = zext i8 %.val24.i146 to i16
  %i.mm = or disjoint i16 %i.mj, %i.ml
  switch i16 %i.mm, label %bb.ci [
    i16 8, label %bb.cd
    i16 29, label %bb.cf
    i16 36, label %bb.ch
  ]

bb.cd:                                            ; preds = %bb.cc
  %i.mn = icmp ugt i16 %i.mb, 3
  br i1 %i.mn, label %bb.ce, label %bb.ci

bb.ce:                                            ; preds = %bb.cd
  %i.mo = getelementptr i8, ptr %i.lv, i64 7
  %i.mp = load i8, ptr %i.mo, align 1
  %i.mq = load ptr, ptr %i.p, align 8
  %i.mr = getelementptr i8, ptr %i.mq, i64 288
  store i8 %i.mp, ptr %i.mr, align 8
  br label %bb.ci

bb.cf:                                            ; preds = %bb.cc
  %i.ms = icmp ugt i16 %i.mb, 3
  br i1 %i.ms, label %bb.cg, label %bb.ci

bb.cg:                                            ; preds = %bb.cf
  %i.mt = load i32, ptr %i.mh, align 1
  %i.mu = call i32 @llvm.bswap.i32(i32 %i.mt)
  %i.mv = load ptr, ptr %i.p, align 8
  %i.mw = getelementptr i8, ptr %i.mv, i64 292
  store i32 %i.mu, ptr %i.mw, align 4
  br label %bb.ci

bb.ch:                                            ; preds = %bb.cc
  %i.mx = load ptr, ptr %i.p, align 8
  %i.my = getelementptr i8, ptr %i.mx, i64 272
  %i.mz = load ptr, ptr %i.my, align 8
  call void @g_free(ptr noundef %i.mz)
  %i.na = zext i16 %i.mb to i64
  %i.nb = call noalias ptr @g_strndup(ptr noundef %i.mh, i64 noundef %i.na)
  %i.nc = load ptr, ptr %i.p, align 8
  %i.nd = getelementptr i8, ptr %i.nc, i64 272
  store ptr %i.nb, ptr %i.nd, align 8
  br label %bb.ci

bb.ci:                                            ; preds = %bb.cf, %bb.cg, %bb.cd, %bb.ce, %bb.ch, %bb.cc
  %i.ne = load ptr, ptr %8, align 8
  %i.nf = zext nneg i32 %i.mf to i64
  %i.ng = getelementptr i8, ptr %i.ne, i64 %i.nf  ; 3 uses
  store ptr %i.ng, ptr %8, align 8
  %i.nh = load i32, ptr %i.k, align 8
  %i.ni = sub i32 %i.nh, %i.mf                    ; 3 uses
  store i32 %i.ni, ptr %i.k, align 8
  %i.nj = icmp eq ptr %i.ng, null
  %i.nk = icmp ult i32 %i.ni, 4
  %or.cond3.i147 = or i1 %i.nj, %i.nk
  br i1 %or.cond3.i147, label %.critedge.loopexit, label %.lr.ph144, !llvm.loop !17

.critedge.loopexit:                               ; preds = %.lr.ph144, %bb.ci, %bb.cb
  %.pre148 = load i64, ptr %i.q, align 8
  %.pre16 = load ptr, ptr %i.p, align 8
  br label %.critedge149

.critedge149:                                     ; preds = %.critedge.loopexit, %.preheader141
  %i.nl = phi ptr [ %.pre16, %.critedge.loopexit ], [ %i.lp, %.preheader141 ]
  %i.nm = phi i64 [ %.pre148, %.critedge.loopexit ], [ %i.ls, %.preheader141 ]
  %i.nn = getelementptr i8, ptr %i.nl, i64 312
  store i64 %i.nm, ptr %i.nn, align 8
  br label %.backedge

bb.cj:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  br i1 %.not236, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %bb.cj
  store i32 -21, ptr %2, align 4
  %i.no = call noalias ptr (ptr, ptr, ...) @wmem_strdup_printf(ptr noundef null, ptr noundef @.str.21)
  br label %populate_interface_info.exit.sink.split

bb.cl:                                            ; preds = %bb.cj
  %i.np = load ptr, ptr %i.p, align 8             ; 4 uses
  %.not140 = icmp eq ptr %i.np, null
  br i1 %.not140, label %bb.cm, label %bb.cn

bb.cm:                                            ; preds = %bb.cl
  store i32 -21, ptr %2, align 4
  %i.nq = call noalias ptr (ptr, ptr, ...) @wmem_strdup_printf(ptr noundef null, ptr noundef @.str.22)
  br label %populate_interface_info.exit.sink.split

bb.cn:                                            ; preds = %bb.cl
  %i.nr = zext nneg i16 %i.en to i32
  %i.ns = add nsw i32 %i.nr, -1                   ; 6 uses
  %i.nt = icmp ult i32 %i.ns, 8
  br i1 %i.nt, label %bb.co, label %populate_interface_info.exit.thread

bb.co:                                            ; preds = %bb.cn
  %i.nu = getelementptr i8, ptr %i.np, i64 16
  %i.nv = zext nneg i32 %i.ns to i64
  %i.nw = getelementptr [32 x i8], ptr %i.nu, i64 %i.nv ; 7 uses
  %i.nx = load i32, ptr %i.nw, align 8            ; 2 uses
  %i.ny = icmp eq i32 %i.nx, -1
  br i1 %i.ny, label %bb.cp, label %bb.cy

bb.cp:                                            ; preds = %bb.co
  br i1 %or.cond3.i108, label %.critedge.thread, label %.lr.ph152

.lr.ph152:                                        ; preds = %bb.cp
  %i.nz = getelementptr i8, ptr %i.nw, i64 24
  %i.oa = getelementptr i8, ptr %i.ep, i64 2
  %.val.i153246 = load i8, ptr %i.oa, align 1
  %i.ob = getelementptr i8, ptr %i.ep, i64 3
  %.val22.i154247 = load i8, ptr %i.ob, align 1
  %i.oc = zext i8 %.val.i153246 to i16
  %i.od = shl nuw i16 %i.oc, 8
  %i.oe = zext i8 %.val22.i154247 to i16
  %i.of = or disjoint i16 %i.od, %i.oe            ; 2 uses
  %i.og = zext i16 %i.of to i32
  %i.oh = add nuw nsw i32 %i.og, 3
  %i.oi = and i32 %i.oh, 131068
  %i.oj = add nuw nsw i32 %i.oi, 4                ; 2 uses
  %i.ok = icmp ult i32 %i.eq, %i.oj
  br i1 %i.ok, label %.critedge.thread, label %.lr.ph251

bb.cq:                                            ; preds = %bb.cx
  %i.ol = getelementptr i8, ptr %i.pn, i64 2
  %.val.i153 = load i8, ptr %i.ol, align 1
  %i.om = getelementptr i8, ptr %i.pn, i64 3
  %.val22.i154 = load i8, ptr %i.om, align 1
  %i.on = zext i8 %.val.i153 to i16
  %i.oo = shl nuw i16 %i.on, 8
  %i.op = zext i8 %.val22.i154 to i16
  %i.oq = or disjoint i16 %i.oo, %i.op            ; 2 uses
  %i.or = zext i16 %i.oq to i32
  %i.os = add nuw nsw i32 %i.or, 3
  %i.ot = and i32 %i.os, 131068
  %i.ou = add nuw nsw i32 %i.ot, 4                ; 2 uses
  %i.ov = icmp ult i32 %i.po, %i.ou
  br i1 %i.ov, label %.critedge159, label %.lr.ph251, !llvm.loop !18

.lr.ph251:                                        ; preds = %.lr.ph152, %bb.cq
  %i.ow = phi i32 [ %i.ou, %bb.cq ], [ %i.oj, %.lr.ph152 ] ; 2 uses
  %i.ox = phi i16 [ %i.oq, %bb.cq ], [ %i.of, %.lr.ph152 ] ; 2 uses
  %.0123225250 = phi i32 [ %.1157, %bb.cq ], [ -1, %.lr.ph152 ] ; 5 uses
  %.0118226249 = phi ptr [ %i.pn, %bb.cq ], [ %i.ep, %.lr.ph152 ] ; 4 uses
  %.0227248 = phi i32 [ %i.po, %bb.cq ], [ %i.eq, %.lr.ph152 ]
  %.val23.i155 = load i8, ptr %.0118226249, align 1 ; 2 uses
  %i.oy = zext i8 %.val23.i155 to i16
end_hunk_0

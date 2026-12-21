Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/pe?download=true
inline.NumInlined: 74
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 20
begin_hunk_0_@cli_peheader:bb.a
  %.not783 = icmp eq i32 %i.ur, 0
  br i1 %.not783, label %bb.hb, label %bb.ha

bb.ha:                                            ; preds = %bb.gz
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.313) #22
  br label %bb.hb

bb.hb:                                            ; preds = %bb.ha, %bb.gz
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(68) %3, i8 0, i64 68, i1 false)
  call void @findres(i32 noundef 16, i32 noundef -1, ptr noundef nonnull %i.k, ptr noundef nonnull %1, ptr noundef nonnull @versioninfo_cb, ptr noundef nonnull %3)
  %i.us = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 3 uses
  %i.ut = load i32, ptr %i.us, align 4, !tbaa !102
  %.not784 = icmp eq i32 %i.ut, 0
  br i1 %.not784, label %.thread942, label %bb.hc

bb.hc:                                            ; preds = %bb.hb
  %i.uu = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.uv = call i32 @cli_hashset_init(ptr noundef nonnull %i.uu, i64 noundef 32, i8 noundef zeroext 80) #22
  %.not785 = icmp eq i32 %i.uv, 0
  br i1 %.not785, label %bb.hd, label %.loopexit1132

bb.hd:                                            ; preds = %bb.hc
  store i32 0, ptr %i.e, align 4, !tbaa !16
  %i.uw = load i32, ptr %i.us, align 4, !tbaa !102 ; 2 uses
  %.not1021 = icmp eq i32 %i.uw, 0
  br i1 %.not1021, label %.thread942, label %.lr.ph1016

.lr.ph1016:                                       ; preds = %bb.hd, %.thread938
  %i.ux = phi i32 [ %i.zu, %.thread938 ], [ %i.uw, %bb.hd ]
  %.47041014 = phi i64 [ %i.va, %.thread938 ], [ 0, %bb.hd ] ; 2 uses
  %i.uy = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.47041014 ; 2 uses
  %i.uz = load i32, ptr %i.uy, align 4, !tbaa !16
  %i.va = add nuw nsw i64 %.47041014, 1           ; 3 uses
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.315, i32 noundef %i.uz, i64 noundef %i.va, i32 noundef %i.ux) #22
  %i.vb = load i32, ptr %i.uy, align 4, !tbaa !16
  %i.vc = load ptr, ptr %1, align 8, !tbaa !29
  %i.vd = load i16, ptr %i.cs, align 8, !tbaa !30
  %i.ve = load i32, ptr %i.lc, align 8, !tbaa !31
  %i.vf = call i32 @cli_rawaddr(i32 noundef %i.vb, ptr noundef %i.vc, i16 noundef zeroext %i.vd, ptr noundef nonnull %i.e, i64 noundef %i.ne, i32 noundef %i.ve)
  %i.vg = load i32, ptr %i.e, align 4, !tbaa !16
  %.not786 = icmp eq i32 %i.vg, 0
  br i1 %.not786, label %bb.he, label %.thread938

bb.he:                                            ; preds = %.lr.ph1016
  %i.vh = zext i32 %i.vf to i64                   ; 2 uses
  %i.vi = load ptr, ptr %i.y, align 8, !tbaa !38
  %i.vj = call ptr %i.vi(ptr noundef nonnull %i.k, i64 noundef range(i64 0, 8589934855) %i.vh, i64 noundef 16, i32 noundef 0) #22, !inline_history !0 ; 4 uses
  %.not787 = icmp eq ptr %i.vj, null
  br i1 %.not787, label %.thread938, label %bb.hf

bb.hf:                                            ; preds = %bb.he
  %i.vk = sub nsw i64 0, %i.vh
  %i.vl = getelementptr inbounds i8, ptr %i.vj, i64 %i.vk
  %i.vm = load i32, ptr %i.vj, align 1, !tbaa !39
  %i.vn = getelementptr inbounds nuw i8, ptr %i.vj, i64 4
  %i.vo = load i32, ptr %i.vn, align 1, !tbaa !39 ; 3 uses
  %i.vp = load ptr, ptr %1, align 8, !tbaa !29
  %i.vq = load i16, ptr %i.cs, align 8, !tbaa !30
  %i.vr = load i32, ptr %i.lc, align 8, !tbaa !31
  %i.vs = call i32 @cli_rawaddr(i32 noundef %i.vm, ptr noundef %i.vp, i16 noundef zeroext %i.vq, ptr noundef nonnull %i.e, i64 noundef %i.ne, i32 noundef %i.vr)
  %i.vt = load i32, ptr %i.e, align 4, !tbaa !16
  %.not788 = icmp eq i32 %i.vt, 0
  br i1 %.not788, label %bb.hg, label %.thread938

bb.hg:                                            ; preds = %bb.hf
  %i.vu = zext i32 %i.vs to i64
  %i.vv = zext i32 %i.vo to i64
  %i.vw = load ptr, ptr %i.y, align 8, !tbaa !38
  %i.vx = call ptr %i.vw(ptr noundef nonnull %i.k, i64 noundef range(i64 0, 8589934855) %i.vu, i64 noundef %i.vv, i32 noundef 0) #22, !inline_history !0 ; 6 uses
  %i.vy = icmp ne ptr %i.vx, null
  %i.vz = icmp ugt i32 %i.vo, 4
  %or.cond24 = select i1 %i.vy, i1 %i.vz, i1 false
  br i1 %or.cond24, label %bb.hh, label %.thread938

bb.hh:                                            ; preds = %bb.hg
  %i.wa = load i32, ptr %i.vx, align 1, !tbaa !39 ; 2 uses
  %i.wb = and i32 %i.wa, 65535                    ; 4 uses
  %i.wc = icmp ugt i32 %i.wb, %i.vo
  br i1 %i.wc, label %.thread938, label %bb.hi

bb.hi:                                            ; preds = %bb.hh
  %i.wd = icmp samesign ult i32 %i.wb, 93
  %.mask = and i32 %i.wa, -65536
  %i.we = icmp ne i32 %.mask, 3407872
  %or.cond16 = or i1 %i.wd, %i.we
  br i1 %or.cond16, label %.thread938, label %bb.hj

bb.hj:                                            ; preds = %bb.hi
  %i.wf = getelementptr inbounds nuw i8, ptr %i.vx, i64 6 ; 2 uses
  %i.wg = load i128, ptr %i.wf, align 1
  %i.wh = xor i128 %i.wg, 379044246709664290880694430490361942
  %i.wi = getelementptr i8, ptr %i.wf, i64 16
  %i.wj = load i128, ptr %i.wi, align 1
  %i.wk = xor i128 %i.wj, 6259109464873122279762873417807
  %i.wl = or i128 %i.wh, %i.wk
  %i.wm = icmp ne i128 %i.wl, 0
  %i.wn = zext i1 %i.wm to i32
  %.not789 = icmp eq i32 %i.wn, 0
  br i1 %.not789, label %bb.hk, label %.thread938

bb.hk:                                            ; preds = %bb.hj
  %i.wo = getelementptr inbounds nuw i8, ptr %i.vx, i64 40
  %i.wp = load i32, ptr %i.wo, align 1, !tbaa !39
  %.not790 = icmp eq i32 %i.wp, -17890115
  %i.wq = getelementptr inbounds nuw i8, ptr %i.vx, i64 92 ; 3 uses
  %i.wr = add nsw i32 %i.wb, -92                  ; 2 uses
  %i.ws = icmp samesign ugt i32 %i.wb, 98
  %or.cond1019 = select i1 %.not790, i1 %i.ws, i1 false
  br i1 %or.cond1019, label %.lr.ph999.preheader, label %.thread938

.lr.ph999.preheader:                              ; preds = %bb.hk
  %i.wt = load i32, ptr %i.wq, align 1, !tbaa !39
  %i.wu = and i32 %i.wt, 65535                    ; 5 uses
  %i.wv = icmp samesign ule i32 %i.wu, %i.wr
  %i.ww = icmp samesign ugt i32 %i.wu, 30
  %or.cond1131 = select i1 %i.wv, i1 %i.ww, i1 false
  br i1 %or.cond1131, label %bb.hl, label %.thread938

bb.hl:                                            ; preds = %.lr.ph999.preheader
  %i.wx = getelementptr inbounds nuw i8, ptr %i.vx, i64 98 ; 2 uses
  %i.wy = load i128, ptr %i.wx, align 1
  %i.wz = xor i128 %i.wy, 379045672848022283027034608345612374
  %i.xa = getelementptr i8, ptr %i.wx, i64 16
  %i.xb = load i64, ptr %i.xa, align 1
  %i.xc = zext i64 %i.xb to i128
  %i.xd = xor i128 %i.xc, 476748054638
  %i.xe = or i128 %i.wz, %i.xd
  %i.xf = icmp ne i128 %i.xe, 0
  %i.xg = zext i1 %i.xf to i32
  %.not792.peel = icmp eq i32 %i.xg, 0
  br i1 %.not792.peel, label %bb.hm, label %.loopexit1029

bb.hm:                                            ; preds = %bb.hl
  %i.xh = sub nuw nsw i32 %i.wr, %i.wu            ; 2 uses
  %i.xi = icmp samesign ugt i32 %i.xh, 6
  br i1 %i.xi, label %.lr.ph999, label %.thread938

.lr.ph999:                                        ; preds = %bb.hm
  %i.xj = zext nneg i32 %i.wu to i64
  %i.xk = getelementptr inbounds nuw i8, ptr %i.wq, i64 %i.xj ; 2 uses
  %.pre1042 = load i32, ptr %i.xk, align 1, !tbaa !39
  %i.xl = and i32 %.pre1042, 65535                ; 2 uses
  %i.xm = icmp samesign ugt i32 %i.xl, %i.xh
  br i1 %i.xm, label %.thread938, label %.loopexit1029

.loopexit1029:                                    ; preds = %.lr.ph999, %bb.hl
  %.0674996.lcssa1024 = phi ptr [ %i.xk, %.lr.ph999 ], [ %i.wq, %bb.hl ] ; 2 uses
  %.lcssa1023 = phi i32 [ %i.xl, %.lr.ph999 ], [ %i.wu, %bb.hl ] ; 3 uses
  %i.xn = icmp samesign ult i32 %.lcssa1023, 37
  br i1 %i.xn, label %.thread938, label %bb.hn

bb.hn:                                            ; preds = %.loopexit1029
  %i.xo = getelementptr inbounds nuw i8, ptr %.0674996.lcssa1024, i64 6 ; 2 uses
  %i.xp = load i128, ptr %i.xo, align 1
  %i.xq = xor i128 %i.xp, 545196716242054288091043937878540371
  %i.xr = getelementptr i8, ptr %i.xo, i64 14
  %i.xs = load i128, ptr %i.xr, align 1
  %i.xt = xor i128 %i.xs, 8794449351546104561274347847785
  %i.xu = or i128 %i.xq, %i.xt
  %i.xv = icmp ne i128 %i.xu, 0
  %i.xw = zext i1 %i.xv to i32
  %.not794 = icmp eq i32 %i.xw, 0
  %i.xx = icmp samesign ugt i32 %.lcssa1023, 42
  %or.cond1150 = select i1 %.not794, i1 %i.xx, i1 false
  br i1 %or.cond1150, label %.lr.ph1012, label %.thread938

.lr.ph1012:                                       ; preds = %bb.hn
  %i.xy = add nsw i32 %.lcssa1023, -36
  %i.xz = getelementptr inbounds nuw i8, ptr %.0674996.lcssa1024, i64 36
  %i.ya = ptrtoint ptr %i.vl to i64
  br label %bb.ho

bb.ho:                                            ; preds = %.lr.ph1012, %.thread913
  %.06681010 = phi i32 [ %i.xy, %.lr.ph1012 ], [ %i.yf, %.thread913 ] ; 2 uses
  %.16751009 = phi ptr [ %i.xz, %.lr.ph1012 ], [ %i.ye, %.thread913 ] ; 3 uses
  %i.yb = load i32, ptr %.16751009, align 1, !tbaa !39
  %i.yc = and i32 %i.yb, 65535                    ; 6 uses
  %i.yd = zext nneg i32 %i.yc to i64
  %i.ye = getelementptr inbounds nuw i8, ptr %.16751009, i64 %i.yd
  %i.yf = sub nuw nsw i32 %.06681010, %i.yc       ; 2 uses
  %i.yg = icmp ugt i32 %i.yc, %.06681010
  %i.yh = icmp samesign ult i32 %i.yc, 25
  %or.cond20 = select i1 %i.yg, i1 true, i1 %i.yh
  br i1 %or.cond20, label %.thread938, label %bb.hp

bb.hp:                                            ; preds = %bb.ho
  %i.yi = icmp samesign ugt i32 %i.yc, 30
  br i1 %i.yi, label %.lr.ph1005.preheader, label %.thread913

.lr.ph1005.preheader:                             ; preds = %bb.hp
  %i.yj = add nsw i32 %i.yc, -24
  %i.yk = getelementptr inbounds nuw i8, ptr %.16751009, i64 24
  br label %.lr.ph1005

.lr.ph1005:                                       ; preds = %.lr.ph1005.preheader, %bb.ib
  %.06661003 = phi i32 [ %.1667, %bb.ib ], [ %i.yj, %.lr.ph1005.preheader ] ; 2 uses
  %.26761002 = phi ptr [ %.3677, %bb.ib ], [ %i.yk, %.lr.ph1005.preheader ] ; 7 uses
  %i.yl = load i32, ptr %.26761002, align 1, !tbaa !39
  %i.ym = and i32 %i.yl, 65535
  %i.yn = add nuw nsw i32 %i.ym, 3
  %i.yo = and i32 %i.yn, 131068                   ; 9 uses
  %i.yp = icmp ugt i32 %i.yo, %.06661003
  %i.yq = icmp samesign ult i32 %i.yo, 17
  %or.cond22 = select i1 %i.yp, i1 true, i1 %i.yq
  br i1 %or.cond22, label %.thread938, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.lr.ph1005
  %i.yr = zext nneg i32 %i.yo to i64
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %bb.hs
  %indvars.iv1030 = phi i64 [ 6, %.preheader.preheader ], [ %indvars.iv.next1031, %bb.hs ] ; 3 uses
  %indvars.iv = phi i64 [ 7, %.preheader.preheader ], [ %indvars.iv.next, %bb.hs ] ; 2 uses
  %i.ys = getelementptr inbounds nuw i8, ptr %.26761002, i64 %indvars.iv1030
  %i.yt = load i8, ptr %i.ys, align 1, !tbaa !39
  %.not795 = icmp eq i8 %i.yt, 0
  br i1 %.not795, label %bb.hq, label %bb.hs

bb.hq:                                            ; preds = %.preheader
  %i.yu = getelementptr inbounds nuw i8, ptr %.26761002, i64 %indvars.iv
  %i.yv = load i8, ptr %i.yu, align 1, !tbaa !39
  %.not796 = icmp eq i8 %i.yv, 0
  br i1 %.not796, label %bb.hr, label %bb.hs

bb.hr:                                            ; preds = %bb.hq
  %i.yw = trunc nuw nsw i64 %indvars.iv1030 to i32
  %i.yx = add nuw nsw i32 %i.yw, 2
  br label %.loopexit

bb.hs:                                            ; preds = %.preheader, %bb.hq
  %indvars.iv.next1031 = add nuw nsw i64 %indvars.iv1030, 2 ; 2 uses
  %i.yy = or disjoint i64 %indvars.iv.next1031, 1
  %i.yz = icmp samesign ult i64 %i.yy, %i.yr
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2
  br i1 %i.yz, label %.preheader, label %.loopexit

.loopexit:                                        ; preds = %bb.hs, %bb.hr
  %.1 = phi i32 [ %i.yx, %bb.hr ], [ %i.yo, %bb.hs ]
  %i.za = add i32 %.1, 3
  %i.zb = and i32 %i.za, -4                       ; 3 uses
  %.not797 = icmp ult i32 %i.zb, %i.yo
  br i1 %.not797, label %bb.ht, label %bb.ib

bb.ht:                                            ; preds = %.loopexit
  %i.zc = sub nuw nsw i32 %i.yo, %i.zb
  %i.zd = add nsw i32 %i.zb, -6                   ; 2 uses
  %i.ze = ptrtoint ptr %.26761002 to i64
  %i.zf = sub i64 %i.ze, %i.ya
  %i.zg = trunc i64 %i.zf to i32
  %i.zh = add i32 %i.zg, 6                        ; 2 uses
  %i.zi = call i32 @cli_hashset_addkey(ptr noundef nonnull %i.uu, i32 noundef %i.zh) #22
  %.not798 = icmp eq i32 %i.zi, 0
  br i1 %.not798, label %bb.hu, label %.loopexit1132

bb.hu:                                            ; preds = %bb.ht
  %i.zj = load i8, ptr @cli_debug_flag, align 1, !tbaa !39
  %.not799 = icmp eq i8 %i.zj, 0
  br i1 %.not799, label %bb.ib, label %bb.hv

bb.hv:                                            ; preds = %bb.hu
  %i.zk = getelementptr inbounds nuw i8, ptr %.26761002, i64 6 ; 2 uses
  %i.zl = call ptr @cli_utf16toascii(ptr noundef nonnull %i.zk, i32 noundef %i.zd) #22 ; 3 uses
  %.not800 = icmp eq ptr %i.zl, null
  br i1 %.not800, label %bb.ib, label %bb.hw

bb.hw:                                            ; preds = %bb.hv
  %i.zm = zext i32 %i.zd to i64
  %i.zn = getelementptr inbounds nuw i8, ptr %.26761002, i64 %i.zm
  %i.zo = getelementptr inbounds nuw i8, ptr %i.zn, i64 6
  %i.zp = call ptr @cli_utf16toascii(ptr noundef nonnull %i.zo, i32 noundef %i.zc) #22 ; 3 uses
  %.not801 = icmp eq ptr %i.zp, null
  br i1 %.not801, label %bb.ia, label %bb.hx

bb.hx:                                            ; preds = %bb.hw
  %i.zq = add nsw i32 %i.yo, -6
  %i.zr = call ptr @cli_str2hex(ptr noundef nonnull %i.zk, i32 noundef %i.zq) #22 ; 3 uses
  %.not802 = icmp eq ptr %i.zr, null
  br i1 %.not802, label %bb.hz, label %bb.hy

bb.hy:                                            ; preds = %bb.hx
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.320, i32 noundef %i.zh, ptr noundef nonnull %i.zl, ptr noundef nonnull %i.zp, ptr noundef nonnull %i.zr) #22
  call void @free(ptr noundef nonnull %i.zr) #22
  br label %bb.hz

bb.hz:                                            ; preds = %bb.hy, %bb.hx
  call void @free(ptr noundef nonnull %i.zp) #22
  br label %bb.ia

bb.ia:                                            ; preds = %bb.hz, %bb.hw
  call void @free(ptr noundef nonnull %i.zl) #22
  br label %bb.ib

bb.ib:                                            ; preds = %bb.hu, %bb.ia, %bb.hv, %.loopexit
  %.1667 = sub nuw nsw i32 %.06661003, %i.yo      ; 2 uses
  %.pn = zext nneg i32 %i.yo to i64
  %.3677 = getelementptr inbounds nuw i8, ptr %.26761002, i64 %.pn
  %i.zs = icmp ugt i32 %.1667, 6
  br i1 %i.zs, label %.lr.ph1005, label %.thread913

.thread913:                                       ; preds = %bb.ib, %bb.hp
  %i.zt = icmp ugt i32 %i.yf, 6
  br i1 %i.zt, label %bb.ho, label %.thread938

.thread938:                                       ; preds = %.thread913, %bb.ho, %.lr.ph1005, %.lr.ph999.preheader, %bb.hm, %.lr.ph999, %bb.hn, %.loopexit1029, %bb.hj, %bb.hk, %bb.hh, %bb.hi, %bb.hg, %bb.hf, %bb.he, %.lr.ph1016
  %i.zu = load i32, ptr %i.us, align 4, !tbaa !102 ; 2 uses
  %i.zv = zext i32 %i.zu to i64
  %i.zw = icmp samesign ult i64 %i.va, %i.zv
  br i1 %i.zw, label %.lr.ph1016, label %.thread942

.thread942:                                       ; preds = %.thread938, %bb.hd, %bb.hb
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %.critedge14

.loopexit1132:                                    ; preds = %bb.ht, %bb.hc
  %.str.319.sink = phi ptr [ @.str.314, %bb.hc ], [ @.str.319, %bb.ht ]
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull %.str.319.sink) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %bb.ic

.critedge14:                                      ; preds = %.thread942, %bb.gx, %bb.gw, %bb.gy
  store i32 %.0692881960, ptr %i.cq, align 8, !tbaa !91
  br label %bb.ic

bb.ic:                                            ; preds = %bb.gn, %.critedge14, %bb.gp, %.thread899, %.loopexit1132, %.thread950
  %.2688955 = phi i32 [ 26, %.thread950 ], [ 34, %.loopexit1132 ], [ 0, %.critedge14 ], [ %.1687.ph, %.thread899 ], [ 26, %bb.gn ], [ 21, %bb.gp ]
  call void @free(ptr noundef nonnull %i.mg) #22
  br label %.thread945

.thread945:                                       ; preds = %bb.br, %bb.ch, %bb.cb, %bb.bt, %bb.bv, %bb.bu, %bb.cg, %bb.dm, %bb.ee, %bb.eg, %bb.do, %bb.dv, %bb.dt, %fmap_readn.exit872.thread, %bb.ca, %fmap_readn.exit868.thread, %.thread885, %bb.r, %bb.v, %fmap_readn.exit864.thread, %fmap_readn.exit860.thread, %bb.l, %fmap_readn.exit.thread, %bb.b, %bb.ic
  %.2688949 = phi i32 [ %.2688955, %bb.ic ], [ 26, %bb.br ], [ 3, %bb.b ], [ 26, %bb.ch ], [ 26, %bb.cb ], [ 26, %bb.bt ], [ 26, %bb.bv ], [ 26, %bb.bu ], [ 26, %bb.cg ], [ 26, %bb.dm ], [ 34, %bb.ee ], [ 34, %bb.eg ], [ 26, %bb.do ], [ 34, %bb.dv ], [ 26, %bb.dt ], [ 26, %fmap_readn.exit872.thread ], [ 26, %bb.ca ], [ 26, %fmap_readn.exit868.thread ], [ 26, %.thread885 ], [ 34, %bb.r ], [ 34, %bb.v ], [ 34, %fmap_readn.exit864.thread ], [ 26, %fmap_readn.exit860.thread ], [ 34, %bb.l ], [ 34, %fmap_readn.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i32 %.2688949
}

declare i32 @cli_append_potentially_unwanted(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @cli_exe_info_destroy(ptr noundef) local_unnamed_addr #3

declare ptr @cl_strerror(i32 noundef) local_unnamed_addr #3

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc range(i64 -1, 2147483648) i64 @fmap_readn(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, i64 noundef range(i64 0, 8589934855) %2, i64 noundef %3) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = load i64, ptr %i.a, align 8, !tbaa !37   ; 3 uses
  %i.c = icmp ne i64 %2, %i.b
  %i.d = icmp ne i64 %3, 0
  %or.cond = and i1 %i.d, %i.c
  br i1 %or.cond, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = icmp ugt i64 %2, %i.b
  br i1 %i.e, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = sub nuw i64 %i.b, %2
  %spec.select = tail call i64 @llvm.umin.i64(i64 %3, i64 %i.f) ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !38
  %i.i = tail call ptr %i.h(ptr noundef nonnull %0, i64 noundef range(i64 0, 8589934855) %2, i64 noundef %spec.select, i32 noundef 0) #22, !inline_history !0 ; 2 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %1, ptr nonnull align 1 %i.i, i64 %spec.select, i1 false)
  %i.j = icmp ult i64 %spec.select, 2147483648
  %i.k = select i1 %i.j, i64 %spec.select, i64 -1
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.b, %bb.a, %bb.d
  %.020 = phi i64 [ 0, %bb.a ], [ %i.k, %bb.d ], [ -1, %bb.b ], [ -1, %bb.c ]
  ret i64 %.020
}

declare i32 @cli_scanishield(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare ptr @cli_bytecode_context_alloc() local_unnamed_addr #3

declare i32 @cli_bytecode_context_setpe(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @cli_bytecode_context_setctx(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @cli_bytecode_runhook(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare void @cli_warnmsg(ptr noundef, ...) local_unnamed_addr #3

declare void @cli_bytecode_context_destroy(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc i32 @scan_pe_imp(ptr noundef nonnull %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [3 x ptr], align 16               ; 17 uses
  %i.b = alloca [3 x i8], align 1                 ; 8 uses
  %i.c = alloca ptr, align 8                      ; 15 uses
  %i.d = alloca i32, align 4                      ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !63
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !90   ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i8 0, ptr %i.i, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #22
  store ptr null, ptr %i.c, align 8, !tbaa !82
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #22
  store i32 0, ptr %i.d, align 4, !tbaa !16
  %i.j = tail call zeroext i1 @cli_hm_have_any(ptr noundef %i.h, i32 noundef 0) #22 ; 4 uses
  %i.k = zext i1 %i.j to i8
  store i8 %i.k, ptr %i.b, align 1, !tbaa !83
  br i1 %i.j, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.l = tail call i64 @cli_hash_len(i32 noundef 0) #22
  %i.m = tail call noalias ptr @malloc(i64 noundef %i.l) #23 ; 3 uses
  store ptr %i.m, ptr %i.a, align 16, !tbaa !82
  %.not69 = icmp eq ptr %i.m, null
  br i1 %.not69, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.348) #22
  br label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.g, %bb.j
  %.05274.lcssa.wide.ph = phi i64 [ 2, %bb.j ], [ 1, %bb.g ]
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.348) #22
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %.05274.lcssa.wide.ph, %.lr.ph.preheader ], [ %i.n, %.lr.ph ]
  %i.n = add nsw i64 %indvars.iv, -1              ; 3 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.n
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !82
  tail call void @free(ptr noundef %i.p) #22
  %.not70.wide = icmp eq i64 %i.n, 0
  br i1 %.not70.wide, label %.loopexit, label %.lr.ph

bb.d:                                             ; preds = %bb.a
  store ptr null, ptr %i.a, align 16, !tbaa !82
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b
  %i.q = phi ptr [ null, %bb.d ], [ %i.m, %bb.b ] ; 2 uses
  %i.r = tail call zeroext i1 @cli_hm_have_any(ptr noundef %i.h, i32 noundef 1) #22 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.t = zext i1 %i.r to i8
  store i8 %i.t, ptr %i.s, align 1, !tbaa !83
  br i1 %i.r, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr null, ptr %i.u, align 8, !tbaa !82
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.v = tail call i64 @cli_hash_len(i32 noundef 1) #22
  %i.w = tail call noalias ptr @malloc(i64 noundef %i.v) #23 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.w, ptr %i.x, align 8, !tbaa !82
  %.not69.1 = icmp eq ptr %i.w, null
  br i1 %.not69.1, label %.lr.ph.preheader, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.y = phi ptr [ %i.w, %bb.g ], [ null, %bb.f ] ; 2 uses
  %i.z = tail call zeroext i1 @cli_hm_have_any(ptr noundef %i.h, i32 noundef 2) #22 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.ab = zext i1 %i.z to i8
  store i8 %i.ab, ptr %i.aa, align 1, !tbaa !83
  br i1 %i.z, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr null, ptr %i.ac, align 16, !tbaa !82
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.ad = tail call i64 @cli_hash_len(i32 noundef 2) #22
  %i.ae = tail call noalias ptr @malloc(i64 noundef %i.ad) #23 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.ae, ptr %i.af, align 16, !tbaa !82
  %.not69.2 = icmp eq ptr %i.ae, null
  br i1 %.not69.2, label %.lr.ph.preheader, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ag = phi ptr [ %i.ae, %bb.j ], [ null, %bb.i ] ; 2 uses
  %i.ah = load i8, ptr @cli_debug_flag, align 1, !tbaa !39
  %.not = icmp eq i8 %i.ah, 0
end_hunk_0

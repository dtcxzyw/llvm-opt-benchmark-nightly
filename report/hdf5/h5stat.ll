Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/h5stat?download=true
inline.NumInlined: 34
inline.NumDeleted: 22
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@obj_stats:bb.a
  br i1 %i.fi, label %bb.aj, label %bb.an

bb.aj:                                            ; preds = %bb.ai
  %i.fj = load i32, ptr @enable_error_stack, align 4, !tbaa !13
  %i.fk = icmp sgt i32 %i.fj, 0
  br i1 %i.fk, label %bb.ak, label %.thread108

bb.ak:                                            ; preds = %bb.aj
  %i.fl = load i64, ptr @H5tools_ERR_STACK_g, align 8, !tbaa !16 ; 2 uses
  %i.fm = icmp sgt i64 %i.fl, -1
  %i.fn = load i64, ptr @H5tools_ERR_CLS_g, align 8 ; 2 uses
  %i.fo = icmp sgt i64 %i.fn, -1
  %or.cond.i81 = select i1 %i.fm, i1 %i.fo, i1 false
  br i1 %or.cond.i81, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.fp = load i64, ptr @H5E_tools_g, align 8, !tbaa !16
  %i.fq = load i64, ptr @H5E_tools_min_id_g, align 8, !tbaa !16
  %i.fr = call i32 (i64, ptr, ptr, i32, i64, i64, i64, ptr, ...) @H5Epush2(i64 noundef %i.fl, ptr noundef nonnull @.str.113, ptr noundef nonnull @__func__.dataset_stats, i32 noundef 483, i64 noundef %i.fn, i64 noundef %i.fp, i64 noundef %i.fq, ptr noundef nonnull @.str.122) #17 ; 0 uses
  br label %bb.ed

bb.am:                                            ; preds = %bb.ak
  %i.fs = load ptr, ptr @stderr, align 8, !tbaa !18
  %fwrite222.i = call i64 @fwrite(ptr nonnull @.str.122, i64 16, i64 1, ptr %i.fs) #22 ; 0 uses
  %i.ft = load ptr, ptr @stderr, align 8, !tbaa !18
  %fputc224.i = call i32 @fputc(i32 10, ptr %i.ft) ; 0 uses
  br label %bb.ed

bb.an:                                            ; preds = %bb.ai
  %i.fu = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.fv = getelementptr inbounds nuw i8, ptr %4, i64 816 ; 2 uses
  %i.fw = load <2 x i64>, ptr %i.fu, align 8, !tbaa !16
  %i.fx = load <2 x i64>, ptr %i.fv, align 8, !tbaa !16
  %i.fy = add <2 x i64> %i.fx, %i.fw
  store <2 x i64> %i.fy, ptr %i.fv, align 8, !tbaa !16
  %i.fz = getelementptr inbounds nuw i8, ptr %6, i64 80
  %i.ga = getelementptr inbounds nuw i8, ptr %4, i64 616 ; 2 uses
  %i.gb = load <2 x i64>, ptr %i.fz, align 8, !tbaa !16
  %i.gc = load <2 x i64>, ptr %i.ga, align 8, !tbaa !16
  %i.gd = add <2 x i64> %i.gc, %i.gb
  store <2 x i64> %i.gd, ptr %i.ga, align 8, !tbaa !16
  %i.ge = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.gf = load i64, ptr %i.ge, align 8, !tbaa !87 ; 3 uses
  %i.gg = load i32, ptr @sattrs_threshold, align 4, !tbaa !13
  %i.gh = sext i32 %i.gg to i64
  %.not.i.i42 = icmp ugt i64 %i.gf, %i.gh
  br i1 %.not.i.i42, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.gi = getelementptr inbounds nuw i8, ptr %4, i64 120
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !27
  %i.gk = getelementptr inbounds nuw [8 x i8], ptr %i.gj, i64 %i.gf ; 2 uses
  %i.gl = load i64, ptr %i.gk, align 8, !tbaa !16
  %i.gm = add i64 %i.gl, 1
  store i64 %i.gm, ptr %i.gk, align 8, !tbaa !16
  %.pr.i.i43 = load i64, ptr %i.ge, align 8, !tbaa !87
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.gn = phi i64 [ %.pr.i.i43, %bb.ao ], [ %i.gf, %bb.an ] ; 4 uses
  %i.go = getelementptr inbounds nuw i8, ptr %4, i64 112 ; 2 uses
  %i.gp = load i64, ptr %i.go, align 8, !tbaa !39
  %i.gq = icmp ugt i64 %i.gn, %i.gp
  br i1 %i.gq, label %.thread.i.i80, label %bb.aq

.thread.i.i80:                                    ; preds = %bb.ap
  store i64 %i.gn, ptr %i.go, align 8, !tbaa !39
  br label %.lr.ph.i.i.i46.preheader

bb.aq:                                            ; preds = %bb.ap
  %.not6.i.i.i44 = icmp eq i64 %i.gn, 0
  br i1 %.not6.i.i.i44, label %ceil_log10.exit.i.i50, label %.lr.ph.i.i.i46.preheader

.lr.ph.i.i.i46.preheader:                         ; preds = %bb.aq, %.thread.i.i80
  br label %.lr.ph.i.i.i46

.lr.ph.i.i.i46:                                   ; preds = %.lr.ph.i.i.i46.preheader, %.lr.ph.i.i.i46
  %.08.i.i.i47 = phi i32 [ %i.gs, %.lr.ph.i.i.i46 ], [ 0, %.lr.ph.i.i.i46.preheader ]
  %.057.i.i.i48 = phi i64 [ %i.gr, %.lr.ph.i.i.i46 ], [ 1, %.lr.ph.i.i.i46.preheader ]
  %i.gr = mul i64 %.057.i.i.i48, 10               ; 2 uses
  %i.gs = add i32 %.08.i.i.i47, 1                 ; 2 uses
  %.not.i.i.i49 = icmp ult i64 %i.gn, %i.gr
  br i1 %.not.i.i.i49, label %ceil_log10.exit.i.i50, label %.lr.ph.i.i.i46, !llvm.loop !0

ceil_log10.exit.i.i50:                            ; preds = %.lr.ph.i.i.i46, %bb.aq
  %.0.lcssa.i.i.i51 = phi i32 [ 0, %bb.aq ], [ %i.gs, %.lr.ph.i.i.i46 ] ; 5 uses
  %i.gt = add i32 %.0.lcssa.i.i.i51, 1            ; 3 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %4, i64 128 ; 3 uses
  %i.gv = load i32, ptr %i.gu, align 8, !tbaa !40
  %i.gw = icmp ugt i32 %i.gt, %i.gv
  %i.gx = getelementptr inbounds nuw i8, ptr %4, i64 136 ; 2 uses
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !32 ; 2 uses
  br i1 %i.gw, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %ceil_log10.exit.i.i50
  %i.gz = zext i32 %i.gt to i64
  %i.ha = shl nuw nsw i64 %i.gz, 3
  %i.hb = call ptr @realloc(ptr noundef %i.gy, i64 noundef %i.ha) #20 ; 3 uses
  store ptr %i.hb, ptr %i.gx, align 8, !tbaa !32
  %.promoted.i.i72 = load i32, ptr %i.gu, align 8, !tbaa !40 ; 4 uses
  %i.hc = icmp ult i32 %.promoted.i.i72, %.0.lcssa.i.i.i51
  br i1 %i.hc, label %.lr.ph.preheader.i.i78, label %._crit_edge6.i.i73

._crit_edge6.i.i73:                               ; preds = %bb.ar
  %.pre.i.i74 = add i32 %.promoted.i.i72, 1
  br label %._crit_edge.i.i75

.lr.ph.preheader.i.i78:                           ; preds = %bb.ar
  %i.hd = zext i32 %.promoted.i.i72 to i64
  %i.he = shl nuw nsw i64 %i.hd, 3
  %scevgep.i.i79 = getelementptr i8, ptr %i.hb, i64 %i.he
  %i.hf = xor i32 %.promoted.i.i72, -1
  %i.hg = add i32 %.0.lcssa.i.i.i51, %i.hf
  %i.hh = zext i32 %i.hg to i64
  %i.hi = shl nuw nsw i64 %i.hh, 3
  %i.hj = add nuw nsw i64 %i.hi, 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep.i.i79, i8 0, i64 %i.hj, i1 false), !tbaa !16
  br label %._crit_edge.i.i75

._crit_edge.i.i75:                                ; preds = %.lr.ph.preheader.i.i78, %._crit_edge6.i.i73
  %.pre-phi.i.i76 = phi i32 [ %.pre.i.i74, %._crit_edge6.i.i73 ], [ %i.gt, %.lr.ph.preheader.i.i78 ]
  %.pre-phi8.i.i77 = zext i32 %.0.lcssa.i.i.i51 to i64
  store i32 %.pre-phi.i.i76, ptr %i.gu, align 8, !tbaa !40
  %i.hk = getelementptr inbounds nuw [8 x i8], ptr %i.hb, i64 %.pre-phi8.i.i77
  store i64 1, ptr %i.hk, align 8, !tbaa !16
  br label %attribute_stats.exit.i

bb.as:                                            ; preds = %ceil_log10.exit.i.i50
  %i.hl = zext i32 %.0.lcssa.i.i.i51 to i64
  %i.hm = getelementptr inbounds nuw [8 x i8], ptr %i.gy, i64 %i.hl ; 2 uses
  %i.hn = load i64, ptr %i.hm, align 8, !tbaa !16
  %i.ho = add i64 %i.hn, 1
  store i64 %i.ho, ptr %i.hm, align 8, !tbaa !16
  br label %attribute_stats.exit.i

attribute_stats.exit.i:                           ; preds = %bb.as, %._crit_edge.i.i75
  %i.hp = call i64 @H5Dget_storage_size(i64 noundef %i.fh) #17 ; 2 uses
  %i.hq = call i64 @H5Dget_create_plist(i64 noundef %i.fh) #17 ; 6 uses
  %i.hr = icmp slt i64 %i.hq, 0
  br i1 %i.hr, label %bb.at, label %bb.ax

bb.at:                                            ; preds = %attribute_stats.exit.i
  %i.hs = load i32, ptr @enable_error_stack, align 4, !tbaa !13
  %i.ht = icmp sgt i32 %i.hs, 0
  br i1 %i.ht, label %bb.au, label %.thread108

bb.au:                                            ; preds = %bb.at
  %i.hu = load i64, ptr @H5tools_ERR_STACK_g, align 8, !tbaa !16 ; 2 uses
  %i.hv = icmp sgt i64 %i.hu, -1
  %i.hw = load i64, ptr @H5tools_ERR_CLS_g, align 8 ; 2 uses
  %i.hx = icmp sgt i64 %i.hw, -1
  %or.cond5.i = select i1 %i.hv, i1 %i.hx, i1 false
  br i1 %or.cond5.i, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.hy = load i64, ptr @H5E_tools_g, align 8, !tbaa !16
  %i.hz = load i64, ptr @H5E_tools_min_id_g, align 8, !tbaa !16
  %i.ia = call i32 (i64, ptr, ptr, i32, i64, i64, i64, ptr, ...) @H5Epush2(i64 noundef %i.hu, ptr noundef nonnull @.str.113, ptr noundef nonnull @__func__.dataset_stats, i32 noundef 499, i64 noundef %i.hw, i64 noundef %i.hy, i64 noundef %i.hz, ptr noundef nonnull @.str.124) #17 ; 0 uses
  br label %bb.ed

bb.aw:                                            ; preds = %bb.au
  %i.ib = load ptr, ptr @stderr, align 8, !tbaa !18
  %fwrite219.i = call i64 @fwrite(ptr nonnull @.str.124, i64 28, i64 1, ptr %i.ib) #22 ; 0 uses
  %i.ic = load ptr, ptr @stderr, align 8, !tbaa !18
  %fputc221.i = call i32 @fputc(i32 10, ptr %i.ic) ; 0 uses
  br label %bb.ed

bb.ax:                                            ; preds = %attribute_stats.exit.i
  %i.id = call i32 @H5Pget_layout(i64 noundef %i.hq) #17 ; 3 uses
  %i.ie = icmp slt i32 %i.id, 0
  br i1 %i.ie, label %bb.ay, label %bb.bc

bb.ay:                                            ; preds = %bb.ax
  %i.if = load i32, ptr @enable_error_stack, align 4, !tbaa !13
  %i.ig = icmp sgt i32 %i.if, 0
  br i1 %i.ig, label %bb.az, label %.thread108

bb.az:                                            ; preds = %bb.ay
  %i.ih = load i64, ptr @H5tools_ERR_STACK_g, align 8, !tbaa !16 ; 2 uses
  %i.ii = icmp sgt i64 %i.ih, -1
  %i.ij = load i64, ptr @H5tools_ERR_CLS_g, align 8 ; 2 uses
  %i.ik = icmp sgt i64 %i.ij, -1
  %or.cond7.i = select i1 %i.ii, i1 %i.ik, i1 false
  br i1 %or.cond7.i, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.il = load i64, ptr @H5E_tools_g, align 8, !tbaa !16
  %i.im = load i64, ptr @H5E_tools_min_id_g, align 8, !tbaa !16
  %i.in = call i32 (i64, ptr, ptr, i32, i64, i64, i64, ptr, ...) @H5Epush2(i64 noundef %i.ih, ptr noundef nonnull @.str.113, ptr noundef nonnull @__func__.dataset_stats, i32 noundef 502, i64 noundef %i.ij, i64 noundef %i.il, i64 noundef %i.im, ptr noundef nonnull @.str.125) #17 ; 0 uses
  br label %bb.ed

bb.bb:                                            ; preds = %bb.az
  %i.io = load ptr, ptr @stderr, align 8, !tbaa !18
  %fwrite216.i = call i64 @fwrite(ptr nonnull @.str.125, i64 22, i64 1, ptr %i.io) #22 ; 0 uses
  %i.ip = load ptr, ptr @stderr, align 8, !tbaa !18
  %fputc218.i = call i32 @fputc(i32 10, ptr %i.ip) ; 0 uses
  br label %bb.ed

bb.bc:                                            ; preds = %bb.ax
  %i.iq = icmp eq i32 %i.id, 0
  br i1 %i.iq, label %bb.bd, label %._crit_edge256.i

._crit_edge256.i:                                 ; preds = %bb.bc
  %.pre257.i = zext nneg i32 %i.id to i64
  br label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.ir = load i64, ptr %i.fb, align 8, !tbaa !42
  %i.is = sub i64 %i.ir, %i.hp
  store i64 %i.is, ptr %i.fb, align 8, !tbaa !42
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %._crit_edge256.i
  %.pre-phi.i52 = phi i64 [ %.pre257.i, %._crit_edge256.i ], [ 0, %bb.bd ]
  %7 = getelementptr inbounds nuw i8, ptr %4, i64 424
  %i.it = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %.pre-phi.i52 ; 2 uses
  %i.iu = load i64, ptr %i.it, align 8, !tbaa !16
  %i.iv = add i64 %i.iu, 1
  store i64 %i.iv, ptr %i.it, align 8, !tbaa !16
  %i.iw = call i32 @H5Pget_external_count(i64 noundef %i.hq) #17 ; 3 uses
  %i.ix = icmp slt i32 %i.iw, 0
  br i1 %i.ix, label %bb.bf, label %bb.bj

bb.bf:                                            ; preds = %bb.be
  %i.iy = load i32, ptr @enable_error_stack, align 4, !tbaa !13
  %i.iz = icmp sgt i32 %i.iy, 0
  br i1 %i.iz, label %bb.bg, label %.thread108

bb.bg:                                            ; preds = %bb.bf
  %i.ja = load i64, ptr @H5tools_ERR_STACK_g, align 8, !tbaa !16 ; 2 uses
  %i.jb = icmp sgt i64 %i.ja, -1
  %i.jc = load i64, ptr @H5tools_ERR_CLS_g, align 8 ; 2 uses
  %i.jd = icmp sgt i64 %i.jc, -1
  %or.cond9.i = select i1 %i.jb, i1 %i.jd, i1 false
  br i1 %or.cond9.i, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.je = load i64, ptr @H5E_tools_g, align 8, !tbaa !16
  %i.jf = load i64, ptr @H5E_tools_min_id_g, align 8, !tbaa !16
  %i.jg = call i32 (i64, ptr, ptr, i32, i64, i64, i64, ptr, ...) @H5Epush2(i64 noundef %i.ja, ptr noundef nonnull @.str.113, ptr noundef nonnull @__func__.dataset_stats, i32 noundef 514, i64 noundef %i.jc, i64 noundef %i.je, i64 noundef %i.jf, ptr noundef nonnull @.str.126) #17 ; 0 uses
  br label %bb.ed

bb.bi:                                            ; preds = %bb.bg
  %i.jh = load ptr, ptr @stderr, align 8, !tbaa !18
  %fwrite213.i = call i64 @fwrite(ptr nonnull @.str.126, i64 30, i64 1, ptr %i.jh) #22 ; 0 uses
  %i.ji = load ptr, ptr @stderr, align 8, !tbaa !18
  %fputc215.i = call i32 @fputc(i32 10, ptr %i.ji) ; 0 uses
  br label %bb.ed

bb.bj:                                            ; preds = %bb.be
  %.not.i = icmp eq i32 %i.iw, 0
  br i1 %.not.i, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.jj = zext nneg i32 %i.iw to i64
  %i.jk = getelementptr inbounds nuw i8, ptr %4, i64 832 ; 2 uses
  %i.jl = load i64, ptr %i.jk, align 8, !tbaa !43
  %i.jm = add i64 %i.jl, %i.jj
  store i64 %i.jm, ptr %i.jk, align 8, !tbaa !43
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %.sink316.i = phi i64 [ 576, %bb.bk ], [ 568, %bb.bj ]
  %i.jn = getelementptr inbounds nuw i8, ptr %4, i64 %.sink316.i ; 2 uses
  %i.jo = load i64, ptr %i.jn, align 8, !tbaa !16
  %i.jp = add i64 %i.jo, %i.hp
  store i64 %i.jp, ptr %i.jn, align 8, !tbaa !16
  %i.jq = call i64 @H5Dget_space(i64 noundef %i.fh) #17 ; 3 uses
  %i.jr = icmp slt i64 %i.jq, 0
  br i1 %i.jr, label %bb.bm, label %bb.bq

bb.bm:                                            ; preds = %bb.bl
  %i.js = load i32, ptr @enable_error_stack, align 4, !tbaa !13
  %i.jt = icmp sgt i32 %i.js, 0
  br i1 %i.jt, label %bb.bn, label %.thread108

bb.bn:                                            ; preds = %bb.bm
  %i.ju = load i64, ptr @H5tools_ERR_STACK_g, align 8, !tbaa !16 ; 2 uses
  %i.jv = icmp sgt i64 %i.ju, -1
  %i.jw = load i64, ptr @H5tools_ERR_CLS_g, align 8 ; 2 uses
  %i.jx = icmp sgt i64 %i.jw, -1
  %or.cond11.i = select i1 %i.jv, i1 %i.jx, i1 false
  br i1 %or.cond11.i, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  %i.jy = load i64, ptr @H5E_tools_g, align 8, !tbaa !16
  %i.jz = load i64, ptr @H5E_tools_min_id_g, align 8, !tbaa !16
  %i.ka = call i32 (i64, ptr, ptr, i32, i64, i64, i64, ptr, ...) @H5Epush2(i64 noundef %i.ju, ptr noundef nonnull @.str.113, ptr noundef nonnull @__func__.dataset_stats, i32 noundef 526, i64 noundef %i.jw, i64 noundef %i.jy, i64 noundef %i.jz, ptr noundef nonnull @.str.127) #17 ; 0 uses
  br label %bb.ed

bb.bp:                                            ; preds = %bb.bn
  %i.kb = load ptr, ptr @stderr, align 8, !tbaa !18
  %fwrite210.i = call i64 @fwrite(ptr nonnull @.str.127, i64 21, i64 1, ptr %i.kb) #22 ; 0 uses
  %i.kc = load ptr, ptr @stderr, align 8, !tbaa !18
  %fputc212.i = call i32 @fputc(i32 10, ptr %i.kc) ; 0 uses
  br label %bb.ed

bb.bq:                                            ; preds = %bb.bl
  %i.kd = call i32 @H5Sget_simple_extent_dims(i64 noundef %i.jq, ptr noundef nonnull %i.a, ptr noundef null) #17 ; 5 uses
  %i.ke = icmp slt i32 %i.kd, 0
  br i1 %i.ke, label %bb.br, label %bb.bv

bb.br:                                            ; preds = %bb.bq
  %i.kf = load i32, ptr @enable_error_stack, align 4, !tbaa !13
  %i.kg = icmp sgt i32 %i.kf, 0
  br i1 %i.kg, label %bb.bs, label %.thread108

bb.bs:                                            ; preds = %bb.br
  %i.kh = load i64, ptr @H5tools_ERR_STACK_g, align 8, !tbaa !16 ; 2 uses
  %i.ki = icmp sgt i64 %i.kh, -1
  %i.kj = load i64, ptr @H5tools_ERR_CLS_g, align 8 ; 2 uses
  %i.kk = icmp sgt i64 %i.kj, -1
  %or.cond13.i = select i1 %i.ki, i1 %i.kk, i1 false
  br i1 %or.cond13.i, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  %i.kl = load i64, ptr @H5E_tools_g, align 8, !tbaa !16
  %i.km = load i64, ptr @H5E_tools_min_id_g, align 8, !tbaa !16
  %i.kn = call i32 (i64, ptr, ptr, i32, i64, i64, i64, ptr, ...) @H5Epush2(i64 noundef %i.kh, ptr noundef nonnull @.str.113, ptr noundef nonnull @__func__.dataset_stats, i32 noundef 529, i64 noundef %i.kj, i64 noundef %i.kl, i64 noundef %i.km, ptr noundef nonnull @.str.128) #17 ; 0 uses
  br label %bb.ed

bb.bu:                                            ; preds = %bb.bs
  %i.ko = load ptr, ptr @stderr, align 8, !tbaa !18
  %fwrite207.i = call i64 @fwrite(ptr nonnull @.str.128, i64 34, i64 1, ptr %i.ko) #22 ; 0 uses
  %i.kp = load ptr, ptr @stderr, align 8, !tbaa !18
  %fputc209.i = call i32 @fputc(i32 10, ptr %i.kp) ; 0 uses
  br label %bb.ed

bb.bv:                                            ; preds = %bb.bq
  %i.kq = getelementptr inbounds nuw i8, ptr %4, i64 144 ; 2 uses
  %i.kr = load i32, ptr %i.kq, align 8, !tbaa !44
  %i.ks = icmp ugt i32 %i.kd, %i.kr
  br i1 %i.ks, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  store i32 %i.kd, ptr %i.kq, align 8, !tbaa !44
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  %i.kt = getelementptr inbounds nuw i8, ptr %4, i64 152
  %i.ku = zext nneg i32 %i.kd to i64
  %i.kv = getelementptr inbounds nuw [8 x i8], ptr %i.kt, i64 %i.ku ; 2 uses
  %i.kw = load i64, ptr %i.kv, align 8, !tbaa !16
  %i.kx = add i64 %i.kw, 1
  store i64 %i.kx, ptr %i.kv, align 8, !tbaa !16
  %i.ky = icmp eq i32 %i.kd, 1
  br i1 %i.ky, label %bb.by, label %bb.cj

bb.by:                                            ; preds = %bb.bx
  %i.kz = load i64, ptr %i.a, align 16, !tbaa !16 ; 5 uses
  %i.la = getelementptr inbounds nuw i8, ptr %4, i64 408 ; 2 uses
  %i.lb = load i64, ptr %i.la, align 8, !tbaa !45
  %i.lc = icmp ugt i64 %i.kz, %i.lb
  br i1 %i.lc, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  store i64 %i.kz, ptr %i.la, align 8, !tbaa !45
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by
  %i.ld = load i32, ptr @sdsets_threshold, align 4, !tbaa !13
  %i.le = sext i32 %i.ld to i64
  %i.lf = icmp ult i64 %i.kz, %i.le
  br i1 %i.lf, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  %i.lg = getelementptr inbounds nuw i8, ptr %4, i64 416
  %i.lh = load ptr, ptr %i.lg, align 8, !tbaa !28
  %i.li = getelementptr inbounds nuw [8 x i8], ptr %i.lh, i64 %i.kz ; 2 uses
  %i.lj = load i64, ptr %i.li, align 8, !tbaa !16
  %i.lk = add i64 %i.lj, 1
  store i64 %i.lk, ptr %i.li, align 8, !tbaa !16
  %.pre.i71 = load i64, ptr %i.a, align 16, !tbaa !16
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  %i.ll = phi i64 [ %.pre.i71, %bb.cb ], [ %i.kz, %bb.ca ] ; 2 uses
  %.not6.i.i56 = icmp eq i64 %i.ll, 0
  br i1 %.not6.i.i56, label %ceil_log10.exit.i59, label %.lr.ph.i226.i

.lr.ph.i226.i:                                    ; preds = %bb.cc, %.lr.ph.i226.i
  %.08.i.i57 = phi i32 [ %i.ln, %.lr.ph.i226.i ], [ 0, %bb.cc ]
  %.057.i.i58 = phi i64 [ %i.lm, %.lr.ph.i226.i ], [ 1, %bb.cc ]
  %i.lm = mul i64 %.057.i.i58, 10                 ; 2 uses
  %i.ln = add i32 %.08.i.i57, 1                   ; 2 uses
  %.not.i227.i = icmp ult i64 %i.ll, %i.lm
  br i1 %.not.i227.i, label %ceil_log10.exit.i59, label %.lr.ph.i226.i, !llvm.loop !0

ceil_log10.exit.i59:                              ; preds = %.lr.ph.i226.i, %bb.cc
  %.0.lcssa.i.i60 = phi i32 [ 0, %bb.cc ], [ %i.ln, %.lr.ph.i226.i ] ; 5 uses
  %i.lo = add i32 %.0.lcssa.i.i60, 1              ; 3 uses
  %i.lp = getelementptr inbounds nuw i8, ptr %4, i64 536 ; 3 uses
  %i.lq = load i32, ptr %i.lp, align 8, !tbaa !46
  %i.lr = icmp ugt i32 %i.lo, %i.lq
  %i.ls = getelementptr inbounds nuw i8, ptr %4, i64 544 ; 2 uses
  %i.lt = load ptr, ptr %i.ls, align 8, !tbaa !34 ; 2 uses
  br i1 %i.lr, label %bb.cd, label %bb.ci

bb.cd:                                            ; preds = %ceil_log10.exit.i59
  %i.lu = zext i32 %i.lo to i64
  %i.lv = shl nuw nsw i64 %i.lu, 3
  %i.lw = call ptr @realloc(ptr noundef %i.lt, i64 noundef %i.lv) #20 ; 4 uses
  store ptr %i.lw, ptr %i.ls, align 8, !tbaa !34
  %i.lx = icmp eq ptr %i.lw, null
  br i1 %i.lx, label %bb.ce, label %.preheader232.i

.preheader232.i:                                  ; preds = %bb.cd
  %.promoted.i61 = load i32, ptr %i.lp, align 8, !tbaa !46 ; 4 uses
  %i.ly = icmp ult i32 %.promoted.i61, %.0.lcssa.i.i60
  br i1 %i.ly, label %.lr.ph.preheader.i64, label %.preheader232._crit_edge.i

.preheader232._crit_edge.i:                       ; preds = %.preheader232.i
  %.pre256.i = add i32 %.promoted.i61, 1
  br label %._crit_edge.i62

.lr.ph.preheader.i64:                             ; preds = %.preheader232.i
end_hunk_0

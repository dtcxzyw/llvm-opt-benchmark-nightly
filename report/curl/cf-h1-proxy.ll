Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/curl/original/cf-h1-proxy?download=true
inline.NumInlined: 25
inline.NumDeleted: 11
begin_hunk_0_@cf_h1_proxy_connect:bb.a
  %i.fv = and i64 %i.fu, 536870912
  %.not129 = icmp eq i64 %i.fv, 0
  br i1 %.not129, label %.loopexit.thread.sink.split, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.fw = load ptr, ptr %i.bj, align 8, !tbaa !72 ; 2 uses
  %.not130 = icmp eq ptr %i.fw, null
  br i1 %.not130, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 8
  %i.fy = load i32, ptr %i.fx, align 8, !tbaa !74
  %i.fz = icmp sgt i32 %i.fy, 0
  br i1 %i.fz, label %bb.bt, label %.loopexit.thread.sink.split

bb.bt:                                            ; preds = %bb.bs, %bb.br
  call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %1, ptr noundef nonnull @.str.27) #5
  br label %.loopexit.thread.sink.split

bb.bu:                                            ; preds = %bb.bj
  %i.ga = load i32, ptr %i.bo, align 4, !tbaa !91
  %i.gb = icmp eq i32 %i.ga, 2
  %i.gc = load i8, ptr %i.br, align 4             ; 3 uses
  br i1 %i.gb, label %bb.bv, label %bb.ch

bb.bv:                                            ; preds = %bb.bu
  %i.gd = and i8 %i.gc, 1
  %.not140 = icmp eq i8 %i.gd, 0
  br i1 %.not140, label %bb.cf, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  store i64 0, ptr %i.c, align 8, !tbaa !93
  %i.ge = call i32 @Curl_httpchunk_read(ptr noundef %1, ptr noundef nonnull %i.bs, ptr noundef nonnull %i.b, i64 noundef 1, ptr noundef nonnull %i.c) #5 ; 2 uses
  %.not142 = icmp eq i32 %i.ge, 0
  br i1 %.not142, label %bb.bx, label %bb.ce

bb.bx:                                            ; preds = %bb.bw
  %i.gf = call zeroext i1 @Curl_httpchunk_is_done(ptr noundef %1, ptr noundef nonnull %i.bs) #5
  br i1 %i.gf, label %bb.by, label %select.unfold

bb.by:                                            ; preds = %bb.bx
  br i1 %.not46, label %bb.bz, label %bb.cd

bb.bz:                                            ; preds = %bb.by
  %i.gg = load i64, ptr %i.bi, align 1
  %i.gh = and i64 %i.gg, 536870912
  %.not144 = icmp eq i64 %i.gh, 0
  br i1 %.not144, label %bb.cd, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.gi = load ptr, ptr %i.bj, align 8, !tbaa !72 ; 2 uses
  %.not145 = icmp eq ptr %i.gi, null
  br i1 %.not145, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 8
  %i.gk = load i32, ptr %i.gj, align 8, !tbaa !74
  %i.gl = icmp sgt i32 %i.gk, 0
  br i1 %i.gl, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %1, ptr noundef nonnull @.str.29) #5
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.cb, %bb.bz, %bb.by
  store i32 0, ptr %i.bo, align 4, !tbaa !91
  br label %select.unfold

bb.ce:                                            ; preds = %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  br label %.thread161

bb.cf:                                            ; preds = %bb.bv
  %i.gm = load i64, ptr %i.bt, align 8, !tbaa !92 ; 3 uses
  %.not141 = icmp eq i64 %i.gm, 0
  br i1 %.not141, label %select.unfold160, label %bb.cg, !llvm.loop !105

bb.cg:                                            ; preds = %bb.cf
  %i.gn = add nsw i64 %i.gm, -1
  store i64 %i.gn, ptr %i.bt, align 8, !tbaa !92
  %i.go = icmp slt i64 %i.gm, 2
  br i1 %i.go, label %.loopexit.thread.sink.split, label %select.unfold160, !llvm.loop !105

bb.ch:                                            ; preds = %bb.bu
  %i.gp = and i8 %i.gc, 4
  %.not131 = icmp eq i8 %i.gp, 0
  br i1 %.not131, label %bb.cm, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.gq = load i8, ptr %i.b, align 1, !tbaa !97
  switch i8 %i.gq, label %bb.ck [
    i8 32, label %bb.cj
    i8 9, label %bb.cj
  ]

bb.cj:                                            ; preds = %bb.ci, %bb.ci
  call void @Curl_http_to_fold(ptr noundef nonnull %i.bp) #5
  %i.gr = load i8, ptr %i.br, align 4
  %i.gs = or i8 %i.gr, 8
  br label %bb.cl

bb.ck:                                            ; preds = %bb.ci
  %i.gt = call fastcc i32 @single_header(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull %.064115) ; 2 uses
  %.not132 = icmp eq i32 %i.gt, 0
  br i1 %.not132, label %._crit_edge, label %.thread161

._crit_edge:                                      ; preds = %bb.ck
  %.pre = load i8, ptr %i.br, align 4
  br label %bb.cl

bb.cl:                                            ; preds = %._crit_edge, %bb.cj
  %i.gu = phi i8 [ %.pre, %._crit_edge ], [ %i.gs, %bb.cj ]
  %i.gv = and i8 %i.gu, -5                        ; 2 uses
  store i8 %i.gv, ptr %i.br, align 4
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ch
  %i.gw = phi i8 [ %i.gv, %bb.cl ], [ %i.gc, %bb.ch ]
  %i.gx = and i8 %i.gw, 8
  %.not133 = icmp eq i8 %i.gx, 0
  br i1 %.not133, label %bb.cr, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.gy = load i8, ptr %i.b, align 1, !tbaa !97
  switch i8 %i.gy, label %bb.co [
    i8 32, label %select.unfold160
    i8 9, label %select.unfold160
  ], !llvm.loop !105

bb.co:                                            ; preds = %bb.cn
  %i.gz = call i32 @curlx_dyn_addn(ptr noundef nonnull %i.bp, ptr noundef nonnull @.str.30, i64 noundef 1) #5
  %.not134 = icmp eq i32 %i.gz, 0
  br i1 %.not134, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef %1, ptr noundef nonnull @.str.31) #5
  br label %.thread161

bb.cq:                                            ; preds = %bb.co
  %i.ha = load i8, ptr %i.br, align 4
  %i.hb = and i8 %i.ha, -9
  store i8 %i.hb, ptr %i.br, align 4
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.cm
  %i.hc = call i32 @curlx_dyn_addn(ptr noundef nonnull %i.bp, ptr noundef nonnull %i.b, i64 noundef 1) #5
  %.not135 = icmp eq i32 %i.hc, 0
  br i1 %.not135, label %bb.ct, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef %1, ptr noundef nonnull @.str.31) #5
  br label %.thread161

bb.ct:                                            ; preds = %bb.cr
  %i.hd = load i8, ptr %i.b, align 1, !tbaa !97
  %.not136 = icmp eq i8 %i.hd, 10
  br i1 %.not136, label %bb.cu, label %select.unfold160, !llvm.loop !105

bb.cu:                                            ; preds = %bb.ct
  %i.he = call ptr @curlx_dyn_ptr(ptr noundef nonnull %i.bp) #5
  %i.hf = call i64 @curlx_dyn_len(ptr noundef nonnull %i.bp) #5
  %.not137 = icmp eq i64 %i.hf, 0
  br i1 %.not137, label %bb.cx, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.hg = load i8, ptr %i.he, align 1, !tbaa !97
  switch i8 %i.hg, label %bb.cx [
    i8 10, label %bb.cw
    i8 13, label %bb.cw
  ]

bb.cw:                                            ; preds = %bb.cv, %bb.cv
  %i.hh = call fastcc i32 @single_header(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull %.064115) ; 2 uses
  %.not138 = icmp eq i32 %i.hh, 0
  br i1 %.not138, label %select.unfold160, label %.thread161

bb.cx:                                            ; preds = %bb.cv, %bb.cu
  %i.hi = load i8, ptr %i.br, align 4
  %i.hj = or i8 %i.hi, 4
  store i8 %i.hj, ptr %i.br, align 4
  br label %select.unfold160

select.unfold:                                    ; preds = %bb.bx, %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  br label %select.unfold160, !llvm.loop !105

.thread161:                                       ; preds = %bb.ck, %.lr.ph, %bb.cw, %bb.bl, %bb.cp, %bb.cs, %bb.ce
  %.4103.ph = phi i32 [ 56, %bb.cp ], [ %i.ge, %bb.ce ], [ %i.fm, %bb.bl ], [ 56, %bb.cs ], [ %i.gt, %bb.ck ], [ 0, %.lr.ph ], [ %i.hh, %bb.cw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %recv_CONNECT_resp.exit

select.unfold160:                                 ; preds = %bb.cx, %bb.cw, %select.unfold, %bb.ct, %bb.cn, %bb.cn, %bb.cg, %bb.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  %i.hk = load i32, ptr %i.bo, align 4, !tbaa !91
  %.not215 = icmp eq i32 %i.hk, 0
  br i1 %.not215, label %.loopexit.thread, label %.lr.ph

.loopexit.a:                                      ; preds = %bb.bp, %bb.bo, %bb.bn
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %1, ptr noundef nonnull @.str.28) #5
  store i32 0, ptr %i.bo, align 4, !tbaa !91
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %bb.da

.loopexit.thread.sink.split:                      ; preds = %bb.cg, %bb.bq, %bb.bs, %bb.bt
  store i32 0, ptr %i.bo, align 4, !tbaa !91
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %.loopexit.thread

.loopexit.thread:                                 ; preds = %select.unfold160, %.loopexit.thread.sink.split, %bb.bh
  %i.hl = load i32, ptr %i.bx, align 4, !tbaa !98 ; 2 uses
  %.off216 = add i32 %i.hl, -200
  %.not148 = icmp ult i32 %.off216, 100
  br i1 %.not148, label %bb.df, label %bb.cy

bb.cy:                                            ; preds = %.loopexit.thread
  %.val217 = load ptr, ptr %i.f, align 8, !tbaa !82
  %i.hm = getelementptr i8, ptr %.val217, i64 8
  %.val.val218 = load i8, ptr %i.hm, align 8
  %i.hn = trunc i8 %.val.val218 to i1
  %i.ho = icmp eq i32 %i.hl, 101
  %or.cond219 = and i1 %i.ho, %i.hn
  br i1 %or.cond219, label %bb.df, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.hp = call i32 @Curl_http_auth_act(ptr noundef nonnull %1) #5
  br label %recv_CONNECT_resp.exit

recv_CONNECT_resp.exit:                           ; preds = %bb.cz, %.thread161, %.loopexit.thread198
  %.0227 = phi i1 [ false, %.thread161 ], [ true, %.loopexit.thread198 ], [ true, %bb.cz ]
  %.5104 = phi i32 [ %.4103.ph, %.thread161 ], [ %.196153, %.loopexit.thread198 ], [ %i.hp, %bb.cz ] ; 3 uses
  %i.hq = icmp ne i32 %.5104, 0                   ; 2 uses
  %or.cond25 = and i1 %.not46, %i.hq
  br i1 %or.cond25, label %bb.da, label %bb.de

bb.da:                                            ; preds = %recv_CONNECT_resp.exit, %.loopexit.a
  %.5104244 = phi i32 [ 56, %.loopexit.a ], [ %.5104, %recv_CONNECT_resp.exit ] ; 5 uses
  %i.hr = load i64, ptr %i.bi, align 1
  %i.hs = and i64 %i.hr, 536870912
  %.not180 = icmp eq i64 %i.hs, 0
  br i1 %.not180, label %.thread252, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.ht = load ptr, ptr %i.bj, align 8, !tbaa !72 ; 2 uses
  %.not181 = icmp eq ptr %i.ht, null
  br i1 %.not181, label %bb.dd, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 8
  %i.hv = load i32, ptr %i.hu, align 8, !tbaa !74
  %i.hw = icmp sgt i32 %i.hv, 0
  br i1 %i.hw, label %bb.dd, label %.thread252

bb.dd:                                            ; preds = %bb.db, %bb.dc
  %i.hx = load ptr, ptr %0, align 8, !tbaa !78
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 12
  %i.hz = load i32, ptr %i.hy, align 4, !tbaa !80
  %i.ia = icmp sgt i32 %i.hz, 0
  br i1 %i.ia, label %.thread244, label %.thread252

.thread244:                                       ; preds = %bb.dd
  call void (ptr, ptr, ptr, ...) @Curl_trc_cf_infof(ptr noundef nonnull %1, ptr noundef nonnull %0, ptr noundef nonnull @.str.18, i32 noundef %.5104244) #5
  br label %.thread252

bb.de:                                            ; preds = %recv_CONNECT_resp.exit
  br i1 %i.hq, label %.thread252, label %bb.df

bb.df:                                            ; preds = %bb.de, %.loopexit.thread, %bb.cy
  %.0227237242 = phi i1 [ true, %bb.cy ], [ %.0227, %bb.de ], [ true, %.loopexit.thread ]
  %i.ib = call i32 @Curl_pgrsUpdate(ptr noundef %1) #5 ; 2 uses
  %i.ic = icmp eq i32 %i.ib, 0
  %or.cond16 = and i1 %.0227237242, %i.ic
  br i1 %or.cond16, label %bb.dg, label %.loopexit257

bb.dg:                                            ; preds = %bb.df
  %i.id = load i32, ptr %i.bf, align 8, !tbaa !90
  %i.ie = icmp eq i32 %i.id, 3
  br i1 %i.ie, label %h1_tunnel_go_state.exit221, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  br i1 %.not46, label %bb.di, label %bb.dn

bb.di:                                            ; preds = %bb.dh
  %i.if = load i64, ptr %i.bi, align 1
  %i.ig = and i64 %i.if, 536870912
  %.not108.i = icmp eq i64 %i.ig, 0
  br i1 %.not108.i, label %bb.dn, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.ih = load ptr, ptr %i.bj, align 8, !tbaa !72 ; 2 uses
  %.not109.i = icmp eq ptr %i.ih, null
  br i1 %.not109.i, label %bb.dl, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 8
  %i.ij = load i32, ptr %i.ii, align 8, !tbaa !74
  %i.ik = icmp sgt i32 %i.ij, 0
  br i1 %i.ik, label %bb.dl, label %bb.dn

bb.dl:                                            ; preds = %bb.dj, %bb.dk
  %i.il = load ptr, ptr %0, align 8, !tbaa !78
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 12
  %i.in = load i32, ptr %i.im, align 4, !tbaa !80
  %i.io = icmp sgt i32 %i.in, 0
  br i1 %i.io, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %bb.dl
  call void (ptr, ptr, ptr, ...) @Curl_trc_cf_infof(ptr noundef nonnull %1, ptr noundef nonnull %0, ptr noundef nonnull @.str.5) #5
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %bb.dl, %bb.dk, %bb.di, %bb.dh
  store i32 3, ptr %i.bf, align 8, !tbaa !90
  br label %h1_tunnel_go_state.exit221

h1_tunnel_go_state.exit221:                       ; preds = %bb.dn, %bb.dg, %bb.u
  br i1 %.not46, label %bb.do, label %bb.dt

bb.do:                                            ; preds = %h1_tunnel_go_state.exit221
  %i.ip = load i64, ptr %i.bi, align 1
  %i.iq = and i64 %i.ip, 536870912
  %.not183 = icmp eq i64 %i.iq, 0
  br i1 %.not183, label %bb.dt, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.ir = load ptr, ptr %i.bj, align 8, !tbaa !72 ; 2 uses
  %.not184 = icmp eq ptr %i.ir, null
  br i1 %.not184, label %bb.dr, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 8
  %i.it = load i32, ptr %i.is, align 8, !tbaa !74
  %i.iu = icmp sgt i32 %i.it, 0
  br i1 %i.iu, label %bb.dr, label %bb.dt

bb.dr:                                            ; preds = %bb.dp, %bb.dq
  %i.iv = load ptr, ptr %0, align 8, !tbaa !78
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 12
  %i.ix = load i32, ptr %i.iw, align 4, !tbaa !80
  %i.iy = icmp sgt i32 %i.ix, 0
  br i1 %i.iy, label %bb.ds, label %bb.dt

bb.ds:                                            ; preds = %bb.dr
  call void (ptr, ptr, ptr, ...) @Curl_trc_cf_infof(ptr noundef nonnull %1, ptr noundef nonnull %0, ptr noundef nonnull @.str.19) #5
  br label %bb.dt

bb.dt:                                            ; preds = %bb.ds, %bb.dr, %bb.dq, %bb.do, %h1_tunnel_go_state.exit221
  %i.iz = load ptr, ptr %i.bk, align 8, !tbaa !126
  %.not185 = icmp eq ptr %i.iz, null
  br i1 %.not185, label %h1_tunnel_go_state.exit223.thread, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.ja = call i32 @Curl_req_soft_reset(ptr noundef nonnull %i.by, ptr noundef nonnull %1) #5 ; 0 uses
  %i.jb = load i8, ptr %i.br, align 4
  %i.jc = and i8 %i.jb, 2
  %.not186 = icmp eq i8 %i.jc, 0
  br i1 %.not186, label %bb.dv, label %bb.dw

bb.dv:                                            ; preds = %bb.du
  %i.jd = load i32, ptr %i.bz, align 8
  %i.je = and i32 %i.jd, 4
  %.not187 = icmp eq i32 %i.je, 0
  br i1 %.not187, label %bb.eb, label %bb.dw

bb.dw:                                            ; preds = %bb.dv, %bb.du
  %i.jf = load i64, ptr %i.bi, align 1
  %i.jg = and i64 %i.jf, 536870912
  %.not188 = icmp eq i64 %i.jg, 0
  br i1 %.not188, label %.critedge, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  %i.jh = load ptr, ptr %i.bj, align 8, !tbaa !72 ; 4 uses
  %.not189 = icmp eq ptr %i.jh, null
  br i1 %.not189, label %bb.dz, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 8
  %i.jj = load i32, ptr %i.ji, align 8, !tbaa !74
  %i.jk = icmp sgt i32 %i.jj, 0
  br i1 %i.jk, label %bb.dz, label %.thread317.thread116

bb.dz:                                            ; preds = %bb.dx, %bb.dy
  %i.jl = load ptr, ptr %0, align 8, !tbaa !78
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 12
  %i.jn = load i32, ptr %i.jm, align 4, !tbaa !80
  %i.jo = icmp sgt i32 %i.jn, 0
  br i1 %i.jo, label %bb.ea, label %.thread317

bb.ea:                                            ; preds = %bb.dz
  call void (ptr, ptr, ptr, ...) @Curl_trc_cf_infof(ptr noundef nonnull %1, ptr noundef nonnull %0, ptr noundef nonnull @.str.20) #5
  %.pre272 = load i64, ptr %i.bi, align 1
  %.pre274 = and i64 %.pre272, 536870912
  %i.jp = icmp eq i64 %.pre274, 0
  br i1 %i.jp, label %.critedge, label %..thread317_crit_edge

..thread317_crit_edge:                            ; preds = %bb.ea
  %.pr324.pre = load ptr, ptr %i.bj, align 8, !tbaa !72
  br label %.thread317

.thread317:                                       ; preds = %..thread317_crit_edge, %bb.dz
  %.pr324 = phi ptr [ %.pr324.pre, %..thread317_crit_edge ], [ %i.jh, %bb.dz ] ; 2 uses
  %.not191 = icmp eq ptr %.pr324, null
  br i1 %.not191, label %.thread317.thread, label %.thread317.thread116

.thread317.thread116:                             ; preds = %bb.dy, %.thread317
  %.pr324119 = phi ptr [ %.pr324, %.thread317 ], [ %i.jh, %bb.dy ]
  %i.jq = getelementptr inbounds nuw i8, ptr %.pr324119, i64 8
  %i.jr = load i32, ptr %i.jq, align 8, !tbaa !74
  %i.js = icmp sgt i32 %i.jr, 0
  br i1 %i.js, label %.thread317.thread, label %.critedge

.thread317.thread:                                ; preds = %.thread317.thread116, %.thread317
  call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %1, ptr noundef nonnull @.str.21) #5
  br label %.critedge

bb.eb:                                            ; preds = %bb.dv
  %i.jt = load i32, ptr %i.bf, align 8, !tbaa !90
  %i.ju = icmp eq i32 %i.jt, 0
  br i1 %i.ju, label %h1_tunnel_go_state.exit223, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %i.jv = load i64, ptr %i.bi, align 1
  %i.jw = and i64 %i.jv, 536870912
  %.not117.i = icmp eq i64 %i.jw, 0
  br i1 %.not117.i, label %bb.eh, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %i.jx = load ptr, ptr %i.bj, align 8, !tbaa !72 ; 2 uses
  %.not118.i = icmp eq ptr %i.jx, null
  br i1 %.not118.i, label %bb.ef, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jx, i64 8
  %i.jz = load i32, ptr %i.jy, align 8, !tbaa !74
  %i.ka = icmp sgt i32 %i.jz, 0
  br i1 %i.ka, label %bb.ef, label %bb.eh

bb.ef:                                            ; preds = %bb.ed, %bb.ee
  %i.kb = load ptr, ptr %0, align 8, !tbaa !78
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 12
  %i.kd = load i32, ptr %i.kc, align 4, !tbaa !80
  %i.ke = icmp sgt i32 %i.kd, 0
  br i1 %i.ke, label %bb.eg, label %bb.eh

bb.eg:                                            ; preds = %bb.ef
  call void (ptr, ptr, ptr, ...) @Curl_trc_cf_infof(ptr noundef nonnull %1, ptr noundef nonnull %0, ptr noundef nonnull @.str.2) #5
  br label %bb.eh

bb.eh:                                            ; preds = %bb.eg, %bb.ef, %bb.ee, %bb.ec
  call void @curlx_dyn_reset(ptr noundef nonnull %i.bp) #5
  call void @curlx_dyn_reset(ptr noundef nonnull %i.bl) #5
  store i32 0, ptr %i.bf, align 8, !tbaa !90
  store i32 1, ptr %i.bo, align 4, !tbaa !91
  store i64 0, ptr %i.bt, align 8, !tbaa !92
  %i.kf = load i8, ptr %i.br, align 4
  %i.kg = and i8 %i.kf, -15
  store i8 %i.kg, ptr %i.br, align 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bm, i8 0, i64 16, i1 false), !tbaa !93
  br label %h1_tunnel_go_state.exit223

h1_tunnel_go_state.exit223:                       ; preds = %bb.eh, %bb.eb, %bb.u
  %.pr = load ptr, ptr %i.bk, align 8, !tbaa !126
  %.not192 = icmp eq ptr %.pr, null
  br i1 %.not192, label %h1_tunnel_go_state.exit223.thread, label %.thread228, !llvm.loop !106

h1_tunnel_go_state.exit223.thread:                ; preds = %bb.dt, %h1_tunnel_go_state.exit223
  %.val205 = load ptr, ptr %i.f, align 8, !tbaa !82
  %i.kh = getelementptr i8, ptr %.val205, i64 8
  %.val205.val = load i8, ptr %i.kh, align 8
  %i.ki = trunc i8 %.val205.val to i1
  %i.kj = load i32, ptr %i.bx, align 4, !tbaa !98 ; 2 uses
  %.off195 = add i32 %i.kj, -200
  %.not194 = icmp ult i32 %.off195, 100           ; 2 uses
  br i1 %i.ki, label %bb.ei, label %bb.ek

bb.ei:                                            ; preds = %h1_tunnel_go_state.exit223.thread
  %.not196 = icmp eq i32 %i.kj, 101
  %or.cond204 = or i1 %.not196, %.not194
  br i1 %or.cond204, label %bb.em, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  %i.kk = load ptr, ptr @Curl_cfree, align 8, !tbaa !81
  call void %i.kk(ptr noundef null) #5, !inline_history !107
  store ptr null, ptr %i.bk, align 8, !tbaa !126
  call fastcc void @h1_tunnel_go_state(ptr noundef nonnull %0, ptr noundef nonnull %.064115, i32 noundef 5, ptr noundef nonnull %1)
  %i.kl = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.km = load i32, ptr %i.kl, align 8, !tbaa !133
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %1, ptr noundef nonnull @.str.22, i32 noundef %i.km) #5
  br label %.critedge

bb.ek:                                            ; preds = %h1_tunnel_go_state.exit223.thread
  br i1 %.not194, label %bb.em, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.kn = load ptr, ptr @Curl_cfree, align 8, !tbaa !81
  call void %i.kn(ptr noundef null) #5, !inline_history !107
  store ptr null, ptr %i.bk, align 8, !tbaa !126
  call fastcc void @h1_tunnel_go_state(ptr noundef nonnull %0, ptr noundef nonnull %.064115, i32 noundef 5, ptr noundef nonnull %1)
  %i.ko = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.kp = load i32, ptr %i.ko, align 8, !tbaa !133
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %1, ptr noundef nonnull @.str.23, i32 noundef %i.kp) #5
  br label %.critedge

bb.em:                                            ; preds = %bb.ek, %bb.ei
  call fastcc void @h1_tunnel_go_state(ptr noundef nonnull %0, ptr noundef nonnull %.064115, i32 noundef 4, ptr noundef nonnull %1)
  %.val57 = load ptr, ptr %i.f, align 8, !tbaa !82
  %i.kq = getelementptr i8, ptr %.val57, i64 8
  %.val.val58 = load i8, ptr %i.kq, align 8
  %i.kr = trunc i8 %.val.val58 to i1
  %i.ks = load i64, ptr %i.bi, align 1
  %i.kt = and i64 %i.ks, 536870912
  %.not201 = icmp eq i64 %i.kt, 0                 ; 2 uses
  br i1 %i.kr, label %bb.en, label %bb.eq

bb.en:                                            ; preds = %bb.em
  br i1 %.not201, label %.loopexit72, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  %i.ku = load ptr, ptr %i.bj, align 8, !tbaa !72 ; 2 uses
  %.not202 = icmp eq ptr %i.ku, null
  br i1 %.not202, label %.loopexit72.sink.split, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ku, i64 8
  %i.kw = load i32, ptr %i.kv, align 8, !tbaa !74
  %i.kx = icmp sgt i32 %i.kw, 0
  br i1 %i.kx, label %.loopexit72.sink.split, label %.loopexit72

bb.eq:                                            ; preds = %bb.em
  br i1 %.not201, label %.loopexit72, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %i.ky = load ptr, ptr %i.bj, align 8, !tbaa !72 ; 2 uses
  %.not199 = icmp eq ptr %i.ky, null
  br i1 %.not199, label %.loopexit72.sink.split, label %bb.es

bb.es:                                            ; preds = %bb.er
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ky, i64 8
  %i.la = load i32, ptr %i.kz, align 8, !tbaa !74
  %i.lb = icmp sgt i32 %i.la, 0
  br i1 %i.lb, label %.loopexit72.sink.split, label %.loopexit72

.loopexit257:                                     ; preds = %bb.df, %send_CONNECT.exit.thread
  %.1 = phi i32 [ %i.ee, %send_CONNECT.exit.thread ], [ %i.ib, %bb.df ] ; 2 uses
  %.not203 = icmp eq i32 %.1, 0
  br i1 %.not203, label %.loopexit72, label %.thread252

.thread252:                                       ; preds = %bb.de, %start_CONNECT.exit, %bb.dd, %bb.dc, %bb.da, %.thread244, %bb.t, %.loopexit257
  %.1255 = phi i32 [ %.1, %.loopexit257 ], [ 28, %bb.t ], [ %.5104244, %.thread244 ], [ %.5104244, %bb.dd ], [ %.5104244, %bb.da ], [ %.5104244, %bb.dc ], [ %.5104, %bb.de ], [ %.026, %start_CONNECT.exit ] ; 2 uses
  %i.lc = load i32, ptr %i.bf, align 8, !tbaa !90
  %i.ld = icmp eq i32 %i.lc, 5
  br i1 %i.ld, label %.critedge, label %bb.et

bb.et:                                            ; preds = %.thread252
  br i1 %.not46, label %bb.eu, label %bb.ez

bb.eu:                                            ; preds = %bb.et
  %i.le = load i64, ptr %i.bi, align 1
  %i.lf = and i64 %i.le, 536870912
  %.not105.i = icmp eq i64 %i.lf, 0
  br i1 %.not105.i, label %bb.ez, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  %i.lg = load ptr, ptr %i.bj, align 8, !tbaa !72 ; 2 uses
  %.not106.i = icmp eq ptr %i.lg, null
  br i1 %.not106.i, label %bb.ex, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lg, i64 8
  %i.li = load i32, ptr %i.lh, align 8, !tbaa !74
  %i.lj = icmp sgt i32 %i.li, 0
  br i1 %i.lj, label %bb.ex, label %bb.ez

bb.ex:                                            ; preds = %bb.ev, %bb.ew
  %i.lk = load ptr, ptr %0, align 8, !tbaa !78
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lk, i64 12
  %i.lm = load i32, ptr %i.ll, align 4, !tbaa !80
  %i.ln = icmp sgt i32 %i.lm, 0
  br i1 %i.ln, label %bb.ey, label %bb.ez

bb.ey:                                            ; preds = %bb.ex
  call void (ptr, ptr, ptr, ...) @Curl_trc_cf_infof(ptr noundef nonnull %1, ptr noundef nonnull %0, ptr noundef nonnull @.str.10) #5
  br label %bb.ez

bb.ez:                                            ; preds = %bb.ey, %bb.ex, %bb.ew, %bb.eu, %bb.et
  store i32 5, ptr %i.bf, align 8, !tbaa !90
  call void @curlx_dyn_reset(ptr noundef nonnull %i.bp) #5
  call void @curlx_dyn_reset(ptr noundef nonnull %i.bl) #5
  %i.lo = getelementptr inbounds nuw i8, ptr %1, i64 4640
  store i32 0, ptr %i.lo, align 8, !tbaa !99
  %i.lp = load ptr, ptr @Curl_cfree, align 8, !tbaa !81
  %i.lq = load ptr, ptr %i.bw, align 8, !tbaa !96
  call void %i.lp(ptr noundef %i.lq) #5, !inline_history !108
  store ptr null, ptr %i.bw, align 8, !tbaa !96
  br label %.critedge

.loopexit72.sink.split:                           ; preds = %bb.er, %bb.es, %bb.eo, %bb.ep
  %.str.24.sink = phi ptr [ @.str.24, %bb.eo ], [ @.str.24, %bb.ep ], [ @.str.25, %bb.es ], [ @.str.25, %bb.er ]
  %i.lr = load i32, ptr %i.bx, align 4, !tbaa !98
  call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %1, ptr noundef nonnull %.str.24.sink, i32 noundef %i.lr) #5
  br label %.loopexit72

.loopexit72:                                      ; preds = %send_CONNECT.exit, %.loopexit72.sink.split, %tunnel_is_established.exit, %.loopexit257, %bb.eq, %bb.es, %bb.en, %bb.ep
  %i.ls = load ptr, ptr @Curl_cfree, align 8, !tbaa !81
  %i.lt = getelementptr inbounds nuw i8, ptr %1, i64 400 ; 2 uses
  %i.lu = load ptr, ptr %i.lt, align 8, !tbaa !96
  call void %i.ls(ptr noundef %i.lu) #5
  store ptr null, ptr %i.lt, align 8, !tbaa !96
  %i.lv = load ptr, ptr %i.g, align 8, !tbaa !85  ; 2 uses
  %.not60 = icmp eq ptr %i.lv, null
  br i1 %.not60, label %tunnel_is_established.exit61.thread, label %tunnel_is_established.exit61

tunnel_is_established.exit61.thread:              ; preds = %.loopexit72
  store i8 0, ptr %2, align 1, !tbaa !110
  br label %tunnel_init.exit.thread

tunnel_is_established.exit61:                     ; preds = %.loopexit72
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lv, i64 176
  %i.lx = load i32, ptr %i.lw, align 8, !tbaa !90
  %i.ly = icmp eq i32 %i.lx, 4                    ; 2 uses
  %i.lz = zext i1 %i.ly to i8
  store i8 %i.lz, ptr %2, align 1, !tbaa !110
  br i1 %i.ly, label %bb.fa, label %tunnel_init.exit.thread

bb.fa:                                            ; preds = %tunnel_is_established.exit61
  %i.ma = load i8, ptr %i.i, align 4
  %i.mb = or i8 %i.ma, 1
  store i8 %i.mb, ptr %i.i, align 4
  %i.mc = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.md = call i32 @Curl_req_soft_reset(ptr noundef nonnull %i.mc, ptr noundef nonnull %1) #5 ; 0 uses
  call void @Curl_client_reset(ptr noundef nonnull %1) #5
  call void @Curl_pgrsReset(ptr noundef nonnull %1) #5
  call fastcc void @cf_tunnel_free(ptr noundef %0, ptr noundef nonnull %1)
  br label %tunnel_init.exit.thread

.critedge:                                        ; preds = %tunnel_is_established.exit, %bb.dw, %bb.ez, %.thread252, %bb.ea, %.thread317.thread116, %.thread317.thread, %bb.el, %bb.ej
  %.0157 = phi i32 [ 81, %bb.ea ], [ %.1255, %.thread252 ], [ 81, %bb.dw ], [ 7, %bb.ej ], [ 7, %bb.el ], [ %.1255, %bb.ez ], [ 81, %.thread317.thread ], [ 81, %.thread317.thread116 ], [ 56, %tunnel_is_established.exit ]
  store i8 0, ptr %2, align 1, !tbaa !110
  br label %tunnel_init.exit.thread

tunnel_init.exit.thread:                          ; preds = %bb.n, %bb.m, %tunnel_is_established.exit61.thread, %tunnel_is_established.exit61, %bb.fa, %.critedge, %bb.i, %bb.j, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ %i.ac, %bb.i ], [ 0, %tunnel_is_established.exit61.thread ], [ 0, %bb.j ], [ %.0157, %.critedge ], [ 0, %bb.fa ], [ 0, %tunnel_is_established.exit61 ], [ 27, %bb.n ], [ 1, %bb.m ]
  ret i32 %.0
}

declare i32 @Curl_cf_def_shutdown(ptr noundef, ptr noundef, ptr noundef) #1

; Function Attrs: nounwind uwtable
define internal i32 @cf_h1_proxy_adjust_pollset(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !82
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !85   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.e = load i8, ptr %i.d, align 4
  %i.f = and i8 %i.e, 1
  %.not = icmp eq i8 %i.f, 0
  br i1 %.not, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i32 @Curl_conn_cf_get_socket(ptr noundef nonnull %0, ptr noundef %1) #5 ; 3 uses
  %.not23 = icmp eq ptr %i.c, null
  br i1 %.not23, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr i8, ptr %i.c, i64 176
  %.val = load i32, ptr %i.h, align 8, !tbaa !90
  %i.i = icmp eq i32 %.val, 1
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = tail call i32 @Curl_pollset_change(ptr noundef %1, ptr noundef %2, i32 noundef %i.g, i32 noundef 2, i32 noundef 1) #5
  br label %bb.i

bb.e:                                             ; preds = %bb.c
  %i.k = tail call i32 @Curl_pollset_change(ptr noundef %1, ptr noundef %2, i32 noundef %i.g, i32 noundef 1, i32 noundef 2) #5
  br label %bb.i

bb.f:                                             ; preds = %bb.b
  %i.l = tail call i32 @Curl_pollset_change(ptr noundef %1, ptr noundef %2, i32 noundef %i.g, i32 noundef 2, i32 noundef 1) #5
  br label %bb.i

bb.g:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !86   ; 3 uses
  %.not24 = icmp eq ptr %i.n, null
  br i1 %.not24, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !78
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !134
  %i.r = tail call i32 %i.q(ptr noundef nonnull %i.n, ptr noundef %1, ptr noundef %2) #5
  br label %bb.i

bb.i:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.g, %bb.h
  %.1 = phi i32 [ %i.r, %bb.h ], [ 0, %bb.g ], [ %i.j, %bb.d ], [ %i.k, %bb.e ], [ %i.l, %bb.f ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal zeroext i1 @cf_h1_proxy_data_pending(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !86   ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !78
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !135
  %i.f = tail call zeroext i1 %i.e(ptr noundef nonnull %i.b, ptr noundef %1) #5
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.g = phi i1 [ %i.f, %bb.b ], [ false, %bb.a ]
  ret i1 %i.g
}

declare i32 @Curl_cf_def_send(ptr noundef, ptr noundef, ptr noundef, i64 noundef, i1 noundef zeroext, ptr noundef) #1

declare i32 @Curl_cf_def_recv(ptr noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef) #1

declare i32 @Curl_cf_def_cntrl(ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef) #1

declare zeroext i1 @Curl_cf_def_conn_is_alive(ptr noundef, ptr noundef, ptr noundef) #1

declare i32 @Curl_cf_def_conn_keep_alive(ptr noundef, ptr noundef) #1

; Function Attrs: nounwind uwtable
define internal i32 @cf_h1_proxy_query(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !82   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !85
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.d = phi ptr [ %i.c, %bb.b ], [ null, %bb.a ] ; 2 uses
  switch i32 %2, label %bb.h [
    i32 11, label %bb.d
    i32 15, label %bb.g
  ]

end_hunk_0

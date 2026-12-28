Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/brush?download=true
inline.NumInlined: 210
inline.NumDeleted: 36
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 17
begin_hunk_0_@_brush_get_pts_border:bb.a
  %i.fa = add i32 %i.ex, -1
  %i.fb = getelementptr i8, ptr %.0452, i64 136   ; 9 uses
  %i.fc = getelementptr i8, ptr %i.ad, i64 136    ; 16 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ad, i64 144 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.0452, i64 144 ; 2 uses
  %i.ff = getelementptr i8, ptr %.0453, i64 136   ; 19 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %.0453, i64 144 ; 17 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %.0453, i64 8 ; 8 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.f, i64 4 ; 2 uses
  %i.fj = icmp ugt i32 %i.bq, 2
  %i.fk = insertelement <2 x i32> poison, i32 %i.ex, i64 0
  %i.fl = shufflevector <2 x i32> %i.fk, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.fm = insertelement <2 x i32> poison, i32 %i.bq, i64 0
  %i.fn = shufflevector <2 x i32> %i.fm, <2 x i32> poison, <2 x i32> zeroinitializer
  br label %bb.ah

._crit_edge749:                                   ; preds = %bb.cx, %bb.af
  %i.fo = getelementptr i8, ptr %i.ad, i64 136    ; 2 uses
  %.val573 = load i64, ptr %i.fo, align 8, !tbaa !101
  %i.fp = lshr i64 %.val573, 1
  %i.fq = trunc i64 %i.fp to i32
  store i32 %i.fq, ptr %6, align 4, !tbaa !106
  %i.fr = load ptr, ptr %i.ad, align 8, !tbaa !100
  store ptr null, ptr %i.ad, align 8, !tbaa !100
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fo, i8 0, i64 16, i1 false), !tbaa !229
  store ptr %i.fr, ptr %5, align 8, !tbaa !134
  %i.fs = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !130
  %i.ft = and i32 %i.fs, 4096
  %.not.i612 = icmp eq i32 %i.ft, 0
  br i1 %.not.i612, label %dt_masks_dynbuf_free.exit613, label %bb.ag

bb.ag:                                            ; preds = %._crit_edge749
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.fv = load ptr, ptr %i.ad, align 8, !tbaa !100
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.20, ptr noundef nonnull %i.fu, ptr noundef %i.fv) #18
  br label %dt_masks_dynbuf_free.exit613

dt_masks_dynbuf_free.exit613:                     ; preds = %._crit_edge749, %bb.ag
  %i.fw = load ptr, ptr %i.ad, align 8, !tbaa !100
  call void @free(ptr noundef %i.fw) #18
  call void @free(ptr noundef nonnull %i.ad) #18
  br i1 %.not720, label %bb.da, label %bb.cy

bb.ah:                                            ; preds = %.lr.ph748, %bb.cx
  %.0459746 = phi i32 [ 1, %.lr.ph748 ], [ %.1460, %bb.cx ] ; 4 uses
  %.0461745 = phi i32 [ 0, %.lr.ph748 ], [ %.1462, %bb.cx ] ; 4 uses
  %.0463744 = phi i32 [ 0, %.lr.ph748 ], [ %i.fx, %bb.cx ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  %i.fx = add nuw i32 %.0463744, 1                ; 3 uses
  %i.fy = insertelement <2 x i32> poison, i32 %i.fx, i64 0
  %i.fz = insertelement <2 x i32> %i.fy, i32 %.0463744, i64 1
  %i.ga = srem <2 x i32> %i.fz, %i.fl             ; 4 uses
  %i.gb = srem <2 x i32> %i.ga, %i.fn             ; 3 uses
  %i.gc = extractelement <2 x i32> %i.gb, i64 1
  %i.gd = shl nuw nsw i32 %i.gc, 1
  %i.ge = xor i32 %i.gd, -1
  %i.gf = icmp samesign ugt <2 x i32> %i.ga, %i.gb ; 2 uses
  %i.gg = extractelement <2 x i1> %i.gf, i64 1
  %i.gh = select i1 %i.gg, i32 %i.ge, i32 0
  %i.gi = extractelement <2 x i32> %i.ga, i64 1
  %i.gj = add i32 %i.gh, %i.gi                    ; 2 uses
  %i.gk = add nuw nsw i32 %.0463744, 2
  %i.gl = srem i32 %i.gk, %i.ex                   ; 3 uses
  %i.gm = srem i32 %i.gl, %i.bq                   ; 2 uses
  %.not.i616 = icmp samesign ugt i32 %i.gl, %i.gm
  %i.gn = insertelement <2 x i32> %i.gb, i32 %i.gm, i64 1
  %i.go = shl nuw nsw <2 x i32> %i.gn, splat (i32 1)
  %i.gp = xor <2 x i32> %i.go, splat (i32 -1)
  %i.gq = insertelement <2 x i1> %i.gf, i1 %.not.i616, i64 1
  %i.gr = select <2 x i1> %i.gq, <2 x i32> %i.gp, <2 x i32> zeroinitializer ; 2 uses
  %foldExtExtBinop = add <2 x i32> %i.gr, %i.ga
  %i.gs = extractelement <2 x i32> %foldExtExtBinop, i64 0 ; 2 uses
  %i.gt = extractelement <2 x i32> %i.gr, i64 1
  %i.gu = add i32 %i.gt, %i.gl
  %i.gv = load ptr, ptr %1, align 8, !tbaa !109
  %i.gw = call ptr @g_list_nth_data(ptr noundef %i.gv, i32 noundef %i.gj) #18 ; 6 uses
  %i.gx = load ptr, ptr %1, align 8, !tbaa !109
  %i.gy = call ptr @g_list_nth_data(ptr noundef %i.gx, i32 noundef %i.gs) #18 ; 9 uses
  %i.gz = load ptr, ptr %1, align 8, !tbaa !109
  %i.ha = call ptr @g_list_nth_data(ptr noundef %i.gz, i32 noundef %i.gu) #18 ; 3 uses
  %i.hb = icmp sgt i32 %.0459746, 0               ; 4 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gw, i64 28
  %i.hd = load float, ptr %i.hc, align 4, !tbaa !102
  %i.he = getelementptr inbounds nuw i8, ptr %i.gy, i64 24
  %i.hf = load float, ptr %i.he, align 4, !tbaa !102
  %. = select i1 %i.hb, i64 16, i64 8             ; 2 uses
  %.877 = select i1 %i.hb, i64 20, i64 12         ; 2 uses
  %.878 = select i1 %i.hb, i64 8, i64 16          ; 2 uses
  %.879 = select i1 %i.hb, i64 12, i64 20         ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.gw, i64 %.
  %i.hh = load float, ptr %i.hg, align 4, !tbaa !102
  %i.hi = getelementptr inbounds nuw i8, ptr %i.gw, i64 %.877
  %i.hj = load float, ptr %i.hi, align 4, !tbaa !102
  %i.hk = getelementptr inbounds nuw i8, ptr %i.gy, i64 %.878
  %i.hl = load float, ptr %i.hk, align 4, !tbaa !102
  %i.hm = getelementptr inbounds nuw i8, ptr %i.gy, i64 %.879
  %i.hn = load float, ptr %i.hm, align 4, !tbaa !102
  %i.ho = getelementptr inbounds nuw i8, ptr %i.gy, i64 %.
  %i.hp = getelementptr inbounds nuw i8, ptr %i.gy, i64 %.877
  %i.hq = getelementptr inbounds nuw i8, ptr %i.ha, i64 %.878
  %i.hr = getelementptr inbounds nuw i8, ptr %i.ha, i64 %.879
  %.pn856.in = getelementptr inbounds nuw i8, ptr %i.gy, i64 28
  %.pn856 = load float, ptr %.pn856.in, align 4, !tbaa !102
  %.sroa.18136.0 = fmul reassoc nsz arcp contract afn float %.pn856, %i.ez ; 2 uses
  %.pn516 = load float, ptr %i.hp, align 4, !tbaa !102
  %.pn514 = load float, ptr %i.ho, align 4, !tbaa !102
  %.pn512 = load float, ptr %i.hr, align 4, !tbaa !102
  %.pn510 = load float, ptr %i.hq, align 4, !tbaa !102
  %storemerge837.in = getelementptr inbounds nuw i8, ptr %i.gw, i64 36
  %storemerge837 = load float, ptr %storemerge837.in, align 4, !tbaa !108 ; 2 uses
  %storemerge825.in = getelementptr inbounds nuw i8, ptr %i.gy, i64 36
  %storemerge825 = load float, ptr %storemerge825.in, align 4, !tbaa !108 ; 2 uses
  %storemerge836.in = getelementptr inbounds nuw i8, ptr %i.gw, i64 32
  %storemerge836 = load float, ptr %storemerge836.in, align 4, !tbaa !230 ; 2 uses
  %storemerge.in = getelementptr inbounds nuw i8, ptr %i.gy, i64 32
  %storemerge = load float, ptr %storemerge.in, align 4, !tbaa !230 ; 2 uses
  %storemerge838 = fmul reassoc nsz arcp contract afn float %i.hd, %i.ez
  %.pn832 = fmul reassoc nsz arcp contract afn float %i.hl, %i.ac
  %storemerge831 = fsub reassoc nsz arcp contract afn float %.pn832, %.0456864
  %.pn829 = fmul reassoc nsz arcp contract afn float %i.hn, %i.ab
  %storemerge828 = fsub reassoc nsz arcp contract afn float %.pn829, %.0457862
  %storemerge826 = fmul reassoc nsz arcp contract afn float %i.hf, %i.ez
  %i.hs = load <2 x float>, ptr %i.gy, align 4, !tbaa !102
  %i.ht = fmul reassoc nsz arcp contract afn <2 x float> %i.hs, %i.z ; 2 uses
  %i.hu = fsub reassoc nsz arcp contract afn <2 x float> %i.ht, %i.bo ; 4 uses
  %i.hv = load <2 x float>, ptr %i.ha, align 4, !tbaa !102
  %i.hw = load <2 x float>, ptr %i.gw, align 4, !tbaa !102
  %i.hx = insertelement <4 x float> poison, float %i.hh, i64 2
  %i.hy = insertelement <4 x float> %i.hx, float %i.hj, i64 3
  %i.hz = shufflevector <2 x float> %i.hw, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ia = shufflevector <4 x float> %i.hz, <4 x float> %i.hy, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.ib = fmul reassoc nsz arcp contract afn <4 x float> %i.ia, %i.aa
  %i.ic = fsub reassoc nsz arcp contract afn <4 x float> %i.ib, %i.bp
  store <4 x float> %i.ic, ptr %i.a, align 16
  store float %storemerge838, ptr %.sroa.730.0..sroa_idx, align 16
  store float %storemerge837, ptr %.sroa.831.0..sroa_idx, align 4
  store float %storemerge836, ptr %.sroa.932.0..sroa_idx, align 8
  store <2 x float> %i.hu, ptr %i.b, align 16
  store float %storemerge831, ptr %.sroa.521.0..sroa_idx, align 8
  store float %storemerge828, ptr %.sroa.622.0..sroa_idx, align 4
  store float %storemerge826, ptr %.sroa.723.0..sroa_idx, align 16
  store float %storemerge825, ptr %.sroa.824.0..sroa_idx, align 4
  store float %storemerge, ptr %.sroa.925.0..sroa_idx, align 8
  %i.id = insertelement <2 x float> poison, float %.pn514, i64 0
  %i.ie = insertelement <2 x float> %i.id, float %.pn516, i64 1
  %i.if = fmul reassoc nsz arcp contract afn <2 x float> %i.ie, %i.z ; 2 uses
  %i.ig = fsub reassoc nsz arcp contract afn <2 x float> %i.if, %i.bo ; 3 uses
  %i.ih = insertelement <2 x float> poison, float %.pn510, i64 0
  %i.ii = insertelement <2 x float> %i.ih, float %.pn512, i64 1
  %i.ij = fmul reassoc nsz arcp contract afn <2 x float> %i.ii, %i.z
  %i.ik = fsub reassoc nsz arcp contract afn <2 x float> %i.ij, %i.bo ; 3 uses
  %i.il = fmul reassoc nsz arcp contract afn <2 x float> %i.hv, %i.z
  %i.im = fsub reassoc nsz arcp contract afn <2 x float> %i.il, %i.bo ; 3 uses
  %i.in = fsub reassoc nsz arcp contract afn float %storemerge837, %storemerge825
  %i.io = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.in)
  %i.ip = fcmp reassoc nsz arcp contract afn ogt float %i.io, 5.000000e-02
  br i1 %i.ip, label %bb.al, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.iq = fsub reassoc nsz arcp contract afn float %storemerge836, %storemerge
  %i.ir = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.iq)
  %i.is = fcmp reassoc nsz arcp contract afn ogt float %i.ir, 5.000000e-02
  br i1 %i.is, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %.not517 = icmp eq i32 %.0461745, 0
  br i1 %.not517, label %.loopexit732, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %.not721 = icmp eq i32 %.0463744, %i.fa
  br i1 %.not721, label %bb.am, label %.loopexit732

bb.al:                                            ; preds = %bb.ai, %bb.ah
  %.old = icmp eq i32 %.0463744, 0
  br i1 %.old, label %.loopexit732, label %bb.am

bb.am:                                            ; preds = %bb.ak, %bb.al
  br i1 %.not720, label %_brush_points_stamp.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  %.0452.val558 = load ptr, ptr %.0452, align 8, !tbaa !100
  %.0452.val559 = load i64, ptr %i.fb, align 8, !tbaa !101
  %i.it = getelementptr [4 x i8], ptr %.0452.val558, i64 %.0452.val559 ; 2 uses
  %i.iu = getelementptr i8, ptr %i.it, i64 -8
  %i.iv = load float, ptr %i.iu, align 4, !tbaa !102
  %i.iw = getelementptr i8, ptr %i.it, i64 -4
  %i.ix = load float, ptr %i.iw, align 4, !tbaa !102
  %.val554 = load ptr, ptr %i.ad, align 8, !tbaa !100 ; 2 uses
  %.val555 = load i64, ptr %i.fc, align 8, !tbaa !101 ; 3 uses
  %i.iy = getelementptr [4 x i8], ptr %.val554, i64 %.val555
  %i.iz = getelementptr i8, ptr %i.iy, i64 -8
  %i.ja = load <2 x float>, ptr %i.iz, align 4, !tbaa !102 ; 15 uses
  %i.jb = extractelement <2 x float> %i.ja, i64 1
  %i.jc = fsub reassoc nsz arcp contract afn float %i.ix, %i.jb ; 2 uses
  %i.jd = extractelement <2 x float> %i.ja, i64 0
  %i.je = fsub reassoc nsz arcp contract afn float %i.iv, %i.jd ; 2 uses
  %i.jf = call reassoc nsz arcp contract afn float @hypotf(float noundef %i.jc, float noundef %i.je) #20 ; 7 uses
  %i.jg = fpext reassoc nsz arcp contract afn float %i.jf to double
  %i.jh = fmul reassoc nsz arcp contract afn double %i.jg, f0x401921FB54442D18
  %i.ji = fptosi double %i.jh to i32              ; 9 uses
  %i.jj = icmp slt i32 %i.ji, 2
  br i1 %i.jj, label %_brush_points_stamp.exit, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.jk = uitofp reassoc nsz arcp contract afn nneg i32 %i.ji to float
  %i.jl = fdiv reassoc nsz arcp contract afn float f0x40C90FDB, %i.jk ; 9 uses
  %i.jm = shl nuw i32 %i.ji, 1
  %i.jn = add i32 %i.jm, -2
  %i.jo = zext nneg i32 %i.jn to i64              ; 4 uses
  %i.jp = add i64 %.val555, %i.jo                 ; 3 uses
  %i.jq = load i64, ptr %i.fd, align 8, !tbaa !156 ; 3 uses
  %.not.i.i = icmp ult i64 %i.jp, %i.jq
  br i1 %.not.i.i, label %bb.ar, label %bb.ap, !prof !157

bb.ap:                                            ; preds = %bb.ao
  %i.jr = icmp eq i64 %i.jq, 0
  br i1 %i.jr, label %dt_masks_dynbuf_reserve_n.exit.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.ap, %.preheader.i.i
  %.018.i.i = phi i64 [ %i.js, %.preheader.i.i ], [ %i.jq, %bb.ap ] ; 3 uses
  %.not19.i.i = icmp ult i64 %i.jp, %.018.i.i
  %i.js = shl i64 %.018.i.i, 1
  br i1 %.not19.i.i, label %bb.aq, label %.preheader.i.i

bb.aq:                                            ; preds = %.preheader.i.i
  %i.jt = call fastcc i32 @_dt_masks_dynbuf_growto(ptr noundef nonnull %i.ad, i64 noundef %.018.i.i)
  %.not20.not.i.i = icmp eq i32 %i.jt, 0
  br i1 %.not20.not.i.i, label %dt_masks_dynbuf_reserve_n.exit.i, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.aq
  %.pre.i.i = load i64, ptr %i.fc, align 8, !tbaa !101 ; 2 uses
  %.pre21.i.i = add i64 %.pre.i.i, %i.jo
  %.pre757 = load ptr, ptr %i.ad, align 8, !tbaa !100
  br label %bb.ar

bb.ar:                                            ; preds = %._crit_edge.i.i, %bb.ao
  %i.ju = phi ptr [ %.pre757, %._crit_edge.i.i ], [ %.val554, %bb.ao ]
  %.pre-phi.i.i = phi i64 [ %.pre21.i.i, %._crit_edge.i.i ], [ %i.jp, %bb.ao ]
  %i.jv = phi i64 [ %.pre.i.i, %._crit_edge.i.i ], [ %.val555, %bb.ao ]
  %i.jw = getelementptr inbounds nuw [4 x i8], ptr %i.ju, i64 %i.jv
  store i64 %.pre-phi.i.i, ptr %i.fc, align 8, !tbaa !101
  br label %dt_masks_dynbuf_reserve_n.exit.i

dt_masks_dynbuf_reserve_n.exit.i:                 ; preds = %bb.ar, %bb.aq, %bb.ap
  %.1.i.i = phi ptr [ null, %bb.aq ], [ %i.jw, %bb.ar ], [ null, %bb.ap ] ; 7 uses
  %i.jx = load i64, ptr %i.fb, align 8, !tbaa !101 ; 2 uses
  %i.jy = add i64 %i.jx, %i.jo                    ; 3 uses
  %i.jz = load i64, ptr %i.fe, align 8, !tbaa !156 ; 3 uses
  %.not.i42.i = icmp ult i64 %i.jy, %i.jz
  br i1 %.not.i42.i, label %dt_masks_dynbuf_reserve_n.exit52.i, label %bb.as, !prof !157

bb.as:                                            ; preds = %dt_masks_dynbuf_reserve_n.exit.i
  %i.ka = icmp eq i64 %i.jz, 0
  br i1 %i.ka, label %_brush_points_stamp.exit, label %.preheader.i43.i

.preheader.i43.i:                                 ; preds = %bb.as, %.preheader.i43.i
  %.018.i44.i = phi i64 [ %i.kb, %.preheader.i43.i ], [ %i.jz, %bb.as ] ; 3 uses
  %.not19.i45.i = icmp ult i64 %i.jy, %.018.i44.i
  %i.kb = shl i64 %.018.i44.i, 1
  br i1 %.not19.i45.i, label %bb.at, label %.preheader.i43.i

bb.at:                                            ; preds = %.preheader.i43.i
  %i.kc = call fastcc i32 @_dt_masks_dynbuf_growto(ptr noundef nonnull %.0452, i64 noundef %.018.i44.i)
  %.not20.not.i46.i = icmp eq i32 %i.kc, 0
  br i1 %.not20.not.i46.i, label %_brush_points_stamp.exit, label %._crit_edge.i47.i

._crit_edge.i47.i:                                ; preds = %bb.at
  %.pre.i48.i = load i64, ptr %i.fb, align 8, !tbaa !101 ; 2 uses
  %.pre21.i49.i = add i64 %.pre.i48.i, %i.jo
  br label %dt_masks_dynbuf_reserve_n.exit52.i

dt_masks_dynbuf_reserve_n.exit52.i:               ; preds = %._crit_edge.i47.i, %dt_masks_dynbuf_reserve_n.exit.i
  %.pre-phi.i50.i = phi i64 [ %.pre21.i49.i, %._crit_edge.i47.i ], [ %i.jy, %dt_masks_dynbuf_reserve_n.exit.i ]
  %i.kd = phi i64 [ %.pre.i48.i, %._crit_edge.i47.i ], [ %i.jx, %dt_masks_dynbuf_reserve_n.exit.i ] ; 2 uses
  %i.ke = load ptr, ptr %.0452, align 8, !tbaa !100 ; 3 uses
  store i64 %.pre-phi.i50.i, ptr %i.fb, align 8, !tbaa !101
  %i.kf = icmp ne ptr %.1.i.i, null
  %i.kg = icmp ne ptr %i.ke, null
  %or.cond.i = select i1 %i.kf, i1 %i.kg, i1 false
  br i1 %or.cond.i, label %.lr.ph.preheader.i, label %_brush_points_stamp.exit

.lr.ph.preheader.i:                               ; preds = %dt_masks_dynbuf_reserve_n.exit52.i
  %i.kh = call reassoc nsz arcp contract afn float @llvm.atan2.f32(float %i.jc, float %i.je) ; 4 uses
  %i.ki = getelementptr [4 x i8], ptr %i.ke, i64 %i.kd ; 5 uses
  %i.kj = zext nneg i32 %i.ji to i64              ; 2 uses
  %min.iters.check = icmp ult i32 %i.ji, 8
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader.i
  %i.kk = add nsw i32 %i.ji, -1
  %i.kl = zext i32 %i.kk to i64
  %i.km = shl nuw nsw i64 %i.kl, 3                ; 2 uses
  %i.kn = getelementptr i8, ptr %.1.i.i, i64 %i.km
  %i.ko = getelementptr i8, ptr %i.kn, i64 8
  %i.kp = shl i64 %i.kd, 2
  %i.kq = getelementptr i8, ptr %i.ke, i64 %i.km
  %i.kr = getelementptr i8, ptr %i.kq, i64 %i.kp
  %i.ks = getelementptr i8, ptr %i.kr, i64 8
  %bound0 = icmp ult ptr %.1.i.i, %i.ks
  %bound1 = icmp ult ptr %i.ki, %i.ko
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.kj, 2147483640              ; 5 uses
  %i.kt = trunc nuw nsw i64 %n.vec to i32
  %i.ku = shl nuw nsw i64 %n.vec, 3               ; 2 uses
  %i.kv = getelementptr i8, ptr %i.ki, i64 %i.ku
  %i.kw = getelementptr i8, ptr %.1.i.i, i64 %i.ku
  %i.kx = uitofp nneg i64 %n.vec to float
  %i.ky = fmul reassoc nsz arcp contract afn float %i.jl, %i.kx
  %i.kz = fadd reassoc nsz arcp contract afn float %i.kh, %i.ky
  %broadcast.splatinsert = insertelement <8 x float> poison, float %i.jl, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splat884 = shufflevector <2 x float> %i.ja, <2 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat886 = shufflevector <2 x float> %i.ja, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %broadcast.splatinsert887 = insertelement <8 x float> poison, float %i.jf, i64 0
  %broadcast.splat888 = shufflevector <8 x float> %broadcast.splatinsert887, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert889 = insertelement <8 x float> poison, float %i.kh, i64 0
  %broadcast.splat890 = shufflevector <8 x float> %broadcast.splatinsert889, <8 x float> poison, <8 x i32> zeroinitializer
  %i.la = fmul reassoc nsz arcp contract afn <8 x float> %broadcast.splat, <float 0.000000e+00, float 1.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 5.000000e+00, float 6.000000e+00, float 7.000000e+00>
  %induction = fadd reassoc nsz arcp contract afn <8 x float> %broadcast.splat890, %i.la
  %i.lb = fmul reassoc nnan nsz arcp contract afn float %i.jl, 8.000000e+00
  %broadcast.splatinsert891 = insertelement <8 x float> poison, float %i.lb, i64 0
  %broadcast.splat892 = shufflevector <8 x float> %broadcast.splatinsert891, <8 x float> poison, <8 x i32> zeroinitializer
  %interleaved.vec = shufflevector <2 x float> %i.ja, <2 x float> poison, <16 x i32> <i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <8 x float> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.lc = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ki, i64 %i.lc
  %next.gep893 = getelementptr i8, ptr %.1.i.i, i64 %i.lc
  %i.ld = fadd reassoc nsz arcp contract afn <8 x float> %vec.ind, %broadcast.splat
  store <16 x float> %interleaved.vec, ptr %next.gep893, align 4, !tbaa !102, !alias.scope !231, !noalias !232
  %i.le = call reassoc nsz arcp contract afn { <8 x float>, <8 x float> } @llvm.sincos.v8f32(<8 x float> %i.ld) ; 2 uses
  %i.lf = extractvalue { <8 x float>, <8 x float> } %i.le, 0
  %i.lg = extractvalue { <8 x float>, <8 x float> } %i.le, 1
  %i.lh = fmul reassoc nsz arcp contract afn <8 x float> %i.lg, %broadcast.splat888
  %i.li = fadd reassoc nsz arcp contract afn <8 x float> %i.lh, %broadcast.splat884
  %i.lj = fmul reassoc nsz arcp contract afn <8 x float> %i.lf, %broadcast.splat888
  %i.lk = fadd reassoc nsz arcp contract afn <8 x float> %i.lj, %broadcast.splat886
  %interleaved.vec894 = shufflevector <8 x float> %i.li, <8 x float> %i.lk, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x float> %interleaved.vec894, ptr %next.gep, align 4, !tbaa !102, !alias.scope !232
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = fadd reassoc nsz arcp contract afn <8 x float> %vec.ind, %broadcast.splat892
  %i.ll = icmp eq i64 %index.next, %n.vec
  br i1 %i.ll, label %middle.block, label %vector.body, !llvm.loop !223

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.kj
  br i1 %cmp.n, label %_brush_points_stamp.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %vector.memcheck, %.lr.ph.preheader.i, %middle.block
  %.010.i.ph = phi i32 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader.i ], [ %i.kt, %middle.block ] ; 4 uses
  %.0369.i.ph = phi ptr [ %i.ki, %vector.memcheck ], [ %i.ki, %.lr.ph.preheader.i ], [ %i.kv, %middle.block ] ; 2 uses
  %.0378.i.ph = phi ptr [ %.1.i.i, %vector.memcheck ], [ %.1.i.i, %.lr.ph.preheader.i ], [ %i.kw, %middle.block ] ; 2 uses
  %.pn7.i.ph = phi float [ %i.kh, %vector.memcheck ], [ %i.kh, %.lr.ph.preheader.i ], [ %i.kz, %middle.block ] ; 2 uses
  %i.lm = sub i32 %i.ji, %.010.i.ph
  %xtraiter = and i32 %i.lm, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol.preheader

.lr.ph.i.prol.preheader:                          ; preds = %.lr.ph.i.preheader
  %i.ln = insertelement <2 x float> poison, float %i.jf, i64 0
  %i.lo = shufflevector <2 x float> %i.ln, <2 x float> poison, <2 x i32> zeroinitializer
  br label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.prol, %.lr.ph.i.prol.preheader
  %.010.i.prol = phi i32 [ %i.lv, %.lr.ph.i.prol ], [ %.010.i.ph, %.lr.ph.i.prol.preheader ]
  %.0369.i.prol = phi ptr [ %i.lq, %.lr.ph.i.prol ], [ %.0369.i.ph, %.lr.ph.i.prol.preheader ] ; 2 uses
  %.0378.i.prol = phi ptr [ %i.lp, %.lr.ph.i.prol ], [ %.0378.i.ph, %.lr.ph.i.prol.preheader ] ; 2 uses
  %.pn7.i.prol = phi float [ %.038.i.prol, %.lr.ph.i.prol ], [ %.pn7.i.ph, %.lr.ph.i.prol.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.prol.preheader ]
  %.038.i.prol = fadd reassoc nsz arcp contract afn float %.pn7.i.prol, %i.jl ; 3 uses
  %i.lp = getelementptr inbounds nuw i8, ptr %.0378.i.prol, i64 8 ; 2 uses
  store <2 x float> %i.ja, ptr %.0378.i.prol, align 4, !tbaa !102
  %sincos.i.prol = call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %.038.i.prol) ; 2 uses
  %sin.i.prol = extractvalue { float, float } %sincos.i.prol, 0
  %cos.i.prol = extractvalue { float, float } %sincos.i.prol, 1
  %i.lq = getelementptr inbounds nuw i8, ptr %.0369.i.prol, i64 8 ; 2 uses
  %i.lr = insertelement <2 x float> poison, float %cos.i.prol, i64 0
  %i.ls = insertelement <2 x float> %i.lr, float %sin.i.prol, i64 1
  %i.lt = fmul reassoc nsz arcp contract afn <2 x float> %i.ls, %i.lo
  %i.lu = fadd reassoc nsz arcp contract afn <2 x float> %i.lt, %i.ja
  store <2 x float> %i.lu, ptr %.0369.i.prol, align 4, !tbaa !102
  %i.lv = add nuw nsw i32 %.010.i.prol, 1         ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !224

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.010.i.unr = phi i32 [ %.010.i.ph, %.lr.ph.i.preheader ], [ %i.lv, %.lr.ph.i.prol ]
  %.0369.i.unr = phi ptr [ %.0369.i.ph, %.lr.ph.i.preheader ], [ %i.lq, %.lr.ph.i.prol ]
  %.0378.i.unr = phi ptr [ %.0378.i.ph, %.lr.ph.i.preheader ], [ %i.lp, %.lr.ph.i.prol ]
  %.pn7.i.unr = phi float [ %.pn7.i.ph, %.lr.ph.i.preheader ], [ %.038.i.prol, %.lr.ph.i.prol ]
  %i.lw = sub i32 %.010.i.ph, %i.ji
  %i.lx = icmp ugt i32 %i.lw, -4
  br i1 %i.lx, label %_brush_points_stamp.exit, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.prol.loopexit
  %i.ly = insertelement <2 x float> poison, float %i.jf, i64 0
  %i.lz = shufflevector <2 x float> %i.ly, <2 x float> poison, <2 x i32> zeroinitializer
  %invariant.op = fadd reassoc nsz arcp contract afn float %i.jl, %i.jl ; 2 uses
  %i.ma = insertelement <2 x float> poison, float %i.jf, i64 0
  %i.mb = shufflevector <2 x float> %i.ma, <2 x float> poison, <2 x i32> zeroinitializer
  %invariant.op934 = fadd reassoc nsz arcp contract afn float %invariant.op, %i.jl ; 2 uses
  %i.mc = insertelement <2 x float> poison, float %i.jf, i64 0
  %i.md = shufflevector <2 x float> %i.mc, <2 x float> poison, <2 x i32> zeroinitializer
  %invariant.op935 = fadd reassoc nsz arcp contract afn float %invariant.op934, %i.jl
  %i.me = insertelement <2 x float> poison, float %i.jf, i64 0
  %i.mf = shufflevector <2 x float> %i.me, <2 x float> poison, <2 x i32> zeroinitializer
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.010.i = phi i32 [ %.010.i.unr, %.lr.ph.i.preheader.new ], [ %i.ne, %.lr.ph.i ]
  %.0369.i = phi ptr [ %.0369.i.unr, %.lr.ph.i.preheader.new ], [ %i.mz, %.lr.ph.i ] ; 5 uses
  %.0378.i = phi ptr [ %.0378.i.unr, %.lr.ph.i.preheader.new ], [ %i.my, %.lr.ph.i ] ; 5 uses
  %.pn7.i = phi float [ %.pn7.i.unr, %.lr.ph.i.preheader.new ], [ %.038.i.3.reass, %.lr.ph.i ] ; 4 uses
  %.038.i = fadd reassoc nsz arcp contract afn float %.pn7.i, %i.jl
  %i.mg = getelementptr inbounds nuw i8, ptr %.0378.i, i64 8
  store <2 x float> %i.ja, ptr %.0378.i, align 4, !tbaa !102
  %sincos.i = call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %.038.i) ; 2 uses
  %sin.i = extractvalue { float, float } %sincos.i, 0
  %cos.i = extractvalue { float, float } %sincos.i, 1
  %i.mh = getelementptr inbounds nuw i8, ptr %.0369.i, i64 8
  %i.mi = insertelement <2 x float> poison, float %cos.i, i64 0
  %i.mj = insertelement <2 x float> %i.mi, float %sin.i, i64 1
  %i.mk = fmul reassoc nsz arcp contract afn <2 x float> %i.mj, %i.lz
  %i.ml = fadd reassoc nsz arcp contract afn <2 x float> %i.mk, %i.ja
  store <2 x float> %i.ml, ptr %.0369.i, align 4, !tbaa !102
  %.038.i.1.reass = fadd reassoc nsz arcp contract afn float %.pn7.i, %invariant.op
  %i.mm = getelementptr inbounds nuw i8, ptr %.0378.i, i64 16
  store <2 x float> %i.ja, ptr %i.mg, align 4, !tbaa !102
  %sincos.i.1 = call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %.038.i.1.reass) ; 2 uses
  %sin.i.1 = extractvalue { float, float } %sincos.i.1, 0
  %cos.i.1 = extractvalue { float, float } %sincos.i.1, 1
  %i.mn = getelementptr inbounds nuw i8, ptr %.0369.i, i64 16
  %i.mo = insertelement <2 x float> poison, float %cos.i.1, i64 0
  %i.mp = insertelement <2 x float> %i.mo, float %sin.i.1, i64 1
  %i.mq = fmul reassoc nsz arcp contract afn <2 x float> %i.mp, %i.mb
  %i.mr = fadd reassoc nsz arcp contract afn <2 x float> %i.mq, %i.ja
  store <2 x float> %i.mr, ptr %i.mh, align 4, !tbaa !102
  %.038.i.2.reass = fadd reassoc nsz arcp contract afn float %.pn7.i, %invariant.op934
  %i.ms = getelementptr inbounds nuw i8, ptr %.0378.i, i64 24
  store <2 x float> %i.ja, ptr %i.mm, align 4, !tbaa !102
  %sincos.i.2 = call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %.038.i.2.reass) ; 2 uses
  %sin.i.2 = extractvalue { float, float } %sincos.i.2, 0
  %cos.i.2 = extractvalue { float, float } %sincos.i.2, 1
  %i.mt = getelementptr inbounds nuw i8, ptr %.0369.i, i64 24
  %i.mu = insertelement <2 x float> poison, float %cos.i.2, i64 0
  %i.mv = insertelement <2 x float> %i.mu, float %sin.i.2, i64 1
  %i.mw = fmul reassoc nsz arcp contract afn <2 x float> %i.mv, %i.md
  %i.mx = fadd reassoc nsz arcp contract afn <2 x float> %i.mw, %i.ja
  store <2 x float> %i.mx, ptr %i.mn, align 4, !tbaa !102
  %.038.i.3.reass = fadd reassoc nsz arcp contract afn float %.pn7.i, %invariant.op935 ; 2 uses
  %i.my = getelementptr inbounds nuw i8, ptr %.0378.i, i64 32
  store <2 x float> %i.ja, ptr %i.ms, align 4, !tbaa !102
  %sincos.i.3 = call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %.038.i.3.reass) ; 2 uses
  %sin.i.3 = extractvalue { float, float } %sincos.i.3, 0
  %cos.i.3 = extractvalue { float, float } %sincos.i.3, 1
  %i.mz = getelementptr inbounds nuw i8, ptr %.0369.i, i64 32
  %i.na = insertelement <2 x float> poison, float %cos.i.3, i64 0
  %i.nb = insertelement <2 x float> %i.na, float %sin.i.3, i64 1
  %i.nc = fmul reassoc nsz arcp contract afn <2 x float> %i.nb, %i.mf
  %i.nd = fadd reassoc nsz arcp contract afn <2 x float> %i.nc, %i.ja
  store <2 x float> %i.nd, ptr %i.mt, align 4, !tbaa !102
  %i.ne = add nuw nsw i32 %.010.i, 4              ; 2 uses
  %exitcond.not.i.3 = icmp eq i32 %i.ne, %i.ji
  br i1 %exitcond.not.i.3, label %_brush_points_stamp.exit, label %.lr.ph.i, !llvm.loop !225

_brush_points_stamp.exit:                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %middle.block, %dt_masks_dynbuf_reserve_n.exit52.i, %bb.at, %bb.as, %bb.an, %bb.am
  br i1 %.not492, label %.loopexit732, label %.split464

.split464:                                        ; preds = %_brush_points_stamp.exit
  %phi.call736 = load i64, ptr %i.ff, align 8, !tbaa !101 ; 2 uses
  %.val577737 = load i64, ptr %i.fc, align 8, !tbaa !101
  %i.nf = icmp ult i64 %phi.call736, %.val577737
  br i1 %i.nf, label %.split, label %.loopexit732

.split:                                           ; preds = %.split464, %dt_masks_dynbuf_add_2.exit
  %phi.call759 = phi i64 [ %phi.call, %dt_masks_dynbuf_add_2.exit ], [ %phi.call736, %.split464 ] ; 3 uses
  %i.ng = load <2 x float>, ptr %.sroa.831.0..sroa_idx, align 4, !tbaa !102
  %i.nh = add i64 %phi.call759, 2                 ; 2 uses
  %i.ni = load i64, ptr %i.fg, align 8, !tbaa !156 ; 3 uses
  %.not.i617 = icmp ult i64 %i.nh, %i.ni
  br i1 %.not.i617, label %.split._crit_edge, label %bb.au, !prof !157

.split._crit_edge:                                ; preds = %.split
  %.pre758 = load ptr, ptr %.0453, align 8, !tbaa !100
  br label %bb.ba

bb.au:                                            ; preds = %.split
  %i.nj = icmp eq i64 %i.ni, 0
  br i1 %i.nj, label %dt_masks_dynbuf_add_2.exit, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.nk = shl i64 %i.ni, 1
  %i.nl = add i64 %i.nk, 2                        ; 3 uses
  %i.nm = shl i64 %i.nl, 2
  %i.nn = call ptr @dt_alloc_aligned(i64 noundef %i.nm) #18 ; 6 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.nn, i64 64) ]
  %.not.i675 = icmp eq ptr %i.nn, null
  br i1 %.not.i675, label %_dt_masks_dynbuf_growto.exit.thread, label %bb.aw

_dt_masks_dynbuf_growto.exit.thread:              ; preds = %bb.av
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.18, ptr noundef nonnull %i.fh, i64 noundef %i.nl) #18
  %phi.call.pre = load i64, ptr %i.ff, align 8, !tbaa !101
  br label %dt_masks_dynbuf_add_2.exit

bb.aw:                                            ; preds = %bb.av
  %i.no = load ptr, ptr %.0453, align 8, !tbaa !100 ; 2 uses
  %.not19.i676 = icmp eq ptr %i.no, null
  br i1 %.not19.i676, label %._crit_edge.i618, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.np = load i64, ptr %i.fg, align 8, !tbaa !156
  %i.nq = shl i64 %i.np, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 64 %i.nn, ptr nonnull align 4 %i.no, i64 %i.nq, i1 false)
  %i.nr = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !130
  %i.ns = and i32 %i.nr, 4096
  %.not20.i = icmp eq i32 %i.ns, 0
  br i1 %.not20.i, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.nt = load i64, ptr %i.fg, align 8, !tbaa !156
  %i.nu = load ptr, ptr %.0453, align 8, !tbaa !100
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.19, ptr noundef nonnull %i.fh, i64 noundef %i.nt, ptr noundef nonnull %i.nn, ptr noundef %i.nu) #18
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %i.nv = load ptr, ptr %.0453, align 8, !tbaa !100
  call void @free(ptr noundef %i.nv) #18
  br label %._crit_edge.i618

._crit_edge.i618:                                 ; preds = %bb.az, %bb.aw
  store i64 %i.nl, ptr %i.fg, align 8, !tbaa !156
  store ptr %i.nn, ptr %.0453, align 8, !tbaa !100
  %.pre.i619 = load i64, ptr %i.ff, align 8, !tbaa !101 ; 2 uses
  %.pre12.i = add i64 %.pre.i619, 2
  br label %bb.ba

bb.ba:                                            ; preds = %.split._crit_edge, %._crit_edge.i618
  %i.nw = phi ptr [ %i.nn, %._crit_edge.i618 ], [ %.pre758, %.split._crit_edge ]
  %.pre-phi.i620 = phi i64 [ %.pre12.i, %._crit_edge.i618 ], [ %i.nh, %.split._crit_edge ] ; 2 uses
  %i.nx = phi i64 [ %.pre.i619, %._crit_edge.i618 ], [ %phi.call759, %.split._crit_edge ]
  %i.ny = getelementptr inbounds nuw [4 x i8], ptr %i.nw, i64 %i.nx
  store i64 %.pre-phi.i620, ptr %i.ff, align 8, !tbaa !101
  store <2 x float> %i.ng, ptr %i.ny, align 4, !tbaa !102
  br label %dt_masks_dynbuf_add_2.exit

dt_masks_dynbuf_add_2.exit:                       ; preds = %_dt_masks_dynbuf_growto.exit.thread, %bb.au, %bb.ba
  %phi.call = phi i64 [ %phi.call.pre, %_dt_masks_dynbuf_growto.exit.thread ], [ %phi.call759, %bb.au ], [ %.pre-phi.i620, %bb.ba ] ; 2 uses
  %.val577 = load i64, ptr %i.fc, align 8, !tbaa !101
  %i.nz = icmp ult i64 %phi.call, %.val577
  br i1 %i.nz, label %.split, label %.loopexit732

.loopexit732:                                     ; preds = %dt_masks_dynbuf_add_2.exit, %.split464, %bb.al, %_brush_points_stamp.exit, %bb.ak, %bb.aj
  %.1462 = phi i32 [ 0, %bb.aj ], [ 1, %bb.al ], [ %.0461745, %_brush_points_stamp.exit ], [ 1, %bb.ak ], [ %.0461745, %.split464 ], [ %.0461745, %dt_masks_dynbuf_add_2.exit ]
  %i.oa = load float, ptr %.sroa.730.0..sroa_idx, align 16, !tbaa !102
  %i.ob = load float, ptr %.sroa.723.0..sroa_idx, align 16, !tbaa !102
  %i.oc = fsub reassoc nsz arcp contract afn float %i.oa, %i.ob
  %i.od = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.oc)
  %i.oe = fcmp reassoc nsz arcp contract afn ogt float %i.od, f0x38D1B717
  %i.of = icmp ne i32 %.0463744, 0
  %or.cond3 = and i1 %i.of, %i.oe
  br i1 %or.cond3, label %bb.bb, label %.loopexit731

bb.bb:                                            ; preds = %.loopexit732
  br i1 %.not720, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %.0452.val550 = load ptr, ptr %.0452, align 8, !tbaa !100
  %.0452.val551 = load i64, ptr %i.fb, align 8, !tbaa !101
  %i.og = getelementptr [4 x i8], ptr %.0452.val550, i64 %.0452.val551
  %i.oh = getelementptr i8, ptr %i.og, i64 -8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  %.val546 = load ptr, ptr %i.ad, align 8, !tbaa !100
  %.val547 = load i64, ptr %i.fc, align 8, !tbaa !101
  %i.oi = getelementptr [4 x i8], ptr %.val546, i64 %.val547
  %i.oj = getelementptr i8, ptr %i.oi, i64 -8
  %i.ok = load <2 x float>, ptr %i.oj, align 4, !tbaa !102 ; 2 uses
  store <2 x float> %i.ok, ptr %i.c, align 8, !tbaa !102
  %i.ol = load <2 x float>, ptr %i.oh, align 4, !tbaa !102 ; 3 uses
  %i.om = fmul reassoc nsz arcp contract afn <2 x float> %i.ok, splat (float 2.000000e+00)
  %i.on = fsub reassoc nsz arcp contract afn <2 x float> %i.om, %i.ol ; 2 uses
  %i.oo = extractelement <2 x float> %i.on, i64 0
  %i.op = extractelement <2 x float> %i.on, i64 1
  %i.oq = extractelement <2 x float> %i.ol, i64 0
  %i.or = extractelement <2 x float> %i.ol, i64 1
  call fastcc void @_brush_points_recurs_border_gaps(ptr noundef %i.c, float %i.oq, float %i.or, float %i.oo, float %i.op, ptr noundef nonnull %i.ad, ptr noundef %.0452, i32 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  br i1 %.not492, label %.loopexit731, label %.split467

.split467:                                        ; preds = %bb.bd
  %phi.call468738 = load i64, ptr %i.ff, align 8, !tbaa !101 ; 2 uses
  %.val576739 = load i64, ptr %i.fc, align 8, !tbaa !101
  %i.os = icmp ult i64 %phi.call468738, %.val576739
  br i1 %i.os, label %.split466, label %.loopexit731

.split466:                                        ; preds = %.split467, %dt_masks_dynbuf_add_2.exit627
  %phi.call468762 = phi i64 [ %phi.call468, %dt_masks_dynbuf_add_2.exit627 ], [ %phi.call468738, %.split467 ] ; 3 uses
  %i.ot = load <2 x float>, ptr %.sroa.831.0..sroa_idx, align 4, !tbaa !102
  %i.ou = add i64 %phi.call468762, 2              ; 2 uses
  %i.ov = load i64, ptr %i.fg, align 8, !tbaa !156 ; 3 uses
  %.not.i621 = icmp ult i64 %i.ou, %i.ov
  br i1 %.not.i621, label %.split466._crit_edge, label %bb.be, !prof !157

.split466._crit_edge:                             ; preds = %.split466
  %.pre761 = load ptr, ptr %.0453, align 8, !tbaa !100
  br label %bb.bk

bb.be:                                            ; preds = %.split466
  %i.ow = icmp eq i64 %i.ov, 0
  br i1 %i.ow, label %dt_masks_dynbuf_add_2.exit627, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.ox = shl i64 %i.ov, 1
  %i.oy = add i64 %i.ox, 2                        ; 3 uses
  %i.oz = shl i64 %i.oy, 2
  %i.pa = call ptr @dt_alloc_aligned(i64 noundef %i.oz) #18 ; 6 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.pa, i64 64) ]
  %.not.i678 = icmp eq ptr %i.pa, null
  br i1 %.not.i678, label %_dt_masks_dynbuf_growto.exit682.thread, label %bb.bg

_dt_masks_dynbuf_growto.exit682.thread:           ; preds = %bb.bf
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.18, ptr noundef nonnull %i.fh, i64 noundef %i.oy) #18
  %phi.call468.pre = load i64, ptr %i.ff, align 8, !tbaa !101
  br label %dt_masks_dynbuf_add_2.exit627

bb.bg:                                            ; preds = %bb.bf
  %i.pb = load ptr, ptr %.0453, align 8, !tbaa !100 ; 2 uses
  %.not19.i679 = icmp eq ptr %i.pb, null
  br i1 %.not19.i679, label %._crit_edge.i623, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.pc = load i64, ptr %i.fg, align 8, !tbaa !156
  %i.pd = shl i64 %i.pc, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 64 %i.pa, ptr nonnull align 4 %i.pb, i64 %i.pd, i1 false)
  %i.pe = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !130
  %i.pf = and i32 %i.pe, 4096
  %.not20.i680 = icmp eq i32 %i.pf, 0
  br i1 %.not20.i680, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.pg = load i64, ptr %i.fg, align 8, !tbaa !156
  %i.ph = load ptr, ptr %.0453, align 8, !tbaa !100
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.19, ptr noundef nonnull %i.fh, i64 noundef %i.pg, ptr noundef nonnull %i.pa, ptr noundef %i.ph) #18
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %i.pi = load ptr, ptr %.0453, align 8, !tbaa !100
  call void @free(ptr noundef %i.pi) #18
  br label %._crit_edge.i623

._crit_edge.i623:                                 ; preds = %bb.bj, %bb.bg
  store i64 %i.oy, ptr %i.fg, align 8, !tbaa !156
  store ptr %i.pa, ptr %.0453, align 8, !tbaa !100
  %.pre.i624 = load i64, ptr %i.ff, align 8, !tbaa !101 ; 2 uses
  %.pre12.i625 = add i64 %.pre.i624, 2
  br label %bb.bk

bb.bk:                                            ; preds = %.split466._crit_edge, %._crit_edge.i623
  %i.pj = phi ptr [ %i.pa, %._crit_edge.i623 ], [ %.pre761, %.split466._crit_edge ]
  %.pre-phi.i626 = phi i64 [ %.pre12.i625, %._crit_edge.i623 ], [ %i.ou, %.split466._crit_edge ] ; 2 uses
  %i.pk = phi i64 [ %.pre.i624, %._crit_edge.i623 ], [ %phi.call468762, %.split466._crit_edge ]
end_hunk_0
begin_hunk_1_@_brush_get_pts_border:bb.a
bb.dr:                                            ; preds = %.thread, %bb.dm, %bb.do
  %i.zv = load ptr, ptr %5, align 8, !tbaa !134
  call void @free(ptr noundef %i.zv) #18
  store ptr null, ptr %5, align 8, !tbaa !134
  store i32 0, ptr %6, align 4, !tbaa !106
  br i1 %.not, label %bb.dt, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.zw = load ptr, ptr %7, align 8, !tbaa !134
  call void @free(ptr noundef %i.zw) #18
  store ptr null, ptr %7, align 8, !tbaa !134
  store i32 0, ptr %8, align 4, !tbaa !106
  br label %bb.dt

bb.dt:                                            ; preds = %bb.ds, %bb.dr
  br i1 %.not490, label %dt_masks_dynbuf_free.exit598, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.zx = load ptr, ptr %9, align 8, !tbaa !134
  call void @free(ptr noundef %i.zx) #18
  store ptr null, ptr %9, align 8, !tbaa !134
  store i32 0, ptr %10, align 4, !tbaa !106
  br label %dt_masks_dynbuf_free.exit598

dt_masks_dynbuf_free.exit598:                     ; preds = %bb.o, %dt_masks_dynbuf_free.exit596, %bb.dl, %bb.dk, %bb.dq, %bb.dp, %bb.du, %bb.dt, %.critedge520, %dt_masks_dynbuf_free.exit
  %.1 = phi i32 [ 0, %.critedge520 ], [ 0, %dt_masks_dynbuf_free.exit ], [ 0, %bb.dt ], [ 1, %bb.dk ], [ 1, %bb.dp ], [ 1, %bb.dl ], [ 1, %bb.dq ], [ 0, %bb.du ], [ 0, %dt_masks_dynbuf_free.exit596 ], [ 0, %bb.o ]
  ret i32 %.1
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc noundef ptr @dt_masks_dynbuf_init(i64 noundef range(i64 200000, 1000001) %0, ptr noundef %1) unnamed_addr #9 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(152) ptr @calloc(i64 noundef 1, i64 noundef 152) #22 ; 13 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 4 uses
  %i.c = tail call i64 @g_strlcpy(ptr noundef nonnull %i.b, ptr noundef %1, i64 noundef 128) #18 ; 0 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  store i64 0, ptr %i.d, align 8, !tbaa !101
  %i.e = shl nuw nsw i64 %0, 2
  %i.f = tail call ptr @dt_alloc_aligned(i64 noundef %i.e) #18 ; 6 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.f, i64 64) ]
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %_dt_masks_dynbuf_growto.exit.thread, label %bb.c

_dt_masks_dynbuf_growto.exit.thread:              ; preds = %bb.b
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.18, ptr noundef nonnull %i.b, i64 noundef %0) #18
  br label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !100  ; 2 uses
  %.not19.i = icmp eq ptr %i.g, null
  br i1 %.not19.i, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 144 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !156
  %i.j = shl i64 %i.i, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 64 %i.f, ptr nonnull align 4 %i.g, i64 %i.j, i1 false)
  %i.k = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !130
  %i.l = and i32 %i.k, 4096
  %.not20.i = icmp eq i32 %i.l, 0
  br i1 %.not20.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = load i64, ptr %i.h, align 8, !tbaa !156
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !100
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.19, ptr noundef nonnull %i.b, i64 noundef %i.m, ptr noundef nonnull %i.f, ptr noundef %i.n) #18
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !100
  tail call void @free(ptr noundef %i.o) #18
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store i64 %0, ptr %i.p, align 8, !tbaa !156
  store ptr %i.f, ptr %i.a, align 8, !tbaa !100
  %i.q = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !130
  %i.r = and i32 %i.q, 4096
  %.not13 = icmp eq i32 %i.r, 0
  br i1 %.not13, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.17, ptr noundef nonnull %i.b, i64 noundef %0, ptr noundef nonnull %i.f) #18
  br label %bb.i

bb.i:                                             ; preds = %_dt_masks_dynbuf_growto.exit.thread, %bb.h
  %.pr = load ptr, ptr %i.a, align 8, !tbaa !100
  %i.s = icmp eq ptr %.pr, null
  br i1 %i.s, label %bb.j, label %.thread

bb.j:                                             ; preds = %bb.i
  tail call void @free(ptr noundef nonnull %i.a) #18
  br label %.thread

.thread:                                          ; preds = %bb.g, %bb.i, %bb.j, %bb.a
  %.0 = phi ptr [ null, %bb.j ], [ %i.a, %bb.i ], [ null, %bb.a ], [ %i.a, %bb.g ]
  ret ptr %.0
}

declare i32 @g_list_length(ptr noundef) local_unnamed_addr #4

declare void @dt_print_ext(ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #7

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @dt_masks_dynbuf_add_2(ptr noundef %0, float noundef %1, float noundef %2) unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !101  ; 2 uses
  %i.c = add i64 %i.b, 2                          ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.e = load i64, ptr %i.d, align 8, !tbaa !156  ; 3 uses
  %.not = icmp ult i64 %i.c, %i.e
  br i1 %.not, label %bb.d, label %bb.b, !prof !157

bb.b:                                             ; preds = %bb.a
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = shl i64 %i.e, 1
  %i.h = add i64 %i.g, 2
  %i.i = tail call fastcc i32 @_dt_masks_dynbuf_growto(ptr noundef nonnull %0, i64 noundef %i.h)
  %.not11 = icmp eq i32 %i.i, 0
  br i1 %.not11, label %bb.e, label %._crit_edge

._crit_edge:                                      ; preds = %bb.c
  %.pre = load i64, ptr %i.a, align 8, !tbaa !101 ; 2 uses
  %.pre12 = add i64 %.pre, 2
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.a
  %.pre-phi = phi i64 [ %.pre12, %._crit_edge ], [ %i.c, %bb.a ]
  %i.j = phi i64 [ %.pre, %._crit_edge ], [ %i.b, %bb.a ] ; 2 uses
  %i.k = load ptr, ptr %0, align 8, !tbaa !100    ; 2 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.j
  store float %1, ptr %i.l, align 4, !tbaa !102
  store i64 %.pre-phi, ptr %i.a, align 8, !tbaa !101
  %i.m = getelementptr [4 x i8], ptr %i.k, i64 %i.j
  %i.n = getelementptr i8, ptr %i.m, i64 4
  store float %2, ptr %i.n, align 4, !tbaa !102
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.c, %bb.d
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @_brush_points_recurs_border_gaps(ptr nofree noundef nonnull readonly captures(none) %0, float %.0.val, float %.4.val, float %.0.val1, float %.4.val3, ptr noundef %1, ptr noundef nonnull %2, i32 noundef range(i32 -1, 2) %3) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 8 uses
  %i.b = load float, ptr %i.a, align 4, !tbaa !102 ; 2 uses
  %i.c = fsub reassoc nsz arcp contract afn float %.4.val, %i.b ; 2 uses
  %i.d = load float, ptr %0, align 4, !tbaa !102  ; 2 uses
  %i.e = fsub reassoc nsz arcp contract afn float %.0.val, %i.d ; 2 uses
  %i.f = tail call reassoc nsz arcp contract afn float @llvm.atan2.f32(float %i.c, float %i.e) ; 5 uses
  %i.g = fsub reassoc nsz arcp contract afn float %.4.val3, %i.b ; 2 uses
  %i.h = fsub reassoc nsz arcp contract afn float %.0.val1, %i.d ; 2 uses
  %i.i = tail call reassoc nsz arcp contract afn float @llvm.atan2.f32(float %i.g, float %i.h) ; 4 uses
  %i.j = fcmp reassoc nsz arcp contract afn oeq float %i.f, %i.i
  br i1 %i.j, label %dt_masks_dynbuf_reserve_n.exit97.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = fcmp reassoc nsz arcp contract afn olt float %i.i, %i.f
  %i.l = icmp ne i32 %3, 0                        ; 2 uses
  %or.cond = and i1 %i.l, %i.k
  %i.m = fadd reassoc nsz arcp contract afn float %i.i, f0x40C90FDB
  %i.n = fadd reassoc nsz arcp contract afn float %i.f, f0x40C90FDB
  %spec.select = select nsz i1 %or.cond, float %i.m, float %i.i ; 5 uses
  %i.o = fcmp reassoc nsz arcp contract afn ule float %spec.select, %i.f
  %or.cond3 = or i1 %i.l, %i.o
  %.082 = select nsz i1 %or.cond3, float %i.f, float %i.n ; 5 uses
  %i.p = tail call reassoc nsz arcp contract afn float @hypotf(float noundef %i.c, float noundef %i.e) #20 ; 3 uses
  %i.q = tail call reassoc nsz arcp contract afn float @hypotf(float noundef %i.g, float noundef %i.h) #20 ; 2 uses
  %i.r = fcmp reassoc nsz arcp contract afn ogt float %spec.select, %.082
  %i.s = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.p, float %i.q)
  %i.t = fsub reassoc nsz arcp contract afn float %.082, %spec.select
  %i.u = fsub reassoc nsz arcp contract afn float %spec.select, %.082
  %.sink = select i1 %i.r, float %i.u, float %i.t
  %i.v = fmul reassoc nsz arcp contract afn float %i.s, %.sink
  %.080 = fptosi float %i.v to i32                ; 7 uses
  %i.w = icmp slt i32 %.080, 2
  br i1 %i.w, label %dt_masks_dynbuf_reserve_n.exit97.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.x = insertelement <2 x float> poison, float %i.q, i64 0
  %i.y = insertelement <2 x float> %i.x, float %spec.select, i64 1
  %i.z = insertelement <2 x float> poison, float %i.p, i64 0
  %i.aa = insertelement <2 x float> %i.z, float %.082, i64 1 ; 4 uses
  %i.ab = fsub reassoc nsz arcp contract afn <2 x float> %i.y, %i.aa
  %i.ac = uitofp reassoc nsz arcp contract afn nneg i32 %.080 to float
  %i.ad = insertelement <2 x float> poison, float %i.ac, i64 0
  %i.ae = shufflevector <2 x float> %i.ad, <2 x float> poison, <2 x i32> zeroinitializer
  %i.af = fdiv reassoc nsz arcp contract afn <2 x float> %i.ab, %i.ae ; 7 uses
  %i.ag = shl nuw i32 %.080, 1
  %i.ah = add i32 %i.ag, -2
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 3 uses
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !101 ; 2 uses
  %i.ak = zext nneg i32 %i.ah to i64              ; 4 uses
  %i.al = add i64 %i.aj, %i.ak                    ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.an = load i64, ptr %i.am, align 8, !tbaa !156 ; 3 uses
  %.not.i = icmp ult i64 %i.al, %i.an
  br i1 %.not.i, label %bb.f, label %bb.d, !prof !157

bb.d:                                             ; preds = %bb.c
  %i.ao = icmp eq i64 %i.an, 0
  br i1 %i.ao, label %dt_masks_dynbuf_reserve_n.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.d, %.preheader.i
  %.018.i = phi i64 [ %i.ap, %.preheader.i ], [ %i.an, %bb.d ] ; 3 uses
  %.not19.i = icmp ult i64 %i.al, %.018.i
  %i.ap = shl i64 %.018.i, 1
  br i1 %.not19.i, label %bb.e, label %.preheader.i

bb.e:                                             ; preds = %.preheader.i
  %i.aq = tail call fastcc i32 @_dt_masks_dynbuf_growto(ptr noundef nonnull %1, i64 noundef %.018.i)
  %.not20.not.i = icmp eq i32 %i.aq, 0
  br i1 %.not20.not.i, label %dt_masks_dynbuf_reserve_n.exit, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.e
  %.pre.i = load i64, ptr %i.ai, align 8, !tbaa !101 ; 2 uses
  %.pre21.i = add i64 %.pre.i, %i.ak
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge.i, %bb.c
  %.pre-phi.i = phi i64 [ %.pre21.i, %._crit_edge.i ], [ %i.al, %bb.c ]
  %i.ar = phi i64 [ %.pre.i, %._crit_edge.i ], [ %i.aj, %bb.c ]
  %i.as = load ptr, ptr %1, align 8, !tbaa !100
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.ar
  store i64 %.pre-phi.i, ptr %i.ai, align 8, !tbaa !101
  br label %dt_masks_dynbuf_reserve_n.exit

dt_masks_dynbuf_reserve_n.exit:                   ; preds = %bb.d, %bb.e, %bb.f
  %.1.i = phi ptr [ null, %bb.e ], [ %i.at, %bb.f ], [ null, %bb.d ] ; 8 uses
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 136 ; 3 uses
  %i.av = load i64, ptr %i.au, align 8, !tbaa !101 ; 2 uses
  %i.aw = add i64 %i.av, %i.ak                    ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 144
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !156 ; 3 uses
  %.not.i87 = icmp ult i64 %i.aw, %i.ay
  br i1 %.not.i87, label %dt_masks_dynbuf_reserve_n.exit97, label %bb.g, !prof !157

bb.g:                                             ; preds = %dt_masks_dynbuf_reserve_n.exit
  %i.az = icmp eq i64 %i.ay, 0
  br i1 %i.az, label %dt_masks_dynbuf_reserve_n.exit97.thread, label %.preheader.i88

.preheader.i88:                                   ; preds = %bb.g, %.preheader.i88
  %.018.i89 = phi i64 [ %i.ba, %.preheader.i88 ], [ %i.ay, %bb.g ] ; 3 uses
  %.not19.i90 = icmp ult i64 %i.aw, %.018.i89
  %i.ba = shl i64 %.018.i89, 1
  br i1 %.not19.i90, label %bb.h, label %.preheader.i88

bb.h:                                             ; preds = %.preheader.i88
  %i.bb = tail call fastcc i32 @_dt_masks_dynbuf_growto(ptr noundef nonnull %2, i64 noundef %.018.i89)
  %.not20.not.i91 = icmp eq i32 %i.bb, 0
  br i1 %.not20.not.i91, label %dt_masks_dynbuf_reserve_n.exit97.thread, label %._crit_edge.i92

._crit_edge.i92:                                  ; preds = %bb.h
  %.pre.i93 = load i64, ptr %i.au, align 8, !tbaa !101 ; 2 uses
  %.pre21.i94 = add i64 %.pre.i93, %i.ak
  br label %dt_masks_dynbuf_reserve_n.exit97

dt_masks_dynbuf_reserve_n.exit97:                 ; preds = %dt_masks_dynbuf_reserve_n.exit, %._crit_edge.i92
  %.pre-phi.i95 = phi i64 [ %.pre21.i94, %._crit_edge.i92 ], [ %i.aw, %dt_masks_dynbuf_reserve_n.exit ]
  %i.bc = phi i64 [ %.pre.i93, %._crit_edge.i92 ], [ %i.av, %dt_masks_dynbuf_reserve_n.exit ] ; 2 uses
  %i.bd = load ptr, ptr %2, align 8, !tbaa !100   ; 3 uses
  store i64 %.pre-phi.i95, ptr %i.au, align 8, !tbaa !101
  %i.be = icmp ne ptr %.1.i, null
  %i.bf = icmp ne ptr %i.bd, null
  %or.cond5 = select i1 %i.be, i1 %i.bf, i1 false
  br i1 %or.cond5, label %.lr.ph.preheader, label %dt_masks_dynbuf_reserve_n.exit97.thread

.lr.ph.preheader:                                 ; preds = %dt_masks_dynbuf_reserve_n.exit97
  %i.bg = getelementptr [4 x i8], ptr %i.bd, i64 %i.bc ; 6 uses
  %i.bh = add nsw i32 %.080, -2                   ; 2 uses
  %i.bi = zext i32 %i.bh to i64                   ; 2 uses
  %i.bj = add nuw nsw i64 %i.bi, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.bh, 7
  br i1 %min.iters.check, label %.lr.ph.preheader58, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.bk = shl nuw nsw i64 %i.bi, 3                ; 2 uses
  %i.bl = getelementptr i8, ptr %.1.i, i64 %i.bk
  %i.bm = getelementptr i8, ptr %i.bl, i64 8      ; 2 uses
  %i.bn = shl i64 %i.bc, 2
  %i.bo = getelementptr i8, ptr %i.bd, i64 %i.bk
  %i.bp = getelementptr i8, ptr %i.bo, i64 %i.bn
  %i.bq = getelementptr i8, ptr %i.bp, i64 8      ; 2 uses
  %i.br = getelementptr i8, ptr %0, i64 8         ; 2 uses
  %bound0 = icmp ult ptr %.1.i, %i.bq
  %bound1 = icmp ult ptr %i.bg, %i.bm
  %found.conflict = and i1 %bound0, %bound1
  %bound028 = icmp ult ptr %.1.i, %i.br
  %bound129 = icmp ult ptr %0, %i.bm
  %found.conflict30 = and i1 %bound028, %bound129
  %conflict.rdx = or i1 %found.conflict, %found.conflict30
  %bound031 = icmp ult ptr %i.bg, %i.br
  %bound132 = icmp ult ptr %0, %i.bq
  %found.conflict33 = and i1 %bound031, %bound132
  %conflict.rdx34 = or i1 %conflict.rdx, %found.conflict33
  br i1 %conflict.rdx34, label %.lr.ph.preheader58, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.bj, 8589934584              ; 5 uses
  %i.bs = trunc i64 %n.vec to i32
  %i.bt = or disjoint i32 %i.bs, 1
  %i.bu = shl nuw nsw i64 %n.vec, 3               ; 2 uses
  %i.bv = getelementptr i8, ptr %i.bg, i64 %i.bu
  %i.bw = getelementptr i8, ptr %.1.i, i64 %i.bu
  %i.bx = uitofp nneg i64 %n.vec to float
  %i.by = insertelement <2 x float> poison, float %i.bx, i64 0
  %i.bz = shufflevector <2 x float> %i.by, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ca = fmul reassoc nsz arcp contract afn <2 x float> %i.af, %i.bz
  %i.cb = fadd reassoc nsz arcp contract afn <2 x float> %i.aa, %i.ca
  %i.cc = load float, ptr %0, align 4, !tbaa !102, !alias.scope !240
  %broadcast.splatinsert48 = insertelement <8 x float> poison, float %i.cc, i64 0 ; 2 uses
  %i.cd = load float, ptr %i.a, align 4, !tbaa !102, !alias.scope !240
  %broadcast.splatinsert50 = insertelement <8 x float> poison, float %i.cd, i64 0 ; 2 uses
  %broadcast.splat = shufflevector <2 x float> %i.af, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1> ; 2 uses
  %broadcast.splat36 = shufflevector <2 x float> %i.af, <2 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert37 = insertelement <8 x float> poison, float %.082, i64 0
  %broadcast.splat38 = shufflevector <8 x float> %broadcast.splatinsert37, <8 x float> poison, <8 x i32> zeroinitializer
  %i.ce = fmul reassoc nsz arcp contract afn <8 x float> %broadcast.splat, <float 0.000000e+00, float 1.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 5.000000e+00, float 6.000000e+00, float 7.000000e+00>
  %induction = fadd reassoc nsz arcp contract afn <8 x float> %broadcast.splat38, %i.ce
  %broadcast.splatinsert41 = insertelement <8 x float> poison, float %i.p, i64 0
  %broadcast.splat42.a = shufflevector <8 x float> %broadcast.splatinsert41, <8 x float> poison, <8 x i32> zeroinitializer
  %i.cf = fmul reassoc nsz arcp contract afn <8 x float> %broadcast.splat36, <float 0.000000e+00, float 1.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 5.000000e+00, float 6.000000e+00, float 7.000000e+00>
  %induction43 = fadd reassoc nsz arcp contract afn <8 x float> %broadcast.splat42.a, %i.cf
  %i.cg = fmul reassoc nsz arcp contract afn <2 x float> %i.af, splat (float 8.000000e+00) ; 2 uses
  %broadcast.splat40 = shufflevector <2 x float> %i.cg, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat45 = shufflevector <2 x float> %i.cg, <2 x float> poison, <8 x i32> zeroinitializer
  %interleaved.vec = shufflevector <8 x float> %broadcast.splatinsert48, <8 x float> %broadcast.splatinsert50, <16 x i32> <i32 0, i32 8, i32 0, i32 8, i32 0, i32 8, i32 0, i32 8, i32 0, i32 8, i32 0, i32 8, i32 0, i32 8, i32 0, i32 8>
  %i.ch = shufflevector <8 x float> %broadcast.splatinsert48, <8 x float> %broadcast.splatinsert50, <16 x i32> <i32 0, i32 8, i32 0, i32 8, i32 0, i32 8, i32 0, i32 8, i32 0, i32 8, i32 0, i32 8, i32 0, i32 8, i32 0, i32 8>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <8 x float> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %vec.ind46 = phi <8 x float> [ %induction43, %vector.ph ], [ %vec.ind.next53, %vector.body ] ; 2 uses
  %i.ci = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.bg, i64 %i.ci
  %next.gep47 = getelementptr i8, ptr %.1.i, i64 %i.ci
  %i.cj = fadd reassoc nsz arcp contract afn <8 x float> %vec.ind, %broadcast.splat
  %i.ck = fadd reassoc nsz arcp contract afn <8 x float> %vec.ind46, %broadcast.splat36 ; 2 uses
  store <16 x float> %interleaved.vec, ptr %next.gep47, align 4, !tbaa !102, !alias.scope !241, !noalias !242
  %i.cl = tail call reassoc nsz arcp contract afn { <8 x float>, <8 x float> } @llvm.sincos.v8f32(<8 x float> %i.cj) ; 2 uses
  %i.cm = extractvalue { <8 x float>, <8 x float> } %i.cl, 0
  %i.cn = extractvalue { <8 x float>, <8 x float> } %i.cl, 1
  %i.co = fmul reassoc nsz arcp contract afn <8 x float> %i.cn, %i.ck
  %i.cp = fmul reassoc nsz arcp contract afn <8 x float> %i.cm, %i.ck
  %i.cq = shufflevector <8 x float> %i.co, <8 x float> %i.cp, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  %interleaved.vec52 = fadd reassoc nsz arcp contract afn <16 x float> %i.ch, %i.cq
  store <16 x float> %interleaved.vec52, ptr %next.gep, align 4, !tbaa !102, !alias.scope !243, !noalias !240
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = fadd reassoc nsz arcp contract afn <8 x float> %vec.ind, %broadcast.splat40
  %vec.ind.next53 = fadd reassoc nsz arcp contract afn <8 x float> %vec.ind46, %broadcast.splat45
  %i.cr = icmp eq i64 %index.next, %n.vec
  br i1 %i.cr, label %middle.block, label %vector.body, !llvm.loop !238

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bj, %n.vec
  br i1 %cmp.n, label %dt_masks_dynbuf_reserve_n.exit97.thread, label %.lr.ph.preheader58

.lr.ph.preheader58:                               ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %.011.ph = phi i32 [ 1, %vector.memcheck ], [ 1, %.lr.ph.preheader ], [ %i.bt, %middle.block ] ; 3 uses
  %.07610.ph = phi ptr [ %i.bg, %vector.memcheck ], [ %i.bg, %.lr.ph.preheader ], [ %i.bv, %middle.block ] ; 4 uses
  %.0779.ph = phi ptr [ %.1.i, %vector.memcheck ], [ %.1.i, %.lr.ph.preheader ], [ %i.bw, %middle.block ] ; 4 uses
  %.ph = phi <2 x float> [ %i.aa, %vector.memcheck ], [ %i.aa, %.lr.ph.preheader ], [ %i.cb, %middle.block ] ; 2 uses
  %i.cs = and i32 %.080, 1
  %lcmp.mod.not.not = icmp eq i32 %i.cs, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.prol, label %.lr.ph.prol.loopexit

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader58
  %i.ct = fadd reassoc nsz arcp contract afn <2 x float> %.ph, %i.af ; 3 uses
  %i.cu = load float, ptr %0, align 4, !tbaa !102
  %i.cv = getelementptr inbounds nuw i8, ptr %.0779.ph, i64 4
  store float %i.cu, ptr %.0779.ph, align 4, !tbaa !102
  %i.cw = load float, ptr %i.a, align 4, !tbaa !102
  %i.cx = getelementptr inbounds nuw i8, ptr %.0779.ph, i64 8
  store float %i.cw, ptr %i.cv, align 4, !tbaa !102
  %i.cy = load float, ptr %0, align 4, !tbaa !102
  %i.cz = extractelement <2 x float> %i.ct, i64 1
  %sincos.prol = tail call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %i.cz) ; 2 uses
  %sin.prol = extractvalue { float, float } %sincos.prol, 0
  %cos.prol = extractvalue { float, float } %sincos.prol, 1
  %i.da = extractelement <2 x float> %i.ct, i64 0 ; 2 uses
  %i.db = fmul reassoc nsz arcp contract afn float %cos.prol, %i.da
  %i.dc = fadd reassoc nsz arcp contract afn float %i.cy, %i.db
  %i.dd = getelementptr inbounds nuw i8, ptr %.07610.ph, i64 4
  store float %i.dc, ptr %.07610.ph, align 4, !tbaa !102
  %i.de = load float, ptr %i.a, align 4, !tbaa !102
  %i.df = fmul reassoc nsz arcp contract afn float %sin.prol, %i.da
  %i.dg = fadd reassoc nsz arcp contract afn float %i.de, %i.df
  %i.dh = getelementptr inbounds nuw i8, ptr %.07610.ph, i64 8
  store float %i.dg, ptr %i.dd, align 4, !tbaa !102
  %i.di = add nuw nsw i32 %.011.ph, 1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader58
  %.011.unr = phi i32 [ %.011.ph, %.lr.ph.preheader58 ], [ %i.di, %.lr.ph.prol ]
  %.07610.unr = phi ptr [ %.07610.ph, %.lr.ph.preheader58 ], [ %i.dh, %.lr.ph.prol ]
  %.0779.unr = phi ptr [ %.0779.ph, %.lr.ph.preheader58 ], [ %i.cx, %.lr.ph.prol ]
  %.unr = phi <2 x float> [ %.ph, %.lr.ph.preheader58 ], [ %i.ct, %.lr.ph.prol ]
  %i.dj = add nsw i32 %.080, -1
  %i.dk = icmp eq i32 %.011.ph, %i.dj
  br i1 %i.dk, label %dt_masks_dynbuf_reserve_n.exit97.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.011 = phi i32 [ %i.eq, %.lr.ph ], [ %.011.unr, %.lr.ph.prol.loopexit ]
  %.07610 = phi ptr [ %i.ep, %.lr.ph ], [ %.07610.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %.0779 = phi ptr [ %i.ef, %.lr.ph ], [ %.0779.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %i.dl = phi <2 x float> [ %i.eb, %.lr.ph ], [ %.unr, %.lr.ph.prol.loopexit ]
  %i.dm = fadd reassoc nsz arcp contract afn <2 x float> %i.dl, %i.af ; 3 uses
  %i.dn = load float, ptr %0, align 4, !tbaa !102
  %i.do = getelementptr inbounds nuw i8, ptr %.0779, i64 4
  store float %i.dn, ptr %.0779, align 4, !tbaa !102
  %i.dp = load float, ptr %i.a, align 4, !tbaa !102
  %i.dq = getelementptr inbounds nuw i8, ptr %.0779, i64 8
  store float %i.dp, ptr %i.do, align 4, !tbaa !102
  %i.dr = load float, ptr %0, align 4, !tbaa !102
  %i.ds = extractelement <2 x float> %i.dm, i64 1
  %sincos = tail call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %i.ds) ; 2 uses
  %sin = extractvalue { float, float } %sincos, 0
  %cos = extractvalue { float, float } %sincos, 1
  %i.dt = extractelement <2 x float> %i.dm, i64 0 ; 2 uses
  %i.du = fmul reassoc nsz arcp contract afn float %cos, %i.dt
  %i.dv = fadd reassoc nsz arcp contract afn float %i.dr, %i.du
  %i.dw = getelementptr inbounds nuw i8, ptr %.07610, i64 4
  store float %i.dv, ptr %.07610, align 4, !tbaa !102
  %i.dx = load float, ptr %i.a, align 4, !tbaa !102
  %i.dy = fmul reassoc nsz arcp contract afn float %sin, %i.dt
  %i.dz = fadd reassoc nsz arcp contract afn float %i.dx, %i.dy
  %i.ea = getelementptr inbounds nuw i8, ptr %.07610, i64 8
  store float %i.dz, ptr %i.dw, align 4, !tbaa !102
  %i.eb = fadd reassoc nsz arcp contract afn <2 x float> %i.dm, %i.af ; 3 uses
  %i.ec = load float, ptr %0, align 4, !tbaa !102
  %i.ed = getelementptr inbounds nuw i8, ptr %.0779, i64 12
  store float %i.ec, ptr %i.dq, align 4, !tbaa !102
  %i.ee = load float, ptr %i.a, align 4, !tbaa !102
  %i.ef = getelementptr inbounds nuw i8, ptr %.0779, i64 16
  store float %i.ee, ptr %i.ed, align 4, !tbaa !102
  %i.eg = load float, ptr %0, align 4, !tbaa !102
  %i.eh = extractelement <2 x float> %i.eb, i64 1
  %sincos.1 = tail call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %i.eh) ; 2 uses
  %sin.1 = extractvalue { float, float } %sincos.1, 0
  %cos.1 = extractvalue { float, float } %sincos.1, 1
  %i.ei = extractelement <2 x float> %i.eb, i64 0 ; 2 uses
  %i.ej = fmul reassoc nsz arcp contract afn float %cos.1, %i.ei
  %i.ek = fadd reassoc nsz arcp contract afn float %i.eg, %i.ej
  %i.el = getelementptr inbounds nuw i8, ptr %.07610, i64 12
  store float %i.ek, ptr %i.ea, align 4, !tbaa !102
  %i.em = load float, ptr %i.a, align 4, !tbaa !102
  %i.en = fmul reassoc nsz arcp contract afn float %sin.1, %i.ei
  %i.eo = fadd reassoc nsz arcp contract afn float %i.em, %i.en
  %i.ep = getelementptr inbounds nuw i8, ptr %.07610, i64 16
  store float %i.eo, ptr %i.el, align 4, !tbaa !102
  %i.eq = add nuw nsw i32 %.011, 2                ; 2 uses
  %exitcond.not.1 = icmp eq i32 %i.eq, %.080
  br i1 %exitcond.not.1, label %dt_masks_dynbuf_reserve_n.exit97.thread, label %.lr.ph, !llvm.loop !239

dt_masks_dynbuf_reserve_n.exit97.thread:          ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block, %bb.g, %bb.h, %bb.b, %dt_masks_dynbuf_reserve_n.exit97, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @_brush_points_recurs(ptr noundef nonnull %0, ptr noundef nonnull %1, double noundef %2, double noundef %3, ptr nofree noundef nonnull captures(none) %4, ptr nofree noundef nonnull captures(none) %5, ptr nofree noundef nonnull captures(none) %6, ptr nofree noundef nonnull captures(none) %7, ptr nofree noundef nonnull writeonly captures(none) %8, ptr nofree noundef nonnull writeonly captures(none) %9, ptr nofree noundef nonnull writeonly captures(none) %10, ptr noundef %11, ptr noundef %12, ptr noundef %13) unnamed_addr #1 {
bb.a:
  %i.a = alloca [2 x float], align 8              ; 4 uses
  %i.b = alloca [2 x float], align 8              ; 4 uses
  %i.c = alloca [2 x float], align 4              ; 4 uses
  %i.d = alloca [2 x float], align 4              ; 4 uses
  %i.e = alloca [2 x float], align 4              ; 3 uses
  %.not = icmp eq ptr %12, null                   ; 2 uses
  %.not140 = icmp eq ptr %13, null
  %i.f = load float, ptr %4, align 4, !tbaa !102
  %i.g = fcmp reassoc nsz arcp contract afn oeq float %i.f, f0xFF7FFFFF
  br i1 %i.g, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.h = load float, ptr %0, align 4, !tbaa !102  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.j = load float, ptr %i.i, align 4, !tbaa !102 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load float, ptr %i.k, align 4, !tbaa !102 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.n = load float, ptr %i.m, align 4, !tbaa !102 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load float, ptr %i.o, align 4, !tbaa !102 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.r = load float, ptr %i.q, align 4, !tbaa !102 ; 2 uses
  %i.s = load float, ptr %1, align 4, !tbaa !102  ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.u = load float, ptr %i.t, align 4, !tbaa !102 ; 2 uses
  %i.v = fptrunc reassoc nsz arcp contract afn double %2 to float ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = load float, ptr %i.w, align 4, !tbaa !102 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.z = load float, ptr %i.y, align 4, !tbaa !102
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.ac = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.v ; 5 uses
  %i.ad = fmul reassoc nsz arcp contract afn float %i.ac, %i.ac ; 3 uses
  %i.ae = fmul reassoc nsz arcp contract afn float %i.ad, %i.ac ; 2 uses
  %i.af = fmul reassoc nsz arcp contract afn float %i.ad, 3.000000e+00 ; 3 uses
  %i.ag = fmul reassoc nsz arcp contract afn float %i.af, %i.v ; 2 uses
  %i.ah = fmul reassoc nsz arcp contract afn float %i.v, %i.v ; 3 uses
  %i.ai = fmul reassoc nsz arcp contract afn float %i.ah, 3.000000e+00 ; 3 uses
  %i.aj = fmul reassoc nsz arcp contract afn float %i.ai, %i.ac ; 2 uses
  %i.ak = fmul reassoc nsz arcp contract afn float %i.ah, %i.v ; 2 uses
  %i.al = fmul reassoc nsz arcp contract afn float %i.h, %i.ae
  %i.am = fmul reassoc nsz arcp contract afn float %i.l, %i.ag
  %i.an = fmul reassoc nsz arcp contract afn float %i.p, %i.aj
  %i.ao = fmul reassoc nsz arcp contract afn float %i.s, %i.ak
  %i.ap = fadd reassoc nsz arcp contract afn float %i.am, %i.al
  %i.aq = fadd reassoc nsz arcp contract afn float %i.ap, %i.an
  %i.ar = fadd reassoc nsz arcp contract afn float %i.aq, %i.ao ; 2 uses
  store float %i.ar, ptr %4, align 4, !tbaa !102
  %i.as = fmul reassoc nsz arcp contract afn float %i.j, %i.ae
  %i.at = fmul reassoc nsz arcp contract afn float %i.n, %i.ag
  %i.au = fmul reassoc nsz arcp contract afn float %i.r, %i.aj
  %i.av = fmul reassoc nsz arcp contract afn float %i.u, %i.ak
  %i.aw = fadd reassoc nsz arcp contract afn float %i.at, %i.as
  %i.ax = fadd reassoc nsz arcp contract afn float %i.aw, %i.au
  %i.ay = fadd reassoc nsz arcp contract afn float %i.ax, %i.av
  store float %i.ay, ptr %i.aa, align 4, !tbaa !102
  %i.az = fmul reassoc nsz arcp contract afn float %i.v, 2.000000e+00
  %i.ba = fmul reassoc nsz arcp contract afn float %i.az, %i.ac ; 2 uses
  %i.bb = fsub reassoc nsz arcp contract afn float %i.ad, %i.ba
  %i.bc = fmul reassoc nsz arcp contract afn float %i.bb, 3.000000e+00 ; 2 uses
  %i.bd = fsub reassoc nsz arcp contract afn float %i.ba, %i.ah
  %i.be = fmul reassoc nsz arcp contract afn float %i.bd, 3.000000e+00 ; 2 uses
  %i.bf = fmul reassoc nsz arcp contract afn float %i.l, %i.bc
  %i.bg = fmul reassoc nsz arcp contract afn float %i.p, %i.be
  %i.bh = fmul reassoc nsz arcp contract afn float %i.s, %i.ai
  %i.bi = fmul reassoc nsz arcp contract afn float %i.af, %i.h
  %i.bj = fsub reassoc nsz arcp contract afn float %i.bf, %i.bi
  %i.bk = fadd reassoc nsz arcp contract afn float %i.bj, %i.bg
  %i.bl = fadd reassoc nsz arcp contract afn float %i.bk, %i.bh ; 3 uses
  %i.bm = fmul reassoc nsz arcp contract afn float %i.n, %i.bc
  %i.bn = fmul reassoc nsz arcp contract afn float %i.r, %i.be
  %i.bo = fmul reassoc nsz arcp contract afn float %i.u, %i.ai
  %i.bp = fmul reassoc nsz arcp contract afn float %i.af, %i.j
  %i.bq = fsub reassoc nsz arcp contract afn float %i.bm, %i.bp
  %i.br = fadd reassoc nsz arcp contract afn float %i.bq, %i.bn
  %i.bs = fadd reassoc nsz arcp contract afn float %i.br, %i.bo ; 3 uses
  %i.bt = fcmp reassoc nsz arcp contract afn oeq float %i.bl, 0.000000e+00
  %i.bu = fcmp reassoc nsz arcp contract afn oeq float %i.bs, 0.000000e+00
  %or.cond.i = and i1 %i.bt, %i.bu
  br i1 %or.cond.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store float f0xFF7FFFFF, ptr %6, align 4, !tbaa !102
  br label %_brush_border_get_XY.exit

bb.d:                                             ; preds = %bb.b
  %i.bv = fmul reassoc nsz arcp contract afn double %2, %2
  %i.bw = fsub reassoc nsz arcp contract afn float %i.z, %i.x
  %i.bx = fpext reassoc nsz arcp contract afn float %i.bw to double
  %i.by = fmul reassoc nsz arcp contract afn double %2, 2.000000e+00
  %i.bz = fsub reassoc nsz arcp contract afn double 3.000000e+00, %i.by
  %i.ca = fmul reassoc nsz arcp contract afn double %i.bv, %i.bz
  %i.cb = fmul reassoc nsz arcp contract afn double %i.ca, %i.bx
  %i.cc = fpext reassoc nsz arcp contract afn float %i.x to double
  %i.cd = fadd reassoc nsz arcp contract afn double %i.cb, %i.cc
  %i.ce = fptrunc reassoc nsz arcp contract afn double %i.cd to float
  %i.cf = tail call reassoc nsz arcp contract afn float @hypotf(float noundef %i.bl, float noundef %i.bs) #20
  %i.cg = fdiv reassoc nsz arcp contract afn float %i.ce, %i.cf ; 2 uses
  %i.ch = fmul reassoc nsz arcp contract afn float %i.cg, %i.bs
  %i.ci = fadd reassoc nsz arcp contract afn float %i.ch, %i.ar
  store float %i.ci, ptr %6, align 4, !tbaa !102
  %i.cj = load float, ptr %i.aa, align 4, !tbaa !102
  %i.ck = fmul reassoc nsz arcp contract afn float %i.cg, %i.bl
  %i.cl = fsub reassoc nsz arcp contract afn float %i.cj, %i.ck
  br label %_brush_border_get_XY.exit

_brush_border_get_XY.exit:                        ; preds = %bb.c, %bb.d
  %storemerge.i = phi float [ %i.cl, %bb.d ], [ f0xFF7FFFFF, %bb.c ]
  store float %storemerge.i, ptr %i.ab, align 4, !tbaa !102
  br label %bb.e

bb.e:                                             ; preds = %_brush_border_get_XY.exit, %bb.a
  %i.cm = load float, ptr %5, align 4, !tbaa !102 ; 2 uses
  %i.cn = fcmp reassoc nsz arcp contract afn oeq float %i.cm, f0xFF7FFFFF
  br i1 %i.cn, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.co = load float, ptr %0, align 4, !tbaa !102 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !102 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cs = load float, ptr %i.cr, align 4, !tbaa !102 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.cu = load float, ptr %i.ct, align 4, !tbaa !102 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cw = load float, ptr %i.cv, align 4, !tbaa !102 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.cy = load float, ptr %i.cx, align 4, !tbaa !102 ; 2 uses
  %i.cz = load float, ptr %1, align 4, !tbaa !102 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.db = load float, ptr %i.da, align 4, !tbaa !102 ; 2 uses
  %i.dc = fptrunc reassoc nsz arcp contract afn double %3 to float ; 6 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.de = load float, ptr %i.dd, align 4, !tbaa !102 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dg = load float, ptr %i.df, align 4, !tbaa !102
  %i.dh = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.dj = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.dc ; 5 uses
  %i.dk = fmul reassoc nsz arcp contract afn float %i.dj, %i.dj ; 3 uses
  %i.dl = fmul reassoc nsz arcp contract afn float %i.dk, %i.dj ; 2 uses
  %i.dm = fmul reassoc nsz arcp contract afn float %i.dk, 3.000000e+00 ; 3 uses
  %i.dn = fmul reassoc nsz arcp contract afn float %i.dm, %i.dc ; 2 uses
  %i.do = fmul reassoc nsz arcp contract afn float %i.dc, %i.dc ; 3 uses
  %i.dp = fmul reassoc nsz arcp contract afn float %i.do, 3.000000e+00 ; 3 uses
  %i.dq = fmul reassoc nsz arcp contract afn float %i.dp, %i.dj ; 2 uses
  %i.dr = fmul reassoc nsz arcp contract afn float %i.do, %i.dc ; 2 uses
  %i.ds = fmul reassoc nsz arcp contract afn float %i.co, %i.dl
  %i.dt = fmul reassoc nsz arcp contract afn float %i.cs, %i.dn
  %i.du = fmul reassoc nsz arcp contract afn float %i.cw, %i.dq
  %i.dv = fmul reassoc nsz arcp contract afn float %i.cz, %i.dr
  %i.dw = fadd reassoc nsz arcp contract afn float %i.dt, %i.ds
  %i.dx = fadd reassoc nsz arcp contract afn float %i.dw, %i.du
  %i.dy = fadd reassoc nsz arcp contract afn float %i.dx, %i.dv ; 2 uses
  store float %i.dy, ptr %5, align 4, !tbaa !102
  %i.dz = fmul reassoc nsz arcp contract afn float %i.cq, %i.dl
  %i.ea = fmul reassoc nsz arcp contract afn float %i.cu, %i.dn
  %i.eb = fmul reassoc nsz arcp contract afn float %i.cy, %i.dq
  %i.ec = fmul reassoc nsz arcp contract afn float %i.db, %i.dr
  %i.ed = fadd reassoc nsz arcp contract afn float %i.ea, %i.dz
  %i.ee = fadd reassoc nsz arcp contract afn float %i.ed, %i.eb
  %i.ef = fadd reassoc nsz arcp contract afn float %i.ee, %i.ec
  store float %i.ef, ptr %i.dh, align 4, !tbaa !102
  %i.eg = fmul reassoc nsz arcp contract afn float %i.dc, 2.000000e+00
  %i.eh = fmul reassoc nsz arcp contract afn float %i.eg, %i.dj ; 2 uses
  %i.ei = fsub reassoc nsz arcp contract afn float %i.dk, %i.eh
end_hunk_1
begin_hunk_2_@_brush_points_recurs:bb.a
  %i.eq = fsub reassoc nsz arcp contract afn float %i.em, %i.ep
  %i.er = fadd reassoc nsz arcp contract afn float %i.eq, %i.en
  %i.es = fadd reassoc nsz arcp contract afn float %i.er, %i.eo ; 3 uses
  %i.et = fmul reassoc nsz arcp contract afn float %i.cu, %i.ej
  %i.eu = fmul reassoc nsz arcp contract afn float %i.cy, %i.el
  %i.ev = fmul reassoc nsz arcp contract afn float %i.db, %i.dp
  %i.ew = fmul reassoc nsz arcp contract afn float %i.dm, %i.cq
  %i.ex = fsub reassoc nsz arcp contract afn float %i.et, %i.ew
  %i.ey = fadd reassoc nsz arcp contract afn float %i.ex, %i.eu
  %i.ez = fadd reassoc nsz arcp contract afn float %i.ey, %i.ev ; 3 uses
  %i.fa = fcmp reassoc nsz arcp contract afn oeq float %i.es, 0.000000e+00
  %i.fb = fcmp reassoc nsz arcp contract afn oeq float %i.ez, 0.000000e+00
  %or.cond.i150 = and i1 %i.fa, %i.fb
  br i1 %or.cond.i150, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store float f0xFF7FFFFF, ptr %7, align 4, !tbaa !102
  br label %_brush_border_get_XY.exit152

bb.h:                                             ; preds = %bb.f
  %i.fc = fmul reassoc nsz arcp contract afn double %3, %3
  %i.fd = fsub reassoc nsz arcp contract afn float %i.dg, %i.de
  %i.fe = fpext reassoc nsz arcp contract afn float %i.fd to double
  %i.ff = fmul reassoc nsz arcp contract afn double %3, 2.000000e+00
  %i.fg = fsub reassoc nsz arcp contract afn double 3.000000e+00, %i.ff
  %i.fh = fmul reassoc nsz arcp contract afn double %i.fc, %i.fg
  %i.fi = fmul reassoc nsz arcp contract afn double %i.fh, %i.fe
  %i.fj = fpext reassoc nsz arcp contract afn float %i.de to double
  %i.fk = fadd reassoc nsz arcp contract afn double %i.fi, %i.fj
  %i.fl = fptrunc reassoc nsz arcp contract afn double %i.fk to float
  %i.fm = tail call reassoc nsz arcp contract afn float @hypotf(float noundef %i.es, float noundef %i.ez) #20
  %i.fn = fdiv reassoc nsz arcp contract afn float %i.fl, %i.fm ; 2 uses
  %i.fo = fmul reassoc nsz arcp contract afn float %i.fn, %i.ez
  %i.fp = fadd reassoc nsz arcp contract afn float %i.fo, %i.dy
  store float %i.fp, ptr %7, align 4, !tbaa !102
  %i.fq = load float, ptr %i.dh, align 4, !tbaa !102
  %i.fr = fmul reassoc nsz arcp contract afn float %i.fn, %i.es
  %i.fs = fsub reassoc nsz arcp contract afn float %i.fq, %i.fr
  br label %_brush_border_get_XY.exit152

_brush_border_get_XY.exit152:                     ; preds = %bb.g, %bb.h
  %storemerge.i151 = phi float [ %i.fs, %bb.h ], [ f0xFF7FFFFF, %bb.g ]
  store float %storemerge.i151, ptr %i.di, align 4, !tbaa !102
  %.pre.pre = load float, ptr %5, align 4, !tbaa !102
  br label %bb.i

bb.i:                                             ; preds = %_brush_border_get_XY.exit152, %bb.e
  %.pre = phi float [ %.pre.pre, %_brush_border_get_XY.exit152 ], [ %i.cm, %bb.e ] ; 5 uses
  %i.ft = fsub reassoc nsz arcp contract afn double %3, %2
  %i.fu = fcmp reassoc nsz arcp contract afn olt double %i.ft, f0x3F1A36E2E0000000
  br i1 %i.fu, label %bb.o, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.fv = load float, ptr %4, align 4, !tbaa !102
  %i.fw = fptosi float %i.fv to i32
  %i.fx = fptosi float %.pre to i32
  %or.cond = icmp eq i32 %i.fw, %i.fx
  br i1 %or.cond, label %bb.k, label %bb.ap

bb.k:                                             ; preds = %bb.j
  %i.fy = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.fz = load float, ptr %i.fy, align 4, !tbaa !102
  %i.ga = fptosi float %i.fz to i32
  %i.gb = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 2 uses
  %i.gc = load float, ptr %i.gb, align 4, !tbaa !102
  %i.gd = fptosi float %i.gc to i32
  %or.cond141 = icmp eq i32 %i.ga, %i.gd
  br i1 %or.cond141, label %bb.l, label %bb.ap

bb.l:                                             ; preds = %bb.k
  br i1 %.not, label %.critedge, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ge = load float, ptr %6, align 4, !tbaa !102
  %i.gf = fptosi float %i.ge to i32
  %i.gg = load float, ptr %7, align 4, !tbaa !102
  %i.gh = fptosi float %i.gg to i32
  %or.cond142 = icmp eq i32 %i.gf, %i.gh
  br i1 %or.cond142, label %bb.n, label %bb.ap

bb.n:                                             ; preds = %bb.m
  %i.gi = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.gj = load float, ptr %i.gi, align 4, !tbaa !102
  %i.gk = fptosi float %i.gj to i32
  %i.gl = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.gm = load float, ptr %i.gl, align 4, !tbaa !102
  %i.gn = fptosi float %i.gm to i32
  %or.cond143 = icmp eq i32 %i.gk, %i.gn
  br i1 %or.cond143, label %bb.o, label %bb.ap

bb.o:                                             ; preds = %bb.n, %bb.i
  store float %.pre, ptr %8, align 4, !tbaa !102
  %i.go = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 9 uses
  %i.gp = load float, ptr %i.go, align 4, !tbaa !102 ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %8, i64 4
  store float %i.gp, ptr %i.gq, align 4, !tbaa !102
  %i.gr = getelementptr inbounds nuw i8, ptr %11, i64 136 ; 6 uses
  %i.gs = load i64, ptr %i.gr, align 8, !tbaa !101 ; 2 uses
  %i.gt = add i64 %i.gs, 2                        ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %11, i64 144 ; 2 uses
  %i.gv = load i64, ptr %i.gu, align 8, !tbaa !156 ; 3 uses
  %.not.i = icmp ult i64 %i.gt, %i.gv
  br i1 %.not.i, label %bb.r, label %bb.p, !prof !157

bb.p:                                             ; preds = %bb.o
  %i.gw = icmp eq i64 %i.gv, 0
  br i1 %i.gw, label %dt_masks_dynbuf_add_2.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.gx = shl i64 %i.gv, 1
  %i.gy = add i64 %i.gx, 2
  %i.gz = tail call fastcc i32 @_dt_masks_dynbuf_growto(ptr noundef nonnull %11, i64 noundef %i.gy)
  %.not11.i = icmp eq i32 %i.gz, 0
  br i1 %.not11.i, label %dt_masks_dynbuf_add_2.exit, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.q
  %.pre.i = load i64, ptr %i.gr, align 8, !tbaa !101 ; 2 uses
  %.pre12.i = add i64 %.pre.i, 2
  br label %bb.r

bb.r:                                             ; preds = %._crit_edge.i, %bb.o
  %.pre-phi.i = phi i64 [ %.pre12.i, %._crit_edge.i ], [ %i.gt, %bb.o ]
  %i.ha = phi i64 [ %.pre.i, %._crit_edge.i ], [ %i.gs, %bb.o ]
  %i.hb = load ptr, ptr %11, align 8, !tbaa !100
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr %i.hb, i64 %i.ha ; 2 uses
  store float %.pre, ptr %i.hc, align 4, !tbaa !102
  store i64 %.pre-phi.i, ptr %i.gr, align 8, !tbaa !101
  %i.hd = getelementptr i8, ptr %i.hc, i64 4
  store float %i.gp, ptr %i.hd, align 4, !tbaa !102
  br label %dt_masks_dynbuf_add_2.exit

dt_masks_dynbuf_add_2.exit:                       ; preds = %bb.p, %bb.q, %bb.r
  br i1 %.not, label %dt_masks_dynbuf_add_2.exit160, label %bb.s

bb.s:                                             ; preds = %dt_masks_dynbuf_add_2.exit
  %i.he = load float, ptr %7, align 4, !tbaa !102 ; 4 uses
  %i.hf = fcmp reassoc nsz arcp contract afn oeq float %i.he, f0xFF7FFFFF
  %i.hg = load float, ptr %6, align 4, !tbaa !102 ; 4 uses
  br i1 %i.hf, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  store float %i.hg, ptr %7, align 4, !tbaa !102
  %i.hh = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.hi = load float, ptr %i.hh, align 4, !tbaa !102
  %i.hj = getelementptr inbounds nuw i8, ptr %7, i64 4
  store float %i.hi, ptr %i.hj, align 4, !tbaa !102
  %.pre183 = load float, ptr %6, align 4, !tbaa !102
  br label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.hk = fcmp reassoc nsz arcp contract afn oeq float %i.hg, f0xFF7FFFFF
  br i1 %i.hk, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  store float %i.he, ptr %6, align 4, !tbaa !102
  %i.hl = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.hm = load float, ptr %i.hl, align 4, !tbaa !102
  %i.hn = getelementptr inbounds nuw i8, ptr %6, i64 4
  store float %i.hm, ptr %i.hn, align 4, !tbaa !102
  %.pre182 = load float, ptr %7, align 4, !tbaa !102
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v, %bb.t
  %i.ho = phi float [ %i.hg, %bb.u ], [ %i.he, %bb.v ], [ %.pre183, %bb.t ] ; 2 uses
  %i.hp = phi float [ %i.he, %bb.u ], [ %.pre182, %bb.v ], [ %i.hg, %bb.t ] ; 2 uses
  %i.hq = fptosi float %i.hp to i32
  %i.hr = fptosi float %i.ho to i32
  %i.hs = add i32 %i.hq, -3
  %i.ht = sub i32 %i.hs, %i.hr
  %i.hu = icmp ult i32 %i.ht, -5
  br i1 %i.hu, label %._crit_edge, label %bb.x

._crit_edge:                                      ; preds = %bb.w
  %.phi.trans.insert = getelementptr i8, ptr %6, i64 4
  %.val147.pre = load float, ptr %.phi.trans.insert, align 4, !tbaa !102
  %.phi.trans.insert185 = getelementptr i8, ptr %7, i64 4
  %.val149.pre = load float, ptr %.phi.trans.insert185, align 4, !tbaa !102
  br label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.hv = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.hw = load float, ptr %i.hv, align 4, !tbaa !102 ; 2 uses
  %i.hx = fptosi float %i.hw to i32
  %i.hy = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.hz = load float, ptr %i.hy, align 4, !tbaa !102 ; 2 uses
  %i.ia = fptosi float %i.hz to i32
  %i.ib = add i32 %i.hx, -3
  %i.ic = sub i32 %i.ib, %i.ia
  %i.id = icmp ult i32 %i.ic, -5
  br i1 %i.id, label %bb.y, label %_brush_points_recurs_border_small_gaps.exit

bb.y:                                             ; preds = %._crit_edge, %bb.x
  %.val149 = phi float [ %.val149.pre, %._crit_edge ], [ %i.hw, %bb.x ]
  %.val147 = phi float [ %.val147.pre, %._crit_edge ], [ %i.hz, %bb.x ]
  %i.ie = load float, ptr %i.go, align 4, !tbaa !102 ; 2 uses
  %i.if = fsub reassoc nsz arcp contract afn float %.val147, %i.ie ; 2 uses
  %i.ig = load float, ptr %5, align 4, !tbaa !102 ; 2 uses
  %i.ih = fsub reassoc nsz arcp contract afn float %i.ho, %i.ig ; 2 uses
  %i.ii = tail call reassoc nsz arcp contract afn float @llvm.atan2.f32(float %i.if, float %i.ih)
  %i.ij = fadd reassoc nsz arcp contract afn float %i.ii, f0x40C90FDB
  %i.ik = frem reassoc nsz arcp contract afn float %i.ij, f0x40C90FDB ; 6 uses
  %i.il = fsub reassoc nsz arcp contract afn float %.val149, %i.ie ; 2 uses
  %i.im = fsub reassoc nsz arcp contract afn float %i.hp, %i.ig ; 2 uses
  %i.in = tail call reassoc nsz arcp contract afn float @llvm.atan2.f32(float %i.il, float %i.im)
  %i.io = fadd reassoc nsz arcp contract afn float %i.in, f0x40C90FDB
  %i.ip = frem reassoc nsz arcp contract afn float %i.io, f0x40C90FDB ; 2 uses
  %i.iq = fcmp reassoc nsz arcp contract afn oeq float %i.ik, %i.ip
  br i1 %i.iq, label %_brush_points_recurs_border_small_gaps.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ir = tail call reassoc nsz arcp contract afn float @hypotf(float noundef %i.if, float noundef %i.ih) #20 ; 6 uses
  %i.is = tail call reassoc nsz arcp contract afn float @hypotf(float noundef %i.il, float noundef %i.im) #20 ; 2 uses
  %i.it = fsub reassoc nsz arcp contract afn float %i.ip, %i.ik ; 4 uses
  %i.iu = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.it)
  %i.iv = fcmp reassoc nsz arcp contract afn ogt float %i.iu, f0x40490FDB
  %i.iw = tail call reassoc nsz arcp contract afn float @llvm.copysign.f32(float f0x40C90FDB, float %i.it)
  %i.ix = fsub reassoc nsz arcp contract afn float %i.it, %i.iw
  %.065.i = select nsz i1 %i.iv, float %i.ix, float %i.it ; 2 uses
  %i.iy = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %.065.i)
  %i.iz = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ir, float %i.is)
  %i.ja = fmul reassoc nsz arcp contract afn float %i.iz, %i.iy
  %i.jb = fptosi float %i.ja to i32               ; 7 uses
  %i.jc = icmp slt i32 %i.jb, 2
  br i1 %i.jc, label %_brush_points_recurs_border_small_gaps.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.jd = uitofp reassoc nsz arcp contract afn nneg i32 %i.jb to float ; 2 uses
  %14 = fdiv reassoc nsz arcp contract afn float %.065.i, %i.jd ; 7 uses
  %15 = fsub reassoc nsz arcp contract afn float %i.is, %i.ir
  %16 = fdiv reassoc nsz arcp contract afn float %15, %i.jd ; 6 uses
  %i.je = shl nuw i32 %i.jb, 1
  %i.jf = add i32 %i.je, -2
  %i.jg = load i64, ptr %i.gr, align 8, !tbaa !101 ; 2 uses
  %i.jh = zext nneg i32 %i.jf to i64              ; 4 uses
  %i.ji = add i64 %i.jg, %i.jh                    ; 3 uses
  %i.jj = load i64, ptr %i.gu, align 8, !tbaa !156 ; 3 uses
  %.not.i.i = icmp ult i64 %i.ji, %i.jj
  br i1 %.not.i.i, label %bb.ad, label %bb.ab, !prof !157

bb.ab:                                            ; preds = %bb.aa
  %i.jk = icmp eq i64 %i.jj, 0
  br i1 %i.jk, label %dt_masks_dynbuf_reserve_n.exit.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.ab, %.preheader.i.i
  %.018.i.i = phi i64 [ %i.jl, %.preheader.i.i ], [ %i.jj, %bb.ab ] ; 3 uses
  %.not19.i.i = icmp ult i64 %i.ji, %.018.i.i
  %i.jl = shl i64 %.018.i.i, 1
  br i1 %.not19.i.i, label %bb.ac, label %.preheader.i.i

bb.ac:                                            ; preds = %.preheader.i.i
  %i.jm = tail call fastcc i32 @_dt_masks_dynbuf_growto(ptr noundef nonnull %11, i64 noundef %.018.i.i)
  %.not20.not.i.i = icmp eq i32 %i.jm, 0
  br i1 %.not20.not.i.i, label %dt_masks_dynbuf_reserve_n.exit.i, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.ac
  %.pre.i.i = load i64, ptr %i.gr, align 8, !tbaa !101 ; 2 uses
  %.pre21.i.i = add i64 %.pre.i.i, %i.jh
  br label %bb.ad

bb.ad:                                            ; preds = %._crit_edge.i.i, %bb.aa
  %.pre-phi.i.i = phi i64 [ %.pre21.i.i, %._crit_edge.i.i ], [ %i.ji, %bb.aa ]
  %i.jn = phi i64 [ %.pre.i.i, %._crit_edge.i.i ], [ %i.jg, %bb.aa ]
  %i.jo = load ptr, ptr %11, align 8, !tbaa !100
  %i.jp = getelementptr inbounds nuw [4 x i8], ptr %i.jo, i64 %i.jn
  store i64 %.pre-phi.i.i, ptr %i.gr, align 8, !tbaa !101
  br label %dt_masks_dynbuf_reserve_n.exit.i

dt_masks_dynbuf_reserve_n.exit.i:                 ; preds = %bb.ad, %bb.ac, %bb.ab
  %.1.i.i = phi ptr [ null, %bb.ac ], [ %i.jp, %bb.ad ], [ null, %bb.ab ] ; 8 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %12, i64 136 ; 3 uses
  %i.jr = load i64, ptr %i.jq, align 8, !tbaa !101 ; 2 uses
  %i.js = add i64 %i.jr, %i.jh                    ; 3 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %12, i64 144
  %i.ju = load i64, ptr %i.jt, align 8, !tbaa !156 ; 3 uses
  %.not.i72.i = icmp ult i64 %i.js, %i.ju
  br i1 %.not.i72.i, label %dt_masks_dynbuf_reserve_n.exit82.i, label %bb.ae, !prof !157

bb.ae:                                            ; preds = %dt_masks_dynbuf_reserve_n.exit.i
  %i.jv = icmp eq i64 %i.ju, 0
  br i1 %i.jv, label %_brush_points_recurs_border_small_gaps.exit, label %.preheader.i73.i

.preheader.i73.i:                                 ; preds = %bb.ae, %.preheader.i73.i
  %.018.i74.i = phi i64 [ %i.jw, %.preheader.i73.i ], [ %i.ju, %bb.ae ] ; 3 uses
  %.not19.i75.i = icmp ult i64 %i.js, %.018.i74.i
  %i.jw = shl i64 %.018.i74.i, 1
  br i1 %.not19.i75.i, label %bb.af, label %.preheader.i73.i

bb.af:                                            ; preds = %.preheader.i73.i
  %i.jx = tail call fastcc i32 @_dt_masks_dynbuf_growto(ptr noundef nonnull %12, i64 noundef %.018.i74.i)
  %.not20.not.i76.i = icmp eq i32 %i.jx, 0
  br i1 %.not20.not.i76.i, label %_brush_points_recurs_border_small_gaps.exit, label %._crit_edge.i77.i

._crit_edge.i77.i:                                ; preds = %bb.af
  %.pre.i78.i = load i64, ptr %i.jq, align 8, !tbaa !101 ; 2 uses
  %.pre21.i79.i = add i64 %.pre.i78.i, %i.jh
  br label %dt_masks_dynbuf_reserve_n.exit82.i

dt_masks_dynbuf_reserve_n.exit82.i:               ; preds = %._crit_edge.i77.i, %dt_masks_dynbuf_reserve_n.exit.i
  %.pre-phi.i80.i = phi i64 [ %.pre21.i79.i, %._crit_edge.i77.i ], [ %i.js, %dt_masks_dynbuf_reserve_n.exit.i ]
  %i.jy = phi i64 [ %.pre.i78.i, %._crit_edge.i77.i ], [ %i.jr, %dt_masks_dynbuf_reserve_n.exit.i ] ; 2 uses
  %i.jz = load ptr, ptr %12, align 8, !tbaa !100  ; 3 uses
  store i64 %.pre-phi.i80.i, ptr %i.jq, align 8, !tbaa !101
  %i.ka = icmp ne ptr %.1.i.i, null
  %i.kb = icmp ne ptr %i.jz, null
  %or.cond.i153 = select i1 %i.ka, i1 %i.kb, i1 false
  br i1 %or.cond.i153, label %.lr.ph.preheader.i, label %_brush_points_recurs_border_small_gaps.exit

.lr.ph.preheader.i:                               ; preds = %dt_masks_dynbuf_reserve_n.exit82.i
  %i.kc = getelementptr [4 x i8], ptr %i.jz, i64 %i.jy ; 6 uses
  %i.kd = add nsw i32 %i.jb, -2                   ; 2 uses
  %i.ke = zext i32 %i.kd to i64                   ; 2 uses
  %i.kf = add nuw nsw i64 %i.ke, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.kd, 7
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader.i
  %i.kg = shl nuw nsw i64 %i.ke, 3                ; 2 uses
  %i.kh = getelementptr i8, ptr %.1.i.i, i64 %i.kg
  %i.ki = getelementptr i8, ptr %i.kh, i64 8      ; 2 uses
  %i.kj = shl i64 %i.jy, 2
  %i.kk = getelementptr i8, ptr %i.jz, i64 %i.kg
  %i.kl = getelementptr i8, ptr %i.kk, i64 %i.kj
  %i.km = getelementptr i8, ptr %i.kl, i64 8      ; 2 uses
  %i.kn = getelementptr i8, ptr %5, i64 8         ; 2 uses
  %bound0 = icmp ult ptr %.1.i.i, %i.km
  %bound1 = icmp ult ptr %i.kc, %i.ki
  %found.conflict = and i1 %bound0, %bound1
  %bound0222 = icmp ult ptr %.1.i.i, %i.kn
  %bound1223 = icmp ult ptr %5, %i.ki
  %found.conflict224 = and i1 %bound0222, %bound1223
  %conflict.rdx = or i1 %found.conflict, %found.conflict224
  %bound0225 = icmp ult ptr %i.kc, %i.kn
  %bound1226 = icmp ult ptr %5, %i.km
  %found.conflict227 = and i1 %bound0225, %bound1226
  %conflict.rdx228 = or i1 %conflict.rdx, %found.conflict227
  br i1 %conflict.rdx228, label %.lr.ph.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.kf, 8589934584              ; 5 uses
  %i.ko = trunc i64 %n.vec to i32
  %i.kp = or disjoint i32 %i.ko, 1
  %i.kq = shl nuw nsw i64 %n.vec, 3               ; 2 uses
  %i.kr = getelementptr i8, ptr %i.kc, i64 %i.kq
  %i.ks = getelementptr i8, ptr %.1.i.i, i64 %i.kq
  %i.kt = uitofp nneg i64 %n.vec to float         ; 2 uses
  %17 = fmul reassoc nsz arcp contract afn float %14, %i.kt
  %18 = fadd reassoc nsz arcp contract afn float %i.ik, %17
  %19 = fmul reassoc nsz arcp contract afn float %16, %i.kt
  %20 = fadd reassoc nsz arcp contract afn float %i.ir, %19
  %i.ku = load float, ptr %5, align 4, !tbaa !102, !alias.scope !250
  %broadcast.splatinsert242 = insertelement <8 x float> poison, float %i.ku, i64 0 ; 2 uses
  %i.kv = load float, ptr %i.go, align 4, !tbaa !102, !alias.scope !250
  %broadcast.splatinsert244 = insertelement <8 x float> poison, float %i.kv, i64 0 ; 2 uses
  %broadcast.splatinsert = insertelement <8 x float> poison, float %14, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert229 = insertelement <8 x float> poison, float %16, i64 0
  %broadcast.splat230 = shufflevector <8 x float> %broadcast.splatinsert229, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert231 = insertelement <8 x float> poison, float %i.ik, i64 0
  %broadcast.splat232 = shufflevector <8 x float> %broadcast.splatinsert231, <8 x float> poison, <8 x i32> zeroinitializer
  %i.kw = fmul reassoc nsz arcp contract afn <8 x float> %broadcast.splat, <float 0.000000e+00, float 1.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 5.000000e+00, float 6.000000e+00, float 7.000000e+00>
  %induction = fadd reassoc nsz arcp contract afn <8 x float> %broadcast.splat232, %i.kw
  %21 = fmul reassoc nsz arcp contract afn float %14, 8.000000e+00
  %broadcast.splatinsert233 = insertelement <8 x float> poison, float %21, i64 0
  %broadcast.splat234 = shufflevector <8 x float> %broadcast.splatinsert233, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert235 = insertelement <8 x float> poison, float %i.ir, i64 0
  %broadcast.splat236.a = shufflevector <8 x float> %broadcast.splatinsert235, <8 x float> poison, <8 x i32> zeroinitializer
  %i.kx = fmul reassoc nsz arcp contract afn <8 x float> %broadcast.splat230, <float 0.000000e+00, float 1.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 5.000000e+00, float 6.000000e+00, float 7.000000e+00>
  %induction237 = fadd reassoc nsz arcp contract afn <8 x float> %broadcast.splat236.a, %i.kx
  %22 = fmul reassoc nsz arcp contract afn float %16, 8.000000e+00
  %broadcast.splatinsert238 = insertelement <8 x float> poison, float %22, i64 0
  %broadcast.splat239 = shufflevector <8 x float> %broadcast.splatinsert238, <8 x float> poison, <8 x i32> zeroinitializer
  %interleaved.vec = shufflevector <8 x float> %broadcast.splatinsert242, <8 x float> %broadcast.splatinsert244, <16 x i32> <i32 0, i32 8, i32 0, i32 8, i32 0, i32 8, i32 0, i32 8, i32 0, i32 8, i32 0, i32 8, i32 0, i32 8, i32 0, i32 8>
  %i.ky = shufflevector <8 x float> %broadcast.splatinsert242, <8 x float> %broadcast.splatinsert244, <16 x i32> <i32 0, i32 8, i32 0, i32 8, i32 0, i32 8, i32 0, i32 8, i32 0, i32 8, i32 0, i32 8, i32 0, i32 8, i32 0, i32 8>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <8 x float> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %vec.ind240 = phi <8 x float> [ %induction237, %vector.ph ], [ %vec.ind.next247, %vector.body ] ; 2 uses
  %i.kz = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.kc, i64 %i.kz
  %next.gep241 = getelementptr i8, ptr %.1.i.i, i64 %i.kz
  %i.la = fadd reassoc nsz arcp contract afn <8 x float> %vec.ind, %broadcast.splat
  %i.lb = fadd reassoc nsz arcp contract afn <8 x float> %vec.ind240, %broadcast.splat230 ; 2 uses
  store <16 x float> %interleaved.vec, ptr %next.gep241, align 4, !tbaa !102, !alias.scope !251, !noalias !252
  %i.lc = tail call reassoc nsz arcp contract afn { <8 x float>, <8 x float> } @llvm.sincos.v8f32(<8 x float> %i.la) ; 2 uses
  %i.ld = extractvalue { <8 x float>, <8 x float> } %i.lc, 0
  %i.le = extractvalue { <8 x float>, <8 x float> } %i.lc, 1
  %i.lf = fmul reassoc nsz arcp contract afn <8 x float> %i.le, %i.lb
  %i.lg = fmul reassoc nsz arcp contract afn <8 x float> %i.ld, %i.lb
  %i.lh = shufflevector <8 x float> %i.lf, <8 x float> %i.lg, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  %interleaved.vec246 = fadd reassoc nsz arcp contract afn <16 x float> %i.ky, %i.lh
  store <16 x float> %interleaved.vec246, ptr %next.gep, align 4, !tbaa !102, !alias.scope !253, !noalias !250
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = fadd reassoc nsz arcp contract afn <8 x float> %vec.ind, %broadcast.splat234
  %vec.ind.next247 = fadd reassoc nsz arcp contract afn <8 x float> %vec.ind240, %broadcast.splat239
  %i.li = icmp eq i64 %index.next, %n.vec
  br i1 %i.li, label %middle.block, label %vector.body, !llvm.loop !248

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.kf, %n.vec
  br i1 %cmp.n, label %_brush_points_recurs_border_small_gaps.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %vector.memcheck, %.lr.ph.preheader.i, %middle.block
  %.011.i.ph = phi i32 [ 1, %vector.memcheck ], [ 1, %.lr.ph.preheader.i ], [ %i.kp, %middle.block ] ; 3 uses
  %.06110.i.ph = phi ptr [ %i.kc, %vector.memcheck ], [ %i.kc, %.lr.ph.preheader.i ], [ %i.kr, %middle.block ] ; 4 uses
  %.0629.i.ph = phi ptr [ %.1.i.i, %vector.memcheck ], [ %.1.i.i, %.lr.ph.preheader.i ], [ %i.ks, %middle.block ] ; 4 uses
  %.pn718.i.ph = phi float [ %i.ik, %vector.memcheck ], [ %i.ik, %.lr.ph.preheader.i ], [ %18, %middle.block ] ; 2 uses
  %.pn7.i.ph = phi float [ %i.ir, %vector.memcheck ], [ %i.ir, %.lr.ph.preheader.i ], [ %20, %middle.block ] ; 2 uses
  %i.lj = and i32 %i.jb, 1
  %lcmp.mod.not.not = icmp eq i32 %i.lj, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.i.prol, label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader
  %.063.i.prol = fadd reassoc nsz arcp contract afn float %.pn718.i.ph, %14 ; 2 uses
  %.064.i.prol = fadd reassoc nsz arcp contract afn float %.pn7.i.ph, %16 ; 3 uses
  %i.lk = load float, ptr %5, align 4, !tbaa !102
  %i.ll = getelementptr inbounds nuw i8, ptr %.0629.i.ph, i64 4
  store float %i.lk, ptr %.0629.i.ph, align 4, !tbaa !102
  %i.lm = load float, ptr %i.go, align 4, !tbaa !102
  %i.ln = getelementptr inbounds nuw i8, ptr %.0629.i.ph, i64 8
  store float %i.lm, ptr %i.ll, align 4, !tbaa !102
  %i.lo = load float, ptr %5, align 4, !tbaa !102
  %sincos.i.prol = tail call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %.063.i.prol) ; 2 uses
  %sin.i.prol = extractvalue { float, float } %sincos.i.prol, 0
  %cos.i.prol = extractvalue { float, float } %sincos.i.prol, 1
  %i.lp = fmul reassoc nsz arcp contract afn float %cos.i.prol, %.064.i.prol
  %i.lq = fadd reassoc nsz arcp contract afn float %i.lo, %i.lp
  %i.lr = getelementptr inbounds nuw i8, ptr %.06110.i.ph, i64 4
  store float %i.lq, ptr %.06110.i.ph, align 4, !tbaa !102
  %i.ls = load float, ptr %i.go, align 4, !tbaa !102
  %i.lt = fmul reassoc nsz arcp contract afn float %sin.i.prol, %.064.i.prol
  %i.lu = fadd reassoc nsz arcp contract afn float %i.ls, %i.lt
  %i.lv = getelementptr inbounds nuw i8, ptr %.06110.i.ph, i64 8
  store float %i.lu, ptr %i.lr, align 4, !tbaa !102
  %i.lw = add nuw nsw i32 %.011.i.ph, 1
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.011.i.unr = phi i32 [ %.011.i.ph, %.lr.ph.i.preheader ], [ %i.lw, %.lr.ph.i.prol ]
  %.06110.i.unr = phi ptr [ %.06110.i.ph, %.lr.ph.i.preheader ], [ %i.lv, %.lr.ph.i.prol ]
  %.0629.i.unr = phi ptr [ %.0629.i.ph, %.lr.ph.i.preheader ], [ %i.ln, %.lr.ph.i.prol ]
  %.pn718.i.unr = phi float [ %.pn718.i.ph, %.lr.ph.i.preheader ], [ %.063.i.prol, %.lr.ph.i.prol ]
  %.pn7.i.unr = phi float [ %.pn7.i.ph, %.lr.ph.i.preheader ], [ %.064.i.prol, %.lr.ph.i.prol ]
  %i.lx = add nsw i32 %i.jb, -1
  %i.ly = icmp eq i32 %.011.i.ph, %i.lx
  br i1 %i.ly, label %_brush_points_recurs_border_small_gaps.exit, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.prol.loopexit
  %invariant.op = fadd reassoc nsz arcp contract afn float %14, %14
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.011.i = phi i32 [ %.011.i.unr, %.lr.ph.i.preheader.new ], [ %i.mx, %.lr.ph.i ]
  %.06110.i = phi ptr [ %.06110.i.unr, %.lr.ph.i.preheader.new ], [ %i.mw, %.lr.ph.i ] ; 5 uses
  %.0629.i = phi ptr [ %.0629.i.unr, %.lr.ph.i.preheader.new ], [ %i.mo, %.lr.ph.i ] ; 5 uses
  %.pn718.i = phi float [ %.pn718.i.unr, %.lr.ph.i.preheader.new ], [ %.063.i.1.reass, %.lr.ph.i ] ; 2 uses
  %.pn7.i = phi float [ %.pn7.i.unr, %.lr.ph.i.preheader.new ], [ %.064.i.1, %.lr.ph.i ]
  %.063.i = fadd reassoc nsz arcp contract afn float %.pn718.i, %14
  %.064.i = fadd reassoc nsz arcp contract afn float %.pn7.i, %16 ; 3 uses
  %i.lz = load float, ptr %5, align 4, !tbaa !102
  %i.ma = getelementptr inbounds nuw i8, ptr %.0629.i, i64 4
  store float %i.lz, ptr %.0629.i, align 4, !tbaa !102
  %i.mb = load float, ptr %i.go, align 4, !tbaa !102
  %i.mc = getelementptr inbounds nuw i8, ptr %.0629.i, i64 8
  store float %i.mb, ptr %i.ma, align 4, !tbaa !102
  %i.md = load float, ptr %5, align 4, !tbaa !102
  %sincos.i = tail call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %.063.i) ; 2 uses
  %sin.i = extractvalue { float, float } %sincos.i, 0
  %cos.i = extractvalue { float, float } %sincos.i, 1
  %i.me = fmul reassoc nsz arcp contract afn float %cos.i, %.064.i
  %i.mf = fadd reassoc nsz arcp contract afn float %i.md, %i.me
  %i.mg = getelementptr inbounds nuw i8, ptr %.06110.i, i64 4
  store float %i.mf, ptr %.06110.i, align 4, !tbaa !102
  %i.mh = load float, ptr %i.go, align 4, !tbaa !102
  %i.mi = fmul reassoc nsz arcp contract afn float %sin.i, %.064.i
  %i.mj = fadd reassoc nsz arcp contract afn float %i.mh, %i.mi
  %i.mk = getelementptr inbounds nuw i8, ptr %.06110.i, i64 8
  store float %i.mj, ptr %i.mg, align 4, !tbaa !102
  %.063.i.1.reass = fadd reassoc nsz arcp contract afn float %.pn718.i, %invariant.op ; 2 uses
  %.064.i.1 = fadd reassoc nsz arcp contract afn float %.064.i, %16 ; 3 uses
  %i.ml = load float, ptr %5, align 4, !tbaa !102
  %i.mm = getelementptr inbounds nuw i8, ptr %.0629.i, i64 12
  store float %i.ml, ptr %i.mc, align 4, !tbaa !102
  %i.mn = load float, ptr %i.go, align 4, !tbaa !102
  %i.mo = getelementptr inbounds nuw i8, ptr %.0629.i, i64 16
  store float %i.mn, ptr %i.mm, align 4, !tbaa !102
  %i.mp = load float, ptr %5, align 4, !tbaa !102
  %sincos.i.1 = tail call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %.063.i.1.reass) ; 2 uses
  %sin.i.1 = extractvalue { float, float } %sincos.i.1, 0
  %cos.i.1 = extractvalue { float, float } %sincos.i.1, 1
  %i.mq = fmul reassoc nsz arcp contract afn float %cos.i.1, %.064.i.1
  %i.mr = fadd reassoc nsz arcp contract afn float %i.mp, %i.mq
  %i.ms = getelementptr inbounds nuw i8, ptr %.06110.i, i64 12
  store float %i.mr, ptr %i.mk, align 4, !tbaa !102
  %i.mt = load float, ptr %i.go, align 4, !tbaa !102
  %i.mu = fmul reassoc nsz arcp contract afn float %sin.i.1, %.064.i.1
  %i.mv = fadd reassoc nsz arcp contract afn float %i.mt, %i.mu
  %i.mw = getelementptr inbounds nuw i8, ptr %.06110.i, i64 16
  store float %i.mv, ptr %i.ms, align 4, !tbaa !102
  %i.mx = add nuw nsw i32 %.011.i, 2              ; 2 uses
  %exitcond.not.i.1 = icmp eq i32 %i.mx, %i.jb
  br i1 %exitcond.not.i.1, label %_brush_points_recurs_border_small_gaps.exit, label %.lr.ph.i, !llvm.loop !249

_brush_points_recurs_border_small_gaps.exit:      ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %middle.block, %dt_masks_dynbuf_reserve_n.exit82.i, %bb.af, %bb.ae, %bb.z, %bb.y, %bb.x
  %i.my = load float, ptr %7, align 4, !tbaa !102 ; 2 uses
  store float %i.my, ptr %9, align 4, !tbaa !102
  %i.mz = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.na = load float, ptr %i.mz, align 4, !tbaa !102 ; 2 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %9, i64 4
  store float %i.na, ptr %i.nb, align 4, !tbaa !102
  %i.nc = getelementptr inbounds nuw i8, ptr %12, i64 136 ; 3 uses
  %i.nd = load i64, ptr %i.nc, align 8, !tbaa !101 ; 2 uses
  %i.ne = add i64 %i.nd, 2                        ; 2 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %12, i64 144
  %i.ng = load i64, ptr %i.nf, align 8, !tbaa !156 ; 3 uses
  %.not.i154 = icmp ult i64 %i.ne, %i.ng
  br i1 %.not.i154, label %bb.ai, label %bb.ag, !prof !157

bb.ag:                                            ; preds = %_brush_points_recurs_border_small_gaps.exit
  %i.nh = icmp eq i64 %i.ng, 0
  br i1 %i.nh, label %dt_masks_dynbuf_add_2.exit160, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ni = shl i64 %i.ng, 1
  %i.nj = add i64 %i.ni, 2
  %i.nk = tail call fastcc i32 @_dt_masks_dynbuf_growto(ptr noundef nonnull %12, i64 noundef %i.nj)
  %.not11.i155 = icmp eq i32 %i.nk, 0
  br i1 %.not11.i155, label %dt_masks_dynbuf_add_2.exit160, label %._crit_edge.i156

._crit_edge.i156:                                 ; preds = %bb.ah
  %.pre.i157 = load i64, ptr %i.nc, align 8, !tbaa !101 ; 2 uses
  %.pre12.i158 = add i64 %.pre.i157, 2
  br label %bb.ai

bb.ai:                                            ; preds = %._crit_edge.i156, %_brush_points_recurs_border_small_gaps.exit
  %.pre-phi.i159 = phi i64 [ %.pre12.i158, %._crit_edge.i156 ], [ %i.ne, %_brush_points_recurs_border_small_gaps.exit ]
  %i.nl = phi i64 [ %.pre.i157, %._crit_edge.i156 ], [ %i.nd, %_brush_points_recurs_border_small_gaps.exit ]
  %i.nm = load ptr, ptr %12, align 8, !tbaa !100
  %i.nn = getelementptr inbounds nuw [4 x i8], ptr %i.nm, i64 %i.nl ; 2 uses
  store float %i.my, ptr %i.nn, align 4, !tbaa !102
  store i64 %.pre-phi.i159, ptr %i.nc, align 8, !tbaa !101
  br label %dt_masks_dynbuf_add_2.exit160.sink.split

.critedge:                                        ; preds = %bb.l
  store float %.pre, ptr %8, align 4, !tbaa !102
  %i.no = load float, ptr %i.gb, align 4, !tbaa !102 ; 2 uses
  %i.np = getelementptr inbounds nuw i8, ptr %8, i64 4
  store float %i.no, ptr %i.np, align 4, !tbaa !102
  %i.nq = getelementptr inbounds nuw i8, ptr %11, i64 136 ; 3 uses
  %i.nr = load i64, ptr %i.nq, align 8, !tbaa !101 ; 2 uses
  %i.ns = add i64 %i.nr, 2                        ; 2 uses
  %i.nt = getelementptr inbounds nuw i8, ptr %11, i64 144
  %i.nu = load i64, ptr %i.nt, align 8, !tbaa !156 ; 3 uses
  %.not.i161 = icmp ult i64 %i.ns, %i.nu
  br i1 %.not.i161, label %bb.al, label %bb.aj, !prof !157

bb.aj:                                            ; preds = %.critedge
  %i.nv = icmp eq i64 %i.nu, 0
  br i1 %i.nv, label %dt_masks_dynbuf_add_2.exit160, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.nw = shl i64 %i.nu, 1
  %i.nx = add i64 %i.nw, 2
  %i.ny = tail call fastcc i32 @_dt_masks_dynbuf_growto(ptr noundef nonnull %11, i64 noundef %i.nx)
  %.not11.i162 = icmp eq i32 %i.ny, 0
  br i1 %.not11.i162, label %dt_masks_dynbuf_add_2.exit160, label %._crit_edge.i163

._crit_edge.i163:                                 ; preds = %bb.ak
  %.pre.i164 = load i64, ptr %i.nq, align 8, !tbaa !101 ; 2 uses
  %.pre12.i165 = add i64 %.pre.i164, 2
  br label %bb.al

bb.al:                                            ; preds = %._crit_edge.i163, %.critedge
  %.pre-phi.i166 = phi i64 [ %.pre12.i165, %._crit_edge.i163 ], [ %i.ns, %.critedge ]
  %i.nz = phi i64 [ %.pre.i164, %._crit_edge.i163 ], [ %i.nr, %.critedge ]
  %i.oa = load ptr, ptr %11, align 8, !tbaa !100
  %i.ob = getelementptr inbounds nuw [4 x i8], ptr %i.oa, i64 %i.nz ; 2 uses
  store float %.pre, ptr %i.ob, align 4, !tbaa !102
  store i64 %.pre-phi.i166, ptr %i.nq, align 8, !tbaa !101
  br label %dt_masks_dynbuf_add_2.exit160.sink.split

dt_masks_dynbuf_add_2.exit160.sink.split:         ; preds = %bb.ai, %bb.al
  %.sink212 = phi ptr [ %i.ob, %bb.al ], [ %i.nn, %bb.ai ]
  %.sink = phi float [ %i.no, %bb.al ], [ %i.na, %bb.ai ]
  %i.oc = getelementptr i8, ptr %.sink212, i64 4
  store float %.sink, ptr %i.oc, align 4, !tbaa !102
  br label %dt_masks_dynbuf_add_2.exit160

dt_masks_dynbuf_add_2.exit160:                    ; preds = %dt_masks_dynbuf_add_2.exit160.sink.split, %bb.ak, %bb.aj, %bb.ah, %bb.ag, %dt_masks_dynbuf_add_2.exit
  br i1 %.not140, label %.loopexit, label %.split133

.split133:                                        ; preds = %dt_masks_dynbuf_add_2.exit160
  %i.od = getelementptr i8, ptr %13, i64 136      ; 3 uses
  %i.oe = getelementptr i8, ptr %11, i64 136      ; 2 uses
  %phi.call180 = load i64, ptr %i.od, align 8, !tbaa !101 ; 2 uses
  %.val145181 = load i64, ptr %i.oe, align 8, !tbaa !101
  %i.of = icmp ult i64 %phi.call180, %.val145181
  br i1 %i.of, label %.split.lr.ph, label %.loopexit

.split.lr.ph:                                     ; preds = %.split133
  %i.og = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.oh = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.oi = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.oj = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ok = getelementptr inbounds nuw i8, ptr %10, i64 4
  %i.ol = getelementptr inbounds nuw i8, ptr %13, i64 144
  br label %.split

.split:                                           ; preds = %.split.lr.ph, %dt_masks_dynbuf_add_2.exit174
  %phi.call187 = phi i64 [ %phi.call180, %.split.lr.ph ], [ %phi.call, %dt_masks_dynbuf_add_2.exit174 ] ; 3 uses
  %i.om = load float, ptr %i.og, align 4, !tbaa !102 ; 2 uses
  %i.on = fpext reassoc nsz arcp contract afn float %i.om to double
  %i.oo = load float, ptr %i.oh, align 4, !tbaa !102
  %i.op = fsub reassoc nsz arcp contract afn float %i.oo, %i.om
  %i.oq = fpext reassoc nsz arcp contract afn float %i.op to double
  %i.or = fmul reassoc nsz arcp contract afn double %3, %i.oq
  %i.os = fadd reassoc nsz arcp contract afn double %i.or, %i.on
  %i.ot = fptrunc reassoc nsz arcp contract afn double %i.os to float ; 2 uses
  store float %i.ot, ptr %10, align 4, !tbaa !102
  %i.ou = load float, ptr %i.oi, align 4, !tbaa !102 ; 2 uses
  %i.ov = fpext reassoc nsz arcp contract afn float %i.ou to double
  %i.ow = load float, ptr %i.oj, align 4, !tbaa !102
  %i.ox = fsub reassoc nsz arcp contract afn float %i.ow, %i.ou
  %i.oy = fpext reassoc nsz arcp contract afn float %i.ox to double
  %i.oz = fmul reassoc nsz arcp contract afn double %3, %i.oy
  %i.pa = fadd reassoc nsz arcp contract afn double %i.oz, %i.ov
  %i.pb = fptrunc reassoc nsz arcp contract afn double %i.pa to float ; 2 uses
  store float %i.pb, ptr %i.ok, align 4, !tbaa !102
  %i.pc = add i64 %phi.call187, 2                 ; 2 uses
  %i.pd = load i64, ptr %i.ol, align 8, !tbaa !156 ; 3 uses
  %.not.i168 = icmp ult i64 %i.pc, %i.pd
  br i1 %.not.i168, label %bb.ao, label %bb.am, !prof !157

bb.am:                                            ; preds = %.split
  %i.pe = icmp eq i64 %i.pd, 0
  br i1 %i.pe, label %dt_masks_dynbuf_add_2.exit174, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.pf = shl i64 %i.pd, 1
  %i.pg = add i64 %i.pf, 2
  %i.ph = tail call fastcc i32 @_dt_masks_dynbuf_growto(ptr noundef nonnull %13, i64 noundef %i.pg)
  %.not11.i169 = icmp eq i32 %i.ph, 0
  %phi.call.pre = load i64, ptr %i.od, align 8, !tbaa !101 ; 3 uses
  br i1 %.not11.i169, label %dt_masks_dynbuf_add_2.exit174, label %._crit_edge.i170

._crit_edge.i170:                                 ; preds = %bb.an
  %.pre12.i172 = add i64 %phi.call.pre, 2
  br label %bb.ao

bb.ao:                                            ; preds = %._crit_edge.i170, %.split
  %.pre-phi.i173 = phi i64 [ %.pre12.i172, %._crit_edge.i170 ], [ %i.pc, %.split ] ; 2 uses
  %i.pi = phi i64 [ %phi.call.pre, %._crit_edge.i170 ], [ %phi.call187, %.split ]
  %i.pj = load ptr, ptr %13, align 8, !tbaa !100
  %i.pk = getelementptr inbounds nuw [4 x i8], ptr %i.pj, i64 %i.pi ; 2 uses
  store float %i.ot, ptr %i.pk, align 4, !tbaa !102
  store i64 %.pre-phi.i173, ptr %i.od, align 8, !tbaa !101
  %i.pl = getelementptr i8, ptr %i.pk, i64 4
  store float %i.pb, ptr %i.pl, align 4, !tbaa !102
  br label %dt_masks_dynbuf_add_2.exit174

dt_masks_dynbuf_add_2.exit174:                    ; preds = %bb.am, %bb.an, %bb.ao
  %phi.call = phi i64 [ %phi.call187, %bb.am ], [ %phi.call.pre, %bb.an ], [ %.pre-phi.i173, %bb.ao ] ; 2 uses
  %.val145 = load i64, ptr %i.oe, align 8, !tbaa !101
  %i.pm = icmp ult i64 %phi.call, %.val145
  br i1 %i.pm, label %.split, label %.loopexit

bb.ap:                                            ; preds = %bb.n, %bb.m, %bb.k, %bb.j
  %i.pn = fadd reassoc nsz arcp contract afn double %3, %2
  %i.po = fmul reassoc nsz arcp contract afn double %i.pn, 5.000000e-01 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store i64 -36028797027352577, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store i64 -36028797027352577, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #18
  call fastcc void @_brush_points_recurs(ptr noundef %0, ptr noundef %1, double noundef %2, double noundef %i.po, ptr noundef %4, ptr noundef %i.a, ptr noundef %6, ptr noundef %i.b, ptr noundef %i.c, ptr noundef %i.d, ptr noundef %i.e, ptr noundef %11, ptr noundef %12, ptr noundef %13)
  call fastcc void @_brush_points_recurs(ptr noundef %0, ptr noundef %1, double noundef %i.po, double noundef %3, ptr noundef %i.c, ptr noundef %5, ptr noundef %i.d, ptr noundef %7, ptr noundef %8, ptr noundef %9, ptr noundef %10, ptr noundef %11, ptr noundef %12, ptr noundef %13)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %.loopexit

.loopexit:                                        ; preds = %dt_masks_dynbuf_add_2.exit174, %.split133, %dt_masks_dynbuf_add_2.exit160, %bb.ap
  ret void
}

declare i32 @dt_dev_distort_transform_plus(ptr noundef, ptr noundef, double noundef, i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #11
end_hunk_2

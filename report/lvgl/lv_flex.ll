Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lvgl/original/lv_flex?download=true
inline.NumInlined: 79
inline.NumDeleted: 34
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@children_repos:bb.a
  %.pre335 = phi i32 [ %.pre335.pre, %bb.o ], [ %.pre335339, %bb.n ] ; 2 uses
  %i.bq = phi ptr [ %.pre334, %bb.o ], [ %i.ay, %bb.n ] ; 3 uses
  %.2209 = phi i1 [ true, %bb.o ], [ %.1208309, %bb.n ]
  %i.br = getelementptr inbounds nuw [32 x i8], ptr %i.bq, i64 %indvars.iv327 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  store i32 %spec.select, ptr %i.bs, align 8, !tbaa !81
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 20
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !45
  %i.bv = sub i32 %.2205310, %i.bu
  %i.bw = sub nsw i32 %.2311, %spec.select
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph, %bb.p
  %.pre335340 = phi i32 [ %.pre335, %bb.p ], [ %.pre335339, %.lr.ph ] ; 2 uses
  %i.bx = phi i32 [ %.pre335, %bb.p ], [ %i.ax, %.lr.ph ] ; 3 uses
  %i.by = phi ptr [ %i.bq, %bb.p ], [ %i.ay, %.lr.ph ]
  %i.bz = phi ptr [ %i.bq, %bb.p ], [ %i.az, %.lr.ph ]
  %.3210 = phi i1 [ %.2209, %bb.p ], [ %.1208309, %.lr.ph ] ; 2 uses
  %.3206 = phi i32 [ %i.bv, %bb.p ], [ %.2205310, %.lr.ph ]
  %.3 = phi i32 [ %i.bw, %bb.p ], [ %.2311, %.lr.ph ]
  %indvars.iv.next328 = add nuw nsw i64 %indvars.iv327, 1 ; 2 uses
  %i.ca = zext i32 %i.bx to i64
  %i.cb = icmp samesign ult i64 %indvars.iv.next328, %i.ca
  br i1 %i.cb, label %.lr.ph, label %.loopexit301, !llvm.loop !78

.critedge:                                        ; preds = %.loopexit301, %bb.b
  %i.cc = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef 0, i8 noundef zeroext -127) #7
  %i.cd = ptrtoint ptr %i.cc to i64
  %i.ce = and i64 %i.cd, 4294967295
  %i.cf = icmp eq i64 %i.ce, 1                    ; 3 uses
  %i.cg = load i32, ptr %1, align 4, !tbaa !14    ; 2 uses
  %i.ch = load i32, ptr %i.h, align 4, !tbaa !47  ; 5 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.cj = load i32, ptr %i.ci, align 8, !tbaa !46 ; 5 uses
  %i.ck = icmp slt i32 %i.cj, 2
  %.off.i = add i32 %i.cg, -3
  %switch.i = icmp ult i32 %.off.i, 2
  %or.cond.i = and i1 %switch.i, %i.ck
  %.0.i = select i1 %or.cond.i, i32 2, i32 %i.cg
  switch i32 %.0.i, label %place_content.exit [
    i32 2, label %bb.r
    i32 1, label %bb.s
    i32 5, label %bb.t
    i32 4, label %bb.v
    i32 3, label %bb.w
  ]

bb.r:                                             ; preds = %.critedge
  %i.cl = sub nsw i32 %6, %i.ch
  %i.cm = sdiv i32 %i.cl, 2
  br label %place_content.exit

bb.s:                                             ; preds = %.critedge
  %i.cn = sub i32 %6, %i.ch
  br label %place_content.exit

bb.t:                                             ; preds = %.critedge
  %i.co = icmp sgt i32 %i.cj, 1
  br i1 %i.co, label %bb.u, label %place_content.exit

bb.u:                                             ; preds = %bb.t
  %i.cp = sub nsw i32 %6, %i.ch
  %i.cq = add nsw i32 %i.cj, -1
  %i.cr = sdiv i32 %i.cp, %i.cq
  br label %place_content.exit

bb.v:                                             ; preds = %.critedge
  %i.cs = sub nsw i32 %6, %i.ch
  %i.ct = sdiv i32 %i.cs, %i.cj                   ; 2 uses
  %i.cu = sdiv i32 %i.ct, 2
  br label %place_content.exit

bb.w:                                             ; preds = %.critedge
  %i.cv = sub nsw i32 %6, %i.ch
  %i.cw = add nsw i32 %i.cj, 1
  %i.cx = sdiv i32 %i.cv, %i.cw                   ; 2 uses
  br label %place_content.exit

place_content.exit:                               ; preds = %.critedge, %bb.r, %bb.s, %bb.t, %bb.u, %bb.v, %bb.w
  %.3260 = phi i32 [ %i.cx, %bb.w ], [ %i.cm, %bb.r ], [ %i.cn, %bb.s ], [ 0, %bb.u ], [ 0, %bb.t ], [ %i.cu, %bb.v ], [ 0, %.critedge ] ; 2 uses
  %.0256 = phi i32 [ %i.cx, %bb.w ], [ 0, %bb.r ], [ 0, %bb.s ], [ %i.cr, %bb.u ], [ 0, %bb.t ], [ %i.ct, %bb.v ], [ 0, %.critedge ]
  %i.cy = load i8, ptr %i.a, align 4
  %i.cz = tail call ptr @lv_obj_get_child(ptr noundef %0, i32 noundef %2) #7 ; 2 uses
  %i.da = icmp ne ptr %i.cz, null
  %i.db = icmp ne i32 %2, %3
  %i.dc = and i1 %i.db, %i.da
  br i1 %i.dc, label %.lr.ph314.lr.ph, label %.outer._crit_edge

.lr.ph314.lr.ph:                                  ; preds = %place_content.exit
  %i.dd = trunc i8 %i.cy to i1
  %or.cond = select i1 %i.dd, i1 %i.cf, i1 false
  %i.de = sub nsw i32 %6, %.3260
  %spec.select290 = select i1 %or.cond, i32 %i.de, i32 %.3260
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.dh = add i32 %.0256, %7                      ; 2 uses
  %.429 = select i1 %.not.not, i8 35, i8 33
  %.427 = select i1 %.not.not, i8 34, i8 32
  %.428 = select i1 %.not.not, i8 35, i8 33
  %.430 = select i1 %.not.not, i8 32, i8 34
  %.431 = select i1 %.not.not, i8 32, i8 34
  %.432 = select i1 %.not.not, i8 32, i8 34
  %.433 = select i1 %.not.not, i8 33, i8 35
  br label %.lr.ph314

.lr.ph314:                                        ; preds = %.lr.ph314.lr.ph, %get_next_item.exit239
  %.0201.ph319 = phi ptr [ %i.cz, %.lr.ph314.lr.ph ], [ %.0.i238, %get_next_item.exit239 ]
  %.1258.ph318 = phi i32 [ %spec.select290, %.lr.ph314.lr.ph ], [ %storemerge231, %get_next_item.exit239 ] ; 2 uses
  %.0261.ph317 = phi i32 [ %2, %.lr.ph314.lr.ph ], [ %.sink425, %get_next_item.exit239 ]
  br label %bb.x

bb.x:                                             ; preds = %.lr.ph314, %get_next_item.exit
  %.0201313 = phi ptr [ %.0201.ph319, %.lr.ph314 ], [ %.0.i235, %get_next_item.exit ] ; 32 uses
  %.0261312 = phi i32 [ %.0261.ph317, %.lr.ph314 ], [ %.sink415, %get_next_item.exit ] ; 6 uses
  %i.di = call zeroext i1 @lv_obj_has_flag_any(ptr noundef nonnull %.0201313, i32 noundef 393217) #7
  br i1 %i.di, label %bb.y, label %bb.ac

bb.y:                                             ; preds = %bb.x
  %i.dj = load i8, ptr %i.a, align 4
  %i.dk = and i8 %i.dj, 4
  %.not292 = icmp eq i8 %i.dk, 0
  br i1 %.not292, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dl = icmp sgt i32 %.0261312, 0
  br i1 %i.dl, label %bb.aa, label %.outer._crit_edge

bb.aa:                                            ; preds = %bb.z
  %i.dm = add nsw i32 %.0261312, -1
  %i.dn = load ptr, ptr %i.df, align 8, !tbaa !25
  br label %get_next_item.exit

bb.ab:                                            ; preds = %bb.y
  %i.do = add nuw nsw i32 %.0261312, 1            ; 2 uses
  %i.dp = load ptr, ptr %i.df, align 8, !tbaa !25 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 64
  %i.dr = load i16, ptr %i.dq, align 8, !tbaa !32
  %i.ds = zext i16 %i.dr to i32
  %i.dt = icmp slt i32 %i.do, %i.ds
  br i1 %i.dt, label %get_next_item.exit, label %.outer._crit_edge

get_next_item.exit:                               ; preds = %bb.ab, %bb.aa
  %.sink416 = phi ptr [ %i.dn, %bb.aa ], [ %i.dp, %bb.ab ]
  %.sink415 = phi i32 [ %i.dm, %bb.aa ], [ %i.do, %bb.ab ] ; 3 uses
  %i.du = load ptr, ptr %.sink416, align 8, !tbaa !48
  %i.dv = zext nneg i32 %.sink415 to i64
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.dv
  %.0.i235 = load ptr, ptr %i.dw, align 8, !tbaa !49 ; 2 uses
  %i.dx = icmp ne ptr %.0.i235, null
  %i.dy = icmp ne i32 %.sink415, %3
  %i.dz = and i1 %i.dx, %i.dy
  br i1 %i.dz, label %bb.x, label %.outer._crit_edge, !llvm.loop !79

bb.ac:                                            ; preds = %bb.x
  %i.ea = getelementptr inbounds nuw i8, ptr %.0201313, i64 62 ; 6 uses
  %i.eb = load i32, ptr %i.ea, align 2
  %i.ec = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %.0201313, i32 noundef 0, i8 noundef zeroext -92) #7
  %i.ed = ptrtoint ptr %i.ec to i64
  %i.ee = and i64 %i.ed, 255
  %.not222 = icmp eq i64 %i.ee, 0
  br i1 %.not222, label %bb.ah, label %.preheader

.preheader:                                       ; preds = %bb.ac
  %i.ef = load i32, ptr %i.g, align 8, !tbaa !40  ; 2 uses
  %.not321 = icmp eq i32 %i.ef, 0
  br i1 %.not321, label %.loopexit, label %.lr.ph316

.lr.ph316:                                        ; preds = %.preheader
  %i.eg = load ptr, ptr %i.j, align 8, !tbaa !36
  %wide.trip.count332 = zext i32 %i.ef to i64
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ae
  %indvars.iv.next330 = add nuw nsw i64 %indvars.iv329, 1 ; 2 uses
  %exitcond333.not = icmp eq i64 %indvars.iv.next330, %wide.trip.count332
  br i1 %exitcond333.not, label %.loopexit, label %bb.ae, !llvm.loop !80

bb.ae:                                            ; preds = %.lr.ph316, %bb.ad
  %indvars.iv329 = phi i64 [ 0, %.lr.ph316 ], [ %indvars.iv.next330, %bb.ad ] ; 2 uses
  %i.eh = getelementptr inbounds nuw [32 x i8], ptr %i.eg, i64 %indvars.iv329 ; 2 uses
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !42
  %i.ej = icmp eq ptr %i.ei, %.0201313
  br i1 %i.ej, label %bb.af, label %bb.ad

bb.af:                                            ; preds = %bb.ae
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eh, i64 16
  %i.el = load i32, ptr %i.ek, align 8, !tbaa !81
  br label %.loopexit

.loopexit:                                        ; preds = %bb.ad, %.preheader, %bb.af
  %.0200 = phi i32 [ %i.el, %bb.af ], [ 0, %.preheader ], [ 0, %bb.ad ] ; 2 uses
  %i.em = load i8, ptr %i.a, align 4
  %i.en = and i8 %i.em, 1
  %.not223 = icmp eq i8 %i.en, 0
  %i.eo = load i32, ptr %i.ea, align 2
  %i.ep = and i32 %i.eo, -3073
  %.363 = select i1 %.not223, i32 1024, i32 2048
  %i.eq = or disjoint i32 %.363, %i.ep
  store i32 %i.eq, ptr %i.ea, align 2
  %i.er = getelementptr inbounds nuw i8, ptr %.0201313, i64 40 ; 3 uses
  %i.es = call i32 %i.e(ptr noundef nonnull %i.er) #7, !callees !82
  %.not224 = icmp eq i32 %.0200, %i.es
  br i1 %.not224, label %bb.ai, label %bb.ag

bb.ag:                                            ; preds = %.loopexit
  %i.et = call i32 @lv_obj_invalidate(ptr noundef nonnull %.0201313) #7 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #7
  %i.eu = load <4 x i32>, ptr %i.er, align 4, !tbaa !37
  store <4 x i32> %i.eu, ptr %9, align 16, !tbaa !37
  call void %i.d(ptr noundef nonnull %i.er, i32 noundef %.0200) #7, !callees !83
  %i.ev = call i32 @lv_obj_send_event(ptr noundef nonnull %.0201313, i32 noundef 50, ptr noundef nonnull %9) #7 ; 0 uses
  %i.ew = call ptr @lv_obj_get_parent(ptr noundef nonnull %.0201313) #7
  %i.ex = call i32 @lv_obj_send_event(ptr noundef %i.ew, i32 noundef 43, ptr noundef nonnull %.0201313) #7 ; 0 uses
  %i.ey = call i32 @lv_obj_invalidate(ptr noundef nonnull %.0201313) #7 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #7
  br label %bb.ai

bb.ah:                                            ; preds = %bb.ac
  %i.ez = load i32, ptr %i.ea, align 2
  %i.fa = and i32 %i.ez, -3073
  store i32 %i.fa, ptr %i.ea, align 2
  br label %bb.ai

bb.ai:                                            ; preds = %.loopexit, %bb.ag, %bb.ah
  %i.fb = load i32, ptr %i.ea, align 2
  %i.fc = xor i32 %i.fb, %i.eb
  %i.fd = and i32 %i.fc, 3072
  %or.cond291 = icmp eq i32 %i.fd, 0
  br i1 %or.cond291, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  call void @lv_obj_mark_layout_as_dirty(ptr noundef nonnull %.0201313) #7
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ai, %bb.aj
  %i.fe = load i32, ptr %i.dg, align 4, !tbaa !15
  switch i32 %i.fe, label %bb.al [
    i32 2, label %.tail.tail
    i32 1, label %.tail267
  ]

.tail.tail:                                       ; preds = %bb.ak
  %i.ff = load i32, ptr %8, align 8, !tbaa !34
  %i.fg = add nsw i32 %i.ff, 1
  %i.fh = and i32 %i.fg, -2
  %i.fi = getelementptr inbounds nuw i8, ptr %.0201313, i64 40
  %i.fj = call i32 %i.f(ptr noundef nonnull %i.fi) #7, !callees !82
  %i.fk = sub nsw i32 %i.fh, %i.fj
  %i.fl = sdiv i32 %i.fk, 2
  %i.fm = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %.0201313, i32 noundef 0, i8 noundef zeroext %.427) #7
  %i.fn = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %.0201313, i32 noundef 0, i8 noundef zeroext %.428) #7
  %.in380 = ptrtoint ptr %i.fn to i64
  %i.fo = trunc i64 %.in380 to i32
  %.in379 = ptrtoint ptr %i.fm to i64
  %i.fp = trunc i64 %.in379 to i32
  %i.fq = sub nsw i32 %i.fp, %i.fo
  %i.fr = sdiv i32 %i.fq, 2
  %i.fs = add nsw i32 %i.fr, %i.fl
  br label %.tail271

.tail267:                                         ; preds = %bb.ak
  %i.ft = load i32, ptr %8, align 8, !tbaa !34
  %i.fu = getelementptr inbounds nuw i8, ptr %.0201313, i64 40
  %i.fv = call i32 %i.f(ptr noundef nonnull %i.fu) #7, !callees !82
  %i.fw = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %.0201313, i32 noundef 0, i8 noundef zeroext %.429) #7
  %.in = ptrtoint ptr %i.fw to i64
  %i.fx = trunc i64 %.in to i32
  %i.fy = add i32 %i.fv, %i.fx
  %i.fz = sub i32 %i.ft, %i.fy
  br label %.tail271

bb.al:                                            ; preds = %bb.ak
  br i1 %.not.not, label %call.1274, label %call.0273

call.0273:                                        ; preds = %bb.al
  %i.ga = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %.0201313, i32 noundef 0, i8 noundef zeroext 32) #7
  %i.gb = ptrtoint ptr %i.ga to i64
  %.sroa.0.0.extract.trunc.i369 = trunc i64 %i.gb to i32
  br label %.tail271

call.1274:                                        ; preds = %bb.al
  %i.gc = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %.0201313, i32 noundef 0, i8 noundef zeroext 34) #7
  %i.gd = ptrtoint ptr %i.gc to i64
  %.sroa.0.0.extract.trunc.i370 = trunc i64 %i.gd to i32
  br label %.tail271

.tail271:                                         ; preds = %call.0273, %call.1274, %.tail267, %.tail.tail
  %.0199 = phi i32 [ %i.fz, %.tail267 ], [ %i.fs, %.tail.tail ], [ %.sroa.0.0.extract.trunc.i369, %call.0273 ], [ %.sroa.0.0.extract.trunc.i370, %call.1274 ] ; 2 uses
  %i.ge = load i8, ptr %i.a, align 4
  %i.gf = trunc i8 %i.ge to i1
  %or.cond3 = select i1 %i.gf, i1 %i.cf, i1 false
  br i1 %or.cond3, label %bb.am, label %bb.an

bb.am:                                            ; preds = %.tail271
  %i.gg = getelementptr inbounds nuw i8, ptr %.0201313, i64 40
  %i.gh = call i32 %i.e(ptr noundef nonnull %i.gg) #7, !callees !82
  %i.gi = sub nsw i32 %.1258.ph318, %i.gh
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %.tail271
  %.2259 = phi i32 [ %i.gi, %bb.am ], [ %.1258.ph318, %.tail271 ] ; 4 uses
  %i.gj = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %.0201313, i32 noundef 0, i8 noundef zeroext 12) #7
  %i.gk = ptrtoint ptr %i.gj to i64
  %.sroa.0.0.extract.trunc.i236 = trunc i64 %i.gk to i32 ; 4 uses
  %i.gl = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %.0201313, i32 noundef 0, i8 noundef zeroext 13) #7
  %i.gm = ptrtoint ptr %i.gl to i64
  %.sroa.0.0.extract.trunc.i237 = trunc i64 %i.gm to i32 ; 4 uses
  %i.gn = call i32 @lv_obj_get_width(ptr noundef nonnull %.0201313) #7
  %i.go = call i32 @lv_obj_get_height(ptr noundef nonnull %.0201313) #7
  %i.gp = and i32 %.sroa.0.0.extract.trunc.i236, 1610612736
  %i.gq = icmp eq i32 %i.gp, 536870912
  br i1 %i.gq, label %bb.ao, label %bb.aq

bb.ao:                                            ; preds = %bb.an
  %i.gr = and i32 %.sroa.0.0.extract.trunc.i236, -1610612737 ; 4 uses
  %.not227 = icmp eq i32 %i.gr, 536870911
  br i1 %.not227, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.gs = icmp sgt i32 %i.gr, 268435455
  %i.gt = sub nsw i32 268435455, %i.gr
  %i.gu = select i1 %i.gs, i32 %i.gt, i32 %i.gr
  %i.gv = mul nsw i32 %i.gu, %i.gn
  %i.gw = sdiv i32 %i.gv, 100
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao, %bb.an
  %.0198 = phi i32 [ %i.gw, %bb.ap ], [ %.sroa.0.0.extract.trunc.i236, %bb.ao ], [ %.sroa.0.0.extract.trunc.i236, %bb.an ]
  %i.gx = and i32 %.sroa.0.0.extract.trunc.i237, 1610612736
  %i.gy = icmp eq i32 %i.gx, 536870912
  br i1 %i.gy, label %bb.ar, label %bb.at

bb.ar:                                            ; preds = %bb.aq
  %i.gz = and i32 %.sroa.0.0.extract.trunc.i237, -1610612737 ; 4 uses
  %.not228 = icmp eq i32 %i.gz, 536870911
  br i1 %.not228, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ha = icmp sgt i32 %i.gz, 268435455
  %i.hb = sub nsw i32 268435455, %i.gz
  %i.hc = select i1 %i.ha, i32 %i.hb, i32 %i.gz
  %i.hd = mul nsw i32 %i.hc, %i.go
  %i.he = sdiv i32 %i.hd, 100
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar, %bb.aq
  %.0 = phi i32 [ %i.he, %bb.as ], [ %.sroa.0.0.extract.trunc.i237, %bb.ar ], [ %.sroa.0.0.extract.trunc.i237, %bb.aq ]
  %i.hf = getelementptr inbounds nuw i8, ptr %.0201313, i64 40 ; 4 uses
  %i.hg = load i32, ptr %i.hf, align 8, !tbaa !24
  %i.hh = getelementptr inbounds nuw i8, ptr %.0201313, i64 44
  %i.hi = load i32, ptr %i.hh, align 4, !tbaa !23
  %i.hj = load i8, ptr %i.a, align 4              ; 2 uses
  %i.hk = and i8 %i.hj, 1
  %.not229 = icmp eq i8 %i.hk, 0
  br i1 %.not229, label %bb.au, label %.tail275

.tail275:                                         ; preds = %bb.at
  %i.hl = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %.0201313, i32 noundef 0, i8 noundef zeroext %.430) #7
  %.in381 = ptrtoint ptr %i.hl to i64
  %i.hm = trunc i64 %.in381 to i32
  %i.hn = add nsw i32 %.2259, %i.hm
  %.pre336 = load i8, ptr %i.a, align 4
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %.tail275
  %i.ho = phi i8 [ %.pre336, %.tail275 ], [ %i.hj, %bb.at ]
  %i.hp = phi i32 [ %i.hn, %.tail275 ], [ %.0199, %bb.at ]
  %i.hq = add i32 %.0198, %4
  %i.hr = sub i32 %i.hq, %i.hg
  %i.hs = add nsw i32 %i.hr, %i.hp                ; 3 uses
  %i.ht = and i8 %i.ho, 1
  %.not230 = icmp eq i8 %i.ht, 0
  br i1 %.not230, label %.tail279, label %bb.av

.tail279:                                         ; preds = %bb.au
  %i.hu = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %.0201313, i32 noundef 0, i8 noundef zeroext %.431) #7
  %.in382 = ptrtoint ptr %i.hu to i64
  %i.hv = trunc i64 %.in382 to i32
  %i.hw = add nsw i32 %.2259, %i.hv
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %.tail279
  %i.hx = phi i32 [ %i.hw, %.tail279 ], [ %.0199, %bb.au ]
  %i.hy = add i32 %.0, %5
  %i.hz = sub i32 %i.hy, %i.hi
  %i.ia = add nsw i32 %i.hz, %i.hx                ; 3 uses
  %i.ib = icmp ne i32 %i.hs, 0
  %i.ic = icmp ne i32 %i.ia, 0
  %or.cond5 = select i1 %i.ib, i1 true, i1 %i.ic
  br i1 %or.cond5, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.id = call i32 @lv_obj_invalidate(ptr noundef nonnull %.0201313) #7 ; 0 uses
  %i.ie = load <4 x i32>, ptr %i.hf, align 8, !tbaa !37
  %i.if = insertelement <4 x i32> poison, i32 %i.hs, i64 0
  %i.ig = insertelement <4 x i32> %i.if, i32 %i.ia, i64 1
  %i.ih = shufflevector <4 x i32> %i.ig, <4 x i32> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ii = add nsw <4 x i32> %i.ie, %i.ih
  store <4 x i32> %i.ii, ptr %i.hf, align 8, !tbaa !37
  %i.ij = call i32 @lv_obj_invalidate(ptr noundef nonnull %.0201313) #7 ; 0 uses
  call void @lv_obj_move_children_by(ptr noundef nonnull %.0201313, i32 noundef %i.hs, i32 noundef %i.ia, i1 noundef zeroext false) #7
  br label %bb.ax

bb.ax:                                            ; preds = %bb.av, %bb.aw
  %i.ik = load i8, ptr %i.a, align 4              ; 2 uses
  %i.il = trunc i8 %i.ik to i1
  %or.cond7 = select i1 %i.il, i1 %i.cf, i1 false
  br i1 %or.cond7, label %bb.ay, label %.tail283.tail

.tail283.tail:                                    ; preds = %bb.ax
  %i.im = call i32 %i.e(ptr noundef nonnull %i.hf) #7, !callees !82
  %i.in = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %.0201313, i32 noundef 0, i8 noundef zeroext %.432) #7
  %i.io = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %.0201313, i32 noundef 0, i8 noundef zeroext %.433) #7
  %.in384 = ptrtoint ptr %i.io to i64
  %i.ip = trunc i64 %.in384 to i32
  %.in383 = ptrtoint ptr %i.in to i64
  %i.iq = trunc i64 %.in383 to i32
  %i.ir = add i32 %.2259, %i.dh
  %i.is = add i32 %i.ir, %i.im
  %i.it = add i32 %i.is, %i.iq
  %i.iu = add i32 %i.it, %i.ip
  %.pre337 = load i8, ptr %i.a, align 4
  br label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.iv = sub i32 %.2259, %i.dh
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %.tail283.tail
  %i.iw = phi i8 [ %.pre337, %.tail283.tail ], [ %i.ik, %bb.ay ]
  %storemerge231 = phi i32 [ %i.iu, %.tail283.tail ], [ %i.iv, %bb.ay ]
  %i.ix = and i8 %i.iw, 4
  %.not = icmp eq i8 %i.ix, 0
  br i1 %.not, label %bb.bc, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.iy = icmp sgt i32 %.0261312, 0
  br i1 %i.iy, label %bb.bb, label %.outer._crit_edge

bb.bb:                                            ; preds = %bb.ba
  %i.iz = add nsw i32 %.0261312, -1
  %i.ja = load ptr, ptr %i.df, align 8, !tbaa !25
  br label %get_next_item.exit239

bb.bc:                                            ; preds = %bb.az
  %i.jb = add nuw nsw i32 %.0261312, 1            ; 2 uses
  %i.jc = load ptr, ptr %i.df, align 8, !tbaa !25 ; 2 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 64
  %i.je = load i16, ptr %i.jd, align 8, !tbaa !32
  %i.jf = zext i16 %i.je to i32
  %i.jg = icmp slt i32 %i.jb, %i.jf
  br i1 %i.jg, label %get_next_item.exit239, label %.outer._crit_edge

get_next_item.exit239:                            ; preds = %bb.bc, %bb.bb
  %.sink426 = phi ptr [ %i.ja, %bb.bb ], [ %i.jc, %bb.bc ]
  %.sink425 = phi i32 [ %i.iz, %bb.bb ], [ %i.jb, %bb.bc ] ; 3 uses
  %i.jh = load ptr, ptr %.sink426, align 8, !tbaa !48
  %i.ji = zext nneg i32 %.sink425 to i64
  %i.jj = getelementptr inbounds nuw [8 x i8], ptr %i.jh, i64 %i.ji
  %.0.i238 = load ptr, ptr %i.jj, align 8, !tbaa !49 ; 2 uses
  %i.jk = icmp ne ptr %.0.i238, null
  %i.jl = icmp ne i32 %.sink425, %3
  %i.jm = and i1 %i.jk, %i.jl
  br i1 %i.jm, label %.lr.ph314, label %.outer._crit_edge, !llvm.loop !79

.outer._crit_edge:                                ; preds = %bb.bc, %bb.ba, %get_next_item.exit239, %bb.ab, %bb.z, %get_next_item.exit, %place_content.exit
  ret void
}

declare void @lv_free(ptr noundef) local_unnamed_addr #2

declare zeroext i1 @lv_obj_refr_size(ptr noundef) local_unnamed_addr #2

declare i32 @lv_obj_send_event(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @lv_area_set_width(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @lv_area_set_height(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @lv_area_get_width(ptr noundef) local_unnamed_addr #2

declare i32 @lv_area_get_height(ptr noundef) local_unnamed_addr #2

declare i32 @lv_obj_invalidate(ptr noundef) local_unnamed_addr #2

declare void @lv_obj_move_children_by(ptr noundef, i32 noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: write, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"_Bool", !4, i64 0}
!10 = !{!"p1 omnipotent char", !8, i64 0}
!11 = !{!"p1 _ZTS11_lv_group_t", !8, i64 0}
!12 = !{!"p1 _ZTS9_lv_obj_t", !8, i64 0}
!13 = !{!"", !5, i64 0, !5, i64 4, !5, i64 8, !4, i64 12, !4, i64 12, !4, i64 12}
!14 = !{!13, !5, i64 0}
!15 = !{!13, !5, i64 4}
!16 = !{!13, !5, i64 8}
!17 = !{!"p1 _ZTS15_lv_obj_class_t", !8, i64 0}
!18 = !{!"p1 _ZTS19_lv_obj_spec_attr_t", !8, i64 0}
!19 = !{!"p1 _ZTS15_lv_obj_style_t", !8, i64 0}
!20 = !{!"", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12}
!21 = !{!"short", !4, i64 0}
!22 = !{!"_lv_obj_t", !17, i64 0, !12, i64 8, !18, i64 16, !19, i64 24, !8, i64 32, !20, i64 40, !5, i64 56, !21, i64 60, !21, i64 62, !21, i64 62, !21, i64 62, !21, i64 62, !21, i64 62, !21, i64 63, !21, i64 63, !21, i64 63, !21, i64 63, !21, i64 63, !21, i64 63, !21, i64 64}
!23 = !{!22, !5, i64 44}
!24 = !{!22, !5, i64 40}
!25 = !{!22, !18, i64 16}
!26 = !{!"any p2 pointer", !8, i64 0}
!27 = !{!"p2 _ZTS9_lv_obj_t", !26, i64 0}
!28 = !{!"_lv_array_t", !10, i64 0, !5, i64 8, !5, i64 12, !5, i64 16, !9, i64 20}
!29 = !{!"", !28, i64 0, !4, i64 24, !4, i64 24}
!30 = !{!"", !5, i64 0, !5, i64 4}
!31 = !{!"_lv_obj_spec_attr_t", !27, i64 0, !11, i64 8, !29, i64 16, !30, i64 48, !5, i64 56, !5, i64 60, !21, i64 64, !21, i64 66, !21, i64 66, !21, i64 66, !21, i64 66, !21, i64 67, !21, i64 67}
!32 = !{!31, !21, i64 64}
!33 = !{!"", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 16, !8, i64 24, !5, i64 32, !5, i64 36}
!34 = !{!33, !5, i64 0}
!35 = !{!"llvm.loop.mustprogress"}
!36 = !{!33, !8, i64 24}
!37 = !{!5, !5, i64 0}
!38 = !{!33, !5, i64 8}
!39 = !{!33, !5, i64 12}
!40 = !{!33, !5, i64 32}
!41 = !{!"", !12, i64 0, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !5, i64 24}
!42 = !{!41, !12, i64 0}
!43 = !{!41, !5, i64 8}
!44 = !{!41, !5, i64 12}
!45 = !{!41, !5, i64 20}
!46 = !{!33, !5, i64 16}
!47 = !{!33, !5, i64 4}
!48 = !{!31, !27, i64 0}
!49 = !{!12, !12, i64 0}
!50 = !{!"", !5, i64 0, !10, i64 8, !10, i64 16}
!51 = !{!"p1 _ZTS13_lv_display_t", !8, i64 0}
!52 = !{!"p1 _ZTS11_lv_indev_t", !8, i64 0}
!53 = !{!"p1 _ZTS11_lv_event_t", !8, i64 0}
!54 = !{!"", !50, i64 0, !9, i64 24, !4, i64 25, !9, i64 26, !9, i64 27, !5, i64 28, !9, i64 32, !5, i64 36, !5, i64 40, !5, i64 44, !5, i64 48, !8, i64 56, !8, i64 64}
!55 = !{!"p1 _ZTS11_lv_timer_t", !8, i64 0}
!56 = !{!"", !9, i64 0, !9, i64 1, !9, i64 2, !55, i64 8, !50, i64 16}
!57 = !{!"", !5, i64 0, !4, i64 4, !8, i64 8, !8, i64 16}
!58 = !{!"_lv_draw_buf_handlers_t", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !8, i64 32, !8, i64 40, !8, i64 48}
!59 = !{!"p1 _ZTS11_lv_cache_t", !8, i64 0}
!60 = !{!"p1 _ZTS15_lv_draw_unit_t", !8, i64 0}
!61 = !{!"", !60, i64 0, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !9, i64 24}
!62 = !{!"long", !4, i64 0}
!63 = !{!"", !8, i64 0, !62, i64 8, !62, i64 16, !50, i64 24}
!64 = !{!"p1 _ZTS14_snippet_stack", !8, i64 0}
!65 = !{!"_lv_global_t", !8, i64 0, !9, i64 8, !9, i64 9, !50, i64 16, !51, i64 40, !51, i64 48, !50, i64 56, !9, i64 80, !5, i64 84, !5, i64 88, !10, i64 96, !50, i64 104, !11, i64 128, !50, i64 136, !52, i64 160, !12, i64 168, !5, i64 176, !8, i64 184, !9, i64 192, !5, i64 196, !5, i64 200, !53, i64 208, !5, i64 216, !54, i64 224, !56, i64 296, !57, i64 336, !58, i64 360, !58, i64 416, !58, i64 472, !50, i64 528, !59, i64 552, !59, i64 560, !61, i64 568, !50, i64 600, !4, i64 624, !8, i64 816, !8, i64 824, !8, i64 832, !63, i64 840, !50, i64 888, !64, i64 912, !8, i64 920, !5, i64 928, !4, i64 932}
!66 = !{!65, !8, i64 184}
!67 = !{!"", !8, i64 0, !8, i64 8}
!68 = !{!"", !67, i64 0, !8, i64 16}
!69 = !{!68, !8, i64 0}
!70 = !{!68, !8, i64 8}
!71 = !{!68, !8, i64 16}
!72 = distinct !{!72, !35}
!73 = distinct !{!73, !35}
!74 = distinct !{!74, !35}
!75 = distinct !{!75, !35}
!76 = distinct !{!76, !35}
!77 = distinct !{!77, !35}
!78 = distinct !{!78, !35}
!79 = distinct !{!79, !35}
!80 = distinct !{!80, !35}
!81 = !{!41, !5, i64 16}
!82 = !{ptr @lv_area_get_width, ptr @lv_area_get_height}
!83 = !{ptr @lv_area_set_width, ptr @lv_area_set_height}
end_hunk_0

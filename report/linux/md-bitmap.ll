Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/md-bitmap?download=true
inline.NumInlined: 410
inline.NumDeleted: 87
begin_hunk_0_@__bitmap_resize:bb.a
.thread.i:                                        ; preds = %bb.m
  store ptr %i.bs, ptr %i.bq, align 8
  %i.bu = sext i32 %i.bo to i64
  %i.bv = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %i.bu, ptr %i.bv, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %.thread.i
  %i.bw = phi ptr [ %i.bs, %.thread.i ], [ null, %bb.l ]
  %.058.i = phi i32 [ 1, %.thread.i ], [ 0, %bb.l ] ; 2 uses
  %i.bx = zext nneg i32 %.058.i to i64            ; 3 uses
  %i.by = icmp samesign ugt i64 %i.bm, %i.bx
  br i1 %i.by, label %.lr.ph.i, label %._crit_edge.i

bb.o:                                             ; preds = %.lr.ph.i
  %i.bz = add i32 %.176.i, 1                      ; 2 uses
  %i.ca = sext i32 %i.bz to i64                   ; 3 uses
  %i.cb = icmp ugt i64 %i.bm, %i.ca
  br i1 %i.cb, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !96

.lr.ph.i:                                         ; preds = %bb.n, %bb.o
  %i.cc = phi i64 [ %i.ca, %bb.o ], [ %i.bx, %bb.n ] ; 2 uses
  %.176.i = phi i32 [ %i.bz, %bb.o ], [ %.058.i, %bb.n ]
  %i.cd = tail call ptr @alloc_pages_noprof(i32 noundef 3520, i32 noundef 0) #17 ; 2 uses
  %i.ce = getelementptr [8 x i8], ptr %i.bq, i64 %i.cc
  store ptr %i.cd, ptr %i.ce, align 8
  %.not72.i = icmp eq ptr %i.cd, null
  br i1 %.not72.i, label %md_bitmap_storage_alloc.exit, label %bb.o

._crit_edge.i:                                    ; preds = %bb.o, %bb.n
  %.lcssa.i = phi i64 [ %i.bx, %bb.n ], [ %i.ca, %bb.o ]
  store i64 %.lcssa.i, ptr %.sink93.i.sroa.gep, align 8
  %i.cf = shl nuw nsw i64 %i.bm, 2
  %i.cg = add nuw nsw i64 %i.cf, 4
  %i.ch = lshr i64 %i.cg, 3
  %i.ci = add nuw nsw i64 %i.ch, 7
  %i.cj = and i64 %i.ci, 9007199254740984
  %i.ck = tail call noalias align 8 ptr @__kmalloc_noprof(i64 noundef range(i64 0, 2377900603251621625) %i.cj, i32 noundef range(i32 3264, 3584) 3520) #23 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr %i.ck, ptr %i.cl, align 8
  %.not71.i = icmp eq ptr %i.ck, null
  br i1 %.not71.i, label %md_bitmap_storage_alloc.exit.thread, label %md_bitmap_storage_alloc.exit.thread278

md_bitmap_storage_alloc.exit.thread278:           ; preds = %._crit_edge.i
  store i64 %spec.select.i, ptr %.sink93.i.sroa.gep266, align 8
  br label %md_bitmap_storage_alloc.exit.thread275

md_bitmap_storage_alloc.exit:                     ; preds = %.lr.ph.i
  store i64 %i.cc, ptr %.sink93.i.sroa.gep, align 8
  br label %md_bitmap_storage_alloc.exit.thread

md_bitmap_storage_alloc.exit.thread:              ; preds = %bb.m, %._crit_edge.i, %mddev_is_clustered.exit.thread, %md_bitmap_storage_alloc.exit
  call fastcc void @md_bitmap_file_unmap(ptr noundef nonnull %4) #20, !srcloc !105
  br label %bb.bh

md_bitmap_storage_alloc.exit.thread275:           ; preds = %bb.i, %md_bitmap_storage_alloc.exit.thread278
  %i.cm = phi ptr [ null, %bb.i ], [ %i.bw, %md_bitmap_storage_alloc.exit.thread278 ] ; 2 uses
  %i.cn = add i64 %.pre-phi373, 2047
  %i.co = lshr i64 %i.cn, 11                      ; 5 uses
  %i.cp = icmp ne i64 %i.co, 0
  %i.cq = shl nuw nsw i64 %i.co, 4
  %i.cr = tail call noalias align 8 ptr @__kmalloc_noprof(i64 noundef range(i64 0, 2377900603251621625) %i.cq, i32 noundef range(i32 3264, 3584) 3520) #23 ; 4 uses
  %.not186 = icmp eq ptr %i.cr, null
  br i1 %.not186, label %bb.p, label %bb.q

bb.p:                                             ; preds = %md_bitmap_storage_alloc.exit.thread275
  call fastcc void @md_bitmap_file_unmap(ptr noundef nonnull %4) #20, !srcloc !106
  br label %bb.bh

bb.q:                                             ; preds = %md_bitmap_storage_alloc.exit.thread275
  br i1 %3, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cs = load ptr, ptr %i.at, align 8            ; 2 uses
  %i.ct = getelementptr i8, ptr %i.cs, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8
  %i.cv = getelementptr i8, ptr %i.cu, i64 160
  %i.cw = load ptr, ptr %i.cv, align 8
  tail call void %i.cw(ptr noundef %i.cs, i32 noundef 1) #17
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.cx = load ptr, ptr %i.a, align 8
  store ptr %i.cx, ptr %4, align 8
  store ptr null, ptr %i.a, align 8
  %.not187 = icmp eq ptr %i.cm, null
  br i1 %.not187, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cy = getelementptr i8, ptr %0, i64 80
  %i.cz = load ptr, ptr %i.cy, align 8            ; 2 uses
  %.not188 = icmp eq ptr %i.cz, null
  br i1 %.not188, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.da = load i64, ptr @vmemmap_base, align 8    ; 2 uses
  %i.db = ptrtoint ptr %i.cm to i64
  %i.dc = sub i64 %i.db, %i.da
  %i.dd = shl i64 %i.dc, 6
  %i.de = load i64, ptr @page_offset_base, align 8 ; 2 uses
  %i.df = add i64 %i.dd, %i.de
  %i.dg = inttoptr i64 %i.df to ptr
  %i.dh = ptrtoint ptr %i.cz to i64
  %i.di = sub i64 %i.dh, %i.da
  %i.dj = shl i64 %i.di, 6
  %i.dk = add i64 %i.dj, %i.de
  %i.dl = inttoptr i64 %i.dk to ptr
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 1 dereferenceable(256) %i.dg, ptr noundef align 1 dereferenceable(256) %i.dl, i64 256, i1 false)
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s
  %i.dm = load ptr, ptr %i.at, align 8
  %i.dn = getelementptr i8, ptr %i.dm, i64 912
  tail call void @mutex_lock(ptr noundef %i.dn) #17
  tail call void @_raw_spin_lock_irq(ptr noundef nonnull %0) #17
  tail call fastcc void @md_bitmap_file_unmap(ptr noundef %i.a) #20, !srcloc !107
  call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %4, i64 56, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 15 uses
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8 ; 5 uses
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %.sroa.11.0.copyload = load i64, ptr %.sroa.11.0..sroa_idx, align 8 ; 5 uses
  %.sroa.15.0..sroa_idx = getelementptr i8, ptr %0, i64 24 ; 6 uses
  %.sroa.15252.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 12 uses
  %.sroa.15252.0.copyload = load i64, ptr %.sroa.15252.0..sroa_idx, align 8 ; 6 uses
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %.sroa.20.0.copyload = load i64, ptr %.sroa.20.0..sroa_idx, align 8 ; 2 uses
  store ptr %i.cr, ptr %.sroa.4.0..sroa_idx, align 8
  store i64 %i.co, ptr %.sroa.11.0..sroa_idx, align 8
  store i64 %i.co, ptr %.sroa.15.0..sroa_idx, align 8
  %i.do = sext i32 %.1166 to i64
  store i64 %i.do, ptr %.sroa.15252.0..sroa_idx, align 8
  store i64 %.pre-phi373, ptr %.sroa.20.0..sroa_idx, align 8
  %i.dp = add i32 %.1166, 9
  %i.dq = zext nneg i32 %i.dp to i64
  %i.dr = shl nuw i64 1, %i.dq
  %i.ds = load ptr, ptr %i.at, align 8
  %i.dt = getelementptr i8, ptr %i.ds, i64 936
  store i64 %i.dr, ptr %i.dt, align 8
  %i.du = shl i64 %.sroa.20.0.copyload, %.sroa.15252.0.copyload ; 2 uses
  %i.dv = zext i32 %.1166 to i64                  ; 2 uses
  %i.dw = shl i64 %.pre-phi373, %i.dv             ; 3 uses
  %i.dx = tail call i64 @llvm.umin.i64(i64 %i.du, i64 %i.dw) ; 3 uses
  %i.dy = load ptr, ptr %i.at, align 8            ; 2 uses
  %i.dz = getelementptr i8, ptr %i.dy, i64 1856
  %i.ea = load ptr, ptr %i.dz, align 8
  %.not.i210 = icmp eq ptr %i.ea, null
  br i1 %.not.i210, label %mddev_is_clustered.exit211.thread, label %mddev_is_clustered.exit211

mddev_is_clustered.exit211:                       ; preds = %bb.v
  %i.eb = getelementptr i8, ptr %i.dy, i64 964
  %i.ec = load i32, ptr %i.eb, align 4
  %i.ed = icmp sgt i32 %i.ec, 1
  %or.cond346 = and i1 %i.ed, %i.cp
  br i1 %or.cond346, label %.lr.ph, label %mddev_is_clustered.exit211.thread

.lr.ph:                                           ; preds = %mddev_is_clustered.exit211, %bb.w
  %.0161321 = phi i64 [ %i.ev, %bb.w ], [ 0, %mddev_is_clustered.exit211 ] ; 5 uses
  %i.ee = tail call fastcc i32 @md_bitmap_checkpage(ptr noundef nonnull %0, i64 noundef %.0161321, i32 noundef 1, i32 noundef 1) #20, !srcloc !108
  %.not190 = icmp eq i32 %i.ee, 0
  br i1 %.not190, label %bb.w, label %.preheader315

.preheader315:                                    ; preds = %.lr.ph
  %.not347 = icmp eq i64 %.0161321, 0
  br i1 %.not347, label %._crit_edge, label %.lr.ph323

.lr.ph323:                                        ; preds = %.preheader315, %.lr.ph323
  %.0160322 = phi i64 [ %i.eh, %.lr.ph323 ], [ 0, %.preheader315 ] ; 2 uses
  %i.ef = getelementptr [16 x i8], ptr %i.cr, i64 %.0160322
  %i.eg = load ptr, ptr %i.ef, align 8
  tail call void @kfree(ptr noundef %i.eg) #17
  %i.eh = add nuw nsw i64 %.0160322, 1            ; 2 uses
  %exitcond.not.a = icmp eq i64 %i.eh, %.0161321
  br i1 %exitcond.not.a, label %._crit_edge, label %.lr.ph323, !llvm.loop !97

._crit_edge:                                      ; preds = %.lr.ph323, %.preheader315
  tail call void @kfree(ptr noundef nonnull %i.cr) #17
  store ptr %.sroa.4.0.copyload, ptr %.sroa.4.0..sroa_idx, align 8
  store i64 %.sroa.11.0.copyload, ptr %.sroa.11.0..sroa_idx, align 8
  store i64 %.sroa.11.0.copyload, ptr %.sroa.15.0..sroa_idx, align 8
  store i64 %.sroa.15252.0.copyload, ptr %.sroa.15252.0..sroa_idx, align 8
  store i64 %.sroa.20.0.copyload, ptr %.sroa.20.0..sroa_idx, align 8
  %i.ei = add i64 %.sroa.15252.0.copyload, 9
  %i.ej = shl nuw i64 1, %i.ei
  %i.ek = load ptr, ptr %i.at, align 8
  %i.el = getelementptr i8, ptr %i.ek, i64 936
  store i64 %i.ej, ptr %i.el, align 8
  %i.em = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.60) #19 ; 0 uses
  br label %mddev_is_clustered.exit211.thread

bb.w:                                             ; preds = %.lr.ph
  %i.en = load ptr, ptr %.sroa.4.0..sroa_idx, align 8
  %i.eo = getelementptr [16 x i8], ptr %i.en, i64 %.0161321
  %i.ep = getelementptr i8, ptr %i.eo, i64 8      ; 2 uses
  %i.eq = load i32, ptr %i.ep, align 8            ; 2 uses
  %i.er = and i32 %i.eq, -4
  %i.es = add i32 %i.er, 4
  %i.et = and i32 %i.eq, 3
  %i.eu = or disjoint i32 %i.es, %i.et
  store i32 %i.eu, ptr %i.ep, align 8
  %i.ev = add nuw nsw i64 %.0161321, 1            ; 2 uses
  %exitcond.not = icmp eq i64 %i.ev, %i.co
  br i1 %exitcond.not, label %mddev_is_clustered.exit211.thread, label %.lr.ph, !llvm.loop !98

mddev_is_clustered.exit211.thread:                ; preds = %bb.w, %bb.v, %._crit_edge, %mddev_is_clustered.exit211
  %.1 = phi i64 [ %i.dx, %mddev_is_clustered.exit211 ], [ %i.du, %._crit_edge ], [ %i.dx, %bb.v ], [ %i.dx, %bb.w ] ; 2 uses
  %.not348 = icmp eq i64 %.1, 0
  br i1 %.not348, label %._crit_edge334, label %.lr.ph333

.lr.ph333:                                        ; preds = %mddev_is_clustered.exit211.thread
  %i.ew = shl nuw i64 1, %.sroa.15252.0.copyload  ; 3 uses
  %i.ex = add i64 %i.ew, -1                       ; 2 uses
  %i.ey = add i64 %.sroa.15252.0.copyload, 11
  %i.ez = shl nuw i64 1, %i.ey                    ; 3 uses
  %i.fa = add i64 %i.ez, -1                       ; 2 uses
  %i.fb = shl nsw i64 -1, %i.dv
  %i.fc = getelementptr i8, ptr %0, i64 80
  %i.fd = getelementptr i8, ptr %0, i64 88
  %i.fe = getelementptr i8, ptr %0, i64 256
  %i.ff = getelementptr i8, ptr %0, i64 112       ; 2 uses
  %i.fg = getelementptr i8, ptr %0, i64 96
  %i.fh = getelementptr i8, ptr %0, i64 128
  %i.fi = getelementptr i8, ptr %0, i64 104
  br label %bb.x

bb.x:                                             ; preds = %.lr.ph333, %.critedge
  %.0163328 = phi i64 [ 0, %.lr.ph333 ], [ %i.kd, %.critedge ] ; 15 uses
  %i.fj = lshr i64 %.0163328, %.sroa.15252.0.copyload ; 2 uses
  %i.fk = lshr i64 %i.fj, 11                      ; 2 uses
  %i.fl = shl i64 %i.fj, 1
  %i.fm = and i64 %i.fl, 4094                     ; 2 uses
  %.not.i212 = icmp ult i64 %i.fk, %.sroa.11.0.copyload
  br i1 %.not.i212, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.fn = and i64 %.0163328, %i.ex
  %i.fo = sub i64 %i.ew, %i.fn
  br label %.critedge

bb.z:                                             ; preds = %bb.x
  %i.fp = getelementptr [16 x i8], ptr %.sroa.4.0.copyload, i64 %i.fk ; 3 uses
  %i.fq = getelementptr i8, ptr %i.fp, i64 8
  %i.fr = load i32, ptr %i.fq, align 8
  %i.fs = and i32 %i.fr, 1
  %.not31.i = icmp eq i32 %i.fs, 0
  br i1 %.not31.i, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.ft = load ptr, ptr %i.fp, align 8            ; 2 uses
  %.not32.i238 = icmp eq ptr %i.ft, null
  br i1 %.not32.i238, label %.thread292, label %bb.ac

.thread292:                                       ; preds = %bb.aa
  %i.fu = and i64 %.0163328, %i.fa
  %i.fv = sub i64 %i.ez, %i.fu
  br label %.critedge

bb.ab:                                            ; preds = %bb.z
  %i.fw = and i64 %.0163328, %i.fa
  %i.fx = sub i64 %i.ez, %i.fw
  %i.fy = icmp samesign ugt i64 %i.fm, 2047
  %i.fz = zext i1 %i.fy to i64
  %i.ga = getelementptr [2 x i8], ptr %i.fp, i64 %i.fz
  br label %md_bitmap_get_counter.exit

bb.ac:                                            ; preds = %bb.aa
  %i.gb = and i64 %.0163328, %i.ex
  %i.gc = sub i64 %i.ew, %i.gb
  %i.gd = getelementptr i8, ptr %i.ft, i64 %i.fm
  br label %md_bitmap_get_counter.exit

md_bitmap_get_counter.exit:                       ; preds = %bb.ab, %bb.ac
  %.1270 = phi i64 [ %i.fx, %bb.ab ], [ %i.gc, %bb.ac ] ; 3 uses
  %.0.i213 = phi ptr [ %i.ga, %bb.ab ], [ %i.gd, %bb.ac ] ; 2 uses
  %.not194 = icmp eq ptr %.0.i213, null
  br i1 %.not194, label %.critedge, label %bb.ad

bb.ad:                                            ; preds = %md_bitmap_get_counter.exit
  %i.ge = load i16, ptr %.0.i213, align 2
  %i.gf = icmp slt i16 %i.ge, 0
  br i1 %i.gf, label %bb.ae, label %.critedge

bb.ae:                                            ; preds = %bb.ad
  %i.gg = load i64, ptr %.sroa.15252.0..sroa_idx, align 8 ; 2 uses
  %i.gh = lshr i64 %.0163328, %i.gg               ; 2 uses
  %i.gi = lshr i64 %i.gh, 11                      ; 3 uses
  %i.gj = shl i64 %i.gh, 1
  %i.gk = and i64 %i.gj, 4094                     ; 2 uses
  %i.gl = shl nuw i64 1, %i.gg                    ; 4 uses
  %i.gm = load i64, ptr %.sroa.11.0..sroa_idx, align 8
  %.not.i214 = icmp ult i64 %i.gi, %i.gm
  br i1 %.not.i214, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.gn = add i64 %i.gl, -1
  %i.go = and i64 %i.gn, %.0163328
  %i.gp = sub i64 %i.gl, %i.go
  br label %md_bitmap_get_counter.exit219.thread

bb.ag:                                            ; preds = %bb.ae
  %i.gq = tail call fastcc i32 @md_bitmap_checkpage(ptr noundef nonnull %0, i64 noundef %i.gi, i32 noundef 1, i32 noundef 0) #20, !srcloc !28 ; 2 uses
  %i.gr = load ptr, ptr %.sroa.4.0..sroa_idx, align 8
  %i.gs = getelementptr [16 x i8], ptr %i.gr, i64 %i.gi ; 4 uses
  %i.gt = getelementptr i8, ptr %i.gs, i64 8
  %i.gu = load i32, ptr %i.gt, align 8
  %i.gv = and i32 %i.gu, 1
  %.not35.i216 = icmp eq i32 %i.gv, 0             ; 2 uses
  br i1 %.not35.i216, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.gw = load ptr, ptr %i.gs, align 8            ; 2 uses
  %i.gx = icmp eq ptr %i.gw, null
  br i1 %i.gx, label %bb.ai, label %.thread298

bb.ai:                                            ; preds = %bb.ag, %bb.ah
  %i.gy = load i64, ptr %.sroa.15252.0..sroa_idx, align 8
  %i.gz = add i64 %i.gy, 11
  %i.ha = shl nuw i64 1, %i.gz                    ; 2 uses
  %i.hb = add i64 %i.ha, -1
  %i.hc = and i64 %i.hb, %.0163328
  %i.hd = sub i64 %i.ha, %i.hc                    ; 3 uses
  %i.he = icmp slt i32 %i.gq, 0
  br i1 %i.he, label %md_bitmap_get_counter.exit219.thread, label %bb.aj

.thread298:                                       ; preds = %bb.ah
  %i.hf = add i64 %i.gl, -1
  %i.hg = and i64 %i.hf, %.0163328
  %i.hh = sub i64 %i.gl, %i.hg                    ; 2 uses
  %i.hi = icmp slt i32 %i.gq, 0
  br i1 %i.hi, label %md_bitmap_get_counter.exit219.thread, label %.thread300

bb.aj:                                            ; preds = %bb.ai
  br i1 %.not35.i216, label %..thread300_crit_edge, label %bb.ak

..thread300_crit_edge:                            ; preds = %bb.aj
  %.pre361 = load ptr, ptr %i.gs, align 8
  br label %.thread300

bb.ak:                                            ; preds = %bb.aj
  %i.hj = icmp samesign ugt i64 %i.gk, 2047
  %i.hk = zext i1 %i.hj to i64
  %i.hl = getelementptr [2 x i8], ptr %i.gs, i64 %i.hk
  br label %md_bitmap_get_counter.exit219

.thread300:                                       ; preds = %..thread300_crit_edge, %.thread298
  %i.hm = phi ptr [ %.pre361, %..thread300_crit_edge ], [ %i.gw, %.thread298 ]
  %i.hn = phi i64 [ %i.hd, %..thread300_crit_edge ], [ %i.hh, %.thread298 ]
  %i.ho = getelementptr i8, ptr %i.hm, i64 %i.gk
  br label %md_bitmap_get_counter.exit219

md_bitmap_get_counter.exit219:                    ; preds = %bb.ak, %.thread300
  %.0267 = phi i64 [ %i.hd, %bb.ak ], [ %i.hn, %.thread300 ] ; 3 uses
  %.0.i215 = phi ptr [ %i.hl, %bb.ak ], [ %i.ho, %.thread300 ] ; 5 uses
  %.not195 = icmp eq ptr %.0.i215, null
  br i1 %.not195, label %md_bitmap_get_counter.exit219.thread, label %bb.al

bb.al:                                            ; preds = %md_bitmap_get_counter.exit219
  %i.hp = load i16, ptr %.0.i215, align 2
  %i.hq = icmp eq i16 %i.hp, 0
  br i1 %i.hq, label %bb.am, label %md_bitmap_set_pending.exit

bb.am:                                            ; preds = %bb.al
  %i.hr = add i64 %.0267, %.0163328               ; 2 uses
  %i.hs = and i64 %.0163328, %i.fb                ; 2 uses
  %i.ht = icmp ult i64 %i.hs, %i.hr
  br i1 %i.ht, label %.lr.ph326, label %._crit_edge327

.lr.ph326:                                        ; preds = %bb.am, %md_bitmap_file_set_bit.exit
  %.0158324 = phi i64 [ %i.iz, %md_bitmap_file_set_bit.exit ], [ %i.hs, %bb.am ]
  %i.hu = load i64, ptr %.sroa.15252.0..sroa_idx, align 8
  %i.hv = lshr i64 %.0163328, %i.hu               ; 2 uses
  %.val.i = load ptr, ptr %i.fc, align 8
  %.not.i.i = icmp eq ptr %.val.i, null
  %i.hw = add i64 %i.hv, 2048
  %spec.select.i.i = select i1 %.not.i.i, i64 %i.hv, i64 %i.hw ; 2 uses
  %i.hx = lshr i64 %spec.select.i.i, 15           ; 3 uses
  %i.hy = load i64, ptr %i.fd, align 8
  %i.hz = add i64 %i.hx, %i.hy
  %i.ia = load ptr, ptr %i.at, align 8            ; 2 uses
  %i.ib = getelementptr i8, ptr %i.ia, i64 1856
  %i.ic = load ptr, ptr %i.ib, align 8
  %.not.i35.i = icmp eq ptr %i.ic, null
  br i1 %.not.i35.i, label %.lr.ph326.mddev_is_clustered.exit.thread.i_crit_edge, label %mddev_is_clustered.exit.i

.lr.ph326.mddev_is_clustered.exit.thread.i_crit_edge: ; preds = %.lr.ph326
  %.pre362 = load i64, ptr %i.ff, align 8
  br label %mddev_is_clustered.exit.thread.i

mddev_is_clustered.exit.i:                        ; preds = %.lr.ph326
  %i.id = getelementptr i8, ptr %i.ia, i64 964
  %i.ie = load i32, ptr %i.id, align 4
  %i.if = icmp slt i32 %i.ie, 2
  %.pre363 = load i64, ptr %i.ff, align 8         ; 3 uses
  br i1 %i.if, label %mddev_is_clustered.exit.thread.i, label %bb.an

bb.an:                                            ; preds = %mddev_is_clustered.exit.i
  %i.ig = load i32, ptr %i.fe, align 8
  %i.ih = zext i32 %i.ig to i64
  %i.ii = mul i64 %.pre363, %i.ih
  br label %mddev_is_clustered.exit.thread.i

mddev_is_clustered.exit.thread.i:                 ; preds = %.lr.ph326.mddev_is_clustered.exit.thread.i_crit_edge, %bb.an, %mddev_is_clustered.exit.i
  %i.ij = phi i64 [ %.pre363, %bb.an ], [ %.pre363, %mddev_is_clustered.exit.i ], [ %.pre362, %.lr.ph326.mddev_is_clustered.exit.thread.i_crit_edge ]
end_hunk_0

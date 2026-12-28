Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/bauhaus?download=true
inline.NumInlined: 300
inline.NumDeleted: 29
begin_hunk_0_@_action_process_combo:bb.a
  %i.n = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !60
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 104
  %i.p = atomicrmw add ptr %i.o, i32 1 seq_cst, align 4 ; 0 uses
  %i.q = fptosi float %.2 to i32
  tail call fastcc void @_combobox_next_sensitive(ptr noundef nonnull %0, i32 noundef %i.q, i32 noundef 1543512063, i32 noundef 0)
  %i.r = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !60
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 104
  %i.t = atomicrmw add ptr %i.s, i32 -1 seq_cst, align 4 ; 0 uses
  %i.u = tail call i32 @g_idle_add(ptr noundef nonnull @_combobox_idle_value_changed, ptr noundef nonnull %0) #26 ; 0 uses
  br label %dt_bauhaus_widget_reset.exit

bb.k:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.w = load i32, ptr %i.v, align 8, !tbaa !112
  %i.x = icmp eq i32 %i.w, 1
  br i1 %i.x, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  %i.z = load i8, ptr %i.y, align 8
  %i.aa = and i8 %i.z, -2
  store i8 %i.aa, ptr %i.y, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 180
  %i.ad = load <2 x float>, ptr %i.ab, align 4, !tbaa !150
  store <2 x float> %i.ad, ptr %i.ac, align 4, !tbaa !150
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.af = load float, ptr %i.ae, align 8, !tbaa !224
  tail call void @dt_bauhaus_slider_set(ptr noundef nonnull %0, float noundef %i.af), !inline_history !260
  br label %dt_bauhaus_widget_reset.exit

bb.m:                                             ; preds = %bb.k
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 172
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !145
  %i.ai = tail call i32 @dt_bauhaus_combobox_set_from_value(ptr noundef nonnull %0, i32 noundef %i.ah), !inline_history !260 ; 0 uses
  br label %dt_bauhaus_widget_reset.exit

bb.n:                                             ; preds = %bb.e
  %i.aj = add nsw i32 %2, -7                      ; 2 uses
  %i.ak = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 128), align 8, !tbaa !67
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 296
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !91
  %i.an = tail call ptr @dt_action_widget(ptr noundef nonnull %0) #26
  %i.ao = tail call ptr @g_hash_table_lookup(ptr noundef %i.am, ptr noundef %i.an) #26 ; 2 uses
  %.not51 = icmp eq ptr %i.ao, null
  br i1 %.not51, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ap = sext i32 %i.aj to i64
  %i.aq = getelementptr inbounds [24 x i8], ptr %i.ao, i64 %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !236
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.044 = phi i32 [ %i.as, %bb.o ], [ %i.aj, %bb.n ]
  %i.at = tail call i32 @dt_bauhaus_combobox_set_from_value(ptr noundef nonnull %0, i32 noundef %.044) ; 0 uses
  br label %dt_bauhaus_widget_reset.exit

dt_bauhaus_widget_reset.exit:                     ; preds = %bb.m, %bb.l, %bb.f, %bb.j, %bb.p
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !169
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !112
  %.not.i.i = icmp eq i32 %i.ax, 2
  br i1 %.not.i.i, label %bb.q, label %.thread

bb.q:                                             ; preds = %dt_bauhaus_widget_reset.exit
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !144 ; 3 uses
  %i.ba = load ptr, ptr %i.c, align 8, !tbaa !136 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !139
  %.not8.i.i = icmp ult i32 %i.az, %i.bc
  br i1 %.not8.i.i, label %bb.r, label %.thread.i

.thread.i:                                        ; preds = %bb.q
  store i32 -1, ptr %i.ay, align 8, !tbaa !144
  br label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bd = icmp slt i32 %i.az, 0
  br i1 %i.bd, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r, %.thread.i
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !163
  %.not10.i = icmp eq i32 %i.bf, 0
  br i1 %.not10.i, label %.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !174
  br label %.thread

bb.u:                                             ; preds = %bb.r
  %.val.val.i = load ptr, ptr %i.ba, align 8, !tbaa !140
  %i.bi = zext nneg i32 %i.az to i64
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %.val.val.i, i64 %i.bi
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !141
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !162
  br label %.thread

.thread:                                          ; preds = %bb.u, %bb.t, %bb.s, %dt_bauhaus_widget_reset.exit
  %.0.i = phi ptr [ null, %bb.s ], [ %i.bl, %bb.u ], [ %i.bh, %bb.t ], [ null, %dt_bauhaus_widget_reset.exit ]
  tail call void (ptr, ptr, ptr, ...) @dt_action_widget_toast(ptr noundef %i.av, ptr noundef nonnull %0, ptr noundef nonnull @.str.100, ptr noundef %.0.i) #26
  br label %bb.w

bb.v:                                             ; preds = %bb.a
  br i1 %i.b, label %bb.x, label %bb.w

bb.w:                                             ; preds = %.thread, %bb.v
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 4 uses
  %i.bn = getelementptr i8, ptr %0, i64 200
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !145 ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !139 ; 3 uses
  %.not52 = icmp eq i32 %i.bq, 0
  br i1 %.not52, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !188
  %i.bt = lshr i32 %i.bs, 4
  %.lobit.i54 = and i32 %i.bt, 1
  %i.bu = uitofp reassoc nsz arcp contract afn nneg i32 %.lobit.i54 to float
  br label %bb.ag

bb.y:                                             ; preds = %bb.w
  %i.bv = icmp eq i32 %2, 3
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bx = load i32, ptr %i.bw, align 8, !tbaa !112
  %.not.i.i55 = icmp eq i32 %i.bx, 2              ; 2 uses
  br i1 %i.bv, label %bb.z, label %bb.ad

bb.z:                                             ; preds = %bb.y
  br i1 %.not.i.i55, label %bb.aa, label %dt_bauhaus_combobox_get_data.exit

bb.aa:                                            ; preds = %bb.z
  %i.by = load i32, ptr %i.bm, align 8, !tbaa !144 ; 3 uses
  %.not8.i.i57 = icmp ult i32 %i.by, %i.bq
  br i1 %.not8.i.i57, label %bb.ab, label %.thread.i58

.thread.i58:                                      ; preds = %bb.aa
  store i32 -1, ptr %i.bm, align 8, !tbaa !144
  br label %dt_bauhaus_combobox_get_data.exit

bb.ab:                                            ; preds = %bb.aa
  %i.bz = icmp slt i32 %i.by, 0
  br i1 %i.bz, label %dt_bauhaus_combobox_get_data.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %.val.val.i59 = load ptr, ptr %i.bo, align 8, !tbaa !140
  %i.ca = zext nneg i32 %i.by to i64
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %.val.val.i59, i64 %i.ca
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !141
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !221
  br label %dt_bauhaus_combobox_get_data.exit

dt_bauhaus_combobox_get_data.exit:                ; preds = %bb.z, %.thread.i58, %bb.ab, %bb.ac
  %.0.i56 = phi ptr [ %i.ce, %bb.ac ], [ null, %bb.ab ], [ null, %bb.z ], [ null, %.thread.i58 ]
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 172
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !145
  %i.ch = sext i32 %i.cg to i64
  %i.ci = inttoptr i64 %i.ch to ptr
  %i.cj = icmp ne ptr %.0.i56, %i.ci
  %i.ck = uitofp i1 %i.cj to float
  br label %bb.ag

bb.ad:                                            ; preds = %bb.y
  br i1 %.not.i.i55, label %bb.ae, label %._crit_edge

bb.ae:                                            ; preds = %bb.ad
  %i.cl = load i32, ptr %i.bm, align 8, !tbaa !144 ; 9 uses
  %.not8.i.i61 = icmp ult i32 %i.cl, %i.bq
  br i1 %.not8.i.i61, label %dt_bauhaus_combobox_get.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  store i32 -1, ptr %i.bm, align 8, !tbaa !144
  br label %._crit_edge

dt_bauhaus_combobox_get.exit:                     ; preds = %bb.ae
  %i.cm = icmp sgt i32 %i.cl, -1
  br i1 %i.cm, label %iter.check, label %._crit_edge

iter.check:                                       ; preds = %dt_bauhaus_combobox_get.exit
  %.val.val = load ptr, ptr %i.bo, align 8, !tbaa !140 ; 3 uses
  %i.cn = zext nneg i32 %i.cl to i64              ; 6 uses
  %i.co = add nuw nsw i64 %i.cn, 1                ; 5 uses
  %min.iters.check = icmp ult i32 %i.cl, 3
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check73 = icmp ult i32 %i.cl, 15
  br i1 %min.iters.check73, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.cp = and i64 %i.co, 12
  %n.vec = and i64 %i.co, 4294967280              ; 4 uses
  %4 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.cl, i64 0
  %5 = sub nsw i64 %i.cn, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %4, %vector.ph ], [ %i.de, %vector.body ]
  %vec.phi74 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.df, %vector.body ]
  %vec.phi75 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.dg, %vector.body ]
  %vec.phi76 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.dh, %vector.body ]
  %i.cq = sub i64 %i.cn, %index
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %.val.val, i64 %i.cq ; 4 uses
  %i.cs = getelementptr inbounds i8, ptr %i.cr, i64 -24
  %i.ct = getelementptr inbounds i8, ptr %i.cr, i64 -56
  %i.cu = getelementptr inbounds i8, ptr %i.cr, i64 -88
  %i.cv = getelementptr inbounds i8, ptr %i.cr, i64 -120
  %wide.load = load <4 x ptr>, ptr %i.cs, align 8, !tbaa !141
  %wide.load77 = load <4 x ptr>, ptr %i.ct, align 8, !tbaa !141
  %wide.load78 = load <4 x ptr>, ptr %i.cu, align 8, !tbaa !141
  %wide.load79 = load <4 x ptr>, ptr %i.cv, align 8, !tbaa !141
  %reverse = shufflevector <4 x ptr> %wide.load, <4 x ptr> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse80 = shufflevector <4 x ptr> %wide.load77, <4 x ptr> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse81 = shufflevector <4 x ptr> %wide.load78, <4 x ptr> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse82 = shufflevector <4 x ptr> %wide.load79, <4 x ptr> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %wide.gep = getelementptr inbounds nuw i8, <4 x ptr> %reverse, i64 12
  %wide.gep83 = getelementptr inbounds nuw i8, <4 x ptr> %reverse80, i64 12
  %wide.gep84 = getelementptr inbounds nuw i8, <4 x ptr> %reverse81, i64 12
  %wide.gep85 = getelementptr inbounds nuw i8, <4 x ptr> %reverse82, i64 12
  %wide.masked.gather = tail call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 4 %wide.gep, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !143
  %wide.masked.gather86 = tail call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 4 %wide.gep83, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !143
  %wide.masked.gather87 = tail call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 4 %wide.gep84, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !143
  %wide.masked.gather88 = tail call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 4 %wide.gep85, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !143
  %i.cw = icmp eq <4 x i32> %wide.masked.gather, zeroinitializer
  %i.cx = icmp eq <4 x i32> %wide.masked.gather86, zeroinitializer
  %i.cy = icmp eq <4 x i32> %wide.masked.gather87, zeroinitializer
  %i.cz = icmp eq <4 x i32> %wide.masked.gather88, zeroinitializer
  %i.da = sext <4 x i1> %i.cw to <4 x i32>
  %i.db = sext <4 x i1> %i.cx to <4 x i32>
  %i.dc = sext <4 x i1> %i.cy to <4 x i32>
  %i.dd = sext <4 x i1> %i.cz to <4 x i32>
  %i.de = add <4 x i32> %vec.phi, %i.da           ; 2 uses
  %i.df = add <4 x i32> %vec.phi74, %i.db         ; 2 uses
  %i.dg = add <4 x i32> %vec.phi75, %i.dc         ; 2 uses
  %i.dh = add <4 x i32> %vec.phi76, %i.dd         ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.di = icmp eq i64 %index.next, %n.vec
  br i1 %i.di, label %middle.block, label %vector.body, !llvm.loop !312

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.df, %i.de
  %bin.rdx89 = add <4 x i32> %i.dg, %bin.rdx
  %bin.rdx90 = add <4 x i32> %i.dh, %bin.rdx89
  %i.dj = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx90) ; 3 uses
  %cmp.n = icmp eq i64 %i.co, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.cp, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !317

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i32 [ %i.dj, %vec.epilog.iter.check ], [ %i.cl, %vector.main.loop.iter.check ]
  %n.vec91 = and i64 %i.co, 4294967292            ; 3 uses
  %6 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx, i64 0
  %7 = sub nsw i64 %i.cn, %n.vec91
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index92 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next98, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi93 = phi <4 x i32> [ %6, %vec.epilog.ph ], [ %i.dp, %vec.epilog.vector.body ]
  %i.dk = sub i64 %i.cn, %index92
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %.val.val, i64 %i.dk
  %i.dm = getelementptr inbounds i8, ptr %i.dl, i64 -24
  %wide.load94 = load <4 x ptr>, ptr %i.dm, align 8, !tbaa !141
  %reverse95 = shufflevector <4 x ptr> %wide.load94, <4 x ptr> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %wide.gep96 = getelementptr inbounds nuw i8, <4 x ptr> %reverse95, i64 12
  %wide.masked.gather97 = tail call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 4 %wide.gep96, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !143
  %i.dn = icmp eq <4 x i32> %wide.masked.gather97, zeroinitializer
  %i.do = sext <4 x i1> %i.dn to <4 x i32>
  %i.dp = add <4 x i32> %vec.phi93, %i.do         ; 2 uses
  %index.next98 = add nuw i64 %index92, 4         ; 2 uses
  %i.dq = icmp eq i64 %index.next98, %n.vec91
  br i1 %i.dq, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !313

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.dr = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.dp) ; 2 uses
  %cmp.n99 = icmp eq i64 %i.co, %n.vec91
  br i1 %cmp.n99, label %._crit_edge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ %i.cn, %iter.check ], [ %5, %vec.epilog.iter.check ], [ %7, %vec.epilog.middle.block ]
  %.04362.ph = phi i32 [ %i.cl, %iter.check ], [ %i.dj, %vec.epilog.iter.check ], [ %i.dr, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %bb.af, %bb.ad, %dt_bauhaus_combobox_get.exit
  %.043.lcssa = phi i32 [ %i.cl, %dt_bauhaus_combobox_get.exit ], [ -1, %bb.af ], [ -1, %bb.ad ], [ %i.dr, %vec.epilog.middle.block ], [ %i.dj, %middle.block ], [ %spec.select, %vec.epilog.scalar.ph ] ; 2 uses
  %i.ds = xor i32 %.043.lcssa, -1
  %i.dt = sitofp reassoc nsz arcp contract afn i32 %i.ds to float
  %i.du = add nsw i32 %2, -7
  %i.dv = icmp eq i32 %.043.lcssa, %i.du
  %i.dw = select reassoc nsz arcp contract afn i1 %i.dv, float -5.000000e-01, float 0.000000e+00
  %i.dx = fadd reassoc nsz arcp contract afn float %i.dw, %i.dt
  br label %bb.ag

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %vec.epilog.scalar.ph ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %.04362 = phi i32 [ %spec.select, %vec.epilog.scalar.ph ], [ %.04362.ph, %vec.epilog.scalar.ph.preheader ]
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %.val.val, i64 %indvars.iv
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !141
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 12
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !143
  %.not53 = icmp eq i32 %i.eb, 0
  %i.ec = sext i1 %.not53 to i32
  %spec.select = add nsw i32 %.04362, %i.ec       ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %.not72 = icmp eq i64 %indvars.iv, 0
  br i1 %.not72, label %._crit_edge, label %vec.epilog.scalar.ph, !llvm.loop !314

bb.ag:                                            ; preds = %._crit_edge, %dt_bauhaus_combobox_get_data.exit, %bb.x, %bb.d
  %.047 = phi nsz float [ %i.j, %bb.d ], [ %i.bu, %bb.x ], [ %i.ck, %dt_bauhaus_combobox_get_data.exit ], [ %i.dx, %._crit_edge ]
  ret float %.047
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @_combobox_idle_value_changed(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.b = load i32, ptr %i.a, align 8, !tbaa !145
  tail call fastcc void @_combobox_set(ptr noundef %0, i32 noundef %i.b, i32 noundef 0)
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %i.c = tail call i32 @g_idle_remove_by_data(ptr noundef nonnull %0) #26
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.c:                                             ; preds = %bb.b
  ret i32 0
}

declare i32 @g_idle_remove_by_data(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal float @_action_process_focus_slider(ptr noundef %0, i32 noundef %1, i32 noundef %2, float noundef %3) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 3 uses
  %i.b = alloca i32, align 4                      ; 2 uses
  store ptr %0, ptr %i.a, align 8, !tbaa !141
  store i32 %1, ptr %i.b, align 4, !tbaa !80
  %i.c = call fastcc i32 @_find_nth_bauhaus(ptr noundef %i.a, ptr noundef %i.b, i32 noundef 1)
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !141
  %i.e = tail call reassoc nsz arcp contract afn float @_action_process_slider(ptr noundef %i.d, i32 noundef 0, i32 noundef %2, float noundef %3)
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = fcmp reassoc nsz arcp contract afn une float %3, f0xFF7FFFFF
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 88), align 8, !tbaa !95
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 400
  %i.i = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.124, i32 noundef 5) #26
  tail call void (ptr, ptr, ptr, ...) @dt_action_widget_toast(ptr noundef nonnull %i.h, ptr noundef null, ptr noundef %i.i) #26
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.0 = phi nsz float [ %i.e, %bb.b ], [ f0xFF7FFFFF, %bb.d ], [ f0xFF7FFFFF, %bb.c ]
  ret float %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @_find_nth_bauhaus(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef nonnull captures(none) %1, i32 noundef range(i32 0, 3) %2) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !141
  %i.b = tail call i32 @gtk_widget_get_visible(ptr noundef %i.a) #26
  %.not118 = icmp eq i32 %i.b, 0
  br i1 %.not118, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %tailrecurse
  %i.c = load ptr, ptr %0, align 8, !tbaa !141    ; 3 uses
  %i.d = load atomic i64, ptr @dt_bh_get_type.static_g_define_type_id seq_cst, align 8
  %.not.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.i.i, label %bb.b, label %dt_bh_get_type.exit.i

bb.b:                                             ; preds = %.lr.ph
  %i.e = tail call i32 @g_once_init_enter(ptr noundef nonnull @dt_bh_get_type.static_g_define_type_id) #26, !inline_history !0
  %.not4.i.i = icmp eq i32 %i.e, 0
  br i1 %.not4.i.i, label %dt_bh_get_type.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call fastcc i64 @dt_bh_get_type_once(), !inline_history !0
  tail call void @g_once_init_leave(ptr noundef nonnull @dt_bh_get_type.static_g_define_type_id, i64 noundef %i.f) #26, !inline_history !0
  br label %dt_bh_get_type.exit.i

dt_bh_get_type.exit.i:                            ; preds = %bb.c, %bb.b, %.lr.ph
  %i.g = load i64, ptr @dt_bh_get_type.static_g_define_type_id, align 8, !tbaa !14 ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %DT_IS_BAUHAUS_WIDGET.exit.thread, label %bb.d

bb.d:                                             ; preds = %dt_bh_get_type.exit.i
  %i.h = load ptr, ptr %i.c, align 8, !tbaa !181  ; 2 uses
  %.not10.i = icmp eq ptr %i.h, null
  br i1 %.not10.i, label %DT_IS_BAUHAUS_WIDGET.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = load i64, ptr %i.h, align 8, !tbaa !183
  %i.j = icmp eq i64 %i.i, %i.g
  br i1 %i.j, label %DT_IS_BAUHAUS_WIDGET.exit.thread111, label %DT_IS_BAUHAUS_WIDGET.exit

DT_IS_BAUHAUS_WIDGET.exit:                        ; preds = %bb.d, %bb.e
  %i.k = tail call i32 @g_type_check_instance_is_a(ptr noundef nonnull readonly %i.c, i64 noundef %i.g) #29, !inline_history !1
  %.not77 = icmp eq i32 %i.k, 0
  br i1 %.not77, label %DT_IS_BAUHAUS_WIDGET.exit.thread, label %DT_IS_BAUHAUS_WIDGET.exit.thread111

DT_IS_BAUHAUS_WIDGET.exit.thread111:              ; preds = %bb.e, %DT_IS_BAUHAUS_WIDGET.exit
  %i.l = load ptr, ptr %0, align 8, !tbaa !141    ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %i.n = load i32, ptr %i.m, align 8, !tbaa !112
  %i.o = icmp eq i32 %i.n, %2
  br i1 %i.o, label %bb.h, label %bb.f

bb.f:                                             ; preds = %DT_IS_BAUHAUS_WIDGET.exit.thread111
  %i.p = icmp eq i32 %2, 0
  br i1 %i.p, label %bb.g, label %.loopexit

bb.g:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 104
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !187
  %.not91 = icmp eq ptr %i.r, null
  br i1 %.not91, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.g, %DT_IS_BAUHAUS_WIDGET.exit.thread111
  %i.s = load i32, ptr %1, align 4, !tbaa !80     ; 2 uses
  %i.t = add nsw i32 %i.s, -1
  store i32 %i.t, ptr %1, align 4, !tbaa !80
  %.not92 = icmp eq i32 %i.s, 0
  %i.u = zext i1 %.not92 to i32
  br label %.loopexit

DT_IS_BAUHAUS_WIDGET.exit.thread:                 ; preds = %dt_bh_get_type.exit.i, %DT_IS_BAUHAUS_WIDGET.exit
  %i.v = load ptr, ptr %0, align 8, !tbaa !141    ; 10 uses
  %i.w = tail call i64 @gtk_notebook_get_type() #27 ; 4 uses
  %.not78 = icmp eq ptr %i.v, null
  br i1 %.not78, label %.critedge106, label %bb.i

bb.i:                                             ; preds = %DT_IS_BAUHAUS_WIDGET.exit.thread
  %i.x = load ptr, ptr %i.v, align 8, !tbaa !181  ; 5 uses
  %.not79 = icmp eq ptr %i.x, null                ; 4 uses
  br i1 %.not79, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = load i64, ptr %i.x, align 8, !tbaa !183
  %i.z = icmp eq i64 %i.y, %i.w
  br i1 %i.z, label %.critedge104, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.aa = tail call i32 @g_type_check_instance_is_a(ptr noundef nonnull %i.v, i64 noundef %i.w) #29
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %bb.l, label %.critedge96

bb.l:                                             ; preds = %bb.k
  %i.ac = tail call i64 @gtk_stack_get_type() #27 ; 3 uses
  br i1 %.not79, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ad = load i64, ptr %i.x, align 8, !tbaa !183
  %i.ae = icmp eq i64 %i.ad, %i.ac
  br i1 %i.ae, label %.critedge96.thread, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.af = tail call i32 @g_type_check_instance_is_a(ptr noundef nonnull %i.v, i64 noundef %i.ac) #29
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %bb.p, label %.critedge96

.critedge96:                                      ; preds = %bb.k, %bb.n
  br i1 %.not79, label %bb.o, label %.critedge96..critedge96.thread_crit_edge

.critedge96..critedge96.thread_crit_edge:         ; preds = %.critedge96
  %.pre = load i64, ptr %i.x, align 8, !tbaa !183
  br label %.critedge96.thread

.critedge96.thread:                               ; preds = %.critedge96..critedge96.thread_crit_edge, %bb.m
  %i.ah = phi i64 [ %.pre, %.critedge96..critedge96.thread_crit_edge ], [ %i.ac, %bb.m ]
  %i.ai = icmp eq i64 %i.ah, %i.w
  br i1 %i.ai, label %.critedge104, label %bb.o

bb.o:                                             ; preds = %.critedge96.thread, %.critedge96
end_hunk_0

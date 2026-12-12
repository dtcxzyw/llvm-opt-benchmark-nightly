Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_clipping?download=true
inline.NumInlined: 74
inline.NumDeleted: 28
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ratio_get_aspect:bb.a

bb.r:                                             ; preds = %bb.q
  store i32 3, ptr %i.ah, align 4, !tbaa !198
  store i32 2, ptr %i.aj, align 4, !tbaa !199
  br label %.thread.thread

bb.s:                                             ; preds = %bb.q
  %i.bu = fadd reassoc nsz arcp contract afn float %i.bp, -2.000000e+00
  %i.bv = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.bu)
  %i.bw = fcmp reassoc nsz arcp contract afn olt float %i.bv, 3.000000e-04
  br i1 %i.bw, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  store i32 2, ptr %i.ah, align 4, !tbaa !198
  store i32 1, ptr %i.aj, align 4, !tbaa !199
  br label %.thread.thread

bb.u:                                             ; preds = %bb.s
  %i.bx = fadd reassoc nsz arcp contract afn float %i.bp, -1.400000e+00
  %i.by = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.bx)
  %i.bz = fcmp reassoc nsz arcp contract afn olt float %i.by, 3.000000e-04
  br i1 %i.bz, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  store i32 7, ptr %i.ah, align 4, !tbaa !198
  store i32 5, ptr %i.aj, align 4, !tbaa !199
  br label %.thread.thread

bb.w:                                             ; preds = %bb.u
  %i.ca = fadd reassoc nsz arcp contract afn float %i.bp, f0xBFAAAAAB
  %i.cb = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.ca)
  %i.cc = fcmp reassoc nsz arcp contract afn olt float %i.cb, 3.000000e-04
  br i1 %i.cc, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  store i32 4, ptr %i.ah, align 4, !tbaa !198
  store i32 3, ptr %i.aj, align 4, !tbaa !199
  br label %.thread.thread

bb.y:                                             ; preds = %bb.w
  %i.cd = fadd reassoc nsz arcp contract afn float %i.bp, -1.250000e+00
  %i.ce = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.cd)
  %i.cf = fcmp reassoc nsz arcp contract afn olt float %i.ce, 3.000000e-04
  br i1 %i.cf, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  store i32 5, ptr %i.ah, align 4, !tbaa !198
  store i32 4, ptr %i.aj, align 4, !tbaa !199
  br label %.thread.thread

bb.aa:                                            ; preds = %bb.y
  %i.cg = fadd reassoc nsz arcp contract afn float %i.bp, -1.000000e+00
  %i.ch = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.cg)
  %i.ci = fcmp reassoc nsz arcp contract afn olt float %i.ch, 3.000000e-04
  br i1 %i.ci, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  store i32 1, ptr %i.ah, align 4, !tbaa !198
  store i32 1, ptr %i.aj, align 4, !tbaa !199
  br label %.thread.thread

bb.ac:                                            ; preds = %bb.aa
  %i.cj = fadd reassoc nsz arcp contract afn float %i.bp, f0xBFE38E39
  %i.ck = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.cj)
  %i.cl = fcmp reassoc nsz arcp contract afn olt float %i.ck, 3.000000e-04
  br i1 %i.cl, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  store i32 16, ptr %i.ah, align 4, !tbaa !198
  store i32 9, ptr %i.aj, align 4, !tbaa !199
  br label %.thread.thread

bb.ae:                                            ; preds = %bb.ac
  %i.cm = fadd reassoc nsz arcp contract afn float %i.bp, -1.600000e+00
  %i.cn = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.cm)
  %i.co = fcmp reassoc nsz arcp contract afn olt float %i.cn, 3.000000e-04
  br i1 %i.co, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  store i32 16, ptr %i.ah, align 4, !tbaa !198
  store i32 10, ptr %i.aj, align 4, !tbaa !199
  br label %.thread.thread

bb.ag:                                            ; preds = %bb.ae
  %i.cp = fadd reassoc nsz arcp contract afn float %i.bp, f0xBF9A0408
  %i.cq = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.cp)
  %i.cr = fcmp reassoc nsz arcp contract afn olt float %i.cq, 3.000000e-04
  br i1 %i.cr, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  store i32 2445, ptr %i.ah, align 4, !tbaa !198
  store i32 2032, ptr %i.aj, align 4, !tbaa !199
  br label %.thread.thread

bb.ai:                                            ; preds = %bb.ag
  %i.cs = fadd reassoc nsz arcp contract afn float %i.bp, f0xBFB504F3
  %i.ct = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.cs)
  %i.cu = fcmp reassoc nsz arcp contract afn olt float %i.ct, 3.000000e-04
  br i1 %i.cu, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  store i32 14142136, ptr %i.ah, align 4, !tbaa !198
  store i32 10000000, ptr %i.aj, align 4, !tbaa !199
  br label %.thread.thread

bb.ak:                                            ; preds = %bb.ai
  %i.cv = fadd reassoc nsz arcp contract afn float %i.bp, f0xBFCF1BBD
  %i.cw = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.cv)
  %i.cx = fcmp reassoc nsz arcp contract afn olt float %i.cw, 3.000000e-04
  br i1 %i.cx, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  store i32 16180340, ptr %i.ah, align 4, !tbaa !198
  store i32 10000000, ptr %i.aj, align 4, !tbaa !199
  br label %.thread.thread

bb.am:                                            ; preds = %bb.ak
  %foldExtExtBinop127 = fsub reassoc nsz arcp contract afn <2 x float> %foldExtExtBinop, %foldExtExtBinop125
  %i.cy = extractelement <2 x float> %foldExtExtBinop127, i64 0
  %i.cz = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.cy)
  %i.da = fcmp reassoc nsz arcp contract afn olt float %i.cz, 3.000000e-04
  br i1 %i.da, label %.thread.thread122, label %.thread120

.thread.thread122:                                ; preds = %bb.am
  store i32 1, ptr %i.ah, align 4, !tbaa !198
  store i32 0, ptr %i.aj, align 4, !tbaa !199
  br label %bb.ao

.thread120:                                       ; preds = %bb.am
  store i32 0, ptr %i.ah, align 4, !tbaa !198
  store i32 0, ptr %i.aj, align 4, !tbaa !199
  br label %bb.ap

bb.an:                                            ; preds = %bb.j
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.d, i64 76
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !199 ; 2 uses
  %i.db = icmp eq i32 %.pre, 0
  br i1 %i.db, label %bb.ap, label %.thread.thread

.thread:                                          ; preds = %bb.j, %bb.k
  %.phi.trans.insert111 = getelementptr inbounds nuw i8, ptr %i.d, i64 76
  %.pre112 = load i32, ptr %.phi.trans.insert111, align 4, !tbaa !199 ; 2 uses
  %i.dc = sitofp reassoc nsz arcp contract afn i32 %i.ai to float ; 2 uses
  %i.dd = icmp eq i32 %.pre112, 0
  br i1 %i.dd, label %bb.ao, label %.thread.thread

bb.ao:                                            ; preds = %.thread.thread122, %.thread
  %i.de = phi float [ 1.000000e+00, %.thread.thread122 ], [ %i.dc, %.thread ]
  %i.df = extractelement <2 x i32> %i.ag, i64 0
  %i.dg = sitofp reassoc nsz arcp contract afn i32 %i.df to float
  %i.dh = tail call reassoc nsz arcp contract afn float @llvm.copysign.f32(float %i.dg, float %i.de)
  %i.di = extractelement <2 x i32> %i.ag, i64 1
  br label %.thread.thread

.thread.thread:                                   ; preds = %bb.r, %bb.v, %bb.z, %bb.ad, %bb.ah, %bb.al, %bb.aj, %bb.af, %bb.ab, %bb.x, %bb.t, %bb.p, %bb.an, %.thread, %bb.ao
  %.093 = phi nsz float [ %i.dh, %bb.ao ], [ %i.dc, %.thread ], [ 3.000000e+00, %bb.r ], [ 7.000000e+00, %bb.v ], [ 5.000000e+00, %bb.z ], [ 1.600000e+01, %bb.ad ], [ 2.445000e+03, %bb.ah ], [ f0x4B76E474, %bb.al ], [ f0x4B57CAB8, %bb.aj ], [ 1.600000e+01, %bb.af ], [ 1.000000e+00, %bb.ab ], [ 4.000000e+00, %bb.x ], [ 2.000000e+00, %bb.t ], [ -1.000000e+00, %bb.p ], [ 0.000000e+00, %bb.an ] ; 2 uses
  %.0.in = phi i32 [ %i.di, %bb.ao ], [ %.pre112, %.thread ], [ 2, %bb.r ], [ 5, %bb.v ], [ 4, %bb.z ], [ 9, %bb.ad ], [ 2032, %bb.ah ], [ 10000000, %bb.al ], [ 10000000, %bb.aj ], [ 10, %bb.af ], [ 1, %bb.ab ], [ 3, %bb.x ], [ 1, %bb.t ], [ -1, %bb.p ], [ %.pre, %bb.an ]
  %.0 = sitofp i32 %.0.in to float                ; 2 uses
  %i.dj = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %.093) ; 4 uses
  %i.dk = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %.0) ; 4 uses
  %i.dl = fcmp reassoc nsz arcp contract afn ogt float %i.dj, %i.dk
  %. = select reassoc nsz arcp contract afn i1 %i.dl, float %i.dj, float %i.dk
  %i.dm = tail call reassoc nsz arcp contract afn float @llvm.copysign.f32(float %., float %.093) ; 3 uses
  %i.dn = fcmp reassoc nsz arcp contract afn olt float %i.dj, %i.dk
  %i.do = select reassoc nsz arcp contract afn i1 %i.dn, float %i.dj, float %i.dk
  %i.dp = tail call reassoc nsz arcp contract afn float @llvm.copysign.f32(float %i.do, float %.0) ; 2 uses
  %i.dq = fcmp reassoc nsz arcp contract afn olt float %i.dm, 0.000000e+00
  %i.dr = fneg reassoc nsz arcp contract afn float %i.dp
  %i.ds = fdiv reassoc nsz arcp contract afn float %i.dr, %i.dm
  %i.dt = fdiv reassoc nsz arcp contract afn float %i.dm, %i.dp
  %.1 = select nsz i1 %i.dq, float %i.ds, float %i.dt
  br label %bb.ap

bb.ap:                                            ; preds = %.thread120, %bb.i, %bb.an, %.thread.thread, %bb.h
  %.4 = phi nsz float [ %.094, %bb.h ], [ 0.000000e+00, %bb.i ], [ %.1, %.thread.thread ], [ -1.000000e+00, %bb.an ], [ -1.000000e+00, %.thread120 ]
  ret float %.4
}

declare i32 @dt_conf_get_int(ptr noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #16

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #17

declare void @dt_bauhaus_combobox_set_text(ptr noundef, ptr noundef) local_unnamed_addr #6

declare i32 @dt_bauhaus_combobox_get(ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define internal void @aspect_presets_changed(ptr noundef %0, ptr noundef %1) #4 {
bb.a:
  %i.a = alloca [100 x i8], align 16              ; 6 uses
  %i.b = alloca [128 x i8], align 16              ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 704
  %i.d = load ptr, ptr %i.c, align 16, !tbaa !153 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 680
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !154  ; 2 uses
  %i.g = tail call i32 @dt_bauhaus_combobox_get(ptr noundef %0) #25
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 80 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !198
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 76 ; 5 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !199
  %i.l = tail call ptr @dt_bauhaus_combobox_get_text(ptr noundef %0) #25 ; 8 uses
  %i.m = icmp slt i32 %i.g, 0
  br i1 %i.m, label %bb.b, label %bb.v

bb.b:                                             ; preds = %bb.a
  %i.n = tail call i32 @llvm.abs.i32(i32 %i.i, i1 true)
  %.not151 = icmp eq ptr %i.l, null
  %i.o = insertelement <2 x i32> poison, i32 %i.k, i64 0
  %i.p = insertelement <2 x i32> %i.o, i32 %i.n, i64 1
  br i1 %.not151, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.l) #26
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.q ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.f, %bb.c
  %.0130 = phi ptr [ %i.l, %bb.c ], [ %i.u, %bb.f ] ; 5 uses
  %i.s = load i8, ptr %.0130, align 1, !tbaa !207
  switch i8 %i.s, label %bb.e [
    i8 58, label %.critedge
    i8 47, label %.critedge
  ]

bb.e:                                             ; preds = %bb.d
  %i.t = icmp ult ptr %.0130, %i.r
  br i1 %i.t, label %bb.f, label %.critedge

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %.0130, i64 1
  br label %bb.d

.critedge:                                        ; preds = %bb.d, %bb.d, %bb.e
  %i.v = getelementptr inbounds i8, ptr %i.r, i64 -1
  %i.w = icmp ult ptr %.0130, %i.v
  br i1 %i.w, label %bb.g, label %bb.i

bb.g:                                             ; preds = %.critedge
  %i.x = getelementptr inbounds nuw i8, ptr %.0130, i64 1
  %i.y = tail call i64 @strtol(ptr noundef nonnull captures(none) %i.l, ptr noundef null, i32 noundef 10) #25, !inline_history !0
  %i.z = trunc i64 %i.y to i32                    ; 3 uses
  %i.aa = tail call i64 @strtol(ptr noundef nonnull captures(none) %i.x, ptr noundef null, i32 noundef 10) #25, !inline_history !0
  %i.ab = trunc i64 %i.aa to i32                  ; 3 uses
  %i.ac = icmp ne i32 %i.ab, 0
  %i.ad = icmp ne i32 %i.z, 0
  %or.cond.not = select i1 %i.ac, i1 %i.ad, i1 false
  br i1 %or.cond.not, label %.thread, label %bb.h

.thread:                                          ; preds = %bb.g
  %i.ae = tail call i32 @llvm.smax.i32(i32 %i.z, i32 %i.ab)
  %i.af = tail call i32 @llvm.smin.i32(i32 %i.z, i32 %i.ab)
  br label %bb.o

bb.h:                                             ; preds = %bb.g
  %i.ag = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.115, i32 noundef 5) #25
  tail call void (ptr, ...) @dt_control_log(ptr noundef %i.ag) #25
  tail call void @dt_bauhaus_combobox_set(ptr noundef %0, i32 noundef 0) #25
  br label %.critedge166

bb.i:                                             ; preds = %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.ah = load i8, ptr %i.l, align 1, !tbaa !207  ; 2 uses
  %.not23.i = icmp eq i8 %i.ah, 0
  br i1 %.not23.i, label %_float_to_fract.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.i, %bb.m
  %.0168 = phi i32 [ %.2170, %bb.m ], [ 1, %bb.i ] ; 3 uses
  %i.ai = phi i32 [ %i.ap, %bb.m ], [ 1, %bb.i ]  ; 4 uses
  %.pre.i = phi i8 [ %i.ar, %bb.m ], [ %i.ah, %bb.i ] ; 3 uses
  %.026.i = phi i32 [ %.1.i, %bb.m ], [ 0, %bb.i ] ; 4 uses
  %.01625.i = phi ptr [ %i.aq, %bb.m ], [ %i.l, %bb.i ]
  %.01724.i = phi i32 [ %.118.i, %bb.m ], [ 0, %bb.i ] ; 2 uses
  %.not21.i = icmp eq i32 %.01724.i, 0
  br i1 %.not21.i, label %.critedge.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i
  %i.aj = mul nsw i32 %i.ai, 10                   ; 2 uses
  br label %bb.k

.critedge.i:                                      ; preds = %.lr.ph.i
  switch i8 %.pre.i, label %bb.k [
    i8 44, label %bb.m
    i8 46, label %bb.m
  ]

bb.k:                                             ; preds = %.critedge.i, %bb.j
  %.1169 = phi i32 [ %.0168, %.critedge.i ], [ %i.aj, %bb.j ]
  %i.ak = phi i32 [ %i.ai, %.critedge.i ], [ %i.aj, %bb.j ]
  %i.al = add i8 %.pre.i, -58
  %or.cond.i = icmp ult i8 %i.al, -10
  br i1 %or.cond.i, label %_float_to_fract.exit.thread, label %bb.l

_float_to_fract.exit.thread:                      ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  br label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.am = add nsw i32 %.026.i, 1
  %i.an = sext i32 %.026.i to i64
  %i.ao = getelementptr inbounds i8, ptr %i.a, i64 %i.an
  store i8 %.pre.i, ptr %i.ao, align 1, !tbaa !207
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %.critedge.i, %.critedge.i
  %.2170 = phi i32 [ %.1169, %bb.l ], [ %.0168, %.critedge.i ], [ %.0168, %.critedge.i ] ; 2 uses
  %i.ap = phi i32 [ %i.ak, %bb.l ], [ %i.ai, %.critedge.i ], [ %i.ai, %.critedge.i ]
  %.118.i = phi i32 [ %.01724.i, %bb.l ], [ 1, %.critedge.i ], [ 1, %.critedge.i ]
  %.1.i = phi i32 [ %i.am, %bb.l ], [ %.026.i, %.critedge.i ], [ %.026.i, %.critedge.i ] ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.01625.i, i64 1 ; 2 uses
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !207 ; 2 uses
  %.not.i = icmp eq i8 %i.ar, 0
  br i1 %.not.i, label %._crit_edge.loopexit.i, label %.lr.ph.i

._crit_edge.loopexit.i:                           ; preds = %bb.m
  %i.as = sext i32 %.1.i to i64
  br label %_float_to_fract.exit

_float_to_fract.exit:                             ; preds = %bb.i, %._crit_edge.loopexit.i
  %.3 = phi i32 [ 1, %bb.i ], [ %.2170, %._crit_edge.loopexit.i ] ; 3 uses
  %.0.lcssa.i = phi i64 [ 0, %bb.i ], [ %i.as, %._crit_edge.loopexit.i ]
  %i.at = getelementptr inbounds i8, ptr %i.a, i64 %.0.lcssa.i
  store i8 0, ptr %i.at, align 1, !tbaa !207
  %i.au = call i64 @strtol(ptr noundef nonnull captures(none) %i.a, ptr noundef null, i32 noundef 10) #25, !inline_history !0
  %i.av = trunc i64 %i.au to i32                  ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %i.aw = icmp ne i32 %.3, 0
  %i.ax = icmp ne i32 %i.av, 0
  %or.cond7.not = select i1 %i.aw, i1 %i.ax, i1 false
  br i1 %or.cond7.not, label %.thread178, label %bb.n

.thread178:                                       ; preds = %_float_to_fract.exit
  %i.ay = tail call i32 @llvm.smax.i32(i32 %.3, i32 %i.av)
  %i.az = tail call i32 @llvm.smin.i32(i32 %.3, i32 %i.av)
  br label %bb.o

bb.n:                                             ; preds = %_float_to_fract.exit, %_float_to_fract.exit.thread
  %i.ba = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.116, i32 noundef 5) #25
  tail call void (ptr, ...) @dt_control_log(ptr noundef %i.ba) #25
  tail call void @dt_bauhaus_combobox_set(ptr noundef %0, i32 noundef 0) #25
  br label %.critedge166

bb.o:                                             ; preds = %.thread178, %.thread
  %.2138 = phi i32 [ %i.ae, %.thread ], [ %i.ay, %.thread178 ] ; 2 uses
  %.2133 = phi i32 [ %i.af, %.thread ], [ %i.az, %.thread178 ] ; 2 uses
  %i.bb = tail call i32 @llvm.abs.i32(i32 %.2133, i1 true) ; 3 uses
  %i.bc = tail call i32 @llvm.abs.i32(i32 %.2138, i1 true) ; 3 uses
  %i.bd = and i32 %i.bb, 1
  %i.be = icmp eq i32 %i.bd, 0
  %i.bf = and i32 %i.bc, 1
  %i.bg = icmp eq i32 %i.bf, 0
  %or.cond197 = select i1 %i.be, i1 %i.bg, i1 false
  br i1 %or.cond197, label %.lr.ph201, label %.critedge9.preheader

.critedge9.preheader:                             ; preds = %.lr.ph201, %bb.o
  %.0126.lcssa = phi i32 [ 0, %bb.o ], [ %i.bj, %.lr.ph201 ]
  %.0123.lcssa = phi i32 [ %i.bb, %bb.o ], [ %i.bh, %.lr.ph201 ] ; 3 uses
  %.0120.lcssa = phi i32 [ %i.bc, %bb.o ], [ %i.bi, %.lr.ph201 ] ; 2 uses
  %.not158204 = icmp eq i32 %.0123.lcssa, %.0120.lcssa
  br i1 %.not158204, label %.critedge9._crit_edge, label %.lr.ph207

.lr.ph201:                                        ; preds = %bb.o, %.lr.ph201
  %.0120200 = phi i32 [ %i.bi, %.lr.ph201 ], [ %i.bc, %bb.o ] ; 2 uses
  %.0123199 = phi i32 [ %i.bh, %.lr.ph201 ], [ %i.bb, %bb.o ] ; 2 uses
  %.0126198 = phi i32 [ %i.bj, %.lr.ph201 ], [ 0, %bb.o ]
  %i.bh = lshr exact i32 %.0123199, 1             ; 2 uses
  %i.bi = lshr exact i32 %.0120200, 1             ; 2 uses
  %i.bj = add nuw nsw i32 %.0126198, 1            ; 2 uses
  %i.bk = and i32 %.0123199, 2
  %i.bl = icmp eq i32 %i.bk, 0
  %i.bm = and i32 %.0120200, 2
  %i.bn = icmp eq i32 %i.bm, 0
  %or.cond = select i1 %i.bl, i1 %i.bn, i1 false
  br i1 %or.cond, label %.lr.ph201, label %.critedge9.preheader

.lr.ph207:                                        ; preds = %.critedge9.preheader, %.critedge9
  %.1121206 = phi i32 [ %.2122, %.critedge9 ], [ %.0120.lcssa, %.critedge9.preheader ] ; 7 uses
  %.1124205 = phi i32 [ %.2125, %.critedge9 ], [ %.0123.lcssa, %.critedge9.preheader ] ; 7 uses
  %i.bo = and i32 %.1124205, 1
  %i.bp = icmp eq i32 %i.bo, 0
  br i1 %i.bp, label %bb.p, label %bb.q

bb.p:                                             ; preds = %.lr.ph207
  %i.bq = lshr exact i32 %.1124205, 1
  br label %.critedge9

bb.q:                                             ; preds = %.lr.ph207
  %i.br = and i32 %.1121206, 1
  %i.bs = icmp eq i32 %i.br, 0
  br i1 %i.bs, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bt = lshr exact i32 %.1121206, 1
  br label %.critedge9

bb.s:                                             ; preds = %bb.q
  %i.bu = icmp sgt i32 %.1124205, %.1121206
  br i1 %i.bu, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bv = sub nsw i32 %.1124205, %.1121206
  %i.bw = lshr exact i32 %i.bv, 1
  br label %.critedge9

bb.u:                                             ; preds = %bb.s
  %i.bx = sub nsw i32 %.1121206, %.1124205
  %i.by = lshr exact i32 %i.bx, 1
  br label %.critedge9

.critedge9:                                       ; preds = %bb.r, %bb.u, %bb.t, %bb.p
  %.2125 = phi i32 [ %i.bq, %bb.p ], [ %.1124205, %bb.r ], [ %i.bw, %bb.t ], [ %.1124205, %bb.u ] ; 3 uses
  %.2122 = phi i32 [ %.1121206, %bb.p ], [ %i.bt, %bb.r ], [ %.1121206, %bb.t ], [ %i.by, %bb.u ] ; 2 uses
  %.not158 = icmp eq i32 %.2125, %.2122
  br i1 %.not158, label %.critedge9._crit_edge, label %.lr.ph207

.critedge9._crit_edge:                            ; preds = %.critedge9, %.critedge9.preheader
  %.1124.lcssa = phi i32 [ %.0123.lcssa, %.critedge9.preheader ], [ %.2125, %.critedge9 ]
  %i.bz = shl i32 %.1124.lcssa, %.0126.lcssa
  %i.ca = insertelement <2 x i32> poison, i32 %i.bz, i64 0
  %i.cb = shufflevector <2 x i32> %i.ca, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.cc = insertelement <2 x i32> poison, i32 %.2133, i64 0
  %i.cd = insertelement <2 x i32> %i.cc, i32 %.2138, i64 1
  %i.ce = sdiv <2 x i32> %i.cd, %i.cb
  br label %.loopexit

bb.v:                                             ; preds = %bb.a
  %i.cf = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %.0119194 = load ptr, ptr %i.cf, align 8, !tbaa !201 ; 2 uses
  %.not195 = icmp eq ptr %.0119194, null
  br i1 %.not195, label %.loopexit, label %.lr.ph

bb.w:                                             ; preds = %.lr.ph
  %i.cg = getelementptr inbounds nuw i8, ptr %.0119196, i64 8
  %.0119 = load ptr, ptr %i.cg, align 8, !tbaa !201 ; 2 uses
  %.not = icmp eq ptr %.0119, null
  br i1 %.not, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.v, %bb.w
  %.0119196 = phi ptr [ %.0119, %bb.w ], [ %.0119194, %bb.v ] ; 2 uses
  %i.ch = load ptr, ptr %.0119196, align 8, !tbaa !203 ; 2 uses
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !208
  %i.cj = tail call i32 @g_strcmp0(ptr noundef %i.ci, ptr noundef %i.l) #25
  %.not150 = icmp eq i32 %i.cj, 0
  br i1 %.not150, label %.thread182, label %bb.w

.thread182:                                       ; preds = %.lr.ph
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.cl = load <2 x i32>, ptr %i.ck, align 8, !tbaa !14
  %2 = shufflevector <2 x i32> %i.cl, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  br label %.loopexit

.loopexit:                                        ; preds = %bb.w, %bb.v, %.thread182, %.critedge9._crit_edge, %bb.b
  %i.cm = phi <2 x i32> [ %i.ce, %.critedge9._crit_edge ], [ %i.p, %bb.b ], [ %2, %.thread182 ], [ zeroinitializer, %bb.v ], [ zeroinitializer, %bb.w ] ; 4 uses
  %i.cn = load i32, ptr %i.h, align 4, !tbaa !198 ; 2 uses
  %i.co = tail call i32 @llvm.abs.i32(i32 %i.cn, i1 true)
  %i.cp = extractelement <2 x i32> %i.cm, i64 1   ; 4 uses
  %.not159 = icmp eq i32 %i.cp, %i.co
  br i1 %.not159, label %bb.x, label %bb.y

bb.x:                                             ; preds = %.loopexit
  %i.cq = load i32, ptr %i.j, align 4, !tbaa !199
  %i.cr = extractelement <2 x i32> %i.cm, i64 0
  %.not160 = icmp eq i32 %i.cr, %i.cq
  br i1 %.not160, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %bb.x, %.loopexit
  %i.cs = sub nsw i32 0, %i.cp
  %i.ct = icmp slt i32 %i.cn, 0
  %3 = insertelement <2 x i1> <i1 false, i1 poison>, i1 %i.ct, i64 1
  %4 = insertelement <2 x i32> poison, i32 %i.cs, i64 1
  %5 = select <2 x i1> %3, <2 x i32> %4, <2 x i32> %i.cm
  store <2 x i32> %5, ptr %i.j, align 4, !tbaa !14
  %i.cu = tail call i32 @llvm.abs.i32(i32 %i.cp, i1 true)
  tail call void @dt_conf_set_int(ptr noundef nonnull @.str.19, i32 noundef %i.cu) #25
  %i.cv = load i32, ptr %i.j, align 4, !tbaa !199
  %i.cw = tail call i32 @llvm.abs.i32(i32 %i.cv, i1 true)
  tail call void @dt_conf_set_int(ptr noundef nonnull @.str.20, i32 noundef %i.cw) #25
  %i.cx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !180
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 104
  %i.cz = load atomic i32, ptr %i.cy seq_cst, align 4
  %.not161 = icmp eq i32 %i.cz, 0
  br i1 %.not161, label %bb.z, label %.critedge166

bb.z:                                             ; preds = %bb.y
  tail call fastcc void @apply_box_aspect(ptr noundef %1, i32 noundef 5)
  tail call void @dt_control_queue_redraw_center() #25
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.x
  %i.da = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %.0209 = load ptr, ptr %i.da, align 8, !tbaa !201 ; 2 uses
  %.not162210 = icmp eq ptr %.0209, null
  br i1 %.not162210, label %._crit_edge, label %.lr.ph213.preheader

.lr.ph213.preheader:                              ; preds = %bb.aa
  %i.db = extractelement <2 x i32> %i.cm, i64 0
  br label %.lr.ph213

.lr.ph213:                                        ; preds = %.lr.ph213.preheader, %bb.ac
  %.0212 = phi ptr [ %.0, %bb.ac ], [ %.0209, %.lr.ph213.preheader ] ; 2 uses
  %.0116211 = phi i32 [ %i.dj, %bb.ac ], [ 0, %.lr.ph213.preheader ] ; 3 uses
  %i.dc = load ptr, ptr %.0212, align 8, !tbaa !203 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.de = load i32, ptr %i.dd, align 8, !tbaa !205
  %i.df = icmp eq i32 %i.de, %i.cp
  br i1 %i.df, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %.lr.ph213
  %i.dg = getelementptr inbounds nuw i8, ptr %i.dc, i64 12
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !206
  %i.di = icmp eq i32 %i.dh, %i.db
  br i1 %i.di, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %.lr.ph213, %bb.ab
  %i.dj = add nuw nsw i32 %.0116211, 1
  %i.dk = getelementptr inbounds nuw i8, ptr %.0212, i64 8
  %.0 = load ptr, ptr %i.dk, align 8, !tbaa !201  ; 2 uses
  %.not162 = icmp eq ptr %.0, null
  br i1 %.not162, label %._crit_edge, label %.lr.ph213

._crit_edge:                                      ; preds = %bb.ac, %bb.aa
  %i.dl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !180
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 104
  %i.dn = atomicrmw add ptr %i.dm, i32 1 seq_cst, align 4 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  %i.do = load i32, ptr %i.h, align 4, !tbaa !198
  %i.dp = tail call i32 @llvm.abs.i32(i32 %i.do, i1 true) ; 2 uses
  %i.dq = load i32, ptr %i.j, align 4, !tbaa !199
  %i.dr = tail call i32 @llvm.abs.i32(i32 %i.dq, i1 true) ; 2 uses
  %i.ds = uitofp nneg i32 %i.dp to float
  %i.dt = uitofp nneg i32 %i.dr to float
  %i.du = fdiv reassoc nsz arcp contract afn float %i.ds, %i.dt
  %i.dv = fpext reassoc nsz arcp contract afn float %i.du to double
  %i.dw = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 128, ptr noundef nonnull @.str.21, i32 noundef %i.dp, i32 noundef %i.dr, double noundef %i.dv) #25 ; 0 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !200
  call void @dt_bauhaus_combobox_set_text(ptr noundef %i.dy, ptr noundef nonnull %i.b) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  br label %bb.af

bb.ad:                                            ; preds = %bb.ab
  %i.dz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !180
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 104
  %i.eb = atomicrmw add ptr %i.ea, i32 1 seq_cst, align 4 ; 0 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.d, i64 64 ; 2 uses
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !200
  %i.ee = tail call i32 @dt_bauhaus_combobox_get(ptr noundef %i.ed) #25
  %.not163 = icmp eq i32 %i.ee, %.0116211
  br i1 %.not163, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ef = load ptr, ptr %i.ec, align 8, !tbaa !200
  tail call void @dt_bauhaus_combobox_set(ptr noundef %i.ef, i32 noundef %.0116211) #25
  br label %bb.af

bb.af:                                            ; preds = %bb.ad, %bb.ae, %._crit_edge
  %i.eg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !180
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 104
  %i.ei = atomicrmw add ptr %i.eh, i32 -1 seq_cst, align 4 ; 0 uses
  br label %.critedge166

.critedge166:                                     ; preds = %bb.n, %bb.h, %bb.y, %bb.af
  ret void
}

; Function Attrs: nounwind uwtable
define void @gui_init(ptr noundef initializes((704, 712)) %0) local_unnamed_addr #4 {
bb.a:
  %i.a = alloca [2 x ptr], align 8                ; 3 uses
  %i.b = alloca [2 x ptr], align 8                ; 3 uses
  %1 = alloca [20 x %struct.dt_iop_clipping_aspect_t], align 16 ; 63 uses
  %i.c = alloca [2 x ptr], align 8                ; 3 uses
  %i.d = tail call ptr @dt_alloc_aligned(i64 noundef 208) #25 ; 27 uses
  %.not.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i, label %_iop_gui_alloc.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(208) %i.d, i8 0, i64 180, i1 false)
  br label %_iop_gui_alloc.exit

_iop_gui_alloc.exit:                              ; preds = %bb.a, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 704
  store ptr %i.d, ptr %i.e, align 16, !tbaa !153
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 56 ; 10 uses
  store ptr null, ptr %i.f, align 8, !tbaa !209
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 116
  store <2 x float> zeroinitializer, ptr %i.g, align 4, !tbaa !13
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 100
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 1.000000e+00>, ptr %i.h, align 4, !tbaa !13
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 140
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 1.000000e+00>, ptr %i.i, align 4, !tbaa !13
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 160
  store i64 0, ptr %i.j, align 8, !tbaa !177
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 196
  store i32 0, ptr %i.k, align 4, !tbaa !210
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 200
  store i32 0, ptr %i.l, align 8, !tbaa !211
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 180
  store <4 x i32> <i32 0, i32 0, i32 0, i32 1>, ptr %i.m, align 4, !tbaa !14
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 172
  store i32 -1, ptr %i.n, align 4, !tbaa !196
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 168
  store i32 -1, ptr %i.o, align 8, !tbaa !212
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 204
  store i32 0, ptr %i.p, align 4, !tbaa !178
  %i.q = tail call ptr @dt_ui_notebook_new(ptr noundef nonnull @gui_init.notebook_def) #25 ; 2 uses
  store ptr %i.q, ptr %i.d, align 8, !tbaa !304
  %i.r = tail call ptr @dt_action_define_iop(ptr noundef %0, ptr noundef null, ptr noundef nonnull @.str.22, ptr noundef %i.q, ptr noundef nonnull @gui_init.notebook_def) #25 ; 0 uses
  %i.s = load ptr, ptr %i.d, align 8, !tbaa !304
  %i.t = tail call ptr @dt_ui_notebook_page(ptr noundef %i.s, ptr noundef nonnull @.str.23, ptr noundef null) #25
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 824 ; 6 uses
  store ptr %i.t, ptr %i.u, align 8, !tbaa !305
  %i.v = tail call ptr @dt_bauhaus_combobox_new(ptr noundef %0) #25 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 48 ; 8 uses
  store ptr %i.v, ptr %i.w, align 8, !tbaa !197
  %i.x = tail call ptr @dt_bauhaus_widget_set_label(ptr noundef %i.v, ptr noundef null, ptr noundef nonnull @.str.24) #25 ; 0 uses
  %i.y = load ptr, ptr %i.w, align 8, !tbaa !197
  %i.z = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.25, i32 noundef 5) #25
  tail call void @dt_bauhaus_combobox_add(ptr noundef %i.y, ptr noundef %i.z) #25
  %i.aa = load ptr, ptr %i.w, align 8, !tbaa !197
  %i.ab = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.26, i32 noundef 5) #25
  tail call void @dt_bauhaus_combobox_add(ptr noundef %i.aa, ptr noundef %i.ab) #25
  %i.ac = load ptr, ptr %i.w, align 8, !tbaa !197
  %i.ad = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.27, i32 noundef 5) #25
  tail call void @dt_bauhaus_combobox_add(ptr noundef %i.ac, ptr noundef %i.ad) #25
  %i.ae = load ptr, ptr %i.w, align 8, !tbaa !197
  %i.af = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.28, i32 noundef 5) #25
  tail call void @dt_bauhaus_combobox_add(ptr noundef %i.ae, ptr noundef %i.af) #25
  %i.ag = load ptr, ptr %i.w, align 8, !tbaa !197
  %i.ah = tail call i64 @g_signal_connect_data(ptr noundef %i.ag, ptr noundef nonnull @.str.29, ptr noundef nonnull @hvflip_callback, ptr noundef %0, ptr noundef null, i32 noundef 0) #25 ; 0 uses
  %i.ai = load ptr, ptr %i.w, align 8, !tbaa !197
  %i.aj = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.30, i32 noundef 5) #25
  tail call void @gtk_widget_set_tooltip_text(ptr noundef %i.ai, ptr noundef %i.aj) #25
  %i.ak = load ptr, ptr %i.u, align 8, !tbaa !305
  %i.al = load ptr, ptr %i.w, align 8, !tbaa !197
  store ptr %i.al, ptr %i.a, align 8, !tbaa !16
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr inttoptr (i64 -1 to ptr), ptr %i.am, align 8, !tbaa !16
  %i.an = call ptr @dt_gui_box_add(ptr noundef nonnull @.str.18, i32 noundef 2104, ptr noundef nonnull @__FUNCTION__.gui_init, ptr noundef %i.ak, ptr noundef nonnull %i.a) #25 ; 0 uses
  %i.ao = call ptr @dt_bauhaus_slider_from_params(ptr noundef %0, ptr noundef nonnull @.str.31) #25 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  store ptr %i.ao, ptr %i.ap, align 8, !tbaa !213
  call void @dt_bauhaus_slider_set_factor(ptr noundef %i.ao, float noundef -1.000000e+00) #25
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !213
  call void @dt_bauhaus_slider_set_format(ptr noundef %i.aq, ptr noundef nonnull @.str.32) #25
  %i.ar = load ptr, ptr %i.ap, align 8, !tbaa !213
  %i.as = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.33, i32 noundef 5) #25
  call void @gtk_widget_set_tooltip_text(ptr noundef %i.ar, ptr noundef %i.as) #25
  %i.at = call ptr @dt_bauhaus_combobox_new(ptr noundef %0) #25 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.d, i64 72 ; 8 uses
  store ptr %i.at, ptr %i.au, align 8, !tbaa !179
  %i.av = call ptr @dt_bauhaus_widget_set_label(ptr noundef %i.at, ptr noundef null, ptr noundef nonnull @.str.34) #25 ; 0 uses
  %i.aw = load ptr, ptr %i.au, align 8, !tbaa !179
  %i.ax = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.25, i32 noundef 5) #25
  call void @dt_bauhaus_combobox_add(ptr noundef %i.aw, ptr noundef %i.ax) #25
  %i.ay = load ptr, ptr %i.au, align 8, !tbaa !179
  %i.az = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.27, i32 noundef 5) #25
  call void @dt_bauhaus_combobox_add(ptr noundef %i.ay, ptr noundef %i.az) #25
  %i.ba = load ptr, ptr %i.au, align 8, !tbaa !179
  %i.bb = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.26, i32 noundef 5) #25
  call void @dt_bauhaus_combobox_add(ptr noundef %i.ba, ptr noundef %i.bb) #25
  %i.bc = load ptr, ptr %i.au, align 8, !tbaa !179
  %i.bd = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.35, i32 noundef 5) #25
  call void @dt_bauhaus_combobox_add(ptr noundef %i.bc, ptr noundef %i.bd) #25
  %i.be = load ptr, ptr %i.au, align 8, !tbaa !179
  %i.bf = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.36, i32 noundef 5) #25
  call void @gtk_widget_set_tooltip_text(ptr noundef %i.be, ptr noundef %i.bf) #25
  %i.bg = load ptr, ptr %i.au, align 8, !tbaa !179
  %i.bh = call i64 @g_signal_connect_data(ptr noundef %i.bg, ptr noundef nonnull @.str.29, ptr noundef nonnull @keystone_type_changed, ptr noundef %0, ptr noundef null, i32 noundef 0) #25 ; 0 uses
  %i.bi = load ptr, ptr %i.u, align 8, !tbaa !305
  %i.bj = load ptr, ptr %i.au, align 8, !tbaa !179
  store ptr %i.bj, ptr %i.b, align 8, !tbaa !16
  %i.bk = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr inttoptr (i64 -1 to ptr), ptr %i.bk, align 8, !tbaa !16
  %i.bl = call ptr @dt_gui_box_add(ptr noundef nonnull @.str.18, i32 noundef 2119, ptr noundef nonnull @__FUNCTION__.gui_init, ptr noundef %i.bi, ptr noundef nonnull %i.b) #25 ; 0 uses
  %i.bm = call ptr @dt_bauhaus_combobox_from_params(ptr noundef %0, ptr noundef nonnull @.str.37) #25 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  store ptr %i.bm, ptr %i.bn, align 8, !tbaa !195
  %i.bo = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.38, i32 noundef 5) #25
  call void @gtk_widget_set_tooltip_text(ptr noundef %i.bm, ptr noundef %i.bo) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  %i.bp = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.39, i32 noundef 5) #25
  store ptr %i.bp, ptr %1, align 16, !tbaa !208
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 0, ptr %i.bq, align 8, !tbaa !205
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i32 0, ptr %i.br, align 4, !tbaa !206
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bt = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.40, i32 noundef 5) #25
  store ptr %i.bt, ptr %i.bs, align 16, !tbaa !208
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i32 1, ptr %i.bu, align 8, !tbaa !205
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 28
  store i32 0, ptr %i.bv, align 4, !tbaa !206
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bx = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.41, i32 noundef 5) #25
end_hunk_0
begin_hunk_1_@apply_box_aspect:bb.a

bb.c:                                             ; preds = %bb.b
  %i.aq = fadd reassoc nsz arcp contract afn <2 x double> %i.ap, %i.aj
  %i.ar = fadd reassoc nsz arcp contract afn <2 x double> %i.y, %i.aj
  %i.as = fmul reassoc nsz arcp contract afn <2 x double> %i.aq, splat (double 5.000000e-01) ; 2 uses
  %i.at = fsub reassoc nsz arcp contract afn <2 x double> %i.ar, %i.as
  br label %bb.k

bb.d:                                             ; preds = %bb.b
  %foldExtExtBinop = fadd reassoc nsz arcp contract afn <2 x double> %i.y, %i.aj
  %i.au = fadd reassoc nsz arcp contract afn <2 x double> %i.ap, %i.aj
  %i.av = fmul reassoc nsz arcp contract afn <2 x double> %i.au, splat (double 5.000000e-01) ; 2 uses
  %foldExtExtBinop185 = fsub reassoc nsz arcp contract afn <2 x double> %foldExtExtBinop, %i.av
  %i.aw = shufflevector <2 x double> %i.y, <2 x double> %foldExtExtBinop185, <2 x i32> <i32 0, i32 3>
  br label %bb.k

bb.e:                                             ; preds = %bb.b
  %i.ax = fadd reassoc nsz arcp contract afn <2 x double> %i.ap, %i.aj
  %i.ay = fmul reassoc nsz arcp contract afn <2 x double> %i.ax, splat (double 5.000000e-01)
  br label %bb.k

bb.f:                                             ; preds = %bb.b
  %i.az = fadd reassoc nsz arcp contract afn <2 x double> %i.ap, %i.aj
  %foldExtExtBinop187 = fadd reassoc nsz arcp contract afn <2 x double> %i.y, %i.aj
  %i.ba = fmul reassoc nsz arcp contract afn <2 x double> %i.az, splat (double 5.000000e-01) ; 2 uses
  %foldExtExtBinop189 = fsub reassoc nsz arcp contract afn <2 x double> %foldExtExtBinop187, %i.ba
  %i.bb = shufflevector <2 x double> %foldExtExtBinop189, <2 x double> %i.y, <2 x i32> <i32 0, i32 3>
  br label %bb.k

bb.g:                                             ; preds = %bb.b
  %i.bc = and i32 %1, 5
  %.not = icmp eq i32 %i.bc, 0
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %foldExtExtBinop191 = fsub reassoc nsz arcp contract afn <2 x double> %i.ap, %i.aj
  %i.bd = extractelement <2 x double> %foldExtExtBinop191, i64 1
  %i.be = fmul reassoc nsz arcp contract afn double %i.bd, 5.000000e-01
  %i.bf = extractelement <2 x double> %i.y, i64 1
  %i.bg = fsub reassoc nsz arcp contract afn double %i.bf, %i.be
  %i.bh = shufflevector <2 x double> %i.aj, <2 x double> %i.ap, <2 x i32> <i32 0, i32 3>
  %i.bi = insertelement <2 x double> %i.y, double %i.bg, i64 1
  br label %bb.k

bb.i:                                             ; preds = %bb.g
  %i.bj = and i32 %1, 10
  %.not166 = icmp eq i32 %i.bj, 0
  br i1 %.not166, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %foldExtExtBinop193 = fsub reassoc nsz arcp contract afn <2 x double> %i.ap, %i.aj
  %i.bk = extractelement <2 x double> %foldExtExtBinop193, i64 0
  %i.bl = fmul reassoc nsz arcp contract afn double %i.bk, 5.000000e-01
  %i.bm = extractelement <2 x double> %i.y, i64 0
  %i.bn = fsub reassoc nsz arcp contract afn double %i.bm, %i.bl
  %i.bo = shufflevector <2 x double> %i.ap, <2 x double> %i.aj, <2 x i32> <i32 0, i32 3>
  %i.bp = insertelement <2 x double> %i.y, double %i.bn, i64 0
  br label %bb.k

bb.k:                                             ; preds = %bb.d, %bb.f, %bb.i, %bb.j, %bb.h, %bb.e, %bb.c
  %i.bq = phi <2 x double> [ %i.as, %bb.c ], [ %i.av, %bb.d ], [ %i.ay, %bb.e ], [ %i.ba, %bb.f ], [ %i.bh, %bb.h ], [ %i.bo, %bb.j ], [ %i.aj, %bb.i ] ; 4 uses
  %i.br = phi <2 x double> [ %i.at, %bb.c ], [ %i.aw, %bb.d ], [ %i.y, %bb.e ], [ %i.bb, %bb.f ], [ %i.bi, %bb.h ], [ %i.bp, %bb.j ], [ %i.y, %bb.i ] ; 4 uses
  %i.bs = extractelement <2 x double> %i.br, i64 1 ; 3 uses
  %i.bt = extractelement <2 x double> %i.br, i64 0 ; 2 uses
  %i.bu = extractelement <2 x double> %i.bq, i64 1 ; 3 uses
  %i.bv = extractelement <2 x double> %i.bq, i64 0 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.d, i64 140
  %i.bx = load float, ptr %i.bw, align 4, !tbaa !252 ; 2 uses
  %i.by = fpext reassoc nsz arcp contract afn float %i.bx to double ; 4 uses
  %i.bz = fcmp reassoc nsz arcp contract afn olt double %i.bt, %i.by
  br i1 %i.bz, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %foldExtExtBinop195 = fadd reassoc nsz arcp contract afn <2 x double> %i.bq, %i.br
  %i.ca = extractelement <2 x double> %foldExtExtBinop195, i64 0
  %i.cb = fsub reassoc nsz arcp contract afn double %i.ca, %i.by ; 3 uses
  %i.cc = fmul reassoc nsz arcp contract afn double %i.cb, %i.bu
  %i.cd = fdiv reassoc nsz arcp contract afn double %i.cc, %i.bv ; 3 uses
  %i.ce = and i32 %1, 2
  %.not167 = icmp eq i32 %i.ce, 0
  %i.cf = fadd reassoc nsz arcp contract afn double %i.bu, %i.bs
  %i.cg = fsub reassoc nsz arcp contract afn double %i.cf, %i.cd
  %.1147 = select nsz i1 %.not167, double %i.bs, double %i.cg ; 2 uses
  %i.ch = insertelement <2 x double> poison, double %i.cb, i64 0
  %i.ci = insertelement <2 x double> %i.ch, double %i.cd, i64 1
  %i.cj = insertelement <2 x double> poison, double %i.by, i64 0
  %i.ck = insertelement <2 x double> %i.cj, double %.1147, i64 1
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.1152 = phi nsz double [ %i.by, %bb.l ], [ %i.bt, %bb.k ] ; 2 uses
  %.2148 = phi nsz double [ %.1147, %bb.l ], [ %i.bs, %bb.k ] ; 2 uses
  %.1142 = phi nsz double [ %i.cb, %bb.l ], [ %i.bv, %bb.k ] ; 3 uses
  %.1 = phi nsz double [ %i.cd, %bb.l ], [ %i.bu, %bb.k ] ; 3 uses
  %i.cl = phi <2 x double> [ %i.ci, %bb.l ], [ %i.bq, %bb.k ]
  %i.cm = phi <2 x double> [ %i.ck, %bb.l ], [ %i.br, %bb.k ]
  %i.cn = getelementptr inbounds nuw i8, ptr %i.d, i64 144
  %i.co = load float, ptr %i.cn, align 8, !tbaa !253 ; 2 uses
  %i.cp = fpext reassoc nsz arcp contract afn float %i.co to double ; 3 uses
  %i.cq = fcmp reassoc nsz arcp contract afn olt double %.2148, %i.cp
  br i1 %i.cq, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cr = fadd reassoc nsz arcp contract afn double %.1, %.2148
  %i.cs = fsub reassoc nsz arcp contract afn double %i.cr, %i.cp ; 3 uses
  %i.ct = fmul reassoc nsz arcp contract afn double %i.cs, %.1142
  %i.cu = fdiv reassoc nsz arcp contract afn double %i.ct, %.1 ; 3 uses
  %i.cv = and i32 %1, 1
  %.not168 = icmp eq i32 %i.cv, 0
  %i.cw = fadd reassoc nsz arcp contract afn double %.1142, %.1152
  %i.cx = fsub reassoc nsz arcp contract afn double %i.cw, %i.cu
  %.2153 = select nsz i1 %.not168, double %.1152, double %i.cx
  %i.cy = insertelement <2 x double> poison, double %i.cu, i64 0
  %i.cz = insertelement <2 x double> %i.cy, double %i.cs, i64 1
  %i.da = insertelement <2 x double> poison, double %.2153, i64 0
  %i.db = insertelement <2 x double> %i.da, double %i.cp, i64 1
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.2143 = phi nsz double [ %i.cu, %bb.n ], [ %.1142, %bb.m ] ; 3 uses
  %.2 = phi nsz double [ %i.cs, %bb.n ], [ %.1, %bb.m ] ; 3 uses
  %i.dc = phi <2 x double> [ %i.cz, %bb.n ], [ %i.cl, %bb.m ]
  %i.dd = phi <2 x double> [ %i.db, %bb.n ], [ %i.cm, %bb.m ] ; 2 uses
  %i.de = extractelement <2 x double> %i.dd, i64 0 ; 5 uses
  %i.df = fadd reassoc nsz arcp contract afn double %.2143, %i.de
  %i.dg = getelementptr inbounds nuw i8, ptr %i.d, i64 148
  %i.dh = load float, ptr %i.dg, align 4, !tbaa !254
  %i.di = fadd reassoc nsz arcp contract afn float %i.dh, %i.bx
  %i.dj = fpext reassoc nsz arcp contract afn float %i.di to double ; 2 uses
  %i.dk = fcmp reassoc nsz arcp contract afn ogt double %i.df, %i.dj
  %i.dl = extractelement <2 x double> %i.dd, i64 1 ; 3 uses
  br i1 %i.dk, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.dm = fsub reassoc nsz arcp contract afn double %i.dj, %i.de ; 3 uses
  %i.dn = fmul reassoc nsz arcp contract afn double %i.dm, %.2
  %i.do = fdiv reassoc nsz arcp contract afn double %i.dn, %.2143 ; 3 uses
  %i.dp = and i32 %1, 2
  %.not169 = icmp eq i32 %i.dp, 0
  %i.dq = fadd reassoc nsz arcp contract afn double %.2, %i.dl
  %i.dr = fsub reassoc nsz arcp contract afn double %i.dq, %i.do
  %.4150 = select nsz i1 %.not169, double %i.dl, double %i.dr
  %i.ds = insertelement <2 x double> poison, double %i.dm, i64 0
  %i.dt = insertelement <2 x double> %i.ds, double %i.do, i64 1
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.5 = phi nsz double [ %.4150, %bb.p ], [ %i.dl, %bb.o ] ; 3 uses
  %.3144 = phi nsz double [ %i.dm, %bb.p ], [ %.2143, %bb.o ] ; 2 uses
  %.3 = phi nsz double [ %i.do, %bb.p ], [ %.2, %bb.o ] ; 2 uses
  %i.du = phi <2 x double> [ %i.dt, %bb.p ], [ %i.dc, %bb.o ]
  %i.dv = fadd reassoc nsz arcp contract afn double %.3, %.5
  %i.dw = getelementptr inbounds nuw i8, ptr %i.d, i64 152
  %i.dx = load float, ptr %i.dw, align 8, !tbaa !255
  %i.dy = fadd reassoc nsz arcp contract afn float %i.dx, %i.co
  %i.dz = fpext reassoc nsz arcp contract afn float %i.dy to double ; 2 uses
  %i.ea = fcmp reassoc nsz arcp contract afn ogt double %i.dv, %i.dz
  br i1 %i.ea, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.eb = fsub reassoc nsz arcp contract afn double %i.dz, %.5 ; 2 uses
  %i.ec = fmul reassoc nsz arcp contract afn double %i.eb, %.3144
  %i.ed = fdiv reassoc nsz arcp contract afn double %i.ec, %.3 ; 2 uses
  %i.ee = and i32 %1, 1
  %.not170 = icmp eq i32 %i.ee, 0
  %i.ef = fadd reassoc nsz arcp contract afn double %.3144, %i.de
  %i.eg = fsub reassoc nsz arcp contract afn double %i.ef, %i.ed
  %.4155 = select nsz i1 %.not170, double %i.de, double %i.eg
  %i.eh = insertelement <2 x double> poison, double %i.ed, i64 0
  %i.ei = insertelement <2 x double> %i.eh, double %i.eb, i64 1
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.5156 = phi nsz double [ %.4155, %bb.r ], [ %i.de, %bb.q ]
  %i.ej = phi <2 x double> [ %i.ei, %bb.r ], [ %i.du, %bb.q ]
  %i.ek = insertelement <2 x double> poison, double %.5156, i64 0
  %i.el = insertelement <2 x double> %i.ek, double %.5, i64 1
  %i.em = fptrunc reassoc nsz arcp contract afn <2 x double> %i.el to <2 x float>
  %i.en = call reassoc nsz arcp contract afn <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.em, <2 x float> zeroinitializer)
  store <2 x float> %i.en, ptr %i.s, align 4, !tbaa !13
  %i.eo = fptrunc reassoc nsz arcp contract afn <2 x double> %i.ej to <2 x float>
  %i.ep = call reassoc nsz arcp contract afn <2 x float> @llvm.minnum.v2f32(<2 x float> %i.eo, <2 x float> splat (float 1.000000e+00))
  store <2 x float> %i.ep, ptr %i.z, align 4, !tbaa !13
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @_iop_clipping_set_max_clip(ptr noundef %0) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x float], align 16             ; 10 uses
  %i.b = alloca float, align 4                    ; 4 uses
  %i.c = alloca float, align 4                    ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.e = load ptr, ptr %i.d, align 16, !tbaa !153 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 680
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !154  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 160 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !177
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 4 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !158  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 96
  %i.m = load ptr, ptr %i.l, align 16, !tbaa !183 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 416
  %i.o = load i64, ptr %i.n, align 16, !tbaa !315
  %i.p = icmp eq i64 %i.i, %i.o
  br i1 %i.p, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = tail call ptr @dt_dev_distort_get_iop_pipe(ptr noundef nonnull %i.k, ptr noundef nonnull %i.m, ptr noundef nonnull %0) #25 ; 2 uses
  %.not = icmp eq ptr %i.q, null
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 164
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %1 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %2 = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  %3 = load float, ptr %2, align 4, !tbaa !141
  %4 = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %3) ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.u = load float, ptr %i.t, align 4, !tbaa !140
  %i.v = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.u) ; 3 uses
  %i.w = fcmp reassoc nsz arcp contract afn ult float %i.v, 1.000000e-01
  %.inv60 = fcmp reassoc nsz arcp contract afn ole float %i.v, 1.000000e+00
  %spec.select57 = select reassoc nsz arcp contract afn i1 %.inv60, float %i.v, float 1.000000e+00
  %i.x = select reassoc nsz arcp contract afn i1 %i.w, float 1.000000e-01, float %spec.select57
  %5 = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %6 = load <2 x i32>, ptr %i.r, align 4, !tbaa !14
  %7 = shufflevector <2 x i32> %6, <2 x i32> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0>
  %8 = sitofp reassoc nsz arcp contract afn <4 x i32> %7 to <4 x float> ; 3 uses
  %9 = load <2 x float>, ptr %i.s, align 4, !tbaa !13 ; 2 uses
  %i.z = load float, ptr %1, align 4, !tbaa !152
  %10 = extractelement <2 x float> %9, i64 0
  %i.aa = fcmp reassoc nsz arcp contract afn ult float %10, 0.000000e+00
  %11 = insertelement <2 x float> poison, float %i.z, i64 0
  %12 = insertelement <2 x float> %11, float %4, i64 1
  %13 = fcmp reassoc nsz arcp contract afn ult <2 x float> %12, <float 0.000000e+00, float 1.000000e-01>
  %14 = shufflevector <2 x float> %9, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison>
  %15 = insertelement <4 x float> %14, float %4, i64 3 ; 2 uses
  %16 = fcmp reassoc nsz arcp contract afn ole <4 x float> %15, <float poison, float f0x3F666666, float f0x3F666666, float 1.000000e+00>
  %17 = select <4 x i1> %16, <4 x float> %15, <4 x float> <float poison, float f0x3F666666, float f0x3F666666, float 1.000000e+00>
  %18 = insertelement <4 x i1> <i1 true, i1 poison, i1 poison, i1 poison>, i1 %i.aa, i64 1
  %19 = shufflevector <2 x i1> %13, <2 x i1> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %20 = shufflevector <4 x i1> %18, <4 x i1> %19, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %21 = select <4 x i1> %20, <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e-01>, <4 x float> %17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store <2 x float> zeroinitializer, ptr %i.a, align 16, !tbaa !13
  %22 = extractelement <4 x float> %8, i64 1
  store float %22, ptr %5, align 8, !tbaa !13
  %i.ab = fmul reassoc nsz arcp contract afn <4 x float> %21, %8
  store <4 x float> %i.ab, ptr %i.y, align 4, !tbaa !13
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.ad = extractelement <4 x float> %8, i64 0
  %i.ae = fmul reassoc nnan nsz arcp contract afn float %i.x, %i.ad
  store float %i.ae, ptr %i.ac, align 4, !tbaa !13
  %i.af = load ptr, ptr %i.j, align 8, !tbaa !158 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 96
  %i.ah = load ptr, ptr %i.ag, align 16, !tbaa !183
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.aj = load i32, ptr %i.ai, align 16, !tbaa !184
  %i.ak = sitofp reassoc nsz arcp contract afn i32 %i.aj to double
  %i.al = call i32 @dt_dev_distort_transform_plus(ptr noundef %i.af, ptr noundef %i.ah, double noundef %i.ak, i32 noundef 2, ptr noundef nonnull %i.a, i64 noundef 4) #25
  %.not55 = icmp eq i32 %i.al, 0
  br i1 %.not55, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  %i.ao = load ptr, ptr %i.j, align 8, !tbaa !158
  %i.ap = call i32 @dt_dev_get_preview_size(ptr noundef %i.ao, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #25 ; 0 uses
  %i.aq = load float, ptr %i.b, align 4, !tbaa !13
  %i.ar = getelementptr inbounds nuw i8, ptr %i.e, i64 140
  %i.as = load float, ptr %i.c, align 4, !tbaa !13
  %i.at = getelementptr inbounds nuw i8, ptr %i.e, i64 148
  %i.au = getelementptr inbounds nuw i8, ptr %i.e, i64 100
  %i.av = load <2 x float>, ptr %i.a, align 16, !tbaa !13 ; 2 uses
  %i.aw = insertelement <2 x float> poison, float %i.aq, i64 0
  %i.ax = insertelement <2 x float> %i.aw, float %i.as, i64 1 ; 4 uses
  %i.ay = fdiv reassoc nsz arcp contract afn <2 x float> %i.av, %i.ax
  %i.az = call reassoc nsz arcp contract afn <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.ay, <2 x float> zeroinitializer) ; 2 uses
  store <2 x float> %i.az, ptr %i.ar, align 4, !tbaa !13
  %i.ba = load <2 x float>, ptr %i.an, align 16, !tbaa !13 ; 2 uses
  %i.bb = fdiv reassoc nsz arcp contract afn <2 x float> %i.ba, %i.ax
  %i.bc = call reassoc nsz arcp contract afn <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.bb, <2 x float> %i.az)
  store <2 x float> %i.bc, ptr %i.au, align 4, !tbaa !13
  %i.bd = getelementptr inbounds nuw i8, ptr %i.e, i64 108
  %i.be = load <2 x float>, ptr %5, align 8, !tbaa !13
  %i.bf = fsub reassoc nsz arcp contract afn <2 x float> %i.be, %i.av
  %i.bg = fdiv reassoc nsz arcp contract afn <2 x float> %i.bf, %i.ax
  %i.bh = call reassoc nsz arcp contract afn <2 x float> @llvm.minnum.v2f32(<2 x float> %i.bg, <2 x float> splat (float 1.000000e+00)) ; 2 uses
  store <2 x float> %i.bh, ptr %i.at, align 4, !tbaa !13
  %i.bi = load <2 x float>, ptr %i.am, align 8, !tbaa !13
  %i.bj = fsub reassoc nsz arcp contract afn <2 x float> %i.bi, %i.ba
  %i.bk = fdiv reassoc nsz arcp contract afn <2 x float> %i.bj, %i.ax
  %i.bl = call reassoc nsz arcp contract afn <2 x float> @llvm.minnum.v2f32(<2 x float> %i.bk, <2 x float> %i.bh)
  store <2 x float> %i.bl, ptr %i.bd, align 4, !tbaa !13
  %i.bm = load ptr, ptr %i.j, align 8, !tbaa !158
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 96
  %i.bo = load ptr, ptr %i.bn, align 16, !tbaa !183
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 416
  %i.bq = load i64, ptr %i.bp, align 16, !tbaa !315
  store i64 %i.bq, ptr %i.h, align 8, !tbaa !177
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.0 = phi i32 [ 1, %bb.d ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b, %bb.a
  %.2 = phi i32 [ 1, %bb.a ], [ %.0, %bb.e ], [ 0, %bb.b ]
  ret i32 %.2
}

declare void @cairo_set_source_rgba(ptr noundef, double noundef, double noundef, double noundef, double noundef) local_unnamed_addr #6

declare void @cairo_set_fill_rule(ptr noundef, i32 noundef) local_unnamed_addr #6

declare void @cairo_rectangle(ptr noundef, double noundef, double noundef, double noundef, double noundef) local_unnamed_addr #6

declare void @cairo_fill(ptr noundef) local_unnamed_addr #6

declare void @cairo_set_line_width(ptr noundef, double noundef) local_unnamed_addr #6

declare void @cairo_stroke(ptr noundef) local_unnamed_addr #6

declare ptr @pango_font_description_copy_static(ptr noundef) local_unnamed_addr #6

declare void @pango_font_description_set_weight(ptr noundef, i32 noundef) local_unnamed_addr #6

declare void @pango_font_description_set_absolute_size(ptr noundef, double noundef) local_unnamed_addr #6

declare ptr @pango_cairo_create_layout(ptr noundef) local_unnamed_addr #6

declare void @pango_layout_set_font_description(ptr noundef, ptr noundef) local_unnamed_addr #6

declare i32 @dt_dev_get_processed_size(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

declare void @pango_layout_set_text(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #6

declare void @pango_layout_get_pixel_extents(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

declare void @cairo_clip_extents(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

declare void @dt_gui_draw_rounded_rectangle(ptr noundef, float noundef, float noundef, float noundef, float noundef) local_unnamed_addr #6

declare void @cairo_set_source_rgb(ptr noundef, double noundef, double noundef, double noundef) local_unnamed_addr #6

declare void @cairo_move_to(ptr noundef, double noundef, double noundef) local_unnamed_addr #6

declare void @pango_cairo_show_layout(ptr noundef, ptr noundef) local_unnamed_addr #6

declare void @pango_font_description_free(ptr noundef) local_unnamed_addr #6

declare void @g_object_unref(ptr noundef) local_unnamed_addr #6

declare void @dt_guides_draw(ptr noundef, float noundef, float noundef, float noundef, float noundef, float noundef) local_unnamed_addr #6

declare void @cairo_arc(ptr noundef, double noundef, double noundef, double noundef, double noundef, double noundef) local_unnamed_addr #6

declare void @cairo_line_to(ptr noundef, double noundef, double noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.atan2.f32(float, float) #16

declare ptr @dt_dev_distort_get_iop_pipe(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

declare i32 @dt_dev_distort_transform_plus(ptr noundef, ptr noundef, double noundef, i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #6

declare void @cairo_set_font_size(ptr noundef, double noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define internal fastcc void @gui_draw_sym(ptr noundef %0, float noundef %1, float noundef %2, i32 noundef range(i32 0, 2) %3) unnamed_addr #4 {
bb.a:
  %4 = alloca %struct._PangoRectangle, align 4    ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 128), align 8, !tbaa !235
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 336
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !243
  %i.d = tail call ptr @pango_font_description_copy_static(ptr noundef %i.c) #25 ; 4 uses
  tail call void @pango_font_description_set_weight(ptr noundef %i.d, i32 noundef 700) #25
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !180
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 1432
  %i.g = load double, ptr %i.f, align 8, !tbaa !219
  %i.h = fmul reassoc nsz arcp contract afn double %i.g, 1.638400e+04
  tail call void @pango_font_description_set_absolute_size(ptr noundef %i.d, double noundef %i.h) #25
  %i.i = tail call ptr @pango_cairo_create_layout(ptr noundef %0) #25 ; 5 uses
  tail call void @pango_layout_set_font_description(ptr noundef %i.i, ptr noundef %i.d) #25
  tail call void @pango_layout_set_text(ptr noundef %i.i, ptr noundef nonnull @.str.118, i32 noundef -1) #25
  call void @pango_layout_get_pixel_extents(ptr noundef %i.i, ptr noundef nonnull %4, ptr noundef null) #25
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !180 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 1408
  %i.l = load double, ptr %i.k, align 8, !tbaa !220
  %i.m = fmul reassoc nsz arcp contract afn double %i.l, 5.000000e-01
  %i.n = fadd reassoc nsz arcp contract afn double %i.m, 5.000000e-01 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 1384
  %i.p = load double, ptr %i.o, align 8, !tbaa !221
  %i.q = fmul reassoc nsz arcp contract afn double %i.n, %i.p
  %i.r = getelementptr inbounds nuw i8, ptr %i.j, i64 1400
  %i.s = load double, ptr %i.r, align 8, !tbaa !222
  %i.t = fmul reassoc nsz arcp contract afn double %i.s, %i.n
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 1392
  %i.v = load double, ptr %i.u, align 8, !tbaa !223
  %i.w = fmul reassoc nsz arcp contract afn double %i.v, %i.n
  call void @cairo_set_source_rgba(ptr noundef %0, double noundef %i.q, double noundef %i.t, double noundef %i.w, double noundef 5.000000e-01) #25
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.y = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !180
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 1432
  %i.aa = load double, ptr %i.z, align 8, !tbaa !219
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.ac = load <2 x i32>, ptr %i.x, align 4, !tbaa !14 ; 2 uses
  %i.ad = sitofp reassoc nsz arcp contract afn <2 x i32> %i.ac to <2 x double>
  %i.ae = insertelement <4 x double> poison, double %i.aa, i64 0
  %i.af = shufflevector <4 x double> %i.ae, <4 x double> poison, <4 x i32> zeroinitializer
  %i.ag = fmul reassoc nsz arcp contract afn <4 x double> %i.af, <double 4.000000e+00, double 8.000000e+00, double 2.000000e+00, double 4.000000e+00> ; 2 uses
  %i.ah = sitofp reassoc nsz arcp contract afn <2 x i32> %i.ac to <2 x float>
  %i.ai = fmul reassoc nnan nsz arcp contract afn <2 x float> %i.ah, splat (float 5.000000e-01)
  %i.aj = insertelement <2 x float> poison, float %1, i64 0
  %i.ak = insertelement <2 x float> %i.aj, float %2, i64 1
  %i.al = fsub reassoc nsz arcp contract afn <2 x float> %i.ak, %i.ai
  %i.am = fpext reassoc nsz arcp contract afn <2 x float> %i.al to <2 x double>
  %i.an = shufflevector <2 x double> %i.ad, <2 x double> %i.am, <4 x i32> <i32 0, i32 1, i32 2, i32 3> ; 2 uses
  %i.ao = fadd reassoc nsz arcp contract afn <4 x double> %i.an, %i.ag
  %i.ap = fsub reassoc nsz arcp contract afn <4 x double> %i.an, %i.ag
  %i.aq = shufflevector <4 x double> %i.ao, <4 x double> %i.ap, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.ar = fptrunc reassoc nsz arcp contract afn <4 x double> %i.aq to <4 x float> ; 4 uses
  %i.as = extractelement <4 x float> %i.ar, i64 0
  %i.at = extractelement <4 x float> %i.ar, i64 1
  %i.au = extractelement <4 x float> %i.ar, i64 2
  %i.av = extractelement <4 x float> %i.ar, i64 3
  call void @dt_gui_draw_rounded_rectangle(ptr noundef %0, float noundef %i.as, float noundef %i.at, float noundef %i.au, float noundef %i.av) #25
  %i.aw = load i32, ptr %i.x, align 4, !tbaa !245
  %i.ax = sitofp reassoc nsz arcp contract afn i32 %i.aw to float
  %i.ay = fmul reassoc nnan nsz arcp contract afn float %i.ax, 5.000000e-01
  %i.az = fsub reassoc nsz arcp contract afn float %1, %i.ay
  %i.ba = fpext reassoc nsz arcp contract afn float %i.az to double
  %i.bb = fpext reassoc nsz arcp contract afn float %2 to double
  %i.bc = load i32, ptr %i.ab, align 4, !tbaa !249
  %i.bd = sitofp reassoc nsz arcp contract afn i32 %i.bc to double
  %i.be = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !180
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 1432
  %i.bg = load double, ptr %i.bf, align 8, !tbaa !219
  %.neg = fmul reassoc nnan nsz arcp contract afn double %i.bd, -7.500000e-01
  %.neg26 = fmul reassoc nsz arcp contract afn double %i.bg, -4.000000e+00
  %.neg27 = fadd reassoc nsz arcp contract afn double %.neg, %i.bb
  %i.bh = fadd reassoc nsz arcp contract afn double %.neg27, %.neg26
  call void @cairo_move_to(ptr noundef %0, double noundef %i.ba, double noundef %i.bh) #25
  %.not = icmp eq i32 %3, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @cairo_set_source_rgba(ptr noundef %0, double noundef 1.000000e+00, double noundef 0.000000e+00, double noundef 0.000000e+00, double noundef 9.000000e-01) #25
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @cairo_set_source_rgba(ptr noundef %0, double noundef 2.000000e-01, double noundef 2.000000e-01, double noundef 2.000000e-01, double noundef 9.000000e-01) #25
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @pango_cairo_show_layout(ptr noundef %0, ptr noundef %i.i) #25
  call void @pango_font_description_free(ptr noundef %i.d) #25
  call void @g_object_unref(ptr noundef %i.i) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  ret void
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @mouse_moved(ptr noundef %0, float noundef %1, float noundef %2, double noundef %3, i32 noundef %4, float noundef %5) local_unnamed_addr #4 {
bb.a:
  %i.a = alloca float, align 4                    ; 6 uses
  %i.b = alloca float, align 4                    ; 6 uses
  %i.c = alloca [2 x float], align 4              ; 6 uses
  %i.d = alloca [4 x float], align 16             ; 4 uses
  %i.e = alloca [2 x float], align 4              ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.g = load ptr, ptr %i.f, align 16, !tbaa !153 ; 84 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 680
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !154  ; 73 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 204
  %i.k = load i32, ptr %i.j, align 4, !tbaa !178
  %.not = icmp eq i32 %i.k, 0
  br i1 %.not, label %bb.dv, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
end_hunk_1

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_ashift?download=true
inline.NumInlined: 378
inline.NumDeleted: 101
loop-unroll.NumCompletelyUnrolled: 41
loop-unroll.NumRuntimeUnrolled: 33
loop-unroll.NumUnrolled: 75
begin_hunk_0_@button_pressed:bb.a
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao, %bb.an
  br i1 %.2217, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.jb = load ptr, ptr %i.m, align 8, !tbaa !179
  %i.jc = getelementptr inbounds nuw i8, ptr %i.g, i64 216
  %i.jd = load i32, ptr %i.jc, align 8, !tbaa !180
  %i.je = getelementptr inbounds nuw i8, ptr %i.g, i64 220
  %i.jf = getelementptr inbounds nuw i8, ptr %i.g, i64 224
  call fastcc void @_update_lines_count(ptr noundef %i.jb, i32 noundef %i.jd, ptr noundef nonnull %i.je, ptr noundef nonnull %i.jf)
  %i.jg = load i32, ptr %i.bf, align 4, !tbaa !183
  %i.jh = add nsw i32 %i.jg, 1
  store i32 %i.jh, ptr %i.bf, align 4, !tbaa !183
  %i.ji = load i32, ptr %i.bh, align 4, !tbaa !223
  %i.jj = add nsw i32 %i.ji, 1
  store i32 %i.jj, ptr %i.bh, align 4, !tbaa !223
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %i.jk = zext i1 %or.cond9 to i32
  br label %bb.at

bb.at:                                            ; preds = %bb.ac, %bb.am, %bb.as, %.critedge212, %bb.g, %bb.f, %bb.b, %bb.l, %bb.j, %bb.d
  %.3 = phi i32 [ 1, %bb.d ], [ 1, %bb.j ], [ 1, %bb.l ], [ 0, %bb.f ], [ 1, %bb.b ], [ 1, %bb.g ], [ 1, %bb.ac ], [ %i.jk, %bb.as ], [ 1, %bb.am ], [ 0, %.critedge212 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  br label %bb.au

bb.au:                                            ; preds = %bb.a, %bb.at
  %.4 = phi i32 [ %.3, %bb.at ], [ 1, %bb.a ]
  ret i32 %.4
}

declare void @dt_control_change_cursor(ptr noundef) local_unnamed_addr #7

declare float @dt_dev_get_zoomed_in() local_unnamed_addr #7

declare float @dt_conf_get_float(ptr noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #17

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal fastcc void @_draw_basic_line(ptr nofree noundef writeonly captures(none) initializes((0, 40), (48, 60)) %0, float noundef %1, float noundef %2, float noundef %3, float noundef %4, i32 noundef range(i32 5, 8) %5) unnamed_addr #18 {
bb.a:
  store float %1, ptr %0, align 16, !tbaa !15
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  store float %2, ptr %i.a, align 4, !tbaa !15
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float 1.000000e+00, ptr %i.b, align 8, !tbaa !15
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  store float %3, ptr %i.c, align 4, !tbaa !15
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store float %4, ptr %i.d, align 16, !tbaa !15
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20
  store float 1.000000e+00, ptr %i.e, align 4, !tbaa !15
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.g = fsub reassoc nsz arcp contract afn float %2, %4 ; 3 uses
  %i.h = fsub reassoc nsz arcp contract afn float %3, %1 ; 3 uses
  %i.i = fmul reassoc nsz arcp contract afn float %4, %1
  %i.j = fmul reassoc nsz arcp contract afn float %3, %2
  %i.k = fsub reassoc nsz arcp contract afn float %i.i, %i.j ; 3 uses
  %i.l = fmul reassoc nsz arcp contract afn float %i.g, %i.g
  %i.m = fmul reassoc nsz arcp contract afn float %i.h, %i.h ; 2 uses
  %i.n = fadd reassoc nsz arcp contract afn float %i.l, %i.m
  %i.o = fmul reassoc nsz arcp contract afn float %i.k, %i.k
  %i.p = fadd reassoc nsz arcp contract afn float %i.n, %i.o ; 2 uses
  %i.q = tail call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.p)
  %i.r = fcmp reassoc nsz arcp contract afn ogt float %i.p, 0.000000e+00
  %i.s = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.q
  %i.t = select reassoc nsz arcp contract afn i1 %i.r, float %i.s, float 1.000000e+00 ; 3 uses
  %i.u = fmul reassoc nsz arcp contract afn float %i.t, %i.g ; 2 uses
  %i.v = fmul reassoc nsz arcp contract afn float %i.t, %i.h ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.x = fmul reassoc nsz arcp contract afn float %i.t, %i.k
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.z = tail call reassoc nsz arcp contract afn float @hypotf(float noundef %i.u, float noundef %i.v) #35 ; 2 uses
  %i.aa = fcmp reassoc nsz arcp contract afn ogt float %i.z, 0.000000e+00
  %i.ab = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.z
  %i.ac = select reassoc nsz arcp contract afn i1 %i.aa, float %i.ab, float 1.000000e+00 ; 3 uses
  %i.ad = fmul reassoc nsz arcp contract afn float %i.ac, %i.u
  store float %i.ad, ptr %i.f, align 16, !tbaa !15
  %i.ae = fmul reassoc nsz arcp contract afn float %i.ac, %i.v
  store float %i.ae, ptr %i.w, align 4, !tbaa !15
  %i.af = fmul reassoc nsz arcp contract afn float %i.ac, %i.x
  store float %i.af, ptr %i.y, align 8, !tbaa !15
  %i.ag = fsub reassoc nsz arcp contract afn float %4, %2 ; 2 uses
  %i.ah = fmul reassoc nsz arcp contract afn float %i.ag, %i.ag
  %i.ai = fadd reassoc nsz arcp contract afn float %i.ah, %i.m
  %i.aj = tail call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.ai)
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %i.aj, ptr %i.ak, align 8, !tbaa !188
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 28
  store <2 x float> splat (float 1.000000e+00), ptr %i.al, align 4, !tbaa !15
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 %5, ptr %i.am, align 4, !tbaa !189
  ret void
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @button_released(ptr noundef %0, float noundef %1, float noundef %2, i32 noundef %3, i32 noundef %4, float noundef %5) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca float, align 4                    ; 5 uses
  %i.b = alloca float, align 4                    ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.d = load ptr, ptr %i.c, align 16, !tbaa !126 ; 31 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #34
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 664
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !127
  %i.g = call i32 @dt_dev_get_preview_size(ptr noundef %i.f, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #34 ; 0 uses
  call void @dt_control_change_cursor(ptr noundef nonnull @.str.18) #34
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 380 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !218
  %i.j = icmp sgt i32 %i.i, -1
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 -1, ptr %i.h, align 4, !tbaa !218
  call fastcc void @_draw_save_lines_to_params(ptr noundef nonnull %0)
  br label %bb.al

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 136 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !175
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.k, align 8, !tbaa !175
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 140
  %i.n = load float, ptr %i.m, align 4, !tbaa !176
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 144
  %i.p = load float, ptr %i.o, align 8, !tbaa !177
  %i.q = load float, ptr %i.a, align 4, !tbaa !15
  %i.r = load float, ptr %i.b, align 4, !tbaa !15
  %i.s = call reassoc nsz arcp contract afn fastcc float @_calculate_straightening(ptr noundef nonnull %0, float noundef %1, float noundef %2, float noundef %i.n, float noundef %i.p, float noundef %i.q, float noundef %i.r, float noundef %5) ; 3 uses
  %i.t = fcmp reassoc nsz arcp contract afn oeq float %i.s, 0.000000e+00
  br i1 %i.t, label %bb.al, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = load ptr, ptr %i.d, align 8, !tbaa !234
  %i.v = call reassoc nsz arcp contract afn float @dt_bauhaus_slider_get(ptr noundef %i.u) #34
  %i.w = fsub reassoc nsz arcp contract afn float %i.v, %i.s ; 2 uses
  %i.x = load ptr, ptr %i.d, align 8, !tbaa !234
  call void @dt_bauhaus_slider_set(ptr noundef %i.x, float noundef %i.w) #34
  %i.y = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.19, i32 noundef 5) #34
  %i.z = fneg reassoc nsz arcp contract afn float %i.s
  %i.aa = fpext reassoc nsz arcp contract afn float %i.z to double
  %i.ab = fpext reassoc nsz arcp contract afn float %i.w to double
  call void (ptr, ...) @dt_toast_log(ptr noundef %i.y, double noundef %i.aa, double noundef %i.ab) #34
  br label %bb.al

bb.f:                                             ; preds = %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %i.d, i64 376 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !217
  %.not106 = icmp eq i32 %i.ad, 0
  br i1 %.not106, label %bb.m, label %.preheader

.preheader:                                       ; preds = %bb.f
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 216
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !180 ; 3 uses
  %i.ag = icmp sgt i32 %i.af, 0
  br i1 %i.ag, label %.lr.ph, label %bb.g

.lr.ph:                                           ; preds = %.preheader
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 192
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !179
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 220 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.d, i64 232 ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.d, i64 228 ; 2 uses
  %.promoted = load i32, ptr %i.al, align 4, !tbaa !183
  %wide.trip.count = zext nneg i32 %i.af to i64
  br label %bb.h

._crit_edge:                                      ; preds = %bb.l
  %i.am = add i32 %.promoted, %i.af
  store i32 %i.am, ptr %i.al, align 4, !tbaa !183
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge, %.preheader
  store i32 0, ptr %i.ac, align 8, !tbaa !217
  %i.an = getelementptr inbounds nuw i8, ptr %i.d, i64 372
  store i32 -1, ptr %i.an, align 4, !tbaa !199
  call fastcc void @_draw_save_lines_to_params(ptr noundef %0)
  call void @dt_control_queue_redraw_center() #34
  br label %bb.al

bb.h:                                             ; preds = %.lr.ph, %bb.l
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.l ] ; 2 uses
  %i.ao = getelementptr inbounds nuw [64 x i8], ptr %i.ai, i64 %indvars.iv ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 36 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !189
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 12
  %i.as = load <2 x float>, ptr %i.ao, align 16, !tbaa !15
  %i.at = load <2 x float>, ptr %i.ar, align 4, !tbaa !15
  %i.au = fsub reassoc nsz arcp contract afn <2 x float> %i.as, %i.at
  %i.av = call reassoc nsz arcp contract afn <2 x float> @llvm.fabs.v2f32(<2 x float> %i.au) ; 2 uses
  %shift = shufflevector <2 x float> %i.av, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %6 = fcmp ule <2 x float> %i.av, %shift
  %7 = extractelement <2 x i1> %6, i64 0          ; 2 uses
  %spec.select.i = select i1 %7, i32 7, i32 5     ; 2 uses
  store i32 %spec.select.i, ptr %i.ap, align 4, !tbaa !189
  %.not112 = icmp ne i32 %spec.select.i, %i.aq    ; 2 uses
  %or.cond114 = and i1 %7, %.not112
  br i1 %or.cond114, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.aw = load <2 x i32>, ptr %i.aj, align 4, !tbaa !18
  %i.ax = add nsw <2 x i32> %i.aw, <i32 1, i32 -1>
  store <2 x i32> %i.ax, ptr %i.aj, align 4, !tbaa !18
  %i.ay = load <2 x float>, ptr %i.ak, align 8, !tbaa !15
  %i.az = fadd reassoc nsz arcp contract afn <2 x float> %i.ay, <float 1.000000e+00, float -1.000000e+00>
  store <2 x float> %i.az, ptr %i.ak, align 8, !tbaa !15
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  br i1 %.not112, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ba = load <2 x i32>, ptr %i.aj, align 4, !tbaa !18
  %i.bb = add nsw <2 x i32> %i.ba, <i32 -1, i32 1>
  store <2 x i32> %i.bb, ptr %i.aj, align 4, !tbaa !18
  %i.bc = load <2 x float>, ptr %i.ak, align 8, !tbaa !15
  %i.bd = fadd reassoc nsz arcp contract afn <2 x float> %i.bc, <float -1.000000e+00, float 1.000000e+00>
  store <2 x float> %i.bd, ptr %i.ak, align 8, !tbaa !15
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %bb.i
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.h

bb.m:                                             ; preds = %bb.f
  %i.be = getelementptr inbounds nuw i8, ptr %i.d, i64 348 ; 2 uses
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !172
  %.not107 = icmp eq i32 %i.bf, 0
  br i1 %.not107, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  store i32 0, ptr %i.be, align 4, !tbaa !172
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 680
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !158
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 40 ; 4 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.d, i64 352 ; 4 uses
  %i.bk = load <4 x float>, ptr %i.bi, align 4, !tbaa !15
  %i.bl = load <4 x float>, ptr %i.bj, align 8, !tbaa !15
  store <4 x float> %i.bl, ptr %i.bi, align 4, !tbaa !15
  store <4 x float> %i.bk, ptr %i.bj, align 8, !tbaa !15
  %i.bm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !235
  call void @dt_dev_add_history_item(ptr noundef %i.bm, ptr noundef nonnull %0, i32 noundef 1) #34
  %i.bn = load <4 x float>, ptr %i.bi, align 4, !tbaa !15
  %i.bo = load <4 x float>, ptr %i.bj, align 8, !tbaa !15
  store <4 x float> %i.bo, ptr %i.bi, align 4, !tbaa !15
  store <4 x float> %i.bn, ptr %i.bj, align 8, !tbaa !15
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.bp = getelementptr inbounds nuw i8, ptr %i.d, i64 164 ; 5 uses
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !200
  %.not108 = icmp eq i32 %i.bq, 0
  br i1 %.not108, label %bb.aj, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.br = call i32 @gtk_accelerator_get_default_mod_mask() #34
  %i.bs = load i32, ptr @dt_modifier_shortcuts, align 4, !tbaa !18
  %i.bt = or i32 %i.bs, %4
  %i.bu = and i32 %i.bt, %i.br
  %.not115 = icmp eq i32 %i.bu, 1
  br i1 %.not115, label %bb.q, label %bb.aj

bb.q:                                             ; preds = %bb.p
  %i.bv = load float, ptr %i.a, align 4, !tbaa !15 ; 3 uses
  %i.bw = fcmp reassoc nsz arcp contract afn ult float %i.bv, 1.000000e+00
  br i1 %i.bw, label %bb.aj, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bx = load float, ptr %i.b, align 4, !tbaa !15 ; 3 uses
  %i.by = fcmp reassoc nsz arcp contract afn ult float %i.bx, 1.000000e+00
  br i1 %i.by, label %bb.aj, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bz = getelementptr inbounds nuw i8, ptr %i.d, i64 248 ; 2 uses
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !182
  %i.cb = getelementptr inbounds nuw i8, ptr %i.d, i64 256 ; 2 uses
  %i.cc = load i32, ptr %i.cb, align 8, !tbaa !186
  %i.cd = fmul reassoc nsz arcp contract afn float %i.bv, %1
  %i.ce = fmul reassoc nsz arcp contract afn float %i.bx, %2
  %i.cf = getelementptr inbounds nuw i8, ptr %i.d, i64 324
  %i.cg = load float, ptr %i.cf, align 4, !tbaa !201
  %i.ch = fmul reassoc nsz arcp contract afn float %i.cg, %i.bv
  %i.ci = getelementptr inbounds nuw i8, ptr %i.d, i64 328
  %i.cj = load float, ptr %i.ci, align 8, !tbaa !202
  %i.ck = fmul reassoc nsz arcp contract afn float %i.cj, %i.bx
  %i.cl = load i32, ptr %i.bp, align 4, !tbaa !200
  call fastcc void @_get_bounded_inside(ptr noundef %i.ca, i32 noundef %i.cc, float noundef %i.cd, float noundef %i.ce, float noundef %i.ch, float noundef %i.ck, i32 noundef %i.cl)
  %i.cm = getelementptr inbounds nuw i8, ptr %i.d, i64 172 ; 3 uses
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !223
  %i.co = getelementptr inbounds nuw i8, ptr %i.d, i64 228 ; 3 uses
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !183
  %i.cq = icmp eq i32 %i.cn, %i.cp
  br i1 %i.cq, label %.lr.ph122, label %.critedge.thread

.lr.ph122:                                        ; preds = %bb.s
  %i.cr = load i32, ptr %i.cb, align 8, !tbaa !186 ; 4 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.d, i64 368 ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.d, i64 192 ; 6 uses
  %i.cu = icmp sgt i32 %i.cr, 0
  br i1 %i.cu, label %.lr.ph127, label %.critedge.thread

.lr.ph127:                                        ; preds = %.lr.ph122
  %i.cv = load ptr, ptr %i.bz, align 8, !tbaa !182 ; 3 uses
  %wide.trip.count133 = zext nneg i32 %i.cr to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count133, 1
  %i.cw = icmp eq i32 %i.cr, 1
  br i1 %i.cw, label %.epil.preheader, label %.lr.ph127.new

.lr.ph127.new:                                    ; preds = %.lr.ph127
  %unroll_iter = and i64 %wide.trip.count133, 2147483646
  br label %bb.t

bb.t:                                             ; preds = %bb.ad, %.lr.ph127.new
  %indvars.iv130 = phi i64 [ 0, %.lr.ph127.new ], [ %indvars.iv.next131.1, %bb.ad ] ; 5 uses
  %.0100119.us126 = phi i32 [ 0, %.lr.ph127.new ], [ %.1.us.1, %bb.ad ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph127.new ], [ %niter.next.1, %bb.ad ]
  %i.cx = getelementptr inbounds nuw [48 x i8], ptr %i.cv, i64 %indvars.iv130
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.cz = load i32, ptr %i.cy, align 8, !tbaa !224
  %i.da = icmp eq i32 %i.cz, 0
  br i1 %i.da, label %bb.y, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.db = load i32, ptr %i.bp, align 4, !tbaa !200
  %i.dc = icmp eq i32 %i.db, 2
  br i1 %i.dc, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dd = load i32, ptr %i.cs, align 8, !tbaa !197
  %.not111.us = icmp eq i32 %i.dd, 3
  br i1 %.not111.us, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.de = load ptr, ptr %i.ct, align 8, !tbaa !179
  %i.df = getelementptr inbounds nuw [64 x i8], ptr %i.de, i64 %indvars.iv130
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 36 ; 2 uses
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !189
  %i.di = or i32 %i.dh, 4
  store i32 %i.di, ptr %i.dg, align 4, !tbaa !189
  br label %bb.y

bb.x:                                             ; preds = %bb.u
  %i.dj = load ptr, ptr %i.ct, align 8, !tbaa !179
  %i.dk = getelementptr inbounds nuw [64 x i8], ptr %i.dj, i64 %indvars.iv130
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 36 ; 2 uses
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !189
  %i.dn = and i32 %i.dm, -5
  store i32 %i.dn, ptr %i.dl, align 4, !tbaa !189
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w, %bb.v, %bb.t
  %.1.us = phi i32 [ %.0100119.us126, %bb.t ], [ 1, %bb.x ], [ 1, %bb.w ], [ %.0100119.us126, %bb.v ] ; 2 uses
  %indvars.iv.next131 = or disjoint i64 %indvars.iv130, 1 ; 3 uses
  %i.do = getelementptr inbounds nuw [48 x i8], ptr %i.cv, i64 %indvars.iv.next131
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 16
  %i.dq = load i32, ptr %i.dp, align 8, !tbaa !224
  %i.dr = icmp eq i32 %i.dq, 0
  br i1 %i.dr, label %bb.ad, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ds = load i32, ptr %i.bp, align 4, !tbaa !200
  %i.dt = icmp eq i32 %i.ds, 2
  br i1 %i.dt, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.du = load i32, ptr %i.cs, align 8, !tbaa !197
  %.not111.us.1 = icmp eq i32 %i.du, 3
  br i1 %.not111.us.1, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dv = load ptr, ptr %i.ct, align 8, !tbaa !179
  %i.dw = getelementptr inbounds nuw [64 x i8], ptr %i.dv, i64 %indvars.iv.next131
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 36 ; 2 uses
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !189
  %i.dz = or i32 %i.dy, 4
  store i32 %i.dz, ptr %i.dx, align 4, !tbaa !189
  br label %bb.ad

bb.ac:                                            ; preds = %bb.z
  %i.ea = load ptr, ptr %i.ct, align 8, !tbaa !179
  %i.eb = getelementptr inbounds nuw [64 x i8], ptr %i.ea, i64 %indvars.iv.next131
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 36 ; 2 uses
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !189
  %i.ee = and i32 %i.ed, -5
  store i32 %i.ee, ptr %i.ec, align 4, !tbaa !189
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab, %bb.aa, %bb.y
  %.1.us.1 = phi i32 [ %.1.us, %bb.y ], [ 1, %bb.ac ], [ 1, %bb.ab ], [ %.1.us, %bb.aa ] ; 3 uses
  %indvars.iv.next131.1 = add nuw nsw i64 %indvars.iv130, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.critedge.unr-lcssa, label %bb.t

.critedge.unr-lcssa:                              ; preds = %bb.ad
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
end_hunk_0
begin_hunk_1_@_do_get_structure_quad:bb.a
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 96
  %i.ba = load ptr, ptr %i.az, align 16, !tbaa !144
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.bc = load i32, ptr %i.bb, align 16, !tbaa !145
  %i.bd = sitofp reassoc nsz arcp contract afn i32 %i.bc to double
  %i.be = call i32 @dt_dev_distort_backtransform_plus(ptr noundef %i.ay, ptr noundef %i.ba, double noundef %i.bd, i32 noundef 1, ptr noundef nonnull %i.c, i64 noundef 4) #34
  %.not43 = icmp eq i32 %i.be, 0
  br i1 %.not43, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bf = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.bg = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.bh = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.e, i64 368
  store i32 2, ptr %i.bi, align 8, !tbaa !197
  %i.bj = call noalias dereferenceable_or_null(256) ptr @calloc(i64 noundef 4, i64 noundef 64) #36 ; 44 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.e, i64 192
  store ptr %i.bj, ptr %i.bk, align 8, !tbaa !179
  %i.bl = getelementptr inbounds nuw i8, ptr %i.e, i64 216
  store i32 4, ptr %i.bl, align 8, !tbaa !180
  %i.bm = load <2 x float>, ptr %i.c, align 16, !tbaa !15 ; 6 uses
  store <2 x float> %i.bm, ptr %i.bj, align 16, !tbaa !15
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  store float 1.000000e+00, ptr %i.bn, align 8, !tbaa !15
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bj, i64 12 ; 2 uses
  %i.bp = load <2 x float>, ptr %i.bh, align 8, !tbaa !15 ; 12 uses
  %i.bq = shufflevector <2 x float> %i.bp, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.br = shufflevector <2 x float> %i.bp, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.bs = shufflevector <2 x float> %i.bp, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.bt = shufflevector <2 x float> %i.bp, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.bu = extractelement <2 x float> %i.bp, i64 1
  store <2 x float> %i.bp, ptr %i.bo, align 4, !tbaa !15
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bj, i64 20
  store float 1.000000e+00, ptr %i.bv, align 4, !tbaa !15
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bj, i64 48
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bj, i64 52
  %i.by = getelementptr inbounds nuw i8, ptr %i.bj, i64 56
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bj, i64 28
  store <2 x float> splat (float 1.000000e+00), ptr %i.ca, align 4, !tbaa !15
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bj, i64 36
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bj, i64 64 ; 2 uses
  %i.cd = load <2 x float>, ptr %i.bg, align 16, !tbaa !15 ; 8 uses
  %i.ce = shufflevector <2 x float> %i.cd, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  store <2 x float> %i.cd, ptr %i.cc, align 16, !tbaa !15
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bj, i64 72
  store float 1.000000e+00, ptr %i.cf, align 8, !tbaa !15
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bj, i64 76
  %i.ch = load <2 x float>, ptr %i.bf, align 8, !tbaa !15 ; 10 uses
  %i.ci = shufflevector <2 x float> %i.ch, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.cj = shufflevector <2 x float> %i.ch, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.ck = extractelement <2 x float> %i.ch, i64 1
  store <2 x float> %i.ch, ptr %i.cg, align 4, !tbaa !15
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bj, i64 84
  store float 1.000000e+00, ptr %i.cl, align 4, !tbaa !15
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bj, i64 112
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bj, i64 116
  %i.co = getelementptr inbounds nuw i8, ptr %i.bj, i64 120
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bj, i64 88
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bj, i64 92
  store <2 x float> splat (float 1.000000e+00), ptr %i.cq, align 4, !tbaa !15
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bj, i64 128 ; 2 uses
  store <2 x float> %i.bm, ptr %i.cr, align 16, !tbaa !15
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bj, i64 136
  store float 1.000000e+00, ptr %i.cs, align 8, !tbaa !15
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bj, i64 140
  store <2 x float> %i.cd, ptr %i.ct, align 4, !tbaa !15
  %i.cu = getelementptr inbounds nuw i8, ptr %i.bj, i64 148
  store float 1.000000e+00, ptr %i.cu, align 4, !tbaa !15
  %i.cv = getelementptr inbounds nuw i8, ptr %i.bj, i64 176
  %i.cw = getelementptr inbounds nuw i8, ptr %i.bj, i64 180
  %i.cx = getelementptr inbounds nuw i8, ptr %i.bj, i64 184
  %i.cy = getelementptr inbounds nuw i8, ptr %i.bj, i64 152
  %i.cz = getelementptr inbounds nuw i8, ptr %i.bj, i64 156
  store <2 x float> splat (float 1.000000e+00), ptr %i.cz, align 4, !tbaa !15
  %i.da = getelementptr inbounds nuw i8, ptr %i.bj, i64 192
  store <2 x float> %i.bp, ptr %i.da, align 16, !tbaa !15
  %i.db = getelementptr inbounds nuw i8, ptr %i.bj, i64 200
  store float 1.000000e+00, ptr %i.db, align 8, !tbaa !15
  %i.dc = getelementptr inbounds nuw i8, ptr %i.bj, i64 204
  store <2 x float> %i.ch, ptr %i.dc, align 4, !tbaa !15
  %i.dd = getelementptr inbounds nuw i8, ptr %i.bj, i64 212
  store float 1.000000e+00, ptr %i.dd, align 4, !tbaa !15
  %i.de = getelementptr inbounds nuw i8, ptr %i.bj, i64 240
  %i.df = fsub reassoc nsz arcp contract afn float %i.bu, %i.ck
  %i.dg = shufflevector <2 x float> %i.bm, <2 x float> %i.cd, <4 x i32> <i32 1, i32 3, i32 1, i32 poison>
  %i.dh = shufflevector <4 x float> %i.dg, <4 x float> %i.bt, <4 x i32> <i32 0, i32 1, i32 2, i32 5> ; 2 uses
  %i.di = shufflevector <2 x float> %i.bp, <2 x float> %i.ch, <4 x i32> <i32 1, i32 3, i32 poison, i32 3>
  %i.dj = shufflevector <2 x float> %i.cd, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.dk = shufflevector <4 x float> %i.di, <4 x float> %i.dj, <4 x i32> <i32 0, i32 1, i32 5, i32 3> ; 2 uses
  %i.dl = fsub reassoc nsz arcp contract afn <4 x float> %i.dh, %i.dk ; 3 uses
  %i.dm = shufflevector <2 x float> %i.bp, <2 x float> %i.ch, <4 x i32> <i32 0, i32 2, i32 poison, i32 2>
  %i.dn = shufflevector <4 x float> %i.dm, <4 x float> %i.ce, <4 x i32> <i32 0, i32 1, i32 4, i32 3>
  %i.do = shufflevector <2 x float> %i.bm, <2 x float> %i.cd, <4 x i32> <i32 0, i32 2, i32 0, i32 poison>
  %i.dp = shufflevector <4 x float> %i.do, <4 x float> %i.bs, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.dq = fsub reassoc nsz arcp contract afn <4 x float> %i.dn, %i.dp ; 3 uses
  %i.dr = shufflevector <2 x float> %i.bp, <2 x float> %i.cd, <4 x i32> <i32 1, i32 2, i32 3, i32 poison>
  %i.ds = shufflevector <4 x float> %i.dr, <4 x float> %i.cj, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.dt = shufflevector <2 x float> %i.bm, <2 x float> %i.ch, <4 x i32> <i32 0, i32 3, i32 0, i32 poison>
  %i.du = shufflevector <4 x float> %i.dt, <4 x float> %i.br, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.dv = fmul reassoc nsz arcp contract afn <4 x float> %i.ds, %i.du
  %i.dw = shufflevector <2 x float> %i.bp, <2 x float> %i.cd, <4 x i32> <i32 0, i32 3, i32 2, i32 poison>
  %i.dx = shufflevector <4 x float> %i.dw, <4 x float> %i.ci, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.dy = shufflevector <2 x float> %i.bm, <2 x float> %i.ch, <4 x i32> <i32 1, i32 2, i32 1, i32 poison>
  %i.dz = shufflevector <4 x float> %i.dy, <4 x float> %i.bq, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.ea = fmul reassoc nsz arcp contract afn <4 x float> %i.dx, %i.dz
  %i.eb = fsub reassoc nsz arcp contract afn <4 x float> %i.dv, %i.ea ; 6 uses
  %i.ec = fmul reassoc nsz arcp contract afn <4 x float> %i.dl, %i.dl
  %i.ed = fmul reassoc nsz arcp contract afn <4 x float> %i.dq, %i.dq ; 2 uses
  %i.ee = fadd reassoc nsz arcp contract afn <4 x float> %i.ec, %i.ed
  %i.ef = fmul reassoc nsz arcp contract afn <4 x float> %i.eb, %i.eb
  %i.eg = fadd reassoc nsz arcp contract afn <4 x float> %i.ee, %i.ef ; 2 uses
  %i.eh = call reassoc nsz arcp contract afn <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.eg)
  %i.ei = fcmp reassoc nsz arcp contract afn ogt <4 x float> %i.eg, zeroinitializer
  %i.ej = fdiv reassoc nsz arcp contract afn <4 x float> splat (float 1.000000e+00), %i.eh
  %i.ek = select <4 x i1> %i.ei, <4 x float> %i.ej, <4 x float> splat (float 1.000000e+00) ; 6 uses
  %foldExtExtBinop = fmul reassoc nsz arcp contract afn <4 x float> %i.ek, %i.eb
  %i.el = extractelement <4 x float> %foldExtExtBinop, i64 0
  %i.em = fmul reassoc nsz arcp contract afn <4 x float> %i.ek, %i.dl ; 4 uses
  %i.en = extractelement <4 x float> %i.em, i64 0 ; 2 uses
  %foldExtExtBinop47 = fmul reassoc nsz arcp contract afn <4 x float> %i.ek, %i.eb
  %i.eo = extractelement <4 x float> %foldExtExtBinop47, i64 1
  %i.ep = extractelement <4 x float> %i.em, i64 1 ; 2 uses
  %foldExtExtBinop49 = fmul reassoc nsz arcp contract afn <4 x float> %i.ek, %i.eb
  %i.eq = extractelement <4 x float> %foldExtExtBinop49, i64 2
  %i.er = extractelement <4 x float> %i.em, i64 2 ; 2 uses
  %i.es = fmul reassoc nsz arcp contract afn <4 x float> %i.ek, %i.dq ; 4 uses
  %i.et = extractelement <4 x float> %i.es, i64 0 ; 2 uses
  %i.eu = call reassoc nsz arcp contract afn float @hypotf(float noundef %i.en, float noundef %i.et) #35 ; 2 uses
  %i.ev = fcmp reassoc nsz arcp contract afn ogt float %i.eu, 0.000000e+00
  %i.ew = extractelement <4 x float> %i.es, i64 1 ; 2 uses
  %i.ex = call reassoc nsz arcp contract afn float @hypotf(float noundef %i.ep, float noundef %i.ew) #35 ; 2 uses
  %i.ey = fcmp reassoc nsz arcp contract afn ogt float %i.ex, 0.000000e+00
  %i.ez = extractelement <4 x float> %i.es, i64 2 ; 2 uses
  %i.fa = call reassoc nsz arcp contract afn float @hypotf(float noundef %i.er, float noundef %i.ez) #35 ; 2 uses
  %i.fb = fcmp reassoc nsz arcp contract afn ogt float %i.fa, 0.000000e+00
  %i.fc = getelementptr inbounds nuw i8, ptr %i.bj, i64 244
  %foldExtExtBinop51 = fmul reassoc nsz arcp contract afn <4 x float> %i.ek, %i.eb
  %i.fd = extractelement <4 x float> %foldExtExtBinop51, i64 3
  %i.fe = getelementptr inbounds nuw i8, ptr %i.bj, i64 248
  %i.ff = extractelement <4 x float> %i.em, i64 3 ; 2 uses
  %i.fg = extractelement <4 x float> %i.es, i64 3 ; 2 uses
  %i.fh = call reassoc nsz arcp contract afn float @hypotf(float noundef %i.ff, float noundef %i.fg) #35 ; 2 uses
  %i.fi = fcmp reassoc nsz arcp contract afn ogt float %i.fh, 0.000000e+00
  %i.fj = insertelement <4 x float> poison, float %i.eu, i64 0
  %i.fk = insertelement <4 x float> %i.fj, float %i.ex, i64 1
  %i.fl = insertelement <4 x float> %i.fk, float %i.fa, i64 2
  %i.fm = insertelement <4 x float> %i.fl, float %i.fh, i64 3
  %i.fn = fdiv reassoc nsz arcp contract afn <4 x float> splat (float 1.000000e+00), %i.fm ; 4 uses
  %i.fo = extractelement <4 x float> %i.fn, i64 0
  %i.fp = select reassoc nsz arcp contract afn i1 %i.ev, float %i.fo, float 1.000000e+00 ; 3 uses
  %i.fq = fmul reassoc nsz arcp contract afn float %i.fp, %i.en
  store float %i.fq, ptr %i.bw, align 16, !tbaa !15
  %i.fr = fmul reassoc nsz arcp contract afn float %i.fp, %i.et
  store float %i.fr, ptr %i.bx, align 4, !tbaa !15
  %i.fs = fmul reassoc nsz arcp contract afn float %i.el, %i.fp
  store float %i.fs, ptr %i.by, align 8, !tbaa !15
  %i.ft = extractelement <4 x float> %i.fn, i64 1
  %i.fu = select reassoc nsz arcp contract afn i1 %i.ey, float %i.ft, float 1.000000e+00 ; 3 uses
  %i.fv = fmul reassoc nsz arcp contract afn float %i.fu, %i.ep
  store float %i.fv, ptr %i.cm, align 16, !tbaa !15
  %i.fw = fmul reassoc nsz arcp contract afn float %i.fu, %i.ew
  store float %i.fw, ptr %i.cn, align 4, !tbaa !15
  %i.fx = fmul reassoc nsz arcp contract afn float %i.eo, %i.fu
  store float %i.fx, ptr %i.co, align 8, !tbaa !15
  %i.fy = extractelement <4 x float> %i.fn, i64 2
  %i.fz = select reassoc nsz arcp contract afn i1 %i.fb, float %i.fy, float 1.000000e+00 ; 3 uses
  %i.ga = fmul reassoc nsz arcp contract afn float %i.fz, %i.er
  store float %i.ga, ptr %i.cv, align 16, !tbaa !15
  %i.gb = fmul reassoc nsz arcp contract afn float %i.fz, %i.ez
  store float %i.gb, ptr %i.cw, align 4, !tbaa !15
  %i.gc = fmul reassoc nsz arcp contract afn float %i.eq, %i.fz
  store float %i.gc, ptr %i.cx, align 8, !tbaa !15
  %i.gd = extractelement <4 x float> %i.fn, i64 3
  %i.ge = select reassoc nsz arcp contract afn i1 %i.fi, float %i.gd, float 1.000000e+00 ; 3 uses
  %i.gf = fmul reassoc nsz arcp contract afn float %i.ge, %i.ff
  store float %i.gf, ptr %i.de, align 16, !tbaa !15
  %i.gg = fmul reassoc nsz arcp contract afn float %i.ge, %i.fg
  store float %i.gg, ptr %i.fc, align 4, !tbaa !15
  %i.gh = fmul reassoc nsz arcp contract afn float %i.fd, %i.ge
  store float %i.gh, ptr %i.fe, align 8, !tbaa !15
  %i.gi = fsub reassoc nsz arcp contract afn <4 x float> %i.dk, %i.dh ; 2 uses
  %i.gj = fmul reassoc nsz arcp contract afn <4 x float> %i.gi, %i.gi
  %i.gk = fadd reassoc nsz arcp contract afn <4 x float> %i.gj, %i.ed
  %i.gl = call reassoc nsz arcp contract afn <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.gk) ; 4 uses
  %i.gm = extractelement <4 x float> %i.gl, i64 0
  store float %i.gm, ptr %i.bz, align 8, !tbaa !188
  %i.gn = extractelement <4 x float> %i.gl, i64 1
  store float %i.gn, ptr %i.cp, align 8, !tbaa !188
  %i.go = extractelement <4 x float> %i.gl, i64 2
  store float %i.go, ptr %i.cy, align 8, !tbaa !188
  %i.gp = getelementptr inbounds nuw i8, ptr %i.bj, i64 216
  %i.gq = extractelement <4 x float> %i.gl, i64 3
  store float %i.gq, ptr %i.gp, align 8, !tbaa !188
  %i.gr = getelementptr inbounds nuw i8, ptr %i.bj, i64 220
  store <2 x float> splat (float 1.000000e+00), ptr %i.gr, align 4, !tbaa !15
  %i.gs = load <2 x float>, ptr %i.bj, align 16, !tbaa !15
  %i.gt = load <2 x float>, ptr %i.bo, align 4, !tbaa !15
  %i.gu = fsub reassoc nsz arcp contract afn <2 x float> %i.gs, %i.gt
  %i.gv = call reassoc nsz arcp contract afn <2 x float> @llvm.fabs.v2f32(<2 x float> %i.gu) ; 2 uses
  %shift = shufflevector <2 x float> %i.gv, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %1 = fcmp ogt <2 x float> %i.gv, %shift
  %2 = extractelement <2 x i1> %1, i64 0
  %spec.select.i = select i1 %2, i32 5, i32 7
  store i32 %spec.select.i, ptr %i.cb, align 4, !tbaa !189
  %i.gw = getelementptr inbounds nuw i8, ptr %i.bj, i64 76
  %i.gx = load <2 x float>, ptr %i.cc, align 16, !tbaa !15
  %i.gy = load <2 x float>, ptr %i.gw, align 4, !tbaa !15
  %i.gz = fsub reassoc nsz arcp contract afn <2 x float> %i.gx, %i.gy
  %i.ha = call reassoc nsz arcp contract afn <2 x float> @llvm.fabs.v2f32(<2 x float> %i.gz) ; 2 uses
  %shift53 = shufflevector <2 x float> %i.ha, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %3 = fcmp ogt <2 x float> %i.ha, %shift53
  %4 = extractelement <2 x i1> %3, i64 0
  %spec.select.i.1 = select i1 %4, i32 5, i32 7
  %i.hb = getelementptr inbounds nuw i8, ptr %i.bj, i64 100
  store i32 %spec.select.i.1, ptr %i.hb, align 4, !tbaa !189
  %i.hc = getelementptr inbounds nuw i8, ptr %i.bj, i64 140
  %i.hd = load <2 x float>, ptr %i.cr, align 16, !tbaa !15
  %i.he = load <2 x float>, ptr %i.hc, align 4, !tbaa !15
  %i.hf = fsub reassoc nsz arcp contract afn <2 x float> %i.hd, %i.he
  %i.hg = call reassoc nsz arcp contract afn <2 x float> @llvm.fabs.v2f32(<2 x float> %i.hf) ; 2 uses
  %shift54 = shufflevector <2 x float> %i.hg, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %5 = fcmp ogt <2 x float> %i.hg, %shift54
  %6 = extractelement <2 x i1> %5, i64 0
  %spec.select.i.2 = select i1 %6, i32 5, i32 7
  %i.hh = getelementptr inbounds nuw i8, ptr %i.bj, i64 164
  store i32 %spec.select.i.2, ptr %i.hh, align 4, !tbaa !189
  %foldExtExtBinop55 = fsub reassoc nsz arcp contract afn <2 x float> %i.bp, %i.ch
  %i.hi = extractelement <2 x float> %foldExtExtBinop55, i64 0
  %i.hj = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.hi)
  %i.hk = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.df)
  %i.hl = fcmp reassoc nsz arcp contract afn ogt float %i.hj, %i.hk
  %spec.select.i.3 = select i1 %i.hl, i32 5, i32 7
  %i.hm = getelementptr inbounds nuw i8, ptr %i.bj, i64 228
  store i32 %spec.select.i.3, ptr %i.hm, align 4, !tbaa !189
  %i.hn = getelementptr inbounds nuw i8, ptr %i.x, i64 108
  %i.ho = getelementptr inbounds nuw i8, ptr %i.e, i64 200
  %i.hp = load <2 x i32>, ptr %i.hn, align 4, !tbaa !18
  store <2 x i32> %i.hp, ptr %i.ho, align 8, !tbaa !18
  %i.hq = getelementptr inbounds nuw i8, ptr %i.e, i64 208
  store i32 0, ptr %i.hq, align 8, !tbaa !308
  %i.hr = getelementptr inbounds nuw i8, ptr %i.e, i64 212
  store i32 0, ptr %i.hr, align 4, !tbaa !309
  %i.hs = getelementptr inbounds nuw i8, ptr %i.e, i64 220
  store i32 2, ptr %i.hs, align 4, !tbaa !230
  %i.ht = getelementptr inbounds nuw i8, ptr %i.e, i64 224
  store i32 2, ptr %i.ht, align 8, !tbaa !232
  %i.hu = getelementptr inbounds nuw i8, ptr %i.e, i64 232
  store <2 x float> splat (float 2.000000e+00), ptr %i.hu, align 8, !tbaa !15
  %i.hv = getelementptr inbounds nuw i8, ptr %i.e, i64 228 ; 2 uses
  %i.hw = load i32, ptr %i.hv, align 4, !tbaa !183
  %i.hx = add nsw i32 %i.hw, 1
  store i32 %i.hx, ptr %i.hv, align 4, !tbaa !183
  call void @dt_control_queue_redraw_center() #34
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  br label %bb.m

bb.m:                                             ; preds = %bb.g, %bb.l, %bb.i, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @_draw_retrieve_lines_from_params(ptr noundef %0, i32 noundef range(i32 2, 4) %1) unnamed_addr #5 {
bb.a:
  %i.a = alloca [8 x float], align 16             ; 13 uses
  %i.b = alloca [200 x float], align 16           ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.d = load ptr, ptr %i.c, align 16, !tbaa !126 ; 16 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 680
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !158  ; 8 uses
  %i.g = icmp ne ptr %i.d, null
  %i.h = icmp ne ptr %i.f, null
  %or.cond = select i1 %i.g, i1 %i.h, i1 false
  br i1 %or.cond, label %bb.b, label %bb.o

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !127  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 96
  %i.l = load ptr, ptr %i.k, align 16, !tbaa !144
  %i.m = tail call ptr @dt_dev_distort_get_iop_pipe(ptr noundef %i.j, ptr noundef %i.l, ptr noundef nonnull %0) #34 ; 2 uses
  %i.n = icmp eq i32 %1, 2
  br i1 %i.n, label %bb.c, label %bb.k

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 860
  %i.p = load float, ptr %i.o, align 4, !tbaa !15 ; 2 uses
  %i.q = fcmp reassoc nsz arcp contract afn ogt float %i.p, 0.000000e+00
  br i1 %i.q, label %bb.d, label %bb.o

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 864
  %i.s = load float, ptr %i.r, align 4, !tbaa !15 ; 2 uses
  %i.t = fcmp reassoc nsz arcp contract afn ogt float %i.s, 0.000000e+00
  br i1 %i.t, label %bb.e, label %bb.o

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 868
  %i.v = load float, ptr %i.u, align 4, !tbaa !15 ; 2 uses
  %i.w = fcmp reassoc nsz arcp contract afn ogt float %i.v, 0.000000e+00
  br i1 %i.w, label %bb.f, label %bb.o

bb.f:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 872
  %i.y = load float, ptr %i.x, align 4, !tbaa !15 ; 2 uses
  %i.z = fcmp reassoc nsz arcp contract afn ogt float %i.y, 0.000000e+00
  br i1 %i.z, label %bb.g, label %bb.o

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  store float %i.p, ptr %i.a, align 16, !tbaa !15
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  store float %i.s, ptr %i.aa, align 4, !tbaa !15
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store float %i.v, ptr %i.ab, align 8, !tbaa !15
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 12 ; 2 uses
  store float %i.y, ptr %i.ac, align 4, !tbaa !15
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 876
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.ai = load <4 x float>, ptr %i.ae, align 4, !tbaa !15
  store <4 x float> %i.ai, ptr %i.ad, align 16, !tbaa !15
  %i.aj = load ptr, ptr %i.i, align 8, !tbaa !127 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 96
  %i.al = load ptr, ptr %i.ak, align 16, !tbaa !144
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.an = load i32, ptr %i.am, align 16, !tbaa !145
  %i.ao = sitofp reassoc nsz arcp contract afn i32 %i.an to double
  %i.ap = call i32 @dt_dev_distort_transform_plus(ptr noundef %i.aj, ptr noundef %i.al, double noundef %i.ao, i32 noundef 4, ptr noundef nonnull %i.a, i64 noundef 4) #34
  %.not = icmp eq i32 %i.ap, 0
  br i1 %.not, label %.critedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aq = getelementptr inbounds nuw i8, ptr %i.d, i64 192 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !179 ; 2 uses
  %.not110 = icmp eq ptr %i.ar, null
  br i1 %.not110, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @free(ptr noundef nonnull %i.ar) #34
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.as = call noalias dereferenceable_or_null(256) ptr @calloc(i64 noundef 4, i64 noundef 64) #36 ; 5 uses
  store ptr %i.as, ptr %i.aq, align 8, !tbaa !179
  %i.at = load float, ptr %i.a, align 16, !tbaa !15 ; 2 uses
  %i.au = load float, ptr %i.aa, align 4, !tbaa !15 ; 2 uses
  %i.av = load float, ptr %i.ab, align 8, !tbaa !15 ; 2 uses
  %i.aw = load float, ptr %i.ac, align 4, !tbaa !15 ; 2 uses
  call fastcc void @_draw_basic_line(ptr noundef %i.as, float noundef %i.at, float noundef %i.au, float noundef %i.av, float noundef %i.aw, i32 noundef 7)
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 64
  %i.ay = load float, ptr %i.ad, align 16, !tbaa !15 ; 2 uses
  %i.az = load float, ptr %i.af, align 4, !tbaa !15 ; 2 uses
  %i.ba = load float, ptr %i.ag, align 8, !tbaa !15 ; 2 uses
  %i.bb = load float, ptr %i.ah, align 4, !tbaa !15 ; 2 uses
  call fastcc void @_draw_basic_line(ptr noundef nonnull %i.ax, float noundef %i.ay, float noundef %i.az, float noundef %i.ba, float noundef %i.bb, i32 noundef 7)
  %i.bc = getelementptr inbounds nuw i8, ptr %i.as, i64 128
  call fastcc void @_draw_basic_line(ptr noundef nonnull %i.bc, float noundef %i.at, float noundef %i.au, float noundef %i.ay, float noundef %i.az, i32 noundef 5)
  %i.bd = getelementptr inbounds nuw i8, ptr %i.as, i64 192
  call fastcc void @_draw_basic_line(ptr noundef nonnull %i.bd, float noundef %i.av, float noundef %i.aw, float noundef %i.ba, float noundef %i.bb, i32 noundef 5)
  %i.be = getelementptr inbounds nuw i8, ptr %i.d, i64 216
  store i32 4, ptr %i.be, align 8, !tbaa !180
  %i.bf = getelementptr inbounds nuw i8, ptr %i.d, i64 220
  store i32 2, ptr %i.bf, align 4, !tbaa !230
  %i.bg = getelementptr inbounds nuw i8, ptr %i.d, i64 224
  store i32 2, ptr %i.bg, align 8, !tbaa !232
  %i.bh = getelementptr inbounds nuw i8, ptr %i.d, i64 232
  store <2 x float> splat (float 2.000000e+00), ptr %i.bh, align 8, !tbaa !15
  %i.bi = getelementptr inbounds nuw i8, ptr %i.m, i64 108
  %i.bj = getelementptr inbounds nuw i8, ptr %i.d, i64 200
  %i.bk = load <2 x i32>, ptr %i.bi, align 4, !tbaa !18
  store <2 x i32> %i.bk, ptr %i.bj, align 8, !tbaa !18
  %i.bl = getelementptr inbounds nuw i8, ptr %i.d, i64 368
  store i32 2, ptr %i.bl, align 8, !tbaa !197
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  br label %bb.o

.critedge:                                        ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  br label %bb.o

bb.k:                                             ; preds = %bb.b
  %i.bm = getelementptr inbounds nuw i8, ptr %i.f, i64 856 ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !236 ; 3 uses
  %i.bo = icmp sgt i32 %i.bn, 0
  br i1 %i.bo, label %iter.check, label %bb.o

iter.check:                                       ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #34
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(800) %i.b, i8 0, i64 800, i1 false)
  %i.bp = shl i32 %i.bn, 2                        ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.f, i64 56 ; 3 uses
  %smax = tail call i32 @llvm.smax.i32(i32 %i.bp, i32 1)
  %wide.trip.count = zext nneg i32 %smax to i64   ; 6 uses
  %min.iters.check = icmp slt i32 %i.bp, 4
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check139 = icmp slt i32 %i.bp, 32
  br i1 %min.iters.check139, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.br = and i64 %wide.trip.count, 28
  %n.vec = and i64 %wide.trip.count, 2147483616   ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %index ; 4 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 32
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bs, i64 64
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bs, i64 96
  %wide.load = load <8 x float>, ptr %i.bs, align 4, !tbaa !15
  %wide.load140 = load <8 x float>, ptr %i.bt, align 4, !tbaa !15
  %wide.load141 = load <8 x float>, ptr %i.bu, align 4, !tbaa !15
  %wide.load142 = load <8 x float>, ptr %i.bv, align 4, !tbaa !15
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %index ; 4 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 32
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 64
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 96
  store <8 x float> %wide.load, ptr %i.bw, align 16, !tbaa !15
  store <8 x float> %wide.load140, ptr %i.bx, align 16, !tbaa !15
  store <8 x float> %wide.load141, ptr %i.by, align 16, !tbaa !15
  store <8 x float> %wide.load142, ptr %i.bz, align 16, !tbaa !15
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ca = icmp eq i64 %index.next, %n.vec
  br i1 %i.ca, label %middle.block, label %vector.body, !llvm.loop !591

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.br, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !193

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec143 = and i64 %wide.trip.count, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index144 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next146, %vec.epilog.vector.body ] ; 3 uses
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %index144
  %wide.load145 = load <4 x float>, ptr %i.cb, align 4, !tbaa !15
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %index144
  store <4 x float> %wide.load145, ptr %i.cc, align 16, !tbaa !15
  %index.next146 = add nuw i64 %index144, 4       ; 2 uses
  %i.cd = icmp eq i64 %index.next146, %n.vec143
  br i1 %i.cd, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !592

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n147 = icmp eq i64 %n.vec143, %wide.trip.count
  br i1 %cmp.n147, label %._crit_edge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec143, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %i.ce = load ptr, ptr %i.i, align 8, !tbaa !127 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 96
  %i.cg = load ptr, ptr %i.cf, align 16, !tbaa !144
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.ci = load i32, ptr %i.ch, align 16, !tbaa !145
  %i.cj = sitofp reassoc nsz arcp contract afn i32 %i.ci to double
  %i.ck = shl nuw nsw i32 %i.bn, 1
  %i.cl = zext nneg i32 %i.ck to i64
  %i.cm = call i32 @dt_dev_distort_transform_plus(ptr noundef %i.ce, ptr noundef %i.cg, double noundef %i.cj, i32 noundef 4, ptr noundef nonnull %i.b, i64 noundef %i.cl) #34
  %.not111 = icmp eq i32 %i.cm, 0
  br i1 %.not111, label %.critedge114, label %bb.l

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %vec.epilog.scalar.ph ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %indvars.iv
  %i.co = load float, ptr %i.cn, align 4, !tbaa !15
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv
  store float %i.co, ptr %i.cp, align 4, !tbaa !15
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %vec.epilog.scalar.ph, !llvm.loop !593

bb.l:                                             ; preds = %._crit_edge
  %i.cq = getelementptr inbounds nuw i8, ptr %i.d, i64 192 ; 2 uses
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !179 ; 2 uses
  %.not112 = icmp eq ptr %i.cr, null
  br i1 %.not112, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @free(ptr noundef nonnull %i.cr) #34
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.cs = load i32, ptr %i.bm, align 4, !tbaa !236 ; 4 uses
  %i.ct = sext i32 %i.cs to i64
  %i.cu = call noalias ptr @calloc(i64 noundef %i.ct, i64 noundef 64) #36 ; 2 uses
  store ptr %i.cu, ptr %i.cq, align 8, !tbaa !179
  %i.cv = icmp sgt i32 %i.cs, 0
  br i1 %i.cv, label %.lr.ph120.preheader, label %._crit_edge121

.lr.ph120.preheader:                              ; preds = %bb.n
  %wide.trip.count128 = zext nneg i32 %i.cs to i64
  br label %.lr.ph120

._crit_edge121:                                   ; preds = %.lr.ph120, %bb.n
  %.096.lcssa = phi i32 [ 0, %bb.n ], [ %.197, %.lr.ph120 ] ; 2 uses
  %.095.lcssa = phi i32 [ 0, %bb.n ], [ %.1, %.lr.ph120 ] ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.d, i64 216
  store i32 %i.cs, ptr %i.cw, align 8, !tbaa !180
  %i.cx = getelementptr inbounds nuw i8, ptr %i.d, i64 220
  store i32 %.096.lcssa, ptr %i.cx, align 4, !tbaa !230
  %i.cy = getelementptr inbounds nuw i8, ptr %i.d, i64 224
  store i32 %.095.lcssa, ptr %i.cy, align 8, !tbaa !232
  %i.cz = uitofp nsz nneg i32 %.096.lcssa to float
  %i.da = getelementptr inbounds nuw i8, ptr %i.d, i64 232
  store float %i.cz, ptr %i.da, align 8, !tbaa !231
  %i.db = uitofp nsz nneg i32 %.095.lcssa to float
  %i.dc = getelementptr inbounds nuw i8, ptr %i.d, i64 236
  store float %i.db, ptr %i.dc, align 4, !tbaa !233
  %i.dd = getelementptr inbounds nuw i8, ptr %i.m, i64 108
  %i.de = getelementptr inbounds nuw i8, ptr %i.d, i64 200
  %i.df = load <2 x i32>, ptr %i.dd, align 4, !tbaa !18
  store <2 x i32> %i.df, ptr %i.de, align 8, !tbaa !18
  %i.dg = getelementptr inbounds nuw i8, ptr %i.d, i64 368
  store i32 3, ptr %i.dg, align 8, !tbaa !197
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #34
  br label %bb.o

.lr.ph120:                                        ; preds = %.lr.ph120.preheader, %.lr.ph120
  %indvars.iv125 = phi i64 [ 0, %.lr.ph120.preheader ], [ %indvars.iv.next126, %.lr.ph120 ] ; 3 uses
  %.095117 = phi i32 [ 0, %.lr.ph120.preheader ], [ %.1, %.lr.ph120 ]
  %.096116 = phi i32 [ 0, %.lr.ph120.preheader ], [ %.197, %.lr.ph120 ]
  %.idx = shl nuw nsw i64 %indvars.iv125, 4
  %i.dh = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.dj = getelementptr inbounds nuw [64 x i8], ptr %i.cu, i64 %indvars.iv125 ; 10 uses
  %i.dk = load <2 x float>, ptr %i.dh, align 16, !tbaa !15 ; 5 uses
  %i.dl = extractelement <2 x float> %i.dk, i64 0
  %i.dm = extractelement <2 x float> %i.dk, i64 1 ; 3 uses
  store <2 x float> %i.dk, ptr %i.dj, align 16, !tbaa !15
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  store float 1.000000e+00, ptr %i.dn, align 8, !tbaa !15
  %i.do = getelementptr inbounds nuw i8, ptr %i.dj, i64 12
  %i.dp = load <2 x float>, ptr %i.di, align 8, !tbaa !15 ; 5 uses
  %i.dq = extractelement <2 x float> %i.dp, i64 0
  %i.dr = extractelement <2 x float> %i.dp, i64 1 ; 3 uses
  %i.ds = fsub reassoc nsz arcp contract afn float %i.dm, %i.dr ; 3 uses
  %i.dt = fsub reassoc nsz arcp contract afn <2 x float> %i.dk, %i.dp
  %i.du = call reassoc nsz arcp contract afn <2 x float> @llvm.fabs.v2f32(<2 x float> %i.dt) ; 2 uses
  %shift = shufflevector <2 x float> %i.du, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %2 = fcmp ule <2 x float> %i.du, %shift
  %3 = extractelement <2 x i1> %2, i64 0          ; 3 uses
  %spec.select = select i1 %3, i32 7, i32 5
  store <2 x float> %i.dp, ptr %i.do, align 4, !tbaa !15
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dj, i64 20
  store float 1.000000e+00, ptr %i.dv, align 4, !tbaa !15
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dj, i64 48
  %foldExtExtBinop = fsub reassoc nsz arcp contract afn <2 x float> %i.dp, %i.dk ; 3 uses
  %i.dx = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.dy = fmul reassoc nsz arcp contract afn float %i.dr, %i.dl
  %i.dz = fmul reassoc nsz arcp contract afn float %i.dm, %i.dq
  %i.ea = fsub reassoc nsz arcp contract afn float %i.dy, %i.dz ; 3 uses
  %i.eb = fmul reassoc nsz arcp contract afn float %i.ds, %i.ds
  %foldExtExtBinop149 = fmul reassoc nsz arcp contract afn <2 x float> %foldExtExtBinop, %foldExtExtBinop
  %i.ec = extractelement <2 x float> %foldExtExtBinop149, i64 0 ; 2 uses
  %i.ed = fadd reassoc nsz arcp contract afn float %i.eb, %i.ec
  %i.ee = fmul reassoc nsz arcp contract afn float %i.ea, %i.ea
  %i.ef = fadd reassoc nsz arcp contract afn float %i.ed, %i.ee ; 2 uses
  %i.eg = call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.ef)
  %i.eh = fcmp reassoc nsz arcp contract afn ogt float %i.ef, 0.000000e+00
  %i.ei = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.eg
  %i.ej = select reassoc nsz arcp contract afn i1 %i.eh, float %i.ei, float 1.000000e+00 ; 3 uses
  %i.ek = fmul reassoc nsz arcp contract afn float %i.ej, %i.ds ; 2 uses
  %i.el = fmul reassoc nsz arcp contract afn float %i.ej, %i.dx ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.dj, i64 52
  %i.en = fmul reassoc nsz arcp contract afn float %i.ej, %i.ea
  %i.eo = getelementptr inbounds nuw i8, ptr %i.dj, i64 56
  %i.ep = call reassoc nsz arcp contract afn float @hypotf(float noundef %i.ek, float noundef %i.el) #35 ; 2 uses
  %i.eq = fcmp reassoc nsz arcp contract afn ogt float %i.ep, 0.000000e+00
  %i.er = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.ep
  %i.es = select reassoc nsz arcp contract afn i1 %i.eq, float %i.er, float 1.000000e+00 ; 3 uses
  %i.et = fmul reassoc nsz arcp contract afn float %i.es, %i.ek
  store float %i.et, ptr %i.dw, align 16, !tbaa !15
  %i.eu = fmul reassoc nsz arcp contract afn float %i.es, %i.el
  store float %i.eu, ptr %i.em, align 4, !tbaa !15
  %i.ev = fmul reassoc nsz arcp contract afn float %i.en, %i.es
  store float %i.ev, ptr %i.eo, align 8, !tbaa !15
  %i.ew = fsub reassoc nsz arcp contract afn float %i.dr, %i.dm ; 2 uses
  %i.ex = fmul reassoc nsz arcp contract afn float %i.ew, %i.ew
  %i.ey = fadd reassoc nsz arcp contract afn float %i.ex, %i.ec
  %i.ez = call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.ey)
  %i.fa = getelementptr inbounds nuw i8, ptr %i.dj, i64 24
  store float %i.ez, ptr %i.fa, align 8, !tbaa !188
  %i.fb = getelementptr inbounds nuw i8, ptr %i.dj, i64 28
  store <2 x float> splat (float 1.000000e+00), ptr %i.fb, align 4, !tbaa !15
  %i.fc = getelementptr inbounds nuw i8, ptr %i.dj, i64 36
  store i32 %spec.select, ptr %i.fc, align 4, !tbaa !189
  %i.fd = zext i1 %3 to i32
  %.197 = add nuw nsw i32 %.096116, %i.fd         ; 2 uses
  %not. = xor i1 %3, true
  %i.fe = zext i1 %not. to i32
  %.1 = add nuw nsw i32 %.095117, %i.fe           ; 2 uses
  %indvars.iv.next126 = add nuw nsw i64 %indvars.iv125, 1 ; 2 uses
  %exitcond129.not = icmp eq i64 %indvars.iv.next126, %wide.trip.count128
  br i1 %exitcond129.not, label %._crit_edge121, label %.lr.ph120

.critedge114:                                     ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #34
  br label %bb.o

bb.o:                                             ; preds = %bb.k, %.critedge114, %.critedge, %bb.f, %bb.e, %bb.d, %bb.c, %._crit_edge121, %bb.j, %bb.a
  %.4 = phi i32 [ 0, %bb.a ], [ 1, %bb.j ], [ 1, %._crit_edge121 ], [ 0, %bb.c ], [ 0, %bb.d ], [ 0, %bb.e ], [ 0, %bb.f ], [ 0, %.critedge ], [ 0, %.critedge114 ], [ 0, %bb.k ]
  ret i32 %.4
}

; Function Attrs: nounwind uwtable
define internal fastcc void @_do_get_structure_lines(ptr noundef %0) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 704 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !126 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 2 uses
  %i.d = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.c) #34 ; 0 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 264
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !153
  %i.g = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.c) #34 ; 0 uses
  %i.h = icmp eq ptr %i.f, null
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.105, i32 noundef 5) #34
  tail call void (ptr, ...) @dt_control_log(ptr noundef %i.i) #34
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !127
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 96
  %i.m = load ptr, ptr %i.l, align 16, !tbaa !144
  tail call void @dt_dev_pixelpipe_cache_flush(ptr noundef %i.m) #34
  %i.n = load ptr, ptr %i.j, align 8, !tbaa !127
  tail call void @dt_dev_reprocess_preview(ptr noundef %i.n) #34
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 128 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !245
  %.val = load ptr, ptr %i.a, align 16, !tbaa !126
  tail call fastcc void @_gui_update_structure_states(ptr %.val, ptr noundef %i.p)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 664
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !127  ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 96
  %i.t = load ptr, ptr %i.s, align 16, !tbaa !144
  %i.u = tail call ptr @dt_dev_distort_get_iop_pipe(ptr noundef %i.r, ptr noundef %i.t, ptr noundef nonnull %0) #34
  %i.v = load ptr, ptr %i.a, align 16, !tbaa !126 ; 7 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 148 ; 3 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !178
  %.not.i = icmp eq i32 %i.x, 0
  br i1 %.not.i, label %bb.d, label %_do_clean_structure.exit

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @_draw_save_lines_to_params(ptr noundef nonnull %0)
  store i32 1, ptr %i.w, align 4, !tbaa !178
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 216
  store i32 0, ptr %i.y, align 8, !tbaa !180
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 220
  store i32 0, ptr %i.z, align 4, !tbaa !230
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 224
  store i32 0, ptr %i.aa, align 8, !tbaa !232
  %i.ab = getelementptr inbounds nuw i8, ptr %i.v, i64 192 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !179 ; 2 uses
  %.not16.i = icmp eq ptr %i.ac, null
  br i1 %.not16.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @free(ptr noundef nonnull %i.ac) #34
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  store ptr null, ptr %i.ab, align 8, !tbaa !179
  %i.ad = getelementptr inbounds nuw i8, ptr %i.v, i64 228 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !183
  %i.af = add nsw i32 %i.ae, 1
  store i32 %i.af, ptr %i.ad, align 4, !tbaa !183
  %i.ag = getelementptr inbounds nuw i8, ptr %i.v, i64 368
  store i32 0, ptr %i.ag, align 8, !tbaa !197
  store i32 0, ptr %i.w, align 4, !tbaa !178
  br label %_do_clean_structure.exit

_do_clean_structure.exit:                         ; preds = %bb.c, %bb.f
  %i.ah = load ptr, ptr %i.o, align 8, !tbaa !245
  %i.ai = tail call i32 @gtk_toggle_button_get_active(ptr noundef %i.ah) #34
  %.not = icmp eq i32 %i.ai, 0
  br i1 %.not, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_do_clean_structure.exit
  tail call void @dt_control_queue_redraw_center() #34
  br label %bb.i

bb.h:                                             ; preds = %_do_clean_structure.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 368
  store i32 3, ptr %i.aj, align 8, !tbaa !197
  %i.ak = getelementptr inbounds nuw i8, ptr %i.u, i64 108
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 200
  %i.am = load <2 x i32>, ptr %i.ak, align 4, !tbaa !18
  store <2 x i32> %i.am, ptr %i.al, align 8, !tbaa !18
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  store i32 0, ptr %i.an, align 8, !tbaa !308
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 212
  store i32 0, ptr %i.ao, align 4, !tbaa !309
  %i.ap = tail call fastcc i32 @_draw_retrieve_lines_from_params(ptr noundef nonnull %0, i32 noundef 3) ; 0 uses
  tail call void @dt_control_queue_redraw_center() #34
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.b
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { float, float } @llvm.sincos.f32(float) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #12

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { double, double } @llvm.sincos.f64(double) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.powi.f64.i32(double, i32) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.floor.v2f32(<2 x float>) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i32> @llvm.smax.v2i32(<2 x i32>, <2 x i32>) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr>, <8 x i1>, <8 x i32>) #30

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(write)
declare void @llvm.masked.scatter.v8i32.v8p0(<8 x i32>, <8 x ptr>, <8 x i1>) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fabs.v2f64(<2 x double>) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <4 x i32> @llvm.masked.load.v4i32.p0(ptr captures(none), <4 x i1>, <4 x i32>) #32

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.maxnum.v2f32(<2 x float>, <2 x float>) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.minnum.v2f32(<2 x float>, <2 x float>) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <3 x float> @llvm.sqrt.v3f32(<3 x float>) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.sqrt.v2f32(<2 x float>) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v8i32(<8 x i32>) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fabs.v2f32(<2 x float>) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <5 x float> @llvm.masked.load.v5f32.p0(ptr captures(none), <5 x i1>, <5 x float>) #32

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.vector.reduce.fadd.v4f64(double, <4 x double>) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <4 x ptr> @llvm.masked.load.v4p0.p0(ptr captures(none), <4 x i1>, <4 x ptr>) #32

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr>, <4 x i1>, <4 x double>) #30

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fmul.v2f32(float, <2 x float>) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x double> @llvm.sqrt.v4f64(<4 x double>) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.masked.compressstore.v8i32.p0(<8 x i32>, ptr captures(none), <8 x i1>) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.ctpop.i8(i8) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.sqrt.v2f64(<2 x double>) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x double> @llvm.exp.v4f64(<4 x double>) #12
end_hunk_1

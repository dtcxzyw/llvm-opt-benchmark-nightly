Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/shapes?download=true
inline.NumInlined: 197
inline.NumDeleted: 38
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 9
begin_hunk_0_@gv_calloc:bb.a
  %i.h = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.f, ptr noundef nonnull @.str.6, i64 noundef %i.g) #28 ; 0 uses
  tail call fastcc void @graphviz_exit() #29
  unreachable

bb.f:                                             ; preds = %.thread, %bb.d
  %i.i = phi ptr [ %i.a, %.thread ], [ %i.d, %bb.d ]
  ret ptr %i.i
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare void @gvrender_polygon(ptr noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #8

declare void @gvrender_polyline(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #9

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 5) i32 @shapeOf(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !38   ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !42
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !44   ; 4 uses
  %i.h = icmp eq ptr %i.g, @poly_init
  br i1 %i.h, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = icmp eq ptr %i.g, @record_init
  br i1 %i.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = icmp eq ptr %i.g, @point_init
  br i1 %i.j, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = icmp eq ptr %i.g, @epsf_init
  %. = select i1 %i.k, i32 4, i32 0
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ 1, %bb.b ], [ 2, %bb.c ], [ %., %bb.e ], [ 3, %bb.d ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal void @poly_init(ptr noundef %0) #0 {
bb.a:
  %i.a = alloca double, align 8                   ; 6 uses
  %i.b = alloca double, align 8                   ; 6 uses
  %1 = alloca %struct.pointf_s, align 16          ; 22 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  %i.c = tail call noalias dereferenceable_or_null(64) ptr @calloc(i64 noundef 1, i64 noundef range(i64 1, 89) 64) #27 ; 10 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %gv_alloc.exit

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.f = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.e, ptr noundef nonnull @.str.6, i64 noundef 64) #28 ; 0 uses
  tail call fastcc void @graphviz_exit() #29
  unreachable

gv_alloc.exit:                                    ; preds = %bb.a
  %i.g = getelementptr i8, ptr %0, i64 16         ; 13 uses
  %.val = load ptr, ptr %i.g, align 8, !tbaa !23
  %i.h = getelementptr i8, ptr %.val, i64 16
  %.val.val = load ptr, ptr %i.h, align 8, !tbaa !38
  %i.i = getelementptr i8, ptr %.val.val, i64 16
  %.val.val.val = load ptr, ptr %i.i, align 8, !tbaa !45 ; 7 uses
  %i.j = icmp eq ptr %.val.val.val, @p_plain      ; 2 uses
  %i.k = load i32, ptr %.val.val.val, align 8, !tbaa !49
  %i.l = icmp ne i32 %i.k, 0
  %i.m = getelementptr inbounds nuw i8, ptr %.val.val.val, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !50
  %i.o = getelementptr inbounds nuw i8, ptr %.val.val.val, i64 16
  %i.p = load i64, ptr %i.o, align 8, !tbaa !51   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.val.val.val, i64 24
  %i.r = load double, ptr %i.q, align 8, !tbaa !52
  %i.s = getelementptr inbounds nuw i8, ptr %.val.val.val, i64 40
  %i.t = load double, ptr %i.s, align 8, !tbaa !53
  %i.u = getelementptr inbounds nuw i8, ptr %.val.val.val, i64 32
  %i.v = load double, ptr %i.u, align 8, !tbaa !54
  %i.w = tail call ptr @agget(ptr noundef %0, ptr noundef nonnull @.str.7) #26
  %i.x = tail call zeroext i1 @mapbool(ptr noundef %i.w) #26
  %i.y = or i1 %i.l, %i.x                         ; 3 uses
  br i1 %i.j, label %bb.g, label %bb.c

bb.c:                                             ; preds = %gv_alloc.exit
  br i1 %i.y, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.z = load ptr, ptr @N_width, align 8, !tbaa !56
  %i.aa = tail call double @late_double(ptr noundef nonnull %0, ptr noundef %i.z, double noundef 0.000000e+00, double noundef 1.000000e-02) #26
  %i.ab = load ptr, ptr @N_height, align 8, !tbaa !56
  %i.ac = tail call double @late_double(ptr noundef nonnull %0, ptr noundef %i.ab, double noundef 0.000000e+00, double noundef 2.000000e-02) #26
  %i.ad = tail call nsz double @llvm.maxnum.f64(double %i.aa, double %i.ac)
  %i.ae = fmul double %i.ad, 7.200000e+01         ; 2 uses
  %i.af = fcmp ogt double %i.ae, 0.000000e+00
  %i.ag = insertelement <2 x double> poison, double %i.ae, i64 0
  %i.ah = shufflevector <2 x double> %i.ag, <2 x double> poison, <2 x i32> zeroinitializer
  br i1 %i.af, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ai = load ptr, ptr %i.g, align 8, !tbaa !23  ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 48
  %i.ak = load double, ptr %i.aj, align 8, !tbaa !57
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 56
  %i.am = load double, ptr %i.al, align 8, !tbaa !58
  %i.an = tail call nsz double @llvm.minnum.f64(double %i.ak, double %i.am)
  %i.ao = fmul double %i.an, 7.200000e+01
  %i.ap = insertelement <2 x double> poison, double %i.ao, i64 0
  %i.aq = shufflevector <2 x double> %i.ap, <2 x double> poison, <2 x i32> zeroinitializer
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  %i.ar = load ptr, ptr %i.g, align 8, !tbaa !23
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 48
  %i.at = load <2 x double>, ptr %i.as, align 8, !tbaa !10
  %i.au = fmul <2 x double> %i.at, splat (double 7.200000e+01)
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.d, %gv_alloc.exit, %bb.f
  %i.av = phi <2 x double> [ %i.au, %bb.f ], [ zeroinitializer, %gv_alloc.exit ], [ %i.aq, %bb.e ], [ %i.ah, %bb.d ] ; 5 uses
  %i.aw = extractelement <2 x double> %i.av, i64 1 ; 7 uses
  %i.ax = extractelement <2 x double> %i.av, i64 0 ; 5 uses
  %i.ay = load ptr, ptr @N_peripheries, align 8, !tbaa !56
  %i.az = trunc i64 %i.n to i32
  %i.ba = tail call i32 @late_int(ptr noundef nonnull %0, ptr noundef %i.ay, i32 noundef %i.az, i32 noundef 0) #26 ; 5 uses
  %i.bb = sext i32 %i.ba to i64                   ; 10 uses
  %i.bc = load ptr, ptr @N_orientation, align 8, !tbaa !56
  %i.bd = tail call double @late_double(ptr noundef nonnull %0, ptr noundef %i.bc, double noundef 0.000000e+00, double noundef -3.600000e+02) #26
  %i.be = fadd double %i.r, %i.bd                 ; 3 uses
  %i.bf = icmp eq i64 %i.p, 0
  br i1 %i.bf, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bg = load ptr, ptr @N_skew, align 8, !tbaa !56
  %i.bh = tail call double @late_double(ptr noundef nonnull %0, ptr noundef %i.bg, double noundef 0.000000e+00, double noundef -1.000000e+02) #26
  %i.bi = load ptr, ptr @N_sides, align 8, !tbaa !56
  %i.bj = tail call i32 @late_int(ptr noundef nonnull %0, ptr noundef %i.bi, i32 noundef 4, i32 noundef 0) #26
  %i.bk = sext i32 %i.bj to i64
  %i.bl = load ptr, ptr @N_distortion, align 8, !tbaa !56
  %i.bm = tail call double @late_double(ptr noundef nonnull %0, ptr noundef %i.bl, double noundef 0.000000e+00, double noundef -1.000000e+02) #26
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.0509 = phi i64 [ %i.bk, %bb.h ], [ %i.p, %bb.g ] ; 3 uses
  %.0497 = phi double [ %i.bh, %bb.h ], [ %i.t, %bb.g ] ; 5 uses
  %.0496 = phi double [ %i.bm, %bb.h ], [ %i.v, %bb.g ] ; 5 uses
  %i.bn = load ptr, ptr %i.g, align 8, !tbaa !23
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 136
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !59 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 40
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 48
  %.sroa.0384.0.copyload = load double, ptr %i.bq, align 8, !tbaa !10 ; 5 uses
  %.sroa.20.0.copyload = load double, ptr %.sroa.20.0..sroa_idx, align 8, !tbaa !10 ; 6 uses
  %i.br = fcmp ule double %.sroa.0384.0.copyload, 0.000000e+00
  %i.bs = fcmp ule double %.sroa.20.0.copyload, 0.000000e+00
  %or.cond.not528 = select i1 %i.br, i1 %i.bs, i1 false
  %or.cond12 = or i1 %i.j, %or.cond.not528
  br i1 %or.cond12, label %bb.q, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bt = tail call ptr @agget(ptr noundef nonnull %0, ptr noundef nonnull @.str.8) #26 ; 2 uses
  %.not = icmp eq ptr %i.bt, null
  br i1 %.not, label %bb.p, label %bb.k

bb.k:                                             ; preds = %bb.j
  store double 0.000000e+00, ptr %i.b, align 8, !tbaa !10
  store double 0.000000e+00, ptr %i.a, align 8, !tbaa !10
  %i.bu = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull %i.bt, ptr noundef nonnull @.str.9, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #26 ; 2 uses
  %i.bv = load double, ptr %i.a, align 8, !tbaa !10
  %i.bw = load double, ptr %i.b, align 8, !tbaa !10
  %i.bx = insertelement <2 x double> poison, double %i.bv, i64 0
  %i.by = insertelement <2 x double> %i.bx, double %i.bw, i64 1
  %i.bz = call nsz <2 x double> @llvm.maxnum.v2f64(<2 x double> %i.by, <2 x double> zeroinitializer) ; 2 uses
  %i.ca = extractelement <2 x double> %i.bz, i64 0 ; 2 uses
  store double %i.ca, ptr %i.a, align 8, !tbaa !10
  %i.cb = extractelement <2 x double> %i.bz, i64 1 ; 2 uses
  store double %i.cb, ptr %i.b, align 8, !tbaa !10
  %i.cc = icmp sgt i32 %i.bu, 0
  br i1 %i.cc, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.cd = fmul nnan double %i.ca, 7.200000e+01    ; 2 uses
  %i.ce = call double @llvm.fmuladd.f64(double %i.cd, double 2.000000e+00, double %.sroa.0384.0.copyload) ; 2 uses
  %.not529 = icmp eq i32 %i.bu, 1
  br i1 %.not529, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cf = fmul nnan double %i.cb, 7.200000e+01
  %i.cg = call double @llvm.fmuladd.f64(double %i.cf, double 2.000000e+00, double %.sroa.20.0.copyload)
  br label %bb.q

bb.n:                                             ; preds = %bb.l
  %i.ch = call double @llvm.fmuladd.f64(double %i.cd, double 2.000000e+00, double %.sroa.20.0.copyload)
  br label %bb.q

bb.o:                                             ; preds = %bb.k
  %i.ci = fadd double %.sroa.0384.0.copyload, 1.600000e+01
  %i.cj = fadd double %.sroa.20.0.copyload, 8.000000e+00
  br label %bb.q

bb.p:                                             ; preds = %bb.j
  %i.ck = fadd double %.sroa.0384.0.copyload, 1.600000e+01
  %i.cl = fadd double %.sroa.20.0.copyload, 8.000000e+00
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.n, %bb.m, %bb.p, %bb.i
  %.sroa.0384.1 = phi double [ %.sroa.0384.0.copyload, %bb.i ], [ %i.ck, %bb.p ], [ %i.ce, %bb.m ], [ %i.ce, %bb.n ], [ %i.ci, %bb.o ] ; 2 uses
  %.sroa.20.1 = phi double [ %.sroa.20.0.copyload, %bb.i ], [ %i.cl, %bb.p ], [ %i.cg, %bb.m ], [ %i.ch, %bb.n ], [ %i.cj, %bb.o ]
  %i.cm = load ptr, ptr %i.g, align 8, !tbaa !23
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 136
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !59
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 40
  %i.cq = load double, ptr %i.cp, align 8, !tbaa !159
  %i.cr = fsub double %.sroa.0384.1, %i.cq
  %i.cs = call ptr @agraphof(ptr noundef nonnull %0) #26
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !23
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !160
  %i.cx = load double, ptr %i.cw, align 8, !tbaa !162 ; 2 uses
  %i.cy = fcmp ogt double %i.cx, 0.000000e+00
  %i.cz = insertelement <2 x double> poison, double %.sroa.0384.1, i64 0
  %i.da = insertelement <2 x double> %i.cz, double %.sroa.20.1, i64 1 ; 2 uses
  br i1 %i.cy, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.db = fmul nnan double %i.cx, 7.200000e+01
  %i.dc = insertelement <2 x double> poison, double %i.db, i64 0
  %i.dd = shufflevector <2 x double> %i.dc, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.de = fdiv <2 x double> %i.da, %i.dd
  %i.df = call <2 x double> @llvm.ceil.v2f64(<2 x double> %i.de)
  %i.dg = fmul <2 x double> %i.dd, %i.df
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.dh = phi <2 x double> [ %i.dg, %bb.r ], [ %i.da, %bb.q ] ; 6 uses
  %i.di = load ptr, ptr %i.g, align 8, !tbaa !23
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !38 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 24
  %i.dm = load i8, ptr %i.dl, align 8, !tbaa !72, !range !73, !noundef !74
  %i.dn = trunc nuw i8 %i.dm to i1
  br i1 %i.dn, label %bb.t, label %bb.x

bb.t:                                             ; preds = %bb.s
  %i.do = load ptr, ptr %i.dk, align 8, !tbaa !75
  %i.dp = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.do, ptr noundef nonnull dereferenceable(7) @.str.4) #31
  %i.dq = icmp eq i32 %i.dp, 0
  br i1 %i.dq, label %bb.u, label %bb.ac

bb.u:                                             ; preds = %bb.t
  %i.dr = call ptr @agget(ptr noundef nonnull %0, ptr noundef nonnull @.str.2) #26 ; 3 uses
  %i.ds = call ptr @agraphof(ptr noundef nonnull %0) #26
  %i.dt = call i64 @gvusershape_size(ptr noundef %i.ds, ptr noundef %i.dr) #26 ; 2 uses
  %or.cond5 = icmp eq i64 %i.dt, -1
  br i1 %or.cond5, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %.not532 = icmp eq ptr %i.dr, null
  %i.du = select i1 %.not532, ptr @.str.11, ptr %i.dr
  %i.dv = call ptr @agnameof(ptr noundef nonnull %0) #26
  call void (ptr, ...) @agwarningf(ptr noundef nonnull @.str.10, ptr noundef nonnull %i.du, ptr noundef %i.dv) #26
  br label %bb.ac

bb.w:                                             ; preds = %bb.u
  %i.dw = call ptr @agraphof(ptr noundef nonnull %0) #26
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 16
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !23
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 130
  store i8 1, ptr %i.dz, align 2, !tbaa !163
  %i.ea = bitcast i64 %i.dt to <2 x i32>
  %i.eb = add nsw <2 x i32> %i.ea, splat (i32 2)
  br label %bb.ac

bb.x:                                             ; preds = %bb.s
  %i.ec = call ptr @agget(ptr noundef nonnull %0, ptr noundef nonnull @.str.12) #26 ; 4 uses
  %.not530 = icmp eq ptr %i.ec, null
  br i1 %.not530, label %bb.ac, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ed = load i8, ptr %i.ec, align 1, !tbaa !76
  %.not531 = icmp eq i8 %i.ed, 0
  br i1 %.not531, label %bb.ac, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ee = call ptr @agraphof(ptr noundef nonnull %0) #26
  %i.ef = call i64 @gvusershape_size(ptr noundef %i.ee, ptr noundef nonnull %i.ec) #26 ; 2 uses
  %or.cond8 = icmp eq i64 %i.ef, -1
  br i1 %or.cond8, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.eg = call ptr @agnameof(ptr noundef nonnull %0) #26
  call void (ptr, ...) @agwarningf(ptr noundef nonnull @.str.13, ptr noundef nonnull %i.ec, ptr noundef %i.eg) #26
  br label %bb.ac

bb.ab:                                            ; preds = %bb.z
  %i.eh = call ptr @agraphof(ptr noundef nonnull %0) #26
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 16
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !23
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 130
  store i8 1, ptr %i.ek, align 2, !tbaa !163
  %i.el = bitcast i64 %i.ef to <2 x i32>
  %i.em = add nsw <2 x i32> %i.el, splat (i32 2)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.x, %bb.y, %bb.ab, %bb.aa, %bb.t, %bb.w, %bb.v
  %i.en = phi <2 x i32> [ zeroinitializer, %bb.v ], [ %i.eb, %bb.w ], [ zeroinitializer, %bb.t ], [ zeroinitializer, %bb.aa ], [ %i.em, %bb.ab ], [ zeroinitializer, %bb.y ], [ zeroinitializer, %bb.x ]
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  %i.eo = sitofp <2 x i32> %i.en to <2 x double>  ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 10 uses
  %i.eq = call nsz <2 x double> @llvm.maxnum.v2f64(<2 x double> %i.dh, <2 x double> %i.eo)
  store <2 x double> %i.eq, ptr %1, align 16, !tbaa !10
  %i.er = icmp ult i64 %.0509, 3
  br i1 %i.er, label %bb.ad, label %bb.ag

bb.ad:                                            ; preds = %bb.ac
  %.not.i.i = call noundef i1 @llvm.is.fpclass.f64(double %.0496, /* (pzero) */ i32 64)
  br i1 %.not.i.i, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %.not.i.i538 = call noundef i1 @llvm.is.fpclass.f64(double %.0497, /* (pzero) */ i32 64)
  br i1 %.not.i.i538, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae, %bb.ac
  %.1510 = phi i64 [ %.0509, %bb.ae ], [ 120, %bb.af ], [ %.0509, %bb.ac ] ; 31 uses
  %i.es = call ptr @agget(ptr noundef nonnull %0, ptr noundef nonnull @.str.14) #26 ; 2 uses
  %.not533 = icmp eq ptr %i.es, null
  br i1 %.not533, label %bb.aj, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.et = load i8, ptr %i.es, align 1, !tbaa !76  ; 3 uses
  switch i8 %i.et, label %bb.aj [
    i8 116, label %bb.ai
    i8 98, label %bb.ai
  ]

bb.ai:                                            ; preds = %bb.ah, %bb.ah
  %i.eu = load ptr, ptr %i.g, align 8, !tbaa !23  ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 136
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !59
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 104
  store i8 %i.et, ptr %i.ex, align 8, !tbaa !164
  %i.ey = icmp ne i8 %i.et, 99
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ah, %bb.ag
  %i.ez = load ptr, ptr %i.g, align 8, !tbaa !23  ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 136
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !59
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 104
  store i8 99, ptr %i.fc, align 8, !tbaa !164
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.not690 = phi i1 [ false, %bb.aj ], [ %i.ey, %bb.ai ]
  %i.fd = phi ptr [ %i.ez, %bb.aj ], [ %i.eu, %bb.ai ]
  %i.fe = icmp eq i64 %.1510, 4
  br i1 %i.fe, label %bb.al, label %.thread

bb.al:                                            ; preds = %bb.ak
  %i.ff = call double @fmod(double noundef %i.be, double noundef 9.000000e+01) #26
  %i.fg = call double @llvm.fabs.f64(double %i.ff)
  %i.fh = fcmp olt double %i.fg, 5.000000e-01
  br i1 %i.fh, label %bb.am, label %.thread

bb.am:                                            ; preds = %bb.al
  %.not.i.i539 = call noundef i1 @llvm.is.fpclass.f64(double %.0496, /* (pzero) */ i32 64)
  br i1 %.not.i.i539, label %bb.an, label %.thread

bb.an:                                            ; preds = %bb.am
  %.not.i.i540 = call noundef i1 @llvm.is.fpclass.f64(double %.0497, /* (pzero) */ i32 64)
  br i1 %.not.i.i540, label %._crit_edge655, label %.thread

._crit_edge655:                                   ; preds = %bb.an
  %.sroa.3.0.copyload.pre = load double, ptr %i.ep, align 8, !tbaa !10
  br label %bb.au

.thread:                                          ; preds = %bb.ak, %bb.al, %bb.am, %bb.an
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fd, i64 16
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !38
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 16
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !45
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 56
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !77 ; 2 uses
  %.not534 = icmp eq ptr %i.fn, null
end_hunk_0

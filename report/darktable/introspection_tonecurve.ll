Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_tonecurve?download=true
inline.NumInlined: 147
inline.NumDeleted: 52
loop-unroll.NumCompletelyUnrolled: 40
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 48
begin_hunk_0_@default_group:bb.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @flags() local_unnamed_addr #0 {
bb.a:
  ret i32 18
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @default_colorspace(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef readnone captures(none) %2) local_unnamed_addr #0 {
bb.a:
  ret i32 1
}

; Function Attrs: nounwind uwtable
define ptr @description(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.1, i32 noundef 5) #22
  %i.b = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.2, i32 noundef 5) #22
  %i.c = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.3, i32 noundef 5) #22
  %i.d = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.4, i32 noundef 5) #22
  %i.e = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.5, i32 noundef 5) #22
  %i.f = tail call ptr @dt_iop_set_description(ptr noundef %0, ptr noundef %i.a, ptr noundef %i.b, ptr noundef %i.c, ptr noundef %i.d, ptr noundef %i.e) #22
  ret ptr %i.f
}

declare ptr @dt_iop_set_description(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind willreturn memory(readwrite, target_mem: none) uwtable
define range(i32 0, 2) i32 @legacy_params(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) %3, ptr nofree noundef writeonly captures(none) %4, ptr nofree noundef writeonly captures(none) %5) local_unnamed_addr #4 {
bb.a:
  switch i32 %2, label %bb.d [
    i32 1, label %.preheader
    i32 4, label %bb.c
    i32 3, label %bb.b
  ]

.preheader:                                       ; preds = %bb.a
  %i.a = tail call noalias dereferenceable_or_null(520) ptr @malloc(i64 noundef 520) #23 ; 11 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(480) %i.a, ptr noundef nonnull align 4 dereferenceable(480) @constinit, i64 480, i1 false)
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 480
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 496
  store i32 2, ptr %.sroa.7.0..sroa_idx, align 4, !tbaa !11
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 500
  store i32 2, ptr %.sroa.8.0..sroa_idx, align 4, !tbaa !11
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 504
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 508
  %.sroa.1024.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 512
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 516
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.d = tail call <10 x float> @llvm.masked.load.v10f32.p0(ptr align 4 %1, <10 x i1> <i1 true, i1 true, i1 true, i1 true, i1 false, i1 false, i1 true, i1 true, i1 true, i1 true>, <10 x float> poison), !tbaa !13
  %i.e = shufflevector <10 x float> %i.d, <10 x float> poison, <8 x i32> <i32 0, i32 6, i32 1, i32 7, i32 2, i32 8, i32 3, i32 9>
  store <8 x float> %i.e, ptr %i.a, align 4, !tbaa !13
  %i.f = tail call <8 x float> @llvm.masked.load.v8f32.p0(ptr nonnull align 4 %i.b, <8 x i1> <i1 true, i1 true, i1 false, i1 false, i1 false, i1 false, i1 true, i1 true>, <8 x float> poison), !tbaa !13
  %i.g = shufflevector <8 x float> %i.f, <8 x float> poison, <4 x i32> <i32 0, i32 6, i32 1, i32 7>
  store <4 x float> %i.g, ptr %i.c, align 4, !tbaa !13
  store <4 x i32> <i32 6, i32 3, i32 3, i32 0>, ptr %.sroa.3.0..sroa_idx, align 4, !tbaa !11
  store i32 1, ptr %.sroa.9.0..sroa_idx, align 4, !tbaa !149
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.i = load i32, ptr %i.h, align 4, !tbaa !151
  store i32 %i.i, ptr %.sroa.10.0..sroa_idx, align 4, !tbaa !152
  store i32 0, ptr %.sroa.1024.0..sroa_idx, align 4, !tbaa !153
  store i32 0, ptr %.sroa.11.0..sroa_idx, align 4, !tbaa !154
  br label %.sink.split

bb.b:                                             ; preds = %bb.a
  %i.j = tail call noalias dereferenceable_or_null(520) ptr @malloc(i64 noundef 520) #23 ; 7 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(480) %i.j, ptr noundef nonnull align 4 dereferenceable(480) %1, i64 480, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 480
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 480
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.k, ptr noundef nonnull align 4 dereferenceable(12) %i.l, i64 12, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 492
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 492
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.m, ptr noundef nonnull align 4 dereferenceable(12) %i.n, i64 12, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 504
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 504
  %i.q = load <2 x i32>, ptr %i.o, align 4, !tbaa !14
  store <2 x i32> %i.q, ptr %i.p, align 4, !tbaa !14
  %i.r = getelementptr inbounds nuw i8, ptr %i.j, i64 512
  store i32 0, ptr %i.r, align 4, !tbaa !153
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 516
  store i32 0, ptr %i.s, align 4, !tbaa !154
  br label %.sink.split

bb.c:                                             ; preds = %bb.a
  %i.t = tail call noalias dereferenceable_or_null(520) ptr @malloc(i64 noundef 520) #23 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(516) %i.t, ptr noundef nonnull align 4 dereferenceable(516) %1, i64 516, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 516
  store i32 0, ptr %i.u, align 4, !tbaa !154
  br label %.sink.split

.sink.split:                                      ; preds = %.preheader, %bb.b, %bb.c
  %.sink = phi ptr [ %i.t, %bb.c ], [ %i.j, %bb.b ], [ %i.a, %.preheader ]
  store ptr %.sink, ptr %3, align 8, !tbaa !16
  store i32 520, ptr %4, align 4, !tbaa !14
  store i32 5, ptr %5, align 4, !tbaa !14
  br label %bb.d

bb.d:                                             ; preds = %.sink.split, %bb.a
  %.0 = phi i32 [ 1, %bb.a ], [ 0, %.sink.split ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: nounwind uwtable
define void @process(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 132
  %i.b = load i32, ptr %i.a, align 4, !tbaa !155
  %i.c = tail call i32 @dt_iop_have_required_input_format(i32 noundef 4, ptr noundef %0, i32 noundef %i.b, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) #22
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %.loopexit200, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load ptr, ptr %i.d, align 16, !tbaa !33  ; 22 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 664
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !156
  %i.h = tail call ptr @dt_ioppr_add_profile_info_to_list(ptr noundef %i.g, i32 noundef 21, ptr noundef nonnull @.str.6, i32 noundef 0) #22 ; 18 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 786480 ; 9 uses
  %i.j = load float, ptr %i.i, align 8, !tbaa !13
  %i.k = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.j ; 8 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 786492 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 786504
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 786516 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 786528
  %i.p = tail call <4 x float> @llvm.masked.load.v4f32.p0(ptr nonnull align 4 %i.l, <4 x i1> <i1 true, i1 false, i1 false, i1 true>, <4 x float> poison), !tbaa !13
  %i.q = tail call <4 x float> @llvm.masked.load.v4f32.p0(ptr nonnull align 4 %i.n, <4 x i1> <i1 true, i1 false, i1 false, i1 true>, <4 x float> poison), !tbaa !13
  %i.r = shufflevector <4 x float> %i.p, <4 x float> %i.q, <4 x i32> <i32 0, i32 3, i32 4, i32 7>
  %i.s = fdiv reassoc nsz arcp contract afn <4 x float> splat (float 1.000000e+00), %i.r ; 3 uses
  %i.t = shufflevector <4 x float> %i.s, <4 x float> poison, <2 x i32> <i32 1, i32 3>
  %i.u = fsub reassoc nsz arcp contract afn <2 x float> splat (float 1.000000e+00), %i.t ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 48 ; 8 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 2668
  %i.x = load float, ptr %i.w, align 4, !tbaa !13 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.z = load i32, ptr %i.y, align 4, !tbaa !157
  %i.aa = sext i32 %i.z to i64
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !158
  %i.ad = sext i32 %i.ac to i64
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 786540
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !46
  %i.ag = shl nsw i64 %i.aa, 2
  %i.ah = mul i64 %i.ag, %i.ad                    ; 2 uses
  %.not205 = icmp eq i64 %i.ah, 0
  br i1 %.not205, label %.loopexit200, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.ai = getelementptr inbounds nuw i8, ptr %i.e, i64 786544
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !47
  %i.ak = getelementptr inbounds nuw i8, ptr %i.e, i64 786484 ; 8 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.e, i64 786488 ; 8 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.e, i64 786548
  %.not.i = icmp eq ptr %i.h, null
  %i.an = getelementptr inbounds nuw i8, ptr %i.h, i64 768
  %i.ao = getelementptr inbounds nuw i8, ptr %i.h, i64 852
  %i.ap = getelementptr inbounds nuw i8, ptr %i.h, i64 712
  %i.aq = getelementptr inbounds nuw i8, ptr %i.h, i64 704
  %i.ar = getelementptr inbounds nuw i8, ptr %i.h, i64 772
  %i.as = getelementptr inbounds nuw i8, ptr %i.h, i64 776
  %i.at = getelementptr inbounds nuw i8, ptr %i.h, i64 720
  %i.au = getelementptr inbounds nuw i8, ptr %i.h, i64 780
  %i.av = getelementptr inbounds nuw i8, ptr %i.h, i64 784
  %i.aw = getelementptr inbounds nuw i8, ptr %i.h, i64 788
  %i.ax = getelementptr inbounds nuw i8, ptr %i.h, i64 728
  %i.ay = getelementptr inbounds nuw i8, ptr %i.h, i64 792
  %i.az = getelementptr inbounds nuw i8, ptr %i.h, i64 796
  %i.ba = getelementptr inbounds nuw i8, ptr %i.h, i64 800
  %i.bb = getelementptr inbounds nuw i8, ptr %i.h, i64 592 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.h, i64 596 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.h, i64 600 ; 2 uses
  %i.be = icmp eq i32 %i.aj, 0
  %i.bf = getelementptr inbounds nuw i8, ptr %i.e, i64 262192 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.e, i64 786508
  %i.bh = getelementptr inbounds nuw i8, ptr %i.e, i64 786512
  %i.bi = getelementptr inbounds nuw i8, ptr %i.e, i64 786496
  %i.bj = getelementptr inbounds nuw i8, ptr %i.e, i64 786500
  %i.bk = getelementptr inbounds nuw i8, ptr %i.e, i64 524336 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.e, i64 786532
  %i.bm = getelementptr inbounds nuw i8, ptr %i.e, i64 786536
  %i.bn = getelementptr inbounds nuw i8, ptr %i.e, i64 786520
  %i.bo = getelementptr inbounds nuw i8, ptr %i.e, i64 786524
  %i.bp = extractelement <4 x float> %i.s, i64 0
  %i.bq = extractelement <4 x float> %i.s, i64 2
  %6 = extractelement <2 x float> %i.u, i64 0
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.cj
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.cj ] ; 9 uses
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv ; 10 uses
  %i.bs = load float, ptr %i.br, align 4, !tbaa !13 ; 2 uses
  %i.bt = fmul reassoc nsz arcp contract afn float %i.bs, f0x3C23D70A ; 3 uses
  %i.bu = fcmp reassoc nsz arcp contract afn olt float %i.bt, %i.k
  br i1 %i.bu, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.bv = fmul reassoc nsz arcp contract afn float %i.bs, 6.553600e+02
  %i.bw = fptosi float %i.bv to i32
  %i.bx = tail call i32 @llvm.smax.i32(i32 %i.bw, i32 0)
  %i.by = tail call i32 @llvm.umin.i32(i32 %i.bx, i32 65535)
  %i.bz = zext nneg i32 %i.by to i64
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.bz
  %i.cb = load float, ptr %i.ca, align 4, !tbaa !13
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.cc = load float, ptr %i.ak, align 4, !tbaa !13
  %i.cd = load float, ptr %i.i, align 8, !tbaa !13
  %i.ce = fmul reassoc nsz arcp contract afn float %i.cd, %i.bt
  %i.cf = load float, ptr %i.al, align 8, !tbaa !13
  %i.cg = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.ce, float %i.cf)
  %i.ch = fmul reassoc nsz arcp contract afn float %i.cg, %i.cc
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ci = phi reassoc nsz arcp contract afn float [ %i.cb, %bb.d ], [ %i.ch, %bb.e ] ; 3 uses
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv ; 3 uses
  store float %i.ci, ptr %i.cj, align 4, !tbaa !13
  switch i32 %i.af, label %bb.cj [
    i32 0, label %bb.g
    i32 1, label %bb.t
    i32 2, label %bb.w
    i32 3, label %bb.ar
  ]

bb.g:                                             ; preds = %bb.f
  %i.ck = or disjoint i64 %indvars.iv, 1          ; 3 uses
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ck
  %i.cm = or disjoint i64 %indvars.iv, 2          ; 2 uses
  %i.cn = load <2 x float>, ptr %i.cl, align 4, !tbaa !13
  %i.co = fmul reassoc nsz arcp contract afn <2 x float> %i.cn, splat (float 3.906250e-03) ; 3 uses
  %i.cp = fadd reassoc nsz arcp contract afn <2 x float> %i.co, splat (float 5.000000e-01) ; 4 uses
  br i1 %i.be, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.cq = fmul reassoc nsz arcp contract afn <2 x float> %i.cp, splat (float 6.553600e+04) ; 2 uses
  %i.cr = extractelement <2 x float> %i.cq, i64 0
  %i.cs = fptosi float %i.cr to i32
  %i.ct = tail call i32 @llvm.smax.i32(i32 %i.cs, i32 0)
  %i.cu = tail call i32 @llvm.umin.i32(i32 %i.ct, i32 65535)
  %i.cv = zext nneg i32 %i.cu to i64
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %i.cv
  %i.cx = load float, ptr %i.cw, align 4, !tbaa !13
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.ck
  store float %i.cx, ptr %i.cy, align 4, !tbaa !13
  %i.cz = extractelement <2 x float> %i.cq, i64 1
  %i.da = fptosi float %i.cz to i32
  %i.db = tail call i32 @llvm.smax.i32(i32 %i.da, i32 0)
  %i.dc = tail call i32 @llvm.umin.i32(i32 %i.db, i32 65535)
  %i.dd = zext nneg i32 %i.dc to i64
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %i.dd
  %i.df = load float, ptr %i.de, align 4, !tbaa !13
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.cm
  store float %i.df, ptr %i.dg, align 4, !tbaa !13
  br label %bb.cj

bb.i:                                             ; preds = %bb.g
  %i.dh = extractelement <2 x float> %i.cp, i64 0 ; 4 uses
  %i.di = fcmp reassoc nsz arcp contract afn ogt float %i.dh, %i.bp
  br i1 %i.di, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.dj = load float, ptr %i.bi, align 8, !tbaa !13
  %i.dk = load float, ptr %i.l, align 4, !tbaa !13
  %i.dl = fmul reassoc nsz arcp contract afn float %i.dk, %i.dh
  %i.dm = load float, ptr %i.bj, align 4, !tbaa !13
  %i.dn = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.dl, float %i.dm)
  %i.do = fmul reassoc nsz arcp contract afn float %i.dn, %i.dj
  br label %bb.n

bb.k:                                             ; preds = %bb.i
  %7 = fcmp reassoc nsz arcp contract afn olt float %i.dh, %6
  br i1 %7, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.dp = extractelement <2 x float> %i.co, i64 0
  %i.dq = fsub reassoc nsz arcp contract afn float 5.000000e-01, %i.dp
  %i.dr = load float, ptr %i.bg, align 4, !tbaa !13
  %i.ds = load float, ptr %i.m, align 8, !tbaa !13
  %i.dt = fmul reassoc nsz arcp contract afn float %i.ds, %i.dq
  %i.du = load float, ptr %i.bh, align 8, !tbaa !13
  %i.dv = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.dt, float %i.du)
  %i.dw = fmul reassoc nsz arcp contract afn float %i.dv, %i.dr
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.dx = fmul reassoc nsz arcp contract afn float %i.dh, 6.553600e+04
  %i.dy = fptosi float %i.dx to i32
  %i.dz = tail call i32 @llvm.smax.i32(i32 %i.dy, i32 0)
  %i.ea = tail call i32 @llvm.umin.i32(i32 %i.dz, i32 65535)
  %i.eb = zext nneg i32 %i.ea to i64
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %i.eb
  %i.ed = load float, ptr %i.ec, align 4, !tbaa !13
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m, %bb.j
  %i.ee = phi reassoc nsz arcp contract afn float [ %i.do, %bb.j ], [ %i.dw, %bb.l ], [ %i.ed, %bb.m ]
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.ck
  store float %i.ee, ptr %i.ef, align 4, !tbaa !13
  %i.eg = extractelement <2 x float> %i.cp, i64 1 ; 3 uses
  %i.eh = fcmp reassoc nsz arcp contract afn ogt float %i.eg, %i.bq
  br i1 %i.eh, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ei = load float, ptr %i.bn, align 8, !tbaa !13
  %i.ej = load float, ptr %i.n, align 4, !tbaa !13
  %i.ek = fmul reassoc nsz arcp contract afn float %i.ej, %i.eg
  %i.el = load float, ptr %i.bo, align 4, !tbaa !13
  %i.em = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.ek, float %i.el)
  %i.en = fmul reassoc nsz arcp contract afn float %i.em, %i.ei
  br label %bb.s

bb.p:                                             ; preds = %bb.n
  %i.eo = fcmp olt <2 x float> %i.cp, %i.u
  %i.ep = extractelement <2 x i1> %i.eo, i64 1
  br i1 %i.ep, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.eq = extractelement <2 x float> %i.co, i64 1
  %i.er = fsub reassoc nsz arcp contract afn float 5.000000e-01, %i.eq
  %i.es = load float, ptr %i.bl, align 4, !tbaa !13
  %i.et = load float, ptr %i.o, align 8, !tbaa !13
  %i.eu = fmul reassoc nsz arcp contract afn float %i.et, %i.er
  %i.ev = load float, ptr %i.bm, align 8, !tbaa !13
  %i.ew = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.eu, float %i.ev)
  %i.ex = fmul reassoc nsz arcp contract afn float %i.ew, %i.es
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.ey = fmul reassoc nsz arcp contract afn float %i.eg, 6.553600e+04
  %i.ez = fptosi float %i.ey to i32
  %i.fa = tail call i32 @llvm.smax.i32(i32 %i.ez, i32 0)
  %i.fb = tail call i32 @llvm.umin.i32(i32 %i.fa, i32 65535)
  %i.fc = zext nneg i32 %i.fb to i64
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %i.fc
  %i.fe = load float, ptr %i.fd, align 4, !tbaa !13
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r, %bb.o
  %i.ff = phi reassoc nsz arcp contract afn float [ %i.en, %bb.o ], [ %i.ex, %bb.q ], [ %i.fe, %bb.r ]
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.cm
  store float %i.ff, ptr %i.fg, align 4, !tbaa !13
  br label %bb.cj

bb.t:                                             ; preds = %bb.f
  %i.fh = fcmp reassoc nsz arcp contract afn ogt float %i.bt, f0x3C23D70A
  %i.fi = or disjoint i64 %indvars.iv, 1          ; 3 uses
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.fi
  %i.fk = load float, ptr %i.fj, align 4, !tbaa !13 ; 2 uses
  br i1 %i.fh, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.fl = fmul reassoc nsz arcp contract afn float %i.fk, %i.ci
  %i.fm = load float, ptr %i.br, align 4, !tbaa !13
  %i.fn = fdiv reassoc nsz arcp contract afn float %i.fl, %i.fm
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.fi
  store float %i.fn, ptr %i.fo, align 4, !tbaa !13
  %i.fp = or disjoint i64 %indvars.iv, 2          ; 2 uses
  %i.fq = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.fp
  %i.fr = load float, ptr %i.fq, align 4, !tbaa !13
  %i.fs = fmul reassoc nsz arcp contract afn float %i.fr, %i.ci
  %i.ft = load float, ptr %i.br, align 4, !tbaa !13
  %i.fu = fdiv reassoc nsz arcp contract afn float %i.fs, %i.ft
  %i.fv = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.fp
  store float %i.fu, ptr %i.fv, align 4, !tbaa !13
  br label %bb.cj

bb.v:                                             ; preds = %bb.t
  %i.fw = fmul reassoc nsz arcp contract afn float %i.fk, %i.x
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.fi
  store float %i.fw, ptr %i.fx, align 4, !tbaa !13
  %i.fy = or disjoint i64 %indvars.iv, 2          ; 2 uses
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.fy
  %i.ga = load float, ptr %i.fz, align 4, !tbaa !13
  %i.gb = fmul reassoc nsz arcp contract afn float %i.ga, %i.x
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.fy
  store float %i.gb, ptr %i.gc, align 4, !tbaa !13
  br label %bb.cj

bb.w:                                             ; preds = %bb.f
  %i.gd = getelementptr inbounds nuw i8, ptr %i.br, i64 4
  %i.ge = load float, ptr %i.gd, align 4, !tbaa !13
  %i.gf = load float, ptr %i.br, align 4, !tbaa !13
  %i.gg = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.gh = load float, ptr %i.gg, align 4, !tbaa !13
  %i.gi = getelementptr inbounds nuw i8, ptr %i.br, i64 12
  %i.gj = load float, ptr %i.gi, align 4, !tbaa !13
  %i.gk = fmul reassoc nsz arcp contract afn float %i.ge, 2.000000e-03
  %i.gl = fmul reassoc nsz arcp contract afn float %i.gf, 8.620690e-03
  %i.gm = fadd reassoc nsz arcp contract afn float %i.gl, f0x3E0D3DCB ; 8 uses
  %i.gn = fmul reassoc nsz arcp contract afn float %i.gh, 5.000000e-03
  %i.go = fadd reassoc nsz arcp contract afn float %i.gm, %i.gk ; 5 uses
  %i.gp = fcmp reassoc nsz arcp contract afn ogt float %i.go, f0x3E53DCB1
  %i.gq = fmul reassoc nsz arcp contract afn float %i.go, %i.go
  %i.gr = fmul reassoc nsz arcp contract afn float %i.gq, %i.go
  %i.gs = fmul reassoc nsz arcp contract afn float %i.go, f0x3E038026
  %i.gt = fadd reassoc nsz arcp contract afn float %i.gs, f0xBC911AA6
  %i.gu = select reassoc nsz arcp contract afn i1 %i.gp, float %i.gr, float %i.gt ; 2 uses
  %i.gv = fcmp reassoc nsz arcp contract afn ogt float %i.gm, f0x3E53DCB1
  %i.gw = fmul reassoc nsz arcp contract afn float %i.gm, %i.gm
  %i.gx = fmul reassoc nsz arcp contract afn float %i.gw, %i.gm
  %i.gy = fmul reassoc nsz arcp contract afn float %i.gm, f0x3E038026
  %i.gz = fadd reassoc nsz arcp contract afn float %i.gy, f0xBC911AA6
  %i.ha = select reassoc nsz arcp contract afn i1 %i.gv, float %i.gx, float %i.gz ; 3 uses
  %i.hb = fsub reassoc nsz arcp contract afn float %i.gm, %i.gn ; 5 uses
  %i.hc = fcmp reassoc nsz arcp contract afn ogt float %i.hb, f0x3E53DCB1
  %i.hd = fmul reassoc nsz arcp contract afn float %i.hb, %i.hb
  %i.he = fmul reassoc nsz arcp contract afn float %i.hd, %i.hb
  %i.hf = fmul reassoc nsz arcp contract afn float %i.hb, f0x3E038026
  %i.hg = fadd reassoc nsz arcp contract afn float %i.hf, f0xBC911AA6
  %i.hh = select reassoc nsz arcp contract afn i1 %i.hc, float %i.he, float %i.hg ; 2 uses
  %i.hi = fadd reassoc nsz arcp contract afn float %i.gm, %i.gj
  %i.hj = fmul reassoc nsz arcp contract afn float %i.hi, 0.000000e+00 ; 5 uses
  %i.hk = fcmp reassoc nsz arcp contract afn ogt float %i.hj, f0x3E53DCB1
  %i.hl = fmul reassoc ninf nsz arcp contract afn float %i.hj, %i.hj
  %i.hm = fmul reassoc ninf nsz arcp contract afn float %i.hl, %i.hj
  %i.hn = fadd reassoc ninf nsz arcp contract afn float %i.hj, f0xBC911AA6
  %i.ho = select reassoc nsz arcp contract afn i1 %i.hk, float %i.hm, float %i.hn
  %i.hp = fmul reassoc nsz arcp contract afn float %i.gu, 9.642000e-01 ; 2 uses
  %i.hq = fmul reassoc nsz arcp contract afn float %i.hh, f0x3F532CA5 ; 2 uses
  %i.hr = fcmp reassoc nsz arcp contract afn olt float %i.hp, %i.k
  br i1 %i.hr, label %bb.ai, label %bb.aj

bb.x:                                             ; preds = %bb.aq
  %i.hs = tail call reassoc nsz arcp contract afn float @cbrtf(float noundef %i.kk) #24
  br label %bb.z

bb.y:                                             ; preds = %bb.aq
  %i.ht = fmul reassoc nsz arcp contract afn float %i.jh, f0x410137F7
  %i.hu = fadd reassoc nsz arcp contract afn float %i.ht, f0x3E0D3DCB
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.hv = phi reassoc nsz arcp contract afn float [ %i.hs, %bb.x ], [ %i.hu, %bb.y ]
  %i.hw = fcmp reassoc nsz arcp contract afn ogt float %i.jv, f0x3C111AA7
  br i1 %i.hw, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.hx = fmul reassoc nsz arcp contract afn float %i.jv, f0x40F92F69
  %i.hy = fadd reassoc nsz arcp contract afn float %i.hx, f0x3E0D3DCB
  br label %bb.ac

bb.ab:                                            ; preds = %bb.z
  %i.hz = tail call reassoc nsz arcp contract afn float @cbrtf(float noundef %i.jv) #24
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.ia = phi reassoc nsz arcp contract afn float [ %i.hz, %bb.ab ], [ %i.hy, %bb.aa ] ; 3 uses
  %i.ib = fmul reassoc nsz arcp contract afn float %i.kj, f0x3F9B2B9B ; 2 uses
  %i.ic = fcmp reassoc nsz arcp contract afn ogt float %i.ib, f0x3C111AA7
  br i1 %i.ic, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.id = fmul reassoc nsz arcp contract afn float %i.kj, f0x41170A26
  %i.ie = fadd reassoc nsz arcp contract afn float %i.id, f0x3E0D3DCB
  br label %bb.af

bb.ae:                                            ; preds = %bb.ac
  %i.if = tail call reassoc nsz arcp contract afn float @cbrtf(float noundef %i.ib) #24
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.ig = phi reassoc nsz arcp contract afn float [ %i.if, %bb.ae ], [ %i.ie, %bb.ad ]
  %i.ih = fmul reassoc ninf nsz arcp contract afn float %i.ho, 0.000000e+00 ; 3 uses
  %i.ii = fcmp reassoc nsz arcp contract afn ogt float %i.ih, f0x3C111AA7
  br i1 %i.ii, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ij = fadd reassoc ninf nsz arcp contract afn float %i.ih, f0x3E0D3DCB
  br label %dt_XYZ_to_Lab.exit

bb.ah:                                            ; preds = %bb.af
end_hunk_0

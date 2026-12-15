Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meshoptimizer/original/rasterizer?download=true
inline.NumInlined: 14
inline.NumDeleted: 6
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@meshopt_analyzeOverdraw:bb.a
bb.c:                                             ; preds = %.lr.ph.i46.1, %.lr.ph.i46.preheader
  %i.bs = landingpad { ptr, i32 }
          catch ptr null
  %i.bt = extractvalue { ptr, i32 } %i.bs, 0
  tail call void @__clang_call_terminate(ptr %i.bt) #11
  unreachable

.preheader49:                                     ; preds = %_ZN17meshopt_Allocator8allocateIN7meshopt14OverdrawBufferEEEPT_m.exit, %middle.block
  %indvars.iv70 = phi i64 [ 0, %_ZN17meshopt_Allocator8allocateIN7meshopt14OverdrawBufferEEEPT_m.exit ], [ %indvars.iv.next71, %middle.block ] ; 2 uses
  %.sroa.027.sroa.0.160 = phi i32 [ 0, %_ZN17meshopt_Allocator8allocateIN7meshopt14OverdrawBufferEEEPT_m.exit ], [ %i.eu, %middle.block ]
  %.sroa.027.sroa.6.159 = phi i32 [ 0, %_ZN17meshopt_Allocator8allocateIN7meshopt14OverdrawBufferEEEPT_m.exit ], [ %i.et, %middle.block ]
  %i.bu = getelementptr inbounds nuw [2048 x i8], ptr %i.bl, i64 %indvars.iv70 ; 2 uses
  %i.bv = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.sroa.027.sroa.0.160, i64 0
  %i.bw = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.sroa.027.sroa.6.159, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %.preheader49
  %index = phi i64 [ 0, %.preheader49 ], [ %index.next, %vector.body ] ; 3 uses
  %vec.phi = phi <4 x i32> [ %i.bv, %.preheader49 ], [ %i.cm, %vector.body ]
  %vec.phi93 = phi <4 x i32> [ zeroinitializer, %.preheader49 ], [ %i.cn, %vector.body ]
  %vec.phi94 = phi <4 x i32> [ %i.bw, %.preheader49 ], [ %i.co, %vector.body ]
  %vec.phi95 = phi <4 x i32> [ zeroinitializer, %.preheader49 ], [ %i.cp, %vector.body ]
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %index
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %index
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 32
  %wide.vec = load <8 x i32>, ptr %i.bx, align 4, !tbaa !23 ; 2 uses
  %strided.vec = shufflevector <8 x i32> %wide.vec, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6> ; 2 uses
  %strided.vec96 = shufflevector <8 x i32> %wide.vec, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7> ; 2 uses
  %wide.vec97 = load <8 x i32>, ptr %i.bz, align 4, !tbaa !23 ; 2 uses
  %strided.vec98 = shufflevector <8 x i32> %wide.vec97, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6> ; 2 uses
  %strided.vec99 = shufflevector <8 x i32> %wide.vec97, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7> ; 2 uses
  %i.ca = icmp ne <4 x i32> %strided.vec, zeroinitializer
  %i.cb = icmp ne <4 x i32> %strided.vec98, zeroinitializer
  %i.cc = zext <4 x i1> %i.ca to <4 x i32>
  %i.cd = zext <4 x i1> %i.cb to <4 x i32>
  %i.ce = add <4 x i32> %vec.phi, %i.cc
  %i.cf = add <4 x i32> %vec.phi93, %i.cd
  %i.cg = add <4 x i32> %strided.vec, %vec.phi94
  %i.ch = add <4 x i32> %strided.vec98, %vec.phi95
  %i.ci = icmp ne <4 x i32> %strided.vec96, zeroinitializer
  %i.cj = icmp ne <4 x i32> %strided.vec99, zeroinitializer
  %i.ck = zext <4 x i1> %i.ci to <4 x i32>
  %i.cl = zext <4 x i1> %i.cj to <4 x i32>
  %i.cm = add <4 x i32> %i.ce, %i.ck              ; 2 uses
  %i.cn = add <4 x i32> %i.cf, %i.cl              ; 2 uses
  %i.co = add <4 x i32> %strided.vec96, %i.cg     ; 2 uses
  %i.cp = add <4 x i32> %strided.vec99, %i.ch     ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cq = icmp eq i64 %index.next, 256
  br i1 %i.cq, label %middle.block, label %vector.body, !llvm.loop !28

bb.d:                                             ; preds = %middle.block
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1048576) %i.bj, i8 0, i64 1048576, i1 false)
  tail call fastcc void @_ZN7meshoptL18rasterizeTrianglesEPNS_14OverdrawBufferEPKfmi(ptr noundef nonnull %i.bj, ptr noundef %i.f, i64 noundef %1, i32 noundef 1)
  br label %.preheader49.1

.preheader49.1:                                   ; preds = %middle.block115, %bb.d
  %indvars.iv70.1 = phi i64 [ 0, %bb.d ], [ %indvars.iv.next71.1, %middle.block115 ] ; 2 uses
  %.sroa.027.sroa.0.160.1 = phi i32 [ %i.eu, %bb.d ], [ %i.dp, %middle.block115 ]
  %.sroa.027.sroa.6.159.1 = phi i32 [ %i.et, %bb.d ], [ %i.do, %middle.block115 ]
  %i.cr = getelementptr inbounds nuw [2048 x i8], ptr %i.bl, i64 %indvars.iv70.1 ; 2 uses
  %i.cs = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.sroa.027.sroa.0.160.1, i64 0
  %i.ct = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.sroa.027.sroa.6.159.1, i64 0
  br label %vector.body102

vector.body102:                                   ; preds = %vector.body102, %.preheader49.1
  %index103 = phi i64 [ 0, %.preheader49.1 ], [ %index.next114, %vector.body102 ] ; 3 uses
  %vec.phi104 = phi <4 x i32> [ %i.cs, %.preheader49.1 ], [ %i.dj, %vector.body102 ]
  %vec.phi105 = phi <4 x i32> [ zeroinitializer, %.preheader49.1 ], [ %i.dk, %vector.body102 ]
  %vec.phi106 = phi <4 x i32> [ %i.ct, %.preheader49.1 ], [ %i.dl, %vector.body102 ]
  %vec.phi107 = phi <4 x i32> [ zeroinitializer, %.preheader49.1 ], [ %i.dm, %vector.body102 ]
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %index103
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %index103
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 32
  %wide.vec108 = load <8 x i32>, ptr %i.cu, align 4, !tbaa !23 ; 2 uses
  %strided.vec109 = shufflevector <8 x i32> %wide.vec108, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6> ; 2 uses
  %strided.vec110 = shufflevector <8 x i32> %wide.vec108, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7> ; 2 uses
  %wide.vec111 = load <8 x i32>, ptr %i.cw, align 4, !tbaa !23 ; 2 uses
  %strided.vec112 = shufflevector <8 x i32> %wide.vec111, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6> ; 2 uses
  %strided.vec113 = shufflevector <8 x i32> %wide.vec111, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7> ; 2 uses
  %i.cx = icmp ne <4 x i32> %strided.vec109, zeroinitializer
  %i.cy = icmp ne <4 x i32> %strided.vec112, zeroinitializer
  %i.cz = zext <4 x i1> %i.cx to <4 x i32>
  %i.da = zext <4 x i1> %i.cy to <4 x i32>
  %i.db = add <4 x i32> %vec.phi104, %i.cz
  %i.dc = add <4 x i32> %vec.phi105, %i.da
  %i.dd = add <4 x i32> %strided.vec109, %vec.phi106
  %i.de = add <4 x i32> %strided.vec112, %vec.phi107
  %i.df = icmp ne <4 x i32> %strided.vec110, zeroinitializer
  %i.dg = icmp ne <4 x i32> %strided.vec113, zeroinitializer
  %i.dh = zext <4 x i1> %i.df to <4 x i32>
  %i.di = zext <4 x i1> %i.dg to <4 x i32>
  %i.dj = add <4 x i32> %i.db, %i.dh              ; 2 uses
  %i.dk = add <4 x i32> %i.dc, %i.di              ; 2 uses
  %i.dl = add <4 x i32> %strided.vec110, %i.dd    ; 2 uses
  %i.dm = add <4 x i32> %strided.vec113, %i.de    ; 2 uses
  %index.next114 = add nuw i64 %index103, 8       ; 2 uses
  %i.dn = icmp eq i64 %index.next114, 256
  br i1 %i.dn, label %middle.block115, label %vector.body102, !llvm.loop !29

middle.block115:                                  ; preds = %vector.body102
  %bin.rdx117 = add <4 x i32> %i.dm, %i.dl
  %i.do = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx117) ; 2 uses
  %bin.rdx116 = add <4 x i32> %i.dk, %i.dj
  %i.dp = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx116) ; 2 uses
  %indvars.iv.next71.1 = add nuw nsw i64 %indvars.iv70.1, 1 ; 2 uses
  %exitcond73.1.not = icmp eq i64 %indvars.iv.next71.1, 256
  br i1 %exitcond73.1.not, label %bb.e, label %.preheader49.1, !llvm.loop !30

bb.e:                                             ; preds = %middle.block115
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1048576) %i.bj, i8 0, i64 1048576, i1 false)
  tail call fastcc void @_ZN7meshoptL18rasterizeTrianglesEPNS_14OverdrawBufferEPKfmi(ptr noundef nonnull %i.bj, ptr noundef %i.f, i64 noundef %1, i32 noundef 2)
  br label %.preheader49.2

.preheader49.2:                                   ; preds = %middle.block132, %bb.e
  %indvars.iv70.2 = phi i64 [ 0, %bb.e ], [ %indvars.iv.next71.2, %middle.block132 ] ; 2 uses
  %.sroa.027.sroa.0.160.2 = phi i32 [ %i.dp, %bb.e ], [ %i.eo, %middle.block132 ]
  %.sroa.027.sroa.6.159.2 = phi i32 [ %i.do, %bb.e ], [ %i.en, %middle.block132 ]
  %i.dq = getelementptr inbounds nuw [2048 x i8], ptr %i.bl, i64 %indvars.iv70.2 ; 2 uses
  %i.dr = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.sroa.027.sroa.0.160.2, i64 0
  %i.ds = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.sroa.027.sroa.6.159.2, i64 0
  br label %vector.body119

vector.body119:                                   ; preds = %vector.body119, %.preheader49.2
  %index120 = phi i64 [ 0, %.preheader49.2 ], [ %index.next131, %vector.body119 ] ; 3 uses
  %vec.phi121 = phi <4 x i32> [ %i.dr, %.preheader49.2 ], [ %i.ei, %vector.body119 ]
  %vec.phi122 = phi <4 x i32> [ zeroinitializer, %.preheader49.2 ], [ %i.ej, %vector.body119 ]
  %vec.phi123 = phi <4 x i32> [ %i.ds, %.preheader49.2 ], [ %i.ek, %vector.body119 ]
  %vec.phi124 = phi <4 x i32> [ zeroinitializer, %.preheader49.2 ], [ %i.el, %vector.body119 ]
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %index120
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %index120
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 32
  %wide.vec125 = load <8 x i32>, ptr %i.dt, align 4, !tbaa !23 ; 2 uses
  %strided.vec126 = shufflevector <8 x i32> %wide.vec125, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6> ; 2 uses
  %strided.vec127 = shufflevector <8 x i32> %wide.vec125, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7> ; 2 uses
  %wide.vec128 = load <8 x i32>, ptr %i.dv, align 4, !tbaa !23 ; 2 uses
  %strided.vec129 = shufflevector <8 x i32> %wide.vec128, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6> ; 2 uses
  %strided.vec130 = shufflevector <8 x i32> %wide.vec128, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7> ; 2 uses
  %i.dw = icmp ne <4 x i32> %strided.vec126, zeroinitializer
  %i.dx = icmp ne <4 x i32> %strided.vec129, zeroinitializer
  %i.dy = zext <4 x i1> %i.dw to <4 x i32>
  %i.dz = zext <4 x i1> %i.dx to <4 x i32>
  %i.ea = add <4 x i32> %vec.phi121, %i.dy
  %i.eb = add <4 x i32> %vec.phi122, %i.dz
  %i.ec = add <4 x i32> %strided.vec126, %vec.phi123
  %i.ed = add <4 x i32> %strided.vec129, %vec.phi124
  %i.ee = icmp ne <4 x i32> %strided.vec127, zeroinitializer
  %i.ef = icmp ne <4 x i32> %strided.vec130, zeroinitializer
  %i.eg = zext <4 x i1> %i.ee to <4 x i32>
  %i.eh = zext <4 x i1> %i.ef to <4 x i32>
  %i.ei = add <4 x i32> %i.ea, %i.eg              ; 2 uses
  %i.ej = add <4 x i32> %i.eb, %i.eh              ; 2 uses
  %i.ek = add <4 x i32> %strided.vec127, %i.ec    ; 2 uses
  %i.el = add <4 x i32> %strided.vec130, %i.ed    ; 2 uses
  %index.next131 = add nuw i64 %index120, 8       ; 2 uses
  %i.em = icmp eq i64 %index.next131, 256
  br i1 %i.em, label %middle.block132, label %vector.body119, !llvm.loop !31

middle.block132:                                  ; preds = %vector.body119
  %bin.rdx134 = add <4 x i32> %i.el, %i.ek
  %i.en = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx134) ; 3 uses
  %bin.rdx133 = add <4 x i32> %i.ej, %i.ei
  %i.eo = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx133) ; 4 uses
  %indvars.iv.next71.2 = add nuw nsw i64 %indvars.iv70.2, 1 ; 2 uses
  %exitcond73.2.not = icmp eq i64 %indvars.iv.next71.2, 256
  br i1 %exitcond73.2.not, label %.lr.ph.i46.preheader, label %.preheader49.2, !llvm.loop !30

.lr.ph.i46.preheader:                             ; preds = %middle.block132
  %i.ep = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN17meshopt_Allocator7storageEvE1s, i64 8), align 8, !tbaa !24
  %i.eq = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !19
  invoke void %i.ep(ptr noundef %i.er)
          to label %.lr.ph.i46.1 unwind label %bb.c, !inline_history !25

bb.f:                                             ; preds = %_ZN7meshoptL18transformTrianglesEPfPKjmPKfmm.exit, %bb.a
  %i.es = landingpad { ptr, i32 }
          cleanup
  call void @_ZN17meshopt_AllocatorD2Ev(ptr noundef nonnull align 8 dead_on_return(200) dereferenceable(200) %5) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  resume { ptr, i32 } %i.es

middle.block:                                     ; preds = %vector.body
  %bin.rdx100 = add <4 x i32> %i.cp, %i.co
  %i.et = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx100) ; 2 uses
  %bin.rdx = add <4 x i32> %i.cn, %i.cm
  %i.eu = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %indvars.iv.next71 = add nuw nsw i64 %indvars.iv70, 1 ; 2 uses
  %exitcond73.not = icmp eq i64 %indvars.iv.next71, 256
  br i1 %exitcond73.not, label %bb.d, label %.preheader49, !llvm.loop !30
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @_ZN7meshoptL18rasterizeTrianglesEPNS_14OverdrawBufferEPKfmi(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, i32 noundef range(i32 0, 3) %3) unnamed_addr #3 {
bb.a:
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  switch i32 %3, label %default.unreachable [
    i32 0, label %.lr.ph.split.us
    i32 1, label %.lr.ph.split.us42
    i32 2, label %.lr.ph.split.us45
  ]

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.lr.ph.split.us
  %.041.us = phi i64 [ %i.s, %.lr.ph.split.us ], [ 0, %.lr.ph ] ; 2 uses
  %.idx.us = mul i64 %.041.us, 12
  %i.a = getelementptr i8, ptr %1, i64 %.idx.us   ; 9 uses
  %i.b = getelementptr i8, ptr %i.a, i64 12
  %i.c = getelementptr i8, ptr %i.a, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load float, ptr %i.d, align 4, !tbaa !21
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.g = load float, ptr %i.f, align 4, !tbaa !21
  %i.h = load float, ptr %i.a, align 4, !tbaa !21
  %i.i = getelementptr i8, ptr %i.a, i64 20
  %i.j = load float, ptr %i.i, align 4, !tbaa !21
  %i.k = getelementptr i8, ptr %i.a, i64 16
  %i.l = load float, ptr %i.k, align 4, !tbaa !21
  %i.m = load float, ptr %i.b, align 4, !tbaa !21
  %i.n = getelementptr i8, ptr %i.a, i64 32
  %i.o = load float, ptr %i.n, align 4, !tbaa !21
  %i.p = getelementptr i8, ptr %i.a, i64 28
  %i.q = load float, ptr %i.p, align 4, !tbaa !21
  %i.r = load float, ptr %i.c, align 4, !tbaa !21
  tail call fastcc void @_ZN7meshoptL9rasterizeEPNS_14OverdrawBufferEfffffffff(ptr noundef %0, float noundef %i.e, float noundef %i.g, float noundef %i.h, float noundef %i.j, float noundef %i.l, float noundef %i.m, float noundef %i.o, float noundef %i.q, float noundef %i.r)
  %i.s = add i64 %.041.us, 3                      ; 2 uses
  %i.t = icmp ult i64 %i.s, %2
  br i1 %i.t, label %.lr.ph.split.us, label %._crit_edge, !llvm.loop !32

.lr.ph.split.us42:                                ; preds = %.lr.ph, %.lr.ph.split.us42
  %.041.us43 = phi i64 [ %i.am, %.lr.ph.split.us42 ], [ 0, %.lr.ph ] ; 2 uses
  %.idx.us44 = mul i64 %.041.us43, 12
  %i.u = getelementptr i8, ptr %1, i64 %.idx.us44 ; 9 uses
  %i.v = getelementptr i8, ptr %i.u, i64 12
  %i.w = getelementptr i8, ptr %i.u, i64 24
  %i.x = load float, ptr %i.u, align 4, !tbaa !21
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.z = load float, ptr %i.y, align 4, !tbaa !21
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !21
  %i.ac = load float, ptr %i.v, align 4, !tbaa !21
  %i.ad = getelementptr i8, ptr %i.u, i64 20
  %i.ae = load float, ptr %i.ad, align 4, !tbaa !21
  %i.af = getelementptr i8, ptr %i.u, i64 16
  %i.ag = load float, ptr %i.af, align 4, !tbaa !21
  %i.ah = load float, ptr %i.w, align 4, !tbaa !21
  %i.ai = getelementptr i8, ptr %i.u, i64 32
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !21
  %i.ak = getelementptr i8, ptr %i.u, i64 28
  %i.al = load float, ptr %i.ak, align 4, !tbaa !21
  tail call fastcc void @_ZN7meshoptL9rasterizeEPNS_14OverdrawBufferEfffffffff(ptr noundef %0, float noundef %i.x, float noundef %i.z, float noundef %i.ab, float noundef %i.ac, float noundef %i.ae, float noundef %i.ag, float noundef %i.ah, float noundef %i.aj, float noundef %i.al)
  %i.am = add i64 %.041.us43, 3                   ; 2 uses
  %i.an = icmp ult i64 %i.am, %2
  br i1 %i.an, label %.lr.ph.split.us42, label %._crit_edge, !llvm.loop !32

.lr.ph.split.us45:                                ; preds = %.lr.ph, %.lr.ph.split.us45
  %.041.us46 = phi i64 [ %i.bg, %.lr.ph.split.us45 ], [ 0, %.lr.ph ] ; 2 uses
  %.idx.us47 = mul i64 %.041.us46, 12
  %i.ao = getelementptr i8, ptr %1, i64 %.idx.us47 ; 9 uses
  %i.ap = getelementptr i8, ptr %i.ao, i64 12
  %i.aq = getelementptr i8, ptr %i.ao, i64 24
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 4
  %i.as = load float, ptr %i.ar, align 4, !tbaa !21
  %i.at = load float, ptr %i.ao, align 4, !tbaa !21
  %i.au = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.av = load float, ptr %i.au, align 4, !tbaa !21
  %i.aw = getelementptr i8, ptr %i.ao, i64 16
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !21
  %i.ay = load float, ptr %i.ap, align 4, !tbaa !21
  %i.az = getelementptr i8, ptr %i.ao, i64 20
  %i.ba = load float, ptr %i.az, align 4, !tbaa !21
  %i.bb = getelementptr i8, ptr %i.ao, i64 28
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !21
  %i.bd = load float, ptr %i.aq, align 4, !tbaa !21
  %i.be = getelementptr i8, ptr %i.ao, i64 32
  %i.bf = load float, ptr %i.be, align 4, !tbaa !21
  tail call fastcc void @_ZN7meshoptL9rasterizeEPNS_14OverdrawBufferEfffffffff(ptr noundef %0, float noundef %i.as, float noundef %i.at, float noundef %i.av, float noundef %i.ax, float noundef %i.ay, float noundef %i.ba, float noundef %i.bc, float noundef %i.bd, float noundef %i.bf)
  %i.bg = add i64 %.041.us46, 3                   ; 2 uses
  %i.bh = icmp ult i64 %i.bg, %2
  br i1 %i.bh, label %.lr.ph.split.us45, label %._crit_edge, !llvm.loop !32

default.unreachable:                              ; preds = %.lr.ph
  unreachable

._crit_edge:                                      ; preds = %.lr.ph.split.us45, %.lr.ph.split.us42, %.lr.ph.split.us, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN17meshopt_AllocatorD2Ev(ptr noundef nonnull align 8 dead_on_return(200) dereferenceable(200) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.b = load i64, ptr %i.a, align 8, !tbaa !18   ; 2 uses
  %.not3 = icmp eq i64 %i.b, 0
  br i1 %.not3, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.04 = phi i64 [ %i.g, %bb.b ], [ %i.b, %bb.a ] ; 2 uses
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN17meshopt_Allocator7storageEvE1s, i64 8), align 8, !tbaa !24
  %i.d = getelementptr [8 x i8], ptr %0, i64 %.04
  %i.e = getelementptr i8, ptr %i.d, i64 -8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !19
  invoke void %i.c(ptr noundef %i.f)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.g = add i64 %.04, -1                         ; 2 uses
  %.not = icmp eq i64 %i.g, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !33

bb.c:                                             ; preds = %.lr.ph
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  tail call void @__clang_call_terminate(ptr %i.i) #11
  unreachable
}

; Function Attrs: mustprogress uwtable
define dso_local { <2 x float>, <2 x float> } @meshopt_analyzeCoverage(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, i64 noundef %4) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %class.meshopt_Allocator, align 8   ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %5, i8 0, i64 200, i1 false)
  %i.a = mul i64 %1, 3
  %i.b = load ptr, ptr @_ZZN17meshopt_Allocator7storageEvE1s, align 8, !tbaa !15
  %i.c = icmp ugt i64 %i.a, 4611686018427387903
  %i.d = mul i64 %1, 12
  %i.e = select i1 %i.c, i64 -1, i64 %i.d
  %i.f = invoke noundef ptr %i.b(i64 noundef %i.e)
          to label %bb.b unwind label %bb.f, !inline_history !0 ; 5 uses

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 192
  store i64 1, ptr %i.g, align 8, !tbaa !18
  store ptr %i.f, ptr %5, align 8, !tbaa !19
  %i.h = lshr i64 %4, 2                           ; 2 uses
  %.not.i = icmp eq i64 %3, 0
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.b
  %.sroa.970.0.i = phi float [ f0x7F7FFFFF, %bb.b ], [ %..2.i, %.lr.ph.i ] ; 2 uses
  %.sroa.0.0.i = phi float [ f0xFF7FFFFF, %bb.b ], [ %i.aj, %.lr.ph.i ]
  %i.i = phi <4 x float> [ <float f0xFF7FFFFF, float f0xFF7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF>, %bb.b ], [ %i.am, %.lr.ph.i ] ; 4 uses
  %i.j = extractelement <4 x float> %i.i, i64 3   ; 2 uses
  %i.k = fsub float %.sroa.0.0.i, %i.j            ; 2 uses
  %i.l = fcmp olt float %i.k, 0.000000e+00
  %i.m = select i1 %i.l, float 0.000000e+00, float %i.k ; 2 uses
  %i.n = extractelement <4 x float> %i.i, i64 1
  %i.o = extractelement <4 x float> %i.i, i64 2   ; 2 uses
  %i.p = fsub float %i.n, %i.o                    ; 2 uses
  %i.q = fcmp olt float %i.p, %i.m
  %i.r = select i1 %i.q, float %i.m, float %i.p   ; 2 uses
  %i.s = extractelement <4 x float> %i.i, i64 0
  %i.t = fsub float %i.s, %.sroa.970.0.i          ; 2 uses
  %i.u = fcmp olt float %i.t, %i.r
  %i.v = select i1 %i.u, float %i.r, float %i.t   ; 3 uses
  %i.w = fcmp oeq float %i.v, 0.000000e+00
  %i.x = fdiv float 2.560000e+02, %i.v
  %i.y = select i1 %i.w, float 0.000000e+00, float %i.x ; 3 uses
  %.not60.i = icmp eq i64 %1, 0
  br i1 %.not60.i, label %_ZN7meshoptL18transformTrianglesEPfPKjmPKfmm.exit, label %.lr.ph58.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %.sroa.970.1.i = phi float [ %..2.i, %.lr.ph.i ], [ f0x7F7FFFFF, %bb.b ] ; 2 uses
  %.sroa.0.1.i = phi float [ %i.aj, %.lr.ph.i ], [ f0xFF7FFFFF, %bb.b ] ; 2 uses
  %.055.i = phi i64 [ %i.an, %.lr.ph.i ], [ 0, %bb.b ] ; 2 uses
  %i.z = phi <4 x float> [ %i.am, %.lr.ph.i ], [ <float f0xFF7FFFFF, float f0xFF7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF>, %bb.b ] ; 3 uses
  %i.aa = mul i64 %.055.i, %i.h
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.aa
  %i.ac = load <3 x float>, ptr %i.ab, align 4, !tbaa !21 ; 3 uses
  %i.ad = shufflevector <3 x float> %i.ac, <3 x float> poison, <4 x i32> <i32 2, i32 1, i32 1, i32 0> ; 3 uses
  %i.ae = fcmp ogt <4 x float> %i.z, %i.ad
  %i.af = fcmp olt <4 x float> %i.z, %i.ad
  %i.ag = shufflevector <4 x i1> %i.af, <4 x i1> %i.ae, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.ah = extractelement <3 x float> %i.ac, i64 0 ; 2 uses
  %i.ai = fcmp olt float %.sroa.0.1.i, %i.ah
  %i.aj = select i1 %i.ai, float %i.ah, float %.sroa.0.1.i ; 2 uses
  %i.ak = extractelement <3 x float> %i.ac, i64 2 ; 2 uses
  %i.al = fcmp ogt float %.sroa.970.1.i, %i.ak
  %..2.i = select i1 %i.al, float %i.ak, float %.sroa.970.1.i ; 2 uses
  %i.am = select <4 x i1> %i.ag, <4 x float> %i.ad, <4 x float> %i.z ; 2 uses
  %i.an = add nuw i64 %.055.i, 1                  ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.an, %3
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !1

.lr.ph58.i:                                       ; preds = %._crit_edge.i, %.lr.ph58.i
  %.04956.i = phi i64 [ %i.bh, %.lr.ph58.i ], [ 0, %._crit_edge.i ] ; 3 uses
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.04956.i
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !23
  %i.aq = zext i32 %i.ap to i64
  %i.ar = mul i64 %i.h, %i.aq
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ar ; 3 uses
  %i.at = load float, ptr %i.as, align 4, !tbaa !21
  %i.au = fsub float %i.at, %i.j
  %i.av = fmul float %i.y, %i.au
  %.idx.i = mul i64 %.04956.i, 12
  %i.aw = getelementptr inbounds nuw i8, ptr %i.f, i64 %.idx.i ; 3 uses
  store float %i.av, ptr %i.aw, align 4, !tbaa !21
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  %i.ay = load float, ptr %i.ax, align 4, !tbaa !21
  %i.az = fsub float %i.ay, %i.o
  %i.ba = fmul float %i.y, %i.az
  %i.bb = getelementptr i8, ptr %i.aw, i64 4
  store float %i.ba, ptr %i.bb, align 4, !tbaa !21
  %i.bc = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.bd = load float, ptr %i.bc, align 4, !tbaa !21
  %i.be = fsub float %i.bd, %.sroa.970.0.i
  %i.bf = fmul float %i.y, %i.be
  %i.bg = getelementptr i8, ptr %i.aw, i64 8
  store float %i.bf, ptr %i.bg, align 4, !tbaa !21
  %i.bh = add nuw i64 %.04956.i, 1                ; 2 uses
  %exitcond62.not.i = icmp eq i64 %i.bh, %1
  br i1 %exitcond62.not.i, label %_ZN7meshoptL18transformTrianglesEPfPKjmPKfmm.exit, label %.lr.ph58.i, !llvm.loop !2

_ZN7meshoptL18transformTrianglesEPfPKjmPKfmm.exit: ; preds = %.lr.ph58.i, %._crit_edge.i
  %i.bi = load ptr, ptr @_ZZN17meshopt_Allocator7storageEvE1s, align 8, !tbaa !15
  %i.bj = invoke noundef ptr %i.bi(i64 noundef 1048576)
          to label %_ZN17meshopt_Allocator8allocateIN7meshopt14OverdrawBufferEEEPT_m.exit unwind label %bb.f, !inline_history !3 ; 8 uses

_ZN17meshopt_Allocator8allocateIN7meshopt14OverdrawBufferEEEPT_m.exit: ; preds = %_ZN7meshoptL18transformTrianglesEPfPKjmPKfmm.exit
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.bj, ptr %i.bk, align 8, !tbaa !19
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 524288 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1048576) %i.bj, i8 0, i64 1048576, i1 false)
  tail call fastcc void @_ZN7meshoptL18rasterizeTrianglesEPNS_14OverdrawBufferEPKfmi(ptr noundef nonnull %i.bj, ptr noundef %i.f, i64 noundef %1, i32 noundef 0)
  br label %.preheader

.lr.ph.i38.1:                                     ; preds = %.lr.ph.i38.preheader
  %i.bm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN17meshopt_Allocator7storageEvE1s, i64 8), align 8, !tbaa !24
  %i.bn = load ptr, ptr %5, align 8, !tbaa !19
  invoke void %i.bm(ptr noundef %i.bn)
          to label %_ZN17meshopt_AllocatorD2Ev.exit unwind label %bb.c, !inline_history !25

_ZN17meshopt_AllocatorD2Ev.exit:                  ; preds = %.lr.ph.i38.1
  %i.bo = uitofp i32 %i.do to float
  %i.bp = fmul nnan float %i.bo, f0x37800000
  %.sroa.4.8.vec.insert = insertelement <2 x float> poison, float %i.bp, i64 0
  %.sroa.4.12.vec.insert = insertelement <2 x float> %.sroa.4.8.vec.insert, float %i.v, i64 1
  %i.bq = uitofp i32 %i.dt to float
  %i.br = uitofp i32 %i.cz to float
  %i.bs = insertelement <2 x float> poison, float %i.bq, i64 0
  %i.bt = insertelement <2 x float> %i.bs, float %i.br, i64 1
  %i.bu = fmul nnan <2 x float> %i.bt, splat (float f0x37800000)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  %.fca.0.insert = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %i.bu, 0
  %.fca.1.insert = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert, <2 x float> %.sroa.4.12.vec.insert, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert

bb.c:                                             ; preds = %.lr.ph.i38.1, %.lr.ph.i38.preheader
  %i.bv = landingpad { ptr, i32 }
          catch ptr null
  %i.bw = extractvalue { ptr, i32 } %i.bv, 0
  tail call void @__clang_call_terminate(ptr %i.bw) #11
  unreachable

.preheader:                                       ; preds = %_ZN17meshopt_Allocator8allocateIN7meshopt14OverdrawBufferEEEPT_m.exit, %middle.block
  %indvars.iv52 = phi i64 [ 0, %_ZN17meshopt_Allocator8allocateIN7meshopt14OverdrawBufferEEEPT_m.exit ], [ %indvars.iv.next53, %middle.block ] ; 2 uses
  %.03045 = phi i32 [ 0, %_ZN17meshopt_Allocator8allocateIN7meshopt14OverdrawBufferEEEPT_m.exit ], [ %i.dt, %middle.block ]
  %i.bx = getelementptr inbounds nuw [2048 x i8], ptr %i.bl, i64 %indvars.iv52 ; 2 uses
  %i.by = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.03045, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %.preheader
  %index = phi i64 [ 0, %.preheader ], [ %index.next, %vector.body ] ; 3 uses
  %vec.phi = phi <4 x i32> [ %i.by, %.preheader ], [ %i.ci, %vector.body ]
  %vec.phi74 = phi <4 x i32> [ zeroinitializer, %.preheader ], [ %i.cj, %vector.body ]
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %index
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %index
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 32
  %wide.vec = load <8 x i32>, ptr %i.bz, align 4, !tbaa !23 ; 2 uses
  %strided.vec = shufflevector <8 x i32> %wide.vec, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec75 = shufflevector <8 x i32> %wide.vec, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %wide.vec76 = load <8 x i32>, ptr %i.cb, align 4, !tbaa !23 ; 2 uses
  %strided.vec77 = shufflevector <8 x i32> %wide.vec76, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec78 = shufflevector <8 x i32> %wide.vec76, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.cc = or <4 x i32> %strided.vec75, %strided.vec
  %i.cd = or <4 x i32> %strided.vec78, %strided.vec77
  %i.ce = icmp ne <4 x i32> %i.cc, zeroinitializer
end_hunk_0

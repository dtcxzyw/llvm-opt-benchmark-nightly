Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/rmodels?download=true
inline.NumInlined: 1421
inline.NumDeleted: 227
loop-unroll.NumCompletelyUnrolled: 83
loop-unroll.NumRuntimeUnrolled: 99
loop-unroll.NumUnrolled: 188
begin_hunk_0_@LoadImageFromCgltfImage:bb.a
}

declare void @LoadTextureFromImage(ptr dead_on_unwind writable sret(%struct.Texture) align 4, ptr noundef byval(%struct.Image) align 8) local_unnamed_addr #34

declare void @UnloadImage(ptr noundef byval(%struct.Image) align 8) local_unnamed_addr #34

declare i32 @GetImageColor(ptr noundef byval(%struct.Image) align 8, i32 noundef, i32 noundef) local_unnamed_addr #34

; Function Attrs: inlinehint nounwind uwtable
declare void @MatrixDecompose(ptr noundef byval(%struct.Matrix) align 8, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #36

declare void @LoadImageFromMemory(ptr dead_on_unwind writable sret(%struct.Image) align 8, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #34

declare void @LoadImage(ptr dead_on_unwind writable sret(%struct.Image) align 8, ptr noundef) local_unnamed_addr #34

; Function Attrs: nounwind uwtable
define internal fastcc noundef zeroext i1 @GetPoseAtTimeGLTF(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, float noundef %3, ptr nofree noundef nonnull writeonly captures(none) %4) unnamed_addr #33 {
bb.a:
  %i.a = alloca float, align 4                    ; 6 uses
  %i.b = alloca float, align 4                    ; 6 uses
  %i.c = alloca [3 x float], align 8              ; 6 uses
  %i.d = alloca [3 x float], align 4              ; 8 uses
  %i.e = alloca [3 x float], align 8              ; 12 uses
  %i.f = alloca [4 x float], align 16             ; 5 uses
  %i.g = alloca [4 x float], align 16             ; 7 uses
  %i.h = alloca [4 x float], align 16             ; 13 uses
  %i.i = icmp ugt i32 %0, 2
  br i1 %i.i, label %bb.v, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #54
  store float 0.000000e+00, ptr %i.a, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #54
  store float 0.000000e+00, ptr %i.b, align 4
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.k = load i64, ptr %i.j, align 8              ; 2 uses
  %i.l = trunc i64 %i.k to i32
  %i.m = icmp sgt i32 %i.l, 1
  br i1 %i.m, label %.lr.ph, label %.thread227

.lr.ph:                                           ; preds = %bb.b
  %i.n = add i64 %i.k, 4294967295
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.p = load i32, ptr %i.o, align 8
  %.not.i = icmp eq i32 %i.p, 0                   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %wide.trip.count = and i64 %i.n, 4294967295
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.l
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.l ] ; 4 uses
  br i1 %.not.i, label %.thread.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.w = tail call fastcc ptr @cgltf_find_sparse_index(ptr noundef nonnull readonly %1, i64 noundef %indvars.iv) ; 2 uses
  %.not30.not.i = icmp eq ptr %i.w, null
  br i1 %.not30.not.i, label %.thread.i, label %cgltf_accessor_read_float.exit

.thread.i:                                        ; preds = %bb.d, %bb.c
  %i.x = load ptr, ptr %i.t, align 8              ; 4 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %cgltf_accessor_read_float.exit.thread216, label %bb.e

cgltf_accessor_read_float.exit.thread216:         ; preds = %.thread.i
  store i32 0, ptr %i.a, align 4
  br label %bb.g

bb.e:                                             ; preds = %.thread.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 48
  %i.aa = load ptr, ptr %i.z, align 8             ; 2 uses
  %.not.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i, label %bb.f, label %cgltf_buffer_view_data.exit.thread33.i

bb.f:                                             ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8            ; 2 uses
  %.not10.i.i = icmp eq ptr %i.ae, null
  br i1 %.not10.i.i, label %.thread233, label %cgltf_buffer_view_data.exit.i

cgltf_buffer_view_data.exit.i:                    ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.ag = load i64, ptr %i.af, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ag
  br label %cgltf_buffer_view_data.exit.thread33.i

cgltf_buffer_view_data.exit.thread33.i:           ; preds = %cgltf_buffer_view_data.exit.i, %bb.e
  %.0.i35.i = phi ptr [ %i.ah, %cgltf_buffer_view_data.exit.i ], [ %i.aa, %bb.e ]
  %i.ai = load i64, ptr %i.u, align 8
  %i.aj = load i64, ptr %i.v, align 8
  %i.ak = mul i64 %i.aj, %indvars.iv
  %i.al = getelementptr i8, ptr %.0.i35.i, i64 %i.ai
  %i.am = getelementptr i8, ptr %i.al, i64 %i.ak
  br label %cgltf_accessor_read_float.exit

cgltf_accessor_read_float.exit:                   ; preds = %bb.d, %cgltf_buffer_view_data.exit.thread33.i
  %.sink = phi ptr [ %i.am, %cgltf_buffer_view_data.exit.thread33.i ], [ %i.w, %bb.d ]
  %i.an = load i32, ptr %i.q, align 8
  %i.ao = load i32, ptr %i.r, align 8
  %i.ap = load i32, ptr %i.s, align 4
  %i.aq = call fastcc i32 @cgltf_element_read_float(ptr noundef %.sink, i32 noundef %i.an, i32 noundef %i.ao, i32 noundef %i.ap, ptr noundef nonnull %i.a, i64 noundef 1)
  %.not = icmp eq i32 %i.aq, 0
  br i1 %.not, label %.thread233, label %bb.g

bb.g:                                             ; preds = %cgltf_accessor_read_float.exit.thread216, %cgltf_accessor_read_float.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 4 uses
  br i1 %.not.i, label %.thread.i185, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ar = tail call fastcc ptr @cgltf_find_sparse_index(ptr noundef nonnull readonly %1, i64 noundef %indvars.iv.next) ; 2 uses
  %.not30.not.i183 = icmp eq ptr %i.ar, null
  br i1 %.not30.not.i183, label %.thread.i185, label %cgltf_accessor_read_float.exit191

.thread.i185:                                     ; preds = %bb.h, %bb.g
  %i.as = load ptr, ptr %i.t, align 8             ; 4 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %cgltf_accessor_read_float.exit191.thread221, label %bb.i

cgltf_accessor_read_float.exit191.thread221:      ; preds = %.thread.i185
  store i32 0, ptr %i.b, align 4
  br label %bb.k

bb.i:                                             ; preds = %.thread.i185
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 48
  %i.av = load ptr, ptr %i.au, align 8            ; 2 uses
  %.not.i.i186 = icmp eq ptr %i.av, null
  br i1 %.not.i.i186, label %bb.j, label %cgltf_buffer_view_data.exit.thread33.i187

bb.j:                                             ; preds = %bb.i
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  %i.az = load ptr, ptr %i.ay, align 8            ; 2 uses
  %.not10.i.i189 = icmp eq ptr %i.az, null
  br i1 %.not10.i.i189, label %.thread233, label %cgltf_buffer_view_data.exit.i190

cgltf_buffer_view_data.exit.i190:                 ; preds = %bb.j
  %i.ba = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.bb = load i64, ptr %i.ba, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.bb
  br label %cgltf_buffer_view_data.exit.thread33.i187

cgltf_buffer_view_data.exit.thread33.i187:        ; preds = %cgltf_buffer_view_data.exit.i190, %bb.i
  %.0.i35.i188 = phi ptr [ %i.bc, %cgltf_buffer_view_data.exit.i190 ], [ %i.av, %bb.i ]
  %i.bd = load i64, ptr %i.u, align 8
  %i.be = load i64, ptr %i.v, align 8
  %i.bf = mul i64 %i.be, %indvars.iv.next
  %i.bg = getelementptr i8, ptr %.0.i35.i188, i64 %i.bd
  %i.bh = getelementptr i8, ptr %i.bg, i64 %i.bf
  br label %cgltf_accessor_read_float.exit191

cgltf_accessor_read_float.exit191:                ; preds = %bb.h, %cgltf_buffer_view_data.exit.thread33.i187
  %.sink266 = phi ptr [ %i.bh, %cgltf_buffer_view_data.exit.thread33.i187 ], [ %i.ar, %bb.h ]
  %i.bi = load i32, ptr %i.q, align 8
  %i.bj = load i32, ptr %i.r, align 8
  %i.bk = load i32, ptr %i.s, align 4
  %i.bl = call fastcc i32 @cgltf_element_read_float(ptr noundef %.sink266, i32 noundef %i.bi, i32 noundef %i.bj, i32 noundef %i.bk, ptr noundef nonnull %i.b, i64 noundef 1)
  %.not176 = icmp eq i32 %i.bl, 0
  br i1 %.not176, label %.thread233, label %cgltf_accessor_read_float.exit191._crit_edge

cgltf_accessor_read_float.exit191._crit_edge:     ; preds = %cgltf_accessor_read_float.exit191
  %.pre = load float, ptr %i.b, align 4
  br label %bb.k

bb.k:                                             ; preds = %cgltf_accessor_read_float.exit191._crit_edge, %cgltf_accessor_read_float.exit191.thread221
  %i.bm = phi float [ %.pre, %cgltf_accessor_read_float.exit191._crit_edge ], [ 0.000000e+00, %cgltf_accessor_read_float.exit191.thread221 ] ; 3 uses
  %i.bn = load float, ptr %i.a, align 4           ; 3 uses
  %i.bo = fcmp ole float %i.bn, %3
  %i.bp = fcmp olt float %3, %i.bm
  %or.cond = select i1 %i.bo, i1 %i.bp, i1 false
  br i1 %or.cond, label %.thread227.loopexit.split.loop.exit259, label %bb.l

bb.l:                                             ; preds = %bb.k
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.thread227, label %bb.c

.thread227.loopexit.split.loop.exit259:           ; preds = %bb.k
  %i.bq = trunc nuw nsw i64 %indvars.iv to i32
  br label %.thread227

.thread227:                                       ; preds = %bb.l, %.thread227.loopexit.split.loop.exit259, %bb.b
  %i.br = phi float [ 0.000000e+00, %bb.b ], [ %i.bn, %.thread227.loopexit.split.loop.exit259 ], [ %i.bn, %bb.l ] ; 3 uses
  %i.bs = phi float [ 0.000000e+00, %bb.b ], [ %i.bm, %.thread227.loopexit.split.loop.exit259 ], [ %i.bm, %bb.l ] ; 2 uses
  %.3168231 = phi i32 [ 0, %bb.b ], [ %i.bq, %.thread227.loopexit.split.loop.exit259 ], [ 0, %bb.l ] ; 8 uses
  %i.bt = fsub float %i.bs, %i.br                 ; 2 uses
  %i.bu = tail call float @llvm.fabs.f32(float %i.bt)
  %i.bv = tail call nsz float @llvm.fabs.f32(float %i.bs)
  %i.bw = tail call nsz float @llvm.fabs.f32(float %i.br)
  %i.bx = tail call nsz float @llvm.maxnum.f32(float %i.bv, float %i.bw)
  %i.by = insertelement <2 x float> poison, float %i.bx, i64 0
  %i.bz = insertelement <2 x float> %i.by, float %i.bt, i64 1
  %i.ca = tail call nsz <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.bz, <2 x float> <float 1.000000e+00, float f0x358637BD>) ; 4 uses
  %i.cb = extractelement <2 x float> %i.ca, i64 1 ; 2 uses
  %i.cc = extractelement <2 x float> %i.ca, i64 0
  %i.cd = fmul nnan float %i.cc, f0x358637BD
  %i.ce = fcmp ugt float %i.bu, %i.cd
  %spec.select = select i1 %i.ce, i32 %0, i32 1   ; 2 uses
  %i.cf = fsub float %3, %i.br
  %i.cg = fdiv float %i.cf, %i.cb                 ; 2 uses
  %i.ch = fcmp olt float %i.cg, 0.000000e+00
  %i.ci = select i1 %i.ch, float 0.000000e+00, float %i.cg ; 2 uses
  %i.cj = fcmp ogt float %i.ci, 1.000000e+00
  %i.ck = select i1 %i.cj, float 1.000000e+00, float %i.ci ; 5 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.cm = load i32, ptr %i.cl, align 8
  %.not178 = icmp eq i32 %i.cm, 6
  br i1 %.not178, label %bb.m, label %.thread233

bb.m:                                             ; preds = %.thread227
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.co = load i32, ptr %i.cn, align 8
  switch i32 %i.co, label %.thread233 [
    i32 3, label %bb.n
    i32 4, label %bb.r
  ]

bb.n:                                             ; preds = %bb.m
  switch i32 %spec.select, label %default.unreachable249 [
    i32 1, label %bb.o
    i32 0, label %bb.p
    i32 2, label %bb.q
  ]

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #54
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.c, i8 0, i64 12, i1 false)
  %i.cp = zext nneg i32 %.3168231 to i64
  %i.cq = call i32 @cgltf_accessor_read_float(ptr noundef nonnull %2, i64 noundef %i.cp, ptr noundef nonnull %i.c, i64 noundef 3) ; 0 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.cs = load float, ptr %i.cr, align 8
  %i.ct = load <2 x float>, ptr %i.c, align 8
  store <2 x float> %i.ct, ptr %4, align 4
  %.sroa.597.0..0.94.sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store float %i.cs, ptr %.sroa.597.0..0.94.sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #54
  br label %.thread233

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #54
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.d, i8 0, i64 12, i1 false)
  %i.cu = zext nneg i32 %.3168231 to i64
  %i.cv = call i32 @cgltf_accessor_read_float(ptr noundef nonnull %2, i64 noundef %i.cu, ptr noundef nonnull %i.d, i64 noundef 3) ; 0 uses
  %i.cw = load float, ptr %i.d, align 4           ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.d, i64 4 ; 2 uses
  %i.cy = add nuw nsw i32 %.3168231, 1
  %i.cz = zext nneg i32 %i.cy to i64
  %i.da = load <2 x float>, ptr %i.cx, align 4    ; 2 uses
  %i.db = call i32 @cgltf_accessor_read_float(ptr noundef nonnull %2, i64 noundef %i.cz, ptr noundef nonnull %i.d, i64 noundef 3) ; 0 uses
  %i.dc = load float, ptr %i.d, align 4
  %i.dd = load <2 x float>, ptr %i.cx, align 4
  %i.de = fsub float %i.dc, %i.cw
  %i.df = tail call float @llvm.fmuladd.f32(float %i.ck, float %i.de, float %i.cw)
  %.sroa.014.0.vec.insert.i = insertelement <2 x float> poison, float %i.df, i64 0
  %i.dg = fsub <2 x float> %i.dd, %i.da
  %i.dh = insertelement <2 x float> poison, float %i.ck, i64 0
  %i.di = shufflevector <2 x float> %i.dh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dj = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.di, <2 x float> %i.dg, <2 x float> %i.da) ; 2 uses
  %i.dk = shufflevector <2 x float> %.sroa.014.0.vec.insert.i, <2 x float> %i.dj, <2 x i32> <i32 0, i32 2>
  store <2 x float> %i.dk, ptr %4, align 4
  %.sroa.486.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.dl = extractelement <2 x float> %i.dj, i64 1
  store float %i.dl, ptr %.sroa.486.0..sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #54
  br label %.thread233

bb.q:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #54
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.e, i8 0, i64 12, i1 false)
  %i.dm = mul nuw nsw i32 %.3168231, 3            ; 4 uses
  %i.dn = add nuw nsw i32 %i.dm, 1
  %i.do = zext nneg i32 %i.dn to i64
  %i.dp = call i32 @cgltf_accessor_read_float(ptr noundef nonnull %2, i64 noundef %i.do, ptr noundef nonnull %i.e, i64 noundef 3) ; 0 uses
  %i.dq = load <2 x float>, ptr %i.e, align 8
  %i.dr = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 4 uses
  %i.ds = load float, ptr %i.dr, align 8
  %i.dt = add nuw nsw i32 %i.dm, 2
  %i.du = zext nneg i32 %i.dt to i64
  %i.dv = call i32 @cgltf_accessor_read_float(ptr noundef nonnull %2, i64 noundef %i.du, ptr noundef nonnull %i.e, i64 noundef 3) ; 0 uses
  %i.dw = load <2 x float>, ptr %i.e, align 8
  %i.dx = load float, ptr %i.dr, align 8
  %i.dy = add nuw i32 %i.dm, 3
  %i.dz = add nuw i32 %i.dm, 4
  %i.ea = sext i32 %i.dz to i64
  %i.eb = call i32 @cgltf_accessor_read_float(ptr noundef nonnull %2, i64 noundef %i.ea, ptr noundef nonnull %i.e, i64 noundef 3) ; 0 uses
  %i.ec = load <2 x float>, ptr %i.e, align 8
  %i.ed = load float, ptr %i.dr, align 8
  %i.ee = sext i32 %i.dy to i64
  %i.ef = call i32 @cgltf_accessor_read_float(ptr noundef nonnull %2, i64 noundef %i.ee, ptr noundef nonnull %i.e, i64 noundef 3) ; 0 uses
  %i.eg = load <2 x float>, ptr %i.e, align 8
  %i.eh = load float, ptr %i.dr, align 8
  %i.ei = tail call { <2 x float>, float } @Vector3CubicHermite(<2 x float> %i.dq, float %i.ds, <2 x float> %i.dw, float %i.dx, <2 x float> %i.ec, float %i.ed, <2 x float> %i.eg, float %i.eh, float noundef %i.ck) ; 2 uses
  %.fca.0.extract = extractvalue { <2 x float>, float } %i.ei, 0
  %.fca.1.extract = extractvalue { <2 x float>, float } %i.ei, 1
  store <2 x float> %.fca.0.extract, ptr %4, align 4
  %.sroa.463.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store float %.fca.1.extract, ptr %.sroa.463.0..sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #54
  br label %.thread233

bb.r:                                             ; preds = %bb.m
  switch i32 %spec.select, label %default.unreachable249 [
    i32 1, label %bb.s
    i32 0, label %bb.t
    i32 2, label %bb.u
  ]

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #54
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.f, i8 0, i64 16, i1 false)
  %i.ej = zext nneg i32 %.3168231 to i64
  %i.ek = call i32 @cgltf_accessor_read_float(ptr noundef nonnull %2, i64 noundef %i.ej, ptr noundef nonnull %i.f, i64 noundef 4) ; 0 uses
  %i.el = load <4 x float>, ptr %i.f, align 16
  store <4 x float> %i.el, ptr %4, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #54
  br label %.thread233

bb.t:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #54
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.g, i8 0, i64 16, i1 false)
  %i.em = zext nneg i32 %.3168231 to i64
  %i.en = call i32 @cgltf_accessor_read_float(ptr noundef nonnull %2, i64 noundef %i.em, ptr noundef nonnull %i.g, i64 noundef 4) ; 0 uses
  %i.eo = load <4 x float>, ptr %i.g, align 16    ; 2 uses
  %.sroa.045.4.vec.insert = shufflevector <4 x float> %i.eo, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %.sroa.547.12.vec.insert = shufflevector <4 x float> %i.eo, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.ep = add nuw nsw i32 %.3168231, 1
  %i.eq = zext nneg i32 %i.ep to i64
  %i.er = call i32 @cgltf_accessor_read_float(ptr noundef nonnull %2, i64 noundef %i.eq, ptr noundef nonnull %i.g, i64 noundef 4) ; 0 uses
  %i.es = load <4 x float>, ptr %i.g, align 16    ; 2 uses
  %.sroa.042.4.vec.insert = shufflevector <4 x float> %i.es, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %.sroa.5.12.vec.insert = shufflevector <4 x float> %i.es, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.et = tail call { <2 x float>, <2 x float> } @QuaternionSlerp(<2 x float> %.sroa.045.4.vec.insert, <2 x float> %.sroa.547.12.vec.insert, <2 x float> %.sroa.042.4.vec.insert, <2 x float> %.sroa.5.12.vec.insert, float noundef %i.ck) ; 2 uses
  %i.eu = extractvalue { <2 x float>, <2 x float> } %i.et, 0
  %i.ev = extractvalue { <2 x float>, <2 x float> } %i.et, 1
  store <2 x float> %i.eu, ptr %4, align 4
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store <2 x float> %i.ev, ptr %.sroa.440.0..sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #54
  br label %.thread233

bb.u:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #54
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.h, i8 0, i64 16, i1 false)
  %i.ew = mul nuw nsw i32 %.3168231, 3            ; 4 uses
  %i.ex = add nuw nsw i32 %i.ew, 1
  %i.ey = zext nneg i32 %i.ex to i64
  %i.ez = call i32 @cgltf_accessor_read_float(ptr noundef nonnull %2, i64 noundef %i.ey, ptr noundef nonnull %i.h, i64 noundef 4) ; 0 uses
  %i.fa = load <4 x float>, ptr %i.h, align 16    ; 2 uses
  %.sroa.032.4.vec.insert = shufflevector <4 x float> %i.fa, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.fb = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.8.12.vec.insert = shufflevector <4 x float> %i.fa, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.fc = add nuw nsw i32 %i.ew, 2
  %i.fd = zext nneg i32 %i.fc to i64
  %i.fe = call i32 @cgltf_accessor_read_float(ptr noundef nonnull %2, i64 noundef %i.fd, ptr noundef nonnull %i.h, i64 noundef 4) ; 0 uses
  %i.ff = load <2 x float>, ptr %i.h, align 16
  %i.fg = load <3 x float>, ptr %i.h, align 16
  %i.fh = shufflevector <3 x float> %i.fg, <3 x float> poison, <2 x i32> <i32 2, i32 poison>
  %i.fi = add nuw i32 %i.ew, 3
  %i.fj = add nuw i32 %i.ew, 4
  %i.fk = sext i32 %i.fj to i64
  %i.fl = call i32 @cgltf_accessor_read_float(ptr noundef nonnull %2, i64 noundef %i.fk, ptr noundef nonnull %i.h, i64 noundef 4) ; 0 uses
  %i.fm = load <4 x float>, ptr %i.h, align 16    ; 2 uses
  %.sroa.017.4.vec.insert = shufflevector <4 x float> %i.fm, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %.sroa.10.12.vec.insert = shufflevector <4 x float> %i.fm, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.fn = sext i32 %i.fi to i64
  %i.fo = call i32 @cgltf_accessor_read_float(ptr noundef nonnull %2, i64 noundef %i.fn, ptr noundef nonnull %i.h, i64 noundef 4) ; 0 uses
  %i.fp = load <2 x float>, ptr %i.h, align 16
  %i.fq = load float, ptr %i.fb, align 8
  %i.fr = tail call { <2 x float>, <2 x float> } @QuaternionNormalize(<2 x float> %.sroa.032.4.vec.insert, <2 x float> %.sroa.8.12.vec.insert) ; 2 uses
  %i.fs = extractvalue { <2 x float>, <2 x float> } %i.fr, 0 ; 3 uses
  %i.ft = extractvalue { <2 x float>, <2 x float> } %i.fr, 1 ; 3 uses
  %i.fu = tail call { <2 x float>, <2 x float> } @QuaternionNormalize(<2 x float> %.sroa.017.4.vec.insert, <2 x float> %.sroa.10.12.vec.insert) ; 2 uses
  %i.fv = extractvalue { <2 x float>, <2 x float> } %i.fu, 0 ; 4 uses
  %i.fw = extractvalue { <2 x float>, <2 x float> } %i.fu, 1 ; 4 uses
  %.sroa.01.0.vec.extract.i = extractelement <2 x float> %i.fs, i64 0
  %.sroa.0.0.vec.extract.i = extractelement <2 x float> %i.fv, i64 0
  %foldExtExtBinop = fmul <2 x float> %i.fs, %i.fv
  %i.fx = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.fy = tail call float @llvm.fmuladd.f32(float %.sroa.01.0.vec.extract.i, float %.sroa.0.0.vec.extract.i, float %i.fx)
  %.sroa.32.8.vec.extract.i = extractelement <2 x float> %i.ft, i64 0
  %.sroa.3.8.vec.extract.i = extractelement <2 x float> %i.fw, i64 0
  %i.fz = tail call float @llvm.fmuladd.f32(float %.sroa.32.8.vec.extract.i, float %.sroa.3.8.vec.extract.i, float %i.fy)
  %.sroa.32.12.vec.extract.i = extractelement <2 x float> %i.ft, i64 1
  %.sroa.3.12.vec.extract.i = extractelement <2 x float> %i.fw, i64 1
  %i.ga = tail call float @llvm.fmuladd.f32(float %.sroa.32.12.vec.extract.i, float %.sroa.3.12.vec.extract.i, float %i.fz)
  %i.gb = fcmp olt float %i.ga, 0.000000e+00      ; 2 uses
  %i.gc = fneg <2 x float> %i.fv
  %i.gd = fneg <2 x float> %i.fw
  %.sroa.10.0 = select i1 %i.gb, <2 x float> %i.gd, <2 x float> %i.fw
  %.sroa.017.0 = select i1 %i.gb, <2 x float> %i.gc, <2 x float> %i.fv
  %i.ge = shufflevector <2 x float> %i.ca, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.gf = fmul <2 x float> %i.ge, %i.ff
  %i.gg = shufflevector <2 x float> %i.ca, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.gh = insertelement <2 x float> %i.fh, float %i.fq, i64 1
  %i.gi = fmul <2 x float> %i.gg, %i.gh           ; 2 uses
  %i.gj = fmul float %i.cb, 0.000000e+00          ; 2 uses
end_hunk_0

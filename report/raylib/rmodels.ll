Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/rmodels?download=true
inline.NumInlined: 1438
inline.NumDeleted: 231
loop-unroll.NumCompletelyUnrolled: 83
loop-unroll.NumRuntimeUnrolled: 99
loop-unroll.NumUnrolled: 188
begin_hunk_0_@BuildPoseFromParentJoints:bb.a
  %.sroa.03.0.vec.extract.i94 = extractelement <2 x float> %.sroa.01.0.copyload, i64 0
  %i.di = fadd float %.sroa.03.0.vec.extract.i94, %i.ck
  %.sroa.08.0.vec.insert.i95 = insertelement <2 x float> poison, float %i.di, i64 0
  %.sroa.03.4.vec.extract.i97 = extractelement <2 x float> %.sroa.01.0.copyload, i64 1
  %i.dj = fadd float %.sroa.03.4.vec.extract.i97, %i.cx
  %.sroa.08.4.vec.insert.i98 = insertelement <2 x float> %.sroa.08.0.vec.insert.i95, float %i.dj, i64 1
  %i.dk = fadd float %.sroa.22.0.copyload, %i.de
  store <2 x float> %.sroa.08.4.vec.insert.i98, ptr %i.i, align 4
  store float %i.dk, ptr %.sroa.221.0..sroa_idx, align 4
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.d, %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: inlinehint nounwind uwtable
declare { <2 x float>, <2 x float> } @QuaternionNormalize(<2 x float>, <2 x float>) local_unnamed_addr #36

; Function Attrs: nounwind uwtable
define internal range(i32 0, 8) i32 @LoadFileGLTFCallback(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, ptr noundef %2, ptr nofree noundef writeonly captures(none) %3, ptr nofree noundef writeonly captures(none) %4) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #53
  %i.b = call ptr @LoadFileData(ptr noundef %2, ptr noundef nonnull %i.a) #53 ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i32, ptr %i.a, align 4
  %i.e = sext i32 %i.d to i64
  store i64 %i.e, ptr %3, align 8
  store ptr %i.b, ptr %4, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 7, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #53
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal void @ReleaseFileGLTFCallback(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, ptr noundef %2, i64 %3) #0 {
bb.a:
  tail call void @UnloadFileData(ptr noundef %2) #53
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @LoadImageFromCgltfImage(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) initializes((0, 24)) %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %3 = alloca %struct.cgltf_options, align 8      ; 6 uses
  %4 = alloca %struct.Image, align 8              ; 4 uses
  %5 = alloca %struct.Image, align 8              ; 4 uses
  %6 = alloca %struct.Image, align 8              ; 4 uses
  %7 = alloca %struct.Image, align 8              ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  %i.b = icmp eq ptr %1, null
  br i1 %i.b, label %bb.aa, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8              ; 11 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.q, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.d) #50
  %i.f = icmp ugt i64 %i.e, 5
  br i1 %i.f, label %bb.d, label %bb.p

bb.d:                                             ; preds = %bb.c
  %i.g = load i8, ptr %i.d, align 1
  %i.h = icmp eq i8 %i.g, 100
  br i1 %i.h, label %bb.e, label %bb.p

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %i.j = load i8, ptr %i.i, align 1
  %i.k = icmp eq i8 %i.j, 97
  br i1 %i.k, label %bb.f, label %bb.p

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 2
  %i.m = load i8, ptr %i.l, align 1
  %i.n = icmp eq i8 %i.m, 116
  br i1 %i.n, label %bb.g, label %bb.p

bb.g:                                             ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 3
  %i.p = load i8, ptr %i.o, align 1
  %i.q = icmp eq i8 %i.p, 97
  br i1 %i.q, label %bb.h, label %bb.p

bb.h:                                             ; preds = %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.s = load i8, ptr %i.r, align 1
  %i.t = icmp eq i8 %i.s, 58
  br i1 %i.t, label %.preheader, label %bb.p

.preheader:                                       ; preds = %bb.h, %bb.i
  %i.u = phi i8 [ %.pre, %bb.i ], [ 100, %bb.h ]
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.i ], [ 0, %bb.h ] ; 3 uses
  switch i8 %i.u, label %bb.i [
    i8 0, label %bb.j
    i8 44, label %bb.k
  ]

bb.i:                                             ; preds = %.preheader
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.d, i64 %indvars.iv.next
  %.pre = load i8, ptr %.phi.trans.insert, align 1
  br label %.preheader

bb.j:                                             ; preds = %.preheader
  tail call void (i32, ptr, ...) @TraceLog(i32 noundef 4, ptr noundef nonnull @.str.369) #53
  br label %bb.aa

bb.k:                                             ; preds = %.preheader
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 %indvars.iv
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 1 ; 2 uses
  %i.x = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.w) #50
  %i.y = shl i64 %i.x, 32
  %i.z = ashr exact i64 %i.y, 32
  %invariant.gep = getelementptr i8, ptr %i.d, i64 %indvars.iv
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %bb.k
  %indvars.iv80 = phi i64 [ %indvars.iv.next81, %bb.l ], [ %i.z, %bb.k ] ; 3 uses
  %gep = getelementptr i8, ptr %invariant.gep, i64 %indvars.iv80
  %i.aa = load i8, ptr %gep, align 1
  %i.ab = icmp eq i8 %i.aa, 61
  %indvars.iv.next81 = add nsw i64 %indvars.iv80, -1
  br i1 %i.ab, label %bb.l, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ac = trunc nsw i64 %indvars.iv80 to i32
  %i.ad = mul nsw i32 %i.ac, 3
  %i.ae = sdiv i32 %i.ad, 4                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #53
  store ptr null, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #53
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %3, i8 0, i64 64, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 40
  store ptr @LoadFileGLTFCallback, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 48
  store ptr @ReleaseFileGLTFCallback, ptr %i.ag, align 8
  %i.ah = sext i32 %i.ae to i64
  %i.ai = call i32 @cgltf_load_buffer_base64(ptr noundef nonnull %3, i64 noundef %i.ah, ptr noundef nonnull %i.w, ptr noundef nonnull %i.a)
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #53
  %i.ak = load ptr, ptr %i.a, align 8             ; 2 uses
  call void @LoadImageFromMemory(ptr dead_on_unwind nonnull writable sret(%struct.Image) align 8 %4, ptr noundef nonnull @.str.9, ptr noundef %i.ak, i32 noundef %i.ae) #53
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #53
  call void @free(ptr noundef %i.ak) #53
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #53
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #53
  br label %bb.aa

bb.p:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #53
  %i.al = tail call ptr (ptr, ...) @TextFormat(ptr noundef nonnull @.str.335, ptr noundef %2, ptr noundef nonnull %i.d) #53
  call void @LoadImage(ptr dead_on_unwind nonnull writable sret(%struct.Image) align 8 %5, ptr noundef %i.al) #53
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %5, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #53
  br label %bb.aa

bb.q:                                             ; preds = %bb.b
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.an = load ptr, ptr %i.am, align 8            ; 5 uses
  %.not65 = icmp eq ptr %i.an, null
  br i1 %.not65, label %bb.aa, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8            ; 26 uses
  %.not66 = icmp eq ptr %i.ar, null
  br i1 %.not66, label %bb.aa, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.at = load i64, ptr %i.as, align 8            ; 13 uses
  %i.au = tail call noalias ptr @malloc(i64 noundef %i.at) #55 ; 6 uses
  %.not76 = icmp eq i64 %i.at, 0
  br i1 %.not76, label %._crit_edge, label %iter.check

iter.check:                                       ; preds = %bb.s
  %i.av = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %i.aw = load i64, ptr %i.av, align 8
  %.fr99 = freeze i64 %i.aw
  %i.ax = trunc i64 %.fr99 to i32
  %spec.select = tail call i32 @llvm.umax.i32(i32 %i.ax, i32 1)
  %i.ay = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.az = load i64, ptr %i.ay, align 8
  %i.ba = shl i64 %i.az, 32
  %i.bb = ashr exact i64 %i.ba, 32                ; 6 uses
  %i.bc = sext i32 %spec.select to i64            ; 27 uses
  %min.iters.check = icmp ult i64 %i.at, 8
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %iter.check
  %i.bd = add i64 %i.at, -1                       ; 2 uses
  %i.be = and i64 %i.bd, 4294967295
  %i.bf = icmp eq i64 %i.be, 4294967295
  %i.bg = icmp ugt i64 %i.bd, 4294967295
  %i.bh = or i1 %i.bf, %i.bg
  br i1 %i.bh, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.scevcheck
  %min.iters.check92 = icmp ult i64 %i.at, 16
  br i1 %min.iters.check92, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.bi = and i64 %i.at, 8
  %n.vec = and i64 %i.at, 8589934576              ; 6 uses
  %i.bj = mul i64 %n.vec, %i.bc
  %i.bk = add i64 %i.bb, %i.bj
  %i.bl = trunc i64 %n.vec to i32
  %i.bm = shl nsw i64 %i.bc, 1
  %i.bn = mul nsw i64 %i.bc, 3
  %i.bo = shl nsw i64 %i.bc, 2
  %i.bp = mul nsw i64 %i.bc, 5
  %i.bq = mul nsw i64 %i.bc, 6
  %i.br = mul nsw i64 %i.bc, 7
  %i.bs = shl nsw i64 %i.bc, 3
  %i.bt = mul nsw i64 %i.bc, 9
  %i.bu = mul nsw i64 %i.bc, 10
  %i.bv = mul nsw i64 %i.bc, 11
  %i.bw = mul nsw i64 %i.bc, 12
  %i.bx = mul nsw i64 %i.bc, 13
  %i.by = mul nsw i64 %i.bc, 14
  %i.bz = mul nsw i64 %i.bc, 15
  %invariant.gep101 = getelementptr i8, ptr %i.ar, i64 %i.bc
  %invariant.gep103 = getelementptr i8, ptr %i.ar, i64 %i.bm
  %invariant.gep105 = getelementptr i8, ptr %i.ar, i64 %i.bn
  %invariant.gep107 = getelementptr i8, ptr %i.ar, i64 %i.bo
  %invariant.gep109 = getelementptr i8, ptr %i.ar, i64 %i.bp
  %invariant.gep111 = getelementptr i8, ptr %i.ar, i64 %i.bq
  %invariant.gep113 = getelementptr i8, ptr %i.ar, i64 %i.br
  %invariant.gep115 = getelementptr i8, ptr %i.ar, i64 %i.bs
  %invariant.gep117 = getelementptr i8, ptr %i.ar, i64 %i.bt
  %invariant.gep119 = getelementptr i8, ptr %i.ar, i64 %i.bu
  %invariant.gep121 = getelementptr i8, ptr %i.ar, i64 %i.bv
  %invariant.gep123 = getelementptr i8, ptr %i.ar, i64 %i.bw
  %invariant.gep125 = getelementptr i8, ptr %i.ar, i64 %i.bx
  %invariant.gep127 = getelementptr i8, ptr %i.ar, i64 %i.by
  %invariant.gep129 = getelementptr i8, ptr %i.ar, i64 %i.bz
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ca = mul i64 %index, %i.bc
  %i.cb = add i64 %i.bb, %i.ca                    ; 16 uses
  %i.cc = getelementptr inbounds i8, ptr %i.ar, i64 %i.cb
  %gep102 = getelementptr i8, ptr %invariant.gep101, i64 %i.cb
  %gep104 = getelementptr i8, ptr %invariant.gep103, i64 %i.cb
  %gep106 = getelementptr i8, ptr %invariant.gep105, i64 %i.cb
  %gep108 = getelementptr i8, ptr %invariant.gep107, i64 %i.cb
  %gep110 = getelementptr i8, ptr %invariant.gep109, i64 %i.cb
  %gep112 = getelementptr i8, ptr %invariant.gep111, i64 %i.cb
  %gep114 = getelementptr i8, ptr %invariant.gep113, i64 %i.cb
  %gep116 = getelementptr i8, ptr %invariant.gep115, i64 %i.cb
  %gep118 = getelementptr i8, ptr %invariant.gep117, i64 %i.cb
  %gep120 = getelementptr i8, ptr %invariant.gep119, i64 %i.cb
  %gep122 = getelementptr i8, ptr %invariant.gep121, i64 %i.cb
  %gep124 = getelementptr i8, ptr %invariant.gep123, i64 %i.cb
  %gep126 = getelementptr i8, ptr %invariant.gep125, i64 %i.cb
  %gep128 = getelementptr i8, ptr %invariant.gep127, i64 %i.cb
  %gep130 = getelementptr i8, ptr %invariant.gep129, i64 %i.cb
  %i.cd = load i8, ptr %i.cc, align 1
  %i.ce = load i8, ptr %gep102, align 1
  %i.cf = load i8, ptr %gep104, align 1
  %i.cg = load i8, ptr %gep106, align 1
  %i.ch = load i8, ptr %gep108, align 1
  %i.ci = load i8, ptr %gep110, align 1
  %i.cj = load i8, ptr %gep112, align 1
  %i.ck = load i8, ptr %gep114, align 1
  %i.cl = load i8, ptr %gep116, align 1
  %i.cm = load i8, ptr %gep118, align 1
  %i.cn = load i8, ptr %gep120, align 1
  %i.co = load i8, ptr %gep122, align 1
  %i.cp = load i8, ptr %gep124, align 1
  %i.cq = load i8, ptr %gep126, align 1
  %i.cr = load i8, ptr %gep128, align 1
  %i.cs = load i8, ptr %gep130, align 1
  %i.ct = insertelement <16 x i8> poison, i8 %i.cd, i64 0
  %i.cu = insertelement <16 x i8> %i.ct, i8 %i.ce, i64 1
  %i.cv = insertelement <16 x i8> %i.cu, i8 %i.cf, i64 2
  %i.cw = insertelement <16 x i8> %i.cv, i8 %i.cg, i64 3
  %i.cx = insertelement <16 x i8> %i.cw, i8 %i.ch, i64 4
  %i.cy = insertelement <16 x i8> %i.cx, i8 %i.ci, i64 5
  %i.cz = insertelement <16 x i8> %i.cy, i8 %i.cj, i64 6
  %i.da = insertelement <16 x i8> %i.cz, i8 %i.ck, i64 7
  %i.db = insertelement <16 x i8> %i.da, i8 %i.cl, i64 8
  %i.dc = insertelement <16 x i8> %i.db, i8 %i.cm, i64 9
  %i.dd = insertelement <16 x i8> %i.dc, i8 %i.cn, i64 10
  %i.de = insertelement <16 x i8> %i.dd, i8 %i.co, i64 11
  %i.df = insertelement <16 x i8> %i.de, i8 %i.cp, i64 12
  %i.dg = insertelement <16 x i8> %i.df, i8 %i.cq, i64 13
  %i.dh = insertelement <16 x i8> %i.dg, i8 %i.cr, i64 14
  %i.di = insertelement <16 x i8> %i.dh, i8 %i.cs, i64 15
  %i.dj = getelementptr inbounds nuw i8, ptr %i.au, i64 %index
  store <16 x i8> %i.di, ptr %i.dj, align 1
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.dk = icmp eq i64 %index.next, %n.vec
  br i1 %i.dk, label %middle.block, label %vector.body, !llvm.loop !395

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.at, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check.not.not = icmp eq i64 %i.bi, 0
  br i1 %min.epilog.iters.check.not.not, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !398

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec93 = and i64 %i.at, 8589934584            ; 5 uses
  %i.dl = mul i64 %n.vec93, %i.bc
  %i.dm = add i64 %i.bb, %i.dl
  %i.dn = trunc i64 %n.vec93 to i32
  %i.do = shl nsw i64 %i.bc, 1
  %i.dp = mul nsw i64 %i.bc, 3
  %i.dq = shl nsw i64 %i.bc, 2
  %i.dr = mul nsw i64 %i.bc, 5
  %i.ds = mul nsw i64 %i.bc, 6
  %i.dt = mul nsw i64 %i.bc, 7
  %invariant.gep131 = getelementptr i8, ptr %i.ar, i64 %i.bc
  %invariant.gep133 = getelementptr i8, ptr %i.ar, i64 %i.do
  %invariant.gep135 = getelementptr i8, ptr %i.ar, i64 %i.dp
  %invariant.gep137 = getelementptr i8, ptr %i.ar, i64 %i.dq
  %invariant.gep139 = getelementptr i8, ptr %i.ar, i64 %i.dr
  %invariant.gep141 = getelementptr i8, ptr %i.ar, i64 %i.ds
  %invariant.gep143 = getelementptr i8, ptr %i.ar, i64 %i.dt
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index94 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next95, %vec.epilog.vector.body ] ; 3 uses
  %i.du = mul i64 %index94, %i.bc
  %i.dv = add i64 %i.bb, %i.du                    ; 8 uses
  %i.dw = getelementptr inbounds i8, ptr %i.ar, i64 %i.dv
  %gep132 = getelementptr i8, ptr %invariant.gep131, i64 %i.dv
  %gep134 = getelementptr i8, ptr %invariant.gep133, i64 %i.dv
  %gep136 = getelementptr i8, ptr %invariant.gep135, i64 %i.dv
  %gep138 = getelementptr i8, ptr %invariant.gep137, i64 %i.dv
  %gep140 = getelementptr i8, ptr %invariant.gep139, i64 %i.dv
  %gep142 = getelementptr i8, ptr %invariant.gep141, i64 %i.dv
  %gep144 = getelementptr i8, ptr %invariant.gep143, i64 %i.dv
  %i.dx = load i8, ptr %i.dw, align 1
  %i.dy = load i8, ptr %gep132, align 1
  %i.dz = load i8, ptr %gep134, align 1
  %i.ea = load i8, ptr %gep136, align 1
  %i.eb = load i8, ptr %gep138, align 1
  %i.ec = load i8, ptr %gep140, align 1
  %i.ed = load i8, ptr %gep142, align 1
  %i.ee = load i8, ptr %gep144, align 1
  %i.ef = insertelement <8 x i8> poison, i8 %i.dx, i64 0
  %i.eg = insertelement <8 x i8> %i.ef, i8 %i.dy, i64 1
  %i.eh = insertelement <8 x i8> %i.eg, i8 %i.dz, i64 2
  %i.ei = insertelement <8 x i8> %i.eh, i8 %i.ea, i64 3
  %i.ej = insertelement <8 x i8> %i.ei, i8 %i.eb, i64 4
  %i.ek = insertelement <8 x i8> %i.ej, i8 %i.ec, i64 5
  %i.el = insertelement <8 x i8> %i.ek, i8 %i.ed, i64 6
  %i.em = insertelement <8 x i8> %i.el, i8 %i.ee, i64 7
  %i.en = getelementptr inbounds nuw i8, ptr %i.au, i64 %index94
  store <8 x i8> %i.em, ptr %i.en, align 1
  %index.next95 = add nuw i64 %index94, 8         ; 2 uses
  %i.eo = icmp eq i64 %index.next95, %n.vec93
  br i1 %i.eo, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !396

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n96 = icmp eq i64 %i.at, %n.vec93
  br i1 %cmp.n96, label %._crit_edge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.scevcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv83.ph = phi i64 [ %i.bb, %iter.check ], [ %i.bb, %vector.scevcheck ], [ %i.bk, %vec.epilog.iter.check ], [ %i.dm, %vec.epilog.middle.block ]
  %.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.scevcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec93, %vec.epilog.middle.block ]
  %.075.ph = phi i32 [ 0, %iter.check ], [ 0, %vector.scevcheck ], [ %i.bl, %vec.epilog.iter.check ], [ %i.dn, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %bb.s
  %i.ep = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.eq = load ptr, ptr %i.ep, align 8            ; 4 uses
  %i.er = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.eq, ptr noundef nonnull dereferenceable(11) @.str.370) #50
  %i.es = icmp eq i32 %i.er, 0
  br i1 %i.es, label %bb.u, label %bb.t

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv83 = phi i64 [ %indvars.iv.next84, %vec.epilog.scalar.ph ], [ %indvars.iv83.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %i.et = phi i64 [ %i.ey, %vec.epilog.scalar.ph ], [ %.ph, %vec.epilog.scalar.ph.preheader ]
  %.075 = phi i32 [ %i.ex, %vec.epilog.scalar.ph ], [ %.075.ph, %vec.epilog.scalar.ph.preheader ]
end_hunk_0

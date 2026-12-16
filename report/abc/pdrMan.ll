Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/pdrMan?download=true
inline.NumInlined: 217
inline.NumDeleted: 62
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@Pdr_ManDeriveFlopPriorities2:.critedge
  %.0114.lcssa = phi i32 [ 1, %Vec_IntStart.exit ], [ 1, %.lr.ph ], [ %i.ay, %.critedge2.loopexit ]
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !37 ; 2 uses
  %.not122 = icmp eq ptr %i.ba, null
  br i1 %.not122, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.critedge2
  tail call void @free(ptr noundef nonnull %i.ba) #15
  store ptr null, ptr %i.az, align 8, !tbaa !37
  br label %bb.d

bb.d:                                             ; preds = %.critedge2, %bb.c
  %.not123 = icmp eq i32 %1, 0
  br i1 %.not123, label %bb.o, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bb = getelementptr i8, ptr %0, i64 24        ; 2 uses
  %.val151 = load i32, ptr %i.bb, align 8, !tbaa !39 ; 3 uses
  %i.bc = ashr i32 %.val151, 5
  %i.bd = and i32 %.val151, 31
  %i.be = icmp ne i32 %i.bd, 0
  %i.bf = zext i1 %i.be to i32
  %i.bg = add nsw i32 %i.bc, %i.bf                ; 3 uses
  %.not.i.i160 = icmp eq i32 %i.bg, 0
  br i1 %.not.i.i160, label %Vec_BitStart.exit163, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bh = sext i32 %i.bg to i64
  %i.bi = shl nsw i64 %i.bh, 2
  %calloc = tail call ptr @calloc(i64 1, i64 %i.bi)
  %i.bj = sext i32 %i.bg to i64
  %i.bk = shl nsw i64 %i.bj, 2                    ; 2 uses
  %i.bl = tail call noalias ptr @malloc(i64 noundef %i.bk) #16
  br label %Vec_BitStart.exit163

Vec_BitStart.exit163:                             ; preds = %bb.e, %bb.f
  %i.bm = phi ptr [ %calloc, %bb.f ], [ null, %bb.e ] ; 4 uses
  %.pre-phi8.i162 = phi i64 [ %i.bk, %bb.f ], [ 0, %bb.e ]
  %i.bn = phi ptr [ %i.bl, %bb.f ], [ null, %bb.e ] ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.bn, i8 0, i64 %.pre-phi8.i162, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  %i.bo = getelementptr i8, ptr %0, i64 32        ; 3 uses
  %i.bp = icmp sgt i32 %.val151, 0
  br i1 %i.bp, label %.lr.ph181, label %.critedge4

.lr.ph181:                                        ; preds = %Vec_BitStart.exit163, %bb.j
  %indvars.iv189 = phi i64 [ %indvars.iv.next190, %bb.j ], [ 0, %Vec_BitStart.exit163 ] ; 2 uses
  %.val137 = load ptr, ptr %i.bo, align 8, !tbaa !34 ; 2 uses
  %i.bq = getelementptr inbounds nuw [12 x i8], ptr %.val137, i64 %indvars.iv189 ; 3 uses
  %.not124 = icmp eq ptr %.val137, null
  br i1 %.not124, label %.critedge4, label %bb.g

bb.g:                                             ; preds = %.lr.ph181
  %.val152 = load i64, ptr %i.bq, align 4         ; 2 uses
  %i.br = and i64 %.val152, 2147483648
  %.not.i164 = icmp ne i64 %i.br, 0
  %i.bs = and i64 %.val152, 536870911
  %i.bt = icmp eq i64 %i.bs, 536870911
  %narrow.i.not = or i1 %.not.i164, %i.bt
  br i1 %narrow.i.not, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bu = call i32 @Gia_ObjIsMuxType(ptr noundef nonnull %i.bq) #15
  %.not128 = icmp eq i32 %i.bu, 0
  br i1 %.not128, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bv = call ptr @Gia_ObjRecognizeMux(ptr noundef nonnull %i.bq, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #15
  %i.bw = ptrtoint ptr %i.bv to i64
  %i.bx = and i64 %i.bw, -2
  %i.by = load ptr, ptr %i.a, align 8, !tbaa !40
  %i.bz = ptrtoint ptr %i.by to i64
  %i.ca = and i64 %i.bz, -2                       ; 2 uses
  %i.cb = inttoptr i64 %i.ca to ptr
  store ptr %i.cb, ptr %i.a, align 8, !tbaa !40
  %i.cc = load ptr, ptr %i.b, align 8, !tbaa !40
  %i.cd = ptrtoint ptr %i.cc to i64
  %i.ce = and i64 %i.cd, -2                       ; 2 uses
  %i.cf = inttoptr i64 %i.ce to ptr
  store ptr %i.cf, ptr %i.b, align 8, !tbaa !40
  %.val145 = load ptr, ptr %i.bo, align 8, !tbaa !34
  %i.cg = ptrtoint ptr %.val145 to i64            ; 3 uses
  %i.ch = sub i64 %i.bx, %i.cg
  %i.ci = sdiv exact i64 %i.ch, 12
  %i.cj = trunc i64 %i.ci to i32                  ; 2 uses
  %i.ck = and i32 %i.cj, 31
  %i.cl = shl nuw i32 1, %i.ck
  %i.cm = ashr i32 %i.cj, 5
  %i.cn = sext i32 %i.cm to i64
  %i.co = getelementptr inbounds [4 x i8], ptr %i.bm, i64 %i.cn ; 2 uses
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !36
  %i.cq = or i32 %i.cl, %i.cp
  store i32 %i.cq, ptr %i.co, align 4, !tbaa !36
  %i.cr = sub i64 %i.ca, %i.cg
  %i.cs = sdiv exact i64 %i.cr, 12
  %i.ct = trunc i64 %i.cs to i32                  ; 2 uses
  %i.cu = and i32 %i.ct, 31
  %i.cv = shl nuw i32 1, %i.cu
  %i.cw = ashr i32 %i.ct, 5
  %i.cx = sext i32 %i.cw to i64
  %i.cy = getelementptr inbounds [4 x i8], ptr %i.bn, i64 %i.cx ; 2 uses
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !36
  %i.da = or i32 %i.cv, %i.cz
  store i32 %i.da, ptr %i.cy, align 4, !tbaa !36
  %i.db = sub i64 %i.ce, %i.cg
  %i.dc = sdiv exact i64 %i.db, 12
  %i.dd = trunc i64 %i.dc to i32                  ; 2 uses
  %i.de = and i32 %i.dd, 31
  %i.df = shl nuw i32 1, %i.de
  %i.dg = ashr i32 %i.dd, 5
  %i.dh = sext i32 %i.dg to i64
  %i.di = getelementptr inbounds [4 x i8], ptr %i.bn, i64 %i.dh ; 2 uses
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !36
  %i.dk = or i32 %i.df, %i.dj
  store i32 %i.dk, ptr %i.di, align 4, !tbaa !36
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.g, %bb.h
  %indvars.iv.next190 = add nuw nsw i64 %indvars.iv189, 1 ; 2 uses
  %i.dl = load i32, ptr %i.bb, align 8, !tbaa !39
  %i.dm = sext i32 %i.dl to i64
  %i.dn = icmp slt i64 %indvars.iv.next190, %i.dm
  br i1 %i.dn, label %.lr.ph181, label %.critedge4, !llvm.loop !114

.critedge4:                                       ; preds = %.lr.ph181, %bb.j, %Vec_BitStart.exit163
  %.val183 = load i32, ptr %i.c, align 8, !tbaa !30 ; 3 uses
  %i.do = icmp sgt i32 %.val183, 0
  br i1 %i.do, label %.lr.ph186, label %.critedge6

.lr.ph186:                                        ; preds = %.critedge4
  %.val138 = load ptr, ptr %i.bo, align 8, !tbaa !34
  %.not125 = icmp eq ptr %.val138, null
  br i1 %.not125, label %.critedge6, label %.lr.ph186.split

.lr.ph186.split:                                  ; preds = %.lr.ph186
  %i.dp = getelementptr i8, ptr %0, i64 64
  %.val134 = load ptr, ptr %i.dp, align 8, !tbaa !35 ; 2 uses
  %i.dq = getelementptr i8, ptr %.val134, i64 8
  %.val139.val = load ptr, ptr %i.dq, align 8, !tbaa !33
  %i.dr = getelementptr i8, ptr %.val134, i64 4   ; 2 uses
  %.val134.val.pre196 = load i32, ptr %i.dr, align 4, !tbaa !31
  %i.ds = zext nneg i32 %.val183 to i64
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph186.split, %bb.m
  %.val134.val = phi i32 [ %.val134.val.pre196, %.lr.ph186.split ], [ %.val134.val197, %bb.m ] ; 2 uses
  %indvars.iv192 = phi i64 [ 0, %.lr.ph186.split ], [ %indvars.iv.next193, %bb.m ] ; 3 uses
  %i.dt = trunc nuw nsw i64 %indvars.iv192 to i32
  %i.du = sub i32 %i.dt, %.val183
  %i.dv = add i32 %i.du, %.val134.val
  %i.dw = sext i32 %i.dv to i64
  %i.dx = getelementptr inbounds [4 x i8], ptr %.val139.val, i64 %i.dw
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !36 ; 2 uses
  %i.dz = ashr i32 %i.dy, 5
  %i.ea = sext i32 %i.dz to i64
  %i.eb = getelementptr inbounds [4 x i8], ptr %i.bm, i64 %i.ea
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !36
  %i.ed = and i32 %i.dy, 31
  %i.ee = shl nuw i32 1, %i.ed
  %i.ef = and i32 %i.ee, %i.ec
  %.not126 = icmp eq i32 %i.ef, 0
  br i1 %.not126, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %.val159, i64 %indvars.iv192 ; 2 uses
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !36
  %i.ei = add nsw i32 %.0114.lcssa, %i.eh
  store i32 %i.ei, ptr %i.eg, align 4, !tbaa !36
  %.val134.val.pre = load i32, ptr %i.dr, align 4, !tbaa !31
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %.val134.val197 = phi i32 [ %.val134.val, %bb.k ], [ %.val134.val.pre, %bb.l ]
  %indvars.iv.next193 = add nuw nsw i64 %indvars.iv192, 1 ; 2 uses
  %i.ej = icmp samesign ult i64 %indvars.iv.next193, %i.ds
  br i1 %i.ej, label %bb.k, label %.critedge6.thread, !llvm.loop !115

.critedge6:                                       ; preds = %.lr.ph186, %.critedge4
  %.not.i165 = icmp eq ptr %i.bm, null
  br i1 %.not.i165, label %Vec_BitFree.exit, label %.critedge6.thread

.critedge6.thread:                                ; preds = %bb.m, %.critedge6
  call void @free(ptr noundef nonnull %i.bm) #15
  br label %Vec_BitFree.exit

Vec_BitFree.exit:                                 ; preds = %.critedge6, %.critedge6.thread
  %.not.i166 = icmp eq ptr %i.bn, null
  br i1 %.not.i166, label %Vec_BitFree.exit167, label %bb.n

bb.n:                                             ; preds = %Vec_BitFree.exit
  call void @free(ptr noundef nonnull %i.bn) #15
  br label %Vec_BitFree.exit167

Vec_BitFree.exit167:                              ; preds = %Vec_BitFree.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %bb.o

bb.o:                                             ; preds = %Vec_BitFree.exit167, %bb.d
  %i.ek = call ptr @Abc_MergeSortCost(ptr noundef %.val159, i32 noundef %.val130) #15 ; 12 uses
  %.not.i168 = icmp eq ptr %.val159, null
  br i1 %.not.i168, label %Vec_IntFree.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @free(ptr noundef nonnull %.val159) #15
  br label %Vec_IntFree.exit

Vec_IntFree.exit:                                 ; preds = %bb.o, %bb.p
  %calloc.i = call dereferenceable_or_null(16) ptr @calloc(i64 1, i64 16) ; 4 uses
  %i.el = getelementptr inbounds nuw i8, ptr %calloc.i, i64 4
  %i.em = getelementptr inbounds nuw i8, ptr %calloc.i, i64 8
  %i.en = icmp eq i32 %.val130, 0
  br i1 %i.en, label %Vec_IntInvert.exit, label %bb.q

bb.q:                                             ; preds = %Vec_IntFree.exit
  %i.eo = load i32, ptr %i.ek, align 4, !tbaa !36 ; 3 uses
  %i.ep = icmp sgt i32 %.val130, 1
  br i1 %i.ep, label %.lr.ph.preheader.i.i, label %Vec_IntFindMax.exit.i

.lr.ph.preheader.i.i:                             ; preds = %bb.q
  %wide.trip.count.i.i = zext nneg i32 %.val130 to i64 ; 2 uses
  %i.eq = add nsw i64 %wide.trip.count.i.i, -1    ; 2 uses
  %min.iters.check = icmp ult i32 %.val130, 9
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i
  %n.vec = and i64 %i.eq, -8                      ; 3 uses
  %i.er = or disjoint i64 %n.vec, 1
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.eo, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %broadcast.splat, %vector.ph ], [ %i.ev, %vector.body ]
  %vec.phi206 = phi <4 x i32> [ %broadcast.splat, %vector.ph ], [ %i.ew, %vector.body ]
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %i.ek, i64 %index ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 4
  %i.eu = getelementptr inbounds nuw i8, ptr %i.es, i64 20
  %wide.load = load <4 x i32>, ptr %i.et, align 4, !tbaa !36
  %wide.load207 = load <4 x i32>, ptr %i.eu, align 4, !tbaa !36
  %i.ev = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi, <4 x i32> %wide.load) ; 2 uses
  %i.ew = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi206, <4 x i32> %wide.load207) ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ex = icmp eq i64 %index.next, %n.vec
  br i1 %i.ex, label %middle.block, label %vector.body, !llvm.loop !116

middle.block:                                     ; preds = %vector.body
  %rdx.minmax = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.ev, <4 x i32> %i.ew)
  %i.ey = call i32 @llvm.vector.reduce.smax.v4i32(<4 x i32> %rdx.minmax) ; 2 uses
  %cmp.n = icmp eq i64 %i.eq, %n.vec
  br i1 %cmp.n, label %Vec_IntFindMax.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block
  %indvars.iv.i.i.ph = phi i64 [ 1, %.lr.ph.preheader.i.i ], [ %i.er, %middle.block ]
  %.015.i.i.ph = phi i32 [ %i.eo, %.lr.ph.preheader.i.i ], [ %i.ey, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %.015.i.i = phi i32 [ %spec.select.i.i, %.lr.ph.i.i ], [ %.015.i.i.ph, %.lr.ph.i.i.preheader ]
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %i.ek, i64 %indvars.iv.i.i
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !36
  %spec.select.i.i = call i32 @llvm.smax.i32(i32 %.015.i.i, i32 %i.fa) ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %Vec_IntFindMax.exit.i, label %.lr.ph.i.i, !llvm.loop !117

Vec_IntFindMax.exit.i:                            ; preds = %.lr.ph.i.i, %middle.block, %bb.q
  %.012.i.i = phi i32 [ %i.eo, %bb.q ], [ %i.ey, %middle.block ], [ %spec.select.i.i, %.lr.ph.i.i ] ; 2 uses
  %i.fb = add nsw i32 %.012.i.i, 1                ; 3 uses
  %.not.i.i.i = icmp sgt i32 %.012.i.i, -1
  br i1 %.not.i.i.i, label %.lr.ph.i21.i, label %Vec_IntFill.exit.i

.lr.ph.i21.i:                                     ; preds = %Vec_IntFindMax.exit.i
  %i.fc = zext nneg i32 %i.fb to i64
  %i.fd = shl nuw nsw i64 %i.fc, 2                ; 2 uses
  %i.fe = call noalias ptr @malloc(i64 noundef %i.fd) #16 ; 3 uses
  store ptr %i.fe, ptr %i.em, align 8, !tbaa !33
  store i32 %i.fb, ptr %calloc.i, align 8, !tbaa !32
  call void @llvm.memset.p0.i64(ptr align 4 %i.fe, i8 -1, i64 %i.fd, i1 false), !tbaa !36
  br label %Vec_IntFill.exit.i

Vec_IntFill.exit.i:                               ; preds = %.lr.ph.i21.i, %Vec_IntFindMax.exit.i
  %.val20.i = phi ptr [ %i.fe, %.lr.ph.i21.i ], [ null, %Vec_IntFindMax.exit.i ] ; 9 uses
  store i32 %i.fb, ptr %i.el, align 4, !tbaa !31
  %i.ff = icmp sgt i32 %.val130, 0
  br i1 %i.ff, label %.lr.ph.i, label %Vec_IntInvert.exit.thread

.lr.ph.i:                                         ; preds = %Vec_IntFill.exit.i
  %i.fg = zext nneg i32 %.val130 to i64           ; 3 uses
  %min.iters.check209 = icmp ult i32 %.val130, 8
  br i1 %min.iters.check209, label %scalar.ph208.preheader, label %vector.ph210

vector.ph210:                                     ; preds = %.lr.ph.i
  %n.vec211 = and i64 %i.fg, 2147483640           ; 3 uses
  br label %vector.body212

vector.body212:                                   ; preds = %pred.store.continue227, %vector.ph210
  %index213 = phi i64 [ 0, %vector.ph210 ], [ %index.next228, %pred.store.continue227 ] ; 8 uses
  %i.fh = trunc i64 %index213 to i32              ; 8 uses
  %2 = getelementptr inbounds nuw [4 x i8], ptr %i.ek, i64 %index213
  %3 = getelementptr inbounds nuw [4 x i8], ptr %i.ek, i64 %index213
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 8
  %5 = getelementptr inbounds nuw [4 x i8], ptr %i.ek, i64 %index213
  %6 = getelementptr inbounds nuw i8, ptr %5, i64 12
  %7 = getelementptr inbounds nuw [4 x i8], ptr %i.ek, i64 %index213
  %8 = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %i.ek, i64 %index213
  %9 = getelementptr inbounds nuw i8, ptr %i.fi, i64 24
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %i.ek, i64 %index213
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 28
  %10 = load <2 x i32>, ptr %2, align 4, !tbaa !36 ; 3 uses
  %11 = load i32, ptr %4, align 4, !tbaa !36      ; 2 uses
  %12 = load i32, ptr %6, align 4, !tbaa !36      ; 2 uses
  %13 = shufflevector <2 x i32> %10, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %14 = insertelement <4 x i32> %13, i32 %11, i64 2
  %15 = insertelement <4 x i32> %14, i32 %12, i64 3
  %16 = load <2 x i32>, ptr %8, align 4, !tbaa !36 ; 3 uses
  %17 = load i32, ptr %9, align 4, !tbaa !36      ; 2 uses
  %18 = load i32, ptr %i.fk, align 4, !tbaa !36   ; 2 uses
  %19 = shufflevector <2 x i32> %16, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %20 = insertelement <4 x i32> %19, i32 %17, i64 2
  %21 = insertelement <4 x i32> %20, i32 %18, i64 3
  %i.fl = icmp ne <4 x i32> %15, splat (i32 -1)   ; 4 uses
  %i.fm = icmp ne <4 x i32> %21, splat (i32 -1)   ; 4 uses
  %i.fn = extractelement <4 x i1> %i.fl, i64 0
  br i1 %i.fn, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body212
  %i.fo = extractelement <2 x i32> %10, i64 0
  %i.fp = sext i32 %i.fo to i64
  %i.fq = getelementptr inbounds [4 x i8], ptr %.val20.i, i64 %i.fp
  store i32 %i.fh, ptr %i.fq, align 4, !tbaa !36
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body212
  %i.fr = extractelement <4 x i1> %i.fl, i64 1
  br i1 %i.fr, label %pred.store.if214, label %pred.store.continue215

pred.store.if214:                                 ; preds = %pred.store.continue
  %i.fs = extractelement <2 x i32> %10, i64 1
  %i.ft = sext i32 %i.fs to i64
  %i.fu = getelementptr inbounds [4 x i8], ptr %.val20.i, i64 %i.ft
  %i.fv = or disjoint i32 %i.fh, 1
  store i32 %i.fv, ptr %i.fu, align 4, !tbaa !36
  br label %pred.store.continue215

pred.store.continue215:                           ; preds = %pred.store.if214, %pred.store.continue
  %i.fw = extractelement <4 x i1> %i.fl, i64 2
  br i1 %i.fw, label %pred.store.if216, label %pred.store.continue217

pred.store.if216:                                 ; preds = %pred.store.continue215
  %i.fx = sext i32 %11 to i64
  %i.fy = getelementptr inbounds [4 x i8], ptr %.val20.i, i64 %i.fx
  %i.fz = or disjoint i32 %i.fh, 2
  store i32 %i.fz, ptr %i.fy, align 4, !tbaa !36
  br label %pred.store.continue217

pred.store.continue217:                           ; preds = %pred.store.if216, %pred.store.continue215
  %i.ga = extractelement <4 x i1> %i.fl, i64 3
  br i1 %i.ga, label %pred.store.if218, label %pred.store.continue219

pred.store.if218:                                 ; preds = %pred.store.continue217
  %i.gb = sext i32 %12 to i64
  %i.gc = getelementptr inbounds [4 x i8], ptr %.val20.i, i64 %i.gb
  %i.gd = or disjoint i32 %i.fh, 3
  store i32 %i.gd, ptr %i.gc, align 4, !tbaa !36
  br label %pred.store.continue219

pred.store.continue219:                           ; preds = %pred.store.if218, %pred.store.continue217
  %i.ge = extractelement <4 x i1> %i.fm, i64 0
  br i1 %i.ge, label %pred.store.if220, label %pred.store.continue221

pred.store.if220:                                 ; preds = %pred.store.continue219
  %i.gf = extractelement <2 x i32> %16, i64 0
  %i.gg = sext i32 %i.gf to i64
  %i.gh = getelementptr inbounds [4 x i8], ptr %.val20.i, i64 %i.gg
  %i.gi = or disjoint i32 %i.fh, 4
  store i32 %i.gi, ptr %i.gh, align 4, !tbaa !36
  br label %pred.store.continue221

pred.store.continue221:                           ; preds = %pred.store.if220, %pred.store.continue219
  %i.gj = extractelement <4 x i1> %i.fm, i64 1
  br i1 %i.gj, label %pred.store.if222, label %pred.store.continue223

pred.store.if222:                                 ; preds = %pred.store.continue221
  %i.gk = extractelement <2 x i32> %16, i64 1
  %i.gl = sext i32 %i.gk to i64
  %i.gm = getelementptr inbounds [4 x i8], ptr %.val20.i, i64 %i.gl
  %i.gn = or disjoint i32 %i.fh, 5
  store i32 %i.gn, ptr %i.gm, align 4, !tbaa !36
  br label %pred.store.continue223

pred.store.continue223:                           ; preds = %pred.store.if222, %pred.store.continue221
  %i.go = extractelement <4 x i1> %i.fm, i64 2
  br i1 %i.go, label %pred.store.if224, label %pred.store.continue225

pred.store.if224:                                 ; preds = %pred.store.continue223
  %i.gp = sext i32 %17 to i64
  %i.gq = getelementptr inbounds [4 x i8], ptr %.val20.i, i64 %i.gp
  %i.gr = or disjoint i32 %i.fh, 6
  store i32 %i.gr, ptr %i.gq, align 4, !tbaa !36
  br label %pred.store.continue225

pred.store.continue225:                           ; preds = %pred.store.if224, %pred.store.continue223
  %i.gs = extractelement <4 x i1> %i.fm, i64 3
  br i1 %i.gs, label %pred.store.if226, label %pred.store.continue227

pred.store.if226:                                 ; preds = %pred.store.continue225
  %i.gt = sext i32 %18 to i64
  %i.gu = getelementptr inbounds [4 x i8], ptr %.val20.i, i64 %i.gt
  %i.gv = or disjoint i32 %i.fh, 7
  store i32 %i.gv, ptr %i.gu, align 4, !tbaa !36
  br label %pred.store.continue227

pred.store.continue227:                           ; preds = %pred.store.if226, %pred.store.continue225
  %index.next228 = add nuw i64 %index213, 8       ; 2 uses
  %i.gw = icmp eq i64 %index.next228, %n.vec211
  br i1 %i.gw, label %middle.block229, label %vector.body212, !llvm.loop !118

middle.block229:                                  ; preds = %pred.store.continue227
  %cmp.n230 = icmp eq i64 %n.vec211, %i.fg
  br i1 %cmp.n230, label %Vec_IntInvert.exit.thread, label %scalar.ph208.preheader

scalar.ph208.preheader:                           ; preds = %.lr.ph.i, %middle.block229
  %indvars.iv.i.ph = phi i64 [ 0, %.lr.ph.i ], [ %n.vec211, %middle.block229 ]
  br label %scalar.ph208

scalar.ph208:                                     ; preds = %scalar.ph208.preheader, %bb.s
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.s ], [ %indvars.iv.i.ph, %scalar.ph208.preheader ] ; 3 uses
  %i.gx = getelementptr inbounds nuw [4 x i8], ptr %i.ek, i64 %indvars.iv.i
  %i.gy = load i32, ptr %i.gx, align 4, !tbaa !36 ; 2 uses
  %.not.i169 = icmp eq i32 %i.gy, -1
  br i1 %.not.i169, label %bb.s, label %bb.r

bb.r:                                             ; preds = %scalar.ph208
  %i.gz = sext i32 %i.gy to i64
  %i.ha = getelementptr inbounds [4 x i8], ptr %.val20.i, i64 %i.gz
  %i.hb = trunc nuw nsw i64 %indvars.iv.i to i32
  store i32 %i.hb, ptr %i.ha, align 4, !tbaa !36
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %scalar.ph208
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next.i, %i.fg
  br i1 %exitcond.not, label %Vec_IntInvert.exit.thread, label %scalar.ph208, !llvm.loop !119

Vec_IntInvert.exit:                               ; preds = %Vec_IntFree.exit
  %.not.i170 = icmp eq ptr %i.ek, null
  br i1 %.not.i170, label %Vec_IntFree.exit171, label %Vec_IntInvert.exit.thread

Vec_IntInvert.exit.thread:                        ; preds = %bb.s, %middle.block229, %Vec_IntFill.exit.i, %Vec_IntInvert.exit
  call void @free(ptr noundef nonnull %i.ek) #15
  br label %Vec_IntFree.exit171

Vec_IntFree.exit171:                              ; preds = %Vec_IntInvert.exit, %Vec_IntInvert.exit.thread
  ret ptr %calloc.i
}

declare ptr @Abc_MergeSortCost(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define noundef ptr @Pdr_ManStart(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(464) ptr @calloc(i64 noundef 1, i64 noundef 464) #18 ; 28 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !53
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %0, ptr %i.b, align 8, !tbaa !54
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !124
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.f = load i32, ptr %i.e, align 4, !tbaa !56
  %.not66 = icmp eq i32 %i.f, 0
  br i1 %.not66, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.h = load i32, ptr %i.g, align 4, !tbaa !57
  %.not67 = icmp eq i32 %i.h, 0
  br i1 %.not67, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.i = tail call ptr @Gia_ManFromAigSimple(ptr noundef %0) #15
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.j = phi ptr [ %i.i, %bb.d ], [ null, %bb.c ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.j, ptr %i.k, align 8, !tbaa !58
  %calloc = tail call dereferenceable_or_null(16) ptr @calloc(i64 1, i64 16)
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store ptr %calloc, ptr %i.l, align 8, !tbaa !59
  %calloc.i = tail call noalias noundef dereferenceable_or_null(16) ptr @calloc(i64 1, i64 16)
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr %calloc.i, ptr %i.m, align 8, !tbaa !60
  %i.n = getelementptr i8, ptr %0, i64 104        ; 2 uses
  %.val75 = load i32, ptr %i.n, align 8, !tbaa !66 ; 2 uses
  %i.o = sext i32 %.val75 to i64
  %i.p = shl nsw i64 %i.o, 2
  %i.q = tail call noalias ptr @malloc(i64 noundef %i.p) #16
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store ptr %i.q, ptr %i.r, align 8, !tbaa !67
  %i.s = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #16 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  store i32 0, ptr %i.t, align 4, !tbaa !31
  store i32 256, ptr %i.s, align 8, !tbaa !32
  %i.u = tail call noalias dereferenceable_or_null(1024) ptr @malloc(i64 noundef 1024) #16
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %i.u, ptr %i.v, align 8, !tbaa !33
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  store ptr %i.s, ptr %i.w, align 8, !tbaa !68
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.y = load i32, ptr %i.x, align 8, !tbaa !125
  %.not68 = icmp eq i32 %i.y, 0
  br i1 %.not68, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.z = tail call i32 @Aig_ManLevels(ptr noundef nonnull %0) #15 ; 2 uses
  %i.aa = tail call noundef i32 @llvm.smax.i32(i32 %i.z, i32 1)
  %i.ab = add nuw nsw i32 %i.aa, 1                ; 2 uses
  %i.ac = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #16 ; 4 uses
  %or.cond.i.i = icmp slt i32 %i.z, 7
  %spec.store.select.i.i = select i1 %or.cond.i.i, i32 8, i32 %i.ab ; 2 uses
  store i32 %spec.store.select.i.i, ptr %i.ac, align 8, !tbaa !70
  %i.ad = zext nneg i32 %spec.store.select.i.i to i64
  %i.ae = tail call noalias ptr @calloc(i64 noundef %i.ad, i64 noundef 16) #18
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr %i.ae, ptr %i.ag, align 8, !tbaa !71
  store i32 %i.ab, ptr %i.af, align 4, !tbaa !126
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store ptr %i.ac, ptr %i.ah, align 8, !tbaa !127
  %.val74.pre = load i32, ptr %i.n, align 8, !tbaa !66
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.val74 = phi i32 [ %.val74.pre, %bb.f ], [ %.val75, %bb.e ] ; 7 uses
  %i.ai = icmp ult i32 %.val74, 2
  %i.aj = add i32 %.val74, -1                     ; 2 uses
  %i.ak = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.aj, i1 true)
  %i.al = sub nuw nsw i32 32, %i.ak
  %.09.i = select i1 %i.ai, i32 %.val74, i32 %i.al
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 92
  store i32 %.09.i, ptr %i.am, align 4, !tbaa !128
  %.not69 = icmp eq ptr %2, null
  br i1 %.not69, label %bb.h, label %Vec_IntStart.exit

bb.h:                                             ; preds = %bb.g
  %i.an = load i32, ptr %i.c, align 8, !tbaa !124
  %.not70 = icmp eq i32 %i.an, 0
  br i1 %.not70, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ao = tail call ptr @Pdr_ManDeriveFlopPriorities2(ptr noundef %i.j, i32 noundef 1)
  br label %Vec_IntStart.exit

bb.j:                                             ; preds = %bb.h
  %i.ap = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #16 ; 7 uses
  %or.cond.i.i82 = icmp ult i32 %i.aj, 15
  %spec.store.select.i.i83 = select i1 %or.cond.i.i82, i32 16, i32 %.val74 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 4 ; 2 uses
  store i32 %spec.store.select.i.i83, ptr %i.ap, align 8, !tbaa !32
  %.not.i.i = icmp eq i32 %spec.store.select.i.i83, 0
  br i1 %.not.i.i, label %Vec_IntAlloc.exit.thread.i, label %Vec_IntAlloc.exit.i

Vec_IntAlloc.exit.thread.i:                       ; preds = %bb.j
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr null, ptr %i.ar, align 8, !tbaa !33
  store i32 %.val74, ptr %i.aq, align 4, !tbaa !31
  br label %Vec_IntStart.exit

Vec_IntAlloc.exit.i:                              ; preds = %bb.j
  %i.as = sext i32 %spec.store.select.i.i83 to i64
  %i.at = shl nsw i64 %i.as, 2
  %i.au = tail call noalias ptr @malloc(i64 noundef %i.at) #16 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr %i.au, ptr %i.av, align 8, !tbaa !33
  store i32 %.val74, ptr %i.aq, align 4, !tbaa !31
  %.not.i = icmp eq ptr %i.au, null
  br i1 %.not.i, label %Vec_IntStart.exit, label %bb.k

bb.k:                                             ; preds = %Vec_IntAlloc.exit.i
  %i.aw = sext i32 %.val74 to i64
  %i.ax = shl nsw i64 %i.aw, 2
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.au, i8 0, i64 %i.ax, i1 false)
  br label %Vec_IntStart.exit

Vec_IntStart.exit:                                ; preds = %bb.k, %Vec_IntAlloc.exit.i, %Vec_IntAlloc.exit.thread.i, %bb.g, %bb.i
  %.sink = phi ptr [ %i.ao, %bb.i ], [ %2, %bb.g ], [ %i.ap, %Vec_IntAlloc.exit.thread.i ], [ %i.ap, %Vec_IntAlloc.exit.i ], [ %i.ap, %bb.k ] ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  store ptr %.sink, ptr %i.ay, align 8, !tbaa !129
  %i.az = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #16 ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 4
  store i32 0, ptr %i.ba, align 4, !tbaa !31
  store i32 100, ptr %i.az, align 8, !tbaa !32
  %i.bb = tail call noalias dereferenceable_or_null(400) ptr @malloc(i64 noundef 400) #16
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store ptr %i.bb, ptr %i.bc, align 8, !tbaa !33
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 200
  store ptr %i.az, ptr %i.bd, align 8, !tbaa !72
  %i.be = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #16 ; 4 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 4
  store i32 0, ptr %i.bf, align 4, !tbaa !31
  store i32 100, ptr %i.be, align 8, !tbaa !32
  %i.bg = tail call noalias dereferenceable_or_null(400) ptr @malloc(i64 noundef 400) #16
  %i.bh = getelementptr inbounds nuw i8, ptr %i.be, i64 8
end_hunk_0

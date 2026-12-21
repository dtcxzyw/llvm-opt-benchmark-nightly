Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libjpeg-turbo/original/jcsample-12?download=true
inline.NumInlined: 6
inline.NumDeleted: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@h2v2_downsample:bb.a

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check52, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ae = getelementptr i8, ptr %i.ab, i64 %i.v
  %broadcast.splatinsert = insertelement <8 x i16> poison, i16 %i.ad, i64 0
  %broadcast.splat = shufflevector <8 x i16> %broadcast.splatinsert, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.af = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %i.ab, i64 %i.af ; 2 uses
  %i.ag = getelementptr i8, ptr %next.gep, i64 16
  store <8 x i16> %broadcast.splat, ptr %next.gep, align 2, !tbaa !45
  store <8 x i16> %broadcast.splat, ptr %i.ag, align 2, !tbaa !45
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.ah = icmp eq i64 %index.next, %n.vec
  br i1 %i.ah, label %middle.block, label %vector.body, !llvm.loop !113

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !48

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %i.ai = getelementptr i8, ptr %i.ab, i64 %i.y
  %broadcast.splatinsert54 = insertelement <4 x i16> poison, i16 %i.ad, i64 0
  %broadcast.splat55 = shufflevector <4 x i16> %broadcast.splatinsert54, <4 x i16> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index56 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next58, %vec.epilog.vector.body ] ; 2 uses
  %i.aj = shl i64 %index56, 1
  %next.gep57 = getelementptr i8, ptr %i.ab, i64 %i.aj
  store <4 x i16> %broadcast.splat55, ptr %next.gep57, align 2, !tbaa !45
  %index.next58 = add nuw i64 %index56, 4         ; 2 uses
  %i.ak = icmp eq i64 %index.next58, %n.vec53
  br i1 %i.ak, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !114

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n59, label %._crit_edge.i, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.01418.i.ph = phi i32 [ %i.n, %iter.check ], [ %i.u, %vec.epilog.iter.check ], [ %i.x, %vec.epilog.middle.block ]
  %.01517.i.ph = phi ptr [ %i.ab, %iter.check ], [ %i.ae, %vec.epilog.iter.check ], [ %i.ai, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %.01418.i = phi i32 [ %i.am, %vec.epilog.scalar.ph ], [ %.01418.i.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %.01517.i = phi ptr [ %i.al, %vec.epilog.scalar.ph ], [ %.01517.i.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.01517.i, i64 2
  store i16 %i.ad, ptr %.01517.i, align 2, !tbaa !45
  %i.am = add nsw i32 %.01418.i, -1
  %i.an = icmp sgt i32 %.01418.i, 1
  br i1 %i.an, label %vec.epilog.scalar.ph, label %._crit_edge.i, !llvm.loop !115

._crit_edge.i:                                    ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %expand_right_edge.exit, label %iter.check, !llvm.loop !0

expand_right_edge.exit:                           ; preds = %._crit_edge.i, %bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !36 ; 2 uses
  %i.aq = icmp sgt i32 %i.ap, 0
  %i.ar = icmp ne i32 %i.h, 0
  %or.cond = and i1 %i.aq, %i.ar
  br i1 %or.cond, label %.lr.ph.preheader, label %._crit_edge42.split

.lr.ph.preheader:                                 ; preds = %expand_right_edge.exit
  %wide.trip.count = zext nneg i32 %i.ap to i64
  %xtraiter = and i32 %i.h, 1
  %i.as = icmp eq i32 %i.h, 1
  %unroll_iter = and i32 %i.h, -2
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  %lcmp.mod61 = trunc i32 %i.h to i1
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %._crit_edge
  %indvars.iv43 = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next44, %._crit_edge ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !44 ; 2 uses
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv43 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !44 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !44 ; 2 uses
  br i1 %i.as, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph, %.lr.ph.new
  %.02837 = phi ptr [ %i.ci, %.lr.ph.new ], [ %i.au, %.lr.ph ] ; 3 uses
  %.02936 = phi ptr [ %i.ck, %.lr.ph.new ], [ %i.ay, %.lr.ph ] ; 5 uses
  %.03035 = phi ptr [ %i.cj, %.lr.ph.new ], [ %i.aw, %.lr.ph ] ; 5 uses
  %niter = phi i32 [ %niter.next.1, %.lr.ph.new ], [ 0, %.lr.ph ]
  %i.az = load i16, ptr %.03035, align 2, !tbaa !45
  %i.ba = sext i16 %i.az to i32
  %i.bb = getelementptr inbounds nuw i8, ptr %.03035, i64 2
  %i.bc = load i16, ptr %i.bb, align 2, !tbaa !45
  %i.bd = sext i16 %i.bc to i32
  %i.be = load i16, ptr %.02936, align 2, !tbaa !45
  %i.bf = sext i16 %i.be to i32
  %i.bg = getelementptr inbounds nuw i8, ptr %.02936, i64 2
  %i.bh = load i16, ptr %i.bg, align 2, !tbaa !45
  %i.bi = sext i16 %i.bh to i32
  %i.bj = add nsw i32 %i.ba, 1
  %i.bk = add nsw i32 %i.bj, %i.bd
  %i.bl = add nsw i32 %i.bk, %i.bf
  %i.bm = add nsw i32 %i.bl, %i.bi
  %i.bn = lshr i32 %i.bm, 2
  %i.bo = trunc i32 %i.bn to i16
  %i.bp = getelementptr inbounds nuw i8, ptr %.02837, i64 2
  store i16 %i.bo, ptr %.02837, align 2, !tbaa !45
  %i.bq = getelementptr inbounds nuw i8, ptr %.03035, i64 4
  %i.br = getelementptr inbounds nuw i8, ptr %.02936, i64 4
  %i.bs = load i16, ptr %i.bq, align 2, !tbaa !45
  %i.bt = sext i16 %i.bs to i32
  %i.bu = getelementptr inbounds nuw i8, ptr %.03035, i64 6
  %i.bv = load i16, ptr %i.bu, align 2, !tbaa !45
  %i.bw = sext i16 %i.bv to i32
  %i.bx = load i16, ptr %i.br, align 2, !tbaa !45
  %i.by = sext i16 %i.bx to i32
  %i.bz = getelementptr inbounds nuw i8, ptr %.02936, i64 6
  %i.ca = load i16, ptr %i.bz, align 2, !tbaa !45
  %i.cb = sext i16 %i.ca to i32
  %i.cc = add nsw i32 %i.bt, 2
  %i.cd = add nsw i32 %i.cc, %i.bw
  %i.ce = add nsw i32 %i.cd, %i.by
  %i.cf = add nsw i32 %i.ce, %i.cb
  %i.cg = lshr i32 %i.cf, 2
  %i.ch = trunc i32 %i.cg to i16
  %i.ci = getelementptr inbounds nuw i8, ptr %.02837, i64 4 ; 2 uses
  store i16 %i.ch, ptr %i.bp, align 2, !tbaa !45
  %i.cj = getelementptr inbounds nuw i8, ptr %.03035, i64 8 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.02936, i64 8 ; 2 uses
  %niter.next.1 = add nuw i32 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %.lr.ph.new, !llvm.loop !116

._crit_edge.unr-lcssa:                            ; preds = %.lr.ph.new
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.unr-lcssa, %.lr.ph
  %.02837.epil.init = phi ptr [ %i.au, %.lr.ph ], [ %i.ci, %._crit_edge.unr-lcssa ]
  %.02936.epil.init = phi ptr [ %i.ay, %.lr.ph ], [ %i.ck, %._crit_edge.unr-lcssa ] ; 2 uses
  %.03035.epil.init = phi ptr [ %i.aw, %.lr.ph ], [ %i.cj, %._crit_edge.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod61)
  %i.cl = load i16, ptr %.03035.epil.init, align 2, !tbaa !45
  %i.cm = sext i16 %i.cl to i32
  %i.cn = getelementptr inbounds nuw i8, ptr %.03035.epil.init, i64 2
  %i.co = load i16, ptr %i.cn, align 2, !tbaa !45
  %i.cp = sext i16 %i.co to i32
  %i.cq = load i16, ptr %.02936.epil.init, align 2, !tbaa !45
  %i.cr = sext i16 %i.cq to i32
  %i.cs = getelementptr inbounds nuw i8, ptr %.02936.epil.init, i64 2
  %i.ct = load i16, ptr %i.cs, align 2, !tbaa !45
  %i.cu = sext i16 %i.ct to i32
  %i.cv = add nsw i32 %i.cm, 1
  %i.cw = add nsw i32 %i.cv, %i.cp
  %i.cx = add nsw i32 %i.cw, %i.cr
  %i.cy = add nsw i32 %i.cx, %i.cu
  %i.cz = lshr i32 %i.cy, 2
  %i.da = trunc i32 %i.cz to i16
  store i16 %i.da, ptr %.02837.epil.init, align 2, !tbaa !45
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.unr-lcssa, %.epil.preheader
  %indvars.iv.next44 = add nuw nsw i64 %indvars.iv43, 2
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond48.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond48.not, label %._crit_edge42.split, label %.lr.ph, !llvm.loop !117

._crit_edge42.split:                              ; preds = %._crit_edge, %expand_right_edge.exit
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @int_downsample(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !26
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = load i32, ptr %i.c, align 8, !tbaa !28
  %.not = icmp eq i32 %i.d, 0
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.f = load i32, ptr %i.e, align 4, !tbaa !41
  %i.g = select i1 %.not, i32 3, i32 0
  %i.h = shl i32 %i.f, %i.g                       ; 11 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.j = load i32, ptr %i.i, align 8, !tbaa !35
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load i32, ptr %i.k, align 8, !tbaa !34
  %i.m = sdiv i32 %i.j, %i.l                      ; 7 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 316
  %i.o = load i32, ptr %i.n, align 4, !tbaa !37   ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.q = load i32, ptr %i.p, align 4, !tbaa !36   ; 5 uses
  %i.r = sdiv i32 %i.o, %i.q                      ; 4 uses
  %i.s = mul nsw i32 %i.r, %i.m                   ; 2 uses
  %i.t = sdiv i32 %i.s, 2
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.v = load i32, ptr %i.u, align 8, !tbaa !42   ; 2 uses
  %i.w = mul i32 %i.m, %i.h
  %i.x = sub i32 %i.w, %i.v                       ; 7 uses
  %i.y = icmp sgt i32 %i.x, 0
  %i.z = icmp sgt i32 %i.o, 0
  %or.cond.i = and i1 %i.z, %i.y
  br i1 %or.cond.i, label %.lr.ph20.i, label %expand_right_edge.exit

.lr.ph20.i:                                       ; preds = %bb.a
  %i.aa = zext i32 %i.v to i64
  %wide.trip.count.i = zext nneg i32 %i.o to i64
  %i.ab = zext nneg i32 %i.x to i64               ; 5 uses
  %min.iters.check = icmp ult i32 %i.x, 4
  %min.iters.check115 = icmp ult i32 %i.x, 16
  %i.ac = and i64 %i.ab, 12
  %n.vec = and i64 %i.ab, 2147483632              ; 5 uses
  %i.ad = trunc nuw nsw i64 %n.vec to i32
  %i.ae = sub nsw i32 %i.x, %i.ad
  %i.af = shl nuw nsw i64 %n.vec, 1
  %cmp.n = icmp eq i64 %n.vec, %i.ab
  %min.epilog.iters.check = icmp eq i64 %i.ac, 0
  %n.vec116 = and i64 %i.ab, 2147483644           ; 4 uses
  %i.ag = trunc nuw nsw i64 %n.vec116 to i32
  %i.ah = sub nsw i32 %i.x, %i.ag
  %i.ai = shl nuw nsw i64 %n.vec116, 1
  %cmp.n122 = icmp eq i64 %n.vec116, %i.ab
  br label %iter.check

iter.check:                                       ; preds = %._crit_edge.i, %.lr.ph20.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph20.i ], [ %indvars.iv.next.i, %._crit_edge.i ] ; 2 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.i
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !44
  %i.al = getelementptr inbounds nuw [2 x i8], ptr %i.ak, i64 %i.aa ; 6 uses
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 -2
  %i.an = load i16, ptr %i.am, align 2, !tbaa !45 ; 3 uses
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check115, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ao = getelementptr i8, ptr %i.al, i64 %i.af
  %broadcast.splatinsert = insertelement <8 x i16> poison, i16 %i.an, i64 0
  %broadcast.splat = shufflevector <8 x i16> %broadcast.splatinsert, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ap = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %i.al, i64 %i.ap ; 2 uses
  %i.aq = getelementptr i8, ptr %next.gep, i64 16
  store <8 x i16> %broadcast.splat, ptr %next.gep, align 2, !tbaa !45
  store <8 x i16> %broadcast.splat, ptr %i.aq, align 2, !tbaa !45
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.ar = icmp eq i64 %index.next, %n.vec
  br i1 %i.ar, label %middle.block, label %vector.body, !llvm.loop !118

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !48

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %i.as = getelementptr i8, ptr %i.al, i64 %i.ai
  %broadcast.splatinsert117 = insertelement <4 x i16> poison, i16 %i.an, i64 0
  %broadcast.splat118 = shufflevector <4 x i16> %broadcast.splatinsert117, <4 x i16> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index119 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next121, %vec.epilog.vector.body ] ; 2 uses
  %i.at = shl i64 %index119, 1
  %next.gep120 = getelementptr i8, ptr %i.al, i64 %i.at
  store <4 x i16> %broadcast.splat118, ptr %next.gep120, align 2, !tbaa !45
  %index.next121 = add nuw i64 %index119, 4       ; 2 uses
  %i.au = icmp eq i64 %index.next121, %n.vec116
  br i1 %i.au, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !119

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n122, label %._crit_edge.i, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.01418.i.ph = phi i32 [ %i.x, %iter.check ], [ %i.ae, %vec.epilog.iter.check ], [ %i.ah, %vec.epilog.middle.block ]
  %.01517.i.ph = phi ptr [ %i.al, %iter.check ], [ %i.ao, %vec.epilog.iter.check ], [ %i.as, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %.01418.i = phi i32 [ %i.aw, %vec.epilog.scalar.ph ], [ %.01418.i.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %.01517.i = phi ptr [ %i.av, %vec.epilog.scalar.ph ], [ %.01517.i.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.01517.i, i64 2
  store i16 %i.an, ptr %.01517.i, align 2, !tbaa !45
  %i.aw = add nsw i32 %.01418.i, -1
  %i.ax = icmp sgt i32 %.01418.i, 1
  br i1 %i.ax, label %vec.epilog.scalar.ph, label %._crit_edge.i, !llvm.loop !120

._crit_edge.i:                                    ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %expand_right_edge.exit, label %iter.check, !llvm.loop !0

expand_right_edge.exit:                           ; preds = %._crit_edge.i, %bb.a
  %i.ay = icmp sgt i32 %i.q, 0
  br i1 %i.ay, label %.lr.ph, label %._crit_edge68.split

.lr.ph:                                           ; preds = %expand_right_edge.exit
  %.not77 = icmp eq i32 %i.h, 0
  %i.az = icmp sgt i32 %i.m, 0
  %i.ba = sext i32 %i.t to i64                    ; 3 uses
  %i.bb = sext i32 %i.s to i64                    ; 3 uses
  br i1 %.not77, label %._crit_edge68.split, label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.bc = icmp sgt i32 %i.r, 0
  br i1 %i.bc, label %.lr.ph.split.split.us, label %.lr.ph.split.split

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split
  br i1 %i.az, label %.preheader.lr.ph.us.us.preheader, label %.lr.ph.split.split.us.split

.preheader.lr.ph.us.us.preheader:                 ; preds = %.lr.ph.split.split.us
  %i.bd = zext nneg i32 %i.r to i64
  %wide.trip.count102 = zext nneg i32 %i.q to i64
  %wide.trip.count92 = zext nneg i32 %i.r to i64
  %xtraiter = and i32 %i.m, 7                     ; 3 uses
  %i.be = icmp ult i32 %i.m, 8
  %unroll_iter = and i32 %i.m, 2147483640
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  %lcmp.mod187 = icmp ne i32 %xtraiter, 0
  br label %.preheader.lr.ph.us.us

.preheader.lr.ph.us.us:                           ; preds = %.preheader.lr.ph.us.us.preheader, %._crit_edge.split.us.split.us.us.us
  %indvars.iv97 = phi i64 [ 0, %.preheader.lr.ph.us.us.preheader ], [ %indvars.iv.next98, %._crit_edge.split.us.split.us.us.us ] ; 2 uses
  %indvars.iv95 = phi i64 [ 0, %.preheader.lr.ph.us.us.preheader ], [ %indvars.iv.next96, %._crit_edge.split.us.split.us.us.us ] ; 2 uses
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv95
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !44
  %invariant.gep = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv97
  br label %.preheader.us.us.us.us

.preheader.us.us.us.us:                           ; preds = %._crit_edge56.split.us.us.us.us.us, %.preheader.lr.ph.us.us
  %.04260.us.us.us.us = phi ptr [ %i.bg, %.preheader.lr.ph.us.us ], [ %i.cx, %._crit_edge56.split.us.us.us.us.us ] ; 2 uses
  %.04459.us.us.us.us = phi i32 [ 0, %.preheader.lr.ph.us.us ], [ %i.cz, %._crit_edge56.split.us.us.us.us.us ] ; 2 uses
  %.04558.us.us.us.us = phi i32 [ 0, %.preheader.lr.ph.us.us ], [ %i.cy, %._crit_edge56.split.us.us.us.us.us ]
  %i.bh = zext i32 %.04459.us.us.us.us to i64
  br label %.lr.ph.us.us.us.us.us

.lr.ph.us.us.us.us.us:                            ; preds = %._crit_edge.us.us.us.us.us, %.preheader.us.us.us.us
  %indvars.iv89 = phi i64 [ %indvars.iv.next90, %._crit_edge.us.us.us.us.us ], [ 0, %.preheader.us.us.us.us ] ; 2 uses
  %.054.us.us.us.us.us = phi i64 [ %.lcssa, %._crit_edge.us.us.us.us.us ], [ 0, %.preheader.us.us.us.us ] ; 2 uses
  %gep = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv89
  %i.bi = load ptr, ptr %gep, align 8, !tbaa !44
  %i.bj = getelementptr inbounds nuw [2 x i8], ptr %i.bi, i64 %i.bh ; 2 uses
  br i1 %i.be, label %.epil.preheader, label %.lr.ph.us.us.us.us.us.new

.lr.ph.us.us.us.us.us.new:                        ; preds = %.lr.ph.us.us.us.us.us, %.lr.ph.us.us.us.us.us.new
  %.152.us.us.us.us.us = phi i64 [ %i.cp, %.lr.ph.us.us.us.us.us.new ], [ %.054.us.us.us.us.us, %.lr.ph.us.us.us.us.us ]
  %.04351.us.us.us.us.us = phi ptr [ %i.cm, %.lr.ph.us.us.us.us.us.new ], [ %i.bj, %.lr.ph.us.us.us.us.us ] ; 9 uses
  %niter = phi i32 [ %niter.next.7, %.lr.ph.us.us.us.us.us.new ], [ 0, %.lr.ph.us.us.us.us.us ]
  %i.bk = getelementptr inbounds nuw i8, ptr %.04351.us.us.us.us.us, i64 2
  %i.bl = load i16, ptr %.04351.us.us.us.us.us, align 2, !tbaa !45
  %i.bm = sext i16 %i.bl to i64
  %i.bn = add nsw i64 %.152.us.us.us.us.us, %i.bm
  %i.bo = getelementptr inbounds nuw i8, ptr %.04351.us.us.us.us.us, i64 4
  %i.bp = load i16, ptr %i.bk, align 2, !tbaa !45
  %i.bq = sext i16 %i.bp to i64
  %i.br = add nsw i64 %i.bn, %i.bq
  %i.bs = getelementptr inbounds nuw i8, ptr %.04351.us.us.us.us.us, i64 6
  %i.bt = load i16, ptr %i.bo, align 2, !tbaa !45
  %i.bu = sext i16 %i.bt to i64
  %i.bv = add nsw i64 %i.br, %i.bu
  %i.bw = getelementptr inbounds nuw i8, ptr %.04351.us.us.us.us.us, i64 8
  %i.bx = load i16, ptr %i.bs, align 2, !tbaa !45
  %i.by = sext i16 %i.bx to i64
  %i.bz = add nsw i64 %i.bv, %i.by
  %i.ca = getelementptr inbounds nuw i8, ptr %.04351.us.us.us.us.us, i64 10
  %i.cb = load i16, ptr %i.bw, align 2, !tbaa !45
  %i.cc = sext i16 %i.cb to i64
  %i.cd = add nsw i64 %i.bz, %i.cc
  %i.ce = getelementptr inbounds nuw i8, ptr %.04351.us.us.us.us.us, i64 12
  %i.cf = load i16, ptr %i.ca, align 2, !tbaa !45
  %i.cg = sext i16 %i.cf to i64
  %i.ch = add nsw i64 %i.cd, %i.cg
  %i.ci = getelementptr inbounds nuw i8, ptr %.04351.us.us.us.us.us, i64 14
  %i.cj = load i16, ptr %i.ce, align 2, !tbaa !45
  %i.ck = sext i16 %i.cj to i64
  %i.cl = add nsw i64 %i.ch, %i.ck
  %i.cm = getelementptr inbounds nuw i8, ptr %.04351.us.us.us.us.us, i64 16 ; 2 uses
  %i.cn = load i16, ptr %i.ci, align 2, !tbaa !45
  %i.co = sext i16 %i.cn to i64
  %i.cp = add nsw i64 %i.cl, %i.co                ; 3 uses
  %niter.next.7 = add nuw nsw i32 %niter, 8       ; 2 uses
  %niter.ncmp.7 = icmp eq i32 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.us.us.us.us.us.unr-lcssa, label %.lr.ph.us.us.us.us.us.new, !llvm.loop !121

._crit_edge.us.us.us.us.us.unr-lcssa:             ; preds = %.lr.ph.us.us.us.us.us.new
  br i1 %lcmp.mod.not, label %._crit_edge.us.us.us.us.us, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.us.us.us.us.us.unr-lcssa, %.lr.ph.us.us.us.us.us
  %.152.us.us.us.us.us.epil.init = phi i64 [ %.054.us.us.us.us.us, %.lr.ph.us.us.us.us.us ], [ %i.cp, %._crit_edge.us.us.us.us.us.unr-lcssa ]
  %.04351.us.us.us.us.us.epil.init = phi ptr [ %i.bj, %.lr.ph.us.us.us.us.us ], [ %i.cm, %._crit_edge.us.us.us.us.us.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod187)
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.epil.preheader
  %.152.us.us.us.us.us.epil = phi i64 [ %.152.us.us.us.us.us.epil.init, %.epil.preheader ], [ %i.ct, %bb.b ]
  %.04351.us.us.us.us.us.epil = phi ptr [ %.04351.us.us.us.us.us.epil.init, %.epil.preheader ], [ %i.cq, %bb.b ] ; 2 uses
  %epil.iter = phi i32 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.b ]
  %i.cq = getelementptr inbounds nuw i8, ptr %.04351.us.us.us.us.us.epil, i64 2
  %i.cr = load i16, ptr %.04351.us.us.us.us.us.epil, align 2, !tbaa !45
  %i.cs = sext i16 %i.cr to i64
  %i.ct = add nsw i64 %.152.us.us.us.us.us.epil, %i.cs ; 2 uses
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.us.us.us.us.us, label %bb.b, !llvm.loop !122

._crit_edge.us.us.us.us.us:                       ; preds = %bb.b, %._crit_edge.us.us.us.us.us.unr-lcssa
  %.lcssa = phi i64 [ %i.cp, %._crit_edge.us.us.us.us.us.unr-lcssa ], [ %i.ct, %bb.b ] ; 2 uses
  %indvars.iv.next90 = add nuw nsw i64 %indvars.iv89, 1 ; 2 uses
  %exitcond93.not = icmp eq i64 %indvars.iv.next90, %wide.trip.count92
  br i1 %exitcond93.not, label %._crit_edge56.split.us.us.us.us.us, label %.lr.ph.us.us.us.us.us, !llvm.loop !123

._crit_edge56.split.us.us.us.us.us:               ; preds = %._crit_edge.us.us.us.us.us
  %i.cu = add nsw i64 %.lcssa, %i.ba
  %i.cv = sdiv i64 %i.cu, %i.bb
  %i.cw = trunc i64 %i.cv to i16
  %i.cx = getelementptr inbounds nuw i8, ptr %.04260.us.us.us.us, i64 2
  store i16 %i.cw, ptr %.04260.us.us.us.us, align 2, !tbaa !45
  %i.cy = add nuw i32 %.04558.us.us.us.us, 1      ; 2 uses
  %i.cz = add i32 %.04459.us.us.us.us, %i.m
  %exitcond94.not = icmp eq i32 %i.cy, %i.h
  br i1 %exitcond94.not, label %._crit_edge.split.us.split.us.us.us, label %.preheader.us.us.us.us, !llvm.loop !124

._crit_edge.split.us.split.us.us.us:              ; preds = %._crit_edge56.split.us.us.us.us.us
  %indvars.iv.next98 = add nuw nsw i64 %indvars.iv97, %i.bd
  %indvars.iv.next96 = add nuw nsw i64 %indvars.iv95, 1 ; 2 uses
  %exitcond103.not = icmp eq i64 %indvars.iv.next96, %wide.trip.count102
  br i1 %exitcond103.not, label %._crit_edge68.split, label %.preheader.lr.ph.us.us, !llvm.loop !125

.lr.ph.split.split.us.split:                      ; preds = %.lr.ph.split.split.us
  %i.da = sdiv i64 %i.ba, %i.bb
  %i.db = trunc i64 %i.da to i16                  ; 3 uses
  %wide.trip.count86 = zext nneg i32 %i.q to i64
  %i.dc = zext i32 %i.h to i64                    ; 5 uses
  %min.iters.check154 = icmp ult i32 %i.h, 4
  %min.iters.check156 = icmp ult i32 %i.h, 16
  %i.dd = and i64 %i.dc, 12
  %n.vec158 = and i64 %i.dc, 4294967280           ; 5 uses
  %i.de = shl nuw nsw i64 %n.vec158, 1
  %i.df = trunc nuw i64 %n.vec158 to i32
  %broadcast.splatinsert159 = insertelement <8 x i16> poison, i16 %i.db, i64 0
  %broadcast.splat160 = shufflevector <8 x i16> %broadcast.splatinsert159, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  %cmp.n166 = icmp eq i64 %n.vec158, %i.dc
  %min.epilog.iters.check170 = icmp eq i64 %i.dd, 0
  %n.vec173 = and i64 %i.dc, 4294967292           ; 4 uses
  %i.dg = shl nuw nsw i64 %n.vec173, 1
  %i.dh = trunc nuw i64 %n.vec173 to i32
  %broadcast.splatinsert174 = insertelement <4 x i16> poison, i16 %i.db, i64 0
  %broadcast.splat175 = shufflevector <4 x i16> %broadcast.splatinsert174, <4 x i16> poison, <4 x i32> zeroinitializer
  %cmp.n181 = icmp eq i64 %n.vec173, %i.dc
  br label %iter.check167

iter.check167:                                    ; preds = %._crit_edge.split.us.split.us74, %.lr.ph.split.split.us.split
  %indvars.iv83 = phi i64 [ %indvars.iv.next84, %._crit_edge.split.us.split.us74 ], [ 0, %.lr.ph.split.split.us.split ] ; 2 uses
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv83
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !44 ; 5 uses
  br i1 %min.iters.check154, label %.preheader.us.us70.preheader, label %vector.main.loop.iter.check155

vector.main.loop.iter.check155:                   ; preds = %iter.check167
  br i1 %min.iters.check156, label %vec.epilog.ph171, label %vector.ph157

vector.ph157:                                     ; preds = %vector.main.loop.iter.check155
  %i.dk = getelementptr i8, ptr %i.dj, i64 %i.de
  br label %vector.body161

vector.body161:                                   ; preds = %vector.ph157, %vector.body161
  %index162 = phi i64 [ 0, %vector.ph157 ], [ %index.next164, %vector.body161 ] ; 2 uses
  %i.dl = shl i64 %index162, 1
  %next.gep163 = getelementptr i8, ptr %i.dj, i64 %i.dl ; 2 uses
  %i.dm = getelementptr i8, ptr %next.gep163, i64 16
  store <8 x i16> %broadcast.splat160, ptr %next.gep163, align 2, !tbaa !45
  store <8 x i16> %broadcast.splat160, ptr %i.dm, align 2, !tbaa !45
  %index.next164 = add nuw i64 %index162, 16      ; 2 uses
  %i.dn = icmp eq i64 %index.next164, %n.vec158
  br i1 %i.dn, label %middle.block165, label %vector.body161, !llvm.loop !126

middle.block165:                                  ; preds = %vector.body161
  br i1 %cmp.n166, label %._crit_edge.split.us.split.us74, label %vec.epilog.iter.check168

vec.epilog.iter.check168:                         ; preds = %middle.block165
  br i1 %min.epilog.iters.check170, label %.preheader.us.us70.preheader, label %vec.epilog.ph171, !prof !48

vec.epilog.ph171:                                 ; preds = %vector.main.loop.iter.check155, %vec.epilog.iter.check168
  %vec.epilog.resume.val172 = phi i64 [ %n.vec158, %vec.epilog.iter.check168 ], [ 0, %vector.main.loop.iter.check155 ]
  %i.do = getelementptr i8, ptr %i.dj, i64 %i.dg
  br label %vec.epilog.vector.body176

vec.epilog.vector.body176:                        ; preds = %vec.epilog.vector.body176, %vec.epilog.ph171
  %index177 = phi i64 [ %vec.epilog.resume.val172, %vec.epilog.ph171 ], [ %index.next179, %vec.epilog.vector.body176 ] ; 2 uses
  %i.dp = shl i64 %index177, 1
  %next.gep178 = getelementptr i8, ptr %i.dj, i64 %i.dp
  store <4 x i16> %broadcast.splat175, ptr %next.gep178, align 2, !tbaa !45
  %index.next179 = add nuw i64 %index177, 4       ; 2 uses
  %i.dq = icmp eq i64 %index.next179, %n.vec173
  br i1 %i.dq, label %vec.epilog.middle.block180, label %vec.epilog.vector.body176, !llvm.loop !127

vec.epilog.middle.block180:                       ; preds = %vec.epilog.vector.body176
  br i1 %cmp.n181, label %._crit_edge.split.us.split.us74, label %.preheader.us.us70.preheader

.preheader.us.us70.preheader:                     ; preds = %iter.check167, %vec.epilog.iter.check168, %vec.epilog.middle.block180
  %.04260.us.us71.ph = phi ptr [ %i.dj, %iter.check167 ], [ %i.dk, %vec.epilog.iter.check168 ], [ %i.do, %vec.epilog.middle.block180 ]
  %.04558.us.us73.ph = phi i32 [ 0, %iter.check167 ], [ %i.df, %vec.epilog.iter.check168 ], [ %i.dh, %vec.epilog.middle.block180 ]
  br label %.preheader.us.us70

.preheader.us.us70:                               ; preds = %.preheader.us.us70.preheader, %.preheader.us.us70
  %.04260.us.us71 = phi ptr [ %i.dr, %.preheader.us.us70 ], [ %.04260.us.us71.ph, %.preheader.us.us70.preheader ] ; 2 uses
  %.04558.us.us73 = phi i32 [ %i.ds, %.preheader.us.us70 ], [ %.04558.us.us73.ph, %.preheader.us.us70.preheader ]
  %i.dr = getelementptr inbounds nuw i8, ptr %.04260.us.us71, i64 2
  store i16 %i.db, ptr %.04260.us.us71, align 2, !tbaa !45
  %i.ds = add nuw i32 %.04558.us.us73, 1          ; 2 uses
  %exitcond82.not = icmp eq i32 %i.ds, %i.h
  br i1 %exitcond82.not, label %._crit_edge.split.us.split.us74, label %.preheader.us.us70, !llvm.loop !128

._crit_edge.split.us.split.us74:                  ; preds = %.preheader.us.us70, %vec.epilog.middle.block180, %middle.block165
  %indvars.iv.next84 = add nuw nsw i64 %indvars.iv83, 1 ; 2 uses
  %exitcond87.not = icmp eq i64 %indvars.iv.next84, %wide.trip.count86
  br i1 %exitcond87.not, label %._crit_edge68.split, label %iter.check167, !llvm.loop !125

.lr.ph.split.split:                               ; preds = %.lr.ph.split
  %i.dt = sdiv i64 %i.ba, %i.bb
  %i.du = trunc i64 %i.dt to i16                  ; 3 uses
  %wide.trip.count = zext nneg i32 %i.q to i64
  %i.dv = zext i32 %i.h to i64                    ; 5 uses
  %min.iters.check124 = icmp ult i32 %i.h, 4
  %min.iters.check126 = icmp ult i32 %i.h, 16
  %i.dw = and i64 %i.dv, 12
  %n.vec128 = and i64 %i.dv, 4294967280           ; 5 uses
  %i.dx = shl nuw nsw i64 %n.vec128, 1
  %i.dy = trunc nuw i64 %n.vec128 to i32
  %broadcast.splatinsert129 = insertelement <8 x i16> poison, i16 %i.du, i64 0
  %broadcast.splat130 = shufflevector <8 x i16> %broadcast.splatinsert129, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  %cmp.n136 = icmp eq i64 %n.vec128, %i.dv
  %min.epilog.iters.check140 = icmp eq i64 %i.dw, 0
  %n.vec143 = and i64 %i.dv, 4294967292           ; 4 uses
  %i.dz = shl nuw nsw i64 %n.vec143, 1
  %i.ea = trunc nuw i64 %n.vec143 to i32
  %broadcast.splatinsert144 = insertelement <4 x i16> poison, i16 %i.du, i64 0
  %broadcast.splat145 = shufflevector <4 x i16> %broadcast.splatinsert144, <4 x i16> poison, <4 x i32> zeroinitializer
  %cmp.n151 = icmp eq i64 %n.vec143, %i.dv
  br label %iter.check137

iter.check137:                                    ; preds = %.lr.ph.split.split, %._crit_edge.split
  %indvars.iv = phi i64 [ 0, %.lr.ph.split.split ], [ %indvars.iv.next, %._crit_edge.split ] ; 2 uses
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !44 ; 5 uses
  br i1 %min.iters.check124, label %.preheader.preheader, label %vector.main.loop.iter.check125

vector.main.loop.iter.check125:                   ; preds = %iter.check137
  br i1 %min.iters.check126, label %vec.epilog.ph141, label %vector.ph127

vector.ph127:                                     ; preds = %vector.main.loop.iter.check125
  %i.ed = getelementptr i8, ptr %i.ec, i64 %i.dx
  br label %vector.body131

vector.body131:                                   ; preds = %vector.ph127, %vector.body131
  %index132 = phi i64 [ 0, %vector.ph127 ], [ %index.next134, %vector.body131 ] ; 2 uses
  %i.ee = shl i64 %index132, 1
  %next.gep133 = getelementptr i8, ptr %i.ec, i64 %i.ee ; 2 uses
  %i.ef = getelementptr i8, ptr %next.gep133, i64 16
  store <8 x i16> %broadcast.splat130, ptr %next.gep133, align 2, !tbaa !45
  store <8 x i16> %broadcast.splat130, ptr %i.ef, align 2, !tbaa !45
  %index.next134 = add nuw i64 %index132, 16      ; 2 uses
  %i.eg = icmp eq i64 %index.next134, %n.vec128
  br i1 %i.eg, label %middle.block135, label %vector.body131, !llvm.loop !129

middle.block135:                                  ; preds = %vector.body131
  br i1 %cmp.n136, label %._crit_edge.split, label %vec.epilog.iter.check138

vec.epilog.iter.check138:                         ; preds = %middle.block135
  br i1 %min.epilog.iters.check140, label %.preheader.preheader, label %vec.epilog.ph141, !prof !48

vec.epilog.ph141:                                 ; preds = %vector.main.loop.iter.check125, %vec.epilog.iter.check138
  %vec.epilog.resume.val142 = phi i64 [ %n.vec128, %vec.epilog.iter.check138 ], [ 0, %vector.main.loop.iter.check125 ]
  %i.eh = getelementptr i8, ptr %i.ec, i64 %i.dz
  br label %vec.epilog.vector.body146

vec.epilog.vector.body146:                        ; preds = %vec.epilog.vector.body146, %vec.epilog.ph141
  %index147 = phi i64 [ %vec.epilog.resume.val142, %vec.epilog.ph141 ], [ %index.next149, %vec.epilog.vector.body146 ] ; 2 uses
  %i.ei = shl i64 %index147, 1
  %next.gep148 = getelementptr i8, ptr %i.ec, i64 %i.ei
  store <4 x i16> %broadcast.splat145, ptr %next.gep148, align 2, !tbaa !45
  %index.next149 = add nuw i64 %index147, 4       ; 2 uses
  %i.ej = icmp eq i64 %index.next149, %n.vec143
  br i1 %i.ej, label %vec.epilog.middle.block150, label %vec.epilog.vector.body146, !llvm.loop !130

vec.epilog.middle.block150:                       ; preds = %vec.epilog.vector.body146
  br i1 %cmp.n151, label %._crit_edge.split, label %.preheader.preheader

.preheader.preheader:                             ; preds = %iter.check137, %vec.epilog.iter.check138, %vec.epilog.middle.block150
  %.04260.ph = phi ptr [ %i.ec, %iter.check137 ], [ %i.ed, %vec.epilog.iter.check138 ], [ %i.eh, %vec.epilog.middle.block150 ]
  %.04558.ph = phi i32 [ 0, %iter.check137 ], [ %i.dy, %vec.epilog.iter.check138 ], [ %i.ea, %vec.epilog.middle.block150 ]
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %.preheader
  %.04260 = phi ptr [ %i.ek, %.preheader ], [ %.04260.ph, %.preheader.preheader ] ; 2 uses
  %.04558 = phi i32 [ %i.el, %.preheader ], [ %.04558.ph, %.preheader.preheader ]
  %i.ek = getelementptr inbounds nuw i8, ptr %.04260, i64 2
  store i16 %i.du, ptr %.04260, align 2, !tbaa !45
  %i.el = add nuw i32 %.04558, 1                  ; 2 uses
  %exitcond.not = icmp eq i32 %i.el, %i.h
  br i1 %exitcond.not, label %._crit_edge.split, label %.preheader, !llvm.loop !131

._crit_edge.split:                                ; preds = %.preheader, %vec.epilog.middle.block150, %middle.block135
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond81.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond81.not, label %._crit_edge68.split, label %iter.check137, !llvm.loop !125

._crit_edge68.split:                              ; preds = %._crit_edge.split, %._crit_edge.split.us.split.us74, %._crit_edge.split.us.split.us.us.us, %.lr.ph, %expand_right_edge.exit
  ret void
}
end_hunk_0

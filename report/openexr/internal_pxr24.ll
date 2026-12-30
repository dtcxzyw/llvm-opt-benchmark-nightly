Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/internal_pxr24?download=true
inline.NumInlined: 17
inline.NumDeleted: 13
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: nounwind uwtable
define hidden i32 @internal_exr_apply_pxr24(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !48
  %i.f = tail call i32 @internal_encode_alloc_buffer(ptr noundef %0, i32 noundef 3, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, i64 noundef %i.e) #5 ; 2 uses
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.b, label %bb.s

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !49   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !51   ; 2 uses
  %.not187259.i = icmp sgt i32 %i.k, 0
  br i1 %.not187259.i, label %.lr.ph265.i, label %.thread222.i

.lr.ph265.i:                                      ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre.i = load i16, ptr %i.m, align 8, !tbaa !52
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge.i, %.lr.ph265.i
  %i.o = phi i32 [ %i.k, %.lr.ph265.i ], [ %i.ka, %._crit_edge.i ]
  %i.p = phi i16 [ %.pre.i, %.lr.ph265.i ], [ %i.kb, %._crit_edge.i ] ; 2 uses
  %.0137263.i = phi ptr [ %i.g, %.lr.ph265.i ], [ %.1138.lcssa.i, %._crit_edge.i ] ; 2 uses
  %.0145262.i = phi i64 [ 0, %.lr.ph265.i ], [ %.1146.lcssa.i, %._crit_edge.i ] ; 2 uses
  %.0157261.i = phi ptr [ %i.i, %.lr.ph265.i ], [ %.1158.lcssa.i, %._crit_edge.i ] ; 2 uses
  %.0168260.i = phi i32 [ 0, %.lr.ph265.i ], [ %i.kc, %._crit_edge.i ] ; 2 uses
  %i.q = load i32, ptr %i.l, align 8, !tbaa !53
  %i.r = add nsw i32 %i.q, %.0168260.i
  %i.s = icmp sgt i16 %i.p, 0
  br i1 %i.s, label %.lr.ph256.i, label %._crit_edge.i

.lr.ph256.i:                                      ; preds = %bb.c, %.loopexit.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.loopexit.i ], [ 0, %bb.c ] ; 2 uses
  %.1138255.i = phi ptr [ %.6143.i, %.loopexit.i ], [ %.0137263.i, %bb.c ] ; 32 uses
  %.1146254.i = phi i64 [ %.6151.i, %.loopexit.i ], [ %.0145262.i, %bb.c ] ; 5 uses
  %.1158253.i = phi ptr [ %.6163.i, %.loopexit.i ], [ %.0157261.i, %bb.c ] ; 29 uses
  %i.t = load ptr, ptr %i.n, align 8, !tbaa !54
  %i.u = getelementptr inbounds nuw [48 x i8], ptr %i.t, i64 %indvars.iv.i ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 12
  %i.w = load i32, ptr %i.v, align 4, !tbaa !16   ; 23 uses
  %i.x = sext i32 %i.w to i64                     ; 19 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.z = load i32, ptr %i.y, align 8, !tbaa !17
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %.loopexit.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph256.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.u, i64 20
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !18 ; 2 uses
  %i.ad = icmp sgt i32 %i.ac, 1
  br i1 %i.ad, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ae = srem i32 %i.r, %i.ac
  %.not.i = icmp eq i32 %i.ae, 0
  br i1 %.not.i, label %bb.f, label %.loopexit.i

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.af = getelementptr inbounds nuw i8, ptr %i.u, i64 26
  %i.ag = load i16, ptr %i.af, align 2, !tbaa !19
  switch i16 %i.ag, label %apply_pxr24_impl.exit [
    i16 0, label %bb.g
    i16 1, label %bb.i
    i16 2, label %bb.k
  ]

bb.g:                                             ; preds = %bb.f
  %i.ah = shl nsw i64 %i.x, 2                     ; 2 uses
  %i.ai = add i64 %i.ah, %.1146254.i              ; 5 uses
  %i.aj = load i64, ptr %i.c, align 8, !tbaa !55
  %.not186.i = icmp ugt i64 %i.ai, %i.aj
  br i1 %.not186.i, label %apply_pxr24_impl.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ak = getelementptr inbounds nuw i8, ptr %.1158253.i, i64 %i.ah ; 4 uses
  %i.al = getelementptr i8, ptr %.1138255.i, i64 %i.x ; 7 uses
  %i.am = getelementptr i8, ptr %i.al, i64 %i.x   ; 7 uses
  %i.an = getelementptr i8, ptr %i.am, i64 %i.x   ; 8 uses
  %i.ao = getelementptr inbounds i8, ptr %i.an, i64 %i.x ; 4 uses
  %i.ap = icmp sgt i32 %i.w, 0
  br i1 %i.ap, label %.lr.ph251.i.preheader, label %.loopexit.i

.lr.ph251.i.preheader:                            ; preds = %bb.h
  %i.aq = zext nneg i32 %i.w to i64               ; 2 uses
  %min.iters.check = icmp ult i32 %i.w, 16
  br i1 %min.iters.check, label %.lr.ph251.i.preheader198, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph251.i.preheader
  %i.ar = add nsw i32 %i.w, -1
  %i.as = zext i32 %i.ar to i64                   ; 4 uses
  %i.at = zext nneg i32 %i.w to i64
  %i.au = getelementptr i8, ptr %.1138255.i, i64 %i.at ; 3 uses
  %i.av = shl nuw nsw i64 %i.x, 1
  %i.aw = getelementptr i8, ptr %.1138255.i, i64 %i.av
  %i.ax = getelementptr i8, ptr %i.aw, i64 %i.as
  %i.ay = getelementptr i8, ptr %i.ax, i64 1      ; 2 uses
  %i.az = mul nuw nsw i64 %i.x, 3
  %i.ba = getelementptr i8, ptr %.1138255.i, i64 %i.az
  %i.bb = getelementptr i8, ptr %i.ba, i64 %i.as
  %i.bc = getelementptr i8, ptr %i.bb, i64 1      ; 3 uses
  %i.bd = shl nuw nsw i64 %i.as, 2
  %i.be = getelementptr i8, ptr %.1158253.i, i64 %i.bd
  %i.bf = getelementptr i8, ptr %i.be, i64 4      ; 4 uses
  %i.bg = getelementptr i8, ptr %.1138255.i, i64 %i.x
  %i.bh = getelementptr i8, ptr %i.bg, i64 %i.as
  %i.bi = getelementptr i8, ptr %i.bh, i64 1      ; 2 uses
  %bound0 = icmp ult ptr %.1138255.i, %i.ay
  %bound1 = icmp ult ptr %i.am, %i.au
  %found.conflict = and i1 %bound0, %bound1
  %bound062 = icmp ult ptr %.1138255.i, %i.bc
  %bound163 = icmp ult ptr %i.an, %i.au
  %found.conflict64 = and i1 %bound062, %bound163
  %conflict.rdx = or i1 %found.conflict, %found.conflict64
  %bound065 = icmp ult ptr %.1138255.i, %i.bf
  %bound166 = icmp ult ptr %.1158253.i, %i.au
  %found.conflict67 = and i1 %bound065, %bound166
  %conflict.rdx68 = or i1 %conflict.rdx, %found.conflict67
  %bound069 = icmp ult ptr %i.al, %i.bc
  %bound170 = icmp ult ptr %i.an, %i.bi
  %found.conflict71 = and i1 %bound069, %bound170
  %conflict.rdx72 = or i1 %conflict.rdx68, %found.conflict71
  %bound073 = icmp ult ptr %i.al, %i.bf
  %bound174 = icmp ult ptr %.1158253.i, %i.bi
  %found.conflict75 = and i1 %bound073, %bound174
  %conflict.rdx76 = or i1 %conflict.rdx72, %found.conflict75
  %bound077 = icmp ult ptr %i.am, %i.bf
  %bound178 = icmp ult ptr %.1158253.i, %i.ay
  %found.conflict79 = and i1 %bound077, %bound178
  %conflict.rdx80 = or i1 %conflict.rdx76, %found.conflict79
  %bound081 = icmp ult ptr %i.an, %i.bf
  %bound182 = icmp ult ptr %.1158253.i, %i.bc
  %found.conflict83 = and i1 %bound081, %bound182
  %conflict.rdx84 = or i1 %conflict.rdx80, %found.conflict83
  br i1 %conflict.rdx84, label %.lr.ph251.i.preheader198, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.aq, 2147483644              ; 8 uses
  %i.bj = trunc nuw nsw i64 %n.vec to i32
  %i.bk = shl nuw nsw i64 %n.vec, 2
  %i.bl = getelementptr i8, ptr %.1158253.i, i64 %i.bk
  %i.bm = getelementptr i8, ptr %.1138255.i, i64 %n.vec
  %i.bn = getelementptr i8, ptr %i.al, i64 %n.vec
  %i.bo = getelementptr i8, ptr %i.am, i64 %n.vec
  %i.bp = getelementptr i8, ptr %i.an, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 6 uses
  %vector.recur = phi <4 x i32> [ <i32 poison, i32 poison, i32 poison, i32 0>, %vector.ph ], [ %wide.load, %vector.body ]
  %i.bq = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %.1158253.i, i64 %i.bq
  %next.gep85 = getelementptr i8, ptr %.1138255.i, i64 %index
  %next.gep86 = getelementptr i8, ptr %i.al, i64 %index
  %next.gep87 = getelementptr i8, ptr %i.am, i64 %index
  %next.gep88 = getelementptr i8, ptr %i.an, i64 %index
  %wide.load = load <4 x i32>, ptr %next.gep, align 1, !alias.scope !56 ; 4 uses
  %i.br = shufflevector <4 x i32> %vector.recur, <4 x i32> %wide.load, <4 x i32> <i32 3, i32 4, i32 5, i32 6>
  %i.bs = sub <4 x i32> %wide.load, %i.br         ; 4 uses
  %i.bt = lshr <4 x i32> %i.bs, splat (i32 24)
  %i.bu = trunc nuw <4 x i32> %i.bt to <4 x i8>
  store <4 x i8> %i.bu, ptr %next.gep85, align 1, !tbaa !20, !alias.scope !57, !noalias !58
  %i.bv = lshr <4 x i32> %i.bs, splat (i32 16)
  %i.bw = trunc <4 x i32> %i.bv to <4 x i8>
  store <4 x i8> %i.bw, ptr %next.gep86, align 1, !tbaa !20, !alias.scope !59, !noalias !60
  %i.bx = lshr <4 x i32> %i.bs, splat (i32 8)
  %i.by = trunc <4 x i32> %i.bx to <4 x i8>
  store <4 x i8> %i.by, ptr %next.gep87, align 1, !tbaa !20, !alias.scope !61, !noalias !56
  %i.bz = trunc <4 x i32> %i.bs to <4 x i8>
  store <4 x i8> %i.bz, ptr %next.gep88, align 1, !tbaa !20, !alias.scope !62, !noalias !56
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ca = icmp eq i64 %index.next, %n.vec
  br i1 %i.ca, label %middle.block, label %vector.body, !llvm.loop !29

middle.block:                                     ; preds = %vector.body
  %vector.recur.extract = extractelement <4 x i32> %wide.load, i64 3
  %cmp.n = icmp eq i64 %n.vec, %i.aq
  br i1 %cmp.n, label %.loopexit.i, label %.lr.ph251.i.preheader198

.lr.ph251.i.preheader198:                         ; preds = %vector.memcheck, %.lr.ph251.i.preheader, %middle.block
  %.0175250.i.ph = phi i32 [ 0, %vector.memcheck ], [ 0, %.lr.ph251.i.preheader ], [ %i.bj, %middle.block ] ; 4 uses
  %.0176249.i.ph = phi ptr [ %.1158253.i, %vector.memcheck ], [ %.1158253.i, %.lr.ph251.i.preheader ], [ %i.bl, %middle.block ] ; 3 uses
  %.0177248.i.ph = phi i32 [ 0, %vector.memcheck ], [ 0, %.lr.ph251.i.preheader ], [ %vector.recur.extract, %middle.block ] ; 2 uses
  %.sroa.037.0247.i.ph = phi ptr [ %.1138255.i, %vector.memcheck ], [ %.1138255.i, %.lr.ph251.i.preheader ], [ %i.bm, %middle.block ] ; 3 uses
  %.sroa.538.0246.i.ph = phi ptr [ %i.al, %vector.memcheck ], [ %i.al, %.lr.ph251.i.preheader ], [ %i.bn, %middle.block ] ; 3 uses
  %.sroa.839.0245.i.ph = phi ptr [ %i.am, %vector.memcheck ], [ %i.am, %.lr.ph251.i.preheader ], [ %i.bo, %middle.block ] ; 3 uses
  %.sroa.11.0244.i.ph = phi ptr [ %i.an, %vector.memcheck ], [ %i.an, %.lr.ph251.i.preheader ], [ %i.bp, %middle.block ] ; 3 uses
  %i.cb = sub i32 %i.w, %.0175250.i.ph
  %.neg = add i32 %.0175250.i.ph, 1
  %xtraiter205 = and i32 %i.cb, 1
  %lcmp.mod206.not = icmp eq i32 %xtraiter205, 0
  br i1 %lcmp.mod206.not, label %.lr.ph251.i.prol.loopexit, label %.lr.ph251.i.prol

.lr.ph251.i.prol:                                 ; preds = %.lr.ph251.i.preheader198
  %.0176.val.i.prol = load i32, ptr %.0176249.i.ph, align 1 ; 2 uses
  %i.cc = sub i32 %.0176.val.i.prol, %.0177248.i.ph ; 4 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %.0176249.i.ph, i64 4
  %i.ce = lshr i32 %i.cc, 24
  %i.cf = trunc nuw i32 %i.ce to i8
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.037.0247.i.ph, i64 1
  store i8 %i.cf, ptr %.sroa.037.0247.i.ph, align 1, !tbaa !20
  %i.ch = lshr i32 %i.cc, 16
  %i.ci = trunc i32 %i.ch to i8
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.538.0246.i.ph, i64 1
  store i8 %i.ci, ptr %.sroa.538.0246.i.ph, align 1, !tbaa !20
  %i.ck = lshr i32 %i.cc, 8
  %i.cl = trunc i32 %i.ck to i8
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.839.0245.i.ph, i64 1
  store i8 %i.cl, ptr %.sroa.839.0245.i.ph, align 1, !tbaa !20
  %i.cn = trunc i32 %i.cc to i8
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.11.0244.i.ph, i64 1
  store i8 %i.cn, ptr %.sroa.11.0244.i.ph, align 1, !tbaa !20
  %i.cp = add nuw nsw i32 %.0175250.i.ph, 1
  br label %.lr.ph251.i.prol.loopexit

.lr.ph251.i.prol.loopexit:                        ; preds = %.lr.ph251.i.prol, %.lr.ph251.i.preheader198
  %.0175250.i.unr = phi i32 [ %.0175250.i.ph, %.lr.ph251.i.preheader198 ], [ %i.cp, %.lr.ph251.i.prol ]
  %.0176249.i.unr = phi ptr [ %.0176249.i.ph, %.lr.ph251.i.preheader198 ], [ %i.cd, %.lr.ph251.i.prol ]
  %.0177248.i.unr = phi i32 [ %.0177248.i.ph, %.lr.ph251.i.preheader198 ], [ %.0176.val.i.prol, %.lr.ph251.i.prol ]
  %.sroa.037.0247.i.unr = phi ptr [ %.sroa.037.0247.i.ph, %.lr.ph251.i.preheader198 ], [ %i.cg, %.lr.ph251.i.prol ]
  %.sroa.538.0246.i.unr = phi ptr [ %.sroa.538.0246.i.ph, %.lr.ph251.i.preheader198 ], [ %i.cj, %.lr.ph251.i.prol ]
end_hunk_0
begin_hunk_1_@internal_exr_apply_pxr24:bb.a
  %i.em = getelementptr i8, ptr %.1158253.i, i64 %i.el
  %i.en = getelementptr i8, ptr %.1138255.i, i64 %n.vec118
  %i.eo = getelementptr i8, ptr %i.dw, i64 %n.vec118
  br label %vector.body119

vector.body119:                                   ; preds = %vector.body119, %vector.ph117
  %index120 = phi i64 [ 0, %vector.ph117 ], [ %index.next126, %vector.body119 ] ; 4 uses
  %vector.recur121 = phi <8 x i32> [ <i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 0>, %vector.ph117 ], [ %i.eq, %vector.body119 ]
  %i.ep = shl i64 %index120, 1
  %next.gep122 = getelementptr i8, ptr %.1158253.i, i64 %i.ep
  %next.gep123 = getelementptr i8, ptr %.1138255.i, i64 %index120
  %next.gep124 = getelementptr i8, ptr %i.dw, i64 %index120
  %wide.load125 = load <8 x i16>, ptr %next.gep122, align 1, !alias.scope !65
  %i.eq = zext <8 x i16> %wide.load125 to <8 x i32> ; 4 uses
  %i.er = shufflevector <8 x i32> %vector.recur121, <8 x i32> %i.eq, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.es = sub nsw <8 x i32> %i.eq, %i.er          ; 2 uses
  %i.et = lshr <8 x i32> %i.es, splat (i32 8)
  %i.eu = trunc <8 x i32> %i.et to <8 x i8>
  store <8 x i8> %i.eu, ptr %next.gep123, align 1, !tbaa !20, !alias.scope !66, !noalias !65
  %i.ev = trunc <8 x i32> %i.es to <8 x i8>
  store <8 x i8> %i.ev, ptr %next.gep124, align 1, !tbaa !20, !alias.scope !67, !noalias !65
  %index.next126 = add nuw i64 %index120, 8       ; 2 uses
  %i.ew = icmp eq i64 %index.next126, %n.vec118
  br i1 %i.ew, label %middle.block127, label %vector.body119, !llvm.loop !35

middle.block127:                                  ; preds = %vector.body119
  %vector.recur.extract128 = extractelement <8 x i32> %i.eq, i64 7
  %cmp.n129 = icmp eq i64 %n.vec118, %i.dz
  br i1 %cmp.n129, label %.loopexit.i, label %.lr.ph243.i.preheader199

.lr.ph243.i.preheader199:                         ; preds = %vector.memcheck109, %.lr.ph243.i.preheader, %middle.block127
  %.0165242.i.ph = phi i32 [ 0, %vector.memcheck109 ], [ 0, %.lr.ph243.i.preheader ], [ %i.ek, %middle.block127 ] ; 4 uses
  %.0166241.i.ph = phi ptr [ %.1158253.i, %vector.memcheck109 ], [ %.1158253.i, %.lr.ph243.i.preheader ], [ %i.em, %middle.block127 ] ; 2 uses
  %.0167240.i.ph = phi i32 [ 0, %vector.memcheck109 ], [ 0, %.lr.ph243.i.preheader ], [ %vector.recur.extract128, %middle.block127 ] ; 2 uses
  %.sroa.024.0239.i.ph = phi ptr [ %.1138255.i, %vector.memcheck109 ], [ %.1138255.i, %.lr.ph243.i.preheader ], [ %i.en, %middle.block127 ] ; 2 uses
  %.sroa.525.0238.i.ph = phi ptr [ %i.dw, %vector.memcheck109 ], [ %i.dw, %.lr.ph243.i.preheader ], [ %i.eo, %middle.block127 ] ; 2 uses
  %i.ex = sub i32 %i.w, %.0165242.i.ph
  %xtraiter = and i32 %i.ex, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph243.i.prol.loopexit, label %.lr.ph243.i.prol

.lr.ph243.i.prol:                                 ; preds = %.lr.ph243.i.preheader199, %.lr.ph243.i.prol
  %.0165242.i.prol = phi i32 [ %i.fg, %.lr.ph243.i.prol ], [ %.0165242.i.ph, %.lr.ph243.i.preheader199 ]
  %.0166241.i.prol = phi ptr [ %i.fa, %.lr.ph243.i.prol ], [ %.0166241.i.ph, %.lr.ph243.i.preheader199 ] ; 2 uses
  %.0167240.i.prol = phi i32 [ %i.ey, %.lr.ph243.i.prol ], [ %.0167240.i.ph, %.lr.ph243.i.preheader199 ]
  %.sroa.024.0239.i.prol = phi ptr [ %i.fd, %.lr.ph243.i.prol ], [ %.sroa.024.0239.i.ph, %.lr.ph243.i.preheader199 ] ; 2 uses
  %.sroa.525.0238.i.prol = phi ptr [ %i.ff, %.lr.ph243.i.prol ], [ %.sroa.525.0238.i.ph, %.lr.ph243.i.preheader199 ] ; 2 uses
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph243.i.prol ], [ 0, %.lr.ph243.i.preheader199 ]
  %.0166.val.i.prol = load i16, ptr %.0166241.i.prol, align 1
  %i.ey = zext i16 %.0166.val.i.prol to i32       ; 3 uses
  %i.ez = sub nsw i32 %i.ey, %.0167240.i.prol     ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.0166241.i.prol, i64 2 ; 2 uses
  %i.fb = lshr i32 %i.ez, 8
  %i.fc = trunc i32 %i.fb to i8
  %i.fd = getelementptr inbounds nuw i8, ptr %.sroa.024.0239.i.prol, i64 1 ; 2 uses
  store i8 %i.fc, ptr %.sroa.024.0239.i.prol, align 1, !tbaa !20
  %i.fe = trunc i32 %i.ez to i8
  %i.ff = getelementptr inbounds nuw i8, ptr %.sroa.525.0238.i.prol, i64 1 ; 2 uses
  store i8 %i.fe, ptr %.sroa.525.0238.i.prol, align 1, !tbaa !20
  %i.fg = add nuw nsw i32 %.0165242.i.prol, 1     ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph243.i.prol.loopexit, label %.lr.ph243.i.prol, !llvm.loop !36

.lr.ph243.i.prol.loopexit:                        ; preds = %.lr.ph243.i.prol, %.lr.ph243.i.preheader199
  %.0165242.i.unr = phi i32 [ %.0165242.i.ph, %.lr.ph243.i.preheader199 ], [ %i.fg, %.lr.ph243.i.prol ]
  %.0166241.i.unr = phi ptr [ %.0166241.i.ph, %.lr.ph243.i.preheader199 ], [ %i.fa, %.lr.ph243.i.prol ]
  %.0167240.i.unr = phi i32 [ %.0167240.i.ph, %.lr.ph243.i.preheader199 ], [ %i.ey, %.lr.ph243.i.prol ]
  %.sroa.024.0239.i.unr = phi ptr [ %.sroa.024.0239.i.ph, %.lr.ph243.i.preheader199 ], [ %i.fd, %.lr.ph243.i.prol ]
  %.sroa.525.0238.i.unr = phi ptr [ %.sroa.525.0238.i.ph, %.lr.ph243.i.preheader199 ], [ %i.ff, %.lr.ph243.i.prol ]
  %i.fh = sub i32 %.0165242.i.ph, %i.w
  %i.fi = icmp ugt i32 %i.fh, -4
  br i1 %i.fi, label %.loopexit.i, label %.lr.ph243.i

.lr.ph243.i:                                      ; preds = %.lr.ph243.i.prol.loopexit, %.lr.ph243.i
  %.0165242.i = phi i32 [ %i.gp, %.lr.ph243.i ], [ %.0165242.i.unr, %.lr.ph243.i.prol.loopexit ]
  %.0166241.i = phi ptr [ %i.gj, %.lr.ph243.i ], [ %.0166241.i.unr, %.lr.ph243.i.prol.loopexit ] ; 5 uses
  %.0167240.i = phi i32 [ %i.gh, %.lr.ph243.i ], [ %.0167240.i.unr, %.lr.ph243.i.prol.loopexit ]
  %.sroa.024.0239.i = phi ptr [ %i.gm, %.lr.ph243.i ], [ %.sroa.024.0239.i.unr, %.lr.ph243.i.prol.loopexit ] ; 5 uses
  %.sroa.525.0238.i = phi ptr [ %i.go, %.lr.ph243.i ], [ %.sroa.525.0238.i.unr, %.lr.ph243.i.prol.loopexit ] ; 5 uses
  %.0166.val.i = load i16, ptr %.0166241.i, align 1
  %i.fj = zext i16 %.0166.val.i to i32            ; 2 uses
  %i.fk = sub nsw i32 %i.fj, %.0167240.i          ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.0166241.i, i64 2
  %i.fm = lshr i32 %i.fk, 8
  %i.fn = trunc i32 %i.fm to i8
  %i.fo = getelementptr inbounds nuw i8, ptr %.sroa.024.0239.i, i64 1
  store i8 %i.fn, ptr %.sroa.024.0239.i, align 1, !tbaa !20
  %i.fp = trunc i32 %i.fk to i8
  %i.fq = getelementptr inbounds nuw i8, ptr %.sroa.525.0238.i, i64 1
  store i8 %i.fp, ptr %.sroa.525.0238.i, align 1, !tbaa !20
  %.0166.val.i.1 = load i16, ptr %i.fl, align 1
  %i.fr = zext i16 %.0166.val.i.1 to i32          ; 2 uses
  %i.fs = sub nsw i32 %i.fr, %i.fj                ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %.0166241.i, i64 4
  %i.fu = lshr i32 %i.fs, 8
  %i.fv = trunc i32 %i.fu to i8
  %i.fw = getelementptr inbounds nuw i8, ptr %.sroa.024.0239.i, i64 2
  store i8 %i.fv, ptr %i.fo, align 1, !tbaa !20
  %i.fx = trunc i32 %i.fs to i8
  %i.fy = getelementptr inbounds nuw i8, ptr %.sroa.525.0238.i, i64 2
  store i8 %i.fx, ptr %i.fq, align 1, !tbaa !20
  %.0166.val.i.2 = load i16, ptr %i.ft, align 1
  %i.fz = zext i16 %.0166.val.i.2 to i32          ; 2 uses
  %i.ga = sub nsw i32 %i.fz, %i.fr                ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %.0166241.i, i64 6
  %i.gc = lshr i32 %i.ga, 8
  %i.gd = trunc i32 %i.gc to i8
  %i.ge = getelementptr inbounds nuw i8, ptr %.sroa.024.0239.i, i64 3
  store i8 %i.gd, ptr %i.fw, align 1, !tbaa !20
  %i.gf = trunc i32 %i.ga to i8
  %i.gg = getelementptr inbounds nuw i8, ptr %.sroa.525.0238.i, i64 3
  store i8 %i.gf, ptr %i.fy, align 1, !tbaa !20
  %.0166.val.i.3 = load i16, ptr %i.gb, align 1
  %i.gh = zext i16 %.0166.val.i.3 to i32          ; 2 uses
  %i.gi = sub nsw i32 %i.gh, %i.fz                ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %.0166241.i, i64 8
  %i.gk = lshr i32 %i.gi, 8
  %i.gl = trunc i32 %i.gk to i8
  %i.gm = getelementptr inbounds nuw i8, ptr %.sroa.024.0239.i, i64 4
  store i8 %i.gl, ptr %i.ge, align 1, !tbaa !20
  %i.gn = trunc i32 %i.gi to i8
  %i.go = getelementptr inbounds nuw i8, ptr %.sroa.525.0238.i, i64 4
  store i8 %i.gn, ptr %i.gg, align 1, !tbaa !20
  %i.gp = add nuw nsw i32 %.0165242.i, 4          ; 2 uses
  %exitcond269.not.i.3 = icmp eq i32 %i.gp, %i.w
  br i1 %exitcond269.not.i.3, label %.loopexit.i, label %.lr.ph243.i, !llvm.loop !37

bb.k:                                             ; preds = %bb.f
  %i.gq = mul nsw i64 %i.x, 3
  %i.gr = add i64 %i.gq, %.1146254.i              ; 4 uses
  %i.gs = load i64, ptr %i.c, align 8, !tbaa !55
  %.not184.i = icmp ugt i64 %i.gr, %i.gs
  br i1 %.not184.i, label %apply_pxr24_impl.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.gt = shl nsw i64 %i.x, 2
  %i.gu = getelementptr inbounds nuw i8, ptr %.1158253.i, i64 %i.gt ; 3 uses
  %i.gv = getelementptr i8, ptr %.1138255.i, i64 %i.x ; 6 uses
  %i.gw = getelementptr i8, ptr %i.gv, i64 %i.x   ; 7 uses
  %i.gx = getelementptr inbounds i8, ptr %i.gw, i64 %i.x ; 3 uses
  %i.gy = icmp sgt i32 %i.w, 0
  br i1 %i.gy, label %.lr.ph.i.preheader, label %.loopexit.i

.lr.ph.i.preheader:                               ; preds = %bb.l
  %i.gz = zext nneg i32 %i.w to i64               ; 2 uses
  %min.iters.check158 = icmp ult i32 %i.w, 8
  br i1 %min.iters.check158, label %.lr.ph.i.preheader201, label %vector.memcheck159

vector.memcheck159:                               ; preds = %.lr.ph.i.preheader
  %i.ha = add nsw i32 %i.w, -1
  %i.hb = zext i32 %i.ha to i64                   ; 3 uses
  %i.hc = zext nneg i32 %i.w to i64
  %i.hd = getelementptr i8, ptr %.1138255.i, i64 %i.hc ; 2 uses
  %i.he = shl nuw nsw i64 %i.x, 1
  %i.hf = getelementptr i8, ptr %.1138255.i, i64 %i.he
  %i.hg = getelementptr i8, ptr %i.hf, i64 %i.hb
  %i.hh = getelementptr i8, ptr %i.hg, i64 1      ; 2 uses
  %i.hi = shl nuw nsw i64 %i.hb, 2
  %i.hj = getelementptr i8, ptr %.1158253.i, i64 %i.hi
  %i.hk = getelementptr i8, ptr %i.hj, i64 4      ; 3 uses
  %i.hl = getelementptr i8, ptr %.1138255.i, i64 %i.x
  %i.hm = getelementptr i8, ptr %i.hl, i64 %i.hb
  %i.hn = getelementptr i8, ptr %i.hm, i64 1
  %bound0160 = icmp ult ptr %.1138255.i, %i.hh
  %bound1161 = icmp ult ptr %i.gw, %i.hd
  %found.conflict162 = and i1 %bound0160, %bound1161
  %bound0163 = icmp ult ptr %.1138255.i, %i.hk
  %bound1164 = icmp ult ptr %.1158253.i, %i.hd
  %found.conflict165 = and i1 %bound0163, %bound1164
  %conflict.rdx166 = or i1 %found.conflict162, %found.conflict165
  %bound0167 = icmp ult ptr %i.gv, %i.hk
  %bound1168 = icmp ult ptr %.1158253.i, %i.hn
  %found.conflict169 = and i1 %bound0167, %bound1168
  %conflict.rdx170 = or i1 %conflict.rdx166, %found.conflict169
  %bound0171 = icmp ult ptr %i.gw, %i.hk
  %bound1172 = icmp ult ptr %.1158253.i, %i.hh
  %found.conflict173 = and i1 %bound0171, %bound1172
  %conflict.rdx174 = or i1 %conflict.rdx170, %found.conflict173
  br i1 %conflict.rdx174, label %.lr.ph.i.preheader201, label %vector.ph175

vector.ph175:                                     ; preds = %vector.memcheck159
  %n.vec176 = and i64 %i.gz, 2147483644           ; 7 uses
  %i.ho = trunc nuw nsw i64 %n.vec176 to i32
  %i.hp = shl nuw nsw i64 %n.vec176, 2
  %i.hq = getelementptr i8, ptr %.1158253.i, i64 %i.hp
  %i.hr = getelementptr i8, ptr %.1138255.i, i64 %n.vec176
  %i.hs = getelementptr i8, ptr %i.gv, i64 %n.vec176
  %i.ht = getelementptr i8, ptr %i.gw, i64 %n.vec176
  br label %vector.body177

vector.body177:                                   ; preds = %vector.body177, %vector.ph175
  %index178 = phi i64 [ 0, %vector.ph175 ], [ %index.next186, %vector.body177 ] ; 5 uses
  %vector.recur179 = phi <4 x i32> [ <i32 poison, i32 poison, i32 poison, i32 0>, %vector.ph175 ], [ %i.im, %vector.body177 ]
  %i.hu = shl i64 %index178, 2
  %next.gep180 = getelementptr i8, ptr %.1158253.i, i64 %i.hu
  %next.gep181 = getelementptr i8, ptr %.1138255.i, i64 %index178
  %next.gep182 = getelementptr i8, ptr %i.gv, i64 %index178
  %next.gep183 = getelementptr i8, ptr %i.gw, i64 %index178
  %wide.load184 = load <4 x i32>, ptr %next.gep180, align 1, !alias.scope !69 ; 6 uses
  %1 = and <4 x i32> %wide.load184, splat (i32 2139095040)
  %i.hv = and <4 x i32> %wide.load184, splat (i32 8388607) ; 2 uses
  %2 = icmp ne <4 x i32> %1, splat (i32 2139095040)
  %i.hw = bitcast <4 x i32> %wide.load184 to <4 x float>
  %i.hx = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.hw)
  %i.hy = bitcast <4 x float> %i.hx to <4 x i32>  ; 2 uses
  %i.hz = and <4 x i32> %wide.load184, splat (i32 128)
  %i.ia = add nuw <4 x i32> %i.hz, %i.hy          ; 2 uses
  %i.ib = icmp ugt <4 x i32> %i.ia, splat (i32 2139095039)
  %i.ic = select <4 x i1> %i.ib, <4 x i32> %i.hy, <4 x i32> %i.ia
  %i.id = lshr <4 x i32> %i.ic, splat (i32 8)
  %3 = icmp eq <4 x i32> %i.hv, zeroinitializer
  %.not197 = or <4 x i1> %2, %3
  %4 = lshr <4 x i32> %i.hv, splat (i32 8)        ; 2 uses
  %i.ie = icmp eq <4 x i32> %4, zeroinitializer
  %i.if = zext <4 x i1> %i.ie to <4 x i32>
  %i.ig = or <4 x i32> %4, %i.if
  %i.ih = or disjoint <4 x i32> %i.ig, splat (i32 8355840)
  %i.ii = and <4 x i32> %wide.load184, splat (i32 2147483647)
  %i.ij = icmp eq <4 x i32> %i.ii, splat (i32 2139095040)
  %predphi = select <4 x i1> %.not197, <4 x i32> %i.id, <4 x i32> %i.ih
  %predphi185 = select <4 x i1> %i.ij, <4 x i32> splat (i32 8355840), <4 x i32> %predphi
  %i.ik = lshr <4 x i32> %wide.load184, splat (i32 8)
  %i.il = and <4 x i32> %i.ik, splat (i32 8388608)
  %i.im = or <4 x i32> %predphi185, %i.il         ; 4 uses
  %i.in = shufflevector <4 x i32> %vector.recur179, <4 x i32> %i.im, <4 x i32> <i32 3, i32 4, i32 5, i32 6>
  %i.io = sub nsw <4 x i32> %i.im, %i.in          ; 3 uses
  %i.ip = lshr <4 x i32> %i.io, splat (i32 16)
  %i.iq = trunc <4 x i32> %i.ip to <4 x i8>
  store <4 x i8> %i.iq, ptr %next.gep181, align 1, !tbaa !20, !alias.scope !70, !noalias !71
  %i.ir = lshr <4 x i32> %i.io, splat (i32 8)
  %i.is = trunc <4 x i32> %i.ir to <4 x i8>
  store <4 x i8> %i.is, ptr %next.gep182, align 1, !tbaa !20, !alias.scope !72, !noalias !69
  %i.it = trunc <4 x i32> %i.io to <4 x i8>
  store <4 x i8> %i.it, ptr %next.gep183, align 1, !tbaa !20, !alias.scope !73, !noalias !69
  %index.next186 = add nuw i64 %index178, 4       ; 2 uses
  %i.iu = icmp eq i64 %index.next186, %n.vec176
  br i1 %i.iu, label %middle.block187, label %vector.body177, !llvm.loop !43

middle.block187:                                  ; preds = %vector.body177
  %vector.recur.extract188 = extractelement <4 x i32> %i.im, i64 3
  %cmp.n189 = icmp eq i64 %n.vec176, %i.gz
  br i1 %cmp.n189, label %.loopexit.i, label %.lr.ph.i.preheader201

.lr.ph.i.preheader201:                            ; preds = %vector.memcheck159, %.lr.ph.i.preheader, %middle.block187
  %.0154237.i.ph = phi i32 [ 0, %vector.memcheck159 ], [ 0, %.lr.ph.i.preheader ], [ %i.ho, %middle.block187 ]
  %.0155236.i.ph = phi ptr [ %.1158253.i, %vector.memcheck159 ], [ %.1158253.i, %.lr.ph.i.preheader ], [ %i.hq, %middle.block187 ]
  %.0156235.i.ph = phi i32 [ 0, %vector.memcheck159 ], [ 0, %.lr.ph.i.preheader ], [ %vector.recur.extract188, %middle.block187 ]
  %.sroa.014.0234.i.ph = phi ptr [ %.1138255.i, %vector.memcheck159 ], [ %.1138255.i, %.lr.ph.i.preheader ], [ %i.hr, %middle.block187 ]
  %.sroa.5.0233.i.ph = phi ptr [ %i.gv, %vector.memcheck159 ], [ %i.gv, %.lr.ph.i.preheader ], [ %i.hs, %middle.block187 ]
  %.sroa.8.0232.i.ph = phi ptr [ %i.gw, %vector.memcheck159 ], [ %i.gw, %.lr.ph.i.preheader ], [ %i.ht, %middle.block187 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader201, %float_to_float24.exit.i
  %.0154237.i = phi i32 [ %i.jw, %float_to_float24.exit.i ], [ %.0154237.i.ph, %.lr.ph.i.preheader201 ]
  %.0155236.i = phi ptr [ %i.jn, %float_to_float24.exit.i ], [ %.0155236.i.ph, %.lr.ph.i.preheader201 ] ; 2 uses
  %.0156235.i = phi i32 [ %i.jl, %float_to_float24.exit.i ], [ %.0156235.i.ph, %.lr.ph.i.preheader201 ]
  %.sroa.014.0234.i = phi ptr [ %i.jq, %float_to_float24.exit.i ], [ %.sroa.014.0234.i.ph, %.lr.ph.i.preheader201 ] ; 2 uses
  %.sroa.5.0233.i = phi ptr [ %i.jt, %float_to_float24.exit.i ], [ %.sroa.5.0233.i.ph, %.lr.ph.i.preheader201 ] ; 2 uses
  %.sroa.8.0232.i = phi ptr [ %i.jv, %float_to_float24.exit.i ], [ %.sroa.8.0232.i.ph, %.lr.ph.i.preheader201 ] ; 2 uses
  %.0155.val.i = load i32, ptr %.0155236.i, align 1 ; 5 uses
  %i.iv = and i32 %.0155.val.i, 2139095040
  %i.iw = and i32 %.0155.val.i, 8388607           ; 2 uses
  %i.ix = icmp eq i32 %i.iv, 2139095040
  br i1 %i.ix, label %bb.m, label %bb.o

bb.m:                                             ; preds = %.lr.ph.i
  %.not.i.i = icmp eq i32 %i.iw, 0
  br i1 %.not.i.i, label %float_to_float24.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.iy = lshr i32 %i.iw, 8                       ; 2 uses
  %i.iz = icmp eq i32 %i.iy, 0
  %i.ja = zext i1 %i.iz to i32
  %i.jb = or i32 %i.iy, %i.ja
  %i.jc = or disjoint i32 %i.jb, 8355840
  br label %float_to_float24.exit.i

bb.o:                                             ; preds = %.lr.ph.i
  %i.jd = bitcast i32 %.0155.val.i to float
  %i.je = tail call float @llvm.fabs.f32(float %i.jd)
  %i.jf = bitcast float %i.je to i32              ; 2 uses
  %i.jg = and i32 %.0155.val.i, 128
  %i.jh = add nuw i32 %i.jg, %i.jf                ; 2 uses
  %i.ji = icmp ugt i32 %i.jh, 2139095039
  %spec.select.v.i.i = select i1 %i.ji, i32 %i.jf, i32 %i.jh
  %spec.select.i.i = lshr i32 %spec.select.v.i.i, 8
  br label %float_to_float24.exit.i

float_to_float24.exit.i:                          ; preds = %bb.o, %bb.n, %bb.m
  %.0.i.i = phi i32 [ %i.jc, %bb.n ], [ %spec.select.i.i, %bb.o ], [ 8355840, %bb.m ]
  %i.jj = lshr i32 %.0155.val.i, 8
  %i.jk = and i32 %i.jj, 8388608
  %i.jl = or i32 %.0.i.i, %i.jk                   ; 2 uses
  %i.jm = sub nsw i32 %i.jl, %.0156235.i          ; 3 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %.0155236.i, i64 4
  %i.jo = lshr i32 %i.jm, 16
  %i.jp = trunc i32 %i.jo to i8
  %i.jq = getelementptr inbounds nuw i8, ptr %.sroa.014.0234.i, i64 1
  store i8 %i.jp, ptr %.sroa.014.0234.i, align 1, !tbaa !20
  %i.jr = lshr i32 %i.jm, 8
  %i.js = trunc i32 %i.jr to i8
  %i.jt = getelementptr inbounds nuw i8, ptr %.sroa.5.0233.i, i64 1
  store i8 %i.js, ptr %.sroa.5.0233.i, align 1, !tbaa !20
  %i.ju = trunc i32 %i.jm to i8
  %i.jv = getelementptr inbounds nuw i8, ptr %.sroa.8.0232.i, i64 1
  store i8 %i.ju, ptr %.sroa.8.0232.i, align 1, !tbaa !20
  %i.jw = add nuw nsw i32 %.0154237.i, 1          ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.jw, %i.w
  br i1 %exitcond.not.i, label %.loopexit.i, label %.lr.ph.i, !llvm.loop !44

.loopexit.i:                                      ; preds = %float_to_float24.exit.i, %.lr.ph243.i.prol.loopexit, %.lr.ph243.i, %.lr.ph251.i.prol.loopexit, %.lr.ph251.i, %middle.block187, %middle.block127, %middle.block, %bb.l, %bb.j, %bb.h, %bb.e, %.lr.ph256.i
  %.6163.i = phi ptr [ %.1158253.i, %bb.e ], [ %.1158253.i, %.lr.ph256.i ], [ %i.dv, %bb.j ], [ %i.ak, %bb.h ], [ %i.gu, %bb.l ], [ %i.dv, %middle.block127 ], [ %i.ak, %middle.block ], [ %i.gu, %middle.block187 ], [ %i.dv, %.lr.ph243.i.prol.loopexit ], [ %i.ak, %.lr.ph251.i.prol.loopexit ], [ %i.ak, %.lr.ph251.i ], [ %i.dv, %.lr.ph243.i ], [ %i.gu, %float_to_float24.exit.i ] ; 2 uses
  %.6151.i = phi i64 [ %.1146254.i, %bb.e ], [ %.1146254.i, %.lr.ph256.i ], [ %i.dt, %bb.j ], [ %i.ai, %bb.h ], [ %i.gr, %bb.l ], [ %i.dt, %middle.block127 ], [ %i.ai, %middle.block ], [ %i.gr, %middle.block187 ], [ %i.dt, %.lr.ph243.i.prol.loopexit ], [ %i.ai, %.lr.ph251.i.prol.loopexit ], [ %i.ai, %.lr.ph251.i ], [ %i.dt, %.lr.ph243.i ], [ %i.gr, %float_to_float24.exit.i ] ; 2 uses
  %.6143.i = phi ptr [ %.1138255.i, %bb.e ], [ %.1138255.i, %.lr.ph256.i ], [ %i.dx, %bb.j ], [ %i.ao, %bb.h ], [ %i.gx, %bb.l ], [ %i.dx, %middle.block127 ], [ %i.ao, %middle.block ], [ %i.gx, %middle.block187 ], [ %i.dx, %.lr.ph243.i.prol.loopexit ], [ %i.ao, %.lr.ph251.i.prol.loopexit ], [ %i.ao, %.lr.ph251.i ], [ %i.dx, %.lr.ph243.i ], [ %i.gx, %float_to_float24.exit.i ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.jx = load i16, ptr %i.m, align 8, !tbaa !52  ; 2 uses
  %i.jy = sext i16 %i.jx to i64
  %i.jz = icmp slt i64 %indvars.iv.next.i, %i.jy
  br i1 %i.jz, label %.lr.ph256.i, label %._crit_edge.loopexit.i, !llvm.loop !45

._crit_edge.loopexit.i:                           ; preds = %.loopexit.i
  %.pre272.i = load i32, ptr %i.j, align 4, !tbaa !51
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %bb.c
  %i.ka = phi i32 [ %i.o, %bb.c ], [ %.pre272.i, %._crit_edge.loopexit.i ] ; 2 uses
  %i.kb = phi i16 [ %i.p, %bb.c ], [ %i.jx, %._crit_edge.loopexit.i ]
  %.1158.lcssa.i = phi ptr [ %.0157261.i, %bb.c ], [ %.6163.i, %._crit_edge.loopexit.i ]
  %.1146.lcssa.i = phi i64 [ %.0145262.i, %bb.c ], [ %.6151.i, %._crit_edge.loopexit.i ] ; 2 uses
  %.1138.lcssa.i = phi ptr [ %.0137263.i, %bb.c ], [ %.6143.i, %._crit_edge.loopexit.i ]
  %i.kc = add nuw nsw i32 %.0168260.i, 1          ; 2 uses
  %.not187.i = icmp slt i32 %i.kc, %i.ka
  br i1 %.not187.i, label %bb.c, label %.thread222.loopexit.i, !llvm.loop !46

.thread222.loopexit.i:                            ; preds = %._crit_edge.i
  %.pre273.i = load ptr, ptr %i.b, align 8, !tbaa !49
  br label %.thread222.i

.thread222.i:                                     ; preds = %.thread222.loopexit.i, %bb.b
  %i.kd = phi ptr [ %i.g, %bb.b ], [ %.pre273.i, %.thread222.loopexit.i ]
  %.0145.lcssa.i = phi i64 [ 0, %bb.b ], [ %.1146.lcssa.i, %.thread222.loopexit.i ]
  %i.ke = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.kf = load ptr, ptr %i.ke, align 8, !tbaa !74
  %i.kg = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.kh = load ptr, ptr %i.kg, align 8, !tbaa !75
  %i.ki = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.kj = load i64, ptr %i.ki, align 8, !tbaa !76
  %i.kk = call i32 @exr_compress_buffer(ptr noundef %i.kf, i32 noundef -1, ptr noundef %i.kd, i64 noundef %.0145.lcssa.i, ptr noundef %i.kh, i64 noundef %i.kj, ptr noundef nonnull %i.a) #5 ; 2 uses
  %i.kl = icmp eq i32 %i.kk, 0
  br i1 %i.kl, label %bb.p, label %apply_pxr24_impl.exit

bb.p:                                             ; preds = %.thread222.i
  %i.km = load i64, ptr %i.a, align 8, !tbaa !22  ; 2 uses
  %i.kn = load i64, ptr %i.d, align 8, !tbaa !48  ; 2 uses
  %i.ko = icmp ugt i64 %i.km, %i.kn
  br i1 %i.ko, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.kp = load ptr, ptr %i.kg, align 8, !tbaa !75
  %i.kq = load ptr, ptr %i.h, align 8, !tbaa !50
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.kp, ptr align 1 %i.kq, i64 %i.kn, i1 false)
  %i.kr = load i64, ptr %i.d, align 8, !tbaa !48
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.ks = phi i64 [ %i.kr, %bb.q ], [ %i.km, %bb.p ]
  %i.kt = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i64 %i.ks, ptr %i.kt, align 8, !tbaa !77
  br label %apply_pxr24_impl.exit

apply_pxr24_impl.exit:                            ; preds = %bb.f, %bb.g, %bb.i, %bb.k, %.thread222.i, %bb.r
  %.9.i = phi i32 [ %i.kk, %.thread222.i ], [ 0, %bb.r ], [ 1, %bb.k ], [ 1, %bb.i ], [ 1, %bb.g ], [ 3, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %bb.s

bb.s:                                             ; preds = %bb.a, %apply_pxr24_impl.exit
  %.0 = phi i32 [ %.9.i, %apply_pxr24_impl.exit ], [ %i.f, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @internal_encode_alloc_buffer(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define hidden i32 @internal_exr_undo_pxr24(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr nofree noundef writeonly captures(none) %3, i64 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.d = tail call i64 @exr_compress_max_buffer_size(i64 noundef %4) #5
  %i.e = tail call i32 @internal_decode_alloc_buffer(ptr noundef %0, i32 noundef 3, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, i64 noundef %i.d) #5 ; 2 uses
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !84   ; 2 uses
  %i.g = load i64, ptr %i.c, align 8, !tbaa !85   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.h = icmp ult i64 %i.g, %4
  br i1 %i.h, label %undo_pxr24_impl.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !86
  %i.k = call i32 @exr_uncompress_buffer(ptr noundef %i.j, ptr noundef %1, i64 noundef %2, ptr noundef %i.f, i64 noundef %i.g, ptr noundef nonnull %i.a) #5 ; 2 uses
  %.not.i = icmp eq i32 %i.k, 0
  br i1 %.not.i, label %.preheader212.i, label %undo_pxr24_impl.exit

.preheader212.i:                                  ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !87   ; 2 uses
  %.not172248.i = icmp sgt i32 %i.m, 0
  br i1 %.not172248.i, label %.lr.ph254.i, label %.thread204.i

.lr.ph254.i:                                      ; preds = %.preheader212.i
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre.i = load i16, ptr %i.o, align 8, !tbaa !88 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge.i, %.lr.ph254.i
  %i.q = phi i32 [ %i.m, %.lr.ph254.i ], [ %i.gn, %._crit_edge.i ]
  %i.r = phi i16 [ %.pre.i, %.lr.ph254.i ], [ %i.go, %._crit_edge.i ] ; 2 uses
  %i.s = phi i16 [ %.pre.i, %.lr.ph254.i ], [ %i.gp, %._crit_edge.i ] ; 2 uses
  %.0127253.i = phi ptr [ %3, %.lr.ph254.i ], [ %.1128.lcssa.i, %._crit_edge.i ] ; 2 uses
  %.0135252.i = phi i32 [ 0, %.lr.ph254.i ], [ %i.gq, %._crit_edge.i ] ; 2 uses
  %.0142251.i = phi ptr [ %i.f, %.lr.ph254.i ], [ %.1143.lcssa.i, %._crit_edge.i ] ; 2 uses
  %.0147250.i = phi i64 [ 0, %.lr.ph254.i ], [ %.1148.lcssa.i, %._crit_edge.i ] ; 2 uses
  %.0155249.i = phi i64 [ 0, %.lr.ph254.i ], [ %.1156.lcssa.i, %._crit_edge.i ] ; 2 uses
  %i.t = load i32, ptr %i.n, align 8, !tbaa !89
  %i.u = add nsw i32 %i.t, %.0135252.i
  %i.v = icmp sgt i16 %i.s, 0
  br i1 %i.v, label %.lr.ph244.i, label %._crit_edge.i

.lr.ph244.i:                                      ; preds = %bb.d, %bb.l
  %i.w = phi i16 [ %i.gk, %bb.l ], [ %i.r, %bb.d ] ; 2 uses
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.l ], [ 0, %bb.d ] ; 2 uses
  %.1128242.i = phi ptr [ %.2129.i, %bb.l ], [ %.0127253.i, %bb.d ] ; 9 uses
  %.1143240.i = phi ptr [ %.3145.i, %bb.l ], [ %.0142251.i, %bb.d ] ; 11 uses
  %.1148239.i = phi i64 [ %.6153.i, %bb.l ], [ %.0147250.i, %bb.d ] ; 5 uses
  %.1156238.i = phi i64 [ %.2157.i, %bb.l ], [ %.0155249.i, %bb.d ] ; 3 uses
  %i.x = load ptr, ptr %i.p, align 8, !tbaa !90
  %i.y = getelementptr inbounds nuw [48 x i8], ptr %i.x, i64 %indvars.iv.i ; 5 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 12
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !16  ; 16 uses
  %i.ab = sext i32 %i.aa to i64                   ; 11 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 25
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !91
  %i.ae = sext i8 %i.ad to i64
  %i.af = mul nsw i64 %i.ae, %i.ab                ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !17
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %bb.l, label %bb.e

bb.e:                                             ; preds = %.lr.ph244.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.y, i64 20
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !18 ; 2 uses
  %i.al = icmp sgt i32 %i.ak, 1
  br i1 %i.al, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.am = srem i32 %i.u, %i.ak
  %.not168.i = icmp eq i32 %i.am, 0
  br i1 %.not168.i, label %bb.g, label %bb.l

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.an = add i64 %i.af, %.1156238.i              ; 2 uses
  %i.ao = icmp ugt i64 %i.an, %4
  br i1 %i.ao, label %undo_pxr24_impl.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ap = getelementptr inbounds nuw i8, ptr %i.y, i64 26
  %i.aq = load i16, ptr %i.ap, align 2, !tbaa !19
  switch i16 %i.aq, label %undo_pxr24_impl.exit [
    i16 0, label %bb.i
    i16 1, label %bb.j
    i16 2, label %bb.k
  ]

bb.i:                                             ; preds = %bb.h
  %i.ar = getelementptr inbounds i8, ptr %.1143240.i, i64 %i.ab ; 3 uses
  %i.as = getelementptr inbounds i8, ptr %i.ar, i64 %i.ab ; 3 uses
  %i.at = getelementptr inbounds i8, ptr %i.as, i64 %i.ab ; 3 uses
  %i.au = getelementptr inbounds i8, ptr %i.at, i64 %i.ab ; 3 uses
  %i.av = add i64 %i.af, %.1148239.i              ; 4 uses
  %i.aw = load i64, ptr %i.a, align 8, !tbaa !22
  %.not171.i = icmp ugt i64 %i.av, %i.aw
  br i1 %.not171.i, label %undo_pxr24_impl.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.i
  %i.ax = icmp sgt i32 %i.aa, 0
  br i1 %i.ax, label %.lr.ph237.i.preheader, label %.loopexit.i

.lr.ph237.i.preheader:                            ; preds = %.preheader.i
  %xtraiter44 = and i32 %i.aa, 1
  %i.ay = icmp eq i32 %i.aa, 1
  br i1 %i.ay, label %.lr.ph237.i.epil.preheader, label %.lr.ph237.i.preheader.new

.lr.ph237.i.preheader.new:                        ; preds = %.lr.ph237.i.preheader
  %unroll_iter47 = and i32 %i.aa, 2147483646
  br label %.lr.ph237.i

.lr.ph237.i:                                      ; preds = %.lr.ph237.i, %.lr.ph237.i.preheader.new
  %.0132235.i = phi ptr [ %.1128242.i, %.lr.ph237.i.preheader.new ], [ %i.cm, %.lr.ph237.i ] ; 3 uses
  %.0133234.i = phi i32 [ 0, %.lr.ph237.i.preheader.new ], [ %i.cl, %.lr.ph237.i ]
  %.sroa.027.0233.i = phi ptr [ %.1143240.i, %.lr.ph237.i.preheader.new ], [ %i.bt, %.lr.ph237.i ] ; 3 uses
  %.sroa.528.0232.i = phi ptr [ %i.ar, %.lr.ph237.i.preheader.new ], [ %i.bx, %.lr.ph237.i ] ; 3 uses
  %.sroa.829.0231.i = phi ptr [ %i.as, %.lr.ph237.i.preheader.new ], [ %i.cc, %.lr.ph237.i ] ; 3 uses
  %.sroa.11.0230.i = phi ptr [ %i.at, %.lr.ph237.i.preheader.new ], [ %i.ch, %.lr.ph237.i ] ; 3 uses
  %niter48 = phi i32 [ 0, %.lr.ph237.i.preheader.new ], [ %niter48.next.1, %.lr.ph237.i ]
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.027.0233.i, i64 1
  %i.ba = load i8, ptr %.sroa.027.0233.i, align 1, !tbaa !20
  %i.bb = zext i8 %i.ba to i32
  %i.bc = shl nuw i32 %i.bb, 24
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.528.0232.i, i64 1
  %i.be = load i8, ptr %.sroa.528.0232.i, align 1, !tbaa !20
  %i.bf = zext i8 %i.be to i32
  %i.bg = shl nuw nsw i32 %i.bf, 16
  %i.bh = or disjoint i32 %i.bg, %i.bc
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.829.0231.i, i64 1
  %i.bj = load i8, ptr %.sroa.829.0231.i, align 1, !tbaa !20
  %i.bk = zext i8 %i.bj to i32
  %i.bl = shl nuw nsw i32 %i.bk, 8
  %i.bm = or disjoint i32 %i.bh, %i.bl
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.11.0230.i, i64 1
  %i.bo = load i8, ptr %.sroa.11.0230.i, align 1, !tbaa !20
  %i.bp = zext i8 %i.bo to i32
  %i.bq = or disjoint i32 %i.bm, %i.bp
  %i.br = add i32 %i.bq, %.0133234.i              ; 2 uses
  store i32 %i.br, ptr %.0132235.i, align 1
  %i.bs = getelementptr inbounds nuw i8, ptr %.0132235.i, i64 4
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.027.0233.i, i64 2 ; 2 uses
  %i.bu = load i8, ptr %i.az, align 1, !tbaa !20
  %i.bv = zext i8 %i.bu to i32
  %i.bw = shl nuw i32 %i.bv, 24
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.528.0232.i, i64 2 ; 2 uses
  %i.by = load i8, ptr %i.bd, align 1, !tbaa !20
  %i.bz = zext i8 %i.by to i32
  %i.ca = shl nuw nsw i32 %i.bz, 16
  %i.cb = or disjoint i32 %i.ca, %i.bw
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.829.0231.i, i64 2 ; 2 uses
  %i.cd = load i8, ptr %i.bi, align 1, !tbaa !20
  %i.ce = zext i8 %i.cd to i32
  %i.cf = shl nuw nsw i32 %i.ce, 8
  %i.cg = or disjoint i32 %i.cb, %i.cf
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.11.0230.i, i64 2 ; 2 uses
  %i.ci = load i8, ptr %i.bn, align 1, !tbaa !20
  %i.cj = zext i8 %i.ci to i32
  %i.ck = or disjoint i32 %i.cg, %i.cj
  %i.cl = add i32 %i.ck, %i.br                    ; 3 uses
  store i32 %i.cl, ptr %i.bs, align 1
  %i.cm = getelementptr inbounds nuw i8, ptr %.0132235.i, i64 8 ; 2 uses
  %niter48.next.1 = add nuw nsw i32 %niter48, 2   ; 2 uses
  %niter48.ncmp.1 = icmp eq i32 %niter48.next.1, %unroll_iter47
  br i1 %niter48.ncmp.1, label %.loopexit.i.loopexit.unr-lcssa, label %.lr.ph237.i, !llvm.loop !78

bb.j:                                             ; preds = %bb.h
  %i.cn = getelementptr inbounds i8, ptr %.1143240.i, i64 %i.ab ; 3 uses
  %i.co = getelementptr inbounds i8, ptr %i.cn, i64 %i.ab ; 3 uses
  %i.cp = add i64 %i.af, %.1148239.i              ; 4 uses
  %i.cq = load i64, ptr %i.a, align 8, !tbaa !22
  %.not170.i = icmp ugt i64 %i.cp, %i.cq
  br i1 %.not170.i, label %undo_pxr24_impl.exit, label %.preheader208.i

.preheader208.i:                                  ; preds = %bb.j
  %i.cr = icmp sgt i32 %i.aa, 0
  br i1 %i.cr, label %.lr.ph229.i.preheader, label %.loopexit.i

.lr.ph229.i.preheader:                            ; preds = %.preheader208.i
  %xtraiter39 = and i32 %i.aa, 1
  %i.cs = icmp eq i32 %i.aa, 1
  br i1 %i.cs, label %.lr.ph229.i.epil.preheader, label %.lr.ph229.i.preheader.new

.lr.ph229.i.preheader.new:                        ; preds = %.lr.ph229.i.preheader
  %unroll_iter42 = and i32 %i.aa, 2147483646
  br label %.lr.ph229.i

.lr.ph229.i:                                      ; preds = %.lr.ph229.i, %.lr.ph229.i.preheader.new
  %.0125227.i = phi ptr [ %.1128242.i, %.lr.ph229.i.preheader.new ], [ %i.dm, %.lr.ph229.i ] ; 3 uses
  %.0126226.i = phi i16 [ 0, %.lr.ph229.i.preheader.new ], [ %i.dl, %.lr.ph229.i ]
  %.sroa.018.0225.i = phi ptr [ %.1143240.i, %.lr.ph229.i.preheader.new ], [ %i.dd, %.lr.ph229.i ] ; 3 uses
  %.sroa.519.0224.i = phi ptr [ %i.cn, %.lr.ph229.i.preheader.new ], [ %i.dh, %.lr.ph229.i ] ; 3 uses
  %niter43 = phi i32 [ 0, %.lr.ph229.i.preheader.new ], [ %niter43.next.1, %.lr.ph229.i ]
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.018.0225.i, i64 1
  %i.cu = load i8, ptr %.sroa.018.0225.i, align 1, !tbaa !20
  %i.cv = zext i8 %i.cu to i16
  %i.cw = shl nuw i16 %i.cv, 8
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.519.0224.i, i64 1
  %i.cy = load i8, ptr %.sroa.519.0224.i, align 1, !tbaa !20
  %i.cz = zext i8 %i.cy to i16
  %i.da = or disjoint i16 %i.cw, %i.cz
  %i.db = add i16 %i.da, %.0126226.i              ; 2 uses
  store i16 %i.db, ptr %.0125227.i, align 1
  %i.dc = getelementptr inbounds nuw i8, ptr %.0125227.i, i64 2
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.018.0225.i, i64 2 ; 2 uses
  %i.de = load i8, ptr %i.ct, align 1, !tbaa !20
  %i.df = zext i8 %i.de to i16
  %i.dg = shl nuw i16 %i.df, 8
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.519.0224.i, i64 2 ; 2 uses
  %i.di = load i8, ptr %i.cx, align 1, !tbaa !20
  %i.dj = zext i8 %i.di to i16
  %i.dk = or disjoint i16 %i.dg, %i.dj
  %i.dl = add i16 %i.dk, %i.db                    ; 3 uses
  store i16 %i.dl, ptr %i.dc, align 1
  %i.dm = getelementptr inbounds nuw i8, ptr %.0125227.i, i64 4 ; 2 uses
  %niter43.next.1 = add nuw nsw i32 %niter43, 2   ; 2 uses
  %niter43.ncmp.1 = icmp eq i32 %niter43.next.1, %unroll_iter42
  br i1 %niter43.ncmp.1, label %.loopexit.i.loopexit36.unr-lcssa, label %.lr.ph229.i, !llvm.loop !79

bb.k:                                             ; preds = %bb.h
  %i.dn = getelementptr inbounds i8, ptr %.1143240.i, i64 %i.ab ; 3 uses
  %i.do = getelementptr inbounds i8, ptr %i.dn, i64 %i.ab ; 3 uses
  %i.dp = getelementptr inbounds i8, ptr %i.do, i64 %i.ab ; 3 uses
  %i.dq = mul nsw i64 %i.ab, 3
  %i.dr = add i64 %i.dq, %.1148239.i              ; 4 uses
  %i.ds = load i64, ptr %i.a, align 8, !tbaa !22
  %.not169.i = icmp ugt i64 %i.dr, %i.ds
  br i1 %.not169.i, label %undo_pxr24_impl.exit, label %.preheader210.i

.preheader210.i:                                  ; preds = %bb.k
  %i.dt = icmp sgt i32 %i.aa, 0
  br i1 %i.dt, label %.lr.ph.i.preheader, label %.loopexit.i

.lr.ph.i.preheader:                               ; preds = %.preheader210.i
  %xtraiter = and i32 %i.aa, 1
  %i.du = icmp eq i32 %i.aa, 1
  br i1 %i.du, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i32 %i.aa, 2147483646
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.0122222.i = phi ptr [ %.1128242.i, %.lr.ph.i.preheader.new ], [ %i.fa, %.lr.ph.i ] ; 3 uses
  %.0123221.i = phi i32 [ 0, %.lr.ph.i.preheader.new ], [ %i.ez, %.lr.ph.i ]
  %.sroa.0.0220.i = phi ptr [ %.1143240.i, %.lr.ph.i.preheader.new ], [ %i.el, %.lr.ph.i ] ; 3 uses
  %.sroa.5.0219.i = phi ptr [ %i.dn, %.lr.ph.i.preheader.new ], [ %i.ep, %.lr.ph.i ] ; 3 uses
  %.sroa.8.0218.i = phi ptr [ %i.do, %.lr.ph.i.preheader.new ], [ %i.eu, %.lr.ph.i ] ; 3 uses
  %niter = phi i32 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.1, %.lr.ph.i ]
  %i.dv = getelementptr inbounds nuw i8, ptr %.sroa.0.0220.i, i64 1
  %i.dw = load i8, ptr %.sroa.0.0220.i, align 1, !tbaa !20
  %i.dx = zext i8 %i.dw to i32
  %i.dy = shl nuw i32 %i.dx, 24
  %i.dz = getelementptr inbounds nuw i8, ptr %.sroa.5.0219.i, i64 1
  %i.ea = load i8, ptr %.sroa.5.0219.i, align 1, !tbaa !20
  %i.eb = zext i8 %i.ea to i32
  %i.ec = shl nuw nsw i32 %i.eb, 16
  %i.ed = or disjoint i32 %i.ec, %i.dy
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.8.0218.i, i64 1
  %i.ef = load i8, ptr %.sroa.8.0218.i, align 1, !tbaa !20
  %i.eg = zext i8 %i.ef to i32
  %i.eh = shl nuw nsw i32 %i.eg, 8
  %i.ei = or disjoint i32 %i.ed, %i.eh
  %i.ej = add i32 %i.ei, %.0123221.i              ; 2 uses
  store i32 %i.ej, ptr %.0122222.i, align 1
  %i.ek = getelementptr inbounds nuw i8, ptr %.0122222.i, i64 4
  %i.el = getelementptr inbounds nuw i8, ptr %.sroa.0.0220.i, i64 2 ; 2 uses
  %i.em = load i8, ptr %i.dv, align 1, !tbaa !20
  %i.en = zext i8 %i.em to i32
  %i.eo = shl nuw i32 %i.en, 24
  %i.ep = getelementptr inbounds nuw i8, ptr %.sroa.5.0219.i, i64 2 ; 2 uses
  %i.eq = load i8, ptr %i.dz, align 1, !tbaa !20
  %i.er = zext i8 %i.eq to i32
  %i.es = shl nuw nsw i32 %i.er, 16
  %i.et = or disjoint i32 %i.es, %i.eo
  %i.eu = getelementptr inbounds nuw i8, ptr %.sroa.8.0218.i, i64 2 ; 2 uses
  %i.ev = load i8, ptr %i.ee, align 1, !tbaa !20
  %i.ew = zext i8 %i.ev to i32
  %i.ex = shl nuw nsw i32 %i.ew, 8
  %i.ey = or disjoint i32 %i.et, %i.ex
  %i.ez = add i32 %i.ey, %i.ej                    ; 3 uses
  store i32 %i.ez, ptr %i.ek, align 1
  %i.fa = getelementptr inbounds nuw i8, ptr %.0122222.i, i64 8 ; 2 uses
  %niter.next.1 = add nuw nsw i32 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.i.loopexit37.unr-lcssa, label %.lr.ph.i, !llvm.loop !80

.loopexit.i.loopexit.unr-lcssa:                   ; preds = %.lr.ph237.i
  %lcmp.mod45.not = icmp eq i32 %xtraiter44, 0
  br i1 %lcmp.mod45.not, label %.loopexit.i, label %.lr.ph237.i.epil.preheader

.lr.ph237.i.epil.preheader:                       ; preds = %.loopexit.i.loopexit.unr-lcssa, %.lr.ph237.i.preheader
  %.0132235.i.epil.init = phi ptr [ %.1128242.i, %.lr.ph237.i.preheader ], [ %i.cm, %.loopexit.i.loopexit.unr-lcssa ]
  %.0133234.i.epil.init = phi i32 [ 0, %.lr.ph237.i.preheader ], [ %i.cl, %.loopexit.i.loopexit.unr-lcssa ]
  %.sroa.027.0233.i.epil.init = phi ptr [ %.1143240.i, %.lr.ph237.i.preheader ], [ %i.bt, %.loopexit.i.loopexit.unr-lcssa ]
  %.sroa.528.0232.i.epil.init = phi ptr [ %i.ar, %.lr.ph237.i.preheader ], [ %i.bx, %.loopexit.i.loopexit.unr-lcssa ]
  %.sroa.829.0231.i.epil.init = phi ptr [ %i.as, %.lr.ph237.i.preheader ], [ %i.cc, %.loopexit.i.loopexit.unr-lcssa ]
  %.sroa.11.0230.i.epil.init = phi ptr [ %i.at, %.lr.ph237.i.preheader ], [ %i.ch, %.loopexit.i.loopexit.unr-lcssa ]
  %lcmp.mod46 = trunc i32 %i.aa to i1
  call void @llvm.assume(i1 %lcmp.mod46)
  %i.fb = load i8, ptr %.sroa.027.0233.i.epil.init, align 1, !tbaa !20
  %i.fc = zext i8 %i.fb to i32
  %i.fd = shl nuw i32 %i.fc, 24
  %i.fe = load i8, ptr %.sroa.528.0232.i.epil.init, align 1, !tbaa !20
  %i.ff = zext i8 %i.fe to i32
  %i.fg = shl nuw nsw i32 %i.ff, 16
  %i.fh = or disjoint i32 %i.fg, %i.fd
  %i.fi = load i8, ptr %.sroa.829.0231.i.epil.init, align 1, !tbaa !20
  %i.fj = zext i8 %i.fi to i32
  %i.fk = shl nuw nsw i32 %i.fj, 8
  %i.fl = or disjoint i32 %i.fh, %i.fk
  %i.fm = load i8, ptr %.sroa.11.0230.i.epil.init, align 1, !tbaa !20
  %i.fn = zext i8 %i.fm to i32
  %i.fo = or disjoint i32 %i.fl, %i.fn
  %i.fp = add i32 %i.fo, %.0133234.i.epil.init
  store i32 %i.fp, ptr %.0132235.i.epil.init, align 1
  br label %.loopexit.i

.loopexit.i.loopexit36.unr-lcssa:                 ; preds = %.lr.ph229.i
  %lcmp.mod40.not = icmp eq i32 %xtraiter39, 0
  br i1 %lcmp.mod40.not, label %.loopexit.i, label %.lr.ph229.i.epil.preheader

.lr.ph229.i.epil.preheader:                       ; preds = %.loopexit.i.loopexit36.unr-lcssa, %.lr.ph229.i.preheader
  %.0125227.i.epil.init = phi ptr [ %.1128242.i, %.lr.ph229.i.preheader ], [ %i.dm, %.loopexit.i.loopexit36.unr-lcssa ]
  %.0126226.i.epil.init = phi i16 [ 0, %.lr.ph229.i.preheader ], [ %i.dl, %.loopexit.i.loopexit36.unr-lcssa ]
  %.sroa.018.0225.i.epil.init = phi ptr [ %.1143240.i, %.lr.ph229.i.preheader ], [ %i.dd, %.loopexit.i.loopexit36.unr-lcssa ]
  %.sroa.519.0224.i.epil.init = phi ptr [ %i.cn, %.lr.ph229.i.preheader ], [ %i.dh, %.loopexit.i.loopexit36.unr-lcssa ]
  %lcmp.mod41 = trunc i32 %i.aa to i1
  call void @llvm.assume(i1 %lcmp.mod41)
  %i.fq = load i8, ptr %.sroa.018.0225.i.epil.init, align 1, !tbaa !20
  %i.fr = zext i8 %i.fq to i16
  %i.fs = shl nuw i16 %i.fr, 8
  %i.ft = load i8, ptr %.sroa.519.0224.i.epil.init, align 1, !tbaa !20
  %i.fu = zext i8 %i.ft to i16
  %i.fv = or disjoint i16 %i.fs, %i.fu
  %i.fw = add i16 %i.fv, %.0126226.i.epil.init
  store i16 %i.fw, ptr %.0125227.i.epil.init, align 1
  br label %.loopexit.i

.loopexit.i.loopexit37.unr-lcssa:                 ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit.i, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %.loopexit.i.loopexit37.unr-lcssa, %.lr.ph.i.preheader
  %.0122222.i.epil.init = phi ptr [ %.1128242.i, %.lr.ph.i.preheader ], [ %i.fa, %.loopexit.i.loopexit37.unr-lcssa ]
  %.0123221.i.epil.init = phi i32 [ 0, %.lr.ph.i.preheader ], [ %i.ez, %.loopexit.i.loopexit37.unr-lcssa ]
  %.sroa.0.0220.i.epil.init = phi ptr [ %.1143240.i, %.lr.ph.i.preheader ], [ %i.el, %.loopexit.i.loopexit37.unr-lcssa ]
  %.sroa.5.0219.i.epil.init = phi ptr [ %i.dn, %.lr.ph.i.preheader ], [ %i.ep, %.loopexit.i.loopexit37.unr-lcssa ]
  %.sroa.8.0218.i.epil.init = phi ptr [ %i.do, %.lr.ph.i.preheader ], [ %i.eu, %.loopexit.i.loopexit37.unr-lcssa ]
  %lcmp.mod38 = trunc i32 %i.aa to i1
  call void @llvm.assume(i1 %lcmp.mod38)
  %i.fx = load i8, ptr %.sroa.0.0220.i.epil.init, align 1, !tbaa !20
  %i.fy = zext i8 %i.fx to i32
  %i.fz = shl nuw i32 %i.fy, 24
  %i.ga = load i8, ptr %.sroa.5.0219.i.epil.init, align 1, !tbaa !20
  %i.gb = zext i8 %i.ga to i32
  %i.gc = shl nuw nsw i32 %i.gb, 16
  %i.gd = or disjoint i32 %i.gc, %i.fz
  %i.ge = load i8, ptr %.sroa.8.0218.i.epil.init, align 1, !tbaa !20
  %i.gf = zext i8 %i.ge to i32
  %i.gg = shl nuw nsw i32 %i.gf, 8
  %i.gh = or disjoint i32 %i.gd, %i.gg
  %i.gi = add i32 %i.gh, %.0123221.i.epil.init
  store i32 %i.gi, ptr %.0122222.i.epil.init, align 1
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.lr.ph.i.epil.preheader, %.loopexit.i.loopexit37.unr-lcssa, %.lr.ph229.i.epil.preheader, %.loopexit.i.loopexit36.unr-lcssa, %.lr.ph237.i.epil.preheader, %.loopexit.i.loopexit.unr-lcssa, %.preheader210.i, %.preheader208.i, %.preheader.i
  %.5152.i = phi i64 [ %i.cp, %.preheader208.i ], [ %i.av, %.preheader.i ], [ %i.dr, %.preheader210.i ], [ %i.cp, %.lr.ph229.i.epil.preheader ], [ %i.av, %.lr.ph237.i.epil.preheader ], [ %i.av, %.loopexit.i.loopexit.unr-lcssa ], [ %i.cp, %.loopexit.i.loopexit36.unr-lcssa ], [ %i.dr, %.loopexit.i.loopexit37.unr-lcssa ], [ %i.dr, %.lr.ph.i.epil.preheader ]
  %.2144.i = phi ptr [ %i.co, %.preheader208.i ], [ %i.au, %.preheader.i ], [ %i.dp, %.preheader210.i ], [ %i.co, %.lr.ph229.i.epil.preheader ], [ %i.au, %.lr.ph237.i.epil.preheader ], [ %i.au, %.loopexit.i.loopexit.unr-lcssa ], [ %i.co, %.loopexit.i.loopexit36.unr-lcssa ], [ %i.dp, %.loopexit.i.loopexit37.unr-lcssa ], [ %i.dp, %.lr.ph.i.epil.preheader ]
  %i.gj = getelementptr inbounds nuw i8, ptr %.1128242.i, i64 %i.af
  %.pre261.i = load i16, ptr %i.o, align 8, !tbaa !88
  br label %bb.l

bb.l:                                             ; preds = %.loopexit.i, %bb.f, %.lr.ph244.i
  %i.gk = phi i16 [ %.pre261.i, %.loopexit.i ], [ %i.w, %.lr.ph244.i ], [ %i.w, %bb.f ] ; 4 uses
  %.2157.i = phi i64 [ %i.an, %.loopexit.i ], [ %.1156238.i, %.lr.ph244.i ], [ %.1156238.i, %bb.f ] ; 2 uses
  %.6153.i = phi i64 [ %.5152.i, %.loopexit.i ], [ %.1148239.i, %.lr.ph244.i ], [ %.1148239.i, %bb.f ] ; 2 uses
  %.3145.i = phi ptr [ %.2144.i, %.loopexit.i ], [ %.1143240.i, %.lr.ph244.i ], [ %.1143240.i, %bb.f ] ; 2 uses
  %.2129.i = phi ptr [ %i.gj, %.loopexit.i ], [ %.1128242.i, %.lr.ph244.i ], [ %.1128242.i, %bb.f ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.gl = sext i16 %i.gk to i64
  %i.gm = icmp slt i64 %indvars.iv.next.i, %i.gl
  br i1 %i.gm, label %.lr.ph244.i, label %._crit_edge.loopexit.i, !llvm.loop !81

._crit_edge.loopexit.i:                           ; preds = %bb.l
  %.pre262.i = load i32, ptr %i.l, align 4, !tbaa !87
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %bb.d
  %i.gn = phi i32 [ %i.q, %bb.d ], [ %.pre262.i, %._crit_edge.loopexit.i ] ; 2 uses
  %i.go = phi i16 [ %i.r, %bb.d ], [ %i.gk, %._crit_edge.loopexit.i ]
  %i.gp = phi i16 [ %i.s, %bb.d ], [ %i.gk, %._crit_edge.loopexit.i ]
  %.1156.lcssa.i = phi i64 [ %.0155249.i, %bb.d ], [ %.2157.i, %._crit_edge.loopexit.i ] ; 2 uses
  %.1148.lcssa.i = phi i64 [ %.0147250.i, %bb.d ], [ %.6153.i, %._crit_edge.loopexit.i ]
  %.1143.lcssa.i = phi ptr [ %.0142251.i, %bb.d ], [ %.3145.i, %._crit_edge.loopexit.i ]
  %.1128.lcssa.i = phi ptr [ %.0127253.i, %bb.d ], [ %.2129.i, %._crit_edge.loopexit.i ]
  %i.gq = add nuw nsw i32 %.0135252.i, 1          ; 2 uses
  %.not172.i = icmp slt i32 %i.gq, %i.gn
  br i1 %.not172.i, label %bb.d, label %.thread204.i, !llvm.loop !82

.thread204.i:                                     ; preds = %._crit_edge.i, %.preheader212.i
  %.0155.lcssa.i = phi i64 [ 0, %.preheader212.i ], [ %.1156.lcssa.i, %._crit_edge.i ]
  %i.gr = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 %.0155.lcssa.i, ptr %i.gr, align 8, !tbaa !92
  br label %undo_pxr24_impl.exit

undo_pxr24_impl.exit:                             ; preds = %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.b, %bb.c, %.thread204.i
  %.9.i = phi i32 [ %i.k, %bb.c ], [ 3, %bb.b ], [ 0, %.thread204.i ], [ 23, %bb.k ], [ 23, %bb.j ], [ 23, %bb.i ], [ 1, %bb.g ], [ 3, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %bb.m

bb.m:                                             ; preds = %bb.a, %undo_pxr24_impl.exit
  %.0 = phi i32 [ %.9.i, %undo_pxr24_impl.exit ], [ %i.e, %bb.a ]
  ret i32 %.0
}

declare i32 @internal_decode_alloc_buffer(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i64 @exr_compress_max_buffer_size(i64 noundef) local_unnamed_addr #2

declare i32 @exr_compress_buffer(ptr noundef, i32 noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i32 @exr_uncompress_buffer(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fabs.v4f32(<4 x float>) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #4

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"long", !4, i64 0}
!9 = !{!"any pointer", !4, i64 0}
!10 = !{!"short", !4, i64 0}
!11 = !{!"p1 _ZTS19_priv_exr_context_t", !9, i64 0}
!12 = !{!"", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 16, !4, i64 20, !4, i64 21, !4, i64 22, !4, i64 23, !8, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !8, i64 56}
!13 = !{!"p1 int", !9, i64 0}
!14 = !{!"p1 omnipotent char", !9, i64 0}
!15 = !{!"", !14, i64 0, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !4, i64 24, !4, i64 25, !10, i64 26, !10, i64 28, !10, i64 30, !5, i64 32, !5, i64 36, !4, i64 40}
!16 = !{!15, !5, i64 12}
!17 = !{!15, !5, i64 8}
!18 = !{!15, !5, i64 20}
!19 = !{!15, !10, i64 26}
!20 = !{!4, !4, i64 0}
!21 = !{!"llvm.loop.mustprogress"}
!22 = !{!8, !8, i64 0}
!23 = distinct !{!23, i1 false, !"LVerDomain"}
!24 = distinct !{!24, !23}
!25 = distinct !{!25, !23}
!26 = distinct !{!26, !23}
!27 = distinct !{!27, !23}
!28 = distinct !{!28, !23}
!29 = distinct !{!29, !21, !63, !64}
!30 = distinct !{!30, !21, !63}
!31 = distinct !{!31, i1 false, !"LVerDomain"}
!32 = distinct !{!32, !31}
!33 = distinct !{!33, !31}
!34 = distinct !{!34, !31}
!35 = distinct !{!35, !21, !63, !64}
!36 = distinct !{!36, !68}
!37 = distinct !{!37, !21, !63}
!38 = distinct !{!38, i1 false, !"LVerDomain"}
!39 = distinct !{!39, !38}
!40 = distinct !{!40, !38}
!41 = distinct !{!41, !38}
!42 = distinct !{!42, !38}
!43 = distinct !{!43, !21, !63, !64}
!44 = distinct !{!44, !21, !63}
!45 = distinct !{!45, !21}
!46 = distinct !{!46, !21}
!47 = !{!"_exr_encode_pipeline", !8, i64 0, !9, i64 8, !10, i64 16, !10, i64 18, !5, i64 20, !11, i64 24, !12, i64 32, !9, i64 96, !9, i64 104, !8, i64 112, !8, i64 120, !13, i64 128, !8, i64 136, !9, i64 144, !8, i64 152, !8, i64 160, !9, i64 168, !8, i64 176, !8, i64 184, !9, i64 192, !8, i64 200, !9, i64 208, !8, i64 216, !9, i64 224, !9, i64 232, !9, i64 240, !9, i64 248, !9, i64 256, !9, i64 264, !4, i64 272}
!48 = !{!47, !8, i64 112}
!49 = !{!47, !9, i64 192}
!50 = !{!47, !9, i64 104}
!51 = !{!47, !5, i64 44}
!52 = !{!47, !10, i64 16}
!53 = !{!47, !5, i64 40}
!54 = !{!47, !9, i64 8}
!55 = !{!47, !8, i64 200}
!56 = !{!24}
!57 = !{!25}
!58 = !{!27, !26, !24}
!59 = !{!28}
!60 = !{!26, !24}
!61 = !{!27}
!62 = !{!26}
!63 = !{!"llvm.loop.isvectorized", i32 1}
!64 = !{!"llvm.loop.unroll.runtime.disable"}
!65 = !{!32}
!66 = !{!33}
!67 = !{!34}
!68 = !{!"llvm.loop.unroll.disable"}
!69 = !{!39}
!70 = !{!40}
!71 = !{!41, !39}
!72 = !{!42}
!73 = !{!41}
!74 = !{!47, !11, i64 24}
!75 = !{!47, !9, i64 168}
!76 = !{!47, !8, i64 184}
!77 = !{!47, !8, i64 176}
!78 = distinct !{!78, !21}
!79 = distinct !{!79, !21}
!80 = distinct !{!80, !21}
!81 = distinct !{!81, !21}
!82 = distinct !{!82, !21}
!83 = !{!"_exr_decode_pipeline", !8, i64 0, !9, i64 8, !10, i64 16, !10, i64 18, !5, i64 20, !11, i64 24, !12, i64 32, !5, i64 96, !5, i64 100, !8, i64 104, !9, i64 112, !9, i64 120, !8, i64 128, !9, i64 136, !8, i64 144, !9, i64 152, !8, i64 160, !13, i64 168, !8, i64 176, !9, i64 184, !8, i64 192, !9, i64 200, !8, i64 208, !9, i64 216, !9, i64 224, !9, i64 232, !9, i64 240, !9, i64 248, !9, i64 256, !4, i64 264}
!84 = !{!83, !9, i64 184}
!85 = !{!83, !8, i64 192}
!86 = !{!83, !11, i64 24}
!87 = !{!83, !5, i64 44}
!88 = !{!83, !10, i64 16}
!89 = !{!83, !5, i64 40}
!90 = !{!83, !9, i64 8}
!91 = !{!15, !4, i64 25}
!92 = !{!83, !8, i64 104}
end_hunk_1

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/internal_pxr24?download=true
inline.NumInlined: 17
inline.NumDeleted: 13
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: nounwind uwtable
define hidden i32 @internal_exr_apply_pxr24(ptr noundef %0) local_unnamed_addr #0 !guid !45 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !47
  %i.f = tail call i32 @internal_encode_alloc_buffer(ptr noundef %0, i32 noundef 3, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, i64 noundef %i.e) #5 ; 2 uses
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.b, label %bb.s

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !48   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !50   ; 2 uses
  %.not187259.i = icmp sgt i32 %i.k, 0
  br i1 %.not187259.i, label %.lr.ph265.i, label %.thread222.i

.lr.ph265.i:                                      ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre.i = load i16, ptr %i.m, align 8, !tbaa !51
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge.i, %.lr.ph265.i
  %i.o = phi i32 [ %i.k, %.lr.ph265.i ], [ %i.kb, %._crit_edge.i ]
  %i.p = phi i16 [ %.pre.i, %.lr.ph265.i ], [ %i.kc, %._crit_edge.i ] ; 2 uses
  %.0137263.i = phi ptr [ %i.g, %.lr.ph265.i ], [ %.1138.lcssa.i, %._crit_edge.i ] ; 2 uses
  %.0145262.i = phi i64 [ 0, %.lr.ph265.i ], [ %.1146.lcssa.i, %._crit_edge.i ] ; 2 uses
  %.0157261.i = phi ptr [ %i.i, %.lr.ph265.i ], [ %.1158.lcssa.i, %._crit_edge.i ] ; 2 uses
  %.0168260.i = phi i32 [ 0, %.lr.ph265.i ], [ %i.kd, %._crit_edge.i ] ; 2 uses
  %i.q = load i32, ptr %i.l, align 8, !tbaa !52
  %i.r = add nsw i32 %i.q, %.0168260.i
  %i.s = icmp sgt i16 %i.p, 0
  br i1 %i.s, label %.lr.ph256.i, label %._crit_edge.i

.lr.ph256.i:                                      ; preds = %bb.c, %.loopexit.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.loopexit.i ], [ 0, %bb.c ] ; 2 uses
  %.1138255.i = phi ptr [ %.6143.i, %.loopexit.i ], [ %.0137263.i, %bb.c ] ; 32 uses
  %.1146254.i = phi i64 [ %.6151.i, %.loopexit.i ], [ %.0145262.i, %bb.c ] ; 5 uses
  %.1158253.i = phi ptr [ %.6163.i, %.loopexit.i ], [ %.0157261.i, %bb.c ] ; 29 uses
  %i.t = load ptr, ptr %i.n, align 8, !tbaa !53
  %i.u = getelementptr inbounds nuw [48 x i8], ptr %i.t, i64 %indvars.iv.i ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 12
  %i.w = load i32, ptr %i.v, align 4, !tbaa !15   ; 24 uses
  %i.x = sext i32 %i.w to i64                     ; 18 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.z = load i32, ptr %i.y, align 8, !tbaa !16
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %.loopexit.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph256.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.u, i64 20
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !17 ; 2 uses
  %i.ad = icmp sgt i32 %i.ac, 1
  br i1 %i.ad, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ae = srem i32 %i.r, %i.ac
  %.not.i = icmp eq i32 %i.ae, 0
  br i1 %.not.i, label %bb.f, label %.loopexit.i

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.af = getelementptr inbounds nuw i8, ptr %i.u, i64 26
  %i.ag = load i16, ptr %i.af, align 2, !tbaa !18
  switch i16 %i.ag, label %apply_pxr24_impl.exit [
    i16 0, label %bb.g
    i16 1, label %bb.i
    i16 2, label %bb.k
  ]

bb.g:                                             ; preds = %bb.f
  %i.ah = shl nsw i64 %i.x, 2                     ; 2 uses
  %i.ai = add i64 %i.ah, %.1146254.i              ; 5 uses
  %i.aj = load i64, ptr %i.c, align 8, !tbaa !54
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
  %wide.load = load <4 x i32>, ptr %next.gep, align 1, !alias.scope !55 ; 4 uses
  %i.br = shufflevector <4 x i32> %vector.recur, <4 x i32> %wide.load, <4 x i32> <i32 3, i32 4, i32 5, i32 6>
  %i.bs = sub <4 x i32> %wide.load, %i.br         ; 4 uses
  %i.bt = lshr <4 x i32> %i.bs, splat (i32 24)
  %i.bu = trunc nuw <4 x i32> %i.bt to <4 x i8>
  store <4 x i8> %i.bu, ptr %next.gep85, align 1, !tbaa !19, !alias.scope !56, !noalias !57
  %i.bv = lshr <4 x i32> %i.bs, splat (i32 16)
  %i.bw = trunc <4 x i32> %i.bv to <4 x i8>
  store <4 x i8> %i.bw, ptr %next.gep86, align 1, !tbaa !19, !alias.scope !58, !noalias !59
  %i.bx = lshr <4 x i32> %i.bs, splat (i32 8)
  %i.by = trunc <4 x i32> %i.bx to <4 x i8>
  store <4 x i8> %i.by, ptr %next.gep87, align 1, !tbaa !19, !alias.scope !60, !noalias !55
  %i.bz = trunc <4 x i32> %i.bs to <4 x i8>
  store <4 x i8> %i.bz, ptr %next.gep88, align 1, !tbaa !19, !alias.scope !61, !noalias !55
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ca = icmp eq i64 %index.next, %n.vec
  br i1 %i.ca, label %middle.block, label %vector.body, !llvm.loop !27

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
  store i8 %i.cf, ptr %.sroa.037.0247.i.ph, align 1, !tbaa !19
  %i.ch = lshr i32 %i.cc, 16
  %i.ci = trunc i32 %i.ch to i8
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.538.0246.i.ph, i64 1
  store i8 %i.ci, ptr %.sroa.538.0246.i.ph, align 1, !tbaa !19
  %i.ck = lshr i32 %i.cc, 8
  %i.cl = trunc i32 %i.ck to i8
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.839.0245.i.ph, i64 1
  store i8 %i.cl, ptr %.sroa.839.0245.i.ph, align 1, !tbaa !19
  %i.cn = trunc i32 %i.cc to i8
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.11.0244.i.ph, i64 1
  store i8 %i.cn, ptr %.sroa.11.0244.i.ph, align 1, !tbaa !19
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
  %wide.load125 = load <8 x i16>, ptr %next.gep122, align 1, !alias.scope !64
  %i.eq = zext <8 x i16> %wide.load125 to <8 x i32> ; 4 uses
  %i.er = shufflevector <8 x i32> %vector.recur121, <8 x i32> %i.eq, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.es = sub nsw <8 x i32> %i.eq, %i.er          ; 2 uses
  %i.et = lshr <8 x i32> %i.es, splat (i32 8)
  %i.eu = trunc <8 x i32> %i.et to <8 x i8>
  store <8 x i8> %i.eu, ptr %next.gep123, align 1, !tbaa !19, !alias.scope !65, !noalias !64
  %i.ev = trunc <8 x i32> %i.es to <8 x i8>
  store <8 x i8> %i.ev, ptr %next.gep124, align 1, !tbaa !19, !alias.scope !66, !noalias !64
  %index.next126 = add nuw i64 %index120, 8       ; 2 uses
  %i.ew = icmp eq i64 %index.next126, %n.vec118
  br i1 %i.ew, label %middle.block127, label %vector.body119, !llvm.loop !33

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
  store i8 %i.fc, ptr %.sroa.024.0239.i.prol, align 1, !tbaa !19
  %i.fe = trunc i32 %i.ez to i8
  %i.ff = getelementptr inbounds nuw i8, ptr %.sroa.525.0238.i.prol, i64 1 ; 2 uses
  store i8 %i.fe, ptr %.sroa.525.0238.i.prol, align 1, !tbaa !19
  %i.fg = add nuw nsw i32 %.0165242.i.prol, 1     ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph243.i.prol.loopexit, label %.lr.ph243.i.prol, !llvm.loop !34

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
  store i8 %i.fn, ptr %.sroa.024.0239.i, align 1, !tbaa !19
  %i.fp = trunc i32 %i.fk to i8
  %i.fq = getelementptr inbounds nuw i8, ptr %.sroa.525.0238.i, i64 1
  store i8 %i.fp, ptr %.sroa.525.0238.i, align 1, !tbaa !19
  %.0166.val.i.1 = load i16, ptr %i.fl, align 1
  %i.fr = zext i16 %.0166.val.i.1 to i32          ; 2 uses
  %i.fs = sub nsw i32 %i.fr, %i.fj                ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %.0166241.i, i64 4
  %i.fu = lshr i32 %i.fs, 8
  %i.fv = trunc i32 %i.fu to i8
  %i.fw = getelementptr inbounds nuw i8, ptr %.sroa.024.0239.i, i64 2
  store i8 %i.fv, ptr %i.fo, align 1, !tbaa !19
  %i.fx = trunc i32 %i.fs to i8
  %i.fy = getelementptr inbounds nuw i8, ptr %.sroa.525.0238.i, i64 2
  store i8 %i.fx, ptr %i.fq, align 1, !tbaa !19
  %.0166.val.i.2 = load i16, ptr %i.ft, align 1
  %i.fz = zext i16 %.0166.val.i.2 to i32          ; 2 uses
  %i.ga = sub nsw i32 %i.fz, %i.fr                ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %.0166241.i, i64 6
  %i.gc = lshr i32 %i.ga, 8
  %i.gd = trunc i32 %i.gc to i8
  %i.ge = getelementptr inbounds nuw i8, ptr %.sroa.024.0239.i, i64 3
  store i8 %i.gd, ptr %i.fw, align 1, !tbaa !19
  %i.gf = trunc i32 %i.ga to i8
  %i.gg = getelementptr inbounds nuw i8, ptr %.sroa.525.0238.i, i64 3
  store i8 %i.gf, ptr %i.fy, align 1, !tbaa !19
  %.0166.val.i.3 = load i16, ptr %i.gb, align 1
  %i.gh = zext i16 %.0166.val.i.3 to i32          ; 2 uses
  %i.gi = sub nsw i32 %i.gh, %i.fz                ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %.0166241.i, i64 8
  %i.gk = lshr i32 %i.gi, 8
  %i.gl = trunc i32 %i.gk to i8
  %i.gm = getelementptr inbounds nuw i8, ptr %.sroa.024.0239.i, i64 4
  store i8 %i.gl, ptr %i.ge, align 1, !tbaa !19
  %i.gn = trunc i32 %i.gi to i8
  %i.go = getelementptr inbounds nuw i8, ptr %.sroa.525.0238.i, i64 4
  store i8 %i.gn, ptr %i.gg, align 1, !tbaa !19
  %i.gp = add nuw nsw i32 %.0165242.i, 4          ; 2 uses
  %exitcond269.not.i.3 = icmp eq i32 %i.gp, %i.w
  br i1 %exitcond269.not.i.3, label %.loopexit.i, label %.lr.ph243.i, !llvm.loop !35

bb.k:                                             ; preds = %bb.f
  %i.gq = mul nsw i64 %i.x, 3
  %i.gr = add i64 %i.gq, %.1146254.i              ; 4 uses
  %i.gs = load i64, ptr %i.c, align 8, !tbaa !54
  %.not184.i = icmp ugt i64 %i.gr, %i.gs
  br i1 %.not184.i, label %apply_pxr24_impl.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.gt = shl nsw i32 %i.w, 2
  %i.gu = sext i32 %i.gt to i64
  %i.gv = getelementptr inbounds i8, ptr %.1158253.i, i64 %i.gu ; 3 uses
  %i.gw = getelementptr i8, ptr %.1138255.i, i64 %i.x ; 6 uses
  %i.gx = getelementptr i8, ptr %i.gw, i64 %i.x   ; 7 uses
  %i.gy = getelementptr inbounds i8, ptr %i.gx, i64 %i.x ; 3 uses
  %i.gz = icmp sgt i32 %i.w, 0
  br i1 %i.gz, label %.lr.ph.i.preheader, label %.loopexit.i

.lr.ph.i.preheader:                               ; preds = %bb.l
  %i.ha = zext nneg i32 %i.w to i64               ; 2 uses
  %min.iters.check158 = icmp ult i32 %i.w, 8
  br i1 %min.iters.check158, label %.lr.ph.i.preheader201, label %vector.memcheck159

vector.memcheck159:                               ; preds = %.lr.ph.i.preheader
  %i.hb = add nsw i32 %i.w, -1
  %i.hc = zext i32 %i.hb to i64                   ; 3 uses
  %i.hd = zext nneg i32 %i.w to i64
  %i.he = getelementptr i8, ptr %.1138255.i, i64 %i.hd ; 2 uses
  %i.hf = shl nuw nsw i64 %i.x, 1
  %i.hg = getelementptr i8, ptr %.1138255.i, i64 %i.hf
  %i.hh = getelementptr i8, ptr %i.hg, i64 %i.hc
  %i.hi = getelementptr i8, ptr %i.hh, i64 1      ; 2 uses
  %i.hj = shl nuw nsw i64 %i.hc, 2
  %i.hk = getelementptr i8, ptr %.1158253.i, i64 %i.hj
  %i.hl = getelementptr i8, ptr %i.hk, i64 4      ; 3 uses
  %i.hm = getelementptr i8, ptr %.1138255.i, i64 %i.x
  %i.hn = getelementptr i8, ptr %i.hm, i64 %i.hc
  %i.ho = getelementptr i8, ptr %i.hn, i64 1
  %bound0160 = icmp ult ptr %.1138255.i, %i.hi
  %bound1161 = icmp ult ptr %i.gx, %i.he
  %found.conflict162 = and i1 %bound0160, %bound1161
  %bound0163 = icmp ult ptr %.1138255.i, %i.hl
  %bound1164 = icmp ult ptr %.1158253.i, %i.he
  %found.conflict165 = and i1 %bound0163, %bound1164
  %conflict.rdx166 = or i1 %found.conflict162, %found.conflict165
  %bound0167 = icmp ult ptr %i.gw, %i.hl
  %bound1168 = icmp ult ptr %.1158253.i, %i.ho
  %found.conflict169 = and i1 %bound0167, %bound1168
  %conflict.rdx170 = or i1 %conflict.rdx166, %found.conflict169
  %bound0171 = icmp ult ptr %i.gx, %i.hl
  %bound1172 = icmp ult ptr %.1158253.i, %i.hi
  %found.conflict173 = and i1 %bound0171, %bound1172
  %conflict.rdx174 = or i1 %conflict.rdx170, %found.conflict173
  br i1 %conflict.rdx174, label %.lr.ph.i.preheader201, label %vector.ph175

vector.ph175:                                     ; preds = %vector.memcheck159
  %n.vec176 = and i64 %i.ha, 2147483644           ; 7 uses
  %i.hp = trunc nuw nsw i64 %n.vec176 to i32
  %i.hq = shl nuw nsw i64 %n.vec176, 2
  %i.hr = getelementptr i8, ptr %.1158253.i, i64 %i.hq
  %i.hs = getelementptr i8, ptr %.1138255.i, i64 %n.vec176
  %i.ht = getelementptr i8, ptr %i.gw, i64 %n.vec176
  %i.hu = getelementptr i8, ptr %i.gx, i64 %n.vec176
  br label %vector.body177

vector.body177:                                   ; preds = %vector.body177, %vector.ph175
  %index178 = phi i64 [ 0, %vector.ph175 ], [ %index.next186, %vector.body177 ] ; 5 uses
  %vector.recur179 = phi <4 x i32> [ <i32 poison, i32 poison, i32 poison, i32 0>, %vector.ph175 ], [ %i.in, %vector.body177 ]
  %i.hv = shl i64 %index178, 2
  %next.gep180 = getelementptr i8, ptr %.1158253.i, i64 %i.hv
  %next.gep181 = getelementptr i8, ptr %.1138255.i, i64 %index178
  %next.gep182 = getelementptr i8, ptr %i.gw, i64 %index178
  %next.gep183 = getelementptr i8, ptr %i.gx, i64 %index178
  %wide.load184 = load <4 x i32>, ptr %next.gep180, align 1, !alias.scope !68 ; 6 uses
  %1 = and <4 x i32> %wide.load184, splat (i32 2139095040)
  %i.hw = and <4 x i32> %wide.load184, splat (i32 8388607) ; 2 uses
  %2 = icmp ne <4 x i32> %1, splat (i32 2139095040)
  %i.hx = bitcast <4 x i32> %wide.load184 to <4 x float>
  %i.hy = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.hx)
  %i.hz = bitcast <4 x float> %i.hy to <4 x i32>  ; 2 uses
  %i.ia = and <4 x i32> %wide.load184, splat (i32 128)
  %i.ib = add nuw <4 x i32> %i.ia, %i.hz          ; 2 uses
  %i.ic = icmp ugt <4 x i32> %i.ib, splat (i32 2139095039)
  %i.id = select <4 x i1> %i.ic, <4 x i32> %i.hz, <4 x i32> %i.ib
  %i.ie = lshr <4 x i32> %i.id, splat (i32 8)
  %3 = icmp eq <4 x i32> %i.hw, zeroinitializer
  %.not197 = or <4 x i1> %2, %3
  %4 = lshr <4 x i32> %i.hw, splat (i32 8)        ; 2 uses
  %i.if = icmp eq <4 x i32> %4, zeroinitializer
  %i.ig = zext <4 x i1> %i.if to <4 x i32>
  %i.ih = or <4 x i32> %4, %i.ig
  %i.ii = or disjoint <4 x i32> %i.ih, splat (i32 8355840)
  %i.ij = and <4 x i32> %wide.load184, splat (i32 2147483647)
  %i.ik = icmp eq <4 x i32> %i.ij, splat (i32 2139095040)
  %predphi = select <4 x i1> %.not197, <4 x i32> %i.ie, <4 x i32> %i.ii
  %predphi185 = select <4 x i1> %i.ik, <4 x i32> splat (i32 8355840), <4 x i32> %predphi
  %i.il = lshr <4 x i32> %wide.load184, splat (i32 8)
  %i.im = and <4 x i32> %i.il, splat (i32 8388608)
  %i.in = or <4 x i32> %predphi185, %i.im         ; 4 uses
  %i.io = shufflevector <4 x i32> %vector.recur179, <4 x i32> %i.in, <4 x i32> <i32 3, i32 4, i32 5, i32 6>
  %i.ip = sub nsw <4 x i32> %i.in, %i.io          ; 3 uses
  %i.iq = lshr <4 x i32> %i.ip, splat (i32 16)
  %i.ir = trunc <4 x i32> %i.iq to <4 x i8>
  store <4 x i8> %i.ir, ptr %next.gep181, align 1, !tbaa !19, !alias.scope !69, !noalias !70
  %i.is = lshr <4 x i32> %i.ip, splat (i32 8)
  %i.it = trunc <4 x i32> %i.is to <4 x i8>
  store <4 x i8> %i.it, ptr %next.gep182, align 1, !tbaa !19, !alias.scope !71, !noalias !68
  %i.iu = trunc <4 x i32> %i.ip to <4 x i8>
  store <4 x i8> %i.iu, ptr %next.gep183, align 1, !tbaa !19, !alias.scope !72, !noalias !68
  %index.next186 = add nuw i64 %index178, 4       ; 2 uses
  %i.iv = icmp eq i64 %index.next186, %n.vec176
  br i1 %i.iv, label %middle.block187, label %vector.body177, !llvm.loop !41

middle.block187:                                  ; preds = %vector.body177
  %vector.recur.extract188 = extractelement <4 x i32> %i.in, i64 3
  %cmp.n189 = icmp eq i64 %n.vec176, %i.ha
  br i1 %cmp.n189, label %.loopexit.i, label %.lr.ph.i.preheader201

.lr.ph.i.preheader201:                            ; preds = %vector.memcheck159, %.lr.ph.i.preheader, %middle.block187
  %.0154237.i.ph = phi i32 [ 0, %vector.memcheck159 ], [ 0, %.lr.ph.i.preheader ], [ %i.hp, %middle.block187 ]
  %.0155236.i.ph = phi ptr [ %.1158253.i, %vector.memcheck159 ], [ %.1158253.i, %.lr.ph.i.preheader ], [ %i.hr, %middle.block187 ]
  %.0156235.i.ph = phi i32 [ 0, %vector.memcheck159 ], [ 0, %.lr.ph.i.preheader ], [ %vector.recur.extract188, %middle.block187 ]
  %.sroa.014.0234.i.ph = phi ptr [ %.1138255.i, %vector.memcheck159 ], [ %.1138255.i, %.lr.ph.i.preheader ], [ %i.hs, %middle.block187 ]
  %.sroa.5.0233.i.ph = phi ptr [ %i.gw, %vector.memcheck159 ], [ %i.gw, %.lr.ph.i.preheader ], [ %i.ht, %middle.block187 ]
  %.sroa.8.0232.i.ph = phi ptr [ %i.gx, %vector.memcheck159 ], [ %i.gx, %.lr.ph.i.preheader ], [ %i.hu, %middle.block187 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader201, %float_to_float24.exit.i
  %.0154237.i = phi i32 [ %i.jx, %float_to_float24.exit.i ], [ %.0154237.i.ph, %.lr.ph.i.preheader201 ]
  %.0155236.i = phi ptr [ %i.jo, %float_to_float24.exit.i ], [ %.0155236.i.ph, %.lr.ph.i.preheader201 ] ; 2 uses
  %.0156235.i = phi i32 [ %i.jm, %float_to_float24.exit.i ], [ %.0156235.i.ph, %.lr.ph.i.preheader201 ]
  %.sroa.014.0234.i = phi ptr [ %i.jr, %float_to_float24.exit.i ], [ %.sroa.014.0234.i.ph, %.lr.ph.i.preheader201 ] ; 2 uses
  %.sroa.5.0233.i = phi ptr [ %i.ju, %float_to_float24.exit.i ], [ %.sroa.5.0233.i.ph, %.lr.ph.i.preheader201 ] ; 2 uses
  %.sroa.8.0232.i = phi ptr [ %i.jw, %float_to_float24.exit.i ], [ %.sroa.8.0232.i.ph, %.lr.ph.i.preheader201 ] ; 2 uses
  %.0155.val.i = load i32, ptr %.0155236.i, align 1 ; 5 uses
  %i.iw = and i32 %.0155.val.i, 2139095040
  %i.ix = and i32 %.0155.val.i, 8388607           ; 2 uses
  %i.iy = icmp eq i32 %i.iw, 2139095040
  br i1 %i.iy, label %bb.m, label %bb.o

bb.m:                                             ; preds = %.lr.ph.i
  %.not.i.i = icmp eq i32 %i.ix, 0
  br i1 %.not.i.i, label %float_to_float24.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.iz = lshr i32 %i.ix, 8                       ; 2 uses
  %i.ja = icmp eq i32 %i.iz, 0
  %i.jb = zext i1 %i.ja to i32
  %i.jc = or i32 %i.iz, %i.jb
  %i.jd = or disjoint i32 %i.jc, 8355840
  br label %float_to_float24.exit.i

bb.o:                                             ; preds = %.lr.ph.i
  %i.je = bitcast i32 %.0155.val.i to float
  %i.jf = tail call float @llvm.fabs.f32(float %i.je)
  %i.jg = bitcast float %i.jf to i32              ; 2 uses
  %i.jh = and i32 %.0155.val.i, 128
  %i.ji = add nuw i32 %i.jh, %i.jg                ; 2 uses
  %i.jj = icmp ugt i32 %i.ji, 2139095039
  %spec.select.v.i.i = select i1 %i.jj, i32 %i.jg, i32 %i.ji
  %spec.select.i.i = lshr i32 %spec.select.v.i.i, 8
  br label %float_to_float24.exit.i

float_to_float24.exit.i:                          ; preds = %bb.o, %bb.n, %bb.m
  %.0.i.i = phi i32 [ %i.jd, %bb.n ], [ %spec.select.i.i, %bb.o ], [ 8355840, %bb.m ]
  %i.jk = lshr i32 %.0155.val.i, 8
  %i.jl = and i32 %i.jk, 8388608
  %i.jm = or i32 %.0.i.i, %i.jl                   ; 2 uses
  %i.jn = sub nsw i32 %i.jm, %.0156235.i          ; 3 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %.0155236.i, i64 4
  %i.jp = lshr i32 %i.jn, 16
  %i.jq = trunc i32 %i.jp to i8
  %i.jr = getelementptr inbounds nuw i8, ptr %.sroa.014.0234.i, i64 1
  store i8 %i.jq, ptr %.sroa.014.0234.i, align 1, !tbaa !19
  %i.js = lshr i32 %i.jn, 8
  %i.jt = trunc i32 %i.js to i8
  %i.ju = getelementptr inbounds nuw i8, ptr %.sroa.5.0233.i, i64 1
  store i8 %i.jt, ptr %.sroa.5.0233.i, align 1, !tbaa !19
  %i.jv = trunc i32 %i.jn to i8
  %i.jw = getelementptr inbounds nuw i8, ptr %.sroa.8.0232.i, i64 1
  store i8 %i.jv, ptr %.sroa.8.0232.i, align 1, !tbaa !19
  %i.jx = add nuw nsw i32 %.0154237.i, 1          ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.jx, %i.w
  br i1 %exitcond.not.i, label %.loopexit.i, label %.lr.ph.i, !llvm.loop !42

.loopexit.i:                                      ; preds = %float_to_float24.exit.i, %.lr.ph243.i.prol.loopexit, %.lr.ph243.i, %.lr.ph251.i.prol.loopexit, %.lr.ph251.i, %middle.block187, %middle.block127, %middle.block, %bb.l, %bb.j, %bb.h, %bb.e, %.lr.ph256.i
  %.6163.i = phi ptr [ %.1158253.i, %bb.e ], [ %.1158253.i, %.lr.ph256.i ], [ %i.dv, %bb.j ], [ %i.ak, %bb.h ], [ %i.gv, %bb.l ], [ %i.dv, %middle.block127 ], [ %i.ak, %middle.block ], [ %i.gv, %middle.block187 ], [ %i.dv, %.lr.ph243.i.prol.loopexit ], [ %i.ak, %.lr.ph251.i.prol.loopexit ], [ %i.ak, %.lr.ph251.i ], [ %i.dv, %.lr.ph243.i ], [ %i.gv, %float_to_float24.exit.i ] ; 2 uses
  %.6151.i = phi i64 [ %.1146254.i, %bb.e ], [ %.1146254.i, %.lr.ph256.i ], [ %i.dt, %bb.j ], [ %i.ai, %bb.h ], [ %i.gr, %bb.l ], [ %i.dt, %middle.block127 ], [ %i.ai, %middle.block ], [ %i.gr, %middle.block187 ], [ %i.dt, %.lr.ph243.i.prol.loopexit ], [ %i.ai, %.lr.ph251.i.prol.loopexit ], [ %i.ai, %.lr.ph251.i ], [ %i.dt, %.lr.ph243.i ], [ %i.gr, %float_to_float24.exit.i ] ; 2 uses
  %.6143.i = phi ptr [ %.1138255.i, %bb.e ], [ %.1138255.i, %.lr.ph256.i ], [ %i.dx, %bb.j ], [ %i.ao, %bb.h ], [ %i.gy, %bb.l ], [ %i.dx, %middle.block127 ], [ %i.ao, %middle.block ], [ %i.gy, %middle.block187 ], [ %i.dx, %.lr.ph243.i.prol.loopexit ], [ %i.ao, %.lr.ph251.i.prol.loopexit ], [ %i.ao, %.lr.ph251.i ], [ %i.dx, %.lr.ph243.i ], [ %i.gy, %float_to_float24.exit.i ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.jy = load i16, ptr %i.m, align 8, !tbaa !51  ; 2 uses
  %i.jz = sext i16 %i.jy to i64
  %i.ka = icmp slt i64 %indvars.iv.next.i, %i.jz
  br i1 %i.ka, label %.lr.ph256.i, label %._crit_edge.loopexit.i, !llvm.loop !43

._crit_edge.loopexit.i:                           ; preds = %.loopexit.i
  %.pre272.i = load i32, ptr %i.j, align 4, !tbaa !50
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %bb.c
  %i.kb = phi i32 [ %i.o, %bb.c ], [ %.pre272.i, %._crit_edge.loopexit.i ] ; 2 uses
  %i.kc = phi i16 [ %i.p, %bb.c ], [ %i.jy, %._crit_edge.loopexit.i ]
  %.1158.lcssa.i = phi ptr [ %.0157261.i, %bb.c ], [ %.6163.i, %._crit_edge.loopexit.i ]
  %.1146.lcssa.i = phi i64 [ %.0145262.i, %bb.c ], [ %.6151.i, %._crit_edge.loopexit.i ] ; 2 uses
  %.1138.lcssa.i = phi ptr [ %.0137263.i, %bb.c ], [ %.6143.i, %._crit_edge.loopexit.i ]
  %i.kd = add nuw nsw i32 %.0168260.i, 1          ; 2 uses
  %.not187.i = icmp slt i32 %i.kd, %i.kb
  br i1 %.not187.i, label %bb.c, label %.thread222.loopexit.i, !llvm.loop !44

.thread222.loopexit.i:                            ; preds = %._crit_edge.i
  %.pre273.i = load ptr, ptr %i.b, align 8, !tbaa !48
  br label %.thread222.i

.thread222.i:                                     ; preds = %.thread222.loopexit.i, %bb.b
  %i.ke = phi ptr [ %i.g, %bb.b ], [ %.pre273.i, %.thread222.loopexit.i ]
  %.0145.lcssa.i = phi i64 [ 0, %bb.b ], [ %.1146.lcssa.i, %.thread222.loopexit.i ]
  %i.kf = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !73
  %i.kh = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.ki = load ptr, ptr %i.kh, align 8, !tbaa !74
  %i.kj = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.kk = load i64, ptr %i.kj, align 8, !tbaa !75
  %i.kl = call i32 @exr_compress_buffer(ptr noundef %i.kg, i32 noundef -1, ptr noundef %i.ke, i64 noundef %.0145.lcssa.i, ptr noundef %i.ki, i64 noundef %i.kk, ptr noundef nonnull %i.a) #5 ; 2 uses
  %i.km = icmp eq i32 %i.kl, 0
  br i1 %i.km, label %bb.p, label %apply_pxr24_impl.exit

bb.p:                                             ; preds = %.thread222.i
  %i.kn = load i64, ptr %i.a, align 8, !tbaa !76  ; 2 uses
  %i.ko = load i64, ptr %i.d, align 8, !tbaa !47  ; 2 uses
  %i.kp = icmp ugt i64 %i.kn, %i.ko
  br i1 %i.kp, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.kq = load ptr, ptr %i.kh, align 8, !tbaa !74
  %i.kr = load ptr, ptr %i.h, align 8, !tbaa !49
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.kq, ptr align 1 %i.kr, i64 %i.ko, i1 false)
  %i.ks = load i64, ptr %i.d, align 8, !tbaa !47
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.kt = phi i64 [ %i.ks, %bb.q ], [ %i.kn, %bb.p ]
  %i.ku = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i64 %i.kt, ptr %i.ku, align 8, !tbaa !77
  br label %apply_pxr24_impl.exit

apply_pxr24_impl.exit:                            ; preds = %bb.f, %bb.g, %bb.i, %bb.k, %.thread222.i, %bb.r
  %.9.i = phi i32 [ %i.kl, %.thread222.i ], [ 0, %bb.r ], [ 1, %bb.k ], [ 1, %bb.i ], [ 1, %bb.g ], [ 3, %bb.f ]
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
define hidden i32 @internal_exr_undo_pxr24(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr nofree noundef writeonly captures(none) %3, i64 noundef %4) local_unnamed_addr #0 !guid !83 {
bb.a:
  %i.a = alloca i64, align 8                      ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.d = tail call i64 @exr_compress_max_buffer_size(i64 noundef %4) #5
  %i.e = tail call i32 @internal_decode_alloc_buffer(ptr noundef %0, i32 noundef 3, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, i64 noundef %i.d) #5 ; 2 uses
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !85   ; 2 uses
  %i.g = load i64, ptr %i.c, align 8, !tbaa !86   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.h = icmp ult i64 %i.g, %4
  br i1 %i.h, label %undo_pxr24_impl.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !87
  %i.k = call i32 @exr_uncompress_buffer(ptr noundef %i.j, ptr noundef %1, i64 noundef %2, ptr noundef %i.f, i64 noundef %i.g, ptr noundef nonnull %i.a) #5 ; 2 uses
  %.not.i = icmp eq i32 %i.k, 0
  br i1 %.not.i, label %.preheader215.i, label %undo_pxr24_impl.exit

.preheader215.i:                                  ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !88   ; 2 uses
  %.not175251.i = icmp sgt i32 %i.m, 0
  br i1 %.not175251.i, label %.lr.ph257.i, label %.thread207.i

.lr.ph257.i:                                      ; preds = %.preheader215.i
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre.i = load i16, ptr %i.o, align 8, !tbaa !89 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge.i, %.lr.ph257.i
  %i.q = phi i32 [ %i.m, %.lr.ph257.i ], [ %i.gl, %._crit_edge.i ]
  %i.r = phi i16 [ %.pre.i, %.lr.ph257.i ], [ %i.gm, %._crit_edge.i ] ; 2 uses
  %i.s = phi i16 [ %.pre.i, %.lr.ph257.i ], [ %i.gn, %._crit_edge.i ] ; 2 uses
  %.0130256.i = phi ptr [ %3, %.lr.ph257.i ], [ %.1131.lcssa.i, %._crit_edge.i ] ; 2 uses
  %.0138255.i = phi i32 [ 0, %.lr.ph257.i ], [ %i.go, %._crit_edge.i ] ; 2 uses
  %.0145254.i = phi ptr [ %i.f, %.lr.ph257.i ], [ %.1146.lcssa.i, %._crit_edge.i ] ; 2 uses
  %.0150253.i = phi i64 [ 0, %.lr.ph257.i ], [ %.1151.lcssa.i, %._crit_edge.i ] ; 2 uses
  %.0158252.i = phi i64 [ 0, %.lr.ph257.i ], [ %.1159.lcssa.i, %._crit_edge.i ] ; 2 uses
  %i.t = load i32, ptr %i.n, align 8, !tbaa !90
  %i.u = add nsw i32 %i.t, %.0138255.i
  %i.v = icmp sgt i16 %i.s, 0
  br i1 %i.v, label %.lr.ph247.i, label %._crit_edge.i

.lr.ph247.i:                                      ; preds = %bb.d, %bb.l
  %i.w = phi i16 [ %i.gi, %bb.l ], [ %i.r, %bb.d ] ; 2 uses
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.l ], [ 0, %bb.d ] ; 2 uses
  %.1131245.i = phi ptr [ %.2132.i, %bb.l ], [ %.0130256.i, %bb.d ] ; 9 uses
  %.1146243.i = phi ptr [ %.3148.i, %bb.l ], [ %.0145254.i, %bb.d ] ; 11 uses
  %.1151242.i = phi i64 [ %.6156.i, %bb.l ], [ %.0150253.i, %bb.d ] ; 5 uses
  %.1159241.i = phi i64 [ %.2160.i, %bb.l ], [ %.0158252.i, %bb.d ] ; 3 uses
  %i.x = load ptr, ptr %i.p, align 8, !tbaa !91
  %i.y = getelementptr inbounds nuw [48 x i8], ptr %i.x, i64 %indvars.iv.i ; 5 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 12
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !15  ; 17 uses
  %i.ab = sext i32 %i.aa to i64                   ; 10 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 25
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !92
  %i.ae = sext i8 %i.ad to i64
  %i.af = mul nsw i64 %i.ae, %i.ab                ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !16
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %bb.l, label %bb.e

bb.e:                                             ; preds = %.lr.ph247.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.y, i64 20
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !17 ; 2 uses
  %i.al = icmp sgt i32 %i.ak, 1
  br i1 %i.al, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.am = srem i32 %i.u, %i.ak
  %.not171.i = icmp eq i32 %i.am, 0
  br i1 %.not171.i, label %bb.g, label %bb.l

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.an = add i64 %i.af, %.1159241.i              ; 2 uses
  %i.ao = icmp ugt i64 %i.an, %4
  br i1 %i.ao, label %undo_pxr24_impl.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ap = getelementptr inbounds nuw i8, ptr %i.y, i64 26
  %i.aq = load i16, ptr %i.ap, align 2, !tbaa !18
  switch i16 %i.aq, label %undo_pxr24_impl.exit [
    i16 0, label %bb.i
    i16 1, label %bb.j
    i16 2, label %bb.k
  ]

bb.i:                                             ; preds = %bb.h
  %i.ar = getelementptr inbounds i8, ptr %.1146243.i, i64 %i.ab ; 3 uses
  %i.as = getelementptr inbounds i8, ptr %i.ar, i64 %i.ab ; 3 uses
  %i.at = getelementptr inbounds i8, ptr %i.as, i64 %i.ab ; 3 uses
  %i.au = getelementptr inbounds i8, ptr %i.at, i64 %i.ab ; 3 uses
  %i.av = add i64 %i.af, %.1151242.i              ; 4 uses
  %.not174.i = icmp ugt i64 %i.av, %4
  br i1 %.not174.i, label %undo_pxr24_impl.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.i
  %i.aw = icmp sgt i32 %i.aa, 0
  br i1 %i.aw, label %.lr.ph240.i.preheader, label %.loopexit.i

.lr.ph240.i.preheader:                            ; preds = %.preheader.i
  %xtraiter44 = and i32 %i.aa, 1
  %i.ax = icmp eq i32 %i.aa, 1
  br i1 %i.ax, label %.lr.ph240.i.epil.preheader, label %.lr.ph240.i.preheader.new

.lr.ph240.i.preheader.new:                        ; preds = %.lr.ph240.i.preheader
  %unroll_iter47 = and i32 %i.aa, 2147483646
  br label %.lr.ph240.i

.lr.ph240.i:                                      ; preds = %.lr.ph240.i, %.lr.ph240.i.preheader.new
  %.0135238.i = phi ptr [ %.1131245.i, %.lr.ph240.i.preheader.new ], [ %i.cl, %.lr.ph240.i ] ; 3 uses
  %.0136237.i = phi i32 [ 0, %.lr.ph240.i.preheader.new ], [ %i.ck, %.lr.ph240.i ]
  %.sroa.027.0236.i = phi ptr [ %.1146243.i, %.lr.ph240.i.preheader.new ], [ %i.bs, %.lr.ph240.i ] ; 3 uses
  %.sroa.528.0235.i = phi ptr [ %i.ar, %.lr.ph240.i.preheader.new ], [ %i.bw, %.lr.ph240.i ] ; 3 uses
  %.sroa.829.0234.i = phi ptr [ %i.as, %.lr.ph240.i.preheader.new ], [ %i.cb, %.lr.ph240.i ] ; 3 uses
  %.sroa.11.0233.i = phi ptr [ %i.at, %.lr.ph240.i.preheader.new ], [ %i.cg, %.lr.ph240.i ] ; 3 uses
  %niter48 = phi i32 [ 0, %.lr.ph240.i.preheader.new ], [ %niter48.next.1, %.lr.ph240.i ]
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.027.0236.i, i64 1
  %i.az = load i8, ptr %.sroa.027.0236.i, align 1, !tbaa !19
  %i.ba = zext i8 %i.az to i32
  %i.bb = shl nuw i32 %i.ba, 24
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.528.0235.i, i64 1
  %i.bd = load i8, ptr %.sroa.528.0235.i, align 1, !tbaa !19
  %i.be = zext i8 %i.bd to i32
  %i.bf = shl nuw nsw i32 %i.be, 16
  %i.bg = or disjoint i32 %i.bf, %i.bb
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.829.0234.i, i64 1
  %i.bi = load i8, ptr %.sroa.829.0234.i, align 1, !tbaa !19
  %i.bj = zext i8 %i.bi to i32
  %i.bk = shl nuw nsw i32 %i.bj, 8
  %i.bl = or disjoint i32 %i.bg, %i.bk
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.11.0233.i, i64 1
  %i.bn = load i8, ptr %.sroa.11.0233.i, align 1, !tbaa !19
  %i.bo = zext i8 %i.bn to i32
  %i.bp = or disjoint i32 %i.bl, %i.bo
  %i.bq = add i32 %i.bp, %.0136237.i              ; 2 uses
  store i32 %i.bq, ptr %.0135238.i, align 1
  %i.br = getelementptr inbounds nuw i8, ptr %.0135238.i, i64 4
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.027.0236.i, i64 2 ; 2 uses
  %i.bt = load i8, ptr %i.ay, align 1, !tbaa !19
  %i.bu = zext i8 %i.bt to i32
  %i.bv = shl nuw i32 %i.bu, 24
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.528.0235.i, i64 2 ; 2 uses
  %i.bx = load i8, ptr %i.bc, align 1, !tbaa !19
  %i.by = zext i8 %i.bx to i32
  %i.bz = shl nuw nsw i32 %i.by, 16
  %i.ca = or disjoint i32 %i.bz, %i.bv
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.829.0234.i, i64 2 ; 2 uses
  %i.cc = load i8, ptr %i.bh, align 1, !tbaa !19
  %i.cd = zext i8 %i.cc to i32
  %i.ce = shl nuw nsw i32 %i.cd, 8
  %i.cf = or disjoint i32 %i.ca, %i.ce
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.11.0233.i, i64 2 ; 2 uses
  %i.ch = load i8, ptr %i.bm, align 1, !tbaa !19
  %i.ci = zext i8 %i.ch to i32
  %i.cj = or disjoint i32 %i.cf, %i.ci
  %i.ck = add i32 %i.cj, %i.bq                    ; 3 uses
  store i32 %i.ck, ptr %i.br, align 1
  %i.cl = getelementptr inbounds nuw i8, ptr %.0135238.i, i64 8 ; 2 uses
  %niter48.next.1 = add nuw nsw i32 %niter48, 2   ; 2 uses
  %niter48.ncmp.1 = icmp eq i32 %niter48.next.1, %unroll_iter47
  br i1 %niter48.ncmp.1, label %.loopexit.i.loopexit.unr-lcssa, label %.lr.ph240.i, !llvm.loop !78

bb.j:                                             ; preds = %bb.h
  %i.cm = getelementptr inbounds i8, ptr %.1146243.i, i64 %i.ab ; 3 uses
  %i.cn = getelementptr inbounds i8, ptr %i.cm, i64 %i.ab ; 3 uses
  %i.co = add i64 %i.af, %.1151242.i              ; 4 uses
  %.not173.i = icmp ugt i64 %i.co, %4
  br i1 %.not173.i, label %undo_pxr24_impl.exit, label %.preheader211.i

.preheader211.i:                                  ; preds = %bb.j
  %i.cp = icmp sgt i32 %i.aa, 0
  br i1 %i.cp, label %.lr.ph232.i.preheader, label %.loopexit.i

.lr.ph232.i.preheader:                            ; preds = %.preheader211.i
  %xtraiter39 = and i32 %i.aa, 1
  %i.cq = icmp eq i32 %i.aa, 1
  br i1 %i.cq, label %.lr.ph232.i.epil.preheader, label %.lr.ph232.i.preheader.new

.lr.ph232.i.preheader.new:                        ; preds = %.lr.ph232.i.preheader
  %unroll_iter42 = and i32 %i.aa, 2147483646
  br label %.lr.ph232.i

.lr.ph232.i:                                      ; preds = %.lr.ph232.i, %.lr.ph232.i.preheader.new
  %.0128230.i = phi ptr [ %.1131245.i, %.lr.ph232.i.preheader.new ], [ %i.dk, %.lr.ph232.i ] ; 3 uses
  %.0129229.i = phi i16 [ 0, %.lr.ph232.i.preheader.new ], [ %i.dj, %.lr.ph232.i ]
  %.sroa.018.0228.i = phi ptr [ %.1146243.i, %.lr.ph232.i.preheader.new ], [ %i.db, %.lr.ph232.i ] ; 3 uses
  %.sroa.519.0227.i = phi ptr [ %i.cm, %.lr.ph232.i.preheader.new ], [ %i.df, %.lr.ph232.i ] ; 3 uses
  %niter43 = phi i32 [ 0, %.lr.ph232.i.preheader.new ], [ %niter43.next.1, %.lr.ph232.i ]
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.018.0228.i, i64 1
  %i.cs = load i8, ptr %.sroa.018.0228.i, align 1, !tbaa !19
  %i.ct = zext i8 %i.cs to i16
  %i.cu = shl nuw i16 %i.ct, 8
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.519.0227.i, i64 1
  %i.cw = load i8, ptr %.sroa.519.0227.i, align 1, !tbaa !19
  %i.cx = zext i8 %i.cw to i16
  %i.cy = or disjoint i16 %i.cu, %i.cx
  %i.cz = add i16 %i.cy, %.0129229.i              ; 2 uses
  store i16 %i.cz, ptr %.0128230.i, align 1
  %i.da = getelementptr inbounds nuw i8, ptr %.0128230.i, i64 2
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.018.0228.i, i64 2 ; 2 uses
  %i.dc = load i8, ptr %i.cr, align 1, !tbaa !19
  %i.dd = zext i8 %i.dc to i16
  %i.de = shl nuw i16 %i.dd, 8
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.519.0227.i, i64 2 ; 2 uses
  %i.dg = load i8, ptr %i.cv, align 1, !tbaa !19
  %i.dh = zext i8 %i.dg to i16
  %i.di = or disjoint i16 %i.de, %i.dh
  %i.dj = add i16 %i.di, %i.cz                    ; 3 uses
  store i16 %i.dj, ptr %i.da, align 1
  %i.dk = getelementptr inbounds nuw i8, ptr %.0128230.i, i64 4 ; 2 uses
  %niter43.next.1 = add nuw nsw i32 %niter43, 2   ; 2 uses
  %niter43.ncmp.1 = icmp eq i32 %niter43.next.1, %unroll_iter42
  br i1 %niter43.ncmp.1, label %.loopexit.i.loopexit36.unr-lcssa, label %.lr.ph232.i, !llvm.loop !79

bb.k:                                             ; preds = %bb.h
  %i.dl = getelementptr inbounds i8, ptr %.1146243.i, i64 %i.ab ; 3 uses
  %i.dm = getelementptr inbounds i8, ptr %i.dl, i64 %i.ab ; 3 uses
  %i.dn = getelementptr inbounds i8, ptr %i.dm, i64 %i.ab ; 3 uses
  %i.do = mul nsw i32 %i.aa, 3
  %i.dp = sext i32 %i.do to i64
  %i.dq = add i64 %.1151242.i, %i.dp              ; 4 uses
  %.not172.i = icmp ugt i64 %i.dq, %4
  br i1 %.not172.i, label %undo_pxr24_impl.exit, label %.preheader213.i

.preheader213.i:                                  ; preds = %bb.k
  %i.dr = icmp sgt i32 %i.aa, 0
  br i1 %i.dr, label %.lr.ph.i.preheader, label %.loopexit.i

.lr.ph.i.preheader:                               ; preds = %.preheader213.i
  %xtraiter = and i32 %i.aa, 1
  %i.ds = icmp eq i32 %i.aa, 1
  br i1 %i.ds, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i32 %i.aa, 2147483646
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.0125225.i = phi ptr [ %.1131245.i, %.lr.ph.i.preheader.new ], [ %i.ey, %.lr.ph.i ] ; 3 uses
  %.0126224.i = phi i32 [ 0, %.lr.ph.i.preheader.new ], [ %i.ex, %.lr.ph.i ]
  %.sroa.0.0223.i = phi ptr [ %.1146243.i, %.lr.ph.i.preheader.new ], [ %i.ej, %.lr.ph.i ] ; 3 uses
  %.sroa.5.0222.i = phi ptr [ %i.dl, %.lr.ph.i.preheader.new ], [ %i.en, %.lr.ph.i ] ; 3 uses
  %.sroa.8.0221.i = phi ptr [ %i.dm, %.lr.ph.i.preheader.new ], [ %i.es, %.lr.ph.i ] ; 3 uses
  %niter = phi i32 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.1, %.lr.ph.i ]
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.0.0223.i, i64 1
  %i.du = load i8, ptr %.sroa.0.0223.i, align 1, !tbaa !19
  %i.dv = zext i8 %i.du to i32
  %i.dw = shl nuw i32 %i.dv, 24
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.5.0222.i, i64 1
  %i.dy = load i8, ptr %.sroa.5.0222.i, align 1, !tbaa !19
  %i.dz = zext i8 %i.dy to i32
  %i.ea = shl nuw nsw i32 %i.dz, 16
  %i.eb = or disjoint i32 %i.ea, %i.dw
  %i.ec = getelementptr inbounds nuw i8, ptr %.sroa.8.0221.i, i64 1
  %i.ed = load i8, ptr %.sroa.8.0221.i, align 1, !tbaa !19
  %i.ee = zext i8 %i.ed to i32
  %i.ef = shl nuw nsw i32 %i.ee, 8
  %i.eg = or disjoint i32 %i.eb, %i.ef
  %i.eh = add i32 %i.eg, %.0126224.i              ; 2 uses
  store i32 %i.eh, ptr %.0125225.i, align 1
  %i.ei = getelementptr inbounds nuw i8, ptr %.0125225.i, i64 4
  %i.ej = getelementptr inbounds nuw i8, ptr %.sroa.0.0223.i, i64 2 ; 2 uses
  %i.ek = load i8, ptr %i.dt, align 1, !tbaa !19
  %i.el = zext i8 %i.ek to i32
  %i.em = shl nuw i32 %i.el, 24
  %i.en = getelementptr inbounds nuw i8, ptr %.sroa.5.0222.i, i64 2 ; 2 uses
  %i.eo = load i8, ptr %i.dx, align 1, !tbaa !19
  %i.ep = zext i8 %i.eo to i32
  %i.eq = shl nuw nsw i32 %i.ep, 16
  %i.er = or disjoint i32 %i.eq, %i.em
  %i.es = getelementptr inbounds nuw i8, ptr %.sroa.8.0221.i, i64 2 ; 2 uses
  %i.et = load i8, ptr %i.ec, align 1, !tbaa !19
  %i.eu = zext i8 %i.et to i32
  %i.ev = shl nuw nsw i32 %i.eu, 8
  %i.ew = or disjoint i32 %i.er, %i.ev
  %i.ex = add i32 %i.ew, %i.eh                    ; 3 uses
  store i32 %i.ex, ptr %i.ei, align 1
  %i.ey = getelementptr inbounds nuw i8, ptr %.0125225.i, i64 8 ; 2 uses
  %niter.next.1 = add nuw nsw i32 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.i.loopexit37.unr-lcssa, label %.lr.ph.i, !llvm.loop !80

.loopexit.i.loopexit.unr-lcssa:                   ; preds = %.lr.ph240.i
  %lcmp.mod45.not = icmp eq i32 %xtraiter44, 0
  br i1 %lcmp.mod45.not, label %.loopexit.i, label %.lr.ph240.i.epil.preheader

.lr.ph240.i.epil.preheader:                       ; preds = %.loopexit.i.loopexit.unr-lcssa, %.lr.ph240.i.preheader
  %.0135238.i.epil.init = phi ptr [ %.1131245.i, %.lr.ph240.i.preheader ], [ %i.cl, %.loopexit.i.loopexit.unr-lcssa ]
  %.0136237.i.epil.init = phi i32 [ 0, %.lr.ph240.i.preheader ], [ %i.ck, %.loopexit.i.loopexit.unr-lcssa ]
  %.sroa.027.0236.i.epil.init = phi ptr [ %.1146243.i, %.lr.ph240.i.preheader ], [ %i.bs, %.loopexit.i.loopexit.unr-lcssa ]
  %.sroa.528.0235.i.epil.init = phi ptr [ %i.ar, %.lr.ph240.i.preheader ], [ %i.bw, %.loopexit.i.loopexit.unr-lcssa ]
  %.sroa.829.0234.i.epil.init = phi ptr [ %i.as, %.lr.ph240.i.preheader ], [ %i.cb, %.loopexit.i.loopexit.unr-lcssa ]
  %.sroa.11.0233.i.epil.init = phi ptr [ %i.at, %.lr.ph240.i.preheader ], [ %i.cg, %.loopexit.i.loopexit.unr-lcssa ]
  %lcmp.mod46 = trunc i32 %i.aa to i1
  call void @llvm.assume(i1 %lcmp.mod46)
  %i.ez = load i8, ptr %.sroa.027.0236.i.epil.init, align 1, !tbaa !19
  %i.fa = zext i8 %i.ez to i32
  %i.fb = shl nuw i32 %i.fa, 24
  %i.fc = load i8, ptr %.sroa.528.0235.i.epil.init, align 1, !tbaa !19
  %i.fd = zext i8 %i.fc to i32
  %i.fe = shl nuw nsw i32 %i.fd, 16
  %i.ff = or disjoint i32 %i.fe, %i.fb
  %i.fg = load i8, ptr %.sroa.829.0234.i.epil.init, align 1, !tbaa !19
  %i.fh = zext i8 %i.fg to i32
  %i.fi = shl nuw nsw i32 %i.fh, 8
  %i.fj = or disjoint i32 %i.ff, %i.fi
  %i.fk = load i8, ptr %.sroa.11.0233.i.epil.init, align 1, !tbaa !19
  %i.fl = zext i8 %i.fk to i32
  %i.fm = or disjoint i32 %i.fj, %i.fl
  %i.fn = add i32 %i.fm, %.0136237.i.epil.init
  store i32 %i.fn, ptr %.0135238.i.epil.init, align 1
  br label %.loopexit.i

.loopexit.i.loopexit36.unr-lcssa:                 ; preds = %.lr.ph232.i
  %lcmp.mod40.not = icmp eq i32 %xtraiter39, 0
  br i1 %lcmp.mod40.not, label %.loopexit.i, label %.lr.ph232.i.epil.preheader

.lr.ph232.i.epil.preheader:                       ; preds = %.loopexit.i.loopexit36.unr-lcssa, %.lr.ph232.i.preheader
  %.0128230.i.epil.init = phi ptr [ %.1131245.i, %.lr.ph232.i.preheader ], [ %i.dk, %.loopexit.i.loopexit36.unr-lcssa ]
  %.0129229.i.epil.init = phi i16 [ 0, %.lr.ph232.i.preheader ], [ %i.dj, %.loopexit.i.loopexit36.unr-lcssa ]
  %.sroa.018.0228.i.epil.init = phi ptr [ %.1146243.i, %.lr.ph232.i.preheader ], [ %i.db, %.loopexit.i.loopexit36.unr-lcssa ]
  %.sroa.519.0227.i.epil.init = phi ptr [ %i.cm, %.lr.ph232.i.preheader ], [ %i.df, %.loopexit.i.loopexit36.unr-lcssa ]
  %lcmp.mod41 = trunc i32 %i.aa to i1
  call void @llvm.assume(i1 %lcmp.mod41)
  %i.fo = load i8, ptr %.sroa.018.0228.i.epil.init, align 1, !tbaa !19
  %i.fp = zext i8 %i.fo to i16
  %i.fq = shl nuw i16 %i.fp, 8
  %i.fr = load i8, ptr %.sroa.519.0227.i.epil.init, align 1, !tbaa !19
  %i.fs = zext i8 %i.fr to i16
  %i.ft = or disjoint i16 %i.fq, %i.fs
  %i.fu = add i16 %i.ft, %.0129229.i.epil.init
  store i16 %i.fu, ptr %.0128230.i.epil.init, align 1
  br label %.loopexit.i

.loopexit.i.loopexit37.unr-lcssa:                 ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit.i, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %.loopexit.i.loopexit37.unr-lcssa, %.lr.ph.i.preheader
  %.0125225.i.epil.init = phi ptr [ %.1131245.i, %.lr.ph.i.preheader ], [ %i.ey, %.loopexit.i.loopexit37.unr-lcssa ]
  %.0126224.i.epil.init = phi i32 [ 0, %.lr.ph.i.preheader ], [ %i.ex, %.loopexit.i.loopexit37.unr-lcssa ]
  %.sroa.0.0223.i.epil.init = phi ptr [ %.1146243.i, %.lr.ph.i.preheader ], [ %i.ej, %.loopexit.i.loopexit37.unr-lcssa ]
  %.sroa.5.0222.i.epil.init = phi ptr [ %i.dl, %.lr.ph.i.preheader ], [ %i.en, %.loopexit.i.loopexit37.unr-lcssa ]
  %.sroa.8.0221.i.epil.init = phi ptr [ %i.dm, %.lr.ph.i.preheader ], [ %i.es, %.loopexit.i.loopexit37.unr-lcssa ]
  %lcmp.mod38 = trunc i32 %i.aa to i1
  call void @llvm.assume(i1 %lcmp.mod38)
  %i.fv = load i8, ptr %.sroa.0.0223.i.epil.init, align 1, !tbaa !19
  %i.fw = zext i8 %i.fv to i32
  %i.fx = shl nuw i32 %i.fw, 24
  %i.fy = load i8, ptr %.sroa.5.0222.i.epil.init, align 1, !tbaa !19
  %i.fz = zext i8 %i.fy to i32
  %i.ga = shl nuw nsw i32 %i.fz, 16
  %i.gb = or disjoint i32 %i.ga, %i.fx
  %i.gc = load i8, ptr %.sroa.8.0221.i.epil.init, align 1, !tbaa !19
  %i.gd = zext i8 %i.gc to i32
  %i.ge = shl nuw nsw i32 %i.gd, 8
  %i.gf = or disjoint i32 %i.gb, %i.ge
  %i.gg = add i32 %i.gf, %.0126224.i.epil.init
  store i32 %i.gg, ptr %.0125225.i.epil.init, align 1
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.lr.ph.i.epil.preheader, %.loopexit.i.loopexit37.unr-lcssa, %.lr.ph232.i.epil.preheader, %.loopexit.i.loopexit36.unr-lcssa, %.lr.ph240.i.epil.preheader, %.loopexit.i.loopexit.unr-lcssa, %.preheader213.i, %.preheader211.i, %.preheader.i
  %.5155.i = phi i64 [ %i.co, %.preheader211.i ], [ %i.av, %.preheader.i ], [ %i.dq, %.preheader213.i ], [ %i.co, %.lr.ph232.i.epil.preheader ], [ %i.av, %.lr.ph240.i.epil.preheader ], [ %i.av, %.loopexit.i.loopexit.unr-lcssa ], [ %i.co, %.loopexit.i.loopexit36.unr-lcssa ], [ %i.dq, %.loopexit.i.loopexit37.unr-lcssa ], [ %i.dq, %.lr.ph.i.epil.preheader ]
  %.2147.i = phi ptr [ %i.cn, %.preheader211.i ], [ %i.au, %.preheader.i ], [ %i.dn, %.preheader213.i ], [ %i.cn, %.lr.ph232.i.epil.preheader ], [ %i.au, %.lr.ph240.i.epil.preheader ], [ %i.au, %.loopexit.i.loopexit.unr-lcssa ], [ %i.cn, %.loopexit.i.loopexit36.unr-lcssa ], [ %i.dn, %.loopexit.i.loopexit37.unr-lcssa ], [ %i.dn, %.lr.ph.i.epil.preheader ]
  %i.gh = getelementptr inbounds nuw i8, ptr %.1131245.i, i64 %i.af
  %.pre264.i = load i16, ptr %i.o, align 8, !tbaa !89
  br label %bb.l

bb.l:                                             ; preds = %.loopexit.i, %bb.f, %.lr.ph247.i
  %i.gi = phi i16 [ %.pre264.i, %.loopexit.i ], [ %i.w, %.lr.ph247.i ], [ %i.w, %bb.f ] ; 4 uses
  %.2160.i = phi i64 [ %i.an, %.loopexit.i ], [ %.1159241.i, %.lr.ph247.i ], [ %.1159241.i, %bb.f ] ; 2 uses
  %.6156.i = phi i64 [ %.5155.i, %.loopexit.i ], [ %.1151242.i, %.lr.ph247.i ], [ %.1151242.i, %bb.f ] ; 2 uses
  %.3148.i = phi ptr [ %.2147.i, %.loopexit.i ], [ %.1146243.i, %.lr.ph247.i ], [ %.1146243.i, %bb.f ] ; 2 uses
  %.2132.i = phi ptr [ %i.gh, %.loopexit.i ], [ %.1131245.i, %.lr.ph247.i ], [ %.1131245.i, %bb.f ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.gj = sext i16 %i.gi to i64
  %i.gk = icmp slt i64 %indvars.iv.next.i, %i.gj
  br i1 %i.gk, label %.lr.ph247.i, label %._crit_edge.loopexit.i, !llvm.loop !81

._crit_edge.loopexit.i:                           ; preds = %bb.l
  %.pre265.i = load i32, ptr %i.l, align 4, !tbaa !88
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %bb.d
  %i.gl = phi i32 [ %i.q, %bb.d ], [ %.pre265.i, %._crit_edge.loopexit.i ] ; 2 uses
  %i.gm = phi i16 [ %i.r, %bb.d ], [ %i.gi, %._crit_edge.loopexit.i ]
  %i.gn = phi i16 [ %i.s, %bb.d ], [ %i.gi, %._crit_edge.loopexit.i ]
  %.1159.lcssa.i = phi i64 [ %.0158252.i, %bb.d ], [ %.2160.i, %._crit_edge.loopexit.i ] ; 2 uses
  %.1151.lcssa.i = phi i64 [ %.0150253.i, %bb.d ], [ %.6156.i, %._crit_edge.loopexit.i ]
  %.1146.lcssa.i = phi ptr [ %.0145254.i, %bb.d ], [ %.3148.i, %._crit_edge.loopexit.i ]
  %.1131.lcssa.i = phi ptr [ %.0130256.i, %bb.d ], [ %.2132.i, %._crit_edge.loopexit.i ]
  %i.go = add nuw nsw i32 %.0138255.i, 1          ; 2 uses
  %.not175.i = icmp slt i32 %i.go, %i.gl
  br i1 %.not175.i, label %bb.d, label %.thread207.i, !llvm.loop !82

.thread207.i:                                     ; preds = %._crit_edge.i, %.preheader215.i
  %.0158.lcssa.i = phi i64 [ 0, %.preheader215.i ], [ %.1159.lcssa.i, %._crit_edge.i ]
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 %.0158.lcssa.i, ptr %i.gp, align 8, !tbaa !93
  br label %undo_pxr24_impl.exit

undo_pxr24_impl.exit:                             ; preds = %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.b, %bb.c, %.thread207.i
  %.9.i = phi i32 [ %i.k, %bb.c ], [ 3, %bb.b ], [ 0, %.thread207.i ], [ 23, %bb.k ], [ 23, %bb.j ], [ 23, %bb.i ], [ 1, %bb.g ], [ 3, %bb.h ]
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
!llvm.errno.tbaa = !{!6}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 23.0.0 (++20260310081906+9c464ee5f9df-1~exp1~20260310202043.1510)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!5, !5, i64 0}
!7 = !{!"long", !4, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"short", !4, i64 0}
!10 = !{!"p1 _ZTS19_priv_exr_context_t", !8, i64 0}
!11 = !{!"", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 16, !4, i64 20, !4, i64 21, !4, i64 22, !4, i64 23, !7, i64 24, !7, i64 32, !7, i64 40, !7, i64 48, !7, i64 56}
!12 = !{!"p1 int", !8, i64 0}
!13 = !{!"p1 omnipotent char", !8, i64 0}
!14 = !{!"", !13, i64 0, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !4, i64 24, !4, i64 25, !9, i64 26, !9, i64 28, !9, i64 30, !5, i64 32, !5, i64 36, !4, i64 40}
!15 = !{!14, !5, i64 12}
!16 = !{!14, !5, i64 8}
!17 = !{!14, !5, i64 20}
!18 = !{!14, !9, i64 26}
!19 = !{!4, !4, i64 0}
!20 = !{!"llvm.loop.mustprogress"}
!21 = distinct !{!21, i1 false, !"LVerDomain"}
!22 = distinct !{!22, !21}
!23 = distinct !{!23, !21}
!24 = distinct !{!24, !21}
!25 = distinct !{!25, !21}
!26 = distinct !{!26, !21}
!27 = distinct !{!27, !20, !62, !63}
!28 = distinct !{!28, !20, !62}
!29 = distinct !{!29, i1 false, !"LVerDomain"}
!30 = distinct !{!30, !29}
!31 = distinct !{!31, !29}
!32 = distinct !{!32, !29}
!33 = distinct !{!33, !20, !62, !63}
!34 = distinct !{!34, !67}
!35 = distinct !{!35, !20, !62}
!36 = distinct !{!36, i1 false, !"LVerDomain"}
!37 = distinct !{!37, !36}
!38 = distinct !{!38, !36}
!39 = distinct !{!39, !36}
!40 = distinct !{!40, !36}
!41 = distinct !{!41, !20, !62, !63}
!42 = distinct !{!42, !20, !62}
!43 = distinct !{!43, !20}
!44 = distinct !{!44, !20}
!45 = !{i64 2685527188182989798}
!46 = !{!"_exr_encode_pipeline", !7, i64 0, !8, i64 8, !9, i64 16, !9, i64 18, !5, i64 20, !10, i64 24, !11, i64 32, !8, i64 96, !8, i64 104, !7, i64 112, !7, i64 120, !12, i64 128, !7, i64 136, !8, i64 144, !7, i64 152, !7, i64 160, !8, i64 168, !7, i64 176, !7, i64 184, !8, i64 192, !7, i64 200, !8, i64 208, !7, i64 216, !8, i64 224, !8, i64 232, !8, i64 240, !8, i64 248, !8, i64 256, !8, i64 264, !4, i64 272}
!47 = !{!46, !7, i64 112}
!48 = !{!46, !8, i64 192}
!49 = !{!46, !8, i64 104}
!50 = !{!46, !5, i64 44}
!51 = !{!46, !9, i64 16}
!52 = !{!46, !5, i64 40}
!53 = !{!46, !8, i64 8}
!54 = !{!46, !7, i64 200}
!55 = !{!22}
!56 = !{!23}
!57 = !{!25, !24, !22}
!58 = !{!26}
!59 = !{!24, !22}
!60 = !{!25}
!61 = !{!24}
!62 = !{!"llvm.loop.isvectorized", i32 1}
!63 = !{!"llvm.loop.unroll.runtime.disable"}
!64 = !{!30}
!65 = !{!31}
!66 = !{!32}
!67 = !{!"llvm.loop.unroll.disable"}
!68 = !{!37}
!69 = !{!38}
!70 = !{!39, !37}
!71 = !{!40}
!72 = !{!39}
!73 = !{!46, !10, i64 24}
!74 = !{!46, !8, i64 168}
!75 = !{!46, !7, i64 184}
!76 = !{!7, !7, i64 0}
!77 = !{!46, !7, i64 176}
!78 = distinct !{!78, !20}
!79 = distinct !{!79, !20}
!80 = distinct !{!80, !20}
!81 = distinct !{!81, !20}
!82 = distinct !{!82, !20}
!83 = !{i64 -6846603854978677325}
!84 = !{!"_exr_decode_pipeline", !7, i64 0, !8, i64 8, !9, i64 16, !9, i64 18, !5, i64 20, !10, i64 24, !11, i64 32, !5, i64 96, !5, i64 100, !7, i64 104, !8, i64 112, !8, i64 120, !7, i64 128, !8, i64 136, !7, i64 144, !8, i64 152, !7, i64 160, !12, i64 168, !7, i64 176, !8, i64 184, !7, i64 192, !8, i64 200, !7, i64 208, !8, i64 216, !8, i64 224, !8, i64 232, !8, i64 240, !8, i64 248, !8, i64 256, !4, i64 264}
!85 = !{!84, !8, i64 184}
!86 = !{!84, !7, i64 192}
!87 = !{!84, !10, i64 24}
!88 = !{!84, !5, i64 44}
!89 = !{!84, !9, i64 16}
!90 = !{!84, !5, i64 40}
!91 = !{!84, !8, i64 8}
!92 = !{!14, !4, i64 25}
!93 = !{!84, !7, i64 104}
end_hunk_1

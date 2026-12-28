Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stb/original/stb_image_resize2?download=true
inline.NumInlined: 166
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 19
begin_hunk_0_@stbir__alloc_internal_mem_and_build_samplers:bb.a
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.bk ], [ 0, %.lr.ph76.i ] ; 4 uses
  %.05674.i = phi i32 [ %i.rh, %bb.bk ], [ %i.pm, %.lr.ph76.i ] ; 2 uses
  %.05773.i = phi i32 [ %i.qr, %bb.bk ], [ 0, %.lr.ph76.i ] ; 4 uses
  %i.qm = getelementptr inbounds nuw [120 x i8], ptr %i.pa, i64 %indvars.iv.i ; 5 uses
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qm, i64 20 ; 2 uses
  store i32 %.05773.i, ptr %i.qn, align 4, !tbaa !119
  %i.qo = trunc i64 %indvars.iv.i to i32
  %i.qp = sub i32 %i.pc, %i.qo
  %i.qq = sdiv i32 %.05674.i, %i.qp               ; 3 uses
  %i.qr = add nsw i32 %i.qq, %.05773.i            ; 2 uses
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qm, i64 24
  store i32 %i.qr, ptr %i.qs, align 8, !tbaa !120
  %.not79.i = icmp eq i64 %indvars.iv.i, 0
  br i1 %.not79.i, label %bb.bk, label %bb.bi

bb.bi:                                            ; preds = %.lr.ph76.split.i
  %i.qt = sext i32 %.05773.i to i64
  %i.qu = getelementptr inbounds [8 x i8], ptr %i.pf, i64 %i.qt ; 2 uses
  %spec.select.i344 = tail call i32 @llvm.smin.i32(i32 %i.qq, i32 %i.pn) ; 2 uses
  %i.qv = load i32, ptr %i.qu, align 4, !tbaa !47 ; 2 uses
  %.not65.i = icmp slt i32 %spec.select.i344, 1
  br i1 %.not65.i, label %._crit_edge.i, label %.lr.ph.i345

.lr.ph.i345:                                      ; preds = %bb.bi, %bb.bj
  %i.qw = phi i32 [ %i.rc, %bb.bj ], [ %i.qv, %bb.bi ] ; 2 uses
  %.069.i = phi ptr [ %i.qx, %bb.bj ], [ %i.qu, %bb.bi ]
  %.05268.i = phi i32 [ %spec.select64.i, %bb.bj ], [ 0, %bb.bi ] ; 2 uses
  %.05367.i = phi i32 [ %i.rb, %bb.bj ], [ 1, %bb.bi ] ; 3 uses
  %i.qx = getelementptr inbounds nuw i8, ptr %.069.i, i64 8 ; 2 uses
  %i.qy = load i32, ptr %i.qx, align 4, !tbaa !47 ; 3 uses
  %i.qz = icmp sgt i32 %i.qy, %i.qv
  br i1 %i.qz, label %._crit_edge.i, label %bb.bj

bb.bj:                                            ; preds = %.lr.ph.i345
  %i.ra = icmp slt i32 %i.qy, %i.qw
  %spec.select64.i = select i1 %i.ra, i32 %.05367.i, i32 %.05268.i ; 2 uses
  %i.rb = add nuw i32 %.05367.i, 1
  %exitcond.not.i346 = icmp eq i32 %.05367.i, %spec.select.i344
  %i.rc = tail call i32 @llvm.smin.i32(i32 %i.qy, i32 %i.qw)
  br i1 %exitcond.not.i346, label %._crit_edge.i, label %.lr.ph.i345, !llvm.loop !13

._crit_edge.i:                                    ; preds = %bb.bj, %.lr.ph.i345, %bb.bi
  %.052.lcssa.i = phi i32 [ 0, %bb.bi ], [ %spec.select64.i, %bb.bj ], [ %.05268.i, %.lr.ph.i345 ] ; 2 uses
  %i.rd = getelementptr i8, ptr %i.qm, i64 -96    ; 2 uses
  %i.re = load i32, ptr %i.rd, align 8, !tbaa !120
  %i.rf = add nsw i32 %i.re, %.052.lcssa.i
  store i32 %i.rf, ptr %i.rd, align 8, !tbaa !120
  %i.rg = add nsw i32 %.052.lcssa.i, %.05773.i
  store i32 %i.rg, ptr %i.qn, align 4, !tbaa !119
  br label %bb.bk

bb.bk:                                            ; preds = %._crit_edge.i, %.lr.ph76.split.i
  %i.rh = sub nsw i32 %.05674.i, %i.qq
  %i.ri = getelementptr inbounds nuw i8, ptr %i.qm, i64 28
  store i32 %i.po, ptr %i.ri, align 4, !tbaa !123
  %i.rj = getelementptr inbounds nuw i8, ptr %i.qm, i64 32
  store i32 %i.pp, ptr %i.rj, align 8, !tbaa !124
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond82.not.i = icmp eq i64 %indvars.iv.next.i, %i.pq
  br i1 %exitcond82.not.i, label %.loopexit, label %.lr.ph76.split.i, !llvm.loop !12

.loopexit.loopexit.unr-lcssa:                     ; preds = %.lr.ph76.split.us.i
  %lcmp.mod444.not = icmp eq i64 %xtraiter443, 0
  br i1 %lcmp.mod444.not, label %.loopexit, label %.lr.ph76.split.us.i.epil.preheader

.lr.ph76.split.us.i.epil.preheader:               ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph76.split.us.i.preheader
  %indvars.iv83.i.epil.init = phi i64 [ 0, %.lr.ph76.split.us.i.preheader ], [ %indvars.iv.next84.i.1, %.loopexit.loopexit.unr-lcssa ] ; 2 uses
  %.05674.us.i.epil.init = phi i32 [ %i.pm, %.lr.ph76.split.us.i.preheader ], [ %i.qj, %.loopexit.loopexit.unr-lcssa ]
  %.05773.us.i.epil.init = phi i32 [ 0, %.lr.ph76.split.us.i.preheader ], [ %i.qh, %.loopexit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod445 = trunc i32 %i.pc to i1
  tail call void @llvm.assume(i1 %lcmp.mod445)
  %i.rk = getelementptr inbounds nuw [120 x i8], ptr %i.pa, i64 %indvars.iv83.i.epil.init ; 4 uses
  %i.rl = getelementptr inbounds nuw i8, ptr %i.rk, i64 20
  store i32 %.05773.us.i.epil.init, ptr %i.rl, align 4, !tbaa !119
  %i.rm = trunc i64 %indvars.iv83.i.epil.init to i32
  %i.rn = sub i32 %i.pc, %i.rm
  %i.ro = sdiv i32 %.05674.us.i.epil.init, %i.rn
  %i.rp = add nsw i32 %i.ro, %.05773.us.i.epil.init
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rk, i64 24
  store i32 %i.rp, ptr %i.rq, align 8, !tbaa !120
  %i.rr = getelementptr inbounds nuw i8, ptr %i.rk, i64 28
  store i32 %i.po, ptr %i.rr, align 4, !tbaa !123
  %i.rs = getelementptr inbounds nuw i8, ptr %i.rk, i64 32
  store i32 %i.pp, ptr %i.rs, align 8, !tbaa !124
  br label %.loopexit

.loopexit:                                        ; preds = %bb.bk, %.lr.ph76.split.us.i.epil.preheader, %.loopexit.loopexit.unr-lcssa, %stbir_simd_memcpy.exit340
  %i.rt = getelementptr inbounds nuw i8, ptr %i.ey, i64 276
  %i.ru = load i32, ptr %i.rt, align 4, !tbaa !1050 ; 2 uses
  %i.rv = getelementptr inbounds nuw i8, ptr %i.ey, i64 332
  %.not334 = icmp eq i32 %i.pe, 0
  %i.rw = tail call i32 @llvm.smin.i32(i32 %i.ru, i32 %.0.lcssa.i)
  %spec.store.select = select i1 %.not334, i32 %i.rw, i32 %i.ru
  store i32 %spec.store.select, ptr %i.rv, align 4, !tbaa !102
  br label %.thread361

.thread359:                                       ; preds = %bb.at
  %i.rx = add i64 %.3294.in, 15                   ; 2 uses
  %i.ry = tail call noalias ptr @malloc(i64 noundef %i.rx) #25 ; 2 uses
  %i.rz = icmp eq ptr %i.ry, null
  br i1 %i.rz, label %.thread361, label %bb.q

.thread361:                                       ; preds = %.thread359, %.loopexit, %bb.h
  %.2311 = phi ptr [ null, %bb.h ], [ %.1308.le, %.loopexit ], [ null, %.thread359 ]
  ret ptr %.2311
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #13

; Function Attrs: nounwind uwtable
define noundef i32 @stbir__perform_resize(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !135
  %i.c = sext i32 %1 to i64
  %i.d = getelementptr inbounds [120 x i8], ptr %i.b, i64 %i.c ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.f = load i32, ptr %i.e, align 8, !tbaa !140
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @stbir__vertical_gather_loop(ptr noundef nonnull %0, ptr noundef %i.d, i32 noundef %2)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @stbir__vertical_scatter_loop(ptr noundef nonnull %0, ptr noundef %i.d, i32 noundef %2)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @stbir__update_info_from_resize(ptr nofree noundef captures(none) initializes((304, 328), (336, 368), (424, 432), (456, 464)) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #14 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.b = load i32, ptr %i.a, align 8, !tbaa !143  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 140
  %i.d = load i32, ptr %i.c, align 4, !tbaa !144  ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !145
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 304
  store ptr %i.f, ptr %i.g, align 8, !tbaa !84
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.i = load i32, ptr %i.h, align 8, !tbaa !146  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  store i32 %i.i, ptr %i.j, align 8, !tbaa !85
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 108
  %i.l = load i32, ptr %i.k, align 4, !tbaa !147  ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 324 ; 2 uses
  store i32 %i.l, ptr %i.m, align 4, !tbaa !114
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.o = load i32, ptr %i.n, align 4, !tbaa !103
  %i.p = icmp eq i32 %i.o, 6
  br i1 %i.p, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 220
  %i.r = load i32, ptr %i.q, align 4, !tbaa !1051
  %i.s = icmp eq i32 %i.r, 6
  %i.t = add i32 %i.b, -1
  %or.cond = icmp ult i32 %i.t, 2
  %or.cond111 = select i1 %i.s, i1 %or.cond, i1 false
  %i.u = add i32 %i.d, -1
  %or.cond3 = icmp ult i32 %i.u, 2
  %or.cond112 = select i1 %or.cond111, i1 %or.cond3, i1 false ; 2 uses
  %spec.select = select i1 %or.cond112, i32 0, i32 %i.b
  %spec.select115 = select i1 %or.cond112, i32 0, i32 %i.d
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.097 = phi i32 [ %i.b, %bb.a ], [ %spec.select, %bb.b ] ; 8 uses
  %.096 = phi i32 [ %i.d, %bb.a ], [ %spec.select115, %bb.b ] ; 10 uses
  %i.v = icmp eq i32 %i.i, 0
  br i1 %i.v, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.x = load i32, ptr %i.w, align 8, !tbaa !80
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.z = load i32, ptr %i.y, align 8, !tbaa !91
  %i.aa = mul nsw i32 %i.z, %i.x
  %i.ab = zext i32 %.097 to i64
  %i.ac = getelementptr inbounds nuw i8, ptr @stbir__type_size, i64 %i.ab
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !24
  %i.ae = zext i8 %i.ad to i32
  %i.af = mul nsw i32 %i.aa, %i.ae
  store i32 %i.af, ptr %i.j, align 8, !tbaa !85
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ag = icmp eq i32 %i.l, 0
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !80 ; 2 uses
  br i1 %i.ag, label %bb.f, label %._crit_edge

._crit_edge:                                      ; preds = %bb.e
  %.pre118 = zext i32 %.096 to i64
  %.pre119 = sext i32 %i.l to i64
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !93
  %i.al = mul nsw i32 %i.ak, %i.ai
  %i.am = zext i32 %.096 to i64                   ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr @stbir__type_size, i64 %i.am
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !24
  %i.ap = zext i8 %i.ao to i32
  %i.aq = mul nsw i32 %i.al, %i.ap
  store i32 %i.aq, ptr %i.m, align 4, !tbaa !114
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge, %bb.f
  %.pre-phi120 = phi i64 [ %.pre119, %._crit_edge ], [ 0, %bb.f ]
  %.pre-phi = phi i64 [ %.pre118, %._crit_edge ], [ %i.am, %bb.f ]
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !148
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.au = load i32, ptr %i.at, align 8, !tbaa !137
  %i.av = sext i32 %i.au to i64
  %i.aw = mul nsw i64 %.pre-phi120, %i.av
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 484
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !136
  %i.ba = mul nsw i32 %i.ai, %i.az
  %i.bb = getelementptr inbounds nuw i8, ptr @stbir__type_size, i64 %.pre-phi
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !24
  %i.bd = zext i8 %i.bc to i32
  %i.be = mul nsw i32 %i.ba, %i.bd
  %i.bf = sext i32 %i.be to i64
  %i.bg = getelementptr inbounds i8, ptr %i.ax, i64 %i.bf
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 312
  store ptr %i.bg, ptr %i.bh, align 8, !tbaa !113
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !149
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 344
  store ptr %i.bj, ptr %i.bk, align 8, !tbaa !87
  %i.bl = load ptr, ptr %1, align 8, !tbaa !150
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 352
  store ptr %i.bl, ptr %i.bm, align 8, !tbaa !88
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !151
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 360
  store ptr %i.bo, ptr %i.bp, align 8, !tbaa !95
  %i.bq = icmp eq i32 %.097, 0
  %i.br = icmp eq i32 %.097, 3                    ; 3 uses
  switch i32 %.097, label %bb.n [
    i32 3, label %bb.h
    i32 0, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g, %bb.g
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !90
  %.not = icmp eq ptr %i.bt, null
  br i1 %.not, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !94
  %.not107 = icmp eq ptr %i.bv, null
  br i1 %.not107, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bw = icmp eq i32 %.096, 0
  %or.cond7 = select i1 %i.bq, i1 %i.bw, i1 false
  %i.bx = icmp eq i32 %.096, 3
  %or.cond9 = select i1 %i.br, i1 %i.bx, i1 false
  %or.cond113 = select i1 %or.cond7, i1 true, i1 %or.cond9
  %spec.select116 = zext i1 %or.cond113 to i64
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %.095 = phi i64 [ 0, %bb.h ], [ 0, %bb.i ], [ %spec.select116, %bb.j ]
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !138 ; 2 uses
  %i.ca = icmp ult i32 %i.bz, 5
  br i1 %i.ca, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cb = add i32 %i.bz, -5
  %i.cc = urem i32 %i.cb, 6
  %i.cd = zext nneg i32 %i.cc to i64
  %i.ce = getelementptr inbounds nuw [32 x i8], ptr @__const.stbir__update_info_from_resize.decode_alphas_scaled_or_not, i64 %i.cd
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %.sink = phi ptr [ %i.ce, %bb.l ], [ @__const.stbir__update_info_from_resize.decode_simple_scaled_or_not, %bb.k ]
  %i.cf = zext i1 %i.br to i64
  %i.cg = getelementptr inbounds nuw [16 x i8], ptr %.sink, i64 %i.cf
  %.099.in = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %.095
  br label %bb.q

bb.n:                                             ; preds = %bb.g
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !138 ; 2 uses
  %i.cj = icmp ult i32 %i.ci, 5
  br i1 %i.cj, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ck = add i32 %.097, -1
  %i.cl = zext i32 %i.ck to i64
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr @__const.stbir__update_info_from_resize.decode_simple, i64 %i.cl
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.cn = add i32 %i.ci, -5
  %i.co = urem i32 %i.cn, 6
  %i.cp = zext nneg i32 %i.co to i64
  %i.cq = getelementptr inbounds nuw [40 x i8], ptr @__const.stbir__update_info_from_resize.decode_alphas, i64 %i.cp
  %i.cr = add i32 %.097, -1
  %i.cs = zext i32 %i.cr to i64
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %i.cs
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p, %bb.m
  %.1100.in = phi ptr [ %.099.in, %bb.m ], [ %i.cm, %bb.o ], [ %i.ct, %bb.p ]
  %.1100 = load ptr, ptr %.1100.in, align 8, !tbaa !52
  %i.cu = icmp eq i32 %.096, 3                    ; 2 uses
  switch i32 %.096, label %bb.x [
    i32 3, label %bb.r
    i32 0, label %bb.r
  ]

bb.r:                                             ; preds = %bb.q, %bb.q
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !90
  %.not108 = icmp eq ptr %i.cw, null
  br i1 %.not108, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !94
  %.not109 = icmp eq ptr %i.cy, null
  br i1 %.not109, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cz = or i32 %.096, %.097
  %or.cond13 = icmp eq i32 %i.cz, 0
  %or.cond15 = and i1 %i.br, %i.cu
  %or.cond114 = or i1 %or.cond13, %or.cond15
  %spec.select117 = zext i1 %or.cond114 to i64
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %bb.r
  %.0 = phi i64 [ 0, %bb.r ], [ 0, %bb.s ], [ %spec.select117, %bb.t ]
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 476
  %i.db = load i32, ptr %i.da, align 4, !tbaa !139 ; 2 uses
  %i.dc = icmp ult i32 %i.db, 5
  br i1 %i.dc, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dd = add i32 %i.db, -5
  %i.de = urem i32 %i.dd, 6
  %i.df = zext nneg i32 %i.de to i64
  %i.dg = getelementptr inbounds nuw [32 x i8], ptr @__const.stbir__update_info_from_resize.encode_alphas_scaled_or_not, i64 %i.df
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v
  %.sink124 = phi ptr [ %i.dg, %bb.v ], [ @__const.stbir__update_info_from_resize.encode_simple_scaled_or_not, %bb.u ]
  %i.dh = zext i1 %i.cu to i64
  %i.di = getelementptr inbounds nuw [16 x i8], ptr %.sink124, i64 %i.dh
  %.098.in = getelementptr inbounds nuw [8 x i8], ptr %i.di, i64 %.0
  br label %bb.aa

bb.x:                                             ; preds = %bb.q
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 476
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !139 ; 2 uses
  %i.dl = icmp ult i32 %i.dk, 5
  br i1 %i.dl, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.dm = add i32 %.096, -1
  %i.dn = zext i32 %i.dm to i64
  %i.do = getelementptr inbounds nuw [8 x i8], ptr @__const.stbir__update_info_from_resize.encode_simple, i64 %i.dn
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  %i.dp = add i32 %i.dk, -5
  %i.dq = urem i32 %i.dp, 6
  %i.dr = zext nneg i32 %i.dq to i64
  %i.ds = getelementptr inbounds nuw [40 x i8], ptr @__const.stbir__update_info_from_resize.encode_alphas, i64 %i.dr
  %i.dt = add i32 %.096, -1
  %i.du = zext i32 %i.dt to i64
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %i.du
  br label %bb.aa

bb.aa:                                            ; preds = %bb.y, %bb.z, %bb.w
  %.1.in = phi ptr [ %.098.in, %bb.w ], [ %i.do, %bb.y ], [ %i.dv, %bb.z ]
  %.1 = load ptr, ptr %.1.in, align 8, !tbaa !52
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 336
  store i32 %.097, ptr %i.dw, align 8, !tbaa !82
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 340
  store i32 %.096, ptr %i.dx, align 4, !tbaa !1052
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 424
  store ptr %.1100, ptr %i.dy, align 8, !tbaa !89
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 456
  store ptr %.1, ptr %i.dz, align 8, !tbaa !96
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @stbir__clip(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, i32 noundef %2, ptr nofree noundef captures(none) %3, ptr nofree noundef captures(none) %4) local_unnamed_addr #12 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !32     ; 3 uses
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = sitofp i32 %i.a to double
  %i.d = load i32, ptr %1, align 4, !tbaa !32
  %i.e = sitofp i32 %i.d to double
  %i.f = fdiv nnan double %i.c, %i.e
  %i.g = load double, ptr %4, align 8, !tbaa !152
  %i.h = load double, ptr %3, align 8, !tbaa !152 ; 2 uses
  %i.i = fsub double %i.g, %i.h
  %i.j = fmul double %i.f, %i.i
  %i.k = fsub double %i.h, %i.j
  store double %i.k, ptr %3, align 8, !tbaa !152
  store i32 0, ptr %0, align 4, !tbaa !32
  br label %bb.c
end_hunk_0

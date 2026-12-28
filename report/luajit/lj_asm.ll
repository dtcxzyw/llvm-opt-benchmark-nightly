Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luajit/original/lj_asm?download=true
inline.NumInlined: 532
inline.NumDeleted: 110
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 8
begin_hunk_0_@asm_tvptr:bb.a
  call void @lj_ir_kvalue(ptr noundef %i.aw, ptr noundef nonnull %4, ptr noundef nonnull %i.e) #14
  %i.ax = shl nuw i32 1, %1
  %i.ay = and i32 %i.ax, 49135
  %i.az = xor i32 %i.ay, 49135                    ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !83
  %i.bc = and i32 %i.bb, %i.az                    ; 2 uses
  %.not.i.i48 = icmp eq i32 %i.bc, 0
  br i1 %.not.i.i48, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bd = call fastcc i32 @ra_evict(ptr noundef nonnull %0, i32 noundef %i.az)
  br label %ra_scratch.exit

bb.o:                                             ; preds = %bb.m
  %i.be = call i32 @llvm.bswap.i32(i32 range(i32 1, 0) %i.bc)
  %i.bf = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.be, i1 true)
  %i.bg = xor i32 %i.bf, 7
  br label %ra_scratch.exit

ra_scratch.exit:                                  ; preds = %bb.n, %bb.o
  %.0.i.i = phi i32 [ %i.bg, %bb.o ], [ %i.bd, %bb.n ] ; 4 uses
  %i.bh = shl nuw i32 1, %.0.i.i
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 172 ; 2 uses
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !71
  %i.bk = or i32 %i.bj, %i.bh
  store i32 %i.bk, ptr %i.bi, align 4, !tbaa !71
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !52 ; 6 uses
  %.not.i49 = icmp samesign ult i32 %1, 128
  br i1 %.not.i49, label %bb.p, label %bb.s

bb.p:                                             ; preds = %ra_scratch.exit
  %i.bn = icmp eq i32 %1, 37
  br i1 %i.bn, label %.thread.i59, label %bb.q

.thread.i59:                                      ; preds = %bb.p
  %i.bo = getelementptr inbounds i8, ptr %i.bm, i64 -4 ; 2 uses
  store i32 0, ptr %i.bo, align 4, !tbaa !26
  br label %emit_rmro.exit60

bb.q:                                             ; preds = %bb.p
  %i.bp = and i32 %1, 7
  switch i32 %i.bp, label %emit_rmro.exit60 [
    i32 5, label %.thread93
    i32 4, label %bb.r
  ]

.thread93:                                        ; preds = %bb.q
  %i.bq = getelementptr inbounds i8, ptr %i.bm, i64 -1 ; 2 uses
  store i8 0, ptr %i.bq, align 1, !tbaa !25
  br label %emit_rmro.exit60

bb.r:                                             ; preds = %bb.q
  %i.br = getelementptr inbounds i8, ptr %i.bm, i64 -1 ; 2 uses
  store i8 36, ptr %i.br, align 1, !tbaa !25
  br label %emit_rmro.exit60

bb.s:                                             ; preds = %ra_scratch.exit
  %i.bs = getelementptr inbounds i8, ptr %i.bm, i64 -4
  store i32 0, ptr %i.bs, align 4, !tbaa !26
  %i.bt = getelementptr inbounds i8, ptr %i.bm, i64 -5 ; 2 uses
  store i8 37, ptr %i.bt, align 1, !tbaa !25
  br label %emit_rmro.exit60

emit_rmro.exit60:                                 ; preds = %bb.q, %.thread93, %.thread.i59, %bb.r, %bb.s
  %.031.i50 = phi i32 [ 4, %bb.s ], [ %1, %bb.r ], [ %1, %bb.q ], [ 37, %.thread.i59 ], [ %1, %.thread93 ] ; 2 uses
  %.130.i51 = phi ptr [ %i.bt, %bb.s ], [ %i.br, %bb.r ], [ %i.bm, %bb.q ], [ %i.bo, %.thread.i59 ], [ %i.bq, %.thread93 ] ; 3 uses
  %.1.i52 = phi i32 [ 0, %bb.s ], [ 0, %bb.r ], [ 0, %bb.q ], [ 0, %.thread.i59 ], [ 64, %.thread93 ]
  %i.bu = shl nuw nsw i32 %.0.i.i, 3
  %i.bv = and i32 %i.bu, 56
  %i.bw = and i32 %.031.i50, 7
  %i.bx = or disjoint i32 %i.bw, %i.bv
  %i.by = or disjoint i32 %i.bx, %.1.i52
  %i.bz = trunc nuw nsw i32 %i.by to i8
  %i.ca = getelementptr inbounds i8, ptr %.130.i51, i64 -1
  store i8 %i.bz, ptr %i.ca, align 1, !tbaa !25
  %i.cb = getelementptr i8, ptr %.130.i51, i64 -2
  store i8 -119, ptr %i.cb, align 1, !tbaa !25
  %i.cc = lshr i32 %.0.i.i, 1
  %i.cd = and i32 %i.cc, 4
  %i.ce = lshr i32 %.031.i50, 3
  %i.cf = and i32 %i.ce, 1
  %i.cg = or disjoint i32 %i.cd, %i.cf
  %i.ch = trunc nuw nsw i32 %i.cg to i8
  %i.ci = or disjoint i8 %i.ch, 72
  %i.cj = getelementptr i8, ptr %.130.i51, i64 -3 ; 2 uses
  store i8 %i.ci, ptr %i.cj, align 1, !tbaa !25
  store ptr %i.cj, ptr %i.bl, align 8, !tbaa !52
  %i.ck = load i64, ptr %4, align 8, !tbaa !25
  call fastcc void @emit_loadu64(ptr noundef %0, i32 noundef %.0.i.i, i64 noundef %i.ck)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  br label %.thread99

bb.t:                                             ; preds = %bb.l
  %i.cl = getelementptr inbounds nuw i8, ptr %i.e, i64 6
  %i.cm = load i8, ptr %i.cl, align 2, !tbaa !25  ; 2 uses
  %i.cn = zext nneg i8 %i.cm to i32
  %.not.i61 = icmp sgt i8 %i.cm, -1
  br i1 %.not.i61, label %ra_alloc1.exit63, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.co = shl nuw i32 1, %1
  %i.cp = and i32 %i.co, 49135
  %i.cq = xor i32 %i.cp, 49135
  %i.cr = tail call fastcc i32 @ra_allocref(ptr noundef nonnull %0, i32 noundef %2, i32 noundef %i.cq)
  br label %ra_alloc1.exit63

ra_alloc1.exit63:                                 ; preds = %bb.t, %bb.u
  %.0.i62 = phi i32 [ %i.cr, %bb.u ], [ %i.cn, %bb.t ] ; 3 uses
  %i.cs = shl nuw i32 1, %.0.i62
  %i.ct = xor i32 %i.cs, -1
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.cv = load i32, ptr %i.cu, align 8, !tbaa !82
  %i.cw = and i32 %i.cv, %i.ct
  store i32 %i.cw, ptr %i.cu, align 8, !tbaa !82
  %i.cx = load i8, ptr %i.f, align 4, !tbaa !25
  %i.cy = and i8 %i.cx, 31
  %i.cz = zext nneg i8 %i.cy to i32               ; 2 uses
  %i.da = shl nuw i32 1, %i.cz
  %i.db = and i32 %i.da, 6315993
  %.not43 = icmp eq i32 %i.db, 0
  %i.dc = xor i32 %i.cz, -1
  %i.dd = shl nsw i32 %i.dc, 15
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !52 ; 11 uses
  %i.dg = getelementptr inbounds i8, ptr %i.df, i64 -4
  store i32 %i.dd, ptr %i.dg, align 4, !tbaa !26
  %.not.i.i76 = icmp samesign ult i32 %1, 128     ; 2 uses
  br i1 %.not43, label %bb.ac, label %bb.v

bb.v:                                             ; preds = %ra_alloc1.exit63
  br i1 %.not.i.i76, label %bb.w, label %bb.z

bb.w:                                             ; preds = %bb.v
  %i.dh = icmp eq i32 %1, 37
  br i1 %i.dh, label %.thread.i74, label %bb.x

.thread.i74:                                      ; preds = %bb.w
  %i.di = getelementptr inbounds i8, ptr %i.df, i64 -8 ; 2 uses
  store i32 4, ptr %i.di, align 4, !tbaa !26
  br label %bb.aa

bb.x:                                             ; preds = %bb.w
  %i.dj = and i32 %1, 7
  %i.dk = getelementptr inbounds i8, ptr %i.df, i64 -5 ; 2 uses
  store i8 4, ptr %i.dk, align 1, !tbaa !25
  %i.dl = icmp eq i32 %i.dj, 4
  br i1 %i.dl, label %bb.y, label %bb.aa

bb.y:                                             ; preds = %bb.x
  %i.dm = getelementptr inbounds i8, ptr %i.df, i64 -6 ; 2 uses
  store i8 36, ptr %i.dm, align 2, !tbaa !25
  br label %bb.aa

bb.z:                                             ; preds = %bb.v
  %i.dn = getelementptr inbounds i8, ptr %i.df, i64 -8
  store i32 4, ptr %i.dn, align 4, !tbaa !26
  %i.do = getelementptr inbounds i8, ptr %i.df, i64 -9 ; 2 uses
  store i8 37, ptr %i.do, align 1, !tbaa !25
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y, %bb.x, %.thread.i74
  %.031.i65 = phi i32 [ 4, %bb.z ], [ %1, %bb.y ], [ %1, %bb.x ], [ 37, %.thread.i74 ] ; 2 uses
  %.130.i66 = phi ptr [ %i.do, %bb.z ], [ %i.dm, %bb.y ], [ %i.dk, %bb.x ], [ %i.di, %.thread.i74 ] ; 3 uses
  %.1.i67 = phi i32 [ 0, %bb.z ], [ 64, %bb.y ], [ 64, %bb.x ], [ 0, %.thread.i74 ]
  %i.dp = and i32 %.031.i65, 7
  %i.dq = or disjoint i32 %.1.i67, %i.dp
  %i.dr = trunc nuw nsw i32 %i.dq to i8
  %i.ds = or disjoint i8 %i.dr, 8
  %i.dt = getelementptr inbounds i8, ptr %.130.i66, i64 -1
  store i8 %i.ds, ptr %i.dt, align 1, !tbaa !25
  %i.du = getelementptr i8, ptr %.130.i66, i64 -2 ; 2 uses
  store i8 -127, ptr %i.du, align 1, !tbaa !25
  %i.dv = and i32 %.031.i65, 8
  %.not.i.i68 = icmp eq i32 %i.dv, 0
  br i1 %.not.i.i68, label %emit_rmro.exit75, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dw = getelementptr i8, ptr %.130.i66, i64 -3 ; 2 uses
  store i8 65, ptr %i.dw, align 1, !tbaa !25
  br label %emit_rmro.exit75

bb.ac:                                            ; preds = %ra_alloc1.exit63
  br i1 %.not.i.i76, label %bb.ad, label %bb.ag

bb.ad:                                            ; preds = %bb.ac
  %i.dx = icmp eq i32 %1, 37
  br i1 %i.dx, label %.thread.i.i, label %bb.ae

.thread.i.i:                                      ; preds = %bb.ad
  %i.dy = getelementptr inbounds i8, ptr %i.df, i64 -8 ; 2 uses
  store i32 4, ptr %i.dy, align 4, !tbaa !26
  br label %.thread.i77

bb.ae:                                            ; preds = %bb.ad
  %i.dz = and i32 %1, 7                           ; 2 uses
  %i.ea = getelementptr inbounds i8, ptr %i.df, i64 -5 ; 2 uses
  store i8 4, ptr %i.ea, align 1, !tbaa !25
  %i.eb = icmp eq i32 %i.dz, 4
  br i1 %i.eb, label %bb.af, label %._crit_edge

._crit_edge:                                      ; preds = %bb.ae
  %.pre = trunc nuw nsw i32 %i.dz to i8
  %5 = or disjoint i8 %.pre, 64
  br label %bb.ah

bb.af:                                            ; preds = %bb.ae
  %i.ec = getelementptr inbounds i8, ptr %i.df, i64 -6 ; 2 uses
  store i8 36, ptr %i.ec, align 2, !tbaa !25
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ac
  %i.ed = getelementptr inbounds i8, ptr %i.df, i64 -8
  store i32 4, ptr %i.ed, align 4, !tbaa !26
  %i.ee = getelementptr inbounds i8, ptr %i.df, i64 -9 ; 2 uses
  store i8 37, ptr %i.ee, align 1, !tbaa !25
  br label %.thread.i77

.thread.i77:                                      ; preds = %bb.ag, %.thread.i.i
  %.031.i.ph.i = phi i8 [ 5, %.thread.i.i ], [ 4, %bb.ag ]
  %.130.i.ph.i = phi ptr [ %i.dy, %.thread.i.i ], [ %i.ee, %bb.ag ] ; 2 uses
  %i.ef = getelementptr inbounds i8, ptr %.130.i.ph.i, i64 -1
  store i8 %.031.i.ph.i, ptr %i.ef, align 1, !tbaa !25
  %i.eg = getelementptr i8, ptr %.130.i.ph.i, i64 -2 ; 2 uses
  store i8 -57, ptr %i.eg, align 1, !tbaa !25
  br label %emit_rmro.exit75

bb.ah:                                            ; preds = %._crit_edge, %bb.af
  %.pre-phi = phi i8 [ %5, %._crit_edge ], [ 68, %bb.af ]
  %.130.i.i = phi ptr [ %i.ea, %._crit_edge ], [ %i.ec, %bb.af ] ; 3 uses
  %i.eh = getelementptr inbounds i8, ptr %.130.i.i, i64 -1
  store i8 %.pre-phi, ptr %i.eh, align 1, !tbaa !25
  %i.ei = getelementptr i8, ptr %.130.i.i, i64 -2 ; 2 uses
  store i8 -57, ptr %i.ei, align 1, !tbaa !25
  %i.ej = and i32 %1, 8
  %.not.i.i.i = icmp eq i32 %i.ej, 0
  br i1 %.not.i.i.i, label %emit_rmro.exit75, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ek = getelementptr i8, ptr %.130.i.i, i64 -3 ; 2 uses
  store i8 65, ptr %i.ek, align 1, !tbaa !25
  br label %emit_rmro.exit75

emit_rmro.exit75:                                 ; preds = %bb.ai, %bb.ah, %.thread.i77, %bb.ab, %bb.aa
  %.046.i.i.i.sink = phi ptr [ %i.dw, %bb.ab ], [ %i.du, %bb.aa ], [ %i.ei, %bb.ah ], [ %i.ek, %bb.ai ], [ %i.eg, %.thread.i77 ] ; 7 uses
  store ptr %.046.i.i.i.sink, ptr %i.de, align 8, !tbaa !52
  %i.el = load i8, ptr %i.f, align 4, !tbaa !25
  %i.em = and i8 %i.el, 31
  %i.en = zext nneg i8 %i.em to i32
  %i.eo = shl nuw i32 1, %i.en
  %i.ep = and i32 %i.eo, 6315993
  %.not44 = icmp eq i32 %i.ep, 0
  %i.eq = select i1 %.not44, i32 0, i32 524800    ; 2 uses
  %i.er = or disjoint i32 %i.eq, %.0.i62
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 128
  %.not.i79 = icmp samesign ult i32 %1, 128
  br i1 %.not.i79, label %bb.aj, label %bb.am

bb.aj:                                            ; preds = %emit_rmro.exit75
  %i.et = icmp eq i32 %1, 37
  br i1 %i.et, label %.thread.i89, label %bb.ak

.thread.i89:                                      ; preds = %bb.aj
  %i.eu = getelementptr inbounds i8, ptr %.046.i.i.i.sink, i64 -4 ; 2 uses
  store i32 0, ptr %i.eu, align 4, !tbaa !26
  br label %bb.an

bb.ak:                                            ; preds = %bb.aj
  %i.ev = and i32 %1, 7
  switch i32 %i.ev, label %bb.an [
    i32 5, label %.thread96
    i32 4, label %bb.al
  ]

.thread96:                                        ; preds = %bb.ak
  %i.ew = getelementptr inbounds i8, ptr %.046.i.i.i.sink, i64 -1 ; 2 uses
  store i8 0, ptr %i.ew, align 1, !tbaa !25
  br label %bb.an

bb.al:                                            ; preds = %bb.ak
  %i.ex = getelementptr inbounds i8, ptr %.046.i.i.i.sink, i64 -1 ; 2 uses
  store i8 36, ptr %i.ex, align 1, !tbaa !25
  br label %bb.an

bb.am:                                            ; preds = %emit_rmro.exit75
  %i.ey = getelementptr inbounds i8, ptr %.046.i.i.i.sink, i64 -4
  store i32 0, ptr %i.ey, align 4, !tbaa !26
  %i.ez = getelementptr inbounds i8, ptr %.046.i.i.i.sink, i64 -5 ; 2 uses
  store i8 37, ptr %i.ez, align 1, !tbaa !25
  br label %bb.an

bb.an:                                            ; preds = %bb.ak, %.thread96, %bb.am, %bb.al, %.thread.i89
  %.031.i80 = phi i32 [ 4, %bb.am ], [ %1, %bb.al ], [ %1, %bb.ak ], [ 37, %.thread.i89 ], [ %1, %.thread96 ] ; 2 uses
  %.130.i81 = phi ptr [ %i.ez, %bb.am ], [ %i.ex, %bb.al ], [ %.046.i.i.i.sink, %bb.ak ], [ %i.eu, %.thread.i89 ], [ %i.ew, %.thread96 ] ; 3 uses
  %.1.i82 = phi i32 [ 0, %bb.am ], [ 0, %bb.al ], [ 0, %bb.ak ], [ 0, %.thread.i89 ], [ 64, %.thread96 ]
  %i.fa = shl nuw nsw i32 %.0.i62, 3
  %i.fb = and i32 %i.fa, 56
  %i.fc = and i32 %.031.i80, 7
  %i.fd = or disjoint i32 %i.fc, %i.fb
  %i.fe = or disjoint i32 %i.fd, %.1.i82
  %i.ff = trunc nuw nsw i32 %i.fe to i8
  %i.fg = getelementptr inbounds i8, ptr %.130.i81, i64 -1
  store i8 %i.ff, ptr %i.fg, align 1, !tbaa !25
  %i.fh = getelementptr i8, ptr %.130.i81, i64 -2 ; 2 uses
  store i8 -119, ptr %i.fh, align 1, !tbaa !25
  %i.fi = lshr i32 %i.er, 1
  %i.fj = and i32 %i.fi, 260
  %i.fk = lshr i32 %.031.i80, 3
  %i.fl = and i32 %i.fk, 1
  %i.fm = or disjoint i32 %i.fl, %i.fj            ; 2 uses
  %.not.i.i83 = icmp eq i32 %i.fm, 0
  br i1 %.not.i.i83, label %emit_rmro.exit90, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.fn = lshr i32 %i.eq, 16
  %i.fo = or disjoint i32 %i.fm, %i.fn
  %i.fp = trunc i32 %i.fo to i8
  %i.fq = or disjoint i8 %i.fp, 64
  %i.fr = getelementptr i8, ptr %.130.i81, i64 -3 ; 2 uses
  store i8 %i.fq, ptr %i.fr, align 1, !tbaa !25
  br label %emit_rmro.exit90

emit_rmro.exit90:                                 ; preds = %bb.an, %bb.ao
  %.046.i.i85 = phi ptr [ %i.fh, %bb.an ], [ %i.fr, %bb.ao ]
  store ptr %.046.i.i85, ptr %i.es, align 8, !tbaa !52
  br label %.thread99

bb.ap:                                            ; preds = %bb.c
  %i.fs = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ft = ptrtoint ptr %i.fs to i64
  tail call fastcc void @emit_loadu64(ptr noundef %0, i32 noundef %1, i64 noundef %i.ft)
  br label %bb.aq

.thread99:                                        ; preds = %emit_rmro.exit, %emit_rmro.exit90, %emit_rmro.exit60, %bb.a
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !44
  %i.fw = getelementptr inbounds i8, ptr %i.fv, i64 -512
  %i.fx = ptrtoint ptr %i.fw to i64
  call fastcc void @emit_loadu64(ptr noundef %0, i32 noundef %1, i64 noundef %i.fx)
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %.thread99
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @asm_tointg(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef captures(none) %1, i32 noundef range(i32 0, 256) %2) unnamed_addr #0 {
bb.a:
  %i.a = shl nuw i32 1, %2
  %i.b = and i32 %i.a, -65536
  %i.c = xor i32 %i.b, -65536                     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !83   ; 2 uses
  %i.f = and i32 %i.e, %i.c                       ; 2 uses
  %.not.i.i = icmp eq i32 %i.f, 0
  br i1 %.not.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = tail call fastcc i32 @ra_evict(ptr noundef nonnull %0, i32 noundef %i.c)
  %.pre = load i32, ptr %i.d, align 8, !tbaa !83
  br label %ra_scratch.exit

bb.c:                                             ; preds = %bb.a
  %i.h = tail call i32 @llvm.bswap.i32(i32 range(i32 1, 0) %i.f)
  %i.i = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.h, i1 true)
  %i.j = xor i32 %i.i, 7
  br label %ra_scratch.exit

ra_scratch.exit:                                  ; preds = %bb.b, %bb.c
  %i.k = phi i32 [ %i.e, %bb.c ], [ %.pre, %bb.b ] ; 3 uses
  %.0.i.i = phi i32 [ %i.j, %bb.c ], [ %i.g, %bb.b ] ; 5 uses
  %i.l = shl nuw i32 1, %.0.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 172 ; 5 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !71
  %i.o = or i32 %i.n, %i.l                        ; 4 uses
  store i32 %i.o, ptr %i.m, align 4, !tbaa !71
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 6 ; 2 uses
  %i.q = load i8, ptr %i.p, align 2, !tbaa !25    ; 3 uses
  %i.r = zext i8 %i.q to i32                      ; 3 uses
  %.not.i = icmp sgt i8 %i.q, -1
  br i1 %.not.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %ra_scratch.exit
  %i.s = shl nuw i32 1, %i.r                      ; 2 uses
  %i.t = or i32 %i.s, %i.k
  store i32 %i.t, ptr %i.d, align 8, !tbaa !83
  %i.u = or i32 %i.s, %i.o
  store i32 %i.u, ptr %i.m, align 4, !tbaa !71
  br label %bb.m

bb.e:                                             ; preds = %ra_scratch.exit
  %i.v = icmp samesign ult i8 %i.q, -3
  br i1 %i.v, label %bb.f, label %.._crit_edge.i_crit_edge

.._crit_edge.i_crit_edge:                         ; preds = %bb.e
  %.pre45 = and i32 %i.k, 49135
  br label %._crit_edge.i

bb.f:                                             ; preds = %bb.e
  %i.w = and i32 %i.r, 127                        ; 2 uses
  %i.x = shl nuw i32 1, %i.w                      ; 2 uses
  %i.y = and i32 %i.k, 49135                      ; 2 uses
  %i.z = and i32 %i.y, %i.x
  %.not22.i = icmp eq i32 %i.z, 0
  br i1 %.not22.i, label %._crit_edge.i, label %bb.l

._crit_edge.i:                                    ; preds = %.._crit_edge.i_crit_edge, %bb.f
  %.pre-phi = phi i32 [ %.pre45, %.._crit_edge.i_crit_edge ], [ %i.y, %bb.f ] ; 2 uses
  %.not.i.i.i = icmp eq i32 %.pre-phi, 0
  br i1 %.not.i.i.i, label %bb.g, label %bb.k

bb.g:                                             ; preds = %._crit_edge.i
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.ac = load <4 x i32>, ptr %0, align 8, !tbaa !26
  %i.ad = shufflevector <4 x i32> %i.ac, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 2, i32 3>
  %i.ae = load <4 x i32>, ptr %i.aa, align 4, !tbaa !26
  %i.af = load <4 x i32>, ptr %i.ab, align 4, !tbaa !26
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !26
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !26
  %i.ak = shufflevector <4 x i32> %i.af, <4 x i32> %i.ad, <12 x i32> <i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 0, i32 1, i32 2, i32 3>
  %i.al = shufflevector <4 x i32> %i.ae, <4 x i32> poison, <12 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.am = shufflevector <12 x i32> %i.ak, <12 x i32> %i.al, <12 x i32> <i32 0, i32 1, i32 2, i32 3, i32 12, i32 13, i32 14, i32 15, i32 8, i32 9, i32 10, i32 11>
  %i.an = tail call i32 @llvm.vector.reduce.umin.v12i32(<12 x i32> %i.am)
  %i.ao = tail call i32 @llvm.umin.i32(i32 %i.an, i32 %i.ah)
  %i.ap = tail call i32 @llvm.umin.i32(i32 %i.ao, i32 %i.aj)
  %i.aq = and i32 %i.ap, 65535                    ; 5 uses
  %i.ar = icmp samesign ult i32 %i.aq, 32768
  br i1 %i.ar, label %ra_evict.exit, label %bb.h

end_hunk_0

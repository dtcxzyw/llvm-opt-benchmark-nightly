Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/zstd/original/zstd_compress?download=true
inline.NumInlined: 848
inline.NumDeleted: 178
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 19
begin_hunk_0_@ZSTD_CCtx_init_compressStream2:bb.a

ZSTD_resolveRowMatchFinderMode.exit:              ; preds = %ZSTD_resolveEnableLdm.exit, %bb.u, %bb.v
  %.0.i101 = phi i32 [ %i.bz, %ZSTD_resolveEnableLdm.exit ], [ %spec.select.i, %bb.v ], [ 2, %bb.u ]
  store i32 %.0.i101, ptr %i.by, align 8, !tbaa !92
  %i.cg = getelementptr inbounds nuw i8, ptr %3, i64 152 ; 2 uses
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !95 ; 2 uses
  %i.ci = icmp eq i64 %i.ch, 0
  %..i = select i1 %i.ci, i64 131072, i64 %i.ch
  store i64 %..i, ptr %i.cg, align 8, !tbaa !95
  %i.cj = getelementptr inbounds nuw i8, ptr %3, i64 216 ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 8, !tbaa !96 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %3, i64 44
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !59
  %.not.i102 = icmp eq i32 %i.ck, 0
  %i.cn = icmp slt i32 %i.cm, 10
  %..i103 = select i1 %i.cn, i32 2, i32 1
  %.0.i104 = select i1 %.not.i102, i32 %..i103, i32 %i.ck
  store i32 %.0.i104, ptr %i.cj, align 8, !tbaa !96
  %i.co = getelementptr inbounds nuw i8, ptr %3, i64 208
  %.val = load ptr, ptr %i.co, align 8, !tbaa !146
  %i.cp = icmp ne ptr %.val, null
  %i.cq = getelementptr inbounds nuw i8, ptr %3, i64 76 ; 2 uses
  %i.cr = load i32, ptr %i.cq, align 4            ; 2 uses
  %i.cs = icmp sgt i32 %i.cr, 0                   ; 2 uses
  %or.cond = select i1 %i.cp, i1 %i.cs, i1 false
  br i1 %or.cond, label %.critedge, label %bb.w

bb.w:                                             ; preds = %ZSTD_resolveRowMatchFinderMode.exit
  %i.ct = icmp ult i64 %i.be, 524289
  br i1 %i.ct, label %.thread115, label %bb.x

.thread115:                                       ; preds = %bb.w
  store i32 0, ptr %i.cq, align 4, !tbaa !112
  br label %bb.af

bb.x:                                             ; preds = %bb.w
  br i1 %i.cs, label %bb.y, label %bb.af

bb.y:                                             ; preds = %bb.x
  %.not87 = icmp eq ptr @ZSTD_trace_compress_begin, null
  br i1 %.not87, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cu = tail call i64 @ZSTD_trace_compress_begin(ptr noundef nonnull %0) #26
  br label %bb.aa

bb.aa:                                            ; preds = %bb.y, %bb.z
  %i.cv = phi i64 [ %i.cu, %bb.z ], [ 0, %bb.y ]
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 3768
  store i64 %i.cv, ptr %i.cw, align 8, !tbaa !228
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 3760 ; 2 uses
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !76 ; 2 uses
  %i.cz = icmp eq ptr %i.cy, null
  br i1 %i.cz, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 896
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 920
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !140
  %i.dd = tail call ptr @ZSTDMT_createCCtx_advanced(i32 noundef %i.cr, ptr noundef nonnull byval(%struct.ZSTD_customMem) align 8 %i.da, ptr noundef %i.dc) #26 ; 3 uses
  store ptr %i.dd, ptr %i.cx, align 8, !tbaa !76
  %i.de = icmp eq ptr %i.dd, null
  br i1 %i.de, label %.critedge, label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.df = phi ptr [ %i.dd, %bb.ab ], [ %i.cy, %bb.aa ]
  %i.dg = load ptr, ptr %i.o, align 8, !tbaa !131
  %i.dh = load i64, ptr %i.bf, align 8, !tbaa !134
  %i.di = add i64 %i.dh, -1
  %i.dj = tail call i64 @ZSTDMT_initCStream_internal(ptr noundef nonnull %i.df, ptr noundef %.sroa.0.0.copyload, i64 noundef %.sroa.6.0.copyload, i32 noundef %.sroa.10.0.copyload, ptr noundef %i.dg, ptr noundef nonnull byval(%struct.ZSTD_CCtx_params_s) align 8 %3, i64 noundef %i.di) #26 ; 2 uses
  %i.dk = icmp ult i64 %i.dj, -119
  br i1 %i.dk, label %bb.ad, label %.critedge

bb.ad:                                            ; preds = %bb.ac
  %i.dl = load ptr, ptr %i.o, align 8, !tbaa !131 ; 3 uses
  %.not89 = icmp eq ptr %i.dl, null
  br i1 %.not89, label %.thread116, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 6064
  %i.dn = load i32, ptr %i.dm, align 8, !tbaa !232
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %i.dp = load i64, ptr %i.do, align 8, !tbaa !227
  br label %.thread116

.thread116:                                       ; preds = %bb.ad, %bb.ae
  %.sink = phi i32 [ %i.dn, %bb.ae ], [ 0, %bb.ad ]
  %i.dq = phi i64 [ %i.dp, %bb.ae ], [ %.sroa.6.0.copyload, %bb.ad ]
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 688
  store i32 %.sink, ptr %i.dr, align 8, !tbaa !169
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 696
  store i64 %i.dq, ptr %i.ds, align 8, !tbaa !170
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 792
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 3640
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dt, i8 0, i64 16, i1 false)
  store i32 1, ptr %i.du, align 8, !tbaa !97
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.dv, ptr noundef nonnull align 8 dereferenceable(224) %3, i64 224, i1 false), !tbaa.struct !133
  br label %.critedge

bb.af:                                            ; preds = %.thread115, %bb.x
  %i.dw = call fastcc i64 @ZSTD_compressBegin_internal(ptr noundef nonnull %0, ptr noundef %.sroa.0.0.copyload, i64 noundef %.sroa.6.0.copyload, i32 noundef %.sroa.10.0.copyload, i32 noundef 0, ptr noundef %i.p, ptr noundef nonnull %3, i64 noundef %i.be, i32 noundef 1) ; 2 uses
  %i.dx = icmp ult i64 %i.dw, -119
  br i1 %i.dx, label %bb.ag, label %.critedge

bb.ag:                                            ; preds = %bb.af
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 3584
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 364
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dy, i8 0, i64 16, i1 false)
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !253
  %i.eb = icmp eq i32 %i.ea, 0
  br i1 %i.eb, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 776
  %i.ed = load i64, ptr %i.ec, align 8, !tbaa !213 ; 2 uses
  %i.ee = icmp eq i64 %i.ed, %i.be
  %i.ef = zext i1 %i.ee to i64
  %i.eg = add i64 %i.ed, %i.ef
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ag, %bb.ah
  %.sink117 = phi i64 [ %i.eg, %bb.ah ], [ 0, %bb.ag ]
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 3600
  store i64 %.sink117, ptr %i.eh, align 8, !tbaa !255
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 3624
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 3640
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ei, i8 0, i64 16, i1 false)
  store i32 1, ptr %i.ej, align 8, !tbaa !97
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 3644
  store i32 0, ptr %i.ek, align 4, !tbaa !260
  br label %.critedge

.critedge:                                        ; preds = %bb.c, %.thread116, %bb.ai, %bb.af, %bb.ab, %ZSTD_resolveRowMatchFinderMode.exit, %bb.ac
  %.3 = phi i64 [ 0, %.thread116 ], [ -41, %ZSTD_resolveRowMatchFinderMode.exit ], [ -64, %bb.ab ], [ %i.dj, %bb.ac ], [ %i.dw, %bb.af ], [ 0, %bb.ai ], [ -64, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  ret i64 %.3
}

declare void @ZSTDMT_updateCParams_whileCompressing(ptr noundef, ptr noundef) local_unnamed_addr #9

declare i64 @ZSTDMT_compressStream_generic(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #9

; Function Attrs: nounwind uwtable
define internal fastcc i64 @ZSTD_compressStream_generic(ptr noundef %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(none) %2, i32 noundef range(i32 0, 3) %3) unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr %2, align 8, !tbaa !190    ; 4 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !191
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = load i64, ptr %i.e, align 8, !tbaa !192
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.f
  br label %.thread

.thread:                                          ; preds = %bb.a, %bb.b
  %i.h = phi ptr [ %i.d, %bb.b ], [ null, %bb.a ] ; 6 uses
  %i.i = phi ptr [ %i.g, %bb.b ], [ null, %bb.a ] ; 3 uses
  %i.j = load ptr, ptr %1, align 8, !tbaa !187    ; 4 uses
  %.not259.a = icmp eq ptr %i.j, null
  br i1 %.not259.a, label %.thread284, label %bb.c

bb.c:                                             ; preds = %.thread
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !188
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.l
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.p = load i64, ptr %i.o, align 8, !tbaa !189
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.p
  br label %.thread284

.thread284:                                       ; preds = %.thread, %bb.c
  %i.r = phi i64 [ %i.n, %bb.c ], [ 0, %.thread ] ; 4 uses
  %i.s = phi ptr [ %i.q, %bb.c ], [ null, %.thread ]
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 364 ; 4 uses
  %i.u = load i32, ptr %i.t, align 4, !tbaa !253
  %i.v = icmp eq i32 %i.u, 1
  br i1 %i.v, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.thread284
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 3672 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !tbaa !254  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !192
  %i.aa = sub i64 %i.z, %i.x
  store i64 %i.aa, ptr %i.y, align 8, !tbaa !192
  %.not260.a = icmp eq ptr %i.i, null
  %i.ab = sub i64 0, %i.x
  %i.ac = getelementptr inbounds i8, ptr %i.i, i64 %i.ab
  %.0227 = select i1 %.not260.a, ptr null, ptr %i.ac
  store i64 0, ptr %i.w, align 8, !tbaa !254
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.thread284
  %.1228 = phi ptr [ %.0227, %bb.d ], [ %i.i, %.thread284 ]
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 3640 ; 6 uses
  %i.ae = icmp eq i32 %3, 2                       ; 3 uses
  %i.af = ptrtoint ptr %i.h to i64                ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 3592 ; 8 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 776 ; 5 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 3672 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 3600 ; 5 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 3568 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 3584 ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 3608 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 3616
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 3644 ; 5 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 3576
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 3624 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 3632 ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 784 ; 3 uses
  br label %.thread289.outer

.thread289.outer:                                 ; preds = %.thread289.outer.backedge, %bb.e
  %.0221315.ph = phi ptr [ %i.s, %bb.e ], [ %.0221315.ph.be, %.thread289.outer.backedge ] ; 16 uses
  %.2229314.ph = phi ptr [ %.1228, %bb.e ], [ %.2229314.ph.be, %.thread289.outer.backedge ] ; 12 uses
  %i.at = load i32, ptr %i.ad, align 8, !tbaa !97
  br label %.thread289

.thread289:                                       ; preds = %.thread289.outer, %.thread289
  switch i32 %i.at, label %.thread289 [
    i32 0, label %ZSTD_nextInputSizeHint.exit
    i32 1, label %bb.f
    i32 2, label %._crit_edge
  ], !llvm.loop !406

._crit_edge:                                      ; preds = %.thread289
  %.pre316 = load i64, ptr %i.aq, align 8, !tbaa !258
  %.pre317 = load i64, ptr %i.ar, align 8, !tbaa !259
  br label %bb.ar

bb.f:                                             ; preds = %.thread289
  br i1 %i.ae, label %bb.g, label %bb.l

bb.g:                                             ; preds = %bb.f
  %i.au = ptrtoint ptr %.0221315.ph to i64
  %i.av = sub i64 %i.r, %i.au                     ; 2 uses
  %i.aw = ptrtoint ptr %.2229314.ph to i64
  %i.ax = sub i64 %i.af, %i.aw                    ; 6 uses
  %i.ay = icmp ugt i64 %i.ax, -71777214294589697
  br i1 %i.ay, label %.thread.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.az = lshr i64 %i.ax, 8
  %i.ba = add nuw i64 %i.az, %i.ax
  %i.bb = icmp ult i64 %i.ax, 131072
  %i.bc = sub nuw nsw i64 131072, %i.ax
  %i.bd = lshr i64 %i.bc, 11
  %i.be = select i1 %i.bb, i64 %i.bd, i64 0
  %i.bf = add i64 %i.ba, %i.be
  %.fr.i = freeze i64 %i.bf                       ; 2 uses
  %i.bg = icmp eq i64 %.fr.i, 0
  br i1 %i.bg, label %.thread.i, label %ZSTD_compressBound.exit

.thread.i:                                        ; preds = %bb.h, %bb.g
  br label %ZSTD_compressBound.exit

ZSTD_compressBound.exit:                          ; preds = %bb.h, %.thread.i
  %i.bh = phi i64 [ -72, %.thread.i ], [ %.fr.i, %bb.h ]
  %.not263.a = icmp ult i64 %i.av, %i.bh
  br i1 %.not263.a, label %bb.i, label %bb.j

bb.i:                                             ; preds = %ZSTD_compressBound.exit
  %i.bi = load i32, ptr %4, align 8, !tbaa !257
  %i.bj = icmp eq i32 %i.bi, 1
  br i1 %i.bj, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i, %ZSTD_compressBound.exit
  %i.bk = load i64, ptr %i.ag, align 8, !tbaa !150
  %i.bl = icmp eq i64 %i.bk, 0
  br i1 %i.bl, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bm = tail call i64 @ZSTD_compressEnd_public(ptr noundef nonnull %0, ptr noundef %.0221315.ph, i64 noundef %i.av, ptr noundef %.2229314.ph, i64 noundef %i.ax) ; 3 uses
  %i.bn = icmp ult i64 %i.bm, -119
  br i1 %i.bn, label %.thread285, label %ZSTD_nextInputSizeHint.exit

.thread285:                                       ; preds = %bb.k
  %i.bo = getelementptr inbounds nuw i8, ptr %.0221315.ph, i64 %i.bm
  store i32 1, ptr %i.ao, align 4, !tbaa !260
  store i32 0, ptr %i.ad, align 8, !tbaa !97
  store i64 0, ptr %i.as, align 8, !tbaa !134
  br label %.loopexit

bb.l:                                             ; preds = %bb.j, %bb.i, %bb.f
  %i.bp = load i32, ptr %i.t, align 4, !tbaa !253
  %i.bq = icmp eq i32 %i.bp, 0
  br i1 %i.bq, label %bb.m, label %bb.q

bb.m:                                             ; preds = %bb.l
  %i.br = load i64, ptr %i.aj, align 8, !tbaa !255
  %i.bs = load i64, ptr %i.ag, align 8, !tbaa !150 ; 3 uses
  %i.bt = sub i64 %i.br, %i.bs
  %i.bu = ptrtoint ptr %.2229314.ph to i64
  %i.bv = sub i64 %i.af, %i.bu
  %i.bw = tail call i64 @llvm.umin.i64(i64 %i.bt, i64 %i.bv) ; 4 uses
  %.not.i = icmp eq i64 %i.bw, 0
  br i1 %.not.i, label %ZSTD_limitCopy.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bx = load ptr, ptr %i.ak, align 8, !tbaa !149
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 %i.bs
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.by, ptr readonly align 1 %.2229314.ph, i64 %i.bw, i1 false)
  %.pre = load i64, ptr %i.ag, align 8, !tbaa !150
  br label %ZSTD_limitCopy.exit

ZSTD_limitCopy.exit:                              ; preds = %bb.m, %bb.n
  %i.bz = phi i64 [ %i.bs, %bb.m ], [ %.pre, %bb.n ]
  %i.ca = add i64 %i.bz, %i.bw                    ; 3 uses
  store i64 %i.ca, ptr %i.ag, align 8, !tbaa !150
  %.not264 = icmp eq ptr %.2229314.ph, null
  %i.cb = getelementptr inbounds nuw i8, ptr %.2229314.ph, i64 %i.bw
  %spec.select = select i1 %.not264, ptr null, ptr %i.cb ; 5 uses
  switch i32 %3, label %bb.u [
    i32 0, label %bb.o
    i32 1, label %bb.p
  ]

bb.o:                                             ; preds = %ZSTD_limitCopy.exit
  %i.cc = load i64, ptr %i.aj, align 8, !tbaa !255
  %i.cd = icmp ult i64 %i.ca, %i.cc
  br i1 %i.cd, label %.loopexit, label %bb.u

bb.p:                                             ; preds = %ZSTD_limitCopy.exit
  %i.ce = load i64, ptr %i.al, align 8, !tbaa !151
  %i.cf = icmp eq i64 %i.ca, %i.ce
  br i1 %i.cf, label %.loopexit, label %bb.u

bb.q:                                             ; preds = %bb.l
  switch i32 %3, label %.thread293 [
    i32 0, label %bb.r
    i32 1, label %bb.t
  ]

bb.r:                                             ; preds = %bb.q
  %i.cg = ptrtoint ptr %.2229314.ph to i64
  %i.ch = sub i64 %i.af, %i.cg                    ; 2 uses
  %i.ci = load i64, ptr %i.ah, align 8, !tbaa !213
  %i.cj = icmp ult i64 %i.ch, %i.ci
  br i1 %i.cj, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  store i64 %i.ch, ptr %i.ai, align 8, !tbaa !254
  br label %.loopexit

bb.t:                                             ; preds = %bb.q
  %.old = icmp eq ptr %.2229314.ph, %i.h
  br i1 %.old, label %.loopexit, label %.thread293

.thread293:                                       ; preds = %bb.q, %bb.t
  %i.ck = ptrtoint ptr %.0221315.ph to i64
  %i.cl = sub i64 %i.r, %i.ck
  br label %bb.w

bb.u:                                             ; preds = %bb.r, %bb.o, %ZSTD_limitCopy.exit, %bb.p
  %.5232.ph = phi ptr [ %spec.select, %bb.o ], [ %spec.select, %ZSTD_limitCopy.exit ], [ %spec.select, %bb.p ], [ %.2229314.ph, %bb.r ] ; 2 uses
  %.pr = load i32, ptr %i.t, align 4, !tbaa !253
  %i.cm = icmp eq i32 %.pr, 0
  %i.cn = ptrtoint ptr %.0221315.ph to i64
  %i.co = sub i64 %i.r, %i.cn                     ; 2 uses
  br i1 %i.cm, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.cp = load i64, ptr %i.ag, align 8, !tbaa !150
  %i.cq = load i64, ptr %i.al, align 8, !tbaa !151
  %i.cr = sub i64 %i.cp, %i.cq
  br label %bb.x

bb.w:                                             ; preds = %.thread293, %bb.u
  %i.cs = phi i64 [ %i.cl, %.thread293 ], [ %i.co, %bb.u ]
  %.5232297 = phi ptr [ %.2229314.ph, %.thread293 ], [ %.5232.ph, %bb.u ] ; 2 uses
  %i.ct = ptrtoint ptr %.5232297 to i64
  %i.cu = sub i64 %i.af, %i.ct
  %i.cv = load i64, ptr %i.ah, align 8, !tbaa !213
  %. = tail call i64 @llvm.umin.i64(i64 %i.cu, i64 %i.cv)
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.cw = phi i64 [ %i.co, %bb.v ], [ %i.cs, %bb.w ] ; 3 uses
  %i.cx = phi i1 [ true, %bb.v ], [ false, %bb.w ]
  %.5232296 = phi ptr [ %.5232.ph, %bb.v ], [ %.5232297, %bb.w ] ; 6 uses
  %i.cy = phi i64 [ %i.cr, %bb.v ], [ %., %bb.w ] ; 10 uses
  %i.cz = icmp ugt i64 %i.cy, -71777214294589697
  br i1 %i.cz, label %.thread.i280, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.da = lshr i64 %i.cy, 8
  %i.db = add nuw i64 %i.da, %i.cy
  %i.dc = icmp ult i64 %i.cy, 131072
  %i.dd = sub nuw nsw i64 131072, %i.cy
  %i.de = lshr i64 %i.dd, 11
  %i.df = select i1 %i.dc, i64 %i.de, i64 0
  %i.dg = add i64 %i.db, %i.df
  %.fr.i279 = freeze i64 %i.dg                    ; 2 uses
  %i.dh = icmp eq i64 %.fr.i279, 0
  br i1 %i.dh, label %.thread.i280, label %ZSTD_compressBound.exit281

.thread.i280:                                     ; preds = %bb.y, %bb.x
end_hunk_0

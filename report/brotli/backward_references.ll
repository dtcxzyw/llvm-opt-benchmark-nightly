Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/brotli/original/backward_references?download=true
inline.NumInlined: 243
inline.NumDeleted: 22
loop-unroll.NumCompletelyUnrolled: 78
loop-unroll.NumRuntimeUnrolled: 21
loop-unroll.NumUnrolled: 99
begin_hunk_0_@CreateBackwardReferencesDH41:bb.a
.lr.ph901:                                        ; preds = %bb.a
  %i.af = add i64 %i.p, %1
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 624 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 629 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 256 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 696 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 72 ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %6, i64 96 ; 5 uses
  %i.an = getelementptr inbounds nuw i8, ptr %6, i64 104 ; 5 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %6, i64 88 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %6, i64 112 ; 2 uses
  %i.aq = add i64 %i.s, 1                         ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 104 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 360 ; 2 uses
  %i.at = shl nuw nsw i64 %i.p, 2
  %i.au = add i64 %i.j, -4
  %i.av = getelementptr inbounds nuw i8, ptr %7, i64 4 ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %7, i64 12 ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 60
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph901, %StoreRangeH41.exit
  %.0189900 = phi i64 [ %i.af, %.lr.ph901 ], [ %.1190, %StoreRangeH41.exit ] ; 7 uses
  %.0191899 = phi i64 [ %i.i, %.lr.ph901 ], [ %.6, %StoreRangeH41.exit ] ; 2 uses
  %.0194898 = phi i64 [ %1, %.lr.ph901 ], [ %.6200, %StoreRangeH41.exit ] ; 18 uses
  %.0201897 = phi ptr [ %9, %.lr.ph901 ], [ %.1202, %StoreRangeH41.exit ] ; 11 uses
  %i.az = sub i64 %i.j, %.0194898                 ; 13 uses
  %i.ba = tail call i64 @llvm.umin.i64(i64 %.0194898, i64 %i.f) ; 2 uses
  %i.bb = add i64 %.0194898, %i.h
  %i.bc = tail call i64 @llvm.umin.i64(i64 %i.bb, i64 %i.f) ; 2 uses
  %i.bd = load i32, ptr %i.ag, align 8, !tbaa !66
  %.not = icmp eq i32 %i.bd, 0
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not210 = icmp eq i64 %.0194898, 0
  br i1 %.not210, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.be = add i64 %.0194898, -1
  %i.bf = and i64 %i.be, %3
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 %i.bf
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !67  ; 2 uses
  %.not546 = icmp eq i64 %.0194898, 1
  br i1 %.not546, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bi = add i64 %.0194898, -2
  %i.bj = and i64 %i.bi, %3
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 %i.bj
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !67
  %i.bm = zext i8 %i.bl to i64
  br label %.thread

.thread:                                          ; preds = %bb.c, %bb.d, %bb.e
  %i.bn = phi i8 [ %i.bh, %bb.e ], [ %i.bh, %bb.d ], [ 0, %bb.c ] ; 2 uses
  %i.bo = phi i64 [ %i.bm, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ]
  %i.bp = zext i8 %i.bn to i64
  %i.bq = getelementptr inbounds nuw i8, ptr %4, i64 %i.bp
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !67
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bo
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !67
  %i.bu = or i8 %i.bt, %i.br
  %i.bv = zext i8 %i.bu to i64
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.bv
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !67
  %i.by = zext i8 %i.bx to i32
  br label %bb.f

bb.f:                                             ; preds = %.thread, %bb.b
  %.0185 = phi i32 [ %i.by, %.thread ], [ 0, %bb.b ] ; 2 uses
  %.0182 = phi i8 [ %i.bn, %.thread ], [ 0, %bb.b ]
  %i.bz = zext nneg i32 %.0185 to i64
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.bz
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !68 ; 6 uses
  %i.cc = load i64, ptr %i.al, align 8, !tbaa !69 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !619)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !620)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !621)
  %i.cd = load ptr, ptr %i.am, align 8, !tbaa !135, !alias.scope !619 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 196608 ; 2 uses
  %i.cf = load ptr, ptr %i.an, align 8, !tbaa !135, !alias.scope !619 ; 2 uses
  %i.cg = and i64 %.0194898, %3                   ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %2, i64 %i.cg ; 22 uses
  %.0.copyload.i.i409 = load i32, ptr %i.ch, align 1, !alias.scope !622, !noalias !623
  %i.ci = mul i32 %.0.copyload.i.i409, 506832829
  %i.cj = lshr i32 %i.ci, 17                      ; 2 uses
  %i.ck = trunc i32 %i.cj to i8                   ; 2 uses
  %i.cl = icmp ugt i64 %i.az, 7                   ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.s
  %.0125.i314626 = phi i64 [ 0, %bb.f ], [ %i.eb, %bb.s ] ; 4 uses
  %.0126.i313625 = phi i64 [ 0, %bb.f ], [ %.3.i375, %bb.s ] ; 5 uses
  %.0128.i312624 = phi i64 [ 2020, %bb.f ], [ %.3131.i374, %bb.s ] ; 7 uses
  %.sroa.0416.7623 = phi i64 [ 0, %bb.f ], [ %.sroa.0416.15, %bb.s ] ; 5 uses
  %.sroa.18424.7622 = phi i64 [ 0, %bb.f ], [ %.sroa.18424.15, %bb.s ] ; 5 uses
  %.sroa.29428.7621 = phi i64 [ 2020, %bb.f ], [ %.sroa.29428.15, %bb.s ] ; 5 uses
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %.0125.i314626
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !63, !alias.scope !621
  %i.co = sext i32 %i.cn to i64                   ; 3 uses
  %i.cp = sub i64 %.0194898, %i.co                ; 3 uses
  %.not147.i372 = icmp eq i64 %.0125.i314626, 0   ; 2 uses
  br i1 %.not147.i372, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.cq = and i64 %i.cp, 65535
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.cq
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !67, !noalias !623
  %.not148.i373 = icmp eq i8 %i.cs, %i.ck
  br i1 %.not148.i373, label %bb.i, label %bb.s

bb.i:                                             ; preds = %bb.h, %bb.g
  %.not149.i376 = icmp uge i64 %i.cp, %.0194898
  %i.ct = icmp ult i64 %i.ba, %i.co
  %or.cond.i377 = or i1 %i.ct, %.not149.i376
  br i1 %or.cond.i377, label %bb.s, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cu = and i64 %i.cp, %3
  %i.cv = getelementptr inbounds nuw i8, ptr %2, i64 %i.cu ; 4 uses
  br i1 %i.cl, label %.lr.ph, label %.preheader574

.preheader574:                                    ; preds = %bb.l, %bb.j
  %.026.i151.i378.lcssa = phi ptr [ %i.cv, %bb.j ], [ %i.de, %bb.l ] ; 3 uses
  %.024.i152.i379.lcssa = phi ptr [ %i.ch, %bb.j ], [ %i.dd, %bb.l ]
  %.022.i153.i380.lcssa = phi i64 [ %i.az, %bb.j ], [ %i.df, %bb.l ] ; 3 uses
  %.not.i158.i385613 = icmp eq i64 %.022.i153.i380.lcssa, 0
  br i1 %.not.i158.i385613, label %.critedge.i159.i386, label %.lr.ph617.preheader

.lr.ph617.preheader:                              ; preds = %.preheader574
  %scevgep = getelementptr i8, ptr %.026.i151.i378.lcssa, i64 %.022.i153.i380.lcssa
  br label %.lr.ph617

.lr.ph:                                           ; preds = %bb.j, %bb.l
  %.022.i153.i380610 = phi i64 [ %i.df, %bb.l ], [ %i.az, %bb.j ]
  %.024.i152.i379609 = phi ptr [ %i.dd, %bb.l ], [ %i.ch, %bb.j ] ; 2 uses
  %.026.i151.i378608 = phi ptr [ %i.de, %bb.l ], [ %i.cv, %bb.j ] ; 3 uses
  %.0.copyload.i168.i392 = load i64, ptr %.024.i152.i379609, align 1, !alias.scope !620 ; 2 uses
  %.0.copyload.i167.i393 = load i64, ptr %.026.i151.i378608, align 1, !alias.scope !620 ; 2 uses
  %.not30.i161.i394 = icmp eq i64 %.0.copyload.i168.i392, %.0.copyload.i167.i393
  br i1 %.not30.i161.i394, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.lr.ph
  %i.cw = xor i64 %.0.copyload.i167.i393, %.0.copyload.i168.i392
  %i.cx = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.cw, i1 true)
  %i.cy = ptrtoint ptr %.026.i151.i378608 to i64
  %i.cz = ptrtoint ptr %i.cv to i64
  %i.da = sub i64 %i.cy, %i.cz
  %i.db = lshr i64 %i.cx, 3
  %i.dc = add i64 %i.da, %i.db
  br label %FindMatchLengthWithLimit.exit164.i387

bb.l:                                             ; preds = %.lr.ph
  %i.dd = getelementptr inbounds nuw i8, ptr %.024.i152.i379609, i64 8 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.026.i151.i378608, i64 8 ; 2 uses
  %i.df = add i64 %.022.i153.i380610, -8          ; 3 uses
  %i.dg = icmp ugt i64 %i.df, 7
  br i1 %i.dg, label %.lr.ph, label %.preheader574, !llvm.loop !0

.lr.ph617:                                        ; preds = %.lr.ph617.preheader, %bb.m
  %.123.i157.i384616 = phi i64 [ %i.dk, %bb.m ], [ %.022.i153.i380.lcssa, %.lr.ph617.preheader ]
  %.125.i156.i383615 = phi ptr [ %i.dl, %bb.m ], [ %.024.i152.i379.lcssa, %.lr.ph617.preheader ] ; 2 uses
  %.228.i155.i382614 = phi ptr [ %i.dm, %bb.m ], [ %.026.i151.i378.lcssa, %.lr.ph617.preheader ] ; 3 uses
  %i.dh = load i8, ptr %.228.i155.i382614, align 1, !tbaa !67, !alias.scope !620
  %i.di = load i8, ptr %.125.i156.i383615, align 1, !tbaa !67, !alias.scope !620
  %i.dj = icmp eq i8 %i.dh, %i.di
  br i1 %i.dj, label %bb.m, label %.critedge.i159.i386

bb.m:                                             ; preds = %.lr.ph617
  %i.dk = add nsw i64 %.123.i157.i384616, -1      ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %.125.i156.i383615, i64 1
  %i.dm = getelementptr inbounds nuw i8, ptr %.228.i155.i382614, i64 1
  %.not.i158.i385 = icmp eq i64 %i.dk, 0
  br i1 %.not.i158.i385, label %.critedge.i159.i386, label %.lr.ph617, !llvm.loop !1

.critedge.i159.i386:                              ; preds = %bb.m, %.lr.ph617, %.preheader574
  %.228.i155.i382.lcssa = phi ptr [ %.026.i151.i378.lcssa, %.preheader574 ], [ %.228.i155.i382614, %.lr.ph617 ], [ %scevgep, %bb.m ]
  %i.dn = ptrtoint ptr %.228.i155.i382.lcssa to i64
  %i.do = ptrtoint ptr %i.cv to i64
  %i.dp = sub i64 %i.dn, %i.do
  br label %FindMatchLengthWithLimit.exit164.i387

FindMatchLengthWithLimit.exit164.i387:            ; preds = %bb.k, %.critedge.i159.i386
  %.2.i160.i388 = phi i64 [ %i.dc, %bb.k ], [ %i.dp, %.critedge.i159.i386 ] ; 4 uses
  %i.dq = icmp ugt i64 %.2.i160.i388, 1
  br i1 %i.dq, label %bb.n, label %bb.s

bb.n:                                             ; preds = %FindMatchLengthWithLimit.exit164.i387
  %i.dr = mul i64 %.2.i160.i388, 135
  %i.ds = add i64 %i.dr, 1935                     ; 3 uses
  %i.dt = icmp ult i64 %.0128.i312624, %i.ds
  br i1 %i.dt, label %bb.o, label %bb.s

bb.o:                                             ; preds = %bb.n
  br i1 %.not147.i372, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.du = trunc nuw nsw i64 %.0125.i314626 to i32
  %i.dv = and i32 %i.du, 14
  %i.dw = lshr i32 117264, %i.dv
  %i.dx = and i32 %i.dw, 14
  %narrow.i.i390 = add nuw nsw i32 %i.dx, 39
  %i.dy = zext nneg i32 %narrow.i.i390 to i64
  %i.dz = sub nuw i64 %i.ds, %i.dy
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.0123.i391 = phi i64 [ %i.dz, %bb.p ], [ %i.ds, %bb.o ] ; 3 uses
  %i.ea = icmp ult i64 %.0128.i312624, %.0123.i391
  br i1 %i.ea, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.n, %FindMatchLengthWithLimit.exit164.i387, %bb.i, %bb.h
  %.sroa.29428.15 = phi i64 [ %.sroa.29428.7621, %bb.i ], [ %.0123.i391, %bb.r ], [ %.sroa.29428.7621, %bb.q ], [ %.sroa.29428.7621, %bb.n ], [ %.sroa.29428.7621, %FindMatchLengthWithLimit.exit164.i387 ], [ %.sroa.29428.7621, %bb.h ] ; 3 uses
  %.sroa.18424.15 = phi i64 [ %.sroa.18424.7622, %bb.i ], [ %i.co, %bb.r ], [ %.sroa.18424.7622, %bb.q ], [ %.sroa.18424.7622, %bb.n ], [ %.sroa.18424.7622, %FindMatchLengthWithLimit.exit164.i387 ], [ %.sroa.18424.7622, %bb.h ] ; 3 uses
  %.sroa.0416.15 = phi i64 [ %.sroa.0416.7623, %bb.i ], [ %.2.i160.i388, %bb.r ], [ %.sroa.0416.7623, %bb.q ], [ %.sroa.0416.7623, %bb.n ], [ %.sroa.0416.7623, %FindMatchLengthWithLimit.exit164.i387 ], [ %.sroa.0416.7623, %bb.h ] ; 3 uses
  %.3131.i374 = phi i64 [ %.0128.i312624, %bb.i ], [ %.0123.i391, %bb.r ], [ %.0128.i312624, %bb.q ], [ %.0128.i312624, %bb.n ], [ %.0128.i312624, %FindMatchLengthWithLimit.exit164.i387 ], [ %.0128.i312624, %bb.h ] ; 2 uses
  %.3.i375 = phi i64 [ %.0126.i313625, %bb.i ], [ %.2.i160.i388, %bb.r ], [ %.0126.i313625, %bb.q ], [ %.0126.i313625, %bb.n ], [ %.0126.i313625, %FindMatchLengthWithLimit.exit164.i387 ], [ %.0126.i313625, %bb.h ] ; 2 uses
  %i.eb = add nuw nsw i64 %.0125.i314626, 1       ; 2 uses
  %exitcond.not = icmp eq i64 %i.eb, 10
  br i1 %exitcond.not, label %bb.t, label %bb.g, !llvm.loop !19

bb.t:                                             ; preds = %bb.s
  %i.ec = getelementptr inbounds nuw i8, ptr %i.cd, i64 131072
  %i.ed = zext nneg i32 %i.cj to i64              ; 2 uses
  %i.ee = load i64, ptr %i.ao, align 8, !tbaa !143, !alias.scope !619 ; 2 uses
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %i.cd, i64 %i.ed ; 2 uses
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !63, !noalias !623
  %i.eh = zext i32 %i.eg to i64
  %i.ei = sub i64 %.0194898, %i.eh                ; 2 uses
  %i.ej = getelementptr inbounds nuw [2 x i8], ptr %i.ec, i64 %i.ed ; 3 uses
  %.not.i322644 = icmp eq i64 %i.ee, 0
  br i1 %.not.i322644, label %.thread444, label %.lr.ph653

.lr.ph653:                                        ; preds = %bb.t
  %i.ek = load i16, ptr %i.ej, align 2, !tbaa !75, !noalias !623
  %spec.store.select.i315 = tail call i64 @llvm.umax.i64(i64 %.3.i375, i64 3)
  br label %bb.u

bb.u:                                             ; preds = %.lr.ph653, %bb.ae
  %.in = phi i64 [ %i.ee, %.lr.ph653 ], [ %i.el, %bb.ae ]
  %.0.i321652.in = phi i16 [ %i.ek, %.lr.ph653 ], [ %i.es, %bb.ae ]
  %.0119.i320651 = phi i64 [ %i.ei, %.lr.ph653 ], [ %i.eu, %bb.ae ]
  %.0122.i318650 = phi i64 [ 0, %.lr.ph653 ], [ %i.em, %bb.ae ]
  %.4.i317649 = phi i64 [ %spec.store.select.i315, %.lr.ph653 ], [ %.7.i327, %bb.ae ] ; 7 uses
  %.4132.i316648 = phi i64 [ %.3131.i374, %.lr.ph653 ], [ %.7135.i326, %bb.ae ] ; 6 uses
  %.sroa.0416.8647 = phi i64 [ %.sroa.0416.15, %.lr.ph653 ], [ %.sroa.0416.9, %bb.ae ] ; 6 uses
  %.sroa.18424.8646 = phi i64 [ %.sroa.18424.15, %.lr.ph653 ], [ %.sroa.18424.9, %bb.ae ] ; 6 uses
  %.sroa.29428.8645 = phi i64 [ %.sroa.29428.15, %.lr.ph653 ], [ %.sroa.29428.9, %bb.ae ] ; 6 uses
  %i.el = add i64 %.in, -1                        ; 2 uses
  %i.em = add i64 %.0119.i320651, %.0122.i318650  ; 5 uses
  %i.en = icmp ugt i64 %i.em, %i.ba
  br i1 %i.en, label %.thread444, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.0.i321652 = zext i16 %.0.i321652.in to i64
  %i.eo = sub nuw i64 %.0194898, %i.em
  %i.ep = and i64 %i.eo, %3                       ; 2 uses
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %.0.i321652 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 2
  %i.es = load i16, ptr %i.er, align 2, !tbaa !145, !noalias !623
  %i.et = load i16, ptr %i.eq, align 2, !tbaa !146, !noalias !623
  %i.eu = zext i16 %i.et to i64
  %i.ev = add i64 %.4.i317649, %i.cg              ; 2 uses
  %i.ew = icmp ugt i64 %i.ev, %3
  br i1 %i.ew, label %bb.ae, label %bb.w, !llvm.loop !20

bb.w:                                             ; preds = %bb.v
  %i.ex = add i64 %i.ep, %.4.i317649              ; 2 uses
  %i.ey = icmp ugt i64 %i.ex, %3
  br i1 %i.ey, label %bb.ae, label %bb.x, !llvm.loop !20

bb.x:                                             ; preds = %bb.w
  %i.ez = getelementptr i8, ptr %2, i64 %i.ev
  %i.fa = getelementptr i8, ptr %i.ez, i64 -3
  %.0.copyload.i165.i323 = load i32, ptr %i.fa, align 1, !alias.scope !620
  %i.fb = getelementptr i8, ptr %2, i64 %i.ex
  %i.fc = getelementptr i8, ptr %i.fb, i64 -3
  %.0.copyload.i.i324 = load i32, ptr %i.fc, align 1, !alias.scope !620
  %.not146.i325 = icmp eq i32 %.0.copyload.i165.i323, %.0.copyload.i.i324
  br i1 %.not146.i325, label %bb.y, label %bb.ae, !llvm.loop !20

bb.y:                                             ; preds = %bb.x
  %i.fd = getelementptr inbounds nuw i8, ptr %2, i64 %i.ep ; 4 uses
  br i1 %i.cl, label %.lr.ph631, label %.preheader573

.preheader573:                                    ; preds = %bb.aa, %bb.y
  %.026.i.i356.lcssa = phi ptr [ %i.fd, %bb.y ], [ %i.fm, %bb.aa ] ; 3 uses
  %.024.i.i357.lcssa = phi ptr [ %i.ch, %bb.y ], [ %i.fl, %bb.aa ]
  %.022.i.i358.lcssa = phi i64 [ %i.az, %bb.y ], [ %i.fn, %bb.aa ] ; 3 uses
  %.not.i.i363635 = icmp eq i64 %.022.i.i358.lcssa, 0
  br i1 %.not.i.i363635, label %.critedge.i.i364, label %.lr.ph639.preheader

.lr.ph639.preheader:                              ; preds = %.preheader573
  %scevgep983 = getelementptr i8, ptr %.026.i.i356.lcssa, i64 %.022.i.i358.lcssa
  br label %.lr.ph639

.lr.ph631:                                        ; preds = %bb.y, %bb.aa
  %.022.i.i358630 = phi i64 [ %i.fn, %bb.aa ], [ %i.az, %bb.y ]
  %.024.i.i357629 = phi ptr [ %i.fl, %bb.aa ], [ %i.ch, %bb.y ] ; 2 uses
  %.026.i.i356628 = phi ptr [ %i.fm, %bb.aa ], [ %i.fd, %bb.y ] ; 3 uses
  %.0.copyload.i170.i367 = load i64, ptr %.024.i.i357629, align 1, !alias.scope !620 ; 2 uses
  %.0.copyload.i169.i368 = load i64, ptr %.026.i.i356628, align 1, !alias.scope !620 ; 2 uses
  %.not30.i.i369 = icmp eq i64 %.0.copyload.i170.i367, %.0.copyload.i169.i368
  br i1 %.not30.i.i369, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %.lr.ph631
  %i.fe = xor i64 %.0.copyload.i169.i368, %.0.copyload.i170.i367
  %i.ff = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.fe, i1 true)
  %i.fg = ptrtoint ptr %.026.i.i356628 to i64
  %i.fh = ptrtoint ptr %i.fd to i64
  %i.fi = sub i64 %i.fg, %i.fh
  %i.fj = lshr i64 %i.ff, 3
  %i.fk = add i64 %i.fi, %i.fj
  br label %FindMatchLengthWithLimit.exit.i365

bb.aa:                                            ; preds = %.lr.ph631
  %i.fl = getelementptr inbounds nuw i8, ptr %.024.i.i357629, i64 8 ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %.026.i.i356628, i64 8 ; 2 uses
  %i.fn = add i64 %.022.i.i358630, -8             ; 3 uses
  %i.fo = icmp ugt i64 %i.fn, 7
  br i1 %i.fo, label %.lr.ph631, label %.preheader573, !llvm.loop !0

.lr.ph639:                                        ; preds = %.lr.ph639.preheader, %bb.ab
  %.123.i.i362638 = phi i64 [ %i.fs, %bb.ab ], [ %.022.i.i358.lcssa, %.lr.ph639.preheader ]
  %.125.i.i361637 = phi ptr [ %i.ft, %bb.ab ], [ %.024.i.i357.lcssa, %.lr.ph639.preheader ] ; 2 uses
  %.228.i.i360636 = phi ptr [ %i.fu, %bb.ab ], [ %.026.i.i356.lcssa, %.lr.ph639.preheader ] ; 3 uses
  %i.fp = load i8, ptr %.228.i.i360636, align 1, !tbaa !67, !alias.scope !620
  %i.fq = load i8, ptr %.125.i.i361637, align 1, !tbaa !67, !alias.scope !620
  %i.fr = icmp eq i8 %i.fp, %i.fq
  br i1 %i.fr, label %bb.ab, label %.critedge.i.i364

bb.ab:                                            ; preds = %.lr.ph639
  %i.fs = add nsw i64 %.123.i.i362638, -1         ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %.125.i.i361637, i64 1
  %i.fu = getelementptr inbounds nuw i8, ptr %.228.i.i360636, i64 1
  %.not.i.i363 = icmp eq i64 %i.fs, 0
  br i1 %.not.i.i363, label %.critedge.i.i364, label %.lr.ph639, !llvm.loop !1

.critedge.i.i364:                                 ; preds = %bb.ab, %.lr.ph639, %.preheader573
  %.228.i.i360.lcssa = phi ptr [ %.026.i.i356.lcssa, %.preheader573 ], [ %.228.i.i360636, %.lr.ph639 ], [ %scevgep983, %bb.ab ]
  %i.fv = ptrtoint ptr %.228.i.i360.lcssa to i64
  %i.fw = ptrtoint ptr %i.fd to i64
  %i.fx = sub i64 %i.fv, %i.fw
  br label %FindMatchLengthWithLimit.exit.i365

FindMatchLengthWithLimit.exit.i365:               ; preds = %bb.z, %.critedge.i.i364
  %.2.i.i366 = phi i64 [ %i.fk, %bb.z ], [ %i.fx, %.critedge.i.i364 ] ; 4 uses
  %i.fy = icmp ugt i64 %.2.i.i366, 3
  br i1 %i.fy, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %FindMatchLengthWithLimit.exit.i365
  %i.fz = mul i64 %.2.i.i366, 135
  %i.ga = trunc i64 %i.em to i32
  %i.gb = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ga, i1 true)
  %i.gc = xor i32 %i.gb, 31
  %.neg = mul nsw i32 %i.gc, -30
  %narrow905 = add nsw i32 %.neg, 1920
  %i.gd = zext nneg i32 %narrow905 to i64
  %i.ge = add i64 %i.fz, %i.gd                    ; 3 uses
  %i.gf = icmp ult i64 %.4132.i316648, %i.ge
  br i1 %i.gf, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac, %FindMatchLengthWithLimit.exit.i365, %bb.x, %bb.w, %bb.v
  %.sroa.29428.9 = phi i64 [ %.sroa.29428.8645, %bb.x ], [ %.sroa.29428.8645, %bb.v ], [ %.sroa.29428.8645, %bb.w ], [ %i.ge, %bb.ad ], [ %.sroa.29428.8645, %bb.ac ], [ %.sroa.29428.8645, %FindMatchLengthWithLimit.exit.i365 ] ; 2 uses
  %.sroa.18424.9 = phi i64 [ %.sroa.18424.8646, %bb.x ], [ %.sroa.18424.8646, %bb.v ], [ %.sroa.18424.8646, %bb.w ], [ %i.em, %bb.ad ], [ %.sroa.18424.8646, %bb.ac ], [ %.sroa.18424.8646, %FindMatchLengthWithLimit.exit.i365 ] ; 2 uses
  %.sroa.0416.9 = phi i64 [ %.sroa.0416.8647, %bb.x ], [ %.sroa.0416.8647, %bb.v ], [ %.sroa.0416.8647, %bb.w ], [ %.2.i.i366, %bb.ad ], [ %.sroa.0416.8647, %bb.ac ], [ %.sroa.0416.8647, %FindMatchLengthWithLimit.exit.i365 ] ; 2 uses
  %.7135.i326 = phi i64 [ %.4132.i316648, %bb.x ], [ %.4132.i316648, %bb.v ], [ %.4132.i316648, %bb.w ], [ %i.ge, %bb.ad ], [ %.4132.i316648, %bb.ac ], [ %.4132.i316648, %FindMatchLengthWithLimit.exit.i365 ]
  %.7.i327 = phi i64 [ %.4.i317649, %bb.x ], [ %.4.i317649, %bb.v ], [ %.4.i317649, %bb.w ], [ %.2.i.i366, %bb.ad ], [ %.4.i317649, %bb.ac ], [ %.4.i317649, %FindMatchLengthWithLimit.exit.i365 ]
  %.not.i322 = icmp eq i64 %i.el, 0
  br i1 %.not.i322, label %.thread444, label %bb.u

.thread444:                                       ; preds = %bb.ae, %bb.u, %bb.t
  %.sroa.29428.8.lcssa = phi i64 [ %.sroa.29428.15, %bb.t ], [ %.sroa.29428.8645, %bb.u ], [ %.sroa.29428.9, %bb.ae ] ; 2 uses
  %.sroa.18424.8.lcssa = phi i64 [ %.sroa.18424.15, %bb.t ], [ %.sroa.18424.8646, %bb.u ], [ %.sroa.18424.9, %bb.ae ] ; 7 uses
  %.sroa.0416.8.lcssa = phi i64 [ %.sroa.0416.15, %bb.t ], [ %.sroa.0416.8647, %bb.u ], [ %.sroa.0416.9, %bb.ae ] ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !624)
  %i.gg = load i16, ptr %i.a, align 8, !tbaa !75, !alias.scope !624, !noalias !625 ; 3 uses
  %i.gh = add i16 %i.gg, 1
  store i16 %i.gh, ptr %i.a, align 8, !tbaa !75, !alias.scope !624, !noalias !625
  %i.gi = zext i16 %i.gg to i64
  %i.gj = and i64 %.0194898, 65535
  %i.gk = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.gj
  store i8 %i.ck, ptr %i.gk, align 1, !tbaa !67, !noalias !626
  %spec.store.select.i400 = tail call i64 @llvm.umin.i64(i64 %i.ei, i64 65535)
  %i.gl = trunc nuw i64 %spec.store.select.i400 to i16
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %i.gi ; 2 uses
  store i16 %i.gl, ptr %i.gm, align 2, !tbaa !146, !noalias !626
  %i.gn = load i16, ptr %i.ej, align 2, !tbaa !75, !noalias !626
  %i.go = getelementptr inbounds nuw i8, ptr %i.gm, i64 2
  store i16 %i.gn, ptr %i.go, align 2, !tbaa !145, !noalias !626
  %i.gp = trunc i64 %.0194898 to i32
  store i32 %i.gp, ptr %i.ef, align 4, !tbaa !63, !noalias !626
end_hunk_0
begin_hunk_1_@CreateBackwardReferencesDH41:bb.a
  %.sroa.18424.5 = phi i64 [ %.sroa.18424.4722, %.lr.ph727 ], [ %i.uf, %bb.cm ], [ %.sroa.18424.4722, %bb.cl ], [ %.sroa.18424.4722, %FindMatchLengthWithLimit.exit.i ], [ %.sroa.18424.4722, %bb.cg ], [ %.sroa.18424.4722, %bb.cf ] ; 2 uses
  %.sroa.0416.5 = phi i64 [ %.sroa.0416.4723, %.lr.ph727 ], [ %.2.i.i, %bb.cm ], [ %.sroa.0416.4723, %bb.cl ], [ %.sroa.0416.4723, %FindMatchLengthWithLimit.exit.i ], [ %.sroa.0416.4723, %bb.cg ], [ %.sroa.0416.4723, %bb.cf ] ; 2 uses
  %.7134.i = phi i64 [ %.4131.i724, %.lr.ph727 ], [ %i.vs, %bb.cm ], [ %.4131.i724, %bb.cl ], [ %.4131.i724, %FindMatchLengthWithLimit.exit.i ], [ %.4131.i724, %bb.cg ], [ %.4131.i724, %bb.cf ]
  %.8.i = phi i64 [ %.5.i725, %.lr.ph727 ], [ %.2.i.i, %bb.cm ], [ %.5.i725, %bb.cl ], [ %.5.i725, %FindMatchLengthWithLimit.exit.i ], [ %.5.i725, %bb.cg ], [ %.5.i725, %bb.cf ]
  %i.vu = icmp sgt i32 %i.ub, -1
  br i1 %i.vu, label %.lr.ph727, label %FindCompoundDictionaryMatch.exit

FindCompoundDictionaryMatch.exit:                 ; preds = %bb.cn, %bb.ce
  %.sroa.42.4.lcssa = phi i32 [ %.sroa.42.6.3, %bb.ce ], [ %.sroa.42.5, %bb.cn ] ; 2 uses
  %.sroa.29428.4.lcssa = phi i64 [ %.sroa.29428.6.3, %bb.ce ], [ %.sroa.29428.5, %bb.cn ] ; 2 uses
  %.sroa.18424.4.lcssa = phi i64 [ %.sroa.18424.6.3, %bb.ce ], [ %.sroa.18424.5, %bb.cn ] ; 2 uses
  %.sroa.0416.4.lcssa = phi i64 [ %.sroa.0416.6.3, %bb.ce ], [ %.sroa.0416.5, %bb.cn ] ; 2 uses
  %i.vv = add nuw i64 %.0.i213736, 1              ; 2 uses
  %exitcond988.not = icmp eq i64 %i.vv, %i.my
  br i1 %exitcond988.not, label %LookupCompoundDictionaryMatch.exit214, label %bb.ax, !llvm.loop !5

LookupCompoundDictionaryMatch.exit214:            ; preds = %FindCompoundDictionaryMatch.exit, %FindLongestMatchH41.exit397
  %.sroa.42.2.lcssa = phi i32 [ %.sroa.42.11, %FindLongestMatchH41.exit397 ], [ %.sroa.42.4.lcssa, %FindCompoundDictionaryMatch.exit ]
  %.sroa.29428.2.lcssa = phi i64 [ %.sroa.29428.16, %FindLongestMatchH41.exit397 ], [ %.sroa.29428.4.lcssa, %FindCompoundDictionaryMatch.exit ] ; 2 uses
  %.sroa.18424.2.lcssa = phi i64 [ %.sroa.18424.16, %FindLongestMatchH41.exit397 ], [ %.sroa.18424.4.lcssa, %FindCompoundDictionaryMatch.exit ]
  %.sroa.0416.2.lcssa = phi i64 [ %.sroa.0416.16, %FindLongestMatchH41.exit397 ], [ %.sroa.0416.4.lcssa, %FindCompoundDictionaryMatch.exit ]
  %i.vw = icmp ugt i64 %.sroa.29428.2.lcssa, 2020
  br i1 %i.vw, label %.preheader575, label %bb.gz

.preheader575:                                    ; preds = %LookupCompoundDictionaryMatch.exit214
  %.promoted892 = load i16, ptr %i.a, align 8, !tbaa !75, !alias.scope !632, !noalias !633
  br label %bb.co

bb.co:                                            ; preds = %.preheader575, %bb.fz
  %i.vx = phi i16 [ %i.abd, %bb.fz ], [ %.promoted892, %.preheader575 ] ; 3 uses
  %.sroa.42.0 = phi i32 [ %.sroa.29.0.lcssa, %bb.fz ], [ %.sroa.42.2.lcssa, %.preheader575 ]
  %.sroa.29428.0 = phi i64 [ %.sroa.18.0.lcssa, %bb.fz ], [ %.sroa.29428.2.lcssa, %.preheader575 ]
  %.sroa.18424.0 = phi i64 [ %.sroa.12.0.lcssa, %bb.fz ], [ %.sroa.18424.2.lcssa, %.preheader575 ]
  %.sroa.0416.0 = phi i64 [ %.sroa.0.0.lcssa, %bb.fz ], [ %.sroa.0416.2.lcssa, %.preheader575 ] ; 2 uses
  %.1195 = phi i64 [ %i.wd, %bb.fz ], [ %.0194898, %.preheader575 ] ; 5 uses
  %.1192 = phi i64 [ %i.aqt, %bb.fz ], [ %.0191899, %.preheader575 ] ; 2 uses
  %.0188.in = phi i64 [ %.0188, %bb.fz ], [ %i.az, %.preheader575 ]
  %.1186 = phi i32 [ %.2187, %bb.fz ], [ %.0185, %.preheader575 ]
  %.1183 = phi i8 [ %.2184, %bb.fz ], [ %.0182, %.preheader575 ] ; 2 uses
  %.0181 = phi i32 [ %i.aqu, %bb.fz ], [ 0, %.preheader575 ] ; 2 uses
  %.0188 = add i64 %.0188.in, -1                  ; 14 uses
  %i.vy = load i32, ptr %i.m, align 4, !tbaa !58
  %i.vz = icmp slt i32 %i.vy, 5
  %i.wa = add i64 %.sroa.0416.0, -1
  %i.wb = tail call i64 @llvm.umin.i64(i64 %i.wa, i64 %.0188)
  %i.wc = select i1 %i.vz, i64 %i.wb, i64 0
  %i.wd = add i64 %.1195, 1                       ; 11 uses
  %i.we = tail call i64 @llvm.umin.i64(i64 %i.wd, i64 %i.f) ; 2 uses
  %i.wf = add i64 %i.wd, %i.h
  %i.wg = tail call i64 @llvm.umin.i64(i64 %i.wf, i64 %i.f) ; 3 uses
  %i.wh = load i32, ptr %i.ag, align 8, !tbaa !66
  %.not211 = icmp eq i32 %i.wh, 0
  br i1 %.not211, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.wi = and i64 %.1195, %3
  %i.wj = getelementptr inbounds nuw i8, ptr %2, i64 %i.wi
  %i.wk = load i8, ptr %i.wj, align 1, !tbaa !67  ; 2 uses
  %i.wl = zext i8 %i.wk to i64
  %i.wm = getelementptr inbounds nuw i8, ptr %4, i64 %i.wl
  %i.wn = load i8, ptr %i.wm, align 1, !tbaa !67
  %i.wo = zext i8 %.1183 to i64
  %i.wp = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.wo
  %i.wq = load i8, ptr %i.wp, align 1, !tbaa !67
  %i.wr = or i8 %i.wq, %i.wn
  %i.ws = zext i8 %i.wr to i64
  %i.wt = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ws
  %i.wu = load i8, ptr %i.wt, align 1, !tbaa !67
  %i.wv = zext i8 %i.wu to i32
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.co
  %.2187 = phi i32 [ %i.wv, %bb.cp ], [ %.1186, %bb.co ] ; 2 uses
  %.2184 = phi i8 [ %i.wk, %bb.cp ], [ %.1183, %bb.co ]
  %i.ww = zext nneg i32 %.2187 to i64
  %i.wx = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ww
  %i.wy = load ptr, ptr %i.wx, align 8, !tbaa !68 ; 6 uses
  %i.wz = load i64, ptr %i.al, align 8, !tbaa !69 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !634)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !635)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !636)
  %i.xa = load ptr, ptr %i.am, align 8, !tbaa !135, !alias.scope !634 ; 3 uses
  %i.xb = getelementptr inbounds nuw i8, ptr %i.xa, i64 196608 ; 2 uses
  %i.xc = load ptr, ptr %i.an, align 8, !tbaa !135, !alias.scope !634 ; 2 uses
  %i.xd = and i64 %i.wd, %3                       ; 3 uses
  %i.xe = getelementptr inbounds nuw i8, ptr %2, i64 %i.xd ; 22 uses
  %.0.copyload.i.i410 = load i32, ptr %i.xe, align 1, !alias.scope !637, !noalias !638
  %i.xf = mul i32 %.0.copyload.i.i410, 506832829
  %i.xg = lshr i32 %i.xf, 17                      ; 2 uses
  %i.xh = trunc i32 %i.xg to i8                   ; 2 uses
  %i.xi = icmp ugt i64 %.0188, 7                  ; 2 uses
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.dd
  %.0125.i282775 = phi i64 [ 0, %bb.cq ], [ %i.yy, %bb.dd ] ; 4 uses
  %.0126.i281774 = phi i64 [ %i.wc, %bb.cq ], [ %.3.i, %bb.dd ] ; 5 uses
  %.0128.i773 = phi i64 [ 2020, %bb.cq ], [ %.3131.i, %bb.dd ] ; 7 uses
  %.sroa.0.5772 = phi i64 [ 0, %bb.cq ], [ %.sroa.0.13, %bb.dd ] ; 5 uses
  %.sroa.12.5771 = phi i64 [ 0, %bb.cq ], [ %.sroa.12.13, %bb.dd ] ; 5 uses
  %.sroa.18.5770 = phi i64 [ 2020, %bb.cq ], [ %.sroa.18.13, %bb.dd ] ; 5 uses
  %i.xj = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %.0125.i282775
  %i.xk = load i32, ptr %i.xj, align 4, !tbaa !63, !alias.scope !636
  %i.xl = sext i32 %i.xk to i64                   ; 3 uses
  %i.xm = sub i64 %i.wd, %i.xl                    ; 3 uses
  %.not147.i306 = icmp eq i64 %.0125.i282775, 0   ; 2 uses
  br i1 %.not147.i306, label %bb.ct, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.xn = and i64 %i.xm, 65535
  %i.xo = getelementptr inbounds nuw i8, ptr %i.xb, i64 %i.xn
  %i.xp = load i8, ptr %i.xo, align 1, !tbaa !67, !noalias !638
  %.not148.i = icmp eq i8 %i.xp, %i.xh
  br i1 %.not148.i, label %bb.ct, label %bb.dd

bb.ct:                                            ; preds = %bb.cs, %bb.cr
  %.not149.i = icmp uge i64 %i.xm, %i.wd
  %i.xq = icmp ult i64 %i.we, %i.xl
  %or.cond.i307 = or i1 %i.xq, %.not149.i
  br i1 %or.cond.i307, label %bb.dd, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.xr = and i64 %i.xm, %3
  %i.xs = getelementptr inbounds nuw i8, ptr %2, i64 %i.xr ; 4 uses
  br i1 %i.xi, label %.lr.ph758, label %.preheader569

.preheader569:                                    ; preds = %bb.cw, %bb.cu
  %.026.i151.i.lcssa = phi ptr [ %i.xs, %bb.cu ], [ %i.yb, %bb.cw ] ; 3 uses
  %.024.i152.i.lcssa = phi ptr [ %i.xe, %bb.cu ], [ %i.ya, %bb.cw ]
  %.022.i153.i.lcssa = phi i64 [ %.0188, %bb.cu ], [ %i.yc, %bb.cw ] ; 3 uses
  %.not.i158.i762 = icmp eq i64 %.022.i153.i.lcssa, 0
  br i1 %.not.i158.i762, label %.critedge.i159.i, label %.lr.ph766.preheader

.lr.ph766.preheader:                              ; preds = %.preheader569
  %scevgep989 = getelementptr i8, ptr %.026.i151.i.lcssa, i64 %.022.i153.i.lcssa
  br label %.lr.ph766

.lr.ph758:                                        ; preds = %bb.cu, %bb.cw
  %.022.i153.i757 = phi i64 [ %i.yc, %bb.cw ], [ %.0188, %bb.cu ]
  %.024.i152.i756 = phi ptr [ %i.ya, %bb.cw ], [ %i.xe, %bb.cu ] ; 2 uses
  %.026.i151.i755 = phi ptr [ %i.yb, %bb.cw ], [ %i.xs, %bb.cu ] ; 3 uses
  %.0.copyload.i168.i310 = load i64, ptr %.024.i152.i756, align 1, !alias.scope !635 ; 2 uses
  %.0.copyload.i167.i311 = load i64, ptr %.026.i151.i755, align 1, !alias.scope !635 ; 2 uses
  %.not30.i161.i = icmp eq i64 %.0.copyload.i168.i310, %.0.copyload.i167.i311
  br i1 %.not30.i161.i, label %bb.cw, label %bb.cv

bb.cv:                                            ; preds = %.lr.ph758
  %i.xt = xor i64 %.0.copyload.i167.i311, %.0.copyload.i168.i310
  %i.xu = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.xt, i1 true)
  %i.xv = ptrtoint ptr %.026.i151.i755 to i64
  %i.xw = ptrtoint ptr %i.xs to i64
  %i.xx = sub i64 %i.xv, %i.xw
  %i.xy = lshr i64 %i.xu, 3
  %i.xz = add i64 %i.xx, %i.xy
  br label %FindMatchLengthWithLimit.exit164.i

bb.cw:                                            ; preds = %.lr.ph758
  %i.ya = getelementptr inbounds nuw i8, ptr %.024.i152.i756, i64 8 ; 2 uses
  %i.yb = getelementptr inbounds nuw i8, ptr %.026.i151.i755, i64 8 ; 2 uses
  %i.yc = add i64 %.022.i153.i757, -8             ; 3 uses
  %i.yd = icmp ugt i64 %i.yc, 7
  br i1 %i.yd, label %.lr.ph758, label %.preheader569, !llvm.loop !0

.lr.ph766:                                        ; preds = %.lr.ph766.preheader, %bb.cx
  %.123.i157.i765 = phi i64 [ %i.yh, %bb.cx ], [ %.022.i153.i.lcssa, %.lr.ph766.preheader ]
  %.125.i156.i764 = phi ptr [ %i.yi, %bb.cx ], [ %.024.i152.i.lcssa, %.lr.ph766.preheader ] ; 2 uses
  %.228.i155.i763 = phi ptr [ %i.yj, %bb.cx ], [ %.026.i151.i.lcssa, %.lr.ph766.preheader ] ; 3 uses
  %i.ye = load i8, ptr %.228.i155.i763, align 1, !tbaa !67, !alias.scope !635
  %i.yf = load i8, ptr %.125.i156.i764, align 1, !tbaa !67, !alias.scope !635
  %i.yg = icmp eq i8 %i.ye, %i.yf
  br i1 %i.yg, label %bb.cx, label %.critedge.i159.i

bb.cx:                                            ; preds = %.lr.ph766
  %i.yh = add nsw i64 %.123.i157.i765, -1         ; 2 uses
  %i.yi = getelementptr inbounds nuw i8, ptr %.125.i156.i764, i64 1
  %i.yj = getelementptr inbounds nuw i8, ptr %.228.i155.i763, i64 1
  %.not.i158.i = icmp eq i64 %i.yh, 0
  br i1 %.not.i158.i, label %.critedge.i159.i, label %.lr.ph766, !llvm.loop !1

.critedge.i159.i:                                 ; preds = %bb.cx, %.lr.ph766, %.preheader569
  %.228.i155.i.lcssa = phi ptr [ %.026.i151.i.lcssa, %.preheader569 ], [ %.228.i155.i763, %.lr.ph766 ], [ %scevgep989, %bb.cx ]
  %i.yk = ptrtoint ptr %.228.i155.i.lcssa to i64
  %i.yl = ptrtoint ptr %i.xs to i64
  %i.ym = sub i64 %i.yk, %i.yl
  br label %FindMatchLengthWithLimit.exit164.i

FindMatchLengthWithLimit.exit164.i:               ; preds = %bb.cv, %.critedge.i159.i
  %.2.i160.i = phi i64 [ %i.xz, %bb.cv ], [ %i.ym, %.critedge.i159.i ] ; 4 uses
  %i.yn = icmp ugt i64 %.2.i160.i, 1
  br i1 %i.yn, label %bb.cy, label %bb.dd

bb.cy:                                            ; preds = %FindMatchLengthWithLimit.exit164.i
  %i.yo = mul i64 %.2.i160.i, 135
  %i.yp = add i64 %i.yo, 1935                     ; 3 uses
  %i.yq = icmp ult i64 %.0128.i773, %i.yp
  br i1 %i.yq, label %bb.cz, label %bb.dd

bb.cz:                                            ; preds = %bb.cy
  br i1 %.not147.i306, label %bb.db, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.yr = trunc nuw nsw i64 %.0125.i282775 to i32
  %i.ys = and i32 %i.yr, 14
  %i.yt = lshr i32 117264, %i.ys
  %i.yu = and i32 %i.yt, 14
  %narrow.i.i308 = add nuw nsw i32 %i.yu, 39
  %i.yv = zext nneg i32 %narrow.i.i308 to i64
  %i.yw = sub nuw i64 %i.yp, %i.yv
  br label %bb.db

bb.db:                                            ; preds = %bb.da, %bb.cz
  %.0123.i309 = phi i64 [ %i.yw, %bb.da ], [ %i.yp, %bb.cz ] ; 3 uses
  %i.yx = icmp ult i64 %.0128.i773, %.0123.i309
  br i1 %i.yx, label %bb.dc, label %bb.dd

bb.dc:                                            ; preds = %bb.db
  br label %bb.dd

bb.dd:                                            ; preds = %bb.dc, %bb.db, %bb.cy, %FindMatchLengthWithLimit.exit164.i, %bb.ct, %bb.cs
  %.sroa.18.13 = phi i64 [ %.sroa.18.5770, %bb.ct ], [ %.0123.i309, %bb.dc ], [ %.sroa.18.5770, %bb.db ], [ %.sroa.18.5770, %bb.cy ], [ %.sroa.18.5770, %FindMatchLengthWithLimit.exit164.i ], [ %.sroa.18.5770, %bb.cs ] ; 3 uses
  %.sroa.12.13 = phi i64 [ %.sroa.12.5771, %bb.ct ], [ %i.xl, %bb.dc ], [ %.sroa.12.5771, %bb.db ], [ %.sroa.12.5771, %bb.cy ], [ %.sroa.12.5771, %FindMatchLengthWithLimit.exit164.i ], [ %.sroa.12.5771, %bb.cs ] ; 3 uses
  %.sroa.0.13 = phi i64 [ %.sroa.0.5772, %bb.ct ], [ %.2.i160.i, %bb.dc ], [ %.sroa.0.5772, %bb.db ], [ %.sroa.0.5772, %bb.cy ], [ %.sroa.0.5772, %FindMatchLengthWithLimit.exit164.i ], [ %.sroa.0.5772, %bb.cs ] ; 3 uses
  %.3131.i = phi i64 [ %.0128.i773, %bb.ct ], [ %.0123.i309, %bb.dc ], [ %.0128.i773, %bb.db ], [ %.0128.i773, %bb.cy ], [ %.0128.i773, %FindMatchLengthWithLimit.exit164.i ], [ %.0128.i773, %bb.cs ] ; 2 uses
  %.3.i = phi i64 [ %.0126.i281774, %bb.ct ], [ %.2.i160.i, %bb.dc ], [ %.0126.i281774, %bb.db ], [ %.0126.i281774, %bb.cy ], [ %.0126.i281774, %FindMatchLengthWithLimit.exit164.i ], [ %.0126.i281774, %bb.cs ] ; 2 uses
  %i.yy = add nuw nsw i64 %.0125.i282775, 1       ; 2 uses
  %exitcond990.not = icmp eq i64 %i.yy, 10
  br i1 %exitcond990.not, label %bb.de, label %bb.cr, !llvm.loop !19

bb.de:                                            ; preds = %bb.dd
  %i.yz = getelementptr inbounds nuw i8, ptr %i.xa, i64 131072
  %i.za = zext nneg i32 %i.xg to i64              ; 2 uses
  %i.zb = load i64, ptr %i.ao, align 8, !tbaa !143, !alias.scope !634 ; 2 uses
  %i.zc = getelementptr inbounds nuw [4 x i8], ptr %i.xa, i64 %i.za ; 2 uses
  %i.zd = load i32, ptr %i.zc, align 4, !tbaa !63, !noalias !638
  %i.ze = zext i32 %i.zd to i64
  %i.zf = sub i64 %i.wd, %i.ze                    ; 2 uses
  %i.zg = getelementptr inbounds nuw [2 x i8], ptr %i.yz, i64 %i.za ; 3 uses
  %.not.i286793 = icmp eq i64 %i.zb, 0
  br i1 %.not.i286793, label %.thread484, label %.lr.ph802

.lr.ph802:                                        ; preds = %bb.de
  %i.zh = load i16, ptr %i.zg, align 2, !tbaa !75, !noalias !638
  %spec.store.select.i283 = tail call i64 @llvm.umax.i64(i64 %.3.i, i64 3)
  br label %bb.df

bb.df:                                            ; preds = %.lr.ph802, %bb.dp
  %.in910 = phi i64 [ %i.zb, %.lr.ph802 ], [ %i.zi, %bb.dp ]
  %.0.i285801.in = phi i16 [ %i.zh, %.lr.ph802 ], [ %i.zp, %bb.dp ]
  %.0119.i800 = phi i64 [ %i.zf, %.lr.ph802 ], [ %i.zr, %bb.dp ]
  %.0122.i799 = phi i64 [ 0, %.lr.ph802 ], [ %i.zj, %bb.dp ]
  %.4.i284798 = phi i64 [ %spec.store.select.i283, %.lr.ph802 ], [ %.7.i, %bb.dp ] ; 7 uses
  %.4132.i797 = phi i64 [ %.3131.i, %.lr.ph802 ], [ %.7135.i, %bb.dp ] ; 6 uses
  %.sroa.0.6796 = phi i64 [ %.sroa.0.13, %.lr.ph802 ], [ %.sroa.0.7, %bb.dp ] ; 6 uses
  %.sroa.12.6795 = phi i64 [ %.sroa.12.13, %.lr.ph802 ], [ %.sroa.12.7, %bb.dp ] ; 6 uses
  %.sroa.18.6794 = phi i64 [ %.sroa.18.13, %.lr.ph802 ], [ %.sroa.18.7, %bb.dp ] ; 6 uses
  %i.zi = add i64 %.in910, -1                     ; 2 uses
  %i.zj = add i64 %.0119.i800, %.0122.i799        ; 5 uses
  %i.zk = icmp ugt i64 %i.zj, %i.we
  br i1 %i.zk, label %.thread484, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %.0.i285801 = zext i16 %.0.i285801.in to i64
  %i.zl = sub nuw i64 %i.wd, %i.zj
  %i.zm = and i64 %i.zl, %3                       ; 2 uses
  %i.zn = getelementptr inbounds nuw [4 x i8], ptr %i.xc, i64 %.0.i285801 ; 2 uses
  %i.zo = getelementptr inbounds nuw i8, ptr %i.zn, i64 2
  %i.zp = load i16, ptr %i.zo, align 2, !tbaa !145, !noalias !638
  %i.zq = load i16, ptr %i.zn, align 2, !tbaa !146, !noalias !638
  %i.zr = zext i16 %i.zq to i64
  %i.zs = add i64 %.4.i284798, %i.xd              ; 2 uses
  %i.zt = icmp ugt i64 %i.zs, %3
  br i1 %i.zt, label %bb.dp, label %bb.dh, !llvm.loop !20

bb.dh:                                            ; preds = %bb.dg
  %i.zu = add i64 %i.zm, %.4.i284798              ; 2 uses
  %i.zv = icmp ugt i64 %i.zu, %3
  br i1 %i.zv, label %bb.dp, label %bb.di, !llvm.loop !20

bb.di:                                            ; preds = %bb.dh
  %i.zw = getelementptr i8, ptr %2, i64 %i.zs
  %i.zx = getelementptr i8, ptr %i.zw, i64 -3
  %.0.copyload.i165.i287 = load i32, ptr %i.zx, align 1, !alias.scope !635
  %i.zy = getelementptr i8, ptr %2, i64 %i.zu
  %i.zz = getelementptr i8, ptr %i.zy, i64 -3
  %.0.copyload.i.i288 = load i32, ptr %i.zz, align 1, !alias.scope !635
  %.not146.i289 = icmp eq i32 %.0.copyload.i165.i287, %.0.copyload.i.i288
  br i1 %.not146.i289, label %bb.dj, label %bb.dp, !llvm.loop !20

bb.dj:                                            ; preds = %bb.di
  %i.aaa = getelementptr inbounds nuw i8, ptr %2, i64 %i.zm ; 4 uses
  br i1 %i.xi, label %.lr.ph780, label %.preheader568

.preheader568:                                    ; preds = %bb.dl, %bb.dj
  %.026.i.i292.lcssa = phi ptr [ %i.aaa, %bb.dj ], [ %i.aaj, %bb.dl ] ; 3 uses
  %.024.i.i293.lcssa = phi ptr [ %i.xe, %bb.dj ], [ %i.aai, %bb.dl ]
  %.022.i.i294.lcssa = phi i64 [ %.0188, %bb.dj ], [ %i.aak, %bb.dl ] ; 3 uses
  %.not.i.i299784 = icmp eq i64 %.022.i.i294.lcssa, 0
  br i1 %.not.i.i299784, label %.critedge.i.i300, label %.lr.ph788.preheader

.lr.ph788.preheader:                              ; preds = %.preheader568
  %scevgep991 = getelementptr i8, ptr %.026.i.i292.lcssa, i64 %.022.i.i294.lcssa
  br label %.lr.ph788

.lr.ph780:                                        ; preds = %bb.dj, %bb.dl
  %.022.i.i294779 = phi i64 [ %i.aak, %bb.dl ], [ %.0188, %bb.dj ]
  %.024.i.i293778 = phi ptr [ %i.aai, %bb.dl ], [ %i.xe, %bb.dj ] ; 2 uses
  %.026.i.i292777 = phi ptr [ %i.aaj, %bb.dl ], [ %i.aaa, %bb.dj ] ; 3 uses
  %.0.copyload.i170.i = load i64, ptr %.024.i.i293778, align 1, !alias.scope !635 ; 2 uses
  %.0.copyload.i169.i = load i64, ptr %.026.i.i292777, align 1, !alias.scope !635 ; 2 uses
  %.not30.i.i303 = icmp eq i64 %.0.copyload.i170.i, %.0.copyload.i169.i
  br i1 %.not30.i.i303, label %bb.dl, label %bb.dk

bb.dk:                                            ; preds = %.lr.ph780
  %i.aab = xor i64 %.0.copyload.i169.i, %.0.copyload.i170.i
  %i.aac = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.aab, i1 true)
  %i.aad = ptrtoint ptr %.026.i.i292777 to i64
  %i.aae = ptrtoint ptr %i.aaa to i64
  %i.aaf = sub i64 %i.aad, %i.aae
  %i.aag = lshr i64 %i.aac, 3
  %i.aah = add i64 %i.aaf, %i.aag
  br label %FindMatchLengthWithLimit.exit.i301

bb.dl:                                            ; preds = %.lr.ph780
  %i.aai = getelementptr inbounds nuw i8, ptr %.024.i.i293778, i64 8 ; 2 uses
  %i.aaj = getelementptr inbounds nuw i8, ptr %.026.i.i292777, i64 8 ; 2 uses
  %i.aak = add i64 %.022.i.i294779, -8            ; 3 uses
  %i.aal = icmp ugt i64 %i.aak, 7
  br i1 %i.aal, label %.lr.ph780, label %.preheader568, !llvm.loop !0

.lr.ph788:                                        ; preds = %.lr.ph788.preheader, %bb.dm
  %.123.i.i298787 = phi i64 [ %i.aap, %bb.dm ], [ %.022.i.i294.lcssa, %.lr.ph788.preheader ]
  %.125.i.i297786 = phi ptr [ %i.aaq, %bb.dm ], [ %.024.i.i293.lcssa, %.lr.ph788.preheader ] ; 2 uses
  %.228.i.i296785 = phi ptr [ %i.aar, %bb.dm ], [ %.026.i.i292.lcssa, %.lr.ph788.preheader ] ; 3 uses
  %i.aam = load i8, ptr %.228.i.i296785, align 1, !tbaa !67, !alias.scope !635
  %i.aan = load i8, ptr %.125.i.i297786, align 1, !tbaa !67, !alias.scope !635
  %i.aao = icmp eq i8 %i.aam, %i.aan
  br i1 %i.aao, label %bb.dm, label %.critedge.i.i300

bb.dm:                                            ; preds = %.lr.ph788
  %i.aap = add nsw i64 %.123.i.i298787, -1        ; 2 uses
  %i.aaq = getelementptr inbounds nuw i8, ptr %.125.i.i297786, i64 1
  %i.aar = getelementptr inbounds nuw i8, ptr %.228.i.i296785, i64 1
  %.not.i.i299 = icmp eq i64 %i.aap, 0
  br i1 %.not.i.i299, label %.critedge.i.i300, label %.lr.ph788, !llvm.loop !1

.critedge.i.i300:                                 ; preds = %bb.dm, %.lr.ph788, %.preheader568
  %.228.i.i296.lcssa = phi ptr [ %.026.i.i292.lcssa, %.preheader568 ], [ %.228.i.i296785, %.lr.ph788 ], [ %scevgep991, %bb.dm ]
  %i.aas = ptrtoint ptr %.228.i.i296.lcssa to i64
  %i.aat = ptrtoint ptr %i.aaa to i64
  %i.aau = sub i64 %i.aas, %i.aat
  br label %FindMatchLengthWithLimit.exit.i301

FindMatchLengthWithLimit.exit.i301:               ; preds = %bb.dk, %.critedge.i.i300
  %.2.i.i302 = phi i64 [ %i.aah, %bb.dk ], [ %i.aau, %.critedge.i.i300 ] ; 4 uses
  %i.aav = icmp ugt i64 %.2.i.i302, 3
  br i1 %i.aav, label %bb.dn, label %bb.dp

bb.dn:                                            ; preds = %FindMatchLengthWithLimit.exit.i301
  %i.aaw = mul i64 %.2.i.i302, 135
  %i.aax = trunc i64 %i.zj to i32
  %i.aay = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.aax, i1 true)
  %i.aaz = xor i32 %i.aay, 31
  %.neg912 = mul nsw i32 %i.aaz, -30
  %narrow911 = add nsw i32 %.neg912, 1920
  %i.aba = zext nneg i32 %narrow911 to i64
  %i.abb = add i64 %i.aaw, %i.aba                 ; 3 uses
  %i.abc = icmp ult i64 %.4132.i797, %i.abb
  br i1 %i.abc, label %bb.do, label %bb.dp

bb.do:                                            ; preds = %bb.dn
  br label %bb.dp

bb.dp:                                            ; preds = %bb.do, %bb.dn, %FindMatchLengthWithLimit.exit.i301, %bb.di, %bb.dh, %bb.dg
  %.sroa.18.7 = phi i64 [ %.sroa.18.6794, %bb.di ], [ %.sroa.18.6794, %bb.dg ], [ %.sroa.18.6794, %bb.dh ], [ %i.abb, %bb.do ], [ %.sroa.18.6794, %bb.dn ], [ %.sroa.18.6794, %FindMatchLengthWithLimit.exit.i301 ] ; 2 uses
  %.sroa.12.7 = phi i64 [ %.sroa.12.6795, %bb.di ], [ %.sroa.12.6795, %bb.dg ], [ %.sroa.12.6795, %bb.dh ], [ %i.zj, %bb.do ], [ %.sroa.12.6795, %bb.dn ], [ %.sroa.12.6795, %FindMatchLengthWithLimit.exit.i301 ] ; 2 uses
  %.sroa.0.7 = phi i64 [ %.sroa.0.6796, %bb.di ], [ %.sroa.0.6796, %bb.dg ], [ %.sroa.0.6796, %bb.dh ], [ %.2.i.i302, %bb.do ], [ %.sroa.0.6796, %bb.dn ], [ %.sroa.0.6796, %FindMatchLengthWithLimit.exit.i301 ] ; 2 uses
  %.7135.i = phi i64 [ %.4132.i797, %bb.di ], [ %.4132.i797, %bb.dg ], [ %.4132.i797, %bb.dh ], [ %i.abb, %bb.do ], [ %.4132.i797, %bb.dn ], [ %.4132.i797, %FindMatchLengthWithLimit.exit.i301 ]
  %.7.i = phi i64 [ %.4.i284798, %bb.di ], [ %.4.i284798, %bb.dg ], [ %.4.i284798, %bb.dh ], [ %.2.i.i302, %bb.do ], [ %.4.i284798, %bb.dn ], [ %.4.i284798, %FindMatchLengthWithLimit.exit.i301 ]
  %.not.i286 = icmp eq i64 %i.zi, 0
  br i1 %.not.i286, label %.thread484, label %bb.df

.thread484:                                       ; preds = %bb.dp, %bb.df, %bb.de
  %.sroa.18.6.lcssa = phi i64 [ %.sroa.18.13, %bb.de ], [ %.sroa.18.6794, %bb.df ], [ %.sroa.18.7, %bb.dp ] ; 2 uses
  %.sroa.12.6.lcssa = phi i64 [ %.sroa.12.13, %bb.de ], [ %.sroa.12.6795, %bb.df ], [ %.sroa.12.7, %bb.dp ] ; 7 uses
  %.sroa.0.6.lcssa = phi i64 [ %.sroa.0.13, %bb.de ], [ %.sroa.0.6796, %bb.df ], [ %.sroa.0.7, %bb.dp ] ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !632)
  %i.abd = add i16 %i.vx, 1                       ; 2 uses
  store i16 %i.abd, ptr %i.a, align 8, !tbaa !75, !alias.scope !632, !noalias !633
  %i.abe = zext i16 %i.vx to i64
  %i.abf = and i64 %i.wd, 65535
  %i.abg = getelementptr inbounds nuw i8, ptr %i.xb, i64 %i.abf
  store i8 %i.xh, ptr %i.abg, align 1, !tbaa !67, !noalias !639
  %spec.store.select.i401 = tail call i64 @llvm.umin.i64(i64 %i.zf, i64 65535)
  %i.abh = trunc nuw i64 %spec.store.select.i401 to i16
  %i.abi = getelementptr inbounds nuw [4 x i8], ptr %i.xc, i64 %i.abe ; 2 uses
  store i16 %i.abh, ptr %i.abi, align 2, !tbaa !146, !noalias !639
  %i.abj = load i16, ptr %i.zg, align 2, !tbaa !75, !noalias !639
  %i.abk = getelementptr inbounds nuw i8, ptr %i.abi, i64 2
  store i16 %i.abj, ptr %i.abk, align 2, !tbaa !145, !noalias !639
  %i.abl = trunc i64 %i.wd to i32
  store i32 %i.abl, ptr %i.zc, align 4, !tbaa !63, !noalias !639
  store i16 %i.vx, ptr %i.zg, align 2, !tbaa !75, !noalias !639
end_hunk_1
begin_hunk_2_@CreateBackwardReferencesDH42:bb.a

.lr.ph895:                                        ; preds = %bb.a
  %i.aj = add i64 %i.p, %1
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 624 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 629 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 256 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 696 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 72 ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %6, i64 1112 ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %6, i64 1120 ; 5 uses
  %i.as = getelementptr inbounds nuw i8, ptr %6, i64 1104 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %6, i64 1128 ; 2 uses
  %i.au = add i64 %i.s, 1                         ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 104 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 360 ; 2 uses
  %i.ax = shl nuw nsw i64 %i.p, 2
  %i.ay = add i64 %i.j, -4
  %i.az = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %7, i64 12 ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 60
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph895, %StoreRangeH42.exit
  %.0189894 = phi i64 [ %i.aj, %.lr.ph895 ], [ %.1190, %StoreRangeH42.exit ] ; 7 uses
  %.0191893 = phi i64 [ %i.i, %.lr.ph895 ], [ %.6, %StoreRangeH42.exit ] ; 2 uses
  %.0194892 = phi i64 [ %1, %.lr.ph895 ], [ %.6200, %StoreRangeH42.exit ] ; 18 uses
  %.0201891 = phi ptr [ %9, %.lr.ph895 ], [ %.1202, %StoreRangeH42.exit ] ; 11 uses
  %i.bc = sub i64 %i.j, %.0194892                 ; 13 uses
  %i.bd = tail call i64 @llvm.umin.i64(i64 %.0194892, i64 %i.f) ; 2 uses
  %i.be = add i64 %.0194892, %i.h
  %i.bf = tail call i64 @llvm.umin.i64(i64 %i.be, i64 %i.f) ; 2 uses
  %i.bg = load i32, ptr %i.ak, align 8, !tbaa !66
  %.not = icmp eq i32 %i.bg, 0
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not210 = icmp eq i64 %.0194892, 0
  br i1 %.not210, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bh = add i64 %.0194892, -1
  %i.bi = and i64 %i.bh, %3
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 %i.bi
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !67  ; 2 uses
  %.not546 = icmp eq i64 %.0194892, 1
  br i1 %.not546, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bl = add i64 %.0194892, -2
  %i.bm = and i64 %i.bl, %3
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 %i.bm
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !67
  %i.bp = zext i8 %i.bo to i64
  br label %.thread

.thread:                                          ; preds = %bb.c, %bb.d, %bb.e
  %i.bq = phi i8 [ %i.bk, %bb.e ], [ %i.bk, %bb.d ], [ 0, %bb.c ] ; 2 uses
  %i.br = phi i64 [ %i.bp, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ]
  %i.bs = zext i8 %i.bq to i64
  %i.bt = getelementptr inbounds nuw i8, ptr %4, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !67
  %i.bv = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.br
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !67
  %i.bx = or i8 %i.bw, %i.bu
  %i.by = zext i8 %i.bx to i64
  %i.bz = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.by
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !67
  %i.cb = zext i8 %i.ca to i32
  br label %bb.f

bb.f:                                             ; preds = %.thread, %bb.b
  %.0185 = phi i32 [ %i.cb, %.thread ], [ 0, %bb.b ] ; 2 uses
  %.0182 = phi i8 [ %i.bq, %.thread ], [ 0, %bb.b ]
  %i.cc = zext nneg i32 %.0185 to i64
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %i.cc
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !68 ; 6 uses
  %i.cf = load i64, ptr %i.ap, align 8, !tbaa !69 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !708)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !709)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !710)
  %i.cg = load ptr, ptr %i.aq, align 8, !tbaa !135, !alias.scope !708 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 196608 ; 2 uses
  %i.ci = load ptr, ptr %i.ar, align 8, !tbaa !135, !alias.scope !708 ; 2 uses
  %i.cj = and i64 %.0194892, %3                   ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %2, i64 %i.cj ; 22 uses
  %.0.copyload.i.i409 = load i32, ptr %i.ck, align 1, !alias.scope !711, !noalias !712
  %i.cl = mul i32 %.0.copyload.i.i409, 506832829
  %i.cm = lshr i32 %i.cl, 17                      ; 2 uses
  %i.cn = trunc i32 %i.cm to i8                   ; 2 uses
  %i.co = icmp ugt i64 %i.bc, 7                   ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.s
  %.0125.i314626 = phi i64 [ 0, %bb.f ], [ %i.ee, %bb.s ] ; 4 uses
  %.0126.i313625 = phi i64 [ 0, %bb.f ], [ %.3.i375, %bb.s ] ; 5 uses
  %.0128.i312624 = phi i64 [ 2020, %bb.f ], [ %.3131.i374, %bb.s ] ; 7 uses
  %.sroa.0416.7623 = phi i64 [ 0, %bb.f ], [ %.sroa.0416.15, %bb.s ] ; 5 uses
  %.sroa.18424.7622 = phi i64 [ 0, %bb.f ], [ %.sroa.18424.15, %bb.s ] ; 5 uses
  %.sroa.29428.7621 = phi i64 [ 2020, %bb.f ], [ %.sroa.29428.15, %bb.s ] ; 5 uses
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %.0125.i314626
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !63, !alias.scope !710
  %i.cr = sext i32 %i.cq to i64                   ; 3 uses
  %i.cs = sub i64 %.0194892, %i.cr                ; 3 uses
  %.not147.i372 = icmp eq i64 %.0125.i314626, 0   ; 2 uses
  br i1 %.not147.i372, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ct = and i64 %i.cs, 65535
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.ct
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !67, !noalias !712
  %.not148.i373 = icmp eq i8 %i.cv, %i.cn
  br i1 %.not148.i373, label %bb.i, label %bb.s

bb.i:                                             ; preds = %bb.h, %bb.g
  %.not149.i376 = icmp uge i64 %i.cs, %.0194892
  %i.cw = icmp ult i64 %i.bd, %i.cr
  %or.cond.i377 = or i1 %i.cw, %.not149.i376
  br i1 %or.cond.i377, label %bb.s, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cx = and i64 %i.cs, %3
  %i.cy = getelementptr inbounds nuw i8, ptr %2, i64 %i.cx ; 4 uses
  br i1 %i.co, label %.lr.ph, label %.preheader574

.preheader574:                                    ; preds = %bb.l, %bb.j
  %.026.i151.i378.lcssa = phi ptr [ %i.cy, %bb.j ], [ %i.dh, %bb.l ] ; 3 uses
  %.024.i152.i379.lcssa = phi ptr [ %i.ck, %bb.j ], [ %i.dg, %bb.l ]
  %.022.i153.i380.lcssa = phi i64 [ %i.bc, %bb.j ], [ %i.di, %bb.l ] ; 3 uses
  %.not.i158.i385613 = icmp eq i64 %.022.i153.i380.lcssa, 0
  br i1 %.not.i158.i385613, label %.critedge.i159.i386, label %.lr.ph617.preheader

.lr.ph617.preheader:                              ; preds = %.preheader574
  %scevgep = getelementptr i8, ptr %.026.i151.i378.lcssa, i64 %.022.i153.i380.lcssa
  br label %.lr.ph617

.lr.ph:                                           ; preds = %bb.j, %bb.l
  %.022.i153.i380610 = phi i64 [ %i.di, %bb.l ], [ %i.bc, %bb.j ]
  %.024.i152.i379609 = phi ptr [ %i.dg, %bb.l ], [ %i.ck, %bb.j ] ; 2 uses
  %.026.i151.i378608 = phi ptr [ %i.dh, %bb.l ], [ %i.cy, %bb.j ] ; 3 uses
  %.0.copyload.i168.i392 = load i64, ptr %.024.i152.i379609, align 1, !alias.scope !709 ; 2 uses
  %.0.copyload.i167.i393 = load i64, ptr %.026.i151.i378608, align 1, !alias.scope !709 ; 2 uses
  %.not30.i161.i394 = icmp eq i64 %.0.copyload.i168.i392, %.0.copyload.i167.i393
  br i1 %.not30.i161.i394, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.lr.ph
  %i.cz = xor i64 %.0.copyload.i167.i393, %.0.copyload.i168.i392
  %i.da = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.cz, i1 true)
  %i.db = ptrtoint ptr %.026.i151.i378608 to i64
  %i.dc = ptrtoint ptr %i.cy to i64
  %i.dd = sub i64 %i.db, %i.dc
  %i.de = lshr i64 %i.da, 3
  %i.df = add i64 %i.dd, %i.de
  br label %FindMatchLengthWithLimit.exit164.i387

bb.l:                                             ; preds = %.lr.ph
  %i.dg = getelementptr inbounds nuw i8, ptr %.024.i152.i379609, i64 8 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.026.i151.i378608, i64 8 ; 2 uses
  %i.di = add i64 %.022.i153.i380610, -8          ; 3 uses
  %i.dj = icmp ugt i64 %i.di, 7
  br i1 %i.dj, label %.lr.ph, label %.preheader574, !llvm.loop !0

.lr.ph617:                                        ; preds = %.lr.ph617.preheader, %bb.m
  %.123.i157.i384616 = phi i64 [ %i.dn, %bb.m ], [ %.022.i153.i380.lcssa, %.lr.ph617.preheader ]
  %.125.i156.i383615 = phi ptr [ %i.do, %bb.m ], [ %.024.i152.i379.lcssa, %.lr.ph617.preheader ] ; 2 uses
  %.228.i155.i382614 = phi ptr [ %i.dp, %bb.m ], [ %.026.i151.i378.lcssa, %.lr.ph617.preheader ] ; 3 uses
  %i.dk = load i8, ptr %.228.i155.i382614, align 1, !tbaa !67, !alias.scope !709
  %i.dl = load i8, ptr %.125.i156.i383615, align 1, !tbaa !67, !alias.scope !709
  %i.dm = icmp eq i8 %i.dk, %i.dl
  br i1 %i.dm, label %bb.m, label %.critedge.i159.i386

bb.m:                                             ; preds = %.lr.ph617
  %i.dn = add nsw i64 %.123.i157.i384616, -1      ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %.125.i156.i383615, i64 1
  %i.dp = getelementptr inbounds nuw i8, ptr %.228.i155.i382614, i64 1
  %.not.i158.i385 = icmp eq i64 %i.dn, 0
  br i1 %.not.i158.i385, label %.critedge.i159.i386, label %.lr.ph617, !llvm.loop !1

.critedge.i159.i386:                              ; preds = %bb.m, %.lr.ph617, %.preheader574
  %.228.i155.i382.lcssa = phi ptr [ %.026.i151.i378.lcssa, %.preheader574 ], [ %.228.i155.i382614, %.lr.ph617 ], [ %scevgep, %bb.m ]
  %i.dq = ptrtoint ptr %.228.i155.i382.lcssa to i64
  %i.dr = ptrtoint ptr %i.cy to i64
  %i.ds = sub i64 %i.dq, %i.dr
  br label %FindMatchLengthWithLimit.exit164.i387

FindMatchLengthWithLimit.exit164.i387:            ; preds = %bb.k, %.critedge.i159.i386
  %.2.i160.i388 = phi i64 [ %i.df, %bb.k ], [ %i.ds, %.critedge.i159.i386 ] ; 4 uses
  %i.dt = icmp ugt i64 %.2.i160.i388, 1
  br i1 %i.dt, label %bb.n, label %bb.s

bb.n:                                             ; preds = %FindMatchLengthWithLimit.exit164.i387
  %i.du = mul i64 %.2.i160.i388, 135
  %i.dv = add i64 %i.du, 1935                     ; 3 uses
  %i.dw = icmp ult i64 %.0128.i312624, %i.dv
  br i1 %i.dw, label %bb.o, label %bb.s

bb.o:                                             ; preds = %bb.n
  br i1 %.not147.i372, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dx = trunc nuw nsw i64 %.0125.i314626 to i32
  %i.dy = and i32 %i.dx, 14
  %i.dz = lshr i32 117264, %i.dy
  %i.ea = and i32 %i.dz, 14
  %narrow.i.i390 = add nuw nsw i32 %i.ea, 39
  %i.eb = zext nneg i32 %narrow.i.i390 to i64
  %i.ec = sub nuw i64 %i.dv, %i.eb
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.0123.i391 = phi i64 [ %i.ec, %bb.p ], [ %i.dv, %bb.o ] ; 3 uses
  %i.ed = icmp ult i64 %.0128.i312624, %.0123.i391
  br i1 %i.ed, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.n, %FindMatchLengthWithLimit.exit164.i387, %bb.i, %bb.h
  %.sroa.29428.15 = phi i64 [ %.sroa.29428.7621, %bb.i ], [ %.0123.i391, %bb.r ], [ %.sroa.29428.7621, %bb.q ], [ %.sroa.29428.7621, %bb.n ], [ %.sroa.29428.7621, %FindMatchLengthWithLimit.exit164.i387 ], [ %.sroa.29428.7621, %bb.h ] ; 3 uses
  %.sroa.18424.15 = phi i64 [ %.sroa.18424.7622, %bb.i ], [ %i.cr, %bb.r ], [ %.sroa.18424.7622, %bb.q ], [ %.sroa.18424.7622, %bb.n ], [ %.sroa.18424.7622, %FindMatchLengthWithLimit.exit164.i387 ], [ %.sroa.18424.7622, %bb.h ] ; 3 uses
  %.sroa.0416.15 = phi i64 [ %.sroa.0416.7623, %bb.i ], [ %.2.i160.i388, %bb.r ], [ %.sroa.0416.7623, %bb.q ], [ %.sroa.0416.7623, %bb.n ], [ %.sroa.0416.7623, %FindMatchLengthWithLimit.exit164.i387 ], [ %.sroa.0416.7623, %bb.h ] ; 3 uses
  %.3131.i374 = phi i64 [ %.0128.i312624, %bb.i ], [ %.0123.i391, %bb.r ], [ %.0128.i312624, %bb.q ], [ %.0128.i312624, %bb.n ], [ %.0128.i312624, %FindMatchLengthWithLimit.exit164.i387 ], [ %.0128.i312624, %bb.h ] ; 2 uses
  %.3.i375 = phi i64 [ %.0126.i313625, %bb.i ], [ %.2.i160.i388, %bb.r ], [ %.0126.i313625, %bb.q ], [ %.0126.i313625, %bb.n ], [ %.0126.i313625, %FindMatchLengthWithLimit.exit164.i387 ], [ %.0126.i313625, %bb.h ] ; 2 uses
  %i.ee = add nuw nsw i64 %.0125.i314626, 1       ; 2 uses
  %exitcond.not = icmp eq i64 %i.ee, 16
  br i1 %exitcond.not, label %bb.t, label %bb.g, !llvm.loop !22

bb.t:                                             ; preds = %bb.s
  %i.ef = getelementptr inbounds nuw i8, ptr %i.cg, i64 131072
  %i.eg = zext nneg i32 %i.cm to i64              ; 3 uses
  %i.eh = and i64 %i.eg, 511                      ; 3 uses
  %i.ei = load i64, ptr %i.as, align 8, !tbaa !149, !alias.scope !708 ; 2 uses
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %i.cg, i64 %i.eg ; 2 uses
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !63, !noalias !712
  %i.el = zext i32 %i.ek to i64
  %i.em = sub i64 %.0194892, %i.el                ; 2 uses
  %i.en = getelementptr inbounds nuw [2 x i8], ptr %i.ef, i64 %i.eg ; 3 uses
  %.not.i322644 = icmp eq i64 %i.ei, 0
  br i1 %.not.i322644, label %.thread444, label %.lr.ph653

.lr.ph653:                                        ; preds = %bb.t
  %i.eo = load i16, ptr %i.en, align 2, !tbaa !75, !noalias !712
  %spec.store.select.i315 = tail call i64 @llvm.umax.i64(i64 %.3.i375, i64 3)
  %i.ep = getelementptr inbounds nuw [2048 x i8], ptr %i.ci, i64 %i.eh
  br label %bb.u

bb.u:                                             ; preds = %.lr.ph653, %bb.ae
  %.in = phi i64 [ %i.ei, %.lr.ph653 ], [ %i.eq, %bb.ae ]
  %.0.i321652.in = phi i16 [ %i.eo, %.lr.ph653 ], [ %i.ex, %bb.ae ]
  %.0119.i320651 = phi i64 [ %i.em, %.lr.ph653 ], [ %i.ez, %bb.ae ]
  %.0122.i318650 = phi i64 [ 0, %.lr.ph653 ], [ %i.er, %bb.ae ]
  %.4.i317649 = phi i64 [ %spec.store.select.i315, %.lr.ph653 ], [ %.7.i327, %bb.ae ] ; 7 uses
  %.4132.i316648 = phi i64 [ %.3131.i374, %.lr.ph653 ], [ %.7135.i326, %bb.ae ] ; 6 uses
  %.sroa.0416.8647 = phi i64 [ %.sroa.0416.15, %.lr.ph653 ], [ %.sroa.0416.9, %bb.ae ] ; 6 uses
  %.sroa.18424.8646 = phi i64 [ %.sroa.18424.15, %.lr.ph653 ], [ %.sroa.18424.9, %bb.ae ] ; 6 uses
  %.sroa.29428.8645 = phi i64 [ %.sroa.29428.15, %.lr.ph653 ], [ %.sroa.29428.9, %bb.ae ] ; 6 uses
  %i.eq = add i64 %.in, -1                        ; 2 uses
  %i.er = add i64 %.0119.i320651, %.0122.i318650  ; 5 uses
  %i.es = icmp ugt i64 %i.er, %i.bd
  br i1 %i.es, label %.thread444, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.0.i321652 = zext i16 %.0.i321652.in to i64
  %i.et = sub nuw i64 %.0194892, %i.er
  %i.eu = and i64 %i.et, %3                       ; 2 uses
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %.0.i321652 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 2
  %i.ex = load i16, ptr %i.ew, align 2, !tbaa !151, !noalias !712
  %i.ey = load i16, ptr %i.ev, align 2, !tbaa !152, !noalias !712
  %i.ez = zext i16 %i.ey to i64
  %i.fa = add i64 %.4.i317649, %i.cj              ; 2 uses
  %i.fb = icmp ugt i64 %i.fa, %3
  br i1 %i.fb, label %bb.ae, label %bb.w, !llvm.loop !23

bb.w:                                             ; preds = %bb.v
  %i.fc = add i64 %i.eu, %.4.i317649              ; 2 uses
  %i.fd = icmp ugt i64 %i.fc, %3
  br i1 %i.fd, label %bb.ae, label %bb.x, !llvm.loop !23

bb.x:                                             ; preds = %bb.w
  %i.fe = getelementptr i8, ptr %2, i64 %i.fa
  %i.ff = getelementptr i8, ptr %i.fe, i64 -3
  %.0.copyload.i165.i323 = load i32, ptr %i.ff, align 1, !alias.scope !709
  %i.fg = getelementptr i8, ptr %2, i64 %i.fc
  %i.fh = getelementptr i8, ptr %i.fg, i64 -3
  %.0.copyload.i.i324 = load i32, ptr %i.fh, align 1, !alias.scope !709
  %.not146.i325 = icmp eq i32 %.0.copyload.i165.i323, %.0.copyload.i.i324
  br i1 %.not146.i325, label %bb.y, label %bb.ae, !llvm.loop !23

bb.y:                                             ; preds = %bb.x
  %i.fi = getelementptr inbounds nuw i8, ptr %2, i64 %i.eu ; 4 uses
  br i1 %i.co, label %.lr.ph631, label %.preheader573

.preheader573:                                    ; preds = %bb.aa, %bb.y
  %.026.i.i356.lcssa = phi ptr [ %i.fi, %bb.y ], [ %i.fr, %bb.aa ] ; 3 uses
  %.024.i.i357.lcssa = phi ptr [ %i.ck, %bb.y ], [ %i.fq, %bb.aa ]
  %.022.i.i358.lcssa = phi i64 [ %i.bc, %bb.y ], [ %i.fs, %bb.aa ] ; 3 uses
  %.not.i.i363635 = icmp eq i64 %.022.i.i358.lcssa, 0
  br i1 %.not.i.i363635, label %.critedge.i.i364, label %.lr.ph639.preheader

.lr.ph639.preheader:                              ; preds = %.preheader573
  %scevgep976 = getelementptr i8, ptr %.026.i.i356.lcssa, i64 %.022.i.i358.lcssa
  br label %.lr.ph639

.lr.ph631:                                        ; preds = %bb.y, %bb.aa
  %.022.i.i358630 = phi i64 [ %i.fs, %bb.aa ], [ %i.bc, %bb.y ]
  %.024.i.i357629 = phi ptr [ %i.fq, %bb.aa ], [ %i.ck, %bb.y ] ; 2 uses
  %.026.i.i356628 = phi ptr [ %i.fr, %bb.aa ], [ %i.fi, %bb.y ] ; 3 uses
  %.0.copyload.i170.i367 = load i64, ptr %.024.i.i357629, align 1, !alias.scope !709 ; 2 uses
  %.0.copyload.i169.i368 = load i64, ptr %.026.i.i356628, align 1, !alias.scope !709 ; 2 uses
  %.not30.i.i369 = icmp eq i64 %.0.copyload.i170.i367, %.0.copyload.i169.i368
  br i1 %.not30.i.i369, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %.lr.ph631
  %i.fj = xor i64 %.0.copyload.i169.i368, %.0.copyload.i170.i367
  %i.fk = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.fj, i1 true)
  %i.fl = ptrtoint ptr %.026.i.i356628 to i64
  %i.fm = ptrtoint ptr %i.fi to i64
  %i.fn = sub i64 %i.fl, %i.fm
  %i.fo = lshr i64 %i.fk, 3
  %i.fp = add i64 %i.fn, %i.fo
  br label %FindMatchLengthWithLimit.exit.i365

bb.aa:                                            ; preds = %.lr.ph631
  %i.fq = getelementptr inbounds nuw i8, ptr %.024.i.i357629, i64 8 ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %.026.i.i356628, i64 8 ; 2 uses
  %i.fs = add i64 %.022.i.i358630, -8             ; 3 uses
  %i.ft = icmp ugt i64 %i.fs, 7
  br i1 %i.ft, label %.lr.ph631, label %.preheader573, !llvm.loop !0

.lr.ph639:                                        ; preds = %.lr.ph639.preheader, %bb.ab
  %.123.i.i362638 = phi i64 [ %i.fx, %bb.ab ], [ %.022.i.i358.lcssa, %.lr.ph639.preheader ]
  %.125.i.i361637 = phi ptr [ %i.fy, %bb.ab ], [ %.024.i.i357.lcssa, %.lr.ph639.preheader ] ; 2 uses
  %.228.i.i360636 = phi ptr [ %i.fz, %bb.ab ], [ %.026.i.i356.lcssa, %.lr.ph639.preheader ] ; 3 uses
  %i.fu = load i8, ptr %.228.i.i360636, align 1, !tbaa !67, !alias.scope !709
  %i.fv = load i8, ptr %.125.i.i361637, align 1, !tbaa !67, !alias.scope !709
  %i.fw = icmp eq i8 %i.fu, %i.fv
  br i1 %i.fw, label %bb.ab, label %.critedge.i.i364

bb.ab:                                            ; preds = %.lr.ph639
  %i.fx = add nsw i64 %.123.i.i362638, -1         ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %.125.i.i361637, i64 1
  %i.fz = getelementptr inbounds nuw i8, ptr %.228.i.i360636, i64 1
  %.not.i.i363 = icmp eq i64 %i.fx, 0
  br i1 %.not.i.i363, label %.critedge.i.i364, label %.lr.ph639, !llvm.loop !1

.critedge.i.i364:                                 ; preds = %bb.ab, %.lr.ph639, %.preheader573
  %.228.i.i360.lcssa = phi ptr [ %.026.i.i356.lcssa, %.preheader573 ], [ %.228.i.i360636, %.lr.ph639 ], [ %scevgep976, %bb.ab ]
  %i.ga = ptrtoint ptr %.228.i.i360.lcssa to i64
  %i.gb = ptrtoint ptr %i.fi to i64
  %i.gc = sub i64 %i.ga, %i.gb
  br label %FindMatchLengthWithLimit.exit.i365

FindMatchLengthWithLimit.exit.i365:               ; preds = %bb.z, %.critedge.i.i364
  %.2.i.i366 = phi i64 [ %i.fp, %bb.z ], [ %i.gc, %.critedge.i.i364 ] ; 4 uses
  %i.gd = icmp ugt i64 %.2.i.i366, 3
  br i1 %i.gd, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %FindMatchLengthWithLimit.exit.i365
  %i.ge = mul i64 %.2.i.i366, 135
  %i.gf = trunc i64 %i.er to i32
  %i.gg = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.gf, i1 true)
  %i.gh = xor i32 %i.gg, 31
  %.neg = mul nsw i32 %i.gh, -30
  %narrow899 = add nsw i32 %.neg, 1920
  %i.gi = zext nneg i32 %narrow899 to i64
  %i.gj = add i64 %i.ge, %i.gi                    ; 3 uses
  %i.gk = icmp ult i64 %.4132.i316648, %i.gj
  br i1 %i.gk, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac, %FindMatchLengthWithLimit.exit.i365, %bb.x, %bb.w, %bb.v
  %.sroa.29428.9 = phi i64 [ %.sroa.29428.8645, %bb.x ], [ %.sroa.29428.8645, %bb.v ], [ %.sroa.29428.8645, %bb.w ], [ %i.gj, %bb.ad ], [ %.sroa.29428.8645, %bb.ac ], [ %.sroa.29428.8645, %FindMatchLengthWithLimit.exit.i365 ] ; 2 uses
  %.sroa.18424.9 = phi i64 [ %.sroa.18424.8646, %bb.x ], [ %.sroa.18424.8646, %bb.v ], [ %.sroa.18424.8646, %bb.w ], [ %i.er, %bb.ad ], [ %.sroa.18424.8646, %bb.ac ], [ %.sroa.18424.8646, %FindMatchLengthWithLimit.exit.i365 ] ; 2 uses
  %.sroa.0416.9 = phi i64 [ %.sroa.0416.8647, %bb.x ], [ %.sroa.0416.8647, %bb.v ], [ %.sroa.0416.8647, %bb.w ], [ %.2.i.i366, %bb.ad ], [ %.sroa.0416.8647, %bb.ac ], [ %.sroa.0416.8647, %FindMatchLengthWithLimit.exit.i365 ] ; 2 uses
  %.7135.i326 = phi i64 [ %.4132.i316648, %bb.x ], [ %.4132.i316648, %bb.v ], [ %.4132.i316648, %bb.w ], [ %i.gj, %bb.ad ], [ %.4132.i316648, %bb.ac ], [ %.4132.i316648, %FindMatchLengthWithLimit.exit.i365 ]
  %.7.i327 = phi i64 [ %.4.i317649, %bb.x ], [ %.4.i317649, %bb.v ], [ %.4.i317649, %bb.w ], [ %.2.i.i366, %bb.ad ], [ %.4.i317649, %bb.ac ], [ %.4.i317649, %FindMatchLengthWithLimit.exit.i365 ]
  %.not.i322 = icmp eq i64 %i.eq, 0
  br i1 %.not.i322, label %.thread444, label %bb.u

.thread444:                                       ; preds = %bb.ae, %bb.u, %bb.t
  %.sroa.29428.8.lcssa = phi i64 [ %.sroa.29428.15, %bb.t ], [ %.sroa.29428.8645, %bb.u ], [ %.sroa.29428.9, %bb.ae ] ; 2 uses
  %.sroa.18424.8.lcssa = phi i64 [ %.sroa.18424.15, %bb.t ], [ %.sroa.18424.8646, %bb.u ], [ %.sroa.18424.9, %bb.ae ] ; 7 uses
  %.sroa.0416.8.lcssa = phi i64 [ %.sroa.0416.15, %bb.t ], [ %.sroa.0416.8647, %bb.u ], [ %.sroa.0416.9, %bb.ae ] ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !713)
  %i.gl = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.eh ; 2 uses
  %i.gm = load i16, ptr %i.gl, align 2, !tbaa !75, !alias.scope !713, !noalias !714 ; 2 uses
  %i.gn = add i16 %i.gm, 1
  store i16 %i.gn, ptr %i.gl, align 2, !tbaa !75, !alias.scope !713, !noalias !714
  %i.go = and i16 %i.gm, 511                      ; 2 uses
  %i.gp = zext nneg i16 %i.go to i64
  %i.gq = and i64 %.0194892, 65535
  %i.gr = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.gq
  store i8 %i.cn, ptr %i.gr, align 1, !tbaa !67, !noalias !715
  %spec.store.select.i400 = tail call i64 @llvm.umin.i64(i64 %i.em, i64 65535)
  %i.gs = trunc nuw i64 %spec.store.select.i400 to i16
  %i.gt = getelementptr inbounds nuw [2048 x i8], ptr %i.ci, i64 %i.eh
  %i.gu = getelementptr inbounds nuw [4 x i8], ptr %i.gt, i64 %i.gp ; 2 uses
  store i16 %i.gs, ptr %i.gu, align 2, !tbaa !152, !noalias !715
end_hunk_2
begin_hunk_3_@CreateBackwardReferencesDH42:bb.a
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %bb.cl, %FindMatchLengthWithLimit.exit.i, %bb.cg, %bb.cf, %.lr.ph727
  %.sroa.42.5 = phi i32 [ %.sroa.42.4720, %.lr.ph727 ], [ 0, %bb.cm ], [ %.sroa.42.4720, %bb.cl ], [ %.sroa.42.4720, %FindMatchLengthWithLimit.exit.i ], [ %.sroa.42.4720, %bb.cg ], [ %.sroa.42.4720, %bb.cf ] ; 2 uses
  %.sroa.29428.5 = phi i64 [ %.sroa.29428.4721, %.lr.ph727 ], [ %i.wa, %bb.cm ], [ %.sroa.29428.4721, %bb.cl ], [ %.sroa.29428.4721, %FindMatchLengthWithLimit.exit.i ], [ %.sroa.29428.4721, %bb.cg ], [ %.sroa.29428.4721, %bb.cf ] ; 2 uses
  %.sroa.18424.5 = phi i64 [ %.sroa.18424.4722, %.lr.ph727 ], [ %i.un, %bb.cm ], [ %.sroa.18424.4722, %bb.cl ], [ %.sroa.18424.4722, %FindMatchLengthWithLimit.exit.i ], [ %.sroa.18424.4722, %bb.cg ], [ %.sroa.18424.4722, %bb.cf ] ; 2 uses
  %.sroa.0416.5 = phi i64 [ %.sroa.0416.4723, %.lr.ph727 ], [ %.2.i.i, %bb.cm ], [ %.sroa.0416.4723, %bb.cl ], [ %.sroa.0416.4723, %FindMatchLengthWithLimit.exit.i ], [ %.sroa.0416.4723, %bb.cg ], [ %.sroa.0416.4723, %bb.cf ] ; 2 uses
  %.7134.i = phi i64 [ %.4131.i724, %.lr.ph727 ], [ %i.wa, %bb.cm ], [ %.4131.i724, %bb.cl ], [ %.4131.i724, %FindMatchLengthWithLimit.exit.i ], [ %.4131.i724, %bb.cg ], [ %.4131.i724, %bb.cf ]
  %.8.i = phi i64 [ %.5.i725, %.lr.ph727 ], [ %.2.i.i, %bb.cm ], [ %.5.i725, %bb.cl ], [ %.5.i725, %FindMatchLengthWithLimit.exit.i ], [ %.5.i725, %bb.cg ], [ %.5.i725, %bb.cf ]
  %i.wc = icmp sgt i32 %i.uj, -1
  br i1 %i.wc, label %.lr.ph727, label %FindCompoundDictionaryMatch.exit

FindCompoundDictionaryMatch.exit:                 ; preds = %bb.cn, %bb.ce
  %.sroa.42.4.lcssa = phi i32 [ %.sroa.42.6.3, %bb.ce ], [ %.sroa.42.5, %bb.cn ] ; 2 uses
  %.sroa.29428.4.lcssa = phi i64 [ %.sroa.29428.6.3, %bb.ce ], [ %.sroa.29428.5, %bb.cn ] ; 2 uses
  %.sroa.18424.4.lcssa = phi i64 [ %.sroa.18424.6.3, %bb.ce ], [ %.sroa.18424.5, %bb.cn ] ; 2 uses
  %.sroa.0416.4.lcssa = phi i64 [ %.sroa.0416.6.3, %bb.ce ], [ %.sroa.0416.5, %bb.cn ] ; 2 uses
  %i.wd = add nuw i64 %.0.i213736, 1              ; 2 uses
  %exitcond981.not = icmp eq i64 %i.wd, %i.ng
  br i1 %exitcond981.not, label %LookupCompoundDictionaryMatch.exit214, label %bb.ax, !llvm.loop !5

LookupCompoundDictionaryMatch.exit214:            ; preds = %FindCompoundDictionaryMatch.exit, %FindLongestMatchH42.exit397
  %.sroa.42.2.lcssa = phi i32 [ %.sroa.42.11, %FindLongestMatchH42.exit397 ], [ %.sroa.42.4.lcssa, %FindCompoundDictionaryMatch.exit ]
  %.sroa.29428.2.lcssa = phi i64 [ %.sroa.29428.16, %FindLongestMatchH42.exit397 ], [ %.sroa.29428.4.lcssa, %FindCompoundDictionaryMatch.exit ] ; 2 uses
  %.sroa.18424.2.lcssa = phi i64 [ %.sroa.18424.16, %FindLongestMatchH42.exit397 ], [ %.sroa.18424.4.lcssa, %FindCompoundDictionaryMatch.exit ]
  %.sroa.0416.2.lcssa = phi i64 [ %.sroa.0416.16, %FindLongestMatchH42.exit397 ], [ %.sroa.0416.4.lcssa, %FindCompoundDictionaryMatch.exit ]
  %i.we = icmp ugt i64 %.sroa.29428.2.lcssa, 2020
  br i1 %i.we, label %.preheader575, label %bb.gy

.preheader575:                                    ; preds = %LookupCompoundDictionaryMatch.exit214, %bb.fy
  %.sroa.42.0 = phi i32 [ %.sroa.29.0.lcssa, %bb.fy ], [ %.sroa.42.2.lcssa, %LookupCompoundDictionaryMatch.exit214 ]
  %.sroa.29428.0 = phi i64 [ %.sroa.18.0.lcssa, %bb.fy ], [ %.sroa.29428.2.lcssa, %LookupCompoundDictionaryMatch.exit214 ]
  %.sroa.18424.0 = phi i64 [ %.sroa.12.0.lcssa, %bb.fy ], [ %.sroa.18424.2.lcssa, %LookupCompoundDictionaryMatch.exit214 ]
  %.sroa.0416.0 = phi i64 [ %.sroa.0.0.lcssa, %bb.fy ], [ %.sroa.0416.2.lcssa, %LookupCompoundDictionaryMatch.exit214 ] ; 2 uses
  %.1195 = phi i64 [ %i.wk, %bb.fy ], [ %.0194892, %LookupCompoundDictionaryMatch.exit214 ] ; 5 uses
  %.1192 = phi i64 [ %i.arg, %bb.fy ], [ %.0191893, %LookupCompoundDictionaryMatch.exit214 ] ; 2 uses
  %.0188.in = phi i64 [ %.0188, %bb.fy ], [ %i.bc, %LookupCompoundDictionaryMatch.exit214 ]
  %.1186 = phi i32 [ %.2187, %bb.fy ], [ %.0185, %LookupCompoundDictionaryMatch.exit214 ]
  %.1183 = phi i8 [ %.2184, %bb.fy ], [ %.0182, %LookupCompoundDictionaryMatch.exit214 ] ; 2 uses
  %.0181 = phi i32 [ %i.arh, %bb.fy ], [ 0, %LookupCompoundDictionaryMatch.exit214 ] ; 2 uses
  %.0188 = add i64 %.0188.in, -1                  ; 14 uses
  %i.wf = load i32, ptr %i.m, align 4, !tbaa !58
  %i.wg = icmp slt i32 %i.wf, 5
  %i.wh = add i64 %.sroa.0416.0, -1
  %i.wi = tail call i64 @llvm.umin.i64(i64 %i.wh, i64 %.0188)
  %i.wj = select i1 %i.wg, i64 %i.wi, i64 0
  %i.wk = add i64 %.1195, 1                       ; 11 uses
  %i.wl = tail call i64 @llvm.umin.i64(i64 %i.wk, i64 %i.f) ; 2 uses
  %i.wm = add i64 %i.wk, %i.h
  %i.wn = tail call i64 @llvm.umin.i64(i64 %i.wm, i64 %i.f) ; 3 uses
  %i.wo = load i32, ptr %i.ak, align 8, !tbaa !66
  %.not211 = icmp eq i32 %i.wo, 0
  br i1 %.not211, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %.preheader575
  %i.wp = and i64 %.1195, %3
  %i.wq = getelementptr inbounds nuw i8, ptr %2, i64 %i.wp
  %i.wr = load i8, ptr %i.wq, align 1, !tbaa !67  ; 2 uses
  %i.ws = zext i8 %i.wr to i64
  %i.wt = getelementptr inbounds nuw i8, ptr %4, i64 %i.ws
  %i.wu = load i8, ptr %i.wt, align 1, !tbaa !67
  %i.wv = zext i8 %.1183 to i64
  %i.ww = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.wv
  %i.wx = load i8, ptr %i.ww, align 1, !tbaa !67
  %i.wy = or i8 %i.wx, %i.wu
  %i.wz = zext i8 %i.wy to i64
  %i.xa = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.wz
  %i.xb = load i8, ptr %i.xa, align 1, !tbaa !67
  %i.xc = zext i8 %i.xb to i32
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %.preheader575
  %.2187 = phi i32 [ %i.xc, %bb.co ], [ %.1186, %.preheader575 ] ; 2 uses
  %.2184 = phi i8 [ %i.wr, %bb.co ], [ %.1183, %.preheader575 ]
  %i.xd = zext nneg i32 %.2187 to i64
  %i.xe = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %i.xd
  %i.xf = load ptr, ptr %i.xe, align 8, !tbaa !68 ; 6 uses
  %i.xg = load i64, ptr %i.ap, align 8, !tbaa !69 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !721)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !722)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !723)
  %i.xh = load ptr, ptr %i.aq, align 8, !tbaa !135, !alias.scope !721 ; 3 uses
  %i.xi = getelementptr inbounds nuw i8, ptr %i.xh, i64 196608 ; 2 uses
  %i.xj = load ptr, ptr %i.ar, align 8, !tbaa !135, !alias.scope !721 ; 2 uses
  %i.xk = and i64 %i.wk, %3                       ; 3 uses
  %i.xl = getelementptr inbounds nuw i8, ptr %2, i64 %i.xk ; 22 uses
  %.0.copyload.i.i410 = load i32, ptr %i.xl, align 1, !alias.scope !724, !noalias !725
  %i.xm = mul i32 %.0.copyload.i.i410, 506832829
  %i.xn = lshr i32 %i.xm, 17                      ; 2 uses
  %i.xo = trunc i32 %i.xn to i8                   ; 2 uses
  %i.xp = icmp ugt i64 %.0188, 7                  ; 2 uses
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.dc
  %.0125.i282772 = phi i64 [ 0, %bb.cp ], [ %i.zf, %bb.dc ] ; 4 uses
  %.0126.i281771 = phi i64 [ %i.wj, %bb.cp ], [ %.3.i, %bb.dc ] ; 5 uses
  %.0128.i770 = phi i64 [ 2020, %bb.cp ], [ %.3131.i, %bb.dc ] ; 7 uses
  %.sroa.0.5769 = phi i64 [ 0, %bb.cp ], [ %.sroa.0.13, %bb.dc ] ; 5 uses
  %.sroa.12.5768 = phi i64 [ 0, %bb.cp ], [ %.sroa.12.13, %bb.dc ] ; 5 uses
  %.sroa.18.5767 = phi i64 [ 2020, %bb.cp ], [ %.sroa.18.13, %bb.dc ] ; 5 uses
  %i.xq = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %.0125.i282772
  %i.xr = load i32, ptr %i.xq, align 4, !tbaa !63, !alias.scope !723
  %i.xs = sext i32 %i.xr to i64                   ; 3 uses
  %i.xt = sub i64 %i.wk, %i.xs                    ; 3 uses
  %.not147.i306 = icmp eq i64 %.0125.i282772, 0   ; 2 uses
  br i1 %.not147.i306, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.xu = and i64 %i.xt, 65535
  %i.xv = getelementptr inbounds nuw i8, ptr %i.xi, i64 %i.xu
  %i.xw = load i8, ptr %i.xv, align 1, !tbaa !67, !noalias !725
  %.not148.i = icmp eq i8 %i.xw, %i.xo
  br i1 %.not148.i, label %bb.cs, label %bb.dc

bb.cs:                                            ; preds = %bb.cr, %bb.cq
  %.not149.i = icmp uge i64 %i.xt, %i.wk
  %i.xx = icmp ult i64 %i.wl, %i.xs
  %or.cond.i307 = or i1 %i.xx, %.not149.i
  br i1 %or.cond.i307, label %bb.dc, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.xy = and i64 %i.xt, %3
  %i.xz = getelementptr inbounds nuw i8, ptr %2, i64 %i.xy ; 4 uses
  br i1 %i.xp, label %.lr.ph755, label %.preheader569

.preheader569:                                    ; preds = %bb.cv, %bb.ct
  %.026.i151.i.lcssa = phi ptr [ %i.xz, %bb.ct ], [ %i.yi, %bb.cv ] ; 3 uses
  %.024.i152.i.lcssa = phi ptr [ %i.xl, %bb.ct ], [ %i.yh, %bb.cv ]
  %.022.i153.i.lcssa = phi i64 [ %.0188, %bb.ct ], [ %i.yj, %bb.cv ] ; 3 uses
  %.not.i158.i759 = icmp eq i64 %.022.i153.i.lcssa, 0
  br i1 %.not.i158.i759, label %.critedge.i159.i, label %.lr.ph763.preheader

.lr.ph763.preheader:                              ; preds = %.preheader569
  %scevgep982 = getelementptr i8, ptr %.026.i151.i.lcssa, i64 %.022.i153.i.lcssa
  br label %.lr.ph763

.lr.ph755:                                        ; preds = %bb.ct, %bb.cv
  %.022.i153.i754 = phi i64 [ %i.yj, %bb.cv ], [ %.0188, %bb.ct ]
  %.024.i152.i753 = phi ptr [ %i.yh, %bb.cv ], [ %i.xl, %bb.ct ] ; 2 uses
  %.026.i151.i752 = phi ptr [ %i.yi, %bb.cv ], [ %i.xz, %bb.ct ] ; 3 uses
  %.0.copyload.i168.i310 = load i64, ptr %.024.i152.i753, align 1, !alias.scope !722 ; 2 uses
  %.0.copyload.i167.i311 = load i64, ptr %.026.i151.i752, align 1, !alias.scope !722 ; 2 uses
  %.not30.i161.i = icmp eq i64 %.0.copyload.i168.i310, %.0.copyload.i167.i311
  br i1 %.not30.i161.i, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %.lr.ph755
  %i.ya = xor i64 %.0.copyload.i167.i311, %.0.copyload.i168.i310
  %i.yb = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ya, i1 true)
  %i.yc = ptrtoint ptr %.026.i151.i752 to i64
  %i.yd = ptrtoint ptr %i.xz to i64
  %i.ye = sub i64 %i.yc, %i.yd
  %i.yf = lshr i64 %i.yb, 3
  %i.yg = add i64 %i.ye, %i.yf
  br label %FindMatchLengthWithLimit.exit164.i

bb.cv:                                            ; preds = %.lr.ph755
  %i.yh = getelementptr inbounds nuw i8, ptr %.024.i152.i753, i64 8 ; 2 uses
  %i.yi = getelementptr inbounds nuw i8, ptr %.026.i151.i752, i64 8 ; 2 uses
  %i.yj = add i64 %.022.i153.i754, -8             ; 3 uses
  %i.yk = icmp ugt i64 %i.yj, 7
  br i1 %i.yk, label %.lr.ph755, label %.preheader569, !llvm.loop !0

.lr.ph763:                                        ; preds = %.lr.ph763.preheader, %bb.cw
  %.123.i157.i762 = phi i64 [ %i.yo, %bb.cw ], [ %.022.i153.i.lcssa, %.lr.ph763.preheader ]
  %.125.i156.i761 = phi ptr [ %i.yp, %bb.cw ], [ %.024.i152.i.lcssa, %.lr.ph763.preheader ] ; 2 uses
  %.228.i155.i760 = phi ptr [ %i.yq, %bb.cw ], [ %.026.i151.i.lcssa, %.lr.ph763.preheader ] ; 3 uses
  %i.yl = load i8, ptr %.228.i155.i760, align 1, !tbaa !67, !alias.scope !722
  %i.ym = load i8, ptr %.125.i156.i761, align 1, !tbaa !67, !alias.scope !722
  %i.yn = icmp eq i8 %i.yl, %i.ym
  br i1 %i.yn, label %bb.cw, label %.critedge.i159.i

bb.cw:                                            ; preds = %.lr.ph763
  %i.yo = add nsw i64 %.123.i157.i762, -1         ; 2 uses
  %i.yp = getelementptr inbounds nuw i8, ptr %.125.i156.i761, i64 1
  %i.yq = getelementptr inbounds nuw i8, ptr %.228.i155.i760, i64 1
  %.not.i158.i = icmp eq i64 %i.yo, 0
  br i1 %.not.i158.i, label %.critedge.i159.i, label %.lr.ph763, !llvm.loop !1

.critedge.i159.i:                                 ; preds = %bb.cw, %.lr.ph763, %.preheader569
  %.228.i155.i.lcssa = phi ptr [ %.026.i151.i.lcssa, %.preheader569 ], [ %.228.i155.i760, %.lr.ph763 ], [ %scevgep982, %bb.cw ]
  %i.yr = ptrtoint ptr %.228.i155.i.lcssa to i64
  %i.ys = ptrtoint ptr %i.xz to i64
  %i.yt = sub i64 %i.yr, %i.ys
  br label %FindMatchLengthWithLimit.exit164.i

FindMatchLengthWithLimit.exit164.i:               ; preds = %bb.cu, %.critedge.i159.i
  %.2.i160.i = phi i64 [ %i.yg, %bb.cu ], [ %i.yt, %.critedge.i159.i ] ; 4 uses
  %i.yu = icmp ugt i64 %.2.i160.i, 1
  br i1 %i.yu, label %bb.cx, label %bb.dc

bb.cx:                                            ; preds = %FindMatchLengthWithLimit.exit164.i
  %i.yv = mul i64 %.2.i160.i, 135
  %i.yw = add i64 %i.yv, 1935                     ; 3 uses
  %i.yx = icmp ult i64 %.0128.i770, %i.yw
  br i1 %i.yx, label %bb.cy, label %bb.dc

bb.cy:                                            ; preds = %bb.cx
  br i1 %.not147.i306, label %bb.da, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.yy = trunc nuw nsw i64 %.0125.i282772 to i32
  %i.yz = and i32 %i.yy, 14
  %i.za = lshr i32 117264, %i.yz
  %i.zb = and i32 %i.za, 14
  %narrow.i.i308 = add nuw nsw i32 %i.zb, 39
  %i.zc = zext nneg i32 %narrow.i.i308 to i64
  %i.zd = sub nuw i64 %i.yw, %i.zc
  br label %bb.da

bb.da:                                            ; preds = %bb.cz, %bb.cy
  %.0123.i309 = phi i64 [ %i.zd, %bb.cz ], [ %i.yw, %bb.cy ] ; 3 uses
  %i.ze = icmp ult i64 %.0128.i770, %.0123.i309
  br i1 %i.ze, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %bb.da
  br label %bb.dc

bb.dc:                                            ; preds = %bb.db, %bb.da, %bb.cx, %FindMatchLengthWithLimit.exit164.i, %bb.cs, %bb.cr
  %.sroa.18.13 = phi i64 [ %.sroa.18.5767, %bb.cs ], [ %.0123.i309, %bb.db ], [ %.sroa.18.5767, %bb.da ], [ %.sroa.18.5767, %bb.cx ], [ %.sroa.18.5767, %FindMatchLengthWithLimit.exit164.i ], [ %.sroa.18.5767, %bb.cr ] ; 3 uses
  %.sroa.12.13 = phi i64 [ %.sroa.12.5768, %bb.cs ], [ %i.xs, %bb.db ], [ %.sroa.12.5768, %bb.da ], [ %.sroa.12.5768, %bb.cx ], [ %.sroa.12.5768, %FindMatchLengthWithLimit.exit164.i ], [ %.sroa.12.5768, %bb.cr ] ; 3 uses
  %.sroa.0.13 = phi i64 [ %.sroa.0.5769, %bb.cs ], [ %.2.i160.i, %bb.db ], [ %.sroa.0.5769, %bb.da ], [ %.sroa.0.5769, %bb.cx ], [ %.sroa.0.5769, %FindMatchLengthWithLimit.exit164.i ], [ %.sroa.0.5769, %bb.cr ] ; 3 uses
  %.3131.i = phi i64 [ %.0128.i770, %bb.cs ], [ %.0123.i309, %bb.db ], [ %.0128.i770, %bb.da ], [ %.0128.i770, %bb.cx ], [ %.0128.i770, %FindMatchLengthWithLimit.exit164.i ], [ %.0128.i770, %bb.cr ] ; 2 uses
  %.3.i = phi i64 [ %.0126.i281771, %bb.cs ], [ %.2.i160.i, %bb.db ], [ %.0126.i281771, %bb.da ], [ %.0126.i281771, %bb.cx ], [ %.0126.i281771, %FindMatchLengthWithLimit.exit164.i ], [ %.0126.i281771, %bb.cr ] ; 2 uses
  %i.zf = add nuw nsw i64 %.0125.i282772, 1       ; 2 uses
  %exitcond983.not = icmp eq i64 %i.zf, 16
  br i1 %exitcond983.not, label %bb.dd, label %bb.cq, !llvm.loop !22

bb.dd:                                            ; preds = %bb.dc
  %i.zg = getelementptr inbounds nuw i8, ptr %i.xh, i64 131072
  %i.zh = zext nneg i32 %i.xn to i64              ; 3 uses
  %i.zi = and i64 %i.zh, 511                      ; 3 uses
  %i.zj = load i64, ptr %i.as, align 8, !tbaa !149, !alias.scope !721 ; 2 uses
  %i.zk = getelementptr inbounds nuw [4 x i8], ptr %i.xh, i64 %i.zh ; 2 uses
  %i.zl = load i32, ptr %i.zk, align 4, !tbaa !63, !noalias !725
  %i.zm = zext i32 %i.zl to i64
  %i.zn = sub i64 %i.wk, %i.zm                    ; 2 uses
  %i.zo = getelementptr inbounds nuw [2 x i8], ptr %i.zg, i64 %i.zh ; 3 uses
  %.not.i286790 = icmp eq i64 %i.zj, 0
  br i1 %.not.i286790, label %.thread484, label %.lr.ph799

.lr.ph799:                                        ; preds = %bb.dd
  %i.zp = load i16, ptr %i.zo, align 2, !tbaa !75, !noalias !725
  %spec.store.select.i283 = tail call i64 @llvm.umax.i64(i64 %.3.i, i64 3)
  %i.zq = getelementptr inbounds nuw [2048 x i8], ptr %i.xj, i64 %i.zi
  br label %bb.de

bb.de:                                            ; preds = %.lr.ph799, %bb.do
  %.in904 = phi i64 [ %i.zj, %.lr.ph799 ], [ %i.zr, %bb.do ]
  %.0.i285798.in = phi i16 [ %i.zp, %.lr.ph799 ], [ %i.zy, %bb.do ]
  %.0119.i797 = phi i64 [ %i.zn, %.lr.ph799 ], [ %i.aaa, %bb.do ]
  %.0122.i796 = phi i64 [ 0, %.lr.ph799 ], [ %i.zs, %bb.do ]
  %.4.i284795 = phi i64 [ %spec.store.select.i283, %.lr.ph799 ], [ %.7.i, %bb.do ] ; 7 uses
  %.4132.i794 = phi i64 [ %.3131.i, %.lr.ph799 ], [ %.7135.i, %bb.do ] ; 6 uses
  %.sroa.0.6793 = phi i64 [ %.sroa.0.13, %.lr.ph799 ], [ %.sroa.0.7, %bb.do ] ; 6 uses
  %.sroa.12.6792 = phi i64 [ %.sroa.12.13, %.lr.ph799 ], [ %.sroa.12.7, %bb.do ] ; 6 uses
  %.sroa.18.6791 = phi i64 [ %.sroa.18.13, %.lr.ph799 ], [ %.sroa.18.7, %bb.do ] ; 6 uses
  %i.zr = add i64 %.in904, -1                     ; 2 uses
  %i.zs = add i64 %.0119.i797, %.0122.i796        ; 5 uses
  %i.zt = icmp ugt i64 %i.zs, %i.wl
  br i1 %i.zt, label %.thread484, label %bb.df

bb.df:                                            ; preds = %bb.de
  %.0.i285798 = zext i16 %.0.i285798.in to i64
  %i.zu = sub nuw i64 %i.wk, %i.zs
  %i.zv = and i64 %i.zu, %3                       ; 2 uses
  %i.zw = getelementptr inbounds nuw [4 x i8], ptr %i.zq, i64 %.0.i285798 ; 2 uses
  %i.zx = getelementptr inbounds nuw i8, ptr %i.zw, i64 2
  %i.zy = load i16, ptr %i.zx, align 2, !tbaa !151, !noalias !725
  %i.zz = load i16, ptr %i.zw, align 2, !tbaa !152, !noalias !725
  %i.aaa = zext i16 %i.zz to i64
  %i.aab = add i64 %.4.i284795, %i.xk             ; 2 uses
  %i.aac = icmp ugt i64 %i.aab, %3
  br i1 %i.aac, label %bb.do, label %bb.dg, !llvm.loop !23

bb.dg:                                            ; preds = %bb.df
  %i.aad = add i64 %i.zv, %.4.i284795             ; 2 uses
  %i.aae = icmp ugt i64 %i.aad, %3
  br i1 %i.aae, label %bb.do, label %bb.dh, !llvm.loop !23

bb.dh:                                            ; preds = %bb.dg
  %i.aaf = getelementptr i8, ptr %2, i64 %i.aab
  %i.aag = getelementptr i8, ptr %i.aaf, i64 -3
  %.0.copyload.i165.i287 = load i32, ptr %i.aag, align 1, !alias.scope !722
  %i.aah = getelementptr i8, ptr %2, i64 %i.aad
  %i.aai = getelementptr i8, ptr %i.aah, i64 -3
  %.0.copyload.i.i288 = load i32, ptr %i.aai, align 1, !alias.scope !722
  %.not146.i289 = icmp eq i32 %.0.copyload.i165.i287, %.0.copyload.i.i288
  br i1 %.not146.i289, label %bb.di, label %bb.do, !llvm.loop !23

bb.di:                                            ; preds = %bb.dh
  %i.aaj = getelementptr inbounds nuw i8, ptr %2, i64 %i.zv ; 4 uses
  br i1 %i.xp, label %.lr.ph777, label %.preheader568

.preheader568:                                    ; preds = %bb.dk, %bb.di
  %.026.i.i292.lcssa = phi ptr [ %i.aaj, %bb.di ], [ %i.aas, %bb.dk ] ; 3 uses
  %.024.i.i293.lcssa = phi ptr [ %i.xl, %bb.di ], [ %i.aar, %bb.dk ]
  %.022.i.i294.lcssa = phi i64 [ %.0188, %bb.di ], [ %i.aat, %bb.dk ] ; 3 uses
  %.not.i.i299781 = icmp eq i64 %.022.i.i294.lcssa, 0
  br i1 %.not.i.i299781, label %.critedge.i.i300, label %.lr.ph785.preheader

.lr.ph785.preheader:                              ; preds = %.preheader568
  %scevgep984 = getelementptr i8, ptr %.026.i.i292.lcssa, i64 %.022.i.i294.lcssa
  br label %.lr.ph785

.lr.ph777:                                        ; preds = %bb.di, %bb.dk
  %.022.i.i294776 = phi i64 [ %i.aat, %bb.dk ], [ %.0188, %bb.di ]
  %.024.i.i293775 = phi ptr [ %i.aar, %bb.dk ], [ %i.xl, %bb.di ] ; 2 uses
  %.026.i.i292774 = phi ptr [ %i.aas, %bb.dk ], [ %i.aaj, %bb.di ] ; 3 uses
  %.0.copyload.i170.i = load i64, ptr %.024.i.i293775, align 1, !alias.scope !722 ; 2 uses
  %.0.copyload.i169.i = load i64, ptr %.026.i.i292774, align 1, !alias.scope !722 ; 2 uses
  %.not30.i.i303 = icmp eq i64 %.0.copyload.i170.i, %.0.copyload.i169.i
  br i1 %.not30.i.i303, label %bb.dk, label %bb.dj

bb.dj:                                            ; preds = %.lr.ph777
  %i.aak = xor i64 %.0.copyload.i169.i, %.0.copyload.i170.i
  %i.aal = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.aak, i1 true)
  %i.aam = ptrtoint ptr %.026.i.i292774 to i64
  %i.aan = ptrtoint ptr %i.aaj to i64
  %i.aao = sub i64 %i.aam, %i.aan
  %i.aap = lshr i64 %i.aal, 3
  %i.aaq = add i64 %i.aao, %i.aap
  br label %FindMatchLengthWithLimit.exit.i301

bb.dk:                                            ; preds = %.lr.ph777
  %i.aar = getelementptr inbounds nuw i8, ptr %.024.i.i293775, i64 8 ; 2 uses
  %i.aas = getelementptr inbounds nuw i8, ptr %.026.i.i292774, i64 8 ; 2 uses
  %i.aat = add i64 %.022.i.i294776, -8            ; 3 uses
  %i.aau = icmp ugt i64 %i.aat, 7
  br i1 %i.aau, label %.lr.ph777, label %.preheader568, !llvm.loop !0

.lr.ph785:                                        ; preds = %.lr.ph785.preheader, %bb.dl
  %.123.i.i298784 = phi i64 [ %i.aay, %bb.dl ], [ %.022.i.i294.lcssa, %.lr.ph785.preheader ]
  %.125.i.i297783 = phi ptr [ %i.aaz, %bb.dl ], [ %.024.i.i293.lcssa, %.lr.ph785.preheader ] ; 2 uses
  %.228.i.i296782 = phi ptr [ %i.aba, %bb.dl ], [ %.026.i.i292.lcssa, %.lr.ph785.preheader ] ; 3 uses
  %i.aav = load i8, ptr %.228.i.i296782, align 1, !tbaa !67, !alias.scope !722
  %i.aaw = load i8, ptr %.125.i.i297783, align 1, !tbaa !67, !alias.scope !722
  %i.aax = icmp eq i8 %i.aav, %i.aaw
  br i1 %i.aax, label %bb.dl, label %.critedge.i.i300

bb.dl:                                            ; preds = %.lr.ph785
  %i.aay = add nsw i64 %.123.i.i298784, -1        ; 2 uses
  %i.aaz = getelementptr inbounds nuw i8, ptr %.125.i.i297783, i64 1
  %i.aba = getelementptr inbounds nuw i8, ptr %.228.i.i296782, i64 1
  %.not.i.i299 = icmp eq i64 %i.aay, 0
  br i1 %.not.i.i299, label %.critedge.i.i300, label %.lr.ph785, !llvm.loop !1

.critedge.i.i300:                                 ; preds = %bb.dl, %.lr.ph785, %.preheader568
  %.228.i.i296.lcssa = phi ptr [ %.026.i.i292.lcssa, %.preheader568 ], [ %.228.i.i296782, %.lr.ph785 ], [ %scevgep984, %bb.dl ]
  %i.abb = ptrtoint ptr %.228.i.i296.lcssa to i64
  %i.abc = ptrtoint ptr %i.aaj to i64
  %i.abd = sub i64 %i.abb, %i.abc
  br label %FindMatchLengthWithLimit.exit.i301

FindMatchLengthWithLimit.exit.i301:               ; preds = %bb.dj, %.critedge.i.i300
  %.2.i.i302 = phi i64 [ %i.aaq, %bb.dj ], [ %i.abd, %.critedge.i.i300 ] ; 4 uses
  %i.abe = icmp ugt i64 %.2.i.i302, 3
  br i1 %i.abe, label %bb.dm, label %bb.do

bb.dm:                                            ; preds = %FindMatchLengthWithLimit.exit.i301
  %i.abf = mul i64 %.2.i.i302, 135
  %i.abg = trunc i64 %i.zs to i32
  %i.abh = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.abg, i1 true)
  %i.abi = xor i32 %i.abh, 31
  %.neg906 = mul nsw i32 %i.abi, -30
  %narrow905 = add nsw i32 %.neg906, 1920
  %i.abj = zext nneg i32 %narrow905 to i64
  %i.abk = add i64 %i.abf, %i.abj                 ; 3 uses
  %i.abl = icmp ult i64 %.4132.i794, %i.abk
  br i1 %i.abl, label %bb.dn, label %bb.do

bb.dn:                                            ; preds = %bb.dm
  br label %bb.do

bb.do:                                            ; preds = %bb.dn, %bb.dm, %FindMatchLengthWithLimit.exit.i301, %bb.dh, %bb.dg, %bb.df
  %.sroa.18.7 = phi i64 [ %.sroa.18.6791, %bb.dh ], [ %.sroa.18.6791, %bb.df ], [ %.sroa.18.6791, %bb.dg ], [ %i.abk, %bb.dn ], [ %.sroa.18.6791, %bb.dm ], [ %.sroa.18.6791, %FindMatchLengthWithLimit.exit.i301 ] ; 2 uses
  %.sroa.12.7 = phi i64 [ %.sroa.12.6792, %bb.dh ], [ %.sroa.12.6792, %bb.df ], [ %.sroa.12.6792, %bb.dg ], [ %i.zs, %bb.dn ], [ %.sroa.12.6792, %bb.dm ], [ %.sroa.12.6792, %FindMatchLengthWithLimit.exit.i301 ] ; 2 uses
  %.sroa.0.7 = phi i64 [ %.sroa.0.6793, %bb.dh ], [ %.sroa.0.6793, %bb.df ], [ %.sroa.0.6793, %bb.dg ], [ %.2.i.i302, %bb.dn ], [ %.sroa.0.6793, %bb.dm ], [ %.sroa.0.6793, %FindMatchLengthWithLimit.exit.i301 ] ; 2 uses
  %.7135.i = phi i64 [ %.4132.i794, %bb.dh ], [ %.4132.i794, %bb.df ], [ %.4132.i794, %bb.dg ], [ %i.abk, %bb.dn ], [ %.4132.i794, %bb.dm ], [ %.4132.i794, %FindMatchLengthWithLimit.exit.i301 ]
  %.7.i = phi i64 [ %.4.i284795, %bb.dh ], [ %.4.i284795, %bb.df ], [ %.4.i284795, %bb.dg ], [ %.2.i.i302, %bb.dn ], [ %.4.i284795, %bb.dm ], [ %.4.i284795, %FindMatchLengthWithLimit.exit.i301 ]
  %.not.i286 = icmp eq i64 %i.zr, 0
  br i1 %.not.i286, label %.thread484, label %bb.de

.thread484:                                       ; preds = %bb.do, %bb.de, %bb.dd
  %.sroa.18.6.lcssa = phi i64 [ %.sroa.18.13, %bb.dd ], [ %.sroa.18.6791, %bb.de ], [ %.sroa.18.7, %bb.do ] ; 2 uses
  %.sroa.12.6.lcssa = phi i64 [ %.sroa.12.13, %bb.dd ], [ %.sroa.12.6792, %bb.de ], [ %.sroa.12.7, %bb.do ] ; 7 uses
  %.sroa.0.6.lcssa = phi i64 [ %.sroa.0.13, %bb.dd ], [ %.sroa.0.6793, %bb.de ], [ %.sroa.0.7, %bb.do ] ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !726)
  %i.abm = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.zi ; 2 uses
  %i.abn = load i16, ptr %i.abm, align 2, !tbaa !75, !alias.scope !726, !noalias !727 ; 2 uses
  %i.abo = add i16 %i.abn, 1
  store i16 %i.abo, ptr %i.abm, align 2, !tbaa !75, !alias.scope !726, !noalias !727
  %i.abp = and i16 %i.abn, 511                    ; 2 uses
  %i.abq = zext nneg i16 %i.abp to i64
  %i.abr = and i64 %i.wk, 65535
  %i.abs = getelementptr inbounds nuw i8, ptr %i.xi, i64 %i.abr
  store i8 %i.xo, ptr %i.abs, align 1, !tbaa !67, !noalias !728
  %spec.store.select.i401 = tail call i64 @llvm.umin.i64(i64 %i.zn, i64 65535)
  %i.abt = trunc nuw i64 %spec.store.select.i401 to i16
  %i.abu = getelementptr inbounds nuw [2048 x i8], ptr %i.xj, i64 %i.zi
  %i.abv = getelementptr inbounds nuw [4 x i8], ptr %i.abu, i64 %i.abq ; 2 uses
  store i16 %i.abt, ptr %i.abv, align 2, !tbaa !152, !noalias !728
end_hunk_3
begin_hunk_4_@CreateBackwardReferencesNH41:bb.a
  br i1 %i.ad, label %.lr.ph628, label %._crit_edge

.lr.ph628:                                        ; preds = %bb.a
  %i.ae = add i64 %i.p, %1
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 624 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 629 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 256 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 696 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 72 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %6, i64 96 ; 5 uses
  %i.am = getelementptr inbounds nuw i8, ptr %6, i64 104 ; 5 uses
  %i.an = getelementptr inbounds nuw i8, ptr %6, i64 88 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %6, i64 112 ; 2 uses
  %i.ap = add i64 %i.r, 1                         ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %7, i64 4 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %7, i64 12 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 60
  %i.au = shl nuw nsw i64 %i.p, 2
  %i.av = add i64 %i.j, -4
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph628, %StoreRangeH41.exit
  %.0173627 = phi i64 [ %i.ae, %.lr.ph628 ], [ %.1174, %StoreRangeH41.exit ] ; 7 uses
  %.0175626 = phi i64 [ %i.i, %.lr.ph628 ], [ %.6, %StoreRangeH41.exit ] ; 2 uses
  %.0178625 = phi i64 [ %1, %.lr.ph628 ], [ %.6184, %StoreRangeH41.exit ] ; 18 uses
  %.0185624 = phi ptr [ %9, %.lr.ph628 ], [ %.1186, %StoreRangeH41.exit ] ; 11 uses
  %i.aw = sub i64 %i.j, %.0178625                 ; 8 uses
  %i.ax = tail call i64 @llvm.umin.i64(i64 %.0178625, i64 %i.f) ; 2 uses
  %i.ay = add i64 %.0178625, %i.h
  %i.az = tail call i64 @llvm.umin.i64(i64 %i.ay, i64 %i.f)
  %i.ba = load i32, ptr %i.af, align 8, !tbaa !66
  %.not = icmp eq i32 %i.ba, 0
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not194 = icmp eq i64 %.0178625, 0
  br i1 %.not194, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bb = add i64 %.0178625, -1
  %i.bc = and i64 %i.bb, %3
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 %i.bc
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !67  ; 2 uses
  %.not417 = icmp eq i64 %.0178625, 1
  br i1 %.not417, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bf = add i64 %.0178625, -2
  %i.bg = and i64 %i.bf, %3
  %i.bh = getelementptr inbounds nuw i8, ptr %2, i64 %i.bg
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !67
  %i.bj = zext i8 %i.bi to i64
  br label %.thread

.thread:                                          ; preds = %bb.c, %bb.d, %bb.e
  %i.bk = phi i8 [ %i.be, %bb.e ], [ %i.be, %bb.d ], [ 0, %bb.c ] ; 2 uses
  %i.bl = phi i64 [ %i.bj, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ]
  %i.bm = zext i8 %i.bk to i64
  %i.bn = getelementptr inbounds nuw i8, ptr %4, i64 %i.bm
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !67
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.bl
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !67
  %i.br = or i8 %i.bq, %i.bo
  %i.bs = zext i8 %i.br to i64
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !67
  %i.bv = zext i8 %i.bu to i32
  br label %bb.f

bb.f:                                             ; preds = %.thread, %bb.b
  %.0169 = phi i32 [ %i.bv, %.thread ], [ 0, %bb.b ] ; 2 uses
  %.0166 = phi i8 [ %i.bk, %.thread ], [ 0, %bb.b ]
  %i.bw = zext nneg i32 %.0169 to i64
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.bw
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !68 ; 6 uses
  %i.bz = load i64, ptr %i.ak, align 8, !tbaa !69 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1285)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1286)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1287)
  %i.ca = load ptr, ptr %i.al, align 8, !tbaa !135, !alias.scope !1285 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 196608 ; 2 uses
  %i.cc = load ptr, ptr %i.am, align 8, !tbaa !135, !alias.scope !1285 ; 2 uses
  %i.cd = and i64 %.0178625, %3                   ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %2, i64 %i.cd ; 11 uses
  %.0.copyload.i.i301 = load i32, ptr %i.ce, align 1, !alias.scope !1288, !noalias !1289
  %i.cf = mul i32 %.0.copyload.i.i301, 506832829
  %i.cg = lshr i32 %i.cf, 17                      ; 2 uses
  %i.ch = trunc i32 %i.cg to i8                   ; 2 uses
  %i.ci = icmp ugt i64 %i.aw, 7                   ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.s
  %.0125.i206473 = phi i64 [ 0, %bb.f ], [ %i.dy, %bb.s ] ; 4 uses
  %.0126.i205472 = phi i64 [ 0, %bb.f ], [ %.3.i267, %bb.s ] ; 5 uses
  %.0128.i204471 = phi i64 [ 2020, %bb.f ], [ %.3131.i266, %bb.s ] ; 7 uses
  %.sroa.0306.2470 = phi i64 [ 0, %bb.f ], [ %.sroa.0306.10, %bb.s ] ; 5 uses
  %.sroa.15.2469 = phi i64 [ 0, %bb.f ], [ %.sroa.15.10, %bb.s ] ; 5 uses
  %.sroa.24316.2468 = phi i64 [ 2020, %bb.f ], [ %.sroa.24316.10, %bb.s ] ; 5 uses
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %.0125.i206473
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !63, !alias.scope !1287
  %i.cl = sext i32 %i.ck to i64                   ; 3 uses
  %i.cm = sub i64 %.0178625, %i.cl                ; 3 uses
  %.not147.i264 = icmp eq i64 %.0125.i206473, 0   ; 2 uses
  br i1 %.not147.i264, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.cn = and i64 %i.cm, 65535
  %i.co = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.cn
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !67, !noalias !1289
  %.not148.i265 = icmp eq i8 %i.cp, %i.ch
  br i1 %.not148.i265, label %bb.i, label %bb.s

bb.i:                                             ; preds = %bb.h, %bb.g
  %.not149.i268 = icmp uge i64 %i.cm, %.0178625
  %i.cq = icmp ult i64 %i.ax, %i.cl
  %or.cond.i269 = or i1 %i.cq, %.not149.i268
  br i1 %or.cond.i269, label %bb.s, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cr = and i64 %i.cm, %3
  %i.cs = getelementptr inbounds nuw i8, ptr %2, i64 %i.cr ; 4 uses
  br i1 %i.ci, label %.lr.ph, label %.preheader433

.preheader433:                                    ; preds = %bb.l, %bb.j
  %.026.i151.i270.lcssa = phi ptr [ %i.cs, %bb.j ], [ %i.db, %bb.l ] ; 3 uses
  %.024.i152.i271.lcssa = phi ptr [ %i.ce, %bb.j ], [ %i.da, %bb.l ]
  %.022.i153.i272.lcssa = phi i64 [ %i.aw, %bb.j ], [ %i.dc, %bb.l ] ; 3 uses
  %.not.i158.i277460 = icmp eq i64 %.022.i153.i272.lcssa, 0
  br i1 %.not.i158.i277460, label %.critedge.i159.i278, label %.lr.ph464.preheader

.lr.ph464.preheader:                              ; preds = %.preheader433
  %scevgep = getelementptr i8, ptr %.026.i151.i270.lcssa, i64 %.022.i153.i272.lcssa
  br label %.lr.ph464

.lr.ph:                                           ; preds = %bb.j, %bb.l
  %.022.i153.i272457 = phi i64 [ %i.dc, %bb.l ], [ %i.aw, %bb.j ]
  %.024.i152.i271456 = phi ptr [ %i.da, %bb.l ], [ %i.ce, %bb.j ] ; 2 uses
  %.026.i151.i270455 = phi ptr [ %i.db, %bb.l ], [ %i.cs, %bb.j ] ; 3 uses
  %.0.copyload.i168.i284 = load i64, ptr %.024.i152.i271456, align 1, !alias.scope !1286 ; 2 uses
  %.0.copyload.i167.i285 = load i64, ptr %.026.i151.i270455, align 1, !alias.scope !1286 ; 2 uses
  %.not30.i161.i286 = icmp eq i64 %.0.copyload.i168.i284, %.0.copyload.i167.i285
  br i1 %.not30.i161.i286, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.lr.ph
  %i.ct = xor i64 %.0.copyload.i167.i285, %.0.copyload.i168.i284
  %i.cu = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ct, i1 true)
  %i.cv = ptrtoint ptr %.026.i151.i270455 to i64
  %i.cw = ptrtoint ptr %i.cs to i64
  %i.cx = sub i64 %i.cv, %i.cw
  %i.cy = lshr i64 %i.cu, 3
  %i.cz = add i64 %i.cx, %i.cy
  br label %FindMatchLengthWithLimit.exit164.i279

bb.l:                                             ; preds = %.lr.ph
  %i.da = getelementptr inbounds nuw i8, ptr %.024.i152.i271456, i64 8 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.026.i151.i270455, i64 8 ; 2 uses
  %i.dc = add i64 %.022.i153.i272457, -8          ; 3 uses
  %i.dd = icmp ugt i64 %i.dc, 7
  br i1 %i.dd, label %.lr.ph, label %.preheader433, !llvm.loop !0

.lr.ph464:                                        ; preds = %.lr.ph464.preheader, %bb.m
  %.123.i157.i276463 = phi i64 [ %i.dh, %bb.m ], [ %.022.i153.i272.lcssa, %.lr.ph464.preheader ]
  %.125.i156.i275462 = phi ptr [ %i.di, %bb.m ], [ %.024.i152.i271.lcssa, %.lr.ph464.preheader ] ; 2 uses
  %.228.i155.i274461 = phi ptr [ %i.dj, %bb.m ], [ %.026.i151.i270.lcssa, %.lr.ph464.preheader ] ; 3 uses
  %i.de = load i8, ptr %.228.i155.i274461, align 1, !tbaa !67, !alias.scope !1286
  %i.df = load i8, ptr %.125.i156.i275462, align 1, !tbaa !67, !alias.scope !1286
  %i.dg = icmp eq i8 %i.de, %i.df
  br i1 %i.dg, label %bb.m, label %.critedge.i159.i278

bb.m:                                             ; preds = %.lr.ph464
  %i.dh = add nsw i64 %.123.i157.i276463, -1      ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.125.i156.i275462, i64 1
  %i.dj = getelementptr inbounds nuw i8, ptr %.228.i155.i274461, i64 1
  %.not.i158.i277 = icmp eq i64 %i.dh, 0
  br i1 %.not.i158.i277, label %.critedge.i159.i278, label %.lr.ph464, !llvm.loop !1

.critedge.i159.i278:                              ; preds = %bb.m, %.lr.ph464, %.preheader433
  %.228.i155.i274.lcssa = phi ptr [ %.026.i151.i270.lcssa, %.preheader433 ], [ %.228.i155.i274461, %.lr.ph464 ], [ %scevgep, %bb.m ]
  %i.dk = ptrtoint ptr %.228.i155.i274.lcssa to i64
  %i.dl = ptrtoint ptr %i.cs to i64
  %i.dm = sub i64 %i.dk, %i.dl
  br label %FindMatchLengthWithLimit.exit164.i279

FindMatchLengthWithLimit.exit164.i279:            ; preds = %bb.k, %.critedge.i159.i278
  %.2.i160.i280 = phi i64 [ %i.cz, %bb.k ], [ %i.dm, %.critedge.i159.i278 ] ; 4 uses
  %i.dn = icmp ugt i64 %.2.i160.i280, 1
  br i1 %i.dn, label %bb.n, label %bb.s

bb.n:                                             ; preds = %FindMatchLengthWithLimit.exit164.i279
  %i.do = mul i64 %.2.i160.i280, 135
  %i.dp = add i64 %i.do, 1935                     ; 3 uses
  %i.dq = icmp ult i64 %.0128.i204471, %i.dp
  br i1 %i.dq, label %bb.o, label %bb.s

bb.o:                                             ; preds = %bb.n
  br i1 %.not147.i264, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dr = trunc nuw nsw i64 %.0125.i206473 to i32
  %i.ds = and i32 %i.dr, 14
  %i.dt = lshr i32 117264, %i.ds
  %i.du = and i32 %i.dt, 14
  %narrow.i.i282 = add nuw nsw i32 %i.du, 39
  %i.dv = zext nneg i32 %narrow.i.i282 to i64
  %i.dw = sub nuw i64 %i.dp, %i.dv
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.0123.i283 = phi i64 [ %i.dw, %bb.p ], [ %i.dp, %bb.o ] ; 3 uses
  %i.dx = icmp ult i64 %.0128.i204471, %.0123.i283
  br i1 %i.dx, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.n, %FindMatchLengthWithLimit.exit164.i279, %bb.i, %bb.h
  %.sroa.24316.10 = phi i64 [ %.sroa.24316.2468, %bb.i ], [ %.0123.i283, %bb.r ], [ %.sroa.24316.2468, %bb.q ], [ %.sroa.24316.2468, %bb.n ], [ %.sroa.24316.2468, %FindMatchLengthWithLimit.exit164.i279 ], [ %.sroa.24316.2468, %bb.h ] ; 3 uses
  %.sroa.15.10 = phi i64 [ %.sroa.15.2469, %bb.i ], [ %i.cl, %bb.r ], [ %.sroa.15.2469, %bb.q ], [ %.sroa.15.2469, %bb.n ], [ %.sroa.15.2469, %FindMatchLengthWithLimit.exit164.i279 ], [ %.sroa.15.2469, %bb.h ] ; 3 uses
  %.sroa.0306.10 = phi i64 [ %.sroa.0306.2470, %bb.i ], [ %.2.i160.i280, %bb.r ], [ %.sroa.0306.2470, %bb.q ], [ %.sroa.0306.2470, %bb.n ], [ %.sroa.0306.2470, %FindMatchLengthWithLimit.exit164.i279 ], [ %.sroa.0306.2470, %bb.h ] ; 3 uses
  %.3131.i266 = phi i64 [ %.0128.i204471, %bb.i ], [ %.0123.i283, %bb.r ], [ %.0128.i204471, %bb.q ], [ %.0128.i204471, %bb.n ], [ %.0128.i204471, %FindMatchLengthWithLimit.exit164.i279 ], [ %.0128.i204471, %bb.h ] ; 2 uses
  %.3.i267 = phi i64 [ %.0126.i205472, %bb.i ], [ %.2.i160.i280, %bb.r ], [ %.0126.i205472, %bb.q ], [ %.0126.i205472, %bb.n ], [ %.0126.i205472, %FindMatchLengthWithLimit.exit164.i279 ], [ %.0126.i205472, %bb.h ] ; 2 uses
  %i.dy = add nuw nsw i64 %.0125.i206473, 1       ; 2 uses
  %exitcond.not = icmp eq i64 %i.dy, 10
  br i1 %exitcond.not, label %bb.t, label %bb.g, !llvm.loop !19

bb.t:                                             ; preds = %bb.s
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ca, i64 131072
  %i.ea = zext nneg i32 %i.cg to i64              ; 2 uses
  %i.eb = load i64, ptr %i.an, align 8, !tbaa !143, !alias.scope !1285 ; 2 uses
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %i.ea ; 2 uses
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !63, !noalias !1289
  %i.ee = zext i32 %i.ed to i64
  %i.ef = sub i64 %.0178625, %i.ee                ; 2 uses
  %i.eg = getelementptr inbounds nuw [2 x i8], ptr %i.dz, i64 %i.ea ; 3 uses
  %.not.i214491 = icmp eq i64 %i.eb, 0
  br i1 %.not.i214491, label %.thread331, label %.lr.ph500

.lr.ph500:                                        ; preds = %bb.t
  %i.eh = load i16, ptr %i.eg, align 2, !tbaa !75, !noalias !1289
  %spec.store.select.i207 = tail call i64 @llvm.umax.i64(i64 %.3.i267, i64 3)
  br label %bb.u

bb.u:                                             ; preds = %.lr.ph500, %bb.ae
  %.in = phi i64 [ %i.eb, %.lr.ph500 ], [ %i.ei, %bb.ae ]
  %.0.i213499.in = phi i16 [ %i.eh, %.lr.ph500 ], [ %i.ep, %bb.ae ]
  %.0119.i212498 = phi i64 [ %i.ef, %.lr.ph500 ], [ %i.er, %bb.ae ]
  %.0122.i210497 = phi i64 [ 0, %.lr.ph500 ], [ %i.ej, %bb.ae ]
  %.4.i209496 = phi i64 [ %spec.store.select.i207, %.lr.ph500 ], [ %.7.i219, %bb.ae ] ; 7 uses
  %.4132.i208495 = phi i64 [ %.3131.i266, %.lr.ph500 ], [ %.7135.i218, %bb.ae ] ; 6 uses
  %.sroa.0306.3494 = phi i64 [ %.sroa.0306.10, %.lr.ph500 ], [ %.sroa.0306.4, %bb.ae ] ; 6 uses
  %.sroa.15.3493 = phi i64 [ %.sroa.15.10, %.lr.ph500 ], [ %.sroa.15.4, %bb.ae ] ; 6 uses
  %.sroa.24316.3492 = phi i64 [ %.sroa.24316.10, %.lr.ph500 ], [ %.sroa.24316.4, %bb.ae ] ; 6 uses
  %i.ei = add i64 %.in, -1                        ; 2 uses
  %i.ej = add i64 %.0119.i212498, %.0122.i210497  ; 5 uses
  %i.ek = icmp ugt i64 %i.ej, %i.ax
  br i1 %i.ek, label %.thread331, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.0.i213499 = zext i16 %.0.i213499.in to i64
  %i.el = sub nuw i64 %.0178625, %i.ej
  %i.em = and i64 %i.el, %3                       ; 2 uses
  %i.en = getelementptr inbounds nuw [4 x i8], ptr %i.cc, i64 %.0.i213499 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 2
  %i.ep = load i16, ptr %i.eo, align 2, !tbaa !145, !noalias !1289
  %i.eq = load i16, ptr %i.en, align 2, !tbaa !146, !noalias !1289
  %i.er = zext i16 %i.eq to i64
  %i.es = add i64 %.4.i209496, %i.cd              ; 2 uses
  %i.et = icmp ugt i64 %i.es, %3
  br i1 %i.et, label %bb.ae, label %bb.w, !llvm.loop !20

bb.w:                                             ; preds = %bb.v
  %i.eu = add i64 %i.em, %.4.i209496              ; 2 uses
  %i.ev = icmp ugt i64 %i.eu, %3
  br i1 %i.ev, label %bb.ae, label %bb.x, !llvm.loop !20

bb.x:                                             ; preds = %bb.w
  %i.ew = getelementptr i8, ptr %2, i64 %i.es
  %i.ex = getelementptr i8, ptr %i.ew, i64 -3
  %.0.copyload.i165.i215 = load i32, ptr %i.ex, align 1, !alias.scope !1286
  %i.ey = getelementptr i8, ptr %2, i64 %i.eu
  %i.ez = getelementptr i8, ptr %i.ey, i64 -3
  %.0.copyload.i.i216 = load i32, ptr %i.ez, align 1, !alias.scope !1286
  %.not146.i217 = icmp eq i32 %.0.copyload.i165.i215, %.0.copyload.i.i216
  br i1 %.not146.i217, label %bb.y, label %bb.ae, !llvm.loop !20

bb.y:                                             ; preds = %bb.x
  %i.fa = getelementptr inbounds nuw i8, ptr %2, i64 %i.em ; 4 uses
  br i1 %i.ci, label %.lr.ph478, label %.preheader432

.preheader432:                                    ; preds = %bb.aa, %bb.y
  %.026.i.i248.lcssa = phi ptr [ %i.fa, %bb.y ], [ %i.fj, %bb.aa ] ; 3 uses
  %.024.i.i249.lcssa = phi ptr [ %i.ce, %bb.y ], [ %i.fi, %bb.aa ]
  %.022.i.i250.lcssa = phi i64 [ %i.aw, %bb.y ], [ %i.fk, %bb.aa ] ; 3 uses
  %.not.i.i255482 = icmp eq i64 %.022.i.i250.lcssa, 0
  br i1 %.not.i.i255482, label %.critedge.i.i256, label %.lr.ph486.preheader

.lr.ph486.preheader:                              ; preds = %.preheader432
  %scevgep678 = getelementptr i8, ptr %.026.i.i248.lcssa, i64 %.022.i.i250.lcssa
  br label %.lr.ph486

.lr.ph478:                                        ; preds = %bb.y, %bb.aa
  %.022.i.i250477 = phi i64 [ %i.fk, %bb.aa ], [ %i.aw, %bb.y ]
  %.024.i.i249476 = phi ptr [ %i.fi, %bb.aa ], [ %i.ce, %bb.y ] ; 2 uses
  %.026.i.i248475 = phi ptr [ %i.fj, %bb.aa ], [ %i.fa, %bb.y ] ; 3 uses
  %.0.copyload.i170.i259 = load i64, ptr %.024.i.i249476, align 1, !alias.scope !1286 ; 2 uses
  %.0.copyload.i169.i260 = load i64, ptr %.026.i.i248475, align 1, !alias.scope !1286 ; 2 uses
  %.not30.i.i261 = icmp eq i64 %.0.copyload.i170.i259, %.0.copyload.i169.i260
  br i1 %.not30.i.i261, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %.lr.ph478
  %i.fb = xor i64 %.0.copyload.i169.i260, %.0.copyload.i170.i259
  %i.fc = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.fb, i1 true)
  %i.fd = ptrtoint ptr %.026.i.i248475 to i64
  %i.fe = ptrtoint ptr %i.fa to i64
  %i.ff = sub i64 %i.fd, %i.fe
  %i.fg = lshr i64 %i.fc, 3
  %i.fh = add i64 %i.ff, %i.fg
  br label %FindMatchLengthWithLimit.exit.i257

bb.aa:                                            ; preds = %.lr.ph478
  %i.fi = getelementptr inbounds nuw i8, ptr %.024.i.i249476, i64 8 ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %.026.i.i248475, i64 8 ; 2 uses
  %i.fk = add i64 %.022.i.i250477, -8             ; 3 uses
  %i.fl = icmp ugt i64 %i.fk, 7
  br i1 %i.fl, label %.lr.ph478, label %.preheader432, !llvm.loop !0

.lr.ph486:                                        ; preds = %.lr.ph486.preheader, %bb.ab
  %.123.i.i254485 = phi i64 [ %i.fp, %bb.ab ], [ %.022.i.i250.lcssa, %.lr.ph486.preheader ]
  %.125.i.i253484 = phi ptr [ %i.fq, %bb.ab ], [ %.024.i.i249.lcssa, %.lr.ph486.preheader ] ; 2 uses
  %.228.i.i252483 = phi ptr [ %i.fr, %bb.ab ], [ %.026.i.i248.lcssa, %.lr.ph486.preheader ] ; 3 uses
  %i.fm = load i8, ptr %.228.i.i252483, align 1, !tbaa !67, !alias.scope !1286
  %i.fn = load i8, ptr %.125.i.i253484, align 1, !tbaa !67, !alias.scope !1286
  %i.fo = icmp eq i8 %i.fm, %i.fn
  br i1 %i.fo, label %bb.ab, label %.critedge.i.i256

bb.ab:                                            ; preds = %.lr.ph486
  %i.fp = add nsw i64 %.123.i.i254485, -1         ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %.125.i.i253484, i64 1
  %i.fr = getelementptr inbounds nuw i8, ptr %.228.i.i252483, i64 1
  %.not.i.i255 = icmp eq i64 %i.fp, 0
  br i1 %.not.i.i255, label %.critedge.i.i256, label %.lr.ph486, !llvm.loop !1

.critedge.i.i256:                                 ; preds = %bb.ab, %.lr.ph486, %.preheader432
  %.228.i.i252.lcssa = phi ptr [ %.026.i.i248.lcssa, %.preheader432 ], [ %.228.i.i252483, %.lr.ph486 ], [ %scevgep678, %bb.ab ]
  %i.fs = ptrtoint ptr %.228.i.i252.lcssa to i64
  %i.ft = ptrtoint ptr %i.fa to i64
  %i.fu = sub i64 %i.fs, %i.ft
  br label %FindMatchLengthWithLimit.exit.i257

FindMatchLengthWithLimit.exit.i257:               ; preds = %bb.z, %.critedge.i.i256
  %.2.i.i258 = phi i64 [ %i.fh, %bb.z ], [ %i.fu, %.critedge.i.i256 ] ; 4 uses
  %i.fv = icmp ugt i64 %.2.i.i258, 3
  br i1 %i.fv, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %FindMatchLengthWithLimit.exit.i257
  %i.fw = mul i64 %.2.i.i258, 135
  %i.fx = trunc i64 %i.ej to i32
  %i.fy = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.fx, i1 true)
  %i.fz = xor i32 %i.fy, 31
  %.neg = mul nsw i32 %i.fz, -30
  %narrow632 = add nsw i32 %.neg, 1920
  %i.ga = zext nneg i32 %narrow632 to i64
  %i.gb = add i64 %i.fw, %i.ga                    ; 3 uses
  %i.gc = icmp ult i64 %.4132.i208495, %i.gb
  br i1 %i.gc, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac, %FindMatchLengthWithLimit.exit.i257, %bb.x, %bb.w, %bb.v
  %.sroa.24316.4 = phi i64 [ %.sroa.24316.3492, %bb.x ], [ %.sroa.24316.3492, %bb.v ], [ %.sroa.24316.3492, %bb.w ], [ %i.gb, %bb.ad ], [ %.sroa.24316.3492, %bb.ac ], [ %.sroa.24316.3492, %FindMatchLengthWithLimit.exit.i257 ] ; 2 uses
  %.sroa.15.4 = phi i64 [ %.sroa.15.3493, %bb.x ], [ %.sroa.15.3493, %bb.v ], [ %.sroa.15.3493, %bb.w ], [ %i.ej, %bb.ad ], [ %.sroa.15.3493, %bb.ac ], [ %.sroa.15.3493, %FindMatchLengthWithLimit.exit.i257 ] ; 2 uses
  %.sroa.0306.4 = phi i64 [ %.sroa.0306.3494, %bb.x ], [ %.sroa.0306.3494, %bb.v ], [ %.sroa.0306.3494, %bb.w ], [ %.2.i.i258, %bb.ad ], [ %.sroa.0306.3494, %bb.ac ], [ %.sroa.0306.3494, %FindMatchLengthWithLimit.exit.i257 ] ; 2 uses
  %.7135.i218 = phi i64 [ %.4132.i208495, %bb.x ], [ %.4132.i208495, %bb.v ], [ %.4132.i208495, %bb.w ], [ %i.gb, %bb.ad ], [ %.4132.i208495, %bb.ac ], [ %.4132.i208495, %FindMatchLengthWithLimit.exit.i257 ]
  %.7.i219 = phi i64 [ %.4.i209496, %bb.x ], [ %.4.i209496, %bb.v ], [ %.4.i209496, %bb.w ], [ %.2.i.i258, %bb.ad ], [ %.4.i209496, %bb.ac ], [ %.4.i209496, %FindMatchLengthWithLimit.exit.i257 ]
  %.not.i214 = icmp eq i64 %i.ei, 0
  br i1 %.not.i214, label %.thread331, label %bb.u

.thread331:                                       ; preds = %bb.ae, %bb.u, %bb.t
  %.sroa.24316.3.lcssa = phi i64 [ %.sroa.24316.10, %bb.t ], [ %.sroa.24316.3492, %bb.u ], [ %.sroa.24316.4, %bb.ae ] ; 2 uses
  %.sroa.15.3.lcssa = phi i64 [ %.sroa.15.10, %bb.t ], [ %.sroa.15.3493, %bb.u ], [ %.sroa.15.4, %bb.ae ] ; 6 uses
  %.sroa.0306.3.lcssa = phi i64 [ %.sroa.0306.10, %bb.t ], [ %.sroa.0306.3494, %bb.u ], [ %.sroa.0306.4, %bb.ae ] ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1290)
  %i.gd = load i16, ptr %i.a, align 8, !tbaa !75, !alias.scope !1290, !noalias !1291 ; 3 uses
  %i.ge = add i16 %i.gd, 1
  store i16 %i.ge, ptr %i.a, align 8, !tbaa !75, !alias.scope !1290, !noalias !1291
  %i.gf = zext i16 %i.gd to i64
  %i.gg = and i64 %.0178625, 65535
  %i.gh = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.gg
  store i8 %i.ch, ptr %i.gh, align 1, !tbaa !67, !noalias !1292
  %spec.store.select.i292 = tail call i64 @llvm.umin.i64(i64 %i.ef, i64 65535)
  %i.gi = trunc nuw i64 %spec.store.select.i292 to i16
  %i.gj = getelementptr inbounds nuw [4 x i8], ptr %i.cc, i64 %i.gf ; 2 uses
  store i16 %i.gi, ptr %i.gj, align 2, !tbaa !146, !noalias !1292
  %i.gk = load i16, ptr %i.eg, align 2, !tbaa !75, !noalias !1292
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gj, i64 2
  store i16 %i.gk, ptr %i.gl, align 2, !tbaa !145, !noalias !1292
  %i.gm = trunc i64 %.0178625 to i32
  store i32 %i.gm, ptr %i.ec, align 4, !tbaa !63, !noalias !1292
end_hunk_4
begin_hunk_5_@CreateBackwardReferencesNH41:bb.a
  %i.mi = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.mh, i1 true)
  %i.mj = xor i32 %i.mi, 31
  %i.mk = mul nuw nsw i32 %i.mj, 30
  %i.ml = zext nneg i32 %i.mk to i64
  %i.mm = sub i64 %i.mg, %i.ml                    ; 2 uses
  %i.mn = icmp ult i64 %i.mm, %.sroa.24316.9
  br i1 %i.mn, label %FindLongestMatchH41.exit289, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.mo = zext i8 %i.kc to i32
  %i.mp = trunc i64 %.2.i.i.i238.1 to i32
  %i.mq = sub nsw i32 %i.mo, %i.mp
  %i.mr = add i64 %i.jy, 1
  store i64 %i.mr, ptr %i.gp, align 8, !tbaa !81, !noalias !1291
  br label %FindLongestMatchH41.exit289

FindLongestMatchH41.exit289:                      ; preds = %TestStaticDictionaryItem.exit.i240.thread, %bb.ap, %FindMatchLengthWithLimit.exit.i.i237.1, %bb.au, %bb.av, %bb.aw, %.thread331
  %.sroa.34.6 = phi i32 [ 0, %.thread331 ], [ %.sroa.34.5, %TestStaticDictionaryItem.exit.i240.thread ], [ %i.mq, %bb.aw ], [ %.sroa.34.5, %bb.ap ], [ %.sroa.34.5, %FindMatchLengthWithLimit.exit.i.i237.1 ], [ %.sroa.34.5, %bb.au ], [ %.sroa.34.5, %bb.av ]
  %.sroa.24316.11 = phi i64 [ %.sroa.24316.3.lcssa, %.thread331 ], [ %.sroa.24316.9, %TestStaticDictionaryItem.exit.i240.thread ], [ %i.mm, %bb.aw ], [ %.sroa.24316.9, %bb.ap ], [ %.sroa.24316.9, %FindMatchLengthWithLimit.exit.i.i237.1 ], [ %.sroa.24316.9, %bb.au ], [ %.sroa.24316.9, %bb.av ] ; 2 uses
  %.sroa.15.11 = phi i64 [ %.sroa.15.3.lcssa, %.thread331 ], [ %.sroa.15.9, %TestStaticDictionaryItem.exit.i240.thread ], [ %i.md, %bb.aw ], [ %.sroa.15.9, %bb.ap ], [ %.sroa.15.9, %FindMatchLengthWithLimit.exit.i.i237.1 ], [ %.sroa.15.9, %bb.au ], [ %.sroa.15.9, %bb.av ]
  %.sroa.0306.11 = phi i64 [ %.sroa.0306.3.lcssa, %.thread331 ], [ %.sroa.0306.9, %TestStaticDictionaryItem.exit.i240.thread ], [ %.2.i.i.i238.1, %bb.aw ], [ %.sroa.0306.9, %bb.ap ], [ %.sroa.0306.9, %FindMatchLengthWithLimit.exit.i.i237.1 ], [ %.sroa.0306.9, %bb.au ], [ %.sroa.0306.9, %bb.av ]
  %i.ms = icmp ugt i64 %.sroa.24316.11, 2020
  br i1 %i.ms, label %.preheader436, label %FindLongestMatchH41.exit289.thread

.preheader436:                                    ; preds = %FindLongestMatchH41.exit289
  %.promoted606 = load i16, ptr %i.a, align 8, !tbaa !75, !alias.scope !1294, !noalias !1295
  br label %bb.ax

bb.ax:                                            ; preds = %.preheader436, %bb.cr
  %i.mt = phi i16 [ %i.rz, %bb.cr ], [ %.promoted606, %.preheader436 ] ; 3 uses
  %.sroa.34.0 = phi i32 [ %.sroa.21.4, %bb.cr ], [ %.sroa.34.6, %.preheader436 ]
  %.sroa.24316.0 = phi i64 [ %.sroa.13.9, %bb.cr ], [ %.sroa.24316.11, %.preheader436 ]
  %.sroa.15.0 = phi i64 [ %.sroa.9.9, %bb.cr ], [ %.sroa.15.11, %.preheader436 ]
  %.sroa.0306.0 = phi i64 [ %.sroa.0.9, %bb.cr ], [ %.sroa.0306.11, %.preheader436 ] ; 2 uses
  %.1179 = phi i64 [ %i.mz, %bb.cr ], [ %.0178625, %.preheader436 ] ; 5 uses
  %.1176 = phi i64 [ %i.yo, %bb.cr ], [ %.0175626, %.preheader436 ] ; 2 uses
  %.0172.in = phi i64 [ %.0172, %bb.cr ], [ %i.aw, %.preheader436 ]
  %.1170 = phi i32 [ %.2171, %bb.cr ], [ %.0169, %.preheader436 ]
  %.1167 = phi i8 [ %.2168, %bb.cr ], [ %.0166, %.preheader436 ] ; 2 uses
  %.0165 = phi i32 [ %i.yp, %bb.cr ], [ 0, %.preheader436 ] ; 2 uses
  %.0172 = add i64 %.0172.in, -1                  ; 9 uses
  %i.mu = load i32, ptr %i.m, align 4, !tbaa !58
  %i.mv = icmp slt i32 %i.mu, 5
  %i.mw = add i64 %.sroa.0306.0, -1
  %i.mx = tail call i64 @llvm.umin.i64(i64 %i.mw, i64 %.0172)
  %i.my = select i1 %i.mv, i64 %i.mx, i64 0
  %i.mz = add i64 %.1179, 1                       ; 11 uses
  %i.na = tail call i64 @llvm.umin.i64(i64 %i.mz, i64 %i.f) ; 2 uses
  %i.nb = add i64 %i.mz, %i.h
  %i.nc = tail call i64 @llvm.umin.i64(i64 %i.nb, i64 %i.f) ; 2 uses
  %i.nd = load i32, ptr %i.af, align 8, !tbaa !66
  %.not195 = icmp eq i32 %i.nd, 0
  br i1 %.not195, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ne = and i64 %.1179, %3
  %i.nf = getelementptr inbounds nuw i8, ptr %2, i64 %i.ne
  %i.ng = load i8, ptr %i.nf, align 1, !tbaa !67  ; 2 uses
  %i.nh = zext i8 %i.ng to i64
  %i.ni = getelementptr inbounds nuw i8, ptr %4, i64 %i.nh
  %i.nj = load i8, ptr %i.ni, align 1, !tbaa !67
  %i.nk = zext i8 %.1167 to i64
  %i.nl = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.nk
  %i.nm = load i8, ptr %i.nl, align 1, !tbaa !67
  %i.nn = or i8 %i.nm, %i.nj
  %i.no = zext i8 %i.nn to i64
  %i.np = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.no
  %i.nq = load i8, ptr %i.np, align 1, !tbaa !67
  %i.nr = zext i8 %i.nq to i32
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %.2171 = phi i32 [ %i.nr, %bb.ay ], [ %.1170, %bb.ax ] ; 2 uses
  %.2168 = phi i8 [ %i.ng, %bb.ay ], [ %.1167, %bb.ax ]
  %i.ns = zext nneg i32 %.2171 to i64
  %i.nt = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.ns
  %i.nu = load ptr, ptr %i.nt, align 8, !tbaa !68 ; 6 uses
  %i.nv = load i64, ptr %i.ak, align 8, !tbaa !69 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1296)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1297)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1298)
  %i.nw = load ptr, ptr %i.al, align 8, !tbaa !135, !alias.scope !1296 ; 3 uses
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nw, i64 196608 ; 2 uses
  %i.ny = load ptr, ptr %i.am, align 8, !tbaa !135, !alias.scope !1296 ; 2 uses
  %i.nz = and i64 %i.mz, %3                       ; 2 uses
  %i.oa = getelementptr inbounds nuw i8, ptr %2, i64 %i.nz ; 11 uses
  %.0.copyload.i.i302 = load i32, ptr %i.oa, align 1, !alias.scope !1299, !noalias !1300
  %i.ob = mul i32 %.0.copyload.i.i302, 506832829
  %i.oc = lshr i32 %i.ob, 17                      ; 2 uses
  %i.od = trunc i32 %i.oc to i8                   ; 2 uses
  %i.oe = icmp ugt i64 %.0172, 7                  ; 2 uses
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.bm
  %.0125.i549 = phi i64 [ 0, %bb.az ], [ %i.pu, %bb.bm ] ; 4 uses
  %.0126.i548 = phi i64 [ %i.my, %bb.az ], [ %.3.i, %bb.bm ] ; 5 uses
  %.0128.i547 = phi i64 [ 2020, %bb.az ], [ %.3131.i, %bb.bm ] ; 7 uses
  %.sroa.0.0546 = phi i64 [ 0, %bb.az ], [ %.sroa.0.8, %bb.bm ] ; 5 uses
  %.sroa.9.0545 = phi i64 [ 0, %bb.az ], [ %.sroa.9.8, %bb.bm ] ; 5 uses
  %.sroa.13.0544 = phi i64 [ 2020, %bb.az ], [ %.sroa.13.8, %bb.bm ] ; 5 uses
  %i.of = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %.0125.i549
  %i.og = load i32, ptr %i.of, align 4, !tbaa !63, !alias.scope !1298
  %i.oh = sext i32 %i.og to i64                   ; 3 uses
  %i.oi = sub i64 %i.mz, %i.oh                    ; 3 uses
  %.not147.i = icmp eq i64 %.0125.i549, 0         ; 2 uses
  br i1 %.not147.i, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.oj = and i64 %i.oi, 65535
  %i.ok = getelementptr inbounds nuw i8, ptr %i.nx, i64 %i.oj
  %i.ol = load i8, ptr %i.ok, align 1, !tbaa !67, !noalias !1300
  %.not148.i = icmp eq i8 %i.ol, %i.od
  br i1 %.not148.i, label %bb.bc, label %bb.bm

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %.not149.i = icmp uge i64 %i.oi, %i.mz
  %i.om = icmp ult i64 %i.na, %i.oh
  %or.cond.i203 = or i1 %i.om, %.not149.i
  br i1 %or.cond.i203, label %bb.bm, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.on = and i64 %i.oi, %3
  %i.oo = getelementptr inbounds nuw i8, ptr %2, i64 %i.on ; 4 uses
  br i1 %i.oe, label %.lr.ph532, label %.preheader430

.preheader430:                                    ; preds = %bb.bf, %bb.bd
  %.026.i151.i.lcssa = phi ptr [ %i.oo, %bb.bd ], [ %i.ox, %bb.bf ] ; 3 uses
  %.024.i152.i.lcssa = phi ptr [ %i.oa, %bb.bd ], [ %i.ow, %bb.bf ]
  %.022.i153.i.lcssa = phi i64 [ %.0172, %bb.bd ], [ %i.oy, %bb.bf ] ; 3 uses
  %.not.i158.i536 = icmp eq i64 %.022.i153.i.lcssa, 0
  br i1 %.not.i158.i536, label %.critedge.i159.i, label %.lr.ph540.preheader

.lr.ph540.preheader:                              ; preds = %.preheader430
  %scevgep680 = getelementptr i8, ptr %.026.i151.i.lcssa, i64 %.022.i153.i.lcssa
  br label %.lr.ph540

.lr.ph532:                                        ; preds = %bb.bd, %bb.bf
  %.022.i153.i531 = phi i64 [ %i.oy, %bb.bf ], [ %.0172, %bb.bd ]
  %.024.i152.i530 = phi ptr [ %i.ow, %bb.bf ], [ %i.oa, %bb.bd ] ; 2 uses
  %.026.i151.i529 = phi ptr [ %i.ox, %bb.bf ], [ %i.oo, %bb.bd ] ; 3 uses
  %.0.copyload.i168.i = load i64, ptr %.024.i152.i530, align 1, !alias.scope !1297 ; 2 uses
  %.0.copyload.i167.i = load i64, ptr %.026.i151.i529, align 1, !alias.scope !1297 ; 2 uses
  %.not30.i161.i = icmp eq i64 %.0.copyload.i168.i, %.0.copyload.i167.i
  br i1 %.not30.i161.i, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %.lr.ph532
  %i.op = xor i64 %.0.copyload.i167.i, %.0.copyload.i168.i
  %i.oq = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.op, i1 true)
  %i.or = ptrtoint ptr %.026.i151.i529 to i64
  %i.os = ptrtoint ptr %i.oo to i64
  %i.ot = sub i64 %i.or, %i.os
  %i.ou = lshr i64 %i.oq, 3
  %i.ov = add i64 %i.ot, %i.ou
  br label %FindMatchLengthWithLimit.exit164.i

bb.bf:                                            ; preds = %.lr.ph532
  %i.ow = getelementptr inbounds nuw i8, ptr %.024.i152.i530, i64 8 ; 2 uses
  %i.ox = getelementptr inbounds nuw i8, ptr %.026.i151.i529, i64 8 ; 2 uses
  %i.oy = add i64 %.022.i153.i531, -8             ; 3 uses
  %i.oz = icmp ugt i64 %i.oy, 7
  br i1 %i.oz, label %.lr.ph532, label %.preheader430, !llvm.loop !0

.lr.ph540:                                        ; preds = %.lr.ph540.preheader, %bb.bg
  %.123.i157.i539 = phi i64 [ %i.pd, %bb.bg ], [ %.022.i153.i.lcssa, %.lr.ph540.preheader ]
  %.125.i156.i538 = phi ptr [ %i.pe, %bb.bg ], [ %.024.i152.i.lcssa, %.lr.ph540.preheader ] ; 2 uses
  %.228.i155.i537 = phi ptr [ %i.pf, %bb.bg ], [ %.026.i151.i.lcssa, %.lr.ph540.preheader ] ; 3 uses
  %i.pa = load i8, ptr %.228.i155.i537, align 1, !tbaa !67, !alias.scope !1297
  %i.pb = load i8, ptr %.125.i156.i538, align 1, !tbaa !67, !alias.scope !1297
  %i.pc = icmp eq i8 %i.pa, %i.pb
  br i1 %i.pc, label %bb.bg, label %.critedge.i159.i

bb.bg:                                            ; preds = %.lr.ph540
  %i.pd = add nsw i64 %.123.i157.i539, -1         ; 2 uses
  %i.pe = getelementptr inbounds nuw i8, ptr %.125.i156.i538, i64 1
  %i.pf = getelementptr inbounds nuw i8, ptr %.228.i155.i537, i64 1
  %.not.i158.i = icmp eq i64 %i.pd, 0
  br i1 %.not.i158.i, label %.critedge.i159.i, label %.lr.ph540, !llvm.loop !1

.critedge.i159.i:                                 ; preds = %bb.bg, %.lr.ph540, %.preheader430
  %.228.i155.i.lcssa = phi ptr [ %.026.i151.i.lcssa, %.preheader430 ], [ %.228.i155.i537, %.lr.ph540 ], [ %scevgep680, %bb.bg ]
  %i.pg = ptrtoint ptr %.228.i155.i.lcssa to i64
  %i.ph = ptrtoint ptr %i.oo to i64
  %i.pi = sub i64 %i.pg, %i.ph
  br label %FindMatchLengthWithLimit.exit164.i

FindMatchLengthWithLimit.exit164.i:               ; preds = %bb.be, %.critedge.i159.i
  %.2.i160.i = phi i64 [ %i.ov, %bb.be ], [ %i.pi, %.critedge.i159.i ] ; 4 uses
  %i.pj = icmp ugt i64 %.2.i160.i, 1
  br i1 %i.pj, label %bb.bh, label %bb.bm

bb.bh:                                            ; preds = %FindMatchLengthWithLimit.exit164.i
  %i.pk = mul i64 %.2.i160.i, 135
  %i.pl = add i64 %i.pk, 1935                     ; 3 uses
  %i.pm = icmp ult i64 %.0128.i547, %i.pl
  br i1 %i.pm, label %bb.bi, label %bb.bm

bb.bi:                                            ; preds = %bb.bh
  br i1 %.not147.i, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.pn = trunc nuw nsw i64 %.0125.i549 to i32
  %i.po = and i32 %i.pn, 14
  %i.pp = lshr i32 117264, %i.po
  %i.pq = and i32 %i.pp, 14
  %narrow.i.i = add nuw nsw i32 %i.pq, 39
  %i.pr = zext nneg i32 %narrow.i.i to i64
  %i.ps = sub nuw i64 %i.pl, %i.pr
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  %.0123.i = phi i64 [ %i.ps, %bb.bj ], [ %i.pl, %bb.bi ] ; 3 uses
  %i.pt = icmp ult i64 %.0128.i547, %.0123.i
  br i1 %i.pt, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk, %bb.bh, %FindMatchLengthWithLimit.exit164.i, %bb.bc, %bb.bb
  %.sroa.13.8 = phi i64 [ %.sroa.13.0544, %bb.bc ], [ %.0123.i, %bb.bl ], [ %.sroa.13.0544, %bb.bk ], [ %.sroa.13.0544, %bb.bh ], [ %.sroa.13.0544, %FindMatchLengthWithLimit.exit164.i ], [ %.sroa.13.0544, %bb.bb ] ; 3 uses
  %.sroa.9.8 = phi i64 [ %.sroa.9.0545, %bb.bc ], [ %i.oh, %bb.bl ], [ %.sroa.9.0545, %bb.bk ], [ %.sroa.9.0545, %bb.bh ], [ %.sroa.9.0545, %FindMatchLengthWithLimit.exit164.i ], [ %.sroa.9.0545, %bb.bb ] ; 3 uses
  %.sroa.0.8 = phi i64 [ %.sroa.0.0546, %bb.bc ], [ %.2.i160.i, %bb.bl ], [ %.sroa.0.0546, %bb.bk ], [ %.sroa.0.0546, %bb.bh ], [ %.sroa.0.0546, %FindMatchLengthWithLimit.exit164.i ], [ %.sroa.0.0546, %bb.bb ] ; 3 uses
  %.3131.i = phi i64 [ %.0128.i547, %bb.bc ], [ %.0123.i, %bb.bl ], [ %.0128.i547, %bb.bk ], [ %.0128.i547, %bb.bh ], [ %.0128.i547, %FindMatchLengthWithLimit.exit164.i ], [ %.0128.i547, %bb.bb ] ; 2 uses
  %.3.i = phi i64 [ %.0126.i548, %bb.bc ], [ %.2.i160.i, %bb.bl ], [ %.0126.i548, %bb.bk ], [ %.0126.i548, %bb.bh ], [ %.0126.i548, %FindMatchLengthWithLimit.exit164.i ], [ %.0126.i548, %bb.bb ] ; 2 uses
  %i.pu = add nuw nsw i64 %.0125.i549, 1          ; 2 uses
  %exitcond681.not = icmp eq i64 %i.pu, 10
  br i1 %exitcond681.not, label %bb.bn, label %bb.ba, !llvm.loop !19

bb.bn:                                            ; preds = %bb.bm
  %i.pv = getelementptr inbounds nuw i8, ptr %i.nw, i64 131072
  %i.pw = zext nneg i32 %i.oc to i64              ; 2 uses
  %i.px = load i64, ptr %i.an, align 8, !tbaa !143, !alias.scope !1296 ; 2 uses
  %i.py = getelementptr inbounds nuw [4 x i8], ptr %i.nw, i64 %i.pw ; 2 uses
  %i.pz = load i32, ptr %i.py, align 4, !tbaa !63, !noalias !1300
  %i.qa = zext i32 %i.pz to i64
  %i.qb = sub i64 %i.mz, %i.qa                    ; 2 uses
  %i.qc = getelementptr inbounds nuw [2 x i8], ptr %i.pv, i64 %i.pw ; 3 uses
  %.not.i201567 = icmp eq i64 %i.px, 0
  br i1 %.not.i201567, label %.thread365, label %.lr.ph576

.lr.ph576:                                        ; preds = %bb.bn
  %i.qd = load i16, ptr %i.qc, align 2, !tbaa !75, !noalias !1300
  %spec.store.select.i = tail call i64 @llvm.umax.i64(i64 %.3.i, i64 3)
  br label %bb.bo

bb.bo:                                            ; preds = %.lr.ph576, %bb.by
  %.in633 = phi i64 [ %i.px, %.lr.ph576 ], [ %i.qe, %bb.by ]
  %.0.i200575.in = phi i16 [ %i.qd, %.lr.ph576 ], [ %i.ql, %bb.by ]
  %.0119.i574 = phi i64 [ %i.qb, %.lr.ph576 ], [ %i.qn, %bb.by ]
  %.0122.i573 = phi i64 [ 0, %.lr.ph576 ], [ %i.qf, %bb.by ]
  %.4.i572 = phi i64 [ %spec.store.select.i, %.lr.ph576 ], [ %.7.i, %bb.by ] ; 7 uses
  %.4132.i571 = phi i64 [ %.3131.i, %.lr.ph576 ], [ %.7135.i, %bb.by ] ; 6 uses
  %.sroa.0.1570 = phi i64 [ %.sroa.0.8, %.lr.ph576 ], [ %.sroa.0.2, %bb.by ] ; 6 uses
  %.sroa.9.1569 = phi i64 [ %.sroa.9.8, %.lr.ph576 ], [ %.sroa.9.2, %bb.by ] ; 6 uses
  %.sroa.13.1568 = phi i64 [ %.sroa.13.8, %.lr.ph576 ], [ %.sroa.13.2, %bb.by ] ; 6 uses
  %i.qe = add i64 %.in633, -1                     ; 2 uses
  %i.qf = add i64 %.0119.i574, %.0122.i573        ; 5 uses
  %i.qg = icmp ugt i64 %i.qf, %i.na
  br i1 %i.qg, label %.thread365, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %.0.i200575 = zext i16 %.0.i200575.in to i64
  %i.qh = sub nuw i64 %i.mz, %i.qf
  %i.qi = and i64 %i.qh, %3                       ; 2 uses
  %i.qj = getelementptr inbounds nuw [4 x i8], ptr %i.ny, i64 %.0.i200575 ; 2 uses
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qj, i64 2
  %i.ql = load i16, ptr %i.qk, align 2, !tbaa !145, !noalias !1300
  %i.qm = load i16, ptr %i.qj, align 2, !tbaa !146, !noalias !1300
  %i.qn = zext i16 %i.qm to i64
  %i.qo = add i64 %.4.i572, %i.nz                 ; 2 uses
  %i.qp = icmp ugt i64 %i.qo, %3
  br i1 %i.qp, label %bb.by, label %bb.bq, !llvm.loop !20

bb.bq:                                            ; preds = %bb.bp
  %i.qq = add i64 %i.qi, %.4.i572                 ; 2 uses
  %i.qr = icmp ugt i64 %i.qq, %3
  br i1 %i.qr, label %bb.by, label %bb.br, !llvm.loop !20

bb.br:                                            ; preds = %bb.bq
  %i.qs = getelementptr i8, ptr %2, i64 %i.qo
  %i.qt = getelementptr i8, ptr %i.qs, i64 -3
  %.0.copyload.i165.i = load i32, ptr %i.qt, align 1, !alias.scope !1297
  %i.qu = getelementptr i8, ptr %2, i64 %i.qq
  %i.qv = getelementptr i8, ptr %i.qu, i64 -3
  %.0.copyload.i.i = load i32, ptr %i.qv, align 1, !alias.scope !1297
  %.not146.i = icmp eq i32 %.0.copyload.i165.i, %.0.copyload.i.i
  br i1 %.not146.i, label %bb.bs, label %bb.by, !llvm.loop !20

bb.bs:                                            ; preds = %bb.br
  %i.qw = getelementptr inbounds nuw i8, ptr %2, i64 %i.qi ; 4 uses
  br i1 %i.oe, label %.lr.ph554, label %.preheader429

.preheader429:                                    ; preds = %bb.bu, %bb.bs
  %.026.i.i.lcssa = phi ptr [ %i.qw, %bb.bs ], [ %i.rf, %bb.bu ] ; 3 uses
  %.024.i.i.lcssa = phi ptr [ %i.oa, %bb.bs ], [ %i.re, %bb.bu ]
  %.022.i.i.lcssa = phi i64 [ %.0172, %bb.bs ], [ %i.rg, %bb.bu ] ; 3 uses
  %.not.i.i558 = icmp eq i64 %.022.i.i.lcssa, 0
  br i1 %.not.i.i558, label %.critedge.i.i, label %.lr.ph562.preheader

.lr.ph562.preheader:                              ; preds = %.preheader429
  %scevgep682 = getelementptr i8, ptr %.026.i.i.lcssa, i64 %.022.i.i.lcssa
  br label %.lr.ph562

.lr.ph554:                                        ; preds = %bb.bs, %bb.bu
  %.022.i.i553 = phi i64 [ %i.rg, %bb.bu ], [ %.0172, %bb.bs ]
  %.024.i.i552 = phi ptr [ %i.re, %bb.bu ], [ %i.oa, %bb.bs ] ; 2 uses
  %.026.i.i551 = phi ptr [ %i.rf, %bb.bu ], [ %i.qw, %bb.bs ] ; 3 uses
  %.0.copyload.i170.i = load i64, ptr %.024.i.i552, align 1, !alias.scope !1297 ; 2 uses
  %.0.copyload.i169.i = load i64, ptr %.026.i.i551, align 1, !alias.scope !1297 ; 2 uses
  %.not30.i.i = icmp eq i64 %.0.copyload.i170.i, %.0.copyload.i169.i
  br i1 %.not30.i.i, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %.lr.ph554
  %i.qx = xor i64 %.0.copyload.i169.i, %.0.copyload.i170.i
  %i.qy = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.qx, i1 true)
  %i.qz = ptrtoint ptr %.026.i.i551 to i64
  %i.ra = ptrtoint ptr %i.qw to i64
  %i.rb = sub i64 %i.qz, %i.ra
  %i.rc = lshr i64 %i.qy, 3
  %i.rd = add i64 %i.rb, %i.rc
  br label %FindMatchLengthWithLimit.exit.i

bb.bu:                                            ; preds = %.lr.ph554
  %i.re = getelementptr inbounds nuw i8, ptr %.024.i.i552, i64 8 ; 2 uses
  %i.rf = getelementptr inbounds nuw i8, ptr %.026.i.i551, i64 8 ; 2 uses
  %i.rg = add i64 %.022.i.i553, -8                ; 3 uses
  %i.rh = icmp ugt i64 %i.rg, 7
  br i1 %i.rh, label %.lr.ph554, label %.preheader429, !llvm.loop !0

.lr.ph562:                                        ; preds = %.lr.ph562.preheader, %bb.bv
  %.123.i.i561 = phi i64 [ %i.rl, %bb.bv ], [ %.022.i.i.lcssa, %.lr.ph562.preheader ]
  %.125.i.i560 = phi ptr [ %i.rm, %bb.bv ], [ %.024.i.i.lcssa, %.lr.ph562.preheader ] ; 2 uses
  %.228.i.i559 = phi ptr [ %i.rn, %bb.bv ], [ %.026.i.i.lcssa, %.lr.ph562.preheader ] ; 3 uses
  %i.ri = load i8, ptr %.228.i.i559, align 1, !tbaa !67, !alias.scope !1297
  %i.rj = load i8, ptr %.125.i.i560, align 1, !tbaa !67, !alias.scope !1297
  %i.rk = icmp eq i8 %i.ri, %i.rj
  br i1 %i.rk, label %bb.bv, label %.critedge.i.i

bb.bv:                                            ; preds = %.lr.ph562
  %i.rl = add nsw i64 %.123.i.i561, -1            ; 2 uses
  %i.rm = getelementptr inbounds nuw i8, ptr %.125.i.i560, i64 1
  %i.rn = getelementptr inbounds nuw i8, ptr %.228.i.i559, i64 1
  %.not.i.i = icmp eq i64 %i.rl, 0
  br i1 %.not.i.i, label %.critedge.i.i, label %.lr.ph562, !llvm.loop !1

.critedge.i.i:                                    ; preds = %bb.bv, %.lr.ph562, %.preheader429
  %.228.i.i.lcssa = phi ptr [ %.026.i.i.lcssa, %.preheader429 ], [ %.228.i.i559, %.lr.ph562 ], [ %scevgep682, %bb.bv ]
  %i.ro = ptrtoint ptr %.228.i.i.lcssa to i64
  %i.rp = ptrtoint ptr %i.qw to i64
  %i.rq = sub i64 %i.ro, %i.rp
  br label %FindMatchLengthWithLimit.exit.i

FindMatchLengthWithLimit.exit.i:                  ; preds = %bb.bt, %.critedge.i.i
  %.2.i.i = phi i64 [ %i.rd, %bb.bt ], [ %i.rq, %.critedge.i.i ] ; 4 uses
  %i.rr = icmp ugt i64 %.2.i.i, 3
  br i1 %i.rr, label %bb.bw, label %bb.by

bb.bw:                                            ; preds = %FindMatchLengthWithLimit.exit.i
  %i.rs = mul i64 %.2.i.i, 135
  %i.rt = trunc i64 %i.qf to i32
  %i.ru = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.rt, i1 true)
  %i.rv = xor i32 %i.ru, 31
  %.neg635 = mul nsw i32 %i.rv, -30
  %narrow634 = add nsw i32 %.neg635, 1920
  %i.rw = zext nneg i32 %narrow634 to i64
  %i.rx = add i64 %i.rs, %i.rw                    ; 3 uses
  %i.ry = icmp ult i64 %.4132.i571, %i.rx
  br i1 %i.ry, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw, %FindMatchLengthWithLimit.exit.i, %bb.br, %bb.bq, %bb.bp
  %.sroa.13.2 = phi i64 [ %.sroa.13.1568, %bb.br ], [ %.sroa.13.1568, %bb.bp ], [ %.sroa.13.1568, %bb.bq ], [ %i.rx, %bb.bx ], [ %.sroa.13.1568, %bb.bw ], [ %.sroa.13.1568, %FindMatchLengthWithLimit.exit.i ] ; 2 uses
  %.sroa.9.2 = phi i64 [ %.sroa.9.1569, %bb.br ], [ %.sroa.9.1569, %bb.bp ], [ %.sroa.9.1569, %bb.bq ], [ %i.qf, %bb.bx ], [ %.sroa.9.1569, %bb.bw ], [ %.sroa.9.1569, %FindMatchLengthWithLimit.exit.i ] ; 2 uses
  %.sroa.0.2 = phi i64 [ %.sroa.0.1570, %bb.br ], [ %.sroa.0.1570, %bb.bp ], [ %.sroa.0.1570, %bb.bq ], [ %.2.i.i, %bb.bx ], [ %.sroa.0.1570, %bb.bw ], [ %.sroa.0.1570, %FindMatchLengthWithLimit.exit.i ] ; 2 uses
  %.7135.i = phi i64 [ %.4132.i571, %bb.br ], [ %.4132.i571, %bb.bp ], [ %.4132.i571, %bb.bq ], [ %i.rx, %bb.bx ], [ %.4132.i571, %bb.bw ], [ %.4132.i571, %FindMatchLengthWithLimit.exit.i ]
  %.7.i = phi i64 [ %.4.i572, %bb.br ], [ %.4.i572, %bb.bp ], [ %.4.i572, %bb.bq ], [ %.2.i.i, %bb.bx ], [ %.4.i572, %bb.bw ], [ %.4.i572, %FindMatchLengthWithLimit.exit.i ]
  %.not.i201 = icmp eq i64 %i.qe, 0
  br i1 %.not.i201, label %.thread365, label %bb.bo

.thread365:                                       ; preds = %bb.by, %bb.bo, %bb.bn
  %.sroa.13.1.lcssa = phi i64 [ %.sroa.13.8, %bb.bn ], [ %.sroa.13.1568, %bb.bo ], [ %.sroa.13.2, %bb.by ] ; 2 uses
  %.sroa.9.1.lcssa = phi i64 [ %.sroa.9.8, %bb.bn ], [ %.sroa.9.1569, %bb.bo ], [ %.sroa.9.2, %bb.by ] ; 7 uses
  %.sroa.0.1.lcssa = phi i64 [ %.sroa.0.8, %bb.bn ], [ %.sroa.0.1570, %bb.bo ], [ %.sroa.0.2, %bb.by ] ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1294)
  %i.rz = add i16 %i.mt, 1                        ; 2 uses
  store i16 %i.rz, ptr %i.a, align 8, !tbaa !75, !alias.scope !1294, !noalias !1295
  %i.sa = zext i16 %i.mt to i64
  %i.sb = and i64 %i.mz, 65535
  %i.sc = getelementptr inbounds nuw i8, ptr %i.nx, i64 %i.sb
  store i8 %i.od, ptr %i.sc, align 1, !tbaa !67, !noalias !1301
  %spec.store.select.i293 = tail call i64 @llvm.umin.i64(i64 %i.qb, i64 65535)
  %i.sd = trunc nuw i64 %spec.store.select.i293 to i16
  %i.se = getelementptr inbounds nuw [4 x i8], ptr %i.ny, i64 %i.sa ; 2 uses
  store i16 %i.sd, ptr %i.se, align 2, !tbaa !146, !noalias !1301
  %i.sf = load i16, ptr %i.qc, align 2, !tbaa !75, !noalias !1301
  %i.sg = getelementptr inbounds nuw i8, ptr %i.se, i64 2
  store i16 %i.sf, ptr %i.sg, align 2, !tbaa !145, !noalias !1301
  %i.sh = trunc i64 %i.mz to i32
  store i32 %i.sh, ptr %i.py, align 4, !tbaa !63, !noalias !1301
  store i16 %i.mt, ptr %i.qc, align 2, !tbaa !75, !noalias !1301
end_hunk_5
begin_hunk_6_@CreateBackwardReferencesNH42:bb.a
  %i.ah = icmp ult i64 %i.ag, %i.j
  br i1 %i.ah, label %.lr.ph622, label %._crit_edge

.lr.ph622:                                        ; preds = %bb.a
  %i.ai = add i64 %i.p, %1
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 624 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 629 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 256 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 696 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 72 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %6, i64 1112 ; 5 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %6, i64 1120 ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %6, i64 1104 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %6, i64 1128 ; 2 uses
  %i.at = add i64 %i.r, 1                         ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %7, i64 12 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 60
  %i.ax = shl nuw nsw i64 %i.p, 2
  %i.ay = add i64 %i.j, -4
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph622, %StoreRangeH42.exit
  %.0173621 = phi i64 [ %i.ai, %.lr.ph622 ], [ %.1174, %StoreRangeH42.exit ] ; 7 uses
  %.0175620 = phi i64 [ %i.i, %.lr.ph622 ], [ %.6, %StoreRangeH42.exit ] ; 2 uses
  %.0178619 = phi i64 [ %1, %.lr.ph622 ], [ %.6184, %StoreRangeH42.exit ] ; 18 uses
  %.0185618 = phi ptr [ %9, %.lr.ph622 ], [ %.1186, %StoreRangeH42.exit ] ; 11 uses
  %i.az = sub i64 %i.j, %.0178619                 ; 8 uses
  %i.ba = tail call i64 @llvm.umin.i64(i64 %.0178619, i64 %i.f) ; 2 uses
  %i.bb = add i64 %.0178619, %i.h
  %i.bc = tail call i64 @llvm.umin.i64(i64 %i.bb, i64 %i.f)
  %i.bd = load i32, ptr %i.aj, align 8, !tbaa !66
  %.not = icmp eq i32 %i.bd, 0
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not194 = icmp eq i64 %.0178619, 0
  br i1 %.not194, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.be = add i64 %.0178619, -1
  %i.bf = and i64 %i.be, %3
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 %i.bf
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !67  ; 2 uses
  %.not417 = icmp eq i64 %.0178619, 1
  br i1 %.not417, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bi = add i64 %.0178619, -2
  %i.bj = and i64 %i.bi, %3
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 %i.bj
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !67
  %i.bm = zext i8 %i.bl to i64
  br label %.thread

.thread:                                          ; preds = %bb.c, %bb.d, %bb.e
  %i.bn = phi i8 [ %i.bh, %bb.e ], [ %i.bh, %bb.d ], [ 0, %bb.c ] ; 2 uses
  %i.bo = phi i64 [ %i.bm, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ]
  %i.bp = zext i8 %i.bn to i64
  %i.bq = getelementptr inbounds nuw i8, ptr %4, i64 %i.bp
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !67
  %i.bs = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.bo
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !67
  %i.bu = or i8 %i.bt, %i.br
  %i.bv = zext i8 %i.bu to i64
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.bv
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !67
  %i.by = zext i8 %i.bx to i32
  br label %bb.f

bb.f:                                             ; preds = %.thread, %bb.b
  %.0169 = phi i32 [ %i.by, %.thread ], [ 0, %bb.b ] ; 2 uses
  %.0166 = phi i8 [ %i.bn, %.thread ], [ 0, %bb.b ]
  %i.bz = zext nneg i32 %.0169 to i64
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %i.bz
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !68 ; 6 uses
  %i.cc = load i64, ptr %i.ao, align 8, !tbaa !69 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1352)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1353)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1354)
  %i.cd = load ptr, ptr %i.ap, align 8, !tbaa !135, !alias.scope !1352 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 196608 ; 2 uses
  %i.cf = load ptr, ptr %i.aq, align 8, !tbaa !135, !alias.scope !1352 ; 2 uses
  %i.cg = and i64 %.0178619, %3                   ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %2, i64 %i.cg ; 11 uses
  %.0.copyload.i.i301 = load i32, ptr %i.ch, align 1, !alias.scope !1355, !noalias !1356
  %i.ci = mul i32 %.0.copyload.i.i301, 506832829
  %i.cj = lshr i32 %i.ci, 17                      ; 2 uses
  %i.ck = trunc i32 %i.cj to i8                   ; 2 uses
  %i.cl = icmp ugt i64 %i.az, 7                   ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.s
  %.0125.i206473 = phi i64 [ 0, %bb.f ], [ %i.eb, %bb.s ] ; 4 uses
  %.0126.i205472 = phi i64 [ 0, %bb.f ], [ %.3.i267, %bb.s ] ; 5 uses
  %.0128.i204471 = phi i64 [ 2020, %bb.f ], [ %.3131.i266, %bb.s ] ; 7 uses
  %.sroa.0306.2470 = phi i64 [ 0, %bb.f ], [ %.sroa.0306.10, %bb.s ] ; 5 uses
  %.sroa.15.2469 = phi i64 [ 0, %bb.f ], [ %.sroa.15.10, %bb.s ] ; 5 uses
  %.sroa.24316.2468 = phi i64 [ 2020, %bb.f ], [ %.sroa.24316.10, %bb.s ] ; 5 uses
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %.0125.i206473
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !63, !alias.scope !1354
  %i.co = sext i32 %i.cn to i64                   ; 3 uses
  %i.cp = sub i64 %.0178619, %i.co                ; 3 uses
  %.not147.i264 = icmp eq i64 %.0125.i206473, 0   ; 2 uses
  br i1 %.not147.i264, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.cq = and i64 %i.cp, 65535
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.cq
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !67, !noalias !1356
  %.not148.i265 = icmp eq i8 %i.cs, %i.ck
  br i1 %.not148.i265, label %bb.i, label %bb.s

bb.i:                                             ; preds = %bb.h, %bb.g
  %.not149.i268 = icmp uge i64 %i.cp, %.0178619
  %i.ct = icmp ult i64 %i.ba, %i.co
  %or.cond.i269 = or i1 %i.ct, %.not149.i268
  br i1 %or.cond.i269, label %bb.s, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cu = and i64 %i.cp, %3
  %i.cv = getelementptr inbounds nuw i8, ptr %2, i64 %i.cu ; 4 uses
  br i1 %i.cl, label %.lr.ph, label %.preheader433

.preheader433:                                    ; preds = %bb.l, %bb.j
  %.026.i151.i270.lcssa = phi ptr [ %i.cv, %bb.j ], [ %i.de, %bb.l ] ; 3 uses
  %.024.i152.i271.lcssa = phi ptr [ %i.ch, %bb.j ], [ %i.dd, %bb.l ]
  %.022.i153.i272.lcssa = phi i64 [ %i.az, %bb.j ], [ %i.df, %bb.l ] ; 3 uses
  %.not.i158.i277460 = icmp eq i64 %.022.i153.i272.lcssa, 0
  br i1 %.not.i158.i277460, label %.critedge.i159.i278, label %.lr.ph464.preheader

.lr.ph464.preheader:                              ; preds = %.preheader433
  %scevgep = getelementptr i8, ptr %.026.i151.i270.lcssa, i64 %.022.i153.i272.lcssa
  br label %.lr.ph464

.lr.ph:                                           ; preds = %bb.j, %bb.l
  %.022.i153.i272457 = phi i64 [ %i.df, %bb.l ], [ %i.az, %bb.j ]
  %.024.i152.i271456 = phi ptr [ %i.dd, %bb.l ], [ %i.ch, %bb.j ] ; 2 uses
  %.026.i151.i270455 = phi ptr [ %i.de, %bb.l ], [ %i.cv, %bb.j ] ; 3 uses
  %.0.copyload.i168.i284 = load i64, ptr %.024.i152.i271456, align 1, !alias.scope !1353 ; 2 uses
  %.0.copyload.i167.i285 = load i64, ptr %.026.i151.i270455, align 1, !alias.scope !1353 ; 2 uses
  %.not30.i161.i286 = icmp eq i64 %.0.copyload.i168.i284, %.0.copyload.i167.i285
  br i1 %.not30.i161.i286, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.lr.ph
  %i.cw = xor i64 %.0.copyload.i167.i285, %.0.copyload.i168.i284
  %i.cx = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.cw, i1 true)
  %i.cy = ptrtoint ptr %.026.i151.i270455 to i64
  %i.cz = ptrtoint ptr %i.cv to i64
  %i.da = sub i64 %i.cy, %i.cz
  %i.db = lshr i64 %i.cx, 3
  %i.dc = add i64 %i.da, %i.db
  br label %FindMatchLengthWithLimit.exit164.i279

bb.l:                                             ; preds = %.lr.ph
  %i.dd = getelementptr inbounds nuw i8, ptr %.024.i152.i271456, i64 8 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.026.i151.i270455, i64 8 ; 2 uses
  %i.df = add i64 %.022.i153.i272457, -8          ; 3 uses
  %i.dg = icmp ugt i64 %i.df, 7
  br i1 %i.dg, label %.lr.ph, label %.preheader433, !llvm.loop !0

.lr.ph464:                                        ; preds = %.lr.ph464.preheader, %bb.m
  %.123.i157.i276463 = phi i64 [ %i.dk, %bb.m ], [ %.022.i153.i272.lcssa, %.lr.ph464.preheader ]
  %.125.i156.i275462 = phi ptr [ %i.dl, %bb.m ], [ %.024.i152.i271.lcssa, %.lr.ph464.preheader ] ; 2 uses
  %.228.i155.i274461 = phi ptr [ %i.dm, %bb.m ], [ %.026.i151.i270.lcssa, %.lr.ph464.preheader ] ; 3 uses
  %i.dh = load i8, ptr %.228.i155.i274461, align 1, !tbaa !67, !alias.scope !1353
  %i.di = load i8, ptr %.125.i156.i275462, align 1, !tbaa !67, !alias.scope !1353
  %i.dj = icmp eq i8 %i.dh, %i.di
  br i1 %i.dj, label %bb.m, label %.critedge.i159.i278

bb.m:                                             ; preds = %.lr.ph464
  %i.dk = add nsw i64 %.123.i157.i276463, -1      ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %.125.i156.i275462, i64 1
  %i.dm = getelementptr inbounds nuw i8, ptr %.228.i155.i274461, i64 1
  %.not.i158.i277 = icmp eq i64 %i.dk, 0
  br i1 %.not.i158.i277, label %.critedge.i159.i278, label %.lr.ph464, !llvm.loop !1

.critedge.i159.i278:                              ; preds = %bb.m, %.lr.ph464, %.preheader433
  %.228.i155.i274.lcssa = phi ptr [ %.026.i151.i270.lcssa, %.preheader433 ], [ %.228.i155.i274461, %.lr.ph464 ], [ %scevgep, %bb.m ]
  %i.dn = ptrtoint ptr %.228.i155.i274.lcssa to i64
  %i.do = ptrtoint ptr %i.cv to i64
  %i.dp = sub i64 %i.dn, %i.do
  br label %FindMatchLengthWithLimit.exit164.i279

FindMatchLengthWithLimit.exit164.i279:            ; preds = %bb.k, %.critedge.i159.i278
  %.2.i160.i280 = phi i64 [ %i.dc, %bb.k ], [ %i.dp, %.critedge.i159.i278 ] ; 4 uses
  %i.dq = icmp ugt i64 %.2.i160.i280, 1
  br i1 %i.dq, label %bb.n, label %bb.s

bb.n:                                             ; preds = %FindMatchLengthWithLimit.exit164.i279
  %i.dr = mul i64 %.2.i160.i280, 135
  %i.ds = add i64 %i.dr, 1935                     ; 3 uses
  %i.dt = icmp ult i64 %.0128.i204471, %i.ds
  br i1 %i.dt, label %bb.o, label %bb.s

bb.o:                                             ; preds = %bb.n
  br i1 %.not147.i264, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.du = trunc nuw nsw i64 %.0125.i206473 to i32
  %i.dv = and i32 %i.du, 14
  %i.dw = lshr i32 117264, %i.dv
  %i.dx = and i32 %i.dw, 14
  %narrow.i.i282 = add nuw nsw i32 %i.dx, 39
  %i.dy = zext nneg i32 %narrow.i.i282 to i64
  %i.dz = sub nuw i64 %i.ds, %i.dy
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.0123.i283 = phi i64 [ %i.dz, %bb.p ], [ %i.ds, %bb.o ] ; 3 uses
  %i.ea = icmp ult i64 %.0128.i204471, %.0123.i283
  br i1 %i.ea, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.n, %FindMatchLengthWithLimit.exit164.i279, %bb.i, %bb.h
  %.sroa.24316.10 = phi i64 [ %.sroa.24316.2468, %bb.i ], [ %.0123.i283, %bb.r ], [ %.sroa.24316.2468, %bb.q ], [ %.sroa.24316.2468, %bb.n ], [ %.sroa.24316.2468, %FindMatchLengthWithLimit.exit164.i279 ], [ %.sroa.24316.2468, %bb.h ] ; 3 uses
  %.sroa.15.10 = phi i64 [ %.sroa.15.2469, %bb.i ], [ %i.co, %bb.r ], [ %.sroa.15.2469, %bb.q ], [ %.sroa.15.2469, %bb.n ], [ %.sroa.15.2469, %FindMatchLengthWithLimit.exit164.i279 ], [ %.sroa.15.2469, %bb.h ] ; 3 uses
  %.sroa.0306.10 = phi i64 [ %.sroa.0306.2470, %bb.i ], [ %.2.i160.i280, %bb.r ], [ %.sroa.0306.2470, %bb.q ], [ %.sroa.0306.2470, %bb.n ], [ %.sroa.0306.2470, %FindMatchLengthWithLimit.exit164.i279 ], [ %.sroa.0306.2470, %bb.h ] ; 3 uses
  %.3131.i266 = phi i64 [ %.0128.i204471, %bb.i ], [ %.0123.i283, %bb.r ], [ %.0128.i204471, %bb.q ], [ %.0128.i204471, %bb.n ], [ %.0128.i204471, %FindMatchLengthWithLimit.exit164.i279 ], [ %.0128.i204471, %bb.h ] ; 2 uses
  %.3.i267 = phi i64 [ %.0126.i205472, %bb.i ], [ %.2.i160.i280, %bb.r ], [ %.0126.i205472, %bb.q ], [ %.0126.i205472, %bb.n ], [ %.0126.i205472, %FindMatchLengthWithLimit.exit164.i279 ], [ %.0126.i205472, %bb.h ] ; 2 uses
  %i.eb = add nuw nsw i64 %.0125.i206473, 1       ; 2 uses
  %exitcond.not = icmp eq i64 %i.eb, 16
  br i1 %exitcond.not, label %bb.t, label %bb.g, !llvm.loop !22

bb.t:                                             ; preds = %bb.s
  %i.ec = getelementptr inbounds nuw i8, ptr %i.cd, i64 131072
  %i.ed = zext nneg i32 %i.cj to i64              ; 3 uses
  %i.ee = and i64 %i.ed, 511                      ; 3 uses
  %i.ef = load i64, ptr %i.ar, align 8, !tbaa !149, !alias.scope !1352 ; 2 uses
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.cd, i64 %i.ed ; 2 uses
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !63, !noalias !1356
  %i.ei = zext i32 %i.eh to i64
  %i.ej = sub i64 %.0178619, %i.ei                ; 2 uses
  %i.ek = getelementptr inbounds nuw [2 x i8], ptr %i.ec, i64 %i.ed ; 3 uses
  %.not.i214491 = icmp eq i64 %i.ef, 0
  br i1 %.not.i214491, label %.thread331, label %.lr.ph500

.lr.ph500:                                        ; preds = %bb.t
  %i.el = load i16, ptr %i.ek, align 2, !tbaa !75, !noalias !1356
  %spec.store.select.i207 = tail call i64 @llvm.umax.i64(i64 %.3.i267, i64 3)
  %i.em = getelementptr inbounds nuw [2048 x i8], ptr %i.cf, i64 %i.ee
  br label %bb.u

bb.u:                                             ; preds = %.lr.ph500, %bb.ae
  %.in = phi i64 [ %i.ef, %.lr.ph500 ], [ %i.en, %bb.ae ]
  %.0.i213499.in = phi i16 [ %i.el, %.lr.ph500 ], [ %i.eu, %bb.ae ]
  %.0119.i212498 = phi i64 [ %i.ej, %.lr.ph500 ], [ %i.ew, %bb.ae ]
  %.0122.i210497 = phi i64 [ 0, %.lr.ph500 ], [ %i.eo, %bb.ae ]
  %.4.i209496 = phi i64 [ %spec.store.select.i207, %.lr.ph500 ], [ %.7.i219, %bb.ae ] ; 7 uses
  %.4132.i208495 = phi i64 [ %.3131.i266, %.lr.ph500 ], [ %.7135.i218, %bb.ae ] ; 6 uses
  %.sroa.0306.3494 = phi i64 [ %.sroa.0306.10, %.lr.ph500 ], [ %.sroa.0306.4, %bb.ae ] ; 6 uses
  %.sroa.15.3493 = phi i64 [ %.sroa.15.10, %.lr.ph500 ], [ %.sroa.15.4, %bb.ae ] ; 6 uses
  %.sroa.24316.3492 = phi i64 [ %.sroa.24316.10, %.lr.ph500 ], [ %.sroa.24316.4, %bb.ae ] ; 6 uses
  %i.en = add i64 %.in, -1                        ; 2 uses
  %i.eo = add i64 %.0119.i212498, %.0122.i210497  ; 5 uses
  %i.ep = icmp ugt i64 %i.eo, %i.ba
  br i1 %i.ep, label %.thread331, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.0.i213499 = zext i16 %.0.i213499.in to i64
  %i.eq = sub nuw i64 %.0178619, %i.eo
  %i.er = and i64 %i.eq, %3                       ; 2 uses
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %.0.i213499 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 2
  %i.eu = load i16, ptr %i.et, align 2, !tbaa !151, !noalias !1356
  %i.ev = load i16, ptr %i.es, align 2, !tbaa !152, !noalias !1356
  %i.ew = zext i16 %i.ev to i64
  %i.ex = add i64 %.4.i209496, %i.cg              ; 2 uses
  %i.ey = icmp ugt i64 %i.ex, %3
  br i1 %i.ey, label %bb.ae, label %bb.w, !llvm.loop !23

bb.w:                                             ; preds = %bb.v
  %i.ez = add i64 %i.er, %.4.i209496              ; 2 uses
  %i.fa = icmp ugt i64 %i.ez, %3
  br i1 %i.fa, label %bb.ae, label %bb.x, !llvm.loop !23

bb.x:                                             ; preds = %bb.w
  %i.fb = getelementptr i8, ptr %2, i64 %i.ex
  %i.fc = getelementptr i8, ptr %i.fb, i64 -3
  %.0.copyload.i165.i215 = load i32, ptr %i.fc, align 1, !alias.scope !1353
  %i.fd = getelementptr i8, ptr %2, i64 %i.ez
  %i.fe = getelementptr i8, ptr %i.fd, i64 -3
  %.0.copyload.i.i216 = load i32, ptr %i.fe, align 1, !alias.scope !1353
  %.not146.i217 = icmp eq i32 %.0.copyload.i165.i215, %.0.copyload.i.i216
  br i1 %.not146.i217, label %bb.y, label %bb.ae, !llvm.loop !23

bb.y:                                             ; preds = %bb.x
  %i.ff = getelementptr inbounds nuw i8, ptr %2, i64 %i.er ; 4 uses
  br i1 %i.cl, label %.lr.ph478, label %.preheader432

.preheader432:                                    ; preds = %bb.aa, %bb.y
  %.026.i.i248.lcssa = phi ptr [ %i.ff, %bb.y ], [ %i.fo, %bb.aa ] ; 3 uses
  %.024.i.i249.lcssa = phi ptr [ %i.ch, %bb.y ], [ %i.fn, %bb.aa ]
  %.022.i.i250.lcssa = phi i64 [ %i.az, %bb.y ], [ %i.fp, %bb.aa ] ; 3 uses
  %.not.i.i255482 = icmp eq i64 %.022.i.i250.lcssa, 0
  br i1 %.not.i.i255482, label %.critedge.i.i256, label %.lr.ph486.preheader

.lr.ph486.preheader:                              ; preds = %.preheader432
  %scevgep671 = getelementptr i8, ptr %.026.i.i248.lcssa, i64 %.022.i.i250.lcssa
  br label %.lr.ph486

.lr.ph478:                                        ; preds = %bb.y, %bb.aa
  %.022.i.i250477 = phi i64 [ %i.fp, %bb.aa ], [ %i.az, %bb.y ]
  %.024.i.i249476 = phi ptr [ %i.fn, %bb.aa ], [ %i.ch, %bb.y ] ; 2 uses
  %.026.i.i248475 = phi ptr [ %i.fo, %bb.aa ], [ %i.ff, %bb.y ] ; 3 uses
  %.0.copyload.i170.i259 = load i64, ptr %.024.i.i249476, align 1, !alias.scope !1353 ; 2 uses
  %.0.copyload.i169.i260 = load i64, ptr %.026.i.i248475, align 1, !alias.scope !1353 ; 2 uses
  %.not30.i.i261 = icmp eq i64 %.0.copyload.i170.i259, %.0.copyload.i169.i260
  br i1 %.not30.i.i261, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %.lr.ph478
  %i.fg = xor i64 %.0.copyload.i169.i260, %.0.copyload.i170.i259
  %i.fh = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.fg, i1 true)
  %i.fi = ptrtoint ptr %.026.i.i248475 to i64
  %i.fj = ptrtoint ptr %i.ff to i64
  %i.fk = sub i64 %i.fi, %i.fj
  %i.fl = lshr i64 %i.fh, 3
  %i.fm = add i64 %i.fk, %i.fl
  br label %FindMatchLengthWithLimit.exit.i257

bb.aa:                                            ; preds = %.lr.ph478
  %i.fn = getelementptr inbounds nuw i8, ptr %.024.i.i249476, i64 8 ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %.026.i.i248475, i64 8 ; 2 uses
  %i.fp = add i64 %.022.i.i250477, -8             ; 3 uses
  %i.fq = icmp ugt i64 %i.fp, 7
  br i1 %i.fq, label %.lr.ph478, label %.preheader432, !llvm.loop !0

.lr.ph486:                                        ; preds = %.lr.ph486.preheader, %bb.ab
  %.123.i.i254485 = phi i64 [ %i.fu, %bb.ab ], [ %.022.i.i250.lcssa, %.lr.ph486.preheader ]
  %.125.i.i253484 = phi ptr [ %i.fv, %bb.ab ], [ %.024.i.i249.lcssa, %.lr.ph486.preheader ] ; 2 uses
  %.228.i.i252483 = phi ptr [ %i.fw, %bb.ab ], [ %.026.i.i248.lcssa, %.lr.ph486.preheader ] ; 3 uses
  %i.fr = load i8, ptr %.228.i.i252483, align 1, !tbaa !67, !alias.scope !1353
  %i.fs = load i8, ptr %.125.i.i253484, align 1, !tbaa !67, !alias.scope !1353
  %i.ft = icmp eq i8 %i.fr, %i.fs
  br i1 %i.ft, label %bb.ab, label %.critedge.i.i256

bb.ab:                                            ; preds = %.lr.ph486
  %i.fu = add nsw i64 %.123.i.i254485, -1         ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %.125.i.i253484, i64 1
  %i.fw = getelementptr inbounds nuw i8, ptr %.228.i.i252483, i64 1
  %.not.i.i255 = icmp eq i64 %i.fu, 0
  br i1 %.not.i.i255, label %.critedge.i.i256, label %.lr.ph486, !llvm.loop !1

.critedge.i.i256:                                 ; preds = %bb.ab, %.lr.ph486, %.preheader432
  %.228.i.i252.lcssa = phi ptr [ %.026.i.i248.lcssa, %.preheader432 ], [ %.228.i.i252483, %.lr.ph486 ], [ %scevgep671, %bb.ab ]
  %i.fx = ptrtoint ptr %.228.i.i252.lcssa to i64
  %i.fy = ptrtoint ptr %i.ff to i64
  %i.fz = sub i64 %i.fx, %i.fy
  br label %FindMatchLengthWithLimit.exit.i257

FindMatchLengthWithLimit.exit.i257:               ; preds = %bb.z, %.critedge.i.i256
  %.2.i.i258 = phi i64 [ %i.fm, %bb.z ], [ %i.fz, %.critedge.i.i256 ] ; 4 uses
  %i.ga = icmp ugt i64 %.2.i.i258, 3
  br i1 %i.ga, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %FindMatchLengthWithLimit.exit.i257
  %i.gb = mul i64 %.2.i.i258, 135
  %i.gc = trunc i64 %i.eo to i32
  %i.gd = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.gc, i1 true)
  %i.ge = xor i32 %i.gd, 31
  %.neg = mul nsw i32 %i.ge, -30
  %narrow626 = add nsw i32 %.neg, 1920
  %i.gf = zext nneg i32 %narrow626 to i64
  %i.gg = add i64 %i.gb, %i.gf                    ; 3 uses
  %i.gh = icmp ult i64 %.4132.i208495, %i.gg
  br i1 %i.gh, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac, %FindMatchLengthWithLimit.exit.i257, %bb.x, %bb.w, %bb.v
  %.sroa.24316.4 = phi i64 [ %.sroa.24316.3492, %bb.x ], [ %.sroa.24316.3492, %bb.v ], [ %.sroa.24316.3492, %bb.w ], [ %i.gg, %bb.ad ], [ %.sroa.24316.3492, %bb.ac ], [ %.sroa.24316.3492, %FindMatchLengthWithLimit.exit.i257 ] ; 2 uses
  %.sroa.15.4 = phi i64 [ %.sroa.15.3493, %bb.x ], [ %.sroa.15.3493, %bb.v ], [ %.sroa.15.3493, %bb.w ], [ %i.eo, %bb.ad ], [ %.sroa.15.3493, %bb.ac ], [ %.sroa.15.3493, %FindMatchLengthWithLimit.exit.i257 ] ; 2 uses
  %.sroa.0306.4 = phi i64 [ %.sroa.0306.3494, %bb.x ], [ %.sroa.0306.3494, %bb.v ], [ %.sroa.0306.3494, %bb.w ], [ %.2.i.i258, %bb.ad ], [ %.sroa.0306.3494, %bb.ac ], [ %.sroa.0306.3494, %FindMatchLengthWithLimit.exit.i257 ] ; 2 uses
  %.7135.i218 = phi i64 [ %.4132.i208495, %bb.x ], [ %.4132.i208495, %bb.v ], [ %.4132.i208495, %bb.w ], [ %i.gg, %bb.ad ], [ %.4132.i208495, %bb.ac ], [ %.4132.i208495, %FindMatchLengthWithLimit.exit.i257 ]
  %.7.i219 = phi i64 [ %.4.i209496, %bb.x ], [ %.4.i209496, %bb.v ], [ %.4.i209496, %bb.w ], [ %.2.i.i258, %bb.ad ], [ %.4.i209496, %bb.ac ], [ %.4.i209496, %FindMatchLengthWithLimit.exit.i257 ]
  %.not.i214 = icmp eq i64 %i.en, 0
  br i1 %.not.i214, label %.thread331, label %bb.u

.thread331:                                       ; preds = %bb.ae, %bb.u, %bb.t
  %.sroa.24316.3.lcssa = phi i64 [ %.sroa.24316.10, %bb.t ], [ %.sroa.24316.3492, %bb.u ], [ %.sroa.24316.4, %bb.ae ] ; 2 uses
  %.sroa.15.3.lcssa = phi i64 [ %.sroa.15.10, %bb.t ], [ %.sroa.15.3493, %bb.u ], [ %.sroa.15.4, %bb.ae ] ; 6 uses
  %.sroa.0306.3.lcssa = phi i64 [ %.sroa.0306.10, %bb.t ], [ %.sroa.0306.3494, %bb.u ], [ %.sroa.0306.4, %bb.ae ] ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1357)
  %i.gi = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.ee ; 2 uses
  %i.gj = load i16, ptr %i.gi, align 2, !tbaa !75, !alias.scope !1357, !noalias !1358 ; 2 uses
  %i.gk = add i16 %i.gj, 1
  store i16 %i.gk, ptr %i.gi, align 2, !tbaa !75, !alias.scope !1357, !noalias !1358
  %i.gl = and i16 %i.gj, 511                      ; 2 uses
  %i.gm = zext nneg i16 %i.gl to i64
  %i.gn = and i64 %.0178619, 65535
  %i.go = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.gn
  store i8 %i.ck, ptr %i.go, align 1, !tbaa !67, !noalias !1359
  %spec.store.select.i292 = tail call i64 @llvm.umin.i64(i64 %i.ej, i64 65535)
  %i.gp = trunc nuw i64 %spec.store.select.i292 to i16
  %i.gq = getelementptr inbounds nuw [2048 x i8], ptr %i.cf, i64 %i.ee
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %i.gq, i64 %i.gm ; 2 uses
  store i16 %i.gp, ptr %i.gr, align 2, !tbaa !152, !noalias !1359
end_hunk_6
begin_hunk_7_@CreateBackwardReferencesNH42:bb.a

bb.av:                                            ; preds = %bb.au
  %i.mn = mul i64 %.2.i.i.i238.1, 135
  %i.mo = add i64 %i.mn, 1920
  %i.mp = trunc i64 %i.ml to i32
  %i.mq = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.mp, i1 true)
  %i.mr = xor i32 %i.mq, 31
  %i.ms = mul nuw nsw i32 %i.mr, 30
  %i.mt = zext nneg i32 %i.ms to i64
  %i.mu = sub i64 %i.mo, %i.mt                    ; 2 uses
  %i.mv = icmp ult i64 %i.mu, %.sroa.24316.9
  br i1 %i.mv, label %FindLongestMatchH42.exit289, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.mw = zext i8 %i.kk to i32
  %i.mx = trunc i64 %.2.i.i.i238.1 to i32
  %i.my = sub nsw i32 %i.mw, %i.mx
  %i.mz = add i64 %i.kg, 1
  store i64 %i.mz, ptr %i.gx, align 8, !tbaa !81, !noalias !1358
  br label %FindLongestMatchH42.exit289

FindLongestMatchH42.exit289:                      ; preds = %TestStaticDictionaryItem.exit.i240.thread, %bb.ap, %FindMatchLengthWithLimit.exit.i.i237.1, %bb.au, %bb.av, %bb.aw, %.thread331
  %.sroa.34.6 = phi i32 [ 0, %.thread331 ], [ %.sroa.34.5, %TestStaticDictionaryItem.exit.i240.thread ], [ %i.my, %bb.aw ], [ %.sroa.34.5, %bb.ap ], [ %.sroa.34.5, %FindMatchLengthWithLimit.exit.i.i237.1 ], [ %.sroa.34.5, %bb.au ], [ %.sroa.34.5, %bb.av ]
  %.sroa.24316.11 = phi i64 [ %.sroa.24316.3.lcssa, %.thread331 ], [ %.sroa.24316.9, %TestStaticDictionaryItem.exit.i240.thread ], [ %i.mu, %bb.aw ], [ %.sroa.24316.9, %bb.ap ], [ %.sroa.24316.9, %FindMatchLengthWithLimit.exit.i.i237.1 ], [ %.sroa.24316.9, %bb.au ], [ %.sroa.24316.9, %bb.av ] ; 2 uses
  %.sroa.15.11 = phi i64 [ %.sroa.15.3.lcssa, %.thread331 ], [ %.sroa.15.9, %TestStaticDictionaryItem.exit.i240.thread ], [ %i.ml, %bb.aw ], [ %.sroa.15.9, %bb.ap ], [ %.sroa.15.9, %FindMatchLengthWithLimit.exit.i.i237.1 ], [ %.sroa.15.9, %bb.au ], [ %.sroa.15.9, %bb.av ]
  %.sroa.0306.11 = phi i64 [ %.sroa.0306.3.lcssa, %.thread331 ], [ %.sroa.0306.9, %TestStaticDictionaryItem.exit.i240.thread ], [ %.2.i.i.i238.1, %bb.aw ], [ %.sroa.0306.9, %bb.ap ], [ %.sroa.0306.9, %FindMatchLengthWithLimit.exit.i.i237.1 ], [ %.sroa.0306.9, %bb.au ], [ %.sroa.0306.9, %bb.av ]
  %i.na = icmp ugt i64 %.sroa.24316.11, 2020
  br i1 %i.na, label %.preheader436, label %FindLongestMatchH42.exit289.thread

.preheader436:                                    ; preds = %FindLongestMatchH42.exit289, %bb.cq
  %.sroa.34.0 = phi i32 [ %.sroa.21.4, %bb.cq ], [ %.sroa.34.6, %FindLongestMatchH42.exit289 ]
  %.sroa.24316.0 = phi i64 [ %.sroa.13.9, %bb.cq ], [ %.sroa.24316.11, %FindLongestMatchH42.exit289 ]
  %.sroa.15.0 = phi i64 [ %.sroa.9.9, %bb.cq ], [ %.sroa.15.11, %FindLongestMatchH42.exit289 ]
  %.sroa.0306.0 = phi i64 [ %.sroa.0.9, %bb.cq ], [ %.sroa.0306.11, %FindLongestMatchH42.exit289 ] ; 2 uses
  %.1179 = phi i64 [ %i.ng, %bb.cq ], [ %.0178619, %FindLongestMatchH42.exit289 ] ; 5 uses
  %.1176 = phi i64 [ %i.zb, %bb.cq ], [ %.0175620, %FindLongestMatchH42.exit289 ] ; 2 uses
  %.0172.in = phi i64 [ %.0172, %bb.cq ], [ %i.az, %FindLongestMatchH42.exit289 ]
  %.1170 = phi i32 [ %.2171, %bb.cq ], [ %.0169, %FindLongestMatchH42.exit289 ]
  %.1167 = phi i8 [ %.2168, %bb.cq ], [ %.0166, %FindLongestMatchH42.exit289 ] ; 2 uses
  %.0165 = phi i32 [ %i.zc, %bb.cq ], [ 0, %FindLongestMatchH42.exit289 ] ; 2 uses
  %.0172 = add i64 %.0172.in, -1                  ; 9 uses
  %i.nb = load i32, ptr %i.m, align 4, !tbaa !58
  %i.nc = icmp slt i32 %i.nb, 5
  %i.nd = add i64 %.sroa.0306.0, -1
  %i.ne = tail call i64 @llvm.umin.i64(i64 %i.nd, i64 %.0172)
  %i.nf = select i1 %i.nc, i64 %i.ne, i64 0
  %i.ng = add i64 %.1179, 1                       ; 11 uses
  %i.nh = tail call i64 @llvm.umin.i64(i64 %i.ng, i64 %i.f) ; 2 uses
  %i.ni = add i64 %i.ng, %i.h
  %i.nj = tail call i64 @llvm.umin.i64(i64 %i.ni, i64 %i.f) ; 2 uses
  %i.nk = load i32, ptr %i.aj, align 8, !tbaa !66
  %.not195 = icmp eq i32 %i.nk, 0
  br i1 %.not195, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %.preheader436
  %i.nl = and i64 %.1179, %3
  %i.nm = getelementptr inbounds nuw i8, ptr %2, i64 %i.nl
  %i.nn = load i8, ptr %i.nm, align 1, !tbaa !67  ; 2 uses
  %i.no = zext i8 %i.nn to i64
  %i.np = getelementptr inbounds nuw i8, ptr %4, i64 %i.no
  %i.nq = load i8, ptr %i.np, align 1, !tbaa !67
  %i.nr = zext i8 %.1167 to i64
  %i.ns = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.nr
  %i.nt = load i8, ptr %i.ns, align 1, !tbaa !67
  %i.nu = or i8 %i.nt, %i.nq
  %i.nv = zext i8 %i.nu to i64
  %i.nw = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.nv
  %i.nx = load i8, ptr %i.nw, align 1, !tbaa !67
  %i.ny = zext i8 %i.nx to i32
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %.preheader436
  %.2171 = phi i32 [ %i.ny, %bb.ax ], [ %.1170, %.preheader436 ] ; 2 uses
  %.2168 = phi i8 [ %i.nn, %bb.ax ], [ %.1167, %.preheader436 ]
  %i.nz = zext nneg i32 %.2171 to i64
  %i.oa = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %i.nz
  %i.ob = load ptr, ptr %i.oa, align 8, !tbaa !68 ; 6 uses
  %i.oc = load i64, ptr %i.ao, align 8, !tbaa !69 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1361)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1362)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1363)
  %i.od = load ptr, ptr %i.ap, align 8, !tbaa !135, !alias.scope !1361 ; 3 uses
  %i.oe = getelementptr inbounds nuw i8, ptr %i.od, i64 196608 ; 2 uses
  %i.of = load ptr, ptr %i.aq, align 8, !tbaa !135, !alias.scope !1361 ; 2 uses
  %i.og = and i64 %i.ng, %3                       ; 2 uses
  %i.oh = getelementptr inbounds nuw i8, ptr %2, i64 %i.og ; 11 uses
  %.0.copyload.i.i302 = load i32, ptr %i.oh, align 1, !alias.scope !1364, !noalias !1365
  %i.oi = mul i32 %.0.copyload.i.i302, 506832829
  %i.oj = lshr i32 %i.oi, 17                      ; 2 uses
  %i.ok = trunc i32 %i.oj to i8                   ; 2 uses
  %i.ol = icmp ugt i64 %.0172, 7                  ; 2 uses
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.bl
  %.0125.i549 = phi i64 [ 0, %bb.ay ], [ %i.qb, %bb.bl ] ; 4 uses
  %.0126.i548 = phi i64 [ %i.nf, %bb.ay ], [ %.3.i, %bb.bl ] ; 5 uses
  %.0128.i547 = phi i64 [ 2020, %bb.ay ], [ %.3131.i, %bb.bl ] ; 7 uses
  %.sroa.0.0546 = phi i64 [ 0, %bb.ay ], [ %.sroa.0.8, %bb.bl ] ; 5 uses
  %.sroa.9.0545 = phi i64 [ 0, %bb.ay ], [ %.sroa.9.8, %bb.bl ] ; 5 uses
  %.sroa.13.0544 = phi i64 [ 2020, %bb.ay ], [ %.sroa.13.8, %bb.bl ] ; 5 uses
  %i.om = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %.0125.i549
  %i.on = load i32, ptr %i.om, align 4, !tbaa !63, !alias.scope !1363
  %i.oo = sext i32 %i.on to i64                   ; 3 uses
  %i.op = sub i64 %i.ng, %i.oo                    ; 3 uses
  %.not147.i = icmp eq i64 %.0125.i549, 0         ; 2 uses
  br i1 %.not147.i, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.oq = and i64 %i.op, 65535
  %i.or = getelementptr inbounds nuw i8, ptr %i.oe, i64 %i.oq
  %i.os = load i8, ptr %i.or, align 1, !tbaa !67, !noalias !1365
  %.not148.i = icmp eq i8 %i.os, %i.ok
  br i1 %.not148.i, label %bb.bb, label %bb.bl

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %.not149.i = icmp uge i64 %i.op, %i.ng
  %i.ot = icmp ult i64 %i.nh, %i.oo
  %or.cond.i203 = or i1 %i.ot, %.not149.i
  br i1 %or.cond.i203, label %bb.bl, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ou = and i64 %i.op, %3
  %i.ov = getelementptr inbounds nuw i8, ptr %2, i64 %i.ou ; 4 uses
  br i1 %i.ol, label %.lr.ph532, label %.preheader430

.preheader430:                                    ; preds = %bb.be, %bb.bc
  %.026.i151.i.lcssa = phi ptr [ %i.ov, %bb.bc ], [ %i.pe, %bb.be ] ; 3 uses
  %.024.i152.i.lcssa = phi ptr [ %i.oh, %bb.bc ], [ %i.pd, %bb.be ]
  %.022.i153.i.lcssa = phi i64 [ %.0172, %bb.bc ], [ %i.pf, %bb.be ] ; 3 uses
  %.not.i158.i536 = icmp eq i64 %.022.i153.i.lcssa, 0
  br i1 %.not.i158.i536, label %.critedge.i159.i, label %.lr.ph540.preheader

.lr.ph540.preheader:                              ; preds = %.preheader430
  %scevgep673 = getelementptr i8, ptr %.026.i151.i.lcssa, i64 %.022.i153.i.lcssa
  br label %.lr.ph540

.lr.ph532:                                        ; preds = %bb.bc, %bb.be
  %.022.i153.i531 = phi i64 [ %i.pf, %bb.be ], [ %.0172, %bb.bc ]
  %.024.i152.i530 = phi ptr [ %i.pd, %bb.be ], [ %i.oh, %bb.bc ] ; 2 uses
  %.026.i151.i529 = phi ptr [ %i.pe, %bb.be ], [ %i.ov, %bb.bc ] ; 3 uses
  %.0.copyload.i168.i = load i64, ptr %.024.i152.i530, align 1, !alias.scope !1362 ; 2 uses
  %.0.copyload.i167.i = load i64, ptr %.026.i151.i529, align 1, !alias.scope !1362 ; 2 uses
  %.not30.i161.i = icmp eq i64 %.0.copyload.i168.i, %.0.copyload.i167.i
  br i1 %.not30.i161.i, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %.lr.ph532
  %i.ow = xor i64 %.0.copyload.i167.i, %.0.copyload.i168.i
  %i.ox = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ow, i1 true)
  %i.oy = ptrtoint ptr %.026.i151.i529 to i64
  %i.oz = ptrtoint ptr %i.ov to i64
  %i.pa = sub i64 %i.oy, %i.oz
  %i.pb = lshr i64 %i.ox, 3
  %i.pc = add i64 %i.pa, %i.pb
  br label %FindMatchLengthWithLimit.exit164.i

bb.be:                                            ; preds = %.lr.ph532
  %i.pd = getelementptr inbounds nuw i8, ptr %.024.i152.i530, i64 8 ; 2 uses
  %i.pe = getelementptr inbounds nuw i8, ptr %.026.i151.i529, i64 8 ; 2 uses
  %i.pf = add i64 %.022.i153.i531, -8             ; 3 uses
  %i.pg = icmp ugt i64 %i.pf, 7
  br i1 %i.pg, label %.lr.ph532, label %.preheader430, !llvm.loop !0

.lr.ph540:                                        ; preds = %.lr.ph540.preheader, %bb.bf
  %.123.i157.i539 = phi i64 [ %i.pk, %bb.bf ], [ %.022.i153.i.lcssa, %.lr.ph540.preheader ]
  %.125.i156.i538 = phi ptr [ %i.pl, %bb.bf ], [ %.024.i152.i.lcssa, %.lr.ph540.preheader ] ; 2 uses
  %.228.i155.i537 = phi ptr [ %i.pm, %bb.bf ], [ %.026.i151.i.lcssa, %.lr.ph540.preheader ] ; 3 uses
  %i.ph = load i8, ptr %.228.i155.i537, align 1, !tbaa !67, !alias.scope !1362
  %i.pi = load i8, ptr %.125.i156.i538, align 1, !tbaa !67, !alias.scope !1362
  %i.pj = icmp eq i8 %i.ph, %i.pi
  br i1 %i.pj, label %bb.bf, label %.critedge.i159.i

bb.bf:                                            ; preds = %.lr.ph540
  %i.pk = add nsw i64 %.123.i157.i539, -1         ; 2 uses
  %i.pl = getelementptr inbounds nuw i8, ptr %.125.i156.i538, i64 1
  %i.pm = getelementptr inbounds nuw i8, ptr %.228.i155.i537, i64 1
  %.not.i158.i = icmp eq i64 %i.pk, 0
  br i1 %.not.i158.i, label %.critedge.i159.i, label %.lr.ph540, !llvm.loop !1

.critedge.i159.i:                                 ; preds = %bb.bf, %.lr.ph540, %.preheader430
  %.228.i155.i.lcssa = phi ptr [ %.026.i151.i.lcssa, %.preheader430 ], [ %.228.i155.i537, %.lr.ph540 ], [ %scevgep673, %bb.bf ]
  %i.pn = ptrtoint ptr %.228.i155.i.lcssa to i64
  %i.po = ptrtoint ptr %i.ov to i64
  %i.pp = sub i64 %i.pn, %i.po
  br label %FindMatchLengthWithLimit.exit164.i

FindMatchLengthWithLimit.exit164.i:               ; preds = %bb.bd, %.critedge.i159.i
  %.2.i160.i = phi i64 [ %i.pc, %bb.bd ], [ %i.pp, %.critedge.i159.i ] ; 4 uses
  %i.pq = icmp ugt i64 %.2.i160.i, 1
  br i1 %i.pq, label %bb.bg, label %bb.bl

bb.bg:                                            ; preds = %FindMatchLengthWithLimit.exit164.i
  %i.pr = mul i64 %.2.i160.i, 135
  %i.ps = add i64 %i.pr, 1935                     ; 3 uses
  %i.pt = icmp ult i64 %.0128.i547, %i.ps
  br i1 %i.pt, label %bb.bh, label %bb.bl

bb.bh:                                            ; preds = %bb.bg
  br i1 %.not147.i, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.pu = trunc nuw nsw i64 %.0125.i549 to i32
  %i.pv = and i32 %i.pu, 14
  %i.pw = lshr i32 117264, %i.pv
  %i.px = and i32 %i.pw, 14
  %narrow.i.i = add nuw nsw i32 %i.px, 39
  %i.py = zext nneg i32 %narrow.i.i to i64
  %i.pz = sub nuw i64 %i.ps, %i.py
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %.0123.i = phi i64 [ %i.pz, %bb.bi ], [ %i.ps, %bb.bh ] ; 3 uses
  %i.qa = icmp ult i64 %.0128.i547, %.0123.i
  br i1 %i.qa, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj, %bb.bg, %FindMatchLengthWithLimit.exit164.i, %bb.bb, %bb.ba
  %.sroa.13.8 = phi i64 [ %.sroa.13.0544, %bb.bb ], [ %.0123.i, %bb.bk ], [ %.sroa.13.0544, %bb.bj ], [ %.sroa.13.0544, %bb.bg ], [ %.sroa.13.0544, %FindMatchLengthWithLimit.exit164.i ], [ %.sroa.13.0544, %bb.ba ] ; 3 uses
  %.sroa.9.8 = phi i64 [ %.sroa.9.0545, %bb.bb ], [ %i.oo, %bb.bk ], [ %.sroa.9.0545, %bb.bj ], [ %.sroa.9.0545, %bb.bg ], [ %.sroa.9.0545, %FindMatchLengthWithLimit.exit164.i ], [ %.sroa.9.0545, %bb.ba ] ; 3 uses
  %.sroa.0.8 = phi i64 [ %.sroa.0.0546, %bb.bb ], [ %.2.i160.i, %bb.bk ], [ %.sroa.0.0546, %bb.bj ], [ %.sroa.0.0546, %bb.bg ], [ %.sroa.0.0546, %FindMatchLengthWithLimit.exit164.i ], [ %.sroa.0.0546, %bb.ba ] ; 3 uses
  %.3131.i = phi i64 [ %.0128.i547, %bb.bb ], [ %.0123.i, %bb.bk ], [ %.0128.i547, %bb.bj ], [ %.0128.i547, %bb.bg ], [ %.0128.i547, %FindMatchLengthWithLimit.exit164.i ], [ %.0128.i547, %bb.ba ] ; 2 uses
  %.3.i = phi i64 [ %.0126.i548, %bb.bb ], [ %.2.i160.i, %bb.bk ], [ %.0126.i548, %bb.bj ], [ %.0126.i548, %bb.bg ], [ %.0126.i548, %FindMatchLengthWithLimit.exit164.i ], [ %.0126.i548, %bb.ba ] ; 2 uses
  %i.qb = add nuw nsw i64 %.0125.i549, 1          ; 2 uses
  %exitcond674.not = icmp eq i64 %i.qb, 16
  br i1 %exitcond674.not, label %bb.bm, label %bb.az, !llvm.loop !22

bb.bm:                                            ; preds = %bb.bl
  %i.qc = getelementptr inbounds nuw i8, ptr %i.od, i64 131072
  %i.qd = zext nneg i32 %i.oj to i64              ; 3 uses
  %i.qe = and i64 %i.qd, 511                      ; 3 uses
  %i.qf = load i64, ptr %i.ar, align 8, !tbaa !149, !alias.scope !1361 ; 2 uses
  %i.qg = getelementptr inbounds nuw [4 x i8], ptr %i.od, i64 %i.qd ; 2 uses
  %i.qh = load i32, ptr %i.qg, align 4, !tbaa !63, !noalias !1365
  %i.qi = zext i32 %i.qh to i64
  %i.qj = sub i64 %i.ng, %i.qi                    ; 2 uses
  %i.qk = getelementptr inbounds nuw [2 x i8], ptr %i.qc, i64 %i.qd ; 3 uses
  %.not.i201567 = icmp eq i64 %i.qf, 0
  br i1 %.not.i201567, label %.thread365, label %.lr.ph576

.lr.ph576:                                        ; preds = %bb.bm
  %i.ql = load i16, ptr %i.qk, align 2, !tbaa !75, !noalias !1365
  %spec.store.select.i = tail call i64 @llvm.umax.i64(i64 %.3.i, i64 3)
  %i.qm = getelementptr inbounds nuw [2048 x i8], ptr %i.of, i64 %i.qe
  br label %bb.bn

bb.bn:                                            ; preds = %.lr.ph576, %bb.bx
  %.in627 = phi i64 [ %i.qf, %.lr.ph576 ], [ %i.qn, %bb.bx ]
  %.0.i200575.in = phi i16 [ %i.ql, %.lr.ph576 ], [ %i.qu, %bb.bx ]
  %.0119.i574 = phi i64 [ %i.qj, %.lr.ph576 ], [ %i.qw, %bb.bx ]
  %.0122.i573 = phi i64 [ 0, %.lr.ph576 ], [ %i.qo, %bb.bx ]
  %.4.i572 = phi i64 [ %spec.store.select.i, %.lr.ph576 ], [ %.7.i, %bb.bx ] ; 7 uses
  %.4132.i571 = phi i64 [ %.3131.i, %.lr.ph576 ], [ %.7135.i, %bb.bx ] ; 6 uses
  %.sroa.0.1570 = phi i64 [ %.sroa.0.8, %.lr.ph576 ], [ %.sroa.0.2, %bb.bx ] ; 6 uses
  %.sroa.9.1569 = phi i64 [ %.sroa.9.8, %.lr.ph576 ], [ %.sroa.9.2, %bb.bx ] ; 6 uses
  %.sroa.13.1568 = phi i64 [ %.sroa.13.8, %.lr.ph576 ], [ %.sroa.13.2, %bb.bx ] ; 6 uses
  %i.qn = add i64 %.in627, -1                     ; 2 uses
  %i.qo = add i64 %.0119.i574, %.0122.i573        ; 5 uses
  %i.qp = icmp ugt i64 %i.qo, %i.nh
  br i1 %i.qp, label %.thread365, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %.0.i200575 = zext i16 %.0.i200575.in to i64
  %i.qq = sub nuw i64 %i.ng, %i.qo
  %i.qr = and i64 %i.qq, %3                       ; 2 uses
  %i.qs = getelementptr inbounds nuw [4 x i8], ptr %i.qm, i64 %.0.i200575 ; 2 uses
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qs, i64 2
  %i.qu = load i16, ptr %i.qt, align 2, !tbaa !151, !noalias !1365
  %i.qv = load i16, ptr %i.qs, align 2, !tbaa !152, !noalias !1365
  %i.qw = zext i16 %i.qv to i64
  %i.qx = add i64 %.4.i572, %i.og                 ; 2 uses
  %i.qy = icmp ugt i64 %i.qx, %3
  br i1 %i.qy, label %bb.bx, label %bb.bp, !llvm.loop !23

bb.bp:                                            ; preds = %bb.bo
  %i.qz = add i64 %i.qr, %.4.i572                 ; 2 uses
  %i.ra = icmp ugt i64 %i.qz, %3
  br i1 %i.ra, label %bb.bx, label %bb.bq, !llvm.loop !23

bb.bq:                                            ; preds = %bb.bp
  %i.rb = getelementptr i8, ptr %2, i64 %i.qx
  %i.rc = getelementptr i8, ptr %i.rb, i64 -3
  %.0.copyload.i165.i = load i32, ptr %i.rc, align 1, !alias.scope !1362
  %i.rd = getelementptr i8, ptr %2, i64 %i.qz
  %i.re = getelementptr i8, ptr %i.rd, i64 -3
  %.0.copyload.i.i = load i32, ptr %i.re, align 1, !alias.scope !1362
  %.not146.i = icmp eq i32 %.0.copyload.i165.i, %.0.copyload.i.i
  br i1 %.not146.i, label %bb.br, label %bb.bx, !llvm.loop !23

bb.br:                                            ; preds = %bb.bq
  %i.rf = getelementptr inbounds nuw i8, ptr %2, i64 %i.qr ; 4 uses
  br i1 %i.ol, label %.lr.ph554, label %.preheader429

.preheader429:                                    ; preds = %bb.bt, %bb.br
  %.026.i.i.lcssa = phi ptr [ %i.rf, %bb.br ], [ %i.ro, %bb.bt ] ; 3 uses
  %.024.i.i.lcssa = phi ptr [ %i.oh, %bb.br ], [ %i.rn, %bb.bt ]
  %.022.i.i.lcssa = phi i64 [ %.0172, %bb.br ], [ %i.rp, %bb.bt ] ; 3 uses
  %.not.i.i558 = icmp eq i64 %.022.i.i.lcssa, 0
  br i1 %.not.i.i558, label %.critedge.i.i, label %.lr.ph562.preheader

.lr.ph562.preheader:                              ; preds = %.preheader429
  %scevgep675 = getelementptr i8, ptr %.026.i.i.lcssa, i64 %.022.i.i.lcssa
  br label %.lr.ph562

.lr.ph554:                                        ; preds = %bb.br, %bb.bt
  %.022.i.i553 = phi i64 [ %i.rp, %bb.bt ], [ %.0172, %bb.br ]
  %.024.i.i552 = phi ptr [ %i.rn, %bb.bt ], [ %i.oh, %bb.br ] ; 2 uses
  %.026.i.i551 = phi ptr [ %i.ro, %bb.bt ], [ %i.rf, %bb.br ] ; 3 uses
  %.0.copyload.i170.i = load i64, ptr %.024.i.i552, align 1, !alias.scope !1362 ; 2 uses
  %.0.copyload.i169.i = load i64, ptr %.026.i.i551, align 1, !alias.scope !1362 ; 2 uses
  %.not30.i.i = icmp eq i64 %.0.copyload.i170.i, %.0.copyload.i169.i
  br i1 %.not30.i.i, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %.lr.ph554
  %i.rg = xor i64 %.0.copyload.i169.i, %.0.copyload.i170.i
  %i.rh = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.rg, i1 true)
  %i.ri = ptrtoint ptr %.026.i.i551 to i64
  %i.rj = ptrtoint ptr %i.rf to i64
  %i.rk = sub i64 %i.ri, %i.rj
  %i.rl = lshr i64 %i.rh, 3
  %i.rm = add i64 %i.rk, %i.rl
  br label %FindMatchLengthWithLimit.exit.i

bb.bt:                                            ; preds = %.lr.ph554
  %i.rn = getelementptr inbounds nuw i8, ptr %.024.i.i552, i64 8 ; 2 uses
  %i.ro = getelementptr inbounds nuw i8, ptr %.026.i.i551, i64 8 ; 2 uses
  %i.rp = add i64 %.022.i.i553, -8                ; 3 uses
  %i.rq = icmp ugt i64 %i.rp, 7
  br i1 %i.rq, label %.lr.ph554, label %.preheader429, !llvm.loop !0

.lr.ph562:                                        ; preds = %.lr.ph562.preheader, %bb.bu
  %.123.i.i561 = phi i64 [ %i.ru, %bb.bu ], [ %.022.i.i.lcssa, %.lr.ph562.preheader ]
  %.125.i.i560 = phi ptr [ %i.rv, %bb.bu ], [ %.024.i.i.lcssa, %.lr.ph562.preheader ] ; 2 uses
  %.228.i.i559 = phi ptr [ %i.rw, %bb.bu ], [ %.026.i.i.lcssa, %.lr.ph562.preheader ] ; 3 uses
  %i.rr = load i8, ptr %.228.i.i559, align 1, !tbaa !67, !alias.scope !1362
  %i.rs = load i8, ptr %.125.i.i560, align 1, !tbaa !67, !alias.scope !1362
  %i.rt = icmp eq i8 %i.rr, %i.rs
  br i1 %i.rt, label %bb.bu, label %.critedge.i.i

bb.bu:                                            ; preds = %.lr.ph562
  %i.ru = add nsw i64 %.123.i.i561, -1            ; 2 uses
  %i.rv = getelementptr inbounds nuw i8, ptr %.125.i.i560, i64 1
  %i.rw = getelementptr inbounds nuw i8, ptr %.228.i.i559, i64 1
  %.not.i.i = icmp eq i64 %i.ru, 0
  br i1 %.not.i.i, label %.critedge.i.i, label %.lr.ph562, !llvm.loop !1

.critedge.i.i:                                    ; preds = %bb.bu, %.lr.ph562, %.preheader429
  %.228.i.i.lcssa = phi ptr [ %.026.i.i.lcssa, %.preheader429 ], [ %.228.i.i559, %.lr.ph562 ], [ %scevgep675, %bb.bu ]
  %i.rx = ptrtoint ptr %.228.i.i.lcssa to i64
  %i.ry = ptrtoint ptr %i.rf to i64
  %i.rz = sub i64 %i.rx, %i.ry
  br label %FindMatchLengthWithLimit.exit.i

FindMatchLengthWithLimit.exit.i:                  ; preds = %bb.bs, %.critedge.i.i
  %.2.i.i = phi i64 [ %i.rm, %bb.bs ], [ %i.rz, %.critedge.i.i ] ; 4 uses
  %i.sa = icmp ugt i64 %.2.i.i, 3
  br i1 %i.sa, label %bb.bv, label %bb.bx

bb.bv:                                            ; preds = %FindMatchLengthWithLimit.exit.i
  %i.sb = mul i64 %.2.i.i, 135
  %i.sc = trunc i64 %i.qo to i32
  %i.sd = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.sc, i1 true)
  %i.se = xor i32 %i.sd, 31
  %.neg629 = mul nsw i32 %i.se, -30
  %narrow628 = add nsw i32 %.neg629, 1920
  %i.sf = zext nneg i32 %narrow628 to i64
  %i.sg = add i64 %i.sb, %i.sf                    ; 3 uses
  %i.sh = icmp ult i64 %.4132.i571, %i.sg
  br i1 %i.sh, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv, %FindMatchLengthWithLimit.exit.i, %bb.bq, %bb.bp, %bb.bo
  %.sroa.13.2 = phi i64 [ %.sroa.13.1568, %bb.bq ], [ %.sroa.13.1568, %bb.bo ], [ %.sroa.13.1568, %bb.bp ], [ %i.sg, %bb.bw ], [ %.sroa.13.1568, %bb.bv ], [ %.sroa.13.1568, %FindMatchLengthWithLimit.exit.i ] ; 2 uses
  %.sroa.9.2 = phi i64 [ %.sroa.9.1569, %bb.bq ], [ %.sroa.9.1569, %bb.bo ], [ %.sroa.9.1569, %bb.bp ], [ %i.qo, %bb.bw ], [ %.sroa.9.1569, %bb.bv ], [ %.sroa.9.1569, %FindMatchLengthWithLimit.exit.i ] ; 2 uses
  %.sroa.0.2 = phi i64 [ %.sroa.0.1570, %bb.bq ], [ %.sroa.0.1570, %bb.bo ], [ %.sroa.0.1570, %bb.bp ], [ %.2.i.i, %bb.bw ], [ %.sroa.0.1570, %bb.bv ], [ %.sroa.0.1570, %FindMatchLengthWithLimit.exit.i ] ; 2 uses
  %.7135.i = phi i64 [ %.4132.i571, %bb.bq ], [ %.4132.i571, %bb.bo ], [ %.4132.i571, %bb.bp ], [ %i.sg, %bb.bw ], [ %.4132.i571, %bb.bv ], [ %.4132.i571, %FindMatchLengthWithLimit.exit.i ]
  %.7.i = phi i64 [ %.4.i572, %bb.bq ], [ %.4.i572, %bb.bo ], [ %.4.i572, %bb.bp ], [ %.2.i.i, %bb.bw ], [ %.4.i572, %bb.bv ], [ %.4.i572, %FindMatchLengthWithLimit.exit.i ]
  %.not.i201 = icmp eq i64 %i.qn, 0
  br i1 %.not.i201, label %.thread365, label %bb.bn

.thread365:                                       ; preds = %bb.bx, %bb.bn, %bb.bm
  %.sroa.13.1.lcssa = phi i64 [ %.sroa.13.8, %bb.bm ], [ %.sroa.13.1568, %bb.bn ], [ %.sroa.13.2, %bb.bx ] ; 2 uses
  %.sroa.9.1.lcssa = phi i64 [ %.sroa.9.8, %bb.bm ], [ %.sroa.9.1569, %bb.bn ], [ %.sroa.9.2, %bb.bx ] ; 7 uses
  %.sroa.0.1.lcssa = phi i64 [ %.sroa.0.8, %bb.bm ], [ %.sroa.0.1570, %bb.bn ], [ %.sroa.0.2, %bb.bx ] ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1366)
  %i.si = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.qe ; 2 uses
  %i.sj = load i16, ptr %i.si, align 2, !tbaa !75, !alias.scope !1366, !noalias !1367 ; 2 uses
  %i.sk = add i16 %i.sj, 1
  store i16 %i.sk, ptr %i.si, align 2, !tbaa !75, !alias.scope !1366, !noalias !1367
  %i.sl = and i16 %i.sj, 511                      ; 2 uses
  %i.sm = zext nneg i16 %i.sl to i64
  %i.sn = and i64 %i.ng, 65535
  %i.so = getelementptr inbounds nuw i8, ptr %i.oe, i64 %i.sn
  store i8 %i.ok, ptr %i.so, align 1, !tbaa !67, !noalias !1368
  %spec.store.select.i293 = tail call i64 @llvm.umin.i64(i64 %i.qj, i64 65535)
  %i.sp = trunc nuw i64 %spec.store.select.i293 to i16
  %i.sq = getelementptr inbounds nuw [2048 x i8], ptr %i.of, i64 %i.qe
  %i.sr = getelementptr inbounds nuw [4 x i8], ptr %i.sq, i64 %i.sm ; 2 uses
  store i16 %i.sp, ptr %i.sr, align 2, !tbaa !152, !noalias !1368
end_hunk_7

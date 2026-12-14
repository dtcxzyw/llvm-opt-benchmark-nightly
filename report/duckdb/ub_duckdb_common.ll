Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_common?download=true
inline.NumInlined: 29984
inline.NumDeleted: 10467
loop-unroll.NumCompletelyUnrolled: 46
loop-unroll.NumRuntimeUnrolled: 387
loop-unroll.NumUnrolled: 433
begin_hunk_0_@_ZNK10duckdb_fmt2v68internal12float_writerIcE8prettifyIPcEET_S6_:bb.a
  %.2.i = phi ptr [ %i.cq, %bb.h ], [ %.017.i, %bb.e ] ; 3 uses
  %.1.i = phi i32 [ %i.ch, %bb.h ], [ %spec.select23.i, %bb.e ]
  %i.cr = shl nuw nsw i32 %.1.i, 1
  %i.cs = zext nneg i32 %i.cr to i64
  %i.ct = getelementptr inbounds nuw i8, ptr @_ZN10duckdb_fmt2v68internal10basic_dataIvE6digitsE, i64 %i.cs ; 2 uses
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !2965
  %i.cv = getelementptr inbounds nuw i8, ptr %.2.i, i64 1
  store i8 %i.cu, ptr %.2.i, align 1, !tbaa !2965
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ct, i64 1
  %i.cx = load i8, ptr %i.cw, align 1, !tbaa !2965
  %i.cy = getelementptr inbounds nuw i8, ptr %.2.i, i64 2
  store i8 %i.cx, ptr %i.cv, align 1, !tbaa !2965
  br label %_ZN10duckdb_fmt2v68internal8copy_strIcPKcPcTnNSt9enable_ifIXsr16needs_conversionIT0_T_EE5valueEiE4typeELi0EEET1_S7_S7_SB_.exit176

bb.i:                                             ; preds = %bb.a
  %.not124 = icmp slt i32 %i.e, 0
  br i1 %.not124, label %bb.t, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cz = and i32 %i.i, 16711680
  %i.da = icmp ne i32 %i.cz, 0
  %i.db = icmp sgt i32 %i.f, 3
  %or.cond3 = select i1 %i.da, i1 %i.db, i1 false
  br i1 %or.cond3, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.dc = urem i32 %i.f, 3                        ; 2 uses
  %i.dd = icmp eq i32 %i.dc, 0
  %spec.select = select i1 %i.dd, i32 3, i32 %i.dc
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZSt6fill_nIPcicET_S1_T0_RKT1_.exit142
  %.0105230 = phi i32 [ 0, %bb.k ], [ %i.fq, %_ZSt6fill_nIPcicET_S1_T0_RKT1_.exit142 ] ; 5 uses
  %.2229 = phi ptr [ %1, %bb.k ], [ %.5, %_ZSt6fill_nIPcicET_S1_T0_RKT1_.exit142 ] ; 3 uses
  %storemerge228 = phi i32 [ %spec.select, %bb.k ], [ 3, %_ZSt6fill_nIPcicET_S1_T0_RKT1_.exit142 ] ; 5 uses
  %i.de = icmp sgt i32 %.0105230, 0
  br i1 %i.de, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.df = load i32, ptr %i.h, align 4
  %i.dg = lshr i32 %i.df, 16
  %i.dh = trunc i32 %i.dg to i8
  %i.di = getelementptr inbounds nuw i8, ptr %.2229, i64 1
  store i8 %i.dh, ptr %.2229, align 1, !tbaa !2965
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.3 = phi ptr [ %i.di, %bb.m ], [ %.2229, %bb.l ] ; 8 uses
  %.3316 = ptrtoaddr ptr %.3 to i64
  %i.dj = load i32, ptr %i.b, align 8, !tbaa !4747 ; 2 uses
  %i.dk = icmp slt i32 %.0105230, %i.dj
  br i1 %i.dk, label %iter.check333, label %_ZSt6fill_nIPcicET_S1_T0_RKT1_.exit142.sink.split

iter.check333:                                    ; preds = %bb.n
  %i.dl = sub nsw i32 %i.dj, %.0105230            ; 2 uses
  %.sroa.speculated = tail call i32 @llvm.smin.i32(i32 %storemerge228, i32 %i.dl) ; 5 uses
  %i.dm = load ptr, ptr %0, align 8, !tbaa !4746  ; 3 uses
  %i.dn = ptrtoaddr ptr %i.dm to i64              ; 2 uses
  %i.do = sext i32 %.0105230 to i64               ; 4 uses
  %i.dp = getelementptr inbounds i8, ptr %i.dm, i64 %i.do ; 7 uses
  %i.dq = sext i32 %.sroa.speculated to i64       ; 7 uses
  %i.dr = getelementptr inbounds i8, ptr %i.dp, i64 %i.dq
  %min.iters.check317 = icmp ult i32 %.sroa.speculated, 8
  br i1 %min.iters.check317, label %.lr.ph.i.i135.preheader, label %vector.memcheck318

vector.memcheck318:                               ; preds = %iter.check333
  %i.ds = ptrtoaddr ptr %i.dm to i64
  %i.dt = add i64 %i.ds, %i.do
  %i.du = sub i64 %i.dt, %.3316
  %diff.check319 = icmp ugt i64 %i.du, -32
  br i1 %diff.check319, label %.lr.ph.i.i135.preheader, label %vector.main.loop.iter.check320

vector.main.loop.iter.check320:                   ; preds = %vector.memcheck318
  %min.iters.check321 = icmp ult i32 %.sroa.speculated, 32
  br i1 %min.iters.check321, label %vec.epilog.ph337, label %vector.ph322

vector.ph322:                                     ; preds = %vector.main.loop.iter.check320
  %n.vec323 = and i64 %i.dq, -32                  ; 5 uses
  %i.dv = getelementptr i8, ptr %i.dp, i64 %n.vec323
  %i.dw = getelementptr i8, ptr %.3, i64 %n.vec323 ; 2 uses
  br label %vector.body324

vector.body324:                                   ; preds = %vector.ph322, %vector.body324
  %index325 = phi i64 [ 0, %vector.ph322 ], [ %index.next330, %vector.body324 ] ; 3 uses
  %next.gep326 = getelementptr i8, ptr %i.dp, i64 %index325 ; 2 uses
  %next.gep327 = getelementptr i8, ptr %.3, i64 %index325 ; 2 uses
  %i.dx = getelementptr i8, ptr %next.gep326, i64 16
  %wide.load328 = load <16 x i8>, ptr %next.gep326, align 1, !tbaa !2965
  %wide.load329 = load <16 x i8>, ptr %i.dx, align 1, !tbaa !2965
  %i.dy = getelementptr i8, ptr %next.gep327, i64 16
  store <16 x i8> %wide.load328, ptr %next.gep327, align 1, !tbaa !2965
  store <16 x i8> %wide.load329, ptr %i.dy, align 1, !tbaa !2965
  %index.next330 = add nuw i64 %index325, 32      ; 2 uses
  %i.dz = icmp eq i64 %index.next330, %n.vec323
  br i1 %i.dz, label %middle.block331, label %vector.body324, !llvm.loop !11498

middle.block331:                                  ; preds = %vector.body324
  %cmp.n332 = icmp eq i64 %n.vec323, %i.dq
  br i1 %cmp.n332, label %_ZN10duckdb_fmt2v68internal8copy_strIcPKcPcTnNSt9enable_ifIXsr16needs_conversionIT0_T_EE5valueEiE4typeELi0EEET1_S7_S7_SB_.exit140, label %vec.epilog.iter.check334

vec.epilog.iter.check334:                         ; preds = %middle.block331
  %i.ea = and i32 %.sroa.speculated, 24
  %min.epilog.iters.check336 = icmp eq i32 %i.ea, 0
  br i1 %min.epilog.iters.check336, label %.lr.ph.i.i135.preheader, label %vec.epilog.ph337, !prof !3278

vec.epilog.ph337:                                 ; preds = %vector.main.loop.iter.check320, %vec.epilog.iter.check334
  %vec.epilog.resume.val338 = phi i64 [ %n.vec323, %vec.epilog.iter.check334 ], [ 0, %vector.main.loop.iter.check320 ]
  %n.vec339 = and i64 %i.dq, -8                   ; 4 uses
  %i.eb = getelementptr i8, ptr %i.dp, i64 %n.vec339
  %i.ec = getelementptr i8, ptr %.3, i64 %n.vec339 ; 2 uses
  br label %vec.epilog.vector.body340

vec.epilog.vector.body340:                        ; preds = %vec.epilog.vector.body340, %vec.epilog.ph337
  %index341 = phi i64 [ %vec.epilog.resume.val338, %vec.epilog.ph337 ], [ %index.next345, %vec.epilog.vector.body340 ] ; 3 uses
  %next.gep342 = getelementptr i8, ptr %i.dp, i64 %index341
  %next.gep343 = getelementptr i8, ptr %.3, i64 %index341
  %wide.load344 = load <8 x i8>, ptr %next.gep342, align 1, !tbaa !2965
  store <8 x i8> %wide.load344, ptr %next.gep343, align 1, !tbaa !2965
  %index.next345 = add nuw i64 %index341, 8       ; 2 uses
  %i.ed = icmp eq i64 %index.next345, %n.vec339
  br i1 %i.ed, label %vec.epilog.middle.block346, label %vec.epilog.vector.body340, !llvm.loop !11499

vec.epilog.middle.block346:                       ; preds = %vec.epilog.vector.body340
  %cmp.n347 = icmp eq i64 %n.vec339, %i.dq
  br i1 %cmp.n347, label %_ZN10duckdb_fmt2v68internal8copy_strIcPKcPcTnNSt9enable_ifIXsr16needs_conversionIT0_T_EE5valueEiE4typeELi0EEET1_S7_S7_SB_.exit140, label %.lr.ph.i.i135.preheader

.lr.ph.i.i135.preheader:                          ; preds = %iter.check333, %vector.memcheck318, %vec.epilog.iter.check334, %vec.epilog.middle.block346
  %.011.i.i136.ph = phi ptr [ %i.dp, %iter.check333 ], [ %i.dp, %vector.memcheck318 ], [ %i.dv, %vec.epilog.iter.check334 ], [ %i.eb, %vec.epilog.middle.block346 ] ; 3 uses
  %.0810.i.i137.ph = phi ptr [ %.3, %iter.check333 ], [ %.3, %vector.memcheck318 ], [ %i.dw, %vec.epilog.iter.check334 ], [ %i.ec, %vec.epilog.middle.block346 ] ; 2 uses
  %i.ee = add i64 %i.dn, %i.dq
  %i.ef = add i64 %i.ee, %i.do
  %.011.i.i136.ph548 = ptrtoaddr ptr %.011.i.i136.ph to i64 ; 2 uses
  %i.eg = sub i64 %i.ef, %.011.i.i136.ph548
  %i.eh = add i64 %i.dn, -1
  %i.ei = add i64 %i.eh, %i.dq
  %i.ej = add i64 %i.ei, %i.do
  %i.ek = sub i64 %i.ej, %.011.i.i136.ph548
  %xtraiter549 = and i64 %i.eg, 7                 ; 2 uses
  %lcmp.mod550.not = icmp eq i64 %xtraiter549, 0
  br i1 %lcmp.mod550.not, label %.lr.ph.i.i135.prol.loopexit, label %.lr.ph.i.i135.prol

.lr.ph.i.i135.prol:                               ; preds = %.lr.ph.i.i135.preheader, %.lr.ph.i.i135.prol
  %.011.i.i136.prol = phi ptr [ %i.em, %.lr.ph.i.i135.prol ], [ %.011.i.i136.ph, %.lr.ph.i.i135.preheader ] ; 2 uses
  %.0810.i.i137.prol = phi ptr [ %i.en, %.lr.ph.i.i135.prol ], [ %.0810.i.i137.ph, %.lr.ph.i.i135.preheader ] ; 2 uses
  %prol.iter551 = phi i64 [ %prol.iter551.next, %.lr.ph.i.i135.prol ], [ 0, %.lr.ph.i.i135.preheader ]
  %i.el = load i8, ptr %.011.i.i136.prol, align 1, !tbaa !2965
  store i8 %i.el, ptr %.0810.i.i137.prol, align 1, !tbaa !2965
  %i.em = getelementptr inbounds nuw i8, ptr %.011.i.i136.prol, i64 1 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %.0810.i.i137.prol, i64 1 ; 3 uses
  %prol.iter551.next = add i64 %prol.iter551, 1   ; 2 uses
  %prol.iter551.cmp.not = icmp eq i64 %prol.iter551.next, %xtraiter549
  br i1 %prol.iter551.cmp.not, label %.lr.ph.i.i135.prol.loopexit, label %.lr.ph.i.i135.prol, !llvm.loop !11500

.lr.ph.i.i135.prol.loopexit:                      ; preds = %.lr.ph.i.i135.prol, %.lr.ph.i.i135.preheader
  %.lcssa545.unr = phi ptr [ poison, %.lr.ph.i.i135.preheader ], [ %i.en, %.lr.ph.i.i135.prol ]
  %.011.i.i136.unr = phi ptr [ %.011.i.i136.ph, %.lr.ph.i.i135.preheader ], [ %i.em, %.lr.ph.i.i135.prol ]
  %.0810.i.i137.unr = phi ptr [ %.0810.i.i137.ph, %.lr.ph.i.i135.preheader ], [ %i.en, %.lr.ph.i.i135.prol ]
  %i.eo = icmp ult i64 %i.ek, 7
  br i1 %i.eo, label %_ZN10duckdb_fmt2v68internal8copy_strIcPKcPcTnNSt9enable_ifIXsr16needs_conversionIT0_T_EE5valueEiE4typeELi0EEET1_S7_S7_SB_.exit140, label %.lr.ph.i.i135

.lr.ph.i.i135:                                    ; preds = %.lr.ph.i.i135.prol.loopexit, %.lr.ph.i.i135
  %.011.i.i136 = phi ptr [ %i.fl, %.lr.ph.i.i135 ], [ %.011.i.i136.unr, %.lr.ph.i.i135.prol.loopexit ] ; 9 uses
  %.0810.i.i137 = phi ptr [ %i.fm, %.lr.ph.i.i135 ], [ %.0810.i.i137.unr, %.lr.ph.i.i135.prol.loopexit ] ; 9 uses
  %i.ep = load i8, ptr %.011.i.i136, align 1, !tbaa !2965
  store i8 %i.ep, ptr %.0810.i.i137, align 1, !tbaa !2965
  %i.eq = getelementptr inbounds nuw i8, ptr %.011.i.i136, i64 1
  %i.er = getelementptr inbounds nuw i8, ptr %.0810.i.i137, i64 1
  %i.es = load i8, ptr %i.eq, align 1, !tbaa !2965
  store i8 %i.es, ptr %i.er, align 1, !tbaa !2965
  %i.et = getelementptr inbounds nuw i8, ptr %.011.i.i136, i64 2
  %i.eu = getelementptr inbounds nuw i8, ptr %.0810.i.i137, i64 2
  %i.ev = load i8, ptr %i.et, align 1, !tbaa !2965
  store i8 %i.ev, ptr %i.eu, align 1, !tbaa !2965
  %i.ew = getelementptr inbounds nuw i8, ptr %.011.i.i136, i64 3
  %i.ex = getelementptr inbounds nuw i8, ptr %.0810.i.i137, i64 3
  %i.ey = load i8, ptr %i.ew, align 1, !tbaa !2965
  store i8 %i.ey, ptr %i.ex, align 1, !tbaa !2965
  %i.ez = getelementptr inbounds nuw i8, ptr %.011.i.i136, i64 4
  %i.fa = getelementptr inbounds nuw i8, ptr %.0810.i.i137, i64 4
  %i.fb = load i8, ptr %i.ez, align 1, !tbaa !2965
  store i8 %i.fb, ptr %i.fa, align 1, !tbaa !2965
  %i.fc = getelementptr inbounds nuw i8, ptr %.011.i.i136, i64 5
  %i.fd = getelementptr inbounds nuw i8, ptr %.0810.i.i137, i64 5
  %i.fe = load i8, ptr %i.fc, align 1, !tbaa !2965
  store i8 %i.fe, ptr %i.fd, align 1, !tbaa !2965
  %i.ff = getelementptr inbounds nuw i8, ptr %.011.i.i136, i64 6
  %i.fg = getelementptr inbounds nuw i8, ptr %.0810.i.i137, i64 6
  %i.fh = load i8, ptr %i.ff, align 1, !tbaa !2965
  store i8 %i.fh, ptr %i.fg, align 1, !tbaa !2965
  %i.fi = getelementptr inbounds nuw i8, ptr %.011.i.i136, i64 7
  %i.fj = getelementptr inbounds nuw i8, ptr %.0810.i.i137, i64 7
  %i.fk = load i8, ptr %i.fi, align 1, !tbaa !2965
  store i8 %i.fk, ptr %i.fj, align 1, !tbaa !2965
  %i.fl = getelementptr inbounds nuw i8, ptr %.011.i.i136, i64 8 ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %.0810.i.i137, i64 8 ; 2 uses
  %.not.i.i138.7 = icmp eq ptr %i.fl, %i.dr
  br i1 %.not.i.i138.7, label %_ZN10duckdb_fmt2v68internal8copy_strIcPKcPcTnNSt9enable_ifIXsr16needs_conversionIT0_T_EE5valueEiE4typeELi0EEET1_S7_S7_SB_.exit140, label %.lr.ph.i.i135, !llvm.loop !11501

_ZN10duckdb_fmt2v68internal8copy_strIcPKcPcTnNSt9enable_ifIXsr16needs_conversionIT0_T_EE5valueEiE4typeELi0EEET1_S7_S7_SB_.exit140: ; preds = %.lr.ph.i.i135.prol.loopexit, %.lr.ph.i.i135, %vec.epilog.middle.block346, %middle.block331
  %.lcssa300 = phi ptr [ %i.ec, %vec.epilog.middle.block346 ], [ %i.dw, %middle.block331 ], [ %.lcssa545.unr, %.lr.ph.i.i135.prol.loopexit ], [ %i.fm, %.lr.ph.i.i135 ] ; 2 uses
  %2 = icmp sge i32 %i.dl, %storemerge228
  %3 = sub nsw i32 %storemerge228, %.sroa.speculated ; 2 uses
  %i.fn = icmp slt i32 %3, 1
  %or.cond289 = select i1 %2, i1 true, i1 %i.fn
  br i1 %or.cond289, label %_ZSt6fill_nIPcicET_S1_T0_RKT1_.exit142, label %_ZSt6fill_nIPcicET_S1_T0_RKT1_.exit142.sink.split

_ZSt6fill_nIPcicET_S1_T0_RKT1_.exit142.sink.split: ; preds = %_ZN10duckdb_fmt2v68internal8copy_strIcPKcPcTnNSt9enable_ifIXsr16needs_conversionIT0_T_EE5valueEiE4typeELi0EEET1_S7_S7_SB_.exit140, %bb.n
  %.sink287 = phi i32 [ %3, %_ZN10duckdb_fmt2v68internal8copy_strIcPKcPcTnNSt9enable_ifIXsr16needs_conversionIT0_T_EE5valueEiE4typeELi0EEET1_S7_S7_SB_.exit140 ], [ %storemerge228, %bb.n ]
  %.lcssa283.sink285 = phi ptr [ %.lcssa300, %_ZN10duckdb_fmt2v68internal8copy_strIcPKcPcTnNSt9enable_ifIXsr16needs_conversionIT0_T_EE5valueEiE4typeELi0EEET1_S7_S7_SB_.exit140 ], [ %.3, %bb.n ] ; 2 uses
  %i.fo = zext nneg i32 %.sink287 to i64          ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %.lcssa283.sink285, i64 %i.fo
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %.lcssa283.sink285, i8 48, i64 %i.fo, i1 false)
  br label %_ZSt6fill_nIPcicET_S1_T0_RKT1_.exit142

_ZSt6fill_nIPcicET_S1_T0_RKT1_.exit142:           ; preds = %_ZSt6fill_nIPcicET_S1_T0_RKT1_.exit142.sink.split, %_ZN10duckdb_fmt2v68internal8copy_strIcPKcPcTnNSt9enable_ifIXsr16needs_conversionIT0_T_EE5valueEiE4typeELi0EEET1_S7_S7_SB_.exit140
  %.5 = phi ptr [ %i.fp, %_ZSt6fill_nIPcicET_S1_T0_RKT1_.exit142.sink.split ], [ %.lcssa300, %_ZN10duckdb_fmt2v68internal8copy_strIcPKcPcTnNSt9enable_ifIXsr16needs_conversionIT0_T_EE5valueEiE4typeELi0EEET1_S7_S7_SB_.exit140 ] ; 2 uses
  %i.fq = add nsw i32 %.0105230, %storemerge228   ; 2 uses
  %i.fr = icmp slt i32 %i.fq, %i.f
  br i1 %i.fr, label %bb.l, label %_ZSt6fill_nIPcicET_S1_T0_RKT1_.exit153, !llvm.loop !11502

bb.o:                                             ; preds = %bb.j
  %i.fs = load ptr, ptr %0, align 8, !tbaa !4746  ; 7 uses
  %i.ft = sext i32 %i.c to i64                    ; 6 uses
  %i.fu = getelementptr inbounds i8, ptr %i.fs, i64 %i.ft
  %.not9.i.i145 = icmp eq i32 %i.c, 0
  br i1 %.not9.i.i145, label %_ZN10duckdb_fmt2v68internal8copy_strIcPKcPcTnNSt9enable_ifIXsr16needs_conversionIT0_T_EE5valueEiE4typeELi0EEET1_S7_S7_SB_.exit151, label %iter.check

iter.check:                                       ; preds = %bb.o
  %i.fv = ptrtoaddr ptr %i.fs to i64              ; 2 uses
  %min.iters.check = icmp ult i32 %i.c, 8
  %i.fw = sub i64 %i.fv, %i.a
  %diff.check = icmp ugt i64 %i.fw, -32
  %or.cond531.a = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond531.a, label %.lr.ph.i.i146.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check302 = icmp ult i32 %i.c, 32
  br i1 %min.iters.check302, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %i.ft, -32                     ; 5 uses
  %i.fx = getelementptr i8, ptr %i.fs, i64 %n.vec
  %i.fy = getelementptr i8, ptr %1, i64 %n.vec    ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %i.fs, i64 %index ; 2 uses
  %next.gep303 = getelementptr i8, ptr %1, i64 %index ; 2 uses
  %i.fz = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !tbaa !2965
  %wide.load304 = load <16 x i8>, ptr %i.fz, align 1, !tbaa !2965
  %i.ga = getelementptr i8, ptr %next.gep303, i64 16
  store <16 x i8> %wide.load, ptr %next.gep303, align 1, !tbaa !2965
  store <16 x i8> %wide.load304, ptr %i.ga, align 1, !tbaa !2965
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.gb = icmp eq i64 %index.next, %n.vec
  br i1 %i.gb, label %middle.block, label %vector.body, !llvm.loop !11503

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.ft
  br i1 %cmp.n, label %_ZN10duckdb_fmt2v68internal8copy_strIcPKcPcTnNSt9enable_ifIXsr16needs_conversionIT0_T_EE5valueEiE4typeELi0EEET1_S7_S7_SB_.exit151.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %i.gc = and i32 %i.c, 24
  %min.epilog.iters.check = icmp eq i32 %i.gc, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i146.preheader, label %vec.epilog.ph, !prof !3278

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec305 = and i64 %i.ft, -8                   ; 4 uses
  %i.gd = getelementptr i8, ptr %i.fs, i64 %n.vec305
  %i.ge = getelementptr i8, ptr %1, i64 %n.vec305 ; 2 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index306 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next310, %vec.epilog.vector.body ] ; 3 uses
  %next.gep307 = getelementptr i8, ptr %i.fs, i64 %index306
  %next.gep308 = getelementptr i8, ptr %1, i64 %index306
  %wide.load309 = load <8 x i8>, ptr %next.gep307, align 1, !tbaa !2965
  store <8 x i8> %wide.load309, ptr %next.gep308, align 1, !tbaa !2965
  %index.next310 = add nuw i64 %index306, 8       ; 2 uses
  %i.gf = icmp eq i64 %index.next310, %n.vec305
  br i1 %i.gf, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !11504

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n311 = icmp eq i64 %n.vec305, %i.ft
  br i1 %cmp.n311, label %_ZN10duckdb_fmt2v68internal8copy_strIcPKcPcTnNSt9enable_ifIXsr16needs_conversionIT0_T_EE5valueEiE4typeELi0EEET1_S7_S7_SB_.exit151.loopexit, label %.lr.ph.i.i146.preheader

.lr.ph.i.i146.preheader:                          ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.011.i.i147.ph = phi ptr [ %i.fs, %iter.check ], [ %i.fx, %vec.epilog.iter.check ], [ %i.gd, %vec.epilog.middle.block ] ; 3 uses
  %.0810.i.i148.ph = phi ptr [ %1, %iter.check ], [ %i.fy, %vec.epilog.iter.check ], [ %i.ge, %vec.epilog.middle.block ] ; 2 uses
  %i.gg = add i64 %i.fv, %i.ft                    ; 2 uses
  %.011.i.i147.ph547 = ptrtoaddr ptr %.011.i.i147.ph to i64 ; 2 uses
  %i.gh = sub i64 %i.gg, %.011.i.i147.ph547
  %xtraiter = and i64 %i.gh, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i146.prol.loopexit, label %.lr.ph.i.i146.prol

.lr.ph.i.i146.prol:                               ; preds = %.lr.ph.i.i146.preheader, %.lr.ph.i.i146.prol
  %.011.i.i147.prol = phi ptr [ %i.gj, %.lr.ph.i.i146.prol ], [ %.011.i.i147.ph, %.lr.ph.i.i146.preheader ] ; 2 uses
  %.0810.i.i148.prol = phi ptr [ %i.gk, %.lr.ph.i.i146.prol ], [ %.0810.i.i148.ph, %.lr.ph.i.i146.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i146.prol ], [ 0, %.lr.ph.i.i146.preheader ]
  %i.gi = load i8, ptr %.011.i.i147.prol, align 1, !tbaa !2965
  store i8 %i.gi, ptr %.0810.i.i148.prol, align 1, !tbaa !2965
  %i.gj = getelementptr inbounds nuw i8, ptr %.011.i.i147.prol, i64 1 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %.0810.i.i148.prol, i64 1 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i146.prol.loopexit, label %.lr.ph.i.i146.prol, !llvm.loop !11505

.lr.ph.i.i146.prol.loopexit:                      ; preds = %.lr.ph.i.i146.prol, %.lr.ph.i.i146.preheader
  %.lcssa546.unr = phi ptr [ poison, %.lr.ph.i.i146.preheader ], [ %i.gk, %.lr.ph.i.i146.prol ]
  %.011.i.i147.unr = phi ptr [ %.011.i.i147.ph, %.lr.ph.i.i146.preheader ], [ %i.gj, %.lr.ph.i.i146.prol ]
  %.0810.i.i148.unr = phi ptr [ %.0810.i.i148.ph, %.lr.ph.i.i146.preheader ], [ %i.gk, %.lr.ph.i.i146.prol ]
  %i.gl = sub i64 %.011.i.i147.ph547, %i.gg
  %i.gm = icmp ugt i64 %i.gl, -8
  br i1 %i.gm, label %_ZN10duckdb_fmt2v68internal8copy_strIcPKcPcTnNSt9enable_ifIXsr16needs_conversionIT0_T_EE5valueEiE4typeELi0EEET1_S7_S7_SB_.exit151.loopexit, label %.lr.ph.i.i146

.lr.ph.i.i146:                                    ; preds = %.lr.ph.i.i146.prol.loopexit, %.lr.ph.i.i146
  %.011.i.i147 = phi ptr [ %i.hj, %.lr.ph.i.i146 ], [ %.011.i.i147.unr, %.lr.ph.i.i146.prol.loopexit ] ; 9 uses
  %.0810.i.i148 = phi ptr [ %i.hk, %.lr.ph.i.i146 ], [ %.0810.i.i148.unr, %.lr.ph.i.i146.prol.loopexit ] ; 9 uses
  %i.gn = load i8, ptr %.011.i.i147, align 1, !tbaa !2965
  store i8 %i.gn, ptr %.0810.i.i148, align 1, !tbaa !2965
  %i.go = getelementptr inbounds nuw i8, ptr %.011.i.i147, i64 1
  %i.gp = getelementptr inbounds nuw i8, ptr %.0810.i.i148, i64 1
  %i.gq = load i8, ptr %i.go, align 1, !tbaa !2965
  store i8 %i.gq, ptr %i.gp, align 1, !tbaa !2965
  %i.gr = getelementptr inbounds nuw i8, ptr %.011.i.i147, i64 2
  %i.gs = getelementptr inbounds nuw i8, ptr %.0810.i.i148, i64 2
  %i.gt = load i8, ptr %i.gr, align 1, !tbaa !2965
  store i8 %i.gt, ptr %i.gs, align 1, !tbaa !2965
  %i.gu = getelementptr inbounds nuw i8, ptr %.011.i.i147, i64 3
  %i.gv = getelementptr inbounds nuw i8, ptr %.0810.i.i148, i64 3
  %i.gw = load i8, ptr %i.gu, align 1, !tbaa !2965
  store i8 %i.gw, ptr %i.gv, align 1, !tbaa !2965
  %i.gx = getelementptr inbounds nuw i8, ptr %.011.i.i147, i64 4
  %i.gy = getelementptr inbounds nuw i8, ptr %.0810.i.i148, i64 4
  %i.gz = load i8, ptr %i.gx, align 1, !tbaa !2965
  store i8 %i.gz, ptr %i.gy, align 1, !tbaa !2965
  %i.ha = getelementptr inbounds nuw i8, ptr %.011.i.i147, i64 5
  %i.hb = getelementptr inbounds nuw i8, ptr %.0810.i.i148, i64 5
  %i.hc = load i8, ptr %i.ha, align 1, !tbaa !2965
  store i8 %i.hc, ptr %i.hb, align 1, !tbaa !2965
  %i.hd = getelementptr inbounds nuw i8, ptr %.011.i.i147, i64 6
  %i.he = getelementptr inbounds nuw i8, ptr %.0810.i.i148, i64 6
  %i.hf = load i8, ptr %i.hd, align 1, !tbaa !2965
  store i8 %i.hf, ptr %i.he, align 1, !tbaa !2965
  %i.hg = getelementptr inbounds nuw i8, ptr %.011.i.i147, i64 7
  %i.hh = getelementptr inbounds nuw i8, ptr %.0810.i.i148, i64 7
  %i.hi = load i8, ptr %i.hg, align 1, !tbaa !2965
  store i8 %i.hi, ptr %i.hh, align 1, !tbaa !2965
  %i.hj = getelementptr inbounds nuw i8, ptr %.011.i.i147, i64 8 ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %.0810.i.i148, i64 8 ; 2 uses
  %.not.i.i149.7 = icmp eq ptr %i.hj, %i.fu
  br i1 %.not.i.i149.7, label %_ZN10duckdb_fmt2v68internal8copy_strIcPKcPcTnNSt9enable_ifIXsr16needs_conversionIT0_T_EE5valueEiE4typeELi0EEET1_S7_S7_SB_.exit151.loopexit, label %.lr.ph.i.i146, !llvm.loop !11506

_ZN10duckdb_fmt2v68internal8copy_strIcPKcPcTnNSt9enable_ifIXsr16needs_conversionIT0_T_EE5valueEiE4typeELi0EEET1_S7_S7_SB_.exit151.loopexit: ; preds = %.lr.ph.i.i146.prol.loopexit, %.lr.ph.i.i146, %vec.epilog.middle.block, %middle.block
  %.lcssa301 = phi ptr [ %i.ge, %vec.epilog.middle.block ], [ %i.fy, %middle.block ], [ %.lcssa546.unr, %.lr.ph.i.i146.prol.loopexit ], [ %i.hk, %.lr.ph.i.i146 ]
  %.pre = load i32, ptr %i.b, align 8, !tbaa !4747
  br label %_ZN10duckdb_fmt2v68internal8copy_strIcPKcPcTnNSt9enable_ifIXsr16needs_conversionIT0_T_EE5valueEiE4typeELi0EEET1_S7_S7_SB_.exit151

_ZN10duckdb_fmt2v68internal8copy_strIcPKcPcTnNSt9enable_ifIXsr16needs_conversionIT0_T_EE5valueEiE4typeELi0EEET1_S7_S7_SB_.exit151: ; preds = %_ZN10duckdb_fmt2v68internal8copy_strIcPKcPcTnNSt9enable_ifIXsr16needs_conversionIT0_T_EE5valueEiE4typeELi0EEET1_S7_S7_SB_.exit151.loopexit, %bb.o
  %i.hl = phi i32 [ 0, %bb.o ], [ %.pre, %_ZN10duckdb_fmt2v68internal8copy_strIcPKcPcTnNSt9enable_ifIXsr16needs_conversionIT0_T_EE5valueEiE4typeELi0EEET1_S7_S7_SB_.exit151.loopexit ]
  %.08.lcssa.i.i150 = phi ptr [ %1, %bb.o ], [ %.lcssa301, %_ZN10duckdb_fmt2v68internal8copy_strIcPKcPcTnNSt9enable_ifIXsr16needs_conversionIT0_T_EE5valueEiE4typeELi0EEET1_S7_S7_SB_.exit151.loopexit ] ; 3 uses
  %i.hm = sub nsw i32 %i.f, %i.hl                 ; 2 uses
  %i.hn = icmp slt i32 %i.hm, 1
  br i1 %i.hn, label %_ZSt6fill_nIPcicET_S1_T0_RKT1_.exit153, label %bb.p

bb.p:                                             ; preds = %_ZN10duckdb_fmt2v68internal8copy_strIcPKcPcTnNSt9enable_ifIXsr16needs_conversionIT0_T_EE5valueEiE4typeELi0EEET1_S7_S7_SB_.exit151
  %i.ho = zext nneg i32 %i.hm to i64              ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %.08.lcssa.i.i150, i64 %i.ho
  tail call void @llvm.memset.p0.i64(ptr align 1 %.08.lcssa.i.i150, i8 48, i64 %i.ho, i1 false)
  br label %_ZSt6fill_nIPcicET_S1_T0_RKT1_.exit153

_ZSt6fill_nIPcicET_S1_T0_RKT1_.exit153:           ; preds = %_ZSt6fill_nIPcicET_S1_T0_RKT1_.exit142, %bb.p, %_ZN10duckdb_fmt2v68internal8copy_strIcPKcPcTnNSt9enable_ifIXsr16needs_conversionIT0_T_EE5valueEiE4typeELi0EEET1_S7_S7_SB_.exit151
  %.6 = phi ptr [ %i.hp, %bb.p ], [ %.08.lcssa.i.i150, %_ZN10duckdb_fmt2v68internal8copy_strIcPKcPcTnNSt9enable_ifIXsr16needs_conversionIT0_T_EE5valueEiE4typeELi0EEET1_S7_S7_SB_.exit151 ], [ %.5, %_ZSt6fill_nIPcicET_S1_T0_RKT1_.exit142 ] ; 4 uses
  %i.hq = load i32, ptr %i.h, align 4
  %i.hr = and i32 %i.hq, 536870912
  %.not127 = icmp eq i32 %i.hr, 0
  br i1 %.not127, label %_ZN10duckdb_fmt2v68internal8copy_strIcPKcPcTnNSt9enable_ifIXsr16needs_conversionIT0_T_EE5valueEiE4typeELi0EEET1_S7_S7_SB_.exit176, label %bb.q

bb.q:                                             ; preds = %_ZSt6fill_nIPcicET_S1_T0_RKT1_.exit153
  %i.hs = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ht = load i8, ptr %i.hs, align 8, !tbaa !4749
  %i.hu = getelementptr inbounds nuw i8, ptr %.6, i64 1 ; 4 uses
  store i8 %i.ht, ptr %.6, align 1, !tbaa !2965
  %i.hv = load i32, ptr %i.g, align 8, !tbaa !4751
  %i.hw = sub nsw i32 %i.hv, %i.f                 ; 2 uses
  %i.hx = icmp sgt i32 %i.hw, 0
  br i1 %i.hx, label %_ZSt6fill_nIPcicET_S1_T0_RKT1_.exit155, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.hy = load i32, ptr %i.h, align 4
  %i.hz = and i32 %i.hy, 255
  %.not128 = icmp eq i32 %i.hz, 2
  br i1 %.not128, label %_ZN10duckdb_fmt2v68internal8copy_strIcPKcPcTnNSt9enable_ifIXsr16needs_conversionIT0_T_EE5valueEiE4typeELi0EEET1_S7_S7_SB_.exit176, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ia = getelementptr inbounds nuw i8, ptr %.6, i64 2
  store i8 48, ptr %i.hu, align 1, !tbaa !2965
  br label %_ZN10duckdb_fmt2v68internal8copy_strIcPKcPcTnNSt9enable_ifIXsr16needs_conversionIT0_T_EE5valueEiE4typeELi0EEET1_S7_S7_SB_.exit176

_ZSt6fill_nIPcicET_S1_T0_RKT1_.exit155:           ; preds = %bb.q
  %i.ib = zext nneg i32 %i.hw to i64              ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hu, i64 %i.ib
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.hu, i8 48, i64 %i.ib, i1 false)
  br label %_ZN10duckdb_fmt2v68internal8copy_strIcPKcPcTnNSt9enable_ifIXsr16needs_conversionIT0_T_EE5valueEiE4typeELi0EEET1_S7_S7_SB_.exit176

bb.t:                                             ; preds = %bb.i
  %i.id = icmp sgt i32 %i.f, 0
  br i1 %i.id, label %bb.u, label %bb.ae

bb.u:                                             ; preds = %bb.t
  %i.ie = and i32 %i.i, 16711680
  %i.if = icmp ne i32 %i.ie, 0
end_hunk_0

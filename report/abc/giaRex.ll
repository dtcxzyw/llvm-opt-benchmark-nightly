Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/giaRex?download=true
inline.NumInlined: 221
inline.NumDeleted: 67
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 5
begin_hunk_0_@Gia_ManRex2Gia:bb.a
  br i1 %i.au, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.av = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !35 ; 2 uses
  %.not9.i.i.i = icmp eq ptr %i.aw, null
  br i1 %.not9.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ax = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.aw, i64 noundef 64) #27
  br label %Vec_IntGrow.exit.i.i

bb.j:                                             ; preds = %bb.h
  %i.ay = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #26
  br label %Vec_IntGrow.exit.i.i

Vec_IntGrow.exit.i.i:                             ; preds = %bb.j, %bb.i
  %i.az = phi ptr [ %i.ax, %bb.i ], [ %i.ay, %bb.j ]
  store ptr %i.az, ptr %i.av, align 8, !tbaa !35
  br label %Vec_IntGrow.exit11.sink.split.i.i

bb.k:                                             ; preds = %bb.g
  %i.ba = icmp samesign ult i32 %i.ar, 1073741823
  %i.bb = shl nuw nsw i32 %i.ar, 1
  %spec.select.i.i = select i1 %i.ba, i32 %i.bb, i32 2147483647 ; 3 uses
  %.not.i9.i.i = icmp samesign ult i32 %i.ar, %spec.select.i.i
  br i1 %.not.i9.i.i, label %bb.l, label %Gia_ManAppendCi.exit

bb.l:                                             ; preds = %bb.k
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !35 ; 2 uses
  %.not9.i10.i.i = icmp eq ptr %i.bd, null
  %i.be = zext nneg i32 %spec.select.i.i to i64
  %i.bf = shl nuw nsw i64 %i.be, 2                ; 2 uses
  br i1 %.not9.i10.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bg = tail call ptr @realloc(ptr noundef nonnull %i.bd, i64 noundef %i.bf) #27
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.bh = tail call noalias ptr @malloc(i64 noundef %i.bf) #26
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.bi = phi ptr [ %i.bg, %bb.m ], [ %i.bh, %bb.n ]
  store ptr %i.bi, ptr %i.bc, align 8, !tbaa !35
  br label %Vec_IntGrow.exit11.sink.split.i.i

Vec_IntGrow.exit11.sink.split.i.i:                ; preds = %bb.o, %Vec_IntGrow.exit.i.i
  %spec.select.sink.i.i = phi i32 [ %spec.select.i.i, %bb.o ], [ 16, %Vec_IntGrow.exit.i.i ]
  store i32 %spec.select.sink.i.i, ptr %i.ap, align 8, !tbaa !42
  %.pre.i = load i32, ptr %i.aq, align 4, !tbaa !36
  br label %Gia_ManAppendCi.exit

Gia_ManAppendCi.exit:                             ; preds = %bb.f, %bb.k, %Vec_IntGrow.exit11.sink.split.i.i
  %i.bj = phi i32 [ %i.ar, %bb.f ], [ %i.ar, %bb.k ], [ %.pre.i, %Vec_IntGrow.exit11.sink.split.i.i ] ; 2 uses
  %i.bk = ptrtoint ptr %i.af to i64
  %i.bl = ptrtoint ptr %.val11.i to i64
  %i.bm = sub i64 %i.bk, %i.bl
  %i.bn = sdiv exact i64 %i.bm, 12
  %i.bo = trunc i64 %i.bn to i32
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !35
  %i.br = add nsw i32 %i.bj, 1
  store i32 %i.br, ptr %i.aq, align 4, !tbaa !36
  %i.bs = sext i32 %i.bj to i64
  %i.bt = getelementptr inbounds [4 x i8], ptr %i.bq, i64 %i.bs
  store i32 %i.bo, ptr %i.bt, align 4, !tbaa !37
  %i.bu = add nuw nsw i32 %.0172306, 1            ; 2 uses
  %.val189 = load i32, ptr %i.m, align 4, !tbaa !36
  %i.bv = add nsw i32 %.val189, %i.f
  %i.bw = icmp slt i32 %i.bu, %i.bv
  br i1 %i.bw, label %bb.f, label %._crit_edge, !llvm.loop !59

._crit_edge:                                      ; preds = %Gia_ManAppendCi.exit, %Abc_UtilStrsav.exit
  %i.bx = add nsw i32 %i.f, 1                     ; 5 uses
  %i.by = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #26 ; 10 uses
  %or.cond.i.i = icmp ult i32 %i.f, 15
  %spec.store.select.i.i = select i1 %or.cond.i.i, i32 16, i32 %i.bx ; 4 uses
  %i.bz = getelementptr i8, ptr %i.by, i64 4      ; 5 uses
  store i32 %spec.store.select.i.i, ptr %i.by, align 8, !tbaa !42
  %.not.i.i = icmp eq i32 %spec.store.select.i.i, 0 ; 2 uses
  br i1 %.not.i.i, label %Vec_IntAlloc.exit.thread.i, label %Vec_IntAlloc.exit.i

Vec_IntAlloc.exit.thread.i:                       ; preds = %._crit_edge
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  store ptr null, ptr %i.ca, align 8, !tbaa !35
  store i32 %i.bx, ptr %i.bz, align 4, !tbaa !36
  br label %Vec_IntStart.exit

Vec_IntAlloc.exit.i:                              ; preds = %._crit_edge
  %i.cb = sext i32 %spec.store.select.i.i to i64
  %i.cc = shl nsw i64 %i.cb, 2
  %i.cd = tail call noalias ptr @malloc(i64 noundef %i.cc) #26 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  store ptr %i.cd, ptr %i.ce, align 8, !tbaa !35
  store i32 %i.bx, ptr %i.bz, align 4, !tbaa !36
  %.not.i220 = icmp eq ptr %i.cd, null
  br i1 %.not.i220, label %Vec_IntStart.exit, label %bb.p

bb.p:                                             ; preds = %Vec_IntAlloc.exit.i
  %i.cf = sext i32 %i.bx to i64
  %i.cg = shl nsw i64 %i.cf, 2
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.cd, i8 0, i64 %i.cg, i1 false)
  br label %Vec_IntStart.exit

Vec_IntStart.exit:                                ; preds = %Vec_IntAlloc.exit.thread.i, %Vec_IntAlloc.exit.i, %bb.p
  %i.ch = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #26 ; 9 uses
  %i.ci = add i32 %i.h, -1                        ; 2 uses
  %or.cond.i.i221 = icmp ult i32 %i.ci, 15
  %spec.store.select.i.i222 = select i1 %or.cond.i.i221, i32 16, i32 %i.h ; 4 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ch, i64 4 ; 2 uses
  store i32 %spec.store.select.i.i222, ptr %i.ch, align 8, !tbaa !42
  %.not.i.i223 = icmp eq i32 %spec.store.select.i.i222, 0
  br i1 %.not.i.i223, label %Vec_IntStartFull.exit, label %Vec_IntAlloc.exit.i224

Vec_IntAlloc.exit.i224:                           ; preds = %Vec_IntStart.exit
  %i.ck = sext i32 %spec.store.select.i.i222 to i64
  %i.cl = shl nsw i64 %i.ck, 2                    ; 2 uses
  %i.cm = tail call noalias ptr @malloc(i64 noundef %i.cl) #26 ; 4 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  store ptr %i.cm, ptr %i.cn, align 8, !tbaa !35
  store i32 %i.h, ptr %i.cj, align 4, !tbaa !36
  %.not.i225 = icmp eq ptr %i.cm, null
  br i1 %.not.i225, label %bb.r, label %bb.q

bb.q:                                             ; preds = %Vec_IntAlloc.exit.i224
  %sext = shl i64 %i.g, 32
  %i.co = ashr exact i64 %sext, 30
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.cm, i8 -1, i64 %i.co, i1 false)
  br label %bb.r

Vec_IntStartFull.exit:                            ; preds = %Vec_IntStart.exit
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  store ptr null, ptr %i.cp, align 8, !tbaa !35
  store i32 %i.h, ptr %i.cj, align 4, !tbaa !36
  %i.cq = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #26 ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 4 ; 2 uses
  store i32 0, ptr %i.cr, align 4, !tbaa !36
  store i32 0, ptr %i.cq, align 8, !tbaa !42
  br label %Vec_IntAlloc.exit

bb.r:                                             ; preds = %Vec_IntAlloc.exit.i224, %bb.q
  %i.cs = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #26 ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 4 ; 2 uses
  store i32 0, ptr %i.ct, align 4, !tbaa !36
  store i32 %spec.store.select.i.i222, ptr %i.cs, align 8, !tbaa !42
  %i.cu = tail call noalias ptr @malloc(i64 noundef %i.cl) #26
  br label %Vec_IntAlloc.exit

Vec_IntAlloc.exit:                                ; preds = %Vec_IntStartFull.exit, %bb.r
  %.val203 = phi ptr [ %i.cm, %bb.r ], [ null, %Vec_IntStartFull.exit ] ; 4 uses
  %i.cv = phi ptr [ %i.ct, %bb.r ], [ %i.cr, %Vec_IntStartFull.exit ] ; 12 uses
  %i.cw = phi ptr [ %i.cs, %bb.r ], [ %i.cq, %Vec_IntStartFull.exit ] ; 8 uses
  %i.cx = phi ptr [ %i.cu, %bb.r ], [ null, %Vec_IntStartFull.exit ] ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 8 ; 12 uses
  store ptr %i.cx, ptr %i.cy, align 8, !tbaa !35
  %i.cz = add nsw i32 %i.h, 1                     ; 4 uses
  %i.da = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #26 ; 8 uses
  %or.cond.i.i228 = icmp ult i32 %i.h, 15
  %spec.store.select.i.i229 = select i1 %or.cond.i.i228, i32 16, i32 %i.cz ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 4 ; 2 uses
  store i32 %spec.store.select.i.i229, ptr %i.da, align 8, !tbaa !42
  %.not.i.i230 = icmp eq i32 %spec.store.select.i.i229, 0
  br i1 %.not.i.i230, label %Vec_IntAlloc.exit.thread.i233, label %Vec_IntAlloc.exit.i231

Vec_IntAlloc.exit.thread.i233:                    ; preds = %Vec_IntAlloc.exit
  %i.dc = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  store ptr null, ptr %i.dc, align 8, !tbaa !35
  store i32 %i.cz, ptr %i.db, align 4, !tbaa !36
  br label %Vec_IntStartFull.exit234

Vec_IntAlloc.exit.i231:                           ; preds = %Vec_IntAlloc.exit
  %i.dd = sext i32 %spec.store.select.i.i229 to i64
  %i.de = shl nsw i64 %i.dd, 2
  %i.df = tail call noalias ptr @malloc(i64 noundef %i.de) #26 ; 3 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  store ptr %i.df, ptr %i.dg, align 8, !tbaa !35
  store i32 %i.cz, ptr %i.db, align 4, !tbaa !36
  %.not.i232 = icmp eq ptr %i.df, null
  br i1 %.not.i232, label %Vec_IntStartFull.exit234, label %bb.s

bb.s:                                             ; preds = %Vec_IntAlloc.exit.i231
  %i.dh = sext i32 %i.cz to i64
  %i.di = shl nsw i64 %i.dh, 2
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.df, i8 -1, i64 %i.di, i1 false)
  br label %Vec_IntStartFull.exit234

Vec_IntStartFull.exit234:                         ; preds = %Vec_IntAlloc.exit.thread.i233, %Vec_IntAlloc.exit.i231, %bb.s
  %i.dj = icmp sgt i32 %i.h, 0
  br i1 %i.dj, label %.lr.ph309, label %._crit_edge310

.lr.ph309:                                        ; preds = %Vec_IntStartFull.exit234
  %i.dk = zext nneg i32 %i.ci to i64
  %wide.trip.count = and i64 %i.g, 2147483647
  br label %bb.t

bb.t:                                             ; preds = %.lr.ph309, %._crit_edge376
  %i.dl = phi ptr [ %i.cx, %.lr.ph309 ], [ %i.ew, %._crit_edge376 ] ; 5 uses
  %3 = phi i32 [ 0, %.lr.ph309 ], [ %4, %._crit_edge376 ] ; 8 uses
  %i.dm = phi i32 [ 0, %.lr.ph309 ], [ %i.ex, %._crit_edge376 ] ; 3 uses
  %i.dn = phi ptr [ %i.cx, %.lr.ph309 ], [ %i.ey, %._crit_edge376 ] ; 9 uses
  %indvars.iv335 = phi i64 [ 0, %.lr.ph309 ], [ %i.fa, %._crit_edge376 ] ; 4 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv335
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !39
  %i.dq = trunc nuw nsw i64 %indvars.iv335 to i32 ; 4 uses
  switch i8 %i.dp, label %bb.af [
    i8 40, label %bb.u
    i8 124, label %bb.u
    i8 41, label %bb.ad
  ]

bb.u:                                             ; preds = %bb.t, %bb.t
  %i.dr = load i32, ptr %i.cw, align 8, !tbaa !42
  %i.ds = icmp eq i32 %3, %i.dr
  br i1 %i.ds, label %bb.v, label %Vec_IntPush.exit

bb.v:                                             ; preds = %bb.u
  %i.dt = icmp slt i32 %3, 16
  br i1 %i.dt, label %bb.w, label %bb.z

bb.w:                                             ; preds = %bb.v
  %.not9.i.i = icmp eq ptr %i.dn, null
  br i1 %.not9.i.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.du = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.dn, i64 noundef 64) #27
  br label %Vec_IntGrow.exit11.sink.split.i

bb.y:                                             ; preds = %bb.w
  %i.dv = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #26
  br label %Vec_IntGrow.exit11.sink.split.i

bb.z:                                             ; preds = %bb.v
  %i.dw = icmp samesign ult i32 %3, 1073741823
  %i.dx = shl nuw nsw i32 %3, 1
  %spec.select.i = select i1 %i.dw, i32 %i.dx, i32 2147483647 ; 4 uses
  %.not.i9.i = icmp samesign ult i32 %3, %spec.select.i
  br i1 %.not.i9.i, label %bb.aa, label %Vec_IntPush.exit

bb.aa:                                            ; preds = %bb.z
  %.not9.i10.i = icmp eq ptr %i.dn, null
  %i.dy = zext nneg i32 %spec.select.i to i64
  %i.dz = shl nuw nsw i64 %i.dy, 2                ; 2 uses
  br i1 %.not9.i10.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ea = tail call ptr @realloc(ptr noundef nonnull %i.dn, i64 noundef %i.dz) #27
  br label %Vec_IntGrow.exit11.sink.split.i

bb.ac:                                            ; preds = %bb.aa
  %i.eb = tail call noalias ptr @malloc(i64 noundef %i.dz) #26
  br label %Vec_IntGrow.exit11.sink.split.i

Vec_IntGrow.exit11.sink.split.i:                  ; preds = %bb.ab, %bb.ac, %bb.x, %bb.y
  %storemerge300 = phi ptr [ %i.dv, %bb.y ], [ %i.du, %bb.x ], [ %i.ea, %bb.ab ], [ %i.eb, %bb.ac ] ; 2 uses
  %spec.select.sink.i = phi i32 [ 16, %bb.y ], [ 16, %bb.x ], [ %spec.select.i, %bb.ab ], [ %spec.select.i, %bb.ac ]
  store ptr %storemerge300, ptr %i.cy, align 8, !tbaa !35
  store i32 %spec.select.sink.i, ptr %i.cw, align 8, !tbaa !42
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %bb.u, %bb.z, %Vec_IntGrow.exit11.sink.split.i
  %i.ec = phi ptr [ %i.dl, %bb.u ], [ %i.dl, %bb.z ], [ %storemerge300, %Vec_IntGrow.exit11.sink.split.i ] ; 3 uses
  %i.ed = add nsw i32 %3, 1                       ; 3 uses
  store i32 %i.ed, ptr %i.cv, align 4, !tbaa !36
  %i.ee = sext i32 %3 to i64
  %i.ef = getelementptr inbounds [4 x i8], ptr %i.ec, i64 %i.ee
  store i32 %i.dq, ptr %i.ef, align 4, !tbaa !37
  br label %bb.af

bb.ad:                                            ; preds = %bb.t
  %i.eg = add nsw i32 %i.dm, -1                   ; 4 uses
  store i32 %i.eg, ptr %i.cv, align 4, !tbaa !36
  %i.eh = sext i32 %i.eg to i64
  %i.ei = getelementptr inbounds [4 x i8], ptr %i.dn, i64 %i.eh
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !37 ; 3 uses
  %i.ek = sext i32 %i.ej to i64                   ; 2 uses
  %i.el = getelementptr inbounds i8, ptr %i.e, i64 %i.ek
  %i.em = load i8, ptr %i.el, align 1, !tbaa !39
  %i.en = icmp eq i8 %i.em, 124
  br i1 %i.en, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.eo = add nsw i32 %i.dm, -2                   ; 4 uses
  store i32 %i.eo, ptr %i.cv, align 4, !tbaa !36
  %i.ep = sext i32 %i.eo to i64
  %i.eq = getelementptr inbounds [4 x i8], ptr %i.dn, i64 %i.ep
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !37 ; 2 uses
  %i.es = add nsw i32 %i.ej, 1
  %i.et = sext i32 %i.er to i64
  %i.eu = getelementptr inbounds [4 x i8], ptr %.val203, i64 %i.et
  store i32 %i.es, ptr %i.eu, align 4, !tbaa !37
  %i.ev = getelementptr inbounds [4 x i8], ptr %.val203, i64 %i.ek
  store i32 %i.dq, ptr %i.ev, align 4, !tbaa !37
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad, %bb.t, %Vec_IntPush.exit
  %i.ew = phi ptr [ %i.ec, %Vec_IntPush.exit ], [ %i.dl, %bb.t ], [ %i.dl, %bb.ae ], [ %i.dl, %bb.ad ]
  %4 = phi i32 [ %i.ed, %Vec_IntPush.exit ], [ %3, %bb.t ], [ %i.eo, %bb.ae ], [ %i.eg, %bb.ad ]
  %i.ex = phi i32 [ %i.ed, %Vec_IntPush.exit ], [ %i.dm, %bb.t ], [ %i.eo, %bb.ae ], [ %i.eg, %bb.ad ]
  %i.ey = phi ptr [ %i.ec, %Vec_IntPush.exit ], [ %i.dn, %bb.t ], [ %i.dn, %bb.ae ], [ %i.dn, %bb.ad ]
  %.1 = phi i32 [ %i.dq, %Vec_IntPush.exit ], [ %i.dq, %bb.t ], [ %i.er, %bb.ae ], [ %i.ej, %bb.ad ] ; 2 uses
  %i.ez = icmp samesign ult i64 %indvars.iv335, %i.dk
  %i.fa = add nuw nsw i64 %indvars.iv335, 1       ; 5 uses
  br i1 %i.ez, label %bb.ag, label %._crit_edge376

bb.ag:                                            ; preds = %bb.af
  %i.fb = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.fa
  %i.fc = load i8, ptr %i.fb, align 1, !tbaa !39
  %i.fd = icmp eq i8 %i.fc, 42
  br i1 %i.fd, label %bb.ah, label %._crit_edge376

bb.ah:                                            ; preds = %bb.ag
  %i.fe = sext i32 %.1 to i64
  %i.ff = getelementptr inbounds [4 x i8], ptr %.val203, i64 %i.fe
  %i.fg = trunc nuw nsw i64 %i.fa to i32
  store i32 %i.fg, ptr %i.ff, align 4, !tbaa !37
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %.val203, i64 %i.fa
  store i32 %.1, ptr %i.fh, align 4, !tbaa !37
  br label %._crit_edge376

._crit_edge376:                                   ; preds = %bb.af, %bb.ah, %bb.ag
  %exitcond.not = icmp eq i64 %i.fa, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge310, label %bb.t, !llvm.loop !60

._crit_edge310:                                   ; preds = %._crit_edge376, %Vec_IntStartFull.exit234
  %.not180 = icmp eq i32 %2, 0                    ; 4 uses
  br i1 %.not180, label %Gia_ManPrintAutom.exit, label %bb.ai

bb.ai:                                            ; preds = %._crit_edge310
  %i.fi = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.e) #24 ; 2 uses
  %i.fj = trunc i64 %i.fi to i32
  %i.fk = icmp sgt i32 %i.fj, 0
  br i1 %i.fk, label %.lr.ph.i, label %Gia_ManPrintAutom.exit

.lr.ph.i:                                         ; preds = %bb.ai
  %i.fl = getelementptr i8, ptr %i.ch, i64 8
  %wide.trip.count.i = and i64 %i.fi, 2147483647
  br label %bb.aj

bb.aj:                                            ; preds = %bb.al, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.al ] ; 4 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv.i
  %i.fn = load i8, ptr %i.fm, align 1, !tbaa !39
  %i.fo = sext i8 %i.fn to i32
  %i.fp = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.fq = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, i32 noundef %i.fp, i32 noundef %i.fo) ; 0 uses
  %.val14.i = load ptr, ptr %i.fl, align 8, !tbaa !35
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %.val14.i, i64 %indvars.iv.i
  %i.fs = load i32, ptr %i.fr, align 4, !tbaa !37 ; 3 uses
  %i.ft = icmp sgt i32 %i.fs, -1
  br i1 %i.ft, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.fu = zext nneg i32 %i.fs to i64
  %i.fv = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.fu
  %i.fw = load i8, ptr %i.fv, align 1, !tbaa !39
  %i.fx = sext i8 %i.fw to i32
  %i.fy = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, i32 noundef %i.fs, i32 noundef %i.fx) ; 0 uses
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %putchar.i = tail call i32 @putchar(i32 10)     ; 0 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %Gia_ManPrintAutom.exit, label %bb.aj, !llvm.loop !1

Gia_ManPrintAutom.exit:                           ; preds = %bb.al, %bb.ai, %._crit_edge310
  tail call void @Gia_ManHashAlloc(ptr noundef nonnull %i.v) #25
  %i.fz = icmp sgt i32 %i.h, 1
  %.pre369 = load ptr, ptr %i.c, align 8          ; 5 uses
  br i1 %i.fz, label %.lr.ph317, label %._crit_edge318

.lr.ph317:                                        ; preds = %Gia_ManPrintAutom.exit
  %i.ga = load ptr, ptr %i.d, align 8
  %i.gb = getelementptr i8, ptr %i.ga, i64 8      ; 2 uses
  %i.gc = getelementptr i8, ptr %.pre369, i64 4
  %i.gd = getelementptr i8, ptr %i.v, i64 32
  %i.ge = getelementptr i8, ptr %i.v, i64 64
  %i.gf = getelementptr inbounds nuw i8, ptr %.pre369, i64 8
  %i.gg = getelementptr i8, ptr %i.by, i64 8
  %wide.trip.count345 = and i64 %i.g, 2147483647
  br label %bb.am

bb.am:                                            ; preds = %.lr.ph317, %.critedge2
  %indvars.iv342 = phi i64 [ 1, %.lr.ph317 ], [ %indvars.iv.next343, %.critedge2 ] ; 5 uses
  %.0167316 = phi i32 [ 1, %.lr.ph317 ], [ %.1168, %.critedge2 ] ; 6 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv342
  %i.gi = load i8, ptr %i.gh, align 1, !tbaa !39  ; 2 uses
  switch i8 %i.gi, label %bb.an [
    i8 124, label %.critedge2
    i8 42, label %.critedge2
    i8 41, label %.critedge2
    i8 40, label %.critedge2
  ]

bb.an:                                            ; preds = %bb.am
  %i.gj = add nsw i32 %.0167316, 1                ; 2 uses
  store i32 0, ptr %i.cv, align 4, !tbaa !36
  %i.gk = trunc i64 %indvars.iv342 to i32
  %i.gl = add i32 %i.gk, 1
  tail call void @Gia_ManPrintReached_rec(ptr noundef nonnull readonly %i.e, ptr noundef nonnull readonly %i.ch, i32 noundef %i.gl, ptr noundef nonnull %i.cw, ptr noundef nonnull readonly %i.da, i32 noundef %.0167316)
  %.pre378 = sext i8 %i.gi to i32                 ; 2 uses
  br i1 %.not180, label %._crit_edge375, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.gm = trunc nuw nsw i64 %indvars.iv342 to i32
  %i.gn = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.5, i32 noundef %i.gm, i32 noundef %.pre378) ; 0 uses
  %.val11.i235 = load i32, ptr %i.cv, align 4, !tbaa !36 ; 2 uses
  %i.go = icmp sgt i32 %.val11.i235, 0
  br i1 %i.go, label %.lr.ph.i237.preheader, label %Gia_ManPrintReached.exit

.lr.ph.i237.preheader:                            ; preds = %bb.ao
  %i.gp = zext nneg i32 %.val11.i235 to i64
  br label %.lr.ph.i237

.lr.ph.i237:                                      ; preds = %.lr.ph.i237.preheader, %.lr.ph.i237
  %indvars.iv.i238 = phi i64 [ %indvars.iv.next.i240, %.lr.ph.i237 ], [ 0, %.lr.ph.i237.preheader ] ; 2 uses
  %.val10.i239 = load ptr, ptr %i.cy, align 8, !tbaa !35
  %i.gq = getelementptr inbounds nuw [4 x i8], ptr %.val10.i239, i64 %indvars.iv.i238
  %i.gr = load i32, ptr %i.gq, align 4, !tbaa !37 ; 2 uses
  %i.gs = sext i32 %i.gr to i64
  %i.gt = getelementptr inbounds i8, ptr %i.e, i64 %i.gs
  %i.gu = load i8, ptr %i.gt, align 1, !tbaa !39
  %i.gv = sext i8 %i.gu to i32
  %i.gw = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6, i32 noundef %i.gr, i32 noundef %i.gv) ; 0 uses
  %indvars.iv.next.i240 = add nuw nsw i64 %indvars.iv.i238, 1 ; 2 uses
  %exitcond338.not = icmp eq i64 %indvars.iv.next.i240, %i.gp
  br i1 %exitcond338.not, label %Gia_ManPrintReached.exit, label %.lr.ph.i237, !llvm.loop !2

Gia_ManPrintReached.exit:                         ; preds = %.lr.ph.i237, %bb.ao
  %putchar.i236 = tail call i32 @putchar(i32 10)  ; 0 uses
  br label %._crit_edge375

._crit_edge375:                                   ; preds = %bb.an, %Gia_ManPrintReached.exit
  %.val198 = load ptr, ptr %i.gb, align 8, !tbaa !35
  %i.gx = getelementptr inbounds nuw [4 x i8], ptr %.val198, i64 %indvars.iv342
  %i.gy = load i32, ptr %i.gx, align 4, !tbaa !37
  %.val188 = load i32, ptr %i.gc, align 4, !tbaa !36 ; 3 uses
  %i.gz = add nsw i32 %.val188, %i.gy
  %.val212 = load ptr, ptr %i.gd, align 8, !tbaa !33 ; 3 uses
  %.val213 = load ptr, ptr %i.ge, align 8, !tbaa !34
  %i.ha = getelementptr i8, ptr %.val213, i64 8
  %.val213.val = load ptr, ptr %i.ha, align 8, !tbaa !35 ; 2 uses
  %i.hb = sext i32 %i.gz to i64
  %i.hc = getelementptr inbounds [4 x i8], ptr %.val213.val, i64 %i.hb
  %i.hd = load i32, ptr %i.hc, align 4, !tbaa !37
  %i.he = sext i32 %i.hd to i64
  %i.hf = getelementptr inbounds [12 x i8], ptr %.val212, i64 %i.he
  %i.hg = ptrtoint ptr %i.hf to i64               ; 2 uses
  %i.hh = and i64 %i.hg, -2
  %i.hi = ptrtoint ptr %.val212 to i64            ; 2 uses
  %i.hj = sub i64 %i.hh, %i.hi
  %i.hk = sdiv exact i64 %i.hj, 12
  %i.hl = trunc i64 %i.hk to i32
  %i.hm = trunc i64 %i.hg to i32
  %i.hn = and i32 %i.hm, 1
  %i.ho = shl nsw i32 %i.hl, 1
  %i.hp = or disjoint i32 %i.ho, %i.hn
  %i.hq = icmp sgt i32 %.val188, 0
  br i1 %i.hq, label %.lr.ph.i242, label %Vec_IntFind.exit

.lr.ph.i242:                                      ; preds = %._crit_edge375
  %i.hr = load ptr, ptr %i.gf, align 8, !tbaa !35
  %wide.trip.count.i243 = zext nneg i32 %.val188 to i64
  br label %bb.ap

bb.ap:                                            ; preds = %bb.aq, %.lr.ph.i242
  %indvars.iv.i244 = phi i64 [ 0, %.lr.ph.i242 ], [ %indvars.iv.next.i245, %bb.aq ] ; 3 uses
  %i.hs = getelementptr inbounds nuw [4 x i8], ptr %i.hr, i64 %indvars.iv.i244
  %i.ht = load i32, ptr %i.hs, align 4, !tbaa !37
  %i.hu = icmp eq i32 %i.ht, %.pre378
  br i1 %i.hu, label %Vec_IntFind.exit, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %indvars.iv.next.i245 = add nuw nsw i64 %indvars.iv.i244, 1 ; 2 uses
  %exitcond.not.i246 = icmp eq i64 %indvars.iv.next.i245, %wide.trip.count.i243
  br i1 %exitcond.not.i246, label %Vec_IntFind.exit, label %bb.ap, !llvm.loop !0

Vec_IntFind.exit:                                 ; preds = %bb.ap, %bb.aq, %._crit_edge375
  %.07.i = phi i64 [ -1, %._crit_edge375 ], [ %indvars.iv.i244, %bb.ap ], [ -1, %bb.aq ]
  %i.hv = getelementptr inbounds [4 x i8], ptr %.val213.val, i64 %.07.i
  %i.hw = load i32, ptr %i.hv, align 4, !tbaa !37
  %i.hx = sext i32 %i.hw to i64
  %i.hy = getelementptr inbounds [12 x i8], ptr %.val212, i64 %i.hx
  %i.hz = ptrtoint ptr %i.hy to i64               ; 2 uses
  %i.ia = and i64 %i.hz, -2
  %i.ib = sub i64 %i.ia, %i.hi
  %i.ic = sdiv exact i64 %i.ib, 12
  %i.id = trunc i64 %i.ic to i32
  %i.ie = trunc i64 %i.hz to i32
  %i.if = and i32 %i.ie, 1
  %i.ig = shl nsw i32 %i.id, 1
  %i.ih = or disjoint i32 %i.ig, %i.if
  %i.ii = tail call i32 @Gia_ManHashAnd(ptr noundef nonnull %i.v, i32 noundef %i.hp, i32 noundef %i.ih) #25
  %.val187311 = load i32, ptr %i.cv, align 4, !tbaa !36
  %i.ij = icmp sgt i32 %.val187311, 0
  br i1 %i.ij, label %.lr.ph314, label %.critedge2

end_hunk_0

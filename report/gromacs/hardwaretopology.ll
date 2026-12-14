Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/hardwaretopology?download=true
inline.NumInlined: 1751
inline.NumDeleted: 847
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN3gmx16HardwareTopologyC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_8ArrayRefIKiEESB_:bb.a

bb.e:                                             ; preds = %bb.b, %bb.a
  %i.y = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN3gmx16HardwareTopology7MachineD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.e) #21
  resume { ptr, i32 } %i.y

_ZN3gmx16HardwareTopologyC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_8ArrayRefIKiEE.exit: ; preds = %bb.c, %bb.d
  %.not28 = icmp eq ptr %i.l, %i.k
  br i1 %.not28, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN3gmx16HardwareTopologyC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_8ArrayRefIKiEE.exit
  %i.z = ptrtoint ptr %5 to i64                   ; 2 uses
  %i.aa = ptrtoint ptr %4 to i64
  %i.ab = sub i64 %i.z, %i.aa                     ; 3 uses
  %i.ac = ashr i64 %i.ab, 4                       ; 2 uses
  %i.ad = icmp sgt i64 %i.ac, 0
  %i.ae = and i64 %i.ab, -16
  %scevgep.i.i.i = getelementptr i8, ptr %4, i64 %i.ae ; 6 uses
  br i1 %i.ad, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %.pre59.i.i.i = ptrtoint ptr %scevgep.i.i.i to i64
  %.pre60.i.i.i = sub i64 %i.z, %.pre59.i.i.i
  %i.af = ashr exact i64 %.pre60.i.i.i, 2
  %i.ag = getelementptr inbounds nuw i8, ptr %scevgep.i.i.i, i64 4
  br label %.lr.ph.i.i.i.us

.lr.ph.i.i.i.us:                                  ; preds = %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.us, %.lr.ph.split.us
  %.sroa.012.029.us = phi ptr [ %i.l, %.lr.ph.split.us ], [ %i.bk, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.us ] ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.012.029.us, i64 4
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !112 ; 7 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.j, %.lr.ph.i.i.i.us
  %.052.i.i.i.us = phi i64 [ %i.ac, %.lr.ph.i.i.i.us ], [ %i.av, %bb.j ] ; 2 uses
  %.sroa.034.051.i.i.i.us = phi ptr [ %4, %.lr.ph.i.i.i.us ], [ %i.au, %bb.j ] ; 9 uses
  %i.aj = load i32, ptr %.sroa.034.051.i.i.i.us, align 4, !tbaa !112
  %i.ak = icmp eq i32 %i.aj, %i.ai
  br i1 %i.ak, label %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.us, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.034.051.i.i.i.us, i64 4
  %i.am = load i32, ptr %i.al, align 4, !tbaa !112
  %i.an = icmp eq i32 %i.am, %i.ai
  br i1 %i.an, label %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.us.loopexit.split.loop.exit83, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.034.051.i.i.i.us, i64 8
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !112
  %i.aq = icmp eq i32 %i.ap, %i.ai
  br i1 %i.aq, label %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.us.loopexit.split.loop.exit81, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.034.051.i.i.i.us, i64 12
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !112
  %i.at = icmp eq i32 %i.as, %i.ai
  br i1 %i.at, label %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.us.loopexit.split.loop.exit79, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.034.051.i.i.i.us, i64 16
  %i.av = add nsw i64 %.052.i.i.i.us, -1
  %i.aw = icmp sgt i64 %.052.i.i.i.us, 1
  br i1 %i.aw, label %bb.f, label %._crit_edge.loopexit.i.i.i.us, !llvm.loop !1

._crit_edge.loopexit.i.i.i.us:                    ; preds = %bb.j
  switch i64 %i.af, label %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.us [
    i64 3, label %bb.k
    i64 2, label %._crit_edge._crit_edge.i.i.i.us
    i64 1, label %._crit_edge._crit_edge57.i.i.i.us
  ]

bb.k:                                             ; preds = %._crit_edge.loopexit.i.i.i.us
  %i.ax = load i32, ptr %scevgep.i.i.i, align 4, !tbaa !112
  %i.ay = icmp eq i32 %i.ax, %i.ai
  br i1 %i.ay, label %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.us, label %._crit_edge._crit_edge.i.i.i.us

._crit_edge._crit_edge.i.i.i.us:                  ; preds = %._crit_edge.loopexit.i.i.i.us, %bb.k
  %.sroa.034.1.i.i.i.us = phi ptr [ %i.ag, %bb.k ], [ %scevgep.i.i.i, %._crit_edge.loopexit.i.i.i.us ] ; 3 uses
  %i.az = load i32, ptr %.sroa.034.1.i.i.i.us, align 4, !tbaa !112
  %i.ba = icmp eq i32 %i.az, %i.ai
  br i1 %i.ba, label %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.us, label %bb.l

bb.l:                                             ; preds = %._crit_edge._crit_edge.i.i.i.us
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.034.1.i.i.i.us, i64 4
  br label %._crit_edge._crit_edge57.i.i.i.us

._crit_edge._crit_edge57.i.i.i.us:                ; preds = %._crit_edge.loopexit.i.i.i.us, %bb.l
  %.sroa.034.2.i.i.i.us = phi ptr [ %i.bb, %bb.l ], [ %scevgep.i.i.i, %._crit_edge.loopexit.i.i.i.us ] ; 2 uses
  %i.bc = load i32, ptr %.sroa.034.2.i.i.i.us, align 4, !tbaa !112
  %i.bd = icmp eq i32 %i.bc, %i.ai
  %spec.select.i.i.i.us = select i1 %i.bd, ptr %.sroa.034.2.i.i.i.us, ptr %5
  br label %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.us

_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.us.loopexit.split.loop.exit79: ; preds = %bb.i
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.034.051.i.i.i.us, i64 12
  br label %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.us

_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.us.loopexit.split.loop.exit81: ; preds = %bb.h
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.034.051.i.i.i.us, i64 8
  br label %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.us

_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.us.loopexit.split.loop.exit83: ; preds = %bb.g
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.034.051.i.i.i.us, i64 4
  br label %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.us

_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.us: ; preds = %bb.f, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.us.loopexit.split.loop.exit79, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.us.loopexit.split.loop.exit81, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.us.loopexit.split.loop.exit83, %._crit_edge._crit_edge57.i.i.i.us, %._crit_edge._crit_edge.i.i.i.us, %bb.k, %._crit_edge.loopexit.i.i.i.us
  %.sroa.010.0.in.sroa.speculated.i.i.i.us = phi ptr [ %.sroa.034.1.i.i.i.us, %._crit_edge._crit_edge.i.i.i.us ], [ %spec.select.i.i.i.us, %._crit_edge._crit_edge57.i.i.i.us ], [ %5, %._crit_edge.loopexit.i.i.i.us ], [ %scevgep.i.i.i, %bb.k ], [ %i.bf, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.us.loopexit.split.loop.exit81 ], [ %i.be, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.us.loopexit.split.loop.exit79 ], [ %i.bg, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.us.loopexit.split.loop.exit83 ], [ %.sroa.034.051.i.i.i.us, %bb.f ]
  %i.bh = icmp ne ptr %.sroa.010.0.in.sroa.speculated.i.i.i.us, %5
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.012.029.us, i64 24
  %i.bj = zext i1 %i.bh to i8
  store i8 %i.bj, ptr %i.bi, align 4, !tbaa !175
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.012.029.us, i64 28 ; 2 uses
  %.not.us = icmp eq ptr %i.bk, %i.k
  br i1 %.not.us, label %._crit_edge, label %.lr.ph.i.i.i.us

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.bl = ashr exact i64 %i.ab, 2
  %i.bm = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 4 uses
  switch i64 %i.bl, label %._crit_edge.i.i.i [
    i64 3, label %.lr.ph.split.split.us
    i64 2, label %.lr.ph.split.split.us38
    i64 1, label %.lr.ph.split.split.us49
  ]

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split
  %i.bn = load i32, ptr %4, align 4, !tbaa !112
  %i.bo = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  br label %._crit_edge.i.i.i.us30

._crit_edge.i.i.i.us30:                           ; preds = %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.us35, %.lr.ph.split.split.us
  %.sroa.012.029.us31 = phi ptr [ %i.l, %.lr.ph.split.split.us ], [ %i.bz, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.us35 ] ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.012.029.us31, i64 4
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !112 ; 3 uses
  %i.br = icmp eq i32 %i.bn, %i.bq
  br i1 %i.br, label %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.us35, label %bb.m

bb.m:                                             ; preds = %._crit_edge.i.i.i.us30
  %i.bs = load i32, ptr %i.bm, align 4, !tbaa !112
  %i.bt = icmp eq i32 %i.bs, %i.bq
  br i1 %i.bt, label %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.us35, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bu = load i32, ptr %i.bo, align 4, !tbaa !112
  %i.bv = icmp eq i32 %i.bu, %i.bq
  %spec.select.i.i.i.us34 = select i1 %i.bv, ptr %i.bo, ptr %5
  br label %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.us35

_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.us35: ; preds = %bb.n, %bb.m, %._crit_edge.i.i.i.us30
  %.sroa.010.0.in.sroa.speculated.i.i.i.us36 = phi ptr [ %i.bm, %bb.m ], [ %spec.select.i.i.i.us34, %bb.n ], [ %4, %._crit_edge.i.i.i.us30 ]
  %i.bw = icmp ne ptr %.sroa.010.0.in.sroa.speculated.i.i.i.us36, %5
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.012.029.us31, i64 24
  %i.by = zext i1 %i.bw to i8
  store i8 %i.by, ptr %i.bx, align 4, !tbaa !175
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.012.029.us31, i64 28 ; 2 uses
  %.not.us37 = icmp eq ptr %i.bz, %i.k
  br i1 %.not.us37, label %._crit_edge, label %._crit_edge.i.i.i.us30

.lr.ph.split.split.us38:                          ; preds = %.lr.ph.split
  %i.ca = load i32, ptr %4, align 4, !tbaa !112
  br label %._crit_edge.i.i.i.us39

._crit_edge.i.i.i.us39:                           ; preds = %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.us46, %.lr.ph.split.split.us38
  %.sroa.012.029.us40 = phi ptr [ %i.l, %.lr.ph.split.split.us38 ], [ %i.ci, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.us46 ] ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.012.029.us40, i64 4
  %.pre.i.i.i.us42 = load i32, ptr %i.cb, align 4, !tbaa !112 ; 2 uses
  %i.cc = icmp eq i32 %i.ca, %.pre.i.i.i.us42
  br i1 %i.cc, label %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.us46, label %bb.o

bb.o:                                             ; preds = %._crit_edge.i.i.i.us39
  %i.cd = load i32, ptr %i.bm, align 4, !tbaa !112
  %i.ce = icmp eq i32 %i.cd, %.pre.i.i.i.us42
  %spec.select.i.i.i.us45 = select i1 %i.ce, ptr %i.bm, ptr %5
  br label %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.us46

_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.us46: ; preds = %bb.o, %._crit_edge.i.i.i.us39
  %.sroa.010.0.in.sroa.speculated.i.i.i.us47 = phi ptr [ %4, %._crit_edge.i.i.i.us39 ], [ %spec.select.i.i.i.us45, %bb.o ]
  %i.cf = icmp ne ptr %.sroa.010.0.in.sroa.speculated.i.i.i.us47, %5
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.012.029.us40, i64 24
  %i.ch = zext i1 %i.cf to i8
  store i8 %i.ch, ptr %i.cg, align 4, !tbaa !175
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.012.029.us40, i64 28 ; 2 uses
  %.not.us48 = icmp eq ptr %i.ci, %i.k
  br i1 %.not.us48, label %._crit_edge, label %._crit_edge.i.i.i.us39

.lr.ph.split.split.us49:                          ; preds = %.lr.ph.split
  %i.cj = load i32, ptr %4, align 4, !tbaa !112   ; 2 uses
  %i.ck = icmp ne ptr %4, %5                      ; 2 uses
  %i.cl = add i64 %i.m, -28
  %i.cm = sub i64 %i.cl, %i.n                     ; 2 uses
  %min.iters.check = icmp ult i64 %i.cm, 224
  br i1 %min.iters.check, label %._crit_edge.i.i.i.us50.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.split.split.us49
  %i.cn = udiv i64 %i.cm, 28
  %i.co = add nuw nsw i64 %i.cn, 1                ; 2 uses
  %i.cp = and i64 %i.co, 7                        ; 2 uses
  %i.cq = icmp eq i64 %i.cp, 0
  %i.cr = select i1 %i.cq, i64 8, i64 %i.cp
  %n.vec = sub nsw i64 %i.co, %i.cr               ; 2 uses
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.cj, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert95 = insertelement <8 x i1> poison, i1 %i.ck, i64 0
  %broadcast.splat96 = shufflevector <8 x i1> %broadcast.splatinsert95, <8 x i1> poison, <8 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %pointer.phi = phi ptr [ %i.l, %vector.ph ], [ %ptr.ind, %vector.body ] ; 2 uses
  %vector.gep = getelementptr i8, ptr %pointer.phi, <8 x i64> <i64 0, i64 28, i64 56, i64 84, i64 112, i64 140, i64 168, i64 196> ; 9 uses
  %wide.gep = getelementptr inbounds nuw i8, <8 x ptr> %vector.gep, i64 4
  %wide.masked.gather = tail call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !112
  %i.cs = icmp eq <8 x i32> %broadcast.splat, %wide.masked.gather
  %i.ct = select <8 x i1> %i.cs, <8 x i1> %broadcast.splat96, <8 x i1> zeroinitializer
  %i.cu = extractelement <8 x ptr> %vector.gep, i64 0
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 24
  %i.cw = extractelement <8 x ptr> %vector.gep, i64 1
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 24
  %i.cy = extractelement <8 x ptr> %vector.gep, i64 2
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 24
  %i.da = extractelement <8 x ptr> %vector.gep, i64 3
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 24
  %i.dc = extractelement <8 x ptr> %vector.gep, i64 4
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 24
  %i.de = extractelement <8 x ptr> %vector.gep, i64 5
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 24
  %i.dg = extractelement <8 x ptr> %vector.gep, i64 6
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 24
  %i.di = extractelement <8 x ptr> %vector.gep, i64 7
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 24
  %i.dk = zext <8 x i1> %i.ct to <8 x i8>         ; 8 uses
  %i.dl = extractelement <8 x i8> %i.dk, i64 0
  store i8 %i.dl, ptr %i.cv, align 4, !tbaa !175
  %i.dm = extractelement <8 x i8> %i.dk, i64 1
  store i8 %i.dm, ptr %i.cx, align 4, !tbaa !175
  %i.dn = extractelement <8 x i8> %i.dk, i64 2
  store i8 %i.dn, ptr %i.cz, align 4, !tbaa !175
  %i.do = extractelement <8 x i8> %i.dk, i64 3
  store i8 %i.do, ptr %i.db, align 4, !tbaa !175
  %i.dp = extractelement <8 x i8> %i.dk, i64 4
  store i8 %i.dp, ptr %i.dd, align 4, !tbaa !175
  %i.dq = extractelement <8 x i8> %i.dk, i64 5
  store i8 %i.dq, ptr %i.df, align 4, !tbaa !175
  %i.dr = extractelement <8 x i8> %i.dk, i64 6
  store i8 %i.dr, ptr %i.dh, align 4, !tbaa !175
  %i.ds = extractelement <8 x i8> %i.dk, i64 7
  store i8 %i.ds, ptr %i.dj, align 4, !tbaa !175
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %ptr.ind = getelementptr i8, ptr %pointer.phi, i64 224
  %i.dt = icmp eq i64 %index.next, %n.vec
  br i1 %i.dt, label %._crit_edge.i.i.i.us50.preheader.loopexit, label %vector.body, !llvm.loop !425

._crit_edge.i.i.i.us50.preheader.loopexit:        ; preds = %vector.body
  %6 = mul i64 %n.vec, 28
  %7 = getelementptr i8, ptr %i.l, i64 %6
  br label %._crit_edge.i.i.i.us50.preheader

._crit_edge.i.i.i.us50.preheader:                 ; preds = %._crit_edge.i.i.i.us50.preheader.loopexit, %.lr.ph.split.split.us49
  %.sroa.012.029.us51.ph = phi ptr [ %i.l, %.lr.ph.split.split.us49 ], [ %7, %._crit_edge.i.i.i.us50.preheader.loopexit ]
  br label %._crit_edge.i.i.i.us50

._crit_edge.i.i.i.us50:                           ; preds = %._crit_edge.i.i.i.us50.preheader, %._crit_edge.i.i.i.us50
  %.sroa.012.029.us51 = phi ptr [ %i.dz, %._crit_edge.i.i.i.us50 ], [ %.sroa.012.029.us51.ph, %._crit_edge.i.i.i.us50.preheader ] ; 3 uses
  %i.du = getelementptr inbounds nuw i8, ptr %.sroa.012.029.us51, i64 4
  %.pre58.i.i.i.us53 = load i32, ptr %i.du, align 4, !tbaa !112
  %i.dv = icmp eq i32 %i.cj, %.pre58.i.i.i.us53
  %i.dw = select i1 %i.dv, i1 %i.ck, i1 false
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.012.029.us51, i64 24
  %i.dy = zext i1 %i.dw to i8
  store i8 %i.dy, ptr %i.dx, align 4, !tbaa !175
  %i.dz = getelementptr inbounds nuw i8, ptr %.sroa.012.029.us51, i64 28 ; 2 uses
  %.not.us59 = icmp eq ptr %i.dz, %i.k
  br i1 %.not.us59, label %._crit_edge, label %._crit_edge.i.i.i.us50, !llvm.loop !426

._crit_edge:                                      ; preds = %._crit_edge.i.i.i.us50, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.us46, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.us35, %._crit_edge.i.i.i, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.us, %_ZN3gmx16HardwareTopologyC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_8ArrayRefIKiEE.exit
  ret void

._crit_edge.i.i.i:                                ; preds = %.lr.ph.split, %._crit_edge.i.i.i
  %.sroa.012.029 = phi ptr [ %i.eb, %._crit_edge.i.i.i ], [ %i.l, %.lr.ph.split ] ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.012.029, i64 24
  store i8 0, ptr %i.ea, align 4, !tbaa !175
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.012.029, i64 28 ; 2 uses
  %.not = icmp eq ptr %i.eb, %i.k
  br i1 %.not, label %._crit_edge, label %._crit_edge.i.i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN3gmx16hwlocDescriptionB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0) local_unnamed_addr #16 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !75
  store i64 7234307546238118244, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 8, ptr %i.b, align 8, !tbaa !76
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.c, align 8, !tbaa !74
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #17

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr>, <8 x i1>, <8 x i32>) #20

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #3 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #4 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #5 = { cold nofree noreturn }
attributes #6 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #7 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #8 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #11 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #12 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #13 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #14 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #15 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #18 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(read) }
attributes #21 = { nounwind }
attributes #22 = { builtin nounwind }
attributes #23 = { noreturn nounwind }
attributes #24 = { noreturn }
attributes #25 = { nounwind willreturn memory(none) }
attributes #26 = { builtin allocsize(0) }
attributes #27 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!8, !9, !10}
!llvm.ident = !{!11}
!llvm.errno.tbaa = !{!16}

!0 = distinct !{!0, !113}
!1 = distinct !{!1, !113}
!2 = distinct !{null, null, null}
!3 = distinct !{null}
!4 = distinct !{!4, !113}
!5 = distinct !{!5, !113}
!6 = distinct !{!6, !113}
!7 = distinct !{!7, !113}
!8 = !{i32 7, !"openmp", i32 51}
!9 = !{i32 8, !"PIC Level", i32 2}
!10 = !{i32 7, !"uwtable", i32 2}
!11 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!12 = !{!"Simple C++ TBAA"}
!13 = !{!"omnipotent char", !12, i64 0}
!14 = !{!"int", !13, i64 0}
!15 = !{!"__libc_errno", !14, i64 0}
!16 = !{!15, !14, i64 0}
!17 = !{!"_ZTSN3gmx16HardwareTopology12SupportLevelE", !13, i64 0}
!18 = !{!"any pointer", !13, i64 0}
!19 = !{!"p1 _ZTSN3gmx16HardwareTopology16LogicalProcessorE", !18, i64 0}
!20 = !{!"_ZTSNSt12_Vector_baseIN3gmx16HardwareTopology16LogicalProcessorESaIS2_EE17_Vector_impl_dataE", !19, i64 0, !19, i64 8, !19, i64 16}
!21 = !{!"_ZTSNSt12_Vector_baseIN3gmx16HardwareTopology16LogicalProcessorESaIS2_EE12_Vector_implE", !20, i64 0}
!22 = !{!"_ZTSSt12_Vector_baseIN3gmx16HardwareTopology16LogicalProcessorESaIS2_EE", !21, i64 0}
!23 = !{!"_ZTSSt6vectorIN3gmx16HardwareTopology16LogicalProcessorESaIS2_EE", !22, i64 0}
!24 = !{!"_ZTSSt4lessIiE"}
!25 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessIiEE", !24, i64 0}
!26 = !{!"_ZTSSt14_Rb_tree_color", !13, i64 0}
!27 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !18, i64 0}
!28 = !{!"_ZTSSt18_Rb_tree_node_base", !26, i64 0, !27, i64 8, !27, i64 16, !27, i64 24}
!29 = !{!"long", !13, i64 0}
!30 = !{!"_ZTSSt15_Rb_tree_header", !28, i64 0, !29, i64 32}
!31 = !{!"_ZTSNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE13_Rb_tree_implIS6_Lb1EEE", !25, i64 0, !30, i64 8}
!32 = !{!"_ZTSSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE", !31, i64 0}
!33 = !{!"_ZTSSt3mapIiiSt4lessIiESaISt4pairIKiiEEE", !32, i64 0}
!34 = !{!"p1 _ZTSN3gmx16HardwareTopology7PackageE", !18, i64 0}
!35 = !{!"_ZTSNSt12_Vector_baseIN3gmx16HardwareTopology7PackageESaIS2_EE17_Vector_impl_dataE", !34, i64 0, !34, i64 8, !34, i64 16}
!36 = !{!"_ZTSNSt12_Vector_baseIN3gmx16HardwareTopology7PackageESaIS2_EE12_Vector_implE", !35, i64 0}
!37 = !{!"_ZTSSt12_Vector_baseIN3gmx16HardwareTopology7PackageESaIS2_EE", !36, i64 0}
!38 = !{!"_ZTSSt6vectorIN3gmx16HardwareTopology7PackageESaIS2_EE", !37, i64 0}
!39 = !{!"p1 _ZTSN3gmx16HardwareTopology5CacheE", !18, i64 0}
!40 = !{!"_ZTSNSt12_Vector_baseIN3gmx16HardwareTopology5CacheESaIS2_EE17_Vector_impl_dataE", !39, i64 0, !39, i64 8, !39, i64 16}
!41 = !{!"_ZTSNSt12_Vector_baseIN3gmx16HardwareTopology5CacheESaIS2_EE12_Vector_implE", !40, i64 0}
!42 = !{!"_ZTSSt12_Vector_baseIN3gmx16HardwareTopology5CacheESaIS2_EE", !41, i64 0}
!43 = !{!"_ZTSSt6vectorIN3gmx16HardwareTopology5CacheESaIS2_EE", !42, i64 0}
!44 = !{!"p1 _ZTSN3gmx16HardwareTopology8NumaNodeE", !18, i64 0}
!45 = !{!"_ZTSNSt12_Vector_baseIN3gmx16HardwareTopology8NumaNodeESaIS2_EE17_Vector_impl_dataE", !44, i64 0, !44, i64 8, !44, i64 16}
!46 = !{!"_ZTSNSt12_Vector_baseIN3gmx16HardwareTopology8NumaNodeESaIS2_EE12_Vector_implE", !45, i64 0}
!47 = !{!"_ZTSSt12_Vector_baseIN3gmx16HardwareTopology8NumaNodeESaIS2_EE", !46, i64 0}
!48 = !{!"_ZTSSt6vectorIN3gmx16HardwareTopology8NumaNodeESaIS2_EE", !47, i64 0}
!49 = !{!"float", !13, i64 0}
!50 = !{!"p1 _ZTSSt6vectorIfSaIfEE", !18, i64 0}
!51 = !{!"_ZTSNSt12_Vector_baseISt6vectorIfSaIfEESaIS2_EE17_Vector_impl_dataE", !50, i64 0, !50, i64 8, !50, i64 16}
!52 = !{!"_ZTSNSt12_Vector_baseISt6vectorIfSaIfEESaIS2_EE12_Vector_implE", !51, i64 0}
!53 = !{!"_ZTSSt12_Vector_baseISt6vectorIfSaIfEESaIS2_EE", !52, i64 0}
!54 = !{!"_ZTSSt6vectorIS_IfSaIfEESaIS1_EE", !53, i64 0}
!55 = !{!"_ZTSN3gmx16HardwareTopology4NumaE", !48, i64 0, !49, i64 24, !54, i64 32, !49, i64 56}
!56 = !{!"p1 _ZTSN3gmx16HardwareTopology6DeviceE", !18, i64 0}
!57 = !{!"_ZTSNSt12_Vector_baseIN3gmx16HardwareTopology6DeviceESaIS2_EE17_Vector_impl_dataE", !56, i64 0, !56, i64 8, !56, i64 16}
!58 = !{!"_ZTSNSt12_Vector_baseIN3gmx16HardwareTopology6DeviceESaIS2_EE12_Vector_implE", !57, i64 0}
!59 = !{!"_ZTSSt12_Vector_baseIN3gmx16HardwareTopology6DeviceESaIS2_EE", !58, i64 0}
!60 = !{!"_ZTSSt6vectorIN3gmx16HardwareTopology6DeviceESaIS2_EE", !59, i64 0}
!61 = !{!"_ZTSN3gmx16HardwareTopology7MachineE", !23, i64 0, !33, i64 24, !38, i64 72, !43, i64 96, !55, i64 120, !60, i64 184}
!62 = !{!"bool", !13, i64 0}
!63 = !{!"_ZTSN3gmx16HardwareTopologyE", !17, i64 0, !61, i64 8, !62, i64 216, !49, i64 220, !14, i64 224}
!64 = !{!63, !17, i64 0}
!65 = !{!"p1 omnipotent char", !18, i64 0}
!66 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !65, i64 0}
!67 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !66, i64 0, !29, i64 8, !13, i64 16}
!68 = !{!"p1 _ZTSN3gmx7CpuInfo16LogicalProcessorE", !18, i64 0}
!69 = !{!"_ZTSNSt12_Vector_baseIN3gmx7CpuInfo16LogicalProcessorESaIS2_EE17_Vector_impl_dataE", !68, i64 0, !68, i64 8, !68, i64 16}
!70 = !{!69, !68, i64 0}
!71 = !{!69, !68, i64 16}
!72 = !{!30, !27, i64 8}
!73 = !{!67, !65, i64 0}
!74 = !{!13, !13, i64 0}
!75 = !{!66, !65, i64 0}
!76 = !{!67, !29, i64 8}
!77 = !{!63, !49, i64 220}
!78 = !{!20, !19, i64 8}
!79 = !{!20, !19, i64 0}
!80 = !{!63, !14, i64 224}
!81 = !{!"vtable pointer", !12, i64 0}
!82 = !{!81, !81, i64 0}
!83 = !{!"_ZTSSt13_Ios_Fmtflags", !13, i64 0}
!84 = !{!"_ZTSSt12_Ios_Iostate", !13, i64 0}
!85 = !{!"p1 _ZTSNSt8ios_base14_Callback_listE", !18, i64 0}
!86 = !{!"_ZTSNSt8ios_base6_WordsE", !18, i64 0, !29, i64 8}
!87 = !{!"p1 _ZTSNSt8ios_base6_WordsE", !18, i64 0}
!88 = !{!"p1 _ZTSNSt6locale5_ImplE", !18, i64 0}
!89 = !{!"_ZTSSt6locale", !88, i64 0}
!90 = !{!"_ZTSSt8ios_base", !29, i64 8, !29, i64 16, !83, i64 24, !84, i64 28, !84, i64 32, !85, i64 40, !86, i64 48, !13, i64 64, !14, i64 192, !87, i64 200, !89, i64 208}
!91 = !{!"p1 _ZTSSo", !18, i64 0}
!92 = !{!"p1 _ZTSSt15basic_streambufIcSt11char_traitsIcEE", !18, i64 0}
!93 = !{!"p1 _ZTSSt5ctypeIcE", !18, i64 0}
!94 = !{!"p1 _ZTSSt7num_putIcSt19ostreambuf_iteratorIcSt11char_traitsIcEEE", !18, i64 0}
!95 = !{!"p1 _ZTSSt7num_getIcSt19istreambuf_iteratorIcSt11char_traitsIcEEE", !18, i64 0}
!96 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !90, i64 0, !91, i64 216, !13, i64 224, !62, i64 225, !92, i64 232, !93, i64 240, !94, i64 248, !95, i64 256}
!97 = !{!96, !93, i64 240}
!98 = !{!"_ZTSNSt6locale5facetE", !14, i64 8}
!99 = !{!"p1 _ZTS15__locale_struct", !18, i64 0}
!100 = !{!"p1 int", !18, i64 0}
!101 = !{!"p1 short", !18, i64 0}
!102 = !{!"_ZTSSt5ctypeIcE", !98, i64 0, !99, i64 16, !62, i64 24, !100, i64 32, !100, i64 40, !101, i64 48, !13, i64 56, !13, i64 57, !13, i64 313, !13, i64 569}
!103 = !{!102, !13, i64 56}
!104 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !18, i64 0}
!105 = !{!104, !104, i64 0}
end_hunk_0

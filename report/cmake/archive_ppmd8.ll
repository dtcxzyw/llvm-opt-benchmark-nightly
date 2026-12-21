Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/archive_ppmd8?download=true
inline.NumInlined: 70
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 18
begin_hunk_0_@CreateSuccessors:bb.a
  %i.dd = getelementptr inbounds nuw i8, ptr %.0, i64 1
  store i8 %i.bg, ptr %i.dd, align 1, !tbaa !39
  %i.de = getelementptr inbounds nuw i8, ptr %.0, i64 2
  store i8 %i.az, ptr %i.de, align 1, !tbaa !17
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.0, i64 3
  store i8 %.sroa.6.0, ptr %.sroa.6.0..sroa_idx, align 1, !tbaa !17
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.0, i64 4
  store i32 %i.ba, ptr %.sroa.8.0..sroa_idx, align 1, !tbaa !47
  %i.df = load ptr, ptr %i.aw, align 8, !tbaa !16
  %i.dg = ptrtoint ptr %.387141 to i64
  %i.dh = ptrtoint ptr %i.df to i64               ; 2 uses
  %i.di = sub i64 %i.dg, %i.dh
  %i.dj = trunc i64 %i.di to i32
  %i.dk = getelementptr inbounds nuw i8, ptr %.0, i64 8
  store i32 %i.dj, ptr %i.dk, align 1, !tbaa !37
  %i.dl = add nsw i64 %indvars.iv153, -1          ; 3 uses
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.dl
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !66
  %i.do = ptrtoint ptr %.0 to i64
  %i.dp = sub i64 %i.do, %i.dh
  %i.dq = trunc i64 %i.dp to i32
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dn, i64 2
  store i32 %i.dq, ptr %i.dr, align 2
  %.not111.wide = icmp eq i64 %i.dl, 0
  br i1 %.not111.wide, label %.thread, label %bb.v, !llvm.loop !107

.thread:                                          ; preds = %bb.aa, %bb.z, %bb.u, %bb.l
  %.596 = phi ptr [ %i.aq, %bb.l ], [ %.286, %bb.u ], [ %.0, %bb.aa ], [ null, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret ptr %.596
}

; Function Attrs: nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @RestoreModel(ptr noundef initializes((80, 88)) %0, ptr nofree noundef readnone captures(address) %1) unnamed_addr #8 {
bb.a:
  %i.a = alloca [38 x i32], align 16              ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 6 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !16   ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.e = load i32, ptr %i.d, align 8, !tbaa !23
  %i.f = zext i32 %i.e to i64
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %i.g, ptr %i.h, align 8, !tbaa !26
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !34   ; 3 uses
  %.not74 = icmp eq ptr %i.j, %1
  br i1 %.not74, label %.preheader68, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 2 uses
  br label %bb.b

.preheader68:                                     ; preds = %bb.g, %bb.a
  %i.o = phi ptr [ %i.c, %bb.a ], [ %i.di, %bb.g ] ; 2 uses
  %.0.lcssa = phi ptr [ %i.j, %bb.a ], [ %i.dm, %bb.g ] ; 2 uses
  %i.p = load ptr, ptr %0, align 8, !tbaa !35     ; 2 uses
  %.not5476 = icmp eq ptr %.0.lcssa, %i.p
  br i1 %.not5476, label %._crit_edge, label %.lr.ph78

bb.b:                                             ; preds = %.lr.ph, %bb.g
  %i.q = phi ptr [ %i.c, %.lr.ph ], [ %i.di, %bb.g ] ; 2 uses
  %.075 = phi ptr [ %i.j, %.lr.ph ], [ %i.dm, %bb.g ] ; 10 uses
  %i.r = load i8, ptr %.075, align 1, !tbaa !38
  %i.s = add i8 %i.r, -1                          ; 4 uses
  store i8 %i.s, ptr %.075, align 1, !tbaa !38
  %i.t = icmp eq i8 %i.s, 0
  br i1 %i.t, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %.075, i64 4
  %i.v = load i32, ptr %i.u, align 1, !tbaa !43
  %i.w = zext i32 %i.v to i64
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.w ; 7 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.075, i64 1 ; 2 uses
  %i.z = load i8, ptr %i.y, align 1, !tbaa !39
  %i.aa = and i8 %i.z, 16
  %i.ab = load i8, ptr %i.x, align 2, !tbaa !45
  %i.ac = icmp ugt i8 %i.ab, 63
  %i.ad = select i1 %i.ac, i8 8, i8 0
  %i.ae = or disjoint i8 %i.ad, %i.aa
  store i8 %i.ae, ptr %i.y, align 1, !tbaa !39
  %i.af = getelementptr inbounds nuw i8, ptr %.075, i64 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.af, ptr noundef nonnull align 2 dereferenceable(6) %i.x, i64 6, i1 false), !tbaa.struct !52
  %i.ag = load ptr, ptr %i.k, align 8, !tbaa !27  ; 2 uses
  %.not.i = icmp eq ptr %i.x, %i.ag
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i32 -1, ptr %i.x, align 4, !tbaa !56
  %i.ah = load i32, ptr %i.l, align 8, !tbaa !51
  %i.ai = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  store i32 %i.ah, ptr %i.ai, align 4, !tbaa !57
  %i.aj = load i8, ptr %i.m, align 8, !tbaa !17
  %i.ak = zext i8 %i.aj to i32
  %i.al = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store i32 %i.ak, ptr %i.al, align 4, !tbaa !58
  %i.am = load ptr, ptr %i.b, align 8, !tbaa !16  ; 2 uses
  %i.an = ptrtoint ptr %i.x to i64
  %i.ao = ptrtoint ptr %i.am to i64
  %i.ap = sub i64 %i.an, %i.ao
  %i.aq = trunc i64 %i.ap to i32
  store i32 %i.aq, ptr %i.l, align 8, !tbaa !51
  %i.ar = load i32, ptr %i.n, align 8, !tbaa !51
  %i.as = add i32 %i.ar, 1
  store i32 %i.as, ptr %i.n, align 8, !tbaa !51
  br label %SpecialFreeUnit.exit

bb.e:                                             ; preds = %bb.c
  %i.at = getelementptr inbounds nuw i8, ptr %i.ag, i64 12
  store ptr %i.at, ptr %i.k, align 8, !tbaa !27
  %.pre.pre = load ptr, ptr %i.b, align 8, !tbaa !16
  br label %SpecialFreeUnit.exit

SpecialFreeUnit.exit:                             ; preds = %bb.d, %bb.e
  %.pre = phi ptr [ %i.am, %bb.d ], [ %.pre.pre, %bb.e ]
  %i.au = getelementptr inbounds nuw i8, ptr %.075, i64 3 ; 2 uses
  %i.av = load i8, ptr %i.au, align 1, !tbaa !46
  %i.aw = zext i8 %i.av to i16
  %i.ax = add nuw nsw i16 %i.aw, 11
  %i.ay = lshr i16 %i.ax, 3
  %i.az = trunc nuw nsw i16 %i.ay to i8
  store i8 %i.az, ptr %i.au, align 1, !tbaa !46
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  %i.ba = zext i8 %i.s to i32                     ; 5 uses
  %i.bb = add nuw nsw i32 %i.ba, 3
  %i.bc = lshr i32 %i.bb, 1
  %i.bd = getelementptr inbounds nuw i8, ptr %.075, i64 4 ; 2 uses
  %i.be = load i32, ptr %i.bd, align 1, !tbaa !43
  %i.bf = zext i32 %i.be to i64
  %i.bg = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bf
  %i.bh = add nuw nsw i32 %i.ba, 2
  %i.bi = lshr i32 %i.bh, 1
  %i.bj = tail call fastcc ptr @ShrinkUnits(ptr noundef nonnull %0, ptr noundef %i.bg, i32 noundef range(i32 1, 130) %i.bc, i32 noundef %i.bi) ; 6 uses
  %i.bk = load ptr, ptr %i.b, align 8, !tbaa !16  ; 2 uses
  %i.bl = ptrtoint ptr %i.bj to i64
  %i.bm = ptrtoint ptr %i.bk to i64
  %i.bn = sub i64 %i.bl, %i.bm
  %i.bo = trunc i64 %i.bn to i32
  store i32 %i.bo, ptr %i.bd, align 1, !tbaa !43
  %i.bp = getelementptr inbounds nuw i8, ptr %.075, i64 1 ; 2 uses
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !39
  %i.br = and i8 %i.bq, 16
  %i.bs = load i8, ptr %i.bj, align 2, !tbaa !45
  %i.bt = icmp ugt i8 %i.bs, 63
  %i.bu = select i1 %i.bt, i8 8, i8 0
  %i.bv = or disjoint i8 %i.bu, %i.br             ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.075, i64 2 ; 2 uses
  %i.bx = load i16, ptr %i.bw, align 1, !tbaa !40
  %i.by = getelementptr inbounds nuw i8, ptr %i.bj, i64 1
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !46
  %i.ca = zext i8 %i.bz to i16                    ; 4 uses
  %i.cb = sub i16 %i.bx, %i.ca                    ; 3 uses
  %xtraiter = and i32 %i.ba, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %bb.f
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bj, i64 6 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bj, i64 7
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !46
  %i.cf = zext i8 %i.ce to i16                    ; 2 uses
  %i.cg = sub i16 %i.cb, %i.cf
  %i.ch = add nuw nsw i16 %i.ca, %i.cf
  %i.ci = load i8, ptr %i.cc, align 2, !tbaa !45
  %i.cj = icmp ugt i8 %i.ci, 63
  %i.ck = select i1 %i.cj, i8 8, i8 0
  %i.cl = or i8 %i.ck, %i.bv                      ; 2 uses
  %i.cm = add nsw i32 %i.ba, -1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %bb.f
  %.lcssa136.unr = phi i8 [ poison, %bb.f ], [ %i.cl, %.prol.loopexit.unr-lcssa ]
  %.037.i.unr = phi i32 [ %i.ba, %bb.f ], [ %i.cm, %.prol.loopexit.unr-lcssa ]
  %.036.i.unr = phi i16 [ %i.cb, %bb.f ], [ %i.cg, %.prol.loopexit.unr-lcssa ]
  %.035.i.unr = phi i16 [ %i.ca, %bb.f ], [ %i.ch, %.prol.loopexit.unr-lcssa ]
  %.034.i.unr = phi i8 [ %i.bv, %bb.f ], [ %i.cl, %.prol.loopexit.unr-lcssa ]
  %.0.i.unr = phi ptr [ %i.bj, %bb.f ], [ %i.cc, %.prol.loopexit.unr-lcssa ]
  %i.cn = icmp eq i8 %i.s, 1
  br i1 %i.cn, label %Refresh.exit, label %.new

.new:                                             ; preds = %.prol.loopexit, %.new
  %.037.i = phi i32 [ %i.dg, %.new ], [ %.037.i.unr, %.prol.loopexit ]
  %.036.i = phi i16 [ %i.da, %.new ], [ %.036.i.unr, %.prol.loopexit ]
  %.035.i = phi i16 [ %i.db, %.new ], [ %.035.i.unr, %.prol.loopexit ]
  %.034.i = phi i8 [ %i.df, %.new ], [ %.034.i.unr, %.prol.loopexit ]
  %.0.i = phi ptr [ %i.cw, %.new ], [ %.0.i.unr, %.prol.loopexit ] ; 4 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.0.i, i64 6
  %i.cp = getelementptr inbounds nuw i8, ptr %.0.i, i64 7
  %i.cq = load i8, ptr %i.cp, align 1, !tbaa !46
  %i.cr = zext i8 %i.cq to i16                    ; 2 uses
  %i.cs = sub i16 %.036.i, %i.cr                  ; 2 uses
  %i.ct = add i16 %.035.i, %i.cr                  ; 2 uses
  %i.cu = load i8, ptr %i.co, align 2, !tbaa !45
  %i.cv = icmp ugt i8 %i.cu, 63
  %2 = select i1 %i.cv, i8 8, i8 0
  %3 = or i8 %2, %.034.i
  %i.cw = getelementptr inbounds nuw i8, ptr %.0.i, i64 12 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %.0.i, i64 13
  %i.cy = load i8, ptr %i.cx, align 1, !tbaa !46
  %i.cz = zext i8 %i.cy to i16                    ; 2 uses
  %i.da = sub i16 %i.cs, %i.cz
  %i.db = add i16 %i.ct, %i.cz
  %i.dc = load i8, ptr %i.cw, align 2, !tbaa !45
  %i.dd = icmp ugt i8 %i.dc, 63
  %i.de = select i1 %i.dd, i8 8, i8 0
  %i.df = or i8 %i.de, %3                         ; 2 uses
  %i.dg = add nsw i32 %.037.i, -2                 ; 2 uses
  %.not.i57.1 = icmp eq i32 %i.dg, 0
  br i1 %.not.i57.1, label %Refresh.exit, label %.new, !llvm.loop !0

Refresh.exit:                                     ; preds = %.new, %.prol.loopexit
  %.036.i.lcssa = phi i16 [ %i.cb, %.prol.loopexit ], [ %i.cs, %.new ]
  %.035.i.lcssa = phi i16 [ %i.ca, %.prol.loopexit ], [ %i.ct, %.new ]
  %.lcssa136 = phi i8 [ %.lcssa136.unr, %.prol.loopexit ], [ %i.df, %.new ]
  %i.dh = add i16 %.035.i.lcssa, %.036.i.lcssa
  store i16 %i.dh, ptr %i.bw, align 1, !tbaa !40
  store i8 %.lcssa136, ptr %i.bp, align 1, !tbaa !39
  br label %bb.g

bb.g:                                             ; preds = %SpecialFreeUnit.exit, %Refresh.exit
  %i.di = phi ptr [ %.pre, %SpecialFreeUnit.exit ], [ %i.bk, %Refresh.exit ] ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %.075, i64 8
  %i.dk = load i32, ptr %i.dj, align 1, !tbaa !37
  %i.dl = zext i32 %i.dk to i64
  %i.dm = getelementptr inbounds nuw i8, ptr %i.di, i64 %i.dl ; 3 uses
  %.not = icmp eq ptr %i.dm, %1
  br i1 %.not, label %.preheader68, label %bb.b, !llvm.loop !108

.lr.ph78:                                         ; preds = %.preheader68, %bb.k
  %i.dn = phi ptr [ %i.gw, %bb.k ], [ %i.p, %.preheader68 ] ; 2 uses
  %i.do = phi ptr [ %i.gx, %bb.k ], [ %i.o, %.preheader68 ] ; 3 uses
  %.177 = phi ptr [ %i.hb, %bb.k ], [ %.0.lcssa, %.preheader68 ] ; 6 uses
  %i.dp = load i8, ptr %.177, align 1, !tbaa !38  ; 3 uses
  %.not56 = icmp eq i8 %i.dp, 0
  br i1 %.not56, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.lr.ph78
  %i.dq = getelementptr inbounds nuw i8, ptr %.177, i64 3 ; 2 uses
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !46  ; 2 uses
  %i.ds = lshr i8 %i.dr, 1
  %i.dt = sub i8 %i.dr, %i.ds
  store i8 %i.dt, ptr %i.dq, align 1, !tbaa !46
  br label %bb.k

bb.i:                                             ; preds = %.lr.ph78
  %i.du = getelementptr inbounds nuw i8, ptr %.177, i64 2 ; 4 uses
  %i.dv = load i16, ptr %i.du, align 1, !tbaa !40
  %i.dw = add i16 %i.dv, 4                        ; 2 uses
  store i16 %i.dw, ptr %i.du, align 1, !tbaa !40
  %i.dx = zext i16 %i.dw to i32
  %i.dy = zext i8 %i.dp to i32                    ; 5 uses
  %i.dz = shl nuw nsw i32 %i.dy, 2
  %i.ea = add nuw nsw i32 %i.dz, 128
  %i.eb = icmp samesign ult i32 %i.ea, %i.dx
  br i1 %i.eb, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ec = add nuw nsw i32 %i.dy, 2
  %i.ed = lshr i32 %i.ec, 1                       ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.177, i64 4 ; 2 uses
  %i.ef = load i32, ptr %i.ee, align 1, !tbaa !43
  %i.eg = zext i32 %i.ef to i64
  %i.eh = getelementptr inbounds nuw i8, ptr %i.do, i64 %i.eg
  %i.ei = tail call fastcc ptr @ShrinkUnits(ptr noundef nonnull %0, ptr noundef %i.eh, i32 noundef range(i32 1, 130) %i.ed, i32 noundef %i.ed) ; 6 uses
  %i.ej = load ptr, ptr %i.b, align 8, !tbaa !16  ; 2 uses
  %i.ek = ptrtoint ptr %i.ei to i64
  %i.el = ptrtoint ptr %i.ej to i64
  %i.em = sub i64 %i.ek, %i.el
  %i.en = trunc i64 %i.em to i32
  store i32 %i.en, ptr %i.ee, align 1, !tbaa !43
  %i.eo = getelementptr inbounds nuw i8, ptr %.177, i64 1 ; 2 uses
  %i.ep = load i8, ptr %i.eo, align 1, !tbaa !39
  %i.eq = and i8 %i.ep, 20
  %i.er = load i8, ptr %i.ei, align 2, !tbaa !45
  %i.es = icmp ugt i8 %i.er, 63
  %i.et = select i1 %i.es, i8 8, i8 0
  %i.eu = or disjoint i8 %i.et, %i.eq             ; 2 uses
  %i.ev = load i16, ptr %i.du, align 1, !tbaa !40
  %i.ew = zext i16 %i.ev to i32
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ei, i64 1 ; 2 uses
  %i.ey = load i8, ptr %i.ex, align 1, !tbaa !46
  %i.ez = zext i8 %i.ey to i32                    ; 2 uses
  %i.fa = sub nsw i32 %i.ew, %i.ez                ; 2 uses
  %i.fb = add nuw nsw i32 %i.ez, 1
  %i.fc = lshr i32 %i.fb, 1                       ; 3 uses
  %i.fd = trunc nuw i32 %i.fc to i8
  store i8 %i.fd, ptr %i.ex, align 1, !tbaa !46
  %xtraiter142 = and i32 %i.dy, 1
  %lcmp.mod143.not = icmp eq i32 %xtraiter142, 0
  br i1 %lcmp.mod143.not, label %.prol.loopexit140, label %.prol.loopexit140.unr-lcssa

.prol.loopexit140.unr-lcssa:                      ; preds = %bb.j
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ei, i64 6 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ei, i64 7 ; 2 uses
  %i.fg = load i8, ptr %i.ff, align 1, !tbaa !46
  %i.fh = zext i8 %i.fg to i32                    ; 2 uses
  %i.fi = sub nsw i32 %i.fa, %i.fh                ; 2 uses
  %i.fj = add nuw nsw i32 %i.fh, 1
  %i.fk = lshr i32 %i.fj, 1                       ; 2 uses
  %i.fl = trunc nuw i32 %i.fk to i8
  store i8 %i.fl, ptr %i.ff, align 1, !tbaa !46
  %i.fm = add nuw nsw i32 %i.fk, %i.fc            ; 2 uses
  %i.fn = load i8, ptr %i.fe, align 2, !tbaa !45
  %i.fo = icmp ugt i8 %i.fn, 63
  %i.fp = select i1 %i.fo, i8 8, i8 0
  %i.fq = or i8 %i.fp, %i.eu                      ; 2 uses
  %i.fr = add nsw i32 %i.dy, -1
  br label %.prol.loopexit140

.prol.loopexit140:                                ; preds = %.prol.loopexit140.unr-lcssa, %bb.j
  %.lcssa134.unr = phi i32 [ poison, %bb.j ], [ %i.fi, %.prol.loopexit140.unr-lcssa ]
  %.lcssa133.unr = phi i32 [ poison, %bb.j ], [ %i.fm, %.prol.loopexit140.unr-lcssa ]
  %.lcssa132.unr = phi i8 [ poison, %bb.j ], [ %i.fq, %.prol.loopexit140.unr-lcssa ]
  %.037.i58.unr = phi i32 [ %i.dy, %bb.j ], [ %i.fr, %.prol.loopexit140.unr-lcssa ]
  %.036.i59.unr = phi i32 [ %i.fa, %bb.j ], [ %i.fi, %.prol.loopexit140.unr-lcssa ]
  %.035.i60.unr = phi i32 [ %i.fc, %bb.j ], [ %i.fm, %.prol.loopexit140.unr-lcssa ]
  %.034.i61.unr = phi i8 [ %i.eu, %bb.j ], [ %i.fq, %.prol.loopexit140.unr-lcssa ]
  %.0.i62.unr = phi ptr [ %i.ei, %bb.j ], [ %i.fe, %.prol.loopexit140.unr-lcssa ]
  %i.fs = icmp eq i8 %i.dp, 1
  br i1 %i.fs, label %Refresh.exit64, label %.new141

.new141:                                          ; preds = %.prol.loopexit140, %.new141
  %.037.i58 = phi i32 [ %i.gr, %.new141 ], [ %.037.i58.unr, %.prol.loopexit140 ]
  %.036.i59 = phi i32 [ %i.gi, %.new141 ], [ %.036.i59.unr, %.prol.loopexit140 ]
  %.035.i60 = phi i32 [ %i.gm, %.new141 ], [ %.035.i60.unr, %.prol.loopexit140 ]
  %.034.i61 = phi i8 [ %i.gq, %.new141 ], [ %.034.i61.unr, %.prol.loopexit140 ]
  %.0.i62 = phi ptr [ %i.gd, %.new141 ], [ %.0.i62.unr, %.prol.loopexit140 ] ; 4 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %.0.i62, i64 6
  %i.fu = getelementptr inbounds nuw i8, ptr %.0.i62, i64 7 ; 2 uses
  %i.fv = load i8, ptr %i.fu, align 1, !tbaa !46
  %i.fw = zext i8 %i.fv to i32                    ; 2 uses
  %i.fx = add nuw nsw i32 %i.fw, 1
  %i.fy = lshr i32 %i.fx, 1                       ; 2 uses
  %i.fz = trunc nuw i32 %i.fy to i8
  store i8 %i.fz, ptr %i.fu, align 1, !tbaa !46
  %i.ga = add i32 %i.fy, %.035.i60
  %i.gb = load i8, ptr %i.ft, align 2, !tbaa !45
  %i.gc = icmp ugt i8 %i.gb, 63
  %4 = select i1 %i.gc, i8 8, i8 0
  %5 = or i8 %4, %.034.i61
  %i.gd = getelementptr inbounds nuw i8, ptr %.0.i62, i64 12 ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %.0.i62, i64 13 ; 2 uses
  %i.gf = load i8, ptr %i.ge, align 1, !tbaa !46
  %i.gg = zext i8 %i.gf to i32                    ; 2 uses
  %i.gh = add nuw nsw i32 %i.fw, %i.gg
  %i.gi = sub i32 %.036.i59, %i.gh                ; 2 uses
  %i.gj = add nuw nsw i32 %i.gg, 1
  %i.gk = lshr i32 %i.gj, 1                       ; 2 uses
  %i.gl = trunc nuw i32 %i.gk to i8
  store i8 %i.gl, ptr %i.ge, align 1, !tbaa !46
  %i.gm = add i32 %i.gk, %i.ga                    ; 2 uses
  %i.gn = load i8, ptr %i.gd, align 2, !tbaa !45
  %i.go = icmp ugt i8 %i.gn, 63
  %i.gp = select i1 %i.go, i8 8, i8 0
  %i.gq = or i8 %i.gp, %5                         ; 2 uses
  %i.gr = add nsw i32 %.037.i58, -2               ; 2 uses
  %.not.i63.1 = icmp eq i32 %i.gr, 0
  br i1 %.not.i63.1, label %Refresh.exit64, label %.new141, !llvm.loop !0

Refresh.exit64:                                   ; preds = %.new141, %.prol.loopexit140
  %.lcssa134 = phi i32 [ %.lcssa134.unr, %.prol.loopexit140 ], [ %i.gi, %.new141 ]
  %.lcssa133 = phi i32 [ %.lcssa133.unr, %.prol.loopexit140 ], [ %i.gm, %.new141 ]
  %.lcssa132 = phi i8 [ %.lcssa132.unr, %.prol.loopexit140 ], [ %i.gq, %.new141 ]
  %i.gs = add i32 %.lcssa134, 1
  %i.gt = lshr i32 %i.gs, 1
  %i.gu = add i32 %.lcssa133, %i.gt
  %i.gv = trunc i32 %i.gu to i16
  store i16 %i.gv, ptr %i.du, align 1, !tbaa !40
  store i8 %.lcssa132, ptr %i.eo, align 1, !tbaa !39
  %.pre89 = load ptr, ptr %0, align 8, !tbaa !35
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %Refresh.exit64, %bb.i
  %i.gw = phi ptr [ %i.dn, %bb.h ], [ %.pre89, %Refresh.exit64 ], [ %i.dn, %bb.i ] ; 2 uses
  %i.gx = phi ptr [ %i.do, %bb.h ], [ %i.ej, %Refresh.exit64 ], [ %i.do, %bb.i ] ; 3 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %.177, i64 8
  %i.gz = load i32, ptr %i.gy, align 1, !tbaa !37
  %i.ha = zext i32 %i.gz to i64
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gx, i64 %i.ha ; 2 uses
  %.not54 = icmp eq ptr %i.hb, %i.gw
  br i1 %.not54, label %._crit_edge, label %.lr.ph78, !llvm.loop !109

._crit_edge:                                      ; preds = %bb.k, %.preheader68
  %i.hc = phi ptr [ %i.o, %.preheader68 ], [ %i.gx, %bb.k ]
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.he = load i32, ptr %i.hd, align 4, !tbaa !25
  %i.hf = icmp eq i32 %i.he, 0
  br i1 %i.hf, label %bb.m, label %bb.l

bb.l:                                             ; preds = %._crit_edge
  %i.hg = tail call fastcc i32 @GetUsedMemory(ptr noundef nonnull %0)
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.hi = load i32, ptr %i.hh, align 8, !tbaa !22
  %i.hj = lshr i32 %i.hi, 1
  %i.hk = icmp ult i32 %i.hg, %i.hj
  br i1 %i.hk, label %bb.m, label %.preheader67

.preheader67:                                     ; preds = %bb.l
  %.promoted = load ptr, ptr %i.i, align 8, !tbaa !34
  %i.hl = getelementptr inbounds nuw i8, ptr %.promoted, i64 8
  %i.hm = load i32, ptr %i.hl, align 1, !tbaa !37 ; 2 uses
  %.not5579 = icmp eq i32 %i.hm, 0
  br i1 %.not5579, label %.preheader, label %.lr.ph80

bb.m:                                             ; preds = %bb.l, %._crit_edge
  tail call fastcc void @RestartModel(ptr noundef nonnull %0)
  br label %bb.u

..preheader_crit_edge:                            ; preds = %.lr.ph80
  store ptr %i.hv, ptr %i.i, align 8, !tbaa !34
  br label %.preheader

.preheader:                                       ; preds = %..preheader_crit_edge, %.preheader67
  %i.hn = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.hp = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 166
  %i.hr = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.hs = getelementptr inbounds nuw i8, ptr %0, i64 448
  br label %bb.n

.lr.ph80:                                         ; preds = %.preheader67, %.lr.ph80
  %i.ht = phi i32 [ %i.hx, %.lr.ph80 ], [ %i.hm, %.preheader67 ]
  %i.hu = zext i32 %i.ht to i64
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hc, i64 %i.hu ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 8
  %i.hx = load i32, ptr %i.hw, align 1, !tbaa !37 ; 2 uses
  %.not55 = icmp eq i32 %i.hx, 0
  br i1 %.not55, label %..preheader_crit_edge, label %.lr.ph80, !llvm.loop !110

bb.n:                                             ; preds = %.preheader, %ExpandTextArea.exit
  %i.hy = load ptr, ptr %i.i, align 8, !tbaa !34
  %i.hz = tail call fastcc i32 @CutOff(ptr noundef nonnull %0, ptr noundef %i.hy, i32 noundef 0) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(152) %i.a, i8 0, i64 152, i1 false)
  %i.ia = load ptr, ptr %i.hn, align 8, !tbaa !42 ; 2 uses
  %i.ib = load ptr, ptr %i.ho, align 8, !tbaa !33
  %.not.i65 = icmp eq ptr %i.ia, %i.ib
  br i1 %.not.i65, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  store i32 0, ptr %i.ia, align 4, !tbaa !56
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ic = load ptr, ptr %i.hp, align 8, !tbaa !27 ; 3 uses
  %i.id = load i32, ptr %i.ic, align 4, !tbaa !56
  %i.ie = icmp eq i32 %i.id, -1
  br i1 %i.ie, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.p, %.lr.ph.i
  %.02832.i = phi ptr [ %i.iq, %.lr.ph.i ], [ %i.ic, %bb.p ] ; 3 uses
  store i32 0, ptr %.02832.i, align 4, !tbaa !56
  %i.if = getelementptr inbounds nuw i8, ptr %.02832.i, i64 8
  %i.ig = load i32, ptr %i.if, align 4, !tbaa !58 ; 2 uses
  %i.ih = add i32 %i.ig, -1
  %i.ii = zext i32 %i.ih to i64
  %i.ij = getelementptr inbounds nuw i8, ptr %i.hq, i64 %i.ii
  %i.ik = load i8, ptr %i.ij, align 1, !tbaa !17
  %i.il = zext i8 %i.ik to i64
  %i.im = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.il ; 2 uses
  %i.in = load i32, ptr %i.im, align 4, !tbaa !51
  %i.io = add i32 %i.in, 1
  store i32 %i.io, ptr %i.im, align 4, !tbaa !51
  %i.ip = zext i32 %i.ig to i64
  %i.iq = getelementptr inbounds nuw [12 x i8], ptr %.02832.i, i64 %i.ip ; 3 uses
  %i.ir = load i32, ptr %i.iq, align 4, !tbaa !56
  %i.is = icmp eq i32 %i.ir, -1
  br i1 %i.is, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !111

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.p
  %.028.lcssa.i = phi ptr [ %i.ic, %bb.p ], [ %i.iq, %.lr.ph.i ]
  store ptr %.028.lcssa.i, ptr %i.hp, align 8, !tbaa !27
  br label %bb.q

bb.q:                                             ; preds = %._crit_edge37.i, %._crit_edge.i
  %indvars.iv.i = phi i64 [ 0, %._crit_edge.i ], [ %indvars.iv.next.i, %._crit_edge37.i ] ; 4 uses
  %i.it = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.i ; 2 uses
  %i.iu = load i32, ptr %i.it, align 4, !tbaa !51 ; 2 uses
  %.not3133.i = icmp eq i32 %i.iu, 0
  br i1 %.not3133.i, label %._crit_edge37.i, label %.lr.ph36.i

.lr.ph36.i:                                       ; preds = %bb.q
  %i.iv = getelementptr inbounds nuw [4 x i8], ptr %i.hr, i64 %indvars.iv.i
  %i.iw = load ptr, ptr %i.b, align 8, !tbaa !16
  %i.ix = getelementptr inbounds nuw [4 x i8], ptr %i.hs, i64 %indvars.iv.i ; 2 uses
  br label %.loopexit

.loopexit:                                        ; preds = %bb.r, %.lr.ph36.i
  %i.iy = phi i32 [ %i.iu, %.lr.ph36.i ], [ %i.ja, %bb.r ]
  %.02734.i = phi ptr [ %i.iv, %.lr.ph36.i ], [ %i.jd, %bb.r ] ; 2 uses
  %i.iz = load i32, ptr %.02734.i, align 4, !tbaa !51
  br label %bb.r

bb.r:                                             ; preds = %bb.s, %.loopexit
  %i.ja = phi i32 [ %i.iy, %.loopexit ], [ %i.jh, %bb.s ] ; 2 uses
  %.pn.in.i = phi i32 [ %i.iz, %.loopexit ], [ %i.je, %bb.s ]
  %.pn.i = zext i32 %.pn.in.i to i64
  %.0.i66 = getelementptr inbounds nuw i8, ptr %i.iw, i64 %.pn.i ; 2 uses
  %i.jb = load i32, ptr %.0.i66, align 4, !tbaa !56
  %i.jc = icmp eq i32 %i.jb, 0
  %i.jd = getelementptr inbounds nuw i8, ptr %.0.i66, i64 4 ; 2 uses
  br i1 %i.jc, label %bb.s, label %.loopexit, !llvm.loop !112

bb.s:                                             ; preds = %bb.r
  %i.je = load i32, ptr %i.jd, align 4, !tbaa !57 ; 2 uses
  store i32 %i.je, ptr %.02734.i, align 4, !tbaa !51
  %i.jf = load i32, ptr %i.ix, align 4, !tbaa !51
  %i.jg = add i32 %i.jf, -1
  store i32 %i.jg, ptr %i.ix, align 4, !tbaa !51
  %i.jh = add i32 %i.ja, -1                       ; 3 uses
  store i32 %i.jh, ptr %i.it, align 4, !tbaa !51
  %i.ji = icmp eq i32 %i.jh, 0
  br i1 %i.ji, label %._crit_edge37.i, label %bb.r, !llvm.loop !113

._crit_edge37.i:                                  ; preds = %bb.s, %bb.q
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 38
  br i1 %exitcond.not.i, label %ExpandTextArea.exit, label %bb.q, !llvm.loop !114

ExpandTextArea.exit:                              ; preds = %._crit_edge37.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  %i.jj = tail call fastcc i32 @GetUsedMemory(ptr noundef nonnull %0)
  %i.jk = load i32, ptr %i.hh, align 8, !tbaa !22
  %i.jl = lshr i32 %i.jk, 2
  %i.jm = mul nuw i32 %i.jl, 3
  %i.jn = icmp ugt i32 %i.jj, %i.jm
  br i1 %i.jn, label %bb.n, label %bb.t, !llvm.loop !115

bb.t:                                             ; preds = %ExpandTextArea.exit
  %i.jo = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 0, ptr %i.jo, align 4, !tbaa !28
  %i.jp = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.jq = load i32, ptr %i.jp, align 4, !tbaa !24
  %i.jr = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.jq, ptr %i.jr, align 8, !tbaa !29
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.m
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc ptr @AllocUnitsRare(ptr nofree noundef captures(none) %0, i32 noundef range(i32 0, 257) %1) unnamed_addr #9 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 4 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !28
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 0, ptr %i.a, align 4, !tbaa !51
  store i32 8192, ptr %i.b, align 4, !tbaa !28
end_hunk_0
begin_hunk_1_@CutOff:bb.a
  %or.cond3 = and i1 %i.ev, %i.et
  br i1 %or.cond3, label %bb.u, label %._crit_edge._crit_edge

bb.u:                                             ; preds = %._crit_edge
  %i.ew = trunc i32 %.1 to i8
  store i8 %i.ew, ptr %1, align 1, !tbaa !38
  %i.ex = icmp slt i32 %.1, 0
  br i1 %i.ex, label %bb.v, label %bb.y

bb.v:                                             ; preds = %bb.u
  %i.ey = zext nneg i32 %i.av to i64
  %i.ez = getelementptr i8, ptr %0, i64 %i.ey
  %i.fa = getelementptr i8, ptr %i.ez, i64 165
  %i.fb = load i8, ptr %i.fa, align 1, !tbaa !17
  store i32 -1, ptr %i.es, align 4, !tbaa !56
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 3 uses
  %i.fd = zext i8 %i.fb to i64                    ; 3 uses
  %i.fe = getelementptr inbounds nuw [4 x i8], ptr %i.fc, i64 %i.fd ; 2 uses
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !51
  %i.fg = getelementptr inbounds nuw i8, ptr %i.es, i64 4
  store i32 %i.ff, ptr %i.fg, align 4, !tbaa !57
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 %i.fd
  %i.fj = load i8, ptr %i.fi, align 1, !tbaa !17
  %i.fk = zext i8 %i.fj to i32
  %i.fl = getelementptr inbounds nuw i8, ptr %i.es, i64 8
  store i32 %i.fk, ptr %i.fl, align 4, !tbaa !58
  store i32 %i.eq, ptr %i.fe, align 4, !tbaa !51
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 3 uses
  %i.fn = getelementptr inbounds nuw [4 x i8], ptr %i.fm, i64 %i.fd ; 2 uses
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !51
  %i.fp = add i32 %i.fo, 1
  store i32 %i.fp, ptr %i.fn, align 4, !tbaa !51
  %i.fq = load ptr, ptr %i.aw, align 8, !tbaa !27 ; 2 uses
  %.not.i99 = icmp eq ptr %1, %i.fq
  br i1 %.not.i99, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  store i32 -1, ptr %1, align 4, !tbaa !56
  %i.fr = load i32, ptr %i.fc, align 8, !tbaa !51
  store i32 %i.fr, ptr %i.d, align 4, !tbaa !57
  %i.fs = load i8, ptr %i.fh, align 8, !tbaa !17
  %i.ft = zext i8 %i.fs to i32
  %i.fu = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.ft, ptr %i.fu, align 4, !tbaa !58
  %i.fv = ptrtoint ptr %1 to i64
  %i.fw = sub i64 %i.fv, %i.eu
  %i.fx = trunc i64 %i.fw to i32
  store i32 %i.fx, ptr %i.fc, align 8, !tbaa !51
  %i.fy = load i32, ptr %i.fm, align 8, !tbaa !51
  %i.fz = add i32 %i.fy, 1
  store i32 %i.fz, ptr %i.fm, align 8, !tbaa !51
  br label %SpecialFreeUnit.exit

bb.x:                                             ; preds = %bb.v
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fq, i64 12
  store ptr %i.ga, ptr %i.aw, align 8, !tbaa !27
  br label %SpecialFreeUnit.exit

bb.y:                                             ; preds = %bb.u
  %i.gb = icmp eq i32 %.1, 0
  br i1 %i.gb, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.gc = getelementptr inbounds nuw i8, ptr %1, i64 1 ; 2 uses
  %i.gd = load i8, ptr %i.gc, align 1, !tbaa !39
  %i.ge = and i8 %i.gd, 16
  %i.gf = load i8, ptr %i.es, align 2, !tbaa !45
  %i.gg = icmp ugt i8 %i.gf, 63
  %i.gh = select i1 %i.gg, i8 8, i8 0
  %i.gi = or disjoint i8 %i.gh, %i.ge
  store i8 %i.gi, ptr %i.gc, align 1, !tbaa !39
  %i.gj = getelementptr inbounds nuw i8, ptr %1, i64 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.gj, ptr noundef nonnull align 2 dereferenceable(6) %i.es, i64 6, i1 false), !tbaa.struct !52
  %i.gk = zext nneg i32 %i.av to i64
  %i.gl = getelementptr i8, ptr %0, i64 %i.gk
  %i.gm = getelementptr i8, ptr %i.gl, i64 165
  %i.gn = load i8, ptr %i.gm, align 1, !tbaa !17
  store i32 -1, ptr %i.es, align 4, !tbaa !56
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.gp = zext i8 %i.gn to i64                    ; 3 uses
  %i.gq = getelementptr inbounds nuw [4 x i8], ptr %i.go, i64 %i.gp ; 2 uses
  %i.gr = load i32, ptr %i.gq, align 4, !tbaa !51
  %i.gs = getelementptr inbounds nuw i8, ptr %i.es, i64 4
  store i32 %i.gr, ptr %i.gs, align 4, !tbaa !57
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 %i.gp
  %i.gv = load i8, ptr %i.gu, align 1, !tbaa !17
  %i.gw = zext i8 %i.gv to i32
  %i.gx = getelementptr inbounds nuw i8, ptr %i.es, i64 8
  store i32 %i.gw, ptr %i.gx, align 4, !tbaa !58
  %i.gy = load ptr, ptr %i.b, align 8, !tbaa !16
  %i.gz = ptrtoint ptr %i.es to i64
  %i.ha = ptrtoint ptr %i.gy to i64               ; 2 uses
  %i.hb = sub i64 %i.gz, %i.ha
  %i.hc = trunc i64 %i.hb to i32
  store i32 %i.hc, ptr %i.gq, align 4, !tbaa !51
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.he = getelementptr inbounds nuw [4 x i8], ptr %i.hd, i64 %i.gp ; 2 uses
  %i.hf = load i32, ptr %i.he, align 4, !tbaa !51
  %i.hg = add i32 %i.hf, 1
  store i32 %i.hg, ptr %i.he, align 4, !tbaa !51
  %i.hh = getelementptr inbounds nuw i8, ptr %1, i64 3 ; 2 uses
  %i.hi = load i8, ptr %i.hh, align 1, !tbaa !46
  %i.hj = zext i8 %i.hi to i16
  %i.hk = add nuw nsw i16 %i.hj, 11
  %i.hl = lshr i16 %i.hk, 3
  %i.hm = trunc nuw nsw i16 %i.hl to i8
  store i8 %i.hm, ptr %i.hh, align 1, !tbaa !46
  br label %._crit_edge._crit_edge

bb.aa:                                            ; preds = %bb.y
  %i.hn = getelementptr inbounds nuw i8, ptr %1, i64 2 ; 3 uses
  %i.ho = load i16, ptr %i.hn, align 1, !tbaa !40
  %i.hp = zext i16 %i.ho to i32
  %i.hq = shl nuw nsw i32 %.1, 4
  %i.hr = icmp samesign ult i32 %i.hq, %i.hp      ; 2 uses
  %i.hs = zext i1 %i.hr to i32                    ; 10 uses
  %i.ht = and i32 %.1, 255                        ; 4 uses
  %i.hu = add nuw nsw i32 %i.ht, 2
  %i.hv = lshr i32 %i.hu, 1
  %i.hw = tail call fastcc ptr @ShrinkUnits(ptr noundef nonnull %0, ptr noundef nonnull %i.es, i32 noundef range(i32 1, 130) %i.av, i32 noundef %i.hv) ; 6 uses
  %i.hx = load ptr, ptr %i.b, align 8, !tbaa !16
  %i.hy = ptrtoint ptr %i.hw to i64
  %i.hz = ptrtoint ptr %i.hx to i64               ; 2 uses
  %i.ia = sub i64 %i.hy, %i.hz
  %i.ib = trunc i64 %i.ia to i32
  store i32 %i.ib, ptr %i.d, align 1, !tbaa !43
  %i.ic = getelementptr inbounds nuw i8, ptr %1, i64 1 ; 2 uses
  %i.id = load i8, ptr %i.ic, align 1, !tbaa !39
  %i.ie = select i1 %i.hr, i8 20, i8 16
  %i.if = and i8 %i.id, %i.ie
  %i.ig = load i8, ptr %i.hw, align 2, !tbaa !45
  %i.ih = icmp ugt i8 %i.ig, 63
  %i.ii = select i1 %i.ih, i8 8, i8 0
  %i.ij = or disjoint i8 %i.ii, %i.if             ; 2 uses
  %i.ik = load i16, ptr %i.hn, align 1, !tbaa !40
  %i.il = zext i16 %i.ik to i32
  %i.im = getelementptr inbounds nuw i8, ptr %i.hw, i64 1 ; 2 uses
  %i.in = load i8, ptr %i.im, align 1, !tbaa !46
  %i.io = zext i8 %i.in to i32                    ; 2 uses
  %i.ip = sub nsw i32 %i.il, %i.io                ; 2 uses
  %i.iq = add nuw nsw i32 %i.io, %i.hs
  %i.ir = lshr i32 %i.iq, %i.hs                   ; 2 uses
  %i.is = trunc i32 %i.ir to i8
  store i8 %i.is, ptr %i.im, align 1, !tbaa !46
  %i.it = and i32 %i.ir, 255                      ; 2 uses
  %xtraiter163 = and i32 %.1, 1
  %lcmp.mod164.not = icmp eq i32 %xtraiter163, 0
  br i1 %lcmp.mod164.not, label %.prol.loopexit161, label %.prol.loopexit161.unr-lcssa

.prol.loopexit161.unr-lcssa:                      ; preds = %bb.aa
  %i.iu = getelementptr inbounds nuw i8, ptr %i.hw, i64 6 ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %i.hw, i64 7 ; 2 uses
  %i.iw = load i8, ptr %i.iv, align 1, !tbaa !46
  %i.ix = zext i8 %i.iw to i32                    ; 2 uses
  %i.iy = sub nsw i32 %i.ip, %i.ix                ; 2 uses
  %i.iz = add nuw nsw i32 %i.ix, %i.hs
  %i.ja = lshr i32 %i.iz, %i.hs                   ; 2 uses
  %i.jb = trunc i32 %i.ja to i8
  store i8 %i.jb, ptr %i.iv, align 1, !tbaa !46
  %i.jc = and i32 %i.ja, 255
  %i.jd = add nuw nsw i32 %i.jc, %i.it            ; 2 uses
  %i.je = load i8, ptr %i.iu, align 2, !tbaa !45
  %i.jf = icmp ugt i8 %i.je, 63
  %i.jg = select i1 %i.jf, i8 8, i8 0
  %i.jh = or i8 %i.jg, %i.ij                      ; 2 uses
  %i.ji = add nsw i32 %i.ht, -1
  br label %.prol.loopexit161

.prol.loopexit161:                                ; preds = %.prol.loopexit161.unr-lcssa, %bb.aa
  %.lcssa156.unr = phi i32 [ poison, %bb.aa ], [ %i.iy, %.prol.loopexit161.unr-lcssa ]
  %.lcssa155.unr = phi i32 [ poison, %bb.aa ], [ %i.jd, %.prol.loopexit161.unr-lcssa ]
  %.lcssa.unr = phi i8 [ poison, %bb.aa ], [ %i.jh, %.prol.loopexit161.unr-lcssa ]
  %.037.i.unr = phi i32 [ %i.ht, %bb.aa ], [ %i.ji, %.prol.loopexit161.unr-lcssa ]
  %.036.i.unr = phi i32 [ %i.ip, %bb.aa ], [ %i.iy, %.prol.loopexit161.unr-lcssa ]
  %.035.i.unr = phi i32 [ %i.it, %bb.aa ], [ %i.jd, %.prol.loopexit161.unr-lcssa ]
  %.034.i101.unr = phi i8 [ %i.ij, %bb.aa ], [ %i.jh, %.prol.loopexit161.unr-lcssa ]
  %.0.i102.unr = phi ptr [ %i.hw, %bb.aa ], [ %i.iu, %.prol.loopexit161.unr-lcssa ]
  %i.jj = icmp eq i32 %i.ht, 1
  br i1 %i.jj, label %Refresh.exit, label %.new162

.new162:                                          ; preds = %.prol.loopexit161, %.new162
  %.037.i = phi i32 [ %i.kk, %.new162 ], [ %.037.i.unr, %.prol.loopexit161 ]
  %.036.i = phi i32 [ %i.ka, %.new162 ], [ %.036.i.unr, %.prol.loopexit161 ]
  %.035.i = phi i32 [ %i.kf, %.new162 ], [ %.035.i.unr, %.prol.loopexit161 ]
  %.034.i101 = phi i8 [ %i.kj, %.new162 ], [ %.034.i101.unr, %.prol.loopexit161 ]
  %.0.i102 = phi ptr [ %i.jv, %.new162 ], [ %.0.i102.unr, %.prol.loopexit161 ] ; 4 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %.0.i102, i64 6
  %i.jl = getelementptr inbounds nuw i8, ptr %.0.i102, i64 7 ; 2 uses
  %i.jm = load i8, ptr %i.jl, align 1, !tbaa !46
  %i.jn = zext i8 %i.jm to i32                    ; 2 uses
  %i.jo = add nuw nsw i32 %i.jn, %i.hs
  %i.jp = lshr i32 %i.jo, %i.hs                   ; 2 uses
  %i.jq = trunc i32 %i.jp to i8
  store i8 %i.jq, ptr %i.jl, align 1, !tbaa !46
  %i.jr = and i32 %i.jp, 255
  %i.js = add i32 %i.jr, %.035.i
  %i.jt = load i8, ptr %i.jk, align 2, !tbaa !45
  %i.ju = icmp ugt i8 %i.jt, 63
  %4 = select i1 %i.ju, i8 8, i8 0
  %5 = or i8 %4, %.034.i101
  %i.jv = getelementptr inbounds nuw i8, ptr %.0.i102, i64 12 ; 2 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %.0.i102, i64 13 ; 2 uses
  %i.jx = load i8, ptr %i.jw, align 1, !tbaa !46
  %i.jy = zext i8 %i.jx to i32                    ; 2 uses
  %i.jz = add nuw nsw i32 %i.jn, %i.jy
  %i.ka = sub i32 %.036.i, %i.jz                  ; 2 uses
  %i.kb = add nuw nsw i32 %i.jy, %i.hs
  %i.kc = lshr i32 %i.kb, %i.hs                   ; 2 uses
  %i.kd = trunc i32 %i.kc to i8
  store i8 %i.kd, ptr %i.jw, align 1, !tbaa !46
  %i.ke = and i32 %i.kc, 255
  %i.kf = add i32 %i.ke, %i.js                    ; 2 uses
  %i.kg = load i8, ptr %i.jv, align 2, !tbaa !45
  %i.kh = icmp ugt i8 %i.kg, 63
  %i.ki = select i1 %i.kh, i8 8, i8 0
  %i.kj = or i8 %i.ki, %5                         ; 2 uses
  %i.kk = add i32 %.037.i, -2                     ; 2 uses
  %.not.i103.1 = icmp eq i32 %i.kk, 0
  br i1 %.not.i103.1, label %Refresh.exit, label %.new162, !llvm.loop !0

Refresh.exit:                                     ; preds = %.new162, %.prol.loopexit161
  %.lcssa156 = phi i32 [ %.lcssa156.unr, %.prol.loopexit161 ], [ %i.ka, %.new162 ]
  %.lcssa155 = phi i32 [ %.lcssa155.unr, %.prol.loopexit161 ], [ %i.kf, %.new162 ]
  %.lcssa = phi i8 [ %.lcssa.unr, %.prol.loopexit161 ], [ %i.kj, %.new162 ]
  %i.kl = add i32 %.lcssa156, %i.hs
  %i.km = lshr i32 %i.kl, %i.hs
  %i.kn = add i32 %.lcssa155, %i.km
  %i.ko = trunc i32 %i.kn to i16
  store i16 %i.ko, ptr %i.hn, align 1, !tbaa !40
  store i8 %.lcssa, ptr %i.ic, align 1, !tbaa !39
  br label %._crit_edge._crit_edge

._crit_edge._crit_edge:                           ; preds = %._crit_edge, %bb.z, %Refresh.exit
  %.pre-phi124 = phi i64 [ %i.hz, %Refresh.exit ], [ %i.ha, %bb.z ], [ %i.eu, %._crit_edge ]
  %i.kp = ptrtoint ptr %1 to i64
  %i.kq = sub i64 %i.kp, %.pre-phi124
  %i.kr = trunc i64 %i.kq to i32
  br label %SpecialFreeUnit.exit

SpecialFreeUnit.exit:                             ; preds = %bb.x, %bb.w, %bb.i, %bb.h, %._crit_edge._crit_edge, %bb.f
  %.0 = phi i32 [ 0, %bb.i ], [ %i.kr, %._crit_edge._crit_edge ], [ %i.z, %bb.f ], [ 0, %bb.h ], [ 0, %bb.w ], [ 0, %bb.x ]
  ret i32 %.0
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.vector.reduce.or.v16i8(<16 x i8>) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.vector.reduce.or.v8i8(<8 x i8>) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v32i32(<32 x i32>) #12

attributes #0 = { nofree norecurse nosync nounwind memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { nounwind }
attributes #14 = { nounwind allocsize(0) }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !18}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"PIE Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"any pointer", !6, i64 0}
!11 = !{!"p1 _ZTS15CPpmd8_Context_", !10, i64 0}
!12 = !{!"p1 omnipotent char", !10, i64 0}
!13 = !{!"short", !6, i64 0}
!14 = !{!"", !13, i64 0, !6, i64 2, !6, i64 3}
!15 = !{!"", !11, i64 0, !11, i64 8, !10, i64 16, !7, i64 24, !7, i64 28, !7, i64 32, !7, i64 36, !7, i64 40, !7, i64 44, !7, i64 48, !7, i64 52, !12, i64 56, !12, i64 64, !12, i64 72, !12, i64 80, !12, i64 88, !7, i64 96, !7, i64 100, !7, i64 104, !7, i64 108, !7, i64 112, !6, i64 120, !6, i64 128, !6, i64 166, !6, i64 296, !6, i64 448, !6, i64 600, !6, i64 856, !14, i64 1116, !6, i64 1120, !6, i64 4192}
!16 = !{!15, !12, i64 56}
!17 = !{!6, !6, i64 0}
!18 = !{!"llvm.loop.mustprogress"}
!19 = !{!"llvm.loop.isvectorized", i32 1}
!20 = !{!"llvm.loop.unroll.runtime.disable"}
!21 = !{!"llvm.loop.unroll.disable"}
!22 = !{!15, !7, i64 48}
!23 = !{!15, !7, i64 96}
!24 = !{!15, !7, i64 36}
!25 = !{!15, !7, i64 100}
!26 = !{!15, !12, i64 80}
!27 = !{!15, !12, i64 88}
!28 = !{!15, !7, i64 52}
!29 = !{!15, !7, i64 24}
!30 = !{!15, !7, i64 44}
!31 = !{!15, !7, i64 40}
!32 = !{!15, !7, i64 32}
!33 = !{!15, !12, i64 72}
!34 = !{!15, !11, i64 8}
!35 = !{!15, !11, i64 0}
!36 = !{!"CPpmd8_Context_", !6, i64 0, !6, i64 1, !13, i64 2, !7, i64 4, !7, i64 8}
!37 = !{!36, !7, i64 8}
!38 = !{!36, !6, i64 0}
!39 = !{!36, !6, i64 1}
!40 = !{!36, !13, i64 2}
!41 = !{!15, !10, i64 16}
!42 = !{!15, !12, i64 64}
!43 = !{!36, !7, i64 4}
!44 = !{!"", !6, i64 0, !6, i64 1, !13, i64 2, !13, i64 4}
!45 = !{!44, !6, i64 0}
!46 = !{!44, !6, i64 1}
!47 = !{!13, !13, i64 0}
!48 = !{!14, !6, i64 2}
!49 = !{!14, !13, i64 0}
!50 = !{!14, !6, i64 3}
!51 = !{!7, !7, i64 0}
!52 = !{i64 0, i64 1, !17, i64 1, i64 1, !17, i64 2, i64 2, !47, i64 4, i64 2, !47}
!53 = !{!44, !13, i64 2}
!54 = !{!44, !13, i64 4}
!55 = !{!"CPpmd8_Node_", !7, i64 0, !7, i64 4, !7, i64 8}
!56 = !{!55, !7, i64 0}
!57 = !{!55, !7, i64 4}
!58 = !{!55, !7, i64 8}
!59 = !{!15, !7, i64 28}
!60 = !{!15, !7, i64 112}
!61 = !{!15, !7, i64 104}
!62 = !{!15, !7, i64 108}
!63 = !{!"p1 _ZTS12archive_read", !10, i64 0}
!64 = !{!"", !63, i64 0, !10, i64 8}
!65 = !{!64, !10, i64 8}
!66 = !{!10, !10, i64 0}
!67 = distinct !{!67, !18, !19, !20}
!68 = distinct !{!68, !18, !19, !20}
!69 = distinct !{!69, !21}
!70 = distinct !{!70, !18, !19}
!71 = distinct !{!71, !18}
!72 = !{!"branch_weights", i32 4, i32 28}
!73 = !{!15, !6, i64 1118}
!74 = !{!15, !13, i64 1116}
!75 = !{!15, !6, i64 1119}
!76 = distinct !{!76, !18}
!77 = distinct !{!77, !18}
!78 = distinct !{!78, !18}
!79 = distinct !{!79, !18}
!80 = distinct !{!80, !18}
!81 = distinct !{!81, !18}
!82 = distinct !{!82, !18}
!83 = distinct !{!83, !18}
!84 = distinct !{!84, !18, !19, !20}
!85 = distinct !{!85, !18, !19, !20}
!86 = distinct !{!86, !18, !20, !19}
!87 = !{!"branch_weights", i32 8, i32 24}
!88 = distinct !{!88, !18}
!89 = distinct !{!89, !18}
!90 = distinct !{!90, !18}
!91 = distinct !{!91, !18}
!92 = distinct !{null}
!93 = distinct !{!93, !18}
!94 = distinct !{!94, !18}
!95 = distinct !{!95, !21}
!96 = distinct !{!96, !18}
!97 = distinct !{!97, !18}
!98 = distinct !{!98, !18}
!99 = distinct !{!99, !18}
!100 = distinct !{!100, !21}
!101 = distinct !{!101, !18}
!102 = !{!"long", !6, i64 0}
!103 = !{!102, !102, i64 0}
!104 = distinct !{!104, !18}
!105 = distinct !{!105, !18}
!106 = distinct !{!106, !18}
!107 = distinct !{!107, !18}
!108 = distinct !{!108, !18}
!109 = distinct !{!109, !18}
!110 = distinct !{!110, !18}
!111 = distinct !{!111, !18}
!112 = distinct !{!112, !18}
!113 = distinct !{!113, !18}
!114 = distinct !{!114, !18}
!115 = distinct !{!115, !18}
!116 = distinct !{!116, !18}
!117 = distinct !{!117, !18}
!118 = distinct !{!118, !18}
!119 = distinct !{!119, !18}
!120 = distinct !{!120, !18}
!121 = distinct !{!121, !18}
!122 = distinct !{!122, !18}
!123 = distinct !{!123, !18}
end_hunk_1

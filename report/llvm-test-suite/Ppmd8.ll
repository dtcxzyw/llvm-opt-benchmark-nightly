Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/Ppmd8?download=true
inline.NumInlined: 56
inline.NumDeleted: 14
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 15
begin_hunk_0_@AllocUnitsRare:bb.a
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.es = zext nneg i32 %1 to i64
  %i.et = getelementptr inbounds nuw i8, ptr %i.er, i64 %i.es
  %i.eu = load i8, ptr %i.et, align 1, !tbaa !17
  %i.ev = zext i8 %i.eu to i32
  %i.ew = mul nuw nsw i32 %i.ev, 12               ; 2 uses
  %i.ex = load i32, ptr %i.b, align 4, !tbaa !29
  %i.ey = add i32 %i.ex, -1
  store i32 %i.ey, ptr %i.b, align 4, !tbaa !29
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !28 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !27
  %i.fd = ptrtoint ptr %i.fa to i64
  %i.fe = ptrtoint ptr %i.fc to i64
  %i.ff = sub i64 %i.fd, %i.fe
  %i.fg = trunc i64 %i.ff to i32
  %i.fh = icmp ult i32 %i.ew, %i.fg
  br i1 %i.fh, label %bb.o, label %bb.r

bb.o:                                             ; preds = %._crit_edge
  %i.fi = zext nneg i32 %i.ew to i64
  %i.fj = sub nsw i64 0, %i.fi
  %i.fk = getelementptr inbounds i8, ptr %i.fa, i64 %i.fj ; 2 uses
  store ptr %i.fk, ptr %i.ez, align 8, !tbaa !28
  br label %bb.r

.lr.ph:                                           ; preds = %bb.m, %bb.n
  %i.fl = phi i32 [ %i.ep, %bb.n ], [ %i.en, %bb.m ] ; 2 uses
  %i.fm = zext i32 %i.fl to i64                   ; 4 uses
  %i.fn = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %i.fm
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !8  ; 4 uses
  %i.fp = icmp eq i32 %i.fo, 0
  br i1 %i.fp, label %bb.n, label %bb.p, !llvm.loop !121

bb.p:                                             ; preds = %.lr.ph
  %i.fq = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %i.fm
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !16
  %i.ft = zext i32 %i.fo to i64
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.ft ; 3 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 4
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !56
  store i32 %i.fw, ptr %i.fq, align 4, !tbaa !8
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 3 uses
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %i.fx, i64 %i.fm ; 2 uses
  %i.fz = load i32, ptr %i.fy, align 4, !tbaa !8
  %i.ga = add i32 %i.fz, -1
  store i32 %i.ga, ptr %i.fy, align 4, !tbaa !8
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 6 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 %i.fm
  %i.gd = load i8, ptr %i.gc, align 1, !tbaa !17
  %i.ge = zext i8 %i.gd to i32
  %i.gf = zext nneg i32 %1 to i64
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gb, i64 %i.gf
  %i.gh = load i8, ptr %i.gg, align 1, !tbaa !17
  %i.gi = zext i8 %i.gh to i32                    ; 2 uses
  %i.gj = sub nsw i32 %i.ge, %i.gi                ; 3 uses
  %i.gk = mul nuw nsw i32 %i.gi, 12               ; 3 uses
  %i.gl = zext nneg i32 %i.gk to i64
  %i.gm = getelementptr inbounds nuw i8, ptr %i.fu, i64 %i.gl ; 4 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 166
  %i.go = add nsw i32 %i.gj, -1
  %i.gp = zext i32 %i.go to i64
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gn, i64 %i.gp
  %i.gr = load i8, ptr %i.gq, align 1, !tbaa !17
  %i.gs = zext i8 %i.gr to i64                    ; 3 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gb, i64 %i.gs
  %i.gu = load i8, ptr %i.gt, align 1, !tbaa !17
  %i.gv = zext i8 %i.gu to i32
  %.not.i28 = icmp eq i32 %i.gj, %i.gv
  br i1 %.not.i28, label %.SplitBlock.exit_crit_edge, label %bb.q

.SplitBlock.exit_crit_edge:                       ; preds = %bb.p
  %.pre = add i32 %i.gk, %i.fo
  br label %SplitBlock.exit

bb.q:                                             ; preds = %bb.p
  %i.gw = add nuw nsw i64 %i.gs, 4294967295
  %i.gx = and i64 %i.gw, 4294967295               ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gb, i64 %i.gx
  %i.gz = load i8, ptr %i.gy, align 1, !tbaa !17
  %i.ha = zext i8 %i.gz to i32                    ; 2 uses
  %i.hb = mul nuw nsw i32 %i.ha, 12               ; 2 uses
  %i.hc = zext nneg i32 %i.hb to i64
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gm, i64 %i.hc ; 3 uses
  %i.he = xor i32 %i.ha, -1
  %i.hf = add nsw i32 %i.gj, %i.he
  store i32 -1, ptr %i.hd, align 4, !tbaa !55
  %i.hg = zext i32 %i.hf to i64                   ; 3 uses
  %i.hh = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %i.hg ; 2 uses
  %i.hi = load i32, ptr %i.hh, align 4, !tbaa !8
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hd, i64 4
  store i32 %i.hi, ptr %i.hj, align 4, !tbaa !56
  %i.hk = getelementptr inbounds nuw i8, ptr %i.gb, i64 %i.hg
  %i.hl = load i8, ptr %i.hk, align 1, !tbaa !17
  %i.hm = zext i8 %i.hl to i32
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hd, i64 8
  store i32 %i.hm, ptr %i.hn, align 4, !tbaa !57
  %i.ho = add i32 %i.gk, %i.fo                    ; 2 uses
  %i.hp = add i32 %i.ho, %i.hb
  store i32 %i.hp, ptr %i.hh, align 4, !tbaa !8
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %i.fx, i64 %i.hg ; 2 uses
  %i.hr = load i32, ptr %i.hq, align 4, !tbaa !8
  %i.hs = add i32 %i.hr, 1
  store i32 %i.hs, ptr %i.hq, align 4, !tbaa !8
  br label %SplitBlock.exit

SplitBlock.exit:                                  ; preds = %.SplitBlock.exit_crit_edge, %bb.q
  %.pre-phi = phi i32 [ %.pre, %.SplitBlock.exit_crit_edge ], [ %i.ho, %bb.q ]
  %.pre-phi.i29 = phi i64 [ %i.gs, %.SplitBlock.exit_crit_edge ], [ %i.gx, %bb.q ] ; 3 uses
  store i32 -1, ptr %i.gm, align 4, !tbaa !55
  %i.ht = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %.pre-phi.i29 ; 2 uses
  %i.hu = load i32, ptr %i.ht, align 4, !tbaa !8
  %i.hv = getelementptr inbounds nuw i8, ptr %i.gm, i64 4
  store i32 %i.hu, ptr %i.hv, align 4, !tbaa !56
  %i.hw = getelementptr inbounds nuw i8, ptr %i.gb, i64 %.pre-phi.i29
  %i.hx = load i8, ptr %i.hw, align 1, !tbaa !17
  %i.hy = zext i8 %i.hx to i32
  %i.hz = getelementptr inbounds nuw i8, ptr %i.gm, i64 8
  store i32 %i.hy, ptr %i.hz, align 4, !tbaa !57
  store i32 %.pre-phi, ptr %i.ht, align 4, !tbaa !8
  %i.ia = getelementptr inbounds nuw [4 x i8], ptr %i.fx, i64 %.pre-phi.i29 ; 2 uses
  %i.ib = load i32, ptr %i.ia, align 4, !tbaa !8
  %i.ic = add i32 %i.ib, 1
  store i32 %i.ic, ptr %i.ia, align 4, !tbaa !8
  br label %bb.r

bb.r:                                             ; preds = %bb.o, %._crit_edge, %SplitBlock.exit, %bb.l
  %.025 = phi ptr [ %i.eg, %bb.l ], [ %i.fu, %SplitBlock.exit ], [ %i.fk, %bb.o ], [ null, %._crit_edge ]
  ret ptr %.025
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal fastcc i32 @GetUsedMemory(ptr nofree noundef readonly captures(none) %0) unnamed_addr #8 !guid !123 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.c = load <32 x i32>, ptr %i.a, align 4, !tbaa !8
  %i.d = load <32 x i8>, ptr %i.b, align 4, !tbaa !17
  %i.e = zext <32 x i8> %i.d to <32 x i32>
  %i.f = mul <32 x i32> %i.c, %i.e                ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 576
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.i = load <4 x i32>, ptr %i.g, align 4, !tbaa !8
  %i.j = load <4 x i8>, ptr %i.h, align 4, !tbaa !17
  %i.k = zext <4 x i8> %i.j to <4 x i32>
  %i.l = mul <4 x i32> %i.i, %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 592
  %i.n = load i32, ptr %i.m, align 4, !tbaa !8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 164
  %i.p = load i8, ptr %i.o, align 4, !tbaa !17
  %i.q = zext i8 %i.p to i32
  %i.r = mul i32 %i.n, %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 596
  %i.t = load i32, ptr %i.s, align 4, !tbaa !8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 165
  %i.v = load i8, ptr %i.u, align 1, !tbaa !17
  %i.w = zext i8 %i.v to i32
  %i.x = mul i32 %i.t, %i.w
  %i.y = shufflevector <32 x i32> %i.f, <32 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %rdx.op = add <4 x i32> %i.y, %i.l
  %i.z = shufflevector <4 x i32> %rdx.op, <4 x i32> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.aa = shufflevector <32 x i32> %i.z, <32 x i32> %i.f, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 36, i32 37, i32 38, i32 39, i32 40, i32 41, i32 42, i32 43, i32 44, i32 45, i32 46, i32 47, i32 48, i32 49, i32 50, i32 51, i32 52, i32 53, i32 54, i32 55, i32 56, i32 57, i32 58, i32 59, i32 60, i32 61, i32 62, i32 63>
  %i.ab = tail call i32 @llvm.vector.reduce.add.v32i32(<32 x i32> %i.aa)
  %op.rdx = add i32 %i.ab, %i.r
  %op.rdx20 = add i32 %op.rdx, %i.x
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !23
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !34
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !43
  %i.ai = ptrtoint ptr %i.af to i64
  %i.aj = ptrtoint ptr %i.ah to i64
  %.neg = sub i64 %i.aj, %i.ai
  %.neg13 = trunc i64 %.neg to i32
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !28
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !27
  %i.ao = ptrtoint ptr %i.al to i64
  %i.ap = ptrtoint ptr %i.an to i64
  %.neg14 = sub i64 %i.ap, %i.ao
  %.neg15 = trunc i64 %.neg14 to i32
  %.neg16 = mul i32 %op.rdx20, -12
  %i.aq = add i32 %i.ad, %.neg16
  %i.ar = add i32 %i.aq, %.neg13
  %i.as = add i32 %i.ar, %.neg15
  ret i32 %i.as
}

; Function Attrs: nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc i32 @CutOff(ptr noundef %0, ptr noundef %1, i32 noundef %2) unnamed_addr #6 !guid !126 {
bb.a:
  %3 = alloca %struct.CPpmd_State, align 1        ; 4 uses
  %i.a = load i8, ptr %1, align 4, !tbaa !39      ; 3 uses
  %.not = icmp eq i8 %i.a, 0
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 6 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !16   ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 9 uses
  br i1 %.not, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.e = load i16, ptr %i.d, align 4, !tbaa !52
  %i.f = zext i16 %i.e to i64
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 6
  %i.h = load i16, ptr %i.g, align 2, !tbaa !53
  %i.i = zext i16 %i.h to i64
  %i.j = shl nuw nsw i64 %i.i, 16
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.f ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !28   ; 2 uses
  %.not96 = icmp ult ptr %i.l, %i.n
  br i1 %.not96, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.p = load i32, ptr %i.o, align 4, !tbaa !25
  %i.q = icmp ult i32 %2, %i.p
  br i1 %i.q, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.d, align 4
  %4 = icmp ult i32 %2, 10
  br i1 %4, label %bb.f, label %._crit_edge120

bb.e:                                             ; preds = %bb.c
  %5 = add nuw i32 %2, 1
  %6 = tail call fastcc i32 @CutOff(ptr noundef nonnull %0, ptr noundef %i.l, i32 noundef %5) ; 2 uses
  store i32 %6, ptr %i.d, align 4
  %i.r = icmp ne i32 %6, 0
  %i.s = icmp ult i32 %2, 10
  %or.cond = or i1 %i.s, %i.r
  br i1 %or.cond, label %bb.f, label %._crit_edge120

._crit_edge120:                                   ; preds = %bb.d, %bb.e
  %.pre121 = load ptr, ptr %i.m, align 8, !tbaa !28
  br label %bb.g

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.t = load ptr, ptr %i.b, align 8, !tbaa !16
  %i.u = ptrtoint ptr %1 to i64
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = sub i64 %i.u, %i.v
  %i.x = trunc i64 %i.w to i32
  br label %SpecialFreeUnit.exit

bb.g:                                             ; preds = %._crit_edge120, %bb.b
  %i.y = phi ptr [ %.pre121, %._crit_edge120 ], [ %i.n, %bb.b ] ; 2 uses
  %.not.i = icmp eq ptr %1, %i.y
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i32 -1, ptr %1, align 4, !tbaa !55
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !8
  store i32 %i.aa, ptr %i.d, align 4, !tbaa !56
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ac = load i8, ptr %i.ab, align 8, !tbaa !17
  %i.ad = zext i8 %i.ac to i32
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.ad, ptr %i.ae, align 4, !tbaa !57
  %i.af = load ptr, ptr %i.b, align 8, !tbaa !16
  %i.ag = ptrtoint ptr %1 to i64
  %i.ah = ptrtoint ptr %i.af to i64
  %i.ai = sub i64 %i.ag, %i.ah
  %i.aj = trunc i64 %i.ai to i32
  store i32 %i.aj, ptr %i.z, align 8, !tbaa !8
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !8
  %i.am = add i32 %i.al, 1
  store i32 %i.am, ptr %i.ak, align 8, !tbaa !8
  br label %SpecialFreeUnit.exit

bb.i:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds nuw i8, ptr %i.y, i64 12
  store ptr %i.an, ptr %i.m, align 8, !tbaa !28
  br label %SpecialFreeUnit.exit

bb.j:                                             ; preds = %bb.a
  %i.ao = load i32, ptr %i.d, align 4, !tbaa !44  ; 3 uses
  %i.ap = zext i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.ap ; 12 uses
  %i.ar = zext i8 %i.a to i32                     ; 3 uses
  %i.as = add nuw nsw i32 %i.ar, 2
  %i.at = lshr i32 %i.as, 1                       ; 7 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 5 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !28 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 16384
  %i.ax = icmp ugt ptr %i.aq, %i.aw
  br i1 %i.ax, label %.lr.ph, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ay = zext nneg i32 %i.at to i64
  %i.az = getelementptr i8, ptr %0, i64 %i.ay
  %i.ba = getelementptr i8, ptr %i.az, i64 165
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !17
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.bd = zext i8 %i.bb to i64                    ; 4 uses
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.bc, i64 %i.bd ; 4 uses
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !8  ; 2 uses
  %i.bg = icmp ult i32 %i.bf, %i.ao
  br i1 %i.bg, label %.lr.ph, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bh = zext i32 %i.bf to i64
  %i.bi = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.bh ; 8 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 4
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !56
  store i32 %i.bk, ptr %i.be, align 4, !tbaa !8
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %i.bd ; 4 uses
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !8
  %i.bo = add i32 %i.bn, -1
  store i32 %i.bo, ptr %i.bm, align 4, !tbaa !8
  %i.bp = and i32 %i.ar, 2
  %lcmp.mod.not.not = icmp eq i32 %i.bp, 0
  br i1 %lcmp.mod.not.not, label %.prol.loopexit.unr-lcssa, label %.prol.loopexit

.prol.loopexit.unr-lcssa:                         ; preds = %bb.l
  %i.bq = load i32, ptr %i.aq, align 4, !tbaa !8
  store i32 %i.bq, ptr %i.bi, align 4, !tbaa !8
  %i.br = getelementptr inbounds nuw i8, ptr %i.aq, i64 4
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bi, i64 4
  store i32 %i.bs, ptr %i.bt, align 4, !tbaa !8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  store i32 %i.bv, ptr %i.bw, align 4, !tbaa !8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.aq, i64 12
  %i.by = getelementptr inbounds nuw i8, ptr %i.bi, i64 12
  %i.bz = add nsw i32 %i.at, -1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %bb.l
  %.033.i.unr = phi ptr [ %i.bi, %bb.l ], [ %i.by, %.prol.loopexit.unr-lcssa ]
  %.032.i.unr = phi ptr [ %i.aq, %bb.l ], [ %i.bx, %.prol.loopexit.unr-lcssa ]
  %.0.i.unr = phi i32 [ %i.at, %bb.l ], [ %i.bz, %.prol.loopexit.unr-lcssa ]
  %i.ca = icmp eq i32 %i.at, 1
  br i1 %i.ca, label %.unr-lcssa, label %.new

.new:                                             ; preds = %.prol.loopexit, %.new
  %.033.i = phi ptr [ %i.cs, %.new ], [ %.033.i.unr, %.prol.loopexit ] ; 7 uses
  %.032.i = phi ptr [ %i.cr, %.new ], [ %.032.i.unr, %.prol.loopexit ] ; 7 uses
  %.0.i = phi i32 [ %i.ct, %.new ], [ %.0.i.unr, %.prol.loopexit ]
  %i.cb = load i32, ptr %.032.i, align 4, !tbaa !8
  store i32 %i.cb, ptr %.033.i, align 4, !tbaa !8
  %i.cc = getelementptr inbounds nuw i8, ptr %.032.i, i64 4
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !8
  %i.ce = getelementptr inbounds nuw i8, ptr %.033.i, i64 4
  store i32 %i.cd, ptr %i.ce, align 4, !tbaa !8
  %i.cf = getelementptr inbounds nuw i8, ptr %.032.i, i64 8
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !8
  %i.ch = getelementptr inbounds nuw i8, ptr %.033.i, i64 8
  store i32 %i.cg, ptr %i.ch, align 4, !tbaa !8
  %i.ci = getelementptr inbounds nuw i8, ptr %.032.i, i64 12
  %i.cj = getelementptr inbounds nuw i8, ptr %.033.i, i64 12
  %i.ck = load i32, ptr %i.ci, align 4, !tbaa !8
  store i32 %i.ck, ptr %i.cj, align 4, !tbaa !8
  %i.cl = getelementptr inbounds nuw i8, ptr %.032.i, i64 16
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !8
  %i.cn = getelementptr inbounds nuw i8, ptr %.033.i, i64 16
  store i32 %i.cm, ptr %i.cn, align 4, !tbaa !8
  %i.co = getelementptr inbounds nuw i8, ptr %.032.i, i64 20
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !8
  %i.cq = getelementptr inbounds nuw i8, ptr %.033.i, i64 20
  store i32 %i.cp, ptr %i.cq, align 4, !tbaa !8
  %i.cr = getelementptr inbounds nuw i8, ptr %.032.i, i64 24
  %i.cs = getelementptr inbounds nuw i8, ptr %.033.i, i64 24
  %i.ct = add nsw i32 %.0.i, -2                   ; 2 uses
  %.not.i98.1 = icmp eq i32 %i.ct, 0
  br i1 %.not.i98.1, label %.unr-lcssa, label %.new, !llvm.loop !124

.unr-lcssa:                                       ; preds = %.new, %.prol.loopexit
  %.not37.i = icmp eq ptr %i.aq, %i.av
  br i1 %.not37.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.unr-lcssa
  store i32 -1, ptr %i.aq, align 4, !tbaa !55
  %i.cu = load i32, ptr %i.be, align 4, !tbaa !8
  %i.cv = getelementptr inbounds nuw i8, ptr %i.aq, i64 4
  store i32 %i.cu, ptr %i.cv, align 4, !tbaa !56
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 %i.bd
  %i.cy = load i8, ptr %i.cx, align 1, !tbaa !17
  %i.cz = zext i8 %i.cy to i32
  %i.da = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store i32 %i.cz, ptr %i.da, align 4, !tbaa !57
  store i32 %i.ao, ptr %i.be, align 4, !tbaa !8
  %i.db = load i32, ptr %i.bm, align 4, !tbaa !8
  %i.dc = add i32 %i.db, 1
  store i32 %i.dc, ptr %i.bm, align 4, !tbaa !8
  br label %.lr.ph

bb.n:                                             ; preds = %.unr-lcssa
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 %i.bd
  %i.df = load i8, ptr %i.de, align 1, !tbaa !17
  %i.dg = zext i8 %i.df to i64
  %i.dh = mul nuw nsw i64 %i.dg, 12
  %i.di = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.dh
  store ptr %i.di, ptr %i.au, align 8, !tbaa !28
  br label %.lr.ph

.lr.ph:                                           ; preds = %bb.n, %bb.m, %bb.k, %bb.j
  %.034.i = phi ptr [ %i.aq, %bb.j ], [ %i.aq, %bb.k ], [ %i.bi, %bb.n ], [ %i.bi, %bb.m ]
  %i.dj = ptrtoint ptr %.034.i to i64
  %i.dk = ptrtoint ptr %i.c to i64
  %i.dl = sub i64 %i.dj, %i.dk                    ; 2 uses
  %i.dm = trunc i64 %i.dl to i32
  store i32 %i.dm, ptr %i.d, align 4, !tbaa !44
  %i.dn = and i64 %i.dl, 4294967295
  %i.do = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.dn ; 2 uses
  %i.dp = zext i8 %i.a to i64
  %.idx = mul nuw nsw i64 %i.dp, 6
  %i.dq = getelementptr inbounds nuw i8, ptr %i.do, i64 %.idx
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.ds = add nuw i32 %2, 1
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph, %bb.t
  %i.dt = phi ptr [ %i.do, %.lr.ph ], [ %i.eq, %bb.t ]
  %i.du = phi ptr [ %i.c, %.lr.ph ], [ %i.en, %bb.t ]
  %.088111 = phi ptr [ %i.dq, %.lr.ph ], [ %i.em, %bb.t ] ; 5 uses
  %.089110 = phi i32 [ %i.ar, %.lr.ph ], [ %.1, %bb.t ] ; 4 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %.088111, i64 2 ; 4 uses
  %i.dw = load i16, ptr %i.dv, align 1, !tbaa !52
  %i.dx = zext i16 %i.dw to i64
  %i.dy = getelementptr inbounds nuw i8, ptr %.088111, i64 4
  %i.dz = load i16, ptr %i.dy, align 1, !tbaa !53
  %i.ea = zext i16 %i.dz to i64
  %i.eb = shl nuw nsw i64 %i.ea, 16
  %i.ec = getelementptr inbounds nuw i8, ptr %i.du, i64 %i.eb
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 %i.dx ; 2 uses
  %i.ee = load ptr, ptr %i.au, align 8, !tbaa !28
  %i.ef = icmp ult ptr %i.ed, %i.ee
  br i1 %i.ef, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
end_hunk_0

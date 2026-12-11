Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/f_generic?download=true
inline.NumInlined: 14
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumUnrolled: 23
begin_hunk_0_@gf_serialize:bb.a
  %i.n = add i32 %.120, -8
  %i.o = lshr i128 %.1, 8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 56
  br i1 %exitcond.not, label %bb.e, label %bb.b, !llvm.loop !13

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #7
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @gf_strong_reduce(ptr nofree noundef captures(none) %0) local_unnamed_addr #2 {
gf_weak_reduce.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !11   ; 2 uses
  %i.c = lshr i64 %i.b, 56                        ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.e = load i64, ptr %i.d, align 16, !tbaa !11
  %i.f = add i64 %i.e, %i.c                       ; 2 uses
  %i.g = and i64 %i.b, 72057594037927935
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.i = load i64, ptr %i.h, align 16, !tbaa !11  ; 2 uses
  %i.j = lshr i64 %i.i, 56
  %i.k = add nuw nsw i64 %i.j, %i.g
  %i.l = and i64 %i.i, 72057594037927935
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !11   ; 2 uses
  %i.o = lshr i64 %i.n, 56
  %i.p = add nuw nsw i64 %i.o, %i.l
  %i.q = and i64 %i.n, 72057594037927935
  %i.r = lshr i64 %i.f, 56
  %i.s = add nuw nsw i64 %i.r, %i.q
  %i.t = and i64 %i.f, 72057594037927935
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !11   ; 2 uses
  %i.w = lshr i64 %i.v, 56
  %i.x = add nuw nsw i64 %i.w, %i.t
  %i.y = and i64 %i.v, 72057594037927935
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 16, !tbaa !11 ; 2 uses
  %i.ab = lshr i64 %i.aa, 56
  %i.ac = add nuw nsw i64 %i.ab, %i.y
  %i.ad = and i64 %i.aa, 72057594037927935
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !11 ; 2 uses
  %i.ag = lshr i64 %i.af, 56
  %i.ah = add nuw nsw i64 %i.ag, %i.ad
  %i.ai = and i64 %i.af, 72057594037927935
  %i.aj = load i64, ptr %0, align 16, !tbaa !11   ; 2 uses
  %i.ak = lshr i64 %i.aj, 56
  %i.al = add nuw nsw i64 %i.ak, %i.ai
  %i.am = and i64 %i.aj, 72057594037927935
  %i.an = add nuw nsw i64 %i.am, %i.c
  %i.ao = zext nneg i64 %i.an to i128
  %i.ap = add nsw i128 %i.ao, -72057594037927935  ; 2 uses
  %i.aq = ashr i128 %i.ap, 56
  %i.ar = zext nneg i64 %i.al to i128
  %i.as = add nsw i128 %i.aq, %i.ar
  %i.at = add nsw i128 %i.as, -72057594037927935  ; 2 uses
  %i.au = ashr i128 %i.at, 56
  %i.av = zext nneg i64 %i.ah to i128
  %i.aw = add nsw i128 %i.au, %i.av
  %i.ax = add nsw i128 %i.aw, -72057594037927935  ; 2 uses
  %i.ay = ashr i128 %i.ax, 56
  %i.az = zext nneg i64 %i.ac to i128
  %i.ba = add nsw i128 %i.ay, %i.az
  %i.bb = add nsw i128 %i.ba, -72057594037927935  ; 2 uses
  %i.bc = ashr i128 %i.bb, 56
  %i.bd = zext nneg i64 %i.x to i128
  %i.be = add nsw i128 %i.bc, %i.bd
  %i.bf = add nsw i128 %i.be, -72057594037927934  ; 2 uses
  %i.bg = ashr i128 %i.bf, 56
  %i.bh = zext nneg i64 %i.s to i128
  %i.bi = add nsw i128 %i.bg, %i.bh
  %i.bj = add nsw i128 %i.bi, -72057594037927935  ; 2 uses
  %i.bk = ashr i128 %i.bj, 56
  %i.bl = zext nneg i64 %i.p to i128
  %i.bm = add nsw i128 %i.bk, %i.bl
  %i.bn = add nsw i128 %i.bm, -72057594037927935  ; 2 uses
  %i.bo = ashr i128 %i.bn, 56
  %i.bp = zext nneg i64 %i.k to i128
  %i.bq = add nsw i128 %i.bo, %i.bp
  %i.br = add nsw i128 %i.bq, -72057594037927935  ; 2 uses
  %i.bs = lshr i128 %i.br, 56                     ; 3 uses
  %i.bt = and i128 %i.ap, 72057594037927935
  %i.bu = and i128 %i.bs, 72057594037927935       ; 6 uses
  %i.bv = add nuw nsw i128 %i.bt, %i.bu           ; 2 uses
  %i.bw = trunc nuw nsw i128 %i.bv to i64
  %i.bx = and i64 %i.bw, 72057594037927935
  store i64 %i.bx, ptr %0, align 16, !tbaa !11
  %i.by = lshr i128 %i.bv, 56
  %i.bz = and i128 %i.at, 72057594037927935
  %i.ca = add nuw nsw i128 %i.by, %i.bz
  %i.cb = add nuw nsw i128 %i.ca, %i.bu           ; 2 uses
  %i.cc = trunc nuw nsw i128 %i.cb to i64
  %i.cd = and i64 %i.cc, 72057594037927935
  store i64 %i.cd, ptr %i.ae, align 8, !tbaa !11
  %i.ce = lshr i128 %i.cb, 56
  %i.cf = and i128 %i.ax, 72057594037927935
  %i.cg = add nuw nsw i128 %i.ce, %i.cf
  %i.ch = add nuw nsw i128 %i.cg, %i.bu           ; 2 uses
  %i.ci = trunc nuw nsw i128 %i.ch to i64
  %i.cj = and i64 %i.ci, 72057594037927935
  store i64 %i.cj, ptr %i.z, align 16, !tbaa !11
  %i.ck = lshr i128 %i.ch, 56
  %i.cl = and i128 %i.bb, 72057594037927935
  %i.cm = add nuw nsw i128 %i.ck, %i.cl
  %i.cn = add nuw nsw i128 %i.cm, %i.bu           ; 2 uses
  %i.co = trunc nuw nsw i128 %i.cn to i64
  %i.cp = and i64 %i.co, 72057594037927935
  store i64 %i.cp, ptr %i.u, align 8, !tbaa !11
  %i.cq = lshr i128 %i.cn, 56
  %i.cr = and i128 %i.bf, 72057594037927935
  %i.cs = add nuw nsw i128 %i.cq, %i.cr
  %i.ct = and i128 %i.bs, 72057594037927934
  %i.cu = add nuw nsw i128 %i.cs, %i.ct           ; 2 uses
  %i.cv = trunc nuw nsw i128 %i.cu to i64
  %i.cw = and i64 %i.cv, 72057594037927935
  store i64 %i.cw, ptr %i.d, align 16, !tbaa !11
  %i.cx = lshr i128 %i.cu, 56
  %i.cy = and i128 %i.bj, 72057594037927935
  %i.cz = add nuw nsw i128 %i.cx, %i.cy
  %i.da = add nuw nsw i128 %i.cz, %i.bu           ; 2 uses
  %i.db = trunc nuw nsw i128 %i.da to i64
  %i.dc = and i64 %i.db, 72057594037927935
  store i64 %i.dc, ptr %i.m, align 8, !tbaa !11
  %i.dd = lshr i128 %i.da, 56
  %i.de = and i128 %i.bn, 72057594037927935
  %i.df = add nuw nsw i128 %i.dd, %i.de
  %i.dg = add nuw nsw i128 %i.df, %i.bu           ; 2 uses
  %i.dh = trunc nuw nsw i128 %i.dg to i64
  %i.di = and i64 %i.dh, 72057594037927935
  store i64 %i.di, ptr %i.h, align 16, !tbaa !11
  %i.dj = lshr i128 %i.dg, 56
  %i.dk = add nsw i128 %i.dj, %i.br
  %i.dl = add nsw i128 %i.dk, %i.bs
  %i.dm = trunc i128 %i.dl to i64
  %i.dn = and i64 %i.dm, 72057594037927935
  store i64 %i.dn, ptr %i.a, align 8, !tbaa !11
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i64 -1, 1) i64 @gf_hibit(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #3 {
bb.a:
  %1 = alloca [1 x %struct.gf_s], align 16        ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #7
  %i.a = load i64, ptr %0, align 8, !tbaa !11
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = load i64, ptr %i.f, align 8, !tbaa !11
  %i.h = shl i64 %i.g, 1
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = load i64, ptr %i.j, align 8, !tbaa !11
  %i.l = shl i64 %i.k, 1                          ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.o = load i64, ptr %i.n, align 8, !tbaa !11
  %i.p = shl i64 %i.o, 1                          ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.s = load i64, ptr %i.r, align 8, !tbaa !11
  %i.t = shl i64 %i.s, 1                          ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.v = lshr i64 %i.t, 56                        ; 2 uses
  %i.w = add i64 %i.v, %i.h                       ; 2 uses
  %i.x = and i64 %i.t, 72057594037927934
  %i.y = lshr i64 %i.p, 56
  %i.z = add nuw nsw i64 %i.x, %i.y               ; 2 uses
  %i.aa = and i64 %i.p, 72057594037927934
  %i.ab = lshr i64 %i.l, 56
  %i.ac = add nuw nsw i64 %i.aa, %i.ab            ; 2 uses
  %i.ad = and i64 %i.l, 72057594037927934
  %i.ae = lshr i64 %i.w, 56
  %i.af = add nuw nsw i64 %i.ae, %i.ad            ; 2 uses
  %i.ag = and i64 %i.w, 72057594037927935
  %i.ah = lshr i64 %i.z, 56                       ; 2 uses
  %i.ai = and i64 %i.z, 72057594037927935
  %i.aj = lshr i64 %i.ac, 56
  %i.ak = add nuw nsw i64 %i.ai, %i.aj
  store i64 %i.ak, ptr %i.u, align 8, !tbaa !11
  %i.al = and i64 %i.ac, 72057594037927935
  %i.am = lshr i64 %i.af, 56
  %i.an = add nuw nsw i64 %i.am, %i.al
  store i64 %i.an, ptr %i.q, align 16, !tbaa !11
  %i.ao = and i64 %i.af, 72057594037927935
  %i.ap = shl i64 %i.a, 1                         ; 2 uses
  %i.aq = load <2 x i64>, ptr %i.b, align 8, !tbaa !11
  %i.ar = load <2 x i64>, ptr %i.d, align 8, !tbaa !11
  %i.as = shl <2 x i64> %i.aq, splat (i64 1)      ; 3 uses
  %i.at = shl <2 x i64> %i.ar, splat (i64 1)      ; 2 uses
  %i.au = extractelement <2 x i64> %i.at, i64 1
  %i.av = lshr i64 %i.au, 56
  %i.aw = add nuw nsw i64 %i.ag, %i.av
  %i.ax = and <2 x i64> %i.at, splat (i64 72057594037927934)
  %i.ay = lshr <2 x i64> %i.as, splat (i64 56)
  %2 = and <2 x i64> %i.as, splat (i64 72057594037927934)
  %3 = shufflevector <2 x i64> %i.as, <2 x i64> poison, <2 x i32> <i32 poison, i32 0>
  %4 = insertelement <2 x i64> %3, i64 %i.ap, i64 0
  %5 = lshr <2 x i64> %4, splat (i64 56)
  %6 = add nuw nsw <2 x i64> %i.ax, %i.ay         ; 2 uses
  %7 = add nuw nsw <2 x i64> %2, %5               ; 2 uses
  %i.az = and i64 %i.ap, 72057594037927934
  %i.ba = add nuw nsw i64 %i.v, %i.az             ; 2 uses
  %i.bb = add nuw nsw i64 %i.aw, %i.ah            ; 2 uses
  %i.bc = lshr i64 %i.bb, 56
  %i.bd = add nuw nsw i64 %i.bc, %i.ao
  store i64 %i.bd, ptr %i.m, align 8, !tbaa !11
  %i.be = and i64 %i.bb, 72057594037927935
  %i.bf = extractelement <2 x i64> %6, i64 1
  %i.bg = lshr i64 %i.bf, 56
  %i.bh = add nuw nsw i64 %i.be, %i.bg
  store i64 %i.bh, ptr %i.i, align 16, !tbaa !11
  %i.bi = and <2 x i64> %6, splat (i64 72057594037927935)
  %i.bj = lshr <2 x i64> %7, splat (i64 56)
  %i.bk = add nuw nsw <2 x i64> %i.bi, %i.bj
  store <2 x i64> %i.bk, ptr %i.e, align 16, !tbaa !11
  %8 = extractelement <2 x i64> %7, i64 0
  %i.bl = and i64 %8, 72057594037927935
  %i.bm = lshr i64 %i.ba, 56
  %i.bn = add nuw nsw i64 %i.bm, %i.bl
  store i64 %i.bn, ptr %i.c, align 8, !tbaa !11
  %i.bo = and i64 %i.ba, 72057594037927935
  %i.bp = add nuw nsw i64 %i.bo, %i.ah
  store i64 %i.bp, ptr %1, align 16, !tbaa !11
  call void @gf_strong_reduce(ptr noundef nonnull %1)
  %i.bq = load i64, ptr %1, align 16, !tbaa !11
  %i.br = and i64 %i.bq, 1
  %i.bs = sub nsw i64 0, %i.br
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #7
  ret i64 %i.bs
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @gf_add(ptr nofree noundef writeonly captures(none) initializes((0, 64)) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #2 {
gf_add_RAW.exit:
  %i.a = load i64, ptr %1, align 8, !tbaa !11
  %i.b = load i64, ptr %2, align 8, !tbaa !11
  %i.c = add i64 %i.b, %i.a                       ; 3 uses
  store i64 %i.c, ptr %0, align 8, !tbaa !11
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !11
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !11
  %i.h = add i64 %i.g, %i.e                       ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i64 %i.h, ptr %i.i, align 8, !tbaa !11
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = load i64, ptr %i.j, align 8, !tbaa !11
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.m = load i64, ptr %i.l, align 8, !tbaa !11
  %i.n = add i64 %i.m, %i.k                       ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store i64 %i.n, ptr %i.o, align 8, !tbaa !11
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.q = load i64, ptr %i.p, align 8, !tbaa !11
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.s = load i64, ptr %i.r, align 8, !tbaa !11
  %i.t = add i64 %i.s, %i.q                       ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store i64 %i.t, ptr %i.u, align 8, !tbaa !11
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.w = load i64, ptr %i.v, align 8, !tbaa !11
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.y = load i64, ptr %i.x, align 8, !tbaa !11
  %i.z = add i64 %i.y, %i.w                       ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store i64 %i.z, ptr %i.aa, align 8, !tbaa !11
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !11
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !11
  %i.af = add i64 %i.ae, %i.ac                    ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store i64 %i.af, ptr %i.ag, align 8, !tbaa !11
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !11
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !11
  %i.al = add i64 %i.ak, %i.ai                    ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store i64 %i.al, ptr %i.am, align 8, !tbaa !11
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !11
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !11
  %i.ar = add i64 %i.aq, %i.ao                    ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.at = lshr i64 %i.ar, 56                      ; 2 uses
  %i.au = add i64 %i.z, %i.at                     ; 2 uses
  %i.av = and i64 %i.ar, 72057594037927935
  %i.aw = lshr i64 %i.al, 56
  %i.ax = add nuw nsw i64 %i.aw, %i.av            ; 2 uses
  %i.ay = and i64 %i.al, 72057594037927935
  %i.az = lshr i64 %i.af, 56
  %i.ba = add nuw nsw i64 %i.az, %i.ay            ; 2 uses
  %i.bb = and i64 %i.af, 72057594037927935
  %i.bc = lshr i64 %i.au, 56
  %i.bd = add nuw nsw i64 %i.bc, %i.bb            ; 2 uses
  %i.be = and i64 %i.au, 72057594037927935
  %i.bf = lshr i64 %i.t, 56
  %i.bg = add nuw nsw i64 %i.bf, %i.be
  %i.bh = and i64 %i.t, 72057594037927935
  %i.bi = lshr i64 %i.n, 56
  %i.bj = add nuw nsw i64 %i.bi, %i.bh            ; 2 uses
  %i.bk = and i64 %i.n, 72057594037927935
  %i.bl = lshr i64 %i.h, 56
  %i.bm = add nuw nsw i64 %i.bl, %i.bk            ; 2 uses
  %i.bn = and i64 %i.h, 72057594037927935
  %i.bo = lshr i64 %i.c, 56
  %i.bp = add nuw nsw i64 %i.bo, %i.bn            ; 2 uses
  %i.bq = and i64 %i.c, 72057594037927935
  %i.br = add nuw nsw i64 %i.bq, %i.at            ; 2 uses
  %i.bs = lshr i64 %i.ax, 56                      ; 2 uses
  %i.bt = add nuw nsw i64 %i.bg, %i.bs            ; 2 uses
  %i.bu = and i64 %i.ax, 72057594037927935
  %i.bv = lshr i64 %i.ba, 56
  %i.bw = add nuw nsw i64 %i.bv, %i.bu
  store i64 %i.bw, ptr %i.as, align 8, !tbaa !11
  %i.bx = and i64 %i.ba, 72057594037927935
  %i.by = lshr i64 %i.bd, 56
  %i.bz = add nuw nsw i64 %i.by, %i.bx
  store i64 %i.bz, ptr %i.am, align 8, !tbaa !11
  %i.ca = and i64 %i.bd, 72057594037927935
  %i.cb = lshr i64 %i.bt, 56
  %i.cc = add nuw nsw i64 %i.cb, %i.ca
  store i64 %i.cc, ptr %i.ag, align 8, !tbaa !11
  %i.cd = and i64 %i.bt, 72057594037927935
  %i.ce = lshr i64 %i.bj, 56
  %i.cf = add nuw nsw i64 %i.ce, %i.cd
  store i64 %i.cf, ptr %i.aa, align 8, !tbaa !11
  %i.cg = and i64 %i.bj, 72057594037927935
  %i.ch = lshr i64 %i.bm, 56
  %i.ci = add nuw nsw i64 %i.ch, %i.cg
  store i64 %i.ci, ptr %i.u, align 8, !tbaa !11
  %i.cj = and i64 %i.bm, 72057594037927935
  %i.ck = lshr i64 %i.bp, 56
  %i.cl = add nuw nsw i64 %i.ck, %i.cj
  store i64 %i.cl, ptr %i.o, align 8, !tbaa !11
  %i.cm = and i64 %i.bp, 72057594037927935
  %i.cn = lshr i64 %i.br, 56
  %i.co = add nuw nsw i64 %i.cn, %i.cm
  store i64 %i.co, ptr %i.i, align 8, !tbaa !11
  %i.cp = and i64 %i.br, 72057594037927935
  %i.cq = add nuw nsw i64 %i.cp, %i.bs
  store i64 %i.cq, ptr %0, align 16, !tbaa !11
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define range(i64 -1, 1) i64 @gf_lobit(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #2 {
bb.a:
  %1 = alloca [1 x %struct.gf_s], align 16        ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %1, ptr noundef nonnull align 16 dereferenceable(64) %0, i64 64, i1 false), !tbaa.struct !9
  call void @gf_strong_reduce(ptr noundef nonnull %1)
  %i.a = load i64, ptr %1, align 16, !tbaa !11
  %i.b = and i64 %i.a, 1
  %i.c = sub nsw i64 0, %i.b
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #7
  ret i64 %i.c
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define range(i64 -1, 1) i64 @gf_deserialize(ptr nofree noundef captures(none) initializes((0, 8)) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i8 noundef zeroext %3) local_unnamed_addr #0 {
.lr.ph.preheader.1:
  %i.a = xor i8 %3, -1
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 6
  %i.c = load i8, ptr %i.b, align 1, !tbaa !8
  %i.d = zext i8 %i.c to i128
  %i.e = shl nuw nsw i128 %i.d, 48
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 5
  %i.g = load i8, ptr %i.f, align 1, !tbaa !8
  %i.h = zext i8 %i.g to i128
  %i.i = shl nuw nsw i128 %i.h, 40
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.k = load i8, ptr %i.j, align 1, !tbaa !8
  %i.l = zext i8 %i.k to i128
  %i.m = shl nuw nsw i128 %i.l, 32
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 3
  %i.o = load i8, ptr %i.n, align 1, !tbaa !8
  %i.p = zext i8 %i.o to i128
  %i.q = shl nuw nsw i128 %i.p, 24
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.s = load i8, ptr %i.r, align 1, !tbaa !8
  %i.t = zext i8 %i.s to i128
  %i.u = shl nuw nsw i128 %i.t, 16
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.w = load i8, ptr %i.v, align 1, !tbaa !8
  %i.x = zext i8 %i.w to i128
  %i.y = shl nuw nsw i128 %i.x, 8
  %i.z = load i8, ptr %1, align 1, !tbaa !8
  %i.aa = zext i8 %i.z to i128
  %i.ab = or disjoint i128 %i.y, %i.aa
  %i.ac = or disjoint i128 %i.u, %i.ab
  %i.ad = or disjoint i128 %i.q, %i.ac
  %i.ae = or disjoint i128 %i.m, %i.ad
  %i.af = or i128 %i.i, %i.ae
  %i.ag = or i128 %i.e, %i.af                     ; 2 uses
  %i.ah = trunc nuw nsw i128 %i.ag to i64
  store i64 %i.ah, ptr %0, align 8, !tbaa !11
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 7
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !8
  %i.ak = zext i8 %i.aj to i128
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.am = load i8, ptr %i.al, align 1, !tbaa !8
  %i.an = zext i8 %i.am to i128
  %i.ao = shl nuw nsw i128 %i.an, 8
  %i.ap = or disjoint i128 %i.ao, %i.ak
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !8
  %i.as = zext i8 %i.ar to i128
  %i.at = shl nuw nsw i128 %i.as, 16
  %i.au = or disjoint i128 %i.at, %i.ap
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !8
  %i.ax = zext i8 %i.aw to i128
  %i.ay = shl nuw nsw i128 %i.ax, 24
  %i.az = or disjoint i128 %i.ay, %i.au
end_hunk_0
begin_hunk_1_@gf_deserialize:.lr.ph.preheader.1
  %i.lb = ashr i128 %i.la, 64
  %i.lc = add nsw i128 %i.iu, %i.lb
  %i.ld = add nsw i128 %i.lc, -72057594037927935
  %i.le = ashr i128 %i.ld, 64
  %i.lf = add nsw i128 %i.kf, %i.le
  %i.lg = add nsw i128 %i.lf, -72057594037927935
  %i.lh = and i128 %i.kf, 1329227995784915872831749466242416640
  %i.li = icmp ne i128 %i.lh, 0
  %.not41 = icmp ult i128 %i.lg, 18446744073709551616
  %i.lj = select i1 %.not41, i1 true, i1 %i.li
  %i.lk = select i1 %i.lj, i64 0, i64 %i.kk
  ret i64 %i.lk
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @gf_sub(ptr nofree noundef writeonly captures(none) initializes((0, 64)) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #2 {
gf_sub_RAW.exit:
  %i.a = load i64, ptr %1, align 8, !tbaa !11
  %i.b = load i64, ptr %2, align 8, !tbaa !11
  %i.c = add i64 %i.a, 144115188075855870
  %i.d = sub i64 %i.c, %i.b                       ; 3 uses
  store i64 %i.d, ptr %0, align 8, !tbaa !11
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !11
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !11
  %i.i = add i64 %i.f, 144115188075855870
  %i.j = sub i64 %i.i, %i.h                       ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i64 %i.j, ptr %i.k, align 8, !tbaa !11
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.m = load i64, ptr %i.l, align 8, !tbaa !11
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.o = load i64, ptr %i.n, align 8, !tbaa !11
  %i.p = add i64 %i.m, 144115188075855870
  %i.q = sub i64 %i.p, %i.o                       ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store i64 %i.q, ptr %i.r, align 8, !tbaa !11
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.t = load i64, ptr %i.s, align 8, !tbaa !11
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.v = load i64, ptr %i.u, align 8, !tbaa !11
  %i.w = add i64 %i.t, 144115188075855870
  %i.x = sub i64 %i.w, %i.v                       ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store i64 %i.x, ptr %i.y, align 8, !tbaa !11
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !11
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !11
  %i.ad = add i64 %i.aa, 144115188075855868
  %i.ae = sub i64 %i.ad, %i.ac                    ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store i64 %i.ae, ptr %i.af, align 8, !tbaa !11
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !11
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !11
  %i.ak = add i64 %i.ah, 144115188075855870
  %i.al = sub i64 %i.ak, %i.aj                    ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store i64 %i.al, ptr %i.am, align 8, !tbaa !11
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !11
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !11
  %i.ar = add i64 %i.ao, 144115188075855870
  %i.as = sub i64 %i.ar, %i.aq                    ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store i64 %i.as, ptr %i.at, align 8, !tbaa !11
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.av = load i64, ptr %i.au, align 8, !tbaa !11
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !11
  %i.ay = add i64 %i.av, 144115188075855870
  %i.az = sub i64 %i.ay, %i.ax                    ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bb = lshr i64 %i.az, 56                      ; 2 uses
  %i.bc = add i64 %i.ae, %i.bb                    ; 2 uses
  %i.bd = and i64 %i.az, 72057594037927935
  %i.be = lshr i64 %i.as, 56
  %i.bf = add nuw nsw i64 %i.be, %i.bd            ; 2 uses
  %i.bg = and i64 %i.as, 72057594037927935
  %i.bh = lshr i64 %i.al, 56
  %i.bi = add nuw nsw i64 %i.bh, %i.bg            ; 2 uses
  %i.bj = and i64 %i.al, 72057594037927935
  %i.bk = lshr i64 %i.bc, 56
  %i.bl = add nuw nsw i64 %i.bk, %i.bj            ; 2 uses
  %i.bm = and i64 %i.bc, 72057594037927935
  %i.bn = lshr i64 %i.x, 56
  %i.bo = add nuw nsw i64 %i.bn, %i.bm
  %i.bp = and i64 %i.x, 72057594037927935
  %i.bq = lshr i64 %i.q, 56
  %i.br = add nuw nsw i64 %i.bq, %i.bp            ; 2 uses
  %i.bs = and i64 %i.q, 72057594037927935
  %i.bt = lshr i64 %i.j, 56
  %i.bu = add nuw nsw i64 %i.bt, %i.bs            ; 2 uses
  %i.bv = and i64 %i.j, 72057594037927935
  %i.bw = lshr i64 %i.d, 56
  %i.bx = add nuw nsw i64 %i.bw, %i.bv            ; 2 uses
  %i.by = and i64 %i.d, 72057594037927935
  %i.bz = add nuw nsw i64 %i.by, %i.bb            ; 2 uses
  %i.ca = lshr i64 %i.bf, 56                      ; 2 uses
  %i.cb = add nuw nsw i64 %i.bo, %i.ca            ; 2 uses
  %i.cc = and i64 %i.bf, 72057594037927935
  %i.cd = lshr i64 %i.bi, 56
  %i.ce = add nuw nsw i64 %i.cd, %i.cc
  store i64 %i.ce, ptr %i.ba, align 8, !tbaa !11
  %i.cf = and i64 %i.bi, 72057594037927935
  %i.cg = lshr i64 %i.bl, 56
  %i.ch = add nuw nsw i64 %i.cg, %i.cf
  store i64 %i.ch, ptr %i.at, align 8, !tbaa !11
  %i.ci = and i64 %i.bl, 72057594037927935
  %i.cj = lshr i64 %i.cb, 56
  %i.ck = add nuw nsw i64 %i.cj, %i.ci
  store i64 %i.ck, ptr %i.am, align 8, !tbaa !11
  %i.cl = and i64 %i.cb, 72057594037927935
  %i.cm = lshr i64 %i.br, 56
  %i.cn = add nuw nsw i64 %i.cm, %i.cl
  store i64 %i.cn, ptr %i.af, align 8, !tbaa !11
  %i.co = and i64 %i.br, 72057594037927935
  %i.cp = lshr i64 %i.bu, 56
  %i.cq = add nuw nsw i64 %i.cp, %i.co
  store i64 %i.cq, ptr %i.y, align 8, !tbaa !11
  %i.cr = and i64 %i.bu, 72057594037927935
  %i.cs = lshr i64 %i.bx, 56
  %i.ct = add nuw nsw i64 %i.cs, %i.cr
  store i64 %i.ct, ptr %i.r, align 8, !tbaa !11
  %i.cu = and i64 %i.bx, 72057594037927935
  %i.cv = lshr i64 %i.bz, 56
  %i.cw = add nuw nsw i64 %i.cv, %i.cu
  store i64 %i.cw, ptr %i.k, align 8, !tbaa !11
  %i.cx = and i64 %i.bz, 72057594037927935
  %i.cy = add nuw nsw i64 %i.cx, %i.ca
  store i64 %i.cy, ptr %0, align 16, !tbaa !11
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i64 -1, 1) i64 @gf_eq(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #3 {
bb.a:
  %2 = alloca [1 x %struct.gf_s], align 16        ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #7
  %i.a = load i64, ptr %0, align 8, !tbaa !11
  %i.b = load i64, ptr %1, align 8, !tbaa !11
  %i.c = add i64 %i.a, 144115188075855870
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.k = load i64, ptr %i.j, align 8, !tbaa !11
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.m = load i64, ptr %i.l, align 8, !tbaa !11
  %i.n = add i64 %i.k, 144115188075855868
  %i.o = sub i64 %i.n, %i.m
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.w = load <2 x i64>, ptr %i.q, align 8, !tbaa !11
  %i.x = load <2 x i64>, ptr %i.r, align 8, !tbaa !11
  %i.y = load <2 x i64>, ptr %i.t, align 8, !tbaa !11
  %i.z = add <2 x i64> %i.w, splat (i64 144115188075855870)
  %i.aa = load <2 x i64>, ptr %i.u, align 8, !tbaa !11
  %i.ab = add <2 x i64> %i.y, splat (i64 144115188075855870)
  %i.ac = sub <2 x i64> %i.z, %i.x                ; 3 uses
  %i.ad = sub <2 x i64> %i.ab, %i.aa              ; 2 uses
  %i.ae = extractelement <2 x i64> %i.ad, i64 1
  %i.af = lshr i64 %i.ae, 56                      ; 2 uses
  %i.ag = add i64 %i.af, %i.o                     ; 2 uses
  %i.ah = and <2 x i64> %i.ad, splat (i64 72057594037927935)
  %i.ai = lshr <2 x i64> %i.ac, splat (i64 56)
  %i.aj = and <2 x i64> %i.ac, splat (i64 72057594037927935)
  %i.ak = shufflevector <2 x i64> %i.ac, <2 x i64> poison, <2 x i32> <i32 poison, i32 0>
  %i.al = insertelement <2 x i64> %i.ak, i64 %i.ag, i64 0
  %i.am = lshr <2 x i64> %i.al, splat (i64 56)
  %i.an = add nuw nsw <2 x i64> %i.ah, %i.ai      ; 2 uses
  %i.ao = add nuw nsw <2 x i64> %i.am, %i.aj      ; 2 uses
  %i.ap = and i64 %i.ag, 72057594037927935
  %i.aq = extractelement <2 x i64> %i.an, i64 1
  %i.ar = lshr i64 %i.aq, 56                      ; 2 uses
  %i.as = and <2 x i64> %i.an, splat (i64 72057594037927935)
  %i.at = lshr <2 x i64> %i.ao, splat (i64 56)
  %i.au = add nuw nsw <2 x i64> %i.at, %i.as
  store <2 x i64> %i.au, ptr %i.v, align 16, !tbaa !11
  %i.av = extractelement <2 x i64> %i.ao, i64 0
  %i.aw = and i64 %i.av, 72057594037927935
  %i.ax = sub i64 %i.c, %i.b                      ; 2 uses
  %i.ay = load <2 x i64>, ptr %i.d, align 8, !tbaa !11
  %i.az = load <2 x i64>, ptr %i.e, align 8, !tbaa !11
  %i.ba = load <2 x i64>, ptr %i.g, align 8, !tbaa !11
  %i.bb = add <2 x i64> %i.ay, splat (i64 144115188075855870)
  %i.bc = load <2 x i64>, ptr %i.h, align 8, !tbaa !11
  %i.bd = add <2 x i64> %i.ba, splat (i64 144115188075855870)
  %i.be = sub <2 x i64> %i.bb, %i.az              ; 3 uses
  %i.bf = sub <2 x i64> %i.bd, %i.bc              ; 2 uses
  %i.bg = extractelement <2 x i64> %i.bf, i64 1
  %i.bh = lshr i64 %i.bg, 56
  %i.bi = add nuw nsw i64 %i.ap, %i.bh
  %i.bj = and <2 x i64> %i.bf, splat (i64 72057594037927935)
  %i.bk = lshr <2 x i64> %i.be, splat (i64 56)
  %3 = and <2 x i64> %i.be, splat (i64 72057594037927935)
  %4 = shufflevector <2 x i64> %i.be, <2 x i64> poison, <2 x i32> <i32 poison, i32 0>
  %5 = insertelement <2 x i64> %4, i64 %i.ax, i64 0
  %6 = lshr <2 x i64> %5, splat (i64 56)
  %7 = add nuw nsw <2 x i64> %i.bj, %i.bk         ; 2 uses
  %8 = add nuw nsw <2 x i64> %3, %6               ; 2 uses
  %i.bl = and i64 %i.ax, 72057594037927935
  %i.bm = add nuw nsw i64 %i.af, %i.bl            ; 2 uses
  %i.bn = add nuw nsw i64 %i.bi, %i.ar            ; 2 uses
  %i.bo = lshr i64 %i.bn, 56
  %i.bp = add nuw nsw i64 %i.bo, %i.aw
  store i64 %i.bp, ptr %i.s, align 8, !tbaa !11
  %i.bq = and i64 %i.bn, 72057594037927935
  %i.br = extractelement <2 x i64> %7, i64 1
  %i.bs = lshr i64 %i.br, 56
  %i.bt = add nuw nsw i64 %i.bq, %i.bs
  store i64 %i.bt, ptr %i.p, align 16, !tbaa !11
  %i.bu = and <2 x i64> %7, splat (i64 72057594037927935)
  %i.bv = lshr <2 x i64> %8, splat (i64 56)
  %i.bw = add nuw nsw <2 x i64> %i.bu, %i.bv
  store <2 x i64> %i.bw, ptr %i.i, align 16, !tbaa !11
  %9 = extractelement <2 x i64> %8, i64 0
  %i.bx = and i64 %9, 72057594037927935
  %i.by = lshr i64 %i.bm, 56
  %i.bz = add nuw nsw i64 %i.by, %i.bx
  store i64 %i.bz, ptr %i.f, align 8, !tbaa !11
  %i.ca = and i64 %i.bm, 72057594037927935
  %i.cb = add nuw nsw i64 %i.ca, %i.ar
  store i64 %i.cb, ptr %2, align 16, !tbaa !11
  call void @gf_strong_reduce(ptr noundef nonnull %2)
  %i.cc = load <8 x i64>, ptr %2, align 16, !tbaa !11
  %i.cd = tail call i64 @llvm.vector.reduce.or.v8i64(<8 x i64> %i.cc)
  %i.ce = icmp eq i64 %i.cd, 0
  %.neg.i.i = sext i1 %i.ce to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  ret i64 %.neg.i.i
}

; Function Attrs: nounwind uwtable
define range(i64 -1, 1) i64 @gf_isr(ptr nofree noundef writeonly captures(none) %0, ptr noundef %1) local_unnamed_addr #4 {
.lr.ph.i:
  %2 = alloca [1 x %struct.gf_s], align 16        ; 4 uses
  %3 = alloca [1 x %struct.gf_s], align 16        ; 4 uses
  %4 = alloca [1 x %struct.gf_s], align 16        ; 38 uses
  %5 = alloca [1 x %struct.gf_s], align 16        ; 38 uses
  %6 = alloca [1 x %struct.gf_s], align 16        ; 20 uses
  %7 = alloca [1 x %struct.gf_s], align 16        ; 10 uses
  %8 = alloca [1 x %struct.gf_s], align 16        ; 4 uses
  %9 = alloca [1 x %struct.gf_s], align 16        ; 4 uses
  %10 = alloca [1 x %struct.gf_s], align 16       ; 115 uses
  %11 = alloca [1 x %struct.gf_s], align 16       ; 27 uses
  %12 = alloca [1 x %struct.gf_s], align 16       ; 29 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %11, ptr noundef %1) #7
  call void @ossl_gf_mul(ptr noundef nonnull %12, ptr noundef %1, ptr noundef nonnull %11) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %11, ptr noundef nonnull %12) #7
  call void @ossl_gf_mul(ptr noundef nonnull %12, ptr noundef %1, ptr noundef nonnull %11) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #7, !noalias !31
  call void @ossl_gf_sqr(ptr noundef nonnull %11, ptr noundef nonnull %12) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %9, ptr noundef nonnull %11) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %11, ptr noundef nonnull %9) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #7, !noalias !31
  call void @ossl_gf_mul(ptr noundef nonnull %10, ptr noundef nonnull %12, ptr noundef nonnull %11) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #7, !noalias !32
  call void @ossl_gf_sqr(ptr noundef nonnull %11, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %8, ptr noundef nonnull %11) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %11, ptr noundef nonnull %8) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #7, !noalias !32
  call void @ossl_gf_mul(ptr noundef nonnull %10, ptr noundef nonnull %12, ptr noundef nonnull %11) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #7, !noalias !33
  call void @ossl_gf_sqr(ptr noundef nonnull %12, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %7, ptr noundef nonnull %12) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %12, ptr noundef nonnull %7) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %7, ptr noundef nonnull %12) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %12, ptr noundef nonnull %7) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %7, ptr noundef nonnull %12) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %12, ptr noundef nonnull %7) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %7, ptr noundef nonnull %12) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %12, ptr noundef nonnull %7) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #7, !noalias !33
  call void @ossl_gf_mul(ptr noundef nonnull %11, ptr noundef nonnull %10, ptr noundef nonnull %12) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %11) #7
  call void @ossl_gf_mul(ptr noundef nonnull %12, ptr noundef %1, ptr noundef nonnull %10) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #7, !noalias !34
  call void @ossl_gf_sqr(ptr noundef nonnull %6, ptr noundef nonnull %12) #7, !noalias !34
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %6) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %6, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %6) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %6, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %6) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %6, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %6) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %6, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %6) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %6, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %6) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %6, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %6) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %6, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %6) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %6, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %6) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #7, !noalias !34
  call void @ossl_gf_mul(ptr noundef nonnull %12, ptr noundef nonnull %11, ptr noundef nonnull %10) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #7, !noalias !35
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %12) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %5, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %5) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %5, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %5) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %5, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %5) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %5, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %5) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %5, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %5) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %5, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %5) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %5, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %5) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %5, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %5) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %5, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %5) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %5, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %5) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %5, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %5) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %5, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %5) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %5, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %5) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %5, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %5) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %5, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %5) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %5, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %5) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %5, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %5) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %5, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %5) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7, !noalias !35
  call void @ossl_gf_mul(ptr noundef nonnull %11, ptr noundef nonnull %12, ptr noundef nonnull %10) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #7, !noalias !36
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %11) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %4, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %4) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %4, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %4) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %4, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %4) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %4, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %4) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %4, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %4) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %4, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %4) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %4, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %4) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %4, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %4) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %4, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %4) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %4, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %4) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %4, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %4) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %4, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %4) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %4, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %4) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %4, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %4) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %4, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %4) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %4, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %4) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %4, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %4) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %4, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7, !noalias !36
  call void @ossl_gf_mul(ptr noundef nonnull %11, ptr noundef nonnull %12, ptr noundef nonnull %10) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #7, !noalias !37
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %11) #7
  br label %.lr.ph.i27

.lr.ph.i27:                                       ; preds = %.lr.ph.i27, %.lr.ph.i
  %.112.i28 = phi i32 [ %i.a, %.lr.ph.i27 ], [ 110, %.lr.ph.i ]
  call void @ossl_gf_sqr(ptr noundef nonnull %3, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %3) #7
  %i.a = add nsw i32 %.112.i28, -2                ; 2 uses
  %.not10.i29 = icmp eq i32 %i.a, 0
  br i1 %.not10.i29, label %gf_sqrn.exit30, label %.lr.ph.i27, !llvm.loop !28

gf_sqrn.exit30:                                   ; preds = %.lr.ph.i27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #7, !noalias !37
  call void @ossl_gf_mul(ptr noundef nonnull %12, ptr noundef nonnull %11, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %12) #7
  call void @ossl_gf_mul(ptr noundef nonnull %11, ptr noundef %1, ptr noundef nonnull %10) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #7, !noalias !38
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %11) #7
  br label %.lr.ph.i31

.lr.ph.i31:                                       ; preds = %.lr.ph.i31, %gf_sqrn.exit30
  %.112.i32 = phi i32 [ %i.b, %.lr.ph.i31 ], [ 222, %gf_sqrn.exit30 ]
  call void @ossl_gf_sqr(ptr noundef nonnull %2, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %2) #7
  %i.b = add nsw i32 %.112.i32, -2                ; 2 uses
  %.not10.i33 = icmp eq i32 %i.b, 0
  br i1 %.not10.i33, label %gf_sqrn.exit34, label %.lr.ph.i31, !llvm.loop !28

gf_sqrn.exit34:                                   ; preds = %.lr.ph.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7, !noalias !38
  call void @ossl_gf_mul(ptr noundef nonnull %11, ptr noundef nonnull %12, ptr noundef nonnull %10) #7
  call void @ossl_gf_sqr(ptr noundef nonnull %12, ptr noundef nonnull %11) #7
  call void @ossl_gf_mul(ptr noundef nonnull %10, ptr noundef nonnull %12, ptr noundef %1) #7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %0, ptr noundef nonnull align 16 dereferenceable(64) %11, i64 64, i1 false), !tbaa.struct !9
  %i.c = call i64 @gf_eq(ptr noundef nonnull %10, ptr noundef nonnull @ONE)
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #7
end_hunk_1

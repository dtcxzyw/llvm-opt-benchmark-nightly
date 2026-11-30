Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/iterator_enc?download=true
inline.NumInlined: 22
inline.NumDeleted: 7
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 29
begin_hunk_0_@VP8IteratorSaveBoundary:bb.a
  %i.df = load ptr, ptr %i.bx, align 8, !tbaa !45
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 4
  store i8 %i.de, ptr %i.dg, align 1, !tbaa !44
  %i.dh = getelementptr inbounds nuw i8, ptr %i.g, i64 159
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !44
  %i.dj = load ptr, ptr %i.by, align 8, !tbaa !43
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 4
  store i8 %i.di, ptr %i.dk, align 1, !tbaa !44
  %i.dl = getelementptr inbounds nuw i8, ptr %i.g, i64 183
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !44
  %i.dn = load ptr, ptr %i.bx, align 8, !tbaa !45
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 5
  store i8 %i.dm, ptr %i.do, align 1, !tbaa !44
  %i.dp = getelementptr inbounds nuw i8, ptr %i.g, i64 191
  %i.dq = load i8, ptr %i.dp, align 1, !tbaa !44
  %i.dr = load ptr, ptr %i.by, align 8, !tbaa !43
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 5
  store i8 %i.dq, ptr %i.ds, align 1, !tbaa !44
  %i.dt = getelementptr inbounds nuw i8, ptr %i.g, i64 215
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !44
  %i.dv = load ptr, ptr %i.bx, align 8, !tbaa !45
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 6
  store i8 %i.du, ptr %i.dw, align 1, !tbaa !44
  %i.dx = getelementptr inbounds nuw i8, ptr %i.g, i64 223
  %i.dy = load i8, ptr %i.dx, align 1, !tbaa !44
  %i.dz = load ptr, ptr %i.by, align 8, !tbaa !43
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 6
  store i8 %i.dy, ptr %i.ea, align 1, !tbaa !44
  %i.eb = getelementptr inbounds nuw i8, ptr %i.g, i64 247
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !44
  %i.ed = load ptr, ptr %i.bx, align 8, !tbaa !45
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 7
  store i8 %i.ec, ptr %i.ee, align 1, !tbaa !44
  %i.ef = getelementptr inbounds nuw i8, ptr %i.g, i64 255
  %i.eg = load i8, ptr %i.ef, align 1, !tbaa !44
  %i.eh = load ptr, ptr %i.by, align 8, !tbaa !43
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 7
  store i8 %i.eg, ptr %i.ei, align 1, !tbaa !44
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !68
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 15
  %i.em = load i8, ptr %i.el, align 1, !tbaa !44
  %i.en = load ptr, ptr %i.l, align 8, !tbaa !46
  %i.eo = getelementptr inbounds i8, ptr %i.en, i64 -1
  store i8 %i.em, ptr %i.eo, align 1, !tbaa !44
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 2 uses
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !69
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 7
  %i.es = load i8, ptr %i.er, align 1, !tbaa !44
  %i.et = load ptr, ptr %i.bx, align 8, !tbaa !45
  %i.eu = getelementptr inbounds i8, ptr %i.et, i64 -1
  store i8 %i.es, ptr %i.eu, align 1, !tbaa !44
  %i.ev = load ptr, ptr %i.ep, align 8, !tbaa !69
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 15
  %i.ex = load i8, ptr %i.ew, align 1, !tbaa !44
  %i.ey = load ptr, ptr %i.by, align 8, !tbaa !43
  %i.ez = getelementptr inbounds i8, ptr %i.ey, i64 -1
  store i8 %i.ex, ptr %i.ez, align 1, !tbaa !44
  br label %bb.b

bb.b:                                             ; preds = %.preheader34, %bb.a
  %i.fa = getelementptr inbounds nuw i8, ptr %i.b, i64 52
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !55
  %i.fc = add nsw i32 %i.fb, -1
  %i.fd = icmp slt i32 %i.e, %i.fc
  br i1 %i.fd, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !68
  %i.fg = getelementptr inbounds nuw i8, ptr %i.g, i64 480
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ff, ptr noundef nonnull align 1 dereferenceable(16) %i.fg, i64 16, i1 false)
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !69
  %i.fj = getelementptr inbounds nuw i8, ptr %i.g, i64 240
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.fi, ptr noundef nonnull align 1 dereferenceable(16) %i.fj, i64 16, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #9

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden range(i32 0, 2) i32 @VP8IteratorNext(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !17
  %i.b = add nsw i32 %i.a, 1                      ; 3 uses
  store i32 %i.b, ptr %0, align 8, !tbaa !17
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !16   ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.f = load i32, ptr %i.e, align 8, !tbaa !40
  %i.g = icmp eq i32 %i.b, %i.f
  br i1 %i.g, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !18   ; 2 uses
  %i.j = add nsw i32 %i.i, 1                      ; 4 uses
  store i32 0, ptr %0, align 8, !tbaa !17
  store i32 %i.j, ptr %i.h, align 4, !tbaa !18
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 112
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 60
  %i.m = load i32, ptr %i.l, align 4, !tbaa !32
  %i.n = add nsw i32 %i.m, -1
  %i.o = and i32 %i.n, %i.j
  %i.p = sext i32 %i.o to i64
  %i.q = getelementptr inbounds [48 x i8], ptr %i.k, i64 %i.p
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.q, ptr %i.r, align 8, !tbaa !33
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 23656
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !34
  %i.u = shl nsw i32 %i.j, 2
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.w = load i32, ptr %i.v, align 8, !tbaa !35
  %i.x = mul nsw i32 %i.u, %i.w
  %i.y = sext i32 %i.x to i64
  %i.z = getelementptr inbounds i8, ptr %i.t, i64 %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !36
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 23664
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !37
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !38
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 23648
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !39
  %i.ag = mul nsw i32 %i.j, %i.b
  %i.ah = sext i32 %i.ag to i64
  %i.ai = getelementptr inbounds [4 x i8], ptr %i.af, i64 %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !41
  %i.ak = getelementptr inbounds nuw i8, ptr %i.d, i64 23672
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.am = load <2 x ptr>, ptr %i.ak, align 8, !tbaa !42
  store <2 x ptr> %i.am, ptr %i.al, align 8, !tbaa !42
  %i.an = icmp sgt i32 %i.i, -1
  %i.ao = select i1 %i.an, i8 -127, i8 127        ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 376 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !43
  %i.ar = getelementptr inbounds i8, ptr %i.aq, i64 -1
  store i8 %i.ao, ptr %i.ar, align 1, !tbaa !44
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !45
  %i.au = getelementptr inbounds i8, ptr %i.at, i64 -1
  store i8 %i.ao, ptr %i.au, align 1, !tbaa !44
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !46
  %i.ax = getelementptr inbounds i8, ptr %i.aw, i64 -1
  store i8 %i.ao, ptr %i.ax, align 1, !tbaa !44
  %i.ay = load ptr, ptr %i.av, align 8, !tbaa !46
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ay, i8 -127, i64 16, i1 false)
  %i.az = load ptr, ptr %i.as, align 8, !tbaa !45
  store i64 -9114861777597660799, ptr %i.az, align 1
  %i.ba = load ptr, ptr %i.ap, align 8, !tbaa !43
  store i64 -9114861777597660799, ptr %i.ba, align 1
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i32 0, ptr %i.bb, align 8, !tbaa !47
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !48
  %.not.i.i = icmp eq ptr %i.bd, null
  br i1 %.not.i.i, label %VP8IteratorSetRow.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 344
  store i32 0, ptr %i.be, align 8
  br label %VP8IteratorSetRow.exit

bb.d:                                             ; preds = %bb.a
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !41
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 4
  store ptr %i.bi, ptr %i.bg, align 8, !tbaa !41
  %i.bj = load <2 x ptr>, ptr %i.bf, align 8, !tbaa !54
  %i.bk = getelementptr inbounds nuw i8, <2 x ptr> %i.bj, i64 4
  store <2 x ptr> %i.bk, ptr %i.bf, align 8, !tbaa !54
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 384 ; 2 uses
  %i.bm = load <2 x ptr>, ptr %i.bl, align 8, !tbaa !42
  %i.bn = getelementptr inbounds nuw i8, <2 x ptr> %i.bm, i64 16
  store <2 x ptr> %i.bn, ptr %i.bl, align 8, !tbaa !42
  br label %VP8IteratorSetRow.exit

VP8IteratorSetRow.exit:                           ; preds = %bb.c, %bb.b, %bb.d
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 332 ; 2 uses
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !50 ; 2 uses
  %i.bq = add nsw i32 %i.bp, -1
  store i32 %i.bq, ptr %i.bo, align 4, !tbaa !50
  %i.br = icmp sgt i32 %i.bp, 1
  %i.bs = zext i1 %i.br to i32
  ret i32 %i.bs
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @VP8SetIntra16Mode(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !36   ; 2 uses
  %2 = trunc i32 %1 to i8                         ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.b, i8 %2, i64 4, i1 false)
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !16
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.f = load i32, ptr %i.e, align 8, !tbaa !35
  %i.g = sext i32 %i.f to i64
  %i.h = getelementptr inbounds i8, ptr %i.b, i64 %i.g ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.h, i8 %2, i64 4, i1 false)
  %i.i = load ptr, ptr %i.c, align 8, !tbaa !16
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  %i.k = load i32, ptr %i.j, align 8, !tbaa !35
  %i.l = sext i32 %i.k to i64
  %i.m = getelementptr inbounds i8, ptr %i.h, i64 %i.l ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.m, i8 %2, i64 4, i1 false)
  %i.n = load ptr, ptr %i.c, align 8, !tbaa !16
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  %i.p = load i32, ptr %i.o, align 8, !tbaa !35
  %i.q = sext i32 %i.p to i64
  %i.r = getelementptr inbounds i8, ptr %i.m, i64 %i.q
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.r, i8 %2, i64 4, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !41   ; 2 uses
  %i.u = load i8, ptr %i.t, align 4
  %i.v = and i8 %i.u, -4
  %i.w = or disjoint i8 %i.v, 1
  store i8 %i.w, ptr %i.t, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @VP8SetIntra4Mode(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !36   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.d = load i32, ptr %1, align 1
  store i32 %i.d, ptr %i.b, align 1
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !16
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %i.g = load i32, ptr %i.f, align 8, !tbaa !35
  %i.h = sext i32 %i.g to i64
  %i.i = getelementptr inbounds i8, ptr %i.b, i64 %i.h ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.k = load i32, ptr %i.j, align 1
  store i32 %i.k, ptr %i.i, align 1
  %i.l = load ptr, ptr %i.c, align 8, !tbaa !16
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  %i.n = load i32, ptr %i.m, align 8, !tbaa !35
  %i.o = sext i32 %i.n to i64
  %i.p = getelementptr inbounds i8, ptr %i.i, i64 %i.o ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.r = load i32, ptr %i.q, align 1
  store i32 %i.r, ptr %i.p, align 1
  %i.s = load ptr, ptr %i.c, align 8, !tbaa !16
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 56
  %i.u = load i32, ptr %i.t, align 8, !tbaa !35
  %i.v = sext i32 %i.u to i64
  %i.w = getelementptr inbounds i8, ptr %i.p, i64 %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.y = load i32, ptr %i.x, align 1
  store i32 %i.y, ptr %i.w, align 1
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !41  ; 2 uses
  %i.ab = load i8, ptr %i.aa, align 4
  %i.ac = and i8 %i.ab, -4
  store i8 %i.ac, ptr %i.aa, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @VP8SetIntraUVMode(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !41   ; 2 uses
  %i.c = trunc i32 %1 to i8
  %i.d = load i8, ptr %i.b, align 4
  %i.e = shl i8 %i.c, 2
  %i.f = and i8 %i.e, 12
  %i.g = and i8 %i.d, -13
  %i.h = or disjoint i8 %i.g, %i.f
  store i8 %i.h, ptr %i.b, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @VP8SetSkip(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !41   ; 2 uses
  %i.c = trunc i32 %1 to i8
  %i.d = load i8, ptr %i.b, align 4
  %i.e = shl i8 %i.c, 4
  %i.f = and i8 %i.e, 16
  %i.g = and i8 %i.d, -17
  %i.h = or disjoint i8 %i.g, %i.f
  store i8 %i.h, ptr %i.b, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @VP8SetSegment(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !41   ; 2 uses
  %i.c = trunc i32 %1 to i8
  %i.d = load i8, ptr %i.b, align 4
  %i.e = shl i8 %i.c, 5
  %i.f = and i8 %i.e, 96
  %i.g = and i8 %i.d, -97
  %i.h = or disjoint i8 %i.g, %i.f
  store i8 %i.h, ptr %i.b, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @VP8IteratorStartI4(ptr noundef initializes((128, 132)) %0) local_unnamed_addr #7 {
.preheader31:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i32 0, ptr %i.c, align 8, !tbaa !70
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 97
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr %i.e, ptr %i.f, align 8, !tbaa !71
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !46   ; 17 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 15
  %i.j = load i8, ptr %i.i, align 1, !tbaa !44
  store i8 %i.j, ptr %i.d, align 8, !tbaa !44
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 14
  %i.l = load i8, ptr %i.k, align 1, !tbaa !44
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 81
  store i8 %i.l, ptr %i.m, align 1, !tbaa !44
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 13
  %i.o = load i8, ptr %i.n, align 1, !tbaa !44
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 82
  store i8 %i.o, ptr %i.p, align 2, !tbaa !44
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  %i.r = load i8, ptr %i.q, align 1, !tbaa !44
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 83
  store i8 %i.r, ptr %i.s, align 1, !tbaa !44
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 11
  %i.u = load i8, ptr %i.t, align 1, !tbaa !44
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 84
  store i8 %i.u, ptr %i.v, align 4, !tbaa !44
  %i.w = getelementptr inbounds nuw i8, ptr %i.h, i64 10
  %i.x = load i8, ptr %i.w, align 1, !tbaa !44
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 85
  store i8 %i.x, ptr %i.y, align 1, !tbaa !44
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 9
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !44
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 86
  store i8 %i.aa, ptr %i.ab, align 2, !tbaa !44
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !44
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 87
  store i8 %i.ad, ptr %i.ae, align 1, !tbaa !44
  %i.af = getelementptr inbounds nuw i8, ptr %i.h, i64 7
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !44
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i8 %i.ag, ptr %i.ah, align 8, !tbaa !44
  %i.ai = getelementptr inbounds nuw i8, ptr %i.h, i64 6
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !44
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 89
  store i8 %i.aj, ptr %i.ak, align 1, !tbaa !44
  %i.al = getelementptr inbounds nuw i8, ptr %i.h, i64 5
  %i.am = load i8, ptr %i.al, align 1, !tbaa !44
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 90
  store i8 %i.am, ptr %i.an, align 2, !tbaa !44
  %i.ao = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !44
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 91
  store i8 %i.ap, ptr %i.aq, align 1, !tbaa !44
  %i.ar = getelementptr inbounds nuw i8, ptr %i.h, i64 3
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !44
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 92
  store i8 %i.as, ptr %i.at, align 4, !tbaa !44
  %i.au = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  %i.av = load i8, ptr %i.au, align 1, !tbaa !44
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 93
  store i8 %i.av, ptr %i.aw, align 1, !tbaa !44
  %i.ax = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !44
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 94
  store i8 %i.ay, ptr %i.az, align 2, !tbaa !44
  %i.ba = load i8, ptr %i.h, align 1, !tbaa !44
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 95
  store i8 %i.ba, ptr %i.bb, align 1, !tbaa !44
  %i.bc = getelementptr inbounds i8, ptr %i.h, i64 -1
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !44
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i8 %i.bd, ptr %i.be, align 8, !tbaa !44
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !68 ; 20 uses
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !44
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 97
  store i8 %i.bh, ptr %i.bi, align 1, !tbaa !44
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 1
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !44
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 98
  store i8 %i.bk, ptr %i.bl, align 2, !tbaa !44
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bg, i64 2
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !44
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 99
  store i8 %i.bn, ptr %i.bo, align 1, !tbaa !44
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bg, i64 3
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !44
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 100
  store i8 %i.bq, ptr %i.br, align 4, !tbaa !44
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bg, i64 4
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !44
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 101
  store i8 %i.bt, ptr %i.bu, align 1, !tbaa !44
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bg, i64 5
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !44
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 102
  store i8 %i.bw, ptr %i.bx, align 2, !tbaa !44
  %i.by = getelementptr inbounds nuw i8, ptr %i.bg, i64 6
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !44
end_hunk_0

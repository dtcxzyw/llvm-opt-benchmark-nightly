Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vp6?download=true
inline.NumInlined: 24
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumUnrolled: 40
begin_hunk_0_@vp6_parse_coeff_huffman:bb.a
  ]

bb.m:                                             ; preds = %bb.l
  %i.dh = lshr i32 %i.dg, 3
  %i.di = zext nneg i32 %i.dh to i64
  %i.dj = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.di
  %i.dk = load i32, ptr %i.dj, align 1, !tbaa !54
  %i.dl = tail call i32 @llvm.bswap.i32(i32 %i.dk)
  %i.dm = and i32 %i.dg, 7
  %i.dn = shl i32 %i.dl, %i.dm
  %i.do = lshr i32 %i.dn, 30
  %i.dp = add i32 %i.dg, 2
  %i.dq = tail call i32 @llvm.umin.i32(i32 %i.ab, i32 %i.dp)
  store i32 %i.dq, ptr %i.f, align 8, !tbaa !82
  %i.dr = add nuw nsw i32 %i.do, 2
  br label %vp6_get_nb_null.exit

bb.n:                                             ; preds = %bb.l
  %i.ds = lshr i32 %i.dg, 3
  %i.dt = zext nneg i32 %i.ds to i64
  %i.du = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.dt
  %i.dv = load i8, ptr %i.du, align 1, !tbaa !54
  %i.dw = icmp slt i32 %i.dg, %i.ab
  %i.dx = zext i1 %i.dw to i32
  %spec.select.i.i = add i32 %i.dg, %i.dx         ; 4 uses
  %i.dy = zext i8 %i.dv to i32
  %i.dz = and i32 %i.dg, 7
  %i.ea = shl nuw nsw i32 %i.dy, %i.dz
  store i32 %spec.select.i.i, ptr %i.f, align 8, !tbaa !82
  %i.eb = lshr i32 %i.ea, 5
  %i.ec = and i32 %i.eb, 4                        ; 3 uses
  %i.ed = add nuw nsw i32 %i.ec, 6
  %i.ee = lshr i32 %spec.select.i.i, 3
  %i.ef = zext nneg i32 %i.ee to i64
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ef
  %i.eh = load i32, ptr %i.eg, align 1, !tbaa !54
  %i.ei = tail call i32 @llvm.bswap.i32(i32 %i.eh)
  %i.ej = and i32 %spec.select.i.i, 7
  %i.ek = shl i32 %i.ei, %i.ej
  %i.el = sub nuw nsw i32 30, %i.ec
  %i.em = lshr i32 %i.ek, %i.el
  %i.en = add i32 %spec.select.i.i, 2
  %i.eo = add i32 %i.en, %i.ec
  %i.ep = tail call i32 @llvm.umin.i32(i32 %i.ab, i32 %i.eo)
  store i32 %i.ep, ptr %i.f, align 8, !tbaa !82
  %i.eq = add nuw nsw i32 %i.ed, %i.em
  br label %vp6_get_nb_null.exit

vp6_get_nb_null.exit:                             ; preds = %bb.l, %bb.m, %bb.n
  %.0.i = phi i32 [ %i.dr, %bb.m ], [ %i.eq, %bb.n ], [ %i.de, %bb.l ]
  store i32 %.0.i, ptr %invariant.gep, align 4, !tbaa !66
  br label %.thread

bb.o:                                             ; preds = %get_vlc2.exit
  %i.er = icmp eq i32 %.088, 1
  br i1 %i.er, label %bb.p, label %.loopexit

bb.p:                                             ; preds = %bb.o
  %i.es = lshr i32 %i.bn, 3
  %i.et = zext nneg i32 %i.es to i64
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.et
  %i.ev = load i32, ptr %i.eu, align 1, !tbaa !54
  %i.ew = tail call i32 @llvm.bswap.i32(i32 %i.ev)
  %i.ex = and i32 %i.bn, 7
  %i.ey = shl i32 %i.ew, %i.ex
  %i.ez = lshr i32 %i.ey, 30                      ; 2 uses
  %i.fa = add i32 %i.bn, 2
  %i.fb = tail call i32 @llvm.umin.i32(i32 %i.ab, i32 %i.fa) ; 8 uses
  store i32 %i.fb, ptr %i.f, align 8, !tbaa !82
  switch i32 %i.ez, label %vp6_get_nb_null.exit109 [
    i32 2, label %bb.q
    i32 3, label %bb.r
  ]

bb.q:                                             ; preds = %bb.p
  %i.fc = lshr i32 %i.fb, 3
  %i.fd = zext nneg i32 %i.fc to i64
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.fd
  %i.ff = load i32, ptr %i.fe, align 1, !tbaa !54
  %i.fg = tail call i32 @llvm.bswap.i32(i32 %i.ff)
  %i.fh = and i32 %i.fb, 7
  %i.fi = shl i32 %i.fg, %i.fh
  %i.fj = lshr i32 %i.fi, 30
  %i.fk = add i32 %i.fb, 2
  %i.fl = tail call i32 @llvm.umin.i32(i32 %i.ab, i32 %i.fk)
  store i32 %i.fl, ptr %i.f, align 8, !tbaa !82
  %i.fm = add nuw nsw i32 %i.fj, 2
  br label %vp6_get_nb_null.exit109

bb.r:                                             ; preds = %bb.p
  %i.fn = lshr i32 %i.fb, 3
  %i.fo = zext nneg i32 %i.fn to i64
  %i.fp = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.fo
  %i.fq = load i8, ptr %i.fp, align 1, !tbaa !54
  %i.fr = icmp slt i32 %i.fb, %i.ab
  %i.fs = zext i1 %i.fr to i32
  %spec.select.i.i107 = add i32 %i.fb, %i.fs      ; 4 uses
  %i.ft = zext i8 %i.fq to i32
  %i.fu = and i32 %i.fb, 7
  %i.fv = shl nuw nsw i32 %i.ft, %i.fu
  store i32 %spec.select.i.i107, ptr %i.f, align 8, !tbaa !82
  %i.fw = lshr i32 %i.fv, 5
  %i.fx = and i32 %i.fw, 4                        ; 3 uses
  %i.fy = add nuw nsw i32 %i.fx, 6
  %i.fz = lshr i32 %spec.select.i.i107, 3
  %i.ga = zext nneg i32 %i.fz to i64
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ga
  %i.gc = load i32, ptr %i.gb, align 1, !tbaa !54
  %i.gd = tail call i32 @llvm.bswap.i32(i32 %i.gc)
  %i.ge = and i32 %spec.select.i.i107, 7
  %i.gf = shl i32 %i.gd, %i.ge
  %i.gg = sub nuw nsw i32 30, %i.fx
  %i.gh = lshr i32 %i.gf, %i.gg
  %i.gi = add i32 %spec.select.i.i107, 2
  %i.gj = add i32 %i.gi, %i.fx
  %i.gk = tail call i32 @llvm.umin.i32(i32 %i.ab, i32 %i.gj)
  store i32 %i.gk, ptr %i.f, align 8, !tbaa !82
  %i.gl = add nuw nsw i32 %i.fy, %i.gh
  br label %vp6_get_nb_null.exit109

vp6_get_nb_null.exit109:                          ; preds = %bb.p, %bb.q, %bb.r
  %.0.i108 = phi i32 [ %i.fm, %bb.q ], [ %i.gl, %bb.r ], [ %i.ez, %bb.p ]
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.r
  store i32 %.0.i108, ptr %i.gm, align 4, !tbaa !66
  br label %.loopexit

bb.s:                                             ; preds = %get_vlc2.exit
  %i.gn = sext i32 %.167.i to i64
  %i.go = getelementptr inbounds i8, ptr @ff_vp56_coeff_bias, i64 %i.gn
  %i.gp = load i8, ptr %i.go, align 1, !tbaa !54
  %i.gq = zext i8 %i.gp to i32                    ; 2 uses
  %i.gr = icmp sgt i32 %.167.i, 4
  br i1 %i.gr, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.gs = icmp samesign ult i32 %.167.i, 10
  %i.gt = add nsw i32 %.167.i, -4
  %i.gu = select i1 %i.gs, i32 %i.gt, i32 11      ; 2 uses
  %i.gv = lshr i32 %i.bn, 3
  %i.gw = zext nneg i32 %i.gv to i64
  %i.gx = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.gw
  %i.gy = load i32, ptr %i.gx, align 1, !tbaa !54
  %i.gz = tail call i32 @llvm.bswap.i32(i32 %i.gy)
  %i.ha = and i32 %i.bn, 7
  %i.hb = shl i32 %i.gz, %i.ha
  %i.hc = sub nuw nsw i32 32, %i.gu
  %i.hd = lshr i32 %i.hb, %i.hc
  %i.he = add i32 %i.bn, %i.gu
  %i.hf = tail call i32 @llvm.umin.i32(i32 %i.ab, i32 %i.he) ; 2 uses
  store i32 %i.hf, ptr %i.f, align 8, !tbaa !82
  %i.hg = add nuw nsw i32 %i.hd, %i.gq
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.hh = phi i32 [ %i.hf, %bb.t ], [ %i.bn, %bb.s ] ; 4 uses
  %.0 = phi i32 [ %i.hg, %bb.t ], [ %i.gq, %bb.s ] ; 2 uses
  %i.hi = icmp samesign ugt i32 %.0, 1
  %i.hj = select i1 %i.hi, i32 2, i32 1
  %i.hk = lshr i32 %i.hh, 3
  %i.hl = zext nneg i32 %i.hk to i64
  %i.hm = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.hl
  %i.hn = load i8, ptr %i.hm, align 1, !tbaa !54
  %i.ho = icmp slt i32 %i.hh, %i.ab
  %i.hp = zext i1 %i.ho to i32
  %spec.select.i = add i32 %i.hh, %i.hp
  %i.hq = zext i8 %i.hn to i32
  %i.hr = and i32 %i.hh, 7
  %i.hs = shl nuw nsw i32 %i.hq, %i.hr
  %i.ht = lshr i32 %i.hs, 7
  store i32 %spec.select.i, ptr %i.f, align 8, !tbaa !82
  %i.hu = and i32 %i.ht, 1                        ; 2 uses
  %i.hv = sub nsw i32 0, %i.hu
  %i.hw = xor i32 %.0, %i.hv
  %i.hx = add nsw i32 %i.hw, %i.hu                ; 2 uses
  %.not103 = icmp eq i32 %.088, 0
  br i1 %.not103, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.hy = load i16, ptr %i.j, align 2, !tbaa !84
  %i.hz = zext i16 %i.hy to i32
  %i.ia = mul nsw i32 %i.hx, %i.hz
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.1 = phi i32 [ %i.ia, %bb.v ], [ %i.hx, %bb.u ]
  %i.ib = sext i32 %.088 to i64
  %i.ic = getelementptr inbounds i8, ptr %i.k, i64 %i.ib
  %i.id = load i8, ptr %i.ic, align 1, !tbaa !54
  %i.ie = trunc i32 %.1 to i16
  %i.if = zext i8 %i.id to i64
  %i.ig = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.if
  %i.ih = load i8, ptr %i.ig, align 1, !tbaa !54
  %i.ii = zext i8 %i.ih to i64
  %i.ij = getelementptr inbounds nuw [2 x i8], ptr %i.t, i64 %i.ii
  store i16 %i.ie, ptr %i.ij, align 2, !tbaa !50
  br label %.thread

.thread:                                          ; preds = %bb.w, %bb.j, %bb.k, %vp6_get_nb_null.exit, %bb.e
  %.383 = phi i32 [ %.080, %bb.e ], [ 0, %vp6_get_nb_null.exit ], [ 0, %bb.k ], [ 0, %bb.j ], [ %i.hj, %bb.w ] ; 2 uses
  %.4 = phi i32 [ 1, %bb.e ], [ 1, %vp6_get_nb_null.exit ], [ %i.cw, %bb.k ], [ %i.ck, %bb.j ], [ 1, %bb.w ]
  %i.ik = add nsw i32 %.4, %.088                  ; 4 uses
  %i.il = icmp sgt i32 %i.ik, 63
  br i1 %i.il, label %.loopexit, label %bb.x

bb.x:                                             ; preds = %.thread
  %1 = sext i32 %i.ik to i64                      ; 2 uses
  %2 = add nsw i64 %1, -22
  %3 = icmp ult i64 %2, 42
  br i1 %3, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.im = getelementptr inbounds i8, ptr @vp6_coeff_groups, i64 %1
  %i.in = load i8, ptr %i.im, align 1, !tbaa !54
  %i.io = zext i8 %i.in to i64
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.ip = phi i64 [ %i.io, %bb.y ], [ 3, %bb.x ]
  %i.iq = zext nneg i32 %.383 to i64
  %i.ir = getelementptr inbounds nuw [96 x i8], ptr %i.u, i64 %i.iq
  %i.is = getelementptr inbounds nuw [24 x i8], ptr %i.ir, i64 %i.ip
  br label %bb.c

.loopexit:                                        ; preds = %bb.e, %.thread, %vp6_get_nb_null.exit109, %bb.o
  %.189.ph = phi i32 [ 1, %vp6_get_nb_null.exit109 ], [ %.088, %bb.o ], [ %i.ik, %.thread ], [ %.088, %bb.e ]
  %i.it = tail call i32 @llvm.smin.i32(i32 %.189.ph, i32 63)
  %i.iu = sext i32 %i.it to i64
  %i.iv = getelementptr inbounds i8, ptr %i.o, i64 %i.iu
  %i.iw = load i8, ptr %i.iv, align 1, !tbaa !54
  %i.ix = zext i8 %i.iw to i32
  %i.iy = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv
  store i32 %i.ix, ptr %i.iy, align 4, !tbaa !66
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 6
  br i1 %exitcond.not, label %.loopexit130, label %bb.b, !llvm.loop !135

.loopexit130:                                     ; preds = %.loopexit, %bb.f
  %.395 = phi i32 [ -1094995529, %bb.f ], [ 0, %.loopexit ]
  ret i32 %.395
}

; Function Attrs: cold nounwind optsize uwtable
define internal fastcc void @vp6_decode_free_context(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @ff_vp56_free_context(ptr noundef %0) #13 ; 0 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 5184
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 5232
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 5280
  br label %bb.c

bb.b:                                             ; preds = %bb.d
  ret void

bb.c:                                             ; preds = %bb.a, %bb.d
  %i.e = phi i1 [ true, %bb.a ], [ false, %bb.d ]
  %indvars.iv24 = phi i64 [ 0, %bb.a ], [ 1, %bb.d ] ; 3 uses
  %i.f = getelementptr inbounds nuw [24 x i8], ptr %i.b, i64 %indvars.iv24
  tail call void @ff_vlc_free(ptr noundef nonnull %i.f) #13
  %i.g = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %indvars.iv24
  tail call void @ff_vlc_free(ptr noundef nonnull %i.g) #13
  %i.h = getelementptr inbounds nuw [288 x i8], ptr %i.d, i64 %indvars.iv24
  br label %.preheader

.preheader:                                       ; preds = %bb.c, %bb.e
  %indvars.iv20 = phi i64 [ 0, %bb.c ], [ %indvars.iv.next21, %bb.e ] ; 2 uses
  %i.i = getelementptr inbounds nuw [96 x i8], ptr %i.h, i64 %indvars.iv20
  br label %bb.f

bb.d:                                             ; preds = %bb.e
  br i1 %i.e, label %bb.c, label %bb.b, !llvm.loop !139

bb.e:                                             ; preds = %bb.f
  %indvars.iv.next21 = add nuw nsw i64 %indvars.iv20, 1 ; 2 uses
  %exitcond23.not = icmp eq i64 %indvars.iv.next21, 3
  br i1 %exitcond23.not, label %bb.d, label %.preheader, !llvm.loop !140

bb.f:                                             ; preds = %.preheader, %bb.f
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %bb.f ] ; 2 uses
  %i.j = getelementptr inbounds nuw [24 x i8], ptr %i.i, i64 %indvars.iv
  tail call void @ff_vlc_free(ptr noundef nonnull %i.j) #13
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 4
  br i1 %exitcond.not, label %bb.e, label %bb.f, !llvm.loop !141
}

declare i32 @ff_vp56_free_context(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umax.i8(i8, i8) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x i8> @llvm.umax.v16i8(<16 x i8>, <16 x i8>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.vector.reduce.umax.v16i8(<16 x i8>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i8> @llvm.umax.v4i8(<4 x i8>, <4 x i8>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.vector.reduce.umax.v4i8(<4 x i8>) #11

attributes #0 = { cold nounwind optsize uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { cold }
attributes #13 = { nounwind }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !61}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{i32 1, !"override-stack-alignment", i32 16}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"any pointer", !6, i64 0}
!11 = !{!"p1 _ZTS7AVClass", !10, i64 0}
!12 = !{!"p1 _ZTS7AVCodec", !10, i64 0}
!13 = !{!"p1 _ZTS15AVCodecInternal", !10, i64 0}
!14 = !{!"long", !6, i64 0}
!15 = !{!"p1 omnipotent char", !10, i64 0}
!16 = !{!"AVRational", !7, i64 0, !7, i64 4}
!17 = !{!"float", !6, i64 0}
!18 = !{!"p1 short", !10, i64 0}
!19 = !{!"AVChannelLayout", !7, i64 0, !7, i64 4, !6, i64 8, !10, i64 16}
!20 = !{!"p1 _ZTS10RcOverride", !10, i64 0}
!21 = !{!"p1 _ZTS9AVHWAccel", !10, i64 0}
!22 = !{!"p1 _ZTS11AVBufferRef", !10, i64 0}
!23 = !{!"p1 _ZTS17AVCodecDescriptor", !10, i64 0}
!24 = !{!"p1 _ZTS16AVPacketSideData", !10, i64 0}
!25 = !{!"p1 int", !10, i64 0}
!26 = !{!"any p2 pointer", !10, i64 0}
!27 = !{!"p2 _ZTS15AVFrameSideData", !26, i64 0}
!28 = !{!"AVCodecContext", !11, i64 0, !7, i64 8, !7, i64 12, !12, i64 16, !7, i64 24, !7, i64 28, !10, i64 32, !13, i64 40, !10, i64 48, !14, i64 56, !7, i64 64, !7, i64 68, !15, i64 72, !7, i64 80, !16, i64 84, !16, i64 92, !16, i64 100, !7, i64 108, !7, i64 112, !7, i64 116, !7, i64 120, !7, i64 124, !16, i64 128, !7, i64 136, !7, i64 140, !7, i64 144, !7, i64 148, !7, i64 152, !7, i64 156, !7, i64 160, !7, i64 164, !7, i64 168, !7, i64 172, !7, i64 176, !10, i64 184, !10, i64 192, !7, i64 200, !17, i64 204, !17, i64 208, !17, i64 212, !17, i64 216, !17, i64 220, !17, i64 224, !17, i64 228, !17, i64 232, !17, i64 236, !7, i64 240, !7, i64 244, !7, i64 248, !7, i64 252, !7, i64 256, !7, i64 260, !7, i64 264, !7, i64 268, !7, i64 272, !7, i64 276, !7, i64 280, !7, i64 284, !18, i64 288, !18, i64 296, !18, i64 304, !7, i64 312, !7, i64 316, !7, i64 320, !7, i64 324, !7, i64 328, !7, i64 332, !7, i64 336, !7, i64 340, !7, i64 344, !7, i64 348, !19, i64 352, !7, i64 376, !7, i64 380, !7, i64 384, !7, i64 388, !7, i64 392, !7, i64 396, !7, i64 400, !7, i64 404, !10, i64 408, !7, i64 416, !7, i64 420, !7, i64 424, !17, i64 428, !17, i64 432, !7, i64 436, !7, i64 440, !7, i64 444, !7, i64 448, !7, i64 452, !20, i64 456, !14, i64 464, !14, i64 472, !17, i64 480, !17, i64 484, !7, i64 488, !7, i64 492, !15, i64 496, !15, i64 504, !7, i64 512, !7, i64 516, !7, i64 520, !7, i64 524, !7, i64 528, !21, i64 536, !10, i64 544, !22, i64 552, !22, i64 560, !7, i64 568, !7, i64 572, !6, i64 576, !7, i64 640, !7, i64 644, !7, i64 648, !7, i64 652, !7, i64 656, !7, i64 660, !7, i64 664, !10, i64 672, !10, i64 680, !7, i64 688, !7, i64 692, !7, i64 696, !7, i64 700, !7, i64 704, !7, i64 708, !7, i64 712, !7, i64 716, !7, i64 720, !23, i64 728, !15, i64 736, !7, i64 744, !7, i64 748, !15, i64 752, !15, i64 760, !15, i64 768, !24, i64 776, !7, i64 784, !7, i64 788, !14, i64 792, !7, i64 800, !7, i64 804, !14, i64 808, !10, i64 816, !14, i64 824, !25, i64 832, !7, i64 840, !27, i64 848, !7, i64 856, !7, i64 860}
!29 = !{!28, !10, i64 32}
!30 = !{!"p1 _ZTS14AVCodecContext", !10, i64 0}
!31 = !{!"H264ChromaContext", !6, i64 0, !6, i64 32}
!32 = !{!"HpelDSPContext", !6, i64 0, !6, i64 128, !6, i64 256, !6, i64 352}
!33 = !{!"VideoDSPContext", !10, i64 0, !10, i64 8}
!34 = !{!"VP3DSPContext", !10, i64 0, !10, i64 8, !10, i64 16, !10, i64 24, !10, i64 32, !10, i64 40, !10, i64 48, !10, i64 56}
!35 = !{!"VPXRangeCoder", !7, i64 0, !7, i64 4, !15, i64 8, !15, i64 16, !7, i64 24, !7, i64 28}
!36 = !{!"p1 _ZTS13VPXRangeCoder", !10, i64 0}
!37 = !{!"short", !6, i64 0}
!38 = !{!"p1 _ZTS9VP56RefDc", !10, i64 0}
!39 = !{!"p1 _ZTS14VP56Macroblock", !10, i64 0}
!40 = !{!"p1 _ZTS12vp56_context", !10, i64 0}
!41 = !{!"p1 _ZTS9VP56Model", !10, i64 0}
!42 = !{!"VP56Model", !6, i64 0, !6, i64 64, !6, i64 128, !6, i64 192, !6, i64 194, !6, i64 196, !6, i64 200, !6, i64 214, !6, i64 230, !6, i64 252, !6, i64 648, !6, i64 1188, !6, i64 1548, !6, i64 1576, !6, i64 1876}
!43 = !{!"GetBitContext", !15, i64 0, !7, i64 8, !7, i64 12, !7, i64 16}
!44 = !{!"vp56_context", !30, i64 0, !31, i64 8, !32, i64 72, !33, i64 456, !34, i64 472, !6, i64 536, !6, i64 552, !6, i64 616, !15, i64 648, !15, i64 656, !35, i64 664, !35, i64 696, !36, i64 728, !7, i64 736, !7, i64 740, !6, i64 744, !6, i64 760, !7, i64 776, !7, i64 780, !6, i64 784, !7, i64 808, !37, i64 812, !37, i64 814, !38, i64 816, !6, i64 824, !6, i64 872, !6, i64 896, !7, i64 916, !39, i64 920, !6, i64 928, !6, i64 1696, !15, i64 1720, !6, i64 1728, !6, i64 1752, !7, i64 1760, !7, i64 1764, !7, i64 1768, !7, i64 1772, !7, i64 1776, !7, i64 1780, !7, i64 1784, !6, i64 1792, !6, i64 2816, !6, i64 3072, !7, i64 3076, !7, i64 3080, !7, i64 3084, !7, i64 3088, !7, i64 3092, !7, i64 3096, !7, i64 3100, !6, i64 3104, !15, i64 3136, !10, i64 3144, !10, i64 3152, !10, i64 3160, !10, i64 3168, !10, i64 3176, !10, i64 3184, !10, i64 3192, !40, i64 3200, !41, i64 3208, !42, i64 3216, !7, i64 5152, !43, i64 5160, !6, i64 5184, !6, i64 5232, !6, i64 5280, !6, i64 5856, !7, i64 5872, !7, i64 5876}
!45 = !{!44, !40, i64 3200}
!46 = !{!44, !7, i64 3092}
!47 = !{!44, !7, i64 1768}
!48 = !{!10, !10, i64 0}
!49 = !{!44, !41, i64 3208}
!50 = !{!37, !37, i64 0}
!51 = !{!35, !7, i64 0}
!52 = !{!35, !7, i64 4}
!53 = !{!35, !7, i64 24}
!54 = !{!6, !6, i64 0}
!55 = !{!35, !15, i64 8}
!56 = !{!35, !15, i64 16}
!57 = !{!15, !15, i64 0}
!58 = !{!"VP56Tree", !6, i64 0, !6, i64 1}
!59 = !{!58, !6, i64 0}
!60 = !{!58, !6, i64 1}
!61 = !{!"llvm.loop.mustprogress"}
!62 = !{!44, !7, i64 1776}
!63 = !{!44, !7, i64 1780}
!64 = !{!44, !7, i64 1784}
!65 = !{!44, !15, i64 1720}
!66 = !{!7, !7, i64 0}
!67 = !{!"p1 _ZTS7AVFrame", !10, i64 0}
!68 = !{!67, !67, i64 0}
!69 = !{!"p2 omnipotent char", !26, i64 0}
end_hunk_0

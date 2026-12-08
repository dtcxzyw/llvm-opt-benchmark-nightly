Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sentencepiece/original/randen_slow?download=true
inline.NumInlined: 5
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN4absl12lts_2026052615random_internal10RandenSlow8GenerateEPKvPv:bb.a
  %.sroa.0.0.copyload.i = load i64, ptr %i.cm, align 1 ; 2 uses
  %.sroa.2.0..0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.018.i87, i64 24
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..0..sroa_idx.i, align 1 ; 2 uses
  %.sroa.069.0.extract.trunc = trunc i64 %.sroa.0.0.copyload.i to i32
  %i.fz = and i64 %.sroa.0.0.copyload.i15, 255
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr @_ZN12_GLOBAL__N_13te0E, i64 %i.fz
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !13
  %i.gc = xor i32 %i.gb, %.sroa.069.0.extract.trunc
  %.sroa.074.4.extract.shift = lshr i64 %.sroa.0.0.copyload.i15, 32
  %i.gd = lshr i64 %.sroa.0.0.copyload.i15, 40
  %i.ge = and i64 %i.gd, 255
  %i.gf = getelementptr inbounds nuw [4 x i8], ptr @_ZN12_GLOBAL__N_13te1E, i64 %i.ge
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !13
  %i.gh = xor i32 %i.gc, %i.gg
  %i.gi = lshr i64 %.sroa.2.0.copyload.i17, 16
  %i.gj = and i64 %i.gi, 255
  %i.gk = getelementptr inbounds nuw [4 x i8], ptr @_ZN12_GLOBAL__N_13te2E, i64 %i.gj
  %i.gl = load i32, ptr %i.gk, align 4, !tbaa !13
  %i.gm = xor i32 %i.gh, %i.gl
  %.sroa.575.12.extract.shift = lshr i64 %.sroa.2.0.copyload.i17, 32
  %i.gn = lshr i64 %.sroa.2.0.copyload.i17, 56
  %i.go = getelementptr inbounds nuw [4 x i8], ptr @_ZN12_GLOBAL__N_13te3E, i64 %i.gn
  %i.gp = load i32, ptr %i.go, align 4, !tbaa !13
  %i.gq = xor i32 %i.gm, %i.gp                    ; 4 uses
  %.sroa.069.4.extract.shift = lshr i64 %.sroa.0.0.copyload.i, 32
  %.sroa.069.4.extract.trunc = trunc nuw i64 %.sroa.069.4.extract.shift to i32
  %i.gr = and i64 %.sroa.074.4.extract.shift, 255
  %i.gs = getelementptr inbounds nuw [4 x i8], ptr @_ZN12_GLOBAL__N_13te0E, i64 %i.gr
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !13
  %i.gu = xor i32 %i.gt, %.sroa.069.4.extract.trunc
  %i.gv = lshr i64 %.sroa.2.0.copyload.i17, 8
  %i.gw = and i64 %i.gv, 255
  %i.gx = getelementptr inbounds nuw [4 x i8], ptr @_ZN12_GLOBAL__N_13te1E, i64 %i.gw
  %i.gy = load i32, ptr %i.gx, align 4, !tbaa !13
  %i.gz = xor i32 %i.gu, %i.gy
  %i.ha = lshr i64 %.sroa.2.0.copyload.i17, 48
  %i.hb = and i64 %i.ha, 255
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr @_ZN12_GLOBAL__N_13te2E, i64 %i.hb
  %i.hd = load i32, ptr %i.hc, align 4, !tbaa !13
  %i.he = xor i32 %i.gz, %i.hd
  %i.hf = lshr i64 %.sroa.0.0.copyload.i15, 24
  %i.hg = and i64 %i.hf, 255
  %i.hh = getelementptr inbounds nuw [4 x i8], ptr @_ZN12_GLOBAL__N_13te3E, i64 %i.hg
  %i.hi = load i32, ptr %i.hh, align 4, !tbaa !13
  %i.hj = xor i32 %i.he, %i.hi                    ; 4 uses
  %.sroa.5.8.extract.trunc = trunc i64 %.sroa.2.0.copyload.i to i32
  %i.hk = and i64 %.sroa.2.0.copyload.i17, 255
  %i.hl = getelementptr inbounds nuw [4 x i8], ptr @_ZN12_GLOBAL__N_13te0E, i64 %i.hk
  %i.hm = load i32, ptr %i.hl, align 4, !tbaa !13
  %i.hn = xor i32 %i.hm, %.sroa.5.8.extract.trunc
  %i.ho = lshr i64 %.sroa.2.0.copyload.i17, 40
  %i.hp = and i64 %i.ho, 255
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr @_ZN12_GLOBAL__N_13te1E, i64 %i.hp
  %i.hr = load i32, ptr %i.hq, align 4, !tbaa !13
  %i.hs = xor i32 %i.hn, %i.hr
  %i.ht = lshr i64 %.sroa.0.0.copyload.i15, 16
  %i.hu = and i64 %i.ht, 255
  %i.hv = getelementptr inbounds nuw [4 x i8], ptr @_ZN12_GLOBAL__N_13te2E, i64 %i.hu
  %i.hw = load i32, ptr %i.hv, align 4, !tbaa !13
  %i.hx = xor i32 %i.hs, %i.hw
  %i.hy = lshr i64 %.sroa.0.0.copyload.i15, 56
  %i.hz = getelementptr inbounds nuw [4 x i8], ptr @_ZN12_GLOBAL__N_13te3E, i64 %i.hy
  %i.ia = load i32, ptr %i.hz, align 4, !tbaa !13
  %i.ib = xor i32 %i.hx, %i.ia                    ; 4 uses
  %.sroa.5.12.extract.shift = lshr i64 %.sroa.2.0.copyload.i, 32
  %.sroa.5.12.extract.trunc = trunc nuw i64 %.sroa.5.12.extract.shift to i32
  %i.ic = and i64 %.sroa.575.12.extract.shift, 255
  %i.id = getelementptr inbounds nuw [4 x i8], ptr @_ZN12_GLOBAL__N_13te0E, i64 %i.ic
  %i.ie = load i32, ptr %i.id, align 4, !tbaa !13
  %i.if = xor i32 %i.ie, %.sroa.5.12.extract.trunc
  %i.ig = lshr i64 %.sroa.0.0.copyload.i15, 8
  %i.ih = and i64 %i.ig, 255
  %i.ii = getelementptr inbounds nuw [4 x i8], ptr @_ZN12_GLOBAL__N_13te1E, i64 %i.ih
  %i.ij = load i32, ptr %i.ii, align 4, !tbaa !13
  %i.ik = xor i32 %i.if, %i.ij
  %sum.shift86 = lshr i64 %.sroa.0.0.copyload.i15, 48
  %i.il = and i64 %sum.shift86, 255
  %i.im = getelementptr inbounds nuw [4 x i8], ptr @_ZN12_GLOBAL__N_13te2E, i64 %i.il
  %i.in = load i32, ptr %i.im, align 4, !tbaa !13
  %i.io = xor i32 %i.ik, %i.in
  %i.ip = lshr i64 %.sroa.2.0.copyload.i17, 24
  %i.iq = and i64 %i.ip, 255
  %i.ir = getelementptr inbounds nuw [4 x i8], ptr @_ZN12_GLOBAL__N_13te3E, i64 %i.iq
  %i.is = load i32, ptr %i.ir, align 4, !tbaa !13
  %i.it = xor i32 %i.io, %i.is                    ; 4 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %.018.i87, i64 32 ; 2 uses
  %.sroa.072.0.extract.trunc = trunc i64 %.sroa.0.0.copyload.i10 to i32
  %i.iv = and i32 %i.gq, 255
  %i.iw = zext nneg i32 %i.iv to i64
  %i.ix = getelementptr inbounds nuw [4 x i8], ptr @_ZN12_GLOBAL__N_13te0E, i64 %i.iw
  %i.iy = load i32, ptr %i.ix, align 4, !tbaa !13
  %i.iz = xor i32 %i.iy, %.sroa.072.0.extract.trunc
  %i.ja = lshr i32 %i.hj, 8
  %i.jb = and i32 %i.ja, 255
  %i.jc = zext nneg i32 %i.jb to i64
  %i.jd = getelementptr inbounds nuw [4 x i8], ptr @_ZN12_GLOBAL__N_13te1E, i64 %i.jc
  %i.je = load i32, ptr %i.jd, align 4, !tbaa !13
  %i.jf = xor i32 %i.iz, %i.je
  %i.jg = lshr i32 %i.ib, 16
  %i.jh = and i32 %i.jg, 255
  %i.ji = zext nneg i32 %i.jh to i64
  %i.jj = getelementptr inbounds nuw [4 x i8], ptr @_ZN12_GLOBAL__N_13te2E, i64 %i.ji
  %i.jk = load i32, ptr %i.jj, align 4, !tbaa !13
  %i.jl = xor i32 %i.jf, %i.jk
  %i.jm = lshr i32 %i.it, 24
  %i.jn = zext nneg i32 %i.jm to i64
  %i.jo = getelementptr inbounds nuw [4 x i8], ptr @_ZN12_GLOBAL__N_13te3E, i64 %i.jn
  %i.jp = load i32, ptr %i.jo, align 4, !tbaa !13
  %i.jq = xor i32 %i.jl, %i.jp
  %.sroa.072.4.extract.shift = lshr i64 %.sroa.0.0.copyload.i10, 32
  %.sroa.072.4.extract.trunc = trunc nuw i64 %.sroa.072.4.extract.shift to i32
  %i.jr = and i32 %i.hj, 255
  %i.js = zext nneg i32 %i.jr to i64
  %i.jt = getelementptr inbounds nuw [4 x i8], ptr @_ZN12_GLOBAL__N_13te0E, i64 %i.js
  %i.ju = load i32, ptr %i.jt, align 4, !tbaa !13
  %i.jv = xor i32 %i.ju, %.sroa.072.4.extract.trunc
  %i.jw = lshr i32 %i.ib, 8
  %i.jx = and i32 %i.jw, 255
  %i.jy = zext nneg i32 %i.jx to i64
  %i.jz = getelementptr inbounds nuw [4 x i8], ptr @_ZN12_GLOBAL__N_13te1E, i64 %i.jy
  %i.ka = load i32, ptr %i.jz, align 4, !tbaa !13
  %i.kb = xor i32 %i.jv, %i.ka
  %i.kc = lshr i32 %i.it, 16
  %i.kd = and i32 %i.kc, 255
  %i.ke = zext nneg i32 %i.kd to i64
  %i.kf = getelementptr inbounds nuw [4 x i8], ptr @_ZN12_GLOBAL__N_13te2E, i64 %i.ke
  %i.kg = load i32, ptr %i.kf, align 4, !tbaa !13
  %i.kh = xor i32 %i.kb, %i.kg
  %i.ki = lshr i32 %i.gq, 24
  %i.kj = zext nneg i32 %i.ki to i64
  %i.kk = getelementptr inbounds nuw [4 x i8], ptr @_ZN12_GLOBAL__N_13te3E, i64 %i.kj
  %i.kl = load i32, ptr %i.kk, align 4, !tbaa !13
  %i.km = xor i32 %i.kh, %i.kl
  %.sroa.573.8.extract.trunc = trunc i64 %.sroa.2.0.copyload.i12 to i32
  %i.kn = and i32 %i.ib, 255
  %i.ko = zext nneg i32 %i.kn to i64
  %i.kp = getelementptr inbounds nuw [4 x i8], ptr @_ZN12_GLOBAL__N_13te0E, i64 %i.ko
  %i.kq = load i32, ptr %i.kp, align 4, !tbaa !13
  %i.kr = xor i32 %i.kq, %.sroa.573.8.extract.trunc
  %i.ks = lshr i32 %i.it, 8
  %i.kt = and i32 %i.ks, 255
  %i.ku = zext nneg i32 %i.kt to i64
  %i.kv = getelementptr inbounds nuw [4 x i8], ptr @_ZN12_GLOBAL__N_13te1E, i64 %i.ku
  %i.kw = load i32, ptr %i.kv, align 4, !tbaa !13
  %i.kx = xor i32 %i.kr, %i.kw
  %i.ky = lshr i32 %i.gq, 16
  %i.kz = and i32 %i.ky, 255
  %i.la = zext nneg i32 %i.kz to i64
  %i.lb = getelementptr inbounds nuw [4 x i8], ptr @_ZN12_GLOBAL__N_13te2E, i64 %i.la
  %i.lc = load i32, ptr %i.lb, align 4, !tbaa !13
  %i.ld = xor i32 %i.kx, %i.lc
  %i.le = lshr i32 %i.hj, 24
  %i.lf = zext nneg i32 %i.le to i64
  %i.lg = getelementptr inbounds nuw [4 x i8], ptr @_ZN12_GLOBAL__N_13te3E, i64 %i.lf
  %i.lh = load i32, ptr %i.lg, align 4, !tbaa !13
  %i.li = xor i32 %i.ld, %i.lh
  %.sroa.573.12.extract.shift = lshr i64 %.sroa.2.0.copyload.i12, 32
  %.sroa.573.12.extract.trunc = trunc nuw i64 %.sroa.573.12.extract.shift to i32
  %i.lj = and i32 %i.it, 255
  %i.lk = zext nneg i32 %i.lj to i64
  %i.ll = getelementptr inbounds nuw [4 x i8], ptr @_ZN12_GLOBAL__N_13te0E, i64 %i.lk
  %i.lm = load i32, ptr %i.ll, align 4, !tbaa !13
  %i.ln = xor i32 %i.lm, %.sroa.573.12.extract.trunc
  %i.lo = lshr i32 %i.gq, 8
  %i.lp = and i32 %i.lo, 255
  %i.lq = zext nneg i32 %i.lp to i64
  %i.lr = getelementptr inbounds nuw [4 x i8], ptr @_ZN12_GLOBAL__N_13te1E, i64 %i.lq
  %i.ls = load i32, ptr %i.lr, align 4, !tbaa !13
  %i.lt = xor i32 %i.ln, %i.ls
  %i.lu = lshr i32 %i.hj, 16
  %i.lv = and i32 %i.lu, 255
  %i.lw = zext nneg i32 %i.lv to i64
  %i.lx = getelementptr inbounds nuw [4 x i8], ptr @_ZN12_GLOBAL__N_13te2E, i64 %i.lw
  %i.ly = load i32, ptr %i.lx, align 4, !tbaa !13
  %i.lz = xor i32 %i.lt, %i.ly
  %i.ma = lshr i32 %i.ib, 24
  %i.mb = zext nneg i32 %i.ma to i64
  %i.mc = getelementptr inbounds nuw [4 x i8], ptr @_ZN12_GLOBAL__N_13te3E, i64 %i.mb
  %i.md = load i32, ptr %i.mc, align 4, !tbaa !13
  %i.me = xor i32 %i.lz, %i.md
  %.sroa.2.0.insert.ext.i = zext i32 %i.km to i64
  %.sroa.2.0.insert.shift.i = shl nuw i64 %.sroa.2.0.insert.ext.i, 32
  %.sroa.0.0.insert.ext.i = zext i32 %i.jq to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.2.0.insert.shift.i, %.sroa.0.0.insert.ext.i
  %.sroa.5.8.insert.ext.i = zext i32 %i.me to i64
  %.sroa.5.8.insert.shift.i = shl nuw i64 %.sroa.5.8.insert.ext.i, 32
  %.sroa.3.8.insert.ext.i = zext i32 %i.li to i64
  %.sroa.3.8.insert.insert.i = or disjoint i64 %.sroa.5.8.insert.shift.i, %.sroa.3.8.insert.ext.i
  store i64 %.sroa.0.0.insert.insert.i, ptr %i.fy, align 1
  store i64 %.sroa.3.8.insert.insert.i, ptr %.sroa.2.0..0..sroa_idx.i11, align 1
  %i.mf = add nuw nsw i64 %.0.i988, 4
  %i.mg = icmp samesign ult i64 %.0.i988, 12
  br i1 %i.mg, label %bb.b, label %_ZN12_GLOBAL__N_112FeistelRoundEPN4absl12lts_202605267uint128EPKS2_.exit, !llvm.loop !11

_ZN12_GLOBAL__N_112FeistelRoundEPN4absl12lts_202605267uint128EPKS2_.exit: ; preds = %bb.b
  %.sroa.0104.0.copyload = load <2 x i64>, ptr %i.g, align 16, !tbaa !10 ; 2 uses
  %.sroa.0100.0.copyload = load <2 x i64>, ptr %1, align 16, !tbaa !10
  %.sroa.098.0.copyload = load <2 x i64>, ptr %i.j, align 16, !tbaa !10 ; 2 uses
  %.sroa.094.0.copyload = load <2 x i64>, ptr %i.l, align 16, !tbaa !10 ; 2 uses
  %.sroa.092.0.copyload = load <2 x i64>, ptr %i.n, align 16, !tbaa !10
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %1, ptr noundef nonnull align 16 dereferenceable(16) %i.a, i64 16, i1 false), !tbaa.struct !15
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.l, ptr noundef nonnull align 16 dereferenceable(16) %i.b, i64 16, i1 false), !tbaa.struct !15
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.b, ptr noundef nonnull align 16 dereferenceable(16) %i.c, i64 16, i1 false), !tbaa.struct !15
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.g, ptr noundef nonnull align 16 dereferenceable(16) %i.d, i64 16, i1 false), !tbaa.struct !15
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.d, ptr noundef nonnull align 16 dereferenceable(16) %i.e, i64 16, i1 false), !tbaa.struct !15
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.n, ptr noundef nonnull align 16 dereferenceable(16) %i.f, i64 16, i1 false), !tbaa.struct !15
  store <2 x i64> %.sroa.0104.0.copyload, ptr %i.h, align 16, !tbaa !10
  store <2 x i64> %.sroa.0104.0.copyload106, ptr %i.a, align 16, !tbaa !10
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.f, ptr noundef nonnull align 16 dereferenceable(16) %i.i, i64 16, i1 false), !tbaa.struct !15
  store <2 x i64> %.sroa.0100.0.copyload, ptr %i.j, align 16, !tbaa !10
  store <2 x i64> %.sroa.098.0.copyload, ptr %i.k, align 16, !tbaa !10
  store <2 x i64> %.sroa.098.0.copyload108, ptr %i.e, align 16, !tbaa !10
  store <2 x i64> %.sroa.094.0.copyload, ptr %i.o, align 16, !tbaa !10
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.c, ptr noundef nonnull align 16 dereferenceable(16) %i.m, i64 16, i1 false), !tbaa.struct !15
  store <2 x i64> %.sroa.092.0.copyload, ptr %i.m, align 16, !tbaa !10
  store <2 x i64> %.sroa.094.0.copyload110, ptr %i.i, align 16, !tbaa !10
  %i.mh = add nuw nsw i64 %.0.i90, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.mh, 17
  br i1 %exitcond.not, label %_ZN12_GLOBAL__N_17PermuteEPN4absl12lts_202605267uint128EPKS2_.exit, label %.preheader, !llvm.loop !12

_ZN12_GLOBAL__N_17PermuteEPN4absl12lts_202605267uint128EPKS2_.exit: ; preds = %_ZN12_GLOBAL__N_112FeistelRoundEPN4absl12lts_202605267uint128EPKS2_.exit
  %.sroa.01.0.copyload.i = load i64, ptr %1, align 16, !tbaa !10
  %.sroa.22.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !10
  %i.mi = zext i64 %.sroa.22.0.copyload.i to i128
  %i.mj = shl nuw i128 %i.mi, 64
  %i.mk = zext i64 %.sroa.01.0.copyload.i to i128
  %i.ml = or disjoint i128 %i.mj, %i.mk
  %i.mm = zext i64 %.sroa.4.0.copyload to i128
  %i.mn = shl nuw i128 %i.mm, 64
  %i.mo = zext i64 %.sroa.01.0.copyload to i128
  %i.mp = or disjoint i128 %i.mn, %i.mo
  %i.mq = xor i128 %i.ml, %i.mp                   ; 2 uses
  %i.mr = trunc i128 %i.mq to i64
  %i.ms = lshr i128 %i.mq, 64
  %i.mt = trunc nuw i128 %i.ms to i64
  store i64 %i.mr, ptr %1, align 16, !tbaa !10
  store i64 %i.mt, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !10
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"long", !5, i64 0}
!10 = !{!9, !9, i64 0}
!11 = distinct !{!11, !14}
!12 = distinct !{!12, !14}
!13 = !{!6, !6, i64 0}
!14 = !{!"llvm.loop.mustprogress"}
!15 = !{i64 0, i64 8, !10, i64 8, i64 8, !10}
end_hunk_0

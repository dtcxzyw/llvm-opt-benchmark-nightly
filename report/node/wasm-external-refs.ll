Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/wasm-external-refs?download=true
inline.NumInlined: 664
inline.NumDeleted: 258
loop-unroll.NumCompletelyUnrolled: 21
loop-unroll.NumUnrolled: 21
begin_hunk_0_@_ZN2v88internal4wasm21simd_float_un_wrapperIsNS0_7Float16ETnPFT0_T_EXadL_ZNS1_13ConvertToF16SEsEEEEvm:bb.a
  %i.w = trunc nuw i32 %i.v to i16
  store i16 %i.w, ptr %i.a, align 1
  %i.x = add i64 %0, 2
  %i.y = inttoptr i64 %i.x to ptr                 ; 2 uses
  %.0.copyload.i.1 = load i16, ptr %i.y, align 1
  %i.z = sitofp i16 %.0.copyload.i.1 to float     ; 2 uses
  %i.aa = tail call float @llvm.fabs.f32(float %i.z)
  %i.ab = fmul nnan float %i.aa, f0x77800000
  %i.ac = fmul nnan float %i.ab, f0x08800000
  %i.ad = bitcast float %i.z to i32               ; 2 uses
  %i.ae = shl i32 %i.ad, 1                        ; 2 uses
  %i.af = tail call i32 @llvm.umax.i32(i32 %i.ae, i32 1895825408)
  %spec.store.select.i.i.i.1 = lshr exact i32 %i.af, 1
  %i.ag = and i32 %spec.store.select.i.i.i.1, 2139095040
  %i.ah = add nuw i32 %i.ag, 125829120
  %i.ai = bitcast i32 %i.ah to float
  %i.aj = fadd float %i.ac, %i.ai
  %i.ak = bitcast float %i.aj to i32              ; 2 uses
  %i.al = lshr i32 %i.ak, 13
  %i.am = and i32 %i.al, 31744
  %i.an = and i32 %i.ak, 4095
  %i.ao = add nuw nsw i32 %i.am, %i.an
  %i.ap = lshr i32 %i.ad, 16
  %i.aq = and i32 %i.ap, 32768
  %i.ar = icmp ugt i32 %i.ae, -16777216
  %i.as = select i1 %i.ar, i32 32256, i32 %i.ao
  %i.at = or i32 %i.as, %i.aq
  %i.au = trunc nuw i32 %i.at to i16
  store i16 %i.au, ptr %i.y, align 1
  %i.av = add i64 %0, 4
  %i.aw = inttoptr i64 %i.av to ptr               ; 2 uses
  %.0.copyload.i.2 = load i16, ptr %i.aw, align 1
  %i.ax = sitofp i16 %.0.copyload.i.2 to float    ; 2 uses
  %i.ay = tail call float @llvm.fabs.f32(float %i.ax)
  %i.az = fmul nnan float %i.ay, f0x77800000
  %i.ba = fmul nnan float %i.az, f0x08800000
  %i.bb = bitcast float %i.ax to i32              ; 2 uses
  %i.bc = shl i32 %i.bb, 1                        ; 2 uses
  %i.bd = tail call i32 @llvm.umax.i32(i32 %i.bc, i32 1895825408)
  %spec.store.select.i.i.i.2 = lshr exact i32 %i.bd, 1
  %i.be = and i32 %spec.store.select.i.i.i.2, 2139095040
  %i.bf = add nuw i32 %i.be, 125829120
  %i.bg = bitcast i32 %i.bf to float
  %i.bh = fadd float %i.ba, %i.bg
  %i.bi = bitcast float %i.bh to i32              ; 2 uses
  %i.bj = lshr i32 %i.bi, 13
  %i.bk = and i32 %i.bj, 31744
  %i.bl = and i32 %i.bi, 4095
  %i.bm = add nuw nsw i32 %i.bk, %i.bl
  %i.bn = lshr i32 %i.bb, 16
  %i.bo = and i32 %i.bn, 32768
  %i.bp = icmp ugt i32 %i.bc, -16777216
  %i.bq = select i1 %i.bp, i32 32256, i32 %i.bm
  %i.br = or i32 %i.bq, %i.bo
  %i.bs = trunc nuw i32 %i.br to i16
  store i16 %i.bs, ptr %i.aw, align 1
  %i.bt = add i64 %0, 6
  %i.bu = inttoptr i64 %i.bt to ptr               ; 2 uses
  %.0.copyload.i.3 = load i16, ptr %i.bu, align 1
  %i.bv = sitofp i16 %.0.copyload.i.3 to float    ; 2 uses
  %i.bw = tail call float @llvm.fabs.f32(float %i.bv)
  %i.bx = fmul nnan float %i.bw, f0x77800000
  %i.by = fmul nnan float %i.bx, f0x08800000
  %i.bz = bitcast float %i.bv to i32              ; 2 uses
  %i.ca = shl i32 %i.bz, 1                        ; 2 uses
  %i.cb = tail call i32 @llvm.umax.i32(i32 %i.ca, i32 1895825408)
  %spec.store.select.i.i.i.3 = lshr exact i32 %i.cb, 1
  %i.cc = and i32 %spec.store.select.i.i.i.3, 2139095040
  %i.cd = add nuw i32 %i.cc, 125829120
  %i.ce = bitcast i32 %i.cd to float
  %i.cf = fadd float %i.by, %i.ce
  %i.cg = bitcast float %i.cf to i32              ; 2 uses
  %i.ch = lshr i32 %i.cg, 13
  %i.ci = and i32 %i.ch, 31744
  %i.cj = and i32 %i.cg, 4095
  %i.ck = add nuw nsw i32 %i.ci, %i.cj
  %i.cl = lshr i32 %i.bz, 16
  %i.cm = and i32 %i.cl, 32768
  %i.cn = icmp ugt i32 %i.ca, -16777216
  %i.co = select i1 %i.cn, i32 32256, i32 %i.ck
  %i.cp = or i32 %i.co, %i.cm
  %i.cq = trunc nuw i32 %i.cp to i16
  store i16 %i.cq, ptr %i.bu, align 1
  %i.cr = add i64 %0, 8
  %i.cs = inttoptr i64 %i.cr to ptr               ; 2 uses
  %.0.copyload.i.4 = load i16, ptr %i.cs, align 1
  %i.ct = sitofp i16 %.0.copyload.i.4 to float    ; 2 uses
  %i.cu = tail call float @llvm.fabs.f32(float %i.ct)
  %i.cv = fmul nnan float %i.cu, f0x77800000
  %i.cw = fmul nnan float %i.cv, f0x08800000
  %i.cx = bitcast float %i.ct to i32              ; 2 uses
  %i.cy = shl i32 %i.cx, 1                        ; 2 uses
  %i.cz = tail call i32 @llvm.umax.i32(i32 %i.cy, i32 1895825408)
  %spec.store.select.i.i.i.4 = lshr exact i32 %i.cz, 1
  %i.da = and i32 %spec.store.select.i.i.i.4, 2139095040
  %i.db = add nuw i32 %i.da, 125829120
  %i.dc = bitcast i32 %i.db to float
  %i.dd = fadd float %i.cw, %i.dc
  %i.de = bitcast float %i.dd to i32              ; 2 uses
  %i.df = lshr i32 %i.de, 13
  %i.dg = and i32 %i.df, 31744
  %i.dh = and i32 %i.de, 4095
  %i.di = add nuw nsw i32 %i.dg, %i.dh
  %i.dj = lshr i32 %i.cx, 16
  %i.dk = and i32 %i.dj, 32768
  %i.dl = icmp ugt i32 %i.cy, -16777216
  %i.dm = select i1 %i.dl, i32 32256, i32 %i.di
  %i.dn = or i32 %i.dm, %i.dk
  %i.do = trunc nuw i32 %i.dn to i16
  store i16 %i.do, ptr %i.cs, align 1
  %i.dp = add i64 %0, 10
  %i.dq = inttoptr i64 %i.dp to ptr               ; 2 uses
  %.0.copyload.i.5 = load i16, ptr %i.dq, align 1
  %i.dr = sitofp i16 %.0.copyload.i.5 to float    ; 2 uses
  %i.ds = tail call float @llvm.fabs.f32(float %i.dr)
  %i.dt = fmul nnan float %i.ds, f0x77800000
  %i.du = fmul nnan float %i.dt, f0x08800000
  %i.dv = bitcast float %i.dr to i32              ; 2 uses
  %i.dw = shl i32 %i.dv, 1                        ; 2 uses
  %i.dx = tail call i32 @llvm.umax.i32(i32 %i.dw, i32 1895825408)
  %spec.store.select.i.i.i.5 = lshr exact i32 %i.dx, 1
  %i.dy = and i32 %spec.store.select.i.i.i.5, 2139095040
  %i.dz = add nuw i32 %i.dy, 125829120
  %i.ea = bitcast i32 %i.dz to float
  %i.eb = fadd float %i.du, %i.ea
  %i.ec = bitcast float %i.eb to i32              ; 2 uses
  %i.ed = lshr i32 %i.ec, 13
  %i.ee = and i32 %i.ed, 31744
  %i.ef = and i32 %i.ec, 4095
  %i.eg = add nuw nsw i32 %i.ee, %i.ef
  %i.eh = lshr i32 %i.dv, 16
  %i.ei = and i32 %i.eh, 32768
  %i.ej = icmp ugt i32 %i.dw, -16777216
  %i.ek = select i1 %i.ej, i32 32256, i32 %i.eg
  %i.el = or i32 %i.ek, %i.ei
  %i.em = trunc nuw i32 %i.el to i16
  store i16 %i.em, ptr %i.dq, align 1
  %i.en = add i64 %0, 12
  %i.eo = inttoptr i64 %i.en to ptr               ; 2 uses
  %.0.copyload.i.6 = load i16, ptr %i.eo, align 1
  %i.ep = sitofp i16 %.0.copyload.i.6 to float    ; 2 uses
  %i.eq = tail call float @llvm.fabs.f32(float %i.ep)
  %i.er = fmul nnan float %i.eq, f0x77800000
  %i.es = fmul nnan float %i.er, f0x08800000
  %i.et = bitcast float %i.ep to i32              ; 2 uses
  %i.eu = shl i32 %i.et, 1                        ; 2 uses
  %i.ev = tail call i32 @llvm.umax.i32(i32 %i.eu, i32 1895825408)
  %spec.store.select.i.i.i.6 = lshr exact i32 %i.ev, 1
  %i.ew = and i32 %spec.store.select.i.i.i.6, 2139095040
  %i.ex = add nuw i32 %i.ew, 125829120
  %i.ey = bitcast i32 %i.ex to float
  %i.ez = fadd float %i.es, %i.ey
  %i.fa = bitcast float %i.ez to i32              ; 2 uses
  %i.fb = lshr i32 %i.fa, 13
  %i.fc = and i32 %i.fb, 31744
  %i.fd = and i32 %i.fa, 4095
  %i.fe = add nuw nsw i32 %i.fc, %i.fd
  %i.ff = lshr i32 %i.et, 16
  %i.fg = and i32 %i.ff, 32768
  %i.fh = icmp ugt i32 %i.eu, -16777216
  %i.fi = select i1 %i.fh, i32 32256, i32 %i.fe
  %i.fj = or i32 %i.fi, %i.fg
  %i.fk = trunc nuw i32 %i.fj to i16
  store i16 %i.fk, ptr %i.eo, align 1
  %i.fl = add i64 %0, 14
  %i.fm = inttoptr i64 %i.fl to ptr               ; 2 uses
  %.0.copyload.i.7 = load i16, ptr %i.fm, align 1
  %i.fn = sitofp i16 %.0.copyload.i.7 to float    ; 2 uses
  %i.fo = tail call float @llvm.fabs.f32(float %i.fn)
  %i.fp = fmul nnan float %i.fo, f0x77800000
  %i.fq = fmul nnan float %i.fp, f0x08800000
  %i.fr = bitcast float %i.fn to i32              ; 2 uses
  %i.fs = shl i32 %i.fr, 1                        ; 2 uses
  %i.ft = tail call i32 @llvm.umax.i32(i32 %i.fs, i32 1895825408)
  %spec.store.select.i.i.i.7 = lshr exact i32 %i.ft, 1
  %i.fu = and i32 %spec.store.select.i.i.i.7, 2139095040
  %i.fv = add nuw i32 %i.fu, 125829120
  %i.fw = bitcast i32 %i.fv to float
  %i.fx = fadd float %i.fq, %i.fw
  %i.fy = bitcast float %i.fx to i32              ; 2 uses
  %i.fz = lshr i32 %i.fy, 13
  %i.ga = and i32 %i.fz, 31744
  %i.gb = and i32 %i.fy, 4095
  %i.gc = add nuw nsw i32 %i.ga, %i.gb
  %i.gd = lshr i32 %i.fr, 16
  %i.ge = and i32 %i.gd, 32768
  %i.gf = icmp ugt i32 %i.fs, -16777216
  %i.gg = select i1 %i.gf, i32 32256, i32 %i.gc
  %i.gh = or i32 %i.gg, %i.ge
  %i.gi = trunc nuw i32 %i.gh to i16
  store i16 %i.gi, ptr %i.fm, align 1
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden range(i16 0, -29696) i16 @_ZN2v88internal4wasm13ConvertToF16UEt(i16 noundef zeroext %0) local_unnamed_addr #3 !guid !121 {
bb.a:
  %i.a = uitofp i16 %0 to float                   ; 2 uses
  %i.b = fmul nnan float %i.a, f0x77800000
  %i.c = fmul nnan float %i.b, f0x08800000
  %i.d = bitcast float %i.a to i32                ; 2 uses
  %i.e = shl nuw i32 %i.d, 1
  %i.f = tail call i32 @llvm.umax.i32(i32 %i.e, i32 1895825408)
  %spec.store.select.i.i = lshr exact i32 %i.f, 1
  %i.g = and i32 %spec.store.select.i.i, 2139095040
  %i.h = add nuw i32 %i.g, 125829120
  %i.i = bitcast i32 %i.h to float
  %i.j = fadd float %i.c, %i.i
  %i.k = bitcast float %i.j to i32                ; 2 uses
  %i.l = lshr i32 %i.k, 13
  %i.m = and i32 %i.l, 31744
  %i.n = and i32 %i.k, 4095
  %i.o = add nuw nsw i32 %i.m, %i.n
  %1 = icmp samesign ugt i32 %i.d, 2139095040
  %i.p = trunc nuw i32 %i.o to i16
  %2 = select i1 %1, i16 32256, i16 %i.p
  ret i16 %2
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal4wasm28f16x8_uconvert_i16x8_wrapperEm(i64 noundef %0) local_unnamed_addr #4 !guid !122 {
bb.a:
  tail call void @_ZN2v88internal4wasm21simd_float_un_wrapperItNS0_7Float16ETnPFT0_T_EXadL_ZNS1_13ConvertToF16UEtEEEEvm(i64 noundef %0)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2v88internal4wasm21simd_float_un_wrapperItNS0_7Float16ETnPFT0_T_EXadL_ZNS1_13ConvertToF16UEtEEEEvm(i64 noundef %0) local_unnamed_addr #4 comdat !guid !123 {
bb.a:
  %i.a = inttoptr i64 %0 to ptr                   ; 2 uses
  %.0.copyload.i = load i16, ptr %i.a, align 1
  %i.b = uitofp i16 %.0.copyload.i to float       ; 2 uses
  %i.c = fmul nnan float %i.b, f0x77800000
  %i.d = fmul nnan float %i.c, f0x08800000
  %i.e = bitcast float %i.b to i32                ; 2 uses
  %i.f = shl nuw i32 %i.e, 1
  %i.g = tail call i32 @llvm.umax.i32(i32 %i.f, i32 1895825408)
  %spec.store.select.i.i.i = lshr exact i32 %i.g, 1
  %i.h = and i32 %spec.store.select.i.i.i, 2139095040
  %i.i = add nuw i32 %i.h, 125829120
  %i.j = bitcast i32 %i.i to float
  %i.k = fadd float %i.d, %i.j
  %i.l = bitcast float %i.k to i32                ; 2 uses
  %i.m = lshr i32 %i.l, 13
  %i.n = and i32 %i.m, 31744
  %i.o = and i32 %i.l, 4095
  %i.p = add nuw nsw i32 %i.n, %i.o
  %1 = icmp samesign ugt i32 %i.e, 2139095040
  %i.q = trunc nuw i32 %i.p to i16
  %2 = select i1 %1, i16 32256, i16 %i.q
  store i16 %2, ptr %i.a, align 1
  %i.r = add i64 %0, 2
  %i.s = inttoptr i64 %i.r to ptr                 ; 2 uses
  %.0.copyload.i.1 = load i16, ptr %i.s, align 1
  %i.t = uitofp i16 %.0.copyload.i.1 to float     ; 2 uses
  %i.u = fmul nnan float %i.t, f0x77800000
  %i.v = fmul nnan float %i.u, f0x08800000
  %i.w = bitcast float %i.t to i32                ; 2 uses
  %i.x = shl nuw i32 %i.w, 1
  %i.y = tail call i32 @llvm.umax.i32(i32 %i.x, i32 1895825408)
  %spec.store.select.i.i.i.1 = lshr exact i32 %i.y, 1
  %i.z = and i32 %spec.store.select.i.i.i.1, 2139095040
  %i.aa = add nuw i32 %i.z, 125829120
  %i.ab = bitcast i32 %i.aa to float
  %i.ac = fadd float %i.v, %i.ab
  %i.ad = bitcast float %i.ac to i32              ; 2 uses
  %i.ae = lshr i32 %i.ad, 13
  %i.af = and i32 %i.ae, 31744
  %i.ag = and i32 %i.ad, 4095
  %i.ah = add nuw nsw i32 %i.af, %i.ag
  %3 = icmp samesign ugt i32 %i.w, 2139095040
  %i.ai = trunc nuw i32 %i.ah to i16
  %4 = select i1 %3, i16 32256, i16 %i.ai
  store i16 %4, ptr %i.s, align 1
  %i.aj = add i64 %0, 4
  %i.ak = inttoptr i64 %i.aj to ptr               ; 2 uses
  %.0.copyload.i.2 = load i16, ptr %i.ak, align 1
  %i.al = uitofp i16 %.0.copyload.i.2 to float    ; 2 uses
  %i.am = fmul nnan float %i.al, f0x77800000
  %i.an = fmul nnan float %i.am, f0x08800000
  %i.ao = bitcast float %i.al to i32              ; 2 uses
  %i.ap = shl nuw i32 %i.ao, 1
  %i.aq = tail call i32 @llvm.umax.i32(i32 %i.ap, i32 1895825408)
  %spec.store.select.i.i.i.2 = lshr exact i32 %i.aq, 1
  %i.ar = and i32 %spec.store.select.i.i.i.2, 2139095040
  %i.as = add nuw i32 %i.ar, 125829120
  %i.at = bitcast i32 %i.as to float
  %i.au = fadd float %i.an, %i.at
  %i.av = bitcast float %i.au to i32              ; 2 uses
  %i.aw = lshr i32 %i.av, 13
  %i.ax = and i32 %i.aw, 31744
  %i.ay = and i32 %i.av, 4095
  %i.az = add nuw nsw i32 %i.ax, %i.ay
  %5 = icmp samesign ugt i32 %i.ao, 2139095040
  %i.ba = trunc nuw i32 %i.az to i16
  %6 = select i1 %5, i16 32256, i16 %i.ba
  store i16 %6, ptr %i.ak, align 1
  %i.bb = add i64 %0, 6
  %i.bc = inttoptr i64 %i.bb to ptr               ; 2 uses
  %.0.copyload.i.3 = load i16, ptr %i.bc, align 1
  %i.bd = uitofp i16 %.0.copyload.i.3 to float    ; 2 uses
  %i.be = fmul nnan float %i.bd, f0x77800000
  %i.bf = fmul nnan float %i.be, f0x08800000
  %i.bg = bitcast float %i.bd to i32              ; 2 uses
  %i.bh = shl nuw i32 %i.bg, 1
  %i.bi = tail call i32 @llvm.umax.i32(i32 %i.bh, i32 1895825408)
  %spec.store.select.i.i.i.3 = lshr exact i32 %i.bi, 1
  %i.bj = and i32 %spec.store.select.i.i.i.3, 2139095040
  %i.bk = add nuw i32 %i.bj, 125829120
  %i.bl = bitcast i32 %i.bk to float
  %i.bm = fadd float %i.bf, %i.bl
  %i.bn = bitcast float %i.bm to i32              ; 2 uses
  %i.bo = lshr i32 %i.bn, 13
  %i.bp = and i32 %i.bo, 31744
  %i.bq = and i32 %i.bn, 4095
  %i.br = add nuw nsw i32 %i.bp, %i.bq
  %7 = icmp samesign ugt i32 %i.bg, 2139095040
  %i.bs = trunc nuw i32 %i.br to i16
  %8 = select i1 %7, i16 32256, i16 %i.bs
  store i16 %8, ptr %i.bc, align 1
  %i.bt = add i64 %0, 8
  %i.bu = inttoptr i64 %i.bt to ptr               ; 2 uses
  %.0.copyload.i.4 = load i16, ptr %i.bu, align 1
  %i.bv = uitofp i16 %.0.copyload.i.4 to float    ; 2 uses
  %i.bw = fmul nnan float %i.bv, f0x77800000
  %i.bx = fmul nnan float %i.bw, f0x08800000
  %i.by = bitcast float %i.bv to i32              ; 2 uses
  %i.bz = shl nuw i32 %i.by, 1
  %i.ca = tail call i32 @llvm.umax.i32(i32 %i.bz, i32 1895825408)
  %spec.store.select.i.i.i.4 = lshr exact i32 %i.ca, 1
  %i.cb = and i32 %spec.store.select.i.i.i.4, 2139095040
  %i.cc = add nuw i32 %i.cb, 125829120
  %i.cd = bitcast i32 %i.cc to float
  %i.ce = fadd float %i.bx, %i.cd
  %i.cf = bitcast float %i.ce to i32              ; 2 uses
  %i.cg = lshr i32 %i.cf, 13
  %i.ch = and i32 %i.cg, 31744
  %i.ci = and i32 %i.cf, 4095
  %i.cj = add nuw nsw i32 %i.ch, %i.ci
  %9 = icmp samesign ugt i32 %i.by, 2139095040
  %i.ck = trunc nuw i32 %i.cj to i16
  %10 = select i1 %9, i16 32256, i16 %i.ck
  store i16 %10, ptr %i.bu, align 1
  %i.cl = add i64 %0, 10
  %i.cm = inttoptr i64 %i.cl to ptr               ; 2 uses
  %.0.copyload.i.5 = load i16, ptr %i.cm, align 1
  %i.cn = uitofp i16 %.0.copyload.i.5 to float    ; 2 uses
  %i.co = fmul nnan float %i.cn, f0x77800000
  %i.cp = fmul nnan float %i.co, f0x08800000
  %i.cq = bitcast float %i.cn to i32              ; 2 uses
  %i.cr = shl nuw i32 %i.cq, 1
  %i.cs = tail call i32 @llvm.umax.i32(i32 %i.cr, i32 1895825408)
  %spec.store.select.i.i.i.5 = lshr exact i32 %i.cs, 1
  %i.ct = and i32 %spec.store.select.i.i.i.5, 2139095040
  %i.cu = add nuw i32 %i.ct, 125829120
  %i.cv = bitcast i32 %i.cu to float
  %i.cw = fadd float %i.cp, %i.cv
  %i.cx = bitcast float %i.cw to i32              ; 2 uses
  %i.cy = lshr i32 %i.cx, 13
  %i.cz = and i32 %i.cy, 31744
  %i.da = and i32 %i.cx, 4095
  %i.db = add nuw nsw i32 %i.cz, %i.da
  %11 = icmp samesign ugt i32 %i.cq, 2139095040
  %i.dc = trunc nuw i32 %i.db to i16
  %12 = select i1 %11, i16 32256, i16 %i.dc
  store i16 %12, ptr %i.cm, align 1
  %i.dd = add i64 %0, 12
  %i.de = inttoptr i64 %i.dd to ptr               ; 2 uses
  %.0.copyload.i.6 = load i16, ptr %i.de, align 1
  %i.df = uitofp i16 %.0.copyload.i.6 to float    ; 2 uses
  %i.dg = fmul nnan float %i.df, f0x77800000
  %i.dh = fmul nnan float %i.dg, f0x08800000
  %i.di = bitcast float %i.df to i32              ; 2 uses
  %i.dj = shl nuw i32 %i.di, 1
  %i.dk = tail call i32 @llvm.umax.i32(i32 %i.dj, i32 1895825408)
  %spec.store.select.i.i.i.6 = lshr exact i32 %i.dk, 1
  %i.dl = and i32 %spec.store.select.i.i.i.6, 2139095040
  %i.dm = add nuw i32 %i.dl, 125829120
  %i.dn = bitcast i32 %i.dm to float
  %i.do = fadd float %i.dh, %i.dn
  %i.dp = bitcast float %i.do to i32              ; 2 uses
  %i.dq = lshr i32 %i.dp, 13
  %i.dr = and i32 %i.dq, 31744
  %i.ds = and i32 %i.dp, 4095
  %i.dt = add nuw nsw i32 %i.dr, %i.ds
  %13 = icmp samesign ugt i32 %i.di, 2139095040
  %i.du = trunc nuw i32 %i.dt to i16
  %14 = select i1 %13, i16 32256, i16 %i.du
  store i16 %14, ptr %i.de, align 1
  %i.dv = add i64 %0, 14
  %i.dw = inttoptr i64 %i.dv to ptr               ; 2 uses
  %.0.copyload.i.7 = load i16, ptr %i.dw, align 1
  %i.dx = uitofp i16 %.0.copyload.i.7 to float    ; 2 uses
  %i.dy = fmul nnan float %i.dx, f0x77800000
  %i.dz = fmul nnan float %i.dy, f0x08800000
  %i.ea = bitcast float %i.dx to i32              ; 2 uses
  %i.eb = shl nuw i32 %i.ea, 1
  %i.ec = tail call i32 @llvm.umax.i32(i32 %i.eb, i32 1895825408)
  %spec.store.select.i.i.i.7 = lshr exact i32 %i.ec, 1
  %i.ed = and i32 %spec.store.select.i.i.i.7, 2139095040
  %i.ee = add nuw i32 %i.ed, 125829120
  %i.ef = bitcast i32 %i.ee to float
  %i.eg = fadd float %i.dz, %i.ef
  %i.eh = bitcast float %i.eg to i32              ; 2 uses
  %i.ei = lshr i32 %i.eh, 13
  %i.ej = and i32 %i.ei, 31744
  %i.ek = and i32 %i.eh, 4095
  %i.el = add nuw nsw i32 %i.ej, %i.ek
  %15 = icmp samesign ugt i32 %i.ea, 2139095040
  %i.em = trunc nuw i32 %i.el to i16
  %16 = select i1 %15, i16 32256, i16 %i.em
  store i16 %16, ptr %i.dw, align 1
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_ZN2v88internal4wasm31f32x4_promote_low_f16x8_wrapperEm(i64 noundef %0) local_unnamed_addr #0 !guid !124 {
bb.a:
  %i.a = inttoptr i64 %0 to ptr                   ; 2 uses
  %.0.copyload.i.i = load i16, ptr %i.a, align 1  ; 2 uses
  %i.b = add i64 %0, 2
  %i.c = inttoptr i64 %i.b to ptr
  %.0.copyload.i.i8 = load i16, ptr %i.c, align 1 ; 2 uses
  %i.d = add i64 %0, 4
  %i.e = inttoptr i64 %i.d to ptr                 ; 2 uses
  %.0.copyload.i.i9 = load i16, ptr %i.e, align 1 ; 2 uses
  %i.f = add i64 %0, 6
  %i.g = inttoptr i64 %i.f to ptr
  %.0.copyload.i.i10 = load i16, ptr %i.g, align 1 ; 2 uses
  %.signext.i.i = sext i16 %.0.copyload.i.i to i32
  %i.h = and i32 %.signext.i.i, -2147483648
  %.signext.i.i12 = sext i16 %.0.copyload.i.i8 to i32
  %i.i = and i32 %.signext.i.i12, -2147483648
  %i.j = add i64 %0, 8
  %.signext.i.i14 = sext i16 %.0.copyload.i.i9 to i32
  %i.k = and i32 %.signext.i.i14, -2147483648
  %i.l = inttoptr i64 %i.j to ptr
  %i.m = add i64 %0, 12
  %i.n = insertelement <4 x i16> poison, i16 %.0.copyload.i.i, i64 0
  %i.o = insertelement <4 x i16> %i.n, i16 %.0.copyload.i.i8, i64 1
  %i.p = insertelement <4 x i16> %i.o, i16 %.0.copyload.i.i9, i64 2
  %i.q = insertelement <4 x i16> %i.p, i16 %.0.copyload.i.i10, i64 3
  %i.r = zext <4 x i16> %i.q to <4 x i32>         ; 2 uses
  %i.s = shl <4 x i32> %i.r, splat (i32 17)       ; 2 uses
  %i.t = lshr exact <4 x i32> %i.s, splat (i32 4)
  %i.u = and <4 x i32> %i.r, splat (i32 32767)
  %i.v = shufflevector <4 x i32> %i.t, <4 x i32> %i.u, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.w = or disjoint <8 x i32> %i.v, <i32 1879048192, i32 1879048192, i32 1879048192, i32 1879048192, i32 1056964608, i32 1056964608, i32 1056964608, i32 1056964608>
  %i.x = bitcast <8 x i32> %i.w to <8 x float>    ; 2 uses
  %i.y = shufflevector <8 x float> %i.x, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.z = fadd <4 x float> %i.y, splat (float -5.000000e-01)
  %i.aa = shufflevector <8 x float> %i.x, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ab = fmul <4 x float> %i.aa, splat (float 1.925930e-34)
  %i.ac = icmp ult <4 x i32> %i.s, splat (i32 134217728)
  %i.ad = select <4 x i1> %i.ac, <4 x float> %i.z, <4 x float> %i.ab ; 4 uses
  %bc = bitcast <4 x float> %i.ad to <4 x i32>
  %i.ae = extractelement <4 x i32> %bc, i64 0
  %i.af = or i32 %i.h, %i.ae
  store i32 %i.af, ptr %i.a, align 1
  %bc20 = bitcast <4 x float> %i.ad to <4 x i32>
  %i.ag = extractelement <4 x i32> %bc20, i64 1
  %i.ah = or i32 %i.i, %i.ag
  store i32 %i.ah, ptr %i.e, align 1
  %bc21 = bitcast <4 x float> %i.ad to <4 x i32>
  %i.ai = extractelement <4 x i32> %bc21, i64 2
  %i.aj = or i32 %i.k, %i.ai
  store i32 %i.aj, ptr %i.l, align 1
  %bc22 = bitcast <4 x float> %i.ad to <4 x i32>
  %i.ak = extractelement <4 x i32> %bc22, i64 3
  %.signext.i.i16 = sext i16 %.0.copyload.i.i10 to i32
  %i.al = and i32 %.signext.i.i16, -2147483648
  %i.am = or i32 %i.al, %i.ak
  %i.an = inttoptr i64 %i.m to ptr
  store i32 %i.am, ptr %i.an, align 1
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_ZN2v88internal4wasm31f16x8_demote_f32x4_zero_wrapperEm(i64 noundef %0) local_unnamed_addr #0 !guid !125 {
.preheader.preheader:
  %i.a = inttoptr i64 %0 to ptr                   ; 2 uses
  %.0.copyload.i = load float, ptr %i.a, align 1  ; 2 uses
  %i.b = tail call float @llvm.fabs.f32(float %.0.copyload.i)
  %i.c = fmul float %i.b, f0x77800000
  %i.d = fmul float %i.c, f0x08800000
  %i.e = bitcast float %.0.copyload.i to i32      ; 2 uses
  %i.f = shl i32 %i.e, 1                          ; 2 uses
  %i.g = tail call i32 @llvm.umax.i32(i32 %i.f, i32 1895825408)
  %spec.store.select.i.i = lshr exact i32 %i.g, 1
  %i.h = and i32 %spec.store.select.i.i, 2139095040
  %i.i = add nuw i32 %i.h, 125829120
  %i.j = bitcast i32 %i.i to float
  %i.k = fadd float %i.d, %i.j
  %i.l = bitcast float %i.k to i32                ; 2 uses
  %i.m = lshr i32 %i.l, 13
  %i.n = and i32 %i.m, 31744
  %i.o = and i32 %i.l, 4095
  %i.p = add nuw nsw i32 %i.n, %i.o
  %i.q = lshr i32 %i.e, 16
  %i.r = and i32 %i.q, 32768
  %i.s = icmp ugt i32 %i.f, -16777216
  %i.t = select i1 %i.s, i32 32256, i32 %i.p
  %i.u = or i32 %i.t, %i.r
  %i.v = trunc nuw i32 %i.u to i16
  store i16 %i.v, ptr %i.a, align 1
  %i.w = add i64 %0, 4
  %i.x = inttoptr i64 %i.w to ptr                 ; 2 uses
  %.0.copyload.i.1 = load float, ptr %i.x, align 1 ; 2 uses
  %i.y = tail call float @llvm.fabs.f32(float %.0.copyload.i.1)
  %i.z = fmul float %i.y, f0x77800000
  %i.aa = fmul float %i.z, f0x08800000
  %i.ab = bitcast float %.0.copyload.i.1 to i32   ; 2 uses
  %i.ac = shl i32 %i.ab, 1                        ; 2 uses
  %i.ad = tail call i32 @llvm.umax.i32(i32 %i.ac, i32 1895825408)
  %spec.store.select.i.i.1 = lshr exact i32 %i.ad, 1
  %i.ae = and i32 %spec.store.select.i.i.1, 2139095040
  %i.af = add nuw i32 %i.ae, 125829120
  %i.ag = bitcast i32 %i.af to float
  %i.ah = fadd float %i.aa, %i.ag
  %i.ai = bitcast float %i.ah to i32              ; 2 uses
  %i.aj = lshr i32 %i.ai, 13
  %i.ak = and i32 %i.aj, 31744
  %i.al = and i32 %i.ai, 4095
  %i.am = add nuw nsw i32 %i.ak, %i.al
  %i.an = lshr i32 %i.ab, 16
  %i.ao = and i32 %i.an, 32768
  %i.ap = icmp ugt i32 %i.ac, -16777216
  %i.aq = select i1 %i.ap, i32 32256, i32 %i.am
  %i.ar = or i32 %i.aq, %i.ao
  %i.as = trunc nuw i32 %i.ar to i16
  %i.at = add i64 %0, 2
  %i.au = inttoptr i64 %i.at to ptr
  store i16 %i.as, ptr %i.au, align 1
  %i.av = add i64 %0, 8
  %i.aw = inttoptr i64 %i.av to ptr               ; 2 uses
  %.0.copyload.i.2 = load float, ptr %i.aw, align 1 ; 2 uses
  %i.ax = tail call float @llvm.fabs.f32(float %.0.copyload.i.2)
  %i.ay = fmul float %i.ax, f0x77800000
  %i.az = fmul float %i.ay, f0x08800000
  %i.ba = bitcast float %.0.copyload.i.2 to i32   ; 2 uses
  %i.bb = shl i32 %i.ba, 1                        ; 2 uses
  %i.bc = tail call i32 @llvm.umax.i32(i32 %i.bb, i32 1895825408)
  %spec.store.select.i.i.2 = lshr exact i32 %i.bc, 1
  %i.bd = and i32 %spec.store.select.i.i.2, 2139095040
  %i.be = add nuw i32 %i.bd, 125829120
  %i.bf = bitcast i32 %i.be to float
  %i.bg = fadd float %i.az, %i.bf
  %i.bh = bitcast float %i.bg to i32              ; 2 uses
  %i.bi = lshr i32 %i.bh, 13
  %i.bj = and i32 %i.bi, 31744
  %i.bk = and i32 %i.bh, 4095
  %i.bl = add nuw nsw i32 %i.bj, %i.bk
  %i.bm = lshr i32 %i.ba, 16
  %i.bn = and i32 %i.bm, 32768
  %i.bo = icmp ugt i32 %i.bb, -16777216
  %i.bp = select i1 %i.bo, i32 32256, i32 %i.bl
  %i.bq = or i32 %i.bp, %i.bn
  %i.br = trunc nuw i32 %i.bq to i16
  store i16 %i.br, ptr %i.x, align 1
  %i.bs = add i64 %0, 12
  %i.bt = inttoptr i64 %i.bs to ptr               ; 2 uses
  %.0.copyload.i.3 = load float, ptr %i.bt, align 1 ; 2 uses
  %i.bu = tail call float @llvm.fabs.f32(float %.0.copyload.i.3)
  %i.bv = fmul float %i.bu, f0x77800000
  %i.bw = fmul float %i.bv, f0x08800000
  %i.bx = bitcast float %.0.copyload.i.3 to i32   ; 2 uses
  %i.by = shl i32 %i.bx, 1                        ; 2 uses
  %i.bz = tail call i32 @llvm.umax.i32(i32 %i.by, i32 1895825408)
  %spec.store.select.i.i.3 = lshr exact i32 %i.bz, 1
  %i.ca = and i32 %spec.store.select.i.i.3, 2139095040
  %i.cb = add nuw i32 %i.ca, 125829120
  %i.cc = bitcast i32 %i.cb to float
  %i.cd = fadd float %i.bw, %i.cc
  %i.ce = bitcast float %i.cd to i32              ; 2 uses
  %i.cf = lshr i32 %i.ce, 13
  %i.cg = and i32 %i.cf, 31744
  %i.ch = and i32 %i.ce, 4095
  %i.ci = add nuw nsw i32 %i.cg, %i.ch
  %i.cj = lshr i32 %i.bx, 16
  %i.ck = and i32 %i.cj, 32768
  %i.cl = icmp ugt i32 %i.by, -16777216
  %i.cm = select i1 %i.cl, i32 32256, i32 %i.ci
  %i.cn = or i32 %i.cm, %i.ck
  %i.co = trunc nuw i32 %i.cn to i16
  %i.cp = add i64 %0, 6
  %i.cq = inttoptr i64 %i.cp to ptr
  store i16 %i.co, ptr %i.cq, align 1
  store i16 0, ptr %i.aw, align 1
  %i.cr = add i64 %0, 10
  %i.cs = inttoptr i64 %i.cr to ptr
  store i16 0, ptr %i.cs, align 1
  store i16 0, ptr %i.bt, align 1
  %i.ct = add i64 %0, 14
  %i.cu = inttoptr i64 %i.ct to ptr
  store i16 0, ptr %i.cu, align 1
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_ZN2v88internal4wasm31f16x8_demote_f64x2_zero_wrapperEm(i64 noundef %0) local_unnamed_addr #0 !guid !126 {
bb.a:
  %i.a = inttoptr i64 %0 to ptr                   ; 2 uses
  %.0.copyload.i = load double, ptr %i.a, align 1 ; 2 uses
  %i.b = bitcast double %.0.copyload.i to i64     ; 2 uses
  %i.c = tail call double @llvm.fabs.f64(double %.0.copyload.i) ; 2 uses
  %i.d = bitcast double %i.c to i64               ; 4 uses
  %i.e = icmp samesign ugt i64 %i.d, 4679240012837945343
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = icmp samesign ugt i64 %i.d, 9218868437227405312
  %i.g = select i1 %i.f, i64 32256, i64 31744
end_hunk_0

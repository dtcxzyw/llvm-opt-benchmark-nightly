Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lodepng/original/lodepng_util?download=true
inline.NumInlined: 864
inline.NumDeleted: 299
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZN7lodepng12convertToXYZEPfS0_PKhjjPK12LodePNGState:bb.a
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.dn
  store float %i.ds, ptr %i.dt, align 4, !tbaa !58
  %i.du = or disjoint i64 %i.cz, 3                ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.du
  %i.dw = load i8, ptr %i.dv, align 1, !tbaa !21
  %i.dx = uitofp i8 %i.dw to float
  %i.dy = fmul nnan float %i.dx, f0x3B808081
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.du
  store float %i.dy, ptr %i.dz, align 4, !tbaa !58
  %i.ea = add nuw i64 %.1113147, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.ea, %mul.i141
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !109

.loopexit:                                        ; preds = %.lr.ph, %.lr.ph149, %.preheader145, %.preheader
  %i.eb = call fastcc noundef i32 @_ZN7lodepngL17convertToXYZ_chrmEPfjjPK11LodePNGInfojPKNS_10LodePNGICCES0_(ptr noundef %0, i32 noundef %3, i32 noundef %4, ptr noundef nonnull %i.b, i32 noundef %.0109, ptr noundef %7, ptr noundef %1)
  br label %bb.n

bb.n:                                             ; preds = %.loopexit, %bb.g, %_ZN7lodepngL11validateICCEPKNS_10LodePNGICCE.exit, %bb.b
  %.3 = phi i32 [ 1, %bb.b ], [ %i.eb, %.loopexit ], [ 92, %_ZN7lodepngL11validateICCEPKNS_10LodePNGICCE.exit ], [ %i.ae, %bb.g ]
  %.0111 = phi ptr [ null, %bb.b ], [ %i.ad, %.loopexit ], [ null, %_ZN7lodepngL11validateICCEPKNS_10LodePNGICCE.exit ], [ %i.ad, %bb.g ]
  %.1 = phi ptr [ null, %bb.b ], [ %.0108, %.loopexit ], [ null, %_ZN7lodepngL11validateICCEPKNS_10LodePNGICCE.exit ], [ null, %bb.g ]
  %i.ec = load ptr, ptr %i.h, align 8, !tbaa !48
  call void @free(ptr noundef %i.ec) #28
  %i.ed = load ptr, ptr %i.i, align 8, !tbaa !48
  call void @free(ptr noundef %i.ed) #28
  %i.ee = load ptr, ptr %i.j, align 8, !tbaa !48
  call void @free(ptr noundef %i.ee) #28
  call void @free(ptr noundef %.0111) #28
  call void @free(ptr noundef %.1) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  ret i32 %.3
}

declare void @_Z23lodepng_color_mode_make16LodePNGColorTypej(ptr dead_on_unwind writable sret(%struct.LodePNGColorMode) align 8, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind memory(write, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZN7lodepngL8parseICCEPNS_10LodePNGICCEPKhm(ptr nofree noundef nonnull writeonly captures(none) %0, ptr nofree noundef readonly %1, i64 noundef range(i64 0, 4294967296) %2) unnamed_addr #8 {
bb.a:
  %i.a = icmp samesign ult i64 %2, 132
  br i1 %i.a, label %.critedge243, label %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit

_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit:     ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 68 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 124 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  store i32 0, ptr %i.e, align 4, !tbaa !59
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 240
  store i32 0, ptr %i.g, align 8, !tbaa !60
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 184
  store i32 0, ptr %i.h, align 8, !tbaa !60
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %i.c, i8 0, i64 64, i1 false)
  %i.v = load i8, ptr %i.u, align 1, !tbaa !21
  %i.w = zext i8 %i.v to i32
  %i.x = getelementptr i8, ptr %1, i64 9
  %i.y = load i8, ptr %i.x, align 1, !tbaa !21
  %i.z = zext i8 %i.y to i32                      ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.w, ptr %i.aa, align 4, !tbaa !112
  %i.ab = lshr i32 %i.z, 4
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.ab, ptr %i.ac, align 8, !tbaa !113
  %i.ad = and i32 %i.z, 15
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.ad, ptr %i.ae, align 4, !tbaa !114
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ag = load i32, ptr %i.af, align 1            ; 2 uses
  %switch.selectcmp = icmp eq i32 %i.ag, 541214546
  %switch.select = select i1 %switch.selectcmp, i32 2, i32 0
  %switch.selectcmp419 = icmp eq i32 %i.ag, 1497453127
  %switch.select420 = select i1 %switch.selectcmp419, i32 1, i32 %switch.select
  store i32 %switch.select420, ptr %0, align 8, !tbaa !54
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !21
  %i.aj = zext i8 %i.ai to i32
  %i.ak = shl nuw i32 %i.aj, 24
  %i.al = getelementptr i8, ptr %1, i64 69
  %i.am = load i8, ptr %i.al, align 1, !tbaa !21
  %i.an = zext i8 %i.am to i32
  %i.ao = shl nuw nsw i32 %i.an, 16
  %i.ap = or disjoint i32 %i.ao, %i.ak
  %i.aq = getelementptr i8, ptr %1, i64 70
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !21
  %i.as = zext i8 %i.ar to i32
  %i.at = shl nuw nsw i32 %i.as, 8
  %i.au = or disjoint i32 %i.ap, %i.at
  %i.av = getelementptr i8, ptr %1, i64 71
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !21
  %i.ax = zext i8 %i.aw to i32
  %i.ay = or disjoint i32 %i.au, %i.ax
  %i.az = sitofp i32 %i.ay to float
  %i.ba = fmul nnan float %i.az, f0x37800000
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 16
  store float %i.ba, ptr %i.bb, align 8, !tbaa !58
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !21
  %i.be = zext i8 %i.bd to i32
  %i.bf = shl nuw i32 %i.be, 24
  %i.bg = getelementptr i8, ptr %1, i64 73
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !21
  %i.bi = zext i8 %i.bh to i32
  %i.bj = shl nuw nsw i32 %i.bi, 16
  %i.bk = or disjoint i32 %i.bj, %i.bf
  %i.bl = getelementptr i8, ptr %1, i64 74
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !21
  %i.bn = zext i8 %i.bm to i32
  %i.bo = shl nuw nsw i32 %i.bn, 8
  %i.bp = or disjoint i32 %i.bk, %i.bo
  %i.bq = getelementptr i8, ptr %1, i64 75
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !21
  %i.bs = zext i8 %i.br to i32
  %i.bt = or disjoint i32 %i.bp, %i.bs
  %i.bu = sitofp i32 %i.bt to float
  %i.bv = fmul nnan float %i.bu, f0x37800000
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 20
  store float %i.bv, ptr %i.bw, align 4, !tbaa !58
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !21
  %i.bz = zext i8 %i.by to i32
  %i.ca = shl nuw i32 %i.bz, 24
  %i.cb = getelementptr i8, ptr %1, i64 77
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !21
  %i.cd = zext i8 %i.cc to i32
  %i.ce = shl nuw nsw i32 %i.cd, 16
  %i.cf = or disjoint i32 %i.ce, %i.ca
  %i.cg = getelementptr i8, ptr %1, i64 78
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !21
  %i.ci = zext i8 %i.ch to i32
  %i.cj = shl nuw nsw i32 %i.ci, 8
  %i.ck = or disjoint i32 %i.cf, %i.cj
  %i.cl = getelementptr i8, ptr %1, i64 79
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !21
  %i.cn = zext i8 %i.cm to i32
  %i.co = or disjoint i32 %i.ck, %i.cn
  %i.cp = sitofp i32 %i.co to float
  %i.cq = fmul nnan float %i.cp, f0x37800000
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %i.cq, ptr %i.cr, align 8, !tbaa !58
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !21
  %i.cu = zext i8 %i.ct to i64
  %i.cv = shl nuw nsw i64 %i.cu, 24               ; 2 uses
  %i.cw = getelementptr i8, ptr %1, i64 129
  %i.cx = load i8, ptr %i.cw, align 1, !tbaa !21
  %i.cy = zext i8 %i.cx to i64
  %i.cz = shl nuw nsw i64 %i.cy, 16               ; 2 uses
  %i.da = getelementptr i8, ptr %1, i64 130
  %i.db = load i8, ptr %i.da, align 1, !tbaa !21
  %i.dc = zext i8 %i.db to i64
  %i.dd = shl nuw nsw i64 %i.dc, 8                ; 2 uses
  %i.de = getelementptr i8, ptr %1, i64 131
  %i.df = load i8, ptr %i.de, align 1, !tbaa !21
  %i.dg = zext i8 %i.df to i64                    ; 2 uses
  %.not225.not = icmp eq i64 %2, 132
  br i1 %.not225.not, label %.critedge243, label %.preheader

.preheader:                                       ; preds = %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit
  %i.dh = or disjoint i64 %i.cz, %i.cv
  %i.di = or disjoint i64 %i.dh, %i.dd
  %i.dj = or disjoint i64 %i.di, %i.dg
  %.not410 = icmp eq i64 %i.dj, 0
  br i1 %.not410, label %.critedge243, label %.lr.ph401

.lr.ph401:                                        ; preds = %.preheader
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.dl = or disjoint i64 %i.cv, %i.cz
  %i.dm = or disjoint i64 %i.dl, %i.dd
  %i.dn = or disjoint i64 %i.dm, %i.dg
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 64
  br label %bb.c

bb.b:                                             ; preds = %.critedge
  %i.dw = add nuw nsw i64 %.0214400, 1            ; 2 uses
  %exitcond.not = icmp eq i64 %i.dw, %i.dn
  br i1 %exitcond.not, label %.critedge243, label %bb.c, !llvm.loop !110

bb.c:                                             ; preds = %.lr.ph401, %bb.b
  %.0214400 = phi i64 [ 0, %.lr.ph401 ], [ %i.dw, %bb.b ]
  %.0363399 = phi i64 [ 132, %.lr.ph401 ], [ %i.ee, %bb.b ] ; 9 uses
  %i.dx = add nuw nsw i64 %.0363399, 8            ; 2 uses
  %i.dy = icmp samesign ugt i64 %i.dx, %2
  br i1 %i.dy, label %_ZN7lodepngL15decodeICCUint32EPKhmPm.exit257, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 %.0363399
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 4
  %i.eb = load i32, ptr %i.ea, align 1
  %i.ec = tail call i32 @llvm.bswap.i32(i32 %i.eb)
  %i.ed = zext i32 %i.ec to i64
  br label %_ZN7lodepngL15decodeICCUint32EPKhmPm.exit257

_ZN7lodepngL15decodeICCUint32EPKhmPm.exit257:     ; preds = %bb.c, %bb.d
  %.0.i256 = phi i64 [ %i.ed, %bb.d ], [ 0, %bb.c ] ; 34 uses
  %i.ee = add nuw nsw i64 %.0363399, 12           ; 3 uses
  %i.ef = icmp samesign ugt i64 %i.ee, %2
  br i1 %i.ef, label %_ZN7lodepngL15decodeICCUint32EPKhmPm.exit259, label %bb.e

bb.e:                                             ; preds = %_ZN7lodepngL15decodeICCUint32EPKhmPm.exit257
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 %i.dx
  %i.eh = load i32, ptr %i.eg, align 1
  %i.ei = tail call i32 @llvm.bswap.i32(i32 %i.eh)
  br label %_ZN7lodepngL15decodeICCUint32EPKhmPm.exit259

_ZN7lodepngL15decodeICCUint32EPKhmPm.exit259:     ; preds = %_ZN7lodepngL15decodeICCUint32EPKhmPm.exit257, %bb.e
  %.0.i258 = phi i32 [ %i.ei, %bb.e ], [ 0, %_ZN7lodepngL15decodeICCUint32EPKhmPm.exit257 ] ; 2 uses
  %.not226 = icmp samesign ult i64 %i.ee, %2
  br i1 %.not226, label %bb.f, label %.critedge243

bb.f:                                             ; preds = %_ZN7lodepngL15decodeICCUint32EPKhmPm.exit259
  %.not227 = icmp samesign uge i64 %.0.i256, %2
  %i.ej = zext i32 %.0.i258 to i64
  %i.ek = add nuw nsw i64 %.0.i256, %i.ej
  %i.el = icmp samesign ugt i64 %i.ek, %2
  %or.cond246 = select i1 %.not227, i1 true, i1 %i.el
  %i.em = icmp ult i32 %.0.i258, 8
  %or.cond247 = or i1 %i.em, %or.cond246
  br i1 %or.cond247, label %.critedge243, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.en = getelementptr inbounds nuw i8, ptr %1, i64 %.0363399 ; 13 uses
  %i.eo = load i8, ptr %i.en, align 1, !tbaa !21  ; 2 uses
  switch i8 %i.eo, label %_ZN7lodepngL9isICCwordEPKhmmPKc.exit284.thread [
    i8 119, label %bb.h
    i8 114, label %bb.n
    i8 103, label %bb.t
    i8 98, label %bb.z
  ]

bb.h:                                             ; preds = %bb.g
  %i.ep = getelementptr i8, ptr %i.en, i64 1
  %i.eq = load i8, ptr %i.ep, align 1, !tbaa !21
  %i.er = icmp eq i8 %i.eq, 116
  br i1 %i.er, label %bb.i, label %_ZN7lodepngL9isICCwordEPKhmmPKc.exit284.thread

bb.i:                                             ; preds = %bb.h
  %i.es = getelementptr i8, ptr %i.en, i64 2
  %i.et = load i8, ptr %i.es, align 1, !tbaa !21
  %i.eu = icmp eq i8 %i.et, 112
  br i1 %i.eu, label %_ZN7lodepngL9isICCwordEPKhmmPKc.exit, label %_ZN7lodepngL9isICCwordEPKhmmPKc.exit284.thread

_ZN7lodepngL9isICCwordEPKhmmPKc.exit:             ; preds = %bb.i
  %i.ev = getelementptr i8, ptr %i.en, i64 3
  %i.ew = load i8, ptr %i.ev, align 1, !tbaa !21
  %.not = icmp eq i8 %i.ew, 116
  br i1 %.not, label %bb.j, label %_ZN7lodepngL9isICCwordEPKhmmPKc.exit284.thread

bb.j:                                             ; preds = %_ZN7lodepngL9isICCwordEPKhmmPKc.exit
  %i.ex = add nuw nsw i64 %.0.i256, 12            ; 2 uses
  %i.ey = icmp samesign ugt i64 %i.ex, %2
  br i1 %i.ey, label %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit262, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ez = getelementptr inbounds nuw i8, ptr %1, i64 %.0.i256
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 8
  %i.fb = load i32, ptr %i.fa, align 1
  %i.fc = tail call i32 @llvm.bswap.i32(i32 %i.fb)
  %i.fd = sitofp i32 %i.fc to float
  %i.fe = fmul nnan float %i.fd, f0x37800000
  br label %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit262

_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit262:  ; preds = %bb.j, %bb.k
  %.0.i.i261 = phi float [ %i.fe, %bb.k ], [ 0.000000e+00, %bb.j ]
  store float %.0.i.i261, ptr %i.i, align 8, !tbaa !58
  %i.ff = add nuw nsw i64 %.0.i256, 16            ; 2 uses
  %i.fg = icmp samesign ugt i64 %i.ff, %2
  br i1 %i.fg, label %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit264, label %bb.l

bb.l:                                             ; preds = %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit262
  %i.fh = getelementptr inbounds nuw i8, ptr %1, i64 %i.ex
  %i.fi = load i32, ptr %i.fh, align 1
  %i.fj = tail call i32 @llvm.bswap.i32(i32 %i.fi)
  %i.fk = sitofp i32 %i.fj to float
  %i.fl = fmul nnan float %i.fk, f0x37800000
  br label %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit264

_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit264:  ; preds = %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit262, %bb.l
  %.0.i.i263 = phi float [ %i.fl, %bb.l ], [ 0.000000e+00, %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit262 ]
  store float %.0.i.i263, ptr %i.k, align 4, !tbaa !58
  %i.fm = add nuw nsw i64 %.0.i256, 20            ; 2 uses
  %i.fn = icmp samesign ugt i64 %i.fm, %2
  br i1 %i.fn, label %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit266, label %bb.m

bb.m:                                             ; preds = %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit264
  %i.fo = getelementptr inbounds nuw i8, ptr %1, i64 %i.ff
  %i.fp = load i32, ptr %i.fo, align 1
  %i.fq = tail call i32 @llvm.bswap.i32(i32 %i.fp)
  %i.fr = sitofp i32 %i.fq to float
  %i.fs = fmul nnan float %i.fr, f0x37800000
  br label %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit266

_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit266:  ; preds = %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit264, %bb.m
  %.0.i.i265 = phi float [ %i.fs, %bb.m ], [ 0.000000e+00, %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit264 ]
  store float %.0.i.i265, ptr %i.j, align 8, !tbaa !58
  store i32 1, ptr %i.c, align 4, !tbaa !56
  br label %.critedge

bb.n:                                             ; preds = %bb.g
  %i.ft = getelementptr i8, ptr %i.en, i64 1
  %i.fu = load i8, ptr %i.ft, align 1, !tbaa !21
  %i.fv = icmp eq i8 %i.fu, 88
  br i1 %i.fv, label %bb.o, label %_ZN7lodepngL9isICCwordEPKhmmPKc.exit284.thread

bb.o:                                             ; preds = %bb.n
  %i.fw = getelementptr i8, ptr %i.en, i64 2
  %i.fx = load i8, ptr %i.fw, align 1, !tbaa !21
  %i.fy = icmp eq i8 %i.fx, 89
  br i1 %i.fy, label %_ZN7lodepngL9isICCwordEPKhmmPKc.exit268, label %_ZN7lodepngL9isICCwordEPKhmmPKc.exit284.thread

_ZN7lodepngL9isICCwordEPKhmmPKc.exit268:          ; preds = %bb.o
  %i.fz = getelementptr i8, ptr %i.en, i64 3
  %i.ga = load i8, ptr %i.fz, align 1, !tbaa !21
  %.not390 = icmp eq i8 %i.ga, 90
  br i1 %.not390, label %bb.p, label %_ZN7lodepngL9isICCwordEPKhmmPKc.exit284.thread

bb.p:                                             ; preds = %_ZN7lodepngL9isICCwordEPKhmmPKc.exit268
  %i.gb = add nuw nsw i64 %.0.i256, 12            ; 2 uses
  %i.gc = icmp samesign ugt i64 %i.gb, %2
  br i1 %i.gc, label %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit270, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.gd = getelementptr inbounds nuw i8, ptr %1, i64 %.0.i256
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 8
  %i.gf = load i32, ptr %i.ge, align 1
  %i.gg = tail call i32 @llvm.bswap.i32(i32 %i.gf)
  %i.gh = sitofp i32 %i.gg to float
  %i.gi = fmul nnan float %i.gh, f0x37800000
  br label %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit270

_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit270:  ; preds = %bb.p, %bb.q
  %.0.i.i269 = phi float [ %i.gi, %bb.q ], [ 0.000000e+00, %bb.p ]
  store float %.0.i.i269, ptr %i.l, align 8, !tbaa !58
  %i.gj = add nuw nsw i64 %.0.i256, 16            ; 2 uses
  %i.gk = icmp samesign ugt i64 %i.gj, %2
  br i1 %i.gk, label %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit272, label %bb.r

bb.r:                                             ; preds = %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit270
  %i.gl = getelementptr inbounds nuw i8, ptr %1, i64 %i.gb
  %i.gm = load i32, ptr %i.gl, align 1
  %i.gn = tail call i32 @llvm.bswap.i32(i32 %i.gm)
  %i.go = sitofp i32 %i.gn to float
  %i.gp = fmul nnan float %i.go, f0x37800000
  br label %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit272

_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit272:  ; preds = %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit270, %bb.r
  %.0.i.i271 = phi float [ %i.gp, %bb.r ], [ 0.000000e+00, %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit270 ]
  store float %.0.i.i271, ptr %i.n, align 4, !tbaa !58
  %i.gq = add nuw nsw i64 %.0.i256, 20            ; 2 uses
  %i.gr = icmp samesign ugt i64 %i.gq, %2
  br i1 %i.gr, label %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit274, label %bb.s

bb.s:                                             ; preds = %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit272
  %i.gs = getelementptr inbounds nuw i8, ptr %1, i64 %i.gj
  %i.gt = load i32, ptr %i.gs, align 1
  %i.gu = tail call i32 @llvm.bswap.i32(i32 %i.gt)
  %i.gv = sitofp i32 %i.gu to float
  %i.gw = fmul nnan float %i.gv, f0x37800000
  br label %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit274

_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit274:  ; preds = %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit272, %bb.s
  %.0.i.i273 = phi float [ %i.gw, %bb.s ], [ 0.000000e+00, %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit272 ]
  store float %.0.i.i273, ptr %i.m, align 8, !tbaa !58
  store i32 1, ptr %i.b, align 4, !tbaa !55
  br label %.critedge

bb.t:                                             ; preds = %bb.g
  %i.gx = getelementptr i8, ptr %i.en, i64 1
  %i.gy = load i8, ptr %i.gx, align 1, !tbaa !21
  %i.gz = icmp eq i8 %i.gy, 88
  br i1 %i.gz, label %bb.u, label %_ZN7lodepngL9isICCwordEPKhmmPKc.exit284.thread

bb.u:                                             ; preds = %bb.t
  %i.ha = getelementptr i8, ptr %i.en, i64 2
  %i.hb = load i8, ptr %i.ha, align 1, !tbaa !21
  %i.hc = icmp eq i8 %i.hb, 89
  br i1 %i.hc, label %_ZN7lodepngL9isICCwordEPKhmmPKc.exit276, label %_ZN7lodepngL9isICCwordEPKhmmPKc.exit284.thread

_ZN7lodepngL9isICCwordEPKhmmPKc.exit276:          ; preds = %bb.u
  %i.hd = getelementptr i8, ptr %i.en, i64 3
  %i.he = load i8, ptr %i.hd, align 1, !tbaa !21
  %.not391 = icmp eq i8 %i.he, 90
  br i1 %.not391, label %bb.v, label %_ZN7lodepngL9isICCwordEPKhmmPKc.exit284.thread

bb.v:                                             ; preds = %_ZN7lodepngL9isICCwordEPKhmmPKc.exit276
  %i.hf = add nuw nsw i64 %.0.i256, 12            ; 2 uses
  %i.hg = icmp samesign ugt i64 %i.hf, %2
  br i1 %i.hg, label %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit278, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.hh = getelementptr inbounds nuw i8, ptr %1, i64 %.0.i256
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 8
  %i.hj = load i32, ptr %i.hi, align 1
  %i.hk = tail call i32 @llvm.bswap.i32(i32 %i.hj)
  %i.hl = sitofp i32 %i.hk to float
  %i.hm = fmul nnan float %i.hl, f0x37800000
  br label %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit278

_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit278:  ; preds = %bb.v, %bb.w
  %.0.i.i277 = phi float [ %i.hm, %bb.w ], [ 0.000000e+00, %bb.v ]
  store float %.0.i.i277, ptr %i.o, align 4, !tbaa !58
  %i.hn = add nuw nsw i64 %.0.i256, 16            ; 2 uses
  %i.ho = icmp samesign ugt i64 %i.hn, %2
  br i1 %i.ho, label %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit280, label %bb.x

bb.x:                                             ; preds = %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit278
  %i.hp = getelementptr inbounds nuw i8, ptr %1, i64 %i.hf
  %i.hq = load i32, ptr %i.hp, align 1
  %i.hr = tail call i32 @llvm.bswap.i32(i32 %i.hq)
  %i.hs = sitofp i32 %i.hr to float
  %i.ht = fmul nnan float %i.hs, f0x37800000
  br label %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit280

_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit280:  ; preds = %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit278, %bb.x
  %.0.i.i279 = phi float [ %i.ht, %bb.x ], [ 0.000000e+00, %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit278 ]
  store float %.0.i.i279, ptr %i.q, align 8, !tbaa !58
  %i.hu = add nuw nsw i64 %.0.i256, 20            ; 2 uses
  %i.hv = icmp samesign ugt i64 %i.hu, %2
  br i1 %i.hv, label %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit282, label %bb.y

bb.y:                                             ; preds = %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit280
  %i.hw = getelementptr inbounds nuw i8, ptr %1, i64 %i.hn
  %i.hx = load i32, ptr %i.hw, align 1
  %i.hy = tail call i32 @llvm.bswap.i32(i32 %i.hx)
  %i.hz = sitofp i32 %i.hy to float
  %i.ia = fmul nnan float %i.hz, f0x37800000
  br label %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit282

_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit282:  ; preds = %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit280, %bb.y
  %.0.i.i281 = phi float [ %i.ia, %bb.y ], [ 0.000000e+00, %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit280 ]
  store float %.0.i.i281, ptr %i.p, align 4, !tbaa !58
  store i32 1, ptr %i.b, align 4, !tbaa !55
  br label %.critedge

bb.z:                                             ; preds = %bb.g
  %i.ib = getelementptr i8, ptr %i.en, i64 1
  %i.ic = load i8, ptr %i.ib, align 1, !tbaa !21
  %i.id = icmp eq i8 %i.ic, 88
  br i1 %i.id, label %bb.aa, label %_ZN7lodepngL9isICCwordEPKhmmPKc.exit284.thread

bb.aa:                                            ; preds = %bb.z
  %i.ie = getelementptr i8, ptr %i.en, i64 2
  %i.if = load i8, ptr %i.ie, align 1, !tbaa !21
  %i.ig = icmp eq i8 %i.if, 89
  br i1 %i.ig, label %_ZN7lodepngL9isICCwordEPKhmmPKc.exit284, label %_ZN7lodepngL9isICCwordEPKhmmPKc.exit284.thread

_ZN7lodepngL9isICCwordEPKhmmPKc.exit284:          ; preds = %bb.aa
  %i.ih = getelementptr i8, ptr %i.en, i64 3
  %i.ii = load i8, ptr %i.ih, align 1, !tbaa !21
  %.not392 = icmp eq i8 %i.ii, 90
  br i1 %.not392, label %bb.ab, label %_ZN7lodepngL9isICCwordEPKhmmPKc.exit284.thread

bb.ab:                                            ; preds = %_ZN7lodepngL9isICCwordEPKhmmPKc.exit284
  %i.ij = add nuw nsw i64 %.0.i256, 12            ; 2 uses
  %i.ik = icmp samesign ugt i64 %i.ij, %2
  br i1 %i.ik, label %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit286, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.il = getelementptr inbounds nuw i8, ptr %1, i64 %.0.i256
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 8
  %i.in = load i32, ptr %i.im, align 1
  %i.io = tail call i32 @llvm.bswap.i32(i32 %i.in)
  %i.ip = sitofp i32 %i.io to float
  %i.iq = fmul nnan float %i.ip, f0x37800000
  br label %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit286

_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit286:  ; preds = %bb.ab, %bb.ac
  %.0.i.i285 = phi float [ %i.iq, %bb.ac ], [ 0.000000e+00, %bb.ab ]
  store float %.0.i.i285, ptr %i.r, align 8, !tbaa !58
  %i.ir = add nuw nsw i64 %.0.i256, 16            ; 2 uses
  %i.is = icmp samesign ugt i64 %i.ir, %2
  br i1 %i.is, label %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit288, label %bb.ad

bb.ad:                                            ; preds = %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit286
  %i.it = getelementptr inbounds nuw i8, ptr %1, i64 %i.ij
  %i.iu = load i32, ptr %i.it, align 1
  %i.iv = tail call i32 @llvm.bswap.i32(i32 %i.iu)
  %i.iw = sitofp i32 %i.iv to float
  %i.ix = fmul nnan float %i.iw, f0x37800000
  br label %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit288

_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit288:  ; preds = %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit286, %bb.ad
  %.0.i.i287 = phi float [ %i.ix, %bb.ad ], [ 0.000000e+00, %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit286 ]
  store float %.0.i.i287, ptr %i.t, align 4, !tbaa !58
  %i.iy = add nuw nsw i64 %.0.i256, 20            ; 2 uses
  %i.iz = icmp samesign ugt i64 %i.iy, %2
  br i1 %i.iz, label %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit290, label %bb.ae

bb.ae:                                            ; preds = %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit288
  %i.ja = getelementptr inbounds nuw i8, ptr %1, i64 %i.ir
  %i.jb = load i32, ptr %i.ja, align 1
  %i.jc = tail call i32 @llvm.bswap.i32(i32 %i.jb)
  %i.jd = sitofp i32 %i.jc to float
  %i.je = fmul nnan float %i.jd, f0x37800000
  br label %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit290

_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit290:  ; preds = %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit288, %bb.ae
  %.0.i.i289 = phi float [ %i.je, %bb.ae ], [ 0.000000e+00, %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit288 ]
  store float %.0.i.i289, ptr %i.s, align 8, !tbaa !58
  store i32 1, ptr %i.b, align 4, !tbaa !55
  br label %.critedge

_ZN7lodepngL9isICCwordEPKhmmPKc.exit284.thread:   ; preds = %bb.g, %_ZN7lodepngL9isICCwordEPKhmmPKc.exit, %bb.i, %bb.h, %_ZN7lodepngL9isICCwordEPKhmmPKc.exit268, %bb.o, %bb.n, %_ZN7lodepngL9isICCwordEPKhmmPKc.exit276, %bb.u, %bb.t, %bb.z, %bb.aa, %_ZN7lodepngL9isICCwordEPKhmmPKc.exit284
  %3 = phi i8 [ 98, %_ZN7lodepngL9isICCwordEPKhmmPKc.exit284 ], [ %i.eo, %bb.g ], [ 98, %bb.z ], [ 98, %bb.aa ], [ 103, %bb.t ], [ 103, %bb.u ], [ 103, %_ZN7lodepngL9isICCwordEPKhmmPKc.exit276 ], [ 114, %bb.n ], [ 114, %bb.o ], [ 114, %_ZN7lodepngL9isICCwordEPKhmmPKc.exit268 ], [ 119, %bb.h ], [ 119, %bb.i ], [ 119, %_ZN7lodepngL9isICCwordEPKhmmPKc.exit ] ; 2 uses
  %i.jf = tail call fastcc noundef i32 @_ZN7lodepngL9isICCwordEPKhmmPKc(ptr noundef nonnull %1, i64 noundef %2, i64 noundef %.0363399, ptr noundef nonnull @.str.8)
  %.not232 = icmp eq i32 %i.jf, 0
  br i1 %.not232, label %bb.ap, label %bb.af

bb.af:                                            ; preds = %_ZN7lodepngL9isICCwordEPKhmmPKc.exit284.thread
  %i.jg = add nuw nsw i64 %.0.i256, 12            ; 2 uses
  %i.jh = icmp samesign ugt i64 %i.jg, %2
  br i1 %i.jh, label %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ji = getelementptr inbounds nuw i8, ptr %1, i64 %.0.i256
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 8
  %i.jk = load i32, ptr %i.jj, align 1
  %i.jl = tail call i32 @llvm.bswap.i32(i32 %i.jk)
  %i.jm = sitofp i32 %i.jl to float
  %i.jn = fmul nnan float %i.jm, f0x37800000
  br label %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292

_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292:  ; preds = %bb.af, %bb.ag
  %.0.i.i291 = phi float [ %i.jn, %bb.ag ], [ 0.000000e+00, %bb.af ]
  store float %.0.i.i291, ptr %i.dk, align 8, !tbaa !58
  %i.jo = add nuw nsw i64 %.0.i256, 16            ; 2 uses
  %i.jp = icmp samesign ugt i64 %i.jo, %2
  br i1 %i.jp, label %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292.1, label %bb.ah

bb.ah:                                            ; preds = %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292
  %i.jq = getelementptr inbounds nuw i8, ptr %1, i64 %i.jg
  %i.jr = load i32, ptr %i.jq, align 1
  %i.js = tail call i32 @llvm.bswap.i32(i32 %i.jr)
  %i.jt = sitofp i32 %i.js to float
  %i.ju = fmul nnan float %i.jt, f0x37800000
  br label %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292.1

_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292.1: ; preds = %bb.ah, %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292
  %.0.i.i291.1 = phi float [ %i.ju, %bb.ah ], [ 0.000000e+00, %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292 ]
  store float %.0.i.i291.1, ptr %i.do, align 4, !tbaa !58
  %i.jv = add nuw nsw i64 %.0.i256, 20            ; 2 uses
  %i.jw = icmp samesign ugt i64 %i.jv, %2
  br i1 %i.jw, label %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292.2, label %bb.ai

bb.ai:                                            ; preds = %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292.1
  %i.jx = getelementptr inbounds nuw i8, ptr %1, i64 %i.jo
  %i.jy = load i32, ptr %i.jx, align 1
  %i.jz = tail call i32 @llvm.bswap.i32(i32 %i.jy)
  %i.ka = sitofp i32 %i.jz to float
  %i.kb = fmul nnan float %i.ka, f0x37800000
  br label %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292.2

_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292.2: ; preds = %bb.ai, %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292.1
  %.0.i.i291.2 = phi float [ %i.kb, %bb.ai ], [ 0.000000e+00, %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292.1 ]
  store float %.0.i.i291.2, ptr %i.dp, align 8, !tbaa !58
  %i.kc = add nuw nsw i64 %.0.i256, 24            ; 2 uses
  %i.kd = icmp samesign ugt i64 %i.kc, %2
  br i1 %i.kd, label %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292.3, label %bb.aj

bb.aj:                                            ; preds = %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292.2
  %i.ke = getelementptr inbounds nuw i8, ptr %1, i64 %i.jv
  %i.kf = load i32, ptr %i.ke, align 1
  %i.kg = tail call i32 @llvm.bswap.i32(i32 %i.kf)
  %i.kh = sitofp i32 %i.kg to float
  %i.ki = fmul nnan float %i.kh, f0x37800000
  br label %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292.3

_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292.3: ; preds = %bb.aj, %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292.2
  %.0.i.i291.3 = phi float [ %i.ki, %bb.aj ], [ 0.000000e+00, %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292.2 ]
  store float %.0.i.i291.3, ptr %i.dq, align 4, !tbaa !58
  %i.kj = add nuw nsw i64 %.0.i256, 28            ; 2 uses
  %i.kk = icmp samesign ugt i64 %i.kj, %2
  br i1 %i.kk, label %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292.4, label %bb.ak

bb.ak:                                            ; preds = %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292.3
  %i.kl = getelementptr inbounds nuw i8, ptr %1, i64 %i.kc
  %i.km = load i32, ptr %i.kl, align 1
  %i.kn = tail call i32 @llvm.bswap.i32(i32 %i.km)
  %i.ko = sitofp i32 %i.kn to float
  %i.kp = fmul nnan float %i.ko, f0x37800000
  br label %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292.4

_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292.4: ; preds = %bb.ak, %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292.3
  %.0.i.i291.4 = phi float [ %i.kp, %bb.ak ], [ 0.000000e+00, %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292.3 ]
  store float %.0.i.i291.4, ptr %i.dr, align 8, !tbaa !58
  %i.kq = add nuw nsw i64 %.0.i256, 32            ; 2 uses
  %i.kr = icmp samesign ugt i64 %i.kq, %2
  br i1 %i.kr, label %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292.5, label %bb.al

bb.al:                                            ; preds = %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292.4
  %i.ks = getelementptr inbounds nuw i8, ptr %1, i64 %i.kj
  %i.kt = load i32, ptr %i.ks, align 1
  %i.ku = tail call i32 @llvm.bswap.i32(i32 %i.kt)
  %i.kv = sitofp i32 %i.ku to float
  %i.kw = fmul nnan float %i.kv, f0x37800000
  br label %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292.5

_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292.5: ; preds = %bb.al, %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292.4
  %.0.i.i291.5 = phi float [ %i.kw, %bb.al ], [ 0.000000e+00, %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292.4 ]
  store float %.0.i.i291.5, ptr %i.ds, align 4, !tbaa !58
  %i.kx = add nuw nsw i64 %.0.i256, 36            ; 2 uses
  %i.ky = icmp samesign ugt i64 %i.kx, %2
  br i1 %i.ky, label %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292.6, label %bb.am

bb.am:                                            ; preds = %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292.5
  %i.kz = getelementptr inbounds nuw i8, ptr %1, i64 %i.kq
  %i.la = load i32, ptr %i.kz, align 1
  %i.lb = tail call i32 @llvm.bswap.i32(i32 %i.la)
  %i.lc = sitofp i32 %i.lb to float
  %i.ld = fmul nnan float %i.lc, f0x37800000
  br label %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292.6

_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292.6: ; preds = %bb.am, %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292.5
  %.0.i.i291.6 = phi float [ %i.ld, %bb.am ], [ 0.000000e+00, %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292.5 ]
  store float %.0.i.i291.6, ptr %i.dt, align 8, !tbaa !58
  %i.le = add nuw nsw i64 %.0.i256, 40            ; 2 uses
  %i.lf = icmp samesign ugt i64 %i.le, %2
  br i1 %i.lf, label %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292.7, label %bb.an

bb.an:                                            ; preds = %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292.6
  %i.lg = getelementptr inbounds nuw i8, ptr %1, i64 %i.kx
  %i.lh = load i32, ptr %i.lg, align 1
  %i.li = tail call i32 @llvm.bswap.i32(i32 %i.lh)
  %i.lj = sitofp i32 %i.li to float
  %i.lk = fmul nnan float %i.lj, f0x37800000
  br label %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292.7

_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292.7: ; preds = %bb.an, %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292.6
  %.0.i.i291.7 = phi float [ %i.lk, %bb.an ], [ 0.000000e+00, %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292.6 ]
  store float %.0.i.i291.7, ptr %i.du, align 4, !tbaa !58
  %i.ll = add nuw nsw i64 %.0.i256, 44            ; 2 uses
  %i.lm = icmp samesign ugt i64 %i.ll, %2
  br i1 %i.lm, label %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292.8, label %bb.ao

bb.ao:                                            ; preds = %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292.7
  %i.ln = getelementptr inbounds nuw i8, ptr %1, i64 %i.le
  %i.lo = load i32, ptr %i.ln, align 1
  %i.lp = tail call i32 @llvm.bswap.i32(i32 %i.lo)
  %i.lq = sitofp i32 %i.lp to float
  %i.lr = fmul nnan float %i.lq, f0x37800000
  br label %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292.8

_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292.8: ; preds = %bb.ao, %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292.7
  %.0.i.i291.8 = phi float [ %i.lr, %bb.ao ], [ 0.000000e+00, %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit292.7 ]
  store float %.0.i.i291.8, ptr %i.dv, align 8, !tbaa !58
  store i32 1, ptr %i.e, align 4, !tbaa !59
  br label %.critedge

bb.ap:                                            ; preds = %_ZN7lodepngL9isICCwordEPKhmmPKc.exit284.thread
  %i.ls = tail call fastcc noundef i32 @_ZN7lodepngL9isICCwordEPKhmmPKc(ptr noundef %1, i64 noundef %2, i64 noundef %.0363399, ptr noundef nonnull @.str.9)
  %.not233 = icmp eq i32 %i.ls, 0
  br i1 %.not233, label %bb.aq, label %bb.at

bb.aq:                                            ; preds = %bb.ap
  %i.lt = tail call fastcc noundef i32 @_ZN7lodepngL9isICCwordEPKhmmPKc(ptr noundef %1, i64 noundef %2, i64 noundef %.0363399, ptr noundef nonnull @.str.10)
  %.not234 = icmp eq i32 %i.lt, 0
  br i1 %.not234, label %bb.ar, label %bb.at

bb.ar:                                            ; preds = %bb.aq
  %i.lu = tail call fastcc noundef i32 @_ZN7lodepngL9isICCwordEPKhmmPKc(ptr noundef %1, i64 noundef %2, i64 noundef %.0363399, ptr noundef nonnull @.str.11)
  %.not235 = icmp eq i32 %i.lu, 0
  br i1 %.not235, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.lv = tail call fastcc noundef i32 @_ZN7lodepngL9isICCwordEPKhmmPKc(ptr noundef %1, i64 noundef %2, i64 noundef %.0363399, ptr noundef nonnull @.str.12)
  %.not236 = icmp eq i32 %i.lv, 0
  br i1 %.not236, label %.critedge, label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar, %bb.aq, %bb.ap
  %i.lw = icmp eq i8 %3, 98
  %i.lx = icmp eq i8 %3, 103
  %i.ly = zext i1 %i.lx to i32
  %i.lz = select i1 %i.lw, i32 2, i32 %i.ly       ; 2 uses
  %i.ma = tail call fastcc noundef i32 @_ZN7lodepngL9isICCwordEPKhmmPKc(ptr noundef %1, i64 noundef %2, i64 noundef %.0.i256, ptr noundef nonnull @.str.13)
  %.not237 = icmp eq i32 %i.ma, 0
  br i1 %.not237, label %.loopexit, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.mb = zext nneg i32 %i.lz to i64
  %i.mc = getelementptr inbounds nuw [56 x i8], ptr %i.f, i64 %i.mb ; 6 uses
  store i32 1, ptr %i.d, align 4, !tbaa !57
  %i.md = add nuw nsw i64 %.0.i256, 12            ; 6 uses
  %i.me = icmp samesign ugt i64 %i.md, %2
  br i1 %i.me, label %_ZN7lodepngL15decodeICCUint32EPKhmPm.exit294.thread, label %_ZN7lodepngL15decodeICCUint32EPKhmPm.exit294

_ZN7lodepngL15decodeICCUint32EPKhmPm.exit294:     ; preds = %bb.au
  %i.mf = getelementptr inbounds nuw i8, ptr %1, i64 %.0.i256
  %i.mg = getelementptr inbounds nuw i8, ptr %i.mf, i64 8
  %i.mh = load i32, ptr %i.mg, align 1
  %i.mi = tail call i32 @llvm.bswap.i32(i32 %i.mh) ; 4 uses
  %i.mj = zext i32 %i.mi to i64                   ; 4 uses
  switch i32 %i.mi, label %bb.ax [
    i32 0, label %_ZN7lodepngL15decodeICCUint32EPKhmPm.exit294.thread
    i32 1, label %bb.av
  ]

_ZN7lodepngL15decodeICCUint32EPKhmPm.exit294.thread: ; preds = %bb.au, %_ZN7lodepngL15decodeICCUint32EPKhmPm.exit294
  store i32 0, ptr %i.mc, align 8, !tbaa !60
  br label %.loopexit

bb.av:                                            ; preds = %_ZN7lodepngL15decodeICCUint32EPKhmPm.exit294
  store i32 2, ptr %i.mc, align 8, !tbaa !60
  %i.mk = add nuw nsw i64 %.0.i256, 14            ; 2 uses
  %i.ml = icmp samesign ugt i64 %i.mk, %2
  br i1 %i.ml, label %_ZN7lodepngL15decodeICCUint16EPKhmPm.exit, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.mm = getelementptr inbounds nuw i8, ptr %1, i64 %i.md ; 2 uses
  %i.mn = load i8, ptr %i.mm, align 1, !tbaa !21
  %i.mo = zext i8 %i.mn to i32
  %i.mp = shl nuw nsw i32 %i.mo, 8
  %i.mq = getelementptr i8, ptr %i.mm, i64 1
  %i.mr = load i8, ptr %i.mq, align 1, !tbaa !21
  %i.ms = zext i8 %i.mr to i32
  %i.mt = or disjoint i32 %i.mp, %i.ms
  %i.mu = uitofp nneg i32 %i.mt to float
  %i.mv = fmul nnan float %i.mu, 3.906250e-03
  br label %_ZN7lodepngL15decodeICCUint16EPKhmPm.exit

_ZN7lodepngL15decodeICCUint16EPKhmPm.exit:        ; preds = %bb.av, %bb.aw
  %.0.i295 = phi float [ %i.mv, %bb.aw ], [ 0.000000e+00, %bb.av ]
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mc, i64 24
  store float %.0.i295, ptr %i.mw, align 8, !tbaa !61
  br label %.loopexit

bb.ax:                                            ; preds = %_ZN7lodepngL15decodeICCUint32EPKhmPm.exit294
  store i32 1, ptr %i.mc, align 8, !tbaa !60
  %i.mx = shl nuw nsw i64 %i.mj, 1
  %i.my = add nuw nsw i64 %i.mx, %i.md
  %i.mz = icmp samesign ugt i64 %i.my, %2
  %i.na = icmp ugt i32 %i.mi, 16777216
  %or.cond = or i1 %i.na, %i.mz
  br i1 %or.cond, label %.critedge243, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.ax
  %i.nb = getelementptr inbounds nuw i8, ptr %i.mc, i64 16
  store i64 %i.mj, ptr %i.nb, align 8, !tbaa !62
  %i.nc = shl nuw nsw i64 %i.mj, 2
  %i.nd = tail call noalias noundef ptr @malloc(i64 noundef %i.nc) #32 ; 4 uses
  %i.ne = getelementptr inbounds nuw i8, ptr %i.mc, i64 8
  store ptr %i.nd, ptr %i.ne, align 8, !tbaa !48
  %umax = tail call i64 @llvm.umax.i64(i64 %i.mj, i64 1) ; 3 uses
  %xtraiter = and i64 %umax, 1
  %i.nf = icmp ult i32 %i.mi, 2
  br i1 %i.nf, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %umax, 33554430
  br label %.lr.ph

.lr.ph:                                           ; preds = %_ZN7lodepngL15decodeICCUint16EPKhmPm.exit297.1, %.lr.ph.preheader.new
  %.1213398 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.oh, %_ZN7lodepngL15decodeICCUint16EPKhmPm.exit297.1 ] ; 3 uses
  %.1397 = phi i64 [ %i.md, %.lr.ph.preheader.new ], [ %i.nt, %_ZN7lodepngL15decodeICCUint16EPKhmPm.exit297.1 ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %_ZN7lodepngL15decodeICCUint16EPKhmPm.exit297.1 ]
  %i.ng = add nuw nsw i64 %.1397, 2               ; 2 uses
  %i.nh = icmp samesign ugt i64 %i.ng, %2
  br i1 %i.nh, label %_ZN7lodepngL15decodeICCUint16EPKhmPm.exit297, label %bb.ay

bb.ay:                                            ; preds = %.lr.ph
  %i.ni = getelementptr inbounds nuw i8, ptr %1, i64 %.1397 ; 2 uses
  %i.nj = load i8, ptr %i.ni, align 1, !tbaa !21
  %i.nk = zext i8 %i.nj to i32
  %i.nl = shl nuw nsw i32 %i.nk, 8
  %i.nm = getelementptr i8, ptr %i.ni, i64 1
  %i.nn = load i8, ptr %i.nm, align 1, !tbaa !21
  %i.no = zext i8 %i.nn to i32
  %i.np = or disjoint i32 %i.nl, %i.no
  %i.nq = uitofp nneg i32 %i.np to float
  %i.nr = fmul nnan float %i.nq, f0x37800080
  br label %_ZN7lodepngL15decodeICCUint16EPKhmPm.exit297

_ZN7lodepngL15decodeICCUint16EPKhmPm.exit297:     ; preds = %.lr.ph, %bb.ay
  %.0.i296 = phi float [ %i.nr, %bb.ay ], [ 0.000000e+00, %.lr.ph ]
  %i.ns = getelementptr inbounds nuw [4 x i8], ptr %i.nd, i64 %.1213398
  store float %.0.i296, ptr %i.ns, align 4, !tbaa !58
  %i.nt = add nuw nsw i64 %.1397, 4               ; 4 uses
  %i.nu = icmp samesign ugt i64 %i.nt, %2
  br i1 %i.nu, label %_ZN7lodepngL15decodeICCUint16EPKhmPm.exit297.1, label %bb.az

bb.az:                                            ; preds = %_ZN7lodepngL15decodeICCUint16EPKhmPm.exit297
  %i.nv = getelementptr inbounds nuw i8, ptr %1, i64 %i.ng ; 2 uses
  %i.nw = load i8, ptr %i.nv, align 1, !tbaa !21
  %i.nx = zext i8 %i.nw to i32
  %i.ny = shl nuw nsw i32 %i.nx, 8
  %i.nz = getelementptr i8, ptr %i.nv, i64 1
  %i.oa = load i8, ptr %i.nz, align 1, !tbaa !21
  %i.ob = zext i8 %i.oa to i32
  %i.oc = or disjoint i32 %i.ny, %i.ob
  %i.od = uitofp nneg i32 %i.oc to float
  %i.oe = fmul nnan float %i.od, f0x37800080
  br label %_ZN7lodepngL15decodeICCUint16EPKhmPm.exit297.1

_ZN7lodepngL15decodeICCUint16EPKhmPm.exit297.1:   ; preds = %bb.az, %_ZN7lodepngL15decodeICCUint16EPKhmPm.exit297
  %.0.i296.1 = phi float [ %i.oe, %bb.az ], [ 0.000000e+00, %_ZN7lodepngL15decodeICCUint16EPKhmPm.exit297 ]
  %i.of = getelementptr inbounds nuw [4 x i8], ptr %i.nd, i64 %.1213398
  %i.og = getelementptr inbounds nuw i8, ptr %i.of, i64 4
  store float %.0.i296.1, ptr %i.og, align 4, !tbaa !58
  %i.oh = add nuw nsw i64 %.1213398, 2            ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !111

.loopexit.loopexit.unr-lcssa:                     ; preds = %_ZN7lodepngL15decodeICCUint16EPKhmPm.exit297.1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph.preheader
  %.1213398.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.oh, %.loopexit.loopexit.unr-lcssa ]
  %.1397.epil.init = phi i64 [ %i.md, %.lr.ph.preheader ], [ %i.nt, %.loopexit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod422 = trunc i64 %umax to i1
  tail call void @llvm.assume(i1 %lcmp.mod422)
  %i.oi = add nuw nsw i64 %.1397.epil.init, 2     ; 2 uses
  %i.oj = icmp samesign ugt i64 %i.oi, %2
  br i1 %i.oj, label %_ZN7lodepngL15decodeICCUint16EPKhmPm.exit297.epil, label %bb.ba

bb.ba:                                            ; preds = %.lr.ph.epil.preheader
  %i.ok = getelementptr inbounds nuw i8, ptr %1, i64 %.1397.epil.init ; 2 uses
  %i.ol = load i8, ptr %i.ok, align 1, !tbaa !21
  %i.om = zext i8 %i.ol to i32
  %i.on = shl nuw nsw i32 %i.om, 8
  %i.oo = getelementptr i8, ptr %i.ok, i64 1
  %i.op = load i8, ptr %i.oo, align 1, !tbaa !21
  %i.oq = zext i8 %i.op to i32
  %i.or = or disjoint i32 %i.on, %i.oq
  %i.os = uitofp nneg i32 %i.or to float
  %i.ot = fmul nnan float %i.os, f0x37800080
  br label %_ZN7lodepngL15decodeICCUint16EPKhmPm.exit297.epil

_ZN7lodepngL15decodeICCUint16EPKhmPm.exit297.epil: ; preds = %bb.ba, %.lr.ph.epil.preheader
  %.0.i296.epil = phi float [ %i.ot, %bb.ba ], [ 0.000000e+00, %.lr.ph.epil.preheader ]
  %i.ou = getelementptr inbounds nuw [4 x i8], ptr %i.nd, i64 %.1213398.epil.init
  store float %.0.i296.epil, ptr %i.ou, align 4, !tbaa !58
  br label %.loopexit

.loopexit:                                        ; preds = %_ZN7lodepngL15decodeICCUint16EPKhmPm.exit297.epil, %.loopexit.loopexit.unr-lcssa, %_ZN7lodepngL15decodeICCUint16EPKhmPm.exit, %_ZN7lodepngL15decodeICCUint32EPKhmPm.exit294.thread, %bb.at
  %.2 = phi i64 [ %.0.i256, %bb.at ], [ %i.mk, %_ZN7lodepngL15decodeICCUint16EPKhmPm.exit ], [ %i.md, %_ZN7lodepngL15decodeICCUint32EPKhmPm.exit294.thread ], [ %i.nt, %.loopexit.loopexit.unr-lcssa ], [ %i.oi, %_ZN7lodepngL15decodeICCUint16EPKhmPm.exit297.epil ] ; 12 uses
  %i.ov = tail call fastcc noundef i32 @_ZN7lodepngL9isICCwordEPKhmmPKc(ptr noundef %1, i64 noundef %2, i64 noundef %.2, ptr noundef nonnull @.str.14)
  %.not238 = icmp eq i32 %i.ov, 0
  br i1 %.not238, label %.critedge, label %bb.bb

bb.bb:                                            ; preds = %.loopexit
  %i.ow = zext nneg i32 %i.lz to i64
  %i.ox = getelementptr inbounds nuw [56 x i8], ptr %i.f, i64 %i.ow ; 8 uses
  store i32 1, ptr %i.d, align 4, !tbaa !57
  %i.oy = add i64 %.2, 10
  %i.oz = icmp ugt i64 %i.oy, %2
  br i1 %i.oz, label %_ZN7lodepngL15decodeICCUint16EPKhmPm.exit299.thread, label %_ZN7lodepngL15decodeICCUint16EPKhmPm.exit299

_ZN7lodepngL15decodeICCUint16EPKhmPm.exit299:     ; preds = %bb.bb
  %i.pa = getelementptr i8, ptr %1, i64 %.2       ; 2 uses
  %i.pb = getelementptr i8, ptr %i.pa, i64 8
  %i.pc = load i8, ptr %i.pb, align 1, !tbaa !21
  %i.pd = zext i8 %i.pc to i32
  %i.pe = shl nuw nsw i32 %i.pd, 8
  %i.pf = getelementptr i8, ptr %i.pa, i64 9
  %i.pg = load i8, ptr %i.pf, align 1, !tbaa !21
  %i.ph = zext i8 %i.pg to i32
  %i.pi = or disjoint i32 %i.pe, %i.ph            ; 2 uses
  %i.pj = icmp samesign ult i32 %i.pi, 5
  br i1 %i.pj, label %_ZN7lodepngL15decodeICCUint16EPKhmPm.exit299.thread, label %.critedge243

_ZN7lodepngL15decodeICCUint16EPKhmPm.exit299.thread: ; preds = %bb.bb, %_ZN7lodepngL15decodeICCUint16EPKhmPm.exit299
  %.0.i298381 = phi i32 [ %i.pi, %_ZN7lodepngL15decodeICCUint16EPKhmPm.exit299 ], [ 0, %bb.bb ] ; 5 uses
  %i.pk = add nuw nsw i32 %.0.i298381, 2
  store i32 %i.pk, ptr %i.ox, align 8, !tbaa !60
  %i.pl = add i64 %.2, 16                         ; 3 uses
  %i.pm = icmp ugt i64 %i.pl, %2
  br i1 %i.pm, label %_ZN7lodepngL18decodeICC15Fixed16EPKhmPm.exit301, label %bb.bc

bb.bc:                                            ; preds = %_ZN7lodepngL15decodeICCUint16EPKhmPm.exit299.thread
  %i.pn = getelementptr i8, ptr %1, i64 %.2
end_hunk_0

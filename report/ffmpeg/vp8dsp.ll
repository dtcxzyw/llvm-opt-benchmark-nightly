Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vp8dsp?download=true
loop-unroll.NumCompletelyUnrolled: 48
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 51
begin_hunk_0_@vp8_luma_dc_wht_c:.preheader.preheader
  %i.cm = trunc i32 %i.cl to i16
  store i16 %i.cm, ptr %i.bt, align 2, !tbaa !16
  %sext = shl i32 %i.p, 16
  %i.cn = ashr exact i32 %sext, 16                ; 2 uses
  %sext73 = shl i32 %i.cg, 16
  %i.co = ashr exact i32 %sext73, 16              ; 2 uses
  %i.cp = add nsw i32 %i.cn, 3
  %i.cq = add nsw i32 %i.cp, %i.co                ; 2 uses
  %sext74 = shl i32 %i.am, 16
  %i.cr = ashr exact i32 %sext74, 16              ; 2 uses
  %sext75 = shl i32 %i.bj, 16
  %i.cs = ashr exact i32 %sext75, 16              ; 2 uses
  %i.ct = add nsw i32 %i.cs, %i.cr                ; 2 uses
  %i.cu = sub nsw i32 %i.cr, %i.cs                ; 2 uses
  %i.cv = sub nsw i32 %i.cn, %i.co
  %i.cw = add nsw i32 %i.cv, 3                    ; 2 uses
  store i64 0, ptr %1, align 8, !tbaa !13
  %i.cx = add nsw i32 %i.ct, %i.cq
  %i.cy = lshr i32 %i.cx, 3
  %i.cz = trunc i32 %i.cy to i16
  store i16 %i.cz, ptr %0, align 2, !tbaa !16
  %i.da = add nsw i32 %i.cu, %i.cw
  %i.db = lshr i32 %i.da, 3
  %i.dc = trunc i32 %i.db to i16
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i16 %i.dc, ptr %i.dd, align 2, !tbaa !16
  %i.de = sub nsw i32 %i.cq, %i.ct
  %i.df = lshr i32 %i.de, 3
  %i.dg = trunc i32 %i.df to i16
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i16 %i.dg, ptr %i.dh, align 2, !tbaa !16
  %i.di = sub nsw i32 %i.cw, %i.cu
  %i.dj = lshr i32 %i.di, 3
  %i.dk = trunc i32 %i.dj to i16
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i16 %i.dk, ptr %i.dl, align 2, !tbaa !16
  %i.dm = load i16, ptr %i.g, align 8, !tbaa !16
  %i.dn = sext i16 %i.dm to i32                   ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 14
  %i.dp = load i16, ptr %i.do, align 2, !tbaa !16
  %i.dq = sext i16 %i.dp to i32                   ; 2 uses
  %i.dr = add nsw i32 %i.dn, 3
  %i.ds = add nsw i32 %i.dr, %i.dq                ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.du = load i16, ptr %i.dt, align 2, !tbaa !16
  %i.dv = sext i16 %i.du to i32                   ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.dx = load i16, ptr %i.dw, align 4, !tbaa !16
  %i.dy = sext i16 %i.dx to i32                   ; 2 uses
  %i.dz = add nsw i32 %i.dy, %i.dv                ; 2 uses
  %i.ea = sub nsw i32 %i.dv, %i.dy                ; 2 uses
  %i.eb = sub nsw i32 %i.dn, %i.dq
  %i.ec = add nsw i32 %i.eb, 3                    ; 2 uses
  store i64 0, ptr %i.g, align 8, !tbaa !13
  %i.ed = add nsw i32 %i.dz, %i.ds
  %i.ee = lshr i32 %i.ed, 3
  %i.ef = trunc i32 %i.ee to i16
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i16 %i.ef, ptr %i.eg, align 2, !tbaa !16
  %i.eh = add nsw i32 %i.ea, %i.ec
  %i.ei = lshr i32 %i.eh, 3
  %i.ej = trunc i32 %i.ei to i16
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i16 %i.ej, ptr %i.ek, align 2, !tbaa !16
  %i.el = sub nsw i32 %i.ds, %i.dz
  %i.em = lshr i32 %i.el, 3
  %i.en = trunc i32 %i.em to i16
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i16 %i.en, ptr %i.eo, align 2, !tbaa !16
  %i.ep = sub nsw i32 %i.ec, %i.ea
  %i.eq = lshr i32 %i.ep, 3
  %i.er = trunc i32 %i.eq to i16
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i16 %i.er, ptr %i.es, align 2, !tbaa !16
  %i.et = load i16, ptr %i.j, align 8, !tbaa !16
  %i.eu = sext i16 %i.et to i32                   ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %1, i64 22
  %i.ew = load i16, ptr %i.ev, align 2, !tbaa !16
  %i.ex = sext i16 %i.ew to i32                   ; 2 uses
  %i.ey = add nsw i32 %i.eu, 3
  %i.ez = add nsw i32 %i.ey, %i.ex                ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %1, i64 18
  %i.fb = load i16, ptr %i.fa, align 2, !tbaa !16
  %i.fc = sext i16 %i.fb to i32                   ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.fe = load i16, ptr %i.fd, align 4, !tbaa !16
  %i.ff = sext i16 %i.fe to i32                   ; 2 uses
  %i.fg = add nsw i32 %i.ff, %i.fc                ; 2 uses
  %i.fh = sub nsw i32 %i.fc, %i.ff                ; 2 uses
  %i.fi = sub nsw i32 %i.eu, %i.ex
  %i.fj = add nsw i32 %i.fi, 3                    ; 2 uses
  store i64 0, ptr %i.j, align 8, !tbaa !13
  %i.fk = add nsw i32 %i.fg, %i.ez
  %i.fl = lshr i32 %i.fk, 3
  %i.fm = trunc i32 %i.fl to i16
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 256
  store i16 %i.fm, ptr %i.fn, align 2, !tbaa !16
  %i.fo = add nsw i32 %i.fh, %i.fj
  %i.fp = lshr i32 %i.fo, 3
  %i.fq = trunc i32 %i.fp to i16
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 288
  store i16 %i.fq, ptr %i.fr, align 2, !tbaa !16
  %i.fs = sub nsw i32 %i.ez, %i.fg
  %i.ft = lshr i32 %i.fs, 3
  %i.fu = trunc i32 %i.ft to i16
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 320
  store i16 %i.fu, ptr %i.fv, align 2, !tbaa !16
  %i.fw = sub nsw i32 %i.fj, %i.fh
  %i.fx = lshr i32 %i.fw, 3
  %i.fy = trunc i32 %i.fx to i16
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 352
  store i16 %i.fy, ptr %i.fz, align 2, !tbaa !16
  %i.ga = load i16, ptr %i.c, align 8, !tbaa !16
  %i.gb = sext i16 %i.ga to i32                   ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %1, i64 30
  %i.gd = load i16, ptr %i.gc, align 2, !tbaa !16
  %i.ge = sext i16 %i.gd to i32                   ; 2 uses
  %i.gf = add nsw i32 %i.gb, 3
  %i.gg = add nsw i32 %i.gf, %i.ge                ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %1, i64 26
  %i.gi = load i16, ptr %i.gh, align 2, !tbaa !16
  %i.gj = sext i16 %i.gi to i32                   ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.gl = load i16, ptr %i.gk, align 4, !tbaa !16
  %i.gm = sext i16 %i.gl to i32                   ; 2 uses
  %i.gn = add nsw i32 %i.gm, %i.gj                ; 2 uses
  %i.go = sub nsw i32 %i.gj, %i.gm                ; 2 uses
  %i.gp = sub nsw i32 %i.gb, %i.ge
  %i.gq = add nsw i32 %i.gp, 3                    ; 2 uses
  store i64 0, ptr %i.c, align 8, !tbaa !13
  %i.gr = add nsw i32 %i.gn, %i.gg
  %i.gs = lshr i32 %i.gr, 3
  %i.gt = trunc i32 %i.gs to i16
  %i.gu = getelementptr inbounds nuw i8, ptr %0, i64 384
  store i16 %i.gt, ptr %i.gu, align 2, !tbaa !16
  %i.gv = add nsw i32 %i.go, %i.gq
  %i.gw = lshr i32 %i.gv, 3
  %i.gx = trunc i32 %i.gw to i16
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 416
  store i16 %i.gx, ptr %i.gy, align 2, !tbaa !16
  %i.gz = sub nsw i32 %i.gg, %i.gn
  %i.ha = lshr i32 %i.gz, 3
  %i.hb = trunc i32 %i.ha to i16
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 448
  store i16 %i.hb, ptr %i.hc, align 2, !tbaa !16
  %i.hd = sub nsw i32 %i.gq, %i.go
  %i.he = lshr i32 %i.hd, 3
  %i.hf = trunc i32 %i.he to i16
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 480
  store i16 %i.hf, ptr %i.hg, align 2, !tbaa !16
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal void @vp8_luma_dc_wht_dc_c(ptr nofree noundef writeonly captures(none) initializes((0, 2), (32, 34), (64, 66), (96, 98), (128, 130), (160, 162), (192, 194), (224, 226), (256, 258), (288, 290), (320, 322), (352, 354), (384, 386), (416, 418), (448, 450), (480, 482)) %0, ptr nofree noundef captures(none) %1) #2 {
bb.a:
  %i.a = load i16, ptr %1, align 2, !tbaa !16
  %i.b = sext i16 %i.a to i32
  %i.c = add nsw i32 %i.b, 3
  %i.d = lshr i32 %i.c, 3
  store i16 0, ptr %1, align 2, !tbaa !16
  %i.e = trunc i32 %i.d to i16                    ; 16 uses
  store i16 %i.e, ptr %0, align 2, !tbaa !16
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i16 %i.e, ptr %i.f, align 2, !tbaa !16
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i16 %i.e, ptr %i.g, align 2, !tbaa !16
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i16 %i.e, ptr %i.h, align 2, !tbaa !16
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i16 %i.e, ptr %i.i, align 2, !tbaa !16
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i16 %i.e, ptr %i.j, align 2, !tbaa !16
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i16 %i.e, ptr %i.k, align 2, !tbaa !16
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i16 %i.e, ptr %i.l, align 2, !tbaa !16
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 256
  store i16 %i.e, ptr %i.m, align 2, !tbaa !16
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 288
  store i16 %i.e, ptr %i.n, align 2, !tbaa !16
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 320
  store i16 %i.e, ptr %i.o, align 2, !tbaa !16
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 352
  store i16 %i.e, ptr %i.p, align 2, !tbaa !16
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 384
  store i16 %i.e, ptr %i.q, align 2, !tbaa !16
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 416
  store i16 %i.e, ptr %i.r, align 2, !tbaa !16
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 448
  store i16 %i.e, ptr %i.s, align 2, !tbaa !16
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 480
  store i16 %i.e, ptr %i.t, align 2, !tbaa !16
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal void @vp8_idct_add_c(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, i64 noundef %2) #2 {
.preheader.preheader:
  %i.a = load i16, ptr %1, align 2, !tbaa !16
  %3 = zext i16 %i.a to i32                       ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.c = load i16, ptr %i.b, align 2, !tbaa !16
  %4 = zext i16 %i.c to i32                       ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %5 = load i16, ptr %i.d, align 2, !tbaa !16
  %6 = sext i16 %5 to i32                         ; 3 uses
  %7 = mul nsw i32 %6, 35468
  %8 = ashr i32 %7, 16
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %9 = load i16, ptr %i.e, align 2, !tbaa !16
  %10 = sext i16 %9 to i32                        ; 3 uses
  %11 = mul nsw i32 %10, 20091
  %12 = ashr i32 %11, 16
  %13 = add nsw i32 %12, %10
  %14 = mul nsw i32 %6, 20091
  %15 = ashr i32 %14, 16
  %16 = add nsw i32 %15, %6
  %17 = mul nsw i32 %10, 35468
  %18 = ashr i32 %17, 16
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.g = load i16, ptr %i.f, align 2, !tbaa !16
  %19 = zext i16 %i.g to i32                      ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 18
  %20 = load i16, ptr %i.h, align 2, !tbaa !16
  %21 = zext i16 %20 to i32                       ; 2 uses
  %22 = add nuw nsw i32 %21, %19                  ; 2 uses
  %23 = sub nsw i32 %19, %21                      ; 2 uses
  %24 = getelementptr inbounds nuw i8, ptr %1, i64 10
  %25 = load i16, ptr %24, align 2, !tbaa !16
  %26 = sext i16 %25 to i32                       ; 3 uses
  %27 = mul nsw i32 %26, 35468
  %28 = ashr i32 %27, 16
  %29 = getelementptr inbounds nuw i8, ptr %1, i64 26
  %i.i = load i16, ptr %29, align 2, !tbaa !16
  %30 = sext i16 %i.i to i32                      ; 3 uses
  %31 = mul nsw i32 %30, 20091
  %32 = ashr i32 %31, 16
  %33 = add nsw i32 %32, %30
  %34 = sub nsw i32 %28, %33                      ; 2 uses
  %35 = mul nsw i32 %26, 20091
  %36 = ashr i32 %35, 16
  %37 = add nsw i32 %36, %26
  %38 = mul nsw i32 %30, 35468
  %39 = ashr i32 %38, 16
  %40 = add nsw i32 %37, %39                      ; 2 uses
  %41 = add nsw i32 %40, %22
  %42 = add nsw i32 %34, %23
  %43 = sub nsw i32 %23, %34
  %44 = sub nsw i32 %22, %40
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.k = load i16, ptr %i.j, align 2, !tbaa !16
  %45 = zext i16 %i.k to i32                      ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.m = load i16, ptr %i.l, align 2, !tbaa !16
  %46 = zext i16 %i.m to i32                      ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 12
  %47 = load i16, ptr %i.n, align 2, !tbaa !16
  %48 = sext i16 %47 to i32                       ; 3 uses
  %49 = mul nsw i32 %48, 35468
  %50 = ashr i32 %49, 16
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 28
  %51 = load i16, ptr %i.o, align 2, !tbaa !16
  %52 = sext i16 %51 to i32                       ; 3 uses
  %53 = mul nsw i32 %52, 20091
  %54 = ashr i32 %53, 16
  %55 = add nsw i32 %54, %52
  %56 = mul nsw i32 %48, 20091
  %57 = ashr i32 %56, 16
  %58 = add nsw i32 %57, %48
  %59 = mul nsw i32 %52, 35468
  %60 = ashr i32 %59, 16
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 6
  %61 = load i16, ptr %i.p, align 2, !tbaa !16
  %62 = zext i16 %61 to i32                       ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 22
  %63 = load i16, ptr %i.q, align 2, !tbaa !16
  %64 = zext i16 %63 to i32                       ; 2 uses
  %65 = add nuw nsw i32 %64, %62                  ; 2 uses
  %66 = sub nsw i32 %62, %64                      ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 14
  %i.s = load i16, ptr %i.r, align 2, !tbaa !16
  %67 = sext i16 %i.s to i32                      ; 3 uses
  %68 = mul nsw i32 %67, 35468
  %69 = ashr i32 %68, 16
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 30
  %i.u = load i16, ptr %i.t, align 2, !tbaa !16
  %70 = sext i16 %i.u to i32                      ; 3 uses
  %71 = mul nsw i32 %70, 20091
  %72 = ashr i32 %71, 16
  %73 = add nsw i32 %72, %70
  %74 = sub nsw i32 %69, %73                      ; 2 uses
  %75 = mul nsw i32 %67, 20091
  %76 = ashr i32 %75, 16
  %77 = add nsw i32 %76, %67
  %78 = mul nsw i32 %70, 35468
  %79 = ashr i32 %78, 16
  %80 = add nsw i32 %77, %79                      ; 2 uses
  store <8 x i16> zeroinitializer, ptr %1, align 2, !tbaa !16
  store <8 x i16> zeroinitializer, ptr %i.b, align 2, !tbaa !16
  %81 = add nsw i32 %80, %65
  %82 = add nsw i32 %74, %66
  %83 = sub nsw i32 %66, %74
  %84 = sub nsw i32 %65, %80
  %85 = shl i32 %81, 16
  %86 = ashr exact i32 %85, 16                    ; 3 uses
  %87 = mul nsw i32 %86, 20091
  %88 = ashr i32 %87, 16
  %89 = mul nsw i32 %86, 35468
  %90 = ashr i32 %89, 16
  %i.v = getelementptr inbounds i8, ptr %0, i64 %2 ; 3 uses
  %91 = shl i32 %82, 16
  %92 = ashr exact i32 %91, 16                    ; 3 uses
  %93 = mul nsw i32 %92, 20091
  %94 = ashr i32 %93, 16
  %95 = mul nsw i32 %92, 35468
  %96 = ashr i32 %95, 16
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 %2 ; 3 uses
  %97 = shl i32 %43, 16
  %98 = shl i32 %83, 16
  %99 = ashr exact i32 %98, 16                    ; 3 uses
  %100 = mul nsw i32 %99, 20091
  %101 = ashr i32 %100, 16
  %102 = mul nsw i32 %99, 35468
  %103 = ashr i32 %102, 16
  %i.x = getelementptr inbounds i8, ptr %i.w, i64 %2 ; 2 uses
  %104 = shl i32 %44, 16
  %105 = shl i32 %84, 16
  %106 = ashr exact i32 %105, 16                  ; 3 uses
  %107 = mul nsw i32 %106, 20091
  %108 = ashr i32 %107, 16
  %109 = mul nsw i32 %106, 35468
  %110 = ashr i32 %109, 16
  %111 = add nuw nsw i32 %4, %3                   ; 2 uses
  %112 = add nuw nsw i32 %46, %45                 ; 2 uses
  %113 = add nsw i32 %16, %18                     ; 2 uses
  %114 = add nsw i32 %58, %60                     ; 2 uses
  %115 = shl i32 %41, 16
  %116 = ashr exact i32 %115, 16                  ; 3 uses
  %117 = mul nsw i32 %116, 35468
  %118 = ashr i32 %117, 16
  %119 = add nsw i32 %88, %86
  %120 = sub nsw i32 %118, %119                   ; 2 uses
  %121 = mul nsw i32 %116, 20091
  %122 = ashr i32 %121, 16
  %123 = add nsw i32 %122, %116
  %124 = add nsw i32 %123, %90                    ; 2 uses
  %125 = load <4 x i8>, ptr %0, align 1, !tbaa !13
  %i.y = zext <4 x i8> %125 to <4 x i32>
  %126 = add nsw i32 %113, %111
  %127 = sub nsw i32 %111, %113
  %128 = add nsw i32 %114, %112
  %129 = sub nsw i32 %112, %114
  %130 = shl i32 %126, 16
  %131 = ashr exact i32 %130, 16                  ; 2 uses
  %132 = shl i32 %128, 16
  %133 = ashr exact i32 %132, 16                  ; 2 uses
  %134 = add nsw i32 %133, %131
  %135 = sub nsw i32 %131, %133
  %136 = add nsw i32 %134, 4                      ; 2 uses
  %137 = add nsw i32 %136, %124
  %138 = add nsw i32 %135, 4                      ; 2 uses
  %139 = add nsw i32 %138, %120
  %140 = sub nsw i32 %138, %120
  %141 = sub nsw i32 %136, %124
  %142 = insertelement <4 x i32> poison, i32 %137, i64 0
  %143 = insertelement <4 x i32> %142, i32 %139, i64 1
  %144 = insertelement <4 x i32> %143, i32 %140, i64 2
  %145 = insertelement <4 x i32> %144, i32 %141, i64 3
  %146 = ashr <4 x i32> %145, splat (i32 3)
  %i.z = add nsw <4 x i32> %146, %i.y
  %147 = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.z, <4 x i32> zeroinitializer)
  %148 = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %147, <4 x i32> splat (i32 255))
  %149 = trunc nuw <4 x i32> %148 to <4 x i8>
  store <4 x i8> %149, ptr %0, align 1, !tbaa !13
  %150 = sub nsw i32 %3, %4                       ; 2 uses
  %151 = sub nsw i32 %45, %46                     ; 2 uses
  %152 = ashr exact i32 %97, 16                   ; 3 uses
  %153 = mul nsw i32 %152, 35468
  %154 = ashr i32 %153, 16
  %155 = add nsw i32 %101, %99
  %156 = sub nsw i32 %154, %155                   ; 2 uses
  %157 = mul nsw i32 %152, 20091
  %158 = ashr i32 %157, 16
  %159 = add nsw i32 %158, %152
  %160 = add nsw i32 %159, %103                   ; 2 uses
  %161 = sub nsw i32 %8, %13                      ; 2 uses
  %162 = sub nsw i32 %50, %55                     ; 2 uses
  %163 = shl i32 %42, 16
  %164 = ashr exact i32 %163, 16                  ; 3 uses
  %165 = mul nsw i32 %164, 35468
  %166 = ashr i32 %165, 16
  %167 = add nsw i32 %94, %92
  %168 = sub nsw i32 %166, %167                   ; 2 uses
  %169 = mul nsw i32 %164, 20091
  %170 = ashr i32 %169, 16
  %171 = add nsw i32 %170, %164
  %172 = add nsw i32 %171, %96                    ; 2 uses
  %173 = load <4 x i8>, ptr %i.v, align 1, !tbaa !13
  %174 = zext <4 x i8> %173 to <4 x i32>
  %175 = add nsw i32 %161, %150
  %176 = sub nsw i32 %150, %161
  %177 = add nsw i32 %162, %151
  %178 = sub nsw i32 %151, %162
  %179 = shl i32 %175, 16
  %180 = ashr exact i32 %179, 16                  ; 2 uses
  %181 = shl i32 %177, 16
  %182 = ashr exact i32 %181, 16                  ; 2 uses
  %183 = add nsw i32 %182, %180
  %184 = sub nsw i32 %180, %182
  %185 = add nsw i32 %183, 4                      ; 2 uses
  %186 = add nsw i32 %185, %172
  %187 = add nsw i32 %184, 4                      ; 2 uses
  %188 = add nsw i32 %187, %168
  %189 = sub nsw i32 %187, %168
  %190 = sub nsw i32 %185, %172
  %191 = insertelement <4 x i32> poison, i32 %186, i64 0
  %192 = insertelement <4 x i32> %191, i32 %188, i64 1
  %193 = insertelement <4 x i32> %192, i32 %189, i64 2
  %194 = insertelement <4 x i32> %193, i32 %190, i64 3
  %195 = ashr <4 x i32> %194, splat (i32 3)
  %196 = shl i32 %176, 16
  %197 = ashr exact i32 %196, 16                  ; 2 uses
  %198 = shl i32 %178, 16
  %199 = ashr exact i32 %198, 16                  ; 2 uses
  %200 = add nsw i32 %199, %197
  %201 = sub nsw i32 %197, %199
  %202 = add nsw i32 %200, 4                      ; 2 uses
  %203 = add nsw i32 %202, %160
  %204 = add nsw i32 %201, 4                      ; 2 uses
  %205 = add nsw i32 %204, %156
  %206 = sub nsw i32 %204, %156
  %207 = sub nsw i32 %202, %160
  %208 = insertelement <4 x i32> poison, i32 %203, i64 0
  %209 = insertelement <4 x i32> %208, i32 %205, i64 1
  %210 = insertelement <4 x i32> %209, i32 %206, i64 2
  %211 = insertelement <4 x i32> %210, i32 %207, i64 3
  %i.aa = ashr <4 x i32> %211, splat (i32 3)
  %i.ab = add nsw <4 x i32> %195, %174
  %i.ac = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.ab, <4 x i32> zeroinitializer)
  %i.ad = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.ac, <4 x i32> splat (i32 255))
  %i.ae = trunc nuw <4 x i32> %i.ad to <4 x i8>
  store <4 x i8> %i.ae, ptr %i.v, align 1, !tbaa !13
  %i.af = load <4 x i8>, ptr %i.w, align 1, !tbaa !13
  %i.ag = zext <4 x i8> %i.af to <4 x i32>
  %212 = add nsw <4 x i32> %i.aa, %i.ag
  %213 = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %212, <4 x i32> zeroinitializer)
  %214 = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %213, <4 x i32> splat (i32 255))
  %215 = trunc nuw <4 x i32> %214 to <4 x i8>
  store <4 x i8> %215, ptr %i.w, align 1, !tbaa !13
  %216 = shl i32 %127, 16
  %217 = ashr exact i32 %216, 16                  ; 2 uses
  %218 = shl i32 %129, 16
  %219 = ashr exact i32 %218, 16                  ; 2 uses
  %220 = add nsw i32 %219, %217
  %221 = sub nsw i32 %217, %219
  %222 = ashr exact i32 %104, 16                  ; 3 uses
  %223 = mul nsw i32 %222, 35468
  %224 = ashr i32 %223, 16
  %225 = add nsw i32 %108, %106
  %226 = sub nsw i32 %224, %225                   ; 2 uses
  %227 = mul nsw i32 %222, 20091
  %228 = ashr i32 %227, 16
  %229 = add nsw i32 %228, %222
  %230 = add nsw i32 %229, %110                   ; 2 uses
  %231 = add nsw i32 %220, 4                      ; 2 uses
  %232 = add nsw i32 %231, %230
  %233 = add nsw i32 %221, 4                      ; 2 uses
  %234 = add nsw i32 %233, %226
  %235 = sub nsw i32 %233, %226
  %236 = load <4 x i8>, ptr %i.x, align 1, !tbaa !13
  %237 = zext <4 x i8> %236 to <4 x i32>
  %238 = sub nsw i32 %231, %230
  %239 = insertelement <4 x i32> poison, i32 %232, i64 0
  %240 = insertelement <4 x i32> %239, i32 %234, i64 1
  %241 = insertelement <4 x i32> %240, i32 %235, i64 2
  %242 = insertelement <4 x i32> %241, i32 %238, i64 3
  %i.ah = ashr <4 x i32> %242, splat (i32 3)
  %i.ai = add nsw <4 x i32> %i.ah, %237
  %i.aj = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.ai, <4 x i32> zeroinitializer)
  %i.ak = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.aj, <4 x i32> splat (i32 255))
  %i.al = trunc nuw <4 x i32> %i.ak to <4 x i8>
  store <4 x i8> %i.al, ptr %i.x, align 1, !tbaa !13
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal void @vp8_idct_dc_add_c(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, i64 noundef %2) #2 {
bb.a:
  %i.a = load i16, ptr %1, align 2, !tbaa !16
  %i.b = sext i16 %i.a to i32
  %i.c = add nsw i32 %i.b, 4
  %i.d = ashr i32 %i.c, 3
  store i16 0, ptr %1, align 2, !tbaa !16
  %i.e = load <4 x i8>, ptr %0, align 1, !tbaa !13
  %i.f = zext <4 x i8> %i.e to <4 x i32>
  %i.g = insertelement <4 x i32> poison, i32 %i.d, i64 0
  %i.h = shufflevector <4 x i32> %i.g, <4 x i32> poison, <4 x i32> zeroinitializer ; 4 uses
  %i.i = add nsw <4 x i32> %i.h, %i.f
  %i.j = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.i, <4 x i32> zeroinitializer)
  %i.k = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.j, <4 x i32> splat (i32 255))
  %i.l = trunc nuw <4 x i32> %i.k to <4 x i8>
  store <4 x i8> %i.l, ptr %0, align 1, !tbaa !13
  %i.m = getelementptr inbounds i8, ptr %0, i64 %2 ; 3 uses
  %i.n = load <4 x i8>, ptr %i.m, align 1, !tbaa !13
  %i.o = zext <4 x i8> %i.n to <4 x i32>
  %i.p = add nsw <4 x i32> %i.h, %i.o
  %i.q = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.p, <4 x i32> zeroinitializer)
  %i.r = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.q, <4 x i32> splat (i32 255))
  %i.s = trunc nuw <4 x i32> %i.r to <4 x i8>
  store <4 x i8> %i.s, ptr %i.m, align 1, !tbaa !13
  %i.t = getelementptr inbounds i8, ptr %i.m, i64 %2 ; 3 uses
  %i.u = load <4 x i8>, ptr %i.t, align 1, !tbaa !13
  %i.v = zext <4 x i8> %i.u to <4 x i32>
  %i.w = add nsw <4 x i32> %i.h, %i.v
  %i.x = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.w, <4 x i32> zeroinitializer)
  %i.y = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.x, <4 x i32> splat (i32 255))
  %i.z = trunc nuw <4 x i32> %i.y to <4 x i8>
  store <4 x i8> %i.z, ptr %i.t, align 1, !tbaa !13
  %i.aa = getelementptr inbounds i8, ptr %i.t, i64 %2 ; 2 uses
  %i.ab = load <4 x i8>, ptr %i.aa, align 1, !tbaa !13
  %i.ac = zext <4 x i8> %i.ab to <4 x i32>
  %i.ad = add nsw <4 x i32> %i.h, %i.ac
  %i.ae = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.ad, <4 x i32> zeroinitializer)
  %i.af = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.ae, <4 x i32> splat (i32 255))
  %i.ag = trunc nuw <4 x i32> %i.af to <4 x i8>
  store <4 x i8> %i.ag, ptr %i.aa, align 1, !tbaa !13
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal void @vp8_idct_dc_add4y_c(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, i64 noundef %2) #2 {
bb.a:
  tail call void @vp8_idct_dc_add_c(ptr noundef %0, ptr noundef %1, i64 noundef %2)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
  tail call void @vp8_idct_dc_add_c(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i64 noundef %2)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 64
  tail call void @vp8_idct_dc_add_c(ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, i64 noundef %2)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 96
  tail call void @vp8_idct_dc_add_c(ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, i64 noundef %2)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal void @vp8_idct_dc_add4uv_c(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, i64 noundef %2) #2 {
bb.a:
  tail call void @vp8_idct_dc_add_c(ptr noundef %0, ptr noundef %1, i64 noundef %2)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
  tail call void @vp8_idct_dc_add_c(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i64 noundef %2)
  %i.c = shl nsw i64 %2, 2
  %i.d = getelementptr inbounds i8, ptr %0, i64 %i.c ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  tail call void @vp8_idct_dc_add_c(ptr noundef %i.d, ptr noundef nonnull %i.e, i64 noundef %2)
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 96
  tail call void @vp8_idct_dc_add_c(ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, i64 noundef %2)
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @vp8_v_loop_filter16_c(ptr nofree noundef captures(none) %0, i64 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) #1 {
bb.a:
  %i.a = mul nsw i64 %1, -3
  %i.b = mul nsw i64 %1, -2
  %i.c = sub nsw i64 0, %1
  %i.d = shl nsw i64 %1, 1
  %i.e = mul nsw i64 %1, 3
  %i.f = mul nsw i64 %1, -4
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %vp8_normal_limit.exit.thread
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %vp8_normal_limit.exit.thread ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv ; 10 uses
  %i.h = getelementptr inbounds i8, ptr %i.g, i64 %i.a ; 2 uses
  %i.i = load i8, ptr %i.h, align 1, !tbaa !13
  %i.j = zext i8 %i.i to i32                      ; 3 uses
  %i.k = getelementptr inbounds i8, ptr %i.g, i64 %i.b ; 2 uses
  %i.l = load i8, ptr %i.k, align 1, !tbaa !13
  %i.m = zext i8 %i.l to i32                      ; 4 uses
  %i.n = getelementptr inbounds i8, ptr %i.g, i64 %i.c ; 3 uses
  %i.o = load i8, ptr %i.n, align 1, !tbaa !13
  %i.p = zext i8 %i.o to i32                      ; 6 uses
  %i.q = load i8, ptr %i.g, align 1, !tbaa !13
  %i.r = zext i8 %i.q to i32                      ; 6 uses
  %i.s = getelementptr inbounds i8, ptr %i.g, i64 %1 ; 2 uses
  %i.t = load i8, ptr %i.s, align 1, !tbaa !13
  %i.u = zext i8 %i.t to i32                      ; 4 uses
  %i.v = getelementptr inbounds i8, ptr %i.g, i64 %i.d ; 2 uses
  %i.w = load i8, ptr %i.v, align 1, !tbaa !13
  %i.x = zext i8 %i.w to i32                      ; 3 uses
  %i.y = getelementptr inbounds i8, ptr %i.g, i64 %i.e
  %i.z = load i8, ptr %i.y, align 1, !tbaa !13
  %i.aa = zext i8 %i.z to i32
  %i.ab = sub nsw i32 %i.p, %i.r
  %i.ac = tail call i32 @llvm.abs.i32(i32 %i.ab, i1 true)
  %i.ad = sub nsw i32 %i.m, %i.u                  ; 3 uses
  %i.ae = tail call i32 @llvm.abs.i32(i32 %i.ad, i1 true)
  %i.af = shl nuw nsw i32 %i.ac, 1
  %i.ag = lshr i32 %i.ae, 1
  %i.ah = add nuw nsw i32 %i.ag, %i.af
  %.not19 = icmp sgt i32 %i.ah, %2
  br i1 %.not19, label %vp8_normal_limit.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ai = getelementptr inbounds i8, ptr %i.g, i64 %i.f
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !13
  %i.ak = zext i8 %i.aj to i32
  %i.al = sub nsw i32 %i.ak, %i.j
  %i.am = tail call i32 @llvm.abs.i32(i32 %i.al, i1 true)
  %.not71.i = icmp sgt i32 %i.am, %3
  br i1 %.not71.i, label %vp8_normal_limit.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.an = sub nsw i32 %i.j, %i.m
  %i.ao = tail call i32 @llvm.abs.i32(i32 %i.an, i1 true)
  %.not72.i = icmp samesign ugt i32 %i.ao, %3
  br i1 %.not72.i, label %vp8_normal_limit.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ap = sub nsw i32 %i.m, %i.p
  %i.aq = tail call i32 @llvm.abs.i32(i32 %i.ap, i1 true) ; 2 uses
  %.not73.i = icmp samesign ugt i32 %i.aq, %3
  br i1 %.not73.i, label %vp8_normal_limit.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ar = sub nsw i32 %i.aa, %i.x
  %i.as = tail call i32 @llvm.abs.i32(i32 %i.ar, i1 true)
  %.not74.i = icmp samesign ugt i32 %i.as, %3
  br i1 %.not74.i, label %vp8_normal_limit.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.at = sub nsw i32 %i.x, %i.u
  %i.au = tail call i32 @llvm.abs.i32(i32 %i.at, i1 true)
  %.not75.i = icmp samesign ugt i32 %i.au, %3
  br i1 %.not75.i, label %vp8_normal_limit.exit.thread, label %vp8_normal_limit.exit

vp8_normal_limit.exit:                            ; preds = %bb.g
  %i.av = sub nsw i32 %i.u, %i.r
  %i.aw = tail call i32 @llvm.abs.i32(i32 %i.av, i1 true) ; 2 uses
  %.not20 = icmp samesign ugt i32 %i.aw, %3
  br i1 %.not20, label %vp8_normal_limit.exit.thread, label %bb.h

bb.h:                                             ; preds = %vp8_normal_limit.exit
  %i.ax = icmp sgt i32 %i.aq, %4
  %.not = icmp samesign ugt i32 %i.aw, %4
  %or.cond = select i1 %i.ax, i1 true, i1 %.not
  br i1 %or.cond, label %hev.exit.thread, label %bb.i

hev.exit.thread:                                  ; preds = %bb.h
  %i.ay = sub nsw i32 %i.r, %i.p
  %i.az = mul nsw i32 %i.ay, 3
  %i.ba = sext i32 %i.ad to i64
  %i.bb = getelementptr i8, ptr getelementptr inbounds nuw (i8, ptr @ff_crop_tab, i64 1024), i64 %i.ba
  %i.bc = getelementptr i8, ptr %i.bb, i64 128
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !13
  %i.be = zext i8 %i.bd to i32
  %i.bf = add nsw i32 %i.az, -128
  %i.bg = add nsw i32 %i.bf, %i.be
  %i.bh = sext i32 %i.bg to i64
  %i.bi = getelementptr i8, ptr getelementptr inbounds nuw (i8, ptr @ff_crop_tab, i64 1024), i64 %i.bh
  %i.bj = getelementptr i8, ptr %i.bi, i64 128
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !13
  %i.bl = zext i8 %i.bk to i32                    ; 2 uses
  %i.bm = tail call i32 @llvm.umin.i32(i32 %i.bl, i32 251)
  %i.bn = add nsw i32 %i.bm, -124
  %i.bo = ashr i32 %i.bn, 3
  %i.bp = tail call i32 @llvm.umin.i32(i32 %i.bl, i32 252)
  %i.bq = add nsw i32 %i.bp, -125
  %i.br = ashr i32 %i.bq, 3
  %i.bs = add nsw i32 %i.br, %i.p
  %i.bt = sext i32 %i.bs to i64
  %i.bu = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @ff_crop_tab, i64 1024), i64 %i.bt
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !13
  store i8 %i.bv, ptr %i.n, align 1, !tbaa !13
  %i.bw = sub nsw i32 %i.r, %i.bo
end_hunk_0
begin_hunk_1_@vp8_h_loop_filter8uv_inner_c:bb.a
  %i.gi = sub nsw i32 %i.dk, %i.ga
  %i.gj = sext i32 %i.gi to i64
  %i.gk = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @ff_crop_tab, i64 1024), i64 %i.gj
  %i.gl = load i8, ptr %i.gk, align 1, !tbaa !13
  store i8 %i.gl, ptr %i.cz, align 1, !tbaa !13
  %i.gm = add nsw i32 %i.ga, 1
  %i.gn = ashr i32 %i.gm, 1                       ; 2 uses
  %i.go = add nsw i32 %i.gn, %i.df
  %i.gp = sext i32 %i.go to i64
  %i.gq = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @ff_crop_tab, i64 1024), i64 %i.gp
  %i.gr = load i8, ptr %i.gq, align 1, !tbaa !13
  store i8 %i.gr, ptr %i.dd, align 1, !tbaa !13
  %i.gs = sub nsw i32 %i.dn, %i.gn
  %i.gt = sext i32 %i.gs to i64
  %i.gu = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @ff_crop_tab, i64 1024), i64 %i.gt
  %i.gv = load i8, ptr %i.gu, align 1, !tbaa !13
  store i8 %i.gv, ptr %i.dl, align 1, !tbaa !13
  br label %vp8_normal_limit.exit.i.thread

vp8_normal_limit.exit.i.thread:                   ; preds = %vp8_h_loop_filter8_inner_c.exit20.preheader, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.p, %hev.exit.i.thread, %vp8_normal_limit.exit.i
  %indvars.iv.next34 = add nuw nsw i64 %indvars.iv33, 1 ; 2 uses
  %exitcond36.not = icmp eq i64 %indvars.iv.next34, 8
  br i1 %exitcond36.not, label %vp8_h_loop_filter8_inner_c.exit, label %vp8_h_loop_filter8_inner_c.exit20.preheader, !llvm.loop !84

vp8_h_loop_filter8_inner_c.exit:                  ; preds = %vp8_normal_limit.exit.i.thread
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @vp8_v_loop_filter_simple_c(ptr nofree noundef captures(none) %0, i64 noundef %1, i32 noundef %2) #1 {
bb.a:
  %i.a = mul nsw i64 %1, -2
  %i.b = sub nsw i64 0, %1
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.d
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.d ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv ; 5 uses
  %i.d = getelementptr inbounds i8, ptr %i.c, i64 %i.a
  %i.e = load i8, ptr %i.d, align 1, !tbaa !13
  %i.f = zext i8 %i.e to i32
  %i.g = getelementptr inbounds i8, ptr %i.c, i64 %i.b ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !tbaa !13
  %i.i = zext i8 %i.h to i32                      ; 3 uses
  %i.j = load i8, ptr %i.c, align 1, !tbaa !13
  %i.k = zext i8 %i.j to i32                      ; 3 uses
  %i.l = getelementptr inbounds i8, ptr %i.c, i64 %1
  %i.m = load i8, ptr %i.l, align 1, !tbaa !13
  %i.n = zext i8 %i.m to i32
  %i.o = sub nsw i32 %i.i, %i.k
  %i.p = tail call i32 @llvm.abs.i32(i32 %i.o, i1 true)
  %i.q = sub nsw i32 %i.f, %i.n                   ; 2 uses
  %i.r = tail call i32 @llvm.abs.i32(i32 %i.q, i1 true)
  %i.s = shl nuw nsw i32 %i.p, 1
  %i.t = lshr i32 %i.r, 1
  %i.u = add nuw nsw i32 %i.t, %i.s
  %.not8 = icmp sgt i32 %i.u, %2
  br i1 %.not8, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = sub nsw i32 %i.k, %i.i
  %i.w = mul nsw i32 %i.v, 3
  %i.x = sext i32 %i.q to i64
  %i.y = getelementptr i8, ptr getelementptr inbounds nuw (i8, ptr @ff_crop_tab, i64 1024), i64 %i.x
  %i.z = getelementptr i8, ptr %i.y, i64 128
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !13
  %i.ab = zext i8 %i.aa to i32
  %i.ac = add nsw i32 %i.w, -128
  %i.ad = add nsw i32 %i.ac, %i.ab
  %i.ae = sext i32 %i.ad to i64
  %i.af = getelementptr i8, ptr getelementptr inbounds nuw (i8, ptr @ff_crop_tab, i64 1024), i64 %i.ae
  %i.ag = getelementptr i8, ptr %i.af, i64 128
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !13
  %i.ai = zext i8 %i.ah to i32                    ; 2 uses
  %i.aj = tail call i32 @llvm.umin.i32(i32 %i.ai, i32 251)
  %i.ak = add nsw i32 %i.aj, -124
  %i.al = ashr i32 %i.ak, 3
  %i.am = tail call i32 @llvm.umin.i32(i32 %i.ai, i32 252)
  %i.an = add nsw i32 %i.am, -125
  %i.ao = ashr i32 %i.an, 3
  %i.ap = add nsw i32 %i.ao, %i.i
  %i.aq = sext i32 %i.ap to i64
  %i.ar = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @ff_crop_tab, i64 1024), i64 %i.aq
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !13
  store i8 %i.as, ptr %i.g, align 1, !tbaa !13
  %i.at = sub nsw i32 %i.k, %i.al
  %i.au = sext i32 %i.at to i64
  %i.av = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @ff_crop_tab, i64 1024), i64 %i.au
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !13
  store i8 %i.aw, ptr %i.c, align 1, !tbaa !13
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 16
  br i1 %exitcond.not, label %bb.e, label %bb.b, !llvm.loop !85

bb.e:                                             ; preds = %bb.d
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @vp8_h_loop_filter_simple_c(ptr nofree noundef captures(none) %0, i64 noundef %1, i32 noundef %2) #1 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.d
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.d ] ; 2 uses
  %i.a = mul nsw i64 %1, %indvars.iv
  %i.b = getelementptr inbounds i8, ptr %0, i64 %i.a ; 5 uses
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -2
  %i.d = load i8, ptr %i.c, align 1, !tbaa !13
  %i.e = zext i8 %i.d to i32
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 -1 ; 2 uses
  %i.g = load i8, ptr %i.f, align 1, !tbaa !13
  %i.h = zext i8 %i.g to i32                      ; 3 uses
  %i.i = load i8, ptr %i.b, align 1, !tbaa !13
  %i.j = zext i8 %i.i to i32                      ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.l = load i8, ptr %i.k, align 1, !tbaa !13
  %i.m = zext i8 %i.l to i32
  %i.n = sub nsw i32 %i.h, %i.j
  %i.o = tail call i32 @llvm.abs.i32(i32 %i.n, i1 true)
  %i.p = sub nsw i32 %i.e, %i.m                   ; 2 uses
  %i.q = tail call i32 @llvm.abs.i32(i32 %i.p, i1 true)
  %i.r = shl nuw nsw i32 %i.o, 1
  %i.s = lshr i32 %i.q, 1
  %i.t = add nuw nsw i32 %i.s, %i.r
  %.not8 = icmp sgt i32 %i.t, %2
  br i1 %.not8, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = sub nsw i32 %i.j, %i.h
  %i.v = mul nsw i32 %i.u, 3
  %i.w = sext i32 %i.p to i64
  %i.x = getelementptr i8, ptr getelementptr inbounds nuw (i8, ptr @ff_crop_tab, i64 1024), i64 %i.w
  %i.y = getelementptr i8, ptr %i.x, i64 128
  %i.z = load i8, ptr %i.y, align 1, !tbaa !13
  %i.aa = zext i8 %i.z to i32
  %i.ab = add nsw i32 %i.v, -128
  %i.ac = add nsw i32 %i.ab, %i.aa
  %i.ad = sext i32 %i.ac to i64
  %i.ae = getelementptr i8, ptr getelementptr inbounds nuw (i8, ptr @ff_crop_tab, i64 1024), i64 %i.ad
  %i.af = getelementptr i8, ptr %i.ae, i64 128
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !13
  %i.ah = zext i8 %i.ag to i32                    ; 2 uses
  %i.ai = tail call i32 @llvm.umin.i32(i32 %i.ah, i32 251)
  %i.aj = add nsw i32 %i.ai, -124
  %i.ak = ashr i32 %i.aj, 3
  %i.al = tail call i32 @llvm.umin.i32(i32 %i.ah, i32 252)
  %i.am = add nsw i32 %i.al, -125
  %i.an = ashr i32 %i.am, 3
  %i.ao = add nsw i32 %i.an, %i.h
  %i.ap = sext i32 %i.ao to i64
  %i.aq = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @ff_crop_tab, i64 1024), i64 %i.ap
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !13
  store i8 %i.ar, ptr %i.f, align 1, !tbaa !13
  %i.as = sub nsw i32 %i.j, %i.ak
  %i.at = sext i32 %i.as to i64
  %i.au = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @ff_crop_tab, i64 1024), i64 %i.at
  %i.av = load i8, ptr %i.au, align 1, !tbaa !13
  store i8 %i.av, ptr %i.b, align 1, !tbaa !13
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 16
  br i1 %exitcond.not, label %bb.e, label %bb.b, !llvm.loop !86

bb.e:                                             ; preds = %bb.d
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.smax.v4i32(<4 x i32>, <4 x i32>) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.umin.v4i32(<4 x i32>, <4 x i32>) #4

attributes #0 = { cold mustprogress nofree norecurse nosync nounwind optsize willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 1, !"override-stack-alignment", i32 16}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{!"llvm.loop.mustprogress"}
!12 = !{!"llvm.loop.unroll.disable"}
!13 = !{!5, !5, i64 0}
!14 = !{!"branch_weights", i32 1, i32 1048575}
!15 = !{!"short", !5, i64 0}
!16 = !{!15, !15, i64 0}
!17 = distinct !{!17, !11}
!18 = distinct !{!18, !12}
!19 = distinct !{!19, !11}
!20 = distinct !{!20, !11}
!21 = distinct !{!21, !11}
!22 = distinct !{!22, !11}
!23 = distinct !{!23, !11}
!24 = distinct !{!24, !11}
!25 = distinct !{!25, !11}
!26 = distinct !{!26, !11}
!27 = distinct !{!27, !11}
!28 = distinct !{!28, !12}
!29 = distinct !{!29, !11}
!30 = distinct !{!30, !11}
!31 = distinct !{!31, !11}
!32 = distinct !{!32, !11}
!33 = distinct !{!33, !11}
!34 = distinct !{!34, !11}
!35 = distinct !{!35, !11}
!36 = distinct !{!36, !11}
!37 = distinct !{!37, !11}
!38 = distinct !{!38, !11}
!39 = distinct !{!39, !11}
!40 = distinct !{!40, !11}
!41 = distinct !{!41, !11}
!42 = distinct !{!42, !12}
!43 = distinct !{!43, !11}
!44 = distinct !{!44, !11}
!45 = distinct !{!45, !11}
!46 = distinct !{!46, !11}
!47 = distinct !{!47, !11}
!48 = distinct !{!48, !11}
!49 = distinct !{!49, !11}
!50 = distinct !{!50, !11}
!51 = distinct !{!51, !11}
!52 = distinct !{!52, !11}
!53 = distinct !{!53, !11}
!54 = distinct !{!54, !11}
!55 = distinct !{!55, !11}
!56 = distinct !{!56, !11}
!57 = distinct !{!57, !11}
!58 = distinct !{!58, !11}
!59 = distinct !{!59, !11}
!60 = distinct !{!60, !11}
!61 = distinct !{!61, !11}
!62 = distinct !{!62, !11}
!63 = distinct !{!63, !11}
!64 = distinct !{!64, !11}
!65 = distinct !{!65, !11}
!66 = distinct !{!66, !11}
!67 = distinct !{!67, !11}
!68 = distinct !{!68, !11}
!69 = distinct !{!69, !11}
!70 = distinct !{!70, !11}
!71 = distinct !{!71, !11}
!72 = distinct !{!72, !11}
!73 = distinct !{!73, !11}
!74 = distinct !{!74, !11}
!75 = distinct !{!75, !11}
!76 = distinct !{!76, !11}
!77 = distinct !{!77, !11}
!78 = distinct !{!78, !11}
!79 = distinct !{!79, !11}
!80 = distinct !{!80, !11}
!81 = distinct !{!81, !11}
!82 = distinct !{!82, !11}
!83 = distinct !{!83, !11}
!84 = distinct !{!84, !11}
!85 = distinct !{!85, !11}
!86 = distinct !{!86, !11}
end_hunk_1

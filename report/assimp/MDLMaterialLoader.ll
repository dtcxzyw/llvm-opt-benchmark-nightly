Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/MDLMaterialLoader?download=true
inline.NumInlined: 254
inline.NumDeleted: 140
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN6Assimp11MDLImporter21ParseTextureColorDataEPKhjPjP9aiTexture:bb.a
  store i32 %i.ct, ptr %3, align 4
  br i1 %i.bi, label %bb.m, label %bb.z

bb.m:                                             ; preds = %.loopexit198
  %i.cu = lshr i32 %.1190, 2
  %i.cv = lshr i32 %.1190, 4
  %i.cw = lshr i32 %.1190, 6
  %i.cx = add i32 %i.cv, %.1190
  %i.cy = add i32 %i.cx, %i.cu
  %i.cz = add i32 %i.cy, %i.cw
  %i.da = shl i32 %i.cz, 1                        ; 2 uses
  store i32 %i.da, ptr %3, align 4
  %i.db = zext i32 %i.da to i64
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 %i.db
  tail call void @_ZN6Assimp11MDLImporter9SizeCheckEPKv(ptr noundef nonnull align 8 dereferenceable(159) %0, ptr noundef %i.dc)
  br label %bb.z

bb.n:                                             ; preds = %bb.k
  %i.dd = icmp eq i32 %2, 12
  switch i32 %2, label %bb.q [
    i32 12, label %bb.o
    i32 4, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n, %bb.n
  %i.de = load i32, ptr %4, align 8
  %i.df = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 3 uses
  %i.dg = load i32, ptr %i.df, align 4
  %i.dh = mul i32 %i.de, 3
  %i.di = mul i32 %i.dh, %i.dg
  %i.dj = zext i32 %i.di to i64
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 %i.dj
  tail call void @_ZN6Assimp11MDLImporter9SizeCheckEPKv(ptr noundef nonnull align 8 dereferenceable(159) %0, ptr noundef %i.dk)
  %i.dl = load i32, ptr %4, align 8
  %i.dm = load i32, ptr %i.df, align 4
  %i.dn = mul i32 %i.dm, %i.dl                    ; 2 uses
  br i1 %.not, label %.loopexit196, label %.preheader195

.preheader195:                                    ; preds = %bb.o
  %.not216 = icmp eq i32 %i.dn, 0
  br i1 %.not216, label %.loopexit196, label %.lr.ph206

.lr.ph206:                                        ; preds = %.preheader195, %.lr.ph206
  %indvars.iv227 = phi i64 [ %indvars.iv.next228, %.lr.ph206 ], [ 0, %.preheader195 ] ; 6 uses
  %i.do = mul nuw nsw i64 %indvars.iv227, 3
  %i.dp = and i64 %i.do, 4294967295
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 %i.dp ; 3 uses
  %i.dr = load ptr, ptr %i.b, align 8
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %i.dr, i64 %indvars.iv227
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 3
  store i8 -1, ptr %i.dt, align 1
  %i.du = getelementptr inbounds nuw i8, ptr %i.dq, i64 1
  %i.dv = load i8, ptr %i.dq, align 1
  %i.dw = load ptr, ptr %i.b, align 8
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %i.dw, i64 %indvars.iv227
  store i8 %i.dv, ptr %i.dx, align 1
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dq, i64 2
  %i.dz = load i8, ptr %i.du, align 1
  %i.ea = load ptr, ptr %i.b, align 8
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.ea, i64 %indvars.iv227
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 1
  store i8 %i.dz, ptr %i.ec, align 1
  %i.ed = load i8, ptr %i.dy, align 1
  %i.ee = load ptr, ptr %i.b, align 8
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %i.ee, i64 %indvars.iv227
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 2
  store i8 %i.ed, ptr %i.eg, align 1
  %indvars.iv.next228 = add nuw nsw i64 %indvars.iv227, 1 ; 3 uses
  %i.eh = load i32, ptr %4, align 8
  %i.ei = load i32, ptr %i.df, align 4
  %i.ej = mul i32 %i.ei, %i.eh
  %i.ek = zext i32 %i.ej to i64
  %i.el = icmp samesign ult i64 %indvars.iv.next228, %i.ek
  br i1 %i.el, label %.lr.ph206, label %.loopexit196.loopexit, !llvm.loop !42

.loopexit196.loopexit:                            ; preds = %.lr.ph206
  %i.em = trunc nuw i64 %indvars.iv.next228 to i32
  br label %.loopexit196

.loopexit196:                                     ; preds = %bb.o, %.loopexit196.loopexit, %.preheader195
  %.1188 = phi i32 [ %i.em, %.loopexit196.loopexit ], [ 0, %.preheader195 ], [ %i.dn, %bb.o ] ; 5 uses
  %i.en = mul i32 %.1188, 3
  store i32 %i.en, ptr %3, align 4
  br i1 %i.dd, label %bb.p, label %bb.z

bb.p:                                             ; preds = %.loopexit196
  %i.eo = lshr i32 %.1188, 2
  %i.ep = lshr i32 %.1188, 4
  %i.eq = lshr i32 %.1188, 6
  %i.er = add i32 %i.ep, %.1188
  %i.es = add i32 %i.er, %i.eo
  %i.et = add i32 %i.es, %i.eq
  %i.eu = mul i32 %i.et, 3                        ; 2 uses
  store i32 %i.eu, ptr %3, align 4
  %i.ev = zext i32 %i.eu to i64
  %i.ew = getelementptr inbounds nuw i8, ptr %1, i64 %i.ev
  tail call void @_ZN6Assimp11MDLImporter9SizeCheckEPKv(ptr noundef nonnull align 8 dereferenceable(159) %0, ptr noundef %i.ew)
  br label %bb.z

bb.q:                                             ; preds = %bb.n
  %i.ex = icmp eq i32 %2, 13
  switch i32 %2, label %bb.z [
    i32 13, label %bb.r
    i32 5, label %bb.r
    i32 0, label %bb.u
  ]

bb.r:                                             ; preds = %bb.q, %bb.q
  %i.ey = load i32, ptr %4, align 8
  %i.ez = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 3 uses
  %i.fa = load i32, ptr %i.ez, align 4
  %i.fb = shl i32 %i.ey, 2
  %i.fc = mul i32 %i.fb, %i.fa
  %i.fd = zext i32 %i.fc to i64
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 %i.fd
  tail call void @_ZN6Assimp11MDLImporter9SizeCheckEPKv(ptr noundef nonnull align 8 dereferenceable(159) %0, ptr noundef %i.fe)
  %i.ff = load i32, ptr %4, align 8
  %i.fg = load i32, ptr %i.ez, align 4
  %i.fh = mul i32 %i.fg, %i.ff                    ; 2 uses
  br i1 %.not, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.r
  %.not218 = icmp eq i32 %i.fh, 0
  br i1 %.not218, label %.loopexit, label %.lr.ph212

.lr.ph212:                                        ; preds = %.preheader, %.lr.ph212
  %indvars.iv233 = phi i64 [ %indvars.iv.next234, %.lr.ph212 ], [ 0, %.preheader ] ; 6 uses
  %i.fi = shl nuw nsw i64 %indvars.iv233, 2
  %i.fj = and i64 %i.fi, 4294967292
  %i.fk = getelementptr inbounds nuw i8, ptr %1, i64 %i.fj ; 4 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 1
  %i.fm = load i8, ptr %i.fk, align 1
  %i.fn = load ptr, ptr %i.b, align 8
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %i.fn, i64 %indvars.iv233
  store i8 %i.fm, ptr %i.fo, align 1
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fk, i64 2
  %i.fq = load i8, ptr %i.fl, align 1
  %i.fr = load ptr, ptr %i.b, align 8
  %i.fs = getelementptr inbounds nuw [4 x i8], ptr %i.fr, i64 %indvars.iv233
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 1
  store i8 %i.fq, ptr %i.ft, align 1
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fk, i64 3
  %i.fv = load i8, ptr %i.fp, align 1
  %i.fw = load ptr, ptr %i.b, align 8
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %i.fw, i64 %indvars.iv233
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 2
  store i8 %i.fv, ptr %i.fy, align 1
  %i.fz = load i8, ptr %i.fu, align 1
  %i.ga = load ptr, ptr %i.b, align 8
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %i.ga, i64 %indvars.iv233
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 3
  store i8 %i.fz, ptr %i.gc, align 1
  %indvars.iv.next234 = add nuw nsw i64 %indvars.iv233, 1 ; 3 uses
  %i.gd = load i32, ptr %4, align 8
  %i.ge = load i32, ptr %i.ez, align 4
  %i.gf = mul i32 %i.ge, %i.gd
  %i.gg = zext i32 %i.gf to i64
  %i.gh = icmp samesign ult i64 %indvars.iv.next234, %i.gg
  br i1 %i.gh, label %.lr.ph212, label %.loopexit.loopexit, !llvm.loop !43

.loopexit.loopexit:                               ; preds = %.lr.ph212
  %i.gi = trunc nuw i64 %indvars.iv.next234 to i32
  br label %.loopexit

.loopexit:                                        ; preds = %bb.r, %.loopexit.loopexit, %.preheader
  %.1184 = phi i32 [ %i.gi, %.loopexit.loopexit ], [ 0, %.preheader ], [ %i.fh, %bb.r ] ; 5 uses
  br i1 %i.ex, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.loopexit
  %i.gj = lshr i32 %.1184, 2
  %i.gk = lshr i32 %.1184, 4
  %i.gl = lshr i32 %.1184, 6
  %i.gm = add i32 %i.gk, %.1184
  %i.gn = add i32 %i.gm, %i.gj
  %i.go = add i32 %i.gn, %i.gl
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %.loopexit
  %storemerge.in = phi i32 [ %i.go, %bb.s ], [ %.1184, %.loopexit ]
  %storemerge = shl i32 %storemerge.in, 2
  store i32 %storemerge, ptr %3, align 4
  br label %bb.z

bb.u:                                             ; preds = %bb.q
  %i.gp = load i32, ptr %4, align 8
  %i.gq = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 4 uses
  %i.gr = load i32, ptr %i.gq, align 4
  %i.gs = mul i32 %i.gr, %i.gp
  %i.gt = zext i32 %i.gs to i64
  %i.gu = getelementptr inbounds nuw i8, ptr %1, i64 %i.gt
  tail call void @_ZN6Assimp11MDLImporter9SizeCheckEPKv(ptr noundef nonnull align 8 dereferenceable(159) %0, ptr noundef %i.gu)
  br i1 %.not, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  call void @_ZN6Assimp11MDLImporter13SearchPaletteEPPKh(ptr noundef nonnull align 8 dereferenceable(159) %0, ptr noundef nonnull %i.a)
  %i.gv = load i32, ptr %4, align 8
  %i.gw = load i32, ptr %i.gq, align 4
  %i.gx = mul i32 %i.gw, %i.gv
  %.not217 = icmp eq i32 %i.gx, 0
  %.pre = load ptr, ptr %i.a, align 8             ; 5 uses
  br i1 %.not217, label %._crit_edge, label %.lr.ph209

.lr.ph209:                                        ; preds = %bb.v, %.lr.ph209
  %indvars.iv230 = phi i64 [ %indvars.iv.next231, %.lr.ph209 ], [ 0, %bb.v ] ; 6 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv230
  %i.gz = load i8, ptr %i.gy, align 1
  %i.ha = zext i8 %i.gz to i64
  %i.hb = mul nuw nsw i64 %i.ha, 3
  %i.hc = getelementptr inbounds nuw i8, ptr %.pre, i64 %i.hb ; 3 uses
  %i.hd = load ptr, ptr %i.b, align 8
  %i.he = getelementptr inbounds nuw [4 x i8], ptr %i.hd, i64 %indvars.iv230
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 3
  store i8 -1, ptr %i.hf, align 1
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hc, i64 1
  %i.hh = load i8, ptr %i.hc, align 1
  %i.hi = load ptr, ptr %i.b, align 8
  %i.hj = getelementptr inbounds nuw [4 x i8], ptr %i.hi, i64 %indvars.iv230
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 2
  store i8 %i.hh, ptr %i.hk, align 1
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hc, i64 2
  %i.hm = load i8, ptr %i.hg, align 1
  %i.hn = load ptr, ptr %i.b, align 8
  %i.ho = getelementptr inbounds nuw [4 x i8], ptr %i.hn, i64 %indvars.iv230
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 1
  store i8 %i.hm, ptr %i.hp, align 1
  %i.hq = load i8, ptr %i.hl, align 1
  %i.hr = load ptr, ptr %i.b, align 8
  %i.hs = getelementptr inbounds nuw [4 x i8], ptr %i.hr, i64 %indvars.iv230
  store i8 %i.hq, ptr %i.hs, align 1
  %indvars.iv.next231 = add nuw nsw i64 %indvars.iv230, 1 ; 3 uses
  %i.ht = load i32, ptr %4, align 8
  %i.hu = load i32, ptr %i.gq, align 4
  %i.hv = mul i32 %i.hu, %i.ht
  %i.hw = zext i32 %i.hv to i64
  %i.hx = icmp samesign ult i64 %indvars.iv.next231, %i.hw
  br i1 %i.hx, label %.lr.ph209, label %._crit_edge.loopexit, !llvm.loop !44

._crit_edge.loopexit:                             ; preds = %.lr.ph209
  %i.hy = trunc nuw i64 %indvars.iv.next231 to i32 ; 2 uses
  %.not.i237 = icmp eq ptr %.pre, @_ZL21g_aclrDefaultColorMap
  br i1 %.not.i237, label %_ZN6Assimp11MDLImporter11FreePaletteEPKh.exit, label %bb.w

._crit_edge:                                      ; preds = %bb.v
  %.not.i = icmp eq ptr %.pre, @_ZL21g_aclrDefaultColorMap
  %i.hz = icmp eq ptr %.pre, null
  %or.cond.i = or i1 %.not.i, %i.hz
  br i1 %or.cond.i, label %_ZN6Assimp11MDLImporter11FreePaletteEPKh.exit, label %bb.w

bb.w:                                             ; preds = %._crit_edge.loopexit, %._crit_edge
  %.0181.lcssa239 = phi i32 [ %i.hy, %._crit_edge.loopexit ], [ 0, %._crit_edge ]
  tail call void @_ZdaPv(ptr noundef nonnull %.pre) #21
  br label %_ZN6Assimp11MDLImporter11FreePaletteEPKh.exit

_ZN6Assimp11MDLImporter11FreePaletteEPKh.exit:    ; preds = %._crit_edge.loopexit, %._crit_edge, %bb.w
  %.0181.lcssa240 = phi i32 [ %i.hy, %._crit_edge.loopexit ], [ 0, %._crit_edge ], [ %.0181.lcssa239, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %bb.y

bb.x:                                             ; preds = %bb.u
  %i.ia = load i32, ptr %4, align 8
  %i.ib = load i32, ptr %i.gq, align 4
  %i.ic = mul i32 %i.ib, %i.ia
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %_ZN6Assimp11MDLImporter11FreePaletteEPKh.exit
  %.1 = phi i32 [ %.0181.lcssa240, %_ZN6Assimp11MDLImporter11FreePaletteEPKh.exit ], [ %i.ic, %bb.x ]
  store i32 %.1, ptr %3, align 4
  br label %bb.z

bb.z:                                             ; preds = %bb.q, %.loopexit196, %bb.p, %.loopexit198, %bb.m, %.loopexit200, %bb.j, %bb.t, %bb.y
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress uwtable
define hidden void @_ZN6Assimp11MDLImporter23CreateTexture_3DGS_MDL5EPKhjPj(ptr noundef nonnull align 8 dereferenceable(159) %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #0 align 2 !guid !47 {
bb.a:
  %i.a = load i32, ptr %3, align 4
  %i.b = icmp eq i32 %i.a, -1                     ; 2 uses
  %i.c = tail call noalias noundef nonnull dereferenceable(1064) ptr @_Znwm(i64 noundef 1064) #22 ; 11 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1060) %i.c, i8 0, i64 17, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1036) %i.d, i8 0, i64 1036, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  tail call void @_ZN6Assimp11MDLImporter9SizeCheckEPKv(ptr noundef nonnull align 8 dereferenceable(159) %0, ptr noundef nonnull %i.e)
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.g = load <2 x i32>, ptr %1, align 4
  %i.h = load i32, ptr %1, align 4                ; 4 uses
  store <2 x i32> %i.g, ptr %i.c, align 8
  br i1 %i.b, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  store ptr inttoptr (i64 -1 to ptr), ptr %i.d, align 8
  %i.i = icmp eq i32 %2, 6
  br i1 %i.i, label %.critedge, label %bb.c

.thread:                                          ; preds = %bb.a
  %i.j = icmp eq i32 %2, 6
  br i1 %i.j, label %.thread47, label %bb.c

.thread47:                                        ; preds = %.thread
  store i32 %i.h, ptr %3, align 4
  %i.k = zext i32 %i.h to i64
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.k
  tail call void @_ZN6Assimp11MDLImporter9SizeCheckEPKv(ptr noundef nonnull align 8 dereferenceable(159) %0, ptr noundef nonnull %i.l)
  store i32 0, ptr %i.f, align 4
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store <4 x i8> <i8 100, i8 100, i8 115, i8 0>, ptr %i.m, align 8
  %i.n = load i32, ptr %i.c, align 8
  %i.o = zext i32 %i.n to i64
  %i.p = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.o) #22 ; 2 uses
  store ptr %i.p, ptr %i.d, align 8
  %i.q = load i32, ptr %i.c, align 8
  %i.r = zext i32 %i.q to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.p, ptr nonnull align 4 %i.e, i64 %i.r, i1 false)
  %i.s = load i32, ptr %3, align 4
  %i.t = add i32 %i.s, 8
  store i32 %i.t, ptr %3, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.b, %.thread
  tail call void @_ZN6Assimp11MDLImporter21ParseTextureColorDataEPKhjPjP9aiTexture(ptr noundef nonnull align 8 dereferenceable(159) %0, ptr noundef nonnull %i.e, i32 noundef %2, ptr noundef nonnull %3, ptr noundef nonnull %i.c)
  %i.u = load i32, ptr %3, align 4
  %i.v = add i32 %i.u, 8
  store i32 %i.v, ptr %3, align 4
  br i1 %i.b, label %_ZN9aiTextureD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %.thread47, %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 7 uses
  %i.x = load ptr, ptr %i.w, align 8              ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 64 ; 2 uses
  %i.z = load i32, ptr %i.y, align 8              ; 2 uses
  %.not = icmp eq i32 %i.z, 0
  br i1 %.not, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 1, ptr %i.y, align 8
  %i.aa = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znam(i64 noundef 8) #22
  %i.ab = load ptr, ptr %i.w, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 72
  store ptr %i.aa, ptr %i.ac, align 8
  %i.ad = load ptr, ptr %i.w, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 72
  %i.af = load ptr, ptr %i.ae, align 8
  store ptr %i.c, ptr %i.af, align 8
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %i.x, i64 72
  %i.ah = load ptr, ptr %i.ag, align 8            ; 3 uses
  %i.ai = add i32 %i.z, 1
  %i.aj = zext i32 %i.ai to i64
  %i.ak = shl nuw nsw i64 %i.aj, 3
  %i.al = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.ak) #22
  %i.am = load ptr, ptr %i.w, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 72
  store ptr %i.al, ptr %i.an, align 8
  %i.ao = load ptr, ptr %i.w, align 8             ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 64
  %i.aq = load i32, ptr %i.ap, align 8
  %.not51 = icmp eq i32 %i.aq, 0
  br i1 %.not51, label %._crit_edge, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %i.ar = zext i32 %i.bi to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.f, %._crit_edge.loopexit
  %.lcssa48 = phi ptr [ %i.bg, %._crit_edge.loopexit ], [ %i.ao, %bb.f ]
  %.lcssa = phi i64 [ %i.ar, %._crit_edge.loopexit ], [ 0, %bb.f ]
  %i.as = getelementptr inbounds nuw i8, ptr %.lcssa48, i64 72
  %i.at = load ptr, ptr %i.as, align 8
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %.lcssa
  store ptr %i.c, ptr %i.au, align 8
  %i.av = load ptr, ptr %i.w, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 64 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 8
  %i.ay = add i32 %i.ax, 1
  store i32 %i.ay, ptr %i.aw, align 8
  %i.az = icmp eq ptr %i.ah, null
  br i1 %i.az, label %bb.h, label %bb.g

.lr.ph:                                           ; preds = %bb.f, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %bb.f ] ; 3 uses
  %i.ba = phi ptr [ %i.bg, %.lr.ph ], [ %i.ao, %bb.f ]
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 72
  %i.be = load ptr, ptr %i.bd, align 8
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %indvars.iv
  store ptr %i.bc, ptr %i.bf, align 8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bg = load ptr, ptr %i.w, align 8             ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 64
  %i.bi = load i32, ptr %i.bh, align 8            ; 2 uses
  %i.bj = zext i32 %i.bi to i64
  %i.bk = icmp samesign ult i64 %indvars.iv.next, %i.bj
  br i1 %i.bk, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !46

bb.g:                                             ; preds = %._crit_edge
  tail call void @_ZdaPv(ptr noundef nonnull %i.ah) #21
  br label %bb.h

.critedge:                                        ; preds = %bb.b
  store i32 %i.h, ptr %3, align 4
  %i.bl = zext i32 %i.h to i64
  %i.bm = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.bl
  tail call void @_ZN6Assimp11MDLImporter9SizeCheckEPKv(ptr noundef nonnull align 8 dereferenceable(159) %0, ptr noundef nonnull %i.bm)
  %i.bn = load i32, ptr %3, align 4
  %i.bo = add i32 %i.bn, 8
  store i32 %i.bo, ptr %3, align 4
  br label %_ZN9aiTextureD2Ev.exit

_ZN9aiTextureD2Ev.exit:                           ; preds = %bb.c, %.critedge
  store ptr null, ptr %i.d, align 8
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef 1064) #21
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge, %bb.g, %_ZN9aiTextureD2Ev.exit, %bb.e
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN6Assimp11MDLImporter23ParseSkinLump_3DGS_MDL7EPKhPS2_P10aiMaterialjjj(ptr noundef nonnull align 8 dereferenceable(159) %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2, ptr noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6) local_unnamed_addr #9 align 2 personality ptr @__gxx_personality_v0 !guid !49 {
bb.a:
  %7 = alloca %"class.std::unique_ptr", align 8   ; 13 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %8 = alloca %struct.aiString, align 4           ; 7 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %9 = alloca %class.aiColor4t, align 8           ; 25 uses
  %10 = alloca %struct.aiColor3D, align 8         ; 19 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %i.d = alloca float, align 4                    ; 5 uses
  %i.e = alloca [5 x i8], align 1                 ; 6 uses
  %11 = alloca %struct.aiString, align 4          ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  store ptr null, ptr %7, align 8
  %i.f = icmp eq ptr %1, null
  br i1 %i.f, label %_ZNSt10unique_ptrI9aiTextureSt14default_deleteIS0_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = and i32 %4, 15                           ; 3 uses
  switch i32 %i.g, label %bb.u [
    i32 1, label %bb.c
    i32 6, label %bb.e
    i32 7, label %bb.o
  ]

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i32 %5, ptr %i.a, align 4
  %i.h = invoke noundef i32 @_ZN10aiMaterial17AddBinaryPropertyEPKvjPKcjj18aiPropertyTypeInfo(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull %i.a, i32 noundef 4, ptr noundef nonnull @.str.4, i32 noundef 0, i32 noundef 0, i32 noundef 4)
          to label %_ZN10aiMaterial11AddPropertyIiEE8aiReturnPKT_jPKcjj.exit unwind label %bb.d ; 0 uses

_ZN10aiMaterial11AddPropertyIiEE8aiReturnPKT_jPKcjj.exit: ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %.loopexit159.thread

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          cleanup
end_hunk_0

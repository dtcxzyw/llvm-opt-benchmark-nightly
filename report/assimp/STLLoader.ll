Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/STLLoader?download=true
inline.NumInlined: 640
inline.NumDeleted: 317
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN6Assimp11STLImporter14LoadBinaryFileEv:bb.a
  %i.cv = add nsw i64 %i.cu, 12
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.cq, i8 0, i64 %i.cv, i1 false)
  br label %.loopexit164

.loopexit164:                                     ; preds = %.loopexit164.loopexit, %bb.u
  %i.cw = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr %i.cq, ptr %i.cw, align 8
  %i.cx = load i32, ptr %i.i, align 8             ; 2 uses
  %.not182 = icmp eq i32 %i.cx, 0
  br i1 %.not182, label %._crit_edge176, label %.lr.ph175

.lr.ph175:                                        ; preds = %.loopexit164
  %i.cy = getelementptr inbounds nuw i8, ptr %i.g, i64 48 ; 7 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 96
  br label %bb.w

._crit_edge176:                                   ; preds = %bb.aa, %.loopexit164
  %.lcssa165 = phi i32 [ 0, %.loopexit164 ], [ %i.gf, %bb.aa ] ; 2 uses
  %i.da = zext i32 %.lcssa165 to i64              ; 5 uses
  %i.db = shl nuw nsw i64 %i.da, 4
  %i.dc = or disjoint i64 %i.db, 8
  %i.dd = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.dc) #22 ; 2 uses
  store i64 %i.da, ptr %i.dd, align 16
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 8 ; 4 uses
  %i.df = icmp eq i32 %.lcssa165, 0
  br i1 %i.df, label %.loopexit.i, label %bb.v

bb.v:                                             ; preds = %._crit_edge176
  %i.dg = getelementptr inbounds nuw [16 x i8], ptr %i.de, i64 %i.da
  %i.dh = add nuw nsw i64 %i.da, 1152921504606846975
  %i.di = and i64 %i.dh, 1152921504606846975
  %xtraiter = and i64 %i.da, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %bb.v, %.prol.preheader
  %i.dj = phi ptr [ %i.dl, %.prol.preheader ], [ %i.de, %bb.v ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %bb.v ]
  store i32 0, ptr %i.dj, align 8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  store ptr null, ptr %i.dk, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 16 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !74

.prol.loopexit:                                   ; preds = %.prol.preheader, %bb.v
  %.unr = phi ptr [ %i.de, %bb.v ], [ %i.dl, %.prol.preheader ]
  %i.dm = icmp samesign ult i64 %i.di, 7
  br i1 %i.dm, label %.loopexit.i, label %.new

.new:                                             ; preds = %.prol.loopexit, %.new
  %i.dn = phi ptr [ %i.ed, %.new ], [ %.unr, %.prol.loopexit ] ; 17 uses
  store i32 0, ptr %i.dn, align 8
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  store ptr null, ptr %i.do, align 8
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  store i32 0, ptr %i.dp, align 8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dn, i64 24
  store ptr null, ptr %i.dq, align 8
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dn, i64 32
  store i32 0, ptr %i.dr, align 8
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dn, i64 40
  store ptr null, ptr %i.ds, align 8
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dn, i64 48
  store i32 0, ptr %i.dt, align 8
  %i.du = getelementptr inbounds nuw i8, ptr %i.dn, i64 56
  store ptr null, ptr %i.du, align 8
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dn, i64 64
  store i32 0, ptr %i.dv, align 8
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dn, i64 72
  store ptr null, ptr %i.dw, align 8
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dn, i64 80
  store i32 0, ptr %i.dx, align 8
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dn, i64 88
  store ptr null, ptr %i.dy, align 8
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dn, i64 96
  store i32 0, ptr %i.dz, align 8
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dn, i64 104
  store ptr null, ptr %i.ea, align 8
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dn, i64 112
  store i32 0, ptr %i.eb, align 8
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dn, i64 120
  store ptr null, ptr %i.ec, align 8
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dn, i64 128 ; 2 uses
  %i.ee = icmp eq ptr %i.ed, %i.dg
  br i1 %i.ee, label %.loopexit.i, label %.new

.loopexit.i:                                      ; preds = %.prol.loopexit, %.new, %._crit_edge176
  %i.ef = getelementptr inbounds nuw i8, ptr %i.g, i64 208 ; 2 uses
  store ptr %i.de, ptr %i.ef, align 8
  %i.eg = load i32, ptr %i.i, align 8
  %.not.i = icmp eq i32 %i.eg, 0
  br i1 %.not.i, label %_ZN6Assimp14addFacesToMeshEP6aiMesh.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.loopexit.i, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ 0, %.loopexit.i ] ; 2 uses
  %.01420.i = phi i32 [ %i.er, %.lr.ph.i ], [ 0, %.loopexit.i ] ; 4 uses
  %i.eh = load ptr, ptr %i.ef, align 8
  %i.ei = getelementptr inbounds nuw [16 x i8], ptr %i.eh, i64 %indvars.iv.i ; 2 uses
  store i32 3, ptr %i.ei, align 8
  %i.ej = call noalias noundef nonnull dereferenceable(12) ptr @_Znam(i64 noundef 12) #22 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ei, i64 8 ; 3 uses
  store ptr %i.ej, ptr %i.ek, align 8
  store i32 %.01420.i, ptr %i.ej, align 4
  %i.el = add i32 %.01420.i, 1
  %i.em = load ptr, ptr %i.ek, align 8
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 4
  store i32 %i.el, ptr %i.en, align 4
  %i.eo = add i32 %.01420.i, 2
  %i.ep = load ptr, ptr %i.ek, align 8
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  store i32 %i.eo, ptr %i.eq, align 4
  %i.er = add i32 %.01420.i, 3
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.es = load i32, ptr %i.i, align 8
  %i.et = zext i32 %i.es to i64
  %i.eu = icmp samesign ult i64 %indvars.iv.next.i, %i.et
  br i1 %i.eu, label %.lr.ph.i, label %_ZN6Assimp14addFacesToMeshEP6aiMesh.exit, !llvm.loop !0

_ZN6Assimp14addFacesToMeshEP6aiMesh.exit:         ; preds = %.lr.ph.i, %.loopexit.i
  %i.ev = load ptr, ptr %i.a, align 8
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  %i.ex = load ptr, ptr %i.ew, align 8            ; 3 uses
  %i.ey = call noalias noundef nonnull dereferenceable(1144) ptr @_Znwm(i64 noundef 1144) #22 ; 6 uses
  invoke void @_ZN6aiNodeC1Ev(ptr noundef nonnull align 8 dereferenceable(1144) %i.ey)
          to label %bb.ab unwind label %bb.ac

bb.w:                                             ; preds = %.lr.ph175, %bb.aa
  %i.ez = phi i32 [ %i.cx, %.lr.ph175 ], [ %i.gf, %bb.aa ]
  %indvars.iv = phi i64 [ 0, %.lr.ph175 ], [ %indvars.iv.next, %bb.aa ] ; 2 uses
  %.0112172 = phi ptr [ %i.cq, %.lr.ph175 ], [ %.rtmerge, %bb.aa ] ; 14 uses
  %.0113171 = phi ptr [ %i.ci, %.lr.ph175 ], [ %.rtmerge208, %bb.aa ] ; 14 uses
  %.0114170 = phi ptr [ %i.bv, %.lr.ph175 ], [ %.rtmerge209, %bb.aa ] ; 20 uses
  %.0114170206 = ptrtoaddr ptr %.0114170 to i64   ; 2 uses
  %i.fa = add i64 %.0114170206, 50
  %.0113171207 = ptrtoaddr ptr %.0113171 to i64   ; 2 uses
  %i.fb = add i64 %.0113171207, 36
  %rt.bound0 = icmp ugt i64 %i.fa, %.0113171207
  %rt.bound1 = icmp ugt i64 %i.fb, %.0114170206
  %rt.conflict = and i1 %rt.bound0, %rt.bound1
  %rt.guard = freeze i1 %rt.conflict
  br i1 %rt.guard, label %.rtscalar, label %.rtvec, !prof !79

bb.x:                                             ; preds = %.rtcont
  %i.fc = load ptr, ptr %i.cy, align 8            ; 2 uses
  %.not137 = icmp eq ptr %i.fc, null
  br i1 %.not137, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.fd = load i32, ptr %i.h, align 4             ; 2 uses
  %i.fe = zext i32 %i.fd to i64
  %i.ff = shl nuw nsw i64 %i.fe, 4                ; 2 uses
  %i.fg = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.ff) #22 ; 3 uses
  %i.fh = icmp eq i32 %i.fd, 0
  br i1 %i.fh, label %.loopexit, label %.loopexit.loopexit

.loopexit.loopexit:                               ; preds = %bb.y
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.fg, i8 0, i64 %i.ff, i1 false)
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.y
  store ptr %i.fg, ptr %i.cy, align 8
  %i.fi = load i32, ptr %i.h, align 4
  %.not183 = icmp eq i32 %i.fi, 0
  br i1 %.not183, label %._crit_edge, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %.pre193 = load ptr, ptr %i.cy, align 8
  %i.fj = zext i32 %i.fr to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.loopexit
  %i.fk = phi ptr [ %i.fg, %.loopexit ], [ %.pre193, %._crit_edge.loopexit ]
  %.lcssa = phi i64 [ 0, %.loopexit ], [ %i.fj, %._crit_edge.loopexit ]
  %i.fl = sub nsw i64 0, %.lcssa
  %i.fm = getelementptr inbounds [16 x i8], ptr %i.fk, i64 %i.fl
  store ptr %i.fm, ptr %i.cy, align 8
  %i.fn = call noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
  call void @_ZN6Assimp6Logger4infoEPKc(ptr noundef nonnull align 8 dereferenceable(12) %i.fn, ptr noundef nonnull @.str.30)
  %.pre194 = load ptr, ptr %i.cy, align 8
  br label %bb.z

.lr.ph:                                           ; preds = %.loopexit, %.lr.ph
  %.0110169 = phi i32 [ %i.fq, %.lr.ph ], [ 0, %.loopexit ]
  %i.fo = load ptr, ptr %i.cy, align 8            ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 16
  store ptr %i.fp, ptr %i.cy, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.fo, ptr noundef nonnull align 8 dereferenceable(16) %i.cz, i64 16, i1 false)
  %i.fq = add nuw i32 %.0110169, 1                ; 2 uses
  %i.fr = load i32, ptr %i.h, align 4             ; 2 uses
  %i.fs = icmp ult i32 %i.fq, %i.fr
  br i1 %i.fs, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !75

bb.z:                                             ; preds = %._crit_edge, %bb.x
  %i.ft = phi ptr [ %.pre194, %._crit_edge ], [ %i.fc, %bb.x ]
  %i.fu = mul nuw nsw i64 %indvars.iv, 3
  %i.fv = and i64 %i.fu, 4294967295
  %i.fw = getelementptr inbounds nuw [16 x i8], ptr %i.ft, i64 %i.fv ; 5 uses
  %i.fx = lshr i32 %.rtmerge210, 10               ; 2 uses
  %..a = select i1 %i.bf, i32 %.rtmerge210, i32 %i.fx
  %.203 = select i1 %i.bf, i32 %i.fx, i32 %.rtmerge210
  %.sink.in.in = and i32 %.203, 31
  %.sink.in = uitofp nneg i32 %.sink.in.in to float
  %.sink191.in.in.in = lshr i32 %.rtmerge210, 5
  %.sink191.in.in = and i32 %.sink191.in.in.in, 31
  %.sink191.in = uitofp nneg i32 %.sink191.in.in to float
  %.sink192.in.in = and i32 %..a, 31
  %.sink192.in = uitofp nneg i32 %.sink192.in.in to float
  %i.fy = insertelement <4 x float> poison, float %.sink192.in, i64 0
  %i.fz = insertelement <4 x float> %i.fy, float %.sink191.in, i64 1
  %i.ga = insertelement <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, float %.sink.in, i64 2
  %i.gb = shufflevector <4 x float> %i.fz, <4 x float> %i.ga, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.gc = fmul nnan <4 x float> %i.gb, <float f0x3D042108, float f0x3D042108, float f0x3D042108, float 1.000000e+00>
  store <4 x float> %i.gc, ptr %i.fw, align 4
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fw, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.gd, ptr noundef nonnull align 4 dereferenceable(16) %i.fw, i64 16, i1 false)
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fw, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ge, ptr noundef nonnull align 4 dereferenceable(16) %i.fw, i64 16, i1 false)
  %.pre195 = load i32, ptr %i.i, align 8
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %.rtcont
  %i.gf = phi i32 [ %.pre195, %bb.z ], [ %i.ez, %.rtcont ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.gg = zext i32 %i.gf to i64
  %i.gh = icmp samesign ult i64 %indvars.iv.next, %i.gg
  br i1 %i.gh, label %bb.w, label %._crit_edge176, !llvm.loop !76

bb.ab:                                            ; preds = %_ZN6Assimp14addFacesToMeshEP6aiMesh.exit
  %i.gi = getelementptr inbounds nuw i8, ptr %i.ey, i64 1096
  store ptr %i.ex, ptr %i.gi, align 8
  %i.gj = getelementptr inbounds nuw i8, ptr %i.ex, i64 1104
  store i32 1, ptr %i.gj, align 8
  %i.gk = call noalias noundef nonnull dereferenceable(8) ptr @_Znam(i64 noundef 8) #22 ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.ex, i64 1112
  store ptr %i.gk, ptr %i.gl, align 8
  store ptr %i.ey, ptr %i.gk, align 8
  %i.gm = load ptr, ptr %i.a, align 8
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 16
  %i.go = load i32, ptr %i.gn, align 8            ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.ey, i64 1120
  store i32 %i.go, ptr %i.gp, align 8
  %i.gq = zext i32 %i.go to i64
  %i.gr = shl nuw nsw i64 %i.gq, 2
  %i.gs = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.gr) #22
  %i.gt = getelementptr inbounds nuw i8, ptr %i.ey, i64 1128 ; 2 uses
  store ptr %i.gs, ptr %i.gt, align 8
  %i.gu = load ptr, ptr %i.a, align 8
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 16
  %i.gw = load i32, ptr %i.gv, align 8
  %.not184 = icmp eq i32 %i.gw, 0
  br i1 %.not184, label %._crit_edge181, label %.lr.ph180

._crit_edge181:                                   ; preds = %.lr.ph180, %bb.ab
  br i1 %i.bf, label %bb.ad, label %bb.ae

bb.ac:                                            ; preds = %_ZN6Assimp14addFacesToMeshEP6aiMesh.exit
  %i.gx = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.ey, i64 noundef 1144) #21
  br label %bb.ag

.lr.ph180:                                        ; preds = %bb.ab, %.lr.ph180
  %indvars.iv188 = phi i64 [ %indvars.iv.next189, %.lr.ph180 ], [ 0, %bb.ab ] ; 3 uses
  %i.gy = load ptr, ptr %i.gt, align 8
  %i.gz = getelementptr inbounds nuw [4 x i8], ptr %i.gy, i64 %indvars.iv188
  %i.ha = trunc nuw i64 %indvars.iv188 to i32
  store i32 %i.ha, ptr %i.gz, align 4
  %indvars.iv.next189 = add nuw nsw i64 %indvars.iv188, 1 ; 2 uses
  %i.hb = load ptr, ptr %i.a, align 8
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 16
  %i.hd = load i32, ptr %i.hc, align 8
  %i.he = zext i32 %i.hd to i64
  %i.hf = icmp samesign ult i64 %indvars.iv.next189, %i.he
  br i1 %i.hf, label %.lr.ph180, label %._crit_edge181, !llvm.loop !77

bb.ad:                                            ; preds = %._crit_edge181
  %i.hg = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %i.hh = load ptr, ptr %i.hg, align 8
  %.not135 = icmp eq ptr %i.hh, null
  br i1 %.not135, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %._crit_edge181
  br label %bb.af

bb.af:                                            ; preds = %bb.ad, %bb.ae
  %.0115 = phi i1 [ false, %bb.ae ], [ true, %bb.ad ]
  ret i1 %.0115

bb.ag:                                            ; preds = %bb.p, %bb.t, %bb.ac, %bb.d
  %.pn139 = phi { ptr, i32 } [ %i.u, %bb.d ], [ %i.cc, %bb.p ], [ %i.gx, %bb.ac ], [ %i.ce, %bb.t ]
  resume { ptr, i32 } %.pn139

.rtvec:                                           ; preds = %bb.w
  %.sroa.17.0..0114.sroa_idx = getelementptr inbounds nuw i8, ptr %.0114170, i64 8
  %.sroa.17.0.copyload = load float, ptr %.sroa.17.0..0114.sroa_idx, align 4
  %i.hi = load <2 x float>, ptr %.0114170, align 4
  store <2 x float> %i.hi, ptr %.0112172, align 4
  %i.hj = getelementptr inbounds nuw i8, ptr %.0112172, i64 8
  store float %.sroa.17.0.copyload, ptr %i.hj, align 4
  %i.hk = getelementptr inbounds nuw i8, ptr %.0112172, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.hk, ptr noundef nonnull align 4 dereferenceable(12) %.0112172, i64 12, i1 false)
  %i.hl = getelementptr inbounds nuw i8, ptr %.0112172, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.hl, ptr noundef nonnull align 4 dereferenceable(12) %.0112172, i64 12, i1 false)
  %i.hm = getelementptr inbounds nuw i8, ptr %.0114170, i64 12
  %.sroa.12.0..sroa_idx148 = getelementptr inbounds nuw i8, ptr %.0114170, i64 28
  %i.hn = load <4 x float>, ptr %i.hm, align 4
  store <4 x float> %i.hn, ptr %.0113171, align 4
  %i.ho = getelementptr inbounds nuw i8, ptr %.0113171, i64 16
  %.sroa.17.0..sroa_idx158 = getelementptr inbounds nuw i8, ptr %.0114170, i64 44
  %.sroa.17.0.copyload159 = load float, ptr %.sroa.17.0..sroa_idx158, align 4
  %i.hp = load <4 x float>, ptr %.sroa.12.0..sroa_idx148, align 4
  store <4 x float> %i.hp, ptr %i.ho, align 4
  %i.hq = getelementptr inbounds nuw i8, ptr %.0113171, i64 32
  store float %.sroa.17.0.copyload159, ptr %i.hq, align 4
  br label %.rtcont

.rtscalar:                                        ; preds = %bb.w
  %.sroa.0.0.copyload.scalar = load float, ptr %.0114170, align 4
  %.sroa.12.0..0114.sroa_idx.scalar = getelementptr inbounds nuw i8, ptr %.0114170, i64 4
  %.sroa.12.0.copyload.scalar = load float, ptr %.sroa.12.0..0114.sroa_idx.scalar, align 4
  %.sroa.17.0..0114.sroa_idx.scalar = getelementptr inbounds nuw i8, ptr %.0114170, i64 8
  %.sroa.17.0.copyload.scalar = load float, ptr %.sroa.17.0..0114.sroa_idx.scalar, align 4
  store float %.sroa.0.0.copyload.scalar, ptr %.0112172, align 4
  %i.hr = getelementptr inbounds nuw i8, ptr %.0112172, i64 4
  store float %.sroa.12.0.copyload.scalar, ptr %i.hr, align 4
  %i.hs = getelementptr inbounds nuw i8, ptr %.0112172, i64 8
  store float %.sroa.17.0.copyload.scalar, ptr %i.hs, align 4
  %i.ht = getelementptr inbounds nuw i8, ptr %.0112172, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ht, ptr noundef nonnull align 4 dereferenceable(12) %.0112172, i64 12, i1 false)
  %i.hu = getelementptr inbounds nuw i8, ptr %.0112172, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.hu, ptr noundef nonnull align 4 dereferenceable(12) %.0112172, i64 12, i1 false)
  %i.hv = getelementptr inbounds nuw i8, ptr %.0114170, i64 12
  %.sroa.0.0.copyload144.scalar = load float, ptr %i.hv, align 4
  %.sroa.12.0..sroa_idx.scalar = getelementptr inbounds nuw i8, ptr %.0114170, i64 16
  %.sroa.12.0.copyload147.scalar = load float, ptr %.sroa.12.0..sroa_idx.scalar, align 4
  %.sroa.17.0..sroa_idx.scalar = getelementptr inbounds nuw i8, ptr %.0114170, i64 20
  %.sroa.17.0.copyload155.scalar = load float, ptr %.sroa.17.0..sroa_idx.scalar, align 4
  store float %.sroa.0.0.copyload144.scalar, ptr %.0113171, align 4
  %i.hw = getelementptr inbounds nuw i8, ptr %.0113171, i64 4
  store float %.sroa.12.0.copyload147.scalar, ptr %i.hw, align 4
  %i.hx = getelementptr inbounds nuw i8, ptr %.0113171, i64 8
  store float %.sroa.17.0.copyload155.scalar, ptr %i.hx, align 4
  %i.hy = getelementptr inbounds nuw i8, ptr %.0114170, i64 24
  %i.hz = getelementptr inbounds nuw i8, ptr %.0113171, i64 12
  %.sroa.0.0.copyload145.scalar = load float, ptr %i.hy, align 4
  %.sroa.12.0..sroa_idx148.scalar = getelementptr inbounds nuw i8, ptr %.0114170, i64 28
  %.sroa.12.0.copyload149.scalar = load float, ptr %.sroa.12.0..sroa_idx148.scalar, align 4
  %.sroa.17.0..sroa_idx156.scalar = getelementptr inbounds nuw i8, ptr %.0114170, i64 32
  %.sroa.17.0.copyload157.scalar = load float, ptr %.sroa.17.0..sroa_idx156.scalar, align 4
  store float %.sroa.0.0.copyload145.scalar, ptr %i.hz, align 4
  %i.ia = getelementptr inbounds nuw i8, ptr %.0113171, i64 16
  store float %.sroa.12.0.copyload149.scalar, ptr %i.ia, align 4
  %i.ib = getelementptr inbounds nuw i8, ptr %.0113171, i64 20
  store float %.sroa.17.0.copyload157.scalar, ptr %i.ib, align 4
  %i.ic = getelementptr inbounds nuw i8, ptr %.0114170, i64 36
  %i.id = getelementptr inbounds nuw i8, ptr %.0113171, i64 24
  %.sroa.0.0.copyload146.scalar = load float, ptr %i.ic, align 4
  %.sroa.12.0..sroa_idx150.scalar = getelementptr inbounds nuw i8, ptr %.0114170, i64 40
  %.sroa.12.0.copyload151.scalar = load float, ptr %.sroa.12.0..sroa_idx150.scalar, align 4
  %.sroa.17.0..sroa_idx158.scalar = getelementptr inbounds nuw i8, ptr %.0114170, i64 44
  %.sroa.17.0.copyload159.scalar = load float, ptr %.sroa.17.0..sroa_idx158.scalar, align 4
  store float %.sroa.0.0.copyload146.scalar, ptr %i.id, align 4
  %i.ie = getelementptr inbounds nuw i8, ptr %.0113171, i64 28
  store float %.sroa.12.0.copyload151.scalar, ptr %i.ie, align 4
  %i.if = getelementptr inbounds nuw i8, ptr %.0113171, i64 32
  store float %.sroa.17.0.copyload159.scalar, ptr %i.if, align 4
  br label %.rtcont

.rtcont:                                          ; preds = %.rtscalar, %.rtvec
  %.rtmerge210.in.in = getelementptr inbounds nuw i8, ptr %.0114170, i64 48
  %.rtmerge210.in = load i16, ptr %.rtmerge210.in.in, align 4 ; 2 uses
  %.not136.rtmerge = icmp sgt i16 %.rtmerge210.in, -1
  %.rtmerge210 = zext i16 %.rtmerge210.in to i32  ; 4 uses
  %.rtmerge209 = getelementptr inbounds nuw i8, ptr %.0114170, i64 50
  %.rtmerge208 = getelementptr inbounds nuw i8, ptr %.0113171, i64 36
  %.rtmerge = getelementptr inbounds nuw i8, ptr %.0112172, i64 36
  br i1 %.not136.rtmerge, label %bb.aa, label %bb.x
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN6Assimp11STLImporter13LoadASCIIFileEP6aiNode(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(112) %0, ptr noundef %1) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 !guid !106 {
_ZNSt12_Vector_baseI10aiVector3tIfESaIS1_EE11_M_allocateEm.exit.i:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %6 = alloca %class.aiVector3t, align 8          ; 13 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.g = load i64, ptr %i.f, align 8              ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.g ; 12 uses
  %i.i = udiv i64 %i.g, 160
  %.sroa.speculated = tail call i64 @llvm.umax.i64(i64 %i.i, i64 1) ; 2 uses
  %i.j = mul nuw nsw i64 %.sroa.speculated, 3     ; 2 uses
  %i.k = mul nuw nsw i64 %.sroa.speculated, 36    ; 2 uses
  %i.l = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.k) #22
          to label %_ZNSt12_Vector_baseI10aiVector3tIfESaIS1_EE11_M_allocateEm.exit.i92 unwind label %bb.aa ; 4 uses

_ZNSt12_Vector_baseI10aiVector3tIfESaIS1_EE11_M_allocateEm.exit.i92: ; preds = %_ZNSt12_Vector_baseI10aiVector3tIfESaIS1_EE11_M_allocateEm.exit.i
  %i.m = getelementptr inbounds nuw [12 x i8], ptr %i.l, i64 %i.j ; 2 uses
  %i.n = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.k) #22
          to label %_ZNSt6vectorI10aiVector3tIfESaIS1_EE7reserveEm.exit103 unwind label %bb.aa ; 3 uses
end_hunk_0

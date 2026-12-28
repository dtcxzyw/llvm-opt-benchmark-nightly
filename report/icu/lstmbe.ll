Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/lstmbe?download=true
inline.NumInlined: 185
inline.NumDeleted: 68
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZNK6icu_7815LSTMBreakEngine23divideUpDictionaryRangeEP5UTextiiRNS_9UVector32EaR10UErrorCode:bb.a
  store i32 7, ptr %6, align 4, !tbaa !38
  br label %_ZN6icu_787Array1DC2EiR10UErrorCode.exit132.thread

bb.x:                                             ; preds = %bb.i
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

bb.y:                                             ; preds = %_ZN6icu_787Array1DC2EiR10UErrorCode.exit
  %i.bz = landingpad { ptr, i32 }
          cleanup
  br label %bb.as

bb.z:                                             ; preds = %_ZN6icu_787Array1DC2EiR10UErrorCode.exit127
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %bb.ar

bb.aa:                                            ; preds = %_ZN6icu_787Array1DC2EiR10UErrorCode.exit129
  %i.cb = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

bb.ab:                                            ; preds = %_ZN6icu_787Array2DC2EiiR10UErrorCode.exit
  %i.cc = landingpad { ptr, i32 }
          cleanup
  br label %bb.ap

bb.ac:                                            ; preds = %bb.v
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.br, i8 0, i64 %i.bq, i1 false)
  %i.cd = icmp sgt i32 %i.y, 0                    ; 2 uses
  br i1 %i.cd, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.ac
  %i.ce = add nsw i32 %i.y, -1
  %i.cf = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.cg = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %14, i64 24
  %i.ci = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.cj = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.ck = getelementptr inbounds nuw i8, ptr %15, i64 24
  %i.cl = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.cm = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.cn = zext nneg i32 %i.ce to i64              ; 2 uses
  br label %bb.ad

bb.ad:                                            ; preds = %.lr.ph, %bb.ag
  %indvars.iv = phi i64 [ %i.cn, %.lr.ph ], [ %indvars.iv.next, %bb.ag ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !146)
  %i.co = load ptr, ptr %i.bi, align 8, !tbaa !74, !noalias !146 ; 2 uses
  %i.cp = load i32, ptr %i.bk, align 4, !tbaa !76, !noalias !146 ; 5 uses
  %i.cq = trunc i64 %indvars.iv to i32            ; 2 uses
  %i.cr = mul nsw i32 %i.cp, %i.cq
  %i.cs = sext i32 %i.cr to i64
  %i.ct = getelementptr inbounds [4 x i8], ptr %i.co, i64 %i.cs
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN6icu_787Array1DE, i64 16), ptr %14, align 8, !tbaa !14, !alias.scope !146
  store ptr null, ptr %i.cf, align 8, !tbaa !19, !alias.scope !146
  store ptr %i.ct, ptr %i.cg, align 8, !tbaa !57, !alias.scope !146
  store i32 %i.cp, ptr %i.ch, align 8, !tbaa !59, !alias.scope !146
  %.not109 = icmp eq i64 %indvars.iv, %i.cn
  br i1 %.not109, label %bb.af, label %.noexc133

.noexc133:                                        ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #23
  %i.cu = add i32 %i.cq, 1
  %i.cv = mul nsw i32 %i.cp, %i.cu
  %i.cw = sext i32 %i.cv to i64
  %i.cx = getelementptr inbounds [4 x i8], ptr %i.co, i64 %i.cw
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN6icu_787Array1DE, i64 16), ptr %15, align 8, !tbaa !14, !alias.scope !147
  store ptr null, ptr %i.ci, align 8, !tbaa !19, !alias.scope !147
  store ptr %i.cx, ptr %i.cj, align 8, !tbaa !57, !alias.scope !147
  store i32 %i.cp, ptr %i.ck, align 8, !tbaa !59, !alias.scope !147
  %i.cy = icmp sgt i32 %i.cp, 0
  br i1 %i.cy, label %.lr.ph.i, label %_ZN6icu_787Array1D6assignERKNS_11ReadArray1DE.exit

.lr.ph.i:                                         ; preds = %.noexc133, %.noexc135
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.noexc135 ], [ 0, %.noexc133 ] ; 3 uses
  %i.cz = load ptr, ptr %15, align 8, !tbaa !14
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 24
  %i.db = load ptr, ptr %i.da, align 8
  %i.dc = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.dd = invoke noundef float %i.db(ptr noundef nonnull align 8 dereferenceable(8) %15, i32 noundef %i.dc)
          to label %.noexc134 unwind label %bb.ae, !inline_history !0

.noexc134:                                        ; preds = %.lr.ph.i
  %i.de = load ptr, ptr %i.cg, align 8, !tbaa !57
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.de, i64 %indvars.iv.i
  store float %i.dd, ptr %i.df, align 4, !tbaa !58
  %i.dg = load ptr, ptr %14, align 8, !tbaa !14
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  %i.di = load ptr, ptr %i.dh, align 8
  %i.dj = invoke noundef i32 %i.di(ptr noundef nonnull align 8 dereferenceable(28) %14)
          to label %.noexc135 unwind label %bb.ae, !inline_history !0

.noexc135:                                        ; preds = %.noexc134
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.dk = sext i32 %i.dj to i64
  %i.dl = icmp slt i64 %indvars.iv.next.i, %i.dk
  br i1 %i.dl, label %.lr.ph.i, label %_ZN6icu_787Array1D6assignERKNS_11ReadArray1DE.exit, !llvm.loop !1

_ZN6icu_787Array1D6assignERKNS_11ReadArray1DE.exit: ; preds = %.noexc135, %.noexc133
  call void @_ZN6icu_787Array1DD1Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %15) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  br label %bb.af

bb.ae:                                            ; preds = %.noexc134, %.lr.ph.i
  %i.dm = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_787Array1DD1Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %15) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  br label %bb.ai

bb.af:                                            ; preds = %bb.ad, %_ZN6icu_787Array1D6assignERKNS_11ReadArray1DE.exit
  %i.dn = load ptr, ptr %i.z, align 8, !tbaa !73  ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #23
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !41
  call void @llvm.experimental.noalias.scope.decl(metadata !148)
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dn, i64 32
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !45, !noalias !148
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dn, i64 44
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !47, !noalias !148 ; 2 uses
  %i.du = mul nsw i32 %i.dt, %i.dp
  %i.dv = sext i32 %i.du to i64
  %i.dw = getelementptr inbounds [4 x i8], ptr %i.dr, i64 %i.dv
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN6icu_7812ConstArray1DE, i64 16), ptr %16, align 8, !tbaa !14, !alias.scope !148
  store ptr %i.dw, ptr %i.cl, align 8, !tbaa !34, !alias.scope !148
  store i32 %i.dt, ptr %i.cm, align 8, !tbaa !35, !alias.scope !148
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dn, i64 168
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dn, i64 144
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dn, i64 120
  invoke void @_ZN6icu_787computeEiRKNS_11ReadArray2DES2_RKNS_11ReadArray1DES5_RNS_7Array1DES7_S7_(i32 noundef %i.ac, ptr noundef nonnull align 8 dereferenceable(8) %i.dz, ptr noundef nonnull align 8 dereferenceable(8) %i.dy, ptr noundef nonnull align 8 dereferenceable(8) %i.dx, ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull align 8 dereferenceable(28) %14, ptr noundef nonnull align 8 dereferenceable(28) %10, ptr noundef nonnull align 8 dereferenceable(28) %9)
          to label %bb.ag unwind label %bb.ah

bb.ag:                                            ; preds = %bb.af
  call void @_ZN6icu_7812ConstArray1DD1Ev(ptr noundef nonnull align 8 dead_on_return(20) dereferenceable(20) %16) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #23
  call void @_ZN6icu_787Array1DD1Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %14) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.ea = icmp sgt i64 %indvars.iv, 0
  br i1 %i.ea, label %bb.ad, label %._crit_edge.loopexit, !llvm.loop !135

bb.ah:                                            ; preds = %bb.af
  %i.eb = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7812ConstArray1DD1Ev(ptr noundef nonnull align 8 dead_on_return(20) dereferenceable(20) %16) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #23
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ae
  %.pn112.pn = phi { ptr, i32 } [ %i.eb, %bb.ah ], [ %i.dm, %bb.ae ]
  call void @_ZN6icu_787Array1DD1Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %14) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  br label %bb.ao

._crit_edge.loopexit:                             ; preds = %bb.ag
  %.pre = load ptr, ptr %i.bt, align 8, !tbaa !57, !noalias !149
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.ac
  %i.ec = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.br, %bb.ac ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !149)
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN6icu_787Array1DE, i64 16), ptr %17, align 8, !tbaa !14, !alias.scope !149
  %i.ed = getelementptr inbounds nuw i8, ptr %17, i64 8
  store ptr null, ptr %i.ed, align 8, !tbaa !19, !alias.scope !149
  %i.ee = getelementptr inbounds nuw i8, ptr %17, i64 16
  store ptr %i.ec, ptr %i.ee, align 8, !tbaa !57, !alias.scope !149
  %i.ef = getelementptr inbounds nuw i8, ptr %17, i64 24
  store i32 %i.ac, ptr %i.ef, align 8, !tbaa !59, !alias.scope !149
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #23
  %i.eg = getelementptr inbounds [4 x i8], ptr %i.ec, i64 %i.an
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN6icu_787Array1DE, i64 16), ptr %18, align 8, !tbaa !14, !alias.scope !150
  %i.eh = getelementptr inbounds nuw i8, ptr %18, i64 8
  store ptr null, ptr %i.eh, align 8, !tbaa !19, !alias.scope !150
  %i.ei = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  store ptr %i.eg, ptr %i.ei, align 8, !tbaa !57, !alias.scope !150
  %i.ej = getelementptr inbounds nuw i8, ptr %18, i64 24
  store i32 %i.ac, ptr %i.ej, align 8, !tbaa !59, !alias.scope !150
  %i.ek = load ptr, ptr %i.ar, align 8, !tbaa !57
  %i.el = load i32, ptr %i.as, align 8, !tbaa !59
  %i.em = sext i32 %i.el to i64
  %i.en = shl nsw i64 %i.em, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.ek, i8 0, i64 %i.en, i1 false)
  br i1 %i.cd, label %.lr.ph179, label %.critedge125

.lr.ph179:                                        ; preds = %._crit_edge
  %i.eo = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.ep = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.eq = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.er = getelementptr inbounds nuw i8, ptr %20, i64 16
  %i.es = getelementptr inbounds nuw i8, ptr %20, i64 24
  %i.et = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.eu = getelementptr inbounds nuw i8, ptr %4, i64 24
  %wide.trip.count = zext nneg i32 %i.y to i64
  br label %bb.aj

bb.aj:                                            ; preds = %.lr.ph179, %.critedge
  %indvars.iv189 = phi i64 [ 0, %.lr.ph179 ], [ %indvars.iv.next190, %.critedge ] ; 6 uses
  %i.ev = load ptr, ptr %i.z, align 8, !tbaa !73  ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #23
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv189
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !41
  call void @llvm.experimental.noalias.scope.decl(metadata !151)
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ev, i64 32
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !45, !noalias !151
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ev, i64 44
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !47, !noalias !151 ; 2 uses
  %i.fc = mul nsw i32 %i.fb, %i.ex
  %i.fd = sext i32 %i.fc to i64
  %i.fe = getelementptr inbounds [4 x i8], ptr %i.ez, i64 %i.fd
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN6icu_7812ConstArray1DE, i64 16), ptr %19, align 8, !tbaa !14, !alias.scope !151
  store ptr %i.fe, ptr %i.eo, align 8, !tbaa !34, !alias.scope !151
  store i32 %i.fb, ptr %i.ep, align 8, !tbaa !35, !alias.scope !151
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ev, i64 96
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ev, i64 72
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ev, i64 48
  invoke void @_ZN6icu_787computeEiRKNS_11ReadArray2DES2_RKNS_11ReadArray1DES5_RNS_7Array1DES7_S7_(i32 noundef %i.ac, ptr noundef nonnull align 8 dereferenceable(8) %i.fh, ptr noundef nonnull align 8 dereferenceable(8) %i.fg, ptr noundef nonnull align 8 dereferenceable(8) %i.ff, ptr noundef nonnull align 8 dereferenceable(8) %19, ptr noundef nonnull align 8 dereferenceable(28) %17, ptr noundef nonnull align 8 dereferenceable(28) %10, ptr noundef nonnull align 8 dereferenceable(28) %9)
          to label %bb.ak unwind label %bb.an

bb.ak:                                            ; preds = %bb.aj
  call void @_ZN6icu_7812ConstArray1DD1Ev(ptr noundef nonnull align 8 dead_on_return(20) dereferenceable(20) %19) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !152)
  %i.fi = load ptr, ptr %i.bi, align 8, !tbaa !74, !noalias !152
  %i.fj = load i32, ptr %i.bk, align 4, !tbaa !76, !noalias !152 ; 2 uses
  %i.fk = trunc nuw nsw i64 %indvars.iv189 to i32
  %i.fl = mul nsw i32 %i.fj, %i.fk
  %i.fm = sext i32 %i.fl to i64
  %i.fn = getelementptr inbounds [4 x i8], ptr %i.fi, i64 %i.fm
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN6icu_787Array1DE, i64 16), ptr %20, align 8, !tbaa !14, !alias.scope !152
  store ptr null, ptr %i.eq, align 8, !tbaa !19, !alias.scope !152
  store ptr %i.fn, ptr %i.er, align 8, !tbaa !57, !alias.scope !152
  store i32 %i.fj, ptr %i.es, align 8, !tbaa !59, !alias.scope !152
  %i.fo = load ptr, ptr %18, align 8, !tbaa !14
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 16
  %i.fq = load ptr, ptr %i.fp, align 8
  %i.fr = invoke noundef i32 %i.fq(ptr noundef nonnull align 8 dereferenceable(28) %18)
          to label %.noexc139 unwind label %.loopexit.split-lp171.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !0

.noexc139:                                        ; preds = %bb.ak
  %i.fs = icmp sgt i32 %i.fr, 0
  br i1 %i.fs, label %.lr.ph.i136, label %_ZN6icu_787Array1D6assignERKNS_11ReadArray1DE.exit142

.lr.ph.i136:                                      ; preds = %.noexc139, %.noexc141
  %indvars.iv.i137 = phi i64 [ %indvars.iv.next.i138, %.noexc141 ], [ 0, %.noexc139 ] ; 3 uses
  %i.ft = load ptr, ptr %20, align 8, !tbaa !14
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 24
  %i.fv = load ptr, ptr %i.fu, align 8
  %i.fw = trunc nuw nsw i64 %indvars.iv.i137 to i32
  %i.fx = invoke noundef float %i.fv(ptr noundef nonnull align 8 dereferenceable(8) %20, i32 noundef %i.fw)
          to label %.noexc140 unwind label %.loopexit.split-lp171.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !0

.noexc140:                                        ; preds = %.lr.ph.i136
  %i.fy = load ptr, ptr %i.ei, align 8, !tbaa !57
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %i.fy, i64 %indvars.iv.i137
  store float %i.fx, ptr %i.fz, align 4, !tbaa !58
  %i.ga = load ptr, ptr %18, align 8, !tbaa !14
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 16
  %i.gc = load ptr, ptr %i.gb, align 8
  %i.gd = invoke noundef i32 %i.gc(ptr noundef nonnull align 8 dereferenceable(28) %18)
          to label %.noexc141 unwind label %.loopexit.split-lp171.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !0

.noexc141:                                        ; preds = %.noexc140
  %indvars.iv.next.i138 = add nuw nsw i64 %indvars.iv.i137, 1 ; 2 uses
  %i.ge = sext i32 %i.gd to i64
  %i.gf = icmp slt i64 %indvars.iv.next.i138, %i.ge
  br i1 %i.gf, label %.lr.ph.i136, label %_ZN6icu_787Array1D6assignERKNS_11ReadArray1DE.exit142, !llvm.loop !1

_ZN6icu_787Array1D6assignERKNS_11ReadArray1DE.exit142: ; preds = %.noexc141, %.noexc139
  call void @_ZN6icu_787Array1DD1Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %20) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #23
  %i.gg = load ptr, ptr %i.z, align 8, !tbaa !73
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 216 ; 2 uses
  %i.gi = load ptr, ptr %11, align 8, !tbaa !14
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 16
  %i.gk = load ptr, ptr %i.gj, align 8
  %i.gl = invoke noundef i32 %i.gk(ptr noundef nonnull align 8 dereferenceable(28) %11)
          to label %.noexc146 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !0

.noexc146:                                        ; preds = %_ZN6icu_787Array1D6assignERKNS_11ReadArray1DE.exit142
  %i.gm = icmp sgt i32 %i.gl, 0
  br i1 %i.gm, label %.lr.ph.i143, label %_ZN6icu_787Array1D6assignERKNS_11ReadArray1DE.exit149

.lr.ph.i143:                                      ; preds = %.noexc146, %.noexc148
  %indvars.iv.i144 = phi i64 [ %indvars.iv.next.i145, %.noexc148 ], [ 0, %.noexc146 ] ; 3 uses
  %i.gn = load ptr, ptr %i.gh, align 8, !tbaa !14
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 24
  %i.gp = load ptr, ptr %i.go, align 8
  %i.gq = trunc nuw nsw i64 %indvars.iv.i144 to i32
  %i.gr = invoke noundef float %i.gp(ptr noundef nonnull align 8 dereferenceable(8) %i.gh, i32 noundef %i.gq)
          to label %.noexc147 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !0

.noexc147:                                        ; preds = %.lr.ph.i143
  %i.gs = load ptr, ptr %i.ay, align 8, !tbaa !57
  %i.gt = getelementptr inbounds nuw [4 x i8], ptr %i.gs, i64 %indvars.iv.i144
  store float %i.gr, ptr %i.gt, align 4, !tbaa !58
  %i.gu = load ptr, ptr %11, align 8, !tbaa !14
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 16
  %i.gw = load ptr, ptr %i.gv, align 8
  %i.gx = invoke noundef i32 %i.gw(ptr noundef nonnull align 8 dereferenceable(28) %11)
          to label %.noexc148 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !0

.noexc148:                                        ; preds = %.noexc147
  %indvars.iv.next.i145 = add nuw nsw i64 %indvars.iv.i144, 1 ; 2 uses
  %i.gy = sext i32 %i.gx to i64
  %i.gz = icmp slt i64 %indvars.iv.next.i145, %i.gy
  br i1 %i.gz, label %.lr.ph.i143, label %_ZN6icu_787Array1D6assignERKNS_11ReadArray1DE.exit149, !llvm.loop !1

_ZN6icu_787Array1D6assignERKNS_11ReadArray1DE.exit149: ; preds = %.noexc148, %.noexc146
  %i.ha = load ptr, ptr %i.z, align 8, !tbaa !73
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 192 ; 2 uses
  %i.hc = load ptr, ptr %11, align 8, !tbaa !14
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 16
  %i.he = load ptr, ptr %i.hd, align 8
  %i.hf = invoke noundef i32 %i.he(ptr noundef nonnull align 8 dereferenceable(28) %11)
          to label %.noexc153 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2

.noexc153:                                        ; preds = %_ZN6icu_787Array1D6assignERKNS_11ReadArray1DE.exit149
  %i.hg = icmp sgt i32 %i.hf, 0
  br i1 %i.hg, label %.preheader.i, label %_ZN6icu_787Array1D13addDotProductERKNS_11ReadArray1DERKNS_11ReadArray2DE.exit

.preheader.i:                                     ; preds = %.noexc153, %.noexc155
  %indvars.iv.i150 = phi i64 [ %indvars.iv.next.i151, %.noexc155 ], [ 0, %.noexc153 ] ; 3 uses
  %i.hh = load ptr, ptr %13, align 8, !tbaa !14
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 16
  %i.hj = load ptr, ptr %i.hi, align 8
  %i.hk = invoke noundef i32 %i.hj(ptr noundef nonnull align 8 dereferenceable(8) %13)
          to label %.noexc154 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2

.noexc154:                                        ; preds = %.preheader.i
  %i.hl = icmp sgt i32 %i.hk, 0
  br i1 %i.hl, label %.lr.ph.i152, label %._crit_edge.i

.lr.ph.i152:                                      ; preds = %.noexc154
  %i.hm = trunc nuw nsw i64 %indvars.iv.i150 to i32
  br label %bb.al

._crit_edge.i:                                    ; preds = %.noexc158, %.noexc154
  %i.hn = load ptr, ptr %11, align 8, !tbaa !14
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 16
  %i.hp = load ptr, ptr %i.ho, align 8
  %i.hq = invoke noundef i32 %i.hp(ptr noundef nonnull align 8 dereferenceable(28) %11)
          to label %.noexc155 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2

.noexc155:                                        ; preds = %._crit_edge.i
  %indvars.iv.next.i151 = add nuw nsw i64 %indvars.iv.i150, 1 ; 2 uses
  %i.hr = sext i32 %i.hq to i64
  %i.hs = icmp slt i64 %indvars.iv.next.i151, %i.hr
  br i1 %i.hs, label %.preheader.i, label %_ZN6icu_787Array1D13addDotProductERKNS_11ReadArray1DERKNS_11ReadArray2DE.exit, !llvm.loop !3

bb.al:                                            ; preds = %.noexc158, %.lr.ph.i152
  %.012.i = phi i32 [ 0, %.lr.ph.i152 ], [ %i.ij, %.noexc158 ] ; 3 uses
  %i.ht = load ptr, ptr %13, align 8, !tbaa !14
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 24
  %i.hv = load ptr, ptr %i.hu, align 8
  %i.hw = invoke noundef float %i.hv(ptr noundef nonnull align 8 dereferenceable(8) %13, i32 noundef %.012.i)
          to label %.noexc156 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2

.noexc156:                                        ; preds = %bb.al
  %i.hx = load ptr, ptr %i.hb, align 8, !tbaa !14
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 32
  %i.hz = load ptr, ptr %i.hy, align 8
  %i.ia = invoke noundef float %i.hz(ptr noundef nonnull align 8 dereferenceable(8) %i.hb, i32 noundef %.012.i, i32 noundef %i.hm)
          to label %.noexc157 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2

.noexc157:                                        ; preds = %.noexc156
  %i.ib = load ptr, ptr %i.ay, align 8, !tbaa !57
  %i.ic = getelementptr inbounds nuw [4 x i8], ptr %i.ib, i64 %indvars.iv.i150 ; 2 uses
  %i.id = load float, ptr %i.ic, align 4, !tbaa !58
  %i.ie = call float @llvm.fmuladd.f32(float %i.hw, float %i.ia, float %i.id)
  store float %i.ie, ptr %i.ic, align 4, !tbaa !58
  %i.if = load ptr, ptr %13, align 8, !tbaa !14
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 16
  %i.ih = load ptr, ptr %i.ig, align 8
  %i.ii = invoke noundef i32 %i.ih(ptr noundef nonnull align 8 dereferenceable(8) %13)
          to label %.noexc158 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2

.noexc158:                                        ; preds = %.noexc157
  %i.ij = add nuw nsw i32 %.012.i, 1              ; 2 uses
  %i.ik = icmp slt i32 %i.ij, %i.ii
  br i1 %i.ik, label %bb.al, label %._crit_edge.i, !llvm.loop !4

_ZN6icu_787Array1D13addDotProductERKNS_11ReadArray1DERKNS_11ReadArray2DE.exit: ; preds = %.noexc155, %.noexc153
  %i.il = load ptr, ptr %i.ay, align 8, !tbaa !57 ; 4 uses
  %i.im = load i32, ptr %i.az, align 8, !tbaa !59 ; 3 uses
  %i.in = icmp sgt i32 %i.im, 1
  br i1 %i.in, label %.lr.ph.preheader.i, label %_ZN6icu_787Array1D13addDotProductERKNS_11ReadArray1DERKNS_11ReadArray2DE.exit._ZNK6icu_787Array1D8maxIndexEv.exit_crit_edge

_ZN6icu_787Array1D13addDotProductERKNS_11ReadArray1DERKNS_11ReadArray2DE.exit._ZNK6icu_787Array1D8maxIndexEv.exit_crit_edge: ; preds = %_ZN6icu_787Array1D13addDotProductERKNS_11ReadArray1DERKNS_11ReadArray2DE.exit
  %.not = icmp eq i64 %indvars.iv189, 0
  br i1 %.not, label %.critedge, label %bb.am

.lr.ph.preheader.i:                               ; preds = %_ZN6icu_787Array1D13addDotProductERKNS_11ReadArray1DERKNS_11ReadArray2DE.exit
  %i.io = load float, ptr %i.il, align 4, !tbaa !58 ; 2 uses
  %wide.trip.count.i = zext nneg i32 %i.im to i64
  %i.ip = add nsw i64 %wide.trip.count.i, -1      ; 3 uses
  %xtraiter = and i64 %i.ip, 1
  %i.iq = icmp eq i32 %i.im, 2
  br i1 %i.iq, label %.lr.ph.i160.epil.preheader, label %.lr.ph.preheader.i.new

.lr.ph.preheader.i.new:                           ; preds = %.lr.ph.preheader.i
  %unroll_iter = and i64 %i.ip, -2
  br label %.lr.ph.i160

.lr.ph.i160:                                      ; preds = %.lr.ph.i160, %.lr.ph.preheader.i.new
  %indvars.iv.i161 = phi i64 [ 1, %.lr.ph.preheader.i.new ], [ %indvars.iv.next.i162.1, %.lr.ph.i160 ] ; 4 uses
  %.0712.i = phi float [ %i.io, %.lr.ph.preheader.i.new ], [ %.1.i.1, %.lr.ph.i160 ] ; 2 uses
  %.0811.i = phi i32 [ 0, %.lr.ph.preheader.i.new ], [ %.19.i.1, %.lr.ph.i160 ]
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %niter.next.1, %.lr.ph.i160 ]
  %i.ir = getelementptr inbounds nuw [4 x i8], ptr %i.il, i64 %indvars.iv.i161
  %i.is = load float, ptr %i.ir, align 4, !tbaa !58 ; 2 uses
  %i.it = fcmp ogt float %i.is, %.0712.i          ; 2 uses
  %i.iu = trunc nuw nsw i64 %indvars.iv.i161 to i32
  %.19.i = select i1 %i.it, i32 %i.iu, i32 %.0811.i
  %.1.i = select i1 %i.it, float %i.is, float %.0712.i ; 2 uses
  %indvars.iv.next.i162 = add nuw nsw i64 %indvars.iv.i161, 1 ; 2 uses
  %i.iv = getelementptr inbounds nuw [4 x i8], ptr %i.il, i64 %indvars.iv.next.i162
  %i.iw = load float, ptr %i.iv, align 4, !tbaa !58 ; 2 uses
  %i.ix = fcmp ogt float %i.iw, %.1.i             ; 2 uses
  %i.iy = trunc nuw nsw i64 %indvars.iv.next.i162 to i32
  %.19.i.1 = select i1 %i.ix, i32 %i.iy, i32 %.19.i ; 3 uses
  %.1.i.1 = select i1 %i.ix, float %i.iw, float %.1.i ; 2 uses
  %indvars.iv.next.i162.1 = add nuw nsw i64 %indvars.iv.i161, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZNK6icu_787Array1D8maxIndexEv.exit.loopexit.unr-lcssa, label %.lr.ph.i160, !llvm.loop !144

_ZNK6icu_787Array1D8maxIndexEv.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i160
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZNK6icu_787Array1D8maxIndexEv.exit, label %.lr.ph.i160.epil.preheader

.lr.ph.i160.epil.preheader:                       ; preds = %_ZNK6icu_787Array1D8maxIndexEv.exit.loopexit.unr-lcssa, %.lr.ph.preheader.i
  %indvars.iv.i161.epil.init = phi i64 [ 1, %.lr.ph.preheader.i ], [ %indvars.iv.next.i162.1, %_ZNK6icu_787Array1D8maxIndexEv.exit.loopexit.unr-lcssa ] ; 2 uses
  %.0712.i.epil.init = phi float [ %i.io, %.lr.ph.preheader.i ], [ %.1.i.1, %_ZNK6icu_787Array1D8maxIndexEv.exit.loopexit.unr-lcssa ]
  %.0811.i.epil.init = phi i32 [ 0, %.lr.ph.preheader.i ], [ %.19.i.1, %_ZNK6icu_787Array1D8maxIndexEv.exit.loopexit.unr-lcssa ]
  %lcmp.mod246 = trunc i64 %i.ip to i1
  call void @llvm.assume(i1 %lcmp.mod246)
  %i.iz = getelementptr inbounds nuw [4 x i8], ptr %i.il, i64 %indvars.iv.i161.epil.init
  %i.ja = load float, ptr %i.iz, align 4, !tbaa !58
  %i.jb = fcmp ogt float %i.ja, %.0712.i.epil.init
  %i.jc = trunc nuw nsw i64 %indvars.iv.i161.epil.init to i32
  %.19.i.epil = select i1 %i.jb, i32 %i.jc, i32 %.0811.i.epil.init
  br label %_ZNK6icu_787Array1D8maxIndexEv.exit

_ZNK6icu_787Array1D8maxIndexEv.exit:              ; preds = %_ZNK6icu_787Array1D8maxIndexEv.exit.loopexit.unr-lcssa, %.lr.ph.i160.epil.preheader
  %.19.i.lcssa = phi i32 [ %.19.i.1, %_ZNK6icu_787Array1D8maxIndexEv.exit.loopexit.unr-lcssa ], [ %.19.i.epil, %.lr.ph.i160.epil.preheader ] ; 2 uses
  %i.jd = icmp eq i32 %.19.i.lcssa, 0
  %i.je = icmp eq i32 %.19.i.lcssa, 3
  %or.cond = or i1 %i.jd, %i.je
  %i.jf = icmp ne i64 %indvars.iv189, 0
  %or.cond4 = and i1 %i.jf, %or.cond
  br i1 %or.cond4, label %bb.am, label %.critedge

bb.am:                                            ; preds = %_ZN6icu_787Array1D13addDotProductERKNS_11ReadArray1DERKNS_11ReadArray2DE.exit._ZNK6icu_787Array1D8maxIndexEv.exit_crit_edge, %_ZNK6icu_787Array1D8maxIndexEv.exit
  %i.jg = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %indvars.iv189
  %i.jh = load i32, ptr %i.jg, align 4, !tbaa !41
  %i.ji = load i32, ptr %i.c, align 8, !tbaa !49  ; 4 uses
  %i.jj = icmp slt i32 %i.ji, -1
  %i.jk = load i32, ptr %i.et, align 4
  %.not.i.i = icmp sle i32 %i.jk, %i.ji
  %or.cond.i.i = select i1 %i.jj, i1 true, i1 %.not.i.i
  br i1 %or.cond.i.i, label %_ZN6icu_789UVector3214ensureCapacityEiR10UErrorCode.exit.i, label %_ZN6icu_789UVector3214ensureCapacityEiR10UErrorCode.exit.thread.i

_ZN6icu_789UVector3214ensureCapacityEiR10UErrorCode.exit.i: ; preds = %bb.am
  %i.jl = add nsw i32 %i.ji, 1
  %i.jm = invoke noundef signext i8 @_ZN6icu_789UVector3214expandCapacityEiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef %i.jl, ptr noundef nonnull align 4 dereferenceable(4) %6)
          to label %.noexc163 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc163:                                        ; preds = %_ZN6icu_789UVector3214ensureCapacityEiR10UErrorCode.exit.i
  %.not.i = icmp eq i8 %i.jm, 0
  br i1 %.not.i, label %_ZN6icu_789UVector3210addElementEiR10UErrorCode.exit, label %_ZN6icu_789UVector3214ensureCapacityEiR10UErrorCode.exit._ZN6icu_789UVector3214ensureCapacityEiR10UErrorCode.exit.thread_crit_edge.i

_ZN6icu_789UVector3214ensureCapacityEiR10UErrorCode.exit._ZN6icu_789UVector3214ensureCapacityEiR10UErrorCode.exit.thread_crit_edge.i: ; preds = %.noexc163
  %.pre.i = load i32, ptr %i.c, align 8, !tbaa !49
  br label %_ZN6icu_789UVector3214ensureCapacityEiR10UErrorCode.exit.thread.i

_ZN6icu_789UVector3214ensureCapacityEiR10UErrorCode.exit.thread.i: ; preds = %_ZN6icu_789UVector3214ensureCapacityEiR10UErrorCode.exit._ZN6icu_789UVector3214ensureCapacityEiR10UErrorCode.exit.thread_crit_edge.i, %bb.am
  %i.jn = phi i32 [ %.pre.i, %_ZN6icu_789UVector3214ensureCapacityEiR10UErrorCode.exit._ZN6icu_789UVector3214ensureCapacityEiR10UErrorCode.exit.thread_crit_edge.i ], [ %i.ji, %bb.am ]
  %i.jo = load ptr, ptr %i.eu, align 8, !tbaa !50
  %i.jp = sext i32 %i.jn to i64
  %i.jq = getelementptr inbounds [4 x i8], ptr %i.jo, i64 %i.jp
  store i32 %i.jh, ptr %i.jq, align 4, !tbaa !41
  %i.jr = load i32, ptr %i.c, align 8, !tbaa !49
  %i.js = add nsw i32 %i.jr, 1
  store i32 %i.js, ptr %i.c, align 8, !tbaa !49
  br label %_ZN6icu_789UVector3210addElementEiR10UErrorCode.exit

_ZN6icu_789UVector3210addElementEiR10UErrorCode.exit: ; preds = %_ZN6icu_789UVector3214ensureCapacityEiR10UErrorCode.exit.thread.i, %.noexc163
  %i.jt = load i32, ptr %6, align 4, !tbaa !38
  %i.ju = icmp slt i32 %i.jt, 1
  br i1 %i.ju, label %.critedge, label %.loopexit174

bb.an:                                            ; preds = %bb.aj
  %i.jv = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7812ConstArray1DD1Ev(ptr noundef nonnull align 8 dead_on_return(20) dereferenceable(20) %19) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #23
  br label %.loopexit.split-lp

.loopexit.split-lp171.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc140, %.lr.ph.i136, %bb.ak
  %lpad.loopexit.split-lp243 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_787Array1DD1Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %20) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #23
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %._crit_edge.i, %.preheader.i, %.noexc157, %.noexc156, %bb.al, %.noexc147, %.lr.ph.i143, %_ZN6icu_789UVector3214ensureCapacityEiR10UErrorCode.exit.i, %_ZN6icu_787Array1D6assignERKNS_11ReadArray1DE.exit149, %_ZN6icu_787Array1D6assignERKNS_11ReadArray1DE.exit142
  %lpad.loopexit.split-lp240 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.critedge:                                        ; preds = %_ZN6icu_787Array1D13addDotProductERKNS_11ReadArray1DERKNS_11ReadArray2DE.exit._ZNK6icu_787Array1D8maxIndexEv.exit_crit_edge, %_ZN6icu_789UVector3210addElementEiR10UErrorCode.exit, %_ZNK6icu_787Array1D8maxIndexEv.exit
  %indvars.iv.next190 = add nuw nsw i64 %indvars.iv189, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next190, %wide.trip.count
  br i1 %exitcond.not, label %.critedge125, label %bb.aj, !llvm.loop !145

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp171.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.an
  %.pn103 = phi { ptr, i32 } [ %lpad.loopexit.split-lp243, %.loopexit.split-lp171.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.jv, %bb.an ], [ %lpad.loopexit.split-lp240, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6icu_787Array1DD1Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %18) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #23
  call void @_ZN6icu_787Array1DD1Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %17) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  br label %bb.ao

.critedge125:                                     ; preds = %.critedge, %._crit_edge
  %i.jw = load i32, ptr %i.c, align 8, !tbaa !49
  %i.jx = sub nsw i32 %i.jw, %i.d
  br label %.loopexit174

.loopexit174:                                     ; preds = %_ZN6icu_789UVector3210addElementEiR10UErrorCode.exit, %.critedge125
  %.391 = phi i32 [ %i.jx, %.critedge125 ], [ 0, %_ZN6icu_789UVector3210addElementEiR10UErrorCode.exit ]
  call void @_ZN6icu_787Array1DD1Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %18) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #23
  call void @_ZN6icu_787Array1DD1Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %17) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  br label %_ZN6icu_787Array1DC2EiR10UErrorCode.exit132.thread

_ZN6icu_787Array1DC2EiR10UErrorCode.exit132.thread: ; preds = %.noexc131, %bb.w, %.loopexit174
  %.492 = phi i32 [ %.391, %.loopexit174 ], [ 0, %bb.w ], [ 0, %.noexc131 ]
  call void @_ZN6icu_787Array1DD1Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %13) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  call void @_ZN6icu_787Array2DD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %12) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  call void @_ZN6icu_787Array1DD1Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %11) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  call void @_ZN6icu_787Array1DD1Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  call void @_ZN6icu_787Array1DD1Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %9) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  br label %bb.au

bb.ao:                                            ; preds = %.loopexit.split-lp, %bb.ai
  %.pn112.pn.pn.pn = phi { ptr, i32 } [ %.pn112.pn, %bb.ai ], [ %.pn103, %.loopexit.split-lp ]
  call void @_ZN6icu_787Array1DD1Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %13) #23
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.ab
  %.pn112.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn112.pn.pn.pn, %bb.ao ], [ %i.cc, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  call void @_ZN6icu_787Array2DD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %12) #23
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.aa
  %.pn112.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn112.pn.pn.pn.pn, %bb.ap ], [ %i.cb, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  call void @_ZN6icu_787Array1DD1Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %11) #23
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.z
  %.pn112.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn112.pn.pn.pn.pn.pn, %bb.aq ], [ %i.ca, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  call void @_ZN6icu_787Array1DD1Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %10) #23
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.y
  %.pn112.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn112.pn.pn.pn.pn.pn.pn, %bb.ar ], [ %i.bz, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  call void @_ZN6icu_787Array1DD1Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %9) #23
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.x
  %.pn112.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn112.pn.pn.pn.pn.pn.pn.pn, %bb.as ], [ %i.by, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  br label %bb.av

bb.au:                                            ; preds = %bb.h, %bb.d, %_ZN6icu_787Array1DC2EiR10UErrorCode.exit132.thread
  %.593 = phi i32 [ %.492, %_ZN6icu_787Array1DC2EiR10UErrorCode.exit132.thread ], [ 0, %bb.d ], [ 0, %bb.h ]
  call void @_ZN6icu_789UVector32D1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %8) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @_ZN6icu_789UVector32D1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %bb.ax

bb.av:                                            ; preds = %bb.at, %bb.f
  %.pn112.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn112.pn.pn.pn.pn.pn.pn.pn.pn, %bb.at ], [ %i.l, %bb.f ]
  call void @_ZN6icu_789UVector32D1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %8) #23
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.e
  %.pn112.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn112.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.av ], [ %i.k, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @_ZN6icu_789UVector32D1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  resume { ptr, i32 } %.pn112.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn

bb.ax:                                            ; preds = %bb.au, %bb.b, %bb.a
  %.795 = phi i32 [ 0, %bb.a ], [ %.593, %bb.au ], [ 0, %bb.b ]
  ret i32 %.795
}

declare signext i8 @utext_moveIndex32_78(ptr noundef, i32 noundef) local_unnamed_addr #5

declare void @_ZN6icu_789UVector32C1ER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #5

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr noundef i32 @_ZNK6icu_7812ConstArray2D2d1Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #13 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !46
  ret i32 %i.b
}

; Function Attrs: nounwind
declare void @_ZN6icu_789UVector32D1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32)) unnamed_addr #10

; Function Attrs: mustprogress nounwind uwtable
define noundef ptr @_ZN6icu_7816createVectorizerEPKNS_8LSTMDataER10UErrorCode(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %1) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !38
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !31
  switch i32 %i.d, label %bb.g [
    i32 1, label %bb.c
    i32 2, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  %i.e = tail call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 16) #23 ; 4 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = load ptr, ptr %0, align 8, !tbaa !30
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.g, ptr %i.h, align 8, !tbaa !52
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_7820CodePointsVectorizerE, i64 16), ptr %i.e, align 8, !tbaa !14
  br label %bb.h

bb.e:                                             ; preds = %bb.b
  %i.i = tail call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 16) #23 ; 4 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = load ptr, ptr %0, align 8, !tbaa !30
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.k, ptr %i.l, align 8, !tbaa !52
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_7825GraphemeClusterVectorizerE, i64 16), ptr %i.i, align 8, !tbaa !14
  br label %bb.h

bb.g:                                             ; preds = %bb.b
  tail call void @abort() #22
  unreachable

bb.h:                                             ; preds = %bb.d, %bb.e, %bb.f, %bb.c, %bb.a
  %.0 = phi ptr [ %i.e, %bb.d ], [ null, %bb.a ], [ null, %bb.c ], [ %i.i, %bb.f ], [ null, %bb.e ]
  ret ptr %.0
}

; Function Attrs: nounwind
declare noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef) local_unnamed_addr #10

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #14

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7815LSTMBreakEngineC2EPKNS_8LSTMDataERKNS_10UnicodeSetER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(200) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3) unnamed_addr #8 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @_ZN6icu_7821DictionaryBreakEngineC2Ev(ptr noundef nonnull align 8 dereferenceable(208) %0)
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN6icu_7815LSTMBreakEngineE, i64 16), ptr %0, align 8, !tbaa !14
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !73
  %i.b = load i32, ptr %3, align 4, !tbaa !38
  %i.c = icmp slt i32 %i.b, 1
  br i1 %i.c, label %bb.b, label %_ZN6icu_7816createVectorizerEPKNS_8LSTMDataER10UErrorCode.exit.thread

_ZN6icu_7816createVectorizerEPKNS_8LSTMDataER10UErrorCode.exit.thread: ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 216
  store ptr null, ptr %i.d, align 8, !tbaa !72
  br label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !31
  switch i32 %i.f, label %bb.g [
    i32 1, label %bb.c
    i32 2, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  %i.g = tail call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 16) #23 ; 4 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %_ZN6icu_7816createVectorizerEPKNS_8LSTMDataER10UErrorCode.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = load ptr, ptr %1, align 8, !tbaa !30
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.i, ptr %i.j, align 8, !tbaa !52
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/Subtyping?download=true
inline.NumInlined: 5964
inline.NumDeleted: 2282
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 26
begin_hunk_0_@_ZN4Luau9Subtyping15isCovariantWithERNS_20SubtypingEnvironmentEPKNS_4TypeES5_NS_7NotNullINS_5ScopeEEE:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #31
  %i.kn = getelementptr inbounds nuw i8, ptr %10, i64 2
  store i8 %.0237, ptr %i.kn, align 2, !tbaa !150
  br label %.critedge

bb.dx:                                            ; preds = %bb.du
  %i.ko = landingpad { ptr, i32 }
          cleanup
  br label %bb.dz

bb.dy:                                            ; preds = %bb.dv
  %i.kp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4Luau15SubtypingResultD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %28) #31
  br label %bb.dz

bb.dz:                                            ; preds = %bb.dy, %bb.dx
  %.pn371 = phi { ptr, i32 } [ %i.kp, %bb.dy ], [ %i.ko, %bb.dx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #31
  br label %bb.nj

.thread766:                                       ; preds = %bb.dl, %bb.dq
  br i1 %.not.i.i9.i, label %bb.ej, label %.thread766.thread

.thread766.thread:                                ; preds = %_ZN4Luau3getINS_11UnknownTypeEEEPKT_PKNS_4TypeE.exit453.thread794, %_ZN4Luau3getINS_11UnknownTypeEEEPKT_PKNS_4TypeE.exit453.thread794, %.thread766
  %i.kq = load i32, ptr %i.x, align 8, !tbaa !269
  %i.kr = icmp eq i32 %i.kq, 20
  %i.ks = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  br i1 %i.kr, label %_ZN4Luau3getINS_24TypeFunctionInstanceTypeEEEPKT_PKNS_4TypeE.exit472, label %bb.ej

_ZN4Luau3getINS_24TypeFunctionInstanceTypeEEEPKT_PKNS_4TypeE.exit472: ; preds = %.thread766.thread
  %.sroa.066.0.copyload = load ptr, ptr %1, align 8, !tbaa !190
  %i.kt = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.065.0.copyload = load ptr, ptr %i.kt, align 8, !tbaa !192
  %i.ku = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.064.0.copyload = load ptr, ptr %i.ku, align 8, !tbaa !244
  %i.kv = invoke { ptr, i8 } @_ZN4Luau20SubtypingEnvironment19applyMappedGenericsENS_7NotNullINS_12BuiltinTypesEEENS1_INS_9TypeArenaEEEPKNS_4TypeENS1_INS_21InternalErrorReporterEEE(ptr noundef nonnull align 8 dereferenceable(180) %2, ptr %.sroa.066.0.copyload, ptr %.sroa.065.0.copyload, ptr noundef nonnull %i.x, ptr %.sroa.064.0.copyload)
          to label %bb.ea unwind label %bb.ew     ; 2 uses

bb.ea:                                            ; preds = %_ZN4Luau3getINS_24TypeFunctionInstanceTypeEEEPKT_PKNS_4TypeE.exit472
  %i.kw = extractvalue { ptr, i8 } %i.kv, 0       ; 4 uses
  %i.kx = extractvalue { ptr, i8 } %i.kv, 1
  %i.ky = trunc nuw i8 %i.kx to i1
  br i1 %i.ky, label %bb.eb, label %bb.ed

bb.eb:                                            ; preds = %bb.ea
  %.not.i.i473 = icmp eq ptr %i.kw, null
  br i1 %.not.i.i473, label %_ZN4Luau3getINS_24TypeFunctionInstanceTypeEEEPKT_PKNS_4TypeE.exit474, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %i.kz = load i32, ptr %i.kw, align 8, !tbaa !269
  %i.la = icmp eq i32 %i.kz, 20
  %i.lb = getelementptr inbounds nuw i8, ptr %i.kw, i64 8
  %i.lc = select i1 %i.la, ptr %i.lb, ptr null
  br label %_ZN4Luau3getINS_24TypeFunctionInstanceTypeEEEPKT_PKNS_4TypeE.exit474

_ZN4Luau3getINS_24TypeFunctionInstanceTypeEEEPKT_PKNS_4TypeE.exit474: ; preds = %bb.ec, %bb.eb
  %i.ld = phi ptr [ %i.lc, %bb.ec ], [ null, %bb.eb ]
  %i.le = icmp eq ptr %i.kw, %i.x
  %i.lf = zext i1 %i.le to i8
  br label %bb.ed

bb.ed:                                            ; preds = %_ZN4Luau3getINS_24TypeFunctionInstanceTypeEEEPKT_PKNS_4TypeE.exit474, %bb.ea
  %.0239 = phi i8 [ %i.lf, %_ZN4Luau3getINS_24TypeFunctionInstanceTypeEEEPKT_PKNS_4TypeE.exit474 ], [ 1, %bb.ea ]
  %.0238 = phi ptr [ %i.ld, %_ZN4Luau3getINS_24TypeFunctionInstanceTypeEEEPKT_PKNS_4TypeE.exit474 ], [ %i.ks, %bb.ea ]
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #31
  %i.lg = load ptr, ptr %i.a, align 8, !tbaa !180
  invoke void @_ZN4Luau9Subtyping15isCovariantWithERNS_20SubtypingEnvironmentEPKNS_4TypeEPKNS_24TypeFunctionInstanceTypeENS_7NotNullINS_5ScopeEEE(ptr dead_on_unwind nonnull writable sret(%"struct.Luau::SubtypingResult") align 8 %29, ptr noundef nonnull align 8 dereferenceable(256) %1, ptr noundef nonnull align 8 dereferenceable(180) %2, ptr noundef %i.lg, ptr noundef %.0238, ptr %5)
          to label %bb.ee unwind label %bb.eg

bb.ee:                                            ; preds = %bb.ed
  %i.lh = invoke noundef nonnull align 8 dereferenceable(168) ptr @_ZN4Luau15SubtypingResultaSEOS0_(ptr noundef nonnull align 8 dereferenceable(168) %10, ptr noundef nonnull align 8 dereferenceable(168) %29)
          to label %bb.ef unwind label %bb.eh     ; 0 uses

bb.ef:                                            ; preds = %bb.ee
  call void @_ZN4Luau15SubtypingResultD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %29) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #31
  %i.li = getelementptr inbounds nuw i8, ptr %10, i64 2
  store i8 %.0239, ptr %i.li, align 2, !tbaa !150
  br label %.critedge

bb.eg:                                            ; preds = %bb.ed
  %i.lj = landingpad { ptr, i32 }
          cleanup
  br label %bb.ei

bb.eh:                                            ; preds = %bb.ee
  %i.lk = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4Luau15SubtypingResultD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %29) #31
  br label %bb.ei

bb.ei:                                            ; preds = %bb.eh, %bb.eg
  %.pn367 = phi { ptr, i32 } [ %i.lk, %bb.eh ], [ %i.lj, %bb.eg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #31
  br label %bb.nj

bb.ej:                                            ; preds = %.thread766.thread, %.thread766
  br i1 %.not.i.i445, label %bb.el, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %i.ll = load i32, ptr %i.hw, align 8, !tbaa !269
  %i.lm = icmp eq i32 %i.ll, 3
  br i1 %i.lm, label %_ZN4Luau3getINS_11GenericTypeEEEPKT_PKNS_4TypeE.exit476, label %bb.el

bb.el:                                            ; preds = %bb.ek, %bb.ej
  br i1 %.not.i.i9.i, label %bb.ex, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.ln = load i32, ptr %i.x, align 8, !tbaa !269
  %i.lo = icmp eq i32 %i.ln, 3
  br i1 %i.lo, label %_ZN4Luau3getINS_11GenericTypeEEEPKT_PKNS_4TypeE.exit476, label %bb.ex

_ZN4Luau3getINS_11GenericTypeEEEPKT_PKNS_4TypeE.exit476: ; preds = %bb.em, %bb.ek
  %i.lp = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.lq = invoke noundef ptr @_ZN4Luau12DenseHashMapIPKNS_4TypeESt6vectorINS_20SubtypingEnvironment13GenericBoundsESaIS6_EENS_16DenseHashPointerESt8equal_toIS3_EE4findERKS3_(ptr noundef nonnull align 8 dereferenceable(40) %i.lp, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.en unwind label %bb.ew     ; 3 uses

bb.en:                                            ; preds = %_ZN4Luau3getINS_11GenericTypeEEEPKT_PKNS_4TypeE.exit476
  %.not362 = icmp eq ptr %i.lq, null
  br i1 %.not362, label %bb.er, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  %i.lr = load ptr, ptr %i.lq, align 8, !tbaa !240
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lq, i64 8
  %i.lt = load ptr, ptr %i.ls, align 8, !tbaa !240
  %i.lu = icmp eq ptr %i.lr, %i.lt
  br i1 %i.lu, label %bb.er, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  %i.lv = load ptr, ptr %i.a, align 8, !tbaa !180
  %i.lw = invoke noundef zeroext i1 @_ZNK4Luau9Subtyping11bindGenericERNS_20SubtypingEnvironmentEPKNS_4TypeES5_(ptr noundef nonnull align 8 dereferenceable(256) %1, ptr noundef nonnull align 8 dereferenceable(180) %2, ptr noundef %i.lv, ptr noundef %i.x)
          to label %bb.eq unwind label %bb.ew     ; 0 uses

bb.eq:                                            ; preds = %bb.ep
  store i8 1, ptr %10, align 8, !tbaa !145
  %i.lx = getelementptr inbounds nuw i8, ptr %10, i64 2
  store i8 0, ptr %i.lx, align 2, !tbaa !150
  br label %.critedge

bb.er:                                            ; preds = %bb.eo, %bb.en
  %i.ly = invoke noundef ptr @_ZN4Luau12DenseHashMapIPKNS_4TypeESt6vectorINS_20SubtypingEnvironment13GenericBoundsESaIS6_EENS_16DenseHashPointerESt8equal_toIS3_EE4findERKS3_(ptr noundef nonnull align 8 dereferenceable(40) %i.lp, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.es unwind label %bb.ew     ; 3 uses

bb.es:                                            ; preds = %bb.er
  %.not363 = icmp eq ptr %i.ly, null
  br i1 %.not363, label %.critedge, label %bb.et

bb.et:                                            ; preds = %bb.es
  %i.lz = load ptr, ptr %i.ly, align 8, !tbaa !240
  %i.ma = getelementptr inbounds nuw i8, ptr %i.ly, i64 8
  %i.mb = load ptr, ptr %i.ma, align 8, !tbaa !240
  %i.mc = icmp eq ptr %i.lz, %i.mb
  br i1 %i.mc, label %.critedge, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.md = load ptr, ptr %i.a, align 8, !tbaa !180
  %i.me = load ptr, ptr %i.b, align 8, !tbaa !180
  %i.mf = invoke noundef zeroext i1 @_ZNK4Luau9Subtyping11bindGenericERNS_20SubtypingEnvironmentEPKNS_4TypeES5_(ptr noundef nonnull align 8 dereferenceable(256) %1, ptr noundef nonnull align 8 dereferenceable(180) %2, ptr noundef %i.md, ptr noundef %i.me)
          to label %bb.ev unwind label %bb.ew     ; 0 uses

bb.ev:                                            ; preds = %bb.eu
  store i8 1, ptr %10, align 8, !tbaa !145
  %i.mg = getelementptr inbounds nuw i8, ptr %10, i64 2
  store i8 0, ptr %i.mg, align 2, !tbaa !150
  br label %.critedge

bb.ew:                                            ; preds = %.invoke909, %_ZN4Luau3getINS_24TypeFunctionInstanceTypeEEEPKT_PKNS_4TypeE.exit472, %_ZN4Luau3getINS_24TypeFunctionInstanceTypeEEEPKT_PKNS_4TypeE.exit, %.critedge, %bb.ep, %_ZN4Luau3getINS_11GenericTypeEEEPKT_PKNS_4TypeE.exit476, %_ZN4Luau3getINS_11GenericTypeEEEPKT_PKNS_4TypeE.exit441, %_ZN4Luau3getINS_11GenericTypeEEEPKT_PKNS_4TypeE.exit, %bb.nf, %bb.er, %bb.eu
  %i.mh = landingpad { ptr, i32 }
          cleanup
  br label %bb.nj

bb.ex:                                            ; preds = %bb.em, %bb.el
  br i1 %.not.i.i445, label %_ZN4Luau3getINS_9UnionTypeEEEPKT_PKNS_4TypeE.exit.i, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  %i.mi = load i32, ptr %i.hw, align 8, !tbaa !269
  %i.mj = icmp eq i32 %i.mi, 13
  %i.mk = getelementptr inbounds nuw i8, ptr %i.hw, i64 8
  %i.ml = select i1 %i.mj, ptr %i.mk, ptr null
  br label %_ZN4Luau3getINS_9UnionTypeEEEPKT_PKNS_4TypeE.exit.i

_ZN4Luau3getINS_9UnionTypeEEEPKT_PKNS_4TypeE.exit.i: ; preds = %bb.ey, %bb.ex
  %i.mm = phi ptr [ %i.ml, %bb.ey ], [ null, %bb.ex ] ; 2 uses
  br i1 %.not.i.i9.i, label %bb.fa, label %bb.ez

bb.ez:                                            ; preds = %_ZN4Luau3getINS_9UnionTypeEEEPKT_PKNS_4TypeE.exit.i
  %i.mn = load i32, ptr %i.x, align 8, !tbaa !269
  %i.mo = icmp eq i32 %i.mn, 13
  %i.mp = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.mq = select i1 %i.mo, ptr %i.mp, ptr null
  br label %bb.fa

bb.fa:                                            ; preds = %bb.ez, %_ZN4Luau3getINS_9UnionTypeEEEPKT_PKNS_4TypeE.exit.i
  %i.mr = phi ptr [ %i.mq, %bb.ez ], [ null, %_ZN4Luau3getINS_9UnionTypeEEEPKT_PKNS_4TypeE.exit.i ] ; 2 uses
  %i.ms = load i8, ptr @_ZN5FFlag25LuauSubtypeUnionsTogetherE, align 8, !tbaa !295, !range !76, !noundef !77
  %i.mt = trunc nuw i8 %i.ms to i1
  br i1 %i.mt, label %bb.fb, label %bb.fo

bb.fb:                                            ; preds = %bb.fa
  %.not11.i482.a = icmp ne ptr %i.mm, null
  %.not.i487816 = icmp ne ptr %i.mr, null
  %.not.i487 = select i1 %.not.i487816, i1 %.not11.i482.a, i1 false
  br i1 %.not.i487, label %bb.fc, label %bb.fo

bb.fc:                                            ; preds = %bb.fb
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #31
  invoke void @_ZN4Luau9Subtyping15isCovariantWithERNS_20SubtypingEnvironmentEPKNS_9UnionTypeES5_NS_7NotNullINS_5ScopeEEE(ptr dead_on_unwind nonnull writable sret(%"struct.Luau::SubtypingResult") align 8 %30, ptr noundef nonnull align 8 dereferenceable(256) %1, ptr noundef nonnull align 8 dereferenceable(180) %2, ptr noundef nonnull %i.mm, ptr noundef nonnull %i.mr, ptr %5)
          to label %bb.fd unwind label %bb.fi

bb.fd:                                            ; preds = %bb.fc
  %i.mu = invoke noundef nonnull align 8 dereferenceable(168) ptr @_ZN4Luau15SubtypingResultaSEOS0_(ptr noundef nonnull align 8 dereferenceable(168) %10, ptr noundef nonnull align 8 dereferenceable(168) %30)
          to label %bb.fe unwind label %bb.fj     ; 0 uses

bb.fe:                                            ; preds = %bb.fd
  call void @_ZN4Luau15SubtypingResultD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %30) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #31
  %i.mv = load i8, ptr %10, align 8, !tbaa !145, !range !76, !noundef !77
  %i.mw = trunc nuw i8 %i.mv to i1
  %i.mx = getelementptr inbounds nuw i8, ptr %10, i64 1
  %i.my = load i8, ptr %i.mx, align 1, !range !76
  %i.mz = trunc nuw i8 %i.my to i1
  %or.cond = select i1 %i.mw, i1 true, i1 %i.mz
  br i1 %or.cond, label %.critedge, label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #31
  %i.na = load ptr, ptr %i.a, align 8, !tbaa !180
  invoke void @_ZN4Luau9Subtyping20trySemanticSubtypingERNS_20SubtypingEnvironmentEPKNS_4TypeES5_NS_7NotNullINS_5ScopeEEERNS_15SubtypingResultE(ptr dead_on_unwind nonnull writable sret(%"struct.Luau::SubtypingResult") align 8 %31, ptr noundef nonnull align 8 dereferenceable(256) %1, ptr noundef nonnull align 8 dereferenceable(180) %2, ptr noundef %i.na, ptr noundef %i.x, ptr %5, ptr noundef nonnull align 8 dereferenceable(168) %10)
          to label %bb.fg unwind label %bb.fl

bb.fg:                                            ; preds = %bb.ff
  %i.nb = invoke noundef nonnull align 8 dereferenceable(168) ptr @_ZN4Luau15SubtypingResultaSEOS0_(ptr noundef nonnull align 8 dereferenceable(168) %10, ptr noundef nonnull align 8 dereferenceable(168) %31)
          to label %bb.fh unwind label %bb.fm     ; 0 uses

bb.fh:                                            ; preds = %bb.fg
  call void @_ZN4Luau15SubtypingResultD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %31) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #31
  br label %.critedge

bb.fi:                                            ; preds = %bb.fc
  %i.nc = landingpad { ptr, i32 }
          cleanup
  br label %bb.fk

bb.fj:                                            ; preds = %bb.fd
  %i.nd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4Luau15SubtypingResultD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %30) #31
  br label %bb.fk

bb.fk:                                            ; preds = %bb.fj, %bb.fi
  %.pn357 = phi { ptr, i32 } [ %i.nd, %bb.fj ], [ %i.nc, %bb.fi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #31
  br label %bb.nj

bb.fl:                                            ; preds = %bb.ff
  %i.ne = landingpad { ptr, i32 }
          cleanup
  br label %bb.fn

bb.fm:                                            ; preds = %bb.fg
  %i.nf = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4Luau15SubtypingResultD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %31) #31
  br label %bb.fn

bb.fn:                                            ; preds = %bb.fm, %bb.fl
  %.pn359 = phi { ptr, i32 } [ %i.nf, %bb.fm ], [ %i.ne, %bb.fl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #31
  br label %bb.nj

bb.fo:                                            ; preds = %bb.fb, %bb.fa
  br i1 %.not.i.i445, label %bb.fv, label %bb.fp

bb.fp:                                            ; preds = %bb.fo
  %i.ng = load i32, ptr %i.hw, align 8, !tbaa !269
  %i.nh = icmp eq i32 %i.ng, 13
  br i1 %i.nh, label %_ZN4Luau3getINS_9UnionTypeEEEPKT_PKNS_4TypeE.exit489, label %bb.fv

_ZN4Luau3getINS_9UnionTypeEEEPKT_PKNS_4TypeE.exit489: ; preds = %bb.fp
  %i.ni = getelementptr inbounds nuw i8, ptr %i.hw, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #31
  invoke void @_ZN4Luau9Subtyping15isCovariantWithERNS_20SubtypingEnvironmentEPKNS_9UnionTypeEPKNS_4TypeENS_7NotNullINS_5ScopeEEE(ptr dead_on_unwind nonnull writable sret(%"struct.Luau::SubtypingResult") align 8 %32, ptr noundef nonnull align 8 dereferenceable(256) %1, ptr noundef nonnull align 8 dereferenceable(180) %2, ptr noundef nonnull %i.ni, ptr noundef %i.x, ptr %5)
          to label %bb.fq unwind label %bb.fs

bb.fq:                                            ; preds = %_ZN4Luau3getINS_9UnionTypeEEEPKT_PKNS_4TypeE.exit489
  %i.nj = invoke noundef nonnull align 8 dereferenceable(168) ptr @_ZN4Luau15SubtypingResultaSEOS0_(ptr noundef nonnull align 8 dereferenceable(168) %10, ptr noundef nonnull align 8 dereferenceable(168) %32)
          to label %bb.fr unwind label %bb.ft     ; 0 uses

bb.fr:                                            ; preds = %bb.fq
  call void @_ZN4Luau15SubtypingResultD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %32) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #31
  br label %.critedge

bb.fs:                                            ; preds = %_ZN4Luau3getINS_9UnionTypeEEEPKT_PKNS_4TypeE.exit489
  %i.nk = landingpad { ptr, i32 }
          cleanup
  br label %bb.fu

bb.ft:                                            ; preds = %bb.fq
  %i.nl = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4Luau15SubtypingResultD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %32) #31
  br label %bb.fu

bb.fu:                                            ; preds = %bb.ft, %bb.fs
  %.pn354 = phi { ptr, i32 } [ %i.nl, %bb.ft ], [ %i.nk, %bb.fs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #31
  br label %bb.nj

bb.fv:                                            ; preds = %bb.fp, %bb.fo
  br i1 %.not.i.i9.i, label %.thread779, label %bb.fw

bb.fw:                                            ; preds = %bb.fv
  %i.nm = load i32, ptr %i.x, align 8, !tbaa !269
  switch i32 %i.nm, label %.thread779 [
    i32 13, label %_ZN4Luau3getINS_9UnionTypeEEEPKT_PKNS_4TypeE.exit491
    i32 14, label %_ZN4Luau3getINS_16IntersectionTypeEEEPKT_PKNS_4TypeE.exit493
  ]

_ZN4Luau3getINS_9UnionTypeEEEPKT_PKNS_4TypeE.exit491: ; preds = %bb.fw
  %i.nn = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #31
  invoke void @_ZN4Luau9Subtyping15isCovariantWithERNS_20SubtypingEnvironmentEPKNS_4TypeEPKNS_9UnionTypeENS_7NotNullINS_5ScopeEEE(ptr dead_on_unwind nonnull writable sret(%"struct.Luau::SubtypingResult") align 8 %33, ptr noundef nonnull align 8 dereferenceable(256) %1, ptr noundef nonnull align 8 dereferenceable(180) %2, ptr noundef %i.hw, ptr noundef nonnull %i.nn, ptr %5)
          to label %bb.fx unwind label %bb.gc

bb.fx:                                            ; preds = %_ZN4Luau3getINS_9UnionTypeEEEPKT_PKNS_4TypeE.exit491
  %i.no = invoke noundef nonnull align 8 dereferenceable(168) ptr @_ZN4Luau15SubtypingResultaSEOS0_(ptr noundef nonnull align 8 dereferenceable(168) %10, ptr noundef nonnull align 8 dereferenceable(168) %33)
          to label %bb.fy unwind label %bb.gd     ; 0 uses

bb.fy:                                            ; preds = %bb.fx
  call void @_ZN4Luau15SubtypingResultD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %33) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #31
  %i.np = load i8, ptr %10, align 8, !tbaa !145, !range !76, !noundef !77
  %i.nq = trunc nuw i8 %i.np to i1
  %i.nr = getelementptr inbounds nuw i8, ptr %10, i64 1
  %i.ns = load i8, ptr %i.nr, align 1, !range !76
  %i.nt = trunc nuw i8 %i.ns to i1
  %or.cond8 = select i1 %i.nq, i1 true, i1 %i.nt
  br i1 %or.cond8, label %.critedge, label %bb.fz

bb.fz:                                            ; preds = %bb.fy
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #31
  %i.nu = load ptr, ptr %i.a, align 8, !tbaa !180
  invoke void @_ZN4Luau9Subtyping20trySemanticSubtypingERNS_20SubtypingEnvironmentEPKNS_4TypeES5_NS_7NotNullINS_5ScopeEEERNS_15SubtypingResultE(ptr dead_on_unwind nonnull writable sret(%"struct.Luau::SubtypingResult") align 8 %34, ptr noundef nonnull align 8 dereferenceable(256) %1, ptr noundef nonnull align 8 dereferenceable(180) %2, ptr noundef %i.nu, ptr noundef nonnull %i.x, ptr %5, ptr noundef nonnull align 8 dereferenceable(168) %10)
          to label %bb.ga unwind label %bb.gf

bb.ga:                                            ; preds = %bb.fz
  %i.nv = invoke noundef nonnull align 8 dereferenceable(168) ptr @_ZN4Luau15SubtypingResultaSEOS0_(ptr noundef nonnull align 8 dereferenceable(168) %10, ptr noundef nonnull align 8 dereferenceable(168) %34)
          to label %bb.gb unwind label %bb.gg     ; 0 uses

bb.gb:                                            ; preds = %bb.ga
  call void @_ZN4Luau15SubtypingResultD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %34) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #31
  br label %.critedge

bb.gc:                                            ; preds = %_ZN4Luau3getINS_9UnionTypeEEEPKT_PKNS_4TypeE.exit491
  %i.nw = landingpad { ptr, i32 }
          cleanup
  br label %bb.ge

bb.gd:                                            ; preds = %bb.fx
  %i.nx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4Luau15SubtypingResultD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %33) #31
  br label %bb.ge

bb.ge:                                            ; preds = %bb.gd, %bb.gc
  %.pn349 = phi { ptr, i32 } [ %i.nx, %bb.gd ], [ %i.nw, %bb.gc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #31
  br label %bb.nj

bb.gf:                                            ; preds = %bb.fz
  %i.ny = landingpad { ptr, i32 }
          cleanup
  br label %bb.gh

bb.gg:                                            ; preds = %bb.ga
  %i.nz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4Luau15SubtypingResultD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %34) #31
  br label %bb.gh

bb.gh:                                            ; preds = %bb.gg, %bb.gf
  %.pn351 = phi { ptr, i32 } [ %i.nz, %bb.gg ], [ %i.ny, %bb.gf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #31
  br label %bb.nj

_ZN4Luau3getINS_16IntersectionTypeEEEPKT_PKNS_4TypeE.exit493: ; preds = %bb.fw
  %i.oa = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #31
  invoke void @_ZN4Luau9Subtyping15isCovariantWithERNS_20SubtypingEnvironmentEPKNS_4TypeEPKNS_16IntersectionTypeENS_7NotNullINS_5ScopeEEE(ptr dead_on_unwind nonnull writable sret(%"struct.Luau::SubtypingResult") align 8 %35, ptr noundef nonnull align 8 dereferenceable(256) %1, ptr noundef nonnull align 8 dereferenceable(180) %2, ptr noundef %i.hw, ptr noundef nonnull %i.oa, ptr %5)
          to label %bb.gi unwind label %bb.gk

bb.gi:                                            ; preds = %_ZN4Luau3getINS_16IntersectionTypeEEEPKT_PKNS_4TypeE.exit493
  %i.ob = invoke noundef nonnull align 8 dereferenceable(168) ptr @_ZN4Luau15SubtypingResultaSEOS0_(ptr noundef nonnull align 8 dereferenceable(168) %10, ptr noundef nonnull align 8 dereferenceable(168) %35)
          to label %bb.gj unwind label %bb.gl     ; 0 uses

bb.gj:                                            ; preds = %bb.gi
  call void @_ZN4Luau15SubtypingResultD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %35) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #31
  br label %.critedge
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/jpeg2000input?download=true
inline.NumInlined: 3085
inline.NumDeleted: 930
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 43
loop-unroll.NumUnrolled: 48
begin_hunk_0_@_ZN11OpenImageIO4v3_113Jpeg2000Input20read_native_scanlineEiiiiPv:bb.a

bb.s:                                             ; preds = %bb.r
  %i.ce = landingpad { ptr, i32 }
          catch ptr null
  %i.cf = extractvalue { ptr, i32 } %i.ce, 0
  call void @__clang_call_terminate(ptr %i.cf) #33
  unreachable

_ZNSt10lock_guardIRKN11OpenImageIO4v3_110ImageInputEED2Ev.exit: ; preds = %bb.r
  resume { ptr, i32 } %i.cd

_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit20.thread: ; preds = %bb.h, %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit20
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !225 ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !226 ; 8 uses
  %i.ck = load i32, ptr %i.t, align 8, !tbaa !458 ; 4 uses
  %i.cl = fcmp oeq float %i.z, 1.000000e+00
  %i.cm = icmp sgt i32 %i.ch, 0                   ; 2 uses
  br i1 %i.cl, label %.preheader4726, label %.preheader4822

.preheader4822:                                   ; preds = %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit20.thread
  br i1 %i.cm, label %.lr.ph5323, label %_ZN11OpenImageIO4v3_112_GLOBAL__N_118j2k_associateAlphaItEEvPT_iiif.exit

.lr.ph5323:                                       ; preds = %.preheader4822
  %i.cn = sext i32 %i.ck to i64
  %i.co = icmp sgt i32 %i.cj, 0
  %i.cp = sext i32 %i.cj to i64
  br i1 %i.co, label %.lr.ph.preheader25, label %_ZN11OpenImageIO4v3_112_GLOBAL__N_118j2k_associateAlphaItEEvPT_iiif.exit

.lr.ph.preheader25:                               ; preds = %.lr.ph5323
  %i.cq = zext i32 %i.ck to i64                   ; 3 uses
  %wide.trip.count24 = zext nneg i32 %i.cj to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count24, 1
  %i.cr = icmp eq i32 %i.cj, 1
  %unroll_iter = and i64 %wide.trip.count24, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod77 = trunc i32 %i.cj to i1
  br label %.lr.ph41

.preheader4726:                                   ; preds = %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit20.thread
  br i1 %i.cm, label %.preheader.lr.ph27, label %_ZN11OpenImageIO4v3_112_GLOBAL__N_118j2k_associateAlphaItEEvPT_iiif.exit

.preheader.lr.ph27:                               ; preds = %.preheader4726
  %i.cs = icmp sgt i32 %i.cj, 0
  %i.ct = sext i32 %i.ck to i64
  %i.cu = sext i32 %i.cj to i64
  br i1 %i.cs, label %.preheader.preheader29, label %_ZN11OpenImageIO4v3_112_GLOBAL__N_118j2k_associateAlphaItEEvPT_iiif.exit

.preheader.preheader29:                           ; preds = %.preheader.lr.ph27
  %i.cv = zext i32 %i.ck to i64
  %wide.trip.count6528 = zext nneg i32 %i.cj to i64
  br label %.preheader32

.preheader32:                                     ; preds = %.preheader.preheader29, %._crit_edge5634
  %.0395830 = phi ptr [ %i.cy, %._crit_edge5634 ], [ %5, %.preheader.preheader29 ] ; 3 uses
  %.0415731 = phi i32 [ %i.cx, %._crit_edge5634 ], [ 0, %.preheader.preheader29 ]
  %i.cw = getelementptr inbounds i8, ptr %.0395830, i64 %i.ct
  br label %bb.t

._crit_edge5634:                                  ; preds = %bb.v
  %i.cx = add nuw nsw i32 %.0415731, 1            ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.0395830, i64 %i.cu
  %exitcond67.not33 = icmp eq i32 %i.cx, %i.ch
  br i1 %exitcond67.not33, label %_ZN11OpenImageIO4v3_112_GLOBAL__N_118j2k_associateAlphaItEEvPT_iiif.exit, label %.preheader32, !llvm.loop !451

bb.t:                                             ; preds = %.preheader32, %bb.v
  %indvars.iv6235 = phi i64 [ 0, %.preheader32 ], [ %indvars.iv.next6337, %bb.v ] ; 3 uses
  %.not4636 = icmp eq i64 %indvars.iv6235, %i.cv
  br i1 %.not4636, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cz = getelementptr inbounds nuw i8, ptr %.0395830, i64 %indvars.iv6235 ; 2 uses
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !147
  %i.db = zext i8 %i.da to i16
  %i.dc = load i8, ptr %i.cw, align 1, !tbaa !147
  %i.dd = zext i8 %i.dc to i16
  %i.de = mul nuw i16 %i.dd, %i.db
  %i.df = udiv i16 %i.de, 255
  %i.dg = trunc nuw i16 %i.df to i8
  store i8 %i.dg, ptr %i.cz, align 1, !tbaa !147
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u
  %indvars.iv.next6337 = add nuw nsw i64 %indvars.iv6235, 1 ; 2 uses
  %exitcond66.not38 = icmp eq i64 %indvars.iv.next6337, %wide.trip.count6528
  br i1 %exitcond66.not38, label %._crit_edge5634, label %bb.t, !llvm.loop !452

.lr.ph41:                                         ; preds = %.lr.ph.preheader25, %._crit_edge43
  %.0385239 = phi i32 [ %i.dr, %._crit_edge43 ], [ 0, %.lr.ph.preheader25 ]
  %.15140 = phi ptr [ %i.ds, %._crit_edge43 ], [ %5, %.lr.ph.preheader25 ] ; 5 uses
  %i.dh = getelementptr inbounds i8, ptr %.15140, i64 %i.cn
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !147
  %i.dj = uitofp i8 %i.di to float
  %i.dk = fmul nnan float %i.dj, f0x3B808081
  %i.dl = call noundef float @llvm.pow.f32(float %i.dk, float %i.z) ; 3 uses
  br i1 %i.cr, label %.epil.preheader, label %.lr.ph41.new

._crit_edge43.unr-lcssa:                          ; preds = %bb.aa
  br i1 %lcmp.mod.not, label %._crit_edge43, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge43.unr-lcssa, %.lr.ph41
  %indvars.iv44.epil.init = phi i64 [ 0, %.lr.ph41 ], [ %indvars.iv.next46.1, %._crit_edge43.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod77)
  %.not45.epil = icmp eq i64 %indvars.iv44.epil.init, %i.cq
  br i1 %.not45.epil, label %._crit_edge43, label %bb.w

bb.w:                                             ; preds = %.epil.preheader
  %i.dm = getelementptr inbounds nuw i8, ptr %.15140, i64 %indvars.iv44.epil.init ; 2 uses
  %i.dn = load i8, ptr %i.dm, align 1, !tbaa !147
  %i.do = uitofp i8 %i.dn to float
  %i.dp = fmul float %i.dl, %i.do
  %i.dq = fptoui float %i.dp to i8
  store i8 %i.dq, ptr %i.dm, align 1, !tbaa !147
  br label %._crit_edge43

._crit_edge43:                                    ; preds = %.epil.preheader, %bb.w, %._crit_edge43.unr-lcssa
  %i.dr = add nuw nsw i32 %.0385239, 1            ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %.15140, i64 %i.cp
  %exitcond61.not42 = icmp eq i32 %i.dr, %i.ch
  br i1 %exitcond61.not42, label %_ZN11OpenImageIO4v3_112_GLOBAL__N_118j2k_associateAlphaItEEvPT_iiif.exit, label %.lr.ph41, !llvm.loop !453

.lr.ph41.new:                                     ; preds = %.lr.ph41, %bb.aa
  %indvars.iv44 = phi i64 [ %indvars.iv.next46.1, %bb.aa ], [ 0, %.lr.ph41 ] ; 4 uses
  %niter = phi i64 [ %niter.next.1, %bb.aa ], [ 0, %.lr.ph41 ]
  %.not45 = icmp eq i64 %indvars.iv44, %i.cq
  br i1 %.not45, label %bb.y, label %bb.x

bb.x:                                             ; preds = %.lr.ph41.new
  %i.dt = getelementptr inbounds nuw i8, ptr %.15140, i64 %indvars.iv44 ; 2 uses
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !147
  %i.dv = uitofp i8 %i.du to float
  %i.dw = fmul float %i.dl, %i.dv
  %i.dx = fptoui float %i.dw to i8
  store i8 %i.dx, ptr %i.dt, align 1, !tbaa !147
  br label %bb.y

bb.y:                                             ; preds = %.lr.ph41.new, %bb.x
  %indvars.iv.next46 = or disjoint i64 %indvars.iv44, 1 ; 2 uses
  %.not45.1 = icmp eq i64 %indvars.iv.next46, %i.cq
  br i1 %.not45.1, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dy = getelementptr inbounds nuw i8, ptr %.15140, i64 %indvars.iv.next46 ; 2 uses
  %i.dz = load i8, ptr %i.dy, align 1, !tbaa !147
  %i.ea = uitofp i8 %i.dz to float
  %i.eb = fmul float %i.dl, %i.ea
  %i.ec = fptoui float %i.eb to i8
  store i8 %i.ec, ptr %i.dy, align 1, !tbaa !147
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %indvars.iv.next46.1 = add nuw nsw i64 %indvars.iv44, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge43.unr-lcssa, label %.lr.ph41.new, !llvm.loop !454

_ZN11OpenImageIO4v3_112_GLOBAL__N_118j2k_associateAlphaItEEvPT_iiif.exit: ; preds = %._crit_edge43, %._crit_edge5634, %._crit_edge, %._crit_edge56, %.noexc, %.preheader4822, %.lr.ph5323, %.preheader4726, %.preheader.lr.ph27, %.preheader48, %.lr.ph53, %.preheader47, %.preheader.lr.ph, %bb.e, %bb.f, %_ZN11OpenImageIO4v3_110ImageInput13seek_subimageEii.exit
  %i.ed = phi i1 [ true, %._crit_edge5634 ], [ false, %_ZN11OpenImageIO4v3_110ImageInput13seek_subimageEii.exit ], [ true, %bb.e ], [ true, %bb.f ], [ true, %._crit_edge56 ], [ true, %.preheader.lr.ph ], [ true, %.preheader47 ], [ true, %.lr.ph53 ], [ true, %.preheader48 ], [ false, %.noexc ], [ true, %.preheader.lr.ph27 ], [ true, %.preheader4726 ], [ true, %.lr.ph5323 ], [ true, %.preheader4822 ], [ true, %._crit_edge ], [ true, %._crit_edge43 ]
  invoke void @_ZNK11OpenImageIO4v3_110ImageInput6unlockEv(ptr noundef nonnull align 8 dereferenceable(184) %0)
          to label %_ZNSt10lock_guardIRKN11OpenImageIO4v3_110ImageInputEED2Ev.exit48 unwind label %bb.ab

bb.ab:                                            ; preds = %_ZN11OpenImageIO4v3_112_GLOBAL__N_118j2k_associateAlphaItEEvPT_iiif.exit
  %i.ee = landingpad { ptr, i32 }
          catch ptr null
  %i.ef = extractvalue { ptr, i32 } %i.ee, 0
  call void @__clang_call_terminate(ptr %i.ef) #33
  unreachable

_ZNSt10lock_guardIRKN11OpenImageIO4v3_110ImageInputEED2Ev.exit48: ; preds = %_ZN11OpenImageIO4v3_112_GLOBAL__N_118j2k_associateAlphaItEEvPT_iiif.exit
  ret i1 %i.ed
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN11OpenImageIO4v3_110ImageInput13seek_subimageEii(ptr noundef nonnull align 8 dereferenceable(184) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 align 2 !guid !459 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !149
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef i32 %i.c(ptr noundef nonnull align 8 dereferenceable(184) %0)
  %i.e = icmp eq i32 %1, %i.d
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %0, align 8, !tbaa !149
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 112
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call noundef i32 %i.h(ptr noundef nonnull align 8 dereferenceable(184) %0)
  %i.j = icmp eq i32 %2, %i.i
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.k = phi i1 [ false, %bb.a ], [ %i.j, %bb.b ]
  ret i1 %i.k
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN11OpenImageIO4v3_113Jpeg2000Input13read_scanlineIhEEviiPv(ptr noundef nonnull align 8 dereferenceable(272) %0, i32 noundef %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #0 align 2 !guid !462 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.b = load i32, ptr %i.a, align 4, !tbaa !226  ; 3 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph54, label %._crit_edge55

.lr.ph54:                                         ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 3 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !225  ; 2 uses
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %.lr.ph54.split.preheader, label %._crit_edge55

.lr.ph54.split.preheader:                         ; preds = %.lr.ph54
  %4 = zext nneg i32 %i.b to i64                  ; 2 uses
  %wide.trip.count = zext nneg i32 %i.b to i64
  br label %.lr.ph54.split

._crit_edge55:                                    ; preds = %._crit_edge, %.lr.ph54, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !191
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 20
  %i.k = load i32, ptr %i.j, align 4, !tbaa !228
  %i.l = icmp eq i32 %i.k, 3
  br i1 %i.l, label %bb.c, label %bb.d

.lr.ph54.split:                                   ; preds = %.lr.ph54.split.preheader, %._crit_edge
  %i.m = phi i32 [ %i.f, %.lr.ph54.split.preheader ], [ %i.ap, %._crit_edge ] ; 2 uses
  %indvars.iv62 = phi i64 [ 0, %.lr.ph54.split.preheader ], [ %indvars.iv.next63, %._crit_edge ] ; 4 uses
  %i.n = load ptr, ptr %i.d, align 8, !tbaa !191
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !198
  %i.q = getelementptr inbounds nuw [64 x i8], ptr %i.p, i64 %indvars.iv62 ; 9 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 20
  %i.s = load i32, ptr %i.r, align 4, !tbaa !216  ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %i.u = load i32, ptr %i.t, align 4, !tbaa !218  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.w = load i32, ptr %i.v, align 8, !tbaa !214
  %i.x = load i32, ptr %i.q, align 8, !tbaa !215
  %i.y = mul i32 %i.x, %i.w
  %i.z = sub i32 %1, %i.s
  %i.aa = udiv i32 %i.z, %i.u                     ; 3 uses
  %i.ab = icmp sgt i32 %i.m, 0
  br i1 %i.ab, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.lr.ph54.split
  %i.ac = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !217
  %i.ae = mul i32 %i.u, %i.ad
  %i.af = add i32 %i.ae, %i.s
  %i.ag = icmp slt i32 %i.aa, %i.s
  %.not = icmp sge i32 %i.aa, %i.af
  %or.cond.not49 = select i1 %i.ag, i1 true, i1 %.not
  %i.ah = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  %i.ai = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.aj = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %or.cond.not49.fr = freeze i1 %or.cond.not49
  br i1 %or.cond.not49.fr, label %.lr.ph.split.us.preheader, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %i.ak = sext i32 %i.y to i64
  %invariant.gep71.sink = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv62
  br label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %invariant.gep73 = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv62
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %.lr.ph.split.us
  %indvars.iv59 = phi i64 [ 0, %.lr.ph.split.us.preheader ], [ %indvars.iv.next60, %.lr.ph.split.us ] ; 2 uses
  %i.al = mul nuw nsw i64 %indvars.iv59, %4
  %gep74 = getelementptr inbounds nuw i8, ptr %invariant.gep73, i64 %i.al
  store i8 0, ptr %gep74, align 1, !tbaa !147
  %indvars.iv.next60 = add nuw nsw i64 %indvars.iv59, 1 ; 2 uses
  %i.am = load i32, ptr %i.e, align 4, !tbaa !225 ; 2 uses
  %i.an = sext i32 %i.am to i64
  %i.ao = icmp slt i64 %indvars.iv.next60, %i.an
  br i1 %i.ao, label %.lr.ph.split.us, label %._crit_edge, !llvm.loop !460

._crit_edge:                                      ; preds = %_ZN11OpenImageIO4v3_117bit_range_convertEjjj.exit, %.lr.ph.split.us, %.lr.ph54.split
  %i.ap = phi i32 [ %i.am, %.lr.ph.split.us ], [ %i.m, %.lr.ph54.split ], [ %i.bn, %_ZN11OpenImageIO4v3_117bit_range_convertEjjj.exit ]
  %indvars.iv.next63 = add nuw nsw i64 %indvars.iv62, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next63, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge55, label %.lr.ph54.split, !llvm.loop !461

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %_ZN11OpenImageIO4v3_117bit_range_convertEjjj.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph.split.preheader ], [ %indvars.iv.next, %_ZN11OpenImageIO4v3_117bit_range_convertEjjj.exit ] ; 4 uses
  %i.aq = icmp sgt i64 %indvars.iv, %i.ak
  br i1 %i.aq, label %_ZN11OpenImageIO4v3_117bit_range_convertEjjj.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.split
  %i.ar = load ptr, ptr %i.ah, align 8, !tbaa !201
  %i.as = load i32, ptr %i.v, align 8, !tbaa !214
  %i.at = mul i32 %i.as, %i.aa
  %i.au = load i32, ptr %i.q, align 8, !tbaa !215
  %i.av = trunc nuw nsw i64 %indvars.iv to i32
  %i.aw = udiv i32 %i.av, %i.au
  %i.ax = add i32 %i.aw, %i.at
  %i.ay = zext i32 %i.ax to i64
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %i.ay
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !47 ; 2 uses
  %i.bb = load i32, ptr %i.ai, align 8, !tbaa !229
  %.not46 = icmp eq i32 %i.bb, 0
  %i.bc = add i32 %i.ba, 8
  %spec.select = select i1 %.not46, i32 %i.ba, i32 %i.bc ; 2 uses
  %i.bd = load i32, ptr %i.aj, align 8, !tbaa !213 ; 3 uses
  %.not.i = icmp eq i32 %i.bd, 0
  br i1 %.not.i, label %_ZN11OpenImageIO4v3_117bit_range_convertEjjj.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.b
  %.015.i = sub i32 8, %i.bd                      ; 3 uses
  %i.be = icmp sgt i32 %.015.i, 0
  br i1 %i.be, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %.preheader.i, %.lr.ph.i
  %.017.i = phi i32 [ %.0.i, %.lr.ph.i ], [ %.015.i, %.preheader.i ] ; 2 uses
  %.01316.i = phi i32 [ %i.bg, %.lr.ph.i ], [ 0, %.preheader.i ]
  %i.bf = shl i32 %spec.select, %.017.i
  %i.bg = or i32 %i.bf, %.01316.i                 ; 2 uses
  %.0.i = sub i32 %.017.i, %i.bd                  ; 3 uses
  %i.bh = icmp sgt i32 %.0.i, 0
  br i1 %i.bh, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !2

._crit_edge.i:                                    ; preds = %.lr.ph.i, %.preheader.i
  %.013.lcssa.i = phi i32 [ 0, %.preheader.i ], [ %i.bg, %.lr.ph.i ]
  %.0.lcssa.i = phi i32 [ %.015.i, %.preheader.i ], [ %.0.i, %.lr.ph.i ]
  %i.bi = sub nsw i32 0, %.0.lcssa.i
  %i.bj = lshr i32 %spec.select, %i.bi
  %i.bk = or i32 %i.bj, %.013.lcssa.i
  %i.bl = trunc i32 %i.bk to i8
  br label %_ZN11OpenImageIO4v3_117bit_range_convertEjjj.exit

_ZN11OpenImageIO4v3_117bit_range_convertEjjj.exit: ; preds = %._crit_edge.i, %bb.b, %.lr.ph.split
  %.sink = phi i8 [ 0, %.lr.ph.split ], [ %i.bl, %._crit_edge.i ], [ 0, %bb.b ]
  %i.bm = mul nuw nsw i64 %indvars.iv, %4
  %gep72 = getelementptr inbounds nuw i8, ptr %invariant.gep71.sink, i64 %i.bm
  store i8 %.sink, ptr %gep72, align 1, !tbaa !147
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bn = load i32, ptr %i.e, align 4, !tbaa !225 ; 2 uses
  %i.bo = sext i32 %i.bn to i64
  %i.bp = icmp slt i64 %indvars.iv.next, %i.bo
  br i1 %i.bp, label %.lr.ph.split, label %._crit_edge, !llvm.loop !460

bb.c:                                             ; preds = %._crit_edge55
  tail call void @_ZN11OpenImageIO4v3_113Jpeg2000Input10yuv_to_rgbIhEEvPT_(ptr noundef nonnull align 8 dereferenceable(272) %0, ptr noundef %3)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge55
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN11OpenImageIO4v3_113Jpeg2000Input13read_scanlineItEEviiPv(ptr noundef nonnull align 8 dereferenceable(272) %0, i32 noundef %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #0 align 2 !guid !470 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.b = load i32, ptr %i.a, align 4, !tbaa !226  ; 3 uses
  %i.c = icmp sgt i32 %i.b, 0
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !191  ; 2 uses
  br i1 %i.c, label %.lr.ph59, label %._crit_edge60.split

.lr.ph59:                                         ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !198
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.i = load i32, ptr %i.h, align 4, !tbaa !225  ; 5 uses
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %.lr.ph54.preheader, label %._crit_edge60.split

.lr.ph54.preheader:                               ; preds = %.lr.ph59
  %i.k = zext nneg i32 %i.b to i64                ; 7 uses
  %wide.trip.count = zext nneg i32 %i.i to i64    ; 8 uses
  %wide.trip.count67 = zext nneg i32 %i.i to i64
  %min.iters.check = icmp ugt i32 %i.i, 3
  %ident.check.not = icmp eq i32 %i.b, 1
  %or.cond = and i1 %min.iters.check, %ident.check.not
  %min.iters.check86 = icmp ult i32 %i.i, 16
  %i.l = and i64 %wide.trip.count, 12
  %n.vec = and i64 %wide.trip.count, 2147483632   ; 4 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  %min.epilog.iters.check = icmp eq i64 %i.l, 0
  %n.vec87 = and i64 %wide.trip.count, 2147483644 ; 3 uses
  %cmp.n90 = icmp eq i64 %n.vec87, %wide.trip.count
  %xtraiter = and i64 %wide.trip.count, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br label %.lr.ph54

._crit_edge60.split:                              ; preds = %._crit_edge55, %bb.a, %.lr.ph59
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  %i.n = load i32, ptr %i.m, align 4, !tbaa !228
  %i.o = icmp eq i32 %i.n, 3
  br i1 %i.o, label %bb.c, label %bb.d

.lr.ph54:                                         ; preds = %.lr.ph54.preheader, %._crit_edge55
  %indvars.iv69 = phi i64 [ 0, %.lr.ph54.preheader ], [ %indvars.iv.next70, %._crit_edge55 ] ; 4 uses
  %i.p = getelementptr inbounds nuw [64 x i8], ptr %i.g, i64 %indvars.iv69 ; 8 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 20
  %i.r = load i32, ptr %i.q, align 4, !tbaa !216  ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 12
  %i.t = load i32, ptr %i.s, align 4, !tbaa !217
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.v = load i32, ptr %i.u, align 4, !tbaa !218  ; 2 uses
  %i.w = mul i32 %i.v, %i.t
  %i.x = add i32 %i.w, %i.r
  %i.y = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.z = load i32, ptr %i.y, align 8, !tbaa !214  ; 2 uses
  %i.aa = load i32, ptr %i.p, align 8, !tbaa !215 ; 2 uses
  %i.ab = sub i32 %1, %i.r
  %i.ac = udiv i32 %i.ab, %i.v                    ; 3 uses
  %i.ad = icmp slt i32 %i.ac, %i.r
  %.not = icmp sge i32 %i.ac, %i.x
  %or.cond.not50 = select i1 %i.ad, i1 true, i1 %.not
  %i.ae = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  %i.af = mul i32 %i.ac, %i.z
  %i.ag = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.ah = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %or.cond.not50.fr = freeze i1 %or.cond.not50
  br i1 %or.cond.not50.fr, label %iter.check, label %.lr.ph54.split.preheader

.lr.ph54.split.preheader:                         ; preds = %.lr.ph54
  %i.ai = mul i32 %i.aa, %i.z
  %i.aj = sext i32 %i.ai to i64
  %invariant.gep79.sink = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %indvars.iv69
  br label %.lr.ph54.split

iter.check:                                       ; preds = %.lr.ph54
  %invariant.gep81 = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %indvars.iv69 ; 7 uses
  br i1 %or.cond, label %vector.main.loop.iter.check, label %.lr.ph54.split.us.preheader

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check86, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.main.loop.iter.check ] ; 2 uses
  %i.ak = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep81, i64 %index ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store <8 x i16> zeroinitializer, ptr %i.ak, align 2, !tbaa !227
  store <8 x i16> zeroinitializer, ptr %i.al, align 2, !tbaa !227
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.am = icmp eq i64 %index.next, %n.vec
  br i1 %i.am, label %middle.block, label %vector.body, !llvm.loop !464

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge55, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %.lr.ph54.split.us.preheader, label %vec.epilog.ph, !prof !471

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index88 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next89, %vec.epilog.vector.body ] ; 2 uses
  %i.an = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep81, i64 %index88
  store <4 x i16> zeroinitializer, ptr %i.an, align 2, !tbaa !227
  %index.next89 = add nuw i64 %index88, 4         ; 2 uses
  %i.ao = icmp eq i64 %index.next89, %n.vec87
  br i1 %i.ao, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !465

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n90, label %._crit_edge55, label %.lr.ph54.split.us.preheader

.lr.ph54.split.us.preheader:                      ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv64.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec87, %vec.epilog.middle.block ] ; 3 uses
  br i1 %lcmp.mod.not, label %.lr.ph54.split.us.prol.loopexit, label %.lr.ph54.split.us.prol

.lr.ph54.split.us.prol:                           ; preds = %.lr.ph54.split.us.preheader, %.lr.ph54.split.us.prol
  %indvars.iv64.prol = phi i64 [ %indvars.iv.next65.prol, %.lr.ph54.split.us.prol ], [ %indvars.iv64.ph, %.lr.ph54.split.us.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph54.split.us.prol ], [ 0, %.lr.ph54.split.us.preheader ]
  %i.ap = mul nuw nsw i64 %indvars.iv64.prol, %i.k
  %gep82.prol = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep81, i64 %i.ap
  store i16 0, ptr %gep82.prol, align 2, !tbaa !227
  %indvars.iv.next65.prol = add nuw nsw i64 %indvars.iv64.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph54.split.us.prol.loopexit, label %.lr.ph54.split.us.prol, !llvm.loop !466

.lr.ph54.split.us.prol.loopexit:                  ; preds = %.lr.ph54.split.us.prol, %.lr.ph54.split.us.preheader
  %indvars.iv64.unr = phi i64 [ %indvars.iv64.ph, %.lr.ph54.split.us.preheader ], [ %indvars.iv.next65.prol, %.lr.ph54.split.us.prol ]
  %i.aq = sub nsw i64 %indvars.iv64.ph, %wide.trip.count
  %i.ar = icmp ugt i64 %i.aq, -4
  br i1 %i.ar, label %._crit_edge55, label %.lr.ph54.split.us

.lr.ph54.split.us:                                ; preds = %.lr.ph54.split.us.prol.loopexit, %.lr.ph54.split.us
  %indvars.iv64 = phi i64 [ %indvars.iv.next65.3, %.lr.ph54.split.us ], [ %indvars.iv64.unr, %.lr.ph54.split.us.prol.loopexit ] ; 5 uses
  %i.as = mul nuw nsw i64 %indvars.iv64, %i.k
  %gep82 = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep81, i64 %i.as
  store i16 0, ptr %gep82, align 2, !tbaa !227
  %indvars.iv.next65 = add nuw nsw i64 %indvars.iv64, 1
  %i.at = mul nuw nsw i64 %indvars.iv.next65, %i.k
  %gep82.1 = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep81, i64 %i.at
  store i16 0, ptr %gep82.1, align 2, !tbaa !227
  %indvars.iv.next65.1 = add nuw nsw i64 %indvars.iv64, 2
  %i.au = mul nuw nsw i64 %indvars.iv.next65.1, %i.k
  %gep82.2 = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep81, i64 %i.au
  store i16 0, ptr %gep82.2, align 2, !tbaa !227
  %indvars.iv.next65.2 = add nuw nsw i64 %indvars.iv64, 3
  %i.av = mul nuw nsw i64 %indvars.iv.next65.2, %i.k
  %gep82.3 = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep81, i64 %i.av
  store i16 0, ptr %gep82.3, align 2, !tbaa !227
  %indvars.iv.next65.3 = add nuw nsw i64 %indvars.iv64, 4 ; 2 uses
  %exitcond68.not.3 = icmp eq i64 %indvars.iv.next65.3, %wide.trip.count67
  br i1 %exitcond68.not.3, label %._crit_edge55, label %.lr.ph54.split.us, !llvm.loop !467

._crit_edge55:                                    ; preds = %_ZN11OpenImageIO4v3_117bit_range_convertEjjj.exit, %.lr.ph54.split.us.prol.loopexit, %.lr.ph54.split.us, %middle.block, %vec.epilog.middle.block
  %indvars.iv.next70 = add nuw nsw i64 %indvars.iv69, 1 ; 2 uses
  %exitcond73.not = icmp eq i64 %indvars.iv.next70, %i.k
  br i1 %exitcond73.not, label %._crit_edge60.split, label %.lr.ph54, !llvm.loop !468

.lr.ph54.split:                                   ; preds = %.lr.ph54.split.preheader, %_ZN11OpenImageIO4v3_117bit_range_convertEjjj.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph54.split.preheader ], [ %indvars.iv.next, %_ZN11OpenImageIO4v3_117bit_range_convertEjjj.exit ] ; 4 uses
  %i.aw = icmp sgt i64 %indvars.iv, %i.aj
  br i1 %i.aw, label %_ZN11OpenImageIO4v3_117bit_range_convertEjjj.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph54.split
  %i.ax = load ptr, ptr %i.ae, align 8, !tbaa !201
  %i.ay = trunc nuw nsw i64 %indvars.iv to i32
  %i.az = udiv i32 %i.ay, %i.aa
  %i.ba = add i32 %i.az, %i.af
  %i.bb = zext i32 %i.ba to i64
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %i.bb
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !47 ; 2 uses
  %i.be = load i32, ptr %i.ag, align 8, !tbaa !229
  %.not46 = icmp eq i32 %i.be, 0
  %i.bf = add i32 %i.bd, 128
  %spec.select = select i1 %.not46, i32 %i.bd, i32 %i.bf ; 2 uses
  %i.bg = load i32, ptr %i.ah, align 8, !tbaa !213 ; 3 uses
  %.not48 = icmp eq i32 %i.bg, 0
  br i1 %.not48, label %_ZN11OpenImageIO4v3_117bit_range_convertEjjj.exit, label %.preheader

.preheader:                                       ; preds = %bb.b
  %.015 = sub i32 16, %i.bg                       ; 3 uses
  %i.bh = icmp sgt i32 %.015, 0
  br i1 %i.bh, label %.lr.ph, label %._crit_edge
end_hunk_0

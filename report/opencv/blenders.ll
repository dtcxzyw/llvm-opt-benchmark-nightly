Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/blenders?download=true
inline.NumInlined: 724
inline.NumDeleted: 215
begin_hunk_0_@_ZN2cv6detail23normalizeUsingWeightMapERKNS_11_InputArrayERKNS_17_InputOutputArrayE:bb.a
  %i.an = icmp sgt i32 %i.am, 0
  br i1 %i.an, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %.lr.ph80
  %wide.trip.count92 = zext nneg i32 %i.ab to i64 ; 2 uses
  %wide.trip.count = zext nneg i32 %i.am to i64   ; 5 uses
  %i.ao = add nsw i64 %wide.trip.count92, -1      ; 2 uses
  %i.ap = mul i64 %i.ag, %i.ao
  %i.aq = shl nuw nsw i64 %wide.trip.count, 1
  %i.ar = getelementptr i8, ptr %i.ae, i64 %i.ap
  %scevgep = getelementptr i8, ptr %i.ar, i64 %i.aq
  %i.as = mul i64 %i.ak, %i.ao
  %i.at = mul nuw nsw i64 %wide.trip.count, 6
  %i.au = getelementptr i8, ptr %i.ai, i64 %i.as
  %scevgep115 = getelementptr i8, ptr %i.au, i64 %i.at
  %min.iters.check = icmp ult i32 %i.am, 8
  %bound0 = icmp ult ptr %i.ai, %scevgep
  %bound1 = icmp ult ptr %i.ae, %scevgep115
  %found.conflict = and i1 %bound0, %bound1
  %i.av = or i64 %i.ag, %i.ak
  %i.aw = icmp slt i64 %i.av, 0
  %i.ax = or i1 %found.conflict, %i.aw
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br label %.lr.ph

.preheader:                                       ; preds = %bb.s
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !45 ; 2 uses
  %i.ba = icmp sgt i32 %i.az, 0
  br i1 %i.ba, label %.lr.ph86, label %.loopexit

.lr.ph86:                                         ; preds = %.preheader
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !47
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !33
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !47
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 128
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !33
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !46 ; 3 uses
  %i.bl = icmp sgt i32 %i.bk, 0
  br i1 %i.bl, label %.lr.ph83.preheader, label %.loopexit

.lr.ph83.preheader:                               ; preds = %.lr.ph86
  %wide.trip.count102 = zext nneg i32 %i.az to i64
  %wide.trip.count97 = zext nneg i32 %i.bk to i64 ; 3 uses
  %min.iters.check118 = icmp ult i32 %i.bk, 4
  %n.vec120 = and i64 %wide.trip.count97, 2147483644 ; 3 uses
  %cmp.n127 = icmp eq i64 %n.vec120, %wide.trip.count97
  br label %.lr.ph83

.lr.ph83:                                         ; preds = %.lr.ph83.preheader, %._crit_edge84
  %indvars.iv99 = phi i64 [ 0, %.lr.ph83.preheader ], [ %indvars.iv.next100, %._crit_edge84 ] ; 3 uses
  %i.bm = mul i64 %i.be, %indvars.iv99
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.bm ; 5 uses
  %i.bo = mul i64 %i.bi, %indvars.iv99
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bg, i64 %i.bo ; 2 uses
  br i1 %min.iters.check118, label %scalar.ph117.preheader, label %vector.body121

vector.body121:                                   ; preds = %.lr.ph83, %vector.body121
  %index122 = phi i64 [ %index.next125, %vector.body121 ], [ 0, %.lr.ph83 ] ; 6 uses
  %i.bq = getelementptr inbounds nuw [6 x i8], ptr %i.bn, i64 %index122 ; 4 uses
  %i.br = getelementptr inbounds nuw [6 x i8], ptr %i.bn, i64 %index122 ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 6
  %i.bt = getelementptr inbounds nuw [6 x i8], ptr %i.bn, i64 %index122 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 12
  %i.bv = getelementptr inbounds nuw [6 x i8], ptr %i.bn, i64 %index122 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 18
  %i.bx = load i16, ptr %i.bq, align 2, !tbaa !54
  %i.by = load i16, ptr %i.bs, align 2, !tbaa !54
  %i.bz = load i16, ptr %i.bu, align 2, !tbaa !54
  %i.ca = load i16, ptr %i.bw, align 2, !tbaa !54
  %i.cb = insertelement <4 x i16> poison, i16 %i.bx, i64 0
  %i.cc = insertelement <4 x i16> %i.cb, i16 %i.by, i64 1
  %i.cd = insertelement <4 x i16> %i.cc, i16 %i.bz, i64 2
  %i.ce = insertelement <4 x i16> %i.cd, i16 %i.ca, i64 3
  %i.cf = sitofp <4 x i16> %i.ce to <4 x float>
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %index122
  %wide.load123 = load <4 x float>, ptr %i.cg, align 4, !tbaa !55
  %i.ch = fadd <4 x float> %wide.load123, splat (float f0x3727C5AC) ; 3 uses
  %i.ci = fdiv <4 x float> %i.cf, %i.ch
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bq, i64 2
  %i.ck = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bt, i64 14
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bv, i64 20
  %i.cn = load i16, ptr %i.cj, align 2, !tbaa !56
  %i.co = load i16, ptr %i.ck, align 2, !tbaa !56
  %i.cp = load i16, ptr %i.cl, align 2, !tbaa !56
  %i.cq = load i16, ptr %i.cm, align 2, !tbaa !56
  %i.cr = insertelement <4 x i16> poison, i16 %i.cn, i64 0
  %i.cs = insertelement <4 x i16> %i.cr, i16 %i.co, i64 1
  %i.ct = insertelement <4 x i16> %i.cs, i16 %i.cp, i64 2
  %i.cu = insertelement <4 x i16> %i.ct, i16 %i.cq, i64 3
  %i.cv = sitofp <4 x i16> %i.cu to <4 x float>
  %i.cw = fdiv <4 x float> %i.cv, %i.ch
  %i.cx = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  %i.cy = getelementptr inbounds nuw i8, ptr %i.br, i64 10
  %i.cz = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.da = getelementptr inbounds nuw i8, ptr %i.bv, i64 22
  %i.db = load i16, ptr %i.cx, align 2, !tbaa !57
  %i.dc = load i16, ptr %i.cy, align 2, !tbaa !57
  %i.dd = load i16, ptr %i.cz, align 2, !tbaa !57
  %i.de = load i16, ptr %i.da, align 2, !tbaa !57
  %i.df = insertelement <4 x i16> poison, i16 %i.db, i64 0
  %i.dg = insertelement <4 x i16> %i.df, i16 %i.dc, i64 1
  %i.dh = insertelement <4 x i16> %i.dg, i16 %i.dd, i64 2
  %i.di = insertelement <4 x i16> %i.dh, i16 %i.de, i64 3
  %i.dj = sitofp <4 x i16> %i.di to <4 x float>
  %i.dk = fdiv <4 x float> %i.dj, %i.ch
  %i.dl = fptosi <4 x float> %i.dk to <4 x i16>
  %i.dm = shufflevector <4 x float> %i.ci, <4 x float> %i.cw, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.dn = fptosi <8 x float> %i.dm to <8 x i16>
  %i.do = shufflevector <4 x i16> %i.dl, <4 x i16> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec124 = shufflevector <8 x i16> %i.dn, <8 x i16> %i.do, <12 x i32> <i32 0, i32 4, i32 8, i32 1, i32 5, i32 9, i32 2, i32 6, i32 10, i32 3, i32 7, i32 11>
  store <12 x i16> %interleaved.vec124, ptr %i.bq, align 2, !tbaa !50
  %index.next125 = add nuw i64 %index122, 4       ; 2 uses
  %i.dp = icmp eq i64 %index.next125, %n.vec120
  br i1 %i.dp, label %middle.block126, label %vector.body121, !llvm.loop !164

middle.block126:                                  ; preds = %vector.body121
  br i1 %cmp.n127, label %._crit_edge84, label %scalar.ph117.preheader

scalar.ph117.preheader:                           ; preds = %.lr.ph83, %middle.block126
  %indvars.iv94.ph = phi i64 [ 0, %.lr.ph83 ], [ %n.vec120, %middle.block126 ]
  br label %scalar.ph117

._crit_edge84:                                    ; preds = %scalar.ph117, %middle.block126
  %indvars.iv.next100 = add nuw nsw i64 %indvars.iv99, 1 ; 2 uses
  %exitcond103.not = icmp eq i64 %indvars.iv.next100, %wide.trip.count102
  br i1 %exitcond103.not, label %.loopexit, label %.lr.ph83, !llvm.loop !165

scalar.ph117:                                     ; preds = %scalar.ph117.preheader, %scalar.ph117
  %indvars.iv94 = phi i64 [ %indvars.iv.next95, %scalar.ph117 ], [ %indvars.iv94.ph, %scalar.ph117.preheader ] ; 3 uses
  %i.dq = getelementptr inbounds nuw [6 x i8], ptr %i.bn, i64 %indvars.iv94 ; 3 uses
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %indvars.iv94
  %i.ds = load float, ptr %i.dr, align 4, !tbaa !55
  %i.dt = fadd float %i.ds, f0x3727C5AC           ; 2 uses
  %i.du = load <2 x i16>, ptr %i.dq, align 2, !tbaa !50
  %i.dv = sitofp <2 x i16> %i.du to <2 x float>
  %i.dw = insertelement <2 x float> poison, float %i.dt, i64 0
  %i.dx = shufflevector <2 x float> %i.dw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dy = fdiv <2 x float> %i.dv, %i.dx
  %i.dz = fptosi <2 x float> %i.dy to <2 x i16>
  store <2 x i16> %i.dz, ptr %i.dq, align 2, !tbaa !50
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dq, i64 4 ; 2 uses
  %i.eb = load i16, ptr %i.ea, align 2, !tbaa !57
  %i.ec = sitofp i16 %i.eb to float
  %i.ed = fdiv float %i.ec, %i.dt
  %i.ee = fptosi float %i.ed to i16
  store i16 %i.ee, ptr %i.ea, align 2, !tbaa !57
  %indvars.iv.next95 = add nuw nsw i64 %indvars.iv94, 1 ; 2 uses
  %exitcond98.not = icmp eq i64 %indvars.iv.next95, %wide.trip.count97
  br i1 %exitcond98.not, label %._crit_edge84, label %scalar.ph117, !llvm.loop !166

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @.str.7, ptr noundef nonnull align 1 dereferenceable(1) %9)
          to label %bb.u unwind label %bb.w

bb.u:                                             ; preds = %bb.t
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @__func__._ZN2cv6detail23normalizeUsingWeightMapERKNS_11_InputArrayERKNS_17_InputOutputArrayE, ptr noundef nonnull @.str.1, i32 noundef 752) #20
          to label %bb.v unwind label %bb.x

bb.v:                                             ; preds = %bb.u
  unreachable

bb.w:                                             ; preds = %bb.t
  %i.ef = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75

bb.x:                                             ; preds = %bb.u
  %i.eg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.eh = load ptr, ptr %8, align 8, !tbaa !30    ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.ej = icmp eq ptr %i.eh, %i.ei
  br i1 %i.ej, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73: ; preds = %bb.x
  %i.ek = load i64, ptr %i.ei, align 8, !tbaa !31
  %i.el = add i64 %i.ek, 1
  call void @_ZdlPvm(ptr noundef %i.eh, i64 noundef %i.el) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75: ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73, %bb.w
  %.pn64 = phi { ptr, i32 } [ %i.ef, %bb.w ], [ %i.eg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73 ], [ %i.eg, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  br label %bb.y

.lr.ph:                                           ; preds = %.lr.ph.preheader, %._crit_edge
  %indvars.iv89 = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next90, %._crit_edge ] ; 3 uses
  %i.em = mul i64 %i.ag, %indvars.iv89
  %i.en = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.em ; 2 uses
  %i.eo = mul i64 %i.ak, %indvars.iv89
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.eo ; 9 uses
  %brmerge = select i1 %min.iters.check, i1 true, i1 %i.ax
  br i1 %brmerge, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.lr.ph, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph ] ; 10 uses
  %i.eq = getelementptr inbounds nuw [2 x i8], ptr %i.en, i64 %index
  %wide.load = load <8 x i16>, ptr %i.eq, align 2, !tbaa !50, !alias.scope !175
  %i.er = sext <8 x i16> %wide.load to <8 x i32>
  %i.es = add nsw <8 x i32> %i.er, splat (i32 1)  ; 3 uses
  %10 = getelementptr inbounds nuw [6 x i8], ptr %i.ep, i64 %index ; 4 uses
  %11 = getelementptr inbounds nuw [6 x i8], ptr %i.ep, i64 %index ; 3 uses
  %12 = getelementptr inbounds nuw i8, ptr %11, i64 6
  %13 = getelementptr inbounds nuw [6 x i8], ptr %i.ep, i64 %index ; 3 uses
  %14 = getelementptr inbounds nuw i8, ptr %13, i64 12
  %15 = getelementptr inbounds nuw [6 x i8], ptr %i.ep, i64 %index ; 3 uses
  %16 = getelementptr inbounds nuw i8, ptr %15, i64 18
  %17 = getelementptr inbounds nuw [6 x i8], ptr %i.ep, i64 %index ; 3 uses
  %18 = getelementptr inbounds nuw i8, ptr %17, i64 24
  %19 = getelementptr inbounds nuw [6 x i8], ptr %i.ep, i64 %index ; 3 uses
  %20 = getelementptr inbounds nuw i8, ptr %19, i64 30
  %21 = getelementptr inbounds nuw [6 x i8], ptr %i.ep, i64 %index ; 3 uses
  %22 = getelementptr inbounds nuw i8, ptr %21, i64 36
  %i.et = getelementptr inbounds nuw [6 x i8], ptr %i.ep, i64 %index ; 3 uses
  %23 = getelementptr inbounds nuw i8, ptr %i.et, i64 42
  %24 = load i16, ptr %10, align 2, !tbaa !54, !alias.scope !176, !noalias !175
  %25 = load i16, ptr %12, align 2, !tbaa !54, !alias.scope !176, !noalias !175
  %26 = load i16, ptr %14, align 2, !tbaa !54, !alias.scope !176, !noalias !175
  %27 = load i16, ptr %16, align 2, !tbaa !54, !alias.scope !176, !noalias !175
  %28 = load i16, ptr %18, align 2, !tbaa !54, !alias.scope !176, !noalias !175
  %29 = load i16, ptr %20, align 2, !tbaa !54, !alias.scope !176, !noalias !175
  %30 = load i16, ptr %22, align 2, !tbaa !54, !alias.scope !176, !noalias !175
  %31 = load i16, ptr %23, align 2, !tbaa !54, !alias.scope !176, !noalias !175
  %32 = insertelement <8 x i16> poison, i16 %24, i64 0
  %33 = insertelement <8 x i16> %32, i16 %25, i64 1
  %34 = insertelement <8 x i16> %33, i16 %26, i64 2
  %35 = insertelement <8 x i16> %34, i16 %27, i64 3
  %36 = insertelement <8 x i16> %35, i16 %28, i64 4
  %37 = insertelement <8 x i16> %36, i16 %29, i64 5
  %38 = insertelement <8 x i16> %37, i16 %30, i64 6
  %39 = insertelement <8 x i16> %38, i16 %31, i64 7
  %i.eu = sext <8 x i16> %39 to <8 x i32>
  %i.ev = shl nsw <8 x i32> %i.eu, splat (i32 8)
  %i.ew = sdiv <8 x i32> %i.ev, %i.es
  %40 = getelementptr inbounds nuw i8, ptr %10, i64 2
  %41 = getelementptr inbounds nuw i8, ptr %11, i64 8
  %42 = getelementptr inbounds nuw i8, ptr %13, i64 14
  %43 = getelementptr inbounds nuw i8, ptr %15, i64 20
  %44 = getelementptr inbounds nuw i8, ptr %17, i64 26
  %45 = getelementptr inbounds nuw i8, ptr %19, i64 32
  %46 = getelementptr inbounds nuw i8, ptr %21, i64 38
  %47 = getelementptr inbounds nuw i8, ptr %i.et, i64 44
  %48 = load i16, ptr %40, align 2, !tbaa !56, !alias.scope !176, !noalias !175
  %49 = load i16, ptr %41, align 2, !tbaa !56, !alias.scope !176, !noalias !175
  %50 = load i16, ptr %42, align 2, !tbaa !56, !alias.scope !176, !noalias !175
  %51 = load i16, ptr %43, align 2, !tbaa !56, !alias.scope !176, !noalias !175
  %52 = load i16, ptr %44, align 2, !tbaa !56, !alias.scope !176, !noalias !175
  %53 = load i16, ptr %45, align 2, !tbaa !56, !alias.scope !176, !noalias !175
  %54 = load i16, ptr %46, align 2, !tbaa !56, !alias.scope !176, !noalias !175
  %55 = load i16, ptr %47, align 2, !tbaa !56, !alias.scope !176, !noalias !175
  %56 = insertelement <8 x i16> poison, i16 %48, i64 0
  %57 = insertelement <8 x i16> %56, i16 %49, i64 1
  %58 = insertelement <8 x i16> %57, i16 %50, i64 2
  %59 = insertelement <8 x i16> %58, i16 %51, i64 3
  %60 = insertelement <8 x i16> %59, i16 %52, i64 4
  %61 = insertelement <8 x i16> %60, i16 %53, i64 5
  %62 = insertelement <8 x i16> %61, i16 %54, i64 6
  %63 = insertelement <8 x i16> %62, i16 %55, i64 7
  %i.ex = sext <8 x i16> %63 to <8 x i32>
  %i.ey = shl nsw <8 x i32> %i.ex, splat (i32 8)
  %i.ez = sdiv <8 x i32> %i.ey, %i.es
  %64 = getelementptr inbounds nuw i8, ptr %10, i64 4
  %65 = getelementptr inbounds nuw i8, ptr %11, i64 10
  %66 = getelementptr inbounds nuw i8, ptr %13, i64 16
  %67 = getelementptr inbounds nuw i8, ptr %15, i64 22
  %68 = getelementptr inbounds nuw i8, ptr %17, i64 28
  %69 = getelementptr inbounds nuw i8, ptr %19, i64 34
  %70 = getelementptr inbounds nuw i8, ptr %21, i64 40
  %71 = getelementptr inbounds nuw i8, ptr %i.et, i64 46
  %72 = load i16, ptr %64, align 2, !tbaa !57, !alias.scope !176, !noalias !175
  %73 = load i16, ptr %65, align 2, !tbaa !57, !alias.scope !176, !noalias !175
  %74 = load i16, ptr %66, align 2, !tbaa !57, !alias.scope !176, !noalias !175
  %75 = load i16, ptr %67, align 2, !tbaa !57, !alias.scope !176, !noalias !175
  %76 = load i16, ptr %68, align 2, !tbaa !57, !alias.scope !176, !noalias !175
  %77 = load i16, ptr %69, align 2, !tbaa !57, !alias.scope !176, !noalias !175
  %78 = load i16, ptr %70, align 2, !tbaa !57, !alias.scope !176, !noalias !175
  %79 = load i16, ptr %71, align 2, !tbaa !57, !alias.scope !176, !noalias !175
  %80 = insertelement <8 x i16> poison, i16 %72, i64 0
  %81 = insertelement <8 x i16> %80, i16 %73, i64 1
  %82 = insertelement <8 x i16> %81, i16 %74, i64 2
  %83 = insertelement <8 x i16> %82, i16 %75, i64 3
  %84 = insertelement <8 x i16> %83, i16 %76, i64 4
  %85 = insertelement <8 x i16> %84, i16 %77, i64 5
  %86 = insertelement <8 x i16> %85, i16 %78, i64 6
  %87 = insertelement <8 x i16> %86, i16 %79, i64 7
  %i.fa = sext <8 x i16> %87 to <8 x i32>
  %i.fb = shl nsw <8 x i32> %i.fa, splat (i32 8)
  %i.fc = sdiv <8 x i32> %i.fb, %i.es
  %i.fd = trunc <8 x i32> %i.fc to <8 x i16>
  %i.fe = shufflevector <8 x i32> %i.ew, <8 x i32> %i.ez, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ff = trunc <16 x i32> %i.fe to <16 x i16>
  %i.fg = shufflevector <8 x i16> %i.fd, <8 x i16> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec = shufflevector <16 x i16> %i.ff, <16 x i16> %i.fg, <24 x i32> <i32 0, i32 8, i32 16, i32 1, i32 9, i32 17, i32 2, i32 10, i32 18, i32 3, i32 11, i32 19, i32 4, i32 12, i32 20, i32 5, i32 13, i32 21, i32 6, i32 14, i32 22, i32 7, i32 15, i32 23>
  store <24 x i16> %interleaved.vec, ptr %10, align 2, !tbaa !50, !alias.scope !176, !noalias !175
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.fh = icmp eq i64 %index.next, %n.vec
  br i1 %i.fh, label %middle.block, label %vector.body, !llvm.loop !170

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %.lr.ph ]
  br label %scalar.ph

._crit_edge:                                      ; preds = %scalar.ph, %middle.block
  %indvars.iv.next90 = add nuw nsw i64 %indvars.iv89, 1 ; 2 uses
  %exitcond93.not = icmp eq i64 %indvars.iv.next90, %wide.trip.count92
  br i1 %exitcond93.not, label %.loopexit, label %.lr.ph, !llvm.loop !171

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %i.fi = getelementptr inbounds nuw [2 x i8], ptr %i.en, i64 %indvars.iv
  %i.fj = load i16, ptr %i.fi, align 2, !tbaa !50
  %i.fk = sext i16 %i.fj to i32
  %i.fl = add nsw i32 %i.fk, 1                    ; 2 uses
  %i.fm = getelementptr inbounds nuw [6 x i8], ptr %i.ep, i64 %indvars.iv ; 3 uses
  %i.fn = load <2 x i16>, ptr %i.fm, align 2, !tbaa !50
  %i.fo = sext <2 x i16> %i.fn to <2 x i32>
  %i.fp = shl nsw <2 x i32> %i.fo, splat (i32 8)
  %i.fq = insertelement <2 x i32> poison, i32 %i.fl, i64 0
  %i.fr = shufflevector <2 x i32> %i.fq, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.fs = sdiv <2 x i32> %i.fp, %i.fr
  %i.ft = trunc <2 x i32> %i.fs to <2 x i16>
  store <2 x i16> %i.ft, ptr %i.fm, align 2, !tbaa !50
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fm, i64 4 ; 2 uses
  %i.fv = load i16, ptr %i.fu, align 2, !tbaa !57
  %i.fw = sext i16 %i.fv to i32
  %i.fx = shl nsw i32 %i.fw, 8
  %i.fy = sdiv i32 %i.fx, %i.fl
  %i.fz = trunc i32 %i.fy to i16
  store i16 %i.fz, ptr %i.fu, align 2, !tbaa !57
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %scalar.ph, !llvm.loop !172

.loopexit:                                        ; preds = %._crit_edge, %._crit_edge84, %.preheader76, %.lr.ph80, %.preheader, %.lr.ph86
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %3) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %2) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  ret void

bb.y:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.m, %bb.j
  %.pn64.pn = phi { ptr, i32 } [ %.pn64, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75 ], [ %.pn62, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn60, %bb.m ], [ %.pn, %bb.j ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %3) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %2) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  resume { ptr, i32 } %.pn64.pn
}

; Function Attrs: mustprogress uwtable
define { i64, i64 } @_ZN2cv6detail14FeatherBlender16createWeightMapsERKSt6vectorINS_4UMatESaIS3_EERKS2_INS_6Point_IiEESaIS9_EERS5_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(768) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.cv::_InputArray", align 8   ; 7 uses
  %5 = alloca %"class.cv::_InputOutputArray", align 8 ; 6 uses
  %6 = alloca %"class.cv::Mat", align 8           ; 10 uses
  %7 = alloca %"class.cv::_InputArray", align 8   ; 7 uses
  %i.a = alloca double, align 8                   ; 5 uses
  %8 = alloca %"class.cv::Rect_", align 8         ; 7 uses
  %9 = alloca %"class.cv::_InputArray", align 8   ; 8 uses
  %10 = alloca %"class.cv::Mat", align 8          ; 7 uses
  %11 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %12 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %13 = alloca %"class.cv::Mat", align 8          ; 7 uses
  %14 = alloca %"class.cv::Rect_", align 8        ; 6 uses
  %15 = alloca %"class.cv::Mat", align 8          ; 9 uses
  %16 = alloca %"class.cv::_InputArray", align 8  ; 7 uses
  %i.b = alloca double, align 8                   ; 5 uses
  %17 = alloca %"class.cv::_InputArray", align 8  ; 5 uses
  %18 = alloca %"class.cv::MatExpr", align 8      ; 9 uses
  %19 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %20 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %21 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !62
  %i.e = load ptr, ptr %1, align 8, !tbaa !63
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g                       ; 2 uses
  %i.i = sdiv exact i64 %i.h, 184                 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !62   ; 3 uses
  %i.l = load ptr, ptr %3, align 8, !tbaa !63     ; 2 uses
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = sdiv exact i64 %i.o, 184                 ; 3 uses
  %i.q = icmp ugt i64 %i.i, %i.p
  br i1 %i.q, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.r = sub nuw nsw i64 %i.i, %i.p
  tail call void @_ZNSt6vectorIN2cv4UMatESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %3, i64 noundef %i.r)
  br label %_ZNSt6vectorIN2cv4UMatESaIS1_EE6resizeEm.exit

bb.c:                                             ; preds = %bb.a
  %i.s = icmp ult i64 %i.i, %i.p
  br i1 %i.s, label %bb.d, label %_ZNSt6vectorIN2cv4UMatESaIS1_EE6resizeEm.exit

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.h ; 3 uses
  %.not.i.i = icmp eq ptr %i.k, %i.t
  br i1 %.not.i.i, label %_ZNSt6vectorIN2cv4UMatESaIS1_EE6resizeEm.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.d, %.lr.ph.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.u, %.lr.ph.i.i.i.i ], [ %i.t, %bb.d ] ; 2 uses
  tail call void @_ZN2cv4UMatD1Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %.05.i.i.i.i) #18
  %i.u = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 184 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.u, %i.k
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPN2cv4UMatES1_EvT_S3_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN2cv4UMatES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %.lr.ph.i.i.i.i
  store ptr %i.t, ptr %i.j, align 8, !tbaa !62
  br label %_ZNSt6vectorIN2cv4UMatESaIS1_EE6resizeEm.exit

_ZNSt6vectorIN2cv4UMatESaIS1_EE6resizeEm.exit:    ; preds = %bb.b, %bb.c, %bb.d, %_ZSt8_DestroyIPN2cv4UMatES1_EvT_S3_RSaIT0_E.exit.i.i
  %i.v = load ptr, ptr %i.c, align 8, !tbaa !62
  %i.w = load ptr, ptr %1, align 8, !tbaa !63     ; 2 uses
  %.not = icmp eq ptr %i.v, %i.w
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIN2cv4UMatESaIS1_EE6resizeEm.exit
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 16
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.e
  %i.ad = phi ptr [ %i.w, %.lr.ph ], [ %i.ak, %bb.e ]
  %.04287 = phi i64 [ 0, %.lr.ph ], [ %i.ai, %bb.e ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  %i.ae = getelementptr inbounds nuw [184 x i8], ptr %i.ad, i64 %.04287
  store i32 0, ptr %i.x, align 8, !tbaa !51
  store i32 0, ptr %i.y, align 4, !tbaa !52
  store i32 17432576, ptr %4, align 8, !tbaa !39
  store ptr %i.ae, ptr %i.z, align 8, !tbaa !40
  %i.af = load float, ptr %i.aa, align 8, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  %i.ag = load ptr, ptr %3, align 8, !tbaa !63
  %i.ah = getelementptr inbounds nuw [184 x i8], ptr %i.ag, i64 %.04287
  store i64 0, ptr %i.ac, align 8
  store i32 50987008, ptr %5, align 8, !tbaa !39
  store ptr %i.ah, ptr %i.ab, align 8, !tbaa !40
  call void @_ZN2cv6detail15createWeightMapERKNS_11_InputArrayEfRKNS_17_InputOutputArrayE(ptr noundef nonnull align 8 dereferenceable(24) %4, float noundef %i.af, ptr noundef nonnull align 8 dereferenceable(24) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  %i.ai = add nuw i64 %.04287, 1                  ; 2 uses
  %i.aj = load ptr, ptr %i.c, align 8, !tbaa !62
  %i.ak = load ptr, ptr %1, align 8, !tbaa !63    ; 2 uses
  %i.al = ptrtoint ptr %i.aj to i64
  %i.am = ptrtoint ptr %i.ak to i64
  %i.an = sub i64 %i.al, %i.am
  %i.ao = sdiv exact i64 %i.an, 184
  %i.ap = icmp ult i64 %i.ai, %i.ao
  br i1 %i.ap, label %bb.e, label %._crit_edge, !llvm.loop !177

._crit_edge:                                      ; preds = %bb.e, %_ZNSt6vectorIN2cv4UMatESaIS1_EE6resizeEm.exit
  %i.aq = call { i64, i64 } @_ZN2cv6detail9resultRoiERKSt6vectorINS_6Point_IiEESaIS3_EERKS1_INS_4UMatESaIS8_EE(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %1) ; 3 uses
  %i.ar = extractvalue { i64, i64 } %i.aq, 0
  %i.as = extractvalue { i64, i64 } %i.aq, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  call void @_ZN2cv3MatC1ENS_5Size_IiEEi(ptr noundef nonnull align 8 dereferenceable(208) %6, i64 %i.as, i32 noundef 5)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store double 0.000000e+00, ptr %i.a, align 8, !tbaa !36
  %i.at = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i32 -1056833530, ptr %7, align 8, !tbaa !39
  %i.au = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %i.a, ptr %i.au, align 8, !tbaa !40
  store i64 4294967297, ptr %i.at, align 8, !tbaa !12
  %i.av = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN2cv7noArrayEv()
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %._crit_edge
  %i.aw = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3Mat5setToERKNS_11_InputArrayES3_(ptr noundef nonnull align 8 dereferenceable(208) %6, ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(24) %i.av)
          to label %bb.g unwind label %bb.h       ; 0 uses

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  %i.ax = load ptr, ptr %i.j, align 8, !tbaa !62
  %i.ay = load ptr, ptr %3, align 8, !tbaa !63    ; 2 uses
  %.not94 = icmp eq ptr %i.ax, %i.ay
  br i1 %.not94, label %._crit_edge93, label %.lr.ph90

.lr.ph90:                                         ; preds = %bb.g
  %i.az = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ba = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.bb = getelementptr inbounds nuw i8, ptr %9, i64 20
end_hunk_0
begin_hunk_1_@_ZN2cv6detail16MultiBandBlender4feedERKNS_11_InputArrayES4_NS_6Point_IiEE:bb.a
  store ptr %15, ptr %i.ds, align 8, !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #18
  %i.dt = getelementptr inbounds nuw i8, ptr %30, i64 8
  %i.du = getelementptr inbounds nuw i8, ptr %30, i64 16
  store i64 0, ptr %i.du, align 8
  store i32 34209792, ptr %30, align 8, !tbaa !39
  store ptr %.pr.i, ptr %i.dt, align 8, !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %31, i8 0, i64 32, i1 false), !tbaa !36
  invoke void @_ZN2cv14copyMakeBorderERKNS_11_InputArrayERKNS_12_OutputArrayEiiiiiRKNS_7Scalar_IdEE(ptr noundef nonnull align 8 dereferenceable(24) %29, ptr noundef nonnull align 8 dereferenceable(24) %30, i32 noundef %i.bg, i32 noundef %i.bj, i32 noundef %i.bi, i32 noundef %i.bk, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(32) %31)
          to label %bb.aw unwind label %bb.ax

bb.aw:                                            ; preds = %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #18
  %i.dv = load i32, ptr %i.y, align 4, !tbaa !72
  %i.dw = icmp sgt i32 %i.dv, 0
  br i1 %i.dw, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.aw
  %i.dx = getelementptr inbounds nuw i8, ptr %32, i64 16
  %i.dy = getelementptr inbounds nuw i8, ptr %32, i64 20
  %i.dz = getelementptr inbounds nuw i8, ptr %32, i64 8
  %i.ea = getelementptr inbounds nuw i8, ptr %33, i64 8
  %i.eb = getelementptr inbounds nuw i8, ptr %33, i64 16
  %i.ec = getelementptr inbounds nuw i8, ptr %34, i64 4
  br label %bb.ay

._crit_edge:                                      ; preds = %bb.az, %bb.aw
  %i.ed = invoke noundef nonnull align 4 dereferenceable(4) ptr @_ZN2cv6detail17stitchingLogLevelEv()
          to label %bb.bb unwind label %bb.bv     ; 0 uses

bb.ax:                                            ; preds = %bb.av
  %i.ee = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #18
  br label %bb.bw

bb.ay:                                            ; preds = %.lr.ph, %bb.az
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.az ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #18
  %i.ef = getelementptr inbounds nuw [184 x i8], ptr %.pr.i, i64 %indvars.iv
  store i32 0, ptr %i.dx, align 8, !tbaa !51
  store i32 0, ptr %i.dy, align 4, !tbaa !52
  store i32 17432576, ptr %32, align 8, !tbaa !39
  store ptr %i.ef, ptr %i.dz, align 8, !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #18
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.eg = getelementptr inbounds nuw [184 x i8], ptr %.pr.i, i64 %indvars.iv.next
  store i64 0, ptr %i.eb, align 8
  store i32 34209792, ptr %33, align 8, !tbaa !39
  store ptr %i.eg, ptr %i.ea, align 8, !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #18
  store i32 0, ptr %34, align 4, !tbaa !51
  store i32 0, ptr %i.ec, align 4, !tbaa !52
  invoke void @_ZN2cv7pyrDownERKNS_11_InputArrayERKNS_12_OutputArrayERKNS_5Size_IiEEi(ptr noundef nonnull align 8 dereferenceable(24) %32, ptr noundef nonnull align 8 dereferenceable(24) %33, ptr noundef nonnull align 4 dereferenceable(8) %34, i32 noundef 4)
          to label %bb.az unwind label %bb.ba

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #18
  %i.eh = load i32, ptr %i.y, align 4, !tbaa !72
  %i.ei = sext i32 %i.eh to i64
  %i.ej = icmp slt i64 %indvars.iv.next, %i.ei
  br i1 %i.ej, label %bb.ay, label %._crit_edge, !llvm.loop !199

bb.ba:                                            ; preds = %bb.ay
  %i.ek = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #18
  br label %bb.bw

bb.bb:                                            ; preds = %._crit_edge
  %i.el = load i32, ptr %i.y, align 4, !tbaa !72
  %.not306 = icmp slt i32 %i.el, 0
  br i1 %.not306, label %._crit_edge314, label %.lr.ph313

.lr.ph313:                                        ; preds = %bb.bb
  %i.em = load <2 x i32>, ptr %i.aa, align 8, !tbaa !12
  %i.en = shufflevector <2 x i32> %i.em, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.eo = shufflevector <2 x i32> %i.be, <2 x i32> %i.bd, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ep = sub nsw <4 x i32> %i.eo, %i.en
  %i.eq = getelementptr inbounds nuw i8, ptr %35, i64 4
  %i.er = getelementptr inbounds nuw i8, ptr %35, i64 8 ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %35, i64 12 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.ev = getelementptr inbounds nuw i8, ptr %36, i64 24 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %36, i64 128 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %37, i64 24 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %37, i64 128 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %39, i64 24 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %39, i64 128 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %40, i64 24 ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %40, i64 128 ; 2 uses
  br label %bb.bc

._crit_edge314:                                   ; preds = %.loopexit, %bb.bb
  %i.fd = invoke noundef nonnull align 4 dereferenceable(4) ptr @_ZN2cv6detail17stitchingLogLevelEv()
          to label %bb.bs unwind label %bb.bv     ; 0 uses

bb.bc:                                            ; preds = %.lr.ph313, %.loopexit
  %indvars.iv335 = phi i64 [ 0, %.lr.ph313 ], [ %indvars.iv.next336, %.loopexit ] ; 6 uses
  %i.fe = phi <4 x i32> [ %i.ep, %.lr.ph313 ], [ %i.qa, %.loopexit ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #18
  %i.ff = extractelement <4 x i32> %i.fe, i64 0
  %i.fg = extractelement <4 x i32> %i.fe, i64 2   ; 2 uses
  %i.fh = sub i32 %i.ff, %i.fg                    ; 4 uses
  %i.fi = extractelement <4 x i32> %i.fe, i64 1
  %i.fj = extractelement <4 x i32> %i.fe, i64 3   ; 2 uses
  %i.fk = sub i32 %i.fi, %i.fj                    ; 3 uses
  store i32 %i.fg, ptr %35, align 4, !tbaa !74
  store i32 %i.fj, ptr %i.eq, align 4, !tbaa !75
  store i32 %i.fh, ptr %i.er, align 4, !tbaa !223
  store i32 %i.fk, ptr %i.es, align 4, !tbaa !224
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #18
  %i.fl = load ptr, ptr %13, align 8, !tbaa !63
  %i.fm = getelementptr inbounds nuw [184 x i8], ptr %i.fl, i64 %indvars.iv335
  invoke void @_ZNK2cv4UMat6getMatENS_10AccessFlagE(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %36, ptr noundef nonnull align 8 dereferenceable(184) %i.fm, i32 noundef 16777216)
          to label %bb.bd unwind label %bb.bh

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #18
  %i.fn = load ptr, ptr %i.et, align 8, !tbaa !63
  %i.fo = getelementptr inbounds nuw [184 x i8], ptr %i.fn, i64 %indvars.iv335
  invoke void @_ZN2cv4UMatC1ERKS0_RKNS_5Rect_IiEE(ptr noundef nonnull align 8 dereferenceable(184) %38, ptr noundef nonnull align 8 dereferenceable(184) %i.fo, ptr noundef nonnull align 4 dereferenceable(16) %35)
          to label %_ZNK2cv4UMatclERKNS_5Rect_IiEE.exit unwind label %bb.bi

_ZNK2cv4UMatclERKNS_5Rect_IiEE.exit:              ; preds = %bb.bd
  invoke void @_ZNK2cv4UMat6getMatENS_10AccessFlagE(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %37, ptr noundef nonnull align 8 dereferenceable(184) %38, i32 noundef 50331648)
          to label %bb.be unwind label %bb.bj

bb.be:                                            ; preds = %_ZNK2cv4UMatclERKNS_5Rect_IiEE.exit
  call void @_ZN2cv4UMatD1Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %38) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #18
  %i.fp = getelementptr inbounds nuw [184 x i8], ptr %.pr.i, i64 %indvars.iv335
  invoke void @_ZNK2cv4UMat6getMatENS_10AccessFlagE(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %39, ptr noundef nonnull align 8 dereferenceable(184) %i.fp, i32 noundef 16777216)
          to label %bb.bf unwind label %bb.bl

bb.bf:                                            ; preds = %bb.be
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #18
  %i.fq = load ptr, ptr %i.eu, align 8, !tbaa !63
  %i.fr = getelementptr inbounds nuw [184 x i8], ptr %i.fq, i64 %indvars.iv335
  invoke void @_ZN2cv4UMatC1ERKS0_RKNS_5Rect_IiEE(ptr noundef nonnull align 8 dereferenceable(184) %41, ptr noundef nonnull align 8 dereferenceable(184) %i.fr, ptr noundef nonnull align 4 dereferenceable(16) %35)
          to label %_ZNK2cv4UMatclERKNS_5Rect_IiEE.exit239 unwind label %bb.bm

_ZNK2cv4UMatclERKNS_5Rect_IiEE.exit239:           ; preds = %bb.bf
  invoke void @_ZNK2cv4UMat6getMatENS_10AccessFlagE(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %40, ptr noundef nonnull align 8 dereferenceable(184) %41, i32 noundef 50331648)
          to label %bb.bg unwind label %bb.bn

bb.bg:                                            ; preds = %_ZNK2cv4UMatclERKNS_5Rect_IiEE.exit239
  call void @_ZN2cv4UMatD1Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %41) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #18
  %i.fs = load i32, ptr %i.cn, align 4, !tbaa !70
  %i.ft = icmp eq i32 %i.fs, 5
  br i1 %i.ft, label %.preheader, label %.preheader290

.preheader290:                                    ; preds = %bb.bg
  %i.fu = icmp sgt i32 %i.fk, 0
  br i1 %i.fu, label %.lr.ph299, label %.loopexit

.lr.ph299:                                        ; preds = %.preheader290
  %i.fv = load ptr, ptr %i.ev, align 8, !tbaa !47 ; 4 uses
  %i.fw = load i64, ptr %i.ew, align 8, !tbaa !33 ; 3 uses
  %i.fx = load ptr, ptr %i.ex, align 8, !tbaa !47 ; 5 uses
  %i.fy = load i64, ptr %i.ey, align 8, !tbaa !33 ; 3 uses
  %i.fz = load ptr, ptr %i.ez, align 8, !tbaa !47 ; 4 uses
  %i.ga = load i64, ptr %i.fa, align 8, !tbaa !33 ; 3 uses
  %i.gb = load ptr, ptr %i.fb, align 8, !tbaa !47 ; 5 uses
  %i.gc = load i64, ptr %i.fc, align 8, !tbaa !33 ; 3 uses
  %i.gd = icmp sgt i32 %i.fh, 0
  br i1 %i.gd, label %.lr.ph296.preheader, label %.loopexit

.lr.ph296.preheader:                              ; preds = %.lr.ph299
  %wide.trip.count323 = zext nneg i32 %i.fk to i64 ; 2 uses
  %wide.trip.count = zext nneg i32 %i.fh to i64   ; 5 uses
  %i.ge = add nsw i64 %wide.trip.count323, -1     ; 4 uses
  %i.gf = mul i64 %i.ga, %i.ge
  %i.gg = shl nuw nsw i64 %wide.trip.count, 1     ; 2 uses
  %i.gh = getelementptr i8, ptr %i.fz, i64 %i.gf
  %scevgep438 = getelementptr i8, ptr %i.gh, i64 %i.gg ; 2 uses
  %i.gi = mul i64 %i.fw, %i.ge
  %i.gj = mul nuw nsw i64 %wide.trip.count, 6     ; 2 uses
  %i.gk = getelementptr i8, ptr %i.fv, i64 %i.gi
  %scevgep439 = getelementptr i8, ptr %i.gk, i64 %i.gj ; 2 uses
  %i.gl = mul i64 %i.gc, %i.ge
  %i.gm = getelementptr i8, ptr %i.gb, i64 %i.gl
  %scevgep440 = getelementptr i8, ptr %i.gm, i64 %i.gg ; 3 uses
  %i.gn = mul i64 %i.fy, %i.ge
  %i.go = getelementptr i8, ptr %i.fx, i64 %i.gn
  %scevgep441 = getelementptr i8, ptr %i.go, i64 %i.gj ; 3 uses
  %min.iters.check443 = icmp ult i32 %i.fh, 8
  %bound0445 = icmp ult ptr %i.fx, %scevgep440
  %bound1446 = icmp ult ptr %i.gb, %scevgep441
  %found.conflict447 = and i1 %bound0445, %bound1446
  %i.gp = or i64 %i.gc, %i.fy
  %i.gq = icmp slt i64 %i.gp, 0
  %i.gr = or i1 %found.conflict447, %i.gq
  %bound0450 = icmp ult ptr %i.fx, %scevgep439
  %bound1451 = icmp ult ptr %i.fv, %scevgep441
  %found.conflict452 = and i1 %bound0450, %bound1451
  %stride.check453 = icmp slt i64 %i.fw, 0
  %i.gs = or i1 %found.conflict452, %stride.check453
  %conflict.rdx454 = or i1 %i.gr, %i.gs
  %bound0455 = icmp ult ptr %i.fx, %scevgep438
  %bound1456 = icmp ult ptr %i.fz, %scevgep441
  %found.conflict457 = and i1 %bound0455, %bound1456
  %stride.check458 = icmp slt i64 %i.ga, 0
  %i.gt = or i1 %found.conflict457, %stride.check458
  %conflict.rdx459 = or i1 %conflict.rdx454, %i.gt
  %bound0460 = icmp ult ptr %i.gb, %scevgep439
  %bound1461 = icmp ult ptr %i.fv, %scevgep440
  %found.conflict462 = and i1 %bound0460, %bound1461
  %conflict.rdx463 = or i1 %conflict.rdx459, %found.conflict462
  %bound0464 = icmp ult ptr %i.gb, %scevgep438
  %bound1465 = icmp ult ptr %i.fz, %scevgep440
  %found.conflict466 = and i1 %bound0464, %bound1465
  %conflict.rdx467 = or i1 %conflict.rdx463, %found.conflict466
  %n.vec469 = and i64 %wide.trip.count, 2147483640 ; 3 uses
  %cmp.n478 = icmp eq i64 %n.vec469, %wide.trip.count
  br label %.lr.ph296

.preheader:                                       ; preds = %bb.bg
  %i.gu = load i32, ptr %i.es, align 4, !tbaa !224 ; 2 uses
  %i.gv = icmp sgt i32 %i.gu, 0
  br i1 %i.gv, label %.lr.ph305, label %.loopexit

.lr.ph305:                                        ; preds = %.preheader
  %i.gw = load ptr, ptr %i.ev, align 8, !tbaa !47 ; 6 uses
  %i.gx = load i64, ptr %i.ew, align 8, !tbaa !33 ; 3 uses
  %i.gy = load ptr, ptr %i.ex, align 8, !tbaa !47 ; 6 uses
  %i.gz = load i64, ptr %i.ey, align 8, !tbaa !33 ; 3 uses
  %i.ha = load ptr, ptr %i.ez, align 8, !tbaa !47 ; 3 uses
  %i.hb = load i64, ptr %i.fa, align 8, !tbaa !33 ; 3 uses
  %i.hc = load ptr, ptr %i.fb, align 8, !tbaa !47 ; 3 uses
  %i.hd = load i64, ptr %i.fc, align 8, !tbaa !33 ; 3 uses
  %i.he = load i32, ptr %i.er, align 4, !tbaa !223 ; 3 uses
  %i.hf = icmp sgt i32 %i.he, 0
  br i1 %i.hf, label %.lr.ph302.preheader, label %.loopexit

.lr.ph302.preheader:                              ; preds = %.lr.ph305
  %wide.trip.count333 = zext nneg i32 %i.gu to i64 ; 2 uses
  %wide.trip.count328 = zext nneg i32 %i.he to i64 ; 5 uses
  %i.hg = add nsw i64 %wide.trip.count333, -1     ; 4 uses
  %i.hh = mul i64 %i.hb, %i.hg
  %i.hi = shl nuw nsw i64 %wide.trip.count328, 2  ; 2 uses
  %i.hj = getelementptr i8, ptr %i.ha, i64 %i.hh
  %scevgep = getelementptr i8, ptr %i.hj, i64 %i.hi
  %i.hk = mul i64 %i.hd, %i.hg
  %i.hl = getelementptr i8, ptr %i.hc, i64 %i.hk
  %scevgep380 = getelementptr i8, ptr %i.hl, i64 %i.hi
  %i.hm = mul i64 %i.gx, %i.hg
  %i.hn = mul nuw nsw i64 %wide.trip.count328, 6  ; 2 uses
  %i.ho = add i64 %i.hm, %i.hn                    ; 3 uses
  %scevgep381 = getelementptr i8, ptr %i.gw, i64 %i.ho
  %i.hp = insertelement <2 x ptr> poison, ptr %i.gw, i64 0
  %i.hq = insertelement <2 x ptr> %i.hp, ptr %i.ha, i64 1
  %i.hr = getelementptr i8, <2 x ptr> %i.hq, <2 x i64> <i64 4, i64 0>
  %i.hs = mul i64 %i.gz, %i.hg
  %i.ht = add i64 %i.hs, %i.hn                    ; 3 uses
  %scevgep383 = getelementptr i8, ptr %i.gy, i64 %i.ht
  %i.hu = insertelement <2 x ptr> poison, ptr %i.gy, i64 0
  %i.hv = insertelement <2 x ptr> %i.hu, ptr %i.hc, i64 1
  %i.hw = getelementptr i8, <2 x ptr> %i.hv, <2 x i64> <i64 4, i64 0>
  %scevgep385 = getelementptr i8, ptr %i.gw, i64 -2
  %scevgep386 = getelementptr i8, ptr %scevgep385, i64 %i.ho
  %scevgep388 = getelementptr i8, ptr %i.gy, i64 -2
  %scevgep389 = getelementptr i8, ptr %scevgep388, i64 %i.ht
  %i.hx = getelementptr i8, ptr %i.gw, <2 x i64> <i64 0, i64 2>
  %i.hy = getelementptr i8, ptr %i.gy, <2 x i64> <i64 0, i64 2>
  %scevgep391 = getelementptr i8, ptr %i.gw, i64 -4
  %scevgep392 = getelementptr i8, ptr %scevgep391, i64 %i.ho
  %scevgep393 = getelementptr i8, ptr %i.gy, i64 -4
  %scevgep394 = getelementptr i8, ptr %scevgep393, i64 %i.ht
  %i.hz = insertelement <4 x ptr> poison, ptr %scevgep392, i64 0
  %i.ia = insertelement <4 x ptr> %i.hz, ptr %scevgep386, i64 1
  %i.ib = insertelement <4 x ptr> %i.ia, ptr %scevgep381, i64 2
  %i.ic = insertelement <4 x ptr> %i.ib, ptr %scevgep, i64 3
  %i.id = insertelement <4 x ptr> poison, ptr %scevgep394, i64 0
  %i.ie = insertelement <4 x ptr> %i.id, ptr %scevgep389, i64 1
  %i.if = insertelement <4 x ptr> %i.ie, ptr %scevgep383, i64 2
  %i.ig = insertelement <4 x ptr> %i.if, ptr %scevgep380, i64 3
  %i.ih = shufflevector <2 x ptr> %i.hx, <2 x ptr> %i.hr, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ii = shufflevector <2 x ptr> %i.hy, <2 x ptr> %i.hw, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %min.iters.check = icmp ult i32 %i.he, 4
  %i.ij = icmp ult <4 x ptr> %i.ii, %i.ic
  %i.ik = icmp ult <4 x ptr> %i.ih, %i.ig
  %i.il = or i64 %i.gx, %i.gz
  %i.im = and <4 x i1> %i.ij, %i.ik
  %i.in = bitcast <4 x i1> %i.im to i4
  %i.io = icmp ne i4 %i.in, 0
  %i.ip = or i64 %i.hd, %i.il
  %i.iq = or i64 %i.ip, %i.hb
  %i.ir = icmp slt i64 %i.iq, 0
  %op.rdx480 = or i1 %i.io, %i.ir
  %n.vec = and i64 %wide.trip.count328, 2147483644 ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count328
  br label %.lr.ph302

bb.bh:                                            ; preds = %bb.bc
  %i.is = landingpad { ptr, i32 }
          cleanup
  br label %bb.br

bb.bi:                                            ; preds = %bb.bd
  %i.it = landingpad { ptr, i32 }
          cleanup
  br label %bb.bk

bb.bj:                                            ; preds = %_ZNK2cv4UMatclERKNS_5Rect_IiEE.exit
  %i.iu = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv4UMatD1Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %38) #18
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  %.pn197 = phi { ptr, i32 } [ %i.iu, %bb.bj ], [ %i.it, %bb.bi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #18
  br label %bb.bq

bb.bl:                                            ; preds = %bb.be
  %i.iv = landingpad { ptr, i32 }
          cleanup
  br label %bb.bp

bb.bm:                                            ; preds = %bb.bf
  %i.iw = landingpad { ptr, i32 }
          cleanup
  br label %bb.bo

bb.bn:                                            ; preds = %_ZNK2cv4UMatclERKNS_5Rect_IiEE.exit239
  %i.ix = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv4UMatD1Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %41) #18
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm
  %.pn199 = phi { ptr, i32 } [ %i.ix, %bb.bn ], [ %i.iw, %bb.bm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #18
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %39) #18
  br label %bb.bp

.lr.ph302:                                        ; preds = %.lr.ph302.preheader, %._crit_edge303
  %indvars.iv330 = phi i64 [ 0, %.lr.ph302.preheader ], [ %indvars.iv.next331, %._crit_edge303 ] ; 5 uses
  %i.iy = mul i64 %i.gx, %indvars.iv330
  %i.iz = getelementptr inbounds nuw i8, ptr %i.gw, i64 %i.iy ; 5 uses
  %i.ja = mul i64 %i.gz, %indvars.iv330
  %i.jb = getelementptr inbounds nuw i8, ptr %i.gy, i64 %i.ja ; 5 uses
  %i.jc = mul i64 %i.hb, %indvars.iv330
  %i.jd = getelementptr inbounds nuw i8, ptr %i.ha, i64 %i.jc ; 2 uses
  %i.je = mul i64 %i.hd, %indvars.iv330
  %i.jf = getelementptr inbounds nuw i8, ptr %i.hc, i64 %i.je ; 2 uses
  %brmerge = select i1 %min.iters.check, i1 true, i1 %op.rdx480
  br i1 %brmerge, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.lr.ph302, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph302 ] ; 8 uses
  %i.jg = or disjoint i64 %index, 1               ; 2 uses
  %i.jh = or disjoint i64 %index, 2               ; 2 uses
  %i.ji = or disjoint i64 %index, 3               ; 2 uses
  %i.jj = getelementptr inbounds nuw [6 x i8], ptr %i.iz, i64 %index ; 3 uses
  %i.jk = getelementptr inbounds nuw [6 x i8], ptr %i.iz, i64 %i.jg ; 3 uses
  %i.jl = getelementptr inbounds nuw [6 x i8], ptr %i.iz, i64 %i.jh ; 3 uses
  %i.jm = getelementptr inbounds nuw [6 x i8], ptr %i.iz, i64 %i.ji ; 3 uses
  %i.jn = load i16, ptr %i.jj, align 2, !tbaa !54, !alias.scope !225
  %i.jo = load i16, ptr %i.jk, align 2, !tbaa !54, !alias.scope !225
  %i.jp = load i16, ptr %i.jl, align 2, !tbaa !54, !alias.scope !225
  %i.jq = load i16, ptr %i.jm, align 2, !tbaa !54, !alias.scope !225
  %i.jr = insertelement <4 x i16> poison, i16 %i.jn, i64 0
  %i.js = insertelement <4 x i16> %i.jr, i16 %i.jo, i64 1
  %i.jt = insertelement <4 x i16> %i.js, i16 %i.jp, i64 2
  %i.ju = insertelement <4 x i16> %i.jt, i16 %i.jq, i64 3
  %i.jv = sitofp <4 x i16> %i.ju to <4 x float>
  %i.jw = getelementptr inbounds nuw [4 x i8], ptr %i.jd, i64 %index
  %wide.load = load <4 x float>, ptr %i.jw, align 4, !tbaa !55, !alias.scope !226 ; 4 uses
  %i.jx = fmul <4 x float> %wide.load, %i.jv
  %i.jy = fptosi <4 x float> %i.jx to <4 x i16>
  %i.jz = getelementptr inbounds nuw [6 x i8], ptr %i.jb, i64 %index ; 4 uses
  %i.ka = getelementptr inbounds nuw [6 x i8], ptr %i.jb, i64 %i.jg ; 3 uses
  %i.kb = getelementptr inbounds nuw [6 x i8], ptr %i.jb, i64 %i.jh ; 3 uses
  %i.kc = getelementptr inbounds nuw [6 x i8], ptr %i.jb, i64 %i.ji ; 3 uses
  %i.kd = load i16, ptr %i.jz, align 2, !tbaa !54, !alias.scope !227, !noalias !225
  %i.ke = load i16, ptr %i.ka, align 2, !tbaa !54, !alias.scope !227, !noalias !225
  %i.kf = load i16, ptr %i.kb, align 2, !tbaa !54, !alias.scope !227, !noalias !225
  %i.kg = load i16, ptr %i.kc, align 2, !tbaa !54, !alias.scope !227, !noalias !225
  %i.kh = insertelement <4 x i16> poison, i16 %i.kd, i64 0
  %i.ki = insertelement <4 x i16> %i.kh, i16 %i.ke, i64 1
  %i.kj = insertelement <4 x i16> %i.ki, i16 %i.kf, i64 2
  %i.kk = insertelement <4 x i16> %i.kj, i16 %i.kg, i64 3
  %i.kl = add <4 x i16> %i.kk, %i.jy
  %i.km = getelementptr inbounds nuw i8, ptr %i.jj, i64 2
  %i.kn = getelementptr inbounds nuw i8, ptr %i.jk, i64 2
  %i.ko = getelementptr inbounds nuw i8, ptr %i.jl, i64 2
  %i.kp = getelementptr inbounds nuw i8, ptr %i.jm, i64 2
  %i.kq = load i16, ptr %i.km, align 2, !tbaa !56, !alias.scope !228
  %i.kr = load i16, ptr %i.kn, align 2, !tbaa !56, !alias.scope !228
  %i.ks = load i16, ptr %i.ko, align 2, !tbaa !56, !alias.scope !228
  %i.kt = load i16, ptr %i.kp, align 2, !tbaa !56, !alias.scope !228
  %i.ku = insertelement <4 x i16> poison, i16 %i.kq, i64 0
  %i.kv = insertelement <4 x i16> %i.ku, i16 %i.kr, i64 1
  %i.kw = insertelement <4 x i16> %i.kv, i16 %i.ks, i64 2
  %i.kx = insertelement <4 x i16> %i.kw, i16 %i.kt, i64 3
  %i.ky = sitofp <4 x i16> %i.kx to <4 x float>
  %i.kz = fmul <4 x float> %wide.load, %i.ky
  %i.la = fptosi <4 x float> %i.kz to <4 x i16>
  %i.lb = getelementptr inbounds nuw i8, ptr %i.jz, i64 2
  %i.lc = getelementptr inbounds nuw i8, ptr %i.ka, i64 2
  %i.ld = getelementptr inbounds nuw i8, ptr %i.kb, i64 2
  %i.le = getelementptr inbounds nuw i8, ptr %i.kc, i64 2
  %i.lf = load i16, ptr %i.lb, align 2, !tbaa !56, !alias.scope !229, !noalias !228
  %i.lg = load i16, ptr %i.lc, align 2, !tbaa !56, !alias.scope !229, !noalias !228
  %i.lh = load i16, ptr %i.ld, align 2, !tbaa !56, !alias.scope !229, !noalias !228
  %i.li = load i16, ptr %i.le, align 2, !tbaa !56, !alias.scope !229, !noalias !228
  %i.lj = insertelement <4 x i16> poison, i16 %i.lf, i64 0
  %i.lk = insertelement <4 x i16> %i.lj, i16 %i.lg, i64 1
  %i.ll = insertelement <4 x i16> %i.lk, i16 %i.lh, i64 2
  %i.lm = insertelement <4 x i16> %i.ll, i16 %i.li, i64 3
  %i.ln = add <4 x i16> %i.lm, %i.la
  %i.lo = getelementptr inbounds nuw i8, ptr %i.jj, i64 4
  %i.lp = getelementptr inbounds nuw i8, ptr %i.jk, i64 4
  %i.lq = getelementptr inbounds nuw i8, ptr %i.jl, i64 4
  %i.lr = getelementptr inbounds nuw i8, ptr %i.jm, i64 4
  %i.ls = load i16, ptr %i.lo, align 2, !tbaa !57, !alias.scope !230
  %i.lt = load i16, ptr %i.lp, align 2, !tbaa !57, !alias.scope !230
  %i.lu = load i16, ptr %i.lq, align 2, !tbaa !57, !alias.scope !230
  %i.lv = load i16, ptr %i.lr, align 2, !tbaa !57, !alias.scope !230
  %i.lw = insertelement <4 x i16> poison, i16 %i.ls, i64 0
  %i.lx = insertelement <4 x i16> %i.lw, i16 %i.lt, i64 1
  %i.ly = insertelement <4 x i16> %i.lx, i16 %i.lu, i64 2
  %i.lz = insertelement <4 x i16> %i.ly, i16 %i.lv, i64 3
  %i.ma = sitofp <4 x i16> %i.lz to <4 x float>
  %i.mb = fmul <4 x float> %wide.load, %i.ma
  %i.mc = fptosi <4 x float> %i.mb to <4 x i16>
  %i.md = getelementptr inbounds nuw i8, ptr %i.jz, i64 4
  %i.me = getelementptr inbounds nuw i8, ptr %i.ka, i64 4
  %i.mf = getelementptr inbounds nuw i8, ptr %i.kb, i64 4
  %i.mg = getelementptr inbounds nuw i8, ptr %i.kc, i64 4
  %i.mh = load i16, ptr %i.md, align 2, !tbaa !57, !alias.scope !231, !noalias !230
  %i.mi = load i16, ptr %i.me, align 2, !tbaa !57, !alias.scope !231, !noalias !230
  %i.mj = load i16, ptr %i.mf, align 2, !tbaa !57, !alias.scope !231, !noalias !230
  %i.mk = load i16, ptr %i.mg, align 2, !tbaa !57, !alias.scope !231, !noalias !230
  %i.ml = insertelement <4 x i16> poison, i16 %i.mh, i64 0
  %i.mm = insertelement <4 x i16> %i.ml, i16 %i.mi, i64 1
  %i.mn = insertelement <4 x i16> %i.mm, i16 %i.mj, i64 2
  %i.mo = insertelement <4 x i16> %i.mn, i16 %i.mk, i64 3
  %i.mp = add <4 x i16> %i.mo, %i.mc
  %i.mq = shufflevector <4 x i16> %i.kl, <4 x i16> %i.ln, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.mr = shufflevector <4 x i16> %i.mp, <4 x i16> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec = shufflevector <8 x i16> %i.mq, <8 x i16> %i.mr, <12 x i32> <i32 0, i32 4, i32 8, i32 1, i32 5, i32 9, i32 2, i32 6, i32 10, i32 3, i32 7, i32 11>
  store <12 x i16> %interleaved.vec, ptr %i.jz, align 2, !tbaa !50
  %i.ms = getelementptr inbounds nuw [4 x i8], ptr %i.jf, i64 %index ; 2 uses
  %wide.load409 = load <4 x float>, ptr %i.ms, align 4, !tbaa !55, !alias.scope !232, !noalias !226
  %i.mt = fadd <4 x float> %wide.load, %wide.load409
  store <4 x float> %i.mt, ptr %i.ms, align 4, !tbaa !55, !alias.scope !232, !noalias !226
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.mu = icmp eq i64 %index.next, %n.vec
  br i1 %i.mu, label %middle.block, label %vector.body, !llvm.loop !209

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge303, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph302, %middle.block
  %indvars.iv325.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %.lr.ph302 ]
  br label %scalar.ph

._crit_edge303:                                   ; preds = %scalar.ph, %middle.block
  %indvars.iv.next331 = add nuw nsw i64 %indvars.iv330, 1 ; 2 uses
  %exitcond334.not = icmp eq i64 %indvars.iv.next331, %wide.trip.count333
  br i1 %exitcond334.not, label %.loopexit, label %.lr.ph302, !llvm.loop !210

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv325 = phi i64 [ %indvars.iv.next326, %scalar.ph ], [ %indvars.iv325.ph, %scalar.ph.preheader ] ; 5 uses
  %i.mv = getelementptr inbounds nuw [6 x i8], ptr %i.iz, i64 %indvars.iv325 ; 2 uses
  %i.mw = getelementptr inbounds nuw [4 x i8], ptr %i.jd, i64 %indvars.iv325
  %i.mx = load float, ptr %i.mw, align 4, !tbaa !55 ; 3 uses
  %i.my = getelementptr inbounds nuw [6 x i8], ptr %i.jb, i64 %indvars.iv325 ; 3 uses
  %i.mz = load <2 x i16>, ptr %i.mv, align 2, !tbaa !50
  %i.na = sitofp <2 x i16> %i.mz to <2 x float>
  %i.nb = insertelement <2 x float> poison, float %i.mx, i64 0
  %i.nc = shufflevector <2 x float> %i.nb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.nd = fmul <2 x float> %i.nc, %i.na
  %i.ne = fptosi <2 x float> %i.nd to <2 x i16>
  %i.nf = load <2 x i16>, ptr %i.my, align 2, !tbaa !50
  %i.ng = add <2 x i16> %i.nf, %i.ne
  store <2 x i16> %i.ng, ptr %i.my, align 2, !tbaa !50
  %i.nh = getelementptr inbounds nuw i8, ptr %i.mv, i64 4
  %i.ni = load i16, ptr %i.nh, align 2, !tbaa !57
  %i.nj = sitofp i16 %i.ni to float
  %i.nk = fmul float %i.mx, %i.nj
  %i.nl = fptosi float %i.nk to i16
  %i.nm = getelementptr inbounds nuw i8, ptr %i.my, i64 4 ; 2 uses
  %i.nn = load i16, ptr %i.nm, align 2, !tbaa !57
  %i.no = add i16 %i.nn, %i.nl
  store i16 %i.no, ptr %i.nm, align 2, !tbaa !57
  %i.np = getelementptr inbounds nuw [4 x i8], ptr %i.jf, i64 %indvars.iv325 ; 2 uses
  %i.nq = load float, ptr %i.np, align 4, !tbaa !55
  %i.nr = fadd float %i.mx, %i.nq
  store float %i.nr, ptr %i.np, align 4, !tbaa !55
  %indvars.iv.next326 = add nuw nsw i64 %indvars.iv325, 1 ; 2 uses
  %exitcond329.not = icmp eq i64 %indvars.iv.next326, %wide.trip.count328
  br i1 %exitcond329.not, label %._crit_edge303, label %scalar.ph, !llvm.loop !211

.lr.ph296:                                        ; preds = %.lr.ph296.preheader, %._crit_edge297
  %indvars.iv320 = phi i64 [ 0, %.lr.ph296.preheader ], [ %indvars.iv.next321, %._crit_edge297 ] ; 5 uses
  %i.ns = mul i64 %i.fw, %indvars.iv320
  %i.nt = getelementptr inbounds nuw i8, ptr %i.fv, i64 %i.ns ; 9 uses
  %i.nu = mul i64 %i.fy, %indvars.iv320
  %i.nv = getelementptr inbounds nuw i8, ptr %i.fx, i64 %i.nu ; 9 uses
  %i.nw = mul i64 %i.ga, %indvars.iv320
  %i.nx = getelementptr inbounds nuw i8, ptr %i.fz, i64 %i.nw ; 2 uses
  %i.ny = mul i64 %i.gc, %indvars.iv320
  %i.nz = getelementptr inbounds nuw i8, ptr %i.gb, i64 %i.ny ; 2 uses
  %brmerge485 = select i1 %min.iters.check443, i1 true, i1 %conflict.rdx467
  br i1 %brmerge485, label %scalar.ph442.preheader, label %vector.body470

vector.body470:                                   ; preds = %.lr.ph296, %vector.body470
  %index471 = phi i64 [ %index.next476, %vector.body470 ], [ 0, %.lr.ph296 ] ; 12 uses
  %42 = or disjoint i64 %index471, 1              ; 2 uses
  %43 = or disjoint i64 %index471, 2              ; 2 uses
  %44 = or disjoint i64 %index471, 3              ; 2 uses
  %45 = or disjoint i64 %index471, 4              ; 2 uses
  %46 = or disjoint i64 %index471, 5              ; 2 uses
  %47 = or disjoint i64 %index471, 6              ; 2 uses
  %48 = or disjoint i64 %index471, 7              ; 2 uses
  %49 = getelementptr inbounds nuw [6 x i8], ptr %i.nt, i64 %index471 ; 3 uses
  %50 = getelementptr inbounds nuw [6 x i8], ptr %i.nt, i64 %42 ; 3 uses
  %51 = getelementptr inbounds nuw [6 x i8], ptr %i.nt, i64 %43 ; 3 uses
  %52 = getelementptr inbounds nuw [6 x i8], ptr %i.nt, i64 %44 ; 3 uses
  %53 = getelementptr inbounds nuw [6 x i8], ptr %i.nt, i64 %45 ; 3 uses
  %54 = getelementptr inbounds nuw [6 x i8], ptr %i.nt, i64 %46 ; 3 uses
  %55 = getelementptr inbounds nuw [6 x i8], ptr %i.nt, i64 %47 ; 3 uses
  %i.oa = getelementptr inbounds nuw [6 x i8], ptr %i.nt, i64 %48 ; 3 uses
  %56 = load i16, ptr %49, align 2, !tbaa !54, !alias.scope !233
  %57 = load i16, ptr %50, align 2, !tbaa !54, !alias.scope !233
  %58 = load i16, ptr %51, align 2, !tbaa !54, !alias.scope !233
  %59 = load i16, ptr %52, align 2, !tbaa !54, !alias.scope !233
  %60 = load i16, ptr %53, align 2, !tbaa !54, !alias.scope !233
  %61 = load i16, ptr %54, align 2, !tbaa !54, !alias.scope !233
  %62 = load i16, ptr %55, align 2, !tbaa !54, !alias.scope !233
  %63 = load i16, ptr %i.oa, align 2, !tbaa !54, !alias.scope !233
  %64 = insertelement <8 x i16> poison, i16 %56, i64 0
  %65 = insertelement <8 x i16> %64, i16 %57, i64 1
  %66 = insertelement <8 x i16> %65, i16 %58, i64 2
  %67 = insertelement <8 x i16> %66, i16 %59, i64 3
  %68 = insertelement <8 x i16> %67, i16 %60, i64 4
  %69 = insertelement <8 x i16> %68, i16 %61, i64 5
  %70 = insertelement <8 x i16> %69, i16 %62, i64 6
  %71 = insertelement <8 x i16> %70, i16 %63, i64 7
  %i.ob = getelementptr inbounds nuw [2 x i8], ptr %i.nx, i64 %index471 ; 2 uses
  %wide.load472 = load <8 x i16>, ptr %i.ob, align 2, !tbaa !50, !alias.scope !234
  %i.oc = sext <8 x i16> %wide.load472 to <8 x i32> ; 2 uses
  %72 = getelementptr inbounds nuw [6 x i8], ptr %i.nv, i64 %index471 ; 4 uses
  %73 = getelementptr inbounds nuw [6 x i8], ptr %i.nv, i64 %42 ; 3 uses
  %74 = getelementptr inbounds nuw [6 x i8], ptr %i.nv, i64 %43 ; 3 uses
  %75 = getelementptr inbounds nuw [6 x i8], ptr %i.nv, i64 %44 ; 3 uses
  %76 = getelementptr inbounds nuw [6 x i8], ptr %i.nv, i64 %45 ; 3 uses
  %77 = getelementptr inbounds nuw [6 x i8], ptr %i.nv, i64 %46 ; 3 uses
  %78 = getelementptr inbounds nuw [6 x i8], ptr %i.nv, i64 %47 ; 3 uses
  %i.od = getelementptr inbounds nuw [6 x i8], ptr %i.nv, i64 %48 ; 3 uses
  %79 = load i16, ptr %72, align 2, !tbaa !54, !alias.scope !235, !noalias !236
  %80 = load i16, ptr %73, align 2, !tbaa !54, !alias.scope !235, !noalias !236
  %81 = load i16, ptr %74, align 2, !tbaa !54, !alias.scope !235, !noalias !236
  %82 = load i16, ptr %75, align 2, !tbaa !54, !alias.scope !235, !noalias !236
  %83 = load i16, ptr %76, align 2, !tbaa !54, !alias.scope !235, !noalias !236
  %84 = load i16, ptr %77, align 2, !tbaa !54, !alias.scope !235, !noalias !236
  %85 = load i16, ptr %78, align 2, !tbaa !54, !alias.scope !235, !noalias !236
  %86 = load i16, ptr %i.od, align 2, !tbaa !54, !alias.scope !235, !noalias !236
  %87 = insertelement <8 x i16> poison, i16 %79, i64 0
  %88 = insertelement <8 x i16> %87, i16 %80, i64 1
  %89 = insertelement <8 x i16> %88, i16 %81, i64 2
  %90 = insertelement <8 x i16> %89, i16 %82, i64 3
  %91 = insertelement <8 x i16> %90, i16 %83, i64 4
  %92 = insertelement <8 x i16> %91, i16 %84, i64 5
  %93 = insertelement <8 x i16> %92, i16 %85, i64 6
  %94 = insertelement <8 x i16> %93, i16 %86, i64 7
  %95 = getelementptr inbounds nuw i8, ptr %49, i64 2
  %96 = getelementptr inbounds nuw i8, ptr %50, i64 2
  %97 = getelementptr inbounds nuw i8, ptr %51, i64 2
  %98 = getelementptr inbounds nuw i8, ptr %52, i64 2
  %99 = getelementptr inbounds nuw i8, ptr %53, i64 2
  %100 = getelementptr inbounds nuw i8, ptr %54, i64 2
  %101 = getelementptr inbounds nuw i8, ptr %55, i64 2
  %102 = getelementptr inbounds nuw i8, ptr %i.oa, i64 2
  %103 = load i16, ptr %95, align 2, !tbaa !56, !alias.scope !233
  %104 = load i16, ptr %96, align 2, !tbaa !56, !alias.scope !233
  %105 = load i16, ptr %97, align 2, !tbaa !56, !alias.scope !233
  %106 = load i16, ptr %98, align 2, !tbaa !56, !alias.scope !233
  %107 = load i16, ptr %99, align 2, !tbaa !56, !alias.scope !233
  %108 = load i16, ptr %100, align 2, !tbaa !56, !alias.scope !233
  %109 = load i16, ptr %101, align 2, !tbaa !56, !alias.scope !233
  %110 = load i16, ptr %102, align 2, !tbaa !56, !alias.scope !233
  %111 = insertelement <8 x i16> poison, i16 %103, i64 0
  %112 = insertelement <8 x i16> %111, i16 %104, i64 1
  %113 = insertelement <8 x i16> %112, i16 %105, i64 2
  %114 = insertelement <8 x i16> %113, i16 %106, i64 3
  %115 = insertelement <8 x i16> %114, i16 %107, i64 4
  %116 = insertelement <8 x i16> %115, i16 %108, i64 5
  %117 = insertelement <8 x i16> %116, i16 %109, i64 6
  %118 = insertelement <8 x i16> %117, i16 %110, i64 7
  %119 = getelementptr inbounds nuw i8, ptr %72, i64 2
  %120 = getelementptr inbounds nuw i8, ptr %73, i64 2
  %121 = getelementptr inbounds nuw i8, ptr %74, i64 2
  %122 = getelementptr inbounds nuw i8, ptr %75, i64 2
  %123 = getelementptr inbounds nuw i8, ptr %76, i64 2
  %124 = getelementptr inbounds nuw i8, ptr %77, i64 2
  %125 = getelementptr inbounds nuw i8, ptr %78, i64 2
  %126 = getelementptr inbounds nuw i8, ptr %i.od, i64 2
  %127 = load i16, ptr %119, align 2, !tbaa !56, !alias.scope !235, !noalias !236
  %128 = load i16, ptr %120, align 2, !tbaa !56, !alias.scope !235, !noalias !236
  %129 = load i16, ptr %121, align 2, !tbaa !56, !alias.scope !235, !noalias !236
  %130 = load i16, ptr %122, align 2, !tbaa !56, !alias.scope !235, !noalias !236
  %131 = load i16, ptr %123, align 2, !tbaa !56, !alias.scope !235, !noalias !236
  %132 = load i16, ptr %124, align 2, !tbaa !56, !alias.scope !235, !noalias !236
  %133 = load i16, ptr %125, align 2, !tbaa !56, !alias.scope !235, !noalias !236
  %134 = load i16, ptr %126, align 2, !tbaa !56, !alias.scope !235, !noalias !236
  %135 = insertelement <8 x i16> poison, i16 %127, i64 0
  %136 = insertelement <8 x i16> %135, i16 %128, i64 1
  %137 = insertelement <8 x i16> %136, i16 %129, i64 2
  %138 = insertelement <8 x i16> %137, i16 %130, i64 3
  %139 = insertelement <8 x i16> %138, i16 %131, i64 4
  %140 = insertelement <8 x i16> %139, i16 %132, i64 5
  %141 = insertelement <8 x i16> %140, i16 %133, i64 6
  %142 = insertelement <8 x i16> %141, i16 %134, i64 7
  %143 = getelementptr inbounds nuw i8, ptr %49, i64 4
  %144 = getelementptr inbounds nuw i8, ptr %50, i64 4
  %145 = getelementptr inbounds nuw i8, ptr %51, i64 4
  %146 = getelementptr inbounds nuw i8, ptr %52, i64 4
  %147 = getelementptr inbounds nuw i8, ptr %53, i64 4
  %148 = getelementptr inbounds nuw i8, ptr %54, i64 4
  %149 = getelementptr inbounds nuw i8, ptr %55, i64 4
  %150 = getelementptr inbounds nuw i8, ptr %i.oa, i64 4
  %151 = load i16, ptr %143, align 2, !tbaa !57, !alias.scope !233
  %152 = load i16, ptr %144, align 2, !tbaa !57, !alias.scope !233
  %153 = load i16, ptr %145, align 2, !tbaa !57, !alias.scope !233
  %154 = load i16, ptr %146, align 2, !tbaa !57, !alias.scope !233
  %155 = load i16, ptr %147, align 2, !tbaa !57, !alias.scope !233
  %156 = load i16, ptr %148, align 2, !tbaa !57, !alias.scope !233
  %157 = load i16, ptr %149, align 2, !tbaa !57, !alias.scope !233
  %158 = load i16, ptr %150, align 2, !tbaa !57, !alias.scope !233
  %159 = insertelement <8 x i16> poison, i16 %151, i64 0
  %160 = insertelement <8 x i16> %159, i16 %152, i64 1
  %161 = insertelement <8 x i16> %160, i16 %153, i64 2
  %162 = insertelement <8 x i16> %161, i16 %154, i64 3
  %163 = insertelement <8 x i16> %162, i16 %155, i64 4
  %164 = insertelement <8 x i16> %163, i16 %156, i64 5
  %165 = insertelement <8 x i16> %164, i16 %157, i64 6
  %166 = insertelement <8 x i16> %165, i16 %158, i64 7
  %i.oe = sext <8 x i16> %166 to <8 x i32>
  %i.of = mul nsw <8 x i32> %i.oc, %i.oe
  %i.og = lshr <8 x i32> %i.of, splat (i32 8)
  %167 = getelementptr inbounds nuw i8, ptr %72, i64 4
  %168 = getelementptr inbounds nuw i8, ptr %73, i64 4
  %169 = getelementptr inbounds nuw i8, ptr %74, i64 4
  %170 = getelementptr inbounds nuw i8, ptr %75, i64 4
  %171 = getelementptr inbounds nuw i8, ptr %76, i64 4
  %172 = getelementptr inbounds nuw i8, ptr %77, i64 4
  %173 = getelementptr inbounds nuw i8, ptr %78, i64 4
  %174 = getelementptr inbounds nuw i8, ptr %i.od, i64 4
  %175 = load i16, ptr %167, align 2, !tbaa !57, !alias.scope !235, !noalias !236
  %176 = load i16, ptr %168, align 2, !tbaa !57, !alias.scope !235, !noalias !236
  %177 = load i16, ptr %169, align 2, !tbaa !57, !alias.scope !235, !noalias !236
  %178 = load i16, ptr %170, align 2, !tbaa !57, !alias.scope !235, !noalias !236
  %179 = load i16, ptr %171, align 2, !tbaa !57, !alias.scope !235, !noalias !236
  %180 = load i16, ptr %172, align 2, !tbaa !57, !alias.scope !235, !noalias !236
  %181 = load i16, ptr %173, align 2, !tbaa !57, !alias.scope !235, !noalias !236
  %182 = load i16, ptr %174, align 2, !tbaa !57, !alias.scope !235, !noalias !236
  %183 = insertelement <8 x i16> poison, i16 %175, i64 0
  %184 = insertelement <8 x i16> %183, i16 %176, i64 1
  %185 = insertelement <8 x i16> %184, i16 %177, i64 2
  %186 = insertelement <8 x i16> %185, i16 %178, i64 3
  %187 = insertelement <8 x i16> %186, i16 %179, i64 4
  %188 = insertelement <8 x i16> %187, i16 %180, i64 5
  %189 = insertelement <8 x i16> %188, i16 %181, i64 6
  %190 = insertelement <8 x i16> %189, i16 %182, i64 7
  %i.oh = trunc <8 x i32> %i.og to <8 x i16>
  %i.oi = add <8 x i16> %190, %i.oh
  %191 = shufflevector <8 x i16> %94, <8 x i16> %142, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %192 = shufflevector <8 x i32> %i.oc, <8 x i32> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.oj = shufflevector <8 x i16> %71, <8 x i16> %118, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %193 = sext <16 x i16> %i.oj to <16 x i32>
  %194 = mul nsw <16 x i32> %192, %193
  %195 = lshr <16 x i32> %194, splat (i32 8)
  %196 = trunc <16 x i32> %195 to <16 x i16>
  %197 = add <16 x i16> %191, %196
  %i.ok = shufflevector <8 x i16> %i.oi, <8 x i16> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec473 = shufflevector <16 x i16> %197, <16 x i16> %i.ok, <24 x i32> <i32 0, i32 8, i32 16, i32 1, i32 9, i32 17, i32 2, i32 10, i32 18, i32 3, i32 11, i32 19, i32 4, i32 12, i32 20, i32 5, i32 13, i32 21, i32 6, i32 14, i32 22, i32 7, i32 15, i32 23>
  store <24 x i16> %interleaved.vec473, ptr %72, align 2, !tbaa !50, !alias.scope !235, !noalias !236
  %wide.load474 = load <8 x i16>, ptr %i.ob, align 2, !tbaa !50, !alias.scope !234
  %i.ol = getelementptr inbounds nuw [2 x i8], ptr %i.nz, i64 %index471 ; 2 uses
  %wide.load475 = load <8 x i16>, ptr %i.ol, align 2, !tbaa !50, !alias.scope !237, !noalias !238
  %i.om = add <8 x i16> %wide.load475, %wide.load474
  store <8 x i16> %i.om, ptr %i.ol, align 2, !tbaa !50, !alias.scope !237, !noalias !238
  %index.next476 = add nuw i64 %index471, 8       ; 2 uses
  %i.on = icmp eq i64 %index.next476, %n.vec469
  br i1 %i.on, label %middle.block477, label %vector.body470, !llvm.loop !217

middle.block477:                                  ; preds = %vector.body470
  br i1 %cmp.n478, label %._crit_edge297, label %scalar.ph442.preheader

scalar.ph442.preheader:                           ; preds = %.lr.ph296, %middle.block477
  %indvars.iv317.ph = phi i64 [ %n.vec469, %middle.block477 ], [ 0, %.lr.ph296 ]
  br label %scalar.ph442

._crit_edge297:                                   ; preds = %scalar.ph442, %middle.block477
  %indvars.iv.next321 = add nuw nsw i64 %indvars.iv320, 1 ; 2 uses
  %exitcond324.not = icmp eq i64 %indvars.iv.next321, %wide.trip.count323
  br i1 %exitcond324.not, label %.loopexit, label %.lr.ph296, !llvm.loop !218

scalar.ph442:                                     ; preds = %scalar.ph442.preheader, %scalar.ph442
  %indvars.iv317 = phi i64 [ %indvars.iv.next318, %scalar.ph442 ], [ %indvars.iv317.ph, %scalar.ph442.preheader ] ; 5 uses
  %i.oo = getelementptr inbounds nuw [6 x i8], ptr %i.nt, i64 %indvars.iv317 ; 3 uses
  %i.op = load i16, ptr %i.oo, align 2, !tbaa !54
  %i.oq = sext i16 %i.op to i32
  %i.or = getelementptr inbounds nuw [2 x i8], ptr %i.nx, i64 %indvars.iv317 ; 4 uses
  %i.os = load i16, ptr %i.or, align 2, !tbaa !50
  %i.ot = sext i16 %i.os to i32
  %i.ou = mul nsw i32 %i.ot, %i.oq
  %i.ov = lshr i32 %i.ou, 8
  %i.ow = getelementptr inbounds nuw [6 x i8], ptr %i.nv, i64 %indvars.iv317 ; 4 uses
  %i.ox = load i16, ptr %i.ow, align 2, !tbaa !54
  %i.oy = trunc i32 %i.ov to i16
  %i.oz = add i16 %i.ox, %i.oy
  store i16 %i.oz, ptr %i.ow, align 2, !tbaa !54
  %i.pa = getelementptr inbounds nuw i8, ptr %i.oo, i64 2
  %i.pb = load i16, ptr %i.pa, align 2, !tbaa !56
  %i.pc = sext i16 %i.pb to i32
  %i.pd = load i16, ptr %i.or, align 2, !tbaa !50
  %i.pe = sext i16 %i.pd to i32
  %i.pf = mul nsw i32 %i.pe, %i.pc
  %i.pg = lshr i32 %i.pf, 8
  %i.ph = getelementptr inbounds nuw i8, ptr %i.ow, i64 2 ; 2 uses
  %i.pi = load i16, ptr %i.ph, align 2, !tbaa !56
  %i.pj = trunc i32 %i.pg to i16
  %i.pk = add i16 %i.pi, %i.pj
  store i16 %i.pk, ptr %i.ph, align 2, !tbaa !56
  %i.pl = getelementptr inbounds nuw i8, ptr %i.oo, i64 4
  %i.pm = load i16, ptr %i.pl, align 2, !tbaa !57
  %i.pn = sext i16 %i.pm to i32
  %i.po = load i16, ptr %i.or, align 2, !tbaa !50
  %i.pp = sext i16 %i.po to i32
  %i.pq = mul nsw i32 %i.pp, %i.pn
  %i.pr = lshr i32 %i.pq, 8
  %i.ps = getelementptr inbounds nuw i8, ptr %i.ow, i64 4 ; 2 uses
  %i.pt = load i16, ptr %i.ps, align 2, !tbaa !57
  %i.pu = trunc i32 %i.pr to i16
  %i.pv = add i16 %i.pt, %i.pu
  store i16 %i.pv, ptr %i.ps, align 2, !tbaa !57
  %i.pw = load i16, ptr %i.or, align 2, !tbaa !50
  %i.px = getelementptr inbounds nuw [2 x i8], ptr %i.nz, i64 %indvars.iv317 ; 2 uses
  %i.py = load i16, ptr %i.px, align 2, !tbaa !50
  %i.pz = add i16 %i.py, %i.pw
  store i16 %i.pz, ptr %i.px, align 2, !tbaa !50
  %indvars.iv.next318 = add nuw nsw i64 %indvars.iv317, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next318, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge297, label %scalar.ph442, !llvm.loop !219

.loopexit:                                        ; preds = %._crit_edge297, %._crit_edge303, %.preheader290, %.lr.ph299, %.preheader, %.lr.ph305
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %40) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #18
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %39) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #18
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %37) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #18
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %36) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #18
  %i.qa = sdiv <4 x i32> %i.fe, splat (i32 2)
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #18
  %indvars.iv.next336 = add nuw nsw i64 %indvars.iv335, 1
  %i.qb = load i32, ptr %i.y, align 4, !tbaa !72
  %i.qc = sext i32 %i.qb to i64
  %.not.not = icmp slt i64 %indvars.iv335, %i.qc
  br i1 %.not.not, label %bb.bc, label %._crit_edge314, !llvm.loop !220

bb.bp:                                            ; preds = %bb.bo, %bb.bl
  %.pn199.pn = phi { ptr, i32 } [ %.pn199, %bb.bo ], [ %i.iv, %bb.bl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #18
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %37) #18
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bk
  %.pn199.pn.pn = phi { ptr, i32 } [ %.pn199.pn, %bb.bp ], [ %.pn197, %bb.bk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #18
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %36) #18
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bh
  %.pn199.pn.pn.pn = phi { ptr, i32 } [ %.pn199.pn.pn, %bb.bq ], [ %i.is, %bb.bh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #18
  br label %bb.bw

bb.bs:                                            ; preds = %._crit_edge314
  %.not4.i.i.i = icmp eq ptr %.pr.i, %i.cm
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN2cv4UMatES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.bs, %.lr.ph.i.i.i
  %.05.i.i.i = phi ptr [ %i.qd, %.lr.ph.i.i.i ], [ %.pr.i, %bb.bs ] ; 2 uses
  call void @_ZN2cv4UMatD1Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %.05.i.i.i) #18
  %i.qd = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 184 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.qd, %i.cm
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN2cv4UMatES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN2cv4UMatES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %.lr.ph.i.i.i, %bb.bs
  %.not.i.i1.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN2cv4UMatESaIS1_EED2Ev.exit, label %bb.bt

bb.bt:                                            ; preds = %_ZSt8_DestroyIPN2cv4UMatES1_EvT_S3_RSaIT0_E.exit.i
  %i.qe = ptrtoint ptr %.pr.i to i64
  %i.qf = sub i64 %i.ck, %i.qe
  call void @_ZdlPvm(ptr noundef nonnull %.pr.i, i64 noundef %i.qf) #19
  br label %_ZNSt6vectorIN2cv4UMatESaIS1_EED2Ev.exit

_ZNSt6vectorIN2cv4UMatESaIS1_EED2Ev.exit:         ; preds = %_ZSt8_DestroyIPN2cv4UMatES1_EvT_S3_RSaIT0_E.exit.i, %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #18
  call void @_ZN2cv4UMatD1Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %15) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #18
  %i.qg = load ptr, ptr %13, align 8, !tbaa !63   ; 3 uses
  %i.qh = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.qi = load ptr, ptr %i.qh, align 8, !tbaa !62 ; 2 uses
  %.not4.i.i.i240 = icmp eq ptr %i.qg, %i.qi
  br i1 %.not4.i.i.i240, label %_ZSt8_DestroyIPN2cv4UMatES1_EvT_S3_RSaIT0_E.exit.i246, label %.lr.ph.i.i.i241

.lr.ph.i.i.i241:                                  ; preds = %_ZNSt6vectorIN2cv4UMatESaIS1_EED2Ev.exit, %.lr.ph.i.i.i241
  %.05.i.i.i242 = phi ptr [ %i.qj, %.lr.ph.i.i.i241 ], [ %i.qg, %_ZNSt6vectorIN2cv4UMatESaIS1_EED2Ev.exit ] ; 2 uses
  call void @_ZN2cv4UMatD1Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %.05.i.i.i242) #18
  %i.qj = getelementptr inbounds nuw i8, ptr %.05.i.i.i242, i64 184 ; 2 uses
  %.not.i.i.i243 = icmp eq ptr %i.qj, %i.qi
  br i1 %.not.i.i.i243, label %_ZSt8_DestroyIPN2cv4UMatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i244, label %.lr.ph.i.i.i241, !llvm.loop !0

_ZSt8_DestroyIPN2cv4UMatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i244: ; preds = %.lr.ph.i.i.i241
  %.pr.i245 = load ptr, ptr %13, align 8, !tbaa !63
  br label %_ZSt8_DestroyIPN2cv4UMatES1_EvT_S3_RSaIT0_E.exit.i246

_ZSt8_DestroyIPN2cv4UMatES1_EvT_S3_RSaIT0_E.exit.i246: ; preds = %_ZSt8_DestroyIPN2cv4UMatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i244, %_ZNSt6vectorIN2cv4UMatESaIS1_EED2Ev.exit
  %i.qk = phi ptr [ %.pr.i245, %_ZSt8_DestroyIPN2cv4UMatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i244 ], [ %i.qg, %_ZNSt6vectorIN2cv4UMatESaIS1_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i247 = icmp eq ptr %i.qk, null
  br i1 %.not.i.i1.i247, label %_ZNSt6vectorIN2cv4UMatESaIS1_EED2Ev.exit248, label %bb.bu

bb.bu:                                            ; preds = %_ZSt8_DestroyIPN2cv4UMatES1_EvT_S3_RSaIT0_E.exit.i246
  %i.ql = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.qm = load ptr, ptr %i.ql, align 8, !tbaa !71
  %i.qn = ptrtoint ptr %i.qm to i64
  %i.qo = ptrtoint ptr %i.qk to i64
  %i.qp = sub i64 %i.qn, %i.qo
  call void @_ZdlPvm(ptr noundef nonnull %i.qk, i64 noundef %i.qp) #19
  br label %_ZNSt6vectorIN2cv4UMatESaIS1_EED2Ev.exit248

_ZNSt6vectorIN2cv4UMatESaIS1_EED2Ev.exit248:      ; preds = %_ZSt8_DestroyIPN2cv4UMatES1_EvT_S3_RSaIT0_E.exit.i246, %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #18
  call void @_ZN2cv4UMatD1Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %10) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18
  call void @_ZN2cv4UMatD1Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  ret void

bb.bv:                                            ; preds = %._crit_edge, %._crit_edge314
  %i.qq = landingpad { ptr, i32 }
          cleanup
  br label %bb.bw

bb.bw:                                            ; preds = %bb.br, %bb.bv, %bb.ba, %bb.ax, %bb.au, %bb.ar, %bb.aj
  %.pn205.pn.pn = phi { ptr, i32 } [ %i.ek, %bb.ba ], [ %.pn179.pn, %bb.ar ], [ %i.qq, %bb.bv ], [ %i.ee, %bb.ax ], [ %.pn191.pn, %bb.aj ], [ %.pn185.pn.pn.pn.pn, %bb.au ], [ %.pn199.pn.pn.pn, %bb.br ]
  call void @_ZNSt6vectorIN2cv4UMatESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %16) #18
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.ag
  %.pn205.pn.pn.pn = phi { ptr, i32 } [ %.pn205.pn.pn, %bb.bw ], [ %i.cs, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #18
  call void @_ZN2cv4UMatD1Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %15) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #18
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.ac, %bb.ab
  %.pn205.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn205.pn.pn.pn, %bb.bx ], [ %i.ci, %bb.ac ], [ %i.ch, %bb.ab ]
  call void @_ZNSt6vectorIN2cv4UMatESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %13) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #18
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.w, %bb.v
  %.pn205.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn205.pn.pn.pn.pn, %bb.by ], [ %i.bp, %bb.w ], [ %i.bo, %bb.v ]
  call void @_ZN2cv4UMatD1Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %10) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit218, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.g, %bb.f
  %.pn205.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn, %bb.f ], [ %.pn171, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit218 ], [ %i.h, %bb.g ], [ %.pn169, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn205.pn.pn.pn.pn.pn, %bb.bz ]
  call void @_ZN2cv4UMatD1Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %4) #18
end_hunk_1

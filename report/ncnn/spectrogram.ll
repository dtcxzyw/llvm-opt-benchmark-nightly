Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/spectrogram?download=true
inline.NumInlined: 4
inline.NumDeleted: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN4ncnn11Spectrogram10load_paramERKNS_9ParamDictE:bb.a
  %i.bg = fmul fast <4 x double> %i.bf, splat (double f0x401921FB54442D18)
  %i.bh = fmul fast <4 x double> %i.bg, %i.bd
  %i.bi = fptrunc fast <4 x double> %i.bh to <4 x float>
  %i.bj = tail call fast <4 x float> @llvm.cos.v4f32(<4 x float> %i.bi)
  %i.bk = fmul fast <4 x float> %i.bj, splat (float 5.000000e-01)
  %i.bl = fsub fast <4 x float> splat (float 5.000000e-01), %i.bk
  store <4 x float> %i.bl, ptr %next.gep112, align 4, !tbaa !46
  %index.next113 = add nuw i64 %index110, 4       ; 2 uses
  %vec.ind.next114 = add nuw nsw <4 x i32> %vec.ind111, splat (i32 4)
  %i.bm = icmp eq i64 %index.next113, %n.vec106
  br i1 %i.bm, label %middle.block115, label %vector.body109, !llvm.loop !57

middle.block115:                                  ; preds = %vector.body109
  %cmp.n116 = icmp eq i64 %n.vec106, %i.az
  br i1 %cmp.n116, label %.loopexit, label %scalar.ph103.preheader

scalar.ph103.preheader:                           ; preds = %.lr.ph59, %middle.block115
  %.03558.ph = phi i32 [ 0, %.lr.ph59 ], [ %i.ba, %middle.block115 ]
  %.357.ph = phi ptr [ %.038.lcssa, %.lr.ph59 ], [ %i.bc, %middle.block115 ]
  %i.bn = fdiv fast double 1.000000e+00, %i.ay
  br label %scalar.ph103

scalar.ph103:                                     ; preds = %scalar.ph103.preheader, %scalar.ph103
  %.03558 = phi i32 [ %i.bw, %scalar.ph103 ], [ %.03558.ph, %scalar.ph103.preheader ] ; 2 uses
  %.357 = phi ptr [ %i.bv, %scalar.ph103 ], [ %.357.ph, %scalar.ph103.preheader ] ; 2 uses
  %i.bo = uitofp ninf nsz nneg i32 %.03558 to double
  %i.bp = fmul fast double %i.bo, f0x401921FB54442D18
  %i.bq = fmul fast double %i.bp, %i.bn
  %i.br = fptrunc fast double %i.bq to float
  %i.bs = tail call fast float @llvm.cos.f32(float %i.br)
  %i.bt = fmul fast float %i.bs, 5.000000e-01
  %i.bu = fsub fast float 5.000000e-01, %i.bt
  %i.bv = getelementptr inbounds nuw i8, ptr %.357, i64 4 ; 2 uses
  store float %i.bu, ptr %.357, align 4, !tbaa !46
  %i.bw = add nuw nsw i32 %.03558, 1              ; 2 uses
  %exitcond81.not = icmp eq i32 %i.bw, %i.ad
  br i1 %exitcond81.not, label %.loopexit, label %scalar.ph103, !llvm.loop !58

.loopexit43:                                      ; preds = %.loopexit45
  %i.bx = icmp eq i32 %i.al, 2
  %or.cond76 = and i1 %i.bx, %i.an
  br i1 %or.cond76, label %.lr.ph63, label %.loopexit

.lr.ph63:                                         ; preds = %.loopexit43
  %i.by = uitofp nneg i32 %i.ad to double         ; 2 uses
  %i.bz = zext nneg i32 %i.ad to i64              ; 2 uses
  %min.iters.check = icmp ult i32 %i.ad, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph63
  %n.vec = and i64 %i.bz, 2147483644              ; 4 uses
  %i.ca = trunc nuw nsw i64 %n.vec to i32
  %i.cb = shl nuw nsw i64 %n.vec, 2
  %i.cc = getelementptr i8, ptr %.038.lcssa, i64 %i.cb ; 2 uses
  %broadcast.splatinsert = insertelement <4 x double> poison, double %i.by, i64 0
  %broadcast.splat = shufflevector <4 x double> %broadcast.splatinsert, <4 x double> poison, <4 x i32> zeroinitializer
  %i.cd = fdiv fast <4 x double> splat (double 1.000000e+00), %broadcast.splat
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.ce = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %.038.lcssa, i64 %i.ce
  %i.cf = uitofp nneg <4 x i32> %vec.ind to <4 x double>
  %i.cg = fmul fast <4 x double> %i.cf, splat (double f0x401921FB54442D18)
  %i.ch = fmul fast <4 x double> %i.cg, %i.cd
  %i.ci = fptrunc fast <4 x double> %i.ch to <4 x float>
  %i.cj = tail call fast <4 x float> @llvm.cos.v4f32(<4 x float> %i.ci)
  %i.ck = fmul fast <4 x float> %i.cj, splat (float 4.600000e-01)
  %i.cl = fsub fast <4 x float> splat (float 5.400000e-01), %i.ck
  store <4 x float> %i.cl, ptr %next.gep, align 4, !tbaa !46
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw nsw <4 x i32> %vec.ind, splat (i32 4)
  %i.cm = icmp eq i64 %index.next, %n.vec
  br i1 %i.cm, label %middle.block, label %vector.body, !llvm.loop !59

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.bz
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph63, %middle.block
  %.03462.ph = phi i32 [ 0, %.lr.ph63 ], [ %i.ca, %middle.block ]
  %.561.ph = phi ptr [ %.038.lcssa, %.lr.ph63 ], [ %i.cc, %middle.block ]
  %i.cn = fdiv fast double 1.000000e+00, %i.by
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.03462 = phi i32 [ %i.cw, %scalar.ph ], [ %.03462.ph, %scalar.ph.preheader ] ; 2 uses
  %.561 = phi ptr [ %i.cv, %scalar.ph ], [ %.561.ph, %scalar.ph.preheader ] ; 2 uses
  %i.co = uitofp ninf nsz nneg i32 %.03462 to double
  %i.cp = fmul fast double %i.co, f0x401921FB54442D18
  %i.cq = fmul fast double %i.cp, %i.cn
  %i.cr = fptrunc fast double %i.cq to float
  %i.cs = tail call fast float @llvm.cos.f32(float %i.cr)
  %i.ct = fmul fast float %i.cs, 4.600000e-01
  %i.cu = fsub fast float 5.400000e-01, %i.ct
  %i.cv = getelementptr inbounds nuw i8, ptr %.561, i64 4 ; 2 uses
  store float %i.cu, ptr %.561, align 4, !tbaa !46
  %i.cw = add nuw nsw i32 %.03462, 1              ; 2 uses
  %exitcond82.not = icmp eq i32 %i.cw, %i.ad
  br i1 %exitcond82.not, label %.loopexit, label %scalar.ph, !llvm.loop !60

.loopexit:                                        ; preds = %scalar.ph, %scalar.ph103, %.lr.ph55, %middle.block, %middle.block115, %middle.block127, %.loopexit43
  %.6 = phi ptr [ %.038.lcssa, %.loopexit43 ], [ %i.av, %.lr.ph55 ], [ %i.bv, %scalar.ph103 ], [ %i.ar, %middle.block127 ], [ %i.bc, %middle.block115 ], [ %i.cc, %middle.block ], [ %i.cv, %scalar.ph ]
  %.neg = sdiv i32 %i.ae, -2
  %i.cx = add i32 %.neg, %i.ae                    ; 2 uses
  %i.cy = icmp sgt i32 %i.cx, 0
  br i1 %i.cy, label %.lr.ph68.preheader, label %._crit_edge69

.lr.ph68.preheader:                               ; preds = %.loopexit
  %i.cz = zext nneg i32 %i.cx to i64
  %i.da = shl nuw nsw i64 %i.cz, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %.6, i8 0, i64 %i.da, i1 false), !tbaa !46
  br label %._crit_edge69

._crit_edge69:                                    ; preds = %.lr.ph68.preheader, %.loopexit
  %i.db = load i32, ptr %i.s, align 4, !tbaa !43
  %i.dc = icmp eq i32 %i.db, 2
  br i1 %i.dc, label %.preheader, label %bb.b

.preheader:                                       ; preds = %._crit_edge69
  %i.dd = icmp sgt i32 %i.ac, 0
  br i1 %i.dd, label %.lr.ph72.preheader, label %._crit_edge73

.lr.ph72.preheader:                               ; preds = %.preheader
  %wide.trip.count = zext nneg i32 %i.ac to i64   ; 3 uses
  %min.iters.check132 = icmp ult i32 %i.ac, 8
  br i1 %min.iters.check132, label %.lr.ph72.preheader143, label %vector.ph133

vector.ph133:                                     ; preds = %.lr.ph72.preheader
  %n.vec134 = and i64 %wide.trip.count, 2147483640 ; 3 uses
  br label %vector.body135

vector.body135:                                   ; preds = %vector.body135, %vector.ph133
  %index136 = phi i64 [ 0, %vector.ph133 ], [ %index.next139, %vector.body135 ] ; 2 uses
  %vec.phi = phi <4 x float> [ zeroinitializer, %vector.ph133 ], [ %i.di, %vector.body135 ]
  %vec.phi137 = phi <4 x float> [ zeroinitializer, %vector.ph133 ], [ %i.dj, %vector.body135 ]
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %index136 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  %wide.load = load <4 x float>, ptr %i.de, align 4, !tbaa !46 ; 2 uses
  %wide.load138 = load <4 x float>, ptr %i.df, align 4, !tbaa !46 ; 2 uses
  %i.dg = fmul fast <4 x float> %wide.load, %wide.load
  %i.dh = fmul fast <4 x float> %wide.load138, %wide.load138
  %i.di = fadd fast <4 x float> %i.dg, %vec.phi   ; 2 uses
  %i.dj = fadd fast <4 x float> %i.dh, %vec.phi137 ; 2 uses
  %index.next139 = add nuw i64 %index136, 8       ; 2 uses
  %i.dk = icmp eq i64 %index.next139, %n.vec134
  br i1 %i.dk, label %middle.block140, label %vector.body135, !llvm.loop !61

middle.block140:                                  ; preds = %vector.body135
  %bin.rdx = fadd fast <4 x float> %i.dj, %i.di
  %i.dl = tail call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %bin.rdx) ; 2 uses
  %cmp.n141 = icmp eq i64 %n.vec134, %wide.trip.count
  br i1 %cmp.n141, label %._crit_edge73.loopexit, label %.lr.ph72.preheader143

.lr.ph72.preheader143:                            ; preds = %.lr.ph72.preheader, %middle.block140
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph72.preheader ], [ %n.vec134, %middle.block140 ]
  %.03270.ph = phi float [ 0.000000e+00, %.lr.ph72.preheader ], [ %i.dl, %middle.block140 ]
  br label %.lr.ph72

._crit_edge73.loopexit:                           ; preds = %.lr.ph72, %middle.block140
  %.lcssa = phi float [ %i.dl, %middle.block140 ], [ %i.dt, %.lr.ph72 ]
  %i.dm = tail call fast nofpclass(nan inf) float @llvm.sqrt.f32(float nofpclass(nan inf) %.lcssa)
  br label %._crit_edge73

._crit_edge73:                                    ; preds = %._crit_edge73.loopexit, %.preheader
  %.032.lcssa = phi float [ 0.000000e+00, %.preheader ], [ %i.dm, %._crit_edge73.loopexit ]
  %i.dn = fdiv fast float 1.000000e+00, %.032.lcssa
  %i.do = sext i32 %i.ac to i64
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.do
  store float %i.dn, ptr %i.dp, align 4, !tbaa !46
  br label %bb.b

.lr.ph72:                                         ; preds = %.lr.ph72.preheader143, %.lr.ph72
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph72 ], [ %indvars.iv.ph, %.lr.ph72.preheader143 ] ; 2 uses
  %.03270 = phi float [ %i.dt, %.lr.ph72 ], [ %.03270.ph, %.lr.ph72.preheader143 ]
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv
  %i.dr = load float, ptr %i.dq, align 4, !tbaa !46 ; 2 uses
  %i.ds = fmul fast float %i.dr, %i.dr
  %i.dt = fadd fast float %i.ds, %.03270          ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond84.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond84.not, label %._crit_edge73.loopexit, label %.lr.ph72, !llvm.loop !62

bb.b:                                             ; preds = %._crit_edge73, %._crit_edge69
  ret i32 0
}

declare noundef i32 @_ZN4ncnn5Layer10load_modelERKNS_8ModelBinE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #2

declare noundef i32 @_ZN4ncnn5Layer15create_pipelineERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #2

declare noundef i32 @_ZN4ncnn5Layer16destroy_pipelineERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #2

declare noundef i32 @_ZNK4ncnn5Layer7forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #2

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 -100, 1) i32 @_ZNK4ncnn11Spectrogram7forwardERKNS_3MatERS1_RKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(320) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(72) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %3) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.ncnn::Mat", align 16        ; 19 uses
  %5 = alloca %"class.ncnn::Option", align 8      ; 8 uses
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = tail call i32 @__kmpc_global_thread_num(ptr nonnull @2) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #7
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !17   ; 2 uses
  %i.g = load <2 x ptr>, ptr %1, align 8, !tbaa !65
  store <2 x ptr> %i.g, ptr %4, align 16, !tbaa !65
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load i64, ptr %i.i, align 8, !tbaa !50
  store i64 %i.j, ptr %i.h, align 16, !tbaa !50
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.m = load i32, ptr %i.l, align 8, !tbaa !66
  store i32 %i.m, ptr %i.k, align 8, !tbaa !66
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !18
  store ptr %i.p, ptr %i.n, align 16, !tbaa !18
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 40
  %6 = getelementptr inbounds nuw i8, ptr %4, i64 44
  %7 = load <2 x i32>, ptr %i.r, align 8, !tbaa !22
  %8 = freeze <2 x i32> %7
  store <2 x i32> %8, ptr %i.q, align 8
  %9 = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 48
  %10 = load <2 x i32>, ptr %i.s, align 8, !tbaa !22
  %11 = freeze <2 x i32> %10
  store <2 x i32> %11, ptr %9, align 16
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.v = load i32, ptr %i.u, align 8, !tbaa !67
  store i32 %i.v, ptr %i.t, align 8, !tbaa !67
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.y = load i64, ptr %i.x, align 8, !tbaa !20
  store i64 %i.y, ptr %i.w, align 16, !tbaa !20
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %_ZN4ncnn3Mat6addrefEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.z = atomicrmw add ptr %i.f, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN4ncnn3Mat6addrefEv.exit

_ZN4ncnn3Mat6addrefEv.exit:                       ; preds = %bb.a, %bb.b
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 228
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !41
  %i.ac = icmp eq i32 %i.ab, 1
  br i1 %i.ac, label %bb.c, label %bb.k

bb.c:                                             ; preds = %_ZN4ncnn3Mat6addrefEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %5, ptr noundef nonnull align 8 dereferenceable(64) %3, i64 64, i1 false), !tbaa.struct !70
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !72
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !73
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 3 uses
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !42 ; 2 uses
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !38
  %i.al = sdiv i32 %i.ak, 2                       ; 2 uses
  invoke void @_ZN4ncnn16copy_make_borderERKNS_3MatERS0_iiiiifRKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(72) %4, i32 noundef 0, i32 noundef 0, i32 noundef %i.al, i32 noundef %i.al, i32 noundef 0, float noundef nofpclass(nan inf) 0.000000e+00, ptr noundef nonnull align 8 dereferenceable(64) %5)
          to label %thread-pre-split unwind label %bb.e

bb.e:                                             ; preds = %bb.i, %bb.g, %bb.d
  %i.am = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7
  br label %bb.x

thread-pre-split:                                 ; preds = %bb.d
  %.pr = load i32, ptr %i.ag, align 8, !tbaa !42
  br label %bb.f

bb.f:                                             ; preds = %thread-pre-split, %bb.c
  %i.an = phi i32 [ %.pr, %thread-pre-split ], [ %i.ah, %bb.c ] ; 2 uses
  %i.ao = icmp eq i32 %i.an, 1
  br i1 %i.ao, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !38
  %i.ar = sdiv i32 %i.aq, 2                       ; 2 uses
  invoke void @_ZN4ncnn16copy_make_borderERKNS_3MatERS0_iiiiifRKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(72) %4, i32 noundef 0, i32 noundef 0, i32 noundef %i.ar, i32 noundef %i.ar, i32 noundef 1, float noundef nofpclass(nan inf) 0.000000e+00, ptr noundef nonnull align 8 dereferenceable(64) %5)
          to label %._crit_edge unwind label %bb.e

._crit_edge:                                      ; preds = %bb.g
  %.pre = load i32, ptr %i.ag, align 8, !tbaa !42
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge, %bb.f
  %i.as = phi i32 [ %.pre, %._crit_edge ], [ %i.an, %bb.f ]
  %i.at = icmp eq i32 %i.as, 2
  br i1 %i.at, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.av = load i32, ptr %i.au, align 8, !tbaa !38
  %i.aw = sdiv i32 %i.av, 2                       ; 2 uses
  invoke void @_ZN4ncnn16copy_make_borderERKNS_3MatERS0_iiiiifRKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(72) %4, i32 noundef 0, i32 noundef 0, i32 noundef %i.aw, i32 noundef %i.aw, i32 noundef 2, float noundef nofpclass(nan inf) 0.000000e+00, ptr noundef nonnull align 8 dereferenceable(64) %5)
          to label %bb.j unwind label %bb.e

bb.j:                                             ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZN4ncnn3Mat6addrefEv.exit
  %i.ax = load i32, ptr %6, align 4, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !38 ; 3 uses
  %i.ba = sub nsw i32 %i.ax, %i.az
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !40
  %i.bd = sdiv i32 %i.ba, %i.bc
  %i.be = add nsw i32 %i.bd, 1                    ; 3 uses
  store i32 %i.be, ptr %i.a, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  %i.bf = sdiv i32 %i.az, 2
  %i.bg = add nsw i32 %i.bf, 1                    ; 2 uses
  store i32 %i.bg, ptr %i.b, align 4, !tbaa !22
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !44
  %.not = icmp eq i32 %i.bi, 0
  %spec.select = select i1 %.not, i32 %i.az, i32 %i.bg ; 2 uses
  %i.bj = load i64, ptr %i.h, align 16, !tbaa !50 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 212
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !39
  %i.bm = icmp eq i32 %i.bl, 0
  %i.bn = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !73 ; 2 uses
  br i1 %i.bm, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  invoke void @_ZN4ncnn3Mat6createEiiimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %2, i32 noundef 2, i32 noundef %i.be, i32 noundef %spec.select, i64 noundef %i.bj, ptr noundef %i.bo)
          to label %bb.o unwind label %bb.m

bb.m:                                             ; preds = %bb.n, %bb.l
  %i.bp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %bb.x

bb.n:                                             ; preds = %bb.k
  invoke void @_ZN4ncnn3Mat6createEiimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %2, i32 noundef %i.be, i32 noundef %spec.select, i64 noundef %i.bj, ptr noundef %i.bo)
          to label %bb.o unwind label %bb.m

bb.o:                                             ; preds = %bb.n, %bb.l
  %i.bq = load ptr, ptr %2, align 8, !tbaa !19
  %i.br = icmp eq ptr %i.bq, null
  br i1 %i.br, label %_ZNK4ncnn3Mat5emptyEv.exit.thread, label %_ZNK4ncnn3Mat5emptyEv.exit

_ZNK4ncnn3Mat5emptyEv.exit:                       ; preds = %bb.o
  %i.bs = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !20
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !67
  %i.bw = sext i32 %i.bv to i64
  %i.bx = mul i64 %i.bt, %i.bw
  %i.by = icmp eq i64 %i.bx, 0
  br i1 %i.by, label %_ZNK4ncnn3Mat5emptyEv.exit.thread, label %bb.p

bb.p:                                             ; preds = %_ZNK4ncnn3Mat5emptyEv.exit
  %i.bz = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !74
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.c, i32 %i.ca)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 5, ptr nonnull @_ZNK4ncnn11Spectrogram7forwardERKNS_3MatERS1_RKNS_6OptionE.omp_outlined, ptr nonnull %i.b, ptr nonnull %4, ptr nonnull %0, ptr nonnull %2, ptr nonnull %i.a)
  %i.cb = load i32, ptr %i.bh, align 8, !tbaa !44
  %.not26 = icmp eq i32 %i.cb, 0
  br i1 %.not26, label %bb.q, label %_ZNK4ncnn3Mat5emptyEv.exit.thread

bb.q:                                             ; preds = %bb.p
  %i.cc = load i32, ptr %i.bz, align 4, !tbaa !74
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.c, i32 %i.cc)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 4, ptr nonnull @_ZNK4ncnn11Spectrogram7forwardERKNS_3MatERS1_RKNS_6OptionE.omp_outlined.1, ptr nonnull %0, ptr nonnull %i.b, ptr nonnull %2, ptr nonnull %i.a)
  br label %_ZNK4ncnn3Mat5emptyEv.exit.thread

_ZNK4ncnn3Mat5emptyEv.exit.thread:                ; preds = %bb.o, %bb.p, %bb.q, %_ZNK4ncnn3Mat5emptyEv.exit
  %.024 = phi i32 [ -100, %_ZNK4ncnn3Mat5emptyEv.exit ], [ 0, %bb.q ], [ 0, %bb.p ], [ -100, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  %i.cd = load ptr, ptr %i.d, align 8, !tbaa !17  ; 2 uses
  %.not.i28 = icmp eq ptr %i.cd, null
  br i1 %.not.i28, label %_ZN4ncnn3MatD2Ev.exit27, label %bb.r

bb.r:                                             ; preds = %_ZNK4ncnn3Mat5emptyEv.exit.thread
  %i.ce = atomicrmw add ptr %i.cd, i32 -1 acq_rel, align 4
  %i.cf = icmp eq i32 %i.ce, 1
  br i1 %i.cf, label %bb.s, label %_ZN4ncnn3MatD2Ev.exit27

bb.s:                                             ; preds = %bb.r
  %i.cg = load ptr, ptr %i.n, align 16, !tbaa !18 ; 3 uses
  %.not3.i = icmp eq ptr %i.cg, null
  %i.ch = load ptr, ptr %4, align 16, !tbaa !19   ; 3 uses
  br i1 %.not3.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ci = load ptr, ptr %i.cg, align 8, !tbaa !11
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 24
  %i.ck = load ptr, ptr %i.cj, align 8
  invoke void %i.ck(ptr noundef nonnull align 8 dereferenceable(8) %i.cg, ptr noundef %i.ch)
          to label %_ZN4ncnn3MatD2Ev.exit27 unwind label %bb.w, !inline_history !0

bb.u:                                             ; preds = %bb.s
  %.not.i34 = icmp eq ptr %i.ch, null
  br i1 %.not.i34, label %_ZN4ncnn3MatD2Ev.exit27, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @free(ptr noundef nonnull %i.ch) #7
  br label %_ZN4ncnn3MatD2Ev.exit27

bb.w:                                             ; preds = %bb.t
  %i.cl = landingpad { ptr, i32 }
          catch ptr null
  %i.cm = extractvalue { ptr, i32 } %i.cl, 0
  call void @__clang_call_terminate(ptr %i.cm) #14
  unreachable

_ZN4ncnn3MatD2Ev.exit27:                          ; preds = %bb.r, %_ZNK4ncnn3Mat5emptyEv.exit.thread, %bb.t, %bb.u, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  ret i32 %.024

bb.x:                                             ; preds = %bb.m, %bb.e
  %.pn = phi { ptr, i32 } [ %i.bp, %bb.m ], [ %i.am, %bb.e ]
  %i.cn = load ptr, ptr %i.d, align 8, !tbaa !17  ; 2 uses
  %.not.i29 = icmp eq ptr %i.cn, null
  br i1 %.not.i29, label %_ZN4ncnn3MatD2Ev.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.co = atomicrmw add ptr %i.cn, i32 -1 acq_rel, align 4
  %i.cp = icmp eq i32 %i.co, 1
  br i1 %i.cp, label %bb.z, label %_ZN4ncnn3MatD2Ev.exit

bb.z:                                             ; preds = %bb.y
  %i.cq = load ptr, ptr %i.n, align 16, !tbaa !18 ; 3 uses
  %.not3.i30 = icmp eq ptr %i.cq, null
  %i.cr = load ptr, ptr %4, align 16, !tbaa !19   ; 3 uses
  br i1 %.not3.i30, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cs = load ptr, ptr %i.cq, align 8, !tbaa !11
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 24
  %i.cu = load ptr, ptr %i.ct, align 8
  invoke void %i.cu(ptr noundef nonnull align 8 dereferenceable(8) %i.cq, ptr noundef %i.cr)
          to label %_ZN4ncnn3MatD2Ev.exit unwind label %bb.ad, !inline_history !0

bb.ab:                                            ; preds = %bb.z
  %.not.i33 = icmp eq ptr %i.cr, null
  br i1 %.not.i33, label %_ZN4ncnn3MatD2Ev.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @free(ptr noundef nonnull %i.cr) #7
  br label %_ZN4ncnn3MatD2Ev.exit

bb.ad:                                            ; preds = %bb.aa
  %i.cv = landingpad { ptr, i32 }
          catch ptr null
  %i.cw = extractvalue { ptr, i32 } %i.cv, 0
  call void @__clang_call_terminate(ptr %i.cw) #14
  unreachable

_ZN4ncnn3MatD2Ev.exit:                            ; preds = %bb.y, %bb.x, %bb.aa, %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  resume { ptr, i32 } %.pn
}

declare noundef i32 @_ZNK4ncnn5Layer15forward_inplaceERSt6vectorINS_3MatESaIS2_EERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #2

declare noundef i32 @_ZNK4ncnn5Layer15forward_inplaceERNS_3MatERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #2

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4ncnn11SpectrogramC2Ev(ptr noundef nonnull align 8 dereferenceable(320) %0) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @_ZN4ncnn5LayerC2Ev(ptr noundef nonnull align 8 dereferenceable(208) %0)
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVN4ncnn11SpectrogramE, i64 16), ptr %0, align 8, !tbaa !11
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 312
  store i64 0, ptr %i.c, align 8, !tbaa !20
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.a, i8 0, i64 28, i1 false), !tbaa !21
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.b, i8 0, i64 28, i1 false), !tbaa !21
  store i8 1, ptr %i.d, align 8, !tbaa !75
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 0, ptr %i.e, align 1, !tbaa !76
  ret void
}

declare void @_ZN4ncnn5LayerC2Ev(ptr noundef nonnull align 8 dereferenceable(208)) unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nounwind
declare void @_ZN4ncnn5LayerD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208)) unnamed_addr #3

declare noundef i32 @_ZNK4ncnn9ParamDict3getEii(ptr noundef nonnull align 8 dereferenceable(16), i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @_ZN4ncnn3Mat6createEimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72), i32 noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.cos.f32(float) #5
end_hunk_0

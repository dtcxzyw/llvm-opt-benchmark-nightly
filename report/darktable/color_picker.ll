Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/color_picker?download=true
inline.NumInlined: 71
inline.NumDeleted: 46
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 19
begin_hunk_0_@dt_color_picker_helper:bb.a
  %i.qs = getelementptr inbounds [6 x i8], ptr %i.pt, i64 %i.qr
  br label %FCxtrans.exit.i

FCxtrans.exit.i:                                  ; preds = %.lr.ph.i206, %FCxtrans.exit.i
  %.016.i = phi i64 [ %i.ro, %FCxtrans.exit.i ], [ %i.qd, %.lr.ph.i206 ] ; 3 uses
  %i.qt = trunc i64 %.016.i to i32
  %.reass = add i32 %invariant.op, %i.qt
  %i.qu = srem i32 %.reass, 6
  %i.qv = sext i32 %i.qu to i64
  %i.qw = getelementptr inbounds i8, ptr %i.qs, i64 %i.qv
  %i.qx = load i8, ptr %i.qw, align 1, !tbaa !165
  %i.qy = getelementptr inbounds nuw [4 x i8], ptr %i.qo, i64 %.016.i
  %i.qz = load float, ptr %i.qy, align 4, !tbaa !50 ; 5 uses
  %i.ra = zext i8 %i.qx to i64                    ; 4 uses
  %i.rb = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ra ; 2 uses
  %i.rc = load float, ptr %i.rb, align 4, !tbaa !50
  %i.rd = fadd reassoc nsz arcp contract afn float %i.rc, %i.qz
  store float %i.rd, ptr %i.rb, align 4, !tbaa !50
  %i.re = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ra ; 2 uses
  %i.rf = load float, ptr %i.re, align 4, !tbaa !50 ; 2 uses
  %i.rg = fcmp reassoc nsz arcp contract afn olt float %i.rf, %i.qz
  %..i.i208 = select reassoc nsz arcp contract afn i1 %i.rg, float %i.rf, float %i.qz
  store float %..i.i208, ptr %i.re, align 4, !tbaa !50
  %i.rh = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.ra ; 2 uses
  %i.ri = load float, ptr %i.rh, align 4, !tbaa !50 ; 2 uses
  %i.rj = fcmp reassoc nsz arcp contract afn ogt float %i.ri, %i.qz
  %i.rk = select reassoc nsz arcp contract afn i1 %i.rj, float %i.ri, float %i.qz
  store float %i.rk, ptr %i.rh, align 4, !tbaa !50
  %i.rl = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.ra ; 2 uses
  %i.rm = load i32, ptr %i.rl, align 4, !tbaa !49
  %i.rn = add i32 %i.rm, 1
  store i32 %i.rn, ptr %i.rl, align 4, !tbaa !49
  %i.ro = add nuw i64 %.016.i, 1                  ; 2 uses
  %i.rp = icmp ult i64 %i.ro, %i.qi
  br i1 %i.rp, label %FCxtrans.exit.i, label %_color_picker_xtrans.exit.loopexit243

_color_picker_xtrans.exit.loopexit243:            ; preds = %FCxtrans.exit.i
  %i.rq = add nuw i64 %.02123.i180, 1             ; 2 uses
  %i.rr = icmp ult i64 %i.rq, %i.qh
  br i1 %i.rr, label %.lr.ph.i206, label %._crit_edge.i181.split

bb.aj:                                            ; preds = %._crit_edge.i181.split
  %i.rs = load float, ptr %i.a, align 16, !tbaa !50
  %i.rt = uitofp reassoc nsz arcp contract afn i32 %.pre.i182 to float
  %i.ru = fdiv reassoc nsz arcp contract afn float %i.rs, %i.rt
  br label %_color_picker_work_1ch.exit184

_color_picker_work_1ch.exit184:                   ; preds = %._crit_edge.thread.i175, %._crit_edge.i181.split, %bb.aj
  %i.rv = phi reassoc nsz arcp contract afn float [ %i.ru, %bb.aj ], [ 0.000000e+00, %._crit_edge.i181.split ], [ 0.000000e+00, %._crit_edge.thread.i175 ]
  %i.rw = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.rx = load i32, ptr %i.rw, align 4, !tbaa !49 ; 2 uses
  %i.ry = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.rz = load float, ptr %i.ry, align 4
  %i.sa = uitofp reassoc nsz arcp contract afn i32 %i.rx to float
  %i.sb = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.sc = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.sd = load <2 x i32>, ptr %i.sb, align 8, !tbaa !49 ; 2 uses
  %i.se = shufflevector <2 x i32> %i.sd, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.sf = shufflevector <4 x i32> %i.se, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>, <4 x i32> <i32 4, i32 poison, i32 0, i32 1>
  %i.sg = insertelement <4 x i32> %i.sf, i32 %i.rx, i64 1
  %i.sh = icmp eq <4 x i32> %i.sg, zeroinitializer
  %i.si = load <2 x float>, ptr %i.sc, align 8
  %i.sj = insertelement <4 x float> poison, float %i.rz, i64 1
  %i.sk = shufflevector <2 x float> %i.si, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.sl = shufflevector <4 x float> %i.sj, <4 x float> %i.sk, <4 x i32> <i32 poison, i32 1, i32 4, i32 5>
  %i.sm = insertelement <4 x float> poison, float %i.sa, i64 1
  %i.sn = shufflevector <2 x i32> %i.sd, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.so = uitofp reassoc nsz arcp contract afn <4 x i32> %i.sn to <4 x float>
  %i.sp = shufflevector <4 x float> %i.sm, <4 x float> %i.so, <4 x i32> <i32 poison, i32 1, i32 4, i32 5>
  %i.sq = fdiv reassoc nsz arcp contract afn <4 x float> %i.sl, %i.sp
  %i.sr = insertelement <4 x float> %i.sq, float %i.rv, i64 0
  %i.ss = select <4 x i1> %i.sh, <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, <4 x float> %i.sr
  store <4 x float> %i.ss, ptr %5, align 4, !tbaa !50
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %bb.al

bb.ak:                                            ; preds = %bb.ae, %dt_get_perf_times.exit
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.3, i32 noundef 558, ptr noundef nonnull @__FUNCTION__.dt_color_picker_helper) #16
  unreachable

bb.al:                                            ; preds = %bb.ad, %_color_picker_work_1ch.exit184, %_color_picker_work_1ch.exit
  %i.st = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !143
  %i.su = and i32 %i.st, 16
  %.not106.not = icmp eq i32 %i.su, 0
  br i1 %.not106.not, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.sv = load i32, ptr %0, align 16, !tbaa !148
  %i.sw = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.sx = load i32, ptr %i.sw, align 8, !tbaa !160
  %i.sy = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.sz = load <2 x i32>, ptr %i.sy, align 4, !tbaa !49
  %i.ta = load <2 x i32>, ptr %3, align 4, !tbaa !49
  %i.tb = sub nsw <2 x i32> %i.sz, %i.ta          ; 2 uses
  %shift = shufflevector <2 x i32> %i.tb, <2 x i32> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = mul nsw <2 x i32> %i.tb, %shift
  %i.tc = extractelement <2 x i32> %foldExtExtBinop, i64 0
  %i.td = sext i32 %i.tc to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #16
  %i.te = call i32 @gettimeofday(ptr noundef nonnull %10, ptr noundef null) #16 ; 0 uses
  %i.tf = load i64, ptr %10, align 8, !tbaa !145
  %i.tg = add nsw i64 %i.tf, -1290608000
  %i.th = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ti = load i64, ptr %i.th, align 8, !tbaa !146
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #16
  %i.tj = call i32 @getrusage(i32 noundef 0, ptr noundef nonnull %9) #16 ; 0 uses
  %i.tk = load <2 x i64>, ptr %9, align 16, !tbaa !147 ; 2 uses
  %i.tl = shufflevector <2 x i64> %i.tk, <2 x i64> poison, <2 x i32> <i32 poison, i32 0>
  %i.tm = insertelement <2 x i64> %i.tl, i64 %i.tg, i64 0
  %i.tn = sitofp reassoc nsz arcp contract afn <2 x i64> %i.tm to <2 x double>
  %i.to = insertelement <2 x i64> %i.tk, i64 %i.ti, i64 0
  %i.tp = sitofp reassoc nsz arcp contract afn <2 x i64> %i.to to <2 x double>
  %i.tq = fmul reassoc nnan nsz arcp contract afn <2 x double> %i.tp, splat (double f0x3EB0C6F7A0B5ED8D)
  %i.tr = fadd reassoc nsz arcp contract afn <2 x double> %i.tq, %i.tn
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #16
  %i.ts = fsub reassoc nsz arcp contract afn <2 x double> %i.tr, %i.y ; 2 uses
  %i.tt = extractelement <2 x double> %i.ts, i64 0
  %i.tu = extractelement <2 x double> %i.ts, i64 1
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.4, i32 noundef %i.sv, i32 noundef %i.sx, i32 noundef %6, i32 noundef %7, i64 noundef %i.td, i32 noundef %4, double noundef %i.tt, double noundef %i.tu) #16
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #4

declare void @dt_print_ext(ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @_color_picker_work_4ch(ptr noundef %0, i32 %.8.val, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, ptr noundef %3, ptr nofree noundef readonly captures(none) %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca [4 x float], align 16             ; 5 uses
  %i.b = alloca [4 x float], align 16             ; 5 uses
  %i.c = alloca [4 x float], align 16             ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !49   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.g = load i32, ptr %i.f, align 4, !tbaa !49   ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load i32, ptr %i.h, align 4, !tbaa !49
  %i.j = load i32, ptr %1, align 4, !tbaa !49     ; 2 uses
  %i.k = sub nsw i32 %i.i, %i.j                   ; 2 uses
  %i.l = sext i32 %i.k to i64
  %i.m = shl nsw i64 %i.l, 2
  %i.n = shl nsw i32 %.8.val, 2
  %i.o = sext i32 %i.n to i64
  %i.p = shl nsw i32 %i.j, 2
  %i.q = sext i32 %i.p to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.b, ptr noundef nonnull align 16 dereferenceable(16) @__const._color_picker_work_1ch.low, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.c, ptr noundef nonnull align 16 dereferenceable(16) @__const._color_picker_work_1ch.high, i64 16, i1 false)
  %invariant.gep = getelementptr [4 x i8], ptr %0, i64 %i.q
  %i.r = icmp ult i32 %i.g, %i.e
  br i1 %i.r, label %.lr.ph.preheader, label %.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.s = sext i32 %i.g to i64
  br label %.lr.ph

.preheader.loopexit:                              ; preds = %.lr.ph
  %i.t = load <4 x float>, ptr %i.a, align 16, !tbaa !50
  %i.u = load <4 x float>, ptr %i.b, align 16, !tbaa !50
  %i.v = load <4 x float>, ptr %i.c, align 16, !tbaa !50
  %i.w = shufflevector <4 x float> %i.u, <4 x float> %i.v, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  br label %.preheader

.preheader:                                       ; preds = %.preheader.loopexit, %bb.a
  %i.x = phi <8 x float> [ %i.w, %.preheader.loopexit ], [ <float f0x7F7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF, float f0xFF7FFFFF, float f0xFF7FFFFF, float f0xFF7FFFFF, float f0xFF7FFFFF>, %bb.a ]
  %i.y = phi <4 x float> [ %i.t, %.preheader.loopexit ], [ zeroinitializer, %bb.a ]
  %i.z = sub nsw i32 %i.e, %i.g
  %i.aa = mul nsw i32 %i.k, %i.z
  %i.ab = sext i32 %i.aa to i64
  %i.ac = uitofp reassoc nsz arcp contract afn i64 %i.ab to float
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ae = insertelement <4 x float> poison, float %i.ac, i64 0
  %i.af = shufflevector <4 x float> %i.ae, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ag = fdiv reassoc nsz arcp contract afn <4 x float> %i.y, %i.af
  store <4 x float> %i.ag, ptr %2, align 4, !tbaa !50
  store <8 x float> %i.x, ptr %i.ad, align 4, !tbaa !50
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.0291 = phi i64 [ %i.ai, %.lr.ph ], [ %i.s, %.lr.ph.preheader ] ; 2 uses
  %i.ah = mul i64 %.0291, %i.o
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.ah
  call void %4(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef %gep, i64 noundef %i.m, ptr noundef %3) #16, !callees !166
  %i.ai = add nuw i64 %.0291, 1                   ; 2 uses
  %i.aj = load i32, ptr %i.d, align 4, !tbaa !49
  %i.ak = sext i32 %i.aj to i64
  %i.al = icmp ult i64 %i.ai, %i.ak
  br i1 %i.al, label %.lr.ph, label %.preheader.loopexit
}

; Function Attrs: nounwind uwtable
define internal fastcc void @_color_picker_nomat(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3, ptr noundef nonnull %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca [4 x float], align 16             ; 7 uses
  %i.b = load i32, ptr %4, align 64, !tbaa !167
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.d = tail call ptr @dt_colorspaces_get_profile(i32 noundef %i.b, ptr noundef nonnull %i.c, i32 noundef 1) #16
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 1032
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !169
  %i.g = tail call ptr @dt_colorspaces_get_profile(i32 noundef 6, ptr noundef nonnull @.str.5, i32 noundef 63) #16
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 1032
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !169
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 516
  %i.k = load i32, ptr %i.j, align 4, !tbaa !170
  %i.l = tail call ptr @cmsCreateTransform(ptr noundef %i.f, i32 noundef 4456604, ptr noundef %i.i, i32 noundef 4849820, i32 noundef %i.k, i32 noundef 0) #16 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !49   ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.p = load i32, ptr %i.o, align 4, !tbaa !49   ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !49   ; 2 uses
  %i.s = load i32, ptr %2, align 4, !tbaa !49
  %i.t = icmp ult i32 %i.p, %i.n
  br i1 %i.t, label %.lr.ph99, label %._crit_edge100

.lr.ph99:                                         ; preds = %bb.a
  %i.u = sext i32 %i.p to i64
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.b

._crit_edge100:                                   ; preds = %._crit_edge, %bb.a
  %i.y = phi <8 x float> [ <float f0x7F7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF, float f0xFF7FFFFF, float f0xFF7FFFFF, float f0xFF7FFFFF, float f0xFF7FFFFF>, %bb.a ], [ %i.au, %._crit_edge ]
  %i.z = phi <4 x float> [ zeroinitializer, %bb.a ], [ %i.av, %._crit_edge ]
  %i.aa = sub nsw i32 %i.r, %i.s
  %i.ab = sub nsw i32 %i.n, %i.p
  %i.ac = mul nsw i32 %i.aa, %i.ab
  %i.ad = sext i32 %i.ac to i64
  call void @cmsDeleteTransform(ptr noundef %i.l) #16
  %i.ae = uitofp reassoc nsz arcp contract afn i64 %i.ad to float
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ag = insertelement <4 x float> poison, float %i.ae, i64 0
  %i.ah = shufflevector <4 x float> %i.ag, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ai = fdiv reassoc nsz arcp contract afn <4 x float> %i.z, %i.ah
  store <4 x float> %i.ai, ptr %3, align 4, !tbaa !50
  store <8 x float> %i.y, ptr %i.af, align 4, !tbaa !50
  ret void

bb.b:                                             ; preds = %.lr.ph99, %._crit_edge
  %i.aj = phi i32 [ %i.n, %.lr.ph99 ], [ %i.as, %._crit_edge ]
  %i.ak = phi i32 [ %i.r, %.lr.ph99 ], [ %i.at, %._crit_edge ] ; 2 uses
  %.03297 = phi i64 [ %i.u, %.lr.ph99 ], [ %i.aw, %._crit_edge ] ; 2 uses
  %i.al = phi <4 x float> [ splat (float f0x7F7FFFFF), %.lr.ph99 ], [ %i.az, %._crit_edge ] ; 2 uses
  %i.am = phi <4 x float> [ splat (float f0xFF7FFFFF), %.lr.ph99 ], [ %i.ba, %._crit_edge ] ; 2 uses
  %i.an = phi <4 x float> [ zeroinitializer, %.lr.ph99 ], [ %i.av, %._crit_edge ] ; 2 uses
  %i.ao = load i32, ptr %2, align 4, !tbaa !49    ; 2 uses
  %i.ap = icmp ult i32 %i.ao, %i.ak
  %i.aq = shufflevector <4 x float> %i.al, <4 x float> %i.am, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  br i1 %i.ap, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.ar = sext i32 %i.ao to i64
  br label %.lr.ph

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %.pre = load i32, ptr %i.m, align 4, !tbaa !49
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.b
  %i.as = phi i32 [ %i.aj, %bb.b ], [ %.pre, %._crit_edge.loopexit ] ; 2 uses
  %i.at = phi i32 [ %i.ak, %bb.b ], [ %i.fx, %._crit_edge.loopexit ]
  %i.au = phi <8 x float> [ %i.aq, %bb.b ], [ %i.fv, %._crit_edge.loopexit ] ; 3 uses
  %i.av = phi <4 x float> [ %i.an, %bb.b ], [ %i.fs, %._crit_edge.loopexit ] ; 2 uses
  %i.aw = add nuw i64 %.03297, 1                  ; 2 uses
  %i.ax = sext i32 %i.as to i64
  %i.ay = icmp ult i64 %i.aw, %i.ax
  %i.az = shufflevector <8 x float> %i.au, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ba = shufflevector <8 x float> %i.au, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  br i1 %i.ay, label %bb.b, label %._crit_edge100

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.03168 = phi i64 [ %i.fw, %.lr.ph ], [ %i.ar, %.lr.ph.preheader ] ; 2 uses
  %i.bb = phi <4 x float> [ %i.ga, %.lr.ph ], [ %i.al, %.lr.ph.preheader ] ; 2 uses
  %i.bc = phi <4 x float> [ %i.gb, %.lr.ph ], [ %i.am, %.lr.ph.preheader ] ; 2 uses
  %i.bd = phi <4 x float> [ %i.fs, %.lr.ph ], [ %i.an, %.lr.ph.preheader ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  %i.be = load i32, ptr %i.v, align 4, !tbaa !91
  %i.bf = sext i32 %i.be to i64
  %i.bg = mul i64 %.03297, %i.bf
  %i.bh = add i64 %i.bg, %.03168
  %.idx = shl i64 %i.bh, 4
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  call void @cmsDoTransform(ptr noundef %i.l, ptr noundef %i.bi, ptr noundef nonnull %i.a, i32 noundef 1) #16
  %i.bj = load float, ptr %i.w, align 4, !tbaa !50
  %i.bk = load float, ptr %i.a, align 16, !tbaa !50
  %i.bl = load float, ptr %i.x, align 8, !tbaa !50
  %i.bm = fmul reassoc nsz arcp contract afn float %i.bj, 2.000000e-03
  %i.bn = fmul reassoc nsz arcp contract afn float %i.bk, 8.620690e-03
  %i.bo = fadd reassoc nsz arcp contract afn float %i.bn, f0x3E0D3DCB ; 7 uses
  %i.bp = fmul reassoc nsz arcp contract afn float %i.bl, 5.000000e-03
  %i.bq = fadd reassoc nsz arcp contract afn float %i.bo, %i.bm ; 5 uses
  %i.br = fcmp reassoc nsz arcp contract afn ogt float %i.bq, f0x3E53DCB1
  %i.bs = fmul reassoc nsz arcp contract afn float %i.bq, %i.bq
  %i.bt = fmul reassoc nsz arcp contract afn float %i.bs, %i.bq
  %i.bu = fmul reassoc nsz arcp contract afn float %i.bq, f0x3E038026
  %i.bv = fadd reassoc nsz arcp contract afn float %i.bu, f0xBC911AA6
  %i.bw = select reassoc nsz arcp contract afn i1 %i.br, float %i.bt, float %i.bv ; 3 uses
  %i.bx = fcmp reassoc nsz arcp contract afn ogt float %i.bo, f0x3E53DCB1
  %i.by = fmul reassoc nsz arcp contract afn float %i.bo, %i.bo
  %i.bz = fmul reassoc nsz arcp contract afn float %i.by, %i.bo
  %i.ca = fmul reassoc nsz arcp contract afn float %i.bo, f0x3E038026
  %i.cb = fadd reassoc nsz arcp contract afn float %i.ca, f0xBC911AA6
  %i.cc = select reassoc nsz arcp contract afn i1 %i.bx, float %i.bz, float %i.cb ; 3 uses
  %i.cd = fsub reassoc nsz arcp contract afn float %i.bo, %i.bp ; 5 uses
  %i.ce = fcmp reassoc nsz arcp contract afn ogt float %i.cd, f0x3E53DCB1
  %i.cf = fmul reassoc nsz arcp contract afn float %i.cd, %i.cd
  %i.cg = fmul reassoc nsz arcp contract afn float %i.cf, %i.cd
  %i.ch = fmul reassoc nsz arcp contract afn float %i.cd, f0x3E038026
  %i.ci = fadd reassoc nsz arcp contract afn float %i.ch, f0xBC911AA6
  %i.cj = select reassoc nsz arcp contract afn i1 %i.ce, float %i.cg, float %i.ci ; 3 uses
  %i.ck = fmul reassoc nsz arcp contract afn float %i.bw, f0x3F6BDEB5
  %i.cl = fmul reassoc nsz arcp contract afn float %i.cc, 2.303930e-02
  %i.cm = fsub reassoc nsz arcp contract afn float %i.ck, %i.cl
  %i.cn = fmul reassoc nsz arcp contract afn float %i.cj, f0x3D556AA4
  %i.co = fadd reassoc nsz arcp contract afn float %i.cm, %i.cn ; 2 uses
  %.reass53 = fmul reassoc nsz arcp contract afn float %i.bw, f0xBC937A4A
  %.reass52 = fmul reassoc nsz arcp contract afn float %i.cc, f0x3F2AA3C6
  %i.cp = fadd reassoc nsz arcp contract afn float %.reass53, %.reass52
  %.reass = fmul reassoc nsz arcp contract afn float %i.cj, f0x3C3B638A
  %i.cq = fadd reassoc nsz arcp contract afn float %i.cp, %.reass
  %i.cr = fmul reassoc nsz arcp contract afn float %i.bw, f0x3C4247BE
  %i.cs = fmul reassoc nsz arcp contract afn float %i.cc, 2.048300e-02
  %i.ct = fsub reassoc nsz arcp contract afn float %i.cr, %i.cs
  %i.cu = fmul reassoc nsz arcp contract afn float %i.cj, f0x3F8C6BE4
  %i.cv = fadd reassoc nsz arcp contract afn float %i.ct, %i.cu ; 4 uses
  %i.cw = fmul reassoc nsz arcp contract afn float %i.co, 1.150000e+00
  %i.cx = fmul reassoc nsz arcp contract afn float %i.cv, f0x3E199998
  %i.cy = fsub reassoc nsz arcp contract afn float %i.cw, %i.cx ; 3 uses
  %i.cz = fmul reassoc nsz arcp contract afn float %i.co, f0x3EAE147A
  %i.da = fadd reassoc nsz arcp contract afn float %i.cq, %i.cz ; 3 uses
  %.reass56 = fmul reassoc nsz arcp contract afn float %i.cy, f0x382DF9B4
  %.reass54 = fmul reassoc nsz arcp contract afn float %i.da, f0x387344EC
  %.reass55 = fmul reassoc nsz arcp contract afn float %i.cv, 1.464800e-06
  %i.db = fadd reassoc nsz arcp contract afn float %.reass56, %.reass55
  %i.dc = fadd reassoc nsz arcp contract afn float %i.db, %.reass54
  %.reass59 = fmul reassoc nsz arcp contract afn float %i.cy, -2.015100e-05
  %.reass57 = fmul reassoc nsz arcp contract afn float %i.da, f0x38EB0462
  %.reass58 = fmul reassoc nsz arcp contract afn float %i.cv, 5.310080e-06
  %i.dd = fadd reassoc nsz arcp contract afn float %.reass59, %.reass58
  %i.de = fadd reassoc nsz arcp contract afn float %i.dd, %.reass57
  %.reass62 = fmul reassoc nsz arcp contract afn float %i.cy, -1.660080e-06
  %.reass60 = fmul reassoc nsz arcp contract afn float %i.da, 2.648000e-05
  %.reass61 = fmul reassoc nsz arcp contract afn float %i.cv, f0x388C30BE
  %i.df = fadd reassoc nsz arcp contract afn float %.reass62, %.reass61
  %i.dg = fadd reassoc nsz arcp contract afn float %i.df, %.reass60
  %i.dh = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.dc, float 0.000000e+00)
  %i.di = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.dh, float f0x3E232000) ; 2 uses
  %i.dj = fmul reassoc nsz arcp contract afn float %i.di, f0x4196D000
  %i.dk = fadd reassoc nsz arcp contract afn float %i.dj, f0x3F560000
  %i.dl = fmul reassoc nsz arcp contract afn float %i.di, 1.868750e+01
  %i.dm = fadd reassoc nsz arcp contract afn float %i.dl, 1.000000e+00
  %i.dn = fdiv reassoc nsz arcp contract afn float %i.dk, %i.dm
  %i.do = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.dn, float f0x430608CD) ; 3 uses
  %i.dp = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.de, float 0.000000e+00)
  %i.dq = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.dp, float f0x3E232000) ; 2 uses
  %i.dr = fmul reassoc nsz arcp contract afn float %i.dq, f0x4196D000
  %i.ds = fadd reassoc nsz arcp contract afn float %i.dr, f0x3F560000
  %i.dt = fmul reassoc nsz arcp contract afn float %i.dq, 1.868750e+01
  %i.du = fadd reassoc nsz arcp contract afn float %i.dt, 1.000000e+00
  %i.dv = fdiv reassoc nsz arcp contract afn float %i.ds, %i.du
  %i.dw = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.dv, float f0x430608CD) ; 3 uses
  %i.dx = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.dg, float 0.000000e+00)
  %i.dy = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.dx, float f0x3E232000) ; 2 uses
  %i.dz = fmul reassoc nsz arcp contract afn float %i.dy, f0x4196D000
  %i.ea = fadd reassoc nsz arcp contract afn float %i.dz, f0x3F560000
  %i.eb = fmul reassoc nsz arcp contract afn float %i.dy, 1.868750e+01
  %i.ec = fadd reassoc nsz arcp contract afn float %i.eb, 1.000000e+00
  %i.ed = fdiv reassoc nsz arcp contract afn float %i.ea, %i.ec
  %i.ee = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.ed, float f0x430608CD) ; 3 uses
  %i.ef = fadd reassoc nsz arcp contract afn float %i.dw, %i.do
  %i.eg = fmul reassoc nsz arcp contract afn float %i.ef, 5.000000e-01
  %i.eh = fmul reassoc nsz arcp contract afn float %i.ee, 0.000000e+00
  %i.ei = fadd reassoc nsz arcp contract afn float %i.eg, %i.eh ; 2 uses
  %i.ej = fmul reassoc nsz arcp contract afn float %i.do, 3.524000e+00
  %i.ek = fmul reassoc nsz arcp contract afn float %i.dw, f0x40822279
  %i.el = fsub reassoc nsz arcp contract afn float %i.ej, %i.ek
  %i.em = fmul reassoc nsz arcp contract afn float %i.ee, 5.427080e-01
  %i.en = fadd reassoc nsz arcp contract afn float %i.el, %i.em ; 2 uses
  %i.eo = fmul reassoc nsz arcp contract afn float %i.do, 1.990760e-01
  %i.ep = fmul reassoc nsz arcp contract afn float %i.dw, f0x3F8C63E9
  %i.eq = fadd reassoc nsz arcp contract afn float %i.ep, %i.eo
  %i.er = fmul reassoc nsz arcp contract afn float %i.ee, f0xBFA5DF3B
  %i.es = fadd reassoc nsz arcp contract afn float %i.eq, %i.er ; 2 uses
  %i.et = fmul reassoc nsz arcp contract afn float %i.ei, 4.400000e-01
  %i.eu = fmul reassoc nsz arcp contract afn float %i.ei, 5.600000e-01
  %i.ev = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.eu
  %i.ew = fdiv reassoc nsz arcp contract afn float %i.et, %i.ev
  %i.ex = fadd reassoc nsz arcp contract afn float %i.ew, -1.629550e-11
  %i.ey = call reassoc nsz arcp contract afn float @llvm.atan2.f32(float %i.es, float %i.en)
  %i.ez = fmul reassoc nsz arcp contract afn float %i.ey, f0x3E22F983 ; 3 uses
  %i.fa = fcmp reassoc nsz arcp contract afn oge float %i.ez, 0.000000e+00
  %i.fb = fadd reassoc nsz arcp contract afn float %i.ez, 1.000000e+00
  %i.fc = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ex, float 0.000000e+00)
  %i.fd = call reassoc nsz arcp contract afn float @hypotf(float noundef %i.en, float noundef %i.es) #17
  %i.fe = select reassoc nsz arcp contract afn i1 %i.fa, float %i.ez, float %i.fb ; 4 uses
  %i.ff = fcmp reassoc nsz arcp contract afn olt float %i.fe, 5.000000e-01
  %.v.i = select i1 %i.ff, float 5.000000e-01, float -5.000000e-01 ; 2 uses
  %i.fg = fadd reassoc nsz arcp contract afn float %.v.i, %i.fe
  %i.fh = insertelement <4 x float> poison, float %i.fc, i64 0
  %i.fi = insertelement <4 x float> %i.fh, float %i.fd, i64 1
  %i.fj = insertelement <4 x float> %i.fi, float %i.fe, i64 2 ; 4 uses
  %i.fk = insertelement <4 x float> %i.fj, float %.v.i, i64 3
  %i.fl = insertelement <4 x float> <float -0.000000e+00, float -0.000000e+00, float -0.000000e+00, float poison>, float %i.fe, i64 3
  %i.fm = fadd reassoc nsz arcp contract afn <4 x float> %i.fk, %i.fl ; 3 uses
  %i.fn = fcmp reassoc nsz arcp contract afn olt <4 x float> %i.bb, %i.fm
  %i.fo = shufflevector <4 x float> %i.fj, <4 x float> %i.fm, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.fp = fcmp reassoc nsz arcp contract afn ogt <4 x float> %i.bc, %i.fo
  %i.fq = shufflevector <4 x i1> %i.fn, <4 x i1> %i.fp, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.fr = insertelement <4 x float> %i.fj, float %i.fg, i64 3
  %i.fs = fadd reassoc nsz arcp contract afn <4 x float> %i.fr, %i.bd ; 2 uses
  %i.ft = shufflevector <4 x float> %i.bb, <4 x float> %i.bc, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.fu = shufflevector <4 x float> %i.fj, <4 x float> %i.fm, <8 x i32> <i32 0, i32 1, i32 2, i32 7, i32 0, i32 1, i32 2, i32 7>
  %i.fv = select <8 x i1> %i.fq, <8 x float> %i.ft, <8 x float> %i.fu ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  %i.fw = add nuw i64 %.03168, 1                  ; 2 uses
  %i.fx = load i32, ptr %i.q, align 4, !tbaa !49  ; 2 uses
  %i.fy = sext i32 %i.fx to i64
  %i.fz = icmp ult i64 %i.fw, %i.fy
  %i.ga = shufflevector <8 x float> %i.fv, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.gb = shufflevector <8 x float> %i.fv, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  br i1 %i.fz, label %.lr.ph, label %._crit_edge.loopexit
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_color_picker_jzczhz(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(none) %2, ptr nofree noundef readonly captures(none) %3, i64 noundef %4, ptr nofree noundef readonly captures(address_is_null) %5) #5 {
bb.a:
  %.not = icmp eq i64 %4, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.not.i = icmp eq ptr %5, null
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 896 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 768
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 852
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 712
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 704
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 772
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 776
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 720
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 780
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 784
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 788
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 728
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 792
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 796
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 800
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 912 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 928 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 900
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 916
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 932
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  br label %bb.b

._crit_edge:                                      ; preds = %rgb_to_JzCzhz.exit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %rgb_to_JzCzhz.exit
  %.020 = phi i64 [ 0, %.lr.ph ], [ %i.jo, %rgb_to_JzCzhz.exit ] ; 2 uses
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.020 ; 8 uses
  br i1 %.not.i, label %bb.q, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ae = load i32, ptr %i.c, align 4, !tbaa !171
  %.not.i.i = icmp eq i32 %i.ae, 0
  br i1 %.not.i.i, label %bb.p, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.af = load i32, ptr %i.e, align 64, !tbaa !172 ; 2 uses
  %i.ag = add nsw i32 %i.af, -1
  %i.ah = sitofp reassoc nsz arcp contract afn i32 %i.ag to float ; 9 uses
  %i.ai = add nsw i32 %i.af, -2
  %i.aj = sitofp reassoc nsz arcp contract afn i32 %i.ai to float ; 6 uses
  %i.ak = load ptr, ptr %i.d, align 8, !tbaa !174 ; 2 uses
  %i.al = load float, ptr %i.ak, align 4, !tbaa !50
  %i.am = fcmp reassoc nsz arcp contract afn ult float %i.al, 0.000000e+00
  %i.an = load float, ptr %i.ad, align 4, !tbaa !50 ; 4 uses
  br i1 %i.am, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ao = fcmp reassoc nsz arcp contract afn olt float %i.an, 1.000000e+00
  br i1 %i.ao, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ap = fmul reassoc nsz arcp contract afn float %i.an, %i.ah ; 3 uses
  %i.aq = fcmp reassoc nsz arcp contract afn ogt float %i.ap, 0.000000e+00
  %i.ar = fcmp reassoc nsz arcp contract afn olt float %i.ap, %i.ah
  %..i.i.i.i = select reassoc nsz arcp contract afn i1 %i.ar, float %i.ap, float %i.ah
  %i.as = select reassoc nsz arcp contract afn i1 %i.aq, float %..i.i.i.i, float 0.000000e+00 ; 3 uses
  %i.at = fcmp reassoc nsz arcp contract afn olt float %i.as, %i.aj
  %i.au = select reassoc nsz arcp contract afn i1 %i.at, float %i.as, float %i.aj
  %i.av = fptosi float %i.au to i32               ; 2 uses
  %i.aw = sitofp reassoc nsz arcp contract afn i32 %i.av to float
  %i.ax = fsub reassoc nnan nsz arcp contract afn float %i.as, %i.aw
  %i.ay = sext i32 %i.av to i64
  %i.az = getelementptr inbounds [4 x i8], ptr %i.ak, i64 %i.ay ; 2 uses
  %i.ba = load float, ptr %i.az, align 4, !tbaa !50 ; 2 uses
  %i.bb = getelementptr i8, ptr %i.az, i64 4
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !50
  %i.bd = fsub reassoc nsz arcp contract afn float %i.bc, %i.ba
  %i.be = fmul reassoc nsz arcp contract afn float %i.bd, %i.ax
  %i.bf = fadd reassoc nsz arcp contract afn float %i.be, %i.ba
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.bg = load float, ptr %i.f, align 4, !tbaa !50
  %i.bh = load float, ptr %i.b, align 64, !tbaa !50
  %i.bi = fmul reassoc nsz arcp contract afn float %i.bh, %i.an
  %i.bj = load float, ptr %i.g, align 8, !tbaa !50
  %i.bk = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.bi, float %i.bj)
  %i.bl = fmul reassoc nsz arcp contract afn float %i.bk, %i.bg
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.d
  %i.bm = phi reassoc nsz arcp contract afn float [ %i.bl, %bb.g ], [ %i.bf, %bb.f ], [ %i.an, %bb.d ] ; 2 uses
  %i.bn = load ptr, ptr %i.h, align 16, !tbaa !174 ; 2 uses
  %i.bo = load float, ptr %i.bn, align 4, !tbaa !50
  %i.bp = fcmp reassoc nsz arcp contract afn ult float %i.bo, 0.000000e+00
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.br = load float, ptr %i.bq, align 4, !tbaa !50 ; 4 uses
  br i1 %i.bp, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bs = fcmp reassoc nsz arcp contract afn olt float %i.br, 1.000000e+00
  br i1 %i.bs, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bt = load float, ptr %i.j, align 16, !tbaa !50
  %i.bu = load float, ptr %i.i, align 4, !tbaa !50
  %i.bv = fmul reassoc nsz arcp contract afn float %i.bu, %i.br
  %i.bw = load float, ptr %i.k, align 4, !tbaa !50
  %i.bx = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.bv, float %i.bw)
  %i.by = fmul reassoc nsz arcp contract afn float %i.bx, %i.bt
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.bz = fmul reassoc nsz arcp contract afn float %i.br, %i.ah ; 3 uses
  %i.ca = fcmp reassoc nsz arcp contract afn ogt float %i.bz, 0.000000e+00
  %i.cb = fcmp reassoc nsz arcp contract afn olt float %i.bz, %i.ah
  %..i.1.i.i.i = select reassoc nsz arcp contract afn i1 %i.cb, float %i.bz, float %i.ah
  %i.cc = select reassoc nsz arcp contract afn i1 %i.ca, float %..i.1.i.i.i, float 0.000000e+00 ; 3 uses
  %i.cd = fcmp reassoc nsz arcp contract afn olt float %i.cc, %i.aj
  %i.ce = select reassoc nsz arcp contract afn i1 %i.cd, float %i.cc, float %i.aj
  %i.cf = fptosi float %i.ce to i32               ; 2 uses
  %i.cg = sitofp reassoc nsz arcp contract afn i32 %i.cf to float
  %i.ch = fsub reassoc nnan nsz arcp contract afn float %i.cc, %i.cg
  %i.ci = sext i32 %i.cf to i64
  %i.cj = getelementptr inbounds [4 x i8], ptr %i.bn, i64 %i.ci ; 2 uses
  %i.ck = load float, ptr %i.cj, align 4, !tbaa !50 ; 2 uses
  %i.cl = getelementptr i8, ptr %i.cj, i64 4
  %i.cm = load float, ptr %i.cl, align 4, !tbaa !50
  %i.cn = fsub reassoc nsz arcp contract afn float %i.cm, %i.ck
  %i.co = fmul reassoc nsz arcp contract afn float %i.cn, %i.ch
  %i.cp = fadd reassoc nsz arcp contract afn float %i.co, %i.ck
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.h
  %i.cq = phi reassoc nsz arcp contract afn float [ %i.by, %bb.j ], [ %i.cp, %bb.k ], [ %i.br, %bb.h ] ; 2 uses
  %i.cr = load ptr, ptr %i.l, align 8, !tbaa !174 ; 2 uses
  %i.cs = load float, ptr %i.cr, align 4, !tbaa !50
  %i.ct = fcmp reassoc nsz arcp contract afn ult float %i.cs, 0.000000e+00
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.cv = load float, ptr %i.cu, align 4, !tbaa !50 ; 4 uses
  br i1 %i.ct, label %dt_ioppr_apply_trc.exit.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cw = fcmp reassoc nsz arcp contract afn olt float %i.cv, 1.000000e+00
  br i1 %i.cw, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cx = load float, ptr %i.n, align 4, !tbaa !50
  %i.cy = load float, ptr %i.m, align 8, !tbaa !50
  %i.cz = fmul reassoc nsz arcp contract afn float %i.cy, %i.cv
  %i.da = load float, ptr %i.o, align 32, !tbaa !50
  %i.db = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.cz, float %i.da)
  %i.dc = fmul reassoc nsz arcp contract afn float %i.db, %i.cx
  br label %dt_ioppr_apply_trc.exit.i.i

bb.o:                                             ; preds = %bb.m
  %i.dd = fmul reassoc nsz arcp contract afn float %i.cv, %i.ah ; 3 uses
  %i.de = fcmp reassoc nsz arcp contract afn ogt float %i.dd, 0.000000e+00
  %i.df = fcmp reassoc nsz arcp contract afn olt float %i.dd, %i.ah
  %..i.2.i.i.i = select reassoc nsz arcp contract afn i1 %i.df, float %i.dd, float %i.ah
  %i.dg = select reassoc nsz arcp contract afn i1 %i.de, float %..i.2.i.i.i, float 0.000000e+00 ; 3 uses
  %i.dh = fcmp reassoc nsz arcp contract afn olt float %i.dg, %i.aj
  %i.di = select reassoc nsz arcp contract afn i1 %i.dh, float %i.dg, float %i.aj
  %i.dj = fptosi float %i.di to i32               ; 2 uses
  %i.dk = sitofp reassoc nsz arcp contract afn i32 %i.dj to float
  %i.dl = fsub reassoc nnan nsz arcp contract afn float %i.dg, %i.dk
  %i.dm = sext i32 %i.dj to i64
  %i.dn = getelementptr inbounds [4 x i8], ptr %i.cr, i64 %i.dm ; 2 uses
  %i.do = load float, ptr %i.dn, align 4, !tbaa !50 ; 2 uses
  %i.dp = getelementptr i8, ptr %i.dn, i64 4
  %i.dq = load float, ptr %i.dp, align 4, !tbaa !50
  %i.dr = fsub reassoc nsz arcp contract afn float %i.dq, %i.do
  %i.ds = fmul reassoc nsz arcp contract afn float %i.dr, %i.dl
  %i.dt = fadd reassoc nsz arcp contract afn float %i.ds, %i.do
  br label %dt_ioppr_apply_trc.exit.i.i

dt_ioppr_apply_trc.exit.i.i:                      ; preds = %bb.o, %bb.n, %bb.l
  %i.du = phi reassoc nsz arcp contract afn float [ %i.dc, %bb.n ], [ %i.dt, %bb.o ], [ %i.cv, %bb.l ] ; 2 uses
  %i.dv = load float, ptr %i.a, align 64, !tbaa !50
  %i.dw = fmul reassoc nsz arcp contract afn float %i.dv, %i.bm
  %i.dx = load float, ptr %i.p, align 16, !tbaa !50
  %i.dy = fmul reassoc nsz arcp contract afn float %i.dx, %i.cq
  %i.dz = fadd reassoc nsz arcp contract afn float %i.dy, %i.dw
  %i.ea = load float, ptr %i.q, align 32, !tbaa !50
  %i.eb = fmul reassoc nsz arcp contract afn float %i.ea, %i.du
  %i.ec = fadd reassoc nsz arcp contract afn float %i.dz, %i.eb
  br label %dt_ioppr_rgb_matrix_to_xyz.exit.i

bb.p:                                             ; preds = %bb.c
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.ef = load float, ptr %i.a, align 4, !tbaa !50
  %i.eg = load float, ptr %i.p, align 4, !tbaa !50
  %i.eh = load float, ptr %i.q, align 4, !tbaa !50
  %i.ei = load float, ptr %i.ad, align 4, !tbaa !50 ; 2 uses
  %i.ej = fmul reassoc nsz arcp contract afn float %i.ei, %i.ef
  %i.ek = load float, ptr %i.ed, align 4, !tbaa !50 ; 2 uses
  %i.el = fmul reassoc nsz arcp contract afn float %i.ek, %i.eg
  %i.em = fadd reassoc nsz arcp contract afn float %i.el, %i.ej
  %i.en = load float, ptr %i.ee, align 4, !tbaa !50 ; 2 uses
  %i.eo = fmul reassoc nsz arcp contract afn float %i.en, %i.eh
  %i.ep = fadd reassoc nsz arcp contract afn float %i.em, %i.eo
  br label %dt_ioppr_rgb_matrix_to_xyz.exit.i

dt_ioppr_rgb_matrix_to_xyz.exit.i:                ; preds = %bb.p, %dt_ioppr_apply_trc.exit.i.i
  %.sink46.i = phi float [ %i.bm, %dt_ioppr_apply_trc.exit.i.i ], [ %i.ei, %bb.p ]
  %.sink44.i = phi float [ %i.cq, %dt_ioppr_apply_trc.exit.i.i ], [ %i.ek, %bb.p ]
  %.sink40.i = phi float [ %i.du, %dt_ioppr_apply_trc.exit.i.i ], [ %i.en, %bb.p ]
  %.sroa.0.0.i = phi nsz float [ %i.ec, %dt_ioppr_apply_trc.exit.i.i ], [ %i.ep, %bb.p ] ; 2 uses
  %i.eq = load <2 x float>, ptr %i.r, align 4, !tbaa !50
  %i.er = insertelement <2 x float> poison, float %.sink46.i, i64 0
  %i.es = shufflevector <2 x float> %i.er, <2 x float> poison, <2 x i32> zeroinitializer
  %i.et = fmul reassoc nsz arcp contract afn <2 x float> %i.eq, %i.es
  %i.eu = load <2 x float>, ptr %i.s, align 4, !tbaa !50
  %i.ev = insertelement <2 x float> poison, float %.sink44.i, i64 0
  %i.ew = shufflevector <2 x float> %i.ev, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ex = fmul reassoc nsz arcp contract afn <2 x float> %i.eu, %i.ew
  %i.ey = fadd reassoc nsz arcp contract afn <2 x float> %i.ex, %i.et
  %i.ez = load <2 x float>, ptr %i.t, align 4, !tbaa !50
  %i.fa = insertelement <2 x float> poison, float %.sink40.i, i64 0
  %i.fb = shufflevector <2 x float> %i.fa, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fc = fmul reassoc nsz arcp contract afn <2 x float> %i.ez, %i.fb
  %i.fd = fadd reassoc nsz arcp contract afn <2 x float> %i.ey, %i.fc ; 2 uses
  %i.fe = fmul reassoc nsz arcp contract afn float %.sroa.0.0.i, f0x3F74A0AB
  %i.ff = extractelement <2 x float> %i.fd, i64 0
  %i.fg = fmul reassoc nsz arcp contract afn float %i.ff, 2.303930e-02
  %i.fh = fsub reassoc nsz arcp contract afn float %i.fe, %i.fg
  br label %rgb_to_JzCzhz.exit

bb.q:                                             ; preds = %bb.b
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.fj = load float, ptr %i.ad, align 4, !tbaa !50 ; 2 uses
  %i.fk = fmul reassoc nsz arcp contract afn float %i.fj, f0x3F74A0AB
  %i.fl = load <2 x float>, ptr %i.fi, align 4, !tbaa !50 ; 2 uses
  %i.fm = extractelement <2 x float> %i.fl, i64 0
  %i.fn = fmul reassoc nsz arcp contract afn float %i.fm, 2.303930e-02
  %i.fo = fsub reassoc nsz arcp contract afn float %i.fk, %i.fn
  br label %rgb_to_JzCzhz.exit

rgb_to_JzCzhz.exit:                               ; preds = %dt_ioppr_rgb_matrix_to_xyz.exit.i, %bb.q
  %.sink60.i = phi float [ %i.fo, %bb.q ], [ %i.fh, %dt_ioppr_rgb_matrix_to_xyz.exit.i ]
  %.sink59.i = phi float [ %i.fj, %bb.q ], [ %.sroa.0.0.i, %dt_ioppr_rgb_matrix_to_xyz.exit.i ] ; 2 uses
  %i.fp = phi <2 x float> [ %i.fl, %bb.q ], [ %i.fd, %dt_ioppr_rgb_matrix_to_xyz.exit.i ] ; 2 uses
  %i.fq = extractelement <2 x float> %i.fp, i64 1 ; 3 uses
  %i.fr = fmul reassoc nsz arcp contract afn float %i.fq, 6.316360e-02
  %i.fs = fadd reassoc nsz arcp contract afn float %.sink60.i, %i.fr ; 2 uses
  %.reass10 = fmul reassoc nsz arcp contract afn float %.sink59.i, f0xBC98F413
  %i.ft = extractelement <2 x float> %i.fp, i64 0 ; 2 uses
  %.reass = fmul reassoc nsz arcp contract afn float %i.ft, f0x3F2AA3C6
  %.reass9 = fmul reassoc nsz arcp contract afn float %i.fq, f0x3C632A5F
  %i.fu = fadd reassoc nsz arcp contract afn float %.reass10, %.reass9
  %i.fv = fadd reassoc nsz arcp contract afn float %i.fu, %.reass
  %i.fw = fmul reassoc nsz arcp contract afn float %.sink59.i, 1.229820e-02
  %i.fx = fmul reassoc nsz arcp contract afn float %i.ft, 2.048300e-02
  %i.fy = fsub reassoc nsz arcp contract afn float %i.fw, %i.fx
  %i.fz = fmul reassoc nsz arcp contract afn float %i.fq, f0x3FAA3A7C
  %i.ga = fadd reassoc nsz arcp contract afn float %i.fy, %i.fz ; 4 uses
  %i.gb = fmul reassoc nsz arcp contract afn float %i.fs, 1.150000e+00
  %i.gc = fmul reassoc nsz arcp contract afn float %i.ga, f0x3E199998
  %i.gd = fsub reassoc nsz arcp contract afn float %i.gb, %i.gc ; 3 uses
  %i.ge = fmul reassoc nsz arcp contract afn float %i.fs, f0x3EAE147A
  %i.gf = fadd reassoc nsz arcp contract afn float %i.fv, %i.ge ; 3 uses
  %.reass11 = fmul reassoc nsz arcp contract afn float %i.gd, f0x382DF9B4
  %.reass13 = fmul reassoc nsz arcp contract afn float %i.gf, f0x387344EC
  %.reass12 = fmul reassoc nsz arcp contract afn float %i.ga, 1.464800e-06
  %i.gg = fadd reassoc nsz arcp contract afn float %.reass13, %.reass12
  %i.gh = fadd reassoc nsz arcp contract afn float %i.gg, %.reass11
  %.reass14 = fmul reassoc nsz arcp contract afn float %i.gd, -2.015100e-05
  %.reass16 = fmul reassoc nsz arcp contract afn float %i.gf, f0x38EB0462
  %.reass15 = fmul reassoc nsz arcp contract afn float %i.ga, 5.310080e-06
  %i.gi = fadd reassoc nsz arcp contract afn float %.reass16, %.reass15
  %i.gj = fadd reassoc nsz arcp contract afn float %i.gi, %.reass14
  %.reass17 = fmul reassoc nsz arcp contract afn float %i.gd, -1.660080e-06
  %.reass19 = fmul reassoc nsz arcp contract afn float %i.gf, 2.648000e-05
  %.reass18 = fmul reassoc nsz arcp contract afn float %i.ga, f0x388C30BE
  %i.gk = fadd reassoc nsz arcp contract afn float %.reass19, %.reass18
  %i.gl = fadd reassoc nsz arcp contract afn float %i.gk, %.reass17
  %i.gm = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.gh, float 0.000000e+00)
  %i.gn = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.gm, float f0x3E232000) ; 2 uses
  %i.go = fmul reassoc nsz arcp contract afn float %i.gn, f0x4196D000
  %i.gp = fadd reassoc nsz arcp contract afn float %i.go, f0x3F560000
  %i.gq = fmul reassoc nsz arcp contract afn float %i.gn, 1.868750e+01
  %i.gr = fadd reassoc nsz arcp contract afn float %i.gq, 1.000000e+00
  %i.gs = fdiv reassoc nsz arcp contract afn float %i.gp, %i.gr
  %i.gt = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.gs, float f0x430608CD) ; 3 uses
  %i.gu = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.gj, float 0.000000e+00)
  %i.gv = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.gu, float f0x3E232000) ; 2 uses
  %i.gw = fmul reassoc nsz arcp contract afn float %i.gv, f0x4196D000
  %i.gx = fadd reassoc nsz arcp contract afn float %i.gw, f0x3F560000
  %i.gy = fmul reassoc nsz arcp contract afn float %i.gv, 1.868750e+01
  %i.gz = fadd reassoc nsz arcp contract afn float %i.gy, 1.000000e+00
  %i.ha = fdiv reassoc nsz arcp contract afn float %i.gx, %i.gz
  %i.hb = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.ha, float f0x430608CD) ; 3 uses
  %i.hc = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.gl, float 0.000000e+00)
  %i.hd = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.hc, float f0x3E232000) ; 2 uses
  %i.he = fmul reassoc nsz arcp contract afn float %i.hd, f0x4196D000
  %i.hf = fadd reassoc nsz arcp contract afn float %i.he, f0x3F560000
  %i.hg = fmul reassoc nsz arcp contract afn float %i.hd, 1.868750e+01
  %i.hh = fadd reassoc nsz arcp contract afn float %i.hg, 1.000000e+00
  %i.hi = fdiv reassoc nsz arcp contract afn float %i.hf, %i.hh
  %i.hj = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.hi, float f0x430608CD) ; 3 uses
  %i.hk = fadd reassoc nsz arcp contract afn float %i.hb, %i.gt
  %i.hl = fmul reassoc nsz arcp contract afn float %i.hk, 5.000000e-01
  %i.hm = fmul reassoc nsz arcp contract afn float %i.hj, 0.000000e+00
  %i.hn = fadd reassoc nsz arcp contract afn float %i.hl, %i.hm ; 2 uses
  %i.ho = fmul reassoc nsz arcp contract afn float %i.gt, 3.524000e+00
  %i.hp = fmul reassoc nsz arcp contract afn float %i.hb, f0x40822279
  %i.hq = fsub reassoc nsz arcp contract afn float %i.ho, %i.hp
  %i.hr = fmul reassoc nsz arcp contract afn float %i.hj, 5.427080e-01
  %i.hs = fadd reassoc nsz arcp contract afn float %i.hq, %i.hr ; 2 uses
  %i.ht = fmul reassoc nsz arcp contract afn float %i.gt, 1.990760e-01
  %i.hu = fmul reassoc nsz arcp contract afn float %i.hb, f0x3F8C63E9
  %i.hv = fadd reassoc nsz arcp contract afn float %i.hu, %i.ht
  %i.hw = fmul reassoc nsz arcp contract afn float %i.hj, f0xBFA5DF3B
  %i.hx = fadd reassoc nsz arcp contract afn float %i.hv, %i.hw ; 2 uses
  %i.hy = fmul reassoc nsz arcp contract afn float %i.hn, 4.400000e-01
  %i.hz = fmul reassoc nsz arcp contract afn float %i.hn, 5.600000e-01
  %i.ia = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.hz
  %i.ib = fdiv reassoc nsz arcp contract afn float %i.hy, %i.ia
  %i.ic = fadd reassoc nsz arcp contract afn float %i.ib, -1.629550e-11
  %i.id = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ic, float 0.000000e+00) ; 5 uses
  %i.ie = tail call reassoc nsz arcp contract afn float @llvm.atan2.f32(float %i.hx, float %i.hs)
  %i.if = fmul reassoc nsz arcp contract afn float %i.ie, f0x3E22F983 ; 3 uses
  %i.ig = tail call reassoc nsz arcp contract afn float @hypotf(float noundef %i.hs, float noundef %i.hx) #17 ; 5 uses
  %i.ih = fcmp reassoc nsz arcp contract afn oge float %i.if, 0.000000e+00
  %i.ii = fadd reassoc nsz arcp contract afn float %i.if, 1.000000e+00
  %i.ij = select reassoc nsz arcp contract afn i1 %i.ih, float %i.if, float %i.ii ; 7 uses
  %i.ik = fcmp reassoc nsz arcp contract afn olt float %i.ij, 5.000000e-01
  %.v.i = select i1 %i.ik, float 5.000000e-01, float -5.000000e-01
  %i.il = fadd reassoc nsz arcp contract afn float %.v.i, %i.ij ; 5 uses
  %i.im = load float, ptr %0, align 4, !tbaa !50
  %i.in = fadd reassoc nsz arcp contract afn float %i.id, %i.im
  store float %i.in, ptr %0, align 4, !tbaa !50
  %i.io = load float, ptr %1, align 4, !tbaa !50  ; 2 uses
  %i.ip = fcmp reassoc nsz arcp contract afn olt float %i.io, %i.id
  %..i.i = select reassoc nsz arcp contract afn i1 %i.ip, float %i.io, float %i.id
end_hunk_0
begin_hunk_1_@llvm.experimental.noalias.scope.decl
declare void @llvm.experimental.noalias.scope.decl(metadata) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr>, <4 x i1>, <4 x float>) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(write)
declare void @llvm.masked.scatter.v4f32.v4p0(<4 x float>, <4 x ptr>, <4 x i1>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i32> @llvm.smax.v2i32(<2 x i32>, <2 x i32>) #11

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #5 = { inlinehint nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #6 = { inlinehint nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #7 = { nofree nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #8 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #10 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { mustprogress nocallback nofree nosync nounwind willreturn memory(none) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(read) }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(write) }
attributes #16 = { nounwind }
attributes #17 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"any pointer", !7, i64 0}
!12 = !{!"double", !7, i64 0}
!13 = !{!"p1 _ZTS15dt_iop_module_t", !11, i64 0}
!14 = !{!"p1 _ZTS18dt_dev_pixelpipe_t", !11, i64 0}
!15 = !{!"float", !7, i64 0}
!16 = !{!"long", !7, i64 0}
!17 = !{!"short", !7, i64 0}
!18 = !{!"", !17, i64 0, !17, i64 2}
!19 = !{!"", !8, i64 0, !7, i64 16}
!20 = !{!"dt_iop_buffer_dsc_t", !8, i64 0, !8, i64 4, !8, i64 8, !7, i64 12, !18, i64 48, !19, i64 64, !7, i64 96, !8, i64 112}
!21 = !{!"p1 omnipotent char", !11, i64 0}
!22 = !{!"dt_image_raw_parameters_t", !8, i64 0, !8, i64 3}
!23 = !{!"dt_image_geoloc_t", !12, i64 0, !12, i64 8, !12, i64 16}
!24 = !{!"_color_harmony_t", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !7, i64 16}
!25 = !{!"p1 _ZTS6_GList", !11, i64 0}
!26 = !{!"p1 _ZTS16dt_cache_entry_t", !11, i64 0}
!27 = !{!"dt_image_t", !8, i64 0, !8, i64 4, !15, i64 8, !15, i64 12, !15, i64 16, !15, i64 20, !15, i64 24, !15, i64 28, !15, i64 32, !15, i64 36, !8, i64 40, !7, i64 44, !7, i64 108, !7, i64 172, !7, i64 300, !7, i64 364, !7, i64 428, !7, i64 492, !16, i64 560, !8, i64 568, !7, i64 572, !7, i64 800, !7, i64 864, !7, i64 928, !7, i64 992, !8, i64 1120, !7, i64 1124, !8, i64 1380, !8, i64 1384, !8, i64 1388, !8, i64 1392, !8, i64 1396, !8, i64 1400, !8, i64 1404, !8, i64 1408, !8, i64 1412, !8, i64 1416, !15, i64 1420, !8, i64 1424, !8, i64 1428, !8, i64 1432, !8, i64 1436, !8, i64 1440, !8, i64 1444, !16, i64 1448, !16, i64 1456, !16, i64 1464, !16, i64 1472, !8, i64 1480, !20, i64 1488, !7, i64 1616, !21, i64 1656, !8, i64 1664, !8, i64 1668, !22, i64 1672, !23, i64 1680, !24, i64 1704, !17, i64 1736, !7, i64 1738, !8, i64 1748, !8, i64 1752, !15, i64 1756, !15, i64 1760, !7, i64 1776, !7, i64 1792, !7, i64 1840, !25, i64 1856, !26, i64 1864, !8, i64 1872, !8, i64 1876}
!28 = !{!"dt_pthread_mutex_t", !7, i64 0}
!29 = !{!"p1 int", !11, i64 0}
!30 = !{!"p1 _ZTS15dt_masks_form_t", !11, i64 0}
!31 = !{!"p1 _ZTS19dt_masks_form_gui_t", !11, i64 0}
!32 = !{!"dt_dev_proxy_exposure_t", !13, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !11, i64 32}
!33 = !{!"p1 _ZTS15dt_lib_module_t", !11, i64 0}
!34 = !{!"", !33, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !11, i64 32, !11, i64 40, !11, i64 48, !11, i64 56, !11, i64 64}
!35 = !{!"", !33, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !11, i64 32}
!36 = !{!"", !32, i64 0, !13, i64 40, !34, i64 48, !35, i64 120}
!37 = !{!"dt_dev_chroma_t", !13, i64 0, !13, i64 8, !7, i64 16, !7, i64 32, !7, i64 64, !8, i64 96}
!38 = !{!"", !13, i64 0, !13, i64 8, !11, i64 16}
!39 = !{!"p1 _ZTS10_GtkWidget", !11, i64 0}
!40 = !{!"", !39, i64 0, !39, i64 8, !8, i64 16, !8, i64 20, !15, i64 24, !15, i64 28, !8, i64 32}
!41 = !{!"", !39, i64 0, !39, i64 8, !8, i64 16, !8, i64 20, !8, i64 24, !15, i64 28}
!42 = !{!"", !39, i64 0, !39, i64 8}
!43 = !{!"", !39, i64 0, !8, i64 8}
!44 = !{!"", !39, i64 0, !39, i64 8, !39, i64 16, !39, i64 24, !39, i64 32}
!45 = !{!"p1 _ZTS12dt_develop_t", !11, i64 0}
!46 = !{!"dt_dev_viewport_t", !39, i64 0, !8, i64 8, !8, i64 12, !8, i64 16, !8, i64 20, !8, i64 24, !12, i64 32, !12, i64 40, !12, i64 48, !8, i64 56, !8, i64 60, !8, i64 64, !15, i64 68, !15, i64 72, !15, i64 76, !14, i64 80, !39, i64 88, !45, i64 96}
!47 = !{!"dt_develop_t", !8, i64 0, !8, i64 4, !8, i64 8, !11, i64 16, !12, i64 24, !12, i64 32, !8, i64 40, !8, i64 44, !8, i64 48, !8, i64 52, !8, i64 56, !12, i64 64, !8, i64 72, !8, i64 76, !8, i64 80, !13, i64 88, !14, i64 96, !27, i64 112, !8, i64 2000, !8, i64 2004, !28, i64 2008, !8, i64 2048, !25, i64 2056, !8, i64 2064, !13, i64 2072, !8, i64 2080, !25, i64 2088, !25, i64 2096, !8, i64 2104, !25, i64 2112, !25, i64 2120, !29, i64 2128, !29, i64 2136, !8, i64 2144, !8, i64 2148, !25, i64 2152, !30, i64 2160, !31, i64 2168, !25, i64 2176, !8, i64 2184, !8, i64 2188, !8, i64 2192, !15, i64 2196, !15, i64 2200, !13, i64 2208, !8, i64 2216, !36, i64 2224, !37, i64 2384, !38, i64 2496, !40, i64 2520, !41, i64 2560, !42, i64 2592, !43, i64 2608, !44, i64 2624, !39, i64 2664, !39, i64 2672, !46, i64 2680, !46, i64 2784, !8, i64 2888, !8, i64 2892, !8, i64 2896, !8, i64 2900, !25, i64 2904, !8, i64 2912, !45, i64 2920}
!48 = !{!47, !14, i64 96}
!49 = !{!8, !8, i64 0}
!50 = !{!15, !15, i64 0}
!51 = !{!"llvm.loop.isvectorized", i32 1}
!52 = !{!"llvm.loop.unroll.runtime.disable"}
!53 = !{!"dt_codepath_t", !8, i64 0}
!54 = !{!"p1 _ZTS11_JsonParser", !11, i64 0}
!55 = !{!"p1 _ZTS9dt_conf_t", !11, i64 0}
!56 = !{!"p1 _ZTS8dt_lib_t", !11, i64 0}
!57 = !{!"p1 _ZTS17dt_view_manager_t", !11, i64 0}
!58 = !{!"p1 _ZTS12dt_control_t", !11, i64 0}
!59 = !{!"p1 _ZTS19dt_control_signal_t", !11, i64 0}
!60 = !{!"p1 _ZTS12dt_gui_gtk_t", !11, i64 0}
!61 = !{!"p1 _ZTS17dt_mipmap_cache_t", !11, i64 0}
!62 = !{!"p1 _ZTS16dt_image_cache_t", !11, i64 0}
!63 = !{!"p1 _ZTS12dt_bauhaus_t", !11, i64 0}
!64 = !{!"p1 _ZTS13dt_database_t", !11, i64 0}
!65 = !{!"p1 _ZTS14dt_pwstorage_t", !11, i64 0}
!66 = !{!"p1 _ZTS11dt_camctl_t", !11, i64 0}
!67 = !{!"p1 _ZTS15dt_collection_t", !11, i64 0}
!68 = !{!"p1 _ZTS14dt_selection_t", !11, i64 0}
!69 = !{!"p1 _ZTS11dt_points_t", !11, i64 0}
!70 = !{!"p1 _ZTS12dt_imageio_t", !11, i64 0}
!71 = !{!"p1 _ZTS11dt_opencl_t", !11, i64 0}
!72 = !{!"p1 _ZTS9dt_dbus_t", !11, i64 0}
!73 = !{!"p1 _ZTS9dt_undo_t", !11, i64 0}
!74 = !{!"p1 _ZTS16dt_colorspaces_t", !11, i64 0}
!75 = !{!"p1 _ZTS9dt_l10n_t", !11, i64 0}
!76 = !{!"p1 _ZTS9lua_State", !11, i64 0}
!77 = !{!"_Bool", !7, i64 0}
!78 = !{!"p1 _ZTS10_GMainLoop", !11, i64 0}
!79 = !{!"p1 _ZTS13_GMainContext", !11, i64 0}
!80 = !{!"p1 _ZTS12_GThreadPool", !11, i64 0}
!81 = !{!"p1 _ZTS12_GAsyncQueue", !11, i64 0}
!82 = !{!"", !76, i64 0, !28, i64 8, !7, i64 48, !77, i64 96, !77, i64 97, !78, i64 104, !79, i64 112, !80, i64 120, !81, i64 128, !81, i64 136, !81, i64 144}
!83 = !{!"p1 _ZTS10_GTimeZone", !11, i64 0}
!84 = !{!"p1 _ZTS10_GDateTime", !11, i64 0}
!85 = !{!"dt_sys_resources_t", !16, i64 0, !16, i64 8, !29, i64 16, !29, i64 24, !8, i64 32}
!86 = !{!"dt_backthumb_t", !12, i64 0, !12, i64 8, !8, i64 16, !8, i64 20}
!87 = !{!"dt_gimp_t", !8, i64 0, !21, i64 8, !21, i64 16, !8, i64 24, !8, i64 28}
!88 = !{!"dt_splash_t", !39, i64 0, !39, i64 8, !39, i64 16, !39, i64 24, !8, i64 32}
!89 = !{!"darktable_t", !53, i64 0, !8, i64 4, !8, i64 8, !25, i64 16, !25, i64 24, !25, i64 32, !25, i64 40, !54, i64 48, !55, i64 56, !45, i64 64, !56, i64 72, !57, i64 80, !58, i64 88, !59, i64 96, !60, i64 104, !61, i64 112, !62, i64 120, !63, i64 128, !64, i64 136, !65, i64 144, !66, i64 152, !67, i64 160, !68, i64 168, !69, i64 176, !70, i64 184, !71, i64 192, !72, i64 200, !73, i64 208, !74, i64 216, !75, i64 224, !7, i64 232, !28, i64 2792, !28, i64 2832, !28, i64 2872, !28, i64 2912, !28, i64 2952, !28, i64 2992, !21, i64 3032, !21, i64 3040, !21, i64 3048, !21, i64 3056, !21, i64 3064, !21, i64 3072, !21, i64 3080, !21, i64 3088, !21, i64 3096, !21, i64 3104, !21, i64 3112, !21, i64 3120, !21, i64 3128, !82, i64 3136, !25, i64 3288, !12, i64 3296, !25, i64 3304, !8, i64 3312, !7, i64 3316, !8, i64 3512, !8, i64 3516, !83, i64 3520, !84, i64 3528, !85, i64 3536, !86, i64 3576, !87, i64 3600, !88, i64 3632, !8, i64 3672}
!90 = !{!"dt_iop_roi_t", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !15, i64 16}
!91 = !{!90, !8, i64 8}
!92 = !{!90, !8, i64 12}
!93 = !{!90, !8, i64 0}
!94 = !{!90, !8, i64 4}
!95 = !{!"dt_iop_order_iccprofile_info_t", !8, i64 0, !7, i64 4, !8, i64 516, !7, i64 576, !7, i64 640, !8, i64 704, !7, i64 712, !7, i64 736, !7, i64 768, !7, i64 816, !8, i64 852, !15, i64 856, !7, i64 896, !7, i64 960, !7, i64 1024, !7, i64 1048}
!96 = distinct !{!96, !51, !52}
!97 = distinct !{!97, !51, !52}
!98 = distinct !{!98, !101}
!99 = distinct !{!99, !51}
!100 = !{!"branch_weights", i32 4, i32 28}
!101 = !{!"llvm.loop.unroll.disable"}
!102 = !{!"_GdkRGBA", !12, i64 0, !12, i64 8, !12, i64 16, !12, i64 24}
!103 = !{!"dt_colorpicker_sample_t", !7, i64 0, !7, i64 8, !8, i64 40, !8, i64 44, !8, i64 48, !8, i64 52, !8, i64 56, !7, i64 64, !7, i64 112, !7, i64 160, !7, i64 208, !102, i64 224, !39, i64 256, !39, i64 264, !39, i64 272}
!104 = !{!103, !8, i64 48}
!105 = !{!89, !45, i64 64}
!106 = !{!103, !8, i64 40}
!107 = !{!"p1 _ZTS8_GModule", !11, i64 0}
!108 = !{!"dt_dev_histogram_stats_t", !8, i64 0, !16, i64 8, !8, i64 16, !8, i64 20}
!109 = !{!"p1 _ZTS25dt_develop_blend_params_t", !11, i64 0}
!110 = !{!"p1 _ZTS11_GHashTable", !11, i64 0}
!111 = !{!"", !110, i64 0, !110, i64 8}
!112 = !{!"", !13, i64 0, !8, i64 8}
!113 = !{!"", !111, i64 0, !112, i64 16}
!114 = !{!"p1 _ZTS7_GSList", !11, i64 0}
!115 = !{!"p1 _ZTS18dt_iop_module_so_t", !11, i64 0}
!116 = !{!"dt_iop_module_t", !8, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !11, i64 32, !11, i64 40, !11, i64 48, !11, i64 56, !11, i64 64, !11, i64 72, !11, i64 80, !11, i64 88, !11, i64 96, !11, i64 104, !11, i64 112, !11, i64 120, !11, i64 128, !11, i64 136, !11, i64 144, !11, i64 152, !11, i64 160, !11, i64 168, !11, i64 176, !11, i64 184, !11, i64 192, !11, i64 200, !11, i64 208, !11, i64 216, !11, i64 224, !11, i64 232, !11, i64 240, !11, i64 248, !11, i64 256, !11, i64 264, !11, i64 272, !11, i64 280, !11, i64 288, !11, i64 296, !11, i64 304, !11, i64 312, !11, i64 320, !11, i64 328, !11, i64 336, !11, i64 344, !11, i64 352, !11, i64 360, !11, i64 368, !11, i64 376, !11, i64 384, !11, i64 392, !11, i64 400, !11, i64 408, !11, i64 416, !11, i64 424, !11, i64 432, !11, i64 440, !107, i64 448, !7, i64 456, !8, i64 476, !8, i64 480, !8, i64 484, !8, i64 488, !8, i64 492, !8, i64 496, !8, i64 500, !8, i64 504, !7, i64 512, !7, i64 528, !7, i64 544, !7, i64 560, !7, i64 576, !7, i64 592, !29, i64 608, !108, i64 616, !7, i64 640, !8, i64 656, !8, i64 660, !45, i64 664, !8, i64 672, !8, i64 676, !11, i64 680, !11, i64 688, !8, i64 696, !11, i64 704, !28, i64 712, !11, i64 752, !11, i64 760, !109, i64 768, !109, i64 776, !11, i64 784, !113, i64 792, !39, i64 824, !39, i64 832, !39, i64 840, !39, i64 848, !39, i64 856, !39, i64 864, !39, i64 872, !8, i64 880, !39, i64 888, !39, i64 896, !39, i64 904, !114, i64 912, !114, i64 920, !39, i64 928, !39, i64 936, !8, i64 944, !115, i64 952, !8, i64 960, !7, i64 964, !8, i64 1092, !39, i64 1096, !11, i64 1104, !8, i64 1112}
!117 = !{!116, !11, i64 64}
!118 = !{!116, !8, i64 480}
!119 = distinct !{!119, i1 true, !"blur_2D_Bspline"}
!120 = distinct !{!120, !119, !"blur_2D_Bspline: argument 0"}
!121 = distinct !{!121, !119, !"blur_2D_Bspline: argument 1"}
!122 = distinct !{!122, !119, !"blur_2D_Bspline: argument 2"}
!123 = distinct !{!123, i1 true, !"_bspline_vertical_pass"}
!124 = distinct !{!124, !123, !"_bspline_vertical_pass: argument 0"}
!125 = distinct !{!125, !123, !"_bspline_vertical_pass: argument 1"}
!126 = distinct !{!126, !51, !52}
!127 = distinct !{!127, !52, !51}
!128 = distinct !{!128, i1 true, !"_bspline_horizontal"}
!129 = distinct !{!129, !128, !"_bspline_horizontal: argument 0"}
!130 = distinct !{!130, !128, !"_bspline_horizontal: argument 1"}
!131 = distinct !{!131, i1 true, !"copy_pixel"}
!132 = distinct !{!132, !131, !"copy_pixel: argument 1"}
!133 = distinct !{!133, !131, !"copy_pixel: argument 0"}
!134 = distinct !{!134, i1 true, !"copy_pixel"}
!135 = distinct !{!135, !134, !"copy_pixel: argument 1"}
!136 = distinct !{!136, !134, !"copy_pixel: argument 0"}
!137 = distinct !{!137, i1 true, !"copy_pixel"}
!138 = distinct !{!138, !137, !"copy_pixel: argument 1"}
!139 = distinct !{!139, !137, !"copy_pixel: argument 0"}
!140 = distinct !{!140, i1 true, !"copy_pixel"}
!141 = distinct !{!141, !140, !"copy_pixel: argument 1"}
!142 = distinct !{!142, !140, !"copy_pixel: argument 0"}
!143 = !{!89, !8, i64 8}
!144 = !{!"timeval", !16, i64 0, !16, i64 8}
!145 = !{!144, !16, i64 0}
!146 = !{!144, !16, i64 8}
!147 = !{!16, !16, i64 0}
!148 = !{!20, !8, i64 0}
!149 = !{!120}
!150 = !{!121}
!151 = !{!122}
!152 = !{!124}
!153 = !{!125}
!154 = !{!124, !120}
!155 = !{!125, !122}
!156 = !{!129}
!157 = !{!130}
!158 = !{!129, !122}
!159 = !{!130, !121}
!160 = !{!20, !8, i64 8}
!161 = !{!133, !132}
!162 = !{!136, !135}
!163 = !{!139, !138}
!164 = !{!142, !141}
!165 = !{!7, !7, i64 0}
!166 = distinct !{null, null, ptr @_color_picker_jzczhz, ptr @_color_picker_rgb_or_lab}
!167 = !{!95, !8, i64 0}
!168 = !{!"dt_colorspaces_color_profile_t", !8, i64 0, !7, i64 4, !7, i64 516, !11, i64 1032, !8, i64 1040, !8, i64 1044, !8, i64 1048, !8, i64 1052, !8, i64 1056, !8, i64 1060}
!169 = !{!168, !11, i64 1032}
!170 = !{!95, !8, i64 516}
!171 = !{!95, !8, i64 852}
!172 = !{!95, !8, i64 704}
!173 = !{!"p1 float", !11, i64 0}
!174 = !{!173, !173, i64 0}
end_hunk_1

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/dis_audio_stream?download=true
inline.NumInlined: 326
inline.NumDeleted: 161
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN14DisAudioStream13playDisStreamEPK15_disstream_infoR7QString:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 0, ptr %i.j, align 8
  store i64 0, ptr %4, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %i.f, ptr %i.k, align 8
  %i.l = trunc i32 %i.h to i16
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 2
  store i16 %i.l, ptr %i.m, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  %i.n = getelementptr i8, ptr %0, i64 16         ; 2 uses
  %i.o = getelementptr i8, ptr %0, i64 24
  %i.p = load <2 x ptr>, ptr %i.n, align 8
  %i.q = load ptr, ptr %i.n, align 8              ; 2 uses
  store <2 x ptr> %i.p, ptr %5, align 16
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  %i.s = getelementptr i8, ptr %0, i64 32         ; 3 uses
  %i.t = load i64, ptr %i.s, align 8
  store i64 %i.t, ptr %i.r, align 16
  %.not.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i, label %_ZN10QByteArrayC2ERKS_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = atomicrmw add ptr %i.q, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN10QByteArrayC2ERKS_.exit

_ZN10QByteArrayC2ERKS_.exit:                      ; preds = %bb.b, %bb.c
  %.not = icmp eq ptr %1, null
  %.pr.pre117 = load i32, ptr %i.g, align 8       ; 4 uses
  br i1 %.not, label %bb.o, label %bb.d

bb.d:                                             ; preds = %_ZN10QByteArrayC2ERKS_.exit
  %.not33 = icmp eq i32 %.pr.pre117, 0
  br i1 %.not33, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = load i32, ptr %i.i, align 4              ; 2 uses
  %.not34 = icmp eq i32 %i.v, 0
  br i1 %.not34, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = getelementptr i8, ptr %0, i64 80
  %i.x = load double, ptr %i.w, align 8           ; 4 uses
  %i.y = fcmp ogt double %i.x, 0.000000e+00
  br i1 %i.y, label %.then.cont, label %.thread150

.then.cont:                                       ; preds = %bb.f
  %i.z = getelementptr i8, ptr %1, i64 136
  %.val49 = load i64, ptr %i.z, align 8
  %i.aa = getelementptr i8, ptr %1, i64 144
  %.val50 = load i32, ptr %i.aa, align 8
  %i.ab = sitofp i64 %.val49 to double
  %i.ac = getelementptr i8, ptr %1, i64 152
  %.val = load i64, ptr %i.ac, align 8
  %i.ad = getelementptr i8, ptr %1, i64 160
  %.val48 = load i32, ptr %i.ad, align 8
  %i.ae = sitofp i64 %.val to double
  %i.af = insertelement <2 x i32> poison, i32 %.val50, i64 0
  %i.ag = insertelement <2 x i32> %i.af, i32 %.val48, i64 1
  %i.ah = sitofp <2 x i32> %i.ag to <2 x double>
  %i.ai = fdiv <2 x double> %i.ah, splat (double 1.000000e+09) ; 2 uses
  %i.aj = extractelement <2 x double> %i.ai, i64 0
  %i.ak = fadd double %i.aj, %i.ab                ; 3 uses
  %i.al = extractelement <2 x double> %i.ai, i64 1
  %i.am = fadd double %i.al, %i.ae                ; 3 uses
  %i.an = fcmp olt double %i.am, %i.x             ; 2 uses
  %i.ao = select i1 %i.an, double %i.am, double %i.x
  %i.ap = fcmp uge double %i.ak, %i.ao
  %.mux = select i1 %i.an, double %i.am, double %i.x
  %i.aq = select i1 %i.ap, double %i.ak, double %.mux
  %i.ar = fsub double %i.aq, %i.ak
  %i.as = uitofp i32 %.pr.pre117 to double
  %i.at = fmul double %i.ar, %i.as
  %i.au = tail call double @llvm.floor.f64(double %i.at)
  %i.av = fptosi double %i.au to i64
  %i.aw = load i64, ptr %i.s, align 8
  %i.ax = zext i32 %i.v to i64
  %i.ay = shl nuw nsw i64 %i.ax, 1                ; 2 uses
  %i.az = udiv i64 %i.aw, %i.ay
  %i.ba = tail call i64 @llvm.smin.i64(i64 %i.az, i64 %i.av)
  %i.bb = tail call noundef i64 @llvm.smax.i64(i64 %i.ba, i64 0)
  %i.bc = mul i64 %i.ay, %i.bb                    ; 3 uses
  %i.bd = icmp sgt i64 %i.bc, 0
  %i.be = load i64, ptr %i.r, align 16
  %i.bf = icmp slt i64 %i.bc, %i.be               ; 2 uses
  %or.cond = select i1 %i.bd, i1 %i.bf, i1 false
  br i1 %or.cond, label %bb.g, label %bb.k

bb.g:                                             ; preds = %.then.cont
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  invoke void @_ZNK10QByteArray3midExx(ptr dead_on_unwind nonnull writable sret(%class.QByteArray) align 8 %6, ptr noundef nonnull align 8 dereferenceable_or_null(24) %5, i64 noundef %i.bc, i64 noundef -1)
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.bg = load <2 x ptr>, ptr %6, align 16
  %i.bh = load <2 x ptr>, ptr %5, align 16
  %i.bi = load ptr, ptr %5, align 16              ; 2 uses
  store <2 x ptr> %i.bg, ptr %5, align 16
  store <2 x ptr> %i.bh, ptr %6, align 16
  %i.bj = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.bk = load i64, ptr %i.r, align 16
  %i.bl = load i64, ptr %i.bj, align 16
  store i64 %i.bl, ptr %i.r, align 16
  store i64 %i.bk, ptr %i.bj, align 16
  %.not.i.i.i51 = icmp eq ptr %i.bi, null
  br i1 %.not.i.i.i51, label %_ZN10QByteArrayD2Ev.exit, label %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i

_ZN17QArrayDataPointerIcE5derefEv.exit.i.i:       ; preds = %bb.h
  %i.bm = atomicrmw add ptr %i.bi, i32 -1 acq_rel, align 4
  %.not.i.i = icmp eq i32 %i.bm, 1
  br i1 %.not.i.i, label %bb.i, label %_ZN10QByteArrayD2Ev.exit

bb.i:                                             ; preds = %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i
  %i.bn = load ptr, ptr %6, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.bn, i64 noundef 1, i64 noundef 8) #19
  br label %_ZN10QByteArrayD2Ev.exit

_ZN10QByteArrayD2Ev.exit:                         ; preds = %bb.h, %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  br label %bb.n

bb.j:                                             ; preds = %bb.g
  %i.bo = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  br label %bb.ca

bb.k:                                             ; preds = %.then.cont
  br i1 %i.bf, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  invoke void @_ZN10QByteArray5clearEv(ptr noundef nonnull align 8 dereferenceable_or_null(24) %5)
          to label %bb.n unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %bb.ca

bb.n:                                             ; preds = %bb.k, %bb.l, %_ZN10QByteArrayD2Ev.exit
  %.pr.pre = load i32, ptr %i.g, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %_ZN10QByteArrayC2ERKS_.exit
  %.pr = phi i32 [ %.pr.pre, %bb.n ], [ %.pr.pre117, %_ZN10QByteArrayC2ERKS_.exit ] ; 2 uses
  %.not39 = icmp eq i32 %.pr, 0
  br i1 %.not39, label %.thread, label %.thread150

.thread150:                                       ; preds = %bb.f, %bb.o
  %.pr153 = phi i32 [ %.pr, %bb.o ], [ %.pr.pre117, %bb.f ]
  %.pr108 = load i32, ptr %i.i, align 4           ; 2 uses
  %.not40 = icmp eq i32 %.pr108, 0
  br i1 %.not40, label %.thread, label %bb.p

bb.p:                                             ; preds = %.thread150
  %i.bq = load i64, ptr %i.r, align 16
  %i.br = sitofp i64 %i.bq to double
  %i.bs = zext i32 %.pr108 to i64
  %i.bt = zext i32 %.pr153 to i64
  %i.bu = shl nuw nsw i64 %i.bt, 1
  %i.bv = mul i64 %i.bu, %i.bs
  %i.bw = uitofp i64 %i.bv to double
  %i.bx = fdiv double %i.br, %i.bw
  br label %.thread

.thread:                                          ; preds = %bb.e, %bb.d, %bb.o, %.thread150, %bb.p
  %i.by = phi double [ %i.bx, %bb.p ], [ 0.000000e+00, %.thread150 ], [ 0.000000e+00, %bb.o ], [ 0.000000e+00, %bb.d ], [ 0.000000e+00, %bb.e ]
  %i.bz = getelementptr i8, ptr %0, i64 72        ; 2 uses
  store double %i.by, ptr %i.bz, align 8
  store i16 2, ptr %4, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  invoke void @_ZN13QMediaDevices18defaultAudioOutputEv(ptr dead_on_unwind nonnull writable sret(%class.QAudioDevice) align 8 %7)
          to label %bb.q unwind label %bb.ar

bb.q:                                             ; preds = %.thread
  %i.ca = invoke noundef zeroext i1 @_ZNK12QAudioDevice17isFormatSupportedERK12QAudioFormat(ptr noundef nonnull align 8 dereferenceable_or_null(8) %7, ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.r unwind label %bb.as

bb.r:                                             ; preds = %bb.q
  br i1 %i.ca, label %bb.ay, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  invoke void @_ZNK12QAudioDevice15preferredFormatEv(ptr dead_on_unwind nonnull writable sret(%class.QAudioFormat) align 8 %8, ptr noundef nonnull align 8 dereferenceable_or_null(8) %7)
          to label %bb.t unwind label %bb.at

bb.t:                                             ; preds = %bb.s
  %i.cb = load i16, ptr %8, align 8
  %.off = add i16 %i.cb, -1
  %switch = icmp ult i16 %.off, 4
  br i1 %switch, label %bb.u, label %bb.aw

bb.u:                                             ; preds = %bb.t
  %i.cc = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.cd = load i32, ptr %i.cc, align 8            ; 2 uses
  %i.ce = icmp sgt i32 %i.cd, 0
  br i1 %i.ce, label %bb.v, label %bb.aw

bb.v:                                             ; preds = %bb.u
  %i.cf = getelementptr inbounds nuw i8, ptr %8, i64 2
  %i.cg = load i16, ptr %i.cf, align 2            ; 2 uses
  %i.ch = sext i16 %i.cg to i32                   ; 3 uses
  %.off112 = add nsw i32 %i.ch, -1
  %switch113 = icmp ult i32 %.off112, 2
  br i1 %switch113, label %bb.w, label %bb.aw

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  call void @llvm.experimental.noalias.scope.decl(metadata !26)
  %i.ci = icmp eq i32 %i.f, 0
  br i1 %i.ci, label %.loopexit.sink.split.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cj = load i64, ptr %i.s, align 8, !noalias !26 ; 2 uses
  %i.ck = lshr i64 %i.cj, 1                       ; 2 uses
  %i.cl = icmp eq i64 %i.ck, 0
  %i.cm = icmp ugt i64 %i.cj, 4294967295
  %or.cond72.i = or i1 %i.cm, %i.cl
  br i1 %or.cond72.i, label %.loopexit.sink.split.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cn = trunc nuw nsw i64 %i.ck to i32          ; 2 uses
  %i.co = uitofp nneg i32 %i.cn to double
  %i.cp = uitofp nneg i32 %i.cd to double         ; 3 uses
  %i.cq = fmul nnan double %i.cp, %i.co
  %i.cr = uitofp i32 %i.f to double               ; 3 uses
  %i.cs = fdiv double %i.cq, %i.cr
  %i.ct = call i64 @lround(double noundef %i.cs) #19, !noalias !26
  %i.cu = trunc i64 %i.ct to i32
  %.sroa.speculated65.i = call i32 @llvm.smax.i32(i32 %i.cu, i32 1) ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) dereferenceable_or_null(24) %9, i8 0, i64 24, i1 false), !alias.scope !26
  %i.cv = mul nuw i32 %.sroa.speculated65.i, %i.ch
  %i.cw = sext i32 %i.cv to i64
  %i.cx = shl nsw i64 %i.cw, 1
  invoke void @_ZN10QByteArray6resizeEx(ptr noundef nonnull align 8 dereferenceable_or_null(24) %9, i64 noundef %i.cx)
          to label %bb.z unwind label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.cy = load ptr, ptr %i.o, align 8, !noalias !26 ; 2 uses
  %.not.i.i.i52 = icmp eq ptr %i.cy, null
  %spec.select.i.i.i = select i1 %.not.i.i.i52, ptr @_ZN10QByteArray6_emptyE, ptr %i.cy ; 4 uses
  %i.cz = load ptr, ptr %9, align 16, !alias.scope !26 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.cz, null
  br i1 %.not.i.i.i.i, label %_ZNK17QArrayDataPointerIcE11needsDetachEv.exit.thread.i.i.i, label %_ZNK17QArrayDataPointerIcE11needsDetachEv.exit.i.i.i

_ZNK17QArrayDataPointerIcE11needsDetachEv.exit.i.i.i: ; preds = %bb.z
  %i.da = load atomic i32, ptr %i.cz monotonic, align 4
  %i.db = icmp sgt i32 %i.da, 1
  br i1 %i.db, label %_ZNK17QArrayDataPointerIcE11needsDetachEv.exit.thread.i.i.i, label %_ZN10QByteArray4dataEv.exit.i

_ZNK17QArrayDataPointerIcE11needsDetachEv.exit.thread.i.i.i: ; preds = %_ZNK17QArrayDataPointerIcE11needsDetachEv.exit.i.i.i, %bb.z
  %i.dc = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.dd = load i64, ptr %i.dc, align 16, !alias.scope !26
  invoke void @_ZN10QByteArray11reallocDataExN10QArrayData16AllocationOptionE(ptr noundef nonnull align 8 dereferenceable_or_null(24) %9, i64 noundef %i.dd, i32 noundef 1)
          to label %_ZN10QByteArray4dataEv.exit.i unwind label %bb.aa

_ZN10QByteArray4dataEv.exit.i:                    ; preds = %_ZNK17QArrayDataPointerIcE11needsDetachEv.exit.thread.i.i.i, %_ZNK17QArrayDataPointerIcE11needsDetachEv.exit.i.i.i
  %i.de = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.df = load ptr, ptr %i.de, align 8, !alias.scope !26 ; 2 uses
  %i.dg = add nsw i32 %i.cn, -1                   ; 4 uses
  %i.dh = icmp eq i16 %i.cg, 2
  %wide.trip.count80.i = zext nneg i32 %.sroa.speculated65.i to i64 ; 2 uses
  br i1 %i.dh, label %_ZN10QByteArray4dataEv.exit.split.us.i, label %_ZN10QByteArray4dataEv.exit.split.i

_ZN10QByteArray4dataEv.exit.split.us.i:           ; preds = %_ZN10QByteArray4dataEv.exit.i, %_ZN10QByteArray4dataEv.exit.split.us.i
  %indvars.iv76.i = phi i64 [ %indvars.iv.next77.i, %_ZN10QByteArray4dataEv.exit.split.us.i ], [ 0, %_ZN10QByteArray4dataEv.exit.i ] ; 3 uses
  %i.di = trunc nuw nsw i64 %indvars.iv76.i to i32
  %i.dj = uitofp nneg i32 %i.di to double
  %i.dk = fmul nnan double %i.cr, %i.dj
  %i.dl = fdiv double %i.dk, %i.cp                ; 2 uses
  %i.dm = call double @llvm.floor.f64(double %i.dl)
  %i.dn = fptosi double %i.dm to i32              ; 3 uses
  %i.do = add nuw i32 %i.dn, 1
  %.sroa.speculated54.us.i = call i32 @llvm.smin.i32(i32 %i.dg, i32 %i.do)
  %i.dp = uitofp nneg i32 %i.dn to double
  %i.dq = fsub double %i.dl, %i.dp
  %i.dr = call i32 @llvm.smin.i32(i32 %i.dg, i32 %i.dn)
  %.sroa.speculated.us.i = call i32 @llvm.smax.i32(i32 %i.dr, i32 0)
  %i.ds = zext nneg i32 %.sroa.speculated.us.i to i64
  %i.dt = getelementptr [2 x i8], ptr %spec.select.i.i.i, i64 %i.ds
  %i.du = load i16, ptr %i.dt, align 2
  %i.dv = sitofp i16 %i.du to double              ; 2 uses
  %i.dw = sext i32 %.sroa.speculated54.us.i to i64
  %i.dx = getelementptr [2 x i8], ptr %spec.select.i.i.i, i64 %i.dw
  %i.dy = load i16, ptr %i.dx, align 2
  %i.dz = sitofp i16 %i.dy to double
  %i.ea = fsub double %i.dz, %i.dv
  %i.eb = call double @llvm.fmuladd.f64(double %i.ea, double %i.dq, double %i.dv)
  %i.ec = call i64 @lround(double noundef %i.eb) #19
  %i.ed = trunc i64 %i.ec to i16                  ; 2 uses
  %.idx = shl nuw nsw i64 %indvars.iv76.i, 2
  %i.ee = getelementptr i8, ptr %i.df, i64 %.idx  ; 2 uses
  store i16 %i.ed, ptr %i.ee, align 2
  %i.ef = getelementptr i8, ptr %i.ee, i64 2
  store i16 %i.ed, ptr %i.ef, align 2
  %indvars.iv.next77.i = add nuw nsw i64 %indvars.iv76.i, 1 ; 2 uses
  %exitcond81.not.i = icmp eq i64 %indvars.iv.next77.i, %wide.trip.count80.i
  br i1 %exitcond81.not.i, label %_ZL19resample_int16_monoRK10QByteArrayjjj.exit, label %_ZN10QByteArray4dataEv.exit.split.us.i, !llvm.loop !18

bb.aa:                                            ; preds = %_ZNK17QArrayDataPointerIcE11needsDetachEv.exit.thread.i.i.i, %bb.y
  %i.eg = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.eh = load ptr, ptr %9, align 16              ; 2 uses
  %.not.i.i.i90 = icmp eq ptr %i.eh, null
  br i1 %.not.i.i.i90, label %.body, label %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i91

_ZN17QArrayDataPointerIcE5derefEv.exit.i.i91:     ; preds = %bb.aa
  %i.ei = atomicrmw add ptr %i.eh, i32 -1 acq_rel, align 4
  %.not.i.i92 = icmp eq i32 %i.ei, 1
  br i1 %.not.i.i92, label %.body.sink.split, label %.body

_ZN10QByteArray4dataEv.exit.split.i:              ; preds = %_ZN10QByteArray4dataEv.exit.i, %_ZN10QByteArray4dataEv.exit.split.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %_ZN10QByteArray4dataEv.exit.split.i ], [ 0, %_ZN10QByteArray4dataEv.exit.i ] ; 2 uses
  %i.ej = trunc nuw nsw i64 %indvars.iv.i to i32  ; 2 uses
  %i.ek = uitofp nneg i32 %i.ej to double
  %i.el = fmul nnan double %i.cr, %i.ek
  %i.em = fdiv double %i.el, %i.cp                ; 2 uses
  %i.en = call double @llvm.floor.f64(double %i.em)
  %i.eo = fptosi double %i.en to i32              ; 3 uses
  %i.ep = add nuw i32 %i.eo, 1
  %.sroa.speculated54.i = call i32 @llvm.smin.i32(i32 %i.dg, i32 %i.ep)
  %i.eq = uitofp nneg i32 %i.eo to double
  %i.er = fsub double %i.em, %i.eq
  %i.es = call i32 @llvm.smin.i32(i32 %i.dg, i32 %i.eo)
  %.sroa.speculated.i = call i32 @llvm.smax.i32(i32 %i.es, i32 0)
  %i.et = zext nneg i32 %.sroa.speculated.i to i64
  %i.eu = getelementptr [2 x i8], ptr %spec.select.i.i.i, i64 %i.et
  %i.ev = load i16, ptr %i.eu, align 2
  %i.ew = sitofp i16 %i.ev to double              ; 2 uses
  %i.ex = sext i32 %.sroa.speculated54.i to i64
  %i.ey = getelementptr [2 x i8], ptr %spec.select.i.i.i, i64 %i.ex
  %i.ez = load i16, ptr %i.ey, align 2
  %i.fa = sitofp i16 %i.ez to double
  %i.fb = fsub double %i.fa, %i.ew
  %i.fc = call double @llvm.fmuladd.f64(double %i.fb, double %i.er, double %i.ew)
  %i.fd = call i64 @lround(double noundef %i.fc) #19
  %i.fe = trunc i64 %i.fd to i16
  %i.ff = mul nuw nsw i32 %i.ej, %i.ch
  %i.fg = zext i32 %i.ff to i64
  %i.fh = getelementptr [2 x i8], ptr %i.df, i64 %i.fg
  store i16 %i.fe, ptr %i.fh, align 2
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count80.i
  br i1 %exitcond.not.i, label %_ZL19resample_int16_monoRK10QByteArrayjjj.exit, label %_ZN10QByteArray4dataEv.exit.split.i, !llvm.loop !18

.loopexit.sink.split.i:                           ; preds = %bb.x, %bb.w
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) dereferenceable_or_null(24) %9, i8 0, i64 24, i1 false), !alias.scope !26
  br label %_ZL19resample_int16_monoRK10QByteArrayjjj.exit

_ZL19resample_int16_monoRK10QByteArrayjjj.exit:   ; preds = %_ZN10QByteArray4dataEv.exit.split.i, %_ZN10QByteArray4dataEv.exit.split.us.i, %.loopexit.sink.split.i
  %i.fi = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.fj = load i64, ptr %i.fi, align 16           ; 5 uses
  %i.fk = icmp eq i64 %i.fj, 0
  br i1 %i.fk, label %bb.au, label %bb.ab

bb.ab:                                            ; preds = %_ZL19resample_int16_monoRK10QByteArrayjjj.exit
  %i.fl = load i16, ptr %8, align 8               ; 2 uses
  %i.fm = icmp eq i16 %i.fl, 2
  br i1 %i.fm, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  %i.fn = load <2 x ptr>, ptr %9, align 16, !noalias !27 ; 2 uses
  %i.fo = load ptr, ptr %9, align 16, !noalias !27 ; 2 uses
  %.not.i.i.i.i58 = icmp eq ptr %i.fo, null
  %i.fp = insertelement <2 x ptr> %i.fn, ptr null, i64 0
  br i1 %.not.i.i.i.i58, label %_ZL27convert_int16_pcm_to_formatRK10QByteArrayN12QAudioFormat12SampleFormatE.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.fq = atomicrmw add ptr %i.fo, i32 1 acq_rel, align 4, !noalias !27 ; 0 uses
  br label %_ZL27convert_int16_pcm_to_formatRK10QByteArrayN12QAudioFormat12SampleFormatE.exit

bb.ae:                                            ; preds = %bb.ab
  %i.fr = lshr i64 %i.fj, 1                       ; 7 uses
  %i.fs = icmp eq i64 %i.fr, 0
  %i.ft = icmp ugt i64 %i.fj, 4294967295
  %or.cond.i53 = or i1 %i.ft, %i.fs
  br i1 %or.cond.i53, label %_ZL27convert_int16_pcm_to_formatRK10QByteArrayN12QAudioFormat12SampleFormatE.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.fu = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.fv = load ptr, ptr %i.fu, align 8, !noalias !27 ; 2 uses
  %.not.i.i.i54 = icmp eq ptr %i.fv, null
  %spec.select.i.i.i55 = select i1 %.not.i.i.i54, ptr @_ZN10QByteArray6_emptyE, ptr %i.fv ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19, !noalias !27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) dereferenceable_or_null(24) %3, i8 0, i64 24, i1 false), !noalias !27
  switch i16 %i.fl, label %_ZN10QByteArrayD2Ev.exit.i [
    i16 1, label %bb.ag
    i16 3, label %bb.aj
    i16 4, label %bb.am
  ]

bb.ag:                                            ; preds = %bb.af
  invoke void @_ZN10QByteArray6resizeEx(ptr noundef nonnull align 8 dereferenceable_or_null(24) %3, i64 noundef %i.fr)
          to label %.lr.ph63.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !27

.lr.ph63.i:                                       ; preds = %bb.ag
  %i.fw = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.ah

._crit_edge64.i:                                  ; preds = %bb.ai
  %i.fy = load <2 x ptr>, ptr %3, align 16, !noalias !27
  %i.fz = load i64, ptr %i.fw, align 16, !noalias !27
  br label %_ZN10QByteArrayD2Ev.exit.i
end_hunk_0

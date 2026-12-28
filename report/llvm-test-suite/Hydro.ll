Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/Hydro?download=true
inline.NumInlined: 461
inline.NumDeleted: 172
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZN5HydroD2Ev:bb.a

; Function Attrs: nounwind
declare void @_ZN3TTSD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24)) unnamed_addr #8

; Function Attrs: nounwind
declare void @_ZN3QCSD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32)) unnamed_addr #8

; Function Attrs: nounwind
declare void @_ZN7HydroBCD1Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88)) unnamed_addr #8

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN5Hydro13initRadialVelEdii(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(408) %0, double noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #9 align 2 personality ptr @__gxx_personality_v0 !guid !152 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !51
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !117
  %i.d = icmp slt i32 %2, %3
  br i1 %i.d, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.g = sext i32 %2 to i64
  %wide.trip.count = sext i32 %3 to i64
  %i.h = insertelement <2 x double> poison, double %1, i64 0
  %i.i = shufflevector <2 x double> %i.h, <2 x double> poison, <2 x i32> zeroinitializer
  br label %bb.b

._crit_edge:                                      ; preds = %bb.e, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %indvars.iv = phi i64 [ %i.g, %.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 4 uses
  %i.j = getelementptr inbounds [16 x i8], ptr %i.c, i64 %indvars.iv
  %i.k = load <2 x double>, ptr %i.j, align 8, !tbaa !69 ; 4 uses
  %foldExtExtBinop = fmul <2 x double> %i.k, %i.k
  %i.l = extractelement <2 x double> %foldExtExtBinop, i64 1
  %i.m = extractelement <2 x double> %i.k, i64 0  ; 2 uses
  %i.n = tail call double @llvm.fmuladd.f64(double %i.m, double %i.m, double %i.l)
  %sqrt.i = tail call noundef double @llvm.sqrt.f64(double %i.n) ; 2 uses
  %i.o = fcmp ogt double %sqrt.i, f0x3D719799812DEA11
  br i1 %i.o, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.p = fmul <2 x double> %i.i, %i.k
  %i.q = fdiv nnan double 1.000000e+00, %sqrt.i
  %i.r = getelementptr inbounds [16 x i8], ptr %i.f, i64 %indvars.iv
  %i.s = insertelement <2 x double> poison, double %i.q, i64 0
  %i.t = shufflevector <2 x double> %i.s, <2 x double> poison, <2 x i32> zeroinitializer
  %i.u = fmul <2 x double> %i.p, %i.t
  store <2 x double> %i.u, ptr %i.r, align 8, !tbaa !69
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds [16 x i8], ptr %i.f, i64 %indvars.iv
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.v, i8 0, i64 16, i1 false), !tbaa !69
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN5Hydro12resetDtHydroEv(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(408) initializes((160, 182)) %0) local_unnamed_addr #10 align 2 !guid !153 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 160
  store double f0x547D42AEA2879F2E, ptr %i.a, align 8, !tbaa !116
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 168
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.b, ptr noundef nonnull align 1 dereferenceable(14) @.str.11, i64 14, i1 false) #21
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5Hydro7doCycleEd(ptr noundef nonnull align 8 dereferenceable(408) %0, double noundef %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !206 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !51     ; 25 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 504
  %i.c = load i32, ptr %i.b, align 8, !tbaa !87   ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 400
  %i.e = load i32, ptr %i.d, align 8, !tbaa !118  ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !117  ; 12 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 248
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !207
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !89   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 296
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !208
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 304
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !209
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 312
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !119
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 320
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !90   ; 14 uses
  %i.t = ptrtoaddr ptr %i.s to i64                ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 328
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !210  ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 336
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !211
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 344
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !212  ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 352
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !213 ; 9 uses
  %i.ac = ptrtoaddr ptr %i.ab to i64
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 360
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !214 ; 8 uses
  %i.af = ptrtoaddr ptr %i.ae to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 368
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !215 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 376
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !216
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !217 ; 19 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 264
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !218 ; 14 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 272
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !219 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 280
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !220 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 384
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !120 ; 7 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 392
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !221 ; 2 uses
  %i.aw = icmp sgt i32 %i.c, 0                    ; 2 uses
  br i1 %i.aw, label %.lr.ph, label %.preheader

.lr.ph:                                           ; preds = %bb.a
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 512
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !77
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 536
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !77
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !91 ; 4 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !92 ; 11 uses
  %i.bf = fmul double %1, 5.000000e-01            ; 4 uses
  %wide.trip.count = zext nneg i32 %i.c to i64
  %scevgep = getelementptr i8, ptr %i.al, i64 8
  %scevgep311 = getelementptr i8, ptr %i.be, i64 8 ; 2 uses
  %scevgep312 = getelementptr i8, ptr %i.an, i64 8
  %scevgep313 = getelementptr i8, ptr %i.al, i64 -8
  %scevgep314 = getelementptr i8, ptr %i.be, i64 -8 ; 2 uses
  %scevgep315 = getelementptr i8, ptr %i.an, i64 -8
  %scevgep348 = getelementptr i8, ptr %i.bc, i64 8
  %scevgep349 = getelementptr i8, ptr %i.bc, i64 -8
  %scevgep393 = getelementptr i8, ptr %i.g, i64 8
  %scevgep394 = getelementptr i8, ptr %i.al, i64 8
  %scevgep395 = getelementptr i8, ptr %i.g, i64 -8
  %scevgep396 = getelementptr i8, ptr %i.al, i64 -8
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.bf, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bg = insertelement <2 x double> poison, double %i.bf, i64 0
  %i.bh = shufflevector <2 x double> %i.bg, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bi = insertelement <2 x double> poison, double %i.bf, i64 0
  %i.bj = shufflevector <2 x double> %i.bi, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bk = insertelement <2 x double> poison, double %i.bf, i64 0
  %i.bl = shufflevector <2 x double> %i.bk, <2 x double> poison, <2 x i32> zeroinitializer
  br label %bb.b

.preheader:                                       ; preds = %_ZN5Hydro10advPosHalfEPK7double2S2_dPS0_ii.exit, %bb.a
  %i.bm = icmp sgt i32 %i.e, 0                    ; 2 uses
  br i1 %i.bm, label %.lr.ph221, label %._crit_edge

.lr.ph221:                                        ; preds = %.preheader
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 376 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 384 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 400
  %wide.trip.count242 = zext nneg i32 %i.e to i64
  br label %bb.c

bb.b:                                             ; preds = %.lr.ph, %_ZN5Hydro10advPosHalfEPK7double2S2_dPS0_ii.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN5Hydro10advPosHalfEPK7double2S2_dPS0_ii.exit ] ; 3 uses
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %indvars.iv
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !16 ; 2 uses
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %indvars.iv
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !16 ; 2 uses
  %i.cg = sext i32 %i.cd to i64                   ; 9 uses
  %.idx215 = shl nsw i64 %i.cg, 4                 ; 6 uses
  %i.ch = sext i32 %i.cf to i64                   ; 7 uses
  %i.ci = sub nsw i64 %i.ch, %i.cg                ; 16 uses
  %i.cj = icmp sgt i64 %i.ci, 0
  br i1 %i.cj, label %.lr.ph.i.i.i.i.i.preheader, label %_ZSt4copyIP7double2S1_ET0_T_S3_S2_.exit163

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.b
  %i.ck = getelementptr [16 x i8], ptr %i.al, i64 %i.cg ; 6 uses
  %i.cl = getelementptr i8, ptr %i.g, i64 %.idx215 ; 6 uses
  %min.iters.check398 = icmp ult i64 %i.ci, 8
  br i1 %min.iters.check398, label %.lr.ph.i.i.i.i.i.preheader682, label %vector.memcheck399

vector.memcheck399:                               ; preds = %.lr.ph.i.i.i.i.i.preheader
  %i.cm = shl nsw i64 %i.ch, 4                    ; 4 uses
  %i.cn = getelementptr i8, ptr %scevgep396, i64 %i.cm
  %i.co = getelementptr i8, ptr %scevgep395, i64 %i.cm
  %i.cp = getelementptr i8, ptr %scevgep394, i64 %.idx215
  %i.cq = getelementptr i8, ptr %i.al, i64 %i.cm
  %i.cr = getelementptr i8, ptr %scevgep393, i64 %.idx215
  %i.cs = getelementptr i8, ptr %i.g, i64 %i.cm
  %bound0400 = icmp ult ptr %i.ck, %i.co
  %bound1401 = icmp ult ptr %i.cl, %i.cn
  %found.conflict402 = and i1 %bound0400, %bound1401
  %bound0403 = icmp ult ptr %i.cp, %i.cs
  %bound1404 = icmp ult ptr %i.cr, %i.cq
  %found.conflict405 = and i1 %bound0403, %bound1404
  %conflict.rdx406 = or i1 %found.conflict402, %found.conflict405
  br i1 %conflict.rdx406, label %.lr.ph.i.i.i.i.i.preheader682, label %vector.ph407

vector.ph407:                                     ; preds = %vector.memcheck399
  %n.vec408 = and i64 %i.ci, 9223372036854775806  ; 3 uses
  %i.ct = and i64 %i.ci, 1
  %i.cu = shl i64 %n.vec408, 4                    ; 2 uses
  %i.cv = getelementptr i8, ptr %i.ck, i64 %i.cu
  %i.cw = getelementptr i8, ptr %i.cl, i64 %i.cu
  br label %vector.body409

vector.body409:                                   ; preds = %vector.body409, %vector.ph407
  %index410 = phi i64 [ 0, %vector.ph407 ], [ %index.next417, %vector.body409 ] ; 2 uses
  %i.cx = shl i64 %index410, 4                    ; 3 uses
  %i.cy = or disjoint i64 %i.cx, 16               ; 2 uses
  %next.gep411 = getelementptr i8, ptr %i.ck, i64 %i.cx
  %next.gep412 = getelementptr i8, ptr %i.ck, i64 %i.cy
  %next.gep413 = getelementptr i8, ptr %i.cl, i64 %i.cx
  %next.gep414 = getelementptr i8, ptr %i.cl, i64 %i.cy
  %wide.load415 = load <2 x double>, ptr %next.gep413, align 8
  %wide.load416 = load <2 x double>, ptr %next.gep414, align 8
  store <2 x double> %wide.load415, ptr %next.gep411, align 8
  store <2 x double> %wide.load416, ptr %next.gep412, align 8
  %index.next417 = add nuw i64 %index410, 2       ; 2 uses
  %i.cz = icmp eq i64 %index.next417, %n.vec408
  br i1 %i.cz, label %middle.block418, label %vector.body409, !llvm.loop !154

middle.block418:                                  ; preds = %vector.body409
  %cmp.n419 = icmp eq i64 %i.ci, %n.vec408
  br i1 %cmp.n419, label %.lr.ph.i.i.i.i.i159.preheader, label %.lr.ph.i.i.i.i.i.preheader682

.lr.ph.i.i.i.i.i.preheader682:                    ; preds = %vector.memcheck399, %.lr.ph.i.i.i.i.i.preheader, %middle.block418
  %.012.i.i.i.i.i.ph = phi i64 [ %i.ci, %vector.memcheck399 ], [ %i.ci, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ct, %middle.block418 ]
  %.0811.i.i.i.i.i.ph = phi ptr [ %i.ck, %vector.memcheck399 ], [ %i.ck, %.lr.ph.i.i.i.i.i.preheader ], [ %i.cv, %middle.block418 ]
  %.0910.i.i.i.i.i.ph = phi ptr [ %i.cl, %vector.memcheck399 ], [ %i.cl, %.lr.ph.i.i.i.i.i.preheader ], [ %i.cw, %middle.block418 ]
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader682, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi i64 [ %i.dd, %.lr.ph.i.i.i.i.i ], [ %.012.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader682 ] ; 2 uses
  %.0811.i.i.i.i.i = phi ptr [ %i.dc, %.lr.ph.i.i.i.i.i ], [ %.0811.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader682 ] ; 2 uses
  %.0910.i.i.i.i.i = phi ptr [ %i.db, %.lr.ph.i.i.i.i.i ], [ %.0910.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader682 ] ; 2 uses
  %i.da = load <2 x double>, ptr %.0910.i.i.i.i.i, align 8, !tbaa !69
  store <2 x double> %i.da, ptr %.0811.i.i.i.i.i, align 8, !tbaa !69
  %i.db = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i, i64 16
  %i.dc = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i, i64 16
  %i.dd = add nsw i64 %.012.i.i.i.i.i, -1
  %i.de = icmp samesign ugt i64 %.012.i.i.i.i.i, 1
  br i1 %i.de, label %.lr.ph.i.i.i.i.i, label %.lr.ph.i.i.i.i.i159.preheader, !llvm.loop !155

.lr.ph.i.i.i.i.i159.preheader:                    ; preds = %.lr.ph.i.i.i.i.i, %middle.block418
  %i.df = getelementptr [16 x i8], ptr %i.be, i64 %i.cg ; 6 uses
  %i.dg = getelementptr i8, ptr %i.bc, i64 %.idx215 ; 6 uses
  %min.iters.check351 = icmp ult i64 %i.ci, 8
  br i1 %min.iters.check351, label %.lr.ph.i.i.i.i.i159.preheader681, label %vector.memcheck352

vector.memcheck352:                               ; preds = %.lr.ph.i.i.i.i.i159.preheader
  %i.dh = shl nsw i64 %i.ch, 4                    ; 4 uses
  %i.di = getelementptr i8, ptr %scevgep314, i64 %i.dh
  %i.dj = getelementptr i8, ptr %scevgep349, i64 %i.dh
  %i.dk = getelementptr i8, ptr %scevgep311, i64 %.idx215
  %i.dl = getelementptr i8, ptr %i.be, i64 %i.dh
  %i.dm = getelementptr i8, ptr %scevgep348, i64 %.idx215
  %i.dn = getelementptr i8, ptr %i.bc, i64 %i.dh
  %bound0353 = icmp ult ptr %i.df, %i.dj
  %bound1354 = icmp ult ptr %i.dg, %i.di
  %found.conflict355 = and i1 %bound0353, %bound1354
  %bound0356 = icmp ult ptr %i.dk, %i.dn
  %bound1357 = icmp ult ptr %i.dm, %i.dl
  %found.conflict358 = and i1 %bound0356, %bound1357
  %conflict.rdx359 = or i1 %found.conflict355, %found.conflict358
  br i1 %conflict.rdx359, label %.lr.ph.i.i.i.i.i159.preheader681, label %vector.ph360

vector.ph360:                                     ; preds = %vector.memcheck352
  %n.vec361 = and i64 %i.ci, 9223372036854775806  ; 3 uses
  %i.do = and i64 %i.ci, 1
  %i.dp = shl i64 %n.vec361, 4                    ; 2 uses
  %i.dq = getelementptr i8, ptr %i.df, i64 %i.dp
  %i.dr = getelementptr i8, ptr %i.dg, i64 %i.dp
  br label %vector.body362

vector.body362:                                   ; preds = %vector.body362, %vector.ph360
  %index363 = phi i64 [ 0, %vector.ph360 ], [ %index.next369, %vector.body362 ] ; 2 uses
  %i.ds = shl i64 %index363, 4                    ; 3 uses
  %i.dt = or disjoint i64 %i.ds, 16               ; 2 uses
  %next.gep = getelementptr i8, ptr %i.df, i64 %i.ds
  %next.gep364 = getelementptr i8, ptr %i.df, i64 %i.dt
  %next.gep365 = getelementptr i8, ptr %i.dg, i64 %i.ds
  %next.gep366 = getelementptr i8, ptr %i.dg, i64 %i.dt
  %wide.load367 = load <2 x double>, ptr %next.gep365, align 8
  %wide.load368 = load <2 x double>, ptr %next.gep366, align 8
  store <2 x double> %wide.load367, ptr %next.gep, align 8
  store <2 x double> %wide.load368, ptr %next.gep364, align 8
  %index.next369 = add nuw i64 %index363, 2       ; 2 uses
  %i.du = icmp eq i64 %index.next369, %n.vec361
  br i1 %i.du, label %middle.block370, label %vector.body362, !llvm.loop !156

middle.block370:                                  ; preds = %vector.body362
  %cmp.n371 = icmp eq i64 %i.ci, %n.vec361
  br i1 %cmp.n371, label %_ZSt4copyIP7double2S1_ET0_T_S3_S2_.exit163, label %.lr.ph.i.i.i.i.i159.preheader681

.lr.ph.i.i.i.i.i159.preheader681:                 ; preds = %vector.memcheck352, %.lr.ph.i.i.i.i.i159.preheader, %middle.block370
  %.012.i.i.i.i.i160.ph = phi i64 [ %i.ci, %vector.memcheck352 ], [ %i.ci, %.lr.ph.i.i.i.i.i159.preheader ], [ %i.do, %middle.block370 ]
  %.0811.i.i.i.i.i161.ph = phi ptr [ %i.df, %vector.memcheck352 ], [ %i.df, %.lr.ph.i.i.i.i.i159.preheader ], [ %i.dq, %middle.block370 ]
  %.0910.i.i.i.i.i162.ph = phi ptr [ %i.dg, %vector.memcheck352 ], [ %i.dg, %.lr.ph.i.i.i.i.i159.preheader ], [ %i.dr, %middle.block370 ]
  br label %.lr.ph.i.i.i.i.i159

.lr.ph.i.i.i.i.i159:                              ; preds = %.lr.ph.i.i.i.i.i159.preheader681, %.lr.ph.i.i.i.i.i159
  %.012.i.i.i.i.i160 = phi i64 [ %i.dy, %.lr.ph.i.i.i.i.i159 ], [ %.012.i.i.i.i.i160.ph, %.lr.ph.i.i.i.i.i159.preheader681 ] ; 2 uses
  %.0811.i.i.i.i.i161 = phi ptr [ %i.dx, %.lr.ph.i.i.i.i.i159 ], [ %.0811.i.i.i.i.i161.ph, %.lr.ph.i.i.i.i.i159.preheader681 ] ; 2 uses
  %.0910.i.i.i.i.i162 = phi ptr [ %i.dw, %.lr.ph.i.i.i.i.i159 ], [ %.0910.i.i.i.i.i162.ph, %.lr.ph.i.i.i.i.i159.preheader681 ] ; 2 uses
  %i.dv = load <2 x double>, ptr %.0910.i.i.i.i.i162, align 8, !tbaa !69
  store <2 x double> %i.dv, ptr %.0811.i.i.i.i.i161, align 8, !tbaa !69
  %i.dw = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i162, i64 16
  %i.dx = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i161, i64 16
  %i.dy = add nsw i64 %.012.i.i.i.i.i160, -1
  %i.dz = icmp samesign ugt i64 %.012.i.i.i.i.i160, 1
  br i1 %i.dz, label %.lr.ph.i.i.i.i.i159, label %_ZSt4copyIP7double2S1_ET0_T_S3_S2_.exit163, !llvm.loop !157

_ZSt4copyIP7double2S1_ET0_T_S3_S2_.exit163:       ; preds = %.lr.ph.i.i.i.i.i159, %middle.block370, %bb.b
  %i.ea = icmp slt i32 %i.cd, %i.cf
  br i1 %i.ea, label %.lr.ph.i.preheader, label %_ZN5Hydro10advPosHalfEPK7double2S2_dPS0_ii.exit

.lr.ph.i.preheader:                               ; preds = %_ZSt4copyIP7double2S1_ET0_T_S3_S2_.exit163
  %min.iters.check = icmp ult i64 %i.ci, 6
  br i1 %min.iters.check, label %.lr.ph.i.preheader680, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.preheader
  %i.eb = shl nsw i64 %i.cg, 4                    ; 6 uses
  %i.ec = getelementptr i8, ptr %i.an, i64 %i.eb  ; 2 uses
  %i.ed = shl nsw i64 %i.ch, 4                    ; 6 uses
  %i.ee = getelementptr i8, ptr %scevgep315, i64 %i.ed ; 2 uses
  %i.ef = getelementptr i8, ptr %i.be, i64 %i.eb
  %i.eg = getelementptr i8, ptr %scevgep314, i64 %i.ed
  %i.eh = getelementptr i8, ptr %i.al, i64 %i.eb
  %i.ei = getelementptr i8, ptr %scevgep313, i64 %i.ed
  %i.ej = getelementptr i8, ptr %scevgep312, i64 %i.eb ; 2 uses
  %i.ek = getelementptr i8, ptr %i.an, i64 %i.ed  ; 2 uses
  %i.el = getelementptr i8, ptr %scevgep311, i64 %i.eb
  %i.em = getelementptr i8, ptr %i.be, i64 %i.ed
  %i.en = getelementptr i8, ptr %scevgep, i64 %i.eb
  %i.eo = getelementptr i8, ptr %i.al, i64 %i.ed
  %bound0 = icmp ult ptr %i.ec, %i.eg
  %bound1 = icmp ult ptr %i.ef, %i.ee
  %found.conflict = and i1 %bound0, %bound1
  %bound0316 = icmp ult ptr %i.ec, %i.ei
  %bound1317 = icmp ult ptr %i.eh, %i.ee
  %found.conflict318 = and i1 %bound0316, %bound1317
  %conflict.rdx = or i1 %found.conflict, %found.conflict318
  %bound0319 = icmp ult ptr %i.ej, %i.em
  %bound1320 = icmp ult ptr %i.el, %i.ek
  %found.conflict321 = and i1 %bound0319, %bound1320
  %conflict.rdx322 = or i1 %conflict.rdx, %found.conflict321
  %bound0323 = icmp ult ptr %i.ej, %i.eo
  %bound1324 = icmp ult ptr %i.en, %i.ek
  %found.conflict325 = and i1 %bound0323, %bound1324
  %conflict.rdx326 = or i1 %conflict.rdx322, %found.conflict325
  br i1 %conflict.rdx326, label %.lr.ph.i.preheader680, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ci, -2                      ; 3 uses
  %i.ep = add nsw i64 %n.vec, %i.cg
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.eq = add i64 %index, %i.cg                   ; 4 uses
  %i.er = add i64 %i.eq, 1                        ; 3 uses
  %i.es = getelementptr inbounds [16 x i8], ptr %i.al, i64 %i.eq
  %i.et = getelementptr inbounds [16 x i8], ptr %i.al, i64 %i.er
  %i.eu = getelementptr inbounds [16 x i8], ptr %i.be, i64 %i.eq
  %i.ev = getelementptr inbounds [16 x i8], ptr %i.be, i64 %i.er
  %wide.load = load <2 x double>, ptr %i.eu, align 8, !noalias !222
  %wide.load327 = load <2 x double>, ptr %i.ev, align 8, !noalias !222
  %i.ew = fmul <2 x double> %broadcast.splat, %wide.load
  %i.ex = fmul <2 x double> %broadcast.splat, %wide.load327
  %wide.load328 = load <2 x double>, ptr %i.es, align 8, !noalias !223
  %wide.load329 = load <2 x double>, ptr %i.et, align 8, !noalias !223
  %i.ey = fadd <2 x double> %i.ew, %wide.load328
  %i.ez = fadd <2 x double> %i.ex, %wide.load329
  %i.fa = getelementptr inbounds [16 x i8], ptr %i.an, i64 %i.eq
  %i.fb = getelementptr inbounds [16 x i8], ptr %i.an, i64 %i.er
  store <2 x double> %i.ey, ptr %i.fa, align 8
  store <2 x double> %i.ez, ptr %i.fb, align 8
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.fc = icmp eq i64 %index.next, %n.vec
  br i1 %i.fc, label %middle.block, label %vector.body, !llvm.loop !162

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ci, %n.vec
  br i1 %cmp.n, label %_ZN5Hydro10advPosHalfEPK7double2S2_dPS0_ii.exit, label %.lr.ph.i.preheader680

.lr.ph.i.preheader680:                            ; preds = %vector.memcheck, %.lr.ph.i.preheader, %middle.block
  %indvars.iv.i.ph = phi i64 [ %i.cg, %vector.memcheck ], [ %i.cg, %.lr.ph.i.preheader ], [ %i.ep, %middle.block ] ; 7 uses
  %i.fd = sub nsw i64 %i.ch, %indvars.iv.i.ph
  %xtraiter = and i64 %i.fd, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader680
  %i.fe = getelementptr inbounds [16 x i8], ptr %i.al, i64 %indvars.iv.i.ph
  %i.ff = getelementptr inbounds [16 x i8], ptr %i.be, i64 %indvars.iv.i.ph
  %i.fg = getelementptr inbounds [16 x i8], ptr %i.an, i64 %indvars.iv.i.ph
  %i.fh = load <2 x double>, ptr %i.ff, align 8, !tbaa !69, !noalias !222
  %i.fi = fmul <2 x double> %i.bh, %i.fh
  %i.fj = load <2 x double>, ptr %i.fe, align 8, !tbaa !69, !noalias !223
  %i.fk = fadd <2 x double> %i.fi, %i.fj
  store <2 x double> %i.fk, ptr %i.fg, align 8, !tbaa !69
  %indvars.iv.next.i.prol = add nsw i64 %indvars.iv.i.ph, 1
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader680
  %indvars.iv.i.unr = phi i64 [ %indvars.iv.i.ph, %.lr.ph.i.preheader680 ], [ %indvars.iv.next.i.prol, %.lr.ph.i.prol ]
  %i.fl = add nsw i64 %i.ch, -1
  %i.fm = icmp eq i64 %indvars.iv.i.ph, %i.fl
  br i1 %i.fm, label %_ZN5Hydro10advPosHalfEPK7double2S2_dPS0_ii.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.1, %.lr.ph.i ], [ %indvars.iv.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %i.fn = getelementptr inbounds [16 x i8], ptr %i.al, i64 %indvars.iv.i
  %i.fo = getelementptr inbounds [16 x i8], ptr %i.be, i64 %indvars.iv.i
  %i.fp = getelementptr inbounds [16 x i8], ptr %i.an, i64 %indvars.iv.i
  %i.fq = load <2 x double>, ptr %i.fo, align 8, !tbaa !69, !noalias !222
  %i.fr = fmul <2 x double> %i.bj, %i.fq
  %i.fs = load <2 x double>, ptr %i.fn, align 8, !tbaa !69, !noalias !223
  %i.ft = fadd <2 x double> %i.fr, %i.fs
  store <2 x double> %i.ft, ptr %i.fp, align 8, !tbaa !69
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 3 uses
  %i.fu = getelementptr inbounds [16 x i8], ptr %i.al, i64 %indvars.iv.next.i
  %i.fv = getelementptr inbounds [16 x i8], ptr %i.be, i64 %indvars.iv.next.i
  %i.fw = getelementptr inbounds [16 x i8], ptr %i.an, i64 %indvars.iv.next.i
  %i.fx = load <2 x double>, ptr %i.fv, align 8, !tbaa !69, !noalias !222
  %i.fy = fmul <2 x double> %i.bl, %i.fx
  %i.fz = load <2 x double>, ptr %i.fu, align 8, !tbaa !69, !noalias !223
  %i.ga = fadd <2 x double> %i.fy, %i.fz
  store <2 x double> %i.ga, ptr %i.fw, align 8, !tbaa !69
  %indvars.iv.next.i.1 = add nsw i64 %indvars.iv.i, 2 ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %indvars.iv.next.i.1, %i.ch
  br i1 %exitcond.not.i.1, label %_ZN5Hydro10advPosHalfEPK7double2S2_dPS0_ii.exit, label %.lr.ph.i, !llvm.loop !163

_ZN5Hydro10advPosHalfEPK7double2S2_dPS0_ii.exit:  ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %middle.block, %_ZSt4copyIP7double2S1_ET0_T_S3_S2_.exit163
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %bb.b, !llvm.loop !164

._crit_edge.loopexit:                             ; preds = %_ZN5Hydro12sumCrnrForceEPK7double2S2_S2_PS0_ii.exit
  %.pre260 = load ptr, ptr %0, align 8, !tbaa !51
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %i.gb = phi ptr [ %.pre260, %._crit_edge.loopexit ], [ %i.a, %.preheader ]
  tail call void @_ZN4Mesh13checkBadSidesEv(ptr noundef nonnull align 8 dereferenceable(616) %i.gb)
  %i.gc = load ptr, ptr %0, align 8, !tbaa !51
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !96
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !95
  tail call void @_ZN4Mesh11sumToPointsIdEEvPKT_PS1_(ptr noundef nonnull align 8 dereferenceable(616) %i.gc, ptr noundef %i.ge, ptr noundef %i.gg)
  %i.gh = load ptr, ptr %0, align 8, !tbaa !51
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !110
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 3 uses
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !94
  tail call void @_ZN4Mesh11sumToPointsI7double2EEvPKT_PS2_(ptr noundef nonnull align 8 dereferenceable(616) %i.gh, ptr noundef %i.gj, ptr noundef %i.gl)
  br i1 %i.aw, label %.lr.ph228, label %._crit_edge229

.lr.ph228:                                        ; preds = %._crit_edge
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 248
  %wide.trip.count250 = zext nneg i32 %i.c to i64
  %.pre261 = load ptr, ptr %i.gn, align 8, !tbaa !70
  %.pre262 = load ptr, ptr %i.gm, align 8, !tbaa !74
  %scevgep527 = getelementptr i8, ptr %i.al, i64 8
  %scevgep528 = getelementptr i8, ptr %i.g, i64 8
  %scevgep529 = getelementptr i8, ptr %i.al, i64 -8
  %scevgep530 = getelementptr i8, ptr %i.g, i64 -8
  %broadcast.splatinsert590 = insertelement <2 x double> poison, double %1, i64 0
  %broadcast.splat591 = shufflevector <2 x double> %broadcast.splatinsert590, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.gr = insertelement <2 x double> poison, double %1, i64 0
  %i.gs = shufflevector <2 x double> %i.gr, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %bb.h

bb.c:                                             ; preds = %.lr.ph221, %_ZN5Hydro12sumCrnrForceEPK7double2S2_S2_PS0_ii.exit
  %indvars.iv239 = phi i64 [ 0, %.lr.ph221 ], [ %indvars.iv.next240, %_ZN5Hydro12sumCrnrForceEPK7double2S2_S2_PS0_ii.exit ] ; 5 uses
  %i.gt = load ptr, ptr %0, align 8, !tbaa !51    ; 6 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 408
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !77
  %i.gw = getelementptr inbounds nuw [4 x i8], ptr %i.gv, i64 %indvars.iv239
  %i.gx = load i32, ptr %i.gw, align 4, !tbaa !16 ; 11 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gt, i64 432
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !77
  %i.ha = getelementptr inbounds nuw [4 x i8], ptr %i.gz, i64 %indvars.iv239
  %i.hb = load i32, ptr %i.ha, align 4, !tbaa !16 ; 11 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gt, i64 456
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !77
  %i.he = getelementptr inbounds nuw [4 x i8], ptr %i.hd, i64 %indvars.iv239
  %i.hf = load i32, ptr %i.he, align 4, !tbaa !16 ; 3 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.gt, i64 480
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !77
  %i.hi = getelementptr inbounds nuw [4 x i8], ptr %i.hh, i64 %indvars.iv239
  %i.hj = load i32, ptr %i.hi, align 4, !tbaa !16 ; 3 uses
  %i.hk = sext i32 %i.hf to i64                   ; 8 uses
  %.idx214 = shl nsw i64 %i.hk, 3
  %i.hl = getelementptr inbounds i8, ptr %i.s, i64 %.idx214 ; 2 uses
  %i.hm = sext i32 %i.hj to i64                   ; 5 uses
  %i.hn = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %i.hk ; 2 uses
  %i.ho = sub nsw i64 %i.hm, %i.hk                ; 3 uses
  %i.hp = icmp sgt i64 %i.ho, 1
  br i1 %i.hp, label %bb.d, label %bb.e, !prof !224

bb.d:                                             ; preds = %bb.c
  %gepdiff = shl nuw nsw i64 %i.ho, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.hn, ptr align 8 %i.hl, i64 %gepdiff, i1 false)
  %.pre = load ptr, ptr %0, align 8, !tbaa !51
  br label %_ZSt4copyIPdS0_ET0_T_S2_S1_.exit

bb.e:                                             ; preds = %bb.c
  %i.hq = icmp eq i64 %i.ho, 1
  br i1 %i.hq, label %bb.f, label %_ZSt4copyIPdS0_ET0_T_S2_S1_.exit

bb.f:                                             ; preds = %bb.e
  %i.hr = load double, ptr %i.hl, align 8, !tbaa !69
end_hunk_0

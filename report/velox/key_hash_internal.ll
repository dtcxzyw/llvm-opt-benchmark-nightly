Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/key_hash_internal?download=true
inline.NumInlined: 356
inline.NumDeleted: 79
loop-unroll.NumRuntimeUnrolled: 38
loop-unroll.NumUnrolled: 38
begin_hunk_0_@_ZN5arrow7compute9Hashing3215HashFixedLenImpILb0EEEvjmPKhPj:bb.a
  %i.jb = mul i32 %i.ja, -1640531535              ; 2 uses
  %i.jc = mul i32 %.0.copyload.i29.i55, -2048144777
  %i.jd = add i32 %i.jc, %.02533.i50              ; 2 uses
  %i.je = tail call i32 @llvm.fshl.i32(i32 %i.jd, i32 %i.jd, i32 13)
  %i.jf = mul i32 %i.je, -1640531535              ; 2 uses
  %i.jg = mul i32 %.0.copyload.i30.i56, -2048144777
  %i.jh = add i32 %i.jg, %.02632.i51              ; 2 uses
  %i.ji = tail call i32 @llvm.fshl.i32(i32 %i.jh, i32 %i.jh, i32 13)
  %i.jj = mul i32 %i.ji, -1640531535              ; 2 uses
  %i.jk = add nuw nsw i64 %.02731.i52, 1
  %exitcond.not.i57 = icmp eq i64 %.02731.i52, %i.gt
  br i1 %exitcond.not.i57, label %_ZN5arrow7compute9Hashing3218ProcessFullStripesEmPKhPjS4_S4_S4_.exit58, label %.lr.ph.i47, !llvm.loop !0

_ZN5arrow7compute9Hashing3218ProcessFullStripesEmPKhPjS4_S4_S4_.exit58: ; preds = %.lr.ph.i47, %bb.d
  %.026.lcssa.i42 = phi i32 [ 1640531535, %bb.d ], [ %i.jj, %.lr.ph.i47 ]
  %.025.lcssa.i43 = phi i32 [ 0, %bb.d ], [ %i.jf, %.lr.ph.i47 ]
  %.024.lcssa.i44 = phi i32 [ -2048144777, %bb.d ], [ %i.jb, %.lr.ph.i47 ]
  %.0.lcssa.i45 = phi i32 [ 606290984, %bb.d ], [ %i.ix, %.lr.ph.i47 ]
  %i.jl = getelementptr inbounds nuw i8, ptr %i.io, i64 %i.gv
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr align 1 %i.jl, i64 %i.gw, i1 false)
  %.0..0..0..0.copyload.i.i59 = load i32, ptr %i.a, align 16
  %.4..4..4..0.copyload.i23.i60 = load i32, ptr %.4..4..4..sroa_idx, align 4
  %i.jm = and i32 %.0..0..0..0.copyload.i.i59, %.0.copyload.i.i
  %i.jn = and i32 %.4..4..4..0.copyload.i23.i60, %.0.copyload.i9.i
  %.8. = load <2 x i32>, ptr %.8..8..8..sroa_idx, align 8
  %i.jo = and <2 x i32> %.8., %i.r                ; 2 uses
  %i.jp = mul i32 %i.jm, -2048144777
  %i.jq = add i32 %i.jp, %.0.lcssa.i45            ; 2 uses
  %i.jr = tail call i32 @llvm.fshl.i32(i32 %i.jq, i32 %i.jq, i32 13)
  %i.js = mul i32 %i.jr, -1640531535              ; 2 uses
  %i.jt = mul i32 %i.jn, -2048144777
  %i.ju = add i32 %i.jt, %.024.lcssa.i44          ; 2 uses
  %i.jv = tail call i32 @llvm.fshl.i32(i32 %i.ju, i32 %i.ju, i32 13)
  %i.jw = mul i32 %i.jv, -1640531535              ; 2 uses
  %i.jx = extractelement <2 x i32> %i.jo, i64 0
  %i.jy = mul i32 %i.jx, -2048144777
  %i.jz = add i32 %i.jy, %.025.lcssa.i43          ; 2 uses
  %i.ka = tail call i32 @llvm.fshl.i32(i32 %i.jz, i32 %i.jz, i32 13)
  %i.kb = mul i32 %i.ka, -1640531535              ; 2 uses
  %i.kc = extractelement <2 x i32> %i.jo, i64 1
  %i.kd = mul i32 %i.kc, -2048144777
  %i.ke = add i32 %i.kd, %.026.lcssa.i42          ; 2 uses
  %i.kf = tail call i32 @llvm.fshl.i32(i32 %i.ke, i32 %i.ke, i32 13)
  %i.kg = mul i32 %i.kf, -1640531535              ; 2 uses
  %i.kh = tail call i32 @llvm.fshl.i32(i32 %i.js, i32 %i.js, i32 1)
  %i.ki = tail call i32 @llvm.fshl.i32(i32 %i.jw, i32 %i.jw, i32 7)
  %i.kj = add i32 %i.ki, %i.kh
  %i.kk = tail call i32 @llvm.fshl.i32(i32 %i.kb, i32 %i.kb, i32 12)
  %i.kl = add i32 %i.kj, %i.kk
  %i.km = tail call i32 @llvm.fshl.i32(i32 %i.kg, i32 %i.kg, i32 18)
  %i.kn = add i32 %i.kl, %i.km                    ; 2 uses
  %i.ko = lshr i32 %i.kn, 15
  %i.kp = xor i32 %i.ko, %i.kn
  %i.kq = mul i32 %i.kp, -2048144777              ; 2 uses
  %i.kr = lshr i32 %i.kq, 13
  %i.ks = xor i32 %i.kr, %i.kq
  %i.kt = mul i32 %i.ks, -1028477379              ; 2 uses
  %i.ku = lshr i32 %i.kt, 16
  %i.kv = xor i32 %i.ku, %i.kt
  %i.kw = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv123
  store i32 %i.kv, ptr %i.kw, align 4, !tbaa !25
  %indvars.iv.next124 = add nuw nsw i64 %indvars.iv123, 1 ; 2 uses
  %exitcond128.not = icmp eq i64 %indvars.iv.next124, %wide.trip.count127
  br i1 %exitcond128.not, label %._crit_edge102, label %bb.d, !llvm.loop !125
}

; Function Attrs: mustprogress uwtable
define void @_ZN5arrow7compute9Hashing3215HashMultiColumnERKSt6vectorINS0_14KeyColumnArrayESaIS3_EEPNS0_12LightContextEPj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !159 {
bb.a:
  %3 = alloca %"class.arrow::util::TempVectorHolder", align 8 ; 9 uses
  %4 = alloca %"class.arrow::util::TempVectorHolder.0", align 8 ; 9 uses
  %i.a = alloca i32, align 4                      ; 6 uses
  %5 = alloca %"class.arrow::util::TempVectorHolder", align 8 ; 9 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !38
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.d = load i64, ptr %i.c, align 8, !tbaa !42
  %i.e = trunc i64 %i.d to i32                    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !45   ; 2 uses
  store ptr %i.g, ptr %3, align 8, !tbaa !48
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 20 ; 2 uses
  store i32 1024, ptr %i.h, align 4, !tbaa !49
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  call void @_ZN5arrow4util15TempVectorStack5allocEjPPhPi(ptr noundef nonnull align 8 dereferenceable(32) %i.g, i32 noundef 4096, ptr noundef nonnull %i.i, ptr noundef nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  %i.k = load ptr, ptr %i.f, align 8, !tbaa !45   ; 2 uses
  store ptr %i.k, ptr %4, align 8, !tbaa !51
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 20 ; 2 uses
  store i32 1024, ptr %i.l, align 4, !tbaa !52
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  invoke void @_ZN5arrow4util15TempVectorStack5allocEjPPhPi(ptr noundef nonnull align 8 dereferenceable(32) %i.k, i32 noundef 2048, ptr noundef nonnull %i.m, ptr noundef nonnull %i.n)
          to label %_ZN5arrow4util16TempVectorHolderItEC2EPNS0_15TempVectorStackEj.exit unwind label %bb.e

_ZN5arrow4util16TempVectorHolderItEC2EPNS0_15TempVectorStackEj.exit: ; preds = %bb.a
  %i.o = load ptr, ptr %i.m, align 8, !tbaa !53   ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #11
  %i.p = load ptr, ptr %i.f, align 8, !tbaa !45   ; 2 uses
  store ptr %i.p, ptr %5, align 8, !tbaa !48
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 20 ; 2 uses
  store i32 1024, ptr %i.q, align 4, !tbaa !49
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  invoke void @_ZN5arrow4util15TempVectorStack5allocEjPPhPi(ptr noundef nonnull align 8 dereferenceable(32) %i.p, i32 noundef 4096, ptr noundef nonnull %i.r, ptr noundef nonnull %i.s)
          to label %_ZN5arrow4util16TempVectorHolderIjEC2EPNS0_15TempVectorStackEj.exit unwind label %bb.f

_ZN5arrow4util16TempVectorHolderIjEC2EPNS0_15TempVectorStackEj.exit: ; preds = %_ZN5arrow4util16TempVectorHolderItEC2EPNS0_15TempVectorStackEj.exit
  %i.t = load ptr, ptr %i.r, align 8, !tbaa !160  ; 8 uses
  %.not186 = icmp eq i32 %i.e, 0
  br i1 %.not186, label %._crit_edge185, label %.lr.ph184

.lr.ph184:                                        ; preds = %_ZN5arrow4util16TempVectorHolderIjEC2EPNS0_15TempVectorStackEj.exit
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.pre = load ptr, ptr %i.u, align 8, !tbaa !54
  %.pre223 = load ptr, ptr %0, align 8, !tbaa !38 ; 2 uses
  br label %bb.g

._crit_edge185:                                   ; preds = %._crit_edge, %_ZN5arrow4util16TempVectorHolderIjEC2EPNS0_15TempVectorStackEj.exit
  %i.v = load ptr, ptr %5, align 8, !tbaa !48
  %i.w = load i32, ptr %i.s, align 8, !tbaa !55
  %i.x = load i32, ptr %i.q, align 4, !tbaa !49
  %i.y = shl i32 %i.x, 2
  invoke void @_ZN5arrow4util15TempVectorStack7releaseEij(ptr noundef nonnull align 8 dereferenceable(32) %i.v, i32 noundef %i.w, i32 noundef %i.y)
          to label %_ZN5arrow4util16TempVectorHolderIjED2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %._crit_edge185
  %i.z = landingpad { ptr, i32 }
          catch ptr null
  %i.aa = extractvalue { ptr, i32 } %i.z, 0
  call void @__clang_call_terminate(ptr %i.aa) #12
  unreachable

_ZN5arrow4util16TempVectorHolderIjED2Ev.exit:     ; preds = %._crit_edge185
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  %i.ab = load ptr, ptr %4, align 8, !tbaa !51
  %i.ac = load i32, ptr %i.n, align 8, !tbaa !56
  %i.ad = load i32, ptr %i.l, align 4, !tbaa !52
  %i.ae = shl i32 %i.ad, 1
  invoke void @_ZN5arrow4util15TempVectorStack7releaseEij(ptr noundef nonnull align 8 dereferenceable(32) %i.ab, i32 noundef %i.ac, i32 noundef %i.ae)
          to label %_ZN5arrow4util16TempVectorHolderItED2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %_ZN5arrow4util16TempVectorHolderIjED2Ev.exit
  %i.af = landingpad { ptr, i32 }
          catch ptr null
  %i.ag = extractvalue { ptr, i32 } %i.af, 0
  call void @__clang_call_terminate(ptr %i.ag) #12
  unreachable

_ZN5arrow4util16TempVectorHolderItED2Ev.exit:     ; preds = %_ZN5arrow4util16TempVectorHolderIjED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  %i.ah = load ptr, ptr %3, align 8, !tbaa !48
  %i.ai = load i32, ptr %i.j, align 8, !tbaa !55
  %i.aj = load i32, ptr %i.h, align 4, !tbaa !49
  %i.ak = shl i32 %i.aj, 2
  invoke void @_ZN5arrow4util15TempVectorStack7releaseEij(ptr noundef nonnull align 8 dereferenceable(32) %i.ah, i32 noundef %i.ai, i32 noundef %i.ak)
          to label %_ZN5arrow4util16TempVectorHolderIjED2Ev.exit135 unwind label %bb.d

bb.d:                                             ; preds = %_ZN5arrow4util16TempVectorHolderItED2Ev.exit
  %i.al = landingpad { ptr, i32 }
          catch ptr null
  %i.am = extractvalue { ptr, i32 } %i.al, 0
  call void @__clang_call_terminate(ptr %i.am) #12
  unreachable

_ZN5arrow4util16TempVectorHolderIjED2Ev.exit135:  ; preds = %_ZN5arrow4util16TempVectorHolderItED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  ret void

bb.e:                                             ; preds = %bb.a
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %bb.ag

bb.f:                                             ; preds = %_ZN5arrow4util16TempVectorHolderItEC2EPNS0_15TempVectorStackEj.exit
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %bb.af

bb.g:                                             ; preds = %.lr.ph184, %._crit_edge
  %i.ap = phi ptr [ %.pre223, %.lr.ph184 ], [ %i.bs, %._crit_edge ] ; 2 uses
  %i.aq = phi ptr [ %.pre223, %.lr.ph184 ], [ %i.bt, %._crit_edge ] ; 4 uses
  %i.ar = phi ptr [ %.pre, %.lr.ph184 ], [ %i.bu, %._crit_edge ]
  %.0123183 = phi i32 [ 0, %.lr.ph184 ], [ %i.bv, %._crit_edge ] ; 32 uses
  %i.as = sub i32 %i.e, %.0123183                 ; 7 uses
  %.sroa.speculated = call i32 @llvm.umin.i32(i32 %i.as, i32 1024) ; 10 uses
  %.not187 = icmp eq ptr %i.ar, %i.aq
  br i1 %.not187, label %._crit_edge, label %.lr.ph182

.lr.ph182:                                        ; preds = %bb.g
  %i.at = lshr i32 %.0123183, 3
  %i.au = zext nneg i32 %i.at to i64              ; 2 uses
  %i.av = and i32 %.0123183, 7
  %i.aw = zext i32 %.0123183 to i64               ; 4 uses
  %i.ax = getelementptr [4 x i8], ptr %2, i64 %i.aw ; 44 uses
  %wide.trip.count.i65.i = zext nneg i32 %.sroa.speculated to i64 ; 41 uses
  %.not188 = icmp eq i32 %.0123183, %i.e          ; 2 uses
  %i.ay = add nsw i64 %wide.trip.count.i65.i, -1  ; 5 uses
  %i.az = shl nuw nsw i64 %wide.trip.count.i65.i, 2
  %i.ba = add nuw nsw i64 %wide.trip.count.i65.i, %i.aw
  %i.bb = shl nuw nsw i64 %i.ba, 2
  %scevgep = getelementptr i8, ptr %2, i64 %i.bb  ; 2 uses
  %6 = add nsw i64 %wide.trip.count.i65.i, -1     ; 3 uses
  %7 = add nsw i64 %wide.trip.count.i65.i, -1     ; 3 uses
  %min.iters.check319 = icmp ult i32 %i.as, 2
  %n.vec321 = and i64 %wide.trip.count.i65.i, 2046 ; 3 uses
  %cmp.n328 = icmp eq i64 %n.vec321, %wide.trip.count.i65.i
  %xtraiter350 = and i64 %wide.trip.count.i65.i, 3 ; 3 uses
  %i.bc = icmp ult i64 %i.ay, 3
  %unroll_iter354 = and i64 %wide.trip.count.i65.i, 2044
  %lcmp.mod352.not = icmp eq i64 %xtraiter350, 0
  %lcmp.mod353 = icmp ne i64 %xtraiter350, 0
  %min.iters.check303 = icmp ult i32 %i.as, 4
  %n.vec309 = and i64 %wide.trip.count.i65.i, 2044 ; 3 uses
  %cmp.n316 = icmp eq i64 %n.vec309, %wide.trip.count.i65.i
  %xtraiter356 = and i64 %wide.trip.count.i65.i, 1
  %lcmp.mod357.not = icmp eq i64 %xtraiter356, 0
  %xtraiter358 = and i64 %wide.trip.count.i65.i, 3 ; 3 uses
  %i.bd = icmp ult i64 %6, 3
  %unroll_iter362 = and i64 %wide.trip.count.i65.i, 2044
  %lcmp.mod360.not = icmp eq i64 %xtraiter358, 0
  %lcmp.mod361 = icmp ne i64 %xtraiter358, 0
  %min.iters.check285 = icmp ult i32 %i.as, 4
  %n.vec287 = and i64 %wide.trip.count.i65.i, 2044 ; 3 uses
  %cmp.n294 = icmp eq i64 %n.vec287, %wide.trip.count.i65.i
  %xtraiter364 = and i64 %wide.trip.count.i65.i, 3 ; 3 uses
  %i.be = icmp ult i64 %6, 3
  %unroll_iter368 = and i64 %wide.trip.count.i65.i, 2044
  %lcmp.mod366.not = icmp eq i64 %xtraiter364, 0
  %lcmp.mod367 = icmp ne i64 %xtraiter364, 0
  %min.iters.check273 = icmp ult i32 %i.as, 4
  %n.vec275 = and i64 %wide.trip.count.i65.i, 2044 ; 3 uses
  %cmp.n282 = icmp eq i64 %n.vec275, %wide.trip.count.i65.i
  %xtraiter370 = and i64 %wide.trip.count.i65.i, 1
  %lcmp.mod371.not = icmp eq i64 %xtraiter370, 0
  %xtraiter372 = and i64 %wide.trip.count.i65.i, 3 ; 3 uses
  %i.bf = icmp ult i64 %7, 3
  %unroll_iter376 = and i64 %wide.trip.count.i65.i, 2044
  %lcmp.mod374.not = icmp eq i64 %xtraiter372, 0
  %lcmp.mod375 = icmp ne i64 %xtraiter372, 0
  %xtraiter378 = and i64 %wide.trip.count.i65.i, 1
  %i.bg = icmp eq i64 %7, 0
  %unroll_iter382 = and i64 %wide.trip.count.i65.i, 2046
  %lcmp.mod380.not = icmp eq i64 %xtraiter378, 0
  %lcmp.mod381 = trunc i32 %.sroa.speculated to i1
  %min.iters.check260 = icmp ult i32 %i.as, 8
  %i.bh = trunc nsw i64 %i.ay to i32
  %i.bi = xor i32 %.0123183, -1
  %i.bj = icmp ult i32 %i.bi, %i.bh
  %i.bk = icmp ugt i64 %i.ay, 4294967295
  %i.bl = or i1 %i.bj, %i.bk
  %n.vec262 = and i64 %wide.trip.count.i65.i, 2040 ; 3 uses
  %cmp.n268 = icmp eq i64 %n.vec262, %wide.trip.count.i65.i
  %xtraiter396 = and i64 %wide.trip.count.i65.i, 1
  %lcmp.mod397.not = icmp eq i64 %xtraiter396, 0
  %i.bm = add nsw i64 %wide.trip.count.i65.i, -1
  %invariant.op = add i32 1, %.0123183
  %min.iters.check = icmp ult i32 %i.as, 12
  %i.bn = trunc nsw i64 %i.ay to i32
  %i.bo = xor i32 %.0123183, -1
  %i.bp = icmp ult i32 %i.bo, %i.bn
  %i.bq = icmp ugt i64 %i.ay, 4294967295
  %i.br = or i1 %i.bp, %i.bq
  %n.vec = and i64 %wide.trip.count.i65.i, 2040   ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i65.i
  %xtraiter398 = and i64 %wide.trip.count.i65.i, 3 ; 2 uses
  %lcmp.mod399.not = icmp eq i64 %xtraiter398, 0
  %invariant.op401 = add i32 1, %.0123183
  %invariant.op403 = add i32 2, %.0123183
  %invariant.op405 = add i32 3, %.0123183
  br label %bb.h

._crit_edge:                                      ; preds = %.loopexit, %bb.g
  %i.bs = phi ptr [ %i.ap, %bb.g ], [ %i.yn, %.loopexit ]
  %i.bt = phi ptr [ %i.aq, %bb.g ], [ %i.yn, %.loopexit ]
  %i.bu = phi ptr [ %i.aq, %bb.g ], [ %i.yp, %.loopexit ]
  %i.bv = add i32 %.sroa.speculated, %.0123183    ; 2 uses
  %i.bw = icmp ult i32 %i.bv, %i.e
  br i1 %i.bw, label %bb.g, label %._crit_edge185, !llvm.loop !129

bb.h:                                             ; preds = %.lr.ph182, %.loopexit
  %i.bx = phi ptr [ %i.ap, %.lr.ph182 ], [ %i.yn, %.loopexit ] ; 8 uses
  %i.by = phi ptr [ %i.aq, %.lr.ph182 ], [ %i.yn, %.loopexit ]
  %.0122181 = phi i64 [ 0, %.lr.ph182 ], [ %i.yo, %.loopexit ] ; 8 uses
  %i.bz = getelementptr inbounds nuw [72 x i8], ptr %i.by, i64 %.0122181 ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 49
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !57, !range !58, !noundef !59
  %i.cc = trunc nuw i8 %i.cb to i1
  br i1 %i.cc, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.cd = icmp eq i64 %.0122181, 0
  br i1 %i.cd, label %.preheader, label %.preheader155

.preheader155:                                    ; preds = %bb.i
  br i1 %.not188, label %.loopexit, label %.lr.ph178.preheader

.lr.ph178.preheader:                              ; preds = %.preheader155
  %brmerge = select i1 %min.iters.check260, i1 true, i1 %i.bl
  br i1 %brmerge, label %.lr.ph178.preheader331, label %vector.body263

vector.body263:                                   ; preds = %.lr.ph178.preheader, %vector.body263
  %index264 = phi i64 [ %index.next266, %vector.body263 ], [ 0, %.lr.ph178.preheader ] ; 2 uses
  %i.ce = trunc nuw nsw i64 %index264 to i32
  %i.cf = add i32 %.0123183, %i.ce
  %i.cg = zext i32 %i.cf to i64
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.cg ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 16 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.ch, align 4, !tbaa !25 ; 3 uses
  %wide.load265 = load <4 x i32>, ptr %i.ci, align 4, !tbaa !25 ; 3 uses
  %i.cj = shl <4 x i32> %wide.load, splat (i32 6)
  %i.ck = shl <4 x i32> %wide.load265, splat (i32 6)
  %i.cl = add <4 x i32> %i.cj, splat (i32 -1640531527)
  %i.cm = add <4 x i32> %i.ck, splat (i32 -1640531527)
  %i.cn = lshr <4 x i32> %wide.load, splat (i32 2)
  %i.co = lshr <4 x i32> %wide.load265, splat (i32 2)
  %i.cp = add <4 x i32> %i.cl, %i.cn
  %i.cq = add <4 x i32> %i.cm, %i.co
  %i.cr = xor <4 x i32> %i.cp, %wide.load
  %i.cs = xor <4 x i32> %i.cq, %wide.load265
  store <4 x i32> %i.cr, ptr %i.ch, align 4, !tbaa !25
  store <4 x i32> %i.cs, ptr %i.ci, align 4, !tbaa !25
  %index.next266 = add nuw i64 %index264, 8       ; 2 uses
  %i.ct = icmp eq i64 %index.next266, %n.vec262
  br i1 %i.ct, label %middle.block267, label %vector.body263, !llvm.loop !130

middle.block267:                                  ; preds = %vector.body263
  br i1 %cmp.n268, label %.loopexit, label %.lr.ph178.preheader331

.lr.ph178.preheader331:                           ; preds = %.lr.ph178.preheader, %middle.block267
  %indvars.iv213.ph = phi i64 [ %n.vec262, %middle.block267 ], [ 0, %.lr.ph178.preheader ] ; 4 uses
  br i1 %lcmp.mod397.not, label %.lr.ph178.prol.loopexit, label %.lr.ph178.prol

.lr.ph178.prol:                                   ; preds = %.lr.ph178.preheader331
  %i.cu = trunc nuw nsw i64 %indvars.iv213.ph to i32
  %i.cv = add i32 %.0123183, %i.cu
  %i.cw = zext i32 %i.cv to i64
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.cw ; 2 uses
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !25 ; 3 uses
  %i.cz = shl i32 %i.cy, 6
  %i.da = add i32 %i.cz, -1640531527
  %i.db = lshr i32 %i.cy, 2
  %i.dc = add i32 %i.da, %i.db
  %i.dd = xor i32 %i.dc, %i.cy
  store i32 %i.dd, ptr %i.cx, align 4, !tbaa !25
  %indvars.iv.next214.prol = or disjoint i64 %indvars.iv213.ph, 1
  br label %.lr.ph178.prol.loopexit

.lr.ph178.prol.loopexit:                          ; preds = %.lr.ph178.prol, %.lr.ph178.preheader331
  %indvars.iv213.unr = phi i64 [ %indvars.iv213.ph, %.lr.ph178.preheader331 ], [ %indvars.iv.next214.prol, %.lr.ph178.prol ]
  %i.de = icmp eq i64 %indvars.iv213.ph, %i.bm
  br i1 %i.de, label %.loopexit, label %.lr.ph178

.preheader:                                       ; preds = %bb.i
  br i1 %.not188, label %.loopexit, label %.lr.ph180.preheader

.lr.ph180.preheader:                              ; preds = %.preheader
  %brmerge407 = select i1 %min.iters.check, i1 true, i1 %i.br
  br i1 %brmerge407, label %.lr.ph180.preheader330, label %vector.body

vector.body:                                      ; preds = %.lr.ph180.preheader, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph180.preheader ] ; 2 uses
  %i.df = trunc nuw nsw i64 %index to i32
  %i.dg = add i32 %.0123183, %i.df
  %i.dh = zext i32 %i.dg to i64
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.dh ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  store <4 x i32> zeroinitializer, ptr %i.di, align 4, !tbaa !25
  store <4 x i32> zeroinitializer, ptr %i.dj, align 4, !tbaa !25
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.dk = icmp eq i64 %index.next, %n.vec
  br i1 %i.dk, label %middle.block, label %vector.body, !llvm.loop !131

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.loopexit, label %.lr.ph180.preheader330

.lr.ph180.preheader330:                           ; preds = %.lr.ph180.preheader, %middle.block
  %indvars.iv218.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %.lr.ph180.preheader ] ; 3 uses
  br i1 %lcmp.mod399.not, label %.lr.ph180.prol.loopexit, label %.lr.ph180.prol

.lr.ph180.prol:                                   ; preds = %.lr.ph180.preheader330, %.lr.ph180.prol
  %indvars.iv218.prol = phi i64 [ %indvars.iv.next219.prol, %.lr.ph180.prol ], [ %indvars.iv218.ph, %.lr.ph180.preheader330 ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph180.prol ], [ 0, %.lr.ph180.preheader330 ]
  %i.dl = trunc nuw nsw i64 %indvars.iv218.prol to i32
  %i.dm = add i32 %.0123183, %i.dl
  %i.dn = zext i32 %i.dm to i64
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.dn
  store i32 0, ptr %i.do, align 4, !tbaa !25
  %indvars.iv.next219.prol = add nuw nsw i64 %indvars.iv218.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter398
  br i1 %prol.iter.cmp.not, label %.lr.ph180.prol.loopexit, label %.lr.ph180.prol, !llvm.loop !132

.lr.ph180.prol.loopexit:                          ; preds = %.lr.ph180.prol, %.lr.ph180.preheader330
  %indvars.iv218.unr = phi i64 [ %indvars.iv218.ph, %.lr.ph180.preheader330 ], [ %indvars.iv.next219.prol, %.lr.ph180.prol ]
  %i.dp = sub nsw i64 %indvars.iv218.ph, %wide.trip.count.i65.i
  %i.dq = icmp ugt i64 %i.dp, -4
  br i1 %i.dq, label %.loopexit, label %.lr.ph180

.lr.ph180:                                        ; preds = %.lr.ph180.prol.loopexit, %.lr.ph180
  %indvars.iv218 = phi i64 [ %indvars.iv.next219.3, %.lr.ph180 ], [ %indvars.iv218.unr, %.lr.ph180.prol.loopexit ] ; 5 uses
  %i.dr = trunc nuw nsw i64 %indvars.iv218 to i32
  %i.ds = add i32 %.0123183, %i.dr
  %i.dt = zext i32 %i.ds to i64
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.dt
  store i32 0, ptr %i.du, align 4, !tbaa !25
  %i.dv = trunc i64 %indvars.iv218 to i32
  %.reass402 = add i32 %i.dv, %invariant.op401
  %i.dw = zext i32 %.reass402 to i64
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.dw
  store i32 0, ptr %i.dx, align 4, !tbaa !25
  %i.dy = trunc i64 %indvars.iv218 to i32
  %.reass404 = add i32 %i.dy, %invariant.op403
  %i.dz = zext i32 %.reass404 to i64
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.dz
  store i32 0, ptr %i.ea, align 4, !tbaa !25
  %i.eb = trunc i64 %indvars.iv218 to i32
  %.reass406 = add i32 %i.eb, %invariant.op405
  %i.ec = zext i32 %.reass406 to i64
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ec
  store i32 0, ptr %i.ed, align 4, !tbaa !25
  %indvars.iv.next219.3 = add nuw nsw i64 %indvars.iv218, 4 ; 2 uses
  %exitcond222.not.3 = icmp eq i64 %indvars.iv.next219.3, %wide.trip.count.i65.i
  br i1 %exitcond222.not.3, label %.loopexit, label %.lr.ph180, !llvm.loop !133

.lr.ph178:                                        ; preds = %.lr.ph178.prol.loopexit, %.lr.ph178
  %indvars.iv213 = phi i64 [ %indvars.iv.next214.1, %.lr.ph178 ], [ %indvars.iv213.unr, %.lr.ph178.prol.loopexit ] ; 3 uses
  %i.ee = trunc nuw nsw i64 %indvars.iv213 to i32
  %i.ef = add i32 %.0123183, %i.ee
  %i.eg = zext i32 %i.ef to i64
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.eg ; 2 uses
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !25 ; 3 uses
  %i.ej = shl i32 %i.ei, 6
  %i.ek = add i32 %i.ej, -1640531527
  %i.el = lshr i32 %i.ei, 2
  %i.em = add i32 %i.ek, %i.el
  %i.en = xor i32 %i.em, %i.ei
  store i32 %i.en, ptr %i.eh, align 4, !tbaa !25
  %i.eo = trunc i64 %indvars.iv213 to i32
  %.reass = add i32 %i.eo, %invariant.op
  %i.ep = zext i32 %.reass to i64
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ep ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN5arrow7compute9Hashing3215HashMultiColumnERKSt6vectorINS0_14KeyColumnArrayESaIS3_EEPNS0_12LightContextEPj:bb.a
  br i1 %lcmp.mod.not, label %.loopexit171, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.loopexit171.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.3, %.loopexit171.loopexit.unr-lcssa ]
  %lcmp.mod349 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod349)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.lr.ph.epil.preheader ], [ %indvars.iv.next.epil, %.lr.ph.epil ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.epil.preheader ], [ %epil.iter.next, %.lr.ph.epil ]
  %i.gm = getelementptr inbounds nuw [2 x i8], ptr %i.o, i64 %indvars.iv.epil
  %i.gn = load i16, ptr %i.gm, align 2, !tbaa !33
  %i.go = zext i16 %i.gn to i32
  %i.gp = add i32 %.0123183, %i.go
  %i.gq = zext i32 %i.gp to i64
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.gq
  %i.gs = load i32, ptr %i.gr, align 4, !tbaa !25
  %i.gt = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv.epil
  store i32 %i.gs, ptr %i.gt, align 4, !tbaa !25
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit171, label %.lr.ph.epil, !llvm.loop !136

.loopexit171:                                     ; preds = %.loopexit171.loopexit.unr-lcssa, %.lr.ph.epil, %.preheader170, %bb.l, %bb.j
  %i.gu = load ptr, ptr %0, align 8, !tbaa !38
  %i.gv = getelementptr inbounds nuw [72 x i8], ptr %i.gu, i64 %.0122181 ; 7 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 48
  %i.gx = load i8, ptr %i.gw, align 4, !tbaa !62, !range !58, !noundef !59
  %i.gy = trunc nuw i8 %i.gx to i1
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gv, i64 52
  %i.ha = load i32, ptr %i.gz, align 4, !tbaa !63 ; 5 uses
  %.not154 = icmp eq i64 %.0122181, 0             ; 8 uses
  br i1 %i.gy, label %bb.m, label %bb.x

bb.m:                                             ; preds = %.loopexit171
  %i.hb = icmp eq i32 %i.ha, 0
  br i1 %i.hb, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gv, i64 68
  %i.hd = load i32, ptr %i.hc, align 4, !tbaa !25
  %i.he = sext i32 %i.hd to i64                   ; 4 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.gv, i64 8
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !60
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 %i.au ; 4 uses
  br i1 %.not154, label %.lr.ph.i11.i.preheader, label %.lr.ph.i.i

.lr.ph.i11.i.preheader:                           ; preds = %bb.n
  br i1 %i.bg, label %.lr.ph.i11.i.epil.preheader, label %.lr.ph.i11.i

.lr.ph.i.i:                                       ; preds = %bb.n, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ 0, %bb.n ] ; 3 uses
  %i.hi = add nsw i64 %indvars.iv.i.i, %i.he      ; 2 uses
  %i.hj = lshr i64 %i.hi, 3
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hh, i64 %i.hj
  %i.hl = load i8, ptr %i.hk, align 1, !tbaa !29
  %i.hm = trunc i64 %i.hi to i8
  %i.hn = and i8 %i.hm, 7
  %i.ho = lshr i8 %i.hl, %i.hn
  %i.hp = trunc i8 %i.ho to i1
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %indvars.iv.i.i ; 2 uses
  %i.hr = load i32, ptr %i.hq, align 4, !tbaa !25 ; 3 uses
  %i.hs = select i1 %i.hp, i32 606290992, i32 1013904234
  %i.ht = shl i32 %i.hr, 6
  %i.hu = lshr i32 %i.hr, 2
  %i.hv = add i32 %i.hu, %i.ht
  %i.hw = add i32 %i.hv, %i.hs
  %i.hx = xor i32 %i.hw, %i.hr
  store i32 %i.hx, ptr %i.hq, align 4, !tbaa !25
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i65.i
  br i1 %exitcond.not.i.i, label %_ZN5arrow7compute9Hashing327HashBitEbljPKhPj.exit, label %.lr.ph.i.i, !llvm.loop !1

.lr.ph.i11.i:                                     ; preds = %.lr.ph.i11.i.preheader, %.lr.ph.i11.i
  %indvars.iv.i12.i = phi i64 [ %indvars.iv.next.i13.i.1, %.lr.ph.i11.i ], [ 0, %.lr.ph.i11.i.preheader ] ; 4 uses
  %niter383 = phi i64 [ %niter383.next.1, %.lr.ph.i11.i ], [ 0, %.lr.ph.i11.i.preheader ]
  %i.hy = add nsw i64 %indvars.iv.i12.i, %i.he    ; 2 uses
  %i.hz = lshr i64 %i.hy, 3
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hh, i64 %i.hz
  %i.ib = load i8, ptr %i.ia, align 1, !tbaa !29
  %i.ic = trunc i64 %i.hy to i8
  %i.id = and i8 %i.ic, 7
  %i.ie = lshr i8 %i.ib, %i.id
  %i.if = trunc i8 %i.ie to i1
  %i.ig = select i1 %i.if, i32 -2048144777, i32 -1640531535
  %i.ih = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %indvars.iv.i12.i
  store i32 %i.ig, ptr %i.ih, align 4, !tbaa !25
  %indvars.iv.next.i13.i = or disjoint i64 %indvars.iv.i12.i, 1 ; 2 uses
  %i.ii = add nsw i64 %indvars.iv.next.i13.i, %i.he ; 2 uses
  %i.ij = lshr i64 %i.ii, 3
  %i.ik = getelementptr inbounds nuw i8, ptr %i.hh, i64 %i.ij
  %i.il = load i8, ptr %i.ik, align 1, !tbaa !29
  %i.im = trunc i64 %i.ii to i8
  %i.in = and i8 %i.im, 7
  %i.io = lshr i8 %i.il, %i.in
  %i.ip = trunc i8 %i.io to i1
  %i.iq = select i1 %i.ip, i32 -2048144777, i32 -1640531535
  %i.ir = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %indvars.iv.next.i13.i
  store i32 %i.iq, ptr %i.ir, align 4, !tbaa !25
  %indvars.iv.next.i13.i.1 = add nuw nsw i64 %indvars.iv.i12.i, 2 ; 2 uses
  %niter383.next.1 = add i64 %niter383, 2         ; 2 uses
  %niter383.ncmp.1 = icmp eq i64 %niter383.next.1, %unroll_iter382
  br i1 %niter383.ncmp.1, label %_ZN5arrow7compute9Hashing327HashBitEbljPKhPj.exit.loopexit.unr-lcssa, label %.lr.ph.i11.i, !llvm.loop !2

bb.o:                                             ; preds = %bb.ad, %bb.ac, %bb.aa, %bb.z, %bb.w, %bb.v, %bb.k
  %i.is = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5arrow4util16TempVectorHolderIjED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #11
  br label %bb.af

bb.p:                                             ; preds = %bb.m
  %i.it = zext i32 %i.ha to i64                   ; 4 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.gv, i64 8
  %i.iv = load ptr, ptr %i.iu, align 8, !tbaa !60 ; 3 uses
  %i.iw = mul i32 %i.ha, %.0123183
  %i.ix = zext i32 %i.iw to i64                   ; 3 uses
  %i.iy = getelementptr i8, ptr %i.iv, i64 %i.ix  ; 36 uses
  %i.iz = call range(i64 1, 33) i64 @llvm.ctpop.i64(i64 %i.it)
  %i.ja = icmp eq i64 %i.iz, 1
  %i.jb = icmp ult i32 %i.ha, 9
  %or.cond.i = and i1 %i.jb, %i.ja
  br i1 %or.cond.i, label %.split.i, label %bb.u

.split.i:                                         ; preds = %bb.p
  %i.jc = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.it, i1 true)
  switch i64 %i.jc, label %default.unreachable [
    i64 0, label %bb.q
    i64 1, label %bb.r
    i64 2, label %bb.s
    i64 3, label %bb.t
  ]

bb.q:                                             ; preds = %.split.i
  br i1 %.not154, label %.lr.ph.i31.i.preheader, label %.lr.ph.i.i144.preheader

.lr.ph.i31.i.preheader:                           ; preds = %bb.q
  br i1 %i.bf, label %.lr.ph.i31.i.epil.preheader, label %.lr.ph.i31.i

.lr.ph.i.i144.preheader:                          ; preds = %bb.q
  br i1 %min.iters.check273, label %.lr.ph.i.i144.preheader337, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i144.preheader
  %i.jd = getelementptr i8, ptr %i.iv, i64 %wide.trip.count.i65.i
  %i.je = getelementptr i8, ptr %i.jd, i64 %i.ix
  %bound0 = icmp ult ptr %i.ax, %i.je
  %bound1 = icmp ult ptr %i.iy, %scevgep
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i144.preheader337, label %vector.body276

vector.body276:                                   ; preds = %vector.memcheck, %vector.body276
  %index277 = phi i64 [ %index.next280, %vector.body276 ], [ 0, %vector.memcheck ] ; 3 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %i.iy, i64 %index277
  %wide.load278 = load <4 x i8>, ptr %i.jf, align 1, !tbaa !29, !alias.scope !161
  %i.jg = zext <4 x i8> %wide.load278 to <4 x i64>
  %i.jh = mul <4 x i64> %i.jg, splat (i64 -7046029288634856825)
  %i.ji = call <4 x i64> @llvm.bswap.v4i64(<4 x i64> %i.jh)
  %i.jj = trunc <4 x i64> %i.ji to <4 x i32>
  %i.jk = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %index277 ; 2 uses
  %wide.load279 = load <4 x i32>, ptr %i.jk, align 4, !tbaa !25, !alias.scope !162, !noalias !161 ; 3 uses
  %i.jl = shl <4 x i32> %wide.load279, splat (i32 6)
  %i.jm = lshr <4 x i32> %wide.load279, splat (i32 2)
  %i.jn = add <4 x i32> %i.jl, splat (i32 -1640531527)
  %i.jo = add <4 x i32> %i.jn, %i.jm
  %i.jp = add <4 x i32> %i.jo, %i.jj
  %i.jq = xor <4 x i32> %i.jp, %wide.load279
  store <4 x i32> %i.jq, ptr %i.jk, align 4, !tbaa !25, !alias.scope !162, !noalias !161
  %index.next280 = add nuw i64 %index277, 4       ; 2 uses
  %i.jr = icmp eq i64 %index.next280, %n.vec275
  br i1 %i.jr, label %middle.block281, label %vector.body276, !llvm.loop !140

middle.block281:                                  ; preds = %vector.body276
  br i1 %cmp.n282, label %_ZN5arrow7compute9Hashing327HashBitEbljPKhPj.exit, label %.lr.ph.i.i144.preheader337

.lr.ph.i.i144.preheader337:                       ; preds = %vector.memcheck, %.lr.ph.i.i144.preheader, %middle.block281
  %indvars.iv.i.i145.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.i.i144.preheader ], [ %n.vec275, %middle.block281 ] ; 5 uses
  br i1 %lcmp.mod371.not, label %.lr.ph.i.i144.prol.loopexit, label %.lr.ph.i.i144.prol

.lr.ph.i.i144.prol:                               ; preds = %.lr.ph.i.i144.preheader337
  %i.js = getelementptr inbounds nuw i8, ptr %i.iy, i64 %indvars.iv.i.i145.ph
  %i.jt = load i8, ptr %i.js, align 1, !tbaa !29
  %i.ju = zext i8 %i.jt to i64
  %i.jv = mul i64 %i.ju, -7046029288634856825
  %i.jw = call i64 @llvm.bswap.i64(i64 %i.jv)
  %i.jx = trunc i64 %i.jw to i32
  %i.jy = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %indvars.iv.i.i145.ph ; 2 uses
  %i.jz = load i32, ptr %i.jy, align 4, !tbaa !25 ; 3 uses
  %i.ka = shl i32 %i.jz, 6
  %i.kb = lshr i32 %i.jz, 2
  %i.kc = add i32 %i.ka, -1640531527
  %i.kd = add i32 %i.kc, %i.kb
  %i.ke = add i32 %i.kd, %i.jx
  %i.kf = xor i32 %i.ke, %i.jz
  store i32 %i.kf, ptr %i.jy, align 4, !tbaa !25
  %indvars.iv.next.i.i146.prol = or disjoint i64 %indvars.iv.i.i145.ph, 1
  br label %.lr.ph.i.i144.prol.loopexit

.lr.ph.i.i144.prol.loopexit:                      ; preds = %.lr.ph.i.i144.prol, %.lr.ph.i.i144.preheader337
  %indvars.iv.i.i145.unr = phi i64 [ %indvars.iv.i.i145.ph, %.lr.ph.i.i144.preheader337 ], [ %indvars.iv.next.i.i146.prol, %.lr.ph.i.i144.prol ]
  %i.kg = icmp eq i64 %7, %indvars.iv.i.i145.ph
  br i1 %i.kg, label %_ZN5arrow7compute9Hashing327HashBitEbljPKhPj.exit, label %.lr.ph.i.i144

.lr.ph.i.i144:                                    ; preds = %.lr.ph.i.i144.prol.loopexit, %.lr.ph.i.i144
  %indvars.iv.i.i145 = phi i64 [ %indvars.iv.next.i.i146.1, %.lr.ph.i.i144 ], [ %indvars.iv.i.i145.unr, %.lr.ph.i.i144.prol.loopexit ] ; 4 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %i.iy, i64 %indvars.iv.i.i145
  %i.ki = load i8, ptr %i.kh, align 1, !tbaa !29
  %i.kj = zext i8 %i.ki to i64
  %i.kk = mul i64 %i.kj, -7046029288634856825
  %i.kl = call i64 @llvm.bswap.i64(i64 %i.kk)
  %i.km = trunc i64 %i.kl to i32
  %i.kn = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %indvars.iv.i.i145 ; 2 uses
  %i.ko = load i32, ptr %i.kn, align 4, !tbaa !25 ; 3 uses
  %i.kp = shl i32 %i.ko, 6
  %i.kq = lshr i32 %i.ko, 2
  %i.kr = add i32 %i.kp, -1640531527
  %i.ks = add i32 %i.kr, %i.kq
  %i.kt = add i32 %i.ks, %i.km
  %i.ku = xor i32 %i.kt, %i.ko
  store i32 %i.ku, ptr %i.kn, align 4, !tbaa !25
  %indvars.iv.next.i.i146 = add nuw nsw i64 %indvars.iv.i.i145, 1 ; 2 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %i.iy, i64 %indvars.iv.next.i.i146
  %i.kw = load i8, ptr %i.kv, align 1, !tbaa !29
  %i.kx = zext i8 %i.kw to i64
  %i.ky = mul i64 %i.kx, -7046029288634856825
  %i.kz = call i64 @llvm.bswap.i64(i64 %i.ky)
  %i.la = trunc i64 %i.kz to i32
  %i.lb = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %indvars.iv.next.i.i146 ; 2 uses
  %i.lc = load i32, ptr %i.lb, align 4, !tbaa !25 ; 3 uses
  %i.ld = shl i32 %i.lc, 6
  %i.le = lshr i32 %i.lc, 2
  %i.lf = add i32 %i.ld, -1640531527
  %i.lg = add i32 %i.lf, %i.le
  %i.lh = add i32 %i.lg, %i.la
  %i.li = xor i32 %i.lh, %i.lc
  store i32 %i.li, ptr %i.lb, align 4, !tbaa !25
  %indvars.iv.next.i.i146.1 = add nuw nsw i64 %indvars.iv.i.i145, 2 ; 2 uses
  %exitcond.not.i.i147.1 = icmp eq i64 %indvars.iv.next.i.i146.1, %wide.trip.count.i65.i
  br i1 %exitcond.not.i.i147.1, label %_ZN5arrow7compute9Hashing327HashBitEbljPKhPj.exit, label %.lr.ph.i.i144, !llvm.loop !141

.lr.ph.i31.i:                                     ; preds = %.lr.ph.i31.i.preheader, %.lr.ph.i31.i
  %indvars.iv.i32.i = phi i64 [ %indvars.iv.next.i33.i.3, %.lr.ph.i31.i ], [ 0, %.lr.ph.i31.i.preheader ] ; 6 uses
  %niter377 = phi i64 [ %niter377.next.3, %.lr.ph.i31.i ], [ 0, %.lr.ph.i31.i.preheader ]
  %i.lj = getelementptr inbounds nuw i8, ptr %i.iy, i64 %indvars.iv.i32.i
  %i.lk = load i8, ptr %i.lj, align 1, !tbaa !29
  %i.ll = zext i8 %i.lk to i64
  %i.lm = mul i64 %i.ll, -7046029288634856825
  %i.ln = call i64 @llvm.bswap.i64(i64 %i.lm)
  %i.lo = trunc i64 %i.ln to i32
  %i.lp = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %indvars.iv.i32.i
  store i32 %i.lo, ptr %i.lp, align 4, !tbaa !25
  %indvars.iv.next.i33.i = or disjoint i64 %indvars.iv.i32.i, 1 ; 2 uses
  %i.lq = getelementptr inbounds nuw i8, ptr %i.iy, i64 %indvars.iv.next.i33.i
  %i.lr = load i8, ptr %i.lq, align 1, !tbaa !29
  %i.ls = zext i8 %i.lr to i64
  %i.lt = mul i64 %i.ls, -7046029288634856825
  %i.lu = call i64 @llvm.bswap.i64(i64 %i.lt)
  %i.lv = trunc i64 %i.lu to i32
  %i.lw = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %indvars.iv.next.i33.i
  store i32 %i.lv, ptr %i.lw, align 4, !tbaa !25
  %indvars.iv.next.i33.i.1 = or disjoint i64 %indvars.iv.i32.i, 2 ; 2 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %i.iy, i64 %indvars.iv.next.i33.i.1
  %i.ly = load i8, ptr %i.lx, align 1, !tbaa !29
  %i.lz = zext i8 %i.ly to i64
  %i.ma = mul i64 %i.lz, -7046029288634856825
  %i.mb = call i64 @llvm.bswap.i64(i64 %i.ma)
  %i.mc = trunc i64 %i.mb to i32
  %i.md = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %indvars.iv.next.i33.i.1
  store i32 %i.mc, ptr %i.md, align 4, !tbaa !25
  %indvars.iv.next.i33.i.2 = or disjoint i64 %indvars.iv.i32.i, 3 ; 2 uses
  %i.me = getelementptr inbounds nuw i8, ptr %i.iy, i64 %indvars.iv.next.i33.i.2
  %i.mf = load i8, ptr %i.me, align 1, !tbaa !29
  %i.mg = zext i8 %i.mf to i64
  %i.mh = mul i64 %i.mg, -7046029288634856825
  %i.mi = call i64 @llvm.bswap.i64(i64 %i.mh)
  %i.mj = trunc i64 %i.mi to i32
  %i.mk = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %indvars.iv.next.i33.i.2
  store i32 %i.mj, ptr %i.mk, align 4, !tbaa !25
  %indvars.iv.next.i33.i.3 = add nuw nsw i64 %indvars.iv.i32.i, 4 ; 2 uses
  %niter377.next.3 = add i64 %niter377, 4         ; 2 uses
  %niter377.ncmp.3 = icmp eq i64 %niter377.next.3, %unroll_iter376
  br i1 %niter377.ncmp.3, label %_ZN5arrow7compute9Hashing327HashBitEbljPKhPj.exit.loopexit336.unr-lcssa, label %.lr.ph.i31.i, !llvm.loop !3

bb.r:                                             ; preds = %.split.i
  br i1 %.not154, label %.lr.ph.i45.i.preheader, label %.lr.ph.i38.i.preheader

.lr.ph.i45.i.preheader:                           ; preds = %bb.r
  br i1 %i.be, label %.lr.ph.i45.i.epil.preheader, label %.lr.ph.i45.i

.lr.ph.i38.i.preheader:                           ; preds = %bb.r
  br i1 %min.iters.check285, label %.lr.ph.i38.i.preheader340, label %vector.body288

vector.body288:                                   ; preds = %.lr.ph.i38.i.preheader, %vector.body288
  %index289 = phi i64 [ %index.next292, %vector.body288 ], [ 0, %.lr.ph.i38.i.preheader ] ; 3 uses
  %i.ml = getelementptr inbounds nuw [2 x i8], ptr %i.iy, i64 %index289
  %wide.load290 = load <4 x i16>, ptr %i.ml, align 2, !tbaa !33
  %i.mm = zext <4 x i16> %wide.load290 to <4 x i64>
  %i.mn = mul <4 x i64> %i.mm, splat (i64 -7046029288634856825)
  %i.mo = call <4 x i64> @llvm.bswap.v4i64(<4 x i64> %i.mn)
  %i.mp = trunc <4 x i64> %i.mo to <4 x i32>
  %i.mq = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %index289 ; 2 uses
  %wide.load291 = load <4 x i32>, ptr %i.mq, align 4, !tbaa !25 ; 3 uses
  %i.mr = shl <4 x i32> %wide.load291, splat (i32 6)
  %i.ms = lshr <4 x i32> %wide.load291, splat (i32 2)
  %i.mt = add <4 x i32> %i.mr, splat (i32 -1640531527)
  %i.mu = add <4 x i32> %i.mt, %i.ms
  %i.mv = add <4 x i32> %i.mu, %i.mp
  %i.mw = xor <4 x i32> %i.mv, %wide.load291
  store <4 x i32> %i.mw, ptr %i.mq, align 4, !tbaa !25
  %index.next292 = add nuw i64 %index289, 4       ; 2 uses
  %i.mx = icmp eq i64 %index.next292, %n.vec287
  br i1 %i.mx, label %middle.block293, label %vector.body288, !llvm.loop !142

middle.block293:                                  ; preds = %vector.body288
  br i1 %cmp.n294, label %_ZN5arrow7compute9Hashing327HashBitEbljPKhPj.exit, label %.lr.ph.i38.i.preheader340

.lr.ph.i38.i.preheader340:                        ; preds = %.lr.ph.i38.i.preheader, %middle.block293
  %indvars.iv.i39.i.ph = phi i64 [ 0, %.lr.ph.i38.i.preheader ], [ %n.vec287, %middle.block293 ]
  br label %.lr.ph.i38.i

.lr.ph.i38.i:                                     ; preds = %.lr.ph.i38.i.preheader340, %.lr.ph.i38.i
  %indvars.iv.i39.i = phi i64 [ %indvars.iv.next.i40.i, %.lr.ph.i38.i ], [ %indvars.iv.i39.i.ph, %.lr.ph.i38.i.preheader340 ] ; 3 uses
  %i.my = getelementptr inbounds nuw [2 x i8], ptr %i.iy, i64 %indvars.iv.i39.i
  %i.mz = load i16, ptr %i.my, align 2, !tbaa !33
  %i.na = zext i16 %i.mz to i64
  %i.nb = mul i64 %i.na, -7046029288634856825
  %i.nc = call i64 @llvm.bswap.i64(i64 %i.nb)
  %i.nd = trunc i64 %i.nc to i32
  %i.ne = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %indvars.iv.i39.i ; 2 uses
  %i.nf = load i32, ptr %i.ne, align 4, !tbaa !25 ; 3 uses
  %i.ng = shl i32 %i.nf, 6
  %i.nh = lshr i32 %i.nf, 2
  %i.ni = add i32 %i.ng, -1640531527
  %i.nj = add i32 %i.ni, %i.nh
  %i.nk = add i32 %i.nj, %i.nd
  %i.nl = xor i32 %i.nk, %i.nf
  store i32 %i.nl, ptr %i.ne, align 4, !tbaa !25
  %indvars.iv.next.i40.i = add nuw nsw i64 %indvars.iv.i39.i, 1 ; 2 uses
  %exitcond.not.i41.i = icmp eq i64 %indvars.iv.next.i40.i, %wide.trip.count.i65.i
  br i1 %exitcond.not.i41.i, label %_ZN5arrow7compute9Hashing327HashBitEbljPKhPj.exit, label %.lr.ph.i38.i, !llvm.loop !143

.lr.ph.i45.i:                                     ; preds = %.lr.ph.i45.i.preheader, %.lr.ph.i45.i
  %indvars.iv.i46.i = phi i64 [ %indvars.iv.next.i47.i.3, %.lr.ph.i45.i ], [ 0, %.lr.ph.i45.i.preheader ] ; 6 uses
  %niter369 = phi i64 [ %niter369.next.3, %.lr.ph.i45.i ], [ 0, %.lr.ph.i45.i.preheader ]
  %i.nm = getelementptr inbounds nuw [2 x i8], ptr %i.iy, i64 %indvars.iv.i46.i
  %i.nn = load i16, ptr %i.nm, align 2, !tbaa !33
  %i.no = zext i16 %i.nn to i64
  %i.np = mul i64 %i.no, -7046029288634856825
  %i.nq = call i64 @llvm.bswap.i64(i64 %i.np)
  %i.nr = trunc i64 %i.nq to i32
  %i.ns = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %indvars.iv.i46.i
  store i32 %i.nr, ptr %i.ns, align 4, !tbaa !25
  %indvars.iv.next.i47.i = or disjoint i64 %indvars.iv.i46.i, 1 ; 2 uses
  %i.nt = getelementptr inbounds nuw [2 x i8], ptr %i.iy, i64 %indvars.iv.next.i47.i
  %i.nu = load i16, ptr %i.nt, align 2, !tbaa !33
  %i.nv = zext i16 %i.nu to i64
  %i.nw = mul i64 %i.nv, -7046029288634856825
  %i.nx = call i64 @llvm.bswap.i64(i64 %i.nw)
  %i.ny = trunc i64 %i.nx to i32
  %i.nz = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %indvars.iv.next.i47.i
  store i32 %i.ny, ptr %i.nz, align 4, !tbaa !25
  %indvars.iv.next.i47.i.1 = or disjoint i64 %indvars.iv.i46.i, 2 ; 2 uses
  %i.oa = getelementptr inbounds nuw [2 x i8], ptr %i.iy, i64 %indvars.iv.next.i47.i.1
  %i.ob = load i16, ptr %i.oa, align 2, !tbaa !33
  %i.oc = zext i16 %i.ob to i64
  %i.od = mul i64 %i.oc, -7046029288634856825
  %i.oe = call i64 @llvm.bswap.i64(i64 %i.od)
  %i.of = trunc i64 %i.oe to i32
  %i.og = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %indvars.iv.next.i47.i.1
  store i32 %i.of, ptr %i.og, align 4, !tbaa !25
  %indvars.iv.next.i47.i.2 = or disjoint i64 %indvars.iv.i46.i, 3 ; 2 uses
  %i.oh = getelementptr inbounds nuw [2 x i8], ptr %i.iy, i64 %indvars.iv.next.i47.i.2
  %i.oi = load i16, ptr %i.oh, align 2, !tbaa !33
  %i.oj = zext i16 %i.oi to i64
  %i.ok = mul i64 %i.oj, -7046029288634856825
  %i.ol = call i64 @llvm.bswap.i64(i64 %i.ok)
  %i.om = trunc i64 %i.ol to i32
  %i.on = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %indvars.iv.next.i47.i.2
  store i32 %i.om, ptr %i.on, align 4, !tbaa !25
  %indvars.iv.next.i47.i.3 = add nuw nsw i64 %indvars.iv.i46.i, 4 ; 2 uses
  %niter369.next.3 = add i64 %niter369, 4         ; 2 uses
  %niter369.ncmp.3 = icmp eq i64 %niter369.next.3, %unroll_iter368
  br i1 %niter369.ncmp.3, label %_ZN5arrow7compute9Hashing327HashBitEbljPKhPj.exit.loopexit339.unr-lcssa, label %.lr.ph.i45.i, !llvm.loop !4

bb.s:                                             ; preds = %.split.i
  br i1 %.not154, label %.lr.ph.i59.i.preheader, label %.lr.ph.i52.i.preheader

.lr.ph.i59.i.preheader:                           ; preds = %bb.s
  br i1 %i.bd, label %.lr.ph.i59.i.epil.preheader, label %.lr.ph.i59.i

.lr.ph.i52.i.preheader:                           ; preds = %bb.s
  br i1 %min.iters.check303, label %.lr.ph.i52.i.preheader343, label %vector.memcheck304

vector.memcheck304:                               ; preds = %.lr.ph.i52.i.preheader
  %i.oo = getelementptr i8, ptr %i.iv, i64 %i.az
  %i.op = getelementptr i8, ptr %i.oo, i64 %i.ix
  %bound0305 = icmp ult ptr %i.ax, %i.op
  %bound1306 = icmp ult ptr %i.iy, %scevgep
  %found.conflict307 = and i1 %bound0305, %bound1306
  br i1 %found.conflict307, label %.lr.ph.i52.i.preheader343, label %vector.body310

vector.body310:                                   ; preds = %vector.memcheck304, %vector.body310
  %index311 = phi i64 [ %index.next314, %vector.body310 ], [ 0, %vector.memcheck304 ] ; 3 uses
  %i.oq = getelementptr inbounds nuw [4 x i8], ptr %i.iy, i64 %index311
  %wide.load312 = load <4 x i32>, ptr %i.oq, align 4, !tbaa !25, !alias.scope !163
  %i.or = zext <4 x i32> %wide.load312 to <4 x i64>
  %i.os = mul <4 x i64> %i.or, splat (i64 -7046029288634856825)
  %i.ot = call <4 x i64> @llvm.bswap.v4i64(<4 x i64> %i.os)
  %i.ou = trunc <4 x i64> %i.ot to <4 x i32>
  %i.ov = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %index311 ; 2 uses
  %wide.load313 = load <4 x i32>, ptr %i.ov, align 4, !tbaa !25, !alias.scope !164, !noalias !163 ; 3 uses
  %i.ow = shl <4 x i32> %wide.load313, splat (i32 6)
  %i.ox = lshr <4 x i32> %wide.load313, splat (i32 2)
  %i.oy = add <4 x i32> %i.ow, splat (i32 -1640531527)
  %i.oz = add <4 x i32> %i.oy, %i.ox
  %i.pa = add <4 x i32> %i.oz, %i.ou
  %i.pb = xor <4 x i32> %i.pa, %wide.load313
  store <4 x i32> %i.pb, ptr %i.ov, align 4, !tbaa !25, !alias.scope !164, !noalias !163
  %index.next314 = add nuw i64 %index311, 4       ; 2 uses
  %i.pc = icmp eq i64 %index.next314, %n.vec309
  br i1 %i.pc, label %middle.block315, label %vector.body310, !llvm.loop !147

middle.block315:                                  ; preds = %vector.body310
  br i1 %cmp.n316, label %_ZN5arrow7compute9Hashing327HashBitEbljPKhPj.exit, label %.lr.ph.i52.i.preheader343

.lr.ph.i52.i.preheader343:                        ; preds = %vector.memcheck304, %.lr.ph.i52.i.preheader, %middle.block315
  %indvars.iv.i53.i.ph = phi i64 [ 0, %vector.memcheck304 ], [ 0, %.lr.ph.i52.i.preheader ], [ %n.vec309, %middle.block315 ] ; 5 uses
  br i1 %lcmp.mod357.not, label %.lr.ph.i52.i.prol.loopexit, label %.lr.ph.i52.i.prol

.lr.ph.i52.i.prol:                                ; preds = %.lr.ph.i52.i.preheader343
  %i.pd = getelementptr inbounds nuw [4 x i8], ptr %i.iy, i64 %indvars.iv.i53.i.ph
  %i.pe = load i32, ptr %i.pd, align 4, !tbaa !25
  %i.pf = zext i32 %i.pe to i64
  %i.pg = mul i64 %i.pf, -7046029288634856825
  %i.ph = call i64 @llvm.bswap.i64(i64 %i.pg)
  %i.pi = trunc i64 %i.ph to i32
  %i.pj = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %indvars.iv.i53.i.ph ; 2 uses
  %i.pk = load i32, ptr %i.pj, align 4, !tbaa !25 ; 3 uses
  %i.pl = shl i32 %i.pk, 6
  %i.pm = lshr i32 %i.pk, 2
  %i.pn = add i32 %i.pl, -1640531527
  %i.po = add i32 %i.pn, %i.pm
  %i.pp = add i32 %i.po, %i.pi
  %i.pq = xor i32 %i.pp, %i.pk
  store i32 %i.pq, ptr %i.pj, align 4, !tbaa !25
  %indvars.iv.next.i54.i.prol = or disjoint i64 %indvars.iv.i53.i.ph, 1
  br label %.lr.ph.i52.i.prol.loopexit

.lr.ph.i52.i.prol.loopexit:                       ; preds = %.lr.ph.i52.i.prol, %.lr.ph.i52.i.preheader343
  %indvars.iv.i53.i.unr = phi i64 [ %indvars.iv.i53.i.ph, %.lr.ph.i52.i.preheader343 ], [ %indvars.iv.next.i54.i.prol, %.lr.ph.i52.i.prol ]
  %i.pr = icmp eq i64 %6, %indvars.iv.i53.i.ph
  br i1 %i.pr, label %_ZN5arrow7compute9Hashing327HashBitEbljPKhPj.exit, label %.lr.ph.i52.i

.lr.ph.i52.i:                                     ; preds = %.lr.ph.i52.i.prol.loopexit, %.lr.ph.i52.i
  %indvars.iv.i53.i = phi i64 [ %indvars.iv.next.i54.i.1, %.lr.ph.i52.i ], [ %indvars.iv.i53.i.unr, %.lr.ph.i52.i.prol.loopexit ] ; 4 uses
  %i.ps = getelementptr inbounds nuw [4 x i8], ptr %i.iy, i64 %indvars.iv.i53.i
  %i.pt = load i32, ptr %i.ps, align 4, !tbaa !25
  %i.pu = zext i32 %i.pt to i64
  %i.pv = mul i64 %i.pu, -7046029288634856825
  %i.pw = call i64 @llvm.bswap.i64(i64 %i.pv)
  %i.px = trunc i64 %i.pw to i32
  %i.py = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %indvars.iv.i53.i ; 2 uses
  %i.pz = load i32, ptr %i.py, align 4, !tbaa !25 ; 3 uses
  %i.qa = shl i32 %i.pz, 6
  %i.qb = lshr i32 %i.pz, 2
  %i.qc = add i32 %i.qa, -1640531527
  %i.qd = add i32 %i.qc, %i.qb
  %i.qe = add i32 %i.qd, %i.px
  %i.qf = xor i32 %i.qe, %i.pz
  store i32 %i.qf, ptr %i.py, align 4, !tbaa !25
  %indvars.iv.next.i54.i = add nuw nsw i64 %indvars.iv.i53.i, 1 ; 2 uses
  %i.qg = getelementptr inbounds nuw [4 x i8], ptr %i.iy, i64 %indvars.iv.next.i54.i
  %i.qh = load i32, ptr %i.qg, align 4, !tbaa !25
  %i.qi = zext i32 %i.qh to i64
  %i.qj = mul i64 %i.qi, -7046029288634856825
  %i.qk = call i64 @llvm.bswap.i64(i64 %i.qj)
  %i.ql = trunc i64 %i.qk to i32
  %i.qm = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %indvars.iv.next.i54.i ; 2 uses
  %i.qn = load i32, ptr %i.qm, align 4, !tbaa !25 ; 3 uses
  %i.qo = shl i32 %i.qn, 6
  %i.qp = lshr i32 %i.qn, 2
  %i.qq = add i32 %i.qo, -1640531527
  %i.qr = add i32 %i.qq, %i.qp
  %i.qs = add i32 %i.qr, %i.ql
  %i.qt = xor i32 %i.qs, %i.qn
  store i32 %i.qt, ptr %i.qm, align 4, !tbaa !25
  %indvars.iv.next.i54.i.1 = add nuw nsw i64 %indvars.iv.i53.i, 2 ; 2 uses
  %exitcond.not.i55.i.1 = icmp eq i64 %indvars.iv.next.i54.i.1, %wide.trip.count.i65.i
  br i1 %exitcond.not.i55.i.1, label %_ZN5arrow7compute9Hashing327HashBitEbljPKhPj.exit, label %.lr.ph.i52.i, !llvm.loop !148

.lr.ph.i59.i:                                     ; preds = %.lr.ph.i59.i.preheader, %.lr.ph.i59.i
  %indvars.iv.i60.i = phi i64 [ %indvars.iv.next.i61.i.3, %.lr.ph.i59.i ], [ 0, %.lr.ph.i59.i.preheader ] ; 6 uses
  %niter363 = phi i64 [ %niter363.next.3, %.lr.ph.i59.i ], [ 0, %.lr.ph.i59.i.preheader ]
  %i.qu = getelementptr inbounds nuw [4 x i8], ptr %i.iy, i64 %indvars.iv.i60.i
  %i.qv = load i32, ptr %i.qu, align 4, !tbaa !25
  %i.qw = zext i32 %i.qv to i64
  %i.qx = mul i64 %i.qw, -7046029288634856825
  %i.qy = call i64 @llvm.bswap.i64(i64 %i.qx)
  %i.qz = trunc i64 %i.qy to i32
  %i.ra = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %indvars.iv.i60.i
  store i32 %i.qz, ptr %i.ra, align 4, !tbaa !25
  %indvars.iv.next.i61.i = or disjoint i64 %indvars.iv.i60.i, 1 ; 2 uses
  %i.rb = getelementptr inbounds nuw [4 x i8], ptr %i.iy, i64 %indvars.iv.next.i61.i
  %i.rc = load i32, ptr %i.rb, align 4, !tbaa !25
  %i.rd = zext i32 %i.rc to i64
  %i.re = mul i64 %i.rd, -7046029288634856825
  %i.rf = call i64 @llvm.bswap.i64(i64 %i.re)
  %i.rg = trunc i64 %i.rf to i32
  %i.rh = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %indvars.iv.next.i61.i
  store i32 %i.rg, ptr %i.rh, align 4, !tbaa !25
  %indvars.iv.next.i61.i.1 = or disjoint i64 %indvars.iv.i60.i, 2 ; 2 uses
  %i.ri = getelementptr inbounds nuw [4 x i8], ptr %i.iy, i64 %indvars.iv.next.i61.i.1
  %i.rj = load i32, ptr %i.ri, align 4, !tbaa !25
  %i.rk = zext i32 %i.rj to i64
  %i.rl = mul i64 %i.rk, -7046029288634856825
  %i.rm = call i64 @llvm.bswap.i64(i64 %i.rl)
  %i.rn = trunc i64 %i.rm to i32
  %i.ro = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %indvars.iv.next.i61.i.1
  store i32 %i.rn, ptr %i.ro, align 4, !tbaa !25
  %indvars.iv.next.i61.i.2 = or disjoint i64 %indvars.iv.i60.i, 3 ; 2 uses
  %i.rp = getelementptr inbounds nuw [4 x i8], ptr %i.iy, i64 %indvars.iv.next.i61.i.2
  %i.rq = load i32, ptr %i.rp, align 4, !tbaa !25
  %i.rr = zext i32 %i.rq to i64
  %i.rs = mul i64 %i.rr, -7046029288634856825
  %i.rt = call i64 @llvm.bswap.i64(i64 %i.rs)
  %i.ru = trunc i64 %i.rt to i32
  %i.rv = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %indvars.iv.next.i61.i.2
  store i32 %i.ru, ptr %i.rv, align 4, !tbaa !25
  %indvars.iv.next.i61.i.3 = add nuw nsw i64 %indvars.iv.i60.i, 4 ; 2 uses
  %niter363.next.3 = add i64 %niter363, 4         ; 2 uses
  %niter363.ncmp.3 = icmp eq i64 %niter363.next.3, %unroll_iter362
  br i1 %niter363.ncmp.3, label %_ZN5arrow7compute9Hashing327HashBitEbljPKhPj.exit.loopexit342.unr-lcssa, label %.lr.ph.i59.i, !llvm.loop !5

bb.t:                                             ; preds = %.split.i
  br i1 %.not154, label %.lr.ph.i73.i.preheader, label %.lr.ph.i66.i.preheader

.lr.ph.i73.i.preheader:                           ; preds = %bb.t
  br i1 %i.bc, label %.lr.ph.i73.i.epil.preheader, label %.lr.ph.i73.i

.lr.ph.i66.i.preheader:                           ; preds = %bb.t
  br i1 %min.iters.check319, label %.lr.ph.i66.i.preheader346, label %vector.body322

vector.body322:                                   ; preds = %.lr.ph.i66.i.preheader, %vector.body322
  %index323 = phi i64 [ %index.next326, %vector.body322 ], [ 0, %.lr.ph.i66.i.preheader ] ; 3 uses
  %i.rw = getelementptr inbounds nuw [8 x i8], ptr %i.iy, i64 %index323
  %wide.load324 = load <2 x i64>, ptr %i.rw, align 8, !tbaa !28
  %i.rx = mul <2 x i64> %wide.load324, splat (i64 -7046029288634856825)
  %i.ry = call <2 x i64> @llvm.bswap.v2i64(<2 x i64> %i.rx)
  %i.rz = trunc <2 x i64> %i.ry to <2 x i32>
  %i.sa = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %index323 ; 2 uses
  %wide.load325 = load <2 x i32>, ptr %i.sa, align 4, !tbaa !25 ; 3 uses
  %i.sb = shl <2 x i32> %wide.load325, splat (i32 6)
  %i.sc = lshr <2 x i32> %wide.load325, splat (i32 2)
  %i.sd = add <2 x i32> %i.sb, splat (i32 -1640531527)
  %i.se = add <2 x i32> %i.sd, %i.sc
  %i.sf = add <2 x i32> %i.se, %i.rz
  %i.sg = xor <2 x i32> %i.sf, %wide.load325
  store <2 x i32> %i.sg, ptr %i.sa, align 4, !tbaa !25
  %index.next326 = add nuw i64 %index323, 2       ; 2 uses
  %i.sh = icmp eq i64 %index.next326, %n.vec321
  br i1 %i.sh, label %middle.block327, label %vector.body322, !llvm.loop !149

middle.block327:                                  ; preds = %vector.body322
  br i1 %cmp.n328, label %_ZN5arrow7compute9Hashing327HashBitEbljPKhPj.exit, label %.lr.ph.i66.i.preheader346

.lr.ph.i66.i.preheader346:                        ; preds = %.lr.ph.i66.i.preheader, %middle.block327
  %indvars.iv.i67.i.ph = phi i64 [ 0, %.lr.ph.i66.i.preheader ], [ %n.vec321, %middle.block327 ]
  br label %.lr.ph.i66.i

.lr.ph.i66.i:                                     ; preds = %.lr.ph.i66.i.preheader346, %.lr.ph.i66.i
  %indvars.iv.i67.i = phi i64 [ %indvars.iv.next.i68.i, %.lr.ph.i66.i ], [ %indvars.iv.i67.i.ph, %.lr.ph.i66.i.preheader346 ] ; 3 uses
  %i.si = getelementptr inbounds nuw [8 x i8], ptr %i.iy, i64 %indvars.iv.i67.i
  %i.sj = load i64, ptr %i.si, align 8, !tbaa !28
  %i.sk = mul i64 %i.sj, -7046029288634856825
  %i.sl = call i64 @llvm.bswap.i64(i64 %i.sk)
  %i.sm = trunc i64 %i.sl to i32
  %i.sn = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %indvars.iv.i67.i ; 2 uses
  %i.so = load i32, ptr %i.sn, align 4, !tbaa !25 ; 3 uses
  %i.sp = shl i32 %i.so, 6
  %i.sq = lshr i32 %i.so, 2
  %i.sr = add i32 %i.sp, -1640531527
  %i.ss = add i32 %i.sr, %i.sq
  %i.st = add i32 %i.ss, %i.sm
  %i.su = xor i32 %i.st, %i.so
  store i32 %i.su, ptr %i.sn, align 4, !tbaa !25
  %indvars.iv.next.i68.i = add nuw nsw i64 %indvars.iv.i67.i, 1 ; 2 uses
  %exitcond.not.i69.i = icmp eq i64 %indvars.iv.next.i68.i, %wide.trip.count.i65.i
  br i1 %exitcond.not.i69.i, label %_ZN5arrow7compute9Hashing327HashBitEbljPKhPj.exit, label %.lr.ph.i66.i, !llvm.loop !150

.lr.ph.i73.i:                                     ; preds = %.lr.ph.i73.i.preheader, %.lr.ph.i73.i
  %indvars.iv.i74.i = phi i64 [ %indvars.iv.next.i75.i.3, %.lr.ph.i73.i ], [ 0, %.lr.ph.i73.i.preheader ] ; 6 uses
  %niter355 = phi i64 [ %niter355.next.3, %.lr.ph.i73.i ], [ 0, %.lr.ph.i73.i.preheader ]
  %i.sv = getelementptr inbounds nuw [8 x i8], ptr %i.iy, i64 %indvars.iv.i74.i
  %i.sw = load i64, ptr %i.sv, align 8, !tbaa !28
  %i.sx = mul i64 %i.sw, -7046029288634856825
  %i.sy = call i64 @llvm.bswap.i64(i64 %i.sx)
  %i.sz = trunc i64 %i.sy to i32
  %i.ta = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %indvars.iv.i74.i
  store i32 %i.sz, ptr %i.ta, align 4, !tbaa !25
  %indvars.iv.next.i75.i = or disjoint i64 %indvars.iv.i74.i, 1 ; 2 uses
  %i.tb = getelementptr inbounds nuw [8 x i8], ptr %i.iy, i64 %indvars.iv.next.i75.i
  %i.tc = load i64, ptr %i.tb, align 8, !tbaa !28
  %i.td = mul i64 %i.tc, -7046029288634856825
  %i.te = call i64 @llvm.bswap.i64(i64 %i.td)
  %i.tf = trunc i64 %i.te to i32
  %i.tg = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %indvars.iv.next.i75.i
  store i32 %i.tf, ptr %i.tg, align 4, !tbaa !25
  %indvars.iv.next.i75.i.1 = or disjoint i64 %indvars.iv.i74.i, 2 ; 2 uses
  %i.th = getelementptr inbounds nuw [8 x i8], ptr %i.iy, i64 %indvars.iv.next.i75.i.1
  %i.ti = load i64, ptr %i.th, align 8, !tbaa !28
  %i.tj = mul i64 %i.ti, -7046029288634856825
  %i.tk = call i64 @llvm.bswap.i64(i64 %i.tj)
  %i.tl = trunc i64 %i.tk to i32
  %i.tm = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %indvars.iv.next.i75.i.1
  store i32 %i.tl, ptr %i.tm, align 4, !tbaa !25
  %indvars.iv.next.i75.i.2 = or disjoint i64 %indvars.iv.i74.i, 3 ; 2 uses
  %i.tn = getelementptr inbounds nuw [8 x i8], ptr %i.iy, i64 %indvars.iv.next.i75.i.2
  %i.to = load i64, ptr %i.tn, align 8, !tbaa !28
  %i.tp = mul i64 %i.to, -7046029288634856825
  %i.tq = call i64 @llvm.bswap.i64(i64 %i.tp)
  %i.tr = trunc i64 %i.tq to i32
  %i.ts = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %indvars.iv.next.i75.i.2
  store i32 %i.tr, ptr %i.ts, align 4, !tbaa !25
  %indvars.iv.next.i75.i.3 = add nuw nsw i64 %indvars.iv.i74.i, 4 ; 2 uses
  %niter355.next.3 = add i64 %niter355, 4         ; 2 uses
  %niter355.ncmp.3 = icmp eq i64 %niter355.next.3, %unroll_iter354
  br i1 %niter355.ncmp.3, label %_ZN5arrow7compute9Hashing327HashBitEbljPKhPj.exit.loopexit345.unr-lcssa, label %.lr.ph.i73.i, !llvm.loop !6

bb.u:                                             ; preds = %bb.p
  br i1 %.not154, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  invoke void @_ZN5arrow7compute9Hashing3215HashFixedLenImpILb1EEEvjmPKhPj(i32 noundef %.sroa.speculated, i64 noundef %i.it, ptr noundef %i.iy, ptr noundef %i.ax)
          to label %_ZN5arrow7compute9Hashing327HashBitEbljPKhPj.exit unwind label %bb.o

bb.w:                                             ; preds = %bb.u
  invoke void @_ZN5arrow7compute9Hashing3215HashFixedLenImpILb0EEEvjmPKhPj(i32 noundef %.sroa.speculated, i64 noundef %i.it, ptr noundef %i.iy, ptr noundef %i.ax)
          to label %_ZN5arrow7compute9Hashing327HashBitEbljPKhPj.exit unwind label %bb.o

bb.x:                                             ; preds = %.loopexit171
  %i.tt = icmp eq i32 %i.ha, 4
  %i.tu = getelementptr inbounds nuw i8, ptr %i.gv, i64 8
  %i.tv = load ptr, ptr %i.tu, align 8, !tbaa !60 ; 2 uses
  %i.tw = getelementptr inbounds nuw i8, ptr %i.gv, i64 16
  %i.tx = load ptr, ptr %i.tw, align 8, !tbaa !60 ; 4 uses
  br i1 %i.tt, label %bb.y, label %bb.ab

bb.y:                                             ; preds = %bb.x
  %i.ty = getelementptr inbounds nuw [4 x i8], ptr %i.tv, i64 %i.aw ; 2 uses
  br i1 %.not154, label %bb.aa, label %bb.z

end_hunk_1

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/folly/original/json?download=true
inline.NumInlined: 4900
inline.NumDeleted: 1765
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 47
loop-unroll.NumUnrolled: 60
begin_hunk_0_@_ZN5folly4json16escapeStringImplILb0EEEvNS_5RangeIPKcEERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_18serialization_optsE:bb.a
  %i.mn = phi ptr [ %.pre.i138, %bb.bv ], [ %i.mh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i137 ]
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 %i.mf
  store i8 %i.me, ptr %i.mo, align 1, !tbaa !40
  store i64 %i.mg, ptr %i.h, align 8, !tbaa !48
  %i.mp = load ptr, ptr %2, align 8, !tbaa !64
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mp, i64 %i.mg
  store i8 0, ptr %i.mq, align 1, !tbaa !40
  br label %bb.bw

bb.bw:                                            ; preds = %_ZZN5folly4json16escapeStringImplILb0EEEvNS_5RangeIPKcEERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_18serialization_optsEENKUlDsE_clEDs.exit, %_ZZN5folly4json16escapeStringImplILb0EEEvNS_5RangeIPKcEERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_18serialization_optsEENKUlDsE_clEDs.exit83, %.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit140, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit135, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit129, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit121, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit113, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit105, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit97, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit89
  %i.mr = load ptr, ptr %i.d, align 8             ; 2 uses
  %i.ms = icmp ult ptr %i.mr, %1
  br i1 %i.ms, label %.backedge.outer, label %.thread153

.thread153:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit, %bb.bw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit
  %i.mt = load i64, ptr %i.h, align 8, !tbaa !48  ; 4 uses
  %i.mu = add i64 %i.mt, 1                        ; 3 uses
  %i.mv = load ptr, ptr %2, align 8, !tbaa !64    ; 2 uses
  %i.mw = icmp eq ptr %i.mv, %i.l
  br i1 %i.mw, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i144, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i141

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i144: ; preds = %.thread153
  %i.mx = icmp ult i64 %i.mt, 16
  call void @llvm.assume(i1 %i.mx)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i142

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i141: ; preds = %.thread153
  %i.my = load i64, ptr %i.l, align 8, !tbaa !40
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i142

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i142: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i141, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i144
  %i.mz = phi i64 [ %i.my, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i141 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i144 ]
  %i.na = icmp ugt i64 %i.mu, %i.mz
  br i1 %i.na, label %bb.bx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit145

bb.bx:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i142
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef %i.mt, i64 noundef 0, ptr noundef null, i64 noundef 1)
  %.pre.i143 = load ptr, ptr %2, align 8, !tbaa !64
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit145

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit145: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i142, %bb.bx
  %i.nb = phi ptr [ %.pre.i143, %bb.bx ], [ %i.mv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i142 ]
  %i.nc = getelementptr inbounds nuw i8, ptr %i.nb, i64 %i.mt
  store i8 34, ptr %i.nc, align 1, !tbaa !40
  store i64 %i.mu, ptr %i.h, align 8, !tbaa !48
  %i.nd = load ptr, ptr %2, align 8, !tbaa !64
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nd, i64 %i.mu
  store i8 0, ptr %i.ne, align 1, !tbaa !40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #34
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5folly4json16escapeStringImplILb1EEEvNS_5RangeIPKcEERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_18serialization_optsE(ptr %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 16 dereferenceable(121) %3) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [7 x i8], align 1                 ; 9 uses
  %i.b = alloca [7 x i8], align 1                 ; 9 uses
  %i.c = alloca [7 x i8], align 1                 ; 9 uses
  %i.d = alloca ptr, align 8                      ; 24 uses
  %i.e = alloca ptr, align 8                      ; 9 uses
  %4 = alloca %"struct.google::CheckOpString", align 8 ; 4 uses
  %5 = alloca %"class.google::LogMessageFatal", align 8 ; 5 uses
  %i.f = alloca [3 x i8], align 2                 ; 6 uses
  %i.g = alloca [7 x i8], align 1                 ; 7 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 30 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !48   ; 4 uses
  %i.j = add i64 %i.i, 1                          ; 3 uses
  %i.k = load ptr, ptr %2, align 8, !tbaa !64     ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 30 uses
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %bb.a
  %i.n = icmp ult i64 %i.i, 16
  tail call void @llvm.assume(i1 %i.n)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.o = load i64, ptr %i.l, align 8, !tbaa !40
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.p = phi i64 [ %i.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i ]
  %i.q = icmp ugt i64 %i.j, %i.p
  br i1 %i.q, label %bb.b, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef %i.i, i64 noundef 0, ptr noundef null, i64 noundef 1)
  %.pre.i = load ptr, ptr %2, align 8, !tbaa !64
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i, %bb.b
  %i.r = phi ptr [ %.pre.i, %bb.b ], [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ]
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.i
  store i8 34, ptr %i.s, align 1, !tbaa !40
  store i64 %i.j, ptr %i.h, align 8, !tbaa !48
  %i.t = load ptr, ptr %2, align 8, !tbaa !64
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.j
  store i8 0, ptr %i.u, align 1, !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #34
  store ptr %0, ptr %i.d, align 8, !tbaa !91
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #34
  store ptr %0, ptr %i.e, align 8, !tbaa !91
  %.old67 = icmp ult ptr %0, %1
  br i1 %.old67, label %.preheader, label %.thread161

.preheader:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit
  %i.v = ptrtoint ptr %1 to i64
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 104 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 112
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 9
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 80 ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.ad = getelementptr inbounds nuw i8, ptr %i.g, i64 5
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 5
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  %i.am = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  %i.an = getelementptr inbounds nuw i8, ptr %i.c, i64 3
  %i.ao = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.ap = getelementptr inbounds nuw i8, ptr %i.c, i64 5
  br label %.backedge.outer

.backedge.outer:                                  ; preds = %bb.bw, %.preheader
  %.051.ph = phi ptr [ %i.nu, %bb.bw ], [ %0, %.preheader ] ; 7 uses
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %.backedge.outer
  %.051 = phi ptr [ %.051.ph, %.backedge.outer ], [ %.051.be, %.backedge.backedge ] ; 9 uses
  %i.aq = icmp ult ptr %.051, %1
  br i1 %i.aq, label %bb.c, label %bb.k

bb.c:                                             ; preds = %.backedge
  %i.ar = ptrtoint ptr %.051 to i64
  %i.as = sub i64 %i.v, %i.ar                     ; 6 uses
  %i.at = icmp ugt i64 %i.as, 7
  br i1 %i.at, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.0.copyload.i = load i64, ptr %.051, align 1
  br label %_ZN5folly20partialLoadUnalignedImEET_PKvm.exit

bb.e:                                             ; preds = %bb.c
  %.not.i = icmp samesign ult i64 %i.as, 4
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.au = add nsw i64 %i.as, -4                   ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.051, i64 %i.au
  %.0.copyload.i.i = load i32, ptr %i.av, align 1
  %i.aw = zext i32 %.0.copyload.i.i to i64
  %i.ax = shl nuw nsw i64 %i.au, 3
  %i.ay = shl nuw nsw i64 %i.aw, %i.ax
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.017.i = phi i64 [ %i.ay, %bb.f ], [ 0, %bb.e ] ; 2 uses
  %.0.i = phi i64 [ %i.au, %bb.f ], [ %i.as, %bb.e ]
  %i.az = and i64 %i.as, 2
  %.not18.i = icmp eq i64 %i.az, 0
  br i1 %.not18.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ba = add nsw i64 %.0.i, -2                   ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.051, i64 %i.ba
  %.0.copyload.i20.i = load i16, ptr %i.bb, align 1
  %i.bc = zext i16 %.0.copyload.i20.i to i64
  %i.bd = shl nsw i64 %i.ba, 3
  %i.be = shl nuw nsw i64 %i.bc, %i.bd
  %i.bf = or i64 %i.be, %.017.i
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.1.i = phi i64 [ %i.bf, %bb.h ], [ %.017.i, %bb.g ] ; 2 uses
  %i.bg = and i64 %i.as, 1
  %.not19.i = icmp eq i64 %i.bg, 0
  br i1 %.not19.i, label %_ZN5folly20partialLoadUnalignedImEET_PKvm.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.0.copyload.i21.i = load i8, ptr %.051, align 1
  %i.bh = zext i8 %.0.copyload.i21.i to i64
  %i.bi = or i64 %.1.i, %i.bh
  br label %_ZN5folly20partialLoadUnalignedImEET_PKvm.exit

_ZN5folly20partialLoadUnalignedImEET_PKvm.exit:   ; preds = %bb.j, %bb.i, %bb.d
  %.053 = phi i64 [ %.0.copyload.i, %bb.d ], [ %i.bi, %bb.j ], [ %.1.i, %bb.i ] ; 7 uses
  %i.bj = add i64 %.053, -2314885530818453536
  %i.bk = or i64 %i.bj, %.053
  %i.bl = and i64 %i.bk, -9187201950435737472
  %i.bm = xor i64 %.053, 6655295901103053916
  %i.bn = add i64 %i.bm, -72340172838076673
  %i.bo = and i64 %.053, -9187201950435737472
  %i.bp = xor i64 %i.bo, -9187201950435737472
  %i.bq = xor i64 %.053, 2459565876494606882
  %i.br = add i64 %i.bq, -72340172838076673
  %i.bs = or i64 %i.bn, %i.br
  %i.bt = and i64 %i.bs, %i.bp
  %i.bu = or i64 %i.bt, %i.bl                     ; 2 uses
  %i.bv = load i64, ptr %i.w, align 8, !tbaa !42
  %i.bw = and i64 %i.bv, -4294967296              ; 2 uses
  %.not2227.i = icmp eq i64 %i.bw, 0
  br i1 %.not2227.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN5folly20partialLoadUnalignedImEET_PKvm.exit, %.lr.ph.i
  %.01929.i = phi i64 [ %i.ce, %.lr.ph.i ], [ %i.bw, %_ZN5folly20partialLoadUnalignedImEET_PKvm.exit ] ; 3 uses
  %.128.i = phi i64 [ %i.cc, %.lr.ph.i ], [ %i.bu, %_ZN5folly20partialLoadUnalignedImEET_PKvm.exit ]
  %i.bx = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.01929.i, i1 true)
  %i.by = mul nuw nsw i64 %i.bx, 72340172838076673
  %i.bz = xor i64 %i.by, %.053                    ; 2 uses
  %i.ca = add i64 %i.bz, -72340172838076673
  %6 = and i64 %i.bz, -9187201950435737472
  %7 = xor i64 %6, -9187201950435737472
  %i.cb = and i64 %7, %i.ca
  %i.cc = or i64 %i.cb, %.128.i                   ; 2 uses
  %i.cd = add i64 %.01929.i, -4294967296
  %i.ce = and i64 %i.cd, %.01929.i                ; 2 uses
  %.not22.i = icmp eq i64 %i.ce, 0
  br i1 %.not22.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !1185

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_ZN5folly20partialLoadUnalignedImEET_PKvm.exit
  %.1.lcssa.i = phi i64 [ %i.bu, %_ZN5folly20partialLoadUnalignedImEET_PKvm.exit ], [ %i.cc, %.lr.ph.i ] ; 2 uses
  %i.cf = load i64, ptr %i.x, align 16, !tbaa !42 ; 2 uses
  %.not2227.1.i = icmp eq i64 %i.cf, 0
  br i1 %.not2227.1.i, label %._crit_edge.1.i, label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %._crit_edge.i, %.lr.ph.1.i
  %.01929.1.i = phi i64 [ %i.cn, %.lr.ph.1.i ], [ %i.cf, %._crit_edge.i ] ; 3 uses
  %.128.1.i = phi i64 [ %i.cl, %.lr.ph.1.i ], [ %.1.lcssa.i, %._crit_edge.i ]
  %i.cg = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.01929.1.i, i1 true)
  %i.ch = mul nuw nsw i64 %i.cg, 72340172838076673
  %8 = add nuw nsw i64 %i.ch, 4629771061636907072
  %i.ci = xor i64 %8, %.053                       ; 2 uses
  %i.cj = add i64 %i.ci, -72340172838076673
  %9 = and i64 %i.ci, -9187201950435737472
  %10 = xor i64 %9, -9187201950435737472
  %i.ck = and i64 %10, %i.cj
  %i.cl = or i64 %i.ck, %.128.1.i                 ; 2 uses
  %i.cm = add i64 %.01929.1.i, -1
  %i.cn = and i64 %i.cm, %.01929.1.i              ; 2 uses
  %.not22.1.i = icmp eq i64 %i.cn, 0
  br i1 %.not22.1.i, label %._crit_edge.1.i, label %.lr.ph.1.i, !llvm.loop !1185

._crit_edge.1.i:                                  ; preds = %.lr.ph.1.i, %._crit_edge.i
  %.1.lcssa.1.i = phi i64 [ %.1.lcssa.i, %._crit_edge.i ], [ %i.cl, %.lr.ph.1.i ] ; 2 uses
  %.not.i69 = icmp eq i64 %.1.lcssa.1.i, 0
  br i1 %.not.i69, label %_ZN5folly4json20firstEscapableInWordILb1EmEEmT0_RKNS0_18serialization_optsE.exit.thread, label %_ZN5folly4json20firstEscapableInWordILb1EmEEmT0_RKNS0_18serialization_optsE.exit

_ZN5folly4json20firstEscapableInWordILb1EmEEmT0_RKNS0_18serialization_optsE.exit.thread: ; preds = %._crit_edge.1.i
  %i.co = getelementptr inbounds nuw i8, ptr %.051, i64 8
  br label %.backedge.backedge

.backedge.backedge:                               ; preds = %_ZN5folly4json20firstEscapableInWordILb1EmEEmT0_RKNS0_18serialization_optsE.exit.thread, %_ZN5folly4json20firstEscapableInWordILb1EmEEmT0_RKNS0_18serialization_optsE.exit
  %.051.be = phi ptr [ %i.co, %_ZN5folly4json20firstEscapableInWordILb1EmEEmT0_RKNS0_18serialization_optsE.exit.thread ], [ %i.cv, %_ZN5folly4json20firstEscapableInWordILb1EmEEmT0_RKNS0_18serialization_optsE.exit ]
  br label %.backedge

_ZN5folly4json20firstEscapableInWordILb1EmEEmT0_RKNS0_18serialization_optsE.exit: ; preds = %._crit_edge.1.i
  %i.cp = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.1.lcssa.1.i, i1 true)
  %i.cq = trunc nuw nsw i64 %i.cp to i32
  %i.cr = add nuw nsw i32 %i.cq, 1
  %i.cs = lshr i32 %i.cr, 3
  %i.ct = add nsw i32 %i.cs, -1                   ; 2 uses
  %i.cu = zext i32 %i.ct to i64
  %i.cv = getelementptr inbounds nuw i8, ptr %.051, i64 %i.cu ; 2 uses
  %i.cw = icmp ult i32 %i.ct, 8
  br i1 %i.cw, label %bb.k, label %.backedge.backedge

bb.k:                                             ; preds = %_ZN5folly4json20firstEscapableInWordILb1EmEEmT0_RKNS0_18serialization_optsE.exit, %.backedge
  %.152 = phi ptr [ %i.cv, %_ZN5folly4json20firstEscapableInWordILb1EmEEmT0_RKNS0_18serialization_optsE.exit ], [ %.051, %.backedge ] ; 6 uses
  %i.cx = icmp ugt ptr %.152, %.051.ph
  br i1 %i.cx, label %bb.l, label %bb.r

bb.l:                                             ; preds = %bb.k
  %i.cy = ptrtoint ptr %.152 to i64
  %i.cz = ptrtoint ptr %.051.ph to i64
  %i.da = sub i64 %i.cy, %i.cz                    ; 5 uses
  %i.db = load i64, ptr %i.h, align 8, !tbaa !48  ; 5 uses
  %i.dc = sub i64 9223372036854775807, %i.db
  %i.dd = icmp ult i64 %i.dc, %i.da
  br i1 %i.dd, label %bb.m, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i

bb.m:                                             ; preds = %bb.l
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.13) #36
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i: ; preds = %bb.l
  %i.de = add i64 %i.db, %i.da                    ; 3 uses
  %i.df = load ptr, ptr %2, align 8, !tbaa !64    ; 2 uses
  %i.dg = icmp eq ptr %i.df, %i.l
  br i1 %i.dg, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.dh = icmp ult i64 %i.db, 16
  call void @llvm.assume(i1 %i.dh)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.di = load i64, ptr %i.l, align 8, !tbaa !40
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.dj = phi i64 [ %i.di, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %.not.i.i = icmp ugt i64 %i.de, %i.dj
  br i1 %.not.i.i, label %bb.q, label %bb.n

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  %i.dk = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.db ; 2 uses
  %cond.i.i = icmp eq i64 %i.da, 1
  br i1 %cond.i.i, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.dl = load i8, ptr %.051.ph, align 1, !tbaa !40
  store i8 %i.dl, ptr %i.dk, align 1, !tbaa !40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit

bb.p:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dk, ptr align 1 %.051.ph, i64 %i.da, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef %i.db, i64 noundef 0, ptr noundef %.051.ph, i64 noundef %i.da)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit: ; preds = %bb.o, %bb.p, %bb.q
  store i64 %i.de, ptr %i.h, align 8, !tbaa !48
  %i.dm = load ptr, ptr %2, align 8, !tbaa !64
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 %i.de
  store i8 0, ptr %i.dn, align 1, !tbaa !40
  store ptr %.152, ptr %i.d, align 8, !tbaa !91
  store ptr %.152, ptr %i.e, align 8, !tbaa !91
  %i.do = icmp eq ptr %.152, %1
  br i1 %i.do, label %.thread161, label %bb.r

bb.r:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit, %bb.k
  %i.dp = phi ptr [ %.152, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit ], [ %.051.ph, %bb.k ] ; 4 uses
  %i.dq = load i8, ptr %i.y, align 1, !tbaa !460, !range !54, !noundef !55
  %i.dr = trunc nuw i8 %i.dq to i1
  br i1 %i.dr, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ds = load i8, ptr %i.z, align 16, !tbaa !141, !range !54, !noundef !55
  %i.dt = trunc nuw i8 %i.ds to i1
  br i1 %i.dt, label %bb.t, label %bb.ad

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.du = load i8, ptr %i.aa, align 8, !tbaa !461, !range !54, !noundef !55
  %i.dv = trunc nuw i8 %i.du to i1
  br i1 %i.dv, label %bb.ad, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #34
  %i.dw = load ptr, ptr %i.e, align 8, !tbaa !91  ; 2 uses
  %.not.i71 = icmp ult ptr %i.dw, %i.dp
  br i1 %.not.i71, label %_ZN6google12Check_GEImplIPKhS2_EEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_PKc.exit, label %_ZN6google12Check_GEImplIPKhS2_EEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_PKc.exit.thread, !prof !125

_ZN6google12Check_GEImplIPKhS2_EEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_PKc.exit: ; preds = %bb.u
  %i.dx = call noundef ptr @_ZN6google17MakeCheckOpStringIPKhS2_EEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull @.str.64) ; 2 uses
  store ptr %i.dx, ptr %4, align 8, !tbaa !463
  %.not = icmp eq ptr %i.dx, null
  br i1 %.not, label %_ZN6google12Check_GEImplIPKhS2_EEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_PKc.exit._crit_edge, label %bb.v

_ZN6google12Check_GEImplIPKhS2_EEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_PKc.exit._crit_edge: ; preds = %_ZN6google12Check_GEImplIPKhS2_EEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_PKc.exit
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !91
  %.pre167 = load ptr, ptr %i.d, align 8, !tbaa !91
  br label %_ZN6google12Check_GEImplIPKhS2_EEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_PKc.exit.thread

_ZN6google12Check_GEImplIPKhS2_EEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_PKc.exit.thread: ; preds = %bb.u, %_ZN6google12Check_GEImplIPKhS2_EEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_PKc.exit._crit_edge
  %i.dy = phi ptr [ %.pre167, %_ZN6google12Check_GEImplIPKhS2_EEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_PKc.exit._crit_edge ], [ %i.dp, %bb.u ] ; 2 uses
  %i.dz = phi ptr [ %.pre, %_ZN6google12Check_GEImplIPKhS2_EEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_PKc.exit._crit_edge ], [ %i.dw, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  %i.ea = icmp eq ptr %i.dz, %i.dy
  br i1 %i.ea, label %bb.y, label %bb.ad

bb.v:                                             ; preds = %_ZN6google12Check_GEImplIPKhS2_EEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_PKc.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #34
  call void @_ZN6google15LogMessageFatalC1EPKciRKNS_13CheckOpStringE(ptr noundef nonnull align 8 dereferenceable(96) %5, ptr noundef nonnull @.str.5, i32 noundef 1195, ptr noundef nonnull align 8 dereferenceable(8) %4)
  %i.eb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6google10LogMessage6streamEv(ptr noundef nonnull align 8 dereferenceable(96) %5)
          to label %bb.w unwind label %bb.x       ; 0 uses

bb.w:                                             ; preds = %bb.v
  call void @_ZN6google15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %5) #37
  unreachable

bb.x:                                             ; preds = %bb.v
  %i.ec = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN6google15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %5) #37
  unreachable

bb.y:                                             ; preds = %_ZN6google12Check_GEImplIPKhS2_EEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_PKc.exit.thread
  %i.ed = load i8, ptr %i.z, align 16, !tbaa !141, !range !54, !noundef !55
  %i.ee = trunc nuw i8 %i.ed to i1
  %i.ef = call noundef zeroext i32 @_ZN5folly15utf8ToCodePointERPKhS1_b(ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull %1, i1 noundef zeroext %i.ee)
  %i.eg = load i8, ptr %i.z, align 16, !tbaa !141, !range !54, !noundef !55
  %i.eh = trunc nuw i8 %i.eg to i1
  %i.ei = icmp eq i32 %i.ef, 65533
  %or.cond = and i1 %i.ei, %i.eh
  br i1 %or.cond, label %bb.z, label %._crit_edge

._crit_edge:                                      ; preds = %bb.y
  %.pre168.pre = load ptr, ptr %i.d, align 8, !tbaa !91
  br label %bb.ad

bb.z:                                             ; preds = %bb.y
  %i.ej = load i64, ptr %i.h, align 8, !tbaa !48  ; 5 uses
  %i.ek = icmp sgt i64 %i.ej, 9223372036854775804
  br i1 %i.ek, label %bb.aa, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i73

bb.aa:                                            ; preds = %bb.z
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.13) #36
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i73: ; preds = %bb.z
  %i.el = add nsw i64 %i.ej, 3                    ; 3 uses
  %i.em = load ptr, ptr %2, align 8, !tbaa !64    ; 2 uses
  %i.en = icmp eq ptr %i.em, %i.l
  br i1 %i.en, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i79, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i74

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i79: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i73
  %i.eo = icmp ult i64 %i.ej, 16
  call void @llvm.assume(i1 %i.eo)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i75

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i74: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i73
  %i.ep = load i64, ptr %i.l, align 8, !tbaa !40
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i75

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i75: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i74, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i79
  %i.eq = phi i64 [ %i.ep, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i74 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i79 ]
  %.not.i.i76 = icmp ugt i64 %i.el, %i.eq
  br i1 %.not.i.i76, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i75
  %i.er = getelementptr inbounds nuw i8, ptr %i.em, i64 %i.ej
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.er, ptr noundef nonnull align 1 dereferenceable(3) @.str.65, i64 3, i1 false)
  br label %.thread

end_hunk_0

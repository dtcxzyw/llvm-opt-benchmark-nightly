Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/casadi/original/idas_interface?download=true
inline.NumInlined: 1656
inline.NumDeleted: 528
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 50
loop-unroll.NumUnrolled: 55
begin_hunk_0_@_ZN6casadi13IdasInterface7psetupFEdP17_generic_N_VectorS2_S2_dPvS2_S2_S2_:bb.a
  br i1 %exitcond69.not.i166.3, label %.loopexit.i162, label %.lr.ph64.i164, !llvm.loop !378

_ZN6casadi17casadi_copy_blockIdEEvPKT_PKxPS1_S5_xxS6_.exit176: ; preds = %.loopexit.i162, %_ZN6casadi12casadi_clearIdEEvPT_x.exit.i153
  %i.rl = invoke noundef ptr @_ZNK6casadi8Sparsity6colindEv(ptr noundef nonnull align 8 dereferenceable(8) %i.t)
          to label %bb.ak unwind label %bb.al     ; 2 uses

bb.ak:                                            ; preds = %_ZN6casadi17casadi_copy_blockIdEEvPKT_PKxPS1_S5_xxS6_.exit176
  %i.rm = invoke noundef ptr @_ZNK6casadi8Sparsity3rowEv(ptr noundef nonnull align 8 dereferenceable(8) %i.t)
          to label %.preheader unwind label %bb.al ; 3 uses

.preheader:                                       ; preds = %bb.ak
  %i.rn = icmp sgt i64 %i.ao, 0
  br i1 %i.rn, label %.lr.ph181.preheader, label %._crit_edge

.lr.ph181.preheader:                              ; preds = %.preheader
  %.pre = load i64, ptr %i.rl, align 8, !tbaa !144
  br label %.lr.ph181

.loopexit:                                        ; preds = %.lr.ph.prol.loopexit, %bb.ap, %.lr.ph181
  %exitcond182.not = icmp eq i64 %i.ru, %i.ao
  br i1 %exitcond182.not, label %._crit_edge, label %.lr.ph181, !llvm.loop !385

._crit_edge:                                      ; preds = %.loopexit, %.preheader
  %i.ro = load ptr, ptr %i.ar, align 8, !tbaa !233
  %i.rp = getelementptr inbounds nuw i8, ptr %i.a, i64 720
  %i.rq = load i32, ptr %i.rp, align 8, !tbaa !234
  %i.rr = invoke noundef i32 @_ZNK6casadi6Linsol5nfactEPKdi(ptr noundef nonnull align 8 dereferenceable(8) %i.s, ptr noundef %i.ro, i32 noundef %i.rq)
          to label %bb.aq unwind label %bb.al

bb.al:                                            ; preds = %bb.k, %bb.l, %bb.m, %_ZN6casadi17casadi_copy_blockIdEEvPKT_PKxPS1_S5_xxS6_.exit, %bb.s, %_ZN6casadi17casadi_copy_blockIdEEvPKT_PKxPS1_S5_xxS6_.exit125, %bb.y, %_ZN6casadi17casadi_copy_blockIdEEvPKT_PKxPS1_S5_xxS6_.exit150, %bb.ae, %bb.e, %bb.d, %bb.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.f, %bb.h, %bb.g, %_ZN6casadi17casadi_copy_blockIdEEvPKT_PKxPS1_S5_xxS6_.exit176, %._crit_edge, %bb.ak
  %i.rs = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  br label %bb.as

.lr.ph181:                                        ; preds = %.lr.ph181.preheader, %.loopexit
  %i.rt = phi i64 [ %i.rw, %.loopexit ], [ %.pre, %.lr.ph181.preheader ] ; 7 uses
  %.070180 = phi i64 [ %i.ru, %.loopexit ], [ 0, %.lr.ph181.preheader ] ; 4 uses
  %i.ru = add nuw nsw i64 %.070180, 1             ; 3 uses
  %i.rv = getelementptr inbounds nuw [8 x i8], ptr %i.rl, i64 %i.ru
  %i.rw = load i64, ptr %i.rv, align 8, !tbaa !144 ; 5 uses
  %i.rx = icmp slt i64 %i.rt, %i.rw
  br i1 %i.rx, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %.lr.ph181
  %i.ry = sub i64 %i.rw, %i.rt
  %.neg278 = add i64 %i.rt, 1
  %xtraiter272 = and i64 %i.ry, 1
  %lcmp.mod273.not = icmp eq i64 %xtraiter272, 0
  br i1 %lcmp.mod273.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader
  %i.rz = getelementptr inbounds [8 x i8], ptr %i.rm, i64 %i.rt
  %i.sa = load i64, ptr %i.rz, align 8, !tbaa !144
  %i.sb = icmp eq i64 %i.sa, %.070180
  br i1 %i.sb, label %bb.am, label %.lr.ph.prol.loopexit.unr-lcssa

bb.am:                                            ; preds = %.lr.ph.prol
  %i.sc = load ptr, ptr %i.ar, align 8, !tbaa !233
  %i.sd = getelementptr inbounds [8 x i8], ptr %i.sc, i64 %i.rt ; 2 uses
  %i.se = load double, ptr %i.sd, align 8, !tbaa !137
  %i.sf = fsub double %i.se, %4
  store double %i.sf, ptr %i.sd, align 8, !tbaa !137
  br label %.lr.ph.prol.loopexit.unr-lcssa

.lr.ph.prol.loopexit.unr-lcssa:                   ; preds = %bb.am, %.lr.ph.prol
  %i.sg = add nsw i64 %i.rt, 1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol.loopexit.unr-lcssa, %.lr.ph.preheader
  %.0179.unr = phi i64 [ %i.rt, %.lr.ph.preheader ], [ %i.sg, %.lr.ph.prol.loopexit.unr-lcssa ]
  %i.sh = icmp eq i64 %i.rw, %.neg278
  br i1 %i.sh, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %bb.ap
  %.0179 = phi i64 [ %i.sx, %bb.ap ], [ %.0179.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %i.si = getelementptr inbounds [8 x i8], ptr %i.rm, i64 %.0179
  %i.sj = load i64, ptr %i.si, align 8, !tbaa !144
  %i.sk = icmp eq i64 %i.sj, %.070180
  br i1 %i.sk, label %bb.an, label %.lr.ph.1

bb.an:                                            ; preds = %.lr.ph
  %i.sl = load ptr, ptr %i.ar, align 8, !tbaa !233
  %i.sm = getelementptr inbounds [8 x i8], ptr %i.sl, i64 %.0179 ; 2 uses
  %i.sn = load double, ptr %i.sm, align 8, !tbaa !137
  %i.so = fsub double %i.sn, %4
  store double %i.so, ptr %i.sm, align 8, !tbaa !137
  br label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.lr.ph, %bb.an
  %i.sp = add nsw i64 %.0179, 1                   ; 2 uses
  %i.sq = getelementptr inbounds [8 x i8], ptr %i.rm, i64 %i.sp
  %i.sr = load i64, ptr %i.sq, align 8, !tbaa !144
  %i.ss = icmp eq i64 %i.sr, %.070180
  br i1 %i.ss, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %.lr.ph.1
  %i.st = load ptr, ptr %i.ar, align 8, !tbaa !233
  %i.su = getelementptr inbounds [8 x i8], ptr %i.st, i64 %i.sp ; 2 uses
  %i.sv = load double, ptr %i.su, align 8, !tbaa !137
  %i.sw = fsub double %i.sv, %4
  store double %i.sw, ptr %i.su, align 8, !tbaa !137
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %.lr.ph.1
  %i.sx = add nsw i64 %.0179, 2                   ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.sx, %i.rw
  br i1 %exitcond.not.1, label %.loopexit, label %.lr.ph, !llvm.loop !386

bb.aq:                                            ; preds = %._crit_edge
  %.not97 = icmp eq i32 %i.rr, 0
  br i1 %.not97, label %bb.ar, label %bb.ax

bb.ar:                                            ; preds = %bb.aq
  %i.sy = getelementptr inbounds nuw i8, ptr %i.a, i64 752
  store double %4, ptr %i.sy, align 8, !tbaa !235
  br label %bb.ax

bb.as:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100, %bb.al
  %.pn87.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.rs, %bb.al ], [ %i.aj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100 ] ; 3 uses
  %.9 = extractvalue { ptr, i32 } %.pn87.pn.pn.pn.pn.pn.pn.pn.pn, 1
  %i.sz = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #26
  %i.ta = icmp eq i32 %.9, %i.sz
  br i1 %i.ta, label %bb.at, label %bb.ay

bb.at:                                            ; preds = %bb.as
  %.981 = extractvalue { ptr, i32 } %.pn87.pn.pn.pn.pn.pn.pn.pn.pn, 0
  %i.tb = call ptr @__cxa_begin_catch(ptr %.981) #26 ; 2 uses
  %i.tc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6casadi4uerrEv()
          to label %bb.au unwind label %bb.aw     ; 2 uses

bb.au:                                            ; preds = %bb.at
  %i.td = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.tc, ptr noundef nonnull @.str.130, i64 noundef 15)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.aw ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.au
  %i.te = load ptr, ptr %i.tb, align 8, !tbaa !32
  %i.tf = getelementptr inbounds nuw i8, ptr %i.te, i64 16
  %i.tg = load ptr, ptr %i.tf, align 8
  %i.th = call noundef ptr %i.tg(ptr noundef nonnull align 8 dereferenceable(8) %i.tb) #26
  %i.ti = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.tc, ptr noundef %i.th)
          to label %bb.av unwind label %bb.aw

bb.av:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.tj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(ptr noundef nonnull align 8 dereferenceable(8) %i.ti)
          to label %_ZNSolsEPFRSoS_E.exit unwind label %bb.aw, !inline_history !1 ; 0 uses

_ZNSolsEPFRSoS_E.exit:                            ; preds = %bb.av
  call void @__cxa_end_catch()
  br label %bb.ax

bb.aw:                                            ; preds = %bb.av, %bb.au, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.at
  %i.tk = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.ay unwind label %bb.az

bb.ax:                                            ; preds = %bb.i, %bb.aq, %bb.ar, %_ZNSolsEPFRSoS_E.exit
  %.285 = phi i32 [ -1, %_ZNSolsEPFRSoS_E.exit ], [ 1, %bb.i ], [ 0, %bb.ar ], [ 1, %bb.aq ]
  ret i32 %.285

bb.ay:                                            ; preds = %bb.aw, %bb.as
  %.merged = phi { ptr, i32 } [ %.pn87.pn.pn.pn.pn.pn.pn.pn.pn, %bb.as ], [ %i.tk, %bb.aw ]
  resume { ptr, i32 } %.merged

bb.az:                                            ; preds = %bb.aw
  %i.tl = landingpad { ptr, i32 }
          catch ptr null
  %i.tm = extractvalue { ptr, i32 } %i.tl, 0
  call void @__clang_call_terminate(ptr %i.tm) #29
  unreachable
}

; Function Attrs: mustprogress uwtable
define noundef range(i32 -1, 2) i32 @_ZN6casadi13IdasInterface7psolveFEdP17_generic_N_VectorS2_S2_S2_S2_ddPvS2_(double noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree readnone captures(none) %2, ptr nofree readnone captures(none) %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef readonly captures(none) %5, double %6, double %7, ptr noundef %8, ptr nofree readnone captures(none) %9) #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = invoke noundef ptr @_ZN6casadi13IdasInterface6to_memEPv(ptr noundef %8)
          to label %bb.b unwind label %bb.d       ; 6 uses

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 728
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !191, !nonnull !79, !align !192 ; 12 uses
  %i.d = load ptr, ptr %4, align 8, !tbaa !195
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !197
  %.fr254 = freeze ptr %i.f                       ; 4 uses
  %.fr254323 = ptrtoaddr ptr %.fr254 to i64       ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 1616 ; 3 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !140  ; 2 uses
  %i.i = getelementptr inbounds [8 x i8], ptr %.fr254, i64 %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 272 ; 4 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !236  ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 1592 ; 4 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !237  ; 7 uses
  %.not201 = icmp slt i64 %i.m, 0
  br i1 %.not201, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 1640
  %i.o = load i64, ptr %i.n, align 8, !tbaa !432
  %.fr = freeze i64 %i.o                          ; 25 uses
  %.not15.i = icmp eq ptr %.fr254, null
  %i.p = icmp sgt i64 %.fr, 0                     ; 2 uses
  %i.q = shl nuw i64 %.fr, 3                      ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 1648
  %i.s = load i64, ptr %i.r, align 8, !tbaa !433
  %.fr255 = freeze i64 %i.s                       ; 18 uses
  %i.t = icmp slt i64 %.fr255, 1                  ; 5 uses
  %i.u = shl nuw i64 %.fr255, 3                   ; 8 uses
  br i1 %.not15.i, label %.lr.ph.split.us.split.us, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %i.v = mul i64 %.fr255, -8
  %10 = shl i64 %.fr, 3
  %11 = shl i64 %i.h, 3
  %12 = add i64 %11, %.fr254323
  %.neg528 = sub i64 %10, %12
  %i.w = mul i64 %.fr, -8
  %min.iters.check333 = icmp ult i64 %.fr, 4
  %n.vec337 = and i64 %.fr, 9223372036854775804   ; 4 uses
  %i.x = shl i64 %n.vec337, 3                     ; 2 uses
  %cmp.n346 = icmp eq i64 %.fr, %n.vec337
  %min.iters.check = icmp ult i64 %.fr255, 4
  %n.vec = and i64 %.fr255, 9223372036854775804   ; 4 uses
  %i.y = shl i64 %n.vec, 3                        ; 2 uses
  %cmp.n = icmp eq i64 %.fr255, %n.vec
  br label %.lr.ph.split

.lr.ph.split.us.split.us:                         ; preds = %.lr.ph
  br i1 %i.p, label %.lr.ph.split.us.split.us.split.us.preheader, label %.lr.ph.split.us.split.us.split

.lr.ph.split.us.split.us.split.us.preheader:      ; preds = %.lr.ph.split.us.split.us
  %i.z = add nuw i64 %i.m, 1                      ; 2 uses
  %i.aa = icmp eq i64 %i.m, 0
  br i1 %i.aa, label %.lr.ph.split.us.split.us.split.us.epil.preheader, label %.lr.ph.split.us.split.us.split.us.preheader.new

.lr.ph.split.us.split.us.split.us.preheader.new:  ; preds = %.lr.ph.split.us.split.us.split.us.preheader
  %unroll_iter549 = and i64 %i.z, -2
  br label %.lr.ph.split.us.split.us.split.us

.lr.ph.split.us.split.us.split.us:                ; preds = %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit139.us.us.us.1, %.lr.ph.split.us.split.us.split.us.preheader.new
  %.0113202.us.us.us = phi ptr [ %i.k, %.lr.ph.split.us.split.us.split.us.preheader.new ], [ %i.ag, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit139.us.us.us.1 ] ; 5 uses
  %niter550 = phi i64 [ 0, %.lr.ph.split.us.split.us.split.us.preheader.new ], [ %niter550.next.1, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit139.us.us.us.1 ]
  %.not.i.us.us.us = icmp eq ptr %.0113202.us.us.us, null
  br i1 %.not.i.us.us.us, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit139.us.us.us, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us.us

_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us.us: ; preds = %.lr.ph.split.us.split.us.split.us
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %.0113202.us.us.us, i8 0, i64 %i.q, i1 false), !tbaa !137
  br i1 %i.t, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit139.us.us.us, label %.lr.ph23.preheader.i138.us.us.us

.lr.ph23.preheader.i138.us.us.us:                 ; preds = %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us.us
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %.0113202.us.us.us, i64 %.fr
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.ab, i8 0, i64 %i.u, i1 false), !tbaa !137
  br label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit139.us.us.us

_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit139.us.us.us: ; preds = %.lr.ph.split.us.split.us.split.us, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us.us, %.lr.ph23.preheader.i138.us.us.us
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %.0113202.us.us.us, i64 %.fr
  %i.ad = getelementptr inbounds [8 x i8], ptr %i.ac, i64 %.fr255 ; 3 uses
  %.not.i.us.us.us.1 = icmp eq ptr %.0113202.us.us.us, null
  br i1 %.not.i.us.us.us.1, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit139.us.us.us.1, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us.us.1

_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us.us.1: ; preds = %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit139.us.us.us
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.ad, i8 0, i64 %i.q, i1 false), !tbaa !137
  br i1 %i.t, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit139.us.us.us.1, label %.lr.ph23.preheader.i138.us.us.us.1

.lr.ph23.preheader.i138.us.us.us.1:               ; preds = %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us.us.1
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %.fr
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.ae, i8 0, i64 %i.u, i1 false), !tbaa !137
  br label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit139.us.us.us.1

_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit139.us.us.us.1: ; preds = %.lr.ph23.preheader.i138.us.us.us.1, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us.us.1, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit139.us.us.us
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %.fr
  %i.ag = getelementptr inbounds [8 x i8], ptr %i.af, i64 %.fr255 ; 2 uses
  %niter550.next.1 = add i64 %niter550, 2         ; 2 uses
  %niter550.ncmp.1 = icmp eq i64 %niter550.next.1, %unroll_iter549
  br i1 %niter550.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph.split.us.split.us.split.us, !llvm.loop !392

.lr.ph.split.us.split.us.split:                   ; preds = %.lr.ph.split.us.split.us
  br i1 %i.t, label %._crit_edge, label %.lr.ph.split.us.split.us.split.split.us.preheader

.lr.ph.split.us.split.us.split.split.us.preheader: ; preds = %.lr.ph.split.us.split.us.split
  %i.ah = add nuw i64 %i.m, 1                     ; 2 uses
  %xtraiter542 = and i64 %i.ah, 3                 ; 3 uses
  %i.ai = icmp ult i64 %i.m, 3
  br i1 %i.ai, label %.lr.ph.split.us.split.us.split.split.us.epil.preheader, label %.lr.ph.split.us.split.us.split.split.us.preheader.new

.lr.ph.split.us.split.us.split.split.us.preheader.new: ; preds = %.lr.ph.split.us.split.us.split.split.us.preheader
  %unroll_iter = and i64 %i.ah, -4
  br label %.lr.ph.split.us.split.us.split.split.us

.lr.ph.split.us.split.us.split.split.us:          ; preds = %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit139.us.us.us233, %.lr.ph.split.us.split.us.split.split.us.preheader.new
  %.0113202.us.us.us226 = phi ptr [ %i.k, %.lr.ph.split.us.split.us.split.split.us.preheader.new ], [ %i.aq, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit139.us.us.us233 ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.split.us.split.us.split.split.us.preheader.new ], [ %niter.next.3, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit139.us.us.us233 ]
  %i.aj = getelementptr inbounds [8 x i8], ptr %.0113202.us.us.us226, i64 %.fr ; 2 uses
  %.not.i129.us.us.us230 = icmp eq ptr %.0113202.us.us.us226, null
  br i1 %.not.i129.us.us.us230, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit139.us.us.us233, label %.preheader.i137.us.us.us231

.preheader.i137.us.us.us231:                      ; preds = %.lr.ph.split.us.split.us.split.split.us
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.aj, i8 0, i64 %i.u, i1 false), !tbaa !137
  br label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit139.us.us.us233

_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit139.us.us.us233: ; preds = %.preheader.i137.us.us.us231, %.lr.ph.split.us.split.us.split.split.us
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %.fr255
  %i.al = getelementptr inbounds [8 x i8], ptr %i.ak, i64 %.fr ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.al, i8 0, i64 %i.u, i1 false), !tbaa !137
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %.fr255
  %i.an = getelementptr inbounds [8 x i8], ptr %i.am, i64 %.fr ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.an, i8 0, i64 %i.u, i1 false), !tbaa !137
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %.fr255
  %i.ap = getelementptr inbounds [8 x i8], ptr %i.ao, i64 %.fr ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.ap, i8 0, i64 %i.u, i1 false), !tbaa !137
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %.fr255 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit535.unr-lcssa, label %.lr.ph.split.us.split.us.split.split.us, !llvm.loop !392

._crit_edge.loopexit.unr-lcssa:                   ; preds = %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit139.us.us.us.1
  %i.ar = and i64 %i.m, 1
  %lcmp.mod547.not.not = icmp eq i64 %i.ar, 0
  br i1 %lcmp.mod547.not.not, label %.lr.ph.split.us.split.us.split.us.epil.preheader, label %._crit_edge

.lr.ph.split.us.split.us.split.us.epil.preheader: ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.split.us.split.us.split.us.preheader
  %.0113202.us.us.us.epil.init = phi ptr [ %i.k, %.lr.ph.split.us.split.us.split.us.preheader ], [ %i.ag, %._crit_edge.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod548 = trunc i64 %i.z to i1
  tail call void @llvm.assume(i1 %lcmp.mod548)
  %.not.i.us.us.us.epil = icmp eq ptr %.0113202.us.us.us.epil.init, null
  br i1 %.not.i.us.us.us.epil, label %._crit_edge, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us.us.epil

_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us.us.epil: ; preds = %.lr.ph.split.us.split.us.split.us.epil.preheader
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %.0113202.us.us.us.epil.init, i8 0, i64 %i.q, i1 false), !tbaa !137
  br i1 %i.t, label %._crit_edge, label %.lr.ph23.preheader.i138.us.us.us.epil

.lr.ph23.preheader.i138.us.us.us.epil:            ; preds = %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us.us.epil
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %.0113202.us.us.us.epil.init, i64 %.fr
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.as, i8 0, i64 %i.u, i1 false), !tbaa !137
  br label %._crit_edge

._crit_edge.loopexit535.unr-lcssa:                ; preds = %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit139.us.us.us233
  %lcmp.mod543.not = icmp eq i64 %xtraiter542, 0
  br i1 %lcmp.mod543.not, label %._crit_edge, label %.lr.ph.split.us.split.us.split.split.us.epil.preheader

.lr.ph.split.us.split.us.split.split.us.epil.preheader: ; preds = %._crit_edge.loopexit535.unr-lcssa, %.lr.ph.split.us.split.us.split.split.us.preheader
  %.0113202.us.us.us226.epil.init = phi ptr [ %i.k, %.lr.ph.split.us.split.us.split.split.us.preheader ], [ %i.aq, %._crit_edge.loopexit535.unr-lcssa ]
  %lcmp.mod544 = icmp ne i64 %xtraiter542, 0
  tail call void @llvm.assume(i1 %lcmp.mod544)
  br label %.lr.ph.split.us.split.us.split.split.us.epil

.lr.ph.split.us.split.us.split.split.us.epil:     ; preds = %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit139.us.us.us233.epil, %.lr.ph.split.us.split.us.split.split.us.epil.preheader
  %.0113202.us.us.us226.epil = phi ptr [ %i.au, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit139.us.us.us233.epil ], [ %.0113202.us.us.us226.epil.init, %.lr.ph.split.us.split.us.split.split.us.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit139.us.us.us233.epil ], [ 0, %.lr.ph.split.us.split.us.split.split.us.epil.preheader ]
  %i.at = getelementptr inbounds [8 x i8], ptr %.0113202.us.us.us226.epil, i64 %.fr ; 2 uses
  %.not.i129.us.us.us230.epil = icmp eq ptr %.0113202.us.us.us226.epil, null
  br i1 %.not.i129.us.us.us230.epil, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit139.us.us.us233.epil, label %.preheader.i137.us.us.us231.epil

.preheader.i137.us.us.us231.epil:                 ; preds = %.lr.ph.split.us.split.us.split.split.us.epil
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.at, i8 0, i64 %i.u, i1 false), !tbaa !137
  br label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit139.us.us.us233.epil

_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit139.us.us.us233.epil: ; preds = %.preheader.i137.us.us.us231.epil, %.lr.ph.split.us.split.us.split.split.us.epil
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %.fr255
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter542
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.split.us.split.us.split.split.us.epil, !llvm.loop !393

._crit_edge:                                      ; preds = %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit139, %._crit_edge.loopexit535.unr-lcssa, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit139.us.us.us233.epil, %._crit_edge.loopexit.unr-lcssa, %.lr.ph23.preheader.i138.us.us.us.epil, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us.us.epil, %.lr.ph.split.us.split.us.split.us.epil.preheader, %.lr.ph.split.us.split.us.split, %bb.b
  %i.av = getelementptr inbounds nuw i8, ptr %i.c, i64 2176 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 472 ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !233
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 720 ; 2 uses
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !234
  %i.ba = invoke noundef i32 @_ZNK6casadi6Linsol5solveEPKdPdxbi(ptr noundef nonnull align 8 dereferenceable(8) %i.av, ptr noundef %i.ax, ptr noundef %i.k, i64 noundef 1, i1 noundef zeroext false, i32 noundef %i.az)
          to label %bb.c unwind label %bb.d

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit139
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit139 ], [ 0, %.lr.ph.split.preheader ] ; 6 uses
  %.0113202 = phi ptr [ %i.eq, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit139 ], [ %i.k, %.lr.ph.split.preheader ] ; 10 uses
  %.0113202331 = ptrtoaddr ptr %.0113202 to i64   ; 2 uses
  %.not.i = icmp ne ptr %.0113202, null           ; 2 uses
  %brmerge253.not = and i1 %.not.i, %i.p
  br i1 %brmerge253.not, label %.lr.ph.i.preheader, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit

.lr.ph.i.preheader:                               ; preds = %.lr.ph.split
  %i.bb = mul nuw nsw i64 %.fr, %indvars.iv
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %.fr254, i64 %i.bb ; 4 uses
  br i1 %min.iters.check333, label %.lr.ph.i.preheader537, label %vector.memcheck334

vector.memcheck334:                               ; preds = %.lr.ph.i.preheader
  %i.bd = mul i64 %indvars.iv, %i.w
  %i.be = sub i64 %i.bd, %.fr254323
  %i.bf = add i64 %i.be, %.0113202331
  %i.bg = add i64 %i.bf, -1
  %diff.check335 = icmp ult i64 %i.bg, 31
  br i1 %diff.check335, label %.lr.ph.i.preheader537, label %vector.ph336

vector.ph336:                                     ; preds = %vector.memcheck334
  %i.bh = getelementptr i8, ptr %.0113202, i64 %i.x
  %i.bi = getelementptr i8, ptr %i.bc, i64 %i.x
  br label %vector.body338

vector.body338:                                   ; preds = %vector.body338, %vector.ph336
  %index339 = phi i64 [ 0, %vector.ph336 ], [ %index.next344, %vector.body338 ] ; 2 uses
  %i.bj = shl i64 %index339, 3                    ; 2 uses
  %next.gep340 = getelementptr i8, ptr %.0113202, i64 %i.bj ; 2 uses
  %next.gep341 = getelementptr i8, ptr %i.bc, i64 %i.bj ; 2 uses
  %i.bk = getelementptr i8, ptr %next.gep341, i64 16
  %wide.load342 = load <2 x double>, ptr %next.gep341, align 8, !tbaa !137
  %wide.load343 = load <2 x double>, ptr %i.bk, align 8, !tbaa !137
  %i.bl = getelementptr i8, ptr %next.gep340, i64 16
  store <2 x double> %wide.load342, ptr %next.gep340, align 8, !tbaa !137
  store <2 x double> %wide.load343, ptr %i.bl, align 8, !tbaa !137
  %index.next344 = add nuw i64 %index339, 4       ; 2 uses
  %i.bm = icmp eq i64 %index.next344, %n.vec337
  br i1 %i.bm, label %middle.block345, label %vector.body338, !llvm.loop !394

middle.block345:                                  ; preds = %vector.body338
  br i1 %cmp.n346, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.thread, label %.lr.ph.i.preheader537

.lr.ph.i.preheader537:                            ; preds = %vector.memcheck334, %.lr.ph.i.preheader, %middle.block345
  %.020.i.ph = phi i64 [ 0, %vector.memcheck334 ], [ 0, %.lr.ph.i.preheader ], [ %n.vec337, %middle.block345 ] ; 4 uses
  %.01019.i.ph = phi ptr [ %.0113202, %vector.memcheck334 ], [ %.0113202, %.lr.ph.i.preheader ], [ %i.bh, %middle.block345 ] ; 2 uses
  %.01218.i.ph = phi ptr [ %i.bc, %vector.memcheck334 ], [ %i.bc, %.lr.ph.i.preheader ], [ %i.bi, %middle.block345 ] ; 2 uses
  %i.bn = sub nsw i64 %.fr, %.020.i.ph
  %xtraiter = and i64 %i.bn, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader537, %.lr.ph.i.prol
  %.020.i.prol = phi i64 [ %i.br, %.lr.ph.i.prol ], [ %.020.i.ph, %.lr.ph.i.preheader537 ]
  %.01019.i.prol = phi ptr [ %i.bq, %.lr.ph.i.prol ], [ %.01019.i.ph, %.lr.ph.i.preheader537 ] ; 2 uses
  %.01218.i.prol = phi ptr [ %i.bo, %.lr.ph.i.prol ], [ %.01218.i.ph, %.lr.ph.i.preheader537 ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader537 ]
  %i.bo = getelementptr inbounds nuw i8, ptr %.01218.i.prol, i64 8 ; 2 uses
  %i.bp = load double, ptr %.01218.i.prol, align 8, !tbaa !137
  %i.bq = getelementptr inbounds nuw i8, ptr %.01019.i.prol, i64 8 ; 2 uses
  store double %i.bp, ptr %.01019.i.prol, align 8, !tbaa !137
  %i.br = add nuw nsw i64 %.020.i.prol, 1         ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !395

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader537
  %.020.i.unr = phi i64 [ %.020.i.ph, %.lr.ph.i.preheader537 ], [ %i.br, %.lr.ph.i.prol ]
  %.01019.i.unr = phi ptr [ %.01019.i.ph, %.lr.ph.i.preheader537 ], [ %i.bq, %.lr.ph.i.prol ]
  %.01218.i.unr = phi ptr [ %.01218.i.ph, %.lr.ph.i.preheader537 ], [ %i.bo, %.lr.ph.i.prol ]
  %i.bs = sub nsw i64 %.020.i.ph, %.fr
  %i.bt = icmp ugt i64 %i.bs, -8
  br i1 %i.bt, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.020.i = phi i64 [ %i.cs, %.lr.ph.i ], [ %.020.i.unr, %.lr.ph.i.prol.loopexit ]
  %.01019.i = phi ptr [ %i.cr, %.lr.ph.i ], [ %.01019.i.unr, %.lr.ph.i.prol.loopexit ] ; 9 uses
  %.01218.i = phi ptr [ %i.cp, %.lr.ph.i ], [ %.01218.i.unr, %.lr.ph.i.prol.loopexit ] ; 9 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.01218.i, i64 8
  %i.bv = load double, ptr %.01218.i, align 8, !tbaa !137
  %i.bw = getelementptr inbounds nuw i8, ptr %.01019.i, i64 8
  store double %i.bv, ptr %.01019.i, align 8, !tbaa !137
  %i.bx = getelementptr inbounds nuw i8, ptr %.01218.i, i64 16
  %i.by = load double, ptr %i.bu, align 8, !tbaa !137
  %i.bz = getelementptr inbounds nuw i8, ptr %.01019.i, i64 16
  store double %i.by, ptr %i.bw, align 8, !tbaa !137
  %i.ca = getelementptr inbounds nuw i8, ptr %.01218.i, i64 24
  %i.cb = load double, ptr %i.bx, align 8, !tbaa !137
  %i.cc = getelementptr inbounds nuw i8, ptr %.01019.i, i64 24
  store double %i.cb, ptr %i.bz, align 8, !tbaa !137
  %i.cd = getelementptr inbounds nuw i8, ptr %.01218.i, i64 32
  %i.ce = load double, ptr %i.ca, align 8, !tbaa !137
  %i.cf = getelementptr inbounds nuw i8, ptr %.01019.i, i64 32
  store double %i.ce, ptr %i.cc, align 8, !tbaa !137
  %i.cg = getelementptr inbounds nuw i8, ptr %.01218.i, i64 40
  %i.ch = load double, ptr %i.cd, align 8, !tbaa !137
  %i.ci = getelementptr inbounds nuw i8, ptr %.01019.i, i64 40
  store double %i.ch, ptr %i.cf, align 8, !tbaa !137
  %i.cj = getelementptr inbounds nuw i8, ptr %.01218.i, i64 48
  %i.ck = load double, ptr %i.cg, align 8, !tbaa !137
  %i.cl = getelementptr inbounds nuw i8, ptr %.01019.i, i64 48
  store double %i.ck, ptr %i.ci, align 8, !tbaa !137
  %i.cm = getelementptr inbounds nuw i8, ptr %.01218.i, i64 56
  %i.cn = load double, ptr %i.cj, align 8, !tbaa !137
  %i.co = getelementptr inbounds nuw i8, ptr %.01019.i, i64 56
  store double %i.cn, ptr %i.cl, align 8, !tbaa !137
  %i.cp = getelementptr inbounds nuw i8, ptr %.01218.i, i64 64
  %i.cq = load double, ptr %i.cm, align 8, !tbaa !137
  %i.cr = getelementptr inbounds nuw i8, ptr %.01019.i, i64 64
  store double %i.cq, ptr %i.co, align 8, !tbaa !137
  %i.cs = add nuw nsw i64 %.020.i, 8              ; 2 uses
  %exitcond.not.i.7 = icmp eq i64 %i.cs, %.fr
  br i1 %exitcond.not.i.7, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.thread, label %.lr.ph.i, !llvm.loop !396

_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.thread: ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %middle.block345
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %.0113202, i64 %.fr
  br label %.preheader16.i131

_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit:       ; preds = %.lr.ph.split
  %i.cu = getelementptr inbounds [8 x i8], ptr %.0113202, i64 %.fr ; 2 uses
  br i1 %.not.i, label %.preheader16.i131, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit139

.preheader16.i131:                                ; preds = %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.thread
  %i.cv = phi ptr [ %i.ct, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.thread ], [ %i.cu, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit ] ; 6 uses
  %.pn319 = mul nsw i64 %.fr255, %indvars.iv
  %i.cw = getelementptr inbounds [8 x i8], ptr %i.i, i64 %.pn319 ; 4 uses
  br i1 %i.t, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit139, label %.lr.ph.i132.preheader

.lr.ph.i132.preheader:                            ; preds = %.preheader16.i131
  br i1 %min.iters.check, label %.lr.ph.i132.preheader536, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i132.preheader
  %i.cx = mul i64 %indvars.iv, %i.v
  %i.cy = add i64 %.neg528, %i.cx
  %i.cz = add i64 %i.cy, %.0113202331
  %i.da = add i64 %i.cz, -1
  %diff.check = icmp ult i64 %i.da, 31
  br i1 %diff.check, label %.lr.ph.i132.preheader536, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.db = getelementptr inbounds [8 x i8], ptr %.0113202, i64 %.fr
  %i.dc = getelementptr i8, ptr %i.db, i64 %i.y
  %i.dd = getelementptr i8, ptr %i.cw, i64 %i.y
  %i.de = getelementptr inbounds [8 x i8], ptr %.0113202, i64 %.fr
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.df = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.de, i64 %i.df ; 2 uses
  %next.gep324 = getelementptr i8, ptr %i.cw, i64 %i.df ; 2 uses
  %i.dg = getelementptr i8, ptr %next.gep324, i64 16
  %wide.load = load <2 x double>, ptr %next.gep324, align 8, !tbaa !137
  %wide.load325 = load <2 x double>, ptr %i.dg, align 8, !tbaa !137
  %i.dh = getelementptr i8, ptr %next.gep, i64 16
  store <2 x double> %wide.load, ptr %next.gep, align 8, !tbaa !137
  store <2 x double> %wide.load325, ptr %i.dh, align 8, !tbaa !137
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.di = icmp eq i64 %index.next, %n.vec
  br i1 %i.di, label %middle.block, label %vector.body, !llvm.loop !397

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit139, label %.lr.ph.i132.preheader536

.lr.ph.i132.preheader536:                         ; preds = %vector.memcheck, %.lr.ph.i132.preheader, %middle.block
  %.020.i133.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.i132.preheader ], [ %n.vec, %middle.block ] ; 4 uses
  %.01019.i134.ph = phi ptr [ %i.cv, %vector.memcheck ], [ %i.cv, %.lr.ph.i132.preheader ], [ %i.dc, %middle.block ] ; 2 uses
  %.01218.i135.ph = phi ptr [ %i.cw, %vector.memcheck ], [ %i.cw, %.lr.ph.i132.preheader ], [ %i.dd, %middle.block ] ; 2 uses
  %i.dj = sub nsw i64 %.fr255, %.020.i133.ph
  %xtraiter539 = and i64 %i.dj, 7                 ; 2 uses
  %lcmp.mod540.not = icmp eq i64 %xtraiter539, 0
  br i1 %lcmp.mod540.not, label %.lr.ph.i132.prol.loopexit, label %.lr.ph.i132.prol

.lr.ph.i132.prol:                                 ; preds = %.lr.ph.i132.preheader536, %.lr.ph.i132.prol
  %.020.i133.prol = phi i64 [ %i.dn, %.lr.ph.i132.prol ], [ %.020.i133.ph, %.lr.ph.i132.preheader536 ]
  %.01019.i134.prol = phi ptr [ %i.dm, %.lr.ph.i132.prol ], [ %.01019.i134.ph, %.lr.ph.i132.preheader536 ] ; 2 uses
  %.01218.i135.prol = phi ptr [ %i.dk, %.lr.ph.i132.prol ], [ %.01218.i135.ph, %.lr.ph.i132.preheader536 ] ; 2 uses
  %prol.iter541 = phi i64 [ %prol.iter541.next, %.lr.ph.i132.prol ], [ 0, %.lr.ph.i132.preheader536 ]
  %i.dk = getelementptr inbounds nuw i8, ptr %.01218.i135.prol, i64 8 ; 2 uses
  %i.dl = load double, ptr %.01218.i135.prol, align 8, !tbaa !137
  %i.dm = getelementptr inbounds nuw i8, ptr %.01019.i134.prol, i64 8 ; 2 uses
  store double %i.dl, ptr %.01019.i134.prol, align 8, !tbaa !137
  %i.dn = add nuw nsw i64 %.020.i133.prol, 1      ; 2 uses
  %prol.iter541.next = add i64 %prol.iter541, 1   ; 2 uses
  %prol.iter541.cmp.not = icmp eq i64 %prol.iter541.next, %xtraiter539
  br i1 %prol.iter541.cmp.not, label %.lr.ph.i132.prol.loopexit, label %.lr.ph.i132.prol, !llvm.loop !398

.lr.ph.i132.prol.loopexit:                        ; preds = %.lr.ph.i132.prol, %.lr.ph.i132.preheader536
  %.020.i133.unr = phi i64 [ %.020.i133.ph, %.lr.ph.i132.preheader536 ], [ %i.dn, %.lr.ph.i132.prol ]
  %.01019.i134.unr = phi ptr [ %.01019.i134.ph, %.lr.ph.i132.preheader536 ], [ %i.dm, %.lr.ph.i132.prol ]
  %.01218.i135.unr = phi ptr [ %.01218.i135.ph, %.lr.ph.i132.preheader536 ], [ %i.dk, %.lr.ph.i132.prol ]
  %i.do = sub nsw i64 %.020.i133.ph, %.fr255
  %i.dp = icmp ugt i64 %i.do, -8
  br i1 %i.dp, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit139, label %.lr.ph.i132

.lr.ph.i132:                                      ; preds = %.lr.ph.i132.prol.loopexit, %.lr.ph.i132
  %.020.i133 = phi i64 [ %i.eo, %.lr.ph.i132 ], [ %.020.i133.unr, %.lr.ph.i132.prol.loopexit ]
  %.01019.i134 = phi ptr [ %i.en, %.lr.ph.i132 ], [ %.01019.i134.unr, %.lr.ph.i132.prol.loopexit ] ; 9 uses
  %.01218.i135 = phi ptr [ %i.el, %.lr.ph.i132 ], [ %.01218.i135.unr, %.lr.ph.i132.prol.loopexit ] ; 9 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %.01218.i135, i64 8
  %i.dr = load double, ptr %.01218.i135, align 8, !tbaa !137
  %i.ds = getelementptr inbounds nuw i8, ptr %.01019.i134, i64 8
  store double %i.dr, ptr %.01019.i134, align 8, !tbaa !137
  %i.dt = getelementptr inbounds nuw i8, ptr %.01218.i135, i64 16
  %i.du = load double, ptr %i.dq, align 8, !tbaa !137
  %i.dv = getelementptr inbounds nuw i8, ptr %.01019.i134, i64 16
  store double %i.du, ptr %i.ds, align 8, !tbaa !137
  %i.dw = getelementptr inbounds nuw i8, ptr %.01218.i135, i64 24
  %i.dx = load double, ptr %i.dt, align 8, !tbaa !137
  %i.dy = getelementptr inbounds nuw i8, ptr %.01019.i134, i64 24
  store double %i.dx, ptr %i.dv, align 8, !tbaa !137
  %i.dz = getelementptr inbounds nuw i8, ptr %.01218.i135, i64 32
  %i.ea = load double, ptr %i.dw, align 8, !tbaa !137
  %i.eb = getelementptr inbounds nuw i8, ptr %.01019.i134, i64 32
  store double %i.ea, ptr %i.dy, align 8, !tbaa !137
  %i.ec = getelementptr inbounds nuw i8, ptr %.01218.i135, i64 40
  %i.ed = load double, ptr %i.dz, align 8, !tbaa !137
  %i.ee = getelementptr inbounds nuw i8, ptr %.01019.i134, i64 40
  store double %i.ed, ptr %i.eb, align 8, !tbaa !137
  %i.ef = getelementptr inbounds nuw i8, ptr %.01218.i135, i64 48
  %i.eg = load double, ptr %i.ec, align 8, !tbaa !137
  %i.eh = getelementptr inbounds nuw i8, ptr %.01019.i134, i64 48
  store double %i.eg, ptr %i.ee, align 8, !tbaa !137
  %i.ei = getelementptr inbounds nuw i8, ptr %.01218.i135, i64 56
  %i.ej = load double, ptr %i.ef, align 8, !tbaa !137
  %i.ek = getelementptr inbounds nuw i8, ptr %.01019.i134, i64 56
  store double %i.ej, ptr %i.eh, align 8, !tbaa !137
  %i.el = getelementptr inbounds nuw i8, ptr %.01218.i135, i64 64
  %i.em = load double, ptr %i.ei, align 8, !tbaa !137
  %i.en = getelementptr inbounds nuw i8, ptr %.01019.i134, i64 64
  store double %i.em, ptr %i.ek, align 8, !tbaa !137
  %i.eo = add nuw nsw i64 %.020.i133, 8           ; 2 uses
  %exitcond.not.i136.7 = icmp eq i64 %i.eo, %.fr255
  br i1 %exitcond.not.i136.7, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit139, label %.lr.ph.i132, !llvm.loop !399

_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit139:    ; preds = %.lr.ph.i132.prol.loopexit, %.lr.ph.i132, %middle.block, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit, %.preheader16.i131
  %i.ep = phi ptr [ %i.cv, %.preheader16.i131 ], [ %i.cu, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit ], [ %i.cv, %middle.block ], [ %i.cv, %.lr.ph.i132 ], [ %i.cv, %.lr.ph.i132.prol.loopexit ]
  %i.eq = getelementptr inbounds [8 x i8], ptr %i.ep, i64 %.fr255
  %indvars.iv.next = add nuw i64 %indvars.iv, 1
  %exitcond = icmp eq i64 %indvars.iv, %i.m
  br i1 %exitcond, label %._crit_edge, label %.lr.ph.split, !llvm.loop !392

bb.c:                                             ; preds = %._crit_edge
  %.not123 = icmp eq i32 %i.ba, 0
  br i1 %.not123, label %bb.e, label %.loopexit

bb.d:                                             ; preds = %bb.a, %.loopexit200, %_ZN6casadi12casadi_clearIdEEvPT_x.exit166, %._crit_edge
  %i.er = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception             ; 3 uses
  %.0114 = extractvalue { ptr, i32 } %i.er, 1
  %i.es = tail call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #26
  %i.et = icmp eq i32 %.0114, %i.es
  br i1 %i.et, label %bb.p, label %bb.t

bb.e:                                             ; preds = %bb.c
  %i.eu = load ptr, ptr %5, align 8, !tbaa !195
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 16
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !197 ; 14 uses
  %i.ex = ptrtoaddr ptr %i.ew to i64              ; 2 uses
  %i.ey = load i64, ptr %i.g, align 8, !tbaa !140 ; 6 uses
  %i.ez = getelementptr inbounds [8 x i8], ptr %i.ew, i64 %i.ey ; 9 uses
  %i.fa = load ptr, ptr %i.j, align 8, !tbaa !236 ; 7 uses
  %i.fb = ptrtoaddr ptr %i.fa to i64              ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.c, i64 1640 ; 3 uses
  %i.fd = load i64, ptr %i.fc, align 8, !tbaa !432 ; 13 uses
  %.not.i140 = icmp ne ptr %i.ew, null            ; 4 uses
  br i1 %.not.i140, label %bb.f, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit150

bb.f:                                             ; preds = %bb.e
  %.not15.i141 = icmp eq ptr %i.fa, null
  %i.fe = icmp sgt i64 %i.fd, 0                   ; 2 uses
  br i1 %.not15.i141, label %.preheader.i148, label %.preheader16.i142

.preheader16.i142:                                ; preds = %bb.f
  br i1 %i.fe, label %.lr.ph.i143.preheader, label %.preheader16.i153

.lr.ph.i143.preheader:                            ; preds = %.preheader16.i142
  %min.iters.check353 = icmp ult i64 %i.fd, 8
  %i.ff = sub i64 %i.fb, %i.ex
  %diff.check355 = icmp ugt i64 %i.ff, -32
  %or.cond = select i1 %min.iters.check353, i1 true, i1 %diff.check355
  br i1 %or.cond, label %.lr.ph.i143.preheader534, label %vector.ph356

vector.ph356:                                     ; preds = %.lr.ph.i143.preheader
  %n.vec357 = and i64 %i.fd, 9223372036854775804  ; 4 uses
  %i.fg = shl i64 %n.vec357, 3                    ; 2 uses
  %i.fh = getelementptr i8, ptr %i.ew, i64 %i.fg
  %i.fi = getelementptr i8, ptr %i.fa, i64 %i.fg
  br label %vector.body358

vector.body358:                                   ; preds = %vector.body358, %vector.ph356
  %index359 = phi i64 [ 0, %vector.ph356 ], [ %index.next364, %vector.body358 ] ; 2 uses
  %i.fj = shl i64 %index359, 3                    ; 2 uses
  %next.gep360 = getelementptr i8, ptr %i.ew, i64 %i.fj ; 2 uses
  %next.gep361 = getelementptr i8, ptr %i.fa, i64 %i.fj ; 2 uses
  %i.fk = getelementptr i8, ptr %next.gep361, i64 16
  %wide.load362 = load <2 x double>, ptr %next.gep361, align 8, !tbaa !137
  %wide.load363 = load <2 x double>, ptr %i.fk, align 8, !tbaa !137
  %i.fl = getelementptr i8, ptr %next.gep360, i64 16
  store <2 x double> %wide.load362, ptr %next.gep360, align 8, !tbaa !137
  store <2 x double> %wide.load363, ptr %i.fl, align 8, !tbaa !137
  %index.next364 = add nuw i64 %index359, 4       ; 2 uses
  %i.fm = icmp eq i64 %index.next364, %n.vec357
  br i1 %i.fm, label %middle.block365, label %vector.body358, !llvm.loop !400

middle.block365:                                  ; preds = %vector.body358
  %cmp.n366 = icmp eq i64 %i.fd, %n.vec357
  br i1 %cmp.n366, label %.preheader16.i153, label %.lr.ph.i143.preheader534

.lr.ph.i143.preheader534:                         ; preds = %.lr.ph.i143.preheader, %middle.block365
  %.020.i144.ph = phi i64 [ 0, %.lr.ph.i143.preheader ], [ %n.vec357, %middle.block365 ] ; 4 uses
  %.01019.i145.ph = phi ptr [ %i.ew, %.lr.ph.i143.preheader ], [ %i.fh, %middle.block365 ] ; 2 uses
  %.01218.i146.ph = phi ptr [ %i.fa, %.lr.ph.i143.preheader ], [ %i.fi, %middle.block365 ] ; 2 uses
  %i.fn = sub nsw i64 %i.fd, %.020.i144.ph
  %xtraiter551 = and i64 %i.fn, 7                 ; 2 uses
  %lcmp.mod552.not = icmp eq i64 %xtraiter551, 0
  br i1 %lcmp.mod552.not, label %.lr.ph.i143.prol.loopexit, label %.lr.ph.i143.prol

.lr.ph.i143.prol:                                 ; preds = %.lr.ph.i143.preheader534, %.lr.ph.i143.prol
  %.020.i144.prol = phi i64 [ %i.fr, %.lr.ph.i143.prol ], [ %.020.i144.ph, %.lr.ph.i143.preheader534 ]
  %.01019.i145.prol = phi ptr [ %i.fq, %.lr.ph.i143.prol ], [ %.01019.i145.ph, %.lr.ph.i143.preheader534 ] ; 2 uses
  %.01218.i146.prol = phi ptr [ %i.fo, %.lr.ph.i143.prol ], [ %.01218.i146.ph, %.lr.ph.i143.preheader534 ] ; 2 uses
  %prol.iter553 = phi i64 [ %prol.iter553.next, %.lr.ph.i143.prol ], [ 0, %.lr.ph.i143.preheader534 ]
  %i.fo = getelementptr inbounds nuw i8, ptr %.01218.i146.prol, i64 8 ; 2 uses
  %i.fp = load double, ptr %.01218.i146.prol, align 8, !tbaa !137
  %i.fq = getelementptr inbounds nuw i8, ptr %.01019.i145.prol, i64 8 ; 2 uses
  store double %i.fp, ptr %.01019.i145.prol, align 8, !tbaa !137
  %i.fr = add nuw nsw i64 %.020.i144.prol, 1      ; 2 uses
  %prol.iter553.next = add i64 %prol.iter553, 1   ; 2 uses
  %prol.iter553.cmp.not = icmp eq i64 %prol.iter553.next, %xtraiter551
  br i1 %prol.iter553.cmp.not, label %.lr.ph.i143.prol.loopexit, label %.lr.ph.i143.prol, !llvm.loop !401

.lr.ph.i143.prol.loopexit:                        ; preds = %.lr.ph.i143.prol, %.lr.ph.i143.preheader534
  %.020.i144.unr = phi i64 [ %.020.i144.ph, %.lr.ph.i143.preheader534 ], [ %i.fr, %.lr.ph.i143.prol ]
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/domdec?download=true
inline.NumInlined: 3413
inline.NumDeleted: 1673
loop-unroll.NumCompletelyUnrolled: 27
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 37
begin_hunk_0_@_Z9dd_move_xP12gmx_domdec_tPA3_KfN3gmx8ArrayRefINS4_11BasicVectorIfEEEEP13gmx_wallcycle:bb.a
_ZN14DDBufferAccessIN3gmx11BasicVectorIfEEED2Ev.exit: ; preds = %.loopexit
  store i8 0, ptr %i.be, align 8, !tbaa !198
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  %i.kt = load i8, ptr %i.bf, align 8, !tbaa !198, !range !27, !noundef !28
  %i.ku = trunc nuw i8 %i.kt to i1
  br i1 %i.ku, label %_ZN14DDBufferAccessIN3gmx11BasicVectorIfEEED2Ev.exit114, label %bb.ao

bb.ao:                                            ; preds = %_ZN14DDBufferAccessIN3gmx11BasicVectorIfEEED2Ev.exit
  invoke void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.64, ptr noundef nonnull @.str.65, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZN8DDBufferIN3gmx11BasicVectorIfEEE7releaseEvENKUlvE_clEv, ptr noundef nonnull @.str.63, i32 noundef 368) #30
          to label %.noexc.i113 unwind label %bb.ap

.noexc.i113:                                      ; preds = %bb.ao
  unreachable

bb.ap:                                            ; preds = %bb.ao
  %i.kv = landingpad { ptr, i32 }
          catch ptr null
  %i.kw = extractvalue { ptr, i32 } %i.kv, 0
  tail call void @__clang_call_terminate(ptr %i.kw) #32
  unreachable

_ZN14DDBufferAccessIN3gmx11BasicVectorIfEEED2Ev.exit114: ; preds = %_ZN14DDBufferAccessIN3gmx11BasicVectorIfEEED2Ev.exit
  store i8 0, ptr %i.bf, align 8, !tbaa !198
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  %i.kx = getelementptr inbounds nuw i8, ptr %.sroa.0147.0191, i64 112 ; 2 uses
  %.not = icmp eq ptr %i.kx, %i.de
  br i1 %.not, label %._crit_edge195.loopexit, label %bb.n

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.aj
  %.pn.pn = phi { ptr, i32 } [ %i.il, %bb.aj ], [ %lpad.loopexit.split-lp277, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  call void @_ZN14DDBufferAccessIN3gmx11BasicVectorIfEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #14

declare void @_Z10ddSendrecvIN3gmx11BasicVectorIfEEEvPK12gmx_domdec_tiiNS0_8ArrayRefIT_EES8_(ptr noundef, i32 noundef, i32 noundef, ptr, ptr, ptr noundef byval(%"class.gmx::ArrayRef.196") align 8) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN14DDBufferAccessIN3gmx11BasicVectorIfEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !215, !nonnull !28, !align !216
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  %i.c = load i8, ptr %i.b, align 8, !tbaa !198, !range !27, !noundef !28
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.64, ptr noundef nonnull @.str.65, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZN8DDBufferIN3gmx11BasicVectorIfEEE7releaseEvENKUlvE_clEv, ptr noundef nonnull @.str.63, i32 noundef 368) #30
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.a
  store i8 0, ptr %i.b, align 8, !tbaa !198
  ret void

bb.d:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  tail call void @__clang_call_terminate(ptr %i.f) #32
  unreachable
}

declare void @_Z16wallcycleBarrierP13gmx_wallcycle(ptr noundef) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define void @_Z9dd_move_fP12gmx_domdec_tPN3gmx20ForceWithShiftForcesEP13gmx_wallcycle(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [3 x i32], align 4                ; 8 uses
  %3 = alloca %class.DDBufferAccess, align 8      ; 8 uses
  %4 = alloca %class.DDBufferAccess, align 8      ; 8 uses
  %5 = alloca %"class.gmx::ArrayRef.196", align 8 ; 5 uses
  %i.b = icmp eq ptr %2, null                     ; 2 uses
  br i1 %i.b, label %_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_Z16wallcycleBarrierP13gmx_wallcycle(ptr noundef nonnull %2)
  %i.c = tail call { i32, i32 } asm sideeffect "rdtscp", "={ax},={dx},~{ecx},~{dirflag},~{fpsr},~{flags}"() #29, !srcloc !160 ; 2 uses
  %i.d = extractvalue { i32, i32 } %i.c, 0
  %i.e = extractvalue { i32, i32 } %i.c, 1
  %i.f = zext i32 %i.d to i64
  %i.g = zext i32 %i.e to i64
  %i.h = shl nuw i64 %i.g, 32
  %i.i = or disjoint i64 %i.h, %i.f               ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 424
  store i64 %i.i, ptr %i.j, align 8, !tbaa !163
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 2584
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !165  ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 2592
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !165
  %i.o = icmp eq ptr %i.l, %i.n
  br i1 %i.o, label %_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 2608 ; 2 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !182
  %i.r = add nsw i32 %i.q, 1                      ; 2 uses
  store i32 %i.r, ptr %i.p, align 8, !tbaa !182
  %i.s = icmp eq i32 %i.r, 3
  br i1 %i.s, label %bb.d, label %_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 2612
  %i.u = load i32, ptr %i.t, align 4, !tbaa !183
  %i.v = mul nsw i32 %i.u, 60
  %i.w = sext i32 %i.v to i64
  %i.x = getelementptr [24 x i8], ptr %i.l, i64 %i.w ; 2 uses
  %i.y = getelementptr i8, ptr %i.x, i64 408      ; 2 uses
  %i.z = load i32, ptr %i.y, align 8, !tbaa !184
  %i.aa = add nsw i32 %i.z, 1
  store i32 %i.aa, ptr %i.y, align 8, !tbaa !184
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 2616
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !185
  %i.ad = sub i64 %i.i, %i.ac
  %i.ae = getelementptr i8, ptr %i.x, i64 416     ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !186
  %i.ag = add i64 %i.ad, %i.af
  store i64 %i.ag, ptr %i.ae, align 8, !tbaa !186
  br label %_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit

_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit: ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 952
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !217 ; 2 uses
  %.not = icmp eq ptr %i.ai, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit
  %i.aj = load ptr, ptr %1, align 8, !tbaa !627
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !628
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !212 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !212
  %i.aq = ptrtoint ptr %i.ap to i64
  %i.ar = ptrtoint ptr %i.an to i64
  %i.as = sub i64 %i.aq, %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.as
  tail call void @_ZN3gmx12HaloExchange5moveFENS_8ArrayRefINS_11BasicVectorIfEEEES4_(ptr noundef nonnull align 8 dereferenceable(168) %i.ai, ptr %i.aj, ptr %i.al, ptr %i.an, ptr %i.at)
  br label %bb.al

bb.f:                                             ; preds = %_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.au = load ptr, ptr %1, align 8, !tbaa !627   ; 8 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !212
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !187 ; 2 uses
  %i.az = icmp sgt i32 %i.ay, 0
  br i1 %i.az, label %.lr.ph230.i, label %_ZL21dd_move_f_aggregatingP12gmx_domdec_tPN3gmx20ForceWithShiftForcesE.exit

.lr.ph230.i:                                      ; preds = %bb.f
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !629
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 928
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !18 ; 10 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 1024
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !15
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 180
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 161
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bd, i64 904
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bd, i64 1104 ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bd, i64 1128 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bd, i64 1112 ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bd, i64 1120 ; 3 uses
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bd, i64 1160 ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bd, i64 1184 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bd, i64 1168 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bd, i64 1176 ; 3 uses
  %.sroa.4.0..sroa_idx.i129.i = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.not.i.i = icmp eq ptr %i.au, null
  %i.bx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.by = zext nneg i32 %i.ay to i64
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge222.i, %.lr.ph230.i
  %indvars.iv278.i = phi i64 [ %i.by, %.lr.ph230.i ], [ %indvars.iv.next279.i, %._crit_edge222.i ] ; 2 uses
  %.0124228.in.i = phi i32 [ %i.bb, %.lr.ph230.i ], [ %.0124228.i, %._crit_edge222.i ] ; 3 uses
  %.0122226.i = phi i32 [ %i.bf, %.lr.ph230.i ], [ %.1123.lcssa.i, %._crit_edge222.i ] ; 2 uses
  %indvars.iv.next279.i = add nsw i64 %indvars.iv278.i, -1 ; 4 uses
  %.0124228.i = sdiv i32 %.0124228.in.i, 2        ; 4 uses
  %i.bz = load i8, ptr %i.bg, align 8, !tbaa !631, !range !27, !noundef !28
  %i.ca = trunc nuw i8 %i.bz to i1
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %indvars.iv.next279.i
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !15 ; 2 uses
  %6 = sext i32 %i.cc to i64                      ; 2 uses
  br i1 %i.ca, label %bb.h, label %._crit_edge281.i

bb.h:                                             ; preds = %bb.g
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %6
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !15
  %i.cf = icmp eq i32 %i.ce, 0
  br label %._crit_edge281.i

._crit_edge281.i:                                 ; preds = %bb.g, %bb.h
  %i.cg = phi i1 [ %i.cf, %bb.h ], [ false, %bb.g ] ; 2 uses
  %i.ch = load i8, ptr %i.bj, align 1, !tbaa !189, !range !27, !noundef !28
  %i.ci = trunc nuw i8 %i.ch to i1
  %i.cj = icmp eq i32 %i.cc, 0
  %i.ck = and i1 %i.cj, %i.ci                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.a, i8 0, i64 12, i1 false)
  %i.cl = getelementptr inbounds [4 x i8], ptr %i.a, i64 %6
  store i32 1, ptr %i.cl, align 4, !tbaa !15
  %i.cm = getelementptr inbounds nuw [32 x i8], ptr %i.bm, i64 %indvars.iv.next279.i ; 4 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !218
  %i.cp = load ptr, ptr %i.cm, align 8, !tbaa !219
  %i.cq = ptrtoint ptr %i.co to i64
  %i.cr = ptrtoint ptr %i.cp to i64
  %i.cs = sub i64 %i.cq, %i.cr
  %i.ct = sdiv exact i64 %i.cs, 112               ; 2 uses
  %i.cu = trunc i64 %i.ct to i32
  %i.cv = icmp sgt i32 %i.cu, 0
  br i1 %i.cv, label %.lr.ph221.i, label %._crit_edge222.i

.lr.ph221.i:                                      ; preds = %._crit_edge281.i
  %i.cw = load i32, ptr %i.a, align 4, !tbaa !15
  %i.cx = add i32 %i.cw, 7
  %i.cy = load i32, ptr %i.bk, align 4, !tbaa !15
  %i.cz = add i32 %i.cy, 3
  %i.da = load i32, ptr %i.bl, align 4, !tbaa !15
  %i.db = mul i32 %i.da, 3
  %i.dc = add i32 %i.cz, %i.db
  %i.dd = mul i32 %i.dc, 5
  %i.de = add i32 %i.cx, %i.dd
  %i.df = add nsw i32 %.0124228.i, 1
  %i.dg = sext i32 %i.df to i64                   ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cm, i64 24 ; 2 uses
  %i.di = icmp sgt i32 %.0124228.in.i, 1
  %or.cond.i = select i1 %i.ck, i1 true, i1 %i.cg
  %i.dj = sext i32 %i.de to i64
  %i.dk = getelementptr inbounds [12 x i8], ptr %i.aw, i64 %i.dj ; 6 uses
  %i.dl = and i64 %i.ct, 2147483647
  %wide.trip.count.i = zext i32 %.0124228.i to i64 ; 2 uses
  %i.dm = trunc nuw nsw i64 %indvars.iv.next279.i to i32
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dk, i64 4 ; 4 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dk, i64 8 ; 4 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.dp = and i32 %.0124228.in.i, 2147483646
  %i.dq = icmp eq i32 %i.dp, 2
  %unroll_iter = and i64 %wide.trip.count.i, 1073741822
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod79 = trunc i32 %.0124228.i to i1
  br label %bb.i

._crit_edge222.i:                                 ; preds = %_ZN14DDBufferAccessIN3gmx11BasicVectorIfEEED2Ev.exit136.i, %._crit_edge281.i
  %.1123.lcssa.i = phi i32 [ %.0122226.i, %._crit_edge281.i ], [ %i.fh, %_ZN14DDBufferAccessIN3gmx11BasicVectorIfEEED2Ev.exit136.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  %i.dr = icmp sgt i64 %indvars.iv278.i, 1
  br i1 %i.dr, label %bb.g, label %_ZL21dd_move_f_aggregatingP12gmx_domdec_tPN3gmx20ForceWithShiftForcesE.exit, !llvm.loop !622

bb.i:                                             ; preds = %_ZN14DDBufferAccessIN3gmx11BasicVectorIfEEED2Ev.exit136.i, %.lr.ph221.i
  %indvars.iv275.i = phi i64 [ %i.dl, %.lr.ph221.i ], [ %indvars.iv.next276.i, %_ZN14DDBufferAccessIN3gmx11BasicVectorIfEEED2Ev.exit136.i ] ; 2 uses
  %.1123218.i = phi i32 [ %.0122226.i, %.lr.ph221.i ], [ %i.fh, %_ZN14DDBufferAccessIN3gmx11BasicVectorIfEEED2Ev.exit136.i ]
  %indvars.iv.next276.i = add nsw i64 %indvars.iv275.i, -1 ; 2 uses
  %i.ds = load ptr, ptr %i.cm, align 8, !tbaa !219
  %i.dt = getelementptr inbounds nuw [112 x i8], ptr %i.ds, i64 %indvars.iv.next276.i ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  %i.du = getelementptr inbounds [4 x i8], ptr %i.dt, i64 %i.dg
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !15 ; 2 uses
  %i.dw = sext i32 %i.dv to i64                   ; 3 uses
  store ptr %i.bn, ptr %3, align 8, !tbaa !200
  %i.dx = load i8, ptr %i.bp, align 8, !tbaa !198, !range !27, !noundef !28
  %i.dy = trunc nuw i8 %i.dx to i1
  br i1 %i.dy, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.61, ptr noundef nonnull @.str.62, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZN8DDBufferIN3gmx11BasicVectorIfEEE7acquireEmENKUlvE_clEv, ptr noundef nonnull @.str.63, i32 noundef 359) #30
  unreachable

bb.k:                                             ; preds = %bb.i
  store i8 1, ptr %i.bp, align 8, !tbaa !198
  %i.dz = load ptr, ptr %i.bq, align 8, !tbaa !201 ; 4 uses
  %i.ea = load ptr, ptr %i.bn, align 8, !tbaa !202 ; 7 uses
  %i.eb = ptrtoint ptr %i.dz to i64               ; 2 uses
  %i.ec = ptrtoint ptr %i.ea to i64               ; 2 uses
  %i.ed = sub i64 %i.eb, %i.ec                    ; 2 uses
  %i.ee = sdiv exact i64 %i.ed, 12                ; 6 uses
  %i.ef = icmp ult i64 %i.ee, %i.dw
  br i1 %i.ef, label %bb.l, label %_ZN14DDBufferAccessIN3gmx11BasicVectorIfEEEC2ER8DDBufferIS2_Em.exit.i

bb.l:                                             ; preds = %bb.k
  %i.eg = sub nuw nsw i64 %i.dw, %i.ee            ; 4 uses
  %i.eh = load ptr, ptr %i.br, align 8, !tbaa !203
  %i.ei = ptrtoint ptr %i.eh to i64
  %i.ej = sub i64 %i.ei, %i.eb
  %i.ek = sdiv exact i64 %i.ej, 12                ; 2 uses
  %i.el = icmp ult i64 %i.ee, 768614336404564651
  tail call void @llvm.assume(i1 %i.el)
  %i.em = sub nuw nsw i64 768614336404564650, %i.ee
  %i.en = icmp ule i64 %i.ek, %i.em
  tail call void @llvm.assume(i1 %i.en)
  %.not37.i.i.i = icmp ult i64 %i.ek, %i.eg
  br i1 %.not37.i.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.eo = mul nuw nsw i64 %i.eg, 12
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.dz, i64 %i.eo
  store ptr %scevgep.i.i.i.i, ptr %i.bq, align 8, !tbaa !201
  br label %_ZN14DDBufferAccessIN3gmx11BasicVectorIfEEEC2ER8DDBufferIS2_Em.exit.i

bb.n:                                             ; preds = %bb.l
  %i.ep = icmp slt i32 %i.dv, 0
  br i1 %i.ep, label %bb.o, label %_ZNKSt6vectorIN3gmx11BasicVectorIfEENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE12_M_check_lenEmPKc.exit.i.i.i

bb.o:                                             ; preds = %bb.n
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.5) #30
  unreachable

_ZNKSt6vectorIN3gmx11BasicVectorIfEENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.n
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.ee, i64 %i.eg)
  %i.eq = add nuw nsw i64 %.sroa.speculated.i.i.i.i, %i.ee
  %i.er = tail call i64 @llvm.umin.i64(i64 %i.eq, i64 768614336404564650) ; 2 uses
  %i.es = mul nuw nsw i64 %i.er, 12
  %i.et = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.es) #33 ; 5 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 %i.ed
  %.not13.i.i.i.i.i = icmp eq ptr %i.ea, %i.dz
  br i1 %.not13.i.i.i.i.i, label %_ZSt34__uninitialized_move_if_noexcept_aIPN3gmx11BasicVectorIfEES3_NS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEET0_T_S8_S7_RT1_.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNKSt6vectorIN3gmx11BasicVectorIfEENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE12_M_check_lenEmPKc.exit.i.i.i, %.lr.ph.i.i.i.i.i
  %.015.i.i.i.i.i = phi ptr [ %i.ew, %.lr.ph.i.i.i.i.i ], [ %i.et, %_ZNKSt6vectorIN3gmx11BasicVectorIfEENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE12_M_check_lenEmPKc.exit.i.i.i ] ; 2 uses
  %.sroa.010.014.i.i.i.i.i = phi ptr [ %i.ev, %.lr.ph.i.i.i.i.i ], [ %i.ea, %_ZNKSt6vectorIN3gmx11BasicVectorIfEENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE12_M_check_lenEmPKc.exit.i.i.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.015.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.010.014.i.i.i.i.i, i64 12, i1 false), !tbaa.struct !32
  %i.ev = getelementptr inbounds nuw i8, ptr %.sroa.010.014.i.i.i.i.i, i64 12 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i.i, i64 12
  %.not.i.i.i.i137.i = icmp eq ptr %i.ev, %i.dz
  br i1 %.not.i.i.i.i137.i, label %_ZSt34__uninitialized_move_if_noexcept_aIPN3gmx11BasicVectorIfEES3_NS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEET0_T_S8_S7_RT1_.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !0

_ZSt34__uninitialized_move_if_noexcept_aIPN3gmx11BasicVectorIfEES3_NS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEET0_T_S8_S7_RT1_.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt6vectorIN3gmx11BasicVectorIfEENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE12_M_check_lenEmPKc.exit.i.i.i
  %.not.i41.i.i.i = icmp eq ptr %i.ea, null
  br i1 %.not.i41.i.i.i, label %_ZNSt12_Vector_baseIN3gmx11BasicVectorIfEENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE13_M_deallocateEPS2_m.exit42.i.i.i, label %bb.p

bb.p:                                             ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN3gmx11BasicVectorIfEES3_NS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEET0_T_S8_S7_RT1_.exit.i.i.i
  %i.ex = load ptr, ptr %i.br, align 8, !tbaa !203
  %i.ey = ptrtoint ptr %i.ex to i64
  %i.ez = sub i64 %i.ey, %i.ec
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ea, i64 noundef %i.ez) #31
  br label %_ZNSt12_Vector_baseIN3gmx11BasicVectorIfEENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE13_M_deallocateEPS2_m.exit42.i.i.i

_ZNSt12_Vector_baseIN3gmx11BasicVectorIfEENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE13_M_deallocateEPS2_m.exit42.i.i.i: ; preds = %bb.p, %_ZSt34__uninitialized_move_if_noexcept_aIPN3gmx11BasicVectorIfEES3_NS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEET0_T_S8_S7_RT1_.exit.i.i.i
  store ptr %i.et, ptr %i.bn, align 8, !tbaa !202
  %i.fa = getelementptr inbounds nuw [12 x i8], ptr %i.eu, i64 %i.eg
  store ptr %i.fa, ptr %i.bq, align 8, !tbaa !201
  %i.fb = getelementptr inbounds nuw [12 x i8], ptr %i.et, i64 %i.er
  store ptr %i.fb, ptr %i.br, align 8, !tbaa !203
  br label %_ZN14DDBufferAccessIN3gmx11BasicVectorIfEEEC2ER8DDBufferIS2_Em.exit.i

_ZN14DDBufferAccessIN3gmx11BasicVectorIfEEEC2ER8DDBufferIS2_Em.exit.i: ; preds = %_ZNSt12_Vector_baseIN3gmx11BasicVectorIfEENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE13_M_deallocateEPS2_m.exit42.i.i.i, %bb.m, %bb.k
  %i.fc = phi ptr [ %i.ea, %bb.k ], [ %i.ea, %bb.m ], [ %i.et, %_ZNSt12_Vector_baseIN3gmx11BasicVectorIfEENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE13_M_deallocateEPS2_m.exit42.i.i.i ] ; 6 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.fc, null
  %i.fd = getelementptr inbounds nuw [12 x i8], ptr %i.fc, i64 %i.dw
  %spec.select.i.i.i.i.i = select i1 %.not.i.i.i.i.i, ptr null, ptr %i.fd ; 2 uses
  store ptr %i.fc, ptr %i.bo, align 8
  store ptr %spec.select.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i, align 8
  %i.fe = getelementptr inbounds nuw i8, ptr %i.dt, i64 24
  %i.ff = getelementptr inbounds [4 x i8], ptr %i.fe, i64 %i.dg ; 2 uses
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !15 ; 2 uses
  %i.fh = sub nsw i32 %.1123218.i, %i.fg          ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  %i.fi = load i8, ptr %i.dh, align 8, !tbaa !210, !range !27, !noundef !28 ; 3 uses
  %i.fj = trunc nuw i8 %i.fi to i1
  %i.fk = sext i32 %i.fg to i64
  %spec.select.i = select i1 %i.fj, i64 0, i64 %i.fk ; 4 uses
  store ptr %i.bs, ptr %4, align 8, !tbaa !200
  %i.fl = load i8, ptr %i.bu, align 8, !tbaa !198, !range !27, !noundef !28
  %i.fm = trunc nuw i8 %i.fl to i1
  br i1 %i.fm, label %bb.q, label %bb.r

bb.q:                                             ; preds = %_ZN14DDBufferAccessIN3gmx11BasicVectorIfEEEC2ER8DDBufferIS2_Em.exit.i
  invoke void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.61, ptr noundef nonnull @.str.62, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZN8DDBufferIN3gmx11BasicVectorIfEEE7acquireEmENKUlvE_clEv, ptr noundef nonnull @.str.63, i32 noundef 359) #30
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i:                                         ; preds = %bb.q
  unreachable

bb.r:                                             ; preds = %_ZN14DDBufferAccessIN3gmx11BasicVectorIfEEEC2ER8DDBufferIS2_Em.exit.i
  store i8 1, ptr %i.bu, align 8, !tbaa !198
  %i.fn = load ptr, ptr %i.bv, align 8, !tbaa !201 ; 4 uses
  %i.fo = load ptr, ptr %i.bs, align 8, !tbaa !202 ; 7 uses
  %i.fp = ptrtoint ptr %i.fn to i64               ; 2 uses
  %i.fq = ptrtoint ptr %i.fo to i64               ; 2 uses
  %i.fr = sub i64 %i.fp, %i.fq                    ; 2 uses
  %i.fs = sdiv exact i64 %i.fr, 12                ; 6 uses
  %i.ft = icmp ugt i64 %spec.select.i, %i.fs
  br i1 %i.ft, label %bb.s, label %.noexc131.i

bb.s:                                             ; preds = %bb.r
  %i.fu = sub nuw nsw i64 %spec.select.i, %i.fs   ; 4 uses
  %i.fv = load ptr, ptr %i.bw, align 8, !tbaa !203
  %i.fw = ptrtoint ptr %i.fv to i64
  %i.fx = sub i64 %i.fw, %i.fp
  %i.fy = sdiv exact i64 %i.fx, 12                ; 2 uses
  %i.fz = icmp ult i64 %i.fs, 768614336404564651
  tail call void @llvm.assume(i1 %i.fz)
  %i.ga = sub nuw nsw i64 768614336404564650, %i.fs
  %i.gb = icmp ule i64 %i.fy, %i.ga
  tail call void @llvm.assume(i1 %i.gb)
  %.not37.i.i139.i = icmp ult i64 %i.fy, %i.fu
  br i1 %.not37.i.i139.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.gc = mul nuw nsw i64 %i.fu, 12
end_hunk_0

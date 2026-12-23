Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/HexagonBitTracker?download=true
inline.NumInlined: 1971
inline.NumDeleted: 378
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZNK4llvm16HexagonEvaluator8evaluateERKNS_12MachineInstrERKSt3mapIjNS_10BitTracker12RegisterCellESt4lessIjESaISt4pairIKjS6_EEERSD_:bb.a
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !403
  %i.bx = and i64 %i.bw, 524288
  %i.by = icmp ne i64 %i.bx, 0
  br label %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit

bb.f:                                             ; preds = %bb.d
  %i.bz = tail call noundef zeroext i1 @_ZNK4llvm12MachineInstr19hasPropertyInBundleEmNS0_9QueryTypeE(ptr noundef nonnull align 8 dereferenceable(80) %1, i64 noundef 524288, i32 noundef 1) #17
  br label %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit

_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit: ; preds = %bb.c, %bb.e, %bb.f
  %.1.i = phi i1 [ true, %bb.c ], [ %i.by, %bb.e ], [ %i.bz, %bb.f ]
  %i.ca = add i32 %i.bi, -1271
  %switch = icmp ult i32 %i.ca, -2
  %or.cond753.not = and i1 %switch, %.1.i
  br i1 %or.cond753.not, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit
  %i.cb = tail call noundef zeroext i1 @_ZNK4llvm16HexagonEvaluator12evaluateLoadERKNS_12MachineInstrERKSt3mapIjNS_10BitTracker12RegisterCellESt4lessIjESaISt4pairIKjS6_EEERSD_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(80) %1, ptr nonnull align 8 poison, ptr noundef nonnull align 8 dereferenceable(48) %3)
  br label %.loopexit

bb.h:                                             ; preds = %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit
  %i.cc = load i32, ptr %i.bh, align 4, !tbaa !179
  %i.cd = icmp eq i32 %i.cc, 20
  br i1 %i.cd, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ce = tail call noundef zeroext i1 @_ZNK4llvm16HexagonEvaluator18evaluateFormalCopyERKNS_12MachineInstrERKSt3mapIjNS_10BitTracker12RegisterCellESt4lessIjESaISt4pairIKjS6_EEERSD_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(48) %3)
  br i1 %i.ce, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.cf = load ptr, ptr %i.a, align 8, !tbaa !178 ; 2 uses
  %i.cg = load i24, ptr %i.c, align 8             ; 2 uses
  %i.ch = zext i24 %i.cg to i64                   ; 3 uses
  %.idx2239 = shl nuw nsw i64 %i.ch, 5
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cf, i64 %.idx2239
  %.not7492230 = icmp eq i24 %i.cg, 0
  br i1 %.not7492230, label %.critedge755.thread, label %.lr.ph2233

.critedge755.thread:                              ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  br label %_ZNSt6vectorIN4llvm10BitTracker11RegisterRefESaIS2_EEC2EmRKS3_.exit.i

.lr.ph2233:                                       ; preds = %bb.j, %.critedge
  %.07322231 = phi ptr [ %i.cl, %.critedge ], [ %i.cf, %bb.j ] ; 2 uses
  %i.cj = load i32, ptr %.07322231, align 8
  %trunc = trunc i32 %i.cj to i8
  %switch.tableidx = add i8 %trunc, -6            ; 2 uses
  %i.ck = icmp ult i8 %switch.tableidx, 6
  %switch.shifted = lshr i8 61, %switch.tableidx
  %switch.lobit = trunc i8 %switch.shifted to i1
  %or.cond = select i1 %i.ck, i1 %switch.lobit, i1 false
  br i1 %or.cond, label %.loopexit, label %.critedge

.critedge:                                        ; preds = %.lr.ph2233
  %i.cl = getelementptr inbounds nuw i8, ptr %.07322231, i64 32 ; 2 uses
  %.not749 = icmp eq ptr %i.cl, %i.ci
  br i1 %.not749, label %.critedge755, label %.lr.ph2233

.critedge755:                                     ; preds = %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %i.cm = shl nuw nsw i64 %i.ch, 3                ; 3 uses
  %i.cn = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cm) #18 ; 4 uses
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %i.ch
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.cn, i8 0, i64 %i.cm, i1 false), !tbaa !146
  %scevgep.i.i.i.i.i.i = getelementptr i8, ptr %i.cn, i64 %i.cm
  br label %_ZNSt6vectorIN4llvm10BitTracker11RegisterRefESaIS2_EEC2EmRKS3_.exit.i

_ZNSt6vectorIN4llvm10BitTracker11RegisterRefESaIS2_EEC2EmRKS3_.exit.i: ; preds = %.critedge755.thread, %.critedge755
  %i.cp = phi ptr [ %i.cn, %.critedge755 ], [ null, %.critedge755.thread ] ; 12 uses
  %.sink.i.i = phi ptr [ %i.co, %.critedge755 ], [ null, %.critedge755.thread ]
  %i.cq = phi ptr [ %scevgep.i.i.i.i.i.i, %.critedge755 ], [ null, %.critedge755.thread ] ; 4 uses
  store ptr %i.cp, ptr %4, align 8
  %i.cr = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.cs = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %.sink.i.i, ptr %i.cs, align 8, !tbaa !404
  store ptr %i.cq, ptr %i.cr, align 8, !tbaa !405
  %i.ct = ptrtoint ptr %i.cq to i64               ; 3 uses
  %i.cu = ptrtoint ptr %i.cp to i64
  %i.cv = sub i64 %i.ct, %i.cu                    ; 2 uses
  %i.cw = and i64 %i.cv, 34359738360
  %.not.i = icmp eq i64 %i.cw, 0
  br i1 %.not.i, label %_ZN12_GLOBAL__N_112RegisterRefsC2ERKN4llvm12MachineInstrE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNSt6vectorIN4llvm10BitTracker11RegisterRefESaIS2_EEC2EmRKS3_.exit.i
  %i.cx = lshr exact i64 %i.cv, 3
  %i.cy = load ptr, ptr %i.a, align 8, !tbaa !178
  %wide.trip.count.i = and i64 %i.cx, 4294967295
  br label %bb.k

bb.k:                                             ; preds = %bb.m, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.m ] ; 3 uses
  %i.cz = getelementptr inbounds nuw [32 x i8], ptr %i.cy, i64 %indvars.iv.i ; 2 uses
  %i.da = load i32, ptr %i.cz, align 8            ; 2 uses
  %i.db = and i32 %i.da, 255
  %i.dc = icmp eq i32 %i.db, 0
  br i1 %i.dc, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cz, i64 4
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !138
  %i.df = lshr exact i32 %i.da, 8
  %i.dg = and i32 %i.df, 4095
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %indvars.iv.i
  %.sroa.4.0.insert.ext.i = zext nneg i32 %i.dg to i64
  %.sroa.4.0.insert.shift.i = shl nuw nsw i64 %.sroa.4.0.insert.ext.i, 32
  %.sroa.0.0.insert.ext.i = zext i32 %i.de to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.4.0.insert.shift.i, %.sroa.0.0.insert.ext.i
  store i64 %.sroa.0.0.insert.insert.i, ptr %i.dh, align 4, !tbaa !146
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZN12_GLOBAL__N_112RegisterRefsC2ERKN4llvm12MachineInstrE.exit, label %bb.k, !llvm.loop !391

_ZN12_GLOBAL__N_112RegisterRefsC2ERKN4llvm12MachineInstrE.exit: ; preds = %bb.m, %_ZNSt6vectorIN4llvm10BitTracker11RegisterRefESaIS2_EEC2EmRKS3_.exit.i
  %i.di = ptrtoint ptr %i.cp to i64               ; 2 uses
  %i.dj = sub i64 %i.ct, %i.di                    ; 3 uses
  %i.dk = icmp eq ptr %i.cq, %i.cp
  br i1 %i.dk, label %"_ZZNK4llvm16HexagonEvaluator8evaluateERKNS_12MachineInstrERKSt3mapIjNS_10BitTracker12RegisterCellESt4lessIjESaISt4pairIKjS6_EEERSD_EN3$_0D2Ev.exit", label %bb.n

bb.n:                                             ; preds = %_ZN12_GLOBAL__N_112RegisterRefsC2ERKN4llvm12MachineInstrE.exit
  %i.dl = icmp ugt i64 %i.dj, 9223372036854775800
  br i1 %i.dl, label %bb.o, label %.lr.ph.i.i.i.i.i.i.preheader, !prof !183

bb.o:                                             ; preds = %bb.n
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #19
  unreachable

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.n
  %i.dm = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dj) #18 ; 149 uses
  %i.dn = add i64 %i.ct, -8
  %i.do = sub i64 %i.dn, %i.di                    ; 2 uses
  %i.dp = lshr i64 %i.do, 3
  %i.dq = add nuw nsw i64 %i.dp, 1                ; 2 uses
  %min.iters.check3077 = icmp ult i64 %i.do, 24
  br i1 %min.iters.check3077, label %.lr.ph.i.i.i.i.i.i.preheader3089, label %vector.ph3078

vector.ph3078:                                    ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  %n.vec3079 = and i64 %i.dq, 4611686018427387900 ; 3 uses
  %i.dr = shl i64 %n.vec3079, 3                   ; 2 uses
  %i.ds = getelementptr i8, ptr %i.dm, i64 %i.dr
  %i.dt = getelementptr i8, ptr %i.cp, i64 %i.dr
  br label %vector.body3080

vector.body3080:                                  ; preds = %vector.body3080, %vector.ph3078
  %index3081 = phi i64 [ 0, %vector.ph3078 ], [ %index.next3085, %vector.body3080 ] ; 2 uses
  %i.du = shl i64 %index3081, 3                   ; 2 uses
  %next.gep3082 = getelementptr i8, ptr %i.dm, i64 %i.du ; 2 uses
  %next.gep3083 = getelementptr i8, ptr %i.cp, i64 %i.du ; 2 uses
  %i.dv = getelementptr i8, ptr %next.gep3083, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep3083, align 4, !tbaa !146
  %wide.load3084 = load <2 x i64>, ptr %i.dv, align 4, !tbaa !146
  %i.dw = getelementptr i8, ptr %next.gep3082, i64 16
  store <2 x i64> %wide.load, ptr %next.gep3082, align 4, !tbaa !146
  store <2 x i64> %wide.load3084, ptr %i.dw, align 4, !tbaa !146
  %index.next3085 = add nuw i64 %index3081, 4     ; 2 uses
  %i.dx = icmp eq i64 %index.next3085, %n.vec3079
  br i1 %i.dx, label %middle.block3086, label %vector.body3080, !llvm.loop !392

middle.block3086:                                 ; preds = %vector.body3080
  %cmp.n = icmp eq i64 %i.dq, %n.vec3079
  br i1 %cmp.n, label %_ZN12_GLOBAL__N_112RegisterRefsC2ERKS0_.exit, label %.lr.ph.i.i.i.i.i.i.preheader3089

.lr.ph.i.i.i.i.i.i.preheader3089:                 ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %middle.block3086
  %.09.i.i.i.i.i.i.ph = phi ptr [ %i.dm, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.ds, %middle.block3086 ]
  %.sroa.04.08.i.i.i.i.i.i.ph = phi ptr [ %i.cp, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.dt, %middle.block3086 ]
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader3089, %.lr.ph.i.i.i.i.i.i
  %.09.i.i.i.i.i.i = phi ptr [ %i.ea, %.lr.ph.i.i.i.i.i.i ], [ %.09.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader3089 ] ; 2 uses
  %.sroa.04.08.i.i.i.i.i.i = phi ptr [ %i.dz, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.04.08.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader3089 ] ; 2 uses
  %i.dy = load i64, ptr %.sroa.04.08.i.i.i.i.i.i, align 4, !tbaa !146
  store i64 %i.dy, ptr %.09.i.i.i.i.i.i, align 4, !tbaa !146
  %i.dz = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 8
  %.not.i.i.i.i.i.i = icmp eq ptr %i.dz, %i.cq
  br i1 %.not.i.i.i.i.i.i, label %_ZN12_GLOBAL__N_112RegisterRefsC2ERKS0_.exit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !393

_ZN12_GLOBAL__N_112RegisterRefsC2ERKS0_.exit:     ; preds = %.lr.ph.i.i.i.i.i.i, %middle.block3086
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  store ptr %0, ptr %5, align 8, !tbaa !189
  %i.eb = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %4, ptr %i.eb, align 8, !tbaa !406
  %i.ec = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %1, ptr %i.ec, align 8, !tbaa !407
  %i.ed = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %2, ptr %i.ed, align 8, !tbaa !408
  %i.ee = load i32, ptr %i.cp, align 4, !tbaa !190
  %.not2219 = icmp eq i32 %i.ee, 0
  br i1 %.not2219, label %bb.q, label %bb.p

bb.p:                                             ; preds = %_ZN12_GLOBAL__N_112RegisterRefsC2ERKS0_.exit
  %i.ef = call noundef zeroext i16 @_ZNK4llvm10BitTracker16MachineEvaluator14getRegBitWidthERKNS0_11RegisterRefE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 4 dereferenceable(8) %i.cp) #17
  %.val1025.pre = load ptr, ptr %4, align 8, !tbaa !191 ; 2 uses
  %.pre2243 = load i32, ptr %.val1025.pre, align 4, !tbaa !190
  br label %bb.q

bb.q:                                             ; preds = %_ZN12_GLOBAL__N_112RegisterRefsC2ERKS0_.exit, %bb.p
  %i.eg = phi i32 [ %.pre2243, %bb.p ], [ 0, %_ZN12_GLOBAL__N_112RegisterRefsC2ERKS0_.exit ] ; 4 uses
  %.val1025 = phi ptr [ %.val1025.pre, %bb.p ], [ %i.cp, %_ZN12_GLOBAL__N_112RegisterRefsC2ERKS0_.exit ] ; 124 uses
  %i.eh = phi i16 [ %i.ef, %bb.p ], [ 0, %_ZN12_GLOBAL__N_112RegisterRefsC2ERKS0_.exit ] ; 84 uses
  switch i32 %i.bi, label %bb.alr [
    i32 1055, label %bb.r
    i32 340, label %bb.r
    i32 1269, label %bb.r
    i32 1270, label %bb.r
    i32 451, label %bb.t
    i32 484, label %bb.v
    i32 452, label %bb.x
    i32 1050, label %bb.z
    i32 337, label %bb.z
    i32 355, label %bb.z
    i32 1243, label %bb.ac
    i32 1244, label %bb.ai
    i32 943, label %.thread2202
    i32 944, label %.thread2202
    i32 331, label %bb.ao
    i32 946, label %bb.ax
    i32 960, label %bb.ax
    i32 959, label %bb.bd
    i32 2423, label %bb.bi
    i32 2424, label %bb.bo
    i32 2422, label %bb.bu
    i32 2053, label %bb.cc
    i32 2056, label %bb.ck
    i32 2055, label %bb.ct
    i32 2054, label %bb.dc
    i32 2057, label %bb.dl
    i32 2565, label %bb.dv
    i32 1772, label %bb.ed
    i32 1771, label %bb.el
    i32 1994, label %bb.eu
    i32 2141, label %bb.fd
    i32 1248, label %bb.fk
    i32 1021, label %bb.fo
    i32 1034, label %bb.fo
    i32 1035, label %bb.fu
    i32 2566, label %bb.fz
    i32 2567, label %bb.gf
    i32 1993, label %bb.gl
    i32 1992, label %bb.gt
    i32 984, label %bb.hc
    i32 1904, label %bb.hh
    i32 1796, label %bb.ho
    i32 1793, label %bb.hu
    i32 1794, label %bb.id
    i32 1939, label %bb.im
    i32 1806, label %bb.it
    i32 1805, label %bb.jc
    i32 1804, label %bb.jl
    i32 1839, label %bb.jv
    i32 439, label %bb.kf
    i32 1940, label %bb.kl
    i32 1941, label %bb.kr
    i32 1967, label %bb.kx
    i32 1799, label %bb.le
    i32 1797, label %bb.lk
    i32 1798, label %bb.lt
    i32 966, label %bb.mc
    i32 965, label %bb.mh
    i32 967, label %bb.mh
    i32 1121, label %bb.mn
    i32 1122, label %bb.mn
    i32 2425, label %bb.mu
    i32 2426, label %bb.na
    i32 2044, label %bb.ng
    i32 2045, label %bb.np
    i32 2046, label %bb.nz
    i32 2047, label %bb.oi
    i32 989, label %bb.or
    i32 988, label %bb.ow
    i32 990, label %bb.ow
    i32 1146, label %bb.pc
    i32 1147, label %bb.pc
    i32 2440, label %bb.pj
    i32 2441, label %bb.pp
    i32 2059, label %bb.pv
    i32 2060, label %bb.qe
    i32 2437, label %bb.qo
    i32 2438, label %bb.qo
    i32 2439, label %bb.qw
    i32 2061, label %bb.re
    i32 2062, label %bb.rn
    i32 1117, label %bb.rw
    i32 1118, label %bb.rw
    i32 2075, label %bb.sc
    i32 2076, label %bb.sl
    i32 2077, label %bb.sv
    i32 2078, label %bb.te
    i32 334, label %bb.tn
    i32 987, label %bb.tn
    i32 2149, label %bb.tr
    i32 2143, label %bb.tr
    i32 968, label %bb.tv
    i32 2150, label %bb.tz
    i32 2144, label %bb.tz
    i32 2152, label %bb.ug
    i32 2146, label %bb.ug
    i32 2151, label %bb.un
    i32 2145, label %bb.un
    i32 2153, label %bb.uu
    i32 2147, label %bb.uu
    i32 2155, label %bb.vb
    i32 2148, label %bb.vb
    i32 2156, label %.thread2202
    i32 2157, label %.thread2202
    i32 2178, label %bb.vi
    i32 2172, label %bb.vi
    i32 969, label %bb.vm
    i32 2179, label %bb.vq
    i32 2173, label %bb.vq
    i32 2181, label %bb.vx
    i32 2175, label %bb.vx
    i32 2180, label %bb.we
    i32 2174, label %bb.we
    i32 2182, label %bb.wl
    i32 2176, label %bb.wl
    i32 2183, label %bb.ws
    i32 507, label %bb.xc
    i32 2200, label %.thread2202
    i32 2186, label %.thread2202
    i32 2184, label %.thread2202
    i32 2248, label %bb.xq
    i32 2242, label %bb.xq
    i32 2249, label %bb.xu
    i32 2243, label %bb.xu
    i32 2251, label %bb.yb
    i32 2245, label %bb.yb
    i32 2250, label %bb.yi
    i32 2244, label %bb.yi
    i32 2252, label %bb.yp
    i32 2246, label %bb.yp
    i32 2253, label %bb.yw
    i32 2247, label %bb.yw
    i32 2212, label %bb.zd
    i32 2320, label %bb.zg
    i32 2391, label %bb.zj
    i32 1124, label %bb.zm
    i32 2430, label %bb.zx
    i32 2432, label %bb.zx
    i32 2219, label %bb.zx
    i32 2221, label %bb.zx
    i32 2223, label %bb.aao
    i32 2225, label %bb.aao
    i32 974, label %bb.aaz
    i32 1139, label %bb.aaz
    i32 1140, label %bb.aaz
    i32 1141, label %bb.aaz
    i32 975, label %bb.aaz
    i32 2920, label %bb.aaz
    i32 973, label %bb.abc
    i32 972, label %bb.abc
    i32 971, label %bb.abc
    i32 970, label %bb.abc
    i32 2270, label %bb.abk
    i32 2322, label %bb.abu
    i32 2323, label %bb.aca
    i32 2324, label %bb.acg
    i32 2325, label %bb.acm
    i32 1235, label %bb.acs
    i32 1237, label %bb.adu
    i32 1238, label %bb.adu
    i32 1239, label %bb.adu
    i32 1236, label %bb.adu
    i32 1246, label %.thread2202
    i32 1047, label %bb.aed
    i32 1048, label %bb.aeh
    i32 1049, label %bb.ael
    i32 347, label %bb.aeq
    i32 1119, label %bb.aeu
    i32 1017, label %bb.aey
    i32 1018, label %bb.afb
    i32 1019, label %bb.afe
    i32 1020, label %bb.afh
    i32 2205, label %bb.afk
    i32 2206, label %bb.afk
    i32 2207, label %bb.afo
    i32 2208, label %bb.afo
    i32 2209, label %bb.afs
    i32 2211, label %bb.afs
    i32 2214, label %bb.afy
    i32 2215, label %bb.afy
    i32 2216, label %bb.agc
    i32 2217, label %bb.agc
    i32 2578, label %.thread2202
    i32 1211, label %bb.agg
    i32 1214, label %bb.ags
    i32 1212, label %bb.ahe
    i32 1213, label %bb.ahk
    i32 1240, label %bb.ahr
    i32 1241, label %bb.ahv
    i32 1242, label %bb.aib
    i32 1247, label %bb.aii
    i32 1249, label %bb.aio
    i32 1250, label %bb.aix
    i32 1251, label %bb.ajh
    i32 1252, label %bb.ajq
    i32 1264, label %bb.aka
    i32 1265, label %bb.akj
    i32 1266, label %bb.akt
    i32 1267, label %bb.alc
    i32 1215, label %.thread2202
    i32 1216, label %.thread2202
    i32 1217, label %.thread2202
    i32 1261, label %.thread2202
    i32 1262, label %.thread2202
    i32 1263, label %.thread2202
    i32 2393, label %bb.alm
    i32 2435, label %bb.alm
  ]

bb.r:                                             ; preds = %bb.q, %bb.q, %bb.q, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  %i.ei = load ptr, ptr %i.a, align 8, !tbaa !178
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 48
  %i.ek = load i64, ptr %i.ej, align 8, !tbaa !138
  call void @_ZNK4llvm10BitTracker16MachineEvaluator4eIMMElt(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::BitTracker::RegisterCell") align 8 %6, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.ek, i16 noundef zeroext %i.eh) #17
  call fastcc void @"_ZZNK4llvm16HexagonEvaluator8evaluateERKNS_12MachineInstrERKSt3mapIjNS_10BitTracker12RegisterCellESt4lessIjESaISt4pairIKjS6_EEERSD_ENK3$_0clERKS6_SG_"(ptr nonnull %0, ptr nonnull %i.dm, ptr noundef nonnull align 8 dereferenceable(400) %6, ptr noundef nonnull align 8 dereferenceable(48) %3)
  %i.el = load ptr, ptr %6, align 8, !tbaa !153   ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.en = icmp eq ptr %i.el, %i.em
  br i1 %i.en, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @free(ptr noundef %i.el) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit:      ; preds = %bb.r, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  br label %"_ZZNK4llvm16HexagonEvaluator8evaluateERKNS_12MachineInstrERKSt3mapIjNS_10BitTracker12RegisterCellESt4lessIjESaISt4pairIKjS6_EEERSD_EN3$_0D2Ev.exitthread-pre-split"

bb.t:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  call void @_ZN4llvm10BitTracker12RegisterCellC2Et(ptr noundef nonnull align 8 dereferenceable(400) %7, i16 noundef zeroext %i.eh)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  store i32 1, ptr %8, align 4, !tbaa !195
  %i.eo = getelementptr inbounds nuw i8, ptr %8, i64 4
  store i32 0, ptr %i.eo, align 4, !tbaa !190
  %i.ep = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i16 0, ptr %i.ep, align 4, !tbaa !196
  %i.eq = call noundef nonnull align 8 dereferenceable(400) ptr @_ZN4llvm10BitTracker12RegisterCell4fillEttRKNS0_8BitValueE(ptr noundef nonnull align 8 dereferenceable(400) %7, i16 noundef zeroext 0, i16 noundef zeroext %i.eh, ptr noundef nonnull align 4 dereferenceable(12) %8) #17
  call fastcc void @"_ZZNK4llvm16HexagonEvaluator8evaluateERKNS_12MachineInstrERKSt3mapIjNS_10BitTracker12RegisterCellESt4lessIjESaISt4pairIKjS6_EEERSD_ENK3$_0clERKS6_SG_"(ptr nonnull %0, ptr nonnull %i.dm, ptr noundef nonnull align 8 dereferenceable(400) %i.eq, ptr noundef nonnull align 8 dereferenceable(48) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  %i.er = load ptr, ptr %7, align 8, !tbaa !153   ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.et = icmp eq ptr %i.er, %i.es
  br i1 %i.et, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1351, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @free(ptr noundef %i.er) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1351

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1351:  ; preds = %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  br label %"_ZZNK4llvm16HexagonEvaluator8evaluateERKNS_12MachineInstrERKSt3mapIjNS_10BitTracker12RegisterCellESt4lessIjESaISt4pairIKjS6_EEERSD_EN3$_0D2Ev.exitthread-pre-split"

bb.v:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #17
  call void @_ZN4llvm10BitTracker12RegisterCellC2Et(ptr noundef nonnull align 8 dereferenceable(400) %9, i16 noundef zeroext %i.eh)
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #17
  store i32 2, ptr %10, align 4, !tbaa !195
  %i.eu = getelementptr inbounds nuw i8, ptr %10, i64 4
  store i32 0, ptr %i.eu, align 4, !tbaa !190
  %i.ev = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i16 0, ptr %i.ev, align 4, !tbaa !196
  %i.ew = call noundef nonnull align 8 dereferenceable(400) ptr @_ZN4llvm10BitTracker12RegisterCell4fillEttRKNS0_8BitValueE(ptr noundef nonnull align 8 dereferenceable(400) %9, i16 noundef zeroext 0, i16 noundef zeroext %i.eh, ptr noundef nonnull align 4 dereferenceable(12) %10) #17
  call fastcc void @"_ZZNK4llvm16HexagonEvaluator8evaluateERKNS_12MachineInstrERKSt3mapIjNS_10BitTracker12RegisterCellESt4lessIjESaISt4pairIKjS6_EEERSD_ENK3$_0clERKS6_SG_"(ptr nonnull %0, ptr nonnull %i.dm, ptr noundef nonnull align 8 dereferenceable(400) %i.ew, ptr noundef nonnull align 8 dereferenceable(48) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #17
  %i.ex = load ptr, ptr %9, align 8, !tbaa !153   ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.ez = icmp eq ptr %i.ex, %i.ey
  br i1 %i.ez, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1352, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @free(ptr noundef %i.ex) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1352

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1352:  ; preds = %bb.v, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  br label %"_ZZNK4llvm16HexagonEvaluator8evaluateERKNS_12MachineInstrERKSt3mapIjNS_10BitTracker12RegisterCellESt4lessIjESaISt4pairIKjS6_EEERSD_EN3$_0D2Ev.exitthread-pre-split"

bb.x:                                             ; preds = %bb.q
  %i.fa = load ptr, ptr %i.a, align 8, !tbaa !178 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 48
  %i.fc = load i32, ptr %i.fb, align 8, !tbaa !138
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fa, i64 80
  %i.fe = load i64, ptr %i.fd, align 8, !tbaa !138
  %i.ff = trunc i64 %i.fe to i32
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !409, !nonnull !139, !align !140 ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fh, i64 32
  %i.fk = load i32, ptr %i.fj, align 8, !tbaa !429
  %i.fl = add i32 %i.fk, %i.fc
  %i.fm = zext i32 %i.fl to i64
  %i.fn = load ptr, ptr %i.fi, align 8, !tbaa !430
  %i.fo = getelementptr inbounds nuw [40 x i8], ptr %i.fn, i64 %i.fm
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 16
  %.sroa.0.0.copyload.i = load i8, ptr %i.fp, align 8, !tbaa !138
  %i.fq = zext nneg i8 %.sroa.0.0.copyload.i to i64
  %i.fr = shl nuw i64 1, %i.fq
  %i.fs = call i32 @llvm.abs.i32(i32 %i.ff, i1 true)
  %i.ft = trunc i64 %i.fr to i32
  %i.fu = add i32 %i.fs, %i.ft
  %i.fv = call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.fu, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #17
  %817 = load i32, ptr %.val1025, align 4, !tbaa !190
  call void @_ZN4llvm10BitTracker12RegisterCell4selfEjt(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::BitTracker::RegisterCell") align 8 %11, i32 noundef %817, i16 noundef zeroext %i.eh)
  %i.fw = trunc nuw nsw i32 %i.fv to i16
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #17
  store i32 1, ptr %12, align 4, !tbaa !195
  %i.fx = getelementptr inbounds nuw i8, ptr %12, i64 4
  store i32 0, ptr %i.fx, align 4, !tbaa !190
  %i.fy = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i16 0, ptr %i.fy, align 4, !tbaa !196
  %i.fz = call noundef nonnull align 8 dereferenceable(400) ptr @_ZN4llvm10BitTracker12RegisterCell4fillEttRKNS0_8BitValueE(ptr noundef nonnull align 8 dereferenceable(400) %11, i16 noundef zeroext 0, i16 noundef zeroext %i.fw, ptr noundef nonnull align 4 dereferenceable(12) %12) #17 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #17
  call fastcc void @"_ZZNK4llvm16HexagonEvaluator8evaluateERKNS_12MachineInstrERKSt3mapIjNS_10BitTracker12RegisterCellESt4lessIjESaISt4pairIKjS6_EEERSD_ENK3$_0clERKS6_SG_"(ptr nonnull %0, ptr nonnull %i.dm, ptr noundef nonnull align 8 dereferenceable(400) %11, ptr noundef nonnull align 8 dereferenceable(48) %3)
  %i.ga = load ptr, ptr %11, align 8, !tbaa !153  ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.gc = icmp eq ptr %i.ga, %i.gb
  br i1 %i.gc, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1353, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @free(ptr noundef %i.ga) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1353

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1353:  ; preds = %bb.x, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #17
  br label %"_ZZNK4llvm16HexagonEvaluator8evaluateERKNS_12MachineInstrERKSt3mapIjNS_10BitTracker12RegisterCellESt4lessIjESaISt4pairIKjS6_EEERSD_EN3$_0D2Ev.exitthread-pre-split"

bb.z:                                             ; preds = %bb.q, %bb.q, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #17
  %i.gd = getelementptr inbounds nuw i8, ptr %.val1025, i64 8
  call void @_ZNK4llvm10BitTracker16MachineEvaluator7getCellERKNS0_11RegisterRefERKSt3mapIjNS0_12RegisterCellESt4lessIjESaISt4pairIKjS6_EEE(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::BitTracker::RegisterCell") align 8 %14, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 4 dereferenceable(8) %i.gd, ptr noundef nonnull align 8 dereferenceable(48) %2) #17
  call void @_ZN4llvm10BitTracker12RegisterCell3refERKS1_(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::BitTracker::RegisterCell") align 8 %13, ptr noundef nonnull align 8 dereferenceable(400) %14)
  call fastcc void @"_ZZNK4llvm16HexagonEvaluator8evaluateERKNS_12MachineInstrERKSt3mapIjNS_10BitTracker12RegisterCellESt4lessIjESaISt4pairIKjS6_EEERSD_ENK3$_0clERKS6_SG_"(ptr nonnull %0, ptr nonnull %i.dm, ptr noundef nonnull align 8 dereferenceable(400) %13, ptr noundef nonnull align 8 dereferenceable(48) %3)
  %i.ge = load ptr, ptr %13, align 8, !tbaa !153  ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.gg = icmp eq ptr %i.ge, %i.gf
  br i1 %i.gg, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1354, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @free(ptr noundef %i.ge) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1354

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1354:  ; preds = %bb.z, %bb.aa
  %i.gh = load ptr, ptr %14, align 8, !tbaa !153  ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.gj = icmp eq ptr %i.gh, %i.gi
  br i1 %i.gj, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1355, label %bb.ab

bb.ab:                                            ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1354
  call void @free(ptr noundef %i.gh) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1355

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1355:  ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1354, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #17
  br label %"_ZZNK4llvm16HexagonEvaluator8evaluateERKNS_12MachineInstrERKSt3mapIjNS_10BitTracker12RegisterCellESt4lessIjESaISt4pairIKjS6_EEERSD_EN3$_0D2Ev.exitthread-pre-split"

bb.ac:                                            ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #17
  %i.gk = getelementptr inbounds nuw i8, ptr %.val1025, i64 8
  call void @_ZNK4llvm10BitTracker16MachineEvaluator7getCellERKNS0_11RegisterRefERKSt3mapIjNS0_12RegisterCellESt4lessIjESaISt4pairIKjS6_EEE(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::BitTracker::RegisterCell") align 8 %17, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 4 dereferenceable(8) %i.gk, ptr noundef nonnull align 8 dereferenceable(48) %2) #17
  call void @_ZN4llvm10BitTracker12RegisterCell3refERKS1_(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::BitTracker::RegisterCell") align 8 %16, ptr noundef nonnull align 8 dereferenceable(400) %17)
  call void @_ZNK4llvm10BitTracker16MachineEvaluator4eXTRERKNS0_12RegisterCellEtt(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::BitTracker::RegisterCell") align 8 %15, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(400) %16, i16 noundef zeroext 0, i16 noundef zeroext 8) #17
  %i.gl = load ptr, ptr %16, align 8, !tbaa !153  ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.gn = icmp eq ptr %i.gl, %i.gm
  br i1 %i.gn, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1356, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @free(ptr noundef %i.gl) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1356

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1356:  ; preds = %bb.ac, %bb.ad
  %i.go = load ptr, ptr %17, align 8, !tbaa !153  ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.gq = icmp eq ptr %i.go, %i.gp
  br i1 %i.gq, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1357, label %bb.ae

bb.ae:                                            ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1356
  call void @free(ptr noundef %i.go) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1357

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1357:  ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1356, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #17
  call void @_ZN4llvm10BitTracker12RegisterCellC2Et(ptr noundef nonnull align 8 dereferenceable(400) %19, i16 noundef zeroext %i.eh)
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #17
  store i16 0, ptr %20, align 2, !tbaa !432
  %i.gr = getelementptr inbounds nuw i8, ptr %20, i64 2
  store i16 7, ptr %i.gr, align 2, !tbaa !433
  %i.gs = call noundef nonnull align 8 dereferenceable(400) ptr @_ZN4llvm10BitTracker12RegisterCell6insertERKS1_RKNS0_7BitMaskE(ptr noundef nonnull align 8 dereferenceable(400) %19, ptr noundef nonnull align 8 dereferenceable(400) %15, ptr noundef nonnull align 2 dereferenceable(4) %20) #17
  call void @_ZN4llvm10BitTracker12RegisterCellC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(400) %18, ptr noundef nonnull align 8 dereferenceable(400) %i.gs)
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #17
  %i.gt = load ptr, ptr %19, align 8, !tbaa !153  ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.gv = icmp eq ptr %i.gt, %i.gu
  br i1 %i.gv, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1358, label %bb.af

bb.af:                                            ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1357
  call void @free(ptr noundef %i.gt) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1358

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1358:  ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1357, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #17
  store i32 1, ptr %21, align 4, !tbaa !195
  %i.gw = getelementptr inbounds nuw i8, ptr %21, i64 4
  store i32 0, ptr %i.gw, align 4, !tbaa !190
  %i.gx = getelementptr inbounds nuw i8, ptr %21, i64 8
  store i16 0, ptr %i.gx, align 4, !tbaa !196
  %i.gy = call noundef nonnull align 8 dereferenceable(400) ptr @_ZN4llvm10BitTracker12RegisterCell4fillEttRKNS0_8BitValueE(ptr noundef nonnull align 8 dereferenceable(400) %18, i16 noundef zeroext 8, i16 noundef zeroext %i.eh, ptr noundef nonnull align 4 dereferenceable(12) %21) #17 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #17
  call fastcc void @"_ZZNK4llvm16HexagonEvaluator8evaluateERKNS_12MachineInstrERKSt3mapIjNS_10BitTracker12RegisterCellESt4lessIjESaISt4pairIKjS6_EEERSD_ENK3$_0clERKS6_SG_"(ptr nonnull %0, ptr nonnull %i.dm, ptr noundef nonnull align 8 dereferenceable(400) %18, ptr noundef nonnull align 8 dereferenceable(48) %3)
  %i.gz = load ptr, ptr %18, align 8, !tbaa !153  ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.hb = icmp eq ptr %i.gz, %i.ha
  br i1 %i.hb, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1359, label %bb.ag

bb.ag:                                            ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1358
  call void @free(ptr noundef %i.gz) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1359

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1359:  ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1358, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #17
  %i.hc = load ptr, ptr %15, align 8, !tbaa !153  ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.he = icmp eq ptr %i.hc, %i.hd
  br i1 %i.he, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1360, label %bb.ah

bb.ah:                                            ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1359
  call void @free(ptr noundef %i.hc) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1360

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1360:  ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1359, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #17
  br label %"_ZZNK4llvm16HexagonEvaluator8evaluateERKNS_12MachineInstrERKSt3mapIjNS_10BitTracker12RegisterCellESt4lessIjESaISt4pairIKjS6_EEERSD_EN3$_0D2Ev.exitthread-pre-split"

bb.ai:                                            ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #17
  %818 = load i32, ptr %.val1025, align 4, !tbaa !190
  call void @_ZN4llvm10BitTracker12RegisterCell4selfEjt(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::BitTracker::RegisterCell") align 8 %22, i32 noundef %818, i16 noundef zeroext %i.eh)
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #17
  store i32 1, ptr %23, align 4, !tbaa !195
  %i.hf = getelementptr inbounds nuw i8, ptr %23, i64 4
  store i32 0, ptr %i.hf, align 4, !tbaa !190
  %i.hg = getelementptr inbounds nuw i8, ptr %23, i64 8
  store i16 0, ptr %i.hg, align 4, !tbaa !196
  %i.hh = call noundef nonnull align 8 dereferenceable(400) ptr @_ZN4llvm10BitTracker12RegisterCell4fillEttRKNS0_8BitValueE(ptr noundef nonnull align 8 dereferenceable(400) %22, i16 noundef zeroext 8, i16 noundef zeroext %i.eh, ptr noundef nonnull align 4 dereferenceable(12) %23) #17 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #17
  %.val1020 = load ptr, ptr %4, align 8, !tbaa !191
  %i.hi = getelementptr inbounds nuw i8, ptr %.val1020, i64 8
  call void @_ZNK4llvm10BitTracker16MachineEvaluator7getCellERKNS0_11RegisterRefERKSt3mapIjNS0_12RegisterCellESt4lessIjESaISt4pairIKjS6_EEE(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::BitTracker::RegisterCell") align 8 %27, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 4 dereferenceable(8) %i.hi, ptr noundef nonnull align 8 dereferenceable(48) %2) #17
  call void @_ZN4llvm10BitTracker12RegisterCell3refERKS1_(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::BitTracker::RegisterCell") align 8 %26, ptr noundef nonnull align 8 dereferenceable(400) %27)
  call void @_ZNK4llvm10BitTracker16MachineEvaluator4eXTRERKNS0_12RegisterCellEtt(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::BitTracker::RegisterCell") align 8 %25, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(400) %26, i16 noundef zeroext 0, i16 noundef zeroext 8) #17
  call void @_ZNK4llvm10BitTracker16MachineEvaluator4eINSERKNS0_12RegisterCellES4_t(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::BitTracker::RegisterCell") align 8 %24, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(400) %22, ptr noundef nonnull align 8 dereferenceable(400) %25, i16 noundef zeroext 0) #17
  call fastcc void @"_ZZNK4llvm16HexagonEvaluator8evaluateERKNS_12MachineInstrERKSt3mapIjNS_10BitTracker12RegisterCellESt4lessIjESaISt4pairIKjS6_EEERSD_ENK3$_0clERKS6_SG_"(ptr nonnull %0, ptr nonnull %i.dm, ptr noundef nonnull align 8 dereferenceable(400) %24, ptr noundef nonnull align 8 dereferenceable(48) %3)
  %i.hj = load ptr, ptr %24, align 8, !tbaa !153  ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %24, i64 16
  %i.hl = icmp eq ptr %i.hj, %i.hk
  br i1 %i.hl, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1361, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  call void @free(ptr noundef %i.hj) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1361

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1361:  ; preds = %bb.ai, %bb.aj
  %i.hm = load ptr, ptr %25, align 8, !tbaa !153  ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %25, i64 16
  %i.ho = icmp eq ptr %i.hm, %i.hn
  br i1 %i.ho, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1362, label %bb.ak

bb.ak:                                            ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1361
  call void @free(ptr noundef %i.hm) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1362

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1362:  ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1361, %bb.ak
  %i.hp = load ptr, ptr %26, align 8, !tbaa !153  ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %26, i64 16
  %i.hr = icmp eq ptr %i.hp, %i.hq
  br i1 %i.hr, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1363, label %bb.al

bb.al:                                            ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1362
  call void @free(ptr noundef %i.hp) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1363

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1363:  ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1362, %bb.al
  %i.hs = load ptr, ptr %27, align 8, !tbaa !153  ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %27, i64 16
  %i.hu = icmp eq ptr %i.hs, %i.ht
  br i1 %i.hu, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1364, label %bb.am

bb.am:                                            ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1363
  call void @free(ptr noundef %i.hs) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1364

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1364:  ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1363, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #17
  %i.hv = load ptr, ptr %22, align 8, !tbaa !153  ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %22, i64 16
  %i.hx = icmp eq ptr %i.hv, %i.hw
  br i1 %i.hx, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1365, label %bb.an

bb.an:                                            ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1364
  call void @free(ptr noundef %i.hv) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1365

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1365:  ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1364, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #17
  br label %"_ZZNK4llvm16HexagonEvaluator8evaluateERKNS_12MachineInstrERKSt3mapIjNS_10BitTracker12RegisterCellESt4lessIjESaISt4pairIKjS6_EEERSD_EN3$_0D2Ev.exitthread-pre-split"

bb.ao:                                            ; preds = %bb.q
  %i.hy = getelementptr inbounds nuw i8, ptr %.val1025, i64 8
  %i.hz = call noundef zeroext i16 @_ZNK4llvm10BitTracker16MachineEvaluator14getRegBitWidthERKNS0_11RegisterRefE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 4 dereferenceable(8) %i.hy) #17 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #17
  call void @_ZN4llvm10BitTracker12RegisterCellC2Et(ptr noundef nonnull align 8 dereferenceable(400) %29, i16 noundef zeroext %i.eh)
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #17
  %.val1018 = load ptr, ptr %4, align 8, !tbaa !191
  %i.ia = getelementptr inbounds nuw i8, ptr %.val1018, i64 8
  call void @_ZNK4llvm10BitTracker16MachineEvaluator7getCellERKNS0_11RegisterRefERKSt3mapIjNS0_12RegisterCellESt4lessIjESaISt4pairIKjS6_EEE(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::BitTracker::RegisterCell") align 8 %31, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 4 dereferenceable(8) %i.ia, ptr noundef nonnull align 8 dereferenceable(48) %2) #17
  call void @_ZN4llvm10BitTracker12RegisterCell3refERKS1_(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::BitTracker::RegisterCell") align 8 %30, ptr noundef nonnull align 8 dereferenceable(400) %31)
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #17
  %i.ib = add i16 %i.hz, -1
  store i16 0, ptr %32, align 2, !tbaa !432
  %i.ic = getelementptr inbounds nuw i8, ptr %32, i64 2
  store i16 %i.ib, ptr %i.ic, align 2, !tbaa !433
  %i.id = call noundef nonnull align 8 dereferenceable(400) ptr @_ZN4llvm10BitTracker12RegisterCell6insertERKS1_RKNS0_7BitMaskE(ptr noundef nonnull align 8 dereferenceable(400) %29, ptr noundef nonnull align 8 dereferenceable(400) %30, ptr noundef nonnull align 2 dereferenceable(4) %32) #17
  call void @_ZN4llvm10BitTracker12RegisterCellC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(400) %28, ptr noundef nonnull align 8 dereferenceable(400) %i.id)
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #17
  %i.ie = load ptr, ptr %30, align 8, !tbaa !153  ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %30, i64 16
  %i.ig = icmp eq ptr %i.ie, %i.if
  br i1 %i.ig, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1366, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  call void @free(ptr noundef %i.ie) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1366

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1366:  ; preds = %bb.ao, %bb.ap
  %i.ih = load ptr, ptr %31, align 8, !tbaa !153  ; 2 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %31, i64 16
  %i.ij = icmp eq ptr %i.ih, %i.ii
  br i1 %i.ij, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1367, label %bb.aq

bb.aq:                                            ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1366
  call void @free(ptr noundef %i.ih) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1367

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1367:  ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1366, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #17
  %i.ik = load ptr, ptr %29, align 8, !tbaa !153  ; 2 uses
  %i.il = getelementptr inbounds nuw i8, ptr %29, i64 16
  %i.im = icmp eq ptr %i.ik, %i.il
  br i1 %i.im, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1368, label %bb.ar

bb.ar:                                            ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1367
  call void @free(ptr noundef %i.ik) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1368

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1368:  ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1367, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #17
  call void @_ZNK4llvm10BitTracker16MachineEvaluator4eSXTERKNS0_12RegisterCellEt(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::BitTracker::RegisterCell") align 8 %34, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(400) %28, i16 noundef zeroext %i.hz) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #17
  %.val1017 = load ptr, ptr %4, align 8, !tbaa !191
  %i.in = getelementptr inbounds nuw i8, ptr %.val1017, i64 16
  call void @_ZNK4llvm10BitTracker16MachineEvaluator7getCellERKNS0_11RegisterRefERKSt3mapIjNS0_12RegisterCellESt4lessIjESaISt4pairIKjS6_EEE(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::BitTracker::RegisterCell") align 8 %36, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 4 dereferenceable(8) %i.in, ptr noundef nonnull align 8 dereferenceable(48) %2) #17
  call void @_ZN4llvm10BitTracker12RegisterCell3refERKS1_(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::BitTracker::RegisterCell") align 8 %35, ptr noundef nonnull align 8 dereferenceable(400) %36)
  call void @_ZNK4llvm10BitTracker16MachineEvaluator4eADDERKNS0_12RegisterCellES4_(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::BitTracker::RegisterCell") align 8 %33, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(400) %34, ptr noundef nonnull align 8 dereferenceable(400) %35) #17
  %i.io = load ptr, ptr %35, align 8, !tbaa !153  ; 2 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %35, i64 16
  %i.iq = icmp eq ptr %i.io, %i.ip
  br i1 %i.iq, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1369, label %bb.as

bb.as:                                            ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1368
  call void @free(ptr noundef %i.io) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1369

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1369:  ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1368, %bb.as
  %i.ir = load ptr, ptr %36, align 8, !tbaa !153  ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %36, i64 16
  %i.it = icmp eq ptr %i.ir, %i.is
  br i1 %i.it, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1370, label %bb.at

bb.at:                                            ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1369
  call void @free(ptr noundef %i.ir) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1370

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1370:  ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1369, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #17
  %i.iu = load ptr, ptr %34, align 8, !tbaa !153  ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %34, i64 16
  %i.iw = icmp eq ptr %i.iu, %i.iv
  br i1 %i.iw, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1371, label %bb.au

bb.au:                                            ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1370
  call void @free(ptr noundef %i.iu) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1371

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1371:  ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1370, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #17
  call fastcc void @"_ZZNK4llvm16HexagonEvaluator8evaluateERKNS_12MachineInstrERKSt3mapIjNS_10BitTracker12RegisterCellESt4lessIjESaISt4pairIKjS6_EEERSD_ENK3$_0clERKS6_SG_"(ptr nonnull %0, ptr nonnull %i.dm, ptr noundef nonnull align 8 dereferenceable(400) %33, ptr noundef nonnull align 8 dereferenceable(48) %3)
  %i.ix = load ptr, ptr %33, align 8, !tbaa !153  ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %33, i64 16
  %i.iz = icmp eq ptr %i.ix, %i.iy
  br i1 %i.iz, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1372, label %bb.av

bb.av:                                            ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1371
  call void @free(ptr noundef %i.ix) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1372

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1372:  ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1371, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #17
  %i.ja = load ptr, ptr %28, align 8, !tbaa !153  ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %28, i64 16
  %i.jc = icmp eq ptr %i.ja, %i.jb
  br i1 %i.jc, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1373, label %bb.aw

bb.aw:                                            ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1372
  call void @free(ptr noundef %i.ja) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1373

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1373:  ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1372, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #17
  br label %"_ZZNK4llvm16HexagonEvaluator8evaluateERKNS_12MachineInstrERKSt3mapIjNS_10BitTracker12RegisterCellESt4lessIjESaISt4pairIKjS6_EEERSD_EN3$_0D2Ev.exitthread-pre-split"

bb.ax:                                            ; preds = %bb.q, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #17
end_hunk_0
begin_hunk_1_@_ZNK4llvm16HexagonEvaluator8evaluateERKNS_12MachineInstrERKSt3mapIjNS_10BitTracker12RegisterCellESt4lessIjESaISt4pairIKjS6_EEERSD_:bb.a
  %i.vu = getelementptr inbounds nuw i8, ptr %.val1025, i64 8
  call void @_ZNK4llvm10BitTracker16MachineEvaluator7getCellERKNS0_11RegisterRefERKSt3mapIjNS0_12RegisterCellESt4lessIjESaISt4pairIKjS6_EEE(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::BitTracker::RegisterCell") align 8 %127, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 4 dereferenceable(8) %i.vu, ptr noundef nonnull align 8 dereferenceable(48) %2) #17
  call void @_ZN4llvm10BitTracker12RegisterCell3refERKS1_(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::BitTracker::RegisterCell") align 8 %126, ptr noundef nonnull align 8 dereferenceable(400) %127)
  call void @llvm.lifetime.start.p0(ptr nonnull %128) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %129) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %130) #17
  %.val991 = load ptr, ptr %4, align 8, !tbaa !191
  %i.vv = getelementptr inbounds nuw i8, ptr %.val991, i64 16
  call void @_ZNK4llvm10BitTracker16MachineEvaluator7getCellERKNS0_11RegisterRefERKSt3mapIjNS0_12RegisterCellESt4lessIjESaISt4pairIKjS6_EEE(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::BitTracker::RegisterCell") align 8 %130, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 4 dereferenceable(8) %i.vv, ptr noundef nonnull align 8 dereferenceable(48) %2) #17
  call void @_ZN4llvm10BitTracker12RegisterCell3refERKS1_(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::BitTracker::RegisterCell") align 8 %129, ptr noundef nonnull align 8 dereferenceable(400) %130)
  call void @llvm.lifetime.start.p0(ptr nonnull %131) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %132) #17
  %.val990 = load ptr, ptr %4, align 8, !tbaa !191
  %i.vw = getelementptr inbounds nuw i8, ptr %.val990, i64 24
  call void @_ZNK4llvm10BitTracker16MachineEvaluator7getCellERKNS0_11RegisterRefERKSt3mapIjNS0_12RegisterCellESt4lessIjESaISt4pairIKjS6_EEE(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::BitTracker::RegisterCell") align 8 %132, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 4 dereferenceable(8) %i.vw, ptr noundef nonnull align 8 dereferenceable(48) %2) #17
  call void @_ZN4llvm10BitTracker12RegisterCell3refERKS1_(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::BitTracker::RegisterCell") align 8 %131, ptr noundef nonnull align 8 dereferenceable(400) %132)
  call void @_ZNK4llvm10BitTracker16MachineEvaluator4eSUBERKNS0_12RegisterCellES4_(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::BitTracker::RegisterCell") align 8 %128, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(400) %129, ptr noundef nonnull align 8 dereferenceable(400) %131) #17
  call void @_ZNK4llvm10BitTracker16MachineEvaluator4eADDERKNS0_12RegisterCellES4_(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::BitTracker::RegisterCell") align 8 %125, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(400) %126, ptr noundef nonnull align 8 dereferenceable(400) %128) #17
  %i.vx = load ptr, ptr %128, align 8, !tbaa !153 ; 2 uses
  %i.vy = getelementptr inbounds nuw i8, ptr %128, i64 16
  %i.vz = icmp eq ptr %i.vx, %i.vy
  br i1 %i.vz, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1462, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  call void @free(ptr noundef %i.vx) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1462

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1462:  ; preds = %bb.eu, %bb.ev
  %i.wa = load ptr, ptr %131, align 8, !tbaa !153 ; 2 uses
  %i.wb = getelementptr inbounds nuw i8, ptr %131, i64 16
  %i.wc = icmp eq ptr %i.wa, %i.wb
  br i1 %i.wc, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1463, label %bb.ew

bb.ew:                                            ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1462
  call void @free(ptr noundef %i.wa) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1463

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1463:  ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1462, %bb.ew
  %i.wd = load ptr, ptr %132, align 8, !tbaa !153 ; 2 uses
  %i.we = getelementptr inbounds nuw i8, ptr %132, i64 16
  %i.wf = icmp eq ptr %i.wd, %i.we
  br i1 %i.wf, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1464, label %bb.ex

bb.ex:                                            ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1463
  call void @free(ptr noundef %i.wd) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1464

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1464:  ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1463, %bb.ex
  call void @llvm.lifetime.end.p0(ptr nonnull %132) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %131) #17
  %i.wg = load ptr, ptr %129, align 8, !tbaa !153 ; 2 uses
  %i.wh = getelementptr inbounds nuw i8, ptr %129, i64 16
  %i.wi = icmp eq ptr %i.wg, %i.wh
  br i1 %i.wi, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1465, label %bb.ey

bb.ey:                                            ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1464
  call void @free(ptr noundef %i.wg) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1465

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1465:  ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1464, %bb.ey
  %i.wj = load ptr, ptr %130, align 8, !tbaa !153 ; 2 uses
  %i.wk = getelementptr inbounds nuw i8, ptr %130, i64 16
  %i.wl = icmp eq ptr %i.wj, %i.wk
  br i1 %i.wl, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1466, label %bb.ez

bb.ez:                                            ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1465
  call void @free(ptr noundef %i.wj) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1466

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1466:  ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1465, %bb.ez
  call void @llvm.lifetime.end.p0(ptr nonnull %130) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %129) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %128) #17
  %i.wm = load ptr, ptr %126, align 8, !tbaa !153 ; 2 uses
  %i.wn = getelementptr inbounds nuw i8, ptr %126, i64 16
  %i.wo = icmp eq ptr %i.wm, %i.wn
  br i1 %i.wo, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1467, label %bb.fa

bb.fa:                                            ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1466
  call void @free(ptr noundef %i.wm) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1467

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1467:  ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1466, %bb.fa
  %i.wp = load ptr, ptr %127, align 8, !tbaa !153 ; 2 uses
  %i.wq = getelementptr inbounds nuw i8, ptr %127, i64 16
  %i.wr = icmp eq ptr %i.wp, %i.wq
  br i1 %i.wr, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1468, label %bb.fb

bb.fb:                                            ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1467
  call void @free(ptr noundef %i.wp) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1468

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1468:  ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1467, %bb.fb
  call void @llvm.lifetime.end.p0(ptr nonnull %127) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %126) #17
  call fastcc void @"_ZZNK4llvm16HexagonEvaluator8evaluateERKNS_12MachineInstrERKSt3mapIjNS_10BitTracker12RegisterCellESt4lessIjESaISt4pairIKjS6_EEERSD_ENK3$_0clERKS6_SG_"(ptr nonnull %0, ptr nonnull %i.dm, ptr noundef nonnull align 8 dereferenceable(400) %125, ptr noundef nonnull align 8 dereferenceable(48) %3)
  %i.ws = load ptr, ptr %125, align 8, !tbaa !153 ; 2 uses
  %i.wt = getelementptr inbounds nuw i8, ptr %125, i64 16
  %i.wu = icmp eq ptr %i.ws, %i.wt
  br i1 %i.wu, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1469, label %bb.fc

bb.fc:                                            ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1468
  call void @free(ptr noundef %i.ws) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1469

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1469:  ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1468, %bb.fc
  call void @llvm.lifetime.end.p0(ptr nonnull %125) #17
  br label %"_ZZNK4llvm16HexagonEvaluator8evaluateERKNS_12MachineInstrERKSt3mapIjNS_10BitTracker12RegisterCellESt4lessIjESaISt4pairIKjS6_EEERSD_EN3$_0D2Ev.exitthread-pre-split"

bb.fd:                                            ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %133) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %134) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %135) #17
  %i.wv = getelementptr inbounds nuw i8, ptr %.val1025, i64 8
  call void @_ZNK4llvm10BitTracker16MachineEvaluator7getCellERKNS0_11RegisterRefERKSt3mapIjNS0_12RegisterCellESt4lessIjESaISt4pairIKjS6_EEE(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::BitTracker::RegisterCell") align 8 %135, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 4 dereferenceable(8) %i.wv, ptr noundef nonnull align 8 dereferenceable(48) %2) #17
  call void @_ZN4llvm10BitTracker12RegisterCell3refERKS1_(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::BitTracker::RegisterCell") align 8 %134, ptr noundef nonnull align 8 dereferenceable(400) %135)
  call void @llvm.lifetime.start.p0(ptr nonnull %136) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %137) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %138) #17
  %.val988 = load ptr, ptr %4, align 8, !tbaa !191
  %i.ww = getelementptr inbounds nuw i8, ptr %.val988, i64 16
  call void @_ZNK4llvm10BitTracker16MachineEvaluator7getCellERKNS0_11RegisterRefERKSt3mapIjNS0_12RegisterCellESt4lessIjESaISt4pairIKjS6_EEE(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::BitTracker::RegisterCell") align 8 %138, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 4 dereferenceable(8) %i.ww, ptr noundef nonnull align 8 dereferenceable(48) %2) #17
  call void @_ZN4llvm10BitTracker12RegisterCell3refERKS1_(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::BitTracker::RegisterCell") align 8 %137, ptr noundef nonnull align 8 dereferenceable(400) %138)
  %i.wx = load ptr, ptr %i.a, align 8, !tbaa !178
  %i.wy = getelementptr inbounds nuw i8, ptr %i.wx, i64 112
  %i.wz = load i64, ptr %i.wy, align 8, !tbaa !138
  %i.xa = trunc i64 %i.wz to i16
  call void @_ZNK4llvm10BitTracker16MachineEvaluator4eASLERKNS0_12RegisterCellEt(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::BitTracker::RegisterCell") align 8 %136, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(400) %137, i16 noundef zeroext %i.xa) #17
  call void @_ZNK4llvm10BitTracker16MachineEvaluator4eADDERKNS0_12RegisterCellES4_(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::BitTracker::RegisterCell") align 8 %133, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(400) %134, ptr noundef nonnull align 8 dereferenceable(400) %136) #17
  %i.xb = load ptr, ptr %136, align 8, !tbaa !153 ; 2 uses
  %i.xc = getelementptr inbounds nuw i8, ptr %136, i64 16
  %i.xd = icmp eq ptr %i.xb, %i.xc
  br i1 %i.xd, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1470, label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  call void @free(ptr noundef %i.xb) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1470

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1470:  ; preds = %bb.fd, %bb.fe
  %i.xe = load ptr, ptr %137, align 8, !tbaa !153 ; 2 uses
  %i.xf = getelementptr inbounds nuw i8, ptr %137, i64 16
  %i.xg = icmp eq ptr %i.xe, %i.xf
  br i1 %i.xg, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1471, label %bb.ff

bb.ff:                                            ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1470
  call void @free(ptr noundef %i.xe) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1471

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1471:  ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1470, %bb.ff
  %i.xh = load ptr, ptr %138, align 8, !tbaa !153 ; 2 uses
  %i.xi = getelementptr inbounds nuw i8, ptr %138, i64 16
  %i.xj = icmp eq ptr %i.xh, %i.xi
  br i1 %i.xj, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1472, label %bb.fg

bb.fg:                                            ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1471
  call void @free(ptr noundef %i.xh) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1472

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1472:  ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1471, %bb.fg
  call void @llvm.lifetime.end.p0(ptr nonnull %138) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %137) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %136) #17
  %i.xk = load ptr, ptr %134, align 8, !tbaa !153 ; 2 uses
  %i.xl = getelementptr inbounds nuw i8, ptr %134, i64 16
  %i.xm = icmp eq ptr %i.xk, %i.xl
  br i1 %i.xm, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1473, label %bb.fh

bb.fh:                                            ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1472
  call void @free(ptr noundef %i.xk) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1473

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1473:  ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1472, %bb.fh
  %i.xn = load ptr, ptr %135, align 8, !tbaa !153 ; 2 uses
  %i.xo = getelementptr inbounds nuw i8, ptr %135, i64 16
  %i.xp = icmp eq ptr %i.xn, %i.xo
  br i1 %i.xp, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1474, label %bb.fi

bb.fi:                                            ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1473
  call void @free(ptr noundef %i.xn) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1474

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1474:  ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1473, %bb.fi
  call void @llvm.lifetime.end.p0(ptr nonnull %135) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %134) #17
  call fastcc void @"_ZZNK4llvm16HexagonEvaluator8evaluateERKNS_12MachineInstrERKSt3mapIjNS_10BitTracker12RegisterCellESt4lessIjESaISt4pairIKjS6_EEERSD_ENK3$_0clERKS6_SG_"(ptr nonnull %0, ptr nonnull %i.dm, ptr noundef nonnull align 8 dereferenceable(400) %133, ptr noundef nonnull align 8 dereferenceable(48) %3)
  %i.xq = load ptr, ptr %133, align 8, !tbaa !153 ; 2 uses
  %i.xr = getelementptr inbounds nuw i8, ptr %133, i64 16
  %i.xs = icmp eq ptr %i.xq, %i.xr
  br i1 %i.xs, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1475, label %bb.fj

bb.fj:                                            ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1474
  call void @free(ptr noundef %i.xq) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1475

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1475:  ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1474, %bb.fj
  call void @llvm.lifetime.end.p0(ptr nonnull %133) #17
  br label %"_ZZNK4llvm16HexagonEvaluator8evaluateERKNS_12MachineInstrERKSt3mapIjNS_10BitTracker12RegisterCellESt4lessIjESaISt4pairIKjS6_EEERSD_EN3$_0D2Ev.exitthread-pre-split"

bb.fk:                                            ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %139) #17
  %819 = load i32, ptr %.val1025, align 4, !tbaa !190
  call void @_ZN4llvm10BitTracker12RegisterCell4selfEjt(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::BitTracker::RegisterCell") align 8 %139, i32 noundef %819, i16 noundef zeroext %i.eh)
  call void @llvm.lifetime.start.p0(ptr nonnull %140) #17
  store i32 1, ptr %140, align 4, !tbaa !195
  %i.xt = getelementptr inbounds nuw i8, ptr %140, i64 4
  store i32 0, ptr %i.xt, align 4, !tbaa !190
  %i.xu = getelementptr inbounds nuw i8, ptr %140, i64 8
  store i16 0, ptr %i.xu, align 4, !tbaa !196
  %i.xv = call noundef nonnull align 8 dereferenceable(400) ptr @_ZN4llvm10BitTracker12RegisterCell4fillEttRKNS0_8BitValueE(ptr noundef nonnull align 8 dereferenceable(400) %139, i16 noundef zeroext 0, i16 noundef zeroext 2, ptr noundef nonnull align 4 dereferenceable(12) %140) #17 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %140) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %141) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %142) #17
  %i.xw = load ptr, ptr %i.a, align 8, !tbaa !178
  %i.xx = getelementptr inbounds nuw i8, ptr %i.xw, i64 80
  %i.xy = load i64, ptr %i.xx, align 8, !tbaa !138
  call void @_ZNK4llvm10BitTracker16MachineEvaluator4eIMMElt(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::BitTracker::RegisterCell") align 8 %142, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.xy, i16 noundef zeroext %i.eh) #17
  call void @_ZNK4llvm10BitTracker16MachineEvaluator4eADDERKNS0_12RegisterCellES4_(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::BitTracker::RegisterCell") align 8 %141, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(400) %139, ptr noundef nonnull align 8 dereferenceable(400) %142) #17
  call fastcc void @"_ZZNK4llvm16HexagonEvaluator8evaluateERKNS_12MachineInstrERKSt3mapIjNS_10BitTracker12RegisterCellESt4lessIjESaISt4pairIKjS6_EEERSD_ENK3$_0clERKS6_SG_"(ptr nonnull %0, ptr nonnull %i.dm, ptr noundef nonnull align 8 dereferenceable(400) %141, ptr noundef nonnull align 8 dereferenceable(48) %3)
  %i.xz = load ptr, ptr %141, align 8, !tbaa !153 ; 2 uses
  %i.ya = getelementptr inbounds nuw i8, ptr %141, i64 16
  %i.yb = icmp eq ptr %i.xz, %i.ya
  br i1 %i.yb, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1476, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  call void @free(ptr noundef %i.xz) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1476

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1476:  ; preds = %bb.fk, %bb.fl
  %i.yc = load ptr, ptr %142, align 8, !tbaa !153 ; 2 uses
  %i.yd = getelementptr inbounds nuw i8, ptr %142, i64 16
  %i.ye = icmp eq ptr %i.yc, %i.yd
  br i1 %i.ye, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1477, label %bb.fm

bb.fm:                                            ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1476
  call void @free(ptr noundef %i.yc) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1477

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1477:  ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1476, %bb.fm
  call void @llvm.lifetime.end.p0(ptr nonnull %142) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %141) #17
  %i.yf = load ptr, ptr %139, align 8, !tbaa !153 ; 2 uses
  %i.yg = getelementptr inbounds nuw i8, ptr %139, i64 16
  %i.yh = icmp eq ptr %i.yf, %i.yg
  br i1 %i.yh, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1478, label %bb.fn

bb.fn:                                            ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1477
  call void @free(ptr noundef %i.yf) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1478

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1478:  ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1477, %bb.fn
  call void @llvm.lifetime.end.p0(ptr nonnull %139) #17
  br label %"_ZZNK4llvm16HexagonEvaluator8evaluateERKNS_12MachineInstrERKSt3mapIjNS_10BitTracker12RegisterCellESt4lessIjESaISt4pairIKjS6_EEERSD_EN3$_0D2Ev.exitthread-pre-split"

bb.fo:                                            ; preds = %bb.q, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %143) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %144) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %145) #17
  %i.yi = getelementptr inbounds nuw i8, ptr %.val1025, i64 8
  call void @_ZNK4llvm10BitTracker16MachineEvaluator7getCellERKNS0_11RegisterRefERKSt3mapIjNS0_12RegisterCellESt4lessIjESaISt4pairIKjS6_EEE(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::BitTracker::RegisterCell") align 8 %145, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 4 dereferenceable(8) %i.yi, ptr noundef nonnull align 8 dereferenceable(48) %2) #17
  call void @_ZN4llvm10BitTracker12RegisterCell3refERKS1_(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::BitTracker::RegisterCell") align 8 %144, ptr noundef nonnull align 8 dereferenceable(400) %145)
  call void @llvm.lifetime.start.p0(ptr nonnull %146) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %147) #17
  %.val985 = load ptr, ptr %4, align 8, !tbaa !191
  %i.yj = getelementptr inbounds nuw i8, ptr %.val985, i64 16
  call void @_ZNK4llvm10BitTracker16MachineEvaluator7getCellERKNS0_11RegisterRefERKSt3mapIjNS0_12RegisterCellESt4lessIjESaISt4pairIKjS6_EEE(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::BitTracker::RegisterCell") align 8 %147, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 4 dereferenceable(8) %i.yj, ptr noundef nonnull align 8 dereferenceable(48) %2) #17
  call void @_ZN4llvm10BitTracker12RegisterCell3refERKS1_(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::BitTracker::RegisterCell") align 8 %146, ptr noundef nonnull align 8 dereferenceable(400) %147)
  call void @_ZNK4llvm10BitTracker16MachineEvaluator4eSUBERKNS0_12RegisterCellES4_(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::BitTracker::RegisterCell") align 8 %143, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(400) %144, ptr noundef nonnull align 8 dereferenceable(400) %146) #17
  call fastcc void @"_ZZNK4llvm16HexagonEvaluator8evaluateERKNS_12MachineInstrERKSt3mapIjNS_10BitTracker12RegisterCellESt4lessIjESaISt4pairIKjS6_EEERSD_ENK3$_0clERKS6_SG_"(ptr nonnull %0, ptr nonnull %i.dm, ptr noundef nonnull align 8 dereferenceable(400) %143, ptr noundef nonnull align 8 dereferenceable(48) %3)
  %i.yk = load ptr, ptr %143, align 8, !tbaa !153 ; 2 uses
  %i.yl = getelementptr inbounds nuw i8, ptr %143, i64 16
  %i.ym = icmp eq ptr %i.yk, %i.yl
  br i1 %i.ym, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1479, label %bb.fp

bb.fp:                                            ; preds = %bb.fo
  call void @free(ptr noundef %i.yk) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1479

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1479:  ; preds = %bb.fo, %bb.fp
  %i.yn = load ptr, ptr %146, align 8, !tbaa !153 ; 2 uses
  %i.yo = getelementptr inbounds nuw i8, ptr %146, i64 16
  %i.yp = icmp eq ptr %i.yn, %i.yo
  br i1 %i.yp, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1480, label %bb.fq

bb.fq:                                            ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1479
  call void @free(ptr noundef %i.yn) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1480

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1480:  ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1479, %bb.fq
  %i.yq = load ptr, ptr %147, align 8, !tbaa !153 ; 2 uses
  %i.yr = getelementptr inbounds nuw i8, ptr %147, i64 16
  %i.ys = icmp eq ptr %i.yq, %i.yr
  br i1 %i.ys, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1481, label %bb.fr

bb.fr:                                            ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1480
  call void @free(ptr noundef %i.yq) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1481

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1481:  ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1480, %bb.fr
  call void @llvm.lifetime.end.p0(ptr nonnull %147) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %146) #17
  %i.yt = load ptr, ptr %144, align 8, !tbaa !153 ; 2 uses
  %i.yu = getelementptr inbounds nuw i8, ptr %144, i64 16
  %i.yv = icmp eq ptr %i.yt, %i.yu
  br i1 %i.yv, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1482, label %bb.fs

bb.fs:                                            ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1481
  call void @free(ptr noundef %i.yt) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1482

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1482:  ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1481, %bb.fs
  %i.yw = load ptr, ptr %145, align 8, !tbaa !153 ; 2 uses
  %i.yx = getelementptr inbounds nuw i8, ptr %145, i64 16
  %i.yy = icmp eq ptr %i.yw, %i.yx
  br i1 %i.yy, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1483, label %bb.ft

bb.ft:                                            ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1482
  call void @free(ptr noundef %i.yw) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1483

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1483:  ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1482, %bb.ft
  call void @llvm.lifetime.end.p0(ptr nonnull %145) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %144) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %143) #17
  br label %"_ZZNK4llvm16HexagonEvaluator8evaluateERKNS_12MachineInstrERKSt3mapIjNS_10BitTracker12RegisterCellESt4lessIjESaISt4pairIKjS6_EEERSD_EN3$_0D2Ev.exitthread-pre-split"

bb.fu:                                            ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %148) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %149) #17
  %i.yz = load ptr, ptr %i.a, align 8, !tbaa !178
  %i.za = getelementptr inbounds nuw i8, ptr %i.yz, i64 48
  %i.zb = load i64, ptr %i.za, align 8, !tbaa !138
  call void @_ZNK4llvm10BitTracker16MachineEvaluator4eIMMElt(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::BitTracker::RegisterCell") align 8 %149, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.zb, i16 noundef zeroext %i.eh) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %150) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %151) #17
  %.val984 = load ptr, ptr %4, align 8, !tbaa !191
  %i.zc = getelementptr inbounds nuw i8, ptr %.val984, i64 16
  call void @_ZNK4llvm10BitTracker16MachineEvaluator7getCellERKNS0_11RegisterRefERKSt3mapIjNS0_12RegisterCellESt4lessIjESaISt4pairIKjS6_EEE(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::BitTracker::RegisterCell") align 8 %151, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 4 dereferenceable(8) %i.zc, ptr noundef nonnull align 8 dereferenceable(48) %2) #17
  call void @_ZN4llvm10BitTracker12RegisterCell3refERKS1_(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::BitTracker::RegisterCell") align 8 %150, ptr noundef nonnull align 8 dereferenceable(400) %151)
  call void @_ZNK4llvm10BitTracker16MachineEvaluator4eSUBERKNS0_12RegisterCellES4_(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::BitTracker::RegisterCell") align 8 %148, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(400) %149, ptr noundef nonnull align 8 dereferenceable(400) %150) #17
  call fastcc void @"_ZZNK4llvm16HexagonEvaluator8evaluateERKNS_12MachineInstrERKSt3mapIjNS_10BitTracker12RegisterCellESt4lessIjESaISt4pairIKjS6_EEERSD_ENK3$_0clERKS6_SG_"(ptr nonnull %0, ptr nonnull %i.dm, ptr noundef nonnull align 8 dereferenceable(400) %148, ptr noundef nonnull align 8 dereferenceable(48) %3)
  %i.zd = load ptr, ptr %148, align 8, !tbaa !153 ; 2 uses
  %i.ze = getelementptr inbounds nuw i8, ptr %148, i64 16
  %i.zf = icmp eq ptr %i.zd, %i.ze
  br i1 %i.zf, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1484, label %bb.fv

bb.fv:                                            ; preds = %bb.fu
  call void @free(ptr noundef %i.zd) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1484

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1484:  ; preds = %bb.fu, %bb.fv
  %i.zg = load ptr, ptr %150, align 8, !tbaa !153 ; 2 uses
  %i.zh = getelementptr inbounds nuw i8, ptr %150, i64 16
  %i.zi = icmp eq ptr %i.zg, %i.zh
  br i1 %i.zi, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1485, label %bb.fw

bb.fw:                                            ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1484
  call void @free(ptr noundef %i.zg) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1485

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1485:  ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1484, %bb.fw
  %i.zj = load ptr, ptr %151, align 8, !tbaa !153 ; 2 uses
  %i.zk = getelementptr inbounds nuw i8, ptr %151, i64 16
  %i.zl = icmp eq ptr %i.zj, %i.zk
  br i1 %i.zl, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1486, label %bb.fx

bb.fx:                                            ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1485
  call void @free(ptr noundef %i.zj) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1486

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1486:  ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1485, %bb.fx
  call void @llvm.lifetime.end.p0(ptr nonnull %151) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %150) #17
  %i.zm = load ptr, ptr %149, align 8, !tbaa !153 ; 2 uses
  %i.zn = getelementptr inbounds nuw i8, ptr %149, i64 16
  %i.zo = icmp eq ptr %i.zm, %i.zn
  br i1 %i.zo, label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1487, label %bb.fy

bb.fy:                                            ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1486
  call void @free(ptr noundef %i.zm) #17
  br label %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1487

_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1487:  ; preds = %_ZN4llvm10BitTracker12RegisterCellD2Ev.exit1486, %bb.fy
  call void @llvm.lifetime.end.p0(ptr nonnull %149) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %148) #17
  br label %"_ZZNK4llvm16HexagonEvaluator8evaluateERKNS_12MachineInstrERKSt3mapIjNS_10BitTracker12RegisterCellESt4lessIjESaISt4pairIKjS6_EEERSD_EN3$_0D2Ev.exitthread-pre-split"

bb.fz:                                            ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %152) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %153) #17
  %i.zp = load ptr, ptr %i.a, align 8, !tbaa !178
  %i.zq = getelementptr inbounds nuw i8, ptr %i.zp, i64 48
  %i.zr = load i64, ptr %i.zq, align 8, !tbaa !138
  call void @_ZNK4llvm10BitTracker16MachineEvaluator4eIMMElt(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::BitTracker::RegisterCell") align 8 %153, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.zr, i16 noundef zeroext %i.eh) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %154) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %155) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %156) #17
  %.val983 = load ptr, ptr %4, align 8, !tbaa !191
  %i.zs = getelementptr inbounds nuw i8, ptr %.val983, i64 16
  call void @_ZNK4llvm10BitTracker16MachineEvaluator7getCellERKNS0_11RegisterRefERKSt3mapIjNS0_12RegisterCellESt4lessIjESaISt4pairIKjS6_EEE(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::BitTracker::RegisterCell") align 8 %156, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 4 dereferenceable(8) %i.zs, ptr noundef nonnull align 8 dereferenceable(48) %2) #17
  call void @_ZN4llvm10BitTracker12RegisterCell3refERKS1_(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::BitTracker::RegisterCell") align 8 %155, ptr noundef nonnull align 8 dereferenceable(400) %156)
  %i.zt = load ptr, ptr %i.a, align 8, !tbaa !178
  %i.zu = getelementptr inbounds nuw i8, ptr %i.zt, i64 112
end_hunk_1

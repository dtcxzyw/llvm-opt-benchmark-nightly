Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/readir?download=true
inline.NumInlined: 4289
inline.NumDeleted: 1612
loop-unroll.NumCompletelyUnrolled: 103
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 121
begin_hunk_0_@_Z12triple_checkPKcRK10t_inputrecRK10gmx_mtop_tP14WarningHandler:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #30
  %i.agu = call noundef i32 @_Z20gmx_mtop_ftype_countRK10gmx_mtop_t19InteractionFunction(ptr noundef nonnull align 8 dereferenceable(768) %2, i32 noundef 54)
  %i.agv = icmp sgt i32 %i.agu, 0
  br i1 %i.agv, label %.preheader.i300, label %_ZL11check_disreRK10gmx_mtop_t.exit

.preheader.i300:                                  ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit299
  %i.agw = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.agx = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.agy = load ptr, ptr %i.agx, align 8, !tbaa !864 ; 2 uses
  %i.agz = load ptr, ptr %i.agw, align 8, !tbaa !865 ; 2 uses
  %i.aha = ptrtoint ptr %i.agy to i64
  %i.ahb = ptrtoint ptr %i.agz to i64
  %i.ahc = sub i64 %i.aha, %i.ahb
  %i.ahd = lshr exact i64 %i.ahc, 2
  %i.ahe = trunc i64 %i.ahd to i32
  %i.ahf = icmp sgt i32 %i.ahe, 0
  br i1 %i.ahf, label %.lr.ph.i301, label %_ZL11check_disreRK10gmx_mtop_t.exit

.lr.ph.i301:                                      ; preds = %.preheader.i300
  %i.ahg = getelementptr inbounds nuw i8, ptr %2, i64 40
  br label %bb.fu

._crit_edge.i:                                    ; preds = %bb.fx
  %i.ahh = icmp sgt i32 %.2.i303, 0
  br i1 %i.ahh, label %bb.fy, label %_ZL11check_disreRK10gmx_mtop_t.exit

bb.fu:                                            ; preds = %bb.fx, %.lr.ph.i301
  %i.ahi = phi ptr [ %i.agz, %.lr.ph.i301 ], [ %i.ahv, %bb.fx ] ; 3 uses
  %i.ahj = phi ptr [ %i.agy, %.lr.ph.i301 ], [ %i.ahw, %bb.fx ] ; 2 uses
  %indvars.iv.i302 = phi i64 [ 0, %.lr.ph.i301 ], [ %indvars.iv.next.i304, %bb.fx ] ; 3 uses
  %.024.i = phi i32 [ 0, %.lr.ph.i301 ], [ %.2.i303, %bb.fx ] ; 3 uses
  %.01922.i = phi i32 [ -1, %.lr.ph.i301 ], [ %.120.i, %bb.fx ] ; 4 uses
  %i.ahk = getelementptr inbounds nuw [4 x i8], ptr %i.ahi, i64 %indvars.iv.i302
  %i.ahl = load i32, ptr %i.ahk, align 4, !tbaa !867
  %i.ahm = icmp eq i32 %i.ahl, 54
  br i1 %i.ahm, label %bb.fv, label %bb.fx

bb.fv:                                            ; preds = %bb.fu
  %i.ahn = load ptr, ptr %i.ahg, align 8, !tbaa !428
  %i.aho = getelementptr inbounds nuw [48 x i8], ptr %i.ahn, i64 %indvars.iv.i302
  %i.ahp = getelementptr inbounds nuw i8, ptr %i.aho, i64 20
  %i.ahq = load i32, ptr %i.ahp, align 4, !tbaa !22 ; 2 uses
  %i.ahr = icmp eq i32 %i.ahq, %.01922.i
  br i1 %i.ahr, label %bb.fw, label %bb.fx

bb.fw:                                            ; preds = %bb.fv
  %i.ahs = load ptr, ptr @stderr, align 8, !tbaa !343
  %i.aht = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ahs, ptr noundef nonnull @.str.746, i32 noundef %.01922.i) #34 ; 0 uses
  %i.ahu = add nsw i32 %.024.i, 1
  %.pre.i305 = load ptr, ptr %i.agx, align 8, !tbaa !864
  %.pre26.i = load ptr, ptr %i.agw, align 8, !tbaa !865
  br label %bb.fx

bb.fx:                                            ; preds = %bb.fw, %bb.fv, %bb.fu
  %i.ahv = phi ptr [ %i.ahi, %bb.fu ], [ %.pre26.i, %bb.fw ], [ %i.ahi, %bb.fv ] ; 2 uses
  %i.ahw = phi ptr [ %i.ahj, %bb.fu ], [ %.pre.i305, %bb.fw ], [ %i.ahj, %bb.fv ] ; 2 uses
  %.120.i = phi i32 [ %.01922.i, %bb.fu ], [ %.01922.i, %bb.fw ], [ %i.ahq, %bb.fv ]
  %.2.i303 = phi i32 [ %.024.i, %bb.fu ], [ %i.ahu, %bb.fw ], [ %.024.i, %bb.fv ] ; 3 uses
  %indvars.iv.next.i304 = add nuw nsw i64 %indvars.iv.i302, 1 ; 2 uses
  %i.ahx = ptrtoint ptr %i.ahw to i64
  %i.ahy = ptrtoint ptr %i.ahv to i64
  %i.ahz = sub i64 %i.ahx, %i.ahy
  %i.aia = shl i64 %i.ahz, 30
  %i.aib = ashr i64 %i.aia, 32
  %i.aic = icmp slt i64 %indvars.iv.next.i304, %i.aib
  br i1 %i.aic, label %bb.fu, label %._crit_edge.i, !llvm.loop !856

bb.fy:                                            ; preds = %._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  call void @_ZNSt10filesystem7__cxx114pathC2IA69_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %4, ptr noundef nonnull align 1 dereferenceable(69) @.str.10, i8 noundef zeroext 2)
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %4, i32 noundef 4675, ptr noundef nonnull @.str.747, i32 noundef %.2.i303) #29
          to label %bb.fz unwind label %bb.ga

bb.fz:                                            ; preds = %bb.fy
  unreachable

bb.ga:                                            ; preds = %bb.fy
  %i.aid = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %4) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  br label %common.resume

_ZL11check_disreRK10gmx_mtop_t.exit:              ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit299, %.preheader.i300, %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #30
  ret void

bb.gb:                                            ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit, %bb.fe, %bb.cb
  %.pn = phi { ptr, i32 } [ %i.afe, %bb.fe ], [ %i.agg, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit ], [ %i.qq, %bb.cb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #30
  br label %bb.gc

bb.gc:                                            ; preds = %bb.gb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256, %bb.f
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.gb ], [ %i.kp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256 ], [ %i.t, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #30
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define internal fastcc i24 @_ZL22havePositionRestraintsRK10gmx_mtop_t(ptr noundef nonnull align 8 dereferenceable(768) %0) unnamed_addr #1 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %class.IListIterator, align 8       ; 9 uses
  %2 = alloca %class.IListIterator, align 8       ; 9 uses
  %3 = alloca %"class.gmx::BasicVector.628", align 4 ; 11 uses
  %4 = alloca %class.IListRange, align 8          ; 7 uses
  %5 = alloca %class.IListIterator, align 8       ; 9 uses
  %6 = alloca %class.IListProxy, align 8          ; 7 uses
  %7 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  store i8 0, ptr %3, align 4, !tbaa !203
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 1 ; 6 uses
  store i8 0, ptr %i.a, align 1, !tbaa !203
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 2 ; 7 uses
  store i8 0, ptr %i.b, align 2, !tbaa !203
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  call void @_ZN10IListRangeC1ERK10gmx_mtop_t(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(768) %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 16, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.sroa.023.0.copyload = load ptr, ptr %i.c, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 24
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  %.sroa.222.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %.sroa.021.0.copyload42 = load ptr, ptr %5, align 8
  %.sroa.222.0.copyload43 = load i64, ptr %.sroa.222.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store ptr %.sroa.021.0.copyload42, ptr %1, align 8
  store i64 %.sroa.222.0.copyload43, ptr %i.d, align 8
  store ptr %.sroa.023.0.copyload, ptr %2, align 8
  store i64 %.sroa.5.0.copyload, ptr %i.e, align 8
  %i.f = call noundef zeroext i1 @_ZNK13IListIteratoreqERKS_(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br i1 %i.f, label %._crit_edge, label %.lr.ph44

.lr.ph44:                                         ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  br label %bb.b

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  %.0.copyload = load i24, ptr %3, align 4
  ret i24 %.0.copyload

bb.b:                                             ; preds = %.lr.ph44, %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  store ptr %5, ptr %6, align 8
  %i.h = call noundef nonnull align 8 dereferenceable(2280) ptr @_ZNK10IListProxy4listEv(ptr noundef nonnull align 8 dereferenceable(8) %6) ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 1248
  %i.j = call noundef nonnull align 8 dereferenceable(2280) ptr @_ZNK10IListProxy4listEv(ptr noundef nonnull align 8 dereferenceable(8) %6) ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 1272
  %i.l = call noundef i32 @_ZNK10IListProxy4nmolEv(ptr noundef nonnull align 8 dereferenceable(8) %6)
  %i.m = icmp sgt i32 %i.l, 0
  br i1 %i.m, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.n = load i8, ptr %3, align 4, !tbaa !203, !range !166, !noundef !167
  %i.o = trunc nuw i8 %i.n to i1
  %i.p = load i8, ptr %i.a, align 1, !range !166
  %i.q = trunc nuw i8 %i.p to i1
  %or.cond = select i1 %i.o, i1 %i.q, i1 false
  %i.r = load i8, ptr %i.b, align 2, !range !166
  %i.s = trunc nuw i8 %i.r to i1
  %or.cond35 = select i1 %or.cond, i1 %i.s, i1 false
  br i1 %or.cond35, label %.loopexit, label %.preheader36

.preheader36:                                     ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 1256
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !412
  %i.v = load ptr, ptr %i.i, align 8, !tbaa !328  ; 7 uses
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = sub i64 %i.w, %i.x
  %i.z = lshr exact i64 %i.y, 2                   ; 2 uses
  %i.aa = trunc i64 %i.z to i32
  %i.ab = icmp sgt i32 %i.aa, 0
  br i1 %i.ab, label %iter.check, label %.preheader

iter.check:                                       ; preds = %.preheader36
  %i.ac = load ptr, ptr %i.g, align 8, !tbaa !428 ; 6 uses
  %i.ad = and i64 %i.z, 2147483647                ; 4 uses
  %i.ae = load <2 x i8>, ptr %3, align 4          ; 5 uses
  %.promoted55 = load i8, ptr %i.b, align 2       ; 5 uses
  %umax = call i64 @llvm.umax.i64(i64 %i.ad, i64 2)
  %i.af = add nsw i64 %umax, -1
  %i.ag = lshr i64 %i.af, 1
  %i.ah = add nuw nsw i64 %i.ag, 1                ; 4 uses
  %min.iters.check = icmp samesign ult i64 %i.ad, 9
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check61 = icmp samesign ult i64 %i.ad, 65
  %8 = extractelement <2 x i8> %i.ae, i64 0       ; 2 uses
  %9 = extractelement <2 x i8> %i.ae, i64 1       ; 2 uses
  br i1 %min.iters.check61, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ai = and i64 %i.ah, 31                       ; 2 uses
  %i.aj = icmp eq i64 %i.ai, 0
  %i.ak = select i1 %i.aj, i64 32, i64 %i.ai      ; 2 uses
  %n.vec = sub nsw i64 %i.ah, %i.ak               ; 3 uses
  %i.al = shl i64 %n.vec, 1
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <8 x i1> [ zeroinitializer, %vector.ph ], [ %i.bs, %vector.body ]
  %vec.phi62 = phi <8 x i1> [ zeroinitializer, %vector.ph ], [ %i.bt, %vector.body ]
  %vec.phi63 = phi <8 x i1> [ zeroinitializer, %vector.ph ], [ %i.bu, %vector.body ]
  %vec.phi64 = phi <8 x i1> [ zeroinitializer, %vector.ph ], [ %i.bv, %vector.body ]
  %vec.phi65 = phi <8 x i1> [ zeroinitializer, %vector.ph ], [ %i.bk, %vector.body ]
  %vec.phi66 = phi <8 x i1> [ zeroinitializer, %vector.ph ], [ %i.bl, %vector.body ]
  %vec.phi67 = phi <8 x i1> [ zeroinitializer, %vector.ph ], [ %i.bm, %vector.body ]
  %vec.phi68 = phi <8 x i1> [ zeroinitializer, %vector.ph ], [ %i.bn, %vector.body ]
  %vec.phi69 = phi <8 x i1> [ zeroinitializer, %vector.ph ], [ %i.bc, %vector.body ]
  %vec.phi70 = phi <8 x i1> [ zeroinitializer, %vector.ph ], [ %i.bd, %vector.body ]
  %vec.phi71 = phi <8 x i1> [ zeroinitializer, %vector.ph ], [ %i.be, %vector.body ]
  %vec.phi72 = phi <8 x i1> [ zeroinitializer, %vector.ph ], [ %i.bf, %vector.body ]
  %i.am = shl nuw i64 %index, 1                   ; 4 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.am
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.am
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 64
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.am
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 128
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.am
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 192
  %wide.vec = load <16 x i32>, ptr %i.an, align 4, !tbaa !169
  %strided.vec = shufflevector <16 x i32> %wide.vec, <16 x i32> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %wide.vec73 = load <16 x i32>, ptr %i.ap, align 4, !tbaa !169
  %strided.vec74 = shufflevector <16 x i32> %wide.vec73, <16 x i32> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %wide.vec75 = load <16 x i32>, ptr %i.ar, align 4, !tbaa !169
  %strided.vec76 = shufflevector <16 x i32> %wide.vec75, <16 x i32> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %wide.vec77 = load <16 x i32>, ptr %i.at, align 4, !tbaa !169
  %strided.vec78 = shufflevector <16 x i32> %wide.vec77, <16 x i32> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %i.au = sext <8 x i32> %strided.vec to <8 x i64>
  %i.av = sext <8 x i32> %strided.vec74 to <8 x i64>
  %i.aw = sext <8 x i32> %strided.vec76 to <8 x i64>
  %i.ax = sext <8 x i32> %strided.vec78 to <8 x i64>
  %wide.gep = getelementptr inbounds nuw [48 x i8], ptr %i.ac, <8 x i64> %i.au ; 3 uses
  %wide.gep79 = getelementptr inbounds nuw [48 x i8], ptr %i.ac, <8 x i64> %i.av ; 3 uses
  %wide.gep80 = getelementptr inbounds nuw [48 x i8], ptr %i.ac, <8 x i64> %i.aw ; 3 uses
  %wide.gep81 = getelementptr inbounds nuw [48 x i8], ptr %i.ac, <8 x i64> %i.ax ; 3 uses
  %wide.gep82 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 12
  %wide.gep83 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep79, i64 12
  %wide.gep84 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep80, i64 12
  %wide.gep85 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep81, i64 12
  %wide.masked.gather = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep82, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !22
  %wide.masked.gather86 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep83, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !22
  %wide.masked.gather87 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep84, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !22
  %wide.masked.gather88 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep85, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !22
  %i.ay = fcmp une <8 x float> %wide.masked.gather, zeroinitializer
  %i.az = fcmp une <8 x float> %wide.masked.gather86, zeroinitializer
  %i.ba = fcmp une <8 x float> %wide.masked.gather87, zeroinitializer
  %i.bb = fcmp une <8 x float> %wide.masked.gather88, zeroinitializer
  %i.bc = or <8 x i1> %vec.phi69, %i.ay           ; 2 uses
  %i.bd = or <8 x i1> %vec.phi70, %i.az           ; 2 uses
  %i.be = or <8 x i1> %vec.phi71, %i.ba           ; 2 uses
  %i.bf = or <8 x i1> %vec.phi72, %i.bb           ; 2 uses
  %wide.gep89 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 16
  %wide.gep90 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep79, i64 16
  %wide.gep91 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep80, i64 16
  %wide.gep92 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep81, i64 16
  %wide.masked.gather93 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep89, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !22
  %wide.masked.gather94 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep90, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !22
  %wide.masked.gather95 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep91, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !22
  %wide.masked.gather96 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep92, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !22
  %i.bg = fcmp une <8 x float> %wide.masked.gather93, zeroinitializer
  %i.bh = fcmp une <8 x float> %wide.masked.gather94, zeroinitializer
  %i.bi = fcmp une <8 x float> %wide.masked.gather95, zeroinitializer
  %i.bj = fcmp une <8 x float> %wide.masked.gather96, zeroinitializer
  %i.bk = or <8 x i1> %vec.phi65, %i.bg           ; 2 uses
  %i.bl = or <8 x i1> %vec.phi66, %i.bh           ; 2 uses
  %i.bm = or <8 x i1> %vec.phi67, %i.bi           ; 2 uses
  %i.bn = or <8 x i1> %vec.phi68, %i.bj           ; 2 uses
  %wide.gep97 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 20
  %wide.gep98 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep79, i64 20
  %wide.gep99 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep80, i64 20
  %wide.gep100 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep81, i64 20
  %wide.masked.gather101 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep97, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !22
  %wide.masked.gather102 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep98, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !22
  %wide.masked.gather103 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep99, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !22
  %wide.masked.gather104 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep100, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !22
  %i.bo = fcmp une <8 x float> %wide.masked.gather101, zeroinitializer
  %i.bp = fcmp une <8 x float> %wide.masked.gather102, zeroinitializer
  %i.bq = fcmp une <8 x float> %wide.masked.gather103, zeroinitializer
  %i.br = fcmp une <8 x float> %wide.masked.gather104, zeroinitializer
  %i.bs = or <8 x i1> %vec.phi, %i.bo             ; 2 uses
  %i.bt = or <8 x i1> %vec.phi62, %i.bp           ; 2 uses
  %i.bu = or <8 x i1> %vec.phi63, %i.bq           ; 2 uses
  %i.bv = or <8 x i1> %vec.phi64, %i.br           ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.bw = icmp eq i64 %index.next, %n.vec
  br i1 %i.bw, label %vec.epilog.iter.check, label %vector.body, !llvm.loop !868

vec.epilog.iter.check:                            ; preds = %vector.body
  %bin.rdx111 = or <8 x i1> %i.bd, %i.bc
  %bin.rdx112 = or <8 x i1> %i.be, %bin.rdx111
  %bin.rdx113 = or <8 x i1> %i.bf, %bin.rdx112
  %bin.rdx113.fr = freeze <8 x i1> %bin.rdx113
  %i.bx = bitcast <8 x i1> %bin.rdx113.fr to i8
  %bin.rdx107 = or <8 x i1> %i.bl, %i.bk
  %bin.rdx108 = or <8 x i1> %i.bm, %bin.rdx107
  %bin.rdx109 = or <8 x i1> %i.bn, %bin.rdx108
  %bin.rdx109.fr = freeze <8 x i1> %bin.rdx109
  %i.by = bitcast <8 x i1> %bin.rdx109.fr to i8
  %i.bz = insertelement <2 x i8> poison, i8 %i.bx, i64 0
  %i.ca = insertelement <2 x i8> %i.bz, i8 %i.by, i64 1
  %i.cb = icmp eq <2 x i8> %i.ca, zeroinitializer
  %i.cc = select <2 x i1> %i.cb, <2 x i8> %i.ae, <2 x i8> splat (i8 1) ; 3 uses
  %bin.rdx = or <8 x i1> %i.bt, %i.bs
  %bin.rdx105 = or <8 x i1> %i.bu, %bin.rdx
  %bin.rdx106 = or <8 x i1> %i.bv, %bin.rdx105
  %bin.rdx106.fr = freeze <8 x i1> %bin.rdx106
  %i.cd = bitcast <8 x i1> %bin.rdx106.fr to i8
  %.not = icmp eq i8 %i.cd, 0
  %rdx.select = select i1 %.not, i8 %.promoted55, i8 1 ; 2 uses
  %min.epilog.iters.check = icmp samesign ult i64 %i.ak, 5
  %10 = extractelement <2 x i8> %i.cc, i64 0
  %11 = extractelement <2 x i8> %i.cc, i64 1
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !423

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i8 [ %rdx.select, %vec.epilog.iter.check ], [ %.promoted55, %vector.main.loop.iter.check ]
  %bc.merge.rdx115 = phi i8 [ %11, %vec.epilog.iter.check ], [ %9, %vector.main.loop.iter.check ]
  %bc.merge.rdx116 = phi i8 [ %10, %vec.epilog.iter.check ], [ %8, %vector.main.loop.iter.check ]
  %i.ce = and i64 %i.ah, 3                        ; 2 uses
  %i.cf = icmp eq i64 %i.ce, 0
  %i.cg = select i1 %i.cf, i64 4, i64 %i.ce
  %n.vec117 = sub nsw i64 %i.ah, %i.cg            ; 2 uses
  %12 = icmp ne i8 %bc.merge.rdx, %.promoted55
  %broadcast.splatinsert = insertelement <4 x i1> poison, i1 %12, i64 0
  %broadcast.splat = shufflevector <4 x i1> %broadcast.splatinsert, <4 x i1> poison, <4 x i32> zeroinitializer
  %i.ch = icmp ne i8 %bc.merge.rdx115, %9
  %broadcast.splatinsert.a = insertelement <4 x i1> poison, i1 %i.ch, i64 0
  %broadcast.splat.a = shufflevector <4 x i1> %broadcast.splatinsert.a, <4 x i1> poison, <4 x i32> zeroinitializer
  %13 = icmp ne i8 %bc.merge.rdx116, %8
  %broadcast.splatinsert120 = insertelement <4 x i1> poison, i1 %13, i64 0
  %broadcast.splat121 = shufflevector <4 x i1> %broadcast.splatinsert120, <4 x i1> poison, <4 x i32> zeroinitializer
  %i.ci = shl i64 %n.vec117, 1
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index122 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next135, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi123 = phi <4 x i1> [ %broadcast.splat, %vec.epilog.ph ], [ %.fr144, %vec.epilog.vector.body ]
  %vec.phi124 = phi <4 x i1> [ %broadcast.splat.a, %vec.epilog.ph ], [ %.fr146, %vec.epilog.vector.body ]
  %vec.phi125 = phi <4 x i1> [ %broadcast.splat121, %vec.epilog.ph ], [ %.fr148, %vec.epilog.vector.body ]
  %.idx = shl nuw i64 %index122, 3
  %i.cj = getelementptr inbounds nuw i8, ptr %i.v, i64 %.idx
  %wide.vec126 = load <8 x i32>, ptr %i.cj, align 4, !tbaa !169
  %strided.vec127 = shufflevector <8 x i32> %wide.vec126, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.ck = sext <4 x i32> %strided.vec127 to <4 x i64>
  %wide.gep128 = getelementptr inbounds nuw [48 x i8], ptr %i.ac, <4 x i64> %i.ck ; 3 uses
  %wide.gep129 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep128, i64 12
  %wide.masked.gather130 = call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep129, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !22
  %i.cl = fcmp une <4 x float> %wide.masked.gather130, zeroinitializer
  %i.cm = or <4 x i1> %vec.phi125, %i.cl
  %.fr148 = freeze <4 x i1> %i.cm                 ; 2 uses
  %wide.gep131 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep128, i64 16
  %wide.masked.gather132 = call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep131, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !22
  %i.cn = fcmp une <4 x float> %wide.masked.gather132, zeroinitializer
  %i.co = or <4 x i1> %vec.phi124, %i.cn
  %.fr146 = freeze <4 x i1> %i.co                 ; 2 uses
  %wide.gep133 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep128, i64 20
  %wide.masked.gather134 = call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep133, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !22
  %i.cp = fcmp une <4 x float> %wide.masked.gather134, zeroinitializer
  %i.cq = or <4 x i1> %vec.phi123, %i.cp
  %.fr144 = freeze <4 x i1> %i.cq                 ; 2 uses
  %index.next135 = add nuw i64 %index122, 4       ; 2 uses
  %i.cr = icmp eq i64 %index.next135, %n.vec117
  br i1 %i.cr, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !869

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.cs = bitcast <4 x i1> %.fr144 to i4
  %.not145 = icmp eq i4 %i.cs, 0
  %rdx.select136 = select i1 %.not145, i8 %.promoted55, i8 1
  %i.ct = bitcast <4 x i1> %.fr146 to i4
  %i.cu = bitcast <4 x i1> %.fr148 to i4
  %i.cv = insertelement <2 x i4> poison, i4 %i.cu, i64 0
  %i.cw = insertelement <2 x i4> %i.cv, i4 %i.ct, i64 1
  %i.cx = icmp eq <2 x i4> %i.cw, zeroinitializer
  %i.cy = select <2 x i1> %i.cx, <2 x i8> %i.ae, <2 x i8> splat (i8 1)
  br label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.ph = phi i8 [ %.promoted55, %iter.check ], [ %rdx.select, %vec.epilog.iter.check ], [ %rdx.select136, %vec.epilog.middle.block ]
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %i.al, %vec.epilog.iter.check ], [ %i.ci, %vec.epilog.middle.block ]
  %.ph150 = phi <2 x i8> [ %i.ae, %iter.check ], [ %i.cc, %vec.epilog.iter.check ], [ %i.cy, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

.preheader.loopexit:                              ; preds = %vec.epilog.scalar.ph
  %i.cz = extractelement <2 x i8> %i.du, i64 0
  store i8 %i.cz, ptr %3, align 4
  %i.da = extractelement <2 x i8> %i.du, i64 1
  store i8 %i.da, ptr %i.a, align 1
  store i8 %i.dy, ptr %i.b, align 2
  br label %.preheader

.preheader:                                       ; preds = %.preheader.loopexit, %.preheader36
  %i.db = getelementptr inbounds nuw i8, ptr %i.j, i64 1280
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !412
  %i.dd = load ptr, ptr %i.k, align 8, !tbaa !328 ; 2 uses
  %i.de = ptrtoint ptr %i.dc to i64
  %i.df = ptrtoint ptr %i.dd to i64
  %i.dg = sub i64 %i.de, %i.df
  %i.dh = lshr exact i64 %i.dg, 2
  %i.di = trunc i64 %i.dh to i32                  ; 2 uses
  %i.dj = icmp sgt i32 %i.di, 0
  br i1 %i.dj, label %.lr.ph41, label %.loopexit

.lr.ph41:                                         ; preds = %.preheader
  %i.dk = load ptr, ptr %i.g, align 8, !tbaa !428
  br label %bb.d

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %i.dl = phi i8 [ %i.dy, %vec.epilog.scalar.ph ], [ %.ph, %vec.epilog.scalar.ph.preheader ]
  %indvars.iv = phi i64 [ %indvars.iv.next, %vec.epilog.scalar.ph ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %i.dm = phi <2 x i8> [ %i.du, %vec.epilog.scalar.ph ], [ %.ph150, %vec.epilog.scalar.ph.preheader ]
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !169
  %i.dp = sext i32 %i.do to i64
  %i.dq = getelementptr inbounds nuw [48 x i8], ptr %i.ac, i64 %i.dp ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 12
  %i.ds = load <2 x float>, ptr %i.dr, align 4, !tbaa !22
  %i.dt = fcmp une <2 x float> %i.ds, zeroinitializer
  %i.du = select <2 x i1> %i.dt, <2 x i8> splat (i8 1), <2 x i8> %i.dm ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dq, i64 20
  %i.dw = load float, ptr %i.dv, align 4, !tbaa !22
  %i.dx = fcmp une float %i.dw, 0.000000e+00
  %i.dy = select i1 %i.dx, i8 1, i8 %i.dl         ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.dz = icmp samesign ult i64 %indvars.iv.next, %i.ad
  br i1 %i.dz, label %vec.epilog.scalar.ph, label %.preheader.loopexit, !llvm.loop !870

bb.d:                                             ; preds = %.lr.ph41, %bb.n
  %indvars.iv48 = phi i64 [ 0, %.lr.ph41 ], [ %indvars.iv.next49, %bb.n ] ; 2 uses
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr %i.dd, i64 %indvars.iv48
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !169
  %i.ec = sext i32 %i.eb to i64
  %i.ed = getelementptr inbounds nuw [48 x i8], ptr %i.dk, i64 %i.ec ; 3 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 16
  %i.ef = load float, ptr %i.ee, align 4, !tbaa !22
  %i.eg = fcmp une float %i.ef, 0.000000e+00
  br i1 %i.eg, label %bb.e, label %bb.n

bb.e:                                             ; preds = %bb.d
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ed, i64 20
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !22 ; 2 uses
  switch i32 %i.ei, label %bb.k [
    i32 1, label %bb.f
    i32 6, label %bb.g
    i32 7, label %bb.h
    i32 2, label %bb.i
    i32 8, label %bb.i
    i32 3, label %bb.j
    i32 4, label %bb.j
    i32 5, label %bb.j
  ]

bb.f:                                             ; preds = %bb.e
  store i8 1, ptr %3, align 4, !tbaa !22
  store i8 1, ptr %i.a, align 1, !tbaa !22
  store i8 1, ptr %i.b, align 2, !tbaa !22
  br label %bb.n

bb.g:                                             ; preds = %bb.e
  store i8 1, ptr %i.b, align 2, !tbaa !203
  store i8 1, ptr %i.a, align 1, !tbaa !203
  br label %bb.n

bb.h:                                             ; preds = %bb.e
  store i8 1, ptr %i.b, align 2, !tbaa !203
  store i8 1, ptr %3, align 4, !tbaa !203
  br label %bb.n

bb.i:                                             ; preds = %bb.e, %bb.e
  store i8 1, ptr %i.a, align 1, !tbaa !203
  store i8 1, ptr %3, align 4, !tbaa !203
  br label %bb.n

bb.j:                                             ; preds = %bb.e, %bb.e, %bb.e
  %i.ej = zext nneg i32 %i.ei to i64
  %i.ek = getelementptr i8, ptr %3, i64 %i.ej
  %i.el = getelementptr i8, ptr %i.ek, i64 -3
  store i8 1, ptr %i.el, align 1, !tbaa !203
  br label %bb.n

bb.k:                                             ; preds = %bb.e
  %i.em = getelementptr inbounds nuw i8, ptr %i.ed, i64 20
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  call void @_ZNSt10filesystem7__cxx114pathC2IA69_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %7, ptr noundef nonnull align 1 dereferenceable(69) @.str.10, i8 noundef zeroext 2)
  %i.en = load i32, ptr %i.em, align 4, !tbaa !22
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %7, i32 noundef 4751, ptr noundef nonnull @.str.736, i32 noundef 8, i32 noundef %i.en) #29
          to label %bb.l unwind label %bb.m

bb.l:                                             ; preds = %bb.k
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.eo = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %7) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  resume { ptr, i32 } %i.eo

bb.n:                                             ; preds = %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.d
  %indvars.iv.next49 = add nuw nsw i64 %indvars.iv48, 2 ; 2 uses
  %i.ep = trunc nuw i64 %indvars.iv.next49 to i32
  %i.eq = icmp slt i32 %i.ep, %i.di
  br i1 %i.eq, label %bb.d, label %.loopexit, !llvm.loop !871

.loopexit:                                        ; preds = %bb.n, %.preheader, %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  %i.er = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN13IListIteratorppEv(ptr noundef nonnull align 8 dereferenceable(16) %5) ; 0 uses
  %.sroa.021.0.copyload = load ptr, ptr %5, align 8
  %.sroa.222.0.copyload = load i64, ptr %.sroa.222.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store ptr %.sroa.021.0.copyload, ptr %1, align 8
  store i64 %.sroa.222.0.copyload, ptr %i.d, align 8
  store ptr %.sroa.023.0.copyload, ptr %2, align 8
  store i64 %.sroa.5.0.copyload, ptr %i.e, align 8
  %i.es = call noundef zeroext i1 @_ZNK13IListIteratoreqERKS_(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br i1 %i.es, label %._crit_edge, label %bb.b
}

declare noundef zeroext i1 @_Z23haveEnsembleTemperatureRK10t_inputrec(ptr noundef nonnull align 8 dereferenceable(888)) local_unnamed_addr #6

declare noundef zeroext i1 @_Z31haveConstantEnsembleTemperatureRK10t_inputrec(ptr noundef nonnull align 8 dereferenceable(888)) local_unnamed_addr #6

declare noundef ptr @_Z28gmx_mtop_atomloop_block_initRK10gmx_mtop_t(ptr noundef nonnull align 8 dereferenceable(768)) local_unnamed_addr #6

declare noundef zeroext i1 @_Z28gmx_mtop_atomloop_block_nextP23gmx_mtop_atomloop_blockPPK6t_atomPi(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

declare noundef ptr @_Z17enumValueToString17PullGroupGeometry(i32 noundef) local_unnamed_addr #6

declare void @_ZN3gmx19checkVsiteHierarchyB5cxx11ERK10gmx_mtop_t(ptr dead_on_unwind writable sret(%"class.std::optional.629") align 8, ptr noundef nonnull align 8 dereferenceable(768)) local_unnamed_addr #6

declare void @_ZN10IListRangeC1ERK10gmx_mtop_t(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(768)) unnamed_addr #6

declare noundef nonnull align 8 dereferenceable(2280) ptr @_ZNK10IListProxy4listEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #6
end_hunk_0

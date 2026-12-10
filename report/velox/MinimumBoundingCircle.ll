Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/MinimumBoundingCircle?download=true
inline.NumInlined: 432
inline.NumDeleted: 226
begin_hunk_0_@_ZN4geos9algorithm21MinimumBoundingCircle18getMaximumDiameterEv:bb.a
  %i.bm = load ptr, ptr %4, align 8, !tbaa !48
  store ptr %i.bm, ptr %0, align 8, !tbaa !42
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  %i.bn = load ptr, ptr %3, align 8, !tbaa !56    ; 3 uses
  %.not.i18 = icmp eq ptr %i.bn, null
  br i1 %.not.i18, label %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN4geos4geom18CoordinateSequenceEEclEPS2_.exit.i

_ZNKSt14default_deleteIN4geos4geom18CoordinateSequenceEEclEPS2_.exit.i: ; preds = %_ZNSt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS2_EED2Ev.exit17
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !45
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bq = load ptr, ptr %i.bp, align 8
  call void %i.bq(ptr noundef nonnull align 8 dereferenceable(8) %i.bn) #14, !inline_history !1
  br label %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS2_EED2Ev.exit17, %_ZNKSt14default_deleteIN4geos4geom18CoordinateSequenceEEclEPS2_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  br label %bb.s

bb.h:                                             ; preds = %bb.f, %bb.e
  %i.br = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.bs = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.pn = phi { ptr, i32 } [ %i.bs, %bb.i ], [ %i.br, %bb.h ]
  %i.bt = load ptr, ptr %3, align 8, !tbaa !56    ; 3 uses
  %.not.i19 = icmp eq ptr %i.bt, null
  br i1 %.not.i19, label %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit21, label %_ZNKSt14default_deleteIN4geos4geom18CoordinateSequenceEEclEPS2_.exit.i20

_ZNKSt14default_deleteIN4geos4geom18CoordinateSequenceEEclEPS2_.exit.i20: ; preds = %bb.j
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !45
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8
  call void %i.bw(ptr noundef nonnull align 8 dereferenceable(8) %i.bt) #14, !inline_history !1
  br label %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit21

_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit21: ; preds = %bb.j, %_ZNKSt14default_deleteIN4geos4geom18CoordinateSequenceEEclEPS2_.exit.i20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  br label %bb.t

bb.k:                                             ; preds = %_ZN4geos9algorithm21MinimumBoundingCircle7computeEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  call void @_ZN4geos9algorithm21MinimumBoundingCircle14farthestPointsERSt6vectorINS_4geom10CoordinateESaIS4_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %5, ptr nonnull align 8 poison, ptr noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  %i.bx = load ptr, ptr %1, align 8, !tbaa !30
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !40
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 32
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !54 ; 2 uses
  %i.cc = zext i8 %i.z to i64
  %i.cd = load ptr, ptr %i.cb, align 8, !tbaa !45
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  %i.cf = load ptr, ptr %i.ce, align 8
  invoke void %i.cf(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.26") align 8 %6, ptr noundef nonnull align 8 dereferenceable(8) %i.cb, i64 noundef 2, i64 noundef %i.cc)
          to label %bb.l unwind label %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit30

bb.l:                                             ; preds = %bb.k
  %i.cg = load ptr, ptr %6, align 8, !tbaa !56    ; 2 uses
  %i.ch = load ptr, ptr %5, align 8, !tbaa !17    ; 3 uses
  %i.ci = load ptr, ptr %i.cg, align 8, !tbaa !45
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 72
  %i.ck = load ptr, ptr %i.cj, align 8
  invoke void %i.ck(ptr noundef nonnull align 8 dereferenceable(8) %i.cg, ptr noundef nonnull align 8 dereferenceable(24) %i.ch, i64 noundef 0)
          to label %bb.m unwind label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.cl = load ptr, ptr %6, align 8, !tbaa !56    ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !17
  %i.co = getelementptr inbounds i8, ptr %i.cn, i64 -24
  %i.cp = load ptr, ptr %i.cl, align 8, !tbaa !45
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 72
  %i.cr = load ptr, ptr %i.cq, align 8
  invoke void %i.cr(ptr noundef nonnull align 8 dereferenceable(8) %i.cl, ptr noundef nonnull align 8 dereferenceable(24) %i.co, i64 noundef 1)
          to label %bb.n unwind label %bb.o

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #14
  %i.cs = load ptr, ptr %1, align 8, !tbaa !30
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 24
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !40
  invoke void @_ZNK4geos4geom15GeometryFactory16createLineStringEOSt10unique_ptrINS0_18CoordinateSequenceESt14default_deleteIS3_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.18") align 8 %7, ptr noundef nonnull align 8 dereferenceable(45) %i.cu, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %_ZNSt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS2_EED2Ev.exit24 unwind label %bb.p

_ZNSt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS2_EED2Ev.exit24: ; preds = %bb.n
  %i.cv = load ptr, ptr %7, align 8, !tbaa !48
  store ptr %i.cv, ptr %0, align 8, !tbaa !42
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  %i.cw = load ptr, ptr %6, align 8, !tbaa !56    ; 3 uses
  %.not.i25 = icmp eq ptr %i.cw, null
  br i1 %.not.i25, label %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN4geos4geom18CoordinateSequenceEEclEPS2_.exit.i26

_ZNKSt14default_deleteIN4geos4geom18CoordinateSequenceEEclEPS2_.exit.i26: ; preds = %_ZNSt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS2_EED2Ev.exit24
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !45
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  %i.cz = load ptr, ptr %i.cy, align 8
  call void %i.cz(ptr noundef nonnull align 8 dereferenceable(8) %i.cw) #14, !inline_history !1
  br label %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EED2Ev.exit

_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS2_EED2Ev.exit24, %_ZNKSt14default_deleteIN4geos4geom18CoordinateSequenceEEclEPS2_.exit.i26
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  call void @_ZdlPv(ptr noundef nonnull %i.ch) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  br label %bb.s

bb.o:                                             ; preds = %bb.m, %bb.l
  %i.da = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.db = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.pn11 = phi { ptr, i32 } [ %i.db, %bb.p ], [ %i.da, %bb.o ]
  %i.dc = load ptr, ptr %6, align 8, !tbaa !56    ; 3 uses
  %.not.i28 = icmp eq ptr %i.dc, null
  br i1 %.not.i28, label %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit30.thread, label %_ZNKSt14default_deleteIN4geos4geom18CoordinateSequenceEEclEPS2_.exit.i29

_ZNKSt14default_deleteIN4geos4geom18CoordinateSequenceEEclEPS2_.exit.i29: ; preds = %bb.q
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !45
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %i.df = load ptr, ptr %i.de, align 8
  call void %i.df(ptr noundef nonnull align 8 dereferenceable(8) %i.dc) #14, !inline_history !1
  br label %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit30.thread

_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit30.thread: ; preds = %bb.q, %_ZNKSt14default_deleteIN4geos4geom18CoordinateSequenceEEclEPS2_.exit.i29
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  br label %bb.r

_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit30: ; preds = %bb.k
  %i.dg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.pre = load ptr, ptr %5, align 8, !tbaa !22    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  %.not.i.i.i31 = icmp eq ptr %.pre, null
  br i1 %.not.i.i.i31, label %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EED2Ev.exit32, label %bb.r

bb.r:                                             ; preds = %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit30.thread, %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit30
  %.pn11.pn39 = phi { ptr, i32 } [ %.pn11, %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit30.thread ], [ %i.dg, %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit30 ]
  %i.dh = phi ptr [ %i.ch, %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit30.thread ], [ %.pre, %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit30 ]
  call void @_ZdlPv(ptr noundef nonnull %i.dh) #15
  br label %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EED2Ev.exit32

_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EED2Ev.exit32: ; preds = %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit30, %bb.r
  %.pn11.pn40 = phi { ptr, i32 } [ %i.dg, %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit30 ], [ %.pn11.pn39, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  br label %bb.t

bb.s:                                             ; preds = %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EED2Ev.exit, %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit, %bb.d, %_ZNSt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS2_EED2Ev.exit
  ret void

bb.t:                                             ; preds = %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EED2Ev.exit32, %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit21
  %.pn11.pn.pn = phi { ptr, i32 } [ %.pn11.pn40, %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EED2Ev.exit32 ], [ %.pn, %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit21 ]
  resume { ptr, i32 } %.pn11.pn.pn
}

declare void @_ZNK4geos4geom15GeometryFactory16createLineStringEm(ptr dead_on_unwind writable sret(%"class.std::unique_ptr.18") align 8, ptr noundef nonnull align 8 dereferenceable(45), i64 noundef) local_unnamed_addr #2

declare void @_ZNK4geos4geom15GeometryFactory16createLineStringEOSt10unique_ptrINS0_18CoordinateSequenceESt14default_deleteIS3_EE(ptr dead_on_unwind writable sret(%"class.std::unique_ptr.18") align 8, ptr noundef nonnull align 8 dereferenceable(45), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZN4geos9algorithm21MinimumBoundingCircle14farthestPointsERSt6vectorINS_4geom10CoordinateESaIS4_EE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::vector") align 8 captures(none) initializes((0, 24)) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !82 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !17
  %i.a = load ptr, ptr %2, align 8, !tbaa !22     ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.f = load <2 x double>, ptr %i.a, align 8, !tbaa !23 ; 4 uses
  %i.g = load <2 x double>, ptr %i.b, align 8, !tbaa !23 ; 3 uses
  %i.h = load double, ptr %i.c, align 8, !tbaa !57
  %i.i = load <2 x double>, ptr %i.d, align 8, !tbaa !23 ; 3 uses
  %i.j = load double, ptr %i.e, align 8, !tbaa !57
  %foldExtExtBinop = fsub <2 x double> %i.g, %i.i ; 2 uses
  %i.k = fsub double %i.h, %i.j                   ; 2 uses
  %foldExtExtBinop152 = fmul <2 x double> %foldExtExtBinop, %foldExtExtBinop
  %i.l = extractelement <2 x double> %foldExtExtBinop152, i64 0
  %i.m = fmul double %i.k, %i.k
  %i.n = fadd double %i.l, %i.m
  %sqrt.i24 = tail call noundef double @llvm.sqrt.f64(double %i.n) ; 2 uses
  %i.o = shufflevector <2 x double> %i.f, <2 x double> %i.i, <2 x i32> <i32 0, i32 2>
  %i.p = shufflevector <2 x double> %i.g, <2 x double> %i.f, <2 x i32> <i32 0, i32 2>
  %i.q = fsub <2 x double> %i.o, %i.p             ; 2 uses
  %i.r = shufflevector <2 x double> %i.f, <2 x double> %i.i, <2 x i32> <i32 1, i32 3>
  %i.s = shufflevector <2 x double> %i.g, <2 x double> %i.f, <2 x i32> <i32 1, i32 3>
  %i.t = fsub <2 x double> %i.r, %i.s             ; 2 uses
  %i.u = fmul <2 x double> %i.q, %i.q
  %i.v = fmul <2 x double> %i.t, %i.t
  %i.w = fadd <2 x double> %i.u, %i.v
  %i.x = tail call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.w) ; 4 uses
  %i.y = extractelement <2 x double> %i.x, i64 0
  %i.z = fcmp ult double %i.y, %sqrt.i24
  %shift = shufflevector <2 x double> %i.x, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %3 = fcmp ult <2 x double> %i.x, %shift
  %4 = extractelement <2 x i1> %3, i64 0
  %or.cond = or i1 %i.z, %4
  br i1 %or.cond, label %bb.b, label %_ZNKSt6vectorIN4geos4geom10CoordinateESaIS2_EE12_M_check_lenEmPKc.exit.i.i

_ZNKSt6vectorIN4geos4geom10CoordinateESaIS2_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ac = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #16 ; 6 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !tbaa.struct !58
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 24 ; 2 uses
  store ptr %i.ac, ptr %0, align 8, !tbaa !22
  store ptr %i.ad, ptr %i.aa, align 8, !tbaa !46
  store ptr %i.ad, ptr %i.ab, align 8, !tbaa !59
  %.pre = load ptr, ptr %2, align 8, !tbaa !22
  %i.ae = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #16
          to label %.lr.ph.i.i.i.i.i.i32.preheader unwind label %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EED2Ev.exit ; 5 uses

.lr.ph.i.i.i.i.i.i32.preheader:                   ; preds = %_ZNKSt6vectorIN4geos4geom10CoordinateESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %.pre, i64 24
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, ptr noundef nonnull align 8 dereferenceable(24) %i.af, i64 24, i1 false), !tbaa.struct !58
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i64 24, i1 false), !tbaa.struct !58, !alias.scope !83
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 48
  tail call void @_ZdlPv(ptr noundef nonnull %i.ac) #15
  store ptr %i.ae, ptr %0, align 8, !tbaa !22
  store ptr %i.ah, ptr %i.aa, align 8, !tbaa !46
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 48
  store ptr %i.ai, ptr %i.ab, align 8, !tbaa !59
  br label %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE9push_backERKS2_.exit42

_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EED2Ev.exit: ; preds = %_ZNKSt6vectorIN4geos4geom10CoordinateESaIS2_EE12_M_check_lenEmPKc.exit.i.i93, %_ZNKSt6vectorIN4geos4geom10CoordinateESaIS2_EE12_M_check_lenEmPKc.exit.i.i, %_ZNKSt6vectorIN4geos4geom10CoordinateESaIS2_EE12_M_check_lenEmPKc.exit.i.i61
  %.ph.ph = phi ptr [ %i.ap, %_ZNKSt6vectorIN4geos4geom10CoordinateESaIS2_EE12_M_check_lenEmPKc.exit.i.i93 ], [ %i.ac, %_ZNKSt6vectorIN4geos4geom10CoordinateESaIS2_EE12_M_check_lenEmPKc.exit.i.i ], [ %i.ap, %_ZNKSt6vectorIN4geos4geom10CoordinateESaIS2_EE12_M_check_lenEmPKc.exit.i.i61 ]
  %lpad.thr_comm141 = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPv(ptr noundef nonnull %.ph.ph) #15
  resume { ptr, i32 } %lpad.thr_comm141

bb.b:                                             ; preds = %bb.a
  %i.aj = insertelement <2 x double> poison, double %sqrt.i24, i64 0
  %i.ak = shufflevector <2 x double> %i.aj, <2 x double> poison, <2 x i32> zeroinitializer
  %i.al = fcmp ult <2 x double> %i.ak, %i.x
  %i.am = bitcast <2 x i1> %i.al to i2
  %.not = icmp eq i2 %i.am, 0
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.ap = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #16 ; 11 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 24 ; 4 uses
  br i1 %.not, label %_ZNKSt6vectorIN4geos4geom10CoordinateESaIS2_EE12_M_check_lenEmPKc.exit.i.i61, label %_ZNKSt6vectorIN4geos4geom10CoordinateESaIS2_EE12_M_check_lenEmPKc.exit.i.i93

_ZNKSt6vectorIN4geos4geom10CoordinateESaIS2_EE12_M_check_lenEmPKc.exit.i.i61: ; preds = %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ap, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !tbaa.struct !58
  store ptr %i.ap, ptr %0, align 8, !tbaa !22
  store ptr %i.aq, ptr %i.an, align 8, !tbaa !46
  store ptr %i.aq, ptr %i.ao, align 8, !tbaa !59
  %.pre120 = load ptr, ptr %2, align 8, !tbaa !22
  %i.ar = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #16
          to label %.lr.ph.i.i.i.i.i.i65.preheader unwind label %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EED2Ev.exit ; 5 uses

.lr.ph.i.i.i.i.i.i65.preheader:                   ; preds = %_ZNKSt6vectorIN4geos4geom10CoordinateESaIS2_EE12_M_check_lenEmPKc.exit.i.i61
  %i.as = getelementptr inbounds nuw i8, ptr %.pre120, i64 48
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.at, ptr noundef nonnull align 8 dereferenceable(24) %i.as, i64 24, i1 false), !tbaa.struct !58
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ar, ptr noundef nonnull align 8 dereferenceable(24) %i.ap, i64 24, i1 false), !tbaa.struct !58, !alias.scope !84
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 48
  tail call void @_ZdlPv(ptr noundef nonnull %i.ap) #15
  store ptr %i.ar, ptr %0, align 8, !tbaa !22
  store ptr %i.au, ptr %i.an, align 8, !tbaa !46
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 48
  store ptr %i.av, ptr %i.ao, align 8, !tbaa !59
  br label %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE9push_backERKS2_.exit42

_ZNKSt6vectorIN4geos4geom10CoordinateESaIS2_EE12_M_check_lenEmPKc.exit.i.i93: ; preds = %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ap, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !tbaa.struct !58
  store ptr %i.ap, ptr %0, align 8, !tbaa !22
  store ptr %i.aq, ptr %i.an, align 8, !tbaa !46
  store ptr %i.aq, ptr %i.ao, align 8, !tbaa !59
  %.pre121 = load ptr, ptr %2, align 8, !tbaa !22
  %i.aw = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #16
          to label %.lr.ph.i.i.i.i.i.i97.preheader unwind label %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EED2Ev.exit ; 5 uses

.lr.ph.i.i.i.i.i.i97.preheader:                   ; preds = %_ZNKSt6vectorIN4geos4geom10CoordinateESaIS2_EE12_M_check_lenEmPKc.exit.i.i93
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ax, ptr noundef nonnull align 8 dereferenceable(24) %.pre121, i64 24, i1 false), !tbaa.struct !58
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aw, ptr noundef nonnull align 8 dereferenceable(24) %i.ap, i64 24, i1 false), !tbaa.struct !58, !alias.scope !85
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 48
  tail call void @_ZdlPv(ptr noundef nonnull %i.ap) #15
  store ptr %i.aw, ptr %0, align 8, !tbaa !22
  store ptr %i.ay, ptr %i.an, align 8, !tbaa !46
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 48
  store ptr %i.az, ptr %i.ao, align 8, !tbaa !59
  br label %_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE9push_backERKS2_.exit42

_ZNSt6vectorIN4geos4geom10CoordinateESaIS2_EE9push_backERKS2_.exit42: ; preds = %.lr.ph.i.i.i.i.i.i97.preheader, %.lr.ph.i.i.i.i.i.i65.preheader, %.lr.ph.i.i.i.i.i.i32.preheader
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4geos9algorithm21MinimumBoundingCircle11getDiameterEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(64) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !86 {
bb.a:
  %2 = alloca %"class.std::unique_ptr.18", align 8 ; 4 uses
  %3 = alloca %"class.std::unique_ptr.26", align 8 ; 9 uses
  %4 = alloca %"class.std::unique_ptr.18", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !17   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !17
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %bb.b, label %_ZN4geos9algorithm21MinimumBoundingCircle7computeEv.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4geos9algorithm21MinimumBoundingCircle19computeCirclePointsEv(ptr noundef nonnull align 8 dereferenceable(64) %1)
  tail call void @_ZN4geos9algorithm21MinimumBoundingCircle13computeCentreEv(ptr noundef nonnull align 8 dereferenceable(64) %1)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.g = load <2 x double>, ptr %i.f, align 8     ; 3 uses
  %i.h = extractelement <2 x double> %i.g, i64 0
  %i.i = fcmp uno double %i.h, 0.000000e+00
  %i.j = extractelement <2 x double> %i.g, i64 1
  %i.k = fcmp uno double %i.j, 0.000000e+00
  %or.cond.i.i = select i1 %i.i, i1 %i.k, i1 false
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.m = load double, ptr %i.l, align 8
  %i.n = fcmp uno double %i.m, 0.000000e+00
  %i.o = select i1 %or.cond.i.i, i1 %i.n, i1 false
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !22  ; 3 uses
  br i1 %i.o, label %_ZN4geos9algorithm21MinimumBoundingCircle7computeEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = load <2 x double>, ptr %.pre, align 8, !tbaa !23
  %i.q = fsub <2 x double> %i.g, %i.p             ; 2 uses
  %i.r = fmul <2 x double> %i.q, %i.q             ; 2 uses
  %shift = shufflevector <2 x double> %i.r, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x double> %i.r, %shift
  %i.s = extractelement <2 x double> %foldExtExtBinop, i64 0
  %sqrt.i.i = tail call noundef double @llvm.sqrt.f64(double %i.s)
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 56
  store double %sqrt.i.i, ptr %i.t, align 8, !tbaa !29
  br label %_ZN4geos9algorithm21MinimumBoundingCircle7computeEv.exit

_ZN4geos9algorithm21MinimumBoundingCircle7computeEv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.u = phi ptr [ %i.b, %bb.a ], [ %.pre, %bb.b ], [ %.pre, %bb.c ]
  %i.v = load ptr, ptr %i.c, align 8, !tbaa !46
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = ptrtoint ptr %i.u to i64
  %i.y = sub i64 %i.w, %i.x
  %i.z = sdiv exact i64 %i.y, 24
  switch i64 %i.z, label %bb.e [
    i64 0, label %_ZNSt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS2_EED2Ev.exit
    i64 1, label %bb.d
  ]

_ZNSt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZN4geos9algorithm21MinimumBoundingCircle7computeEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  %i.aa = load ptr, ptr %1, align 8, !tbaa !30
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !40
  call void @_ZNK4geos4geom15GeometryFactory16createLineStringEm(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.18") align 8 %2, ptr noundef nonnull align 8 dereferenceable(45) %i.ac, i64 noundef 2)
  %i.ad = load ptr, ptr %2, align 8, !tbaa !48
  store ptr %i.ad, ptr %0, align 8, !tbaa !42
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  br label %bb.k

bb.d:                                             ; preds = %_ZN4geos9algorithm21MinimumBoundingCircle7computeEv.exit
  %i.ae = load ptr, ptr %1, align 8, !tbaa !30
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !40
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ai = tail call noundef ptr @_ZNK4geos4geom15GeometryFactory11createPointERKNS0_10CoordinateE(ptr noundef nonnull align 8 dereferenceable(45) %i.ag, ptr noundef nonnull align 8 dereferenceable(24) %i.ah)
  store ptr %i.ai, ptr %0, align 8, !tbaa !43
  br label %bb.k

bb.e:                                             ; preds = %_ZN4geos9algorithm21MinimumBoundingCircle7computeEv.exit
  %i.aj = load ptr, ptr %1, align 8, !tbaa !30    ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !45
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 144
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = tail call noundef zeroext i8 %i.am(ptr noundef nonnull align 8 dereferenceable(40) %i.aj)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  %i.ao = load ptr, ptr %1, align 8, !tbaa !30
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !40
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !54 ; 2 uses
  %i.at = zext i8 %i.an to i64
  %i.au = load ptr, ptr %i.as, align 8, !tbaa !45
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.aw = load ptr, ptr %i.av, align 8
  call void %i.aw(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.26") align 8 %3, ptr noundef nonnull align 8 dereferenceable(8) %i.as, i64 noundef 2, i64 noundef %i.at)
  %i.ax = load ptr, ptr %3, align 8, !tbaa !56    ; 2 uses
  %i.ay = load ptr, ptr %i.a, align 8, !tbaa !22
  %i.az = load ptr, ptr %i.ax, align 8, !tbaa !45
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 72
  %i.bb = load ptr, ptr %i.ba, align 8
  invoke void %i.bb(ptr noundef nonnull align 8 dereferenceable(8) %i.ax, ptr noundef nonnull align 8 dereferenceable(24) %i.ay, i64 noundef 0)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.bc = load ptr, ptr %3, align 8, !tbaa !56    ; 2 uses
  %i.bd = load ptr, ptr %i.a, align 8, !tbaa !22
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  %i.bf = load ptr, ptr %i.bc, align 8, !tbaa !45
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 72
end_hunk_0

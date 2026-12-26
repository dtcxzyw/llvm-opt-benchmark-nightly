Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/GeometrySerde?download=true
inline.NumInlined: 1038
inline.NumDeleted: 657
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN8facebook5velox6common10geospatial20GeometryDeserializer14readMultiPointERNS1_15InputByteStreamE:bb.a
  %index.next112 = add nuw i64 %index105, 16      ; 2 uses
  %i.eo = icmp eq i64 %index.next112, %n.vec103
  br i1 %i.eo, label %middle.block113, label %vector.body104, !llvm.loop !148

middle.block113:                                  ; preds = %vector.body104
  %cmp.n114 = icmp eq i64 %i.dw, %n.vec103
  br i1 %cmp.n114, label %_ZNSt6vectorISt10unique_ptrIN4geos4geom5PointESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i, label %vec.epilog.iter.check116

vec.epilog.iter.check116:                         ; preds = %middle.block113
  %min.epilog.iters.check118 = icmp eq i64 %i.ed, 0
  br i1 %min.epilog.iters.check118, label %.lr.ph.i.i.i.i38.preheader, label %vec.epilog.ph119, !prof !79

vec.epilog.ph119:                                 ; preds = %vector.main.loop.iter.check100, %vec.epilog.iter.check116
  %vec.epilog.resume.val120 = phi i64 [ %n.vec103, %vec.epilog.iter.check116 ], [ 0, %vector.main.loop.iter.check100 ]
  %n.vec121 = and i64 %i.dw, 4611686018427387900  ; 3 uses
  %i.ep = shl i64 %n.vec121, 3                    ; 2 uses
  %i.eq = getelementptr i8, ptr %i.dq, i64 %i.ep  ; 2 uses
  %i.er = getelementptr i8, ptr %i.df, i64 %i.ep
  br label %vec.epilog.vector.body122

vec.epilog.vector.body122:                        ; preds = %vec.epilog.vector.body122, %vec.epilog.ph119
  %index123 = phi i64 [ %vec.epilog.resume.val120, %vec.epilog.ph119 ], [ %index.next127, %vec.epilog.vector.body122 ] ; 2 uses
  %i.es = shl i64 %index123, 3                    ; 2 uses
  %next.gep124 = getelementptr i8, ptr %i.dq, i64 %i.es
  %next.gep125 = getelementptr i8, ptr %i.df, i64 %i.es ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !161)
  call void @llvm.experimental.noalias.scope.decl(metadata !162)
  %wide.load126 = load <4 x i64>, ptr %next.gep125, align 8, !tbaa !52, !alias.scope !163
  store <4 x i64> %wide.load126, ptr %next.gep124, align 8, !tbaa !52, !alias.scope !164, !noalias !165
  store <4 x ptr> splat (ptr null), ptr %next.gep125, align 8, !tbaa !52, !alias.scope !163
  %index.next127 = add nuw i64 %index123, 4       ; 2 uses
  %i.et = icmp eq i64 %index.next127, %n.vec121
  br i1 %i.et, label %vec.epilog.middle.block128, label %vec.epilog.vector.body122, !llvm.loop !149

vec.epilog.middle.block128:                       ; preds = %vec.epilog.vector.body122
  %cmp.n129 = icmp eq i64 %i.dw, %n.vec121
  br i1 %cmp.n129, label %_ZNSt6vectorISt10unique_ptrIN4geos4geom5PointESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i, label %.lr.ph.i.i.i.i38.preheader

.lr.ph.i.i.i.i38.preheader:                       ; preds = %iter.check115, %vector.memcheck, %vec.epilog.iter.check116, %vec.epilog.middle.block128
  %.012.i.i.i.i39.ph = phi ptr [ %i.dq, %iter.check115 ], [ %i.dq, %vector.memcheck ], [ %i.ef, %vec.epilog.iter.check116 ], [ %i.eq, %vec.epilog.middle.block128 ]
  %.0911.i.i.i.i40.ph = phi ptr [ %i.df, %iter.check115 ], [ %i.df, %vector.memcheck ], [ %i.eg, %vec.epilog.iter.check116 ], [ %i.er, %vec.epilog.middle.block128 ]
  br label %.lr.ph.i.i.i.i38

.lr.ph.i.i.i.i38:                                 ; preds = %.lr.ph.i.i.i.i38.preheader, %.lr.ph.i.i.i.i38
  %.012.i.i.i.i39 = phi ptr [ %i.ew, %.lr.ph.i.i.i.i38 ], [ %.012.i.i.i.i39.ph, %.lr.ph.i.i.i.i38.preheader ] ; 2 uses
  %.0911.i.i.i.i40 = phi ptr [ %i.ev, %.lr.ph.i.i.i.i38 ], [ %.0911.i.i.i.i40.ph, %.lr.ph.i.i.i.i38.preheader ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !161)
  call void @llvm.experimental.noalias.scope.decl(metadata !162)
  %i.eu = load i64, ptr %.0911.i.i.i.i40, align 8, !tbaa !52, !alias.scope !162
  store i64 %i.eu, ptr %.012.i.i.i.i39, align 8, !tbaa !52, !alias.scope !161
  store ptr null, ptr %.0911.i.i.i.i40, align 8, !tbaa !52, !alias.scope !162
  %i.ev = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i40, i64 8 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i39, i64 8 ; 2 uses
  %.not.i.i.i.i41 = icmp eq ptr %i.ev, %i.db
  br i1 %.not.i.i.i.i41, label %_ZNSt6vectorISt10unique_ptrIN4geos4geom5PointESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i, label %.lr.ph.i.i.i.i38, !llvm.loop !150

_ZNSt6vectorISt10unique_ptrIN4geos4geom5PointESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i: ; preds = %.lr.ph.i.i.i.i38, %middle.block113, %vec.epilog.middle.block128, %.noexc45
  %.0.lcssa.i.i.i.i = phi ptr [ %i.dq, %.noexc45 ], [ %i.eq, %vec.epilog.middle.block128 ], [ %i.ef, %middle.block113 ], [ %i.ew, %.lr.ph.i.i.i.i38 ]
  %i.ex = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 8
  %.not.i23.i = icmp eq ptr %i.df, null
  br i1 %.not.i23.i, label %.noexc26, label %bb.s

bb.s:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN4geos4geom5PointESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i
  %i.ey = load ptr, ptr %i.ak, align 8, !tbaa !74
  %i.ez = ptrtoint ptr %i.ey to i64
  %i.fa = sub i64 %i.ez, %i.dh
  call void @_ZdlPvm(ptr noundef nonnull %i.df, i64 noundef %i.fa) #18
  br label %.noexc26

.noexc26:                                         ; preds = %bb.s, %_ZNSt6vectorISt10unique_ptrIN4geos4geom5PointESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i
  store ptr %i.dq, ptr %3, align 8, !tbaa !75
  store ptr %i.ex, ptr %i.cj, align 8, !tbaa !76
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %i.do
  store ptr %i.fb, ptr %i.ak, align 8, !tbaa !74
  br label %_ZNSt10unique_ptrIN4geos4geom5PointESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4geos4geom5PointESt14default_deleteIS2_EED2Ev.exit: ; preds = %bb.p, %.noexc26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #3
  %i.fc = add nuw i64 %.0, 1
  br label %bb.g, !llvm.loop !151

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.g, %bb.k, %_ZN8facebook5velox6common10geospatial20GeometryDeserializer15readCoordinatesERNS1_15InputByteStreamEm.exit, %bb.d, %_ZNSt12_Vector_baseISt10unique_ptrIN4geos4geom5PointESt14default_deleteIS3_EESaIS6_EE11_M_allocateEm.exit.i
  %lpad.loopexit.split-lp132 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit35

bb.t:                                             ; preds = %bb.n, %bb.m, %bb.l
  %i.fd = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN4geos4geom5PointESt14default_deleteIS2_EED2Ev.exit30

.loopexit.split-lp56.loopexit.split-lp:           ; preds = %_ZNKSt6vectorISt10unique_ptrIN4geos4geom5PointESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i, %bb.r
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i28 = icmp eq ptr %i.da, null
  br i1 %.not.i28, label %_ZNSt10unique_ptrIN4geos4geom5PointESt14default_deleteIS2_EED2Ev.exit30, label %_ZNKSt14default_deleteIN4geos4geom5PointEEclEPS2_.exit.i29

_ZNKSt14default_deleteIN4geos4geom5PointEEclEPS2_.exit.i29: ; preds = %.loopexit.split-lp56.loopexit.split-lp
  %i.fe = load ptr, ptr %i.da, align 8, !tbaa !69
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  %i.fg = load ptr, ptr %i.ff, align 8
  call void %i.fg(ptr noundef nonnull align 8 dereferenceable(82) %i.da) #3, !inline_history !3
  br label %_ZNSt10unique_ptrIN4geos4geom5PointESt14default_deleteIS2_EED2Ev.exit30

_ZNSt10unique_ptrIN4geos4geom5PointESt14default_deleteIS2_EED2Ev.exit30: ; preds = %_ZNKSt14default_deleteIN4geos4geom5PointEEclEPS2_.exit.i29, %.loopexit.split-lp56.loopexit.split-lp, %bb.t
  %.pn = phi { ptr, i32 } [ %i.fd, %bb.t ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp56.loopexit.split-lp ], [ %lpad.loopexit.split-lp, %_ZNKSt14default_deleteIN4geos4geom5PointEEclEPS2_.exit.i29 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #3
  br label %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit35

bb.u:                                             ; preds = %.noexc22, %bb.h
  %i.fh = load ptr, ptr %i.cg, align 8, !tbaa !44
  invoke void @_ZNK4geos4geom15GeometryFactory16createMultiPointEOSt6vectorISt10unique_ptrINS0_5PointESt14default_deleteIS4_EESaIS7_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.52") align 8 %5, ptr noundef nonnull align 8 dereferenceable(45) %i.fh, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %_ZNSt10unique_ptrIN4geos4geom10MultiPointESt14default_deleteIS2_EED2Ev.exit unwind label %bb.w

_ZNSt10unique_ptrIN4geos4geom10MultiPointESt14default_deleteIS2_EED2Ev.exit: ; preds = %bb.u
  %i.fi = load ptr, ptr %5, align 8, !tbaa !167
  store ptr %i.fi, ptr %0, align 8, !tbaa !55
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #3
  %i.fj = load ptr, ptr %3, align 8, !tbaa !75    ; 3 uses
  %i.fk = load ptr, ptr %i.cj, align 8, !tbaa !76 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.fj, %i.fk
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN4geos4geom5PointESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt10unique_ptrIN4geos4geom10MultiPointESt14default_deleteIS2_EED2Ev.exit, %_ZSt8_DestroyISt10unique_ptrIN4geos4geom5PointESt14default_deleteIS3_EEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.fp, %_ZSt8_DestroyISt10unique_ptrIN4geos4geom5PointESt14default_deleteIS3_EEEvPT_.exit.i.i.i ], [ %i.fj, %_ZNSt10unique_ptrIN4geos4geom10MultiPointESt14default_deleteIS2_EED2Ev.exit ] ; 2 uses
  %i.fl = load ptr, ptr %.05.i.i.i, align 8, !tbaa !52 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.fl, null
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrIN4geos4geom5PointESt14default_deleteIS3_EEEvPT_.exit.i.i.i, label %_ZNKSt14default_deleteIN4geos4geom5PointEEclEPS2_.exit.i.i.i.i.i.i

_ZNKSt14default_deleteIN4geos4geom5PointEEclEPS2_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !69
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 8
  %i.fo = load ptr, ptr %i.fn, align 8
  call void %i.fo(ptr noundef nonnull align 8 dereferenceable(82) %i.fl) #3, !inline_history !152
  br label %_ZSt8_DestroyISt10unique_ptrIN4geos4geom5PointESt14default_deleteIS3_EEEvPT_.exit.i.i.i

_ZSt8_DestroyISt10unique_ptrIN4geos4geom5PointESt14default_deleteIS3_EEEvPT_.exit.i.i.i: ; preds = %_ZNKSt14default_deleteIN4geos4geom5PointEEclEPS2_.exit.i.i.i.i.i.i, %.lr.ph.i.i.i
  %i.fp = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.fp, %i.fk
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN4geos4geom5PointESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !4

_ZSt8_DestroyIPSt10unique_ptrIN4geos4geom5PointESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt10unique_ptrIN4geos4geom5PointESt14default_deleteIS3_EEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %3, align 8, !tbaa !75
  br label %_ZSt8_DestroyIPSt10unique_ptrIN4geos4geom5PointESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exit.i

_ZSt8_DestroyIPSt10unique_ptrIN4geos4geom5PointESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4geos4geom5PointESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i, %_ZNSt10unique_ptrIN4geos4geom10MultiPointESt14default_deleteIS2_EED2Ev.exit
  %i.fq = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt10unique_ptrIN4geos4geom5PointESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i ], [ %i.fj, %_ZNSt10unique_ptrIN4geos4geom10MultiPointESt14default_deleteIS2_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.fq, null
  br i1 %.not.i.i1.i, label %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit, label %bb.v

bb.v:                                             ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4geos4geom5PointESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exit.i
  %i.fr = load ptr, ptr %i.ak, align 8, !tbaa !74
  %i.fs = ptrtoint ptr %i.fr to i64
  %i.ft = ptrtoint ptr %i.fq to i64
  %i.fu = sub i64 %i.fs, %i.ft
  call void @_ZdlPvm(ptr noundef nonnull %i.fq, i64 noundef %i.fu) #18
  br label %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4geos4geom5PointESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exit.i, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #3
  %i.fv = load ptr, ptr %i.j, align 8, !tbaa !69
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 8
  %i.fx = load ptr, ptr %i.fw, align 8
  call void %i.fx(ptr noundef nonnull align 8 dereferenceable(8) %i.j) #3, !inline_history !5
  ret void

bb.w:                                             ; preds = %bb.i, %bb.u
  %i.fy = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #3
  br label %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit35

_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit35: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt10unique_ptrIN4geos4geom5PointESt14default_deleteIS2_EED2Ev.exit30, %bb.w
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt10unique_ptrIN4geos4geom5PointESt14default_deleteIS2_EED2Ev.exit30 ], [ %i.fy, %bb.w ], [ %lpad.loopexit.split-lp132, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt6vectorISt10unique_ptrIN4geos4geom5PointESt14default_deleteIS3_EESaIS6_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #3
  %i.fz = load ptr, ptr %i.j, align 8, !tbaa !69
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 8
  %i.gb = load ptr, ptr %i.ga, align 8
  call void %i.gb(ptr noundef nonnull align 8 dereferenceable(8) %i.j) #3, !inline_history !5
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define void @_ZN8facebook5velox6common10geospatial20GeometryDeserializer12readPolylineERNS1_15InputByteStreamEb(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr.2") align 8 captures(none) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(12) %1, i1 noundef zeroext %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !203 {
bb.a:
  %3 = alloca %"class.geos::geom::Coordinate", align 8 ; 6 uses
  %4 = alloca %"class.std::unique_ptr.60", align 8 ; 4 uses
  %5 = alloca %"class.std::unique_ptr.68", align 8 ; 4 uses
  %6 = alloca %"class.std::vector.81", align 8    ; 15 uses
  %7 = alloca %"class.std::unique_ptr.68", align 8 ; 10 uses
  %8 = alloca %"class.std::unique_ptr.28", align 8 ; 7 uses
  %9 = alloca %"class.std::unique_ptr.60", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 13 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !48   ; 3 uses
  %i.c = add i32 %i.b, 36                         ; 2 uses
  store i32 %i.c, ptr %i.a, align 8, !tbaa !48
  %i.d = load ptr, ptr %1, align 8, !tbaa !47     ; 2 uses
  %i.e = sext i32 %i.c to i64
  %i.f = getelementptr inbounds i8, ptr %i.d, i64 %i.e
  %i.g = load i32, ptr %i.f, align 4, !tbaa !67   ; 9 uses
  %i.h = add i32 %i.b, 40                         ; 2 uses
  store i32 %i.h, ptr %i.a, align 8, !tbaa !48
  %i.i = sext i32 %i.g to i64                     ; 12 uses
  %i.j = sext i32 %i.h to i64
  %i.k = getelementptr inbounds i8, ptr %i.d, i64 %i.j
  %i.l = load i32, ptr %i.k, align 4, !tbaa !67
  %i.m = add i32 %i.b, 44
  store i32 %i.m, ptr %i.a, align 8, !tbaa !48
  %i.n = sext i32 %i.l to i64
  %i.o = icmp eq i32 %i.g, 0
  br i1 %i.o, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  br i1 %2, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #3
  %.b.i = load i1, ptr @_ZGVZN8facebook5velox6common10geospatial20GeometryDeserializer18getGeometryFactoryEvE15geometryFactory, align 1
  br i1 %.b.i, label %_ZNSt10unique_ptrIN4geos4geom15MultiLineStringESt14default_deleteIS2_EED2Ev.exit, label %bb.d, !prof !41

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4geos4geom15GeometryFactory6createEv(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 @_ZZN8facebook5velox6common10geospatial20GeometryDeserializer18getGeometryFactoryEvE15geometryFactory)
  %i.p = tail call i32 @__cxa_thread_atexit(ptr nonnull @_ZNSt10unique_ptrIN4geos4geom15GeometryFactoryENS2_22GeometryFactoryDeleterEED2Ev, ptr nonnull @_ZZN8facebook5velox6common10geospatial20GeometryDeserializer18getGeometryFactoryEvE15geometryFactory, ptr nonnull @__dso_handle) #3 ; 0 uses
  store i1 true, ptr @_ZGVZN8facebook5velox6common10geospatial20GeometryDeserializer18getGeometryFactoryEvE15geometryFactory, align 1
  br label %_ZNSt10unique_ptrIN4geos4geom15MultiLineStringESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4geos4geom15MultiLineStringESt14default_deleteIS2_EED2Ev.exit: ; preds = %bb.d, %bb.c
  %i.q = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN8facebook5velox6common10geospatial20GeometryDeserializer18getGeometryFactoryEvE15geometryFactory)
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !44
  call void @_ZNK4geos4geom15GeometryFactory21createMultiLineStringEv(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.60") align 8 %4, ptr noundef nonnull align 8 dereferenceable(45) %i.r)
  %i.s = load ptr, ptr %4, align 8, !tbaa !205
  store ptr %i.s, ptr %0, align 8, !tbaa !55
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #3
  br label %bb.ai

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #3
  %.b.i49 = load i1, ptr @_ZGVZN8facebook5velox6common10geospatial20GeometryDeserializer18getGeometryFactoryEvE15geometryFactory, align 1
  br i1 %.b.i49, label %_ZNSt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS2_EED2Ev.exit, label %bb.f, !prof !41

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN4geos4geom15GeometryFactory6createEv(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 @_ZZN8facebook5velox6common10geospatial20GeometryDeserializer18getGeometryFactoryEvE15geometryFactory)
  %i.t = tail call i32 @__cxa_thread_atexit(ptr nonnull @_ZNSt10unique_ptrIN4geos4geom15GeometryFactoryENS2_22GeometryFactoryDeleterEED2Ev, ptr nonnull @_ZZN8facebook5velox6common10geospatial20GeometryDeserializer18getGeometryFactoryEvE15geometryFactory, ptr nonnull @__dso_handle) #3 ; 0 uses
  store i1 true, ptr @_ZGVZN8facebook5velox6common10geospatial20GeometryDeserializer18getGeometryFactoryEvE15geometryFactory, align 1
  br label %_ZNSt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS2_EED2Ev.exit: ; preds = %bb.f, %bb.e
  %i.u = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN8facebook5velox6common10geospatial20GeometryDeserializer18getGeometryFactoryEvE15geometryFactory)
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !44
  call void @_ZNK4geos4geom15GeometryFactory16createLineStringEm(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.68") align 8 %5, ptr noundef nonnull align 8 dereferenceable(45) %i.v, i64 noundef 2)
  %i.w = load ptr, ptr %5, align 8, !tbaa !81
  store ptr %i.w, ptr %0, align 8, !tbaa !55
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #3
  br label %bb.ai

bb.g:                                             ; preds = %bb.a
  %i.x = icmp slt i32 %i.g, 0
  br i1 %i.x, label %.noexc, label %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i

.noexc:                                           ; preds = %bb.g
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.11) #17
  unreachable

_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.g
  %i.y = shl nuw nsw i64 %i.i, 3                  ; 7 uses
  %i.z = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.y) #19 ; 14 uses
  store i64 0, ptr %i.z, align 8, !tbaa !82
  %i.aa = add nsw i64 %i.i, -1                    ; 9 uses
  %i.ab = icmp eq i64 %i.aa, 0                    ; 2 uses
  br i1 %i.ab, label %iter.check, label %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i
  %i.ac = getelementptr i8, ptr %i.z, i64 8
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.aa, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ac, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !82
  br label %iter.check

iter.check:                                       ; preds = %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i
  %i.ad = load ptr, ptr %1, align 8, !tbaa !47    ; 7 uses
  %.promoted = load i32, ptr %i.a, align 8, !tbaa !48 ; 12 uses
  %min.iters.check = icmp ult i32 %i.g, 4
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %iter.check
  %i.ae = trunc nsw i64 %i.aa to i32
  %mul.result = shl i32 %i.ae, 2
  %mul.overflow = icmp ugt i64 %i.aa, 1073741823
  %i.af = add i32 %.promoted, %mul.result
  %i.ag = icmp slt i32 %i.af, %.promoted
  %i.ah = or i1 %i.ag, %mul.overflow
  br i1 %i.ah, label %vec.epilog.scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.aj = sext i32 %.promoted to i64              ; 2 uses
  %i.ak = getelementptr i8, ptr %i.ad, i64 %i.aj
  %i.al = shl nuw nsw i64 %i.i, 2
  %i.am = getelementptr i8, ptr %i.ad, i64 %i.al
  %i.an = getelementptr i8, ptr %i.am, i64 %i.aj
  %bound0 = icmp ult ptr %i.a, %i.an
  %bound1 = icmp ult ptr %i.ak, %i.ai
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check183 = icmp ult i32 %i.g, 16
  br i1 %min.iters.check183, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %i.i, 2147483632               ; 5 uses
  %i.ao = trunc nuw nsw i64 %n.vec to i32
  %i.ap = shl i32 %i.ao, 2
  %i.aq = add i32 %.promoted, %i.ap               ; 2 uses
  %i.ar = add i32 %.promoted, 12
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.as = phi i32 [ %i.ar, %vector.ph ], [ %i.bk, %vector.body ] ; 2 uses
  %i.at = trunc i64 %index to i32
  %i.au = shl i32 %i.at, 2
  %i.av = add i32 %.promoted, %i.au
  %i.aw = sext i32 %i.av to i64
  %i.ax = getelementptr inbounds i8, ptr %i.ad, i64 %i.aw ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 32
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 48
  %wide.load = load <4 x i32>, ptr %i.ax, align 4, !tbaa !67, !alias.scope !206
  %wide.load184.a = load <4 x i32>, ptr %i.ay, align 4, !tbaa !67, !alias.scope !206
  %wide.load185.a = load <4 x i32>, ptr %i.az, align 4, !tbaa !67, !alias.scope !206
  %wide.load186 = load <4 x i32>, ptr %i.ba, align 4, !tbaa !67, !alias.scope !206
  %i.bb = add i32 %i.as, 52
  %i.bc = sext <4 x i32> %wide.load to <4 x i64>
  %i.bd = sext <4 x i32> %wide.load184.a to <4 x i64>
  %i.be = sext <4 x i32> %wide.load185.a to <4 x i64>
  %i.bf = sext <4 x i32> %wide.load186 to <4 x i64>
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %index ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 32
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 64
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 96
  store <4 x i64> %i.bc, ptr %i.bg, align 8, !tbaa !82
  store <4 x i64> %i.bd, ptr %i.bh, align 8, !tbaa !82
  store <4 x i64> %i.be, ptr %i.bi, align 8, !tbaa !82
  store <4 x i64> %i.bf, ptr %i.bj, align 8, !tbaa !82
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.bk = add i32 %i.as, 64
  %i.bl = icmp eq i64 %index.next, %n.vec
  br i1 %i.bl, label %middle.block, label %vector.body, !llvm.loop !170

middle.block:                                     ; preds = %vector.body
  store i32 %i.bb, ptr %i.a, align 8, !tbaa !48, !alias.scope !207, !noalias !206
  %cmp.n = icmp eq i64 %n.vec, %i.i
  br i1 %cmp.n, label %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i53, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %i.bm = and i32 %i.g, 12
  %min.epilog.iters.check = icmp eq i32 %i.bm, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !79

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi i32 [ %i.aq, %vec.epilog.iter.check ], [ %.promoted, %vector.main.loop.iter.check ]
  %n.vec187 = and i64 %i.i, 2147483644            ; 4 uses
  %i.bn = trunc nuw nsw i64 %n.vec187 to i32
  %i.bo = shl i32 %i.bn, 2
  %i.bp = add i32 %.promoted, %i.bo
  %i.bq = add i32 %bc.resume.val, 12
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index191 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next194, %vec.epilog.vector.body ] ; 3 uses
  %i.br = phi i32 [ %i.bq, %vec.epilog.ph ], [ %i.ca, %vec.epilog.vector.body ] ; 2 uses
  %i.bs = trunc i64 %index191 to i32
  %i.bt = shl i32 %i.bs, 2
  %i.bu = add i32 %.promoted, %i.bt
  %i.bv = sext i32 %i.bu to i64
  %i.bw = getelementptr inbounds i8, ptr %i.ad, i64 %i.bv
  %wide.load193 = load <4 x i32>, ptr %i.bw, align 4, !tbaa !67, !alias.scope !206
  %i.bx = add i32 %i.br, 4
  %i.by = sext <4 x i32> %wide.load193 to <4 x i64>
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %index191
  store <4 x i64> %i.by, ptr %i.bz, align 8, !tbaa !82
  %index.next194 = add nuw i64 %index191, 4       ; 2 uses
  %i.ca = add i32 %i.br, 16
  %i.cb = icmp eq i64 %index.next194, %n.vec187
  br i1 %i.cb, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !172

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  store i32 %i.bx, ptr %i.a, align 8, !tbaa !48, !alias.scope !207, !noalias !206
  %cmp.n196 = icmp eq i64 %n.vec187, %i.i
  br i1 %cmp.n196, label %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i53, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.scevcheck, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.033131.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.scevcheck ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec187, %vec.epilog.middle.block ] ; 4 uses
  %.ph307 = phi i32 [ %.promoted, %iter.check ], [ %.promoted, %vector.scevcheck ], [ %.promoted, %vector.memcheck ], [ %i.aq, %vec.epilog.iter.check ], [ %i.bp, %vec.epilog.middle.block ] ; 3 uses
  %i.cc = and i32 %i.g, 1
  %lcmp.mod.not = icmp eq i32 %i.cc, 0
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader
  %i.cd = sext i32 %.ph307 to i64
  %i.ce = getelementptr inbounds i8, ptr %i.ad, i64 %i.cd
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !67
  %i.cg = add i32 %.ph307, 4                      ; 2 uses
  store i32 %i.cg, ptr %i.a, align 8, !tbaa !48
  %i.ch = sext i32 %i.cf to i64
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %.033131.ph
  store i64 %i.ch, ptr %i.ci, align 8, !tbaa !82
  %i.cj = or disjoint i64 %.033131.ph, 1
  br label %vec.epilog.scalar.ph.prol.loopexit

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %.033131.unr = phi i64 [ %.033131.ph, %vec.epilog.scalar.ph.preheader ], [ %i.cj, %vec.epilog.scalar.ph.prol ]
  %.unr = phi i32 [ %.ph307, %vec.epilog.scalar.ph.preheader ], [ %i.cg, %vec.epilog.scalar.ph.prol ]
  %i.ck = add nsw i64 %i.i, -1
  %i.cl = icmp eq i64 %.033131.ph, %i.ck
  br i1 %i.cl, label %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i53, label %vec.epilog.scalar.ph

_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i53: ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %i.cm = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.y) #19
          to label %.noexc60 unwind label %bb.i   ; 10 uses

.noexc60:                                         ; preds = %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i53
  store i64 0, ptr %i.cm, align 8, !tbaa !82
  br i1 %i.ab, label %_ZNSt6vectorImSaImEEC2EmRKS0_.exit61.thread, label %_ZNSt6vectorImSaImEEC2EmRKS0_.exit61

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %.033131 = phi i64 [ %i.db, %vec.epilog.scalar.ph ], [ %.033131.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 3 uses
  %i.cn = phi i32 [ %i.cx, %vec.epilog.scalar.ph ], [ %.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 3 uses
  %i.co = sext i32 %i.cn to i64
  %i.cp = getelementptr inbounds i8, ptr %i.ad, i64 %i.co
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !67
  %i.cr = add i32 %i.cn, 4                        ; 2 uses
  store i32 %i.cr, ptr %i.a, align 8, !tbaa !48
  %i.cs = sext i32 %i.cq to i64
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %.033131
  store i64 %i.cs, ptr %i.ct, align 8, !tbaa !82
  %i.cu = sext i32 %i.cr to i64
  %i.cv = getelementptr inbounds i8, ptr %i.ad, i64 %i.cu
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !67
  %i.cx = add i32 %i.cn, 8                        ; 2 uses
  store i32 %i.cx, ptr %i.a, align 8, !tbaa !48
  %i.cy = sext i32 %i.cw to i64
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %.033131
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  store i64 %i.cy, ptr %i.da, align 8, !tbaa !82
  %i.db = add nuw nsw i64 %.033131, 2             ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.db, %i.i
  br i1 %exitcond.not.1, label %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i53, label %vec.epilog.scalar.ph, !llvm.loop !173

_ZNSt6vectorImSaImEEC2EmRKS0_.exit61:             ; preds = %.noexc60
  %10 = getelementptr i8, ptr %i.cm, i64 8
  %.idx.i.i.i.i.i.i.i56 = shl nuw nsw i64 %i.aa, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %10, i8 0, i64 %.idx.i.i.i.i.i.i.i56, i1 false), !tbaa !82
  %.not = icmp eq i32 %i.g, 1
  br i1 %.not, label %_ZNSt12_Vector_baseISt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS3_EESaIS6_EE11_M_allocateEm.exit.i, label %bb.h

_ZNSt6vectorImSaImEEC2EmRKS0_.exit61.thread:      ; preds = %.noexc60
  %.not167 = icmp eq i32 %i.g, 1
  br i1 %.not167, label %_ZNSt12_Vector_baseISt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS3_EESaIS6_EE11_M_allocateEm.exit.i, label %.thread

.thread:                                          ; preds = %_ZNSt6vectorImSaImEEC2EmRKS0_.exit61.thread
  %11 = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %12 = load i64, ptr %11, align 8, !tbaa !82
  store i64 %12, ptr %i.cm, align 8, !tbaa !82
  br label %_ZNSt12_Vector_baseISt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS3_EESaIS6_EE11_M_allocateEm.exit.i

bb.h:                                             ; preds = %_ZNSt6vectorImSaImEEC2EmRKS0_.exit61
  %i.dc = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !82 ; 3 uses
  store i64 %i.dd, ptr %i.cm, align 8, !tbaa !82
  %.not174 = icmp eq i64 %i.aa, 1
  br i1 %.not174, label %_ZNSt12_Vector_baseISt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS3_EESaIS6_EE11_M_allocateEm.exit.i, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.h
  %i.de = add nsw i64 %i.i, -2                    ; 3 uses
  %min.iters.check199 = icmp ult i64 %i.de, 16
  br i1 %min.iters.check199, label %.lr.ph.preheader306, label %vector.ph200

vector.ph200:                                     ; preds = %.lr.ph.preheader
  %n.vec201 = and i64 %i.de, -16                  ; 3 uses
  %i.df = or disjoint i64 %n.vec201, 1
  %vector.recur.init = insertelement <4 x i64> poison, i64 %i.dd, i64 3
  br label %vector.body202

vector.body202:                                   ; preds = %vector.body202, %vector.ph200
  %index203 = phi i64 [ 0, %vector.ph200 ], [ %index.next208, %vector.body202 ] ; 3 uses
  %vector.recur = phi <4 x i64> [ %vector.recur.init, %vector.ph200 ], [ %wide.load207, %vector.body202 ]
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %index203 ; 4 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  %i.di = getelementptr inbounds nuw i8, ptr %i.dg, i64 48
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dg, i64 80
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dg, i64 112
  %wide.load204.a = load <4 x i64>, ptr %i.dh, align 8, !tbaa !82 ; 3 uses
  %wide.load205.a = load <4 x i64>, ptr %i.di, align 8, !tbaa !82 ; 3 uses
  %wide.load206.a = load <4 x i64>, ptr %i.dj, align 8, !tbaa !82 ; 3 uses
  %wide.load207 = load <4 x i64>, ptr %i.dk, align 8, !tbaa !82 ; 4 uses
  %i.dl = shufflevector <4 x i64> %vector.recur, <4 x i64> %wide.load204.a, <4 x i32> <i32 3, i32 4, i32 5, i32 6>
  %i.dm = shufflevector <4 x i64> %wide.load204.a, <4 x i64> %wide.load205.a, <4 x i32> <i32 3, i32 4, i32 5, i32 6>
  %i.dn = shufflevector <4 x i64> %wide.load205.a, <4 x i64> %wide.load206.a, <4 x i32> <i32 3, i32 4, i32 5, i32 6>
  %i.do = shufflevector <4 x i64> %wide.load206.a, <4 x i64> %wide.load207, <4 x i32> <i32 3, i32 4, i32 5, i32 6>
  %i.dp = sub <4 x i64> %wide.load204.a, %i.dl
  %i.dq = sub <4 x i64> %wide.load205.a, %i.dm
  %i.dr = sub <4 x i64> %wide.load206.a, %i.dn
  %i.ds = sub <4 x i64> %wide.load207, %i.do
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %index203 ; 4 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dt, i64 40
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dt, i64 72
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dt, i64 104
  store <4 x i64> %i.dp, ptr %i.du, align 8, !tbaa !82
  store <4 x i64> %i.dq, ptr %i.dv, align 8, !tbaa !82
  store <4 x i64> %i.dr, ptr %i.dw, align 8, !tbaa !82
  store <4 x i64> %i.ds, ptr %i.dx, align 8, !tbaa !82
  %index.next208 = add nuw i64 %index203, 16      ; 2 uses
  %i.dy = icmp eq i64 %index.next208, %n.vec201
  br i1 %i.dy, label %middle.block209, label %vector.body202, !llvm.loop !174

middle.block209:                                  ; preds = %vector.body202
  %vector.recur.extract = extractelement <4 x i64> %wide.load207, i64 3
  %cmp.n210 = icmp eq i64 %i.de, %n.vec201
  br i1 %cmp.n210, label %_ZNSt12_Vector_baseISt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS3_EESaIS6_EE11_M_allocateEm.exit.i, label %.lr.ph.preheader306

.lr.ph.preheader306:                              ; preds = %.lr.ph.preheader, %middle.block209
  %.ph = phi i64 [ %i.dd, %.lr.ph.preheader ], [ %vector.recur.extract, %middle.block209 ]
  %.032132.ph = phi i64 [ 1, %.lr.ph.preheader ], [ %i.df, %middle.block209 ]
  br label %.lr.ph

bb.i:                                             ; preds = %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i53
  %i.dz = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorImSaImEED2Ev.exit93

.lr.ph:                                           ; preds = %.lr.ph.preheader306, %.lr.ph
  %i.ea = phi i64 [ %i.ed, %.lr.ph ], [ %.ph, %.lr.ph.preheader306 ]
  %.032132 = phi i64 [ %i.eb, %.lr.ph ], [ %.032132.ph, %.lr.ph.preheader306 ] ; 2 uses
  %i.eb = add nuw i64 %.032132, 1                 ; 3 uses
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.eb
  %i.ed = load i64, ptr %i.ec, align 8, !tbaa !82 ; 2 uses
  %i.ee = sub i64 %i.ed, %i.ea
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %.032132
  store i64 %i.ee, ptr %i.ef, align 8, !tbaa !82
  %exitcond141.not = icmp eq i64 %i.eb, %i.aa
  br i1 %exitcond141.not, label %_ZNSt12_Vector_baseISt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS3_EESaIS6_EE11_M_allocateEm.exit.i, label %.lr.ph, !llvm.loop !175

_ZNSt12_Vector_baseISt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS3_EESaIS6_EE11_M_allocateEm.exit.i: ; preds = %.lr.ph, %middle.block209, %.thread, %_ZNSt6vectorImSaImEEC2EmRKS0_.exit61.thread, %bb.h, %_ZNSt6vectorImSaImEEC2EmRKS0_.exit61
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.aa
  %i.eh = load i64, ptr %i.eg, align 8, !tbaa !82
  %i.ei = sub i64 %i.n, %i.eh
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %i.aa
  store i64 %i.ei, ptr %i.ej, align 8, !tbaa !82
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #3
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !208
  %i.ek = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  %i.el = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 7 uses
  %i.em = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.y) #19
          to label %.noexc64 unwind label %bb.ae  ; 11 uses

.noexc64:                                         ; preds = %_ZNSt12_Vector_baseISt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS3_EESaIS6_EE11_M_allocateEm.exit.i
  %i.en = load ptr, ptr %6, align 8, !tbaa !85    ; 13 uses
  %i.eo = ptrtoaddr ptr %i.en to i64              ; 2 uses
  %i.ep = load ptr, ptr %i.el, align 8, !tbaa !86 ; 3 uses
  %i.eq = ptrtoaddr ptr %i.ep to i64              ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.en, %i.ep
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit.i, label %iter.check237

iter.check237:                                    ; preds = %.noexc64
  %i.er = add i64 %i.eq, -8
  %i.es = sub i64 %i.er, %i.eo                    ; 3 uses
  %i.et = lshr i64 %i.es, 3
  %i.eu = add nuw nsw i64 %i.et, 1                ; 5 uses
  %min.iters.check218 = icmp ult i64 %i.es, 24
  br i1 %min.iters.check218, label %.lr.ph.i.i.i.i.preheader, label %vector.memcheck219

vector.memcheck219:                               ; preds = %iter.check237
  %i.ev = add i64 %i.eq, -8
  %i.ew = sub i64 %i.ev, %i.eo
  %i.ex = and i64 %i.ew, -8
  %i.ey = add i64 %i.ex, 8                        ; 2 uses
  %i.ez = getelementptr i8, ptr %i.em, i64 %i.ey
  %i.fa = getelementptr i8, ptr %i.en, i64 %i.ey
  %bound0220 = icmp ult ptr %i.em, %i.fa
  %bound1221 = icmp ult ptr %i.en, %i.ez
  %found.conflict222 = and i1 %bound0220, %bound1221
  br i1 %found.conflict222, label %.lr.ph.i.i.i.i.preheader, label %vector.main.loop.iter.check223

vector.main.loop.iter.check223:                   ; preds = %vector.memcheck219
  %min.iters.check224 = icmp ult i64 %i.es, 120
  br i1 %min.iters.check224, label %vec.epilog.ph241, label %vector.ph225

vector.ph225:                                     ; preds = %vector.main.loop.iter.check223
  %i.fb = and i64 %i.eu, 12
  %n.vec226 = and i64 %i.eu, 4611686018427387888  ; 4 uses
  %i.fc = shl i64 %n.vec226, 3                    ; 2 uses
  %i.fd = getelementptr i8, ptr %i.em, i64 %i.fc
  %i.fe = getelementptr i8, ptr %i.en, i64 %i.fc
  br label %vector.body227

vector.body227:                                   ; preds = %vector.ph225, %vector.body227
  %index228 = phi i64 [ 0, %vector.ph225 ], [ %index.next234, %vector.body227 ] ; 2 uses
  %i.ff = shl i64 %index228, 3                    ; 2 uses
  %next.gep = getelementptr i8, ptr %i.em, i64 %i.ff ; 4 uses
  %next.gep229 = getelementptr i8, ptr %i.en, i64 %i.ff ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !209)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !210)
  %i.fg = getelementptr i8, ptr %next.gep229, i64 32 ; 2 uses
  %i.fh = getelementptr i8, ptr %next.gep229, i64 64 ; 2 uses
  %i.fi = getelementptr i8, ptr %next.gep229, i64 96 ; 2 uses
  %wide.load230.a = load <4 x i64>, ptr %next.gep229, align 8, !tbaa !81, !alias.scope !211
  %wide.load231.a = load <4 x i64>, ptr %i.fg, align 8, !tbaa !81, !alias.scope !211
  %wide.load232.a = load <4 x i64>, ptr %i.fh, align 8, !tbaa !81, !alias.scope !211
  %wide.load233 = load <4 x i64>, ptr %i.fi, align 8, !tbaa !81, !alias.scope !211
  %i.fj = getelementptr i8, ptr %next.gep, i64 32
  %i.fk = getelementptr i8, ptr %next.gep, i64 64
  %i.fl = getelementptr i8, ptr %next.gep, i64 96
  store <4 x i64> %wide.load230.a, ptr %next.gep, align 8, !tbaa !81, !alias.scope !212, !noalias !213
  store <4 x i64> %wide.load231.a, ptr %i.fj, align 8, !tbaa !81, !alias.scope !212, !noalias !213
  store <4 x i64> %wide.load232.a, ptr %i.fk, align 8, !tbaa !81, !alias.scope !212, !noalias !213
  store <4 x i64> %wide.load233, ptr %i.fl, align 8, !tbaa !81, !alias.scope !212, !noalias !213
  store <4 x ptr> splat (ptr null), ptr %next.gep229, align 8, !tbaa !81, !alias.scope !211
  store <4 x ptr> splat (ptr null), ptr %i.fg, align 8, !tbaa !81, !alias.scope !211
  store <4 x ptr> splat (ptr null), ptr %i.fh, align 8, !tbaa !81, !alias.scope !211
  store <4 x ptr> splat (ptr null), ptr %i.fi, align 8, !tbaa !81, !alias.scope !211
  %index.next234 = add nuw i64 %index228, 16      ; 2 uses
  %i.fm = icmp eq i64 %index.next234, %n.vec226
  br i1 %i.fm, label %middle.block235, label %vector.body227, !llvm.loop !182

middle.block235:                                  ; preds = %vector.body227
  %cmp.n236 = icmp eq i64 %i.eu, %n.vec226
  br i1 %cmp.n236, label %_ZNSt6vectorISt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit.i, label %vec.epilog.iter.check238

vec.epilog.iter.check238:                         ; preds = %middle.block235
  %min.epilog.iters.check240 = icmp eq i64 %i.fb, 0
  br i1 %min.epilog.iters.check240, label %.lr.ph.i.i.i.i.preheader, label %vec.epilog.ph241, !prof !79

vec.epilog.ph241:                                 ; preds = %vector.main.loop.iter.check223, %vec.epilog.iter.check238
  %vec.epilog.resume.val242 = phi i64 [ %n.vec226, %vec.epilog.iter.check238 ], [ 0, %vector.main.loop.iter.check223 ]
  %n.vec243 = and i64 %i.eu, 4611686018427387900  ; 3 uses
  %i.fn = shl i64 %n.vec243, 3                    ; 2 uses
  %i.fo = getelementptr i8, ptr %i.em, i64 %i.fn
  %i.fp = getelementptr i8, ptr %i.en, i64 %i.fn
  br label %vec.epilog.vector.body244

vec.epilog.vector.body244:                        ; preds = %vec.epilog.vector.body244, %vec.epilog.ph241
  %index245 = phi i64 [ %vec.epilog.resume.val242, %vec.epilog.ph241 ], [ %index.next249, %vec.epilog.vector.body244 ] ; 2 uses
  %i.fq = shl i64 %index245, 3                    ; 2 uses
  %next.gep246.a = getelementptr i8, ptr %i.em, i64 %i.fq
  %next.gep247 = getelementptr i8, ptr %i.en, i64 %i.fq ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !209)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !210)
  %wide.load248 = load <4 x i64>, ptr %next.gep247, align 8, !tbaa !81, !alias.scope !211
  store <4 x i64> %wide.load248, ptr %next.gep246.a, align 8, !tbaa !81, !alias.scope !212, !noalias !213
  store <4 x ptr> splat (ptr null), ptr %next.gep247, align 8, !tbaa !81, !alias.scope !211
  %index.next249 = add nuw i64 %index245, 4       ; 2 uses
  %i.fr = icmp eq i64 %index.next249, %n.vec243
  br i1 %i.fr, label %vec.epilog.middle.block250, label %vec.epilog.vector.body244, !llvm.loop !183

vec.epilog.middle.block250:                       ; preds = %vec.epilog.vector.body244
  %cmp.n251 = icmp eq i64 %i.eu, %n.vec243
  br i1 %cmp.n251, label %_ZNSt6vectorISt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %iter.check237, %vector.memcheck219, %vec.epilog.iter.check238, %vec.epilog.middle.block250
  %.012.i.i.i.i.ph = phi ptr [ %i.em, %iter.check237 ], [ %i.em, %vector.memcheck219 ], [ %i.fd, %vec.epilog.iter.check238 ], [ %i.fo, %vec.epilog.middle.block250 ]
  %.0911.i.i.i.i.ph = phi ptr [ %i.en, %iter.check237 ], [ %i.en, %vector.memcheck219 ], [ %i.fe, %vec.epilog.iter.check238 ], [ %i.fp, %vec.epilog.middle.block250 ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.fu, %.lr.ph.i.i.i.i ], [ %.012.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader ] ; 2 uses
  %.0911.i.i.i.i = phi ptr [ %i.ft, %.lr.ph.i.i.i.i ], [ %.0911.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !209)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !210)
  %i.fs = load i64, ptr %.0911.i.i.i.i, align 8, !tbaa !81, !alias.scope !210
  store i64 %i.fs, ptr %.012.i.i.i.i, align 8, !tbaa !81, !alias.scope !209
  store ptr null, ptr %.0911.i.i.i.i, align 8, !tbaa !81, !alias.scope !210
  %i.ft = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 8 ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 8
  %.not.i.i.i.i62 = icmp eq ptr %i.ft, %i.ep
  br i1 %.not.i.i.i.i62, label %_ZNSt6vectorISt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !184

_ZNSt6vectorISt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit.i: ; preds = %.lr.ph.i.i.i.i, %middle.block235, %vec.epilog.middle.block250, %.noexc64
  %.not.i8.i = icmp eq ptr %i.en, null
  br i1 %.not.i8.i, label %_ZNSt12_Vector_baseISt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS3_EESaIS6_EE13_M_deallocateEPS6_m.exit.i, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit.i
  %i.fv = load ptr, ptr %i.ek, align 8, !tbaa !87
  %i.fw = ptrtoint ptr %i.fv to i64
  %i.fx = ptrtoint ptr %i.en to i64
  %i.fy = sub i64 %i.fw, %i.fx
  tail call void @_ZdlPvm(ptr noundef nonnull %i.en, i64 noundef %i.fy) #18
  br label %_ZNSt12_Vector_baseISt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS3_EESaIS6_EE13_M_deallocateEPS6_m.exit.i

_ZNSt12_Vector_baseISt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS3_EESaIS6_EE13_M_deallocateEPS6_m.exit.i: ; preds = %bb.j, %_ZNSt6vectorISt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit.i
  store ptr %i.em, ptr %6, align 8, !tbaa !85
  store ptr %i.em, ptr %i.el, align 8, !tbaa !86
  %i.fz = getelementptr inbounds nuw [8 x i8], ptr %i.em, i64 %i.i
  store ptr %i.fz, ptr %i.ek, align 8, !tbaa !87
  %i.ga = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN8facebook5velox6common10geospatial20GeometryDeserializer18getGeometryFactoryEvE15geometryFactory) ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.l

bb.k:                                             ; preds = %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit
  br i1 %2, label %bb.x, label %bb.ab

bb.l:                                             ; preds = %_ZNSt12_Vector_baseISt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS3_EESaIS6_EE13_M_deallocateEPS6_m.exit.i, %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit
  %.0133 = phi i64 [ 0, %_ZNSt12_Vector_baseISt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS3_EESaIS6_EE13_M_deallocateEPS6_m.exit.i ], [ %i.jj, %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #3
  %.b.i65 = load i1, ptr @_ZGVZN8facebook5velox6common10geospatial20GeometryDeserializer18getGeometryFactoryEvE15geometryFactory, align 1
  br i1 %.b.i65, label %bb.n, label %bb.m, !prof !41

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN4geos4geom15GeometryFactory6createEv(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 @_ZZN8facebook5velox6common10geospatial20GeometryDeserializer18getGeometryFactoryEvE15geometryFactory)
          to label %.noexc66 unwind label %bb.t

.noexc66:                                         ; preds = %bb.m
  %i.gc = call i32 @__cxa_thread_atexit(ptr nonnull @_ZNSt10unique_ptrIN4geos4geom15GeometryFactoryENS2_22GeometryFactoryDeleterEED2Ev, ptr nonnull @_ZZN8facebook5velox6common10geospatial20GeometryDeserializer18getGeometryFactoryEvE15geometryFactory, ptr nonnull @__dso_handle) #3 ; 0 uses
  store i1 true, ptr @_ZGVZN8facebook5velox6common10geospatial20GeometryDeserializer18getGeometryFactoryEvE15geometryFactory, align 1
  br label %bb.n

bb.n:                                             ; preds = %.noexc66, %bb.l
  %i.gd = load ptr, ptr %i.ga, align 8, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #3
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %.0133
  %i.gf = load i64, ptr %i.ge, align 8, !tbaa !82 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !214)
  %i.gg = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #19
          to label %.noexc69 unwind label %bb.u, !noalias !215 ; 7 uses

.noexc69:                                         ; preds = %bb.n
  invoke void @_ZN4geos4geom23CoordinateArraySequenceC1Emm(ptr noundef nonnull align 8 dereferenceable(40) %i.gg, i64 noundef %i.gf, i64 noundef 2)
          to label %_ZSt11make_uniqueIN4geos4geom23CoordinateArraySequenceEJRmiEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit.preheader.i unwind label %bb.o, !noalias !215

_ZSt11make_uniqueIN4geos4geom23CoordinateArraySequenceEJRmiEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit.preheader.i: ; preds = %.noexc69
  %.not.i68 = icmp eq i64 %i.gf, 0
  br i1 %.not.i68, label %.loopexit, label %.lr.ph.i

bb.o:                                             ; preds = %.noexc69
  %i.gh = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.gg, i64 noundef 40) #18, !noalias !215
  br label %.body

.lr.ph.i:                                         ; preds = %_ZSt11make_uniqueIN4geos4geom23CoordinateArraySequenceEJRmiEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit.preheader.i, %_ZSt11make_uniqueIN4geos4geom23CoordinateArraySequenceEJRmiEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit.i
  %.013.i = phi i64 [ %i.gw, %_ZSt11make_uniqueIN4geos4geom23CoordinateArraySequenceEJRmiEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit.i ], [ 0, %_ZSt11make_uniqueIN4geos4geom23CoordinateArraySequenceEJRmiEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit.preheader.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #3, !noalias !214
  call void @llvm.experimental.noalias.scope.decl(metadata !216)
  %i.gi = load ptr, ptr %1, align 8, !tbaa !47, !noalias !217 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN8facebook5velox6common10geospatial20GeometryDeserializer12readPolylineERNS1_15InputByteStreamEb:bb.a
  %i.jj = add nuw i64 %.0133, 1                   ; 2 uses
  %exitcond142.not = icmp eq i64 %i.jj, %i.i
  br i1 %exitcond142.not, label %bb.k, label %bb.l, !llvm.loop !201

bb.t:                                             ; preds = %bb.m
  %i.jk = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.u:                                             ; preds = %bb.n
  %i.jl = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.v:                                             ; preds = %.loopexit
  %i.jm = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS2_EED2Ev.exit77

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorISt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i, %bb.r
  %lpad.loopexit.split-lp299 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jn = load ptr, ptr %7, align 8, !tbaa !81    ; 3 uses
  %.not.i75 = icmp eq ptr %i.jn, null
  br i1 %.not.i75, label %_ZNSt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS2_EED2Ev.exit77, label %_ZNKSt14default_deleteIN4geos4geom10LineStringEEclEPS2_.exit.i76

_ZNKSt14default_deleteIN4geos4geom10LineStringEEclEPS2_.exit.i76: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.jo = load ptr, ptr %i.jn, align 8, !tbaa !69
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 8
  %i.jq = load ptr, ptr %i.jp, align 8
  call void %i.jq(ptr noundef nonnull align 8 dereferenceable(48) %i.jn) #3, !inline_history !200
  br label %_ZNSt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS2_EED2Ev.exit77

_ZNSt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS2_EED2Ev.exit77: ; preds = %_ZNKSt14default_deleteIN4geos4geom10LineStringEEclEPS2_.exit.i76, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.v
  %.pn = phi { ptr, i32 } [ %i.jm, %bb.v ], [ %lpad.loopexit.split-lp299, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp299, %_ZNKSt14default_deleteIN4geos4geom10LineStringEEclEPS2_.exit.i76 ] ; 2 uses
  %i.jr = load ptr, ptr %8, align 8, !tbaa !91    ; 3 uses
  %.not.i78 = icmp eq ptr %i.jr, null
  br i1 %.not.i78, label %.body, label %_ZNKSt14default_deleteIN4geos4geom18CoordinateSequenceEEclEPS2_.exit.i79

_ZNKSt14default_deleteIN4geos4geom18CoordinateSequenceEEclEPS2_.exit.i79: ; preds = %_ZNSt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS2_EED2Ev.exit77
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !69
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 8
  %i.ju = load ptr, ptr %i.jt, align 8
  call void %i.ju(ptr noundef nonnull align 8 dereferenceable(8) %i.jr) #3, !inline_history !5
  br label %.body

.body:                                            ; preds = %_ZNKSt14default_deleteIN4geos4geom18CoordinateSequenceEEclEPS2_.exit.i79, %_ZNSt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS2_EED2Ev.exit77, %bb.u, %_ZNSt10unique_ptrIN4geos4geom23CoordinateArraySequenceESt14default_deleteIS2_EED2Ev.exit7.i, %bb.o
  %.pn.pn = phi { ptr, i32 } [ %i.gx, %_ZNSt10unique_ptrIN4geos4geom23CoordinateArraySequenceESt14default_deleteIS2_EED2Ev.exit7.i ], [ %i.jl, %bb.u ], [ %i.gh, %bb.o ], [ %.pn, %_ZNSt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS2_EED2Ev.exit77 ], [ %.pn, %_ZNKSt14default_deleteIN4geos4geom18CoordinateSequenceEEclEPS2_.exit.i79 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #3
  br label %bb.w

bb.w:                                             ; preds = %.body, %bb.t
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %.body ], [ %i.jk, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #3
  br label %_ZNSt6vectorImSaImEED2Ev.exit91

bb.x:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #3
  %.b.i81 = load i1, ptr @_ZGVZN8facebook5velox6common10geospatial20GeometryDeserializer18getGeometryFactoryEvE15geometryFactory, align 1
  br i1 %.b.i81, label %bb.z, label %bb.y, !prof !41

bb.y:                                             ; preds = %bb.x
  invoke void @_ZN4geos4geom15GeometryFactory6createEv(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 @_ZZN8facebook5velox6common10geospatial20GeometryDeserializer18getGeometryFactoryEvE15geometryFactory)
          to label %.noexc82 unwind label %bb.aa

.noexc82:                                         ; preds = %bb.y
  %i.jv = call i32 @__cxa_thread_atexit(ptr nonnull @_ZNSt10unique_ptrIN4geos4geom15GeometryFactoryENS2_22GeometryFactoryDeleterEED2Ev, ptr nonnull @_ZZN8facebook5velox6common10geospatial20GeometryDeserializer18getGeometryFactoryEvE15geometryFactory, ptr nonnull @__dso_handle) #3 ; 0 uses
  store i1 true, ptr @_ZGVZN8facebook5velox6common10geospatial20GeometryDeserializer18getGeometryFactoryEvE15geometryFactory, align 1
  br label %bb.z

bb.z:                                             ; preds = %.noexc82, %bb.x
  %i.jw = load ptr, ptr %i.ga, align 8, !tbaa !44
  invoke void @_ZNK4geos4geom15GeometryFactory21createMultiLineStringEOSt6vectorISt10unique_ptrINS0_10LineStringESt14default_deleteIS4_EESaIS7_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.60") align 8 %9, ptr noundef nonnull align 8 dereferenceable(45) %i.jw, ptr noundef nonnull align 8 dereferenceable(24) %6)
          to label %_ZNSt10unique_ptrIN4geos4geom15MultiLineStringESt14default_deleteIS2_EED2Ev.exit86 unwind label %bb.aa

_ZNSt10unique_ptrIN4geos4geom15MultiLineStringESt14default_deleteIS2_EED2Ev.exit86: ; preds = %bb.z
  %i.jx = load ptr, ptr %9, align 8, !tbaa !205
  store ptr %i.jx, ptr %0, align 8, !tbaa !55
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #3
  %.pre143 = load ptr, ptr %6, align 8, !tbaa !85
  %.pre144 = load ptr, ptr %i.el, align 8, !tbaa !86
  br label %bb.ag

bb.aa:                                            ; preds = %bb.y, %bb.z
  %i.jy = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #3
  br label %_ZNSt6vectorImSaImEED2Ev.exit91

bb.ab:                                            ; preds = %bb.k
  %i.jz = load ptr, ptr %i.el, align 8, !tbaa !86 ; 2 uses
  %i.ka = load ptr, ptr %6, align 8, !tbaa !85    ; 4 uses
  %i.kb = ptrtoint ptr %i.jz to i64
  %i.kc = ptrtoint ptr %i.ka to i64
  %i.kd = sub i64 %i.kb, %i.kc
  %.not42 = icmp eq i64 %i.kd, 8
  br i1 %.not42, label %bb.af, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorEPKcEEvRKNS1_18VeloxCheckFailArgsET0_(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox6common10geospatial20GeometryDeserializer12readPolylineERNS1_15InputByteStreamEbE18veloxCheckFailArgs, ptr noundef nonnull @.str.6) #17
          to label %bb.ad unwind label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  unreachable

bb.ae:                                            ; preds = %_ZNSt12_Vector_baseISt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS3_EESaIS6_EE11_M_allocateEm.exit.i, %bb.ac
  %i.ke = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorImSaImEED2Ev.exit91

bb.af:                                            ; preds = %bb.ab
  %i.kf = load ptr, ptr %i.ka, align 8, !tbaa !81
  store ptr null, ptr %i.ka, align 8, !tbaa !81
  store ptr %i.kf, ptr %0, align 8, !tbaa !55
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %_ZNSt10unique_ptrIN4geos4geom15MultiLineStringESt14default_deleteIS2_EED2Ev.exit86
  %i.kg = phi ptr [ %i.jz, %bb.af ], [ %.pre144, %_ZNSt10unique_ptrIN4geos4geom15MultiLineStringESt14default_deleteIS2_EED2Ev.exit86 ] ; 2 uses
  %i.kh = phi ptr [ %i.ka, %bb.af ], [ %.pre143, %_ZNSt10unique_ptrIN4geos4geom15MultiLineStringESt14default_deleteIS2_EED2Ev.exit86 ] ; 3 uses
  %.not4.i.i.i = icmp eq ptr %i.kh, %i.kg
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.ag, %_ZSt8_DestroyISt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS3_EEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.km, %_ZSt8_DestroyISt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS3_EEEvPT_.exit.i.i.i ], [ %i.kh, %bb.ag ] ; 2 uses
  %i.ki = load ptr, ptr %.05.i.i.i, align 8, !tbaa !81 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ki, null
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS3_EEEvPT_.exit.i.i.i, label %_ZNKSt14default_deleteIN4geos4geom10LineStringEEclEPS2_.exit.i.i.i.i.i.i

_ZNKSt14default_deleteIN4geos4geom10LineStringEEclEPS2_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.kj = load ptr, ptr %i.ki, align 8, !tbaa !69
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 8
  %i.kl = load ptr, ptr %i.kk, align 8
  call void %i.kl(ptr noundef nonnull align 8 dereferenceable(48) %i.ki) #3, !inline_history !202
  br label %_ZSt8_DestroyISt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS3_EEEvPT_.exit.i.i.i

_ZSt8_DestroyISt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS3_EEEvPT_.exit.i.i.i: ; preds = %_ZNKSt14default_deleteIN4geos4geom10LineStringEEclEPS2_.exit.i.i.i.i.i.i, %.lr.ph.i.i.i
  %i.km = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.km, %i.kg
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !6

_ZSt8_DestroyIPSt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS3_EEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %6, align 8, !tbaa !85
  br label %_ZSt8_DestroyIPSt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exit.i

_ZSt8_DestroyIPSt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i, %bb.ag
  %i.kn = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i ], [ %i.kh, %bb.ag ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.kn, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorImSaImEED2Ev.exit89, label %bb.ah

bb.ah:                                            ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exit.i
  %i.ko = load ptr, ptr %i.ek, align 8, !tbaa !87
  %i.kp = ptrtoint ptr %i.ko to i64
  %i.kq = ptrtoint ptr %i.kn to i64
  %i.kr = sub i64 %i.kp, %i.kq
  call void @_ZdlPvm(ptr noundef nonnull %i.kn, i64 noundef %i.kr) #18
  br label %_ZNSt6vectorImSaImEED2Ev.exit89

_ZNSt6vectorImSaImEED2Ev.exit89:                  ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exit.i, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #3
  call void @_ZdlPvm(ptr noundef nonnull %i.cm, i64 noundef %i.y) #18
  call void @_ZdlPvm(ptr noundef nonnull %i.z, i64 noundef %i.y) #18
  br label %bb.ai

_ZNSt6vectorImSaImEED2Ev.exit91:                  ; preds = %bb.ae, %bb.aa, %bb.w
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %bb.w ], [ %i.jy, %bb.aa ], [ %i.ke, %bb.ae ]
  call void @_ZNSt6vectorISt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS3_EESaIS6_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %6) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #3
  call void @_ZdlPvm(ptr noundef nonnull %i.cm, i64 noundef %i.y) #18
  br label %_ZNSt6vectorImSaImEED2Ev.exit93

_ZNSt6vectorImSaImEED2Ev.exit93:                  ; preds = %_ZNSt6vectorImSaImEED2Ev.exit91, %bb.i
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn, %_ZNSt6vectorImSaImEED2Ev.exit91 ], [ %i.dz, %bb.i ]
  call void @_ZdlPvm(ptr noundef nonnull %i.z, i64 noundef %i.y) #18
  resume { ptr, i32 } %.pn.pn.pn.pn.pn

bb.ai:                                            ; preds = %_ZNSt6vectorImSaImEED2Ev.exit89, %_ZNSt10unique_ptrIN4geos4geom10LineStringESt14default_deleteIS2_EED2Ev.exit, %_ZNSt10unique_ptrIN4geos4geom15MultiLineStringESt14default_deleteIS2_EED2Ev.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN8facebook5velox6common10geospatial20GeometryDeserializer11readPolygonERNS1_15InputByteStreamEb(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr.2") align 8 captures(none) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(12) %1, i1 noundef zeroext %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !271 {
bb.a:
  %3 = alloca %"class.geos::geom::Coordinate", align 8 ; 6 uses
  %4 = alloca %"class.std::unique_ptr.86", align 8 ; 4 uses
  %5 = alloca %"class.std::unique_ptr.94", align 8 ; 4 uses
  %6 = alloca %"class.std::unique_ptr.102", align 8 ; 13 uses
  %7 = alloca %"class.std::vector.110", align 8   ; 14 uses
  %8 = alloca %"class.std::vector.115", align 8   ; 15 uses
  %9 = alloca %"class.std::unique_ptr.28", align 8 ; 9 uses
  %10 = alloca %"class.std::unique_ptr.94", align 8 ; 9 uses
  %11 = alloca %"class.std::unique_ptr.102", align 8 ; 10 uses
  %12 = alloca %"class.std::unique_ptr.94", align 8 ; 9 uses
  %13 = alloca %"class.std::unique_ptr.86", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 13 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !48   ; 3 uses
  %i.c = add i32 %i.b, 36                         ; 2 uses
  store i32 %i.c, ptr %i.a, align 8, !tbaa !48
  %i.d = load ptr, ptr %1, align 8, !tbaa !47     ; 2 uses
  %i.e = sext i32 %i.c to i64
  %i.f = getelementptr inbounds i8, ptr %i.d, i64 %i.e
  %i.g = load i32, ptr %i.f, align 4, !tbaa !67   ; 9 uses
  %i.h = add i32 %i.b, 40                         ; 2 uses
  store i32 %i.h, ptr %i.a, align 8, !tbaa !48
  %i.i = sext i32 %i.g to i64                     ; 11 uses
  %i.j = sext i32 %i.h to i64
  %i.k = getelementptr inbounds i8, ptr %i.d, i64 %i.j
  %i.l = load i32, ptr %i.k, align 4, !tbaa !67
  %i.m = add i32 %i.b, 44
  store i32 %i.m, ptr %i.a, align 8, !tbaa !48
  %i.n = sext i32 %i.l to i64
  %i.o = icmp eq i32 %i.g, 0
  br i1 %i.o, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  br i1 %2, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #3
  %.b.i = load i1, ptr @_ZGVZN8facebook5velox6common10geospatial20GeometryDeserializer18getGeometryFactoryEvE15geometryFactory, align 1
  br i1 %.b.i, label %_ZNSt10unique_ptrIN4geos4geom12MultiPolygonESt14default_deleteIS2_EED2Ev.exit, label %bb.d, !prof !41

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4geos4geom15GeometryFactory6createEv(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 @_ZZN8facebook5velox6common10geospatial20GeometryDeserializer18getGeometryFactoryEvE15geometryFactory)
  %i.p = tail call i32 @__cxa_thread_atexit(ptr nonnull @_ZNSt10unique_ptrIN4geos4geom15GeometryFactoryENS2_22GeometryFactoryDeleterEED2Ev, ptr nonnull @_ZZN8facebook5velox6common10geospatial20GeometryDeserializer18getGeometryFactoryEvE15geometryFactory, ptr nonnull @__dso_handle) #3 ; 0 uses
  store i1 true, ptr @_ZGVZN8facebook5velox6common10geospatial20GeometryDeserializer18getGeometryFactoryEvE15geometryFactory, align 1
  br label %_ZNSt10unique_ptrIN4geos4geom12MultiPolygonESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4geos4geom12MultiPolygonESt14default_deleteIS2_EED2Ev.exit: ; preds = %bb.d, %bb.c
  %i.q = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN8facebook5velox6common10geospatial20GeometryDeserializer18getGeometryFactoryEvE15geometryFactory)
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !44
  call void @_ZNK4geos4geom15GeometryFactory18createMultiPolygonEv(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.86") align 8 %4, ptr noundef nonnull align 8 dereferenceable(45) %i.r)
  %i.s = load ptr, ptr %4, align 8, !tbaa !273
  store ptr %i.s, ptr %0, align 8, !tbaa !55
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #3
  br label %bb.ba

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #3
  %.b.i60 = load i1, ptr @_ZGVZN8facebook5velox6common10geospatial20GeometryDeserializer18getGeometryFactoryEvE15geometryFactory, align 1
  br i1 %.b.i60, label %_ZNSt10unique_ptrIN4geos4geom7PolygonESt14default_deleteIS2_EED2Ev.exit, label %bb.f, !prof !41

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN4geos4geom15GeometryFactory6createEv(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 @_ZZN8facebook5velox6common10geospatial20GeometryDeserializer18getGeometryFactoryEvE15geometryFactory)
  %i.t = tail call i32 @__cxa_thread_atexit(ptr nonnull @_ZNSt10unique_ptrIN4geos4geom15GeometryFactoryENS2_22GeometryFactoryDeleterEED2Ev, ptr nonnull @_ZZN8facebook5velox6common10geospatial20GeometryDeserializer18getGeometryFactoryEvE15geometryFactory, ptr nonnull @__dso_handle) #3 ; 0 uses
  store i1 true, ptr @_ZGVZN8facebook5velox6common10geospatial20GeometryDeserializer18getGeometryFactoryEvE15geometryFactory, align 1
  br label %_ZNSt10unique_ptrIN4geos4geom7PolygonESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4geos4geom7PolygonESt14default_deleteIS2_EED2Ev.exit: ; preds = %bb.f, %bb.e
  %i.u = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN8facebook5velox6common10geospatial20GeometryDeserializer18getGeometryFactoryEvE15geometryFactory)
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !44
  call void @_ZNK4geos4geom15GeometryFactory13createPolygonEm(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.94") align 8 %5, ptr noundef nonnull align 8 dereferenceable(45) %i.v, i64 noundef 2)
  %i.w = load ptr, ptr %5, align 8, !tbaa !93
  store ptr %i.w, ptr %0, align 8, !tbaa !55
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #3
  br label %bb.ba

bb.g:                                             ; preds = %bb.a
  %i.x = icmp slt i32 %i.g, 0
  br i1 %i.x, label %.noexc63, label %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i

.noexc63:                                         ; preds = %bb.g
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.11) #17
  unreachable

_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.g
  %i.y = shl nuw nsw i64 %i.i, 3                  ; 6 uses
  %i.z = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.y) #19 ; 14 uses
  store i64 0, ptr %i.z, align 8, !tbaa !82
  %i.aa = add nsw i64 %i.i, -1                    ; 9 uses
  %i.ab = icmp eq i64 %i.aa, 0                    ; 2 uses
  br i1 %i.ab, label %iter.check, label %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i
  %i.ac = getelementptr i8, ptr %i.z, i64 8
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.aa, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ac, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !82
  br label %iter.check

iter.check:                                       ; preds = %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i
  %i.ad = load ptr, ptr %1, align 8, !tbaa !47    ; 7 uses
  %.promoted = load i32, ptr %i.a, align 8, !tbaa !48 ; 12 uses
  %min.iters.check = icmp ult i32 %i.g, 4
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %iter.check
  %i.ae = trunc nsw i64 %i.aa to i32
  %mul.result = shl i32 %i.ae, 2
  %mul.overflow = icmp ugt i64 %i.aa, 1073741823
  %i.af = add i32 %.promoted, %mul.result
  %i.ag = icmp slt i32 %i.af, %.promoted
  %i.ah = or i1 %i.ag, %mul.overflow
  br i1 %i.ah, label %vec.epilog.scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.aj = sext i32 %.promoted to i64              ; 2 uses
  %i.ak = getelementptr i8, ptr %i.ad, i64 %i.aj
  %i.al = shl nuw nsw i64 %i.i, 2
  %i.am = getelementptr i8, ptr %i.ad, i64 %i.al
  %i.an = getelementptr i8, ptr %i.am, i64 %i.aj
  %bound0 = icmp ult ptr %i.a, %i.an
  %bound1 = icmp ult ptr %i.ak, %i.ai
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check355 = icmp ult i32 %i.g, 16
  br i1 %min.iters.check355, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %i.i, 2147483632               ; 5 uses
  %i.ao = trunc nuw nsw i64 %n.vec to i32
  %i.ap = shl i32 %i.ao, 2
  %i.aq = add i32 %.promoted, %i.ap               ; 2 uses
  %i.ar = add i32 %.promoted, 12
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.as = phi i32 [ %i.ar, %vector.ph ], [ %i.bk, %vector.body ] ; 2 uses
  %i.at = trunc i64 %index to i32
  %i.au = shl i32 %i.at, 2
  %i.av = add i32 %.promoted, %i.au
  %i.aw = sext i32 %i.av to i64
  %i.ax = getelementptr inbounds i8, ptr %i.ad, i64 %i.aw ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 32
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 48
  %wide.load = load <4 x i32>, ptr %i.ax, align 4, !tbaa !67, !alias.scope !274
  %wide.load356.a = load <4 x i32>, ptr %i.ay, align 4, !tbaa !67, !alias.scope !274
  %wide.load357.a = load <4 x i32>, ptr %i.az, align 4, !tbaa !67, !alias.scope !274
  %wide.load358 = load <4 x i32>, ptr %i.ba, align 4, !tbaa !67, !alias.scope !274
  %i.bb = add i32 %i.as, 52
  %i.bc = sext <4 x i32> %wide.load to <4 x i64>
  %i.bd = sext <4 x i32> %wide.load356.a to <4 x i64>
  %i.be = sext <4 x i32> %wide.load357.a to <4 x i64>
  %i.bf = sext <4 x i32> %wide.load358 to <4 x i64>
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %index ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 32
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 64
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 96
  store <4 x i64> %i.bc, ptr %i.bg, align 8, !tbaa !82
  store <4 x i64> %i.bd, ptr %i.bh, align 8, !tbaa !82
  store <4 x i64> %i.be, ptr %i.bi, align 8, !tbaa !82
  store <4 x i64> %i.bf, ptr %i.bj, align 8, !tbaa !82
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.bk = add i32 %i.as, 64
  %i.bl = icmp eq i64 %index.next, %n.vec
  br i1 %i.bl, label %middle.block, label %vector.body, !llvm.loop !225

middle.block:                                     ; preds = %vector.body
  store i32 %i.bb, ptr %i.a, align 8, !tbaa !48, !alias.scope !275, !noalias !274
  %cmp.n = icmp eq i64 %n.vec, %i.i
  br i1 %cmp.n, label %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i65, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %i.bm = and i32 %i.g, 12
  %min.epilog.iters.check = icmp eq i32 %i.bm, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !79

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi i32 [ %i.aq, %vec.epilog.iter.check ], [ %.promoted, %vector.main.loop.iter.check ]
  %n.vec359 = and i64 %i.i, 2147483644            ; 4 uses
  %i.bn = trunc nuw nsw i64 %n.vec359 to i32
  %i.bo = shl i32 %i.bn, 2
  %i.bp = add i32 %.promoted, %i.bo
  %i.bq = add i32 %bc.resume.val, 12
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index363 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next366, %vec.epilog.vector.body ] ; 3 uses
  %i.br = phi i32 [ %i.bq, %vec.epilog.ph ], [ %i.ca, %vec.epilog.vector.body ] ; 2 uses
  %i.bs = trunc i64 %index363 to i32
  %i.bt = shl i32 %i.bs, 2
  %i.bu = add i32 %.promoted, %i.bt
  %i.bv = sext i32 %i.bu to i64
  %i.bw = getelementptr inbounds i8, ptr %i.ad, i64 %i.bv
  %wide.load365 = load <4 x i32>, ptr %i.bw, align 4, !tbaa !67, !alias.scope !274
  %i.bx = add i32 %i.br, 4
  %i.by = sext <4 x i32> %wide.load365 to <4 x i64>
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %index363
  store <4 x i64> %i.by, ptr %i.bz, align 8, !tbaa !82
  %index.next366 = add nuw i64 %index363, 4       ; 2 uses
  %i.ca = add i32 %i.br, 16
  %i.cb = icmp eq i64 %index.next366, %n.vec359
  br i1 %i.cb, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !227

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  store i32 %i.bx, ptr %i.a, align 8, !tbaa !48, !alias.scope !275, !noalias !274
  %cmp.n368 = icmp eq i64 %n.vec359, %i.i
  br i1 %cmp.n368, label %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i65, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.scevcheck, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.035237.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.scevcheck ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec359, %vec.epilog.middle.block ] ; 4 uses
  %.ph539 = phi i32 [ %.promoted, %iter.check ], [ %.promoted, %vector.scevcheck ], [ %.promoted, %vector.memcheck ], [ %i.aq, %vec.epilog.iter.check ], [ %i.bp, %vec.epilog.middle.block ] ; 3 uses
  %i.cc = and i32 %i.g, 1
  %lcmp.mod.not = icmp eq i32 %i.cc, 0
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader
  %i.cd = sext i32 %.ph539 to i64
  %i.ce = getelementptr inbounds i8, ptr %i.ad, i64 %i.cd
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !67
  %i.cg = add i32 %.ph539, 4                      ; 2 uses
  store i32 %i.cg, ptr %i.a, align 8, !tbaa !48
  %i.ch = sext i32 %i.cf to i64
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %.035237.ph
  store i64 %i.ch, ptr %i.ci, align 8, !tbaa !82
  %i.cj = or disjoint i64 %.035237.ph, 1
  br label %vec.epilog.scalar.ph.prol.loopexit

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %.035237.unr = phi i64 [ %.035237.ph, %vec.epilog.scalar.ph.preheader ], [ %i.cj, %vec.epilog.scalar.ph.prol ]
  %.unr = phi i32 [ %.ph539, %vec.epilog.scalar.ph.preheader ], [ %i.cg, %vec.epilog.scalar.ph.prol ]
  %i.ck = add nsw i64 %i.i, -1
  %i.cl = icmp eq i64 %.035237.ph, %i.ck
  br i1 %i.cl, label %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i65, label %vec.epilog.scalar.ph

_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i65: ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %i.cm = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.y) #19
          to label %.noexc72 unwind label %bb.i   ; 10 uses

.noexc72:                                         ; preds = %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i65
  store i64 0, ptr %i.cm, align 8, !tbaa !82
  br i1 %i.ab, label %_ZNSt6vectorImSaImEEC2EmRKS0_.exit73.thread, label %_ZNSt6vectorImSaImEEC2EmRKS0_.exit73

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %.035237 = phi i64 [ %i.db, %vec.epilog.scalar.ph ], [ %.035237.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 3 uses
  %i.cn = phi i32 [ %i.cx, %vec.epilog.scalar.ph ], [ %.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 3 uses
  %i.co = sext i32 %i.cn to i64
  %i.cp = getelementptr inbounds i8, ptr %i.ad, i64 %i.co
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !67
  %i.cr = add i32 %i.cn, 4                        ; 2 uses
  store i32 %i.cr, ptr %i.a, align 8, !tbaa !48
  %i.cs = sext i32 %i.cq to i64
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %.035237
  store i64 %i.cs, ptr %i.ct, align 8, !tbaa !82
  %i.cu = sext i32 %i.cr to i64
  %i.cv = getelementptr inbounds i8, ptr %i.ad, i64 %i.cu
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !67
  %i.cx = add i32 %i.cn, 8                        ; 2 uses
  store i32 %i.cx, ptr %i.a, align 8, !tbaa !48
  %i.cy = sext i32 %i.cw to i64
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %.035237
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  store i64 %i.cy, ptr %i.da, align 8, !tbaa !82
  %i.db = add nuw nsw i64 %.035237, 2             ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.db, %i.i
  br i1 %exitcond.not.1, label %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i65, label %vec.epilog.scalar.ph, !llvm.loop !228

_ZNSt6vectorImSaImEEC2EmRKS0_.exit73:             ; preds = %.noexc72
  %14 = getelementptr i8, ptr %i.cm, i64 8
  %.idx.i.i.i.i.i.i.i68 = shl nuw nsw i64 %i.aa, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %14, i8 0, i64 %.idx.i.i.i.i.i.i.i68, i1 false), !tbaa !82
  %.not = icmp eq i32 %i.g, 1
  br i1 %.not, label %.loopexit223, label %bb.h

_ZNSt6vectorImSaImEEC2EmRKS0_.exit73.thread:      ; preds = %.noexc72
  %.not315 = icmp eq i32 %i.g, 1
  br i1 %.not315, label %.loopexit223, label %.thread

.thread:                                          ; preds = %_ZNSt6vectorImSaImEEC2EmRKS0_.exit73.thread
  %15 = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %16 = load i64, ptr %15, align 8, !tbaa !82
  store i64 %16, ptr %i.cm, align 8, !tbaa !82
  br label %.loopexit223

bb.h:                                             ; preds = %_ZNSt6vectorImSaImEEC2EmRKS0_.exit73
  %i.dc = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !82 ; 3 uses
  store i64 %i.dd, ptr %i.cm, align 8, !tbaa !82
  %.not332 = icmp eq i64 %i.aa, 1
  br i1 %.not332, label %.loopexit223, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.h
  %i.de = add nsw i64 %i.i, -2                    ; 3 uses
  %min.iters.check371 = icmp ult i64 %i.de, 16
  br i1 %min.iters.check371, label %.lr.ph.preheader538, label %vector.ph372

vector.ph372:                                     ; preds = %.lr.ph.preheader
  %n.vec373 = and i64 %i.de, -16                  ; 3 uses
  %i.df = or disjoint i64 %n.vec373, 1
  %vector.recur.init = insertelement <4 x i64> poison, i64 %i.dd, i64 3
  br label %vector.body374

vector.body374:                                   ; preds = %vector.body374, %vector.ph372
  %index375 = phi i64 [ 0, %vector.ph372 ], [ %index.next380, %vector.body374 ] ; 3 uses
  %vector.recur = phi <4 x i64> [ %vector.recur.init, %vector.ph372 ], [ %wide.load379, %vector.body374 ]
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %index375 ; 4 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  %i.di = getelementptr inbounds nuw i8, ptr %i.dg, i64 48
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dg, i64 80
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dg, i64 112
  %wide.load376.a = load <4 x i64>, ptr %i.dh, align 8, !tbaa !82 ; 3 uses
  %wide.load377.a = load <4 x i64>, ptr %i.di, align 8, !tbaa !82 ; 3 uses
  %wide.load378.a = load <4 x i64>, ptr %i.dj, align 8, !tbaa !82 ; 3 uses
  %wide.load379 = load <4 x i64>, ptr %i.dk, align 8, !tbaa !82 ; 4 uses
  %i.dl = shufflevector <4 x i64> %vector.recur, <4 x i64> %wide.load376.a, <4 x i32> <i32 3, i32 4, i32 5, i32 6>
  %i.dm = shufflevector <4 x i64> %wide.load376.a, <4 x i64> %wide.load377.a, <4 x i32> <i32 3, i32 4, i32 5, i32 6>
  %i.dn = shufflevector <4 x i64> %wide.load377.a, <4 x i64> %wide.load378.a, <4 x i32> <i32 3, i32 4, i32 5, i32 6>
  %i.do = shufflevector <4 x i64> %wide.load378.a, <4 x i64> %wide.load379, <4 x i32> <i32 3, i32 4, i32 5, i32 6>
  %i.dp = sub <4 x i64> %wide.load376.a, %i.dl
  %i.dq = sub <4 x i64> %wide.load377.a, %i.dm
  %i.dr = sub <4 x i64> %wide.load378.a, %i.dn
  %i.ds = sub <4 x i64> %wide.load379, %i.do
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %index375 ; 4 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dt, i64 40
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dt, i64 72
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dt, i64 104
  store <4 x i64> %i.dp, ptr %i.du, align 8, !tbaa !82
  store <4 x i64> %i.dq, ptr %i.dv, align 8, !tbaa !82
  store <4 x i64> %i.dr, ptr %i.dw, align 8, !tbaa !82
  store <4 x i64> %i.ds, ptr %i.dx, align 8, !tbaa !82
  %index.next380 = add nuw i64 %index375, 16      ; 2 uses
  %i.dy = icmp eq i64 %index.next380, %n.vec373
  br i1 %i.dy, label %middle.block381, label %vector.body374, !llvm.loop !229

middle.block381:                                  ; preds = %vector.body374
  %vector.recur.extract = extractelement <4 x i64> %wide.load379, i64 3
  %cmp.n382 = icmp eq i64 %i.de, %n.vec373
  br i1 %cmp.n382, label %.loopexit223, label %.lr.ph.preheader538

.lr.ph.preheader538:                              ; preds = %.lr.ph.preheader, %middle.block381
  %.ph = phi i64 [ %i.dd, %.lr.ph.preheader ], [ %vector.recur.extract, %middle.block381 ]
  %.034238.ph = phi i64 [ 1, %.lr.ph.preheader ], [ %i.df, %middle.block381 ]
  br label %.lr.ph

bb.i:                                             ; preds = %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i65
  %i.dz = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorImSaImEED2Ev.exit143

.lr.ph:                                           ; preds = %.lr.ph.preheader538, %.lr.ph
  %i.ea = phi i64 [ %i.ed, %.lr.ph ], [ %.ph, %.lr.ph.preheader538 ]
  %.034238 = phi i64 [ %i.eb, %.lr.ph ], [ %.034238.ph, %.lr.ph.preheader538 ] ; 2 uses
  %i.eb = add nuw i64 %.034238, 1                 ; 3 uses
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.eb
  %i.ed = load i64, ptr %i.ec, align 8, !tbaa !82 ; 2 uses
  %i.ee = sub i64 %i.ed, %i.ea
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %.034238
  store i64 %i.ee, ptr %i.ef, align 8, !tbaa !82
  %exitcond264.not = icmp eq i64 %i.eb, %i.aa
  br i1 %exitcond264.not, label %.loopexit223, label %.lr.ph, !llvm.loop !230

.loopexit223:                                     ; preds = %.lr.ph, %middle.block381, %.thread, %_ZNSt6vectorImSaImEEC2EmRKS0_.exit73.thread, %bb.h, %_ZNSt6vectorImSaImEEC2EmRKS0_.exit73
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.aa
  %i.eh = load i64, ptr %i.eg, align 8, !tbaa !82
  %i.ei = sub i64 %i.n, %i.eh
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %i.aa
  store i64 %i.ei, ptr %i.ej, align 8, !tbaa !82
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #3
  store ptr null, ptr %6, align 8, !tbaa !277
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #3
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false), !tbaa !278
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #3
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false), !tbaa !279
  %i.ek = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.el = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN8facebook5velox6common10geospatial20GeometryDeserializer18getGeometryFactoryEvE15geometryFactory) ; 4 uses
  %i.em = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 8 uses
  %i.en = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 7 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 6 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  br label %bb.l

bb.j:                                             ; preds = %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #3
  %.b.i74 = load i1, ptr @_ZGVZN8facebook5velox6common10geospatial20GeometryDeserializer18getGeometryFactoryEvE15geometryFactory, align 1
  br i1 %.b.i74, label %bb.ag, label %bb.k, !prof !41

bb.k:                                             ; preds = %bb.j
  invoke void @_ZN4geos4geom15GeometryFactory6createEv(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 @_ZZN8facebook5velox6common10geospatial20GeometryDeserializer18getGeometryFactoryEvE15geometryFactory)
          to label %.noexc75 unwind label %bb.ao

.noexc75:                                         ; preds = %bb.k
  %i.eq = call i32 @__cxa_thread_atexit(ptr nonnull @_ZNSt10unique_ptrIN4geos4geom15GeometryFactoryENS2_22GeometryFactoryDeleterEED2Ev, ptr nonnull @_ZZN8facebook5velox6common10geospatial20GeometryDeserializer18getGeometryFactoryEvE15geometryFactory, ptr nonnull @__dso_handle) #3 ; 0 uses
  store i1 true, ptr @_ZGVZN8facebook5velox6common10geospatial20GeometryDeserializer18getGeometryFactoryEvE15geometryFactory, align 1
  br label %bb.ag

bb.l:                                             ; preds = %.loopexit223, %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit
  %.0242 = phi i64 [ 0, %.loopexit223 ], [ %i.mb, %_ZNSt10unique_ptrIN4geos4geom18CoordinateSequenceESt14default_deleteIS2_EED2Ev.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #3
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %.0242
  %i.es = load i64, ptr %i.er, align 8, !tbaa !82 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !280)
  %i.et = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #19
          to label %.noexc79 unwind label %bb.v, !noalias !281 ; 9 uses

.noexc79:                                         ; preds = %bb.l
  invoke void @_ZN4geos4geom23CoordinateArraySequenceC1Emm(ptr noundef nonnull align 8 dereferenceable(40) %i.et, i64 noundef %i.es, i64 noundef 2)
          to label %_ZSt11make_uniqueIN4geos4geom23CoordinateArraySequenceEJRmiEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit.preheader.i unwind label %bb.m, !noalias !281

_ZSt11make_uniqueIN4geos4geom23CoordinateArraySequenceEJRmiEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit.preheader.i: ; preds = %.noexc79
  %.not.i77 = icmp eq i64 %i.es, 0
  br i1 %.not.i77, label %.loopexit212, label %.lr.ph.i

bb.m:                                             ; preds = %.noexc79
  %i.eu = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.et, i64 noundef 40) #18, !noalias !281
  br label %.body

.lr.ph.i:                                         ; preds = %_ZSt11make_uniqueIN4geos4geom23CoordinateArraySequenceEJRmiEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit.preheader.i, %_ZSt11make_uniqueIN4geos4geom23CoordinateArraySequenceEJRmiEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit.i
  %.013.i78 = phi i64 [ %i.fj, %_ZSt11make_uniqueIN4geos4geom23CoordinateArraySequenceEJRmiEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit.i ], [ 0, %_ZSt11make_uniqueIN4geos4geom23CoordinateArraySequenceEJRmiEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit.preheader.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #3, !noalias !280
  call void @llvm.experimental.noalias.scope.decl(metadata !282)
  %i.ev = load ptr, ptr %1, align 8, !tbaa !47, !noalias !283 ; 2 uses
  %i.ew = load i32, ptr %i.a, align 8, !tbaa !48, !noalias !283 ; 3 uses
  %i.ex = sext i32 %i.ew to i64
  %i.ey = getelementptr inbounds i8, ptr %i.ev, i64 %i.ex
  %i.ez = load double, ptr %i.ey, align 8, !tbaa !62, !noalias !283
  %i.fa = add i32 %i.ew, 8
  %i.fb = sext i32 %i.fa to i64
  %i.fc = getelementptr inbounds i8, ptr %i.ev, i64 %i.fb
  %i.fd = load double, ptr %i.fc, align 8, !tbaa !62, !noalias !283
  %i.fe = add i32 %i.ew, 16
  store i32 %i.fe, ptr %i.a, align 8, !tbaa !48, !noalias !283
  store double %i.ez, ptr %3, align 8, !tbaa !64, !alias.scope !282, !noalias !280
  %i.ff = insertelement <2 x double> <double poison, double +qnan>, double %i.fd, i64 0
  store <2 x double> %i.ff, ptr %i.ek, align 8, !tbaa !62, !alias.scope !282, !noalias !280
  %i.fg = load ptr, ptr %i.et, align 8, !tbaa !69, !noalias !280
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 72
  %i.fi = load ptr, ptr %i.fh, align 8, !noalias !280
  invoke void %i.fi(ptr noundef nonnull align 8 dereferenceable(40) %i.et, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 noundef %.013.i78)
          to label %_ZSt11make_uniqueIN4geos4geom23CoordinateArraySequenceEJRmiEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit.i unwind label %_ZNSt10unique_ptrIN4geos4geom23CoordinateArraySequenceESt14default_deleteIS2_EED2Ev.exit7.i, !noalias !280, !inline_history !70

_ZSt11make_uniqueIN4geos4geom23CoordinateArraySequenceEJRmiEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit.i: ; preds = %.lr.ph.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #3, !noalias !280
  %i.fj = add nuw i64 %.013.i78, 1                ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.fj, %i.es
  br i1 %exitcond.not.i, label %.loopexit212, label %.lr.ph.i, !llvm.loop !0

_ZNSt10unique_ptrIN4geos4geom23CoordinateArraySequenceESt14default_deleteIS2_EED2Ev.exit7.i: ; preds = %.lr.ph.i
  %i.fk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #3, !noalias !280
  %i.fl = load ptr, ptr %i.et, align 8, !tbaa !69, !noalias !280
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 8
  %i.fn = load ptr, ptr %i.fm, align 8, !noalias !280
  call void %i.fn(ptr noundef nonnull align 8 dereferenceable(40) %i.et) #3, !noalias !280, !inline_history !1
  br label %.body

.loopexit212:                                     ; preds = %_ZSt11make_uniqueIN4geos4geom23CoordinateArraySequenceEJRmiEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit.i, %_ZSt11make_uniqueIN4geos4geom23CoordinateArraySequenceEJRmiEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit.preheader.i
  store ptr %i.et, ptr %9, align 8, !tbaa !90, !alias.scope !280
  br i1 %2, label %bb.n, label %_ZNSt10unique_ptrIN4geos4geom10LinearRingESt14default_deleteIS2_EEaSEDn.exit

bb.n:                                             ; preds = %.loopexit212
  %i.fo = load ptr, ptr %i.et, align 8, !tbaa !69
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 48
  %i.fq = load ptr, ptr %i.fp, align 8
  %i.fr = invoke noundef i64 %i.fq(ptr noundef nonnull align 8 dereferenceable(8) %i.et)
          to label %_ZNK4geos4geom18CoordinateSequence4sizeEv.exit.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2

_ZNK4geos4geom18CoordinateSequence4sizeEv.exit.preheader: ; preds = %bb.n
  %i.fs = add i64 %i.fr, -1                       ; 2 uses
  %.not243 = icmp eq i64 %i.fs, 0
  br i1 %.not243, label %_ZNSt10unique_ptrIN4geos4geom10LinearRingESt14default_deleteIS2_EEaSEDn.exit, label %.lr.ph241

.lr.ph241:                                        ; preds = %_ZNK4geos4geom18CoordinateSequence4sizeEv.exit.preheader, %.noexc59
  %.0.i240 = phi double [ %i.gj, %.noexc59 ], [ 0.000000e+00, %_ZNK4geos4geom18CoordinateSequence4sizeEv.exit.preheader ]
  %.013.i239 = phi i64 [ %i.fz, %.noexc59 ], [ 0, %_ZNK4geos4geom18CoordinateSequence4sizeEv.exit.preheader ] ; 2 uses
  %i.ft = load ptr, ptr %9, align 8, !tbaa !91    ; 2 uses
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !69
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 24
  %i.fw = load ptr, ptr %i.fv, align 8
  %i.fx = invoke noundef nonnull align 8 dereferenceable(24) ptr %i.fw(ptr noundef nonnull align 8 dereferenceable(8) %i.ft, i64 noundef %.013.i239)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !237

.noexc:                                           ; preds = %.lr.ph241
  %i.fy = load ptr, ptr %9, align 8, !tbaa !91    ; 2 uses
  %i.fz = add nuw i64 %.013.i239, 1               ; 3 uses
  %i.ga = load ptr, ptr %i.fy, align 8, !tbaa !69
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 24
  %i.gc = load ptr, ptr %i.gb, align 8
  %i.gd = invoke noundef nonnull align 8 dereferenceable(24) ptr %i.gc(ptr noundef nonnull align 8 dereferenceable(8) %i.fy, i64 noundef %i.fz)
          to label %.noexc59 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !237

.noexc59:                                         ; preds = %.noexc
  %i.ge = load <2 x double>, ptr %i.gd, align 8, !tbaa !62 ; 2 uses
  %i.gf = load <2 x double>, ptr %i.fx, align 8, !tbaa !62 ; 2 uses
  %i.gg = fsub <2 x double> %i.ge, %i.gf
  %i.gh = fadd <2 x double> %i.ge, %i.gf
  %shift = shufflevector <2 x double> %i.gh, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul <2 x double> %i.gg, %shift
  %i.gi = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.gj = fadd double %.0.i240, %i.gi             ; 2 uses
  %exitcond265.not = icmp eq i64 %i.fz, %i.fs
  br i1 %exitcond265.not, label %_ZNK4geos4geom18CoordinateSequence4sizeEv.exit._crit_edge, label %.lr.ph241, !llvm.loop !238

_ZNK4geos4geom18CoordinateSequence4sizeEv.exit._crit_edge: ; preds = %.noexc59
  %i.gk = fcmp ogt double %i.gj, 0.000000e+00
  %i.gl = load ptr, ptr %6, align 8, !tbaa !97
  %i.gm = icmp ne ptr %i.gl, null
  %or.cond = and i1 %i.gk, %i.gm
  br i1 %or.cond, label %bb.o, label %_ZNSt10unique_ptrIN4geos4geom10LinearRingESt14default_deleteIS2_EEaSEDn.exit

bb.o:                                             ; preds = %_ZNK4geos4geom18CoordinateSequence4sizeEv.exit._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #3
  %.b.i81 = load i1, ptr @_ZGVZN8facebook5velox6common10geospatial20GeometryDeserializer18getGeometryFactoryEvE15geometryFactory, align 1
  br i1 %.b.i81, label %bb.q, label %bb.p, !prof !41

bb.p:                                             ; preds = %bb.o
  invoke void @_ZN4geos4geom15GeometryFactory6createEv(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 @_ZZN8facebook5velox6common10geospatial20GeometryDeserializer18getGeometryFactoryEvE15geometryFactory)
          to label %.noexc82 unwind label %bb.w

.noexc82:                                         ; preds = %bb.p
  %i.gn = call i32 @__cxa_thread_atexit(ptr nonnull @_ZNSt10unique_ptrIN4geos4geom15GeometryFactoryENS2_22GeometryFactoryDeleterEED2Ev, ptr nonnull @_ZZN8facebook5velox6common10geospatial20GeometryDeserializer18getGeometryFactoryEvE15geometryFactory, ptr nonnull @__dso_handle) #3 ; 0 uses
  store i1 true, ptr @_ZGVZN8facebook5velox6common10geospatial20GeometryDeserializer18getGeometryFactoryEvE15geometryFactory, align 1
  br label %bb.q

bb.q:                                             ; preds = %.noexc82, %bb.o
  %i.go = load ptr, ptr %i.el, align 8, !tbaa !44
  invoke void @_ZNK4geos4geom15GeometryFactory13createPolygonEOSt10unique_ptrINS0_10LinearRingESt14default_deleteIS3_EEOSt6vectorIS6_SaIS6_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.94") align 8 %10, ptr noundef nonnull align 8 dereferenceable(45) %i.go, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(24) %7)
          to label %bb.r unwind label %bb.w

bb.r:                                             ; preds = %bb.q
  %i.gp = load ptr, ptr %i.em, align 8, !tbaa !99 ; 6 uses
  %i.gq = load ptr, ptr %i.en, align 8, !tbaa !100
  %.not.i.i = icmp eq ptr %i.gp, %i.gq
  br i1 %.not.i.i, label %bb.s, label %_ZNSt6vectorISt10unique_ptrIN4geos4geom7PolygonESt14default_deleteIS3_EESaIS6_EE9push_backEOS6_.exit.thread

_ZNSt6vectorISt10unique_ptrIN4geos4geom7PolygonESt14default_deleteIS3_EESaIS6_EE9push_backEOS6_.exit.thread: ; preds = %bb.r
  %i.gr = load i64, ptr %10, align 8, !tbaa !93
  store i64 %i.gr, ptr %i.gp, align 8, !tbaa !93
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gp, i64 8
  store ptr %i.gs, ptr %i.em, align 8, !tbaa !99
  br label %_ZNSt10unique_ptrIN4geos4geom7PolygonESt14default_deleteIS2_EED2Ev.exit87

bb.s:                                             ; preds = %bb.r
  %i.gt = load ptr, ptr %8, align 8, !tbaa !101   ; 12 uses
  %i.gu = ptrtoint ptr %i.gp to i64               ; 3 uses
  %i.gv = ptrtoint ptr %i.gt to i64               ; 4 uses
  %i.gw = sub i64 %i.gu, %i.gv                    ; 3 uses
  %i.gx = icmp eq i64 %i.gw, 9223372036854775800
  br i1 %i.gx, label %bb.t, label %_ZNKSt6vectorISt10unique_ptrIN4geos4geom7PolygonESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i

bb.t:                                             ; preds = %bb.s
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.10) #17
          to label %.noexc147 unwind label %.loopexit.split-lp215.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc147:                                        ; preds = %bb.t
  unreachable

_ZNKSt6vectorISt10unique_ptrIN4geos4geom7PolygonESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.s
  %i.gy = ashr exact i64 %i.gw, 3                 ; 3 uses
  %.sroa.speculated.i.i = call i64 @llvm.umax.i64(i64 %i.gy, i64 1)
end_hunk_1

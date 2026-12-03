Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/stats?download=true
inline.NumInlined: 3402
inline.NumDeleted: 941
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZN4pbrt16StatsAccumulator20AccumulatePixelStatsERKNS_21PixelStatsAccumulatorE
define dso_local void @_ZN4pbrt16StatsAccumulator20AccumulatePixelStatsERKNS_21PixelStatsAccumulatorE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) local_unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca float, align 4                    ; 6 uses
  %i.b = alloca float, align 4                    ; 6 uses
  %i.c = alloca float, align 4                    ; 5 uses
  %i.d = alloca float, align 4                    ; 6 uses
  %i.e = alloca float, align 4                    ; 6 uses
  %i.f = alloca float, align 4                    ; 6 uses
  %i.g = alloca float, align 4                    ; 6 uses
  %i.h = alloca float, align 4                    ; 6 uses
  %i.i = alloca float, align 4                    ; 6 uses
  %i.j = alloca float, align 4                    ; 6 uses
  %i.k = alloca float, align 4                    ; 6 uses
  %i.l = alloca float, align 4                    ; 6 uses
  %2 = alloca %"class.pbrt::Image", align 8       ; 12 uses
  %3 = alloca [1 x %"class.std::__cxx11::basic_string"], align 8 ; 12 uses
  %4 = alloca %"class.pbrt::ColorEncoding", align 8 ; 2 uses
  %5 = alloca %"class.pbrt::Point2", align 8      ; 4 uses
  %6 = alloca %"class.pbrt::Point2", align 8      ; 4 uses
  %7 = alloca %"class.pbrt::Point2", align 8      ; 4 uses
  %8 = alloca %"class.pbrt::Point2", align 8      ; 4 uses
  %9 = alloca %"class.pbrt::Image", align 8       ; 12 uses
  %10 = alloca [1 x %"class.std::__cxx11::basic_string"], align 8 ; 12 uses
  %11 = alloca %"class.pbrt::ColorEncoding", align 8 ; 2 uses
  %12 = alloca %"class.pbrt::Image", align 8      ; 12 uses
  %13 = alloca [3 x %"class.std::__cxx11::basic_string"], align 8 ; 28 uses
  %14 = alloca %"class.pbrt::ColorEncoding", align 8 ; 2 uses
  %.sroa.0.0.copyload.i = load i64, ptr @_ZN4pbrtL11imageBoundsE, align 8 ; 2 uses
  %.sroa.0.0.extract.trunc.i.i = trunc i64 %.sroa.0.0.copyload.i to i32
  %.sroa.2.0.extract.shift.i.i = lshr i64 %.sroa.0.0.copyload.i, 32
  %.sroa.2.0.extract.trunc.i.i = trunc nuw i64 %.sroa.2.0.extract.shift.i.i to i32
  %i.m = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4pbrtL11imageBoundsE, i64 8), align 8, !tbaa !45
  %i.n = sub nsw i32 %i.m, %.sroa.0.0.extract.trunc.i.i ; 3 uses
  %i.o = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4pbrtL11imageBoundsE, i64 12), align 4, !tbaa !46
  %i.p = sub nsw i32 %i.o, %.sroa.2.0.extract.trunc.i.i ; 2 uses
  %.sroa.2.0.insert.ext.i.i = zext i32 %i.p to i64
  %.sroa.2.0.insert.shift.i.i = shl nuw i64 %.sroa.2.0.insert.ext.i.i, 32
  %.sroa.0.0.insert.ext.i.i = zext i32 %i.n to i64
  %.sroa.0.0.insert.insert.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i, %.sroa.0.0.insert.ext.i.i ; 2 uses
  %i.q = load ptr, ptr %0, align 8, !tbaa !63     ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 340
  %.sroa.0.0.copyload.i170 = load i64, ptr %i.r, align 4 ; 5 uses
  %i.s = icmp eq i64 %.sroa.0.0.copyload.i170, 0
  %i.t = trunc i64 %.sroa.0.0.copyload.i170 to i32 ; 2 uses
  br i1 %i.s, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr %i.u, ptr %3, align 8, !tbaa !65
  store i16 29549, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 2, ptr %i.v, align 8, !tbaa !67
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 18
  store i8 0, ptr %i.w, align 2, !tbaa !68
  store i64 0, ptr %4, align 8, !tbaa !69
  %i.x = call noundef ptr @_ZN4pstd3pmr19new_delete_resourceEv() #26
  %i.y = ptrtoint ptr %i.x to i64
  invoke void @_ZN4pbrt5ImageC1ENS_11PixelFormatENS_6Point2IiEEN4pstd4spanIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS_13ColorEncodingENS4_3pmr21polymorphic_allocatorISt4byteEE(ptr noundef nonnull align 8 dereferenceable(152) %2, i32 noundef 2, i64 %.sroa.0.0.insert.insert.i.i, ptr nonnull %3, i64 1, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(8) %4, i64 %i.y)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.z = load ptr, ptr %0, align 8, !tbaa !63     ; 6 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 336
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.aa, ptr noundef nonnull align 8 dereferenceable(152) %2, i64 12, i1 false)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 352
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ad = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN4pstd6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_3pmr21polymorphic_allocatorIS6_EEEaSEOSA_(ptr noundef nonnull align 8 dereferenceable(32) %i.ab, ptr noundef nonnull align 8 dereferenceable(32) %i.ac)
          to label %.noexc171 unwind label %bb.e  ; 0 uses

.noexc171:                                        ; preds = %bb.c
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 384
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !69
  store i64 %i.ag, ptr %i.ae, align 8, !tbaa !69
  %i.ah = getelementptr inbounds nuw i8, ptr %i.z, i64 392
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.aj = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN4pstd6vectorIhNS_3pmr21polymorphic_allocatorIhEEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.ah, ptr noundef nonnull align 8 dereferenceable(32) %i.ai)
          to label %.noexc172 unwind label %bb.e  ; 0 uses

.noexc172:                                        ; preds = %.noexc171
  %i.ak = getelementptr inbounds nuw i8, ptr %i.z, i64 424
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.am = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN4pstd6vectorIN4pbrt4HalfENS_3pmr21polymorphic_allocatorIS2_EEEaSEOS6_(ptr noundef nonnull align 8 dereferenceable(32) %i.ak, ptr noundef nonnull align 8 dereferenceable(32) %i.al)
          to label %.noexc173 unwind label %bb.e  ; 0 uses

.noexc173:                                        ; preds = %.noexc172
  %i.an = getelementptr inbounds nuw i8, ptr %i.z, i64 456
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 120
  %i.ap = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.an, ptr noundef nonnull align 8 dereferenceable(32) %i.ao)
          to label %_ZN4pbrt5ImageaSEOS0_.exit unwind label %bb.e ; 0 uses

_ZN4pbrt5ImageaSEOS0_.exit:                       ; preds = %.noexc173
  call void @_ZN4pbrt5ImageD2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %2) #26
  %i.aq = load ptr, ptr %3, align 8, !tbaa !70    ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.as = icmp eq ptr %i.aq, %i.ar
  br i1 %i.as, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4pbrt5ImageaSEOS0_.exit
  %i.at = load i64, ptr %i.ar, align 8, !tbaa !68
  %i.au = add i64 %i.at, 1
  call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.au) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4pbrt5ImageaSEOS0_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  %.pre = load ptr, ptr %0, align 8, !tbaa !63    ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 340
  %.sroa.0.0.copyload.i182.pre = load i64, ptr %.phi.trans.insert, align 4 ; 3 uses
  %i.av = trunc i64 %.sroa.0.0.copyload.i182.pre to i32 ; 2 uses
  %.pre1123 = lshr i64 %.sroa.0.0.copyload.i182.pre, 32
  %.pre1125 = trunc nuw i64 %.pre1123 to i32
  br label %bb.j

bb.d:                                             ; preds = %bb.b
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.e:                                             ; preds = %.noexc173, %.noexc172, %.noexc171, %bb.c
  %i.ax = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4pbrt5ImageD2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %2) #26
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.pn = phi { ptr, i32 } [ %i.ax, %bb.e ], [ %i.aw, %bb.d ]
  %i.ay = load ptr, ptr %3, align 8, !tbaa !70    ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ba = icmp eq ptr %i.ay, %i.az
  br i1 %i.ba, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit177, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i175

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i175: ; preds = %bb.f
  %i.bb = load i64, ptr %i.az, align 8, !tbaa !68
  %i.bc = add i64 %i.bb, 1
  call void @_ZdlPvm(ptr noundef %i.ay, i64 noundef %i.bc) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit177

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit177: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i175
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %bb.eo

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  store i64 %.sroa.0.0.copyload.i170, ptr %5, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  store i64 %.sroa.0.0.insert.insert.i.i, ptr %6, align 8
  %i.bd = icmp eq i32 %i.n, %i.t
  %i.be = lshr i64 %.sroa.0.0.copyload.i170, 32
  %i.bf = trunc nuw i64 %i.be to i32              ; 2 uses
  %i.bg = icmp eq i32 %i.p, %i.bf
  %i.bh = select i1 %i.bd, i1 %i.bg, i1 false
  br i1 %i.bh, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @_ZN4pbrt8LogFatalIJRA30_KcRA4_S1_S3_RNS_6Point2IiEES5_S8_EEEvNS_8LogLevelEPS1_iSA_DpOT_(i32 noundef 2, ptr noundef nonnull @.str, i32 noundef 261, ptr noundef nonnull @.str.14, ptr noundef nonnull align 1 dereferenceable(30) @.str.15, ptr noundef nonnull align 1 dereferenceable(4) @.str.16, ptr noundef nonnull align 1 dereferenceable(30) @.str.15, ptr noundef nonnull align 4 dereferenceable(8) %5, ptr noundef nonnull align 1 dereferenceable(4) @.str.16, ptr noundef nonnull align 4 dereferenceable(8) %6) #27
  unreachable

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %bb.j

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.i
  %.pre-phi1126 = phi i32 [ %.pre1125, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.bf, %bb.i ]
  %.pre-phi = phi i32 [ %i.av, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.t, %bb.i ]
  %i.bi = phi i32 [ %i.av, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.n, %bb.i ]
  %.sroa.0.0.copyload.i1871055 = phi i64 [ %.sroa.0.0.copyload.i182.pre, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.sroa.0.0.copyload.i170, %bb.i ] ; 2 uses
  %i.bj = phi ptr [ %.pre, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.q, %bb.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  store i64 %.sroa.0.0.copyload.i1871055, ptr %7, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  %i.bk = load ptr, ptr %1, align 8, !tbaa !50    ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 4
  %.sroa.0.0.copyload.i183 = load i64, ptr %i.bl, align 4 ; 3 uses
  store i64 %.sroa.0.0.copyload.i183, ptr %8, align 8
  %.sroa.0.0.extract.trunc.i184 = trunc i64 %.sroa.0.0.copyload.i183 to i32
  %i.bm = icmp eq i32 %.pre-phi, %.sroa.0.0.extract.trunc.i184
  %.sroa.2.0.extract.shift.i185 = lshr i64 %.sroa.0.0.copyload.i183, 32
  %.sroa.2.0.extract.trunc.i186 = trunc nuw i64 %.sroa.2.0.extract.shift.i185 to i32 ; 2 uses
  %i.bn = icmp eq i32 %.pre-phi1126, %.sroa.2.0.extract.trunc.i186
  %i.bo = select i1 %i.bm, i1 %i.bn, i1 false
  br i1 %i.bo, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @_ZN4pbrt8LogFatalIJRA30_KcRA31_S1_S3_RNS_6Point2IiEES5_S8_EEEvNS_8LogLevelEPS1_iSA_DpOT_(i32 noundef 2, ptr noundef nonnull @.str, i32 noundef 262, ptr noundef nonnull @.str.14, ptr noundef nonnull align 1 dereferenceable(30) @.str.15, ptr noundef nonnull align 1 dereferenceable(31) @.str.17, ptr noundef nonnull align 1 dereferenceable(30) @.str.15, ptr noundef nonnull align 4 dereferenceable(8) %7, ptr noundef nonnull align 1 dereferenceable(31) @.str.17, ptr noundef nonnull align 4 dereferenceable(8) %8) #27
  unreachable

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  %i.bp = icmp sgt i32 %.sroa.2.0.extract.trunc.i186, 0
  br i1 %i.bp, label %.preheader1048, label %._crit_edge1059

.preheader1048:                                   ; preds = %bb.l, %._crit_edge
  %.sroa.0.0.copyload.i187.pre = phi i64 [ %.sroa.0.0.copyload.i187.pre1122, %._crit_edge ], [ %.sroa.0.0.copyload.i1871055, %bb.l ] ; 3 uses
  %i.bq = phi ptr [ %i.cm, %._crit_edge ], [ %i.bj, %bb.l ] ; 3 uses
  %i.br = phi i32 [ %.pre-phi1128, %._crit_edge ], [ %i.bi, %bb.l ]
  %indvars.iv1085 = phi i64 [ %indvars.iv.next1086, %._crit_edge ], [ 0, %bb.l ] ; 5 uses
  %.sroa.096.0.extract.trunc1052 = trunc i64 %.sroa.0.0.copyload.i187.pre to i32 ; 2 uses
  %i.bs = icmp sgt i32 %.sroa.096.0.extract.trunc1052, 0
  br i1 %i.bs, label %.preheader.preheader.i.lr.ph, label %._crit_edge

.preheader.preheader.i.lr.ph:                     ; preds = %.preheader1048
  %15 = getelementptr inbounds nuw i8, ptr %i.bq, i64 340
  %.sroa.2819.0.insert.shift = shl nuw nsw i64 %indvars.iv1085, 32
  %i.bt = trunc nuw nsw i64 %indvars.iv1085 to i32 ; 4 uses
  br label %.preheader.preheader.i

._crit_edge1059.loopexit:                         ; preds = %._crit_edge
  %.pre1104 = load ptr, ptr %1, align 8, !tbaa !50
  br label %._crit_edge1059

._crit_edge1059:                                  ; preds = %._crit_edge1059.loopexit, %bb.l
  %i.bu = phi ptr [ %i.bk, %bb.l ], [ %.pre1104, %._crit_edge1059.loopexit ] ; 2 uses
  %.lcssa = phi ptr [ %i.bj, %bb.l ], [ %i.cm, %._crit_edge1059.loopexit ] ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.lcssa, i64 512 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.lcssa, i64 520
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !73
  %i.by = load ptr, ptr %i.bv, align 8, !tbaa !74
  %i.bz = ptrtoint ptr %i.bx to i64
  %i.ca = ptrtoint ptr %i.by to i64
  %i.cb = sub i64 %i.bz, %i.ca
  %i.cc = sdiv exact i64 %i.cb, 152               ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bu, i64 176
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bu, i64 184
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !73
  %i.cg = load ptr, ptr %i.cd, align 8, !tbaa !74
  %i.ch = ptrtoint ptr %i.cf to i64
  %i.ci = ptrtoint ptr %i.cg to i64
  %i.cj = sub i64 %i.ch, %i.ci
  %i.ck = sdiv exact i64 %i.cj, 152               ; 2 uses
  %i.cl = icmp ult i64 %i.cc, %i.ck
  br i1 %i.cl, label %_ZNSt6vectorIN4pbrt5ImageESaIS1_EE6resizeEm.exit, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit

._crit_edge:                                      ; preds = %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit213, %.preheader1048
  %.pre-phi1128 = phi i32 [ %.sroa.096.0.extract.trunc1052, %.preheader1048 ], [ %.sroa.096.0.extract.trunc, %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit213 ]
  %.sroa.0.0.copyload.i187.pre1122 = phi i64 [ %.sroa.0.0.copyload.i187.pre, %.preheader1048 ], [ %.sroa.0.0.copyload.i188, %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit213 ] ; 2 uses
  %i.cm = phi ptr [ %i.bq, %.preheader1048 ], [ %i.ht, %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit213 ] ; 2 uses
  %indvars.iv.next1086 = add nuw nsw i64 %indvars.iv1085, 1 ; 2 uses
  %i.cn = ashr i64 %.sroa.0.0.copyload.i187.pre1122, 32
  %i.co = icmp slt i64 %indvars.iv.next1086, %i.cn
  br i1 %i.co, label %.preheader1048, label %._crit_edge1059.loopexit, !llvm.loop !190

.preheader.preheader.i:                           ; preds = %.preheader.preheader.i.lr.ph, %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit213
  %i.cp = phi i32 [ %i.br, %.preheader.preheader.i.lr.ph ], [ %.sroa.096.0.extract.trunc, %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit213 ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.preheader.preheader.i.lr.ph ], [ %indvars.iv.next, %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit213 ] ; 6 uses
  %.sroa.0.0.copyload.i1881054 = phi i64 [ %.sroa.0.0.copyload.i187.pre, %.preheader.preheader.i.lr.ph ], [ %.sroa.0.0.copyload.i188, %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit213 ] ; 2 uses
  %16 = phi ptr [ %15, %.preheader.preheader.i.lr.ph ], [ %i.hu, %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit213 ]
  %i.cq = phi ptr [ %i.bq, %.preheader.preheader.i.lr.ph ], [ %i.ht, %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit213 ] ; 8 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 336 ; 2 uses
  %.sroa.0818.0.insert.insert = or disjoint i64 %.sroa.2819.0.insert.shift, %indvars.iv
  %.sroa.9.0.extract.shift.i = lshr i64 %.sroa.0.0.copyload.i1881054, 32
  %.sroa.9.0.extract.trunc.i = trunc nuw i64 %.sroa.9.0.extract.shift.i to i32
  %i.cs = ashr i64 %.sroa.0.0.copyload.i1881054, 32
  %i.ct = icmp slt i64 %indvars.iv1085, %i.cs
  %i.cu = add nsw i32 %.sroa.9.0.extract.trunc.i, -1
  %..i.1.i = call i32 @llvm.smin.i32(i32 %i.bt, i32 %i.cu)
  %.sroa.14.2 = select i1 %i.ct, i32 %i.bt, i32 %..i.1.i ; 3 uses
  %i.cv = load i32, ptr %i.cr, align 8, !tbaa !44
  switch i32 %i.cv, label %bb.u [
    i32 0, label %bb.m
    i32 1, label %bb.p
    i32 2, label %bb.t
  ]

bb.m:                                             ; preds = %.preheader.preheader.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #26
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cq, i64 384
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cq, i64 376
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !76
  %i.cz = trunc i64 %i.cy to i32
  %17 = load i32, ptr %16, align 4, !tbaa !45
  %i.da = mul nsw i32 %17, %.sroa.14.2
  %i.db = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  %i.dc = add nsw i32 %i.da, %i.db
  %i.dd = mul nsw i32 %i.dc, %i.cz
  %i.de = sext i32 %i.dd to i64
  %i.df = getelementptr inbounds nuw i8, ptr %i.cq, i64 400
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !77
  %i.dh = getelementptr i8, ptr %i.dg, i64 %i.de  ; 3 uses
  %i.di = load i64, ptr %i.cw, align 8, !tbaa !69 ; 2 uses
  %i.dj = and i64 %i.di, 144115188075855871
  %i.dk = inttoptr i64 %i.dj to ptr               ; 2 uses
  %i.dl = lshr i64 %i.di, 57
  %i.dm = trunc nuw nsw i64 %i.dl to i32
  switch i32 %i.dm, label %bb.o [
    i32 1, label %.lr.ph.i.i.i.i.i.i
    i32 2, label %bb.n
  ]

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.m
  %i.dn = load i8, ptr %i.dh, align 1, !tbaa !68
  %i.do = uitofp i8 %i.dn to float
  %i.dp = fdiv float %i.do, 2.550000e+02
  store float %i.dp, ptr %i.l, align 4, !tbaa !79
  br label %_ZNK4pbrt13ColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE.exit.i

bb.n:                                             ; preds = %bb.m
  call void @_ZNK4pbrt17sRGBColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE(ptr noundef nonnull align 1 dereferenceable(1) %i.dk, ptr %i.dh, i64 1, ptr nonnull %i.l, i64 1)
  br label %_ZNK4pbrt13ColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE.exit.i

bb.o:                                             ; preds = %bb.m
  call void @_ZNK4pbrt18GammaColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE(ptr noundef nonnull align 4 dereferenceable(5124) %i.dk, ptr %i.dh, i64 1, ptr nonnull %i.l, i64 1)
  br label %_ZNK4pbrt13ColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE.exit.i

_ZNK4pbrt13ColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE.exit.i: ; preds = %bb.o, %bb.n, %.lr.ph.i.i.i.i.i.i
  %i.dq = load float, ptr %i.l, align 4, !tbaa !79
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #26
  br label %.preheader.preheader.i499

bb.p:                                             ; preds = %.preheader.preheader.i
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cq, i64 376
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !76
  %i.dt = trunc i64 %i.ds to i32
  %i.du = mul nsw i32 %i.cp, %.sroa.14.2
  %i.dv = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  %i.dw = add nsw i32 %i.du, %i.dv
  %i.dx = mul nsw i32 %i.dw, %i.dt
  %i.dy = sext i32 %i.dx to i64
  %i.dz = getelementptr inbounds nuw i8, ptr %i.cq, i64 432
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !80
  %i.eb = getelementptr [2 x i8], ptr %i.ea, i64 %i.dy
  %i.ec = load i16, ptr %i.eb, align 2, !tbaa !83 ; 2 uses
  %i.ed = zext i16 %i.ec to i32
  %i.ee = shl nuw nsw i32 %i.ed, 13               ; 4 uses
  %i.ef = and i32 %i.ee, 260046848                ; 2 uses
  %i.eg = icmp eq i32 %i.ef, 260046848
  br i1 %i.eg, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.eh = or i32 %i.ee, 1879048192
  br label %_ZNK4pbrt4HalfcvfEv.exit.i

bb.r:                                             ; preds = %bb.p
  %i.ei = and i32 %i.ee, 268427264
  %i.ej = add nuw nsw i32 %i.ei, 939524096
  %i.ek = icmp eq i32 %i.ef, 0
  br i1 %i.ek, label %bb.s, label %_ZNK4pbrt4HalfcvfEv.exit.i

bb.s:                                             ; preds = %bb.r
  %i.el = or i32 %i.ee, 947912704
  %i.em = bitcast i32 %i.el to float
  %i.en = fadd float %i.em, f0xB8800000
  %i.eo = bitcast float %i.en to i32
  br label %_ZNK4pbrt4HalfcvfEv.exit.i

_ZNK4pbrt4HalfcvfEv.exit.i:                       ; preds = %bb.s, %bb.r, %bb.q
  %.sroa.0.0.i.i = phi i32 [ %i.eh, %bb.q ], [ %i.eo, %bb.s ], [ %i.ej, %bb.r ]
  %.signext.i.i = sext i16 %i.ec to i32
  %i.ep = and i32 %.signext.i.i, -2147483648
  %i.eq = or i32 %.sroa.0.0.i.i, %i.ep
  %i.er = bitcast i32 %i.eq to float
  br label %.preheader.preheader.i499

bb.t:                                             ; preds = %.preheader.preheader.i
  %i.es = getelementptr inbounds nuw i8, ptr %i.cq, i64 376
  %i.et = load i64, ptr %i.es, align 8, !tbaa !76
  %i.eu = trunc i64 %i.et to i32
  %i.ev = mul nsw i32 %i.cp, %.sroa.14.2
  %i.ew = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  %i.ex = add nsw i32 %i.ev, %i.ew
  %i.ey = mul nsw i32 %i.ex, %i.eu
  %i.ez = sext i32 %i.ey to i64
  %i.fa = getelementptr inbounds nuw i8, ptr %i.cq, i64 464
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !84
  %i.fc = getelementptr [4 x i8], ptr %i.fb, i64 %i.ez
  %i.fd = load float, ptr %i.fc, align 4, !tbaa !79
  br label %.preheader.preheader.i499

bb.u:                                             ; preds = %.preheader.preheader.i
  call void @_ZN4pbrt8LogFatalENS_8LogLevelEPKciS2_(i32 noundef 2, ptr noundef nonnull @.str.36, i32 noundef 273, ptr noundef nonnull @.str.46) #27
  unreachable

.preheader.preheader.i499:                        ; preds = %bb.t, %_ZNK4pbrt4HalfcvfEv.exit.i, %_ZNK4pbrt13ColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE.exit.i
  %.pre-phi1127 = phi i32 [ %i.ew, %bb.t ], [ %i.dv, %_ZNK4pbrt4HalfcvfEv.exit.i ], [ %i.db, %_ZNK4pbrt13ColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE.exit.i ] ; 2 uses
  %.0.i = phi float [ %i.fd, %bb.t ], [ %i.er, %_ZNK4pbrt4HalfcvfEv.exit.i ], [ %i.dq, %_ZNK4pbrt13ColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE.exit.i ]
  %i.fe = load ptr, ptr %1, align 8, !tbaa !50    ; 9 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 4 ; 2 uses
  %.sroa.04.0.copyload.i194 = load i64, ptr %i.ff, align 4 ; 4 uses
  %.sroa.0.0.extract.trunc.i493 = trunc i64 %.sroa.04.0.copyload.i194 to i32 ; 3 uses
  %.sroa.9.0.extract.shift.i494 = lshr i64 %.sroa.04.0.copyload.i194, 32
  %.sroa.9.0.extract.trunc.i495 = trunc nuw i64 %.sroa.9.0.extract.shift.i494 to i32
  %sext = shl i64 %.sroa.04.0.copyload.i194, 32
  %i.fg = ashr exact i64 %sext, 32
  %i.fh = icmp slt i64 %indvars.iv, %i.fg
  %i.fi = add nsw i32 %.sroa.0.0.extract.trunc.i493, -1
  %..i.i502 = call i32 @llvm.smin.i32(i32 %.pre-phi1127, i32 %i.fi)
  %.sroa.0850.0 = select i1 %i.fh, i32 %.pre-phi1127, i32 %..i.i502 ; 3 uses
  %i.fj = ashr i64 %.sroa.04.0.copyload.i194, 32
  %i.fk = icmp slt i64 %indvars.iv1085, %i.fj
  %i.fl = add nsw i32 %.sroa.9.0.extract.trunc.i495, -1
  %..i.1.i508 = call i32 @llvm.smin.i32(i32 %i.bt, i32 %i.fl)
  %.sroa.14858.2 = select i1 %i.fk, i32 %i.bt, i32 %..i.1.i508 ; 3 uses
  %i.fm = load i32, ptr %i.fe, align 8, !tbaa !44
  switch i32 %i.fm, label %bb.ad [
    i32 0, label %bb.v
    i32 1, label %bb.y
    i32 2, label %bb.ac
  ]

bb.v:                                             ; preds = %.preheader.preheader.i499
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #26
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fe, i64 48
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fe, i64 40
  %i.fp = load i64, ptr %i.fo, align 8, !tbaa !76
  %i.fq = trunc i64 %i.fp to i32
  %18 = load i32, ptr %i.ff, align 4, !tbaa !45
  %i.fr = mul nsw i32 %18, %.sroa.14858.2
  %i.fs = add nsw i32 %i.fr, %.sroa.0850.0
  %i.ft = mul nsw i32 %i.fs, %i.fq
  %i.fu = sext i32 %i.ft to i64
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fe, i64 64
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !77
  %i.fx = getelementptr i8, ptr %i.fw, i64 %i.fu  ; 3 uses
  %i.fy = load i64, ptr %i.fn, align 8, !tbaa !69 ; 2 uses
  %i.fz = and i64 %i.fy, 144115188075855871
  %i.ga = inttoptr i64 %i.fz to ptr               ; 2 uses
  %i.gb = lshr i64 %i.fy, 57
  %i.gc = trunc nuw nsw i64 %i.gb to i32
  switch i32 %i.gc, label %bb.x [
    i32 1, label %.lr.ph.i.i.i.i.i.i212
    i32 2, label %bb.w
  ]

.lr.ph.i.i.i.i.i.i212:                            ; preds = %bb.v
  %i.gd = load i8, ptr %i.fx, align 1, !tbaa !68
  %i.ge = uitofp i8 %i.gd to float
  %i.gf = fdiv float %i.ge, 2.550000e+02
  store float %i.gf, ptr %i.k, align 4, !tbaa !79
  br label %_ZNK4pbrt13ColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE.exit.i211

bb.w:                                             ; preds = %bb.v
  call void @_ZNK4pbrt17sRGBColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE(ptr noundef nonnull align 1 dereferenceable(1) %i.ga, ptr %i.fx, i64 1, ptr nonnull %i.k, i64 1)
  br label %_ZNK4pbrt13ColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE.exit.i211

bb.x:                                             ; preds = %bb.v
  call void @_ZNK4pbrt18GammaColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE(ptr noundef nonnull align 4 dereferenceable(5124) %i.ga, ptr %i.fx, i64 1, ptr nonnull %i.k, i64 1)
  br label %_ZNK4pbrt13ColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE.exit.i211

_ZNK4pbrt13ColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE.exit.i211: ; preds = %bb.x, %bb.w, %.lr.ph.i.i.i.i.i.i212
  %i.gg = load float, ptr %i.k, align 4, !tbaa !79
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #26
  br label %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit213

bb.y:                                             ; preds = %.preheader.preheader.i499
  %i.gh = getelementptr inbounds nuw i8, ptr %i.fe, i64 40
  %i.gi = load i64, ptr %i.gh, align 8, !tbaa !76
  %i.gj = trunc i64 %i.gi to i32
  %i.gk = mul nsw i32 %.sroa.14858.2, %.sroa.0.0.extract.trunc.i493
  %i.gl = add nsw i32 %i.gk, %.sroa.0850.0
  %i.gm = mul nsw i32 %i.gl, %i.gj
  %i.gn = sext i32 %i.gm to i64
  %i.go = getelementptr inbounds nuw i8, ptr %i.fe, i64 96
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !80
  %i.gq = getelementptr [2 x i8], ptr %i.gp, i64 %i.gn
  %i.gr = load i16, ptr %i.gq, align 2, !tbaa !83 ; 2 uses
  %i.gs = zext i16 %i.gr to i32
  %i.gt = shl nuw nsw i32 %i.gs, 13               ; 4 uses
  %i.gu = and i32 %i.gt, 260046848                ; 2 uses
  %i.gv = icmp eq i32 %i.gu, 260046848
  br i1 %i.gv, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.gw = or i32 %i.gt, 1879048192
  br label %_ZNK4pbrt4HalfcvfEv.exit.i204

bb.aa:                                            ; preds = %bb.y
  %i.gx = and i32 %i.gt, 268427264
  %i.gy = add nuw nsw i32 %i.gx, 939524096
  %i.gz = icmp eq i32 %i.gu, 0
  br i1 %i.gz, label %bb.ab, label %_ZNK4pbrt4HalfcvfEv.exit.i204

bb.ab:                                            ; preds = %bb.aa
  %i.ha = or i32 %i.gt, 947912704
  %i.hb = bitcast i32 %i.ha to float
  %i.hc = fadd float %i.hb, f0xB8800000
  %i.hd = bitcast float %i.hc to i32
  br label %_ZNK4pbrt4HalfcvfEv.exit.i204

_ZNK4pbrt4HalfcvfEv.exit.i204:                    ; preds = %bb.ab, %bb.aa, %bb.z
  %.sroa.0.0.i.i205 = phi i32 [ %i.gw, %bb.z ], [ %i.hd, %bb.ab ], [ %i.gy, %bb.aa ]
  %.signext.i.i206 = sext i16 %i.gr to i32
  %i.he = and i32 %.signext.i.i206, -2147483648
  %i.hf = or i32 %.sroa.0.0.i.i205, %i.he
  %i.hg = bitcast i32 %i.hf to float
  br label %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit213

bb.ac:                                            ; preds = %.preheader.preheader.i499
  %i.hh = getelementptr inbounds nuw i8, ptr %i.fe, i64 40
  %i.hi = load i64, ptr %i.hh, align 8, !tbaa !76
  %i.hj = trunc i64 %i.hi to i32
  %i.hk = mul nsw i32 %.sroa.14858.2, %.sroa.0.0.extract.trunc.i493
  %i.hl = add nsw i32 %i.hk, %.sroa.0850.0
  %i.hm = mul nsw i32 %i.hl, %i.hj
  %i.hn = sext i32 %i.hm to i64
  %i.ho = getelementptr inbounds nuw i8, ptr %i.fe, i64 128
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !84
  %i.hq = getelementptr [4 x i8], ptr %i.hp, i64 %i.hn
  %i.hr = load float, ptr %i.hq, align 4, !tbaa !79
  br label %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit213

bb.ad:                                            ; preds = %.preheader.preheader.i499
  call void @_ZN4pbrt8LogFatalENS_8LogLevelEPKciS2_(i32 noundef 2, ptr noundef nonnull @.str.36, i32 noundef 273, ptr noundef nonnull @.str.46) #27
  unreachable

_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit213: ; preds = %_ZNK4pbrt13ColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE.exit.i211, %_ZNK4pbrt4HalfcvfEv.exit.i204, %bb.ac
  %.0.i195 = phi float [ %i.gg, %_ZNK4pbrt13ColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE.exit.i211 ], [ %i.hg, %_ZNK4pbrt4HalfcvfEv.exit.i204 ], [ %i.hr, %bb.ac ]
  %i.hs = fadd float %.0.i, %.0.i195
  call void @_ZN4pbrt5Image10SetChannelENS_6Point2IiEEif(ptr noundef nonnull align 8 dereferenceable(152) %i.cr, i64 %.sroa.0818.0.insert.insert, i32 noundef 0, float noundef %i.hs)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ht = load ptr, ptr %0, align 8, !tbaa !63    ; 3 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 340 ; 2 uses
  %.sroa.0.0.copyload.i188 = load i64, ptr %i.hu, align 4 ; 4 uses
  %.sroa.096.0.extract.trunc = trunc i64 %.sroa.0.0.copyload.i188 to i32 ; 2 uses
  %sext1200 = shl i64 %.sroa.0.0.copyload.i188, 32
  %i.hv = ashr exact i64 %sext1200, 32
  %i.hw = icmp slt i64 %indvars.iv.next, %i.hv
  br i1 %i.hw, label %.preheader.preheader.i, label %._crit_edge, !llvm.loop !191

_ZNSt6vectorIN4pbrt5ImageESaIS1_EE6resizeEm.exit: ; preds = %._crit_edge1059
  %i.hx = sub nuw nsw i64 %i.ck, %i.cc
  call void @_ZNSt6vectorIN4pbrt5ImageESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.bv, i64 noundef %i.hx)
  %i.hy = load ptr, ptr %0, align 8, !tbaa !63    ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 488 ; 2 uses
  %i.ia = load ptr, ptr %1, align 8, !tbaa !50    ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 152
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ia, i64 160
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !86
  %i.ie = load ptr, ptr %i.ib, align 8, !tbaa !87
  %i.if = ptrtoint ptr %i.id to i64
  %i.ig = ptrtoint ptr %i.ie to i64
  %i.ih = sub i64 %i.if, %i.ig                    ; 2 uses
  %i.ii = ashr exact i64 %i.ih, 5                 ; 3 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %i.hy, i64 496 ; 2 uses
  %i.ik = load ptr, ptr %i.ij, align 8, !tbaa !86 ; 3 uses
  %i.il = load ptr, ptr %i.hz, align 8, !tbaa !87 ; 2 uses
  %i.im = ptrtoint ptr %i.ik to i64
  %i.in = ptrtoint ptr %i.il to i64
  %i.io = sub i64 %i.im, %i.in
  %i.ip = ashr exact i64 %i.io, 5                 ; 3 uses
  %i.iq = icmp ugt i64 %i.ii, %i.ip
  br i1 %i.iq, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %_ZNSt6vectorIN4pbrt5ImageESaIS1_EE6resizeEm.exit
  %i.ir = sub nuw nsw i64 %i.ii, %i.ip
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.hz, i64 noundef %i.ir)
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit

bb.af:                                            ; preds = %_ZNSt6vectorIN4pbrt5ImageESaIS1_EE6resizeEm.exit
  %i.is = icmp ult i64 %i.ii, %i.ip
  br i1 %i.is, label %bb.ag, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit

bb.ag:                                            ; preds = %bb.af
  %i.it = getelementptr inbounds nuw i8, ptr %i.il, i64 %i.ih ; 3 uses
  %.not.i.i214 = icmp eq ptr %i.ik, %i.it
  br i1 %.not.i.i214, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit, label %.lr.ph.i.i.i.i215

.lr.ph.i.i.i.i215:                                ; preds = %bb.ag, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i216 = phi ptr [ %i.iz, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i ], [ %i.it, %bb.ag ] ; 3 uses
  %i.iu = load ptr, ptr %.05.i.i.i.i216, align 8, !tbaa !70 ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i216, i64 16 ; 2 uses
  %i.iw = icmp eq ptr %i.iu, %i.iv
  br i1 %i.iw, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i215
  %i.ix = load i64, ptr %i.iv, align 8, !tbaa !68
  %i.iy = add i64 %i.ix, 1
  call void @_ZdlPvm(ptr noundef %i.iu, i64 noundef %i.iy) #28
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i215, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.iz = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i216, i64 32 ; 2 uses
  %.not.i.i.i.i217 = icmp eq ptr %i.iz, %i.ik
  br i1 %.not.i.i.i.i217, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i215, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  store ptr %i.it, ptr %i.ij, align 8, !tbaa !86
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i, %bb.ag, %bb.af, %bb.ae, %._crit_edge1059
  %i.ja = load ptr, ptr %0, align 8, !tbaa !63    ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 560 ; 2 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %i.ja, i64 568
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !73
  %i.je = load ptr, ptr %i.jb, align 8, !tbaa !74
  %i.jf = ptrtoint ptr %i.jd to i64
  %i.jg = ptrtoint ptr %i.je to i64
  %i.jh = sub i64 %i.jf, %i.jg
  %i.ji = sdiv exact i64 %i.jh, 152               ; 2 uses
  %i.jj = load ptr, ptr %1, align 8, !tbaa !50    ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 224
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jj, i64 232
  %i.jm = load ptr, ptr %i.jl, align 8, !tbaa !73
  %i.jn = load ptr, ptr %i.jk, align 8, !tbaa !74
  %i.jo = ptrtoint ptr %i.jm to i64
  %i.jp = ptrtoint ptr %i.jn to i64
  %i.jq = sub i64 %i.jo, %i.jp
  %i.jr = sdiv exact i64 %i.jq, 152               ; 2 uses
  %i.js = icmp ult i64 %i.ji, %i.jr
  br i1 %i.js, label %_ZNSt6vectorIN4pbrt5ImageESaIS1_EE6resizeEm.exit223, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit232

_ZNSt6vectorIN4pbrt5ImageESaIS1_EE6resizeEm.exit223: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit
  %i.jt = sub nuw nsw i64 %i.jr, %i.ji
  call void @_ZNSt6vectorIN4pbrt5ImageESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.jb, i64 noundef %i.jt)
  %i.ju = load ptr, ptr %0, align 8, !tbaa !63    ; 2 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 536 ; 2 uses
  %i.jw = load ptr, ptr %1, align 8, !tbaa !50    ; 2 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 200
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jw, i64 208
  %i.jz = load ptr, ptr %i.jy, align 8, !tbaa !86
  %i.ka = load ptr, ptr %i.jx, align 8, !tbaa !87
  %i.kb = ptrtoint ptr %i.jz to i64
  %i.kc = ptrtoint ptr %i.ka to i64
  %i.kd = sub i64 %i.kb, %i.kc                    ; 2 uses
  %i.ke = ashr exact i64 %i.kd, 5                 ; 3 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ju, i64 544 ; 2 uses
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !86 ; 3 uses
  %i.kh = load ptr, ptr %i.jv, align 8, !tbaa !87 ; 2 uses
  %i.ki = ptrtoint ptr %i.kg to i64
  %i.kj = ptrtoint ptr %i.kh to i64
  %i.kk = sub i64 %i.ki, %i.kj
  %i.kl = ashr exact i64 %i.kk, 5                 ; 3 uses
  %i.km = icmp ugt i64 %i.ke, %i.kl
  br i1 %i.km, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %_ZNSt6vectorIN4pbrt5ImageESaIS1_EE6resizeEm.exit223
  %i.kn = sub nuw nsw i64 %i.ke, %i.kl
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.jv, i64 noundef %i.kn)
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit232

bb.ai:                                            ; preds = %_ZNSt6vectorIN4pbrt5ImageESaIS1_EE6resizeEm.exit223
  %i.ko = icmp ult i64 %i.ke, %i.kl
  br i1 %i.ko, label %bb.aj, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit232

bb.aj:                                            ; preds = %bb.ai
  %i.kp = getelementptr inbounds nuw i8, ptr %i.kh, i64 %i.kd ; 3 uses
  %.not.i.i224 = icmp eq ptr %i.kg, %i.kp
  br i1 %.not.i.i224, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit232, label %.lr.ph.i.i.i.i225

.lr.ph.i.i.i.i225:                                ; preds = %bb.aj, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i228
  %.05.i.i.i.i226 = phi ptr [ %i.kv, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i228 ], [ %i.kp, %bb.aj ] ; 3 uses
  %i.kq = load ptr, ptr %.05.i.i.i.i226, align 8, !tbaa !70 ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i226, i64 16 ; 2 uses
  %i.ks = icmp eq ptr %i.kq, %i.kr
  br i1 %i.ks, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i228, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i227

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i227: ; preds = %.lr.ph.i.i.i.i225
  %i.kt = load i64, ptr %i.kr, align 8, !tbaa !68
  %i.ku = add i64 %i.kt, 1
  call void @_ZdlPvm(ptr noundef %i.kq, i64 noundef %i.ku) #28
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i228

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i228: ; preds = %.lr.ph.i.i.i.i225, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i227
  %i.kv = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i226, i64 32 ; 2 uses
  %.not.i.i.i.i229 = icmp eq ptr %i.kv, %i.kg
  br i1 %.not.i.i.i.i229, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i230, label %.lr.ph.i.i.i.i225, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i230: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i228
  store ptr %i.kp, ptr %i.kf, align 8, !tbaa !86
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit232

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit232: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i230, %bb.aj, %bb.ai, %bb.ah, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit
  %i.kw = load ptr, ptr %1, align 8, !tbaa !50    ; 4 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 176
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kw, i64 184
  %i.kz = load ptr, ptr %i.ky, align 8, !tbaa !73
  %i.la = load ptr, ptr %i.kx, align 8, !tbaa !74
  %.not = icmp eq ptr %i.kz, %i.la
  br i1 %.not, label %.preheader1045, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit232
  %i.lb = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ld = getelementptr inbounds nuw i8, ptr %10, i64 21
  %i.le = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.lf = getelementptr inbounds nuw i8, ptr %9, i64 48
  %i.lg = getelementptr inbounds nuw i8, ptr %9, i64 56
  %i.lh = getelementptr inbounds nuw i8, ptr %9, i64 88
  %i.li = getelementptr inbounds nuw i8, ptr %9, i64 120
  %i.lj = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  br label %bb.ak

.preheader1045:                                   ; preds = %.loopexit1047, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit232
  %i.lk = phi ptr [ %i.kw, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit232 ], [ %i.tp, %.loopexit1047 ] ; 3 uses
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lk, i64 224
  %i.lm = getelementptr inbounds nuw i8, ptr %i.lk, i64 232
  %i.ln = load ptr, ptr %i.lm, align 8, !tbaa !73
  %i.lo = load ptr, ptr %i.ll, align 8, !tbaa !74
  %.not1082 = icmp eq ptr %i.ln, %i.lo
  br i1 %.not1082, label %._crit_edge1080, label %.lr.ph1079

.lr.ph1079:                                       ; preds = %.preheader1045
  %i.lp = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.lq = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.lr = getelementptr inbounds nuw i8, ptr %13, i64 25
  %i.ls = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.lt = getelementptr inbounds nuw i8, ptr %13, i64 48 ; 2 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %13, i64 40
  %i.lv = getelementptr inbounds nuw i8, ptr %13, i64 59
  %i.lw = getelementptr inbounds nuw i8, ptr %13, i64 64
  %i.lx = getelementptr inbounds nuw i8, ptr %13, i64 80 ; 2 uses
  %i.ly = getelementptr inbounds nuw i8, ptr %13, i64 72
  %i.lz = getelementptr inbounds nuw i8, ptr %13, i64 85
  %i.ma = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.mb = getelementptr inbounds nuw i8, ptr %12, i64 48
  %i.mc = getelementptr inbounds nuw i8, ptr %12, i64 56
  %i.md = getelementptr inbounds nuw i8, ptr %12, i64 88
  %i.me = getelementptr inbounds nuw i8, ptr %12, i64 120
  %i.mf = getelementptr inbounds nuw i8, ptr %13, i64 64
  %i.mg = getelementptr inbounds nuw i8, ptr %13, i64 80 ; 2 uses
  %i.mh = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.mi = getelementptr inbounds nuw i8, ptr %13, i64 48 ; 2 uses
end_hunk_0

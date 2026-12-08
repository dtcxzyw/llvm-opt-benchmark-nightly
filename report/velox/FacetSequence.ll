Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/FacetSequence?download=true
inline.NumInlined: 142
inline.NumDeleted: 62
begin_hunk_0_@_ZNK4geos9operation8distance13FacetSequence23computeDistanceLineLineERKS2_PSt6vectorINS1_16GeometryLocationESaIS6_EE:bb.a
  %i.f = icmp ult i64 %i.b, %i.e
  br i1 %i.f, label %.lr.ph119, label %.loopexit111

.lr.ph119:                                        ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %.not = icmp eq ptr %2, null
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph119, %.loopexit
  %.051118 = phi i64 [ %i.b, %.lr.ph119 ], [ %i.p, %.loopexit ] ; 3 uses
  %.052117 = phi double [ +inf, %.lr.ph119 ], [ %.8.ph, %.loopexit ] ; 6 uses
  %i.j = load ptr, ptr %0, align 8, !tbaa !19     ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !25
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = tail call noundef nonnull align 8 dereferenceable(24) ptr %i.m(ptr noundef nonnull align 8 dereferenceable(8) %i.j, i64 noundef %.051118) ; 3 uses
  %i.o = load ptr, ptr %0, align 8, !tbaa !19     ; 2 uses
  %i.p = add nuw i64 %.051118, 1                  ; 3 uses
  %i.q = load ptr, ptr %i.o, align 8, !tbaa !25
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = tail call noundef nonnull align 8 dereferenceable(24) ptr %i.s(ptr noundef nonnull align 8 dereferenceable(8) %i.o, i64 noundef %i.p) ; 3 uses
  %i.u = load <2 x double>, ptr %i.n, align 8     ; 4 uses
  %i.v = load <2 x double>, ptr %i.t, align 8     ; 4 uses
  %i.w = fcmp oeq <2 x double> %i.u, %i.v         ; 2 uses
  %i.x = extractelement <2 x i1> %i.w, i64 0
  %i.y = extractelement <2 x i1> %i.w, i64 1
  %.0.i.i = select i1 %i.x, i1 %i.y, i1 false
  br i1 %.0.i.i, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.z = fcmp olt <2 x double> %i.u, %i.v         ; 2 uses
  %i.aa = select <2 x i1> %i.z, <2 x double> %i.u, <2 x double> %i.v ; 5 uses
  %i.ab = select <2 x i1> %i.z, <2 x double> %i.v, <2 x double> %i.u ; 5 uses
  %i.ac = fsub <2 x double> %i.ab, %i.aa          ; 2 uses
  %i.ad = load <4 x double>, ptr %i.g, align 8, !tbaa !23 ; 2 uses
  %i.ae = shufflevector <4 x double> %i.ad, <4 x double> poison, <2 x i32> <i32 1, i32 3> ; 3 uses
  %i.af = fcmp olt <2 x double> %i.ab, %i.ae
  %i.ag = select <2 x i1> %i.af, <2 x double> %i.ae, <2 x double> %i.ab
  %i.ah = shufflevector <4 x double> %i.ad, <4 x double> poison, <2 x i32> <i32 0, i32 2> ; 3 uses
  %i.ai = fcmp olt <2 x double> %i.ah, %i.aa
  %i.aj = select <2 x i1> %i.ai, <2 x double> %i.ah, <2 x double> %i.aa
  %i.ak = fsub <2 x double> %i.ag, %i.aj
  %i.al = fsub <2 x double> %i.ak, %i.ac
  %i.am = fsub <2 x double> %i.ae, %i.ah
  %i.an = fsub <2 x double> %i.al, %i.am          ; 2 uses
  %i.ao = fcmp ogt <2 x double> %i.an, zeroinitializer
  %i.ap = select <2 x i1> %i.ao, <2 x double> %i.an, <2 x double> zeroinitializer ; 2 uses
  %i.aq = fmul <2 x double> %i.ap, %i.ap          ; 2 uses
  %shift = shufflevector <2 x double> %i.aq, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x double> %i.aq, %shift
  %i.ar = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.as = fmul double %.052117, %.052117
  %i.at = fcmp ogt double %i.ar, %i.as
  br i1 %i.at, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.au = load i64, ptr %i.h, align 8, !tbaa !20  ; 2 uses
  %i.av = load i64, ptr %i.i, align 8, !tbaa !21
  %i.aw = add i64 %i.av, -1
  %i.ax = icmp ult i64 %i.au, %i.aw
  br i1 %i.ax, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.d, %bb.j
  %.0116 = phi i64 [ %i.be, %bb.j ], [ %i.au, %bb.d ] ; 3 uses
  %.153115 = phi double [ %.557.ph, %bb.j ], [ %.052117, %bb.d ] ; 6 uses
  %i.ay = load ptr, ptr %1, align 8, !tbaa !19    ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !25
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8
  %i.bc = tail call noundef nonnull align 8 dereferenceable(24) ptr %i.bb(ptr noundef nonnull align 8 dereferenceable(8) %i.ay, i64 noundef %.0116) ; 3 uses
  %i.bd = load ptr, ptr %1, align 8, !tbaa !19    ; 2 uses
  %i.be = add nuw i64 %.0116, 1                   ; 3 uses
  %i.bf = load ptr, ptr %i.bd, align 8, !tbaa !25
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  %i.bh = load ptr, ptr %i.bg, align 8
  %i.bi = tail call noundef nonnull align 8 dereferenceable(24) ptr %i.bh(ptr noundef nonnull align 8 dereferenceable(8) %i.bd, i64 noundef %i.be) ; 3 uses
  %i.bj = load <2 x double>, ptr %i.bc, align 8   ; 4 uses
  %i.bk = load <2 x double>, ptr %i.bi, align 8   ; 4 uses
  %i.bl = fcmp oeq <2 x double> %i.bj, %i.bk      ; 2 uses
  %i.bm = extractelement <2 x i1> %i.bl, i64 0
  %i.bn = extractelement <2 x i1> %i.bl, i64 1
  %.0.i.i71 = select i1 %i.bm, i1 %i.bn, i1 false
  br i1 %.0.i.i71, label %bb.j, label %bb.e

bb.e:                                             ; preds = %.lr.ph
  %i.bo = fcmp olt <2 x double> %i.bj, %i.bk      ; 2 uses
  %i.bp = select <2 x i1> %i.bo, <2 x double> %i.bj, <2 x double> %i.bk ; 3 uses
  %i.bq = select <2 x i1> %i.bo, <2 x double> %i.bk, <2 x double> %i.bj ; 3 uses
  %i.br = fcmp olt <2 x double> %i.ab, %i.bq
  %i.bs = select <2 x i1> %i.br, <2 x double> %i.bq, <2 x double> %i.ab
  %i.bt = fcmp olt <2 x double> %i.bp, %i.aa
  %i.bu = select <2 x i1> %i.bt, <2 x double> %i.bp, <2 x double> %i.aa
  %i.bv = fsub <2 x double> %i.bs, %i.bu
  %i.bw = fsub <2 x double> %i.bv, %i.ac
  %i.bx = fsub <2 x double> %i.bq, %i.bp
  %i.by = fsub <2 x double> %i.bw, %i.bx          ; 2 uses
  %i.bz = fcmp ogt <2 x double> %i.by, zeroinitializer
  %i.ca = select <2 x i1> %i.bz, <2 x double> %i.by, <2 x double> zeroinitializer ; 2 uses
  %i.cb = fmul <2 x double> %i.ca, %i.ca          ; 2 uses
  %shift130 = shufflevector <2 x double> %i.cb, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop131 = fadd <2 x double> %i.cb, %shift130
  %i.cc = extractelement <2 x double> %foldExtExtBinop131, i64 0
  %i.cd = fmul double %.153115, %.153115
  %i.ce = fcmp ogt double %i.cc, %i.cd
  br i1 %i.ce, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.cf = tail call noundef double @_ZN4geos9algorithm8Distance16segmentToSegmentERKNS_4geom10CoordinateES5_S5_S5_(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %i.bc, ptr noundef nonnull align 8 dereferenceable(24) %i.bi) ; 4 uses
  %i.cg = fcmp ugt double %i.cf, %.153115
  br i1 %i.cg, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @_ZNK4geos9operation8distance13FacetSequence30updateNearestLocationsLineLineEmRKNS_4geom10CoordinateES6_RKS2_mS6_S6_PSt6vectorINS1_16GeometryLocationESaISA_EE(ptr noundef nonnull align 8 dereferenceable(64) %0, i64 noundef %.051118, ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(64) %1, i64 noundef %.0116, ptr noundef nonnull align 8 dereferenceable(24) %i.bc, ptr noundef nonnull align 8 dereferenceable(24) %i.bi, ptr noundef nonnull %2)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ch = fcmp ugt double %i.cf, 0.000000e+00
  br i1 %i.ch, label %bb.j, label %.loopexit111

bb.j:                                             ; preds = %bb.i, %.lr.ph, %bb.e, %bb.f
  %.557.ph = phi double [ %.153115, %.lr.ph ], [ %.153115, %bb.f ], [ %.153115, %bb.e ], [ %i.cf, %bb.i ] ; 2 uses
  %i.ci = load i64, ptr %i.i, align 8, !tbaa !21
  %i.cj = add i64 %i.ci, -1
  %i.ck = icmp ult i64 %i.be, %i.cj
  br i1 %i.ck, label %.lr.ph, label %.loopexit, !llvm.loop !55

.loopexit:                                        ; preds = %bb.j, %bb.d, %bb.b, %bb.c
  %.8.ph = phi double [ %.052117, %bb.b ], [ %.052117, %bb.c ], [ %.052117, %bb.d ], [ %.557.ph, %bb.j ] ; 2 uses
  %i.cl = load i64, ptr %i.c, align 8, !tbaa !21
  %i.cm = add i64 %i.cl, -1
  %i.cn = icmp ult i64 %i.p, %i.cm
  br i1 %i.cn, label %bb.b, label %.loopexit111, !llvm.loop !56

.loopexit111:                                     ; preds = %.loopexit, %bb.i, %bb.a
  %i.co = phi double [ %i.cf, %bb.i ], [ +inf, %bb.a ], [ %.8.ph, %.loopexit ]
  ret double %i.co
}

; Function Attrs: mustprogress uwtable
define void @_ZNK4geos9operation8distance13FacetSequence16nearestLocationsERKS2_(ptr dead_on_unwind noalias writable sret(%"class.std::vector") align 8 initializes((0, 24)) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(64) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !64 {
bb.a:
  %3 = alloca %"class.geos::operation::distance::GeometryLocation", align 8 ; 6 uses
  %4 = alloca %"class.geos::operation::distance::GeometryLocation", align 8 ; 6 uses
  %5 = alloca %"class.geos::operation::distance::GeometryLocation", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !21
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !20   ; 3 uses
  %i.e = sub i64 %i.b, %i.d
  %i.f = icmp eq i64 %i.e, 1                      ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !21
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !20   ; 2 uses
  %i.k = sub i64 %i.h, %i.j
  %i.l = icmp eq i64 %i.k, 1                      ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !37
  %or.cond = and i1 %i.f, %i.l
  br i1 %or.cond, label %bb.b, label %bb.p

bb.b:                                             ; preds = %bb.a
  %i.m = load ptr, ptr %1, align 8, !tbaa !19     ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !25
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = invoke noundef nonnull align 8 dereferenceable(24) ptr %i.p(ptr noundef nonnull align 8 dereferenceable(8) %i.m, i64 noundef %i.d)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.c:                                             ; preds = %bb.b
  %i.r = load ptr, ptr %2, align 8, !tbaa !19     ; 2 uses
  %i.s = load i64, ptr %i.i, align 8, !tbaa !20
  %i.t = load ptr, ptr %i.r, align 8, !tbaa !25
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = invoke noundef nonnull align 8 dereferenceable(24) ptr %i.v(ptr noundef nonnull align 8 dereferenceable(8) %i.r, i64 noundef %i.s)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !22
  %i.z = load i64, ptr %i.c, align 8, !tbaa !20
  invoke void @_ZN4geos9operation8distance16GeometryLocationC1EPKNS_4geom8GeometryEmRKNS3_10CoordinateE(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef %i.y, i64 noundef %i.z, ptr noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %bb.e unwind label %bb.m

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !22
  %i.ac = load i64, ptr %i.i, align 8, !tbaa !20
  invoke void @_ZN4geos9operation8distance16GeometryLocationC1EPKNS_4geom8GeometryEmRKNS3_10CoordinateE(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef %i.ab, i64 noundef %i.ac, ptr noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %bb.f unwind label %bb.n

bb.f:                                             ; preds = %bb.e
  %i.ad = load ptr, ptr %0, align 8, !tbaa !39    ; 8 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !40 ; 2 uses
  %.not.i.i = icmp eq ptr %i.af, %i.ad
  br i1 %.not.i.i, label %_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE5clearEv.exit, label %_ZSt8_DestroyIPN4geos9operation8distance16GeometryLocationES3_EvT_S5_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN4geos9operation8distance16GeometryLocationES3_EvT_S5_RSaIT0_E.exit.i.i: ; preds = %bb.f
  store ptr %i.ad, ptr %i.ae, align 8, !tbaa !40
  br label %_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE5clearEv.exit

_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE5clearEv.exit: ; preds = %bb.f, %_ZSt8_DestroyIPN4geos9operation8distance16GeometryLocationES3_EvT_S5_RSaIT0_E.exit.i.i
  %i.ag = phi ptr [ %i.af, %bb.f ], [ %i.ad, %_ZSt8_DestroyIPN4geos9operation8distance16GeometryLocationES3_EvT_S5_RSaIT0_E.exit.i.i ] ; 5 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !41
  %.not.i = icmp eq ptr %i.ag, %i.ai
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE5clearEv.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ag, ptr noundef nonnull align 8 dereferenceable(48) %3, i64 48, i1 false), !tbaa.struct !46
  %6 = load ptr, ptr %i.ae, align 8, !tbaa !40
  %i.aj = getelementptr inbounds nuw i8, ptr %6, i64 48 ; 2 uses
  store ptr %i.aj, ptr %i.ae, align 8, !tbaa !40
  %.pre = load ptr, ptr %i.ah, align 8, !tbaa !41
  br label %_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE9push_backERKS3_.exit

bb.h:                                             ; preds = %_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE5clearEv.exit
  %i.ak = ptrtoint ptr %i.ag to i64
  %i.al = ptrtoint ptr %i.ad to i64
  %i.am = sub i64 %i.ak, %i.al                    ; 3 uses
  %i.an = icmp eq i64 %i.am, 9223372036854775776
  br i1 %i.an, label %.invoke, label %_ZNKSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE12_M_check_lenEmPKc.exit.i.i

_ZNKSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.h
  %i.ao = sdiv exact i64 %i.am, 48                ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.ao, i64 1)
  %i.ap = add nsw i64 %.sroa.speculated.i.i.i, %i.ao ; 2 uses
  %i.aq = icmp ult i64 %i.ap, %i.ao
  %i.ar = call i64 @llvm.umin.i64(i64 %i.ap, i64 192153584101141162)
  %i.as = select i1 %i.aq, i64 192153584101141162, i64 %i.ar ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.as, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.at = mul nuw nsw i64 %i.as, 48
  %i.au = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.at) #14
          to label %.noexc29 unwind label %bb.n   ; 5 uses

.noexc29:                                         ; preds = %_ZNKSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE12_M_check_lenEmPKc.exit.i.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.am
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.av, ptr noundef nonnull align 8 dereferenceable(48) %3, i64 48, i1 false), !tbaa.struct !46
  %.not10.i.i.i.i.i.i = icmp eq ptr %i.ad, %i.ag
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.noexc29, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.ax, %.lr.ph.i.i.i.i.i.i ], [ %i.au, %.noexc29 ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.aw, %.lr.ph.i.i.i.i.i.i ], [ %i.ad, %.noexc29 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.012.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.0911.i.i.i.i.i.i, i64 48, i1 false), !tbaa.struct !46, !alias.scope !65
  %i.aw = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i, i64 48 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 48 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.aw, %i.ag
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !2

_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.noexc29
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.au, %.noexc29 ], [ %i.ax, %.lr.ph.i.i.i.i.i.i ]
  %i.ay = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i, i64 48 ; 2 uses
  %.not.i23.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.ad) #15
  br label %_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i

_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i: ; preds = %bb.i, %_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i
  store ptr %i.au, ptr %0, align 8, !tbaa !39
  store ptr %i.ay, ptr %i.ae, align 8, !tbaa !40
  %i.az = getelementptr inbounds nuw [48 x i8], ptr %i.au, i64 %i.as ; 2 uses
  store ptr %i.az, ptr %i.ah, align 8, !tbaa !41
  br label %_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE9push_backERKS3_.exit

_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE9push_backERKS3_.exit: ; preds = %_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i, %bb.g
  %i.ba = phi ptr [ %i.az, %_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i ], [ %.pre, %bb.g ] ; 4 uses
  %i.bb = phi ptr [ %i.ay, %_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i ], [ %i.aj, %bb.g ] ; 2 uses
  %.not.i30 = icmp eq ptr %i.bb, %i.ba
  br i1 %.not.i30, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE9push_backERKS3_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bb, ptr noundef nonnull align 8 dereferenceable(48) %4, i64 48, i1 false), !tbaa.struct !46
  %7 = load ptr, ptr %i.ae, align 8, !tbaa !40
  %i.bc = getelementptr inbounds nuw i8, ptr %7, i64 48
  store ptr %i.bc, ptr %i.ae, align 8, !tbaa !40
  br label %_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE9push_backERKS3_.exit45

bb.k:                                             ; preds = %_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE9push_backERKS3_.exit
  %8 = load ptr, ptr %0, align 8, !tbaa !39       ; 5 uses
  %i.bd = ptrtoint ptr %i.ba to i64
  %i.be = ptrtoint ptr %8 to i64
  %i.bf = sub i64 %i.bd, %i.be                    ; 3 uses
  %i.bg = icmp eq i64 %i.bf, 9223372036854775776
  br i1 %i.bg, label %.invoke, label %_ZNKSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE12_M_check_lenEmPKc.exit.i.i31

.invoke:                                          ; preds = %bb.k, %bb.h
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #16
          to label %.cont unwind label %bb.n

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE12_M_check_lenEmPKc.exit.i.i31: ; preds = %bb.k
  %i.bh = sdiv exact i64 %i.bf, 48                ; 3 uses
  %.sroa.speculated.i.i.i32 = call i64 @llvm.umax.i64(i64 %i.bh, i64 1)
  %i.bi = add nsw i64 %.sroa.speculated.i.i.i32, %i.bh ; 2 uses
  %i.bj = icmp ult i64 %i.bi, %i.bh
  %i.bk = call i64 @llvm.umin.i64(i64 %i.bi, i64 192153584101141162)
  %i.bl = select i1 %i.bj, i64 192153584101141162, i64 %i.bk ; 3 uses
  %.not.i.i.i33 = icmp ne i64 %i.bl, 0
  call void @llvm.assume(i1 %.not.i.i.i33)
  %i.bm = mul nuw nsw i64 %i.bl, 48
  %i.bn = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bm) #14
          to label %.noexc44 unwind label %bb.n   ; 5 uses

.noexc44:                                         ; preds = %_ZNKSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE12_M_check_lenEmPKc.exit.i.i31
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bo, ptr noundef nonnull align 8 dereferenceable(48) %4, i64 48, i1 false), !tbaa.struct !46
  %.not10.i.i.i.i.i.i34 = icmp eq ptr %8, %i.ba
  br i1 %.not10.i.i.i.i.i.i34, label %_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i39, label %.lr.ph.i.i.i.i.i.i35

.lr.ph.i.i.i.i.i.i35:                             ; preds = %.noexc44, %.lr.ph.i.i.i.i.i.i35
  %.012.i.i.i.i.i.i36 = phi ptr [ %i.bq, %.lr.ph.i.i.i.i.i.i35 ], [ %i.bn, %.noexc44 ] ; 2 uses
  %.0911.i.i.i.i.i.i37 = phi ptr [ %i.bp, %.lr.ph.i.i.i.i.i.i35 ], [ %8, %.noexc44 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.012.i.i.i.i.i.i36, ptr noundef nonnull align 8 dereferenceable(48) %.0911.i.i.i.i.i.i37, i64 48, i1 false), !tbaa.struct !46, !alias.scope !66
  %i.bp = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i37, i64 48 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i36, i64 48 ; 2 uses
  %.not.i.i.i.i.i.i38 = icmp eq ptr %i.bp, %i.ba
  br i1 %.not.i.i.i.i.i.i38, label %_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i39, label %.lr.ph.i.i.i.i.i.i35, !llvm.loop !2

_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i39: ; preds = %.lr.ph.i.i.i.i.i.i35, %.noexc44
  %.0.lcssa.i.i.i.i.i.i40 = phi ptr [ %i.bn, %.noexc44 ], [ %i.bq, %.lr.ph.i.i.i.i.i.i35 ]
  %i.br = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i40, i64 48
  %.not.i23.i.i41 = icmp eq ptr %8, null
  br i1 %.not.i23.i.i41, label %_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i42, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i39
  call void @_ZdlPv(ptr noundef nonnull %8) #15
  br label %_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i42

_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i42: ; preds = %bb.l, %_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i39
  store ptr %i.bn, ptr %0, align 8, !tbaa !39
  store ptr %i.br, ptr %i.ae, align 8, !tbaa !40
  %i.bs = getelementptr inbounds nuw [48 x i8], ptr %i.bn, i64 %i.bl
  store ptr %i.bs, ptr %i.ah, align 8, !tbaa !41
  br label %_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE9push_backERKS3_.exit45

_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE9push_backERKS3_.exit45: ; preds = %_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i42, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  br label %_ZNK4geos9operation8distance13FacetSequence24computeDistancePointLineERKNS_4geom10CoordinateERKS2_PSt6vectorINS1_16GeometryLocationESaISA_EE.exit

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.thread.i, %.noexc51, %.noexc50, %.lr.ph.split.split.i, %.thread.i63, %.noexc73, %.noexc72, %.lr.ph.split.split.i58, %bb.b, %bb.q, %bb.v, %bb.z, %bb.c
  %lpad.loopexit.split-lp110 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.d
  %i.bt = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.n:                                             ; preds = %.invoke, %_ZNKSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE12_M_check_lenEmPKc.exit.i.i31, %_ZNKSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE12_M_check_lenEmPKc.exit.i.i, %bb.e
  %i.bu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.pn = phi { ptr, i32 } [ %i.bu, %bb.n ], [ %i.bt, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  br label %.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.a
  br i1 %i.f, label %bb.q, label %bb.u

bb.q:                                             ; preds = %bb.p
  %i.bv = load ptr, ptr %1, align 8, !tbaa !19    ; 2 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !25
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 24
  %i.by = load ptr, ptr %i.bx, align 8
  %i.bz = invoke noundef nonnull align 8 dereferenceable(24) ptr %i.by(ptr noundef nonnull align 8 dereferenceable(8) %i.bv, i64 noundef %i.d)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.r:                                             ; preds = %bb.q
  %i.ca = load i64, ptr %i.i, align 8, !tbaa !20  ; 2 uses
  %i.cb = load i64, ptr %i.g, align 8, !tbaa !21
  %i.cc = add i64 %i.cb, -1
  %.not4248.i = icmp ult i64 %i.ca, %i.cc
  br i1 %.not4248.i, label %.lr.ph.i, label %_ZNK4geos9operation8distance13FacetSequence24computeDistancePointLineERKNS_4geom10CoordinateERKS2_PSt6vectorINS1_16GeometryLocationESaISA_EE.exit

.lr.ph.i:                                         ; preds = %bb.r
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %.lr.ph.split.split.i

.lr.ph.split.split.i:                             ; preds = %.lr.ph.i, %bb.t
  %.03050.i = phi i64 [ %i.ck, %bb.t ], [ %i.ca, %.lr.ph.i ] ; 3 uses
  %.03149.i = phi double [ %.2.i, %bb.t ], [ +inf, %.lr.ph.i ] ; 2 uses
  %i.ce = load ptr, ptr %2, align 8, !tbaa !19    ; 2 uses
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !25
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 24
  %i.ch = load ptr, ptr %i.cg, align 8
  %i.ci = invoke noundef nonnull align 8 dereferenceable(24) ptr %i.ch(ptr noundef nonnull align 8 dereferenceable(8) %i.ce, i64 noundef %.03050.i)
          to label %.noexc50 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !35 ; 2 uses

.noexc50:                                         ; preds = %.lr.ph.split.split.i
  %i.cj = load ptr, ptr %2, align 8, !tbaa !19    ; 2 uses
  %i.ck = add nuw i64 %.03050.i, 1                ; 3 uses
  %i.cl = load ptr, ptr %i.cj, align 8, !tbaa !25
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 24
  %i.cn = load ptr, ptr %i.cm, align 8
  %i.co = invoke noundef nonnull align 8 dereferenceable(24) ptr %i.cn(ptr noundef nonnull align 8 dereferenceable(8) %i.cj, i64 noundef %i.ck)
          to label %.noexc51 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !35 ; 2 uses

.noexc51:                                         ; preds = %.noexc50
  %i.cp = invoke noundef double @_ZN4geos9algorithm8Distance14pointToSegmentERKNS_4geom10CoordinateES5_S5_(ptr noundef nonnull align 8 dereferenceable(24) %i.bz, ptr noundef nonnull align 8 dereferenceable(24) %i.ci, ptr noundef nonnull align 8 dereferenceable(24) %i.co)
          to label %.noexc52 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc52:                                         ; preds = %.noexc51
  %i.cq = fcmp olt double %i.cp, %.03149.i
  br i1 %i.cq, label %.thread.i, label %bb.s

bb.s:                                             ; preds = %.noexc52
  %i.cr = load ptr, ptr %0, align 8, !tbaa !37
  %i.cs = load ptr, ptr %i.cd, align 8, !tbaa !37
  %i.ct = icmp eq ptr %i.cr, %i.cs
  br i1 %i.ct, label %.thread.i, label %bb.t

.thread.i:                                        ; preds = %bb.s, %.noexc52
  invoke void @_ZNK4geos9operation8distance13FacetSequence31updateNearestLocationsPointLineERKNS_4geom10CoordinateERKS2_mS6_S6_PSt6vectorINS1_16GeometryLocationESaISA_EE(ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(24) %i.bz, ptr noundef nonnull align 8 dereferenceable(64) %2, i64 noundef %.03050.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ci, ptr noundef nonnull align 8 dereferenceable(24) %i.co, ptr noundef nonnull %0)
          to label %.noexc53 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc53:                                         ; preds = %.thread.i
  %i.cu = fcmp ugt double %i.cp, 0.000000e+00
  br i1 %i.cu, label %bb.t, label %_ZNK4geos9operation8distance13FacetSequence24computeDistancePointLineERKNS_4geom10CoordinateERKS2_PSt6vectorINS1_16GeometryLocationESaISA_EE.exit

bb.t:                                             ; preds = %.noexc53, %bb.s
  %.2.i = phi double [ %i.cp, %.noexc53 ], [ %.03149.i, %bb.s ]
  %i.cv = load i64, ptr %i.g, align 8, !tbaa !21
  %i.cw = add i64 %i.cv, -1
  %.not42.i = icmp ult i64 %i.ck, %i.cw
  br i1 %.not42.i, label %.lr.ph.split.split.i, label %_ZNK4geos9operation8distance13FacetSequence24computeDistancePointLineERKNS_4geom10CoordinateERKS2_PSt6vectorINS1_16GeometryLocationESaISA_EE.exit, !llvm.loop !1

bb.u:                                             ; preds = %bb.p
  br i1 %i.l, label %bb.v, label %bb.z

bb.v:                                             ; preds = %bb.u
  %i.cx = load ptr, ptr %2, align 8, !tbaa !19    ; 2 uses
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !25
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 24
  %i.da = load ptr, ptr %i.cz, align 8
  %i.db = invoke noundef nonnull align 8 dereferenceable(24) ptr %i.da(ptr noundef nonnull align 8 dereferenceable(8) %i.cx, i64 noundef %i.j)
          to label %bb.w unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.w:                                             ; preds = %bb.v
  %i.dc = load i64, ptr %i.c, align 8, !tbaa !20  ; 2 uses
  %i.dd = load i64, ptr %i.a, align 8, !tbaa !21
  %i.de = add i64 %i.dd, -1
  %.not4248.i54 = icmp ult i64 %i.dc, %i.de
  br i1 %.not4248.i54, label %.lr.ph.i56, label %_ZNK4geos9operation8distance13FacetSequence24computeDistancePointLineERKNS_4geom10CoordinateERKS2_PSt6vectorINS1_16GeometryLocationESaISA_EE.exit76

.lr.ph.i56:                                       ; preds = %bb.w
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %.lr.ph.split.split.i58

.lr.ph.split.split.i58:                           ; preds = %.lr.ph.i56, %bb.y
  %.03050.i59 = phi i64 [ %i.dm, %bb.y ], [ %i.dc, %.lr.ph.i56 ] ; 3 uses
  %.03149.i60 = phi double [ %.2.i61, %bb.y ], [ +inf, %.lr.ph.i56 ] ; 2 uses
  %i.dg = load ptr, ptr %1, align 8, !tbaa !19    ; 2 uses
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !25
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 24
  %i.dj = load ptr, ptr %i.di, align 8
  %i.dk = invoke noundef nonnull align 8 dereferenceable(24) ptr %i.dj(ptr noundef nonnull align 8 dereferenceable(8) %i.dg, i64 noundef %.03050.i59)
          to label %.noexc72 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !35 ; 2 uses

.noexc72:                                         ; preds = %.lr.ph.split.split.i58
  %i.dl = load ptr, ptr %1, align 8, !tbaa !19    ; 2 uses
  %i.dm = add nuw i64 %.03050.i59, 1              ; 3 uses
  %i.dn = load ptr, ptr %i.dl, align 8, !tbaa !25
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 24
  %i.dp = load ptr, ptr %i.do, align 8
  %i.dq = invoke noundef nonnull align 8 dereferenceable(24) ptr %i.dp(ptr noundef nonnull align 8 dereferenceable(8) %i.dl, i64 noundef %i.dm)
          to label %.noexc73 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !35 ; 2 uses

.noexc73:                                         ; preds = %.noexc72
  %i.dr = invoke noundef double @_ZN4geos9algorithm8Distance14pointToSegmentERKNS_4geom10CoordinateES5_S5_(ptr noundef nonnull align 8 dereferenceable(24) %i.db, ptr noundef nonnull align 8 dereferenceable(24) %i.dk, ptr noundef nonnull align 8 dereferenceable(24) %i.dq)
          to label %.noexc74 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc74:                                         ; preds = %.noexc73
  %i.ds = fcmp olt double %i.dr, %.03149.i60
  br i1 %i.ds, label %.thread.i63, label %bb.x

bb.x:                                             ; preds = %.noexc74
  %i.dt = load ptr, ptr %0, align 8, !tbaa !37
  %i.du = load ptr, ptr %i.df, align 8, !tbaa !37
  %i.dv = icmp eq ptr %i.dt, %i.du
  br i1 %i.dv, label %.thread.i63, label %bb.y

.thread.i63:                                      ; preds = %bb.x, %.noexc74
  invoke void @_ZNK4geos9operation8distance13FacetSequence31updateNearestLocationsPointLineERKNS_4geom10CoordinateERKS2_mS6_S6_PSt6vectorINS1_16GeometryLocationESaISA_EE(ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(24) %i.db, ptr noundef nonnull align 8 dereferenceable(64) %1, i64 noundef %.03050.i59, ptr noundef nonnull align 8 dereferenceable(24) %i.dk, ptr noundef nonnull align 8 dereferenceable(24) %i.dq, ptr noundef nonnull %0)
          to label %.noexc75 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc75:                                         ; preds = %.thread.i63
  %i.dw = fcmp ugt double %i.dr, 0.000000e+00
  br i1 %i.dw, label %bb.y, label %_ZNK4geos9operation8distance13FacetSequence24computeDistancePointLineERKNS_4geom10CoordinateERKS2_PSt6vectorINS1_16GeometryLocationESaISA_EE.exit76

bb.y:                                             ; preds = %.noexc75, %bb.x
  %.2.i61 = phi double [ %i.dr, %.noexc75 ], [ %.03149.i60, %bb.x ]
  %i.dx = load i64, ptr %i.a, align 8, !tbaa !21
  %i.dy = add i64 %i.dx, -1
  %.not42.i62 = icmp ult i64 %i.dm, %i.dy
  br i1 %.not42.i62, label %.lr.ph.split.split.i58, label %_ZNK4geos9operation8distance13FacetSequence24computeDistancePointLineERKNS_4geom10CoordinateERKS2_PSt6vectorINS1_16GeometryLocationESaISA_EE.exit76, !llvm.loop !1

_ZNK4geos9operation8distance13FacetSequence24computeDistancePointLineERKNS_4geom10CoordinateERKS2_PSt6vectorINS1_16GeometryLocationESaISA_EE.exit76: ; preds = %bb.y, %.noexc75, %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.dz = load ptr, ptr %0, align 8, !tbaa !39    ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %5, ptr noundef nonnull align 8 dereferenceable(48) %i.dz, i64 48, i1 false), !tbaa.struct !46
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.dz, ptr noundef nonnull align 8 dereferenceable(48) %i.ea, i64 48, i1 false), !tbaa.struct !46
  %9 = load ptr, ptr %0, align 8, !tbaa !39
  %10 = getelementptr inbounds nuw i8, ptr %9, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %10, ptr noundef nonnull align 8 dereferenceable(48) %5, i64 48, i1 false), !tbaa.struct !46
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %_ZNK4geos9operation8distance13FacetSequence24computeDistancePointLineERKNS_4geom10CoordinateERKS2_PSt6vectorINS1_16GeometryLocationESaISA_EE.exit

bb.z:                                             ; preds = %bb.u
  %i.eb = invoke noundef double @_ZNK4geos9operation8distance13FacetSequence23computeDistanceLineLineERKS2_PSt6vectorINS1_16GeometryLocationESaIS6_EE(ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull %0)
          to label %_ZNK4geos9operation8distance13FacetSequence24computeDistancePointLineERKNS_4geom10CoordinateERKS2_PSt6vectorINS1_16GeometryLocationESaISA_EE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNK4geos9operation8distance13FacetSequence24computeDistancePointLineERKNS_4geom10CoordinateERKS2_PSt6vectorINS1_16GeometryLocationESaISA_EE.exit: ; preds = %bb.t, %.noexc53, %bb.r, %_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE9push_backERKS3_.exit45, %_ZNK4geos9operation8distance13FacetSequence24computeDistancePointLineERKNS_4geom10CoordinateERKS2_PSt6vectorINS1_16GeometryLocationESaISA_EE.exit76, %bb.z
  ret void

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.o
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn, %bb.o ], [ %lpad.loopexit.split-lp110, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.ec = load ptr, ptr %0, align 8, !tbaa !39    ; 2 uses
  %.not.i.i.i77 = icmp eq ptr %i.ec, null
  br i1 %.not.i.i.i77, label %_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EED2Ev.exit, label %bb.aa

bb.aa:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp
  call void @_ZdlPv(ptr noundef nonnull %i.ec) #15
  br label %_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EED2Ev.exit

_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EED2Ev.exit: ; preds = %.loopexit.split-lp.loopexit.split-lp, %bb.aa
  resume { ptr, i32 } %.pn.pn.pn.pn
}

declare i32 @__gxx_personality_v0(...)

declare void @_ZN4geos9operation8distance16GeometryLocationC1EPKNS_4geom8GeometryEmRKNS3_10CoordinateE(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef, i64 noundef, ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

declare noundef double @_ZN4geos9algorithm8Distance14pointToSegmentERKNS_4geom10CoordinateES5_S5_(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define void @_ZNK4geos9operation8distance13FacetSequence31updateNearestLocationsPointLineERKNS_4geom10CoordinateERKS2_mS6_S6_PSt6vectorINS1_16GeometryLocationESaISA_EE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(64) %2, i64 noundef %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %5, ptr noundef %6) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !67 {
bb.a:
  %i.a = alloca i64, align 8                      ; 2 uses
  %7 = alloca %"class.geos::geom::LineSegment", align 8 ; 5 uses
  %8 = alloca %"class.geos::geom::Coordinate", align 8 ; 7 uses
  store i64 %3, ptr %i.a, align 8, !tbaa !43
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 24, i1 false), !tbaa.struct !47
  %i.b = getelementptr inbounds nuw i8, ptr %7, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %5, i64 24, i1 false), !tbaa.struct !47
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #13
  %i.c = getelementptr inbounds nuw i8, ptr %8, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 16, i1 false), !tbaa !23
  store double +qnan, ptr %i.c, align 8, !tbaa !68
  call void @_ZNK4geos4geom11LineSegment12closestPointERKNS0_10CoordinateERS2_(ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %8)
  %i.d = load ptr, ptr %6, align 8, !tbaa !39     ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 7 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !40   ; 2 uses
  %.not.i.i = icmp eq ptr %i.f, %i.d
  br i1 %.not.i.i, label %_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE5clearEv.exit, label %_ZSt8_DestroyIPN4geos9operation8distance16GeometryLocationES3_EvT_S5_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN4geos9operation8distance16GeometryLocationES3_EvT_S5_RSaIT0_E.exit.i.i: ; preds = %bb.a
  store ptr %i.d, ptr %i.e, align 8, !tbaa !40
  br label %_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE5clearEv.exit

_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE5clearEv.exit: ; preds = %bb.a, %_ZSt8_DestroyIPN4geos9operation8distance16GeometryLocationES3_EvT_S5_RSaIT0_E.exit.i.i
  %i.g = phi ptr [ %i.f, %bb.a ], [ %i.d, %_ZSt8_DestroyIPN4geos9operation8distance16GeometryLocationES3_EvT_S5_RSaIT0_E.exit.i.i ] ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !41
  %.not.i = icmp eq ptr %i.g, %i.k
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE5clearEv.exit
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !42
  %i.m = load i64, ptr %i.i, align 8, !tbaa !43
  call void @_ZN4geos9operation8distance16GeometryLocationC1EPKNS_4geom8GeometryEmRKNS3_10CoordinateE(ptr noundef nonnull align 8 dereferenceable(48) %i.g, ptr noundef %i.l, i64 noundef %i.m, ptr noundef nonnull align 8 dereferenceable(24) %1)
  %i.n = load ptr, ptr %i.e, align 8, !tbaa !40
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 48 ; 2 uses
  store ptr %i.o, ptr %i.e, align 8, !tbaa !40
  br label %_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE12emplace_backIJRKPKNS0_4geom8GeometryERKmRKNS7_10CoordinateEEEEvDpOT_.exit

bb.c:                                             ; preds = %_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE5clearEv.exit
  call void @_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE17_M_realloc_insertIJRKPKNS0_4geom8GeometryERKmRKNS7_10CoordinateEEEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr %i.g, ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %1)
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !40
  br label %_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE12emplace_backIJRKPKNS0_4geom8GeometryERKmRKNS7_10CoordinateEEEEvDpOT_.exit

_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE12emplace_backIJRKPKNS0_4geom8GeometryERKmRKNS7_10CoordinateEEEEvDpOT_.exit: ; preds = %bb.b, %bb.c
  %i.p = phi ptr [ %i.o, %bb.b ], [ %.pre, %bb.c ] ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.r = load ptr, ptr %i.j, align 8, !tbaa !41
  %.not.i9 = icmp eq ptr %i.p, %i.r
  br i1 %.not.i9, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE12emplace_backIJRKPKNS0_4geom8GeometryERKmRKNS7_10CoordinateEEEEvDpOT_.exit
  %i.s = load ptr, ptr %i.q, align 8, !tbaa !42
  call void @_ZN4geos9operation8distance16GeometryLocationC1EPKNS_4geom8GeometryEmRKNS3_10CoordinateE(ptr noundef nonnull align 8 dereferenceable(48) %i.p, ptr noundef %i.s, i64 noundef %3, ptr noundef nonnull align 8 dereferenceable(24) %8)
  %i.t = load ptr, ptr %i.e, align 8, !tbaa !40
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  store ptr %i.u, ptr %i.e, align 8, !tbaa !40
  br label %_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE12emplace_backIJRKPKNS0_4geom8GeometryERmRNS7_10CoordinateEEEEvDpOT_.exit

bb.e:                                             ; preds = %_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE12emplace_backIJRKPKNS0_4geom8GeometryERKmRKNS7_10CoordinateEEEEvDpOT_.exit
  call void @_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE17_M_realloc_insertIJRKPKNS0_4geom8GeometryERmRNS7_10CoordinateEEEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr %i.p, ptr noundef nonnull align 8 dereferenceable(8) %i.q, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %8)
  br label %_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE12emplace_backIJRKPKNS0_4geom8GeometryERmRNS7_10CoordinateEEEEvDpOT_.exit

_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE12emplace_backIJRKPKNS0_4geom8GeometryERmRNS7_10CoordinateEEEEvDpOT_.exit: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #13
  ret void
}

declare void @_ZNK4geos4geom11LineSegment12closestPointERKNS0_10CoordinateERS2_(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @_ZNK4geos9operation8distance13FacetSequence11getEnvelopeEv(ptr nofree noundef nonnull readnone align 8 captures(ret: address, provenance) dereferenceable(64) %0) local_unnamed_addr #4 align 2 !guid !69 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  ret ptr %i.a
}

declare noundef double @_ZN4geos9algorithm8Distance16segmentToSegmentERKNS_4geom10CoordinateES5_S5_S5_(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define void @_ZNK4geos9operation8distance13FacetSequence30updateNearestLocationsLineLineEmRKNS_4geom10CoordinateES6_RKS2_mS6_S6_PSt6vectorINS1_16GeometryLocationESaISA_EE(ptr noundef nonnull align 8 dereferenceable(64) %0, i64 noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(64) %4, i64 noundef %5, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %6, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %7, ptr noundef %8) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !70 {
bb.a:
  %i.a = alloca i64, align 8                      ; 2 uses
  %i.b = alloca i64, align 8                      ; 2 uses
  %9 = alloca %"class.geos::geom::LineSegment", align 8 ; 5 uses
  %10 = alloca %"class.geos::geom::LineSegment", align 8 ; 5 uses
  %11 = alloca %"struct.std::array", align 8      ; 6 uses
  store i64 %1, ptr %i.a, align 8, !tbaa !43
  store i64 %5, ptr %i.b, align 8, !tbaa !43
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %9, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false), !tbaa.struct !47
  %i.c = getelementptr inbounds nuw i8, ptr %9, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false), !tbaa.struct !47
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %10, ptr noundef nonnull align 8 dereferenceable(24) %6, i64 24, i1 false), !tbaa.struct !47
  %i.d = getelementptr inbounds nuw i8, ptr %10, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %7, i64 24, i1 false), !tbaa.struct !47
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #13
  call void @_ZN4geos4geom11LineSegment13closestPointsERKS1_(ptr dead_on_unwind nonnull writable sret(%"struct.std::array") align 8 %11, ptr noundef nonnull align 8 dereferenceable(48) %9, ptr noundef nonnull align 8 dereferenceable(48) %10)
  %i.e = load ptr, ptr %8, align 8, !tbaa !39     ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 7 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !40   ; 2 uses
  %.not.i.i = icmp eq ptr %i.g, %i.e
  br i1 %.not.i.i, label %_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE5clearEv.exit, label %_ZSt8_DestroyIPN4geos9operation8distance16GeometryLocationES3_EvT_S5_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN4geos9operation8distance16GeometryLocationES3_EvT_S5_RSaIT0_E.exit.i.i: ; preds = %bb.a
  store ptr %i.e, ptr %i.f, align 8, !tbaa !40
  br label %_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE5clearEv.exit

_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE5clearEv.exit: ; preds = %bb.a, %_ZSt8_DestroyIPN4geos9operation8distance16GeometryLocationES3_EvT_S5_RSaIT0_E.exit.i.i
  %i.h = phi ptr [ %i.g, %bb.a ], [ %i.e, %_ZSt8_DestroyIPN4geos9operation8distance16GeometryLocationES3_EvT_S5_RSaIT0_E.exit.i.i ] ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !41
  %.not.i = icmp eq ptr %i.h, %i.k
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE5clearEv.exit
  %i.l = load ptr, ptr %i.i, align 8, !tbaa !42
  call void @_ZN4geos9operation8distance16GeometryLocationC1EPKNS_4geom8GeometryEmRKNS3_10CoordinateE(ptr noundef nonnull align 8 dereferenceable(48) %i.h, ptr noundef %i.l, i64 noundef %1, ptr noundef nonnull align 8 dereferenceable(24) %11)
  %i.m = load ptr, ptr %i.f, align 8, !tbaa !40
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 48 ; 2 uses
  store ptr %i.n, ptr %i.f, align 8, !tbaa !40
  br label %_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE12emplace_backIJRKPKNS0_4geom8GeometryERmRNS7_10CoordinateEEEEvDpOT_.exit

bb.c:                                             ; preds = %_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE5clearEv.exit
  call void @_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE17_M_realloc_insertIJRKPKNS0_4geom8GeometryERmRNS7_10CoordinateEEEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %8, ptr %i.h, ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %11)
  %.pre = load ptr, ptr %i.f, align 8, !tbaa !40
  br label %_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE12emplace_backIJRKPKNS0_4geom8GeometryERmRNS7_10CoordinateEEEEvDpOT_.exit

_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE12emplace_backIJRKPKNS0_4geom8GeometryERmRNS7_10CoordinateEEEEvDpOT_.exit: ; preds = %bb.b, %bb.c
  %i.o = phi ptr [ %i.n, %bb.b ], [ %.pre, %bb.c ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %11, i64 24 ; 2 uses
  %i.r = load ptr, ptr %i.j, align 8, !tbaa !41
  %.not.i9 = icmp eq ptr %i.o, %i.r
  br i1 %.not.i9, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE12emplace_backIJRKPKNS0_4geom8GeometryERmRNS7_10CoordinateEEEEvDpOT_.exit
  %i.s = load ptr, ptr %i.p, align 8, !tbaa !42
  call void @_ZN4geos9operation8distance16GeometryLocationC1EPKNS_4geom8GeometryEmRKNS3_10CoordinateE(ptr noundef nonnull align 8 dereferenceable(48) %i.o, ptr noundef %i.s, i64 noundef %5, ptr noundef nonnull align 8 dereferenceable(24) %i.q)
  %i.t = load ptr, ptr %i.f, align 8, !tbaa !40
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  store ptr %i.u, ptr %i.f, align 8, !tbaa !40
  br label %_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE12emplace_backIJRKPKNS0_4geom8GeometryERmRNS7_10CoordinateEEEEvDpOT_.exit10

bb.e:                                             ; preds = %_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE12emplace_backIJRKPKNS0_4geom8GeometryERmRNS7_10CoordinateEEEEvDpOT_.exit
  call void @_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE17_M_realloc_insertIJRKPKNS0_4geom8GeometryERmRNS7_10CoordinateEEEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %8, ptr %i.o, ptr noundef nonnull align 8 dereferenceable(8) %i.p, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.q)
  br label %_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE12emplace_backIJRKPKNS0_4geom8GeometryERmRNS7_10CoordinateEEEEvDpOT_.exit10

_ZNSt6vectorIN4geos9operation8distance16GeometryLocationESaIS3_EE12emplace_backIJRKPKNS0_4geom8GeometryERmRNS7_10CoordinateEEEEvDpOT_.exit10: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #13
  ret void
}

declare void @_ZN4geos4geom11LineSegment13closestPointsERKS1_(ptr dead_on_unwind writable sret(%"struct.std::array") align 8, ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define noundef nonnull ptr @_ZNK4geos9operation8distance13FacetSequence13getCoordinateEm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0, i64 noundef %1) local_unnamed_addr #0 align 2 !guid !71 {
end_hunk_0

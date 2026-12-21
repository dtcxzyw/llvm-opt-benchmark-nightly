Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/tramp3d-v4?download=true
inline.NumInlined: 28172
inline.NumDeleted: 8485
loop-unroll.NumCompletelyUnrolled: 144
loop-unroll.NumRuntimeUnrolled: 23
loop-unroll.NumUnrolled: 167
begin_hunk_0_@main:bb.a

_ZN9CenteringILi3EED2Ev.exit:                     ; preds = %_ZNSt6vectorI6VectorILi3Ed4FullESaIS2_EED2Ev.exit.i, %bb.em
  call void @llvm.lifetime.end.p0(ptr nonnull %88) #47
  %.not.i.i.i.i117 = icmp eq ptr %i.tp, null
  br i1 %.not.i.i.i.i117, label %_ZNSt6vectorI6VectorILi3Ed4FullESaIS2_EED2Ev.exit.i118, label %bb.en

bb.en:                                            ; preds = %_ZN9CenteringILi3EED2Ev.exit
  call void @_ZdlPvm(ptr noundef nonnull %i.tp, i64 noundef %i.tj) #48
  br label %_ZNSt6vectorI6VectorILi3Ed4FullESaIS2_EED2Ev.exit.i118

_ZNSt6vectorI6VectorILi3Ed4FullESaIS2_EED2Ev.exit.i118: ; preds = %bb.en, %_ZN9CenteringILi3EED2Ev.exit
  %.not.i.i.i1.i119 = icmp eq ptr %i.st, null
  br i1 %.not.i.i.i1.i119, label %_ZN9CenteringILi3EED2Ev.exit120, label %bb.eo

bb.eo:                                            ; preds = %_ZNSt6vectorI6VectorILi3Ed4FullESaIS2_EED2Ev.exit.i118
  call void @_ZdlPvm(ptr noundef nonnull %i.st, i64 noundef %i.sn) #48
  br label %_ZN9CenteringILi3EED2Ev.exit120

_ZN9CenteringILi3EED2Ev.exit120:                  ; preds = %_ZNSt6vectorI6VectorILi3Ed4FullESaIS2_EED2Ev.exit.i118, %bb.eo
  %i.ddk = load ptr, ptr %i.rd, align 8, !tbaa !902 ; 3 uses
  %.not.i.i.i.i121 = icmp eq ptr %i.ddk, null
  br i1 %.not.i.i.i.i121, label %_ZNSt6vectorI6VectorILi3Ed4FullESaIS2_EED2Ev.exit.i122, label %bb.ep

bb.ep:                                            ; preds = %_ZN9CenteringILi3EED2Ev.exit120
  %i.ddl = load ptr, ptr %i.rt, align 8, !tbaa !903
  %i.ddm = ptrtoint ptr %i.ddl to i64
  %i.ddn = ptrtoint ptr %i.ddk to i64
  %i.ddo = sub i64 %i.ddm, %i.ddn
  call void @_ZdlPvm(ptr noundef nonnull %i.ddk, i64 noundef %i.ddo) #48
  br label %_ZNSt6vectorI6VectorILi3Ed4FullESaIS2_EED2Ev.exit.i122

_ZNSt6vectorI6VectorILi3Ed4FullESaIS2_EED2Ev.exit.i122: ; preds = %bb.ep, %_ZN9CenteringILi3EED2Ev.exit120
  %i.ddp = load ptr, ptr %i.qd, align 8, !tbaa !904 ; 3 uses
  %.not.i.i.i1.i123 = icmp eq ptr %i.ddp, null
  br i1 %.not.i.i.i1.i123, label %_ZN9CenteringILi3EED2Ev.exit124, label %bb.eq

bb.eq:                                            ; preds = %_ZNSt6vectorI6VectorILi3Ed4FullESaIS2_EED2Ev.exit.i122
  %i.ddq = load ptr, ptr %i.qt, align 8, !tbaa !905
  %i.ddr = ptrtoint ptr %i.ddq to i64
  %i.dds = ptrtoint ptr %i.ddp to i64
  %i.ddt = sub i64 %i.ddr, %i.dds
  call void @_ZdlPvm(ptr noundef nonnull %i.ddp, i64 noundef %i.ddt) #48
  br label %_ZN9CenteringILi3EED2Ev.exit124

_ZN9CenteringILi3EED2Ev.exit124:                  ; preds = %_ZNSt6vectorI6VectorILi3Ed4FullESaIS2_EED2Ev.exit.i122, %bb.eq
  call void @llvm.lifetime.end.p0(ptr nonnull %87) #47
  %i.ddu = load ptr, ptr %i.ox, align 8, !tbaa !902 ; 3 uses
  %.not.i.i.i.i125 = icmp eq ptr %i.ddu, null
  br i1 %.not.i.i.i.i125, label %_ZNSt6vectorI6VectorILi3Ed4FullESaIS2_EED2Ev.exit.i126, label %bb.er

bb.er:                                            ; preds = %_ZN9CenteringILi3EED2Ev.exit124
  %i.ddv = load ptr, ptr %i.pn, align 8, !tbaa !903
  %i.ddw = ptrtoint ptr %i.ddv to i64
  %i.ddx = ptrtoint ptr %i.ddu to i64
  %i.ddy = sub i64 %i.ddw, %i.ddx
  call void @_ZdlPvm(ptr noundef nonnull %i.ddu, i64 noundef %i.ddy) #48
  br label %_ZNSt6vectorI6VectorILi3Ed4FullESaIS2_EED2Ev.exit.i126

_ZNSt6vectorI6VectorILi3Ed4FullESaIS2_EED2Ev.exit.i126: ; preds = %bb.er, %_ZN9CenteringILi3EED2Ev.exit124
  %i.ddz = load ptr, ptr %i.nx, align 8, !tbaa !904 ; 3 uses
  %.not.i.i.i1.i127 = icmp eq ptr %i.ddz, null
  br i1 %.not.i.i.i1.i127, label %_ZN9CenteringILi3EED2Ev.exit128, label %bb.es

bb.es:                                            ; preds = %_ZNSt6vectorI6VectorILi3Ed4FullESaIS2_EED2Ev.exit.i126
  %i.dea = load ptr, ptr %i.on, align 8, !tbaa !905
  %i.deb = ptrtoint ptr %i.dea to i64
  %i.dec = ptrtoint ptr %i.ddz to i64
  %i.ded = sub i64 %i.deb, %i.dec
  call void @_ZdlPvm(ptr noundef nonnull %i.ddz, i64 noundef %i.ded) #48
  br label %_ZN9CenteringILi3EED2Ev.exit128

_ZN9CenteringILi3EED2Ev.exit128:                  ; preds = %_ZNSt6vectorI6VectorILi3Ed4FullESaIS2_EED2Ev.exit.i126, %bb.es
  call void @llvm.lifetime.end.p0(ptr nonnull %86) #47
  %i.dee = load ptr, ptr %85, align 8, !tbaa !953 ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.dee, null
  br i1 %.not.i.i.i, label %_ZN22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEED2Ev.exit, label %bb.et

bb.et:                                            ; preds = %_ZN9CenteringILi3EED2Ev.exit128
  %i.def = load i32, ptr %i.dee, align 4, !tbaa !936
  %i.deg = add nsw i32 %i.def, -1                 ; 2 uses
  store i32 %i.deg, ptr %i.dee, align 4, !tbaa !936
  %i.deh = icmp eq i32 %i.deg, 0
  br i1 %i.deh, label %bb.eu, label %_ZN22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEED2Ev.exit

bb.eu:                                            ; preds = %bb.et
  call void @_ZdlPvm(ptr noundef nonnull %i.dee, i64 noundef 152) #48
  br label %_ZN22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEED2Ev.exit

_ZN22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEED2Ev.exit: ; preds = %_ZN9CenteringILi3EED2Ev.exit128, %bb.et, %bb.eu
  call void @llvm.lifetime.end.p0(ptr nonnull %85) #47
  call void @_ZN10GridLayoutILi3EED2Ev(ptr noundef nonnull align 8 dereferenceable(53) %82) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %82) #47
  %i.dei = load ptr, ptr %81, align 8, !tbaa !953 ; 4 uses
  %.not.i.i.i129 = icmp eq ptr %i.dei, null
  br i1 %.not.i.i.i129, label %_ZN22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEED2Ev.exit130, label %bb.ev

bb.ev:                                            ; preds = %_ZN22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEED2Ev.exit
  %i.dej = load i32, ptr %i.dei, align 4, !tbaa !936
  %i.dek = add nsw i32 %i.dej, -1                 ; 2 uses
  store i32 %i.dek, ptr %i.dei, align 4, !tbaa !936
  %i.del = icmp eq i32 %i.dek, 0
  br i1 %i.del, label %bb.ew, label %_ZN22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEED2Ev.exit130

bb.ew:                                            ; preds = %bb.ev
  call void @_ZdlPvm(ptr noundef nonnull %i.dei, i64 noundef 152) #48
  br label %_ZN22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEED2Ev.exit130

_ZN22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEED2Ev.exit130: ; preds = %_ZN22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEED2Ev.exit, %bb.ev, %bb.ew
  call void @llvm.lifetime.end.p0(ptr nonnull %81) #47
  call void @_ZN10GridLayoutILi3EED2Ev(ptr noundef nonnull align 8 dereferenceable(53) %78) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #47
  %i.dem = load ptr, ptr %77, align 8, !tbaa !953 ; 4 uses
  %.not.i.i.i131 = icmp eq ptr %i.dem, null
  br i1 %.not.i.i.i131, label %_ZN22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEED2Ev.exit132, label %bb.ex

bb.ex:                                            ; preds = %_ZN22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEED2Ev.exit130
  %i.den = load i32, ptr %i.dem, align 4, !tbaa !936
  %i.deo = add nsw i32 %i.den, -1                 ; 2 uses
  store i32 %i.deo, ptr %i.dem, align 4, !tbaa !936
  %i.dep = icmp eq i32 %i.deo, 0
  br i1 %i.dep, label %bb.ey, label %_ZN22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEED2Ev.exit132

bb.ey:                                            ; preds = %bb.ex
  call void @_ZdlPvm(ptr noundef nonnull %i.dem, i64 noundef 152) #48
  br label %_ZN22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEED2Ev.exit132

_ZN22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEED2Ev.exit132: ; preds = %_ZN22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEED2Ev.exit130, %bb.ex, %bb.ey
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #47
  call void @_ZN10GridLayoutILi3EED2Ev(ptr noundef nonnull align 8 dereferenceable(53) %74) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #47
  %i.deq = getelementptr inbounds nuw i8, ptr %73, i64 48
  call void @_ZN12DataBlockPtrIiLb0EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %i.deq) #47
  %i.der = getelementptr inbounds nuw i8, ptr %73, i64 24
  call void @_ZN12DataBlockPtrIiLb0EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %i.der) #47
  call void @_ZN12DataBlockPtrIiLb0EED2Ev(ptr noundef nonnull align 8 dereferenceable(72) %73) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #47
  call void @_ZN6InformD2Ev(ptr noundef nonnull align 8 dead_on_return(109) dereferenceable(109) %71) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #47
  ret i32 0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_Z11makeRBlocksILi3EE3LocIXT_EERK8IntervalIXT_EEi(ptr dead_on_unwind noalias writable sret(%class.Loc.96) align 4 %0, ptr noundef nonnull align 4 dereferenceable(24) %1, i32 noundef %2) local_unnamed_addr #1 comdat !guid !3005 {
_ZNSt6vectorIiSaIiEED2Ev.exit43.2:
  %3 = alloca [3 x %"class.std::vector.22"], align 16 ; 6 uses
  %4 = alloca %"class.std::vector.22", align 16   ; 16 uses
  %5 = alloca %"class.std::vector.22", align 8    ; 6 uses
  %i.a = alloca [3 x i32], align 4                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #47
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #47
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !163
  call void @_Z17makeRBlocksFactorIiESt6vectorIT_SaIS1_EES1_(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.22") align 8 %4, i32 noundef %i.d)
  %i.e = load <2 x ptr>, ptr %4, align 16, !tbaa !993
  %i.f = load ptr, ptr %4, align 16, !tbaa !783   ; 3 uses
  store <2 x ptr> %i.e, ptr %3, align 16, !tbaa !993
  %i.g = load ptr, ptr %i.b, align 16, !tbaa !784
  %.phi.trans.insert89 = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.pre = load i32, ptr %.phi.trans.insert89, align 4, !tbaa !163
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #47
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #47
  call void @_Z17makeRBlocksFactorIiESt6vectorIT_SaIS1_EES1_(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.22") align 8 %4, i32 noundef %.pre)
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.i = load <2 x ptr>, ptr %4, align 16, !tbaa !993
  %i.j = load ptr, ptr %4, align 16, !tbaa !783   ; 3 uses
  store <2 x ptr> %i.i, ptr %i.h, align 8, !tbaa !993
  %i.k = load ptr, ptr %i.b, align 16, !tbaa !784
  %.phi.trans.insert91 = getelementptr inbounds nuw i8, ptr %1, i64 20
  %.pre92 = load i32, ptr %.phi.trans.insert91, align 4, !tbaa !163
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #47
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #47
  call void @_Z17makeRBlocksFactorIiESt6vectorIT_SaIS1_EES1_(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.22") align 8 %4, i32 noundef %.pre92)
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.m = load <2 x ptr>, ptr %4, align 16, !tbaa !993
  %i.n = load ptr, ptr %4, align 16, !tbaa !783   ; 3 uses
  store <2 x ptr> %i.m, ptr %i.l, align 16, !tbaa !993
  %i.o = load ptr, ptr %i.b, align 16, !tbaa !784
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #47
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #47
  call void @_Z17makeRBlocksFactorIiESt6vectorIT_SaIS1_EES1_(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.22") align 8 %5, i32 noundef %2)
  %i.p = load ptr, ptr %5, align 8, !tbaa !783    ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !785  ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !784
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #47
  store i32 1, ptr %i.a, align 4, !tbaa !163
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 1, ptr %i.u, align 4, !tbaa !163
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 1, ptr %i.v, align 4, !tbaa !163
  %i.w = icmp ult ptr %i.p, %i.r
  br i1 %i.w, label %.preheader, label %._crit_edge

.preheader:                                       ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit43.2, %bb.h
  %.sroa.11.0 = phi i32 [ %.sroa.11.1.ph, %bb.h ], [ 2, %_ZNSt6vectorIiSaIiEED2Ev.exit43.2 ]
  %.sroa.6.0 = phi i32 [ %.sroa.6.2, %bb.h ], [ 1, %_ZNSt6vectorIiSaIiEED2Ev.exit43.2 ]
  %.sroa.0.0 = phi i32 [ %.sroa.0.2, %bb.h ], [ 0, %_ZNSt6vectorIiSaIiEED2Ev.exit43.2 ]
  %.sroa.060.079 = phi ptr [ %13, %bb.h ], [ %i.r, %_ZNSt6vectorIiSaIiEED2Ev.exit43.2 ] ; 3 uses
  br label %.outer

._crit_edge:                                      ; preds = %bb.h, %_ZNSt6vectorIiSaIiEED2Ev.exit43.2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %0, ptr noundef nonnull align 4 dereferenceable(12) %i.a, i64 12, i1 false), !tbaa !163
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #47
  %.not.i.i.i49 = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i49, label %_ZNSt6vectorIiSaIiEED2Ev.exit50, label %bb.i

bb.a:                                             ; preds = %.outer, %bb.b
  %.sroa.6.1 = phi i32 [ %.sroa.6.2, %bb.b ], [ %.sroa.6.1.ph, %.outer ] ; 3 uses
  %.sroa.0.1 = phi i32 [ %.sroa.0.2, %bb.b ], [ %.sroa.0.1.ph, %.outer ] ; 3 uses
  %i.x = zext nneg i32 %.sroa.0.1 to i64          ; 2 uses
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !163
  %i.ab = sext i32 %i.aa to i64
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.x
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !163
  %i.ae = sext i32 %i.ad to i64
  %i.af = sdiv i64 %i.ab, %i.ae                   ; 2 uses
  %i.ag = zext nneg i32 %.sroa.6.1 to i64         ; 2 uses
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !163
  %i.ak = sext i32 %i.aj to i64
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ag
  %i.am = load i32, ptr %i.al, align 4, !tbaa !163
  %i.an = sext i32 %i.am to i64
  %i.ao = sdiv i64 %i.ak, %i.an                   ; 2 uses
  %i.ap = icmp slt i64 %i.af, %i.ao               ; 3 uses
  %.pre-phi97 = call i64 @llvm.smin.i64(i64 %i.af, i64 %i.ao)
  %.sroa.6.2 = select i1 %i.ap, i32 %.sroa.0.1, i32 %.sroa.6.1 ; 3 uses
  %.sroa.0.2 = select i1 %i.ap, i32 %.sroa.6.1, i32 %.sroa.0.1 ; 4 uses
  %i.aq = icmp slt i64 %.pre-phi97, %i.az
  br i1 %i.aq, label %.outer, label %bb.b, !llvm.loop !2998

.outer:                                           ; preds = %bb.a, %.preheader
  %.sroa.11.1.ph = phi i32 [ %.sroa.11.0, %.preheader ], [ %.sroa.6.2, %bb.a ] ; 3 uses
  %.sroa.6.1.ph = phi i32 [ %.sroa.6.0, %.preheader ], [ %.sroa.11.1.ph, %bb.a ]
  %.sroa.0.1.ph = phi i32 [ %.sroa.0.0, %.preheader ], [ %.sroa.0.2, %bb.a ]
  %i.ar = zext nneg i32 %.sroa.11.1.ph to i64     ; 2 uses
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  %i.au = load i32, ptr %i.at, align 4, !tbaa !163
  %i.av = sext i32 %i.au to i64
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ar
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !163
  %i.ay = sext i32 %i.ax to i64
  %i.az = sdiv i64 %i.av, %i.ay
  br label %bb.a

bb.b:                                             ; preds = %bb.a
  br i1 %i.ap, label %bb.a, label %bb.c, !llvm.loop !2998

bb.c:                                             ; preds = %bb.b
  %i.ba = zext nneg i32 %.sroa.0.2 to i64         ; 3 uses
  %i.bb = getelementptr inbounds nuw [24 x i8], ptr %3, i64 %i.ba ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !993, !noalias !3006 ; 3 uses
  %i.be = load ptr, ptr %i.bb, align 8, !tbaa !993, !noalias !3007 ; 3 uses
  %6 = icmp ult ptr %i.be, %i.bd
  br i1 %6, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  %7 = getelementptr inbounds i8, ptr %.sroa.060.079, i64 -4
  %8 = load i32, ptr %7, align 4, !tbaa !163      ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %10
  %.sroa.057.0.in77 = phi ptr [ %i.bd, %bb.d ], [ %9, %10 ] ; 2 uses
  %9 = getelementptr inbounds i8, ptr %.sroa.057.0.in77, i64 -4 ; 4 uses
  %i.bf = load i32, ptr %9, align 4, !tbaa !163
  %i.bg = icmp eq i32 %i.bf, %8
  br i1 %i.bg, label %bb.f, label %10

bb.f:                                             ; preds = %bb.e
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ba ; 2 uses
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !163
  %i.bj = mul nsw i32 %i.bi, %8
  store i32 %i.bj, ptr %i.bh, align 4, !tbaa !163
  br label %.loopexit

10:                                               ; preds = %bb.e
  %11 = icmp ult ptr %i.be, %9
  br i1 %11, label %bb.e, label %.loopexit, !llvm.loop !3003

.loopexit:                                        ; preds = %10, %bb.c, %bb.f
  %.sroa.057.0.in70 = phi ptr [ %.sroa.057.0.in77, %bb.f ], [ %i.bd, %bb.c ], [ %9, %10 ]
  %i.bk = icmp eq ptr %.sroa.057.0.in70, %i.be
  br i1 %i.bk, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.loopexit
  %12 = getelementptr inbounds i8, ptr %.sroa.060.079, i64 -4
  %i.bl = load i32, ptr %12, align 4, !tbaa !163
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ba ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !163
  %i.bo = mul nsw i32 %i.bn, %i.bl
  store i32 %i.bo, ptr %i.bm, align 4, !tbaa !163
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.loopexit
  %13 = getelementptr inbounds i8, ptr %.sroa.060.079, i64 -4 ; 2 uses
  %i.bp = icmp ult ptr %i.p, %13
  br i1 %i.bp, label %.preheader, label %._crit_edge, !llvm.loop !3004

bb.i:                                             ; preds = %._crit_edge
  %i.bq = ptrtoint ptr %i.t to i64
  %i.br = ptrtoint ptr %i.p to i64
  %i.bs = sub i64 %i.bq, %i.br
  call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.bs) #48
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit50

_ZNSt6vectorIiSaIiEED2Ev.exit50:                  ; preds = %._crit_edge, %bb.i
  %.not.i.i.i51 = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i51, label %_ZNSt6vectorIiSaIiEED2Ev.exit52, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit50
  %i.bt = ptrtoint ptr %i.o to i64
  %i.bu = ptrtoint ptr %i.n to i64
  %i.bv = sub i64 %i.bt, %i.bu
  call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %i.bv) #48
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit52

_ZNSt6vectorIiSaIiEED2Ev.exit52:                  ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit50, %bb.j
  %.not.i.i.i51.1 = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i51.1, label %_ZNSt6vectorIiSaIiEED2Ev.exit52.1, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit52
  %i.bw = ptrtoint ptr %i.k to i64
  %i.bx = ptrtoint ptr %i.j to i64
  %i.by = sub i64 %i.bw, %i.bx
  call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.by) #48
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit52.1

_ZNSt6vectorIiSaIiEED2Ev.exit52.1:                ; preds = %bb.k, %_ZNSt6vectorIiSaIiEED2Ev.exit52
  %.not.i.i.i51.2 = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i51.2, label %_ZNSt6vectorIiSaIiEED2Ev.exit52.2, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit52.1
  %i.bz = ptrtoint ptr %i.g to i64
  %i.ca = ptrtoint ptr %i.f to i64
  %i.cb = sub i64 %i.bz, %i.ca
  call void @_ZdlPvm(ptr noundef nonnull %i.f, i64 noundef %i.cb) #48
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit52.2

_ZNSt6vectorIiSaIiEED2Ev.exit52.2:                ; preds = %bb.l, %_ZNSt6vectorIiSaIiEED2Ev.exit52.1
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #47
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_Z9makeRGridILi3EE4GridIXT_EERK8IntervalIXT_EERK3LocIXT_EE(ptr dead_on_unwind noalias writable sret(%class.Grid.114) align 8 %0, ptr noundef nonnull align 4 dereferenceable(24) %1, ptr noundef nonnull align 4 dereferenceable(12) %2) local_unnamed_addr #1 comdat !guid !3010 {
bb.a:
  %3 = alloca %class.Grid, align 8                ; 7 uses
  %4 = alloca %class.Range, align 4               ; 6 uses
  %5 = alloca %class.IndirectionList, align 8     ; 8 uses
  %6 = alloca %class.Grid, align 8                ; 7 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, i8 0, i64 72, i1 false), !tbaa !678
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.thread
  %indvars.iv53 = phi i64 [ 0, %bb.a ], [ %indvars.iv.next54, %.thread ] ; 5 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv53 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 4 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !163  ; 4 uses
  %i.j = sext i32 %i.i to i64
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv53 ; 4 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !841  ; 3 uses
  %i.m = sext i32 %i.l to i64
  %i.n = srem i64 %i.j, %i.m
  %i.o = icmp eq i64 %i.n, 0
  %i.p = icmp slt i32 %i.i, 1                     ; 2 uses
  br i1 %i.o, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  br i1 %i.p, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #47
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #47
  %i.q = load i32, ptr %i.g, align 4, !tbaa !163
  %i.r = sdiv i32 %i.i, %i.l                      ; 2 uses
  store i32 %i.q, ptr %4, align 4, !tbaa !163
  %i.s = sdiv i32 %i.i, %i.r
  %i.t = add nsw i32 %i.s, 1
  store i32 %i.t, ptr %i.d, align 4, !tbaa !163
  store i32 %i.r, ptr %i.e, align 4, !tbaa !163
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false), !tbaa !678
  call void @_ZN12DomainTraitsI4GridILi1EEE9setDomainI5RangeILi1EEEEvR15IndirectionListIiERKT_(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 4 dereferenceable(12) %4)
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %indvars.iv53 ; 2 uses
  %i.v = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN12DataBlockPtrIiLb0EEaSERKS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) %3) ; 0 uses
  %i.w = load i64, ptr %i.f, align 8, !tbaa !778
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i64 %i.w, ptr %i.x, align 8, !tbaa !778
  call void @_ZN12DataBlockPtrIiLb0EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %3) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #47
  br label %.thread

bb.e:                                             ; preds = %bb.b
  br i1 %i.p, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #47
  %i.y = add nsw i32 %i.l, 1                      ; 3 uses
  %i.z = sext i32 %i.y to i64                     ; 2 uses
  store i64 0, ptr %5, align 8, !tbaa !994
  %i.aa = call noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #45 ; 10 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.y, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN15IndirectionListIiEC2Ei.exit, label %.loopexit.i.i.i.i.i.i

.loopexit.i.i.i.i.i.i:                            ; preds = %bb.f
  %i.ab = shl i32 %i.y, 2
  %i.ac = sext i32 %i.ab to i64                   ; 2 uses
  %i.ad = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.ac) #45 ; 3 uses
  %.idx.i.i.i.i.i.i = shl nuw nsw i64 %i.z, 2
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %.idx.i.i.i.i.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ac
  br label %_ZN15IndirectionListIiEC2Ei.exit

_ZN15IndirectionListIiEC2Ei.exit:                 ; preds = %bb.f, %.loopexit.i.i.i.i.i.i
  %.019.i7.i.i.i.i.i = phi ptr [ null, %bb.f ], [ %i.af, %.loopexit.i.i.i.i.i.i ]
  %.020.i6.i.i.i.i.i = phi ptr [ null, %bb.f ], [ %i.ae, %.loopexit.i.i.i.i.i.i ]
  %.021.i5.i.i.i.i.i = phi ptr [ null, %bb.f ], [ %i.ad, %.loopexit.i.i.i.i.i.i ]
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %i.ai = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.aj = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store ptr %.021.i5.i.i.i.i.i, ptr %i.ag, align 8, !tbaa !996
  store ptr %.020.i6.i.i.i.i.i, ptr %i.aj, align 8, !tbaa !997
  store ptr %.019.i7.i.i.i.i.i, ptr %i.ai, align 8, !tbaa !998
  store i8 1, ptr %i.ah, align 8, !tbaa !999
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  %i.al = call noalias noundef nonnull dereferenceable(1) ptr @_Znwm(i64 noundef 1) #45
  store ptr %i.al, ptr %i.ak, align 8, !tbaa !1004
  %i.am = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  store i8 1, ptr %i.am, align 8, !tbaa !1005
  %i.an = getelementptr inbounds nuw i8, ptr %i.aa, i64 56
  store ptr null, ptr %i.an, align 8, !tbaa !1006
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aa, i64 64
  store i64 -1, ptr %i.ao, align 8, !tbaa !1007
  store ptr %i.aa, ptr %i.a, align 8, !tbaa !1008
  store i32 1, ptr %i.aa, align 8, !tbaa !936
  store i64 %i.z, ptr %i.b, align 8, !tbaa !778
  %i.ap = load i32, ptr %i.g, align 4, !tbaa !163
  %i.aq = load ptr, ptr %i.ag, align 8, !tbaa !996
  %i.ar = load i64, ptr %5, align 8, !tbaa !994
  %i.as = getelementptr inbounds [4 x i8], ptr %i.aq, i64 %i.ar ; 3 uses
  store i32 %i.ap, ptr %i.as, align 4, !tbaa !163
  %i.at = load i32, ptr %i.k, align 4, !tbaa !841 ; 2 uses
  %.not49 = icmp slt i32 %i.at, 1
  br i1 %.not49, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN15IndirectionListIiEC2Ei.exit
  %load_initial = load i32, ptr %i.as, align 4
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %_ZN15IndirectionListIiEC2Ei.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #47
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !678
  call void @_ZN13CombineDomainI4GridILi1EE15IndirectionListIiELi0EE7combineERS1_RKS3_(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) %5)
  %i.au = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %indvars.iv53 ; 2 uses
  %i.av = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN12DataBlockPtrIiLb0EEaSERKS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.au, ptr noundef nonnull align 8 dereferenceable(24) %6) ; 0 uses
  %i.aw = load i64, ptr %i.c, align 8, !tbaa !778
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  store i64 %i.aw, ptr %i.ax, align 8, !tbaa !778
  call void @_ZN12DataBlockPtrIiLb0EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %6) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #47
  call void @_ZN12DataBlockPtrIiLb0EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %5) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #47
  br label %.thread

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %store_forwarded = phi i32 [ %load_initial, %.lr.ph.preheader ], [ %i.bm, %.lr.ph ]
  %indvars.iv = phi i64 [ 1, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 4 uses
  %i.ay = phi i32 [ %i.at, %.lr.ph.preheader ], [ %i.bn, %.lr.ph ]
  %i.az = load i32, ptr %i.h, align 4, !tbaa !163
  %i.ba = sdiv i32 %i.az, %i.ay                   ; 2 uses
  %i.bb = getelementptr [4 x i8], ptr %i.as, i64 %indvars.iv ; 2 uses
  %i.bc = add nsw i32 %store_forwarded, %i.ba     ; 2 uses
  store i32 %i.bc, ptr %i.bb, align 4, !tbaa !163
  %i.bd = load i32, ptr %i.k, align 4, !tbaa !841 ; 2 uses
  %i.be = sext i32 %i.bd to i64
  %i.bf = load i32, ptr %i.h, align 4, !tbaa !163
  %i.bg = sext i32 %i.bf to i64
  %i.bh = mul nsw i32 %i.bd, %i.ba
  %i.bi = sext i32 %i.bh to i64
  %.neg = sub nsw i64 %i.be, %i.bg
  %i.bj = add nsw i64 %.neg, %i.bi
  %i.bk = icmp slt i64 %i.bj, %indvars.iv
  %i.bl = zext i1 %i.bk to i32
  %i.bm = add nsw i32 %i.bc, %i.bl                ; 2 uses
  store i32 %i.bm, ptr %i.bb, align 4, !tbaa !163
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.bn = load i32, ptr %i.k, align 4, !tbaa !841 ; 2 uses
  %i.bo = sext i32 %i.bn to i64
  %.not.not = icmp slt i64 %indvars.iv, %i.bo
end_hunk_0

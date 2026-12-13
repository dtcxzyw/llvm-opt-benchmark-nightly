Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/pme_pp?download=true
inline.NumInlined: 256
inline.NumDeleted: 143
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZL26gmx_pme_send_coeffs_coordsP10t_forcerecP12gmx_domdec_tjN3gmx8ArrayRefIKfEES6_S6_S6_S6_S6_PA3_S5_NS4_IKNS3_11BasicVectorIfEEEEffiilbbbbbP20GpuEventSynchronizer:bb.a

bb.s:                                             ; preds = %bb.r
  %i.dy = load i32, ptr %i.a, align 4, !tbaa !13
  %i.dz = shl i32 %i.dy, 2
  %i.ea = load ptr, ptr @TMPI_BYTE, align 8, !tbaa !135
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ec = load i32, ptr %i.eb, align 8, !tbaa !126
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.ef = load i32, ptr %i.ee, align 8, !tbaa !160 ; 2 uses
  %i.eg = add nsw i32 %i.ef, 1
  store i32 %i.eg, ptr %i.ee, align 8, !tbaa !160
  %i.eh = sext i32 %i.ef to i64
  %i.ei = getelementptr inbounds [8 x i8], ptr %i.ed, i64 %i.eh
  %i.ej = call noundef i32 @_Z10tMPI_IsendPKviP14tmpi_datatype_iiP10tmpi_comm_PP9tmpi_req_(ptr noundef %.0.val3, i32 noundef %i.dz, ptr noundef %i.ea, i32 noundef %i.ec, i32 noundef 3, ptr noundef %i.u, ptr noundef nonnull %i.ei) ; 0 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.ek = and i32 %.1, 16
  %.not103 = icmp eq i32 %i.ek, 0
  br i1 %.not103, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.el = load i32, ptr %i.a, align 4, !tbaa !13
  %i.em = shl i32 %i.el, 2
  %i.en = load ptr, ptr @TMPI_BYTE, align 8, !tbaa !135
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ep = load i32, ptr %i.eo, align 8, !tbaa !126
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.er = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.es = load i32, ptr %i.er, align 8, !tbaa !160 ; 2 uses
  %i.et = add nsw i32 %i.es, 1
  store i32 %i.et, ptr %i.er, align 8, !tbaa !160
  %i.eu = sext i32 %i.es to i64
  %i.ev = getelementptr inbounds [8 x i8], ptr %i.eq, i64 %i.eu
  %i.ew = call noundef i32 @_Z10tMPI_IsendPKviP14tmpi_datatype_iiP10tmpi_comm_PP9tmpi_req_(ptr noundef %.0.val5, i32 noundef %i.em, ptr noundef %i.en, i32 noundef %i.ep, i32 noundef 4, ptr noundef %i.u, ptr noundef nonnull %i.ev) ; 0 uses
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.ex = and i32 %.1, 32
  %.not104 = icmp eq i32 %i.ex, 0
  br i1 %.not104, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ey = load i32, ptr %i.a, align 4, !tbaa !13
  %i.ez = shl i32 %i.ey, 2
  %i.fa = load ptr, ptr @TMPI_BYTE, align 8, !tbaa !135
  %i.fb = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.fc = load i32, ptr %i.fb, align 8, !tbaa !126
  %i.fd = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.ff = load i32, ptr %i.fe, align 8, !tbaa !160 ; 2 uses
  %i.fg = add nsw i32 %i.ff, 1
  store i32 %i.fg, ptr %i.fe, align 8, !tbaa !160
  %i.fh = sext i32 %i.ff to i64
  %i.fi = getelementptr inbounds [8 x i8], ptr %i.fd, i64 %i.fh
  %i.fj = call noundef i32 @_Z10tMPI_IsendPKviP14tmpi_datatype_iiP10tmpi_comm_PP9tmpi_req_(ptr noundef %.0.val7, i32 noundef %i.ez, ptr noundef %i.fa, i32 noundef %i.fc, i32 noundef 5, ptr noundef %i.u, ptr noundef nonnull %i.fi) ; 0 uses
  br label %bb.x

bb.x:                                             ; preds = %bb.v, %bb.w, %bb.k
  %i.fk = and i32 %.1, 64
  %.not105 = icmp eq i32 %i.fk, 0
  br i1 %.not105, label %bb.ak, label %bb.y

bb.y:                                             ; preds = %bb.x
  br i1 %11, label %bb.z, label %bb.ae

bb.z:                                             ; preds = %bb.y
  %i.fl = getelementptr inbounds nuw i8, ptr %1, i64 984 ; 2 uses
  call void @_ZN3gmx19changePinningPolicyISt6vectorINS_11BasicVectorIfEENS_9AllocatorIS3_NS_20HostAllocationPolicyEEEEEEvPT_NS_13PinningPolicyE(ptr noundef nonnull %i.fl, i32 noundef 1)
  %i.fm = load i32, ptr %i.a, align 4, !tbaa !13  ; 4 uses
  %i.fn = sext i32 %i.fm to i64                   ; 4 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %1, i64 992
  %i.fp = getelementptr inbounds nuw i8, ptr %1, i64 1000 ; 2 uses
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !136 ; 2 uses
  %i.fr = load ptr, ptr %i.fo, align 8, !tbaa !137 ; 2 uses
  %i.fs = ptrtoint ptr %i.fq to i64
  %i.ft = ptrtoint ptr %i.fr to i64
  %i.fu = sub i64 %i.fs, %i.ft
  %i.fv = sdiv exact i64 %i.fu, 12                ; 3 uses
  %i.fw = icmp ult i64 %i.fv, %i.fn
  br i1 %i.fw, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.fx = sub nuw nsw i64 %i.fn, %i.fv
  call void @_ZNSt6vectorIN3gmx11BasicVectorIfEENS0_9AllocatorIS2_NS0_20HostAllocationPolicyEEEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(32) %i.fl, i64 noundef %i.fx)
  %.pre11 = load i32, ptr %i.a, align 4, !tbaa !13
  br label %_ZNSt6vectorIN3gmx11BasicVectorIfEENS0_9AllocatorIS2_NS0_20HostAllocationPolicyEEEE6resizeEm.exit

bb.ab:                                            ; preds = %bb.z
  %i.fy = icmp ugt i64 %i.fv, %i.fn
  br i1 %i.fy, label %bb.ac, label %_ZNSt6vectorIN3gmx11BasicVectorIfEENS0_9AllocatorIS2_NS0_20HostAllocationPolicyEEEE6resizeEm.exit

bb.ac:                                            ; preds = %bb.ab
  %i.fz = getelementptr inbounds nuw [12 x i8], ptr %i.fr, i64 %i.fn ; 2 uses
  %.not.i.i = icmp eq ptr %i.fq, %i.fz
  br i1 %.not.i.i, label %_ZNSt6vectorIN3gmx11BasicVectorIfEENS0_9AllocatorIS2_NS0_20HostAllocationPolicyEEEE6resizeEm.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  store ptr %i.fz, ptr %i.fp, align 8, !tbaa !136
  br label %_ZNSt6vectorIN3gmx11BasicVectorIfEENS0_9AllocatorIS2_NS0_20HostAllocationPolicyEEEE6resizeEm.exit

_ZNSt6vectorIN3gmx11BasicVectorIfEENS0_9AllocatorIS2_NS0_20HostAllocationPolicyEEEE6resizeEm.exit: ; preds = %bb.aa, %bb.ab, %bb.ac, %bb.ad
  %i.ga = phi i32 [ %.pre11, %bb.aa ], [ %i.fm, %bb.ab ], [ %i.fm, %bb.ac ], [ %i.fm, %bb.ad ]
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !162
  call void @_ZN3gmx12PmePpCommGpu6reinitEi(ptr noundef nonnull align 8 dereferenceable(8) %i.gc, i32 noundef %i.ga)
  br label %bb.ae

bb.ae:                                            ; preds = %_ZNSt6vectorIN3gmx11BasicVectorIfEENS0_9AllocatorIS2_NS0_20HostAllocationPolicyEEEE6resizeEm.exit, %bb.y
  %i.gd = icmp ne ptr %0, null
  %or.cond = and i1 %i.gd, %10
  br i1 %or.cond, label %bb.af, label %bb.ai

bb.af:                                            ; preds = %bb.ae
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !162 ; 2 uses
  br i1 %12, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !272
  %i.gi = call noundef ptr @_ZN3gmx22StatePropagatorDataGpu14getCoordinatesEv(ptr noundef nonnull align 8 dereferenceable(8) %i.gh)
  %i.gj = load i32, ptr %i.a, align 4, !tbaa !13
  call void @_ZN3gmx12PmePpCommGpu27sendCoordinatesToPmeFromGpuEPviP20GpuEventSynchronizerb(ptr noundef nonnull align 8 dereferenceable(8) %i.gf, ptr noundef %i.gi, i32 noundef %i.gj, ptr noundef %15, i1 noundef zeroext %13)
  br label %bb.ak

bb.ah:                                            ; preds = %bb.af
  %i.gk = load i32, ptr %i.a, align 4, !tbaa !13
  call void @_ZN3gmx12PmePpCommGpu27sendCoordinatesToPmeFromCpuEPKNS_11BasicVectorIfEEib(ptr noundef nonnull align 8 dereferenceable(8) %i.gf, ptr noundef %.0.val9, i32 noundef %i.gk, i1 noundef zeroext %13)
  br label %bb.ak

bb.ai:                                            ; preds = %bb.ae
  %i.gl = load i32, ptr %i.a, align 4, !tbaa !13  ; 2 uses
  %i.gm = icmp sgt i32 %i.gl, 0
  br i1 %i.gm, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.gn = mul i32 %i.gl, 12
  %i.go = load ptr, ptr @TMPI_BYTE, align 8, !tbaa !135
  %i.gp = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.gq = load i32, ptr %i.gp, align 8, !tbaa !126
  %i.gr = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.gs = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.gt = load i32, ptr %i.gs, align 8, !tbaa !160 ; 2 uses
  %i.gu = add nsw i32 %i.gt, 1
  store i32 %i.gu, ptr %i.gs, align 8, !tbaa !160
  %i.gv = sext i32 %i.gt to i64
  %i.gw = getelementptr inbounds [8 x i8], ptr %i.gr, i64 %i.gv
  %i.gx = call noundef i32 @_Z10tMPI_IsendPKviP14tmpi_datatype_iiP10tmpi_comm_PP9tmpi_req_(ptr noundef %.0.val9, i32 noundef %i.gn, ptr noundef %i.go, i32 noundef %i.gq, i32 noundef 7, ptr noundef %i.u, ptr noundef nonnull %i.gw) ; 0 uses
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ah, %bb.ag, %bb.aj, %bb.ai, %bb.x
  %i.gy = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.gz = load i32, ptr %i.gy, align 8, !tbaa !160 ; 2 uses
  %.not.i = icmp eq i32 %i.gz, 0
  br i1 %.not.i, label %_ZL31gmx_pme_send_coeffs_coords_waitP12gmx_domdec_t.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ha = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.hb = call noundef i32 @_Z12tMPI_WaitalliPP9tmpi_req_P12tmpi_status_(i32 noundef %i.gz, ptr noundef nonnull %i.ha, ptr noundef null) ; 0 uses
  store i32 0, ptr %i.gy, align 8, !tbaa !160
  br label %_ZL31gmx_pme_send_coeffs_coords_waitP12gmx_domdec_t.exit

_ZL31gmx_pme_send_coeffs_coords_waitP12gmx_domdec_t.exit: ; preds = %bb.ak, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare noundef i32 @_Z15dd_numHomeAtomsRK12gmx_domdec_t(ptr noundef nonnull align 8 dereferenceable(1097)) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(24) ptr @_ZNK12gmx_domdec_t12mpiCommMySimEv(ptr noundef nonnull align 8 dereferenceable(1097)) local_unnamed_addr #2

declare noundef i32 @_Z10tMPI_IsendPKviP14tmpi_datatype_iiP10tmpi_comm_PP9tmpi_req_(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN3gmx19changePinningPolicyISt6vectorINS_11BasicVectorIfEENS_9AllocatorIS3_NS_20HostAllocationPolicyEEEEEEvPT_NS_13PinningPolicyE(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::vector.103", align 8   ; 7 uses
  %3 = alloca %"class.std::vector.103", align 8   ; 7 uses
  %4 = alloca %"class.gmx::Allocator", align 4    ; 4 uses
  %5 = alloca %"class.gmx::HostAllocationPolicy", align 4 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  call void @_ZN3gmx20HostAllocationPolicyC1ENS_13PinningPolicyEb(ptr noundef nonnull align 4 dereferenceable(5) %5, i32 noundef %1, i1 noundef zeroext false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(5) %4, ptr noundef nonnull align 4 dereferenceable(5) %5, i64 5, i1 false), !tbaa.struct !275
  call void @_ZNSt6vectorIN3gmx11BasicVectorIfEENS0_9AllocatorIS2_NS0_20HostAllocationPolicyEEEEC2EOS6_RKS5_St17integral_constantIbLb0EE(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 4 dereferenceable(5) %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %0, align 4
  %.sroa.0.0.insert.ext.i.i = and i64 %.sroa.0.0.copyload.i.i.i, 1099511627775
  store i64 %.sroa.0.0.insert.ext.i.i, ptr %2, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %6 = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !138
  %7 = load ptr, ptr %6, align 8, !tbaa !137
  %8 = getelementptr inbounds nuw i8, ptr %3, i64 16
  %9 = load <2 x ptr>, ptr %8, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.g = load <2 x ptr>, ptr %i.b, align 8, !tbaa !139
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !137  ; 2 uses
  store ptr %7, ptr %i.b, align 8, !tbaa !137
  store <2 x ptr> %9, ptr %i.c, align 8
  store <2 x ptr> %i.g, ptr %i.a, align 8, !tbaa !139
  store ptr %i.e, ptr %i.f, align 8, !tbaa !138
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !139
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 5, i1 false)
  %.not.i.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN3gmx11BasicVectorIfEENS0_9AllocatorIS2_NS0_20HostAllocationPolicyEEEEaSEOS6_.exit.thread, label %_ZNSt6vectorIN3gmx11BasicVectorIfEENS0_9AllocatorIS2_NS0_20HostAllocationPolicyEEEEaSEOS6_.exit

_ZNSt6vectorIN3gmx11BasicVectorIfEENS0_9AllocatorIS2_NS0_20HostAllocationPolicyEEEEaSEOS6_.exit.thread: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  br label %_ZNSt6vectorIN3gmx11BasicVectorIfEENS0_9AllocatorIS2_NS0_20HostAllocationPolicyEEEED2Ev.exit

_ZNSt6vectorIN3gmx11BasicVectorIfEENS0_9AllocatorIS2_NS0_20HostAllocationPolicyEEEEaSEOS6_.exit: ; preds = %bb.a
  call void @_ZNK3gmx20HostAllocationPolicy4freeEPv(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull %i.h) #9
  %.pr = load ptr, ptr %6, align 8, !tbaa !137    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  %.not.i.i.i = icmp eq ptr %.pr, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN3gmx11BasicVectorIfEENS0_9AllocatorIS2_NS0_20HostAllocationPolicyEEEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt6vectorIN3gmx11BasicVectorIfEENS0_9AllocatorIS2_NS0_20HostAllocationPolicyEEEEaSEOS6_.exit
  call void @_ZNK3gmx20HostAllocationPolicy4freeEPv(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull %.pr) #9
  br label %_ZNSt6vectorIN3gmx11BasicVectorIfEENS0_9AllocatorIS2_NS0_20HostAllocationPolicyEEEED2Ev.exit

_ZNSt6vectorIN3gmx11BasicVectorIfEENS0_9AllocatorIS2_NS0_20HostAllocationPolicyEEEED2Ev.exit: ; preds = %_ZNSt6vectorIN3gmx11BasicVectorIfEENS0_9AllocatorIS2_NS0_20HostAllocationPolicyEEEEaSEOS6_.exit.thread, %_ZNSt6vectorIN3gmx11BasicVectorIfEENS0_9AllocatorIS2_NS0_20HostAllocationPolicyEEEEaSEOS6_.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  ret void
}

declare void @_ZN3gmx12PmePpCommGpu6reinitEi(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #2

declare void @_ZN3gmx12PmePpCommGpu27sendCoordinatesToPmeFromGpuEPviP20GpuEventSynchronizerb(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i32 noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

declare noundef ptr @_ZN3gmx22StatePropagatorDataGpu14getCoordinatesEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

declare void @_ZN3gmx12PmePpCommGpu27sendCoordinatesToPmeFromCpuEPKNS_11BasicVectorIfEEib(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #2

declare noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef, ptr noundef, i32 noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare void @_ZN3gmx20HostAllocationPolicyC1ENS_13PinningPolicyEb(ptr noundef nonnull align 4 dereferenceable(5), i32 noundef, i1 noundef zeroext) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN3gmx11BasicVectorIfEENS0_9AllocatorIS2_NS0_20HostAllocationPolicyEEEEC2EOS6_RKS5_St17integral_constantIbLb0EE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 4 dereferenceable(5) %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i64, ptr %2, align 4
  store i64 %i.a, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false), !tbaa !139
  %.sroa.0.0.copyload.i = load i64, ptr %1, align 8
  %.sroa.0.0.extract.trunc = trunc i64 %.sroa.0.0.copyload.i to i32
  %i.c = load i32, ptr %2, align 4, !tbaa !277
  %i.d = icmp eq i32 %i.c, %.sroa.0.0.extract.trunc
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load <2 x ptr>, ptr %i.e, align 8, !tbaa !139
  store <2 x ptr> %i.g, ptr %i.b, align 8, !tbaa !139
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !138
  store ptr %i.i, ptr %i.f, align 8, !tbaa !138
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, i8 0, i64 24, i1 false), !tbaa !139
  br label %_ZNSt6vectorIN3gmx11BasicVectorIfEENS0_9AllocatorIS2_NS0_20HostAllocationPolicyEEEE5clearEv.exit

bb.c:                                             ; preds = %bb.a
  %i.j = load ptr, ptr %i.e, align 8, !tbaa !139  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !139  ; 2 uses
  %i.m = icmp eq ptr %i.j, %i.l
  br i1 %i.m, label %_ZNSt6vectorIN3gmx11BasicVectorIfEENS0_9AllocatorIS2_NS0_20HostAllocationPolicyEEEE5clearEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = ptrtoint ptr %i.j to i64
  %i.p = sub i64 %i.n, %i.o                       ; 2 uses
  %i.q = tail call noundef ptr @_ZNK3gmx20HostAllocationPolicy6mallocEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.p) #9 ; 6 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.s = tail call ptr @__cxa_allocate_exception(i64 8) #9 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.s, align 8, !tbaa !141
  invoke void @__cxa_throw(ptr nonnull %i.s, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #13
          to label %.noexc unwind label %bb.h

.noexc:                                           ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.d
  store ptr %i.q, ptr %i.b, align 8, !tbaa !137
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.q, ptr %i.t, align 8, !tbaa !136
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.p
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.u, ptr %i.v, align 8, !tbaa !138
  %i.w = load ptr, ptr %i.e, align 8, !tbaa !139  ; 3 uses
  %i.x = load ptr, ptr %i.k, align 8, !tbaa !139  ; 2 uses
  %.not12.i.i = icmp eq ptr %i.w, %i.x
  br i1 %.not12.i.i, label %_ZSt22__uninitialized_move_aIN9__gnu_cxx17__normal_iteratorIPN3gmx11BasicVectorIfEESt6vectorIS4_NS2_9AllocatorIS4_NS2_20HostAllocationPolicyEEEEEES5_S9_ET0_T_SD_SC_RT1_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.f, %.lr.ph.i.i
  %.014.i.i = phi ptr [ %i.z, %.lr.ph.i.i ], [ %i.q, %bb.f ] ; 2 uses
  %.sroa.010.013.i.i = phi ptr [ %i.y, %.lr.ph.i.i ], [ %i.w, %bb.f ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.014.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.010.013.i.i, i64 12, i1 false), !tbaa.struct !143
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.010.013.i.i, i64 12 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.014.i.i, i64 12 ; 2 uses
  %.not.i.i14 = icmp eq ptr %i.y, %i.x
  br i1 %.not.i.i14, label %_ZSt22__uninitialized_move_aIN9__gnu_cxx17__normal_iteratorIPN3gmx11BasicVectorIfEESt6vectorIS4_NS2_9AllocatorIS4_NS2_20HostAllocationPolicyEEEEEES5_S9_ET0_T_SD_SC_RT1_.exit.loopexit, label %.lr.ph.i.i, !llvm.loop !276

_ZSt22__uninitialized_move_aIN9__gnu_cxx17__normal_iteratorIPN3gmx11BasicVectorIfEESt6vectorIS4_NS2_9AllocatorIS4_NS2_20HostAllocationPolicyEEEEEES5_S9_ET0_T_SD_SC_RT1_.exit.loopexit: ; preds = %.lr.ph.i.i
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !137
  br label %_ZSt22__uninitialized_move_aIN9__gnu_cxx17__normal_iteratorIPN3gmx11BasicVectorIfEESt6vectorIS4_NS2_9AllocatorIS4_NS2_20HostAllocationPolicyEEEEEES5_S9_ET0_T_SD_SC_RT1_.exit

_ZSt22__uninitialized_move_aIN9__gnu_cxx17__normal_iteratorIPN3gmx11BasicVectorIfEESt6vectorIS4_NS2_9AllocatorIS4_NS2_20HostAllocationPolicyEEEEEES5_S9_ET0_T_SD_SC_RT1_.exit: ; preds = %_ZSt22__uninitialized_move_aIN9__gnu_cxx17__normal_iteratorIPN3gmx11BasicVectorIfEESt6vectorIS4_NS2_9AllocatorIS4_NS2_20HostAllocationPolicyEEEEEES5_S9_ET0_T_SD_SC_RT1_.exit.loopexit, %bb.f
  %i.aa = phi ptr [ %i.w, %bb.f ], [ %.pre, %_ZSt22__uninitialized_move_aIN9__gnu_cxx17__normal_iteratorIPN3gmx11BasicVectorIfEESt6vectorIS4_NS2_9AllocatorIS4_NS2_20HostAllocationPolicyEEEEEES5_S9_ET0_T_SD_SC_RT1_.exit.loopexit ] ; 2 uses
  %.0.lcssa.i.i = phi ptr [ %i.q, %bb.f ], [ %i.z, %_ZSt22__uninitialized_move_aIN9__gnu_cxx17__normal_iteratorIPN3gmx11BasicVectorIfEESt6vectorIS4_NS2_9AllocatorIS4_NS2_20HostAllocationPolicyEEEEEES5_S9_ET0_T_SD_SC_RT1_.exit.loopexit ]
  store ptr %.0.lcssa.i.i, ptr %i.t, align 8, !tbaa !136
  %i.ab = load ptr, ptr %i.k, align 8, !tbaa !136
  %.not.i.i15 = icmp eq ptr %i.ab, %i.aa
  br i1 %.not.i.i15, label %_ZNSt6vectorIN3gmx11BasicVectorIfEENS0_9AllocatorIS2_NS0_20HostAllocationPolicyEEEE5clearEv.exit, label %bb.g

bb.g:                                             ; preds = %_ZSt22__uninitialized_move_aIN9__gnu_cxx17__normal_iteratorIPN3gmx11BasicVectorIfEESt6vectorIS4_NS2_9AllocatorIS4_NS2_20HostAllocationPolicyEEEEEES5_S9_ET0_T_SD_SC_RT1_.exit
  store ptr %i.aa, ptr %i.k, align 8, !tbaa !136
  br label %_ZNSt6vectorIN3gmx11BasicVectorIfEENS0_9AllocatorIS2_NS0_20HostAllocationPolicyEEEE5clearEv.exit

bb.h:                                             ; preds = %bb.e
  %i.ac = landingpad { ptr, i32 }
          cleanup
  %i.ad = load ptr, ptr %i.b, align 8, !tbaa !137 ; 2 uses
  %.not.i.i16 = icmp eq ptr %i.ad, null
  br i1 %.not.i.i16, label %_ZNSt12_Vector_baseIN3gmx11BasicVectorIfEENS0_9AllocatorIS2_NS0_20HostAllocationPolicyEEEED2Ev.exit, label %bb.i

_ZNSt6vectorIN3gmx11BasicVectorIfEENS0_9AllocatorIS2_NS0_20HostAllocationPolicyEEEE5clearEv.exit: ; preds = %bb.g, %_ZSt22__uninitialized_move_aIN9__gnu_cxx17__normal_iteratorIPN3gmx11BasicVectorIfEESt6vectorIS4_NS2_9AllocatorIS4_NS2_20HostAllocationPolicyEEEEEES5_S9_ET0_T_SD_SC_RT1_.exit, %bb.c, %bb.b
  ret void

bb.i:                                             ; preds = %bb.h
  tail call void @_ZNK3gmx20HostAllocationPolicy4freeEPv(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.ad) #9
  br label %_ZNSt12_Vector_baseIN3gmx11BasicVectorIfEENS0_9AllocatorIS2_NS0_20HostAllocationPolicyEEEED2Ev.exit

_ZNSt12_Vector_baseIN3gmx11BasicVectorIfEENS0_9AllocatorIS2_NS0_20HostAllocationPolicyEEEED2Ev.exit: ; preds = %bb.h, %bb.i
  resume { ptr, i32 } %i.ac
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nounwind
declare noundef ptr @_ZNK3gmx20HostAllocationPolicy6mallocEm(ptr noundef nonnull align 4 dereferenceable(5), i64 noundef) local_unnamed_addr #4

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZNSt9bad_allocD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #4

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZNK3gmx20HostAllocationPolicy4freeEPv(ptr noundef nonnull align 4 dereferenceable(5), ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN3gmx11BasicVectorIfEENS0_9AllocatorIS2_NS0_20HostAllocationPolicyEEEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !136  ; 4 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !137  ; 5 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f                       ; 2 uses
  %i.h = sdiv exact i64 %i.g, 12                  ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !138
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = sub i64 %i.k, %i.e
  %i.m = sdiv exact i64 %i.l, 12                  ; 2 uses
  %i.n = icmp ult i64 %i.h, 768614336404564651
  tail call void @llvm.assume(i1 %i.n)
  %i.o = sub nuw nsw i64 768614336404564650, %i.h ; 2 uses
  %i.p = icmp ule i64 %i.m, %i.o
  tail call void @llvm.assume(i1 %i.p)
  %.not28 = icmp ult i64 %i.m, %1
  br i1 %.not28, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = mul nuw nsw i64 %1, 12
  %scevgep.i = getelementptr i8, ptr %i.c, i64 %i.q
  store ptr %scevgep.i, ptr %i.b, align 8, !tbaa !136
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.r = icmp ult i64 %i.o, %1
  br i1 %i.r, label %bb.e, label %_ZNKSt6vectorIN3gmx11BasicVectorIfEENS0_9AllocatorIS2_NS0_20HostAllocationPolicyEEEE12_M_check_lenEmPKc.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.8) #13
  unreachable

_ZNKSt6vectorIN3gmx11BasicVectorIfEENS0_9AllocatorIS2_NS0_20HostAllocationPolicyEEEE12_M_check_lenEmPKc.exit: ; preds = %bb.d
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 %1)
  %i.s = add nuw nsw i64 %.sroa.speculated.i, %i.h
  %i.t = tail call i64 @llvm.umin.i64(i64 %i.s, i64 768614336404564650) ; 2 uses
  %i.u = mul nuw nsw i64 %i.t, 12
  %i.v = tail call noundef ptr @_ZNK3gmx20HostAllocationPolicy6mallocEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.u) #9 ; 5 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %bb.f, label %bb.g

end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/sim_util?download=true
inline.NumInlined: 1232
inline.NumDeleted: 633
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN3gmx16EnumerationArrayINS_14MtsForceGroupsENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELS1_7EED2Ev:bb.a
_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.4: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.3
  %i.ac = load i64, ptr %i.aa, align 8, !tbaa !15
  %i.ad = add i64 %i.ac, 1
  tail call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ad) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.4

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.4: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.4
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !14 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ah = icmp eq ptr %i.af, %i.ag
  br i1 %i.ah, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.5, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.5

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.5: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.4
  %i.ai = load i64, ptr %i.ag, align 8, !tbaa !15
  %i.aj = add i64 %i.ai, 1
  tail call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.aj) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.5

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.5: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.4, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.5
  %i.ak = load ptr, ptr %0, align 8, !tbaa !14    ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.am = icmp eq ptr %i.ak, %i.al
  br i1 %i.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.6

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.6: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.5
  %i.an = load i64, ptr %i.al, align 8, !tbaa !15
  %i.ao = add i64 %i.an, 1
  tail call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.ao) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.6: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.5, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.6
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #3

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #0

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: nofree nounwind memory(read)
declare noundef ptr @getenv(ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @llvm.invariant.start.p0(i64 immarg, ptr captures(none)) #0

; Function Attrs: mustprogress uwtable
define void @_ZN3gmx8do_forceEP8_IO_FILEPK9t_commrecRK10t_inputrecRKNS_18MDModulesNotifiersEPNS_3AwhEP10gmx_enfrotPNS_10ImdSessionEP6pull_tlP6t_nrnbP13gmx_wallcyclePK14gmx_localtop_tPA3_KfNS_19ArrayRefWithPaddingINS_11BasicVectorIfEEEENS_8ArrayRefISV_EEPK9history_tPNS_16ForceBuffersViewEPA3_fPK9t_mdatomsP14gmx_enerdata_tNSX_ISQ_EEP10t_forcerecRKNS_21MdrunScheduleWorkloadEPNS_19VirtualSitesHandlerEPfdP9gmx_edsamP24CpuPpLongRangeNonbondedsRK22DDBalanceRegionHandler(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(888) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(816) %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7, i64 noundef %8, ptr noundef %9, ptr noundef %10, ptr noundef %11, ptr noundef %12, ptr nofree noundef readonly align 8 captures(none) dead_on_return %13, ptr nofree noundef readonly byval(%"class.gmx::ArrayRef") align 8 captures(none) %14, ptr noundef %15, ptr nofree noundef readonly captures(none) %16, ptr noundef %17, ptr noundef %18, ptr noundef %19, ptr nofree noundef readonly byval(%"class.gmx::ArrayRef.0") align 8 captures(none) %20, ptr noundef %21, ptr noundef nonnull align 1 dereferenceable(58) %22, ptr noundef %23, ptr nofree noundef writeonly captures(none) %24, double noundef %25, ptr noundef %26, ptr noundef %27, ptr noundef nonnull align 8 dereferenceable(16) %28) local_unnamed_addr #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %29 = alloca %"class.gmx::InternalError", align 8 ; 6 uses
  %30 = alloca %"class.gmx::ExceptionInitializer", align 8 ; 7 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %32 = alloca %"class.gmx::ExceptionInfo", align 8 ; 8 uses
  %33 = alloca %"class.gmx::ArrayRef", align 8    ; 5 uses
  %34 = alloca %"class.gmx::ArrayRef", align 16   ; 4 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca float, align 4                    ; 4 uses
  %35 = alloca %"class.gmx::ArrayRef", align 8    ; 5 uses
  %36 = alloca %"class.gmx::ArrayRef", align 16   ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca float, align 4                    ; 4 uses
  %37 = alloca %struct.t_pbc, align 4             ; 4 uses
  %i.e = alloca float, align 4                    ; 5 uses
  %38 = alloca %"class.gmx::ArrayRef.120", align 8 ; 5 uses
  %39 = alloca %"class.gmx::ForceProviderInput", align 8 ; 16 uses
  %40 = alloca %"class.gmx::ForceProviderOutput", align 8 ; 5 uses
  %41 = alloca %"struct.std::pair.864", align 8   ; 9 uses
  %42 = alloca %"class.gmx::ArrayRef", align 8    ; 6 uses
  %43 = alloca %"struct.gmx::MDModulesAtomsRedistributedSignal", align 8 ; 9 uses
  %44 = alloca %"class.gmx::BasicVector.527", align 8 ; 5 uses
  %45 = alloca %"class.gmx::BasicVector.527", align 4 ; 6 uses
  %46 = alloca %"class.gmx::ArrayRef.649", align 8 ; 5 uses
  %47 = alloca %"class.gmx::ArrayRef.120", align 8 ; 5 uses
  %48 = alloca %"class.gmx::ArrayRef.649", align 8 ; 5 uses
  %49 = alloca %"class.gmx::ArrayRef.649", align 8 ; 5 uses
  %50 = alloca %"class.gmx::ArrayRef.0", align 8  ; 5 uses
  %51 = alloca %"struct.gmx::MDModulesPairlistConstructedSignal", align 8 ; 9 uses
  %52 = alloca %"class.gmx::ForceOutputs", align 8 ; 20 uses
  %53 = alloca %"class.gmx::ArrayRefWithPadding", align 8 ; 3 uses
  %54 = alloca %"class.std::optional.640", align 16 ; 15 uses
  %55 = alloca %"class.gmx::ForceOutputs", align 16 ; 8 uses
  %56 = alloca %"class.gmx::ArrayRefWithPadding", align 16 ; 3 uses
  %57 = alloca %"struct.gmx::DipoleData", align 16 ; 11 uses
  %58 = alloca %"class.gmx::ArrayRef.0", align 8  ; 3 uses
  %59 = alloca %"class.gmx::ArrayRefWithPadding.652", align 16 ; 5 uses
  %60 = alloca %"class.gmx::ArrayRef.120", align 8 ; 3 uses
  %61 = alloca %"class.gmx::ArrayRef.0", align 8  ; 3 uses
  %62 = alloca %"class.gmx::ArrayRef.0", align 8  ; 3 uses
  %63 = alloca %"class.gmx::ArrayRef.0", align 8  ; 3 uses
  %64 = alloca %"class.gmx::ArrayRef.0", align 8  ; 3 uses
  %65 = alloca %"class.gmx::ArrayRef.649", align 8 ; 3 uses
  %66 = alloca %"class.gmx::ArrayRef.649", align 8 ; 3 uses
  %67 = alloca %"class.gmx::ArrayRef.0", align 8  ; 3 uses
  %68 = alloca %"class.gmx::ArrayRef.649", align 8 ; 3 uses
  %69 = alloca %"class.gmx::ArrayRef.669", align 8 ; 3 uses
  %70 = alloca %"class.gmx::ArrayRef.120", align 16 ; 2 uses
  %71 = alloca %"class.gmx::ArrayRef.399", align 8 ; 3 uses
  %72 = alloca %struct.t_pbc, align 4             ; 6 uses
  %73 = alloca %"class.gmx::ArrayRefWithPadding.652", align 16 ; 5 uses
  %74 = alloca %"class.gmx::ArrayRef.0", align 8  ; 4 uses
  %75 = alloca %"class.gmx::ArrayRef.0", align 8  ; 5 uses
  %76 = alloca %"class.gmx::ArrayRef.0", align 8  ; 5 uses
  %77 = alloca %"class.gmx::ArrayRef.702", align 8 ; 5 uses
  %78 = alloca %"class.gmx::ArrayRef.669", align 8 ; 5 uses
  %79 = alloca %"class.gmx::ArrayRef.0", align 8  ; 3 uses
  %80 = alloca %"class.gmx::ArrayRef.120", align 8 ; 3 uses
  %81 = alloca %"class.gmx::FixedCapacityVector", align 8 ; 6 uses
  %i.f = load ptr, ptr %16, align 8, !tbaa !18, !noalias !300 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  %i.h = load <2 x ptr>, ptr %i.g, align 8, !tbaa !19, !noalias !300
  %i.i = load ptr, ptr %i.g, align 8, !tbaa !20, !noalias !300 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %21, i64 256 ; 6 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !22   ; 14 uses
  %i.l = load ptr, ptr %21, align 8, !tbaa !301   ; 9 uses
  %i.m = getelementptr inbounds nuw i8, ptr %21, i64 520 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !302  ; 30 uses
  %i.o = getelementptr inbounds nuw i8, ptr %22, i64 29 ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %22, i64 39 ; 28 uses
  %i.q = getelementptr inbounds nuw i8, ptr %22, i64 22 ; 7 uses
  %i.r = load i8, ptr %i.q, align 1, !tbaa !303, !range !141, !noundef !142
  %i.s = trunc nuw i8 %i.r to i1                  ; 2 uses
  %.sroa.gep1123 = getelementptr inbounds nuw i8, ptr %54, i64 64 ; 2 uses
  %.sroa.gep1124 = getelementptr inbounds nuw i8, ptr %52, i64 64 ; 9 uses
  %.sroa.gep1144 = getelementptr inbounds nuw i8, ptr %54, i64 8
  %.sroa.gep1145 = getelementptr inbounds nuw i8, ptr %52, i64 8 ; 9 uses
  %.sroa.gep = getelementptr inbounds nuw i8, ptr %54, i64 32
  %.sroa.gep1147 = getelementptr inbounds nuw i8, ptr %52, i64 32 ; 3 uses
  %.sroa.gep1149 = getelementptr inbounds nuw i8, ptr %54, i64 40
  %.sroa.gep1150 = getelementptr inbounds nuw i8, ptr %52, i64 40 ; 3 uses
  br i1 %i.s, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %22, i64 40
  %i.u = load i8, ptr %i.t, align 1, !tbaa !304, !range !141, !noundef !142
  %i.v = trunc nuw i8 %i.u to i1                  ; 2 uses
  %i.w = xor i1 %i.v, true
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.x = phi i1 [ %i.w, %bb.b ], [ false, %bb.a ] ; 12 uses
  %i.y = phi i1 [ %i.v, %bb.b ], [ false, %bb.a ] ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %22, i64 55 ; 7 uses
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !305, !range !141, !noundef !142
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %22, i64 40
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !304, !range !141, !noundef !142
  %i.ae = trunc nuw i8 %i.ad to i1
  br i1 %i.ae, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !309
  %i.ah = load ptr, ptr %13, align 8, !tbaa !18   ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !20
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = ptrtoint ptr %i.ah to i64
  %i.am = sub i64 %i.ak, %i.al
  %i.an = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.am
  %i.ao = load i64, ptr %20, align 8
  %i.ap = inttoptr i64 %i.ao to ptr               ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !144
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 12
  %i.at = load float, ptr %i.as, align 4, !tbaa !144
  %i.au = getelementptr inbounds nuw i8, ptr %22, i64 42
  %i.av = load i8, ptr %i.au, align 1, !tbaa !145, !range !141, !noundef !142
  %i.aw = trunc nuw i8 %i.av to i1
  br i1 %i.aw, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ax = getelementptr inbounds nuw i8, ptr %22, i64 43
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !310, !range !141, !noundef !142
  %i.az = trunc nuw i8 %i.ay to i1
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ba = phi i1 [ true, %bb.e ], [ %i.az, %bb.f ]
  %i.bb = getelementptr inbounds nuw i8, ptr %22, i64 51
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !311, !range !141, !noundef !142
  %i.bd = trunc nuw i8 %i.bc to i1
  %i.be = getelementptr inbounds nuw i8, ptr %22, i64 27
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !312, !range !141, !noundef !142
  %i.bg = trunc nuw i8 %i.bf to i1
  tail call void @_Z24gmx_pme_send_coordinatesP10t_forcerecP12gmx_domdec_tPA3_KfN3gmx8ArrayRefIKNS6_11BasicVectorIfEEEEffblbbbbP20GpuEventSynchronizerbP13gmx_wallcycle(ptr noundef nonnull %21, ptr noundef %i.ag, ptr noundef %12, ptr %i.ah, ptr %i.an, float noundef %i.ar, float noundef %i.at, i1 noundef zeroext %i.ba, i64 noundef %8, i1 noundef zeroext %i.s, i1 noundef zeroext %i.y, i1 noundef zeroext %i.x, i1 noundef zeroext %i.bd, ptr noundef null, i1 noundef zeroext %i.bg, ptr noundef %10)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.d, %bb.c
  %i.bh = getelementptr inbounds nuw i8, ptr %22, i64 40 ; 14 uses
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !304, !range !141, !noundef !142
  %i.bj = trunc nuw i8 %i.bi to i1
  br i1 %i.bj, label %bb.i, label %_ZNK22DDBalanceRegionHandler29openBeforeForceComputationCpuE26DdAllowBalanceRegionReopen.exit

bb.i:                                             ; preds = %bb.h
  %i.bk = load ptr, ptr %13, align 8, !tbaa !18   ; 16 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !20 ; 4 uses
  %i.bn = load ptr, ptr %14, align 8, !tbaa !147  ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !147
  call void @llvm.lifetime.start.p0(ptr nonnull %42)
  call void @llvm.lifetime.start.p0(ptr nonnull %46)
  call void @llvm.lifetime.start.p0(ptr nonnull %47)
  call void @llvm.lifetime.start.p0(ptr nonnull %48)
  call void @llvm.lifetime.start.p0(ptr nonnull %49)
  call void @llvm.lifetime.start.p0(ptr nonnull %50)
  %i.bq = load ptr, ptr %i.j, align 8, !tbaa !22  ; 18 uses
  %i.br = load ptr, ptr %i.m, align 8, !tbaa !302 ; 8 uses
  %.sroa.2226.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %22, i64 10 ; 2 uses
  %.sroa.2226.0.copyload.i = load i8, ptr %.sroa.2226.0..sroa_idx.i, align 1, !tbaa !148
  %.sroa.4228.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %22, i64 13
  %.sroa.4228.0.copyload.i = load i8, ptr %.sroa.4228.0..sroa_idx.i, align 1, !tbaa !148
  %.sroa.5229.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %22, i64 14 ; 2 uses
  %.sroa.5229.0.copyload.i = load i8, ptr %.sroa.5229.0..sroa_idx.i, align 1, !tbaa !148
  %.sroa.6230.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %22, i64 15 ; 2 uses
  %.sroa.6230.0.copyload.i = load i8, ptr %.sroa.6230.0..sroa_idx.i, align 1, !tbaa !148
  %.sroa.8232.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %22, i64 19 ; 3 uses
  %.sroa.8232.0.copyload.i = load i8, ptr %.sroa.8232.0..sroa_idx.i, align 1, !tbaa !148
  %.sroa.9233.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %22, i64 20 ; 2 uses
  %.sroa.9233.0.copyload.i = load i8, ptr %.sroa.9233.0..sroa_idx.i, align 1, !tbaa !148
  %i.bs = trunc nuw i8 %.sroa.2226.0.copyload.i to i1
  %i.bt = trunc nuw i8 %.sroa.9233.0.copyload.i to i1
  %i.bu = xor i1 %i.bt, true
  %i.bv = select i1 %i.bs, i1 %i.bu, i1 false
  %i.bw = trunc nuw i8 %.sroa.5229.0.copyload.i to i1
  %or.cond.i.i = select i1 %i.bv, i1 true, i1 %i.bw
  %i.bx = trunc nuw i8 %.sroa.6230.0.copyload.i to i1
  %or.cond5.i.i = select i1 %or.cond.i.i, i1 true, i1 %i.bx
  %i.by = trunc nuw i8 %.sroa.8232.0.copyload.i to i1
  %or.cond8.i.i = select i1 %or.cond5.i.i, i1 true, i1 %i.by
  %i.bz = trunc nuw i8 %.sroa.4228.0.copyload.i to i1
  %i.ca = select i1 %or.cond8.i.i, i1 true, i1 %i.bz
  br i1 %i.ca, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.cb = getelementptr inbounds nuw i8, ptr %18, i64 640
  %i.cc = load i32, ptr %i.cb, align 8, !tbaa !172 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %22, i64 17
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !313, !range !141, !noundef !142
  %i.cf = trunc nuw i8 %i.ce to i1
  br i1 %i.cf, label %bb.k, label %_ZN3gmxL17getLocalAtomCountEPK12gmx_domdec_tRK9t_mdatomsb.exit.i

bb.k:                                             ; preds = %bb.j
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !309
  %i.ci = tail call noundef i32 @_Z16dd_numAtomsZonesRK12gmx_domdec_t(ptr noundef nonnull align 8 dereferenceable(1097) %i.ch)
  br label %_ZN3gmxL17getLocalAtomCountEPK12gmx_domdec_tRK9t_mdatomsb.exit.i

_ZN3gmxL17getLocalAtomCountEPK12gmx_domdec_tRK9t_mdatomsb.exit.i: ; preds = %bb.k, %bb.j
  %i.cj = phi i32 [ %i.ci, %bb.k ], [ %i.cc, %bb.j ]
  %i.ck = load ptr, ptr %1, align 8, !tbaa !314, !nonnull !142, !align !315
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !325
  tail call void @_ZN3gmx22StatePropagatorDataGpu6reinitEiiP10tmpi_comm_(ptr noundef nonnull align 8 dereferenceable(8) %i.br, i32 noundef %i.cc, i32 noundef %i.cj, ptr noundef %i.cl)
  %i.cm = load i8, ptr %.sroa.8232.0..sroa_idx.i, align 1, !tbaa !326, !range !141, !noundef !142
  %i.cn = trunc nuw i8 %i.cm to i1
  br i1 %i.cn, label %bb.l, label %bb.n

bb.l:                                             ; preds = %_ZN3gmxL17getLocalAtomCountEPK12gmx_domdec_tRK9t_mdatomsb.exit.i
  %i.co = getelementptr inbounds nuw i8, ptr %22, i64 28
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !175, !range !141, !noundef !142
  %i.cq = trunc nuw i8 %i.cp to i1
  br i1 %i.cq, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  tail call void @_Z28reinitGpuHaloExchangeNvshmemRK9t_commrec(ptr noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %_ZN3gmxL17getLocalAtomCountEPK12gmx_domdec_tRK9t_mdatomsb.exit.i, %bb.i
  %i.cr = load i8, ptr %.sroa.2226.0..sroa_idx.i, align 1, !tbaa !176, !range !141, !noundef !142
  %i.cs = trunc nuw i8 %i.cr to i1
  %i.ct = load i8, ptr %.sroa.9233.0..sroa_idx.i, align 1, !range !141
  %i.cu = trunc nuw i8 %i.ct to i1
  %not..i = xor i1 %i.cs, true
  %i.cv = select i1 %not..i, i1 true, i1 %i.cu
  br i1 %i.cv, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cw = tail call noundef ptr @_ZN3gmx22StatePropagatorDataGpu14getCoordinatesEv(ptr noundef nonnull align 8 dereferenceable(8) %i.br) ; 0 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.cx = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.cy = load i32, ptr %i.cx, align 8, !tbaa !177 ; 2 uses
  %.not.i = icmp eq i32 %i.cy, 1
  br i1 %.not.i, label %bb.z, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cz = load i8, ptr %i.p, align 1, !tbaa !327, !range !141, !noundef !142
  %i.da = trunc nuw i8 %i.cz to i1
  br i1 %i.da, label %bb.r, label %.critedge.i

bb.r:                                             ; preds = %bb.q
  %i.db = getelementptr i8, ptr %1, i64 16
  %.val138.i = load ptr, ptr %i.db, align 8, !tbaa !309
  %.not240.i = icmp eq ptr %.val138.i, null
  br i1 %.not240.i, label %bb.s, label %.critedge.i

bb.s:                                             ; preds = %bb.r
  %i.dc = getelementptr inbounds nuw i8, ptr %21, i64 72
  %i.dd = load i8, ptr %i.dc, align 8, !tbaa !328, !range !141, !noundef !142
  %i.de = trunc nuw i8 %i.dd to i1
  %i.df = getelementptr inbounds nuw i8, ptr %2, i64 676
  %i.dg = getelementptr inbounds nuw i8, ptr %18, i64 640 ; 2 uses
  %i.dh = load i32, ptr %i.dg, align 8, !tbaa !172
  %i.di = sext i32 %i.dh to i64                   ; 2 uses
  %i.dj = getelementptr inbounds [12 x i8], ptr %i.bk, i64 %i.di
  %i.dk = icmp eq ptr %i.bn, %i.bp
  br i1 %i.dk, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %42, i8 0, i64 16, i1 false), !tbaa !147
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.dl = getelementptr inbounds [12 x i8], ptr %i.bn, i64 %i.di
  store ptr %i.bn, ptr %42, align 8
  %i.dm = getelementptr inbounds nuw i8, ptr %42, i64 8
  store ptr %i.dl, ptr %i.dm, align 8
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.dn = tail call noundef i32 @_Z20gmx_omp_nthreads_get17ModuleMultiThread(i32 noundef 0)
  tail call void @_Z20put_atoms_in_box_omp7PbcTypePA3_KfbS2_N3gmx8ArrayRefINS3_11BasicVectorIfEEEES7_i(i32 noundef %i.cy, ptr noundef %12, i1 noundef zeroext %i.de, ptr noundef nonnull %i.df, ptr %i.bk, ptr %i.dj, ptr noundef nonnull byval(%"class.gmx::ArrayRef") align 8 %42, i32 noundef %i.dn)
  %i.do = load i32, ptr %i.dg, align 8, !tbaa !172
  %i.dp = sitofp i32 %i.do to double
  %i.dq = getelementptr inbounds nuw i8, ptr %9, i64 456 ; 2 uses
  %i.dr = load double, ptr %i.dq, align 8, !tbaa !179
  %i.ds = fadd double %i.dr, %i.dp
  store double %i.ds, ptr %i.dq, align 8, !tbaa !179
  br label %.critedge.i

.critedge.i:                                      ; preds = %bb.v, %bb.r, %bb.q
  %i.dt = getelementptr i8, ptr %1, i64 16
  %.val137.i = load ptr, ptr %i.dt, align 8, !tbaa !309
  %.not241.i = icmp eq ptr %.val137.i, null
  br i1 %.not241.i, label %bb.w, label %bb.z

bb.w:                                             ; preds = %.critedge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #16
  %i.du = getelementptr inbounds nuw i8, ptr %18, i64 640
  %i.dv = load i32, ptr %i.du, align 8, !tbaa !172
  tail call void @llvm.experimental.noalias.scope.decl(metadata !329)
  %.not.i.i.i = icmp eq ptr %12, null
  br i1 %.not.i.i.i, label %bb.x, label %_ZN3gmx33MDModulesAtomsRedistributedSignalC2EPA3_KfNS_8ArrayRefIKNS_11BasicVectorIfEEEESt8optionalINS4_IKiEEE.exit.i

bb.x:                                             ; preds = %bb.w
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZN3gmxL31createMatrix3x3FromLegacyMatrixEPA3_KfENKUlvE_clEv, ptr noundef nonnull @.str.12, i32 noundef 323) #27, !noalias !329
  unreachable

_ZN3gmx33MDModulesAtomsRedistributedSignalC2EPA3_KfNS_8ArrayRefIKNS_11BasicVectorIfEEEESt8optionalINS4_IKiEEE.exit.i: ; preds = %bb.w
  %i.dw = sext i32 %i.dv to i64
  %i.dx = getelementptr inbounds [12 x i8], ptr %i.bk, i64 %i.dw
  %i.dy = getelementptr inbounds nuw i8, ptr %43, i64 48
  store ptr %43, ptr %i.dy, align 8, !tbaa !337, !alias.scope !329
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %43, ptr noundef nonnull readonly align 4 dereferenceable(36) %12, i64 36, i1 false), !tbaa !144
  %i.dz = getelementptr inbounds nuw i8, ptr %43, i64 56
  store ptr %i.bk, ptr %i.dz, align 8, !tbaa !181
  %i.ea = getelementptr inbounds nuw i8, ptr %43, i64 64
  store ptr %i.dx, ptr %i.ea, align 8, !tbaa !181
  %.sroa.4235.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %43, i64 88
  store i8 0, ptr %.sroa.4235.0..sroa_idx.i, align 8
  %i.eb = getelementptr inbounds nuw i8, ptr %3, i64 792
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !339 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %3, i64 800
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !339 ; 2 uses
  %.not8.i.i = icmp eq ptr %i.ec, %i.ee
  br i1 %.not8.i.i, label %_ZNK3gmx17MDModulesNotifierIRKNS_33MDModulesAtomsRedistributedSignalENS0_IRKNS_34MDModulesPairlistConstructedSignalENS_22BuildMDModulesNotifierIJEE15NoCallParameterEEEE6notifyES3_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN3gmx33MDModulesAtomsRedistributedSignalC2EPA3_KfNS_8ArrayRefIKNS_11BasicVectorIfEEEESt8optionalINS4_IKiEEE.exit.i, %_ZNKSt8functionIFvRKN3gmx33MDModulesAtomsRedistributedSignalEEEclES3_.exit.i.i
  %.sroa.05.09.i.i = phi ptr [ %i.ej, %_ZNKSt8functionIFvRKN3gmx33MDModulesAtomsRedistributedSignalEEEclES3_.exit.i.i ], [ %i.ec, %_ZN3gmx33MDModulesAtomsRedistributedSignalC2EPA3_KfNS_8ArrayRefIKNS_11BasicVectorIfEEEESt8optionalINS4_IKiEEE.exit.i ] ; 4 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %.sroa.05.09.i.i, i64 16
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !341
  %.not.i.i.i.i = icmp eq ptr %i.eg, null
  br i1 %.not.i.i.i.i, label %bb.y, label %_ZNKSt8functionIFvRKN3gmx33MDModulesAtomsRedistributedSignalEEEclES3_.exit.i.i

bb.y:                                             ; preds = %.lr.ph.i.i
  call void @_ZSt25__throw_bad_function_callv() #27
  unreachable

_ZNKSt8functionIFvRKN3gmx33MDModulesAtomsRedistributedSignalEEEclES3_.exit.i.i: ; preds = %.lr.ph.i.i
  %i.eh = getelementptr inbounds nuw i8, ptr %.sroa.05.09.i.i, i64 24
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !343
  call void %i.ei(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.05.09.i.i, ptr noundef nonnull align 8 dereferenceable(96) %43), !inline_history !290
  %i.ej = getelementptr inbounds nuw i8, ptr %.sroa.05.09.i.i, i64 32 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ej, %i.ee
  br i1 %.not.i.i, label %_ZNK3gmx17MDModulesNotifierIRKNS_33MDModulesAtomsRedistributedSignalENS0_IRKNS_34MDModulesPairlistConstructedSignalENS_22BuildMDModulesNotifierIJEE15NoCallParameterEEEE6notifyES3_.exit.i, label %.lr.ph.i.i

_ZNK3gmx17MDModulesNotifierIRKNS_33MDModulesAtomsRedistributedSignalENS0_IRKNS_34MDModulesPairlistConstructedSignalENS_22BuildMDModulesNotifierIJEE15NoCallParameterEEEE6notifyES3_.exit.i: ; preds = %_ZNKSt8functionIFvRKN3gmx33MDModulesAtomsRedistributedSignalEEEclES3_.exit.i.i, %_ZN3gmx33MDModulesAtomsRedistributedSignalC2EPA3_KfNS_8ArrayRefIKNS_11BasicVectorIfEEEESt8optionalINS4_IKiEEE.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #16
end_hunk_0
begin_hunk_1_@_ZN3gmx8do_forceEP8_IO_FILEPK9t_commrecRK10t_inputrecRKNS_18MDModulesNotifiersEPNS_3AwhEP10gmx_enfrotPNS_10ImdSessionEP6pull_tlP6t_nrnbP13gmx_wallcyclePK14gmx_localtop_tPA3_KfNS_19ArrayRefWithPaddingINS_11BasicVectorIfEEEENS_8ArrayRefISV_EEPK9history_tPNS_16ForceBuffersViewEPA3_fPK9t_mdatomsP14gmx_enerdata_tNSX_ISQ_EEP10t_forcerecRKNS_21MdrunScheduleWorkloadEPNS_19VirtualSitesHandlerEPfdP9gmx_edsamP24CpuPpLongRangeNonbondedsRK22DDBalanceRegionHandler:bb.a
_ZNK3gmx17MDModulesNotifierIRKNS_34MDModulesPairlistConstructedSignalENS_22BuildMDModulesNotifierIJEE15NoCallParameterEE6notifyES3_.exit.i: ; preds = %_ZNKSt8functionIFvRKN3gmx34MDModulesPairlistConstructedSignalEEEclES3_.exit.i.i, %_ZNRSt8optionalIfE5valueEv.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #16
  br label %_ZN3gmxL12doPairSearchEPK9t_commrecRK10t_inputrecRKNS_18MDModulesNotifiersElP6t_nrnbP13gmx_wallcycleRK14gmx_localtop_tPA3_KfNS_19ArrayRefWithPaddingINS_11BasicVectorIfEEEENS_8ArrayRefISL_EERK9t_mdatomsP10t_forcerecRKNS_21MdrunScheduleWorkloadE.exit

_ZN3gmxL12doPairSearchEPK9t_commrecRK10t_inputrecRKNS_18MDModulesNotifiersElP6t_nrnbP13gmx_wallcycleRK14gmx_localtop_tPA3_KfNS_19ArrayRefWithPaddingINS_11BasicVectorIfEEEENS_8ArrayRefISL_EERK9t_mdatomsP10t_forcerecRKNS_21MdrunScheduleWorkloadE.exit: ; preds = %bb.ce, %_ZNK3gmx17MDModulesNotifierIRKNS_34MDModulesPairlistConstructedSignalENS_22BuildMDModulesNotifierIJEE15NoCallParameterEE6notifyES3_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %42)
  call void @llvm.lifetime.end.p0(ptr nonnull %46)
  call void @llvm.lifetime.end.p0(ptr nonnull %47)
  call void @llvm.lifetime.end.p0(ptr nonnull %48)
  call void @llvm.lifetime.end.p0(ptr nonnull %49)
  call void @llvm.lifetime.end.p0(ptr nonnull %50)
  %i.vf = load i8, ptr %28, align 8, !tbaa !372, !range !141, !noundef !142
  %i.vg = trunc nuw i8 %i.vf to i1
  br i1 %i.vg, label %bb.ci, label %_ZNK22DDBalanceRegionHandler29openBeforeForceComputationCpuE26DdAllowBalanceRegionReopen.exit

bb.ci:                                            ; preds = %_ZN3gmxL12doPairSearchEPK9t_commrecRK10t_inputrecRKNS_18MDModulesNotifiersElP6t_nrnbP13gmx_wallcycleRK14gmx_localtop_tPA3_KfNS_19ArrayRefWithPaddingINS_11BasicVectorIfEEEENS_8ArrayRefISL_EERK9t_mdatomsP10t_forcerecRKNS_21MdrunScheduleWorkloadE.exit
  call void @_ZNK22DDBalanceRegionHandler17openRegionCpuImplE26DdAllowBalanceRegionReopen(ptr noundef nonnull align 8 dereferenceable(16) %28, i32 noundef 1)
  br label %_ZNK22DDBalanceRegionHandler29openBeforeForceComputationCpuE26DdAllowBalanceRegionReopen.exit

_ZNK22DDBalanceRegionHandler29openBeforeForceComputationCpuE26DdAllowBalanceRegionReopen.exit: ; preds = %bb.ci, %_ZN3gmxL12doPairSearchEPK9t_commrecRK10t_inputrecRKNS_18MDModulesNotifiersElP6t_nrnbP13gmx_wallcycleRK14gmx_localtop_tPA3_KfNS_19ArrayRefWithPaddingINS_11BasicVectorIfEEEENS_8ArrayRefISL_EERK9t_mdatomsP10t_forcerecRKNS_21MdrunScheduleWorkloadE.exit, %bb.h
  %i.vh = getelementptr inbounds nuw i8, ptr %22, i64 54 ; 9 uses
  %i.vi = load i8, ptr %i.vh, align 1, !tbaa !373, !range !141, !noundef !142
  %i.vj = trunc nuw i8 %i.vi to i1
  br i1 %i.vj, label %bb.cl, label %bb.cj

bb.cj:                                            ; preds = %_ZNK22DDBalanceRegionHandler29openBeforeForceComputationCpuE26DdAllowBalanceRegionReopen.exit
  %i.vk = getelementptr inbounds nuw i8, ptr %22, i64 49
  %i.vl = load i8, ptr %i.vk, align 1, !tbaa !374, !range !141, !noundef !142
  %i.vm = trunc nuw i8 %i.vl to i1
  br i1 %i.vm, label %bb.cl, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.vn = getelementptr inbounds nuw i8, ptr %22, i64 13
  %i.vo = load i8, ptr %i.vn, align 1, !tbaa !375, !range !141, !noundef !142
  %i.vp = trunc nuw i8 %i.vo to i1
  %or.cond = select i1 %i.vp, i1 true, i1 %i.x
  br i1 %or.cond, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck, %bb.cj, %_ZNK22DDBalanceRegionHandler29openBeforeForceComputationCpuE26DdAllowBalanceRegionReopen.exit
  %i.vq = call noundef ptr @_ZN3gmx22StatePropagatorDataGpu32getCoordinatesReadyOnDeviceEventENS_12AtomLocalityERKNS_18SimulationWorkloadERKNS_12StepWorkloadEP20GpuEventSynchronizer(ptr noundef nonnull align 8 dereferenceable(8) %i.n, i32 noundef 0, ptr noundef nonnull align 1 dereferenceable(29) %22, ptr noundef nonnull align 1 dereferenceable(19) %i.p, ptr noundef null)
  br label %bb.cm

bb.cm:                                            ; preds = %bb.ck, %bb.cl
  %i.vr = phi ptr [ %i.vq, %bb.cl ], [ null, %bb.ck ] ; 4 uses
  %i.vs = getelementptr inbounds nuw i8, ptr %22, i64 57 ; 3 uses
  %i.vt = load i8, ptr %i.vs, align 1, !tbaa !376, !range !141, !noundef !142
  %i.vu = trunc nuw i8 %i.vt to i1
  br i1 %i.vu, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %bb.cm
  %i.vv = getelementptr inbounds nuw i8, ptr %22, i64 13
  %i.vw = load i8, ptr %i.vv, align 1, !tbaa !375, !range !141, !noundef !142
  %i.vx = trunc nuw i8 %i.vw to i1
  %i.vy = select i1 %i.vx, ptr %i.vr, ptr null
  call void @_ZN3gmx22StatePropagatorDataGpu16clearForcesOnGpuENS_12AtomLocalityEP20GpuEventSynchronizer(ptr noundef nonnull align 8 dereferenceable(8) %i.n, i32 noundef 0, ptr noundef %i.vy)
  br label %bb.co

bb.co:                                            ; preds = %bb.cn, %bb.cm
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %17, i8 0, i64 36, i1 false), !tbaa !144
  %i.vz = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 4 uses
  %i.wa = load i32, ptr %i.vz, align 8, !tbaa !177
  %.not806 = icmp eq i32 %i.wa, 1
  br i1 %.not806, label %bb.cs, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.wb = getelementptr inbounds nuw i8, ptr %22, i64 3
  %i.wc = load i8, ptr %i.wb, align 1, !tbaa !377, !range !141, !noundef !142
  %i.wd = trunc nuw i8 %i.wc to i1
  br i1 %i.wd, label %bb.cq, label %bb.cs

bb.cq:                                            ; preds = %bb.cp
  %i.we = load i8, ptr %i.p, align 1, !tbaa !327, !range !141, !noundef !142
  %i.wf = trunc nuw i8 %i.we to i1
  br i1 %i.wf, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %bb.cq
  %i.wg = getelementptr inbounds nuw i8, ptr %21, i64 224
  %i.wh = load ptr, ptr %i.wg, align 8, !tbaa !212 ; 3 uses
  %i.wi = getelementptr inbounds nuw i8, ptr %21, i64 232
  %i.wj = load ptr, ptr %i.wi, align 8, !tbaa !213
  %i.wk = ptrtoint ptr %i.wj to i64
  %i.wl = ptrtoint ptr %i.wh to i64
  %i.wm = sub i64 %i.wk, %i.wl
  %i.wn = getelementptr inbounds nuw i8, ptr %i.wh, i64 %i.wm
  call void @_Z11calc_shiftsPA3_KfN3gmx8ArrayRefINS2_11BasicVectorIfEEEE(ptr noundef %12, ptr %i.wh, ptr %i.wn)
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cp, %bb.cq, %bb.cr, %bb.co
  %i.wo = getelementptr inbounds nuw i8, ptr %22, i64 3
  %i.wp = load i8, ptr %i.wo, align 1, !tbaa !148, !range !141, !noundef !142
  %i.wq = getelementptr inbounds nuw i8, ptr %21, i64 224 ; 2 uses
  %i.wr = load ptr, ptr %i.wq, align 8, !tbaa !212 ; 3 uses
  %i.ws = getelementptr inbounds nuw i8, ptr %21, i64 232 ; 2 uses
  %i.wt = load ptr, ptr %i.ws, align 8, !tbaa !213
  %i.wu = ptrtoint ptr %i.wt to i64
  %i.wv = ptrtoint ptr %i.wr to i64
  %i.ww = sub i64 %i.wu, %i.wv
  %i.wx = getelementptr inbounds nuw i8, ptr %i.wr, i64 %i.ww
  %i.wy = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 3 uses
  %i.wz = load ptr, ptr %i.wy, align 8, !tbaa !378
  %.sroa.01208.0.insert.ext = zext nneg i8 %i.wp to i16
  %.sroa.01208.0.insert.insert = or disjoint i16 %.sroa.01208.0.insert.ext, 256
  call void @_ZN3gmx28nbnxn_atomdata_copy_shiftvecESt8optionalIbENS_8ArrayRefIKNS_11BasicVectorIfEEEEPNS_16nbnxn_atomdata_tE(i16 %.sroa.01208.0.insert.insert, ptr %i.wr, ptr %i.wx, ptr noundef nonnull %i.wz)
  %i.xa = getelementptr inbounds nuw i8, ptr %22, i64 13 ; 8 uses
  %i.xb = load i8, ptr %i.xa, align 1, !tbaa !375, !range !141, !noundef !142
  %i.xc = trunc nuw i8 %i.xb to i1
  br i1 %i.xc, label %bb.ct, label %bb.da

bb.ct:                                            ; preds = %bb.cs
  %i.xd = load i8, ptr %i.bh, align 1, !tbaa !304, !range !141, !noundef !142
  %i.xe = trunc nuw i8 %i.xd to i1
  br i1 %i.xe, label %bb.da, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.xf = getelementptr inbounds nuw i8, ptr %22, i64 33
  %i.xg = load i8, ptr %i.xf, align 1, !tbaa !215, !range !141, !noundef !142
  %i.xh = trunc nuw i8 %i.xg to i1
  br i1 %i.xh, label %bb.cz, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.xi = getelementptr inbounds nuw i8, ptr %22, i64 42
  %i.xj = load i8, ptr %i.xi, align 1, !tbaa !145, !range !141, !noundef !142
  %i.xk = trunc nuw i8 %i.xj to i1
  br i1 %i.xk, label %bb.cz, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.xl = getelementptr inbounds nuw i8, ptr %22, i64 21
  %i.xm = load i8, ptr %i.xl, align 1, !tbaa !379, !range !141, !noundef !142
  %i.xn = trunc nuw i8 %i.xm to i1
  br i1 %i.xn, label %bb.cz, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.xo = getelementptr inbounds nuw i8, ptr %22, i64 18
  %i.xp = load i8, ptr %i.xo, align 1, !tbaa !380, !range !141, !noundef !142
  %i.xq = trunc nuw i8 %i.xp to i1
  br i1 %i.xq, label %bb.cz, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.xr = getelementptr inbounds nuw i8, ptr %22, i64 2
  %i.xs = load i8, ptr %i.xr, align 1, !tbaa !381, !range !141, !noundef !142
  %i.xt = trunc nuw i8 %i.xs to i1
  br i1 %i.xt, label %bb.cz, label %bb.da

bb.cz:                                            ; preds = %bb.cy, %bb.cx, %bb.cw, %bb.cv, %bb.cu
  %i.xu = load ptr, ptr %13, align 8, !tbaa !18
  %i.xv = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.xw = load ptr, ptr %i.xv, align 8, !tbaa !20
  call void @_ZN3gmx22StatePropagatorDataGpu22copyCoordinatesFromGpuENS_8ArrayRefINS_11BasicVectorIfEEEENS_12AtomLocalityEP20GpuEventSynchronizer(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr %i.xu, ptr %i.xw, i32 noundef 0, ptr noundef null)
  br label %bb.da

bb.da:                                            ; preds = %bb.cz, %bb.cy, %bb.ct, %bb.cs
  %i.xx = load i8, ptr %i.vh, align 1, !tbaa !373, !range !141, !noundef !142
  %i.xy = trunc nuw i8 %i.xx to i1                ; 2 uses
  br i1 %i.xy, label %bb.dc, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.xz = getelementptr inbounds nuw i8, ptr %22, i64 49
  %i.ya = load i8, ptr %i.xz, align 1, !tbaa !374, !range !141, !noundef !142
  %i.yb = trunc nuw i8 %i.ya to i1
  %or.cond3 = select i1 %i.yb, i1 true, i1 %i.x
  br i1 %or.cond3, label %bb.dc, label %bb.dh

bb.dc:                                            ; preds = %bb.db, %bb.da
  %.val826 = load i8, ptr %i.xa, align 1          ; 2 uses
  %i.yc = getelementptr inbounds nuw i8, ptr %22, i64 18
  %.val827 = load i8, ptr %i.yc, align 1
  %i.yd = getelementptr inbounds nuw i8, ptr %22, i64 33
  %.val828 = load i8, ptr %i.yd, align 1
  %i.ye = getelementptr inbounds nuw i8, ptr %22, i64 41
  %i.yf = load i8, ptr %i.ye, align 1, !tbaa !382, !range !141, !noundef !142
  %i.yg = trunc nuw i8 %i.yf to i1
  br i1 %i.yg, label %bb.dd, label %bb.de

bb.dd:                                            ; preds = %bb.dc
  %spec.select.i = zext i1 %i.x to i32
  %i.yh = select i1 %i.x, i32 2, i32 1
  %.1.i = select i1 %i.xy, i32 %i.yh, i32 %spec.select.i
  %i.yi = getelementptr inbounds nuw i8, ptr %22, i64 46
  %i.yj = load i8, ptr %i.yi, align 1, !tbaa !216, !range !141, !noundef !142
  %i.yk = trunc nuw i8 %i.yj to i1
  %i.yl = getelementptr inbounds nuw i8, ptr %22, i64 49
  %i.ym = load i8, ptr %i.yl, align 1, !range !141
  %narrow.i = select i1 %i.yk, i8 %i.ym, i8 0
  %or.cond24.i = zext nneg i8 %narrow.i to i32
  %spec.select30.i = add nuw nsw i32 %.1.i, %or.cond24.i
  br label %bb.de

bb.de:                                            ; preds = %bb.dd, %bb.dc
  %.2.i = phi i32 [ %spec.select30.i, %bb.dd ], [ 0, %bb.dc ]
  %i.yn = getelementptr inbounds nuw i8, ptr %22, i64 52
  %i.yo = load i8, ptr %i.yn, align 1, !tbaa !383, !range !141, !noundef !142
  %i.yp = shl nuw nsw i8 %i.yo, 1
  %i.yq = zext nneg i8 %i.yp to i32
  %spec.select25.i = add nuw nsw i32 %.2.i, %i.yq
  %i.yr = load i8, ptr %i.vs, align 1, !tbaa !376, !range !141, !noundef !142
  %i.ys = trunc nuw i8 %.val826 to i1             ; 2 uses
  %i.yt = and i8 %i.yr, %.val826
  %i.yu = zext nneg i8 %i.yt to i32
  %.4.i = add nuw nsw i32 %spec.select25.i, %i.yu ; 3 uses
  %i.yv = trunc nuw i8 %.val828 to i1
  %or.cond6.i = select i1 %i.ys, i1 %i.yv, i1 false
  br i1 %or.cond6.i, label %82, label %_ZN3gmxL46getExpectedLocalXReadyOnDeviceConsumptionCountERKNS_18SimulationWorkloadERKNS_12StepWorkloadERKNS_22DomainLifetimeWorkloadEb.exit

82:                                               ; preds = %bb.de
  %83 = load i8, ptr %i.bh, align 1, !tbaa !304, !range !141, !noundef !142 ; 2 uses
  %84 = trunc nuw i8 %83 to i1
  %85 = trunc nuw i8 %.val827 to i1
  %or.cond2.i = select i1 %84, i1 true, i1 %85
  br i1 %or.cond2.i, label %_ZN3gmxL46getExpectedLocalXReadyOnDeviceConsumptionCountERKNS_18SimulationWorkloadERKNS_12StepWorkloadERKNS_22DomainLifetimeWorkloadEb.exit.a, label %.thread

.thread:                                          ; preds = %82
  %i.yw = load i8, ptr %i.z, align 1, !tbaa !305, !range !141, !noundef !142
  %i.yx = trunc nuw i8 %i.yw to i1
  %.not.i844 = xor i1 %i.yx, true
  %or.cond.i = or i1 %i.x, %.not.i844
  %i.yy = zext i1 %or.cond.i to i32
  %spec.select29.i = add nuw nsw i32 %.4.i, %i.yy
  br label %bb.dg

_ZN3gmxL46getExpectedLocalXReadyOnDeviceConsumptionCountERKNS_18SimulationWorkloadERKNS_12StepWorkloadERKNS_22DomainLifetimeWorkloadEb.exit: ; preds = %bb.de
  br i1 %i.ys, label %_ZN3gmxL46getExpectedLocalXReadyOnDeviceConsumptionCountERKNS_18SimulationWorkloadERKNS_12StepWorkloadERKNS_22DomainLifetimeWorkloadEb.exit._ZN3gmxL46getExpectedLocalXReadyOnDeviceConsumptionCountERKNS_18SimulationWorkloadERKNS_12StepWorkloadERKNS_22DomainLifetimeWorkloadEb.exit.thread_crit_edge, label %bb.df

_ZN3gmxL46getExpectedLocalXReadyOnDeviceConsumptionCountERKNS_18SimulationWorkloadERKNS_12StepWorkloadERKNS_22DomainLifetimeWorkloadEb.exit._ZN3gmxL46getExpectedLocalXReadyOnDeviceConsumptionCountERKNS_18SimulationWorkloadERKNS_12StepWorkloadERKNS_22DomainLifetimeWorkloadEb.exit.thread_crit_edge: ; preds = %_ZN3gmxL46getExpectedLocalXReadyOnDeviceConsumptionCountERKNS_18SimulationWorkloadERKNS_12StepWorkloadERKNS_22DomainLifetimeWorkloadEb.exit
  %.pre = load i8, ptr %i.bh, align 1, !tbaa !304, !range !141
  br label %_ZN3gmxL46getExpectedLocalXReadyOnDeviceConsumptionCountERKNS_18SimulationWorkloadERKNS_12StepWorkloadERKNS_22DomainLifetimeWorkloadEb.exit.a

_ZN3gmxL46getExpectedLocalXReadyOnDeviceConsumptionCountERKNS_18SimulationWorkloadERKNS_12StepWorkloadERKNS_22DomainLifetimeWorkloadEb.exit.a: ; preds = %_ZN3gmxL46getExpectedLocalXReadyOnDeviceConsumptionCountERKNS_18SimulationWorkloadERKNS_12StepWorkloadERKNS_22DomainLifetimeWorkloadEb.exit._ZN3gmxL46getExpectedLocalXReadyOnDeviceConsumptionCountERKNS_18SimulationWorkloadERKNS_12StepWorkloadERKNS_22DomainLifetimeWorkloadEb.exit.thread_crit_edge, %82
  %86 = phi i8 [ %.pre, %_ZN3gmxL46getExpectedLocalXReadyOnDeviceConsumptionCountERKNS_18SimulationWorkloadERKNS_12StepWorkloadERKNS_22DomainLifetimeWorkloadEb.exit._ZN3gmxL46getExpectedLocalXReadyOnDeviceConsumptionCountERKNS_18SimulationWorkloadERKNS_12StepWorkloadERKNS_22DomainLifetimeWorkloadEb.exit.thread_crit_edge ], [ %83, %82 ]
  %87 = trunc nuw i8 %86 to i1
  br i1 %87, label %bb.df, label %bb.dg

bb.df:                                            ; preds = %_ZN3gmxL46getExpectedLocalXReadyOnDeviceConsumptionCountERKNS_18SimulationWorkloadERKNS_12StepWorkloadERKNS_22DomainLifetimeWorkloadEb.exit.a, %_ZN3gmxL46getExpectedLocalXReadyOnDeviceConsumptionCountERKNS_18SimulationWorkloadERKNS_12StepWorkloadERKNS_22DomainLifetimeWorkloadEb.exit
  %i.yz = load ptr, ptr %13, align 8, !tbaa !18   ; 3 uses
  %i.za = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.zb = load ptr, ptr %i.za, align 8, !tbaa !20
  %i.zc = ptrtoint ptr %i.zb to i64
  %i.zd = ptrtoint ptr %i.yz to i64
  %i.ze = sub i64 %i.zc, %i.zd
  %i.zf = getelementptr inbounds nuw i8, ptr %i.yz, i64 %i.ze
  call void @_ZN3gmx22StatePropagatorDataGpu20copyCoordinatesToGpuENS_8ArrayRefIKNS_11BasicVectorIfEEEENS_12AtomLocalityEi(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr %i.yz, ptr %i.zf, i32 noundef 0, i32 noundef %.4.i)
  br label %bb.dh

bb.dg:                                            ; preds = %.thread, %_ZN3gmxL46getExpectedLocalXReadyOnDeviceConsumptionCountERKNS_18SimulationWorkloadERKNS_12StepWorkloadERKNS_22DomainLifetimeWorkloadEb.exit.a
  %.5.i12371431 = phi i32 [ %spec.select29.i, %.thread ], [ %.4.i, %_ZN3gmxL46getExpectedLocalXReadyOnDeviceConsumptionCountERKNS_18SimulationWorkloadERKNS_12StepWorkloadERKNS_22DomainLifetimeWorkloadEb.exit.a ]
  call void @_ZN3gmx22StatePropagatorDataGpu48setXUpdatedOnDeviceEventExpectedConsumptionCountEi(ptr noundef nonnull align 8 dereferenceable(8) %i.n, i32 noundef %.5.i12371431)
  br label %bb.dh

bb.dh:                                            ; preds = %bb.df, %bb.dg, %bb.db
  %i.zg = load i8, ptr %i.z, align 1, !tbaa !305, !range !141, !noundef !142
  %i.zh = trunc nuw i8 %i.zg to i1
  br i1 %i.zh, label %bb.di, label %bb.dp

bb.di:                                            ; preds = %bb.dh
  %i.zi = load i8, ptr %i.bh, align 1, !tbaa !304, !range !141, !noundef !142
  %i.zj = trunc nuw i8 %i.zi to i1
  br i1 %i.zj, label %bb.dp, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  br i1 %i.x, label %bb.dm, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.zk = load i8, ptr %i.xa, align 1, !tbaa !375, !range !141, !noundef !142
  %i.zl = trunc nuw i8 %i.zk to i1
  br i1 %i.zl, label %bb.dl, label %bb.dm

bb.dl:                                            ; preds = %bb.dk
  call void @_ZN3gmx22StatePropagatorDataGpu26waitCoordinatesReadyOnHostENS_12AtomLocalityE(ptr noundef nonnull align 8 dereferenceable(8) %i.n, i32 noundef 0)
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %bb.dk, %bb.dj
  %i.zm = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.zn = load ptr, ptr %i.zm, align 8, !tbaa !309
  %i.zo = load ptr, ptr %13, align 8, !tbaa !18   ; 3 uses
  %i.zp = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.zq = load ptr, ptr %i.zp, align 8, !tbaa !20
  %i.zr = ptrtoint ptr %i.zq to i64
  %i.zs = ptrtoint ptr %i.zo to i64
  %i.zt = sub i64 %i.zr, %i.zs
  %i.zu = getelementptr inbounds nuw i8, ptr %i.zo, i64 %i.zt
  %i.zv = load i64, ptr %20, align 8
  %i.zw = inttoptr i64 %i.zv to ptr               ; 2 uses
  %i.zx = getelementptr inbounds nuw i8, ptr %i.zw, i64 8
  %i.zy = load float, ptr %i.zx, align 4, !tbaa !144
  %i.zz = getelementptr inbounds nuw i8, ptr %i.zw, i64 12
  %i.aaa = load float, ptr %i.zz, align 4, !tbaa !144
  %i.aab = getelementptr inbounds nuw i8, ptr %22, i64 42
  %i.aac = load i8, ptr %i.aab, align 1, !tbaa !145, !range !141, !noundef !142
  %i.aad = trunc nuw i8 %i.aac to i1
  br i1 %i.aad, label %bb.do, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.aae = getelementptr inbounds nuw i8, ptr %22, i64 43
  %i.aaf = load i8, ptr %i.aae, align 1, !tbaa !310, !range !141, !noundef !142
  %i.aag = trunc nuw i8 %i.aaf to i1
  br label %bb.do

bb.do:                                            ; preds = %bb.dn, %bb.dm
  %i.aah = phi i1 [ true, %bb.dm ], [ %i.aag, %bb.dn ]
  %i.aai = load i8, ptr %i.q, align 1, !tbaa !303, !range !141, !noundef !142
  %i.aaj = trunc nuw i8 %i.aai to i1
  %i.aak = getelementptr inbounds nuw i8, ptr %22, i64 51
  %i.aal = load i8, ptr %i.aak, align 1, !tbaa !311, !range !141, !noundef !142
  %i.aam = trunc nuw i8 %i.aal to i1
  %i.aan = select i1 %i.x, ptr %i.vr, ptr null
  %i.aao = getelementptr inbounds nuw i8, ptr %22, i64 27
  %i.aap = load i8, ptr %i.aao, align 1, !tbaa !312, !range !141, !noundef !142
  %i.aaq = trunc nuw i8 %i.aap to i1
  call void @_Z24gmx_pme_send_coordinatesP10t_forcerecP12gmx_domdec_tPA3_KfN3gmx8ArrayRefIKNS6_11BasicVectorIfEEEEffblbbbbP20GpuEventSynchronizerbP13gmx_wallcycle(ptr noundef nonnull %21, ptr noundef %i.zn, ptr noundef %12, ptr %i.zo, ptr %i.zu, float noundef %i.zy, float noundef %i.aaa, i1 noundef zeroext %i.aah, i64 noundef %8, i1 noundef zeroext %i.aaj, i1 noundef zeroext %i.y, i1 noundef zeroext %i.x, i1 noundef zeroext %i.aam, ptr noundef %i.aan, i1 noundef zeroext %i.aaq, ptr noundef %10)
  br label %bb.dp

bb.dp:                                            ; preds = %bb.do, %bb.di, %bb.dh
  %i.aar = getelementptr inbounds nuw i8, ptr %22, i64 15
  %i.aas = load i8, ptr %i.aar, align 1, !tbaa !355, !range !141, !noundef !142
  %i.aat = trunc nuw i8 %i.aas to i1
  br i1 %i.aat, label %bb.dq, label %bb.dt

bb.dq:                                            ; preds = %bb.dp
  %i.aau = load i8, ptr %i.bh, align 1, !tbaa !304, !range !141, !noundef !142
  %i.aav = trunc nuw i8 %i.aau to i1
  br i1 %i.aav, label %bb.dr, label %bb.dt

bb.dr:                                            ; preds = %bb.dq
  %i.aaw = load i8, ptr %i.q, align 1, !tbaa !303, !range !141, !noundef !142
  %i.aax = trunc nuw i8 %i.aaw to i1
  br i1 %i.aax, label %bb.ds, label %bb.dt

bb.ds:                                            ; preds = %bb.dr
  %i.aay = load ptr, ptr %i.j, align 8, !tbaa !22
  %i.aaz = getelementptr inbounds nuw i8, ptr %21, i64 544
  %i.aba = load ptr, ptr %i.aaz, align 8, !tbaa !357
  %i.abb = getelementptr inbounds nuw i8, ptr %21, i64 536
  %i.abc = load ptr, ptr %i.abb, align 8, !tbaa !211
  %i.abd = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.abe = load ptr, ptr %i.abd, align 8, !tbaa !309
  call fastcc void @_ZN3gmxL27setupLocalGpuForceReductionERKNS_21MdrunScheduleWorkloadEPNS_18nonbonded_verlet_tEPNS_22StatePropagatorDataGpuEPNS_17GpuForceReductionEPNS_12PmePpCommGpuEPK9gmx_pme_tPK12gmx_domdec_t(ptr noundef nonnull align 1 dereferenceable(58) %22, ptr noundef %i.aay, ptr noundef %i.n, ptr noundef %i.aba, ptr noundef %i.abc, ptr noundef %i.abe)
  br label %bb.dt

bb.dt:                                            ; preds = %bb.dr, %bb.ds, %bb.dq, %bb.dp
  %i.abf = load i8, ptr %i.vh, align 1, !tbaa !373, !range !141, !noundef !142
  %i.abg = trunc nuw i8 %i.abf to i1
  %i.abh = icmp ne ptr %10, null                  ; 29 uses
  %or.cond1268.not = and i1 %i.abh, %i.abg
  br i1 %or.cond1268.not, label %bb.du, label %_ZN3gmxL18launchPmeGpuSpreadEP9gmx_pme_tPA3_KfRKNS_18SimulationWorkloadERKNS_12StepWorkloadEP20GpuEventSynchronizerfbP13gmx_wallcycle.exit

bb.du:                                            ; preds = %bb.dt
  call void @_Z16wallcycleBarrierP13gmx_wallcycle(ptr noundef nonnull %10)
  %i.abi = call { i32, i32 } asm sideeffect "rdtscp", "={ax},={dx},~{ecx},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !182 ; 2 uses
  %i.abj = extractvalue { i32, i32 } %i.abi, 0
  %i.abk = extractvalue { i32, i32 } %i.abi, 1
  %i.abl = zext i32 %i.abj to i64
  %i.abm = zext i32 %i.abk to i64
  %i.abn = shl nuw i64 %i.abm, 32
  %i.abo = or disjoint i64 %i.abn, %i.abl         ; 2 uses
  %i.abp = getelementptr inbounds nuw i8, ptr %10, i64 472 ; 2 uses
  store i64 %i.abo, ptr %i.abp, align 8, !tbaa !185
  %i.abq = getelementptr inbounds nuw i8, ptr %10, i64 2584 ; 2 uses
  %i.abr = load ptr, ptr %i.abq, align 8, !tbaa !187 ; 2 uses
  %i.abs = getelementptr inbounds nuw i8, ptr %10, i64 2592 ; 2 uses
  %i.abt = load ptr, ptr %i.abs, align 8, !tbaa !187
  %i.abu = icmp eq ptr %i.abr, %i.abt
  br i1 %i.abu, label %bb.dx, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.abv = getelementptr inbounds nuw i8, ptr %10, i64 2608 ; 2 uses
  %i.abw = load i32, ptr %i.abv, align 8, !tbaa !204
  %i.abx = add nsw i32 %i.abw, 1                  ; 2 uses
  store i32 %i.abx, ptr %i.abv, align 8, !tbaa !204
  %i.aby = icmp eq i32 %i.abx, 3
  br i1 %i.aby, label %bb.dw, label %bb.dx

bb.dw:                                            ; preds = %bb.dv
  %i.abz = getelementptr inbounds nuw i8, ptr %10, i64 2612
  %i.aca = load i32, ptr %i.abz, align 4, !tbaa !205
  %i.acb = mul nsw i32 %i.aca, 60
  %i.acc = sext i32 %i.acb to i64
  %i.acd = getelementptr [24 x i8], ptr %i.abr, i64 %i.acc ; 2 uses
  %i.ace = getelementptr i8, ptr %i.acd, i64 456  ; 2 uses
  %i.acf = load i32, ptr %i.ace, align 8, !tbaa !206
  %i.acg = add nsw i32 %i.acf, 1
  store i32 %i.acg, ptr %i.ace, align 8, !tbaa !206
  %i.ach = getelementptr inbounds nuw i8, ptr %10, i64 2616
  %i.aci = load i64, ptr %i.ach, align 8, !tbaa !207
  %i.acj = sub i64 %i.abo, %i.aci
  %i.ack = getelementptr i8, ptr %i.acd, i64 464  ; 2 uses
  %i.acl = load i64, ptr %i.ack, align 8, !tbaa !208
  %i.acm = add i64 %i.acj, %i.acl
  store i64 %i.acm, ptr %i.ack, align 8, !tbaa !208
  br label %bb.dx

bb.dx:                                            ; preds = %bb.dw, %bb.dv, %bb.du
  call void @_Z16wallcycleBarrierP13gmx_wallcycle(ptr noundef nonnull %10)
  %i.acn = call { i32, i32 } asm sideeffect "rdtscp", "={ax},={dx},~{ecx},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !182 ; 2 uses
  %i.aco = extractvalue { i32, i32 } %i.acn, 0
  %i.acp = extractvalue { i32, i32 } %i.acn, 1
  %i.acq = zext i32 %i.aco to i64
  %i.acr = zext i32 %i.acp to i64
  %i.acs = shl nuw i64 %i.acr, 32
  %i.act = or disjoint i64 %i.acs, %i.acq         ; 3 uses
  %i.acu = getelementptr inbounds nuw i8, ptr %10, i64 456 ; 2 uses
  %i.acv = load i64, ptr %i.abp, align 8, !tbaa !185 ; 2 uses
  %.not.i.i849 = icmp ult i64 %i.act, %i.acv
  br i1 %.not.i.i849, label %bb.dz, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.acw = sub nuw i64 %i.act, %i.acv
  br label %bb.ea

bb.dz:                                            ; preds = %bb.dx
  %i.acx = getelementptr inbounds nuw i8, ptr %10, i64 2624
  store i8 1, ptr %i.acx, align 8, !tbaa !210
  br label %bb.ea

bb.ea:                                            ; preds = %bb.dz, %bb.dy
  %.0.i.i850 = phi i64 [ %i.acw, %bb.dy ], [ 0, %bb.dz ]
  %i.acy = getelementptr inbounds nuw i8, ptr %10, i64 464 ; 2 uses
  %i.acz = load i64, ptr %i.acy, align 8, !tbaa !208
  %i.ada = add i64 %i.acz, %.0.i.i850
  store i64 %i.ada, ptr %i.acy, align 8, !tbaa !208
  %i.adb = load i32, ptr %i.acu, align 8, !tbaa !206
  %i.adc = add nsw i32 %i.adb, 1
  store i32 %i.adc, ptr %i.acu, align 8, !tbaa !206
  %i.add = load ptr, ptr %i.abq, align 8, !tbaa !187
  %i.ade = load ptr, ptr %i.abs, align 8, !tbaa !187
  %i.adf = icmp eq ptr %i.add, %i.ade
  br i1 %i.adf, label %_ZN3gmxL18launchPmeGpuSpreadEP9gmx_pme_tPA3_KfRKNS_18SimulationWorkloadERKNS_12StepWorkloadEP20GpuEventSynchronizerfbP13gmx_wallcycle.exit, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.adg = getelementptr inbounds nuw i8, ptr %10, i64 2608 ; 2 uses
  %i.adh = load i32, ptr %i.adg, align 8, !tbaa !204
  %i.adi = add nsw i32 %i.adh, -1                 ; 2 uses
  store i32 %i.adi, ptr %i.adg, align 8, !tbaa !204
  %i.adj = icmp eq i32 %i.adi, 2
  br i1 %i.adj, label %bb.ec, label %_ZN3gmxL18launchPmeGpuSpreadEP9gmx_pme_tPA3_KfRKNS_18SimulationWorkloadERKNS_12StepWorkloadEP20GpuEventSynchronizerfbP13gmx_wallcycle.exit

bb.ec:                                            ; preds = %bb.eb
  %i.adk = getelementptr inbounds nuw i8, ptr %10, i64 2612
  store i32 19, ptr %i.adk, align 4, !tbaa !205
  %i.adl = getelementptr inbounds nuw i8, ptr %10, i64 2616
  store i64 %i.act, ptr %i.adl, align 8, !tbaa !207
  br label %_ZN3gmxL18launchPmeGpuSpreadEP9gmx_pme_tPA3_KfRKNS_18SimulationWorkloadERKNS_12StepWorkloadEP20GpuEventSynchronizerfbP13gmx_wallcycle.exit

_ZN3gmxL18launchPmeGpuSpreadEP9gmx_pme_tPA3_KfRKNS_18SimulationWorkloadERKNS_12StepWorkloadEP20GpuEventSynchronizerfbP13gmx_wallcycle.exit: ; preds = %bb.ec, %bb.eb, %bb.ea, %bb.dt
  %i.adm = load i8, ptr %i.bh, align 1, !tbaa !304, !range !141, !noundef !142
end_hunk_1

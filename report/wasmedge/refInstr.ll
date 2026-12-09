Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wasmedge/original/refInstr?download=true
inline.NumInlined: 2718
inline.NumDeleted: 1217
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_ZNK8WasmEdge8Executor8Executor14runArrayCopyOpERNS_7Runtime12StackManagerEjjjRKNS_3AST11InstructionE:bb.a
  store ptr %i.f, ptr %i.a, align 8, !tbaa !24
  store i128 %.sroa.0.0.copyload.i12, ptr %16, align 16, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #24
  call void @_ZNK8WasmEdge8Executor8Executor9arrayCopyERNS_7Runtime12StackManagerERKNS_10RefVariantEjjS7_jjj(ptr dead_on_unwind nonnull writable sret(%"class.cxx20::expected") align 4 %17, ptr noundef nonnull align 8 dereferenceable(328) %1, ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 16 dereferenceable(16) %16, i32 noundef %4, i32 noundef %.sroa.018.0.extract.trunc, ptr noundef nonnull align 16 dereferenceable(16) %15, i32 noundef %5, i32 noundef %.sroa.021.0.extract.trunc, i32 noundef %3) #24
  %.val = load i8, ptr %17, align 4, !tbaa !38, !range !80, !noundef !81
  %i.g = trunc nuw i8 %.val to i1
  %i.h = lshr i128 %.sroa.0.0.copyload.i12, 64
  %i.i = trunc nuw i128 %i.h to i64
  %i.j = lshr i128 %.sroa.0.0.copyload.i10, 64
  %i.k = trunc nuw i128 %i.j to i64
  br i1 %i.g, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %17, i64 4
  %.val9 = load i32, ptr %i.l, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %14), !noalias !390
  store i32 %.val9, ptr %14, align 4, !tbaa !26, !noalias !391
  %i.m = invoke noundef ptr @_ZN6spdlog18default_logger_rawEv()
          to label %.noexc.i.i.i.i.i.i.i unwind label %bb.n, !noalias !392

.noexc.i.i.i.i.i.i.i:                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %12), !noalias !392
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, i8 0, i64 24, i1 false), !noalias !392
  invoke void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrCodeEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.m, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %12, i32 noundef 4, ptr nonnull @.str.2, i64 2, ptr noundef nonnull align 4 dereferenceable(4) %14)
          to label %bb.c unwind label %bb.n, !noalias !392

bb.c:                                             ; preds = %.noexc.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12), !noalias !392
  %.val.i.i.i.i.i.i.i.i = load i32, ptr %14, align 4, !tbaa !26, !noalias !392
  %i.n = icmp eq i32 %.val.i.i.i.i.i.i.i.i, 1033
  br i1 %i.n, label %bb.d, label %_ZN8WasmEdge7ErrInfo15InfoInstructionC2ENS_6OpCodeEmRKSt6vectorINS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEESaISG_EERKS3_INS_7ValTypeESaISL_EEb.exit.i.i.i.i.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.o = inttoptr i64 %i.k to ptr                 ; 2 uses
  %i.p = trunc i128 %.sroa.0.0.copyload.i to i64
  %i.q = and i64 %i.p, 4294967295                 ; 2 uses
  %i.r = zext i32 %3 to i64                       ; 4 uses
  %i.s = add nuw nsw i64 %i.q, %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !24, !noalias !392
  %i.w = load ptr, ptr %i.t, align 8, !tbaa !27, !noalias !392
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = sub i64 %i.x, %i.y
  %i.aa = lshr exact i64 %i.z, 4
  %i.ab = and i64 %i.aa, 4294967295               ; 2 uses
  %i.ac = icmp samesign ugt i64 %i.s, %i.ab
  br i1 %i.ac, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24, !noalias !392
  store i8 0, ptr %10, align 8, !tbaa !84, !noalias !392
  %i.ad = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 %i.q, ptr %i.ad, align 8, !tbaa !85, !noalias !392
  %i.ae = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i64 %i.r, ptr %i.ae, align 8, !tbaa !86, !noalias !392
  %i.af = getelementptr inbounds nuw i8, ptr %10, i64 24
  store i64 %i.ab, ptr %i.af, align 8, !tbaa !87, !noalias !392
  %i.ag = invoke noundef ptr @_ZN6spdlog18default_logger_rawEv()
          to label %.noexc.i.i.i.i.i.i.i.i.i unwind label %bb.j, !noalias !392

.noexc.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %9), !noalias !392
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 24, i1 false), !noalias !392
  invoke void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrInfo12InfoBoundaryEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.ag, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %9, i32 noundef 4, ptr nonnull @.str.2, i64 2, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %bb.f unwind label %bb.j, !noalias !392

bb.f:                                             ; preds = %.noexc.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9), !noalias !392
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24, !noalias !392
  br label %_ZN8WasmEdge7ErrInfo15InfoInstructionC2ENS_6OpCodeEmRKSt6vectorINS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEESaISG_EERKS3_INS_7ValTypeESaISL_EEb.exit.i.i.i.i.i.i.i

bb.g:                                             ; preds = %bb.d
  %i.ah = inttoptr i64 %i.i to ptr                ; 2 uses
  %i.ai = trunc i128 %.sroa.0.0.copyload.i11 to i64
  %i.aj = and i64 %i.ai, 4294967295               ; 2 uses
  %i.ak = add nuw nsw i64 %i.aj, %i.r
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !24, !noalias !392
  %i.ao = load ptr, ptr %i.al, align 8, !tbaa !27, !noalias !392
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = lshr exact i64 %i.ar, 4
  %i.at = and i64 %i.as, 4294967295               ; 2 uses
  %i.au = icmp samesign ugt i64 %i.ak, %i.at
  br i1 %i.au, label %bb.h, label %_ZN8WasmEdge7ErrInfo15InfoInstructionC2ENS_6OpCodeEmRKSt6vectorINS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEESaISG_EERKS3_INS_7ValTypeESaISL_EEb.exit.i.i.i.i.i.i.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #24, !noalias !392
  store i8 0, ptr %11, align 8, !tbaa !84, !noalias !392
  %i.av = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %i.aj, ptr %i.av, align 8, !tbaa !85, !noalias !392
  %i.aw = getelementptr inbounds nuw i8, ptr %11, i64 16
  store i64 %i.r, ptr %i.aw, align 8, !tbaa !86, !noalias !392
  %i.ax = getelementptr inbounds nuw i8, ptr %11, i64 24
  store i64 %i.at, ptr %i.ax, align 8, !tbaa !87, !noalias !392
  %i.ay = invoke noundef ptr @_ZN6spdlog18default_logger_rawEv()
          to label %.noexc15.i.i.i.i.i.i.i.i.i unwind label %bb.j, !noalias !392

.noexc15.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %8), !noalias !392
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false), !noalias !392
  invoke void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrInfo12InfoBoundaryEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.ay, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %8, i32 noundef 4, ptr nonnull @.str.2, i64 2, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %bb.i unwind label %bb.j, !noalias !392

bb.i:                                             ; preds = %.noexc15.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8), !noalias !392
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24, !noalias !392
  br label %_ZN8WasmEdge7ErrInfo15InfoInstructionC2ENS_6OpCodeEmRKSt6vectorINS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEESaISG_EERKS3_INS_7ValTypeESaISL_EEb.exit.i.i.i.i.i.i.i

bb.j:                                             ; preds = %.noexc15.i.i.i.i.i.i.i.i.i, %bb.h, %.noexc.i.i.i.i.i.i.i.i.i, %bb.e
  %i.az = landingpad { ptr, i32 }
          catch ptr null
  %i.ba = extractvalue { ptr, i32 } %i.az, 0
  call void @__clang_call_terminate(ptr %i.ba) #23, !noalias !392
  unreachable

_ZN8WasmEdge7ErrInfo15InfoInstructionC2ENS_6OpCodeEmRKSt6vectorINS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEESaISG_EERKS3_INS_7ValTypeESaISL_EEb.exit.i.i.i.i.i.i.i: ; preds = %bb.i, %bb.g, %bb.f, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #24, !noalias !392
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 20
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !42, !noalias !392
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.be = load i32, ptr %i.bd, align 16, !tbaa !43, !noalias !392
  %i.bf = zext i32 %i.be to i64
  store i32 %i.bc, ptr %13, align 8, !tbaa !53, !noalias !392
  %i.bg = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 %i.bf, ptr %i.bg, align 8, !tbaa !54, !noalias !392
  %i.bh = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.bj = getelementptr inbounds nuw i8, ptr %13, i64 40
  %i.bk = getelementptr inbounds nuw i8, ptr %13, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(49) %i.bh, i8 0, i64 49, i1 false), !tbaa !26, !noalias !392
  %i.bl = invoke noundef ptr @_ZN6spdlog18default_logger_rawEv()
          to label %.noexc6.i.i.i.i.i.i.i unwind label %bb.n, !noalias !392

.noexc6.i.i.i.i.i.i.i:                            ; preds = %_ZN8WasmEdge7ErrInfo15InfoInstructionC2ENS_6OpCodeEmRKSt6vectorINS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEESaISG_EERKS3_INS_7ValTypeESaISL_EEb.exit.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7), !noalias !392
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false), !noalias !392
  invoke void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrInfo15InfoInstructionEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.bl, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %7, i32 noundef 4, ptr nonnull @.str.2, i64 2, ptr noundef nonnull align 8 dereferenceable(65) %13)
          to label %bb.k unwind label %bb.n, !noalias !392

bb.k:                                             ; preds = %.noexc6.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7), !noalias !392
  %i.bm = load ptr, ptr %i.bj, align 8, !tbaa !55, !noalias !392 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bm, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit.i.i.i.i.i.i.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bn = load ptr, ptr %i.bk, align 8, !tbaa !56, !noalias !392
  %i.bo = ptrtoint ptr %i.bn to i64
  %i.bp = ptrtoint ptr %i.bm to i64
  %i.bq = sub i64 %i.bo, %i.bp
  call void @_ZdlPvm(ptr noundef nonnull %i.bm, i64 noundef %i.bq) #22, !noalias !392
  br label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit.i.i.i.i.i.i.i.i

_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit.i.i.i.i.i.i.i.i: ; preds = %bb.l, %bb.k
  %i.br = load ptr, ptr %i.bh, align 8, !tbaa !27, !noalias !392 ; 3 uses
  %.not.i.i.i1.i.i.i.i.i.i.i.i = icmp eq ptr %i.br, null
  br i1 %.not.i.i.i1.i.i.i.i.i.i.i.i, label %bb.o, label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit.i.i.i.i.i.i.i.i
  %i.bs = load ptr, ptr %i.bi, align 8, !tbaa !25, !noalias !392
  %i.bt = ptrtoint ptr %i.bs to i64
  %i.bu = ptrtoint ptr %i.br to i64
  %i.bv = sub i64 %i.bt, %i.bu
  call void @_ZdlPvm(ptr noundef nonnull %i.br, i64 noundef %i.bv) #22, !noalias !392
  br label %bb.o

bb.n:                                             ; preds = %.noexc6.i.i.i.i.i.i.i, %_ZN8WasmEdge7ErrInfo15InfoInstructionC2ENS_6OpCodeEmRKSt6vectorINS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEESaISG_EERKS3_INS_7ValTypeESaISL_EEb.exit.i.i.i.i.i.i.i, %.noexc.i.i.i.i.i.i.i, %bb.b
  %i.bw = landingpad { ptr, i32 }
          catch ptr null
  %i.bx = extractvalue { ptr, i32 } %i.bw, 0
  call void @__clang_call_terminate(ptr %i.bx) #23, !noalias !392
  unreachable

bb.o:                                             ; preds = %bb.m, %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24, !noalias !392
  %i.by = load i32, ptr %14, align 4, !tbaa !26, !noalias !392
  call void @llvm.lifetime.end.p0(ptr nonnull %14), !noalias !390
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #24
  store i8 0, ptr %0, align 4, !tbaa !38
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.by, ptr %i.bz, align 4, !tbaa !26
  br label %bb.p

.critedge:                                        ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #24
  store i64 1, ptr %0, align 4
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZNK8WasmEdge8Executor8Executor9arrayCopyERNS_7Runtime12StackManagerERKNS_10RefVariantEjjS7_jjj(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.cxx20::expected") align 4 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(328) %1, ptr noundef nonnull align 8 dereferenceable(48) %2, ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(16) %3, i32 noundef %4, i32 noundef %5, ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(16) %6, i32 noundef %7, i32 noundef %8, i32 noundef %9) local_unnamed_addr #8 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %10 = alloca %"class.WasmEdge::Variant", align 16 ; 4 uses
  %11 = alloca %"class.WasmEdge::Variant", align 16 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !31   ; 2 uses
  %i.c = inttoptr i64 %i.b to ptr                 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !31   ; 2 uses
  %i.f = inttoptr i64 %i.e to ptr                 ; 2 uses
  %i.g = icmp eq i64 %i.b, 0
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr %0, align 4, !tbaa !38
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 1045, ptr %i.h, align 4, !tbaa !26
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.i = icmp eq i64 %i.e, 0
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i8 0, ptr %0, align 4, !tbaa !38
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 1045, ptr %i.j, align 4, !tbaa !26
  br label %bb.l

bb.e:                                             ; preds = %bb.c
  %i.k = zext i32 %8 to i64                       ; 2 uses
  %i.l = zext i32 %9 to i64                       ; 5 uses
  %i.m = add nuw nsw i64 %i.l, %i.k
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !24
  %i.q = load ptr, ptr %i.n, align 8, !tbaa !27   ; 2 uses
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = ptrtoint ptr %i.q to i64
  %i.t = sub i64 %i.r, %i.s
  %i.u = lshr exact i64 %i.t, 4
  %i.v = and i64 %i.u, 4294967295
  %i.w = icmp samesign ugt i64 %i.m, %i.v
  br i1 %i.w, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i8 0, ptr %0, align 4, !tbaa !38
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 1033, ptr %i.x, align 4, !tbaa !26
  br label %bb.l

bb.g:                                             ; preds = %bb.e
  %i.y = zext i32 %5 to i64                       ; 3 uses
  %i.z = add nuw nsw i64 %i.l, %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !24
  %i.ad = load ptr, ptr %i.aa, align 8, !tbaa !27 ; 3 uses
  %i.ae = ptrtoint ptr %i.ac to i64
  %i.af = ptrtoint ptr %i.ad to i64
  %i.ag = sub i64 %i.ae, %i.af
  %i.ah = lshr exact i64 %i.ag, 4
  %i.ai = and i64 %i.ah, 4294967295
  %i.aj = icmp samesign ugt i64 %i.z, %i.ai
  br i1 %i.aj, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i8 0, ptr %0, align 4, !tbaa !38
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 1033, ptr %i.ak, align 4, !tbaa !26
  br label %bb.l

bb.i:                                             ; preds = %bb.g
  %i.al = tail call noundef nonnull align 4 dereferenceable(8) ptr @_ZNK8WasmEdge8Executor8Executor24getArrayStorageTypeByIdxERNS_7Runtime12StackManagerEj(ptr noundef nonnull align 8 dereferenceable(328) %1, ptr noundef nonnull align 8 dereferenceable(48) %2, i32 noundef %7) #24 ; 2 uses
  %i.am = tail call noundef nonnull align 4 dereferenceable(8) ptr @_ZNK8WasmEdge8Executor8Executor24getArrayStorageTypeByIdxERNS_7Runtime12StackManagerEj(ptr noundef nonnull align 8 dereferenceable(328) %1, ptr noundef nonnull align 8 dereferenceable(48) %2, i32 noundef %4) #24 ; 2 uses
  %.not = icmp ugt i32 %5, %8
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.q, i64 %i.k ; 4 uses
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.idx = shl nuw nsw i64 %i.l, 4
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 %.idx
  %.not8.i = icmp eq i32 %9, 0
  br i1 %.not8.i, label %"_ZSt9transformIPN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS0_10RefVariantEEEESE_ZNKS0_8Executor8Executor9arrayCopyERNS0_7Runtime12StackManagerERKSC_jjSL_jjjE3$_0ET0_T_SO_SN_T1_.exit", label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.j
  %i.ap = getelementptr inbounds nuw [16 x i8], ptr %i.ad, i64 %i.y
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.010.i = phi ptr [ %i.as, %.lr.ph.i ], [ %i.an, %.lr.ph.i.preheader ] ; 2 uses
  %.079.i = phi ptr [ %i.at, %.lr.ph.i ], [ %i.ap, %.lr.ph.i.preheader ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #24
  %i.aq = call i128 @_ZNK8WasmEdge8Executor8Executor9unpackValERKNS_7ValTypeERKNS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEEb(ptr noundef nonnull align 8 dereferenceable(328) %1, ptr noundef nonnull align 4 dereferenceable(8) %i.al, ptr noundef nonnull align 16 dereferenceable(16) %.010.i, i1 noundef zeroext false) #24
  store i128 %i.aq, ptr %11, align 16
  %i.ar = call i128 @_ZNK8WasmEdge8Executor8Executor7packValERKNS_7ValTypeERKNS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEE(ptr noundef nonnull align 8 dereferenceable(328) %1, ptr noundef nonnull align 4 dereferenceable(8) %i.am, ptr noundef nonnull align 16 dereferenceable(16) %11) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  store i128 %i.ar, ptr %.079.i, align 16, !tbaa !26
  %i.as = getelementptr inbounds nuw i8, ptr %.010.i, i64 16 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.079.i, i64 16
  %.not.i = icmp eq ptr %i.as, %i.ao
  br i1 %.not.i, label %"_ZSt9transformIPN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS0_10RefVariantEEEESE_ZNKS0_8Executor8Executor9arrayCopyERNS0_7Runtime12StackManagerERKSC_jjSL_jjjE3$_0ET0_T_SO_SN_T1_.exit", label %.lr.ph.i, !llvm.loop !393

bb.k:                                             ; preds = %bb.i
  %.not1.i = icmp eq i32 %9, 0
  br i1 %.not1.i, label %"_ZSt9transformIPN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS0_10RefVariantEEEESE_ZNKS0_8Executor8Executor9arrayCopyERNS0_7Runtime12StackManagerERKSC_jjSL_jjjE3$_0ET0_T_SO_SN_T1_.exit", label %.lr.ph.i34.preheader

.lr.ph.i34.preheader:                             ; preds = %bb.k
  %i.au = getelementptr inbounds nuw [16 x i8], ptr %i.ad, i64 %i.y
  %i.av = getelementptr inbounds nuw [16 x i8], ptr %i.au, i64 %i.l
  %.idx61 = shl nuw nsw i64 %i.l, 4
  %i.aw = getelementptr inbounds nuw i8, ptr %i.an, i64 %.idx61
  br label %.lr.ph.i34

.lr.ph.i34:                                       ; preds = %.lr.ph.i34.preheader, %.lr.ph.i34
  %.sroa.041.0 = phi ptr [ %i.ax, %.lr.ph.i34 ], [ %i.aw, %.lr.ph.i34.preheader ]
  %.sroa.037.0 = phi ptr [ %i.ba, %.lr.ph.i34 ], [ %i.av, %.lr.ph.i34.preheader ]
  %i.ax = getelementptr inbounds i8, ptr %.sroa.041.0, i64 -16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24, !noalias !397
  %i.ay = call i128 @_ZNK8WasmEdge8Executor8Executor9unpackValERKNS_7ValTypeERKNS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEEb(ptr noundef nonnull align 8 dereferenceable(328) %1, ptr noundef nonnull align 4 dereferenceable(8) %i.al, ptr noundef nonnull align 16 dereferenceable(16) %i.ax, i1 noundef zeroext false) #24, !noalias !397
  store i128 %i.ay, ptr %10, align 16, !noalias !397
  %i.az = call i128 @_ZNK8WasmEdge8Executor8Executor7packValERKNS_7ValTypeERKNS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEE(ptr noundef nonnull align 8 dereferenceable(328) %1, ptr noundef nonnull align 4 dereferenceable(8) %i.am, ptr noundef nonnull align 16 dereferenceable(16) %10) #24, !noalias !397
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24, !noalias !397
  %i.ba = getelementptr inbounds i8, ptr %.sroa.037.0, i64 -16 ; 2 uses
  store i128 %i.az, ptr %i.ba, align 16, !tbaa !26, !noalias !397
  %.not.i35 = icmp eq ptr %i.ax, %i.an
  br i1 %.not.i35, label %"_ZSt9transformIPN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS0_10RefVariantEEEESE_ZNKS0_8Executor8Executor9arrayCopyERNS0_7Runtime12StackManagerERKSC_jjSL_jjjE3$_0ET0_T_SO_SN_T1_.exit", label %.lr.ph.i34, !llvm.loop !396

"_ZSt9transformIPN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS0_10RefVariantEEEESE_ZNKS0_8Executor8Executor9arrayCopyERNS0_7Runtime12StackManagerERKSC_jjSL_jjjE3$_0ET0_T_SO_SN_T1_.exit": ; preds = %.lr.ph.i, %.lr.ph.i34, %bb.k, %bb.j
  store i64 1, ptr %0, align 4
  br label %bb.l

bb.l:                                             ; preds = %"_ZSt9transformIPN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS0_10RefVariantEEEESE_ZNKS0_8Executor8Executor9arrayCopyERNS0_7Runtime12StackManagerERKSC_jjSL_jjjE3$_0ET0_T_SO_SN_T1_.exit", %bb.h, %bb.f, %bb.d, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZNK8WasmEdge8Executor8Executor18runArrayInitDataOpERNS_7Runtime12StackManagerEjjjRKNS_3AST11InstructionE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.cxx20::expected") align 4 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(328) %1, ptr noundef nonnull align 8 dereferenceable(48) %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(26) %6) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %7 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %8 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %9 = alloca %"struct.WasmEdge::ErrInfo::InfoBoundary", align 8 ; 7 uses
  %10 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %11 = alloca %"struct.WasmEdge::ErrInfo::InfoBoundary", align 8 ; 7 uses
  %12 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %13 = alloca %"struct.WasmEdge::ErrInfo::InfoInstruction", align 8 ; 9 uses
  %14 = alloca %"class.WasmEdge::ErrCode", align 4 ; 7 uses
  %15 = alloca %"struct.WasmEdge::RefVariant", align 16 ; 4 uses
  %16 = alloca %"class.cxx20::expected", align 4  ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !61   ; 3 uses
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i = load i128, ptr %i.c, align 16, !tbaa !26 ; 2 uses
  store ptr %i.c, ptr %i.a, align 8, !tbaa !24
  %.sroa.017.0.extract.trunc = trunc i128 %.sroa.0.0.copyload.i to i32
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 -32 ; 2 uses
  %.sroa.0.0.copyload.i8 = load i128, ptr %i.d, align 16, !tbaa !26 ; 2 uses
  store ptr %i.d, ptr %i.a, align 8, !tbaa !24
  %.sroa.015.0.extract.trunc = trunc i128 %.sroa.0.0.copyload.i8 to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #24
  %i.e = getelementptr inbounds i8, ptr %i.b, i64 -48 ; 2 uses
  %.sroa.0.0.copyload.i9 = load i128, ptr %i.e, align 16, !tbaa !26 ; 2 uses
  store ptr %i.e, ptr %i.a, align 8, !tbaa !24
  store i128 %.sroa.0.0.copyload.i9, ptr %15, align 16, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #24
  call void @_ZNK8WasmEdge8Executor8Executor13arrayInitDataERNS_7Runtime12StackManagerERKNS_10RefVariantEjjjjj(ptr dead_on_unwind nonnull writable sret(%"class.cxx20::expected") align 4 %16, ptr noundef nonnull align 8 dereferenceable(328) %1, ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 16 dereferenceable(16) %15, i32 noundef %4, i32 noundef %5, i32 noundef %.sroa.015.0.extract.trunc, i32 noundef %.sroa.017.0.extract.trunc, i32 noundef %3) #24
  %.val = load i8, ptr %16, align 4, !tbaa !38, !range !80, !noundef !81
  %i.f = trunc nuw i8 %.val to i1
  %i.g = lshr i128 %.sroa.0.0.copyload.i9, 64
  %i.h = trunc nuw i128 %i.g to i64
  br i1 %i.f, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %16, i64 4
  %.val7 = load i32, ptr %i.i, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %14), !noalias !412
  store i32 %.val7, ptr %14, align 4, !tbaa !26, !noalias !413
  %i.j = invoke noundef ptr @_ZNK8WasmEdge8Executor8Executor16getDataInstByIdxERNS_7Runtime12StackManagerEj(ptr noundef nonnull align 8 dereferenceable(328) %1, ptr noundef nonnull align 8 dereferenceable(48) %2, i32 noundef %5)
          to label %.noexc unwind label %bb.p, !noalias !414 ; 2 uses

.noexc:                                           ; preds = %bb.b
  %i.k = tail call noundef nonnull align 4 dereferenceable(8) ptr @_ZNK8WasmEdge8Executor8Executor24getArrayStorageTypeByIdxERNS_7Runtime12StackManagerEj(ptr noundef nonnull align 8 dereferenceable(328) %1, ptr noundef nonnull align 8 dereferenceable(48) %2, i32 noundef %4) #24, !noalias !414
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  %i.m = load i8, ptr %i.l, align 2, !tbaa !26, !noalias !414
  %i.n = sext i8 %i.m to i64
  %i.o = getelementptr i8, ptr @switch.table._ZNK8WasmEdge8Executor8Executor13arrayInitDataERNS_7Runtime12StackManagerERKNS_10RefVariantEjjjjj, i64 %i.n
  %switch.gep = getelementptr i8, ptr %i.o, i64 -119
  %switch.load = load i8, ptr %switch.gep, align 1, !range !82
  %switch.ext = zext nneg i8 %switch.load to i32
  %i.p = invoke noundef ptr @_ZN6spdlog18default_logger_rawEv()
          to label %.noexc.i.i.i.i.i.i.i unwind label %bb.m, !noalias !415

.noexc.i.i.i.i.i.i.i:                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %12), !noalias !415
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, i8 0, i64 24, i1 false), !noalias !415
  invoke void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrCodeEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.p, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %12, i32 noundef 4, ptr nonnull @.str.2, i64 2, ptr noundef nonnull align 4 dereferenceable(4) %14)
          to label %bb.c unwind label %bb.m, !noalias !415

bb.c:                                             ; preds = %.noexc.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12), !noalias !415
  %.val.i.i.i.i.i.i.i.i = load i32, ptr %14, align 4, !tbaa !26, !noalias !415 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZNK8WasmEdge8Executor8Executor18runArrayInitDataOpERNS_7Runtime12StackManagerEjjjRKNS_3AST11InstructionE:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7), !noalias !415
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false), !noalias !415
  invoke void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrInfo15InfoInstructionEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.bl, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %7, i32 noundef 4, ptr nonnull @.str.2, i64 2, ptr noundef nonnull align 8 dereferenceable(65) %13)
          to label %bb.j unwind label %bb.m, !noalias !415

bb.j:                                             ; preds = %.noexc10.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7), !noalias !415
  %i.bm = load ptr, ptr %i.bj, align 8, !tbaa !55, !noalias !415 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bm, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit.i.i.i.i.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bn = load ptr, ptr %i.bk, align 8, !tbaa !56, !noalias !415
  %i.bo = ptrtoint ptr %i.bn to i64
  %i.bp = ptrtoint ptr %i.bm to i64
  %i.bq = sub i64 %i.bo, %i.bp
  call void @_ZdlPvm(ptr noundef nonnull %i.bm, i64 noundef %i.bq) #22, !noalias !415
  br label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit.i.i.i.i.i.i.i.i

_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit.i.i.i.i.i.i.i.i: ; preds = %bb.k, %bb.j
  %i.br = load ptr, ptr %i.bh, align 8, !tbaa !27, !noalias !415 ; 3 uses
  %.not.i.i.i1.i.i.i.i.i.i.i.i = icmp eq ptr %i.br, null
  br i1 %.not.i.i.i1.i.i.i.i.i.i.i.i, label %bb.n, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit.i.i.i.i.i.i.i.i
  %i.bs = load ptr, ptr %i.bi, align 8, !tbaa !25, !noalias !415
  %i.bt = ptrtoint ptr %i.bs to i64
  %i.bu = ptrtoint ptr %i.br to i64
  %i.bv = sub i64 %i.bt, %i.bu
  call void @_ZdlPvm(ptr noundef nonnull %i.br, i64 noundef %i.bv) #22, !noalias !415
  br label %bb.n

bb.m:                                             ; preds = %.noexc10.i.i.i.i.i.i.i, %_ZN8WasmEdge7ErrInfo15InfoInstructionC2ENS_6OpCodeEmRKSt6vectorINS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEESaISG_EERKS3_INS_7ValTypeESaISL_EEb.exit.i.i.i.i.i.i.i, %.noexc.i.i.i.i.i.i.i, %.noexc
  %i.bw = landingpad { ptr, i32 }
          catch ptr null
  %i.bx = extractvalue { ptr, i32 } %i.bw, 0
  call void @__clang_call_terminate(ptr %i.bx) #23, !noalias !415
  unreachable

bb.n:                                             ; preds = %bb.l, %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24, !noalias !415
  %i.by = load i32, ptr %14, align 4, !tbaa !26, !noalias !415
  call void @llvm.lifetime.end.p0(ptr nonnull %14), !noalias !412
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #24
  store i8 0, ptr %0, align 4, !tbaa !38
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.by, ptr %i.bz, align 4, !tbaa !26
  br label %bb.o

.critedge:                                        ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #24
  store i64 1, ptr %0, align 4
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  ret void

bb.p:                                             ; preds = %bb.b
  %i.ca = landingpad { ptr, i32 }
          catch ptr null
  %i.cb = extractvalue { ptr, i32 } %i.ca, 0
  tail call void @__clang_call_terminate(ptr %i.cb) #23
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZNK8WasmEdge8Executor8Executor13arrayInitDataERNS_7Runtime12StackManagerERKNS_10RefVariantEjjjjj(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.cxx20::expected") align 4 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(328) %1, ptr noundef nonnull align 8 dereferenceable(48) %2, ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(16) %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, i32 noundef %8) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.0.i = alloca i128, align 16              ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !31   ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr %0, align 4, !tbaa !38
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 1045, ptr %i.d, align 4, !tbaa !26
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.e = inttoptr i64 %i.b to ptr                 ; 2 uses
  %i.f = zext i32 %6 to i64
  %i.g = zext i32 %8 to i64                       ; 3 uses
  %i.h = add nuw nsw i64 %i.g, %i.f
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !24
  %i.l = load ptr, ptr %i.i, align 8, !tbaa !27
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = lshr exact i64 %i.o, 4
  %i.q = and i64 %i.p, 4294967295
  %i.r = icmp samesign ugt i64 %i.h, %i.q
  br i1 %i.r, label %bb.d, label %switch.lookup

bb.d:                                             ; preds = %bb.c
  store i8 0, ptr %0, align 4, !tbaa !38
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 1033, ptr %i.s, align 4, !tbaa !26
  br label %bb.h

switch.lookup:                                    ; preds = %bb.c
  %i.t = tail call noundef nonnull align 4 dereferenceable(8) ptr @_ZNK8WasmEdge8Executor8Executor24getArrayStorageTypeByIdxERNS_7Runtime12StackManagerEj(ptr noundef nonnull align 8 dereferenceable(328) %1, ptr noundef nonnull align 8 dereferenceable(48) %2, i32 noundef %4) #24
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 2
  %i.v = load i8, ptr %i.u, align 2, !tbaa !26
  %i.w = sext i8 %i.v to i64
  %i.x = getelementptr i8, ptr @switch.table._ZNK8WasmEdge8Executor8Executor13arrayInitDataERNS_7Runtime12StackManagerERKNS_10RefVariantEjjjjj, i64 %i.w
  %switch.gep = getelementptr i8, ptr %i.x, i64 -119
  %switch.load = load i8, ptr %switch.gep, align 1, !range !82 ; 2 uses
  %switch.ext = zext nneg i8 %switch.load to i32
  %i.y = invoke noundef ptr @_ZNK8WasmEdge8Executor8Executor16getDataInstByIdxERNS_7Runtime12StackManagerEj(ptr noundef nonnull align 8 dereferenceable(328) %1, ptr noundef nonnull align 8 dereferenceable(48) %2, i32 noundef %5)
          to label %bb.e unwind label %bb.i       ; 3 uses

bb.e:                                             ; preds = %switch.lookup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.y) ]
  %i.z = zext i32 %7 to i64
  %i.aa = zext nneg i8 %switch.load to i64        ; 3 uses
  %i.ab = mul nuw nsw i64 %i.aa, %i.g
  %i.ac = add nuw nsw i64 %i.ab, %i.z
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !90
  %i.af = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !91
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = ptrtoint ptr %i.ae to i64
  %i.aj = sub i64 %i.ah, %i.ai
  %i.ak = icmp ugt i64 %i.ac, %i.aj
  br i1 %i.ak, label %bb.f, label %.preheader

.preheader:                                       ; preds = %bb.e
  %.not = icmp eq i32 %8, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

bb.f:                                             ; preds = %bb.e
  store i8 0, ptr %0, align 4, !tbaa !38
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 1032, ptr %i.al, align 4, !tbaa !26
  br label %bb.h

._crit_edge:                                      ; preds = %_ZNK8WasmEdge7Runtime8Instance12DataInstance9loadValueEmj.exit, %.preheader
  store i64 1, ptr %0, align 4
  br label %bb.h

.lr.ph:                                           ; preds = %.preheader, %_ZNK8WasmEdge7Runtime8Instance12DataInstance9loadValueEmj.exit
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZNK8WasmEdge7Runtime8Instance12DataInstance9loadValueEmj.exit ], [ 0, %.preheader ] ; 2 uses
  %i.am = trunc nuw i64 %indvars.iv to i32        ; 2 uses
  %i.an = mul i32 %switch.ext, %i.am
  %i.ao = add i32 %i.an, %7
  %i.ap = zext i32 %i.ao to i64                   ; 2 uses
  %i.aq = add nuw nsw i64 %i.ap, %i.aa
  %i.ar = load ptr, ptr %i.af, align 8, !tbaa !91
  %i.as = load ptr, ptr %i.ad, align 8, !tbaa !90 ; 2 uses
  %i.at = ptrtoint ptr %i.ar to i64
  %i.au = ptrtoint ptr %i.as to i64
  %i.av = sub i64 %i.at, %i.au
  %i.aw = icmp ugt i64 %i.aq, %i.av
  br i1 %i.aw, label %_ZNK8WasmEdge7Runtime8Instance12DataInstance9loadValueEmj.exit, label %bb.g

bb.g:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i)
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.ap
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %.sroa.0.i, ptr noundef nonnull align 1 dereferenceable(1) %i.ax, i64 %i.aa, i1 false)
  %.sroa.0.i.0..sroa.0.i.0..sroa.0.i.0..sroa.0.0..sroa.0.0..sroa.0.0..i = load i128, ptr %.sroa.0.i, align 16, !tbaa !94 ; 2 uses
  %.sroa.08.0.extract.trunc.i = trunc i128 %.sroa.0.i.0..sroa.0.i.0..sroa.0.i.0..sroa.0.0..sroa.0.0..sroa.0.0..i to i32
  %.sroa.3.0.extract.shift.i = lshr i128 %.sroa.0.i.0..sroa.0.i.0..sroa.0.i.0..sroa.0.0..sroa.0.0..sroa.0.0..i, 32
  %.sroa.3.0.extract.trunc.i = trunc nuw i128 %.sroa.3.0.extract.shift.i to i96
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  br label %_ZNK8WasmEdge7Runtime8Instance12DataInstance9loadValueEmj.exit

_ZNK8WasmEdge7Runtime8Instance12DataInstance9loadValueEmj.exit: ; preds = %.lr.ph, %bb.g
  %.sroa.08.0.i = phi i32 [ %.sroa.08.0.extract.trunc.i, %bb.g ], [ 0, %.lr.ph ]
  %.sroa.3.sroa.0.0.i = phi i96 [ %.sroa.3.0.extract.trunc.i, %bb.g ], [ undef, %.lr.ph ]
  %.sroa.3.0.insert.ext.i = zext i96 %.sroa.3.sroa.0.0.i to i128
  %.sroa.3.0.insert.shift.i = shl nuw i128 %.sroa.3.0.insert.ext.i, 32
  %.sroa.08.0.insert.ext.i = zext i32 %.sroa.08.0.i to i128
  %.sroa.08.0.insert.insert.i = or disjoint i128 %.sroa.3.0.insert.shift.i, %.sroa.08.0.insert.ext.i
  %i.ay = add i32 %6, %i.am
  %i.az = zext i32 %i.ay to i64
  %i.ba = load ptr, ptr %i.i, align 8, !tbaa !27
  %i.bb = getelementptr inbounds nuw [16 x i8], ptr %i.ba, i64 %i.az
  store i128 %.sroa.08.0.insert.insert.i, ptr %i.bb, align 16, !tbaa !26
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.g
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !416

bb.h:                                             ; preds = %bb.f, %._crit_edge, %bb.d, %bb.b
  ret void

bb.i:                                             ; preds = %switch.lookup
  %i.bc = landingpad { ptr, i32 }
          catch ptr null
  %i.bd = extractvalue { ptr, i32 } %i.bc, 0
  tail call void @__clang_call_terminate(ptr %i.bd) #23
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZNK8WasmEdge8Executor8Executor18runArrayInitElemOpERNS_7Runtime12StackManagerEjjjRKNS_3AST11InstructionE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.cxx20::expected") align 4 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(328) %1, ptr noundef nonnull align 8 dereferenceable(48) %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(26) %6) local_unnamed_addr #8 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %7 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %8 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %9 = alloca %"struct.WasmEdge::ErrInfo::InfoBoundary", align 8 ; 7 uses
  %10 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %11 = alloca %"struct.WasmEdge::ErrInfo::InfoBoundary", align 8 ; 7 uses
  %12 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %13 = alloca %"struct.WasmEdge::ErrInfo::InfoInstruction", align 8 ; 9 uses
  %14 = alloca %"class.WasmEdge::ErrCode", align 4 ; 7 uses
  %15 = alloca %"class.WasmEdge::Variant", align 16 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !61   ; 3 uses
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i = load i128, ptr %i.c, align 16, !tbaa !26
  store ptr %i.c, ptr %i.a, align 8, !tbaa !24
  %.sroa.020.0.extract.trunc = trunc i128 %.sroa.0.0.copyload.i to i64 ; 2 uses
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 -32 ; 2 uses
  %.sroa.0.0.copyload.i9 = load i128, ptr %i.d, align 16, !tbaa !26
  store ptr %i.d, ptr %i.a, align 8, !tbaa !24
  %.sroa.018.0.extract.trunc = trunc i128 %.sroa.0.0.copyload.i9 to i64 ; 2 uses
  %i.e = getelementptr inbounds i8, ptr %i.b, i64 -48 ; 2 uses
  %.sroa.0.0.copyload.i10 = load i128, ptr %i.e, align 16, !tbaa !26
  store ptr %i.e, ptr %i.a, align 8, !tbaa !24
  %.sroa.3.0.extract.shift = lshr i128 %.sroa.0.0.copyload.i10, 64 ; 2 uses
  %.sroa.3.0.extract.trunc = trunc nuw i128 %.sroa.3.0.extract.shift to i64 ; 2 uses
  %i.f = icmp eq i128 %.sroa.3.0.extract.shift, 0
  br i1 %i.f, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = inttoptr i64 %.sroa.3.0.extract.trunc to ptr ; 2 uses
  %i.h = and i64 %.sroa.018.0.extract.trunc, 4294967295 ; 2 uses
  %i.i = zext i32 %3 to i64                       ; 3 uses
  %i.j = add nuw nsw i64 %i.h, %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !24, !noalias !433
  %i.n = load ptr, ptr %i.k, align 8, !tbaa !27, !noalias !433
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.o, %i.p
  %i.r = lshr exact i64 %i.q, 4
  %i.s = and i64 %i.r, 4294967295
  %i.t = icmp samesign ugt i64 %i.j, %i.s
  br i1 %i.t, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = tail call noundef nonnull align 4 dereferenceable(8) ptr @_ZNK8WasmEdge8Executor8Executor24getArrayStorageTypeByIdxERNS_7Runtime12StackManagerEj(ptr noundef nonnull align 8 dereferenceable(328) %1, ptr noundef nonnull align 8 dereferenceable(48) %2, i32 noundef %4) #24, !noalias !433
  %i.v = invoke noundef ptr @_ZNK8WasmEdge8Executor8Executor16getElemInstByIdxERNS_7Runtime12StackManagerEj(ptr noundef nonnull align 8 dereferenceable(328) %1, ptr noundef nonnull align 8 dereferenceable(48) %2, i32 noundef %5)
          to label %bb.d unwind label %bb.f, !noalias !433 ; 3 uses

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.v) ]
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !97, !noalias !433 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !98, !noalias !433
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = ptrtoint ptr %i.x to i64
  %i.ac = sub i64 %i.aa, %i.ab
  %i.ad = ashr exact i64 %i.ac, 4
  %i.ae = and i64 %.sroa.020.0.extract.trunc, 4294967295 ; 2 uses
  %i.af = add nuw nsw i64 %i.ae, %i.i
  %i.ag = icmp ugt i64 %i.af, %i.ad
  br i1 %i.ag, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.x, i64 %i.ae ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.i, 4
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %.idx.i
  %.not9.i.i = icmp eq i32 %3, 0
  br i1 %.not9.i.i, label %.critedge, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %bb.e
  %i.aj = load ptr, ptr %i.k, align 8, !tbaa !27, !noalias !433
  %i.ak = getelementptr inbounds nuw [16 x i8], ptr %i.aj, i64 %i.h
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.i.preheader.i
  %.011.i.i = phi ptr [ %i.am, %.lr.ph.i.i ], [ %i.ah, %.lr.ph.i.preheader.i ] ; 2 uses
  %.0710.i.i = phi ptr [ %i.an, %.lr.ph.i.i ], [ %i.ak, %.lr.ph.i.preheader.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #24, !noalias !433
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %15, ptr noundef nonnull readonly align 16 dereferenceable(16) %.011.i.i, i64 16, i1 false), !tbaa.struct !28, !noalias !433
  %i.al = call i128 @_ZNK8WasmEdge8Executor8Executor7packValERKNS_7ValTypeERKNS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEE(ptr noundef nonnull align 8 dereferenceable(328) %1, ptr noundef nonnull align 4 dereferenceable(8) %i.u, ptr noundef nonnull align 16 dereferenceable(16) %15) #24, !noalias !433
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24, !noalias !433
  store i128 %i.al, ptr %.0710.i.i, align 16, !tbaa !26, !noalias !433
  %i.am = getelementptr inbounds nuw i8, ptr %.011.i.i, i64 16 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.0710.i.i, i64 16
  %.not.i.i = icmp eq ptr %i.am, %i.ai
  br i1 %.not.i.i, label %.critedge, label %.lr.ph.i.i, !llvm.loop !3

bb.f:                                             ; preds = %bb.c
  %i.ao = landingpad { ptr, i32 }
          catch ptr null
  %i.ap = extractvalue { ptr, i32 } %i.ao, 0
  tail call void @__clang_call_terminate(ptr %i.ap) #23, !noalias !433
  unreachable

bb.g:                                             ; preds = %bb.d, %bb.a, %bb.b
  %.sroa.713.0.ph = phi i32 [ 1033, %bb.b ], [ 1045, %bb.a ], [ 1031, %bb.d ]
  call void @llvm.lifetime.start.p0(ptr nonnull %14), !noalias !434
  store i32 %.sroa.713.0.ph, ptr %14, align 4, !tbaa !26, !noalias !435
  %i.aq = invoke noundef ptr @_ZNK8WasmEdge8Executor8Executor16getElemInstByIdxERNS_7Runtime12StackManagerEj(ptr noundef nonnull align 8 dereferenceable(328) %1, ptr noundef nonnull align 8 dereferenceable(48) %2, i32 noundef %5)
          to label %.noexc unwind label %bb.u, !noalias !436 ; 2 uses

.noexc:                                           ; preds = %bb.g
  %i.ar = invoke noundef ptr @_ZN6spdlog18default_logger_rawEv()
          to label %.noexc.i.i.i.i.i.i.i unwind label %bb.r, !noalias !437

.noexc.i.i.i.i.i.i.i:                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %12), !noalias !437
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, i8 0, i64 24, i1 false), !noalias !437
  invoke void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrCodeEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.ar, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %12, i32 noundef 4, ptr nonnull @.str.2, i64 2, ptr noundef nonnull align 4 dereferenceable(4) %14)
          to label %bb.h unwind label %bb.r, !noalias !437

bb.h:                                             ; preds = %.noexc.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12), !noalias !437
  %.val.i.i.i.i.i.i.i.i = load i32, ptr %14, align 4, !tbaa !26, !noalias !437 ; 2 uses
  %i.as = icmp eq i32 %.val.i.i.i.i.i.i.i.i, 1033
  br i1 %i.as, label %bb.i, label %"_ZZZNK8WasmEdge8Executor8Executor18runArrayInitElemOpERNS_7Runtime12StackManagerEjjjRKNS_3AST11InstructionEENK3$_0clINS_7ErrCodeEEEDaT_ENKUlvE_clEv.exit.i.i.i.i.i.i.i"

bb.i:                                             ; preds = %bb.h
  %i.at = inttoptr i64 %.sroa.3.0.extract.trunc to ptr ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #24, !noalias !437
  %i.au = and i64 %.sroa.018.0.extract.trunc, 4294967295
  %i.av = zext i32 %3 to i64
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !24, !noalias !437
  %i.az = load ptr, ptr %i.aw, align 8, !tbaa !27, !noalias !437
  %i.ba = ptrtoint ptr %i.ay to i64
  %i.bb = ptrtoint ptr %i.az to i64
  %i.bc = sub i64 %i.ba, %i.bb
  %i.bd = lshr exact i64 %i.bc, 4
  %i.be = and i64 %i.bd, 4294967295
  store i8 0, ptr %11, align 8, !tbaa !84, !noalias !437
  %i.bf = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %i.au, ptr %i.bf, align 8, !tbaa !85, !noalias !437
  %i.bg = getelementptr inbounds nuw i8, ptr %11, i64 16
  store i64 %i.av, ptr %i.bg, align 8, !tbaa !86, !noalias !437
  %i.bh = getelementptr inbounds nuw i8, ptr %11, i64 24
  store i64 %i.be, ptr %i.bh, align 8, !tbaa !87, !noalias !437
  %i.bi = invoke noundef ptr @_ZN6spdlog18default_logger_rawEv()
          to label %.noexc.i.i.i.i.i.i.i.i.i unwind label %bb.k, !noalias !437

.noexc.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %10), !noalias !437
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %10, i8 0, i64 24, i1 false), !noalias !437
  invoke void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrInfo12InfoBoundaryEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.bi, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %10, i32 noundef 4, ptr nonnull @.str.2, i64 2, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %bb.j unwind label %bb.k, !noalias !437

bb.j:                                             ; preds = %.noexc.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10), !noalias !437
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24, !noalias !437
  %.val.i7.i.pr.i.i.i.i.i.i = load i32, ptr %14, align 4, !tbaa !26, !noalias !437
  br label %"_ZZZNK8WasmEdge8Executor8Executor18runArrayInitElemOpERNS_7Runtime12StackManagerEjjjRKNS_3AST11InstructionEENK3$_0clINS_7ErrCodeEEEDaT_ENKUlvE_clEv.exit.i.i.i.i.i.i.i"

bb.k:                                             ; preds = %.noexc.i.i.i.i.i.i.i.i.i, %bb.i
  %i.bj = landingpad { ptr, i32 }
          catch ptr null
  %i.bk = extractvalue { ptr, i32 } %i.bj, 0
  call void @__clang_call_terminate(ptr %i.bk) #23, !noalias !437
  unreachable

"_ZZZNK8WasmEdge8Executor8Executor18runArrayInitElemOpERNS_7Runtime12StackManagerEjjjRKNS_3AST11InstructionEENK3$_0clINS_7ErrCodeEEEDaT_ENKUlvE_clEv.exit.i.i.i.i.i.i.i": ; preds = %bb.j, %bb.h
  %.val.i7.i.i.i.i.i.i.i = phi i32 [ %.val.i7.i.pr.i.i.i.i.i.i, %bb.j ], [ %.val.i.i.i.i.i.i.i.i, %bb.h ]
  %i.bl = icmp eq i32 %.val.i7.i.i.i.i.i.i.i, 1031
  br i1 %i.bl, label %bb.l, label %_ZN8WasmEdge7ErrInfo15InfoInstructionC2ENS_6OpCodeEmRKSt6vectorINS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEESaISG_EERKS3_INS_7ValTypeESaISL_EEb.exit.i.i.i.i.i.i.i

bb.l:                                             ; preds = %"_ZZZNK8WasmEdge8Executor8Executor18runArrayInitElemOpERNS_7Runtime12StackManagerEjjjRKNS_3AST11InstructionEENK3$_0clINS_7ErrCodeEEEDaT_ENKUlvE_clEv.exit.i.i.i.i.i.i.i"
  %i.bm = getelementptr i8, ptr %i.aq, i64 24
  %.val2.i.i.i.i.i.i.i.i = load ptr, ptr %i.bm, align 8, !noalias !437
  %i.bn = getelementptr i8, ptr %i.aq, i64 16
  %.val1.i8.i.i.i.i.i.i.i = load ptr, ptr %i.bn, align 8, !noalias !437
  %i.bo = ptrtoint ptr %.val2.i.i.i.i.i.i.i.i to i64
  %i.bp = ptrtoint ptr %.val1.i8.i.i.i.i.i.i.i to i64
  %i.bq = sub i64 %i.bo, %i.bp
  %i.br = lshr exact i64 %i.bq, 4
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24, !noalias !437
  %i.bs = and i64 %.sroa.020.0.extract.trunc, 4294967295
  %i.bt = zext i32 %3 to i64
  %i.bu = and i64 %i.br, 4294967295
  store i8 0, ptr %9, align 8, !tbaa !84, !noalias !437
  %i.bv = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.bs, ptr %i.bv, align 8, !tbaa !85, !noalias !437
  %i.bw = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i64 %i.bt, ptr %i.bw, align 8, !tbaa !86, !noalias !437
  %i.bx = getelementptr inbounds nuw i8, ptr %9, i64 24
  store i64 %i.bu, ptr %i.bx, align 8, !tbaa !87, !noalias !437
  %i.by = invoke noundef ptr @_ZN6spdlog18default_logger_rawEv()
          to label %.noexc.i.i9.i.i.i.i.i.i.i unwind label %bb.n, !noalias !437

.noexc.i.i9.i.i.i.i.i.i.i:                        ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %8), !noalias !437
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false), !noalias !437
  invoke void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrInfo12InfoBoundaryEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.by, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %8, i32 noundef 4, ptr nonnull @.str.2, i64 2, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %bb.m unwind label %bb.n, !noalias !437

bb.m:                                             ; preds = %.noexc.i.i9.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8), !noalias !437
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24, !noalias !437
  br label %_ZN8WasmEdge7ErrInfo15InfoInstructionC2ENS_6OpCodeEmRKSt6vectorINS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEESaISG_EERKS3_INS_7ValTypeESaISL_EEb.exit.i.i.i.i.i.i.i

bb.n:                                             ; preds = %.noexc.i.i9.i.i.i.i.i.i.i, %bb.l
  %i.bz = landingpad { ptr, i32 }
          catch ptr null
  %i.ca = extractvalue { ptr, i32 } %i.bz, 0
  call void @__clang_call_terminate(ptr %i.ca) #23, !noalias !437
  unreachable

_ZN8WasmEdge7ErrInfo15InfoInstructionC2ENS_6OpCodeEmRKSt6vectorINS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEESaISG_EERKS3_INS_7ValTypeESaISL_EEb.exit.i.i.i.i.i.i.i: ; preds = %bb.m, %"_ZZZNK8WasmEdge8Executor8Executor18runArrayInitElemOpERNS_7Runtime12StackManagerEjjjRKNS_3AST11InstructionEENK3$_0clINS_7ErrCodeEEEDaT_ENKUlvE_clEv.exit.i.i.i.i.i.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #24, !noalias !437
  %i.cb = getelementptr inbounds nuw i8, ptr %6, i64 20
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !42, !noalias !437
  %i.cd = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.ce = load i32, ptr %i.cd, align 16, !tbaa !43, !noalias !437
  %i.cf = zext i32 %i.ce to i64
  store i32 %i.cc, ptr %13, align 8, !tbaa !53, !noalias !437
  %i.cg = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 %i.cf, ptr %i.cg, align 8, !tbaa !54, !noalias !437
  %i.ch = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.cj = getelementptr inbounds nuw i8, ptr %13, i64 40
  %i.ck = getelementptr inbounds nuw i8, ptr %13, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(49) %i.ch, i8 0, i64 49, i1 false), !tbaa !26, !noalias !437
  %i.cl = invoke noundef ptr @_ZN6spdlog18default_logger_rawEv()
          to label %.noexc10.i.i.i.i.i.i.i unwind label %bb.r, !noalias !437

.noexc10.i.i.i.i.i.i.i:                           ; preds = %_ZN8WasmEdge7ErrInfo15InfoInstructionC2ENS_6OpCodeEmRKSt6vectorINS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEESaISG_EERKS3_INS_7ValTypeESaISL_EEb.exit.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7), !noalias !437
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false), !noalias !437
  invoke void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrInfo15InfoInstructionEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.cl, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %7, i32 noundef 4, ptr nonnull @.str.2, i64 2, ptr noundef nonnull align 8 dereferenceable(65) %13)
          to label %bb.o unwind label %bb.r, !noalias !437

bb.o:                                             ; preds = %.noexc10.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7), !noalias !437
  %i.cm = load ptr, ptr %i.cj, align 8, !tbaa !55, !noalias !437 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.cm, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit.i.i.i.i.i.i.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cn = load ptr, ptr %i.ck, align 8, !tbaa !56, !noalias !437
  %i.co = ptrtoint ptr %i.cn to i64
  %i.cp = ptrtoint ptr %i.cm to i64
  %i.cq = sub i64 %i.co, %i.cp
  call void @_ZdlPvm(ptr noundef nonnull %i.cm, i64 noundef %i.cq) #22, !noalias !437
  br label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit.i.i.i.i.i.i.i.i

_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit.i.i.i.i.i.i.i.i: ; preds = %bb.p, %bb.o
  %i.cr = load ptr, ptr %i.ch, align 8, !tbaa !27, !noalias !437 ; 3 uses
  %.not.i.i.i1.i.i.i.i.i.i.i.i = icmp eq ptr %i.cr, null
  br i1 %.not.i.i.i1.i.i.i.i.i.i.i.i, label %bb.s, label %bb.q

bb.q:                                             ; preds = %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit.i.i.i.i.i.i.i.i
  %i.cs = load ptr, ptr %i.ci, align 8, !tbaa !25, !noalias !437
  %i.ct = ptrtoint ptr %i.cs to i64
  %i.cu = ptrtoint ptr %i.cr to i64
  %i.cv = sub i64 %i.ct, %i.cu
  call void @_ZdlPvm(ptr noundef nonnull %i.cr, i64 noundef %i.cv) #22, !noalias !437
  br label %bb.s

bb.r:                                             ; preds = %.noexc10.i.i.i.i.i.i.i, %_ZN8WasmEdge7ErrInfo15InfoInstructionC2ENS_6OpCodeEmRKSt6vectorINS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEESaISG_EERKS3_INS_7ValTypeESaISL_EEb.exit.i.i.i.i.i.i.i, %.noexc.i.i.i.i.i.i.i, %.noexc
  %i.cw = landingpad { ptr, i32 }
          catch ptr null
  %i.cx = extractvalue { ptr, i32 } %i.cw, 0
  call void @__clang_call_terminate(ptr %i.cx) #23, !noalias !437
  unreachable

bb.s:                                             ; preds = %bb.q, %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24, !noalias !437
  %i.cy = load i32, ptr %14, align 4, !tbaa !26, !noalias !437
  call void @llvm.lifetime.end.p0(ptr nonnull %14), !noalias !434
  store i8 0, ptr %0, align 4, !tbaa !38
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.cy, ptr %i.cz, align 4, !tbaa !26
  br label %bb.t

.critedge:                                        ; preds = %.lr.ph.i.i, %bb.e
  store i64 1, ptr %0, align 4
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %.critedge
  ret void

bb.u:                                             ; preds = %bb.g
  %i.da = landingpad { ptr, i32 }
          catch ptr null
  %i.db = extractvalue { ptr, i32 } %i.da, 0
  tail call void @__clang_call_terminate(ptr %i.db) #23
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZNK8WasmEdge8Executor8Executor13arrayInitElemERNS_7Runtime12StackManagerERKNS_10RefVariantEjjjjj(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.cxx20::expected") align 4 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(328) %1, ptr noundef nonnull align 8 dereferenceable(48) %2, ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(16) %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, i32 noundef %8) local_unnamed_addr #8 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %9 = alloca %"class.WasmEdge::Variant", align 16 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !31   ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr %0, align 4, !tbaa !38
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 1045, ptr %i.d, align 4, !tbaa !26
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.e = inttoptr i64 %i.b to ptr                 ; 2 uses
  %i.f = zext i32 %6 to i64                       ; 2 uses
  %i.g = zext i32 %8 to i64                       ; 3 uses
  %i.h = add nuw nsw i64 %i.g, %i.f
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !24
  %i.l = load ptr, ptr %i.i, align 8, !tbaa !27
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = lshr exact i64 %i.o, 4
  %i.q = and i64 %i.p, 4294967295
  %i.r = icmp samesign ugt i64 %i.h, %i.q
  br i1 %i.r, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i8 0, ptr %0, align 4, !tbaa !38
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 1033, ptr %i.s, align 4, !tbaa !26
  br label %bb.i

bb.e:                                             ; preds = %bb.c
  %i.t = tail call noundef nonnull align 4 dereferenceable(8) ptr @_ZNK8WasmEdge8Executor8Executor24getArrayStorageTypeByIdxERNS_7Runtime12StackManagerEj(ptr noundef nonnull align 8 dereferenceable(328) %1, ptr noundef nonnull align 8 dereferenceable(48) %2, i32 noundef %4) #24
  %i.u = invoke noundef ptr @_ZNK8WasmEdge8Executor8Executor16getElemInstByIdxERNS_7Runtime12StackManagerEj(ptr noundef nonnull align 8 dereferenceable(328) %1, ptr noundef nonnull align 8 dereferenceable(48) %2, i32 noundef %5)
          to label %bb.f unwind label %bb.j       ; 3 uses

bb.f:                                             ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.u) ]
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !97   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !98
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = ptrtoint ptr %i.w to i64
  %i.ab = sub i64 %i.z, %i.aa
  %i.ac = ashr exact i64 %i.ab, 4
  %i.ad = zext i32 %7 to i64                      ; 2 uses
  %i.ae = add nuw nsw i64 %i.g, %i.ad
  %i.af = icmp ugt i64 %i.ae, %i.ac
  br i1 %i.af, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i8 0, ptr %0, align 4, !tbaa !38
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 1031, ptr %i.ag, align 4, !tbaa !26
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %i.ad ; 2 uses
  %.idx = shl nuw nsw i64 %i.g, 4
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %.idx
  %.not9.i = icmp eq i32 %8, 0
  br i1 %.not9.i, label %"_ZSt9transformIPKN8WasmEdge10RefVariantEPNS0_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dS1_EEEZNKS0_8Executor8Executor13arrayInitElemERNS0_7Runtime12StackManagerERS2_jjjjjE3$_0ET0_T_SP_SO_T1_.exit", label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.h
  %i.aj = load ptr, ptr %i.i, align 8, !tbaa !27
  %i.ak = getelementptr inbounds nuw [16 x i8], ptr %i.aj, i64 %i.f
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.011.i = phi ptr [ %i.am, %.lr.ph.i ], [ %i.ah, %.lr.ph.i.preheader ] ; 2 uses
  %.0710.i = phi ptr [ %i.an, %.lr.ph.i ], [ %i.ak, %.lr.ph.i.preheader ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %9, ptr noundef nonnull readonly align 16 dereferenceable(16) %.011.i, i64 16, i1 false), !tbaa.struct !28
  %i.al = call i128 @_ZNK8WasmEdge8Executor8Executor7packValERKNS_7ValTypeERKNS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEE(ptr noundef nonnull align 8 dereferenceable(328) %1, ptr noundef nonnull align 4 dereferenceable(8) %i.t, ptr noundef nonnull align 16 dereferenceable(16) %9) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  store i128 %i.al, ptr %.0710.i, align 16, !tbaa !26
  %i.am = getelementptr inbounds nuw i8, ptr %.011.i, i64 16 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.0710.i, i64 16
  %.not.i = icmp eq ptr %i.am, %i.ai
  br i1 %.not.i, label %"_ZSt9transformIPKN8WasmEdge10RefVariantEPNS0_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dS1_EEEZNKS0_8Executor8Executor13arrayInitElemERNS0_7Runtime12StackManagerERS2_jjjjjE3$_0ET0_T_SP_SO_T1_.exit", label %.lr.ph.i, !llvm.loop !3

"_ZSt9transformIPKN8WasmEdge10RefVariantEPNS0_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dS1_EEEZNKS0_8Executor8Executor13arrayInitElemERNS0_7Runtime12StackManagerERS2_jjjjjE3$_0ET0_T_SP_SO_T1_.exit": ; preds = %.lr.ph.i, %bb.h
  store i64 1, ptr %0, align 4
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %"_ZSt9transformIPKN8WasmEdge10RefVariantEPNS0_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dS1_EEEZNKS0_8Executor8Executor13arrayInitElemERNS0_7Runtime12StackManagerERS2_jjjjjE3$_0ET0_T_SP_SO_T1_.exit", %bb.d, %bb.b
  ret void

bb.j:                                             ; preds = %bb.e
  %i.ao = landingpad { ptr, i32 }
          catch ptr null
  %i.ap = extractvalue { ptr, i32 } %i.ao, 0
  tail call void @__clang_call_terminate(ptr %i.ap) #23
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZNK8WasmEdge8Executor8Executor12runRefTestOpEPKNS_7Runtime8Instance14ModuleInstanceERNS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEERKNS_3AST11InstructionEb(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.cxx20::expected") align 4 captures(none) %0, ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(328) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef nonnull align 16 captures(none) dereferenceable(16) %3, ptr noundef nonnull align 16 dereferenceable(26) %4, i1 noundef zeroext %5) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %7 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %8 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %9 = alloca %"class.WasmEdge::ValType", align 8 ; 6 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %10 = alloca %"struct.WasmEdge::ErrInfo::InfoMismatch", align 8 ; 14 uses
  %11 = alloca %"struct.WasmEdge::ErrInfo::InfoInstruction", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  %i.b = load i64, ptr %3, align 16, !tbaa !26    ; 4 uses
  store i64 %i.b, ptr %9, align 8, !tbaa !26
  %i.c = and i64 %i.b, 65280
  %.not43 = icmp eq i64 %i.c, 0
  %i.d = lshr i64 %i.b, 16
  %i.e = trunc i64 %i.d to i8                     ; 2 uses
  %i.f = lshr i64 %i.b, 24
  %i.g = trunc i64 %i.f to i8
  br i1 %.not43, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = icmp eq i8 %i.e, 99
  %.sroa.4.0.insert.insert = select i1 %i.h, i64 1868759040, i64 1868824576 ; 2 uses
  store i64 %.sroa.4.0.insert.insert, ptr %9, align 8, !tbaa !26
  %i.i = lshr exact i64 %.sroa.4.0.insert.insert, 16
  %i.j = trunc i64 %i.i to i8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.k = phi i8 [ 111, %bb.b ], [ %i.g, %bb.a ]
  %i.l = phi i8 [ %i.j, %bb.b ], [ %i.e, %bb.a ]
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 144
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !439  ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 152
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !440
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = ptrtoint ptr %i.n to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = ashr exact i64 %i.s, 3                   ; 3 uses
  %.off.i.i = add i8 %i.l, -99
  %switch.i.i = icmp ult i8 %.off.i.i, 2
  %.off.i = add i8 %i.k, -105
  %switch.i = icmp ult i8 %.off.i, 12
  %.0.i = and i1 %switch.i.i, %switch.i
  br i1 %.0.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !31
  %i.w = inttoptr i64 %i.v to ptr                 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.w) ]
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !35   ; 3 uses
  %.not = icmp eq ptr %i.x, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 144
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !439  ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 152
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !440
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = ptrtoint ptr %i.z to i64
  %i.ae = sub i64 %i.ac, %i.ad
  %i.af = ashr exact i64 %i.ae, 3
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.040.0 = phi ptr [ %i.n, %bb.c ], [ %i.n, %bb.d ], [ %i.z, %bb.e ]
  %.sroa.5.0 = phi i64 [ %i.t, %bb.c ], [ %i.t, %bb.d ], [ %i.af, %bb.e ]
  %i.ag = call noundef zeroext i1 @_ZN8WasmEdge3AST11TypeMatcher9matchTypeEN5cxx204spanIKPKNS0_7SubTypeELm18446744073709551615EEERKNS_7ValTypeES8_SB_(ptr %i.n, i64 %i.t, ptr noundef nonnull align 4 dereferenceable(8) %4, ptr %.sroa.040.0, i64 %.sroa.5.0, ptr noundef nonnull align 4 dereferenceable(8) %9) #24
  br i1 %i.ag, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  br i1 %5, label %bb.s, label %.sink.split

bb.h:                                             ; preds = %bb.f
  br i1 %5, label %bb.i, label %.sink.split

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i32 1048, ptr %i.a, align 4, !tbaa !102
  %i.ah = invoke noundef ptr @_ZN6spdlog18default_logger_rawEv()
          to label %.noexc unwind label %bb.u

.noexc:                                           ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false)
  invoke void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrCode5ValueEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.ah, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %8, i32 noundef 4, ptr nonnull @.str.2, i64 2, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %bb.j unwind label %bb.u

bb.j:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  store i8 1, ptr %10, align 8, !tbaa !108
  %i.ai = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %10, i64 112
end_hunk_1

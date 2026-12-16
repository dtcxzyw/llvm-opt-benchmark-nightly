Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/arrow/original/concatenate?download=true
inline.NumInlined: 2834
inline.NumDeleted: 1094
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN5arrow12_GLOBAL__N_115ConcatenateImplC2ERKSt6vectorISt10shared_ptrINS_9ArrayDataEESaIS5_EEPNS_10MemoryPoolE:bb.a

bb.v:                                             ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow6BufferEESaIS3_EE6resizeEm.exit
  %i.dz = icmp ult i64 %i.dp, %i.dw
  br i1 %i.dz, label %bb.w, label %_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE6resizeEm.exit

bb.w:                                             ; preds = %bb.v
  %i.ea = getelementptr inbounds nuw i8, ptr %i.ds, i64 %i.do ; 3 uses
  %.not.i.i15 = icmp eq ptr %i.dr, %i.ea
  br i1 %.not.i.i15, label %_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE6resizeEm.exit, label %.lr.ph.i.i.i.i16

.lr.ph.i.i.i.i16:                                 ; preds = %bb.w, %_ZSt8_DestroyISt10shared_ptrIN5arrow9ArrayDataEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i17 = phi ptr [ %i.es, %_ZSt8_DestroyISt10shared_ptrIN5arrow9ArrayDataEEEvPT_.exit.i.i.i.i ], [ %i.ea, %bb.w ] ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i17, i64 8
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !114 ; 8 uses
  %.not.i.i.i.i.i.i.i.i18 = icmp eq ptr %i.ec, null
  br i1 %.not.i.i.i.i.i.i.i.i18, label %_ZSt8_DestroyISt10shared_ptrIN5arrow9ArrayDataEEEvPT_.exit.i.i.i.i, label %bb.x

bb.x:                                             ; preds = %.lr.ph.i.i.i.i16
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 8 ; 4 uses
  %i.ee = load atomic i64, ptr %i.ed acquire, align 8 ; 2 uses
  %i.ef = icmp eq i64 %i.ee, 4294967297
  %i.eg = trunc i64 %i.ee to i32                  ; 2 uses
  br i1 %i.ef, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  store i32 0, ptr %i.ed, align 8, !tbaa !116
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ec, i64 12
  store i32 0, ptr %i.eh, align 4, !tbaa !117
  %i.ei = load ptr, ptr %i.ec, align 8, !tbaa !119
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  %i.ek = load ptr, ptr %i.ej, align 8
  tail call void %i.ek(ptr noundef nonnull align 8 dereferenceable(16) %i.ec) #20, !inline_history !332
  %i.el = load ptr, ptr %i.ec, align 8, !tbaa !119
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 24
  %i.en = load ptr, ptr %i.em, align 8
  tail call void %i.en(ptr noundef nonnull align 8 dereferenceable(16) %i.ec) #20, !inline_history !332
  br label %_ZSt8_DestroyISt10shared_ptrIN5arrow9ArrayDataEEEvPT_.exit.i.i.i.i

bb.z:                                             ; preds = %bb.x
  %i.eo = load i8, ptr @__libc_single_threaded, align 1, !tbaa !120
  %.not.i.i.i.i.i.i.i.i.i19 = icmp eq i8 %i.eo, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i19, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ep = add nsw i32 %i.eg, -1
  store i32 %i.ep, ptr %i.ed, align 8, !tbaa !34
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i20

bb.ab:                                            ; preds = %bb.z
  %i.eq = atomicrmw volatile add ptr %i.ed, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i20

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i20: ; preds = %bb.ab, %bb.aa
  %.0.i.i.i.i.i.i.i.i.i.i21 = phi i32 [ %i.eg, %bb.aa ], [ %i.eq, %bb.ab ]
  %i.er = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i21, 1
  br i1 %i.er, label %bb.ac, label %_ZSt8_DestroyISt10shared_ptrIN5arrow9ArrayDataEEEvPT_.exit.i.i.i.i, !prof !121

bb.ac:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i20
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ec) #20
  br label %_ZSt8_DestroyISt10shared_ptrIN5arrow9ArrayDataEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt10shared_ptrIN5arrow9ArrayDataEEEvPT_.exit.i.i.i.i: ; preds = %bb.ac, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i20, %bb.y, %.lr.ph.i.i.i.i16
  %i.es = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i17, i64 16 ; 2 uses
  %.not.i.i.i.i22 = icmp eq ptr %i.es, %i.dr
  br i1 %.not.i.i.i.i22, label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow9ArrayDataEES3_EvT_S5_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i16, !llvm.loop !7

_ZSt8_DestroyIPSt10shared_ptrIN5arrow9ArrayDataEES3_EvT_S5_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyISt10shared_ptrIN5arrow9ArrayDataEEEvPT_.exit.i.i.i.i
  store ptr %i.ea, ptr %i.dq, align 8, !tbaa !147
  br label %_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE6resizeEm.exit

_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE6resizeEm.exit: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow9ArrayDataEES3_EvT_S5_RSaIT0_E.exit.i.i, %bb.w, %bb.v, %bb.u
  %i.et = load ptr, ptr %i.b, align 8, !tbaa !153 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 64
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !167 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.et, i64 72
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !167 ; 2 uses
  %i.ey = icmp eq ptr %i.ev, %i.ex
  br i1 %i.ey, label %._crit_edge40, label %.lr.ph39

._crit_edge40:                                    ; preds = %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE6resizeEm.exit
  ret void

.lr.ph39:                                         ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE6resizeEm.exit, %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %.sroa.030.038 = phi ptr [ %i.fu, %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ], [ %i.ev, %_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE6resizeEm.exit ] ; 3 uses
  %i.ez = invoke noalias noundef nonnull dereferenceable(136) ptr @_Znwm(i64 noundef 136) #22
          to label %bb.ad unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !341 ; 5 uses

bb.ad:                                            ; preds = %.lr.ph39
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 8
  store i32 1, ptr %i.fa, align 8, !tbaa !116, !noalias !342
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ez, i64 12
  store i32 1, ptr %i.fb, align 4, !tbaa !117, !noalias !342
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN5arrow9ArrayDataESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.ez, align 8, !tbaa !119, !noalias !342
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ez, i64 16 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.fc, i8 0, i64 120, i1 false), !noalias !342
  store ptr %i.fc, ptr %.sroa.030.038, align 8, !tbaa !164
  %i.fd = getelementptr inbounds nuw i8, ptr %.sroa.030.038, i64 8 ; 2 uses
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !114 ; 8 uses
  store ptr %i.ez, ptr %i.fd, align 8, !tbaa !114
  %.not.i.i.i.i25 = icmp eq ptr %i.fe, null
  br i1 %.not.i.i.i.i25, label %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 8 ; 4 uses
  %i.fg = load atomic i64, ptr %i.ff acquire, align 8 ; 2 uses
  %i.fh = icmp eq i64 %i.fg, 4294967297
  %i.fi = trunc i64 %i.fg to i32                  ; 2 uses
  br i1 %i.fh, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  store i32 0, ptr %i.ff, align 8, !tbaa !116
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fe, i64 12
  store i32 0, ptr %i.fj, align 4, !tbaa !117
  %i.fk = load ptr, ptr %i.fe, align 8, !tbaa !119
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 16
  %i.fm = load ptr, ptr %i.fl, align 8
  tail call void %i.fm(ptr noundef nonnull align 8 dereferenceable(16) %i.fe) #20, !inline_history !11
  %i.fn = load ptr, ptr %i.fe, align 8, !tbaa !119
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 24
  %i.fp = load ptr, ptr %i.fo, align 8
  tail call void %i.fp(ptr noundef nonnull align 8 dereferenceable(16) %i.fe) #20, !inline_history !11
  br label %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.ag:                                            ; preds = %bb.ae
  %i.fq = load i8, ptr @__libc_single_threaded, align 1, !tbaa !120
  %.not.i.i.i.i.i = icmp eq i8 %i.fq, 0
  br i1 %.not.i.i.i.i.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.fr = add nsw i32 %i.fi, -1
  store i32 %i.fr, ptr %i.ff, align 8, !tbaa !34
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.ai:                                            ; preds = %bb.ag
  %i.fs = atomicrmw volatile add ptr %i.ff, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.ai, %bb.ah
  %.0.i.i.i.i.i.i = phi i32 [ %i.fi, %bb.ah ], [ %i.fs, %bb.ai ]
  %i.ft = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.ft, label %bb.aj, label %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !121

bb.aj:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.fe) #20
  br label %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.aj, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.af, %bb.ad
  %i.fu = getelementptr inbounds nuw i8, ptr %.sroa.030.038, i64 16 ; 2 uses
  %i.fv = icmp eq ptr %i.fu, %i.ex
  br i1 %i.fv, label %._crit_edge40, label %.lr.ph39

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph39, %bb.i, %bb.u
  %lpad.loopexit.split-lp70 = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.h) #20
  tail call void @_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #20
  resume { ptr, i32 } %lpad.loopexit.split-lp70
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZNO5arrow12_GLOBAL__N_115ConcatenateImpl11ConcatenateEPSt10shared_ptrINS_9ArrayDataEEPNS0_10ErrorHintsE(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(48) %1, ptr nofree noundef nonnull captures(none) %2, ptr nofree noundef captures(address_is_null) %3) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !645 {
bb.a:
  %4 = alloca %"class.std::vector.9", align 8     ; 13 uses
  %5 = alloca %"class.std::shared_ptr.17", align 8 ; 11 uses
  %6 = alloca %"class.arrow::Status", align 8     ; 5 uses
  %7 = alloca %"class.arrow::(anonymous namespace)::ConcatenateImpl", align 8 ; 8 uses
  %8 = alloca %"class.std::unique_ptr.256", align 8 ; 9 uses
  %9 = alloca %"class.arrow::Status", align 8     ; 8 uses
  %10 = alloca %"class.arrow::Status", align 8    ; 5 uses
  %11 = alloca %"struct.arrow::ArraySpan", align 8 ; 12 uses
  %12 = alloca %"class.arrow::Result.252", align 8 ; 14 uses
  %13 = alloca %"class.arrow::Status", align 8    ; 6 uses
  %14 = alloca %"class.arrow::Status", align 8    ; 6 uses
  %15 = alloca %"struct.arrow::ArraySpan", align 8 ; 12 uses
  %16 = alloca %"class.arrow::Result", align 8    ; 13 uses
  %17 = alloca %"class.arrow::Result.116", align 8 ; 12 uses
  %18 = alloca %"class.std::unique_ptr.120", align 8 ; 7 uses
  %19 = alloca %"class.arrow::Status", align 8    ; 8 uses
  %20 = alloca %"class.arrow::Status", align 8    ; 5 uses
  %21 = alloca %"class.arrow::internal::BitRunReader", align 8 ; 12 uses
  %22 = alloca %"class.arrow::Status", align 8    ; 8 uses
  %23 = alloca %"class.arrow::Status", align 8    ; 5 uses
  %24 = alloca %"class.std::shared_ptr.48", align 16 ; 5 uses
  %25 = alloca %"class.std::vector.35", align 16  ; 17 uses
  %26 = alloca %"class.arrow::Result.238", align 8 ; 12 uses
  %27 = alloca %"class.std::shared_ptr", align 16 ; 6 uses
  %28 = alloca %"class.std::shared_ptr.17", align 8 ; 9 uses
  %29 = alloca %"class.std::shared_ptr.14", align 8 ; 9 uses
  %30 = alloca %"class.arrow::Status", align 8    ; 8 uses
  %31 = alloca %"class.arrow::Status", align 8    ; 5 uses
  %32 = alloca %"class.std::shared_ptr.14", align 8 ; 8 uses
  %33 = alloca %"class.arrow::Status", align 8    ; 8 uses
  %34 = alloca %"class.arrow::Status", align 8    ; 5 uses
  %35 = alloca %"class.std::shared_ptr.14", align 8 ; 7 uses
  %36 = alloca %"class.std::shared_ptr.14", align 8 ; 7 uses
  %37 = alloca %"class.arrow::EqualOptions", align 8 ; 7 uses
  %38 = alloca %"class.arrow::Result.102", align 8 ; 10 uses
  %39 = alloca %"class.std::vector.35", align 16  ; 10 uses
  %40 = alloca %"class.arrow::Result.57", align 8 ; 13 uses
  %41 = alloca %"class.arrow::Result.102", align 8 ; 15 uses
  %42 = alloca %"class.std::vector.35", align 16  ; 9 uses
  %43 = alloca %"class.arrow::Result.57", align 8 ; 16 uses
  %44 = alloca %"class.arrow::Result.144", align 8 ; 14 uses
  %45 = alloca %"class.std::vector.9", align 16   ; 12 uses
  %46 = alloca %"class.arrow::Status", align 8    ; 5 uses
  %47 = alloca %"class.arrow::(anonymous namespace)::ConcatenateImpl", align 8 ; 8 uses
  %48 = alloca %"class.std::vector.9", align 8    ; 11 uses
  %49 = alloca %"class.arrow::Result.156", align 8 ; 10 uses
  %50 = alloca %"class.arrow::Result.144", align 8 ; 14 uses
  %51 = alloca %"class.std::vector.9", align 16   ; 10 uses
  %52 = alloca %"struct.arrow::(anonymous namespace)::ErrorHints", align 8 ; 10 uses
  %53 = alloca %"class.arrow::(anonymous namespace)::ConcatenateImpl", align 8 ; 8 uses
  %54 = alloca %"class.std::shared_ptr", align 16 ; 7 uses
  %55 = alloca %"class.std::shared_ptr", align 8  ; 6 uses
  %i.a = alloca ptr, align 8                      ; 8 uses
  %56 = alloca %"class.arrow::Status", align 8    ; 7 uses
  %57 = alloca %"class.arrow::Status", align 8    ; 7 uses
  %58 = alloca %"class.arrow::internal::OptionalBitBlockCounter", align 8 ; 10 uses
  %59 = alloca %"class.std::__shared_ptr.49", align 16 ; 5 uses
  %60 = alloca %"class.arrow::Result.116", align 8 ; 12 uses
  %61 = alloca %"class.std::unique_ptr.120", align 8 ; 7 uses
  %62 = alloca %"class.arrow::Result.112", align 8 ; 10 uses
  %63 = alloca %"class.std::allocator.44", align 1 ; 3 uses
  %64 = alloca %"class.std::vector.107", align 8  ; 18 uses
  %65 = alloca %"struct.arrow::ArraySpan", align 8 ; 12 uses
  %66 = alloca %"class.arrow::Result.165", align 8 ; 12 uses
  %67 = alloca %"struct.arrow::(anonymous namespace)::ErrorHints", align 8 ; 9 uses
  %68 = alloca %"class.arrow::Result.144", align 8 ; 10 uses
  %69 = alloca %"class.std::vector.9", align 16   ; 10 uses
  %70 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %71 = alloca %"class.arrow::(anonymous namespace)::ConcatenateImpl", align 8 ; 8 uses
  %72 = alloca %"class.std::shared_ptr.204", align 16 ; 7 uses
  %73 = alloca %"class.arrow::Result.102", align 8 ; 10 uses
  %74 = alloca %"class.std::vector.35", align 16  ; 10 uses
  %75 = alloca %"class.arrow::Status", align 8    ; 6 uses
  %76 = alloca %"class.arrow::Result.57", align 8 ; 13 uses
  %77 = alloca %"class.arrow::Result.102", align 8 ; 10 uses
  %78 = alloca %"class.std::vector.35", align 8   ; 9 uses
  %79 = alloca %"class.arrow::Result.112", align 8 ; 16 uses
  %i.b = alloca ptr, align 8                      ; 8 uses
  %80 = alloca %"class.arrow::Status", align 8    ; 7 uses
  %81 = alloca %"class.arrow::Status", align 8    ; 7 uses
  %82 = alloca %"class.arrow::internal::OptionalBitBlockCounter", align 8 ; 10 uses
  %83 = alloca %"class.std::__shared_ptr.49", align 16 ; 5 uses
  %84 = alloca %"class.arrow::Result.116", align 8 ; 12 uses
  %85 = alloca %"class.std::unique_ptr.120", align 8 ; 7 uses
  %86 = alloca %"class.arrow::Result.112", align 8 ; 10 uses
  %87 = alloca %"class.std::allocator.44", align 1 ; 3 uses
  %88 = alloca %"class.std::vector.107", align 8  ; 18 uses
  %89 = alloca %"struct.arrow::ArraySpan", align 8 ; 12 uses
  %90 = alloca %"class.arrow::Result.165", align 8 ; 12 uses
  %91 = alloca %"struct.arrow::(anonymous namespace)::ErrorHints", align 8 ; 9 uses
  %92 = alloca %"class.arrow::Result.144", align 8 ; 10 uses
  %93 = alloca %"class.std::vector.9", align 16   ; 10 uses
  %94 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %95 = alloca %"class.arrow::(anonymous namespace)::ConcatenateImpl", align 8 ; 8 uses
  %96 = alloca %"class.std::shared_ptr.174", align 16 ; 7 uses
  %97 = alloca %"class.arrow::Result.102", align 8 ; 10 uses
  %98 = alloca %"class.std::vector.35", align 16  ; 10 uses
  %99 = alloca %"class.arrow::Status", align 8    ; 6 uses
  %100 = alloca %"class.arrow::Result.57", align 8 ; 13 uses
  %101 = alloca %"class.arrow::Result.102", align 8 ; 10 uses
  %102 = alloca %"class.std::vector.35", align 8  ; 10 uses
  %103 = alloca %"class.arrow::Result.112", align 8 ; 16 uses
  %104 = alloca %"class.std::shared_ptr", align 16 ; 7 uses
  %105 = alloca %"class.std::shared_ptr", align 16 ; 6 uses
  %106 = alloca %"class.std::vector.107", align 8 ; 10 uses
  %107 = alloca %"class.arrow::Result.102", align 8 ; 14 uses
  %108 = alloca %"class.std::vector.35", align 16 ; 10 uses
  %109 = alloca %"class.arrow::Result.112", align 8 ; 11 uses
  %110 = alloca %"class.arrow::Result.144", align 8 ; 10 uses
  %111 = alloca %"class.std::vector.9", align 16  ; 10 uses
  %112 = alloca %"struct.arrow::(anonymous namespace)::ErrorHints", align 8 ; 10 uses
  %113 = alloca %"class.arrow::(anonymous namespace)::ConcatenateImpl", align 8 ; 8 uses
  %114 = alloca %"class.std::shared_ptr", align 16 ; 7 uses
  %115 = alloca %"class.std::shared_ptr", align 8 ; 6 uses
  %116 = alloca %"class.arrow::Status", align 8   ; 6 uses
  %117 = alloca %"class.arrow::Status", align 8   ; 115 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 27 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !153
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load atomic i64, ptr %i.e seq_cst, align 8
  %.not = icmp eq i64 %i.f, 0
  %.pre35 = load ptr, ptr %i.c, align 8, !tbaa !153 ; 6 uses
  br i1 %.not, label %_ZN5arrow8internal24may_have_validity_bitmapENS_4Type4typeE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %.pre35, align 8, !tbaa !155
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.i = load i32, ptr %i.h, align 8, !tbaa !200
  switch i32 %i.i, label %bb.c [
    i32 0, label %_ZN5arrow8internal24may_have_validity_bitmapENS_4Type4typeE.exit
    i32 28, label %_ZN5arrow8internal24may_have_validity_bitmapENS_4Type4typeE.exit
    i32 27, label %_ZN5arrow8internal24may_have_validity_bitmapENS_4Type4typeE.exit
    i32 38, label %_ZN5arrow8internal24may_have_validity_bitmapENS_4Type4typeE.exit
  ]

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %116) #20
  %i.j = load ptr, ptr %1, align 8, !tbaa !165, !noalias !646, !nonnull !141, !align !166 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !147, !noalias !646 ; 2 uses
  %i.m = load ptr, ptr %i.j, align 8, !tbaa !144, !noalias !646 ; 2 uses
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = sub i64 %i.n, %i.o
  %i.q = ashr exact i64 %i.p, 4                   ; 7 uses
  %i.r = icmp ugt i64 %i.q, 384307168202282325
  br i1 %i.r, label %.noexc.i, label %_ZNSt6vectorIN5arrow12_GLOBAL__N_16BitmapESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i.i

.noexc.i:                                         ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #21, !noalias !646
  unreachable

_ZNSt6vectorIN5arrow12_GLOBAL__N_16BitmapESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i.i: ; preds = %bb.c
  %.not.i.i.i.i.i = icmp eq ptr %i.l, %i.m
  br i1 %.not.i.i.i.i.i, label %_ZN5arrow12_GLOBAL__N_115ConcatenateImpl7BitmapsEm.exit, label %_ZNSt12_Vector_baseIN5arrow12_GLOBAL__N_16BitmapESaIS2_EEC2EmRKS3_.exit.i.i

_ZNSt12_Vector_baseIN5arrow12_GLOBAL__N_16BitmapESaIS2_EEC2EmRKS3_.exit.i.i: ; preds = %_ZNSt6vectorIN5arrow12_GLOBAL__N_16BitmapESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i.i
  %i.s = mul nuw nsw i64 %i.q, 24
  %i.t = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.s) #22, !noalias !646 ; 6 uses
  %xtraiter = and i64 %i.q, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %_ZNSt12_Vector_baseIN5arrow12_GLOBAL__N_16BitmapESaIS2_EEC2EmRKS3_.exit.i.i, %.lr.ph.i.i.i.i.i.i.prol
  %.08.i.i.i.i.i.i.prol = phi ptr [ %i.x, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.t, %_ZNSt12_Vector_baseIN5arrow12_GLOBAL__N_16BitmapESaIS2_EEC2EmRKS3_.exit.i.i ] ; 4 uses
  %.057.i.i.i.i.i.i.prol = phi i64 [ %i.w, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.q, %_ZNSt12_Vector_baseIN5arrow12_GLOBAL__N_16BitmapESaIS2_EEC2EmRKS3_.exit.i.i ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.prol ], [ 0, %_ZNSt12_Vector_baseIN5arrow12_GLOBAL__N_16BitmapESaIS2_EEC2EmRKS3_.exit.i.i ]
  %i.u = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i.prol, i64 8
  store i64 0, ptr %.08.i.i.i.i.i.i.prol, align 8, !noalias !646
  store i64 -1, ptr %i.u, align 8, !tbaa !202, !noalias !646
  %i.v = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i.prol, i64 16
  store i64 0, ptr %i.v, align 8, !tbaa !203, !noalias !646
  %i.w = add nsw i64 %.057.i.i.i.i.i.i.prol, -1   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i.prol, i64 24 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !345

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %_ZNSt12_Vector_baseIN5arrow12_GLOBAL__N_16BitmapESaIS2_EEC2EmRKS3_.exit.i.i
  %.lcssa1174.unr = phi ptr [ poison, %_ZNSt12_Vector_baseIN5arrow12_GLOBAL__N_16BitmapESaIS2_EEC2EmRKS3_.exit.i.i ], [ %i.x, %.lr.ph.i.i.i.i.i.i.prol ]
  %.08.i.i.i.i.i.i.unr = phi ptr [ %i.t, %_ZNSt12_Vector_baseIN5arrow12_GLOBAL__N_16BitmapESaIS2_EEC2EmRKS3_.exit.i.i ], [ %i.x, %.lr.ph.i.i.i.i.i.i.prol ]
  %.057.i.i.i.i.i.i.unr = phi i64 [ %i.q, %_ZNSt12_Vector_baseIN5arrow12_GLOBAL__N_16BitmapESaIS2_EEC2EmRKS3_.exit.i.i ], [ %i.w, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.y = icmp ult i64 %i.q, 4
  br i1 %i.y, label %.loopexit.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.08.i.i.i.i.i.i = phi ptr [ %i.al, %.lr.ph.i.i.i.i.i.i ], [ %.08.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 13 uses
  %.057.i.i.i.i.i.i = phi i64 [ %i.ak, %.lr.ph.i.i.i.i.i.i ], [ %.057.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ]
  %i.z = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 8
  store i64 0, ptr %.08.i.i.i.i.i.i, align 8, !noalias !646
  store i64 -1, ptr %i.z, align 8, !tbaa !202, !noalias !646
  %i.aa = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 16
  store i64 0, ptr %i.aa, align 8, !tbaa !203, !noalias !646
  %i.ab = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 24
  %i.ac = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 32
  store i64 0, ptr %i.ab, align 8, !noalias !646
  store i64 -1, ptr %i.ac, align 8, !tbaa !202, !noalias !646
  %i.ad = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 40
  store i64 0, ptr %i.ad, align 8, !tbaa !203, !noalias !646
  %i.ae = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 48
  %i.af = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 56
  store i64 0, ptr %i.ae, align 8, !noalias !646
  store i64 -1, ptr %i.af, align 8, !tbaa !202, !noalias !646
  %i.ag = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 64
  store i64 0, ptr %i.ag, align 8, !tbaa !203, !noalias !646
  %i.ah = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 72
  %i.ai = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 80
  store i64 0, ptr %i.ah, align 8, !noalias !646
  store i64 -1, ptr %i.ai, align 8, !tbaa !202, !noalias !646
  %i.aj = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 88
  store i64 0, ptr %i.aj, align 8, !tbaa !203, !noalias !646
  %i.ak = add nsw i64 %.057.i.i.i.i.i.i, -4       ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 96 ; 2 uses
  %.not.i.i.i.i.i.i.3 = icmp eq i64 %i.ak, 0
  br i1 %.not.i.i.i.i.i.i.3, label %.loopexit.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !346

.loopexit.i:                                      ; preds = %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.prol.loopexit
  %.lcssa1174 = phi ptr [ %.lcssa1174.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ], [ %i.al, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %i.am = getelementptr inbounds nuw [24 x i8], ptr %i.t, i64 %i.q ; 2 uses
  %.pre.i = load ptr, ptr %1, align 8, !tbaa !165, !noalias !646 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pre.i, i64 8
  %.pre22.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !147, !noalias !646 ; 2 uses
  %.pre23.i = load ptr, ptr %.pre.i, align 8, !tbaa !144, !noalias !646 ; 3 uses
  %i.an = icmp eq ptr %.pre22.i, %.pre23.i
  br i1 %i.an, label %_ZN5arrow12_GLOBAL__N_115ConcatenateImpl7BitmapsEm.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.loopexit.i
  %.pre25.i = ptrtoint ptr %.pre22.i to i64
  %.pre26.i = ptrtoint ptr %.pre23.i to i64
  %.pre28.i = sub i64 %.pre25.i, %.pre26.i
  %.pre30.i = ashr exact i64 %.pre28.i, 4
  br label %bb.d

bb.d:                                             ; preds = %_ZN5arrow12_GLOBAL__N_16BitmapC2ERKSt10shared_ptrINS_6BufferEENS0_5RangeE.exit.i, %.lr.ph.i
  %.01021.i = phi i64 [ 0, %.lr.ph.i ], [ %i.be, %_ZN5arrow12_GLOBAL__N_16BitmapC2ERKSt10shared_ptrINS_6BufferEENS0_5RangeE.exit.i ] ; 3 uses
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %.pre23.i, i64 %.01021.i
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !153, !noalias !646 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !205, !noalias !646
end_hunk_0
begin_hunk_1_@_ZNO5arrow12_GLOBAL__N_115ConcatenateImpl11ConcatenateEPSt10shared_ptrINS_9ArrayDataEEPNS0_10ErrorHintsE:bb.a
  call void %i.cyl(ptr noundef nonnull align 8 dereferenceable(16) %i.cyd) #20, !inline_history !570
  %i.cym = load ptr, ptr %i.cyd, align 8, !tbaa !119
  %i.cyn = getelementptr inbounds nuw i8, ptr %i.cym, i64 24
  %i.cyo = load ptr, ptr %i.cyn, align 8
  call void %i.cyo(ptr noundef nonnull align 8 dereferenceable(16) %i.cyd) #20, !inline_history !570
  br label %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit74.i.i

bb.afn:                                           ; preds = %bb.afl
  %i.cyp = load i8, ptr @__libc_single_threaded, align 1, !tbaa !120, !noalias !767
  %.not.i.i.i71.i.i = icmp eq i8 %i.cyp, 0
  br i1 %.not.i.i.i71.i.i, label %bb.afp, label %bb.afo

bb.afo:                                           ; preds = %bb.afn
  %i.cyq = add nsw i32 %i.cyh, -1
  store i32 %i.cyq, ptr %i.cye, align 8, !tbaa !34
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i72.i.i

bb.afp:                                           ; preds = %bb.afn
  %i.cyr = atomicrmw volatile add ptr %i.cye, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i72.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i72.i.i: ; preds = %bb.afp, %bb.afo
  %.0.i.i.i.i73.i.i = phi i32 [ %i.cyh, %bb.afo ], [ %i.cyr, %bb.afp ]
  %i.cys = icmp eq i32 %.0.i.i.i.i73.i.i, 1
  br i1 %i.cys, label %bb.afq, label %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit74.i.i, !prof !121

bb.afq:                                           ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i72.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cyd) #20
  br label %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit74.i.i

_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit74.i.i: ; preds = %bb.afq, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i72.i.i, %bb.afm, %bb.afk
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #20, !noalias !767
  br label %_ZNSt10unique_ptrIN5arrow17DictionaryUnifierESt14default_deleteIS1_EED2Ev.exit.i.i

_ZNSt10unique_ptrIN5arrow17DictionaryUnifierESt14default_deleteIS1_EED2Ev.exit.i.i: ; preds = %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit74.i.i, %_ZN5arrow6StatusD2Ev.exit47.i.i
  %i.cyt = load ptr, ptr %i.crd, align 8, !tbaa !119
  %i.cyu = getelementptr inbounds nuw i8, ptr %i.cyt, i64 8
  %i.cyv = load ptr, ptr %i.cyu, align 8
  call void %i.cyv(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.crd) #20, !inline_history !574
  br label %bb.afs

bb.afr:                                           ; preds = %bb.aew, %bb.adz
  %.pn31.pn.i.i = phi { ptr, i32 } [ %i.cts, %bb.adz ], [ %.pn.pn.i.i, %bb.aew ] ; 2 uses
  %.not.i76.i.i426 = icmp eq i64 %i.crc, 0
  br i1 %.not.i76.i.i426, label %_ZNSt10unique_ptrIN5arrow17DictionaryUnifierESt14default_deleteIS1_EED2Ev.exit78.i.i, label %_ZNKSt14default_deleteIN5arrow17DictionaryUnifierEEclEPS1_.exit.i77.i.i

_ZNKSt14default_deleteIN5arrow17DictionaryUnifierEEclEPS1_.exit.i77.i.i: ; preds = %bb.afr, %.thread.i.i429
  %.pn31.pn93.i.i = phi { ptr, i32 } [ %i.cws, %.thread.i.i429 ], [ %.pn31.pn.i.i, %bb.afr ]
  %i.cyw = load ptr, ptr %i.crd, align 8, !tbaa !119
  %i.cyx = getelementptr inbounds nuw i8, ptr %i.cyw, i64 8
  %i.cyy = load ptr, ptr %i.cyx, align 8
  call void %i.cyy(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.crd) #20, !inline_history !574
  br label %_ZNSt10unique_ptrIN5arrow17DictionaryUnifierESt14default_deleteIS1_EED2Ev.exit78.i.i

bb.afs:                                           ; preds = %_ZNSt10unique_ptrIN5arrow17DictionaryUnifierESt14default_deleteIS1_EED2Ev.exit.i.i, %bb.adk
  %i.cyz = load ptr, ptr %26, align 8, !tbaa !128, !noalias !767 ; 2 uses
  %i.cza = icmp eq ptr %i.cyz, null
  br i1 %i.cza, label %bb.aft, label %_ZN5arrow6ResultISt10unique_ptrINS_17DictionaryUnifierESt14default_deleteIS2_EEE7DestroyEv.exit.thread.i.i.i, !prof !129

bb.aft:                                           ; preds = %bb.afs
  %i.czb = getelementptr inbounds nuw i8, ptr %26, i64 8
  %i.czc = load ptr, ptr %i.czb, align 8, !tbaa !250, !noalias !767 ; 3 uses
  %.not.i.i.i.i79.i.i = icmp eq ptr %i.czc, null
  br i1 %.not.i.i.i.i79.i.i, label %_ZN5arrow6ResultISt10unique_ptrINS_17DictionaryUnifierESt14default_deleteIS2_EEED2Ev.exit.i.i, label %_ZN5arrow6ResultISt10unique_ptrINS_17DictionaryUnifierESt14default_deleteIS2_EEE7DestroyEv.exit.i.i.i

_ZN5arrow6ResultISt10unique_ptrINS_17DictionaryUnifierESt14default_deleteIS2_EEE7DestroyEv.exit.i.i.i: ; preds = %bb.aft
  %i.czd = load ptr, ptr %i.czc, align 8, !tbaa !119
  %i.cze = getelementptr inbounds nuw i8, ptr %i.czd, i64 8
  %i.czf = load ptr, ptr %i.cze, align 8
  call void %i.czf(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.czc) #20, !inline_history !575
  %.pr.pre.i.i.i424 = load ptr, ptr %26, align 8, !tbaa !128, !noalias !767 ; 2 uses
  %.not.i.i80.i.i = icmp eq ptr %.pr.pre.i.i.i424, null
  br i1 %.not.i.i80.i.i, label %_ZN5arrow6ResultISt10unique_ptrINS_17DictionaryUnifierESt14default_deleteIS2_EEED2Ev.exit.i.i, label %_ZN5arrow6ResultISt10unique_ptrINS_17DictionaryUnifierESt14default_deleteIS2_EEE7DestroyEv.exit.thread.i.i.i, !prof !236

_ZN5arrow6ResultISt10unique_ptrINS_17DictionaryUnifierESt14default_deleteIS2_EEE7DestroyEv.exit.thread.i.i.i: ; preds = %_ZN5arrow6ResultISt10unique_ptrINS_17DictionaryUnifierESt14default_deleteIS2_EEE7DestroyEv.exit.i.i.i, %bb.afs
  %i.czg = phi ptr [ %.pr.pre.i.i.i424, %_ZN5arrow6ResultISt10unique_ptrINS_17DictionaryUnifierESt14default_deleteIS2_EEE7DestroyEv.exit.i.i.i ], [ %i.cyz, %bb.afs ]
  %i.czh = getelementptr inbounds nuw i8, ptr %i.czg, i64 1
  %i.czi = load i8, ptr %i.czh, align 1, !tbaa !139, !range !140, !noundef !141
  %i.czj = trunc nuw i8 %i.czi to i1
  br i1 %i.czj, label %_ZN5arrow6ResultISt10unique_ptrINS_17DictionaryUnifierESt14default_deleteIS2_EEED2Ev.exit.i.i, label %bb.afu

bb.afu:                                           ; preds = %_ZN5arrow6ResultISt10unique_ptrINS_17DictionaryUnifierESt14default_deleteIS2_EEE7DestroyEv.exit.thread.i.i.i
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(16) %26) #20
  br label %_ZN5arrow6ResultISt10unique_ptrINS_17DictionaryUnifierESt14default_deleteIS2_EEED2Ev.exit.i.i

_ZN5arrow6ResultISt10unique_ptrINS_17DictionaryUnifierESt14default_deleteIS2_EEED2Ev.exit.i.i: ; preds = %bb.afu, %_ZN5arrow6ResultISt10unique_ptrINS_17DictionaryUnifierESt14default_deleteIS2_EEE7DestroyEv.exit.thread.i.i.i, %_ZN5arrow6ResultISt10unique_ptrINS_17DictionaryUnifierESt14default_deleteIS2_EEE7DestroyEv.exit.i.i.i, %bb.aft
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #20, !noalias !767
  %i.czk = load ptr, ptr %25, align 16, !tbaa !171, !noalias !767 ; 3 uses
  %i.czl = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.czm = load ptr, ptr %i.czl, align 8, !tbaa !170, !noalias !767 ; 2 uses
  %.not4.i.i.i.i.i398 = icmp eq ptr %i.czk, %i.czm
  br i1 %.not4.i.i.i.i.i398, label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exit.i.i.i406, label %.lr.ph.i.i.i.i.i399

.lr.ph.i.i.i.i.i399:                              ; preds = %_ZN5arrow6ResultISt10unique_ptrINS_17DictionaryUnifierESt14default_deleteIS2_EEED2Ev.exit.i.i, %_ZSt8_DestroyISt10shared_ptrIN5arrow6BufferEEEvPT_.exit.i.i.i.i.i404
  %.05.i.i.i.i.i400 = phi ptr [ %i.dae, %_ZSt8_DestroyISt10shared_ptrIN5arrow6BufferEEEvPT_.exit.i.i.i.i.i404 ], [ %i.czk, %_ZN5arrow6ResultISt10unique_ptrINS_17DictionaryUnifierESt14default_deleteIS2_EEED2Ev.exit.i.i ] ; 2 uses
  %i.czn = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i400, i64 8
  %i.czo = load ptr, ptr %i.czn, align 8, !tbaa !114 ; 8 uses
  %.not.i.i.i.i.i.i.i.i.i401 = icmp eq ptr %i.czo, null
  br i1 %.not.i.i.i.i.i.i.i.i.i401, label %_ZSt8_DestroyISt10shared_ptrIN5arrow6BufferEEEvPT_.exit.i.i.i.i.i404, label %bb.afv

bb.afv:                                           ; preds = %.lr.ph.i.i.i.i.i399
  %i.czp = getelementptr inbounds nuw i8, ptr %i.czo, i64 8 ; 4 uses
  %i.czq = load atomic i64, ptr %i.czp acquire, align 8 ; 2 uses
  %i.czr = icmp eq i64 %i.czq, 4294967297
  %i.czs = trunc i64 %i.czq to i32                ; 2 uses
  br i1 %i.czr, label %bb.afw, label %bb.afx

bb.afw:                                           ; preds = %bb.afv
  store i32 0, ptr %i.czp, align 8, !tbaa !116
  %i.czt = getelementptr inbounds nuw i8, ptr %i.czo, i64 12
  store i32 0, ptr %i.czt, align 4, !tbaa !117
  %i.czu = load ptr, ptr %i.czo, align 8, !tbaa !119
  %i.czv = getelementptr inbounds nuw i8, ptr %i.czu, i64 16
  %i.czw = load ptr, ptr %i.czv, align 8
  call void %i.czw(ptr noundef nonnull align 8 dereferenceable(16) %i.czo) #20, !inline_history !576
  %i.czx = load ptr, ptr %i.czo, align 8, !tbaa !119
  %i.czy = getelementptr inbounds nuw i8, ptr %i.czx, i64 24
  %i.czz = load ptr, ptr %i.czy, align 8
  call void %i.czz(ptr noundef nonnull align 8 dereferenceable(16) %i.czo) #20, !inline_history !576
  br label %_ZSt8_DestroyISt10shared_ptrIN5arrow6BufferEEEvPT_.exit.i.i.i.i.i404

bb.afx:                                           ; preds = %bb.afv
  %i.daa = load i8, ptr @__libc_single_threaded, align 1, !tbaa !120, !noalias !767
  %.not.i.i.i.i.i.i.i.i81.i.i = icmp eq i8 %i.daa, 0
  br i1 %.not.i.i.i.i.i.i.i.i81.i.i, label %bb.afz, label %bb.afy

bb.afy:                                           ; preds = %bb.afx
  %i.dab = add nsw i32 %i.czs, -1
  store i32 %i.dab, ptr %i.czp, align 8, !tbaa !34
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i402

bb.afz:                                           ; preds = %bb.afx
  %i.dac = atomicrmw volatile add ptr %i.czp, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i402

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i402: ; preds = %bb.afz, %bb.afy
  %.0.i.i.i.i.i.i.i.i.i.i.i403 = phi i32 [ %i.czs, %bb.afy ], [ %i.dac, %bb.afz ]
  %i.dad = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i.i403, 1
  br i1 %i.dad, label %bb.aga, label %_ZSt8_DestroyISt10shared_ptrIN5arrow6BufferEEEvPT_.exit.i.i.i.i.i404, !prof !121

bb.aga:                                           ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i402
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.czo) #20
  br label %_ZSt8_DestroyISt10shared_ptrIN5arrow6BufferEEEvPT_.exit.i.i.i.i.i404

_ZSt8_DestroyISt10shared_ptrIN5arrow6BufferEEEvPT_.exit.i.i.i.i.i404: ; preds = %bb.aga, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i402, %bb.afw, %.lr.ph.i.i.i.i.i399
  %i.dae = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i400, i64 16 ; 2 uses
  %.not.i.i.i82.i.i = icmp eq ptr %i.dae, %i.czm
  br i1 %.not.i.i.i82.i.i, label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i.i, label %.lr.ph.i.i.i.i.i399, !llvm.loop !10

_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i.i: ; preds = %_ZSt8_DestroyISt10shared_ptrIN5arrow6BufferEEEvPT_.exit.i.i.i.i.i404
  %.pr.i.i.i405 = load ptr, ptr %25, align 16, !tbaa !171, !noalias !767
  br label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exit.i.i.i406

_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exit.i.i.i406: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i.i, %_ZN5arrow6ResultISt10unique_ptrINS_17DictionaryUnifierESt14default_deleteIS2_EEED2Ev.exit.i.i
  %i.daf = phi ptr [ %.pr.i.i.i405, %_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i.i ], [ %i.czk, %_ZN5arrow6ResultISt10unique_ptrINS_17DictionaryUnifierESt14default_deleteIS2_EEED2Ev.exit.i.i ] ; 3 uses
  %.not.i.i1.i.i.i407 = icmp eq ptr %i.daf, null
  br i1 %.not.i.i1.i.i.i407, label %bb.agd, label %bb.agb

bb.agb:                                           ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exit.i.i.i406
  %i.dag = getelementptr inbounds nuw i8, ptr %25, i64 16
  %i.dah = load ptr, ptr %i.dag, align 16, !tbaa !221, !noalias !767
  %i.dai = ptrtoint ptr %i.dah to i64
  %i.daj = ptrtoint ptr %i.daf to i64
  %i.dak = sub i64 %i.dai, %i.daj
  call void @_ZdlPvm(ptr noundef nonnull %i.daf, i64 noundef %i.dak) #23
  br label %bb.agd

_ZNSt10unique_ptrIN5arrow17DictionaryUnifierESt14default_deleteIS1_EED2Ev.exit78.i.i: ; preds = %_ZNKSt14default_deleteIN5arrow17DictionaryUnifierEEclEPS1_.exit.i77.i.i, %bb.afr
  %.pn31.pn.pn.pn.i.i = phi { ptr, i32 } [ %.pn31.pn93.i.i, %_ZNKSt14default_deleteIN5arrow17DictionaryUnifierEEclEPS1_.exit.i77.i.i ], [ %.pn31.pn.i.i, %bb.afr ]
  call void @_ZN5arrow6ResultISt10unique_ptrINS_17DictionaryUnifierESt14default_deleteIS2_EEED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %26) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #20, !noalias !767
  br label %bb.agc

bb.agc:                                           ; preds = %_ZNSt10unique_ptrIN5arrow17DictionaryUnifierESt14default_deleteIS1_EED2Ev.exit78.i.i, %bb.adl
  %.pn31.pn.pn.pn.pn.i.i = phi { ptr, i32 } [ %.pn31.pn.pn.pn.i.i, %_ZNSt10unique_ptrIN5arrow17DictionaryUnifierESt14default_deleteIS1_EED2Ev.exit78.i.i ], [ %i.cra, %bb.adl ]
  call void @_ZNSt6vectorISt10shared_ptrIN5arrow6BufferEESaIS3_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %25) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #20, !noalias !767
  br label %.body.i384

bb.agd:                                           ; preds = %bb.agb, %_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exit.i.i.i406
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #20, !noalias !767
  call void @llvm.lifetime.end.p0(ptr nonnull %27), !noalias !750
  %i.dal = load ptr, ptr %41, align 8, !tbaa !128, !noalias !750
  %i.dam = icmp eq ptr %i.dal, null
  br i1 %i.dam, label %bb.agg, label %bb.age, !prof !129

bb.age:                                           ; preds = %bb.agd
  store ptr null, ptr %117, align 8, !tbaa !128, !alias.scope !750
  invoke void @_ZN5arrow6Status8CopyFromERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %117, ptr noundef nonnull align 8 dereferenceable(8) %41)
          to label %_ZN5arrow6StatusC2ERKS0_.exit64.i unwind label %bb.agf

bb.agf:                                           ; preds = %bb.age
  %i.dan = landingpad { ptr, i32 }
          cleanup
  br label %bb.air

bb.agg:                                           ; preds = %bb.agd
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #20, !noalias !750
  call void @llvm.experimental.noalias.scope.decl(metadata !771)
  call void @llvm.experimental.noalias.scope.decl(metadata !772)
  %118 = getelementptr inbounds nuw i8, ptr %41, i64 8 ; 3 uses
  %i.dao = getelementptr inbounds nuw i8, ptr %42, i64 8
  %119 = load <2 x ptr>, ptr %118, align 8, !tbaa !220, !noalias !773
  %120 = load ptr, ptr %118, align 8, !tbaa !171, !noalias !773
  store <2 x ptr> %119, ptr %42, align 16, !tbaa !220, !alias.scope !774, !noalias !750
  %i.dap = getelementptr inbounds nuw i8, ptr %42, i64 16 ; 2 uses
  %i.daq = getelementptr inbounds nuw i8, ptr %41, i64 24
  %121 = load ptr, ptr %i.daq, align 8, !tbaa !221, !noalias !773
  store ptr %121, ptr %i.dap, align 16, !tbaa !221, !alias.scope !774, !noalias !750
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %118, i8 0, i64 24, i1 false), !tbaa !220, !noalias !773
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #20, !noalias !750
  call void @llvm.experimental.noalias.scope.decl(metadata !775)
  %i.dar = load ptr, ptr %i.ckd, align 8, !tbaa !119, !noalias !775
  %i.das = getelementptr inbounds nuw i8, ptr %i.dar, i64 72
  %i.dat = load ptr, ptr %i.das, align 8, !noalias !775
  %i.dau = invoke noundef i32 %i.dat(ptr noundef nonnull align 8 dereferenceable(72) %i.ckd)
          to label %.noexc73.i unwind label %bb.aht, !noalias !775, !inline_history !583 ; 2 uses

.noexc73.i:                                       ; preds = %bb.agg
  %i.dav = sdiv i32 %i.dau, 8
  %i.daw = load ptr, ptr %1, align 8, !tbaa !165, !noalias !776, !nonnull !141, !align !166 ; 2 uses
  %i.dax = load ptr, ptr %i.daw, align 8, !tbaa !167, !noalias !775 ; 2 uses
  %i.day = getelementptr inbounds nuw i8, ptr %i.daw, i64 8
  %i.daz = load ptr, ptr %i.day, align 8, !tbaa !167, !noalias !775 ; 2 uses
  %i.dba = icmp eq ptr %i.dax, %i.daz
  br i1 %i.dba, label %._crit_edge.i.i, label %.lr.ph.i65.i

.lr.ph.i65.i:                                     ; preds = %.noexc73.i, %.lr.ph.i65.i
  %.079143.i.i = phi i64 [ %i.dbe, %.lr.ph.i65.i ], [ 0, %.noexc73.i ]
  %.sroa.0123.0142.i.i = phi ptr [ %i.dbf, %.lr.ph.i65.i ], [ %i.dax, %.noexc73.i ] ; 2 uses
  %i.dbb = load ptr, ptr %.sroa.0123.0142.i.i, align 8, !tbaa !153, !noalias !775
  %i.dbc = getelementptr inbounds nuw i8, ptr %i.dbb, i64 16
  %i.dbd = load i64, ptr %i.dbc, align 8, !tbaa !184, !noalias !775
  %i.dbe = add nsw i64 %i.dbd, %.079143.i.i       ; 2 uses
  %i.dbf = getelementptr inbounds nuw i8, ptr %.sroa.0123.0142.i.i, i64 16 ; 2 uses
  %i.dbg = icmp eq ptr %i.dbf, %i.daz
  br i1 %i.dbg, label %._crit_edge.i.i, label %.lr.ph.i65.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i65.i, %.noexc73.i
  %.079.lcssa.i.i = phi i64 [ 0, %.noexc73.i ], [ %i.dbe, %.lr.ph.i65.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #20, !noalias !776
  %i.dbh = sext i32 %i.dav to i64                 ; 4 uses
  %i.dbi = mul nsw i64 %.079.lcssa.i.i, %i.dbh
  %i.dbj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dbk = load ptr, ptr %i.dbj, align 8, !tbaa !163, !noalias !776
  invoke void @_ZN5arrow14AllocateBufferElPNS_10MemoryPoolE(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Result.116") align 8 %17, i64 noundef %i.dbi, ptr noundef %i.dbk)
          to label %.noexc74.i unwind label %bb.aht, !noalias !775

.noexc74.i:                                       ; preds = %._crit_edge.i.i
  %i.dbl = load ptr, ptr %17, align 8, !tbaa !128, !noalias !776
  %i.dbm = icmp eq ptr %i.dbl, null
  br i1 %i.dbm, label %bb.agi, label %bb.agh, !prof !129

bb.agh:                                           ; preds = %.noexc74.i
  call void @_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEEC2ERKNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(24) %43, ptr noundef nonnull align 8 dereferenceable(8) %17) #20
  br label %bb.aho

bb.agi:                                           ; preds = %.noexc74.i
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #20, !noalias !776
  call void @llvm.experimental.noalias.scope.decl(metadata !777)
  call void @llvm.experimental.noalias.scope.decl(metadata !778)
  %i.dbn = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 2 uses
  %i.dbo = load i64, ptr %i.dbn, align 8, !tbaa !238, !noalias !779 ; 2 uses
  store i64 %i.dbo, ptr %18, align 8, !tbaa !238, !alias.scope !780, !noalias !776
  store ptr null, ptr %i.dbn, align 8, !tbaa !238, !noalias !779
  %i.dbp = load ptr, ptr %1, align 8, !tbaa !165, !noalias !776, !nonnull !141, !align !166 ; 2 uses
  %i.dbq = getelementptr inbounds nuw i8, ptr %i.dbp, i64 8
  %i.dbr = load ptr, ptr %i.dbq, align 8, !tbaa !147, !noalias !775
  %i.dbs = load ptr, ptr %i.dbp, align 8, !tbaa !144, !noalias !775 ; 2 uses
  %.not148.not.i.i = icmp eq ptr %i.dbr, %i.dbs
  %i.dbt = inttoptr i64 %i.dbo to ptr             ; 7 uses
  br i1 %.not148.not.i.i, label %.critedge95.i.i, label %.lr.ph153.i.i

.lr.ph153.i.i:                                    ; preds = %bb.agi
  %i.dbu = getelementptr inbounds nuw i8, ptr %i.dbt, i64 9
  %i.dbv = load i8, ptr %i.dbu, align 1, !tbaa !215, !range !140, !noalias !775, !noundef !141
  %i.dbw = trunc nuw i8 %i.dbv to i1
  %i.dbx = getelementptr inbounds nuw i8, ptr %i.dbt, i64 8
  %i.dby = load i8, ptr %i.dbx, align 8, !range !140, !noalias !775
  %i.dbz = trunc nuw i8 %i.dby to i1
  %i.dca = select i1 %i.dbw, i1 %i.dbz, i1 false, !prof !129
  %i.dcb = getelementptr inbounds nuw i8, ptr %i.dbt, i64 16
  %i.dcc = load ptr, ptr %i.dcb, align 8, !noalias !775
  %i.dcd = select i1 %i.dca, ptr %i.dcc, ptr null, !prof !129
  %i.dce = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 5 uses
  %i.dcf = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 3 uses
  %i.dcg = getelementptr inbounds nuw i8, ptr %21, i64 32 ; 3 uses
  %i.dch = getelementptr inbounds nuw i8, ptr %21, i64 24 ; 9 uses
  %.off.i.i = add i32 %i.dau, 7
  %.not5.i.i.i.i.i = icmp ult i32 %.off.i.i, 15
  br label %bb.agj

bb.agj:                                           ; preds = %bb.ahl, %.lr.ph153.i.i
  %i.dci = phi ptr [ %i.dbs, %.lr.ph153.i.i ], [ %i.dhz, %bb.ahl ]
  %.060151.i.i = phi i64 [ 0, %.lr.ph153.i.i ], [ %i.dhv, %bb.ahl ] ; 3 uses
  %.061149.i.i = phi ptr [ %i.dcd, %.lr.ph153.i.i ], [ %i.dhu, %bb.ahl ] ; 4 uses
  %i.dcj = getelementptr inbounds nuw [16 x i8], ptr %i.dci, i64 %.060151.i.i ; 5 uses
  %i.dck = getelementptr inbounds nuw [16 x i8], ptr %120, i64 %.060151.i.i
  %i.dcl = load ptr, ptr %i.dck, align 8, !tbaa !208, !noalias !775 ; 2 uses
  %i.dcm = getelementptr inbounds nuw i8, ptr %i.dcl, i64 9
  %i.dcn = load i8, ptr %i.dcm, align 1, !tbaa !215, !range !140, !noalias !775, !noundef !141
  %i.dco = trunc nuw i8 %i.dcn to i1
  %i.dcp = getelementptr inbounds nuw i8, ptr %i.dcl, i64 16
  %i.dcq = load ptr, ptr %i.dcp, align 8, !noalias !775
  %i.dcr = select i1 %i.dco, ptr %i.dcq, ptr null, !prof !129 ; 2 uses
  %i.dcs = load ptr, ptr %i.dcj, align 8, !tbaa !153, !noalias !775
  %i.dct = getelementptr inbounds nuw i8, ptr %i.dcs, i64 40
  %i.dcu = load ptr, ptr %i.dct, align 8, !tbaa !171, !noalias !775 ; 2 uses
  %i.dcv = getelementptr inbounds nuw i8, ptr %i.dcu, i64 16
  %i.dcw = load ptr, ptr %i.dcv, align 8, !tbaa !208, !noalias !775 ; 3 uses
  %.not.i.i68.i = icmp eq ptr %i.dcw, null
  br i1 %.not.i.i68.i, label %_ZNK5arrow9ArrayData9GetValuesIhEEPKT_il.exit.i.i, label %bb.agk

bb.agk:                                           ; preds = %bb.agj
  %i.dcx = getelementptr inbounds nuw i8, ptr %i.dcw, i64 9
  %i.dcy = load i8, ptr %i.dcx, align 1, !tbaa !215, !range !140, !noalias !775, !noundef !141
  %i.dcz = trunc nuw i8 %i.dcy to i1
  %i.dda = getelementptr inbounds nuw i8, ptr %i.dcw, i64 16
  %i.ddb = load ptr, ptr %i.dda, align 8, !noalias !775
  %i.ddc = select i1 %i.dcz, ptr %i.ddb, ptr null, !prof !129
  br label %_ZNK5arrow9ArrayData9GetValuesIhEEPKT_il.exit.i.i

_ZNK5arrow9ArrayData9GetValuesIhEEPKT_il.exit.i.i: ; preds = %bb.agk, %bb.agj
  %.0.i.i.i = phi ptr [ %i.ddc, %bb.agk ], [ null, %bb.agj ]
  %i.ddd = load ptr, ptr %i.dcu, align 8, !tbaa !208, !noalias !775
  %.not140.i.i = icmp eq ptr %i.ddd, null
  br i1 %.not140.i.i, label %bb.agl, label %bb.agr

bb.agl:                                           ; preds = %_ZNK5arrow9ArrayData9GetValuesIhEEPKT_il.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #20, !noalias !776
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #20, !noalias !776
  %i.dde = load ptr, ptr %i.dcj, align 8, !tbaa !153, !noalias !775 ; 3 uses
  %i.ddf = getelementptr inbounds nuw i8, ptr %i.dde, i64 40
  %i.ddg = load ptr, ptr %i.ddf, align 8, !tbaa !171, !noalias !775
  %i.ddh = getelementptr inbounds nuw i8, ptr %i.ddg, i64 16
  %i.ddi = load ptr, ptr %i.ddh, align 8, !tbaa !208, !noalias !775 ; 3 uses
  %.not.i96.i.i = icmp eq ptr %i.ddi, null
  br i1 %.not.i96.i.i, label %_ZNK5arrow9ArrayData9GetValuesIhEEPKT_il.exit98.i.i, label %bb.agm

bb.agm:                                           ; preds = %bb.agl
  %i.ddj = getelementptr inbounds nuw i8, ptr %i.ddi, i64 9
  %i.ddk = load i8, ptr %i.ddj, align 1, !tbaa !215, !range !140, !noalias !775, !noundef !141
  %i.ddl = trunc nuw i8 %i.ddk to i1
  %i.ddm = getelementptr inbounds nuw i8, ptr %i.ddi, i64 16
  %i.ddn = load ptr, ptr %i.ddm, align 8, !noalias !775
  %i.ddo = select i1 %i.ddl, ptr %i.ddn, ptr null, !prof !129
  br label %_ZNK5arrow9ArrayData9GetValuesIhEEPKT_il.exit98.i.i

_ZNK5arrow9ArrayData9GetValuesIhEEPKT_il.exit98.i.i: ; preds = %bb.agm, %bb.agl
  %.0.i97.i.i = phi ptr [ %i.ddo, %bb.agm ], [ null, %bb.agl ]
  %i.ddp = getelementptr inbounds nuw i8, ptr %i.dde, i64 32
  %i.ddq = load i64, ptr %i.ddp, align 8, !tbaa !205, !noalias !775
  %i.ddr = getelementptr inbounds nuw i8, ptr %i.dde, i64 16
  %i.dds = load i64, ptr %i.ddr, align 8, !tbaa !184, !noalias !775
  invoke void @_ZN5arrow8internal13TransposeIntsERKNS_8DataTypeES3_PKhPhlllPKi(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Status") align 8 %20, ptr noundef nonnull align 8 dereferenceable(72) %i.ckd, ptr noundef nonnull align 8 dereferenceable(72) %i.ckd, ptr noundef %.0.i97.i.i, ptr noundef %.061149.i.i, i64 noundef %i.ddq, i64 noundef 0, i64 noundef %i.dds, ptr noundef %i.dcr)
          to label %_ZN5arrow6StatusD2Ev.exit.i72.i unwind label %bb.agq, !noalias !775

_ZN5arrow6StatusD2Ev.exit.i72.i:                  ; preds = %_ZNK5arrow9ArrayData9GetValuesIhEEPKT_il.exit98.i.i
  %i.ddt = load ptr, ptr %20, align 8, !tbaa !128, !noalias !776 ; 2 uses
  store ptr %i.ddt, ptr %19, align 8, !tbaa !128, !noalias !776
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #20, !noalias !776
  %i.ddu = icmp eq ptr %i.ddt, null
  br i1 %i.ddu, label %_ZN5arrow6StatusD2Ev.exit114.i.i, label %bb.agn, !prof !129

bb.agn:                                           ; preds = %_ZN5arrow6StatusD2Ev.exit.i72.i
  call void @_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEEC2ERKNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(24) %43, ptr noundef nonnull align 8 dereferenceable(8) %19) #20
  %i.ddv = load ptr, ptr %19, align 8, !tbaa !128, !noalias !776 ; 2 uses
  %.not.i100.i.i = icmp eq ptr %i.ddv, null
  br i1 %.not.i100.i.i, label %_ZN5arrow6StatusD2Ev.exit101.i.i, label %bb.ago, !prof !129

bb.ago:                                           ; preds = %bb.agn
  %i.ddw = getelementptr inbounds nuw i8, ptr %i.ddv, i64 1
  %i.ddx = load i8, ptr %i.ddw, align 1, !tbaa !139, !range !140, !noundef !141
  %i.ddy = trunc nuw i8 %i.ddx to i1
  br i1 %i.ddy, label %_ZN5arrow6StatusD2Ev.exit101.i.i, label %bb.agp

bb.agp:                                           ; preds = %bb.ago
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(8) %19) #20
  br label %_ZN5arrow6StatusD2Ev.exit101.i.i

_ZN5arrow6StatusD2Ev.exit101.i.i:                 ; preds = %bb.agp, %bb.ago, %bb.agn
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #20, !noalias !776
  br label %.critedge94.i.i

bb.agq:                                           ; preds = %_ZNK5arrow9ArrayData9GetValuesIhEEPKT_il.exit98.i.i
  %i.ddz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #20, !noalias !776
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #20, !noalias !776
  br label %bb.ahn

bb.agr:                                           ; preds = %_ZNK5arrow9ArrayData9GetValuesIhEEPKT_il.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #20, !noalias !776
  %i.dea = load ptr, ptr %i.dcj, align 8, !tbaa !153, !noalias !775 ; 3 uses
  %i.deb = getelementptr inbounds nuw i8, ptr %i.dea, i64 40
  %i.dec = load ptr, ptr %i.deb, align 8, !tbaa !171, !noalias !775
  %i.ded = load ptr, ptr %i.dec, align 8, !tbaa !208, !noalias !775 ; 2 uses
  %i.dee = getelementptr inbounds nuw i8, ptr %i.ded, i64 9
  %i.def = load i8, ptr %i.dee, align 1, !tbaa !215, !range !140, !noalias !775, !noundef !141
  %i.deg = trunc nuw i8 %i.def to i1
  %i.deh = getelementptr inbounds nuw i8, ptr %i.ded, i64 16
  %i.dei = load ptr, ptr %i.deh, align 8, !noalias !775
  %i.dej = select i1 %i.deg, ptr %i.dei, ptr null, !prof !129
  %i.dek = getelementptr inbounds nuw i8, ptr %i.dea, i64 32
  %i.del = load i64, ptr %i.dek, align 8, !tbaa !205, !noalias !775
  %i.dem = getelementptr inbounds nuw i8, ptr %i.dea, i64 16
  %i.den = load i64, ptr %i.dem, align 8, !tbaa !184, !noalias !775
  invoke void @_ZN5arrow8internal12BitRunReaderC1EPKhll(ptr noundef nonnull align 8 dereferenceable(33) %21, ptr noundef %i.dej, i64 noundef %i.del, i64 noundef %i.den)
          to label %.preheader.i.i unwind label %bb.aha, !noalias !775

.preheader.i.i:                                   ; preds = %bb.agr
  %i.deo = load i64, ptr %i.dce, align 8, !tbaa !782, !noalias !776 ; 2 uses
  %i.dep = load i64, ptr %i.dcf, align 8, !tbaa !783, !noalias !776 ; 2 uses
  %.not.i104144.i.i = icmp slt i64 %i.deo, %i.dep
  br i1 %.not.i104144.i.i, label %.lr.ph146.i.i, label %.thread137.i.i, !prof !784

.lr.ph146.i.i:                                    ; preds = %.preheader.i.i, %bb.ahi
  %i.deq = phi i64 [ %i.dhp, %bb.ahi ], [ %i.dep, %.preheader.i.i ] ; 2 uses
  %i.der = phi i64 [ %i.dho, %bb.ahi ], [ %i.deo, %.preheader.i.i ] ; 4 uses
  %.0145.i.i = phi i64 [ %i.dhn, %bb.ahi ], [ 0, %.preheader.i.i ] ; 4 uses
  %i.des = load i8, ptr %i.dcg, align 8, !tbaa !785, !range !140, !noalias !776, !noundef !141
  %i.det = xor i8 %i.des, 1                       ; 4 uses
  store i8 %i.det, ptr %i.dcg, align 8, !tbaa !785, !noalias !776
  %i.deu = and i64 %i.der, 63                     ; 2 uses
  %i.dev = load i64, ptr %i.dch, align 8, !tbaa !786, !noalias !776
  %notmask.i.i.i.i = shl nsw i64 -1, %i.deu
  %.not5.i.i.i = xor i64 %i.dev, -1
  %i.dew = and i64 %notmask.i.i.i.i, %.not5.i.i.i ; 2 uses
  store i64 %i.dew, ptr %i.dch, align 8, !tbaa !786, !noalias !776
  %i.dex = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.dew, i1 false)
  %i.dey = sub nsw i64 %i.dex, %i.deu
  %i.dez = add nsw i64 %i.dey, %i.der             ; 6 uses
  store i64 %i.dez, ptr %i.dce, align 8, !tbaa !782, !noalias !776
  %i.dfa = and i64 %i.dez, 63
  %i.dfb = icmp eq i64 %i.dfa, 0
  br i1 %i.dfb, label %bb.ags, label %.loopexit.i.i423, !prof !121

bb.ags:                                           ; preds = %.lr.ph146.i.i
  %i.dfc = icmp slt i64 %i.dez, %i.deq
  br i1 %i.dfc, label %bb.agt, label %.loopexit.i.i423, !prof !129

bb.agt:                                           ; preds = %bb.ags
  %.pre6.i122.i.i = load ptr, ptr %21, align 8, !tbaa !787, !noalias !776
  br label %bb.agu

bb.agu:                                           ; preds = %bb.agz, %bb.agt
  %i.dfd = phi i8 [ %i.dgh, %bb.agz ], [ %i.det, %bb.agt ]
  %i.dfe = phi ptr [ %i.dgi, %bb.agz ], [ %.pre6.i122.i.i, %bb.agt ]
  %i.dff = phi i64 [ %i.dgo, %bb.agz ], [ %i.dez, %bb.agt ]
  %i.dfg = phi i64 [ %i.dgr, %bb.agz ], [ %i.deq, %bb.agt ]
  %i.dfh = getelementptr inbounds nuw i8, ptr %i.dfe, i64 8 ; 4 uses
  store ptr %i.dfh, ptr %21, align 8, !tbaa !787, !noalias !776
  %i.dfi = sub nsw i64 %i.dfg, %i.dff             ; 6 uses
  store i64 0, ptr %i.dch, align 8, !tbaa !786, !noalias !776
  %i.dfj = icmp sgt i64 %i.dfi, 63
  br i1 %i.dfj, label %bb.agv, label %bb.agw, !prof !129

bb.agv:                                           ; preds = %bb.agu
  %i.dfk = load i64, ptr %i.dfh, align 1, !noalias !775 ; 2 uses
  store i64 %i.dfk, ptr %i.dch, align 8, !noalias !776
  br label %bb.agx

bb.agw:                                           ; preds = %bb.agu
  %i.dfl = ashr i64 %i.dfi, 3
  %i.dfm = and i64 %i.dfi, 7
  %i.dfn = icmp ne i64 %i.dfm, 0
  %i.dfo = zext i1 %i.dfn to i64
  %i.dfp = add nsw i64 %i.dfl, %i.dfo
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.dch, ptr nonnull align 1 %i.dfh, i64 %i.dfp, i1 false), !noalias !775
  %i.dfq = add nsw i64 %i.dfi, -1                 ; 2 uses
  %i.dfr = lshr i64 %i.dfq, 3
  %i.dfs = getelementptr inbounds nuw i8, ptr %i.dch, i64 %i.dfr
  %i.dft = load i8, ptr %i.dfs, align 1, !tbaa !120, !noalias !776
  %i.dfu = trunc i64 %i.dfq to i8
  %i.dfv = and i8 %i.dfu, 7
  %i.dfw = lshr i8 %i.dft, %i.dfv
  %i.dfx = or i8 %i.dfw, -2
  %.neg.i.i.i.i.i = add nsw i8 %i.dfx, 1
  %i.dfy = sdiv i64 %i.dfi, 8
  %i.dfz = getelementptr inbounds i8, ptr %i.dch, i64 %i.dfy ; 2 uses
  %i.dga = load i8, ptr %i.dfz, align 1, !tbaa !120, !noalias !776 ; 2 uses
  %i.dgb = xor i8 %.neg.i.i.i.i.i, %i.dga
  %i.dgc = srem i64 %i.dfi, 8
  %i.dgd = getelementptr inbounds i8, ptr @_ZN5arrow8bit_utilL8kBitmaskE, i64 %i.dgc
  %i.dge = load i8, ptr %i.dgd, align 1, !tbaa !120, !noalias !776
  %i.dgf = and i8 %i.dgb, %i.dge
  %i.dgg = xor i8 %i.dgf, %i.dga
  store i8 %i.dgg, ptr %i.dfz, align 1, !tbaa !120, !noalias !776
  %.pre5.i.i.i = load ptr, ptr %21, align 8, !tbaa !787, !noalias !776
  %.pre4.pre.i.i.i = load i64, ptr %i.dch, align 8, !tbaa !786, !noalias !776
  %.pre.i71.i = load i8, ptr %i.dcg, align 8, !tbaa !785, !range !140, !noalias !776
  br label %bb.agx

bb.agx:                                           ; preds = %bb.agw, %bb.agv
  %i.dgh = phi i8 [ %.pre.i71.i, %bb.agw ], [ %i.dfd, %bb.agv ] ; 4 uses
  %.pre4.i.i.i = phi i64 [ %.pre4.pre.i.i.i, %bb.agw ], [ %i.dfk, %bb.agv ] ; 2 uses
  %i.dgi = phi ptr [ %.pre5.i.i.i, %bb.agw ], [ %i.dfh, %bb.agv ]
  %i.dgj = trunc nuw i8 %i.dgh to i1
end_hunk_1
begin_hunk_2_@_ZNO5arrow12_GLOBAL__N_115ConcatenateImpl11ConcatenateEPSt10shared_ptrINS_9ArrayDataEEPNS0_10ErrorHintsE:bb.a
  %i.din = getelementptr inbounds nuw i8, ptr %i.dim, i64 8
  %i.dio = load ptr, ptr %i.din, align 8, !noalias !775
  call void %i.dio(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.dil) #20, !noalias !775, !inline_history !590
  br label %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EED2Ev.exit119.i.i

_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EED2Ev.exit119.i.i: ; preds = %_ZNKSt14default_deleteIN5arrow6BufferEEclEPS1_.exit.i118.i.i, %bb.ahn
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #20, !noalias !776
  call void @_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %17) #20, !noalias !775
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #20, !noalias !776
  br label %.body75.i

bb.aho:                                           ; preds = %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EED2Ev.exit.i.i422, %bb.agh
  %i.dip = load ptr, ptr %17, align 8, !tbaa !128, !noalias !776 ; 2 uses
  %i.diq = icmp eq ptr %i.dip, null
  br i1 %i.diq, label %bb.ahp, label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.thread.i.i.i408, !prof !129

bb.ahp:                                           ; preds = %bb.aho
  %i.dir = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.dis = load ptr, ptr %i.dir, align 8, !tbaa !238, !noalias !776 ; 3 uses
  %.not.i.i.i.i.i66.i = icmp eq ptr %i.dis, null
  br i1 %.not.i.i.i.i.i66.i, label %bb.ahr, label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.i.i.i420

_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.i.i.i420: ; preds = %bb.ahp
  %i.dit = load ptr, ptr %i.dis, align 8, !tbaa !119
  %i.diu = getelementptr inbounds nuw i8, ptr %i.dit, i64 8
  %i.div = load ptr, ptr %i.diu, align 8
  call void %i.div(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.dis) #20, !inline_history !591
  %.pr.pre.i.i67.i = load ptr, ptr %17, align 8, !tbaa !128, !noalias !776 ; 2 uses
  %.not.i.i120.i.i = icmp eq ptr %.pr.pre.i.i67.i, null
  br i1 %.not.i.i120.i.i, label %bb.ahr, label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.thread.i.i.i408, !prof !236

_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.thread.i.i.i408: ; preds = %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.i.i.i420, %bb.aho
  %i.diw = phi ptr [ %.pr.pre.i.i67.i, %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.i.i.i420 ], [ %i.dip, %bb.aho ]
  %i.dix = getelementptr inbounds nuw i8, ptr %i.diw, i64 1
  %i.diy = load i8, ptr %i.dix, align 1, !tbaa !139, !range !140, !noundef !141
  %i.diz = trunc nuw i8 %i.diy to i1
  br i1 %i.diz, label %bb.ahr, label %bb.ahq

bb.ahq:                                           ; preds = %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.thread.i.i.i408
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(16) %17) #20
  br label %bb.ahr

bb.ahr:                                           ; preds = %bb.ahq, %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.thread.i.i.i408, %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.i.i.i420, %bb.ahp
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #20, !noalias !776
  %i.dja = load ptr, ptr %43, align 8, !tbaa !128, !noalias !750
  %i.djb = icmp eq ptr %i.dja, null
  br i1 %i.djb, label %bb.ahv, label %bb.ahs, !prof !129

bb.ahs:                                           ; preds = %bb.ahr
  store ptr null, ptr %117, align 8, !tbaa !128, !alias.scope !750
  invoke void @_ZN5arrow6Status8CopyFromERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %117, ptr noundef nonnull align 8 dereferenceable(8) %43)
          to label %_ZN5arrow6StatusC2ERKS0_.exit78.i unwind label %bb.ahu

bb.aht:                                           ; preds = %._crit_edge.i.i, %bb.agg
  %i.djc = landingpad { ptr, i32 }
          cleanup
  br label %.body75.i

bb.ahu:                                           ; preds = %bb.ahs
  %i.djd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %43) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #20, !noalias !750
  br label %.body75.i

bb.ahv:                                           ; preds = %bb.ahr
  %i.dje = getelementptr inbounds nuw i8, ptr %43, i64 8 ; 2 uses
  %i.djf = load <2 x ptr>, ptr %i.dje, align 8, !tbaa !145, !noalias !790
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dje, i8 0, i64 16, i1 false), !tbaa !145, !noalias !790
  %i.djg = load ptr, ptr %i.c, align 8, !tbaa !153, !noalias !750
  %i.djh = getelementptr inbounds nuw i8, ptr %i.djg, i64 40
  %i.dji = load ptr, ptr %i.djh, align 8, !tbaa !171 ; 2 uses
  %i.djj = getelementptr inbounds nuw i8, ptr %i.dji, i64 16
  %i.djk = getelementptr inbounds nuw i8, ptr %i.dji, i64 24
  %i.djl = load ptr, ptr %i.djk, align 8, !tbaa !114 ; 8 uses
  store <2 x ptr> %i.djf, ptr %i.djj, align 8, !tbaa !145
  %.not.i.i.i.i79.i = icmp eq ptr %i.djl, null
  br i1 %.not.i.i.i.i79.i, label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, label %bb.ahw

bb.ahw:                                           ; preds = %bb.ahv
  %i.djm = getelementptr inbounds nuw i8, ptr %i.djl, i64 8 ; 4 uses
  %i.djn = load atomic i64, ptr %i.djm acquire, align 8 ; 2 uses
  %i.djo = icmp eq i64 %i.djn, 4294967297
  %i.djp = trunc i64 %i.djn to i32                ; 2 uses
  br i1 %i.djo, label %bb.ahx, label %bb.ahy

bb.ahx:                                           ; preds = %bb.ahw
  store i32 0, ptr %i.djm, align 8, !tbaa !116
  %i.djq = getelementptr inbounds nuw i8, ptr %i.djl, i64 12
  store i32 0, ptr %i.djq, align 4, !tbaa !117
  %i.djr = load ptr, ptr %i.djl, align 8, !tbaa !119
  %i.djs = getelementptr inbounds nuw i8, ptr %i.djr, i64 16
  %i.djt = load ptr, ptr %i.djs, align 8
  call void %i.djt(ptr noundef nonnull align 8 dereferenceable(16) %i.djl) #20, !inline_history !596
  %i.dju = load ptr, ptr %i.djl, align 8, !tbaa !119
  %i.djv = getelementptr inbounds nuw i8, ptr %i.dju, i64 24
  %i.djw = load ptr, ptr %i.djv, align 8
  call void %i.djw(ptr noundef nonnull align 8 dereferenceable(16) %i.djl) #20, !inline_history !596
  br label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i

bb.ahy:                                           ; preds = %bb.ahw
  %i.djx = load i8, ptr @__libc_single_threaded, align 1, !tbaa !120, !noalias !750
  %.not.i.i.i.i.i80.i = icmp eq i8 %i.djx, 0
  br i1 %.not.i.i.i.i.i80.i, label %bb.aia, label %bb.ahz

bb.ahz:                                           ; preds = %bb.ahy
  %i.djy = add nsw i32 %i.djp, -1
  store i32 %i.djy, ptr %i.djm, align 8, !tbaa !34
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i81.i

bb.aia:                                           ; preds = %bb.ahy
  %i.djz = atomicrmw volatile add ptr %i.djm, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i81.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i81.i: ; preds = %bb.aia, %bb.ahz
  %.0.i.i.i.i.i.i82.i = phi i32 [ %i.djp, %bb.ahz ], [ %i.djz, %bb.aia ]
  %i.dka = icmp eq i32 %.0.i.i.i.i.i.i82.i, 1
  br i1 %i.dka, label %bb.aib, label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, !prof !121

bb.aib:                                           ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i81.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.djl) #20
  br label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i

_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i: ; preds = %bb.aib, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i81.i, %bb.ahx, %bb.ahv
  store ptr null, ptr %117, align 8, !tbaa !128, !alias.scope !791
  br label %_ZN5arrow6StatusC2ERKS0_.exit78.i

_ZN5arrow6StatusC2ERKS0_.exit78.i:                ; preds = %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, %bb.ahs
  %i.dkb = load ptr, ptr %43, align 8, !tbaa !128, !noalias !750 ; 2 uses
  %i.dkc = icmp eq ptr %i.dkb, null
  br i1 %i.dkc, label %bb.aic, label %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEE7DestroyEv.exit.thread.i87.i, !prof !129

bb.aic:                                           ; preds = %_ZN5arrow6StatusC2ERKS0_.exit78.i
  %i.dkd = getelementptr inbounds nuw i8, ptr %43, i64 16
  %i.dke = load ptr, ptr %i.dkd, align 8, !tbaa !114, !noalias !750 ; 8 uses
  %.not.i.i.i.i.i89.i = icmp eq ptr %i.dke, null
  br i1 %.not.i.i.i.i.i89.i, label %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEE7DestroyEv.exit.i93.i, label %bb.aid

bb.aid:                                           ; preds = %bb.aic
  %i.dkf = getelementptr inbounds nuw i8, ptr %i.dke, i64 8 ; 4 uses
  %i.dkg = load atomic i64, ptr %i.dkf acquire, align 8 ; 2 uses
  %i.dkh = icmp eq i64 %i.dkg, 4294967297
  %i.dki = trunc i64 %i.dkg to i32                ; 2 uses
  br i1 %i.dkh, label %bb.aie, label %bb.aif

bb.aie:                                           ; preds = %bb.aid
  store i32 0, ptr %i.dkf, align 8, !tbaa !116
  %i.dkj = getelementptr inbounds nuw i8, ptr %i.dke, i64 12
  store i32 0, ptr %i.dkj, align 4, !tbaa !117
  %i.dkk = load ptr, ptr %i.dke, align 8, !tbaa !119
  %i.dkl = getelementptr inbounds nuw i8, ptr %i.dkk, i64 16
  %i.dkm = load ptr, ptr %i.dkl, align 8
  call void %i.dkm(ptr noundef nonnull align 8 dereferenceable(16) %i.dke) #20, !inline_history !557
  %i.dkn = load ptr, ptr %i.dke, align 8, !tbaa !119
  %i.dko = getelementptr inbounds nuw i8, ptr %i.dkn, i64 24
  %i.dkp = load ptr, ptr %i.dko, align 8
  call void %i.dkp(ptr noundef nonnull align 8 dereferenceable(16) %i.dke) #20, !inline_history !557
  br label %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEE7DestroyEv.exit.i93.i

bb.aif:                                           ; preds = %bb.aid
  %i.dkq = load i8, ptr @__libc_single_threaded, align 1, !tbaa !120, !noalias !750
  %.not.i.i.i.i.i.i90.i = icmp eq i8 %i.dkq, 0
  br i1 %.not.i.i.i.i.i.i90.i, label %bb.aih, label %bb.aig

bb.aig:                                           ; preds = %bb.aif
  %i.dkr = add nsw i32 %i.dki, -1
  store i32 %i.dkr, ptr %i.dkf, align 8, !tbaa !34
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i91.i

bb.aih:                                           ; preds = %bb.aif
  %i.dks = atomicrmw volatile add ptr %i.dkf, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i91.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i91.i: ; preds = %bb.aih, %bb.aig
  %.0.i.i.i.i.i.i.i92.i = phi i32 [ %i.dki, %bb.aig ], [ %i.dks, %bb.aih ]
  %i.dkt = icmp eq i32 %.0.i.i.i.i.i.i.i92.i, 1
  br i1 %i.dkt, label %bb.aii, label %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEE7DestroyEv.exit.i93.i, !prof !121

bb.aii:                                           ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i91.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.dke) #20
  br label %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEE7DestroyEv.exit.i93.i

_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEE7DestroyEv.exit.i93.i: ; preds = %bb.aii, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i91.i, %bb.aie, %bb.aic
  %.pr.i94.i = load ptr, ptr %43, align 8, !tbaa !128, !noalias !750 ; 2 uses
  %.not.i.i95.i = icmp eq ptr %.pr.i94.i, null
  br i1 %.not.i.i95.i, label %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEED2Ev.exit96.i, label %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEE7DestroyEv.exit.thread.i87.i, !prof !236

_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEE7DestroyEv.exit.thread.i87.i: ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEE7DestroyEv.exit.i93.i, %_ZN5arrow6StatusC2ERKS0_.exit78.i
  %i.dku = phi ptr [ %.pr.i94.i, %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEE7DestroyEv.exit.i93.i ], [ %i.dkb, %_ZN5arrow6StatusC2ERKS0_.exit78.i ]
  %i.dkv = getelementptr inbounds nuw i8, ptr %i.dku, i64 1
  %i.dkw = load i8, ptr %i.dkv, align 1, !tbaa !139, !range !140, !noundef !141
  %i.dkx = trunc nuw i8 %i.dkw to i1
  br i1 %i.dkx, label %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEED2Ev.exit96.i, label %bb.aij

bb.aij:                                           ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEE7DestroyEv.exit.thread.i87.i
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(24) %43) #20
  br label %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEED2Ev.exit96.i

_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEED2Ev.exit96.i: ; preds = %bb.aij, %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEE7DestroyEv.exit.thread.i87.i, %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEE7DestroyEv.exit.i93.i
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #20, !noalias !750
  %i.dky = load ptr, ptr %42, align 16, !tbaa !171, !noalias !750 ; 3 uses
  %i.dkz = load ptr, ptr %i.dao, align 8, !tbaa !170, !noalias !750 ; 2 uses
  %.not4.i.i.i.i409 = icmp eq ptr %i.dky, %i.dkz
  br i1 %.not4.i.i.i.i409, label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exit.i.i417, label %.lr.ph.i.i.i.i410

.lr.ph.i.i.i.i410:                                ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEED2Ev.exit96.i, %_ZSt8_DestroyISt10shared_ptrIN5arrow6BufferEEEvPT_.exit.i.i.i.i415
  %.05.i.i.i.i411 = phi ptr [ %i.dlr, %_ZSt8_DestroyISt10shared_ptrIN5arrow6BufferEEEvPT_.exit.i.i.i.i415 ], [ %i.dky, %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEED2Ev.exit96.i ] ; 2 uses
  %i.dla = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i411, i64 8
  %i.dlb = load ptr, ptr %i.dla, align 8, !tbaa !114 ; 8 uses
  %.not.i.i.i.i.i.i.i.i412 = icmp eq ptr %i.dlb, null
  br i1 %.not.i.i.i.i.i.i.i.i412, label %_ZSt8_DestroyISt10shared_ptrIN5arrow6BufferEEEvPT_.exit.i.i.i.i415, label %bb.aik

bb.aik:                                           ; preds = %.lr.ph.i.i.i.i410
  %i.dlc = getelementptr inbounds nuw i8, ptr %i.dlb, i64 8 ; 4 uses
  %i.dld = load atomic i64, ptr %i.dlc acquire, align 8 ; 2 uses
  %i.dle = icmp eq i64 %i.dld, 4294967297
  %i.dlf = trunc i64 %i.dld to i32                ; 2 uses
  br i1 %i.dle, label %bb.ail, label %bb.aim

bb.ail:                                           ; preds = %bb.aik
  store i32 0, ptr %i.dlc, align 8, !tbaa !116
  %i.dlg = getelementptr inbounds nuw i8, ptr %i.dlb, i64 12
  store i32 0, ptr %i.dlg, align 4, !tbaa !117
  %i.dlh = load ptr, ptr %i.dlb, align 8, !tbaa !119
  %i.dli = getelementptr inbounds nuw i8, ptr %i.dlh, i64 16
  %i.dlj = load ptr, ptr %i.dli, align 8
  call void %i.dlj(ptr noundef nonnull align 8 dereferenceable(16) %i.dlb) #20, !inline_history !599
  %i.dlk = load ptr, ptr %i.dlb, align 8, !tbaa !119
  %i.dll = getelementptr inbounds nuw i8, ptr %i.dlk, i64 24
  %i.dlm = load ptr, ptr %i.dll, align 8
  call void %i.dlm(ptr noundef nonnull align 8 dereferenceable(16) %i.dlb) #20, !inline_history !599
  br label %_ZSt8_DestroyISt10shared_ptrIN5arrow6BufferEEEvPT_.exit.i.i.i.i415

bb.aim:                                           ; preds = %bb.aik
  %i.dln = load i8, ptr @__libc_single_threaded, align 1, !tbaa !120, !noalias !750
  %.not.i.i.i.i.i.i.i.i97.i = icmp eq i8 %i.dln, 0
  br i1 %.not.i.i.i.i.i.i.i.i97.i, label %bb.aio, label %bb.ain

bb.ain:                                           ; preds = %bb.aim
  %i.dlo = add nsw i32 %i.dlf, -1
  store i32 %i.dlo, ptr %i.dlc, align 8, !tbaa !34
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i413

bb.aio:                                           ; preds = %bb.aim
  %i.dlp = atomicrmw volatile add ptr %i.dlc, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i413

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i413: ; preds = %bb.aio, %bb.ain
  %.0.i.i.i.i.i.i.i.i.i.i414 = phi i32 [ %i.dlf, %bb.ain ], [ %i.dlp, %bb.aio ]
  %i.dlq = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i414, 1
  br i1 %i.dlq, label %bb.aip, label %_ZSt8_DestroyISt10shared_ptrIN5arrow6BufferEEEvPT_.exit.i.i.i.i415, !prof !121

bb.aip:                                           ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i413
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.dlb) #20
  br label %_ZSt8_DestroyISt10shared_ptrIN5arrow6BufferEEEvPT_.exit.i.i.i.i415

_ZSt8_DestroyISt10shared_ptrIN5arrow6BufferEEEvPT_.exit.i.i.i.i415: ; preds = %bb.aip, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i413, %bb.ail, %.lr.ph.i.i.i.i410
  %i.dlr = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i411, i64 16 ; 2 uses
  %.not.i.i.i98.i = icmp eq ptr %i.dlr, %i.dkz
  br i1 %.not.i.i.i98.i, label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i416, label %.lr.ph.i.i.i.i410, !llvm.loop !10

_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i416: ; preds = %_ZSt8_DestroyISt10shared_ptrIN5arrow6BufferEEEvPT_.exit.i.i.i.i415
  %.pr.i99.i = load ptr, ptr %42, align 16, !tbaa !171, !noalias !750
  br label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exit.i.i417

_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exit.i.i417: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i416, %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEED2Ev.exit96.i
  %i.dls = phi ptr [ %.pr.i99.i, %_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i416 ], [ %i.dky, %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEED2Ev.exit96.i ] ; 3 uses
  %.not.i.i1.i.i418 = icmp eq ptr %i.dls, null
  br i1 %.not.i.i1.i.i418, label %_ZNSt6vectorISt10shared_ptrIN5arrow6BufferEESaIS3_EED2Ev.exit.i419, label %bb.aiq

bb.aiq:                                           ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exit.i.i417
  %i.dlt = load ptr, ptr %i.dap, align 16, !tbaa !221, !noalias !750
  %i.dlu = ptrtoint ptr %i.dlt to i64
  %i.dlv = ptrtoint ptr %i.dls to i64
  %i.dlw = sub i64 %i.dlu, %i.dlv
  call void @_ZdlPvm(ptr noundef nonnull %i.dls, i64 noundef %i.dlw) #23
  br label %_ZNSt6vectorISt10shared_ptrIN5arrow6BufferEESaIS3_EED2Ev.exit.i419

_ZNSt6vectorISt10shared_ptrIN5arrow6BufferEESaIS3_EED2Ev.exit.i419: ; preds = %bb.aiq, %_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exit.i.i417
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #20, !noalias !750
  br label %_ZN5arrow6StatusC2ERKS0_.exit64.i

.body75.i:                                        ; preds = %bb.ahu, %bb.aht, %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EED2Ev.exit119.i.i
  %.pn34.pn.i = phi { ptr, i32 } [ %i.djd, %bb.ahu ], [ %i.djc, %bb.aht ], [ %.pn87.i.i, %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EED2Ev.exit119.i.i ]
  call void @_ZNSt6vectorISt10shared_ptrIN5arrow6BufferEESaIS3_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %42) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #20, !noalias !750
  br label %bb.air

_ZN5arrow6StatusC2ERKS0_.exit64.i:                ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow6BufferEESaIS3_EED2Ev.exit.i419, %bb.age
  call void @_ZN5arrow6ResultISt6vectorISt10shared_ptrINS_6BufferEESaIS4_EEED2Ev(ptr noundef nonnull align 8 dereferenceable(32) %41) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #20, !noalias !750
  br label %bb.ais

bb.air:                                           ; preds = %.body75.i, %bb.agf
  %.pn38.i = phi { ptr, i32 } [ %i.dan, %bb.agf ], [ %.pn34.pn.i, %.body75.i ]
  call void @_ZN5arrow6ResultISt6vectorISt10shared_ptrINS_6BufferEESaIS4_EEED2Ev(ptr noundef nonnull align 8 dereferenceable(32) %41) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #20, !noalias !750
  br label %.body.i384

bb.ais:                                           ; preds = %_ZN5arrow6StatusC2ERKS0_.exit64.i, %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEED2Ev.exit.i388
  %i.dlx = load ptr, ptr %39, align 16, !tbaa !171, !noalias !750 ; 3 uses
  %i.dly = load ptr, ptr %i.cmk, align 8, !tbaa !170, !noalias !750 ; 2 uses
  %.not4.i.i.i100.i = icmp eq ptr %i.dlx, %i.dly
  br i1 %.not4.i.i.i100.i, label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exit.i111.i, label %.lr.ph.i.i.i101.i

.lr.ph.i.i.i101.i:                                ; preds = %bb.ais, %_ZSt8_DestroyISt10shared_ptrIN5arrow6BufferEEEvPT_.exit.i.i.i107.i
  %.05.i.i.i102.i = phi ptr [ %i.dmq, %_ZSt8_DestroyISt10shared_ptrIN5arrow6BufferEEEvPT_.exit.i.i.i107.i ], [ %i.dlx, %bb.ais ] ; 2 uses
  %i.dlz = getelementptr inbounds nuw i8, ptr %.05.i.i.i102.i, i64 8
  %i.dma = load ptr, ptr %i.dlz, align 8, !tbaa !114 ; 8 uses
  %.not.i.i.i.i.i.i.i103.i = icmp eq ptr %i.dma, null
  br i1 %.not.i.i.i.i.i.i.i103.i, label %_ZSt8_DestroyISt10shared_ptrIN5arrow6BufferEEEvPT_.exit.i.i.i107.i, label %bb.ait

bb.ait:                                           ; preds = %.lr.ph.i.i.i101.i
  %i.dmb = getelementptr inbounds nuw i8, ptr %i.dma, i64 8 ; 4 uses
  %i.dmc = load atomic i64, ptr %i.dmb acquire, align 8 ; 2 uses
  %i.dmd = icmp eq i64 %i.dmc, 4294967297
  %i.dme = trunc i64 %i.dmc to i32                ; 2 uses
  br i1 %i.dmd, label %bb.aiu, label %bb.aiv

bb.aiu:                                           ; preds = %bb.ait
  store i32 0, ptr %i.dmb, align 8, !tbaa !116
  %i.dmf = getelementptr inbounds nuw i8, ptr %i.dma, i64 12
  store i32 0, ptr %i.dmf, align 4, !tbaa !117
  %i.dmg = load ptr, ptr %i.dma, align 8, !tbaa !119
  %i.dmh = getelementptr inbounds nuw i8, ptr %i.dmg, i64 16
  %i.dmi = load ptr, ptr %i.dmh, align 8
  call void %i.dmi(ptr noundef nonnull align 8 dereferenceable(16) %i.dma) #20, !inline_history !599
  %i.dmj = load ptr, ptr %i.dma, align 8, !tbaa !119
  %i.dmk = getelementptr inbounds nuw i8, ptr %i.dmj, i64 24
  %i.dml = load ptr, ptr %i.dmk, align 8
  call void %i.dml(ptr noundef nonnull align 8 dereferenceable(16) %i.dma) #20, !inline_history !599
  br label %_ZSt8_DestroyISt10shared_ptrIN5arrow6BufferEEEvPT_.exit.i.i.i107.i

bb.aiv:                                           ; preds = %bb.ait
  %i.dmm = load i8, ptr @__libc_single_threaded, align 1, !tbaa !120, !noalias !750
  %.not.i.i.i.i.i.i.i.i104.i = icmp eq i8 %i.dmm, 0
  br i1 %.not.i.i.i.i.i.i.i.i104.i, label %bb.aix, label %bb.aiw

bb.aiw:                                           ; preds = %bb.aiv
  %i.dmn = add nsw i32 %i.dme, -1
  store i32 %i.dmn, ptr %i.dmb, align 8, !tbaa !34
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i105.i

bb.aix:                                           ; preds = %bb.aiv
  %i.dmo = atomicrmw volatile add ptr %i.dmb, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i105.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i105.i: ; preds = %bb.aix, %bb.aiw
  %.0.i.i.i.i.i.i.i.i.i106.i = phi i32 [ %i.dme, %bb.aiw ], [ %i.dmo, %bb.aix ]
  %i.dmp = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i106.i, 1
  br i1 %i.dmp, label %bb.aiy, label %_ZSt8_DestroyISt10shared_ptrIN5arrow6BufferEEEvPT_.exit.i.i.i107.i, !prof !121

bb.aiy:                                           ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i105.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.dma) #20
  br label %_ZSt8_DestroyISt10shared_ptrIN5arrow6BufferEEEvPT_.exit.i.i.i107.i

_ZSt8_DestroyISt10shared_ptrIN5arrow6BufferEEEvPT_.exit.i.i.i107.i: ; preds = %bb.aiy, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i105.i, %bb.aiu, %.lr.ph.i.i.i101.i
  %i.dmq = getelementptr inbounds nuw i8, ptr %.05.i.i.i102.i, i64 16 ; 2 uses
  %.not.i.i.i108.i389 = icmp eq ptr %i.dmq, %i.dly
  br i1 %.not.i.i.i108.i389, label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i109.i, label %.lr.ph.i.i.i101.i, !llvm.loop !10

_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i109.i: ; preds = %_ZSt8_DestroyISt10shared_ptrIN5arrow6BufferEEEvPT_.exit.i.i.i107.i
  %.pr.i110.i = load ptr, ptr %39, align 16, !tbaa !171, !noalias !750
  br label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exit.i111.i

_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exit.i111.i: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i109.i, %bb.ais
  %i.dmr = phi ptr [ %.pr.i110.i, %_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i109.i ], [ %i.dlx, %bb.ais ] ; 3 uses
  %.not.i.i1.i112.i = icmp eq ptr %i.dmr, null
  br i1 %.not.i.i1.i112.i, label %_ZNSt6vectorISt10shared_ptrIN5arrow6BufferEESaIS3_EED2Ev.exit113.i, label %bb.aiz

bb.aiz:                                           ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exit.i111.i
  %i.dms = load ptr, ptr %i.cmm, align 16, !tbaa !221, !noalias !750
  %i.dmt = ptrtoint ptr %i.dms to i64
  %i.dmu = ptrtoint ptr %i.dmr to i64
  %i.dmv = sub i64 %i.dmt, %i.dmu
  call void @_ZdlPvm(ptr noundef nonnull %i.dmr, i64 noundef %i.dmv) #23
  br label %_ZNSt6vectorISt10shared_ptrIN5arrow6BufferEESaIS3_EED2Ev.exit113.i

_ZNSt6vectorISt10shared_ptrIN5arrow6BufferEESaIS3_EED2Ev.exit113.i: ; preds = %bb.aiz, %_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exit.i111.i
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #20, !noalias !750
  br label %_ZN5arrow6StatusC2ERKS0_.exit.i373

.body.i384:                                       ; preds = %bb.air, %bb.agc, %bb.acw
  %.pn41.pn.i = phi { ptr, i32 } [ %.pn41.i, %bb.acw ], [ %.pn38.i, %bb.air ], [ %.pn31.pn.pn.pn.pn.i.i, %bb.agc ]
  call void @_ZNSt6vectorISt10shared_ptrIN5arrow6BufferEESaIS3_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %39) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #20, !noalias !750
  br label %bb.ajg

_ZN5arrow6StatusC2ERKS0_.exit.i373:               ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow6BufferEESaIS3_EED2Ev.exit113.i, %bb.abo
  call void @_ZN5arrow6ResultISt6vectorISt10shared_ptrINS_6BufferEESaIS4_EEED2Ev(ptr noundef nonnull align 8 dereferenceable(32) %38) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #20, !noalias !750
  %i.dmw = getelementptr inbounds nuw i8, ptr %35, i64 8
  %i.dmx = load ptr, ptr %i.dmw, align 8, !tbaa !114, !noalias !750 ; 8 uses
  %.not.i.i114.i374 = icmp eq ptr %i.dmx, null
  br i1 %.not.i.i114.i374, label %_ZN5arrow12_GLOBAL__N_115ConcatenateImpl5VisitERKNS_14DictionaryTypeE.exit, label %bb.aja

bb.aja:                                           ; preds = %_ZN5arrow6StatusC2ERKS0_.exit.i373
  %i.dmy = getelementptr inbounds nuw i8, ptr %i.dmx, i64 8 ; 4 uses
  %i.dmz = load atomic i64, ptr %i.dmy acquire, align 8 ; 2 uses
  %i.dna = icmp eq i64 %i.dmz, 4294967297
  %i.dnb = trunc i64 %i.dmz to i32                ; 2 uses
  br i1 %i.dna, label %bb.ajb, label %bb.ajc

bb.ajb:                                           ; preds = %bb.aja
  store i32 0, ptr %i.dmy, align 8, !tbaa !116
  %i.dnc = getelementptr inbounds nuw i8, ptr %i.dmx, i64 12
  store i32 0, ptr %i.dnc, align 4, !tbaa !117
  %i.dnd = load ptr, ptr %i.dmx, align 8, !tbaa !119
  %i.dne = getelementptr inbounds nuw i8, ptr %i.dnd, i64 16
  %i.dnf = load ptr, ptr %i.dne, align 8
  call void %i.dnf(ptr noundef nonnull align 8 dereferenceable(16) %i.dmx) #20, !inline_history !541
  %i.dng = load ptr, ptr %i.dmx, align 8, !tbaa !119
  %i.dnh = getelementptr inbounds nuw i8, ptr %i.dng, i64 24
  %i.dni = load ptr, ptr %i.dnh, align 8
  call void %i.dni(ptr noundef nonnull align 8 dereferenceable(16) %i.dmx) #20, !inline_history !541
  br label %_ZN5arrow12_GLOBAL__N_115ConcatenateImpl5VisitERKNS_14DictionaryTypeE.exit

bb.ajc:                                           ; preds = %bb.aja
  %i.dnj = load i8, ptr @__libc_single_threaded, align 1, !tbaa !120, !noalias !750
  %.not.i.i.i115.i375 = icmp eq i8 %i.dnj, 0
  br i1 %.not.i.i.i115.i375, label %bb.aje, label %bb.ajd

bb.ajd:                                           ; preds = %bb.ajc
  %i.dnk = add nsw i32 %i.dnb, -1
  store i32 %i.dnk, ptr %i.dmy, align 8, !tbaa !34
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i116.i

bb.aje:                                           ; preds = %bb.ajc
  %i.dnl = atomicrmw volatile add ptr %i.dmy, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i116.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i116.i: ; preds = %bb.aje, %bb.ajd
  %.0.i.i.i.i117.i = phi i32 [ %i.dnb, %bb.ajd ], [ %i.dnl, %bb.aje ]
  %i.dnm = icmp eq i32 %.0.i.i.i.i117.i, 1
  br i1 %i.dnm, label %bb.ajf, label %_ZN5arrow12_GLOBAL__N_115ConcatenateImpl5VisitERKNS_14DictionaryTypeE.exit, !prof !121

bb.ajf:                                           ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i116.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.dmx) #20
  br label %_ZN5arrow12_GLOBAL__N_115ConcatenateImpl5VisitERKNS_14DictionaryTypeE.exit

bb.ajg:                                           ; preds = %.body.i384, %bb.abq
  %.pn45.i = phi { ptr, i32 } [ %i.cmi, %bb.abq ], [ %.pn41.pn.i, %.body.i384 ]
  call void @_ZN5arrow6ResultISt6vectorISt10shared_ptrINS_6BufferEESaIS4_EEED2Ev(ptr noundef nonnull align 8 dereferenceable(32) %38) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #20, !noalias !750
  br label %bb.ajh

bb.ajh:                                           ; preds = %bb.ajg, %bb.abp, %bb.abm
  %.pn45.pn.pn.i = phi { ptr, i32 } [ %.pn.i437, %bb.abm ], [ %.pn45.i, %bb.ajg ], [ %i.cmh, %bb.abp ]
  call void @_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %35) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #20, !noalias !750
  br label %common.resume

_ZN5arrow12_GLOBAL__N_115ConcatenateImpl5VisitERKNS_14DictionaryTypeE.exit: ; preds = %_ZN5arrow6StatusC2ERKS0_.exit.i373, %bb.ajb, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i116.i, %bb.ajf
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #20, !noalias !750
  br label %_ZN5arrow15VisitTypeInlineINS_12_GLOBAL__N_115ConcatenateImplEJEEENS_6StatusERKNS_8DataTypeEPT_DpOT0_.exit

bb.aji:                                           ; preds = %_ZN5arrow8internal24may_have_validity_bitmapENS_4Type4typeE.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !792)
  %i.dnn = load ptr, ptr %1, align 8, !tbaa !165, !noalias !792, !nonnull !141, !align !166 ; 3 uses
  %i.dno = load ptr, ptr %i.dnn, align 8, !tbaa !167, !noalias !792 ; 2 uses
  %i.dnp = getelementptr inbounds nuw i8, ptr %i.dnn, i64 8
  %i.dnq = load ptr, ptr %i.dnp, align 8, !tbaa !167, !noalias !792 ; 2 uses
  %i.dnr = icmp eq ptr %i.dno, %i.dnq
  br i1 %i.dnr, label %.critedge57.i, label %.lr.ph.i443

.lr.ph.i443:                                      ; preds = %bb.aji
  %i.dns = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.dnt = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.dnu = getelementptr inbounds nuw i8, ptr %11, i64 104 ; 3 uses
  %i.dnv = getelementptr inbounds nuw i8, ptr %11, i64 112
  %i.dnw = getelementptr inbounds nuw i8, ptr %11, i64 120
  br label %bb.ajk
end_hunk_2

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/arrow/original/vector_selection_filter_internal?download=true
inline.NumInlined: 4368
inline.NumDeleted: 1953
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN5arrow7compute12MetaFunctionC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_5ArityENS0_11FunctionDocEPKNS0_15FunctionOptionsE:bb.a
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  store ptr %i.cg, ptr %i.cf, align 8, !tbaa !369
  %i.ch = icmp eq ptr %i.aj, %i.aa
  br i1 %i.ch, label %bb.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i6.i.i

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i
  %i.ci = icmp ult i64 %i.ak, 16
  call void @llvm.assume(i1 %i.ci)
  %i.cj = add nuw nsw i64 %i.ak, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.cg, ptr noundef nonnull align 8 dereferenceable(1) %i.aa, i64 %i.cj, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit7.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i6.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i
  store ptr %i.aj, ptr %i.cf, align 8, !tbaa !371
  %i.ck = load i64, ptr %i.aa, align 8, !tbaa !217
  store i64 %i.ck, ptr %i.cg, align 8, !tbaa !217
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit7.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit7.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i6.i.i, %bb.h
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %i.ak, ptr %i.cl, align 8, !tbaa !372
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr %i.ap, ptr %i.cm, align 8, !tbaa !374
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr %i.as, ptr %i.cn, align 8, !tbaa !375
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr %i.av, ptr %i.co, align 8, !tbaa !376
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 3 uses
  store ptr %i.cq, ptr %i.cp, align 8, !tbaa !369
  %i.cr = icmp eq ptr %i.bh, %i.ay
  br i1 %i.cr, label %bb.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i8.i.i

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit7.i.i
  %i.cs = icmp ult i64 %i.bi, 16
  call void @llvm.assume(i1 %i.cs)
  %i.ct = add nuw nsw i64 %i.bi, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.cq, ptr noundef nonnull align 8 dereferenceable(1) %i.ay, i64 %i.ct, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i8.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit7.i.i
  store ptr %i.bh, ptr %i.cp, align 8, !tbaa !371
  %i.cu = load i64, ptr %i.ay, align 8, !tbaa !217
  store i64 %i.cu, ptr %i.cq, align 8, !tbaa !217
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i8.i.i
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i64 %i.bi, ptr %i.cv, align 8, !tbaa !372
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i8 %i.bn, ptr %i.cw, align 8, !tbaa !480
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 184
  store ptr %4, ptr %i.cx, align 8, !tbaa !1183
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN5arrow7compute12MetaFunctionE, i64 16), ptr %0, align 8, !tbaa !243
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5arrow7compute8FunctionD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1184 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVN5arrow7compute8FunctionE, i64 16), ptr %0, align 8, !tbaa !243
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !371  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.e = icmp eq ptr %i.c, %i.d
  br i1 %i.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.f = load i64, ptr %i.d, align 8, !tbaa !217
  %i.g = add i64 %i.f, 1
  tail call void @_ZdlPvm(ptr noundef %i.c, i64 noundef %i.g) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !374  ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !375  ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.i, %i.k
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.q, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i ], [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ] ; 3 uses
  %i.l = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !371 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.o = load i64, ptr %i.m, align 8, !tbaa !217
  %i.p = add i64 %i.o, 1
  tail call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #30
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.q, %i.k
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.h, align 8, !tbaa !374
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.r = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i1.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !376
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = ptrtoint ptr %i.r to i64
  %i.w = sub i64 %i.u, %i.v
  tail call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef %i.w) #30
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i: ; preds = %bb.b, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !371  ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.aa = icmp eq ptr %i.y, %i.z
  br i1 %i.aa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i
  %i.ab = load i64, ptr %i.z, align 8, !tbaa !217
  %i.ac = add i64 %i.ab, 1
  tail call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ac) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i
  %i.ad = load ptr, ptr %i.a, align 8, !tbaa !371 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.af = icmp eq ptr %i.ad, %i.ae
  br i1 %i.af, label %_ZN5arrow7compute11FunctionDocD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i
  %i.ag = load i64, ptr %i.ae, align 8, !tbaa !217
  %i.ah = add i64 %i.ag, 1
  tail call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ah) #30
  br label %_ZN5arrow7compute11FunctionDocD2Ev.exit

_ZN5arrow7compute11FunctionDocD2Ev.exit:          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !371 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.al = icmp eq ptr %i.aj, %i.ak
  br i1 %i.al, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN5arrow7compute11FunctionDocD2Ev.exit
  %i.am = load i64, ptr %i.ak, align 8, !tbaa !217
  %i.an = add i64 %i.am, 1
  tail call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.an) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN5arrow7compute11FunctionDocD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN5arrow7compute8internal12_GLOBAL__N_118FilterMetaFunctionD0Ev(ptr noundef nonnull align 8 dereferenceable(192) %0) unnamed_addr #4 align 2 !guid !1185 {
bb.a:
  tail call void @_ZN5arrow7compute8FunctionD2Ev(ptr noundef nonnull align 8 dereferenceable(192) %0) #26
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 192) #30
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef i32 @_ZNK5arrow7compute12MetaFunction11num_kernelsEv(ptr noundef nonnull align 8 dereferenceable(192) %0) unnamed_addr #0 comdat align 2 !guid !1186 {
bb.a:
  ret i32 0
}

declare void @_ZNK5arrow7compute8Function13DispatchExactERKSt6vectorINS_10TypeHolderESaIS3_EE() unnamed_addr

declare void @_ZNK5arrow7compute8Function12DispatchBestEPSt6vectorINS_10TypeHolderESaIS3_EE() unnamed_addr

declare void @_ZNK5arrow7compute8Function15GetBestExecutorESt6vectorINS_10TypeHolderESaIS3_EE() unnamed_addr

declare void @_ZNK5arrow7compute12MetaFunction7ExecuteERKSt6vectorINS_5DatumESaIS3_EEPKNS0_15FunctionOptionsEPNS0_11ExecContextE(ptr dead_on_unwind writable sret(%"class.arrow::Result.208") align 8, ptr noundef nonnull align 8 dereferenceable(192), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef, ptr noundef) unnamed_addr #3

declare void @_ZNK5arrow7compute12MetaFunction7ExecuteERKNS0_9ExecBatchEPKNS0_15FunctionOptionsEPNS0_11ExecContextE(ptr dead_on_unwind writable sret(%"class.arrow::Result.208") align 8, ptr noundef nonnull align 8 dereferenceable(192), ptr noundef nonnull align 8 dereferenceable(72), ptr noundef, ptr noundef) unnamed_addr #3

declare void @_ZNK5arrow7compute8Function8ValidateEv(ptr dead_on_unwind writable sret(%"class.arrow::Status") align 8, ptr noundef nonnull align 8 dereferenceable(192)) unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZNK5arrow7compute8Function7is_pureEv(ptr noundef nonnull align 8 dereferenceable(192) %0) unnamed_addr #0 comdat align 2 !guid !1187 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress uwtable
define internal void @_ZNK5arrow7compute8internal12_GLOBAL__N_118FilterMetaFunction11ExecuteImplERKSt6vectorINS_5DatumESaIS5_EEPKNS0_15FunctionOptionsEPNS0_11ExecContextE(ptr dead_on_unwind noalias writable sret(%"class.arrow::Result.208") align 8 %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef %3, ptr noundef %4) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !1251 {
bb.a:
  %5 = alloca %class.anon.214, align 1            ; 3 uses
  %6 = alloca %class.anon.214, align 1            ; 3 uses
  %7 = alloca %class.anon.214, align 1            ; 3 uses
  %8 = alloca %class.anon.214, align 1            ; 3 uses
  %9 = alloca %class.anon.214, align 1            ; 3 uses
  %10 = alloca %"class.std::vector.344", align 8  ; 6 uses
  %11 = alloca %"class.arrow::Status", align 8    ; 6 uses
  %12 = alloca %"class.std::shared_ptr.195", align 16 ; 7 uses
  %13 = alloca %"class.std::shared_ptr.298", align 16 ; 6 uses
  %14 = alloca %"class.std::vector.339", align 8  ; 10 uses
  %15 = alloca %"class.std::vector.344", align 8  ; 16 uses
  %16 = alloca %"class.std::shared_ptr.183", align 8 ; 7 uses
  %17 = alloca %"class.std::shared_ptr.161", align 16 ; 10 uses
  %18 = alloca %"class.arrow::Status", align 8    ; 7 uses
  %19 = alloca %"class.std::vector.344", align 8  ; 9 uses
  %20 = alloca %"class.std::vector.344", align 8  ; 11 uses
  %21 = alloca %"class.arrow::Result.234", align 8 ; 12 uses
  %22 = alloca %"struct.arrow::ArraySpan", align 8 ; 12 uses
  %23 = alloca %"class.std::shared_ptr", align 8  ; 7 uses
  %24 = alloca %"struct.arrow::Datum", align 8    ; 9 uses
  %25 = alloca %"class.arrow::Result.208", align 8 ; 13 uses
  %26 = alloca %"struct.arrow::Datum", align 8    ; 7 uses
  %27 = alloca %"class.arrow::compute::TakeOptions", align 8 ; 5 uses
  %28 = alloca %"struct.arrow::Datum", align 16   ; 8 uses
  %29 = alloca %"class.std::shared_ptr.161", align 16 ; 9 uses
  %30 = alloca %"class.std::vector.339", align 8  ; 15 uses
  %31 = alloca %"class.std::shared_ptr.183", align 8 ; 7 uses
  %32 = alloca %"class.std::shared_ptr.195", align 16 ; 7 uses
  %33 = alloca %"class.std::shared_ptr.298", align 16 ; 6 uses
  %34 = alloca %"class.std::vector.339", align 8  ; 9 uses
  %35 = alloca %class.anon.214, align 1           ; 3 uses
  %36 = alloca %class.anon.214, align 1           ; 3 uses
  %37 = alloca %class.anon.214, align 1           ; 3 uses
  %38 = alloca %class.anon.214, align 1           ; 3 uses
  %39 = alloca %class.anon.214, align 1           ; 3 uses
  %40 = alloca %"class.arrow::Status", align 8    ; 6 uses
  %41 = alloca %"struct.arrow::ArrayData", align 8 ; 9 uses
  %42 = alloca %"class.arrow::Result.315", align 8 ; 13 uses
  %43 = alloca %"class.std::shared_ptr.161", align 8 ; 6 uses
  %44 = alloca %"class.arrow::Status", align 8    ; 7 uses
  %45 = alloca %"class.arrow::Result.234", align 8 ; 13 uses
  %46 = alloca %"struct.arrow::ArraySpan", align 8 ; 13 uses
  %47 = alloca %"class.std::shared_ptr", align 16 ; 8 uses
  %48 = alloca %"class.std::vector.319", align 16 ; 13 uses
  %49 = alloca %"class.arrow::Result.208", align 8 ; 13 uses
  %50 = alloca %"struct.arrow::Datum", align 8    ; 9 uses
  %51 = alloca %"class.std::shared_ptr", align 8  ; 7 uses
  %52 = alloca %"class.std::shared_ptr.161", align 8 ; 7 uses
  %53 = alloca %"struct.arrow::Datum", align 8    ; 9 uses
  %54 = alloca %"class.std::shared_ptr", align 8  ; 7 uses
  %55 = alloca %"class.arrow::compute::TakeOptions", align 8 ; 5 uses
  %56 = alloca %"struct.arrow::Datum", align 16   ; 8 uses
  %57 = alloca %"class.std::shared_ptr.161", align 16 ; 7 uses
  %58 = alloca %"class.std::shared_ptr.189", align 16 ; 7 uses
  %59 = alloca %"class.std::shared_ptr.298", align 16 ; 6 uses
  %60 = alloca %"class.std::vector.319", align 16 ; 9 uses
  %61 = alloca %"class.std::shared_ptr.331", align 8 ; 6 uses
  %62 = alloca %"class.arrow::Status", align 8    ; 6 uses
  %63 = alloca %"class.arrow::Status", align 8    ; 6 uses
  %64 = alloca %"class.arrow::Result.294", align 8 ; 19 uses
  %65 = alloca %"class.std::shared_ptr.189", align 8 ; 6 uses
  %66 = alloca %"struct.arrow::Datum", align 16   ; 9 uses
  %67 = alloca %"class.std::shared_ptr.189", align 8 ; 4 uses
  %68 = alloca %"class.arrow::Result.301", align 8 ; 20 uses
  %69 = alloca %"class.std::shared_ptr.195", align 8 ; 6 uses
  %70 = alloca %"struct.arrow::Datum", align 16   ; 9 uses
  %71 = alloca %"class.std::shared_ptr.195", align 8 ; 4 uses
  %72 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !1254   ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.c = load i8, ptr %i.b, align 8, !tbaa !435
  %i.d = and i8 %i.c, -2
  %switch = icmp eq i8 %i.d, 2
  br i1 %switch, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #26
  call void @_ZN5arrow6Status8FromArgsIJRA28_KcEEES0_NS_10StatusCodeEDpOT_(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Status") align 8 %62, i8 noundef signext 3, ptr noundef nonnull align 1 dereferenceable(28) @.str.11)
  call void @_ZN5arrow6ResultINS_5DatumEEC2ERKNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %62) #26
  %i.e = load ptr, ptr %62, align 8, !tbaa !254   ; 2 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %_ZN5arrow6StatusD2Ev.exit, label %bb.c, !prof !275

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.g = load i8, ptr %i.f, align 1, !tbaa !427, !range !273, !noundef !274
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %_ZN5arrow6StatusD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(8) %62) #26
  br label %_ZN5arrow6StatusD2Ev.exit

_ZN5arrow6StatusD2Ev.exit:                        ; preds = %bb.b, %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #26
  br label %bb.oa

bb.e:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.j = tail call noundef nonnull align 8 dereferenceable(16) ptr @_ZNK5arrow5Datum4typeEv(ptr noundef nonnull align 8 dereferenceable(24) %i.i)
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !389  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %i.m = load i32, ptr %i.l, align 8, !tbaa !208
  switch i32 %i.m, label %bb.f [
    i32 38, label %.split
    i32 1, label %bb.i
  ]

.split:                                           ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !1255
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !1258
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 56
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !389
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  %i.u = load i32, ptr %i.t, align 8, !tbaa !208
  %i.v = icmp eq i32 %i.u, 1
  br i1 %i.v, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e, %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #26
  call void @_ZN5arrow6Status8FromArgsIJRA37_KcEEES0_NS_10StatusCodeEDpOT_(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Status") align 8 %63, i8 noundef signext 10, ptr noundef nonnull align 1 dereferenceable(37) @.str.12)
  call void @_ZN5arrow6ResultINS_5DatumEEC2ERKNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %63) #26
  %i.w = load ptr, ptr %63, align 8, !tbaa !254   ; 2 uses
  %.not.i44 = icmp eq ptr %i.w, null
  br i1 %.not.i44, label %_ZN5arrow6StatusD2Ev.exit45, label %bb.g, !prof !275

bb.g:                                             ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 1
  %i.y = load i8, ptr %i.x, align 1, !tbaa !427, !range !273, !noundef !274
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %_ZN5arrow6StatusD2Ev.exit45, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(8) %63) #26
  br label %_ZN5arrow6StatusD2Ev.exit45

_ZN5arrow6StatusD2Ev.exit45:                      ; preds = %bb.f, %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #26
  br label %bb.oa

bb.i:                                             ; preds = %bb.e, %.split
  %i.aa = load ptr, ptr %2, align 8, !tbaa !1254  ; 7 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 3 uses
  %i.ac = load i8, ptr %i.ab, align 8, !tbaa !435
  %switch.tableidx.i46 = add i8 %i.ac, -1         ; 2 uses
  %i.ad = icmp ult i8 %switch.tableidx.i46, 5
  %switch.idx.cast.i47 = zext i8 %switch.tableidx.i46 to i32
  %switch.offset.i48 = add nuw nsw i32 %switch.idx.cast.i47, 1
  %.0.i49 = select i1 %i.ad, i32 %switch.offset.i48, i32 0
  switch i32 %.0.i49, label %bb.nx [
    i32 4, label %bb.j
    i32 5, label %bb.fz
  ]

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #26
  %i.ae = load i8, ptr %i.ab, align 8, !tbaa !435
  %.not.i.i.i = icmp eq i8 %i.ae, 4
  br i1 %.not.i.i.i, label %_ZNK5arrow5Datum12record_batchEv.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.af = tail call ptr @__cxa_allocate_exception(i64 16) #26 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.af, align 8, !tbaa !243
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store ptr @.str.6, ptr %i.ag, align 8, !tbaa !246
  tail call void @__cxa_throw(ptr nonnull %i.af, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #28
  unreachable

_ZNK5arrow5Datum12record_batchEv.exit:            ; preds = %bb.j
  %i.ah = load ptr, ptr %i.aa, align 8, !tbaa !468 ; 7 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.aa, i64 24 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1259)
  call void @llvm.lifetime.start.p0(ptr nonnull %51)
  call void @llvm.lifetime.start.p0(ptr nonnull %54)
  call void @llvm.lifetime.start.p0(ptr nonnull %59)
  call void @llvm.lifetime.start.p0(ptr nonnull %60)
  call void @llvm.lifetime.start.p0(ptr nonnull %61)
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !1264, !noalias !1259
  %i.al = tail call noundef i64 @_ZNK5arrow5Datum6lengthEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ai), !noalias !1259
  %.not.i50 = icmp eq i64 %i.ak, %i.al
  br i1 %.not.i50, label %bb.o, label %bb.l

bb.l:                                             ; preds = %_ZNK5arrow5Datum12record_batchEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #26, !noalias !1259
  call void @_ZN5arrow6Status8FromArgsIJRA42_KcEEES0_NS_10StatusCodeEDpOT_(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Status") align 8 %40, i8 noundef signext 4, ptr noundef nonnull align 1 dereferenceable(42) @.str.19)
  call void @_ZN5arrow6ResultISt10shared_ptrINS_11RecordBatchEEEC2ERKNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(24) %64, ptr noundef nonnull align 8 dereferenceable(8) %40) #26
  %i.am = load ptr, ptr %40, align 8, !tbaa !254, !noalias !1259 ; 2 uses
  %.not.i.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i, label %_ZN5arrow6StatusD2Ev.exit.i, label %bb.m, !prof !275

bb.m:                                             ; preds = %bb.l
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 1
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !427, !range !273, !noundef !274
  %i.ap = trunc nuw i8 %i.ao to i1
  br i1 %i.ap, label %_ZN5arrow6StatusD2Ev.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(8) %40) #26
  br label %_ZN5arrow6StatusD2Ev.exit.i

_ZN5arrow6StatusD2Ev.exit.i:                      ; preds = %bb.n, %bb.m, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #26, !noalias !1259
  br label %_ZN5arrow7compute8internal12_GLOBAL__N_117FilterRecordBatchERKNS_11RecordBatchERKNS_5DatumEPKNS0_15FunctionOptionsEPNS0_11ExecContextE.exit

bb.o:                                             ; preds = %_ZNK5arrow5Datum12record_batchEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #26, !noalias !1259
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %41, i8 0, i64 120, i1 false), !tbaa !217, !noalias !1259
  %i.aq = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  %i.ar = load i8, ptr %i.aq, align 8, !tbaa !435, !noalias !1259 ; 3 uses
  %switch.tableidx.i.i = add i8 %i.ar, -1         ; 2 uses
  %i.as = icmp ult i8 %switch.tableidx.i.i, 5
  %switch.idx.cast.i.i = zext i8 %switch.tableidx.i.i to i32
  %switch.offset.i.i = add nuw nsw i32 %switch.idx.cast.i.i, 1
  %.0.i.i = select i1 %i.as, i32 %switch.offset.i.i, i32 0
  switch i32 %.0.i.i, label %bb.an [
    i32 2, label %bb.p
    i32 3, label %bb.q
  ]

bb.p:                                             ; preds = %bb.o
  %.not.i.i.i.i = icmp eq i8 %i.ar, 2
  br i1 %.not.i.i.i.i, label %_ZNK5arrow5Datum5arrayEv.exit.i, label %.invoke.i

_ZNK5arrow5Datum5arrayEv.exit.i:                  ; preds = %bb.p
  %i.at = load ptr, ptr %i.ai, align 8, !tbaa !250, !noalias !1259
  %i.au = invoke noundef nonnull align 8 dereferenceable(120) ptr @_ZN5arrow9ArrayDataaSERKS0_(ptr noundef nonnull align 8 dereferenceable(120) %41, ptr noundef nonnull align 8 dereferenceable(120) %i.at)
          to label %bb.ar unwind label %bb.u      ; 0 uses
end_hunk_0
begin_hunk_1_@_ZNK5arrow7compute8internal12_GLOBAL__N_118FilterMetaFunction11ExecuteImplERKSt6vectorINS_5DatumESaIS5_EEPKNS0_15FunctionOptionsEPNS0_11ExecContextE:bb.a
  %i.ts = load i8, ptr @__libc_single_threaded, align 1, !tbaa !217, !noalias !1280
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.ts, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.gn, label %bb.gm

bb.gm:                                            ; preds = %bb.gl
  %i.tt = load i32, ptr %i.tr, align 4, !tbaa !33
  %i.tu = add nsw i32 %i.tt, 1
  store i32 %i.tu, ptr %i.tr, align 4, !tbaa !33
  br label %_ZSt10_ConstructISt10shared_ptrIN5arrow12ChunkedArrayEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i

bb.gn:                                            ; preds = %bb.gl
  %i.tv = atomicrmw volatile add ptr %i.tr, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZSt10_ConstructISt10shared_ptrIN5arrow12ChunkedArrayEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i

_ZSt10_ConstructISt10shared_ptrIN5arrow12ChunkedArrayEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i: ; preds = %bb.gn, %bb.gm, %.lr.ph.i.i.i.i.i.i
  %i.tw = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.tx = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.ty = icmp eq ptr %i.tw, %i.th
  br i1 %i.ty, label %.loopexit.i118, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !1221

.loopexit.i118:                                   ; preds = %_ZSt10_ConstructISt10shared_ptrIN5arrow12ChunkedArrayEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i, %.noexc123.i
  %.0.lcssa.i.i.i.i.i.i119 = phi ptr [ %i.tj, %.noexc123.i ], [ %i.tx, %_ZSt10_ConstructISt10shared_ptrIN5arrow12ChunkedArrayEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i ]
  store ptr %.0.lcssa.i.i.i.i.i.i119, ptr %i.tk, align 8, !tbaa !492, !noalias !1280
  invoke void @_ZN5arrow5Table4MakeESt10shared_ptrINS_6SchemaEESt6vectorIS1_INS_12ChunkedArrayEESaIS6_EEl(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.195") align 8 %12, ptr noundef nonnull %13, ptr noundef nonnull %14, i64 noundef 0)
          to label %_ZNSt12__shared_ptrIN5arrow5TableELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i unwind label %bb.hc

_ZNSt12__shared_ptrIN5arrow5TableELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i: ; preds = %.loopexit.i118
  store ptr null, ptr %68, align 8, !tbaa !254, !alias.scope !1280
  %i.tz = getelementptr inbounds nuw i8, ptr %68, i64 8
  %i.ua = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.ub = load <2 x ptr>, ptr %12, align 16, !tbaa !384, !noalias !1280
  store ptr null, ptr %i.ua, align 8, !tbaa !385, !noalias !1280
  store <2 x ptr> %i.ub, ptr %i.tz, align 8, !tbaa !384, !alias.scope !1280
  store ptr null, ptr %12, align 16, !tbaa !471, !noalias !1280
  %i.uc = load ptr, ptr %14, align 8, !tbaa !493, !noalias !1280 ; 3 uses
  %i.ud = load ptr, ptr %i.tk, align 8, !tbaa !492, !noalias !1280 ; 2 uses
  %.not4.i.i.i.i120 = icmp eq ptr %i.uc, %i.ud
  br i1 %.not4.i.i.i.i120, label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i121

.lr.ph.i.i.i.i121:                                ; preds = %_ZNSt12__shared_ptrIN5arrow5TableELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, %_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i122 = phi ptr [ %i.uv, %_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i.i ], [ %i.uc, %_ZNSt12__shared_ptrIN5arrow5TableELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i ] ; 2 uses
  %i.ue = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i122, i64 8
  %i.uf = load ptr, ptr %i.ue, align 8, !tbaa !385 ; 8 uses
  %.not.i.i.i.i.i.i.i.i123 = icmp eq ptr %i.uf, null
  br i1 %.not.i.i.i.i.i.i.i.i123, label %_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i.i, label %bb.go

bb.go:                                            ; preds = %.lr.ph.i.i.i.i121
  %i.ug = getelementptr inbounds nuw i8, ptr %i.uf, i64 8 ; 4 uses
  %i.uh = load atomic i64, ptr %i.ug acquire, align 8 ; 2 uses
  %i.ui = icmp eq i64 %i.uh, 4294967297
  %i.uj = trunc i64 %i.uh to i32                  ; 2 uses
  br i1 %i.ui, label %bb.gp, label %bb.gq

bb.gp:                                            ; preds = %bb.go
  store i32 0, ptr %i.ug, align 8, !tbaa !391
  %i.uk = getelementptr inbounds nuw i8, ptr %i.uf, i64 12
  store i32 0, ptr %i.uk, align 4, !tbaa !392
  %i.ul = load ptr, ptr %i.uf, align 8, !tbaa !243
  %i.um = getelementptr inbounds nuw i8, ptr %i.ul, i64 16
  %i.un = load ptr, ptr %i.um, align 8
  call void %i.un(ptr noundef nonnull align 8 dereferenceable(16) %i.uf) #26, !inline_history !1222
  %i.uo = load ptr, ptr %i.uf, align 8, !tbaa !243
  %i.up = getelementptr inbounds nuw i8, ptr %i.uo, i64 24
  %i.uq = load ptr, ptr %i.up, align 8
  call void %i.uq(ptr noundef nonnull align 8 dereferenceable(16) %i.uf) #26, !inline_history !1222
  br label %_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i.i

bb.gq:                                            ; preds = %bb.go
  %i.ur = load i8, ptr @__libc_single_threaded, align 1, !tbaa !217, !noalias !1280
  %.not.i.i.i.i.i.i.i.i.i124 = icmp eq i8 %i.ur, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i124, label %bb.gs, label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  %i.us = add nsw i32 %i.uj, -1
  store i32 %i.us, ptr %i.ug, align 8, !tbaa !33
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i125

bb.gs:                                            ; preds = %bb.gq
  %i.ut = atomicrmw volatile add ptr %i.ug, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i125

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i125: ; preds = %bb.gs, %bb.gr
  %.0.i.i.i.i.i.i.i.i.i.i126 = phi i32 [ %i.uj, %bb.gr ], [ %i.ut, %bb.gs ]
  %i.uu = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i126, 1
  br i1 %i.uu, label %bb.gt, label %_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i.i, !prof !216

bb.gt:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i125
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.uf) #26
  br label %_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i.i: ; preds = %bb.gt, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i125, %bb.gp, %.lr.ph.i.i.i.i121
  %i.uv = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i122, i64 16 ; 2 uses
  %.not.i.i.i125.i = icmp eq ptr %i.uv, %i.ud
  br i1 %.not.i.i.i125.i, label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i121, !llvm.loop !22

_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i.i
  %.pr.i.i127 = load ptr, ptr %14, align 8, !tbaa !493, !noalias !1280
  br label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i, %_ZNSt12__shared_ptrIN5arrow5TableELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i
  %i.uw = phi ptr [ %.pr.i.i127, %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.uc, %_ZNSt12__shared_ptrIN5arrow5TableELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i ] ; 3 uses
  %.not.i.i1.i.i128 = icmp eq ptr %i.uw, null
  br i1 %.not.i.i1.i.i128, label %_ZNSt6vectorISt10shared_ptrIN5arrow12ChunkedArrayEESaIS3_EED2Ev.exit.i, label %bb.gu

bb.gu:                                            ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exit.i.i
  %i.ux = load ptr, ptr %i.tm, align 8, !tbaa !494, !noalias !1280
  %i.uy = ptrtoint ptr %i.ux to i64
  %i.uz = ptrtoint ptr %i.uw to i64
  %i.va = sub i64 %i.uy, %i.uz
  call void @_ZdlPvm(ptr noundef nonnull %i.uw, i64 noundef %i.va) #30
  br label %_ZNSt6vectorISt10shared_ptrIN5arrow12ChunkedArrayEESaIS3_EED2Ev.exit.i

_ZNSt6vectorISt10shared_ptrIN5arrow12ChunkedArrayEESaIS3_EED2Ev.exit.i: ; preds = %bb.gu, %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exit.i.i
  %i.vb = load ptr, ptr %i.sm, align 8, !tbaa !385, !noalias !1280 ; 8 uses
  %.not.i.i126.i = icmp eq ptr %i.vb, null
  br i1 %.not.i.i126.i, label %_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i129, label %bb.gv

bb.gv:                                            ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow12ChunkedArrayEESaIS3_EED2Ev.exit.i
  %i.vc = getelementptr inbounds nuw i8, ptr %i.vb, i64 8 ; 4 uses
  %i.vd = load atomic i64, ptr %i.vc acquire, align 8 ; 2 uses
  %i.ve = icmp eq i64 %i.vd, 4294967297
  %i.vf = trunc i64 %i.vd to i32                  ; 2 uses
  br i1 %i.ve, label %bb.gw, label %bb.gx

bb.gw:                                            ; preds = %bb.gv
  store i32 0, ptr %i.vc, align 8, !tbaa !391
  %i.vg = getelementptr inbounds nuw i8, ptr %i.vb, i64 12
  store i32 0, ptr %i.vg, align 4, !tbaa !392
  %i.vh = load ptr, ptr %i.vb, align 8, !tbaa !243
  %i.vi = getelementptr inbounds nuw i8, ptr %i.vh, i64 16
  %i.vj = load ptr, ptr %i.vi, align 8
  call void %i.vj(ptr noundef nonnull align 8 dereferenceable(16) %i.vb) #26, !inline_history !1223
  %i.vk = load ptr, ptr %i.vb, align 8, !tbaa !243
  %i.vl = getelementptr inbounds nuw i8, ptr %i.vk, i64 24
  %i.vm = load ptr, ptr %i.vl, align 8
  call void %i.vm(ptr noundef nonnull align 8 dereferenceable(16) %i.vb) #26, !inline_history !1223
  br label %_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i129

bb.gx:                                            ; preds = %bb.gv
  %i.vn = load i8, ptr @__libc_single_threaded, align 1, !tbaa !217, !noalias !1280
  %.not.i.i.i127.i = icmp eq i8 %i.vn, 0
  br i1 %.not.i.i.i127.i, label %bb.gz, label %bb.gy

bb.gy:                                            ; preds = %bb.gx
  %i.vo = add nsw i32 %i.vf, -1
  store i32 %i.vo, ptr %i.vc, align 8, !tbaa !33
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i128.i

bb.gz:                                            ; preds = %bb.gx
  %i.vp = atomicrmw volatile add ptr %i.vc, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i128.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i128.i: ; preds = %bb.gz, %bb.gy
  %.0.i.i.i.i129.i = phi i32 [ %i.vf, %bb.gy ], [ %i.vp, %bb.gz ]
  %i.vq = icmp eq i32 %.0.i.i.i.i129.i, 1
  br i1 %i.vq, label %bb.ha, label %_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i129, !prof !216

bb.ha:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i128.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.vb) #26
  br label %_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i129

_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i129: ; preds = %bb.ha, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i128.i, %bb.gw, %_ZNSt6vectorISt10shared_ptrIN5arrow12ChunkedArrayEESaIS3_EED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26, !noalias !1280
  br label %_ZN5arrow7compute8internal12_GLOBAL__N_111FilterTableERKNS_5TableERKNS_5DatumEPKNS0_15FunctionOptionsEPNS0_11ExecContextE.exit

bb.hb:                                            ; preds = %_ZNSt15__new_allocatorISt10shared_ptrIN5arrow12ChunkedArrayEEE8allocateEmPKv.exit.i.i.i.i.i, %.noexc.i.i.i, %_ZNSt10shared_ptrIN5arrow6SchemaEEC2ERKS2_.exit.i116
  %i.vr = landingpad { ptr, i32 }
          cleanup
  br label %bb.hd

bb.hc:                                            ; preds = %.loopexit.i118
  %i.vs = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorISt10shared_ptrIN5arrow12ChunkedArrayEESaIS3_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %14) #26
  br label %bb.hd

bb.hd:                                            ; preds = %bb.hc, %bb.hb
  %.pn119.i = phi { ptr, i32 } [ %i.vs, %bb.hc ], [ %i.vr, %bb.hb ]
  call void @_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %13) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26, !noalias !1280
  br label %common.resume

bb.he:                                            ; preds = %bb.ge
  %i.vt = getelementptr inbounds nuw i8, ptr %i.sa, i64 8 ; 2 uses
  %i.vu = load ptr, ptr %i.vt, align 8, !tbaa !1284, !noalias !1280
  %i.vv = tail call noundef i32 @_ZNK5arrow6Schema10num_fieldsEv(ptr noundef nonnull align 8 dereferenceable(32) %i.vu) ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #26, !noalias !1280
  %i.vw = add nsw i32 %i.vv, 1                    ; 2 uses
  %i.vx = sext i32 %i.vw to i64                   ; 2 uses
  %i.vy = icmp slt i32 %i.vv, -1
  br i1 %i.vy, label %bb.hf, label %_ZNSt6vectorIS_ISt10shared_ptrIN5arrow5ArrayEESaIS3_EESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.i

bb.hf:                                            ; preds = %bb.he
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.9) #28
          to label %.noexc132.i unwind label %bb.hh

.noexc132.i:                                      ; preds = %bb.hf
  unreachable

_ZNSt6vectorIS_ISt10shared_ptrIN5arrow5ArrayEESaIS3_EESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.i: ; preds = %bb.he
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %15, i8 0, i64 24, i1 false), !tbaa !1285, !noalias !1280
  %.not.i.i.i.i130.i = icmp eq i32 %i.vw, 0
  br i1 %.not.i.i.i.i130.i, label %.thread367.i, label %.lr.ph.preheader.i.i.i.i.i.i76

.thread367.i:                                     ; preds = %_ZNSt6vectorIS_ISt10shared_ptrIN5arrow5ArrayEESaIS3_EESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.i
  %i.vz = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.wa = getelementptr inbounds nuw i8, ptr %15, i64 16
  br label %._crit_edge.i

.lr.ph.preheader.i.i.i.i.i.i76:                   ; preds = %_ZNSt6vectorIS_ISt10shared_ptrIN5arrow5ArrayEESaIS3_EESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.i
  %i.wb = mul nuw nsw i64 %i.vx, 24               ; 3 uses
  %i.wc = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.wb) #29
          to label %bb.hg unwind label %bb.hh     ; 4 uses

bb.hg:                                            ; preds = %.lr.ph.preheader.i.i.i.i.i.i76
  store ptr %i.wc, ptr %15, align 8, !tbaa !497, !noalias !1280
  %i.wd = getelementptr inbounds nuw [24 x i8], ptr %i.wc, i64 %i.vx
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.wc, i8 0, i64 %i.wb, i1 false)
  %scevgep.i.i.i.i.i.i77 = getelementptr i8, ptr %i.wc, i64 %i.wb
  %i.we = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 3 uses
  %i.wf = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 3 uses
  store ptr %i.wd, ptr %i.wf, align 8, !tbaa !498, !noalias !1280
  store ptr %scevgep.i.i.i.i.i.i77, ptr %i.we, align 8, !tbaa !499, !noalias !1280
  %.not378.i = icmp eq i32 %i.vv, 0
  br i1 %.not378.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.hg
  %i.wg = getelementptr inbounds nuw i8, ptr %16, i64 8
  %wide.trip.count.i = zext nneg i32 %i.vv to i64
  br label %bb.hi

._crit_edge.i:                                    ; preds = %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, %bb.hg, %.thread367.i
  %i.wh = phi ptr [ %i.wa, %.thread367.i ], [ %i.wf, %bb.hg ], [ %i.wf, %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i ] ; 2 uses
  %i.wi = phi ptr [ %i.vz, %.thread367.i ], [ %i.we, %bb.hg ], [ %i.we, %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i ] ; 6 uses
  %i.wj = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  %i.wk = load i8, ptr %i.wj, align 8, !tbaa !435, !noalias !1280 ; 2 uses
  %switch.tableidx.i.i80 = add i8 %i.wk, -1       ; 2 uses
  %i.wl = icmp ult i8 %switch.tableidx.i.i80, 5
  %switch.idx.cast.i.i81 = zext i8 %switch.tableidx.i.i80 to i32
  %switch.offset.i.i82 = add nuw nsw i32 %switch.idx.cast.i.i81, 1
  %.0.i.i83 = select i1 %i.wl, i32 %switch.offset.i.i82, i32 0
  switch i32 %.0.i.i83, label %bb.ik [
    i32 2, label %bb.hu
    i32 3, label %bb.ih
  ]

bb.hh:                                            ; preds = %.lr.ph.preheader.i.i.i.i.i.i76, %bb.hf
  %i.wm = landingpad { ptr, i32 }
          cleanup
  br label %bb.mt

bb.hi:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, %.lr.ph.i
  %indvars.iv.i78 = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i79, %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #26, !noalias !1280
  %i.wn = load ptr, ptr %i.sa, align 8, !tbaa !243, !noalias !1280
  %i.wo = getelementptr inbounds nuw i8, ptr %i.wn, i64 16
  %i.wp = load ptr, ptr %i.wo, align 8
  %i.wq = trunc nuw nsw i64 %indvars.iv.i78 to i32
  invoke void %i.wp(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.183") align 8 %16, ptr noundef nonnull align 8 dereferenceable(32) %i.sa, i32 noundef %i.wq)
          to label %bb.hj unwind label %bb.hr, !inline_history !1220

bb.hj:                                            ; preds = %bb.hi
  %i.wr = load ptr, ptr %16, align 8, !tbaa !465, !noalias !1280
  %i.ws = load ptr, ptr %15, align 8, !tbaa !497, !noalias !1280
  %i.wt = getelementptr inbounds nuw [24 x i8], ptr %i.ws, i64 %indvars.iv.i78
  %i.wu = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS3_EEaSERKS5_(ptr noundef nonnull align 8 dereferenceable(24) %i.wt, ptr noundef nonnull align 8 dereferenceable(24) %i.wr)
          to label %bb.hk unwind label %bb.hs     ; 0 uses

bb.hk:                                            ; preds = %bb.hj
  %i.wv = load ptr, ptr %i.wg, align 8, !tbaa !385, !noalias !1280 ; 8 uses
  %.not.i.i134.i = icmp eq ptr %i.wv, null
  br i1 %.not.i.i134.i, label %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, label %bb.hl

bb.hl:                                            ; preds = %bb.hk
  %i.ww = getelementptr inbounds nuw i8, ptr %i.wv, i64 8 ; 4 uses
  %i.wx = load atomic i64, ptr %i.ww acquire, align 8 ; 2 uses
  %i.wy = icmp eq i64 %i.wx, 4294967297
  %i.wz = trunc i64 %i.wx to i32                  ; 2 uses
  br i1 %i.wy, label %bb.hm, label %bb.hn

bb.hm:                                            ; preds = %bb.hl
  store i32 0, ptr %i.ww, align 8, !tbaa !391
  %i.xa = getelementptr inbounds nuw i8, ptr %i.wv, i64 12
  store i32 0, ptr %i.xa, align 4, !tbaa !392
  %i.xb = load ptr, ptr %i.wv, align 8, !tbaa !243
  %i.xc = getelementptr inbounds nuw i8, ptr %i.xb, i64 16
  %i.xd = load ptr, ptr %i.xc, align 8
  call void %i.xd(ptr noundef nonnull align 8 dereferenceable(16) %i.wv) #26, !inline_history !1224
  %i.xe = load ptr, ptr %i.wv, align 8, !tbaa !243
  %i.xf = getelementptr inbounds nuw i8, ptr %i.xe, i64 24
  %i.xg = load ptr, ptr %i.xf, align 8
  call void %i.xg(ptr noundef nonnull align 8 dereferenceable(16) %i.wv) #26, !inline_history !1224
  br label %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i

bb.hn:                                            ; preds = %bb.hl
  %i.xh = load i8, ptr @__libc_single_threaded, align 1, !tbaa !217, !noalias !1280
  %.not.i.i.i135.i = icmp eq i8 %i.xh, 0
  br i1 %.not.i.i.i135.i, label %bb.hp, label %bb.ho

bb.ho:                                            ; preds = %bb.hn
  %i.xi = add nsw i32 %i.wz, -1
  store i32 %i.xi, ptr %i.ww, align 8, !tbaa !33
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i136.i

bb.hp:                                            ; preds = %bb.hn
  %i.xj = atomicrmw volatile add ptr %i.ww, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i136.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i136.i: ; preds = %bb.hp, %bb.ho
  %.0.i.i.i.i137.i = phi i32 [ %i.wz, %bb.ho ], [ %i.xj, %bb.hp ]
  %i.xk = icmp eq i32 %.0.i.i.i.i137.i, 1
  br i1 %i.xk, label %bb.hq, label %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, !prof !216

bb.hq:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i136.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.wv) #26
  br label %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i

_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i: ; preds = %bb.hq, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i136.i, %bb.hm, %bb.hk
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26, !noalias !1280
  %indvars.iv.next.i79 = add nuw nsw i64 %indvars.iv.i78, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i79, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.hi, !llvm.loop !1225

bb.hr:                                            ; preds = %bb.hi
  %i.xl = landingpad { ptr, i32 }
          cleanup
  br label %bb.ht

bb.hs:                                            ; preds = %bb.hj
  %i.xm = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %16) #26
  br label %bb.ht

bb.ht:                                            ; preds = %bb.hs, %bb.hr
  %.pn115.i = phi { ptr, i32 } [ %i.xm, %bb.hs ], [ %i.xl, %bb.hr ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26, !noalias !1280
  br label %bb.ms

bb.hu:                                            ; preds = %._crit_edge.i
  %i.xn = load ptr, ptr %i.wi, align 8, !tbaa !1285, !noalias !1280 ; 3 uses
  %i.xo = getelementptr inbounds i8, ptr %i.xn, i64 -24
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #26, !noalias !1280
  invoke void @_ZNK5arrow5Datum10make_arrayEv(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.161") align 8 %17, ptr noundef nonnull align 8 dereferenceable(24) %i.sb)
          to label %bb.hv unwind label %bb.ie

bb.hv:                                            ; preds = %bb.hu
  %i.xp = getelementptr inbounds i8, ptr %i.xn, i64 -16 ; 2 uses
  %i.xq = load ptr, ptr %i.xp, align 8, !tbaa !488 ; 5 uses
  %i.xr = getelementptr inbounds i8, ptr %i.xn, i64 -8
  %i.xs = load ptr, ptr %i.xr, align 8, !tbaa !487
  %.not.i.i138.i = icmp eq ptr %i.xq, %i.xs
  br i1 %.not.i.i138.i, label %bb.hx, label %bb.hw

bb.hw:                                            ; preds = %bb.hv
  %i.xt = getelementptr inbounds nuw i8, ptr %i.xq, i64 8
  store ptr null, ptr %i.xt, align 8, !tbaa !385
  %i.xu = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.xv = load <2 x ptr>, ptr %17, align 16, !tbaa !384, !noalias !1280
  store ptr null, ptr %i.xu, align 8, !tbaa !385, !noalias !1280
  store <2 x ptr> %i.xv, ptr %i.xq, align 8, !tbaa !384
  store ptr null, ptr %17, align 16, !tbaa !483, !noalias !1280
  %i.xw = getelementptr inbounds nuw i8, ptr %i.xq, i64 16
  store ptr %i.xw, ptr %i.xp, align 8, !tbaa !488
  br label %_ZNSt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS3_EE9push_backEOS3_.exit.i

bb.hx:                                            ; preds = %bb.hv
  invoke void @_ZNSt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.xo, ptr %i.xq, ptr noundef nonnull align 8 dereferenceable(16) %17)
          to label %_ZNSt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS3_EE9push_backEOS3_.exit.i unwind label %bb.if

_ZNSt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS3_EE9push_backEOS3_.exit.i: ; preds = %bb.hx, %bb.hw
  %i.xx = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.xy = load ptr, ptr %i.xx, align 8, !tbaa !385, !noalias !1280 ; 8 uses
  %.not.i.i140.i = icmp eq ptr %i.xy, null
  br i1 %.not.i.i140.i, label %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i112, label %bb.hy

bb.hy:                                            ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS3_EE9push_backEOS3_.exit.i
  %i.xz = getelementptr inbounds nuw i8, ptr %i.xy, i64 8 ; 4 uses
  %i.ya = load atomic i64, ptr %i.xz acquire, align 8 ; 2 uses
  %i.yb = icmp eq i64 %i.ya, 4294967297
  %i.yc = trunc i64 %i.ya to i32                  ; 2 uses
  br i1 %i.yb, label %bb.hz, label %bb.ia

bb.hz:                                            ; preds = %bb.hy
  store i32 0, ptr %i.xz, align 8, !tbaa !391
  %i.yd = getelementptr inbounds nuw i8, ptr %i.xy, i64 12
  store i32 0, ptr %i.yd, align 4, !tbaa !392
  %i.ye = load ptr, ptr %i.xy, align 8, !tbaa !243
  %i.yf = getelementptr inbounds nuw i8, ptr %i.ye, i64 16
  %i.yg = load ptr, ptr %i.yf, align 8
  call void %i.yg(ptr noundef nonnull align 8 dereferenceable(16) %i.xy) #26, !inline_history !1226
  %i.yh = load ptr, ptr %i.xy, align 8, !tbaa !243
  %i.yi = getelementptr inbounds nuw i8, ptr %i.yh, i64 24
  %i.yj = load ptr, ptr %i.yi, align 8
  call void %i.yj(ptr noundef nonnull align 8 dereferenceable(16) %i.xy) #26, !inline_history !1226
  br label %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i112

bb.ia:                                            ; preds = %bb.hy
  %i.yk = load i8, ptr @__libc_single_threaded, align 1, !tbaa !217, !noalias !1280
  %.not.i.i.i141.i = icmp eq i8 %i.yk, 0
  br i1 %.not.i.i.i141.i, label %bb.ic, label %bb.ib

bb.ib:                                            ; preds = %bb.ia
  %i.yl = add nsw i32 %i.yc, -1
  store i32 %i.yl, ptr %i.xz, align 8, !tbaa !33
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i142.i

bb.ic:                                            ; preds = %bb.ia
  %i.ym = atomicrmw volatile add ptr %i.xz, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i142.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i142.i: ; preds = %bb.ic, %bb.ib
  %.0.i.i.i.i143.i = phi i32 [ %i.yc, %bb.ib ], [ %i.ym, %bb.ic ]
  %i.yn = icmp eq i32 %.0.i.i.i.i143.i, 1
  br i1 %i.yn, label %bb.id, label %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i112, !prof !216

bb.id:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i142.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.xy) #26
  br label %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i112

_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i112: ; preds = %bb.id, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i142.i, %bb.hz, %_ZNSt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS3_EE9push_backEOS3_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #26, !noalias !1280
  br label %bb.io

bb.ie:                                            ; preds = %bb.hu
  %i.yo = landingpad { ptr, i32 }
          cleanup
  br label %bb.ig

bb.if:                                            ; preds = %bb.hx
  %i.yp = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %17) #26
  br label %bb.ig

bb.ig:                                            ; preds = %bb.if, %bb.ie
  %.pn.i = phi { ptr, i32 } [ %i.yp, %bb.if ], [ %i.yo, %bb.ie ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #26, !noalias !1280
  br label %bb.ms

bb.ih:                                            ; preds = %._crit_edge.i
  %.not.i.i.i144.i = icmp eq i8 %i.wk, 3
  br i1 %.not.i.i.i144.i, label %_ZNK5arrow5Datum13chunked_arrayEv.exit.i84, label %bb.ii

bb.ii:                                            ; preds = %bb.ih
  %i.yq = call ptr @__cxa_allocate_exception(i64 16) #26 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.yq, align 8, !tbaa !243
  %i.yr = getelementptr inbounds nuw i8, ptr %i.yq, i64 8
  store ptr @.str.6, ptr %i.yr, align 8, !tbaa !246
  invoke void @__cxa_throw(ptr nonnull %i.yq, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #28
          to label %.noexc145.i unwind label %bb.ij

.noexc145.i:                                      ; preds = %bb.ii
  unreachable

_ZNK5arrow5Datum13chunked_arrayEv.exit.i84:       ; preds = %bb.ih
  %i.ys = load ptr, ptr %i.sb, align 8, !tbaa !465, !noalias !1280
  %i.yt = load ptr, ptr %i.wi, align 8, !tbaa !1285, !noalias !1280
  %i.yu = getelementptr inbounds i8, ptr %i.yt, i64 -24
  %i.yv = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS3_EEaSERKS5_(ptr noundef nonnull align 8 dereferenceable(24) %i.yu, ptr noundef nonnull align 8 dereferenceable(24) %i.ys)
          to label %bb.io unwind label %bb.ij     ; 0 uses

bb.ij:                                            ; preds = %_ZNK5arrow5Datum13chunked_arrayEv.exit.i84, %bb.ii
  %i.yw = landingpad { ptr, i32 }
          cleanup
  br label %bb.ms

bb.ik:                                            ; preds = %._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #26, !noalias !1280
  invoke void @_ZN5arrow6Status8FromArgsIJRA28_KcEEES0_NS_10StatusCodeEDpOT_(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Status") align 8 %18, i8 noundef signext 3, ptr noundef nonnull align 1 dereferenceable(28) @.str.11)
          to label %_ZN5arrow6Status9TypeErrorIJRA28_KcEEES0_DpOT_.exit.i113 unwind label %bb.in

_ZN5arrow6Status9TypeErrorIJRA28_KcEEES0_DpOT_.exit.i113: ; preds = %bb.ik
  call void @_ZN5arrow6ResultISt10shared_ptrINS_5TableEEEC2ERKNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(24) %68, ptr noundef nonnull align 8 dereferenceable(8) %18) #26
  %i.yx = load ptr, ptr %18, align 8, !tbaa !254, !noalias !1280 ; 2 uses
  %.not.i147.i = icmp eq ptr %i.yx, null
  br i1 %.not.i147.i, label %_ZN5arrow6StatusD2Ev.exit148.i, label %bb.il, !prof !275

bb.il:                                            ; preds = %_ZN5arrow6Status9TypeErrorIJRA28_KcEEES0_DpOT_.exit.i113
  %i.yy = getelementptr inbounds nuw i8, ptr %i.yx, i64 1
  %i.yz = load i8, ptr %i.yy, align 1, !tbaa !427, !range !273, !noundef !274
  %i.za = trunc nuw i8 %i.yz to i1
  br i1 %i.za, label %_ZN5arrow6StatusD2Ev.exit148.i, label %bb.im

bb.im:                                            ; preds = %bb.il
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(8) %18) #26
  br label %_ZN5arrow6StatusD2Ev.exit148.i

_ZN5arrow6StatusD2Ev.exit148.i:                   ; preds = %bb.im, %bb.il, %_ZN5arrow6Status9TypeErrorIJRA28_KcEEES0_DpOT_.exit.i113
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #26, !noalias !1280
  br label %bb.mr

bb.in:                                            ; preds = %bb.ik
  %i.zb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #26, !noalias !1280
  br label %bb.ms

bb.io:                                            ; preds = %_ZNK5arrow5Datum13chunked_arrayEv.exit.i84, %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i112
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #26, !noalias !1280
  invoke void @_ZN5arrow8internal25RechunkArraysConsistentlyERKSt6vectorIS1_ISt10shared_ptrINS_5ArrayEESaIS4_EESaIS6_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.344") align 8 %19, ptr noundef nonnull align 8 dereferenceable(24) %15)
          to label %bb.ip unwind label %bb.is

bb.ip:                                            ; preds = %bb.io
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26, !noalias !1280
  %i.zc = load ptr, ptr %15, align 8, !tbaa !497, !noalias !1280
  %i.zd = load ptr, ptr %i.wi, align 8, !tbaa !499, !noalias !1280
  %73 = load ptr, ptr %i.wh, align 8, !tbaa !498, !noalias !1280
  %i.ze = load ptr, ptr %19, align 8, !tbaa !497, !noalias !1280
  store ptr %i.ze, ptr %15, align 8, !tbaa !497, !noalias !1280
  %i.zf = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.zg = load ptr, ptr %i.zf, align 8, !tbaa !499, !noalias !1280
  store ptr %i.zg, ptr %i.wi, align 8, !tbaa !499, !noalias !1280
  %i.zh = getelementptr inbounds nuw i8, ptr %19, i64 16
  %74 = load ptr, ptr %i.zh, align 8, !tbaa !498, !noalias !1280
  store ptr %74, ptr %i.wh, align 8, !tbaa !498, !noalias !1280
  %75 = getelementptr inbounds nuw i8, ptr %10, i64 8
  %76 = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr %i.zc, ptr %10, align 8, !tbaa !497, !noalias !1280
  store ptr %i.zd, ptr %75, align 8, !tbaa !499, !noalias !1280
  store ptr %73, ptr %76, align 8, !tbaa !498, !noalias !1280
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %19, i8 0, i64 24, i1 false), !tbaa !1285, !noalias !1280
  call void @_ZNSt6vectorIS_ISt10shared_ptrIN5arrow5ArrayEESaIS3_EESaIS5_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %10) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26, !noalias !1280
  call void @_ZNSt6vectorIS_ISt10shared_ptrIN5arrow5ArrayEESaIS3_EESaIS5_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %19) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #26, !noalias !1280
  %i.zi = load ptr, ptr %i.wi, align 8, !tbaa !1285, !noalias !1280 ; 2 uses
  %i.zj = getelementptr inbounds i8, ptr %i.zi, i64 -24
  %i.zk = getelementptr inbounds i8, ptr %i.zi, i64 -16
  %i.zl = load ptr, ptr %i.zk, align 8, !tbaa !488
  %i.zm = load ptr, ptr %i.zj, align 8, !tbaa !486
  %i.zn = ptrtoint ptr %i.zl to i64
  %i.zo = ptrtoint ptr %i.zm to i64
  %i.zp = sub i64 %i.zn, %i.zo
  %i.zq = ashr exact i64 %i.zp, 4                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #26, !noalias !1280
  %i.zr = sext i32 %i.vv to i64                   ; 4 uses
  %i.zs = icmp slt i32 %i.vv, 0
  br i1 %i.zs, label %bb.iq, label %_ZNSt6vectorIS_ISt10shared_ptrIN5arrow5ArrayEESaIS3_EESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i149.i

bb.iq:                                            ; preds = %bb.ip
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.9) #28
          to label %.noexc156.i unwind label %bb.it

.noexc156.i:                                      ; preds = %bb.iq
  unreachable

_ZNSt6vectorIS_ISt10shared_ptrIN5arrow5ArrayEESaIS3_EESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i149.i: ; preds = %bb.ip
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %20, i8 0, i64 24, i1 false), !tbaa !1285, !noalias !1280
  %.not.i.i.i.i150.i = icmp eq i32 %i.vv, 0       ; 3 uses
  br i1 %.not.i.i.i.i150.i, label %_ZNSt12_Vector_baseISt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS4_EESaIS6_EEC2EmRKS7_.exit.thread.i155.i, label %.lr.ph.preheader.i.i.i.i.i151.i

.lr.ph.preheader.i.i.i.i.i151.i:                  ; preds = %_ZNSt6vectorIS_ISt10shared_ptrIN5arrow5ArrayEESaIS3_EESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i149.i
  %i.zt = mul nuw nsw i64 %i.zr, 24               ; 3 uses
  %i.zu = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.zt) #29
          to label %.noexc157.i unwind label %bb.it ; 4 uses

.noexc157.i:                                      ; preds = %.lr.ph.preheader.i.i.i.i.i151.i
  store ptr %i.zu, ptr %20, align 8, !tbaa !497, !noalias !1280
  %i.zv = getelementptr inbounds nuw [24 x i8], ptr %i.zu, i64 %i.zr
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.zu, i8 0, i64 %i.zt, i1 false)
  %scevgep.i.i.i.i.i152.i = getelementptr i8, ptr %i.zu, i64 %i.zt
  br label %_ZNSt12_Vector_baseISt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS4_EESaIS6_EEC2EmRKS7_.exit.thread.i155.i

_ZNSt12_Vector_baseISt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS4_EESaIS6_EEC2EmRKS7_.exit.thread.i155.i: ; preds = %_ZNSt6vectorIS_ISt10shared_ptrIN5arrow5ArrayEESaIS3_EESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i149.i, %.noexc157.i
  %.sink.i153.i = phi ptr [ %i.zv, %.noexc157.i ], [ null, %_ZNSt6vectorIS_ISt10shared_ptrIN5arrow5ArrayEESaIS3_EESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i149.i ]
  %.0.lcssa.i.i.i.i.i154.i = phi ptr [ %scevgep.i.i.i.i.i152.i, %.noexc157.i ], [ null, %_ZNSt6vectorIS_ISt10shared_ptrIN5arrow5ArrayEESaIS3_EESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i149.i ]
  %i.zw = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.zx = getelementptr inbounds nuw i8, ptr %20, i64 16
  store ptr %.sink.i153.i, ptr %i.zx, align 8, !tbaa !498, !noalias !1280
  store ptr %.0.lcssa.i.i.i.i.i154.i, ptr %i.zw, align 8, !tbaa !499, !noalias !1280
  %.not106286.i = icmp sgt i64 %i.zq, 0
  br i1 %.not106286.i, label %.lr.ph293.i, label %.thread.i

.lr.ph293.i:                                      ; preds = %_ZNSt12_Vector_baseISt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS4_EESaIS6_EEC2EmRKS7_.exit.thread.i155.i
  %i.zy = getelementptr inbounds nuw i8, ptr %22, i64 16
  %i.zz = getelementptr inbounds nuw i8, ptr %22, i64 24
  %i.aaa = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.aab = getelementptr inbounds nuw i8, ptr %22, i64 104 ; 3 uses
  %i.aac = getelementptr inbounds nuw i8, ptr %22, i64 112
  %i.aad = getelementptr inbounds nuw i8, ptr %22, i64 120
  %i.aae = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 2 uses
  %i.aaf = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 2 uses
  %i.aag = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 3 uses
  %i.aah = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.aai = getelementptr inbounds nuw i8, ptr %24, i64 16
  %i.aaj = getelementptr inbounds nuw i8, ptr %25, i64 24
  %i.aak = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 3 uses
  %i.aal = getelementptr inbounds nuw i8, ptr %25, i64 16
  %i.aam = getelementptr inbounds nuw i8, ptr %28, i64 16
  %i.aan = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 2 uses
  %wide.trip.count307.i = zext nneg i32 %i.vv to i64
  br label %bb.iu

bb.ir:                                            ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_9ArrayDataEEED2Ev.exit.i97
  %i.aao = add nuw nsw i64 %.061288.i, 1          ; 2 uses
  %exitcond309.not.i = icmp eq i64 %i.aao, %i.zq
  br i1 %exitcond309.not.i, label %.thread.i, label %bb.iu, !llvm.loop !1227

bb.is:                                            ; preds = %bb.io
  %i.aap = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #26, !noalias !1280
  br label %bb.ms

bb.it:                                            ; preds = %.lr.ph.preheader.i.i.i.i.i151.i, %bb.iq
  %i.aaq = landingpad { ptr, i32 }
          cleanup
  br label %bb.mq

bb.iu:                                            ; preds = %bb.ir, %.lr.ph293.i
  %.061288.i = phi i64 [ 0, %.lr.ph293.i ], [ %i.aao, %bb.ir ] ; 3 uses
  %.062287.i = phi i64 [ 0, %.lr.ph293.i ], [ %.4.i, %bb.ir ] ; 4 uses
  %i.aar = load ptr, ptr %i.wi, align 8, !tbaa !1285, !noalias !1280
  %i.aas = getelementptr inbounds i8, ptr %i.aar, i64 -24
  %i.aat = load ptr, ptr %i.aas, align 8, !tbaa !486
  %i.aau = getelementptr inbounds nuw [16 x i8], ptr %i.aat, i64 %.061288.i
  %i.aav = load ptr, ptr %i.aau, align 8, !tbaa !483
  %i.aaw = getelementptr inbounds nuw i8, ptr %i.aav, i64 8
  %i.aax = load ptr, ptr %i.aaw, align 8, !tbaa !250
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #26, !noalias !1280
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #26, !noalias !1280
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %22, i8 0, i64 16, i1 false), !tbaa !217, !noalias !1280
  store i64 -1, ptr %i.zy, align 8, !tbaa !209, !noalias !1280
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.zz, i8 0, i64 104, i1 false), !tbaa !217, !noalias !1280
  invoke void @_ZN5arrow9ArraySpan10SetMembersERKNS_9ArrayDataE(ptr noundef nonnull align 8 dereferenceable(128) %22, ptr noundef nonnull align 8 dereferenceable(120) %i.aax)
          to label %_ZN5arrow9ArraySpanC2ERKNS_9ArrayDataE.exit.i88 unwind label %bb.iv

bb.iv:                                            ; preds = %bb.iu
  %i.aay = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorIN5arrow9ArraySpanESaIS1_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %i.aab) #26
  br label %.body.i87

_ZN5arrow9ArraySpanC2ERKNS_9ArrayDataE.exit.i88:  ; preds = %bb.iu
  %i.aaz = load i32, ptr %i.aaa, align 8, !tbaa !238, !noalias !1280
  %i.aba = load ptr, ptr %4, align 8, !tbaa !398, !noalias !1280
  invoke void @_ZN5arrow7compute8internal14GetTakeIndicesERKNS_9ArraySpanENS0_13FilterOptions21NullSelectionBehaviorEPNS_10MemoryPoolE(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Result.234") align 8 %21, ptr noundef nonnull align 8 dereferenceable(128) %22, i32 noundef %i.aaz, ptr noundef %i.aba)
          to label %bb.iw unwind label %bb.iz

bb.iw:                                            ; preds = %_ZN5arrow9ArraySpanC2ERKNS_9ArrayDataE.exit.i88
  %i.abb = load ptr, ptr %i.aab, align 8, !tbaa !251, !noalias !1280 ; 3 uses
  %i.abc = load ptr, ptr %i.aac, align 8, !tbaa !459, !noalias !1280 ; 2 uses
  %.not.i1.i.i.i89 = icmp eq ptr %i.abb, %i.abc
  br i1 %.not.i1.i.i.i89, label %_ZSt8_DestroyIPN5arrow9ArraySpanES1_EvT_S3_RSaIT0_E.exit.i.i.i94, label %.lr.ph.i.i.i90

.lr.ph.i.i.i90:                                   ; preds = %bb.iw, %.lr.ph.i.i.i90
  %.0.i2.i.i.i91 = phi ptr [ %i.abd, %.lr.ph.i.i.i90 ], [ %i.abb, %bb.iw ] ; 2 uses
  call void @_ZSt10destroy_atIN5arrow9ArraySpanEEvPT_(ptr noundef %.0.i2.i.i.i91), !inline_history !19
  %i.abd = getelementptr inbounds nuw i8, ptr %.0.i2.i.i.i91, i64 128 ; 2 uses
  %.not.i.i.i159.i = icmp eq ptr %i.abd, %i.abc
  br i1 %.not.i.i.i159.i, label %_ZSt8_DestroyIPN5arrow9ArraySpanES1_EvT_S3_RSaIT0_E.exit.loopexit.i.i.i92, label %.lr.ph.i.i.i90, !llvm.loop !17

_ZSt8_DestroyIPN5arrow9ArraySpanES1_EvT_S3_RSaIT0_E.exit.loopexit.i.i.i92: ; preds = %.lr.ph.i.i.i90
  %.pre.i.i.i93 = load ptr, ptr %i.aab, align 8, !tbaa !251, !noalias !1280
  br label %_ZSt8_DestroyIPN5arrow9ArraySpanES1_EvT_S3_RSaIT0_E.exit.i.i.i94

_ZSt8_DestroyIPN5arrow9ArraySpanES1_EvT_S3_RSaIT0_E.exit.i.i.i94: ; preds = %_ZSt8_DestroyIPN5arrow9ArraySpanES1_EvT_S3_RSaIT0_E.exit.loopexit.i.i.i92, %bb.iw
  %i.abe = phi ptr [ %.pre.i.i.i93, %_ZSt8_DestroyIPN5arrow9ArraySpanES1_EvT_S3_RSaIT0_E.exit.loopexit.i.i.i92 ], [ %i.abb, %bb.iw ] ; 3 uses
  %.not.i.i.i.i160.i = icmp eq ptr %i.abe, null
  br i1 %.not.i.i.i.i160.i, label %_ZN5arrow9ArraySpanD2Ev.exit.i95, label %bb.ix

bb.ix:                                            ; preds = %_ZSt8_DestroyIPN5arrow9ArraySpanES1_EvT_S3_RSaIT0_E.exit.i.i.i94
  %i.abf = load ptr, ptr %i.aad, align 8, !tbaa !460, !noalias !1280
  %i.abg = ptrtoint ptr %i.abf to i64
  %i.abh = ptrtoint ptr %i.abe to i64
  %i.abi = sub i64 %i.abg, %i.abh
  call void @_ZdlPvm(ptr noundef nonnull %i.abe, i64 noundef %i.abi) #30, !inline_history !474
  br label %_ZN5arrow9ArraySpanD2Ev.exit.i95

_ZN5arrow9ArraySpanD2Ev.exit.i95:                 ; preds = %bb.ix, %_ZSt8_DestroyIPN5arrow9ArraySpanES1_EvT_S3_RSaIT0_E.exit.i.i.i94
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #26, !noalias !1280
  %i.abj = load ptr, ptr %21, align 8, !tbaa !254, !noalias !1280
  %i.abk = icmp eq ptr %i.abj, null
  br i1 %i.abk, label %bb.ja, label %bb.iy, !prof !275

bb.iy:                                            ; preds = %_ZN5arrow9ArraySpanD2Ev.exit.i95
  call void @_ZN5arrow6ResultISt10shared_ptrINS_5TableEEEC2ERKNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(24) %68, ptr noundef nonnull align 8 dereferenceable(8) %21) #26
  br label %bb.ko

bb.iz:                                            ; preds = %_ZN5arrow9ArraySpanC2ERKNS_9ArrayDataE.exit.i88
  %i.abl = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5arrow9ArraySpanD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %22) #26
  br label %.body.i87

.body.i87:                                        ; preds = %bb.iz, %bb.iv
  %.pn96.i = phi { ptr, i32 } [ %i.abl, %bb.iz ], [ %i.aay, %bb.iv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #26, !noalias !1280
  br label %bb.mp

bb.ja:                                            ; preds = %_ZN5arrow9ArraySpanD2Ev.exit.i95
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #26, !noalias !1280
  call void @llvm.experimental.noalias.scope.decl(metadata !1286)
  call void @llvm.experimental.noalias.scope.decl(metadata !1287)
  %i.abm = load ptr, ptr %i.aae, align 8, !tbaa !250, !noalias !1288 ; 3 uses
  store ptr %i.abm, ptr %23, align 8, !tbaa !250, !alias.scope !1289, !noalias !1280
  %i.abn = load ptr, ptr %i.aag, align 8, !tbaa !385, !noalias !1288 ; 5 uses
  store ptr null, ptr %i.aag, align 8, !tbaa !385, !noalias !1288
  store ptr %i.abn, ptr %i.aaf, align 8, !tbaa !385, !alias.scope !1289, !noalias !1280
  store ptr null, ptr %i.aae, align 8, !tbaa !250, !noalias !1288
  %i.abo = getelementptr inbounds nuw i8, ptr %i.abm, i64 16
  %i.abp = load i64, ptr %i.abo, align 8, !tbaa !294
  %i.abq = icmp sgt i64 %i.abp, 0
  br i1 %i.abq, label %bb.jb, label %bb.kh

bb.jb:                                            ; preds = %bb.ja
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #26, !noalias !1280
  %.not.i.i.i161.i = icmp eq ptr %i.abn, null
  br i1 %.not.i.i.i161.i, label %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i103, label %bb.jc

bb.jc:                                            ; preds = %bb.jb
  %i.abr = getelementptr inbounds nuw i8, ptr %i.abn, i64 8 ; 3 uses
  %i.abs = load i8, ptr @__libc_single_threaded, align 1, !tbaa !217, !noalias !1280
  %.not.i.i.i.i162.i = icmp eq i8 %i.abs, 0
  br i1 %.not.i.i.i.i162.i, label %bb.je, label %bb.jd

bb.jd:                                            ; preds = %bb.jc
  %i.abt = load i32, ptr %i.abr, align 4, !tbaa !33
  %i.abu = add nsw i32 %i.abt, 1
  store i32 %i.abu, ptr %i.abr, align 4, !tbaa !33
  br label %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i103

bb.je:                                            ; preds = %bb.jc
  %i.abv = atomicrmw volatile add ptr %i.abr, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i103

_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i103: ; preds = %bb.je, %bb.jd, %bb.jb
  store ptr %i.abm, ptr %24, align 8, !tbaa !250, !noalias !1280
  store ptr %i.abn, ptr %i.aah, align 8, !tbaa !385, !noalias !1280
  store i8 2, ptr %i.aai, align 8, !tbaa !435, !noalias !1280
  br i1 %.not.i.i.i.i150.i, label %.critedge.i108, label %.lr.ph285.i

bb.jf:                                            ; preds = %_ZN5arrow6ResultINS_5DatumEED2Ev.exit.i106
  %indvars.iv.next305.i = add nuw nsw i64 %indvars.iv304.i, 1 ; 2 uses
  %exitcond308.not.i = icmp eq i64 %indvars.iv.next305.i, %wide.trip.count307.i
  br i1 %exitcond308.not.i, label %.critedge.i108, label %.lr.ph285.i, !llvm.loop !1232

.lr.ph285.i:                                      ; preds = %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i103, %bb.jf
  %indvars.iv304.i = phi i64 [ %indvars.iv.next305.i, %bb.jf ], [ 0, %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i103 ] ; 3 uses
  %i.abw = load ptr, ptr %15, align 8, !tbaa !497, !noalias !1280
  %i.abx = getelementptr inbounds nuw [24 x i8], ptr %i.abw, i64 %indvars.iv304.i
  %i.aby = load ptr, ptr %i.abx, align 8, !tbaa !486
  %i.abz = getelementptr inbounds nuw [16 x i8], ptr %i.aby, i64 %.061288.i
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #26, !noalias !1280
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #26, !noalias !1280
  invoke void @_ZN5arrow5DatumC1ERKSt10shared_ptrINS_5ArrayEE(ptr noundef nonnull align 8 dereferenceable(24) %26, ptr noundef nonnull align 8 dereferenceable(16) %i.abz)
          to label %bb.jg unwind label %bb.jk

bb.jg:                                            ; preds = %.lr.ph285.i
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #26, !noalias !1280
  invoke void @_ZN5arrow7compute11TakeOptionsC1Eb(ptr noundef nonnull align 8 dereferenceable(17) %27, i1 noundef zeroext false)
          to label %_ZN5arrow7compute11TakeOptions13NoBoundsCheckEv.exit.i104 unwind label %bb.jl

_ZN5arrow7compute11TakeOptions13NoBoundsCheckEv.exit.i104: ; preds = %bb.jg
  invoke void @_ZN5arrow7compute4TakeERKNS_5DatumES3_RKNS0_11TakeOptionsEPNS0_11ExecContextE(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Result.208") align 8 %25, ptr noundef nonnull align 8 dereferenceable(24) %26, ptr noundef nonnull align 8 dereferenceable(24) %24, ptr noundef nonnull align 8 dereferenceable(17) %27, ptr noundef nonnull %4)
          to label %bb.jh unwind label %bb.jl

bb.jh:                                            ; preds = %_ZN5arrow7compute11TakeOptions13NoBoundsCheckEv.exit.i104
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #26, !noalias !1280
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26, !noalias !1280
  invoke void @_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJN5arrow5Datum5EmptyESt10shared_ptrINS3_6ScalarEES6_INS3_9ArrayDataEES6_INS3_12ChunkedArrayEES6_INS3_11RecordBatchEES6_INS3_5TableEEEE8_M_resetEvEUlOT_E_JRSt7variantIJS5_S8_SA_SC_SE_SG_EEEEDcOT0_DpOT1_(ptr noundef nonnull align 1 dereferenceable(1) %9, ptr noundef nonnull align 8 dereferenceable(24) %26)
          to label %_ZN5arrow5DatumD2Ev.exit.i unwind label %bb.ji

bb.ji:                                            ; preds = %bb.jh
  %i.aca = landingpad { ptr, i32 }
          catch ptr null
  %i.acb = extractvalue { ptr, i32 } %i.aca, 0
  call void @__clang_call_terminate(ptr %i.acb) #27
  unreachable

_ZN5arrow5DatumD2Ev.exit.i:                       ; preds = %bb.jh
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26, !noalias !1280
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #26, !noalias !1280
  %i.acc = load ptr, ptr %25, align 8, !tbaa !254, !noalias !1280
  %i.acd = icmp eq ptr %i.acc, null               ; 2 uses
  br i1 %i.acd, label %bb.jn, label %bb.jj, !prof !275

bb.jj:                                            ; preds = %_ZN5arrow5DatumD2Ev.exit.i
  call void @_ZN5arrow6ResultISt10shared_ptrINS_5TableEEEC2ERKNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(24) %68, ptr noundef nonnull align 8 dereferenceable(8) %25) #26
  br label %bb.jy

bb.jk:                                            ; preds = %.lr.ph285.i
  %i.ace = landingpad { ptr, i32 }
          cleanup
  br label %bb.jm

bb.jl:                                            ; preds = %_ZN5arrow7compute11TakeOptions13NoBoundsCheckEv.exit.i104, %bb.jg
  %i.acf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #26, !noalias !1280
  call void @_ZN5arrow5DatumD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %26) #26
  br label %bb.jm

bb.jm:                                            ; preds = %bb.jl, %bb.jk
  %.pn98.pn.i = phi { ptr, i32 } [ %i.acf, %bb.jl ], [ %i.ace, %bb.jk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #26, !noalias !1280
  br label %bb.kf

bb.jn:                                            ; preds = %_ZN5arrow5DatumD2Ev.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #26, !noalias !1280
  call void @llvm.experimental.noalias.scope.decl(metadata !1290)
  call void @llvm.experimental.noalias.scope.decl(metadata !1291)
  %i.acg = load i8, ptr %i.aaj, align 8, !tbaa !435, !noalias !1292 ; 2 uses
  %i.ach = icmp eq i8 %i.acg, 0
  br i1 %i.ach, label %_ZNO5arrow6ResultINS_5DatumEE11ValueUnsafeEv.exit.i111, label %.sink.split.i.i.i.i.i.i.i.i.i.i.i110

.sink.split.i.i.i.i.i.i.i.i.i.i.i110:             ; preds = %bb.jn
  %i.aci = load <2 x ptr>, ptr %i.aak, align 8, !tbaa !384, !noalias !1292
  store ptr null, ptr %i.aal, align 8, !tbaa !385, !noalias !1292
  store <2 x ptr> %i.aci, ptr %28, align 16, !tbaa !384, !alias.scope !1293, !noalias !1280
  store ptr null, ptr %i.aak, align 8, !tbaa !384, !noalias !1292
  br label %_ZNO5arrow6ResultINS_5DatumEE11ValueUnsafeEv.exit.i111

_ZNO5arrow6ResultINS_5DatumEE11ValueUnsafeEv.exit.i111: ; preds = %.sink.split.i.i.i.i.i.i.i.i.i.i.i110, %bb.jn
  store i8 %i.acg, ptr %i.aam, align 16, !tbaa !435, !alias.scope !1293, !noalias !1280
  %i.acj = load ptr, ptr %20, align 8, !tbaa !497, !noalias !1280
  %i.ack = getelementptr inbounds nuw [24 x i8], ptr %i.acj, i64 %indvars.iv304.i ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #26, !noalias !1280
  invoke void @_ZNK5arrow5Datum10make_arrayEv(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.161") align 8 %29, ptr noundef nonnull align 8 dereferenceable(24) %28)
          to label %bb.jo unwind label %bb.kc

bb.jo:                                            ; preds = %_ZNO5arrow6ResultINS_5DatumEE11ValueUnsafeEv.exit.i111
  %i.acl = getelementptr inbounds nuw i8, ptr %i.ack, i64 8 ; 2 uses
  %i.acm = load ptr, ptr %i.acl, align 8, !tbaa !488 ; 5 uses
  %i.acn = getelementptr inbounds nuw i8, ptr %i.ack, i64 16
  %i.aco = load ptr, ptr %i.acn, align 8, !tbaa !487
  %.not.i.i168.i = icmp eq ptr %i.acm, %i.aco
  br i1 %.not.i.i168.i, label %bb.jq, label %bb.jp

bb.jp:                                            ; preds = %bb.jo
  %i.acp = getelementptr inbounds nuw i8, ptr %i.acm, i64 8
  store ptr null, ptr %i.acp, align 8, !tbaa !385
  %i.acq = load <2 x ptr>, ptr %29, align 16, !tbaa !384, !noalias !1280
  store ptr null, ptr %i.aan, align 8, !tbaa !385, !noalias !1280
  store <2 x ptr> %i.acq, ptr %i.acm, align 8, !tbaa !384
  store ptr null, ptr %29, align 16, !tbaa !483, !noalias !1280
  %i.acr = getelementptr inbounds nuw i8, ptr %i.acm, i64 16
  store ptr %i.acr, ptr %i.acl, align 8, !tbaa !488
  br label %_ZNSt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS3_EE9push_backEOS3_.exit170.i

bb.jq:                                            ; preds = %bb.jo
  invoke void @_ZNSt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.ack, ptr %i.acm, ptr noundef nonnull align 8 dereferenceable(16) %29)
          to label %_ZNSt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS3_EE9push_backEOS3_.exit170.i unwind label %bb.kd

_ZNSt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS3_EE9push_backEOS3_.exit170.i: ; preds = %bb.jq, %bb.jp
  %i.acs = load ptr, ptr %i.aan, align 8, !tbaa !385, !noalias !1280 ; 8 uses
  %.not.i.i171.i = icmp eq ptr %i.acs, null
  br i1 %.not.i.i171.i, label %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit175.i, label %bb.jr

bb.jr:                                            ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS3_EE9push_backEOS3_.exit170.i
  %i.act = getelementptr inbounds nuw i8, ptr %i.acs, i64 8 ; 4 uses
  %i.acu = load atomic i64, ptr %i.act acquire, align 8 ; 2 uses
  %i.acv = icmp eq i64 %i.acu, 4294967297
  %i.acw = trunc i64 %i.acu to i32                ; 2 uses
  br i1 %i.acv, label %bb.js, label %bb.jt

bb.js:                                            ; preds = %bb.jr
  store i32 0, ptr %i.act, align 8, !tbaa !391
  %i.acx = getelementptr inbounds nuw i8, ptr %i.acs, i64 12
  store i32 0, ptr %i.acx, align 4, !tbaa !392
  %i.acy = load ptr, ptr %i.acs, align 8, !tbaa !243
  %i.acz = getelementptr inbounds nuw i8, ptr %i.acy, i64 16
  %i.ada = load ptr, ptr %i.acz, align 8
  call void %i.ada(ptr noundef nonnull align 8 dereferenceable(16) %i.acs) #26, !inline_history !1226
  %i.adb = load ptr, ptr %i.acs, align 8, !tbaa !243
  %i.adc = getelementptr inbounds nuw i8, ptr %i.adb, i64 24
  %i.add = load ptr, ptr %i.adc, align 8
  call void %i.add(ptr noundef nonnull align 8 dereferenceable(16) %i.acs) #26, !inline_history !1226
  br label %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit175.i

bb.jt:                                            ; preds = %bb.jr
  %i.ade = load i8, ptr @__libc_single_threaded, align 1, !tbaa !217, !noalias !1280
  %.not.i.i.i172.i = icmp eq i8 %i.ade, 0
  br i1 %.not.i.i.i172.i, label %bb.jv, label %bb.ju

bb.ju:                                            ; preds = %bb.jt
  %i.adf = add nsw i32 %i.acw, -1
  store i32 %i.adf, ptr %i.act, align 8, !tbaa !33
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i173.i

bb.jv:                                            ; preds = %bb.jt
  %i.adg = atomicrmw volatile add ptr %i.act, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i173.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i173.i: ; preds = %bb.jv, %bb.ju
  %.0.i.i.i.i174.i = phi i32 [ %i.acw, %bb.ju ], [ %i.adg, %bb.jv ]
  %i.adh = icmp eq i32 %.0.i.i.i.i174.i, 1
  br i1 %i.adh, label %bb.jw, label %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit175.i, !prof !216

bb.jw:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i173.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.acs) #26
  br label %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit175.i

_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit175.i: ; preds = %bb.jw, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i173.i, %bb.js, %_ZNSt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS3_EE9push_backEOS3_.exit170.i
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #26, !noalias !1280
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26, !noalias !1280
  invoke void @_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJN5arrow5Datum5EmptyESt10shared_ptrINS3_6ScalarEES6_INS3_9ArrayDataEES6_INS3_12ChunkedArrayEES6_INS3_11RecordBatchEES6_INS3_5TableEEEE8_M_resetEvEUlOT_E_JRSt7variantIJS5_S8_SA_SC_SE_SG_EEEEDcOT0_DpOT1_(ptr noundef nonnull align 1 dereferenceable(1) %8, ptr noundef nonnull align 8 dereferenceable(24) %28)
          to label %_ZN5arrow5DatumD2Ev.exit176.i unwind label %bb.jx

bb.jx:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit175.i
  %i.adi = landingpad { ptr, i32 }
          catch ptr null
  %i.adj = extractvalue { ptr, i32 } %i.adi, 0
  call void @__clang_call_terminate(ptr %i.adj) #27
  unreachable

_ZN5arrow5DatumD2Ev.exit176.i:                    ; preds = %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit175.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26, !noalias !1280
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #26, !noalias !1280
  br label %bb.jy

bb.jy:                                            ; preds = %_ZN5arrow5DatumD2Ev.exit176.i, %bb.jj
  %i.adk = load ptr, ptr %25, align 8, !tbaa !254, !noalias !1280 ; 2 uses
  %i.adl = icmp eq ptr %i.adk, null
  br i1 %i.adl, label %bb.jz, label %_ZN5arrow6ResultINS_5DatumEE7DestroyEv.exit.thread.i.i105, !prof !275

bb.jz:                                            ; preds = %bb.jy
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26, !noalias !1280
  invoke void @_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJN5arrow5Datum5EmptyESt10shared_ptrINS3_6ScalarEES6_INS3_9ArrayDataEES6_INS3_12ChunkedArrayEES6_INS3_11RecordBatchEES6_INS3_5TableEEEE8_M_resetEvEUlOT_E_JRSt7variantIJS5_S8_SA_SC_SE_SG_EEEEDcOT0_DpOT1_(ptr noundef nonnull align 1 dereferenceable(1) %7, ptr noundef nonnull align 8 dereferenceable(24) %i.aak)
          to label %_ZN5arrow6ResultINS_5DatumEE7DestroyEv.exit.i.i109 unwind label %bb.ka

bb.ka:                                            ; preds = %bb.jz
  %i.adm = landingpad { ptr, i32 }
          catch ptr null
  %i.adn = extractvalue { ptr, i32 } %i.adm, 0
  call void @__clang_call_terminate(ptr %i.adn) #27
  unreachable

_ZN5arrow6ResultINS_5DatumEE7DestroyEv.exit.i.i109: ; preds = %bb.jz
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26, !noalias !1280
  %.pr.i177.i = load ptr, ptr %25, align 8, !tbaa !254, !noalias !1280 ; 2 uses
  %.not.i.i178.i = icmp eq ptr %.pr.i177.i, null
  br i1 %.not.i.i178.i, label %_ZN5arrow6ResultINS_5DatumEED2Ev.exit.i106, label %_ZN5arrow6ResultINS_5DatumEE7DestroyEv.exit.thread.i.i105, !prof !432

_ZN5arrow6ResultINS_5DatumEE7DestroyEv.exit.thread.i.i105: ; preds = %_ZN5arrow6ResultINS_5DatumEE7DestroyEv.exit.i.i109, %bb.jy
  %i.ado = phi ptr [ %.pr.i177.i, %_ZN5arrow6ResultINS_5DatumEE7DestroyEv.exit.i.i109 ], [ %i.adk, %bb.jy ]
  %i.adp = getelementptr inbounds nuw i8, ptr %i.ado, i64 1
  %i.adq = load i8, ptr %i.adp, align 1, !tbaa !427, !range !273, !noundef !274
  %i.adr = trunc nuw i8 %i.adq to i1
  br i1 %i.adr, label %_ZN5arrow6ResultINS_5DatumEED2Ev.exit.i106, label %bb.kb
end_hunk_1
begin_hunk_2_@_ZNK5arrow7compute8internal12_GLOBAL__N_118FilterMetaFunction11ExecuteImplERKSt6vectorINS_5DatumESaIS5_EEPKNS0_15FunctionOptionsEPNS0_11ExecContextE:bb.a
_ZN5arrow6ResultINS_5DatumEED2Ev.exit.i106:       ; preds = %bb.kb, %_ZN5arrow6ResultINS_5DatumEE7DestroyEv.exit.thread.i.i105, %_ZN5arrow6ResultINS_5DatumEE7DestroyEv.exit.i.i109
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #26, !noalias !1280
  br i1 %i.acd, label %bb.jf, label %.loopexit258.i

bb.kc:                                            ; preds = %_ZNO5arrow6ResultINS_5DatumEE11ValueUnsafeEv.exit.i111
  %i.ads = landingpad { ptr, i32 }
          cleanup
  br label %bb.ke

bb.kd:                                            ; preds = %bb.jq
  %i.adt = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %29) #26
  br label %bb.ke

bb.ke:                                            ; preds = %bb.kd, %bb.kc
  %.pn101.i = phi { ptr, i32 } [ %i.adt, %bb.kd ], [ %i.ads, %bb.kc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #26, !noalias !1280
  call void @_ZN5arrow5DatumD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %28) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #26, !noalias !1280
  call void @_ZN5arrow6ResultINS_5DatumEED2Ev(ptr noundef nonnull align 8 dereferenceable(32) %25) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #26, !noalias !1280
  br label %bb.kf

bb.kf:                                            ; preds = %bb.ke, %bb.jm
  %.pn101.pn.i = phi { ptr, i32 } [ %.pn101.i, %bb.ke ], [ %.pn98.pn.i, %bb.jm ]
  call void @_ZN5arrow5DatumD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %24) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #26, !noalias !1280
  call void @_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %23) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #26, !noalias !1280
  call void @_ZN5arrow6ResultISt10shared_ptrINS_9ArrayDataEEED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %21) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #26, !noalias !1280
  br label %bb.mp

.critedge.i108:                                   ; preds = %bb.jf, %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i103
  %i.adu = load ptr, ptr %23, align 8, !tbaa !250, !noalias !1280
  %i.adv = getelementptr inbounds nuw i8, ptr %i.adu, i64 16
  %i.adw = load i64, ptr %i.adv, align 8, !tbaa !294
  %i.adx = add nsw i64 %i.adw, %.062287.i
  br label %.loopexit258.i

.loopexit258.i:                                   ; preds = %_ZN5arrow6ResultINS_5DatumEED2Ev.exit.i106, %.critedge.i108
  %.not105.not269.i = phi i1 [ true, %.critedge.i108 ], [ false, %_ZN5arrow6ResultINS_5DatumEED2Ev.exit.i106 ]
  %.1.i = phi i64 [ %i.adx, %.critedge.i108 ], [ %.062287.i, %_ZN5arrow6ResultINS_5DatumEED2Ev.exit.i106 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26, !noalias !1280
  invoke void @_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJN5arrow5Datum5EmptyESt10shared_ptrINS3_6ScalarEES6_INS3_9ArrayDataEES6_INS3_12ChunkedArrayEES6_INS3_11RecordBatchEES6_INS3_5TableEEEE8_M_resetEvEUlOT_E_JRSt7variantIJS5_S8_SA_SC_SE_SG_EEEEDcOT0_DpOT1_(ptr noundef nonnull align 1 dereferenceable(1) %6, ptr noundef nonnull align 8 dereferenceable(24) %24)
          to label %_ZN5arrow5DatumD2Ev.exit179.i unwind label %bb.kg

bb.kg:                                            ; preds = %.loopexit258.i
  %i.ady = landingpad { ptr, i32 }
          catch ptr null
  %i.adz = extractvalue { ptr, i32 } %i.ady, 0
  call void @__clang_call_terminate(ptr %i.adz) #27
  unreachable

_ZN5arrow5DatumD2Ev.exit179.i:                    ; preds = %.loopexit258.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26, !noalias !1280
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #26, !noalias !1280
  %.pr.i107 = load ptr, ptr %i.aaf, align 8, !tbaa !385, !noalias !1280
  br label %bb.kh

bb.kh:                                            ; preds = %_ZN5arrow5DatumD2Ev.exit179.i, %bb.ja
  %i.aea = phi ptr [ %.pr.i107, %_ZN5arrow5DatumD2Ev.exit179.i ], [ %i.abn, %bb.ja ] ; 8 uses
  %.366.i = phi i1 [ %.not105.not269.i, %_ZN5arrow5DatumD2Ev.exit179.i ], [ true, %bb.ja ]
  %.3.i = phi i64 [ %.1.i, %_ZN5arrow5DatumD2Ev.exit179.i ], [ %.062287.i, %bb.ja ]
  %.not.i.i180.i = icmp eq ptr %i.aea, null
  br i1 %.not.i.i180.i, label %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit184.i, label %bb.ki

bb.ki:                                            ; preds = %bb.kh
  %i.aeb = getelementptr inbounds nuw i8, ptr %i.aea, i64 8 ; 4 uses
  %i.aec = load atomic i64, ptr %i.aeb acquire, align 8 ; 2 uses
  %i.aed = icmp eq i64 %i.aec, 4294967297
  %i.aee = trunc i64 %i.aec to i32                ; 2 uses
  br i1 %i.aed, label %bb.kj, label %bb.kk

bb.kj:                                            ; preds = %bb.ki
  store i32 0, ptr %i.aeb, align 8, !tbaa !391
  %i.aef = getelementptr inbounds nuw i8, ptr %i.aea, i64 12
  store i32 0, ptr %i.aef, align 4, !tbaa !392
  %i.aeg = load ptr, ptr %i.aea, align 8, !tbaa !243
  %i.aeh = getelementptr inbounds nuw i8, ptr %i.aeg, i64 16
  %i.aei = load ptr, ptr %i.aeh, align 8
  call void %i.aei(ptr noundef nonnull align 8 dereferenceable(16) %i.aea) #26, !inline_history !1237
  %i.aej = load ptr, ptr %i.aea, align 8, !tbaa !243
  %i.aek = getelementptr inbounds nuw i8, ptr %i.aej, i64 24
  %i.ael = load ptr, ptr %i.aek, align 8
  call void %i.ael(ptr noundef nonnull align 8 dereferenceable(16) %i.aea) #26, !inline_history !1237
  br label %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit184.i

bb.kk:                                            ; preds = %bb.ki
  %i.aem = load i8, ptr @__libc_single_threaded, align 1, !tbaa !217, !noalias !1280
  %.not.i.i.i181.i = icmp eq i8 %i.aem, 0
  br i1 %.not.i.i.i181.i, label %bb.km, label %bb.kl

bb.kl:                                            ; preds = %bb.kk
  %i.aen = add nsw i32 %i.aee, -1
  store i32 %i.aen, ptr %i.aeb, align 8, !tbaa !33
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i182.i

bb.km:                                            ; preds = %bb.kk
  %i.aeo = atomicrmw volatile add ptr %i.aeb, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i182.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i182.i: ; preds = %bb.km, %bb.kl
  %.0.i.i.i.i183.i = phi i32 [ %i.aee, %bb.kl ], [ %i.aeo, %bb.km ]
  %i.aep = icmp eq i32 %.0.i.i.i.i183.i, 1
  br i1 %i.aep, label %bb.kn, label %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit184.i, !prof !216

bb.kn:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i182.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aea) #26
  br label %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit184.i

_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit184.i: ; preds = %bb.kn, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i182.i, %bb.kj, %bb.kh
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #26, !noalias !1280
  br label %bb.ko

bb.ko:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit184.i, %bb.iy
  %.467.i = phi i1 [ false, %bb.iy ], [ %.366.i, %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit184.i ]
  %.4.i = phi i64 [ %.062287.i, %bb.iy ], [ %.3.i, %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit184.i ] ; 2 uses
  %i.aeq = load ptr, ptr %21, align 8, !tbaa !254, !noalias !1280 ; 2 uses
  %i.aer = icmp eq ptr %i.aeq, null
  br i1 %i.aer, label %bb.kp, label %_ZN5arrow6ResultISt10shared_ptrINS_9ArrayDataEEE7DestroyEv.exit.thread.i.i96, !prof !275

bb.kp:                                            ; preds = %bb.ko
  %i.aes = load ptr, ptr %i.aag, align 8, !tbaa !385, !noalias !1280 ; 8 uses
  %.not.i.i.i.i.i.i98 = icmp eq ptr %i.aes, null
  br i1 %.not.i.i.i.i.i.i98, label %_ZN5arrow6ResultISt10shared_ptrINS_9ArrayDataEEED2Ev.exit.i97, label %bb.kq

bb.kq:                                            ; preds = %bb.kp
  %i.aet = getelementptr inbounds nuw i8, ptr %i.aes, i64 8 ; 4 uses
  %i.aeu = load atomic i64, ptr %i.aet acquire, align 8 ; 2 uses
  %i.aev = icmp eq i64 %i.aeu, 4294967297
  %i.aew = trunc i64 %i.aeu to i32                ; 2 uses
  br i1 %i.aev, label %bb.kr, label %bb.ks

bb.kr:                                            ; preds = %bb.kq
  store i32 0, ptr %i.aet, align 8, !tbaa !391
  %i.aex = getelementptr inbounds nuw i8, ptr %i.aes, i64 12
  store i32 0, ptr %i.aex, align 4, !tbaa !392
  %i.aey = load ptr, ptr %i.aes, align 8, !tbaa !243
  %i.aez = getelementptr inbounds nuw i8, ptr %i.aey, i64 16
  %i.afa = load ptr, ptr %i.aez, align 8
  call void %i.afa(ptr noundef nonnull align 8 dereferenceable(16) %i.aes) #26, !inline_history !1238
  %i.afb = load ptr, ptr %i.aes, align 8, !tbaa !243
  %i.afc = getelementptr inbounds nuw i8, ptr %i.afb, i64 24
  %i.afd = load ptr, ptr %i.afc, align 8
  call void %i.afd(ptr noundef nonnull align 8 dereferenceable(16) %i.aes) #26, !inline_history !1238
  br label %_ZN5arrow6ResultISt10shared_ptrINS_9ArrayDataEEE7DestroyEv.exit.i.i102

bb.ks:                                            ; preds = %bb.kq
  %i.afe = load i8, ptr @__libc_single_threaded, align 1, !tbaa !217, !noalias !1280
  %.not.i.i.i.i.i.i.i99 = icmp eq i8 %i.afe, 0
  br i1 %.not.i.i.i.i.i.i.i99, label %bb.ku, label %bb.kt

bb.kt:                                            ; preds = %bb.ks
  %i.aff = add nsw i32 %i.aew, -1
  store i32 %i.aff, ptr %i.aet, align 8, !tbaa !33
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i100

bb.ku:                                            ; preds = %bb.ks
  %i.afg = atomicrmw volatile add ptr %i.aet, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i100

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i100: ; preds = %bb.ku, %bb.kt
  %.0.i.i.i.i.i.i.i.i101 = phi i32 [ %i.aew, %bb.kt ], [ %i.afg, %bb.ku ]
  %i.afh = icmp eq i32 %.0.i.i.i.i.i.i.i.i101, 1
  br i1 %i.afh, label %bb.kv, label %_ZN5arrow6ResultISt10shared_ptrINS_9ArrayDataEEE7DestroyEv.exit.i.i102, !prof !216

bb.kv:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i100
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aes) #26
  br label %_ZN5arrow6ResultISt10shared_ptrINS_9ArrayDataEEE7DestroyEv.exit.i.i102

_ZN5arrow6ResultISt10shared_ptrINS_9ArrayDataEEE7DestroyEv.exit.i.i102: ; preds = %bb.kv, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i100, %bb.kr
  %.pr.i185.pr.i = load ptr, ptr %21, align 8, !tbaa !254, !noalias !1280 ; 2 uses
  %.not.i.i186.i = icmp eq ptr %.pr.i185.pr.i, null
  br i1 %.not.i.i186.i, label %_ZN5arrow6ResultISt10shared_ptrINS_9ArrayDataEEED2Ev.exit.i97, label %_ZN5arrow6ResultISt10shared_ptrINS_9ArrayDataEEE7DestroyEv.exit.thread.i.i96, !prof !432

_ZN5arrow6ResultISt10shared_ptrINS_9ArrayDataEEE7DestroyEv.exit.thread.i.i96: ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_9ArrayDataEEE7DestroyEv.exit.i.i102, %bb.ko
  %i.afi = phi ptr [ %.pr.i185.pr.i, %_ZN5arrow6ResultISt10shared_ptrINS_9ArrayDataEEE7DestroyEv.exit.i.i102 ], [ %i.aeq, %bb.ko ]
  %i.afj = getelementptr inbounds nuw i8, ptr %i.afi, i64 1
  %i.afk = load i8, ptr %i.afj, align 1, !tbaa !427, !range !273, !noundef !274
  %i.afl = trunc nuw i8 %i.afk to i1
  br i1 %i.afl, label %_ZN5arrow6ResultISt10shared_ptrINS_9ArrayDataEEED2Ev.exit.i97, label %bb.kw

bb.kw:                                            ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_9ArrayDataEEE7DestroyEv.exit.thread.i.i96
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(24) %21) #26
  br label %_ZN5arrow6ResultISt10shared_ptrINS_9ArrayDataEEED2Ev.exit.i97

_ZN5arrow6ResultISt10shared_ptrINS_9ArrayDataEEED2Ev.exit.i97: ; preds = %bb.kw, %_ZN5arrow6ResultISt10shared_ptrINS_9ArrayDataEEE7DestroyEv.exit.thread.i.i96, %_ZN5arrow6ResultISt10shared_ptrINS_9ArrayDataEEE7DestroyEv.exit.i.i102, %bb.kp
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #26, !noalias !1280
  br i1 %.467.i, label %bb.ir, label %.loopexit259.i

.thread.i:                                        ; preds = %bb.ir, %_ZNSt12_Vector_baseISt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS4_EESaIS6_EEC2EmRKS7_.exit.thread.i155.i
  %.062.lcssa.i = phi i64 [ 0, %_ZNSt12_Vector_baseISt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS4_EESaIS6_EEC2EmRKS7_.exit.thread.i155.i ], [ %.4.i, %bb.ir ]
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #26, !noalias !1280
  br i1 %.not.i.i.i.i150.i, label %.thread372.i, label %.lr.ph.preheader.i.i.i.i.i188.i

.thread372.i:                                     ; preds = %.thread.i
  %i.afm = getelementptr inbounds nuw i8, ptr %30, i64 8
  %i.afn = getelementptr inbounds nuw i8, ptr %30, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %30, i8 0, i64 24, i1 false), !tbaa !1283, !noalias !1280
  br label %._crit_edge298.i

.lr.ph.preheader.i.i.i.i.i188.i:                  ; preds = %.thread.i
  %i.afo = shl nuw nsw i64 %i.zr, 4               ; 3 uses
  %i.afp = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.afo) #29
          to label %.lr.ph297.i unwind label %bb.la ; 4 uses

.lr.ph297.i:                                      ; preds = %.lr.ph.preheader.i.i.i.i.i188.i
  store ptr %i.afp, ptr %30, align 8, !tbaa !493, !noalias !1280
  %i.afq = getelementptr inbounds nuw [16 x i8], ptr %i.afp, i64 %i.zr
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.afp, i8 0, i64 %i.afo, i1 false), !tbaa !384
  %scevgep.i.i.i.i.i189.i = getelementptr i8, ptr %i.afp, i64 %i.afo
  %i.afr = getelementptr inbounds nuw i8, ptr %30, i64 8 ; 2 uses
  %i.afs = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 2 uses
  store ptr %i.afq, ptr %i.afs, align 8, !tbaa !494, !noalias !1280
  store ptr %scevgep.i.i.i.i.i189.i, ptr %i.afr, align 8, !tbaa !492, !noalias !1280
  %i.aft = getelementptr inbounds nuw i8, ptr %31, i64 8
  %wide.trip.count313.i = zext nneg i32 %i.vv to i64
  br label %bb.lb

._crit_edge298.i:                                 ; preds = %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit211.i, %.thread372.i
  %i.afu = phi ptr [ %i.afn, %.thread372.i ], [ %i.afs, %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit211.i ] ; 2 uses
  %i.afv = phi ptr [ %i.afm, %.thread372.i ], [ %i.afr, %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit211.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #26, !noalias !1280
  %i.afw = getelementptr inbounds nuw i8, ptr %33, i64 8
  %i.afx = getelementptr inbounds nuw i8, ptr %i.sa, i64 16
  %i.afy = load ptr, ptr %i.afx, align 8, !tbaa !385, !noalias !1280 ; 2 uses
  %i.afz = load <2 x ptr>, ptr %i.vt, align 8, !tbaa !384, !noalias !1280
  store <2 x ptr> %i.afz, ptr %33, align 16, !tbaa !384, !noalias !1280
  %.not.i.i.i194.i = icmp eq ptr %i.afy, null
  br i1 %.not.i.i.i194.i, label %_ZNSt10shared_ptrIN5arrow6SchemaEEC2ERKS2_.exit196.i, label %bb.kx

bb.kx:                                            ; preds = %._crit_edge298.i
  %i.aga = getelementptr inbounds nuw i8, ptr %i.afy, i64 8 ; 3 uses
  %i.agb = load i8, ptr @__libc_single_threaded, align 1, !tbaa !217, !noalias !1280
  %.not.i.i.i.i195.i = icmp eq i8 %i.agb, 0
  br i1 %.not.i.i.i.i195.i, label %bb.kz, label %bb.ky

bb.ky:                                            ; preds = %bb.kx
  %i.agc = load i32, ptr %i.aga, align 4, !tbaa !33
  %i.agd = add nsw i32 %i.agc, 1
  store i32 %i.agd, ptr %i.aga, align 4, !tbaa !33
  br label %_ZNSt10shared_ptrIN5arrow6SchemaEEC2ERKS2_.exit196.i

bb.kz:                                            ; preds = %bb.kx
  %i.age = atomicrmw volatile add ptr %i.aga, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN5arrow6SchemaEEC2ERKS2_.exit196.i

_ZNSt10shared_ptrIN5arrow6SchemaEEC2ERKS2_.exit196.i: ; preds = %bb.kz, %bb.ky, %._crit_edge298.i
  %77 = load ptr, ptr %30, align 8, !tbaa !493, !noalias !1280
  store ptr %77, ptr %34, align 8, !tbaa !493, !noalias !1280
  %78 = getelementptr inbounds nuw i8, ptr %34, i64 8 ; 2 uses
  %79 = load ptr, ptr %i.afv, align 8, !tbaa !492, !noalias !1280
  store ptr %79, ptr %78, align 8, !tbaa !492, !noalias !1280
  %i.agf = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 2 uses
  %i.agg = load ptr, ptr %i.afu, align 8, !tbaa !494, !noalias !1280
  store ptr %i.agg, ptr %i.agf, align 8, !tbaa !494, !noalias !1280
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %30, i8 0, i64 24, i1 false), !tbaa !1283, !noalias !1280
  invoke void @_ZN5arrow5Table4MakeESt10shared_ptrINS_6SchemaEESt6vectorIS1_INS_12ChunkedArrayEESaIS6_EEl(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.195") align 8 %32, ptr noundef nonnull %33, ptr noundef nonnull %34, i64 noundef %.062.lcssa.i)
          to label %_ZNSt12__shared_ptrIN5arrow5TableELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit216.i unwind label %bb.mm

bb.la:                                            ; preds = %.lr.ph.preheader.i.i.i.i.i188.i
  %i.agh = landingpad { ptr, i32 }
          cleanup
  br label %bb.mo

bb.lb:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit211.i, %.lr.ph297.i
  %indvars.iv310.i = phi i64 [ 0, %.lr.ph297.i ], [ %indvars.iv.next311.i, %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit211.i ] ; 4 uses
  %i.agi = load ptr, ptr %20, align 8, !tbaa !497, !noalias !1280
  %i.agj = getelementptr inbounds nuw [24 x i8], ptr %i.agi, i64 %indvars.iv310.i
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #26, !noalias !1280
  %i.agk = load ptr, ptr %i.sa, align 8, !tbaa !243, !noalias !1280
  %i.agl = getelementptr inbounds nuw i8, ptr %i.agk, i64 16
  %i.agm = load ptr, ptr %i.agl, align 8
  %i.agn = trunc nuw nsw i64 %indvars.iv310.i to i32
  invoke void %i.agm(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.183") align 8 %31, ptr noundef nonnull align 8 dereferenceable(32) %i.sa, i32 noundef %i.agn)
          to label %bb.lc unwind label %bb.lp, !inline_history !1220

bb.lc:                                            ; preds = %bb.lb
  %i.ago = load ptr, ptr %31, align 8, !tbaa !465, !noalias !1280
  %i.agp = invoke noalias noundef nonnull dereferenceable(104) ptr @_Znwm(i64 noundef 104) #29
          to label %.noexc197.i unwind label %bb.lq, !noalias !1294 ; 6 uses

.noexc197.i:                                      ; preds = %bb.lc
  %i.agq = getelementptr inbounds nuw i8, ptr %i.ago, i64 24
  %i.agr = getelementptr inbounds nuw i8, ptr %i.agp, i64 8
  store i32 1, ptr %i.agr, align 8, !tbaa !391, !noalias !1295
  %i.ags = getelementptr inbounds nuw i8, ptr %i.agp, i64 12
  store i32 1, ptr %i.ags, align 4, !tbaa !392, !noalias !1295
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN5arrow12ChunkedArrayESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.agp, align 8, !tbaa !243, !noalias !1295
  %i.agt = getelementptr inbounds nuw i8, ptr %i.agp, i64 16 ; 2 uses
  invoke void @_ZSt10_ConstructIN5arrow12ChunkedArrayEJSt6vectorISt10shared_ptrINS0_5ArrayEESaIS5_EERKS3_INS0_8DataTypeEEEEvPT_DpOT0_(ptr noundef nonnull %i.agt, ptr noundef nonnull align 8 dereferenceable(24) %i.agj, ptr noundef nonnull align 8 dereferenceable(16) %i.agq)
          to label %_ZSt11make_sharedIN5arrow12ChunkedArrayEJSt6vectorISt10shared_ptrINS0_5ArrayEESaIS5_EERKS3_INS0_8DataTypeEEEES3_IT_EDpOT0_.exit.i unwind label %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN5arrow12ChunkedArrayESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i, !noalias !1295

_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN5arrow12ChunkedArrayESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i: ; preds = %.noexc197.i
  %i.agu = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.agp, i64 noundef 104) #30, !noalias !1295
  br label %.body198.i

_ZSt11make_sharedIN5arrow12ChunkedArrayEJSt6vectorISt10shared_ptrINS0_5ArrayEESaIS5_EERKS3_INS0_8DataTypeEEEES3_IT_EDpOT0_.exit.i: ; preds = %.noexc197.i
  %i.agv = load ptr, ptr %30, align 8, !tbaa !493, !noalias !1280
  %i.agw = getelementptr inbounds nuw [16 x i8], ptr %i.agv, i64 %indvars.iv310.i ; 2 uses
  store ptr %i.agt, ptr %i.agw, align 8, !tbaa !1296
  %i.agx = getelementptr inbounds nuw i8, ptr %i.agw, i64 8 ; 2 uses
  %i.agy = load ptr, ptr %i.agx, align 8, !tbaa !385 ; 8 uses
  store ptr %i.agp, ptr %i.agx, align 8, !tbaa !385
  %.not.i.i.i.i200.i = icmp eq ptr %i.agy, null
  br i1 %.not.i.i.i.i200.i, label %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit206.i, label %bb.ld

bb.ld:                                            ; preds = %_ZSt11make_sharedIN5arrow12ChunkedArrayEJSt6vectorISt10shared_ptrINS0_5ArrayEESaIS5_EERKS3_INS0_8DataTypeEEEES3_IT_EDpOT0_.exit.i
  %i.agz = getelementptr inbounds nuw i8, ptr %i.agy, i64 8 ; 4 uses
  %i.aha = load atomic i64, ptr %i.agz acquire, align 8 ; 2 uses
  %i.ahb = icmp eq i64 %i.aha, 4294967297
  %i.ahc = trunc i64 %i.aha to i32                ; 2 uses
  br i1 %i.ahb, label %bb.le, label %bb.lf

bb.le:                                            ; preds = %bb.ld
  store i32 0, ptr %i.agz, align 8, !tbaa !391
  %i.ahd = getelementptr inbounds nuw i8, ptr %i.agy, i64 12
  store i32 0, ptr %i.ahd, align 4, !tbaa !392
  %i.ahe = load ptr, ptr %i.agy, align 8, !tbaa !243
  %i.ahf = getelementptr inbounds nuw i8, ptr %i.ahe, i64 16
  %i.ahg = load ptr, ptr %i.ahf, align 8
  call void %i.ahg(ptr noundef nonnull align 8 dereferenceable(16) %i.agy) #26, !inline_history !1243
  %i.ahh = load ptr, ptr %i.agy, align 8, !tbaa !243
  %i.ahi = getelementptr inbounds nuw i8, ptr %i.ahh, i64 24
  %i.ahj = load ptr, ptr %i.ahi, align 8
  call void %i.ahj(ptr noundef nonnull align 8 dereferenceable(16) %i.agy) #26, !inline_history !1243
  br label %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit206.i

bb.lf:                                            ; preds = %bb.ld
  %i.ahk = load i8, ptr @__libc_single_threaded, align 1, !tbaa !217, !noalias !1280
  %.not.i.i.i.i.i201.i = icmp eq i8 %i.ahk, 0
  br i1 %.not.i.i.i.i.i201.i, label %bb.lh, label %bb.lg

bb.lg:                                            ; preds = %bb.lf
  %i.ahl = add nsw i32 %i.ahc, -1
  store i32 %i.ahl, ptr %i.agz, align 8, !tbaa !33
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i85

bb.lh:                                            ; preds = %bb.lf
  %i.ahm = atomicrmw volatile add ptr %i.agz, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i85

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i85: ; preds = %bb.lh, %bb.lg
  %.0.i.i.i.i.i.i.i86 = phi i32 [ %i.ahc, %bb.lg ], [ %i.ahm, %bb.lh ]
  %i.ahn = icmp eq i32 %.0.i.i.i.i.i.i.i86, 1
  br i1 %i.ahn, label %bb.li, label %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit206.i, !prof !216

bb.li:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i85
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.agy) #26
  br label %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit206.i

_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit206.i: ; preds = %bb.li, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i85, %bb.le, %_ZSt11make_sharedIN5arrow12ChunkedArrayEJSt6vectorISt10shared_ptrINS0_5ArrayEESaIS5_EERKS3_INS0_8DataTypeEEEES3_IT_EDpOT0_.exit.i
  %i.aho = load ptr, ptr %i.aft, align 8, !tbaa !385, !noalias !1280 ; 8 uses
  %.not.i.i207.i = icmp eq ptr %i.aho, null
  br i1 %.not.i.i207.i, label %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit211.i, label %bb.lj

bb.lj:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit206.i
  %i.ahp = getelementptr inbounds nuw i8, ptr %i.aho, i64 8 ; 4 uses
  %i.ahq = load atomic i64, ptr %i.ahp acquire, align 8 ; 2 uses
  %i.ahr = icmp eq i64 %i.ahq, 4294967297
  %i.ahs = trunc i64 %i.ahq to i32                ; 2 uses
  br i1 %i.ahr, label %bb.lk, label %bb.ll

bb.lk:                                            ; preds = %bb.lj
  store i32 0, ptr %i.ahp, align 8, !tbaa !391
  %i.aht = getelementptr inbounds nuw i8, ptr %i.aho, i64 12
  store i32 0, ptr %i.aht, align 4, !tbaa !392
  %i.ahu = load ptr, ptr %i.aho, align 8, !tbaa !243
  %i.ahv = getelementptr inbounds nuw i8, ptr %i.ahu, i64 16
  %i.ahw = load ptr, ptr %i.ahv, align 8
  call void %i.ahw(ptr noundef nonnull align 8 dereferenceable(16) %i.aho) #26, !inline_history !1224
  %i.ahx = load ptr, ptr %i.aho, align 8, !tbaa !243
  %i.ahy = getelementptr inbounds nuw i8, ptr %i.ahx, i64 24
  %i.ahz = load ptr, ptr %i.ahy, align 8
  call void %i.ahz(ptr noundef nonnull align 8 dereferenceable(16) %i.aho) #26, !inline_history !1224
  br label %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit211.i

bb.ll:                                            ; preds = %bb.lj
  %i.aia = load i8, ptr @__libc_single_threaded, align 1, !tbaa !217, !noalias !1280
  %.not.i.i.i208.i = icmp eq i8 %i.aia, 0
  br i1 %.not.i.i.i208.i, label %bb.ln, label %bb.lm

bb.lm:                                            ; preds = %bb.ll
  %i.aib = add nsw i32 %i.ahs, -1
  store i32 %i.aib, ptr %i.ahp, align 8, !tbaa !33
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i209.i

bb.ln:                                            ; preds = %bb.ll
  %i.aic = atomicrmw volatile add ptr %i.ahp, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i209.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i209.i: ; preds = %bb.ln, %bb.lm
  %.0.i.i.i.i210.i = phi i32 [ %i.ahs, %bb.lm ], [ %i.aic, %bb.ln ]
  %i.aid = icmp eq i32 %.0.i.i.i.i210.i, 1
  br i1 %i.aid, label %bb.lo, label %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit211.i, !prof !216

bb.lo:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i209.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aho) #26
  br label %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit211.i

_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit211.i: ; preds = %bb.lo, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i209.i, %bb.lk, %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit206.i
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #26, !noalias !1280
  %indvars.iv.next311.i = add nuw nsw i64 %indvars.iv310.i, 1 ; 2 uses
  %exitcond314.not.i = icmp eq i64 %indvars.iv.next311.i, %wide.trip.count313.i
  br i1 %exitcond314.not.i, label %._crit_edge298.i, label %bb.lb, !llvm.loop !1244

bb.lp:                                            ; preds = %bb.lb
  %i.aie = landingpad { ptr, i32 }
          cleanup
  br label %bb.lr

bb.lq:                                            ; preds = %bb.lc
  %i.aif = landingpad { ptr, i32 }
          cleanup
  br label %.body198.i

.body198.i:                                       ; preds = %bb.lq, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN5arrow12ChunkedArrayESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i
  %eh.lpad-body199.i = phi { ptr, i32 } [ %i.aif, %bb.lq ], [ %i.agu, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN5arrow12ChunkedArrayESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i ]
  call void @_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %31) #26
  br label %bb.lr

bb.lr:                                            ; preds = %.body198.i, %bb.lp
  %.pn107.i = phi { ptr, i32 } [ %eh.lpad-body199.i, %.body198.i ], [ %i.aie, %bb.lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #26, !noalias !1280
  br label %bb.mn

_ZNSt12__shared_ptrIN5arrow5TableELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit216.i: ; preds = %_ZNSt10shared_ptrIN5arrow6SchemaEEC2ERKS2_.exit196.i
  store ptr null, ptr %68, align 8, !tbaa !254, !alias.scope !1280
  %i.aig = getelementptr inbounds nuw i8, ptr %68, i64 8
  %i.aih = getelementptr inbounds nuw i8, ptr %32, i64 8
  %i.aii = load <2 x ptr>, ptr %32, align 16, !tbaa !384, !noalias !1280
  store ptr null, ptr %i.aih, align 8, !tbaa !385, !noalias !1280
  store <2 x ptr> %i.aii, ptr %i.aig, align 8, !tbaa !384, !alias.scope !1280
  store ptr null, ptr %32, align 16, !tbaa !471, !noalias !1280
  %i.aij = load ptr, ptr %34, align 8, !tbaa !493, !noalias !1280 ; 3 uses
  %i.aik = load ptr, ptr %78, align 8, !tbaa !492, !noalias !1280 ; 2 uses
  %.not4.i.i.i217.i = icmp eq ptr %i.aij, %i.aik
  br i1 %.not4.i.i.i217.i, label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exit.i228.i, label %.lr.ph.i.i.i218.i

.lr.ph.i.i.i218.i:                                ; preds = %_ZNSt12__shared_ptrIN5arrow5TableELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit216.i, %_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i224.i
  %.05.i.i.i219.i = phi ptr [ %i.ajc, %_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i224.i ], [ %i.aij, %_ZNSt12__shared_ptrIN5arrow5TableELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit216.i ] ; 2 uses
  %i.ail = getelementptr inbounds nuw i8, ptr %.05.i.i.i219.i, i64 8
  %i.aim = load ptr, ptr %i.ail, align 8, !tbaa !385 ; 8 uses
  %.not.i.i.i.i.i.i.i220.i = icmp eq ptr %i.aim, null
  br i1 %.not.i.i.i.i.i.i.i220.i, label %_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i224.i, label %bb.ls

bb.ls:                                            ; preds = %.lr.ph.i.i.i218.i
  %i.ain = getelementptr inbounds nuw i8, ptr %i.aim, i64 8 ; 4 uses
  %i.aio = load atomic i64, ptr %i.ain acquire, align 8 ; 2 uses
  %i.aip = icmp eq i64 %i.aio, 4294967297
  %i.aiq = trunc i64 %i.aio to i32                ; 2 uses
  br i1 %i.aip, label %bb.lt, label %bb.lu

bb.lt:                                            ; preds = %bb.ls
  store i32 0, ptr %i.ain, align 8, !tbaa !391
  %i.air = getelementptr inbounds nuw i8, ptr %i.aim, i64 12
  store i32 0, ptr %i.air, align 4, !tbaa !392
  %i.ais = load ptr, ptr %i.aim, align 8, !tbaa !243
  %i.ait = getelementptr inbounds nuw i8, ptr %i.ais, i64 16
  %i.aiu = load ptr, ptr %i.ait, align 8
  call void %i.aiu(ptr noundef nonnull align 8 dereferenceable(16) %i.aim) #26, !inline_history !1222
  %i.aiv = load ptr, ptr %i.aim, align 8, !tbaa !243
  %i.aiw = getelementptr inbounds nuw i8, ptr %i.aiv, i64 24
  %i.aix = load ptr, ptr %i.aiw, align 8
  call void %i.aix(ptr noundef nonnull align 8 dereferenceable(16) %i.aim) #26, !inline_history !1222
  br label %_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i224.i

bb.lu:                                            ; preds = %bb.ls
  %i.aiy = load i8, ptr @__libc_single_threaded, align 1, !tbaa !217, !noalias !1280
  %.not.i.i.i.i.i.i.i.i221.i = icmp eq i8 %i.aiy, 0
  br i1 %.not.i.i.i.i.i.i.i.i221.i, label %bb.lw, label %bb.lv

bb.lv:                                            ; preds = %bb.lu
  %i.aiz = add nsw i32 %i.aiq, -1
  store i32 %i.aiz, ptr %i.ain, align 8, !tbaa !33
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i222.i

bb.lw:                                            ; preds = %bb.lu
  %i.aja = atomicrmw volatile add ptr %i.ain, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i222.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i222.i: ; preds = %bb.lw, %bb.lv
  %.0.i.i.i.i.i.i.i.i.i223.i = phi i32 [ %i.aiq, %bb.lv ], [ %i.aja, %bb.lw ]
  %i.ajb = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i223.i, 1
  br i1 %i.ajb, label %bb.lx, label %_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i224.i, !prof !216

bb.lx:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i222.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aim) #26
  br label %_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i224.i

_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i224.i: ; preds = %bb.lx, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i222.i, %bb.lt, %.lr.ph.i.i.i218.i
  %i.ajc = getelementptr inbounds nuw i8, ptr %.05.i.i.i219.i, i64 16 ; 2 uses
  %.not.i.i.i225.i = icmp eq ptr %i.ajc, %i.aik
  br i1 %.not.i.i.i225.i, label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i226.i, label %.lr.ph.i.i.i218.i, !llvm.loop !22

_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i226.i: ; preds = %_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i224.i
  %.pr.i227.i = load ptr, ptr %34, align 8, !tbaa !493, !noalias !1280
  br label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exit.i228.i

_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exit.i228.i: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i226.i, %_ZNSt12__shared_ptrIN5arrow5TableELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit216.i
  %i.ajd = phi ptr [ %.pr.i227.i, %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i226.i ], [ %i.aij, %_ZNSt12__shared_ptrIN5arrow5TableELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit216.i ] ; 3 uses
  %.not.i.i1.i229.i = icmp eq ptr %i.ajd, null
  br i1 %.not.i.i1.i229.i, label %_ZNSt6vectorISt10shared_ptrIN5arrow12ChunkedArrayEESaIS3_EED2Ev.exit230.i, label %bb.ly

bb.ly:                                            ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exit.i228.i
  %i.aje = load ptr, ptr %i.agf, align 8, !tbaa !494, !noalias !1280
  %i.ajf = ptrtoint ptr %i.aje to i64
  %i.ajg = ptrtoint ptr %i.ajd to i64
  %i.ajh = sub i64 %i.ajf, %i.ajg
  call void @_ZdlPvm(ptr noundef nonnull %i.ajd, i64 noundef %i.ajh) #30
  br label %_ZNSt6vectorISt10shared_ptrIN5arrow12ChunkedArrayEESaIS3_EED2Ev.exit230.i

_ZNSt6vectorISt10shared_ptrIN5arrow12ChunkedArrayEESaIS3_EED2Ev.exit230.i: ; preds = %bb.ly, %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exit.i228.i
  %i.aji = load ptr, ptr %i.afw, align 8, !tbaa !385, !noalias !1280 ; 8 uses
  %.not.i.i231.i = icmp eq ptr %i.aji, null
  br i1 %.not.i.i231.i, label %_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit235.i, label %bb.lz

bb.lz:                                            ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow12ChunkedArrayEESaIS3_EED2Ev.exit230.i
  %i.ajj = getelementptr inbounds nuw i8, ptr %i.aji, i64 8 ; 4 uses
  %i.ajk = load atomic i64, ptr %i.ajj acquire, align 8 ; 2 uses
  %i.ajl = icmp eq i64 %i.ajk, 4294967297
  %i.ajm = trunc i64 %i.ajk to i32                ; 2 uses
  br i1 %i.ajl, label %bb.ma, label %bb.mb

bb.ma:                                            ; preds = %bb.lz
  store i32 0, ptr %i.ajj, align 8, !tbaa !391
  %i.ajn = getelementptr inbounds nuw i8, ptr %i.aji, i64 12
  store i32 0, ptr %i.ajn, align 4, !tbaa !392
  %i.ajo = load ptr, ptr %i.aji, align 8, !tbaa !243
  %i.ajp = getelementptr inbounds nuw i8, ptr %i.ajo, i64 16
  %i.ajq = load ptr, ptr %i.ajp, align 8
  call void %i.ajq(ptr noundef nonnull align 8 dereferenceable(16) %i.aji) #26, !inline_history !1223
  %i.ajr = load ptr, ptr %i.aji, align 8, !tbaa !243
  %i.ajs = getelementptr inbounds nuw i8, ptr %i.ajr, i64 24
  %i.ajt = load ptr, ptr %i.ajs, align 8
  call void %i.ajt(ptr noundef nonnull align 8 dereferenceable(16) %i.aji) #26, !inline_history !1223
  br label %_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit235.i

bb.mb:                                            ; preds = %bb.lz
  %i.aju = load i8, ptr @__libc_single_threaded, align 1, !tbaa !217, !noalias !1280
  %.not.i.i.i232.i = icmp eq i8 %i.aju, 0
  br i1 %.not.i.i.i232.i, label %bb.md, label %bb.mc

bb.mc:                                            ; preds = %bb.mb
  %i.ajv = add nsw i32 %i.ajm, -1
  store i32 %i.ajv, ptr %i.ajj, align 8, !tbaa !33
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i233.i

bb.md:                                            ; preds = %bb.mb
  %i.ajw = atomicrmw volatile add ptr %i.ajj, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i233.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i233.i: ; preds = %bb.md, %bb.mc
  %.0.i.i.i.i234.i = phi i32 [ %i.ajm, %bb.mc ], [ %i.ajw, %bb.md ]
  %i.ajx = icmp eq i32 %.0.i.i.i.i234.i, 1
  br i1 %i.ajx, label %bb.me, label %_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit235.i, !prof !216

bb.me:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i233.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aji) #26
  br label %_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit235.i

_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit235.i: ; preds = %bb.me, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i233.i, %bb.ma, %_ZNSt6vectorISt10shared_ptrIN5arrow12ChunkedArrayEESaIS3_EED2Ev.exit230.i
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #26, !noalias !1280
  %i.ajy = load ptr, ptr %30, align 8, !tbaa !493, !noalias !1280 ; 3 uses
  %i.ajz = load ptr, ptr %i.afv, align 8, !tbaa !492, !noalias !1280 ; 2 uses
  %.not4.i.i.i236.i = icmp eq ptr %i.ajy, %i.ajz
  br i1 %.not4.i.i.i236.i, label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exit.i247.i, label %.lr.ph.i.i.i237.i

.lr.ph.i.i.i237.i:                                ; preds = %_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit235.i, %_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i243.i
  %.05.i.i.i238.i = phi ptr [ %i.akr, %_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i243.i ], [ %i.ajy, %_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit235.i ] ; 2 uses
  %i.aka = getelementptr inbounds nuw i8, ptr %.05.i.i.i238.i, i64 8
  %i.akb = load ptr, ptr %i.aka, align 8, !tbaa !385 ; 8 uses
  %.not.i.i.i.i.i.i.i239.i = icmp eq ptr %i.akb, null
  br i1 %.not.i.i.i.i.i.i.i239.i, label %_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i243.i, label %bb.mf

bb.mf:                                            ; preds = %.lr.ph.i.i.i237.i
  %i.akc = getelementptr inbounds nuw i8, ptr %i.akb, i64 8 ; 4 uses
  %i.akd = load atomic i64, ptr %i.akc acquire, align 8 ; 2 uses
  %i.ake = icmp eq i64 %i.akd, 4294967297
  %i.akf = trunc i64 %i.akd to i32                ; 2 uses
  br i1 %i.ake, label %bb.mg, label %bb.mh

bb.mg:                                            ; preds = %bb.mf
  store i32 0, ptr %i.akc, align 8, !tbaa !391
  %i.akg = getelementptr inbounds nuw i8, ptr %i.akb, i64 12
  store i32 0, ptr %i.akg, align 4, !tbaa !392
  %i.akh = load ptr, ptr %i.akb, align 8, !tbaa !243
  %i.aki = getelementptr inbounds nuw i8, ptr %i.akh, i64 16
  %i.akj = load ptr, ptr %i.aki, align 8
  call void %i.akj(ptr noundef nonnull align 8 dereferenceable(16) %i.akb) #26, !inline_history !1222
  %i.akk = load ptr, ptr %i.akb, align 8, !tbaa !243
  %i.akl = getelementptr inbounds nuw i8, ptr %i.akk, i64 24
  %i.akm = load ptr, ptr %i.akl, align 8
  call void %i.akm(ptr noundef nonnull align 8 dereferenceable(16) %i.akb) #26, !inline_history !1222
  br label %_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i243.i

bb.mh:                                            ; preds = %bb.mf
  %i.akn = load i8, ptr @__libc_single_threaded, align 1, !tbaa !217, !noalias !1280
  %.not.i.i.i.i.i.i.i.i240.i = icmp eq i8 %i.akn, 0
  br i1 %.not.i.i.i.i.i.i.i.i240.i, label %bb.mj, label %bb.mi

bb.mi:                                            ; preds = %bb.mh
  %i.ako = add nsw i32 %i.akf, -1
  store i32 %i.ako, ptr %i.akc, align 8, !tbaa !33
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i241.i

bb.mj:                                            ; preds = %bb.mh
  %i.akp = atomicrmw volatile add ptr %i.akc, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i241.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i241.i: ; preds = %bb.mj, %bb.mi
  %.0.i.i.i.i.i.i.i.i.i242.i = phi i32 [ %i.akf, %bb.mi ], [ %i.akp, %bb.mj ]
  %i.akq = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i242.i, 1
  br i1 %i.akq, label %bb.mk, label %_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i243.i, !prof !216

bb.mk:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i241.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.akb) #26
  br label %_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i243.i

_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i243.i: ; preds = %bb.mk, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i241.i, %bb.mg, %.lr.ph.i.i.i237.i
  %i.akr = getelementptr inbounds nuw i8, ptr %.05.i.i.i238.i, i64 16 ; 2 uses
  %.not.i.i.i244.i = icmp eq ptr %i.akr, %i.ajz
  br i1 %.not.i.i.i244.i, label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i245.i, label %.lr.ph.i.i.i237.i, !llvm.loop !22

_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i245.i: ; preds = %_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i243.i
  %.pr.i246.i = load ptr, ptr %30, align 8, !tbaa !493, !noalias !1280
  br label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exit.i247.i

_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exit.i247.i: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i245.i, %_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit235.i
  %i.aks = phi ptr [ %.pr.i246.i, %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i245.i ], [ %i.ajy, %_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit235.i ] ; 3 uses
  %.not.i.i1.i248.i = icmp eq ptr %i.aks, null
  br i1 %.not.i.i1.i248.i, label %_ZNSt6vectorISt10shared_ptrIN5arrow12ChunkedArrayEESaIS3_EED2Ev.exit249.i, label %bb.ml

bb.ml:                                            ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exit.i247.i
  %i.akt = load ptr, ptr %i.afu, align 8, !tbaa !494, !noalias !1280
  %i.aku = ptrtoint ptr %i.akt to i64
  %i.akv = ptrtoint ptr %i.aks to i64
  %i.akw = sub i64 %i.aku, %i.akv
  call void @_ZdlPvm(ptr noundef nonnull %i.aks, i64 noundef %i.akw) #30
  br label %_ZNSt6vectorISt10shared_ptrIN5arrow12ChunkedArrayEESaIS3_EED2Ev.exit249.i

_ZNSt6vectorISt10shared_ptrIN5arrow12ChunkedArrayEESaIS3_EED2Ev.exit249.i: ; preds = %bb.ml, %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exit.i247.i
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #26, !noalias !1280
  br label %.loopexit259.i

bb.mm:                                            ; preds = %_ZNSt10shared_ptrIN5arrow6SchemaEEC2ERKS2_.exit196.i
  %i.akx = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorISt10shared_ptrIN5arrow12ChunkedArrayEESaIS3_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %34) #26
  call void @_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %33) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #26, !noalias !1280
  br label %bb.mn

bb.mn:                                            ; preds = %bb.mm, %bb.lr
  %.pn107.pn.i = phi { ptr, i32 } [ %.pn107.i, %bb.lr ], [ %i.akx, %bb.mm ]
  call void @_ZNSt6vectorISt10shared_ptrIN5arrow12ChunkedArrayEESaIS3_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %30) #26
  br label %bb.mo

bb.mo:                                            ; preds = %bb.mn, %bb.la
  %.pn107.pn.pn.i = phi { ptr, i32 } [ %.pn107.pn.i, %bb.mn ], [ %i.agh, %bb.la ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #26, !noalias !1280
  br label %bb.mp

.loopexit259.i:                                   ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_9ArrayDataEEED2Ev.exit.i97, %_ZNSt6vectorISt10shared_ptrIN5arrow12ChunkedArrayEESaIS3_EED2Ev.exit249.i
  call void @_ZNSt6vectorIS_ISt10shared_ptrIN5arrow5ArrayEESaIS3_EESaIS5_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %20) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #26, !noalias !1280
  br label %bb.mr

bb.mp:                                            ; preds = %bb.mo, %bb.kf, %.body.i87
  %.pn107.pn.pn.pn.i = phi { ptr, i32 } [ %.pn107.pn.pn.i, %bb.mo ], [ %.pn101.pn.i, %bb.kf ], [ %.pn96.i, %.body.i87 ]
  call void @_ZNSt6vectorIS_ISt10shared_ptrIN5arrow5ArrayEESaIS3_EESaIS5_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %20) #26
  br label %bb.mq

bb.mq:                                            ; preds = %bb.mp, %bb.it
  %.pn107.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn107.pn.pn.pn.i, %bb.mp ], [ %i.aaq, %bb.it ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #26, !noalias !1280
  br label %bb.ms

bb.mr:                                            ; preds = %.loopexit259.i, %_ZN5arrow6StatusD2Ev.exit148.i
  call void @_ZNSt6vectorIS_ISt10shared_ptrIN5arrow5ArrayEESaIS3_EESaIS5_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %15) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #26, !noalias !1280
  br label %_ZN5arrow7compute8internal12_GLOBAL__N_111FilterTableERKNS_5TableERKNS_5DatumEPKNS0_15FunctionOptionsEPNS0_11ExecContextE.exit

bb.ms:                                            ; preds = %bb.mq, %bb.is, %bb.in, %bb.ij, %bb.ig, %bb.ht
  %.pn115.pn.i = phi { ptr, i32 } [ %.pn115.i, %bb.ht ], [ %i.zb, %bb.in ], [ %.pn107.pn.pn.pn.pn.i, %bb.mq ], [ %i.aap, %bb.is ], [ %.pn.i, %bb.ig ], [ %i.yw, %bb.ij ]
  call void @_ZNSt6vectorIS_ISt10shared_ptrIN5arrow5ArrayEESaIS3_EESaIS5_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %15) #26
  br label %bb.mt

bb.mt:                                            ; preds = %bb.ms, %bb.hh
  %.pn115.pn.pn.i = phi { ptr, i32 } [ %.pn115.pn.i, %bb.ms ], [ %i.wm, %bb.hh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #26, !noalias !1280
  br label %common.resume

_ZN5arrow7compute8internal12_GLOBAL__N_111FilterTableERKNS_5TableERKNS_5DatumEPKNS0_15FunctionOptionsEPNS0_11ExecContextE.exit: ; preds = %_ZN5arrow6StatusD2Ev.exit.i75, %_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i129, %bb.mr
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  call void @llvm.lifetime.end.p0(ptr nonnull %14)
  call void @llvm.lifetime.end.p0(ptr nonnull %33)
  call void @llvm.lifetime.end.p0(ptr nonnull %34)
  %i.aky = load ptr, ptr %68, align 8, !tbaa !254
  %i.akz = icmp eq ptr %i.aky, null
  br i1 %i.akz, label %bb.mv, label %bb.mu, !prof !275

bb.mu:                                            ; preds = %_ZN5arrow7compute8internal12_GLOBAL__N_111FilterTableERKNS_5TableERKNS_5DatumEPKNS0_15FunctionOptionsEPNS0_11ExecContextE.exit
  call void @_ZN5arrow6ResultINS_5DatumEEC2ERKNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %68) #26
  br label %bb.no

bb.mv:                                            ; preds = %_ZN5arrow7compute8internal12_GLOBAL__N_111FilterTableERKNS_5TableERKNS_5DatumEPKNS0_15FunctionOptionsEPNS0_11ExecContextE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %69) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !1297)
  call void @llvm.experimental.noalias.scope.decl(metadata !1298)
  %i.ala = getelementptr inbounds nuw i8, ptr %68, i64 8 ; 2 uses
  %i.alb = load ptr, ptr %i.ala, align 8, !tbaa !471, !noalias !1299 ; 2 uses
  store ptr %i.alb, ptr %69, align 8, !tbaa !471, !alias.scope !1299
  %i.alc = getelementptr inbounds nuw i8, ptr %69, i64 8 ; 2 uses
  %i.ald = getelementptr inbounds nuw i8, ptr %68, i64 16 ; 2 uses
  %i.ale = load ptr, ptr %i.ald, align 8, !tbaa !385, !noalias !1299 ; 4 uses
  store ptr null, ptr %i.ald, align 8, !tbaa !385, !noalias !1299
  store ptr %i.ale, ptr %i.alc, align 8, !tbaa !385, !alias.scope !1299
  store ptr null, ptr %i.ala, align 8, !tbaa !471, !noalias !1299
  call void @llvm.lifetime.start.p0(ptr nonnull %70) #26
  store ptr %i.alb, ptr %71, align 8, !tbaa !471
  %i.alf = getelementptr inbounds nuw i8, ptr %71, i64 8 ; 2 uses
  store ptr %i.ale, ptr %i.alf, align 8, !tbaa !385
  %.not.i.i.i130 = icmp eq ptr %i.ale, null
  br i1 %.not.i.i.i130, label %_ZNSt10shared_ptrIN5arrow5TableEEC2ERKS2_.exit, label %bb.mw

bb.mw:                                            ; preds = %bb.mv
  %i.alg = getelementptr inbounds nuw i8, ptr %i.ale, i64 8 ; 3 uses
  %i.alh = load i8, ptr @__libc_single_threaded, align 1, !tbaa !217
  %.not.i.i.i.i131 = icmp eq i8 %i.alh, 0
  br i1 %.not.i.i.i.i131, label %bb.my, label %bb.mx

bb.mx:                                            ; preds = %bb.mw
  %i.ali = load i32, ptr %i.alg, align 4, !tbaa !33
  %i.alj = add nsw i32 %i.ali, 1
  store i32 %i.alj, ptr %i.alg, align 4, !tbaa !33
  br label %_ZNSt10shared_ptrIN5arrow5TableEEC2ERKS2_.exit

bb.my:                                            ; preds = %bb.mw
  %i.alk = atomicrmw volatile add ptr %i.alg, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN5arrow5TableEEC2ERKS2_.exit

_ZNSt10shared_ptrIN5arrow5TableEEC2ERKS2_.exit:   ; preds = %bb.mv, %bb.mx, %bb.my
  invoke void @_ZN5arrow5DatumC1ESt10shared_ptrINS_5TableEE(ptr noundef nonnull align 8 dereferenceable(24) %70, ptr noundef nonnull %71)
          to label %bb.mz unwind label %bb.nn

bb.mz:                                            ; preds = %_ZNSt10shared_ptrIN5arrow5TableEEC2ERKS2_.exit
  store ptr null, ptr %0, align 8, !tbaa !254
  %i.all = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.alm = getelementptr inbounds nuw i8, ptr %70, i64 16
  %i.aln = load i8, ptr %i.alm, align 16, !tbaa !435 ; 2 uses
  %i.alo = icmp eq i8 %i.aln, 0
  br i1 %i.alo, label %_ZN5arrow6ResultINS_5DatumEEC2EOS1_.exit133, label %.sink.split.i.i.i.i.i.i.i.i.i.i.i132

.sink.split.i.i.i.i.i.i.i.i.i.i.i132:             ; preds = %bb.mz
  %i.alp = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.alq = getelementptr inbounds nuw i8, ptr %70, i64 8
  %i.alr = load <2 x ptr>, ptr %70, align 16, !tbaa !384
  store ptr null, ptr %i.alq, align 8, !tbaa !385
  store <2 x ptr> %i.alr, ptr %i.alp, align 8, !tbaa !384
  store ptr null, ptr %70, align 16, !tbaa !384
  br label %_ZN5arrow6ResultINS_5DatumEEC2EOS1_.exit133

_ZN5arrow6ResultINS_5DatumEEC2EOS1_.exit133:      ; preds = %bb.mz, %.sink.split.i.i.i.i.i.i.i.i.i.i.i132
  store i8 %i.aln, ptr %i.all, align 8, !tbaa !435
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  invoke void @_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJN5arrow5Datum5EmptyESt10shared_ptrINS3_6ScalarEES6_INS3_9ArrayDataEES6_INS3_12ChunkedArrayEES6_INS3_11RecordBatchEES6_INS3_5TableEEEE8_M_resetEvEUlOT_E_JRSt7variantIJS5_S8_SA_SC_SE_SG_EEEEDcOT0_DpOT1_(ptr noundef nonnull align 1 dereferenceable(1) %5, ptr noundef nonnull align 8 dereferenceable(24) %70)
          to label %_ZN5arrow5DatumD2Ev.exit134 unwind label %bb.na

bb.na:                                            ; preds = %_ZN5arrow6ResultINS_5DatumEEC2EOS1_.exit133
  %i.als = landingpad { ptr, i32 }
          catch ptr null
  %i.alt = extractvalue { ptr, i32 } %i.als, 0
  call void @__clang_call_terminate(ptr %i.alt) #27
  unreachable

_ZN5arrow5DatumD2Ev.exit134:                      ; preds = %_ZN5arrow6ResultINS_5DatumEEC2EOS1_.exit133
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  %i.alu = load ptr, ptr %i.alf, align 8, !tbaa !385 ; 8 uses
  %.not.i.i135 = icmp eq ptr %i.alu, null
  br i1 %.not.i.i135, label %_ZNSt12__shared_ptrIN5arrow5TableELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.nb

bb.nb:                                            ; preds = %_ZN5arrow5DatumD2Ev.exit134
  %i.alv = getelementptr inbounds nuw i8, ptr %i.alu, i64 8 ; 4 uses
  %i.alw = load atomic i64, ptr %i.alv acquire, align 8 ; 2 uses
  %i.alx = icmp eq i64 %i.alw, 4294967297
  %i.aly = trunc i64 %i.alw to i32                ; 2 uses
  br i1 %i.alx, label %bb.nc, label %bb.nd

bb.nc:                                            ; preds = %bb.nb
  store i32 0, ptr %i.alv, align 8, !tbaa !391
  %i.alz = getelementptr inbounds nuw i8, ptr %i.alu, i64 12
  store i32 0, ptr %i.alz, align 4, !tbaa !392
  %i.ama = load ptr, ptr %i.alu, align 8, !tbaa !243
  %i.amb = getelementptr inbounds nuw i8, ptr %i.ama, i64 16
  %i.amc = load ptr, ptr %i.amb, align 8
  call void %i.amc(ptr noundef nonnull align 8 dereferenceable(16) %i.alu) #26, !inline_history !1249
  %i.amd = load ptr, ptr %i.alu, align 8, !tbaa !243
  %i.ame = getelementptr inbounds nuw i8, ptr %i.amd, i64 24
  %i.amf = load ptr, ptr %i.ame, align 8
  call void %i.amf(ptr noundef nonnull align 8 dereferenceable(16) %i.alu) #26, !inline_history !1249
  br label %_ZNSt12__shared_ptrIN5arrow5TableELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.nd:                                            ; preds = %bb.nb
  %i.amg = load i8, ptr @__libc_single_threaded, align 1, !tbaa !217
  %.not.i.i.i136 = icmp eq i8 %i.amg, 0
  br i1 %.not.i.i.i136, label %bb.nf, label %bb.ne

bb.ne:                                            ; preds = %bb.nd
  %i.amh = add nsw i32 %i.aly, -1
  store i32 %i.amh, ptr %i.alv, align 8, !tbaa !33
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i137

bb.nf:                                            ; preds = %bb.nd
  %i.ami = atomicrmw volatile add ptr %i.alv, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i137

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i137: ; preds = %bb.nf, %bb.ne
  %.0.i.i.i.i138 = phi i32 [ %i.aly, %bb.ne ], [ %i.ami, %bb.nf ]
  %i.amj = icmp eq i32 %.0.i.i.i.i138, 1
  br i1 %i.amj, label %bb.ng, label %_ZNSt12__shared_ptrIN5arrow5TableELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !216

bb.ng:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i137
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.alu) #26
  br label %_ZNSt12__shared_ptrIN5arrow5TableELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

end_hunk_2

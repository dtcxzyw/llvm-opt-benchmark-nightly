Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/arrow/original/vector_selection_take_internal?download=true
inline.NumInlined: 4650
inline.NumDeleted: 1756
loop-unroll.NumCompletelyUnrolled: 42
loop-unroll.NumRuntimeUnrolled: 72
loop-unroll.NumUnrolled: 114
begin_hunk_0_@_ZN5arrow7compute12MetaFunctionC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_5ArityENS0_11FunctionDocEPKNS0_15FunctionOptionsE:bb.a
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.g
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %i.w, ptr %i.ce, align 8, !tbaa !286
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  store ptr %i.cg, ptr %i.cf, align 8, !tbaa !284
  %i.ch = icmp eq ptr %i.aj, %i.aa
  br i1 %i.ch, label %bb.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i6.i.i

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i
  %i.ci = icmp ult i64 %i.ak, 16
  call void @llvm.assume(i1 %i.ci)
  %i.cj = add nuw nsw i64 %i.ak, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.cg, ptr noundef nonnull align 8 dereferenceable(1) %i.aa, i64 %i.cj, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit7.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i6.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i
  store ptr %i.aj, ptr %i.cf, align 8, !tbaa !285
  %i.ck = load i64, ptr %i.aa, align 8, !tbaa !188
  store i64 %i.ck, ptr %i.cg, align 8, !tbaa !188
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit7.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit7.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i6.i.i, %bb.h
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %i.ak, ptr %i.cl, align 8, !tbaa !286
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr %i.ap, ptr %i.cm, align 8, !tbaa !288
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr %i.as, ptr %i.cn, align 8, !tbaa !289
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr %i.av, ptr %i.co, align 8, !tbaa !290
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 3 uses
  store ptr %i.cq, ptr %i.cp, align 8, !tbaa !284
  %i.cr = icmp eq ptr %i.bh, %i.ay
  br i1 %i.cr, label %bb.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i8.i.i

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit7.i.i
  %i.cs = icmp ult i64 %i.bi, 16
  call void @llvm.assume(i1 %i.cs)
  %i.ct = add nuw nsw i64 %i.bi, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.cq, ptr noundef nonnull align 8 dereferenceable(1) %i.ay, i64 %i.ct, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i8.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit7.i.i
  store ptr %i.bh, ptr %i.cp, align 8, !tbaa !285
  %i.cu = load i64, ptr %i.ay, align 8, !tbaa !188
  store i64 %i.cu, ptr %i.cq, align 8, !tbaa !188
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i8.i.i
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i64 %i.bi, ptr %i.cv, align 8, !tbaa !286
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i8 %i.bn, ptr %i.cw, align 8, !tbaa !357
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 184
  store ptr %4, ptr %i.cx, align 8, !tbaa !1680
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN5arrow7compute12MetaFunctionE, i64 16), ptr %0, align 8, !tbaa !190
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5arrow7compute8FunctionD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1681 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVN5arrow7compute8FunctionE, i64 16), ptr %0, align 8, !tbaa !190
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !285  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.e = icmp eq ptr %i.c, %i.d
  br i1 %i.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.f = load i64, ptr %i.d, align 8, !tbaa !188
  %i.g = add i64 %i.f, 1
  tail call void @_ZdlPvm(ptr noundef %i.c, i64 noundef %i.g) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !288  ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !289  ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.i, %i.k
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.q, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i ], [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ] ; 3 uses
  %i.l = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !285 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.o = load i64, ptr %i.m, align 8, !tbaa !188
  %i.p = add i64 %i.o, 1
  tail call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #27
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.q, %i.k
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.h, align 8, !tbaa !288
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.r = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i1.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !290
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = ptrtoint ptr %i.r to i64
  %i.w = sub i64 %i.u, %i.v
  tail call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef %i.w) #27
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i: ; preds = %bb.b, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !285  ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.aa = icmp eq ptr %i.y, %i.z
  br i1 %i.aa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i
  %i.ab = load i64, ptr %i.z, align 8, !tbaa !188
  %i.ac = add i64 %i.ab, 1
  tail call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ac) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i
  %i.ad = load ptr, ptr %i.a, align 8, !tbaa !285 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.af = icmp eq ptr %i.ad, %i.ae
  br i1 %i.af, label %_ZN5arrow7compute11FunctionDocD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i
  %i.ag = load i64, ptr %i.ae, align 8, !tbaa !188
  %i.ah = add i64 %i.ag, 1
  tail call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ah) #27
  br label %_ZN5arrow7compute11FunctionDocD2Ev.exit

_ZN5arrow7compute11FunctionDocD2Ev.exit:          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !285 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.al = icmp eq ptr %i.aj, %i.ak
  br i1 %i.al, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN5arrow7compute11FunctionDocD2Ev.exit
  %i.am = load i64, ptr %i.ak, align 8, !tbaa !188
  %i.an = add i64 %i.am, 1
  tail call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.an) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN5arrow7compute11FunctionDocD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN5arrow7compute8internal12_GLOBAL__N_116TakeMetaFunctionD0Ev(ptr noundef nonnull align 8 dereferenceable(192) %0) unnamed_addr #5 align 2 !guid !1682 {
bb.a:
  tail call void @_ZN5arrow7compute8FunctionD2Ev(ptr noundef nonnull align 8 dereferenceable(192) %0) #24
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 192) #27
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef i32 @_ZNK5arrow7compute12MetaFunction11num_kernelsEv(ptr noundef nonnull align 8 dereferenceable(192) %0) unnamed_addr #0 comdat align 2 !guid !1683 {
bb.a:
  ret i32 0
}

declare void @_ZNK5arrow7compute8Function13DispatchExactERKSt6vectorINS_10TypeHolderESaIS3_EE() unnamed_addr

declare void @_ZNK5arrow7compute8Function12DispatchBestEPSt6vectorINS_10TypeHolderESaIS3_EE() unnamed_addr

declare void @_ZNK5arrow7compute8Function15GetBestExecutorESt6vectorINS_10TypeHolderESaIS3_EE() unnamed_addr

declare void @_ZNK5arrow7compute12MetaFunction7ExecuteERKSt6vectorINS_5DatumESaIS3_EEPKNS0_15FunctionOptionsEPNS0_11ExecContextE(ptr dead_on_unwind writable sret(%"class.arrow::Result.244") align 8, ptr noundef nonnull align 8 dereferenceable(192), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef, ptr noundef) unnamed_addr #3

declare void @_ZNK5arrow7compute12MetaFunction7ExecuteERKNS0_9ExecBatchEPKNS0_15FunctionOptionsEPNS0_11ExecContextE(ptr dead_on_unwind writable sret(%"class.arrow::Result.244") align 8, ptr noundef nonnull align 8 dereferenceable(192), ptr noundef nonnull align 8 dereferenceable(72), ptr noundef, ptr noundef) unnamed_addr #3

declare void @_ZNK5arrow7compute8Function8ValidateEv(ptr dead_on_unwind writable sret(%"class.arrow::Status") align 8, ptr noundef nonnull align 8 dereferenceable(192)) unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZNK5arrow7compute8Function7is_pureEv(ptr noundef nonnull align 8 dereferenceable(192) %0) unnamed_addr #0 comdat align 2 !guid !1684 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress uwtable
define internal void @_ZNK5arrow7compute8internal12_GLOBAL__N_116TakeMetaFunction11ExecuteImplERKSt6vectorINS_5DatumESaIS5_EEPKNS0_15FunctionOptionsEPNS0_11ExecContextE(ptr dead_on_unwind noalias writable sret(%"class.arrow::Result.244") align 8 %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef %3, ptr noundef %4) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !1751 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %6 = alloca %"class.std::vector.414", align 8   ; 15 uses
  %7 = alloca %"class.arrow::Result.352", align 8 ; 10 uses
  %8 = alloca %"class.std::shared_ptr.219", align 8 ; 7 uses
  %9 = alloca %"class.std::shared_ptr.231", align 16 ; 7 uses
  %10 = alloca %"class.std::shared_ptr.372", align 16 ; 6 uses
  %11 = alloca %"class.std::vector.414", align 8  ; 9 uses
  %12 = alloca %"class.std::vector.414", align 8  ; 15 uses
  %13 = alloca %"class.arrow::Result.352", align 8 ; 10 uses
  %14 = alloca %"class.std::shared_ptr.219", align 8 ; 7 uses
  %15 = alloca %"class.std::shared_ptr.231", align 16 ; 7 uses
  %16 = alloca %"class.std::shared_ptr.372", align 16 ; 6 uses
  %17 = alloca %"class.std::vector.414", align 8  ; 9 uses
  %18 = alloca %class.anon.250, align 1           ; 3 uses
  %19 = alloca %class.anon.250, align 1           ; 3 uses
  %20 = alloca %class.anon.267, align 8           ; 4 uses
  %21 = alloca %class.anon.250, align 1           ; 6 uses
  %22 = alloca %"class.std::vector.356", align 16 ; 13 uses
  %23 = alloca %"class.std::vector.347", align 8  ; 14 uses
  %24 = alloca [2 x %"struct.arrow::Datum"], align 8 ; 9 uses
  %25 = alloca %"struct.arrow::Datum", align 8    ; 6 uses
  %26 = alloca %"class.std::shared_ptr.197", align 8 ; 7 uses
  %27 = alloca %"class.arrow::Result", align 8    ; 12 uses
  %28 = alloca %"class.std::shared_ptr", align 16 ; 7 uses
  %29 = alloca %"class.std::shared_ptr.197", align 16 ; 7 uses
  %30 = alloca %"class.std::shared_ptr.225", align 16 ; 7 uses
  %31 = alloca %"class.std::shared_ptr.372", align 16 ; 6 uses
  %32 = alloca %"class.std::vector.356", align 16 ; 9 uses
  %33 = alloca %"class.std::shared_ptr.411", align 8 ; 6 uses
  %34 = alloca %class.anon.250, align 1           ; 3 uses
  %35 = alloca %class.anon.250, align 1           ; 3 uses
  %36 = alloca %class.anon.267, align 8           ; 4 uses
  %37 = alloca %class.anon.250, align 1           ; 6 uses
  %38 = alloca %"class.std::vector.356", align 8  ; 12 uses
  %39 = alloca %"class.std::vector.347", align 8  ; 14 uses
  %40 = alloca [2 x %"struct.arrow::Datum"], align 8 ; 9 uses
  %41 = alloca %"struct.arrow::Datum", align 8    ; 6 uses
  %42 = alloca %"class.arrow::Result", align 8    ; 12 uses
  %43 = alloca %"class.std::shared_ptr", align 16 ; 7 uses
  %44 = alloca %"class.std::shared_ptr.197", align 16 ; 7 uses
  %45 = alloca %"class.arrow::Result", align 8    ; 10 uses
  %46 = alloca %"class.arrow::Result.352", align 8 ; 12 uses
  %47 = alloca %"class.std::shared_ptr.197", align 8 ; 7 uses
  %48 = alloca %"class.arrow::Result.352", align 8 ; 9 uses
  %49 = alloca %"class.std::shared_ptr.197", align 8 ; 7 uses
  %50 = alloca %"class.arrow::Result.352", align 8 ; 8 uses
  %51 = alloca %"class.arrow::Result.368", align 8 ; 11 uses
  %52 = alloca %"class.std::shared_ptr.197", align 8 ; 7 uses
  %53 = alloca %"class.arrow::Result.375", align 8 ; 11 uses
  %54 = alloca %"class.std::shared_ptr.197", align 8 ; 7 uses
  %55 = alloca %"class.arrow::Result.375", align 8 ; 10 uses
  %56 = alloca %"class.arrow::Status", align 8    ; 7 uses
  %57 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %58 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !360    ; 14 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.d = load i8, ptr %i.c, align 8, !tbaa !304   ; 3 uses
  %switch.tableidx.i = add i8 %i.d, -1            ; 2 uses
  %i.e = icmp ult i8 %switch.tableidx.i, 5
  %switch.idx.cast.i = zext i8 %switch.tableidx.i to i32
  %switch.offset.i = add nuw nsw i32 %switch.idx.cast.i, 1
  %.0.i = select i1 %i.e, i32 %switch.offset.i, i32 0 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.g = load i8, ptr %i.f, align 8, !tbaa !304   ; 6 uses
  %switch.tableidx.i46 = add i8 %i.g, -1          ; 2 uses
  %i.h = icmp ult i8 %switch.tableidx.i46, 5
  %switch.idx.cast.i47 = zext i8 %switch.tableidx.i46 to i32
  %switch.offset.i48 = add nuw nsw i32 %switch.idx.cast.i47, 1
  %.0.i49 = select i1 %i.h, i32 %switch.offset.i48, i32 0
  switch i32 %.0.i49, label %bb.mv [
    i32 2, label %bb.b
    i32 3, label %bb.ch
    i32 4, label %bb.dl
    i32 5, label %bb.hn
  ]

bb.b:                                             ; preds = %bb.a
  switch i32 %.0.i, label %bb.mv [
    i32 2, label %bb.c
    i32 3, label %bb.n
  ]

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #24
  call fastcc void @_ZN5arrow7compute8internal12_GLOBAL__N_116TakeMetaFunction7TakeAAAERKSt6vectorINS_5DatumESaIS5_EERKNS0_11TakeOptionsEPNS0_11ExecContextE(ptr dead_on_unwind noalias writable align 8 %45, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(17) %3, ptr noundef %4)
  store ptr null, ptr %0, align 8, !tbaa !202
  %i.i = load ptr, ptr %45, align 8, !tbaa !202
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %_ZN5arrow6ResultINS_5DatumEEC2ISt10shared_ptrINS_9ArrayDataEEvEEONS0_IT_EE.exit.thread, label %bb.d, !prof !203

_ZN5arrow6ResultINS_5DatumEEC2ISt10shared_ptrINS_9ArrayDataEEvEEONS0_IT_EE.exit.thread: ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %45, i64 8 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load <2 x ptr>, ptr %i.k, align 8, !tbaa !183, !noalias !1752
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.k, i8 0, i64 16, i1 false), !tbaa !183, !noalias !1752
  store <2 x ptr> %i.m, ptr %i.l, align 8, !tbaa !183
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 2, ptr %i.n, align 8, !tbaa !304
  br label %bb.f

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN5arrow6Status8CopyFromERKS0_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %45)
          to label %_ZN5arrow6ResultINS_5DatumEEC2ISt10shared_ptrINS_9ArrayDataEEvEEONS0_IT_EE.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = landingpad { ptr, i32 }
          catch ptr null
  %i.p = extractvalue { ptr, i32 } %i.o, 0
  call void @__clang_call_terminate(ptr %i.p) #28
  unreachable

_ZN5arrow6ResultINS_5DatumEEC2ISt10shared_ptrINS_9ArrayDataEEvEEONS0_IT_EE.exit: ; preds = %bb.d
  %.pre = load ptr, ptr %45, align 8, !tbaa !202  ; 2 uses
  %i.q = icmp eq ptr %.pre, null
  br i1 %i.q, label %bb.f, label %_ZN5arrow6ResultISt10shared_ptrINS_9ArrayDataEEE7DestroyEv.exit.thread.i, !prof !1753

bb.f:                                             ; preds = %_ZN5arrow6ResultINS_5DatumEEC2ISt10shared_ptrINS_9ArrayDataEEvEEONS0_IT_EE.exit.thread, %_ZN5arrow6ResultINS_5DatumEEC2ISt10shared_ptrINS_9ArrayDataEEvEEONS0_IT_EE.exit
  %i.r = getelementptr inbounds nuw i8, ptr %45, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !191  ; 8 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i.i.i, label %_ZN5arrow6ResultISt10shared_ptrINS_9ArrayDataEEE7DestroyEv.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 4 uses
  %i.u = load atomic i64, ptr %i.t acquire, align 8 ; 2 uses
  %i.v = icmp eq i64 %i.u, 4294967297
  %i.w = trunc i64 %i.u to i32                    ; 2 uses
  br i1 %i.v, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i32 0, ptr %i.t, align 8, !tbaa !218
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 12
  store i32 0, ptr %i.x, align 4, !tbaa !219
  %i.y = load ptr, ptr %i.s, align 8, !tbaa !190
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load ptr, ptr %i.z, align 8
  call void %i.aa(ptr noundef nonnull align 8 dereferenceable(16) %i.s) #24, !inline_history !16
  %i.ab = load ptr, ptr %i.s, align 8, !tbaa !190
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8
  call void %i.ad(ptr noundef nonnull align 8 dereferenceable(16) %i.s) #24, !inline_history !16
  br label %_ZN5arrow6ResultISt10shared_ptrINS_9ArrayDataEEE7DestroyEv.exit.i

bb.i:                                             ; preds = %bb.g
  %i.ae = load i8, ptr @__libc_single_threaded, align 1, !tbaa !188
  %.not.i.i.i.i.i.i = icmp eq i8 %i.ae, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.af = add nsw i32 %i.w, -1
  store i32 %i.af, ptr %i.t, align 8, !tbaa !27
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.k:                                             ; preds = %bb.i
  %i.ag = atomicrmw volatile add ptr %i.t, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.k, %bb.j
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.w, %bb.j ], [ %i.ag, %bb.k ]
  %i.ah = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.ah, label %bb.l, label %_ZN5arrow6ResultISt10shared_ptrINS_9ArrayDataEEE7DestroyEv.exit.i, !prof !197

bb.l:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.s) #24
  br label %_ZN5arrow6ResultISt10shared_ptrINS_9ArrayDataEEE7DestroyEv.exit.i

_ZN5arrow6ResultISt10shared_ptrINS_9ArrayDataEEE7DestroyEv.exit.i: ; preds = %bb.l, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.h, %bb.f
  %.pr.i = load ptr, ptr %45, align 8, !tbaa !202 ; 2 uses
  %.not.i.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i.i, label %_ZN5arrow6ResultISt10shared_ptrINS_9ArrayDataEEED2Ev.exit, label %_ZN5arrow6ResultISt10shared_ptrINS_9ArrayDataEEE7DestroyEv.exit.thread.i, !prof !309

_ZN5arrow6ResultISt10shared_ptrINS_9ArrayDataEEE7DestroyEv.exit.thread.i: ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_9ArrayDataEEE7DestroyEv.exit.i, %_ZN5arrow6ResultINS_5DatumEEC2ISt10shared_ptrINS_9ArrayDataEEvEEONS0_IT_EE.exit
  %i.ai = phi ptr [ %.pr.i, %_ZN5arrow6ResultISt10shared_ptrINS_9ArrayDataEEE7DestroyEv.exit.i ], [ %.pre, %_ZN5arrow6ResultINS_5DatumEEC2ISt10shared_ptrINS_9ArrayDataEEvEEONS0_IT_EE.exit ]
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 1
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !212, !range !213, !noundef !214
  %i.al = trunc nuw i8 %i.ak to i1
  br i1 %i.al, label %_ZN5arrow6ResultISt10shared_ptrINS_9ArrayDataEEED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_9ArrayDataEEE7DestroyEv.exit.thread.i
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(24) %45) #24
  br label %_ZN5arrow6ResultISt10shared_ptrINS_9ArrayDataEEED2Ev.exit

_ZN5arrow6ResultISt10shared_ptrINS_9ArrayDataEEED2Ev.exit: ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_9ArrayDataEEE7DestroyEv.exit.i, %_ZN5arrow6ResultISt10shared_ptrINS_9ArrayDataEEE7DestroyEv.exit.thread.i, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #24
  br label %bb.nd

bb.n:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #24
  call void @_ZNK5arrow5Datum10make_arrayEv(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.197") align 8 %47, ptr noundef nonnull align 8 dereferenceable(24) %i.a)
  %i.am = load ptr, ptr %47, align 8, !tbaa !363  ; 2 uses
  %i.an = load ptr, ptr %2, align 8, !tbaa !360   ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 40
  %i.ap = load i8, ptr %i.ao, align 8, !tbaa !304
  %.not.i.i.i = icmp eq i8 %i.ap, 3
  br i1 %.not.i.i.i, label %_ZNK5arrow5Datum13chunked_arrayEv.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aq = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.aq, align 8, !tbaa !190
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store ptr @.str.19, ptr %i.ar, align 8, !tbaa !275
  invoke void @__cxa_throw(ptr nonnull %i.aq, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #26
          to label %.noexc unwind label %bb.cg

.noexc:                                           ; preds = %bb.o
  unreachable

_ZNK5arrow5Datum13chunked_arrayEv.exit:           ; preds = %bb.n
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !345 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1754)
end_hunk_0
begin_hunk_1_@_ZNK5arrow7compute8internal12_GLOBAL__N_116TakeMetaFunction11ExecuteImplERKSt6vectorINS_5DatumESaIS5_EEPKNS0_15FunctionOptionsEPNS0_11ExecContextE:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #24, !noalias !1761
  call void @_ZNSt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS3_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %22) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #24, !noalias !1761
  br label %.body154

bb.gx:                                            ; preds = %bb.gu, %_ZSt8_DestroyIPSt10shared_ptrIN5arrow5ArrayEES3_EvT_S5_RSaIT0_E.exit.i90.i
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #24, !noalias !1761
  call void @llvm.lifetime.end.p0(ptr nonnull %31)
  call void @llvm.lifetime.end.p0(ptr nonnull %32)
  call void @llvm.lifetime.end.p0(ptr nonnull %33)
  call void @_ZN5arrow6ResultINS_5DatumEEC2ISt10shared_ptrINS_11RecordBatchEEvEEONS0_IT_EE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %51) #24
  %i.vj = load ptr, ptr %51, align 8, !tbaa !202  ; 2 uses
  %i.vk = icmp eq ptr %i.vj, null
  br i1 %i.vk, label %bb.gy, label %_ZN5arrow6ResultISt10shared_ptrINS_11RecordBatchEEE7DestroyEv.exit.thread.i, !prof !203

bb.gy:                                            ; preds = %bb.gx
  %i.vl = getelementptr inbounds nuw i8, ptr %51, i64 16
  %i.vm = load ptr, ptr %i.vl, align 8, !tbaa !191 ; 8 uses
  %.not.i.i.i.i.i156 = icmp eq ptr %i.vm, null
  br i1 %.not.i.i.i.i.i156, label %_ZN5arrow6ResultISt10shared_ptrINS_11RecordBatchEEE7DestroyEv.exit.i, label %bb.gz

bb.gz:                                            ; preds = %bb.gy
  %i.vn = getelementptr inbounds nuw i8, ptr %i.vm, i64 8 ; 4 uses
  %i.vo = load atomic i64, ptr %i.vn acquire, align 8 ; 2 uses
  %i.vp = icmp eq i64 %i.vo, 4294967297
  %i.vq = trunc i64 %i.vo to i32                  ; 2 uses
  br i1 %i.vp, label %bb.ha, label %bb.hb

bb.ha:                                            ; preds = %bb.gz
  store i32 0, ptr %i.vn, align 8, !tbaa !218
  %i.vr = getelementptr inbounds nuw i8, ptr %i.vm, i64 12
  store i32 0, ptr %i.vr, align 4, !tbaa !219
  %i.vs = load ptr, ptr %i.vm, align 8, !tbaa !190
  %i.vt = getelementptr inbounds nuw i8, ptr %i.vs, i64 16
  %i.vu = load ptr, ptr %i.vt, align 8
  call void %i.vu(ptr noundef nonnull align 8 dereferenceable(16) %i.vm) #24, !inline_history !1719
  %i.vv = load ptr, ptr %i.vm, align 8, !tbaa !190
  %i.vw = getelementptr inbounds nuw i8, ptr %i.vv, i64 24
  %i.vx = load ptr, ptr %i.vw, align 8
  call void %i.vx(ptr noundef nonnull align 8 dereferenceable(16) %i.vm) #24, !inline_history !1719
  br label %_ZN5arrow6ResultISt10shared_ptrINS_11RecordBatchEEE7DestroyEv.exit.i

bb.hb:                                            ; preds = %bb.gz
  %i.vy = load i8, ptr @__libc_single_threaded, align 1, !tbaa !188
  %.not.i.i.i.i.i.i157 = icmp eq i8 %i.vy, 0
  br i1 %.not.i.i.i.i.i.i157, label %bb.hd, label %bb.hc

bb.hc:                                            ; preds = %bb.hb
  %i.vz = add nsw i32 %i.vq, -1
  store i32 %i.vz, ptr %i.vn, align 8, !tbaa !27
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i158

bb.hd:                                            ; preds = %bb.hb
  %i.wa = atomicrmw volatile add ptr %i.vn, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i158

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i158: ; preds = %bb.hd, %bb.hc
  %.0.i.i.i.i.i.i.i159 = phi i32 [ %i.vq, %bb.hc ], [ %i.wa, %bb.hd ]
  %i.wb = icmp eq i32 %.0.i.i.i.i.i.i.i159, 1
  br i1 %i.wb, label %bb.he, label %_ZN5arrow6ResultISt10shared_ptrINS_11RecordBatchEEE7DestroyEv.exit.i, !prof !197

bb.he:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i158
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.vm) #24
  br label %_ZN5arrow6ResultISt10shared_ptrINS_11RecordBatchEEE7DestroyEv.exit.i

_ZN5arrow6ResultISt10shared_ptrINS_11RecordBatchEEE7DestroyEv.exit.i: ; preds = %bb.he, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i158, %bb.ha, %bb.gy
  %.pr.i160 = load ptr, ptr %51, align 8, !tbaa !202 ; 2 uses
  %.not.i.i161 = icmp eq ptr %.pr.i160, null
  br i1 %.not.i.i161, label %_ZN5arrow6ResultISt10shared_ptrINS_11RecordBatchEEED2Ev.exit, label %_ZN5arrow6ResultISt10shared_ptrINS_11RecordBatchEEE7DestroyEv.exit.thread.i, !prof !309

_ZN5arrow6ResultISt10shared_ptrINS_11RecordBatchEEE7DestroyEv.exit.thread.i: ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_11RecordBatchEEE7DestroyEv.exit.i, %bb.gx
  %i.wc = phi ptr [ %.pr.i160, %_ZN5arrow6ResultISt10shared_ptrINS_11RecordBatchEEE7DestroyEv.exit.i ], [ %i.vj, %bb.gx ]
  %i.wd = getelementptr inbounds nuw i8, ptr %i.wc, i64 1
  %i.we = load i8, ptr %i.wd, align 1, !tbaa !212, !range !213, !noundef !214
  %i.wf = trunc nuw i8 %i.we to i1
  br i1 %i.wf, label %_ZN5arrow6ResultISt10shared_ptrINS_11RecordBatchEEED2Ev.exit, label %bb.hf

bb.hf:                                            ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_11RecordBatchEEE7DestroyEv.exit.thread.i
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(24) %51) #24
  br label %_ZN5arrow6ResultISt10shared_ptrINS_11RecordBatchEEED2Ev.exit

_ZN5arrow6ResultISt10shared_ptrINS_11RecordBatchEEED2Ev.exit: ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_11RecordBatchEEE7DestroyEv.exit.i, %_ZN5arrow6ResultISt10shared_ptrINS_11RecordBatchEEE7DestroyEv.exit.thread.i, %bb.hf
  %i.wg = getelementptr inbounds nuw i8, ptr %52, i64 8
  %i.wh = load ptr, ptr %i.wg, align 8, !tbaa !191 ; 8 uses
  %.not.i.i162 = icmp eq ptr %i.wh, null
  br i1 %.not.i.i162, label %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit166, label %bb.hg

bb.hg:                                            ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_11RecordBatchEEED2Ev.exit
  %i.wi = getelementptr inbounds nuw i8, ptr %i.wh, i64 8 ; 4 uses
  %i.wj = load atomic i64, ptr %i.wi acquire, align 8 ; 2 uses
  %i.wk = icmp eq i64 %i.wj, 4294967297
  %i.wl = trunc i64 %i.wj to i32                  ; 2 uses
  br i1 %i.wk, label %bb.hh, label %bb.hi

bb.hh:                                            ; preds = %bb.hg
  store i32 0, ptr %i.wi, align 8, !tbaa !218
  %i.wm = getelementptr inbounds nuw i8, ptr %i.wh, i64 12
  store i32 0, ptr %i.wm, align 4, !tbaa !219
  %i.wn = load ptr, ptr %i.wh, align 8, !tbaa !190
  %i.wo = getelementptr inbounds nuw i8, ptr %i.wn, i64 16
  %i.wp = load ptr, ptr %i.wo, align 8
  call void %i.wp(ptr noundef nonnull align 8 dereferenceable(16) %i.wh) #24, !inline_history !3
  %i.wq = load ptr, ptr %i.wh, align 8, !tbaa !190
  %i.wr = getelementptr inbounds nuw i8, ptr %i.wq, i64 24
  %i.ws = load ptr, ptr %i.wr, align 8
  call void %i.ws(ptr noundef nonnull align 8 dereferenceable(16) %i.wh) #24, !inline_history !3
  br label %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit166

bb.hi:                                            ; preds = %bb.hg
  %i.wt = load i8, ptr @__libc_single_threaded, align 1, !tbaa !188
  %.not.i.i.i163 = icmp eq i8 %i.wt, 0
  br i1 %.not.i.i.i163, label %bb.hk, label %bb.hj

bb.hj:                                            ; preds = %bb.hi
  %i.wu = add nsw i32 %i.wl, -1
  store i32 %i.wu, ptr %i.wi, align 8, !tbaa !27
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i164

bb.hk:                                            ; preds = %bb.hi
  %i.wv = atomicrmw volatile add ptr %i.wi, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i164

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i164: ; preds = %bb.hk, %bb.hj
  %.0.i.i.i.i165 = phi i32 [ %i.wl, %bb.hj ], [ %i.wv, %bb.hk ]
  %i.ww = icmp eq i32 %.0.i.i.i.i165, 1
  br i1 %i.ww, label %bb.hl, label %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit166, !prof !197

bb.hl:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i164
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.wh) #24
  br label %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit166

_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit166: ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_11RecordBatchEEED2Ev.exit, %bb.hh, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i164, %bb.hl
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #24
  br label %bb.nd

bb.hm:                                            ; preds = %.lr.ph.preheader.i.i.i.i.i.i98, %.noexc.i150, %_ZNK5arrow5Datum12record_batchEv.exit
  %i.wx = landingpad { ptr, i32 }
          cleanup
  br label %.body154

.body154:                                         ; preds = %bb.gw, %bb.hm
  %eh.lpad-body155 = phi { ptr, i32 } [ %i.wx, %bb.hm ], [ %.pn38.pn.i, %bb.gw ]
  call void @_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %52) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #24
  br label %common.resume

bb.hn:                                            ; preds = %bb.a
  switch i32 %.0.i, label %bb.mv [
    i32 2, label %bb.ho
    i32 3, label %bb.ki
  ]

bb.ho:                                            ; preds = %bb.hn
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #24
  %.not.i.i.i167 = icmp eq i8 %i.g, 5
  br i1 %.not.i.i.i167, label %_ZNK5arrow5Datum5tableEv.exit, label %bb.hp

bb.hp:                                            ; preds = %bb.ho
  %i.wy = tail call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.wy, align 8, !tbaa !190
  %i.wz = getelementptr inbounds nuw i8, ptr %i.wy, i64 8
  store ptr @.str.19, ptr %i.wz, align 8, !tbaa !275
  tail call void @__cxa_throw(ptr nonnull %i.wy, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #26
  unreachable

_ZNK5arrow5Datum5tableEv.exit:                    ; preds = %bb.ho
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #24
  call void @_ZNK5arrow5Datum10make_arrayEv(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.197") align 8 %54, ptr noundef nonnull align 8 dereferenceable(24) %i.b)
  %i.xa = load ptr, ptr %54, align 8, !tbaa !363
  call void @llvm.experimental.noalias.scope.decl(metadata !1766)
  call void @llvm.lifetime.start.p0(ptr nonnull %16)
  call void @llvm.lifetime.start.p0(ptr nonnull %17)
  %i.xb = load ptr, ptr %i.a, align 8, !tbaa !351, !noalias !1766
  %i.xc = getelementptr inbounds nuw i8, ptr %i.xb, i64 8
  %i.xd = load ptr, ptr %i.xc, align 8, !tbaa !1769, !noalias !1766
  %i.xe = invoke noundef i32 @_ZNK5arrow6Schema10num_fieldsEv(ptr noundef nonnull align 8 dereferenceable(32) %i.xd)
          to label %.noexc203 unwind label %bb.kh, !noalias !1766 ; 4 uses

.noexc203:                                        ; preds = %_ZNK5arrow5Datum5tableEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #24, !noalias !1766
  %i.xf = sext i32 %i.xe to i64                   ; 2 uses
  %i.xg = icmp slt i32 %i.xe, 0
  br i1 %i.xg, label %.noexc.i202, label %_ZNSt6vectorISt10shared_ptrIN5arrow12ChunkedArrayEESaIS3_EE17_S_check_init_lenEmRKS4_.exit.i.i

.noexc.i202:                                      ; preds = %.noexc203
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.17) #26
          to label %.noexc204 unwind label %bb.kh

.noexc204:                                        ; preds = %.noexc.i202
  unreachable

_ZNSt6vectorISt10shared_ptrIN5arrow12ChunkedArrayEESaIS3_EE17_S_check_init_lenEmRKS4_.exit.i.i: ; preds = %.noexc203
  %.not.i.i.i.i.i168 = icmp eq i32 %i.xe, 0
  br i1 %.not.i.i.i.i.i168, label %.thread.i, label %.lr.ph.i169

.thread.i:                                        ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow12ChunkedArrayEESaIS3_EE17_S_check_init_lenEmRKS4_.exit.i.i
  %i.xh = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.xi = getelementptr inbounds nuw i8, ptr %12, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, i8 0, i64 24, i1 false), !tbaa !1770, !noalias !1766
  br label %.critedge.i183

.lr.ph.i169:                                      ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow12ChunkedArrayEESaIS3_EE17_S_check_init_lenEmRKS4_.exit.i.i
  %i.xj = shl nuw nsw i64 %i.xf, 4                ; 3 uses
  %i.xk = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.xj) #25
          to label %.noexc205 unwind label %bb.kh ; 4 uses

.noexc205:                                        ; preds = %.lr.ph.i169
  store ptr %i.xk, ptr %12, align 8, !tbaa !375, !noalias !1766
  %i.xl = getelementptr inbounds nuw [16 x i8], ptr %i.xk, i64 %i.xf
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.xk, i8 0, i64 %i.xj, i1 false), !tbaa !183
  %scevgep.i.i.i.i.i.i170 = getelementptr i8, ptr %i.xk, i64 %i.xj
  %i.xm = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  %i.xn = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 3 uses
  store ptr %i.xl, ptr %i.xn, align 8, !tbaa !376, !noalias !1766
  store ptr %scevgep.i.i.i.i.i.i170, ptr %i.xm, align 8, !tbaa !377, !noalias !1766
  %i.xo = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.xp = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  %i.xq = getelementptr inbounds nuw i8, ptr %13, i64 16
  %wide.trip.count.i171 = zext nneg i32 %i.xe to i64
  br label %bb.hr

bb.hq:                                            ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_12ChunkedArrayEEED2Ev.exit.i
  %indvars.iv.next.i181 = add nuw nsw i64 %indvars.iv.i172, 1 ; 2 uses
  %exitcond.not.i182 = icmp eq i64 %indvars.iv.next.i181, %wide.trip.count.i171
  br i1 %exitcond.not.i182, label %.critedge.i183, label %bb.hr, !llvm.loop !1722

bb.hr:                                            ; preds = %bb.hq, %.noexc205
  %indvars.iv.i172 = phi i64 [ 0, %.noexc205 ], [ %indvars.iv.next.i181, %bb.hq ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #24, !noalias !1766
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #24, !noalias !1766
  %i.xr = load ptr, ptr %i.a, align 8, !tbaa !351, !noalias !1766 ; 2 uses
  %i.xs = load ptr, ptr %i.xr, align 8, !tbaa !190
  %i.xt = getelementptr inbounds nuw i8, ptr %i.xs, i64 16
  %i.xu = load ptr, ptr %i.xt, align 8
  %i.xv = trunc nuw nsw i64 %indvars.iv.i172 to i32
  invoke void %i.xu(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.219") align 8 %14, ptr noundef nonnull align 8 dereferenceable(32) %i.xr, i32 noundef %i.xv)
          to label %bb.hs unwind label %bb.ib, !inline_history !1723

bb.hs:                                            ; preds = %bb.hr
  %.val.i = load ptr, ptr %14, align 8, !tbaa !345, !noalias !1766
  invoke fastcc void @_ZN5arrow7compute8internal12_GLOBAL__N_116TakeMetaFunction7TakeCACERKSt10shared_ptrINS_12ChunkedArrayEERKNS_5ArrayERKNS0_11TakeOptionsEPNS0_11ExecContextE(ptr dead_on_unwind noalias writable align 8 %13, ptr %.val.i, ptr noundef nonnull align 8 dereferenceable(32) %i.xa, ptr noundef nonnull align 8 dereferenceable(17) %3, ptr noundef %4)
          to label %bb.ht unwind label %bb.ic

bb.ht:                                            ; preds = %bb.hs
  %i.xw = load ptr, ptr %i.xo, align 8, !tbaa !191, !noalias !1766 ; 8 uses
  %.not.i.i.i174 = icmp eq ptr %i.xw, null
  br i1 %.not.i.i.i174, label %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i178, label %bb.hu

bb.hu:                                            ; preds = %bb.ht
  %i.xx = getelementptr inbounds nuw i8, ptr %i.xw, i64 8 ; 4 uses
  %i.xy = load atomic i64, ptr %i.xx acquire, align 8 ; 2 uses
  %i.xz = icmp eq i64 %i.xy, 4294967297
  %i.ya = trunc i64 %i.xy to i32                  ; 2 uses
  br i1 %i.xz, label %bb.hv, label %bb.hw

bb.hv:                                            ; preds = %bb.hu
  store i32 0, ptr %i.xx, align 8, !tbaa !218
  %i.yb = getelementptr inbounds nuw i8, ptr %i.xw, i64 12
  store i32 0, ptr %i.yb, align 4, !tbaa !219
  %i.yc = load ptr, ptr %i.xw, align 8, !tbaa !190
  %i.yd = getelementptr inbounds nuw i8, ptr %i.yc, i64 16
  %i.ye = load ptr, ptr %i.yd, align 8
  call void %i.ye(ptr noundef nonnull align 8 dereferenceable(16) %i.xw) #24, !inline_history !1724
  %i.yf = load ptr, ptr %i.xw, align 8, !tbaa !190
  %i.yg = getelementptr inbounds nuw i8, ptr %i.yf, i64 24
  %i.yh = load ptr, ptr %i.yg, align 8
  call void %i.yh(ptr noundef nonnull align 8 dereferenceable(16) %i.xw) #24, !inline_history !1724
  br label %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i178

bb.hw:                                            ; preds = %bb.hu
  %i.yi = load i8, ptr @__libc_single_threaded, align 1, !tbaa !188, !noalias !1766
  %.not.i.i.i.i175 = icmp eq i8 %i.yi, 0
  br i1 %.not.i.i.i.i175, label %bb.hy, label %bb.hx

bb.hx:                                            ; preds = %bb.hw
  %i.yj = add nsw i32 %i.ya, -1
  store i32 %i.yj, ptr %i.xx, align 8, !tbaa !27
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i176

bb.hy:                                            ; preds = %bb.hw
  %i.yk = atomicrmw volatile add ptr %i.xx, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i176

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i176: ; preds = %bb.hy, %bb.hx
  %.0.i.i.i.i.i177 = phi i32 [ %i.ya, %bb.hx ], [ %i.yk, %bb.hy ]
  %i.yl = icmp eq i32 %.0.i.i.i.i.i177, 1
  br i1 %i.yl, label %bb.hz, label %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i178, !prof !197

bb.hz:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i176
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.xw) #24
  br label %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i178

_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i178: ; preds = %bb.hz, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i176, %bb.hv, %bb.ht
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24, !noalias !1766
  %i.ym = load ptr, ptr %13, align 8, !tbaa !202, !noalias !1766
  %i.yn = icmp eq ptr %i.ym, null                 ; 2 uses
  br i1 %i.yn, label %bb.ie, label %bb.ia, !prof !203

bb.ia:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i178
  call void @_ZN5arrow6ResultISt10shared_ptrINS_5TableEEEC2ERKNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(24) %53, ptr noundef nonnull align 8 dereferenceable(8) %13) #24
  br label %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit35.i

bb.ib:                                            ; preds = %bb.hr
  %i.yo = landingpad { ptr, i32 }
          cleanup
  br label %bb.id

bb.ic:                                            ; preds = %bb.hs
  %i.yp = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %14) #24
  br label %bb.id

bb.id:                                            ; preds = %bb.ic, %bb.ib
  %.pn.i173 = phi { ptr, i32 } [ %i.yp, %bb.ic ], [ %i.yo, %bb.ib ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24, !noalias !1766
  br label %bb.jr

bb.ie:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i178
  %i.yq = load <2 x ptr>, ptr %i.xp, align 8, !tbaa !183, !noalias !1771
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.xp, i8 0, i64 16, i1 false), !tbaa !183, !noalias !1771
  %i.yr = load ptr, ptr %12, align 8, !tbaa !375, !noalias !1766
  %i.ys = getelementptr inbounds nuw [16 x i8], ptr %i.yr, i64 %indvars.iv.i172 ; 2 uses
  %i.yt = getelementptr inbounds nuw i8, ptr %i.ys, i64 8
  %i.yu = load ptr, ptr %i.yt, align 8, !tbaa !191 ; 8 uses
  store <2 x ptr> %i.yq, ptr %i.ys, align 8, !tbaa !183
  %.not.i.i.i.i30.i = icmp eq ptr %i.yu, null
  br i1 %.not.i.i.i.i30.i, label %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit35.i, label %bb.if

bb.if:                                            ; preds = %bb.ie
  %i.yv = getelementptr inbounds nuw i8, ptr %i.yu, i64 8 ; 4 uses
  %i.yw = load atomic i64, ptr %i.yv acquire, align 8 ; 2 uses
  %i.yx = icmp eq i64 %i.yw, 4294967297
  %i.yy = trunc i64 %i.yw to i32                  ; 2 uses
  br i1 %i.yx, label %bb.ig, label %bb.ih

bb.ig:                                            ; preds = %bb.if
  store i32 0, ptr %i.yv, align 8, !tbaa !218
  %i.yz = getelementptr inbounds nuw i8, ptr %i.yu, i64 12
  store i32 0, ptr %i.yz, align 4, !tbaa !219
  %i.za = load ptr, ptr %i.yu, align 8, !tbaa !190
  %i.zb = getelementptr inbounds nuw i8, ptr %i.za, i64 16
  %i.zc = load ptr, ptr %i.zb, align 8
  call void %i.zc(ptr noundef nonnull align 8 dereferenceable(16) %i.yu) #24, !inline_history !1729
  %i.zd = load ptr, ptr %i.yu, align 8, !tbaa !190
  %i.ze = getelementptr inbounds nuw i8, ptr %i.zd, i64 24
  %i.zf = load ptr, ptr %i.ze, align 8
  call void %i.zf(ptr noundef nonnull align 8 dereferenceable(16) %i.yu) #24, !inline_history !1729
  br label %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit35.i

bb.ih:                                            ; preds = %bb.if
  %i.zg = load i8, ptr @__libc_single_threaded, align 1, !tbaa !188, !noalias !1766
  %.not.i.i.i.i.i.i199 = icmp eq i8 %i.zg, 0
  br i1 %.not.i.i.i.i.i.i199, label %bb.ij, label %bb.ii

bb.ii:                                            ; preds = %bb.ih
  %i.zh = add nsw i32 %i.yy, -1
  store i32 %i.zh, ptr %i.yv, align 8, !tbaa !27
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i200

bb.ij:                                            ; preds = %bb.ih
  %i.zi = atomicrmw volatile add ptr %i.yv, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i200

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i200: ; preds = %bb.ij, %bb.ii
  %.0.i.i.i.i.i.i.i201 = phi i32 [ %i.yy, %bb.ii ], [ %i.zi, %bb.ij ]
  %i.zj = icmp eq i32 %.0.i.i.i.i.i.i.i201, 1
  br i1 %i.zj, label %bb.ik, label %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit35.i, !prof !197

bb.ik:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i200
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.yu) #24
  br label %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit35.i

_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit35.i: ; preds = %bb.ik, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i200, %bb.ig, %bb.ie, %bb.ia
  %i.zk = load ptr, ptr %13, align 8, !tbaa !202, !noalias !1766 ; 2 uses
  %i.zl = icmp eq ptr %i.zk, null
  br i1 %i.zl, label %bb.il, label %_ZN5arrow6ResultISt10shared_ptrINS_12ChunkedArrayEEE7DestroyEv.exit.thread.i.i, !prof !203

bb.il:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit35.i
  %i.zm = load ptr, ptr %i.xq, align 8, !tbaa !191, !noalias !1766 ; 8 uses
  %.not.i.i.i.i.i36.i = icmp eq ptr %i.zm, null
  br i1 %.not.i.i.i.i.i36.i, label %_ZN5arrow6ResultISt10shared_ptrINS_12ChunkedArrayEEED2Ev.exit.i, label %bb.im

bb.im:                                            ; preds = %bb.il
  %i.zn = getelementptr inbounds nuw i8, ptr %i.zm, i64 8 ; 4 uses
  %i.zo = load atomic i64, ptr %i.zn acquire, align 8 ; 2 uses
  %i.zp = icmp eq i64 %i.zo, 4294967297
  %i.zq = trunc i64 %i.zo to i32                  ; 2 uses
  br i1 %i.zp, label %bb.in, label %bb.io

bb.in:                                            ; preds = %bb.im
  store i32 0, ptr %i.zn, align 8, !tbaa !218
  %i.zr = getelementptr inbounds nuw i8, ptr %i.zm, i64 12
  store i32 0, ptr %i.zr, align 4, !tbaa !219
  %i.zs = load ptr, ptr %i.zm, align 8, !tbaa !190
  %i.zt = getelementptr inbounds nuw i8, ptr %i.zs, i64 16
  %i.zu = load ptr, ptr %i.zt, align 8
  call void %i.zu(ptr noundef nonnull align 8 dereferenceable(16) %i.zm) #24, !inline_history !1730
  %i.zv = load ptr, ptr %i.zm, align 8, !tbaa !190
  %i.zw = getelementptr inbounds nuw i8, ptr %i.zv, i64 24
  %i.zx = load ptr, ptr %i.zw, align 8
  call void %i.zx(ptr noundef nonnull align 8 dereferenceable(16) %i.zm) #24, !inline_history !1730
  br label %_ZN5arrow6ResultISt10shared_ptrINS_12ChunkedArrayEEE7DestroyEv.exit.i.i

bb.io:                                            ; preds = %bb.im
  %i.zy = load i8, ptr @__libc_single_threaded, align 1, !tbaa !188, !noalias !1766
  %.not.i.i.i.i.i.i.i195 = icmp eq i8 %i.zy, 0
  br i1 %.not.i.i.i.i.i.i.i195, label %bb.iq, label %bb.ip

bb.ip:                                            ; preds = %bb.io
  %i.zz = add nsw i32 %i.zq, -1
  store i32 %i.zz, ptr %i.zn, align 8, !tbaa !27
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i196

bb.iq:                                            ; preds = %bb.io
  %i.aaa = atomicrmw volatile add ptr %i.zn, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i196

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i196: ; preds = %bb.iq, %bb.ip
  %.0.i.i.i.i.i.i.i.i197 = phi i32 [ %i.zq, %bb.ip ], [ %i.aaa, %bb.iq ]
  %i.aab = icmp eq i32 %.0.i.i.i.i.i.i.i.i197, 1
  br i1 %i.aab, label %bb.ir, label %_ZN5arrow6ResultISt10shared_ptrINS_12ChunkedArrayEEE7DestroyEv.exit.i.i, !prof !197

bb.ir:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i196
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.zm) #24
  br label %_ZN5arrow6ResultISt10shared_ptrINS_12ChunkedArrayEEE7DestroyEv.exit.i.i

_ZN5arrow6ResultISt10shared_ptrINS_12ChunkedArrayEEE7DestroyEv.exit.i.i: ; preds = %bb.ir, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i196, %bb.in
  %.pr.i.pr.i198 = load ptr, ptr %13, align 8, !tbaa !202, !noalias !1766 ; 2 uses
  %.not.i.i37.i = icmp eq ptr %.pr.i.pr.i198, null
  br i1 %.not.i.i37.i, label %_ZN5arrow6ResultISt10shared_ptrINS_12ChunkedArrayEEED2Ev.exit.i, label %_ZN5arrow6ResultISt10shared_ptrINS_12ChunkedArrayEEE7DestroyEv.exit.thread.i.i, !prof !309

_ZN5arrow6ResultISt10shared_ptrINS_12ChunkedArrayEEE7DestroyEv.exit.thread.i.i: ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_12ChunkedArrayEEE7DestroyEv.exit.i.i, %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit35.i
  %i.aac = phi ptr [ %.pr.i.pr.i198, %_ZN5arrow6ResultISt10shared_ptrINS_12ChunkedArrayEEE7DestroyEv.exit.i.i ], [ %i.zk, %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit35.i ]
  %i.aad = getelementptr inbounds nuw i8, ptr %i.aac, i64 1
  %i.aae = load i8, ptr %i.aad, align 1, !tbaa !212, !range !213, !noundef !214
  %i.aaf = trunc nuw i8 %i.aae to i1
  br i1 %i.aaf, label %_ZN5arrow6ResultISt10shared_ptrINS_12ChunkedArrayEEED2Ev.exit.i, label %bb.is

bb.is:                                            ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_12ChunkedArrayEEE7DestroyEv.exit.thread.i.i
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(24) %13) #24
  br label %_ZN5arrow6ResultISt10shared_ptrINS_12ChunkedArrayEEED2Ev.exit.i

_ZN5arrow6ResultISt10shared_ptrINS_12ChunkedArrayEEED2Ev.exit.i: ; preds = %bb.is, %_ZN5arrow6ResultISt10shared_ptrINS_12ChunkedArrayEEE7DestroyEv.exit.thread.i.i, %_ZN5arrow6ResultISt10shared_ptrINS_12ChunkedArrayEEE7DestroyEv.exit.i.i, %bb.il
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24, !noalias !1766
  br i1 %i.yn, label %bb.hq, label %.loopexit.i179

.critedge.i183:                                   ; preds = %bb.hq, %.thread.i
  %i.aag = phi ptr [ %i.xi, %.thread.i ], [ %i.xn, %bb.hq ] ; 2 uses
  %i.aah = phi ptr [ %i.xh, %.thread.i ], [ %i.xm, %bb.hq ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #24, !noalias !1766
  %i.aai = load ptr, ptr %i.a, align 8, !tbaa !351, !noalias !1766 ; 2 uses
  %i.aaj = getelementptr inbounds nuw i8, ptr %i.aai, i64 8
  %i.aak = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.aal = getelementptr inbounds nuw i8, ptr %i.aai, i64 16
  %i.aam = load ptr, ptr %i.aal, align 8, !tbaa !191 ; 2 uses
  %i.aan = load <2 x ptr>, ptr %i.aaj, align 8, !tbaa !183
  store <2 x ptr> %i.aan, ptr %16, align 16, !tbaa !183, !noalias !1766
  %.not.i.i.i38.i = icmp eq ptr %i.aam, null
  br i1 %.not.i.i.i38.i, label %_ZNSt10shared_ptrIN5arrow6SchemaEEC2ERKS2_.exit.i185, label %bb.it

bb.it:                                            ; preds = %.critedge.i183
  %i.aao = getelementptr inbounds nuw i8, ptr %i.aam, i64 8 ; 3 uses
  %i.aap = load i8, ptr @__libc_single_threaded, align 1, !tbaa !188, !noalias !1766
  %.not.i.i.i.i39.i184 = icmp eq i8 %i.aap, 0
  br i1 %.not.i.i.i.i39.i184, label %bb.iv, label %bb.iu

bb.iu:                                            ; preds = %bb.it
  %i.aaq = load i32, ptr %i.aao, align 4, !tbaa !27
  %i.aar = add nsw i32 %i.aaq, 1
  store i32 %i.aar, ptr %i.aao, align 4, !tbaa !27
  br label %_ZNSt10shared_ptrIN5arrow6SchemaEEC2ERKS2_.exit.i185

bb.iv:                                            ; preds = %bb.it
  %i.aas = atomicrmw volatile add ptr %i.aao, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN5arrow6SchemaEEC2ERKS2_.exit.i185

_ZNSt10shared_ptrIN5arrow6SchemaEEC2ERKS2_.exit.i185: ; preds = %bb.iv, %bb.iu, %.critedge.i183
  %59 = load ptr, ptr %12, align 8, !tbaa !375, !noalias !1766
  store ptr %59, ptr %17, align 8, !tbaa !375, !noalias !1766
  %60 = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 2 uses
  %61 = load ptr, ptr %i.aah, align 8, !tbaa !377, !noalias !1766
  store ptr %61, ptr %60, align 8, !tbaa !377, !noalias !1766
  %i.aat = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.aau = load ptr, ptr %i.aag, align 8, !tbaa !376, !noalias !1766
  store ptr %i.aau, ptr %i.aat, align 8, !tbaa !376, !noalias !1766
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, i8 0, i64 24, i1 false), !tbaa !1770, !noalias !1766
  invoke void @_ZN5arrow5Table4MakeESt10shared_ptrINS_6SchemaEESt6vectorIS1_INS_12ChunkedArrayEESaIS6_EEl(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.231") align 8 %15, ptr noundef nonnull %16, ptr noundef nonnull %17, i64 noundef -1)
          to label %_ZNSt12__shared_ptrIN5arrow5TableELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i unwind label %bb.jj

_ZNSt12__shared_ptrIN5arrow5TableELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i: ; preds = %_ZNSt10shared_ptrIN5arrow6SchemaEEC2ERKS2_.exit.i185
  store ptr null, ptr %53, align 8, !tbaa !202, !alias.scope !1766
  %i.aav = getelementptr inbounds nuw i8, ptr %53, i64 8
  %i.aaw = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.aax = load <2 x ptr>, ptr %15, align 16, !tbaa !183, !noalias !1766
  store ptr null, ptr %i.aaw, align 8, !tbaa !191, !noalias !1766
  store <2 x ptr> %i.aax, ptr %i.aav, align 8, !tbaa !183, !alias.scope !1766
  store ptr null, ptr %15, align 16, !tbaa !351, !noalias !1766
  %i.aay = load ptr, ptr %17, align 8, !tbaa !375, !noalias !1766 ; 3 uses
  %i.aaz = load ptr, ptr %60, align 8, !tbaa !377, !noalias !1766 ; 2 uses
  %.not4.i.i.i.i186 = icmp eq ptr %i.aay, %i.aaz
  br i1 %.not4.i.i.i.i186, label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i187

.lr.ph.i.i.i.i187:                                ; preds = %_ZNSt12__shared_ptrIN5arrow5TableELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, %_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i188 = phi ptr [ %i.abr, %_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i.i ], [ %i.aay, %_ZNSt12__shared_ptrIN5arrow5TableELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i ] ; 2 uses
  %i.aba = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i188, i64 8
  %i.abb = load ptr, ptr %i.aba, align 8, !tbaa !191 ; 8 uses
  %.not.i.i.i.i.i.i.i.i189 = icmp eq ptr %i.abb, null
  br i1 %.not.i.i.i.i.i.i.i.i189, label %_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i.i, label %bb.iw

bb.iw:                                            ; preds = %.lr.ph.i.i.i.i187
  %i.abc = getelementptr inbounds nuw i8, ptr %i.abb, i64 8 ; 4 uses
  %i.abd = load atomic i64, ptr %i.abc acquire, align 8 ; 2 uses
  %i.abe = icmp eq i64 %i.abd, 4294967297
  %i.abf = trunc i64 %i.abd to i32                ; 2 uses
  br i1 %i.abe, label %bb.ix, label %bb.iy

bb.ix:                                            ; preds = %bb.iw
  store i32 0, ptr %i.abc, align 8, !tbaa !218
  %i.abg = getelementptr inbounds nuw i8, ptr %i.abb, i64 12
  store i32 0, ptr %i.abg, align 4, !tbaa !219
  %i.abh = load ptr, ptr %i.abb, align 8, !tbaa !190
  %i.abi = getelementptr inbounds nuw i8, ptr %i.abh, i64 16
  %i.abj = load ptr, ptr %i.abi, align 8
  call void %i.abj(ptr noundef nonnull align 8 dereferenceable(16) %i.abb) #24, !inline_history !1731
  %i.abk = load ptr, ptr %i.abb, align 8, !tbaa !190
  %i.abl = getelementptr inbounds nuw i8, ptr %i.abk, i64 24
  %i.abm = load ptr, ptr %i.abl, align 8
  call void %i.abm(ptr noundef nonnull align 8 dereferenceable(16) %i.abb) #24, !inline_history !1731
  br label %_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i.i

bb.iy:                                            ; preds = %bb.iw
  %i.abn = load i8, ptr @__libc_single_threaded, align 1, !tbaa !188, !noalias !1766
  %.not.i.i.i.i.i.i.i.i.i190 = icmp eq i8 %i.abn, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i190, label %bb.ja, label %bb.iz

bb.iz:                                            ; preds = %bb.iy
  %i.abo = add nsw i32 %i.abf, -1
  store i32 %i.abo, ptr %i.abc, align 8, !tbaa !27
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i191

bb.ja:                                            ; preds = %bb.iy
  %i.abp = atomicrmw volatile add ptr %i.abc, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i191

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i191: ; preds = %bb.ja, %bb.iz
  %.0.i.i.i.i.i.i.i.i.i.i192 = phi i32 [ %i.abf, %bb.iz ], [ %i.abp, %bb.ja ]
  %i.abq = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i192, 1
  br i1 %i.abq, label %bb.jb, label %_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i.i, !prof !197

bb.jb:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i191
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.abb) #24
  br label %_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i.i: ; preds = %bb.jb, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i191, %bb.ix, %.lr.ph.i.i.i.i187
  %i.abr = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i188, i64 16 ; 2 uses
  %.not.i.i.i44.i = icmp eq ptr %i.abr, %i.aaz
  br i1 %.not.i.i.i44.i, label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i187, !llvm.loop !19

_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i.i
  %.pr.i45.i = load ptr, ptr %17, align 8, !tbaa !375, !noalias !1766
  br label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i, %_ZNSt12__shared_ptrIN5arrow5TableELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i
  %i.abs = phi ptr [ %.pr.i45.i, %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.aay, %_ZNSt12__shared_ptrIN5arrow5TableELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i ] ; 3 uses
  %.not.i.i1.i.i193 = icmp eq ptr %i.abs, null
  br i1 %.not.i.i1.i.i193, label %_ZNSt6vectorISt10shared_ptrIN5arrow12ChunkedArrayEESaIS3_EED2Ev.exit.i, label %bb.jc

bb.jc:                                            ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exit.i.i
  %i.abt = load ptr, ptr %i.aat, align 8, !tbaa !376, !noalias !1766
  %i.abu = ptrtoint ptr %i.abt to i64
  %i.abv = ptrtoint ptr %i.abs to i64
  %i.abw = sub i64 %i.abu, %i.abv
  call void @_ZdlPvm(ptr noundef nonnull %i.abs, i64 noundef %i.abw) #27
  br label %_ZNSt6vectorISt10shared_ptrIN5arrow12ChunkedArrayEESaIS3_EED2Ev.exit.i

_ZNSt6vectorISt10shared_ptrIN5arrow12ChunkedArrayEESaIS3_EED2Ev.exit.i: ; preds = %bb.jc, %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exit.i.i
  %i.abx = load ptr, ptr %i.aak, align 8, !tbaa !191, !noalias !1766 ; 8 uses
  %.not.i.i46.i = icmp eq ptr %i.abx, null
  br i1 %.not.i.i46.i, label %_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i194, label %bb.jd

bb.jd:                                            ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow12ChunkedArrayEESaIS3_EED2Ev.exit.i
  %i.aby = getelementptr inbounds nuw i8, ptr %i.abx, i64 8 ; 4 uses
  %i.abz = load atomic i64, ptr %i.aby acquire, align 8 ; 2 uses
  %i.aca = icmp eq i64 %i.abz, 4294967297
  %i.acb = trunc i64 %i.abz to i32                ; 2 uses
  br i1 %i.aca, label %bb.je, label %bb.jf

bb.je:                                            ; preds = %bb.jd
  store i32 0, ptr %i.aby, align 8, !tbaa !218
  %i.acc = getelementptr inbounds nuw i8, ptr %i.abx, i64 12
  store i32 0, ptr %i.acc, align 4, !tbaa !219
  %i.acd = load ptr, ptr %i.abx, align 8, !tbaa !190
  %i.ace = getelementptr inbounds nuw i8, ptr %i.acd, i64 16
  %i.acf = load ptr, ptr %i.ace, align 8
  call void %i.acf(ptr noundef nonnull align 8 dereferenceable(16) %i.abx) #24, !inline_history !1732
  %i.acg = load ptr, ptr %i.abx, align 8, !tbaa !190
  %i.ach = getelementptr inbounds nuw i8, ptr %i.acg, i64 24
  %i.aci = load ptr, ptr %i.ach, align 8
  call void %i.aci(ptr noundef nonnull align 8 dereferenceable(16) %i.abx) #24, !inline_history !1732
  br label %_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i194

bb.jf:                                            ; preds = %bb.jd
  %i.acj = load i8, ptr @__libc_single_threaded, align 1, !tbaa !188, !noalias !1766
  %.not.i.i.i47.i = icmp eq i8 %i.acj, 0
  br i1 %.not.i.i.i47.i, label %bb.jh, label %bb.jg

bb.jg:                                            ; preds = %bb.jf
  %i.ack = add nsw i32 %i.acb, -1
  store i32 %i.ack, ptr %i.aby, align 8, !tbaa !27
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i48.i

bb.jh:                                            ; preds = %bb.jf
  %i.acl = atomicrmw volatile add ptr %i.aby, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i48.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i48.i: ; preds = %bb.jh, %bb.jg
  %.0.i.i.i.i49.i = phi i32 [ %i.acb, %bb.jg ], [ %i.acl, %bb.jh ]
  %i.acm = icmp eq i32 %.0.i.i.i.i49.i, 1
  br i1 %i.acm, label %bb.ji, label %_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i194, !prof !197

bb.ji:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i48.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.abx) #24
  br label %_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i194

_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i194: ; preds = %bb.ji, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i48.i, %bb.je, %_ZNSt6vectorISt10shared_ptrIN5arrow12ChunkedArrayEESaIS3_EED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24, !noalias !1766
  br label %.loopexit.i179

bb.jj:                                            ; preds = %_ZNSt10shared_ptrIN5arrow6SchemaEEC2ERKS2_.exit.i185
  %i.acn = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorISt10shared_ptrIN5arrow12ChunkedArrayEESaIS3_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %17) #24
  call void @_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %16) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24, !noalias !1766
  br label %bb.jr

.loopexit.i179:                                   ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_12ChunkedArrayEEED2Ev.exit.i, %_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i194
  %i.aco = phi ptr [ %i.aag, %_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i194 ], [ %i.xn, %_ZN5arrow6ResultISt10shared_ptrINS_12ChunkedArrayEEED2Ev.exit.i ]
  %i.acp = phi ptr [ %i.aah, %_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i194 ], [ %i.xm, %_ZN5arrow6ResultISt10shared_ptrINS_12ChunkedArrayEEED2Ev.exit.i ]
  %i.acq = load ptr, ptr %12, align 8, !tbaa !375, !noalias !1766 ; 3 uses
  %i.acr = load ptr, ptr %i.acp, align 8, !tbaa !377, !noalias !1766 ; 2 uses
  %.not4.i.i.i50.i = icmp eq ptr %i.acq, %i.acr
  br i1 %.not4.i.i.i50.i, label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exit.i61.i, label %.lr.ph.i.i.i51.i

.lr.ph.i.i.i51.i:                                 ; preds = %.loopexit.i179, %_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i57.i
  %.05.i.i.i52.i = phi ptr [ %i.adj, %_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i57.i ], [ %i.acq, %.loopexit.i179 ] ; 2 uses
  %i.acs = getelementptr inbounds nuw i8, ptr %.05.i.i.i52.i, i64 8
  %i.act = load ptr, ptr %i.acs, align 8, !tbaa !191 ; 8 uses
  %.not.i.i.i.i.i.i.i53.i = icmp eq ptr %i.act, null
  br i1 %.not.i.i.i.i.i.i.i53.i, label %_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i57.i, label %bb.jk

bb.jk:                                            ; preds = %.lr.ph.i.i.i51.i
  %i.acu = getelementptr inbounds nuw i8, ptr %i.act, i64 8 ; 4 uses
  %i.acv = load atomic i64, ptr %i.acu acquire, align 8 ; 2 uses
  %i.acw = icmp eq i64 %i.acv, 4294967297
  %i.acx = trunc i64 %i.acv to i32                ; 2 uses
  br i1 %i.acw, label %bb.jl, label %bb.jm

bb.jl:                                            ; preds = %bb.jk
  store i32 0, ptr %i.acu, align 8, !tbaa !218
  %i.acy = getelementptr inbounds nuw i8, ptr %i.act, i64 12
  store i32 0, ptr %i.acy, align 4, !tbaa !219
  %i.acz = load ptr, ptr %i.act, align 8, !tbaa !190
  %i.ada = getelementptr inbounds nuw i8, ptr %i.acz, i64 16
  %i.adb = load ptr, ptr %i.ada, align 8
  call void %i.adb(ptr noundef nonnull align 8 dereferenceable(16) %i.act) #24, !inline_history !1731
  %i.adc = load ptr, ptr %i.act, align 8, !tbaa !190
  %i.add = getelementptr inbounds nuw i8, ptr %i.adc, i64 24
  %i.ade = load ptr, ptr %i.add, align 8
  call void %i.ade(ptr noundef nonnull align 8 dereferenceable(16) %i.act) #24, !inline_history !1731
  br label %_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i57.i

bb.jm:                                            ; preds = %bb.jk
  %i.adf = load i8, ptr @__libc_single_threaded, align 1, !tbaa !188, !noalias !1766
  %.not.i.i.i.i.i.i.i.i54.i = icmp eq i8 %i.adf, 0
  br i1 %.not.i.i.i.i.i.i.i.i54.i, label %bb.jo, label %bb.jn

bb.jn:                                            ; preds = %bb.jm
  %i.adg = add nsw i32 %i.acx, -1
  store i32 %i.adg, ptr %i.acu, align 8, !tbaa !27
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i55.i

bb.jo:                                            ; preds = %bb.jm
  %i.adh = atomicrmw volatile add ptr %i.acu, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i55.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i55.i: ; preds = %bb.jo, %bb.jn
  %.0.i.i.i.i.i.i.i.i.i56.i = phi i32 [ %i.acx, %bb.jn ], [ %i.adh, %bb.jo ]
  %i.adi = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i56.i, 1
  br i1 %i.adi, label %bb.jp, label %_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i57.i, !prof !197

bb.jp:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i55.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.act) #24
  br label %_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i57.i

_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i57.i: ; preds = %bb.jp, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i55.i, %bb.jl, %.lr.ph.i.i.i51.i
  %i.adj = getelementptr inbounds nuw i8, ptr %.05.i.i.i52.i, i64 16 ; 2 uses
  %.not.i.i.i58.i = icmp eq ptr %i.adj, %i.acr
  br i1 %.not.i.i.i58.i, label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i59.i, label %.lr.ph.i.i.i51.i, !llvm.loop !19

_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i59.i: ; preds = %_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i57.i
  %.pr.i60.i180 = load ptr, ptr %12, align 8, !tbaa !375, !noalias !1766
  br label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exit.i61.i

_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exit.i61.i: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i59.i, %.loopexit.i179
  %i.adk = phi ptr [ %.pr.i60.i180, %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i59.i ], [ %i.acq, %.loopexit.i179 ] ; 3 uses
  %.not.i.i1.i62.i = icmp eq ptr %i.adk, null
  br i1 %.not.i.i1.i62.i, label %bb.js, label %bb.jq

bb.jq:                                            ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exit.i61.i
  %i.adl = load ptr, ptr %i.aco, align 8, !tbaa !376, !noalias !1766
  %i.adm = ptrtoint ptr %i.adl to i64
  %i.adn = ptrtoint ptr %i.adk to i64
  %i.ado = sub i64 %i.adm, %i.adn
  call void @_ZdlPvm(ptr noundef nonnull %i.adk, i64 noundef %i.ado) #27
  br label %bb.js

bb.jr:                                            ; preds = %bb.jj, %bb.id
  %.pn26.i = phi { ptr, i32 } [ %i.acn, %bb.jj ], [ %.pn.i173, %bb.id ]
  call void @_ZNSt6vectorISt10shared_ptrIN5arrow12ChunkedArrayEESaIS3_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %12) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24, !noalias !1766
  br label %.body206

bb.js:                                            ; preds = %bb.jq, %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exit.i61.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24, !noalias !1766
  call void @llvm.lifetime.end.p0(ptr nonnull %16)
  call void @llvm.lifetime.end.p0(ptr nonnull %17)
  call void @_ZN5arrow6ResultINS_5DatumEEC2ISt10shared_ptrINS_5TableEEvEEONS0_IT_EE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %53) #24
  %i.adp = load ptr, ptr %53, align 8, !tbaa !202 ; 2 uses
  %i.adq = icmp eq ptr %i.adp, null
  br i1 %i.adq, label %bb.jt, label %_ZN5arrow6ResultISt10shared_ptrINS_5TableEEE7DestroyEv.exit.thread.i, !prof !203

bb.jt:                                            ; preds = %bb.js
  %i.adr = getelementptr inbounds nuw i8, ptr %53, i64 16
  %i.ads = load ptr, ptr %i.adr, align 8, !tbaa !191 ; 8 uses
  %.not.i.i.i.i.i208 = icmp eq ptr %i.ads, null
  br i1 %.not.i.i.i.i.i208, label %_ZN5arrow6ResultISt10shared_ptrINS_5TableEEE7DestroyEv.exit.i, label %bb.ju

bb.ju:                                            ; preds = %bb.jt
  %i.adt = getelementptr inbounds nuw i8, ptr %i.ads, i64 8 ; 4 uses
  %i.adu = load atomic i64, ptr %i.adt acquire, align 8 ; 2 uses
  %i.adv = icmp eq i64 %i.adu, 4294967297
  %i.adw = trunc i64 %i.adu to i32                ; 2 uses
  br i1 %i.adv, label %bb.jv, label %bb.jw

bb.jv:                                            ; preds = %bb.ju
  store i32 0, ptr %i.adt, align 8, !tbaa !218
  %i.adx = getelementptr inbounds nuw i8, ptr %i.ads, i64 12
  store i32 0, ptr %i.adx, align 4, !tbaa !219
  %i.ady = load ptr, ptr %i.ads, align 8, !tbaa !190
  %i.adz = getelementptr inbounds nuw i8, ptr %i.ady, i64 16
  %i.aea = load ptr, ptr %i.adz, align 8
  call void %i.aea(ptr noundef nonnull align 8 dereferenceable(16) %i.ads) #24, !inline_history !1733
  %i.aeb = load ptr, ptr %i.ads, align 8, !tbaa !190
  %i.aec = getelementptr inbounds nuw i8, ptr %i.aeb, i64 24
  %i.aed = load ptr, ptr %i.aec, align 8
  call void %i.aed(ptr noundef nonnull align 8 dereferenceable(16) %i.ads) #24, !inline_history !1733
  br label %_ZN5arrow6ResultISt10shared_ptrINS_5TableEEE7DestroyEv.exit.i

bb.jw:                                            ; preds = %bb.ju
  %i.aee = load i8, ptr @__libc_single_threaded, align 1, !tbaa !188
  %.not.i.i.i.i.i.i209 = icmp eq i8 %i.aee, 0
  br i1 %.not.i.i.i.i.i.i209, label %bb.jy, label %bb.jx

bb.jx:                                            ; preds = %bb.jw
  %i.aef = add nsw i32 %i.adw, -1
  store i32 %i.aef, ptr %i.adt, align 8, !tbaa !27
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i210

bb.jy:                                            ; preds = %bb.jw
  %i.aeg = atomicrmw volatile add ptr %i.adt, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i210

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i210: ; preds = %bb.jy, %bb.jx
  %.0.i.i.i.i.i.i.i211 = phi i32 [ %i.adw, %bb.jx ], [ %i.aeg, %bb.jy ]
  %i.aeh = icmp eq i32 %.0.i.i.i.i.i.i.i211, 1
  br i1 %i.aeh, label %bb.jz, label %_ZN5arrow6ResultISt10shared_ptrINS_5TableEEE7DestroyEv.exit.i, !prof !197

bb.jz:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i210
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ads) #24
  br label %_ZN5arrow6ResultISt10shared_ptrINS_5TableEEE7DestroyEv.exit.i

_ZN5arrow6ResultISt10shared_ptrINS_5TableEEE7DestroyEv.exit.i: ; preds = %bb.jz, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i210, %bb.jv, %bb.jt
  %.pr.i212 = load ptr, ptr %53, align 8, !tbaa !202 ; 2 uses
  %.not.i.i213 = icmp eq ptr %.pr.i212, null
  br i1 %.not.i.i213, label %_ZN5arrow6ResultISt10shared_ptrINS_5TableEEED2Ev.exit, label %_ZN5arrow6ResultISt10shared_ptrINS_5TableEEE7DestroyEv.exit.thread.i, !prof !309

_ZN5arrow6ResultISt10shared_ptrINS_5TableEEE7DestroyEv.exit.thread.i: ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_5TableEEE7DestroyEv.exit.i, %bb.js
  %i.aei = phi ptr [ %.pr.i212, %_ZN5arrow6ResultISt10shared_ptrINS_5TableEEE7DestroyEv.exit.i ], [ %i.adp, %bb.js ]
  %i.aej = getelementptr inbounds nuw i8, ptr %i.aei, i64 1
  %i.aek = load i8, ptr %i.aej, align 1, !tbaa !212, !range !213, !noundef !214
  %i.ael = trunc nuw i8 %i.aek to i1
  br i1 %i.ael, label %_ZN5arrow6ResultISt10shared_ptrINS_5TableEEED2Ev.exit, label %bb.ka

bb.ka:                                            ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_5TableEEE7DestroyEv.exit.thread.i
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(24) %53) #24
  br label %_ZN5arrow6ResultISt10shared_ptrINS_5TableEEED2Ev.exit

_ZN5arrow6ResultISt10shared_ptrINS_5TableEEED2Ev.exit: ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_5TableEEE7DestroyEv.exit.i, %_ZN5arrow6ResultISt10shared_ptrINS_5TableEEE7DestroyEv.exit.thread.i, %bb.ka
  %i.aem = getelementptr inbounds nuw i8, ptr %54, i64 8
  %i.aen = load ptr, ptr %i.aem, align 8, !tbaa !191 ; 8 uses
  %.not.i.i214 = icmp eq ptr %i.aen, null
  br i1 %.not.i.i214, label %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit218, label %bb.kb

bb.kb:                                            ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_5TableEEED2Ev.exit
  %i.aeo = getelementptr inbounds nuw i8, ptr %i.aen, i64 8 ; 4 uses
  %i.aep = load atomic i64, ptr %i.aeo acquire, align 8 ; 2 uses
  %i.aeq = icmp eq i64 %i.aep, 4294967297
  %i.aer = trunc i64 %i.aep to i32                ; 2 uses
  br i1 %i.aeq, label %bb.kc, label %bb.kd

bb.kc:                                            ; preds = %bb.kb
  store i32 0, ptr %i.aeo, align 8, !tbaa !218
  %i.aes = getelementptr inbounds nuw i8, ptr %i.aen, i64 12
  store i32 0, ptr %i.aes, align 4, !tbaa !219
  %i.aet = load ptr, ptr %i.aen, align 8, !tbaa !190
  %i.aeu = getelementptr inbounds nuw i8, ptr %i.aet, i64 16
  %i.aev = load ptr, ptr %i.aeu, align 8
  call void %i.aev(ptr noundef nonnull align 8 dereferenceable(16) %i.aen) #24, !inline_history !3
  %i.aew = load ptr, ptr %i.aen, align 8, !tbaa !190
  %i.aex = getelementptr inbounds nuw i8, ptr %i.aew, i64 24
  %i.aey = load ptr, ptr %i.aex, align 8
  call void %i.aey(ptr noundef nonnull align 8 dereferenceable(16) %i.aen) #24, !inline_history !3
  br label %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit218

bb.kd:                                            ; preds = %bb.kb
  %i.aez = load i8, ptr @__libc_single_threaded, align 1, !tbaa !188
  %.not.i.i.i215 = icmp eq i8 %i.aez, 0
  br i1 %.not.i.i.i215, label %bb.kf, label %bb.ke

bb.ke:                                            ; preds = %bb.kd
  %i.afa = add nsw i32 %i.aer, -1
  store i32 %i.afa, ptr %i.aeo, align 8, !tbaa !27
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i216

bb.kf:                                            ; preds = %bb.kd
  %i.afb = atomicrmw volatile add ptr %i.aeo, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i216

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i216: ; preds = %bb.kf, %bb.ke
  %.0.i.i.i.i217 = phi i32 [ %i.aer, %bb.ke ], [ %i.afb, %bb.kf ]
  %i.afc = icmp eq i32 %.0.i.i.i.i217, 1
  br i1 %i.afc, label %bb.kg, label %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit218, !prof !197

bb.kg:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i216
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aen) #24
  br label %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit218

_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit218: ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_5TableEEED2Ev.exit, %bb.kc, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i216, %bb.kg
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #24
  br label %bb.nd

bb.kh:                                            ; preds = %.lr.ph.i169, %.noexc.i202, %_ZNK5arrow5Datum5tableEv.exit
  %i.afd = landingpad { ptr, i32 }
          cleanup
  br label %.body206

.body206:                                         ; preds = %bb.jr, %bb.kh
  %eh.lpad-body207 = phi { ptr, i32 } [ %i.afd, %bb.kh ], [ %.pn26.i, %bb.jr ]
  call void @_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %54) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #24
  br label %common.resume

bb.ki:                                            ; preds = %bb.hn
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #24
  %.not.i.i.i219 = icmp eq i8 %i.g, 5
  br i1 %.not.i.i.i219, label %_ZNK5arrow5Datum5tableEv.exit220, label %bb.kj

bb.kj:                                            ; preds = %bb.ki
  %i.afe = tail call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.afe, align 8, !tbaa !190
  %i.aff = getelementptr inbounds nuw i8, ptr %i.afe, i64 8
  store ptr @.str.19, ptr %i.aff, align 8, !tbaa !275
  tail call void @__cxa_throw(ptr nonnull %i.afe, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #26
  unreachable

_ZNK5arrow5Datum5tableEv.exit220:                 ; preds = %bb.ki
  %.not.i.i.i221 = icmp eq i8 %i.d, 3
  br i1 %.not.i.i.i221, label %_ZNK5arrow5Datum13chunked_arrayEv.exit222, label %bb.kk

bb.kk:                                            ; preds = %_ZNK5arrow5Datum5tableEv.exit220
  %i.afg = tail call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.afg, align 8, !tbaa !190
  %i.afh = getelementptr inbounds nuw i8, ptr %i.afg, i64 8
  store ptr @.str.19, ptr %i.afh, align 8, !tbaa !275
  tail call void @__cxa_throw(ptr nonnull %i.afg, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #26
  unreachable

_ZNK5arrow5Datum13chunked_arrayEv.exit222:        ; preds = %_ZNK5arrow5Datum5tableEv.exit220
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1772)
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  %i.afi = load ptr, ptr %i.a, align 8, !tbaa !351, !noalias !1772
  %i.afj = getelementptr inbounds nuw i8, ptr %i.afi, i64 8
  %i.afk = load ptr, ptr %i.afj, align 8, !tbaa !1769, !noalias !1772
  %i.afl = tail call noundef i32 @_ZNK5arrow6Schema10num_fieldsEv(ptr noundef nonnull align 8 dereferenceable(32) %i.afk), !noalias !1772 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24, !noalias !1772
  %i.afm = sext i32 %i.afl to i64                 ; 2 uses
  %i.afn = icmp slt i32 %i.afl, 0
  br i1 %i.afn, label %.noexc.i291, label %_ZNSt6vectorISt10shared_ptrIN5arrow12ChunkedArrayEESaIS3_EE17_S_check_init_lenEmRKS4_.exit.i.i223

.noexc.i291:                                      ; preds = %_ZNK5arrow5Datum13chunked_arrayEv.exit222
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.17) #26
  unreachable

_ZNSt6vectorISt10shared_ptrIN5arrow12ChunkedArrayEESaIS3_EE17_S_check_init_lenEmRKS4_.exit.i.i223: ; preds = %_ZNK5arrow5Datum13chunked_arrayEv.exit222
  %.not.i.i.i.i.i224 = icmp eq i32 %i.afl, 0
  br i1 %.not.i.i.i.i.i224, label %.thread.i290, label %.lr.ph.i225

.thread.i290:                                     ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow12ChunkedArrayEESaIS3_EE17_S_check_init_lenEmRKS4_.exit.i.i223
  %i.afo = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.afp = getelementptr inbounds nuw i8, ptr %6, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !1770, !noalias !1772
  br label %.critedge.i255

.lr.ph.i225:                                      ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow12ChunkedArrayEESaIS3_EE17_S_check_init_lenEmRKS4_.exit.i.i223
  %i.afq = shl nuw nsw i64 %i.afm, 4              ; 3 uses
  %i.afr = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.afq) #25 ; 4 uses
  store ptr %i.afr, ptr %6, align 8, !tbaa !375, !noalias !1772
  %i.afs = getelementptr inbounds nuw [16 x i8], ptr %i.afr, i64 %i.afm
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.afr, i8 0, i64 %i.afq, i1 false), !tbaa !183
  %scevgep.i.i.i.i.i.i226 = getelementptr i8, ptr %i.afr, i64 %i.afq
  %i.aft = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.afu = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  store ptr %i.afs, ptr %i.afu, align 8, !tbaa !376, !noalias !1772
  store ptr %scevgep.i.i.i.i.i.i226, ptr %i.aft, align 8, !tbaa !377, !noalias !1772
  %i.afv = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.afw = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.afx = getelementptr inbounds nuw i8, ptr %7, i64 16
  %wide.trip.count.i227 = zext nneg i32 %i.afl to i64
  br label %bb.km

bb.kl:                                            ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_12ChunkedArrayEEED2Ev.exit.i238
  %indvars.iv.next.i253 = add nuw nsw i64 %indvars.iv.i228, 1 ; 2 uses
  %exitcond.not.i254 = icmp eq i64 %indvars.iv.next.i253, %wide.trip.count.i227
  br i1 %exitcond.not.i254, label %.critedge.i255, label %bb.km, !llvm.loop !1736

bb.km:                                            ; preds = %bb.kl, %.lr.ph.i225
  %indvars.iv.i228 = phi i64 [ 0, %.lr.ph.i225 ], [ %indvars.iv.next.i253, %bb.kl ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24, !noalias !1772
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24, !noalias !1772
  %i.afy = load ptr, ptr %i.a, align 8, !tbaa !351, !noalias !1772 ; 2 uses
  %i.afz = load ptr, ptr %i.afy, align 8, !tbaa !190
  %i.aga = getelementptr inbounds nuw i8, ptr %i.afz, i64 16
  %i.agb = load ptr, ptr %i.aga, align 8
  %i.agc = trunc nuw nsw i64 %indvars.iv.i228 to i32
  invoke void %i.agb(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.219") align 8 %8, ptr noundef nonnull align 8 dereferenceable(32) %i.afy, i32 noundef %i.agc)
          to label %bb.kn unwind label %bb.kw, !inline_history !1737

bb.kn:                                            ; preds = %bb.km
  invoke fastcc void @_ZN5arrow7compute8internal12_GLOBAL__N_116TakeMetaFunction7TakeCCCERKSt10shared_ptrINS_12ChunkedArrayEES8_RKNS0_11TakeOptionsEPNS0_11ExecContextE(ptr dead_on_unwind noalias writable align 8 %7, ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(17) %3, ptr noundef %4)
          to label %bb.ko unwind label %bb.kx

bb.ko:                                            ; preds = %bb.kn
  %i.agd = load ptr, ptr %i.afv, align 8, !tbaa !191, !noalias !1772 ; 8 uses
  %.not.i.i.i231 = icmp eq ptr %i.agd, null
  br i1 %.not.i.i.i231, label %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i235, label %bb.kp

bb.kp:                                            ; preds = %bb.ko
  %i.age = getelementptr inbounds nuw i8, ptr %i.agd, i64 8 ; 4 uses
  %i.agf = load atomic i64, ptr %i.age acquire, align 8 ; 2 uses
  %i.agg = icmp eq i64 %i.agf, 4294967297
  %i.agh = trunc i64 %i.agf to i32                ; 2 uses
  br i1 %i.agg, label %bb.kq, label %bb.kr

bb.kq:                                            ; preds = %bb.kp
  store i32 0, ptr %i.age, align 8, !tbaa !218
  %i.agi = getelementptr inbounds nuw i8, ptr %i.agd, i64 12
  store i32 0, ptr %i.agi, align 4, !tbaa !219
  %i.agj = load ptr, ptr %i.agd, align 8, !tbaa !190
  %i.agk = getelementptr inbounds nuw i8, ptr %i.agj, i64 16
  %i.agl = load ptr, ptr %i.agk, align 8
  call void %i.agl(ptr noundef nonnull align 8 dereferenceable(16) %i.agd) #24, !inline_history !1738
  %i.agm = load ptr, ptr %i.agd, align 8, !tbaa !190
  %i.agn = getelementptr inbounds nuw i8, ptr %i.agm, i64 24
  %i.ago = load ptr, ptr %i.agn, align 8
  call void %i.ago(ptr noundef nonnull align 8 dereferenceable(16) %i.agd) #24, !inline_history !1738
  br label %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i235

bb.kr:                                            ; preds = %bb.kp
  %i.agp = load i8, ptr @__libc_single_threaded, align 1, !tbaa !188, !noalias !1772
  %.not.i.i.i.i232 = icmp eq i8 %i.agp, 0
  br i1 %.not.i.i.i.i232, label %bb.kt, label %bb.ks

bb.ks:                                            ; preds = %bb.kr
  %i.agq = add nsw i32 %i.agh, -1
  store i32 %i.agq, ptr %i.age, align 8, !tbaa !27
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i233

bb.kt:                                            ; preds = %bb.kr
  %i.agr = atomicrmw volatile add ptr %i.age, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i233

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i233: ; preds = %bb.kt, %bb.ks
  %.0.i.i.i.i.i234 = phi i32 [ %i.agh, %bb.ks ], [ %i.agr, %bb.kt ]
  %i.ags = icmp eq i32 %.0.i.i.i.i.i234, 1
  br i1 %i.ags, label %bb.ku, label %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i235, !prof !197

bb.ku:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i233
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.agd) #24
  br label %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i235

_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i235: ; preds = %bb.ku, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i233, %bb.kq, %bb.ko
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24, !noalias !1772
  %i.agt = load ptr, ptr %7, align 8, !tbaa !202, !noalias !1772
  %i.agu = icmp eq ptr %i.agt, null               ; 2 uses
  br i1 %i.agu, label %bb.kz, label %bb.kv, !prof !203

bb.kv:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i235
  call void @_ZN5arrow6ResultISt10shared_ptrINS_5TableEEEC2ERKNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(24) %55, ptr noundef nonnull align 8 dereferenceable(8) %7) #24
  br label %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit35.i236

bb.kw:                                            ; preds = %bb.km
  %i.agv = landingpad { ptr, i32 }
          cleanup
  br label %bb.ky

bb.kx:                                            ; preds = %bb.kn
  %i.agw = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %8) #24
  br label %bb.ky

bb.ky:                                            ; preds = %bb.kx, %bb.kw
  %.pn.i229 = phi { ptr, i32 } [ %i.agw, %bb.kx ], [ %i.agv, %bb.kw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24, !noalias !1772
  br label %bb.mm

bb.kz:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i235
  %i.agx = load <2 x ptr>, ptr %i.afw, align 8, !tbaa !183, !noalias !1773
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.afw, i8 0, i64 16, i1 false), !tbaa !183, !noalias !1773
  %i.agy = load ptr, ptr %6, align 8, !tbaa !375, !noalias !1772
  %i.agz = getelementptr inbounds nuw [16 x i8], ptr %i.agy, i64 %indvars.iv.i228 ; 2 uses
  %i.aha = getelementptr inbounds nuw i8, ptr %i.agz, i64 8
  %i.ahb = load ptr, ptr %i.aha, align 8, !tbaa !191 ; 8 uses
  store <2 x ptr> %i.agx, ptr %i.agz, align 8, !tbaa !183
  %.not.i.i.i.i30.i286 = icmp eq ptr %i.ahb, null
  br i1 %.not.i.i.i.i30.i286, label %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit35.i236, label %bb.la

bb.la:                                            ; preds = %bb.kz
  %i.ahc = getelementptr inbounds nuw i8, ptr %i.ahb, i64 8 ; 4 uses
  %i.ahd = load atomic i64, ptr %i.ahc acquire, align 8 ; 2 uses
  %i.ahe = icmp eq i64 %i.ahd, 4294967297
  %i.ahf = trunc i64 %i.ahd to i32                ; 2 uses
  br i1 %i.ahe, label %bb.lb, label %bb.lc

bb.lb:                                            ; preds = %bb.la
  store i32 0, ptr %i.ahc, align 8, !tbaa !218
  %i.ahg = getelementptr inbounds nuw i8, ptr %i.ahb, i64 12
  store i32 0, ptr %i.ahg, align 4, !tbaa !219
  %i.ahh = load ptr, ptr %i.ahb, align 8, !tbaa !190
  %i.ahi = getelementptr inbounds nuw i8, ptr %i.ahh, i64 16
  %i.ahj = load ptr, ptr %i.ahi, align 8
  call void %i.ahj(ptr noundef nonnull align 8 dereferenceable(16) %i.ahb) #24, !inline_history !1743
  %i.ahk = load ptr, ptr %i.ahb, align 8, !tbaa !190
  %i.ahl = getelementptr inbounds nuw i8, ptr %i.ahk, i64 24
  %i.ahm = load ptr, ptr %i.ahl, align 8
  call void %i.ahm(ptr noundef nonnull align 8 dereferenceable(16) %i.ahb) #24, !inline_history !1743
  br label %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit35.i236

bb.lc:                                            ; preds = %bb.la
  %i.ahn = load i8, ptr @__libc_single_threaded, align 1, !tbaa !188, !noalias !1772
  %.not.i.i.i.i.i.i287 = icmp eq i8 %i.ahn, 0
  br i1 %.not.i.i.i.i.i.i287, label %bb.le, label %bb.ld

bb.ld:                                            ; preds = %bb.lc
  %i.aho = add nsw i32 %i.ahf, -1
  store i32 %i.aho, ptr %i.ahc, align 8, !tbaa !27
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i288

bb.le:                                            ; preds = %bb.lc
  %i.ahp = atomicrmw volatile add ptr %i.ahc, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i288

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i288: ; preds = %bb.le, %bb.ld
  %.0.i.i.i.i.i.i.i289 = phi i32 [ %i.ahf, %bb.ld ], [ %i.ahp, %bb.le ]
  %i.ahq = icmp eq i32 %.0.i.i.i.i.i.i.i289, 1
  br i1 %i.ahq, label %bb.lf, label %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit35.i236, !prof !197

bb.lf:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i288
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ahb) #24
  br label %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit35.i236

_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit35.i236: ; preds = %bb.lf, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i288, %bb.lb, %bb.kz, %bb.kv
  %i.ahr = load ptr, ptr %7, align 8, !tbaa !202, !noalias !1772 ; 2 uses
  %i.ahs = icmp eq ptr %i.ahr, null
  br i1 %i.ahs, label %bb.lg, label %_ZN5arrow6ResultISt10shared_ptrINS_12ChunkedArrayEEE7DestroyEv.exit.thread.i.i237, !prof !203

bb.lg:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit35.i236
  %i.aht = load ptr, ptr %i.afx, align 8, !tbaa !191, !noalias !1772 ; 8 uses
  %.not.i.i.i.i.i36.i279 = icmp eq ptr %i.aht, null
  br i1 %.not.i.i.i.i.i36.i279, label %_ZN5arrow6ResultISt10shared_ptrINS_12ChunkedArrayEEED2Ev.exit.i238, label %bb.lh

bb.lh:                                            ; preds = %bb.lg
  %i.ahu = getelementptr inbounds nuw i8, ptr %i.aht, i64 8 ; 4 uses
  %i.ahv = load atomic i64, ptr %i.ahu acquire, align 8 ; 2 uses
  %i.ahw = icmp eq i64 %i.ahv, 4294967297
  %i.ahx = trunc i64 %i.ahv to i32                ; 2 uses
  br i1 %i.ahw, label %bb.li, label %bb.lj

bb.li:                                            ; preds = %bb.lh
  store i32 0, ptr %i.ahu, align 8, !tbaa !218
  %i.ahy = getelementptr inbounds nuw i8, ptr %i.aht, i64 12
  store i32 0, ptr %i.ahy, align 4, !tbaa !219
  %i.ahz = load ptr, ptr %i.aht, align 8, !tbaa !190
  %i.aia = getelementptr inbounds nuw i8, ptr %i.ahz, i64 16
  %i.aib = load ptr, ptr %i.aia, align 8
  call void %i.aib(ptr noundef nonnull align 8 dereferenceable(16) %i.aht) #24, !inline_history !1744
  %i.aic = load ptr, ptr %i.aht, align 8, !tbaa !190
  %i.aid = getelementptr inbounds nuw i8, ptr %i.aic, i64 24
  %i.aie = load ptr, ptr %i.aid, align 8
  call void %i.aie(ptr noundef nonnull align 8 dereferenceable(16) %i.aht) #24, !inline_history !1744
  br label %_ZN5arrow6ResultISt10shared_ptrINS_12ChunkedArrayEEE7DestroyEv.exit.i.i283

bb.lj:                                            ; preds = %bb.lh
  %i.aif = load i8, ptr @__libc_single_threaded, align 1, !tbaa !188, !noalias !1772
  %.not.i.i.i.i.i.i.i280 = icmp eq i8 %i.aif, 0
  br i1 %.not.i.i.i.i.i.i.i280, label %bb.ll, label %bb.lk

bb.lk:                                            ; preds = %bb.lj
  %i.aig = add nsw i32 %i.ahx, -1
  store i32 %i.aig, ptr %i.ahu, align 8, !tbaa !27
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i281

bb.ll:                                            ; preds = %bb.lj
  %i.aih = atomicrmw volatile add ptr %i.ahu, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i281

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i281: ; preds = %bb.ll, %bb.lk
  %.0.i.i.i.i.i.i.i.i282 = phi i32 [ %i.ahx, %bb.lk ], [ %i.aih, %bb.ll ]
  %i.aii = icmp eq i32 %.0.i.i.i.i.i.i.i.i282, 1
  br i1 %i.aii, label %bb.lm, label %_ZN5arrow6ResultISt10shared_ptrINS_12ChunkedArrayEEE7DestroyEv.exit.i.i283, !prof !197

bb.lm:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i281
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aht) #24
  br label %_ZN5arrow6ResultISt10shared_ptrINS_12ChunkedArrayEEE7DestroyEv.exit.i.i283

_ZN5arrow6ResultISt10shared_ptrINS_12ChunkedArrayEEE7DestroyEv.exit.i.i283: ; preds = %bb.lm, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i281, %bb.li
  %.pr.i.pr.i284 = load ptr, ptr %7, align 8, !tbaa !202, !noalias !1772 ; 2 uses
  %.not.i.i37.i285 = icmp eq ptr %.pr.i.pr.i284, null
  br i1 %.not.i.i37.i285, label %_ZN5arrow6ResultISt10shared_ptrINS_12ChunkedArrayEEED2Ev.exit.i238, label %_ZN5arrow6ResultISt10shared_ptrINS_12ChunkedArrayEEE7DestroyEv.exit.thread.i.i237, !prof !309

_ZN5arrow6ResultISt10shared_ptrINS_12ChunkedArrayEEE7DestroyEv.exit.thread.i.i237: ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_12ChunkedArrayEEE7DestroyEv.exit.i.i283, %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit35.i236
  %i.aij = phi ptr [ %.pr.i.pr.i284, %_ZN5arrow6ResultISt10shared_ptrINS_12ChunkedArrayEEE7DestroyEv.exit.i.i283 ], [ %i.ahr, %_ZNSt12__shared_ptrIN5arrow12ChunkedArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit35.i236 ]
  %i.aik = getelementptr inbounds nuw i8, ptr %i.aij, i64 1
  %i.ail = load i8, ptr %i.aik, align 1, !tbaa !212, !range !213, !noundef !214
  %i.aim = trunc nuw i8 %i.ail to i1
  br i1 %i.aim, label %_ZN5arrow6ResultISt10shared_ptrINS_12ChunkedArrayEEED2Ev.exit.i238, label %bb.ln

bb.ln:                                            ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_12ChunkedArrayEEE7DestroyEv.exit.thread.i.i237
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(24) %7) #24
  br label %_ZN5arrow6ResultISt10shared_ptrINS_12ChunkedArrayEEED2Ev.exit.i238

_ZN5arrow6ResultISt10shared_ptrINS_12ChunkedArrayEEED2Ev.exit.i238: ; preds = %bb.ln, %_ZN5arrow6ResultISt10shared_ptrINS_12ChunkedArrayEEE7DestroyEv.exit.thread.i.i237, %_ZN5arrow6ResultISt10shared_ptrINS_12ChunkedArrayEEE7DestroyEv.exit.i.i283, %bb.lg
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24, !noalias !1772
  br i1 %i.agu, label %bb.kl, label %.loopexit.i239

.critedge.i255:                                   ; preds = %bb.kl, %.thread.i290
  %i.ain = phi ptr [ %i.afp, %.thread.i290 ], [ %i.afu, %bb.kl ] ; 2 uses
  %i.aio = phi ptr [ %i.afo, %.thread.i290 ], [ %i.aft, %bb.kl ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24, !noalias !1772
  %i.aip = load ptr, ptr %i.a, align 8, !tbaa !351, !noalias !1772 ; 2 uses
  %i.aiq = getelementptr inbounds nuw i8, ptr %i.aip, i64 8
  %i.air = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ais = getelementptr inbounds nuw i8, ptr %i.aip, i64 16
  %i.ait = load ptr, ptr %i.ais, align 8, !tbaa !191 ; 2 uses
  %i.aiu = load <2 x ptr>, ptr %i.aiq, align 8, !tbaa !183
  store <2 x ptr> %i.aiu, ptr %10, align 16, !tbaa !183, !noalias !1772
  %.not.i.i.i38.i256 = icmp eq ptr %i.ait, null
  br i1 %.not.i.i.i38.i256, label %_ZNSt10shared_ptrIN5arrow6SchemaEEC2ERKS2_.exit.i258, label %bb.lo

bb.lo:                                            ; preds = %.critedge.i255
  %i.aiv = getelementptr inbounds nuw i8, ptr %i.ait, i64 8 ; 3 uses
  %i.aiw = load i8, ptr @__libc_single_threaded, align 1, !tbaa !188, !noalias !1772
  %.not.i.i.i.i39.i257 = icmp eq i8 %i.aiw, 0
  br i1 %.not.i.i.i.i39.i257, label %bb.lq, label %bb.lp

bb.lp:                                            ; preds = %bb.lo
  %i.aix = load i32, ptr %i.aiv, align 4, !tbaa !27
  %i.aiy = add nsw i32 %i.aix, 1
  store i32 %i.aiy, ptr %i.aiv, align 4, !tbaa !27
  br label %_ZNSt10shared_ptrIN5arrow6SchemaEEC2ERKS2_.exit.i258

bb.lq:                                            ; preds = %bb.lo
  %i.aiz = atomicrmw volatile add ptr %i.aiv, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN5arrow6SchemaEEC2ERKS2_.exit.i258

_ZNSt10shared_ptrIN5arrow6SchemaEEC2ERKS2_.exit.i258: ; preds = %bb.lq, %bb.lp, %.critedge.i255
  %62 = load ptr, ptr %6, align 8, !tbaa !375, !noalias !1772
  store ptr %62, ptr %11, align 8, !tbaa !375, !noalias !1772
  %63 = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %64 = load ptr, ptr %i.aio, align 8, !tbaa !377, !noalias !1772
  store ptr %64, ptr %63, align 8, !tbaa !377, !noalias !1772
  %i.aja = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.ajb = load ptr, ptr %i.ain, align 8, !tbaa !376, !noalias !1772
  store ptr %i.ajb, ptr %i.aja, align 8, !tbaa !376, !noalias !1772
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !1770, !noalias !1772
  invoke void @_ZN5arrow5Table4MakeESt10shared_ptrINS_6SchemaEESt6vectorIS1_INS_12ChunkedArrayEESaIS6_EEl(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.231") align 8 %9, ptr noundef nonnull %10, ptr noundef nonnull %11, i64 noundef -1)
          to label %_ZNSt12__shared_ptrIN5arrow5TableELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i259 unwind label %bb.me

_ZNSt12__shared_ptrIN5arrow5TableELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i259: ; preds = %_ZNSt10shared_ptrIN5arrow6SchemaEEC2ERKS2_.exit.i258
  store ptr null, ptr %55, align 8, !tbaa !202, !alias.scope !1772
  %i.ajc = getelementptr inbounds nuw i8, ptr %55, i64 8
  %i.ajd = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.aje = load <2 x ptr>, ptr %9, align 16, !tbaa !183, !noalias !1772
  store ptr null, ptr %i.ajd, align 8, !tbaa !191, !noalias !1772
  store <2 x ptr> %i.aje, ptr %i.ajc, align 8, !tbaa !183, !alias.scope !1772
  store ptr null, ptr %9, align 16, !tbaa !351, !noalias !1772
  %i.ajf = load ptr, ptr %11, align 8, !tbaa !375, !noalias !1772 ; 3 uses
  %i.ajg = load ptr, ptr %63, align 8, !tbaa !377, !noalias !1772 ; 2 uses
  %.not4.i.i.i.i260 = icmp eq ptr %i.ajf, %i.ajg
  br i1 %.not4.i.i.i.i260, label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exit.i.i271, label %.lr.ph.i.i.i.i261

.lr.ph.i.i.i.i261:                                ; preds = %_ZNSt12__shared_ptrIN5arrow5TableELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i259, %_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i.i267
  %.05.i.i.i.i262 = phi ptr [ %i.ajy, %_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i.i267 ], [ %i.ajf, %_ZNSt12__shared_ptrIN5arrow5TableELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i259 ] ; 2 uses
  %i.ajh = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i262, i64 8
  %i.aji = load ptr, ptr %i.ajh, align 8, !tbaa !191 ; 8 uses
  %.not.i.i.i.i.i.i.i.i263 = icmp eq ptr %i.aji, null
  br i1 %.not.i.i.i.i.i.i.i.i263, label %_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i.i267, label %bb.lr

bb.lr:                                            ; preds = %.lr.ph.i.i.i.i261
  %i.ajj = getelementptr inbounds nuw i8, ptr %i.aji, i64 8 ; 4 uses
  %i.ajk = load atomic i64, ptr %i.ajj acquire, align 8 ; 2 uses
  %i.ajl = icmp eq i64 %i.ajk, 4294967297
  %i.ajm = trunc i64 %i.ajk to i32                ; 2 uses
  br i1 %i.ajl, label %bb.ls, label %bb.lt

bb.ls:                                            ; preds = %bb.lr
  store i32 0, ptr %i.ajj, align 8, !tbaa !218
  %i.ajn = getelementptr inbounds nuw i8, ptr %i.aji, i64 12
  store i32 0, ptr %i.ajn, align 4, !tbaa !219
  %i.ajo = load ptr, ptr %i.aji, align 8, !tbaa !190
  %i.ajp = getelementptr inbounds nuw i8, ptr %i.ajo, i64 16
  %i.ajq = load ptr, ptr %i.ajp, align 8
  call void %i.ajq(ptr noundef nonnull align 8 dereferenceable(16) %i.aji) #24, !inline_history !1745
  %i.ajr = load ptr, ptr %i.aji, align 8, !tbaa !190
  %i.ajs = getelementptr inbounds nuw i8, ptr %i.ajr, i64 24
  %i.ajt = load ptr, ptr %i.ajs, align 8
  call void %i.ajt(ptr noundef nonnull align 8 dereferenceable(16) %i.aji) #24, !inline_history !1745
  br label %_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i.i267

bb.lt:                                            ; preds = %bb.lr
  %i.aju = load i8, ptr @__libc_single_threaded, align 1, !tbaa !188, !noalias !1772
  %.not.i.i.i.i.i.i.i.i.i264 = icmp eq i8 %i.aju, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i264, label %bb.lv, label %bb.lu

bb.lu:                                            ; preds = %bb.lt
  %i.ajv = add nsw i32 %i.ajm, -1
  store i32 %i.ajv, ptr %i.ajj, align 8, !tbaa !27
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i265

bb.lv:                                            ; preds = %bb.lt
  %i.ajw = atomicrmw volatile add ptr %i.ajj, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i265

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i265: ; preds = %bb.lv, %bb.lu
  %.0.i.i.i.i.i.i.i.i.i.i266 = phi i32 [ %i.ajm, %bb.lu ], [ %i.ajw, %bb.lv ]
  %i.ajx = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i266, 1
  br i1 %i.ajx, label %bb.lw, label %_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i.i267, !prof !197

bb.lw:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i265
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aji) #24
  br label %_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i.i267

_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i.i267: ; preds = %bb.lw, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i265, %bb.ls, %.lr.ph.i.i.i.i261
  %i.ajy = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i262, i64 16 ; 2 uses
  %.not.i.i.i44.i268 = icmp eq ptr %i.ajy, %i.ajg
  br i1 %.not.i.i.i44.i268, label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i269, label %.lr.ph.i.i.i.i261, !llvm.loop !19

_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i269: ; preds = %_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i.i267
  %.pr.i45.i270 = load ptr, ptr %11, align 8, !tbaa !375, !noalias !1772
  br label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exit.i.i271

_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exit.i.i271: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i269, %_ZNSt12__shared_ptrIN5arrow5TableELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i259
  %i.ajz = phi ptr [ %.pr.i45.i270, %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i269 ], [ %i.ajf, %_ZNSt12__shared_ptrIN5arrow5TableELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i259 ] ; 3 uses
  %.not.i.i1.i.i272 = icmp eq ptr %i.ajz, null
  br i1 %.not.i.i1.i.i272, label %_ZNSt6vectorISt10shared_ptrIN5arrow12ChunkedArrayEESaIS3_EED2Ev.exit.i273, label %bb.lx

bb.lx:                                            ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exit.i.i271
  %i.aka = load ptr, ptr %i.aja, align 8, !tbaa !376, !noalias !1772
  %i.akb = ptrtoint ptr %i.aka to i64
  %i.akc = ptrtoint ptr %i.ajz to i64
  %i.akd = sub i64 %i.akb, %i.akc
  call void @_ZdlPvm(ptr noundef nonnull %i.ajz, i64 noundef %i.akd) #27
  br label %_ZNSt6vectorISt10shared_ptrIN5arrow12ChunkedArrayEESaIS3_EED2Ev.exit.i273

_ZNSt6vectorISt10shared_ptrIN5arrow12ChunkedArrayEESaIS3_EED2Ev.exit.i273: ; preds = %bb.lx, %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exit.i.i271
  %i.ake = load ptr, ptr %i.air, align 8, !tbaa !191, !noalias !1772 ; 8 uses
  %.not.i.i46.i274 = icmp eq ptr %i.ake, null
  br i1 %.not.i.i46.i274, label %_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i278, label %bb.ly

bb.ly:                                            ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow12ChunkedArrayEESaIS3_EED2Ev.exit.i273
  %i.akf = getelementptr inbounds nuw i8, ptr %i.ake, i64 8 ; 4 uses
  %i.akg = load atomic i64, ptr %i.akf acquire, align 8 ; 2 uses
  %i.akh = icmp eq i64 %i.akg, 4294967297
  %i.aki = trunc i64 %i.akg to i32                ; 2 uses
  br i1 %i.akh, label %bb.lz, label %bb.ma

bb.lz:                                            ; preds = %bb.ly
  store i32 0, ptr %i.akf, align 8, !tbaa !218
  %i.akj = getelementptr inbounds nuw i8, ptr %i.ake, i64 12
  store i32 0, ptr %i.akj, align 4, !tbaa !219
  %i.akk = load ptr, ptr %i.ake, align 8, !tbaa !190
  %i.akl = getelementptr inbounds nuw i8, ptr %i.akk, i64 16
  %i.akm = load ptr, ptr %i.akl, align 8
  call void %i.akm(ptr noundef nonnull align 8 dereferenceable(16) %i.ake) #24, !inline_history !1746
  %i.akn = load ptr, ptr %i.ake, align 8, !tbaa !190
  %i.ako = getelementptr inbounds nuw i8, ptr %i.akn, i64 24
  %i.akp = load ptr, ptr %i.ako, align 8
  call void %i.akp(ptr noundef nonnull align 8 dereferenceable(16) %i.ake) #24, !inline_history !1746
  br label %_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i278

bb.ma:                                            ; preds = %bb.ly
  %i.akq = load i8, ptr @__libc_single_threaded, align 1, !tbaa !188, !noalias !1772
  %.not.i.i.i47.i275 = icmp eq i8 %i.akq, 0
  br i1 %.not.i.i.i47.i275, label %bb.mc, label %bb.mb

bb.mb:                                            ; preds = %bb.ma
  %i.akr = add nsw i32 %i.aki, -1
  store i32 %i.akr, ptr %i.akf, align 8, !tbaa !27
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i48.i276

bb.mc:                                            ; preds = %bb.ma
  %i.aks = atomicrmw volatile add ptr %i.akf, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i48.i276

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i48.i276: ; preds = %bb.mc, %bb.mb
  %.0.i.i.i.i49.i277 = phi i32 [ %i.aki, %bb.mb ], [ %i.aks, %bb.mc ]
  %i.akt = icmp eq i32 %.0.i.i.i.i49.i277, 1
  br i1 %i.akt, label %bb.md, label %_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i278, !prof !197

bb.md:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i48.i276
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ake) #24
  br label %_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i278

_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i278: ; preds = %bb.md, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i48.i276, %bb.lz, %_ZNSt6vectorISt10shared_ptrIN5arrow12ChunkedArrayEESaIS3_EED2Ev.exit.i273
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24, !noalias !1772
  br label %.loopexit.i239

bb.me:                                            ; preds = %_ZNSt10shared_ptrIN5arrow6SchemaEEC2ERKS2_.exit.i258
  %i.aku = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorISt10shared_ptrIN5arrow12ChunkedArrayEESaIS3_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %11) #24
  call void @_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %10) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24, !noalias !1772
  br label %bb.mm

.loopexit.i239:                                   ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_12ChunkedArrayEEED2Ev.exit.i238, %_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i278
  %i.akv = phi ptr [ %i.ain, %_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i278 ], [ %i.afu, %_ZN5arrow6ResultISt10shared_ptrINS_12ChunkedArrayEEED2Ev.exit.i238 ]
  %i.akw = phi ptr [ %i.aio, %_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i278 ], [ %i.aft, %_ZN5arrow6ResultISt10shared_ptrINS_12ChunkedArrayEEED2Ev.exit.i238 ]
  %i.akx = load ptr, ptr %6, align 8, !tbaa !375, !noalias !1772 ; 3 uses
  %i.aky = load ptr, ptr %i.akw, align 8, !tbaa !377, !noalias !1772 ; 2 uses
  %.not4.i.i.i50.i240 = icmp eq ptr %i.akx, %i.aky
  br i1 %.not4.i.i.i50.i240, label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exit.i61.i251, label %.lr.ph.i.i.i51.i241

.lr.ph.i.i.i51.i241:                              ; preds = %.loopexit.i239, %_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i57.i247
  %.05.i.i.i52.i242 = phi ptr [ %i.alq, %_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i57.i247 ], [ %i.akx, %.loopexit.i239 ] ; 2 uses
  %i.akz = getelementptr inbounds nuw i8, ptr %.05.i.i.i52.i242, i64 8
  %i.ala = load ptr, ptr %i.akz, align 8, !tbaa !191 ; 8 uses
  %.not.i.i.i.i.i.i.i53.i243 = icmp eq ptr %i.ala, null
  br i1 %.not.i.i.i.i.i.i.i53.i243, label %_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i57.i247, label %bb.mf

bb.mf:                                            ; preds = %.lr.ph.i.i.i51.i241
  %i.alb = getelementptr inbounds nuw i8, ptr %i.ala, i64 8 ; 4 uses
  %i.alc = load atomic i64, ptr %i.alb acquire, align 8 ; 2 uses
  %i.ald = icmp eq i64 %i.alc, 4294967297
  %i.ale = trunc i64 %i.alc to i32                ; 2 uses
  br i1 %i.ald, label %bb.mg, label %bb.mh

bb.mg:                                            ; preds = %bb.mf
  store i32 0, ptr %i.alb, align 8, !tbaa !218
  %i.alf = getelementptr inbounds nuw i8, ptr %i.ala, i64 12
  store i32 0, ptr %i.alf, align 4, !tbaa !219
  %i.alg = load ptr, ptr %i.ala, align 8, !tbaa !190
  %i.alh = getelementptr inbounds nuw i8, ptr %i.alg, i64 16
  %i.ali = load ptr, ptr %i.alh, align 8
  call void %i.ali(ptr noundef nonnull align 8 dereferenceable(16) %i.ala) #24, !inline_history !1745
  %i.alj = load ptr, ptr %i.ala, align 8, !tbaa !190
  %i.alk = getelementptr inbounds nuw i8, ptr %i.alj, i64 24
  %i.all = load ptr, ptr %i.alk, align 8
  call void %i.all(ptr noundef nonnull align 8 dereferenceable(16) %i.ala) #24, !inline_history !1745
  br label %_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i57.i247

bb.mh:                                            ; preds = %bb.mf
  %i.alm = load i8, ptr @__libc_single_threaded, align 1, !tbaa !188, !noalias !1772
  %.not.i.i.i.i.i.i.i.i54.i244 = icmp eq i8 %i.alm, 0
  br i1 %.not.i.i.i.i.i.i.i.i54.i244, label %bb.mj, label %bb.mi

bb.mi:                                            ; preds = %bb.mh
  %i.aln = add nsw i32 %i.ale, -1
  store i32 %i.aln, ptr %i.alb, align 8, !tbaa !27
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i55.i245

bb.mj:                                            ; preds = %bb.mh
  %i.alo = atomicrmw volatile add ptr %i.alb, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i55.i245

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i55.i245: ; preds = %bb.mj, %bb.mi
  %.0.i.i.i.i.i.i.i.i.i56.i246 = phi i32 [ %i.ale, %bb.mi ], [ %i.alo, %bb.mj ]
  %i.alp = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i56.i246, 1
  br i1 %i.alp, label %bb.mk, label %_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i57.i247, !prof !197

bb.mk:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i55.i245
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ala) #24
  br label %_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i57.i247

_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i57.i247: ; preds = %bb.mk, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i55.i245, %bb.mg, %.lr.ph.i.i.i51.i241
  %i.alq = getelementptr inbounds nuw i8, ptr %.05.i.i.i52.i242, i64 16 ; 2 uses
  %.not.i.i.i58.i248 = icmp eq ptr %i.alq, %i.aky
  br i1 %.not.i.i.i58.i248, label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i59.i249, label %.lr.ph.i.i.i51.i241, !llvm.loop !19

_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i59.i249: ; preds = %_ZSt8_DestroyISt10shared_ptrIN5arrow12ChunkedArrayEEEvPT_.exit.i.i.i57.i247
  %.pr.i60.i250 = load ptr, ptr %6, align 8, !tbaa !375, !noalias !1772
  br label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exit.i61.i251

_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exit.i61.i251: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i59.i249, %.loopexit.i239
  %i.alr = phi ptr [ %.pr.i60.i250, %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i59.i249 ], [ %i.akx, %.loopexit.i239 ] ; 3 uses
  %.not.i.i1.i62.i252 = icmp eq ptr %i.alr, null
  br i1 %.not.i.i1.i62.i252, label %_ZN5arrow7compute8internal12_GLOBAL__N_116TakeMetaFunction7TakeTCTERKSt10shared_ptrINS_5TableEERKS4_INS_12ChunkedArrayEERKNS0_11TakeOptionsEPNS0_11ExecContextE.exit, label %bb.ml

bb.ml:                                            ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exit.i61.i251
  %i.als = load ptr, ptr %i.akv, align 8, !tbaa !376, !noalias !1772
  %i.alt = ptrtoint ptr %i.als to i64
  %i.alu = ptrtoint ptr %i.alr to i64
  %i.alv = sub i64 %i.alt, %i.alu
  call void @_ZdlPvm(ptr noundef nonnull %i.alr, i64 noundef %i.alv) #27
  br label %_ZN5arrow7compute8internal12_GLOBAL__N_116TakeMetaFunction7TakeTCTERKSt10shared_ptrINS_5TableEERKS4_INS_12ChunkedArrayEERKNS0_11TakeOptionsEPNS0_11ExecContextE.exit

common.resume:                                    ; preds = %.body, %bb.cz, %.body154, %.body206, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit312, %bb.mm
  %common.resume.op = phi { ptr, i32 } [ %.pn26.i230, %bb.mm ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit312 ], [ %eh.lpad-body, %.body ], [ %i.kl, %bb.cz ], [ %eh.lpad-body155, %.body154 ], [ %eh.lpad-body207, %.body206 ]
  resume { ptr, i32 } %common.resume.op

bb.mm:                                            ; preds = %bb.me, %bb.ky
  %.pn26.i230 = phi { ptr, i32 } [ %i.aku, %bb.me ], [ %.pn.i229, %bb.ky ]
  call void @_ZNSt6vectorISt10shared_ptrIN5arrow12ChunkedArrayEESaIS3_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24, !noalias !1772
  br label %common.resume

_ZN5arrow7compute8internal12_GLOBAL__N_116TakeMetaFunction7TakeTCTERKSt10shared_ptrINS_5TableEERKS4_INS_12ChunkedArrayEERKNS0_11TakeOptionsEPNS0_11ExecContextE.exit: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow12ChunkedArrayEES3_EvT_S5_RSaIT0_E.exit.i61.i251, %bb.ml
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24, !noalias !1772
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  call void @_ZN5arrow6ResultINS_5DatumEEC2ISt10shared_ptrINS_5TableEEvEEONS0_IT_EE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %55) #24
  %i.alw = load ptr, ptr %55, align 8, !tbaa !202 ; 2 uses
  %i.alx = icmp eq ptr %i.alw, null
  br i1 %i.alx, label %bb.mn, label %_ZN5arrow6ResultISt10shared_ptrINS_5TableEEE7DestroyEv.exit.thread.i292, !prof !203

bb.mn:                                            ; preds = %_ZN5arrow7compute8internal12_GLOBAL__N_116TakeMetaFunction7TakeTCTERKSt10shared_ptrINS_5TableEERKS4_INS_12ChunkedArrayEERKNS0_11TakeOptionsEPNS0_11ExecContextE.exit
  %i.aly = getelementptr inbounds nuw i8, ptr %55, i64 16
  %i.alz = load ptr, ptr %i.aly, align 8, !tbaa !191 ; 8 uses
  %.not.i.i.i.i.i293 = icmp eq ptr %i.alz, null
  br i1 %.not.i.i.i.i.i293, label %_ZN5arrow6ResultISt10shared_ptrINS_5TableEEE7DestroyEv.exit.i297, label %bb.mo

bb.mo:                                            ; preds = %bb.mn
  %i.ama = getelementptr inbounds nuw i8, ptr %i.alz, i64 8 ; 4 uses
  %i.amb = load atomic i64, ptr %i.ama acquire, align 8 ; 2 uses
  %i.amc = icmp eq i64 %i.amb, 4294967297
  %i.amd = trunc i64 %i.amb to i32                ; 2 uses
  br i1 %i.amc, label %bb.mp, label %bb.mq

bb.mp:                                            ; preds = %bb.mo
  store i32 0, ptr %i.ama, align 8, !tbaa !218
  %i.ame = getelementptr inbounds nuw i8, ptr %i.alz, i64 12
  store i32 0, ptr %i.ame, align 4, !tbaa !219
  %i.amf = load ptr, ptr %i.alz, align 8, !tbaa !190
  %i.amg = getelementptr inbounds nuw i8, ptr %i.amf, i64 16
  %i.amh = load ptr, ptr %i.amg, align 8
  call void %i.amh(ptr noundef nonnull align 8 dereferenceable(16) %i.alz) #24, !inline_history !1733
  %i.ami = load ptr, ptr %i.alz, align 8, !tbaa !190
  %i.amj = getelementptr inbounds nuw i8, ptr %i.ami, i64 24
  %i.amk = load ptr, ptr %i.amj, align 8
  call void %i.amk(ptr noundef nonnull align 8 dereferenceable(16) %i.alz) #24, !inline_history !1733
  br label %_ZN5arrow6ResultISt10shared_ptrINS_5TableEEE7DestroyEv.exit.i297

bb.mq:                                            ; preds = %bb.mo
  %i.aml = load i8, ptr @__libc_single_threaded, align 1, !tbaa !188
  %.not.i.i.i.i.i.i294 = icmp eq i8 %i.aml, 0
  br i1 %.not.i.i.i.i.i.i294, label %bb.ms, label %bb.mr

bb.mr:                                            ; preds = %bb.mq
  %i.amm = add nsw i32 %i.amd, -1
  store i32 %i.amm, ptr %i.ama, align 8, !tbaa !27
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i295

bb.ms:                                            ; preds = %bb.mq
  %i.amn = atomicrmw volatile add ptr %i.ama, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i295

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i295: ; preds = %bb.ms, %bb.mr
  %.0.i.i.i.i.i.i.i296 = phi i32 [ %i.amd, %bb.mr ], [ %i.amn, %bb.ms ]
  %i.amo = icmp eq i32 %.0.i.i.i.i.i.i.i296, 1
  br i1 %i.amo, label %bb.mt, label %_ZN5arrow6ResultISt10shared_ptrINS_5TableEEE7DestroyEv.exit.i297, !prof !197

bb.mt:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i295
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.alz) #24
  br label %_ZN5arrow6ResultISt10shared_ptrINS_5TableEEE7DestroyEv.exit.i297

_ZN5arrow6ResultISt10shared_ptrINS_5TableEEE7DestroyEv.exit.i297: ; preds = %bb.mt, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i295, %bb.mp, %bb.mn
  %.pr.i298 = load ptr, ptr %55, align 8, !tbaa !202 ; 2 uses
  %.not.i.i299 = icmp eq ptr %.pr.i298, null
  br i1 %.not.i.i299, label %_ZN5arrow6ResultISt10shared_ptrINS_5TableEEED2Ev.exit300, label %_ZN5arrow6ResultISt10shared_ptrINS_5TableEEE7DestroyEv.exit.thread.i292, !prof !309

_ZN5arrow6ResultISt10shared_ptrINS_5TableEEE7DestroyEv.exit.thread.i292: ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_5TableEEE7DestroyEv.exit.i297, %_ZN5arrow7compute8internal12_GLOBAL__N_116TakeMetaFunction7TakeTCTERKSt10shared_ptrINS_5TableEERKS4_INS_12ChunkedArrayEERKNS0_11TakeOptionsEPNS0_11ExecContextE.exit
  %i.amp = phi ptr [ %.pr.i298, %_ZN5arrow6ResultISt10shared_ptrINS_5TableEEE7DestroyEv.exit.i297 ], [ %i.alw, %_ZN5arrow7compute8internal12_GLOBAL__N_116TakeMetaFunction7TakeTCTERKSt10shared_ptrINS_5TableEERKS4_INS_12ChunkedArrayEERKNS0_11TakeOptionsEPNS0_11ExecContextE.exit ]
  %i.amq = getelementptr inbounds nuw i8, ptr %i.amp, i64 1
  %i.amr = load i8, ptr %i.amq, align 1, !tbaa !212, !range !213, !noundef !214
  %i.ams = trunc nuw i8 %i.amr to i1
  br i1 %i.ams, label %_ZN5arrow6ResultISt10shared_ptrINS_5TableEEED2Ev.exit300, label %bb.mu

bb.mu:                                            ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_5TableEEE7DestroyEv.exit.thread.i292
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(24) %55) #24
  br label %_ZN5arrow6ResultISt10shared_ptrINS_5TableEEED2Ev.exit300

_ZN5arrow6ResultISt10shared_ptrINS_5TableEEED2Ev.exit300: ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_5TableEEE7DestroyEv.exit.i297, %_ZN5arrow6ResultISt10shared_ptrINS_5TableEEE7DestroyEv.exit.thread.i292, %bb.mu
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #24
  br label %bb.nd

bb.mv:                                            ; preds = %bb.hn, %bb.ch, %bb.b, %bb.dl, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %56) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #24
  call void @_ZNK5arrow5Datum8ToStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %57, ptr noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #24
  %i.amt = load ptr, ptr %2, align 8, !tbaa !360
  %i.amu = getelementptr inbounds nuw i8, ptr %i.amt, i64 24
  invoke void @_ZNK5arrow5Datum8ToStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %58, ptr noundef nonnull align 8 dereferenceable(24) %i.amu)
          to label %bb.mw unwind label %bb.nb

bb.mw:                                            ; preds = %bb.mv
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24, !noalias !1774
  invoke void @_ZN5arrow8internal12JoinToStringIJRA46_KcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA9_S2_SA_EEESA_DpOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 1 dereferenceable(46) @.str.22, ptr noundef nonnull align 8 dereferenceable(32) %57, ptr noundef nonnull align 1 dereferenceable(9) @.str.23, ptr noundef nonnull align 8 dereferenceable(32) %58)
          to label %.noexc301 unwind label %bb.nc, !noalias !1774

.noexc301:                                        ; preds = %bb.mw
  invoke void @_ZN5arrow6StatusC1ENS_10StatusCodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(8) %56, i8 noundef signext 10, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.mx unwind label %bb.my

bb.mx:                                            ; preds = %.noexc301
  %i.amv = load ptr, ptr %5, align 8, !tbaa !285, !noalias !1774 ; 2 uses
  %i.amw = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.amx = icmp eq ptr %i.amv, %i.amw
  br i1 %i.amx, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.mx
  %i.amy = load i64, ptr %i.amw, align 8, !tbaa !188, !noalias !1774
  %i.amz = add i64 %i.amy, 1
  call void @_ZdlPvm(ptr noundef %i.amv, i64 noundef %i.amz) #27
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i

bb.my:                                            ; preds = %.noexc301
  %i.ana = landingpad { ptr, i32 }
          cleanup
  %i.anb = load ptr, ptr %5, align 8, !tbaa !285, !noalias !1774 ; 2 uses
  %i.anc = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.and = icmp eq ptr %i.anb, %i.anc
  br i1 %i.and, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i: ; preds = %bb.my
  %i.ane = load i64, ptr %i.anc, align 8, !tbaa !188, !noalias !1774
  %i.anf = add i64 %i.ane, 1
  call void @_ZdlPvm(ptr noundef %i.anb, i64 noundef %i.anf) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8.i.i: ; preds = %bb.my, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24, !noalias !1774
  br label %.body302

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %bb.mx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24, !noalias !1774
  call void @_ZN5arrow6ResultINS_5DatumEEC2ERKNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %56) #24
  %i.ang = load ptr, ptr %56, align 8, !tbaa !202 ; 2 uses
  %.not.i = icmp eq ptr %i.ang, null
  br i1 %.not.i, label %_ZN5arrow6StatusD2Ev.exit, label %bb.mz, !prof !203

bb.mz:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.anh = getelementptr inbounds nuw i8, ptr %i.ang, i64 1
  %i.ani = load i8, ptr %i.anh, align 1, !tbaa !212, !range !213, !noundef !214
  %i.anj = trunc nuw i8 %i.ani to i1
  br i1 %i.anj, label %_ZN5arrow6StatusD2Ev.exit, label %bb.na

bb.na:                                            ; preds = %bb.mz
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(8) %56) #24
  br label %_ZN5arrow6StatusD2Ev.exit

_ZN5arrow6StatusD2Ev.exit:                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, %bb.mz, %bb.na
  %i.ank = load ptr, ptr %58, align 8, !tbaa !285 ; 2 uses
  %i.anl = getelementptr inbounds nuw i8, ptr %58, i64 16 ; 2 uses
  %i.anm = icmp eq ptr %i.ank, %i.anl
  br i1 %i.anm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN5arrow6StatusD2Ev.exit
  %i.ann = load i64, ptr %i.anl, align 8, !tbaa !188
  %i.ano = add i64 %i.ann, 1
  call void @_ZdlPvm(ptr noundef %i.ank, i64 noundef %i.ano) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN5arrow6StatusD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #24
  %i.anp = load ptr, ptr %57, align 8, !tbaa !285 ; 2 uses
  %i.anq = getelementptr inbounds nuw i8, ptr %57, i64 16 ; 2 uses
  %i.anr = icmp eq ptr %i.anp, %i.anq
  br i1 %i.anr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit306, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i304

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i304: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ans = load i64, ptr %i.anq, align 8, !tbaa !188
  %i.ant = add i64 %i.ans, 1
  call void @_ZdlPvm(ptr noundef %i.anp, i64 noundef %i.ant) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit306

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit306: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i304
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #24
  br label %bb.nd

end_hunk_1

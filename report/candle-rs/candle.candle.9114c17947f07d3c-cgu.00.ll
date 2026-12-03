Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle.candle.9114c17947f07d3c-cgu.00?download=true
inline.NumInlined: 1694
inline.NumDeleted: 511
begin_hunk_0_@_RNvNvNvXs12_CscsgjCEAuSgO_6candleINtNtNtCs4dfyxXSEGwW_4pyo35impl_7pyclass20PyClassImplCollectorNtBa_8PyTensorEINtBy_9PyMethodsB1v_E10py_methods5ITEMSsA_10trampoline:bb.a
bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking19panic_cannot_unwind() #24
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret ptr %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef ptr @_RNvNvNvXs12_CscsgjCEAuSgO_6candleINtNtNtCs4dfyxXSEGwW_4pyo35impl_7pyclass20PyClassImplCollectorNtBa_8PyTensorEINtBy_9PyMethodsB1v_E10py_methods5ITEMSsB_10trampoline(ptr noundef %0, ptr nofree readnone captures(none) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %0, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @_RNvMs13_CscsgjCEAuSgO_6candleNtB6_8PyTensor26___pymethod_is_contiguous__, ptr %i.a, align 8
  %i.c = invoke fastcc noundef ptr @_RINvNtNtCs4dfyxXSEGwW_4pyo35impl_10trampoline10trampolineNCNvB2_6noargs0ONtNtCsbgX9fTizDDQ_8pyo3_ffi6object8PyObjectECscsgjCEAuSgO_6candle(ptr noundef nonnull align 8 %i.a, ptr noundef nonnull align 8 %i.b)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking19panic_cannot_unwind() #24
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret ptr %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef ptr @_RNvNvNvXs12_CscsgjCEAuSgO_6candleINtNtNtCs4dfyxXSEGwW_4pyo35impl_7pyclass20PyClassImplCollectorNtBa_8PyTensorEINtBy_9PyMethodsB1v_E10py_methods5ITEMSsC_10trampoline(ptr noundef %0, ptr nofree readnone captures(none) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %0, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @_RNvMs13_CscsgjCEAuSgO_6candleNtB6_8PyTensor34___pymethod_is_fortran_contiguous__, ptr %i.a, align 8
  %i.c = invoke fastcc noundef ptr @_RINvNtNtCs4dfyxXSEGwW_4pyo35impl_10trampoline10trampolineNCNvB2_6noargs0ONtNtCsbgX9fTizDDQ_8pyo3_ffi6object8PyObjectECscsgjCEAuSgO_6candle(ptr noundef nonnull align 8 %i.a, ptr noundef nonnull align 8 %i.b)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking19panic_cannot_unwind() #24
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret ptr %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef ptr @_RNvNvNvXs12_CscsgjCEAuSgO_6candleINtNtNtCs4dfyxXSEGwW_4pyo35impl_7pyclass20PyClassImplCollectorNtBa_8PyTensorEINtBy_9PyMethodsB1v_E10py_methods5ITEMSsD_10trampoline(ptr noundef %0, ptr nofree readnone captures(none) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %0, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @_RNvMs13_CscsgjCEAuSgO_6candleNtB6_8PyTensor19___pymethod_detach__, ptr %i.a, align 8
  %i.c = invoke fastcc noundef ptr @_RINvNtNtCs4dfyxXSEGwW_4pyo35impl_10trampoline10trampolineNCNvB2_6noargs0ONtNtCsbgX9fTizDDQ_8pyo3_ffi6object8PyObjectECscsgjCEAuSgO_6candle(ptr noundef nonnull align 8 %i.a, ptr noundef nonnull align 8 %i.b)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking19panic_cannot_unwind() #24
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret ptr %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef ptr @_RNvNvNvXs12_CscsgjCEAuSgO_6candleINtNtNtCs4dfyxXSEGwW_4pyo35impl_7pyclass20PyClassImplCollectorNtBa_8PyTensorEINtBy_9PyMethodsB1v_E10py_methods5ITEMSsE_10trampoline(ptr noundef %0, ptr nofree readnone captures(none) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %0, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @_RNvMs13_CscsgjCEAuSgO_6candleNtB6_8PyTensor17___pymethod_copy__, ptr %i.a, align 8
  %i.c = invoke fastcc noundef ptr @_RINvNtNtCs4dfyxXSEGwW_4pyo35impl_10trampoline10trampolineNCNvB2_6noargs0ONtNtCsbgX9fTizDDQ_8pyo3_ffi6object8PyObjectECscsgjCEAuSgO_6candle(ptr noundef nonnull align 8 %i.a, ptr noundef nonnull align 8 %i.b)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking19panic_cannot_unwind() #24
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret ptr %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef ptr @_RNvNvNvXs12_CscsgjCEAuSgO_6candleINtNtNtCs4dfyxXSEGwW_4pyo35impl_7pyclass20PyClassImplCollectorNtBa_8PyTensorEINtBy_9PyMethodsB1v_E10py_methods5ITEMSsF_10trampoline(ptr noundef %0, ptr noundef %1, ptr noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [56 x i8], align 8                ; 9 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [8 x i8], align 8                 ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [8 x i8], align 8                 ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [8 x i8], align 8                 ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 7 uses
  %i.j = alloca [8 x i8], align 8                 ; 5 uses
  %i.k = alloca [24 x i8], align 8                ; 7 uses
  %i.l = alloca [8 x i8], align 8                 ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 7 uses
  %i.n = alloca [8 x i8], align 8                 ; 5 uses
  %i.o = alloca [48 x i8], align 8                ; 7 uses
  %i.p = alloca [80 x i8], align 8                ; 4 uses
  %i.q = alloca [48 x i8], align 8                ; 7 uses
  %i.r = alloca [80 x i8], align 8                ; 4 uses
  %i.s = alloca [56 x i8], align 8                ; 10 uses
  %i.t = alloca [48 x i8], align 8                ; 7 uses
  %i.u = alloca [80 x i8], align 8                ; 4 uses
  %i.v = alloca [48 x i8], align 8                ; 7 uses
  %i.w = alloca [80 x i8], align 8                ; 4 uses
  %i.x = alloca [56 x i8], align 8                ; 10 uses
  %i.y = alloca [48 x i8], align 8                ; 4 uses
  %i.z = alloca [48 x i8], align 8                ; 6 uses
  %i.aa = alloca [24 x i8], align 8               ; 4 uses
  %i.ab = alloca [48 x i8], align 8               ; 4 uses
  %i.ac = alloca [48 x i8], align 8               ; 6 uses
  %i.ad = alloca [80 x i8], align 8               ; 7 uses
  %i.ae = alloca [1 x i8], align 1                ; 5 uses
  %i.af = alloca [80 x i8], align 8               ; 7 uses
  %i.ag = alloca [1 x i8], align 1                ; 5 uses
  %i.ah = alloca [80 x i8], align 8               ; 7 uses
  %i.ai = alloca [8 x i8], align 8                ; 10 uses
  %i.aj = alloca [80 x i8], align 8               ; 8 uses
  %i.ak = alloca [8 x i8], align 8                ; 9 uses
  %i.al = alloca [56 x i8], align 8               ; 7 uses
  %i.am = alloca [56 x i8], align 8               ; 9 uses
  %i.an = alloca [56 x i8], align 8               ; 9 uses
  %i.ao = alloca [56 x i8], align 8               ; 9 uses
  %i.ap = alloca [56 x i8], align 8               ; 9 uses
  %i.aq = alloca [56 x i8], align 8               ; 9 uses
  %i.ar = alloca [16 x i8], align 8               ; 5 uses
  %i.as = alloca [8 x i8], align 8                ; 4 uses
  %i.at = alloca [56 x i8], align 8               ; 10 uses
  %i.au = alloca [24 x i8], align 8               ; 6 uses
  %i.av = alloca [56 x i8], align 8               ; 6 uses
  %i.aw = alloca [56 x i8], align 8               ; 10 uses
  %i.ax = alloca [24 x i8], align 8               ; 9 uses
  %i.ay = alloca [56 x i8], align 8               ; 9 uses
  %i.az = alloca [56 x i8], align 8               ; 8 uses
  %i.ba = alloca [8 x i8], align 8                ; 5 uses
  %i.bb = alloca [24 x i8], align 8               ; 7 uses
  %i.bc = alloca [8 x i8], align 8                ; 11 uses
  %i.bd = alloca [56 x i8], align 8               ; 9 uses
  %i.be = alloca [56 x i8], align 8               ; 9 uses
  %i.bf = alloca [56 x i8], align 8               ; 9 uses
  %i.bg = alloca [8 x i8], align 8                ; 10 uses
  %i.bh = alloca [8 x i8], align 8                ; 5 uses
  %i.bi = alloca [8 x i8], align 8                ; 5 uses
  %i.bj = alloca [8 x i8], align 8                ; 5 uses
  %i.bk = alloca [48 x i8], align 8               ; 6 uses
  %i.bl = alloca [56 x i8], align 8               ; 13 uses
  %i.bm = alloca [4 x i8], align 4                ; 5 uses
  %i.bn = alloca [16 x i8], align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !noalias !3185
  store ptr @0, ptr %i.bn, align 8, !noalias !3185
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  store i64 30, ptr %i.bo, align 8, !noalias !3185
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm), !noalias !3185
  %i.bp = invoke noundef i32 @_RNvMNtNtCs4dfyxXSEGwW_4pyo38internal5stateNtB2_11AttachGuard6assume()
          to label %bb.b unwind label %.thread38.i, !noalias !3185

.thread38.i:                                      ; preds = %bb.a
  %i.bq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.thread.i

bb.b:                                             ; preds = %bb.a
  store i32 %i.bp, ptr %i.bm, align 4, !noalias !3185
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !3185
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj)
  store ptr %0, ptr %i.bj, align 8, !noalias !3186
  store ptr %1, ptr %i.bi, align 8, !noalias !3186
  store ptr %2, ptr %i.bh, align 8, !noalias !3186
  %.not.i = icmp eq ptr %2, null
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !3186
  store ptr null, ptr %i.bg, align 8, !noalias !3186
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !3186
  invoke fastcc void @_RINvNtNtCs4dfyxXSEGwW_4pyo35impl_16extract_argument19extract_pyclass_refNtCscsgjCEAuSgO_6candle8PyTensorEB1a_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(56) %i.bf, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bj, ptr noalias nofree noundef align 8 dereferenceable(8) %i.bg)
          to label %bb.e unwind label %bb.c, !noalias !3186

bb.c:                                             ; preds = %bb.in, %bb.ij, %bb.j, %bb.g, %bb.b
  %i.br = landingpad { ptr, i32 }
          catch ptr null
          filter [0 x ptr] zeroinitializer
  br label %.body.i

.body.i:                                          ; preds = %bb.il, %bb.ik, %bb.dm, %bb.dl, %.body370.i.i, %bb.c
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.br, %bb.c ], [ %.pn236.i.i, %.body370.i.i ], [ %i.jo, %bb.dm ], [ %i.jo, %bb.dl ], [ %.pn236.i.i, %bb.il ], [ %.pn236.i.i, %bb.ik ] ; 2 uses
  %i.bs = load ptr, ptr %i.bg, align 8, !alias.scope !3187, !noalias !3186, !noundef !4
  %i.bt = icmp eq ptr %i.bs, null
  br i1 %i.bt, label %.body4, label %bb.d

bb.d:                                             ; preds = %.body.i
  invoke void @_RNvXs4_NtNtCs4dfyxXSEGwW_4pyo37pyclass5guardINtB5_12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB12_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bg)
          to label %.body4 unwind label %bb.ir, !noalias !3186

bb.e:                                             ; preds = %bb.b
  %i.bu = load i64, ptr %i.bf, align 8, !range !6, !noalias !3186, !noundef !4
  %i.bv = trunc nuw i64 %i.bu to i1
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %.sroa.023.0.copyload.i = load ptr, ptr %i.bw, align 8, !noalias !3186 ; 4 uses
  br i1 %i.bv, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.bx = load <2 x i64>, ptr %.sroa.424.0..sroa_idx.i, align 8, !noalias !3185
  %.sroa.18.16..sroa.424.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %i.by = load <2 x ptr>, ptr %.sroa.18.16..sroa.424.0..sroa_idx.i.sroa_idx, align 8, !noalias !3185
  %.sroa.21.16..sroa.424.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 48
  %i.bz = load <2 x i32>, ptr %.sroa.21.16..sroa.424.0..sroa_idx.i.sroa_idx, align 8, !noalias !3185
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !3186
  br label %bb.iq

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !3186
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !3186
  invoke void @_RINvNtNtCs4dfyxXSEGwW_4pyo35impl_16extract_argument16extract_argumentRINtNtB6_8instance5BoundNtNtNtB6_5types5tuple7PyTupleEKb0_ECscsgjCEAuSgO_6candle(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.be, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bi, ptr noalias nofree noundef nonnull %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @98, i64 noundef 4)
          to label %bb.h unwind label %bb.c, !noalias !3186

bb.h:                                             ; preds = %bb.g
  %i.ca = load i64, ptr %i.be, align 8, !range !6, !noalias !3186, !noundef !4
  %i.cb = trunc nuw i64 %i.ca to i1
  %i.cc = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %.sroa.029.0.copyload.i = load ptr, ptr %i.cc, align 8, !noalias !3186 ; 2 uses
  br i1 %i.cb, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %.sroa.430.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %i.cd = load <2 x i64>, ptr %.sroa.430.0..sroa_idx.i, align 8, !noalias !3185
  %.sroa.18.16..sroa.430.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 32
  %i.ce = load <2 x ptr>, ptr %.sroa.18.16..sroa.430.0..sroa_idx.i.sroa_idx, align 8, !noalias !3185
  %.sroa.21.16..sroa.430.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 48
  %i.cf = load <2 x i32>, ptr %.sroa.21.16..sroa.430.0..sroa_idx.i.sroa_idx, align 8, !noalias !3185
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !3186
  br label %bb.iq

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !3186
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !3186
  %...i = select i1 %.not.i, ptr null, ptr %i.bh
  invoke void @_RINvNtNtCs4dfyxXSEGwW_4pyo35impl_16extract_argument29extract_argument_with_defaultINtNtCsf3Ta7LF998c_4core6option6OptionRINtNtB6_8instance5BoundNtNtNtB6_5types4dict6PyDictEEKb0_ECscsgjCEAuSgO_6candle(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.bd, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) %...i, ptr noalias nofree noundef nonnull %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @99, i64 noundef 6, ptr noundef nonnull @_RNvYNCNvMs13_CscsgjCEAuSgO_6candleNtBb_8PyTensor15___pymethod_to__0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceuE9call_onceBb_)
          to label %bb.k unwind label %bb.c, !noalias !3186

bb.k:                                             ; preds = %bb.j
  %i.cg = load i64, ptr %i.bd, align 8, !range !6, !noalias !3186, !noundef !4
  %i.ch = trunc nuw i64 %i.cg to i1
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %.sroa.035.0.copyload.i = load ptr, ptr %i.ci, align 8, !noalias !3186 ; 5 uses
  br i1 %i.ch, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %.sroa.436.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.cj = load <2 x i64>, ptr %.sroa.436.0..sroa_idx.i, align 8, !noalias !3185
  %.sroa.18.16..sroa.436.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  %i.ck = load <2 x ptr>, ptr %.sroa.18.16..sroa.436.0..sroa_idx.i.sroa_idx, align 8, !noalias !3185
  %.sroa.21.16..sroa.436.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 48
  %i.cl = load <2 x i32>, ptr %.sroa.21.16..sroa.436.0..sroa_idx.i.sroa_idx, align 8, !noalias !3185
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !3186
  br label %bb.iq

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !3186
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !3186
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !3186
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !3186
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !3186
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !3188
  store ptr null, ptr %i.bc, align 8, !noalias !3188
  invoke void @_RNvXs_NtNtCs4dfyxXSEGwW_4pyo35types5tupleINtNtB8_8instance5BoundNtB4_7PyTupleENtB4_14PyTupleMethods4iter(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bb, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.029.0.copyload.i)
          to label %bb.o unwind label %bb.n, !noalias !3189

.body370.i.i:                                     ; preds = %bb.es, %bb.er, %bb.da, %bb.cz, %.thread694.i.i, %bb.cc, %bb.cb, %.thread684.i.i, %bb.ax, %bb.aw, %.thread674.i.i, %bb.q, %bb.n
  %.sroa.077.0.i.i = phi i8 [ %.sroa.077.3703709.i.i, %bb.er ], [ 1, %bb.q ], [ %.sroa.077.3703709.i.i, %bb.es ], [ 1, %bb.cz ], [ 1, %bb.cc ], [ 1, %bb.aw ], [ 1, %bb.da ], [ 1, %bb.cb ], [ 1, %.thread674.i.i ], [ 1, %.thread684.i.i ], [ %.sroa.077.1.i.i, %bb.n ], [ 1, %.thread694.i.i ], [ 1, %bb.ax ]
  %.pn236.i.i = phi { ptr, i32 } [ %i.lj, %bb.er ], [ %.pn234.i.i, %bb.q ], [ %i.lj, %bb.es ], [ %i.iw, %bb.cz ], [ %i.hc, %bb.cc ], [ %i.fd, %bb.aw ], [ %i.iw, %bb.da ], [ %i.hc, %bb.cb ], [ %eh.lpad-body362.i.i, %.thread674.i.i ], [ %eh.lpad-body381.i.i, %.thread684.i.i ], [ %i.cp, %bb.n ], [ %i.hv, %.thread694.i.i ], [ %i.fd, %bb.ax ] ; 3 uses
  %i.cm = load ptr, ptr %i.bc, align 8, !noalias !3188, !noundef !4 ; 2 uses
  %i.cn = icmp ne ptr %i.cm, null
  %i.co = trunc nuw i8 %.sroa.077.0.i.i to i1
  %or.cond3.i.i = select i1 %i.cn, i1 %i.co, i1 false
  br i1 %or.cond3.i.i, label %bb.ik, label %.body.i

bb.n:                                             ; preds = %bb.ey, %bb.ew, %bb.ep, %bb.en, %bb.eh, %bb.ef, %bb.ec, %bb.eb, %bb.dy, %bb.dv, %bb.dt, %bb.dp, %bb.dj, %bb.dc, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionINtNtCs4dfyxXSEGwW_4pyo38instance5BoundNtNtNtB1o_5types3any5PyAnyEENtNtB1o_3err5PyErrEECscsgjCEAuSgO_6candle.exit278.i.i, %bb.ce, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionINtNtCs4dfyxXSEGwW_4pyo38instance5BoundNtNtNtB1o_5types3any5PyAnyEENtNtB1o_3err5PyErrEECscsgjCEAuSgO_6candle.exit267.i.i, %bb.az, %bb.t, %bb.m
  %.sroa.077.1.i.i = phi i8 [ 1, %bb.m ], [ 0, %bb.dp ], [ %.sroa.077.3703709.i.i, %bb.ep ], [ %.sroa.077.3703709.i.i, %bb.ey ], [ %.sroa.077.3703709.i.i, %bb.ew ], [ %.sroa.077.3703709.i.i, %bb.en ], [ %.sroa.077.3703709.i.i, %bb.eb ], [ 1, %bb.eh ], [ 1, %bb.ef ], [ 1, %bb.ec ], [ 1, %bb.dy ], [ 1, %bb.dt ], [ 1, %bb.dv ], [ 0, %bb.dj ], [ 1, %bb.dc ], [ 1, %bb.az ], [ 1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionINtNtCs4dfyxXSEGwW_4pyo38instance5BoundNtNtNtB1o_5types3any5PyAnyEENtNtB1o_3err5PyErrEECscsgjCEAuSgO_6candle.exit278.i.i ], [ 1, %bb.ce ], [ 1, %bb.t ], [ 1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionINtNtCs4dfyxXSEGwW_4pyo38instance5BoundNtNtNtB1o_5types3any5PyAnyEENtNtB1o_3err5PyErrEECscsgjCEAuSgO_6candle.exit267.i.i ]
  %i.cp = landingpad { ptr, i32 }
          catch ptr null
          filter [0 x ptr] zeroinitializer
  br label %.body370.i.i

bb.o:                                             ; preds = %bb.m
  %.sroa.0463.0.copyload.i.i = load ptr, ptr %i.bb, align 8, !noalias !3188 ; 6 uses
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %.sroa.8.0.copyload.i.i = load i64, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !3188 ; 2 uses
  %.sroa.10464.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %.sroa.10464.0.copyload.i.i = load i64, ptr %.sroa.10464.0..sroa_idx.i.i, align 8, !noalias !3188 ; 2 uses
  %i.cq = icmp ult i64 %.sroa.8.0.copyload.i.i, %.sroa.10464.0.copyload.i.i
  br i1 %i.cq, label %.lr.ph.i.i, label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %bb.o
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0463.0.copyload.i.i) ], !noalias !3185
  %i.cr = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %i.cs = getelementptr inbounds nuw i8, ptr %i.az, i64 32
  %i.ct = getelementptr inbounds nuw i8, ptr %i.az, i64 40
  %i.cu = call nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCs4dfyxXSEGwW_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL) ; 4 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.cx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.8493.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %.sroa.9494.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %.sroa.10495.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %i.cy = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.cz = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.da = getelementptr inbounds nuw i8, ptr %i.ax, i64 8 ; 5 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.dc = getelementptr inbounds nuw i8, ptr %i.av, i64 8 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.de = getelementptr inbounds nuw i8, ptr %i.ay, i64 1
  %i.df = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %i.dg = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %i.dh = getelementptr inbounds nuw i8, ptr %i.ay, i64 40
  br label %bb.p

bb.p:                                             ; preds = %bb.ig, %.lr.ph.i.i
  %.sroa.0.0789.i.i = phi i8 [ -1, %.lr.ph.i.i ], [ %.sroa.0.4.i.i, %bb.ig ] ; 13 uses
  %.sroa.0459.0788.i.i = phi i8 [ -1, %.lr.ph.i.i ], [ %.sroa.0459.4.i.i, %bb.ig ] ; 8 uses
  %.sroa.8.0787.i.i = phi i64 [ %.sroa.8.0.copyload.i.i, %.lr.ph.i.i ], [ %i.dk, %bb.ig ] ; 2 uses
  %i.di = invoke noundef nonnull ptr @_RNvMs8_NtNtCs4dfyxXSEGwW_4pyo35types5tupleNtB5_21BorrowedTupleIterator8get_item(ptr noundef nonnull %.sroa.0463.0.copyload.i.i, i64 noundef %.sroa.8.0787.i.i)
          to label %bb.s unwind label %bb.r, !noalias !3190 ; 11 uses

bb.q:                                             ; preds = %.body.i.i, %bb.r
  %.pn234.i.i = phi { ptr, i32 } [ %i.dj, %bb.r ], [ %.pn232.i.i, %.body.i.i ]
  call void @_Py_DecRef(ptr noundef nonnull %.sroa.0463.0.copyload.i.i) #23, !noalias !3191
  br label %.body370.i.i

bb.r:                                             ; preds = %bb.p
  %i.dj = landingpad { ptr, i32 }
          catch ptr null
          filter [0 x ptr] zeroinitializer
  br label %bb.q

bb.s:                                             ; preds = %bb.p
  call void @_Py_IncRef(ptr noundef nonnull %i.di) #23, !noalias !3190
  %i.dk = add nuw i64 %.sroa.8.0787.i.i, 1        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !3188
  store ptr %i.di, ptr %i.ba, align 8, !noalias !3188
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !3188
  invoke void @_RNvXs1_CscsgjCEAuSgO_6candleNtB5_8PyDeviceNtNtCs4dfyxXSEGwW_4pyo310conversion12FromPyObject7extract(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.az, ptr noundef nonnull %i.di)
          to label %bb.fa unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !3191

._crit_edge.i.i:                                  ; preds = %bb.ig, %bb.o
  %.sroa.0459.0.lcssa.i.i = phi i8 [ -1, %bb.o ], [ %.sroa.0459.4.i.i, %bb.ig ] ; 13 uses
  %.sroa.0.0.lcssa.i.i = phi i8 [ -1, %bb.o ], [ %.sroa.0.4.i.i, %bb.ig ] ; 13 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0463.0.copyload.i.i) ], !noalias !3185
  call void @_Py_DecRef(ptr noundef nonnull %.sroa.0463.0.copyload.i.i) #23, !noalias !3191
  %.not211.i.i = icmp eq ptr %.sroa.035.0.copyload.i, null
  br i1 %.not211.i.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %._crit_edge.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !3188
  invoke void @_RINvXs_NtNtCs4dfyxXSEGwW_4pyo35types4dictINtNtB9_8instance5BoundNtB5_6PyDictENtB5_13PyDictMethods8get_itemReECscsgjCEAuSgO_6candle(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.aq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) dereferenceable_or_null(8) %.sroa.035.0.copyload.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 5)
          to label %bb.v unwind label %bb.n, !noalias !3191

bb.u:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionINtNtCs4dfyxXSEGwW_4pyo38instance5BoundNtNtNtB1o_5types3any5PyAnyEENtNtB1o_3err5PyErrEECscsgjCEAuSgO_6candle.exit284.i.i, %._crit_edge.i.i
  %.sroa.0459.1.i.i = phi i8 [ %.sroa.0459.0.lcssa.i.i, %._crit_edge.i.i ], [ %.sroa.0459.2653.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionINtNtCs4dfyxXSEGwW_4pyo38instance5BoundNtNtNtB1o_5types3any5PyAnyEENtNtB1o_3err5PyErrEECscsgjCEAuSgO_6candle.exit284.i.i ] ; 4 uses
  %.sroa.0.1.i.i = phi i8 [ %.sroa.0.0.lcssa.i.i, %._crit_edge.i.i ], [ %.sroa.0.2679.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionINtNtCs4dfyxXSEGwW_4pyo38instance5BoundNtNtNtB1o_5types3any5PyAnyEENtNtB1o_3err5PyErrEECscsgjCEAuSgO_6candle.exit284.i.i ] ; 4 uses
  %i.dl = load ptr, ptr %i.bc, align 8, !noalias !3188, !noundef !4 ; 5 uses
  %.not220.i.i = icmp eq ptr %i.dl, null
  br i1 %.not220.i.i, label %bb.df, label %bb.de

bb.v:                                             ; preds = %bb.t
  %i.dm = load i64, ptr %i.aq, align 8, !range !6, !noalias !3188, !noundef !4
  %i.dn = trunc nuw i64 %i.dm to i1
  br i1 %i.dn, label %bb.aq, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.do = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.dp = load ptr, ptr %i.do, align 8, !noalias !3188, !noundef !4 ; 5 uses
  %.not212.i.i = icmp eq ptr %i.dp, null
  br i1 %.not212.i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionINtNtCs4dfyxXSEGwW_4pyo38instance5BoundNtNtNtB1o_5types3any5PyAnyEENtNtB1o_3err5PyErrEECscsgjCEAuSgO_6candle.exit267.i.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !3192
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !3192
  invoke void @_RNvXs1_NtNtCs4dfyxXSEGwW_4pyo37pyclass5guardINtB5_12PyClassGuardNtCscsgjCEAuSgO_6candle7PyDTypeENtNtB9_10conversion12FromPyObject7extractB12_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, ptr noundef nonnull %i.dp)
          to label %.noexc259.i.i unwind label %bb.z, !noalias !3193

.noexc259.i.i:                                    ; preds = %bb.x
  %i.dq = load i64, ptr %i.m, align 8, !range !6, !noalias !3192, !noundef !4
  %i.dr = trunc nuw i64 %i.dq to i1
  %i.ds = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.dt = load ptr, ptr %i.ds, align 8, !noalias !3192, !noundef !4 ; 3 uses
  br i1 %i.dr, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %.noexc259.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3192
  store ptr %i.dt, ptr %i.n, align 8, !noalias !3192
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  %.val.i.i.i = load i8, ptr %i.du, align 1, !range !24, !noalias !3193, !noundef !4
  invoke void @_RNvXs4_NtNtCs4dfyxXSEGwW_4pyo37pyclass5guardINtB5_12PyClassGuardNtCscsgjCEAuSgO_6candle7PyDTypeENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB12_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.n)
          to label %bb.ab unwind label %bb.z, !noalias !3193

bb.z:                                             ; preds = %bb.al, %.noexc.i.i.i, %bb.aa, %bb.y, %bb.x
  %i.dv = landingpad { ptr, i32 }
          catch ptr null
          filter [0 x ptr] zeroinitializer
  br label %.thread674.i.i

.thread674.i.i:                                   ; preds = %bb.aj, %bb.ai, %bb.z
  %eh.lpad-body362.i.i = phi { ptr, i32 } [ %i.dv, %bb.z ], [ %i.eh, %bb.aj ], [ %i.eh, %bb.ai ]
  call void @_Py_DecRef(ptr noundef nonnull %i.dp) #23, !noalias !3191
  br label %.body370.i.i

bb.aa:                                            ; preds = %.noexc259.i.i
  %i.dw = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.dx = load ptr, ptr %i.dw, align 8, !noalias !3192
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3192
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !3192
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !3188
  invoke void @_RNvXs9_NtNtCs4dfyxXSEGwW_4pyo37pyclass5guardNtNtB9_3err5PyErrINtNtCsf3Ta7LF998c_4core7convert4FromNtB5_17PyClassGuardErrorE4from(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.z, ptr noundef %i.dt, ptr %i.dx)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtCscsgjCEAuSgO_6candle7PyDTypeNtNtCs4dfyxXSEGwW_4pyo33err5PyErrEEBZ_.exit28.i.i.i unwind label %bb.z, !noalias !3191

bb.ab:                                            ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !3192
  %.not.i.i.i = icmp eq i8 %.sroa.0459.0.lcssa.i.i, -1
  br i1 %.not.i.i.i, label %bb.an, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !3194
  %i.dy = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 8, 97) 16, i64 noundef 8) #23, !noalias !3194 ; 4 uses
  %i.dz = icmp eq ptr %i.dy, null
  br i1 %i.dz, label %.noexc.i.i.i, label %bb.ao, !prof !13

.noexc.i.i.i:                                     ; preds = %bb.ac
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #28
          to label %.noexc261.i.i unwind label %bb.z, !noalias !3194

.noexc261.i.i:                                    ; preds = %.noexc.i.i.i
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtCscsgjCEAuSgO_6candle7PyDTypeNtNtCs4dfyxXSEGwW_4pyo33err5PyErrEEBZ_.exit28.i.i.i: ; preds = %bb.aa
  %.sroa.8518.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %.sroa.8518.8.copyload.i.i = load i64, ptr %.sroa.8518.8..sroa_idx.i.i, align 8, !noalias !3188
  %.sroa.9519.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 24
end_hunk_0

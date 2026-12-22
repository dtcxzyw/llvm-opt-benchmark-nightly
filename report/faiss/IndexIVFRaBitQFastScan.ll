Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/IndexIVFRaBitQFastScan?download=true
inline.NumInlined: 868
inline.NumDeleted: 410
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN5faiss22IndexIVFRaBitQFastScan24postprocess_packed_codesElmmPKh:bb.a
  store i64 0, ptr %i.f, align 8, !tbaa !25
  store i8 0, ptr %i.e, align 8, !tbaa !24
  %i.g = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.18) #18 ; 2 uses
  %i.h = icmp sgt i32 %i.g, 0
  br i1 %i.h, label %bb.c, label %bb.f

bb.c:                                             ; preds = %.thread
  %i.i = zext nneg i32 %i.g to i64                ; 2 uses
  %i.j = add nuw nsw i64 %i.i, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.j)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = load ptr, ptr %5, align 8, !tbaa !23
  %i.l = load i64, ptr %i.f, align 8, !tbaa !25
  %i.m = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.k, i64 noundef %i.l, ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.18) #18 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.i)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d, %bb.c
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.f:                                             ; preds = %bb.d, %.thread
  %i.o = call ptr @__cxa_allocate_exception(i64 40) #18 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss22IndexIVFRaBitQFastScan24postprocess_packed_codesElmmPKh, ptr noundef nonnull @.str.2, i32 noundef 226)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #34
          to label %bb.l unwind label %bb.e

bb.h:                                             ; preds = %bb.f
  %i.p = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.o) #18
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.pn = phi { ptr, i32 } [ %i.n, %bb.e ], [ %i.p, %bb.h ]
  %i.q = load ptr, ptr %5, align 8, !tbaa !23     ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.e
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.s = load i64, ptr %i.e, align 8, !tbaa !24
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  resume { ptr, i32 } %.pn

bb.j:                                             ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !194
  %i.w = getelementptr inbounds nuw [24 x i8], ptr %i.v, i64 %1
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !144
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.z = load i64, ptr %i.y, align 8, !tbaa !75
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !61
  %i.ac = sext i32 %i.ab to i64
  %i.ad = tail call noundef i64 @_ZN5faiss12rabitq_utils31compute_per_vector_storage_sizeEmm(i64 noundef %i.z, i64 noundef %i.ac) ; 6 uses
  %i.ae = load i32, ptr %i.aa, align 8, !tbaa !61
  %i.af = add nsw i32 %i.ae, 7
  %i.ag = sdiv i32 %i.af, 8
  %i.ah = sext i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !139
  %i.ak = add i64 %i.aj, 1
  %i.al = lshr i64 %i.ak, 1
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 276 ; 4 uses
  %i.an = load i32, ptr %i.am, align 4, !tbaa !148
  %i.ao = sext i32 %i.an to i64
  %i.ap = mul i64 %i.al, %i.ao
  %i.aq = tail call noundef i64 @_ZNK5faiss16IndexIVFFastScan16get_block_strideEv(ptr noundef nonnull align 8 dereferenceable(352) %0) ; 3 uses
  %invariant.gep = getelementptr i8, ptr %4, i64 %i.ah ; 3 uses
  %invariant.gep30 = getelementptr i8, ptr %i.x, i64 %i.ap ; 3 uses
  %.not33 = icmp eq i64 %3, 0
  br i1 %.not33, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.j
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 3 uses
  %xtraiter = and i64 %3, 1
  %i.as = icmp eq i64 %3, 1
  br i1 %i.as, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %3, -2
  br label %bb.k

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.k
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %.032.epil.init = phi i64 [ 0, %.lr.ph ], [ %i.by, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod39 = trunc i64 %3 to i1
  tail call void @llvm.assume(i1 %lcmp.mod39)
  %i.at = load i64, ptr %i.ar, align 8, !tbaa !60
  %i.au = mul i64 %i.at, %.032.epil.init
  %gep.epil = getelementptr i8, ptr %invariant.gep, i64 %i.au
  %i.av = add i64 %.032.epil.init, %2             ; 2 uses
  %i.aw = load i32, ptr %i.am, align 4, !tbaa !148
  %i.ax = sext i32 %i.aw to i64                   ; 2 uses
  %i.ay = udiv i64 %i.av, %i.ax
  %i.az = mul i64 %i.ay, %i.aq
  %gep31.epil = getelementptr i8, ptr %invariant.gep30, i64 %i.az
  %i.ba = urem i64 %i.av, %i.ax
  %i.bb = mul i64 %i.ba, %i.ad
  %i.bc = getelementptr inbounds nuw i8, ptr %gep31.epil, i64 %i.bb
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bc, ptr align 1 %gep.epil, i64 %i.ad, i1 false)
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.j
  ret void

bb.k:                                             ; preds = %bb.k, %.lr.ph.new
  %.032 = phi i64 [ 0, %.lr.ph.new ], [ %i.by, %bb.k ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.k ]
  %i.bd = load i64, ptr %i.ar, align 8, !tbaa !60
  %i.be = mul i64 %i.bd, %.032
  %gep = getelementptr i8, ptr %invariant.gep, i64 %i.be
  %i.bf = add i64 %.032, %2                       ; 2 uses
  %i.bg = load i32, ptr %i.am, align 4, !tbaa !148
  %i.bh = sext i32 %i.bg to i64                   ; 2 uses
  %i.bi = udiv i64 %i.bf, %i.bh
  %i.bj = mul i64 %i.bi, %i.aq
  %gep31 = getelementptr i8, ptr %invariant.gep30, i64 %i.bj
  %i.bk = urem i64 %i.bf, %i.bh
  %i.bl = mul i64 %i.bk, %i.ad
  %i.bm = getelementptr inbounds nuw i8, ptr %gep31, i64 %i.bl
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bm, ptr align 1 %gep, i64 %i.ad, i1 false)
  %i.bn = or disjoint i64 %.032, 1                ; 2 uses
  %i.bo = load i64, ptr %i.ar, align 8, !tbaa !60
  %i.bp = mul i64 %i.bo, %i.bn
  %gep.1 = getelementptr i8, ptr %invariant.gep, i64 %i.bp
  %i.bq = add i64 %i.bn, %2                       ; 2 uses
  %i.br = load i32, ptr %i.am, align 4, !tbaa !148
  %i.bs = sext i32 %i.br to i64                   ; 2 uses
  %i.bt = udiv i64 %i.bq, %i.bs
  %i.bu = mul i64 %i.bt, %i.aq
  %gep31.1 = getelementptr i8, ptr %invariant.gep30, i64 %i.bu
  %i.bv = urem i64 %i.bq, %i.bs
  %i.bw = mul i64 %i.bv, %i.ad
  %i.bx = getelementptr inbounds nuw i8, ptr %gep31.1, i64 %i.bw
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bx, ptr align 1 %gep.1, i64 %i.ad, i1 false)
  %i.by = add nuw i64 %.032, 2                    ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.k, !llvm.loop !191

bb.l:                                             ; preds = %bb.g
  unreachable
}

; Function Attrs: uwtable
define void @_ZThn40_NK5faiss22IndexIVFRaBitQFastScan18search_preassignedElPKflPKlS2_PfPlbPKNS_19SearchParametersIVFEPNS_13IndexIVFStatsE(ptr noundef %0, i64 noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7, i1 noundef zeroext %8, ptr noundef %9, ptr nofree noundef readnone captures(address_is_null) %10) unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -40
  tail call void @_ZNK5faiss22IndexIVFRaBitQFastScan18search_preassignedElPKflPKlS2_PfPlbPKNS_19SearchParametersIVFEPNS_13IndexIVFStatsE(ptr noundef nonnull align 8 dereferenceable(402) %i.a, i64 noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7, i1 noundef zeroext %8, ptr noundef %9, ptr noundef %10)
  ret void
}

; Function Attrs: uwtable
declare void @_ZThn40_NK5faiss8IndexIVF24range_search_preassignedElPKffPKlS2_PNS_17RangeSearchResultEbPKNS_19SearchParametersIVFEPNS_13IndexIVFStatsE(ptr noundef, i64 noundef, ptr noundef, float noundef, ptr noundef, ptr noundef, ptr noundef, i1 noundef zeroext, ptr noundef, ptr noundef) unnamed_addr #5 align 2

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr void @_ZThn40_N5faiss22IndexIVFRaBitQFastScanD1Ev(ptr noundef %0) unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -40
  tail call void @_ZN5faiss16IndexIVFFastScanD2Ev(ptr noundef nonnull align 8 dead_on_return(352) dereferenceable(402) %i.a) #18
  ret void
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr void @_ZThn40_N5faiss22IndexIVFRaBitQFastScanD0Ev(ptr noundef %0) unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -40 ; 2 uses
  tail call void @_ZN5faiss16IndexIVFFastScanD2Ev(ptr noundef nonnull align 8 dead_on_return(352) dereferenceable(402) %i.a) #18
  tail call void @_ZdlPvm(ptr noundef nonnull align 8 dereferenceable(402) %i.a, i64 noundef 408) #32
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5faiss22IndexIVFRaBitQFastScanC2Ev(ptr noundef nonnull align 8 dereferenceable(402) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @_ZN5faiss16IndexIVFFastScanC2Ev(ptr noundef nonnull align 8 dereferenceable(352) %0)
  store ptr getelementptr inbounds nuw inrange(-16, 392) (i8, ptr @_ZTVN5faiss22IndexIVFRaBitQFastScanE, i64 16), ptr %0, align 8, !tbaa !16
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5faiss22IndexIVFRaBitQFastScanE, i64 424), ptr %i.a, align 8, !tbaa !16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 352
  invoke void @_ZN5faiss14RaBitQuantizerC1EmNS_10MetricTypeEm(ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 noundef 0, i32 noundef 1, i64 noundef 1)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 400
  store i8 8, ptr %i.c, align 8, !tbaa !77
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 401
  store i8 0, ptr %1, align 1, !tbaa !78
  ret void

bb.c:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN5faiss16IndexIVFFastScanD2Ev(ptr noundef nonnull align 8 dead_on_return(352) dereferenceable(352) %0) #18
  resume { ptr, i32 } %i.d
}

declare void @_ZN5faiss16IndexIVFFastScanC2Ev(ptr noundef nonnull align 8 dereferenceable(352)) unnamed_addr #1

declare void @_ZN5faiss14RaBitQuantizerC1EmNS_10MetricTypeEm(ptr noundef nonnull align 8 dereferenceable(48), i64 noundef, i32 noundef, i64 noundef) unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nounwind
declare void @_ZN5faiss16IndexIVFFastScanD2Ev(ptr noundef nonnull align 8 dead_on_return(352) dereferenceable(352)) unnamed_addr #7

; Function Attrs: mustprogress uwtable
define void @_ZN5faiss22IndexIVFRaBitQFastScanC2EPNS_5IndexEmmNS_10MetricTypeEibh(ptr noundef nonnull align 8 dereferenceable(402) %0, ptr noundef %1, i64 noundef %2, i64 noundef %3, i32 noundef %4, i32 noundef %5, i1 noundef zeroext %6, i8 noundef zeroext %7) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  tail call void @_ZN5faiss16IndexIVFFastScanC2EPNS_5IndexEmmmNS_10MetricTypeEb(ptr noundef nonnull align 8 dereferenceable(352) %0, ptr noundef %1, i64 noundef %2, i64 noundef %3, i64 noundef 0, i32 noundef %4, i1 noundef zeroext %6)
  store ptr getelementptr inbounds nuw inrange(-16, 392) (i8, ptr @_ZTVN5faiss22IndexIVFRaBitQFastScanE, i64 16), ptr %0, align 8, !tbaa !16
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5faiss22IndexIVFRaBitQFastScanE, i64 424), ptr %i.a, align 8, !tbaa !16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 2 uses
  %i.c = zext i8 %7 to i64
  invoke void @_ZN5faiss14RaBitQuantizerC1EmNS_10MetricTypeEm(ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 noundef %2, i32 noundef %4, i64 noundef %i.c)
          to label %bb.b unwind label %bb.aq

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 2 uses
  store i8 8, ptr %i.d, align 8, !tbaa !77
  %12 = getelementptr inbounds nuw i8, ptr %0, i64 401 ; 2 uses
  store i8 0, ptr %12, align 1, !tbaa !78
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %bb.c, label %bb.k

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  store ptr %i.e, ptr %8, align 8, !tbaa !20
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  store i64 0, ptr %i.f, align 8, !tbaa !25
  store i8 0, ptr %i.e, align 8, !tbaa !24
  %i.g = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1) #18 ; 2 uses
  %i.h = icmp sgt i32 %i.g, 0
  br i1 %i.h, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.i = zext nneg i32 %i.g to i64                ; 2 uses
  %i.j = add nuw nsw i64 %i.i, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %8, i64 noundef %i.j)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.k = load ptr, ptr %8, align 8, !tbaa !23
  %i.l = load i64, ptr %i.f, align 8, !tbaa !25
  %i.m = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.k, i64 noundef %i.l, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1) #18 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %8, i64 noundef %i.i)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.h, %bb.e, %bb.d
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.g:                                             ; preds = %bb.e, %bb.c
  %i.o = call ptr @__cxa_allocate_exception(i64 40) #18 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss22IndexIVFRaBitQFastScanC2EPNS_5IndexEmmNS_10MetricTypeEibh, ptr noundef nonnull @.str.2, i32 noundef 63)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #34
          to label %bb.au unwind label %bb.f

bb.i:                                             ; preds = %bb.g
  %i.p = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.o) #18
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.f
  %.pn = phi { ptr, i32 } [ %i.n, %bb.f ], [ %i.p, %bb.i ]
  %i.q = load ptr, ptr %8, align 8, !tbaa !23     ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.e
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.j
  %i.s = load i64, ptr %i.e, align 8, !tbaa !24
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  br label %bb.at

bb.k:                                             ; preds = %bb.b
  %or.cond = icmp ult i32 %4, 2
  br i1 %or.cond, label %bb.t, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  %i.u = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  store ptr %i.u, ptr %9, align 8, !tbaa !20
  %i.v = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store i64 0, ptr %i.v, align 8, !tbaa !25
  store i8 0, ptr %i.u, align 8, !tbaa !24
  %i.w = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #18 ; 2 uses
  %i.x = icmp sgt i32 %i.w, 0
  br i1 %i.x, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.y = zext nneg i32 %i.w to i64                ; 2 uses
  %i.z = add nuw nsw i64 %i.y, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %9, i64 noundef %i.z)
          to label %bb.n unwind label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.aa = load ptr, ptr %9, align 8, !tbaa !23
  %i.ab = load i64, ptr %i.v, align 8, !tbaa !25
  %i.ac = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.aa, i64 noundef %i.ab, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #18 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %9, i64 noundef %i.y)
          to label %bb.p unwind label %bb.o

bb.o:                                             ; preds = %bb.q, %bb.n, %bb.m
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.p:                                             ; preds = %bb.n, %bb.l
  %i.ae = call ptr @__cxa_allocate_exception(i64 40) #18 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.ae, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss22IndexIVFRaBitQFastScanC2EPNS_5IndexEmmNS_10MetricTypeEibh, ptr noundef nonnull @.str.2, i32 noundef 66)
          to label %bb.q unwind label %bb.r

bb.q:                                             ; preds = %bb.p
  invoke void @__cxa_throw(ptr nonnull %i.ae, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #34
          to label %bb.au unwind label %bb.o

bb.r:                                             ; preds = %bb.p
  %i.af = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.ae) #18
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.o
  %.pn48 = phi { ptr, i32 } [ %i.ad, %bb.o ], [ %i.af, %bb.r ]
  %i.ag = load ptr, ptr %9, align 8, !tbaa !23    ; 2 uses
  %i.ah = icmp eq ptr %i.ag, %i.u
  br i1 %i.ah, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60: ; preds = %bb.s
  %i.ai = load i64, ptr %i.u, align 8, !tbaa !24
  %i.aj = add i64 %i.ai, 1
  call void @_ZdlPvm(ptr noundef %i.ag, i64 noundef %i.aj) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  br label %bb.at

bb.t:                                             ; preds = %bb.k
  %i.ak = icmp sgt i32 %5, 0
  %i.al = and i32 %5, 31
  %i.am = icmp eq i32 %i.al, 0
  %or.cond59 = and i1 %i.ak, %i.am
  br i1 %or.cond59, label %bb.ac, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #18
  %i.an = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  store ptr %i.an, ptr %10, align 8, !tbaa !20
  %i.ao = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store i64 0, ptr %i.ao, align 8, !tbaa !25
  store i8 0, ptr %i.an, align 8, !tbaa !24
  %i.ap = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6) #18 ; 2 uses
  %i.aq = icmp sgt i32 %i.ap, 0
  br i1 %i.aq, label %bb.v, label %bb.y

bb.v:                                             ; preds = %bb.u
  %i.ar = zext nneg i32 %i.ap to i64              ; 2 uses
  %i.as = add nuw nsw i64 %i.ar, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %10, i64 noundef %i.as)
          to label %bb.w unwind label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.at = load ptr, ptr %10, align 8, !tbaa !23
  %i.au = load i64, ptr %i.ao, align 8, !tbaa !25
  %i.av = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.at, i64 noundef %i.au, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6) #18 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %10, i64 noundef %i.ar)
          to label %bb.y unwind label %bb.x

bb.x:                                             ; preds = %bb.z, %bb.w, %bb.v
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.y:                                             ; preds = %bb.w, %bb.u
  %i.ax = call ptr @__cxa_allocate_exception(i64 40) #18 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.ax, ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss22IndexIVFRaBitQFastScanC2EPNS_5IndexEmmNS_10MetricTypeEibh, ptr noundef nonnull @.str.2, i32 noundef 69)
          to label %bb.z unwind label %bb.aa

bb.z:                                             ; preds = %bb.y
  invoke void @__cxa_throw(ptr nonnull %i.ax, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #34
          to label %bb.au unwind label %bb.x

bb.aa:                                            ; preds = %bb.y
  %i.ay = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.ax) #18
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.x
  %.pn50 = phi { ptr, i32 } [ %i.aw, %bb.x ], [ %i.ay, %bb.aa ]
  %i.az = load ptr, ptr %10, align 8, !tbaa !23   ; 2 uses
  %i.ba = icmp eq ptr %i.az, %i.an
  br i1 %i.ba, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63: ; preds = %bb.ab
  %i.bb = load i64, ptr %i.an, align 8, !tbaa !24
  %i.bc = add i64 %i.bb, 1
  call void @_ZdlPvm(ptr noundef %i.az, i64 noundef %i.bc) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65: ; preds = %bb.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18
  br label %bb.at

bb.ac:                                            ; preds = %bb.t
  %i.bd = icmp eq ptr %1, null
  br i1 %i.bd, label %bb.ad, label %bb.al

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #18
  %i.be = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  store ptr %i.be, ptr %11, align 8, !tbaa !20
  %i.bf = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  store i64 0, ptr %i.bf, align 8, !tbaa !25
  store i8 0, ptr %i.be, align 8, !tbaa !24
  %i.bg = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #18 ; 2 uses
  %i.bh = icmp sgt i32 %i.bg, 0
  br i1 %i.bh, label %bb.ae, label %bb.ah

bb.ae:                                            ; preds = %bb.ad
  %i.bi = zext nneg i32 %i.bg to i64              ; 2 uses
  %i.bj = add nuw nsw i64 %i.bi, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %11, i64 noundef %i.bj)
          to label %bb.af unwind label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.bk = load ptr, ptr %11, align 8, !tbaa !23
  %i.bl = load i64, ptr %i.bf, align 8, !tbaa !25
  %i.bm = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.bk, i64 noundef %i.bl, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #18 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %11, i64 noundef %i.bi)
          to label %bb.ah unwind label %bb.ag

bb.ag:                                            ; preds = %bb.ai, %bb.af, %bb.ae
  %i.bn = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.ah:                                            ; preds = %bb.af, %bb.ad
  %i.bo = call ptr @__cxa_allocate_exception(i64 40) #18 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.bo, ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss22IndexIVFRaBitQFastScanC2EPNS_5IndexEmmNS_10MetricTypeEibh, ptr noundef nonnull @.str.2, i32 noundef 70)
          to label %bb.ai unwind label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  invoke void @__cxa_throw(ptr nonnull %i.bo, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #34
          to label %bb.au unwind label %bb.ag

bb.aj:                                            ; preds = %bb.ah
  %i.bp = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.bo) #18
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ag
  %.pn54 = phi { ptr, i32 } [ %i.bn, %bb.ag ], [ %i.bp, %bb.aj ]
  %i.bq = load ptr, ptr %11, align 8, !tbaa !23   ; 2 uses
  %i.br = icmp eq ptr %i.bq, %i.be
  br i1 %i.br, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66: ; preds = %bb.ak
  %i.bs = load i64, ptr %i.be, align 8, !tbaa !24
  %i.bt = add i64 %i.bs, 1
  call void @_ZdlPvm(ptr noundef %i.bq, i64 noundef %i.bt) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68: ; preds = %bb.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  br label %bb.at

bb.al:                                            ; preds = %bb.ac
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 272
  store i8 1, ptr %i.bu, align 8, !tbaa !153
  store i8 8, ptr %i.d, align 8, !tbaa !77
  store i8 0, ptr %12, align 1, !tbaa !78
  %i.bv = add i64 %2, 3
  %i.bw = lshr i64 %i.bv, 2                       ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 276
  store i32 %5, ptr %i.bx, align 4, !tbaa !148
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 336
  store ptr %i.b, ptr %i.by, align 8, !tbaa !157
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 280
  store i64 %i.bw, ptr %i.bz, align 8, !tbaa !132
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 288
  store i64 4, ptr %i.ca, align 8, !tbaa !158
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 296
  store i64 16, ptr %i.cb, align 8, !tbaa !154
  %i.cc = add nuw nsw i64 %i.bw, 1
  %i.cd = and i64 %i.cc, 9223372036854775806
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 304
  store i64 %i.cd, ptr %i.ce, align 8, !tbaa !139
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !61 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !75
  %i.cj = sext i32 %i.cg to i64
  %i.ck = invoke noundef i64 @_ZN5faiss12rabitq_utils31compute_per_vector_storage_sizeEmm(i64 noundef %i.ci, i64 noundef %i.cj)
          to label %_ZNK5faiss22IndexIVFRaBitQFastScan31compute_per_vector_storage_sizeEv.exit unwind label %bb.aq

_ZNK5faiss22IndexIVFRaBitQFastScan31compute_per_vector_storage_sizeEv.exit: ; preds = %bb.al
  %i.cl = add nsw i32 %i.cg, 7
  %i.cm = sdiv i32 %i.cl, 8
  %i.cn = sext i32 %i.cm to i64
  %i.co = add i64 %i.ck, %i.cn
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i64 %i.co, ptr %i.cp, align 8, !tbaa !60
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 25
  store i8 0, ptr %i.cq, align 1, !tbaa !34
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.cs = load i8, ptr %i.cr, align 8, !tbaa !195, !range !35, !noundef !36
  %i.ct = trunc nuw i8 %i.cs to i1
  br i1 %i.ct, label %bb.am, label %bb.as

bb.am:                                            ; preds = %_ZNK5faiss22IndexIVFRaBitQFastScan31compute_per_vector_storage_sizeEv.exit
  %i.cu = invoke noalias noundef nonnull dereferenceable(104) ptr @_Znwm(i64 noundef 104) #33
          to label %bb.an unwind label %bb.aq     ; 3 uses

bb.an:                                            ; preds = %bb.am
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.cw = load i64, ptr %i.cv, align 8, !tbaa !159
  %i.cx = load ptr, ptr %0, align 8, !tbaa !16
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 320
  %i.cz = load ptr, ptr %i.cy, align 8
  %i.da = invoke noundef ptr %i.cz(ptr noundef nonnull align 8 dereferenceable(402) %0)
          to label %bb.ao unwind label %bb.ar

bb.ao:                                            ; preds = %bb.an
  invoke void @_ZN5faiss18BlockInvertedListsC1EmPKNS_10CodePackerE(ptr noundef nonnull align 8 dereferenceable(104) %i.cu, i64 noundef %i.cw, ptr noundef %i.da)
          to label %bb.ap unwind label %bb.ar

bb.ap:                                            ; preds = %bb.ao
  invoke void @_ZN5faiss8IndexIVF16replace_invlistsEPNS_13InvertedListsEb(ptr noundef nonnull align 8 dereferenceable(273) %0, ptr noundef nonnull %i.cu, i1 noundef zeroext true)
          to label %bb.as unwind label %bb.aq

bb.aq:                                            ; preds = %bb.a, %bb.al, %bb.ap, %bb.am
  %i.db = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

bb.ar:                                            ; preds = %bb.ao, %bb.an
  %i.dc = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cu, i64 noundef 104) #32
  br label %bb.at

bb.as:                                            ; preds = %bb.ap, %_ZNK5faiss22IndexIVFRaBitQFastScan31compute_per_vector_storage_sizeEv.exit
  ret void

bb.at:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68, %bb.ar, %bb.aq
  %.pn54.pn.pn = phi { ptr, i32 } [ %i.dc, %bb.ar ], [ %.pn54, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn50, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65 ], [ %.pn48, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62 ], [ %i.db, %bb.aq ]
  call void @_ZN5faiss16IndexIVFFastScanD2Ev(ptr noundef nonnull align 8 dead_on_return(352) dereferenceable(352) %0) #18
  resume { ptr, i32 } %.pn54.pn.pn

bb.au:                                            ; preds = %bb.ai, %bb.z, %bb.q, %bb.h
  unreachable
}

declare void @_ZN5faiss16IndexIVFFastScanC2EPNS_5IndexEmmmNS_10MetricTypeEb(ptr noundef nonnull align 8 dereferenceable(352), ptr noundef, i64 noundef, i64 noundef, i64 noundef, i32 noundef, i1 noundef zeroext) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #8

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #9

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !25   ; 7 uses
  %i.c = icmp ult i64 %i.b, %1
  br i1 %i.c, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.d = sub nuw i64 %1, %i.b                     ; 4 uses
  %i.e = sub i64 9223372036854775807, %i.b
  %i.f = icmp ult i64 %i.e, %i.d
  br i1 %i.f, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.9) #34
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !tbaa !23     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.j = icmp ult i64 %i.b, 16
  tail call void @llvm.assume(i1 %i.j)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.k = load i64, ptr %i.h, align 8, !tbaa !24
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.l = phi i64 [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ]
  %.not.i.i.i = icmp ugt i64 %1, %i.l
  br i1 %.not.i.i.i, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.b, i64 noundef 0, ptr noundef null, i64 noundef %i.d)
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %i.m = phi ptr [ %i.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i ], [ %.pre.i, %bb.d ]
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.b ; 2 uses
  %cond.i.i.i = icmp eq i64 %i.d, 1
  br i1 %cond.i.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i
  store i8 0, ptr %i.n, align 1, !tbaa !24
  br label %.sink.split.i

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.n, i8 0, i64 %i.d, i1 false)
  br label %.sink.split.i

bb.g:                                             ; preds = %bb.a
  %i.o = icmp ult i64 %1, %i.b
  br i1 %i.o, label %.sink.split.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc.exit

.sink.split.i:                                    ; preds = %bb.g, %bb.f, %bb.e
  store i64 %1, ptr %i.a, align 8, !tbaa !25
  %i.p = load ptr, ptr %0, align 8, !tbaa !23
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %1
  store i8 0, ptr %i.q, align 1, !tbaa !24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc.exit: ; preds = %bb.g, %.sink.split.i
  ret void
}

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

declare void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, ptr noundef, i32 noundef) unnamed_addr #1

declare void @__cxa_free_exception(ptr) local_unnamed_addr

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN5faiss14FaissExceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5faiss14FaissExceptionE, i64 16), ptr %0, align 8, !tbaa !16
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !24
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #18
  ret void
}

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #8

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZNK5faiss22IndexIVFRaBitQFastScan31compute_per_vector_storage_sizeEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(402) %0) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.b = load i64, ptr %i.a, align 8, !tbaa !75
end_hunk_0
begin_hunk_1_@__clang_call_terminate
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #13 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #18 ; 0 uses
  tail call void @_ZSt9terminatev() #35
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #14

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !25   ; 4 uses
  %i.c = add i64 %2, %1                           ; 2 uses
  %i.d = sub i64 %i.b, %i.c                       ; 2 uses
  %i.e = sub i64 %4, %2
  %i.f = add i64 %i.e, %i.b                       ; 5 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !23
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.a
  %i.j = icmp ult i64 %i.b, 16
  tail call void @llvm.assume(i1 %i.j)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.a
  %i.k = load i64, ptr %i.h, align 8, !tbaa !24
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.l = phi i64 [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i ] ; 2 uses
  %i.m = icmp slt i64 %i.f, 0
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.10) #34
  unreachable

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  %i.n = icmp ugt i64 %i.f, %i.l
  br i1 %i.n, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.o = shl nuw i64 %i.l, 1                      ; 2 uses
  %i.p = icmp ult i64 %i.f, %i.o
  br i1 %i.p, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %spec.store.select.i = tail call i64 @llvm.umin.i64(i64 %i.o, i64 9223372036854775807)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.0 = phi i64 [ %spec.store.select.i, %bb.e ], [ %i.f, %bb.d ], [ %i.f, %bb.c ] ; 2 uses
  %i.q = add nuw i64 %.0, 1                       ; 2 uses
  %i.r = icmp slt i64 %i.q, 0
  br i1 %i.r, label %bb.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit, !prof !160

bb.g:                                             ; preds = %bb.f
  tail call void @_ZSt17__throw_bad_allocv() #34
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit: ; preds = %bb.f
  %i.s = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.q) #33 ; 5 uses
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit
  %i.t = load ptr, ptr %0, align 8, !tbaa !23     ; 2 uses
  %cond32 = icmp eq i64 %1, 1
  br i1 %cond32, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.u = load i8, ptr %i.t, align 1, !tbaa !24
  store i8 %i.u, ptr %i.s, align 1, !tbaa !24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

bb.j:                                             ; preds = %bb.h
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.s, ptr align 1 %i.t, i64 %1, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit: ; preds = %bb.j, %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit
  %i.v = icmp ne ptr %3, null
  %i.w = icmp ne i64 %4, 0
  %or.cond = and i1 %i.v, %i.w
  br i1 %or.cond, label %bb.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 %1 ; 2 uses
  %cond = icmp eq i64 %4, 1
  br i1 %cond, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.y = load i8, ptr %3, align 1, !tbaa !24
  store i8 %i.y, ptr %i.x, align 1, !tbaa !24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26

bb.m:                                             ; preds = %bb.k
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.x, ptr nonnull align 1 %3, i64 %4, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26: ; preds = %bb.m, %bb.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit
  %.not25 = icmp eq i64 %i.b, %i.c
  %.pre = load ptr, ptr %0, align 8, !tbaa !23    ; 3 uses
  br i1 %.not25, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27, label %bb.n

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26
  %i.z = getelementptr inbounds nuw i8, ptr %i.s, i64 %1
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %4 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.pre, i64 %1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %2 ; 2 uses
  %cond31 = icmp eq i64 %i.d, 1
  br i1 %cond31, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !24
  store i8 %i.ad, ptr %i.aa, align 1, !tbaa !24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27

bb.p:                                             ; preds = %bb.n
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aa, ptr align 1 %i.ac, i64 %i.d, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27: ; preds = %bb.p, %bb.o, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26
  %i.ae = icmp eq ptr %.pre, %i.h
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27
  %i.af = load i64, ptr %i.h, align 8, !tbaa !24
  %i.ag = add i64 %i.af, 1
  tail call void @_ZdlPvm(ptr noundef %.pre, i64 noundef %i.ag) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28
  store ptr %i.s, ptr %0, align 8, !tbaa !23
  store i64 %.0, ptr %i.h, align 8, !tbaa !24
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #8

; Function Attrs: noreturn
declare void @_ZSt28__throw_bad_array_new_lengthv() local_unnamed_addr #15

; Function Attrs: noreturn
declare void @_ZSt17__throw_bad_allocv() local_unnamed_addr #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #16

; Function Attrs: nounwind
declare void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #7

; Function Attrs: mustprogress uwtable
define void @_ZN5faiss22IndexIVFRaBitQFastScanC2ERKNS_14IndexIVFRaBitQEi(ptr noundef nonnull align 8 dereferenceable(402) %0, ptr noundef nonnull align 8 dereferenceable(329) %1, i32 noundef %2) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.c = alloca i32, align 4                      ; 2 uses
  %i.d = tail call i32 @__kmpc_global_thread_num(ptr nonnull @2) ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !146
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !61
  %i.i = sext i32 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.k = load i64, ptr %i.j, align 8, !tbaa !159
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !138
  tail call void @_ZN5faiss16IndexIVFFastScanC2EPNS_5IndexEmmmNS_10MetricTypeEb(ptr noundef nonnull align 8 dereferenceable(352) %0, ptr noundef %i.f, i64 noundef %i.i, i64 noundef %i.k, i64 noundef 0, i32 noundef %i.m, i1 noundef zeroext false)
  store ptr getelementptr inbounds nuw inrange(-16, 392) (i8, ptr @_ZTVN5faiss22IndexIVFRaBitQFastScanE, i64 16), ptr %0, align 8, !tbaa !16
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5faiss22IndexIVFRaBitQFastScanE, i64 424), ptr %i.n, align 8, !tbaa !16
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN5faiss9QuantizerE, i64 16), ptr %i.o, align 8, !tbaa !16
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 288
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, ptr noundef nonnull align 8 dereferenceable(16) %i.q, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN5faiss14RaBitQuantizerE, i64 16), ptr %i.o, align 8, !tbaa !16
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 304
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 2 uses
  store i8 8, ptr %i.t, align 8, !tbaa !77
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 401 ; 2 uses
  store i8 0, ptr %i.u, align 1, !tbaa !78
  %i.v = load i32, ptr %i.g, align 8, !tbaa !61   ; 2 uses
  %i.w = icmp sgt i32 %i.v, 0
  br i1 %i.w, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.x, ptr %3, align 8, !tbaa !20
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 0, ptr %i.y, align 8, !tbaa !25
  store i8 0, ptr %i.x, align 8, !tbaa !24
  %i.z = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.11) #18 ; 2 uses
  %i.aa = icmp sgt i32 %i.z, 0
  br i1 %i.aa, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.ab = zext nneg i32 %i.z to i64               ; 2 uses
  %i.ac = add nuw nsw i64 %i.ab, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %i.ac)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ad = load ptr, ptr %3, align 8, !tbaa !23
  %i.ae = load i64, ptr %i.y, align 8, !tbaa !25
  %i.af = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.ad, i64 noundef %i.ae, ptr noundef nonnull @.str, ptr noundef nonnull @.str.11) #18 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %i.ab)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d, %bb.c
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.f:                                             ; preds = %bb.d, %bb.b
  %i.ah = call ptr @__cxa_allocate_exception(i64 40) #18 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.ah, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss22IndexIVFRaBitQFastScanC2ERKNS_14IndexIVFRaBitQEi, ptr noundef nonnull @.str.2, i32 noundef 112)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  invoke void @__cxa_throw(ptr nonnull %i.ah, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #34
          to label %bb.bf unwind label %bb.e

bb.h:                                             ; preds = %bb.f
  %i.ai = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.ah) #18
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.pn = phi { ptr, i32 } [ %i.ag, %bb.e ], [ %i.ai, %bb.h ]
  %i.aj = load ptr, ptr %3, align 8, !tbaa !23    ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %i.x
  br i1 %i.ak, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.al = load i64, ptr %i.x, align 8, !tbaa !24
  %i.am = add i64 %i.al, 1
  call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.am) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  br label %bb.be

bb.j:                                             ; preds = %bb.a
  %i.an = load i32, ptr %i.l, align 4, !tbaa !138
  %switch = icmp ult i32 %i.an, 2
  br i1 %switch, label %bb.s, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.ao, ptr %4, align 8, !tbaa !20
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 0, ptr %i.ap, align 8, !tbaa !25
  store i8 0, ptr %i.ao, align 8, !tbaa !24
  %i.aq = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.12) #18 ; 2 uses
  %i.ar = icmp sgt i32 %i.aq, 0
  br i1 %i.ar, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.as = zext nneg i32 %i.aq to i64              ; 2 uses
  %i.at = add nuw nsw i64 %i.as, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef %i.at)
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.au = load ptr, ptr %4, align 8, !tbaa !23
  %i.av = load i64, ptr %i.ap, align 8, !tbaa !25
  %i.aw = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.au, i64 noundef %i.av, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.12) #18 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef %i.as)
          to label %bb.o unwind label %bb.n

bb.n:                                             ; preds = %bb.p, %bb.m, %bb.l
  %i.ax = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.o:                                             ; preds = %bb.m, %bb.k
  %i.ay = call ptr @__cxa_allocate_exception(i64 40) #18 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.ay, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss22IndexIVFRaBitQFastScanC2ERKNS_14IndexIVFRaBitQEi, ptr noundef nonnull @.str.2, i32 noundef 116)
          to label %bb.p unwind label %bb.q

bb.p:                                             ; preds = %bb.o
  invoke void @__cxa_throw(ptr nonnull %i.ay, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #34
          to label %bb.bf unwind label %bb.n

bb.q:                                             ; preds = %bb.o
  %i.az = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.ay) #18
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.n
  %.pn54 = phi { ptr, i32 } [ %i.ax, %bb.n ], [ %i.az, %bb.q ]
  %i.ba = load ptr, ptr %4, align 8, !tbaa !23    ; 2 uses
  %i.bb = icmp eq ptr %i.ba, %i.ao
  br i1 %i.bb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66: ; preds = %bb.r
  %i.bc = load i64, ptr %i.ao, align 8, !tbaa !24
  %i.bd = add i64 %i.bc, 1
  call void @_ZdlPvm(ptr noundef %i.ba, i64 noundef %i.bd) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  br label %bb.be

bb.s:                                             ; preds = %bb.j
  %i.be = icmp sgt i32 %2, 0
  %i.bf = and i32 %2, 31
  %i.bg = icmp eq i32 %i.bf, 0
  %or.cond = and i1 %i.be, %i.bg
  br i1 %or.cond, label %bb.ab, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.bh, ptr %5, align 8, !tbaa !20
  %i.bi = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 0, ptr %i.bi, align 8, !tbaa !25
  store i8 0, ptr %i.bh, align 8, !tbaa !24
  %i.bj = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6) #18 ; 2 uses
  %i.bk = icmp sgt i32 %i.bj, 0
  br i1 %i.bk, label %bb.u, label %bb.x

bb.u:                                             ; preds = %bb.t
  %i.bl = zext nneg i32 %i.bj to i64              ; 2 uses
  %i.bm = add nuw nsw i64 %i.bl, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.bm)
          to label %bb.v unwind label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.bn = load ptr, ptr %5, align 8, !tbaa !23
  %i.bo = load i64, ptr %i.bi, align 8, !tbaa !25
  %i.bp = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.bn, i64 noundef %i.bo, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6) #18 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.bl)
          to label %bb.x unwind label %bb.w

bb.w:                                             ; preds = %bb.y, %bb.v, %bb.u
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.x:                                             ; preds = %bb.v, %bb.t
  %i.br = call ptr @__cxa_allocate_exception(i64 40) #18 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.br, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss22IndexIVFRaBitQFastScanC2ERKNS_14IndexIVFRaBitQEi, ptr noundef nonnull @.str.2, i32 noundef 119)
          to label %bb.y unwind label %bb.z

bb.y:                                             ; preds = %bb.x
  invoke void @__cxa_throw(ptr nonnull %i.br, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #34
          to label %bb.bf unwind label %bb.w

bb.z:                                             ; preds = %bb.x
  %i.bs = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.br) #18
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.w
  %.pn56 = phi { ptr, i32 } [ %i.bq, %bb.w ], [ %i.bs, %bb.z ]
  %i.bt = load ptr, ptr %5, align 8, !tbaa !23    ; 2 uses
  %i.bu = icmp eq ptr %i.bt, %i.bh
  br i1 %i.bu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit71, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i69

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i69: ; preds = %bb.aa
  %i.bv = load i64, ptr %i.bh, align 8, !tbaa !24
  %i.bw = add i64 %i.bv, 1
  call void @_ZdlPvm(ptr noundef %i.bt, i64 noundef %i.bw) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit71

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit71: ; preds = %bb.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i69
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  br label %bb.be

bb.ab:                                            ; preds = %bb.s
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !147
  %.not = icmp eq ptr %i.by, null
end_hunk_1

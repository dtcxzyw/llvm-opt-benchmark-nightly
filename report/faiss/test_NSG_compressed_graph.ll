Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/test_NSG_compressed_graph?download=true
inline.NumInlined: 768
inline.NumDeleted: 417
begin_hunk_0_@_ZNSt12__shared_ptrIN5faiss3nsg5GraphIiEELN9__gnu_cxx12_Lock_policyE2EE5resetI18CompressedNSGGraphEENSt9enable_ifIXsr21__sp_is_constructibleIS3_T_EE5valueEvE4typeEPSA_:bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt15_Sp_counted_ptrIP18CompressedNSGGraphLN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.a, align 8, !tbaa !43
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %1, ptr %i.n, align 8, !tbaa !73
  store ptr %1, ptr %0, align 8, !tbaa !145
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !53   ; 8 uses
  store ptr %i.a, ptr %i.o, align 8, !tbaa !53
  %.not.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN5faiss3nsg5GraphIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZNSt12__shared_ptrIN5faiss3nsg5GraphIiEELN9__gnu_cxx12_Lock_policyE2EEC2I18CompressedNSGGraphvEEPT_.exit
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 4 uses
  %i.r = load atomic i64, ptr %i.q acquire, align 8 ; 2 uses
  %i.s = icmp eq i64 %i.r, 4294967297
  %i.t = trunc i64 %i.r to i32                    ; 2 uses
  br i1 %i.s, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 0, ptr %i.q, align 8, !tbaa !55
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 12
  store i32 0, ptr %i.u, align 4, !tbaa !56
  %i.v = load ptr, ptr %i.p, align 8, !tbaa !43
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.x = load ptr, ptr %i.w, align 8
  tail call void %i.x(ptr noundef nonnull align 8 dereferenceable(16) %i.p) #25, !inline_history !1
  %i.y = load ptr, ptr %i.p, align 8, !tbaa !43
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.aa = load ptr, ptr %i.z, align 8
  tail call void %i.aa(ptr noundef nonnull align 8 dereferenceable(16) %i.p) #25, !inline_history !1
  br label %_ZNSt12__shared_ptrIN5faiss3nsg5GraphIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.k:                                             ; preds = %bb.i
  %i.ab = load i8, ptr @__libc_single_threaded, align 1, !tbaa !44
  %.not.i.i.i = icmp eq i8 %i.ab, 0
  br i1 %.not.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ac = add nsw i32 %i.t, -1
  store i32 %i.ac, ptr %i.q, align 8, !tbaa !52
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.ad = atomicrmw volatile add ptr %i.q, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.m, %bb.l
  %.0.i.i.i.i = phi i32 [ %i.t, %bb.l ], [ %i.ad, %bb.m ]
  %i.ae = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.ae, label %bb.n, label %_ZNSt12__shared_ptrIN5faiss3nsg5GraphIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !57

bb.n:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.p) #25
  br label %_ZNSt12__shared_ptrIN5faiss3nsg5GraphIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN5faiss3nsg5GraphIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt12__shared_ptrIN5faiss3nsg5GraphIiEELN9__gnu_cxx12_Lock_policyE2EEC2I18CompressedNSGGraphvEEPT_.exit, %bb.j, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.n
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN18CompressedNSGGraphC2ERKN5faiss3nsg5GraphIiEEi(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(25) %1, i32 noundef %2) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !76
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.d = load i32, ptr %i.c, align 4, !tbaa !149  ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i32, ptr %i.e, align 8, !tbaa !77   ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store ptr %i.b, ptr %i.g, align 8, !tbaa !76
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store i32 %i.f, ptr %i.h, align 8, !tbaa !77
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 3 uses
  store i32 %i.d, ptr %i.i, align 4, !tbaa !149
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store i8 0, ptr %i.j, align 8, !tbaa !78
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV18CompressedNSGGraph, i64 16), ptr %0, align 8, !tbaa !43
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  store i32 %2, ptr %i.k, align 4, !tbaa !83
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, i8 0, i64 24, i1 false), !tbaa !150
  %i.m = shl nuw i32 1, %2
  %.not.not = icmp sgt i32 %i.m, %i.f
  br i1 %.not.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.n, ptr %3, align 8, !tbaa !50
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 0, ptr %i.o, align 8, !tbaa !51
  store i8 0, ptr %i.n, align 8, !tbaa !44
  %i.p = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.16) #25 ; 2 uses
  %i.q = icmp sgt i32 %i.p, 0
  br i1 %i.q, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.r = zext nneg i32 %i.p to i64                ; 2 uses
  %i.s = add nuw nsw i64 %i.r, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %i.s)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.t = load ptr, ptr %3, align 8, !tbaa !39
  %i.u = load i64, ptr %i.o, align 8, !tbaa !51
  %i.v = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.t, i64 noundef %i.u, ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.16) #25 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %i.r)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d, %bb.c
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.f:                                             ; preds = %bb.d, %bb.b
  %i.x = call ptr @__cxa_allocate_exception(i64 40) #25 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.x, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN18CompressedNSGGraphC2ERKN5faiss3nsg5GraphIiEEi, ptr noundef nonnull @.str.2, i32 noundef 26)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  invoke void @__cxa_throw(ptr nonnull %i.x, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #29
          to label %bb.u unwind label %bb.e

bb.h:                                             ; preds = %bb.f
  %i.y = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.x) #25
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.pn = phi { ptr, i32 } [ %i.w, %bb.e ], [ %i.y, %bb.h ]
  %i.z = load ptr, ptr %3, align 8, !tbaa !39     ; 2 uses
  %i.aa = icmp eq ptr %i.z, %i.n
  br i1 %i.aa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.ab = load i64, ptr %i.n, align 8, !tbaa !44
  %i.ac = add i64 %i.ab, 1
  call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ac) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  br label %bb.q

bb.j:                                             ; preds = %bb.a
  %i.ad = mul nsw i32 %i.f, %2
  %i.ae = add nsw i32 %i.ad, 7
  %i.af = sdiv i32 %i.ae, 8
  %i.ag = sext i32 %i.af to i64                   ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store i64 %i.ag, ptr %i.ah, align 8, !tbaa !84
  %i.ai = sext i32 %i.d to i64
  %i.aj = mul nsw i64 %i.ag, %i.ai                ; 2 uses
  %.not83 = icmp eq i64 %i.aj, 0
  br i1 %.not83, label %_ZNSt6vectorIhSaIhEE6resizeEm.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  invoke void @_ZNSt6vectorIhSaIhEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 noundef %i.aj)
          to label %._ZNSt6vectorIhSaIhEE6resizeEm.exit_crit_edge64 unwind label %bb.l

._ZNSt6vectorIhSaIhEE6resizeEm.exit_crit_edge64:  ; preds = %bb.k
  %.pre = load i32, ptr %i.i, align 4, !tbaa !149
  br label %_ZNSt6vectorIhSaIhEE6resizeEm.exit

_ZNSt6vectorIhSaIhEE6resizeEm.exit:               ; preds = %bb.j, %._ZNSt6vectorIhSaIhEE6resizeEm.exit_crit_edge64
  %i.ak = phi i32 [ %.pre, %._ZNSt6vectorIhSaIhEE6resizeEm.exit_crit_edge64 ], [ %i.d, %bb.j ]
  %.not59.a = icmp eq i32 %i.ak, 0
  br i1 %.not59.a, label %._crit_edge, label %.lr.ph58

._crit_edge:                                      ; preds = %_ZN5faiss15BitstringWriter5writeEmi.exit.thread, %_ZNSt6vectorIhSaIhEE6resizeEm.exit
  store ptr null, ptr %i.g, align 8, !tbaa !76
  ret void

bb.l:                                             ; preds = %bb.k
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

.lr.ph58:                                         ; preds = %_ZNSt6vectorIhSaIhEE6resizeEm.exit, %_ZN5faiss15BitstringWriter5writeEmi.exit.thread
  %.02156 = phi i64 [ %i.dd, %_ZN5faiss15BitstringWriter5writeEmi.exit.thread ], [ 0, %_ZNSt6vectorIhSaIhEE6resizeEm.exit ] ; 4 uses
  %i.am = load ptr, ptr %i.l, align 8, !tbaa !60
  %i.an = load i64, ptr %i.ah, align 8, !tbaa !84 ; 2 uses
  %i.ao = mul i64 %i.an, %.02156
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ao ; 7 uses
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.ap, i8 0, i64 %i.an, i1 false)
  %i.aq = load i32, ptr %i.h, align 8, !tbaa !77  ; 3 uses
  %.not60 = icmp eq i32 %i.aq, 0
  br i1 %.not60, label %_ZN5faiss15BitstringWriter5writeEmi.exit.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.lr.ph58
  %i.ar = sext i32 %i.aq to i64
  %i.as = load ptr, ptr %i.a, align 8, !tbaa !76
  %i.at = mul i64 %.02156, %i.ar
  %i.au = getelementptr [4 x i8], ptr %i.as, i64 %i.at
  %i.av = load i32, ptr %i.au, align 4, !tbaa !52 ; 2 uses
  %.not90 = icmp eq i32 %i.av, -1
  br i1 %.not90, label %.lr.ph._crit_edge, label %.lr.ph93

.lr.ph:                                           ; preds = %_ZN5faiss15BitstringWriter5writeEmi.exit
  %.sroa.10.1 = add i64 %.pn50, %.sroa.10.05492   ; 2 uses
  %i.aw = load ptr, ptr %i.a, align 8, !tbaa !76
  %i.ax = mul i64 %.02156, %i.db
  %i.ay = getelementptr [4 x i8], ptr %i.aw, i64 %i.ax
  %i.az = getelementptr [4 x i8], ptr %i.ay, i64 %i.cz
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !52 ; 2 uses
  %.not = icmp eq i32 %i.ba, -1
  br i1 %.not, label %.lr.ph._crit_edge, label %.lr.ph93, !llvm.loop !146

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %.lcssa = phi i32 [ %i.aq, %.lr.ph.preheader ], [ %i.da, %.lr.ph ]
  %.sroa.10.054.lcssa = phi i64 [ 0, %.lr.ph.preheader ], [ %.sroa.10.1, %.lr.ph ] ; 3 uses
  %i.bb = add nsw i32 %.lcssa, 1
  %i.bc = sext i32 %i.bb to i64                   ; 3 uses
  %i.bd = load i32, ptr %i.k, align 4, !tbaa !83
  %i.be = and i64 %.sroa.10.054.lcssa, 7          ; 3 uses
  %i.bf = trunc nuw nsw i64 %i.be to i32
  %i.bg = sub nuw nsw i32 8, %i.bf                ; 2 uses
  %.not.i = icmp sgt i32 %i.bd, %i.bg
  br i1 %.not.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.lr.ph._crit_edge
  %i.bh = shl nsw i64 %i.bc, %i.be
  %i.bi = lshr i64 %.sroa.10.054.lcssa, 3
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.bi ; 2 uses
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !44
  %i.bl = trunc i64 %i.bh to i8
  %i.bm = or i8 %i.bk, %i.bl
  store i8 %i.bm, ptr %i.bj, align 1, !tbaa !44
  br label %_ZN5faiss15BitstringWriter5writeEmi.exit.thread

bb.n:                                             ; preds = %.lr.ph._crit_edge
  %i.bn = lshr i64 %.sroa.10.054.lcssa, 3         ; 2 uses
  %i.bo = shl nsw i64 %i.bc, %i.be
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.bn ; 2 uses
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !44
  %i.br = trunc i64 %i.bo to i8
  %i.bs = or i8 %i.bq, %i.br
  store i8 %i.bs, ptr %i.bp, align 1, !tbaa !44
  %i.bt = zext nneg i32 %i.bg to i64
  %i.bu = lshr i64 %i.bc, %i.bt                   ; 2 uses
  %.not1617.i = icmp eq i64 %i.bu, 0
  br i1 %.not1617.i, label %_ZN5faiss15BitstringWriter5writeEmi.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.n, %.lr.ph.i
  %.0.in19.i = phi i64 [ %.0.i, %.lr.ph.i ], [ %i.bn, %bb.n ]
  %.01318.i = phi i64 [ %i.bz, %.lr.ph.i ], [ %i.bu, %bb.n ] ; 2 uses
  %.0.i = add nuw nsw i64 %.0.in19.i, 1           ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.0.i ; 2 uses
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !44
  %i.bx = trunc i64 %.01318.i to i8
  %i.by = or i8 %i.bw, %i.bx
  store i8 %i.by, ptr %i.bv, align 1, !tbaa !44
  %i.bz = lshr i64 %.01318.i, 8                   ; 2 uses
  %.not16.i = icmp eq i64 %i.bz, 0
  br i1 %.not16.i, label %_ZN5faiss15BitstringWriter5writeEmi.exit.thread, label %.lr.ph.i, !llvm.loop !147

.lr.ph93:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %i.ca = phi i32 [ %i.ba, %.lr.ph ], [ %i.av, %.lr.ph.preheader ]
  %.sroa.10.05492 = phi i64 [ %.sroa.10.1, %.lr.ph ], [ 0, %.lr.ph.preheader ] ; 4 uses
  %.05591 = phi i64 [ %i.cz, %.lr.ph ], [ 0, %.lr.ph.preheader ]
  %i.cb = sext i32 %i.ca to i64                   ; 3 uses
  %i.cc = load i32, ptr %i.k, align 4, !tbaa !83  ; 3 uses
  %i.cd = and i64 %.sroa.10.05492, 7              ; 3 uses
  %i.ce = trunc nuw nsw i64 %i.cd to i32
  %i.cf = sub nuw nsw i32 8, %i.ce                ; 2 uses
  %.not.i31 = icmp sgt i32 %i.cc, %i.cf
  br i1 %.not.i31, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.lr.ph93
  %i.cg = shl nsw i64 %i.cb, %i.cd
  %i.ch = lshr i64 %.sroa.10.05492, 3
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.ch ; 2 uses
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !44
  %i.ck = trunc i64 %i.cg to i8
  %i.cl = or i8 %i.cj, %i.ck
  store i8 %i.cl, ptr %i.ci, align 1, !tbaa !44
  %4 = sext i32 %i.cc to i64
  br label %_ZN5faiss15BitstringWriter5writeEmi.exit

bb.p:                                             ; preds = %.lr.ph93
  %i.cm = lshr i64 %.sroa.10.05492, 3             ; 2 uses
  %i.cn = shl nsw i64 %i.cb, %i.cd
  %i.co = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.cm ; 2 uses
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !44
  %i.cq = trunc i64 %i.cn to i8
  %i.cr = or i8 %i.cp, %i.cq
  store i8 %i.cr, ptr %i.co, align 1, !tbaa !44
  %5 = zext nneg i32 %i.cc to i64                 ; 2 uses
  %i.cs = zext nneg i32 %i.cf to i64
  %i.ct = lshr i64 %i.cb, %i.cs                   ; 2 uses
  %.not1617.i32 = icmp eq i64 %i.ct, 0
  br i1 %.not1617.i32, label %_ZN5faiss15BitstringWriter5writeEmi.exit, label %.lr.ph.i33

.lr.ph.i33:                                       ; preds = %bb.p, %.lr.ph.i33
  %.0.in19.i34 = phi i64 [ %.0.i36, %.lr.ph.i33 ], [ %i.cm, %bb.p ]
  %.01318.i35 = phi i64 [ %i.cy, %.lr.ph.i33 ], [ %i.ct, %bb.p ] ; 2 uses
  %.0.i36 = add nuw nsw i64 %.0.in19.i34, 1       ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.0.i36 ; 2 uses
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !44
  %i.cw = trunc i64 %.01318.i35 to i8
  %i.cx = or i8 %i.cv, %i.cw
  store i8 %i.cx, ptr %i.cu, align 1, !tbaa !44
  %i.cy = lshr i64 %.01318.i35, 8                 ; 2 uses
  %.not16.i37 = icmp eq i64 %i.cy, 0
  br i1 %.not16.i37, label %_ZN5faiss15BitstringWriter5writeEmi.exit, label %.lr.ph.i33, !llvm.loop !147

_ZN5faiss15BitstringWriter5writeEmi.exit:         ; preds = %.lr.ph.i33, %bb.o, %bb.p
  %.pn50 = phi i64 [ %5, %bb.p ], [ %4, %bb.o ], [ %5, %.lr.ph.i33 ]
  %i.cz = add nuw i64 %.05591, 1                  ; 3 uses
  %i.da = load i32, ptr %i.h, align 8, !tbaa !77  ; 2 uses
  %i.db = sext i32 %i.da to i64                   ; 2 uses
  %i.dc = icmp ult i64 %i.cz, %i.db
  br i1 %i.dc, label %.lr.ph, label %_ZN5faiss15BitstringWriter5writeEmi.exit.thread, !llvm.loop !146

_ZN5faiss15BitstringWriter5writeEmi.exit.thread:  ; preds = %_ZN5faiss15BitstringWriter5writeEmi.exit, %.lr.ph.i, %.lr.ph58, %bb.m, %bb.n
  %i.dd = add nuw i64 %.02156, 1                  ; 2 uses
  %i.de = load i32, ptr %i.i, align 4, !tbaa !149
  %i.df = sext i32 %i.de to i64
  %i.dg = icmp ult i64 %i.dd, %i.df
  br i1 %i.dg, label %.lr.ph58, label %._crit_edge, !llvm.loop !148

bb.q:                                             ; preds = %bb.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn29 = phi { ptr, i32 } [ %i.al, %bb.l ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  %i.dh = load ptr, ptr %i.l, align 8, !tbaa !60  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.dh, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !61
  %i.dk = ptrtoint ptr %i.dj to i64
  %i.dl = ptrtoint ptr %i.dh to i64
  %i.dm = sub i64 %i.dk, %i.dl
  call void @_ZdlPvm(ptr noundef nonnull %i.dh, i64 noundef %i.dm) #26
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %bb.q, %bb.r
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5faiss3nsg5GraphIiEE, i64 16), ptr %0, align 8, !tbaa !43
  %i.dn = load i8, ptr %i.j, align 8, !tbaa !78, !range !33, !noundef !34
  %i.do = trunc nuw i8 %i.dn to i1
  br i1 %i.do, label %bb.s, label %_ZN5faiss3nsg5GraphIiED2Ev.exit

bb.s:                                             ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit
  %i.dp = load ptr, ptr %i.g, align 8, !tbaa !76  ; 2 uses
  %i.dq = icmp eq ptr %i.dp, null
  br i1 %i.dq, label %_ZN5faiss3nsg5GraphIiED2Ev.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @_ZdaPv(ptr noundef nonnull %i.dp) #26, !inline_history !85
  br label %_ZN5faiss3nsg5GraphIiED2Ev.exit

_ZN5faiss3nsg5GraphIiED2Ev.exit:                  ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit, %bb.s, %bb.t
  resume { ptr, i32 } %.pn29

bb.u:                                             ; preds = %bb.g
  unreachable
}

declare void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #1

declare void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef, ptr noundef, i32 noundef, ptr noundef) unnamed_addr #1

declare void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #3

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !35   ; 4 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !39   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.e = icmp eq ptr %i.c, %i.d
  br i1 %i.e, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.b
  %i.f = load i64, ptr %i.d, align 8, !tbaa !44
  %i.g = add i64 %i.f, 1
  tail call void @_ZdlPvm(ptr noundef %i.c, i64 noundef %i.g) #26
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 32) #26
  br label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit

_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit: ; preds = %bb.a, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i
  ret void
}

; Function Attrs: nounwind
declare void @_ZN5faiss8IndexNSGD2Ev(ptr noundef nonnull align 8 dead_on_return(5140) dereferenceable(5140)) unnamed_addr #3

declare void @__cxa_rethrow() local_unnamed_addr

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt15_Sp_counted_ptrIP18CompressedNSGGraphLN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #11 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #26
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt15_Sp_counted_ptrIP18CompressedNSGGraphLN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !73   ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !43
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dereferenceable(64) %i.b) #25
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt15_Sp_counted_ptrIP18CompressedNSGGraphLN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #26
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZNSt15_Sp_counted_ptrIP18CompressedNSGGraphLN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  ret ptr null
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr dso_local void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !43
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(16) %0) #25, !inline_history !151
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.e = load i8, ptr @__libc_single_threaded, align 1, !tbaa !44
  %.not.i = icmp eq i8 %i.e, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %i.d, align 4, !tbaa !52   ; 2 uses
  %i.g = add nsw i32 %i.f, -1
  store i32 %i.g, ptr %i.d, align 4, !tbaa !52
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

bb.c:                                             ; preds = %bb.a
  %i.h = atomicrmw volatile add ptr %i.d, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i: ; preds = %bb.c, %bb.b
  %.0.i.i = phi i32 [ %i.f, %bb.b ], [ %i.h, %bb.c ]
  %i.i = icmp eq i32 %.0.i.i, 1
  br i1 %i.i, label %bb.d, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

bb.d:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i
  %i.j = load ptr, ptr %0, align 8, !tbaa !43
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(16) %0) #25, !inline_history !151
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit: ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i, %bb.d
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #13

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !51   ; 7 uses
  %i.c = icmp ult i64 %i.b, %1
  br i1 %i.c, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.d = sub nuw i64 %1, %i.b                     ; 4 uses
  %i.e = sub i64 9223372036854775807, %i.b
  %i.f = icmp ult i64 %i.e, %i.d
  br i1 %i.f, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.17) #29
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !tbaa !39     ; 2 uses
end_hunk_0

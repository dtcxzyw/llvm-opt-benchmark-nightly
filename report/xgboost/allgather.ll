Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/xgboost/original/allgather?download=true
inline.NumInlined: 1185
inline.NumDeleted: 570
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN7xgboost10collective16VectorAllgatherVEPKNS_7ContextERKNS0_9CommGroupERKSt6vectorIS7_IcSaIcEESaIS9_EE:bb.a
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !93
  %i.gz = ptrtoint ptr %i.gy to i64
  %i.ha = ptrtoint ptr %i.gw to i64
  %i.hb = sub i64 %i.gz, %i.ha
  call void @_ZdlPvm(ptr noundef nonnull %i.gw, i64 noundef %i.hb) #26
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit132

_ZNSt6vectorIlSaIlEED2Ev.exit132:                 ; preds = %.loopexit.split-lp174, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #13
  call void @_ZdlPvm(ptr noundef nonnull %i.bk, i64 noundef %i.bj) #26
  br label %bb.am

bb.am:                                            ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit132, %bb.p
  %.pn61.pn.pn.pn = phi { ptr, i32 } [ %i.cf, %bb.p ], [ %.pn61, %_ZNSt6vectorIlSaIlEED2Ev.exit132 ]
  call void @_ZN7xgboost10collective6ResultD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #13
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.o
  %.pn61.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn61.pn.pn.pn, %bb.am ], [ %i.ce, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  call void @_ZN7xgboost16HostDeviceVectorIaED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #13
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.n
  %.pn61.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn61.pn.pn.pn.pn, %bb.an ], [ %i.cd, %bb.n ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  %i.hc = load ptr, ptr %4, align 8, !tbaa !84    ; 3 uses
  %.not.i.i.i133 = icmp eq ptr %i.hc, null
  br i1 %.not.i.i.i133, label %_ZNSt6vectorIlSaIlEED2Ev.exit134, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.hd = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !85
  %i.hf = ptrtoint ptr %i.he to i64
  %i.hg = ptrtoint ptr %i.hc to i64
  %i.hh = sub i64 %i.hf, %i.hg
  call void @_ZdlPvm(ptr noundef nonnull %i.hc, i64 noundef %i.hh) #26
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit134

_ZNSt6vectorIlSaIlEED2Ev.exit134:                 ; preds = %bb.ap, %bb.ao, %bb.m
  %.pn61.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.cc, %bb.m ], [ %.pn61.pn.pn.pn.pn.pn, %bb.ao ], [ %.pn61.pn.pn.pn.pn.pn, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  %.not.i.i.i135 = icmp eq ptr %.sroa.0162.0, null
  br i1 %.not.i.i.i135, label %_ZNSt6vectorIlSaIlEED2Ev.exit136, label %bb.aq

bb.aq:                                            ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit134
  %i.hi = ptrtoint ptr %.sroa.13.0 to i64
  %i.hj = ptrtoint ptr %.sroa.0162.0 to i64
  %i.hk = sub i64 %i.hi, %i.hj
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0162.0, i64 noundef %i.hk) #26
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit136

_ZNSt6vectorIlSaIlEED2Ev.exit136:                 ; preds = %bb.aq, %_ZNSt6vectorIlSaIlEED2Ev.exit134
  resume { ptr, i32 } %.pn61.pn.pn.pn.pn.pn.pn
}

declare void @_ZN7xgboost16HostDeviceVectorIaEC1EmaNS_9DeviceOrdE(ptr noundef nonnull align 8 dereferenceable(8), i64 noundef, i8 noundef signext, i32) unnamed_addr #7

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7xgboost10collective10AllgatherVIlEENS0_6ResultEPKNS_7ContextERKNS0_9CommGroupENS_6linalg10TensorViewIT_Li1EEEPSt6vectorIlSaIlEEPNS_16HostDeviceVectorIaEE(ptr dead_on_unwind noalias writable sret(%"struct.xgboost::collective::Result") align 8 %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef byval(%"class.xgboost::linalg::TensorView") align 8 %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"struct.xgboost::collective::Result", align 8 ; 7 uses
  %7 = alloca %"class.std::shared_ptr.40", align 8 ; 7 uses
  %8 = alloca %"class.std::shared_ptr.40", align 8 ; 7 uses
  %9 = alloca %"class.xgboost::common::Span.18", align 8 ; 3 uses
  %10 = alloca %"class.xgboost::common::Span.43", align 8 ; 3 uses
  %11 = alloca %"class.xgboost::common::Span", align 8 ; 5 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !80
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = load i32, ptr %i.b, align 8, !tbaa !39   ; 4 uses
  %.not = icmp eq i32 %i.c, -1
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !49, !alias.scope !246
  br label %bb.as

bb.c:                                             ; preds = %bb.a
  %i.d = icmp slt i32 %i.c, 0
  br i1 %i.d, label %.noexc, label %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i

.noexc:                                           ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.21) #30
  unreachable

_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.c
  %i.e = zext nneg i32 %i.c to i64                ; 5 uses
  %.not.i.i.i.i = icmp ne i32 %i.c, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.f = shl nuw nsw i64 %i.e, 3                  ; 7 uses
  %i.g = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #28 ; 11 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.g, i8 0, i64 %i.f, i1 false), !tbaa !52
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.f
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !97
  %i.k = shl i64 %i.j, 3
  %i.l = load ptr, ptr %2, align 8, !tbaa !80
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 28
  %i.n = load i32, ptr %i.m, align 4, !tbaa !40
  %i.o = sext i32 %i.n to i64
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.o
  store i64 %i.k, ptr %i.p, align 8, !tbaa !52
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #13
  invoke void @_ZNK7xgboost10collective9CommGroup7BackendENS_9DeviceOrdE(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.40") align 8 %7, ptr noundef nonnull align 8 dereferenceable(64) %2, i32 -65536)
          to label %bb.d unwind label %bb.m

bb.d:                                             ; preds = %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i
  %i.q = load ptr, ptr %7, align 8, !tbaa !100    ; 2 uses
  %i.r = invoke noundef nonnull align 8 dereferenceable(184) ptr @_ZNK7xgboost10collective9CommGroup3CtxEPKNS_7ContextENS_9DeviceOrdE(ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef %1, i32 -65536)
          to label %bb.e unwind label %bb.n

bb.e:                                             ; preds = %bb.d
  %i.s = load ptr, ptr %i.q, align 8, !tbaa !57
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  %i.u = load ptr, ptr %i.t, align 8
  invoke void %i.u(ptr dead_on_unwind nonnull writable sret(%"struct.xgboost::collective::Result") align 8 %6, ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(184) %i.r, i64 %i.f, ptr nonnull %i.g)
          to label %bb.f unwind label %bb.n

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !67   ; 8 uses
  %.not.i.i52 = icmp eq ptr %i.w, null
  br i1 %.not.i.i52, label %_ZNSt12__shared_ptrIN7xgboost10collective4CollELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 4 uses
  %i.y = load atomic i64, ptr %i.x acquire, align 8 ; 2 uses
  %i.z = icmp eq i64 %i.y, 4294967297
  %i.aa = trunc i64 %i.y to i32                   ; 2 uses
  br i1 %i.z, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i32 0, ptr %i.x, align 8, !tbaa !69
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 12
  store i32 0, ptr %i.ab, align 4, !tbaa !70
  %i.ac = load ptr, ptr %i.w, align 8, !tbaa !57
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8
  call void %i.ae(ptr noundef nonnull align 8 dereferenceable(16) %i.w) #13, !inline_history !4
  %i.af = load ptr, ptr %i.w, align 8, !tbaa !57
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8
  call void %i.ah(ptr noundef nonnull align 8 dereferenceable(16) %i.w) #13, !inline_history !4
  br label %_ZNSt12__shared_ptrIN7xgboost10collective4CollELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.i:                                             ; preds = %bb.g
  %i.ai = load i8, ptr @__libc_single_threaded, align 1, !tbaa !46
  %.not.i.i.i = icmp eq i8 %i.ai, 0
  br i1 %.not.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aj = add nsw i32 %i.aa, -1
  store i32 %i.aj, ptr %i.x, align 8, !tbaa !41
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.k:                                             ; preds = %bb.i
  %i.ak = atomicrmw volatile add ptr %i.x, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.k, %bb.j
  %.0.i.i.i.i = phi i32 [ %i.aa, %bb.j ], [ %i.ak, %bb.k ]
  %i.al = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.al, label %bb.l, label %_ZNSt12__shared_ptrIN7xgboost10collective4CollELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !50

bb.l:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.w) #13
  br label %_ZNSt12__shared_ptrIN7xgboost10collective4CollELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN7xgboost10collective4CollELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.f, %bb.h, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #13
  %i.am = load ptr, ptr %6, align 8               ; 2 uses
  %.not.i = icmp eq ptr %i.am, null
  br i1 %.not.i, label %bb.p, label %.thread

.thread:                                          ; preds = %_ZNSt12__shared_ptrIN7xgboost10collective4CollELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.an = ptrtoint ptr %i.am to i64
  store i64 %i.an, ptr %0, align 8, !tbaa !58
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit

bb.m:                                             ; preds = %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.n:                                             ; preds = %bb.e, %bb.d
  %i.ap = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN7xgboost10collective4CollELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #13
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.pn = phi { ptr, i32 } [ %i.ap, %bb.n ], [ %i.ao, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #13
  br label %.thread110

bb.p:                                             ; preds = %_ZNSt12__shared_ptrIN7xgboost10collective4CollELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.aq = add nuw nsw i64 %i.e, 1                 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !86 ; 4 uses
  %i.at = load ptr, ptr %4, align 8, !tbaa !84    ; 6 uses
  %i.au = ptrtoint ptr %i.as to i64
  %i.av = ptrtoint ptr %i.at to i64
  %i.aw = sub i64 %i.au, %i.av
  %i.ax = ashr exact i64 %i.aw, 3                 ; 3 uses
  %.not115 = icmp ugt i64 %i.ax, %i.e
  br i1 %.not115, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ay = sub nuw nsw i64 %i.aq, %i.ax
  invoke void @_ZNSt6vectorIlSaIlEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %4, i64 noundef %i.ay)
          to label %._ZNSt6vectorIlSaIlEE6resizeEm.exit_crit_edge unwind label %bb.am

._ZNSt6vectorIlSaIlEE6resizeEm.exit_crit_edge:    ; preds = %bb.q
  %.pre = load ptr, ptr %4, align 8, !tbaa !84
  %.pre117 = load ptr, ptr %i.ar, align 8, !tbaa !86
  br label %_ZNSt6vectorIlSaIlEE6resizeEm.exit

bb.r:                                             ; preds = %bb.p
  %i.az = icmp ult i64 %i.aq, %i.ax
  br i1 %i.az, label %bb.s, label %_ZNSt6vectorIlSaIlEE6resizeEm.exit

bb.s:                                             ; preds = %bb.r
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.aq ; 3 uses
  %.not.i.i53 = icmp eq ptr %i.as, %i.ba
  br i1 %.not.i.i53, label %_ZNSt6vectorIlSaIlEE6resizeEm.exit, label %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.s
  store ptr %i.ba, ptr %i.ar, align 8, !tbaa !86
  %.not125 = icmp eq ptr %i.at, null
  br i1 %.not125, label %bb.t, label %_ZN7xgboost6common4SpanIlLm18446744073709551615EEC2EPlm.exit55, !prof !50

_ZNSt6vectorIlSaIlEE6resizeEm.exit:               ; preds = %._ZNSt6vectorIlSaIlEE6resizeEm.exit_crit_edge, %bb.s, %bb.r
  %12 = phi ptr [ %.pre117, %._ZNSt6vectorIlSaIlEE6resizeEm.exit_crit_edge ], [ %i.as, %bb.r ], [ %i.as, %bb.s ] ; 2 uses
  %13 = phi ptr [ %.pre, %._ZNSt6vectorIlSaIlEE6resizeEm.exit_crit_edge ], [ %i.at, %bb.r ], [ %i.at, %bb.s ] ; 2 uses
  %i.bb = icmp ne ptr %13, null
  %i.bc = icmp eq ptr %12, null
  %i.bd = or i1 %i.bb, %i.bc
  br i1 %i.bd, label %_ZN7xgboost6common4SpanIlLm18446744073709551615EEC2EPlm.exit55, label %bb.t, !prof !51

bb.t:                                             ; preds = %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i, %_ZNSt6vectorIlSaIlEE6resizeEm.exit
  call void @_ZSt9terminatev() #27
  unreachable

_ZN7xgboost6common4SpanIlLm18446744073709551615EEC2EPlm.exit55: ; preds = %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i, %_ZNSt6vectorIlSaIlEE6resizeEm.exit
  %14 = phi ptr [ %i.at, %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i ], [ %13, %_ZNSt6vectorIlSaIlEE6resizeEm.exit ] ; 2 uses
  %15 = phi ptr [ %i.ba, %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i ], [ %12, %_ZNSt6vectorIlSaIlEE6resizeEm.exit ]
  %i.be = ptrtoint ptr %14 to i64
  %i.bf = ptrtoint ptr %15 to i64
  %i.bg = sub i64 %i.bf, %i.be
  %i.bh = ashr exact i64 %i.bg, 3
  invoke void @_ZN7xgboost10collective6detail16AllgatherVOffsetENS_6common4SpanIKlLm18446744073709551615EEENS3_IlLm18446744073709551615EEE(i64 %i.e, ptr nonnull %i.g, i64 %i.bh, ptr %14)
          to label %.lr.ph.i.preheader unwind label %bb.am

.lr.ph.i.preheader:                               ; preds = %_ZN7xgboost6common4SpanIlLm18446744073709551615EEC2EPlm.exit55
  %i.bi = add nsw i64 %i.f, -8                    ; 2 uses
  %i.bj = lshr exact i64 %i.bi, 3
  %i.bk = add nuw nsw i64 %i.bj, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bi, 24
  br i1 %min.iters.check, label %.lr.ph.i.preheader126, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.preheader
  %n.vec = and i64 %i.bk, 4611686018427387900     ; 3 uses
  %i.bl = shl i64 %n.vec, 3
  %i.bm = getelementptr i8, ptr %i.g, i64 %i.bl
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.bp, %vector.body ]
  %vec.phi124 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.bq, %vector.body ]
  %i.bn = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.g, i64 %i.bn ; 2 uses
  %i.bo = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep, align 8, !tbaa !52
  %wide.load125 = load <2 x i64>, ptr %i.bo, align 8, !tbaa !52
  %i.bp = add <2 x i64> %wide.load, %vec.phi      ; 2 uses
  %i.bq = add <2 x i64> %wide.load125, %vec.phi124 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.br = icmp eq i64 %index.next, %n.vec
  br i1 %i.br, label %middle.block, label %vector.body, !llvm.loop !244

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.bq, %i.bp
  %i.bs = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.bk, %n.vec
  br i1 %cmp.n, label %_ZSt10accumulateIN9__gnu_cxx17__normal_iteratorIPKlSt6vectorIlSaIlEEEExET0_T_S9_S8_.exit, label %.lr.ph.i.preheader126

.lr.ph.i.preheader126:                            ; preds = %.lr.ph.i.preheader, %middle.block
  %.07.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.bs, %middle.block ]
  %.sroa.02.06.i.ph = phi ptr [ %i.g, %.lr.ph.i.preheader ], [ %i.bm, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader126, %.lr.ph.i
  %.07.i = phi i64 [ %i.bu, %.lr.ph.i ], [ %.07.i.ph, %.lr.ph.i.preheader126 ]
  %.sroa.02.06.i = phi ptr [ %i.bv, %.lr.ph.i ], [ %.sroa.02.06.i.ph, %.lr.ph.i.preheader126 ] ; 2 uses
  %i.bt = load i64, ptr %.sroa.02.06.i, align 8, !tbaa !52
  %i.bu = add nsw i64 %i.bt, %.07.i               ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.02.06.i, i64 8 ; 2 uses
  %.not.i56 = icmp eq ptr %i.bv, %i.h
  br i1 %.not.i56, label %_ZSt10accumulateIN9__gnu_cxx17__normal_iteratorIPKlSt6vectorIlSaIlEEEExET0_T_S9_S8_.exit, label %.lr.ph.i, !llvm.loop !245

_ZSt10accumulateIN9__gnu_cxx17__normal_iteratorIPKlSt6vectorIlSaIlEEEExET0_T_S9_S8_.exit: ; preds = %.lr.ph.i, %middle.block
  %.lcssa = phi i64 [ %i.bs, %middle.block ], [ %i.bu, %.lr.ph.i ]
  %i.bw = getelementptr inbounds nuw i8, ptr %3, i64 48
  %.sroa.0.0.copyload.i = load i32, ptr %i.bw, align 8 ; 4 uses
  invoke void @_ZNK7xgboost16HostDeviceVectorIaE9SetDeviceENS_9DeviceOrdE(ptr noundef nonnull align 8 dereferenceable(8) %5, i32 %.sroa.0.0.copyload.i)
          to label %bb.u unwind label %bb.am

bb.u:                                             ; preds = %_ZSt10accumulateIN9__gnu_cxx17__normal_iteratorIPKlSt6vectorIlSaIlEEEExET0_T_S9_S8_.exit
  invoke void @_ZN7xgboost16HostDeviceVectorIaE6ResizeEm(ptr noundef nonnull align 8 dereferenceable(8) %5, i64 noundef %.lcssa)
          to label %bb.v unwind label %bb.am

bb.v:                                             ; preds = %bb.u
  %i.bx = load ptr, ptr %4, align 8, !tbaa !84    ; 3 uses
  %i.by = load ptr, ptr %i.ar, align 8, !tbaa !86 ; 2 uses
  %i.bz = ptrtoint ptr %i.by to i64
  %i.ca = ptrtoint ptr %i.bx to i64
  %i.cb = sub i64 %i.bz, %i.ca
  %i.cc = ashr exact i64 %i.cb, 3
  %i.cd = icmp ne ptr %i.bx, null
  %i.ce = icmp eq ptr %i.by, null
  %i.cf = or i1 %i.cd, %i.ce
  br i1 %i.cf, label %_ZN7xgboost6common4SpanIlLm18446744073709551615EEC2EPlm.exit57, label %bb.w, !prof !51

bb.w:                                             ; preds = %bb.v
  call void @_ZSt9terminatev() #27
  unreachable

_ZN7xgboost6common4SpanIlLm18446744073709551615EEC2EPlm.exit57: ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #13
  invoke void @_ZNK7xgboost10collective9CommGroup7BackendENS_9DeviceOrdE(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.40") align 8 %8, ptr noundef nonnull align 8 dereferenceable(64) %2, i32 %.sroa.0.0.copyload.i)
          to label %bb.x unwind label %bb.an

bb.x:                                             ; preds = %_ZN7xgboost6common4SpanIlLm18446744073709551615EEC2EPlm.exit57
  %.sroa.01.0.copyload = load i64, ptr %i.i, align 8, !tbaa !52
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 24
  %.sroa.2.0.copyload = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !82 ; 2 uses
  %i.cg = shl i64 %.sroa.01.0.copyload, 3         ; 2 uses
  %i.ch = icmp ne ptr %.sroa.2.0.copyload, null
  %i.ci = icmp eq i64 %i.cg, 0
  %i.cj = or i1 %i.ch, %i.ci
  br i1 %i.cj, label %bb.z, label %bb.y, !prof !51

bb.y:                                             ; preds = %bb.x
  call void @_ZSt9terminatev() #27
  unreachable

bb.z:                                             ; preds = %bb.x
  %i.ck = load ptr, ptr %8, align 8, !tbaa !100   ; 2 uses
  %i.cl = invoke noundef nonnull align 8 dereferenceable(184) ptr @_ZNK7xgboost10collective9CommGroup3CtxEPKNS_7ContextENS_9DeviceOrdE(ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef %1, i32 %.sroa.0.0.copyload.i)
          to label %_ZN7xgboost6common4SpanIlLm18446744073709551615EEC2EPlm.exit63 unwind label %bb.ao

_ZN7xgboost6common4SpanIlLm18446744073709551615EEC2EPlm.exit63: ; preds = %bb.z
  store i64 %i.e, ptr %9, align 8, !tbaa !102
  %i.cm = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %i.g, ptr %i.cm, align 8, !tbaa !103
  store i64 %i.cc, ptr %10, align 8, !tbaa !52
  %.sroa.586.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr %i.bx, ptr %.sroa.586.0..sroa_idx, align 8, !tbaa !82
  %i.cn = and i32 %.sroa.0.0.copyload.i, 65535
  %i.co = icmp eq i32 %i.cn, 1                    ; 2 uses
  br i1 %i.co, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %_ZN7xgboost6common4SpanIlLm18446744073709551615EEC2EPlm.exit63
  %i.cp = invoke { i64, ptr } @_ZN7xgboost16HostDeviceVectorIaE10DeviceSpanEv(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.ab unwind label %bb.ao     ; 2 uses

bb.ab:                                            ; preds = %bb.aa
  %i.cq = extractvalue { i64, ptr } %i.cp, 0
  store i64 %i.cq, ptr %11, align 8
  %i.cr = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.cs = extractvalue { i64, ptr } %i.cp, 1
  store ptr %i.cs, ptr %i.cr, align 8
  br label %bb.ae

bb.ac:                                            ; preds = %_ZN7xgboost6common4SpanIlLm18446744073709551615EEC2EPlm.exit63
  %i.ct = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN7xgboost16HostDeviceVectorIaE10HostVectorEv(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.ad unwind label %bb.ao     ; 2 uses

bb.ad:                                            ; preds = %bb.ac
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !89
  %i.cw = load ptr, ptr %i.ct, align 8, !tbaa !90 ; 2 uses
  %i.cx = ptrtoint ptr %i.cv to i64
  %i.cy = ptrtoint ptr %i.cw to i64
  %i.cz = sub i64 %i.cx, %i.cy
  store i64 %i.cz, ptr %11, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr %i.cw, ptr %i.da, align 8
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ab
  %i.db = zext i1 %i.co to i32
  %i.dc = load ptr, ptr %i.ck, align 8, !tbaa !57
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 48
  %i.de = load ptr, ptr %i.dd, align 8
  invoke void %i.de(ptr dead_on_unwind writable sret(%"struct.xgboost::collective::Result") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %i.ck, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(184) %i.cl, i64 %i.cg, ptr %.sroa.2.0.copyload, ptr noundef nonnull byval(%"class.xgboost::common::Span.18") align 8 %9, ptr noundef nonnull byval(%"class.xgboost::common::Span.43") align 8 %10, ptr noundef nonnull byval(%"class.xgboost::common::Span") align 8 %11, i32 noundef %i.db)
          to label %bb.af unwind label %bb.ao

bb.af:                                            ; preds = %bb.ae
  %i.df = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !67 ; 8 uses
  %.not.i.i69 = icmp eq ptr %i.dg, null
  br i1 %.not.i.i69, label %bb.aq, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 8 ; 4 uses
  %i.di = load atomic i64, ptr %i.dh acquire, align 8 ; 2 uses
  %i.dj = icmp eq i64 %i.di, 4294967297
  %i.dk = trunc i64 %i.di to i32                  ; 2 uses
  br i1 %i.dj, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  store i32 0, ptr %i.dh, align 8, !tbaa !69
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dg, i64 12
  store i32 0, ptr %i.dl, align 4, !tbaa !70
  %i.dm = load ptr, ptr %i.dg, align 8, !tbaa !57
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  %i.do = load ptr, ptr %i.dn, align 8
  call void %i.do(ptr noundef nonnull align 8 dereferenceable(16) %i.dg) #13, !inline_history !4
  %i.dp = load ptr, ptr %i.dg, align 8, !tbaa !57
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 24
  %i.dr = load ptr, ptr %i.dq, align 8
  call void %i.dr(ptr noundef nonnull align 8 dereferenceable(16) %i.dg) #13, !inline_history !4
  br label %bb.aq

bb.ai:                                            ; preds = %bb.ag
  %i.ds = load i8, ptr @__libc_single_threaded, align 1, !tbaa !46
  %.not.i.i.i70 = icmp eq i8 %i.ds, 0
  br i1 %.not.i.i.i70, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dt = add nsw i32 %i.dk, -1
  store i32 %i.dt, ptr %i.dh, align 8, !tbaa !41
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i71

bb.ak:                                            ; preds = %bb.ai
  %i.du = atomicrmw volatile add ptr %i.dh, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i71

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i71: ; preds = %bb.ak, %bb.aj
  %.0.i.i.i.i72 = phi i32 [ %i.dk, %bb.aj ], [ %i.du, %bb.ak ]
  %i.dv = icmp eq i32 %.0.i.i.i.i72, 1
  br i1 %i.dv, label %bb.al, label %bb.aq, !prof !50

bb.al:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i71
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.dg) #13
  br label %bb.aq

bb.am:                                            ; preds = %bb.q, %_ZN7xgboost6common4SpanIlLm18446744073709551615EEC2EPlm.exit55, %bb.u, %_ZSt10accumulateIN9__gnu_cxx17__normal_iteratorIPKlSt6vectorIlSaIlEEEExET0_T_S9_S8_.exit
  %i.dw = landingpad { ptr, i32 }
          cleanup
  br label %bb.ar

bb.an:                                            ; preds = %_ZN7xgboost6common4SpanIlLm18446744073709551615EEC2EPlm.exit57
  %i.dx = landingpad { ptr, i32 }
          cleanup
  br label %bb.ap

bb.ao:                                            ; preds = %bb.aa, %bb.ac, %bb.z, %bb.ae
  %i.dy = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN7xgboost10collective4CollELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #13
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %.pn42.pn.pn = phi { ptr, i32 } [ %i.dy, %bb.ao ], [ %i.dx, %bb.an ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #13
  br label %bb.ar

bb.aq:                                            ; preds = %bb.al, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i71, %bb.ah, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #13
  %.pr = load ptr, ptr %6, align 8, !tbaa !58     ; 3 uses
  %.not.i.i74 = icmp eq ptr %.pr, null
  br i1 %.not.i.i74, label %_ZNSt6vectorIlSaIlEED2Ev.exit, label %_ZNKSt14default_deleteIN7xgboost10collective6detail10ResultImplEEclEPS3_.exit.i.i

_ZNKSt14default_deleteIN7xgboost10collective6detail10ResultImplEEclEPS3_.exit.i.i: ; preds = %bb.aq
  call void @_ZN7xgboost10collective6detail10ResultImplD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %.pr) #13, !inline_history !0
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef 56) #26, !inline_history !0
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit

_ZNSt6vectorIlSaIlEED2Ev.exit:                    ; preds = %.thread, %bb.aq, %_ZNKSt14default_deleteIN7xgboost10collective6detail10ResultImplEEclEPS3_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef %i.f) #26
  br label %bb.as

bb.ar:                                            ; preds = %bb.am, %bb.ap
  %.pn42.pn.pn.pn.pn = phi { ptr, i32 } [ %i.dw, %bb.am ], [ %.pn42.pn.pn, %bb.ap ]
  call void @_ZN7xgboost10collective6ResultD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #13
  br label %.thread110

.thread110:                                       ; preds = %bb.o, %bb.ar
  %.pn42.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn42.pn.pn.pn.pn, %bb.ar ], [ %.pn, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef %i.f) #26
  resume { ptr, i32 } %.pn42.pn.pn.pn.pn.pn

bb.as:                                            ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit, %bb.b
  ret void
}

declare void @_ZN7xgboost10collective8SafeCollERKNS0_6ResultEPKci(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7xgboost10collective10AllgatherVIcEENS0_6ResultEPKNS_7ContextERKNS0_9CommGroupENS_6linalg10TensorViewIT_Li1EEEPSt6vectorIlSaIlEEPNS_16HostDeviceVectorIaEE(ptr dead_on_unwind noalias writable sret(%"struct.xgboost::collective::Result") align 8 %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef byval(%"class.xgboost::linalg::TensorView.49") align 8 %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"struct.xgboost::collective::Result", align 8 ; 7 uses
  %7 = alloca %"class.std::shared_ptr.40", align 8 ; 7 uses
  %8 = alloca %"class.std::shared_ptr.40", align 8 ; 7 uses
  %9 = alloca %"class.xgboost::common::Span.18", align 8 ; 3 uses
  %10 = alloca %"class.xgboost::common::Span.43", align 8 ; 3 uses
  %11 = alloca %"class.xgboost::common::Span", align 8 ; 5 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !80
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = load i32, ptr %i.b, align 8, !tbaa !39   ; 4 uses
  %.not = icmp eq i32 %i.c, -1
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !49, !alias.scope !251
  br label %bb.as

bb.c:                                             ; preds = %bb.a
  %i.d = icmp slt i32 %i.c, 0
  br i1 %i.d, label %.noexc, label %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i

.noexc:                                           ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.21) #30
  unreachable

_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.c
  %i.e = zext nneg i32 %i.c to i64                ; 5 uses
  %.not.i.i.i.i = icmp ne i32 %i.c, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.f = shl nuw nsw i64 %i.e, 3                  ; 7 uses
  %i.g = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #28 ; 11 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.g, i8 0, i64 %i.f, i1 false), !tbaa !52
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.f
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !252
  %i.k = load ptr, ptr %2, align 8, !tbaa !80
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 28
  %i.m = load i32, ptr %i.l, align 4, !tbaa !40
  %i.n = sext i32 %i.m to i64
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.n
  store i64 %i.j, ptr %i.o, align 8, !tbaa !52
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #13
  invoke void @_ZNK7xgboost10collective9CommGroup7BackendENS_9DeviceOrdE(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.40") align 8 %7, ptr noundef nonnull align 8 dereferenceable(64) %2, i32 -65536)
          to label %bb.d unwind label %bb.m

bb.d:                                             ; preds = %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i
  %i.p = load ptr, ptr %7, align 8, !tbaa !100    ; 2 uses
  %i.q = invoke noundef nonnull align 8 dereferenceable(184) ptr @_ZNK7xgboost10collective9CommGroup3CtxEPKNS_7ContextENS_9DeviceOrdE(ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef %1, i32 -65536)
          to label %bb.e unwind label %bb.n

bb.e:                                             ; preds = %bb.d
  %i.r = load ptr, ptr %i.p, align 8, !tbaa !57
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  %i.t = load ptr, ptr %i.s, align 8
  invoke void %i.t(ptr dead_on_unwind nonnull writable sret(%"struct.xgboost::collective::Result") align 8 %6, ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(184) %i.q, i64 %i.f, ptr nonnull %i.g)
          to label %bb.f unwind label %bb.n

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !67   ; 8 uses
  %.not.i.i52 = icmp eq ptr %i.v, null
  br i1 %.not.i.i52, label %_ZNSt12__shared_ptrIN7xgboost10collective4CollELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 4 uses
  %i.x = load atomic i64, ptr %i.w acquire, align 8 ; 2 uses
  %i.y = icmp eq i64 %i.x, 4294967297
  %i.z = trunc i64 %i.x to i32                    ; 2 uses
  br i1 %i.y, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i32 0, ptr %i.w, align 8, !tbaa !69
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  store i32 0, ptr %i.aa, align 4, !tbaa !70
  %i.ab = load ptr, ptr %i.v, align 8, !tbaa !57
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8
  call void %i.ad(ptr noundef nonnull align 8 dereferenceable(16) %i.v) #13, !inline_history !4
  %i.ae = load ptr, ptr %i.v, align 8, !tbaa !57
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.ag = load ptr, ptr %i.af, align 8
  call void %i.ag(ptr noundef nonnull align 8 dereferenceable(16) %i.v) #13, !inline_history !4
  br label %_ZNSt12__shared_ptrIN7xgboost10collective4CollELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.i:                                             ; preds = %bb.g
  %i.ah = load i8, ptr @__libc_single_threaded, align 1, !tbaa !46
  %.not.i.i.i = icmp eq i8 %i.ah, 0
  br i1 %.not.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ai = add nsw i32 %i.z, -1
  store i32 %i.ai, ptr %i.w, align 8, !tbaa !41
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.k:                                             ; preds = %bb.i
  %i.aj = atomicrmw volatile add ptr %i.w, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.k, %bb.j
  %.0.i.i.i.i = phi i32 [ %i.z, %bb.j ], [ %i.aj, %bb.k ]
  %i.ak = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.ak, label %bb.l, label %_ZNSt12__shared_ptrIN7xgboost10collective4CollELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !50

bb.l:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.v) #13
  br label %_ZNSt12__shared_ptrIN7xgboost10collective4CollELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN7xgboost10collective4CollELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.f, %bb.h, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #13
  %i.al = load ptr, ptr %6, align 8               ; 2 uses
  %.not.i = icmp eq ptr %i.al, null
  br i1 %.not.i, label %bb.p, label %.thread

.thread:                                          ; preds = %_ZNSt12__shared_ptrIN7xgboost10collective4CollELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.am = ptrtoint ptr %i.al to i64
  store i64 %i.am, ptr %0, align 8, !tbaa !58
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit

bb.m:                                             ; preds = %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.n:                                             ; preds = %bb.e, %bb.d
  %i.ao = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN7xgboost10collective4CollELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #13
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.pn = phi { ptr, i32 } [ %i.ao, %bb.n ], [ %i.an, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #13
  br label %.thread109

bb.p:                                             ; preds = %_ZNSt12__shared_ptrIN7xgboost10collective4CollELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.ap = add nuw nsw i64 %i.e, 1                 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !86 ; 4 uses
  %i.as = load ptr, ptr %4, align 8, !tbaa !84    ; 6 uses
  %i.at = ptrtoint ptr %i.ar to i64
  %i.au = ptrtoint ptr %i.as to i64
  %i.av = sub i64 %i.at, %i.au
  %i.aw = ashr exact i64 %i.av, 3                 ; 3 uses
  %.not114 = icmp ugt i64 %i.aw, %i.e
  br i1 %.not114, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ax = sub nuw nsw i64 %i.ap, %i.aw
  invoke void @_ZNSt6vectorIlSaIlEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %4, i64 noundef %i.ax)
          to label %._ZNSt6vectorIlSaIlEE6resizeEm.exit_crit_edge unwind label %bb.am

._ZNSt6vectorIlSaIlEE6resizeEm.exit_crit_edge:    ; preds = %bb.q
  %.pre = load ptr, ptr %4, align 8, !tbaa !84
  %.pre116 = load ptr, ptr %i.aq, align 8, !tbaa !86
  br label %_ZNSt6vectorIlSaIlEE6resizeEm.exit

bb.r:                                             ; preds = %bb.p
  %i.ay = icmp ult i64 %i.ap, %i.aw
  br i1 %i.ay, label %bb.s, label %_ZNSt6vectorIlSaIlEE6resizeEm.exit

bb.s:                                             ; preds = %bb.r
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.ap ; 3 uses
  %.not.i.i53 = icmp eq ptr %i.ar, %i.az
  br i1 %.not.i.i53, label %_ZNSt6vectorIlSaIlEE6resizeEm.exit, label %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.s
  store ptr %i.az, ptr %i.aq, align 8, !tbaa !86
  %.not124 = icmp eq ptr %i.as, null
  br i1 %.not124, label %bb.t, label %_ZN7xgboost6common4SpanIlLm18446744073709551615EEC2EPlm.exit55, !prof !50

_ZNSt6vectorIlSaIlEE6resizeEm.exit:               ; preds = %._ZNSt6vectorIlSaIlEE6resizeEm.exit_crit_edge, %bb.s, %bb.r
  %12 = phi ptr [ %.pre116, %._ZNSt6vectorIlSaIlEE6resizeEm.exit_crit_edge ], [ %i.ar, %bb.r ], [ %i.ar, %bb.s ] ; 2 uses
  %13 = phi ptr [ %.pre, %._ZNSt6vectorIlSaIlEE6resizeEm.exit_crit_edge ], [ %i.as, %bb.r ], [ %i.as, %bb.s ] ; 2 uses
  %i.ba = icmp ne ptr %13, null
  %i.bb = icmp eq ptr %12, null
  %i.bc = or i1 %i.ba, %i.bb
  br i1 %i.bc, label %_ZN7xgboost6common4SpanIlLm18446744073709551615EEC2EPlm.exit55, label %bb.t, !prof !51

bb.t:                                             ; preds = %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i, %_ZNSt6vectorIlSaIlEE6resizeEm.exit
  call void @_ZSt9terminatev() #27
  unreachable

_ZN7xgboost6common4SpanIlLm18446744073709551615EEC2EPlm.exit55: ; preds = %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i, %_ZNSt6vectorIlSaIlEE6resizeEm.exit
  %14 = phi ptr [ %i.as, %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i ], [ %13, %_ZNSt6vectorIlSaIlEE6resizeEm.exit ] ; 2 uses
  %15 = phi ptr [ %i.az, %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i ], [ %12, %_ZNSt6vectorIlSaIlEE6resizeEm.exit ]
  %i.bd = ptrtoint ptr %14 to i64
  %i.be = ptrtoint ptr %15 to i64
  %i.bf = sub i64 %i.be, %i.bd
  %i.bg = ashr exact i64 %i.bf, 3
  invoke void @_ZN7xgboost10collective6detail16AllgatherVOffsetENS_6common4SpanIKlLm18446744073709551615EEENS3_IlLm18446744073709551615EEE(i64 %i.e, ptr nonnull %i.g, i64 %i.bg, ptr %14)
          to label %.lr.ph.i.preheader unwind label %bb.am

.lr.ph.i.preheader:                               ; preds = %_ZN7xgboost6common4SpanIlLm18446744073709551615EEC2EPlm.exit55
  %i.bh = add nsw i64 %i.f, -8                    ; 2 uses
  %i.bi = lshr exact i64 %i.bh, 3
  %i.bj = add nuw nsw i64 %i.bi, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bh, 24
  br i1 %min.iters.check, label %.lr.ph.i.preheader125, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.preheader
  %n.vec = and i64 %i.bj, 4611686018427387900     ; 3 uses
  %i.bk = shl i64 %n.vec, 3
  %i.bl = getelementptr i8, ptr %i.g, i64 %i.bk
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.bo, %vector.body ]
  %vec.phi123 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.bp, %vector.body ]
  %i.bm = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.g, i64 %i.bm ; 2 uses
  %i.bn = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep, align 8, !tbaa !52
  %wide.load124 = load <2 x i64>, ptr %i.bn, align 8, !tbaa !52
  %i.bo = add <2 x i64> %wide.load, %vec.phi      ; 2 uses
  %i.bp = add <2 x i64> %wide.load124, %vec.phi123 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bq = icmp eq i64 %index.next, %n.vec
  br i1 %i.bq, label %middle.block, label %vector.body, !llvm.loop !249

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.bp, %i.bo
  %i.br = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.bj, %n.vec
  br i1 %cmp.n, label %_ZSt10accumulateIN9__gnu_cxx17__normal_iteratorIPKlSt6vectorIlSaIlEEEExET0_T_S9_S8_.exit, label %.lr.ph.i.preheader125

.lr.ph.i.preheader125:                            ; preds = %.lr.ph.i.preheader, %middle.block
  %.07.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.br, %middle.block ]
  %.sroa.02.06.i.ph = phi ptr [ %i.g, %.lr.ph.i.preheader ], [ %i.bl, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader125, %.lr.ph.i
  %.07.i = phi i64 [ %i.bt, %.lr.ph.i ], [ %.07.i.ph, %.lr.ph.i.preheader125 ]
  %.sroa.02.06.i = phi ptr [ %i.bu, %.lr.ph.i ], [ %.sroa.02.06.i.ph, %.lr.ph.i.preheader125 ] ; 2 uses
  %i.bs = load i64, ptr %.sroa.02.06.i, align 8, !tbaa !52
  %i.bt = add nsw i64 %i.bs, %.07.i               ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.02.06.i, i64 8 ; 2 uses
  %.not.i56 = icmp eq ptr %i.bu, %i.h
  br i1 %.not.i56, label %_ZSt10accumulateIN9__gnu_cxx17__normal_iteratorIPKlSt6vectorIlSaIlEEEExET0_T_S9_S8_.exit, label %.lr.ph.i, !llvm.loop !250

_ZSt10accumulateIN9__gnu_cxx17__normal_iteratorIPKlSt6vectorIlSaIlEEEExET0_T_S9_S8_.exit: ; preds = %.lr.ph.i, %middle.block
  %.lcssa = phi i64 [ %i.br, %middle.block ], [ %i.bt, %.lr.ph.i ]
  %i.bv = getelementptr inbounds nuw i8, ptr %3, i64 48
  %.sroa.0.0.copyload.i = load i32, ptr %i.bv, align 8 ; 4 uses
  invoke void @_ZNK7xgboost16HostDeviceVectorIaE9SetDeviceENS_9DeviceOrdE(ptr noundef nonnull align 8 dereferenceable(8) %5, i32 %.sroa.0.0.copyload.i)
          to label %bb.u unwind label %bb.am

bb.u:                                             ; preds = %_ZSt10accumulateIN9__gnu_cxx17__normal_iteratorIPKlSt6vectorIlSaIlEEEExET0_T_S9_S8_.exit
  invoke void @_ZN7xgboost16HostDeviceVectorIaE6ResizeEm(ptr noundef nonnull align 8 dereferenceable(8) %5, i64 noundef %.lcssa)
          to label %bb.v unwind label %bb.am

bb.v:                                             ; preds = %bb.u
  %i.bw = load ptr, ptr %4, align 8, !tbaa !84    ; 3 uses
  %i.bx = load ptr, ptr %i.aq, align 8, !tbaa !86 ; 2 uses
  %i.by = ptrtoint ptr %i.bx to i64
  %i.bz = ptrtoint ptr %i.bw to i64
  %i.ca = sub i64 %i.by, %i.bz
  %i.cb = ashr exact i64 %i.ca, 3
  %i.cc = icmp ne ptr %i.bw, null
  %i.cd = icmp eq ptr %i.bx, null
  %i.ce = or i1 %i.cc, %i.cd
  br i1 %i.ce, label %_ZN7xgboost6common4SpanIlLm18446744073709551615EEC2EPlm.exit57, label %bb.w, !prof !51

bb.w:                                             ; preds = %bb.v
  call void @_ZSt9terminatev() #27
  unreachable

_ZN7xgboost6common4SpanIlLm18446744073709551615EEC2EPlm.exit57: ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #13
  invoke void @_ZNK7xgboost10collective9CommGroup7BackendENS_9DeviceOrdE(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.40") align 8 %8, ptr noundef nonnull align 8 dereferenceable(64) %2, i32 %.sroa.0.0.copyload.i)
          to label %bb.x unwind label %bb.an

bb.x:                                             ; preds = %_ZN7xgboost6common4SpanIlLm18446744073709551615EEC2EPlm.exit57
  %.sroa.01.0.copyload = load i64, ptr %i.i, align 8, !tbaa !52 ; 2 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 24
  %.sroa.2.0.copyload = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !91 ; 2 uses
  %i.cf = icmp ne ptr %.sroa.2.0.copyload, null
  %i.cg = icmp eq i64 %.sroa.01.0.copyload, 0
  %i.ch = or i1 %i.cg, %i.cf
  br i1 %i.ch, label %bb.z, label %bb.y, !prof !51

bb.y:                                             ; preds = %bb.x
  call void @_ZSt9terminatev() #27
  unreachable

bb.z:                                             ; preds = %bb.x
  %i.ci = load ptr, ptr %8, align 8, !tbaa !100   ; 2 uses
  %i.cj = invoke noundef nonnull align 8 dereferenceable(184) ptr @_ZNK7xgboost10collective9CommGroup3CtxEPKNS_7ContextENS_9DeviceOrdE(ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef %1, i32 %.sroa.0.0.copyload.i)
          to label %_ZN7xgboost6common4SpanIlLm18446744073709551615EEC2EPlm.exit62 unwind label %bb.ao

_ZN7xgboost6common4SpanIlLm18446744073709551615EEC2EPlm.exit62: ; preds = %bb.z
  store i64 %i.e, ptr %9, align 8, !tbaa !102
  %i.ck = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %i.g, ptr %i.ck, align 8, !tbaa !103
  store i64 %i.cb, ptr %10, align 8, !tbaa !52
  %.sroa.585.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr %i.bw, ptr %.sroa.585.0..sroa_idx, align 8, !tbaa !82
  %i.cl = and i32 %.sroa.0.0.copyload.i, 65535
  %i.cm = icmp eq i32 %i.cl, 1                    ; 2 uses
  br i1 %i.cm, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %_ZN7xgboost6common4SpanIlLm18446744073709551615EEC2EPlm.exit62
  %i.cn = invoke { i64, ptr } @_ZN7xgboost16HostDeviceVectorIaE10DeviceSpanEv(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.ab unwind label %bb.ao     ; 2 uses

bb.ab:                                            ; preds = %bb.aa
  %i.co = extractvalue { i64, ptr } %i.cn, 0
  store i64 %i.co, ptr %11, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.cq = extractvalue { i64, ptr } %i.cn, 1
  store ptr %i.cq, ptr %i.cp, align 8
  br label %bb.ae

bb.ac:                                            ; preds = %_ZN7xgboost6common4SpanIlLm18446744073709551615EEC2EPlm.exit62
  %i.cr = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN7xgboost16HostDeviceVectorIaE10HostVectorEv(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.ad unwind label %bb.ao     ; 2 uses

bb.ad:                                            ; preds = %bb.ac
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !89
  %i.cu = load ptr, ptr %i.cr, align 8, !tbaa !90 ; 2 uses
  %i.cv = ptrtoint ptr %i.ct to i64
  %i.cw = ptrtoint ptr %i.cu to i64
  %i.cx = sub i64 %i.cv, %i.cw
  store i64 %i.cx, ptr %11, align 8
  %i.cy = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr %i.cu, ptr %i.cy, align 8
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ab
  %i.cz = zext i1 %i.cm to i32
  %i.da = load ptr, ptr %i.ci, align 8, !tbaa !57
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 48
  %i.dc = load ptr, ptr %i.db, align 8
  invoke void %i.dc(ptr dead_on_unwind writable sret(%"struct.xgboost::collective::Result") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %i.ci, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(184) %i.cj, i64 %.sroa.01.0.copyload, ptr %.sroa.2.0.copyload, ptr noundef nonnull byval(%"class.xgboost::common::Span.18") align 8 %9, ptr noundef nonnull byval(%"class.xgboost::common::Span.43") align 8 %10, ptr noundef nonnull byval(%"class.xgboost::common::Span") align 8 %11, i32 noundef %i.cz)
          to label %bb.af unwind label %bb.ao

bb.af:                                            ; preds = %bb.ae
  %i.dd = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !67 ; 8 uses
  %.not.i.i68 = icmp eq ptr %i.de, null
  br i1 %.not.i.i68, label %bb.aq, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 8 ; 4 uses
  %i.dg = load atomic i64, ptr %i.df acquire, align 8 ; 2 uses
  %i.dh = icmp eq i64 %i.dg, 4294967297
  %i.di = trunc i64 %i.dg to i32                  ; 2 uses
  br i1 %i.dh, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  store i32 0, ptr %i.df, align 8, !tbaa !69
  %i.dj = getelementptr inbounds nuw i8, ptr %i.de, i64 12
  store i32 0, ptr %i.dj, align 4, !tbaa !70
  %i.dk = load ptr, ptr %i.de, align 8, !tbaa !57
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 16
  %i.dm = load ptr, ptr %i.dl, align 8
  call void %i.dm(ptr noundef nonnull align 8 dereferenceable(16) %i.de) #13, !inline_history !4
  %i.dn = load ptr, ptr %i.de, align 8, !tbaa !57
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 24
  %i.dp = load ptr, ptr %i.do, align 8
  call void %i.dp(ptr noundef nonnull align 8 dereferenceable(16) %i.de) #13, !inline_history !4
  br label %bb.aq

bb.ai:                                            ; preds = %bb.ag
  %i.dq = load i8, ptr @__libc_single_threaded, align 1, !tbaa !46
  %.not.i.i.i69 = icmp eq i8 %i.dq, 0
  br i1 %.not.i.i.i69, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dr = add nsw i32 %i.di, -1
  store i32 %i.dr, ptr %i.df, align 8, !tbaa !41
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i70

bb.ak:                                            ; preds = %bb.ai
  %i.ds = atomicrmw volatile add ptr %i.df, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i70

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i70: ; preds = %bb.ak, %bb.aj
  %.0.i.i.i.i71 = phi i32 [ %i.di, %bb.aj ], [ %i.ds, %bb.ak ]
  %i.dt = icmp eq i32 %.0.i.i.i.i71, 1
  br i1 %i.dt, label %bb.al, label %bb.aq, !prof !50

bb.al:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i70
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.de) #13
  br label %bb.aq

bb.am:                                            ; preds = %bb.q, %_ZN7xgboost6common4SpanIlLm18446744073709551615EEC2EPlm.exit55, %bb.u, %_ZSt10accumulateIN9__gnu_cxx17__normal_iteratorIPKlSt6vectorIlSaIlEEEExET0_T_S9_S8_.exit
  %i.du = landingpad { ptr, i32 }
          cleanup
end_hunk_0

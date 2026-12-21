Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/Operations?download=true
inline.NumInlined: 2743
inline.NumDeleted: 1013
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN6hermes2vm9addOp_RJSERNS0_7RuntimeENS0_6HandleINS0_11HermesValueEEES5_:bb.a
  %i.bu = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 3, ptr %i.bu, align 8, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  %i.bv = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i32 1, ptr %i.bv, align 8, !tbaa !77
  %i.bw = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i64 10, ptr %i.bw, align 8, !tbaa !78
  %i.bx = getelementptr inbounds nuw i8, ptr %4, i64 40
  store i64 0, ptr %i.bx, align 8, !tbaa !79
  store ptr @.str.15, ptr %4, align 8, !tbaa !80
  %i.by = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 3, ptr %i.by, align 8, !tbaa !81
  %i.bz = call noundef i32 @_ZN6hermes2vm7Runtime22raiseTypeErrorForValueERKNS0_11TwineChar16ENS0_6HandleINS0_11HermesValueEEES4_(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr noundef nonnull align 8 dereferenceable(48) %3, ptr %2, ptr noundef nonnull align 8 dereferenceable(48) %4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  br label %bb.z

bb.u:                                             ; preds = %bb.t
  %i.ca = load ptr, ptr %i.e, align 8, !tbaa !62  ; 4 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 192 ; 2 uses
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !72 ; 4 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ca, i64 200
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !73 ; 2 uses
  %i.cf = icmp ult ptr %i.cc, %i.ce
  br i1 %i.cf, label %bb.v, label %bb.w, !prof !74

bb.v:                                             ; preds = %bb.u
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cc, i64 8 ; 2 uses
  store ptr %i.cg, ptr %i.cb, align 8, !tbaa !72
  store i64 %i.z, ptr %i.cc, align 8, !tbaa !57
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15BigIntPrimitiveEEENS0_6HandleIT_EEPS5_.exit

bb.w:                                             ; preds = %bb.u
  %i.ch = tail call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.ca, i64 %i.z) #18
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !62  ; 3 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 192
  %.pre70 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !72
  %.phi.trans.insert71 = getelementptr inbounds nuw i8, ptr %.pre, i64 200
  %.pre72 = load ptr, ptr %.phi.trans.insert71, align 8, !tbaa !73
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15BigIntPrimitiveEEENS0_6HandleIT_EEPS5_.exit

_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15BigIntPrimitiveEEENS0_6HandleIT_EEPS5_.exit: ; preds = %bb.v, %bb.w
  %i.ci = phi ptr [ %i.ce, %bb.v ], [ %.pre72, %bb.w ]
  %i.cj = phi ptr [ %i.cg, %bb.v ], [ %.pre70, %bb.w ] ; 4 uses
  %i.ck = phi ptr [ %i.ca, %bb.v ], [ %.pre, %bb.w ] ; 2 uses
  %.0.i.i.i.i.i.i44 = phi ptr [ %i.cc, %bb.v ], [ %i.ch, %bb.w ]
  %i.cl = load i64, ptr %.0.i.i.i.i.i.i34, align 8, !tbaa !56
  %i.cm = and i64 %i.cl, 281474976710655
  %i.cn = or disjoint i64 %i.cm, -562949953421312 ; 2 uses
  %i.co = icmp ult ptr %i.cj, %i.ci
  br i1 %i.co, label %bb.x, label %bb.y, !prof !74

bb.x:                                             ; preds = %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15BigIntPrimitiveEEENS0_6HandleIT_EEPS5_.exit
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ck, i64 192
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  store ptr %i.cq, ptr %i.cp, align 8, !tbaa !72
  store i64 %i.cn, ptr %i.cj, align 8, !tbaa !57
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15BigIntPrimitiveEEENS0_6HandleIT_EEPS5_.exit46

bb.y:                                             ; preds = %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15BigIntPrimitiveEEENS0_6HandleIT_EEPS5_.exit
  %i.cr = tail call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.ck, i64 %i.cn) #18
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15BigIntPrimitiveEEENS0_6HandleIT_EEPS5_.exit46

_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15BigIntPrimitiveEEENS0_6HandleIT_EEPS5_.exit46: ; preds = %bb.x, %bb.y
  %.0.i.i.i.i.i.i45 = phi ptr [ %i.cj, %bb.x ], [ %i.cr, %bb.y ]
  %i.cs = tail call { i32, i64 } @_ZN6hermes2vm15BigIntPrimitive3addERNS0_7RuntimeENS0_6HandleIS1_EES5_(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr %.0.i.i.i.i.i.i44, ptr %.0.i.i.i.i.i.i45) #18 ; 2 uses
  %i.ct = extractvalue { i32, i64 } %i.cs, 0
  %i.cu = extractvalue { i32, i64 } %i.cs, 1
  br label %bb.z

bb.z:                                             ; preds = %_ZN6hermes2vm15HandleRootOwner10makeHandleENS0_11HermesValueE.exit, %bb.s, %bb.q, %bb.r, %bb.i, %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit, %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit39, %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15BigIntPrimitiveEEENS0_6HandleIT_EEPS5_.exit46, %_ZN6hermes2vm11TwineChar16C2EPKc.exit43, %bb.a
  %.sroa.068.5 = phi i32 [ 0, %bb.a ], [ 0, %_ZN6hermes2vm15HandleRootOwner10makeHandleENS0_11HermesValueE.exit ], [ 0, %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit ], [ %i.ct, %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15BigIntPrimitiveEEENS0_6HandleIT_EEPS5_.exit46 ], [ %i.bz, %_ZN6hermes2vm11TwineChar16C2EPKc.exit43 ], [ 0, %bb.i ], [ %i.ba, %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit39 ], [ 1, %bb.s ], [ 0, %bb.q ], [ 0, %bb.r ]
  %.sroa.11.5 = phi i64 [ undef, %bb.a ], [ undef, %_ZN6hermes2vm15HandleRootOwner10makeHandleENS0_11HermesValueE.exit ], [ undef, %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit ], [ %i.cu, %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15BigIntPrimitiveEEENS0_6HandleIT_EEPS5_.exit46 ], [ undef, %_ZN6hermes2vm11TwineChar16C2EPKc.exit43 ], [ undef, %bb.i ], [ %i.bb, %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit39 ], [ %spec.select.i, %bb.s ], [ undef, %bb.q ], [ undef, %bb.r ]
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.068.5, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.11.5, 1
  ret { i32, i64 } %.fca.1.insert
}

declare { i32, i64 } @_ZN6hermes2vm15StringPrimitive6concatERNS0_7RuntimeENS0_6HandleIS1_EES5_(ptr noundef nonnull align 8 dereferenceable(9816), ptr, ptr) local_unnamed_addr #1

declare noundef i32 @_ZN6hermes2vm7Runtime22raiseTypeErrorForValueERKNS0_11TwineChar16ENS0_6HandleINS0_11HermesValueEEES4_(ptr noundef nonnull align 8 dereferenceable(9816), ptr noundef nonnull align 8 dereferenceable(48), ptr, ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #1

declare { i32, i64 } @_ZN6hermes2vm15BigIntPrimitive3addERNS0_7RuntimeENS0_6HandleIS1_EES5_(ptr noundef nonnull align 8 dereferenceable(9816), ptr, ptr) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define hidden ptr @_ZN6hermes2vm23numberToStringWithRadixERNS0_7RuntimeEdj(ptr noundef nonnull align 8 dereferenceable(9816) %0, double noundef %1, i32 noundef %2) local_unnamed_addr #0 !guid !252 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %i.a = alloca i32, align 4                      ; 8 uses
  %4 = alloca %"class.llvh::SmallString", align 8 ; 22 uses
  %5 = alloca %"class.llvh::SmallString.215", align 8 ; 12 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.c, i8 0, i64 64, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  store ptr %i.d, ptr %4, align 8, !tbaa !97
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 20 uses
  store i32 0, ptr %i.e, align 8, !tbaa !99
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 6 uses
  store i32 64, ptr %i.f, align 4, !tbaa !98
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, i8 0, i64 32, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr %i.h, ptr %5, align 8, !tbaa !97
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 7 uses
  store i32 0, ptr %i.i, align 8, !tbaa !99
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 2 uses
  store i32 32, ptr %i.j, align 4, !tbaa !98
  %i.k = fcmp olt double %1, 0.000000e+00         ; 2 uses
  %i.l = fneg double %1
  %.0 = select i1 %i.k, double %i.l, double %1    ; 3 uses
  %i.m = call { double, double } @llvm.modf.f64(double %.0) ; 2 uses
  %i.n = extractvalue { double, double } %i.m, 0  ; 3 uses
  %i.o = extractvalue { double, double } %i.m, 1  ; 5 uses
  %i.p = fcmp une double %i.n, 0.000000e+00
  br i1 %i.p, label %bb.b, label %.thread85

bb.b:                                             ; preds = %bb.a
  %i.q = call double @nextafter(double noundef %.0, double noundef +inf) #18, !tbaa !7
  %i.r = call double @nextafter(double noundef 0.000000e+00, double noundef +inf) #18, !tbaa !7 ; 2 uses
  %i.s = fsub double %i.q, %.0
  %i.t = fmul double %i.s, 5.000000e-01           ; 2 uses
  %i.u = fcmp olt double %i.t, %i.r
  %.sroa.speculated = select i1 %i.u, double %i.r, double %i.t ; 2 uses
  %i.v = fcmp ogt double %i.n, %.sroa.speculated
  br i1 %i.v, label %.lr.ph, label %.thread85

.lr.ph:                                           ; preds = %bb.b
  %i.w = uitofp i32 %2 to double                  ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.i
  %i.x = phi i32 [ 0, %.lr.ph ], [ %i.ak, %bb.i ] ; 2 uses
  %.05695 = phi double [ %i.n, %.lr.ph ], [ %i.am, %bb.i ]
  %.05794 = phi double [ %.sroa.speculated, %.lr.ph ], [ %i.z, %bb.i ]
  %i.y = fmul double %.05695, %i.w                ; 2 uses
  %i.z = fmul double %.05794, %i.w                ; 4 uses
  %i.aa = fptoui double %i.y to i32               ; 3 uses
  %i.ab = zext i32 %i.aa to i64
  %i.ac = getelementptr inbounds nuw i8, ptr @__const._ZN6hermes2vmL11toRadixCharEjj.chars, i64 %i.ab
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !80
  %i.ae = load i32, ptr %i.j, align 4, !tbaa !98
  %.not.i = icmp ult i32 %i.x, %i.ae
  br i1 %.not.i, label %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit, label %bb.d, !prof !74

bb.d:                                             ; preds = %bb.c
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull %i.h, i64 noundef 0, i64 noundef 1) #18
  %.pre.i = load i32, ptr %i.i, align 8, !tbaa !99
  br label %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit

_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit: ; preds = %bb.c, %bb.d
  %i.af = phi i32 [ %.pre.i, %bb.d ], [ %i.x, %bb.c ]
  %i.ag = load ptr, ptr %5, align 8, !tbaa !97
  %i.ah = zext i32 %i.af to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ah
  store i8 %i.ad, ptr %i.ai, align 1
  %i.aj = load i32, ptr %i.i, align 8, !tbaa !99
  %i.ak = add i32 %i.aj, 1                        ; 4 uses
  store i32 %i.ak, ptr %i.i, align 8, !tbaa !99
  %i.al = uitofp i32 %i.aa to double
  %i.am = fsub double %i.y, %i.al                 ; 6 uses
  %i.an = fcmp ogt double %i.am, 5.000000e-01
  br i1 %i.an, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit
  %i.ao = fcmp oeq double %i.am, 5.000000e-01
  %.not = trunc i32 %i.aa to i1
  %or.cond.not89 = and i1 %i.ao, %.not
  %i.ap = fadd double %i.z, %i.am
  %i.aq = fcmp ogt double %i.ap, 1.000000e+00
  %or.cond69 = and i1 %or.cond.not89, %i.aq
  br i1 %or.cond69, label %.preheader91, label %bb.i

bb.f:                                             ; preds = %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit
  %.old = fadd double %i.z, %i.am
  %.old68 = fcmp ogt double %.old, 1.000000e+00
  br i1 %.old68, label %.preheader91, label %bb.i

.preheader91:                                     ; preds = %bb.f, %bb.e
  %i.ar = icmp eq i32 %i.ak, 0
  br i1 %i.ar, label %._crit_edge, label %.lr.ph97

.lr.ph97:                                         ; preds = %.preheader91
  %i.as = load ptr, ptr %5, align 8, !tbaa !97
  %i.at = zext i32 %i.ak to i64
  br label %bb.g

._crit_edge:                                      ; preds = %bb.h, %.preheader91
  %i.au = fadd double %i.o, 1.000000e+00
  br label %.thread85

bb.g:                                             ; preds = %.lr.ph97, %bb.h
  %indvars.iv = phi i64 [ %i.at, %.lr.ph97 ], [ %indvars.iv.next, %bb.h ] ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 %indvars.iv ; 2 uses
  %i.aw = getelementptr inbounds i8, ptr %i.av, i64 -1
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !80  ; 2 uses
  %i.ay = sext i8 %i.ax to i32
  %i.az = icmp slt i8 %i.ax, 58
  %.v = select i1 %i.az, i32 -47, i32 -86
  %i.ba = add nsw i32 %.v, %i.ay                  ; 2 uses
  %i.bb = icmp ult i32 %i.ba, %2
  br i1 %i.bb, label %.thread, label %bb.h

.thread:                                          ; preds = %bb.g
  %i.bc = getelementptr inbounds i8, ptr %i.av, i64 -1
  %i.bd = zext i32 %i.ba to i64
  %i.be = getelementptr inbounds nuw i8, ptr @__const._ZN6hermes2vmL11toRadixCharEjj.chars, i64 %i.bd
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !80
  store i8 %i.bf, ptr %i.bc, align 1, !tbaa !80
  br label %.thread85

bb.h:                                             ; preds = %bb.g
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 2 uses
  %indvars = trunc i64 %indvars.iv.next to i32    ; 2 uses
  store i32 %indvars, ptr %i.i, align 8, !tbaa !99
  %i.bg = icmp eq i32 %indvars, 0
  br i1 %i.bg, label %._crit_edge, label %bb.g

bb.i:                                             ; preds = %bb.e, %bb.f
  %i.bh = fcmp ogt double %i.am, %i.z
  br i1 %i.bh, label %bb.c, label %.thread85

.thread85:                                        ; preds = %bb.i, %bb.b, %.thread, %._crit_edge, %bb.a
  %.4 = phi double [ %i.o, %bb.a ], [ %i.o, %.thread ], [ %i.au, %._crit_edge ], [ %i.o, %bb.b ], [ %i.o, %bb.i ] ; 3 uses
  %i.bi = fcmp oeq double %.4, 0.000000e+00
  br i1 %i.bi, label %bb.j, label %.preheader90

.preheader90:                                     ; preds = %.thread85
  %i.bj = uitofp i32 %2 to double                 ; 4 uses
  %i.bk = fdiv double %.4, %i.bj                  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.bl = call double @frexp(double noundef %i.bk, ptr noundef nonnull %i.a) #18 ; 0 uses
  %i.bm = load i32, ptr %i.a, align 4, !tbaa !7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  %i.bn = icmp sgt i32 %i.bm, 52
  %.pre109.pre = load i32, ptr %i.e, align 8, !tbaa !99 ; 2 uses
  br i1 %i.bn, label %.lr.ph98, label %.preheader

bb.j:                                             ; preds = %.thread85
  %i.bo = load i32, ptr %i.e, align 8, !tbaa !99  ; 2 uses
  %i.bp = load i32, ptr %i.f, align 4, !tbaa !98
  %.not.i70 = icmp ult i32 %i.bo, %i.bp
  br i1 %.not.i70, label %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit72, label %bb.k, !prof !74

bb.k:                                             ; preds = %bb.j
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull %i.d, i64 noundef 0, i64 noundef 1) #18
  %.pre.i71 = load i32, ptr %i.e, align 8, !tbaa !99
  br label %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit72

_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit72: ; preds = %bb.j, %bb.k
  %i.bq = phi i32 [ %.pre.i71, %bb.k ], [ %i.bo, %bb.j ]
  %i.br = load ptr, ptr %4, align 8, !tbaa !97
  %i.bs = zext i32 %i.bq to i64
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.bs
  store i8 48, ptr %i.bt, align 1
  %i.bu = load i32, ptr %i.e, align 8, !tbaa !99
  %i.bv = add i32 %i.bu, 1
  store i32 %i.bv, ptr %i.e, align 8, !tbaa !99
  br label %_ZSt7reverseIPcEvT_S1_.exit

.preheader:                                       ; preds = %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit75, %.preheader90
  %.pre109 = phi i32 [ %.pre109.pre, %.preheader90 ], [ %i.cf, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit75 ] ; 2 uses
  %.5.lcssa = phi double [ %.4, %.preheader90 ], [ %i.by, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit75 ] ; 2 uses
  %i.bw = fcmp ogt double %.5.lcssa, 0.000000e+00
  br i1 %i.bw, label %.lr.ph101, label %._crit_edge102

.lr.ph98:                                         ; preds = %.preheader90, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit75
  %i.bx = phi i32 [ %i.cf, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit75 ], [ %.pre109.pre, %.preheader90 ] ; 2 uses
  %i.by = phi double [ %i.cg, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit75 ], [ %i.bk, %.preheader90 ] ; 2 uses
  %i.bz = load i32, ptr %i.f, align 4, !tbaa !98
  %.not.i73 = icmp ult i32 %i.bx, %i.bz
  br i1 %.not.i73, label %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit75, label %bb.l, !prof !74

bb.l:                                             ; preds = %.lr.ph98
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull %i.d, i64 noundef 0, i64 noundef 1) #18
  %.pre.i74 = load i32, ptr %i.e, align 8, !tbaa !99
  br label %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit75

_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit75: ; preds = %.lr.ph98, %bb.l
  %i.ca = phi i32 [ %.pre.i74, %bb.l ], [ %i.bx, %.lr.ph98 ]
  %i.cb = load ptr, ptr %4, align 8, !tbaa !97
  %i.cc = zext i32 %i.ca to i64
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.cc
  store i8 48, ptr %i.cd, align 1
  %i.ce = load i32, ptr %i.e, align 8, !tbaa !99
  %i.cf = add i32 %i.ce, 1                        ; 3 uses
  store i32 %i.cf, ptr %i.e, align 8, !tbaa !99
  %i.cg = fdiv double %i.by, %i.bj                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.ch = call double @frexp(double noundef %i.cg, ptr noundef nonnull %i.a) #18 ; 0 uses
  %i.ci = load i32, ptr %i.a, align 4, !tbaa !7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  %i.cj = icmp sgt i32 %i.ci, 52
  br i1 %i.cj, label %.lr.ph98, label %.preheader, !llvm.loop !249

.lr.ph101:                                        ; preds = %.preheader, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit78
  %i.ck = phi i32 [ %i.cw, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit78 ], [ %.pre109, %.preheader ] ; 2 uses
  %.6100 = phi double [ %i.cz, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit78 ], [ %.5.lcssa, %.preheader ] ; 2 uses
  %i.cl = call noundef double @fmod(double noundef %.6100, double noundef %i.bj) #18, !tbaa !7
  %i.cm = fptosi double %i.cl to i32              ; 2 uses
  %i.cn = zext i32 %i.cm to i64
  %i.co = getelementptr inbounds nuw i8, ptr @__const._ZN6hermes2vmL11toRadixCharEjj.chars, i64 %i.cn
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !80
  %i.cq = load i32, ptr %i.f, align 4, !tbaa !98
  %.not.i76 = icmp ult i32 %i.ck, %i.cq
  br i1 %.not.i76, label %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit78, label %bb.m, !prof !74

bb.m:                                             ; preds = %.lr.ph101
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull %i.d, i64 noundef 0, i64 noundef 1) #18
  %.pre.i77 = load i32, ptr %i.e, align 8, !tbaa !99
  br label %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit78

_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit78: ; preds = %.lr.ph101, %bb.m
  %i.cr = phi i32 [ %.pre.i77, %bb.m ], [ %i.ck, %.lr.ph101 ]
  %i.cs = load ptr, ptr %4, align 8, !tbaa !97
  %i.ct = zext i32 %i.cr to i64
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cs, i64 %i.ct
  store i8 %i.cp, ptr %i.cu, align 1
  %i.cv = load i32, ptr %i.e, align 8, !tbaa !99
  %i.cw = add i32 %i.cv, 1                        ; 3 uses
  store i32 %i.cw, ptr %i.e, align 8, !tbaa !99
  %i.cx = sitofp i32 %i.cm to double
  %i.cy = fsub double %.6100, %i.cx
  %i.cz = fdiv double %i.cy, %i.bj                ; 2 uses
  %i.da = fcmp ogt double %i.cz, 0.000000e+00
  br i1 %i.da, label %.lr.ph101, label %._crit_edge102, !llvm.loop !250

._crit_edge102:                                   ; preds = %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit78, %.preheader
  %i.db = phi i32 [ %.pre109, %.preheader ], [ %i.cw, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit78 ] ; 2 uses
  %i.dc = icmp ugt i32 %i.db, 1
  br i1 %i.dc, label %.lr.ph.i.i.preheader, label %_ZSt7reverseIPcEvT_S1_.exit

.lr.ph.i.i.preheader:                             ; preds = %._crit_edge102
  %i.dd = load ptr, ptr %4, align 8, !tbaa !97    ; 2 uses
  %i.de = zext i32 %i.db to i64
  %i.df = getelementptr i8, ptr %i.dd, i64 %i.de
  %.012.i.i = getelementptr i8, ptr %i.df, i64 -1
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %.014.i.i = phi ptr [ %.0.i.i, %.lr.ph.i.i ], [ %.012.i.i, %.lr.ph.i.i.preheader ] ; 3 uses
  %.0913.i.i = phi ptr [ %i.di, %.lr.ph.i.i ], [ %i.dd, %.lr.ph.i.i.preheader ] ; 3 uses
  %i.dg = load i8, ptr %.0913.i.i, align 1, !tbaa !80
  %i.dh = load i8, ptr %.014.i.i, align 1, !tbaa !80
  store i8 %i.dh, ptr %.0913.i.i, align 1, !tbaa !80
  store i8 %i.dg, ptr %.014.i.i, align 1, !tbaa !80
  %i.di = getelementptr inbounds nuw i8, ptr %.0913.i.i, i64 1 ; 2 uses
  %.0.i.i = getelementptr inbounds i8, ptr %.014.i.i, i64 -1 ; 2 uses
  %i.dj = icmp ult ptr %i.di, %.0.i.i
  br i1 %i.dj, label %.lr.ph.i.i, label %_ZSt7reverseIPcEvT_S1_.exit, !llvm.loop !251

_ZSt7reverseIPcEvT_S1_.exit:                      ; preds = %.lr.ph.i.i, %._crit_edge102, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit72
  %i.dk = load i32, ptr %i.i, align 8, !tbaa !99
  %.not.i79 = icmp eq i32 %i.dk, 0
  br i1 %.not.i79, label %bb.r, label %bb.n

bb.n:                                             ; preds = %_ZSt7reverseIPcEvT_S1_.exit
  %i.dl = load i32, ptr %i.e, align 8, !tbaa !99  ; 2 uses
  %i.dm = load i32, ptr %i.f, align 4, !tbaa !98
  %.not.i.i = icmp ult i32 %i.dl, %i.dm
  br i1 %.not.i.i, label %_ZN4llvh11SmallStringILj64EEpLEc.exit, label %bb.o, !prof !74

bb.o:                                             ; preds = %bb.n
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(80) %4, ptr noundef nonnull %i.d, i64 noundef 0, i64 noundef 1) #18
  %.pre.i.i = load i32, ptr %i.e, align 8, !tbaa !99
  br label %_ZN4llvh11SmallStringILj64EEpLEc.exit

_ZN4llvh11SmallStringILj64EEpLEc.exit:            ; preds = %bb.n, %bb.o
  %i.dn = phi i32 [ %.pre.i.i, %bb.o ], [ %i.dl, %bb.n ]
  %i.do = load ptr, ptr %4, align 8, !tbaa !97
  %i.dp = zext i32 %i.dn to i64
  %i.dq = getelementptr inbounds nuw i8, ptr %i.do, i64 %i.dp
  store i8 46, ptr %i.dq, align 1
  %i.dr = load i32, ptr %i.e, align 8, !tbaa !99
  %i.ds = add i32 %i.dr, 1                        ; 3 uses
  store i32 %i.ds, ptr %i.e, align 8, !tbaa !99
  %i.dt = load ptr, ptr %5, align 8, !tbaa !97
  %i.du = load i32, ptr %i.i, align 8, !tbaa !99  ; 3 uses
  %i.dv = zext i32 %i.du to i64                   ; 3 uses
  %i.dw = load i32, ptr %i.f, align 4, !tbaa !98
  %i.dx = zext i32 %i.dw to i64
  %i.dy = zext i32 %i.ds to i64                   ; 3 uses
  %i.dz = sub nsw i64 %i.dx, %i.dy
  %i.ea = icmp ult i64 %i.dz, %i.dv
  br i1 %i.ea, label %.thread.i, label %bb.p

.thread.i:                                        ; preds = %_ZN4llvh11SmallStringILj64EEpLEc.exit
  %i.eb = add nuw nsw i64 %i.dv, %i.dy
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(80) %4, ptr noundef nonnull %i.d, i64 noundef %i.eb, i64 noundef 1) #18
  %.pre7.pre.i.i.i = load i32, ptr %i.e, align 8, !tbaa !99
  %.pre = zext i32 %.pre7.pre.i.i.i to i64
  br label %bb.q

bb.p:                                             ; preds = %_ZN4llvh11SmallStringILj64EEpLEc.exit
  %.not.i.i.i.i = icmp eq i32 %i.du, 0
  br i1 %.not.i.i.i.i, label %_ZN4llvh11SmallStringILj64EEpLENS_9StringRefE.exit, label %bb.q

bb.q:                                             ; preds = %bb.p, %.thread.i
  %.pre-phi = phi i64 [ %i.dy, %bb.p ], [ %.pre, %.thread.i ]
  %i.ec = load ptr, ptr %4, align 8, !tbaa !97
end_hunk_0
begin_hunk_1_@_ZN6hermes2vm18isConcatSpreadableERNS0_7RuntimeENS0_6HandleINS0_11HermesValueEEE:bb.a
  br i1 %.not14.i, label %_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit.thread17, label %bb.g, !prof !74

bb.g:                                             ; preds = %bb.f
  %i.an = tail call noundef nonnull align 4 dereferenceable(8) ptr @_ZN6hermes2vm6detail5slotsEPNS0_8JSObjectE(ptr noundef nonnull %.016.i) #18
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  %.sroa.0.0.copyload.i.i.i.i.i = load i32, ptr %i.ao, align 4, !tbaa !7 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i32 %.sroa.0.0.copyload.i.i.i.i.i, 0
  %i.ap = zext i32 %.sroa.0.0.copyload.i.i.i.i.i to i64
  %.not2.i.i = icmp eq i64 %i.ap, %i.aj
  %.not.i.i = or i1 %.not.i.i.i.i.i.i.i, %.not2.i.i
  br i1 %.not.i.i, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit.i, label %bb.h

_ZN6hermes2vm11TwineChar16C2EPKc.exit.i:          ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 1, ptr %i.aq, align 8, !tbaa !77
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i64 22, ptr %i.ar, align 8, !tbaa !78
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i64 0, ptr %i.as, align 8, !tbaa !79
  store ptr @.str.29, ptr %2, align 8, !tbaa !80
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 3, ptr %i.at, align 8, !tbaa !81
  %i.au = call noundef i32 @_ZN6hermes2vm7Runtime14raiseTypeErrorERKNS0_11TwineChar16E(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr noundef nonnull align 8 dereferenceable(48) %2) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  %i.av = and i32 %i.au, 255
  br label %_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit.thread17

bb.h:                                             ; preds = %bb.g
  %i.aw = tail call noundef nonnull align 4 dereferenceable(8) ptr @_ZN6hermes2vm6detail5slotsEPNS0_8JSObjectE(ptr noundef nonnull %.016.i) #18
  %.sroa.0.0.copyload.i.i.i.i = load i32, ptr %i.aw, align 4, !tbaa !7 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %.sroa.0.0.copyload.i.i.i.i, 0
  %i.ax = zext i32 %.sroa.0.0.copyload.i.i.i.i to i64
  %i.ay = add i64 %i.ax, %i.ai
  %i.az = inttoptr i64 %i.ay to ptr               ; 2 uses
  %i.ba = select i1 %.not.i.i.i.i.i.i, ptr null, ptr %i.az
  %i.bb = load i32, ptr %i.az, align 4
  %.mask.i.i.i.i.i.i.i.i = and i32 %i.bb, -16777216
  %i.bc = icmp eq i32 %.mask.i.i.i.i.i.i.i.i, 536870912
  br i1 %i.bc, label %_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit.thread17, label %bb.f, !llvm.loop !0

_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit.thread17: ; preds = %bb.h, %bb.f, %_ZN6hermes2vm11TwineChar16C2EPKc.exit.i, %.preheader.i, %bb.e, %bb.d, %bb.d, %bb.b, %.split23, %.split21, %.split, %_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit, %_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit.thread, %_ZN6hermes2vm6HandleINS0_8JSObjectEE10dyn_vmcastERKNS0_10HandleBaseE.exit
  %.sroa.011.1 = phi i32 [ 1, %_ZN6hermes2vm6HandleINS0_8JSObjectEE10dyn_vmcastERKNS0_10HandleBaseE.exit ], [ 0, %bb.b ], [ 1, %bb.d ], [ 257, %_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit.thread ], [ 1, %_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit ], [ 1, %.split23 ], [ 1, %.split ], [ 1, %.split21 ], [ 1, %bb.d ], [ %i.av, %_ZN6hermes2vm11TwineChar16C2EPKc.exit.i ], [ 1, %bb.e ], [ 257, %.preheader.i ], [ 1, %bb.f ], [ 257, %bb.h ]
  ret i32 %.sroa.011.1
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef i32 @_ZN6hermes2vm20toPropertyDescriptorENS0_6HandleINS0_11HermesValueEEERNS0_7RuntimeERNS0_19DefinePropertyFlagsERNS0_13MutableHandleIS2_EE(ptr %0, ptr noundef nonnull align 8 dereferenceable(9816) %1, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %3) local_unnamed_addr #0 !guid !300 {
bb.a:
  %4 = alloca %"class.hermes::vm::TwineChar16", align 8 ; 8 uses
  %5 = alloca %"struct.hermes::vm::NamedPropertyDescriptor", align 4 ; 10 uses
  %6 = alloca %"class.hermes::vm::TwineChar16", align 8 ; 8 uses
  %7 = alloca %"class.hermes::vm::TwineChar16", align 8 ; 8 uses
  %8 = alloca %"class.hermes::vm::TwineChar16", align 8 ; 8 uses
  %9 = alloca %"class.hermes::vm::TwineChar16", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !62   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 192 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !72
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 208 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !100  ; 2 uses
  %.sroa.0.0.copyload.i.i = load i64, ptr %0, align 8, !tbaa !57 ; 2 uses
  %i.g = icmp ugt i64 %.sroa.0.0.copyload.i.i, -844424930131969
  br i1 %i.g, label %_ZN6hermes2vm5vmisaINS0_8JSObjectEEEbNS0_11HermesValueE.exit.i, label %_ZN6hermes2vm6HandleINS0_8JSObjectEE10dyn_vmcastERKNS0_10HandleBaseE.exit

_ZN6hermes2vm5vmisaINS0_8JSObjectEEEbNS0_11HermesValueE.exit.i: ; preds = %bb.a
  %i.h = and i64 %.sroa.0.0.copyload.i.i, 281474976710655
  %i.i = inttoptr i64 %i.h to ptr
  %i.j = load i32, ptr %i.i, align 4
  %i.k = add i32 %i.j, -436207616
  %i.l = icmp ult i32 %i.k, 855638016
  %spec.select.i = select i1 %i.l, ptr %0, ptr @_ZN6hermes2vm15HandleRootOwner12nullPointer_E
  br label %_ZN6hermes2vm6HandleINS0_8JSObjectEE10dyn_vmcastERKNS0_10HandleBaseE.exit

_ZN6hermes2vm6HandleINS0_8JSObjectEE10dyn_vmcastERKNS0_10HandleBaseE.exit: ; preds = %bb.a, %_ZN6hermes2vm5vmisaINS0_8JSObjectEEEbNS0_11HermesValueE.exit.i
  %.sroa.0.0.i = phi ptr [ @_ZN6hermes2vm15HandleRootOwner12nullPointer_E, %bb.a ], [ %spec.select.i, %_ZN6hermes2vm5vmisaINS0_8JSObjectEEEbNS0_11HermesValueE.exit.i ] ; 19 uses
  %i.m = load i64, ptr %.sroa.0.0.i, align 8, !tbaa !56 ; 2 uses
  %i.n = icmp ugt i64 %i.m, -844424930131969
  %i.o = and i64 %i.m, 281474976710655
  %i.p = icmp ne i64 %i.o, 0
  %i.q = and i1 %i.n, %i.p
  br i1 %i.q, label %bb.b, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit

_ZN6hermes2vm11TwineChar16C2EPKc.exit:            ; preds = %_ZN6hermes2vm6HandleINS0_8JSObjectEE10dyn_vmcastERKNS0_10HandleBaseE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i32 1, ptr %i.r, align 8, !tbaa !77
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i64 60, ptr %i.s, align 8, !tbaa !78
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 40
  store i64 0, ptr %i.t, align 8, !tbaa !79
  store ptr @.str.30, ptr %4, align 8, !tbaa !80
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 3, ptr %i.u, align 8, !tbaa !81
  %i.v = call noundef i32 @_ZN6hermes2vm7Runtime14raiseTypeErrorERKNS0_11TwineChar16E(ptr noundef nonnull align 8 dereferenceable(9816) %1, ptr noundef nonnull align 8 dereferenceable(48) %4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  br label %bb.ak

bb.b:                                             ; preds = %_ZN6hermes2vm6HandleINS0_8JSObjectEE10dyn_vmcastERKNS0_10HandleBaseE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  store i32 0, ptr %5, align 4, !tbaa !80
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 -1, ptr %i.w, align 4, !tbaa !146
  %i.x = call noundef ptr @_ZN6hermes2vm8JSObject24getNamedDescriptorUnsafeENS0_6HandleIS1_EERNS0_7RuntimeENS0_8SymbolIDENS0_13PropertyFlagsERNS0_23NamedPropertyDescriptorE(ptr nonnull %.sroa.0.0.i, ptr noundef nonnull align 8 dereferenceable(9816) %1, i32 63, i16 1, ptr noundef nonnull align 4 dereferenceable(8) %5) #18
  %.not = icmp eq ptr %i.x, null
  br i1 %.not, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.y = call { i32, i64 } @_ZN6hermes2vm8JSObject24getNamedWithReceiver_RJSENS0_6HandleIS1_EERNS0_7RuntimeENS0_8SymbolIDENS2_INS0_11HermesValueEEENS0_11PropOpFlagsEPNS0_18PropertyCacheEntryE(ptr nonnull %.sroa.0.0.i, ptr noundef nonnull align 8 dereferenceable(9816) %1, i32 63, ptr nonnull %.sroa.0.0.i, i32 1, ptr noundef null) #18 ; 2 uses
  %i.z = extractvalue { i32, i64 } %i.y, 0
  %i.aa = extractvalue { i32, i64 } %i.y, 1       ; 5 uses
  %i.ab = icmp eq i32 %i.z, 0
  br i1 %i.ab, label %.critedge, label %bb.d, !prof !58

bb.d:                                             ; preds = %bb.c
  %i.ac = ashr i64 %i.aa, 47
  switch i64 %i.ac, label %bb.i [
    i64 -5, label %bb.h
    i64 -6, label %bb.h
    i64 -3, label %bb.g
    i64 -12, label %_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit
    i64 -11, label %_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit
    i64 -10, label %bb.e
    i64 -9, label %bb.f
    i64 -2, label %bb.f
    i64 -1, label %bb.f
    i64 -4, label %bb.g
  ]

bb.e:                                             ; preds = %bb.d
  %i.ad = trunc i64 %i.aa to i1
  br label %_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit

bb.f:                                             ; preds = %bb.d, %bb.d, %bb.d
  br label %_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit

bb.g:                                             ; preds = %bb.d, %bb.d
  %i.ae = and i64 %i.aa, 281474976710655
  %i.af = inttoptr i64 %i.ae to ptr               ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !96
  %i.aj = call noundef i32 @_ZN6hermes6bigint7compareENS0_18ImmutableBigIntRefEl(ptr nonnull %i.ag, i32 %i.ai, i64 noundef 0) #18
  %i.ak = icmp ne i32 %i.aj, 0
  br label %_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit

bb.h:                                             ; preds = %bb.d, %bb.d
  %i.al = and i64 %i.aa, 281474976710655
  %i.am = inttoptr i64 %i.al to ptr
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 4
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !103
  %i.ap = and i32 %i.ao, 2147483647
  %i.aq = icmp ne i32 %i.ap, 0
  br label %_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit

bb.i:                                             ; preds = %bb.d
  %i.ar = bitcast i64 %i.aa to double
  %spec.select.i101 = fcmp one double %i.ar, 0.000000e+00
  br label %_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit

_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit:  ; preds = %bb.d, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i
  %.0.i = phi i1 [ false, %bb.d ], [ %i.aq, %bb.h ], [ %i.ak, %bb.g ], [ %i.ad, %bb.e ], [ true, %bb.f ], [ false, %bb.d ], [ %spec.select.i101, %bb.i ]
  %i.as = zext i1 %.0.i to i16
  %i.at = load i16, ptr %2, align 4
  %i.au = and i16 %i.at, -10
  %i.av = or disjoint i16 %i.au, %i.as
  %i.aw = or disjoint i16 %i.av, 8
  store i16 %i.aw, ptr %2, align 4
  br label %bb.j

bb.j:                                             ; preds = %_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit, %bb.b
  %i.ax = call noundef ptr @_ZN6hermes2vm8JSObject24getNamedDescriptorUnsafeENS0_6HandleIS1_EERNS0_7RuntimeENS0_8SymbolIDENS0_13PropertyFlagsERNS0_23NamedPropertyDescriptorE(ptr nonnull %.sroa.0.0.i, ptr noundef nonnull align 8 dereferenceable(9816) %1, i32 64, i16 1, ptr noundef nonnull align 4 dereferenceable(8) %5) #18
  %.not85 = icmp eq ptr %i.ax, null
  br i1 %.not85, label %bb.o, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ay = call { i32, i64 } @_ZN6hermes2vm8JSObject24getNamedWithReceiver_RJSENS0_6HandleIS1_EERNS0_7RuntimeENS0_8SymbolIDENS2_INS0_11HermesValueEEENS0_11PropOpFlagsEPNS0_18PropertyCacheEntryE(ptr nonnull %.sroa.0.0.i, ptr noundef nonnull align 8 dereferenceable(9816) %1, i32 64, ptr nonnull %.sroa.0.0.i, i32 1, ptr noundef null) #18
  %.fr226 = freeze { i32, i64 } %i.ay             ; 2 uses
  %i.az = extractvalue { i32, i64 } %.fr226, 0
  %i.ba = extractvalue { i32, i64 } %.fr226, 1    ; 5 uses
  %i.bb = icmp eq i32 %i.az, 0
  br i1 %i.bb, label %.critedge, label %bb.l, !prof !58

bb.l:                                             ; preds = %bb.k
  %i.bc = ashr i64 %i.ba, 47
  switch i64 %i.bc, label %.split [
    i64 -5, label %_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit112
    i64 -6, label %_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit112
    i64 -3, label %.split208
    i64 -12, label %_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit112.thread202
    i64 -11, label %_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit112.thread202
    i64 -10, label %.split206
    i64 -9, label %_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit112.thread
    i64 -2, label %_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit112.thread
    i64 -1, label %_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit112.thread
    i64 -4, label %.split208
  ]

.split206:                                        ; preds = %bb.l
  %i.bd = trunc i64 %i.ba to i1
  %i.be = load i16, ptr %2, align 4
  %10 = and i16 %i.be, -37                        ; 2 uses
  br i1 %i.bd, label %bb.m, label %bb.n

_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit112.thread: ; preds = %bb.l, %bb.l, %bb.l
  %i.bf = load i16, ptr %2, align 4
  %11 = and i16 %i.bf, -37
  br label %bb.m

.split208:                                        ; preds = %bb.l, %bb.l
  %i.bg = and i64 %i.ba, 281474976710655
  %i.bh = inttoptr i64 %i.bg to ptr               ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 4
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !96
  %i.bl = call noundef i32 @_ZN6hermes6bigint7compareENS0_18ImmutableBigIntRefEl(ptr nonnull %i.bi, i32 %i.bk, i64 noundef 0) #18
  %.not227 = icmp eq i32 %i.bl, 0
  %i.bm = load i16, ptr %2, align 4
  %12 = and i16 %i.bm, -37                        ; 2 uses
  br i1 %.not227, label %bb.n, label %bb.m

.split:                                           ; preds = %bb.l
  %i.bn = bitcast i64 %i.ba to double
  %spec.select.i111 = fcmp ueq double %i.bn, 0.000000e+00
  %i.bo = load i16, ptr %2, align 4
  %13 = and i16 %i.bo, -37                        ; 2 uses
  br i1 %spec.select.i111, label %bb.n, label %bb.m

_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit112.thread202: ; preds = %bb.l, %bb.l
  %i.bp = load i16, ptr %2, align 4
  %14 = and i16 %i.bp, -37
  br label %bb.n

_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit112: ; preds = %bb.l, %bb.l
  %i.bq = and i64 %i.ba, 281474976710655
  %i.br = inttoptr i64 %i.bq to ptr
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 4
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !103
  %.fr228 = freeze i32 %i.bt
  %i.bu = and i32 %.fr228, 2147483647
  %.not229 = icmp eq i32 %i.bu, 0
  %i.bv = load i16, ptr %2, align 4
  %15 = and i16 %i.bv, -37                        ; 2 uses
  br i1 %.not229, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.split208, %.split206, %.split, %_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit112.thread, %_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit112
  %i.bw = phi i16 [ %11, %_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit112.thread ], [ %15, %_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit112 ], [ %13, %.split ], [ %10, %.split206 ], [ %12, %.split208 ]
  br label %bb.n

bb.n:                                             ; preds = %.split208, %.split206, %.split, %_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit112.thread202, %_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit112, %bb.m
  %i.bx = phi i16 [ %i.bw, %bb.m ], [ %15, %_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit112 ], [ %14, %_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit112.thread202 ], [ %13, %.split ], [ %10, %.split206 ], [ %12, %.split208 ]
  %i.by = phi i16 [ 36, %bb.m ], [ 32, %_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit112 ], [ 32, %_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit112.thread202 ], [ 32, %.split ], [ 32, %.split206 ], [ 32, %.split208 ]
  %i.bz = or disjoint i16 %i.by, %i.bx
  store i16 %i.bz, ptr %2, align 4
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.j
  %i.ca = call noundef ptr @_ZN6hermes2vm8JSObject24getNamedDescriptorUnsafeENS0_6HandleIS1_EERNS0_7RuntimeENS0_8SymbolIDENS0_13PropertyFlagsERNS0_23NamedPropertyDescriptorE(ptr nonnull %.sroa.0.0.i, ptr noundef nonnull align 8 dereferenceable(9816) %1, i32 61, i16 1, ptr noundef nonnull align 4 dereferenceable(8) %5) #18
  %.not86 = icmp eq ptr %i.ca, null
  br i1 %.not86, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cb = call { i32, i64 } @_ZN6hermes2vm8JSObject24getNamedWithReceiver_RJSENS0_6HandleIS1_EERNS0_7RuntimeENS0_8SymbolIDENS2_INS0_11HermesValueEEENS0_11PropOpFlagsEPNS0_18PropertyCacheEntryE(ptr nonnull %.sroa.0.0.i, ptr noundef nonnull align 8 dereferenceable(9816) %1, i32 61, ptr nonnull %.sroa.0.0.i, i32 1, ptr noundef null) #18 ; 2 uses
  %i.cc = extractvalue { i32, i64 } %i.cb, 0
  %i.cd = icmp eq i32 %i.cc, 0
  br i1 %i.cd, label %.critedge, label %bb.q, !prof !58

bb.q:                                             ; preds = %bb.p
  %i.ce = extractvalue { i32, i64 } %i.cb, 1
  %i.cf = load ptr, ptr %3, align 8, !tbaa !101
  store i64 %i.ce, ptr %i.cf, align 8, !tbaa !56
  %i.cg = load i16, ptr %2, align 4
  %i.ch = or i16 %i.cg, 256
  store i16 %i.ch, ptr %2, align 4
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.o
  %i.ci = call noundef ptr @_ZN6hermes2vm8JSObject24getNamedDescriptorUnsafeENS0_6HandleIS1_EERNS0_7RuntimeENS0_8SymbolIDENS0_13PropertyFlagsERNS0_23NamedPropertyDescriptorE(ptr nonnull %.sroa.0.0.i, ptr noundef nonnull align 8 dereferenceable(9816) %1, i32 62, i16 1, ptr noundef nonnull align 4 dereferenceable(8) %5) #18
  %.not87 = icmp eq ptr %i.ci, null
  br i1 %.not87, label %bb.w, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cj = call { i32, i64 } @_ZN6hermes2vm8JSObject24getNamedWithReceiver_RJSENS0_6HandleIS1_EERNS0_7RuntimeENS0_8SymbolIDENS2_INS0_11HermesValueEEENS0_11PropOpFlagsEPNS0_18PropertyCacheEntryE(ptr nonnull %.sroa.0.0.i, ptr noundef nonnull align 8 dereferenceable(9816) %1, i32 62, ptr nonnull %.sroa.0.0.i, i32 1, ptr noundef null) #18
  %.fr230 = freeze { i32, i64 } %i.cj             ; 2 uses
  %i.ck = extractvalue { i32, i64 } %.fr230, 0
  %i.cl = extractvalue { i32, i64 } %.fr230, 1    ; 5 uses
  %i.cm = icmp eq i32 %i.ck, 0
  br i1 %i.cm, label %.critedge, label %bb.t, !prof !58

bb.t:                                             ; preds = %bb.s
  %i.cn = ashr i64 %i.cl, 47
  switch i64 %i.cn, label %.split215 [
    i64 -5, label %_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit131
    i64 -6, label %_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit131
    i64 -3, label %.split219
    i64 -12, label %_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit131.thread212
    i64 -11, label %_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit131.thread212
    i64 -10, label %.split217
    i64 -9, label %_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit131.thread
    i64 -2, label %_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit131.thread
    i64 -1, label %_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit131.thread
    i64 -4, label %.split219
  ]

.split217:                                        ; preds = %bb.t
  %i.co = trunc i64 %i.cl to i1
  %i.cp = load i16, ptr %2, align 4
  %16 = and i16 %i.cp, -19                        ; 2 uses
  br i1 %i.co, label %bb.u, label %bb.v

_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit131.thread: ; preds = %bb.t, %bb.t, %bb.t
  %i.cq = load i16, ptr %2, align 4
  %17 = and i16 %i.cq, -19
  br label %bb.u

.split219:                                        ; preds = %bb.t, %bb.t
  %i.cr = and i64 %i.cl, 281474976710655
  %i.cs = inttoptr i64 %i.cr to ptr               ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cs, i64 4
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !96
  %i.cw = call noundef i32 @_ZN6hermes6bigint7compareENS0_18ImmutableBigIntRefEl(ptr nonnull %i.ct, i32 %i.cv, i64 noundef 0) #18
  %.not231 = icmp eq i32 %i.cw, 0
  %i.cx = load i16, ptr %2, align 4
  %18 = and i16 %i.cx, -19                        ; 2 uses
  br i1 %.not231, label %bb.v, label %bb.u

.split215:                                        ; preds = %bb.t
  %i.cy = bitcast i64 %i.cl to double
  %spec.select.i130 = fcmp ueq double %i.cy, 0.000000e+00
  %i.cz = load i16, ptr %2, align 4
  %19 = and i16 %i.cz, -19                        ; 2 uses
  br i1 %spec.select.i130, label %bb.v, label %bb.u

_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit131.thread212: ; preds = %bb.t, %bb.t
  %i.da = load i16, ptr %2, align 4
  %20 = and i16 %i.da, -19
  br label %bb.v

_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit131: ; preds = %bb.t, %bb.t
  %i.db = and i64 %i.cl, 281474976710655
  %i.dc = inttoptr i64 %i.db to ptr
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 4
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !103
  %.fr232 = freeze i32 %i.de
  %i.df = and i32 %.fr232, 2147483647
  %.not233 = icmp eq i32 %i.df, 0
  %i.dg = load i16, ptr %2, align 4
  %21 = and i16 %i.dg, -19                        ; 2 uses
  br i1 %.not233, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.split219, %.split217, %.split215, %_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit131.thread, %_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit131
  %i.dh = phi i16 [ %17, %_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit131.thread ], [ %21, %_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit131 ], [ %19, %.split215 ], [ %16, %.split217 ], [ %18, %.split219 ]
  br label %bb.v

bb.v:                                             ; preds = %.split219, %.split217, %.split215, %_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit131.thread212, %_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit131, %bb.u
  %i.di = phi i16 [ %i.dh, %bb.u ], [ %21, %_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit131 ], [ %20, %_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit131.thread212 ], [ %19, %.split215 ], [ %16, %.split217 ], [ %18, %.split219 ]
  %i.dj = phi i16 [ 18, %bb.u ], [ 16, %_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit131 ], [ 16, %_ZN6hermes2vm9toBooleanENS0_11HermesValueE.exit131.thread212 ], [ 16, %.split215 ], [ 16, %.split217 ], [ 16, %.split219 ]
  %i.dk = or disjoint i16 %i.dj, %i.di
  store i16 %i.dk, ptr %2, align 4
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.r
  %i.dl = load ptr, ptr %i.a, align 8, !tbaa !62  ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 192 ; 2 uses
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !72 ; 4 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 200
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !73
  %i.dq = icmp ult ptr %i.dn, %i.dp
  br i1 %i.dq, label %bb.x, label %bb.y, !prof !74

bb.x:                                             ; preds = %bb.w
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  store ptr %i.dr, ptr %i.dm, align 8, !tbaa !72
  store i64 -281474976710656, ptr %i.dn, align 8, !tbaa !57
  br label %_ZN6hermes2vm13MutableHandleINS0_8CallableEEC2ERNS0_15HandleRootOwnerEPS2_.exit

bb.y:                                             ; preds = %bb.w
  %i.ds = call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.dl, i64 -281474976710656) #18
  br label %_ZN6hermes2vm13MutableHandleINS0_8CallableEEC2ERNS0_15HandleRootOwnerEPS2_.exit

_ZN6hermes2vm13MutableHandleINS0_8CallableEEC2ERNS0_15HandleRootOwnerEPS2_.exit: ; preds = %bb.x, %bb.y
  %.0.i.i.i.i.i.i = phi ptr [ %i.dn, %bb.x ], [ %i.ds, %bb.y ] ; 3 uses
  %i.dt = call noundef ptr @_ZN6hermes2vm8JSObject24getNamedDescriptorUnsafeENS0_6HandleIS1_EERNS0_7RuntimeENS0_8SymbolIDENS0_13PropertyFlagsERNS0_23NamedPropertyDescriptorE(ptr nonnull %.sroa.0.0.i, ptr noundef nonnull align 8 dereferenceable(9816) %1, i32 65, i16 1, ptr noundef nonnull align 4 dereferenceable(8) %5) #18
  %.not88 = icmp eq ptr %i.dt, null
  br i1 %.not88, label %.thread, label %bb.z

bb.z:                                             ; preds = %_ZN6hermes2vm13MutableHandleINS0_8CallableEEC2ERNS0_15HandleRootOwnerEPS2_.exit
  %i.du = call { i32, i64 } @_ZN6hermes2vm8JSObject24getNamedWithReceiver_RJSENS0_6HandleIS1_EERNS0_7RuntimeENS0_8SymbolIDENS2_INS0_11HermesValueEEENS0_11PropOpFlagsEPNS0_18PropertyCacheEntryE(ptr nonnull %.sroa.0.0.i, ptr noundef nonnull align 8 dereferenceable(9816) %1, i32 65, ptr nonnull %.sroa.0.0.i, i32 1, ptr noundef null) #18 ; 2 uses
  %i.dv = extractvalue { i32, i64 } %i.du, 0
  %i.dw = extractvalue { i32, i64 } %i.du, 1      ; 4 uses
  %i.dx = icmp eq i32 %i.dv, 0
  br i1 %i.dx, label %.critedge, label %bb.aa, !prof !58

bb.aa:                                            ; preds = %bb.z
  %i.dy = load i16, ptr %2, align 4
  %i.dz = or i16 %i.dy, 64
  store i16 %i.dz, ptr %2, align 4
  %.mask.i = and i64 %i.dw, -140737488355328
  %i.ea = icmp eq i64 %.mask.i, -1688849860263936
  br i1 %i.ea, label %.thread, label %bb.ab, !prof !58

bb.ab:                                            ; preds = %bb.aa
  %i.eb = icmp ugt i64 %i.dw, -844424930131969
  br i1 %i.eb, label %_ZN6hermes2vm10dyn_vmcastINS0_8CallableEEEPT_NS0_11HermesValueE.exit, label %_ZN6hermes2vm10dyn_vmcastINS0_8CallableEEEPT_NS0_11HermesValueE.exit.thread

_ZN6hermes2vm10dyn_vmcastINS0_8CallableEEEPT_NS0_11HermesValueE.exit.thread: ; preds = %bb.ab
  store i64 -281474976710656, ptr %.0.i.i.i.i.i.i, align 8, !tbaa !56
  br label %_ZN6hermes2vm11TwineChar16C2EPKc.exit141

_ZN6hermes2vm10dyn_vmcastINS0_8CallableEEEPT_NS0_11HermesValueE.exit: ; preds = %bb.ab
  %i.ec = and i64 %i.dw, 281474976710655
  %i.ed = inttoptr i64 %i.ec to ptr
  %i.ee = load i32, ptr %i.ed, align 4
  %i.ef = add i32 %i.ee, -1140850688
  %i.eg = icmp ult i32 %i.ef, 150994944
  %i.eh = or i64 %i.dw, -281474976710656
  %i.ei = select i1 %i.eg, i64 %i.eh, i64 -281474976710656 ; 2 uses
  store i64 %i.ei, ptr %.0.i.i.i.i.i.i, align 8, !tbaa !56
  %i.ej = and i64 %i.ei, 281474976710655
  %.not234 = icmp eq i64 %i.ej, 0
  br i1 %.not234, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit141, label %.thread, !prof !301

_ZN6hermes2vm11TwineChar16C2EPKc.exit141:         ; preds = %_ZN6hermes2vm10dyn_vmcastINS0_8CallableEEEPT_NS0_11HermesValueE.exit.thread, %_ZN6hermes2vm10dyn_vmcastINS0_8CallableEEEPT_NS0_11HermesValueE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  %i.ek = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i32 1, ptr %i.ek, align 8, !tbaa !77
  %i.el = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 55, ptr %i.el, align 8, !tbaa !78
  %i.em = getelementptr inbounds nuw i8, ptr %6, i64 40
  store i64 0, ptr %i.em, align 8, !tbaa !79
  store ptr @.str.31, ptr %6, align 8, !tbaa !80
  %i.en = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 3, ptr %i.en, align 8, !tbaa !81
  %i.eo = call noundef i32 @_ZN6hermes2vm7Runtime14raiseTypeErrorERKNS0_11TwineChar16E(ptr noundef nonnull align 8 dereferenceable(9816) %1, ptr noundef nonnull align 8 dereferenceable(48) %6) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %.critedge

.thread:                                          ; preds = %bb.aa, %_ZN6hermes2vm10dyn_vmcastINS0_8CallableEEEPT_NS0_11HermesValueE.exit, %_ZN6hermes2vm13MutableHandleINS0_8CallableEEC2ERNS0_15HandleRootOwnerEPS2_.exit
  %i.ep = load ptr, ptr %i.a, align 8, !tbaa !62  ; 3 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 192 ; 2 uses
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !72 ; 4 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.ep, i64 200
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !73
  %i.eu = icmp ult ptr %i.er, %i.et
  br i1 %i.eu, label %bb.ac, label %bb.ad, !prof !74

bb.ac:                                            ; preds = %.thread
  %i.ev = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  store ptr %i.ev, ptr %i.eq, align 8, !tbaa !72
  store i64 -281474976710656, ptr %i.er, align 8, !tbaa !57
  br label %_ZN6hermes2vm13MutableHandleINS0_8CallableEEC2ERNS0_15HandleRootOwnerEPS2_.exit143

bb.ad:                                            ; preds = %.thread
  %i.ew = call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.ep, i64 -281474976710656) #18
  br label %_ZN6hermes2vm13MutableHandleINS0_8CallableEEC2ERNS0_15HandleRootOwnerEPS2_.exit143

_ZN6hermes2vm13MutableHandleINS0_8CallableEEC2ERNS0_15HandleRootOwnerEPS2_.exit143: ; preds = %bb.ac, %bb.ad
  %.0.i.i.i.i.i.i142 = phi ptr [ %i.er, %bb.ac ], [ %i.ew, %bb.ad ] ; 3 uses
  %i.ex = call noundef ptr @_ZN6hermes2vm8JSObject24getNamedDescriptorUnsafeENS0_6HandleIS1_EERNS0_7RuntimeENS0_8SymbolIDENS0_13PropertyFlagsERNS0_23NamedPropertyDescriptorE(ptr nonnull %.sroa.0.0.i, ptr noundef nonnull align 8 dereferenceable(9816) %1, i32 66, i16 1, ptr noundef nonnull align 4 dereferenceable(8) %5) #18
  %.not89 = icmp eq ptr %i.ex, null
  br i1 %.not89, label %.thread223, label %bb.ae

bb.ae:                                            ; preds = %_ZN6hermes2vm13MutableHandleINS0_8CallableEEC2ERNS0_15HandleRootOwnerEPS2_.exit143
  %i.ey = call { i32, i64 } @_ZN6hermes2vm8JSObject24getNamedWithReceiver_RJSENS0_6HandleIS1_EERNS0_7RuntimeENS0_8SymbolIDENS2_INS0_11HermesValueEEENS0_11PropOpFlagsEPNS0_18PropertyCacheEntryE(ptr nonnull %.sroa.0.0.i, ptr noundef nonnull align 8 dereferenceable(9816) %1, i32 66, ptr nonnull %.sroa.0.0.i, i32 1, ptr noundef null) #18 ; 2 uses
  %i.ez = extractvalue { i32, i64 } %i.ey, 0
  %i.fa = extractvalue { i32, i64 } %i.ey, 1      ; 4 uses
  %i.fb = icmp eq i32 %i.ez, 0
  br i1 %i.fb, label %.critedge, label %bb.af, !prof !58

bb.af:                                            ; preds = %bb.ae
  %i.fc = load i16, ptr %2, align 4
  %i.fd = or i16 %i.fc, 128
  store i16 %i.fd, ptr %2, align 4
  %.mask.i151 = and i64 %i.fa, -140737488355328
  %i.fe = icmp eq i64 %.mask.i151, -1688849860263936
  br i1 %i.fe, label %.thread223, label %bb.ag, !prof !58

bb.ag:                                            ; preds = %bb.af
  %i.ff = icmp ugt i64 %i.fa, -844424930131969
  br i1 %i.ff, label %_ZN6hermes2vm12PseudoHandleINS0_8CallableEE10dyn_vmcastINS0_11HermesValueEEES3_ONS1_IT_EE.exit, label %_ZN6hermes2vm12PseudoHandleINS0_8CallableEE10dyn_vmcastINS0_11HermesValueEEES3_ONS1_IT_EE.exit.thread

_ZN6hermes2vm12PseudoHandleINS0_8CallableEE10dyn_vmcastINS0_11HermesValueEEES3_ONS1_IT_EE.exit.thread: ; preds = %bb.ag
  store i64 -281474976710656, ptr %.0.i.i.i.i.i.i142, align 8, !tbaa !56
  br label %_ZN6hermes2vm11TwineChar16C2EPKc.exit154

_ZN6hermes2vm12PseudoHandleINS0_8CallableEE10dyn_vmcastINS0_11HermesValueEEES3_ONS1_IT_EE.exit: ; preds = %bb.ag
  %i.fg = and i64 %i.fa, 281474976710655
  %i.fh = inttoptr i64 %i.fg to ptr
  %i.fi = load i32, ptr %i.fh, align 4
  %i.fj = add i32 %i.fi, -1140850688
  %i.fk = icmp ult i32 %i.fj, 150994944
  %i.fl = or i64 %i.fa, -281474976710656
  %i.fm = select i1 %i.fk, i64 %i.fl, i64 -281474976710656 ; 2 uses
  store i64 %i.fm, ptr %.0.i.i.i.i.i.i142, align 8, !tbaa !56
  %i.fn = and i64 %i.fm, 281474976710655
  %.not235 = icmp eq i64 %i.fn, 0
  br i1 %.not235, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit154, label %.thread223, !prof !301

_ZN6hermes2vm11TwineChar16C2EPKc.exit154:         ; preds = %_ZN6hermes2vm12PseudoHandleINS0_8CallableEE10dyn_vmcastINS0_11HermesValueEEES3_ONS1_IT_EE.exit.thread, %_ZN6hermes2vm12PseudoHandleINS0_8CallableEE10dyn_vmcastINS0_11HermesValueEEES3_ONS1_IT_EE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  %i.fo = getelementptr inbounds nuw i8, ptr %7, i64 24
  store i32 1, ptr %i.fo, align 8, !tbaa !77
  %i.fp = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i64 55, ptr %i.fp, align 8, !tbaa !78
  %i.fq = getelementptr inbounds nuw i8, ptr %7, i64 40
  store i64 0, ptr %i.fq, align 8, !tbaa !79
  store ptr @.str.32, ptr %7, align 8, !tbaa !80
  %i.fr = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 3, ptr %i.fr, align 8, !tbaa !81
  %i.fs = call noundef i32 @_ZN6hermes2vm7Runtime14raiseTypeErrorERKNS0_11TwineChar16E(ptr noundef nonnull align 8 dereferenceable(9816) %1, ptr noundef nonnull align 8 dereferenceable(48) %7) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  br label %.critedge

.thread223:                                       ; preds = %bb.af, %_ZN6hermes2vm12PseudoHandleINS0_8CallableEE10dyn_vmcastINS0_11HermesValueEEES3_ONS1_IT_EE.exit, %_ZN6hermes2vm13MutableHandleINS0_8CallableEEC2ERNS0_15HandleRootOwnerEPS2_.exit143
  %i.ft = load i16, ptr %2, align 4               ; 3 uses
  %i.fu = and i16 %i.ft, 192
  %or.cond = icmp eq i16 %i.fu, 0
  br i1 %or.cond, label %.critedge, label %bb.ah

bb.ah:                                            ; preds = %.thread223
  %i.fv = and i16 %i.ft, 256
  %.not92 = icmp eq i16 %i.fv, 0
  br i1 %.not92, label %bb.ai, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit156

_ZN6hermes2vm11TwineChar16C2EPKc.exit156:         ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  %i.fw = getelementptr inbounds nuw i8, ptr %8, i64 24
  store i32 1, ptr %i.fw, align 8, !tbaa !77
  %i.fx = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i64 63, ptr %i.fx, align 8, !tbaa !78
  %i.fy = getelementptr inbounds nuw i8, ptr %8, i64 40
  store i64 0, ptr %i.fy, align 8, !tbaa !79
  store ptr @.str.33, ptr %8, align 8, !tbaa !80
  %i.fz = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i32 3, ptr %i.fz, align 8, !tbaa !81
  %i.ga = call noundef i32 @_ZN6hermes2vm7Runtime14raiseTypeErrorERKNS0_11TwineChar16E(ptr noundef nonnull align 8 dereferenceable(9816) %1, ptr noundef nonnull align 8 dereferenceable(48) %8) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  br label %.critedge

bb.ai:                                            ; preds = %bb.ah
  %i.gb = and i16 %i.ft, 16
  %.not93 = icmp eq i16 %i.gb, 0
  br i1 %.not93, label %bb.aj, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit158

_ZN6hermes2vm11TwineChar16C2EPKc.exit158:         ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  %i.gc = getelementptr inbounds nuw i8, ptr %9, i64 24
  store i32 1, ptr %i.gc, align 8, !tbaa !77
  %i.gd = getelementptr inbounds nuw i8, ptr %9, i64 32
  store i64 66, ptr %i.gd, align 8, !tbaa !78
  %i.ge = getelementptr inbounds nuw i8, ptr %9, i64 40
  store i64 0, ptr %i.ge, align 8, !tbaa !79
  store ptr @.str.34, ptr %9, align 8, !tbaa !80
  %i.gf = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i32 3, ptr %i.gf, align 8, !tbaa !81
  %i.gg = call noundef i32 @_ZN6hermes2vm7Runtime14raiseTypeErrorERKNS0_11TwineChar16E(ptr noundef nonnull align 8 dereferenceable(9816) %1, ptr noundef nonnull align 8 dereferenceable(48) %9) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  br label %.critedge
end_hunk_1

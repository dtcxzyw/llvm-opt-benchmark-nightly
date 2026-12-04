Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/bitstate?download=true
inline.NumInlined: 337
inline.NumDeleted: 226
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN3re28BitState9TrySearchEiPKc:bb.a
  %i.ev = getelementptr inbounds nuw [2 x i8], ptr %i.et, i64 %i.eu
  %i.ew = load i16, ptr %i.ev, align 2, !tbaa !97
  %i.ex = zext i16 %i.ew to i32
  %i.ey = load i64, ptr %i.b, align 8, !tbaa !94
  %i.ez = trunc i64 %i.ey to i32
  %i.fa = add i32 %i.ez, 1
  %i.fb = mul nsw i32 %i.fa, %i.ex
  %i.fc = load ptr, ptr %i.c, align 8, !tbaa !93
  %i.fd = ptrtoint ptr %.388 to i64
  %i.fe = ptrtoint ptr %i.fc to i64
  %i.ff = sub i64 %i.fd, %i.fe
  %i.fg = trunc i64 %i.ff to i32
  %i.fh = add nsw i32 %i.fb, %i.fg                ; 2 uses
  %i.fi = sdiv i32 %i.fh, 64
  %i.fj = sext i32 %i.fi to i64
  %i.fk = load ptr, ptr %i.y, align 8, !tbaa !68
  %i.fl = getelementptr inbounds nuw [8 x i8], ptr %i.fk, i64 %i.fj ; 2 uses
  %i.fm = load i64, ptr %i.fl, align 8, !tbaa !69 ; 2 uses
  %i.fn = and i32 %i.fh, 63
  %i.fo = zext nneg i32 %i.fn to i64
  %i.fp = shl nuw i64 1, %i.fo                    ; 2 uses
  %i.fq = and i64 %i.fp, %i.fm
  %.not.i113 = icmp eq i64 %i.fq, 0
  br i1 %.not.i113, label %_ZN3re28BitState11ShouldVisitEiPKc.exit114, label %.thread121

_ZN3re28BitState11ShouldVisitEiPKc.exit114:       ; preds = %bb.ab
  %i.fr = or i64 %i.fp, %i.fm
  store i64 %i.fr, ptr %i.fl, align 8, !tbaa !69
  br label %.outer.backedge

bb.ac:                                            ; preds = %bb.f
  %i.fs = load i8, ptr %i.aj, align 2, !tbaa !81, !range !78, !noundef !79
  %i.ft = trunc nuw i8 %i.fs to i1
  %.not108 = xor i1 %i.ft, true
  %or.cond = select i1 %.not108, i1 true, i1 %.not
  br i1 %or.cond, label %bb.ad, label %bb.ai

bb.ad:                                            ; preds = %bb.ac
  %i.fu = load i32, ptr %i.ak, align 8, !tbaa !58 ; 5 uses
  %i.fv = icmp eq i32 %i.fu, 0
  br i1 %i.fv, label %.thread121.thread, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.fw = load ptr, ptr %i.al, align 8, !tbaa !72 ; 8 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 8
  store ptr %.186.ph, ptr %i.fx, align 8, !tbaa !73
  %i.fy = load ptr, ptr %i.am, align 8, !tbaa !57 ; 9 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !93 ; 2 uses
  %i.gb = icmp eq ptr %i.ga, null
  br i1 %i.gb, label %bb.ah, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.gc = load i8, ptr %i.an, align 1, !tbaa !77, !range !78, !noundef !79
  %i.gd = trunc nuw i8 %i.gc to i1
  br i1 %i.gd, label %bb.ag, label %.loopexit

bb.ag:                                            ; preds = %bb.af
  %i.ge = load i64, ptr %i.fy, align 8, !tbaa !94
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ga, i64 %i.ge
  %i.gg = icmp ugt ptr %.186.ph, %i.gf
  %i.gh = icmp sgt i32 %i.fu, 0
  %or.cond188 = and i1 %i.gg, %i.gh
  br i1 %or.cond188, label %.lr.ph.preheader, label %.loopexit

bb.ah:                                            ; preds = %bb.ae
  %.old = icmp sgt i32 %i.fu, 0
  br i1 %.old, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.ah, %bb.ag
  %wide.trip.count = zext i32 %i.fu to i64        ; 6 uses
  %min.iters.check = icmp ult i32 %i.fu, 8
  br i1 %min.iters.check, label %.lr.ph.preheader339, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.gi = getelementptr i8, ptr %i.fy, i64 8
  %i.gj = shl nuw nsw i64 %wide.trip.count, 4     ; 2 uses
  %i.gk = getelementptr i8, ptr %i.fy, i64 %i.gj
  %i.gl = getelementptr i8, ptr %i.fw, i64 %i.gj
  %bound0 = icmp ult ptr %i.gi, %i.gl
  %bound1 = icmp ult ptr %i.fw, %i.gk
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.preheader339, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.gm = or disjoint i64 %index, 4               ; 2 uses
  %i.gn = shl nuw nsw i64 %index, 4
  %i.go = shl nuw nsw i64 %i.gm, 4
  %i.gp = getelementptr inbounds nuw i8, ptr %i.fw, i64 %i.gn
  %i.gq = getelementptr inbounds nuw i8, ptr %i.fw, i64 %i.go
  %wide.vec = load <8 x ptr>, ptr %i.gp, align 8, !tbaa !73, !alias.scope !101 ; 2 uses
  %strided.vec = shufflevector <8 x ptr> %wide.vec, <8 x ptr> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6> ; 2 uses
  %strided.vec334 = shufflevector <8 x ptr> %wide.vec, <8 x ptr> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %wide.vec335 = load <8 x ptr>, ptr %i.gq, align 8, !tbaa !73, !alias.scope !101 ; 2 uses
  %strided.vec336 = shufflevector <8 x ptr> %wide.vec335, <8 x ptr> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6> ; 2 uses
  %strided.vec337 = shufflevector <8 x ptr> %wide.vec335, <8 x ptr> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.gr = ptrtoint <4 x ptr> %strided.vec334 to <4 x i64>
  %i.gs = ptrtoint <4 x ptr> %strided.vec337 to <4 x i64>
  %i.gt = ptrtoint <4 x ptr> %strided.vec to <4 x i64>
  %i.gu = ptrtoint <4 x ptr> %strided.vec336 to <4 x i64>
  %i.gv = sub <4 x i64> %i.gr, %i.gt
  %i.gw = sub <4 x i64> %i.gs, %i.gu
  %i.gx = getelementptr inbounds nuw [16 x i8], ptr %i.fy, i64 %index
  %i.gy = getelementptr inbounds nuw [16 x i8], ptr %i.fy, i64 %i.gm
  %i.gz = inttoptr <4 x i64> %i.gv to <4 x ptr>
  %interleaved.vec = shufflevector <4 x ptr> %i.gz, <4 x ptr> %strided.vec, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x ptr> %interleaved.vec, ptr %i.gx, align 8, !tbaa !71
  %i.ha = inttoptr <4 x i64> %i.gw to <4 x ptr>
  %interleaved.vec338 = shufflevector <4 x ptr> %i.ha, <4 x ptr> %strided.vec336, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x ptr> %interleaved.vec338, ptr %i.gy, align 8, !tbaa !71
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.hb = icmp eq i64 %index.next, %n.vec
  br i1 %i.hb, label %middle.block, label %vector.body, !llvm.loop !90

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.loopexit, label %.lr.ph.preheader339

.lr.ph.preheader339:                              ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ] ; 5 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader339
  %.idx.prol = shl nuw nsw i64 %indvars.iv.ph, 4
  %i.hc = getelementptr inbounds nuw i8, ptr %i.fw, i64 %.idx.prol ; 2 uses
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !73 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.hc, i64 8
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !73
  %i.hg = ptrtoint ptr %i.hf to i64
  %i.hh = ptrtoint ptr %i.hd to i64
  %i.hi = sub i64 %i.hg, %i.hh
  %i.hj = getelementptr inbounds nuw [16 x i8], ptr %i.fy, i64 %indvars.iv.ph ; 2 uses
  store i64 %i.hi, ptr %i.hj, align 8, !tbaa !69
  %.sroa.4.0..sroa_idx.prol = getelementptr inbounds nuw i8, ptr %i.hj, i64 8
  store ptr %i.hd, ptr %.sroa.4.0..sroa_idx.prol, align 8, !tbaa !73
  %indvars.iv.next.prol = or disjoint i64 %indvars.iv.ph, 1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader339
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph.preheader339 ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.hk = add nsw i64 %wide.trip.count, -1
  %i.hl = icmp eq i64 %indvars.iv.ph, %i.hk
  br i1 %i.hl, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %.idx = shl nuw nsw i64 %indvars.iv, 4
  %i.hm = getelementptr inbounds nuw i8, ptr %i.fw, i64 %.idx ; 2 uses
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !73 ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hm, i64 8
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !73
  %i.hq = ptrtoint ptr %i.hp to i64
  %i.hr = ptrtoint ptr %i.hn to i64
  %i.hs = sub i64 %i.hq, %i.hr
  %i.ht = getelementptr inbounds nuw [16 x i8], ptr %i.fy, i64 %indvars.iv ; 2 uses
  store i64 %i.hs, ptr %i.ht, align 8, !tbaa !69
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ht, i64 8
  store ptr %i.hn, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !73
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.idx.1 = shl nuw nsw i64 %indvars.iv.next, 4
  %i.hu = getelementptr inbounds nuw i8, ptr %i.fw, i64 %.idx.1 ; 2 uses
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !73 ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hu, i64 8
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !73
  %i.hy = ptrtoint ptr %i.hx to i64
  %i.hz = ptrtoint ptr %i.hv to i64
  %i.ia = sub i64 %i.hy, %i.hz
  %i.ib = getelementptr inbounds nuw [16 x i8], ptr %i.fy, i64 %indvars.iv.next ; 2 uses
  store i64 %i.ia, ptr %i.ib, align 8, !tbaa !69
  %.sroa.4.0..sroa_idx.1 = getelementptr inbounds nuw i8, ptr %i.ib, i64 8
  store ptr %i.hv, ptr %.sroa.4.0..sroa_idx.1, align 8, !tbaa !73
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.not.1, label %.loopexit, label %.lr.ph, !llvm.loop !91

.loopexit:                                        ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block, %bb.ah, %bb.ag, %bb.af
  %i.ic = load i8, ptr %i.an, align 1, !tbaa !77, !range !78, !noundef !79
  %i.id = trunc nuw i8 %i.ic to i1
  %.not110 = xor i1 %i.id, true
  %or.cond111 = select i1 %.not110, i1 true, i1 %.not
  br i1 %or.cond111, label %.thread121.thread, label %bb.ai

bb.ai:                                            ; preds = %bb.o, %.loopexit, %bb.ac, %bb.w, %_ZN3re24Prog4Inst6greedyEPS0_.exit.thread117
  %i.ie = phi i32 [ %i.by, %_ZN3re24Prog4Inst6greedyEPS0_.exit.thread117 ], [ %i.by, %.loopexit ], [ %.pre236, %bb.w ], [ %i.by, %bb.ac ], [ %i.by, %bb.o ]
  %.276 = phi i1 [ %.175, %_ZN3re24Prog4Inst6greedyEPS0_.exit.thread117 ], [ true, %.loopexit ], [ %.175, %bb.w ], [ %.175, %bb.ac ], [ %.175, %bb.o ] ; 2 uses
  %i.if = and i32 %i.ie, 8
  %.not106 = icmp eq i32 %i.if, 0
  br i1 %.not106, label %.split, label %.thread121

.split:                                           ; preds = %bb.ai
  %indvars.iv.next235 = add nsw i64 %indvars.iv234, 1
  br label %bb.f

.thread121:                                       ; preds = %bb.ab, %bb.f, %bb.ai, %bb.c
  %.5 = phi i1 [ %.074186, %bb.c ], [ %.175, %bb.f ], [ %.276, %bb.ai ], [ %.175, %bb.ab ] ; 2 uses
  %i.ig = load i32, ptr %i.g, align 8, !tbaa !62  ; 2 uses
  %i.ih = icmp sgt i32 %i.ig, 0
  br i1 %i.ih, label %bb.b, label %.thread121.thread

.thread121.thread:                                ; preds = %.thread121, %bb.ad, %.loopexit, %bb.a, %_ZN3re28BitState11ShouldVisitEiPKc.exit, %bb.h
  %.4 = phi i1 [ false, %_ZN3re28BitState11ShouldVisitEiPKc.exit ], [ false, %bb.h ], [ true, %bb.ad ], [ false, %bb.a ], [ true, %.loopexit ], [ %.5, %.thread121 ]
  ret i1 %.4
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2024011612log_internal10LogMessagelsIN3re26InstOpETnNSt9enable_ifIXntsr4absl16HasAbslStringifyIT_EE5valueEiE4typeELi0EEERS2_RKS7_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 !guid !104 {
bb.a:
  %2 = alloca %"class.absl::lts_20240116::log_internal::LogMessage::OstreamView", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !106
  call void @_ZN4absl12lts_2024011612log_internal10LogMessage11OstreamViewC1ERNS2_14LogMessageDataE(ptr noundef nonnull align 8 dereferenceable(120) %2, ptr noundef nonnull align 1 %i.b)
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4absl12lts_2024011612log_internal10LogMessage11OstreamView6streamEv(ptr noundef nonnull align 8 dereferenceable(120) %2)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = load i32, ptr %1, align 4, !tbaa !76
  %i.e = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.c, i32 noundef %i.d)
          to label %bb.c unwind label %bb.d       ; 0 uses

bb.c:                                             ; preds = %bb.b
  call void @_ZN4absl12lts_2024011612log_internal10LogMessage11OstreamViewD1Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %2) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  ret ptr %0

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2024011612log_internal10LogMessage11OstreamViewD1Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %2) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  resume { ptr, i32 } %i.f
}

declare noundef i32 @_ZN3re24Prog10EmptyFlagsESt17basic_string_viewIcSt11char_traitsIcEEPKc(i64, ptr, ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN3re28BitState6SearchESt17basic_string_viewIcSt11char_traitsIcEES4_bbPS4_i(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(116) initializes((8, 40)) %0, i64 %1, ptr %2, i64 %3, ptr %4, i1 noundef zeroext %5, i1 noundef zeroext %6, ptr noundef %7, i32 noundef %8) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !109 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %1, ptr %i.a, align 8, !tbaa !69
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %2, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !73
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store i64 %3, ptr %i.b, align 8, !tbaa !69
  %.sroa.235.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store ptr %4, ptr %.sroa.235.0..sroa_idx, align 8, !tbaa !73
  %i.c = icmp eq ptr %4, null
  br i1 %i.c, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.a
  store i64 %1, ptr %i.b, align 8, !tbaa !69
  store ptr %2, ptr %.sroa.235.0..sroa_idx, align 8, !tbaa !73
  %i.d = load ptr, ptr %0, align 8, !tbaa !56     ; 2 uses
  %i.e = load i8, ptr %i.d, align 8, !tbaa !145, !range !78, !noundef !79
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %0, align 8, !tbaa !56     ; 2 uses
  %i.g = load i8, ptr %i.f, align 8, !tbaa !145, !range !78, !noundef !79 ; 2 uses
  %i.h = trunc nuw i8 %i.g to i1
  %.not = icmp ne ptr %4, %2
  %or.cond.not = select i1 %i.h, i1 %.not, i1 false
  br i1 %or.cond.not, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %.thread, %bb.b
  %i.i = phi i8 [ %i.e, %.thread ], [ %i.g, %bb.b ]
  %i.j = phi ptr [ %i.d, %.thread ], [ %i.f, %bb.b ] ; 2 uses
  %.sroa.223.0.copyload101 = phi ptr [ %2, %.thread ], [ %4, %bb.b ]
  %.sroa.022.0.copyload100 = phi i64 [ %1, %.thread ], [ %3, %bb.b ]
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  %i.l = load i8, ptr %i.k, align 1, !tbaa !146, !range !78, !noundef !79 ; 3 uses
  %i.m = trunc nuw i8 %i.l to i1
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.223.0.copyload101, i64 %.sroa.022.0.copyload100
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 %1
  %.not43 = icmp ne ptr %i.n, %i.o
  %or.cond.not105 = select i1 %i.m, i1 %.not43, i1 false
  br i1 %or.cond.not105, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %spec.select72 = select i1 %5, i8 1, i8 %i.i
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store i8 %spec.select72, ptr %i.p, align 8, !tbaa !147
  %i.q = select i1 %6, i8 1, i8 %i.l
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 41
  store i8 %i.q, ptr %i.r, align 1, !tbaa !77
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 42
  store i8 %i.l, ptr %i.s, align 2, !tbaa !81
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr %7, ptr %i.t, align 8, !tbaa !57
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  store i32 %8, ptr %i.u, align 8, !tbaa !58
  %i.v = icmp sgt i32 %8, 0
  br i1 %i.v, label %.lr.ph, label %._crit_edge

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %.pre = load ptr, ptr %0, align 8, !tbaa !56
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.d
  %i.w = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.j, %bb.d ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  %i.y = load i32, ptr %i.x, align 8, !tbaa !148
  %i.z = trunc i64 %1 to i32
  %i.aa = add i32 %i.z, 1
  %i.ab = mul nsw i32 %i.y, %i.aa                 ; 2 uses
  %i.ac = add nsw i32 %i.ab, 63
  %i.ad = sdiv i32 %i.ac, 64                      ; 2 uses
  %i.ae = icmp slt i32 %i.ab, -126
  br i1 %i.ae, label %.noexc.i, label %_ZN3re28PODArrayImEC2Ei.exit, !prof !60

.noexc.i:                                         ; preds = %._crit_edge
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #15
  unreachable

_ZN3re28PODArrayImEC2Ei.exit:                     ; preds = %._crit_edge
  %i.af = zext nneg i32 %i.ad to i64
  %i.ag = shl nuw nsw i64 %i.af, 3                ; 2 uses
  %i.ah = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ag) #16 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !68 ; 2 uses
  store ptr %i.ah, ptr %i.aj, align 8, !tbaa !68
  %.not.i.i.i.i.i = icmp eq ptr %i.ak, null
  br i1 %.not.i.i.i.i.i, label %_ZN3re28PODArrayImED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN3re28PODArrayImEC2Ei.exit
  %i.al = load i32, ptr %i.ai, align 8, !tbaa !82
  %i.am = sext i32 %i.al to i64
  %i.an = shl nsw i64 %i.am, 3
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ak, i64 noundef %i.an) #17
  %.pre86 = load ptr, ptr %i.aj, align 8, !tbaa !68
  br label %_ZN3re28PODArrayImED2Ev.exit

_ZN3re28PODArrayImED2Ev.exit:                     ; preds = %bb.e, %_ZN3re28PODArrayImEC2Ei.exit
  %i.ao = phi ptr [ %.pre86, %bb.e ], [ %i.ah, %_ZN3re28PODArrayImEC2Ei.exit ]
  store i32 %i.ad, ptr %i.ai, align 8, !tbaa !63
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ao, i8 0, i64 %i.ag, i1 false)
  %i.ap = shl nsw i32 %8, 1
  %spec.store.select = tail call i32 @llvm.smax.i32(i32 %i.ap, i32 2) ; 2 uses
  %i.aq = zext nneg i32 %spec.store.select to i64
  %i.ar = shl nuw nsw i64 %i.aq, 3                ; 2 uses
  %i.as = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ar) #16 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 5 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !72 ; 2 uses
  store ptr %i.as, ptr %i.au, align 8, !tbaa !72
  %.not.i.i.i.i.i46 = icmp eq ptr %i.av, null
  br i1 %.not.i.i.i.i.i46, label %_ZN3re28PODArrayIPKcED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZN3re28PODArrayImED2Ev.exit
  %i.aw = load i32, ptr %i.at, align 8, !tbaa !80
  %i.ax = sext i32 %i.aw to i64
  %i.ay = shl nsw i64 %i.ax, 3
  tail call void @_ZdlPvm(ptr noundef nonnull %i.av, i64 noundef %i.ay) #17
  %.pre87 = load ptr, ptr %i.au, align 8, !tbaa !72
  br label %_ZN3re28PODArrayIPKcED2Ev.exit

_ZN3re28PODArrayIPKcED2Ev.exit:                   ; preds = %bb.f, %_ZN3re28PODArrayImED2Ev.exit
  %i.az = phi ptr [ %.pre87, %bb.f ], [ %i.as, %_ZN3re28PODArrayImED2Ev.exit ]
  store i32 %spec.store.select, ptr %i.at, align 8, !tbaa !63
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.az, i8 0, i64 %i.ar, i1 false)
  %i.ba = tail call noalias noundef nonnull dereferenceable(1024) ptr @_Znwm(i64 noundef 1024) #16
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !61 ; 2 uses
  store ptr %i.ba, ptr %i.bc, align 8, !tbaa !61
  %.not.i.i.i.i.i48 = icmp eq ptr %i.bd, null
  br i1 %.not.i.i.i.i.i48, label %_ZN3re28PODArrayINS_3JobEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN3re28PODArrayIPKcED2Ev.exit
  %i.be = load i32, ptr %i.bb, align 8, !tbaa !59
  %i.bf = sext i32 %i.be to i64
  %i.bg = shl nsw i64 %i.bf, 4
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bd, i64 noundef %i.bg) #17
  br label %_ZN3re28PODArrayINS_3JobEED2Ev.exit

_ZN3re28PODArrayINS_3JobEED2Ev.exit:              ; preds = %bb.g, %_ZN3re28PODArrayIPKcED2Ev.exit
  store i32 64, ptr %i.bb, align 8, !tbaa !63
  %i.bh = load i8, ptr %i.p, align 8, !tbaa !147, !range !78, !noundef !79
  %i.bi = trunc nuw i8 %i.bh to i1
  br i1 %i.bi, label %bb.h, label %.lr.ph78

.lr.ph:                                           ; preds = %bb.d, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %bb.d ] ; 2 uses
  %i.bj = load ptr, ptr %i.t, align 8, !tbaa !57
  %i.bk = getelementptr inbounds nuw [16 x i8], ptr %i.bj, i64 %indvars.iv
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bk, i8 0, i64 16, i1 false)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bl = load i32, ptr %i.u, align 8, !tbaa !58
  %i.bm = sext i32 %i.bl to i64
  %i.bn = icmp slt i64 %indvars.iv.next, %i.bm
  br i1 %i.bn, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !107

bb.h:                                             ; preds = %_ZN3re28PODArrayINS_3JobEED2Ev.exit
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cvc5/original/subsume?download=true
inline.NumInlined: 469
inline.NumDeleted: 240
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN7CaDiCaL8Internal17strengthen_clauseEPNS_6ClauseEi:bb.a
  br label %_ZSt6removeIPiiET_S1_S1_RKT0_.exit

_ZSt6removeIPiiET_S1_S1_RKT0_.exit:               ; preds = %_ZSt6removeIPiiET_S1_S1_RKT0_.exit.loopexit, %._crit_edge.i.i.i.i, %._crit_edge._crit_edge52.i.i.i.i, %_ZSt9__find_ifIPiN9__gnu_cxx5__ops16_Iter_equals_valIKiEEET_S6_S6_T0_.exit.i.i
  %i.bt = phi i32 [ %.pre, %_ZSt6removeIPiiET_S1_S1_RKT0_.exit.loopexit ], [ %i.aj, %._crit_edge.i.i.i.i ], [ %i.aj, %._crit_edge._crit_edge52.i.i.i.i ], [ %i.aj, %_ZSt9__find_ifIPiN9__gnu_cxx5__ops16_Iter_equals_valIKiEEET_S6_S6_T0_.exit.i.i ]
  %i.bu = add nsw i32 %i.bt, -1
  %i.bv = tail call noundef i64 @_ZN7CaDiCaL8Internal13shrink_clauseEPNS_6ClauseEi(ptr noundef nonnull align 8 dereferenceable(5704) %0, ptr noundef nonnull %1, i32 noundef %i.bu) ; 0 uses
  %i.bw = load i32, ptr %i.g, align 8
  %i.bx = and i32 %i.bw, -49153
  store i32 %i.bx, ptr %i.g, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 5672
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !167 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 488
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !208
  %.not.i = icmp eq ptr %i.cb, null
  br i1 %.not.i, label %_ZN7CaDiCaL8External21check_shrunken_clauseEPNS_6ClauseE.exit, label %bb.q

bb.q:                                             ; preds = %_ZSt6removeIPiiET_S1_S1_RKT0_.exit
  tail call void @_ZN7CaDiCaL8External33check_solution_on_shrunken_clauseEPNS_6ClauseE(ptr noundef nonnull align 8 dereferenceable(568) %i.bz, ptr noundef nonnull %1)
  br label %_ZN7CaDiCaL8External21check_shrunken_clauseEPNS_6ClauseE.exit

_ZN7CaDiCaL8External21check_shrunken_clauseEPNS_6ClauseE.exit: ; preds = %_ZSt6removeIPiiET_S1_S1_RKT0_.exit, %bb.q
  ret void
}

declare void @_ZN7CaDiCaL5Proof17strengthen_clauseEPNS_6ClauseEiRKSt6vectorImSaImEE(ptr noundef nonnull align 8 dereferenceable(128), ptr noundef, i32 noundef, ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

declare noundef i64 @_ZN7CaDiCaL8Internal13shrink_clauseEPNS_6ClauseEi(ptr noundef nonnull align 8 dereferenceable(5704), ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN7CaDiCaL8Internal13subsume_roundEv(ptr noundef nonnull align 8 dereferenceable(5704) %0) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::vector.0", align 8     ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 3756
  %i.b = load i32, ptr %i.a, align 4, !tbaa !156
  %.not = icmp eq i32 %i.b, 0
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = load i8, ptr %i.c, align 4, !range !158
  %i.e = trunc nuw i8 %i.d to i1
  %or.cond196 = select i1 %.not, i1 true, i1 %i.e
  br i1 %or.cond196, label %_ZN7CaDiCaL8Internal25terminated_asynchronouslyEi.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 5680 ; 4 uses
  %i.g = load volatile i8, ptr %i.f, align 8, !tbaa !214, !range !158, !noundef !159
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %_ZN7CaDiCaL8Internal25terminated_asynchronouslyEi.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 2960 ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 2964 ; 4 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !215  ; 3 uses
  %.not.i = icmp eq i32 %i.k, 0
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = add nsw i32 %i.k, -1
  store i32 %i.l, ptr %i.j, align 4, !tbaa !215
  %i.m = icmp eq i32 %i.k, 1
  br i1 %i.m, label %.sink.split.i, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 5672 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !167
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 360
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !216  ; 3 uses
  %.not3.i = icmp eq ptr %i.q, null
  br i1 %.not3.i, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = load i32, ptr %i.i, align 8, !tbaa !217  ; 2 uses
  %i.s = add nsw i32 %i.r, -1
  store i32 %i.s, ptr %i.i, align 8, !tbaa !217
  %.not4.i = icmp eq i32 %i.r, 0
  br i1 %.not4.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 3800
  %i.u = load i32, ptr %i.t, align 8, !tbaa !218
  store i32 %i.u, ptr %i.i, align 8, !tbaa !217
  %i.v = load ptr, ptr %i.q, align 8, !tbaa !220
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = tail call noundef zeroext i1 %i.x(ptr noundef nonnull align 8 dereferenceable(8) %i.q), !inline_history !209
  br i1 %i.y, label %.sink.split.i, label %bb.h

.sink.split.i:                                    ; preds = %bb.g, %bb.d
  store volatile i8 1, ptr %i.f, align 8, !tbaa !214
  br label %_ZN7CaDiCaL8Internal25terminated_asynchronouslyEi.exit

bb.h:                                             ; preds = %bb.f, %bb.e, %bb.g
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 4208
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !186
  %.not157 = icmp eq i64 %i.aa, 0
  br i1 %.not157, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 4216
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !221
  %.not158 = icmp eq i64 %i.ac, 0
  br i1 %.not158, label %_ZN7CaDiCaL8Internal25terminated_asynchronouslyEi.exit, label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ae = load i8, ptr %i.ad, align 8, !tbaa !157, !range !158, !noundef !159
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %._crit_edge430, label %bb.k

._crit_edge430:                                   ; preds = %bb.j
  %.pre = load i32, ptr %0, align 8, !tbaa !222
  br label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 7
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !223, !range !158, !noundef !159
  %i.ai = trunc nuw i8 %i.ah to i1
  %.pre431 = load i32, ptr %0, align 8, !tbaa !222 ; 2 uses
  br i1 %i.ai, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aj = and i32 %.pre431, -257                  ; 2 uses
  store i32 %i.aj, ptr %0, align 8, !tbaa !222
  br label %bb.m

bb.m:                                             ; preds = %._crit_edge430, %bb.l, %bb.k
  %i.ak = phi i32 [ %.pre, %._crit_edge430 ], [ %i.aj, %bb.l ], [ %.pre431, %bb.k ]
  %i.al = or i32 %i.ak, 1536
  store i32 %i.al, ptr %0, align 8, !tbaa !222
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 4824 ; 2 uses
  %i.an = load i64, ptr %i.am, align 8, !tbaa !224
  %i.ao = add nsw i64 %i.an, 1
  store i64 %i.ao, ptr %i.am, align 8, !tbaa !224
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 3772
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !225
  %.not159 = icmp eq i32 %i.aq, 0
  br i1 %.not159, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 3960
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !226
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 3788
  %i.au = load i32, ptr %i.at, align 4, !tbaa !227
  %i.av = sitofp i32 %i.au to double
  %i.aw = fmul nnan double %i.av, 1.000000e-03
  %i.ax = sitofp i64 %i.as to double
  %i.ay = fmul double %i.aw, %i.ax
  %i.az = fptosi double %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 3780
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !228
  %i.bc = sext i32 %i.bb to i64
  %spec.store.select = tail call i64 @llvm.smax.i64(i64 %i.az, i64 %i.bc)
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 3776
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !229
  %i.bf = sext i32 %i.be to i64
  %spec.store.select197 = tail call i64 @llvm.smin.i64(i64 %spec.store.select, i64 %i.bf)
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 5536
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !230
  %i.bi = shl i64 %i.bh, 32
  %i.bj = ashr exact i64 %i.bi, 31
  %.sroa.speculated = tail call i64 @llvm.smax.i64(i64 %spec.store.select197, i64 %i.bj)
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 4800
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !187
  %i.bm = add nsw i64 %.sroa.speculated, %i.bl
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  %.0120 = phi i64 [ %i.bm, %bb.n ], [ 9223372036854775807, %bb.m ]
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 4176 ; 2 uses
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !164
  invoke void @_ZN7CaDiCaL8Internal10init_noccsEv(ptr noundef nonnull align 8 dereferenceable(5704) %0)
          to label %bb.p unwind label %bb.ak

bb.p:                                             ; preds = %bb.o
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 2208
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !188 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 2216
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !188 ; 2 uses
  %.not310357 = icmp eq ptr %i.bq, %i.bs
  br i1 %.not310357, label %_ZN7CaDiCaL13shrink_vectorINS_10ClauseSizeEEEvRSt6vectorIT_SaIS3_EE.exit, label %.lr.ph364

.lr.ph364:                                        ; preds = %bb.p
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 3764
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 2932
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 2928
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 760 ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 880
  br label %bb.u

._crit_edge365:                                   ; preds = %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread292
  %i.bz = icmp ne i64 %.3137, 0                   ; 3 uses
  %i.ca = ptrtoint ptr %.sroa.28.1 to i64
  %i.cb = ptrtoint ptr %.sroa.0268.1 to i64       ; 2 uses
  %i.cc = sub i64 %i.ca, %i.cb
  %i.cd = ptrtoint ptr %.sroa.17.1 to i64
  %i.ce = sub i64 %i.cd, %i.cb                    ; 5 uses
  %i.cf = icmp ugt i64 %i.cc, %i.ce
  br i1 %i.cf, label %bb.q, label %_ZN7CaDiCaL13shrink_vectorINS_10ClauseSizeEEEvRSt6vectorIT_SaIS3_EE.exit

bb.q:                                             ; preds = %._crit_edge365
  %.not.i.i.i.i.i = icmp eq ptr %.sroa.17.1, %.sroa.0268.1
  br i1 %.not.i.i.i.i.i, label %.thread.i, label %bb.r

.thread.i:                                        ; preds = %bb.q
  %2 = getelementptr inbounds nuw i8, ptr null, i64 %i.ce
  br label %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EEC2ERKS3_.exit.i

bb.r:                                             ; preds = %bb.q
  %i.cg = icmp ugt i64 %i.ce, 9223372036854775792
  br i1 %i.cg, label %.noexc.i.i.i, label %bb.s, !prof !231

.noexc.i.i.i:                                     ; preds = %bb.r
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #12
          to label %.noexc unwind label %bb.ak

.noexc:                                           ; preds = %.noexc.i.i.i
  unreachable

bb.s:                                             ; preds = %bb.r
  %i.ch = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ce) #13
          to label %.noexc199 unwind label %bb.ak ; 3 uses

.noexc199:                                        ; preds = %bb.s
  %3 = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.ce
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.noexc199, %.lr.ph.i.i.i.i.i.i
  %.09.i.i.i.i.i.i = phi ptr [ %i.cj, %.lr.ph.i.i.i.i.i.i ], [ %i.ch, %.noexc199 ] ; 2 uses
  %.sroa.04.08.i.i.i.i.i.i = phi ptr [ %i.ci, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.0268.1, %.noexc199 ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.09.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.04.08.i.i.i.i.i.i, i64 16, i1 false), !tbaa.struct !191
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ci, %.sroa.17.1
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EEC2ERKS3_.exit.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !210

_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EEC2ERKS3_.exit.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.thread.i
  %.sink = phi ptr [ %2, %.thread.i ], [ %3, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %.0.lcssa.i.i.i.i.i.i.a = phi ptr [ null, %.thread.i ], [ %i.ch, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ null, %.thread.i ], [ %i.cj, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.sroa.0268.1, null
  br i1 %.not.i.i.i.i, label %_ZN7CaDiCaL13shrink_vectorINS_10ClauseSizeEEEvRSt6vectorIT_SaIS3_EE.exit, label %bb.t

bb.t:                                             ; preds = %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EEC2ERKS3_.exit.i
  tail call void @_ZdlPv(ptr noundef nonnull %.sroa.0268.1) #14
  br label %_ZN7CaDiCaL13shrink_vectorINS_10ClauseSizeEEEvRSt6vectorIT_SaIS3_EE.exit

bb.u:                                             ; preds = %.lr.ph364, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread292
  %.0134362 = phi i64 [ 0, %.lr.ph364 ], [ %.3137, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread292 ] ; 7 uses
  %.sroa.0268.0361 = phi ptr [ null, %.lr.ph364 ], [ %.sroa.0268.1, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread292 ] ; 13 uses
  %.sroa.0265.0360 = phi ptr [ %i.bq, %.lr.ph364 ], [ %i.gn, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread292 ] ; 2 uses
  %.sroa.28.0359 = phi ptr [ null, %.lr.ph364 ], [ %.sroa.28.1, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread292 ] ; 11 uses
  %.sroa.17.0358 = phi ptr [ null, %.lr.ph364 ], [ %.sroa.17.1, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread292 ] ; 10 uses
  %i.ck = load ptr, ptr %.sroa.0265.0360, align 8, !tbaa !190 ; 7 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.cm = load i32, ptr %i.cl, align 8            ; 3 uses
  %i.cn = and i32 %i.cm, 16
  %.not179 = icmp eq i32 %i.cn, 0
  br i1 %.not179, label %bb.v, label %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread292

bb.v:                                             ; preds = %bb.u
  %i.co = getelementptr inbounds nuw i8, ptr %i.ck, i64 16 ; 2 uses
  %i.cp = load i32, ptr %i.co, align 8, !tbaa !165 ; 4 uses
  %i.cq = load i32, ptr %i.bt, align 4, !tbaa !232
  %i.cr = icmp sgt i32 %i.cp, %i.cq
  br i1 %i.cr, label %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread292, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cs = and i32 %i.cm, 2304
  %or.cond.i = icmp eq i32 %i.cs, 2048
  br i1 %or.cond.i, label %bb.x, label %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread

bb.x:                                             ; preds = %bb.w
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ck, i64 12
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !165
  %i.cv = load i32, ptr %i.bu, align 4, !tbaa !233
  %i.cw = icmp sgt i32 %i.cu, %i.cv
  br i1 %i.cw, label %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread292, label %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit

_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit: ; preds = %bb.x
  %i.cx = load i32, ptr %i.bv, align 8, !tbaa !234
  %.not316 = icmp sgt i32 %i.cp, %i.cx
  br i1 %.not316, label %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread292, label %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread

_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread: ; preds = %bb.w, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ck, i64 24 ; 5 uses
  %i.cz = sext i32 %i.cp to i64                   ; 3 uses
  %.idx410 = shl nsw i64 %i.cz, 2                 ; 2 uses
  %.not180349 = icmp eq i32 %i.cp, 0
  br i1 %.not180349, label %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread292, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread
  %i.da = load ptr, ptr %i.bw, align 8, !tbaa !192 ; 3 uses
  %i.db = add nsw i64 %.idx410, -4                ; 3 uses
  %i.dc = lshr exact i64 %i.db, 2
  %i.dd = add nuw nsw i64 %i.dc, 1                ; 2 uses
  %i.de = icmp eq i64 %i.db, 0
  br i1 %i.de, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.dd, 9223372036854775806
  br label %bb.z

._crit_edge.unr-lcssa:                            ; preds = %bb.ad
  %i.df = and i64 %i.db, 4
  %lcmp.mod.not.not = icmp eq i64 %i.df, 0
  br i1 %lcmp.mod.not.not, label %.epil.preheader, label %._crit_edge

.epil.preheader:                                  ; preds = %._crit_edge.unr-lcssa, %.lr.ph
  %.0122352.epil.init = phi ptr [ %i.cy, %.lr.ph ], [ %i.eq, %._crit_edge.unr-lcssa ]
  %.0123351.epil.init = phi i32 [ 0, %.lr.ph ], [ %.1124.1, %._crit_edge.unr-lcssa ] ; 2 uses
  %.0125350.epil.init = phi i1 [ false, %.lr.ph ], [ %.1126.1, %._crit_edge.unr-lcssa ]
  %lcmp.mod587 = trunc i64 %i.dd to i1
  tail call void @llvm.assume(i1 %lcmp.mod587)
  %i.dg = load i32, ptr %.0122352.epil.init, align 4, !tbaa !165 ; 2 uses
  %i.dh = sext i32 %i.dg to i64
  %i.di = getelementptr inbounds i8, ptr %i.da, i64 %i.dh
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !193
  %.not183.epil = icmp eq i8 %i.dj, 0
  br i1 %.not183.epil, label %bb.y, label %._crit_edge

bb.y:                                             ; preds = %.epil.preheader
  %i.dk = tail call noundef i32 @llvm.abs.i32(i32 %i.dg, i1 true)
  %i.dl = zext nneg i32 %i.dk to i64
  %i.dm = load ptr, ptr %i.bx, align 8, !tbaa !163
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %i.dm, i64 %i.dl
  %i.do = load i32, ptr %i.dn, align 1
  %i.dp = lshr i32 %i.do, 9
  %i.dq = and i32 %i.dp, 1
  %spec.select.epil = add nsw i32 %i.dq, %.0123351.epil.init
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader, %bb.y, %._crit_edge.unr-lcssa
  %.1126.lcssa = phi i1 [ %.1126.1, %._crit_edge.unr-lcssa ], [ %.0125350.epil.init, %bb.y ], [ true, %.epil.preheader ]
  %.1124.lcssa = phi i32 [ %.1124.1, %._crit_edge.unr-lcssa ], [ %spec.select.epil, %bb.y ], [ %.0123351.epil.init, %.epil.preheader ]
  %i.dr = icmp slt i32 %.1124.lcssa, 2
  %i.ds = select i1 %.1126.lcssa, i1 true, i1 %i.dr
  br i1 %i.ds, label %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread292, label %bb.ae

bb.z:                                             ; preds = %bb.ad, %.lr.ph.new
  %.0122352 = phi ptr [ %i.cy, %.lr.ph.new ], [ %i.eq, %bb.ad ] ; 3 uses
  %.0123351 = phi i32 [ 0, %.lr.ph.new ], [ %.1124.1, %bb.ad ] ; 2 uses
  %.0125350 = phi i1 [ false, %.lr.ph.new ], [ %.1126.1, %bb.ad ]
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.ad ]
  %i.dt = load i32, ptr %.0122352, align 4, !tbaa !165 ; 2 uses
  %i.du = sext i32 %i.dt to i64
  %i.dv = getelementptr inbounds i8, ptr %i.da, i64 %i.du
  %i.dw = load i8, ptr %i.dv, align 1, !tbaa !193
  %.not183 = icmp eq i8 %i.dw, 0
  br i1 %.not183, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.dx = tail call noundef i32 @llvm.abs.i32(i32 %i.dt, i1 true)
  %i.dy = zext nneg i32 %i.dx to i64
  %i.dz = load ptr, ptr %i.bx, align 8, !tbaa !163
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr %i.dz, i64 %i.dy
  %i.eb = load i32, ptr %i.ea, align 1
  %i.ec = lshr i32 %i.eb, 9
  %i.ed = and i32 %i.ec, 1
  %spec.select = add nsw i32 %i.ed, %.0123351
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.1126 = phi i1 [ %.0125350, %bb.aa ], [ true, %bb.z ]
  %.1124 = phi i32 [ %spec.select, %bb.aa ], [ %.0123351, %bb.z ] ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.0122352, i64 4
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !165 ; 2 uses
  %i.eg = sext i32 %i.ef to i64
  %i.eh = getelementptr inbounds i8, ptr %i.da, i64 %i.eg
  %i.ei = load i8, ptr %i.eh, align 1, !tbaa !193
  %.not183.1 = icmp eq i8 %i.ei, 0
  br i1 %.not183.1, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.ej = tail call noundef i32 @llvm.abs.i32(i32 %i.ef, i1 true)
  %i.ek = zext nneg i32 %i.ej to i64
  %i.el = load ptr, ptr %i.bx, align 8, !tbaa !163
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %i.ek
  %i.en = load i32, ptr %i.em, align 1
  %i.eo = lshr i32 %i.en, 9
  %i.ep = and i32 %i.eo, 1
  %spec.select.1 = add nsw i32 %i.ep, %.1124
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.1126.1 = phi i1 [ %.1126, %bb.ac ], [ true, %bb.ab ] ; 3 uses
  %.1124.1 = phi i32 [ %spec.select.1, %bb.ac ], [ %.1124, %bb.ab ] ; 3 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %.0122352, i64 8 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %bb.z

bb.ae:                                            ; preds = %._crit_edge
  %i.er = lshr i32 %i.cm, 13
  %i.es = and i32 %i.er, 1
  %i.et = zext nneg i32 %i.es to i64
  %spec.select189 = add nsw i64 %.0134362, %i.et  ; 3 uses
  %.not.i.i = icmp eq ptr %.sroa.17.0358, %.sroa.28.0359
  br i1 %.not.i.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  store i64 %i.cz, ptr %.sroa.17.0358, align 8, !tbaa !189
  %.sroa.6261.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.17.0358, i64 8
  store ptr %i.ck, ptr %.sroa.6261.0..sroa_idx, align 8, !tbaa !190
  br label %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE9push_backEOS1_.exit

bb.ag:                                            ; preds = %bb.ae
  %i.eu = ptrtoint ptr %.sroa.28.0359 to i64
  %i.ev = ptrtoint ptr %.sroa.0268.0361 to i64
  %i.ew = sub i64 %i.eu, %i.ev                    ; 3 uses
  %i.ex = icmp eq i64 %i.ew, 9223372036854775792
  br i1 %i.ex, label %bb.ah, label %_ZNKSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i

bb.ah:                                            ; preds = %bb.ag
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #12
          to label %.noexc202 unwind label %.loopexit.split-lp320.loopexit.split-lp

.noexc202:                                        ; preds = %bb.ah
  unreachable

_ZNKSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.ag
  %i.ey = ashr exact i64 %i.ew, 4                 ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.ey, i64 1)
  %i.ez = add nsw i64 %.sroa.speculated.i.i.i.i, %i.ey ; 2 uses
  %i.fa = icmp ult i64 %i.ez, %i.ey
  %i.fb = tail call i64 @llvm.umin.i64(i64 %i.ez, i64 576460752303423487)
  %i.fc = select i1 %i.fa, i64 576460752303423487, i64 %i.fb ; 3 uses
  %.not.i.i.i.i201 = icmp ne i64 %i.fc, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i201)
  %i.fd = shl nuw nsw i64 %i.fc, 4
  %i.fe = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fd) #13
          to label %.noexc203 unwind label %.loopexit.split-lp320.loopexit.split-lp ; 5 uses

.noexc203:                                        ; preds = %_ZNKSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 %i.ew ; 2 uses
  store i64 %i.cz, ptr %i.ff, align 8, !tbaa !189
  %.sroa.6261.0..sroa_idx262 = getelementptr inbounds nuw i8, ptr %i.ff, i64 8
  store ptr %i.ck, ptr %.sroa.6261.0..sroa_idx262, align 8, !tbaa !190
  %.not10.i.i.i.i.i.i.i = icmp eq ptr %.sroa.0268.0361, %.sroa.28.0359
  br i1 %.not10.i.i.i.i.i.i.i, label %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.noexc203, %.lr.ph.i.i.i.i.i.i.i
  %.012.i.i.i.i.i.i.i = phi ptr [ %i.fh, %.lr.ph.i.i.i.i.i.i.i ], [ %i.fe, %.noexc203 ] ; 2 uses
  %.0911.i.i.i.i.i.i.i = phi ptr [ %i.fg, %.lr.ph.i.i.i.i.i.i.i ], [ %.sroa.0268.0361, %.noexc203 ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i.i.i, i64 16, i1 false), !tbaa.struct !191, !alias.scope !235
  %i.fg = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.fg, %.sroa.28.0359
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !0

_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %.noexc203
  %.0.lcssa.i.i.i.i.i.i.i = phi ptr [ %i.fe, %.noexc203 ], [ %i.fh, %.lr.ph.i.i.i.i.i.i.i ]
  %.not.i23.i.i.i = icmp eq ptr %.sroa.0268.0361, null
  br i1 %.not.i23.i.i.i, label %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, label %bb.ai

bb.ai:                                            ; preds = %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %.sroa.0268.0361) #14
  br label %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i

_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i: ; preds = %bb.ai, %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i
  %i.fi = getelementptr inbounds nuw [16 x i8], ptr %i.fe, i64 %i.fc
  %.pre432 = load i32, ptr %i.co, align 8, !tbaa !165 ; 2 uses
  %.pre438 = sext i32 %.pre432 to i64
  %.pre440 = shl nsw i64 %.pre438, 2
  %i.fj = icmp eq i32 %.pre432, 0
  br label %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE9push_backEOS1_.exit

_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE9push_backEOS1_.exit: ; preds = %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, %bb.af
  %.idx411.pre-phi = phi i64 [ %.pre440, %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %.idx410, %bb.af ] ; 2 uses
  %.not182354 = phi i1 [ %i.fj, %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ false, %bb.af ]
  %.0.lcssa.i.i.i.i.i.i.i.pn = phi ptr [ %.0.lcssa.i.i.i.i.i.i.i, %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %.sroa.17.0358, %bb.af ]
  %.sroa.28.3 = phi ptr [ %i.fi, %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %.sroa.28.0359, %bb.af ] ; 3 uses
  %.sroa.0268.7 = phi ptr [ %i.fe, %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %.sroa.0268.0361, %bb.af ] ; 3 uses
  %.sroa.17.3 = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i.pn, i64 16 ; 3 uses
  %i.fk = getelementptr inbounds i8, ptr %i.cy, i64 %.idx411.pre-phi
  br i1 %.not182354, label %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread292, label %.lr.ph356

.lr.ph356:                                        ; preds = %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE9push_backEOS1_.exit
  %i.fl = load ptr, ptr %i.by, align 8, !tbaa !194 ; 3 uses
  %i.fm = add nsw i64 %.idx411.pre-phi, -4        ; 2 uses
  %i.fn = and i64 %i.fm, 4
  %lcmp.mod589.not.not = icmp eq i64 %i.fn, 0
  br i1 %lcmp.mod589.not.not, label %.prol.loopexit.unr-lcssa, label %.prol.loopexit

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph356
  %i.fo = load i32, ptr %i.cy, align 8, !tbaa !165 ; 2 uses
  %i.fp = tail call noundef i32 @llvm.abs.i32(i32 %i.fo, i1 true)
  %i.fq = tail call noundef i32 @llvm.fshl.i32(i32 %i.fp, i32 %i.fo, i32 1)
  %i.fr = zext i32 %i.fq to i64
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %i.fl, i64 %i.fr ; 2 uses
  %i.ft = load i64, ptr %i.fs, align 8, !tbaa !189
  %i.fu = add nsw i64 %i.ft, 1
  store i64 %i.fu, ptr %i.fs, align 8, !tbaa !189
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ck, i64 28
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph356
  %.0121355.unr = phi ptr [ %i.cy, %.lr.ph356 ], [ %i.fv, %.prol.loopexit.unr-lcssa ]
  %i.fw = icmp eq i64 %i.fm, 0
  br i1 %i.fw, label %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread292, label %.lr.ph356.new

.loopexit.split-lp320.loopexit.split-lp:          ; preds = %_ZNKSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i, %bb.ah
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.cl

.lr.ph356.new:                                    ; preds = %.prol.loopexit, %.lr.ph356.new
  %.0121355 = phi ptr [ %i.gm, %.lr.ph356.new ], [ %.0121355.unr, %.prol.loopexit ] ; 3 uses
  %i.fx = load i32, ptr %.0121355, align 4, !tbaa !165 ; 2 uses
  %i.fy = tail call noundef i32 @llvm.abs.i32(i32 %i.fx, i1 true)
  %i.fz = tail call noundef i32 @llvm.fshl.i32(i32 %i.fy, i32 %i.fx, i32 1)
  %i.ga = zext i32 %i.fz to i64
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %i.fl, i64 %i.ga ; 2 uses
  %i.gc = load i64, ptr %i.gb, align 8, !tbaa !189
  %i.gd = add nsw i64 %i.gc, 1
  store i64 %i.gd, ptr %i.gb, align 8, !tbaa !189
  %i.ge = getelementptr inbounds nuw i8, ptr %.0121355, i64 4
  %i.gf = load i32, ptr %i.ge, align 4, !tbaa !165 ; 2 uses
  %i.gg = tail call noundef i32 @llvm.abs.i32(i32 %i.gf, i1 true)
  %i.gh = tail call noundef i32 @llvm.fshl.i32(i32 %i.gg, i32 %i.gf, i32 1)
  %i.gi = zext i32 %i.gh to i64
  %i.gj = getelementptr inbounds nuw [8 x i8], ptr %i.fl, i64 %i.gi ; 2 uses
  %i.gk = load i64, ptr %i.gj, align 8, !tbaa !189
  %i.gl = add nsw i64 %i.gk, 1
  store i64 %i.gl, ptr %i.gj, align 8, !tbaa !189
  %i.gm = getelementptr inbounds nuw i8, ptr %.0121355, i64 8 ; 2 uses
  %.not182.1 = icmp eq ptr %i.gm, %i.fk
  br i1 %.not182.1, label %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread292, label %.lr.ph356.new

_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread292: ; preds = %.prol.loopexit, %.lr.ph356.new, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread, %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE9push_backEOS1_.exit, %bb.x, %._crit_edge, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit, %bb.v, %bb.u
  %.sroa.17.1 = phi ptr [ %.sroa.17.0358, %bb.v ], [ %.sroa.17.0358, %._crit_edge ], [ %.sroa.17.0358, %bb.x ], [ %.sroa.17.0358, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit ], [ %.sroa.17.0358, %bb.u ], [ %.sroa.17.3, %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE9push_backEOS1_.exit ], [ %.sroa.17.0358, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread ], [ %.sroa.17.3, %.lr.ph356.new ], [ %.sroa.17.3, %.prol.loopexit ] ; 5 uses
  %.sroa.28.1 = phi ptr [ %.sroa.28.0359, %bb.v ], [ %.sroa.28.0359, %._crit_edge ], [ %.sroa.28.0359, %bb.x ], [ %.sroa.28.0359, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit ], [ %.sroa.28.0359, %bb.u ], [ %.sroa.28.3, %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE9push_backEOS1_.exit ], [ %.sroa.28.0359, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread ], [ %.sroa.28.3, %.lr.ph356.new ], [ %.sroa.28.3, %.prol.loopexit ] ; 3 uses
  %.sroa.0268.1 = phi ptr [ %.sroa.0268.0361, %bb.v ], [ %.sroa.0268.0361, %._crit_edge ], [ %.sroa.0268.0361, %bb.x ], [ %.sroa.0268.0361, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit ], [ %.sroa.0268.0361, %bb.u ], [ %.sroa.0268.7, %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE9push_backEOS1_.exit ], [ %.sroa.0268.0361, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread ], [ %.sroa.0268.7, %.lr.ph356.new ], [ %.sroa.0268.7, %.prol.loopexit ] ; 9 uses
  %.3137 = phi i64 [ %.0134362, %bb.v ], [ %.0134362, %._crit_edge ], [ %.0134362, %bb.x ], [ %.0134362, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit ], [ %.0134362, %bb.u ], [ %spec.select189, %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE9push_backEOS1_.exit ], [ %.0134362, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread ], [ %spec.select189, %.lr.ph356.new ], [ %spec.select189, %.prol.loopexit ] ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %.sroa.0265.0360, i64 8 ; 2 uses
  %.not310 = icmp eq ptr %i.gn, %i.bs
  br i1 %.not310, label %._crit_edge365, label %bb.u

_ZN7CaDiCaL13shrink_vectorINS_10ClauseSizeEEEvRSt6vectorIT_SaIS3_EE.exit: ; preds = %bb.p, %bb.t, %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EEC2ERKS3_.exit.i, %._crit_edge365
  %.0134.lcssa477 = phi i1 [ %i.bz, %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EEC2ERKS3_.exit.i ], [ %i.bz, %bb.t ], [ %i.bz, %._crit_edge365 ], [ false, %bb.p ]
  %.sroa.17.2 = phi ptr [ %.0.lcssa.i.i.i.i.i.i, %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EEC2ERKS3_.exit.i ], [ %.0.lcssa.i.i.i.i.i.i, %bb.t ], [ %.sroa.17.1, %._crit_edge365 ], [ null, %bb.p ] ; 5 uses
  %.sroa.28.2 = phi ptr [ %.sink, %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EEC2ERKS3_.exit.i ], [ %.sink, %bb.t ], [ %.sroa.28.1, %._crit_edge365 ], [ null, %bb.p ]
  %.sroa.0268.6 = phi ptr [ %.0.lcssa.i.i.i.i.i.i.a, %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EEC2ERKS3_.exit.i ], [ %.0.lcssa.i.i.i.i.i.i.a, %bb.t ], [ %.sroa.0268.1, %._crit_edge365 ], [ null, %bb.p ] ; 13 uses
  invoke void @_ZN7CaDiCaL5rsortIN9__gnu_cxx17__normal_iteratorIPNS_10ClauseSizeESt6vectorIS3_SaIS3_EEEENS_24smaller_clause_size_rankEEEvT_SA_T0_(ptr %.sroa.0268.6, ptr %.sroa.17.2)
          to label %bb.aj unwind label %bb.ak

bb.aj:                                            ; preds = %_ZN7CaDiCaL13shrink_vectorINS_10ClauseSizeEEEvRSt6vectorIT_SaIS3_EE.exit
  %.not311370 = icmp eq ptr %.sroa.0268.6, %.sroa.17.2 ; 2 uses
  %or.cond409 = select i1 %.0134.lcssa477, i1 true, i1 %.not311370
  br i1 %or.cond409, label %.loopexit318, label %.lr.ph372

bb.ak:                                            ; preds = %bb.s, %.noexc.i.i.i, %bb.o, %_ZN7CaDiCaL13shrink_vectorINS_10ClauseSizeEEEvRSt6vectorIT_SaIS3_EE.exit
  %.sroa.0268.2 = phi ptr [ %.sroa.0268.6, %_ZN7CaDiCaL13shrink_vectorINS_10ClauseSizeEEEvRSt6vectorIT_SaIS3_EE.exit ], [ %.sroa.0268.1, %.noexc.i.i.i ], [ %.sroa.0268.1, %bb.s ], [ null, %bb.o ]
  %i.go = landingpad { ptr, i32 }
          cleanup
  br label %bb.cl

.lr.ph372:                                        ; preds = %bb.aj, %bb.am
  %.sroa.0256.0371 = phi ptr [ %i.gv, %bb.am ], [ %.sroa.0268.6, %bb.aj ] ; 2 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0256.0371, i64 8
  %.sroa.3.0.copyload = load ptr, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !190 ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %.sroa.3.0.copyload, i64 16
  %i.gq = load i32, ptr %i.gp, align 8, !tbaa !165
  %i.gr = icmp sgt i32 %i.gq, 2
  br i1 %i.gr, label %bb.al, label %bb.am

bb.al:                                            ; preds = %.lr.ph372
  %i.gs = getelementptr inbounds nuw i8, ptr %.sroa.3.0.copyload, i64 8 ; 2 uses
  %i.gt = load i32, ptr %i.gs, align 8
  %i.gu = or i32 %i.gt, 8192
  store i32 %i.gu, ptr %i.gs, align 8
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %.lr.ph372
  %i.gv = getelementptr inbounds nuw i8, ptr %.sroa.0256.0371, i64 16 ; 2 uses
  %.not311 = icmp eq ptr %i.gv, %.sroa.17.2
  br i1 %.not311, label %.loopexit318, label %.lr.ph372

.loopexit318:                                     ; preds = %bb.am, %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !188
  invoke void @_ZN7CaDiCaL8Internal9init_occsEv(ptr noundef nonnull align 8 dereferenceable(5704) %0)
          to label %bb.an unwind label %bb.by

bb.an:                                            ; preds = %.loopexit318
  invoke void @_ZN7CaDiCaL8Internal9init_binsEv(ptr noundef nonnull align 8 dereferenceable(5704) %0)
          to label %.preheader unwind label %bb.by

.preheader:                                       ; preds = %bb.an
  br i1 %.not311370, label %_ZN7CaDiCaL8Internal25terminated_asynchronouslyEi.exit210.thread305, label %.lr.ph392

.lr.ph392:                                        ; preds = %.preheader
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 3800
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 4800
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 760 ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 832 ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 904 ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 880 ; 3 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 3784
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 3760
  br label %bb.ao

bb.ao:                                            ; preds = %.lr.ph392, %_ZN7CaDiCaL8Internal25terminated_asynchronouslyEi.exit210.thread296
  %.0107391 = phi i64 [ 0, %.lr.ph392 ], [ %i.hw, %_ZN7CaDiCaL8Internal25terminated_asynchronouslyEi.exit210.thread296 ] ; 4 uses
  %.0110390 = phi i64 [ 0, %.lr.ph392 ], [ %.5302, %_ZN7CaDiCaL8Internal25terminated_asynchronouslyEi.exit210.thread296 ] ; 7 uses
  %.0113389 = phi i64 [ 0, %.lr.ph392 ], [ %.4117301, %_ZN7CaDiCaL8Internal25terminated_asynchronouslyEi.exit210.thread296 ] ; 11 uses
  %.sroa.0252.0388 = phi ptr [ %.sroa.0268.6, %.lr.ph392 ], [ %i.ol, %_ZN7CaDiCaL8Internal25terminated_asynchronouslyEi.exit210.thread296 ] ; 2 uses
  %i.he = load volatile i8, ptr %i.f, align 8, !tbaa !214, !range !158, !noundef !159
  %i.hf = trunc nuw i8 %i.he to i1
  br i1 %i.hf, label %_ZN7CaDiCaL8Internal25terminated_asynchronouslyEi.exit210.thread305, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.hg = load i32, ptr %i.j, align 4, !tbaa !215 ; 3 uses
  %.not.i204 = icmp eq i32 %i.hg, 0
  br i1 %.not.i204, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.hh = add nsw i32 %i.hg, -1
  store i32 %i.hh, ptr %i.j, align 4, !tbaa !215
  %i.hi = icmp eq i32 %i.hg, 1
  br i1 %i.hi, label %.sink.split.i208, label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.hj = load ptr, ptr %i.n, align 8, !tbaa !167
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 360
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !216 ; 3 uses
  %.not3.i205 = icmp eq ptr %i.hl, null
  br i1 %.not3.i205, label %bb.au, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.hm = load i32, ptr %i.i, align 8, !tbaa !217 ; 2 uses
  %i.hn = add nsw i32 %i.hm, -1
  store i32 %i.hn, ptr %i.i, align 8, !tbaa !217
  %.not4.i206 = icmp eq i32 %i.hm, 0
  br i1 %.not4.i206, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.ho = load i32, ptr %i.gw, align 8, !tbaa !218
  store i32 %i.ho, ptr %i.i, align 8, !tbaa !217
  %i.hp = load ptr, ptr %i.hl, align 8, !tbaa !220
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 16
  %i.hr = load ptr, ptr %i.hq, align 8
  %i.hs = invoke noundef zeroext i1 %i.hr(ptr noundef nonnull align 8 dereferenceable(8) %i.hl)
          to label %.noexc209 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !209

.noexc209:                                        ; preds = %bb.at
  br i1 %i.hs, label %.sink.split.i208, label %bb.au

.sink.split.i208:                                 ; preds = %.noexc209, %bb.aq
  store volatile i8 1, ptr %i.f, align 8, !tbaa !214
  br label %_ZN7CaDiCaL8Internal25terminated_asynchronouslyEi.exit210.thread305

bb.au:                                            ; preds = %bb.as, %bb.ar, %.noexc209
  %i.ht = load i64, ptr %i.gx, align 8, !tbaa !187
  %.not161 = icmp slt i64 %i.ht, %.0120
  br i1 %.not161, label %bb.av, label %_ZN7CaDiCaL8Internal25terminated_asynchronouslyEi.exit210.thread305

bb.av:                                            ; preds = %bb.au
  %i.hu = getelementptr inbounds nuw i8, ptr %.sroa.0252.0388, i64 8
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !236 ; 14 uses
  %i.hw = add nuw nsw i64 %.0107391, 1            ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hv, i64 16 ; 3 uses
  %i.hy = load i32, ptr %i.hx, align 8, !tbaa !165 ; 4 uses
  %i.hz = icmp sgt i32 %i.hy, 2
  br i1 %i.hz, label %bb.aw, label %thread-pre-split

bb.aw:                                            ; preds = %bb.av
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hv, i64 8 ; 2 uses
  %i.ib = load i32, ptr %i.ia, align 8            ; 2 uses
  %i.ic = and i32 %i.ib, 8192
  %.not162 = icmp eq i32 %i.ic, 0
  br i1 %.not162, label %.lr.ph380.thread503, label %bb.ax

.lr.ph380.thread503:                              ; preds = %bb.aw
  %i.id = getelementptr inbounds nuw i8, ptr %i.hv, i64 24 ; 2 uses
  %i.ie = zext nneg i32 %i.hy to i64              ; 2 uses
  %.idx412493507 = shl nuw nsw i64 %i.ie, 2       ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %i.id, i64 %.idx412493507
  br label %.lr.ph380.split.sink.split

bb.ax:                                            ; preds = %bb.aw
  %i.ig = and i32 %i.ib, -8193
  store i32 %i.ig, ptr %i.ia, align 8
  %i.ih = invoke noundef i32 @_ZN7CaDiCaL8Internal21try_to_subsume_clauseEPNS_6ClauseERSt6vectorIS2_SaIS2_EE(ptr noundef nonnull align 8 dereferenceable(5704) %0, ptr noundef nonnull %i.hv, ptr noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.ay unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ay:                                            ; preds = %bb.ax
  %i.ii = icmp slt i32 %i.ih, 1
  %i.ij = add nsw i64 %.0113389, 1
  br i1 %i.ii, label %.thread-pre-split_crit_edge, label %_ZN7CaDiCaL8Internal25terminated_asynchronouslyEi.exit210.thread296

.thread-pre-split_crit_edge:                      ; preds = %bb.ay
  %.lobit = lshr i32 %i.ih, 31
  %i.ik = zext nneg i32 %.lobit to i64
  %spec.select190 = add nsw i64 %.0110390, %i.ik
  %.pr.pre = load i32, ptr %i.hx, align 8, !tbaa !165
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %.thread-pre-split_crit_edge, %bb.av
  %i.il = phi i32 [ %i.hy, %bb.av ], [ %.pr.pre, %.thread-pre-split_crit_edge ] ; 7 uses
  %.3 = phi i64 [ %.0110390, %bb.av ], [ %spec.select190, %.thread-pre-split_crit_edge ] ; 5 uses
  %i.im = icmp eq i32 %i.il, 2
  br i1 %i.im, label %.lr.ph380, label %bb.az

bb.az:                                            ; preds = %thread-pre-split
  %i.in = getelementptr inbounds nuw i8, ptr %i.hv, i64 24 ; 3 uses
  %i.io = sext i32 %i.il to i64                   ; 2 uses
  %.idx412 = shl nsw i64 %i.io, 2                 ; 3 uses
  %i.ip = getelementptr inbounds i8, ptr %i.in, i64 %.idx412
  %.not164373 = icmp eq i32 %i.il, 0
  br i1 %.not164373, label %.thread526, label %.lr.ph380.split.sink.split

.lr.ph380:                                        ; preds = %thread-pre-split
  %i.iq = getelementptr inbounds nuw i8, ptr %i.hv, i64 8
  %i.ir = load i32, ptr %i.iq, align 8
  %i.is = and i32 %i.ir, 2048
  %.not163 = icmp eq i32 %i.is, 0
  %.ptr554 = getelementptr inbounds nuw i8, ptr %i.hv, i64 24 ; 3 uses
  %i.it = zext nneg i32 %i.il to i64              ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.hv, i64 32
  %i.iv = load ptr, ptr %i.gy, align 8, !tbaa !163 ; 3 uses
  br i1 %.not163, label %.lr.ph380.split.us, label %.lr.ph380.split

.lr.ph380.split.us:                               ; preds = %.lr.ph380
  %i.iw = load ptr, ptr %i.ha, align 8, !tbaa !196 ; 2 uses
  %.0378.us.ptr = getelementptr inbounds nuw i8, ptr %i.hv, i64 24
  %i.ix = load i32, ptr %.0378.us.ptr, align 8, !tbaa !165 ; 5 uses
  %i.iy = call noundef i32 @llvm.abs.i32(i32 %i.ix, i1 true) ; 2 uses
  %i.iz = zext nneg i32 %i.iy to i64
  %i.ja = getelementptr inbounds nuw [4 x i8], ptr %i.iv, i64 %i.iz
  %i.jb = load i32, ptr %i.ja, align 1
  %i.jc = and i32 %i.jb, 512
  %.not165.us = icmp ne i32 %i.jc, 0
  %i.jd = call noundef i32 @llvm.fshl.i32(i32 %i.iy, i32 %i.ix, i32 1)
  %i.je = zext i32 %i.jd to i64                   ; 2 uses
  %i.jf = getelementptr inbounds nuw [24 x i8], ptr %i.iw, i64 %i.je ; 2 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 8
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !238
  %i.ji = load ptr, ptr %i.jf, align 8, !tbaa !239
  %i.jj = ptrtoint ptr %i.jh to i64
  %i.jk = ptrtoint ptr %i.ji to i64
  %i.jl = sub i64 %i.jj, %i.jk
  %i.jm = ashr exact i64 %i.jl, 4                 ; 4 uses
end_hunk_0

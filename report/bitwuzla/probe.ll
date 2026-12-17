Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bitwuzla/original/probe?download=true
inline.NumInlined: 764
inline.NumDeleted: 349
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN7CaDiCaL8Internal12flush_probesEv:bb.a
  %i.an = tail call noundef i32 @llvm.abs.i32(i32 %.2.i, i1 true)
  %i.ao = tail call noundef i32 @llvm.fshl.i32(i32 %i.an, i32 %.2.i, i32 1)
  %i.ap = zext i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ap ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !180
  %i.as = add nsw i64 %i.ar, 1
  store i64 %i.as, ptr %i.aq, align 8, !tbaa !180
  br label %_ZN7CaDiCaL8Internal16is_binary_clauseEPNS_6ClauseERiS3_.exit.thread

_ZN7CaDiCaL8Internal16is_binary_clauseEPNS_6ClauseERiS3_.exit.thread: ; preds = %bb.d, %bb.f, %bb.c, %._crit_edge.i, %bb.b, %_ZN7CaDiCaL8Internal16is_binary_clauseEPNS_6ClauseERiS3_.exit
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.035.046, i64 8 ; 2 uses
  %.not42 = icmp eq ptr %i.at, %i.d
  br i1 %.not42, label %._crit_edge, label %bb.b

._crit_edge52:                                    ; preds = %bb.u, %._crit_edge
  %.sroa.030.0.lcssa = phi ptr [ %i.i, %._crit_edge ], [ %.sroa.030.1, %bb.u ] ; 2 uses
  %i.au = ptrtoint ptr %.sroa.030.0.lcssa to i64
  %i.av = sub i64 %i.au, %.cast                   ; 2 uses
  %i.aw = ashr exact i64 %i.av, 2                 ; 5 uses
  %i.ax = ptrtoint ptr %i.i to i64
  %i.ay = sub i64 %i.ax, %.cast
  %i.az = ashr exact i64 %i.ay, 2                 ; 5 uses
  %i.ba = icmp ugt i64 %i.aw, %i.az
  br i1 %i.ba, label %bb.i, label %bb.j

bb.i:                                             ; preds = %._crit_edge52
  %i.bb = sub nuw nsw i64 %i.aw, %i.az
  tail call void @_ZNSt6vectorIiSaIiEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 noundef %i.bb)
  %.pre = load ptr, ptr %i.g, align 8, !tbaa !222
  %.pre53 = load ptr, ptr %i.h, align 8, !tbaa !222
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit

bb.j:                                             ; preds = %._crit_edge52
  %i.bc = icmp uge i64 %i.aw, %i.az
  %.not.i.i = icmp eq ptr %i.i, %.sroa.030.0.lcssa
  %or.cond = or i1 %i.bc, %.not.i.i
  br i1 %or.cond, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.j
  %i.bd = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.av ; 2 uses
  store ptr %i.bd, ptr %i.h, align 8, !tbaa !187
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit

_ZNSt6vectorIiSaIiEE6resizeEm.exit:               ; preds = %bb.i, %bb.j, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i
  %i.be = phi ptr [ %.pre53, %bb.i ], [ %i.i, %bb.j ], [ %i.bd, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i ]
  %i.bf = phi ptr [ %.pre, %bb.i ], [ %i.j, %bb.j ], [ %i.j, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i ]
  tail call void @_ZN7CaDiCaL5rsortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS_24probe_negated_noccs_rankEEEvT_S9_T0_(ptr %i.bf, ptr %i.be, ptr nonnull %0)
  tail call void @_ZN7CaDiCaL8Internal11reset_noccsEv(ptr noundef nonnull align 8 dereferenceable(7288) %0)
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 2176 ; 3 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !188
  %i.bi = load ptr, ptr %i.g, align 8, !tbaa !189 ; 3 uses
  %i.bj = ptrtoint ptr %i.bh to i64
  %i.bk = ptrtoint ptr %i.bi to i64               ; 4 uses
  %i.bl = sub i64 %i.bj, %i.bk
  %i.bm = load ptr, ptr %i.h, align 8, !tbaa !187 ; 2 uses
  %i.bn = ptrtoint ptr %i.bm to i64
  %i.bo = sub i64 %i.bn, %i.bk                    ; 4 uses
  %i.bp = icmp ugt i64 %i.bl, %i.bo
  br i1 %i.bp, label %bb.k, label %_ZN7CaDiCaL13shrink_vectorIiEEvRSt6vectorIT_SaIS2_EE.exit

bb.k:                                             ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit
  %.not.i.i.i.i.i = icmp eq ptr %i.bm, %i.bi
  br i1 %.not.i.i.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bq = icmp ugt i64 %i.bo, 9223372036854775804
  br i1 %i.bq, label %.noexc.i.i.i, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i, !prof !181

.noexc.i.i.i:                                     ; preds = %bb.l
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #17
  unreachable

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i: ; preds = %bb.l
  %i.br = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bo) #18
  %.pre.i = load ptr, ptr %i.g, align 8, !tbaa !222 ; 2 uses
  %.pre6.i = load ptr, ptr %i.h, align 8, !tbaa !222
  %.pre7.i = ptrtoint ptr %.pre6.i to i64
  %.pre8.i = ptrtoint ptr %.pre.i to i64
  br label %bb.m

bb.m:                                             ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i, %bb.k
  %.pre-phi9.i = phi i64 [ %.pre8.i, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i ], [ %i.bk, %bb.k ]
  %.pre-phi.i = phi i64 [ %.pre7.i, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i ], [ %i.bk, %bb.k ]
  %i.bs = phi ptr [ %.pre.i, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i ], [ %i.bi, %bb.k ] ; 4 uses
  %i.bt = phi ptr [ %i.br, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i ], [ null, %bb.k ] ; 7 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.bo ; 2 uses
  %i.bv = sub i64 %.pre-phi.i, %.pre-phi9.i       ; 4 uses
  %i.bw = icmp sgt i64 %i.bv, 4
  br i1 %i.bw, label %bb.n, label %bb.o, !prof !182

bb.n:                                             ; preds = %bb.m
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.bt, ptr align 4 %i.bs, i64 %i.bv, i1 false)
  br label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit.i

bb.o:                                             ; preds = %bb.m
  %i.bx = icmp eq i64 %i.bv, 4
  br i1 %i.bx, label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit.thread.i, label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit.i

_ZNSt6vectorIiSaIiEEC2ERKS1_.exit.thread.i:       ; preds = %bb.o
  %i.by = load i32, ptr %i.bs, align 4, !tbaa !183
  store i32 %i.by, ptr %i.bt, align 4, !tbaa !183
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bt, i64 4
  store ptr %i.bt, ptr %i.g, align 8, !tbaa !189
  store ptr %i.bz, ptr %i.h, align 8, !tbaa !187
  store ptr %i.bu, ptr %i.bg, align 8, !tbaa !188
  br label %bb.p

_ZNSt6vectorIiSaIiEEC2ERKS1_.exit.i:              ; preds = %bb.o, %bb.n
  %i.ca = getelementptr inbounds i8, ptr %i.bt, i64 %i.bv
  store ptr %i.bt, ptr %i.g, align 8, !tbaa !189
  store ptr %i.ca, ptr %i.h, align 8, !tbaa !187
  store ptr %i.bu, ptr %i.bg, align 8, !tbaa !188
  %.not.i.i.i.i = icmp eq ptr %i.bs, null
  br i1 %.not.i.i.i.i, label %_ZN7CaDiCaL13shrink_vectorIiEEvRSt6vectorIT_SaIS2_EE.exit, label %bb.p

bb.p:                                             ; preds = %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit.i, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit.thread.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.bs) #16
  br label %_ZN7CaDiCaL13shrink_vectorIiEEvRSt6vectorIT_SaIS2_EE.exit

_ZN7CaDiCaL13shrink_vectorIiEEvRSt6vectorIT_SaIS2_EE.exit: ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit.i, %bb.p
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 7248
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !200 ; 2 uses
  %.not = icmp eq ptr %i.cc, null
  br i1 %.not, label %bb.w, label %bb.v

bb.q:                                             ; preds = %.lr.ph51, %bb.u
  %.sroa.027.049 = phi ptr [ %i.j, %.lr.ph51 ], [ %i.df, %bb.u ] ; 2 uses
  %.sroa.030.048 = phi ptr [ %i.j, %.lr.ph51 ], [ %.sroa.030.1, %bb.u ] ; 5 uses
  %i.cd = load i32, ptr %.sroa.027.049, align 4, !tbaa !183 ; 4 uses
  %i.ce = tail call i32 @llvm.abs.i32(i32 %i.cd, i1 true) ; 4 uses
  %i.cf = zext nneg i32 %i.ce to i64
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.cf
  %i.ch = load i32, ptr %i.cg, align 1
  %i.ci = and i32 %i.ch, 117440512
  %i.cj = icmp eq i32 %i.ci, 16777216
  br i1 %i.cj, label %bb.r, label %bb.u

bb.r:                                             ; preds = %bb.q
  %i.ck = tail call noundef i32 @llvm.fshl.i32(i32 %i.ce, i32 %i.cd, i32 1)
  %i.cl = zext i32 %i.ck to i64
  %i.cm = load ptr, ptr %i.m, align 8, !tbaa !221 ; 2 uses
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %i.cl
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !180
  %i.cp = icmp sgt i64 %i.co, 0                   ; 2 uses
  %i.cq = sub nsw i32 0, %i.cd                    ; 2 uses
  %i.cr = tail call noundef i32 @llvm.fshl.i32(i32 %i.ce, i32 %i.cq, i32 1)
  %i.cs = zext i32 %i.cr to i64
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %i.cs
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !180
  %i.cv = icmp slt i64 %i.cu, 1
  %i.cw = xor i1 %i.cp, %i.cv
  br i1 %i.cw, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %spec.select = select i1 %i.cp, i32 %i.cq, i32 %i.cd ; 2 uses
  %i.cx = tail call noundef i32 @llvm.fshl.i32(i32 %i.ce, i32 %spec.select, i32 1)
  %i.cy = zext i32 %i.cx to i64
  %i.cz = load ptr, ptr %i.n, align 8, !tbaa !189
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %i.cy
  %i.db = load i32, ptr %i.da, align 4, !tbaa !183
  %i.dc = sext i32 %i.db to i64
  %i.dd = load i64, ptr %i.o, align 8, !tbaa !199
  %.not24 = icmp sgt i64 %i.dd, %i.dc
  br i1 %.not24, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.030.048, i64 4
  store i32 %spec.select, ptr %.sroa.030.048, align 4, !tbaa !183
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.r, %bb.s, %bb.q
  %.sroa.030.1 = phi ptr [ %.sroa.030.048, %bb.r ], [ %i.de, %bb.t ], [ %.sroa.030.048, %bb.s ], [ %.sroa.030.048, %bb.q ] ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.027.049, i64 4 ; 2 uses
  %.not43 = icmp eq ptr %i.df, %i.i
  br i1 %.not43, label %._crit_edge52, label %bb.q, !llvm.loop !278

bb.v:                                             ; preds = %_ZN7CaDiCaL13shrink_vectorIiEEvRSt6vectorIT_SaIS2_EE.exit
  %i.dg = sub nsw i64 %i.az, %i.aw                ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 5240
  %i.di = load i64, ptr %i.dh, align 8, !tbaa !223
  %i.dj = uitofp i64 %i.dg to double
  %i.dk = uitofp i64 %i.az to double
  %i.dl = fmul nnan double %i.dj, 1.000000e+02
  %i.dm = fdiv double %i.dl, %i.dk
  %i.dn = select i1 %.not4347, double 0.000000e+00, double %i.dm
  tail call void (ptr, ptr, i64, ptr, ...) @_ZN7CaDiCaL8Internal5phaseEPKclS2_z(ptr noundef nonnull align 8 dereferenceable(7288) %i.cc, ptr noundef nonnull @.str, i64 noundef %i.di, ptr noundef nonnull @.str.2, i64 noundef %i.dg, double noundef %i.dn, i64 noundef %i.aw)
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %_ZN7CaDiCaL13shrink_vectorIiEEvRSt6vectorIT_SaIS2_EE.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZN7CaDiCaL8Internal10next_probeEv(ptr noundef nonnull align 8 dereferenceable(7288) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2160 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2168 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 760
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 856
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 5456
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !222 ; 2 uses
  %.pre21 = load ptr, ptr %i.b, align 8, !tbaa !222 ; 2 uses
  %1 = icmp eq ptr %.pre, %.pre21
  br label %.loopexit

.loopexit:                                        ; preds = %.outer, %bb.a
  %.promoted1423 = phi ptr [ %.pre21, %bb.a ], [ %.promoted1424, %.outer ]
  %i.f = phi ptr [ %.pre, %bb.a ], [ %i.g, %.outer ]
  %2 = phi i1 [ %1, %bb.a ], [ true, %.outer ]
  %.06 = phi i32 [ 0, %bb.a ], [ %.1, %.outer ]   ; 2 uses
  br i1 %2, label %bb.b, label %bb.d

bb.b:                                             ; preds = %.loopexit
  %.not = icmp eq i32 %.06, 0
  br i1 %.not, label %bb.c, label %.loopexit10

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN7CaDiCaL8Internal15generate_probesEv(ptr noundef nonnull align 8 dereferenceable(7288) %0)
  %.pre22 = load ptr, ptr %i.a, align 8, !tbaa !222
  %.promoted14.pre = load ptr, ptr %i.b, align 8, !tbaa !222
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.loopexit
  %.promoted14 = phi ptr [ %.promoted14.pre, %bb.c ], [ %.promoted1423, %.loopexit ]
  %i.g = phi ptr [ %.pre22, %bb.c ], [ %i.f, %.loopexit ] ; 2 uses
  %.1 = phi i32 [ 1, %bb.c ], [ %.06, %.loopexit ]
  br label %.outer

.outer:                                           ; preds = %.outer.backedge, %bb.d
  %.promoted1424 = phi ptr [ %.promoted14, %bb.d ], [ %i.i, %.outer.backedge ] ; 3 uses
  %i.h = icmp eq ptr %i.g, %.promoted1424
  br i1 %i.h, label %.loopexit, label %bb.e, !llvm.loop !2

bb.e:                                             ; preds = %.outer
  %i.i = getelementptr inbounds i8, ptr %.promoted1424, i64 -4 ; 3 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !183  ; 3 uses
  store ptr %i.i, ptr %i.b, align 8, !tbaa !187
  %i.k = tail call noundef i32 @llvm.abs.i32(i32 %i.j, i1 true) ; 2 uses
  %i.l = zext nneg i32 %i.k to i64
  %i.m = load ptr, ptr %i.c, align 8, !tbaa !186
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.l
  %i.o = load i32, ptr %i.n, align 1
  %i.p = and i32 %i.o, 117440512
  %i.q = icmp eq i32 %i.p, 16777216
  br i1 %i.q, label %.split, label %.outer.backedge

.outer.backedge:                                  ; preds = %bb.e, %.split
  br label %.outer

.split:                                           ; preds = %bb.e
  %i.r = tail call noundef i32 @llvm.fshl.i32(i32 %i.k, i32 %i.j, i32 1)
  %i.s = zext i32 %i.r to i64
  %i.t = load ptr, ptr %i.d, align 8, !tbaa !189
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.s
  %i.v = load i32, ptr %i.u, align 4, !tbaa !183
  %i.w = sext i32 %i.v to i64
  %i.x = load i64, ptr %i.e, align 8, !tbaa !199
  %.not9.not = icmp sgt i64 %i.x, %i.w
  br i1 %.not9.not, label %.loopexit10, label %.outer.backedge

.loopexit10:                                      ; preds = %bb.b, %.split
  %.3 = phi i32 [ %i.j, %.split ], [ 0, %bb.b ]
  ret i32 %.3
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN7CaDiCaL8Internal11probe_roundEv(ptr noundef nonnull align 8 dereferenceable(7288) %0) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 6 uses
  %i.b = load i8, ptr %i.a, align 4, !tbaa !217, !range !159, !noundef !160
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %_ZN7CaDiCaL8Internal25terminated_asynchronouslyEi.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 7264 ; 4 uses
  %i.e = load volatile i8, ptr %i.d, align 8, !tbaa !281, !range !159, !noundef !160
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %_ZN7CaDiCaL8Internal25terminated_asynchronouslyEi.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 2960 ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 2964 ; 4 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !282  ; 3 uses
  %.not.i = icmp eq i32 %i.i, 0
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = add nsw i32 %i.i, -1
  store i32 %i.j, ptr %i.h, align 4, !tbaa !282
  %i.k = icmp eq i32 %i.i, 1
  br i1 %i.k, label %.sink.split.i, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 7256 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !283
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 360
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !302  ; 3 uses
  %.not3.i = icmp eq ptr %i.o, null
  br i1 %.not3.i, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = load i32, ptr %i.g, align 8, !tbaa !303  ; 2 uses
  %i.q = add nsw i32 %i.p, -1
  store i32 %i.q, ptr %i.g, align 8, !tbaa !303
  %.not4.i = icmp eq i32 %i.p, 0
  br i1 %.not4.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 3804
  %i.s = load i32, ptr %i.r, align 4, !tbaa !304
  store i32 %i.s, ptr %i.g, align 8, !tbaa !303
  %i.t = load ptr, ptr %i.o, align 8, !tbaa !306
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = tail call noundef zeroext i1 %i.v(ptr noundef nonnull align 8 dereferenceable(8) %i.o), !inline_history !279
  br i1 %i.w, label %.sink.split.i, label %bb.h

.sink.split.i:                                    ; preds = %bb.g, %bb.d
  store volatile i8 1, ptr %i.d, align 8, !tbaa !281
  br label %_ZN7CaDiCaL8Internal25terminated_asynchronouslyEi.exit

bb.h:                                             ; preds = %bb.f, %bb.e, %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 3620 ; 2 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !202
  %.not.i70 = icmp eq i32 %i.y, 0
  br i1 %.not.i70, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.z = tail call noundef double @_ZNK7CaDiCaL8Internal9real_timeEv(ptr noundef nonnull align 8 dereferenceable(7288) %0)
  br label %_ZN7CaDiCaL8Internal4timeEv.exit

bb.j:                                             ; preds = %bb.h
  %i.aa = tail call noundef double @_ZNK7CaDiCaL8Internal12process_timeEv(ptr noundef nonnull align 8 dereferenceable(7288) %0)
  br label %_ZN7CaDiCaL8Internal4timeEv.exit

_ZN7CaDiCaL8Internal4timeEv.exit:                 ; preds = %bb.i, %bb.j
  %i.ab = phi double [ %i.z, %bb.i ], [ %i.aa, %bb.j ] ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 7248 ; 13 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !200 ; 8 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 3608
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !201 ; 5 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ah = load i8, ptr %i.ag, align 8, !tbaa !158, !range !159, !noundef !160
  %i.ai = trunc nuw i8 %i.ah to i1
  br i1 %i.ai, label %bb.r, label %bb.k

bb.k:                                             ; preds = %_ZN7CaDiCaL8Internal4timeEv.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 7
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !307, !range !159, !noundef !160
  %i.al = trunc nuw i8 %i.ak to i1
  br i1 %i.al, label %bb.r, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.an = load i8, ptr %i.am, align 4, !tbaa !308, !range !159, !noundef !160
  %i.ao = trunc nuw i8 %i.an to i1
  br i1 %i.ao, label %bb.m, label %.thread132

bb.m:                                             ; preds = %bb.l
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ad, i64 6800
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !309
  %.not = icmp sgt i32 %i.aq, %i.af
  br i1 %.not, label %.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ad, i64 6768
  tail call void @_ZN7CaDiCaL8Internal14stop_profilingERNS_7ProfileEd(ptr noundef nonnull align 8 dereferenceable(7288) %i.ad, ptr noundef nonnull align 8 dereferenceable(36) %i.ar, double noundef %i.ab)
  %.pre = load i8, ptr %i.am, align 4, !tbaa !308, !range !159
  %.pre105.pre = load ptr, ptr %i.ac, align 8, !tbaa !200 ; 2 uses
  %i.as = trunc nuw i8 %.pre to i1
  br i1 %i.as, label %.thread, label %.thread132

.thread132:                                       ; preds = %bb.l, %bb.n
  %.pre105134 = phi ptr [ %.pre105.pre, %bb.n ], [ %i.ad, %bb.l ] ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.pre105134, i64 7040
  %i.au = load i32, ptr %i.at, align 8, !tbaa !310
  %.not54 = icmp sgt i32 %i.au, %i.af
  br i1 %.not54, label %.thread, label %bb.o

bb.o:                                             ; preds = %.thread132
  %i.av = getelementptr inbounds nuw i8, ptr %.pre105134, i64 7008
  tail call void @_ZN7CaDiCaL8Internal14stop_profilingERNS_7ProfileEd(ptr noundef nonnull align 8 dereferenceable(7288) %.pre105134, ptr noundef nonnull align 8 dereferenceable(36) %i.av, double noundef %i.ab)
  %.pre104 = load ptr, ptr %i.ac, align 8, !tbaa !200
  br label %.thread

.thread:                                          ; preds = %bb.m, %bb.o, %.thread132, %bb.n
  %i.aw = phi ptr [ %.pre104, %bb.o ], [ %.pre105134, %.thread132 ], [ %.pre105.pre, %bb.n ], [ %i.ad, %bb.m ] ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 6720
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !311
  %.not55 = icmp sgt i32 %i.ay, %i.af
  br i1 %.not55, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.thread
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 6688
  tail call void @_ZN7CaDiCaL8Internal14stop_profilingERNS_7ProfileEd(ptr noundef nonnull align 8 dereferenceable(7288) %i.aw, ptr noundef nonnull align 8 dereferenceable(36) %i.az, double noundef %i.ab)
  %.pre106.pre = load ptr, ptr %i.ac, align 8, !tbaa !200
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %.thread
  %.pre106 = phi ptr [ %.pre106.pre, %bb.p ], [ %i.aw, %.thread ]
  %i.ba = load i32, ptr %0, align 8, !tbaa !312
  %i.bb = and i32 %i.ba, -257
  store i32 %i.bb, ptr %0, align 8, !tbaa !312
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.k, %_ZN7CaDiCaL8Internal4timeEv.exit
  %i.bc = phi ptr [ %.pre106, %bb.q ], [ %i.ad, %bb.k ], [ %i.ad, %_ZN7CaDiCaL8Internal4timeEv.exit ] ; 4 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 6880
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !313
  %.not56 = icmp sgt i32 %i.be, %i.af
  br i1 %.not56, label %bb.t, label %bb.s
end_hunk_0
begin_hunk_1_@_ZN7CaDiCaL8Internal11probe_roundEv:bb.a
  %i.bp = add nsw i64 %i.bo, 1                    ; 2 uses
  store i64 %i.bp, ptr %i.bn, align 8, !tbaa !223
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 3968
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !224
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 3008
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !225
  %i.bu = sub nsw i64 %i.br, %i.bt
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 3600
  %i.bw = load i32, ptr %i.bv, align 8, !tbaa !315
  %i.bx = sitofp i32 %i.bw to double
  %i.by = fmul nnan double %i.bx, 1.000000e-03
  %i.bz = sitofp i64 %i.bu to double
  %i.ca = fmul double %i.by, %i.bz
  %i.cb = fptosi double %i.ca to i64
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 3596
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !316
  %i.ce = sext i32 %i.cd to i64
  %spec.select = tail call i64 @llvm.smax.i64(i64 %i.cb, i64 %i.ce)
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 3592
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !317
  %i.ch = sext i32 %i.cg to i64
  %.1 = tail call i64 @llvm.smin.i64(i64 %spec.select, i64 %i.ch)
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 5544
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !226
  %i.ck = shl i64 %i.cj, 32
  %i.cl = ashr exact i64 %i.ck, 31
  %i.cm = add nsw i64 %.1, %i.cl                  ; 2 uses
  %.not58 = icmp eq ptr %i.bk, null
  br i1 %.not58, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  tail call void (ptr, ptr, i64, ptr, ...) @_ZN7CaDiCaL8Internal5phaseEPKclS2_z(ptr noundef nonnull align 8 dereferenceable(7288) %i.bk, ptr noundef nonnull @.str, i64 noundef %i.bp, ptr noundef nonnull @.str.3, i64 noundef %i.cm)
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 3960 ; 2 uses
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !215
  %i.cp = add nsw i64 %i.co, %i.cm
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 5264 ; 2 uses
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !216
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 5256 ; 4 uses
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !318
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 4688 ; 2 uses
  %i.cv = load i64, ptr %i.cu, align 8, !tbaa !319 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 2160 ; 3 uses
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !222
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 2168 ; 4 uses
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !222
  %i.da = icmp eq ptr %i.cx, %i.cz
  br i1 %i.da, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  tail call void @_ZN7CaDiCaL8Internal12flush_probesEv(ptr noundef nonnull align 8 dereferenceable(7288) %0)
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 7272
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !219, !nonnull !160, !align !220
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !183 ; 5 uses
  %.not8994 = icmp eq i32 %i.dd, 0
  br i1 %.not8994, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.z
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 856
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !189 ; 6 uses
  %xtraiter = and i32 %i.dd, 1
  %i.dg = icmp eq i32 %i.dd, 1
  br i1 %i.dg, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i32 %i.dd, -2
  br label %bb.aa

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.aa
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %.sroa.082.095.epil.init = phi i32 [ 1, %.lr.ph ], [ %i.fa, %._crit_edge.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod147 = trunc i32 %i.dd to i1
  tail call void @llvm.assume(i1 %lcmp.mod147)
  %i.dh = sub nsw i32 0, %.sroa.082.095.epil.init
  %i.di = tail call i32 @llvm.abs.i32(i32 %.sroa.082.095.epil.init, i1 true) ; 2 uses
  %i.dj = tail call noundef i32 @llvm.fshl.i32(i32 %i.di, i32 %i.dh, i32 1)
  %i.dk = zext i32 %i.dj to i64
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %i.df, i64 %i.dk
  store i32 -1, ptr %i.dl, align 4, !tbaa !183
  %i.dm = tail call noundef i32 @llvm.fshl.i32(i32 %i.di, i32 %.sroa.082.095.epil.init, i32 1)
  %i.dn = zext i32 %i.dm to i64
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %i.df, i64 %i.dn
  store i32 -1, ptr %i.do, align 4, !tbaa !183
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.z
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 1064 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 1072 ; 2 uses
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !187
  %i.ds = load ptr, ptr %i.dp, align 8, !tbaa !189
  %i.dt = ptrtoint ptr %i.dr to i64
  %i.du = ptrtoint ptr %i.ds to i64
  %i.dv = sub i64 %i.dt, %i.du
  %i.dw = ashr exact i64 %i.dv, 2                 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 1024
  store i64 %i.dw, ptr %i.dx, align 8, !tbaa !204
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 1016 ; 2 uses
  store i64 %i.dw, ptr %i.dy, align 8, !tbaa !203
  tail call void @_ZN7CaDiCaL8Internal18init_probehbr_lratEv(ptr noundef nonnull align 8 dereferenceable(7288) %0)
  %i.dz = load i8, ptr %i.a, align 4, !tbaa !217, !range !159, !noundef !160
  %i.ea = trunc nuw i8 %i.dz to i1
  br i1 %i.ea, label %.critedge, label %.lr.ph97

.lr.ph97:                                         ; preds = %._crit_edge
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 3804
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 760
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 856
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 5456
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 3584
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 304
  br label %bb.ab

bb.aa:                                            ; preds = %bb.aa, %.lr.ph.new
  %.sroa.082.095 = phi i32 [ 1, %.lr.ph.new ], [ %i.fa, %bb.aa ] ; 6 uses
  %niter = phi i32 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.aa ]
  %i.ej = sub nsw i32 0, %.sroa.082.095
  %i.ek = tail call i32 @llvm.abs.i32(i32 %.sroa.082.095, i1 true) ; 2 uses
  %i.el = tail call noundef i32 @llvm.fshl.i32(i32 %i.ek, i32 %i.ej, i32 1)
  %i.em = zext i32 %i.el to i64
  %i.en = getelementptr inbounds nuw [4 x i8], ptr %i.df, i64 %i.em
  store i32 -1, ptr %i.en, align 4, !tbaa !183
  %i.eo = tail call noundef i32 @llvm.fshl.i32(i32 %i.ek, i32 %.sroa.082.095, i32 1)
  %i.ep = zext i32 %i.eo to i64
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %i.df, i64 %i.ep
  store i32 -1, ptr %i.eq, align 4, !tbaa !183
  %i.er = add nuw i32 %.sroa.082.095, 1           ; 2 uses
  %i.es = xor i32 %.sroa.082.095, -1
  %i.et = tail call i32 @llvm.abs.i32(i32 %i.er, i1 true) ; 2 uses
  %i.eu = tail call noundef i32 @llvm.fshl.i32(i32 %i.et, i32 %i.es, i32 1)
  %i.ev = zext i32 %i.eu to i64
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %i.df, i64 %i.ev
  store i32 -1, ptr %i.ew, align 4, !tbaa !183
  %i.ex = tail call noundef i32 @llvm.fshl.i32(i32 %i.et, i32 %i.er, i32 1)
  %i.ey = zext i32 %i.ex to i64
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %i.df, i64 %i.ey
  store i32 -1, ptr %i.ez, align 4, !tbaa !183
  %i.fa = add nuw i32 %.sroa.082.095, 2           ; 2 uses
  %niter.next.1 = add nuw i32 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.aa

bb.ab:                                            ; preds = %.lr.ph97, %_ZN7CaDiCaL8Internal19clean_probehbr_lratEv.exit
  %i.fb = load volatile i8, ptr %i.d, align 8, !tbaa !281, !range !159, !noundef !160
  %i.fc = trunc nuw i8 %i.fb to i1
  br i1 %i.fc, label %.critedge, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.fd = load i32, ptr %i.h, align 4, !tbaa !282 ; 3 uses
  %.not.i71 = icmp eq i32 %i.fd, 0
  br i1 %.not.i71, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.fe = add nsw i32 %i.fd, -1
  store i32 %i.fe, ptr %i.h, align 4, !tbaa !282
  %i.ff = icmp eq i32 %i.fd, 1
  br i1 %i.ff, label %.sink.split.i75, label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.fg = load ptr, ptr %i.l, align 8, !tbaa !283
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 360
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !302 ; 3 uses
  %.not3.i72 = icmp eq ptr %i.fi, null
  br i1 %.not3.i72, label %bb.ah, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.fj = load i32, ptr %i.g, align 8, !tbaa !303 ; 2 uses
  %i.fk = add nsw i32 %i.fj, -1
  store i32 %i.fk, ptr %i.g, align 8, !tbaa !303
  %.not4.i73 = icmp eq i32 %i.fj, 0
  br i1 %.not4.i73, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.fl = load i32, ptr %i.eb, align 4, !tbaa !304
  store i32 %i.fl, ptr %i.g, align 8, !tbaa !303
  %i.fm = load ptr, ptr %i.fi, align 8, !tbaa !306
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 16
  %i.fo = load ptr, ptr %i.fn, align 8
  %i.fp = tail call noundef zeroext i1 %i.fo(ptr noundef nonnull align 8 dereferenceable(8) %i.fi), !inline_history !279
  br i1 %i.fp, label %.sink.split.i75, label %bb.ah

.sink.split.i75:                                  ; preds = %bb.ag, %bb.ad
  store volatile i8 1, ptr %i.d, align 8, !tbaa !281
  br label %.critedge

bb.ah:                                            ; preds = %bb.af, %bb.ae, %bb.ag
  %i.fq = load i64, ptr %i.cn, align 8, !tbaa !215
  %i.fr = icmp slt i64 %i.fq, %i.cp
  br i1 %i.fr, label %bb.ai, label %.critedge

bb.ai:                                            ; preds = %bb.ah
  %.pre.i = load ptr, ptr %i.cw, align 8, !tbaa !222 ; 2 uses
  %.pre21.i = load ptr, ptr %i.cy, align 8, !tbaa !222 ; 2 uses
  %1 = icmp eq ptr %.pre.i, %.pre21.i
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.outer.i, %bb.ai
  %.promoted1423.i = phi ptr [ %.pre21.i, %bb.ai ], [ %.promoted1424.i, %.outer.i ]
  %i.fs = phi ptr [ %.pre.i, %bb.ai ], [ %i.ft, %.outer.i ]
  %2 = phi i1 [ %1, %bb.ai ], [ true, %.outer.i ]
  %.06.i = phi i32 [ 0, %bb.ai ], [ %.1.i, %.outer.i ] ; 2 uses
  br i1 %2, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %.loopexit.i
  %.not.i77 = icmp eq i32 %.06.i, 0
  br i1 %.not.i77, label %bb.ak, label %.critedge

bb.ak:                                            ; preds = %bb.aj
  tail call void @_ZN7CaDiCaL8Internal15generate_probesEv(ptr noundef nonnull align 8 dereferenceable(7288) %0)
  %.pre22.i = load ptr, ptr %i.cw, align 8, !tbaa !222
  %.promoted14.pre.i = load ptr, ptr %i.cy, align 8, !tbaa !222
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %.loopexit.i
  %.promoted14.i = phi ptr [ %.promoted14.pre.i, %bb.ak ], [ %.promoted1423.i, %.loopexit.i ]
  %i.ft = phi ptr [ %.pre22.i, %bb.ak ], [ %i.fs, %.loopexit.i ] ; 2 uses
  %.1.i = phi i32 [ 1, %bb.ak ], [ %.06.i, %.loopexit.i ]
  br label %.outer.i

.outer.i:                                         ; preds = %.outer.i.backedge, %bb.al
  %.promoted1424.i = phi ptr [ %.promoted14.i, %bb.al ], [ %i.fv, %.outer.i.backedge ] ; 3 uses
  %i.fu = icmp eq ptr %i.ft, %.promoted1424.i
  br i1 %i.fu, label %.loopexit.i, label %bb.am, !llvm.loop !2

bb.am:                                            ; preds = %.outer.i
  %i.fv = getelementptr inbounds i8, ptr %.promoted1424.i, i64 -4 ; 3 uses
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !183 ; 5 uses
  store ptr %i.fv, ptr %i.cy, align 8, !tbaa !187
  %i.fx = tail call noundef i32 @llvm.abs.i32(i32 %i.fw, i1 true) ; 2 uses
  %i.fy = zext nneg i32 %i.fx to i64
  %i.fz = load ptr, ptr %i.ec, align 8, !tbaa !186
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %i.fz, i64 %i.fy
  %i.gb = load i32, ptr %i.ga, align 1
  %i.gc = and i32 %i.gb, 117440512
  %i.gd = icmp eq i32 %i.gc, 16777216
  br i1 %i.gd, label %.split.i, label %.outer.i.backedge

.outer.i.backedge:                                ; preds = %bb.am, %.split.i
  br label %.outer.i

.split.i:                                         ; preds = %bb.am
  %i.ge = tail call noundef i32 @llvm.fshl.i32(i32 %i.fx, i32 %i.fw, i32 1)
  %i.gf = zext i32 %i.ge to i64
  %i.gg = load ptr, ptr %i.ed, align 8, !tbaa !189
  %i.gh = getelementptr inbounds nuw [4 x i8], ptr %i.gg, i64 %i.gf
  %i.gi = load i32, ptr %i.gh, align 4, !tbaa !183
  %i.gj = sext i32 %i.gi to i64
  %i.gk = load i64, ptr %i.ee, align 8, !tbaa !199
  %.not9.not.i = icmp sgt i64 %i.gk, %i.gj
  br i1 %.not9.not.i, label %_ZN7CaDiCaL8Internal10next_probeEv.exit, label %.outer.i.backedge

_ZN7CaDiCaL8Internal10next_probeEv.exit:          ; preds = %.split.i
  %.not59 = icmp eq i32 %i.fw, 0
  br i1 %.not59, label %.critedge, label %bb.an

bb.an:                                            ; preds = %_ZN7CaDiCaL8Internal10next_probeEv.exit
  %i.gl = load i64, ptr %i.cs, align 8, !tbaa !318
  %i.gm = add nsw i64 %i.gl, 1
  store i64 %i.gm, ptr %i.cs, align 8, !tbaa !318
  tail call void @_ZN7CaDiCaL8Internal21probe_assign_decisionEi(ptr noundef nonnull align 8 dereferenceable(7288) %0, i32 noundef %i.fw)
  %i.gn = tail call noundef zeroext i1 @_ZN7CaDiCaL8Internal15probe_propagateEv(ptr noundef nonnull align 8 dereferenceable(7288) %0)
  br i1 %i.gn, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  tail call void @_ZN7CaDiCaL8Internal9backtrackEi(ptr noundef nonnull align 8 dereferenceable(7288) %0, i32 noundef 0)
  br label %bb.aq

bb.ap:                                            ; preds = %bb.an
  tail call void @_ZN7CaDiCaL8Internal14failed_literalEi(ptr noundef nonnull align 8 dereferenceable(7288) %0, i32 noundef %i.fw)
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.go = load i8, ptr %i.ef, align 8, !tbaa !166, !range !159, !noundef !160
  %i.gp = trunc nuw i8 %i.go to i1
  %i.gq = load i32, ptr %i.eg, align 8
  %.not.i78 = icmp eq i32 %i.gq, 0
  %or.cond.i = select i1 %i.gp, i1 %.not.i78, i1 false
  br i1 %or.cond.i, label %bb.ar, label %_ZN7CaDiCaL8Internal19clean_probehbr_lratEv.exit

bb.ar:                                            ; preds = %bb.aq
  %i.gr = load ptr, ptr %i.eh, align 8, !tbaa !167 ; 2 uses
  %i.gs = load ptr, ptr %i.ei, align 8, !tbaa !167 ; 2 uses
  %.not1519.i = icmp eq ptr %i.gr, %i.gs
  br i1 %.not1519.i, label %_ZN7CaDiCaL8Internal19clean_probehbr_lratEv.exit, label %.lr.ph22.i

.lr.ph22.i:                                       ; preds = %bb.ar, %._crit_edge.i
  %.sroa.012.020.i = phi ptr [ %i.gw, %._crit_edge.i ], [ %i.gr, %bb.ar ] ; 3 uses
  %i.gt = load ptr, ptr %.sroa.012.020.i, align 8, !tbaa !169 ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %.sroa.012.020.i, i64 8
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !169 ; 2 uses
  %.not1617.i = icmp eq ptr %i.gt, %i.gv
  br i1 %.not1617.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %_ZNSt6vectorImSaImEE5clearEv.exit.i, %.lr.ph22.i
  %i.gw = getelementptr inbounds nuw i8, ptr %.sroa.012.020.i, i64 24 ; 2 uses
  %.not15.i = icmp eq ptr %i.gw, %i.gs
  br i1 %.not15.i, label %_ZN7CaDiCaL8Internal19clean_probehbr_lratEv.exit, label %.lr.ph22.i

.lr.ph.i:                                         ; preds = %.lr.ph22.i, %_ZNSt6vectorImSaImEE5clearEv.exit.i
  %.sroa.08.018.i = phi ptr [ %i.ha, %_ZNSt6vectorImSaImEE5clearEv.exit.i ], [ %i.gt, %.lr.ph22.i ] ; 3 uses
  %i.gx = load ptr, ptr %.sroa.08.018.i, align 8, !tbaa !170 ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %.sroa.08.018.i, i64 8 ; 2 uses
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !171
  %.not.i.i.i = icmp eq ptr %i.gz, %i.gx
  br i1 %.not.i.i.i, label %_ZNSt6vectorImSaImEE5clearEv.exit.i, label %_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %.lr.ph.i
  store ptr %i.gx, ptr %i.gy, align 8, !tbaa !171
  br label %_ZNSt6vectorImSaImEE5clearEv.exit.i

_ZNSt6vectorImSaImEE5clearEv.exit.i:              ; preds = %_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i.i, %.lr.ph.i
  %i.ha = getelementptr inbounds nuw i8, ptr %.sroa.08.018.i, i64 24 ; 2 uses
  %.not16.i = icmp eq ptr %i.ha, %i.gv
  br i1 %.not16.i, label %._crit_edge.i, label %.lr.ph.i

_ZN7CaDiCaL8Internal19clean_probehbr_lratEv.exit: ; preds = %._crit_edge.i, %bb.aq, %bb.ar
  %i.hb = load i8, ptr %i.a, align 4, !tbaa !217, !range !159, !noundef !160
  %i.hc = trunc nuw i8 %i.hb to i1
  br i1 %i.hc, label %.critedge, label %bb.ab, !llvm.loop !280

.critedge:                                        ; preds = %_ZN7CaDiCaL8Internal10next_probeEv.exit, %_ZN7CaDiCaL8Internal19clean_probehbr_lratEv.exit, %bb.ah, %bb.ab, %bb.aj, %._crit_edge, %.sink.split.i75
  %i.hd = load i8, ptr %i.a, align 4, !tbaa !217, !range !159, !noundef !160
  %i.he = trunc nuw i8 %i.hd to i1
  br i1 %i.he, label %bb.aw, label %bb.as

bb.as:                                            ; preds = %.critedge
  %i.hf = load i64, ptr %i.dy, align 8, !tbaa !203
  %i.hg = load ptr, ptr %i.dq, align 8, !tbaa !187
  %i.hh = load ptr, ptr %i.dp, align 8, !tbaa !189
  %i.hi = ptrtoint ptr %i.hg to i64
  %i.hj = ptrtoint ptr %i.hh to i64
  %i.hk = sub i64 %i.hi, %i.hj
  %i.hl = ashr exact i64 %i.hk, 2
  %i.hm = icmp ult i64 %i.hf, %i.hl
  br i1 %i.hm, label %bb.at, label %bb.aw

bb.at:                                            ; preds = %bb.as
  %i.hn = tail call noundef zeroext i1 @_ZN7CaDiCaL8Internal9propagateEv(ptr noundef nonnull align 8 dereferenceable(7288) %0)
  br i1 %i.hn, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  tail call void @_ZN7CaDiCaL8Internal18learn_empty_clauseEv(ptr noundef nonnull align 8 dereferenceable(7288) %0)
  br label %bb.aw

bb.av:                                            ; preds = %bb.at
  tail call void @_ZN7CaDiCaL8Internal12sort_watchesEv(ptr noundef nonnull align 8 dereferenceable(7288) %0)
  br label %bb.aw

bb.aw:                                            ; preds = %bb.as, %bb.av, %bb.au, %.critedge
  %i.ho = load i64, ptr %i.cq, align 8, !tbaa !216
  %i.hp = sub i64 %i.ho, %i.cr                    ; 2 uses
  %i.hq = trunc i64 %i.hp to i32                  ; 2 uses
  %i.hr = load i64, ptr %i.cu, align 8, !tbaa !319 ; 2 uses
  %i.hs = sub nsw i64 %i.hr, %i.cv                ; 2 uses
  %i.ht = load ptr, ptr %i.ac, align 8, !tbaa !200 ; 2 uses
  %.not60 = icmp eq ptr %i.ht, null
  br i1 %.not60, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.hu = load i64, ptr %i.cs, align 8, !tbaa !318
  %i.hv = sub nsw i64 %i.hu, %i.ct
  %i.hw = load i64, ptr %i.bn, align 8, !tbaa !223
  tail call void (ptr, ptr, i64, ptr, ...) @_ZN7CaDiCaL8Internal5phaseEPKclS2_z(ptr noundef nonnull align 8 dereferenceable(7288) %i.ht, ptr noundef nonnull @.str, i64 noundef %i.hw, ptr noundef nonnull @.str.4, i64 noundef %i.hv, i32 noundef %i.hq)
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %.not61 = icmp eq i64 %i.hr, %i.cv
  br i1 %.not61, label %bb.bb, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.hx = load ptr, ptr %i.ac, align 8, !tbaa !200 ; 2 uses
  %.not62 = icmp eq ptr %i.hx, null
  br i1 %.not62, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.hy = load i64, ptr %i.bn, align 8, !tbaa !223
  tail call void (ptr, ptr, i64, ptr, ...) @_ZN7CaDiCaL8Internal5phaseEPKclS2_z(ptr noundef nonnull align 8 dereferenceable(7288) %i.hx, ptr noundef nonnull @.str, i64 noundef %i.hy, ptr noundef nonnull @.str.5, i64 noundef %i.hs)
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ay, %bb.ba, %bb.az
  %i.hz = load i32, ptr %i.x, align 4, !tbaa !202
  %.not.i80 = icmp eq i32 %i.hz, 0
  br i1 %.not.i80, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ia = tail call noundef double @_ZNK7CaDiCaL8Internal9real_timeEv(ptr noundef nonnull align 8 dereferenceable(7288) %0)
  br label %_ZN7CaDiCaL8Internal4timeEv.exit81

bb.bd:                                            ; preds = %bb.bb
  %i.ib = tail call noundef double @_ZNK7CaDiCaL8Internal12process_timeEv(ptr noundef nonnull align 8 dereferenceable(7288) %0)
  br label %_ZN7CaDiCaL8Internal4timeEv.exit81

_ZN7CaDiCaL8Internal4timeEv.exit81:               ; preds = %bb.bc, %bb.bd
  %i.ic = phi double [ %i.ia, %bb.bc ], [ %i.ib, %bb.bd ] ; 5 uses
  %i.id = load ptr, ptr %i.ac, align 8, !tbaa !200 ; 5 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 3608
  %i.if = load i32, ptr %i.ie, align 8, !tbaa !201 ; 5 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %i.id, i64 6480
  %i.ih = load i32, ptr %i.ig, align 8, !tbaa !314
  %.not63 = icmp sgt i32 %i.ih, %i.if
  br i1 %.not63, label %bb.bf, label %bb.be

end_hunk_1

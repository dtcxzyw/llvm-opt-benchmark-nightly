Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bitwuzla/original/external_propagate?download=true
inline.NumInlined: 553
inline.NumDeleted: 273
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN7CaDiCaL8Internal22move_literals_to_watchEv:bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1088
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1096
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !169
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !170  ; 8 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 2                   ; 4 uses
  %i.i = icmp ult i64 %i.h, 2
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 324
  %i.k = load i32, ptr %i.j, align 4
  %.not = icmp eq i32 %i.k, 0
  %or.cond44 = select i1 %i.i, i1 true, i1 %.not
  br i1 %or.cond44, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 712
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !162  ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !159  ; 4 uses
  %i.p = load i32, ptr %i.d, align 4, !tbaa !14   ; 3 uses
  %i.q = sext i32 %i.p to i64
  %i.r = getelementptr inbounds i8, ptr %i.o, i64 %i.q
  %i.s = load i8, ptr %i.r, align 1, !tbaa !160
  %i.t = sext i8 %i.s to i32
  %i.u = tail call noundef i32 @llvm.abs.i32(i32 %i.p, i1 true)
  %i.v = zext nneg i32 %i.u to i64
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %i.v
  %i.x = load i32, ptr %i.w, align 8, !tbaa !164
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.g
  %i.y = icmp sgt i32 %.135, 0
  br i1 %i.y, label %bb.h, label %bb.i

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.g
  %.048 = phi i64 [ %i.ao, %bb.g ], [ 1, %.lr.ph.preheader ] ; 3 uses
  %.03147 = phi i32 [ %.1, %bb.g ], [ %i.t, %.lr.ph.preheader ] ; 6 uses
  %.03246 = phi i32 [ %.133, %bb.g ], [ %i.x, %.lr.ph.preheader ] ; 5 uses
  %.03445 = phi i32 [ %.135, %bb.g ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.048
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !14  ; 2 uses
  %i.ab = tail call noundef i32 @llvm.abs.i32(i32 %i.aa, i1 true)
  %i.ac = zext nneg i32 %i.ab to i64
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %i.ac
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !164 ; 3 uses
  %i.af = sext i32 %i.aa to i64
  %i.ag = getelementptr inbounds i8, ptr %i.o, i64 %i.af
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !160 ; 3 uses
  %i.ai = sext i8 %i.ah to i32
  %i.aj = icmp slt i8 %i.ah, 0
  br i1 %i.aj, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.ak = icmp slt i32 %.03147, 0
  %.not40 = icmp sgt i32 %i.ae, %.03246
  %or.cond41 = select i1 %i.ak, i1 %.not40, i1 false
  br i1 %or.cond41, label %bb.f, label %bb.g

bb.c:                                             ; preds = %.lr.ph
  %.not38 = icmp eq i8 %i.ah, 0
  br i1 %.not38, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.al = icmp slt i32 %.03147, 1
  %.not39 = icmp slt i32 %i.ae, %.03246
  %or.cond = select i1 %i.al, i1 true, i1 %.not39
  br i1 %or.cond, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.am = icmp sgt i32 %.03147, -1
  br i1 %i.am, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.d, %bb.e
  %i.an = trunc i64 %.048 to i32
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.d, %bb.b, %bb.f
  %.135 = phi i32 [ %.03445, %bb.d ], [ %.03445, %bb.b ], [ %i.an, %bb.f ], [ %.03445, %bb.e ] ; 3 uses
  %.133 = phi i32 [ %.03246, %bb.d ], [ %.03246, %bb.b ], [ %i.ae, %bb.f ], [ %.03246, %bb.e ]
  %.1 = phi i32 [ %.03147, %bb.d ], [ %.03147, %bb.b ], [ %i.ai, %bb.f ], [ %.03147, %bb.e ]
  %i.ao = add nuw i64 %.048, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.ao, %i.h
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !243

bb.h:                                             ; preds = %._crit_edge
  %i.ap = zext nneg i32 %.135 to i64
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.ap ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !14
  store i32 %i.ar, ptr %i.d, align 4, !tbaa !14
  store i32 %i.p, ptr %i.aq, align 4, !tbaa !14
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge
  %i.as = getelementptr inbounds nuw i8, ptr %i.d, i64 4 ; 2 uses
  %i.at = load i32, ptr %i.as, align 4, !tbaa !14 ; 3 uses
  %i.au = icmp ugt i64 %i.h, 2
  br i1 %i.au, label %.lr.ph.preheader.1, label %.loopexit

.lr.ph.preheader.1:                               ; preds = %bb.i
  %i.av = sext i32 %i.at to i64
  %i.aw = getelementptr inbounds i8, ptr %i.o, i64 %i.av
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !160
  %i.ay = sext i8 %i.ax to i32
  %i.az = tail call noundef i32 @llvm.abs.i32(i32 %i.at, i1 true)
  %i.ba = zext nneg i32 %i.az to i64
  %i.bb = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %i.ba
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !164
  br label %.lr.ph.1

.lr.ph.1:                                         ; preds = %bb.o, %.lr.ph.preheader.1
  %.048.1 = phi i64 [ %i.bs, %bb.o ], [ 2, %.lr.ph.preheader.1 ] ; 3 uses
  %.03147.1 = phi i32 [ %.1.1, %bb.o ], [ %i.ay, %.lr.ph.preheader.1 ] ; 6 uses
  %.03246.1 = phi i32 [ %.133.1, %bb.o ], [ %i.bc, %.lr.ph.preheader.1 ] ; 5 uses
  %.03445.1 = phi i32 [ %.135.1, %bb.o ], [ 1, %.lr.ph.preheader.1 ] ; 3 uses
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.048.1
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !14 ; 2 uses
  %i.bf = tail call noundef i32 @llvm.abs.i32(i32 %i.be, i1 true)
  %i.bg = zext nneg i32 %i.bf to i64
  %i.bh = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %i.bg
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !164 ; 3 uses
  %i.bj = sext i32 %i.be to i64
  %i.bk = getelementptr inbounds i8, ptr %i.o, i64 %i.bj
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !160 ; 3 uses
  %i.bm = sext i8 %i.bl to i32
  %i.bn = icmp slt i8 %i.bl, 0
  br i1 %i.bn, label %bb.m, label %bb.j

bb.j:                                             ; preds = %.lr.ph.1
  %.not38.1 = icmp eq i8 %i.bl, 0
  br i1 %.not38.1, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bo = icmp slt i32 %.03147.1, 1
  %.not39.1 = icmp slt i32 %i.bi, %.03246.1
  %or.cond.1 = select i1 %i.bo, i1 true, i1 %.not39.1
  br i1 %or.cond.1, label %bb.n, label %bb.o

bb.l:                                             ; preds = %bb.j
  %i.bp = icmp sgt i32 %.03147.1, -1
  br i1 %i.bp, label %bb.o, label %bb.n

bb.m:                                             ; preds = %.lr.ph.1
  %i.bq = icmp slt i32 %.03147.1, 0
  %.not40.1 = icmp sgt i32 %i.bi, %.03246.1
  %or.cond41.1 = select i1 %i.bq, i1 %.not40.1, i1 false
  br i1 %or.cond41.1, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k
  %i.br = trunc i64 %.048.1 to i32
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.l, %bb.k
  %.135.1 = phi i32 [ %.03445.1, %bb.k ], [ %.03445.1, %bb.m ], [ %i.br, %bb.n ], [ %.03445.1, %bb.l ] ; 3 uses
  %.133.1 = phi i32 [ %.03246.1, %bb.k ], [ %.03246.1, %bb.m ], [ %i.bi, %bb.n ], [ %.03246.1, %bb.l ]
  %.1.1 = phi i32 [ %.03147.1, %bb.k ], [ %.03147.1, %bb.m ], [ %i.bm, %bb.n ], [ %.03147.1, %bb.l ]
  %i.bs = add nuw i64 %.048.1, 1                  ; 2 uses
  %exitcond.1.not = icmp eq i64 %i.bs, %i.h
  br i1 %exitcond.1.not, label %._crit_edge.1, label %.lr.ph.1, !llvm.loop !243

._crit_edge.1:                                    ; preds = %bb.o
  %i.bt = icmp sgt i32 %.135.1, 1
  br i1 %i.bt, label %bb.p, label %.loopexit

bb.p:                                             ; preds = %._crit_edge.1
  %i.bu = zext nneg i32 %.135.1 to i64
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.bu ; 2 uses
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !14
  store i32 %i.bw, ptr %i.as, align 4, !tbaa !14
  store i32 %i.at, ptr %i.bv, align 4, !tbaa !14
  br label %.loopexit

.loopexit:                                        ; preds = %bb.i, %._crit_edge.1, %bb.p, %bb.a
  ret void
}

declare void @_ZN7CaDiCaL8External3addEi(ptr noundef nonnull align 8 dereferenceable(568), i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZN7CaDiCaL8Internal14explain_reasonEiPNS_6ClauseERi(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(7288) %0, i32 noundef %1, ptr nofree noundef readonly captures(address) %2, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 3488
  %i.b = load i32, ptr %i.a, align 8, !tbaa !244
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.e = load i32, ptr %i.d, align 8, !tbaa !14   ; 2 uses
  %i.f = sext i32 %i.e to i64
  %.idx = shl nsw i64 %i.f, 2
  %i.g = getelementptr inbounds i8, ptr %i.c, i64 %.idx
  %.not2327 = icmp eq i32 %i.e, 0
  br i1 %.not2327, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 760
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 712
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 976
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1088 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1104 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 4032 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 984
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.n
  %.02128 = phi ptr [ %i.c, %.lr.ph ], [ %i.aw, %bb.n ] ; 2 uses
  %i.p = load i32, ptr %.02128, align 4, !tbaa !14 ; 3 uses
  %i.q = icmp eq i32 %i.p, %1
  br i1 %i.q, label %bb.n, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = tail call i32 @llvm.abs.i32(i32 %i.p, i1 true)
  %i.s = zext nneg i32 %i.r to i64                ; 3 uses
  %i.t = load ptr, ptr %i.h, align 8, !tbaa !214
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.s ; 3 uses
  %i.v = load i32, ptr %i.u, align 1
  %i.w = trunc i32 %i.v to i1
  br i1 %i.w, label %bb.n, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.x = load ptr, ptr %i.i, align 8, !tbaa !162
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %i.x, i64 %i.s ; 3 uses
  %i.z = load i32, ptr %i.y, align 8, !tbaa !164
  %.not24 = icmp eq i32 %i.z, 0
  br i1 %.not24, label %bb.n, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !166 ; 2 uses
  %i.ac = load ptr, ptr %i.j, align 8, !tbaa !245
  %i.ad = icmp eq ptr %i.ab, %i.ac
  br i1 %i.ad, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  %i.ae = load <2 x ptr>, ptr %i.k, align 8, !tbaa !194 ; 2 uses
  %i.af = load ptr, ptr %i.l, align 8, !tbaa !196
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, i8 0, i64 24, i1 false), !tbaa !194
  %i.ag = load i64, ptr %i.m, align 8, !tbaa !201
  %i.ah = add nsw i64 %i.ag, 1
  store i64 %i.ah, ptr %i.m, align 8, !tbaa !201
  %i.ai = load ptr, ptr %i.n, align 8, !tbaa !170
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %i.s
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !14 ; 2 uses
  %i.al = icmp sgt i32 %i.p, 0
  %i.am = sub nsw i32 0, %i.ak
  %spec.select.i.i = select i1 %i.al, i32 %i.am, i32 %i.ak
  invoke void @_ZN7CaDiCaL8Internal19add_external_clauseEib(ptr noundef nonnull align 8 dereferenceable(7288) %0, i32 noundef %spec.select.i.i, i1 noundef zeroext true)
          to label %bb.j unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = landingpad { ptr, i32 }
          cleanup
  %4 = extractelement <2 x ptr> %i.ae, i64 0      ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %4, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @_ZdlPv(ptr noundef nonnull %4) #20
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit.i

_ZNSt6vectorIiSaIiEED2Ev.exit.i:                  ; preds = %bb.i, %bb.h
  resume { ptr, i32 } %i.an

bb.j:                                             ; preds = %bb.g
  %i.ao = load ptr, ptr %i.k, align 8, !tbaa !170 ; 2 uses
  store <2 x ptr> %i.ae, ptr %i.k, align 8, !tbaa !194
  store ptr %i.af, ptr %i.l, align 8, !tbaa !196
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ao, null
  br i1 %.not.i.i.i.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @_ZdlPv(ptr noundef nonnull %i.ao) #20
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ap = load ptr, ptr %i.o, align 8, !tbaa !208 ; 2 uses
  store ptr %i.ap, ptr %i.aa, align 8, !tbaa !166
  %.pre = load i32, ptr %i.y, align 8, !tbaa !164
  %i.aq = icmp eq i32 %.pre, 0
  br i1 %i.aq, label %bb.n, label %.thread

.thread:                                          ; preds = %bb.f, %bb.l
  %i.ar = phi ptr [ %i.ap, %bb.l ], [ %i.ab, %bb.f ]
  %.not26 = icmp eq ptr %i.ar, null
  br i1 %.not26, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.thread
  %i.as = load i32, ptr %i.u, align 1
  %i.at = or i32 %i.as, 1
  store i32 %i.at, ptr %i.u, align 1
  %i.au = load i32, ptr %3, align 4, !tbaa !14
  %i.av = add nsw i32 %i.au, 1
  store i32 %i.av, ptr %3, align 4, !tbaa !14
  br label %bb.n

bb.n:                                             ; preds = %bb.d, %bb.l, %.thread, %bb.m, %bb.e, %bb.c
  %i.aw = getelementptr inbounds nuw i8, ptr %.02128, i64 4 ; 2 uses
  %.not23 = icmp eq ptr %i.aw, %i.g
  br i1 %.not23, label %.loopexit, label %bb.c

.loopexit:                                        ; preds = %bb.n, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7CaDiCaL8Internal29explain_external_propagationsEv(ptr noundef nonnull align 8 dereferenceable(7288) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 10 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 952
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !199
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store i32 0, ptr %i.a, align 4, !tbaa !14
  call void @_ZN7CaDiCaL8Internal14explain_reasonEiPNS_6ClauseERi(ptr noundef nonnull align 8 dereferenceable(7288) %0, i32 noundef 0, ptr noundef %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1064 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1072
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !169
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !170
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = lshr exact i64 %i.j, 2                   ; 2 uses
  %i.l = trunc i64 %i.k to i32
  %i.m = icmp sgt i32 %i.l, 0
  br i1 %i.m, label %.lr.ph, label %._crit_edge118.thread

._crit_edge118.thread:                            ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

.lr.ph:                                           ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 760
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 712
  %i.p = and i64 %i.k, 2147483647
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.l
  %indvars.iv = phi i64 [ %i.p, %.lr.ph ], [ %indvars.iv.next, %bb.l ] ; 2 uses
  %.sroa.15.0100 = phi ptr [ null, %.lr.ph ], [ %.sroa.15.1, %bb.l ] ; 4 uses
  %.sroa.10.099 = phi ptr [ null, %.lr.ph ], [ %.sroa.10.1, %bb.l ] ; 4 uses
  %.sroa.077.098 = phi ptr [ null, %.lr.ph ], [ %.sroa.077.2, %bb.l ] ; 8 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 2 uses
  %i.q = load ptr, ptr %i.d, align 8, !tbaa !170
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv.next
  %i.s = load i32, ptr %i.r, align 4, !tbaa !14   ; 4 uses
  %i.t = tail call noundef i32 @llvm.abs.i32(i32 %i.s, i1 true)
  %i.u = zext nneg i32 %i.t to i64                ; 2 uses
  %i.v = load ptr, ptr %i.n, align 8, !tbaa !214
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.u
  %i.x = load i32, ptr %i.w, align 1
  %i.y = trunc i32 %i.x to i1
  br i1 %i.y, label %bb.c, label %bb.l, !llvm.loop !246

bb.c:                                             ; preds = %bb.b
  %.not.i = icmp eq ptr %.sroa.10.099, %.sroa.15.0100
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i32 %i.s, ptr %.sroa.10.099, align 4, !tbaa !14
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.e:                                             ; preds = %bb.c
  %i.z = ptrtoint ptr %.sroa.15.0100 to i64
  %i.aa = ptrtoint ptr %.sroa.077.098 to i64
  %i.ab = sub i64 %i.z, %i.aa                     ; 5 uses
  %i.ac = icmp eq i64 %i.ab, 9223372036854775804
  br i1 %i.ac, label %bb.f, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

bb.f:                                             ; preds = %bb.e
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #18
          to label %.noexc unwind label %.loopexit.split-lp

.noexc:                                           ; preds = %bb.f
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.e
  %i.ad = ashr exact i64 %i.ab, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.ad, i64 1)
  %i.ae = add nsw i64 %.sroa.speculated.i.i.i, %i.ad ; 2 uses
  %i.af = icmp ult i64 %i.ae, %i.ad
  %i.ag = tail call i64 @llvm.umin.i64(i64 %i.ae, i64 2305843009213693951)
  %i.ah = select i1 %i.af, i64 2305843009213693951, i64 %i.ag ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.ah, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.ai = shl nuw nsw i64 %i.ah, 2
  %i.aj = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ai) #19
          to label %.noexc65 unwind label %.loopexit95 ; 4 uses

.noexc65:                                         ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.ak = getelementptr inbounds i8, ptr %i.aj, i64 %i.ab ; 2 uses
  store i32 %i.s, ptr %i.ak, align 4, !tbaa !14
  %i.al = icmp sgt i64 %i.ab, 0
  br i1 %i.al, label %bb.g, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

bb.g:                                             ; preds = %.noexc65
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.aj, ptr align 4 %.sroa.077.098, i64 %i.ab, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i: ; preds = %bb.g, %.noexc65
  %.not.i17.i.i = icmp eq ptr %.sroa.077.098, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %.sroa.077.098) #20
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i: ; preds = %bb.h, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %i.ah
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

_ZNSt6vectorIiSaIiEE9push_backERKi.exit:          ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, %bb.d
  %.sroa.077.5 = phi ptr [ %i.aj, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %.sroa.077.098, %bb.d ] ; 4 uses
  %.pn = phi ptr [ %i.ak, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %.sroa.10.099, %bb.d ]
  %.sroa.15.2 = phi ptr [ %i.am, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %.sroa.15.0100, %bb.d ] ; 2 uses
  %.sroa.10.3 = getelementptr inbounds nuw i8, ptr %.pn, i64 4 ; 3 uses
  %i.an = load ptr, ptr %i.o, align 8, !tbaa !162
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %i.an, i64 %i.u ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !164
  %.not = icmp eq i32 %i.ap, 0
  br i1 %.not, label %bb.l, label %bb.i, !llvm.loop !246

.loopexit95:                                      ; preds = %bb.j, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %.sroa.077.1.ph = phi ptr [ %.sroa.077.098, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i ], [ %.sroa.077.5, %bb.j ]
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

.loopexit.split-lp:                               ; preds = %bb.f
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.i:                                             ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !166 ; 2 uses
  %.not55 = icmp eq ptr %i.ar, null
  %.pre124 = load i32, ptr %i.a, align 4, !tbaa !14 ; 2 uses
  br i1 %.not55, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.as = add nsw i32 %.pre124, -1
  store i32 %i.as, ptr %i.a, align 4, !tbaa !14
  invoke void @_ZN7CaDiCaL8Internal14explain_reasonEiPNS_6ClauseERi(ptr noundef nonnull align 8 dereferenceable(7288) %0, i32 noundef %i.s, ptr noundef nonnull %i.ar, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %._crit_edge123 unwind label %.loopexit95

._crit_edge123:                                   ; preds = %bb.j
  %.pre = load i32, ptr %i.a, align 4, !tbaa !14
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge123, %bb.i
  %i.at = phi i32 [ %.pre, %._crit_edge123 ], [ %.pre124, %bb.i ]
  %.not57 = icmp eq i32 %i.at, 0
  br i1 %.not57, label %.thread, label %bb.l

end_hunk_0

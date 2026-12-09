Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SIMachineScheduler?download=true
inline.NumInlined: 4410
inline.NumDeleted: 1971
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZN4llvm16SIScheduleBlocksC2ERKS0_:bb.a
  %i.al = ptrtoint ptr %i.ak to i64
  %i.am = ptrtoint ptr %i.aj to i64
  %i.an = sub i64 %i.al, %i.am                    ; 4 uses
  %i.ao = icmp sgt i64 %i.an, 4
  br i1 %i.ao, label %bb.i, label %bb.j, !prof !181

bb.i:                                             ; preds = %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.i
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.af, ptr align 4 %i.aj, i64 %i.an, i1 false)
  br label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit

bb.j:                                             ; preds = %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.i
  %i.ap = icmp eq i64 %i.an, 4
  br i1 %i.ap, label %bb.k, label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit

bb.k:                                             ; preds = %bb.j
  %i.aq = load i32, ptr %i.aj, align 4, !tbaa !30
  store i32 %i.aq, ptr %i.af, align 4, !tbaa !30
  br label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit

_ZNSt6vectorIiSaIiEEC2ERKS1_.exit:                ; preds = %bb.i, %bb.j, %bb.k
  %i.ar = getelementptr inbounds i8, ptr %i.af, i64 %i.an
  store ptr %i.ar, ptr %i.ag, align 8, !tbaa !365
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !365 ; 2 uses
  %i.aw = load ptr, ptr %i.at, align 8, !tbaa !177 ; 2 uses
  %i.ax = ptrtoint ptr %i.av to i64
  %i.ay = ptrtoint ptr %i.aw to i64
  %i.az = sub i64 %i.ax, %i.ay                    ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.as, i8 0, i64 24, i1 false), !tbaa !67
  %.not.i.i.i.i5 = icmp eq ptr %i.av, %i.aw
  br i1 %.not.i.i.i.i5, label %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.i7, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit
  %i.ba = icmp ugt i64 %i.az, 9223372036854775804
  br i1 %i.ba, label %bb.m, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i6, !prof !346

bb.m:                                             ; preds = %bb.l
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #23
  unreachable

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i6: ; preds = %bb.l
  %i.bb = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.az) #24
  br label %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.i7

_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.i7:     ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i6, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit
  %i.bc = phi ptr [ %i.bb, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i6 ], [ null, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit ] ; 6 uses
  store ptr %i.bc, ptr %i.as, align 8, !tbaa !177
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  store ptr %i.bc, ptr %i.bd, align 8, !tbaa !365
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.az
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.be, ptr %i.bf, align 8, !tbaa !378
  %i.bg = load ptr, ptr %i.at, align 8, !tbaa !67 ; 3 uses
  %i.bh = load ptr, ptr %i.au, align 8, !tbaa !67
  %i.bi = ptrtoint ptr %i.bh to i64
  %i.bj = ptrtoint ptr %i.bg to i64
  %i.bk = sub i64 %i.bi, %i.bj                    ; 4 uses
  %i.bl = icmp sgt i64 %i.bk, 4
  br i1 %i.bl, label %bb.n, label %bb.o, !prof !181

bb.n:                                             ; preds = %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.i7
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.bc, ptr align 4 %i.bg, i64 %i.bk, i1 false)
  br label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit8

bb.o:                                             ; preds = %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.i7
  %i.bm = icmp eq i64 %i.bk, 4
  br i1 %i.bm, label %bb.p, label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit8

bb.p:                                             ; preds = %bb.o
  %i.bn = load i32, ptr %i.bg, align 4, !tbaa !30
  store i32 %i.bn, ptr %i.bc, align 4, !tbaa !30
  br label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit8

_ZNSt6vectorIiSaIiEEC2ERKS1_.exit8:               ; preds = %bb.n, %bb.o, %bb.p
  %i.bo = getelementptr inbounds i8, ptr %i.bc, i64 %i.bk
  store ptr %i.bo, ptr %i.bd, align 8, !tbaa !365
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN4llvm22SIScheduleBlockCreator23colorHighLatenciesAloneEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(280) %0) local_unnamed_addr #7 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !172    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !174
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !175  ; 4 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = sdiv exact i64 %i.h, 264                 ; 5 uses
  %i.j = and i64 %i.i, 4294967295
  %.not8 = icmp eq i64 %i.j, 0
  br i1 %.not8, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 6160
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !70   ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 6 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.o = load ptr, ptr %i.n, align 8              ; 3 uses
  %i.p = and i64 %i.i, 4294967295
  %xtraiter = and i64 %i.i, 1
  %i.q = icmp eq i64 %i.p, 1
  br i1 %i.q, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.i, 4294967294
  br label %bb.c

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.g
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod11 = trunc i64 %i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod11)
  %i.r = getelementptr inbounds nuw [264 x i8], ptr %i.e, i64 %indvars.iv.epil.init
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 200
  %i.t = load i32, ptr %i.s, align 8, !tbaa !64
  %i.u = zext i32 %i.t to i64                     ; 2 uses
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.u
  %i.w = load i32, ptr %i.v, align 4, !tbaa !30
  %.not7.epil = icmp eq i32 %i.w, 0
  br i1 %.not7.epil, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %.epil.preheader
  %i.x = load i32, ptr %i.m, align 8, !tbaa !366  ; 2 uses
  %i.y = add nsw i32 %i.x, 1
  store i32 %i.y, ptr %i.m, align 8, !tbaa !366
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.u
  store i32 %i.x, ptr %i.z, align 4, !tbaa !30
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %bb.b, %.epil.preheader, %bb.a
  ret void

bb.c:                                             ; preds = %bb.g, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.g ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.g ]
  %i.aa = getelementptr inbounds nuw [264 x i8], ptr %i.e, i64 %indvars.iv
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 200
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !64
  %i.ad = zext i32 %i.ac to i64                   ; 2 uses
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !30
  %.not7 = icmp eq i32 %i.af, 0
  br i1 %.not7, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ag = load i32, ptr %i.m, align 8, !tbaa !366 ; 2 uses
  %i.ah = add nsw i32 %i.ag, 1
  store i32 %i.ah, ptr %i.m, align 8, !tbaa !366
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.ad
  store i32 %i.ag, ptr %i.ai, align 4, !tbaa !30
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.aj = getelementptr inbounds nuw [264 x i8], ptr %i.e, i64 %indvars.iv
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 464
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !64
  %i.am = zext i32 %i.al to i64                   ; 2 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.am
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !30
  %.not7.1 = icmp eq i32 %i.ao, 0
  br i1 %.not7.1, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ap = load i32, ptr %i.m, align 8, !tbaa !366 ; 2 uses
  %i.aq = add nsw i32 %i.ap, 1
  store i32 %i.aq, ptr %i.m, align 8, !tbaa !366
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.am
  store i32 %i.ap, ptr %i.ar, align 4, !tbaa !30
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.c, !llvm.loop !6
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm22SIScheduleBlockCreator24colorHighLatenciesGroupsEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(280) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %1 = alloca %"class.std::set.207", align 8      ; 10 uses
  %2 = alloca %"class.std::vector.101", align 8   ; 9 uses
  %i.a = alloca i8, align 1                       ; 5 uses
  %3 = alloca %"class.std::vector.101", align 8   ; 6 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !172    ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !174
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !175  ; 4 uses
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = sdiv exact i64 %i.i, 264                 ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 5 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !366
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 14 uses
  store i32 0, ptr %i.m, align 8, !tbaa !360
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  store ptr null, ptr %i.n, align 8, !tbaa !39
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 5 uses
  store ptr %i.m, ptr %i.o, align 8, !tbaa !306
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  store ptr %i.m, ptr %i.p, align 8, !tbaa !307
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 7 uses
  store i64 0, ptr %i.q, align 8, !tbaa !45
  %i.r = and i64 %i.j, 4294967295
  %.not159 = icmp eq i64 %i.r, 0
  br i1 %.not159, label %.loopexit157, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 6160
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !70   ; 3 uses
  %4 = and i64 %i.j, 4294967295
  %xtraiter = and i64 %i.j, 1
  %i.u = icmp eq i64 %4, 1
  br i1 %i.u, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.j, 4294967294
  br label %bb.b

._crit_edge.unr-lcssa:                            ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %._crit_edge.unr-lcssa ]
  %.0161.epil.init = phi i32 [ 0, %.lr.ph ], [ %spec.select.1, %._crit_edge.unr-lcssa ]
  %lcmp.mod254 = trunc i64 %i.j to i1
  call void @llvm.assume(i1 %lcmp.mod254)
  %i.v = getelementptr inbounds nuw [264 x i8], ptr %i.f, i64 %indvars.iv.epil.init
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 200
  %i.x = load i32, ptr %i.w, align 8, !tbaa !64
  %i.y = zext i32 %i.x to i64
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !30
  %.not72.epil = icmp ne i32 %i.aa, 0
  %i.ab = zext i1 %.not72.epil to i32
  %spec.select.epil = add i32 %.0161.epil.init, %i.ab
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.unr-lcssa, %.epil.preheader
  %spec.select.lcssa = phi i32 [ %spec.select.1, %._crit_edge.unr-lcssa ], [ %spec.select.epil, %.epil.preheader ] ; 3 uses
  %i.ac = icmp eq i32 %spec.select.lcssa, 0
  br i1 %i.ac, label %.loopexit157, label %bb.c

bb.b:                                             ; preds = %bb.b, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.b ] ; 3 uses
  %.0161 = phi i32 [ 0, %.lr.ph.new ], [ %spec.select.1, %bb.b ]
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.b ]
  %i.ad = getelementptr inbounds nuw [264 x i8], ptr %i.f, i64 %indvars.iv
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 200
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !64
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.ag
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !30
  %.not72 = icmp ne i32 %i.ai, 0
  %i.aj = zext i1 %.not72 to i32
  %spec.select = add i32 %.0161, %i.aj
  %i.ak = getelementptr inbounds nuw [264 x i8], ptr %i.f, i64 %indvars.iv
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 464
  %i.am = load i32, ptr %i.al, align 8, !tbaa !64
  %i.an = zext i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !30
  %.not72.1 = icmp ne i32 %i.ap, 0
  %i.aq = zext i1 %.not72.1 to i32
  %spec.select.1 = add i32 %spec.select, %i.aq    ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %bb.b, !llvm.loop !766

bb.c:                                             ; preds = %._crit_edge
  %i.ar = icmp ult i32 %spec.select.lcssa, 7
  %i.as = icmp ult i32 %spec.select.lcssa, 13
  %. = select i1 %i.as, i32 3, i32 4
  %.053 = select i1 %i.ar, i32 2, i32 %.
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 6184
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !67 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 6192
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !67 ; 2 uses
  %.not151176 = icmp eq ptr %i.au, %i.aw
  br i1 %.not151176, label %.loopexit157, label %.lr.ph181

.lr.ph181:                                        ; preds = %bb.c
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 16
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph181, %bb.u
  %.054179 = phi i32 [ %i.l, %.lr.ph181 ], [ %.2, %bb.u ] ; 5 uses
  %.056178 = phi i32 [ 0, %.lr.ph181 ], [ %.3, %bb.u ] ; 2 uses
  %.sroa.0135.0177 = phi ptr [ %i.au, %.lr.ph181 ], [ %i.gh, %bb.u ] ; 2 uses
  %i.bc = load i32, ptr %.sroa.0135.0177, align 4, !tbaa !30
  %i.bd = load ptr, ptr %0, align 8, !tbaa !172   ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 48
  %i.bf = zext i32 %i.bc to i64
  %i.bg = load ptr, ptr %i.be, align 8, !tbaa !175
  %i.bh = getelementptr inbounds nuw [264 x i8], ptr %i.bg, i64 %i.bf ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bd, i64 6160
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 200 ; 8 uses
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !64
  %i.bl = zext i32 %i.bk to i64
  %i.bm = load ptr, ptr %i.bi, align 8, !tbaa !70
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %i.bl
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !30
  %.not66 = icmp eq i32 %i.bo, 0
  br i1 %.not66, label %bb.u, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !67
  %i.bp = load ptr, ptr %i.o, align 8, !tbaa !306 ; 2 uses
  %.not152166 = icmp eq ptr %i.bp, %i.m
  br i1 %.not152166, label %._crit_edge169.thread, label %_ZNSt6vectorIiSaIiEEaSEOS1_.exit.lr.ph

_ZNSt6vectorIiSaIiEEaSEOS1_.exit.lr.ph:           ; preds = %bb.e
  %i.bq = getelementptr i8, ptr %i.bh, i64 40
  %i.br = getelementptr i8, ptr %i.bh, i64 48
  br label %_ZNSt6vectorIiSaIiEEaSEOS1_.exit

_ZNSt6vectorIiSaIiEEaSEOS1_.exit:                 ; preds = %_ZNSt6vectorIiSaIiEEaSEOS1_.exit.lr.ph, %_ZNSt6vectorIiSaIiEED2Ev.exit87.jt8
  %.sroa.0131.0167 = phi ptr [ %i.bp, %_ZNSt6vectorIiSaIiEEaSEOS1_.exit.lr.ph ], [ %i.es, %_ZNSt6vectorIiSaIiEED2Ev.exit87.jt8 ] ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.0131.0167, i64 32
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.bu = load ptr, ptr %0, align 8, !tbaa !172   ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 2920
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bu, i64 48
  %i.bx = zext i32 %i.bt to i64                   ; 3 uses
  %i.by = load ptr, ptr %i.bw, align 8, !tbaa !175
  %i.bz = getelementptr inbounds nuw [264 x i8], ptr %i.by, i64 %i.bx
  call void @_ZN4llvm26ScheduleDAGTopologicalSort11GetSubGraphERKNS_5SUnitES3_Rb(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.101") align 8 %3, ptr noundef nonnull align 8 dereferenceable(440) %i.bv, ptr noundef nonnull align 8 dereferenceable(259) %i.bz, ptr noundef nonnull align 8 dereferenceable(259) %i.bh, ptr noundef nonnull align 1 dereferenceable(1) %i.a) #26
  %i.ca = load ptr, ptr %3, align 8, !tbaa !177   ; 10 uses
  %i.cb = load ptr, ptr %i.ax, align 8, !tbaa !365 ; 4 uses
  %i.cc = load ptr, ptr %i.ay, align 8, !tbaa !378 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  %i.cd = load i8, ptr %i.a, align 1, !tbaa !379, !range !51, !noundef !52
  %i.ce = trunc nuw i8 %i.cd to i1
  br i1 %i.ce, label %bb.f, label %_ZL21hasDataDependencyPredRKN4llvm5SUnitES2_.exit85.jt8

bb.f:                                             ; preds = %_ZNSt6vectorIiSaIiEEaSEOS1_.exit
  %i.cf = ptrtoint ptr %i.cb to i64
  %i.cg = ptrtoint ptr %i.ca to i64
  %i.ch = sub i64 %i.cf, %i.cg
  %i.ci = icmp ugt i64 %i.ch, 20
  br i1 %i.ci, label %_ZL21hasDataDependencyPredRKN4llvm5SUnitES2_.exit85.jt7, label %.preheader

.preheader:                                       ; preds = %bb.f
  %.not153162 = icmp eq ptr %i.ca, %i.cb
  br i1 %.not153162, label %._crit_edge165, label %.lr.ph164

.lr.ph164:                                        ; preds = %.preheader
  %i.cj = load ptr, ptr %0, align 8, !tbaa !172   ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 6160
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !70
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cj, i64 48
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph164, %_ZL21hasDataDependencyPredRKN4llvm5SUnitES2_.exit
  %.sroa.0119.0163 = phi ptr [ %i.ca, %.lr.ph164 ], [ %i.dh, %_ZL21hasDataDependencyPredRKN4llvm5SUnitES2_.exit ] ; 2 uses
  %i.cn = load i32, ptr %.sroa.0119.0163, align 4, !tbaa !30
  %i.co = zext i32 %i.cn to i64                   ; 3 uses
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %i.co
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !30
  %.not67 = icmp eq i32 %i.cq, 0
  br i1 %.not67, label %bb.h, label %_ZL21hasDataDependencyPredRKN4llvm5SUnitES2_.exit85.jt7

bb.h:                                             ; preds = %bb.g
  %i.cr = load ptr, ptr %i.az, align 8, !tbaa !177
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.cr, i64 %i.co
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !30 ; 2 uses
  %.not68 = icmp eq i32 %i.ct, %.054179
  %.not69 = icmp eq i32 %i.ct, 0
  %or.cond = or i1 %.not68, %.not69
  br i1 %or.cond, label %bb.i, label %_ZL21hasDataDependencyPredRKN4llvm5SUnitES2_.exit85.jt7

bb.i:                                             ; preds = %bb.h
  %i.cu = load ptr, ptr %i.cm, align 8, !tbaa !175 ; 2 uses
  %i.cv = getelementptr inbounds nuw [264 x i8], ptr %i.cu, i64 %i.co ; 2 uses
  %i.cw = getelementptr inbounds nuw [264 x i8], ptr %i.cu, i64 %i.bx
  %i.cx = getelementptr i8, ptr %i.cv, i64 40
  %.val75 = load ptr, ptr %i.cx, align 8, !tbaa !154 ; 2 uses
  %i.cy = getelementptr i8, ptr %i.cv, i64 48
  %.val76 = load i32, ptr %i.cy, align 8, !tbaa !155 ; 2 uses
  %i.cz = zext i32 %.val76 to i64
  %.idx.i = shl nuw nsw i64 %i.cz, 4
  %i.da = getelementptr inbounds nuw i8, ptr %.val75, i64 %.idx.i
  %.not3.not.i = icmp eq i32 %.val76, 0
  br i1 %.not3.not.i, label %_ZL21hasDataDependencyPredRKN4llvm5SUnitES2_.exit, label %.critedge.i

bb.j:                                             ; preds = %.critedge.i
  %i.db = getelementptr inbounds nuw i8, ptr %.0124.i, i64 16 ; 2 uses
  %.not.not.i = icmp eq ptr %i.db, %i.da
  br i1 %.not.not.i, label %_ZL21hasDataDependencyPredRKN4llvm5SUnitES2_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.i, %bb.j
  %.0124.i = phi ptr [ %i.db, %bb.j ], [ %.val75, %bb.i ] ; 2 uses
  %.0.copyload.i.i.i.i.i = load i64, ptr %.0124.i, align 8 ; 2 uses
  %i.dc = and i64 %.0.copyload.i.i.i.i.i, -8
  %i.dd = inttoptr i64 %i.dc to ptr
  %i.de = icmp eq ptr %i.cw, %i.dd
  %i.df = and i64 %.0.copyload.i.i.i.i.i, 6
  %i.dg = icmp eq i64 %i.df, 0
  %or.cond.i = and i1 %i.dg, %i.de
  br i1 %or.cond.i, label %_ZL21hasDataDependencyPredRKN4llvm5SUnitES2_.exit85.jt7, label %bb.j

_ZL21hasDataDependencyPredRKN4llvm5SUnitES2_.exit: ; preds = %bb.j, %bb.i
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.0119.0163, i64 4 ; 2 uses
  %.not153 = icmp eq ptr %i.dh, %i.cb
end_hunk_0

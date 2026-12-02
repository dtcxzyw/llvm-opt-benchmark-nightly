Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/ExtractingFilePath?download=true
inline.NumInlined: 40
inline.NumDeleted: 22
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_Z15MakeCorrectPathR13CObjectVectorI11CStringBaseIwEE:bb.a
  %.sroa.9.1 = phi i32 [ 0, %_ZN11CStringBaseIwEC2Ev.exit.i ], [ %i.ac, %_ZL21ReplaceIncorrectCharsRK11CStringBaseIwE.exit.i ] ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 5 uses
  store i32 0, ptr %i.ad, align 8, !tbaa !28
  %i.ae = load ptr, ptr %i.h, align 8, !tbaa !25  ; 2 uses
  store i32 0, ptr %i.ae, align 4, !tbaa !27
  %i.af = add nsw i32 %.sroa.9.1, 1               ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.h, i64 12 ; 3 uses
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !30
  %i.ai = icmp eq i32 %i.af, %i.ah
  br i1 %i.ai, label %_ZN11CStringBaseIwE11SetCapacityEi.exit.i.preheader, label %bb.f

bb.f:                                             ; preds = %_ZL18GetCorrectFileNameRK11CStringBaseIwE.exit
  %i.aj = zext nneg i32 %i.af to i64
  %i.ak = icmp slt i32 %.sroa.9.1, -1
  %i.al = shl nuw nsw i64 %i.aj, 2
  %i.am = select i1 %i.ak, i64 -1, i64 %i.al
  %i.an = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.am) #11
          to label %.noexc unwind label %bb.j     ; 10 uses

.noexc:                                           ; preds = %bb.f
  %i.ao = ptrtoaddr ptr %i.an to i64
  %i.ap = load i32, ptr %i.ag, align 4, !tbaa !30
  %i.aq = icmp sgt i32 %i.ap, 0
  %.pre7.i = load i32, ptr %i.ad, align 8, !tbaa !28 ; 5 uses
  br i1 %i.aq, label %.preheader.i.i, label %bb.g

.preheader.i.i:                                   ; preds = %.noexc
  %i.ar = icmp sgt i32 %.pre7.i, 0
  %.pre.i.i = load ptr, ptr %i.h, align 8, !tbaa !25 ; 9 uses
  br i1 %i.ar, label %.lr.ph.i.i, label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i
  %.pre.i.i22 = ptrtoaddr ptr %.pre.i.i to i64
  %wide.trip.count.i.i = zext nneg i32 %.pre7.i to i64 ; 5 uses
  %min.iters.check = icmp ult i32 %.pre7.i, 8
  %i.as = sub i64 %.pre.i.i22, %i.ao
  %diff.check = icmp ugt i64 %i.as, -32
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i
  %n.vec = and i64 %wide.trip.count.i.i, 2147483640 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i, i64 %index ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %wide.load = load <4 x i32>, ptr %i.at, align 4, !tbaa !27
  %wide.load23 = load <4 x i32>, ptr %i.au, align 4, !tbaa !27
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %index ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  store <4 x i32> %wide.load, ptr %i.av, align 4, !tbaa !27
  store <4 x i32> %wide.load23, ptr %i.aw, align 4, !tbaa !27
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ax = icmp eq i64 %index.next, %n.vec
  br i1 %i.ax, label %middle.block, label %vector.body, !llvm.loop !41

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i
  br i1 %cmp.n, label %._crit_edge.thread.i.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i.i, %middle.block
  %indvars.iv.i.i.ph = phi i64 [ 0, %.lr.ph.i.i ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count.i.i, 3     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.i.i.prol = phi i64 [ %indvars.iv.next.i.i.prol, %scalar.ph.prol ], [ %indvars.iv.i.i.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i, i64 %indvars.iv.i.i.prol
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !27
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %indvars.iv.i.i.prol
  store i32 %i.az, ptr %i.ba, align 4, !tbaa !27
  %indvars.iv.next.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !42

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.i.i.unr = phi i64 [ %indvars.iv.i.i.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i.i.prol, %scalar.ph.prol ]
  %i.bb = sub nsw i64 %indvars.iv.i.i.ph, %wide.trip.count.i.i
  %i.bc = icmp ugt i64 %i.bb, -4
  br i1 %i.bc, label %._crit_edge.thread.i.i, label %scalar.ph

._crit_edge.i.i:                                  ; preds = %.preheader.i.i
  %i.bd = icmp eq ptr %.pre.i.i, null
  br i1 %i.bd, label %bb.g, label %._crit_edge.thread.i.i

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.3, %scalar.ph ], [ %indvars.iv.i.i.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i, i64 %indvars.iv.i.i
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !27
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %indvars.iv.i.i
  store i32 %i.bf, ptr %i.bg, align 4, !tbaa !27
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i, i64 %indvars.iv.next.i.i
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !27
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %indvars.iv.next.i.i
  store i32 %i.bi, ptr %i.bj, align 4, !tbaa !27
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2 ; 2 uses
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i, i64 %indvars.iv.next.i.i.1
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !27
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %indvars.iv.next.i.i.1
  store i32 %i.bl, ptr %i.bm, align 4, !tbaa !27
  %indvars.iv.next.i.i.2 = add nuw nsw i64 %indvars.iv.i.i, 3 ; 2 uses
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i, i64 %indvars.iv.next.i.i.2
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !27
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %indvars.iv.next.i.i.2
  store i32 %i.bo, ptr %i.bp, align 4, !tbaa !27
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.3, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i.3, label %._crit_edge.thread.i.i, label %scalar.ph, !llvm.loop !43

._crit_edge.thread.i.i:                           ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %._crit_edge.i.i
  tail call void @_ZdaPv(ptr noundef nonnull %.pre.i.i) #12
  %.pre.i = load i32, ptr %i.ad, align 8, !tbaa !28
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge.thread.i.i, %._crit_edge.i.i, %.noexc
  %i.bq = phi i32 [ %.pre.i, %._crit_edge.thread.i.i ], [ %.pre7.i, %._crit_edge.i.i ], [ %.pre7.i, %.noexc ]
  store ptr %i.an, ptr %i.h, align 8, !tbaa !25
  %i.br = sext i32 %i.bq to i64
  %i.bs = getelementptr inbounds [4 x i8], ptr %i.an, i64 %i.br
  store i32 0, ptr %i.bs, align 4, !tbaa !27
  store i32 %i.af, ptr %i.ag, align 4, !tbaa !30
  br label %_ZN11CStringBaseIwE11SetCapacityEi.exit.i.preheader

_ZN11CStringBaseIwE11SetCapacityEi.exit.i.preheader: ; preds = %bb.g, %_ZL18GetCorrectFileNameRK11CStringBaseIwE.exit
  %.04.i.i.ph = phi ptr [ %i.an, %bb.g ], [ %i.ae, %_ZL18GetCorrectFileNameRK11CStringBaseIwE.exit ]
  br label %_ZN11CStringBaseIwE11SetCapacityEi.exit.i

_ZN11CStringBaseIwE11SetCapacityEi.exit.i:        ; preds = %_ZN11CStringBaseIwE11SetCapacityEi.exit.i.preheader, %_ZN11CStringBaseIwE11SetCapacityEi.exit.i
  %.04.i.i = phi ptr [ %i.bv, %_ZN11CStringBaseIwE11SetCapacityEi.exit.i ], [ %.04.i.i.ph, %_ZN11CStringBaseIwE11SetCapacityEi.exit.i.preheader ] ; 2 uses
  %.0.i.i = phi ptr [ %i.bt, %_ZN11CStringBaseIwE11SetCapacityEi.exit.i ], [ %.sroa.0.1, %_ZN11CStringBaseIwE11SetCapacityEi.exit.i.preheader ] ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 4
  %i.bu = load i32, ptr %.0.i.i, align 4, !tbaa !27 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.04.i.i, i64 4
  store i32 %i.bu, ptr %.04.i.i, align 4, !tbaa !27
  %.not.i.i = icmp eq i32 %i.bu, 0
  br i1 %.not.i.i, label %_Z12MyStringCopyIwEPT_S1_PKS0_.exit.i, label %_ZN11CStringBaseIwE11SetCapacityEi.exit.i, !llvm.loop !0

_Z12MyStringCopyIwEPT_S1_PKS0_.exit.i:            ; preds = %_ZN11CStringBaseIwE11SetCapacityEi.exit.i
  store i32 %.sroa.9.1, ptr %i.ad, align 8, !tbaa !28
  %i.bw = icmp eq ptr %.sroa.0.1, null
  br i1 %i.bw, label %_ZN11CStringBaseIwED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_Z12MyStringCopyIwEPT_S1_PKS0_.exit.i
  tail call void @_ZdaPv(ptr noundef nonnull %.sroa.0.1) #12
  %.pre = load i32, ptr %i.ad, align 8, !tbaa !28
  br label %_ZN11CStringBaseIwED2Ev.exit

_ZN11CStringBaseIwED2Ev.exit:                     ; preds = %_Z12MyStringCopyIwEPT_S1_PKS0_.exit.i, %bb.h
  %i.bx = phi i32 [ %.sroa.9.1, %_Z12MyStringCopyIwEPT_S1_PKS0_.exit.i ], [ %.pre, %bb.h ]
  %i.by = icmp eq i32 %i.bx, 0
  br i1 %i.by, label %bb.i, label %bb.l

bb.i:                                             ; preds = %_ZN11CStringBaseIwED2Ev.exit
  %i.bz = load ptr, ptr %0, align 8, !tbaa !34
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  %i.cb = load ptr, ptr %i.ca, align 8
  tail call void %i.cb(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef %.012, i32 noundef 1)
  br label %bb.m

bb.j:                                             ; preds = %bb.f
  %i.cc = landingpad { ptr, i32 }
          cleanup
  %i.cd = icmp eq ptr %.sroa.0.1, null
  br i1 %i.cd, label %_ZN11CStringBaseIwED2Ev.exit11, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @_ZdaPv(ptr noundef nonnull %.sroa.0.1) #12
  br label %_ZN11CStringBaseIwED2Ev.exit11

_ZN11CStringBaseIwED2Ev.exit11:                   ; preds = %bb.j, %bb.k
  resume { ptr, i32 } %i.cc

bb.l:                                             ; preds = %_ZN11CStringBaseIwED2Ev.exit
  %i.ce = add nsw i32 %.012, 1
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.i
  %.1 = phi i32 [ %.012, %bb.i ], [ %i.ce, %bb.l ] ; 2 uses
  %i.cf = load i32, ptr %i.a, align 4, !tbaa !20
  %i.cg = icmp slt i32 %.1, %i.cf
  br i1 %i.cg, label %bb.b, label %._crit_edge, !llvm.loop !44
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define dso_local void @_Z21MakePathNameFromPartsRK13CObjectVectorI11CStringBaseIwEE(ptr dead_on_unwind noalias writable sret(%class.CStringBase) align 8 initializes((0, 16)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !49 {
_ZN11CStringBaseIwEC2Ev.exit:
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.a, align 8
  %i.b = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znam(i64 noundef 16) #11 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.pre = load i32, ptr %i.c, align 4, !tbaa !20
  store ptr %i.b, ptr %0, align 8, !tbaa !25
  store i32 0, ptr %i.b, align 4, !tbaa !27
  store i32 4, ptr %2, align 4, !tbaa !30
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.e = icmp sgt i32 %.pre, 0
  br i1 %i.e, label %bb.a, label %._crit_edge

bb.a:                                             ; preds = %_ZN11CStringBaseIwEC2Ev.exit
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %.pre.a = load ptr, ptr %i.f, align 8, !tbaa !21
  %.pre12 = load ptr, ptr %.pre.a, align 8, !tbaa !22
  %i.g = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN11CStringBaseIwEpLERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.pre12)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.b:                                             ; preds = %bb.a
  %i.h = load i32, ptr %i.d, align 4, !tbaa !20
  %i.i = icmp sgt i32 %i.h, 1
  br i1 %i.i, label %.peel.next, label %._crit_edge

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %._crit_edge14, %.peel.next, %bb.a
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %0, align 8, !tbaa !25     ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %_ZN11CStringBaseIwED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  tail call void @_ZdaPv(ptr noundef nonnull %i.j) #12
  br label %_ZN11CStringBaseIwED2Ev.exit

_ZN11CStringBaseIwED2Ev.exit:                     ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.c
  resume { ptr, i32 } %lpad.loopexit.split-lp

.peel.next:                                       ; preds = %bb.b, %bb.d
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.d ], [ 1, %bb.b ] ; 2 uses
  %i.l = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN11CStringBaseIwEpLEw(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef signext 47)
          to label %._crit_edge14 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

._crit_edge14:                                    ; preds = %.peel.next
  %i.m = load ptr, ptr %i.f, align 8, !tbaa !21
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !22
  %i.p = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN11CStringBaseIwEpLERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.o)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.d:                                             ; preds = %._crit_edge14
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.q = load i32, ptr %i.d, align 4, !tbaa !20
  %i.r = sext i32 %i.q to i64
  %i.s = icmp slt i64 %indvars.iv.next, %i.r
  br i1 %i.s, label %.peel.next, label %._crit_edge, !llvm.loop !1

._crit_edge:                                      ; preds = %bb.d, %bb.b, %_ZN11CStringBaseIwEC2Ev.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(16) ptr @_ZN11CStringBaseIwEpLEw(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef signext %1) local_unnamed_addr #0 comdat align 2 !guid !52 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !30   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !28   ; 3 uses
  %i.e = xor i32 %i.d, -1
  %i.f = add i32 %i.b, %i.e                       ; 3 uses
  %.not.i = icmp slt i32 %i.f, 1
  br i1 %.not.i, label %bb.b, label %_ZN11CStringBaseIwE10GrowLengthEi.exit

bb.b:                                             ; preds = %bb.a
  %i.g = icmp sgt i32 %i.b, 64
  %i.h = lshr i32 %i.b, 1
  %i.i = icmp sgt i32 %i.b, 8
  %..i = select i1 %i.i, i32 16, i32 4
  %.0.i = select i1 %i.g, i32 %i.h, i32 %..i      ; 2 uses
  %i.j = add nsw i32 %.0.i, %i.f
  %i.k = icmp slt i32 %i.j, 1
  %i.l = sub nsw i32 1, %i.f
  %.1.i = select i1 %i.k, i32 %i.l, i32 %.0.i
  %i.m = add nsw i32 %.1.i, %i.b                  ; 2 uses
  %i.n = add nsw i32 %i.m, 1                      ; 3 uses
  %i.o = icmp eq i32 %i.n, %i.b
  br i1 %i.o, label %_ZN11CStringBaseIwE10GrowLengthEi.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = zext nneg i32 %i.n to i64
  %i.q = icmp slt i32 %i.m, -1
  %i.r = shl nuw nsw i64 %i.p, 2
  %i.s = select i1 %i.q, i64 -1, i64 %i.r
  %i.t = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.s) #11 ; 4 uses
  %i.u = load i32, ptr %i.a, align 4, !tbaa !30
  %i.v = icmp sgt i32 %i.u, 0
  %.pre12.i = load i32, ptr %i.c, align 8, !tbaa !28 ; 5 uses
  br i1 %i.v, label %.preheader.i.i, label %bb.d

.preheader.i.i:                                   ; preds = %bb.c
  %i.w = icmp sgt i32 %.pre12.i, 0
  %.pre.i.i = load ptr, ptr %0, align 8, !tbaa !25 ; 4 uses
  br i1 %i.w, label %.lr.ph.i.i, label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i
  %wide.trip.count.i.i = zext nneg i32 %.pre12.i to i64 ; 3 uses
  %min.iters.check = icmp ult i32 %.pre12.i, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i
  %n.vec = and i64 %wide.trip.count.i.i, 2147483640 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i, i64 %index ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %wide.load = load <4 x i32>, ptr %i.x, align 4, !tbaa !27
  %wide.load2 = load <4 x i32>, ptr %i.y, align 4, !tbaa !27
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %index ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store <4 x i32> %wide.load, ptr %i.z, align 4, !tbaa !27
  store <4 x i32> %wide.load2, ptr %i.aa, align 4, !tbaa !27
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ab = icmp eq i64 %index.next, %n.vec
  br i1 %i.ab, label %middle.block, label %vector.body, !llvm.loop !50

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i
  br i1 %cmp.n, label %._crit_edge.thread.i.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i.i, %middle.block
  %indvars.iv.i.i.ph = phi i64 [ 0, %.lr.ph.i.i ], [ %n.vec, %middle.block ]
  br label %scalar.ph

._crit_edge.i.i:                                  ; preds = %.preheader.i.i
  %i.ac = icmp eq ptr %.pre.i.i, null
  br i1 %i.ac, label %bb.d, label %._crit_edge.thread.i.i

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %scalar.ph ], [ %indvars.iv.i.i.ph, %scalar.ph.preheader ] ; 3 uses
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i, i64 %indvars.iv.i.i
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !27
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv.i.i
  store i32 %i.ae, ptr %i.af, align 4, !tbaa !27
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %._crit_edge.thread.i.i, label %scalar.ph, !llvm.loop !51

._crit_edge.thread.i.i:                           ; preds = %scalar.ph, %middle.block, %._crit_edge.i.i
  tail call void @_ZdaPv(ptr noundef nonnull %.pre.i.i) #12
  %.pre.i = load i32, ptr %i.c, align 8, !tbaa !28
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread.i.i, %._crit_edge.i.i, %bb.c
  %i.ag = phi i32 [ %.pre.i, %._crit_edge.thread.i.i ], [ %.pre12.i, %._crit_edge.i.i ], [ %.pre12.i, %bb.c ] ; 2 uses
  store ptr %i.t, ptr %0, align 8, !tbaa !25
  %i.ah = sext i32 %i.ag to i64
  %i.ai = getelementptr inbounds [4 x i8], ptr %i.t, i64 %i.ah
  store i32 0, ptr %i.ai, align 4, !tbaa !27
  store i32 %i.n, ptr %i.a, align 4, !tbaa !30
  br label %_ZN11CStringBaseIwE10GrowLengthEi.exit

_ZN11CStringBaseIwE10GrowLengthEi.exit:           ; preds = %bb.a, %bb.b, %bb.d
  %i.aj = phi i32 [ %i.d, %bb.a ], [ %i.d, %bb.b ], [ %i.ag, %bb.d ] ; 2 uses
  %i.ak = load ptr, ptr %0, align 8, !tbaa !25    ; 2 uses
  %i.al = sext i32 %i.aj to i64
  %i.am = getelementptr inbounds [4 x i8], ptr %i.ak, i64 %i.al
  store i32 %1, ptr %i.am, align 4, !tbaa !27
  %i.an = add nsw i32 %i.aj, 1                    ; 2 uses
  store i32 %i.an, ptr %i.c, align 8, !tbaa !28
  %i.ao = sext i32 %i.an to i64
  %i.ap = getelementptr inbounds [4 x i8], ptr %i.ak, i64 %i.ao
  store i32 0, ptr %i.ap, align 4, !tbaa !27
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(16) ptr @_ZN11CStringBaseIwEpLERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 comdat align 2 !guid !55 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !28   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !30   ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !28   ; 3 uses
  %i.g = xor i32 %i.f, -1
  %i.h = add i32 %i.d, %i.g                       ; 3 uses
  %.not.i = icmp sgt i32 %i.b, %i.h
  br i1 %.not.i, label %bb.b, label %_ZN11CStringBaseIwE10GrowLengthEi.exit

bb.b:                                             ; preds = %bb.a
  %i.i = icmp sgt i32 %i.d, 64
  %i.j = lshr i32 %i.d, 1
  %i.k = icmp sgt i32 %i.d, 8
  %..i = select i1 %i.k, i32 16, i32 4
  %.0.i = select i1 %i.i, i32 %i.j, i32 %..i      ; 2 uses
  %i.l = add nsw i32 %.0.i, %i.h
  %i.m = icmp slt i32 %i.l, %i.b
  %i.n = sub nsw i32 %i.b, %i.h
  %.1.i = select i1 %i.m, i32 %i.n, i32 %.0.i
  %i.o = add nsw i32 %.1.i, %i.d                  ; 2 uses
  %i.p = add nsw i32 %i.o, 1                      ; 3 uses
  %i.q = icmp eq i32 %i.p, %i.d
  br i1 %i.q, label %_ZN11CStringBaseIwE10GrowLengthEi.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = zext nneg i32 %i.p to i64
  %i.s = icmp slt i32 %i.o, -1
  %i.t = shl nuw nsw i64 %i.r, 2
  %i.u = select i1 %i.s, i64 -1, i64 %i.t
  %i.v = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.u) #11 ; 4 uses
  %i.w = load i32, ptr %i.c, align 4, !tbaa !30
  %i.x = icmp sgt i32 %i.w, 0
  %.pre12.i = load i32, ptr %i.e, align 8, !tbaa !28 ; 5 uses
  br i1 %i.x, label %.preheader.i.i, label %bb.d

.preheader.i.i:                                   ; preds = %bb.c
  %i.y = icmp sgt i32 %.pre12.i, 0
  %.pre.i.i = load ptr, ptr %0, align 8, !tbaa !25 ; 4 uses
  br i1 %i.y, label %.lr.ph.i.i, label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i
  %wide.trip.count.i.i = zext nneg i32 %.pre12.i to i64 ; 3 uses
  %min.iters.check = icmp ult i32 %.pre12.i, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i
  %n.vec = and i64 %wide.trip.count.i.i, 2147483640 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i, i64 %index ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %wide.load = load <4 x i32>, ptr %i.z, align 4, !tbaa !27
  %wide.load8 = load <4 x i32>, ptr %i.aa, align 4, !tbaa !27
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %index ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store <4 x i32> %wide.load, ptr %i.ab, align 4, !tbaa !27
  store <4 x i32> %wide.load8, ptr %i.ac, align 4, !tbaa !27
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ad = icmp eq i64 %index.next, %n.vec
  br i1 %i.ad, label %middle.block, label %vector.body, !llvm.loop !53

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i
  br i1 %cmp.n, label %._crit_edge.thread.i.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i.i, %middle.block
  %indvars.iv.i.i.ph = phi i64 [ 0, %.lr.ph.i.i ], [ %n.vec, %middle.block ]
  br label %scalar.ph

._crit_edge.i.i:                                  ; preds = %.preheader.i.i
  %i.ae = icmp eq ptr %.pre.i.i, null
  br i1 %i.ae, label %bb.d, label %._crit_edge.thread.i.i

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %scalar.ph ], [ %indvars.iv.i.i.ph, %scalar.ph.preheader ] ; 3 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i, i64 %indvars.iv.i.i
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !27
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv.i.i
  store i32 %i.ag, ptr %i.ah, align 4, !tbaa !27
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %._crit_edge.thread.i.i, label %scalar.ph, !llvm.loop !54

._crit_edge.thread.i.i:                           ; preds = %scalar.ph, %middle.block, %._crit_edge.i.i
  tail call void @_ZdaPv(ptr noundef nonnull %.pre.i.i) #12
  %.pre.i = load i32, ptr %i.e, align 8, !tbaa !28
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread.i.i, %._crit_edge.i.i, %bb.c
  %i.ai = phi i32 [ %.pre.i, %._crit_edge.thread.i.i ], [ %.pre12.i, %._crit_edge.i.i ], [ %.pre12.i, %bb.c ] ; 2 uses
  store ptr %i.v, ptr %0, align 8, !tbaa !25
  %i.aj = sext i32 %i.ai to i64
  %i.ak = getelementptr inbounds [4 x i8], ptr %i.v, i64 %i.aj
  store i32 0, ptr %i.ak, align 4, !tbaa !27
  store i32 %i.p, ptr %i.c, align 4, !tbaa !30
  br label %_ZN11CStringBaseIwE10GrowLengthEi.exit

_ZN11CStringBaseIwE10GrowLengthEi.exit:           ; preds = %bb.a, %bb.b, %bb.d
  %i.al = phi i32 [ %i.f, %bb.a ], [ %i.f, %bb.b ], [ %i.ai, %bb.d ] ; 2 uses
  %i.am = load ptr, ptr %0, align 8, !tbaa !25
  %i.an = sext i32 %i.al to i64
  %i.ao = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.an
  %i.ap = load ptr, ptr %1, align 8, !tbaa !25
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %_ZN11CStringBaseIwE10GrowLengthEi.exit
  %.04.i = phi ptr [ %i.ao, %_ZN11CStringBaseIwE10GrowLengthEi.exit ], [ %i.as, %bb.e ] ; 2 uses
  %.0.i4 = phi ptr [ %i.ap, %_ZN11CStringBaseIwE10GrowLengthEi.exit ], [ %i.aq, %bb.e ] ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.0.i4, i64 4
  %i.ar = load i32, ptr %.0.i4, align 4, !tbaa !27 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.04.i, i64 4
  store i32 %i.ar, ptr %.04.i, align 4, !tbaa !27
  %.not.i5 = icmp eq i32 %i.ar, 0
  br i1 %.not.i5, label %_Z12MyStringCopyIwEPT_S1_PKS0_.exit, label %bb.e, !llvm.loop !0

_Z12MyStringCopyIwEPT_S1_PKS0_.exit:              ; preds = %bb.e
  %i.at = load i32, ptr %i.a, align 8, !tbaa !28
  %i.au = add nsw i32 %i.at, %i.al
  store i32 %i.au, ptr %i.e, align 8, !tbaa !28
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define dso_local void @_Z16GetCorrectFsPathRK11CStringBaseIwE(ptr dead_on_unwind noalias nofree writable writeonly sret(%class.CStringBase) align 8 captures(none) initializes((0, 16)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) local_unnamed_addr #0 !guid !60 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61)
  %i.a = load ptr, ptr %1, align 8, !tbaa !25, !noalias !61
  %i.b = tail call noundef i32 @_Z15MyStringComparePKwS0_(ptr noundef %i.a, ptr noundef nonnull @.str), !noalias !61
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %_ZN11CStringBaseIwEC2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %1, align 8, !tbaa !25, !noalias !61
  %i.e = tail call noundef i32 @_Z15MyStringComparePKwS0_(ptr noundef %i.d, ptr noundef nonnull @.str.1), !noalias !61
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %_ZN11CStringBaseIwEC2Ev.exit.i, label %bb.c

_ZN11CStringBaseIwEC2Ev.exit.i:                   ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 17179869184, ptr %i.g, align 8, !alias.scope !61
  %i.h = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znam(i64 noundef 16) #11, !noalias !61 ; 2 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !25, !alias.scope !61
  store i32 0, ptr %i.h, align 4, !tbaa !27, !noalias !61
  br label %_ZL18GetCorrectFileNameRK11CStringBaseIwE.exit

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !62)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !alias.scope !63
  %i.j = load i32, ptr %i.i, align 8, !tbaa !28, !noalias !63 ; 2 uses
  %i.k = add nsw i32 %i.j, 1                      ; 3 uses
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %_ZN11CStringBaseIwE11SetCapacityEi.exit.i.i.i, label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.n = zext nneg i32 %i.k to i64
  %i.o = icmp slt i32 %i.j, -1
  %i.p = shl nuw nsw i64 %i.n, 2
  %i.q = select i1 %i.o, i64 -1, i64 %i.p
  %i.r = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.q) #11, !noalias !63 ; 3 uses
  store ptr %i.r, ptr %0, align 8, !tbaa !25, !alias.scope !63
  store i32 0, ptr %i.r, align 4, !tbaa !27, !noalias !63
  store i32 %i.k, ptr %i.m, align 4, !tbaa !30, !alias.scope !63
  br label %_ZN11CStringBaseIwE11SetCapacityEi.exit.i.i.i

_ZN11CStringBaseIwE11SetCapacityEi.exit.i.i.i:    ; preds = %._crit_edge.i.i.i.i, %bb.c
  %i.s = phi ptr [ null, %bb.c ], [ %i.r, %._crit_edge.i.i.i.i ]
  %i.t = load ptr, ptr %1, align 8, !tbaa !25, !noalias !63
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %_ZN11CStringBaseIwE11SetCapacityEi.exit.i.i.i
  %.04.i.i.i.i = phi ptr [ %i.s, %_ZN11CStringBaseIwE11SetCapacityEi.exit.i.i.i ], [ %i.w, %bb.d ] ; 2 uses
  %.0.i.i.i.i = phi ptr [ %i.t, %_ZN11CStringBaseIwE11SetCapacityEi.exit.i.i.i ], [ %i.u, %bb.d ] ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 4
  %i.v = load i32, ptr %.0.i.i.i.i, align 4, !tbaa !27, !noalias !63 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.04.i.i.i.i, i64 4
  store i32 %i.v, ptr %.04.i.i.i.i, align 4, !tbaa !27, !noalias !63
  %.not.i.i.i.i = icmp eq i32 %i.v, 0
  br i1 %.not.i.i.i.i, label %_ZL21ReplaceIncorrectCharsRK11CStringBaseIwE.exit.i, label %bb.d, !llvm.loop !0

_ZL21ReplaceIncorrectCharsRK11CStringBaseIwE.exit.i: ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load i32, ptr %i.i, align 8, !tbaa !28, !noalias !63
  store i32 %i.y, ptr %i.x, align 8, !tbaa !28, !alias.scope !63
  br label %_ZL18GetCorrectFileNameRK11CStringBaseIwE.exit

_ZL18GetCorrectFileNameRK11CStringBaseIwE.exit:   ; preds = %_ZN11CStringBaseIwEC2Ev.exit.i, %_ZL21ReplaceIncorrectCharsRK11CStringBaseIwE.exit.i
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_Z20GetCorrectFullFsPathRK11CStringBaseIwE(ptr dead_on_unwind noalias writable sret(%class.CStringBase) align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !66 {
bb.a:
  %2 = alloca %class.CObjectVector, align 8       ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  store i64 8, ptr %i.b, align 8, !tbaa !67
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV13CObjectVectorI11CStringBaseIwEE, i64 16), ptr %2, align 8, !tbaa !34
  invoke void @_Z16SplitPathToPartsRK11CStringBaseIwER13CObjectVectorIS0_E(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %.preheader unwind label %bb.f

.preheader:                                       ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !68)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.d, align 8, !alias.scope !68
  %i.e = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znam(i64 noundef 16) #11
          to label %.noexc unwind label %bb.f, !noalias !68 ; 2 uses

.noexc:                                           ; preds = %.preheader
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12
  %.pre.i = load i32, ptr %i.c, align 4, !tbaa !20, !noalias !68
  store ptr %i.e, ptr %0, align 8, !tbaa !25, !alias.scope !68
  store i32 0, ptr %i.e, align 4, !tbaa !27, !noalias !68
  store i32 4, ptr %i.f, align 4, !tbaa !30, !alias.scope !68
  %i.g = icmp sgt i32 %.pre.i, 0
  br i1 %i.g, label %bb.b, label %_Z21MakePathNameFromPartsRK13CObjectVectorI11CStringBaseIwEE.exit

bb.b:                                             ; preds = %.noexc
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %.pre.i.a = load ptr, ptr %i.h, align 8, !tbaa !21, !noalias !68
  %.pre12.i = load ptr, ptr %.pre.i.a, align 8, !tbaa !22, !noalias !68
  %i.i = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN11CStringBaseIwEpLERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.pre12.i)
          to label %bb.c unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.j = load i32, ptr %i.c, align 4, !tbaa !20, !noalias !68
  %i.k = icmp sgt i32 %i.j, 1
  br i1 %i.k, label %.peel.next.i, label %_Z21MakePathNameFromPartsRK13CObjectVectorI11CStringBaseIwEE.exit

.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %._crit_edge14.i, %.peel.next.i, %bb.b
  %lpad.loopexit.split-lp9 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.l = load ptr, ptr %0, align 8, !tbaa !25, !alias.scope !68 ; 2 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %.body, label %bb.d

bb.d:                                             ; preds = %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @_ZdaPv(ptr noundef nonnull %i.l) #12
  br label %.body

.peel.next.i:                                     ; preds = %bb.c, %bb.e
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.e ], [ 1, %bb.c ] ; 2 uses
  %i.n = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN11CStringBaseIwEpLEw(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef signext 47)
          to label %._crit_edge14.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

._crit_edge14.i:                                  ; preds = %.peel.next.i
  %i.o = load ptr, ptr %i.h, align 8, !tbaa !21, !noalias !68
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv.i
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !22
  %i.r = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN11CStringBaseIwEpLERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.q)
          to label %bb.e unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.e:                                             ; preds = %._crit_edge14.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.s = load i32, ptr %i.c, align 4, !tbaa !20, !noalias !68
  %i.t = sext i32 %i.s to i64
  %i.u = icmp slt i64 %indvars.iv.next.i, %i.t
  br i1 %i.u, label %.peel.next.i, label %_Z21MakePathNameFromPartsRK13CObjectVectorI11CStringBaseIwEE.exit, !llvm.loop !1

bb.f:                                             ; preds = %.preheader, %bb.a
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.d, %bb.f
  %eh.lpad-body = phi { ptr, i32 } [ %i.v, %bb.f ], [ %lpad.loopexit.split-lp9, %bb.d ], [ %lpad.loopexit.split-lp9, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN13CObjectVectorI11CStringBaseIwEED2Ev(ptr noundef nonnull align 8 dereferenceable(32) %2) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  resume { ptr, i32 } %eh.lpad-body

_Z21MakePathNameFromPartsRK13CObjectVectorI11CStringBaseIwEE.exit: ; preds = %bb.e, %bb.c, %.noexc
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV13CObjectVectorI11CStringBaseIwEE, i64 16), ptr %2, align 8, !tbaa !34
  invoke void @_ZN17CBaseRecordVector5ClearEv(ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %_ZN13CObjectVectorI11CStringBaseIwEED2Ev.exit unwind label %bb.g, !inline_history !36

bb.g:                                             ; preds = %_Z21MakePathNameFromPartsRK13CObjectVectorI11CStringBaseIwEE.exit
  %i.w = landingpad { ptr, i32 }
          catch ptr null
  %i.x = extractvalue { ptr, i32 } %i.w, 0
  call void @__clang_call_terminate(ptr %i.x) #14, !inline_history !36
  unreachable

_ZN13CObjectVectorI11CStringBaseIwEED2Ev.exit:    ; preds = %_Z21MakePathNameFromPartsRK13CObjectVectorI11CStringBaseIwEE.exit
  call void @_ZN17CBaseRecordVectorD2Ev(ptr noundef nonnull align 8 dereferenceable(32) %2) #13, !inline_history !36
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  ret void
}

declare void @_Z16SplitPathToPartsRK11CStringBaseIwER13CObjectVectorIS0_E(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN13CObjectVectorI11CStringBaseIwEED2Ev(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 !guid !69 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV13CObjectVectorI11CStringBaseIwEE, i64 16), ptr %0, align 8, !tbaa !34
  invoke void @_ZN17CBaseRecordVector5ClearEv(ptr noundef nonnull align 8 dereferenceable(32) %0)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN17CBaseRecordVectorD2Ev(ptr noundef nonnull align 8 dereferenceable(32) %0) #13
  ret void

bb.c:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          catch ptr null
  %i.b = extractvalue { ptr, i32 } %i.a, 0
  tail call void @__clang_call_terminate(ptr %i.b) #14
  unreachable
}

declare noundef i32 @_Z15MyStringComparePKwS0_(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #4

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN13CObjectVectorI11CStringBaseIwEED0Ev(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 !guid !70 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV13CObjectVectorI11CStringBaseIwEE, i64 16), ptr %0, align 8, !tbaa !34
  invoke void @_ZN17CBaseRecordVector5ClearEv(ptr noundef nonnull align 8 dereferenceable(32) %0)
          to label %_ZN13CObjectVectorI11CStringBaseIwEED2Ev.exit unwind label %bb.b, !inline_history !36

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          catch ptr null
  %i.b = extractvalue { ptr, i32 } %i.a, 0
  tail call void @__clang_call_terminate(ptr %i.b) #14, !inline_history !36
  unreachable

_ZN13CObjectVectorI11CStringBaseIwEED2Ev.exit:    ; preds = %bb.a
  tail call void @_ZN17CBaseRecordVectorD2Ev(ptr noundef nonnull align 8 dereferenceable(32) %0) #13, !inline_history !36
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 32) #12
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN13CObjectVectorI11CStringBaseIwEE6DeleteEii(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 comdat align 2 !guid !72 {
_ZNK17CBaseRecordVector22TestIndexAndCorrectNumEiRi.exit:
  %i.a = add nsw i32 %2, %1
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.c = load i32, ptr %i.b, align 4, !tbaa !20   ; 2 uses
  %i.d = icmp sgt i32 %i.a, %i.c
  %i.e = sub nsw i32 %i.c, %1
  %spec.select = select i1 %i.d, i32 %i.e, i32 %2 ; 3 uses
  %i.f = icmp sgt i32 %spec.select, 0
  br i1 %i.f, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZNK17CBaseRecordVector22TestIndexAndCorrectNumEiRi.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = sext i32 %1 to i64
  %i.i = zext nneg i32 %spec.select to i64
  br label %bb.a

._crit_edge:                                      ; preds = %bb.d, %_ZNK17CBaseRecordVector22TestIndexAndCorrectNumEiRi.exit
  tail call void @_ZN17CBaseRecordVector6DeleteEii(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef %1, i32 noundef %spec.select)
  ret void

bb.a:                                             ; preds = %.lr.ph, %bb.d
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.d ] ; 2 uses
  %i.j = load ptr, ptr %i.g, align 8, !tbaa !21
  %i.k = getelementptr [8 x i8], ptr %i.j, i64 %indvars.iv
  %i.l = getelementptr [8 x i8], ptr %i.k, i64 %i.h
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !22   ; 3 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = load ptr, ptr %i.m, align 8, !tbaa !25   ; 2 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %_ZN11CStringBaseIwED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZdaPv(ptr noundef nonnull %i.o) #12
  br label %_ZN11CStringBaseIwED2Ev.exit

_ZN11CStringBaseIwED2Ev.exit:                     ; preds = %bb.b, %bb.c
  tail call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef 16) #12
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %_ZN11CStringBaseIwED2Ev.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.q = icmp samesign ult i64 %indvars.iv.next, %i.i
  br i1 %i.q, label %bb.a, label %._crit_edge, !llvm.loop !71
}

; Function Attrs: nounwind
declare void @_ZN17CBaseRecordVectorD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32)) unnamed_addr #6

declare void @_ZN17CBaseRecordVector6DeleteEii(ptr noundef nonnull align 8 dereferenceable(32), i32 noundef, i32 noundef) unnamed_addr #2

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #5

declare void @_ZN17CBaseRecordVector5ClearEv(ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #2

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #7 comdat !guid !73 {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #13 ; 0 uses
  tail call void @_ZSt9terminatev() #14
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #10
end_hunk_0

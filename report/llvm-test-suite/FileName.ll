Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/FileName?download=true
inline.NumInlined: 32
inline.NumDeleted: 16
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN8NWindows5NFile5NName31SplitNameToPureNameAndExtensionERK11CStringBaseIwERS3_S6_S6_:bb.a
  store i32 2, ptr %i.dc, align 4, !tbaa !18
  br label %_ZN11CStringBaseIwEaSEw.exit

_ZN11CStringBaseIwEaSEw.exit:                     ; preds = %_ZN11CStringBaseIwED2Ev.exit, %bb.p
  %i.dv = phi ptr [ %i.db, %_ZN11CStringBaseIwED2Ev.exit ], [ %i.df, %bb.p ] ; 2 uses
  store i32 46, ptr %i.dv, align 4, !tbaa !16
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 4
  store i32 0, ptr %i.dw, align 4, !tbaa !16
  store i32 1, ptr %i.da, align 8, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #7
  %i.dx = add nuw nsw i32 %i.n, 1                 ; 2 uses
  %i.dy = load i32, ptr %i.a, align 8, !tbaa !13, !noalias !38
  %i.dz = sub nsw i32 %i.dy, %i.dx
  call void @_ZNK11CStringBaseIwE3MidEii(ptr dead_on_unwind nonnull writable sret(%class.CStringBase) align 8 %5, ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %i.dx, i32 noundef %i.dz)
  %i.ea = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  store i32 0, ptr %i.ea, align 8, !tbaa !13
  %i.eb = load ptr, ptr %3, align 8, !tbaa !14    ; 2 uses
  store i32 0, ptr %i.eb, align 4, !tbaa !16
  %i.ec = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.ed = load i32, ptr %i.ec, align 8, !tbaa !13 ; 2 uses
  %i.ee = add nsw i32 %i.ed, 1                    ; 3 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 3 uses
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !18
  %i.eh = icmp eq i32 %i.ee, %i.eg
  br i1 %i.eh, label %_ZN11CStringBaseIwE11SetCapacityEi.exit.i46, label %bb.q

bb.q:                                             ; preds = %_ZN11CStringBaseIwEaSEw.exit
  %i.ei = zext nneg i32 %i.ee to i64
  %i.ej = icmp slt i32 %i.ed, -1
  %i.ek = shl nuw nsw i64 %i.ei, 2
  %i.el = select i1 %i.ej, i64 -1, i64 %i.ek
  %i.em = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.el) #5
          to label %.noexc61 unwind label %bb.x   ; 5 uses

.noexc61:                                         ; preds = %bb.q
  %i.en = load i32, ptr %i.ef, align 4, !tbaa !18
  %i.eo = icmp sgt i32 %i.en, 0
  %.pre7.i45 = load i32, ptr %i.ea, align 8, !tbaa !13 ; 5 uses
  br i1 %i.eo, label %.preheader.i.i51, label %bb.r

.preheader.i.i51:                                 ; preds = %.noexc61
  %i.ep = icmp sgt i32 %.pre7.i45, 0
  %.pre.i.i52 = load ptr, ptr %3, align 8, !tbaa !14 ; 4 uses
  br i1 %i.ep, label %.lr.ph.i.i56, label %._crit_edge.i.i53

.lr.ph.i.i56:                                     ; preds = %.preheader.i.i51
  %wide.trip.count.i.i57 = zext nneg i32 %.pre7.i45 to i64 ; 3 uses
  %min.iters.check97 = icmp ult i32 %.pre7.i45, 8
  br i1 %min.iters.check97, label %scalar.ph96.preheader, label %vector.ph98

vector.ph98:                                      ; preds = %.lr.ph.i.i56
  %n.vec99 = and i64 %wide.trip.count.i.i57, 2147483640 ; 3 uses
  br label %vector.body100

vector.body100:                                   ; preds = %vector.body100, %vector.ph98
  %index101 = phi i64 [ 0, %vector.ph98 ], [ %index.next104, %vector.body100 ] ; 3 uses
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i52, i64 %index101 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 16
  %wide.load102 = load <4 x i32>, ptr %i.eq, align 4, !tbaa !16
  %wide.load103 = load <4 x i32>, ptr %i.er, align 4, !tbaa !16
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %index101 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 16
  store <4 x i32> %wide.load102, ptr %i.es, align 4, !tbaa !16
  store <4 x i32> %wide.load103, ptr %i.et, align 4, !tbaa !16
  %index.next104 = add nuw i64 %index101, 8       ; 2 uses
  %i.eu = icmp eq i64 %index.next104, %n.vec99
  br i1 %i.eu, label %middle.block105, label %vector.body100, !llvm.loop !34

middle.block105:                                  ; preds = %vector.body100
  %cmp.n106 = icmp eq i64 %n.vec99, %wide.trip.count.i.i57
  br i1 %cmp.n106, label %._crit_edge.thread.i.i54, label %scalar.ph96.preheader

scalar.ph96.preheader:                            ; preds = %.lr.ph.i.i56, %middle.block105
  %indvars.iv.i.i58.ph = phi i64 [ 0, %.lr.ph.i.i56 ], [ %n.vec99, %middle.block105 ]
  br label %scalar.ph96

._crit_edge.i.i53:                                ; preds = %.preheader.i.i51
  %i.ev = icmp eq ptr %.pre.i.i52, null
  br i1 %i.ev, label %bb.r, label %._crit_edge.thread.i.i54

scalar.ph96:                                      ; preds = %scalar.ph96.preheader, %scalar.ph96
  %indvars.iv.i.i58 = phi i64 [ %indvars.iv.next.i.i59, %scalar.ph96 ], [ %indvars.iv.i.i58.ph, %scalar.ph96.preheader ] ; 3 uses
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i52, i64 %indvars.iv.i.i58
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !16
  %i.ey = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %indvars.iv.i.i58
  store i32 %i.ex, ptr %i.ey, align 4, !tbaa !16
  %indvars.iv.next.i.i59 = add nuw nsw i64 %indvars.iv.i.i58, 1 ; 2 uses
  %exitcond.not.i.i60 = icmp eq i64 %indvars.iv.next.i.i59, %wide.trip.count.i.i57
  br i1 %exitcond.not.i.i60, label %._crit_edge.thread.i.i54, label %scalar.ph96, !llvm.loop !35

._crit_edge.thread.i.i54:                         ; preds = %scalar.ph96, %middle.block105, %._crit_edge.i.i53
  call void @_ZdaPv(ptr noundef nonnull %.pre.i.i52) #6
  %.pre.i55 = load i32, ptr %i.ea, align 8, !tbaa !13
  br label %bb.r

bb.r:                                             ; preds = %._crit_edge.thread.i.i54, %._crit_edge.i.i53, %.noexc61
  %i.ez = phi i32 [ %.pre.i55, %._crit_edge.thread.i.i54 ], [ %.pre7.i45, %._crit_edge.i.i53 ], [ %.pre7.i45, %.noexc61 ]
  store ptr %i.em, ptr %3, align 8, !tbaa !14
  %i.fa = sext i32 %i.ez to i64
  %i.fb = getelementptr inbounds [4 x i8], ptr %i.em, i64 %i.fa
  store i32 0, ptr %i.fb, align 4, !tbaa !16
  store i32 %i.ee, ptr %i.ef, align 4, !tbaa !18
  br label %_ZN11CStringBaseIwE11SetCapacityEi.exit.i46

_ZN11CStringBaseIwE11SetCapacityEi.exit.i46:      ; preds = %bb.r, %_ZN11CStringBaseIwEaSEw.exit
  %i.fc = phi ptr [ %i.eb, %_ZN11CStringBaseIwEaSEw.exit ], [ %i.em, %bb.r ]
  %i.fd = load ptr, ptr %5, align 8, !tbaa !14    ; 3 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.s, %_ZN11CStringBaseIwE11SetCapacityEi.exit.i46
  %.04.i.i47 = phi ptr [ %i.fc, %_ZN11CStringBaseIwE11SetCapacityEi.exit.i46 ], [ %i.fg, %bb.s ] ; 2 uses
  %.0.i.i48 = phi ptr [ %i.fd, %_ZN11CStringBaseIwE11SetCapacityEi.exit.i46 ], [ %i.fe, %bb.s ] ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.0.i.i48, i64 4
  %i.ff = load i32, ptr %.0.i.i48, align 4, !tbaa !16 ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %.04.i.i47, i64 4
  store i32 %i.ff, ptr %.04.i.i47, align 4, !tbaa !16
  %.not.i.i49 = icmp eq i32 %i.ff, 0
  br i1 %.not.i.i49, label %bb.t, label %bb.s, !llvm.loop !1

bb.t:                                             ; preds = %bb.s
  %i.fh = load i32, ptr %i.ec, align 8, !tbaa !13
  store i32 %i.fh, ptr %i.ea, align 8, !tbaa !13
  %i.fi = icmp eq ptr %i.fd, null
  br i1 %i.fi, label %_ZN11CStringBaseIwED2Ev.exit63, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @_ZdaPv(ptr noundef nonnull %i.fd) #6
  br label %_ZN11CStringBaseIwED2Ev.exit63

_ZN11CStringBaseIwED2Ev.exit63:                   ; preds = %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7
  br label %bb.z

bb.v:                                             ; preds = %bb.j
  %i.fj = landingpad { ptr, i32 }
          cleanup
  %i.fk = load ptr, ptr %4, align 8, !tbaa !14    ; 2 uses
  %i.fl = icmp eq ptr %i.fk, null
  br i1 %i.fl, label %_ZN11CStringBaseIwED2Ev.exit64, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @_ZdaPv(ptr noundef nonnull %i.fk) #6
  br label %_ZN11CStringBaseIwED2Ev.exit64

_ZN11CStringBaseIwED2Ev.exit64:                   ; preds = %bb.v, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  br label %bb.aa

bb.x:                                             ; preds = %bb.q
  %i.fm = landingpad { ptr, i32 }
          cleanup
  %i.fn = load ptr, ptr %5, align 8, !tbaa !14    ; 2 uses
  %i.fo = icmp eq ptr %i.fn, null
  br i1 %i.fo, label %_ZN11CStringBaseIwED2Ev.exit65, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @_ZdaPv(ptr noundef nonnull %i.fn) #6
  br label %_ZN11CStringBaseIwED2Ev.exit65

_ZN11CStringBaseIwED2Ev.exit65:                   ; preds = %bb.x, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7
  br label %bb.aa

bb.z:                                             ; preds = %_ZN11CStringBaseIwED2Ev.exit63, %_ZN11CStringBaseIwEaSERKS0_.exit
  ret void

bb.aa:                                            ; preds = %_ZN11CStringBaseIwED2Ev.exit65, %_ZN11CStringBaseIwED2Ev.exit64
  %.pn = phi { ptr, i32 } [ %i.fm, %_ZN11CStringBaseIwED2Ev.exit65 ], [ %i.fj, %_ZN11CStringBaseIwED2Ev.exit64 ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #2

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK11CStringBaseIwE3MidEii(ptr dead_on_unwind noalias writable sret(%class.CStringBase) align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !41 {
bb.a:
  %i.a = add nsw i32 %3, %2
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !13   ; 5 uses
  %i.d = icmp sgt i32 %i.a, %i.c
  %i.e = sub nsw i32 %i.c, %2
  %spec.select = select i1 %i.d, i32 %i.e, i32 %3 ; 8 uses
  %i.f = icmp eq i32 %2, 0
  %i.g = icmp eq i32 %spec.select, %i.c
  %or.cond = select i1 %i.f, i1 %i.g, i1 false
  br i1 %or.cond, label %bb.b, label %_ZN11CStringBaseIwEC2Ev.exit

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !42
  %i.h = add nsw i32 %i.c, 1                      ; 3 uses
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %_ZN11CStringBaseIwE11SetCapacityEi.exit.i, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.k = zext nneg i32 %i.h to i64
  %i.l = icmp slt i32 %i.c, -1
  %i.m = shl nuw nsw i64 %i.k, 2
  %i.n = select i1 %i.l, i64 -1, i64 %i.m
  %i.o = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.n) #5 ; 3 uses
  store ptr %i.o, ptr %0, align 8, !tbaa !14
  store i32 0, ptr %i.o, align 4, !tbaa !16
  store i32 %i.h, ptr %i.j, align 4, !tbaa !18
  br label %_ZN11CStringBaseIwE11SetCapacityEi.exit.i

_ZN11CStringBaseIwE11SetCapacityEi.exit.i:        ; preds = %._crit_edge.i.i, %bb.b
  %i.p = phi ptr [ null, %bb.b ], [ %i.o, %._crit_edge.i.i ]
  %i.q = load ptr, ptr %1, align 8, !tbaa !14
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %_ZN11CStringBaseIwE11SetCapacityEi.exit.i
  %.04.i.i = phi ptr [ %i.p, %_ZN11CStringBaseIwE11SetCapacityEi.exit.i ], [ %i.t, %bb.c ] ; 2 uses
  %.0.i.i = phi ptr [ %i.q, %_ZN11CStringBaseIwE11SetCapacityEi.exit.i ], [ %i.r, %bb.c ] ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 4
  %i.s = load i32, ptr %.0.i.i, align 4, !tbaa !16 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.04.i.i, i64 4
  store i32 %i.s, ptr %.04.i.i, align 4, !tbaa !16
  %.not.i.i = icmp eq i32 %i.s, 0
  br i1 %.not.i.i, label %_ZN11CStringBaseIwEC2ERKS0_.exit, label %bb.c, !llvm.loop !1

_ZN11CStringBaseIwEC2ERKS0_.exit:                 ; preds = %bb.c
  %i.u = load i32, ptr %i.b, align 8, !tbaa !13
  br label %bb.e

_ZN11CStringBaseIwEC2Ev.exit:                     ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.w, align 8
  %i.x = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znam(i64 noundef 16) #5 ; 5 uses
  store ptr %i.x, ptr %0, align 8, !tbaa !14
  store i32 0, ptr %i.x, align 4, !tbaa !16
  store i32 4, ptr %i.v, align 4, !tbaa !18
  %i.y = add nsw i32 %spec.select, 1              ; 3 uses
  %i.z = icmp eq i32 %i.y, 4
  br i1 %i.z, label %.lr.ph, label %bb.d

bb.d:                                             ; preds = %_ZN11CStringBaseIwEC2Ev.exit
  %i.aa = zext nneg i32 %i.y to i64
  %i.ab = icmp slt i32 %spec.select, -1
  %i.ac = shl nuw nsw i64 %i.aa, 2
  %i.ad = select i1 %i.ab, i64 -1, i64 %i.ac
  %i.ae = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.ad) #5
          to label %_ZN11CStringBaseIwE11SetCapacityEi.exit unwind label %_ZN11CStringBaseIwED2Ev.exit ; 4 uses

_ZN11CStringBaseIwE11SetCapacityEi.exit:          ; preds = %bb.d
  tail call void @_ZdaPv(ptr noundef nonnull %i.x) #6
  store ptr %i.ae, ptr %0, align 8, !tbaa !14
  store i32 0, ptr %i.ae, align 4, !tbaa !16
  store i32 %i.y, ptr %i.v, align 4, !tbaa !18
  %i.af = icmp sgt i32 %spec.select, 0
  br i1 %i.af, label %.lr.ph, label %_ZN11CStringBaseIwE11SetCapacityEi.exit.._crit_edge_crit_edge

_ZN11CStringBaseIwE11SetCapacityEi.exit.._crit_edge_crit_edge: ; preds = %_ZN11CStringBaseIwE11SetCapacityEi.exit
  %.pre = sext i32 %spec.select to i64
  br label %._crit_edge

.lr.ph:                                           ; preds = %_ZN11CStringBaseIwEC2Ev.exit, %_ZN11CStringBaseIwE11SetCapacityEi.exit
  %i.ag = phi ptr [ %i.ae, %_ZN11CStringBaseIwE11SetCapacityEi.exit ], [ %i.x, %_ZN11CStringBaseIwEC2Ev.exit ] ; 5 uses
  %i.ah = load ptr, ptr %1, align 8, !tbaa !14    ; 2 uses
  %i.ai = sext i32 %2 to i64                      ; 2 uses
  %i.aj = zext nneg i32 %spec.select to i64       ; 5 uses
  %invariant.gep = getelementptr [4 x i8], ptr %i.ah, i64 %i.ai ; 2 uses
  %min.iters.check = icmp ult i32 %spec.select, 16
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph
  %i.ak = ptrtoaddr ptr %i.ah to i64
  %i.al = ptrtoaddr ptr %i.ag to i64
  %i.am = shl nsw i64 %i.ai, 2
  %i.an = add i64 %i.am, %i.ak
  %i.ao = sub i64 %i.an, %i.al
  %diff.check = icmp ugt i64 %i.ao, -32
  br i1 %diff.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.aj, 2147483640              ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ap = getelementptr [4 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.aq = getelementptr i8, ptr %i.ap, i64 16
  %wide.load = load <4 x i32>, ptr %i.ap, align 4, !tbaa !16
  %wide.load42 = load <4 x i32>, ptr %i.aq, align 4, !tbaa !16
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %index ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  store <4 x i32> %wide.load, ptr %i.ar, align 4, !tbaa !16
  store <4 x i32> %wide.load42, ptr %i.as, align 4, !tbaa !16
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.at = icmp eq i64 %index.next, %n.vec
  br i1 %i.at, label %middle.block, label %vector.body, !llvm.loop !39

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.aj
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  br label %scalar.ph

._crit_edge:                                      ; preds = %scalar.ph, %middle.block, %_ZN11CStringBaseIwE11SetCapacityEi.exit.._crit_edge_crit_edge
  %i.au = phi ptr [ %i.ae, %_ZN11CStringBaseIwE11SetCapacityEi.exit.._crit_edge_crit_edge ], [ %i.ag, %middle.block ], [ %i.ag, %scalar.ph ]
  %.pre-phi = phi i64 [ %.pre, %_ZN11CStringBaseIwE11SetCapacityEi.exit.._crit_edge_crit_edge ], [ %i.aj, %middle.block ], [ %i.aj, %scalar.ph ]
  %i.av = getelementptr inbounds [4 x i8], ptr %i.au, i64 %.pre-phi
  store i32 0, ptr %i.av, align 4, !tbaa !16
  br label %bb.e

_ZN11CStringBaseIwED2Ev.exit:                     ; preds = %bb.d
  %i.aw = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdaPv(ptr noundef nonnull %i.x) #6
  resume { ptr, i32 } %i.aw

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.ax = load i32, ptr %gep, align 4, !tbaa !16
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %indvars.iv
  store i32 %i.ax, ptr %i.ay, align 4, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.az = icmp samesign ult i64 %indvars.iv.next, %i.aj
  br i1 %i.az, label %scalar.ph, label %._crit_edge, !llvm.loop !40

bb.e:                                             ; preds = %._crit_edge, %_ZN11CStringBaseIwEC2ERKS0_.exit
  %spec.select.sink = phi i32 [ %spec.select, %._crit_edge ], [ %i.u, %_ZN11CStringBaseIwEC2ERKS0_.exit ]
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %spec.select.sink, ptr %i.ba, align 8, !tbaa !13
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { builtin allocsize(0) }
attributes #6 = { builtin nounwind }
attributes #7 = { nounwind }

!llvm.module.flags = !{!2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !17}
!1 = distinct !{!1, !17}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{!"any pointer", !7, i64 0}
!11 = !{!"p1 wchar_t", !10, i64 0}
!12 = !{!"_ZTS11CStringBaseIwE", !11, i64 0, !8, i64 8, !8, i64 12}
!13 = !{!12, !8, i64 8}
!14 = !{!12, !11, i64 0}
!15 = !{!"wchar_t", !7, i64 0}
!16 = !{!15, !15, i64 0}
!17 = !{!"llvm.loop.mustprogress"}
!18 = !{!12, !8, i64 12}
!19 = !{!"llvm.loop.isvectorized", i32 1}
!20 = !{!"llvm.loop.unroll.runtime.disable"}
!21 = !{i64 2603268295837797189}
!22 = distinct !{!22, !17, !19, !20}
!23 = distinct !{!23, !17, !20, !19}
!24 = !{i64 -1002444923324851755}
!25 = distinct !{!25, !17, !19, !20}
!26 = distinct !{!26, !17, !20, !19}
!27 = distinct !{!27, !17, !19, !20}
!28 = distinct !{!28, !37}
!29 = distinct !{!29, !17, !19}
!30 = distinct !{!30, !17, !19, !20}
!31 = distinct !{!31, !17, !20, !19}
!32 = distinct !{!32, i1 true, !"_ZNK11CStringBaseIwE3MidEi"}
!33 = distinct !{!33, !32, !"_ZNK11CStringBaseIwE3MidEi: argument 0"}
!34 = distinct !{!34, !17, !19, !20}
!35 = distinct !{!35, !17, !20, !19}
!36 = !{i64 738750741036273730}
!37 = !{!"llvm.loop.unroll.disable"}
!38 = !{!33}
!39 = distinct !{!39, !17, !19, !20}
!40 = distinct !{!40, !17, !19}
!41 = !{i64 3794125756644955121}
!42 = !{!7, !7, i64 0}
end_hunk_0

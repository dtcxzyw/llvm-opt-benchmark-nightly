Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/verilator/original/V3Number?download=true
inline.NumInlined: 2597
inline.NumDeleted: 451
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 37
begin_hunk_0_@_ZNK8V3Number11isEqAllOnesEi:bb.a
  %i.r = zext i32 %.sroa.4.0.copyload.i to i64
  %i.s = and i64 %i.p, %i.r
  %.not8.i = icmp eq i64 %i.s, 0
  br i1 %.not8.i, label %bb.b, label %_ZNK8V3Number6bitIs1Ei.exit.thread

_ZNK8V3Number6bitIs1Ei.exit.thread:               ; preds = %bb.b, %_ZNK8V3Number6bitIs1Ei.exit, %.lr.ph.split, %_ZNK12V3NumberData3numEv.exit.i, %.lr.ph, %bb.a
  %.lcssa = phi i1 [ true, %bb.a ], [ false, %.lr.ph ], [ false, %_ZNK12V3NumberData3numEv.exit.i ], [ false, %.lr.ph.split ], [ false, %_ZNK8V3Number6bitIs1Ei.exit ], [ true, %bb.b ]
  ret i1 %.lcssa
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNK8V3Number6bitIsXEi(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1) #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.b = load i8, ptr %i.a, align 4, !tbaa !48
  %i.c = add i8 %i.b, -3
  %spec.select.i = icmp ult i8 %i.c, -2
  %i.d = icmp slt i32 %1, 0
  %or.cond = or i1 %i.d, %spec.select.i
  br i1 %or.cond, label %_ZNK8V3Number6bitIsZEi.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load i32, ptr %i.e, align 8, !tbaa !47
  %.fr.i = freeze i32 %i.f                        ; 5 uses
  %.not = icmp slt i32 %1, %.fr.i
  br i1 %.not, label %_ZNK12V3NumberData3numEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = icmp slt i32 %.fr.i, 1
  br i1 %i.g, label %_ZNK8V3Number6bitIsZEi.exit, label %tailrecurse.preheader.i

tailrecurse.preheader.i:                          ; preds = %bb.c
  %i.h = add nsw i32 %.fr.i, -1                   ; 2 uses
  %i.i = icmp samesign ult i32 %.fr.i, 129
  %i.j = load ptr, ptr %0, align 8
  %spec.select.i9.i = select i1 %i.i, ptr %0, ptr %i.j
  %i.k = lshr i32 %i.h, 5
  %i.l = zext nneg i32 %i.k to i64
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %spec.select.i9.i, i64 %i.l ; 2 uses
  %.sroa.0.0.copyload.i = load i32, ptr %i.m, align 4, !tbaa !68
  %i.n = xor i32 %.sroa.0.0.copyload.i, -1
  %i.o = zext i32 %i.n to i64
  %i.p = and i32 %i.h, 31
  %i.q = zext nneg i32 %i.p to i64
  %i.r = shl nuw nsw i64 1, %i.q                  ; 2 uses
  %i.s = and i64 %i.r, %i.o
  %.not7.i = icmp eq i64 %i.s, 0
  br i1 %.not7.i, label %_ZNK8V3Number6bitIsZEi.exit, label %_ZNK8V3Number6bitIsZEi.exit.sink.split

_ZNK12V3NumberData3numEv.exit:                    ; preds = %bb.b
  %i.t = icmp samesign ult i32 %.fr.i, 129
  %i.u = load ptr, ptr %0, align 8
  %spec.select.i11 = select i1 %i.t, ptr %0, ptr %i.u
  %i.v = lshr i32 %1, 5
  %i.w = zext nneg i32 %i.v to i64
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %spec.select.i11, i64 %i.w ; 2 uses
  %.sroa.0.0.copyload = load i32, ptr %i.x, align 4, !tbaa !68
  %i.y = zext i32 %.sroa.0.0.copyload to i64
  %i.z = and i32 %1, 31
  %i.aa = zext nneg i32 %i.z to i64
  %i.ab = shl nuw nsw i64 1, %i.aa                ; 2 uses
  %i.ac = and i64 %i.ab, %i.y
  %.not7 = icmp eq i64 %i.ac, 0
  br i1 %.not7, label %_ZNK8V3Number6bitIsZEi.exit, label %_ZNK8V3Number6bitIsZEi.exit.sink.split

_ZNK8V3Number6bitIsZEi.exit.sink.split:           ; preds = %_ZNK12V3NumberData3numEv.exit, %tailrecurse.preheader.i
  %.sink = phi ptr [ %i.m, %tailrecurse.preheader.i ], [ %i.x, %_ZNK12V3NumberData3numEv.exit ]
  %.sink13 = phi i64 [ %i.r, %tailrecurse.preheader.i ], [ %i.ab, %_ZNK12V3NumberData3numEv.exit ]
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sink, i64 4
  %.sroa.4.0.copyload.i = load i32, ptr %.sroa.4.0..sroa_idx.i, align 4, !tbaa !68
  %i.ad = zext i32 %.sroa.4.0.copyload.i to i64
  %i.ae = and i64 %.sink13, %i.ad
  %i.af = icmp ne i64 %i.ae, 0
  br label %_ZNK8V3Number6bitIsZEi.exit

_ZNK8V3Number6bitIsZEi.exit:                      ; preds = %_ZNK8V3Number6bitIsZEi.exit.sink.split, %tailrecurse.preheader.i, %bb.c, %_ZNK12V3NumberData3numEv.exit, %bb.a
  %.0 = phi i1 [ false, %bb.a ], [ false, %_ZNK12V3NumberData3numEv.exit ], [ false, %tailrecurse.preheader.i ], [ false, %bb.c ], [ %i.af, %_ZNK8V3Number6bitIsZEi.exit.sink.split ]
  ret i1 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZNK8V3Number7isAnyXZEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0) local_unnamed_addr #8 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.b = load i8, ptr %i.a, align 4, !tbaa !48    ; 3 uses
  %i.c = and i8 %i.b, -2
  %switch.i = icmp eq i8 %i.c, 2
  br i1 %switch.i, label %_ZNK8V3Number6isAnyXEv.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load i32, ptr %i.d, align 8, !tbaa !47
  %.fr.i.i.i = freeze i32 %i.e                    ; 5 uses
  %i.f = icmp sgt i32 %.fr.i.i.i, 0
  br i1 %i.f, label %.lr.ph.i, label %_ZNK8V3Number6isAnyXEv.exit

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.g = add i8 %i.b, -3
  %spec.select.i.i.i = icmp ult i8 %i.g, -2
  %i.h = icmp samesign ult i32 %.fr.i.i.i, 129
  %i.i = load ptr, ptr %0, align 8
  %spec.select.i11.i.i = select i1 %i.h, ptr %0, ptr %i.i
  br i1 %spec.select.i.i.i, label %_ZNK8V3Number6isAnyXEv.exit, label %_ZNK12V3NumberData3numEv.exit.i.i

_ZNK12V3NumberData3numEv.exit.i.i:                ; preds = %.lr.ph.i, %_ZNK8V3Number6bitIsXEi.exit.thread.i
  %.059.i = phi i32 [ %i.t, %_ZNK8V3Number6bitIsXEi.exit.thread.i ], [ 0, %.lr.ph.i ] ; 3 uses
  %i.j = lshr i32 %.059.i, 5
  %i.k = zext nneg i32 %i.j to i64
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %spec.select.i11.i.i, i64 %i.k ; 2 uses
  %.sroa.0.0.copyload.i.i = load i32, ptr %i.l, align 4, !tbaa !68
  %i.m = zext i32 %.sroa.0.0.copyload.i.i to i64
  %i.n = and i32 %.059.i, 31
  %i.o = zext nneg i32 %i.n to i64
  %i.p = shl nuw nsw i64 1, %i.o                  ; 2 uses
  %i.q = and i64 %i.p, %i.m
  %.not7.i.i = icmp eq i64 %i.q, 0
  br i1 %.not7.i.i, label %_ZNK8V3Number6bitIsXEi.exit.thread.i, label %_ZNK8V3Number6bitIsXEi.exit.i

_ZNK8V3Number6bitIsXEi.exit.i:                    ; preds = %_ZNK12V3NumberData3numEv.exit.i.i
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %.sroa.4.0.copyload.i.i.i = load i32, ptr %.sroa.4.0..sroa_idx.i.i.i, align 4, !tbaa !68
  %i.r = zext i32 %.sroa.4.0.copyload.i.i.i to i64
  %i.s = and i64 %i.p, %i.r
  %.not.i = icmp eq i64 %i.s, 0
  br i1 %.not.i, label %_ZNK8V3Number6bitIsXEi.exit.thread.i, label %_ZNK8V3Number6isAnyXEv.exit

_ZNK8V3Number6bitIsXEi.exit.thread.i:             ; preds = %_ZNK8V3Number6bitIsXEi.exit.i, %_ZNK12V3NumberData3numEv.exit.i.i
  %i.t = add nuw nsw i32 %.059.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.t, %.fr.i.i.i
  br i1 %exitcond.not.i, label %.lr.ph.i4, label %_ZNK12V3NumberData3numEv.exit.i.i, !llvm.loop !5

.lr.ph.i4:                                        ; preds = %_ZNK8V3Number6bitIsXEi.exit.thread.i
  %i.u = add nsw i8 %i.b, -3
  %spec.select.i.i.i5 = icmp ult i8 %i.u, -2
  %i.v = icmp samesign ult i32 %.fr.i.i.i, 129
  %i.w = load ptr, ptr %0, align 8
  %spec.select.i9.i.i = select i1 %i.v, ptr %0, ptr %i.w
  br i1 %spec.select.i.i.i5, label %_ZNK8V3Number6isAnyXEv.exit, label %tailrecurse.preheader.i.i

tailrecurse.preheader.i.i:                        ; preds = %.lr.ph.i4, %_ZNK8V3Number6bitIsZEi.exit.thread.i
  %.059.i6 = phi i32 [ %i.ai, %_ZNK8V3Number6bitIsZEi.exit.thread.i ], [ 0, %.lr.ph.i4 ] ; 3 uses
  %i.x = lshr i32 %.059.i6, 5
  %i.y = zext nneg i32 %i.x to i64
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %spec.select.i9.i.i, i64 %i.y ; 2 uses
  %.sroa.0.0.copyload.i.i7 = load i32, ptr %i.z, align 4, !tbaa !68
  %i.aa = xor i32 %.sroa.0.0.copyload.i.i7, -1
  %i.ab = zext i32 %i.aa to i64
  %i.ac = and i32 %.059.i6, 31
  %i.ad = zext nneg i32 %i.ac to i64
  %i.ae = shl nuw nsw i64 1, %i.ad                ; 2 uses
  %i.af = and i64 %i.ae, %i.ab
  %.not7.i.i8 = icmp eq i64 %i.af, 0
  br i1 %.not7.i.i8, label %_ZNK8V3Number6bitIsZEi.exit.thread.i, label %_ZNK8V3Number6bitIsZEi.exit.i

_ZNK8V3Number6bitIsZEi.exit.i:                    ; preds = %tailrecurse.preheader.i.i
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  %.sroa.4.0.copyload.i.i = load i32, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !tbaa !68
  %i.ag = zext i32 %.sroa.4.0.copyload.i.i to i64
  %i.ah = and i64 %i.ae, %i.ag
  %.not.i9 = icmp eq i64 %i.ah, 0
  br i1 %.not.i9, label %_ZNK8V3Number6bitIsZEi.exit.thread.i, label %_ZNK8V3Number6isAnyXEv.exit

_ZNK8V3Number6bitIsZEi.exit.thread.i:             ; preds = %_ZNK8V3Number6bitIsZEi.exit.i, %tailrecurse.preheader.i.i
  %i.ai = add nuw nsw i32 %.059.i6, 1             ; 2 uses
  %exitcond.not.i10 = icmp eq i32 %i.ai, %.fr.i.i.i
  br i1 %exitcond.not.i10, label %_ZNK8V3Number6isAnyXEv.exit, label %tailrecurse.preheader.i.i, !llvm.loop !6

_ZNK8V3Number6isAnyXEv.exit:                      ; preds = %_ZNK8V3Number6bitIsXEi.exit.i, %_ZNK8V3Number6bitIsZEi.exit.thread.i, %_ZNK8V3Number6bitIsZEi.exit.i, %.lr.ph.i, %.preheader.i, %bb.a, %.lr.ph.i4
  %i.aj = phi i1 [ false, %.preheader.i ], [ false, %bb.a ], [ false, %.lr.ph.i4 ], [ false, %_ZNK8V3Number6bitIsZEi.exit.thread.i ], [ false, %.lr.ph.i ], [ true, %_ZNK8V3Number6bitIsZEi.exit.i ], [ true, %_ZNK8V3Number6bitIsXEi.exit.i ]
  ret i1 %i.aj
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZNK8V3Number6isLtXZERKS_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %1) local_unnamed_addr #8 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i32, ptr %i.a, align 8, !tbaa !47
  %.fr.i.i35 = freeze i32 %i.b                    ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.d = load i32, ptr %i.c, align 8, !tbaa !47
  %.fr.i.i = freeze i32 %i.d                      ; 7 uses
  %.sroa.speculated = tail call i32 @llvm.smax.i32(i32 %.fr.i.i35, i32 %.fr.i.i) ; 3 uses
  %i.e = icmp sgt i32 %.sroa.speculated, 0
  br i1 %i.e, label %.lr.ph, label %.thread75

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.g = load i8, ptr %i.f, align 4, !tbaa !48
  %i.h = add i8 %i.g, -1
  %spec.select.i.i = icmp ult i8 %i.h, 2          ; 3 uses
  %i.i = icmp samesign ult i32 %.fr.i.i35, 129    ; 3 uses
  %i.j = load ptr, ptr %0, align 8                ; 3 uses
  %spec.select.i10.i = select i1 %i.i, ptr %0, ptr %i.j ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.l = load i8, ptr %i.k, align 4               ; 2 uses
  %i.m = add i8 %i.l, -3
  %spec.select.i.i16 = icmp ult i8 %i.m, -2
  %i.n = icmp slt i32 %.fr.i.i, 1
  %i.o = add nsw i32 %.fr.i.i, -1                 ; 3 uses
  %i.p = icmp samesign ult i32 %.fr.i.i, 129      ; 3 uses
  %i.q = load ptr, ptr %1, align 8                ; 3 uses
  %spec.select.i7.i.i = select i1 %i.p, ptr %1, ptr %i.q ; 2 uses
  %i.r = lshr i32 %i.o, 5
  %i.s = zext nneg i32 %i.r to i64
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %spec.select.i7.i.i, i64 %i.s
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %i.u = and i32 %i.o, 31
  %i.v = zext nneg i32 %i.u to i64
  %i.w = shl nuw nsw i64 1, %i.v
  %i.x = icmp slt i32 %.fr.i.i35, 1               ; 2 uses
  %i.y = add nsw i32 %.fr.i.i35, -1               ; 3 uses
  %i.z = lshr i32 %i.y, 5
  %i.aa = zext nneg i32 %i.z to i64
  %i.ab = and i32 %i.y, 31
  %i.ac = zext nneg i32 %i.ab to i64
  %i.ad = shl nuw nsw i64 1, %i.ac
  %i.ae = icmp sgt i32 %.fr.i.i35, 0
  %or.cond80.not = and i1 %i.ae, %spec.select.i.i
  %i.af = icmp sgt i32 %.fr.i.i, 0
  %spec.select.i9.i = select i1 %i.p, ptr %1, ptr %i.q
  %spec.select.i7.i.i38 = select i1 %i.i, ptr %0, ptr %i.j
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %spec.select.i7.i.i38, i64 %i.aa
  %.sroa.3.0..sroa_idx.i.i39 = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %spec.select.i9.i43 = select i1 %i.i, ptr %0, ptr %i.j
  %i.ah = add i8 %i.l, -1
  %spec.select.i.i23 = icmp ult i8 %i.ah, 2       ; 2 uses
  %spec.select.i10.i27 = select i1 %i.p, ptr %1, ptr %i.q
  %or.cond82.not = and i1 %i.af, %spec.select.i.i23
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %.lr.ph
  %.01483 = phi i32 [ 0, %.lr.ph ], [ %.01483.be, %.backedge.backedge ] ; 11 uses
  %.not.i = icmp slt i32 %.01483, %.fr.i.i35      ; 2 uses
  %or.cond = and i1 %.not.i, %spec.select.i.i
  br i1 %or.cond, label %_ZNK12V3NumberData3numEv.exit.i, label %_ZNK8V3Number6bitIs1Ei.exit.thread

_ZNK12V3NumberData3numEv.exit.i:                  ; preds = %.backedge
  %i.ai = lshr i32 %.01483, 5
  %i.aj = zext nneg i32 %i.ai to i64              ; 2 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %spec.select.i10.i, i64 %i.aj ; 2 uses
  %.sroa.0.0.copyload.i = load i32, ptr %i.ak, align 4, !tbaa !68
  %i.al = zext i32 %.sroa.0.0.copyload.i to i64
  %i.am = and i32 %.01483, 31
  %i.an = zext nneg i32 %i.am to i64
  %i.ao = shl nuw nsw i64 1, %i.an                ; 3 uses
  %i.ap = and i64 %i.ao, %i.al
  %.not7.i = icmp eq i64 %i.ap, 0
  br i1 %.not7.i, label %_ZNK8V3Number6bitIs1Ei.exit.thread, label %_ZNK8V3Number6bitIs1Ei.exit

_ZNK8V3Number6bitIs1Ei.exit:                      ; preds = %_ZNK12V3NumberData3numEv.exit.i
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 4
  %.sroa.4.0.copyload.i = load i32, ptr %.sroa.4.0..sroa_idx.i, align 4, !tbaa !68
  %i.aq = zext i32 %.sroa.4.0.copyload.i to i64
  %i.ar = and i64 %i.ao, %i.aq
  %.not8.i = icmp ne i64 %i.ar, 0
  %brmerge = select i1 %.not8.i, i1 true, i1 %spec.select.i.i16
  br i1 %brmerge, label %_ZNK8V3Number6bitIs1Ei.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZNK8V3Number6bitIs1Ei.exit
  %.not.i17 = icmp slt i32 %.01483, %.fr.i.i
  br i1 %.not.i17, label %_ZNK8V3Number6bitIs0Ei.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  br i1 %i.n, label %.thread75, label %tailrecurse.preheader.i.i

tailrecurse.preheader.i.i:                        ; preds = %bb.c
  %.sroa.3.0.copyload.i.i = load i32, ptr %.sroa.3.0..sroa_idx.i.i, align 4, !tbaa !68
  %i.as = zext i32 %.sroa.3.0.copyload.i.i to i64
  %i.at = and i64 %i.w, %i.as
  %i.au = icmp eq i64 %i.at, 0
  br i1 %i.au, label %.thread75, label %_ZNK8V3Number6bitIs1Ei.exit.thread

_ZNK8V3Number6bitIs0Ei.exit:                      ; preds = %bb.b
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %spec.select.i9.i, i64 %i.aj ; 2 uses
  %.sroa.0.0.copyload.i20 = load i32, ptr %i.av, align 4, !tbaa !68
  %.sroa.4.0..sroa_idx.i21 = getelementptr inbounds nuw i8, ptr %i.av, i64 4
  %.sroa.4.0.copyload.i22 = load i32, ptr %.sroa.4.0..sroa_idx.i21, align 4, !tbaa !68
  %i.aw = or i32 %.sroa.4.0.copyload.i22, %.sroa.0.0.copyload.i20
  %i.ax = zext i32 %i.aw to i64
  %i.ay = and i64 %i.ao, %i.ax
  %i.az = icmp eq i64 %i.ay, 0
  br i1 %i.az, label %.thread75, label %_ZNK8V3Number6bitIs1Ei.exit.thread

_ZNK8V3Number6bitIs1Ei.exit.thread:               ; preds = %_ZNK8V3Number6bitIs1Ei.exit, %_ZNK12V3NumberData3numEv.exit.i, %.backedge, %tailrecurse.preheader.i.i, %_ZNK8V3Number6bitIs0Ei.exit
  %.not.i24 = icmp slt i32 %.01483, %.fr.i.i
  %or.cond78 = and i1 %.not.i24, %spec.select.i.i23
  br i1 %or.cond78, label %_ZNK12V3NumberData3numEv.exit.i26, label %_ZNK8V3Number6bitIs1Ei.exit33.thread

_ZNK12V3NumberData3numEv.exit.i26:                ; preds = %_ZNK8V3Number6bitIs1Ei.exit.thread
  %i.ba = lshr i32 %.01483, 5
  %i.bb = zext nneg i32 %i.ba to i64              ; 2 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %spec.select.i10.i27, i64 %i.bb ; 2 uses
  %.sroa.0.0.copyload.i28 = load i32, ptr %i.bc, align 4, !tbaa !68
  %i.bd = zext i32 %.sroa.0.0.copyload.i28 to i64
  %i.be = and i32 %.01483, 31
  %i.bf = zext nneg i32 %i.be to i64
  %i.bg = shl nuw nsw i64 1, %i.bf                ; 3 uses
  %i.bh = and i64 %i.bg, %i.bd
  %.not7.i29 = icmp eq i64 %i.bh, 0
  br i1 %.not7.i29, label %_ZNK8V3Number6bitIs1Ei.exit33.thread, label %_ZNK8V3Number6bitIs1Ei.exit33

_ZNK8V3Number6bitIs1Ei.exit33:                    ; preds = %_ZNK12V3NumberData3numEv.exit.i26
  %.sroa.4.0..sroa_idx.i30 = getelementptr inbounds nuw i8, ptr %i.bc, i64 4
  %.sroa.4.0.copyload.i31 = load i32, ptr %.sroa.4.0..sroa_idx.i30, align 4, !tbaa !68
  %i.bi = zext i32 %.sroa.4.0.copyload.i31 to i64
  %i.bj = and i64 %i.bg, %i.bi
  %.not8.i32 = icmp eq i64 %i.bj, 0
  br i1 %.not8.i32, label %bb.d, label %_ZNK8V3Number6bitIs1Ei.exit33.thread

bb.d:                                             ; preds = %_ZNK8V3Number6bitIs1Ei.exit33
  br i1 %spec.select.i.i, label %bb.e, label %_ZNK8V3Number7bitIsXZEi.exit59

bb.e:                                             ; preds = %bb.d
  br i1 %.not.i, label %_ZNK8V3Number6bitIs0Ei.exit47, label %bb.f

bb.f:                                             ; preds = %bb.e
  br i1 %i.x, label %.thread75, label %tailrecurse.preheader.i.i37

tailrecurse.preheader.i.i37:                      ; preds = %bb.f
  %.sroa.3.0.copyload.i.i40 = load i32, ptr %.sroa.3.0..sroa_idx.i.i39, align 4, !tbaa !68
  %i.bk = zext i32 %.sroa.3.0.copyload.i.i40 to i64
  %i.bl = and i64 %i.ad, %i.bk
  %i.bm = icmp eq i64 %i.bl, 0
  br i1 %i.bm, label %.thread75, label %_ZNK8V3Number7bitIsXZEi.exit

_ZNK8V3Number6bitIs0Ei.exit47:                    ; preds = %bb.e
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %spec.select.i9.i43, i64 %i.bb ; 2 uses
  %.sroa.0.0.copyload.i44 = load i32, ptr %i.bn, align 4, !tbaa !68
  %.sroa.4.0..sroa_idx.i45 = getelementptr inbounds nuw i8, ptr %i.bn, i64 4
  %.sroa.4.0.copyload.i46 = load i32, ptr %.sroa.4.0..sroa_idx.i45, align 4, !tbaa !68
  %i.bo = or i32 %.sroa.4.0.copyload.i46, %.sroa.0.0.copyload.i44
  %i.bp = zext i32 %i.bo to i64
  %i.bq = and i64 %i.bg, %i.bp
  %i.br = icmp eq i64 %i.bq, 0
  br i1 %i.br, label %.thread75, label %.lr.ph.i

_ZNK8V3Number6bitIs1Ei.exit33.thread:             ; preds = %_ZNK12V3NumberData3numEv.exit.i26, %_ZNK8V3Number6bitIs1Ei.exit.thread, %_ZNK8V3Number6bitIs1Ei.exit33
  br i1 %or.cond80.not, label %_ZNK8V3Number7bitIsXZEi.exit, label %_ZNK8V3Number7bitIsXZEi.exit.thread

.lr.ph.i:                                         ; preds = %_ZNK8V3Number6bitIs0Ei.exit47
  br i1 %i.x, label %_ZNK8V3Number7bitIsXZEi.exit.thread, label %_ZNK8V3Number7bitIsXZEi.exit

_ZNK8V3Number7bitIsXZEi.exit:                     ; preds = %tailrecurse.preheader.i.i37, %_ZNK8V3Number6bitIs1Ei.exit33.thread, %.lr.ph.i
  %spec.select.i = tail call i32 @llvm.umin.i32(i32 %.01483, i32 %i.y) ; 2 uses
  %i.bs = lshr i32 %spec.select.i, 5
  %i.bt = zext nneg i32 %i.bs to i64
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %spec.select.i10.i, i64 %i.bt
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 4
  %.sroa.3.0.copyload.i = load i32, ptr %.sroa.3.0..sroa_idx.i, align 4, !tbaa !68
  %i.bv = zext i32 %.sroa.3.0.copyload.i to i64
  %i.bw = and i32 %spec.select.i, 31
  %i.bx = zext nneg i32 %i.bw to i64
  %i.by = shl nuw nsw i64 1, %i.bx
  %i.bz = and i64 %i.by, %i.bv
  %.not = icmp eq i64 %i.bz, 0
  br i1 %.not, label %_ZNK8V3Number7bitIsXZEi.exit.thread, label %.thread75

_ZNK8V3Number7bitIsXZEi.exit.thread:              ; preds = %.lr.ph.i, %_ZNK8V3Number6bitIs1Ei.exit33.thread, %_ZNK8V3Number7bitIsXZEi.exit
  br i1 %or.cond82.not, label %_ZNK8V3Number7bitIsXZEi.exit59, label %_ZNK8V3Number7bitIsXZEi.exit59.thread

_ZNK8V3Number7bitIsXZEi.exit59:                   ; preds = %bb.d, %_ZNK8V3Number7bitIsXZEi.exit.thread
  %spec.select.i54 = tail call i32 @llvm.umin.i32(i32 %.01483, i32 %i.o) ; 2 uses
  %i.ca = lshr i32 %spec.select.i54, 5
  %i.cb = zext nneg i32 %i.ca to i64
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %spec.select.i7.i.i, i64 %i.cb
  %.sroa.3.0..sroa_idx.i56 = getelementptr inbounds nuw i8, ptr %i.cc, i64 4
  %.sroa.3.0.copyload.i57 = load i32, ptr %.sroa.3.0..sroa_idx.i56, align 4, !tbaa !68
  %i.cd = zext i32 %.sroa.3.0.copyload.i57 to i64
  %i.ce = and i32 %spec.select.i54, 31
  %i.cf = zext nneg i32 %i.ce to i64
  %i.cg = shl nuw nsw i64 1, %i.cf
  %i.ch = and i64 %i.cg, %i.cd
  %.not79 = icmp eq i64 %i.ch, 0
  %i.ci = add nuw nsw i32 %.01483, 1              ; 2 uses
  %i.cj = icmp slt i32 %i.ci, %.sroa.speculated
  %or.cond96 = select i1 %.not79, i1 %i.cj, i1 false
  br i1 %or.cond96, label %.backedge.backedge, label %.thread75

_ZNK8V3Number7bitIsXZEi.exit59.thread:            ; preds = %_ZNK8V3Number7bitIsXZEi.exit.thread
  %.old94 = add nuw nsw i32 %.01483, 1            ; 2 uses
  %.old95 = icmp slt i32 %.old94, %.sroa.speculated
  br i1 %.old95, label %.backedge.backedge, label %.thread75

.backedge.backedge:                               ; preds = %_ZNK8V3Number7bitIsXZEi.exit59.thread, %_ZNK8V3Number7bitIsXZEi.exit59
  %.01483.be = phi i32 [ %.old94, %_ZNK8V3Number7bitIsXZEi.exit59.thread ], [ %i.ci, %_ZNK8V3Number7bitIsXZEi.exit59 ]
  br label %.backedge, !llvm.loop !404

.thread75:                                        ; preds = %_ZNK8V3Number7bitIsXZEi.exit59.thread, %_ZNK8V3Number6bitIs0Ei.exit, %_ZNK8V3Number6bitIs0Ei.exit47, %_ZNK8V3Number7bitIsXZEi.exit, %_ZNK8V3Number7bitIsXZEi.exit59, %tailrecurse.preheader.i.i, %tailrecurse.preheader.i.i37, %bb.c, %bb.f, %bb.a
  %i.ck = phi i1 [ false, %bb.a ], [ true, %_ZNK8V3Number6bitIs0Ei.exit ], [ true, %bb.c ], [ false, %bb.f ], [ false, %tailrecurse.preheader.i.i37 ], [ false, %_ZNK8V3Number6bitIs0Ei.exit47 ], [ true, %tailrecurse.preheader.i.i ], [ false, %_ZNK8V3Number7bitIsXZEi.exit59 ], [ true, %_ZNK8V3Number7bitIsXZEi.exit ], [ false, %_ZNK8V3Number7bitIsXZEi.exit59.thread ]
  ret i1 %i.ck
}

; Function Attrs: mustprogress uwtable
define dso_local noundef i32 @_ZNK8V3Number9countBitsERKS_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i32, ptr %i.a, align 8, !tbaa !47
  %.fr.i = freeze i32 %i.b                        ; 13 uses
  %i.c = icmp sgt i32 %.fr.i, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.e = load i32, ptr %i.d, align 8, !tbaa !47   ; 2 uses
  %i.f = icmp slt i32 %i.e, 1
  %i.g = icmp samesign ult i32 %i.e, 129
  %i.h = load ptr, ptr %1, align 8
  %spec.select.i.i = select i1 %i.g, ptr %1, ptr %i.h ; 2 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %spec.select.i.i, i64 4
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.j = load i8, ptr %i.i, align 4
  %i.k = add i8 %i.j, -3
  %spec.select.i.i38 = icmp ult i8 %i.k, -2       ; 5 uses
  %i.l = icmp samesign ult i32 %.fr.i, 129
  %i.m = load ptr, ptr %0, align 8
  %spec.select.i9.i39 = select i1 %i.l, ptr %0, ptr %i.m ; 9 uses
  br i1 %i.f, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  br i1 %spec.select.i.i38, label %._crit_edge, label %_ZNK8V3Number5bitIsEi.exit.thread.us.preheader

_ZNK8V3Number5bitIsEi.exit.thread.us.preheader:   ; preds = %.lr.ph.split.us
  %min.iters.check144 = icmp ult i32 %.fr.i, 8
  br i1 %min.iters.check144, label %_ZNK8V3Number5bitIsEi.exit.thread.us.preheader164, label %vector.ph145

vector.ph145:                                     ; preds = %_ZNK8V3Number5bitIsEi.exit.thread.us.preheader
  %n.vec146 = and i32 %.fr.i, 2147483640          ; 3 uses
  br label %vector.body147

vector.body147:                                   ; preds = %vector.body147, %vector.ph145
  %index148 = phi i32 [ 0, %vector.ph145 ], [ %index.next157, %vector.body147 ] ; 3 uses
  %vec.ind149 = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph145 ], [ %vec.ind.next158, %vector.body147 ] ; 3 uses
  %vec.phi150 = phi <4 x i32> [ zeroinitializer, %vector.ph145 ], [ %i.an, %vector.body147 ]
  %vec.phi151 = phi <4 x i32> [ zeroinitializer, %vector.ph145 ], [ %i.ao, %vector.body147 ]
  %step.add152 = add nuw <4 x i32> %vec.ind149, splat (i32 4)
  %i.n = lshr i32 %index148, 5
  %i.o = lshr i32 %index148, 5
  %i.p = zext nneg i32 %i.n to i64
  %i.q = zext nneg i32 %i.o to i64
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %spec.select.i9.i39, i64 %i.p
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %spec.select.i9.i39, i64 %i.q
  %i.t = load <2 x i32>, ptr %i.s, align 4, !tbaa !68
  %i.u = shufflevector <2 x i32> %i.t, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  %i.v = load <2 x i32>, ptr %i.r, align 4, !tbaa !68
  %i.w = or <2 x i32> %i.v, %i.u                  ; 2 uses
  %broadcast.splat154 = shufflevector <2 x i32> %i.w, <2 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splat156 = shufflevector <2 x i32> %i.w, <2 x i32> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.x = zext <4 x i32> %broadcast.splat154 to <4 x i64>
  %i.y = zext <4 x i32> %broadcast.splat156 to <4 x i64>
  %i.z = and <4 x i32> %vec.ind149, splat (i32 31)
  %i.aa = and <4 x i32> %step.add152, splat (i32 31)
  %i.ab = zext nneg <4 x i32> %i.z to <4 x i64>
  %i.ac = zext nneg <4 x i32> %i.aa to <4 x i64>
  %i.ad = shl nuw nsw <4 x i64> splat (i64 1), %i.ab
  %i.ae = shl nuw nsw <4 x i64> splat (i64 1), %i.ac
  %i.af = and <4 x i64> %i.ad, %i.x
  %i.ag = and <4 x i64> %i.ae, %i.y
  %i.ah = freeze <4 x i64> %i.af
  %i.ai = freeze <4 x i64> %i.ag
  %i.aj = icmp eq <4 x i64> %i.ah, zeroinitializer
  %i.ak = icmp eq <4 x i64> %i.ai, zeroinitializer
  %i.al = zext <4 x i1> %i.aj to <4 x i32>
  %i.am = zext <4 x i1> %i.ak to <4 x i32>
  %i.an = add <4 x i32> %vec.phi150, %i.al        ; 2 uses
  %i.ao = add <4 x i32> %vec.phi151, %i.am        ; 2 uses
  %index.next157 = add nuw i32 %index148, 8       ; 2 uses
  %vec.ind.next158 = add nuw <4 x i32> %vec.ind149, splat (i32 8)
  %i.ap = icmp eq i32 %index.next157, %n.vec146
  br i1 %i.ap, label %middle.block159, label %vector.body147, !llvm.loop !405

middle.block159:                                  ; preds = %vector.body147
  %bin.rdx160 = add <4 x i32> %i.ao, %i.an
  %i.aq = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx160) ; 2 uses
  %cmp.n161 = icmp eq i32 %.fr.i, %n.vec146
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/key_map_internal?download=true
inline.NumInlined: 327
inline.NumDeleted: 153
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 17
begin_hunk_0_@_ZNK5arrow7compute10SwissTable26init_slot_ids_for_new_keysEjPKtPKjPj:bb.a

.lr.ph36:                                         ; preds = %.preheader
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !38
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %wide.trip.count = zext i32 %1 to i64
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !38
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = load i64, ptr %i.p, align 8, !tbaa !45
  %i.r = and i64 %i.q, -9187201950435737472
  %i.s = tail call range(i64 0, 9) i64 @llvm.ctpop.i64(i64 %i.r)
  %i.t = trunc nuw nsw i64 %i.s to i32
  %i.u = sub nuw nsw i32 8, %i.t                  ; 5 uses
  %.not41 = icmp eq i32 %1, 0
  br i1 %.not41, label %.loopexit, label %.lr.ph39.preheader

.lr.ph39.preheader:                               ; preds = %bb.b
  %wide.trip.count49 = zext i32 %1 to i64         ; 2 uses
  %xtraiter = and i64 %wide.trip.count49, 3       ; 3 uses
  %i.v = icmp ult i32 %1, 4
  br i1 %i.v, label %.lr.ph39.epil.preheader, label %.lr.ph39.preheader.new

.lr.ph39.preheader.new:                           ; preds = %.lr.ph39.preheader
  %unroll_iter = and i64 %wide.trip.count49, 4294967292
  br label %.lr.ph39

.lr.ph39:                                         ; preds = %.lr.ph39, %.lr.ph39.preheader.new
  %indvars.iv46 = phi i64 [ 0, %.lr.ph39.preheader.new ], [ %indvars.iv.next47.3, %.lr.ph39 ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph39.preheader.new ], [ %niter.next.3, %.lr.ph39 ]
  %i.w = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %indvars.iv46
  %i.x = load i16, ptr %i.w, align 2, !tbaa !40
  %i.y = zext i16 %i.x to i64
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.y
  store i32 %i.u, ptr %i.z, align 4, !tbaa !42
  %i.aa = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %indvars.iv46
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 2
  %i.ac = load i16, ptr %i.ab, align 2, !tbaa !40
  %i.ad = zext i16 %i.ac to i64
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.ad
  store i32 %i.u, ptr %i.ae, align 4, !tbaa !42
  %i.af = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %indvars.iv46
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %i.ah = load i16, ptr %i.ag, align 2, !tbaa !40
  %i.ai = zext i16 %i.ah to i64
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.ai
  store i32 %i.u, ptr %i.aj, align 4, !tbaa !42
  %i.ak = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %indvars.iv46
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 6
  %i.am = load i16, ptr %i.al, align 2, !tbaa !40
  %i.an = zext i16 %i.am to i64
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.an
  store i32 %i.u, ptr %i.ao, align 4, !tbaa !42
  %indvars.iv.next47.3 = add nuw nsw i64 %indvars.iv46, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph39, !llvm.loop !2

bb.c:                                             ; preds = %.lr.ph36, %._crit_edge
  %indvars.iv = phi i64 [ 0, %.lr.ph36 ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  %i.ap = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %indvars.iv
  %i.aq = load i16, ptr %i.ap, align 2, !tbaa !40
  %i.ar = zext i16 %i.aq to i64                   ; 2 uses
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.ar
  %i.at = load i32, ptr %i.as, align 4, !tbaa !42
  %i.au = load i32, ptr %i.a, align 4, !tbaa !37  ; 2 uses
  %i.av = sub nsw i32 32, %i.au
  %i.aw = lshr i32 %i.at, %i.av                   ; 3 uses
  %i.ax = load ptr, ptr %i.l, align 8             ; 2 uses
  %i.ay = mul i32 %i.aw, %i.h
  %i.az = zext i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.az
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !45
  %i.bc = and i64 %i.bb, -9187201950435737472     ; 2 uses
  %.not32 = icmp eq i64 %i.bc, 0
  br i1 %.not32, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.c
  %notmask = shl nsw i32 -1, %i.au
  %i.bd = xor i32 %notmask, -1
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.d
  %.033 = phi i32 [ %i.aw, %.lr.ph ], [ %i.bf, %bb.d ]
  %i.be = add i32 %.033, 1
  %i.bf = and i32 %i.be, %i.bd                    ; 3 uses
  %i.bg = mul i32 %i.bf, %i.h
  %i.bh = zext i32 %i.bg to i64
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.bh
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !45
  %i.bk = and i64 %i.bj, -9187201950435737472     ; 2 uses
  %.not = icmp eq i64 %i.bk, 0
  br i1 %.not, label %bb.d, label %._crit_edge, !llvm.loop !3

._crit_edge:                                      ; preds = %bb.d, %bb.c
  %.0.lcssa = phi i32 [ %i.aw, %bb.c ], [ %i.bf, %bb.d ]
  %.lcssa = phi i64 [ %i.bc, %bb.c ], [ %i.bk, %bb.d ]
  %i.bl = tail call range(i64 1, 9) i64 @llvm.ctpop.i64(i64 %.lcssa)
  %i.bm = trunc nuw nsw i64 %i.bl to i32
  %i.bn = shl i32 %.0.lcssa, 3
  %reass.sub = add i32 %i.bn, 8
  %i.bo = sub i32 %reass.sub, %i.bm
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.ar
  store i32 %i.bo, ptr %i.bp, align 4, !tbaa !42
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.c, !llvm.loop !4

.loopexit.loopexit.unr-lcssa:                     ; preds = %.lr.ph39
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.lr.ph39.epil.preheader

.lr.ph39.epil.preheader:                          ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph39.preheader
  %indvars.iv46.epil.init = phi i64 [ 0, %.lr.ph39.preheader ], [ %indvars.iv.next47.3, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod62 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod62)
  br label %.lr.ph39.epil

.lr.ph39.epil:                                    ; preds = %.lr.ph39.epil, %.lr.ph39.epil.preheader
  %indvars.iv46.epil = phi i64 [ %indvars.iv46.epil.init, %.lr.ph39.epil.preheader ], [ %indvars.iv.next47.epil, %.lr.ph39.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph39.epil.preheader ], [ %epil.iter.next, %.lr.ph39.epil ]
  %i.bq = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %indvars.iv46.epil
  %i.br = load i16, ptr %i.bq, align 2, !tbaa !40
  %i.bs = zext i16 %i.br to i64
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.bs
  store i32 %i.u, ptr %i.bt, align 4, !tbaa !42
  %indvars.iv.next47.epil = add nuw nsw i64 %indvars.iv46.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit, label %.lr.ph39.epil, !llvm.loop !118

.loopexit:                                        ; preds = %._crit_edge, %.loopexit.loopexit.unr-lcssa, %.lr.ph39.epil, %.preheader, %bb.b
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctpop.i64(i64) #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZNK5arrow7compute10SwissTable16early_filter_impEiPKjPhS4_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef captures(none) %3, ptr nofree noundef writeonly captures(none) %4) local_unnamed_addr #0 align 2 !guid !120 {
bb.a:
  %i.a = add nsw i32 %1, 7
  %i.b = sdiv i32 %i.a, 8
  %i.c = sext i32 %i.b to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %3, i8 0, i64 %i.c, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.e = icmp sgt i32 %1, 0
  br i1 %i.e, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.f = load i32, ptr %i.d, align 4, !tbaa !37   ; 3 uses
  %i.g = icmp samesign ult i32 %i.f, 30
  %i.h = icmp samesign ult i32 %i.f, 14
  %i.i = icmp slt i32 %i.f, 6
  %i.j = select i1 %i.g, i64 40, i64 72
  %i.k = select i1 %i.h, i64 24, i64 %i.j
  %i.l = select i1 %i.i, i64 16, i64 %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %wide.trip.count = zext nneg i32 %1 to i64
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 5 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv
  %i.o = load i32, ptr %i.n, align 4, !tbaa !42
  %i.p = load i32, ptr %i.d, align 4, !tbaa !37
  %i.q = sub nsw i32 25, %i.p
  %i.r = lshr i32 %i.o, %i.q                      ; 2 uses
  %i.s = and i32 %i.r, 127
  %i.t = lshr i32 %i.r, 7
  %i.u = load ptr, ptr %i.m, align 8, !tbaa !38
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = zext nneg i32 %i.t to i64
  %i.y = mul nuw nsw i64 %i.l, %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.y
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !45  ; 3 uses
  %i.ab = and i64 %i.aa, -9187201950435737472     ; 2 uses
  %i.ac = zext nneg i32 %i.s to i64
  %i.ad = lshr exact i64 %i.ab, 7
  %i.ae = xor i64 %i.ad, 72340172838076673
  %i.af = mul nuw i64 %i.ae, %i.ac
  %i.ag = xor i64 %i.af, %i.aa
  %i.ah = sub i64 -9187201950435737472, %i.ag
  %i.ai = and i64 %i.ah, -9187201950435737472
  %i.aj = and i64 %i.aa, 128
  %i.ak = xor i64 %i.aj, 128
  %i.al = or i64 %i.ai, %i.ak                     ; 2 uses
  %i.am = icmp ne i64 %i.al, 0
  %i.an = zext i1 %i.am to i8
  %i.ao = or i64 %i.al, %i.ab
  %i.ap = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ao, i1 false)
  %i.aq = trunc nuw nsw i64 %i.ap to i8
  %i.ar = lshr i8 %i.aq, 3
  %i.as = trunc i64 %indvars.iv to i8
  %i.at = and i8 %i.as, 7
  %i.au = shl nuw i8 %i.an, %i.at
  %i.av = lshr i64 %indvars.iv, 3
  %i.aw = and i64 %i.av, 536870911
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 %i.aw ; 2 uses
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !41
  %i.az = or i8 %i.ay, %i.au
  store i8 %i.az, ptr %i.ax, align 1, !tbaa !41
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 %indvars.iv
  store i8 %i.ar, ptr %i.ba, align 1, !tbaa !41
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !5
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZNK5arrow7compute10SwissTable12early_filterEiPKjPhS4_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef captures(none) %3, ptr nofree noundef writeonly captures(none) %4) local_unnamed_addr #0 align 2 !guid !121 {
bb.a:
  %i.a = add nsw i32 %1, 7
  %i.b = sdiv i32 %i.a, 8
  %i.c = sext i32 %i.b to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %3, i8 0, i64 %i.c, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.e = icmp sgt i32 %1, 0
  br i1 %i.e, label %.lr.ph.i, label %_ZNK5arrow7compute10SwissTable16early_filter_impEiPKjPhS4_.exit

.lr.ph.i:                                         ; preds = %bb.a
  %i.f = load i32, ptr %i.d, align 4, !tbaa !37   ; 3 uses
  %i.g = icmp samesign ult i32 %i.f, 30
  %i.h = icmp samesign ult i32 %i.f, 14
  %i.i = icmp slt i32 %i.f, 6
  %i.j = select i1 %i.g, i64 40, i64 72
  %i.k = select i1 %i.h, i64 24, i64 %i.j
  %i.l = select i1 %i.i, i64 16, i64 %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %wide.trip.count.i = zext nneg i32 %1 to i64
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.b ] ; 5 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.i
  %i.o = load i32, ptr %i.n, align 4, !tbaa !42
  %i.p = load i32, ptr %i.d, align 4, !tbaa !37
  %i.q = sub nsw i32 25, %i.p
  %i.r = lshr i32 %i.o, %i.q                      ; 2 uses
  %i.s = and i32 %i.r, 127
  %i.t = lshr i32 %i.r, 7
  %i.u = load ptr, ptr %i.m, align 8, !tbaa !38
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = zext nneg i32 %i.t to i64
  %i.y = mul nuw nsw i64 %i.l, %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.y
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !45  ; 3 uses
  %i.ab = and i64 %i.aa, -9187201950435737472     ; 2 uses
  %i.ac = zext nneg i32 %i.s to i64
  %i.ad = lshr exact i64 %i.ab, 7
  %i.ae = xor i64 %i.ad, 72340172838076673
  %i.af = mul nuw i64 %i.ae, %i.ac
  %i.ag = xor i64 %i.af, %i.aa
  %i.ah = sub i64 -9187201950435737472, %i.ag
  %i.ai = and i64 %i.ah, -9187201950435737472
  %i.aj = and i64 %i.aa, 128
  %i.ak = xor i64 %i.aj, 128
  %i.al = or i64 %i.ai, %i.ak                     ; 2 uses
  %i.am = icmp ne i64 %i.al, 0
  %i.an = zext i1 %i.am to i8
  %i.ao = or i64 %i.al, %i.ab
  %i.ap = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ao, i1 false)
  %i.aq = trunc nuw nsw i64 %i.ap to i8
  %i.ar = lshr i8 %i.aq, 3
  %i.as = trunc i64 %indvars.iv.i to i8
  %i.at = and i8 %i.as, 7
  %i.au = shl nuw i8 %i.an, %i.at
  %i.av = lshr i64 %indvars.iv.i, 3
  %i.aw = and i64 %i.av, 536870911
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 %i.aw ; 2 uses
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !41
  %i.az = or i8 %i.au, %i.ay
  store i8 %i.az, ptr %i.ax, align 1, !tbaa !41
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 %indvars.iv.i
  store i8 %i.ar, ptr %i.ba, align 1, !tbaa !41
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZNK5arrow7compute10SwissTable16early_filter_impEiPKjPhS4_.exit, label %bb.b, !llvm.loop !5

_ZNK5arrow7compute10SwissTable16early_filter_impEiPKjPhS4_.exit: ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZNK5arrow7compute10SwissTable15run_comparisonsEiPKtPKhPKjPiPtRKSt8functionIFviS3_S7_PjS9_PvEESC_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef %8) local_unnamed_addr #5 align 2 !guid !123 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %i.e = alloca ptr, align 8                      ; 4 uses
  %i.f = alloca ptr, align 8                      ; 4 uses
  %i.g = alloca i32, align 4                      ; 4 uses
  %i.h = alloca ptr, align 8                      ; 4 uses
  %i.i = alloca ptr, align 8                      ; 4 uses
  %i.j = alloca ptr, align 8                      ; 4 uses
  %i.k = alloca ptr, align 8                      ; 4 uses
  %i.l = alloca ptr, align 8                      ; 4 uses
  %i.m = alloca i32, align 4                      ; 4 uses
  %i.n = alloca ptr, align 8                      ; 4 uses
  %i.o = alloca ptr, align 8                      ; 4 uses
  %i.p = alloca ptr, align 8                      ; 4 uses
  %i.q = alloca ptr, align 8                      ; 4 uses
  %i.r = alloca ptr, align 8                      ; 4 uses
  %i.s = alloca i32, align 4                      ; 4 uses
  %i.t = alloca i32, align 4                      ; 4 uses
  %i.u = alloca i32, align 4                      ; 4 uses
  %i.v = icmp eq i32 %1, 0
  br i1 %i.v, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %5, align 4, !tbaa !42
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.w = icmp eq ptr %2, null
  %i.x = icmp ne ptr %3, null
  %or.cond = and i1 %i.w, %i.x
  br i1 %or.cond, label %bb.d, label %bb.j

bb.d:                                             ; preds = %bb.c
  %i.y = sext i32 %1 to i64
  %i.z = tail call noundef i64 @_ZN5arrow8internal12CountSetBitsEPKhll(ptr noundef nonnull %3, i64 noundef 0, i64 noundef %i.y) ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !46
  %i.ac = icmp ne i32 %i.ab, 0
  %i.ad = icmp sgt i64 %i.z, 0
  %or.cond3 = and i1 %i.ad, %i.ac
  br i1 %or.cond3, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.ae = mul nsw i32 %1, 3
  %i.af = sdiv i32 %i.ae, 4
  %i.ag = sext i32 %i.af to i64
  %i.ah = icmp sgt i64 %i.z, %i.ag
  br i1 %i.ah, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store i32 %1, ptr %i.m, align 4, !tbaa !42
  store ptr null, ptr %i.n, align 8, !tbaa !48
  store ptr %4, ptr %i.o, align 8, !tbaa !50
  store ptr %i.s, ptr %i.p, align 8, !tbaa !50
  store ptr %6, ptr %i.q, align 8, !tbaa !48
  store ptr %8, ptr %i.r, align 8, !tbaa !51
  %i.ai = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !53
  %.not.i.i = icmp eq ptr %i.aj, null
  br i1 %.not.i.i, label %bb.g, label %_ZNKSt8functionIFviPKtPKjPjPtPvEEclEiS1_S3_S4_S5_S6_.exit

bb.g:                                             ; preds = %bb.f
  call void @_ZSt25__throw_bad_function_callv() #20
  unreachable

_ZNKSt8functionIFviPKtPKjPjPtPvEEclEiS1_S3_S4_S5_S6_.exit: ; preds = %bb.f
  %i.ak = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !55
  call void %i.al(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 4 dereferenceable(4) %i.m, ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull align 8 dereferenceable(8) %i.o, ptr noundef nonnull align 8 dereferenceable(8) %i.p, ptr noundef nonnull align 8 dereferenceable(8) %i.q, ptr noundef nonnull align 8 dereferenceable(8) %i.r), !inline_history !122
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %i.am = load i32, ptr %i.s, align 4, !tbaa !42
  store i32 %i.am, ptr %5, align 4, !tbaa !42
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #19
  br label %bb.l

bb.h:                                             ; preds = %bb.e, %bb.d
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !56
  tail call void @_ZN5arrow4util8bit_util15bits_to_indexesEiliPKhPiPti(i32 noundef 1, i64 noundef %i.ao, i32 noundef %1, ptr noundef nonnull %3, ptr noundef %5, ptr noundef %6, i32 noundef 0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #19
  %i.ap = load i32, ptr %5, align 4, !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i32 %i.ap, ptr %i.g, align 4, !tbaa !42
  store ptr %6, ptr %i.h, align 8, !tbaa !48
  store ptr %4, ptr %i.i, align 8, !tbaa !50
  store ptr %i.t, ptr %i.j, align 8, !tbaa !50
  store ptr %6, ptr %i.k, align 8, !tbaa !48
  store ptr %8, ptr %i.l, align 8, !tbaa !51
  %i.aq = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !53
  %.not.i.i38 = icmp eq ptr %i.ar, null
  br i1 %.not.i.i38, label %bb.i, label %_ZNKSt8functionIFviPKtPKjPjPtPvEEclEiS1_S3_S4_S5_S6_.exit39

bb.i:                                             ; preds = %bb.h
  call void @_ZSt25__throw_bad_function_callv() #20
  unreachable

_ZNKSt8functionIFviPKtPKjPjPtPvEEclEiS1_S3_S4_S5_S6_.exit39: ; preds = %bb.h
  %i.as = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !55
  call void %i.at(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 4 dereferenceable(4) %i.g, ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef nonnull align 8 dereferenceable(8) %i.j, ptr noundef nonnull align 8 dereferenceable(8) %i.k, ptr noundef nonnull align 8 dereferenceable(8) %i.l), !inline_history !122
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.au = load i32, ptr %i.t, align 4, !tbaa !42
  store i32 %i.au, ptr %5, align 4, !tbaa !42
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #19
  br label %bb.l

bb.j:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i32 %1, ptr %i.a, align 4, !tbaa !42
  store ptr %2, ptr %i.b, align 8, !tbaa !48
  store ptr %4, ptr %i.c, align 8, !tbaa !50
  store ptr %i.u, ptr %i.d, align 8, !tbaa !50
  store ptr %6, ptr %i.e, align 8, !tbaa !48
  store ptr %8, ptr %i.f, align 8, !tbaa !51
  %i.av = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !53
  %.not.i.i40 = icmp eq ptr %i.aw, null
  br i1 %.not.i.i40, label %bb.k, label %_ZNKSt8functionIFviPKtPKjPjPtPvEEclEiS1_S3_S4_S5_S6_.exit41

bb.k:                                             ; preds = %bb.j
  call void @_ZSt25__throw_bad_function_callv() #20
  unreachable

_ZNKSt8functionIFviPKtPKjPjPtPvEEclEiS1_S3_S4_S5_S6_.exit41: ; preds = %bb.j
  %i.ax = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !55
  call void %i.ay(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull align 8 dereferenceable(8) %i.f), !inline_history !122
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.az = load i32, ptr %i.u, align 4, !tbaa !42
  store i32 %i.az, ptr %5, align 4, !tbaa !42
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #19
  br label %bb.l

bb.l:                                             ; preds = %_ZNKSt8functionIFviPKtPKjPjPtPvEEclEiS1_S3_S4_S5_S6_.exit, %_ZNKSt8functionIFviPKtPKjPjPtPvEEclEiS1_S3_S4_S5_S6_.exit39, %_ZNKSt8functionIFviPKtPKjPjPtPvEEclEiS1_S3_S4_S5_S6_.exit41, %bb.b
  ret void
}

declare noundef i64 @_ZN5arrow8internal12CountSetBitsEPKhll(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #6

declare void @_ZN5arrow4util8bit_util15bits_to_indexesEiliPKhPiPti(i32 noundef, i64 noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
end_hunk_0
begin_hunk_1_@_ZN5arrow7compute10SwissTable12map_new_keysEjPtPKjPjPNS_4util15TempVectorStackERKSt8functionIFviPKtS4_S5_S2_PvEERKS9_IFNS_6StatusEiSB_SC_EESC_:bb.a
_ZN5arrow4util16TempVectorHolderIjED2Ev.exit:     ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  br label %bb.l

bb.l:                                             ; preds = %_ZN5arrow4util16TempVectorHolderIjED2Ev.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5arrow7compute10SwissTable11grow_doubleEv(ptr dead_on_unwind noalias writable sret(%"class.arrow::Status") align 8 %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(64) %1) local_unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 !guid !181 {
bb.a:
  %2 = alloca %"class.std::__shared_ptr", align 16 ; 5 uses
  %3 = alloca %"class.std::__shared_ptr", align 16 ; 5 uses
  %4 = alloca %"class.arrow::Result", align 8     ; 12 uses
  %5 = alloca %"class.std::unique_ptr", align 8   ; 9 uses
  %6 = alloca %"class.arrow::Result", align 8     ; 12 uses
  %7 = alloca %"class.std::unique_ptr", align 8   ; 7 uses
  %i.a = alloca [2 x i32], align 4                ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 5 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !37   ; 12 uses
  %i.d = icmp slt i32 %i.c, 6                     ; 3 uses
  %i.e = icmp samesign ult i32 %i.c, 14           ; 3 uses
  %i.f = icmp samesign ult i32 %i.c, 30           ; 3 uses
  %i.g = select i1 %i.f, i32 32, i32 64
  %i.h = select i1 %i.e, i32 16, i32 %i.g
  %i.i = select i1 %i.d, i32 8, i32 %i.h          ; 2 uses
  %i.j = add nsw i32 %i.c, 1                      ; 3 uses
  %i.k = icmp slt i32 %i.c, 5                     ; 3 uses
  %i.l = icmp slt i32 %i.c, 13                    ; 3 uses
  %i.m = icmp slt i32 %i.c, 29                    ; 3 uses
  %i.n = sub nuw nsw i32 64, %i.i
  %i.o = zext nneg i32 %i.n to i64
  %i.p = lshr i64 -1, %i.o                        ; 2 uses
  %i.q = add nuw nsw i32 %i.i, 8
  %i.r = zext nneg i32 %i.q to i64                ; 2 uses
  %i.s = select i1 %i.m, i64 40, i64 72
  %i.t = select i1 %i.l, i64 24, i64 %i.s
  %i.u = select i1 %i.k, i64 16, i64 %i.t         ; 6 uses
  %i.v = zext nneg i32 %i.j to i64
  %i.w = shl i64 %i.u, %i.v
  %i.x = add i64 %i.w, 64                         ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !87
  call void @_ZN5arrow14AllocateBufferElPNS_10MemoryPoolE(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Result") align 8 %4, i64 noundef %i.x, ptr noundef %i.z)
  %i.aa = load ptr, ptr %4, align 8, !tbaa !84
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %bb.d, label %bb.b, !prof !76

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN5arrow6StatusC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.al unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %bb.an

bb.d:                                             ; preds = %bb.a
  %i.ad = add nsw i32 %i.c, 4
  %i.ae = shl i32 4, %i.ad
  %i.af = add nuw nsw i32 %i.ae, 64
  %i.ag = sext i32 %i.af to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  call void @llvm.experimental.noalias.scope.decl(metadata !182)
  call void @llvm.experimental.noalias.scope.decl(metadata !183)
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !88, !noalias !184 ; 2 uses
  store i64 %i.ai, ptr %5, align 8, !tbaa !88, !alias.scope !184
  store ptr null, ptr %i.ah, align 8, !tbaa !88, !noalias !184
  %.cast = inttoptr i64 %i.ai to ptr              ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.cast, i64 9
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !73, !range !74, !noundef !75
  %i.al = trunc nuw i8 %i.ak to i1
  %i.am = getelementptr inbounds nuw i8, ptr %.cast, i64 8
  %i.an = load i8, ptr %i.am, align 8, !range !74
  %i.ao = trunc nuw i8 %i.an to i1
  %i.ap = select i1 %i.al, i1 %i.ao, i1 false, !prof !76
  %i.aq = getelementptr inbounds nuw i8, ptr %.cast, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = select i1 %i.ap, ptr %i.ar, ptr null, !prof !76
  call void @llvm.memset.p0.i64(ptr align 1 %i.as, i8 0, i64 %i.x, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  %i.at = load ptr, ptr %i.y, align 8, !tbaa !87
  invoke void @_ZN5arrow14AllocateBufferElPNS_10MemoryPoolE(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Result") align 8 %6, i64 noundef %i.ag, ptr noundef %i.at)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.au = load ptr, ptr %6, align 8, !tbaa !84
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %bb.i, label %bb.f, !prof !76

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN5arrow6StatusC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.ah unwind label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.h:                                             ; preds = %bb.f
  %i.ax = landingpad { ptr, i32 }
          cleanup
  br label %bb.aj

bb.i:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  call void @llvm.experimental.noalias.scope.decl(metadata !185)
  call void @llvm.experimental.noalias.scope.decl(metadata !186)
  %i.ay = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !88, !noalias !187 ; 2 uses
  store i64 %i.az, ptr %7, align 8, !tbaa !88, !alias.scope !187
  store ptr null, ptr %i.ay, align 8, !tbaa !88, !noalias !187
  %.cast168 = inttoptr i64 %i.az to ptr
  %i.ba = getelementptr inbounds nuw i8, ptr %.cast168, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8            ; 2 uses
  %i.bc = load i32, ptr %i.b, align 4, !tbaa !37
  %.not188 = icmp eq i32 %i.bc, 31
  br i1 %.not188, label %._crit_edge187, label %.lr.ph172

.lr.ph172:                                        ; preds = %bb.i
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bg = sub nsw i32 31, %i.c
  %i.bh = sub i32 24, %i.c
  %i.bi = select i1 %i.f, i32 5, i32 6
  %i.bj = select i1 %i.e, i32 4, i32 %i.bi
  %i.bk = select i1 %i.d, i32 3, i32 %i.bj
  %i.bl = select i1 %i.m, i32 5, i32 6
  %i.bm = select i1 %i.l, i32 4, i32 %i.bl
  %i.bn = select i1 %i.k, i32 3, i32 %i.bm
  br label %bb.k

.preheader:                                       ; preds = %._crit_edge
  %.not190 = icmp eq i32 %i.dl, 31
  br i1 %.not190, label %._crit_edge187, label %.lr.ph186

.lr.ph186:                                        ; preds = %.preheader
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bq = sub nsw i32 31, %i.c
  %i.br = select i1 %i.f, i32 5, i32 6
  %i.bs = select i1 %i.e, i32 4, i32 %i.br
  %i.bt = select i1 %i.d, i32 3, i32 %i.bs
  %i.bu = sub i32 24, %i.c
  %notmask = shl nsw i32 -1, %i.j
  %i.bv = xor i32 %notmask, -1
  %i.bw = zext nneg i32 %i.bv to i64
  %i.bx = select i1 %i.m, i32 5, i32 6
  %i.by = select i1 %i.l, i32 4, i32 %i.bx
  %i.bz = select i1 %i.k, i32 3, i32 %i.by
  br label %bb.u

bb.j:                                             ; preds = %bb.z, %._crit_edge187
  %i.ca = landingpad { ptr, i32 }
          cleanup
  %i.cb = load ptr, ptr %7, align 8, !tbaa !88    ; 3 uses
  %.not.i = icmp eq ptr %i.cb, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN5arrow6BufferEEclEPS1_.exit.i

_ZNKSt14default_deleteIN5arrow6BufferEEclEPS1_.exit.i: ; preds = %bb.j
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !90
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ce = load ptr, ptr %i.cd, align 8
  call void %i.ce(ptr noundef nonnull align 8 dereferenceable(80) %i.cb) #19, !inline_history !7
  br label %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EED2Ev.exit

bb.k:                                             ; preds = %.lr.ph172, %._crit_edge
  %indvars.iv195 = phi i64 [ 0, %.lr.ph172 ], [ %indvars.iv.next196, %._crit_edge ] ; 6 uses
  %i.cf = load ptr, ptr %i.bd, align 8, !tbaa !38 ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 9
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !73, !range !74, !noundef !75
  %i.ci = trunc nuw i8 %i.ch to i1
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.ck = load i8, ptr %i.cj, align 8, !range !74
  %i.cl = trunc nuw i8 %i.ck to i1
  %i.cm = select i1 %i.ci, i1 %i.cl, i1 false, !prof !76
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %i.co = load ptr, ptr %i.cn, align 8
  %i.cp = select i1 %i.cm, ptr %i.co, ptr null, !prof !76
  %i.cq = mul nuw nsw i64 %indvars.iv195, %i.r
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cp, i64 %i.cq ; 2 uses
  %i.cs = load ptr, ptr %5, align 8, !tbaa !88    ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 9
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !73, !range !74, !noundef !75
  %i.cv = trunc nuw i8 %i.cu to i1
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.cx = load i8, ptr %i.cw, align 8, !range !74
  %i.cy = trunc nuw i8 %i.cx to i1
  %i.cz = select i1 %i.cv, i1 %i.cy, i1 false, !prof !76
  %i.da = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  %i.db = load ptr, ptr %i.da, align 8
  %i.dc = select i1 %i.cz, ptr %i.db, ptr null, !prof !76
  %i.dd = shl nuw nsw i64 %indvars.iv195, 1
  %i.de = mul nuw nsw i64 %i.u, %i.dd
  %i.df = getelementptr inbounds nuw i8, ptr %i.dc, i64 %i.de ; 3 uses
  %i.dg = load i64, ptr %i.cr, align 8, !tbaa !45
  %i.dh = and i64 %i.dg, -9187201950435737472
  %i.di = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.dh, i1 false)
  %8 = trunc nuw nsw i64 %i.di to i32
  %9 = lshr i32 %8, 3                             ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i32 0, ptr %i.be, align 4, !tbaa !42
  store i32 0, ptr %i.a, align 4, !tbaa !42
  store i64 -9187201950435737472, ptr %i.df, align 1
  %i.dj = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.u
  store i64 -9187201950435737472, ptr %i.dj, align 1
  %.not189 = icmp eq i32 %9, 0
  br i1 %.not189, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.k
  %10 = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %wide.trip.count = zext nneg i32 %9 to i64
  %.idx217 = shl nuw nsw i64 %indvars.iv195, 5
  %indvars.iv195.tr = trunc nuw nsw i64 %indvars.iv195 to i32
  %i.dk = shl nuw i32 %indvars.iv195.tr, 4
  br label %bb.l

._crit_edge:                                      ; preds = %bb.n, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %indvars.iv.next196 = add nuw nsw i64 %indvars.iv195, 1 ; 2 uses
  %i.dl = load i32, ptr %i.b, align 4, !tbaa !37  ; 3 uses
  %i.dm = shl nuw i32 1, %i.dl
  %i.dn = sext i32 %i.dm to i64
  %i.do = icmp slt i64 %indvars.iv.next196, %i.dn
  br i1 %i.do, label %bb.k, label %.preheader, !llvm.loop !174

bb.l:                                             ; preds = %.lr.ph, %bb.n
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.n ] ; 3 uses
  %i.dp = load ptr, ptr %i.bf, align 8, !tbaa !38
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 16
  %i.dr = load ptr, ptr %i.dq, align 8
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %i.dr, i64 %indvars.iv
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 %.idx217
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !42 ; 3 uses
  %i.dv = lshr i32 %i.du, %i.bg                   ; 2 uses
  %i.dw = lshr i32 %i.dv, 1
  %i.dx = zext nneg i32 %i.dw to i64
  %.not134 = icmp eq i64 %indvars.iv195, %i.dx
  br i1 %.not134, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.dy = and i32 %i.dv, 1                        ; 2 uses
  %i.dz = lshr i32 %i.du, %i.bh
  %i.ea = trunc i32 %i.dz to i8
  %i.eb = and i8 %i.ea, 127
  %i.ec = trunc nuw nsw i64 %indvars.iv to i32
  %i.ed = shl i32 %i.ec, %i.bk
  %i.ee = sext i32 %i.ed to i64
  %i.ef = lshr i64 %i.ee, 3
  %i.eg = getelementptr inbounds nuw i8, ptr %10, i64 %i.ef
  %.0.copyload.i = load i64, ptr %i.eg, align 1
  %i.eh = and i64 %.0.copyload.i, %i.p
  %i.ei = shl nuw nsw i32 %i.dy, 3
  %i.ej = or disjoint i32 %i.ei, %i.dk
  %i.ek = zext nneg i32 %i.dy to i64              ; 2 uses
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ek ; 2 uses
  %i.em = load i32, ptr %i.el, align 4, !tbaa !42 ; 4 uses
  %i.en = add nsw i32 %i.ej, %i.em
  %i.eo = sext i32 %i.en to i64
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.eo
  store i32 %i.du, ptr %i.ep, align 4, !tbaa !42
  %i.eq = mul nuw nsw i64 %i.u, %i.ek
  %i.er = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.eq ; 2 uses
  %i.es = sub nsw i32 7, %i.em
  %i.et = sext i32 %i.es to i64
  %i.eu = getelementptr inbounds i8, ptr %i.er, i64 %i.et
  store i8 %i.eb, ptr %i.eu, align 1, !tbaa !41
  %i.ev = shl i32 %i.em, %i.bn
  %i.ew = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  %i.ex = ashr i32 %i.ev, 3
  %i.ey = sext i32 %i.ex to i64
  %i.ez = getelementptr inbounds i8, ptr %i.ew, i64 %i.ey ; 2 uses
  %.0.copyload.i141 = load i64, ptr %i.ez, align 8
  %i.fa = or i64 %.0.copyload.i141, %i.eh
  store i64 %i.fa, ptr %i.ez, align 8
  %i.fb = add nsw i32 %i.em, 1
  store i32 %i.fb, ptr %i.el, align 4, !tbaa !42
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.l, !llvm.loop !175

._crit_edge187:                                   ; preds = %._crit_edge184, %bb.i, %.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  invoke void @_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EEC2IS1_St14default_deleteIS1_EvEEOSt10unique_ptrIT_T0_E(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %.noexc unwind label %bb.j

.noexc:                                           ; preds = %._crit_edge187
  %i.fc = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !91 ; 8 uses
  %i.ff = load <2 x ptr>, ptr %i.fc, align 8, !tbaa !51
  %i.fg = load <2 x ptr>, ptr %3, align 16, !tbaa !51
  store <2 x ptr> %i.fg, ptr %i.fc, align 8, !tbaa !51
  store <2 x ptr> %i.ff, ptr %3, align 16, !tbaa !51
  %.not.i.i.i.i = icmp eq ptr %i.fe, null
  br i1 %.not.i.i.i.i, label %bb.z, label %bb.o

bb.o:                                             ; preds = %.noexc
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fe, i64 8 ; 4 uses
  %i.fi = load atomic i64, ptr %i.fh acquire, align 8 ; 2 uses
  %i.fj = icmp eq i64 %i.fi, 4294967297
  %i.fk = trunc i64 %i.fi to i32                  ; 2 uses
  br i1 %i.fj, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  store i32 0, ptr %i.fh, align 8, !tbaa !93
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fe, i64 12
  store i32 0, ptr %i.fl, align 4, !tbaa !94
  %i.fm = load ptr, ptr %i.fe, align 8, !tbaa !90
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 16
  %i.fo = load ptr, ptr %i.fn, align 8
  call void %i.fo(ptr noundef nonnull align 8 dereferenceable(16) %i.fe) #19, !inline_history !8
  %i.fp = load ptr, ptr %i.fe, align 8, !tbaa !90
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 24
  %i.fr = load ptr, ptr %i.fq, align 8
  call void %i.fr(ptr noundef nonnull align 8 dereferenceable(16) %i.fe) #19, !inline_history !8
  br label %bb.z

bb.q:                                             ; preds = %bb.o
  %i.fs = load i8, ptr @__libc_single_threaded, align 1, !tbaa !41
  %.not.i.i.i.i.i = icmp eq i8 %i.fs, 0
  br i1 %.not.i.i.i.i.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ft = add nsw i32 %i.fk, -1
  store i32 %i.ft, ptr %i.fh, align 8, !tbaa !42
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.s:                                             ; preds = %bb.q
  %i.fu = atomicrmw volatile add ptr %i.fh, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.s, %bb.r
  %.0.i.i.i.i.i.i = phi i32 [ %i.fk, %bb.r ], [ %i.fu, %bb.s ]
  %i.fv = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.fv, label %bb.t, label %bb.z, !prof !95

bb.t:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.fe) #19
  br label %bb.z

bb.u:                                             ; preds = %.lr.ph186, %._crit_edge184
  %i.fw = phi i32 [ %i.dl, %.lr.ph186 ], [ %i.gm, %._crit_edge184 ]
  %indvars.iv203 = phi i64 [ 0, %.lr.ph186 ], [ %indvars.iv.next204, %._crit_edge184 ] ; 4 uses
  %i.fx = load ptr, ptr %i.bo, align 8, !tbaa !38 ; 3 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 9
  %i.fz = load i8, ptr %i.fy, align 1, !tbaa !73, !range !74, !noundef !75
  %i.ga = trunc nuw i8 %i.fz to i1
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fx, i64 8
  %i.gc = load i8, ptr %i.gb, align 8, !range !74
  %i.gd = trunc nuw i8 %i.gc to i1
  %i.ge = select i1 %i.ga, i1 %i.gd, i1 false, !prof !76
  %i.gf = getelementptr inbounds nuw i8, ptr %i.fx, i64 16
  %i.gg = load ptr, ptr %i.gf, align 8
  %i.gh = select i1 %i.ge, ptr %i.gg, ptr null, !prof !76
  %i.gi = mul nuw nsw i64 %indvars.iv203, %i.r
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gh, i64 %i.gi ; 2 uses
  %.0.copyload.i142 = load i64, ptr %i.gj, align 1
  %i.gk = and i64 %.0.copyload.i142, -9187201950435737472
  %i.gl = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.gk, i1 false)
  %11 = trunc nuw nsw i64 %i.gl to i32
  %12 = lshr i32 %11, 3                           ; 2 uses
  %.not191 = icmp eq i32 %12, 0
  br i1 %.not191, label %._crit_edge184, label %.lr.ph183

.lr.ph183:                                        ; preds = %bb.u
  %13 = getelementptr inbounds nuw i8, ptr %i.gj, i64 8
  %wide.trip.count201 = zext nneg i32 %12 to i64
  %.idx218 = shl nuw nsw i64 %indvars.iv203, 5
  br label %bb.v

._crit_edge184.loopexit:                          ; preds = %bb.y
  %.pre = load i32, ptr %i.b, align 4, !tbaa !37
  br label %._crit_edge184

._crit_edge184:                                   ; preds = %._crit_edge184.loopexit, %bb.u
  %i.gm = phi i32 [ %.pre, %._crit_edge184.loopexit ], [ %i.fw, %bb.u ] ; 2 uses
  %indvars.iv.next204 = add nuw nsw i64 %indvars.iv203, 1 ; 2 uses
  %i.gn = shl nuw i32 1, %i.gm
  %i.go = sext i32 %i.gn to i64
  %i.gp = icmp slt i64 %indvars.iv.next204, %i.go
  br i1 %i.gp, label %bb.u, label %._crit_edge187, !llvm.loop !176

bb.v:                                             ; preds = %.lr.ph183, %bb.y
  %indvars.iv198 = phi i64 [ 0, %.lr.ph183 ], [ %indvars.iv.next199, %bb.y ] ; 3 uses
  %i.gq = load ptr, ptr %i.bp, align 8, !tbaa !38
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 16
  %i.gs = load ptr, ptr %i.gr, align 8
  %i.gt = getelementptr inbounds nuw [4 x i8], ptr %i.gs, i64 %indvars.iv198
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 %.idx218
  %i.gv = load i32, ptr %i.gu, align 4, !tbaa !42 ; 3 uses
  %i.gw = lshr i32 %i.gv, %i.bq
  %i.gx = zext i32 %i.gw to i64                   ; 4 uses
  %i.gy = lshr i64 %i.gx, 1
  %.not = icmp eq i64 %i.gy, %indvars.iv203
  br i1 %.not, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.gz = trunc nuw nsw i64 %indvars.iv198 to i32
  %i.ha = shl i32 %i.gz, %i.bt
  %i.hb = sext i32 %i.ha to i64
  %i.hc = lshr i64 %i.hb, 3
  %i.hd = getelementptr inbounds nuw i8, ptr %13, i64 %i.hc
  %.0.copyload.i143 = load i64, ptr %i.hd, align 1
  %i.he = and i64 %.0.copyload.i143, %i.p
  %i.hf = lshr i32 %i.gv, %i.bu
  %i.hg = trunc i32 %i.hf to i8
  %i.hh = and i8 %i.hg, 127
  %i.hi = load ptr, ptr %5, align 8, !tbaa !88    ; 3 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 9
  %i.hk = load i8, ptr %i.hj, align 1, !tbaa !73, !range !74, !noundef !75
  %i.hl = trunc nuw i8 %i.hk to i1
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hi, i64 8
  %i.hn = load i8, ptr %i.hm, align 8, !range !74
  %i.ho = trunc nuw i8 %i.hn to i1
  %i.hp = select i1 %i.hl, i1 %i.ho, i1 false, !prof !76
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hi, i64 16
  %i.hr = load ptr, ptr %i.hq, align 8            ; 2 uses
  %i.hs = select i1 %i.hp, ptr %i.hr, ptr null, !prof !76 ; 2 uses
  %i.ht = mul nuw nsw i64 %i.u, %i.gx
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hs, i64 %i.ht ; 2 uses
  %.0.copyload.i144 = load i64, ptr %i.hu, align 1
  %i.hv = and i64 %.0.copyload.i144, -9187201950435737472
  %i.hw = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.hv, i1 false)
  %.0.in173 = trunc nuw nsw i64 %i.hw to i32
  %.0174 = lshr i32 %.0.in173, 3                  ; 2 uses
  %i.hx = icmp eq i32 %.0174, 8
  br i1 %i.hx, label %.lr.ph177, label %bb.x

.lr.ph177:                                        ; preds = %bb.w, %.lr.ph177
  %.0122175 = phi i64 [ %i.hz, %.lr.ph177 ], [ %i.gx, %bb.w ]
  %i.hy = add nuw nsw i64 %.0122175, 1
  %i.hz = and i64 %i.hy, %i.bw                    ; 3 uses
  %i.ia = mul nuw nsw i64 %i.hz, %i.u             ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hr, i64 %i.ia
  %.0.copyload.i145 = load i64, ptr %i.ib, align 1
  %i.ic = and i64 %.0.copyload.i145, -9187201950435737472
  %14 = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ic, i1 false)
  %.0.in = trunc nuw nsw i64 %14 to i32
  %.0 = lshr i32 %.0.in, 3                        ; 2 uses
  %i.id = icmp eq i32 %.0, 8
  br i1 %i.id, label %.lr.ph177, label %._crit_edge178, !llvm.loop !177

._crit_edge178:                                   ; preds = %.lr.ph177
  %i.ie = getelementptr inbounds nuw i8, ptr %i.hs, i64 %i.ia
  br label %bb.x

bb.x:                                             ; preds = %._crit_edge178, %bb.w
  %.0122.lcssa = phi i64 [ %i.hz, %._crit_edge178 ], [ %i.gx, %bb.w ]
  %.0121.lcssa = phi ptr [ %i.ie, %._crit_edge178 ], [ %i.hu, %bb.w ] ; 2 uses
  %.0.lcssa = phi i32 [ %.0, %._crit_edge178 ], [ %.0174, %bb.w ] ; 3 uses
  %i.if = zext nneg i32 %.0.lcssa to i64
  %.idx = shl nuw nsw i64 %.0122.lcssa, 5
  %i.ig = getelementptr i8, ptr %i.bb, i64 %.idx
  %i.ih = getelementptr [4 x i8], ptr %i.ig, i64 %i.if
  store i32 %i.gv, ptr %i.ih, align 4, !tbaa !42
  %i.ii = sub nuw nsw i32 7, %.0.lcssa
  %i.ij = zext nneg i32 %i.ii to i64
  %i.ik = getelementptr inbounds nuw i8, ptr %.0121.lcssa, i64 %i.ij
  store i8 %i.hh, ptr %i.ik, align 1, !tbaa !41
  %i.il = shl nuw nsw i32 %.0.lcssa, %i.bz
  %i.im = getelementptr inbounds nuw i8, ptr %.0121.lcssa, i64 8
  %i.in = lshr i32 %i.il, 3
  %i.io = zext nneg i32 %i.in to i64
  %i.ip = getelementptr inbounds nuw i8, ptr %i.im, i64 %i.io ; 2 uses
  %.0.copyload.i146 = load i64, ptr %i.ip, align 8
  %i.iq = or i64 %.0.copyload.i146, %i.he
  store i64 %i.iq, ptr %i.ip, align 8
  br label %bb.y

bb.y:                                             ; preds = %bb.v, %bb.x
  %indvars.iv.next199 = add nuw nsw i64 %indvars.iv198, 1 ; 2 uses
  %exitcond202.not = icmp eq i64 %indvars.iv.next199, %wide.trip.count201
  br i1 %exitcond202.not, label %._crit_edge184.loopexit, label %bb.v, !llvm.loop !178

bb.z:                                             ; preds = %bb.t, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.p, %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  invoke void @_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EEC2IS1_St14default_deleteIS1_EvEEOSt10unique_ptrIT_T0_E(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %.noexc151 unwind label %bb.j

.noexc151:                                        ; preds = %bb.z
  %i.ir = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.it = load ptr, ptr %i.is, align 8, !tbaa !91 ; 8 uses
  %i.iu = load <2 x ptr>, ptr %i.ir, align 8, !tbaa !51
  %i.iv = load <2 x ptr>, ptr %2, align 16, !tbaa !51
  store <2 x ptr> %i.iv, ptr %i.ir, align 8, !tbaa !51
  store <2 x ptr> %i.iu, ptr %2, align 16, !tbaa !51
  %.not.i.i.i.i147 = icmp eq ptr %i.it, null
  br i1 %.not.i.i.i.i147, label %bb.ag, label %bb.aa

bb.aa:                                            ; preds = %.noexc151
  %i.iw = getelementptr inbounds nuw i8, ptr %i.it, i64 8 ; 4 uses
  %i.ix = load atomic i64, ptr %i.iw acquire, align 8 ; 2 uses
  %i.iy = icmp eq i64 %i.ix, 4294967297
  %i.iz = trunc i64 %i.ix to i32                  ; 2 uses
  br i1 %i.iy, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  store i32 0, ptr %i.iw, align 8, !tbaa !93
  %i.ja = getelementptr inbounds nuw i8, ptr %i.it, i64 12
  store i32 0, ptr %i.ja, align 4, !tbaa !94
  %i.jb = load ptr, ptr %i.it, align 8, !tbaa !90
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 16
  %i.jd = load ptr, ptr %i.jc, align 8
  call void %i.jd(ptr noundef nonnull align 8 dereferenceable(16) %i.it) #19, !inline_history !8
  %i.je = load ptr, ptr %i.it, align 8, !tbaa !90
  %i.jf = getelementptr inbounds nuw i8, ptr %i.je, i64 24
  %i.jg = load ptr, ptr %i.jf, align 8
  call void %i.jg(ptr noundef nonnull align 8 dereferenceable(16) %i.it) #19, !inline_history !8
  br label %bb.ag

bb.ac:                                            ; preds = %bb.aa
  %i.jh = load i8, ptr @__libc_single_threaded, align 1, !tbaa !41
  %.not.i.i.i.i.i148 = icmp eq i8 %i.jh, 0
  br i1 %.not.i.i.i.i.i148, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ji = add nsw i32 %i.iz, -1
  store i32 %i.ji, ptr %i.iw, align 8, !tbaa !42
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i149

bb.ae:                                            ; preds = %bb.ac
  %i.jj = atomicrmw volatile add ptr %i.iw, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i149

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i149: ; preds = %bb.ae, %bb.ad
  %.0.i.i.i.i.i.i150 = phi i32 [ %i.iz, %bb.ad ], [ %i.jj, %bb.ae ]
  %i.jk = icmp eq i32 %.0.i.i.i.i.i.i150, 1
  br i1 %i.jk, label %bb.af, label %bb.ag, !prof !95

bb.af:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i149
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.it) #19
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i149, %bb.ab, %.noexc151
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  store i32 %i.j, ptr %i.b, align 4, !tbaa !37
  store ptr null, ptr %0, align 8, !tbaa !84, !alias.scope !188
  %i.jl = load ptr, ptr %7, align 8, !tbaa !88    ; 3 uses
  %.not.i153 = icmp eq ptr %i.jl, null
  br i1 %.not.i153, label %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EED2Ev.exit155, label %_ZNKSt14default_deleteIN5arrow6BufferEEclEPS1_.exit.i154

_ZNKSt14default_deleteIN5arrow6BufferEEclEPS1_.exit.i154: ; preds = %bb.ag
  %i.jm = load ptr, ptr %i.jl, align 8, !tbaa !90
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 8
  %i.jo = load ptr, ptr %i.jn, align 8
  call void %i.jo(ptr noundef nonnull align 8 dereferenceable(80) %i.jl) #19, !inline_history !7
  br label %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EED2Ev.exit155

_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EED2Ev.exit155: ; preds = %bb.ag, %_ZNKSt14default_deleteIN5arrow6BufferEEclEPS1_.exit.i154
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  br label %bb.ah

_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN5arrow6BufferEEclEPS1_.exit.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  br label %bb.aj

bb.ah:                                            ; preds = %bb.f, %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EED2Ev.exit155
  %i.jp = load ptr, ptr %6, align 8, !tbaa !84
  %i.jq = icmp eq ptr %i.jp, null
  br i1 %i.jq, label %bb.ai, label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.thread.i, !prof !76

bb.ai:                                            ; preds = %bb.ah
  %i.jr = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !88 ; 3 uses
  %.not.i.i.i.i156 = icmp eq ptr %i.js, null
  br i1 %.not.i.i.i.i156, label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev.exit, label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.i

_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.i: ; preds = %bb.ai
  %i.jt = load ptr, ptr %i.js, align 8, !tbaa !90
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 8
  %i.jv = load ptr, ptr %i.ju, align 8
  call void %i.jv(ptr noundef nonnull align 8 dereferenceable(80) %i.js) #19, !inline_history !9
  %.pr.pre.i = load ptr, ptr %6, align 8, !tbaa !84
  %i.jw = icmp eq ptr %.pr.pre.i, null
  br i1 %i.jw, label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev.exit, label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.thread.i, !prof !96

_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.thread.i: ; preds = %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.i, %bb.ah
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(16) %6)
  br label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev.exit

_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev.exit: ; preds = %bb.ai, %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.i, %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  %i.jx = load ptr, ptr %5, align 8, !tbaa !88    ; 3 uses
  %.not.i157 = icmp eq ptr %i.jx, null
  br i1 %.not.i157, label %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EED2Ev.exit159, label %_ZNKSt14default_deleteIN5arrow6BufferEEclEPS1_.exit.i158

_ZNKSt14default_deleteIN5arrow6BufferEEclEPS1_.exit.i158: ; preds = %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev.exit
  %i.jy = load ptr, ptr %i.jx, align 8, !tbaa !90
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jy, i64 8
  %i.ka = load ptr, ptr %i.jz, align 8
  call void %i.ka(ptr noundef nonnull align 8 dereferenceable(80) %i.jx) #19, !inline_history !7
  br label %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EED2Ev.exit159

_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EED2Ev.exit159: ; preds = %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev.exit, %_ZNKSt14default_deleteIN5arrow6BufferEEclEPS1_.exit.i158
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  br label %bb.al

bb.aj:                                            ; preds = %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EED2Ev.exit, %bb.h
  %.pn135 = phi { ptr, i32 } [ %i.ax, %bb.h ], [ %i.ca, %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EED2Ev.exit ]
  call void @_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.g
  %.pn135.pn = phi { ptr, i32 } [ %.pn135, %bb.aj ], [ %i.aw, %bb.g ]
  %i.kb = load ptr, ptr %5, align 8, !tbaa !88    ; 3 uses
  %.not.i160 = icmp eq ptr %i.kb, null
  br i1 %.not.i160, label %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EED2Ev.exit162, label %_ZNKSt14default_deleteIN5arrow6BufferEEclEPS1_.exit.i161

_ZNKSt14default_deleteIN5arrow6BufferEEclEPS1_.exit.i161: ; preds = %bb.ak
  %i.kc = load ptr, ptr %i.kb, align 8, !tbaa !90
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 8
  %i.ke = load ptr, ptr %i.kd, align 8
  call void %i.ke(ptr noundef nonnull align 8 dereferenceable(80) %i.kb) #19, !inline_history !7
  br label %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EED2Ev.exit162

_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EED2Ev.exit162: ; preds = %_ZNKSt14default_deleteIN5arrow6BufferEEclEPS1_.exit.i161, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  br label %bb.an

bb.al:                                            ; preds = %bb.b, %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EED2Ev.exit159
  %i.kf = load ptr, ptr %4, align 8, !tbaa !84
  %i.kg = icmp eq ptr %i.kf, null
  br i1 %i.kg, label %bb.am, label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.thread.i163, !prof !76

bb.am:                                            ; preds = %bb.al
  %i.kh = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ki = load ptr, ptr %i.kh, align 8, !tbaa !88 ; 3 uses
  %.not.i.i.i.i164 = icmp eq ptr %i.ki, null
  br i1 %.not.i.i.i.i164, label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev.exit167, label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.i165

_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.i165: ; preds = %bb.am
  %i.kj = load ptr, ptr %i.ki, align 8, !tbaa !90
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 8
  %i.kl = load ptr, ptr %i.kk, align 8
  call void %i.kl(ptr noundef nonnull align 8 dereferenceable(80) %i.ki) #19, !inline_history !9
  %.pr.pre.i166 = load ptr, ptr %4, align 8, !tbaa !84
  %i.km = icmp eq ptr %.pr.pre.i166, null
  br i1 %i.km, label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev.exit167, label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.thread.i163, !prof !96

_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.thread.i163: ; preds = %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.i165, %bb.al
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(16) %4)
  br label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev.exit167

_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev.exit167: ; preds = %bb.am, %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.i165, %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.thread.i163
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  ret void

end_hunk_1

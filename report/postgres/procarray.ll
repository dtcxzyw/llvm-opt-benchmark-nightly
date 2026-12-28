Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/procarray?download=true
inline.NumInlined: 144
inline.NumDeleted: 47
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@GetSnapshotData:bb.a
TransactionIdOlder.exit130:                       ; preds = %TransactionIdOlder.exit, %bb.x, %bb.y
  %.0.i129 = phi i32 [ %..i128, %bb.y ], [ %i.dv, %bb.x ], [ %.0.i123, %TransactionIdOlder.exit ]
  %i.eo = sub i32 %.0.i129, %i.be
  %i.ep = sext i32 %i.eo to i64
  %i.eq = add i64 %.sroa.054.0.copyload, %i.ep    ; 5 uses
  %i.er = sub i32 %.0.i123, %i.be
  %i.es = sext i32 %i.er to i64
  %i.et = add i64 %.sroa.054.0.copyload, %i.es    ; 3 uses
  %i.eu = and i64 %i.eq, 4294967295
  %.not.i131 = icmp eq i64 %i.eu, 0
  br i1 %.not.i131, label %FullTransactionIdNewer.exit, label %bb.z

bb.z:                                             ; preds = %TransactionIdOlder.exit130
  %i.ev = load i64, ptr @GlobalVisSharedRels, align 8 ; 2 uses
  %i.ew = and i64 %i.ev, 4294967295
  %.not8.i = icmp eq i64 %i.ew, 0
  %..i132 = tail call i64 @llvm.umax.i64(i64 %i.eq, i64 %i.ev)
  %.sroa.06.0.i.ph = select i1 %.not8.i, i64 %i.eq, i64 %..i132
  store i64 %.sroa.06.0.i.ph, ptr @GlobalVisSharedRels, align 8
  %i.ex = load i64, ptr @GlobalVisCatalogRels, align 8 ; 2 uses
  %i.ey = and i64 %i.ex, 4294967295
  %.not8.i134 = icmp eq i64 %i.ey, 0
  br i1 %.not8.i134, label %FullTransactionIdNewer.exit137, label %bb.aa

FullTransactionIdNewer.exit:                      ; preds = %TransactionIdOlder.exit130
  %i.ez = load i64, ptr @GlobalVisCatalogRels, align 8
  br label %FullTransactionIdNewer.exit137

bb.aa:                                            ; preds = %bb.z
  %..i135 = tail call i64 @llvm.umax.i64(i64 %i.eq, i64 %i.ex)
  br label %FullTransactionIdNewer.exit137

FullTransactionIdNewer.exit137:                   ; preds = %FullTransactionIdNewer.exit, %bb.z, %bb.aa
  %.sroa.06.0.i136 = phi i64 [ %..i135, %bb.aa ], [ %i.eq, %bb.z ], [ %i.ez, %FullTransactionIdNewer.exit ]
  store i64 %.sroa.06.0.i136, ptr @GlobalVisCatalogRels, align 8
  %i.fa = load i64, ptr @GlobalVisDataRels, align 8 ; 3 uses
  %i.fb = and i64 %i.et, 4294967295
  %.not.i138 = icmp eq i64 %i.fb, 0
  br i1 %.not.i138, label %FullTransactionIdNewer.exit142, label %bb.ab

bb.ab:                                            ; preds = %FullTransactionIdNewer.exit137
  %i.fc = and i64 %i.fa, 4294967295
  %.not8.i139 = icmp eq i64 %i.fc, 0
  br i1 %.not8.i139, label %FullTransactionIdNewer.exit142, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %..i140 = tail call i64 @llvm.umax.i64(i64 %i.et, i64 %i.fa)
  br label %FullTransactionIdNewer.exit142

FullTransactionIdNewer.exit142:                   ; preds = %FullTransactionIdNewer.exit137, %bb.ab, %bb.ac
  %.sroa.06.0.i141 = phi i64 [ %..i140, %bb.ac ], [ %i.et, %bb.ab ], [ %i.fa, %FullTransactionIdNewer.exit137 ]
  store i64 %.sroa.06.0.i141, ptr @GlobalVisDataRels, align 8
  br i1 %i.bg, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %FullTransactionIdNewer.exit142
  %i.fd = sub i32 %i.bb, %i.be
  %i.fe = sext i32 %i.fd to i64
  %i.ff = add i64 %.sroa.054.0.copyload, %i.fe
  br label %bb.af

bb.ae:                                            ; preds = %FullTransactionIdNewer.exit142
  %i.fg = add i64 %.sroa.054.0.copyload, 1        ; 3 uses
  %i.fh = icmp ugt i64 %i.fg, 2
  %i.fi = trunc i64 %i.fg to i32
  %i.fj = icmp ult i32 %i.fi, 3
  %or.cond.i143 = and i1 %i.fh, %i.fj
  %i.fk = sub i64 1, %.sroa.054.0.copyload
  %i.fl = and i64 %i.fk, 4294967295
  %i.fm = add i64 %.sroa.054.0.copyload, 2
  %i.fn = add i64 %i.fm, %i.fl
  %storemerge.i = select i1 %or.cond.i143, i64 %i.fn, i64 %i.fg
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.fo = phi i64 [ %storemerge.i, %bb.ae ], [ %i.ff, %bb.ad ] ; 2 uses
  store i64 %i.fo, ptr @GlobalVisTempRels, align 8
  %i.fp = load i64, ptr getelementptr inbounds nuw (i8, ptr @GlobalVisSharedRels, i64 8), align 8 ; 3 uses
  %i.fq = and i64 %i.fp, 4294967295
  %.not.i144 = icmp eq i64 %i.fq, 0
  br i1 %.not.i144, label %FullTransactionIdNewer.exit148, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.fr = and i64 %i.ed, 4294967295
  %.not8.i145 = icmp eq i64 %i.fr, 0
  br i1 %.not8.i145, label %FullTransactionIdNewer.exit148, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %..i146 = tail call i64 @llvm.umax.i64(i64 %i.fp, i64 %i.ed)
  br label %FullTransactionIdNewer.exit148

FullTransactionIdNewer.exit148:                   ; preds = %bb.af, %bb.ag, %bb.ah
  %.sroa.06.0.i147 = phi i64 [ %..i146, %bb.ah ], [ %i.fp, %bb.ag ], [ %i.ed, %bb.af ]
  store i64 %.sroa.06.0.i147, ptr getelementptr inbounds nuw (i8, ptr @GlobalVisSharedRels, i64 8), align 8
  %i.fs = load i64, ptr getelementptr inbounds nuw (i8, ptr @GlobalVisCatalogRels, i64 8), align 8 ; 3 uses
  %i.ft = and i64 %i.fs, 4294967295
  %.not.i149 = icmp eq i64 %i.ft, 0
  br i1 %.not.i149, label %FullTransactionIdNewer.exit153, label %bb.ai

bb.ai:                                            ; preds = %FullTransactionIdNewer.exit148
  %i.fu = and i64 %i.ed, 4294967295
  %.not8.i150 = icmp eq i64 %i.fu, 0
  br i1 %.not8.i150, label %FullTransactionIdNewer.exit153, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %..i151 = tail call i64 @llvm.umax.i64(i64 %i.fs, i64 %i.ed)
  br label %FullTransactionIdNewer.exit153

FullTransactionIdNewer.exit153:                   ; preds = %FullTransactionIdNewer.exit148, %bb.ai, %bb.aj
  %.sroa.06.0.i152 = phi i64 [ %..i151, %bb.aj ], [ %i.fs, %bb.ai ], [ %i.ed, %FullTransactionIdNewer.exit148 ]
  store i64 %.sroa.06.0.i152, ptr getelementptr inbounds nuw (i8, ptr @GlobalVisCatalogRels, i64 8), align 8
  %i.fv = load i64, ptr getelementptr inbounds nuw (i8, ptr @GlobalVisDataRels, i64 8), align 8 ; 3 uses
  %i.fw = and i64 %i.fv, 4294967295
  %.not.i154 = icmp eq i64 %i.fw, 0
  br i1 %.not.i154, label %FullTransactionIdNewer.exit158, label %bb.ak

bb.ak:                                            ; preds = %FullTransactionIdNewer.exit153
  %i.fx = and i64 %i.ed, 4294967295
  %.not8.i155 = icmp eq i64 %i.fx, 0
  br i1 %.not8.i155, label %FullTransactionIdNewer.exit158, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %..i156 = tail call i64 @llvm.umax.i64(i64 %i.fv, i64 %i.ed)
  br label %FullTransactionIdNewer.exit158

FullTransactionIdNewer.exit158:                   ; preds = %FullTransactionIdNewer.exit153, %bb.ak, %bb.al
  %.sroa.06.0.i157 = phi i64 [ %..i156, %bb.al ], [ %i.fv, %bb.ak ], [ %i.ed, %FullTransactionIdNewer.exit153 ]
  store i64 %.sroa.06.0.i157, ptr getelementptr inbounds nuw (i8, ptr @GlobalVisDataRels, i64 8), align 8
  store i64 %i.fo, ptr getelementptr inbounds nuw (i8, ptr @GlobalVisTempRels, i64 8), align 8
  store i32 %i.dq, ptr @RecentXmin, align 4
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.dq, ptr %i.fy, align 4
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %spec.store.select, ptr %i.fz, align 8
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %.2, ptr %i.ga, align 8
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %.4, ptr %i.gb, align 8
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i8 %.3110, ptr %i.gc, align 4
  store i64 %.pre172, ptr %i.ag, align 8
  %i.gd = tail call i32 @GetCurrentCommandId(i1 noundef zeroext false) #17
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %i.gd, ptr %i.ge, align 8
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 0, ptr %i.gf, align 8
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 68
  store i32 0, ptr %i.gg, align 4
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 46
  store i8 0, ptr %i.gh, align 2
  br label %bb.am

bb.am:                                            ; preds = %FullTransactionIdNewer.exit158, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret ptr %0
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: nounwind uwtable
define internal fastcc i32 @KnownAssignedXidsGetAndSetXmin(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef nonnull captures(none) %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @procArray, align 8        ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load i32, ptr %i.b, align 4              ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %i.e = load i32, ptr %i.d, align 4              ; 3 uses
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #17, !srcloc !46
  %i.f = icmp slt i32 %i.c, %i.e
  br i1 %i.f, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %.not = icmp eq i32 %2, 0
  %i.g = icmp ugt i32 %2, 2
  %i.h = sext i32 %i.c to i64                     ; 2 uses
  br i1 %.not, label %.lr.ph.split.us.preheader, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %.pre35 = load ptr, ptr @KnownAssignedXidsValid, align 8
  br label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %wide.trip.count = sext i32 %i.e to i64
  %.pre37 = load ptr, ptr @KnownAssignedXidsValid, align 8
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %bb.e
  %i.i = phi ptr [ %.pre37, %.lr.ph.split.us.preheader ], [ %i.x, %bb.e ] ; 2 uses
  %indvars.iv31 = phi i64 [ %i.h, %.lr.ph.split.us.preheader ], [ %indvars.iv.next32, %bb.e ] ; 3 uses
  %.01925.us = phi i32 [ 0, %.lr.ph.split.us.preheader ], [ %.2.us, %bb.e ] ; 4 uses
  %i.j = getelementptr inbounds i8, ptr %i.i, i64 %indvars.iv31
  %i.k = load i8, ptr %i.j, align 1, !range !8, !noundef !9
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.b, label %bb.e

bb.b:                                             ; preds = %.lr.ph.split.us
  %i.m = load ptr, ptr @KnownAssignedXids, align 8
  %i.n = getelementptr inbounds [4 x i8], ptr %i.m, i64 %indvars.iv31
  %i.o = load i32, ptr %i.n, align 4              ; 5 uses
  %i.p = icmp eq i32 %.01925.us, 0
  br i1 %i.p, label %bb.c, label %..thread.us_crit_edge

..thread.us_crit_edge:                            ; preds = %bb.b
  %.pre38 = sext i32 %.01925.us to i64
  br label %.thread.us

bb.c:                                             ; preds = %bb.b
  %i.q = load i32, ptr %1, align 4                ; 3 uses
  %i.r = icmp ugt i32 %i.o, 2
  %i.s = icmp ugt i32 %i.q, 2
  %or.cond.i.us = and i1 %i.r, %i.s
  %i.t = sub i32 %i.o, %i.q
  %i.u = icmp slt i32 %i.t, 0
  %i.v = icmp ult i32 %i.o, %i.q
  %.0.i.us = select i1 %or.cond.i.us, i1 %i.u, i1 %i.v
  br i1 %.0.i.us, label %bb.d, label %.thread.us

bb.d:                                             ; preds = %bb.c
  store i32 %i.o, ptr %1, align 4
  br label %.thread.us

.thread.us:                                       ; preds = %..thread.us_crit_edge, %bb.d, %bb.c
  %.pre-phi = phi i64 [ %.pre38, %..thread.us_crit_edge ], [ 0, %bb.d ], [ 0, %bb.c ]
  %3 = add i32 %.01925.us, 1
  %i.w = getelementptr inbounds [4 x i8], ptr %0, i64 %.pre-phi
  store i32 %i.o, ptr %i.w, align 4
  %.pre36 = load ptr, ptr @KnownAssignedXidsValid, align 8
  br label %bb.e

bb.e:                                             ; preds = %.thread.us, %.lr.ph.split.us
  %i.x = phi ptr [ %.pre36, %.thread.us ], [ %i.i, %.lr.ph.split.us ]
  %.2.us = phi i32 [ %3, %.thread.us ], [ %.01925.us, %.lr.ph.split.us ] ; 2 uses
  %indvars.iv.next32 = add nsw i64 %indvars.iv31, 1 ; 2 uses
  %exitcond34.not = icmp eq i64 %indvars.iv.next32, %wide.trip.count
  br i1 %exitcond34.not, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !45

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %bb.j
  %i.y = phi ptr [ %.pre35, %.lr.ph.split.preheader ], [ %i.at, %bb.j ] ; 2 uses
  %indvars.iv = phi i64 [ %i.h, %.lr.ph.split.preheader ], [ %indvars.iv.next, %bb.j ] ; 3 uses
  %.01925 = phi i32 [ 0, %.lr.ph.split.preheader ], [ %.2, %bb.j ] ; 5 uses
  %i.z = getelementptr inbounds i8, ptr %i.y, i64 %indvars.iv
  %i.aa = load i8, ptr %i.z, align 1, !range !8, !noundef !9
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %bb.f, label %bb.j

bb.f:                                             ; preds = %.lr.ph.split
  %i.ac = load ptr, ptr @KnownAssignedXids, align 8
  %i.ad = getelementptr inbounds [4 x i8], ptr %i.ac, i64 %indvars.iv
  %i.ae = load i32, ptr %i.ad, align 4            ; 8 uses
  %i.af = icmp eq i32 %.01925, 0
  br i1 %i.af, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.ag = load i32, ptr %1, align 4               ; 3 uses
  %i.ah = icmp ugt i32 %i.ae, 2
  %i.ai = icmp ugt i32 %i.ag, 2
  %or.cond.i = and i1 %i.ah, %i.ai
  %i.aj = sub i32 %i.ae, %i.ag
  %i.ak = icmp slt i32 %i.aj, 0
  %i.al = icmp ult i32 %i.ae, %i.ag
  %.0.i = select i1 %or.cond.i, i1 %i.ak, i1 %i.al
  br i1 %.0.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i32 %i.ae, ptr %1, align 4
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  %i.am = icmp ugt i32 %i.ae, 2
  %or.cond.i21 = and i1 %i.g, %i.am
  %i.an = sub i32 %i.ae, %2
  %i.ao = icmp sgt i32 %i.an, -1
  %i.ap = icmp uge i32 %i.ae, %2
  %.0.i22 = select i1 %or.cond.i21, i1 %i.ao, i1 %i.ap
  br i1 %.0.i22, label %._crit_edge, label %.thread

.thread:                                          ; preds = %bb.i
  %i.aq = add i32 %.01925, 1
  %i.ar = sext i32 %.01925 to i64
  %i.as = getelementptr inbounds [4 x i8], ptr %0, i64 %i.ar
  store i32 %i.ae, ptr %i.as, align 4
  %.pre = load ptr, ptr @KnownAssignedXidsValid, align 8
  br label %bb.j

bb.j:                                             ; preds = %.thread, %.lr.ph.split
  %i.at = phi ptr [ %.pre, %.thread ], [ %i.y, %.lr.ph.split ]
  %.2 = phi i32 [ %i.aq, %.thread ], [ %.01925, %.lr.ph.split ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %i.e, %lftr.wideiv
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !45

._crit_edge:                                      ; preds = %bb.j, %bb.i, %bb.e, %bb.a
  %.019.lcssa = phi i32 [ 0, %bb.a ], [ %.2.us, %bb.e ], [ %.2, %bb.j ], [ %.01925, %bb.i ]
  ret i32 %.019.lcssa
}

declare i32 @GetCurrentCommandId(i1 noundef zeroext) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define dso_local noundef zeroext i1 @ProcArrayInstallImportedXmin(i32 noundef %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @procArray, align 8        ; 2 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr @MainLWLockArray, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 512
  %i.d = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.c, i32 noundef 1) #17 ; 0 uses
  %i.e = load i32, ptr %i.a, align 4              ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 36
  %i.h = load ptr, ptr @allProcs, align 8
  %i.i = load ptr, ptr @ProcGlobal, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.m = load i32, ptr @MyDatabaseId, align 4
  %i.n = icmp ugt i32 %0, 2
  %wide.trip.count = zext nneg i32 %i.e to i64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.j
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.j ] ; 3 uses
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv
  %i.p = load i32, ptr %i.o, align 4
  %i.q = sext i32 %i.p to i64
  %i.r = getelementptr inbounds [896 x i8], ptr %i.h, i64 %i.q ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 %indvars.iv
  %i.t = load i8, ptr %i.s, align 1
  %i.u = and i8 %i.t, 2
  %.not26 = icmp eq i8 %i.u, 0
  br i1 %.not26, label %bb.d, label %bb.j

bb.d:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 52
  %i.w = load i32, ptr %i.v, align 4
  %i.x = load i32, ptr %1, align 4
  %.not27 = icmp eq i32 %i.w, %i.x
  br i1 %.not27, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  %i.z = load i32, ptr %i.y, align 4
  %i.aa = load i32, ptr %i.l, align 4
  %.not28 = icmp eq i32 %i.z, %i.aa
  br i1 %.not28, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %i.ac = load i32, ptr %i.ab, align 32
  %.not29 = icmp eq i32 %i.ac, %i.m
  br i1 %.not29, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %i.r, i64 64
  %i.ae = load volatile i32, ptr %i.ad, align 64  ; 3 uses
  %i.af = icmp ugt i32 %i.ae, 2
  br i1 %i.af, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.ag = sub i32 %i.ae, %0
  %i.ah = icmp slt i32 %i.ag, 1
  %i.ai = icmp ule i32 %i.ae, %0
  %.0.i = select i1 %i.n, i1 %i.ah, i1 %i.ai
  br i1 %.0.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 %0, ptr @TransactionXmin, align 4
  %i.aj = load ptr, ptr @MyProc, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 64
  store i32 %0, ptr %i.ak, align 64
  br label %.loopexit

bb.j:                                             ; preds = %bb.f, %bb.c, %bb.d, %bb.e, %bb.h, %bb.g
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.c, !llvm.loop !47

.loopexit:                                        ; preds = %bb.j, %bb.b, %bb.i
  %i.al = phi i1 [ true, %bb.i ], [ false, %bb.b ], [ false, %bb.j ]
  %i.am = load ptr, ptr @MainLWLockArray, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 512
  tail call void @LWLockRelease(ptr noundef nonnull %i.an) #17
  br label %bb.k

bb.k:                                             ; preds = %bb.a, %.loopexit
  %.023 = phi i1 [ %i.al, %.loopexit ], [ false, %bb.a ]
  ret i1 %.023
}

; Function Attrs: nounwind uwtable
define dso_local noundef zeroext i1 @ProcArrayInstallRestoredXmin(i32 noundef %0, ptr nofree noundef captures(address) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @MainLWLockArray, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 512
  %i.c = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.b, i32 noundef 0) #17 ; 0 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.e = load volatile i32, ptr %i.d, align 64    ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.g = load i32, ptr %i.f, align 32
  %i.h = load i32, ptr @MyDatabaseId, align 4
  %i.i = icmp eq i32 %i.g, %i.h
  %i.j = icmp ugt i32 %i.e, 2
  %or.cond = select i1 %i.i, i1 %i.j, i1 false
  br i1 %or.cond, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.k = icmp ugt i32 %0, 2
  %i.l = sub i32 %i.e, %0
  %i.m = icmp slt i32 %i.l, 1
  %i.n = icmp ule i32 %i.e, %0
  %.0.i = select i1 %i.k, i1 %i.m, i1 %i.n
  br i1 %.0.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 %0, ptr @TransactionXmin, align 4
  %i.o = load ptr, ptr @MyProc, align 8           ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  store i32 %0, ptr %i.p, align 64
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 48 ; 2 uses
end_hunk_0

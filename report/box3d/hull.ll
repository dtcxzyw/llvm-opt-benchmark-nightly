Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d/original/hull?download=true
inline.NumInlined: 449
inline.NumDeleted: 105
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 14
begin_hunk_0_@b3CloneHull:bb.a
; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden i64 @b3HashHullData(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !89
  ret i64 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden zeroext i1 @b3CompareHullData(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readonly captures(address) %1) local_unnamed_addr #7 {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.c = load i32, ptr %i.b, align 4, !tbaa !77   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 140
  %i.e = load i32, ptr %i.d, align 4, !tbaa !77
  %.not = icmp eq i32 %i.c, %i.e
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = sext i32 %i.c to i64
  %bcmp = tail call i32 @bcmp(ptr nonnull %0, ptr nonnull %1, i64 %i.f)
  %i.g = icmp eq i32 %bcmp, 0
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i1 [ %i.g, %bb.c ], [ true, %bb.a ], [ false, %bb.b ]
  ret i1 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @b3HullMap_init(ptr nofree noundef writeonly captures(none) initializes((0, 32)) %0) local_unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !94
  store ptr @vt_empty_placeholder_metadatum, ptr %i.a, align 8, !tbaa !97
  ret void
}

; Function Attrs: nounwind uwtable
define hidden noundef zeroext i1 @b3HullMap_init_clone(ptr nofree noundef captures(none) initializes((0, 16)) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.a, align 8, !tbaa !98   ; 2 uses
  %i.d = load <2 x i64>, ptr %1, align 8, !tbaa !99
  store <2 x i64> %i.d, ptr %0, align 8, !tbaa !99
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @vt_empty_placeholder_metadatum, ptr %i.e, align 8, !tbaa !97
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.f, align 8, !tbaa !100
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.g = mul i64 %i.c, 18
  %i.h = add i64 %i.g, 26
  %i.i = tail call ptr @b3Alloc(i64 noundef %i.h) #24 ; 4 uses
  %.not18.not = icmp eq ptr %i.i, null
  br i1 %.not18.not, label %bb.e, label %bb.d, !prof !101

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.i, ptr %i.j, align 8, !tbaa !100
  %.val = load i64, ptr %i.b, align 8, !tbaa !98  ; 2 uses
  %i.k = shl i64 %.val, 4
  %i.l = getelementptr i8, ptr %i.i, i64 %i.k
  %i.m = getelementptr i8, ptr %i.l, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.m, ptr %i.n, align 8, !tbaa !97
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !100
  %i.q = mul i64 %.val, 18
  %i.r = add i64 %i.q, 26
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.i, ptr align 8 %i.p, i64 %i.r, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.1 = phi i1 [ true, %bb.b ], [ false, %bb.c ], [ true, %bb.d ]
  ret i1 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden i64 @b3HullMap_size(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #7 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !102
  ret i64 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden i64 @b3HullMap_bucket_count(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !98   ; 2 uses
  %i.c = icmp ne i64 %i.b, 0
  %i.d = zext i1 %i.c to i64
  %i.e = add i64 %i.b, %i.d
  ret i64 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden zeroext i1 @b3HullMap_is_end(ptr nofree noundef readonly byval(%struct.b3HullMap_itr) align 8 captures(none) %0) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !104
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !105
  %i.e = icmp eq ptr %i.b, %i.d
  ret i1 %i.e
}

; Function Attrs: nounwind uwtable
define hidden void @b3HullMap_insert(ptr dead_on_unwind noalias nofree writable sret(%struct.b3HullMap_itr) align 8 captures(none) %0, ptr nofree noundef captures(none) %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #6 {
bb.a:
  %i.a = alloca i32, align 4                      ; 2 uses
  store i32 %3, ptr %i.a, align 4, !tbaa !45
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  call fastcc void @b3HullMap_insert_raw(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.a, i1 noundef zeroext false, i1 noundef zeroext true)
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !104
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !105
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %bb.c, label %bb.d, !prof !101

bb.c:                                             ; preds = %bb.b
  %i.h = load i64, ptr %i.d, align 8, !tbaa !98   ; 2 uses
  %.not = icmp eq i64 %i.h, 0
  %i.i = shl i64 %i.h, 1
  %i.j = add i64 %i.i, 2
  %i.k = select i1 %.not, i64 8, i64 %i.j
  %i.l = tail call fastcc zeroext i1 @b3HullMap_rehash(ptr noundef nonnull %1, i64 noundef %i.k)
  br i1 %i.l, label %bb.b, label %bb.d, !prof !106

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @b3HullMap_insert_raw(ptr dead_on_unwind noalias nofree writable writeonly align 8 captures(none) %0, ptr nofree noundef captures(none) %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3, i1 noundef zeroext %4, i1 noundef zeroext %5) unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !89   ; 2 uses
  %i.c = lshr i64 %i.b, 48
  %i.d = trunc nuw i64 %i.c to i16                ; 2 uses
  %i.e = and i16 %i.d, -4096                      ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !98   ; 19 uses
  %i.h = and i64 %i.g, %i.b                       ; 16 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !97   ; 19 uses
  %i.k = getelementptr inbounds nuw [2 x i8], ptr %i.j, i64 %i.h
  %i.l = load i16, ptr %i.k, align 2, !tbaa !108  ; 5 uses
  %i.m = and i16 %i.l, 2048
  %.not = icmp eq i16 %i.m, 0
  br i1 %.not, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.n = load i64, ptr %1, align 8, !tbaa !102
  %i.o = add i64 %i.n, 1                          ; 2 uses
  %i.p = uitofp i64 %i.o to double
  %i.q = icmp ne i64 %i.g, 0
  %i.r = zext i1 %i.q to i64
  %i.s = add i64 %i.g, %i.r
  %i.t = uitofp i64 %i.s to double
  %i.u = fmul nnan double %i.t, 9.000000e-01
  %i.v = fcmp olt double %i.u, %i.p
  br i1 %i.v, label %b3HullMap_evict.exit, label %bb.c, !prof !101

bb.c:                                             ; preds = %bb.b
  %.not84 = icmp eq i16 %i.l, 0
  br i1 %.not84, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !100  ; 2 uses
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %i.x, i64 %i.h ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !111
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !89
  %i.ac = and i64 %i.ab, %i.g                     ; 8 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %.034.i = phi i64 [ %i.ac, %bb.d ], [ %i.al, %bb.e ] ; 2 uses
  %i.ad = getelementptr inbounds nuw [2 x i8], ptr %i.j, i64 %.034.i
  %i.ae = load i16, ptr %i.ad, align 2, !tbaa !108 ; 2 uses
  %i.af = and i16 %i.ae, 2047
  %i.ag = zext nneg i16 %i.af to i64              ; 2 uses
  %i.ah = add nuw nsw i64 %i.ag, 1
  %i.ai = mul nuw nsw i64 %i.ah, %i.ag
  %i.aj = lshr exact i64 %i.ai, 1
  %i.ak = add i64 %i.aj, %i.ac
  %i.al = and i64 %i.ak, %i.g                     ; 2 uses
  %i.am = icmp eq i64 %i.al, %i.h
  br i1 %i.am, label %bb.f, label %bb.e

bb.f:                                             ; preds = %bb.e
  %i.an = getelementptr inbounds nuw [2 x i8], ptr %i.j, i64 %.034.i
  %i.ao = and i16 %i.ae, -2048
  %i.ap = and i16 %i.l, 2047
  %i.aq = or disjoint i16 %i.ao, %i.ap
  store i16 %i.aq, ptr %i.an, align 2, !tbaa !108
  %i.ar = add i64 %i.ac, 1
  %i.as = and i64 %i.ar, %i.g                     ; 2 uses
  %i.at = getelementptr inbounds nuw [2 x i8], ptr %i.j, i64 %i.as
  %i.au = load i16, ptr %i.at, align 2, !tbaa !108
  %i.av = icmp eq i16 %i.au, 0
  br i1 %i.av, label %.loopexit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.f, %.lr.ph.i.i.1
  %indvars.iv.next.i165 = phi i64 [ %indvars.iv.next.i.1, %.lr.ph.i.i.1 ], [ 2, %bb.f ] ; 5 uses
  %.011.i.i164 = phi i64 [ %i.bc, %.lr.ph.i.i.1 ], [ 1, %bb.f ]
  %i.aw = add i64 %.011.i.i164, %indvars.iv.next.i165 ; 2 uses
  %i.ax = add i64 %i.aw, %i.ac
  %i.ay = and i64 %i.ax, %i.g                     ; 2 uses
  %i.az = getelementptr inbounds nuw [2 x i8], ptr %i.j, i64 %i.ay
  %i.ba = load i16, ptr %i.az, align 2, !tbaa !108
  %i.bb = icmp eq i16 %i.ba, 0
  br i1 %i.bb, label %.loopexit.loopexit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader
  %.not.i.i = icmp eq i64 %indvars.iv.next.i165, 2046
  br i1 %.not.i.i, label %b3HullMap_evict.exit, label %.lr.ph.i.i.preheader.1, !prof !236

.lr.ph.i.i.preheader.1:                           ; preds = %.lr.ph.i.i
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.next.i165, 1 ; 2 uses
  %i.bc = add i64 %i.aw, %indvars.iv.next.i       ; 2 uses
  %i.bd = add i64 %i.bc, %i.ac
  %i.be = and i64 %i.bd, %i.g                     ; 2 uses
  %i.bf = getelementptr inbounds nuw [2 x i8], ptr %i.j, i64 %i.be
  %i.bg = load i16, ptr %i.bf, align 2, !tbaa !108
  %i.bh = icmp eq i16 %i.bg, 0
  br i1 %i.bh, label %.loopexit.loopexit.i, label %.lr.ph.i.i.1

.lr.ph.i.i.1:                                     ; preds = %.lr.ph.i.i.preheader.1
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.next.i165, 2
  br label %.lr.ph.i.i.preheader

.loopexit.loopexit.i:                             ; preds = %.lr.ph.i.i.preheader.1, %.lr.ph.i.i.preheader
  %indvars.iv.next.i165.lcssa = phi i64 [ %indvars.iv.next.i165, %.lr.ph.i.i.preheader ], [ %indvars.iv.next.i, %.lr.ph.i.i.preheader.1 ]
  %.lcssa166 = phi i64 [ %i.ay, %.lr.ph.i.i.preheader ], [ %i.be, %.lr.ph.i.i.preheader.1 ]
  %i.bi = trunc nuw nsw i64 %indvars.iv.next.i165.lcssa to i16
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.loopexit.loopexit.i, %bb.f
  %.1.ph.i = phi i64 [ %i.as, %bb.f ], [ %.lcssa166, %.loopexit.loopexit.i ] ; 2 uses
  %.0.ph.i = phi i16 [ 1, %bb.f ], [ %i.bi, %.loopexit.loopexit.i ] ; 3 uses
  %i.bj = getelementptr inbounds nuw [2 x i8], ptr %i.j, i64 %i.ac
  %i.bk = load i16, ptr %i.bj, align 2, !tbaa !108
  %i.bl = and i16 %i.bk, 2047                     ; 2 uses
  %.not16.i.i = icmp ugt i16 %i.bl, %.0.ph.i
  br i1 %.not16.i.i, label %b3HullMap_evict.exit.thread, label %.lr.ph.i37.i

.lr.ph.i37.i:                                     ; preds = %.loopexit.i, %.lr.ph.i37.i
  %i.bm = phi i16 [ %i.bv, %.lr.ph.i37.i ], [ %i.bl, %.loopexit.i ]
  %i.bn = zext nneg i16 %i.bm to i64              ; 2 uses
  %i.bo = add nuw nsw i64 %i.bn, 1
  %i.bp = mul nuw nsw i64 %i.bo, %i.bn
  %i.bq = lshr exact i64 %i.bp, 1
  %i.br = add i64 %i.bq, %i.ac
  %i.bs = and i64 %i.br, %i.g                     ; 2 uses
  %i.bt = getelementptr inbounds nuw [2 x i8], ptr %i.j, i64 %i.bs
  %i.bu = load i16, ptr %i.bt, align 2, !tbaa !108
  %i.bv = and i16 %i.bu, 2047                     ; 2 uses
  %.not.i38.i = icmp ugt i16 %i.bv, %.0.ph.i
  br i1 %.not.i38.i, label %b3HullMap_evict.exit.thread, label %.lr.ph.i37.i

b3HullMap_evict.exit.thread:                      ; preds = %.lr.ph.i37.i, %.loopexit.i
  %.010.lcssa.i.i = phi i64 [ %i.ac, %.loopexit.i ], [ %i.bs, %.lr.ph.i37.i ]
  %i.bw = getelementptr inbounds nuw [16 x i8], ptr %i.x, i64 %.1.ph.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bw, ptr noundef nonnull align 8 dereferenceable(16) %i.y, i64 16, i1 false), !tbaa.struct !113
  %i.bx = load ptr, ptr %i.i, align 8, !tbaa !97  ; 4 uses
  %i.by = getelementptr inbounds nuw [2 x i8], ptr %i.bx, i64 %i.h
  %i.bz = load i16, ptr %i.by, align 2, !tbaa !108
  %i.ca = and i16 %i.bz, -4096
  %i.cb = getelementptr inbounds nuw [2 x i8], ptr %i.bx, i64 %.010.lcssa.i.i ; 3 uses
  %i.cc = load i16, ptr %i.cb, align 2, !tbaa !108
  %i.cd = and i16 %i.cc, 2047
  %i.ce = or disjoint i16 %i.cd, %i.ca
  %i.cf = getelementptr inbounds nuw [2 x i8], ptr %i.bx, i64 %.1.ph.i
  store i16 %i.ce, ptr %i.cf, align 2, !tbaa !108
  %i.cg = load i16, ptr %i.cb, align 2, !tbaa !108
  %i.ch = and i16 %i.cg, -2048
  %i.ci = or i16 %i.ch, %.0.ph.i
  store i16 %i.ci, ptr %i.cb, align 2, !tbaa !108
  %.pre129 = load i64, ptr %1, align 8, !tbaa !102
  %.pre130 = load i64, ptr %i.f, align 8, !tbaa !98
  %.pre131 = add i64 %.pre129, 1
  br label %bb.g

b3HullMap_evict.exit:                             ; preds = %.lr.ph.i.i, %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false), !alias.scope !237
  br label %bb.o

bb.g:                                             ; preds = %b3HullMap_evict.exit.thread, %bb.c
  %.pre-phi = phi i64 [ %.pre131, %b3HullMap_evict.exit.thread ], [ %i.o, %bb.c ]
  %i.cj = phi i64 [ %.pre130, %b3HullMap_evict.exit.thread ], [ %i.g, %bb.c ]
  %i.ck = phi ptr [ %i.bx, %b3HullMap_evict.exit.thread ], [ %i.j, %bb.c ] ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !100
  %i.cn = getelementptr inbounds nuw [16 x i8], ptr %i.cm, i64 %i.h ; 3 uses
  store ptr %2, ptr %i.cn, align 8, !tbaa !111
  %i.co = load i32, ptr %3, align 4, !tbaa !45
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  store i32 %i.co, ptr %i.cp, align 8, !tbaa !238
  %i.cq = or i16 %i.d, 4095
  %i.cr = getelementptr inbounds nuw [2 x i8], ptr %i.ck, i64 %i.h ; 2 uses
  store i16 %i.cq, ptr %i.cr, align 2, !tbaa !108
  store i64 %.pre-phi, ptr %1, align 8, !tbaa !102
  store ptr %i.cn, ptr %0, align 8, !tbaa !114
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cr, ptr %i.cs, align 8, !tbaa !104
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cu = getelementptr inbounds nuw [2 x i8], ptr %i.ck, i64 %i.cj
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 2
  store ptr %i.cv, ptr %i.ct, align 8, !tbaa !105
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.h, ptr %i.cw, align 8, !tbaa !115
  br label %bb.o

bb.h:                                             ; preds = %bb.a
  br i1 %4, label %.thread, label %.preheader

.preheader:                                       ; preds = %bb.h
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cy = getelementptr inbounds nuw i8, ptr %2, i64 140
  br label %bb.i

bb.i:                                             ; preds = %.preheader, %bb.m
  %i.cz = phi i16 [ %.pre, %bb.m ], [ %i.l, %.preheader ] ; 2 uses
  %.0 = phi i64 [ %i.ea, %bb.m ], [ %i.h, %.preheader ] ; 2 uses
  %i.da = and i16 %i.cz, -4096
  %i.db = icmp eq i16 %i.da, %i.e
  br i1 %i.db, label %bb.j, label %b3CompareHullData.exit.thread99

bb.j:                                             ; preds = %bb.i
  %i.dc = load ptr, ptr %i.cx, align 8, !tbaa !100
  %i.dd = getelementptr inbounds nuw [16 x i8], ptr %i.dc, i64 %.0 ; 4 uses
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !111 ; 3 uses
  %i.df = icmp eq ptr %i.de, %2
  br i1 %i.df, label %b3CompareHullData.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.dg = getelementptr inbounds nuw i8, ptr %i.de, i64 140
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !77 ; 2 uses
  %i.di = load i32, ptr %i.cy, align 4, !tbaa !77
  %.not.i = icmp eq i32 %i.dh, %i.di
  br i1 %.not.i, label %b3CompareHullData.exit, label %b3CompareHullData.exit.thread99, !prof !116

b3CompareHullData.exit:                           ; preds = %bb.k
  %i.dj = sext i32 %i.dh to i64
  %bcmp.i = tail call i32 @bcmp(ptr nonnull readonly %i.de, ptr nonnull readonly %2, i64 %i.dj)
  %i.dk = icmp eq i32 %bcmp.i, 0
  br i1 %i.dk, label %b3CompareHullData.exit.thread, label %b3CompareHullData.exit.thread99, !prof !239

b3CompareHullData.exit.thread:                    ; preds = %bb.j, %b3CompareHullData.exit
  %i.dl = getelementptr inbounds nuw [2 x i8], ptr %i.j, i64 %.0
  br i1 %5, label %bb.l, label %.critedge

bb.l:                                             ; preds = %b3CompareHullData.exit.thread
  store ptr %2, ptr %i.dd, align 8, !tbaa !111
  %i.dm = load i32, ptr %3, align 4, !tbaa !45
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  store i32 %i.dm, ptr %i.dn, align 8, !tbaa !238
  br label %.critedge

.critedge:                                        ; preds = %bb.l, %b3CompareHullData.exit.thread
  store ptr %i.dd, ptr %0, align 8, !tbaa !114
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dl, ptr %i.do, align 8, !tbaa !104
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dq = getelementptr inbounds nuw [2 x i8], ptr %i.j, i64 %i.g
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 2
  store ptr %i.dr, ptr %i.dp, align 8, !tbaa !105
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.h, ptr %i.ds, align 8, !tbaa !115
  br label %bb.o

b3CompareHullData.exit.thread99:                  ; preds = %bb.k, %b3CompareHullData.exit, %bb.i
  %i.dt = and i16 %i.cz, 2047                     ; 2 uses
  %i.du = icmp eq i16 %i.dt, 2047
  br i1 %i.du, label %.thread, label %bb.m

bb.m:                                             ; preds = %b3CompareHullData.exit.thread99
  %i.dv = zext nneg i16 %i.dt to i64              ; 2 uses
  %i.dw = add nuw nsw i64 %i.dv, 1
  %i.dx = mul nuw nsw i64 %i.dw, %i.dv
  %i.dy = lshr exact i64 %i.dx, 1
  %i.dz = add i64 %i.dy, %i.h
  %i.ea = and i64 %i.dz, %i.g                     ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw [2 x i8], ptr %i.j, i64 %i.ea
  %.pre = load i16, ptr %.phi.trans.insert, align 2, !tbaa !108
  br label %bb.i

.thread:                                          ; preds = %b3CompareHullData.exit.thread99, %bb.h
  %i.eb = load i64, ptr %1, align 8, !tbaa !102
  %i.ec = add i64 %i.eb, 1                        ; 2 uses
  %i.ed = uitofp i64 %i.ec to double
  %i.ee = icmp ne i64 %i.g, 0
  %i.ef = zext i1 %i.ee to i64
  %i.eg = add i64 %i.g, %i.ef
  %i.eh = uitofp i64 %i.eg to double
  %i.ei = fmul nnan double %i.eh, 9.000000e-01
  %i.ej = fcmp olt double %i.ei, %i.ed
  br i1 %i.ej, label %.critedge86, label %bb.n, !prof !101

bb.n:                                             ; preds = %.thread
  %i.ek = add i64 %i.h, 1
  %i.el = and i64 %i.ek, %i.g                     ; 2 uses
  %i.em = getelementptr inbounds nuw [2 x i8], ptr %i.j, i64 %i.el
  %i.en = load i16, ptr %i.em, align 2, !tbaa !108
  %i.eo = icmp eq i16 %i.en, 0
  br i1 %i.eo, label %.loopexit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.n, %.lr.ph.i.1
  %indvars.iv.next163 = phi i64 [ %indvars.iv.next.1, %.lr.ph.i.1 ], [ 2, %bb.n ] ; 5 uses
  %.011.i162 = phi i64 [ %i.ev, %.lr.ph.i.1 ], [ 1, %bb.n ]
  %i.ep = add i64 %.011.i162, %indvars.iv.next163 ; 2 uses
  %i.eq = add i64 %i.ep, %i.h
  %i.er = and i64 %i.eq, %i.g                     ; 2 uses
  %i.es = getelementptr inbounds nuw [2 x i8], ptr %i.j, i64 %i.er
  %i.et = load i16, ptr %i.es, align 2, !tbaa !108
  %i.eu = icmp eq i16 %i.et, 0
  br i1 %i.eu, label %.loopexit.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader
  %.not.i87 = icmp eq i64 %indvars.iv.next163, 2046
  br i1 %.not.i87, label %.critedge86, label %.lr.ph.i.preheader.1, !prof !236

.lr.ph.i.preheader.1:                             ; preds = %.lr.ph.i
  %indvars.iv.next = or disjoint i64 %indvars.iv.next163, 1 ; 2 uses
  %i.ev = add i64 %i.ep, %indvars.iv.next         ; 2 uses
  %i.ew = add i64 %i.ev, %i.h
  %i.ex = and i64 %i.ew, %i.g                     ; 2 uses
  %i.ey = getelementptr inbounds nuw [2 x i8], ptr %i.j, i64 %i.ex
  %i.ez = load i16, ptr %i.ey, align 2, !tbaa !108
  %i.fa = icmp eq i16 %i.ez, 0
  br i1 %i.fa, label %.loopexit.loopexit, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %.lr.ph.i.preheader.1
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv.next163, 2
  br label %.lr.ph.i.preheader

.critedge86:                                      ; preds = %.lr.ph.i, %.thread
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false), !alias.scope !240
  br label %bb.o

.loopexit.loopexit:                               ; preds = %.lr.ph.i.preheader.1, %.lr.ph.i.preheader
  %indvars.iv.next163.lcssa = phi i64 [ %indvars.iv.next163, %.lr.ph.i.preheader ], [ %indvars.iv.next, %.lr.ph.i.preheader.1 ]
  %.lcssa172 = phi i64 [ %i.er, %.lr.ph.i.preheader ], [ %i.ex, %.lr.ph.i.preheader.1 ]
  %i.fb = trunc nuw nsw i64 %indvars.iv.next163.lcssa to i16
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.n
  %.196.ph = phi i64 [ %i.el, %bb.n ], [ %.lcssa172, %.loopexit.loopexit ] ; 2 uses
  %.094.ph = phi i16 [ 1, %bb.n ], [ %i.fb, %.loopexit.loopexit ] ; 3 uses
  %i.fc = and i16 %i.l, 2047                      ; 3 uses
  %.not16.i = icmp ugt i16 %i.fc, %.094.ph
  br i1 %.not16.i, label %b3HullMap_find_insert_location_in_chain.exit, label %.lr.ph.i88

.lr.ph.i88:                                       ; preds = %.loopexit, %.lr.ph.i88
  %i.fd = phi i16 [ %i.fm, %.lr.ph.i88 ], [ %i.fc, %.loopexit ]
  %i.fe = zext nneg i16 %i.fd to i64              ; 2 uses
  %i.ff = add nuw nsw i64 %i.fe, 1
  %i.fg = mul nuw nsw i64 %i.ff, %i.fe
  %i.fh = lshr exact i64 %i.fg, 1
  %i.fi = add i64 %i.fh, %i.h
  %i.fj = and i64 %i.fi, %i.g                     ; 2 uses
  %i.fk = getelementptr inbounds nuw [2 x i8], ptr %i.j, i64 %i.fj
  %i.fl = load i16, ptr %i.fk, align 2, !tbaa !108
  %i.fm = and i16 %i.fl, 2047                     ; 3 uses
  %.not.i89 = icmp ugt i16 %i.fm, %.094.ph
  br i1 %.not.i89, label %b3HullMap_find_insert_location_in_chain.exit, label %.lr.ph.i88

b3HullMap_find_insert_location_in_chain.exit:     ; preds = %.lr.ph.i88, %.loopexit
  %.pre-phi132 = phi i16 [ %i.fc, %.loopexit ], [ %i.fm, %.lr.ph.i88 ]
  %.010.lcssa.i = phi i64 [ %i.h, %.loopexit ], [ %i.fj, %.lr.ph.i88 ]
  %i.fn = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !100
  %i.fp = getelementptr inbounds nuw [16 x i8], ptr %i.fo, i64 %.196.ph ; 3 uses
  store ptr %2, ptr %i.fp, align 8, !tbaa !111
  %i.fq = load i32, ptr %3, align 4, !tbaa !45
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  store i32 %i.fq, ptr %i.fr, align 8, !tbaa !238
  %i.fs = getelementptr inbounds nuw [2 x i8], ptr %i.j, i64 %.010.lcssa.i ; 2 uses
  %i.ft = or disjoint i16 %.pre-phi132, %i.e
  %i.fu = getelementptr inbounds nuw [2 x i8], ptr %i.j, i64 %.196.ph ; 2 uses
  store i16 %i.ft, ptr %i.fu, align 2, !tbaa !108
  %i.fv = load i16, ptr %i.fs, align 2, !tbaa !108
  %i.fw = and i16 %i.fv, -2048
  %i.fx = or i16 %i.fw, %.094.ph
  store i16 %i.fx, ptr %i.fs, align 2, !tbaa !108
  store i64 %i.ec, ptr %1, align 8, !tbaa !102
  store ptr %i.fp, ptr %0, align 8, !tbaa !114
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.fu, ptr %i.fy, align 8, !tbaa !104
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ga = getelementptr inbounds nuw [2 x i8], ptr %i.j, i64 %i.g
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 2
  store ptr %i.gb, ptr %i.fz, align 8, !tbaa !105
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.h, ptr %i.gc, align 8, !tbaa !115
  br label %bb.o

bb.o:                                             ; preds = %.critedge86, %b3HullMap_find_insert_location_in_chain.exit, %.critedge, %bb.g, %b3HullMap_evict.exit
  ret void
}

; Function Attrs: noinline nounwind uwtable
define internal fastcc noundef zeroext i1 @b3HullMap_rehash(ptr nofree noundef captures(none) %0, i64 noundef %1) unnamed_addr #10 {
bb.a:
  %2 = alloca %struct.b3HullMap, align 8          ; 12 uses
  %3 = alloca %struct.b3HullMap_itr, align 8      ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  store i64 0, ptr %2, align 8
  %i.b = add i64 %1, -1                           ; 3 uses
  store i64 %i.b, ptr %i.a, align 8, !tbaa !98
  %i.c = mul i64 %i.b, 18
  %i.d = add i64 %i.c, 26
  %i.e = tail call ptr @b3Alloc(i64 noundef %i.d) #24 ; 2 uses
  %.not41.not = icmp eq ptr %i.e, null
  br i1 %.not41.not, label %.loopexit, label %.lr.ph45, !prof !242

.lr.ph45:                                         ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph45, %bb.h
  %i.m = phi ptr [ %i.e, %.lr.ph45 ], [ %i.bb, %bb.h ] ; 2 uses
  %i.n = phi i64 [ %i.b, %.lr.ph45 ], [ %i.ay, %bb.h ]
  %.02442 = phi i64 [ %1, %.lr.ph45 ], [ %i.r, %bb.h ] ; 2 uses
  store ptr %i.m, ptr %i.f, align 8, !tbaa !100
  %i.o = shl i64 %i.n, 4
  %i.p = getelementptr i8, ptr %i.m, i64 %i.o
  %i.q = getelementptr i8, ptr %i.p, i64 16       ; 3 uses
  store ptr %i.q, ptr %i.g, align 8, !tbaa !97
  %i.r = shl nuw i64 %.02442, 1                   ; 3 uses
  %i.s = add i64 %i.r, 8
  tail call void @llvm.memset.p0.i64(ptr nonnull align 2 %i.q, i8 0, i64 %i.s, i1 false)
  %i.t = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %.02442
  store i16 1, ptr %i.t, align 2, !tbaa !108
  %i.u = load i64, ptr %i.h, align 8, !tbaa !98   ; 2 uses
  %i.v = add i64 %i.u, 1
  %.not46 = icmp ult i64 %i.v, 2
  br i1 %.not46, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %.pre47 = load ptr, ptr %i.i, align 8, !tbaa !97
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.d
  %i.w = phi i64 [ %i.ah, %bb.d ], [ %i.u, %.lr.ph.preheader ]
  %i.x = phi ptr [ %i.ai, %bb.d ], [ %.pre47, %.lr.ph.preheader ] ; 2 uses
  %.039 = phi i64 [ %i.aj, %bb.d ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %i.y = getelementptr inbounds nuw [2 x i8], ptr %i.x, i64 %.039
  %i.z = load i16, ptr %i.y, align 2, !tbaa !108
  %.not28 = icmp eq i16 %i.z, 0
  br i1 %.not28, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.aa = load ptr, ptr %i.j, align 8, !tbaa !100
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.aa, i64 %.039 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !111
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  call fastcc void @b3HullMap_insert_raw(ptr dead_on_unwind noalias nonnull writable align 8 %3, ptr noundef nonnull %2, ptr noundef %i.ac, ptr noundef nonnull %i.ad, i1 noundef zeroext true, i1 noundef zeroext false)
  %i.ae = load ptr, ptr %i.k, align 8, !tbaa !104
  %i.af = load ptr, ptr %i.l, align 8, !tbaa !105
  %i.ag = icmp eq ptr %i.ae, %i.af
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br i1 %i.ag, label %._crit_edge.loopexit, label %._crit_edge48

._crit_edge48:                                    ; preds = %bb.c
  %.pre = load ptr, ptr %i.i, align 8, !tbaa !97
  %.pre49 = load i64, ptr %i.h, align 8, !tbaa !98
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge48, %.lr.ph
  %i.ah = phi i64 [ %i.w, %.lr.ph ], [ %.pre49, %._crit_edge48 ] ; 3 uses
  %i.ai = phi ptr [ %i.x, %.lr.ph ], [ %.pre, %._crit_edge48 ]
  %i.aj = add nuw i64 %.039, 1                    ; 2 uses
  %i.ak = icmp ne i64 %i.ah, 0
  %i.al = zext i1 %i.ak to i64
  %i.am = add i64 %i.ah, %i.al
  %i.an = icmp ult i64 %i.aj, %i.am
  br i1 %i.an, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !241

._crit_edge.loopexit:                             ; preds = %bb.d, %bb.c
  %.pre50 = load i64, ptr %2, align 8, !tbaa !102
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.b
  %i.ao = phi i64 [ %.pre50, %._crit_edge.loopexit ], [ 0, %bb.b ]
  %i.ap = load i64, ptr %0, align 8, !tbaa !102
  %i.aq = icmp ult i64 %i.ao, %i.ap
  br i1 %i.aq, label %bb.h, label %bb.e, !prof !101

bb.e:                                             ; preds = %._crit_edge
  %i.ar = load i64, ptr %i.h, align 8, !tbaa !98  ; 2 uses
  %.not29 = icmp eq i64 %i.ar, 0
  br i1 %.not29, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.as = load ptr, ptr %i.j, align 8, !tbaa !100
  %i.at = mul i64 %i.ar, 18
  %i.au = add i64 %i.at, 26
  tail call void @b3Free(ptr noundef %i.as, i64 noundef %i.au) #24
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false), !tbaa.struct !243
  br label %.loopexit

bb.h:                                             ; preds = %._crit_edge
  %i.av = load ptr, ptr %i.f, align 8, !tbaa !100
  %.val31 = load i64, ptr %i.a, align 8, !tbaa !98
  %i.aw = mul i64 %.val31, 18
  %i.ax = add i64 %i.aw, 26
  tail call void @b3Free(ptr noundef %i.av, i64 noundef %i.ax) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 32, i1 false)
  %i.ay = add i64 %i.r, -1                        ; 3 uses
  store i64 %i.ay, ptr %i.a, align 8, !tbaa !98
  %i.az = mul i64 %i.ay, 18
  %i.ba = add i64 %i.az, 26
  %i.bb = tail call ptr @b3Alloc(i64 noundef %i.ba) #24 ; 2 uses
  %.not.not = icmp eq ptr %i.bb, null
  br i1 %.not.not, label %.loopexit, label %bb.b, !prof !244

.loopexit:                                        ; preds = %bb.h, %bb.a, %bb.g
  %.not38 = phi i1 [ true, %bb.g ], [ false, %bb.a ], [ false, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  ret i1 %.not38
}

; Function Attrs: nounwind uwtable
define hidden void @b3HullMap_get_or_insert(ptr dead_on_unwind noalias nofree writable sret(%struct.b3HullMap_itr) align 8 captures(none) %0, ptr nofree noundef captures(none) %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #6 {
bb.a:
  %i.a = alloca i32, align 4                      ; 2 uses
  store i32 %3, ptr %i.a, align 4, !tbaa !45
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  call fastcc void @b3HullMap_insert_raw(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.a, i1 noundef zeroext false, i1 noundef zeroext false)
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !104
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !105
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %bb.c, label %bb.d, !prof !101

bb.c:                                             ; preds = %bb.b
  %i.h = load i64, ptr %i.d, align 8, !tbaa !98   ; 2 uses
  %.not = icmp eq i64 %i.h, 0
  %i.i = shl i64 %i.h, 1
  %i.j = add i64 %i.i, 2
  %i.k = select i1 %.not, i64 8, i64 %i.j
  %i.l = tail call fastcc zeroext i1 @b3HullMap_rehash(ptr noundef nonnull %1, i64 noundef %i.k)
  br i1 %i.l, label %bb.b, label %bb.d, !prof !106

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @b3HullMap_get(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b3HullMap_itr) align 8 captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(address) %2) local_unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !89   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !98   ; 3 uses
  %i.e = and i64 %i.d, %i.b                       ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !97   ; 4 uses
  %i.h = getelementptr inbounds nuw [2 x i8], ptr %i.g, i64 %i.e
  %i.i = load i16, ptr %i.h, align 2, !tbaa !108  ; 2 uses
  %i.j = and i16 %i.i, 2048
  %.not = icmp eq i16 %i.j, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false), !alias.scope !249
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.k = lshr i64 %i.b, 48
  %i.l = trunc nuw i64 %i.k to i16
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 140
  br label %bb.d

bb.d:                                             ; preds = %bb.g, %bb.c
  %i.o = phi i16 [ %i.i, %bb.c ], [ %.pre, %bb.g ] ; 2 uses
  %.0 = phi i64 [ %i.e, %bb.c ], [ %i.am, %bb.g ] ; 2 uses
  %i.p = xor i16 %i.o, %i.l
  %i.q = icmp ult i16 %i.p, 4096
  br i1 %i.q, label %bb.e, label %b3CompareHullData.exit.thread29

bb.e:                                             ; preds = %bb.d
  %i.r = load ptr, ptr %i.m, align 8, !tbaa !100
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %.0 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !111  ; 3 uses
  %i.u = icmp eq ptr %i.t, %2
  br i1 %i.u, label %b3CompareHullData.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 140
  %i.w = load i32, ptr %i.v, align 4, !tbaa !77   ; 2 uses
  %i.x = load i32, ptr %i.n, align 4, !tbaa !77
  %.not.i = icmp eq i32 %i.w, %i.x
  br i1 %.not.i, label %b3CompareHullData.exit, label %b3CompareHullData.exit.thread29, !prof !116

b3CompareHullData.exit:                           ; preds = %bb.f
  %i.y = sext i32 %i.w to i64
  %bcmp.i = tail call i32 @bcmp(ptr nonnull readonly %i.t, ptr nonnull readonly %2, i64 %i.y)
  %i.z = icmp eq i32 %bcmp.i, 0
  br i1 %i.z, label %b3CompareHullData.exit.thread, label %b3CompareHullData.exit.thread29, !prof !118

b3CompareHullData.exit.thread:                    ; preds = %bb.e, %b3CompareHullData.exit
  %i.aa = getelementptr inbounds nuw [2 x i8], ptr %i.g, i64 %.0
  store ptr %i.s, ptr %0, align 8, !tbaa !114
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !104
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ad = getelementptr inbounds nuw [2 x i8], ptr %i.g, i64 %i.d
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 2
  store ptr %i.ae, ptr %i.ac, align 8, !tbaa !105
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.e, ptr %i.af, align 8, !tbaa !115
  br label %bb.h

b3CompareHullData.exit.thread29:                  ; preds = %bb.f, %b3CompareHullData.exit, %bb.d
  %i.ag = and i16 %i.o, 2047                      ; 2 uses
  %.not27 = icmp eq i16 %i.ag, 2047
  br i1 %.not27, label %.thread, label %bb.g

.thread:                                          ; preds = %b3CompareHullData.exit.thread29
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false), !alias.scope !250
  br label %bb.h

bb.g:                                             ; preds = %b3CompareHullData.exit.thread29
  %i.ah = zext nneg i16 %i.ag to i64              ; 2 uses
  %i.ai = add nuw nsw i64 %i.ah, 1
  %i.aj = mul nuw nsw i64 %i.ai, %i.ah
  %i.ak = lshr exact i64 %i.aj, 1
  %i.al = add i64 %i.ak, %i.e
  %i.am = and i64 %i.al, %i.d                     ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw [2 x i8], ptr %i.g, i64 %i.am
  %.pre = load i16, ptr %.phi.trans.insert, align 2, !tbaa !108
  br label %bb.d

bb.h:                                             ; preds = %.thread, %b3CompareHullData.exit.thread, %bb.b
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden zeroext i1 @b3HullMap_erase_itr_raw(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly byval(%struct.b3HullMap_itr) align 8 captures(none) %1) local_unnamed_addr #12 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !102
  %i.b = add i64 %i.a, -1
  store i64 %i.b, ptr %0, align 8, !tbaa !102
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !104
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !97   ; 6 uses
  %i.g = ptrtoint ptr %i.d to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h                       ; 4 uses
  %i.j = ashr exact i64 %i.i, 1                   ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.i ; 3 uses
  %i.l = load i16, ptr %i.k, align 2, !tbaa !108  ; 3 uses
  %i.m = and i16 %i.l, 4095
  %or.cond = icmp eq i16 %i.m, 4095
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i16 0, ptr %i.k, align 2, !tbaa !108
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.o = load i64, ptr %i.n, align 8, !tbaa !115  ; 2 uses
  %i.p = icmp eq i64 %i.o, -1
  br i1 %i.p, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.q = and i16 %i.l, 2048
  %.not60 = icmp eq i16 %i.q, 0
  br i1 %.not60, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !100
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %i.j
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !111
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !89
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load i64, ptr %i.x, align 8, !tbaa !98
  %i.z = and i64 %i.y, %i.w
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %i.aa = phi i64 [ %i.o, %bb.c ], [ %i.z, %bb.e ], [ %i.j, %bb.d ] ; 3 uses
  %i.ab = and i16 %i.l, 2047
  %i.ac = icmp eq i16 %i.ab, 2047
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !98 ; 2 uses
  br i1 %i.ac, label %.preheader73, label %.preheader

.preheader:                                       ; preds = %bb.f
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.i
  %.pre = load i16, ptr %.phi.trans.insert, align 2, !tbaa !108
  br label %bb.g

.preheader73:                                     ; preds = %bb.f, %.preheader73
  %.053 = phi i64 [ %i.an, %.preheader73 ], [ %i.aa, %bb.f ] ; 2 uses
  %i.af = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %.053
  %i.ag = load i16, ptr %i.af, align 2, !tbaa !108 ; 2 uses
  %i.ah = and i16 %i.ag, 2047
  %i.ai = zext nneg i16 %i.ah to i64              ; 2 uses
  %i.aj = add nuw nsw i64 %i.ai, 1
  %i.ak = mul nuw nsw i64 %i.aj, %i.ai
  %i.al = lshr exact i64 %i.ak, 1
  %i.am = add i64 %i.al, %i.aa
  %i.an = and i64 %i.am, %i.ae                    ; 2 uses
  %.not62 = icmp eq i64 %i.an, %i.j
  br i1 %.not62, label %.thread, label %.preheader73

.thread:                                          ; preds = %.preheader73
  %i.ao = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %.053
  %i.ap = or i16 %i.ag, 2047
  store i16 %i.ap, ptr %i.ao, align 2, !tbaa !108
  store i16 0, ptr %i.k, align 2, !tbaa !108
  br label %bb.h

bb.g:                                             ; preds = %.preheader, %bb.g
  %i.aq = phi i16 [ %i.az, %bb.g ], [ %.pre, %.preheader ]
  %.0 = phi i64 [ %i.ax, %bb.g ], [ %i.j, %.preheader ]
  %i.ar = and i16 %i.aq, 2047
  %i.as = zext nneg i16 %i.ar to i64              ; 2 uses
  %i.at = add nuw nsw i64 %i.as, 1
  %i.au = mul nuw nsw i64 %i.at, %i.as
  %i.av = lshr exact i64 %i.au, 1
  %i.aw = add i64 %i.av, %i.aa
  %i.ax = and i64 %i.aw, %i.ae                    ; 5 uses
  %i.ay = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %i.ax
  %i.az = load i16, ptr %i.ay, align 2, !tbaa !108 ; 2 uses
  %i.ba = and i16 %i.az, 2047
  %.not61 = icmp eq i16 %i.ba, 2047
  br i1 %.not61, label %.thread65, label %bb.g

.thread65:                                        ; preds = %bb.g
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !100 ; 2 uses
  %i.bd = getelementptr inbounds nuw [16 x i8], ptr %i.bc, i64 %i.j
  %i.be = getelementptr inbounds nuw [16 x i8], ptr %i.bc, i64 %i.ax
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bd, ptr noundef nonnull align 8 dereferenceable(16) %i.be, i64 16, i1 false), !tbaa.struct !113
  %i.bf = load ptr, ptr %i.e, align 8, !tbaa !97  ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.i ; 2 uses
  %i.bh = load i16, ptr %i.bg, align 2, !tbaa !108
  %i.bi = and i16 %i.bh, 4095
  %i.bj = getelementptr inbounds nuw [2 x i8], ptr %i.bf, i64 %i.ax ; 2 uses
  %i.bk = load i16, ptr %i.bj, align 2, !tbaa !108
  %i.bl = and i16 %i.bk, -4096
  %i.bm = or disjoint i16 %i.bl, %i.bi
  store i16 %i.bm, ptr %i.bg, align 2, !tbaa !108
  %i.bn = getelementptr inbounds nuw [2 x i8], ptr %i.bf, i64 %.0 ; 2 uses
  %i.bo = load i16, ptr %i.bn, align 2, !tbaa !108
  %i.bp = or i16 %i.bo, 2047
  store i16 %i.bp, ptr %i.bn, align 2, !tbaa !108
  store i16 0, ptr %i.bj, align 2, !tbaa !108
  %i.bq = icmp ule i64 %i.ax, %i.j
  br label %bb.h

bb.h:                                             ; preds = %.thread65, %.thread, %bb.b
  %.4 = phi i1 [ true, %bb.b ], [ true, %.thread ], [ %i.bq, %.thread65 ]
  ret i1 %.4
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, target_mem: none) uwtable
define hidden noundef zeroext i1 @b3HullMap_erase(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(address) %1) local_unnamed_addr #13 {
bb.a:
  %2 = alloca %struct.b3HullMap_itr, align 8      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !253)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !89, !noalias !253 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !98, !noalias !253 ; 3 uses
  %i.e = and i64 %i.d, %i.b                       ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !97, !noalias !253 ; 4 uses
  %i.h = getelementptr inbounds nuw [2 x i8], ptr %i.g, i64 %i.e
  %i.i = load i16, ptr %i.h, align 2, !tbaa !108, !noalias !253 ; 2 uses
  %i.j = and i16 %i.i, 2048
  %.not.i = icmp eq i16 %i.j, 0
  br i1 %.not.i, label %b3HullMap_get.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = lshr i64 %i.b, 48
  %i.l = trunc nuw i64 %i.k to i16
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 140
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %bb.b
  %i.o = phi i16 [ %i.i, %bb.b ], [ %.pre.i, %bb.f ] ; 2 uses
  %.0.i = phi i64 [ %i.e, %bb.b ], [ %i.ag, %bb.f ] ; 2 uses
  %i.p = xor i16 %i.o, %i.l
  %i.q = icmp ult i16 %i.p, 4096
  br i1 %i.q, label %bb.d, label %b3CompareHullData.exit.thread29.i

bb.d:                                             ; preds = %bb.c
  %i.r = load ptr, ptr %i.m, align 8, !tbaa !100, !noalias !253
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %.0.i ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !111, !noalias !253 ; 3 uses
  %i.u = icmp eq ptr %i.t, %1
  br i1 %i.u, label %b3HullMap_get.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 140
  %i.w = load i32, ptr %i.v, align 4, !tbaa !77, !noalias !253 ; 2 uses
  %i.x = load i32, ptr %i.n, align 4, !tbaa !77, !noalias !253
  %.not.i.i = icmp eq i32 %i.w, %i.x
  br i1 %.not.i.i, label %b3CompareHullData.exit.i, label %b3CompareHullData.exit.thread29.i, !prof !116

b3CompareHullData.exit.i:                         ; preds = %bb.e
  %i.y = sext i32 %i.w to i64
  %bcmp.i.i = tail call i32 @bcmp(ptr nonnull readonly %i.t, ptr nonnull readonly %1, i64 %i.y), !noalias !253
  %i.z = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.z, label %b3HullMap_get.exit, label %b3CompareHullData.exit.thread29.i, !prof !118

b3CompareHullData.exit.thread29.i:                ; preds = %b3CompareHullData.exit.i, %bb.e, %bb.c
  %i.aa = and i16 %i.o, 2047                      ; 2 uses
  %.not27.i = icmp eq i16 %i.aa, 2047
  br i1 %.not27.i, label %b3HullMap_get.exit.thread, label %bb.f

bb.f:                                             ; preds = %b3CompareHullData.exit.thread29.i
  %i.ab = zext nneg i16 %i.aa to i64              ; 2 uses
  %i.ac = add nuw nsw i64 %i.ab, 1
  %i.ad = mul nuw nsw i64 %i.ac, %i.ab
  %i.ae = lshr exact i64 %i.ad, 1
  %i.af = add i64 %i.ae, %i.e
  %i.ag = and i64 %i.af, %i.d                     ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw [2 x i8], ptr %i.g, i64 %i.ag
  %.pre.i = load i16, ptr %.phi.trans.insert.i, align 2, !tbaa !108, !noalias !253
  br label %bb.c

b3HullMap_get.exit:                               ; preds = %bb.d, %b3CompareHullData.exit.i
  %.idx = shl nuw nsw i64 %.0.i, 1                ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.g, i64 %.idx
  store ptr %i.s, ptr %2, align 8, !tbaa !114, !alias.scope !253
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !104, !alias.scope !253
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.idx9 = shl nuw nsw i64 %i.d, 1
  %i.ak = add nuw nsw i64 %.idx9, 2               ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.ak
  store ptr %i.al, ptr %i.aj, align 8, !tbaa !105, !alias.scope !253
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i64 %i.e, ptr %i.am, align 8, !tbaa !115, !alias.scope !253
  %.not = icmp samesign eq i64 %.idx, %i.ak
  br i1 %.not, label %b3HullMap_get.exit.thread, label %bb.g

bb.g:                                             ; preds = %b3HullMap_get.exit
  %i.an = tail call zeroext i1 @b3HullMap_erase_itr_raw(ptr noundef %0, ptr noundef nonnull byval(%struct.b3HullMap_itr) align 8 %2) ; 0 uses
  br label %b3HullMap_get.exit.thread

b3HullMap_get.exit.thread:                        ; preds = %b3CompareHullData.exit.thread29.i, %bb.a, %b3HullMap_get.exit, %bb.g
  %i.ao = phi i1 [ true, %bb.g ], [ false, %b3HullMap_get.exit ], [ false, %bb.a ], [ false, %b3CompareHullData.exit.thread29.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  ret i1 %i.ao
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @b3HullMap_next(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b3HullMap_itr) align 8 captures(none) %0, ptr nofree noundef byval(%struct.b3HullMap_itr) align 8 captures(none) %1) local_unnamed_addr #11 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !114
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !104
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 2 ; 3 uses
  %.0.copyload11.i = load i64, ptr %i.e, align 2  ; 2 uses
  %.not.not12.i = icmp eq i64 %.0.copyload11.i, 0
  br i1 %.not.not12.i, label %.lr.ph.i, label %b3HullMap_fast_forward.exit

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %i.f = phi ptr [ %i.h, %.lr.ph.i ], [ %i.b, %bb.a ]
  %i.g = phi ptr [ %i.i, %.lr.ph.i ], [ %i.e, %bb.a ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 64 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  %.0.copyload.i = load i64, ptr %i.i, align 2    ; 2 uses
  %.not.not.i = icmp eq i64 %.0.copyload.i, 0
  br i1 %.not.not.i, label %.lr.ph.i, label %b3HullMap_fast_forward.exit

b3HullMap_fast_forward.exit:                      ; preds = %.lr.ph.i, %bb.a
  %i.j = phi ptr [ %i.b, %bb.a ], [ %i.h, %.lr.ph.i ]
  %.lcssa.i = phi ptr [ %i.e, %bb.a ], [ %i.i, %.lr.ph.i ]
  %.0.copyload.lcssa.i = phi i64 [ %.0.copyload11.i, %bb.a ], [ %.0.copyload.i, %.lr.ph.i ]
  %i.k = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %.0.copyload.lcssa.i, i1 true)
  %i.l = lshr i64 %i.k, 4                         ; 2 uses
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %i.j, i64 %i.l
  store ptr %i.m, ptr %1, align 8, !tbaa !114
  %i.n = getelementptr inbounds nuw [2 x i8], ptr %.lcssa.i, i64 %i.l
  store ptr %i.n, ptr %i.c, align 8, !tbaa !104
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 -1, ptr %i.o, align 8, !tbaa !115
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false), !tbaa.struct !254
  ret void
}

; Function Attrs: nounwind uwtable
define hidden noundef zeroext i1 @b3HullMap_reserve(ptr nofree noundef captures(none) %0, i64 noundef %1) local_unnamed_addr #6 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %b3HullMap_min_bucket_count_for_size.exit.thread, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a
  %i.b = uitofp i64 %1 to double
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.preheader.i
  %.0.i = phi i64 [ %i.f, %bb.b ], [ 8, %.preheader.i ] ; 4 uses
  %i.c = uitofp i64 %.0.i to double
  %i.d = fmul nnan double %i.c, 9.000000e-01
  %i.e = fcmp olt double %i.d, %i.b
  %i.f = shl i64 %.0.i, 1
  br i1 %i.e, label %bb.b, label %b3HullMap_min_bucket_count_for_size.exit, !llvm.loop !1

b3HullMap_min_bucket_count_for_size.exit:         ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !98   ; 2 uses
  %i.i = icmp ne i64 %i.h, 0
  %i.j = zext i1 %i.i to i64
  %i.k = add i64 %i.h, %i.j
  %.not = icmp ugt i64 %.0.i, %i.k
  br i1 %.not, label %bb.c, label %b3HullMap_min_bucket_count_for_size.exit.thread

bb.c:                                             ; preds = %b3HullMap_min_bucket_count_for_size.exit
  %i.l = tail call fastcc zeroext i1 @b3HullMap_rehash(ptr noundef nonnull %0, i64 noundef %.0.i)
  br label %b3HullMap_min_bucket_count_for_size.exit.thread

b3HullMap_min_bucket_count_for_size.exit.thread:  ; preds = %bb.a, %b3HullMap_min_bucket_count_for_size.exit, %bb.c
  %.0 = phi i1 [ %i.l, %bb.c ], [ true, %b3HullMap_min_bucket_count_for_size.exit ], [ true, %bb.a ]
  ret i1 %.0
}

; Function Attrs: nounwind uwtable
define hidden noundef zeroext i1 @b3HullMap_shrink(ptr nofree noundef captures(none) %0) local_unnamed_addr #6 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !102    ; 2 uses
  %i.b = icmp eq i64 %i.a, 0
  br i1 %i.b, label %b3HullMap_min_bucket_count_for_size.exit.thread, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a
  %i.c = uitofp i64 %i.a to double
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.preheader.i
  %.0.i = phi i64 [ %i.g, %bb.b ], [ 8, %.preheader.i ] ; 5 uses
  %i.d = uitofp i64 %.0.i to double
  %i.e = fmul nnan double %i.d, 9.000000e-01
  %i.f = fcmp olt double %i.e, %i.c
  %i.g = shl i64 %.0.i, 1
  br i1 %i.f, label %bb.b, label %b3HullMap_min_bucket_count_for_size.exit, !llvm.loop !1

b3HullMap_min_bucket_count_for_size.exit:         ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !98   ; 3 uses
  %i.j = icmp ne i64 %i.i, 0
  %i.k = zext i1 %i.j to i64
  %i.l = add i64 %i.i, %i.k
  %i.m = icmp eq i64 %.0.i, %i.l
  br i1 %i.m, label %bb.e, label %bb.c

b3HullMap_min_bucket_count_for_size.exit.thread:  ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !98   ; 2 uses
  %i.p = add i64 %i.o, 1
  %i.q = icmp ult i64 %i.p, 2
  br i1 %i.q, label %bb.e, label %.thread

bb.c:                                             ; preds = %b3HullMap_min_bucket_count_for_size.exit
  %i.r = icmp eq i64 %.0.i, 0
  br i1 %i.r, label %.thread, label %bb.d

.thread:                                          ; preds = %b3HullMap_min_bucket_count_for_size.exit.thread, %bb.c
  %i.s = phi ptr [ %i.h, %bb.c ], [ %i.n, %b3HullMap_min_bucket_count_for_size.exit.thread ]
  %i.t = phi i64 [ %i.i, %bb.c ], [ %i.o, %b3HullMap_min_bucket_count_for_size.exit.thread ]
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !100
  %i.w = mul i64 %i.t, 18
  %i.x = add i64 %i.w, 26
  tail call void @b3Free(ptr noundef %i.v, i64 noundef %i.x) #24
  store i64 0, ptr %i.s, align 8, !tbaa !98
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @vt_empty_placeholder_metadatum, ptr %i.y, align 8, !tbaa !97
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.z = tail call fastcc zeroext i1 @b3HullMap_rehash(ptr noundef nonnull %0, i64 noundef %.0.i)
  br label %bb.e

bb.e:                                             ; preds = %b3HullMap_min_bucket_count_for_size.exit.thread, %b3HullMap_min_bucket_count_for_size.exit, %bb.d, %.thread
  %.0 = phi i1 [ %i.z, %bb.d ], [ true, %.thread ], [ true, %b3HullMap_min_bucket_count_for_size.exit ], [ true, %b3HullMap_min_bucket_count_for_size.exit.thread ]
  ret i1 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @b3HullMap_first(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b3HullMap_itr) align 8 captures(none) initializes((16, 24)) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #11 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !tbaa !102
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false), !alias.scope !257
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !100  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !97   ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !98
  %i.j = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 2
  store ptr %i.k, ptr %i.g, align 8, !tbaa !105
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.0.copyload11.i = load i64, ptr %i.f, align 2  ; 2 uses
  %.not.not12.i = icmp eq i64 %.0.copyload11.i, 0
  br i1 %.not.not12.i, label %.lr.ph.i, label %b3HullMap_fast_forward.exit

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.i
  %i.m = phi ptr [ %i.o, %.lr.ph.i ], [ %i.c, %bb.c ]
  %i.n = phi ptr [ %i.p, %.lr.ph.i ], [ %i.f, %bb.c ]
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 64 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 3 uses
  %.0.copyload.i = load i64, ptr %i.p, align 2    ; 2 uses
end_hunk_0

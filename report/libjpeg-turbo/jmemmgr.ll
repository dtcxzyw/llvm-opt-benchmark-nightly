Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libjpeg-turbo/original/jmemmgr?download=true
inline.NumInlined: 16
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 6
begin_hunk_0_@alloc_small:bb.a
  %.0 = load i64, ptr %.0.in, align 8, !tbaa !18
  %i.ac = sub i64 999999945, %i.j
  %.1 = tail call i64 @llvm.umin.i64(i64 %.0, i64 %i.ac) ; 3 uses
  %i.ad = add i64 %.1, %i.k                       ; 2 uses
  %i.ae = tail call ptr @jpeg_get_small(ptr noundef %0, i64 noundef %i.ad) #9 ; 2 uses
  %.not6977 = icmp eq ptr %i.ae, null
  br i1 %.not6977, label %.lr.ph80, label %._crit_edge81

.lr.ph80:                                         ; preds = %._crit_edge, %bb.j
  %.278 = phi i64 [ %i.af, %bb.j ], [ %.1, %._crit_edge ] ; 2 uses
  %i.af = lshr i64 %.278, 1                       ; 3 uses
  %i.ag = icmp ult i64 %.278, 100
  br i1 %i.ag, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph80
  %i.ah = load ptr, ptr %0, align 8, !tbaa !19    ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 40
  store i32 54, ptr %i.ai, align 8, !tbaa !23
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 44
  store i32 2, ptr %i.aj, align 4, !tbaa !24
  %i.ak = load ptr, ptr %0, align 8, !tbaa !19
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !25
  tail call void %i.al(ptr noundef nonnull %0) #9, !inline_history !0
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.lr.ph80
  %i.am = add i64 %i.af, %i.k                     ; 2 uses
  %i.an = tail call ptr @jpeg_get_small(ptr noundef %0, i64 noundef %i.am) #9 ; 2 uses
  %.not69 = icmp eq ptr %i.an, null
  br i1 %.not69, label %.lr.ph80, label %._crit_edge81

._crit_edge81:                                    ; preds = %bb.j, %._crit_edge
  %.2.lcssa = phi i64 [ %.1, %._crit_edge ], [ %i.af, %bb.j ]
  %.lcssa71 = phi i64 [ %i.ad, %._crit_edge ], [ %i.am, %bb.j ]
  %.lcssa = phi ptr [ %i.ae, %._crit_edge ], [ %i.an, %bb.j ] ; 6 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 152 ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !31
  %i.aq = add i64 %i.ap, %.lcssa71
  store i64 %i.aq, ptr %i.ao, align 8, !tbaa !31
  %i.ar = add i64 %.2.lcssa, %i.j                 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.lcssa, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.lcssa, i8 0, i64 16, i1 false), !tbaa !24
  store i64 %i.ar, ptr %i.as, align 8, !tbaa !36
  br i1 %i.ab, label %bb.k, label %bb.l

bb.k:                                             ; preds = %._crit_edge81
  store ptr %.lcssa, ptr %i.y, align 8, !tbaa !33
  br label %.loopexit

bb.l:                                             ; preds = %._crit_edge81
  store ptr %.lcssa, ptr %.062.lcssa, align 8, !tbaa !37
  br label %.loopexit

.loopexit.loopexit:                               ; preds = %.lr.ph
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.06376, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !38
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.k, %bb.l
  %i.at = phi i64 [ %i.ar, %bb.k ], [ %i.ar, %bb.l ], [ %i.aa, %.loopexit.loopexit ]
  %i.au = phi i64 [ 0, %bb.k ], [ 0, %bb.l ], [ %.pre, %.loopexit.loopexit ] ; 2 uses
  %.164 = phi ptr [ %.lcssa, %bb.k ], [ %.lcssa, %bb.l ], [ %.06376, %.loopexit.loopexit ] ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.164, i64 24 ; 2 uses
  %i.aw = ptrtoint ptr %i.av to i64
  %i.ax = and i64 %i.aw, 31                       ; 2 uses
  %.not70 = icmp eq i64 %i.ax, 0
  %i.ay = sub nuw nsw i64 32, %i.ax
  %.061.idx = select i1 %.not70, i64 0, i64 %i.ay
  %.061 = getelementptr inbounds nuw i8, ptr %i.av, i64 %.061.idx
  %i.az = getelementptr inbounds nuw i8, ptr %.164, i64 8
  %i.ba = getelementptr inbounds nuw i8, ptr %.061, i64 %i.au
  %i.bb = add i64 %i.au, %i.j
  store i64 %i.bb, ptr %i.az, align 8, !tbaa !38
  %i.bc = getelementptr inbounds nuw i8, ptr %.164, i64 16
  %i.bd = sub i64 %i.at, %i.j
  store i64 %i.bd, ptr %i.bc, align 8, !tbaa !36
  ret ptr %i.ba
}

; Function Attrs: nounwind uwtable
define internal nonnull ptr @alloc_large(ptr noundef %0, i32 noundef %1, i64 noundef %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !16   ; 2 uses
  %i.c = icmp ugt i64 %2, 1000000000
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !19     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store i32 54, ptr %i.e, align 8, !tbaa !23
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 44
  store i32 8, ptr %i.f, align 4, !tbaa !24
  %i.g = load ptr, ptr %0, align 8, !tbaa !19
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !25
  tail call void %i.h(ptr noundef nonnull %0) #9, !inline_history !0
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = add i64 %2, 31
  %i.j = and i64 %i.i, -32                        ; 2 uses
  %i.k = add i64 %i.j, 55                         ; 3 uses
  %i.l = icmp ugt i64 %i.k, 1000000000
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = load ptr, ptr %0, align 8, !tbaa !19     ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  store i32 54, ptr %i.n, align 8, !tbaa !23
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 44
  store i32 3, ptr %i.o, align 4, !tbaa !24
  %i.p = load ptr, ptr %0, align 8, !tbaa !19
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !25
  tail call void %i.q(ptr noundef nonnull %0) #9, !inline_history !0
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %or.cond = icmp ugt i32 %1, 1
  br i1 %or.cond, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.r = load ptr, ptr %0, align 8, !tbaa !19     ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  store i32 14, ptr %i.s, align 8, !tbaa !23
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 44
  store i32 %1, ptr %i.t, align 4, !tbaa !24
  %i.u = load ptr, ptr %0, align 8, !tbaa !19
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !25
  tail call void %i.v(ptr noundef nonnull %0) #9
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.w = tail call ptr @jpeg_get_large(ptr noundef nonnull %0, i64 noundef %i.k) #9 ; 6 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.y = load ptr, ptr %0, align 8, !tbaa !19     ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  store i32 54, ptr %i.z, align 8, !tbaa !23
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 44
  store i32 4, ptr %i.aa, align 4, !tbaa !24
  %i.ab = load ptr, ptr %0, align 8, !tbaa !19
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !25
  tail call void %i.ac(ptr noundef nonnull %0) #9, !inline_history !0
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 152 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !31
  %i.af = add i64 %i.ae, %i.k
  store i64 %i.af, ptr %i.ad, align 8, !tbaa !31
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %i.ah = sext i32 %1 to i64
  %i.ai = getelementptr inbounds [8 x i8], ptr %i.ag, i64 %i.ah ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !40
  store ptr %i.aj, ptr %i.w, align 8, !tbaa !42
  %i.ak = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store i64 %i.j, ptr %i.ak, align 8, !tbaa !43
  %i.al = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store i64 0, ptr %i.al, align 8, !tbaa !44
  store ptr %i.w, ptr %i.ai, align 8, !tbaa !40
  %i.am = getelementptr inbounds nuw i8, ptr %i.w, i64 24 ; 2 uses
  %i.an = ptrtoint ptr %i.am to i64
  %i.ao = and i64 %i.an, 31                       ; 2 uses
  %.not = icmp eq i64 %i.ao, 0
  %i.ap = sub nuw nsw i64 32, %i.ao
  %.0.idx = select i1 %.not, i64 0, i64 %i.ap
  %.0 = getelementptr inbounds nuw i8, ptr %i.am, i64 %.0.idx
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal nonnull ptr @alloc_sarray(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load i32, ptr %i.c, align 8, !tbaa !45
  %.not = icmp eq i32 %i.d, 0
  %.in.v = select i1 %.not, i64 72, i64 296
  %.in = getelementptr inbounds nuw i8, ptr %0, i64 %.in.v
  %i.e = load i32, ptr %.in, align 8, !tbaa !46   ; 3 uses
  %i.f = icmp sgt i32 %i.e, 8                     ; 3 uses
  %i.g = zext i32 %2 to i64
  %i.h = icmp ugt i32 %2, 1000000000
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %0, align 8, !tbaa !19     ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  store i32 54, ptr %i.j, align 8, !tbaa !23
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 44
  store i32 9, ptr %i.k, align 4, !tbaa !24
  %i.l = load ptr, ptr %0, align 8, !tbaa !19
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !25
  tail call void %i.m(ptr noundef nonnull %0) #9, !inline_history !0
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.neg = select i1 %i.f, i64 4294967264, i64 4294967232
  %i.n = select i1 %i.f, i64 32, i64 64
  %i.o = add nuw nsw i64 %i.g, 4294967295
  %4 = add nuw nsw i64 %i.o, %i.n
  %i.p = and i64 %4, %.neg                        ; 19 uses
  %i.q = zext i1 %i.f to i64                      ; 4 uses
  %i.r = shl nuw nsw i64 %i.p, %i.q               ; 2 uses
  %i.s = udiv i64 999999976, %i.r
  %i.t = icmp samesign ugt i64 %i.r, 999999976
  br i1 %i.t, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.u = load ptr, ptr %0, align 8, !tbaa !19     ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  store i32 70, ptr %i.v, align 8, !tbaa !23
  %i.w = load ptr, ptr %i.u, align 8, !tbaa !25
  tail call void %i.w(ptr noundef nonnull %0) #9
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.x = zext i32 %3 to i64                       ; 3 uses
  %.0106120 = tail call i64 @llvm.umin.i64(i64 %i.s, i64 %i.x)
  %.0106 = trunc nuw nsw i64 %.0106120 to i32     ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  store i32 %.0106, ptr %i.y, align 8, !tbaa !47
  %i.z = icmp slt i32 %i.e, 9
  br i1 %i.z, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aa = shl nuw nsw i64 %i.x, 3
  %i.ab = tail call ptr @alloc_small(ptr noundef nonnull %0, i32 noundef %1, i64 noundef %i.aa) ; 7 uses
  %.not153 = icmp eq i32 %3, 0
  br i1 %.not153, label %.loopexit121, label %.lr.ph150

.loopexit:                                        ; preds = %.lr.ph146.prol.loopexit, %.lr.ph146, %.lr.ph150
  %.1104.lcssa = phi i32 [ %.0103149, %.lr.ph150 ], [ %.lcssa.unr, %.lr.ph146.prol.loopexit ], [ %i.bb, %.lr.ph146 ] ; 2 uses
  %i.ac = icmp ult i32 %.1104.lcssa, %3
  br i1 %i.ac, label %.lr.ph150, label %.loopexit121, !llvm.loop !98

.lr.ph150:                                        ; preds = %bb.f, %.loopexit
  %.0103149 = phi i32 [ %.1104.lcssa, %.loopexit ], [ 0, %bb.f ] ; 4 uses
  %.1107148 = phi i32 [ %i.ae, %.loopexit ], [ %.0106, %bb.f ]
  %i.ad = sub nuw i32 %3, %.0103149
  %i.ae = tail call i32 @llvm.umin.i32(i32 %.1107148, i32 %i.ad) ; 7 uses
  %i.af = zext nneg i32 %i.ae to i64
  %i.ag = mul nuw nsw i64 %i.p, %i.af
  %i.ah = shl nuw nsw i64 %i.ag, %i.q
  %i.ai = tail call ptr @alloc_large(ptr noundef nonnull %0, i32 noundef %1, i64 noundef %i.ah) ; 2 uses
  %.not119142 = icmp eq i32 %i.ae, 0
  br i1 %.not119142, label %.loopexit, label %.lr.ph146.preheader

.lr.ph146.preheader:                              ; preds = %.lr.ph150
  %xtraiter177 = and i32 %i.ae, 3                 ; 2 uses
  %lcmp.mod178.not = icmp eq i32 %xtraiter177, 0
  br i1 %lcmp.mod178.not, label %.lr.ph146.prol.loopexit, label %.lr.ph146.prol

.lr.ph146.prol:                                   ; preds = %.lr.ph146.preheader, %.lr.ph146.prol
  %.0102145.prol = phi i32 [ %i.an, %.lr.ph146.prol ], [ %i.ae, %.lr.ph146.preheader ]
  %.1104144.prol = phi i32 [ %i.aj, %.lr.ph146.prol ], [ %.0103149, %.lr.ph146.preheader ] ; 2 uses
  %.0110143.prol = phi ptr [ %i.am, %.lr.ph146.prol ], [ %i.ai, %.lr.ph146.preheader ] ; 2 uses
  %prol.iter179 = phi i32 [ %prol.iter179.next, %.lr.ph146.prol ], [ 0, %.lr.ph146.preheader ]
  %i.aj = add i32 %.1104144.prol, 1               ; 3 uses
  %i.ak = zext i32 %.1104144.prol to i64
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.ak
  store ptr %.0110143.prol, ptr %i.al, align 8, !tbaa !49
  %i.am = getelementptr inbounds nuw i8, ptr %.0110143.prol, i64 %i.p ; 2 uses
  %i.an = add nsw i32 %.0102145.prol, -1          ; 2 uses
  %prol.iter179.next = add i32 %prol.iter179, 1   ; 2 uses
  %prol.iter179.cmp.not = icmp eq i32 %prol.iter179.next, %xtraiter177
  br i1 %prol.iter179.cmp.not, label %.lr.ph146.prol.loopexit, label %.lr.ph146.prol, !llvm.loop !99

.lr.ph146.prol.loopexit:                          ; preds = %.lr.ph146.prol, %.lr.ph146.preheader
  %.lcssa.unr = phi i32 [ poison, %.lr.ph146.preheader ], [ %i.aj, %.lr.ph146.prol ]
  %.0102145.unr = phi i32 [ %i.ae, %.lr.ph146.preheader ], [ %i.an, %.lr.ph146.prol ]
  %.1104144.unr = phi i32 [ %.0103149, %.lr.ph146.preheader ], [ %i.aj, %.lr.ph146.prol ]
  %.0110143.unr = phi ptr [ %i.ai, %.lr.ph146.preheader ], [ %i.am, %.lr.ph146.prol ]
  %i.ao = icmp samesign ult i32 %i.ae, 4
  br i1 %i.ao, label %.loopexit, label %.lr.ph146

.lr.ph146:                                        ; preds = %.lr.ph146.prol.loopexit, %.lr.ph146
  %.0102145 = phi i32 [ %i.bf, %.lr.ph146 ], [ %.0102145.unr, %.lr.ph146.prol.loopexit ]
  %.1104144 = phi i32 [ %i.bb, %.lr.ph146 ], [ %.1104144.unr, %.lr.ph146.prol.loopexit ] ; 5 uses
  %.0110143 = phi ptr [ %i.be, %.lr.ph146 ], [ %.0110143.unr, %.lr.ph146.prol.loopexit ] ; 2 uses
  %i.ap = add i32 %.1104144, 1
  %i.aq = zext i32 %.1104144 to i64
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.aq
  store ptr %.0110143, ptr %i.ar, align 8, !tbaa !49
  %i.as = getelementptr inbounds nuw i8, ptr %.0110143, i64 %i.p ; 2 uses
  %i.at = add i32 %.1104144, 2
  %i.au = zext i32 %i.ap to i64
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.au
  store ptr %i.as, ptr %i.av, align 8, !tbaa !49
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.p ; 2 uses
  %i.ax = add i32 %.1104144, 3
  %i.ay = zext i32 %i.at to i64
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.ay
  store ptr %i.aw, ptr %i.az, align 8, !tbaa !49
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.p ; 2 uses
  %i.bb = add i32 %.1104144, 4                    ; 2 uses
  %i.bc = zext i32 %i.ax to i64
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.bc
  store ptr %i.ba, ptr %i.bd, align 8, !tbaa !49
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.p
  %i.bf = add nsw i32 %.0102145, -4               ; 2 uses
  %.not119.3 = icmp eq i32 %i.bf, 0
  br i1 %.not119.3, label %.loopexit, label %.lr.ph146, !llvm.loop !100

bb.g:                                             ; preds = %bb.e
  %i.bg = icmp samesign ult i32 %i.e, 13
  %i.bh = shl nuw nsw i64 %i.x, 3
  %i.bi = tail call ptr @alloc_small(ptr noundef nonnull %0, i32 noundef %1, i64 noundef %i.bh) ; 14 uses
  %.not152 = icmp eq i32 %3, 0                    ; 2 uses
  br i1 %i.bg, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  br i1 %.not152, label %.loopexit121, label %.lr.ph141

.loopexit122:                                     ; preds = %.lr.ph137.prol.loopexit, %.lr.ph137, %.lr.ph141
  %.3.lcssa = phi i32 [ %.2105140, %.lr.ph141 ], [ %.lcssa171.unr, %.lr.ph137.prol.loopexit ], [ %i.ci, %.lr.ph137 ] ; 2 uses
  %i.bj = icmp ult i32 %.3.lcssa, %3
  br i1 %i.bj, label %.lr.ph141, label %.loopexit121, !llvm.loop !101

.lr.ph141:                                        ; preds = %bb.h, %.loopexit122
  %.2105140 = phi i32 [ %.3.lcssa, %.loopexit122 ], [ 0, %bb.h ] ; 4 uses
  %.2108139 = phi i32 [ %i.bl, %.loopexit122 ], [ %.0106, %bb.h ]
  %i.bk = sub nuw i32 %3, %.2105140
  %i.bl = tail call i32 @llvm.umin.i32(i32 %.2108139, i32 %i.bk) ; 7 uses
  %i.bm = zext nneg i32 %i.bl to i64
  %i.bn = mul nuw nsw i64 %i.p, %i.bm
  %i.bo = shl nuw nsw i64 %i.bn, %i.q
  %i.bp = tail call ptr @alloc_large(ptr noundef nonnull %0, i32 noundef %1, i64 noundef %i.bo) ; 2 uses
  %.not118133 = icmp eq i32 %i.bl, 0
  br i1 %.not118133, label %.loopexit122, label %.lr.ph137.preheader

.lr.ph137.preheader:                              ; preds = %.lr.ph141
  %xtraiter174 = and i32 %i.bl, 3                 ; 2 uses
  %lcmp.mod175.not = icmp eq i32 %xtraiter174, 0
  br i1 %lcmp.mod175.not, label %.lr.ph137.prol.loopexit, label %.lr.ph137.prol

.lr.ph137.prol:                                   ; preds = %.lr.ph137.preheader, %.lr.ph137.prol
  %.0101136.prol = phi ptr [ %i.bt, %.lr.ph137.prol ], [ %i.bp, %.lr.ph137.preheader ] ; 2 uses
  %.1135.prol = phi i32 [ %i.bu, %.lr.ph137.prol ], [ %i.bl, %.lr.ph137.preheader ]
  %.3134.prol = phi i32 [ %i.bq, %.lr.ph137.prol ], [ %.2105140, %.lr.ph137.preheader ] ; 2 uses
  %prol.iter176 = phi i32 [ %prol.iter176.next, %.lr.ph137.prol ], [ 0, %.lr.ph137.preheader ]
  %i.bq = add i32 %.3134.prol, 1                  ; 3 uses
  %i.br = zext i32 %.3134.prol to i64
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %i.br
  store ptr %.0101136.prol, ptr %i.bs, align 8, !tbaa !52
  %i.bt = getelementptr inbounds nuw [2 x i8], ptr %.0101136.prol, i64 %i.p ; 2 uses
  %i.bu = add nsw i32 %.1135.prol, -1             ; 2 uses
  %prol.iter176.next = add i32 %prol.iter176, 1   ; 2 uses
  %prol.iter176.cmp.not = icmp eq i32 %prol.iter176.next, %xtraiter174
  br i1 %prol.iter176.cmp.not, label %.lr.ph137.prol.loopexit, label %.lr.ph137.prol, !llvm.loop !102

.lr.ph137.prol.loopexit:                          ; preds = %.lr.ph137.prol, %.lr.ph137.preheader
  %.lcssa171.unr = phi i32 [ poison, %.lr.ph137.preheader ], [ %i.bq, %.lr.ph137.prol ]
  %.0101136.unr = phi ptr [ %i.bp, %.lr.ph137.preheader ], [ %i.bt, %.lr.ph137.prol ]
  %.1135.unr = phi i32 [ %i.bl, %.lr.ph137.preheader ], [ %i.bu, %.lr.ph137.prol ]
  %.3134.unr = phi i32 [ %.2105140, %.lr.ph137.preheader ], [ %i.bq, %.lr.ph137.prol ]
  %i.bv = icmp samesign ult i32 %i.bl, 4
  br i1 %i.bv, label %.loopexit122, label %.lr.ph137

.lr.ph137:                                        ; preds = %.lr.ph137.prol.loopexit, %.lr.ph137
  %.0101136 = phi ptr [ %i.cl, %.lr.ph137 ], [ %.0101136.unr, %.lr.ph137.prol.loopexit ] ; 2 uses
  %.1135 = phi i32 [ %i.cm, %.lr.ph137 ], [ %.1135.unr, %.lr.ph137.prol.loopexit ]
  %.3134 = phi i32 [ %i.ci, %.lr.ph137 ], [ %.3134.unr, %.lr.ph137.prol.loopexit ] ; 5 uses
  %i.bw = add i32 %.3134, 1
  %i.bx = zext i32 %.3134 to i64
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %i.bx
  store ptr %.0101136, ptr %i.by, align 8, !tbaa !52
  %i.bz = getelementptr inbounds nuw [2 x i8], ptr %.0101136, i64 %i.p ; 2 uses
  %i.ca = add i32 %.3134, 2
  %i.cb = zext i32 %i.bw to i64
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %i.cb
  store ptr %i.bz, ptr %i.cc, align 8, !tbaa !52
  %i.cd = getelementptr inbounds nuw [2 x i8], ptr %i.bz, i64 %i.p ; 2 uses
  %i.ce = add i32 %.3134, 3
  %i.cf = zext i32 %i.ca to i64
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %i.cf
  store ptr %i.cd, ptr %i.cg, align 8, !tbaa !52
  %i.ch = getelementptr inbounds nuw [2 x i8], ptr %i.cd, i64 %i.p ; 2 uses
  %i.ci = add i32 %.3134, 4                       ; 2 uses
  %i.cj = zext i32 %i.ce to i64
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %i.cj
  store ptr %i.ch, ptr %i.ck, align 8, !tbaa !52
  %i.cl = getelementptr inbounds nuw [2 x i8], ptr %i.ch, i64 %i.p
  %i.cm = add nsw i32 %.1135, -4                  ; 2 uses
  %.not118.3 = icmp eq i32 %i.cm, 0
  br i1 %.not118.3, label %.loopexit122, label %.lr.ph137, !llvm.loop !103

bb.i:                                             ; preds = %bb.g
  br i1 %.not152, label %.loopexit121, label %.lr.ph132

.loopexit124:                                     ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %.lr.ph132
  %.5.lcssa = phi i32 [ %.4131, %.lr.ph132 ], [ %.lcssa173.unr, %.lr.ph.prol.loopexit ], [ %i.dm, %.lr.ph ] ; 2 uses
  %i.cn = icmp ult i32 %.5.lcssa, %3
  br i1 %i.cn, label %.lr.ph132, label %.loopexit121, !llvm.loop !104

.lr.ph132:                                        ; preds = %bb.i, %.loopexit124
  %.4131 = phi i32 [ %.5.lcssa, %.loopexit124 ], [ 0, %bb.i ] ; 4 uses
  %.3109130 = phi i32 [ %i.cp, %.loopexit124 ], [ %.0106, %bb.i ]
  %i.co = sub nuw i32 %3, %.4131
  %i.cp = tail call i32 @llvm.umin.i32(i32 %.3109130, i32 %i.co) ; 7 uses
  %i.cq = zext nneg i32 %i.cp to i64
  %i.cr = mul nuw nsw i64 %i.p, %i.cq
end_hunk_0

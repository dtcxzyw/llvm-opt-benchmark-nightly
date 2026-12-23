Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stb/original/stb_vorbis?download=true
inline.NumInlined: 339
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 35
loop-unroll.NumUnrolled: 47
begin_hunk_0_@compute_accelerated_huffman:bb.a
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !57   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 2096
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %wide.trip.count37 = zext nneg i32 %spec.store.select to i64 ; 2 uses
  br i1 %.not, label %.lr.ph30.split.us, label %.lr.ph30.split

.lr.ph30.split.us:                                ; preds = %.lr.ph30, %.loopexit.us
  %indvars.iv34 = phi i64 [ %indvars.iv.next35, %.loopexit.us ], [ 0, %.lr.ph30 ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 %indvars.iv34 ; 2 uses
  %i.k = load i8, ptr %i.j, align 1, !tbaa !50
  %i.l = icmp ult i8 %i.k, 11
  br i1 %i.l, label %bb.b, label %.loopexit.us

bb.b:                                             ; preds = %.lr.ph30.split.us
  %i.m = load ptr, ptr %i.i, align 8, !tbaa !56
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv34
  %i.o = load i32, ptr %i.n, align 4, !tbaa !47   ; 2 uses
  %i.p = icmp ult i32 %i.o, 1024
  br i1 %i.p, label %.lr.ph.us, label %.loopexit.us

bb.c:                                             ; preds = %.lr.ph.us, %bb.c
  %.027.us = phi i32 [ %i.o, %.lr.ph.us ], [ %i.v, %bb.c ] ; 2 uses
  %i.q = zext nneg i32 %.027.us to i64
  %i.r = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.q
  store i16 %i.x, ptr %i.r, align 2, !tbaa !59
  %i.s = load i8, ptr %i.j, align 1, !tbaa !50
  %i.t = zext nneg i8 %i.s to i32
  %i.u = shl nuw i32 1, %i.t
  %i.v = add nuw i32 %i.u, %.027.us               ; 2 uses
  %i.w = icmp ult i32 %i.v, 1024
  br i1 %i.w, label %bb.c, label %.loopexit.us, !llvm.loop !163

.loopexit.us:                                     ; preds = %bb.c, %bb.b, %.lr.ph30.split.us
  %indvars.iv.next35 = add nuw nsw i64 %indvars.iv34, 1 ; 2 uses
  %exitcond38.not = icmp eq i64 %indvars.iv.next35, %wide.trip.count37
  br i1 %exitcond38.not, label %._crit_edge, label %.lr.ph30.split.us, !llvm.loop !164

.lr.ph.us:                                        ; preds = %bb.b
  %i.x = trunc i64 %indvars.iv34 to i16
  br label %bb.c

.lr.ph30.split:                                   ; preds = %.lr.ph30, %.loopexit
  %indvars.iv = phi i64 [ %indvars.iv.next, %.loopexit ], [ 0, %.lr.ph30 ] ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.g, i64 %indvars.iv ; 2 uses
  %i.z = load i8, ptr %i.y, align 1, !tbaa !50
  %i.aa = icmp ult i8 %i.z, 11
  br i1 %i.aa, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %.lr.ph30.split
  %i.ab = load ptr, ptr %i.h, align 8, !tbaa !60
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !47
  %i.ae = tail call noundef i32 @llvm.bitreverse.i32(i32 %i.ad) ; 2 uses
  %i.af = icmp ult i32 %i.ae, 1024
  br i1 %i.af, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.d
  %i.ag = trunc i64 %indvars.iv to i16
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.e
  %.027 = phi i32 [ %i.ae, %.lr.ph ], [ %i.am, %bb.e ] ; 2 uses
  %i.ah = zext nneg i32 %.027 to i64
  %i.ai = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.ah
  store i16 %i.ag, ptr %i.ai, align 2, !tbaa !59
  %i.aj = load i8, ptr %i.y, align 1, !tbaa !50
  %i.ak = zext nneg i8 %i.aj to i32
  %i.al = shl nuw i32 1, %i.ak
  %i.am = add nuw i32 %i.al, %.027                ; 2 uses
  %i.an = icmp ult i32 %i.am, 1024
  br i1 %i.an, label %bb.e, label %.loopexit, !llvm.loop !163

.loopexit:                                        ; preds = %bb.e, %bb.d, %.lr.ph30.split
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count37
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph30.split, !llvm.loop !164

._crit_edge:                                      ; preds = %.loopexit, %.loopexit.us, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 -1, 2) i32 @uint32_compare(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #15 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !47
  %i.b = load i32, ptr %1, align 4, !tbaa !47
  %i.c = tail call i32 @llvm.ucmp.i32.i32(i32 %i.a, i32 %i.b)
  ret i32 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 0, 2) i32 @include_in_sort(ptr nofree noundef readonly captures(none) %0, i8 noundef zeroext %1) local_unnamed_addr #15 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 27
  %i.b = load i8, ptr %i.a, align 1, !tbaa !55
  %.not = icmp eq i8 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq i8 %1, -1
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = icmp ugt i8 %1, 10
  %. = zext i1 %i.d to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ 0, %bb.b ], [ 1, %bb.a ], [ %., %bb.c ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define void @compute_sorted_huffman(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #16 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 27 ; 3 uses
  %i.b = load i8, ptr %i.a, align 1, !tbaa !55
  %.not = icmp eq i8 %i.b, 0
  br i1 %.not, label %.preheader, label %.preheader96

.preheader96:                                     ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2112 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !61
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader96
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !56
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 2096
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !60
  br label %bb.c

.preheader:                                       ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !62   ; 2 uses
  %i.l = icmp sgt i32 %i.k, 0
  br i1 %i.l, label %.lr.ph101, label %.loopexit

.lr.ph101:                                        ; preds = %.preheader
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 2096
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph101, %include_in_sort.exit.thread
  %i.o = phi i32 [ %i.k, %.lr.ph101 ], [ %i.aa, %include_in_sort.exit.thread ]
  %indvars.iv111 = phi i64 [ 0, %.lr.ph101 ], [ %indvars.iv.next112, %include_in_sort.exit.thread ] ; 3 uses
  %.061100 = phi i32 [ 0, %.lr.ph101 ], [ %.162, %include_in_sort.exit.thread ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv111
  %i.q = load i8, ptr %i.p, align 1, !tbaa !50
  %i.r = add i8 %i.q, 1
  %or.cond = icmp ult i8 %i.r, 12
  br i1 %or.cond, label %include_in_sort.exit.thread, label %include_in_sort.exit.thread78

include_in_sort.exit.thread78:                    ; preds = %bb.b
  %i.s = load ptr, ptr %i.m, align 8, !tbaa !56
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %indvars.iv111
  %i.u = load i32, ptr %i.t, align 4, !tbaa !47
  %i.v = tail call noundef i32 @llvm.bitreverse.i32(i32 %i.u)
  %i.w = load ptr, ptr %i.n, align 8, !tbaa !60
  %i.x = add nsw i32 %.061100, 1
  %i.y = sext i32 %.061100 to i64
  %i.z = getelementptr inbounds [4 x i8], ptr %i.w, i64 %i.y
  store i32 %i.v, ptr %i.z, align 4, !tbaa !47
  %.pre = load i32, ptr %i.j, align 4, !tbaa !62
  br label %include_in_sort.exit.thread

include_in_sort.exit.thread:                      ; preds = %bb.b, %include_in_sort.exit.thread78
  %i.aa = phi i32 [ %.pre, %include_in_sort.exit.thread78 ], [ %i.o, %bb.b ] ; 2 uses
  %.162 = phi i32 [ %i.x, %include_in_sort.exit.thread78 ], [ %.061100, %bb.b ]
  %indvars.iv.next112 = add nuw nsw i64 %indvars.iv111, 1 ; 2 uses
  %i.ab = sext i32 %i.aa to i64
  %i.ac = icmp slt i64 %indvars.iv.next112, %i.ab
  br i1 %i.ac, label %bb.b, label %.loopexit, !llvm.loop !165

bb.c:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 3 uses
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !47
  %i.af = tail call noundef i32 @llvm.bitreverse.i32(i32 %i.ae)
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv
  store i32 %i.af, ptr %i.ag, align 4, !tbaa !47
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ah = load i32, ptr %i.c, align 8, !tbaa !61
  %i.ai = sext i32 %i.ah to i64
  %i.aj = icmp slt i64 %indvars.iv.next, %i.ai
  br i1 %i.aj, label %bb.c, label %.loopexit, !llvm.loop !166

.loopexit:                                        ; preds = %bb.c, %include_in_sort.exit.thread, %.preheader96, %.preheader
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 2096 ; 3 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !60
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 2112 ; 4 uses
  %i.an = load i32, ptr %i.am, align 8, !tbaa !61
  %i.ao = sext i32 %i.an to i64
  tail call void @qsort(ptr noundef %i.al, i64 noundef %i.ao, i64 noundef 4, ptr noundef nonnull @uint32_compare) #30
  %i.ap = load ptr, ptr %i.ak, align 8, !tbaa !60
  %i.aq = load i32, ptr %i.am, align 8, !tbaa !61
  %i.ar = sext i32 %i.aq to i64
  %i.as = getelementptr inbounds [4 x i8], ptr %i.ap, i64 %i.ar
  store i32 -1, ptr %i.as, align 4, !tbaa !47
  %i.at = load i8, ptr %i.a, align 1, !tbaa !55   ; 2 uses
  %.not66 = icmp eq i8 %i.at, 0
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 4
  %.in = select i1 %.not66, ptr %i.au, ptr %i.am
  %i.av = load i32, ptr %.in, align 4, !tbaa !47  ; 2 uses
  %i.aw = icmp sgt i32 %i.av, 0
  br i1 %i.aw, label %.lr.ph107, label %._crit_edge108

.lr.ph107:                                        ; preds = %.loopexit
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 2104 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  %wide.trip.count = zext nneg i32 %i.av to i64
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph107, %include_in_sort.exit75.thread
  %3 = phi i8 [ %i.at, %.lr.ph107 ], [ %4, %include_in_sort.exit75.thread ]
  %indvars.iv114 = phi i64 [ 0, %.lr.ph107 ], [ %indvars.iv.next115, %include_in_sort.exit75.thread ] ; 6 uses
  %.not67 = icmp eq i8 %3, 0                      ; 2 uses
  br i1 %.not67, label %bb.e, label %include_in_sort.exit75.thread90

include_in_sort.exit75.thread90:                  ; preds = %bb.d
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv114
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !47
  %.pn = zext i32 %i.bb to i64
  %.in68.in = getelementptr inbounds nuw i8, ptr %1, i64 %.pn
  %.in68 = load i8, ptr %.in68.in, align 1, !tbaa !50
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %.in68.in83 = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv114
  %.in6884 = load i8, ptr %.in68.in83, align 1, !tbaa !50 ; 2 uses
  %i.bc = add i8 %.in6884, 1
  %or.cond95 = icmp ult i8 %i.bc, 12
  br i1 %or.cond95, label %include_in_sort.exit75.thread, label %bb.f

bb.f:                                             ; preds = %bb.e, %include_in_sort.exit75.thread90
  %.in688594 = phi i8 [ %.in68, %include_in_sort.exit75.thread90 ], [ %.in6884, %bb.e ]
  %i.bd = load ptr, ptr %i.ax, align 8, !tbaa !56
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %indvars.iv114
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !47
  %i.bg = tail call noundef i32 @llvm.bitreverse.i32(i32 %i.bf)
  %i.bh = load i32, ptr %i.am, align 8, !tbaa !61 ; 2 uses
  %i.bi = icmp sgt i32 %i.bh, 1
  br i1 %i.bi, label %.lr.ph104, label %._crit_edge

.lr.ph104:                                        ; preds = %bb.f
  %i.bj = load ptr, ptr %i.ak, align 8, !tbaa !60
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph104, %bb.g
  %.0103 = phi i32 [ %i.bh, %.lr.ph104 ], [ %.1, %bb.g ] ; 2 uses
  %.059102 = phi i32 [ 0, %.lr.ph104 ], [ %.160, %bb.g ] ; 2 uses
  %i.bk = lshr i32 %.0103, 1                      ; 3 uses
  %i.bl = add nsw i32 %i.bk, %.059102             ; 2 uses
  %i.bm = sext i32 %i.bl to i64
  %i.bn = getelementptr inbounds [4 x i8], ptr %i.bj, i64 %i.bm
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !47
  %.not71 = icmp ugt i32 %i.bo, %i.bg             ; 2 uses
  %i.bp = sub nuw nsw i32 %.0103, %i.bk
  %.160 = select i1 %.not71, i32 %.059102, i32 %i.bl ; 2 uses
  %.1 = select i1 %.not71, i32 %i.bk, i32 %i.bp   ; 2 uses
  %i.bq = icmp samesign ugt i32 %.1, 1
  br i1 %i.bq, label %bb.g, label %._crit_edge.loopexit, !llvm.loop !167

._crit_edge.loopexit:                             ; preds = %bb.g
  %i.br = sext i32 %.160 to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.f
  %.059.lcssa = phi i64 [ 0, %bb.f ], [ %i.br, %._crit_edge.loopexit ] ; 3 uses
  br i1 %.not67, label %bb.i, label %bb.h

bb.h:                                             ; preds = %._crit_edge
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv114
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !47
  %i.bu = load ptr, ptr %i.ay, align 8, !tbaa !63
  %i.bv = getelementptr inbounds [4 x i8], ptr %i.bu, i64 %.059.lcssa
  store i32 %i.bt, ptr %i.bv, align 4, !tbaa !47
  %i.bw = load ptr, ptr %i.az, align 8, !tbaa !57
  %i.bx = getelementptr inbounds i8, ptr %i.bw, i64 %.059.lcssa
  store i8 %.in688594, ptr %i.bx, align 1, !tbaa !50
  %.pre117 = load i8, ptr %i.a, align 1, !tbaa !55
  br label %include_in_sort.exit75.thread

bb.i:                                             ; preds = %._crit_edge
  %i.by = load ptr, ptr %i.ay, align 8, !tbaa !63
  %i.bz = getelementptr inbounds [4 x i8], ptr %i.by, i64 %.059.lcssa
  %i.ca = trunc nuw nsw i64 %indvars.iv114 to i32
  store i32 %i.ca, ptr %i.bz, align 4, !tbaa !47
  br label %include_in_sort.exit75.thread

include_in_sort.exit75.thread:                    ; preds = %bb.e, %bb.h, %bb.i
  %4 = phi i8 [ 0, %bb.e ], [ %.pre117, %bb.h ], [ 0, %bb.i ]
  %indvars.iv.next115 = add nuw nsw i64 %indvars.iv114, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next115, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge108, label %bb.d, !llvm.loop !168

._crit_edge108:                                   ; preds = %include_in_sort.exit75.thread, %.loopexit
  ret void
}

declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #17

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 0, 2) i32 @vorbis_validate(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #15 {
bb.a:
  %i.a = load i32, ptr %0, align 1
  %i.b = xor i32 %i.a, 1651666806
  %i.c = getelementptr i8, ptr %0, i64 4
  %i.d = load i16, ptr %i.c, align 1
  %i.e = zext i16 %i.d to i32
  %i.f = xor i32 %i.e, 29545
  %i.g = or i32 %i.b, %i.f
  %i.h = icmp ne i32 %i.g, 0
  %i.i = zext i1 %i.h to i32
  %i.j = icmp eq i32 %i.i, 0
  %i.k = zext i1 %i.j to i32
  ret i32 %i.k
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(errnomem: write) uwtable
define i32 @lookup1_values(i32 noundef %0, i32 noundef %1) local_unnamed_addr #9 {
bb.a:
  %i.a = sitofp i32 %0 to float
  %i.b = fpext float %i.a to double
  %i.c = tail call double @log(double noundef %i.b) #30
  %i.d = fptrunc double %i.c to float
  %i.e = sitofp i32 %1 to float
  %i.f = fdiv float %i.d, %i.e
  %i.g = fpext float %i.f to double
  %i.h = tail call double @exp(double noundef %i.g) #30
  %i.i = tail call double @llvm.floor.f64(double %i.h)
  %i.j = fptosi double %i.i to i32                ; 2 uses
  %i.k = sitofp i32 %i.j to float
  %i.l = fadd float %i.k, 1.000000e+00
  %i.m = fpext float %i.l to double
  %i.n = sitofp i32 %1 to double                  ; 3 uses
  %i.o = tail call double @pow(double noundef %i.m, double noundef %i.n) #30
  %i.p = tail call double @llvm.floor.f64(double %i.o)
  %i.q = fptosi double %i.p to i32
  %.not = icmp sge i32 %0, %i.q
  %i.r = zext i1 %.not to i32
  %spec.select = add nsw i32 %i.r, %i.j           ; 2 uses
  %i.s = sitofp i32 %spec.select to float         ; 2 uses
  %i.t = fadd float %i.s, 1.000000e+00
  %i.u = fpext float %i.t to double
  %i.v = tail call double @pow(double noundef %i.u, double noundef %i.n) #30
  %i.w = sitofp i32 %0 to double
  %i.x = fcmp ugt double %i.v, %i.w
  br i1 %i.x, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.y = fpext float %i.s to double
  %i.z = tail call double @pow(double noundef %i.y, double noundef %i.n) #30
  %i.aa = tail call double @llvm.floor.f64(double %i.z)
  %i.ab = fptosi double %i.aa to i32
  %i.ac = icmp slt i32 %0, %i.ab
  %.spec.select = select i1 %i.ac, i32 -1, i32 %spec.select
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.014 = phi i32 [ -1, %bb.a ], [ %.spec.select, %bb.b ]
  ret i32 %.014
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @exp(double noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @log(double noundef) local_unnamed_addr #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.floor.f64(double) #18

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @pow(double noundef, double noundef) local_unnamed_addr #10

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: write, errnomem: write) uwtable
define void @compute_twiddle_factors(i32 noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #19 {
bb.a:
  %i.a = ashr i32 %0, 2                           ; 2 uses
  %i.b = ashr i32 %0, 3                           ; 2 uses
  %i.c = icmp sgt i32 %i.a, 0
  br i1 %i.c, label %.lr.ph, label %.preheader

.lr.ph:                                           ; preds = %bb.a
  %i.d = uitofp nneg i32 %0 to double
  %i.e = insertelement <2 x double> poison, double %i.d, i64 0
  %i.f = shufflevector <2 x double> %i.e, <2 x double> poison, <2 x i32> zeroinitializer
  br label %bb.b

.preheader:                                       ; preds = %bb.b, %bb.a
  %i.g = icmp sgt i32 %i.b, 0
  br i1 %i.g, label %.lr.ph39, label %._crit_edge

.lr.ph39:                                         ; preds = %.preheader
  %i.h = uitofp nneg i32 %0 to double
  br label %bb.c

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 4 uses
  %.03335 = phi i32 [ 0, %.lr.ph ], [ %i.ai, %bb.b ] ; 2 uses
  %i.i = shl nuw nsw i32 %.03335, 2
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.k = or disjoint i64 %indvars.iv, 1           ; 2 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.k
  %i.m = trunc nuw nsw i64 %i.k to i32
  %i.n = uitofp nneg i32 %i.i to double
  %i.o = uitofp nneg i32 %i.m to double
  %i.p = insertelement <2 x double> poison, double %i.o, i64 0
  %i.q = insertelement <2 x double> %i.p, double %i.n, i64 1
  %i.r = fmul nnan <2 x double> %i.q, splat (double f0x400921FB54442D18)
  %i.s = fdiv <2 x double> %i.r, %i.f             ; 2 uses
  %i.t = extractelement <2 x double> %i.s, i64 1  ; 2 uses
  %i.u = tail call double @cos(double noundef %i.t) #30
  %i.v = fptrunc double %i.u to float
  store float %i.v, ptr %i.j, align 4, !tbaa !64
  %i.w = tail call double @sin(double noundef %i.t) #30
  %i.x = fptrunc double %i.w to float
  %i.y = fneg float %i.x
  store float %i.y, ptr %i.l, align 4, !tbaa !64
  %i.z = extractelement <2 x double> %i.s, i64 0
  %i.aa = fmul double %i.z, 5.000000e-01          ; 2 uses
  %i.ab = tail call double @cos(double noundef %i.aa) #30
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv
  %i.ad = tail call double @sin(double noundef %i.aa) #30
  %i.ae = insertelement <2 x double> poison, double %i.ab, i64 0
  %i.af = insertelement <2 x double> %i.ae, double %i.ad, i64 1
  %i.ag = fptrunc <2 x double> %i.af to <2 x float>
  %i.ah = fmul <2 x float> %i.ag, splat (float 5.000000e-01)
  store <2 x float> %i.ah, ptr %i.ac, align 4, !tbaa !64
  %i.ai = add nuw nsw i32 %.03335, 1              ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2
  %exitcond.not = icmp eq i32 %i.ai, %i.a
  br i1 %exitcond.not, label %.preheader, label %bb.b, !llvm.loop !1

bb.c:                                             ; preds = %.lr.ph39, %bb.c
  %indvars.iv41 = phi i64 [ 0, %.lr.ph39 ], [ %indvars.iv.next42, %bb.c ] ; 3 uses
  %.13437 = phi i32 [ 0, %.lr.ph39 ], [ %i.av, %bb.c ]
  %i.aj = or disjoint i64 %indvars.iv41, 1        ; 2 uses
  %.tr = trunc nuw nsw i64 %i.aj to i32
  %i.ak = shl nuw nsw i32 %.tr, 1
  %i.al = uitofp nneg i32 %i.ak to double
  %i.am = fmul nnan double %i.al, f0x400921FB54442D18
  %i.an = fdiv double %i.am, %i.h                 ; 2 uses
  %i.ao = tail call double @cos(double noundef %i.an) #30
  %i.ap = fptrunc double %i.ao to float
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv41
  store float %i.ap, ptr %i.aq, align 4, !tbaa !64
  %i.ar = tail call double @sin(double noundef %i.an) #30
  %i.as = fptrunc double %i.ar to float
  %i.at = fneg float %i.as
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.aj
  store float %i.at, ptr %i.au, align 4, !tbaa !64
  %i.av = add nuw nsw i32 %.13437, 1              ; 2 uses
  %indvars.iv.next42 = add nuw nsw i64 %indvars.iv41, 2
  %exitcond44.not = icmp eq i32 %i.av, %i.b
  br i1 %exitcond44.not, label %._crit_edge, label %bb.c, !llvm.loop !2

._crit_edge:                                      ; preds = %bb.c, %.preheader
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @cos(double noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sin(double noundef) local_unnamed_addr #10

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: write, errnomem: write) uwtable
define void @compute_window(i32 noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #19 {
bb.a:
  %i.a = ashr i32 %0, 1                           ; 3 uses
  %i.b = icmp sgt i32 %i.a, 0
  br i1 %i.b, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.c = uitofp nneg i32 %i.a to double
  %wide.trip.count = zext nneg i32 %i.a to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %i.d = trunc nuw nsw i64 %indvars.iv to i32
  %i.e = uitofp nneg i32 %i.d to double
  %i.f = fadd nnan double %i.e, 5.000000e-01
  %i.g = fdiv nnan double %i.f, %i.c
  %i.h = fmul nnan double %i.g, 5.000000e-01
  %i.i = fmul nnan double %i.h, f0x400921FB54442D18
  %i.j = tail call double @sin(double noundef %i.i) #30
  %i.k = fptrunc double %i.j to float             ; 2 uses
  %i.l = fmul float %i.k, %i.k
  %i.m = fpext float %i.l to double
end_hunk_0
begin_hunk_1_@codebook_decode:bb.a

.loopexit:                                        ; preds = %.epil.preheader, %.loopexit.loopexit58.unr-lcssa, %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %.preheader36, %.preheader, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ 1, %.preheader ], [ 1, %.preheader36 ], [ 1, %middle.block ], [ 1, %scalar.ph.prol.loopexit ], [ 1, %scalar.ph ], [ 1, %.loopexit.loopexit58.unr-lcssa ], [ 1, %.epil.preheader ]
  ret i32 %.0
}

; Function Attrs: nofree nounwind uwtable
define range(i32 0, 2) i32 @codebook_decode_step(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef captures(none) %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #22 {
bb.a:
  %i.a = tail call i32 @codebook_decode_start(ptr noundef %0, ptr noundef %1) ; 2 uses
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %1, align 8, !tbaa !91     ; 2 uses
  %spec.select = tail call i32 @llvm.smin.i32(i32 %3, i32 %i.c) ; 5 uses
  %i.d = icmp sgt i32 %spec.select, 0
  br i1 %i.d, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.b
  %i.e = mul i32 %i.c, %i.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !93   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 26
  %i.i = load i8, ptr %i.h, align 2, !tbaa !92
  %.fr = freeze i8 %i.i
  %.not = icmp eq i8 %.fr, 0
  %i.j = sext i32 %i.e to i64                     ; 2 uses
  %i.k = sext i32 %4 to i64                       ; 6 uses
  %wide.trip.count34 = zext nneg i32 %spec.select to i64 ; 9 uses
  %invariant.gep37 = getelementptr [4 x i8], ptr %i.g, i64 %i.j ; 8 uses
  br i1 %.not, label %.lr.ph.split.us.preheader, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %xtraiter = and i64 %wide.trip.count34, 1
  %i.l = icmp eq i32 %spec.select, 1
  br i1 %i.l, label %.lr.ph.split.epil.preheader, label %.lr.ph.split.preheader.new

.lr.ph.split.preheader.new:                       ; preds = %.lr.ph.split.preheader
  %unroll_iter = and i64 %wide.trip.count34, 2147483646
  br label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %min.iters.check = icmp ugt i32 %spec.select, 7
  %ident.check.not = icmp eq i32 %4, 1
  %or.cond = and i1 %min.iters.check, %ident.check.not
  br i1 %or.cond, label %vector.memcheck, label %.lr.ph.split.us.preheader44

vector.memcheck:                                  ; preds = %.lr.ph.split.us.preheader
  %i.m = shl nuw nsw i64 %wide.trip.count34, 2
  %i.n = getelementptr i8, ptr %2, i64 %i.m
  %i.o = add nsw i64 %i.j, %wide.trip.count34
  %i.p = shl nsw i64 %i.o, 2
  %i.q = getelementptr i8, ptr %i.g, i64 %i.p
  %bound0 = icmp ult ptr %2, %i.q
  %bound1 = icmp ult ptr %invariant.gep37, %i.n
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.split.us.preheader44, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count34, 2147483640 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.r = getelementptr [4 x i8], ptr %invariant.gep37, i64 %index ; 2 uses
  %i.s = getelementptr i8, ptr %i.r, i64 16
  %wide.load = load <4 x float>, ptr %i.r, align 4, !tbaa !64, !alias.scope !192
  %wide.load41 = load <4 x float>, ptr %i.s, align 4, !tbaa !64, !alias.scope !192
  %i.t = fadd <4 x float> %wide.load, zeroinitializer
  %i.u = fadd <4 x float> %wide.load41, zeroinitializer
  %i.v = getelementptr inbounds [4 x i8], ptr %2, i64 %index ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  %wide.load42 = load <4 x float>, ptr %i.v, align 4, !tbaa !64, !alias.scope !193, !noalias !192
  %wide.load43 = load <4 x float>, ptr %i.w, align 4, !tbaa !64, !alias.scope !193, !noalias !192
  %i.x = fadd <4 x float> %wide.load42, %i.t
  %i.y = fadd <4 x float> %wide.load43, %i.u
  store <4 x float> %i.x, ptr %i.v, align 4, !tbaa !64, !alias.scope !193, !noalias !192
  store <4 x float> %i.y, ptr %i.w, align 4, !tbaa !64, !alias.scope !193, !noalias !192
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.z = icmp eq i64 %index.next, %n.vec
  br i1 %i.z, label %middle.block, label %vector.body, !llvm.loop !190

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count34
  br i1 %cmp.n, label %.loopexit, label %.lr.ph.split.us.preheader44

.lr.ph.split.us.preheader44:                      ; preds = %vector.memcheck, %.lr.ph.split.us.preheader, %middle.block
  %indvars.iv31.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.split.us.preheader ], [ %n.vec, %middle.block ] ; 5 uses
  %xtraiter47 = and i64 %wide.trip.count34, 1
  %lcmp.mod48.not = icmp eq i64 %xtraiter47, 0
  br i1 %lcmp.mod48.not, label %.lr.ph.split.us.prol.loopexit, label %.lr.ph.split.us.prol

.lr.ph.split.us.prol:                             ; preds = %.lr.ph.split.us.preheader44
  %gep38.prol = getelementptr [4 x i8], ptr %invariant.gep37, i64 %indvars.iv31.ph
  %i.aa = load float, ptr %gep38.prol, align 4, !tbaa !64
  %i.ab = fadd float %i.aa, 0.000000e+00
  %i.ac = mul nsw i64 %indvars.iv31.ph, %i.k
  %i.ad = getelementptr inbounds [4 x i8], ptr %2, i64 %i.ac ; 2 uses
  %i.ae = load float, ptr %i.ad, align 4, !tbaa !64
  %i.af = fadd float %i.ae, %i.ab
  store float %i.af, ptr %i.ad, align 4, !tbaa !64
  %indvars.iv.next32.prol = or disjoint i64 %indvars.iv31.ph, 1
  br label %.lr.ph.split.us.prol.loopexit

.lr.ph.split.us.prol.loopexit:                    ; preds = %.lr.ph.split.us.prol, %.lr.ph.split.us.preheader44
  %indvars.iv31.unr = phi i64 [ %indvars.iv31.ph, %.lr.ph.split.us.preheader44 ], [ %indvars.iv.next32.prol, %.lr.ph.split.us.prol ]
  %i.ag = add nsw i64 %wide.trip.count34, -1
  %i.ah = icmp eq i64 %indvars.iv31.ph, %i.ag
  br i1 %i.ah, label %.loopexit, label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.prol.loopexit, %.lr.ph.split.us
  %indvars.iv31 = phi i64 [ %indvars.iv.next32.1, %.lr.ph.split.us ], [ %indvars.iv31.unr, %.lr.ph.split.us.prol.loopexit ] ; 4 uses
  %gep38 = getelementptr [4 x i8], ptr %invariant.gep37, i64 %indvars.iv31
  %i.ai = load float, ptr %gep38, align 4, !tbaa !64
  %i.aj = fadd float %i.ai, 0.000000e+00
  %i.ak = mul nsw i64 %indvars.iv31, %i.k
  %i.al = getelementptr inbounds [4 x i8], ptr %2, i64 %i.ak ; 2 uses
  %i.am = load float, ptr %i.al, align 4, !tbaa !64
  %i.an = fadd float %i.am, %i.aj
  store float %i.an, ptr %i.al, align 4, !tbaa !64
  %indvars.iv.next32 = add nuw nsw i64 %indvars.iv31, 1 ; 2 uses
  %gep38.1 = getelementptr [4 x i8], ptr %invariant.gep37, i64 %indvars.iv.next32
  %i.ao = load float, ptr %gep38.1, align 4, !tbaa !64
  %i.ap = fadd float %i.ao, 0.000000e+00
  %i.aq = mul nsw i64 %indvars.iv.next32, %i.k
  %i.ar = getelementptr inbounds [4 x i8], ptr %2, i64 %i.aq ; 2 uses
  %i.as = load float, ptr %i.ar, align 4, !tbaa !64
  %i.at = fadd float %i.as, %i.ap
  store float %i.at, ptr %i.ar, align 4, !tbaa !64
  %indvars.iv.next32.1 = add nuw nsw i64 %indvars.iv31, 2 ; 2 uses
  %exitcond35.not.1 = icmp eq i64 %indvars.iv.next32.1, %wide.trip.count34
  br i1 %exitcond35.not.1, label %.loopexit, label %.lr.ph.split.us, !llvm.loop !191

.lr.ph.split:                                     ; preds = %.lr.ph.split, %.lr.ph.split.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.split.preheader.new ], [ %indvars.iv.next.1, %.lr.ph.split ] ; 4 uses
  %.028 = phi float [ 0.000000e+00, %.lr.ph.split.preheader.new ], [ %i.bb, %.lr.ph.split ]
  %niter = phi i64 [ 0, %.lr.ph.split.preheader.new ], [ %niter.next.1, %.lr.ph.split ]
  %gep = getelementptr [4 x i8], ptr %invariant.gep37, i64 %indvars.iv
  %i.au = load float, ptr %gep, align 4, !tbaa !64
  %i.av = fadd float %.028, %i.au                 ; 2 uses
  %i.aw = mul nsw i64 %indvars.iv, %i.k
  %i.ax = getelementptr inbounds [4 x i8], ptr %2, i64 %i.aw ; 2 uses
  %i.ay = load float, ptr %i.ax, align 4, !tbaa !64
  %i.az = fadd float %i.ay, %i.av
  store float %i.az, ptr %i.ax, align 4, !tbaa !64
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %gep.1 = getelementptr [4 x i8], ptr %invariant.gep37, i64 %indvars.iv.next
  %i.ba = load float, ptr %gep.1, align 4, !tbaa !64
  %i.bb = fadd float %i.av, %i.ba                 ; 3 uses
  %i.bc = mul nsw i64 %indvars.iv.next, %i.k
  %i.bd = getelementptr inbounds [4 x i8], ptr %2, i64 %i.bc ; 2 uses
  %i.be = load float, ptr %i.bd, align 4, !tbaa !64
  %i.bf = fadd float %i.be, %i.bb
  store float %i.bf, ptr %i.bd, align 4, !tbaa !64
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit45.unr-lcssa, label %.lr.ph.split, !llvm.loop !12

.loopexit.loopexit45.unr-lcssa:                   ; preds = %.lr.ph.split
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.lr.ph.split.epil.preheader

.lr.ph.split.epil.preheader:                      ; preds = %.loopexit.loopexit45.unr-lcssa, %.lr.ph.split.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.split.preheader ], [ %indvars.iv.next.1, %.loopexit.loopexit45.unr-lcssa ] ; 2 uses
  %.028.epil.init = phi float [ 0.000000e+00, %.lr.ph.split.preheader ], [ %i.bb, %.loopexit.loopexit45.unr-lcssa ]
  %lcmp.mod46 = trunc i32 %spec.select to i1
  tail call void @llvm.assume(i1 %lcmp.mod46)
  %gep.epil = getelementptr [4 x i8], ptr %invariant.gep37, i64 %indvars.iv.epil.init
  %i.bg = load float, ptr %gep.epil, align 4, !tbaa !64
  %i.bh = fadd float %.028.epil.init, %i.bg
  %i.bi = mul nsw i64 %indvars.iv.epil.init, %i.k
  %i.bj = getelementptr inbounds [4 x i8], ptr %2, i64 %i.bi ; 2 uses
  %i.bk = load float, ptr %i.bj, align 4, !tbaa !64
  %i.bl = fadd float %i.bk, %i.bh
  store float %i.bl, ptr %i.bj, align 4, !tbaa !64
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.split.epil.preheader, %.loopexit.loopexit45.unr-lcssa, %.lr.ph.split.us.prol.loopexit, %.lr.ph.split.us, %middle.block, %bb.b, %bb.a
  %.022 = phi i32 [ 0, %bb.a ], [ 1, %bb.b ], [ 1, %middle.block ], [ 1, %.lr.ph.split.us.prol.loopexit ], [ 1, %.lr.ph.split.us ], [ 1, %.loopexit.loopexit45.unr-lcssa ], [ 1, %.lr.ph.split.epil.preheader ]
  ret i32 %.022
}

; Function Attrs: nofree nounwind uwtable
define range(i32 0, 2) i32 @codebook_decode_deinterleave_repeat(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, ptr nofree noundef captures(none) %4, ptr nofree noundef captures(none) %5, i32 noundef %6, i32 noundef %7) local_unnamed_addr #22 {
bb.a:
  %i.a = load i32, ptr %4, align 4, !tbaa !47     ; 2 uses
  %i.b = load i32, ptr %5, align 4, !tbaa !47     ; 2 uses
  %i.c = load i32, ptr %1, align 8, !tbaa !91
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 25
  %i.e = load i8, ptr %i.d, align 1, !tbaa !90
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %bb.b, label %.preheader128

.preheader128:                                    ; preds = %bb.a
  %i.g = icmp sgt i32 %7, 0
  br i1 %i.g, label %.lr.ph146, label %._crit_edge

.lr.ph146:                                        ; preds = %.preheader128
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1784 ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1780 ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1764 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1772 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = mul nsw i32 %6, %3                       ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 26
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %.pre156 = load i32, ptr %i.h, align 8, !tbaa !84
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i32 21, ptr %i.q, align 4, !tbaa !39
  br label %.thread120

bb.c:                                             ; preds = %.lr.ph146, %.loopexit
  %.081145.a = phi i32 [ %.pre156, %.lr.ph146 ], [ %8, %.loopexit ] ; 2 uses
  %.086144.a = phi i32 [ %i.c, %.lr.ph146 ], [ %.1, %.loopexit ] ; 2 uses
  %.089143.a = phi i32 [ %i.b, %.lr.ph146 ], [ %.5, %.loopexit ] ; 5 uses
  %.096142.a = phi i32 [ %i.a, %.lr.ph146 ], [ %.594, %.loopexit ] ; 6 uses
  %.096142 = phi i32 [ %7, %.lr.ph146 ], [ %i.cl, %.loopexit ]
  %i.r = icmp slt i32 %.081145.a, 10
  br i1 %i.r, label %bb.d, label %prep_huffman.exit

bb.d:                                             ; preds = %bb.c
  %i.s = icmp eq i32 %.081145.a, 0
  br i1 %i.s, label %bb.e, label %.preheader166

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %i.i, align 4, !tbaa !88
  br label %.preheader166

.preheader166:                                    ; preds = %bb.e, %bb.d
  br label %bb.f

bb.f:                                             ; preds = %.preheader166, %bb.i
  %i.t = load i32, ptr %i.k, align 4, !tbaa !83
  %.not.i = icmp eq i32 %i.t, 0
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = load i8, ptr %i.j, align 4, !tbaa !86
  %.not14.i = icmp eq i8 %i.u, 0
  br i1 %.not14.i, label %prep_huffman.exit, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.v = tail call i32 @get8_packet_raw(ptr noundef nonnull %0) ; 2 uses
  %i.w = icmp eq i32 %i.v, -1
  br i1 %i.w, label %prep_huffman.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = load i32, ptr %i.h, align 8, !tbaa !84   ; 3 uses
  %i.y = shl i32 %i.v, %i.x
  %i.z = load i32, ptr %i.i, align 4, !tbaa !88
  %i.aa = add i32 %i.z, %i.y
  store i32 %i.aa, ptr %i.i, align 4, !tbaa !88
  %i.ab = add nsw i32 %i.x, 8
  store i32 %i.ab, ptr %i.h, align 8, !tbaa !84
  %i.ac = icmp slt i32 %i.x, 17
  br i1 %i.ac, label %bb.f, label %prep_huffman.exit, !llvm.loop !8

prep_huffman.exit:                                ; preds = %bb.i, %bb.h, %bb.g, %bb.c
  %i.ad = load i32, ptr %i.i, align 4, !tbaa !88  ; 2 uses
  %i.ae = and i32 %i.ad, 1023
  %i.af = zext nneg i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw [2 x i8], ptr %i.l, i64 %i.af
  %i.ah = load i16, ptr %i.ag, align 2, !tbaa !59 ; 3 uses
  %i.ai = icmp sgt i16 %i.ah, -1
  br i1 %i.ai, label %bb.j, label %bb.k

bb.j:                                             ; preds = %prep_huffman.exit
  %i.aj = zext nneg i16 %i.ah to i32
  %i.ak = load ptr, ptr %i.m, align 8, !tbaa !57
  %i.al = zext nneg i16 %i.ah to i64
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.al
  %i.an = load i8, ptr %i.am, align 1, !tbaa !50
  %i.ao = zext i8 %i.an to i32                    ; 2 uses
  %i.ap = lshr i32 %i.ad, %i.ao
  store i32 %i.ap, ptr %i.i, align 4, !tbaa !88
  %i.aq = load i32, ptr %i.h, align 8, !tbaa !84
  %i.ar = sub nsw i32 %i.aq, %i.ao                ; 2 uses
  %i.as = icmp slt i32 %i.ar, 0
  %spec.select = tail call i32 @llvm.smax.i32(i32 %i.ar, i32 0) ; 2 uses
  store i32 %spec.select, ptr %i.h, align 8, !tbaa !84
  br i1 %i.as, label %.thread118, label %.thread

bb.k:                                             ; preds = %prep_huffman.exit
  %i.at = tail call i32 @codebook_decode_scalar_raw(ptr noundef nonnull %0, ptr noundef nonnull %1) ; 2 uses
  %i.au = icmp sgt i32 %i.at, -1
  %.pre = load i32, ptr %i.h, align 8, !tbaa !84
  br i1 %i.au, label %.thread, label %.thread118

.thread118:                                       ; preds = %bb.j, %bb.k
  %i.av = load i8, ptr %i.j, align 4, !tbaa !86
  %.not109 = icmp eq i8 %i.av, 0
  br i1 %.not109, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.thread118
  %i.aw = load i32, ptr %i.k, align 4, !tbaa !83
  %.not110 = icmp eq i32 %i.aw, 0
  br i1 %.not110, label %bb.m, label %.thread120

bb.m:                                             ; preds = %bb.l, %.thread118
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i32 21, ptr %i.ax, align 4, !tbaa !39
  br label %.thread120

.thread:                                          ; preds = %bb.j, %bb.k
  %8 = phi i32 [ %.pre, %bb.k ], [ %spec.select, %bb.j ]
  %.183117 = phi i32 [ %i.at, %bb.k ], [ %i.aj, %bb.j ]
  %i.ay = mul nsw i32 %.089143.a, %3              ; 2 uses
  %i.az = add nsw i32 %i.ay, %.096142.a
  %i.ba = add nsw i32 %i.az, %.086144.a
  %i.bb = icmp sgt i32 %i.ba, %i.n
  %.neg = add i32 %.096142.a, %i.n
  %i.bc = sub i32 %.neg, %i.ay
  %.1 = select i1 %i.bb, i32 %i.bc, i32 %.086144.a ; 5 uses
  %i.bd = load i32, ptr %1, align 8, !tbaa !91
  %i.be = mul nsw i32 %i.bd, %.183117             ; 2 uses
  %i.bf = load i8, ptr %i.o, align 2, !tbaa !92
  %.not = icmp eq i8 %i.bf, 0
  %i.bg = icmp sgt i32 %.1, 0                     ; 2 uses
  br i1 %.not, label %.preheader, label %.preheader126

.preheader126:                                    ; preds = %.thread
  br i1 %i.bg, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader126
  %i.bh = load ptr, ptr %i.p, align 8, !tbaa !93
  %i.bi = sext i32 %i.be to i64
  %wide.trip.count = zext nneg i32 %.1 to i64
  %invariant.gep = getelementptr [4 x i8], ptr %i.bh, i64 %i.bi
  br label %bb.n

.preheader:                                       ; preds = %.thread
  br i1 %i.bg, label %.lr.ph139.preheader, label %.loopexit

.lr.ph139.preheader:                              ; preds = %.preheader
  %i.bj = sext i32 %i.be to i64
  %wide.trip.count154 = zext nneg i32 %.1 to i64
  br label %.lr.ph139

bb.n:                                             ; preds = %.lr.ph, %bb.p
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.p ] ; 2 uses
  %.0134 = phi float [ 0.000000e+00, %.lr.ph ], [ %i.bl, %bb.p ]
  %.187132 = phi i32 [ %.089143.a, %.lr.ph ], [ %spec.select113, %bb.p ] ; 2 uses
  %.190131 = phi i32 [ %.096142.a, %.lr.ph ], [ %spec.select112, %bb.p ] ; 2 uses
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.bk = load float, ptr %gep, align 4, !tbaa !64
  %i.bl = fadd float %.0134, %i.bk                ; 2 uses
  %i.bm = sext i32 %.190131 to i64
  %i.bn = getelementptr inbounds [8 x i8], ptr %2, i64 %i.bm
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !65 ; 2 uses
  %.not108 = icmp eq ptr %i.bo, null
  br i1 %.not108, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bp = sext i32 %.187132 to i64
  %i.bq = getelementptr inbounds [4 x i8], ptr %i.bo, i64 %i.bp ; 2 uses
  %i.br = load float, ptr %i.bq, align 4, !tbaa !64
  %i.bs = fadd float %i.bl, %i.br
  store float %i.bs, ptr %i.bq, align 4, !tbaa !64
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.bt = add nsw i32 %.190131, 1                 ; 2 uses
  %i.bu = icmp eq i32 %i.bt, %3                   ; 2 uses
  %spec.select112 = select i1 %i.bu, i32 0, i32 %i.bt ; 2 uses
  %i.bv = zext i1 %i.bu to i32
  %spec.select113 = add nsw i32 %.187132, %i.bv   ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.n, !llvm.loop !194

.lr.ph139:                                        ; preds = %.lr.ph139.preheader, %bb.r
  %indvars.iv151 = phi i64 [ 0, %.lr.ph139.preheader ], [ %indvars.iv.next152, %bb.r ] ; 2 uses
  %.3137 = phi i32 [ %.089143.a, %.lr.ph139.preheader ], [ %spec.select115, %bb.r ] ; 2 uses
  %.392136 = phi i32 [ %.096142.a, %.lr.ph139.preheader ], [ %spec.select114, %bb.r ] ; 2 uses
  %i.bw = sext i32 %.392136 to i64
  %i.bx = getelementptr inbounds [8 x i8], ptr %2, i64 %i.bw
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !65 ; 2 uses
  %.not107 = icmp eq ptr %i.by, null
  br i1 %.not107, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.lr.ph139
  %i.bz = load ptr, ptr %i.p, align 8, !tbaa !93
  %i.ca = getelementptr [4 x i8], ptr %i.bz, i64 %indvars.iv151
  %i.cb = getelementptr [4 x i8], ptr %i.ca, i64 %i.bj
  %i.cc = load float, ptr %i.cb, align 4, !tbaa !64
  %i.cd = fadd float %i.cc, 0.000000e+00
  %i.ce = sext i32 %.3137 to i64
  %i.cf = getelementptr inbounds [4 x i8], ptr %i.by, i64 %i.ce ; 2 uses
  %i.cg = load float, ptr %i.cf, align 4, !tbaa !64
  %i.ch = fadd float %i.cg, %i.cd
  store float %i.ch, ptr %i.cf, align 4, !tbaa !64
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %.lr.ph139
  %i.ci = add nsw i32 %.392136, 1                 ; 2 uses
  %i.cj = icmp eq i32 %i.ci, %3                   ; 2 uses
  %spec.select114 = select i1 %i.cj, i32 0, i32 %i.ci ; 2 uses
  %i.ck = zext i1 %i.cj to i32
  %spec.select115 = add nsw i32 %.3137, %i.ck     ; 2 uses
  %indvars.iv.next152 = add nuw nsw i64 %indvars.iv151, 1 ; 2 uses
  %exitcond155.not = icmp eq i64 %indvars.iv.next152, %wide.trip.count154
  br i1 %exitcond155.not, label %.loopexit, label %.lr.ph139, !llvm.loop !195

.loopexit:                                        ; preds = %bb.p, %bb.r, %.preheader126, %.preheader
  %.594 = phi i32 [ %spec.select114, %bb.r ], [ %.096142.a, %.preheader ], [ %.096142.a, %.preheader126 ], [ %spec.select112, %bb.p ] ; 2 uses
  %.5 = phi i32 [ %spec.select115, %bb.r ], [ %.089143.a, %.preheader ], [ %.089143.a, %.preheader126 ], [ %spec.select113, %bb.p ] ; 2 uses
  %i.cl = sub nsw i32 %.096142, %.1               ; 2 uses
  %i.cm = icmp sgt i32 %i.cl, 0
  br i1 %i.cm, label %bb.c, label %._crit_edge, !llvm.loop !196

._crit_edge:                                      ; preds = %.loopexit, %.preheader128
  %.089.lcssa = phi i32 [ %i.a, %.preheader128 ], [ %.594, %.loopexit ]
  %.086.lcssa = phi i32 [ %i.b, %.preheader128 ], [ %.5, %.loopexit ]
  store i32 %.089.lcssa, ptr %4, align 4, !tbaa !47
  store i32 %.086.lcssa, ptr %5, align 4, !tbaa !47
  br label %.thread120

.thread120:                                       ; preds = %bb.l, %bb.m, %._crit_edge, %bb.b
  %.2100 = phi i32 [ 0, %bb.b ], [ 0, %bb.l ], [ 1, %._crit_edge ], [ 0, %bb.m ]
  ret i32 %.2100
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define i32 @predict_point(i32 noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #8 {
bb.a:
  %i.a = sub nsw i32 %4, %3                       ; 2 uses
  %i.b = sub nsw i32 %2, %1
  %i.c = tail call i32 @llvm.abs.i32(i32 %i.a, i1 true)
  %i.d = sub nsw i32 %0, %1
  %i.e = mul nsw i32 %i.c, %i.d
  %i.f = sdiv i32 %i.e, %i.b                      ; 2 uses
  %i.g = icmp slt i32 %i.a, 0
  %i.h = sub i32 0, %i.f
  %.p = select i1 %i.g, i32 %i.h, i32 %i.f
  %i.i = add i32 %.p, %3
  ret i32 %i.i
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #24

; Function Attrs: nofree nounwind uwtable
define range(i32 0, 2) i32 @residue_decode(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef captures(none) %2, i32 noundef %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #22 {
bb.a:
  %i.a = icmp eq i32 %5, 0
  br i1 %i.a, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.b = icmp sgt i32 %4, 0
  br i1 %i.b, label %.lr.ph, label %codebook_decode_step.exit

.lr.ph:                                           ; preds = %.preheader
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 26
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  br label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %1, align 8, !tbaa !91
  %i.g = sdiv i32 %4, %i.f                        ; 3 uses
  %i.h = sext i32 %3 to i64                       ; 2 uses
  %i.i = getelementptr [4 x i8], ptr %2, i64 %i.h
  %.not3557 = icmp sgt i32 %i.g, 0
  br i1 %.not3557, label %.lr.ph59, label %codebook_decode_step.exit

.lr.ph59:                                         ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 26
  %i.l = zext nneg i32 %i.g to i64                ; 7 uses
  %ident.check.not = icmp eq i32 %i.g, 1
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph59, %.loopexit
  %indvars.iv = phi i64 [ 0, %.lr.ph59 ], [ %indvars.iv.next, %.loopexit ] ; 4 uses
  %i.m = getelementptr [4 x i8], ptr %i.i, i64 %indvars.iv ; 8 uses
  %i.n = tail call i32 @codebook_decode_start(ptr noundef %0, ptr noundef nonnull readonly %1) ; 2 uses
  %i.o = icmp slt i32 %i.n, 0
  br i1 %i.o, label %codebook_decode_step.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = trunc nuw nsw i64 %indvars.iv to i32
  %i.q = add i32 %3, %i.p
  %i.r = sub i32 %4, %i.q
  %i.s = load i32, ptr %1, align 8, !tbaa !91     ; 2 uses
  %spec.select.i = tail call i32 @llvm.smin.i32(i32 %i.r, i32 %i.s) ; 5 uses
  %i.t = icmp sgt i32 %spec.select.i, 0
  br i1 %i.t, label %.lr.ph.i, label %.loopexit

.lr.ph.i:                                         ; preds = %bb.d
  %i.u = mul i32 %i.s, %i.n
  %i.v = load ptr, ptr %i.j, align 8, !tbaa !93   ; 2 uses
  %i.w = load i8, ptr %i.k, align 2, !tbaa !92
  %.fr.i = freeze i8 %i.w
  %.not.i = icmp eq i8 %.fr.i, 0
  %i.x = sext i32 %i.u to i64                     ; 2 uses
  %wide.trip.count34.i = zext nneg i32 %spec.select.i to i64 ; 9 uses
  %invariant.gep37.i = getelementptr [4 x i8], ptr %i.v, i64 %i.x ; 8 uses
  br i1 %.not.i, label %.lr.ph.split.us.i.preheader, label %.lr.ph.split.i.preheader

.lr.ph.split.i.preheader:                         ; preds = %.lr.ph.i
  %xtraiter115 = and i64 %wide.trip.count34.i, 1
  %i.y = icmp eq i32 %spec.select.i, 1
  br i1 %i.y, label %.lr.ph.split.i.epil.preheader, label %.lr.ph.split.i.preheader.new

.lr.ph.split.i.preheader.new:                     ; preds = %.lr.ph.split.i.preheader
  %unroll_iter118 = and i64 %wide.trip.count34.i, 2147483646
  br label %.lr.ph.split.i

.lr.ph.split.us.i.preheader:                      ; preds = %.lr.ph.i
  %min.iters.check90 = icmp ugt i32 %spec.select.i, 7
  %or.cond = and i1 %min.iters.check90, %ident.check.not
  br i1 %or.cond, label %vector.memcheck91, label %.lr.ph.split.us.i.preheader107

vector.memcheck91:                                ; preds = %.lr.ph.split.us.i.preheader
  %i.z = add i64 %indvars.iv, %i.h
  %i.aa = add i64 %i.z, %wide.trip.count34.i
  %i.ab = shl i64 %i.aa, 2
  %i.ac = getelementptr i8, ptr %2, i64 %i.ab
  %i.ad = add nsw i64 %i.x, %wide.trip.count34.i
  %i.ae = shl nsw i64 %i.ad, 2
  %i.af = getelementptr i8, ptr %i.v, i64 %i.ae
  %bound092 = icmp ult ptr %i.m, %i.af
  %bound193 = icmp ult ptr %invariant.gep37.i, %i.ac
  %found.conflict94 = and i1 %bound092, %bound193
  br i1 %found.conflict94, label %.lr.ph.split.us.i.preheader107, label %vector.ph95

vector.ph95:                                      ; preds = %vector.memcheck91
  %n.vec96 = and i64 %wide.trip.count34.i, 2147483640 ; 3 uses
  br label %vector.body97

vector.body97:                                    ; preds = %vector.body97, %vector.ph95
  %index98 = phi i64 [ 0, %vector.ph95 ], [ %index.next103, %vector.body97 ] ; 3 uses
  %i.ag = getelementptr [4 x i8], ptr %invariant.gep37.i, i64 %index98 ; 2 uses
  %i.ah = getelementptr i8, ptr %i.ag, i64 16
  %wide.load99 = load <4 x float>, ptr %i.ag, align 4, !tbaa !64, !alias.scope !207
  %wide.load100 = load <4 x float>, ptr %i.ah, align 4, !tbaa !64, !alias.scope !207
  %i.ai = fadd <4 x float> %wide.load99, zeroinitializer
  %i.aj = fadd <4 x float> %wide.load100, zeroinitializer
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %index98 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 2 uses
  %wide.load101 = load <4 x float>, ptr %i.ak, align 4, !tbaa !64, !alias.scope !208, !noalias !207
  %wide.load102 = load <4 x float>, ptr %i.al, align 4, !tbaa !64, !alias.scope !208, !noalias !207
  %i.am = fadd <4 x float> %wide.load101, %i.ai
  %i.an = fadd <4 x float> %wide.load102, %i.aj
  store <4 x float> %i.am, ptr %i.ak, align 4, !tbaa !64, !alias.scope !208, !noalias !207
  store <4 x float> %i.an, ptr %i.al, align 4, !tbaa !64, !alias.scope !208, !noalias !207
  %index.next103 = add nuw i64 %index98, 8        ; 2 uses
  %i.ao = icmp eq i64 %index.next103, %n.vec96
  br i1 %i.ao, label %middle.block104, label %vector.body97, !llvm.loop !200

middle.block104:                                  ; preds = %vector.body97
  %cmp.n105 = icmp eq i64 %n.vec96, %wide.trip.count34.i
  br i1 %cmp.n105, label %.loopexit, label %.lr.ph.split.us.i.preheader107

.lr.ph.split.us.i.preheader107:                   ; preds = %vector.memcheck91, %.lr.ph.split.us.i.preheader, %middle.block104
  %indvars.iv31.i.ph = phi i64 [ 0, %vector.memcheck91 ], [ 0, %.lr.ph.split.us.i.preheader ], [ %n.vec96, %middle.block104 ] ; 5 uses
  %xtraiter120 = and i64 %wide.trip.count34.i, 1
  %lcmp.mod121.not = icmp eq i64 %xtraiter120, 0
  br i1 %lcmp.mod121.not, label %.lr.ph.split.us.i.prol.loopexit, label %.lr.ph.split.us.i.prol

.lr.ph.split.us.i.prol:                           ; preds = %.lr.ph.split.us.i.preheader107
  %gep38.i.prol = getelementptr [4 x i8], ptr %invariant.gep37.i, i64 %indvars.iv31.i.ph
  %i.ap = load float, ptr %gep38.i.prol, align 4, !tbaa !64
  %i.aq = fadd float %i.ap, 0.000000e+00
  %i.ar = mul nuw nsw i64 %indvars.iv31.i.ph, %i.l
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.ar ; 2 uses
  %i.at = load float, ptr %i.as, align 4, !tbaa !64
  %i.au = fadd float %i.at, %i.aq
  store float %i.au, ptr %i.as, align 4, !tbaa !64
  %indvars.iv.next32.i.prol = or disjoint i64 %indvars.iv31.i.ph, 1
  br label %.lr.ph.split.us.i.prol.loopexit

.lr.ph.split.us.i.prol.loopexit:                  ; preds = %.lr.ph.split.us.i.prol, %.lr.ph.split.us.i.preheader107
  %indvars.iv31.i.unr = phi i64 [ %indvars.iv31.i.ph, %.lr.ph.split.us.i.preheader107 ], [ %indvars.iv.next32.i.prol, %.lr.ph.split.us.i.prol ]
  %i.av = add nsw i64 %wide.trip.count34.i, -1
  %i.aw = icmp eq i64 %indvars.iv31.i.ph, %i.av
  br i1 %i.aw, label %.loopexit, label %.lr.ph.split.us.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.split.us.i.prol.loopexit, %.lr.ph.split.us.i
  %indvars.iv31.i = phi i64 [ %indvars.iv.next32.i.1, %.lr.ph.split.us.i ], [ %indvars.iv31.i.unr, %.lr.ph.split.us.i.prol.loopexit ] ; 4 uses
  %gep38.i = getelementptr [4 x i8], ptr %invariant.gep37.i, i64 %indvars.iv31.i
  %i.ax = load float, ptr %gep38.i, align 4, !tbaa !64
  %i.ay = fadd float %i.ax, 0.000000e+00
  %i.az = mul nuw nsw i64 %indvars.iv31.i, %i.l
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.az ; 2 uses
  %i.bb = load float, ptr %i.ba, align 4, !tbaa !64
  %i.bc = fadd float %i.bb, %i.ay
  store float %i.bc, ptr %i.ba, align 4, !tbaa !64
  %indvars.iv.next32.i = add nuw nsw i64 %indvars.iv31.i, 1 ; 2 uses
  %gep38.i.1 = getelementptr [4 x i8], ptr %invariant.gep37.i, i64 %indvars.iv.next32.i
  %i.bd = load float, ptr %gep38.i.1, align 4, !tbaa !64
  %i.be = fadd float %i.bd, 0.000000e+00
  %i.bf = mul nuw nsw i64 %indvars.iv.next32.i, %i.l
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.bf ; 2 uses
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !64
  %i.bi = fadd float %i.bh, %i.be
  store float %i.bi, ptr %i.bg, align 4, !tbaa !64
  %indvars.iv.next32.i.1 = add nuw nsw i64 %indvars.iv31.i, 2 ; 2 uses
  %exitcond35.not.i.1 = icmp eq i64 %indvars.iv.next32.i.1, %wide.trip.count34.i
  br i1 %exitcond35.not.i.1, label %.loopexit, label %.lr.ph.split.us.i, !llvm.loop !201

.lr.ph.split.i:                                   ; preds = %.lr.ph.split.i, %.lr.ph.split.i.preheader.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.split.i.preheader.new ], [ %indvars.iv.next.i.1, %.lr.ph.split.i ] ; 4 uses
  %.028.i = phi float [ 0.000000e+00, %.lr.ph.split.i.preheader.new ], [ %i.bq, %.lr.ph.split.i ]
  %niter119 = phi i64 [ 0, %.lr.ph.split.i.preheader.new ], [ %niter119.next.1, %.lr.ph.split.i ]
  %gep.i = getelementptr [4 x i8], ptr %invariant.gep37.i, i64 %indvars.iv.i
  %i.bj = load float, ptr %gep.i, align 4, !tbaa !64
end_hunk_1
begin_hunk_2_@do_floor:bb.a
  %i.an = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %i.ah
  %i.ao = load i16, ptr %i.an, align 2, !tbaa !59
  %i.ap = zext i16 %i.ao to i32                   ; 6 uses
  %.not = icmp eq i32 %.04352, %i.ap
  br i1 %.not, label %draw_line.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aq = sub nsw i32 %i.am, %.053                ; 3 uses
  %i.ar = sub nsw i32 %i.ap, %.04352              ; 4 uses
  %i.as = tail call i32 @llvm.abs.i32(i32 %i.aq, i1 true)
  %i.at = sdiv i32 %i.aq, %i.ar                   ; 2 uses
  %.inv.i = icmp sgt i32 %i.aq, -1
  %.0.v.i = select i1 %.inv.i, i32 1, i32 -1
  %i.au = tail call i32 @llvm.abs.i32(i32 %i.at, i1 true)
  %i.av = mul nsw i32 %i.au, %i.ar
  %i.aw = sub nsw i32 %i.as, %i.av
  %.043.i = tail call i32 @llvm.smin.i32(i32 %i.ap, i32 %i.a) ; 3 uses
  %i.ax = icmp slt i32 %.04352, %.043.i
  br i1 %i.ax, label %bb.g, label %draw_line.exit

bb.g:                                             ; preds = %bb.f
  %i.ay = and i32 %.053, 255
  %i.az = zext nneg i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr @inverse_db_table, i64 %i.az
  %i.bb = load float, ptr %i.ba, align 4, !tbaa !64
  %i.bc = zext nneg i32 %.04352 to i64            ; 2 uses
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.bc ; 2 uses
  %i.be = load float, ptr %i.bd, align 4, !tbaa !64
  %i.bf = fmul float %i.bb, %i.be
  store float %i.bf, ptr %i.bd, align 4, !tbaa !64
  %.04250.i = add nuw nsw i32 %.04352, 1
  %i.bg = icmp slt i32 %.04250.i, %.043.i
  br i1 %i.bg, label %.lr.ph.preheader.i, label %draw_line.exit

.lr.ph.preheader.i:                               ; preds = %bb.g
  %i.bh = add nuw nsw i64 %i.bc, 1
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ %i.bh, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %.lr.ph.i ] ; 2 uses
  %.03952.i = phi i32 [ 0, %.lr.ph.preheader.i ], [ %.1.i, %.lr.ph.i ]
  %.04051.i = phi i32 [ %.053, %.lr.ph.preheader.i ], [ %.141.i, %.lr.ph.i ]
  %i.bi = add nsw i32 %.03952.i, %i.aw            ; 2 uses
  %.not.i = icmp slt i32 %i.bi, %i.ar             ; 2 uses
  %.0.i = select i1 %.not.i, i32 0, i32 %.0.v.i
  %i.bj = select i1 %.not.i, i32 0, i32 %i.ar
  %.1.i = sub nsw i32 %i.bi, %i.bj
  %.0.pn.i = add i32 %.04051.i, %i.at
  %.141.i = add i32 %.0.pn.i, %.0.i               ; 2 uses
  %i.bk = and i32 %.141.i, 255
  %i.bl = zext nneg i32 %i.bk to i64
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr @inverse_db_table, i64 %i.bl
  %i.bn = load float, ptr %i.bm, align 4, !tbaa !64
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.i ; 2 uses
  %i.bp = load float, ptr %i.bo, align 4, !tbaa !64
  %i.bq = fmul float %i.bn, %i.bp
  store float %i.bq, ptr %i.bo, align 4, !tbaa !64
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next.i to i32
  %exitcond.not.i = icmp eq i32 %.043.i, %lftr.wideiv.i
  br i1 %exitcond.not.i, label %draw_line.exit, label %.lr.ph.i, !llvm.loop !259

draw_line.exit:                                   ; preds = %.lr.ph.i, %bb.g, %bb.f, %bb.e, %bb.d
  %.144 = phi i32 [ %.04352, %bb.d ], [ %.04352, %bb.e ], [ %i.ap, %bb.f ], [ %i.ap, %bb.g ], [ %i.ap, %.lr.ph.i ] ; 2 uses
  %.1 = phi i32 [ %.053, %bb.d ], [ %i.am, %bb.e ], [ %i.am, %bb.f ], [ %i.am, %bb.g ], [ %i.am, %.lr.ph.i ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.d, !llvm.loop !260

._crit_edge:                                      ; preds = %draw_line.exit, %bb.c
  %.043.lcssa = phi i32 [ 0, %bb.c ], [ %.144, %draw_line.exit ] ; 2 uses
  %.0.lcssa = phi i32 [ %i.z, %bb.c ], [ %.1, %draw_line.exit ]
  %i.br = icmp slt i32 %.043.lcssa, %i.a
  br i1 %i.br, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %._crit_edge
  %i.bs = sext i32 %.0.lcssa to i64               ; 2 uses
  %i.bt = getelementptr inbounds [4 x i8], ptr @inverse_db_table, i64 %i.bs ; 7 uses
  %i.bu = zext i32 %.043.lcssa to i64             ; 6 uses
  %wide.trip.count60 = zext nneg i32 %i.a to i64  ; 5 uses
  %i.bv = sub nsw i64 %wide.trip.count60, %i.bu   ; 3 uses
  %min.iters.check = icmp ult i64 %i.bv, 12
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader
  %i.bw = shl nuw nsw i64 %i.bu, 2
  %i.bx = getelementptr i8, ptr %4, i64 %i.bw
  %i.by = shl nuw nsw i64 %wide.trip.count60, 2
  %i.bz = getelementptr i8, ptr %4, i64 %i.by
  %i.ca = shl nsw i64 %i.bs, 2
  %i.cb = getelementptr i8, ptr @inverse_db_table, i64 %i.ca
  %i.cc = getelementptr i8, ptr %i.cb, i64 4
  %bound0 = icmp ult ptr %i.bx, %i.cc
  %bound1 = icmp ult ptr %i.bt, %i.bz
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.bv, -8                      ; 3 uses
  %i.cd = add nsw i64 %n.vec, %i.bu
  %i.ce = load float, ptr %i.bt, align 4, !tbaa !64, !alias.scope !267
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.ce, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %invariant.gep = getelementptr [4 x i8], ptr %4, i64 %i.bu
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %gep, i64 16 ; 2 uses
  %wide.load = load <4 x float>, ptr %gep, align 4, !tbaa !64, !alias.scope !268, !noalias !267
  %wide.load67 = load <4 x float>, ptr %i.cf, align 4, !tbaa !64, !alias.scope !268, !noalias !267
  %i.cg = fmul <4 x float> %broadcast.splat, %wide.load
  %i.ch = fmul <4 x float> %broadcast.splat, %wide.load67
  store <4 x float> %i.cg, ptr %gep, align 4, !tbaa !64, !alias.scope !268, !noalias !267
  store <4 x float> %i.ch, ptr %i.cf, align 4, !tbaa !64, !alias.scope !268, !noalias !267
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ci = icmp eq i64 %index.next, %n.vec
  br i1 %i.ci, label %middle.block, label %vector.body, !llvm.loop !264

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bv, %n.vec
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.preheader, %middle.block
  %indvars.iv57.ph = phi i64 [ %i.bu, %vector.memcheck ], [ %i.bu, %.preheader ], [ %i.cd, %middle.block ] ; 4 uses
  %i.cj = sub nsw i64 %wide.trip.count60, %indvars.iv57.ph
  %xtraiter = and i64 %i.cj, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv57.prol = phi i64 [ %indvars.iv.next58.prol, %scalar.ph.prol ], [ %indvars.iv57.ph, %scalar.ph.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.ck = load float, ptr %i.bt, align 4, !tbaa !64
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv57.prol ; 2 uses
  %i.cm = load float, ptr %i.cl, align 4, !tbaa !64
  %i.cn = fmul float %i.ck, %i.cm
  store float %i.cn, ptr %i.cl, align 4, !tbaa !64
  %indvars.iv.next58.prol = add nuw nsw i64 %indvars.iv57.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !265

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv57.unr = phi i64 [ %indvars.iv57.ph, %scalar.ph.preheader ], [ %indvars.iv.next58.prol, %scalar.ph.prol ]
  %i.co = sub nsw i64 %indvars.iv57.ph, %wide.trip.count60
  %i.cp = icmp ugt i64 %i.co, -4
  br i1 %i.cp, label %.loopexit, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv57 = phi i64 [ %indvars.iv.next58.3, %scalar.ph ], [ %indvars.iv57.unr, %scalar.ph.prol.loopexit ] ; 5 uses
  %i.cq = load float, ptr %i.bt, align 4, !tbaa !64
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv57 ; 2 uses
  %i.cs = load float, ptr %i.cr, align 4, !tbaa !64
  %i.ct = fmul float %i.cq, %i.cs
  store float %i.ct, ptr %i.cr, align 4, !tbaa !64
  %i.cu = load float, ptr %i.bt, align 4, !tbaa !64
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv57
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 4 ; 2 uses
  %i.cx = load float, ptr %i.cw, align 4, !tbaa !64
  %i.cy = fmul float %i.cu, %i.cx
  store float %i.cy, ptr %i.cw, align 4, !tbaa !64
  %i.cz = load float, ptr %i.bt, align 4, !tbaa !64
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv57
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 8 ; 2 uses
  %i.dc = load float, ptr %i.db, align 4, !tbaa !64
  %i.dd = fmul float %i.cz, %i.dc
  store float %i.dd, ptr %i.db, align 4, !tbaa !64
  %i.de = load float, ptr %i.bt, align 4, !tbaa !64
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv57
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 12 ; 2 uses
  %i.dh = load float, ptr %i.dg, align 4, !tbaa !64
  %i.di = fmul float %i.de, %i.dh
  store float %i.di, ptr %i.dg, align 4, !tbaa !64
  %indvars.iv.next58.3 = add nuw nsw i64 %indvars.iv57, 4 ; 2 uses
  %exitcond61.not.3 = icmp eq i64 %indvars.iv.next58.3, %wide.trip.count60
  br i1 %exitcond61.not.3, label %.loopexit, label %scalar.ph, !llvm.loop !266

.loopexit:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %._crit_edge, %bb.b
  %.047 = phi i32 [ 0, %bb.b ], [ 1, %._crit_edge ], [ 1, %middle.block ], [ 1, %scalar.ph ], [ 1, %scalar.ph.prol.loopexit ]
  ret i32 %.047
}

; Function Attrs: nofree nounwind uwtable
define range(i32 0, 2) i32 @vorbis_decode_initial(ptr nofree noundef captures(none) initializes((1892, 1900)) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3, ptr nofree noundef writeonly captures(none) %4, ptr nofree noundef writeonly captures(none) %5) local_unnamed_addr #22 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1896
  store i32 0, ptr %i.a, align 8, !tbaa !117
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1892
  store i32 0, ptr %i.b, align 4, !tbaa !118
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 4 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !72
  %.not89 = icmp eq i32 %i.d, 0
  br i1 %.not89, label %.lr.ph, label %.loopexit79

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1784 ; 16 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1780 ; 14 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1764 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1772 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1768 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1504 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1776 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1763
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1508
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1788 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 156 ; 3 uses
  br label %bb.b

.critedge:                                        ; preds = %next_segment.exit.i, %bb.i, %.loopexit, %bb.m
  store i32 0, ptr %i.e, align 8, !tbaa !84
  %i.t = load i32, ptr %i.c, align 8, !tbaa !72
  %.not = icmp eq i32 %i.t, 0
  br i1 %.not, label %bb.b, label %.loopexit79

bb.b:                                             ; preds = %.lr.ph, %.critedge
  %i.u = tail call i32 @maybe_start_packet(ptr noundef nonnull %0)
  %.not54 = icmp eq i32 %i.u, 0
  br i1 %.not54, label %.loopexit79, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = load i32, ptr %i.e, align 8, !tbaa !84   ; 3 uses
  %i.w = icmp slt i32 %i.v, 0
  br i1 %i.w, label %get_bits.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = icmp eq i32 %i.v, 0
  br i1 %i.x, label %.lr.ph.i, label %.get_bits.exit_crit_edge

.get_bits.exit_crit_edge:                         ; preds = %bb.d
  %.pre = load i32, ptr %i.f, align 4, !tbaa !88
  br label %get_bits.exit

.lr.ph.i:                                         ; preds = %bb.d
  store i32 0, ptr %i.f, align 4, !tbaa !88
  br label %bb.e

bb.e:                                             ; preds = %bb.f, %.lr.ph.i
  %i.y = tail call i32 @get8_packet_raw(ptr noundef nonnull %0), !inline_history !89 ; 2 uses
  %.not.i = icmp eq i32 %i.y, -1
  br i1 %.not.i, label %.critedge.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = load i32, ptr %i.e, align 8, !tbaa !84   ; 3 uses
  %i.aa = shl i32 %i.y, %i.z
  %i.ab = load i32, ptr %i.f, align 4, !tbaa !88
  %i.ac = add i32 %i.ab, %i.aa                    ; 2 uses
  store i32 %i.ac, ptr %i.f, align 4, !tbaa !88
  %i.ad = add nsw i32 %i.z, 8                     ; 2 uses
  store i32 %i.ad, ptr %i.e, align 8, !tbaa !84
  %i.ae = icmp slt i32 %i.z, -7
  br i1 %i.ae, label %bb.e, label %get_bits.exit, !llvm.loop !7

.critedge.i:                                      ; preds = %bb.e
  store i32 -1, ptr %i.e, align 8, !tbaa !84
  br label %get_bits.exit.thread

get_bits.exit:                                    ; preds = %bb.f, %.get_bits.exit_crit_edge
  %i.af = phi i32 [ %.pre, %.get_bits.exit_crit_edge ], [ %i.ac, %bb.f ] ; 2 uses
  %i.ag = phi i32 [ %i.v, %.get_bits.exit_crit_edge ], [ %i.ad, %bb.f ]
  %i.ah = and i32 %i.af, 1
  %i.ai = lshr i32 %i.af, 1
  store i32 %i.ai, ptr %i.f, align 4, !tbaa !88
  %i.aj = add nsw i32 %i.ag, -1
  store i32 %i.aj, ptr %i.e, align 8, !tbaa !84
  %.not55 = icmp eq i32 %i.ah, 0
  br i1 %.not55, label %get_bits.exit.thread, label %bb.g

bb.g:                                             ; preds = %get_bits.exit
  %i.ak = load i8, ptr %i.g, align 4, !tbaa !74
  %.not59 = icmp eq i8 %i.ak, 0
  br i1 %.not59, label %.preheader.preheader, label %bb.h

.preheader.preheader:                             ; preds = %bb.g
  %.pre94 = load i8, ptr %i.h, align 4, !tbaa !86
  br label %.preheader

bb.h:                                             ; preds = %bb.g
  store i32 35, ptr %i.s, align 4, !tbaa !39
  br label %.loopexit79

.preheader:                                       ; preds = %.preheader.preheader, %get8_packet_raw.exit
  %6 = phi i8 [ %.pre94, %.preheader.preheader ], [ %7, %get8_packet_raw.exit ] ; 2 uses
  %.not.i73 = icmp eq i8 %6, 0
  br i1 %.not.i73, label %bb.i, label %bb.r

bb.i:                                             ; preds = %.preheader
  %i.al = load i32, ptr %i.i, align 4, !tbaa !83
  %.not6.i = icmp eq i32 %i.al, 0
  br i1 %.not6.i, label %bb.j, label %.critedge

bb.j:                                             ; preds = %bb.i
  %i.am = load i32, ptr %i.j, align 8, !tbaa !82  ; 2 uses
  %i.an = icmp eq i32 %i.am, -1
  br i1 %i.an, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.ao = load i32, ptr %i.k, align 8, !tbaa !79
  %i.ap = add nsw i32 %i.ao, -1
  store i32 %i.ap, ptr %i.l, align 8, !tbaa !87
  %i.aq = tail call i32 @capture_pattern(ptr noundef nonnull %0)
  %.not.i.i.i = icmp eq i32 %i.aq, 0
  br i1 %.not.i.i.i, label %start_page.exit.thread.i.i, label %start_page.exit.i.i

start_page.exit.thread.i.i:                       ; preds = %bb.k
  store i32 30, ptr %i.s, align 4, !tbaa !39
  br label %.loopexit

start_page.exit.i.i:                              ; preds = %bb.k
  %i.ar = tail call i32 @start_page_no_capturepattern(ptr noundef nonnull %0)
  %.not20.i.i = icmp eq i32 %i.ar, 0
  br i1 %.not20.i.i, label %.loopexit, label %bb.l

.loopexit:                                        ; preds = %start_page.exit.i.i, %start_page.exit.thread.i.i
  store i32 1, ptr %i.i, align 4, !tbaa !83
  br label %.critedge

bb.l:                                             ; preds = %start_page.exit.i.i
  %i.as = load i8, ptr %i.m, align 1, !tbaa !78
  %i.at = and i8 %i.as, 1
  %.not21.i.i = icmp eq i8 %i.at, 0
  br i1 %.not21.i.i, label %bb.m, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.l
  %.pre.i.i = load i32, ptr %i.j, align 8, !tbaa !82
  br label %bb.n

bb.m:                                             ; preds = %bb.l
  store i32 32, ptr %i.s, align 4, !tbaa !39
  br label %.critedge

bb.n:                                             ; preds = %._crit_edge.i.i, %bb.j
  %i.au = phi i32 [ %.pre.i.i, %._crit_edge.i.i ], [ %i.am, %bb.j ] ; 3 uses
  %i.av = add nsw i32 %i.au, 1                    ; 2 uses
  store i32 %i.av, ptr %i.j, align 8, !tbaa !82
  %i.aw = sext i32 %i.au to i64
  %i.ax = getelementptr inbounds i8, ptr %i.n, i64 %i.aw
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !50  ; 4 uses
  %.not22.i.i = icmp eq i8 %i.ay, -1
  br i1 %.not22.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  store i32 1, ptr %i.i, align 4, !tbaa !83
  store i32 %i.au, ptr %i.l, align 8, !tbaa !87
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.az = load i32, ptr %i.k, align 8, !tbaa !79
  %.not23.i.i = icmp slt i32 %i.av, %i.az
  br i1 %.not23.i.i, label %next_segment.exit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  store i32 -1, ptr %i.j, align 8, !tbaa !82
  br label %next_segment.exit.i

next_segment.exit.i:                              ; preds = %bb.q, %bb.p
  store i8 %i.ay, ptr %i.h, align 4, !tbaa !86
  %.not7.i = icmp eq i8 %i.ay, 0
  br i1 %.not7.i, label %.critedge, label %bb.r

bb.r:                                             ; preds = %next_segment.exit.i, %.preheader
  %i.ba = phi i8 [ %i.ay, %next_segment.exit.i ], [ %6, %.preheader ]
  %i.bb = add i8 %i.ba, -1                        ; 3 uses
  store i8 %i.bb, ptr %i.h, align 4, !tbaa !86
  %i.bc = load i32, ptr %i.o, align 4, !tbaa !85
  %i.bd = add nsw i32 %i.bc, 1
  store i32 %i.bd, ptr %i.o, align 4, !tbaa !85
  %i.be = load ptr, ptr %i.p, align 8, !tbaa !70  ; 3 uses
  %.not.i8.i = icmp eq ptr %i.be, null
  br i1 %.not.i8.i, label %bb.v, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bf = load ptr, ptr %i.q, align 8, !tbaa !71
  %.not11.i.i = icmp ult ptr %i.be, %i.bf
  br i1 %.not11.i.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  store i32 1, ptr %i.c, align 8, !tbaa !72
  br label %get8_packet_raw.exit

bb.u:                                             ; preds = %bb.s
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 1
  store ptr %i.bg, ptr %i.p, align 8, !tbaa !70
  br label %get8_packet_raw.exit

bb.v:                                             ; preds = %bb.r
  %i.bh = load ptr, ptr %i.r, align 8, !tbaa !73
  %i.bi = tail call i32 @fgetc(ptr noundef %i.bh)
  %i.bj = icmp eq i32 %i.bi, -1
  %.pre93 = load i8, ptr %i.h, align 4, !tbaa !86 ; 2 uses
  br i1 %i.bj, label %bb.w, label %get8_packet_raw.exit

bb.w:                                             ; preds = %bb.v
  store i32 1, ptr %i.c, align 8, !tbaa !72
  br label %get8_packet_raw.exit

get8_packet_raw.exit:                             ; preds = %bb.t, %bb.u, %bb.w, %bb.v
  %7 = phi i8 [ %i.bb, %bb.t ], [ %i.bb, %bb.u ], [ %.pre93, %bb.w ], [ %.pre93, %bb.v ]
  store i32 0, ptr %i.e, align 8, !tbaa !84
  br label %.preheader, !llvm.loop !269

get_bits.exit.thread:                             ; preds = %bb.c, %get_bits.exit, %.critedge.i
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 8, !tbaa !119 ; 8 uses
  %i.bm = add nsw i32 %i.bl, -1                   ; 7 uses
  %i.bn = icmp slt i32 %i.bl, 1
  br i1 %i.bn, label %ilog.exit, label %bb.x

bb.x:                                             ; preds = %get_bits.exit.thread
  %i.bo = icmp samesign ult i32 %i.bl, 16385
  br i1 %i.bo, label %bb.y, label %bb.ad

bb.y:                                             ; preds = %bb.x
  %i.bp = icmp samesign ult i32 %i.bl, 17
  br i1 %i.bp, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.bq = zext nneg i32 %i.bm to i64
  %i.br = getelementptr inbounds nuw i8, ptr @__const.ilog.log2_4, i64 %i.bq
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !50
  %i.bt = sext i8 %i.bs to i32
  br label %ilog.exit

bb.aa:                                            ; preds = %bb.y
  %i.bu = icmp samesign ult i32 %i.bl, 513
  br i1 %i.bu, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.bv = lshr i32 %i.bm, 5
  %i.bw = zext nneg i32 %i.bv to i64
  %i.bx = getelementptr inbounds nuw i8, ptr @__const.ilog.log2_4, i64 %i.bw
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !50
  %i.bz = sext i8 %i.by to i32
  %i.ca = add nsw i32 %i.bz, 5
  br label %ilog.exit

bb.ac:                                            ; preds = %bb.aa
  %i.cb = lshr i32 %i.bm, 10
  %i.cc = zext nneg i32 %i.cb to i64
  %i.cd = getelementptr inbounds nuw i8, ptr @__const.ilog.log2_4, i64 %i.cc
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !50
  %i.cf = sext i8 %i.ce to i32
  %i.cg = add nsw i32 %i.cf, 10
  br label %ilog.exit

bb.ad:                                            ; preds = %bb.x
  %i.ch = icmp samesign ult i32 %i.bl, 16777217
  br i1 %i.ch, label %bb.ae, label %bb.ah

bb.ae:                                            ; preds = %bb.ad
  %i.ci = icmp samesign ult i32 %i.bl, 524289
  br i1 %i.ci, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.cj = lshr i32 %i.bm, 15
  %i.ck = zext nneg i32 %i.cj to i64
  %i.cl = getelementptr inbounds nuw i8, ptr @__const.ilog.log2_4, i64 %i.ck
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !50
  %i.cn = sext i8 %i.cm to i32
  %i.co = add nsw i32 %i.cn, 15
  br label %ilog.exit

bb.ag:                                            ; preds = %bb.ae
  %i.cp = lshr i32 %i.bm, 20
  %i.cq = zext nneg i32 %i.cp to i64
  %i.cr = getelementptr inbounds nuw i8, ptr @__const.ilog.log2_4, i64 %i.cq
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !50
  %i.ct = sext i8 %i.cs to i32
  %i.cu = add nsw i32 %i.ct, 20
  br label %ilog.exit

bb.ah:                                            ; preds = %bb.ad
  %i.cv = icmp samesign ult i32 %i.bl, 536870913
  br i1 %i.cv, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.cw = lshr i32 %i.bm, 25
  %i.cx = zext nneg i32 %i.cw to i64
  %i.cy = getelementptr inbounds nuw i8, ptr @__const.ilog.log2_4, i64 %i.cx
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !50
  %i.da = sext i8 %i.cz to i32
  %i.db = add nsw i32 %i.da, 25
  br label %ilog.exit

bb.aj:                                            ; preds = %bb.ah
  %i.dc = lshr i32 %i.bm, 30
  %i.dd = zext nneg i32 %i.dc to i64
  %i.de = getelementptr inbounds nuw i8, ptr @__const.ilog.log2_4, i64 %i.dd
  %i.df = load i8, ptr %i.de, align 1, !tbaa !50
  %i.dg = sext i8 %i.df to i32
  %i.dh = add nsw i32 %i.dg, 30
  br label %ilog.exit

ilog.exit:                                        ; preds = %get_bits.exit.thread, %bb.z, %bb.ab, %bb.ac, %bb.af, %bb.ag, %bb.ai, %bb.aj
  %.0.i = phi i32 [ %i.dh, %bb.aj ], [ %i.bt, %bb.z ], [ %i.ca, %bb.ab ], [ %i.cg, %bb.ac ], [ %i.co, %bb.af ], [ %i.cu, %bb.ag ], [ %i.db, %bb.ai ], [ 0, %get_bits.exit.thread ]
  %i.di = tail call i32 @get_bits(ptr noundef nonnull %0, i32 noundef %.0.i) ; 4 uses
  %i.dj = icmp eq i32 %i.di, -1
  br i1 %i.dj, label %.loopexit79, label %bb.ak

bb.ak:                                            ; preds = %ilog.exit
  %i.dk = load i32, ptr %i.bk, align 8, !tbaa !119
  %.not56 = icmp slt i32 %i.di, %i.dk
  br i1 %.not56, label %bb.al, label %.loopexit79

bb.al:                                            ; preds = %bb.ak
  store i32 %i.di, ptr %5, align 4, !tbaa !47
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 500
  %i.dm = sext i32 %i.di to i64
  %i.dn = getelementptr inbounds [6 x i8], ptr %i.dl, i64 %i.dm ; 2 uses
  %i.do = load i8, ptr %i.dn, align 2, !tbaa !121
  %.not57 = icmp eq i8 %i.do, 0
  br i1 %.not57, label %.thread, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 172
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !108 ; 5 uses
  %i.dr = load i32, ptr %i.e, align 8, !tbaa !84  ; 3 uses
  %i.ds = icmp slt i32 %i.dr, 0
  br i1 %i.ds, label %bb.as, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.dt = icmp eq i32 %i.dr, 0
  br i1 %i.dt, label %.lr.ph.i63, label %.get_bits.exit66_crit_edge

.get_bits.exit66_crit_edge:                       ; preds = %bb.an
  %.pre93.a = load i32, ptr %i.f, align 4, !tbaa !88
  br label %get_bits.exit66

.lr.ph.i63:                                       ; preds = %bb.an
  store i32 0, ptr %i.f, align 4, !tbaa !88
  br label %bb.ao

bb.ao:                                            ; preds = %bb.ap, %.lr.ph.i63
  %i.du = tail call i32 @get8_packet_raw(ptr noundef nonnull %0), !inline_history !89 ; 2 uses
  %.not.i64 = icmp eq i32 %i.du, -1
  br i1 %.not.i64, label %.critedge.i65, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.dv = load i32, ptr %i.e, align 8, !tbaa !84  ; 3 uses
  %i.dw = shl i32 %i.du, %i.dv
  %i.dx = load i32, ptr %i.f, align 4, !tbaa !88
  %i.dy = add i32 %i.dx, %i.dw                    ; 2 uses
  store i32 %i.dy, ptr %i.f, align 4, !tbaa !88
  %i.dz = add nsw i32 %i.dv, 8                    ; 2 uses
  store i32 %i.dz, ptr %i.e, align 8, !tbaa !84
  %i.ea = icmp slt i32 %i.dv, -7
  br i1 %i.ea, label %bb.ao, label %get_bits.exit66, !llvm.loop !7

.critedge.i65:                                    ; preds = %bb.ao
  store i32 -1, ptr %i.e, align 8, !tbaa !84
  br label %bb.as

get_bits.exit66:                                  ; preds = %bb.ap, %.get_bits.exit66_crit_edge
  %i.eb = phi i32 [ %.pre93.a, %.get_bits.exit66_crit_edge ], [ %i.dy, %bb.ap ] ; 2 uses
  %i.ec = phi i32 [ %i.dr, %.get_bits.exit66_crit_edge ], [ %i.dz, %bb.ap ]
  %i.ed = and i32 %i.eb, 1                        ; 2 uses
  %i.ee = lshr i32 %i.eb, 1                       ; 2 uses
  store i32 %i.ee, ptr %i.f, align 4, !tbaa !88
  %i.ef = add nsw i32 %i.ec, -1                   ; 3 uses
  store i32 %i.ef, ptr %i.e, align 8, !tbaa !84
  %i.eg = icmp eq i32 %i.ef, 0
  br i1 %i.eg, label %.lr.ph.i69, label %.loopexit32.i67

.lr.ph.i69:                                       ; preds = %get_bits.exit66
  store i32 0, ptr %i.f, align 4, !tbaa !88
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ar, %.lr.ph.i69
  %i.eh = tail call i32 @get8_packet_raw(ptr noundef nonnull %0), !inline_history !89 ; 2 uses
  %.not.i70 = icmp eq i32 %i.eh, -1
  br i1 %.not.i70, label %.critedge.i71, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ei = load i32, ptr %i.e, align 8, !tbaa !84  ; 3 uses
  %i.ej = shl i32 %i.eh, %i.ei
  %i.ek = load i32, ptr %i.f, align 4, !tbaa !88
  %i.el = add i32 %i.ek, %i.ej                    ; 2 uses
  store i32 %i.el, ptr %i.f, align 4, !tbaa !88
  %i.em = add nsw i32 %i.ei, 8                    ; 2 uses
  store i32 %i.em, ptr %i.e, align 8, !tbaa !84
  %i.en = icmp slt i32 %i.ei, -7
  br i1 %i.en, label %bb.aq, label %.loopexit32.i67, !llvm.loop !7

.loopexit32.i67:                                  ; preds = %bb.ar, %get_bits.exit66
  %i.eo = phi i32 [ %i.ee, %get_bits.exit66 ], [ %i.el, %bb.ar ] ; 2 uses
  %i.ep = phi i32 [ %i.ef, %get_bits.exit66 ], [ %i.em, %bb.ar ]
  %i.eq = lshr i32 %i.eo, 1
  store i32 %i.eq, ptr %i.f, align 4, !tbaa !88
  %i.er = add nsw i32 %i.ep, -1
  store i32 %i.er, ptr %i.e, align 8, !tbaa !84
  %i.es = trunc i32 %i.eo to i1
  br label %bb.as

.critedge.i71:                                    ; preds = %bb.aq
  store i32 -1, ptr %i.e, align 8, !tbaa !84
  br label %bb.as

.thread:                                          ; preds = %bb.al
end_hunk_2
begin_hunk_3_@seek_to_sample_coarse:bb.a
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gw, i64 %i.gz ; 4 uses
  store ptr %i.ha, ptr %i.o, align 8, !tbaa !70
  %i.hb = load ptr, ptr %i.q, align 8, !tbaa !71
  %.not9.i = icmp ult ptr %i.ha, %i.hb
  br i1 %.not9.i, label %skip.exit, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  store i32 1, ptr %i.n, align 8, !tbaa !72
  br label %skip.exit

bb.cc:                                            ; preds = %bb.bz
  %i.hc = load ptr, ptr %i.s, align 8, !tbaa !73
  %i.hd = tail call i64 @ftell(ptr noundef %i.hc)
  %i.he = load ptr, ptr %i.s, align 8, !tbaa !73
  %i.hf = zext i8 %i.gy to i64
  %i.hg = add nsw i64 %i.hd, %i.hf
  %i.hh = tail call i32 @fseek(ptr noundef %i.he, i64 noundef %i.hg, i32 noundef 0) ; 0 uses
  %.pre221 = load ptr, ptr %i.o, align 8, !tbaa !70
  br label %skip.exit

skip.exit:                                        ; preds = %bb.ca, %bb.cb, %bb.cc
  %i.hi = phi ptr [ %i.ha, %bb.ca ], [ %i.ha, %bb.cb ], [ %.pre221, %bb.cc ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge208, label %bb.bz, !llvm.loop !414

._crit_edge208:                                   ; preds = %skip.exit, %.loopexit
  %i.hj = tail call i32 @vorbis_pump_first_frame(ptr noundef nonnull %0)
  %.not132 = icmp eq i32 %i.hj, 0
  br i1 %.not132, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %._crit_edge208
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 1408
  %i.hl = load i32, ptr %i.hk, align 8, !tbaa !129
  %i.hm = icmp ugt i32 %i.hl, %1
  br i1 %i.hm, label %.sink.split, label %bb.ce

.loopexit175:                                     ; preds = %set_file_offset.exit, %set_file_offset.exit150, %set_file_offset.exit142, %set_file_offset.exit166, %start_page.exit, %bb.bt, %start_page.exit.thread
  %i.hn = tail call i32 @stb_vorbis_seek_start(ptr noundef nonnull %0) ; 0 uses
  br label %.sink.split

.sink.split:                                      ; preds = %bb.cd, %._crit_edge, %bb.q, %bb.b, %bb.a, %.loopexit175
  %.sink = phi i32 [ 37, %.loopexit175 ], [ 37, %._crit_edge ], [ 37, %bb.q ], [ 11, %bb.b ], [ 7, %bb.a ], [ 37, %bb.cd ]
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i32 %.sink, ptr %i.ho, align 4, !tbaa !39
  br label %bb.ce

bb.ce:                                            ; preds = %.sink.split, %bb.cd, %._crit_edge208, %bb.p, %bb.q
  %.0 = phi i32 [ 0, %bb.p ], [ 1, %bb.q ], [ 1, %bb.cd ], [ 0, %._crit_edge208 ], [ 0, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  ret i32 %.0
}

; Function Attrs: nofree nounwind uwtable
define range(i32 0, -1) i32 @stb_vorbis_stream_length_in_samples(ptr nofree noundef captures(none) %0) local_unnamed_addr #22 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca [6 x i8], align 1                 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 7 uses
  %i.e = load i8, ptr %i.d, align 4, !tbaa !74
  %.not = icmp eq i8 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i32 2, ptr %i.f, align 4, !tbaa !39
  br label %bb.bl

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 884 ; 5 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !417  ; 2 uses
  %.not46 = icmp eq i32 %i.h, 0
  br i1 %.not46, label %bb.d, label %bb.bk

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #30
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 17 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !70   ; 2 uses
  %.not7.i = icmp eq ptr %i.j, null
  br i1 %.not7.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !75
  %i.m = ptrtoint ptr %i.j to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = trunc i64 %i.o to i32
  br label %stb_vorbis_get_file_offset.exit

bb.f:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !73
  %i.s = tail call i64 @ftell(ptr noundef %i.r)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.u = load i32, ptr %i.t, align 8, !tbaa !76
  %i.v = trunc i64 %i.s to i32
  %i.w = sub i32 %i.v, %i.u
  br label %stb_vorbis_get_file_offset.exit

stb_vorbis_get_file_offset.exit:                  ; preds = %bb.e, %bb.f
  %.0.i = phi i32 [ %i.w, %bb.f ], [ %i.p, %bb.e ] ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.y = load i32, ptr %i.x, align 8, !tbaa !150  ; 2 uses
  %i.z = icmp ugt i32 %i.y, 65535
  br i1 %i.z, label %bb.g, label %stb_vorbis_get_file_offset.exit._crit_edge

stb_vorbis_get_file_offset.exit._crit_edge:       ; preds = %stb_vorbis_get_file_offset.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !141
  br label %bb.h

bb.g:                                             ; preds = %stb_vorbis_get_file_offset.exit
  %i.aa = add i32 %i.y, -65536
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !141
  %spec.select113 = tail call i32 @llvm.umax.i32(i32 %i.aa, i32 %i.ac)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %stb_vorbis_get_file_offset.exit._crit_edge
  %.041 = phi i32 [ %spec.select113, %bb.g ], [ %.pre, %stb_vorbis_get_file_offset.exit._crit_edge ] ; 4 uses
  %i.ad = load i8, ptr %i.d, align 4, !tbaa !74
  %.not.i53 = icmp eq i8 %i.ad, 0
  br i1 %.not.i53, label %bb.i, label %set_file_offset.exit

bb.i:                                             ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 4 uses
  store i32 0, ptr %i.ae, align 8, !tbaa !72
  %i.af = load ptr, ptr %i.i, align 8, !tbaa !70
  %.not31.i = icmp eq ptr %i.af, null
  br i1 %.not31.i, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !75
  %i.ai = zext i32 %.041 to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ai ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !71 ; 2 uses
  %.not33.i = icmp ult ptr %i.aj, %i.al
  br i1 %.not33.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  store ptr %i.al, ptr %i.i, align 8, !tbaa !70
  store i32 1, ptr %i.ae, align 8, !tbaa !72
  br label %set_file_offset.exit

bb.l:                                             ; preds = %bb.j
  store ptr %i.aj, ptr %i.i, align 8, !tbaa !70
  br label %set_file_offset.exit

bb.m:                                             ; preds = %bb.i
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.an = load i32, ptr %i.am, align 8, !tbaa !76
  %i.ao = add i32 %i.an, %.041                    ; 2 uses
  %i.ap = icmp ult i32 %i.ao, %.041
  %i.aq = icmp slt i32 %.041, 0
  %or.cond.i = or i1 %i.aq, %i.ap
  br i1 %or.cond.i, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i32 1, ptr %i.ae, align 8, !tbaa !72
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.ar = zext i32 %i.ao to i64
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.0.i54 = phi i64 [ 2147483647, %bb.n ], [ %i.ar, %bb.o ]
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !73
  %i.au = tail call i32 @fseek(ptr noundef %i.at, i64 noundef %.0.i54, i32 noundef 0)
  %.not32.i = icmp eq i32 %i.au, 0
  br i1 %.not32.i, label %set_file_offset.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  store i32 1, ptr %i.ae, align 8, !tbaa !72
  %i.av = load ptr, ptr %i.as, align 8, !tbaa !73
  %i.aw = load i32, ptr %i.am, align 8, !tbaa !76
  %i.ax = zext i32 %i.aw to i64
  %i.ay = tail call i32 @fseek(ptr noundef %i.av, i64 noundef %i.ax, i32 noundef 2) ; 0 uses
  br label %set_file_offset.exit

set_file_offset.exit:                             ; preds = %bb.h, %bb.k, %bb.l, %bb.p, %bb.q
  %i.az = call i32 @vorbis_find_page(ptr noundef nonnull %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
  %.not48 = icmp eq i32 %i.az, 0
  br i1 %.not48, label %bb.r, label %bb.s

bb.r:                                             ; preds = %set_file_offset.exit
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i32 36, ptr %i.ba, align 4, !tbaa !39
  store i32 -1, ptr %i.g, align 4, !tbaa !417
  br label %bb.ba

bb.s:                                             ; preds = %set_file_offset.exit
  %i.bb = load i8, ptr %i.d, align 4, !tbaa !74   ; 2 uses
  %.not.i55 = icmp eq i8 %i.bb, 0
  br i1 %.not.i55, label %bb.t, label %stb_vorbis_get_file_offset.exit58

bb.t:                                             ; preds = %bb.s
  %i.bc = load ptr, ptr %i.i, align 8, !tbaa !70  ; 2 uses
  %.not7.i57 = icmp eq ptr %i.bc, null
  br i1 %.not7.i57, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !75
  %i.bf = ptrtoint ptr %i.bc to i64
  %i.bg = ptrtoint ptr %i.be to i64
  %i.bh = sub i64 %i.bf, %i.bg
  %i.bi = trunc i64 %i.bh to i32
  br label %stb_vorbis_get_file_offset.exit58

bb.v:                                             ; preds = %bb.t
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !73
  %i.bl = call i64 @ftell(ptr noundef %i.bk)
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !76
  %i.bo = trunc i64 %i.bl to i32
  %i.bp = sub i32 %i.bo, %i.bn
  %.pre95.pre = load i8, ptr %i.d, align 4, !tbaa !74
  br label %stb_vorbis_get_file_offset.exit58

stb_vorbis_get_file_offset.exit58:                ; preds = %bb.s, %bb.u, %bb.v
  %.pre95 = phi i8 [ %.pre95.pre, %bb.v ], [ 0, %bb.u ], [ %i.bb, %bb.s ] ; 2 uses
  %.0.i56 = phi i32 [ %i.bp, %bb.v ], [ %i.bi, %bb.u ], [ 0, %bb.s ] ; 2 uses
  %i.bq = load i32, ptr %i.b, align 4, !tbaa !47
  %.not4989 = icmp eq i32 %i.bq, 0
  br i1 %.not4989, label %.lr.ph, label %set_file_offset.exit66._crit_edge

.lr.ph:                                           ; preds = %stb_vorbis_get_file_offset.exit58
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 4 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  br label %bb.w

bb.w:                                             ; preds = %.lr.ph, %stb_vorbis_get_file_offset.exit70
  %1 = phi i8 [ %.pre95, %.lr.ph ], [ %.pre9499, %stb_vorbis_get_file_offset.exit70 ]
  %.04090 = phi i32 [ %.0.i56, %.lr.ph ], [ %.0.i68, %stb_vorbis_get_file_offset.exit70 ]
  %i.bw = load i32, ptr %i.a, align 4, !tbaa !47  ; 4 uses
  %.not.i59 = icmp eq i8 %1, 0
  br i1 %.not.i59, label %bb.x, label %set_file_offset.exit66

bb.x:                                             ; preds = %bb.w
  store i32 0, ptr %i.br, align 8, !tbaa !72
  %i.bx = load ptr, ptr %i.i, align 8, !tbaa !70
  %.not31.i61 = icmp eq ptr %i.bx, null
  br i1 %.not31.i61, label %bb.ab, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.by = load ptr, ptr %i.bs, align 8, !tbaa !75
  %i.bz = zext i32 %i.bw to i64
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 %i.bz ; 2 uses
  %i.cb = load ptr, ptr %i.bt, align 8, !tbaa !71 ; 2 uses
  %.not33.i62 = icmp ult ptr %i.ca, %i.cb
  br i1 %.not33.i62, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  store ptr %i.cb, ptr %i.i, align 8, !tbaa !70
  store i32 1, ptr %i.br, align 8, !tbaa !72
  br label %set_file_offset.exit66

bb.aa:                                            ; preds = %bb.y
  store ptr %i.ca, ptr %i.i, align 8, !tbaa !70
  br label %set_file_offset.exit66

bb.ab:                                            ; preds = %bb.x
  %i.cc = load i32, ptr %i.bu, align 8, !tbaa !76
  %i.cd = add i32 %i.cc, %i.bw                    ; 2 uses
  %i.ce = icmp ult i32 %i.cd, %i.bw
  %i.cf = icmp slt i32 %i.bw, 0
  %or.cond.i63 = or i1 %i.cf, %i.ce
  br i1 %or.cond.i63, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  store i32 1, ptr %i.br, align 8, !tbaa !72
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ab
  %i.cg = zext i32 %i.cd to i64
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %.0.i64 = phi i64 [ 2147483647, %bb.ac ], [ %i.cg, %bb.ad ]
  %i.ch = load ptr, ptr %i.bv, align 8, !tbaa !73
  %i.ci = call i32 @fseek(ptr noundef %i.ch, i64 noundef %.0.i64, i32 noundef 0)
  %.not32.i65 = icmp eq i32 %i.ci, 0
  br i1 %.not32.i65, label %set_file_offset.exit66, label %bb.af

bb.af:                                            ; preds = %bb.ae
  store i32 1, ptr %i.br, align 8, !tbaa !72
  %i.cj = load ptr, ptr %i.bv, align 8, !tbaa !73
  %i.ck = load i32, ptr %i.bu, align 8, !tbaa !76
  %i.cl = zext i32 %i.ck to i64
  %i.cm = call i32 @fseek(ptr noundef %i.cj, i64 noundef %i.cl, i32 noundef 2) ; 0 uses
  br label %set_file_offset.exit66

set_file_offset.exit66:                           ; preds = %bb.w, %bb.z, %bb.aa, %bb.ae, %bb.af
  %i.cn = call i32 @vorbis_find_page(ptr noundef nonnull %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
  %.not50 = icmp eq i32 %i.cn, 0
  %.pre94.pre = load i8, ptr %i.d, align 4, !tbaa !74 ; 3 uses
  br i1 %.not50, label %set_file_offset.exit66._crit_edge, label %bb.ag

bb.ag:                                            ; preds = %set_file_offset.exit66
  %.not.i67 = icmp eq i8 %.pre94.pre, 0
  br i1 %.not.i67, label %bb.ah, label %stb_vorbis_get_file_offset.exit70

bb.ah:                                            ; preds = %bb.ag
  %i.co = load ptr, ptr %i.i, align 8, !tbaa !70  ; 2 uses
  %.not7.i69 = icmp eq ptr %i.co, null
  br i1 %.not7.i69, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cp = load ptr, ptr %i.bs, align 8, !tbaa !75
  %i.cq = ptrtoint ptr %i.co to i64
  %i.cr = ptrtoint ptr %i.cp to i64
  %i.cs = sub i64 %i.cq, %i.cr
  %i.ct = trunc i64 %i.cs to i32
  br label %stb_vorbis_get_file_offset.exit70

bb.aj:                                            ; preds = %bb.ah
  %i.cu = load ptr, ptr %i.bv, align 8, !tbaa !73
  %i.cv = call i64 @ftell(ptr noundef %i.cu)
  %i.cw = load i32, ptr %i.bu, align 8, !tbaa !76
  %i.cx = trunc i64 %i.cv to i32
  %i.cy = sub i32 %i.cx, %i.cw
  %.pre92 = load i8, ptr %i.d, align 4, !tbaa !74
  br label %stb_vorbis_get_file_offset.exit70

stb_vorbis_get_file_offset.exit70:                ; preds = %bb.ag, %bb.ai, %bb.aj
  %.pre9499 = phi i8 [ %.pre92, %bb.aj ], [ 0, %bb.ai ], [ %.pre94.pre, %bb.ag ] ; 2 uses
  %.0.i68 = phi i32 [ %i.cy, %bb.aj ], [ %i.ct, %bb.ai ], [ 0, %bb.ag ] ; 2 uses
  %i.cz = load i32, ptr %i.b, align 4, !tbaa !47
  %.not49 = icmp eq i32 %i.cz, 0
  br i1 %.not49, label %bb.w, label %set_file_offset.exit66._crit_edge, !llvm.loop !416

set_file_offset.exit66._crit_edge:                ; preds = %stb_vorbis_get_file_offset.exit70, %set_file_offset.exit66, %stb_vorbis_get_file_offset.exit58
  %2 = phi i8 [ %.pre95, %stb_vorbis_get_file_offset.exit58 ], [ %.pre94.pre, %set_file_offset.exit66 ], [ %.pre9499, %stb_vorbis_get_file_offset.exit70 ]
  %.040.lcssa = phi i32 [ %.0.i56, %stb_vorbis_get_file_offset.exit58 ], [ %.04090, %set_file_offset.exit66 ], [ %.0.i68, %stb_vorbis_get_file_offset.exit70 ] ; 5 uses
  %.not.i71 = icmp eq i8 %2, 0
  br i1 %.not.i71, label %bb.ak, label %set_file_offset.exit78thread-pre-split

bb.ak:                                            ; preds = %set_file_offset.exit66._crit_edge
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 4 uses
  store i32 0, ptr %i.da, align 8, !tbaa !72
  %i.db = load ptr, ptr %i.i, align 8, !tbaa !70
  %.not31.i73 = icmp eq ptr %i.db, null
  br i1 %.not31.i73, label %bb.ao, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !75
  %i.de = zext i32 %.040.lcssa to i64
  %i.df = getelementptr inbounds nuw i8, ptr %i.dd, i64 %i.de ; 3 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !71 ; 3 uses
  %.not33.i74 = icmp ult ptr %i.df, %i.dh
  br i1 %.not33.i74, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  store ptr %i.dh, ptr %i.i, align 8, !tbaa !70
  store i32 1, ptr %i.da, align 8, !tbaa !72
  br label %set_file_offset.exit78

bb.an:                                            ; preds = %bb.al
  store ptr %i.df, ptr %i.i, align 8, !tbaa !70
  br label %set_file_offset.exit78

bb.ao:                                            ; preds = %bb.ak
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.dj = load i32, ptr %i.di, align 8, !tbaa !76
  %i.dk = add i32 %i.dj, %.040.lcssa              ; 2 uses
  %i.dl = icmp ult i32 %i.dk, %.040.lcssa
  %i.dm = icmp slt i32 %.040.lcssa, 0
  %or.cond.i75 = or i1 %i.dm, %i.dl
  br i1 %or.cond.i75, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  store i32 1, ptr %i.da, align 8, !tbaa !72
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ao
  %i.dn = zext i32 %i.dk to i64
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %.0.i76 = phi i64 [ 2147483647, %bb.ap ], [ %i.dn, %bb.aq ]
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !73
  %i.dq = call i32 @fseek(ptr noundef %i.dp, i64 noundef %.0.i76, i32 noundef 0)
  %.not32.i77 = icmp eq i32 %i.dq, 0
  br i1 %.not32.i77, label %set_file_offset.exit78thread-pre-split, label %bb.as

bb.as:                                            ; preds = %bb.ar
  store i32 1, ptr %i.da, align 8, !tbaa !72
  %i.dr = load ptr, ptr %i.do, align 8, !tbaa !73
  %i.ds = load i32, ptr %i.di, align 8, !tbaa !76
  %i.dt = zext i32 %i.ds to i64
  %i.du = call i32 @fseek(ptr noundef %i.dr, i64 noundef %i.dt, i32 noundef 2) ; 0 uses
  br label %set_file_offset.exit78thread-pre-split

set_file_offset.exit78thread-pre-split:           ; preds = %bb.as, %bb.ar, %set_file_offset.exit66._crit_edge
  %.pr = load ptr, ptr %i.i, align 8, !tbaa !70
  br label %set_file_offset.exit78

set_file_offset.exit78:                           ; preds = %set_file_offset.exit78thread-pre-split, %bb.am, %bb.an
  %i.dv = phi ptr [ %.pr, %set_file_offset.exit78thread-pre-split ], [ %i.dh, %bb.am ], [ %i.df, %bb.an ] ; 2 uses
  %.not.i79 = icmp eq ptr %i.dv, null
  br i1 %.not.i79, label %bb.aw, label %bb.at

bb.at:                                            ; preds = %set_file_offset.exit78
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 6 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !71
  %i.dz = icmp ugt ptr %i.dw, %i.dy
  br i1 %i.dz, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i32 1, ptr %i.ea, align 8, !tbaa !72
  br label %getn.exit

bb.av:                                            ; preds = %bb.at
  store ptr %i.dw, ptr %i.i, align 8, !tbaa !70
  br label %getn.exit

bb.aw:                                            ; preds = %set_file_offset.exit78
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !73
  %i.ed = call i64 @fread(ptr noundef nonnull %i.c, i64 noundef 6, i64 noundef 1, ptr noundef %i.ec)
  %i.ee = icmp eq i64 %i.ed, 1
  br i1 %i.ee, label %getn.exit, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i32 1, ptr %i.ef, align 8, !tbaa !72
  br label %getn.exit

getn.exit:                                        ; preds = %bb.au, %bb.av, %bb.aw, %bb.ax
  %i.eg = call i32 @get32(ptr noundef nonnull %0) ; 2 uses
  %i.eh = call i32 @get32(ptr noundef nonnull %0) ; 2 uses
  %i.ei = icmp eq i32 %i.eg, -1
  %i.ej = icmp eq i32 %i.eh, -1
  %or.cond = select i1 %i.ei, i1 %i.ej, i1 false
  br i1 %or.cond, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %getn.exit
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i32 36, ptr %i.ek, align 4, !tbaa !39
  store i32 -1, ptr %i.g, align 4, !tbaa !417
  br label %bb.ba

bb.az:                                            ; preds = %getn.exit
  %.not51 = icmp eq i32 %i.eh, 0
  %spec.select = select i1 %.not51, i32 %i.eg, i32 -2 ; 2 uses
  store i32 %spec.select, ptr %i.g, align 4, !tbaa !417
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i32 %.040.lcssa, ptr %i.el, align 8, !tbaa !418
  %i.em = load i32, ptr %i.a, align 4, !tbaa !47
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 116
  store i32 %i.em, ptr %i.en, align 4, !tbaa !419
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i32 %spec.select, ptr %i.eo, align 8, !tbaa !420
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay, %bb.r
  %i.ep = load i8, ptr %i.d, align 4, !tbaa !74
  %.not.i81 = icmp eq i8 %i.ep, 0
  br i1 %.not.i81, label %bb.bb, label %set_file_offset.exit88

bb.bb:                                            ; preds = %bb.ba
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 4 uses
  store i32 0, ptr %i.eq, align 8, !tbaa !72
  %i.er = load ptr, ptr %i.i, align 8, !tbaa !70
  %.not31.i83 = icmp eq ptr %i.er, null
  br i1 %.not31.i83, label %bb.bf, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !75
  %i.eu = zext i32 %.0.i to i64
  %i.ev = getelementptr inbounds nuw i8, ptr %i.et, i64 %i.eu ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !71 ; 2 uses
  %.not33.i84 = icmp ult ptr %i.ev, %i.ex
  br i1 %.not33.i84, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  store ptr %i.ex, ptr %i.i, align 8, !tbaa !70
  store i32 1, ptr %i.eq, align 8, !tbaa !72
  br label %set_file_offset.exit88

bb.be:                                            ; preds = %bb.bc
  store ptr %i.ev, ptr %i.i, align 8, !tbaa !70
  br label %set_file_offset.exit88

bb.bf:                                            ; preds = %bb.bb
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.ez = load i32, ptr %i.ey, align 8, !tbaa !76
  %i.fa = add i32 %i.ez, %.0.i                    ; 2 uses
  %i.fb = icmp ult i32 %i.fa, %.0.i
  %i.fc = icmp slt i32 %.0.i, 0
  %or.cond.i85 = or i1 %i.fc, %i.fb
  br i1 %or.cond.i85, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  store i32 1, ptr %i.eq, align 8, !tbaa !72
  br label %bb.bi

bb.bh:                                            ; preds = %bb.bf
  %i.fd = zext i32 %i.fa to i64
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %.0.i86 = phi i64 [ 2147483647, %bb.bg ], [ %i.fd, %bb.bh ]
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !73
  %i.fg = call i32 @fseek(ptr noundef %i.ff, i64 noundef %.0.i86, i32 noundef 0)
  %.not32.i87 = icmp eq i32 %i.fg, 0
  br i1 %.not32.i87, label %set_file_offset.exit88, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  store i32 1, ptr %i.eq, align 8, !tbaa !72
  %i.fh = load ptr, ptr %i.fe, align 8, !tbaa !73
  %i.fi = load i32, ptr %i.ey, align 8, !tbaa !76
  %i.fj = zext i32 %i.fi to i64
  %i.fk = call i32 @fseek(ptr noundef %i.fh, i64 noundef %i.fj, i32 noundef 2) ; 0 uses
  br label %set_file_offset.exit88

set_file_offset.exit88:                           ; preds = %bb.ba, %bb.bd, %bb.be, %bb.bi, %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  %.pre92.a = load i32, ptr %i.g, align 4, !tbaa !417
  br label %bb.bk

bb.bk:                                            ; preds = %set_file_offset.exit88, %bb.c
  %i.fl = phi i32 [ %.pre92.a, %set_file_offset.exit88 ], [ %i.h, %bb.c ] ; 2 uses
  %i.fm = icmp eq i32 %i.fl, -1
  %spec.select52 = select i1 %i.fm, i32 0, i32 %i.fl
  br label %bb.bl
end_hunk_3

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stb/original/stb_truetype?download=true
inline.NumInlined: 388
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 38
begin_hunk_0_@stbtt_GetBakedQuad:bb.a
  %i.as = load float, ptr %4, align 4, !tbaa !80
  %i.at = fadd float %i.ar, %i.as
  store float %i.at, ptr %4, align 4, !tbaa !80
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @stbrp_init_target(ptr nofree noundef writeonly captures(none) initializes((0, 20)) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef readnone captures(none) %3, i32 noundef %4) local_unnamed_addr #11 {
bb.a:
  store i32 %1, ptr %0, align 4, !tbaa !120
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %2, ptr %i.a, align 4, !tbaa !121
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.b, align 4, !tbaa !122
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.c, align 4, !tbaa !123
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.d, align 4, !tbaa !124
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @stbrp_pack_rects(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, i32 noundef %2) local_unnamed_addr #21 {
bb.a:
  %i.a = icmp sgt i32 %2, 0
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load i32, ptr %0, align 4, !tbaa !120
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.g = load i32, ptr %i.f, align 4, !tbaa !121
  %wide.trip.count = zext nneg i32 %2 to i64
  %.pre = load i32, ptr %i.b, align 4, !tbaa !122
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.g
  %i.h = phi i32 [ %.pre, %.lr.ph ], [ %i.w, %bb.g ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.g ] ; 3 uses
  %i.i = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  %i.k = load i32, ptr %i.j, align 4, !tbaa !126  ; 2 uses
  %i.l = add nsw i32 %i.k, %i.h
  %i.m = icmp sgt i32 %i.l, %i.c
  br i1 %i.m, label %bb.c, label %._crit_edge49

._crit_edge49:                                    ; preds = %bb.b
  %.pre50 = load i32, ptr %i.e, align 4, !tbaa !123
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.b, align 4, !tbaa !122
  %i.n = load i32, ptr %i.d, align 4, !tbaa !124  ; 2 uses
  store i32 %i.n, ptr %i.e, align 4, !tbaa !123
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge49, %bb.c
  %i.o = phi i32 [ %i.h, %._crit_edge49 ], [ 0, %bb.c ] ; 2 uses
  %i.p = phi i32 [ %.pre50, %._crit_edge49 ], [ %i.n, %bb.c ] ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.r = load i32, ptr %i.q, align 4, !tbaa !127
  %i.s = add nsw i32 %i.r, %i.p                   ; 3 uses
  %i.t = icmp sgt i32 %i.s, %i.g
  br i1 %i.t, label %._crit_edge.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i32 %i.o, ptr %i.i, align 4, !tbaa !128
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  store i32 %i.p, ptr %i.u, align 4, !tbaa !129
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 20
  store i32 1, ptr %i.v, align 4, !tbaa !130
  %i.w = add nsw i32 %i.o, %i.k                   ; 2 uses
  store i32 %i.w, ptr %i.b, align 4, !tbaa !122
  %i.x = load i32, ptr %i.d, align 4, !tbaa !124
  %i.y = icmp sgt i32 %i.s, %i.x
  br i1 %i.y, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 %i.s, ptr %i.d, align 4, !tbaa !124
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge44, label %bb.b, !llvm.loop !7

._crit_edge.loopexit:                             ; preds = %bb.d
  %i.z = trunc nuw nsw i64 %indvars.iv to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ %i.z, %._crit_edge.loopexit ] ; 4 uses
  %i.aa = icmp slt i32 %.0.lcssa, %2
  br i1 %i.aa, label %.lr.ph43.preheader, label %._crit_edge44

.lr.ph43.preheader:                               ; preds = %._crit_edge
  %i.ab = zext i32 %.0.lcssa to i64               ; 2 uses
  %i.ac = sub i32 %2, %.0.lcssa
  %xtraiter = and i32 %i.ac, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph43.prol.loopexit, label %.lr.ph43.prol

.lr.ph43.prol:                                    ; preds = %.lr.ph43.preheader, %.lr.ph43.prol
  %indvars.iv46.prol = phi i64 [ %indvars.iv.next47.prol, %.lr.ph43.prol ], [ %i.ab, %.lr.ph43.preheader ] ; 2 uses
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph43.prol ], [ 0, %.lr.ph43.preheader ]
  %i.ad = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv46.prol
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 20
  store i32 0, ptr %i.ae, align 4, !tbaa !130
  %indvars.iv.next47.prol = add nuw nsw i64 %indvars.iv46.prol, 1 ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph43.prol.loopexit, label %.lr.ph43.prol, !llvm.loop !209

.lr.ph43.prol.loopexit:                           ; preds = %.lr.ph43.prol, %.lr.ph43.preheader
  %indvars.iv46.unr = phi i64 [ %i.ab, %.lr.ph43.preheader ], [ %indvars.iv.next47.prol, %.lr.ph43.prol ]
  %i.af = sub i32 %.0.lcssa, %2
  %i.ag = icmp ugt i32 %i.af, -8
  br i1 %i.ag, label %._crit_edge44, label %.lr.ph43

.lr.ph43:                                         ; preds = %.lr.ph43.prol.loopexit, %.lr.ph43
  %indvars.iv46 = phi i64 [ %indvars.iv.next47.7, %.lr.ph43 ], [ %indvars.iv46.unr, %.lr.ph43.prol.loopexit ] ; 9 uses
  %i.ah = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv46
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 20
  store i32 0, ptr %i.ai, align 4, !tbaa !130
  %i.aj = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv46
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 44
  store i32 0, ptr %i.ak, align 4, !tbaa !130
  %i.al = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv46
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 68
  store i32 0, ptr %i.am, align 4, !tbaa !130
  %i.an = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv46
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 92
  store i32 0, ptr %i.ao, align 4, !tbaa !130
  %i.ap = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv46
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 116
  store i32 0, ptr %i.aq, align 4, !tbaa !130
  %i.ar = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv46
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 140
  store i32 0, ptr %i.as, align 4, !tbaa !130
  %i.at = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv46
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 164
  store i32 0, ptr %i.au, align 4, !tbaa !130
  %i.av = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv46
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 188
  store i32 0, ptr %i.aw, align 4, !tbaa !130
  %indvars.iv.next47.7 = add nuw nsw i64 %indvars.iv46, 8 ; 2 uses
  %i.ax = trunc nuw i64 %indvars.iv.next47.7 to i32
  %i.ay = icmp sgt i32 %2, %i.ax
  br i1 %i.ay, label %.lr.ph43, label %._crit_edge44, !llvm.loop !8

._crit_edge44:                                    ; preds = %bb.g, %.lr.ph43.prol.loopexit, %.lr.ph43, %._crit_edge
  ret void
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, argmem: write, target_mem: none) uwtable
define range(i32 0, 2) i32 @stbtt_PackBegin(ptr nofree noundef writeonly captures(none) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, ptr noundef %6) local_unnamed_addr #23 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(20) ptr @malloc(i64 noundef 20) #30 ; 8 uses
  %i.b = sub nsw i32 %2, %5                       ; 2 uses
  %i.c = sext i32 %i.b to i64
  %i.d = tail call noalias ptr @malloc(i64 noundef %i.c) #30 ; 3 uses
  %i.e = icmp eq ptr %i.a, null                   ; 2 uses
  %i.f = icmp eq ptr %i.d, null                   ; 2 uses
  %or.cond = or i1 %i.e, %i.f
  br i1 %or.cond, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  br i1 %i.e, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @free(ptr noundef nonnull %i.a) #29
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  br i1 %i.f, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @free(ptr noundef nonnull %i.d) #29
  br label %bb.h

bb.f:                                             ; preds = %bb.a
  store ptr %6, ptr %0, align 8, !tbaa !133
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %2, ptr %i.g, align 8, !tbaa !210
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %3, ptr %i.h, align 4, !tbaa !211
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %1, ptr %i.i, align 8, !tbaa !134
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %i.j, align 8, !tbaa !135
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.d, ptr %i.k, align 8, !tbaa !136
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %5, ptr %i.l, align 4, !tbaa !137
  %.not = icmp eq i32 %4, 0
  %i.m = select i1 %.not, i32 %2, i32 %4
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.m, ptr %i.n, align 8, !tbaa !138
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 1, ptr %7, align 4, !tbaa !139
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 1, ptr %i.o, align 8, !tbaa !140
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 0, ptr %i.p, align 8, !tbaa !141
  %i.q = sub nsw i32 %3, %5
  store i32 %i.b, ptr %i.a, align 4, !tbaa !120
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 %i.q, ptr %i.r, align 4, !tbaa !121
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 0, ptr %i.s, align 4, !tbaa !122
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i32 0, ptr %i.t, align 4, !tbaa !123
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i32 0, ptr %i.u, align 4, !tbaa !124
  %.not46 = icmp eq ptr %1, null
  br i1 %.not46, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.v = mul nsw i32 %3, %2
  %i.w = sext i32 %i.v to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %1, i8 0, i64 %i.w, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.d, %bb.e
  %.0 = phi i32 [ 0, %bb.d ], [ 0, %bb.e ], [ 1, %bb.g ], [ 1, %bb.f ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define void @stbtt_PackEnd(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #24 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !136
  tail call void @free(ptr noundef %i.b) #29
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !135
  tail call void @free(ptr noundef %i.d) #29
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @stbtt_PackSetOversampling(ptr nofree noundef writeonly captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #11 {
bb.a:
  %i.a = icmp ult i32 %1, 9
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 %1, ptr %i.b, align 4, !tbaa !139
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = icmp ult i32 %2, 9
  br i1 %i.c, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %2, ptr %i.d, align 8, !tbaa !140
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @stbtt_PackSetSkipMissingCodepoints(ptr nofree noundef writeonly captures(none) initializes((32, 36)) %0, i32 noundef %1) local_unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %1, ptr %i.a, align 8, !tbaa !141
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @stbtt__h_prefilter(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #21 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 25 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  store i64 0, ptr %i.a, align 8
  %i.b = icmp sgt i32 %2, 0
  br i1 %i.b, label %.lr.ph148, label %._crit_edge149

.lr.ph148:                                        ; preds = %bb.a
  %i.c = sub i32 %1, %4
  %i.d = zext i32 %4 to i64
  %.not113 = icmp slt i32 %i.c, 0                 ; 5 uses
  %i.e = sext i32 %3 to i64
  %i.f = add i32 %1, 1
  %i.g = sub i32 %i.f, %4                         ; 12 uses
  %wide.trip.count = zext i32 %i.g to i64         ; 6 uses
  %wide.trip.count172 = zext i32 %i.g to i64
  %wide.trip.count182 = zext i32 %i.g to i64
  %i.h = add nsw i64 %wide.trip.count, -1         ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.i = icmp eq i64 %i.h, 0
  %unroll_iter = and i64 %wide.trip.count, 4294967294
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod215 = trunc i32 %i.g to i1
  %xtraiter216 = and i64 %wide.trip.count, 1
  %i.j = icmp eq i64 %i.h, 0
  %unroll_iter220 = and i64 %wide.trip.count, 4294967294
  %lcmp.mod217.not = icmp eq i64 %xtraiter216, 0
  %lcmp.mod219 = trunc i32 %i.g to i1
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph148, %._crit_edge
  %.095146 = phi i32 [ 0, %.lr.ph148 ], [ %i.fn, %._crit_edge ]
  %.096144 = phi ptr [ %0, %.lr.ph148 ], [ %i.fm, %._crit_edge ] ; 13 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.a, i8 0, i64 %i.d, i1 false)
  switch i32 %4, label %.preheader [
    i32 2, label %.preheader105
    i32 3, label %.preheader107
    i32 4, label %.preheader109
    i32 5, label %.preheader111
  ]

.preheader111:                                    ; preds = %bb.b
  br i1 %.not113, label %.loopexit, label %.lr.ph

.preheader109:                                    ; preds = %bb.b
  br i1 %.not113, label %.loopexit, label %.lr.ph120.preheader

.lr.ph120.preheader:                              ; preds = %.preheader109
  br i1 %i.i, label %.lr.ph120.epil.preheader, label %.lr.ph120

.preheader107:                                    ; preds = %bb.b
  br i1 %.not113, label %.loopexit, label %.lr.ph126

.preheader105:                                    ; preds = %bb.b
  br i1 %.not113, label %.loopexit, label %.lr.ph132.preheader

.lr.ph132.preheader:                              ; preds = %.preheader105
  br i1 %i.j, label %.lr.ph132.epil.preheader, label %.lr.ph132

.preheader:                                       ; preds = %bb.b
  br i1 %.not113, label %.loopexit, label %.lr.ph138

.lr.ph132:                                        ; preds = %.lr.ph132.preheader, %.lr.ph132
  %indvars.iv174 = phi i64 [ %indvars.iv.next175.1, %.lr.ph132 ], [ 0, %.lr.ph132.preheader ] ; 6 uses
  %.0131 = phi i32 [ %i.ag, %.lr.ph132 ], [ 0, %.lr.ph132.preheader ]
  %niter221 = phi i64 [ %niter221.next.1, %.lr.ph132 ], [ 0, %.lr.ph132.preheader ]
  %i.k = getelementptr inbounds nuw i8, ptr %.096144, i64 %indvars.iv174 ; 2 uses
  %i.l = load i8, ptr %i.k, align 1, !tbaa !37    ; 2 uses
  %i.m = zext i8 %i.l to i32
  %i.n = and i64 %indvars.iv174, 6
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.n
  %i.p = load i8, ptr %i.o, align 2, !tbaa !37
  %i.q = zext i8 %i.p to i32
  %i.r = sub nsw i32 %i.m, %i.q
  %i.s = add i32 %i.r, %.0131                     ; 2 uses
  %i.t = add nuw i64 %indvars.iv174, 2
  %i.u = and i64 %i.t, 6
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.u
  store i8 %i.l, ptr %i.v, align 2, !tbaa !37
  %i.w = lshr i32 %i.s, 1
  %i.x = trunc i32 %i.w to i8
  store i8 %i.x, ptr %i.k, align 1, !tbaa !37
  %indvars.iv.next175 = or disjoint i64 %indvars.iv174, 1 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.096144, i64 %indvars.iv.next175 ; 2 uses
  %i.z = load i8, ptr %i.y, align 1, !tbaa !37    ; 2 uses
  %i.aa = zext i8 %i.z to i32
  %i.ab = and i64 %indvars.iv.next175, 7
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ab
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !37
  %i.ae = zext i8 %i.ad to i32
  %i.af = sub nsw i32 %i.aa, %i.ae
  %i.ag = add i32 %i.af, %i.s                     ; 4 uses
  %i.ah = add nuw i64 %indvars.iv174, 3
  %i.ai = and i64 %i.ah, 7
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ai
  store i8 %i.z, ptr %i.aj, align 1, !tbaa !37
  %i.ak = lshr i32 %i.ag, 1
  %i.al = trunc i32 %i.ak to i8
  store i8 %i.al, ptr %i.y, align 1, !tbaa !37
  %indvars.iv.next175.1 = add nuw nsw i64 %indvars.iv174, 2 ; 2 uses
  %niter221.next.1 = add nuw i64 %niter221, 2     ; 2 uses
  %niter221.ncmp.1 = icmp eq i64 %niter221.next.1, %unroll_iter220
  br i1 %niter221.ncmp.1, label %.loopexit.loopexit206.unr-lcssa, label %.lr.ph132, !llvm.loop !9

.lr.ph126:                                        ; preds = %.preheader107, %.lr.ph126
  %indvars.iv169 = phi i64 [ %indvars.iv.next170, %.lr.ph126 ], [ 0, %.preheader107 ] ; 4 uses
  %.1125 = phi i32 [ %i.au, %.lr.ph126 ], [ 0, %.preheader107 ]
  %i.am = getelementptr inbounds nuw i8, ptr %.096144, i64 %indvars.iv169 ; 2 uses
  %i.an = load i8, ptr %i.am, align 1, !tbaa !37  ; 2 uses
  %i.ao = zext i8 %i.an to i32
  %i.ap = and i64 %indvars.iv169, 7
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ap
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !37
  %i.as = zext i8 %i.ar to i32
  %i.at = sub nsw i32 %i.ao, %i.as
  %i.au = add i32 %i.at, %.1125                   ; 3 uses
  %i.av = add nuw i64 %indvars.iv169, 3
  %i.aw = and i64 %i.av, 7
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.aw
  store i8 %i.an, ptr %i.ax, align 1, !tbaa !37
  %i.ay = udiv i32 %i.au, 3
  %i.az = trunc i32 %i.ay to i8
  store i8 %i.az, ptr %i.am, align 1, !tbaa !37
  %indvars.iv.next170 = add nuw nsw i64 %indvars.iv169, 1 ; 2 uses
  %exitcond173.not = icmp eq i64 %indvars.iv.next170, %wide.trip.count172
  br i1 %exitcond173.not, label %.loopexit, label %.lr.ph126, !llvm.loop !10

.lr.ph120:                                        ; preds = %.lr.ph120.preheader, %.lr.ph120
  %indvars.iv164 = phi i64 [ %indvars.iv.next165.1, %.lr.ph120 ], [ 0, %.lr.ph120.preheader ] ; 5 uses
  %.2119 = phi i32 [ %i.bx, %.lr.ph120 ], [ 0, %.lr.ph120.preheader ]
  %niter = phi i64 [ %niter.next.1, %.lr.ph120 ], [ 0, %.lr.ph120.preheader ]
  %i.ba = getelementptr inbounds nuw i8, ptr %.096144, i64 %indvars.iv164 ; 2 uses
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !37  ; 2 uses
  %i.bc = zext i8 %i.bb to i32
  %i.bd = and i64 %indvars.iv164, 6
  %i.be = and i64 %indvars.iv164, 6
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.be
  %i.bg = load i8, ptr %i.bf, align 2, !tbaa !37
  %i.bh = zext i8 %i.bg to i32
  %i.bi = sub nsw i32 %i.bc, %i.bh
  %i.bj = add i32 %i.bi, %.2119                   ; 2 uses
  %i.bk = xor i64 %i.bd, 4
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bk
  store i8 %i.bb, ptr %i.bl, align 2, !tbaa !37
  %i.bm = lshr i32 %i.bj, 2
  %i.bn = trunc i32 %i.bm to i8
  store i8 %i.bn, ptr %i.ba, align 1, !tbaa !37
  %indvars.iv.next165 = or disjoint i64 %indvars.iv164, 1 ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.096144, i64 %indvars.iv.next165 ; 2 uses
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !37  ; 2 uses
  %i.bq = zext i8 %i.bp to i32
  %i.br = and i64 %indvars.iv.next165, 7
  %i.bs = and i64 %indvars.iv.next165, 7
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !37
  %i.bv = zext i8 %i.bu to i32
  %i.bw = sub nsw i32 %i.bq, %i.bv
  %i.bx = add i32 %i.bw, %i.bj                    ; 4 uses
  %i.by = xor i64 %i.br, 4
  %i.bz = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.by
  store i8 %i.bp, ptr %i.bz, align 1, !tbaa !37
  %i.ca = lshr i32 %i.bx, 2
  %i.cb = trunc i32 %i.ca to i8
  store i8 %i.cb, ptr %i.bo, align 1, !tbaa !37
  %indvars.iv.next165.1 = add nuw nsw i64 %indvars.iv164, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit208.unr-lcssa, label %.lr.ph120, !llvm.loop !11

.lr.ph:                                           ; preds = %.preheader111, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %.preheader111 ] ; 4 uses
  %.3115 = phi i32 [ %i.ck, %.lr.ph ], [ 0, %.preheader111 ]
  %i.cc = getelementptr inbounds nuw i8, ptr %.096144, i64 %indvars.iv ; 2 uses
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !37  ; 2 uses
  %i.ce = zext i8 %i.cd to i32
  %i.cf = and i64 %indvars.iv, 7
  %i.cg = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cf
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !37
  %i.ci = zext i8 %i.ch to i32
  %i.cj = sub nsw i32 %i.ce, %i.ci
  %i.ck = add i32 %i.cj, %.3115                   ; 3 uses
  %i.cl = add nuw i64 %indvars.iv, 5
  %i.cm = and i64 %i.cl, 7
  %i.cn = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cm
end_hunk_0
begin_hunk_1_@stbtt_PackFontRangesRenderIntoRects:bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 36 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 36
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32
  %wide.trip.count = zext nneg i32 %3 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph230, %._crit_edge
  %indvars.iv257 = phi i64 [ 0, %.lr.ph230 ], [ %indvars.iv.next258, %._crit_edge ] ; 2 uses
  %.0228 = phi i32 [ 1, %.lr.ph230 ], [ %.1.lcssa, %._crit_edge ] ; 2 uses
  %.0139227 = phi i32 [ -1, %.lr.ph230 ], [ %.1140.lcssa, %._crit_edge ] ; 2 uses
  %.0142226 = phi i32 [ 0, %.lr.ph230 ], [ %.1143.lcssa, %._crit_edge ] ; 2 uses
  %i.v = getelementptr inbounds nuw [40 x i8], ptr %2, i64 %indvars.iv257 ; 6 uses
  %i.w = load float, ptr %i.v, align 8, !tbaa !143 ; 3 uses
  %i.x = fcmp ogt float %i.w, 0.000000e+00
  br i1 %i.x, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.y = load ptr, ptr %i.g, align 8, !tbaa !43
  %i.z = load i32, ptr %i.i, align 4, !tbaa !48
  %i.aa = sext i32 %i.z to i64
  %i.ab = getelementptr inbounds i8, ptr %i.y, i64 %i.aa ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !37
  %i.ae = zext i8 %i.ad to i16
  %i.af = shl nuw i16 %i.ae, 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 5
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !37
  %i.ai = zext i8 %i.ah to i16
  %i.aj = or disjoint i16 %i.af, %i.ai
  %i.ak = sext i16 %i.aj to i32
  %i.al = getelementptr inbounds nuw i8, ptr %i.ab, i64 6
  %i.am = load i8, ptr %i.al, align 1, !tbaa !37
  %i.an = zext i8 %i.am to i16
  %i.ao = shl nuw i16 %i.an, 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ab, i64 7
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !37
  %i.ar = zext i8 %i.aq to i16
  %i.as = or disjoint i16 %i.ao, %i.ar
  %i.at = sext i16 %i.as to i32
  %i.au = sub nsw i32 %i.ak, %i.at
  %i.av = sitofp i32 %i.au to float
  %i.aw = fdiv float %i.w, %i.av
  br label %stbtt__oversample_shift.exit

bb.d:                                             ; preds = %bb.b
  %i.ax = fneg float %i.w
  %i.ay = load ptr, ptr %i.g, align 8, !tbaa !43
  %i.az = load i32, ptr %i.h, align 4, !tbaa !46
  %i.ba = sext i32 %i.az to i64
  %i.bb = getelementptr inbounds i8, ptr %i.ay, i64 %i.ba ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 18
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !37
  %i.be = zext i8 %i.bd to i16
  %i.bf = shl nuw i16 %i.be, 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bb, i64 19
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !37
  %i.bi = zext i8 %i.bh to i16
  %i.bj = or disjoint i16 %i.bf, %i.bi
  %i.bk = uitofp i16 %i.bj to float
  %i.bl = fdiv float %i.ax, %i.bk
  br label %stbtt__oversample_shift.exit

stbtt__oversample_shift.exit:                     ; preds = %bb.d, %bb.c
  %i.bm = phi float [ %i.aw, %bb.c ], [ %i.bl, %bb.d ] ; 4 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %i.bo = load <2 x i8>, ptr %i.bn, align 8, !tbaa !37 ; 4 uses
  %i.bp = zext <2 x i8> %i.bo to <2 x i32>
  store <2 x i32> %i.bp, ptr %i.c, align 4, !tbaa !39
  %i.bq = uitofp <2 x i8> %i.bo to <2 x float>    ; 2 uses
  %i.br = shufflevector <2 x i8> %i.bo, <2 x i8> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 0>
  %i.bs = insertelement <4 x i8> %i.br, i8 1, i64 2
  %i.bt = icmp eq <4 x i8> %i.bs, zeroinitializer
  %i.bu = zext <2 x i8> %i.bo to <2 x i16>
  %i.bv = sub nsw <2 x i16> splat (i16 1), %i.bu
  %i.bw = shufflevector <2 x float> %i.bq, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.bx = shufflevector <4 x float> %i.bw, <4 x float> <float poison, float poison, float 1.000000e+00, float poison>, <4 x i32> <i32 0, i32 1, i32 6, i32 0>
  %i.by = fmul nnan <4 x float> %i.bx, <float 2.000000e+00, float 2.000000e+00, float 1.000000e+00, float 2.000000e+00>
  %i.bz = shufflevector <2 x i16> %i.bv, <2 x i16> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ca = sitofp <4 x i16> %i.bz to <4 x float>
  %i.cb = shufflevector <4 x float> %i.ca, <4 x float> <float poison, float poison, float -0.000000e+00, float poison>, <4 x i32> <i32 0, i32 1, i32 6, i32 0>
  %i.cc = fdiv <4 x float> %i.cb, %i.by
  %i.cd = select <4 x i1> %i.bt, <4 x float> <float 0.000000e+00, float 0.000000e+00, float poison, float 0.000000e+00>, <4 x float> %i.cc ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !144
  %i.cg = icmp sgt i32 %i.cf, 0
  br i1 %i.cg, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %stbtt__oversample_shift.exit
  %i.ch = fdiv <2 x float> splat (float 1.000000e+00), %i.bq ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.v, i64 24 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.cl = sext i32 %.0142226 to i64
  %i.cm = extractelement <4 x float> %i.cd, i64 1
  %i.cn = shufflevector <2 x float> %i.ch, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.co = extractelement <2 x float> %i.ch, i64 1
  %i.cp = insertelement <2 x float> poison, float %i.bm, i64 0
  %i.cq = shufflevector <2 x float> %i.cp, <2 x float> poison, <2 x i32> zeroinitializer
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %.thread198
  %indvars.iv252 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next253, %.thread198 ] ; 6 uses
  %indvars.iv = phi i64 [ %i.cl, %.lr.ph ], [ %indvars.iv.next, %.thread198 ] ; 2 uses
  %.1222 = phi i32 [ %.0228, %.lr.ph ], [ %.2, %.thread198 ] ; 2 uses
  %.1140221 = phi i32 [ %.0139227, %.lr.ph ], [ %.3, %.thread198 ] ; 8 uses
  %i.cr = getelementptr inbounds [24 x i8], ptr %4, i64 %indvars.iv ; 11 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 20
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !130
  %.not = icmp eq i32 %i.ct, 0
  br i1 %.not, label %.thread198, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cr, i64 12 ; 6 uses
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !126 ; 2 uses
  %.not151 = icmp eq i32 %i.cv, 0
  br i1 %.not151, label %bb.y, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cr, i64 16 ; 6 uses
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !127 ; 2 uses
  %.not152 = icmp eq i32 %i.cx, 0
  br i1 %.not152, label %.thread198, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.cy = load ptr, ptr %i.ci, align 8, !tbaa !147
  %i.cz = getelementptr inbounds nuw [28 x i8], ptr %i.cy, i64 %indvars.iv252 ; 6 uses
  %i.da = load ptr, ptr %i.cj, align 8, !tbaa !145 ; 2 uses
  %i.db = icmp eq ptr %i.da, null
  br i1 %i.db, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.dc = load i32, ptr %i.ck, align 4, !tbaa !146
  %i.dd = trunc nuw nsw i64 %indvars.iv252 to i32
  %i.de = add nsw i32 %i.dc, %i.dd
  br label %stbtt_GetGlyphHMetrics.exit

bb.j:                                             ; preds = %bb.h
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %indvars.iv252
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !39
  br label %stbtt_GetGlyphHMetrics.exit

stbtt_GetGlyphHMetrics.exit:                      ; preds = %bb.j, %bb.i
  %i.dh = phi i32 [ %i.de, %bb.i ], [ %i.dg, %bb.j ]
  %i.di = call i32 @stbtt_FindGlyphIndex(ptr noundef %1, i32 noundef %i.dh) ; 8 uses
  %i.dj = load i32, ptr %i.j, align 4, !tbaa !137 ; 4 uses
  %i.dk = load i32, ptr %i.cr, align 4, !tbaa !128
  %i.dl = add nsw i32 %i.dk, %i.dj                ; 5 uses
  store i32 %i.dl, ptr %i.cr, align 4, !tbaa !128
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cr, i64 4 ; 6 uses
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !129
  %i.do = add nsw i32 %i.dn, %i.dj                ; 5 uses
  store i32 %i.do, ptr %i.dm, align 4, !tbaa !129
  %i.dp = sub nsw i32 %i.cv, %i.dj                ; 5 uses
  store i32 %i.dp, ptr %i.cu, align 4, !tbaa !126
  %i.dq = sub nsw i32 %i.cx, %i.dj                ; 5 uses
  store i32 %i.dq, ptr %i.cw, align 4, !tbaa !127
  %i.dr = load ptr, ptr %i.g, align 8, !tbaa !43  ; 4 uses
  %i.ds = load i32, ptr %i.i, align 4, !tbaa !48
  %i.dt = sext i32 %i.ds to i64
  %i.du = getelementptr inbounds i8, ptr %i.dr, i64 %i.dt ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 34
  %i.dw = load i8, ptr %i.dv, align 1, !tbaa !37
  %i.dx = zext i8 %i.dw to i32
  %i.dy = shl nuw nsw i32 %i.dx, 8
  %i.dz = getelementptr inbounds nuw i8, ptr %i.du, i64 35
  %i.ea = load i8, ptr %i.dz, align 1, !tbaa !37
  %i.eb = zext i8 %i.ea to i32
  %i.ec = or disjoint i32 %i.dy, %i.eb            ; 2 uses
  %i.ed = icmp slt i32 %i.di, %i.ec               ; 2 uses
  %i.ee = load i32, ptr %i.k, align 8, !tbaa !49
  %i.ef = sext i32 %i.ee to i64
  %i.eg = getelementptr inbounds i8, ptr %i.dr, i64 %i.ef ; 2 uses
  %i.eh = shl nsw i32 %i.di, 2
  %i.ei = sext i32 %i.eh to i64
  %i.ej = getelementptr inbounds i8, ptr %i.eg, i64 %i.ei ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 1
  %i.el = shl nuw nsw i32 %i.ec, 2
  %i.em = zext nneg i32 %i.el to i64
  %i.en = getelementptr i8, ptr %i.eg, i64 %i.em  ; 2 uses
  %i.eo = getelementptr i8, ptr %i.en, i64 -4
  %i.ep = getelementptr i8, ptr %i.en, i64 -3
  %.sink338.in = select i1 %i.ed, ptr %i.ek, ptr %i.ep
  %.sink.in.in.in = select i1 %i.ed, ptr %i.ej, ptr %i.eo
  %.sink.in.in = load i8, ptr %.sink.in.in.in, align 1, !tbaa !37
  %.sink.in = zext i8 %.sink.in.in to i16
  %.sink = shl nuw i16 %.sink.in, 8
  %.sink338 = load i8, ptr %.sink338.in, align 1, !tbaa !37
  %i.eq = zext i8 %.sink338 to i16
  %i.er = or disjoint i16 %.sink, %i.eq
  %i.es = load i32, ptr %i.d, align 8, !tbaa !140 ; 4 uses
  %i.et = load <2 x i32>, ptr %i.c, align 4, !tbaa !39
  %i.eu = load i32, ptr %i.c, align 4, !tbaa !139 ; 4 uses
  %i.ev = uitofp <2 x i32> %i.et to <2 x float>
  %i.ew = fmul <2 x float> %i.cq, %i.ev           ; 3 uses
  %i.ex = load i32, ptr %i.l, align 4, !tbaa !56
  %.not.i173 = icmp eq i32 %i.ex, 0
  br i1 %.not.i173, label %bb.l, label %bb.k

bb.k:                                             ; preds = %stbtt_GetGlyphHMetrics.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %5, i8 0, i64 56, i1 false)
  store i32 1, ptr %5, align 8
  %i.ey = call i32 @stbtt__run_charstring(ptr noundef nonnull readonly %1, i32 noundef %i.di, ptr noundef nonnull %5)
  %.not17.i.i = icmp eq i32 %i.ey, 0              ; 2 uses
  %i.ez = load i32, ptr %i.m, align 8
  %i.fa = select i1 %.not17.i.i, i32 0, i32 %i.ez
  %i.fb = load i32, ptr %i.n, align 4
  %i.fc = select i1 %.not17.i.i, i32 0, i32 %i.fb
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  %.pre.pre = load i32, ptr %i.cr, align 4, !tbaa !128
  %.pre260.pre = load i32, ptr %i.dm, align 4, !tbaa !129
  %.pre261.pre = load i32, ptr %i.cu, align 4, !tbaa !126
  %.pre262.pre = load i32, ptr %i.c, align 4, !tbaa !139 ; 2 uses
  %.pre263.pre = load i32, ptr %i.cw, align 4, !tbaa !127
  %.pre264.pre = load i32, ptr %i.d, align 8, !tbaa !140 ; 2 uses
  %.pre302 = uitofp i32 %.pre262.pre to float
  %.pre303 = fmul float %i.bm, %.pre302
  %.pre304 = uitofp i32 %.pre264.pre to float
  %.pre305 = fmul float %i.bm, %.pre304
  br label %stbtt_GetGlyphBox.exit

bb.l:                                             ; preds = %stbtt_GetGlyphHMetrics.exit
  %i.fd = load i32, ptr %i.o, align 4, !tbaa !53
  %.not.i37.i = icmp slt i32 %i.di, %i.fd
  %i.fe = extractelement <2 x float> %i.ew, i64 0 ; 4 uses
  %i.ff = extractelement <2 x float> %i.ew, i64 1 ; 4 uses
  br i1 %.not.i37.i, label %bb.m, label %stbtt_GetGlyphBitmapBox.exit

bb.m:                                             ; preds = %bb.l
  %i.fg = load i32, ptr %i.p, align 4, !tbaa !55  ; 2 uses
  %i.fh = icmp sgt i32 %i.fg, 1
  br i1 %i.fh, label %stbtt_GetGlyphBitmapBox.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.fi = icmp eq i32 %i.fg, 0
  %i.fj = load i32, ptr %i.q, align 8, !tbaa !47
  %i.fk = load i32, ptr %i.r, align 8, !tbaa !45
  %i.fl = sext i32 %i.fk to i64
  %i.fm = getelementptr inbounds i8, ptr %i.dr, i64 %i.fl ; 2 uses
  br i1 %i.fi, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.fn = shl nsw i32 %i.di, 1
  %i.fo = sext i32 %i.fn to i64
  %i.fp = getelementptr inbounds i8, ptr %i.fm, i64 %i.fo ; 4 uses
  %i.fq = load i8, ptr %i.fp, align 1, !tbaa !37
  %i.fr = zext i8 %i.fq to i32
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fp, i64 1
  %i.ft = load i8, ptr %i.fs, align 1, !tbaa !37
  %i.fu = zext i8 %i.ft to i32
  %i.fv = shl nuw nsw i32 %i.fr, 9
  %i.fw = shl nuw nsw i32 %i.fu, 1
  %i.fx = or disjoint i32 %i.fw, %i.fv
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fp, i64 2
  %i.fz = load i8, ptr %i.fy, align 1, !tbaa !37
  %i.ga = zext i8 %i.fz to i32
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fp, i64 3
  %i.gc = load i8, ptr %i.gb, align 1, !tbaa !37
  %i.gd = zext i8 %i.gc to i32
  %i.ge = shl nuw nsw i32 %i.ga, 9
  %i.gf = shl nuw nsw i32 %i.gd, 1
  %i.gg = or disjoint i32 %i.gf, %i.ge
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.gh = shl nsw i32 %i.di, 2
  %i.gi = sext i32 %i.gh to i64
  %i.gj = getelementptr inbounds i8, ptr %i.fm, i64 %i.gi ; 2 uses
  %i.gk = load i32, ptr %i.gj, align 1
  %i.gl = call i32 @llvm.bswap.i32(i32 %i.gk)
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gj, i64 4
  %i.gn = load i32, ptr %i.gm, align 1
  %i.go = call i32 @llvm.bswap.i32(i32 %i.gn)
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.sink.i.i175 = phi i32 [ %i.go, %bb.p ], [ %i.gg, %bb.o ]
  %.pn.i.i = phi i32 [ %i.gl, %bb.p ], [ %i.fx, %bb.o ] ; 2 uses
  %.023.i.i = add i32 %.pn.i.i, %i.fj             ; 2 uses
  %i.gp = icmp eq i32 %.pn.i.i, %.sink.i.i175
  %i.gq = icmp slt i32 %.023.i.i, 0
  %or.cond.i = select i1 %i.gp, i1 true, i1 %i.gq
  br i1 %or.cond.i, label %stbtt_GetGlyphBitmapBox.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.gr = zext nneg i32 %.023.i.i to i64
  %i.gs = getelementptr inbounds nuw i8, ptr %i.dr, i64 %i.gr ; 4 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 2
  %i.gu = load i8, ptr %i.gt, align 1, !tbaa !37
  %i.gv = zext i8 %i.gu to i16
  %i.gw = shl nuw i16 %i.gv, 8
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gs, i64 3
  %i.gy = load i8, ptr %i.gx, align 1, !tbaa !37
  %i.gz = zext i8 %i.gy to i16
  %i.ha = or disjoint i16 %i.gw, %i.gz
  %i.hb = sext i16 %i.ha to i32
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gs, i64 8
  %i.hd = load i8, ptr %i.hc, align 1, !tbaa !37
  %i.he = zext i8 %i.hd to i16
  %i.hf = shl nuw i16 %i.he, 8
  %i.hg = getelementptr inbounds nuw i8, ptr %i.gs, i64 9
  %i.hh = load i8, ptr %i.hg, align 1, !tbaa !37
  %i.hi = zext i8 %i.hh to i16
  %i.hj = or disjoint i16 %i.hf, %i.hi
  %i.hk = sext i16 %i.hj to i32
  br label %stbtt_GetGlyphBox.exit

stbtt_GetGlyphBox.exit:                           ; preds = %bb.r, %bb.k
  %.pre300.pre-phi = phi float [ %i.ff, %bb.r ], [ %.pre305, %bb.k ]
  %.pre296.pre-phi = phi float [ %i.fe, %bb.r ], [ %.pre303, %bb.k ]
  %.pre264 = phi i32 [ %i.es, %bb.r ], [ %.pre264.pre, %bb.k ]
  %.pre263 = phi i32 [ %i.dq, %bb.r ], [ %.pre263.pre, %bb.k ]
  %.pre262 = phi i32 [ %i.eu, %bb.r ], [ %.pre262.pre, %bb.k ]
  %.pre261 = phi i32 [ %i.dp, %bb.r ], [ %.pre261.pre, %bb.k ]
  %.pre260 = phi i32 [ %i.do, %bb.r ], [ %.pre260.pre, %bb.k ]
  %.pre = phi i32 [ %i.dl, %bb.r ], [ %.pre.pre, %bb.k ]
  %.0190 = phi i32 [ %i.hb, %bb.r ], [ %i.fa, %bb.k ]
  %.0187 = phi i32 [ %i.hk, %bb.r ], [ %i.fc, %bb.k ]
  %i.hl = sub nsw i32 0, %.0187
  %i.hm = insertelement <2 x i32> poison, i32 %.0190, i64 0
  %i.hn = insertelement <2 x i32> %i.hm, i32 %i.hl, i64 1
  %i.ho = sitofp <2 x i32> %i.hn to <2 x float>
  %i.hp = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ho, <2 x float> %i.ew, <2 x float> zeroinitializer)
  %i.hq = call <2 x float> @llvm.floor.v2f32(<2 x float> %i.hp)
  %i.hr = fptosi <2 x float> %i.hq to <2 x i32>
  br label %stbtt_GetGlyphBitmapBox.exit

stbtt_GetGlyphBitmapBox.exit:                     ; preds = %bb.m, %bb.l, %bb.q, %stbtt_GetGlyphBox.exit
  %.pre-phi301 = phi float [ %i.ff, %bb.m ], [ %i.ff, %bb.l ], [ %i.ff, %bb.q ], [ %.pre300.pre-phi, %stbtt_GetGlyphBox.exit ]
  %.pre-phi297 = phi float [ %i.fe, %bb.m ], [ %i.fe, %bb.l ], [ %i.fe, %bb.q ], [ %.pre296.pre-phi, %stbtt_GetGlyphBox.exit ]
  %i.hs = phi i32 [ %i.es, %bb.m ], [ %i.es, %bb.l ], [ %i.es, %bb.q ], [ %.pre264, %stbtt_GetGlyphBox.exit ]
  %i.ht = phi i32 [ %i.dq, %bb.m ], [ %i.dq, %bb.l ], [ %i.dq, %bb.q ], [ %.pre263, %stbtt_GetGlyphBox.exit ]
  %i.hu = phi i32 [ %i.eu, %bb.m ], [ %i.eu, %bb.l ], [ %i.eu, %bb.q ], [ %.pre262, %stbtt_GetGlyphBox.exit ]
  %i.hv = phi i32 [ %i.dp, %bb.m ], [ %i.dp, %bb.l ], [ %i.dp, %bb.q ], [ %.pre261, %stbtt_GetGlyphBox.exit ]
  %i.hw = phi i32 [ %i.do, %bb.m ], [ %i.do, %bb.l ], [ %i.do, %bb.q ], [ %.pre260, %stbtt_GetGlyphBox.exit ]
  %i.hx = phi i32 [ %i.dl, %bb.m ], [ %i.dl, %bb.l ], [ %i.dl, %bb.q ], [ %.pre, %stbtt_GetGlyphBox.exit ]
  %i.hy = phi <2 x i32> [ zeroinitializer, %bb.m ], [ zeroinitializer, %bb.l ], [ zeroinitializer, %bb.q ], [ %i.hr, %stbtt_GetGlyphBox.exit ] ; 3 uses
  %i.hz = load ptr, ptr %i.s, align 8, !tbaa !134
  %i.ia = sext i32 %i.hx to i64
  %i.ib = getelementptr inbounds i8, ptr %i.hz, i64 %i.ia
  %i.ic = load i32, ptr %i.t, align 8, !tbaa !138 ; 2 uses
  %i.id = mul nsw i32 %i.ic, %i.hw
  %i.ie = sext i32 %i.id to i64
  %i.if = getelementptr inbounds i8, ptr %i.ib, i64 %i.ie
  %i.ig = add i32 %i.hv, 1
  %i.ih = sub i32 %i.ig, %i.hu
  %i.ii = add i32 %i.ht, 1
  %i.ij = sub i32 %i.ii, %i.hs
  call void @stbtt_MakeGlyphBitmapSubpixel(ptr noundef nonnull %1, ptr noundef %i.if, i32 noundef %i.ih, i32 noundef %i.ij, i32 noundef %i.ic, float noundef %.pre-phi297, float noundef %.pre-phi301, float noundef 0.000000e+00, float noundef 0.000000e+00, i32 noundef %i.di)
  %i.ik = load i32, ptr %i.c, align 4, !tbaa !139 ; 9 uses
  %i.il = icmp ugt i32 %i.ik, 1
  %.pre266.pre279 = load i32, ptr %i.cr, align 4, !tbaa !128 ; 3 uses
  %.pre268.pre281 = load i32, ptr %i.dm, align 4, !tbaa !129 ; 3 uses
  %.pre270.pre283 = load i32, ptr %i.cu, align 4, !tbaa !126 ; 7 uses
  %.pre272.pre285 = load i32, ptr %i.cw, align 4, !tbaa !127 ; 4 uses
  br i1 %i.il, label %bb.s, label %bb.u

bb.s:                                             ; preds = %stbtt_GetGlyphBitmapBox.exit
  %i.im = load ptr, ptr %i.s, align 8, !tbaa !134
  %i.in = load i32, ptr %i.t, align 8, !tbaa !138 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #29
  store i64 0, ptr %i.b, align 8
  %i.io = icmp sgt i32 %.pre272.pre285, 0
  br i1 %i.io, label %.lr.ph148.i, label %stbtt__h_prefilter.exit

.lr.ph148.i:                                      ; preds = %bb.s
  %i.ip = sext i32 %.pre266.pre279 to i64
  %i.iq = getelementptr inbounds i8, ptr %i.im, i64 %i.ip
  %i.ir = mul nsw i32 %i.in, %.pre268.pre281
  %i.is = sext i32 %i.ir to i64
  %i.it = getelementptr inbounds i8, ptr %i.iq, i64 %i.is
  %i.iu = sub i32 %.pre270.pre283, %i.ik          ; 2 uses
  %i.iv = zext i32 %i.ik to i64
  %.not113.i = icmp slt i32 %i.iu, 0              ; 5 uses
  %i.iw = sext i32 %i.in to i64
  %i.ix = add i32 %i.iu, 1                        ; 10 uses
  %wide.trip.count.i = zext i32 %i.ix to i64      ; 8 uses
  %i.iy = add nsw i64 %wide.trip.count.i, -1      ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.iz = icmp eq i64 %i.iy, 0
  %unroll_iter = and i64 %wide.trip.count.i, 4294967294
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod374 = trunc i32 %i.ix to i1
  %xtraiter375 = and i64 %wide.trip.count.i, 1
  %i.ja = icmp eq i64 %i.iy, 0
  %unroll_iter379 = and i64 %wide.trip.count.i, 4294967294
  %lcmp.mod376.not = icmp eq i64 %xtraiter375, 0
  %lcmp.mod378 = trunc i32 %i.ix to i1
  br label %bb.t

bb.t:                                             ; preds = %._crit_edge.i, %.lr.ph148.i
  %.095146.i = phi i32 [ 0, %.lr.ph148.i ], [ %i.pb, %._crit_edge.i ]
  %.096144.i = phi ptr [ %i.it, %.lr.ph148.i ], [ %i.pa, %._crit_edge.i ] ; 13 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.b, i8 0, i64 %i.iv, i1 false)
  switch i32 %i.ik, label %.preheader.i [
    i32 2, label %.preheader105.i
    i32 3, label %.preheader107.i
    i32 4, label %.preheader109.i
    i32 5, label %.preheader111.i
  ]

.preheader111.i:                                  ; preds = %bb.t
  br i1 %.not113.i, label %.loopexit.i, label %.lr.ph.i

.preheader109.i:                                  ; preds = %bb.t
  br i1 %.not113.i, label %.loopexit.i, label %.lr.ph120.i.preheader

.lr.ph120.i.preheader:                            ; preds = %.preheader109.i
  br i1 %i.iz, label %.lr.ph120.i.epil.preheader, label %.lr.ph120.i

.preheader107.i:                                  ; preds = %bb.t
  br i1 %.not113.i, label %.loopexit.i, label %.lr.ph126.i

.preheader105.i:                                  ; preds = %bb.t
  br i1 %.not113.i, label %.loopexit.i, label %.lr.ph132.i.preheader

.lr.ph132.i.preheader:                            ; preds = %.preheader105.i
  br i1 %i.ja, label %.lr.ph132.i.epil.preheader, label %.lr.ph132.i

.preheader.i:                                     ; preds = %bb.t
  br i1 %.not113.i, label %.loopexit.i, label %.lr.ph138.i

.lr.ph132.i:                                      ; preds = %.lr.ph132.i.preheader, %.lr.ph132.i
  %indvars.iv174.i = phi i64 [ %indvars.iv.next175.i.1, %.lr.ph132.i ], [ 0, %.lr.ph132.i.preheader ] ; 6 uses
  %.0131.i = phi i32 [ %i.jx, %.lr.ph132.i ], [ 0, %.lr.ph132.i.preheader ]
  %niter380 = phi i64 [ %niter380.next.1, %.lr.ph132.i ], [ 0, %.lr.ph132.i.preheader ]
  %i.jb = getelementptr inbounds nuw i8, ptr %.096144.i, i64 %indvars.iv174.i ; 2 uses
  %i.jc = load i8, ptr %i.jb, align 1, !tbaa !37  ; 2 uses
  %i.jd = zext i8 %i.jc to i32
  %i.je = and i64 %indvars.iv174.i, 6
  %i.jf = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.je
  %i.jg = load i8, ptr %i.jf, align 2, !tbaa !37
  %i.jh = zext i8 %i.jg to i32
  %i.ji = sub nsw i32 %i.jd, %i.jh
  %i.jj = add i32 %i.ji, %.0131.i                 ; 2 uses
  %i.jk = add nuw nsw i64 %indvars.iv174.i, 2
  %i.jl = and i64 %i.jk, 6
  %i.jm = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.jl
  store i8 %i.jc, ptr %i.jm, align 2, !tbaa !37
  %i.jn = lshr i32 %i.jj, 1
  %i.jo = trunc i32 %i.jn to i8
  store i8 %i.jo, ptr %i.jb, align 1, !tbaa !37
  %indvars.iv.next175.i = or disjoint i64 %indvars.iv174.i, 1 ; 2 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %.096144.i, i64 %indvars.iv.next175.i ; 2 uses
  %i.jq = load i8, ptr %i.jp, align 1, !tbaa !37  ; 2 uses
  %i.jr = zext i8 %i.jq to i32
  %i.js = and i64 %indvars.iv.next175.i, 7
  %i.jt = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.js
  %i.ju = load i8, ptr %i.jt, align 1, !tbaa !37
  %i.jv = zext i8 %i.ju to i32
  %i.jw = sub nsw i32 %i.jr, %i.jv
  %i.jx = add i32 %i.jw, %i.jj                    ; 4 uses
  %i.jy = add nuw nsw i64 %indvars.iv174.i, 3
  %i.jz = and i64 %i.jy, 7
  %i.ka = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.jz
  store i8 %i.jq, ptr %i.ka, align 1, !tbaa !37
  %i.kb = lshr i32 %i.jx, 1
  %i.kc = trunc i32 %i.kb to i8
  store i8 %i.kc, ptr %i.jp, align 1, !tbaa !37
  %indvars.iv.next175.i.1 = add nuw nsw i64 %indvars.iv174.i, 2 ; 2 uses
  %niter380.next.1 = add nuw i64 %niter380, 2     ; 2 uses
  %niter380.ncmp.1 = icmp eq i64 %niter380.next.1, %unroll_iter379
  br i1 %niter380.ncmp.1, label %.loopexit.i.loopexit360.unr-lcssa, label %.lr.ph132.i, !llvm.loop !9

.lr.ph126.i:                                      ; preds = %.preheader107.i, %.lr.ph126.i
  %indvars.iv169.i = phi i64 [ %indvars.iv.next170.i, %.lr.ph126.i ], [ 0, %.preheader107.i ] ; 4 uses
  %.1125.i = phi i32 [ %i.kl, %.lr.ph126.i ], [ 0, %.preheader107.i ]
  %i.kd = getelementptr inbounds nuw i8, ptr %.096144.i, i64 %indvars.iv169.i ; 2 uses
  %i.ke = load i8, ptr %i.kd, align 1, !tbaa !37  ; 2 uses
  %i.kf = zext i8 %i.ke to i32
  %i.kg = and i64 %indvars.iv169.i, 7
  %i.kh = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.kg
  %i.ki = load i8, ptr %i.kh, align 1, !tbaa !37
  %i.kj = zext i8 %i.ki to i32
  %i.kk = sub nsw i32 %i.kf, %i.kj
  %i.kl = add i32 %i.kk, %.1125.i                 ; 3 uses
  %i.km = add nuw nsw i64 %indvars.iv169.i, 3
  %i.kn = and i64 %i.km, 7
  %i.ko = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.kn
  store i8 %i.ke, ptr %i.ko, align 1, !tbaa !37
  %i.kp = udiv i32 %i.kl, 3
  %i.kq = trunc i32 %i.kp to i8
  store i8 %i.kq, ptr %i.kd, align 1, !tbaa !37
  %indvars.iv.next170.i = add nuw nsw i64 %indvars.iv169.i, 1 ; 2 uses
  %exitcond173.not.i = icmp eq i64 %indvars.iv.next170.i, %wide.trip.count.i
  br i1 %exitcond173.not.i, label %.loopexit.i, label %.lr.ph126.i, !llvm.loop !10

.lr.ph120.i:                                      ; preds = %.lr.ph120.i.preheader, %.lr.ph120.i
  %indvars.iv164.i = phi i64 [ %indvars.iv.next165.i.1, %.lr.ph120.i ], [ 0, %.lr.ph120.i.preheader ] ; 4 uses
  %.2119.i = phi i32 [ %i.lm, %.lr.ph120.i ], [ 0, %.lr.ph120.i.preheader ]
  %niter = phi i64 [ %niter.next.1, %.lr.ph120.i ], [ 0, %.lr.ph120.i.preheader ]
  %i.kr = getelementptr inbounds nuw i8, ptr %.096144.i, i64 %indvars.iv164.i ; 2 uses
  %i.ks = load i8, ptr %i.kr, align 1, !tbaa !37  ; 2 uses
  %i.kt = zext i8 %i.ks to i32
  %i.ku = and i64 %indvars.iv164.i, 6             ; 2 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ku
  %i.kw = load i8, ptr %i.kv, align 2, !tbaa !37
  %i.kx = zext i8 %i.kw to i32
  %i.ky = sub nsw i32 %i.kt, %i.kx
  %i.kz = add i32 %i.ky, %.2119.i                 ; 2 uses
  %i.la = xor i64 %i.ku, 4
  %i.lb = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.la
  store i8 %i.ks, ptr %i.lb, align 2, !tbaa !37
  %i.lc = lshr i32 %i.kz, 2
  %i.ld = trunc i32 %i.lc to i8
  store i8 %i.ld, ptr %i.kr, align 1, !tbaa !37
  %indvars.iv.next165.i = or disjoint i64 %indvars.iv164.i, 1 ; 2 uses
  %i.le = getelementptr inbounds nuw i8, ptr %.096144.i, i64 %indvars.iv.next165.i ; 2 uses
  %i.lf = load i8, ptr %i.le, align 1, !tbaa !37  ; 2 uses
  %i.lg = zext i8 %i.lf to i32
  %i.lh = and i64 %indvars.iv.next165.i, 7        ; 2 uses
  %i.li = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.lh
  %i.lj = load i8, ptr %i.li, align 1, !tbaa !37
  %i.lk = zext i8 %i.lj to i32
  %i.ll = sub nsw i32 %i.lg, %i.lk
  %i.lm = add i32 %i.ll, %i.kz                    ; 4 uses
  %i.ln = xor i64 %i.lh, 4
  %i.lo = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ln
  store i8 %i.lf, ptr %i.lo, align 1, !tbaa !37
  %i.lp = lshr i32 %i.lm, 2
  %i.lq = trunc i32 %i.lp to i8
  store i8 %i.lq, ptr %i.le, align 1, !tbaa !37
  %indvars.iv.next165.i.1 = add nuw nsw i64 %indvars.iv164.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.i.loopexit362.unr-lcssa, label %.lr.ph120.i, !llvm.loop !11

.lr.ph.i:                                         ; preds = %.preheader111.i, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ 0, %.preheader111.i ] ; 4 uses
  %.3115.i = phi i32 [ %i.lz, %.lr.ph.i ], [ 0, %.preheader111.i ]
  %i.lr = getelementptr inbounds nuw i8, ptr %.096144.i, i64 %indvars.iv.i ; 2 uses
  %i.ls = load i8, ptr %i.lr, align 1, !tbaa !37  ; 2 uses
  %i.lt = zext i8 %i.ls to i32
  %i.lu = and i64 %indvars.iv.i, 7
  %i.lv = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.lu
  %i.lw = load i8, ptr %i.lv, align 1, !tbaa !37
  %i.lx = zext i8 %i.lw to i32
  %i.ly = sub nsw i32 %i.lt, %i.lx
  %i.lz = add i32 %i.ly, %.3115.i                 ; 3 uses
  %i.ma = add nuw nsw i64 %indvars.iv.i, 5
  %i.mb = and i64 %i.ma, 7
  %i.mc = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.mb
  store i8 %i.ls, ptr %i.mc, align 1, !tbaa !37
  %i.md = udiv i32 %i.lz, 5
  %i.me = trunc i32 %i.md to i8
  store i8 %i.me, ptr %i.lr, align 1, !tbaa !37
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.loopexit.i, label %.lr.ph.i, !llvm.loop !12

.lr.ph138.i:                                      ; preds = %.preheader.i, %.lr.ph138.i
  %indvars.iv179.i = phi i64 [ %indvars.iv.next180.i, %.lr.ph138.i ], [ 0, %.preheader.i ] ; 4 uses
  %.4137.i = phi i32 [ %i.mo, %.lr.ph138.i ], [ 0, %.preheader.i ]
  %i.mf = getelementptr inbounds nuw i8, ptr %.096144.i, i64 %indvars.iv179.i ; 2 uses
  %i.mg = load i8, ptr %i.mf, align 1, !tbaa !37  ; 2 uses
  %i.mh = zext i8 %i.mg to i32
  %i.mi = trunc nuw nsw i64 %indvars.iv179.i to i32
  %i.mj = and i64 %indvars.iv179.i, 7
  %i.mk = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.mj
  %i.ml = load i8, ptr %i.mk, align 1, !tbaa !37
  %i.mm = zext i8 %i.ml to i32
  %i.mn = sub nsw i32 %i.mh, %i.mm
  %i.mo = add i32 %i.mn, %.4137.i                 ; 3 uses
  %i.mp = add i32 %i.ik, %i.mi
  %i.mq = and i32 %i.mp, 7
  %i.mr = zext nneg i32 %i.mq to i64
  %i.ms = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.mr
  store i8 %i.mg, ptr %i.ms, align 1, !tbaa !37
  %i.mt = udiv i32 %i.mo, %i.ik
  %i.mu = trunc i32 %i.mt to i8
  store i8 %i.mu, ptr %i.mf, align 1, !tbaa !37
  %indvars.iv.next180.i = add nuw nsw i64 %indvars.iv179.i, 1 ; 2 uses
  %exitcond183.not.i = icmp eq i64 %indvars.iv.next180.i, %wide.trip.count.i
  br i1 %exitcond183.not.i, label %.loopexit.i, label %.lr.ph138.i, !llvm.loop !13

.loopexit.i.loopexit360.unr-lcssa:                ; preds = %.lr.ph132.i
  br i1 %lcmp.mod376.not, label %.loopexit.i, label %.lr.ph132.i.epil.preheader

.lr.ph132.i.epil.preheader:                       ; preds = %.loopexit.i.loopexit360.unr-lcssa, %.lr.ph132.i.preheader
  %indvars.iv174.i.epil.init = phi i64 [ 0, %.lr.ph132.i.preheader ], [ %indvars.iv.next175.i.1, %.loopexit.i.loopexit360.unr-lcssa ] ; 3 uses
  %.0131.i.epil.init = phi i32 [ 0, %.lr.ph132.i.preheader ], [ %i.jx, %.loopexit.i.loopexit360.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod378)
  %i.mv = getelementptr inbounds nuw i8, ptr %.096144.i, i64 %indvars.iv174.i.epil.init ; 2 uses
  %i.mw = load i8, ptr %i.mv, align 1, !tbaa !37  ; 2 uses
  %i.mx = zext i8 %i.mw to i32
  %i.my = and i64 %indvars.iv174.i.epil.init, 7
  %i.mz = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.my
  %i.na = load i8, ptr %i.mz, align 1, !tbaa !37
  %i.nb = zext i8 %i.na to i32
  %i.nc = sub nsw i32 %i.mx, %i.nb
  %i.nd = add i32 %i.nc, %.0131.i.epil.init       ; 2 uses
  %i.ne = add nuw nsw i64 %indvars.iv174.i.epil.init, 2
  %i.nf = and i64 %i.ne, 7
  %i.ng = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.nf
  store i8 %i.mw, ptr %i.ng, align 1, !tbaa !37
  %i.nh = lshr i32 %i.nd, 1
  %i.ni = trunc i32 %i.nh to i8
  store i8 %i.ni, ptr %i.mv, align 1, !tbaa !37
  br label %.loopexit.i

.loopexit.i.loopexit362.unr-lcssa:                ; preds = %.lr.ph120.i
  br i1 %lcmp.mod.not, label %.loopexit.i, label %.lr.ph120.i.epil.preheader

.lr.ph120.i.epil.preheader:                       ; preds = %.loopexit.i.loopexit362.unr-lcssa, %.lr.ph120.i.preheader
  %indvars.iv164.i.epil.init = phi i64 [ 0, %.lr.ph120.i.preheader ], [ %indvars.iv.next165.i.1, %.loopexit.i.loopexit362.unr-lcssa ] ; 2 uses
  %.2119.i.epil.init = phi i32 [ 0, %.lr.ph120.i.preheader ], [ %i.lm, %.loopexit.i.loopexit362.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod374)
  %i.nj = getelementptr inbounds nuw i8, ptr %.096144.i, i64 %indvars.iv164.i.epil.init ; 2 uses
  %i.nk = load i8, ptr %i.nj, align 1, !tbaa !37  ; 2 uses
  %i.nl = zext i8 %i.nk to i32
  %i.nm = and i64 %indvars.iv164.i.epil.init, 7   ; 2 uses
  %i.nn = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.nm
  %i.no = load i8, ptr %i.nn, align 1, !tbaa !37
  %i.np = zext i8 %i.no to i32
  %i.nq = sub nsw i32 %i.nl, %i.np
  %i.nr = add i32 %i.nq, %.2119.i.epil.init       ; 2 uses
  %i.ns = xor i64 %i.nm, 4
  %i.nt = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ns
  store i8 %i.nk, ptr %i.nt, align 1, !tbaa !37
  %i.nu = lshr i32 %i.nr, 2
  %i.nv = trunc i32 %i.nu to i8
  store i8 %i.nv, ptr %i.nj, align 1, !tbaa !37
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.lr.ph.i, %.lr.ph120.i.epil.preheader, %.loopexit.i.loopexit362.unr-lcssa, %.lr.ph126.i, %.lr.ph132.i.epil.preheader, %.loopexit.i.loopexit360.unr-lcssa, %.lr.ph138.i, %.preheader.i, %.preheader105.i, %.preheader107.i, %.preheader109.i, %.preheader111.i
  %.593.i = phi i32 [ %i.ix, %.lr.ph138.i ], [ %i.ix, %.lr.ph132.i.epil.preheader ], [ %i.ix, %.lr.ph126.i ], [ %i.ix, %.lr.ph120.i.epil.preheader ], [ 0, %.preheader.i ], [ 0, %.preheader105.i ], [ 0, %.preheader107.i ], [ 0, %.preheader109.i ], [ 0, %.preheader111.i ], [ %i.ix, %.loopexit.i.loopexit360.unr-lcssa ], [ %i.ix, %.loopexit.i.loopexit362.unr-lcssa ], [ %i.ix, %.lr.ph.i ] ; 4 uses
  %.5.i = phi i32 [ %i.mo, %.lr.ph138.i ], [ %i.nd, %.lr.ph132.i.epil.preheader ], [ %i.kl, %.lr.ph126.i ], [ %i.nr, %.lr.ph120.i.epil.preheader ], [ 0, %.preheader.i ], [ 0, %.preheader105.i ], [ 0, %.preheader107.i ], [ 0, %.preheader109.i ], [ 0, %.preheader111.i ], [ %i.jx, %.loopexit.i.loopexit360.unr-lcssa ], [ %i.lm, %.loopexit.i.loopexit362.unr-lcssa ], [ %i.lz, %.lr.ph.i ] ; 2 uses
  %i.nw = icmp slt i32 %.593.i, %.pre270.pre283
  br i1 %i.nw, label %.lr.ph143.preheader.i, label %._crit_edge.i

.lr.ph143.preheader.i:                            ; preds = %.loopexit.i
  %i.nx = zext i32 %.593.i to i64                 ; 4 uses
  %i.ny = sub i32 %.pre270.pre283, %.593.i
  %.neg = add i32 %.593.i, 1
  %xtraiter381 = and i32 %i.ny, 1
  %lcmp.mod382.not = icmp eq i32 %xtraiter381, 0
  br i1 %lcmp.mod382.not, label %.lr.ph143.i.prol.loopexit, label %.lr.ph143.i.prol

.lr.ph143.i.prol:                                 ; preds = %.lr.ph143.preheader.i
  %i.nz = and i64 %i.nx, 7
  %i.oa = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.nz
  %i.ob = load i8, ptr %i.oa, align 1, !tbaa !37
  %i.oc = zext i8 %i.ob to i32
  %i.od = sub i32 %.5.i, %i.oc                    ; 2 uses
  %i.oe = udiv i32 %i.od, %i.ik
  %i.of = trunc i32 %i.oe to i8
  %i.og = getelementptr inbounds nuw i8, ptr %.096144.i, i64 %i.nx
  store i8 %i.of, ptr %i.og, align 1, !tbaa !37
  %indvars.iv.next185.i.prol = add nuw nsw i64 %i.nx, 1
  br label %.lr.ph143.i.prol.loopexit

.lr.ph143.i.prol.loopexit:                        ; preds = %.lr.ph143.i.prol, %.lr.ph143.preheader.i
  %indvars.iv184.i.unr = phi i64 [ %i.nx, %.lr.ph143.preheader.i ], [ %indvars.iv.next185.i.prol, %.lr.ph143.i.prol ]
  %.6142.i.unr = phi i32 [ %.5.i, %.lr.ph143.preheader.i ], [ %i.od, %.lr.ph143.i.prol ]
  %i.oh = icmp eq i32 %.pre270.pre283, %.neg
  br i1 %i.oh, label %._crit_edge.i, label %.lr.ph143.i

.lr.ph143.i:                                      ; preds = %.lr.ph143.i.prol.loopexit, %.lr.ph143.i
  %indvars.iv184.i = phi i64 [ %indvars.iv.next185.i.1, %.lr.ph143.i ], [ %indvars.iv184.i.unr, %.lr.ph143.i.prol.loopexit ] ; 4 uses
  %.6142.i = phi i32 [ %i.ou, %.lr.ph143.i ], [ %.6142.i.unr, %.lr.ph143.i.prol.loopexit ]
  %i.oi = and i64 %indvars.iv184.i, 7
  %i.oj = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.oi
  %i.ok = load i8, ptr %i.oj, align 1, !tbaa !37
  %i.ol = zext i8 %i.ok to i32
  %i.om = sub i32 %.6142.i, %i.ol                 ; 2 uses
  %i.on = udiv i32 %i.om, %i.ik
  %i.oo = trunc i32 %i.on to i8
  %i.op = getelementptr inbounds nuw i8, ptr %.096144.i, i64 %indvars.iv184.i
  store i8 %i.oo, ptr %i.op, align 1, !tbaa !37
  %indvars.iv.next185.i = add nuw nsw i64 %indvars.iv184.i, 1 ; 2 uses
  %i.oq = and i64 %indvars.iv.next185.i, 7
  %i.or = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.oq
  %i.os = load i8, ptr %i.or, align 1, !tbaa !37
  %i.ot = zext i8 %i.os to i32
  %i.ou = sub i32 %i.om, %i.ot                    ; 2 uses
  %i.ov = udiv i32 %i.ou, %i.ik
  %i.ow = trunc i32 %i.ov to i8
  %i.ox = getelementptr inbounds nuw i8, ptr %.096144.i, i64 %indvars.iv.next185.i
  store i8 %i.ow, ptr %i.ox, align 1, !tbaa !37
  %indvars.iv.next185.i.1 = add nuw nsw i64 %indvars.iv184.i, 2 ; 2 uses
  %i.oy = trunc nuw i64 %indvars.iv.next185.i.1 to i32
  %i.oz = icmp sgt i32 %.pre270.pre283, %i.oy
  br i1 %i.oz, label %.lr.ph143.i, label %._crit_edge.i, !llvm.loop !14

._crit_edge.i:                                    ; preds = %.lr.ph143.i.prol.loopexit, %.lr.ph143.i, %.loopexit.i
  %i.pa = getelementptr inbounds i8, ptr %.096144.i, i64 %i.iw
  %i.pb = add nuw nsw i32 %.095146.i, 1           ; 2 uses
  %exitcond187.not.i = icmp eq i32 %i.pb, %.pre272.pre285
  br i1 %exitcond187.not.i, label %stbtt__h_prefilter.exit.loopexit, label %bb.t, !llvm.loop !15

stbtt__h_prefilter.exit.loopexit:                 ; preds = %._crit_edge.i
  %.pre266.pre.pre = load i32, ptr %i.cr, align 4, !tbaa !128
  %.pre268.pre.pre = load i32, ptr %i.dm, align 4, !tbaa !129
  %.pre270.pre.pre = load i32, ptr %i.cu, align 4, !tbaa !126
  %.pre272.pre.pre = load i32, ptr %i.cw, align 4, !tbaa !127
  br label %stbtt__h_prefilter.exit

stbtt__h_prefilter.exit:                          ; preds = %stbtt__h_prefilter.exit.loopexit, %bb.s
  %.pre272.pre = phi i32 [ %.pre272.pre.pre, %stbtt__h_prefilter.exit.loopexit ], [ %.pre272.pre285, %bb.s ]
  %.pre270.pre = phi i32 [ %.pre270.pre.pre, %stbtt__h_prefilter.exit.loopexit ], [ %.pre270.pre283, %bb.s ]
  %.pre268.pre = phi i32 [ %.pre268.pre.pre, %stbtt__h_prefilter.exit.loopexit ], [ %.pre268.pre281, %bb.s ]
  %.pre266.pre = phi i32 [ %.pre266.pre.pre, %stbtt__h_prefilter.exit.loopexit ], [ %.pre266.pre279, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  br label %bb.u

bb.u:                                             ; preds = %stbtt__h_prefilter.exit, %stbtt_GetGlyphBitmapBox.exit
  %.pre272 = phi i32 [ %.pre272.pre, %stbtt__h_prefilter.exit ], [ %.pre272.pre285, %stbtt_GetGlyphBitmapBox.exit ] ; 6 uses
  %.pre270 = phi i32 [ %.pre270.pre, %stbtt__h_prefilter.exit ], [ %.pre270.pre283, %stbtt_GetGlyphBitmapBox.exit ] ; 4 uses
  %.pre268 = phi i32 [ %.pre268.pre, %stbtt__h_prefilter.exit ], [ %.pre268.pre281, %stbtt_GetGlyphBitmapBox.exit ] ; 3 uses
  %.pre266 = phi i32 [ %.pre266.pre, %stbtt__h_prefilter.exit ], [ %.pre266.pre279, %stbtt_GetGlyphBitmapBox.exit ] ; 3 uses
  %i.pc = load i32, ptr %i.d, align 8, !tbaa !140 ; 10 uses
  %i.pd = icmp ugt i32 %i.pc, 1
  br i1 %i.pd, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.pe = load ptr, ptr %i.s, align 8, !tbaa !134
  %i.pf = load i32, ptr %i.t, align 8, !tbaa !138 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  store i64 0, ptr %i.a, align 8
  %i.pg = icmp sgt i32 %.pre270, 0
  br i1 %i.pg, label %.lr.ph163.i, label %stbtt__v_prefilter.exit

.lr.ph163.i:                                      ; preds = %bb.v
  %i.ph = sext i32 %.pre266 to i64
  %i.pi = getelementptr inbounds i8, ptr %i.pe, i64 %i.ph
  %i.pj = mul nsw i32 %i.pf, %.pre268
  %i.pk = sext i32 %i.pj to i64
  %i.pl = getelementptr inbounds i8, ptr %i.pi, i64 %i.pk
  %i.pm = sub i32 %.pre272, %i.pc                 ; 2 uses
  %i.pn = zext i32 %i.pc to i64
  %.not128.i = icmp slt i32 %i.pm, 0              ; 5 uses
  %i.po = sext i32 %i.pf to i64                   ; 10 uses
  %i.pp = add i32 %i.pm, 1                        ; 8 uses
  %wide.trip.count.i158 = zext i32 %i.pp to i64   ; 6 uses
  %wide.trip.count202.i = sext i32 %.pre272 to i64 ; 3 uses
  %xtraiter383 = and i64 %wide.trip.count.i158, 1
  %i.pq = icmp eq i32 %.pre272, %i.pc
  %unroll_iter387 = and i64 %wide.trip.count.i158, 4294967294
  %lcmp.mod384.not = icmp eq i64 %xtraiter383, 0
  %lcmp.mod386 = trunc i32 %i.pp to i1
  %i.pr = add nsw i64 %wide.trip.count202.i, -1
  br label %bb.w

bb.w:                                             ; preds = %._crit_edge.i166, %.lr.ph163.i
  %.0110161.i = phi i32 [ 0, %.lr.ph163.i ], [ %i.uy, %._crit_edge.i166 ]
  %.0111159.i = phi ptr [ %i.pl, %.lr.ph163.i ], [ %i.ux, %._crit_edge.i166 ] ; 11 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.a, i8 0, i64 %i.pn, i1 false)
  switch i32 %i.pc, label %.preheader.i172 [
    i32 2, label %.preheader120.i
    i32 3, label %.preheader122.i
    i32 4, label %.preheader124.i
    i32 5, label %.preheader126.i
  ]

.preheader126.i:                                  ; preds = %bb.w
  br i1 %.not128.i, label %.loopexit.i164, label %.lr.ph.i160

.preheader124.i:                                  ; preds = %bb.w
  br i1 %.not128.i, label %.loopexit.i164, label %.lr.ph135.i.preheader

.lr.ph135.i.preheader:                            ; preds = %.preheader124.i
  br i1 %i.pq, label %.lr.ph135.i.epil.preheader, label %.lr.ph135.i

.preheader122.i:                                  ; preds = %bb.w
  br i1 %.not128.i, label %.loopexit.i164, label %.lr.ph141.i

.preheader120.i:                                  ; preds = %bb.w
  br i1 %.not128.i, label %.loopexit.i164, label %.lr.ph147.i

.preheader.i172:                                  ; preds = %bb.w
  br i1 %.not128.i, label %.loopexit.i164, label %.lr.ph153.i

.lr.ph147.i:                                      ; preds = %.preheader120.i, %.lr.ph147.i
  %indvars.iv189.i = phi i64 [ %indvars.iv.next190.i, %.lr.ph147.i ], [ 0, %.preheader120.i ] ; 4 uses
  %.0146.i = phi i32 [ %i.qb, %.lr.ph147.i ], [ 0, %.preheader120.i ]
  %i.ps = mul nsw i64 %indvars.iv189.i, %i.po
  %i.pt = getelementptr inbounds i8, ptr %.0111159.i, i64 %i.ps ; 2 uses
  %i.pu = load i8, ptr %i.pt, align 1, !tbaa !37  ; 2 uses
  %i.pv = zext i8 %i.pu to i32
  %i.pw = and i64 %indvars.iv189.i, 7
  %i.px = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.pw
  %i.py = load i8, ptr %i.px, align 1, !tbaa !37
  %i.pz = zext i8 %i.py to i32
  %i.qa = sub nsw i32 %i.pv, %i.pz
  %i.qb = add i32 %i.qa, %.0146.i                 ; 3 uses
  %i.qc = add nuw nsw i64 %indvars.iv189.i, 2
  %i.qd = and i64 %i.qc, 7
  %i.qe = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.qd
  store i8 %i.pu, ptr %i.qe, align 1, !tbaa !37
  %i.qf = lshr i32 %i.qb, 1
  %i.qg = trunc i32 %i.qf to i8
  store i8 %i.qg, ptr %i.pt, align 1, !tbaa !37
  %indvars.iv.next190.i = add nuw nsw i64 %indvars.iv189.i, 1 ; 2 uses
  %exitcond193.not.i = icmp eq i64 %indvars.iv.next190.i, %wide.trip.count.i158
  br i1 %exitcond193.not.i, label %.loopexit.i164, label %.lr.ph147.i, !llvm.loop !16

.lr.ph141.i:                                      ; preds = %.preheader122.i, %.lr.ph141.i
  %indvars.iv184.i170 = phi i64 [ %indvars.iv.next185.i171, %.lr.ph141.i ], [ 0, %.preheader122.i ] ; 4 uses
  %.1140.i = phi i32 [ %i.qq, %.lr.ph141.i ], [ 0, %.preheader122.i ]
  %i.qh = mul nsw i64 %indvars.iv184.i170, %i.po
  %i.qi = getelementptr inbounds i8, ptr %.0111159.i, i64 %i.qh ; 2 uses
  %i.qj = load i8, ptr %i.qi, align 1, !tbaa !37  ; 2 uses
  %i.qk = zext i8 %i.qj to i32
  %i.ql = and i64 %indvars.iv184.i170, 7
  %i.qm = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ql
  %i.qn = load i8, ptr %i.qm, align 1, !tbaa !37
  %i.qo = zext i8 %i.qn to i32
  %i.qp = sub nsw i32 %i.qk, %i.qo
  %i.qq = add i32 %i.qp, %.1140.i                 ; 3 uses
  %i.qr = add nuw nsw i64 %indvars.iv184.i170, 3
  %i.qs = and i64 %i.qr, 7
  %i.qt = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.qs
  store i8 %i.qj, ptr %i.qt, align 1, !tbaa !37
  %i.qu = udiv i32 %i.qq, 3
  %i.qv = trunc i32 %i.qu to i8
  store i8 %i.qv, ptr %i.qi, align 1, !tbaa !37
  %indvars.iv.next185.i171 = add nuw nsw i64 %indvars.iv184.i170, 1 ; 2 uses
  %exitcond188.not.i = icmp eq i64 %indvars.iv.next185.i171, %wide.trip.count.i158
  br i1 %exitcond188.not.i, label %.loopexit.i164, label %.lr.ph141.i, !llvm.loop !17

.lr.ph135.i:                                      ; preds = %.lr.ph135.i.preheader, %.lr.ph135.i
  %indvars.iv179.i167 = phi i64 [ %indvars.iv.next180.i168.1, %.lr.ph135.i ], [ 0, %.lr.ph135.i.preheader ] ; 4 uses
  %.2134.i = phi i32 [ %i.rt, %.lr.ph135.i ], [ 0, %.lr.ph135.i.preheader ]
  %niter388 = phi i64 [ %niter388.next.1, %.lr.ph135.i ], [ 0, %.lr.ph135.i.preheader ]
  %i.qw = mul nsw i64 %indvars.iv179.i167, %i.po
  %i.qx = getelementptr inbounds i8, ptr %.0111159.i, i64 %i.qw ; 2 uses
  %i.qy = load i8, ptr %i.qx, align 1, !tbaa !37  ; 2 uses
  %i.qz = zext i8 %i.qy to i32
  %i.ra = and i64 %indvars.iv179.i167, 6          ; 2 uses
  %i.rb = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ra
  %i.rc = load i8, ptr %i.rb, align 2, !tbaa !37
  %i.rd = zext i8 %i.rc to i32
  %i.re = sub nsw i32 %i.qz, %i.rd
  %i.rf = add i32 %i.re, %.2134.i                 ; 2 uses
  %i.rg = xor i64 %i.ra, 4
  %i.rh = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.rg
  store i8 %i.qy, ptr %i.rh, align 2, !tbaa !37
  %i.ri = lshr i32 %i.rf, 2
  %i.rj = trunc i32 %i.ri to i8
  store i8 %i.rj, ptr %i.qx, align 1, !tbaa !37
  %indvars.iv.next180.i168 = or disjoint i64 %indvars.iv179.i167, 1 ; 2 uses
  %i.rk = mul nsw i64 %indvars.iv.next180.i168, %i.po
  %i.rl = getelementptr inbounds i8, ptr %.0111159.i, i64 %i.rk ; 2 uses
  %i.rm = load i8, ptr %i.rl, align 1, !tbaa !37  ; 2 uses
  %i.rn = zext i8 %i.rm to i32
  %i.ro = and i64 %indvars.iv.next180.i168, 7     ; 2 uses
  %i.rp = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ro
  %i.rq = load i8, ptr %i.rp, align 1, !tbaa !37
  %i.rr = zext i8 %i.rq to i32
  %i.rs = sub nsw i32 %i.rn, %i.rr
  %i.rt = add i32 %i.rs, %i.rf                    ; 4 uses
  %i.ru = xor i64 %i.ro, 4
  %i.rv = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ru
  store i8 %i.rm, ptr %i.rv, align 1, !tbaa !37
  %i.rw = lshr i32 %i.rt, 2
  %i.rx = trunc i32 %i.rw to i8
  store i8 %i.rx, ptr %i.rl, align 1, !tbaa !37
  %indvars.iv.next180.i168.1 = add nuw nsw i64 %indvars.iv179.i167, 2 ; 2 uses
  %niter388.next.1 = add i64 %niter388, 2         ; 2 uses
  %niter388.ncmp.1 = icmp eq i64 %niter388.next.1, %unroll_iter387
  br i1 %niter388.ncmp.1, label %.loopexit.i164.loopexit358.unr-lcssa, label %.lr.ph135.i, !llvm.loop !18

.lr.ph.i160:                                      ; preds = %.preheader126.i, %.lr.ph.i160
  %indvars.iv.i161 = phi i64 [ %indvars.iv.next.i162, %.lr.ph.i160 ], [ 0, %.preheader126.i ] ; 4 uses
  %.3130.i = phi i32 [ %i.sh, %.lr.ph.i160 ], [ 0, %.preheader126.i ]
  %i.ry = mul nsw i64 %indvars.iv.i161, %i.po
  %i.rz = getelementptr inbounds i8, ptr %.0111159.i, i64 %i.ry ; 2 uses
  %i.sa = load i8, ptr %i.rz, align 1, !tbaa !37  ; 2 uses
  %i.sb = zext i8 %i.sa to i32
  %i.sc = and i64 %indvars.iv.i161, 7
  %i.sd = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.sc
  %i.se = load i8, ptr %i.sd, align 1, !tbaa !37
  %i.sf = zext i8 %i.se to i32
  %i.sg = sub nsw i32 %i.sb, %i.sf
  %i.sh = add i32 %i.sg, %.3130.i                 ; 3 uses
  %i.si = add nuw nsw i64 %indvars.iv.i161, 5
  %i.sj = and i64 %i.si, 7
  %i.sk = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.sj
  store i8 %i.sa, ptr %i.sk, align 1, !tbaa !37
  %i.sl = udiv i32 %i.sh, 5
  %i.sm = trunc i32 %i.sl to i8
  store i8 %i.sm, ptr %i.rz, align 1, !tbaa !37
  %indvars.iv.next.i162 = add nuw nsw i64 %indvars.iv.i161, 1 ; 2 uses
  %exitcond.not.i163 = icmp eq i64 %indvars.iv.next.i162, %wide.trip.count.i158
  br i1 %exitcond.not.i163, label %.loopexit.i164, label %.lr.ph.i160, !llvm.loop !19

.lr.ph153.i:                                      ; preds = %.preheader.i172, %.lr.ph153.i
  %indvars.iv194.i = phi i64 [ %indvars.iv.next195.i, %.lr.ph153.i ], [ 0, %.preheader.i172 ] ; 4 uses
  %.4152.i = phi i32 [ %i.sx, %.lr.ph153.i ], [ 0, %.preheader.i172 ]
  %i.sn = mul nsw i64 %indvars.iv194.i, %i.po
  %i.so = getelementptr inbounds i8, ptr %.0111159.i, i64 %i.sn ; 2 uses
  %i.sp = load i8, ptr %i.so, align 1, !tbaa !37  ; 2 uses
  %i.sq = zext i8 %i.sp to i32
  %i.sr = trunc nuw nsw i64 %indvars.iv194.i to i32
  %i.ss = and i64 %indvars.iv194.i, 7
  %i.st = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ss
  %i.su = load i8, ptr %i.st, align 1, !tbaa !37
  %i.sv = zext i8 %i.su to i32
  %i.sw = sub nsw i32 %i.sq, %i.sv
  %i.sx = add i32 %i.sw, %.4152.i                 ; 3 uses
  %i.sy = add i32 %i.pc, %i.sr
  %i.sz = and i32 %i.sy, 7
  %i.ta = zext nneg i32 %i.sz to i64
  %i.tb = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ta
  store i8 %i.sp, ptr %i.tb, align 1, !tbaa !37
  %i.tc = udiv i32 %i.sx, %i.pc
  %i.td = trunc i32 %i.tc to i8
  store i8 %i.td, ptr %i.so, align 1, !tbaa !37
  %indvars.iv.next195.i = add nuw nsw i64 %indvars.iv194.i, 1 ; 2 uses
  %exitcond198.not.i = icmp eq i64 %indvars.iv.next195.i, %wide.trip.count.i158
  br i1 %exitcond198.not.i, label %.loopexit.i164, label %.lr.ph153.i, !llvm.loop !20
end_hunk_1
begin_hunk_2_@llvm.fmuladd.v2f32
; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.sqrt.v2f32(<2 x float>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fabs.v2f32(<2 x float>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v2f32(float, <2 x float>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.sqrt.v2f64(<2 x double>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.ceil.v2f32(<2 x float>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.floor.v2f32(<2 x float>) #15

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nofree nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { mustprogress nofree nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { nofree nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { mustprogress nounwind willreturn memory(readwrite, argmem: write, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #25 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #26 = { mustprogress nofree norecurse nosync nounwind willreturn memory(errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #27 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #28 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #29 = { nounwind }
attributes #30 = { nounwind allocsize(0) }
attributes #31 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!23, !24}
!llvm.ident = !{!25}
!llvm.errno.tbaa = !{!30}

!0 = distinct !{!0, !38}
!1 = distinct !{!1, !38}
!2 = distinct !{!2, !38}
!3 = distinct !{!3, !38}
!4 = distinct !{!4, !38}
!5 = distinct !{!5, !38}
!6 = distinct !{!6, !38}
!7 = distinct !{!7, !38}
!8 = distinct !{!8, !38}
!9 = distinct !{!9, !38}
!10 = distinct !{!10, !38}
!11 = distinct !{!11, !38}
!12 = distinct !{!12, !38}
!13 = distinct !{!13, !38}
!14 = distinct !{!14, !38}
!15 = distinct !{!15, !38}
!16 = distinct !{!16, !38}
!17 = distinct !{!17, !38}
!18 = distinct !{!18, !38}
!19 = distinct !{!19, !38}
!20 = distinct !{!20, !38}
!21 = distinct !{!21, !38}
!22 = distinct !{!22, !38}
!23 = !{i32 8, !"PIC Level", i32 2}
!24 = !{i32 7, !"uwtable", i32 2}
!25 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!26 = !{!"Simple C/C++ TBAA"}
!27 = !{!"omnipotent char", !26, i64 0}
!28 = !{!"int", !27, i64 0}
!29 = !{!"__libc_errno", !28, i64 0}
!30 = !{!29, !28, i64 0}
!31 = !{!"any pointer", !27, i64 0}
!32 = !{!"p1 omnipotent char", !31, i64 0}
!33 = !{!"", !32, i64 0, !28, i64 8, !28, i64 12}
!34 = !{!33, !28, i64 8}
!35 = !{!33, !28, i64 12}
!36 = !{!33, !32, i64 0}
!37 = !{!27, !27, i64 0}
!38 = !{!"llvm.loop.mustprogress"}
!39 = !{!28, !28, i64 0}
!40 = !{!32, !32, i64 0}
!41 = !{!"stbtt_fontinfo", !31, i64 0, !32, i64 8, !28, i64 16, !28, i64 20, !28, i64 24, !28, i64 28, !28, i64 32, !28, i64 36, !28, i64 40, !28, i64 44, !28, i64 48, !28, i64 52, !28, i64 56, !28, i64 60, !33, i64 64, !33, i64 80, !33, i64 96, !33, i64 112, !33, i64 128, !33, i64 144}
!42 = !{!41, !28, i64 52}
!43 = !{!41, !32, i64 8}
!44 = !{!41, !28, i64 16}
!45 = !{!41, !28, i64 24}
!46 = !{!41, !28, i64 28}
!47 = !{!41, !28, i64 32}
!48 = !{!41, !28, i64 36}
!49 = !{!41, !28, i64 40}
!50 = !{!41, !28, i64 44}
!51 = !{!41, !28, i64 48}
!52 = !{i64 0, i64 8, !40, i64 8, i64 4, !39, i64 12, i64 4, !39}
!53 = !{!41, !28, i64 20}
!54 = !{!41, !28, i64 56}
!55 = !{!41, !28, i64 60}
!56 = !{!41, !28, i64 76}
!57 = !{ptr @stbtt_GetGlyphShape}
!58 = !{!"float", !27, i64 0}
!59 = !{!"", !28, i64 0, !28, i64 4, !58, i64 8, !58, i64 12, !58, i64 16, !58, i64 20, !28, i64 24, !28, i64 28, !28, i64 32, !28, i64 36, !31, i64 40, !28, i64 48}
!60 = !{!59, !28, i64 48}
!61 = !{!31, !31, i64 0}
!62 = !{!59, !31, i64 40}
!63 = !{!"short", !27, i64 0}
!64 = !{!"", !63, i64 0, !63, i64 2, !63, i64 4, !63, i64 6, !63, i64 8, !63, i64 10, !27, i64 12, !27, i64 13}
!65 = !{!64, !27, i64 12}
!66 = !{!64, !63, i64 0}
!67 = !{!64, !63, i64 2}
!68 = !{!64, !63, i64 4}
!69 = !{!64, !63, i64 6}
!70 = !{!63, !63, i64 0}
!71 = !{!"llvm.loop.isvectorized", i32 1}
!72 = !{!"llvm.loop.unroll.runtime.disable"}
!73 = !{!59, !28, i64 28}
!74 = !{!59, !28, i64 4}
!75 = !{!59, !28, i64 36}
!76 = !{!59, !28, i64 24}
!77 = !{!59, !28, i64 32}
!78 = !{!59, !28, i64 0}
!79 = !{!59, !58, i64 16}
!80 = !{!58, !58, i64 0}
!81 = !{!59, !58, i64 20}
!82 = !{!"p1 _ZTS18stbtt__hheap_chunk", !31, i64 0}
!83 = !{!"stbtt__hheap", !82, i64 0, !31, i64 8, !28, i64 16}
!84 = !{!83, !31, i64 8}
!85 = !{!83, !28, i64 16}
!86 = !{!83, !82, i64 0}
!87 = !{!"stbtt__hheap_chunk", !82, i64 0}
!88 = !{!87, !82, i64 0}
!89 = !{!"stbtt__edge", !58, i64 0, !58, i64 4, !58, i64 8, !58, i64 12, !28, i64 16}
!90 = !{!89, !58, i64 8}
!91 = !{!89, !58, i64 0}
!92 = !{!89, !58, i64 12}
!93 = !{!89, !58, i64 4}
!94 = !{!"p1 _ZTS18stbtt__active_edge", !31, i64 0}
!95 = !{!"stbtt__active_edge", !94, i64 0, !58, i64 8, !58, i64 12, !58, i64 16, !58, i64 20, !58, i64 24, !58, i64 28}
!96 = !{!95, !58, i64 12}
!97 = !{!95, !58, i64 16}
!98 = !{!95, !58, i64 8}
!99 = !{!89, !28, i64 16}
!100 = !{!95, !58, i64 20}
!101 = !{!95, !58, i64 24}
!102 = !{!95, !58, i64 28}
!103 = !{!95, !94, i64 0}
!104 = !{!"", !28, i64 0, !28, i64 4, !28, i64 8, !32, i64 16}
!105 = !{!104, !28, i64 0}
!106 = !{!104, !28, i64 4}
!107 = !{!104, !32, i64 16}
!108 = !{!104, !28, i64 8}
!109 = !{i64 0, i64 4, !80, i64 4, i64 4, !80, i64 8, i64 4, !39}
!110 = !{i64 0, i64 4, !80, i64 4, i64 4, !80, i64 8, i64 4, !80, i64 12, i64 4, !80, i64 16, i64 4, !39}
!111 = !{!"", !58, i64 0, !58, i64 4}
!112 = !{!111, !58, i64 4}
!113 = !{!111, !58, i64 0}
!114 = !{!"p1 int", !31, i64 0}
!115 = !{!114, !114, i64 0}
!116 = !{!41, !31, i64 0}
!117 = !{!"", !63, i64 0, !63, i64 2, !63, i64 4, !63, i64 6, !58, i64 8, !58, i64 12, !58, i64 16}
!118 = !{!117, !58, i64 16}
!119 = !{!"", !28, i64 0, !28, i64 4, !28, i64 8, !28, i64 12, !28, i64 16}
!120 = !{!119, !28, i64 0}
!121 = !{!119, !28, i64 4}
!122 = !{!119, !28, i64 8}
!123 = !{!119, !28, i64 12}
!124 = !{!119, !28, i64 16}
!125 = !{!"stbrp_rect", !28, i64 0, !28, i64 4, !28, i64 8, !28, i64 12, !28, i64 16, !28, i64 20}
!126 = !{!125, !28, i64 12}
!127 = !{!125, !28, i64 16}
!128 = !{!125, !28, i64 0}
!129 = !{!125, !28, i64 4}
!130 = !{!125, !28, i64 20}
!131 = !{!"llvm.loop.unroll.disable"}
!132 = !{!"stbtt_pack_context", !31, i64 0, !31, i64 8, !28, i64 16, !28, i64 20, !28, i64 24, !28, i64 28, !28, i64 32, !28, i64 36, !28, i64 40, !32, i64 48, !31, i64 56}
!133 = !{!132, !31, i64 0}
!134 = !{!132, !32, i64 48}
!135 = !{!132, !31, i64 8}
!136 = !{!132, !31, i64 56}
!137 = !{!132, !28, i64 28}
!138 = !{!132, !28, i64 24}
!139 = !{!132, !28, i64 36}
!140 = !{!132, !28, i64 40}
!141 = !{!132, !28, i64 32}
!142 = !{!"", !58, i64 0, !28, i64 4, !114, i64 8, !28, i64 16, !31, i64 24, !27, i64 32, !27, i64 33}
!143 = !{!142, !58, i64 0}
!144 = !{!142, !28, i64 16}
!145 = !{!142, !114, i64 8}
!146 = !{!142, !28, i64 4}
!147 = !{!142, !31, i64 24}
!148 = !{!"", !63, i64 0, !63, i64 2, !63, i64 4, !63, i64 6, !58, i64 8, !58, i64 12, !58, i64 16, !58, i64 20, !58, i64 24}
!149 = !{!148, !58, i64 24}
!150 = distinct !{!150, !38}
!151 = distinct !{!151, !38}
!152 = distinct !{!152, !38}
!153 = distinct !{!153, !38}
!154 = distinct !{!154, !38}
!155 = distinct !{!155, !38}
!156 = distinct !{!156, !38}
!157 = distinct !{!157, !38}
!158 = distinct !{!158, !38, !71, !72}
!159 = distinct !{!159, !38, !72, !71}
!160 = distinct !{!160, !38}
!161 = !{!64, !63, i64 8}
!162 = !{!64, !63, i64 10}
!163 = !{!59, !58, i64 8}
!164 = !{!59, !58, i64 12}
!165 = distinct !{!165, !38}
!166 = distinct !{!166, !38}
!167 = distinct !{!167, !38}
!168 = distinct !{!168, !38}
!169 = distinct !{!169, !38}
!170 = distinct !{!170, !38, !173}
!171 = distinct !{!171, !38, !173}
!172 = distinct !{!172, !38}
!173 = !{!"llvm.loop.peeled.count", i32 1}
!174 = !{!41, !28, i64 156}
!175 = distinct !{!175, !38}
!176 = !{!"stbtt_kerningentry", !28, i64 0, !28, i64 4, !28, i64 8}
!177 = !{!176, !28, i64 0}
!178 = !{!176, !28, i64 4}
!179 = !{!176, !28, i64 8}
!180 = distinct !{!180, !38}
!181 = distinct !{!181, !38}
!182 = distinct !{!182, !38}
!183 = distinct !{!183, !38}
!184 = distinct !{!184, !38}
!185 = distinct !{!185, !38}
!186 = distinct !{!186, !38}
!187 = distinct !{!187, !38}
!188 = distinct !{!188, !38}
!189 = distinct !{!189, !38}
!190 = distinct !{!190, !38}
!191 = distinct !{!191, !38}
!192 = distinct !{!192, !38}
!193 = distinct !{!193, !38}
!194 = distinct !{!194, !38}
!195 = !{!94, !94, i64 0}
!196 = distinct !{!196, !38}
!197 = distinct !{!197, !38, !71, !72}
!198 = distinct !{!198, !38, !72, !71}
!199 = distinct !{!199, !38}
!200 = distinct !{!200, !38}
!201 = distinct !{!201, !38, !71, !72}
!202 = distinct !{!202, !38, !72, !71}
!203 = distinct !{!203, !38}
!204 = distinct !{!204, !38}
!205 = !{!117, !63, i64 0}
!206 = !{!117, !63, i64 2}
!207 = !{!117, !63, i64 4}
!208 = !{!117, !63, i64 6}
!209 = distinct !{!209, !131}
!210 = !{!132, !28, i64 16}
!211 = !{!132, !28, i64 20}
!212 = distinct !{!212, !38}
!213 = distinct !{!213, !38}
!214 = !{!142, !27, i64 32}
!215 = !{!142, !27, i64 33}
!216 = distinct !{!216, !38}
!217 = distinct !{!217, !38}
!218 = !{!148, !63, i64 0}
!219 = !{!148, !63, i64 2}
!220 = !{!148, !63, i64 4}
!221 = !{!148, !63, i64 6}
!222 = !{i64 0, i64 2, !70, i64 2, i64 2, !70, i64 4, i64 2, !70, i64 6, i64 2, !70, i64 8, i64 4, !80, i64 12, i64 4, !80, i64 16, i64 4, !80, i64 20, i64 4, !80, i64 24, i64 4, !80}
!223 = distinct !{!223, !131}
!224 = distinct !{!224, !38, !71, !72}
!225 = distinct !{!225, !38}
!226 = distinct !{!226, !131}
!227 = distinct !{!227, !38}
!228 = distinct !{!228, !38, !72, !71}
!229 = distinct !{!229, !131}
!230 = !{!148, !58, i64 8}
!231 = !{!148, !58, i64 12}
!232 = !{!"", !58, i64 0, !58, i64 4, !58, i64 8, !58, i64 12, !58, i64 16, !58, i64 20, !58, i64 24, !58, i64 28}
!233 = !{!232, !58, i64 16}
!234 = !{!232, !58, i64 0}
!235 = !{!232, !58, i64 4}
!236 = !{!148, !58, i64 20}
!237 = !{!232, !58, i64 20}
!238 = !{!148, !58, i64 16}
!239 = distinct !{!239, !38}
!240 = distinct !{!240, !38}
!241 = distinct !{!241, !38}
!242 = distinct !{!242, !38}
!243 = distinct !{!243, !38}
!244 = distinct !{!244, !38}
!245 = distinct !{!245, !38}
!246 = distinct !{!246, !38}
end_hunk_2

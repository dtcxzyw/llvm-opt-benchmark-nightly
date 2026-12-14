Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/hedges?download=true
inline.NumInlined: 7
inline.NumDeleted: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@sqrt_nsites = external local_unnamed_addr global i32, align 4
@xmin = external local_unnamed_addr global double, align 8
@deltax = external local_unnamed_addr global double, align 8
@bottomsite = external local_unnamed_addr global ptr, align 8
@stderr = external local_unnamed_addr global ptr, align 8
@.str = private unnamed_addr constant [58 x i8] c"integer overflow when trying to allocate %zu * %zu bytes\0A\00", align 1
@.str.1 = private unnamed_addr constant [49 x i8] c"out of memory when trying to allocate %zu bytes\0A\00", align 1

; Function Attrs: nounwind uwtable
define hidden void @ELcleanup(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  tail call void @gv_arena_reset(ptr noundef %0) #13
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !16
  tail call void @free(ptr noundef %i.b) #13
  ret void
}

declare hidden void @gv_arena_reset(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden void @ELinitialize(ptr noundef initializes((0, 48)) %0) local_unnamed_addr #0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, i8 0, i64 48, i1 false)
  %i.a = load i32, ptr @sqrt_nsites, align 4, !tbaa !42 ; 3 uses
  %i.b = shl nsw i32 %i.a, 1                      ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store i32 %i.b, ptr %i.c, align 8, !tbaa !17
  %i.d = sext i32 %i.b to i64                     ; 3 uses
  %mul.ov.i = icmp slt i32 %i.a, 0
  br i1 %mul.ov.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr @stderr, align 8, !tbaa !44
  %i.f = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.e, ptr noundef nonnull @.str, i64 noundef range(i64 -2147483648, 2147483648) %i.d, i64 noundef 8) #14 ; 0 uses
  tail call fastcc void @graphviz_exit() #15
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.g = icmp ne i32 %i.a, 0
  %i.h = tail call noalias ptr @calloc(i64 noundef range(i64 -2147483648, 2147483648) %i.d, i64 noundef 8) #16 ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  %or.cond3.i = and i1 %i.g, %i.i
  br i1 %or.cond3.i, label %bb.d, label %gv_calloc.exit

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr @stderr, align 8, !tbaa !44
  %i.k = shl nuw nsw i64 %i.d, 3
  %i.l = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.j, ptr noundef nonnull @.str.1, i64 noundef %i.k) #14 ; 0 uses
  tail call fastcc void @graphviz_exit() #15
  unreachable

gv_calloc.exit:                                   ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.h, ptr %i.m, align 8, !tbaa !16
  %i.n = tail call ptr @gv_arena_alloc(ptr noundef nonnull %0, i64 noundef 8, i64 noundef 56) #13 ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store ptr null, ptr %i.o, align 8, !tbaa !22
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store i8 0, ptr %i.p, align 8, !tbaa !23
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  store ptr null, ptr %i.q, align 8, !tbaa !24
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store ptr null, ptr %i.r, align 8, !tbaa !25
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store ptr %i.n, ptr %i.s, align 8, !tbaa !26
  %i.t = tail call ptr @gv_arena_alloc(ptr noundef nonnull %0, i64 noundef 8, i64 noundef 56) #13 ; 8 uses
  %1 = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store ptr null, ptr %1, align 8, !tbaa !22
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  store i8 0, ptr %i.u, align 8, !tbaa !23
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  store ptr null, ptr %i.v, align 8, !tbaa !24
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  store ptr null, ptr %i.w, align 8, !tbaa !25
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store ptr %i.t, ptr %i.x, align 8, !tbaa !27
  %i.y = load ptr, ptr %i.s, align 8, !tbaa !26   ; 4 uses
  store ptr null, ptr %i.y, align 8, !tbaa !28
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr %i.t, ptr %i.z, align 8, !tbaa !29
  store ptr %i.y, ptr %i.t, align 8, !tbaa !28
  %i.aa = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr null, ptr %i.aa, align 8, !tbaa !29
  %i.ab = load ptr, ptr %i.m, align 8, !tbaa !16  ; 2 uses
  store ptr %i.y, ptr %i.ab, align 8, !tbaa !30
  %i.ac = load ptr, ptr %i.x, align 8, !tbaa !27
  %i.ad = load i32, ptr %i.c, align 8, !tbaa !17
  %i.ae = sext i32 %i.ad to i64
  %i.af = getelementptr [8 x i8], ptr %i.ab, i64 %i.ae
  %i.ag = getelementptr i8, ptr %i.af, i64 -8
  store ptr %i.ac, ptr %i.ag, align 8, !tbaa !30
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: nounwind uwtable
define hidden ptr @HEcreate(ptr noundef %0, ptr noundef %1, i8 noundef signext %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @gv_arena_alloc(ptr noundef %0, i64 noundef 8, i64 noundef 56) #13 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %1, ptr %i.b, align 8, !tbaa !22
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i8 %2, ptr %i.c, align 8, !tbaa !23
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr null, ptr %i.d, align 8, !tbaa !24
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.e, align 8, !tbaa !25
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define hidden noundef ptr @hintersect(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !22   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !22   ; 4 uses
  %i.e = icmp eq ptr %i.b, null
  %i.f = icmp eq ptr %i.d, null
  %or.cond = select i1 %i.e, i1 true, i1 %i.f
  br i1 %or.cond, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !31   ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !31   ; 4 uses
  %i.k = icmp eq ptr %i.h, %i.j
  br i1 %i.k, label %bb.k, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = load double, ptr %i.b, align 8, !tbaa !33 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.n = load double, ptr %i.m, align 8, !tbaa !34 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.p = load double, ptr %i.o, align 8, !tbaa !34 ; 2 uses
  %i.q = load double, ptr %i.d, align 8, !tbaa !33
  %i.r = fneg double %i.q                         ; 2 uses
  %i.s = fmul double %i.p, %i.r
  %i.t = tail call double @llvm.fmuladd.f64(double %i.l, double %i.n, double %i.s) ; 2 uses
  %i.u = tail call double @llvm.fabs.f64(double %i.t)
  %or.cond3 = fcmp olt double %i.u, 1.000000e-10
  br i1 %or.cond3, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.w = load double, ptr %i.v, align 8, !tbaa !35
  %i.x = fneg double %i.p
  %i.y = load <2 x double>, ptr %i.m, align 8, !tbaa !36
  %i.z = shufflevector <2 x double> %i.y, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.aa = insertelement <2 x double> %i.z, double %i.w, i64 1 ; 2 uses
  %i.ab = insertelement <2 x double> poison, double %i.x, i64 0
  %i.ac = insertelement <2 x double> %i.ab, double %i.r, i64 1
  %i.ad = fmul <2 x double> %i.aa, %i.ac
  %i.ae = shufflevector <2 x double> %i.aa, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.af = insertelement <2 x double> poison, double %i.n, i64 0
  %i.ag = insertelement <2 x double> %i.af, double %i.l, i64 1
  %i.ah = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ae, <2 x double> %i.ag, <2 x double> %i.ad)
  %i.ai = insertelement <2 x double> poison, double %i.t, i64 0
  %i.aj = shufflevector <2 x double> %i.ai, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ak = fdiv <2 x double> %i.ah, %i.aj          ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.am = load double, ptr %i.al, align 8, !tbaa !39 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.ao = load double, ptr %i.an, align 8, !tbaa !39 ; 2 uses
  %i.ap = fcmp olt double %i.am, %i.ao
  br i1 %i.ap, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aq = fcmp oeq double %i.am, %i.ao
  br i1 %i.aq, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ar = load double, ptr %i.h, align 8, !tbaa !40
  %i.as = load double, ptr %i.j, align 8, !tbaa !40
  %i.at = fcmp olt double %i.ar, %i.as
  br i1 %i.at, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  br label %bb.h

bb.h:                                             ; preds = %bb.d, %bb.f, %bb.g
  %i.au = phi ptr [ %i.j, %bb.g ], [ %i.h, %bb.f ], [ %i.h, %bb.d ]
  %.047 = phi ptr [ %1, %bb.g ], [ %0, %bb.f ], [ %0, %bb.d ]
  %i.av = load double, ptr %i.au, align 8, !tbaa !40
  %i.aw = extractelement <2 x double> %i.ak, i64 0
  %i.ax = fcmp ult double %i.aw, %i.av
  %i.ay = getelementptr inbounds nuw i8, ptr %.047, i64 24
  %i.az = load i8, ptr %i.ay, align 8, !tbaa !23  ; 2 uses
  br i1 %i.ax, label %.critedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ba = icmp eq i8 %i.az, 0
  br i1 %i.ba, label %bb.k, label %bb.j

.critedge:                                        ; preds = %bb.h
  %i.bb = icmp eq i8 %i.az, 1
  br i1 %i.bb, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %.critedge
  %i.bc = tail call ptr @gv_arena_alloc(ptr noundef %2, i64 noundef 8, i64 noundef 24) #13 ; 2 uses
  store <2 x double> %i.ak, ptr %i.bc, align 8, !tbaa !36
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %.critedge, %bb.c, %bb.b, %bb.a, %bb.j
  %.0 = phi ptr [ %i.bc, %bb.j ], [ null, %bb.a ], [ null, %bb.b ], [ null, %bb.c ], [ null, %.critedge ], [ null, %bb.i ]
  ret ptr %.0
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #4

declare hidden ptr @gv_arena_alloc(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @ELinsert(ptr noundef %0, ptr noundef initializes((0, 16)) %1) local_unnamed_addr #5 {
bb.a:
  store ptr %0, ptr %1, align 8, !tbaa !28
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !29   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.b, ptr %i.c, align 8, !tbaa !29
  store ptr %1, ptr %i.b, align 8, !tbaa !28
  store ptr %1, ptr %i.a, align 8, !tbaa !29
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden ptr @ELleftbnd(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #6 {
bb.a:
  %i.a = load double, ptr %1, align 8, !tbaa !41
  %i.b = load double, ptr @xmin, align 8, !tbaa !36
  %i.c = fsub double %i.a, %i.b
  %i.d = load double, ptr @deltax, align 8, !tbaa !36
  %i.e = fdiv double %i.c, %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load i32, ptr %i.f, align 8, !tbaa !17   ; 4 uses
  %i.h = sitofp i32 %i.g to double
  %i.i = fmul double %i.e, %i.h                   ; 3 uses
  %i.j = add nsw i32 %i.g, -1                     ; 3 uses
  %i.k = fcmp olt double %i.i, 0.000000e+00
  %i.l = sitofp i32 %i.j to double
  %i.m = fcmp ogt double %i.i, %i.l
  %i.n = fptosi double %i.i to i32
  %spec.select.i = select i1 %i.m, i32 %i.j, i32 %i.n
  %.0.i = select i1 %i.k, i32 0, i32 %spec.select.i ; 7 uses
  %i.o = icmp sgt i32 %.0.i, -1
  %.not.i = icmp slt i32 %.0.i, %i.g
  %or.cond = and i1 %i.o, %.not.i
  br i1 %or.cond, label %bb.b, label %ELgethash.exit

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !16   ; 2 uses
  %i.r = zext nneg i32 %.0.i to i64
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.r ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !30   ; 3 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %ELgethash.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !22
  %.not12.i = icmp eq ptr %i.w, inttoptr (i64 -2 to ptr)
  br i1 %.not12.i, label %bb.d, label %ELgethash.exit57

bb.d:                                             ; preds = %bb.c
  store ptr null, ptr %i.s, align 8, !tbaa !30
  br label %ELgethash.exit

ELgethash.exit:                                   ; preds = %bb.a, %bb.b, %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.y = sext i32 %.0.i to i64                    ; 2 uses
  %i.z = sext i32 %i.g to i64                     ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %ELgethash.exit, %bb.m
  %indvars.iv = phi i64 [ 1, %ELgethash.exit ], [ %indvars.iv.next, %bb.m ] ; 3 uses
  %i.aa = sub nsw i64 %i.y, %indvars.iv           ; 3 uses
  %i.ab = icmp sgt i64 %i.aa, -1
  %.not.i54 = icmp slt i64 %i.aa, %i.z
  %or.cond67 = and i1 %i.ab, %.not.i54
  br i1 %or.cond67, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.ac = load ptr, ptr %i.x, align 8, !tbaa !16  ; 2 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.aa ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !30 ; 3 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !22
  %.not12.i56 = icmp eq ptr %i.ah, inttoptr (i64 -2 to ptr)
  br i1 %.not12.i56, label %bb.h, label %ELgethash.exit57

bb.h:                                             ; preds = %bb.g
  store ptr null, ptr %i.ad, align 8, !tbaa !30
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e, %bb.f
  %i.ai = add nsw i64 %indvars.iv, %i.y           ; 3 uses
  %i.aj = icmp sgt i64 %i.ai, -1
  %.not.i58 = icmp slt i64 %i.ai, %i.z
  %or.cond68 = and i1 %i.aj, %.not.i58
  br i1 %or.cond68, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.ak = load ptr, ptr %i.x, align 8, !tbaa !16  ; 2 uses
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %i.ai ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !30 ; 3 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !22
  %.not12.i60 = icmp eq ptr %i.ap, inttoptr (i64 -2 to ptr)
  br i1 %.not12.i60, label %bb.l, label %ELgethash.exit57

bb.l:                                             ; preds = %bb.k
  store ptr null, ptr %i.al, align 8, !tbaa !30
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.i, %bb.j
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  br label %bb.e

ELgethash.exit57:                                 ; preds = %bb.k, %bb.g, %bb.c
  %i.aq = phi ptr [ %i.q, %bb.c ], [ %i.ac, %bb.g ], [ %i.ak, %bb.k ]
  %.0 = phi ptr [ %i.t, %bb.c ], [ %i.ae, %bb.g ], [ %i.am, %bb.k ] ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !26 ; 2 uses
  %i.at = icmp eq ptr %.0, %i.as
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !27 ; 2 uses
  br i1 %i.at, label %ELgethash.exit57._crit_edge.preheader, label %bb.n

bb.n:                                             ; preds = %ELgethash.exit57
  %.not47 = icmp eq ptr %.0, %.pre
  br i1 %.not47, label %.preheader, label %bb.o

.preheader:                                       ; preds = %bb.o, %bb.n
  br label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.au = tail call fastcc i32 @right_of(ptr noundef nonnull %.0, ptr noundef nonnull %1)
  %.not48 = icmp eq i32 %i.au, 0
  br i1 %.not48, label %.preheader, label %ELgethash.exit57._crit_edge.preheader

ELgethash.exit57._crit_edge.preheader:            ; preds = %ELgethash.exit57, %bb.o
  br label %ELgethash.exit57._crit_edge

ELgethash.exit57._crit_edge:                      ; preds = %ELgethash.exit57._crit_edge.preheader, %bb.p
  %.1 = phi ptr [ %i.aw, %bb.p ], [ %.0, %ELgethash.exit57._crit_edge.preheader ]
  %i.av = getelementptr inbounds nuw i8, ptr %.1, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !29 ; 4 uses
  %.not51 = icmp eq ptr %i.aw, %.pre
  br i1 %.not51, label %.critedge, label %bb.p

bb.p:                                             ; preds = %ELgethash.exit57._crit_edge
  %i.ax = tail call fastcc i32 @right_of(ptr noundef %i.aw, ptr noundef nonnull %1)
  %.not52 = icmp eq i32 %i.ax, 0
  br i1 %.not52, label %.critedge, label %ELgethash.exit57._crit_edge, !llvm.loop !45

.critedge:                                        ; preds = %ELgethash.exit57._crit_edge, %bb.p
  %i.ay = load ptr, ptr %i.aw, align 8, !tbaa !28
  br label %.critedge2

bb.q:                                             ; preds = %.preheader, %bb.r
  %.2 = phi ptr [ %i.az, %bb.r ], [ %.0, %.preheader ]
  %i.az = load ptr, ptr %.2, align 8, !tbaa !28   ; 5 uses
  %.not49 = icmp eq ptr %i.az, %i.as
  br i1 %.not49, label %.critedge2, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ba = tail call fastcc i32 @right_of(ptr noundef %i.az, ptr noundef nonnull %1)
  %.not50 = icmp eq i32 %i.ba, 0
  br i1 %.not50, label %bb.q, label %.critedge2, !llvm.loop !46

.critedge2:                                       ; preds = %bb.q, %bb.r, %.critedge
  %.3 = phi ptr [ %i.ay, %.critedge ], [ %i.az, %bb.r ], [ %i.az, %bb.q ] ; 2 uses
  %i.bb = icmp sgt i32 %.0.i, 0
  %i.bc = icmp slt i32 %.0.i, %i.j
  %or.cond69 = select i1 %i.bb, i1 %i.bc, i1 false
  br i1 %or.cond69, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.critedge2
  %i.bd = zext nneg i32 %.0.i to i64
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.bd
  store ptr %.3, ptr %i.be, align 8, !tbaa !30
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %.critedge2
  ret ptr %.3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 0, 2) i32 @right_of(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !22   ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !31   ; 4 uses
  %i.f = load double, ptr %1, align 8, !tbaa !41  ; 6 uses
  %i.g = load double, ptr %i.e, align 8, !tbaa !40 ; 5 uses
  %i.h = fcmp ogt double %i.f, %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load i8, ptr %i.i, align 8, !tbaa !23    ; 3 uses
  br i1 %i.h, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.k = icmp eq i8 %i.j, 0
  br i1 %i.k, label %bb.i, label %bb.c

.critedge:                                        ; preds = %bb.a
  %i.l = icmp eq i8 %i.j, 1
  br i1 %i.l, label %bb.i, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.m = load double, ptr %i.b, align 8, !tbaa !33 ; 2 uses
  %i.n = fcmp oeq double %i.m, 1.000000e+00
  br i1 %i.n, label %.critedge66, label %bb.g

.thread:                                          ; preds = %.critedge
  %i.o = load double, ptr %i.b, align 8, !tbaa !33 ; 2 uses
  %i.p = fcmp oeq double %i.o, 1.000000e+00
  br i1 %i.p, label %bb.d, label %bb.g

bb.d:                                             ; preds = %.thread
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.r = load double, ptr %i.q, align 8, !tbaa !48 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.t = load double, ptr %i.s, align 8, !tbaa !39
  %i.u = fsub double %i.r, %i.t                   ; 2 uses
  %i.v = fsub double %i.f, %i.g                   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.x = load double, ptr %i.w, align 8, !tbaa !34 ; 3 uses
  %i.y = fcmp olt double %i.x, 0.000000e+00
  br i1 %i.y, label %.split, label %bb.e

.critedge66:                                      ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aa = load double, ptr %i.z, align 8, !tbaa !48 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ac = load double, ptr %i.ab, align 8, !tbaa !39
  %i.ad = fsub double %i.aa, %i.ac                ; 2 uses
  %i.ae = fsub double %i.f, %i.g                  ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ag = load double, ptr %i.af, align 8, !tbaa !34 ; 3 uses
  %i.ah = fcmp ult double %i.ag, 0.000000e+00
  br i1 %i.ah, label %bb.e, label %.split

.split:                                           ; preds = %.critedge66, %bb.d
  %i.ai = phi double [ %i.ag, %.critedge66 ], [ %i.x, %bb.d ] ; 2 uses
  %i.aj = phi double [ %i.ae, %.critedge66 ], [ %i.v, %bb.d ] ; 2 uses
  %i.ak = phi double [ %i.ad, %.critedge66 ], [ %i.u, %bb.d ] ; 2 uses
  %i.al = fmul double %i.aj, %i.ai
  %i.am = fcmp ult double %i.ak, %i.al
  br i1 %i.am, label %bb.f, label %bb.h

bb.e:                                             ; preds = %.critedge66, %bb.d
  %i.an = phi double [ %i.ag, %.critedge66 ], [ %i.x, %bb.d ] ; 3 uses
  %i.ao = phi double [ %i.ae, %.critedge66 ], [ %i.v, %bb.d ]
  %i.ap = phi double [ %i.ad, %.critedge66 ], [ %i.u, %bb.d ]
  %i.aq = phi double [ %i.aa, %.critedge66 ], [ %i.r, %bb.d ]
  %i.ar = tail call double @llvm.fmuladd.f64(double %i.aq, double %i.an, double %i.f)
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.at = load double, ptr %i.as, align 8, !tbaa !35
  %i.au = fcmp ogt double %i.ar, %i.at
  %i.av = fcmp olt double %i.an, 0.000000e+00
  %spec.select = xor i1 %i.av, %i.au
  br i1 %spec.select, label %bb.f, label %bb.h

bb.f:                                             ; preds = %.split, %bb.e
  %i.aw = phi double [ %i.ai, %.split ], [ %i.an, %bb.e ] ; 3 uses
  %i.ax = phi double [ %i.ak, %.split ], [ %i.ap, %bb.e ] ; 3 uses
  %i.ay = phi double [ %i.aj, %.split ], [ %i.ao, %bb.e ] ; 2 uses
  %i.az = load ptr, ptr %i.c, align 8, !tbaa !31
  %i.ba = load double, ptr %i.az, align 8, !tbaa !40
  %i.bb = fsub double %i.g, %i.ba                 ; 2 uses
  %i.bc = fneg double %i.ax
  %i.bd = fmul double %i.ax, %i.bb
  %i.be = fmul double %i.ay, 2.000000e+00
  %i.bf = fmul double %i.ax, %i.bc
  %i.bg = fdiv double %i.be, %i.bb
  %i.bh = insertelement <2 x double> poison, double %i.bf, i64 0
  %i.bi = insertelement <2 x double> %i.bh, double %i.bg, i64 1
  %i.bj = fadd <2 x double> %i.bi, <double -0.000000e+00, double 1.000000e+00>
  %i.bk = insertelement <2 x double> poison, double %i.ay, i64 0
  %i.bl = insertelement <2 x double> %i.bk, double %i.aw, i64 1 ; 2 uses
  %i.bm = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bl, <2 x double> %i.bl, <2 x double> %i.bj) ; 2 uses
  %i.bn = extractelement <2 x double> %i.bm, i64 0
  %i.bo = fmul double %i.bn, %i.aw
  %i.bp = extractelement <2 x double> %i.bm, i64 1
  %i.bq = fmul double %i.bd, %i.bp
  %i.br = fcmp olt double %i.bo, %i.bq
  %i.bs = fcmp olt double %i.aw, 0.000000e+00
  %spec.select71 = xor i1 %i.br, %i.bs
  br label %bb.h

bb.g:                                             ; preds = %.thread, %bb.c
  %i.bt = phi double [ %i.o, %.thread ], [ %i.m, %bb.c ]
  %i.bu = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.bv = load double, ptr %i.bu, align 8, !tbaa !35
  %i.bw = fneg double %i.bt
  %i.bx = tail call double @llvm.fmuladd.f64(double %i.bw, double %i.f, double %i.bv) ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bz = load double, ptr %i.by, align 8, !tbaa !48
  %i.ca = fsub double %i.bz, %i.bx                ; 2 uses
  %i.cb = fsub double %i.f, %i.g                  ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.cd = load double, ptr %i.cc, align 8, !tbaa !39
  %i.ce = fsub double %i.bx, %i.cd                ; 2 uses
  %i.cf = fmul double %i.ca, %i.ca
  %i.cg = fmul double %i.ce, %i.ce
  %i.ch = tail call double @llvm.fmuladd.f64(double %i.cb, double %i.cb, double %i.cg)
  %i.ci = fcmp ogt double %i.cf, %i.ch
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %.split, %bb.e, %bb.g
  %.2.shrunk = phi i1 [ false, %bb.e ], [ true, %.split ], [ %spec.select71, %bb.f ], [ %i.ci, %bb.g ]
  %i.cj = icmp ne i8 %i.j, 0
  %.v = xor i1 %.2.shrunk, %i.cj
  %i.ck = zext i1 %.v to i32
  br label %bb.i

bb.i:                                             ; preds = %.critedge, %bb.b, %bb.h
  %.063 = phi i32 [ 1, %bb.b ], [ %i.ck, %bb.h ], [ 0, %.critedge ]
  ret i32 %.063
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @ELdelete(ptr nofree noundef captures(none) initializes((16, 24)) %0) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !29   ; 2 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !28     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.b, ptr %i.d, align 8, !tbaa !29
  store ptr %i.c, ptr %i.b, align 8, !tbaa !28
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr inttoptr (i64 -2 to ptr), ptr %i.e, align 8, !tbaa !22
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden ptr @ELright(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !29
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden ptr @ELleft(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #8 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !28
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden ptr @leftreg(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !22   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i8, ptr %i.d, align 8, !tbaa !23
  %i.f = icmp eq i8 %i.e, 0
  %.in.v = select i1 %i.f, i64 40, i64 48
  %.in = getelementptr inbounds nuw i8, ptr %i.b, i64 %.in.v
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0.in = phi ptr [ %.in, %bb.b ], [ @bottomsite, %bb.a ]
  %.0 = load ptr, ptr %.0.in, align 8, !tbaa !31
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden ptr @rightreg(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !22   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i8, ptr %i.d, align 8, !tbaa !23
  %i.f = icmp eq i8 %i.e, 0
  %.in.v = select i1 %i.f, i64 48, i64 40
  %.in = getelementptr inbounds nuw i8, ptr %i.b, i64 %.in.v
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0.in = phi ptr [ %.in, %bb.b ], [ @bottomsite, %bb.a ]
  %.0 = load ptr, ptr %.0.in, align 8, !tbaa !31
  ret ptr %.0
}

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #9

; Function Attrs: cold inlinehint nofree noreturn nounwind uwtable
define internal fastcc void @graphviz_exit() unnamed_addr #10 {
bb.a:
  tail call void @exit(i32 noundef 1) #17
  unreachable
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #11

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #4

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { cold inlinehint nofree noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nounwind }
attributes #14 = { cold nounwind }
attributes #15 = { noreturn }
attributes #16 = { nounwind allocsize(0,1) }
attributes #17 = { cold noreturn nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 _ZTS11arena_chunk", !8, i64 0}
!10 = !{!"long", !4, i64 0}
!11 = !{!"", !9, i64 0, !10, i64 8}
!12 = !{!"any p2 pointer", !8, i64 0}
!13 = !{!"p2 _ZTS8Halfedge", !12, i64 0}
!14 = !{!"p1 _ZTS8Halfedge", !8, i64 0}
!15 = !{!"", !11, i64 0, !5, i64 16, !13, i64 24, !14, i64 32, !14, i64 40}
!16 = !{!15, !13, i64 24}
!17 = !{!15, !5, i64 16}
!18 = !{!"p1 _ZTS4Edge", !8, i64 0}
!19 = !{!"p1 _ZTS4Site", !8, i64 0}
!20 = !{!"double", !4, i64 0}
!21 = !{!"Halfedge", !14, i64 0, !14, i64 8, !18, i64 16, !4, i64 24, !19, i64 32, !20, i64 40, !14, i64 48}
!22 = !{!21, !18, i64 16}
!23 = !{!21, !4, i64 24}
!24 = !{!21, !14, i64 48}
!25 = !{!21, !19, i64 32}
!26 = !{!15, !14, i64 32}
!27 = !{!15, !14, i64 40}
!28 = !{!21, !14, i64 0}
!29 = !{!21, !14, i64 8}
!30 = !{!14, !14, i64 0}
!31 = !{!19, !19, i64 0}
!32 = !{!"Edge", !20, i64 0, !20, i64 8, !20, i64 16, !4, i64 24, !4, i64 40}
!33 = !{!32, !20, i64 0}
!34 = !{!32, !20, i64 8}
!35 = !{!32, !20, i64 16}
!36 = !{!20, !20, i64 0}
!37 = !{!"Point", !20, i64 0, !20, i64 8}
!38 = !{!"Site", !37, i64 0, !10, i64 16}
!39 = !{!38, !20, i64 8}
!40 = !{!38, !20, i64 0}
!41 = !{!37, !20, i64 0}
!42 = !{!5, !5, i64 0}
!43 = !{!"p1 _ZTS8_IO_FILE", !8, i64 0}
!44 = !{!43, !43, i64 0}
!45 = distinct !{!45, !47}
!46 = distinct !{!46, !47}
!47 = !{!"llvm.loop.mustprogress"}
!48 = !{!37, !20, i64 8}
end_hunk_0

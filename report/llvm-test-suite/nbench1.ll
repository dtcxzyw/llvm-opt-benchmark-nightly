Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/nbench1?download=true
inline.NumInlined: 76
inline.NumDeleted: 47
loop-unroll.NumCompletelyUnrolled: 43
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 86
begin_hunk_0_@DoNumSortIteration:bb.a
  %i.bk = icmp slt i64 %i.bj, %i.bh
  br i1 %i.bk, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge33.i.i
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %.0.i.i
  store i64 %i.bj, ptr %i.bl, align 8, !tbaa !108
  store i64 %i.bh, ptr %i.bi, align 8, !tbaa !108
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge33.i.i
  %.1.i.i = phi i64 [ %.0.i.i, %bb.c ], [ %1, %._crit_edge33.i.i ] ; 2 uses
  %i.bm = shl i64 %.1.i.i, 1                      ; 2 uses
  %.not.i.i = icmp ugt i64 %i.bm, %i.at
  br i1 %.not.i.i, label %NumSift.exit.i, label %.lr.ph.i.i, !llvm.loop !138

NumSift.exit.i:                                   ; preds = %bb.d, %.lr.ph.i11
  %i.bn = add nsw i64 %.029.i, -1                 ; 2 uses
  %.not.i12 = icmp eq i64 %i.bn, 0
  br i1 %.not.i12, label %.lr.ph32.i.preheader, label %.lr.ph.i11, !llvm.loop !139

.lr.ph32.i.preheader:                             ; preds = %NumSift.exit.i, %.lr.ph.split
  br label %.lr.ph32.i

.lr.ph32.i:                                       ; preds = %.lr.ph32.i.preheader, %NumSift.exit27.i
  %.131.i = phi i64 [ %i.ch, %NumSift.exit27.i ], [ %i.at, %.lr.ph32.i.preheader ] ; 5 uses
  %i.bo = add i64 %.131.i, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.h, %.lr.ph32.i
  %i.bp = phi i64 [ 0, %.lr.ph32.i ], [ %i.cd, %bb.h ] ; 5 uses
  %.02632.i21.i = phi i64 [ 0, %.lr.ph32.i ], [ %.1.i24.i, %bb.h ]
  %i.bq = icmp ult i64 %i.bp, %.131.i
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %i.bp
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !108 ; 3 uses
  br i1 %i.bq, label %bb.f, label %._crit_edge33.i22.i

bb.f:                                             ; preds = %bb.e
  %i.bt = or disjoint i64 %i.bp, 1                ; 2 uses
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %i.bt
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !108 ; 2 uses
  %i.bw = icmp slt i64 %i.bs, %i.bv
  %spec.select.i26.i = select i1 %i.bw, i64 %i.bt, i64 %i.bp
  %i.bx = tail call i64 @llvm.smax.i64(i64 %i.bs, i64 %i.bv)
  br label %._crit_edge33.i22.i

._crit_edge33.i22.i:                              ; preds = %bb.f, %bb.e
  %i.by = phi i64 [ %i.bx, %bb.f ], [ %i.bs, %bb.e ] ; 2 uses
  %.0.i23.i = phi i64 [ %spec.select.i26.i, %bb.f ], [ %i.bp, %bb.e ] ; 2 uses
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %.02632.i21.i ; 2 uses
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !108 ; 2 uses
  %i.cb = icmp slt i64 %i.ca, %i.by
  br i1 %i.cb, label %bb.g, label %bb.h

bb.g:                                             ; preds = %._crit_edge33.i22.i
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %.0.i23.i
  store i64 %i.ca, ptr %i.cc, align 8, !tbaa !108
  store i64 %i.by, ptr %i.bz, align 8, !tbaa !108
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge33.i22.i
  %.1.i24.i = phi i64 [ %.0.i23.i, %bb.g ], [ %i.bo, %._crit_edge33.i22.i ] ; 2 uses
  %i.cd = shl i64 %.1.i24.i, 1                    ; 2 uses
  %.not.i25.i = icmp ugt i64 %i.cd, %.131.i
  br i1 %.not.i25.i, label %NumSift.exit27.i, label %bb.e, !llvm.loop !138

NumSift.exit27.i:                                 ; preds = %bb.h
  %i.ce = load i64, ptr %i.aw, align 8, !tbaa !108
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %.131.i ; 2 uses
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !108
  store i64 %i.cg, ptr %i.aw, align 8, !tbaa !108
  store i64 %i.ce, ptr %i.cf, align 8, !tbaa !108
  %i.ch = add i64 %.131.i, -1                     ; 2 uses
  %.not18.i = icmp eq i64 %i.ch, 0
  br i1 %.not18.i, label %NumHeapSort.exit.loopexit, label %.lr.ph32.i, !llvm.loop !140

NumHeapSort.exit.loopexit:                        ; preds = %NumSift.exit27.i
  %i.ci = add nuw nsw i64 %.014, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.ci, %i.ar
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !141

._crit_edge:                                      ; preds = %NumHeapSort.exit.loopexit, %.lr.ph, %LoadNumArrayWithRand.exit
  %i.cj = phi i64 [ %i.ap, %LoadNumArrayWithRand.exit ], [ %i.as, %.lr.ph ], [ %i.as, %NumHeapSort.exit.loopexit ]
  %i.ck = tail call i64 @StopStopwatch(i64 noundef %i.cj) #11
  ret i64 %i.ck
}

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #3

declare double @TicksToFracSecs(i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define dso_local void @DoStringSort() local_unnamed_addr #0 !guid !144 {
bb.a:
  %i.a = alloca i32, align 4                      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  %i.b = load i32, ptr @global_strsortstruct, align 8, !tbaa !105
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %.preheader, label %bb.e

.preheader:                                       ; preds = %bb.a, %bb.d
  %storemerge = phi i16 [ %i.q, %bb.d ], [ 1, %bb.a ] ; 2 uses
  store i16 %storemerge, ptr getelementptr inbounds nuw (i8, ptr @global_strsortstruct, i64 24), align 8, !tbaa !106
  %i.d = load i64, ptr getelementptr inbounds nuw (i8, ptr @global_strsortstruct, i64 32), align 8, !tbaa !107
  %i.e = add i64 %i.d, 100
  %i.f = zext i16 %storemerge to i64
  %i.g = mul i64 %i.e, %i.f
  %i.h = call ptr @AllocateMemory(i64 noundef %i.g, ptr noundef nonnull %i.a) #11 ; 3 uses
  %i.i = load i32, ptr %i.a, align 4, !tbaa !7    ; 2 uses
  %.not30 = icmp eq i32 %i.i, 0
  br i1 %.not30, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.preheader
  call void @ReportError(ptr noundef nonnull @.str.52, i32 noundef %i.i) #11
  call void (...) @ErrorExit() #11
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.preheader
  %i.j = load i16, ptr getelementptr inbounds nuw (i8, ptr @global_strsortstruct, i64 24), align 8, !tbaa !106
  %i.k = zext i16 %i.j to i32
  %i.l = load i64, ptr getelementptr inbounds nuw (i8, ptr @global_strsortstruct, i64 32), align 8, !tbaa !107
  %i.m = call fastcc i64 @DoStringSortIteration(ptr noundef %i.h, i32 noundef %i.k, i64 noundef %i.l)
  %i.n = load i64, ptr @global_min_ticks, align 8, !tbaa !108
  %i.o = icmp ugt i64 %i.m, %i.n
  br i1 %i.o, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @FreeMemory(ptr noundef %i.h, ptr noundef nonnull %i.a) #11
  %i.p = load i16, ptr getelementptr inbounds nuw (i8, ptr @global_strsortstruct, i64 24), align 8, !tbaa !106
  %i.q = add i16 %i.p, 1
  br label %.preheader

bb.e:                                             ; preds = %bb.a
  %i.r = load i64, ptr getelementptr inbounds nuw (i8, ptr @global_strsortstruct, i64 32), align 8, !tbaa !107
  %i.s = add i64 %i.r, 100
  %i.t = load i16, ptr getelementptr inbounds nuw (i8, ptr @global_strsortstruct, i64 24), align 8, !tbaa !106
  %i.u = zext i16 %i.t to i64
  %i.v = mul i64 %i.s, %i.u
  %i.w = call ptr @AllocateMemory(i64 noundef %i.v, ptr noundef nonnull %i.a) #11 ; 2 uses
  %i.x = load i32, ptr %i.a, align 4, !tbaa !7    ; 2 uses
  %.not = icmp eq i32 %i.x, 0
  br i1 %.not, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @ReportError(ptr noundef nonnull @.str.52, i32 noundef %i.x) #11
  call void (...) @ErrorExit() #11
  br label %.loopexit

.loopexit:                                        ; preds = %bb.c, %bb.e, %bb.f
  %.026 = phi ptr [ %i.w, %bb.e ], [ %i.w, %bb.f ], [ %i.h, %bb.c ] ; 2 uses
  %.pre = load i16, ptr getelementptr inbounds nuw (i8, ptr @global_strsortstruct, i64 24), align 8, !tbaa !106
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.loopexit
  %i.y = phi i16 [ %.pre, %.loopexit ], [ %i.ad, %bb.g ]
  %.025 = phi i64 [ 0, %.loopexit ], [ %i.ac, %bb.g ]
  %.0 = phi double [ 0.000000e+00, %.loopexit ], [ %i.af, %bb.g ]
  %i.z = zext i16 %i.y to i32
  %i.aa = load i64, ptr getelementptr inbounds nuw (i8, ptr @global_strsortstruct, i64 32), align 8, !tbaa !107
  %i.ab = call fastcc i64 @DoStringSortIteration(ptr noundef %.026, i32 noundef %i.z, i64 noundef %i.aa)
  %i.ac = add i64 %i.ab, %.025                    ; 2 uses
  %i.ad = load i16, ptr getelementptr inbounds nuw (i8, ptr @global_strsortstruct, i64 24), align 8, !tbaa !106 ; 2 uses
  %i.ae = uitofp i16 %i.ad to double
  %i.af = fadd double %.0, %i.ae                  ; 3 uses
  %i.ag = fcmp olt double %i.af, 1.250000e+02
  br i1 %i.ag, label %bb.g, label %bb.h, !llvm.loop !143

bb.h:                                             ; preds = %bb.g
  call void @FreeMemory(ptr noundef %.026, ptr noundef nonnull %i.a) #11
  %i.ah = call double @TicksToFracSecs(i64 noundef %i.ac) #11
  %i.ai = fdiv double %i.af, %i.ah
  store double %i.ai, ptr getelementptr inbounds nuw (i8, ptr @global_strsortstruct, i64 16), align 8, !tbaa !110
  %i.aj = load i32, ptr @global_strsortstruct, align 8, !tbaa !105
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 1, ptr @global_strsortstruct, align 8, !tbaa !105
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc i64 @DoStringSortIteration(ptr noundef %0, i32 noundef range(i32 0, 65536) %1, i64 noundef %2) unnamed_addr #0 !guid !167 {
bb.a:
  %i.a = alloca [80 x i8], align 16               ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  %i.d = tail call i32 @randnum(i32 noundef 13) #11 ; 0 uses
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge.i, %bb.a
  %indvars.iv = phi i64 [ %indvars.iv.next, %._crit_edge.i ], [ 1, %bb.a ] ; 4 uses
  %.028 = phi i64 [ %i.u, %._crit_edge.i ], [ 0, %bb.a ] ; 17 uses
  %.063.i = phi i64 [ %.164.lcssa.i, %._crit_edge.i ], [ 0, %bb.a ] ; 4 uses
  %i.e = tail call i32 @abs_randwc(i32 noundef 76) #11
  %i.f = trunc i32 %i.e to i8
  %i.g = add i8 %i.f, 1                           ; 2 uses
  %i.h = zext i8 %i.g to i64
  %i.i = add i64 %.063.i, 1                       ; 3 uses
  %i.j = add i64 %i.i, %i.h
  %.not.i = icmp ult i64 %i.j, %2                 ; 2 uses
  %i.k = xor i64 %.063.i, -1
  %i.l = add i64 %2, %i.k
  %i.m = trunc i64 %i.l to i8
  %.060.i = select i1 %.not.i, i8 %i.g, i8 %i.m   ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 %.063.i
  store i8 %.060.i, ptr %i.n, align 1, !tbaa !114
  %.not97.i = icmp eq i8 %.060.i, 0
  br i1 %.not97.i, label %._crit_edge.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.b
  %i.o = trunc i64 %.063.i to i8
  %i.p = add i8 %i.o, 1
  %i.q = add i8 %i.p, %.060.i
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %.16476.i = phi i64 [ %.164.i, %.lr.ph.i ], [ %i.i, %.lr.ph.preheader.i ] ; 2 uses
  %i.r = tail call i32 @abs_randwc(i32 noundef 254) #11
  %i.s = trunc i32 %i.r to i8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 %.16476.i
  store i8 %i.s, ptr %i.t, align 1, !tbaa !114
  %.164.i = add i64 %.16476.i, 1                  ; 3 uses
  %lftr.wideiv = trunc i64 %.164.i to i8
  %exitcond = icmp eq i8 %i.q, %lftr.wideiv
  br i1 %exitcond, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !145

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.b
  %.164.lcssa.i = phi i64 [ %i.i, %bb.b ], [ %.164.i, %.lr.ph.i ]
  %i.u = add i64 %.028, 1                         ; 13 uses
  %indvars.iv.next = add i64 %indvars.iv, 1
  br i1 %.not.i, label %bb.b, label %.preheader73.i, !llvm.loop !146

.preheader73.i:                                   ; preds = %._crit_edge.i
  %i.v = icmp samesign ugt i32 %1, 1              ; 2 uses
  %i.w = icmp ne i64 %2, 0
  %or.cond.i = and i1 %i.v, %i.w
  br i1 %or.cond.i, label %.lr.ph79.i.preheader, label %._crit_edge84.split.i

.lr.ph79.i.preheader:                             ; preds = %.preheader73.i
  %i.x = add i64 %2, -1                           ; 2 uses
  %i.y = add i64 %2, 100
  %min.iters.check = icmp ult i64 %2, 4
  %i.z = and i64 %i.x, 4294967295
  %i.aa = icmp eq i64 %i.z, 4294967295
  %i.ab = icmp ugt i64 %i.x, 4294967295
  %i.ac = or i1 %i.aa, %i.ab
  %min.iters.check59 = icmp ult i64 %2, 32
  %i.ad = and i64 %2, 28
  %n.vec = and i64 %2, 8589934560                 ; 4 uses
  %cmp.n = icmp eq i64 %2, %n.vec
  %min.epilog.iters.check = icmp eq i64 %i.ad, 0
  %n.vec61 = and i64 %2, 8589934588               ; 3 uses
  %cmp.n65 = icmp eq i64 %2, %n.vec61
  br label %iter.check

iter.check:                                       ; preds = %.lr.ph79.i.preheader, %._crit_edge80.i
  %indvar = phi i64 [ 0, %.lr.ph79.i.preheader ], [ %indvar.next, %._crit_edge80.i ] ; 2 uses
  %.05682.i = phi i32 [ 1, %.lr.ph79.i.preheader ], [ %i.aw, %._crit_edge80.i ]
  %.06681.i = phi ptr [ %0, %.lr.ph79.i.preheader ], [ %i.af, %._crit_edge80.i ]
  %i.ae = getelementptr i8, ptr %.06681.i, i64 %2
  %i.af = getelementptr i8, ptr %i.ae, i64 100    ; 4 uses
  %brmerge = or i1 %min.iters.check, %i.ac
  br i1 %brmerge, label %vec.epilog.scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.ag = add i64 %indvar, 1
  %i.ah = mul i64 %i.y, %i.ag
  %i.ai = add i64 %i.ah, -1
  %diff.check = icmp ult i64 %i.ai, 31
  br i1 %diff.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  br i1 %min.iters.check59, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.main.loop.iter.check ] ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 %index ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %wide.load = load <16 x i8>, ptr %i.aj, align 1, !tbaa !114
  %wide.load60 = load <16 x i8>, ptr %i.ak, align 1, !tbaa !114
  %i.al = getelementptr inbounds nuw i8, ptr %i.af, i64 %index ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store <16 x i8> %wide.load, ptr %i.al, align 1, !tbaa !114
  store <16 x i8> %wide.load60, ptr %i.am, align 1, !tbaa !114
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.an = icmp eq i64 %index.next, %n.vec
  br i1 %i.an, label %middle.block, label %vector.body, !llvm.loop !147

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge80.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !168

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index62 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next64, %vec.epilog.vector.body ] ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 %index62
  %wide.load63 = load <4 x i8>, ptr %i.ao, align 1, !tbaa !114
  %i.ap = getelementptr inbounds nuw i8, ptr %i.af, i64 %index62
  store <4 x i8> %wide.load63, ptr %i.ap, align 1, !tbaa !114
  %index.next64 = add nuw i64 %index62, 4         ; 2 uses
  %i.aq = icmp eq i64 %index.next64, %n.vec61
  br i1 %i.aq, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !148

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n65, label %._crit_edge80.i, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec61, %vec.epilog.middle.block ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %vec.epilog.scalar.ph ], [ %indvars.iv.i.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv.i
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !114
  %i.at = getelementptr inbounds nuw i8, ptr %i.af, i64 %indvars.iv.i
  store i8 %i.as, ptr %i.at, align 1, !tbaa !114
  %indvars.iv.next.i = add i64 %indvars.iv.i, 1   ; 2 uses
  %i.au = and i64 %indvars.iv.next.i, 4294967295
  %i.av = icmp ugt i64 %2, %i.au
  br i1 %i.av, label %vec.epilog.scalar.ph, label %._crit_edge80.i, !llvm.loop !149

._crit_edge80.i:                                  ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %i.aw = add nuw nsw i32 %.05682.i, 1            ; 2 uses
  %exitcond104.not.i = icmp eq i32 %i.aw, %1
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond104.not.i, label %._crit_edge84.split.i, label %iter.check, !llvm.loop !150

._crit_edge84.split.i:                            ; preds = %._crit_edge80.i, %.preheader73.i
  %i.ax = shl nuw nsw i32 %1, 3
  %i.ay = zext nneg i32 %i.ax to i64
  %i.az = mul i64 %i.u, %i.ay
  %i.ba = call ptr @AllocateMemory(i64 noundef %i.az, ptr noundef nonnull %i.b) #11 ; 10 uses
  %i.bb = load i32, ptr %i.b, align 4, !tbaa !7   ; 2 uses
  %.not72.i = icmp eq i32 %i.bb, 0
  br i1 %.not72.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %._crit_edge84.split.i
  call void @ReportError(ptr noundef nonnull @.str.63, i32 noundef %i.bb) #11
  call void @FreeMemory(ptr noundef nonnull %0, ptr noundef nonnull %i.b) #11
  call void (...) @ErrorExit() #11
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge84.split.i
  %.not98.i = icmp eq i64 %i.u, 0
  br i1 %.not98.i, label %LoadStringArray.exit, label %.lr.ph88.i.preheader

.lr.ph88.i.preheader:                             ; preds = %bb.d
  %3 = add i64 %indvars.iv, -1
  %xtraiter = and i64 %indvars.iv, 3              ; 3 uses
  %i.bc = icmp ult i64 %3, 3
  br i1 %i.bc, label %.lr.ph88.i.epil.preheader, label %.lr.ph88.i.preheader.new

.lr.ph88.i.preheader.new:                         ; preds = %.lr.ph88.i.preheader
  %unroll_iter = and i64 %indvars.iv, -4
  br label %.lr.ph88.i

.preheader.i.unr-lcssa:                           ; preds = %.lr.ph88.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.i, label %.lr.ph88.i.epil.preheader

.lr.ph88.i.epil.preheader:                        ; preds = %.preheader.i.unr-lcssa, %.lr.ph88.i.preheader
  %.05886.i.epil.init = phi i64 [ 0, %.lr.ph88.i.preheader ], [ %i.cp, %.preheader.i.unr-lcssa ]
  %.285.i.epil.init = phi i64 [ 0, %.lr.ph88.i.preheader ], [ %i.co, %.preheader.i.unr-lcssa ]
  %lcmp.mod141 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod141)
  br label %.lr.ph88.i.epil

.lr.ph88.i.epil:                                  ; preds = %.lr.ph88.i.epil, %.lr.ph88.i.epil.preheader
  %.05886.i.epil = phi i64 [ %i.bj, %.lr.ph88.i.epil ], [ %.05886.i.epil.init, %.lr.ph88.i.epil.preheader ] ; 2 uses
  %.285.i.epil = phi i64 [ %i.bi, %.lr.ph88.i.epil ], [ %.285.i.epil.init, %.lr.ph88.i.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph88.i.epil ], [ 0, %.lr.ph88.i.epil.preheader ]
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %.05886.i.epil
  store i64 %.285.i.epil, ptr %i.bd, align 8, !tbaa !108
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 %.285.i.epil
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !114
  %i.bg = zext i8 %i.bf to i64
  %i.bh = add i64 %.285.i.epil, 1
  %i.bi = add i64 %i.bh, %i.bg
  %i.bj = add nuw i64 %.05886.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader.i, label %.lr.ph88.i.epil, !llvm.loop !151

.preheader.i:                                     ; preds = %.lr.ph88.i.epil, %.preheader.i.unr-lcssa
  br i1 %i.v, label %.lr.ph91.i.preheader.preheader, label %LoadStringArray.exit

.lr.ph91.i.preheader.preheader:                   ; preds = %.preheader.i
  %min.iters.check67 = icmp ult i64 %i.u, 8
  %i.bk = and i64 %.028, 4294967295
  %i.bl = icmp eq i64 %i.bk, 4294967295
  %i.bm = icmp ugt i64 %.028, 4294967295
  %i.bn = or i1 %i.bl, %i.bm
  %n.vec69 = and i64 %i.u, 8589934588             ; 3 uses
  %cmp.n76 = icmp eq i64 %i.u, %n.vec69
  br label %.lr.ph91.i.preheader

.lr.ph88.i:                                       ; preds = %.lr.ph88.i, %.lr.ph88.i.preheader.new
  %.05886.i = phi i64 [ 0, %.lr.ph88.i.preheader.new ], [ %i.cp, %.lr.ph88.i ] ; 5 uses
  %.285.i = phi i64 [ 0, %.lr.ph88.i.preheader.new ], [ %i.co, %.lr.ph88.i ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph88.i.preheader.new ], [ %niter.next.3, %.lr.ph88.i ]
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %.05886.i
  store i64 %.285.i, ptr %i.bo, align 8, !tbaa !108
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 %.285.i
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !114
  %i.br = zext i8 %i.bq to i64
  %i.bs = add i64 %.285.i, 1
  %i.bt = add i64 %i.bs, %i.br                    ; 3 uses
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %.05886.i
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  store i64 %i.bt, ptr %i.bv, align 8, !tbaa !108
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 %i.bt
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !114
  %i.by = zext i8 %i.bx to i64
  %i.bz = add i64 %i.bt, 1
  %i.ca = add i64 %i.bz, %i.by                    ; 3 uses
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %.05886.i
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  store i64 %i.ca, ptr %i.cc, align 8, !tbaa !108
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 %i.ca
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !114
  %i.cf = zext i8 %i.ce to i64
  %i.cg = add i64 %i.ca, 1
  %i.ch = add i64 %i.cg, %i.cf                    ; 3 uses
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %.05886.i
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 24
  store i64 %i.ch, ptr %i.cj, align 8, !tbaa !108
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 %i.ch
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !114
  %i.cm = zext i8 %i.cl to i64
  %i.cn = add i64 %i.ch, 1
  %i.co = add i64 %i.cn, %i.cm                    ; 2 uses
  %i.cp = add nuw i64 %.05886.i, 4                ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.preheader.i.unr-lcssa, label %.lr.ph88.i, !llvm.loop !152

.lr.ph91.i.preheader:                             ; preds = %.lr.ph91.i.preheader.preheader, %._crit_edge92.i
  %.15794.i = phi i32 [ %i.db, %._crit_edge92.i ], [ 1, %.lr.ph91.i.preheader.preheader ]
  %.06593.i = phi ptr [ %i.cq, %._crit_edge92.i ], [ %i.ba, %.lr.ph91.i.preheader.preheader ]
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %.06593.i, i64 %i.u ; 3 uses
  %brmerge144 = select i1 %min.iters.check67, i1 true, i1 %i.bn
  br i1 %brmerge144, label %.lr.ph91.i.preheader140, label %vector.body70

vector.body70:                                    ; preds = %.lr.ph91.i.preheader, %vector.body70
  %index71 = phi i64 [ %index.next74, %vector.body70 ], [ 0, %.lr.ph91.i.preheader ] ; 3 uses
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %index71 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  %wide.load72 = load <2 x i64>, ptr %i.cr, align 8, !tbaa !108
  %wide.load73 = load <2 x i64>, ptr %i.cs, align 8, !tbaa !108
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %index71 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 16
  store <2 x i64> %wide.load72, ptr %i.ct, align 8, !tbaa !108
  store <2 x i64> %wide.load73, ptr %i.cu, align 8, !tbaa !108
  %index.next74 = add nuw i64 %index71, 4         ; 2 uses
  %i.cv = icmp eq i64 %index.next74, %n.vec69
  br i1 %i.cv, label %middle.block75, label %vector.body70, !llvm.loop !153

middle.block75:                                   ; preds = %vector.body70
  br i1 %cmp.n76, label %._crit_edge92.i, label %.lr.ph91.i.preheader140

.lr.ph91.i.preheader140:                          ; preds = %.lr.ph91.i.preheader, %middle.block75
  %indvars.iv40.ph = phi i64 [ %n.vec69, %middle.block75 ], [ 0, %.lr.ph91.i.preheader ]
  br label %.lr.ph91.i

.lr.ph91.i:                                       ; preds = %.lr.ph91.i.preheader140, %.lr.ph91.i
  %indvars.iv40 = phi i64 [ %indvars.iv.next41, %.lr.ph91.i ], [ %indvars.iv40.ph, %.lr.ph91.i.preheader140 ] ; 3 uses
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %indvars.iv40
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !108
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %indvars.iv40
  store i64 %i.cx, ptr %i.cy, align 8, !tbaa !108
  %indvars.iv.next41 = add i64 %indvars.iv40, 1   ; 2 uses
  %i.cz = and i64 %indvars.iv.next41, 4294967295
  %i.da = icmp ugt i64 %i.u, %i.cz
  br i1 %i.da, label %.lr.ph91.i, label %._crit_edge92.i, !llvm.loop !154

._crit_edge92.i:                                  ; preds = %.lr.ph91.i, %middle.block75
  %i.db = add nuw nsw i32 %.15794.i, 1            ; 2 uses
  %exitcond105.not.i = icmp eq i32 %i.db, %1
  br i1 %exitcond105.not.i, label %LoadStringArray.exit.thread, label %.lr.ph91.i.preheader, !llvm.loop !155

LoadStringArray.exit.thread:                      ; preds = %._crit_edge92.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  %i.dc = call i64 (...) @StartStopwatch() #11
  br label %.lr.ph

LoadStringArray.exit:                             ; preds = %bb.d, %.preheader.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  %i.dd = call i64 (...) @StartStopwatch() #11    ; 2 uses
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %LoadStringArray.exit.thread, %LoadStringArray.exit
  %i.de = phi i64 [ %i.dc, %LoadStringArray.exit.thread ], [ %i.dd, %LoadStringArray.exit ] ; 2 uses
  %i.df = lshr i64 %.028, 1                       ; 2 uses
  %.not53.i = icmp eq i64 %i.df, 0
  %.not3855.i = icmp eq i64 %.028, 0
  %i.dg = icmp ugt i64 %i.u, 1
  br i1 %.not3855.i, label %._crit_edge, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %min.iters.check107 = icmp ult i64 %.028, 4     ; 2 uses
  %n.vec123 = and i64 %.028, -4                   ; 3 uses
  %i.dh = or disjoint i64 %n.vec123, 1
  %cmp.n132 = icmp eq i64 %.028, %n.vec123
  %n.vec109 = and i64 %.028, -4                   ; 3 uses
  %i.di = or disjoint i64 %n.vec109, 1
  %cmp.n118 = icmp eq i64 %.028, %n.vec109
  br label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %StrHeapSort.exit.loopexit
  %.034 = phi ptr [ %i.hm, %StrHeapSort.exit.loopexit ], [ %0, %.lr.ph.split.preheader ] ; 17 uses
  %.01533 = phi ptr [ %i.dj, %StrHeapSort.exit.loopexit ], [ %i.ba, %.lr.ph.split.preheader ] ; 15 uses
  %.01632 = phi i32 [ %i.hn, %StrHeapSort.exit.loopexit ], [ 0, %.lr.ph.split.preheader ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  br i1 %.not53.i, label %.preheader.i19, label %.lr.ph.i17

.preheader.i19:                                   ; preds = %.lr.ph.i17, %.lr.ph.split
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %.01533, i64 %i.u ; 2 uses
  %i.dk = getelementptr inbounds i8, ptr %i.dj, i64 -8 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %.01533, i64 8
  br label %bb.e

.lr.ph.i17:                                       ; preds = %.lr.ph.split, %.lr.ph.i17
  %.054.i = phi i64 [ %i.dm, %.lr.ph.i17 ], [ %i.df, %.lr.ph.split ] ; 2 uses
  call fastcc void @strsift(ptr noundef %.01533, ptr noundef %.034, i64 noundef %i.u, i64 noundef %.054.i, i64 noundef %.028)
  %i.dm = add nsw i64 %.054.i, -1                 ; 2 uses
  %.not.i18 = icmp eq i64 %i.dm, 0
  br i1 %.not.i18, label %.preheader.i19, label %.lr.ph.i17, !llvm.loop !156

bb.e:                                             ; preds = %.preheader.i19, %stradjust.exit49.i
  %indvar78 = phi i64 [ 0, %.preheader.i19 ], [ %indvar.next79, %stradjust.exit49.i ] ; 6 uses
  %.156.i = phi i64 [ %.028, %.preheader.i19 ], [ %i.hk, %stradjust.exit49.i ] ; 5 uses
  call fastcc void @strsift(ptr noundef %.01533, ptr noundef %.034, i64 noundef %i.u, i64 noundef 0, i64 noundef %.156.i)
  %i.dn = load i8, ptr %.034, align 1, !tbaa !114
  %i.do = zext i8 %i.dn to i64
  %i.dp = add nuw nsw i64 %i.do, 1
  call void @MoveMemory(ptr noundef nonnull %i.a, ptr noundef nonnull %.034, i64 noundef %i.dp) #11
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %.01533, i64 %.156.i ; 6 uses
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !108
  %i.ds = getelementptr inbounds nuw i8, ptr %.034, i64 %i.dr
  %i.dt = load i8, ptr %i.ds, align 1, !tbaa !114 ; 3 uses
  %i.du = load i64, ptr %.01533, align 8, !tbaa !108
  %i.dv = getelementptr inbounds nuw i8, ptr %.034, i64 %i.du ; 2 uses
  %i.dw = load i8, ptr %i.dv, align 1, !tbaa !114
  %i.dx = load i64, ptr %i.dk, align 8, !tbaa !108 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %.034, i64 %i.dx
  %i.dz = load i8, ptr %i.dy, align 1, !tbaa !114
  %i.ea = zext i8 %i.dz to i64
  %i.eb = load i64, ptr %i.dl, align 8, !tbaa !108 ; 2 uses
  %i.ec = add i64 %i.dx, 1
  %i.ed = add i64 %i.ec, %i.ea
  %i.ee = sub i64 %i.ed, %i.eb
  %i.ef = zext i8 %i.dt to i64                    ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dv, i64 %i.ef
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 1
  %i.ei = getelementptr inbounds nuw i8, ptr %.034, i64 %i.eb
  call void @MoveMemory(ptr noundef nonnull %i.eh, ptr noundef nonnull %i.ei, i64 noundef %i.ee) #11
  br i1 %i.dg, label %.lr.ph.i.i, label %stradjust.exit.i

.lr.ph.i.i:                                       ; preds = %bb.e
  %i.ej = zext i8 %i.dt to i32
  %i.ek = zext i8 %i.dw to i32
  %i.el = sub nsw i32 %i.ej, %i.ek                ; 2 uses
  %i.em = call i32 @llvm.abs.i32(i32 %i.el, i1 true)
  %i.en = icmp slt i32 %i.el, 0
  %i.eo = zext nneg i32 %i.em to i64              ; 4 uses
  br i1 %i.en, label %.lr.ph.split.us.i.i.preheader, label %.lr.ph.split.i.i.preheader

.lr.ph.split.i.i.preheader:                       ; preds = %.lr.ph.i.i
  br i1 %min.iters.check107, label %.lr.ph.split.i.i.preheader138, label %vector.ph122

vector.ph122:                                     ; preds = %.lr.ph.split.i.i.preheader
  %broadcast.splatinsert124 = insertelement <2 x i64> poison, i64 %i.eo, i64 0
  %broadcast.splat125 = shufflevector <2 x i64> %broadcast.splatinsert124, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body126

vector.body126:                                   ; preds = %vector.body126, %vector.ph122
  %index127 = phi i64 [ 0, %vector.ph122 ], [ %index.next130, %vector.body126 ] ; 2 uses
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %.01533, i64 %index127 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 8 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.ep, i64 24 ; 2 uses
  %wide.load128 = load <2 x i64>, ptr %i.eq, align 8, !tbaa !108
  %wide.load129 = load <2 x i64>, ptr %i.er, align 8, !tbaa !108
  %i.es = add <2 x i64> %wide.load128, %broadcast.splat125
  %i.et = add <2 x i64> %wide.load129, %broadcast.splat125
  store <2 x i64> %i.es, ptr %i.eq, align 8, !tbaa !108
  store <2 x i64> %i.et, ptr %i.er, align 8, !tbaa !108
  %index.next130 = add nuw i64 %index127, 4       ; 2 uses
  %i.eu = icmp eq i64 %index.next130, %n.vec123
  br i1 %i.eu, label %middle.block131, label %vector.body126, !llvm.loop !157

middle.block131:                                  ; preds = %vector.body126
  br i1 %cmp.n132, label %stradjust.exit.i, label %.lr.ph.split.i.i.preheader138

end_hunk_0
begin_hunk_1_@DoStringSortIteration:bb.a
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 8 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ev, i64 24 ; 2 uses
  %wide.load114 = load <2 x i64>, ptr %i.ew, align 8, !tbaa !108
  %wide.load115 = load <2 x i64>, ptr %i.ex, align 8, !tbaa !108
  %i.ey = sub <2 x i64> %wide.load114, %broadcast.splat111
  %i.ez = sub <2 x i64> %wide.load115, %broadcast.splat111
  store <2 x i64> %i.ey, ptr %i.ew, align 8, !tbaa !108
  store <2 x i64> %i.ez, ptr %i.ex, align 8, !tbaa !108
  %index.next116 = add nuw i64 %index113, 4       ; 2 uses
  %i.fa = icmp eq i64 %index.next116, %n.vec109
  br i1 %i.fa, label %middle.block117, label %vector.body112, !llvm.loop !158

middle.block117:                                  ; preds = %vector.body112
  br i1 %cmp.n118, label %stradjust.exit.i, label %.lr.ph.split.us.i.i.preheader137

.lr.ph.split.us.i.i.preheader137:                 ; preds = %.lr.ph.split.us.i.i.preheader, %middle.block117
  %.046.us.i.i.ph = phi i64 [ 1, %.lr.ph.split.us.i.i.preheader ], [ %i.di, %middle.block117 ]
  br label %.lr.ph.split.us.i.i

.lr.ph.split.us.i.i:                              ; preds = %.lr.ph.split.us.i.i.preheader137, %.lr.ph.split.us.i.i
  %.046.us.i.i = phi i64 [ %.0.us.i.i, %.lr.ph.split.us.i.i ], [ %.046.us.i.i.ph, %.lr.ph.split.us.i.i.preheader137 ] ; 3 uses
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %.01533, i64 %.046.us.i.i ; 2 uses
  %i.fc = load i64, ptr %i.fb, align 8, !tbaa !108
  %i.fd = sub i64 %i.fc, %i.eo
  store i64 %i.fd, ptr %i.fb, align 8, !tbaa !108
  %.0.us.i.i = add nuw i64 %.046.us.i.i, 1
  %exitcond48.not.i.i = icmp eq i64 %.046.us.i.i, %.028
  br i1 %exitcond48.not.i.i, label %stradjust.exit.i, label %.lr.ph.split.us.i.i, !llvm.loop !159

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.split.i.i.preheader138, %.lr.ph.split.i.i
  %.046.i.i = phi i64 [ %.0.i.i, %.lr.ph.split.i.i ], [ %.046.i.i.ph, %.lr.ph.split.i.i.preheader138 ] ; 3 uses
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %.01533, i64 %.046.i.i ; 2 uses
  %i.ff = load i64, ptr %i.fe, align 8, !tbaa !108
  %i.fg = add i64 %i.ff, %i.eo
  store i64 %i.fg, ptr %i.fe, align 8, !tbaa !108
  %.0.i.i = add nuw i64 %.046.i.i, 1
  %exitcond.not.i.i = icmp eq i64 %.046.i.i, %.028
  br i1 %exitcond.not.i.i, label %stradjust.exit.i, label %.lr.ph.split.i.i, !llvm.loop !160

stradjust.exit.i:                                 ; preds = %.lr.ph.split.i.i, %.lr.ph.split.us.i.i, %middle.block131, %middle.block117, %bb.e
  %i.fh = load i64, ptr %.01533, align 8, !tbaa !108
  %i.fi = getelementptr inbounds nuw i8, ptr %.034, i64 %i.fh
  store i8 %i.dt, ptr %i.fi, align 1, !tbaa !114
  %i.fj = load i64, ptr %i.dq, align 8, !tbaa !108
  %i.fk = getelementptr inbounds nuw i8, ptr %.034, i64 %i.fj
  %i.fl = add nuw nsw i64 %i.ef, 1
  call void @MoveMemory(ptr noundef nonnull %.034, ptr noundef nonnull %i.fk, i64 noundef %i.fl) #11
  %i.fm = load i8, ptr %i.a, align 16, !tbaa !114 ; 5 uses
  %i.fn = zext i8 %i.fm to i32
  %i.fo = load i64, ptr %i.dq, align 8, !tbaa !108
  %i.fp = getelementptr inbounds nuw i8, ptr %.034, i64 %i.fo ; 3 uses
  %i.fq = load i8, ptr %i.fp, align 1, !tbaa !114
  %i.fr = zext i8 %i.fq to i32
  %i.fs = sub nsw i32 %i.fn, %i.fr                ; 2 uses
  %i.ft = call i32 @llvm.abs.i32(i32 %i.fs, i1 true)
  %i.fu = icmp eq i64 %.156.i, %.028
  br i1 %i.fu, label %bb.f, label %bb.g

bb.f:                                             ; preds = %stradjust.exit.i
  store i8 %i.fm, ptr %i.fp, align 1, !tbaa !114
  %.pre60.i = zext i8 %i.fm to i64
  br label %stradjust.exit49.i

bb.g:                                             ; preds = %stradjust.exit.i
  %i.fv = load i64, ptr %i.dk, align 8, !tbaa !108 ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %.034, i64 %i.fv
  %i.fx = load i8, ptr %i.fw, align 1, !tbaa !114
  %i.fy = zext i8 %i.fx to i64
  %i.fz = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  %i.ga = load i64, ptr %i.fz, align 8, !tbaa !108 ; 2 uses
  %i.gb = add i64 %i.fv, 1
  %i.gc = add i64 %i.gb, %i.fy
  %i.gd = sub i64 %i.gc, %i.ga
  %i.ge = zext i8 %i.fm to i64                    ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.fp, i64 %i.ge
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 1
  %i.gh = getelementptr inbounds nuw i8, ptr %.034, i64 %i.ga
  call void @MoveMemory(ptr noundef nonnull %i.gg, ptr noundef nonnull %i.gh, i64 noundef %i.gd) #11
  %.045.i.i = add nuw i64 %.156.i, 1              ; 7 uses
  %i.gi = icmp ult i64 %.045.i.i, %i.u
  br i1 %i.gi, label %.lr.ph.i40.i, label %._crit_edge.i39.i

.lr.ph.i40.i:                                     ; preds = %bb.g
  %i.gj = icmp slt i32 %i.fs, 0
  %i.gk = zext nneg i32 %i.ft to i64              ; 4 uses
  %min.iters.check81 = icmp ult i64 %indvar78, 4  ; 2 uses
  br i1 %i.gj, label %.lr.ph.split.us.i45.i.preheader, label %.lr.ph.split.i41.i.preheader

.lr.ph.split.i41.i.preheader:                     ; preds = %.lr.ph.i40.i
  br i1 %min.iters.check81, label %.lr.ph.split.i41.i.preheader135, label %vector.ph94

vector.ph94:                                      ; preds = %.lr.ph.split.i41.i.preheader
  %n.vec95 = and i64 %indvar78, -4                ; 3 uses
  %i.gl = add i64 %.045.i.i, %n.vec95
  %broadcast.splatinsert96 = insertelement <2 x i64> poison, i64 %i.gk, i64 0
  %broadcast.splat97 = shufflevector <2 x i64> %broadcast.splatinsert96, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.gm = getelementptr inbounds nuw [8 x i8], ptr %.01533, i64 %.045.i.i
  br label %vector.body98

vector.body98:                                    ; preds = %vector.body98, %vector.ph94
  %index99 = phi i64 [ 0, %vector.ph94 ], [ %index.next102, %vector.body98 ] ; 2 uses
  %i.gn = getelementptr inbounds nuw [8 x i8], ptr %i.gm, i64 %index99 ; 3 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 16 ; 2 uses
  %wide.load100 = load <2 x i64>, ptr %i.gn, align 8, !tbaa !108
  %wide.load101 = load <2 x i64>, ptr %i.go, align 8, !tbaa !108
  %i.gp = add <2 x i64> %wide.load100, %broadcast.splat97
  %i.gq = add <2 x i64> %wide.load101, %broadcast.splat97
  store <2 x i64> %i.gp, ptr %i.gn, align 8, !tbaa !108
  store <2 x i64> %i.gq, ptr %i.go, align 8, !tbaa !108
  %index.next102 = add nuw i64 %index99, 4        ; 2 uses
  %i.gr = icmp eq i64 %index.next102, %n.vec95
  br i1 %i.gr, label %middle.block103, label %vector.body98, !llvm.loop !161

middle.block103:                                  ; preds = %vector.body98
  %cmp.n104 = icmp eq i64 %indvar78, %n.vec95
  br i1 %cmp.n104, label %._crit_edge.i39.i, label %.lr.ph.split.i41.i.preheader135

.lr.ph.split.i41.i.preheader135:                  ; preds = %.lr.ph.split.i41.i.preheader, %middle.block103
  %.046.i42.i.ph = phi i64 [ %.045.i.i, %.lr.ph.split.i41.i.preheader ], [ %i.gl, %middle.block103 ]
  br label %.lr.ph.split.i41.i

.lr.ph.split.us.i45.i.preheader:                  ; preds = %.lr.ph.i40.i
  br i1 %min.iters.check81, label %.lr.ph.split.us.i45.i.preheader134, label %vector.ph82

vector.ph82:                                      ; preds = %.lr.ph.split.us.i45.i.preheader
  %n.vec83 = and i64 %indvar78, -4                ; 3 uses
  %i.gs = add i64 %.045.i.i, %n.vec83
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.gk, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.gt = getelementptr inbounds nuw [8 x i8], ptr %.01533, i64 %.045.i.i
  br label %vector.body84

vector.body84:                                    ; preds = %vector.body84, %vector.ph82
  %index85 = phi i64 [ 0, %vector.ph82 ], [ %index.next88, %vector.body84 ] ; 2 uses
  %i.gu = getelementptr inbounds nuw [8 x i8], ptr %i.gt, i64 %index85 ; 3 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 16 ; 2 uses
  %wide.load86 = load <2 x i64>, ptr %i.gu, align 8, !tbaa !108
  %wide.load87 = load <2 x i64>, ptr %i.gv, align 8, !tbaa !108
  %i.gw = sub <2 x i64> %wide.load86, %broadcast.splat
  %i.gx = sub <2 x i64> %wide.load87, %broadcast.splat
  store <2 x i64> %i.gw, ptr %i.gu, align 8, !tbaa !108
  store <2 x i64> %i.gx, ptr %i.gv, align 8, !tbaa !108
  %index.next88 = add nuw i64 %index85, 4         ; 2 uses
  %i.gy = icmp eq i64 %index.next88, %n.vec83
  br i1 %i.gy, label %middle.block89, label %vector.body84, !llvm.loop !162

middle.block89:                                   ; preds = %vector.body84
  %cmp.n90 = icmp eq i64 %indvar78, %n.vec83
  br i1 %cmp.n90, label %._crit_edge.i39.i, label %.lr.ph.split.us.i45.i.preheader134

.lr.ph.split.us.i45.i.preheader134:               ; preds = %.lr.ph.split.us.i45.i.preheader, %middle.block89
  %.046.us.i46.i.ph = phi i64 [ %.045.i.i, %.lr.ph.split.us.i45.i.preheader ], [ %i.gs, %middle.block89 ]
  br label %.lr.ph.split.us.i45.i

.lr.ph.split.us.i45.i:                            ; preds = %.lr.ph.split.us.i45.i.preheader134, %.lr.ph.split.us.i45.i
  %.046.us.i46.i = phi i64 [ %.0.us.i47.i, %.lr.ph.split.us.i45.i ], [ %.046.us.i46.i.ph, %.lr.ph.split.us.i45.i.preheader134 ] ; 3 uses
  %i.gz = getelementptr inbounds nuw [8 x i8], ptr %.01533, i64 %.046.us.i46.i ; 2 uses
  %i.ha = load i64, ptr %i.gz, align 8, !tbaa !108
  %i.hb = sub i64 %i.ha, %i.gk
  store i64 %i.hb, ptr %i.gz, align 8, !tbaa !108
  %.0.us.i47.i = add nuw i64 %.046.us.i46.i, 1
  %exitcond48.not.i48.i = icmp eq i64 %.046.us.i46.i, %.028
  br i1 %exitcond48.not.i48.i, label %._crit_edge.i39.i, label %.lr.ph.split.us.i45.i, !llvm.loop !163

.lr.ph.split.i41.i:                               ; preds = %.lr.ph.split.i41.i.preheader135, %.lr.ph.split.i41.i
  %.046.i42.i = phi i64 [ %.0.i43.i, %.lr.ph.split.i41.i ], [ %.046.i42.i.ph, %.lr.ph.split.i41.i.preheader135 ] ; 3 uses
  %i.hc = getelementptr inbounds nuw [8 x i8], ptr %.01533, i64 %.046.i42.i ; 2 uses
  %i.hd = load i64, ptr %i.hc, align 8, !tbaa !108
  %i.he = add i64 %i.hd, %i.gk
  store i64 %i.he, ptr %i.hc, align 8, !tbaa !108
  %.0.i43.i = add nuw i64 %.046.i42.i, 1
  %exitcond.not.i44.i = icmp eq i64 %.046.i42.i, %.028
  br i1 %exitcond.not.i44.i, label %._crit_edge.i39.i, label %.lr.ph.split.i41.i, !llvm.loop !164

._crit_edge.i39.i:                                ; preds = %.lr.ph.split.i41.i, %.lr.ph.split.us.i45.i, %middle.block103, %middle.block89, %bb.g
  %i.hf = load i64, ptr %i.dq, align 8, !tbaa !108
  %i.hg = getelementptr inbounds nuw i8, ptr %.034, i64 %i.hf
  store i8 %i.fm, ptr %i.hg, align 1, !tbaa !114
  br label %stradjust.exit49.i

stradjust.exit49.i:                               ; preds = %._crit_edge.i39.i, %bb.f
  %.pre-phi61.i = phi i64 [ %.pre60.i, %bb.f ], [ %i.ge, %._crit_edge.i39.i ]
  %i.hh = load i64, ptr %i.dq, align 8, !tbaa !108
  %i.hi = getelementptr inbounds nuw i8, ptr %.034, i64 %i.hh
  %i.hj = add nuw nsw i64 %.pre-phi61.i, 1
  call void @MoveMemory(ptr noundef nonnull %i.hi, ptr noundef nonnull %i.a, i64 noundef %i.hj) #11
  %i.hk = add i64 %.156.i, -1                     ; 2 uses
  %.not38.i = icmp eq i64 %i.hk, 0
  %indvar.next79 = add i64 %indvar78, 1
  br i1 %.not38.i, label %StrHeapSort.exit.loopexit, label %bb.e, !llvm.loop !165

StrHeapSort.exit.loopexit:                        ; preds = %stradjust.exit49.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  %i.hl = getelementptr i8, ptr %.034, i64 %2
  %i.hm = getelementptr i8, ptr %i.hl, i64 100
  %i.hn = add nuw nsw i32 %.01632, 1              ; 2 uses
  %exitcond43.not = icmp eq i32 %i.hn, %1
  br i1 %exitcond43.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !166

._crit_edge:                                      ; preds = %StrHeapSort.exit.loopexit, %.lr.ph, %LoadStringArray.exit
  %i.ho = phi i64 [ %i.dd, %LoadStringArray.exit ], [ %i.de, %.lr.ph ], [ %i.de, %StrHeapSort.exit.loopexit ]
  %i.hp = call i64 @StopStopwatch(i64 noundef %i.ho) #11
  call void @FreeMemory(ptr noundef %i.ba, ptr noundef nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  ret i64 %i.hp
}

; Function Attrs: nounwind uwtable
define dso_local void @DoBitops() local_unnamed_addr #0 !guid !171 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  %i.c = load i32, ptr @global_bitopstruct, align 8, !tbaa !172
  %i.d = icmp eq i32 %i.c, 0
  %i.e = load i64, ptr getelementptr inbounds nuw (i8, ptr @global_bitopstruct, i64 32), align 8, !tbaa !116
  %i.f = shl i64 %i.e, 3
  %i.g = call ptr @AllocateMemory(i64 noundef %i.f, ptr noundef nonnull %i.b) #11 ; 5 uses
  %i.h = load i32, ptr %i.b, align 4, !tbaa !7    ; 3 uses
  %.not39 = icmp eq i32 %i.h, 0                   ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  br i1 %.not39, label %.preheader, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @ReportError(ptr noundef nonnull @.str.53, i32 noundef %i.h) #11
  call void (...) @ErrorExit() #11
  br label %.preheader

.preheader:                                       ; preds = %bb.c, %bb.b
  br label %bb.d

bb.d:                                             ; preds = %.preheader, %bb.g
  %storemerge = phi i64 [ %i.s, %bb.g ], [ 30, %.preheader ] ; 2 uses
  store i64 %storemerge, ptr getelementptr inbounds nuw (i8, ptr @global_bitopstruct, i64 24), align 8, !tbaa !173
  %i.i = shl i64 %storemerge, 4
  %i.j = call ptr @AllocateMemory(i64 noundef %i.i, ptr noundef nonnull %i.b) #11 ; 3 uses
  %i.k = load i32, ptr %i.b, align 4, !tbaa !7    ; 2 uses
  %.not40 = icmp eq i32 %i.k, 0
  br i1 %.not40, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @ReportError(ptr noundef nonnull @.str.53, i32 noundef %i.k) #11
  call void @FreeMemory(ptr noundef %i.g, ptr noundef nonnull %i.b) #11
  call void (...) @ErrorExit() #11
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.l = load i64, ptr getelementptr inbounds nuw (i8, ptr @global_bitopstruct, i64 24), align 8, !tbaa !173
  %i.m = call fastcc i64 @DoBitfieldIteration(ptr noundef %i.g, ptr noundef %i.j, i64 noundef %i.l, ptr noundef %i.a)
  %i.n = shl i64 %i.m, 32
  %i.o = ashr exact i64 %i.n, 32
  %i.p = load i64, ptr @global_min_ticks, align 8, !tbaa !108
  %i.q = icmp ugt i64 %i.o, %i.p
  br i1 %i.q, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @FreeMemory(ptr noundef %i.j, ptr noundef nonnull %i.b) #11
  %i.r = load i64, ptr getelementptr inbounds nuw (i8, ptr @global_bitopstruct, i64 24), align 8, !tbaa !173
  %i.s = add i64 %i.r, 100
  br label %bb.d

bb.h:                                             ; preds = %bb.a
  br i1 %.not39, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @ReportError(ptr noundef nonnull @.str.53, i32 noundef %i.h) #11
  call void (...) @ErrorExit() #11
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.t = load i64, ptr getelementptr inbounds nuw (i8, ptr @global_bitopstruct, i64 24), align 8, !tbaa !173
  %i.u = shl i64 %i.t, 4
  %i.v = call ptr @AllocateMemory(i64 noundef %i.u, ptr noundef nonnull %i.b) #11 ; 2 uses
  %i.w = load i32, ptr %i.b, align 4, !tbaa !7    ; 2 uses
  %.not38 = icmp eq i32 %i.w, 0
  br i1 %.not38, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @ReportError(ptr noundef nonnull @.str.53, i32 noundef %i.w) #11
  call void @FreeMemory(ptr noundef %i.g, ptr noundef nonnull %i.b) #11
  call void (...) @ErrorExit() #11
  br label %.loopexit

.loopexit:                                        ; preds = %bb.f, %bb.j, %bb.k
  %.031 = phi ptr [ %i.v, %bb.j ], [ %i.v, %bb.k ], [ %i.j, %bb.f ] ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %.loopexit
  %.030 = phi i64 [ 0, %.loopexit ], [ %i.z, %bb.l ]
  %.0 = phi double [ 0.000000e+00, %.loopexit ], [ %i.ac, %bb.l ]
  %i.x = load i64, ptr getelementptr inbounds nuw (i8, ptr @global_bitopstruct, i64 24), align 8, !tbaa !173
  %i.y = call fastcc i64 @DoBitfieldIteration(ptr noundef %i.g, ptr noundef %.031, i64 noundef %i.x, ptr noundef %i.a)
  %i.z = add i64 %i.y, %.030                      ; 2 uses
  %i.aa = load i64, ptr %i.a, align 8, !tbaa !108
  %i.ab = uitofp i64 %i.aa to double
  %i.ac = fadd double %.0, %i.ab                  ; 3 uses
  %i.ad = fcmp olt double %i.ac, 1.250000e+06
  br i1 %i.ad, label %bb.l, label %bb.m, !llvm.loop !170

bb.m:                                             ; preds = %bb.l
  call void @FreeMemory(ptr noundef %i.g, ptr noundef nonnull %i.b) #11
  call void @FreeMemory(ptr noundef %.031, ptr noundef nonnull %i.b) #11
  %i.ae = call double @TicksToFracSecs(i64 noundef %i.z) #11
  %i.af = fdiv double %i.ac, %i.ae
  store double %i.af, ptr getelementptr inbounds nuw (i8, ptr @global_bitopstruct, i64 16), align 8, !tbaa !174
  %i.ag = load i32, ptr @global_bitopstruct, align 8, !tbaa !172
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i32 1, ptr @global_bitopstruct, align 8, !tbaa !172
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc i64 @DoBitfieldIteration(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, i64 noundef %2, ptr nofree noundef nonnull captures(none) initializes((0, 8)) %3) unnamed_addr #0 !guid !180 {
bb.a:
  store i64 0, ptr %3, align 8, !tbaa !108
  %i.a = tail call i32 @randnum(i32 noundef 13) #11 ; 0 uses
  %i.b = load i64, ptr getelementptr inbounds nuw (i8, ptr @global_bitopstruct, i64 32), align 8, !tbaa !116
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.050 = phi i64 [ %i.d, %.lr.ph ], [ 0, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.050
  store i64 6148914691236517205, ptr %i.c, align 8, !tbaa !108
  %i.d = add nuw nsw i64 %.050, 1                 ; 2 uses
  %i.e = load i64, ptr getelementptr inbounds nuw (i8, ptr @global_bitopstruct, i64 32), align 8, !tbaa !116
  %i.f = icmp ult i64 %i.d, %i.e
  br i1 %i.f, label %.lr.ph, label %._crit_edge, !llvm.loop !175

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.g = tail call i32 @randnum(i32 noundef 13) #11 ; 0 uses
  %i.h = icmp sgt i64 %2, 0
  br i1 %i.h, label %.lr.ph53, label %._crit_edge54

.lr.ph53:                                         ; preds = %._crit_edge, %.lr.ph53
  %.151 = phi i64 [ %i.s, %.lr.ph53 ], [ 0, %._crit_edge ] ; 3 uses
  %i.i = tail call i32 @abs_randwc(i32 noundef 262140) #11 ; 2 uses
  %i.j = zext i32 %i.i to i64
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.151
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %.151 ; 2 uses
  store i64 %i.j, ptr %i.l, align 8, !tbaa !108
  %i.m = sub i32 262140, %i.i
  %i.n = tail call i32 @abs_randwc(i32 noundef %i.m) #11
  %i.o = zext i32 %i.n to i64                     ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 %i.o, ptr %i.p, align 8, !tbaa !108
  %i.q = load i64, ptr %3, align 8, !tbaa !108
  %i.r = add i64 %i.q, %i.o
  store i64 %i.r, ptr %3, align 8, !tbaa !108
  %i.s = add nuw nsw i64 %.151, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.s, %2
  br i1 %exitcond.not, label %.lr.ph57.preheader, label %.lr.ph53, !llvm.loop !176

._crit_edge54:                                    ; preds = %._crit_edge
  %i.t = tail call i64 (...) @StartStopwatch() #11
  br label %._crit_edge58

.lr.ph57.preheader:                               ; preds = %.lr.ph53
  %i.u = tail call i64 (...) @StartStopwatch() #11
  br label %.lr.ph57

.lr.ph57:                                         ; preds = %.lr.ph57.preheader, %ToggleBitRun.exit
  %.255 = phi i64 [ %i.da, %ToggleBitRun.exit ], [ 0, %.lr.ph57.preheader ] ; 4 uses
  %i.v = urem i64 %.255, 3
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.255
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %.255 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load i64, ptr %i.y, align 8, !tbaa !108  ; 13 uses
  %.not12.i = icmp eq i64 %i.z, 0                 ; 3 uses
  switch i64 %i.v, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
  ]

bb.b:                                             ; preds = %.lr.ph57
  br i1 %.not12.i, label %ToggleBitRun.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.aa = load i64, ptr %i.x, align 8, !tbaa !108 ; 4 uses
  %xtraiter74 = and i64 %i.z, 1
  %lcmp.mod75.not = icmp eq i64 %xtraiter74, 0
  br i1 %lcmp.mod75.not, label %.lr.ph.split.i.prol.loopexit, label %.lr.ph.split.i.prol

.lr.ph.split.i.prol:                              ; preds = %.lr.ph.i
  %i.ab = add nsw i64 %i.z, -1
  %i.ac = lshr i64 %i.aa, 6
  %i.ad = and i64 %i.aa, 63
  %i.ae = shl nuw i64 1, %i.ad
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ac ; 2 uses
end_hunk_1

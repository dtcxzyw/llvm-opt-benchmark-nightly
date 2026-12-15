Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/curl/original/tool_getparam?download=true
inline.NumInlined: 71
inline.NumDeleted: 22
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@GetSizeParameter:bb.a
  br label %.preheader

.preheader:                                       ; preds = %..preheader_crit_edge, %.preheader64
  %i.y = phi i64 [ %i.ab, %..preheader_crit_edge ], [ %i.t, %.preheader64 ] ; 3 uses
  %.232.lcssa = phi i64 [ %umin, %..preheader_crit_edge ], [ %.131, %.preheader64 ] ; 4 uses
  %.not5067 = icmp eq i64 %.232.lcssa, 0
  br i1 %.not5067, label %._crit_edge, label %.lr.ph70.preheader

.lr.ph70.preheader:                               ; preds = %.preheader
  %xtraiter = and i64 %.232.lcssa, 7              ; 3 uses
  %i.z = icmp ult i64 %.232.lcssa, 8
  br i1 %i.z, label %.lr.ph70.epil.preheader, label %.lr.ph70.preheader.new

.lr.ph70.preheader.new:                           ; preds = %.lr.ph70.preheader
  %unroll_iter = and i64 %.232.lcssa, -8
  br label %.lr.ph70

.lr.ph:                                           ; preds = %.preheader64, %.lr.ph
  %.23266 = phi i64 [ %i.ac, %.lr.ph ], [ %.131, %.preheader64 ]
  %i.aa = phi i64 [ %i.ab, %.lr.ph ], [ %i.t, %.preheader64 ]
  %i.ab = sdiv i64 %i.aa, 10                      ; 2 uses
  %i.ac = add i64 %.23266, -1                     ; 2 uses
  %.not49 = icmp ugt i64 %i.v, %i.ac
  br i1 %.not49, label %..preheader_crit_edge, label %.lr.ph, !llvm.loop !55

.lr.ph70:                                         ; preds = %.lr.ph70, %.lr.ph70.preheader.new
  %.069 = phi i64 [ 1, %.lr.ph70.preheader.new ], [ %i.ad, %.lr.ph70 ]
  %niter = phi i64 [ 0, %.lr.ph70.preheader.new ], [ %niter.next.7, %.lr.ph70 ]
  %i.ad = mul nuw nsw i64 %.069, 100000000        ; 3 uses
  %niter.next.7 = add nuw i64 %niter, 8           ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph70, !llvm.loop !56

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph70
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph70.epil.preheader

.lr.ph70.epil.preheader:                          ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph70.preheader
  %.069.epil.init = phi i64 [ 1, %.lr.ph70.preheader ], [ %i.ad, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod81 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod81)
  br label %.lr.ph70.epil

.lr.ph70.epil:                                    ; preds = %.lr.ph70.epil, %.lr.ph70.epil.preheader
  %.069.epil = phi i64 [ %i.ae, %.lr.ph70.epil ], [ %.069.epil.init, %.lr.ph70.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph70.epil ], [ 0, %.lr.ph70.epil.preheader ]
  %i.ae = mul nuw nsw i64 %.069.epil, 10          ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph70.epil, !llvm.loop !57

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph70.epil, %.preheader
  %.0.lcssa = phi i64 [ 1, %.preheader ], [ %i.ad, %._crit_edge.loopexit.unr-lcssa ], [ %i.ae, %.lr.ph70.epil ] ; 2 uses
  %i.af = sdiv i64 9223372036854775807, %i.s
  %i.ag = icmp sgt i64 %i.af, %i.y
  br i1 %i.ag, label %bb.i, label %bb.j

bb.i:                                             ; preds = %._crit_edge
  %i.ah = mul nsw i64 %i.y, %i.s
  %i.ai = sdiv i64 %i.ah, %.0.lcssa
  br label %getunit.exit.thread59

bb.j:                                             ; preds = %._crit_edge
  %i.aj = sdiv i64 %i.s, %.0.lcssa
  %i.ak = mul nsw i64 %i.aj, %i.y
  br label %getunit.exit.thread59

getunit.exit.thread59:                            ; preds = %bb.j, %bb.i, %switch.lookup, %bb.g
  %.3 = phi i64 [ 0, %bb.g ], [ %i.ai, %bb.i ], [ 0, %switch.lookup ], [ %i.ak, %bb.j ] ; 2 uses
  %.127 = phi i64 [ 1, %bb.g ], [ %i.s, %bb.i ], [ %i.s, %switch.lookup ], [ %i.s, %bb.j ] ; 2 uses
  %i.al = load i64, ptr %i.b, align 8, !tbaa !16  ; 2 uses
  %i.am = sub nsw i64 9223372036854775807, %.3
  %i.an = sdiv i64 %i.am, %.127
  %i.ao = icmp sgt i64 %i.al, %i.an
  br i1 %i.ao, label %getunit.exit, label %bb.k

bb.k:                                             ; preds = %getunit.exit.thread59
  %i.ap = mul nsw i64 %i.al, %.127
  %i.aq = add nsw i64 %i.ap, %.3
  store i64 %i.aq, ptr %1, align 8, !tbaa !16
  br label %getunit.exit

getunit.exit:                                     ; preds = %switch.hole_check, %bb.h, %getunit.exit.thread59, %bb.g, %bb.e, %bb.a, %bb.d, %bb.k, %bb.b
  %.337 = phi i32 [ 11, %bb.d ], [ 11, %bb.b ], [ 18, %bb.a ], [ 4, %bb.e ], [ 4, %bb.g ], [ 0, %bb.k ], [ 18, %getunit.exit.thread59 ], [ 4, %bb.h ], [ 4, %switch.hole_check ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret i32 %.337
}

declare i32 @curlx_str_number(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare i32 @curlx_str_single(ptr noundef, i8 noundef signext) local_unnamed_addr #3

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define ptr @findshortopt(i8 noundef signext %0) local_unnamed_addr #7 {
bb.a:
  %i.a = add i8 %0, -127
  %or.cond = icmp ult i8 %i.a, -94
  br i1 %or.cond, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.b = load i1, ptr @findshortopt.singles_done, align 1
  br i1 %.b, label %bb.c, label %vector.body

vector.body:                                      ; preds = %bb.b, %pred.store.continue22
  %index = phi i64 [ %index.next, %pred.store.continue22 ], [ 0, %bb.b ] ; 5 uses
  %i.b = getelementptr inbounds nuw [16 x i8], ptr @aliases, i64 %index ; 2 uses
  %i.c = getelementptr inbounds nuw [16 x i8], ptr @aliases, i64 %index ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = getelementptr inbounds nuw [16 x i8], ptr @aliases, i64 %index ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.g = getelementptr inbounds nuw [16 x i8], ptr @aliases, i64 %index ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 9
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 25
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 41
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 57
  %i.m = load i8, ptr %i.i, align 1, !tbaa !19    ; 2 uses
  %i.n = load i8, ptr %i.j, align 1, !tbaa !19    ; 2 uses
  %i.o = insertelement <2 x i8> poison, i8 %i.m, i64 0
  %i.p = insertelement <2 x i8> %i.o, i8 %i.n, i64 1
  %i.q = load i8, ptr %i.k, align 1, !tbaa !19    ; 2 uses
  %i.r = load i8, ptr %i.l, align 1, !tbaa !19    ; 2 uses
  %i.s = insertelement <2 x i8> poison, i8 %i.q, i64 0
  %i.t = insertelement <2 x i8> %i.s, i8 %i.r, i64 1
  %i.u = icmp ne <2 x i8> %i.p, splat (i8 32)     ; 2 uses
  %i.v = icmp ne <2 x i8> %i.t, splat (i8 32)     ; 2 uses
  %i.w = extractelement <2 x i1> %i.u, i64 0
  br i1 %i.w, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body
  %i.x = zext i8 %i.m to i64
  %i.y = getelementptr [8 x i8], ptr @findshortopt.singles, i64 %i.x
  %i.z = getelementptr i8, ptr %i.y, i64 -256
  store ptr %i.b, ptr %i.z, align 8, !tbaa !21
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body
  %i.aa = extractelement <2 x i1> %i.u, i64 1
  br i1 %i.aa, label %pred.store.if17, label %pred.store.continue18

pred.store.if17:                                  ; preds = %pred.store.continue
  %i.ab = zext i8 %i.n to i64
  %i.ac = getelementptr [8 x i8], ptr @findshortopt.singles, i64 %i.ab
  %i.ad = getelementptr i8, ptr %i.ac, i64 -256
  store ptr %i.d, ptr %i.ad, align 8, !tbaa !21
  br label %pred.store.continue18

pred.store.continue18:                            ; preds = %pred.store.if17, %pred.store.continue
  %i.ae = extractelement <2 x i1> %i.v, i64 0
  br i1 %i.ae, label %pred.store.if19, label %pred.store.continue20

pred.store.if19:                                  ; preds = %pred.store.continue18
  %i.af = zext i8 %i.q to i64
  %i.ag = getelementptr [8 x i8], ptr @findshortopt.singles, i64 %i.af
  %i.ah = getelementptr i8, ptr %i.ag, i64 -256
  store ptr %i.f, ptr %i.ah, align 8, !tbaa !21
  br label %pred.store.continue20

pred.store.continue20:                            ; preds = %pred.store.if19, %pred.store.continue18
  %i.ai = extractelement <2 x i1> %i.v, i64 1
  br i1 %i.ai, label %pred.store.if21, label %pred.store.continue22

pred.store.if21:                                  ; preds = %pred.store.continue20
  %i.aj = zext i8 %i.r to i64
  %i.ak = getelementptr [8 x i8], ptr @findshortopt.singles, i64 %i.aj
  %i.al = getelementptr i8, ptr %i.ak, i64 -256
  store ptr %i.h, ptr %i.al, align 8, !tbaa !21
  br label %pred.store.continue22

pred.store.continue22:                            ; preds = %pred.store.if21, %pred.store.continue20
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.am = icmp eq i64 %index.next, 280
  br i1 %i.am, label %middle.block, label %vector.body, !llvm.loop !62

middle.block:                                     ; preds = %pred.store.continue22
  store i1 true, ptr @findshortopt.singles_done, align 1
  br label %bb.c

bb.c:                                             ; preds = %middle.block, %bb.b
  %i.an = zext nneg i8 %0 to i64
  %i.ao = getelementptr [8 x i8], ptr @findshortopt.singles, i64 %i.an
  %i.ap = getelementptr i8, ptr %i.ao, i64 -256
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !21
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c
  %.0 = phi ptr [ %i.aq, %bb.c ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define ptr @findlongopt(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #8 {
bb.a:
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %bb.a
  %.021.i = phi i64 [ %.1.i, %bb.d ], [ 280, %bb.a ] ; 2 uses
  %.01620.i = phi i64 [ %.117.i, %bb.d ], [ 0, %bb.a ] ; 2 uses
  %i.a = add nuw i64 %.01620.i, %.021.i
  %i.b = lshr i64 %i.a, 1                         ; 3 uses
  %i.c = shl i64 %i.b, 4                          ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr @aliases, i64 %i.c
  %i.e = load ptr, ptr %i.d, align 16, !tbaa !24
  %i.f = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(1) %i.e) #15 ; 2 uses
  %i.g = icmp slt i32 %i.f, 0
  br i1 %i.g, label %bb.d, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %.not.i = icmp eq i32 %i.f, 0
  br i1 %.not.i, label %bsearch.exit.split.loop.exit4, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = add nuw i64 %i.b, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph.i
  %.117.i = phi i64 [ %i.h, %bb.c ], [ %.01620.i, %.lr.ph.i ] ; 2 uses
  %.1.i = phi i64 [ %.021.i, %bb.c ], [ %i.b, %.lr.ph.i ] ; 2 uses
  %i.i = icmp ult i64 %.117.i, %.1.i
  br i1 %i.i, label %.lr.ph.i, label %bsearch.exit, !llvm.loop !0

bsearch.exit.split.loop.exit4:                    ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr @aliases, i64 %i.c
  br label %bsearch.exit

bsearch.exit:                                     ; preds = %bb.d, %bsearch.exit.split.loop.exit4
  %.018.i = phi ptr [ %i.j, %bsearch.exit.split.loop.exit4 ], [ null, %bb.d ]
  ret ptr %.018.i
}

; Function Attrs: nounwind uwtable
define i32 @getparameter(ptr noundef %0, ptr noundef %1, ptr nofree noundef captures(none) initializes((0, 1)) %2, ptr noundef %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 13 uses
  %i.b = alloca i64, align 8                      ; 8 uses
  %i.c = alloca ptr, align 8                      ; 13 uses
  %i.d = alloca i64, align 8                      ; 8 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %5 = alloca %struct.stat, align 8               ; 3 uses
  %i.f = alloca ptr, align 8                      ; 4 uses
  %i.g = alloca ptr, align 8                      ; 4 uses
  %6 = alloca %struct.stat, align 8               ; 3 uses
  %7 = alloca %struct.stat, align 8               ; 3 uses
  %8 = alloca %struct.stat, align 8               ; 3 uses
  %9 = alloca %struct.stat, align 8               ; 3 uses
  %i.h = alloca ptr, align 8                      ; 4 uses
  %i.i = alloca ptr, align 8                      ; 4 uses
  %10 = alloca %struct.stat, align 8              ; 3 uses
  %i.j = alloca ptr, align 8                      ; 7 uses
  %11 = alloca %struct.Curl_str, align 8          ; 6 uses
  %i.k = alloca [27 x i8], align 16               ; 6 uses
  %12 = alloca %struct.dynbuf, align 8            ; 6 uses
  %i.l = alloca i8, align 1                       ; 5 uses
  store i64 0, ptr @verbose_nopts, align 8, !tbaa !16
  store i8 0, ptr %2, align 1, !tbaa !26
  %i.m = load i8, ptr %0, align 1, !tbaa !13      ; 2 uses
  %.not = icmp eq i8 %i.m, 45
  br i1 %.not, label %bb.b, label %sub_0

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %i.o = load i8, ptr %i.n, align 1, !tbaa !13
  %i.p = icmp eq i8 %i.o, 45
  br i1 %i.p, label %.sub_0_crit_edge, label %bb.v

.sub_0_crit_edge:                                 ; preds = %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 2
  %.pre = load i8, ptr %.phi.trans.insert, align 1
  br label %sub_0

sub_0:                                            ; preds = %.sub_0_crit_edge, %bb.a
  %i.q = phi i8 [ %.pre, %.sub_0_crit_edge ], [ %i.m, %bb.a ]
  %.idx = phi i64 [ 2, %.sub_0_crit_edge ], [ 0, %bb.a ]
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 %.idx ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #16
  %.not256 = icmp eq i8 %i.q, 110
  br i1 %.not256, label %sub_1, label %.tail.thread

sub_1:                                            ; preds = %sub_0
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 1
  %i.t = load i8, ptr %i.s, align 1
  %.not257 = icmp eq i8 %i.t, 111
  br i1 %.not257, label %.tail, label %.tail.thread

.tail:                                            ; preds = %sub_1
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 2
  %i.v = load i8, ptr %i.u, align 1
  %i.w = icmp eq i8 %i.v, 45
  br i1 %i.w, label %bb.c, label %.tail.thread

.tail.thread:                                     ; preds = %sub_1, %sub_0, %.tail
  %i.x = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.r, ptr noundef nonnull dereferenceable(8) @.str.3, i64 noundef 7) #15
  %.not123 = icmp eq i32 %i.x, 0                  ; 2 uses
  %spec.select140.idx = select i1 %.not123, i64 7, i64 0
  br label %bb.c

bb.c:                                             ; preds = %.tail, %.tail.thread
  %spec.select140.idx.sink = phi i64 [ %spec.select140.idx, %.tail.thread ], [ 3, %.tail ]
  %.not122339 = phi i1 [ false, %.tail.thread ], [ true, %.tail ]
  %.092 = phi i8 [ 1, %.tail.thread ], [ 0, %.tail ]
  %.081 = phi i1 [ %.not123, %.tail.thread ], [ false, %.tail ]
  %spec.select140 = getelementptr inbounds nuw i8, ptr %i.r, i64 %spec.select140.idx.sink ; 2 uses
  store ptr %spec.select140, ptr %i.j, align 8, !tbaa !12
  %i.y = call i32 @curlx_str_until(ptr noundef nonnull %i.j, ptr noundef nonnull %11, i64 noundef 26, i8 noundef signext 61) #16
  %.not124 = icmp eq i32 %i.y, 0
  br i1 %.not124, label %bb.d, label %.lr.ph.i.i148.preheader

.lr.ph.i.i148.preheader:                          ; preds = %bb.d, %bb.c
  br label %.lr.ph.i.i148

bb.d:                                             ; preds = %bb.c
  %i.z = call i32 @curlx_str_single(ptr noundef nonnull %i.j, i8 noundef signext 61) #16
  %.not125 = icmp eq i32 %i.z, 0
  br i1 %.not125, label %bb.e, label %.lr.ph.i.i148.preheader

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #16
  %i.aa = load ptr, ptr %11, align 8, !tbaa !67
  %i.ab = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !68 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.k, ptr align 1 %i.aa, i64 %i.ac, i1 false)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.ac
  store i8 0, ptr %i.ad, align 1, !tbaa !13
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.h, %bb.e
  %.021.i.i = phi i64 [ %.1.i.i, %bb.h ], [ 280, %bb.e ] ; 2 uses
  %.01620.i.i = phi i64 [ %.117.i.i, %bb.h ], [ 0, %bb.e ] ; 2 uses
  %i.ae = add nuw i64 %.01620.i.i, %.021.i.i
  %i.af = lshr i64 %i.ae, 1                       ; 3 uses
  %i.ag = shl i64 %i.af, 4                        ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr @aliases, i64 %i.ag
  %i.ai = load ptr, ptr %i.ah, align 16, !tbaa !24
  %i.aj = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.k, ptr noundef nonnull dereferenceable(1) %i.ai) #15 ; 2 uses
  %i.ak = icmp slt i32 %i.aj, 0
  br i1 %i.ak, label %bb.h, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i
  %.not.i.i = icmp eq i32 %i.aj, 0
  br i1 %.not.i.i, label %findlongopt.exit156.thread196, label %bb.g

findlongopt.exit156.thread196:                    ; preds = %bb.f
  %i.al = load ptr, ptr %i.j, align 8, !tbaa !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #16
  br label %findlongopt.exit156.thread

bb.g:                                             ; preds = %bb.f
  %i.am = add nuw i64 %i.af, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.lr.ph.i.i
  %.117.i.i = phi i64 [ %i.am, %bb.g ], [ %.01620.i.i, %.lr.ph.i.i ] ; 2 uses
  %.1.i.i = phi i64 [ %.021.i.i, %bb.g ], [ %i.af, %.lr.ph.i.i ] ; 2 uses
  %i.an = icmp ult i64 %.117.i.i, %.1.i.i
  br i1 %i.an, label %.lr.ph.i.i, label %findlongopt.exit156, !llvm.loop !0

.lr.ph.i.i148:                                    ; preds = %.lr.ph.i.i148.preheader, %bb.k
  %.021.i.i149 = phi i64 [ %.1.i.i153, %bb.k ], [ 280, %.lr.ph.i.i148.preheader ] ; 2 uses
  %.01620.i.i150 = phi i64 [ %.117.i.i152, %bb.k ], [ 0, %.lr.ph.i.i148.preheader ] ; 2 uses
  %i.ao = add nuw i64 %.01620.i.i150, %.021.i.i149
  %i.ap = lshr i64 %i.ao, 1                       ; 3 uses
  %i.aq = shl i64 %i.ap, 4                        ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr @aliases, i64 %i.aq
  %i.as = load ptr, ptr %i.ar, align 16, !tbaa !24
  %i.at = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %spec.select140, ptr noundef nonnull dereferenceable(1) %i.as) #15 ; 2 uses
  %i.au = icmp slt i32 %i.at, 0
  br i1 %i.au, label %bb.k, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i.i148
  %.not.i.i151 = icmp eq i32 %i.at, 0
  br i1 %.not.i.i151, label %findlongopt.exit156.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.av = add nuw i64 %i.ap, 1
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.lr.ph.i.i148
  %.117.i.i152 = phi i64 [ %i.av, %bb.j ], [ %.01620.i.i150, %.lr.ph.i.i148 ] ; 2 uses
  %.1.i.i153 = phi i64 [ %.021.i.i149, %bb.j ], [ %i.ap, %.lr.ph.i.i148 ] ; 2 uses
  %i.aw = icmp ult i64 %.117.i.i152, %.1.i.i153
  br i1 %i.aw, label %.lr.ph.i.i148, label %.critedge.thread, !llvm.loop !0

findlongopt.exit156:                              ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #16
  br label %.critedge.thread

findlongopt.exit156.thread:                       ; preds = %bb.i, %findlongopt.exit156.thread196
  %.pn = phi i64 [ %i.ag, %findlongopt.exit156.thread196 ], [ %i.aq, %bb.i ]
  %.086186 = phi i8 [ 0, %findlongopt.exit156.thread196 ], [ 1, %bb.i ]
  %.0110184 = phi ptr [ %i.al, %findlongopt.exit156.thread196 ], [ %1, %bb.i ] ; 4 uses
  %.084188 = getelementptr inbounds nuw i8, ptr @aliases, i64 %.pn ; 3 uses
  br i1 %.not122339, label %bb.l, label %bb.m

bb.l:                                             ; preds = %findlongopt.exit156.thread
  %i.ax = getelementptr inbounds nuw i8, ptr %.084188, i64 8
  %i.ay = load i8, ptr %i.ax, align 8, !tbaa !69
  %i.az = and i8 %i.ay, 7
  %.not127 = icmp eq i8 %i.az, 1
  br i1 %.not127, label %bb.m, label %.critedge.thread

bb.m:                                             ; preds = %bb.l, %findlongopt.exit156.thread
  %i.ba = icmp ne ptr %.0110184, null
  %or.cond = select i1 %.081, i1 %i.ba, i1 false
  br i1 %or.cond, label %bb.n, label %bb.u

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #16
  %i.bb = getelementptr inbounds nuw i8, ptr %.084188, i64 8
  %i.bc = load i8, ptr %i.bb, align 8, !tbaa !69
  %i.bd = and i8 %i.bc, 6
  %i.be = icmp eq i8 %i.bd, 0
  br i1 %i.be, label %bb.s, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bf = call i32 @varexpand(ptr noundef nonnull %.0110184, ptr noundef nonnull %12, ptr noundef nonnull %i.l) #16 ; 2 uses
  %.not128 = icmp eq i32 %i.bf, 0
  br i1 %.not128, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @curlx_dyn_free(ptr noundef nonnull %12) #16
  br label %bb.s

bb.q:                                             ; preds = %bb.o
  %i.bg = load i8, ptr %i.l, align 1, !tbaa !26, !range !27, !noundef !28
  %i.bh = trunc nuw i8 %i.bg to i1                ; 2 uses
  br i1 %i.bh, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.bi = call ptr @curlx_dyn_ptr(ptr noundef nonnull %12) #16
  br label %bb.t

bb.s:                                             ; preds = %bb.n, %bb.p
  %.096 = phi i32 [ 21, %bb.n ], [ %i.bf, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #16
  br label %.critedge.thread

bb.t:                                             ; preds = %bb.r, %bb.q
  %.2112.ph = phi ptr [ %.0110184, %bb.q ], [ %i.bi, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #16
  br label %bb.u

.critedge.thread:                                 ; preds = %bb.k, %bb.s, %bb.l, %findlongopt.exit156
  %.298.ph = phi i32 [ %.096, %bb.s ], [ 1, %findlongopt.exit156 ], [ 17, %bb.l ], [ 1, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #16
  br label %bb.sl

bb.u:                                             ; preds = %bb.t, %bb.m
  %.4114 = phi ptr [ %.2112.ph, %bb.t ], [ %.0110184, %bb.m ]
  %.391 = phi i1 [ %i.bh, %bb.t ], [ false, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #16
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.b
  %.5115 = phi ptr [ %.4114, %bb.u ], [ %1, %bb.b ]
  %.0107 = phi ptr [ null, %bb.u ], [ %i.n, %bb.b ]
  %.1106 = phi i1 [ true, %bb.u ], [ false, %bb.b ] ; 3 uses
  %.193 = phi i8 [ %.092, %bb.u ], [ 1, %bb.b ]
  %.4 = phi i1 [ %.391, %bb.u ], [ false, %bb.b ] ; 5 uses
  %.187 = phi i8 [ %.086186, %bb.u ], [ 1, %bb.b ]
  %.185 = phi ptr [ %.084188, %bb.u ], [ null, %bb.b ]
  %i.bj = getelementptr inbounds nuw i8, ptr %3, i64 920
  %i.bk = getelementptr inbounds nuw i8, ptr %3, i64 928 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %3, i64 1177 ; 5 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %3, i64 1176 ; 6 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %3, i64 1024 ; 12 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %3, i64 160 ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %3, i64 992 ; 13 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %3, i64 1128 ; 4 uses
  %i.br = getelementptr inbounds nuw i8, ptr %3, i64 1179 ; 132 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %3, i64 1187 ; 40 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %3, i64 1168
  %i.bu = getelementptr inbounds nuw i8, ptr %3, i64 1136 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %3, i64 1178 ; 4 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %3, i64 1032 ; 4 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %3, i64 1144 ; 9 uses
  %i.by = getelementptr inbounds nuw i8, ptr %3, i64 1064 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %3, i64 1152 ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %3, i64 944 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %3, i64 952 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %3, i64 1112
  %i.cd = getelementptr inbounds nuw i8, ptr %3, i64 1072
  %i.ce = getelementptr inbounds nuw i8, ptr %3, i64 1088
  %i.cf = getelementptr inbounds nuw i8, ptr %3, i64 1080
  %i.cg = getelementptr inbounds nuw i8, ptr %3, i64 1040
  %i.ch = getelementptr inbounds nuw i8, ptr %3, i64 968
  %i.ci = getelementptr inbounds nuw i8, ptr %3, i64 1000
  %i.cj = getelementptr inbounds nuw i8, ptr %3, i64 1104
  %i.ck = getelementptr inbounds nuw i8, ptr %3, i64 1056
  %i.cl = getelementptr inbounds nuw i8, ptr %3, i64 1048
  %i.cm = getelementptr inbounds nuw i8, ptr %3, i64 1008
  %i.cn = getelementptr inbounds nuw i8, ptr %3, i64 640
  %i.co = getelementptr inbounds nuw i8, ptr %3, i64 288 ; 6 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %3, i64 784
  %i.cq = getelementptr inbounds nuw i8, ptr %3, i64 280
  %i.cr = getelementptr inbounds nuw i8, ptr %3, i64 216
  %i.cs = getelementptr inbounds nuw i8, ptr %3, i64 760
  %i.ct = getelementptr inbounds nuw i8, ptr %3, i64 144
  %i.cu = getelementptr inbounds nuw i8, ptr %3, i64 672
  %i.cv = getelementptr inbounds nuw i8, ptr %3, i64 736
  %i.cw = getelementptr inbounds nuw i8, ptr %3, i64 744
  %i.cx = getelementptr inbounds nuw i8, ptr %3, i64 656
  %i.cy = getelementptr inbounds nuw i8, ptr %3, i64 648
  %i.cz = getelementptr inbounds nuw i8, ptr %3, i64 224
  %i.da = getelementptr inbounds nuw i8, ptr %3, i64 424
  %i.db = getelementptr inbounds nuw i8, ptr %3, i64 584 ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %3, i64 568
  %i.dd = getelementptr inbounds nuw i8, ptr %3, i64 472
  %i.de = getelementptr inbounds nuw i8, ptr %3, i64 272 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %3, i64 264
  %i.dg = getelementptr inbounds nuw i8, ptr %3, i64 256
  %i.dh = getelementptr inbounds nuw i8, ptr %3, i64 536
  %i.di = getelementptr inbounds nuw i8, ptr %3, i64 528
  %i.dj = getelementptr inbounds nuw i8, ptr %3, i64 248 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %3, i64 240
  %i.dl = getelementptr inbounds nuw i8, ptr %3, i64 232
  %i.dm = getelementptr inbounds nuw i8, ptr %3, i64 608
  %i.dn = getelementptr inbounds nuw i8, ptr %3, i64 600 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %3, i64 592
  %i.dp = getelementptr inbounds nuw i8, ptr %3, i64 616 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %3, i64 576 ; 3 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %3, i64 560
  %i.ds = getelementptr inbounds nuw i8, ptr %3, i64 464
  %i.dt = getelementptr inbounds nuw i8, ptr %3, i64 120 ; 3 uses
  %i.du = getelementptr inbounds nuw i8, ptr %3, i64 112
  %i.dv = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.dw = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.dx = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.dy = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.dz = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.ea = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.eb = getelementptr inbounds nuw i8, ptr %3, i64 440
  %i.ec = getelementptr inbounds nuw i8, ptr %3, i64 432
  %i.ed = getelementptr inbounds nuw i8, ptr %3, i64 776
  %i.ee = getelementptr inbounds nuw i8, ptr %3, i64 96 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %3, i64 800
  %i.eg = getelementptr inbounds nuw i8, ptr %3, i64 792
  %i.eh = getelementptr inbounds nuw i8, ptr %3, i64 336
  %i.ei = getelementptr inbounds nuw i8, ptr %3, i64 328
  %i.ej = getelementptr inbounds nuw i8, ptr %3, i64 1096
  %i.ek = getelementptr inbounds nuw i8, ptr %3, i64 768
  %i.el = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.em = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.en = getelementptr inbounds nuw i8, ptr %3, i64 320
  %i.eo = getelementptr inbounds nuw i8, ptr %3, i64 312
  %i.ep = getelementptr inbounds nuw i8, ptr %3, i64 296
  %i.eq = getelementptr inbounds nuw i8, ptr %3, i64 816
  %i.er = getelementptr inbounds nuw i8, ptr %3, i64 1160
  %i.es = getelementptr inbounds nuw i8, ptr %3, i64 808
  %i.et = getelementptr inbounds nuw i8, ptr %3, i64 960 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %3, i64 136
  %i.ev = getelementptr inbounds nuw i8, ptr %3, i64 840
  %i.ew = getelementptr inbounds nuw i8, ptr %3, i64 168
  %i.ex = getelementptr inbounds nuw i8, ptr %3, i64 848
  %i.ey = getelementptr inbounds nuw i8, ptr %3, i64 400
  %i.ez = getelementptr inbounds nuw i8, ptr %3, i64 1016 ; 2 uses
end_hunk_0
begin_hunk_1_@getparameter:bb.a
    i16 191, label %bb.ix
    i16 86, label %bb.iy
    i16 87, label %bb.jc
    i16 255, label %bb.jd
    i16 254, label %bb.jf
    i16 253, label %bb.jh
    i16 149, label %bb.jl
    i16 179, label %bb.jm
    i16 186, label %bb.jn
    i16 185, label %bb.jp
    i16 184, label %bb.jr
    i16 166, label %bb.jv
    i16 175, label %bb.jw
    i16 178, label %bb.jx
    i16 167, label %bb.jy
    i16 119, label %bb.jz
    i16 28, label %bb.ka
    i16 218, label %bb.kb
    i16 62, label %bb.kc
    i16 64, label %bb.kc
    i16 204, label %bb.ke
    i16 84, label %bb.kf
    i16 170, label %bb.kf
    i16 142, label %bb.kg
    i16 70, label %bb.kh
    i16 75, label %bb.ki
    i16 192, label %bb.kj
    i16 194, label %bb.km
    i16 244, label %bb.kn
    i16 274, label %bb.ko
    i16 188, label %bb.kp
    i16 281, label %bb.kq
    i16 153, label %bb.kr
    i16 159, label %bb.ks
    i16 203, label %bb.ku
    i16 249, label %bb.kv
    i16 270, label %bb.kw
  ]

bb.ev:                                            ; preds = %bb.eu
  %i.ok = load ptr, ptr @curlinfo, align 8, !tbaa !73
  %i.ol = getelementptr inbounds nuw i8, ptr %i.ok, i64 80
  %i.om = load i32, ptr %i.ol, align 8, !tbaa !77
  %.not314.i = icmp eq i32 %i.om, 0
  br i1 %.not314.i, label %opt_string.exit, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  %i.on = call fastcc i32 @getstr(ptr noundef nonnull %i.fj, ptr noundef nonnull %.7117, i1 noundef zeroext false)
  br label %opt_string.exit

bb.ex:                                            ; preds = %bb.eu
  %i.oo = load ptr, ptr @curlinfo, align 8, !tbaa !73
  %i.op = getelementptr inbounds nuw i8, ptr %i.oo, i64 80
  %i.oq = load i32, ptr %i.op, align 8, !tbaa !77
  %.not313.i = icmp eq i32 %i.oq, 0
  br i1 %.not313.i, label %opt_string.exit, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  %i.or = call fastcc i32 @getstr(ptr noundef nonnull %i.fi, ptr noundef nonnull %.7117, i1 noundef zeroext false)
  br label %opt_string.exit

bb.ez:                                            ; preds = %bb.eu
  %i.os = load i64, ptr %i.bp, align 8, !tbaa !78
  %i.ot = or i64 %i.os, 64
  store i64 %i.ot, ptr %i.bp, align 8, !tbaa !78
  %i.ou = call fastcc i32 @getstr(ptr noundef nonnull %i.fh, ptr noundef nonnull %.7117, i1 noundef zeroext false)
  br label %opt_string.exit

bb.fa:                                            ; preds = %bb.eu
  %i.ov = call fastcc i32 @getstr(ptr noundef nonnull %i.fg, ptr noundef nonnull %.7117, i1 noundef zeroext true) ; 2 uses
  %.not310.i = icmp eq i32 %i.ov, 0
  br i1 %.not310.i, label %bb.fb, label %opt_string.exit

bb.fb:                                            ; preds = %bb.fa
  %i.ow = load ptr, ptr %i.fg, align 8, !tbaa !79 ; 3 uses
  %.not311.i = icmp eq ptr %i.ow, null
  br i1 %.not311.i, label %opt_string.exit, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  %i.ox = load i8, ptr %i.ow, align 1, !tbaa !13
  %.not312.i = icmp eq i8 %i.ox, 0
  br i1 %.not312.i, label %bb.fd, label %opt_string.exit

bb.fd:                                            ; preds = %bb.fc
  call void @free(ptr noundef nonnull %i.ow) #16
  store ptr null, ptr %i.fg, align 8, !tbaa !79
  br label %opt_string.exit

bb.fe:                                            ; preds = %bb.eu
  %i.oy = call fastcc i32 @getstr(ptr noundef nonnull %i.ff, ptr noundef nonnull %.7117, i1 noundef zeroext false)
  br label %opt_string.exit

bb.ff:                                            ; preds = %bb.eu
  %i.oz = load ptr, ptr @curlinfo, align 8, !tbaa !73
  %i.pa = getelementptr inbounds nuw i8, ptr %i.oz, i64 80
  %i.pb = load i32, ptr %i.pa, align 8, !tbaa !77
  %.not309.i = icmp eq i32 %i.pb, 0
  br i1 %.not309.i, label %opt_string.exit, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  %i.pc = call fastcc i32 @getstr(ptr noundef nonnull %i.fe, ptr noundef nonnull %.7117, i1 noundef zeroext false)
  br label %opt_string.exit

bb.fh:                                            ; preds = %bb.eu
  %i.pd = load ptr, ptr @curlinfo, align 8, !tbaa !73
  %i.pe = getelementptr inbounds nuw i8, ptr %i.pd, i64 80
  %i.pf = load i32, ptr %i.pe, align 8, !tbaa !77
  %.not308.i = icmp eq i32 %i.pf, 0
  br i1 %.not308.i, label %opt_string.exit, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  %i.pg = call fastcc i32 @getstr(ptr noundef nonnull %i.fd, ptr noundef nonnull %.7117, i1 noundef zeroext false)
  br label %opt_string.exit

bb.fj:                                            ; preds = %bb.eu
  %i.ph = call i32 @GetSizeParameter(ptr noundef nonnull %.7117, ptr noundef nonnull %i.e) ; 2 uses
  %.not307.i = icmp eq i32 %i.ph, 0
  br i1 %.not307.i, label %bb.fk, label %opt_string.exit

bb.fk:                                            ; preds = %bb.fj
  %i.pi = load i64, ptr %i.e, align 8, !tbaa !16  ; 2 uses
  store i64 %i.pi, ptr %i.fb, align 8, !tbaa !80
  store i64 %i.pi, ptr %i.fc, align 8, !tbaa !81
  br label %opt_string.exit

bb.fl:                                            ; preds = %bb.eu
  %i.pj = call fastcc i32 @set_rate(ptr noundef nonnull %.7117)
  br label %opt_string.exit

bb.fm:                                            ; preds = %bb.eu
  %i.pk = call i32 @oct2nummax(ptr noundef nonnull %i.fa, ptr noundef nonnull %.7117, i64 noundef 511) #16
  br label %opt_string.exit

bb.fn:                                            ; preds = %bb.eu
  %i.pl = call i32 @str2num(ptr noundef nonnull %i.ez, ptr noundef nonnull %.7117) #16 ; 2 uses
  %.not306.i = icmp eq i32 %i.pl, 0
  br i1 %.not306.i, label %bb.fo, label %opt_string.exit

bb.fo:                                            ; preds = %bb.fn
  %i.pm = load i64, ptr %i.ez, align 8, !tbaa !82
  %i.pn = icmp slt i64 %i.pm, -1
  %spec.select.i = select i1 %i.pn, i32 11, i32 0
  br label %opt_string.exit

bb.fp:                                            ; preds = %bb.eu
  %i.po = call fastcc i32 @getstr(ptr noundef nonnull %i.ey, ptr noundef nonnull %.7117, i1 noundef zeroext false)
  br label %opt_string.exit

bb.fq:                                            ; preds = %bb.eu
  %i.pp = load i64, ptr %i.bp, align 8, !tbaa !78
  %i.pq = or i64 %i.pp, 128
  store i64 %i.pq, ptr %i.bp, align 8, !tbaa !78
  %i.pr = call fastcc i32 @getstr(ptr noundef nonnull %i.ex, ptr noundef nonnull %.7117, i1 noundef zeroext true)
  br label %opt_string.exit

bb.fr:                                            ; preds = %bb.eu
  %i.ps = call fastcc i32 @getstr(ptr noundef nonnull %i.ew, ptr noundef nonnull %.7117, i1 noundef zeroext false)
  br label %opt_string.exit

bb.fs:                                            ; preds = %bb.eu
  %i.pt = call fastcc i32 @getstr(ptr noundef nonnull %i.ev, ptr noundef nonnull %.7117, i1 noundef zeroext false)
  br label %opt_string.exit

bb.ft:                                            ; preds = %bb.eu
  %i.pu = call i32 @GetSizeParameter(ptr noundef nonnull %.7117, ptr noundef nonnull %i.e) ; 2 uses
  %.not305.i = icmp eq i32 %i.pu, 0
  br i1 %.not305.i, label %bb.fu, label %opt_string.exit

bb.fu:                                            ; preds = %bb.ft
  %i.pv = load i64, ptr %i.e, align 8, !tbaa !16
  store i64 %i.pv, ptr %i.eu, align 8, !tbaa !83
  br label %opt_string.exit

bb.fv:                                            ; preds = %bb.eu
  %i.pw = call fastcc i32 @parse_url(ptr noundef %3, ptr noundef nonnull %.7117)
  br label %opt_string.exit

bb.fw:                                            ; preds = %bb.eu
  %i.px = call fastcc i32 @getstr(ptr noundef nonnull %i.co, ptr noundef nonnull %.7117, i1 noundef zeroext false)
  store i64 5, ptr %i.bx, align 8, !tbaa !84
  br label %opt_string.exit

bb.fx:                                            ; preds = %bb.eu
  %i.py = call fastcc i32 @getstr(ptr noundef nonnull %i.co, ptr noundef nonnull %.7117, i1 noundef zeroext false)
  store i64 4, ptr %i.bx, align 8, !tbaa !84
  br label %opt_string.exit

bb.fy:                                            ; preds = %bb.eu
  %i.pz = call fastcc i32 @getstr(ptr noundef nonnull %i.co, ptr noundef nonnull %.7117, i1 noundef zeroext false)
  store i64 6, ptr %i.bx, align 8, !tbaa !84
  br label %opt_string.exit

bb.fz:                                            ; preds = %bb.eu
  %i.qa = call fastcc i32 @getstr(ptr noundef nonnull %i.co, ptr noundef nonnull %.7117, i1 noundef zeroext false)
  store i64 7, ptr %i.bx, align 8, !tbaa !84
  br label %opt_string.exit

.lr.ph.i.i165:                                    ; preds = %bb.eu, %bb.gc
  %.021.i.i166 = phi i64 [ %.1.i.i170, %bb.gc ], [ 31, %bb.eu ] ; 2 uses
  %.01620.i.i167 = phi i64 [ %.117.i.i169, %bb.gc ], [ 0, %bb.eu ] ; 2 uses
  %i.qb = add nuw i64 %.01620.i.i167, %.021.i.i166
  %i.qc = lshr i64 %i.qb, 1                       ; 3 uses
  %i.qd = shl i64 %i.qc, 4                        ; 2 uses
  %i.qe = getelementptr inbounds nuw i8, ptr @tos_entries, i64 %i.qd
  %i.qf = load ptr, ptr %i.qe, align 16, !tbaa !86
  %i.qg = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.7117, ptr noundef nonnull dereferenceable(1) %i.qf) #15 ; 2 uses
  %i.qh = icmp slt i32 %i.qg, 0
  br i1 %i.qh, label %bb.gc, label %bb.ga

bb.ga:                                            ; preds = %.lr.ph.i.i165
  %.not.i.i168 = icmp eq i32 %i.qg, 0
  br i1 %.not.i.i168, label %bsearch.exit.i, label %bb.gb

bb.gb:                                            ; preds = %bb.ga
  %i.qi = add nuw i64 %i.qc, 1
  br label %bb.gc

bb.gc:                                            ; preds = %bb.gb, %.lr.ph.i.i165
  %.117.i.i169 = phi i64 [ %i.qi, %bb.gb ], [ %.01620.i.i167, %.lr.ph.i.i165 ] ; 2 uses
  %.1.i.i170 = phi i64 [ %.021.i.i166, %bb.gb ], [ %i.qc, %.lr.ph.i.i165 ] ; 2 uses
  %i.qj = icmp ult i64 %.117.i.i169, %.1.i.i170
  br i1 %i.qj, label %.lr.ph.i.i165, label %bb.gd, !llvm.loop !0

bsearch.exit.i:                                   ; preds = %bb.ga
  %i.qk = getelementptr inbounds nuw i8, ptr @tos_entries, i64 %i.qd
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qk, i64 8
  %i.qm = load i8, ptr %i.ql, align 8, !tbaa !87
  %i.qn = zext i8 %i.qm to i64
  store i64 %i.qn, ptr %i.et, align 8, !tbaa !88
  br label %opt_string.exit

bb.gd:                                            ; preds = %bb.gc
  %i.qo = call i32 @str2unummax(ptr noundef nonnull %i.et, ptr noundef nonnull %.7117, i64 noundef 255) #16
  br label %opt_string.exit

bb.ge:                                            ; preds = %bb.eu
  %i.qp = call fastcc i32 @getstr(ptr noundef nonnull %i.es, ptr noundef nonnull %.7117, i1 noundef zeroext false)
  br label %opt_string.exit

bb.gf:                                            ; preds = %bb.eu
  %i.qq = call i64 @ftpfilemethod(ptr noundef nonnull %.7117) #16
  store i64 %i.qq, ptr %i.er, align 8, !tbaa !89
  br label %opt_string.exit

bb.gg:                                            ; preds = %bb.eu
  %i.qr = call fastcc i32 @parse_localport(ptr noundef %3, ptr noundef nonnull %.7117)
  br label %opt_string.exit

bb.gh:                                            ; preds = %bb.eu
  %i.qs = call fastcc i32 @getstr(ptr noundef nonnull %i.eq, ptr noundef nonnull %.7117, i1 noundef zeroext false)
  br label %opt_string.exit

bb.gi:                                            ; preds = %bb.eu
  %i.qt = load ptr, ptr @global, align 8, !tbaa !42
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qt, i64 224
  %i.qv = call fastcc i32 @getstr(ptr noundef nonnull %i.qu, ptr noundef nonnull %.7117, i1 noundef zeroext false)
  br label %opt_string.exit

bb.gj:                                            ; preds = %bb.eu
  %i.qw = call fastcc i32 @getstr(ptr noundef nonnull %i.ep, ptr noundef nonnull %.7117, i1 noundef zeroext true)
  br label %opt_string.exit

bb.gk:                                            ; preds = %bb.eu
  %i.qx = call fastcc i32 @getstr(ptr noundef nonnull %i.co, ptr noundef nonnull %.7117, i1 noundef zeroext false)
  store i64 1, ptr %i.bx, align 8, !tbaa !84
  br label %opt_string.exit

bb.gl:                                            ; preds = %bb.eu
  %i.qy = call fastcc i32 @getstr(ptr noundef nonnull %i.eo, ptr noundef nonnull %.7117, i1 noundef zeroext false)
  br label %opt_string.exit

bb.gm:                                            ; preds = %bb.eu
  %i.qz = call i32 @add2list(ptr noundef nonnull %i.en, ptr noundef nonnull %.7117) #16
  br label %opt_string.exit

bb.gn:                                            ; preds = %bb.eu
  %i.ra = load i64, ptr %i.br, align 1
  %i.rb = or i64 %i.ra, 1024
  store i64 %i.rb, ptr %i.br, align 1
  %i.rc = load ptr, ptr @built_in_protos, align 8, !tbaa !90
  %i.rd = call i32 @proto2num(ptr noundef %i.rc, ptr noundef nonnull %i.em, ptr noundef nonnull %.7117) #16
  br label %opt_string.exit

bb.go:                                            ; preds = %bb.eu
  %i.re = load i64, ptr %i.br, align 1
  %i.rf = or i64 %i.re, 2048
  store i64 %i.rf, ptr %i.br, align 1
  %i.rg = call i32 @proto2num(ptr noundef nonnull @opt_string.redir_protos, ptr noundef nonnull %i.el, ptr noundef nonnull %.7117) #16
  %.not303.i = icmp eq i32 %i.rg, 0
  %spec.select315.i = select i1 %.not303.i, i32 0, i32 4
  br label %opt_string.exit

bb.gp:                                            ; preds = %bb.eu
  %i.rh = call i32 @add2list(ptr noundef nonnull %i.ek, ptr noundef nonnull %.7117) #16
  br label %opt_string.exit

bb.gq:                                            ; preds = %bb.eu
  %i.ri = call i64 @delegation(ptr noundef nonnull %.7117) #16
  store i64 %i.ri, ptr %i.ej, align 8, !tbaa !91
  br label %opt_string.exit

bb.gr:                                            ; preds = %bb.eu
  %i.rj = call fastcc i32 @getstr(ptr noundef nonnull %i.ei, ptr noundef nonnull %.7117, i1 noundef zeroext false)
  br label %opt_string.exit

bb.gs:                                            ; preds = %bb.eu
  %i.rk = call fastcc i32 @getstr(ptr noundef nonnull %i.eh, ptr noundef nonnull %.7117, i1 noundef zeroext false)
  br label %opt_string.exit

bb.gt:                                            ; preds = %bb.eu
  %i.rl = call fastcc i32 @getstr(ptr noundef nonnull %i.eg, ptr noundef nonnull %.7117, i1 noundef zeroext false)
  br label %opt_string.exit

bb.gu:                                            ; preds = %bb.eu
  %i.rm = call fastcc i32 @getstr(ptr noundef nonnull %i.ef, ptr noundef nonnull %.7117, i1 noundef zeroext false)
  br label %opt_string.exit

bb.gv:                                            ; preds = %bb.eu
  %i.rn = call fastcc i32 @getstr(ptr noundef nonnull %i.ee, ptr noundef nonnull %.7117, i1 noundef zeroext false) ; 2 uses
  %.not302.i = icmp eq i32 %i.rn, 0
  br i1 %.not302.i, label %bb.gw, label %opt_string.exit

bb.gw:                                            ; preds = %bb.gv
  %i.ro = load ptr, ptr %i.ee, align 8, !tbaa !92
  %i.rp = call i32 @check_protocol(ptr noundef %i.ro) #16
  br label %opt_string.exit

bb.gx:                                            ; preds = %bb.eu
  %i.rq = call i32 @add2list(ptr noundef nonnull %i.ed, ptr noundef nonnull %.7117) #16
  br label %opt_string.exit

bb.gy:                                            ; preds = %bb.eu
  %i.rr = call i32 @str2tls_max(ptr noundef nonnull %i.bl, ptr noundef nonnull %.7117) #16 ; 2 uses
  %.not301.i = icmp eq i32 %i.rr, 0
  br i1 %.not301.i, label %bb.gz, label %opt_string.exit

bb.gz:                                            ; preds = %bb.gy
  %i.rs = load i8, ptr %i.bl, align 1, !tbaa !93
  %i.rt = load i8, ptr %i.bm, align 8, !tbaa !94
  %i.ru = icmp ult i8 %i.rs, %i.rt
  br i1 %i.ru, label %bb.ha, label %opt_string.exit

bb.ha:                                            ; preds = %bb.gz
  call void (ptr, ...) @errorf(ptr noundef nonnull @.str.304) #16
  br label %opt_string.exit

bb.hb:                                            ; preds = %bb.eu
  %i.rv = load ptr, ptr @global, align 8, !tbaa !42
  %i.rw = getelementptr inbounds nuw i8, ptr %i.rv, i64 293 ; 2 uses
  %i.rx = load i16, ptr %i.rw, align 1
  %i.ry = or i16 %i.rx, 2048
  store i16 %i.ry, ptr %i.rw, align 1
  %i.rz = call fastcc i32 @set_trace_config(ptr noundef nonnull %.7117)
  %.not300.i = icmp eq i32 %i.rz, 0
  %spec.select316.i = select i1 %.not300.i, i32 0, i32 15
  br label %opt_string.exit

bb.hc:                                            ; preds = %bb.eu
  %i.sa = call i32 @setvariable(ptr noundef nonnull %.7117) #16
  br label %opt_string.exit

bb.hd:                                            ; preds = %bb.eu
  %i.sb = call fastcc i32 @getstr(ptr noundef nonnull %i.ec, ptr noundef nonnull %.7117, i1 noundef zeroext false)
  br label %opt_string.exit

bb.he:                                            ; preds = %bb.eu
  %i.sc = call fastcc i32 @getstr(ptr noundef nonnull %i.eb, ptr noundef nonnull %.7117, i1 noundef zeroext false)
  br label %opt_string.exit

bb.hf:                                            ; preds = %bb.eu
  %i.sd = call fastcc i32 @getstr(ptr noundef nonnull %i.ea, ptr noundef nonnull %.7117, i1 noundef zeroext true)
  br label %opt_string.exit

bb.hg:                                            ; preds = %bb.eu
  %i.se = load i8, ptr @feature_altsvc, align 1, !tbaa !26, !range !27, !noundef !28
  %i.sf = trunc nuw i8 %i.se to i1
  br i1 %i.sf, label %bb.hh, label %opt_string.exit

bb.hh:                                            ; preds = %bb.hg
  %i.sg = call fastcc i32 @getstr(ptr noundef nonnull %i.dz, ptr noundef nonnull %.7117, i1 noundef zeroext true)
  br label %opt_string.exit

bb.hi:                                            ; preds = %bb.eu
  %i.sh = load i8, ptr @feature_hsts, align 1, !tbaa !26, !range !27, !noundef !28
  %i.si = trunc nuw i8 %i.sh to i1
  br i1 %i.si, label %bb.hj, label %opt_string.exit

bb.hj:                                            ; preds = %bb.hi
  %i.sj = call fastcc i32 @getstr(ptr noundef nonnull %i.dy, ptr noundef nonnull %.7117, i1 noundef zeroext true)
  br label %opt_string.exit

bb.hk:                                            ; preds = %bb.eu
  %i.sk = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %.7117, i32 noundef 61) #15
  %.not299.i = icmp eq ptr %i.sk, null
  br i1 %.not299.i, label %bb.hm, label %bb.hl

bb.hl:                                            ; preds = %bb.hk
  %i.sl = call i32 @add2list(ptr noundef nonnull %i.dw, ptr noundef nonnull %.7117) #16
  br label %opt_string.exit

bb.hm:                                            ; preds = %bb.hk
end_hunk_1
begin_hunk_2_@getparameter:bb.a

bb.rj:                                            ; preds = %bb.qz
  %i.apu = load i8, ptr @feature_http2, align 1, !tbaa !26, !range !27, !noundef !28
  %i.apv = trunc nuw i8 %i.apu to i1
  br i1 %i.apv, label %bb.rk, label %opt_bool.exit

bb.rk:                                            ; preds = %bb.rj
  %i.apw = load i64, ptr %i.bn, align 8, !tbaa !121
  switch i64 %i.apw, label %bb.rl [
    i64 5, label %sethttpver.exit31.i
    i64 0, label %sethttpver.exit31.i
  ]

bb.rl:                                            ; preds = %bb.rk
  call void (ptr, ...) @warnf(ptr noundef nonnull @.str.389) #16
  br label %sethttpver.exit31.i

sethttpver.exit31.i:                              ; preds = %bb.rl, %bb.rk, %bb.rk
  store i64 5, ptr %i.bn, align 8, !tbaa !121
  br label %opt_bool.exit

bb.rm:                                            ; preds = %bb.qz
  %i.apx = load i8, ptr @feature_http3, align 1, !tbaa !26, !range !27, !noundef !28
  %i.apy = trunc nuw i8 %i.apx to i1
  br i1 %i.apy, label %bb.rn, label %opt_bool.exit

bb.rn:                                            ; preds = %bb.rm
  %i.apz = load i64, ptr %i.bn, align 8, !tbaa !121
  switch i64 %i.apz, label %bb.ro [
    i64 30, label %sethttpver.exit35.i
    i64 0, label %sethttpver.exit35.i
  ]

bb.ro:                                            ; preds = %bb.rn
  call void (ptr, ...) @warnf(ptr noundef nonnull @.str.389) #16
  br label %sethttpver.exit35.i

sethttpver.exit35.i:                              ; preds = %bb.ro, %bb.rn, %bb.rn
  store i64 30, ptr %i.bn, align 8, !tbaa !121
  br label %opt_bool.exit

bb.rp:                                            ; preds = %bb.qz
  %i.aqa = load i8, ptr @feature_http3, align 1, !tbaa !26, !range !27, !noundef !28
  %i.aqb = trunc nuw i8 %i.aqa to i1
  br i1 %i.aqb, label %bb.rq, label %opt_bool.exit

bb.rq:                                            ; preds = %bb.rp
  %i.aqc = load i64, ptr %i.bn, align 8, !tbaa !121
  switch i64 %i.aqc, label %bb.rr [
    i64 31, label %sethttpver.exit39.i
    i64 0, label %sethttpver.exit39.i
  ]

bb.rr:                                            ; preds = %bb.rq
  call void (ptr, ...) @warnf(ptr noundef nonnull @.str.389) #16
  br label %sethttpver.exit39.i

sethttpver.exit39.i:                              ; preds = %bb.rr, %bb.rq, %bb.rq
  store i64 31, ptr %i.bn, align 8, !tbaa !121
  br label %opt_bool.exit

bb.rs:                                            ; preds = %bb.qz
  store i8 1, ptr %i.bm, align 8, !tbaa !94
  br label %opt_bool.exit

bb.rt:                                            ; preds = %bb.qz
  store i8 1, ptr %i.bm, align 8, !tbaa !94
  br label %opt_bool.exit

bb.ru:                                            ; preds = %bb.qz
  %i.aqd = load i8, ptr %i.bl, align 1, !tbaa !93
  %or.cond.i45.i = icmp eq i8 %i.aqd, 1
  br i1 %or.cond.i45.i, label %bb.rv, label %bb.rw

bb.rv:                                            ; preds = %bb.ru
  call void (ptr, ...) @errorf(ptr noundef nonnull @.str.390) #16
  br label %opt_bool.exit

bb.rw:                                            ; preds = %bb.ru
  store i8 2, ptr %i.bm, align 8, !tbaa !94
  br label %opt_bool.exit

bb.rx:                                            ; preds = %bb.qz
  %i.aqe = load i8, ptr %i.bl, align 1, !tbaa !93
  %i.aqf = add i8 %i.aqe, -1
  %or.cond.i47.i = icmp ult i8 %i.aqf, 2
  br i1 %or.cond.i47.i, label %bb.ry, label %bb.rz

bb.ry:                                            ; preds = %bb.rx
  call void (ptr, ...) @errorf(ptr noundef nonnull @.str.390) #16
  br label %opt_bool.exit

bb.rz:                                            ; preds = %bb.rx
  store i8 3, ptr %i.bm, align 8, !tbaa !94
  br label %opt_bool.exit

bb.sa:                                            ; preds = %bb.qz
  %i.aqg = load i8, ptr %i.bl, align 1, !tbaa !93
  %i.aqh = add i8 %i.aqg, -1
  %or.cond.i51.i = icmp ult i8 %i.aqh, 3
  br i1 %or.cond.i51.i, label %bb.sb, label %bb.sc

bb.sb:                                            ; preds = %bb.sa
  call void (ptr, ...) @errorf(ptr noundef nonnull @.str.390) #16
  br label %opt_bool.exit

bb.sc:                                            ; preds = %bb.sa
  store i8 4, ptr %i.bm, align 8, !tbaa !94
  br label %opt_bool.exit

bb.sd:                                            ; preds = %bb.qz
  store i64 1, ptr %i.bk, align 8, !tbaa !122
  br label %opt_bool.exit

bb.se:                                            ; preds = %bb.qz
  store i64 2, ptr %i.bk, align 8, !tbaa !122
  br label %opt_bool.exit

bb.sf:                                            ; preds = %bb.qz
  br label %opt_bool.exit

bb.sg:                                            ; preds = %bb.qz
  store i64 1, ptr %i.bj, align 8, !tbaa !123
  br label %opt_bool.exit

bb.sh:                                            ; preds = %bb.me, %bb.mf, %bb.mg, %bb.mh, %bb.mi, %bb.mk, %bb.ml, %togglebit.exit.i, %bb.mm, %bb.mn, %bb.mp, %bb.mq, %bb.mr, %togglebit.exit253.i, %togglebit.exit255.i, %togglebit.exit257.i, %bb.mv, %bb.mw, %bb.mx, %bb.my, %bb.mz, %bb.na, %bb.nb, %bb.nc, %bb.nd, %bb.ne, %bb.nf, %bb.ng, %bb.nh, %bb.nj, %togglebit.exit259.i, %bb.nk, %bb.nl, %bb.nm, %bb.nn, %bb.no, %bb.np, %bb.nq, %bb.nr, %bb.ns, %bb.nt, %bb.nu, %bb.nv, %bb.nw, %bb.nx, %bb.ny, %bb.nz, %bb.oa, %bb.ob, %bb.oc, %bb.od, %bb.oe, %bb.of, %bb.og, %bb.oh, %bb.oi, %bb.ok, %bb.om, %bb.on, %bb.oo, %bb.op, %bb.oq, %bb.or, %bb.os, %bb.ot, %bb.ou, %bb.ov, %bb.ow, %bb.ox, %bb.oy, %bb.oz, %bb.pa, %bb.pb, %togglebit.exit261.i, %togglebit.exit263.i, %bb.pc, %bb.pd, %bb.pe, %bb.ph, %bb.pl, %bb.pp, %bb.pq, %bb.pr, %bb.ps, %bb.pt, %bb.pu, %bb.pv, %bb.pw, %bb.px, %bb.py, %bb.pz, %bb.qa, %bb.qb, %bb.qc, %bb.qd, %bb.qg, %bb.qi, %bb.qj, %bb.qk, %bb.ql, %bb.qm, %bb.qo, %bb.qp, %bb.qq, %bb.qr, %bb.qv, %bb.qy, %bb.qz
  br label %opt_bool.exit

opt_bool.exit:                                    ; preds = %bb.sh, %bb.sg, %bb.sf, %bb.se, %bb.sd, %bb.sc, %bb.sb, %bb.rz, %bb.ry, %bb.rw, %bb.rv, %bb.rt, %bb.rs, %sethttpver.exit39.i, %bb.rp, %sethttpver.exit35.i, %bb.rm, %sethttpver.exit31.i, %bb.rj, %sethttpver.exit27.i, %bb.rg, %sethttpver.exit23.i, %sethttpver.exit.i, %bb.rb, %bb.ra, %bb.qz, %bb.qo, %bb.qn, %bb.qh, %bb.qf, %bb.pz, %bb.pu, %bb.pg, %bb.ol, %bb.oj, %bb.ni, %bb.mu, %bb.mt, %bb.ms, %bb.mo, %bb.mj, %bb.me, %bb.mb, %opt_file.exit
  %.8 = phi ptr [ %.7117, %bb.mb ], [ %.7117, %opt_file.exit ], [ %.6116, %bb.sh ], [ %.6116, %bb.me ], [ %.6116, %bb.mj ], [ %.6116, %bb.mo ], [ %.6116, %bb.ms ], [ %.6116, %bb.mt ], [ %.6116, %bb.mu ], [ %.6116, %bb.ni ], [ %.6116, %bb.oj ], [ %.6116, %bb.ol ], [ %.6116, %bb.pg ], [ %.6116, %bb.pu ], [ %.6116, %bb.pz ], [ %.6116, %bb.qf ], [ %.6116, %bb.qh ], [ %.6116, %bb.qn ], [ %.6116, %bb.qo ], [ %.6116, %bb.qz ], [ %.6116, %bb.ra ], [ %.6116, %bb.rb ], [ %.6116, %sethttpver.exit.i ], [ %.6116, %sethttpver.exit23.i ], [ %.6116, %bb.rg ], [ %.6116, %sethttpver.exit27.i ], [ %.6116, %bb.rj ], [ %.6116, %sethttpver.exit31.i ], [ %.6116, %bb.rm ], [ %.6116, %sethttpver.exit35.i ], [ %.6116, %bb.rp ], [ %.6116, %sethttpver.exit39.i ], [ %.6116, %bb.rs ], [ %.6116, %bb.rt ], [ %.6116, %bb.rv ], [ %.6116, %bb.rw ], [ %.6116, %bb.ry ], [ %.6116, %bb.rz ], [ %.6116, %bb.sb ], [ %.6116, %bb.sc ], [ %.6116, %bb.sd ], [ %.6116, %bb.se ], [ %.6116, %bb.sf ], [ %.6116, %bb.sg ] ; 4 uses
  %.2104 = phi i1 [ %.1103, %bb.mb ], [ %.1103, %opt_file.exit ], [ false, %bb.sh ], [ false, %bb.me ], [ false, %bb.mj ], [ false, %bb.mo ], [ false, %bb.ms ], [ false, %bb.mt ], [ false, %bb.mu ], [ false, %bb.ni ], [ false, %bb.oj ], [ false, %bb.ol ], [ false, %bb.pg ], [ false, %bb.pu ], [ false, %bb.pz ], [ false, %bb.qf ], [ false, %bb.qh ], [ false, %bb.qn ], [ false, %bb.qo ], [ false, %bb.qz ], [ false, %bb.ra ], [ false, %bb.rb ], [ false, %sethttpver.exit.i ], [ false, %sethttpver.exit23.i ], [ false, %bb.rg ], [ false, %sethttpver.exit27.i ], [ false, %bb.rj ], [ false, %sethttpver.exit31.i ], [ false, %bb.rm ], [ false, %sethttpver.exit35.i ], [ false, %bb.rp ], [ false, %sethttpver.exit39.i ], [ false, %bb.rs ], [ false, %bb.rt ], [ false, %bb.rv ], [ false, %bb.rw ], [ false, %bb.ry ], [ false, %bb.rz ], [ false, %bb.sb ], [ false, %bb.sc ], [ false, %bb.sd ], [ false, %bb.se ], [ false, %bb.sf ], [ false, %bb.sg ]
  %.6 = phi i32 [ %.5101, %bb.mb ], [ %.5101, %opt_file.exit ], [ 0, %bb.sh ], [ 1, %bb.me ], [ 13, %bb.mj ], [ 13, %bb.mo ], [ 13, %bb.ms ], [ 13, %bb.mt ], [ %i.abm, %bb.mu ], [ 13, %bb.ni ], [ 13, %bb.oj ], [ 13, %bb.ol ], [ 4, %bb.pg ], [ 4, %bb.pu ], [ 6, %bb.pz ], [ 4, %bb.qf ], [ %i.anm, %bb.qh ], [ %i.aol, %bb.qn ], [ 7, %bb.qo ], [ 9, %bb.qz ], [ 0, %bb.ra ], [ 0, %bb.rb ], [ 0, %sethttpver.exit.i ], [ 0, %sethttpver.exit23.i ], [ 13, %bb.rg ], [ 0, %sethttpver.exit27.i ], [ 13, %bb.rj ], [ 0, %sethttpver.exit31.i ], [ 13, %bb.rm ], [ 0, %sethttpver.exit35.i ], [ 13, %bb.rp ], [ 0, %sethttpver.exit39.i ], [ 0, %bb.rs ], [ 0, %bb.rt ], [ 4, %bb.rv ], [ 0, %bb.rw ], [ 4, %bb.ry ], [ 0, %bb.rz ], [ 4, %bb.sb ], [ 0, %bb.sc ], [ 0, %bb.sd ], [ 0, %bb.se ], [ 16, %bb.sf ], [ 0, %bb.sg ] ; 4 uses
  %i.aqi = load i64, ptr @verbose_nopts, align 8, !tbaa !16
  %i.aqj = add i64 %i.aqi, 1
  store i64 %i.aqj, ptr @verbose_nopts, align 8, !tbaa !16
  %or.cond5 = or i1 %.1106, %.2104
  br i1 %or.cond5, label %.critedge, label %bb.si

bb.si:                                            ; preds = %opt_bool.exit
  %i.aqk = getelementptr inbounds nuw i8, ptr %.1108, i64 1 ; 2 uses
  %i.aql = load i8, ptr %i.aqk, align 1, !tbaa !13
  %.not136 = icmp eq i8 %i.aql, 0
  br i1 %.not136, label %.critedge, label %bb.sj

bb.sj:                                            ; preds = %bb.si
  %i.aqm = load i8, ptr %2, align 1, !tbaa !26, !range !27, !noundef !28
  %i.aqn = trunc nuw i8 %i.aqm to i1
  %.not137 = icmp ne i32 %.6, 0
  %or.cond143.not = select i1 %i.aqn, i1 true, i1 %.not137
  br i1 %or.cond143.not, label %.critedge, label %bb.w, !llvm.loop !65

.critedge:                                        ; preds = %bb.ah, %bb.aa, %findshortopt.exit, %bb.sj, %bb.si, %opt_bool.exit
  %.9 = phi ptr [ %.6116, %findshortopt.exit ], [ %.6116, %bb.aa ], [ %.8, %opt_bool.exit ], [ %.8, %bb.sj ], [ null, %bb.ah ], [ %.8, %bb.si ]
  %.7 = phi i32 [ 1, %findshortopt.exit ], [ 13, %bb.aa ], [ %.6, %opt_bool.exit ], [ %.6, %bb.sj ], [ 3, %bb.ah ], [ %.6, %bb.si ] ; 2 uses
  br i1 %.4, label %bb.sk, label %bb.sl

bb.sk:                                            ; preds = %.split228, %.split227, %findshortopt.exit.thread, %.split, %.critedge
  %.7226 = phi i32 [ 5, %.split ], [ %.7, %.critedge ], [ 1, %findshortopt.exit.thread ], [ 0, %.split227 ], [ 0, %.split228 ]
  %.9225 = phi ptr [ %.6116, %.split ], [ %.9, %.critedge ], [ %.6116, %findshortopt.exit.thread ], [ %.7117, %.split227 ], [ %.6116, %.split228 ]
  call void @free(ptr noundef %.9225) #16
  br label %bb.sl

bb.sl:                                            ; preds = %.split228, %.split227, %findshortopt.exit.thread, %.split, %.critedge.thread, %.critedge, %bb.sk
  %.7224 = phi i32 [ %.298.ph, %.critedge.thread ], [ %.7, %.critedge ], [ %.7226, %bb.sk ], [ 5, %.split ], [ 1, %findshortopt.exit.thread ], [ 0, %.split227 ], [ 0, %.split228 ]
  ret i32 %.7224
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #2

declare i32 @curlx_str_until(ptr noundef, ptr noundef, i64 noundef, i8 noundef signext) local_unnamed_addr #3

declare i32 @varexpand(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @curlx_dyn_free(ptr noundef) local_unnamed_addr #3

declare ptr @curlx_dyn_ptr(ptr noundef) local_unnamed_addr #3

declare void @tool_help(ptr noundef) local_unnamed_addr #3

declare void @warnf(ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define i32 @parse_args(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 5 uses
  %i.b = alloca i8, align 1                       ; 3 uses
  %i.c = load ptr, ptr @global, align 8, !tbaa !42
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 248
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !125  ; 2 uses
  %i.f = icmp sgt i32 %0, 1
  br i1 %i.f, label %.lr.ph, label %.critedge.thread

.lr.ph:                                           ; preds = %bb.a
  %i.g = add nsw i32 %0, -1
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.p
  %.063133 = phi ptr [ %i.e, %.lr.ph ], [ %.5, %bb.p ] ; 4 uses
  %.073132 = phi i1 [ true, %.lr.ph ], [ %.376, %bb.p ] ; 2 uses
  %.077131 = phi i32 [ 1, %.lr.ph ], [ %i.aq, %bb.p ] ; 9 uses
  %2 = zext nneg i32 %.077131 to i64
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %2
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !12   ; 7 uses
  %.not100 = icmp eq ptr %i.i, null
  br i1 %.not100, label %.thread117, label %bb.c

bb.c:                                             ; preds = %bb.b
  br i1 %.073132, label %bb.d, label %bb.o

bb.d:                                             ; preds = %bb.c
  %i.j = load i8, ptr %i.i, align 1, !tbaa !13
  %i.k = icmp eq i8 %i.j, 45
  br i1 %i.k, label %sub_1, label %bb.o

sub_1:                                            ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.m = load i8, ptr %i.l, align 1               ; 2 uses
  %i.n = zext i8 %i.m to i32
  %i.o = sub nsw i32 45, %i.n
  %.not138 = icmp eq i8 %i.m, 45
  br i1 %.not138, label %sub_2, label %.tail

sub_2:                                            ; preds = %sub_1
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %i.q = load i8, ptr %i.p, align 1
  %i.r = zext i8 %i.q to i32
  %i.s = sub nsw i32 0, %i.r
  br label %.tail

.tail:                                            ; preds = %sub_1, %sub_2
  %i.t = phi i32 [ %i.s, %sub_2 ], [ %i.o, %sub_1 ]
  %.not101 = icmp ne i32 %i.t, 0                  ; 2 uses
  br i1 %.not101, label %bb.e, label %bb.n

bb.e:                                             ; preds = %.tail
  %i.u = icmp slt i32 %.077131, %i.g
  br i1 %i.u, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %3 = zext nneg i32 %.077131 to i64
  %4 = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %3
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !12   ; 2 uses
  %.not102 = icmp eq ptr %i.w, null
  br i1 %.not102, label %.critedge110, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.0 = phi ptr [ %i.w, %bb.f ], [ null, %bb.e ]
  %i.x = call i32 @getparameter(ptr noundef nonnull %i.i, ptr noundef %.0, ptr noundef nonnull %i.a, ptr noundef %.063133, i32 noundef 5) ; 3 uses
  %i.y = load ptr, ptr @global, align 8, !tbaa !42
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 264
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !126 ; 6 uses
  %i.ab = icmp eq i32 %i.x, 16
  br i1 %i.ab, label %bb.h, label %bb.m

bb.h:                                             ; preds = %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 352
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !38 ; 2 uses
  %.not103 = icmp eq ptr %i.ad, null
  br i1 %.not103, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !127
  %.not104 = icmp eq ptr %i.af, null
  br i1 %.not104, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ag = tail call ptr @config_alloc() #16       ; 5 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.aa, i64 888
  store ptr %i.ag, ptr %i.ah, align 8, !tbaa !128
  %.not105 = icmp eq ptr %i.ag, null
  br i1 %.not105, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ai = load ptr, ptr @global, align 8, !tbaa !42
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 264
  store ptr %i.ag, ptr %i.aj, align 8, !tbaa !126
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 880
  store ptr %i.aa, ptr %i.ak, align 8, !tbaa !129
  br label %bb.n

bb.l:                                             ; preds = %bb.i, %bb.h
  tail call void (ptr, ...) @errorf(ptr noundef nonnull @.str.6) #16
  br label %bb.n

bb.m:                                             ; preds = %bb.g
  %i.al = icmp eq i32 %i.x, 0
  %i.am = load i8, ptr %i.a, align 1, !range !27
  %i.an = trunc nuw i8 %i.am to i1
  %or.cond = select i1 %i.al, i1 %i.an, i1 false  ; 2 uses
  %i.ao = zext i1 %or.cond to i32
  %spec.select = add nuw nsw i32 %.077131, %i.ao
  %spec.select108 = select i1 %or.cond, i32 0, i32 %i.x
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.k, %bb.l, %bb.j, %.tail
  %.481 = phi i32 [ %.077131, %.tail ], [ %.077131, %bb.j ], [ %.077131, %bb.k ], [ %spec.select, %bb.m ], [ %.077131, %bb.l ]
  %.469 = phi i32 [ 0, %.tail ], [ 15, %bb.j ], [ 0, %bb.k ], [ %spec.select108, %bb.m ], [ 4, %bb.l ]
  %.4 = phi ptr [ %.063133, %.tail ], [ %i.aa, %bb.j ], [ %i.ag, %bb.k ], [ %i.aa, %bb.m ], [ %i.aa, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %bb.p

bb.o:                                             ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  %i.ap = call i32 @getparameter(ptr noundef nonnull @.str.7, ptr noundef nonnull %i.i, ptr noundef nonnull %i.b, ptr noundef %.063133, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o
  %.582 = phi i32 [ %.481, %bb.n ], [ %.077131, %bb.o ]
  %.376 = phi i1 [ %.not101, %bb.n ], [ %.073132, %bb.o ]
  %.570 = phi i32 [ %.469, %bb.n ], [ %i.ap, %bb.o ] ; 4 uses
  %.5 = phi ptr [ %.4, %bb.n ], [ %.063133, %bb.o ] ; 2 uses
  %i.aq = add nuw nsw i32 %.582, 1                ; 2 uses
  %i.ar = icmp slt i32 %i.aq, %0
  %.not = icmp eq i32 %.570, 0                    ; 2 uses
  %or.cond107 = and i1 %i.ar, %.not
  br i1 %or.cond107, label %bb.b, label %.critedge, !llvm.loop !124

.critedge:                                        ; preds = %bb.p
  br i1 %.not, label %.critedge.thread, label %bb.q

.critedge.thread:                                 ; preds = %bb.a, %.critedge
  %.063.lcssa156 = phi ptr [ %.5, %.critedge ], [ %i.e, %bb.a ]
  %i.as = getelementptr inbounds nuw i8, ptr %.063.lcssa156, i64 1179
  %i.at = load i64, ptr %i.as, align 1
  %i.au = and i64 %i.at, 4611686018427387968
  %or.cond112.not = icmp eq i64 %i.au, 4611686018427387968
  br i1 %or.cond112.not, label %.thread, label %.thread117

bb.q:                                             ; preds = %.critedge
  %.065.off = add i32 %.570, -5
  %switch = icmp ult i32 %.065.off, 5
  br i1 %switch, label %.thread117, label %.thread

.thread:                                          ; preds = %bb.q, %.critedge.thread
  %.071.lcssa154 = phi ptr [ %i.i, %bb.q ], [ null, %.critedge.thread ] ; 4 uses
  %.6116 = phi i32 [ %.570, %bb.q ], [ 19, %.critedge.thread ] ; 3 uses
  %i.av = tail call ptr @param2text(i32 noundef %.6116) #16 ; 2 uses
  %.not98 = icmp eq ptr %.071.lcssa154, null
  br i1 %.not98, label %bb.s, label %sub_0120

sub_0120:                                         ; preds = %.thread
  %i.aw = load i8, ptr %.071.lcssa154, align 1    ; 2 uses
  %i.ax = zext i8 %i.aw to i32
  %i.ay = sub nsw i32 58, %i.ax
  %.not139 = icmp eq i8 %i.aw, 58
  br i1 %.not139, label %sub_1121, label %.tail119

sub_1121:                                         ; preds = %sub_0120
  %i.az = getelementptr inbounds nuw i8, ptr %.071.lcssa154, i64 1
  %i.ba = load i8, ptr %i.az, align 1
  %i.bb = zext i8 %i.ba to i32
  %i.bc = sub nsw i32 0, %i.bb
  br label %.tail119

.tail119:                                         ; preds = %sub_0120, %sub_1121
  %i.bd = phi i32 [ %i.ay, %sub_0120 ], [ %i.bc, %sub_1121 ]
  %.not99 = icmp eq i32 %i.bd, 0
  br i1 %.not99, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.tail119
  tail call void (ptr, ...) @helpf(ptr noundef nonnull @.str.9, ptr noundef nonnull %.071.lcssa154, ptr noundef %i.av) #16
  br label %.thread117

bb.s:                                             ; preds = %.tail119, %.thread
  tail call void (ptr, ...) @helpf(ptr noundef nonnull @.str.10, ptr noundef %i.av) #16
  br label %.thread117

.critedge110:                                     ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %.thread117

.thread117:                                       ; preds = %bb.b, %bb.q, %.critedge.thread, %bb.s, %bb.r, %.critedge110
  %.588 = phi i32 [ 15, %.critedge110 ], [ %.570, %bb.q ], [ %.6116, %bb.r ], [ %.6116, %bb.s ], [ 0, %.critedge.thread ], [ 15, %bb.b ]
  ret i32 %.588
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #2

declare ptr @config_alloc() local_unnamed_addr #3

declare void @errorf(ptr noundef, ...) local_unnamed_addr #3

declare ptr @param2text(i32 noundef) local_unnamed_addr #3

declare void @helpf(ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define internal fastcc range(i32 0, 23) i32 @getstr(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i1 noundef zeroext %2) unnamed_addr #9 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !12     ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef nonnull %i.a) #16
  store ptr null, ptr %0, align 8, !tbaa !12
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  br i1 %2, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.b = load i8, ptr %1, align 1, !tbaa !13
  %.not9 = icmp eq i8 %i.b, 0
  br i1 %.not9, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.c = tail call noalias ptr @strdup(ptr noundef %1) #16 ; 2 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !12
  %.not10 = icmp eq ptr %i.c, null
  %. = select i1 %.not10, i32 15, i32 0
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0 = phi i32 [ 22, %bb.d ], [ %., %bb.e ]
  ret i32 %.0
}

declare i32 @parseconfig(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 23) i32 @parse_output(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 376 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !37   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %.lr.ph.preheader

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !38   ; 3 uses
  store ptr %i.d, ptr %i.a, align 8, !tbaa !37
  %.not27 = icmp eq ptr %i.d, null
  br i1 %.not27, label %.critedge.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b, %bb.a
  %.ph = phi ptr [ %i.d, %bb.b ], [ %i.b, %bb.a ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.c
  %i.e = phi ptr [ %i.i, %bb.c ], [ %.ph, %.lr.ph.preheader ] ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.g = load i8, ptr %i.f, align 8
  %i.h = and i8 %i.g, 1
  %.not29 = icmp eq i8 %i.h, 0
  br i1 %.not29, label %.thread, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.i = load ptr, ptr %i.e, align 8, !tbaa !40   ; 3 uses
  store ptr %i.i, ptr %i.a, align 8, !tbaa !37
  %.not28 = icmp eq ptr %i.i, null
  br i1 %.not28, label %.critedge.thread, label %.lr.ph, !llvm.loop !1

.critedge.thread:                                 ; preds = %bb.c, %bb.b
  %i.j = tail call ptr @new_getout(ptr noundef nonnull %0) #16 ; 3 uses
  store ptr %i.j, ptr %i.a, align 8, !tbaa !37
  %.not31 = icmp eq ptr %i.j, null
  br i1 %.not31, label %bb.i, label %.thread

.thread:                                          ; preds = %.lr.ph, %.critedge.thread
  %.035 = phi ptr [ %i.j, %.critedge.thread ], [ %i.e, %.lr.ph ] ; 2 uses
  %.not32 = icmp eq ptr %1, null
  %i.k = getelementptr inbounds nuw i8, ptr %.035, i64 16 ; 4 uses
  br i1 %.not32, label %bb.h, label %bb.d

bb.d:                                             ; preds = %.thread
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !12   ; 2 uses
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @free(ptr noundef nonnull %i.l) #16
  store ptr null, ptr %i.k, align 8, !tbaa !12
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.m = load i8, ptr %1, align 1, !tbaa !13
  %.not9.i = icmp eq i8 %i.m, 0
  br i1 %.not9.i, label %getstr.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = tail call noalias ptr @strdup(ptr noundef nonnull readonly %1) #16 ; 2 uses
  store ptr %i.n, ptr %i.k, align 8, !tbaa !12
  %.not10.i = icmp eq ptr %i.n, null
  %..i = select i1 %.not10.i, i32 15, i32 0
  br label %getstr.exit

bb.h:                                             ; preds = %.thread
  store ptr null, ptr %i.k, align 8, !tbaa !52
  br label %getstr.exit

getstr.exit:                                      ; preds = %bb.g, %bb.f, %bb.h
  %i.o = phi i8 [ 65, %bb.h ], [ 1, %bb.f ], [ 1, %bb.g ]
  %.022 = phi i32 [ 0, %bb.h ], [ 22, %bb.f ], [ %..i, %bb.g ]
  %i.p = getelementptr inbounds nuw i8, ptr %.035, i64 40 ; 2 uses
  %i.q = load i8, ptr %i.p, align 8
  %i.r = and i8 %i.q, -74
  %i.s = or disjoint i8 %i.o, %i.r
  store i8 %i.s, ptr %i.p, align 8
  br label %bb.i

bb.i:                                             ; preds = %.critedge.thread, %getstr.exit
  %.023 = phi i32 [ %.022, %getstr.exit ], [ 15, %.critedge.thread ]
  ret i32 %.023
}

declare void @tool_set_stderr_file(ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @stat(ptr noundef readonly captures(none), ptr noundef captures(none)) local_unnamed_addr #10

end_hunk_2

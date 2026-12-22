Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fftw3/original/planner?download=true
inline.NumInlined: 49
inline.NumDeleted: 24
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@hinsert:bb.a
  br label %htab_insert.exit

htab_insert.exit:                                 ; preds = %fill_slot.exit.i, %bb.o
  ret void
}

declare void @fftw_plan_destroy_internal(ptr noundef) local_unnamed_addr #3

declare void @fftw_md5begin(ptr noundef) local_unnamed_addr #3

declare void @fftw_md5unsigned(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @fftw_md5int(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @fftw_md5end(ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc ptr @htab_lookup(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1, ptr nofree noundef nonnull readonly captures(none) %2) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val = load i32, ptr %i.a, align 8, !tbaa !57  ; 4 uses
  %.val38 = load i32, ptr %1, align 4, !tbaa !34
  %i.b = urem i32 %.val38, %.val                  ; 2 uses
  %i.c = getelementptr i8, ptr %1, i64 4          ; 2 uses
  %.val40 = load i32, ptr %i.c, align 4, !tbaa !34
  %i.d = add i32 %.val, -1
  %i.e = urem i32 %.val40, %i.d
  %i.f = add nuw i32 %i.e, 1
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !94
  %i.i = add nsw i32 %i.h, 1
  store i32 %i.i, ptr %i.g, align 8, !tbaa !94
  %i.j = load ptr, ptr %0, align 8, !tbaa !56
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.pre = load i32, ptr %i.k, align 8, !tbaa !95
  br label %bb.b

bb.b:                                             ; preds = %md5eq.exit.thread, %bb.a
  %i.n = phi i32 [ %.pre, %bb.a ], [ %i.q, %md5eq.exit.thread ]
  %.030 = phi i32 [ %i.b, %bb.a ], [ %i.bt, %md5eq.exit.thread ] ; 2 uses
  %.029 = phi ptr [ null, %bb.a ], [ %.1, %md5eq.exit.thread ] ; 12 uses
  %i.o = zext i32 %.030 to i64
  %i.p = getelementptr inbounds nuw [24 x i8], ptr %i.j, i64 %i.o ; 6 uses
  %i.q = add nsw i32 %i.n, 1                      ; 2 uses
  store i32 %i.q, ptr %i.k, align 8, !tbaa !95
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.s = load i64, ptr %i.r, align 4              ; 4 uses
  %i.t = trunc i64 %i.s to i32                    ; 5 uses
  %i.u = and i32 %i.t, 2097152
  %.not = icmp eq i32 %i.u, 0
  br i1 %.not, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = and i32 %i.t, 4194304
  %.not32 = icmp eq i32 %i.v, 0
  br i1 %.not32, label %md5eq.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.w = load i32, ptr %1, align 4, !tbaa !34
  %i.x = load i32, ptr %i.p, align 4, !tbaa !34
  %i.y = icmp eq i32 %i.w, %i.x
  br i1 %i.y, label %bb.e, label %md5eq.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.z = load i32, ptr %i.c, align 4, !tbaa !34
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !34
  %i.ac = icmp eq i32 %i.z, %i.ab
  br i1 %i.ac, label %bb.f, label %md5eq.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.ad = load i32, ptr %i.l, align 4, !tbaa !34
  %i.ae = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !34
  %i.ag = icmp eq i32 %i.ad, %i.af
  br i1 %i.ag, label %md5eq.exit, label %md5eq.exit.thread

md5eq.exit:                                       ; preds = %bb.f
  %i.ah = load i32, ptr %i.m, align 4, !tbaa !34
  %i.ai = getelementptr inbounds nuw i8, ptr %i.p, i64 12
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !34
  %.not52 = icmp eq i32 %i.ah, %i.aj
  br i1 %.not52, label %bb.g, label %md5eq.exit.thread

bb.g:                                             ; preds = %md5eq.exit
  %.not.i = icmp ugt i64 %i.s, -4503599627370497
  br i1 %.not.i, label %.split, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ak = lshr i64 %i.s, 32
  %i.al = trunc nuw i64 %i.ak to i32
  %i.am = load i64, ptr %2, align 4               ; 2 uses
  %i.an = lshr i64 %i.am, 32
  %i.ao = trunc nuw i64 %i.an to i32
  %i.ap = and i32 %i.ao, 1048575
  %i.aq = xor i32 %i.ap, 1048575
  %i.ar = and i32 %i.aq, %i.al
  %i.as = icmp eq i32 %i.ar, 0
  br i1 %i.as, label %subsumes.exit, label %md5eq.exit.thread

.split:                                           ; preds = %bb.g
  %i.at = load i64, ptr %2, align 4
  %i.au = trunc i64 %i.at to i32                  ; 2 uses
  %i.av = and i32 %i.au, 1048575
  %i.aw = xor i32 %i.av, 1048575
  %i.ax = and i32 %i.aw, %i.t
  %i.ay = icmp eq i32 %i.ax, 0
  %i.az = lshr i32 %i.t, 23
  %i.ba = lshr i32 %i.au, 23
  %i.bb = icmp samesign ule i32 %i.az, %i.ba
  %narrow.i = select i1 %i.ay, i1 %i.bb, i1 false
  br i1 %narrow.i, label %bb.i, label %md5eq.exit.thread

subsumes.exit:                                    ; preds = %bb.h
  %i.bc = trunc i64 %i.am to i32
  %i.bd = and i32 %i.t, 1048575
  %i.be = xor i32 %i.bd, 1048575
  %i.bf = and i32 %i.be, %i.bc
  %i.bg = icmp eq i32 %i.bf, 0
  br i1 %i.bg, label %bb.i, label %md5eq.exit.thread

bb.i:                                             ; preds = %.split, %subsumes.exit
  %.not35 = icmp eq ptr %.029, null
  br i1 %.not35, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bh = lshr i64 %i.s, 32
  %i.bi = trunc nuw i64 %i.bh to i32
  %i.bj = getelementptr inbounds nuw i8, ptr %.029, i64 16
  %i.bk = load i64, ptr %i.bj, align 4
  %i.bl = lshr i64 %i.bk, 32
  %i.bm = trunc nuw i64 %i.bl to i32
  %i.bn = and i32 %i.bm, 1048575
  %i.bo = xor i32 %i.bn, 1048575
  %i.bp = and i32 %i.bo, %i.bi
  %i.bq = icmp eq i32 %i.bp, 0
  br i1 %i.bq, label %bb.k, label %md5eq.exit.thread

bb.k:                                             ; preds = %bb.j, %bb.i
  br label %md5eq.exit.thread

md5eq.exit.thread:                                ; preds = %.split, %bb.h, %bb.d, %bb.e, %bb.f, %bb.j, %bb.k, %subsumes.exit, %md5eq.exit, %bb.c
  %.1 = phi ptr [ %i.p, %bb.k ], [ %.029, %bb.j ], [ %.029, %subsumes.exit ], [ %.029, %md5eq.exit ], [ %.029, %bb.c ], [ %.029, %bb.d ], [ %.029, %bb.f ], [ %.029, %bb.e ], [ %.029, %bb.h ], [ %.029, %.split ] ; 2 uses
  %i.br = add i32 %i.f, %.030                     ; 2 uses
  %.not.i41 = icmp ult i32 %i.br, %.val
  %i.bs = select i1 %.not.i41, i32 0, i32 %.val
  %i.bt = sub i32 %i.br, %i.bs                    ; 2 uses
  %.not36 = icmp eq i32 %i.bt, %i.b
  br i1 %.not36, label %.thread, label %bb.b, !llvm.loop !93

.thread:                                          ; preds = %bb.b, %md5eq.exit.thread
  %.251 = phi ptr [ %.1, %md5eq.exit.thread ], [ %.029, %bb.b ] ; 2 uses
  %.not37 = icmp eq ptr %.251, null
  br i1 %.not37, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.thread
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !96
  %i.bw = add nsw i32 %i.bv, 1
  store i32 %i.bw, ptr %i.bu, align 4, !tbaa !96
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %.thread
  ret ptr %.251
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @search0(ptr noundef %0, ptr noundef %1, ptr nofree noundef nonnull writeonly captures(none) %2, ptr nofree noundef nonnull readonly captures(none) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 212 ; 7 uses
  %i.b = load i64, ptr %i.a, align 4
  %i.c = and i64 %i.b, 8589934592
  %.not.i = icmp eq i64 %i.c, 0
  br i1 %.not.i, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !49
  %.not10.i = icmp eq i32 %i.e, 0
  br i1 %.not10.i, label %bb.c, label %timeout_p.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %i.g = load double, ptr %i.f, align 8, !tbaa !33
  %i.h = fcmp ult double %i.g, 0.000000e+00
  br i1 %i.h, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.j = load i64, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.l = load i64, ptr %i.k, align 8
  %i.m = tail call double @fftw_elapsed_since(ptr noundef nonnull %0, ptr noundef %1, i64 %i.j, i64 %i.l) #8
  %i.n = load double, ptr %i.f, align 8, !tbaa !33
  %i.o = fcmp ult double %i.m, %i.n
  br i1 %i.o, label %bb.e, label %timeout_p.exit

timeout_p.exit:                                   ; preds = %bb.d
  store i32 1, ptr %i.d, align 8, !tbaa !49
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 252
  store i32 1, ptr %4, align 4, !tbaa !32
  br label %timeout_p.exit.thread

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 252 ; 6 uses
  store i32 0, ptr %i.p, align 4, !tbaa !32
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.r = load ptr, ptr %1, align 8, !tbaa !51
  %i.s = load i32, ptr %i.r, align 8, !tbaa !53
  %i.t = sext i32 %i.s to i64
  %i.u = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.0159 = load i32, ptr %i.u, align 4, !tbaa !34 ; 2 uses
  %i.ag = icmp sgt i32 %.0159, -1
  br i1 %i.ag, label %.lr.ph, label %timeout_p.exit.thread

.lr.ph:                                           ; preds = %bb.e, %bb.af
  %.0163 = phi i32 [ %.0, %bb.af ], [ %.0159, %bb.e ]
  %.052162 = phi i32 [ %.4106, %bb.af ], [ 1, %bb.e ] ; 3 uses
  %.056160 = phi ptr [ %.359104, %bb.af ], [ null, %bb.e ] ; 14 uses
  %i.ah = load ptr, ptr %i.v, align 8, !tbaa !36
  %i.ai = zext nneg i32 %.0163 to i64
  %i.aj = getelementptr inbounds nuw [32 x i8], ptr %i.ah, i64 %i.ai ; 4 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !41 ; 2 uses
  %.val = load i64, ptr %3, align 4, !tbaa !30
  %.sroa.0.0.copyload.i = load i64, ptr %i.a, align 4, !tbaa !30 ; 2 uses
  %i.al = load i32, ptr %i.w, align 8, !tbaa !31
  %i.am = and i64 %.val, -4286578689
  store i64 %i.am, ptr %i.a, align 4
  %i.an = load ptr, ptr %i.ak, align 8, !tbaa !46
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !54
  %i.aq = tail call ptr %i.ap(ptr noundef nonnull %i.ak, ptr noundef nonnull %1, ptr noundef nonnull %0) #8, !inline_history !0 ; 15 uses
  store i32 %i.al, ptr %i.w, align 8, !tbaa !31
  store i64 %.sroa.0.0.copyload.i, ptr %i.a, align 4, !tbaa !30
  %i.ar = load i32, ptr %i.p, align 4, !tbaa !32
  %.not67 = icmp eq i32 %i.ar, 0
  br i1 %.not67, label %bb.j, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  %i.as = and i64 %.sroa.0.0.copyload.i, 8589934592
  %.not.i75 = icmp eq i64 %i.as, 0
  br i1 %.not.i75, label %bb.g, label %timeout_p.exit80.thread96

bb.g:                                             ; preds = %bb.f
  %i.at = load i32, ptr %i.x, align 8, !tbaa !49
  %.not10.i79 = icmp eq i32 %i.at, 0
  br i1 %.not10.i79, label %bb.h, label %.thread123

bb.h:                                             ; preds = %bb.g
  %i.au = load double, ptr %i.y, align 8, !tbaa !33
  %i.av = fcmp ult double %i.au, 0.000000e+00
  br i1 %i.av, label %timeout_p.exit80.thread96, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aw = load i64, ptr %i.z, align 8
  %i.ax = load i64, ptr %i.aa, align 8
  %i.ay = tail call double @fftw_elapsed_since(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 %i.aw, i64 %i.ax) #8
  %i.az = load double, ptr %i.y, align 8, !tbaa !33
  %i.ba = fcmp ult double %i.ay, %i.az
  br i1 %i.ba, label %timeout_p.exit80.thread96, label %timeout_p.exit80

timeout_p.exit80.thread96:                        ; preds = %bb.h, %bb.i, %bb.f
  store i32 0, ptr %i.p, align 4, !tbaa !32
  br label %bb.j

timeout_p.exit80:                                 ; preds = %bb.i
  store i32 1, ptr %i.x, align 8, !tbaa !49
  store i32 1, ptr %i.p, align 4, !tbaa !32
  br label %.thread123

.thread123:                                       ; preds = %bb.g, %timeout_p.exit80
  tail call void @fftw_plan_destroy_internal(ptr noundef %i.aq) #8
  tail call void @fftw_plan_destroy_internal(ptr noundef %.056160) #8
  br label %timeout_p.exit.thread

bb.j:                                             ; preds = %timeout_p.exit80.thread96, %.lr.ph
  %.not69 = icmp eq ptr %i.aq, null
  br i1 %.not69, label %bb.af, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aq, i64 52
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !99
  %.not70 = icmp eq ptr %.056160, null
  br i1 %.not70, label %bb.ad, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.not71 = icmp eq i32 %.052162, 0
  br i1 %.not71, label %evaluate_plan.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bd = load i64, ptr %i.a, align 4             ; 2 uses
  %i.be = and i64 %i.bd, 12884901888
  %or.cond.not.i = icmp eq i64 %i.be, 4294967296
  br i1 %or.cond.not.i, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bf = getelementptr inbounds nuw i8, ptr %.056160, i64 40
  %i.bg = load double, ptr %i.bf, align 8, !tbaa !100
  %i.bh = fcmp oeq double %i.bg, 0.000000e+00
  br i1 %i.bh, label %bb.o, label %bb.s

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.bi = load i32, ptr %i.ab, align 8, !tbaa !28
  %i.bj = add nsw i32 %i.bi, 1
  store i32 %i.bj, ptr %i.ab, align 8, !tbaa !28
  %i.bk = and i64 %i.bd, 8589934592
  %.not25.i = icmp eq i64 %i.bk, 0
  br i1 %.not25.i, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.r, %bb.o
  %i.bl = getelementptr inbounds nuw i8, ptr %.056160, i64 8
  %i.bm = load <2 x double>, ptr %i.bl, align 8, !tbaa !12
  %i.bn = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.bm)
  %i.bo = getelementptr inbounds nuw i8, ptr %.056160, i64 24
  %i.bp = load double, ptr %i.bo, align 8, !tbaa !16
  %i.bq = tail call double @llvm.fmuladd.f64(double %i.bp, double 2.000000e+00, double %i.bn)
  %i.br = getelementptr inbounds nuw i8, ptr %.056160, i64 32
  %i.bs = load double, ptr %i.br, align 8, !tbaa !17
  %i.bt = fadd double %i.bq, %i.bs                ; 2 uses
  %i.bu = load ptr, ptr %i.ad, align 8, !tbaa !26 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bu, null
  br i1 %.not.i.i, label %fftw_iestimate_cost.exit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bv = tail call double %i.bu(ptr noundef nonnull %1, double noundef %i.bt, i32 noundef 1) #8, !inline_history !97
  br label %fftw_iestimate_cost.exit.i

fftw_iestimate_cost.exit.i:                       ; preds = %bb.q, %bb.p
  %.0.i.i = phi double [ %i.bv, %bb.q ], [ %i.bt, %bb.p ] ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.056160, i64 40
  store double %.0.i.i, ptr %i.bw, align 8, !tbaa !100
  %i.bx = load double, ptr %i.ae, align 8, !tbaa !101
  %i.by = fadd double %.0.i.i, %i.bx
  store double %i.by, ptr %i.ae, align 8, !tbaa !101
  br label %bb.s

bb.r:                                             ; preds = %bb.o
  %i.bz = tail call double @fftw_measure_execution_time(ptr noundef nonnull %0, ptr noundef nonnull %.056160, ptr noundef nonnull %1) #8 ; 3 uses
  %i.ca = fcmp olt double %i.bz, 0.000000e+00
  br i1 %i.ca, label %bb.p, label %.thread.i

.thread.i:                                        ; preds = %bb.r
  %i.cb = getelementptr inbounds nuw i8, ptr %.056160, i64 40
  store double %i.bz, ptr %i.cb, align 8, !tbaa !100
  %i.cc = load double, ptr %i.ac, align 8, !tbaa !102
  %i.cd = fadd double %i.bz, %i.cc
  store double %i.cd, ptr %i.ac, align 8, !tbaa !102
  store i32 1, ptr %i.p, align 4, !tbaa !32
  br label %bb.s

bb.s:                                             ; preds = %.thread.i, %fftw_iestimate_cost.exit.i, %bb.n
  %i.ce = load ptr, ptr %i.af, align 8, !tbaa !55 ; 2 uses
  %.not.i26.i = icmp eq ptr %i.ce, null
  br i1 %.not.i26.i, label %evaluate_plan.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  tail call void %i.ce(ptr noundef nonnull %0, ptr noundef nonnull %.056160, ptr noundef nonnull %1, i32 noundef 0) #8, !inline_history !98
  br label %evaluate_plan.exit

evaluate_plan.exit:                               ; preds = %bb.t, %bb.s, %bb.l
  %i.cf = load i64, ptr %i.a, align 4             ; 2 uses
  %i.cg = and i64 %i.cf, 12884901888
  %or.cond.not.i81 = icmp eq i64 %i.cg, 4294967296
  br i1 %or.cond.not.i81, label %bb.u, label %bb.v

bb.u:                                             ; preds = %evaluate_plan.exit
  %i.ch = getelementptr inbounds nuw i8, ptr %i.aq, i64 40
  %i.ci = load double, ptr %i.ch, align 8, !tbaa !100 ; 2 uses
  %i.cj = fcmp oeq double %i.ci, 0.000000e+00
  br i1 %i.cj, label %bb.v, label %bb.z

bb.v:                                             ; preds = %bb.u, %evaluate_plan.exit
  %i.ck = load i32, ptr %i.ab, align 8, !tbaa !28
  %i.cl = add nsw i32 %i.ck, 1
  store i32 %i.cl, ptr %i.ab, align 8, !tbaa !28
  %i.cm = and i64 %i.cf, 8589934592
  %.not25.i82 = icmp eq i64 %i.cm, 0
  br i1 %.not25.i82, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.y, %bb.v
  %i.cn = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.co = load <2 x double>, ptr %i.cn, align 8, !tbaa !12
  %i.cp = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.co)
  %i.cq = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  %i.cr = load double, ptr %i.cq, align 8, !tbaa !16
  %i.cs = tail call double @llvm.fmuladd.f64(double %i.cr, double 2.000000e+00, double %i.cp)
  %i.ct = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  %i.cu = load double, ptr %i.ct, align 8, !tbaa !17
  %i.cv = fadd double %i.cs, %i.cu                ; 2 uses
  %i.cw = load ptr, ptr %i.ad, align 8, !tbaa !26 ; 2 uses
  %.not.i.i83 = icmp eq ptr %i.cw, null
  br i1 %.not.i.i83, label %fftw_iestimate_cost.exit.i84, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cx = tail call double %i.cw(ptr noundef nonnull %1, double noundef %i.cv, i32 noundef 1) #8, !inline_history !97
  br label %fftw_iestimate_cost.exit.i84

fftw_iestimate_cost.exit.i84:                     ; preds = %bb.x, %bb.w
  %.0.i.i85 = phi double [ %i.cx, %bb.x ], [ %i.cv, %bb.w ] ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.aq, i64 40
  store double %.0.i.i85, ptr %i.cy, align 8, !tbaa !100
  %i.cz = load double, ptr %i.ae, align 8, !tbaa !101
  %i.da = fadd double %.0.i.i85, %i.cz
  store double %i.da, ptr %i.ae, align 8, !tbaa !101
  br label %bb.z

bb.y:                                             ; preds = %bb.v
  %i.db = tail call double @fftw_measure_execution_time(ptr noundef nonnull %0, ptr noundef nonnull %i.aq, ptr noundef nonnull %1) #8 ; 4 uses
  %i.dc = fcmp olt double %i.db, 0.000000e+00
  br i1 %i.dc, label %bb.w, label %.thread.i87

.thread.i87:                                      ; preds = %bb.y
  %i.dd = getelementptr inbounds nuw i8, ptr %i.aq, i64 40
  store double %i.db, ptr %i.dd, align 8, !tbaa !100
  %i.de = load double, ptr %i.ac, align 8, !tbaa !102
  %i.df = fadd double %i.db, %i.de
  store double %i.df, ptr %i.ac, align 8, !tbaa !102
  store i32 1, ptr %i.p, align 4, !tbaa !32
  br label %bb.z

bb.z:                                             ; preds = %.thread.i87, %fftw_iestimate_cost.exit.i84, %bb.u
  %i.dg = phi double [ %i.db, %.thread.i87 ], [ %.0.i.i85, %fftw_iestimate_cost.exit.i84 ], [ %i.ci, %bb.u ]
  %i.dh = load ptr, ptr %i.af, align 8, !tbaa !55 ; 2 uses
  %.not.i26.i86 = icmp eq ptr %i.dh, null
  br i1 %.not.i26.i86, label %evaluate_plan.exit88, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  tail call void %i.dh(ptr noundef nonnull %0, ptr noundef nonnull %i.aq, ptr noundef nonnull %1, i32 noundef 0) #8, !inline_history !98
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.aq, i64 40
  %.pre = load double, ptr %.phi.trans.insert, align 8, !tbaa !100
  br label %evaluate_plan.exit88

evaluate_plan.exit88:                             ; preds = %bb.z, %bb.aa
  %i.di = phi double [ %i.dg, %bb.z ], [ %.pre, %bb.aa ]
  %i.dj = getelementptr inbounds nuw i8, ptr %.056160, i64 40
  %i.dk = load double, ptr %i.dj, align 8, !tbaa !100
  %i.dl = fcmp olt double %i.di, %i.dk
  br i1 %i.dl, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %evaluate_plan.exit88
  tail call void @fftw_plan_destroy_internal(ptr noundef nonnull %.056160) #8
  %i.dm = load ptr, ptr %i.v, align 8, !tbaa !36
  %i.dn = ptrtoint ptr %i.aj to i64
  %i.do = ptrtoint ptr %i.dm to i64
  %i.dp = sub i64 %i.dn, %i.do
  %i.dq = lshr exact i64 %i.dp, 5
  %i.dr = trunc i64 %i.dq to i32
  store i32 %i.dr, ptr %2, align 4, !tbaa !34
  br label %bb.ae

bb.ac:                                            ; preds = %evaluate_plan.exit88
  tail call void @fftw_plan_destroy_internal(ptr noundef nonnull %i.aq) #8
  br label %bb.ae

bb.ad:                                            ; preds = %bb.k
  %i.ds = load ptr, ptr %i.v, align 8, !tbaa !36
  %i.dt = ptrtoint ptr %i.aj to i64
  %i.du = ptrtoint ptr %i.ds to i64
  %i.dv = sub i64 %i.dt, %i.du
  %i.dw = lshr exact i64 %i.dv, 5
  %i.dx = trunc i64 %i.dw to i32
  store i32 %i.dx, ptr %2, align 4, !tbaa !34
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ab, %bb.ac, %bb.ad
  %.157 = phi ptr [ %i.aq, %bb.ab ], [ %.056160, %bb.ac ], [ %i.aq, %bb.ad ] ; 2 uses
  %.254 = phi i32 [ 0, %bb.ab ], [ 0, %bb.ac ], [ %.052162, %bb.ad ]
  %i.dy = load i64, ptr %i.a, align 4
end_hunk_0

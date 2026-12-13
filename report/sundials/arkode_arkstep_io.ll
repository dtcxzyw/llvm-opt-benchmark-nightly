Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sundials/original/arkode_arkstep_io?download=true
inline.NumInlined: 27
inline.NumDeleted: 2
begin_hunk_0_@ARKStepSetImplicit:bb.a

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %i.t = load double, ptr %i.s, align 8, !tbaa !36
  %i.u = call i32 @ARKodeSVtolerances(ptr noundef nonnull %i.k, double noundef %i.t, ptr noundef nonnull %i.r) #5
  br label %bb.i

bb.h:                                             ; preds = %bb.f, %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %i.w = load double, ptr %i.v, align 8, !tbaa !36
  %i.x = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  %i.y = load double, ptr %i.x, align 8, !tbaa !37
  %i.z = call i32 @ARKodeSStolerances(ptr noundef nonnull %i.k, double noundef %i.w, double noundef %i.y) #5
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.0 = phi i32 [ %i.u, %bb.g ], [ %i.z, %bb.h ]  ; 2 uses
  %.not10 = icmp eq i32 %.0, 0
  br i1 %.not10, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i, %bb.d
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.a, %bb.j, %bb.c
  %.05 = phi i32 [ %i.c, %bb.a ], [ -22, %bb.c ], [ 0, %bb.j ], [ %.0, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i32 %.05
}

declare i32 @ARKodeSVtolerances(ptr noundef, double noundef, ptr noundef) local_unnamed_addr #2

declare i32 @ARKodeSStolerances(ptr noundef, double noundef, double noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @ARKStepSetImEx(ptr noundef %0) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  %i.c = call i32 @arkStep_AccessARKODEStepMem(ptr noundef %0, ptr noundef nonnull @__func__.ARKStepSetImEx, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #5 ; 2 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !10   ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !20
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !22
  call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef %i.g, i32 noundef -22, i32 noundef 135, ptr noundef nonnull @__func__.ARKStepSetImEx, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1) #5
  br label %bb.m

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !25
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !22
  call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef %i.k, i32 noundef -22, i32 noundef 141, ptr noundef nonnull @__func__.ARKStepSetImEx, ptr noundef nonnull @.str, ptr noundef nonnull @.str.2) #5
  br label %bb.m

bb.f:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 28
  store i32 1, ptr %i.l, align 4, !tbaa !23
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i32 1, ptr %i.m, align 8, !tbaa !24
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !22   ; 8 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 92
  %i.p = load i32, ptr %i.o, align 4, !tbaa !33
  %.not8 = icmp eq i32 %i.p, 0
  br i1 %.not8, label %bb.g, label %bb.l

bb.g:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.r = load i32, ptr %i.q, align 8, !tbaa !34
  %i.s = icmp eq i32 %i.r, 1
  br i1 %i.s, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !35   ; 2 uses
  %.not9 = icmp eq ptr %i.u, null
  br i1 %.not9, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  %i.w = load double, ptr %i.v, align 8, !tbaa !36
  %i.x = call i32 @ARKodeSVtolerances(ptr noundef nonnull %i.n, double noundef %i.w, ptr noundef nonnull %i.u) #5
  br label %bb.k

bb.j:                                             ; preds = %bb.h, %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  %i.z = load double, ptr %i.y, align 8, !tbaa !36
  %i.aa = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  %i.ab = load double, ptr %i.aa, align 8, !tbaa !37
  %i.ac = call i32 @ARKodeSStolerances(ptr noundef nonnull %i.n, double noundef %i.z, double noundef %i.ab) #5
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.0 = phi i32 [ %i.x, %bb.i ], [ %i.ac, %bb.j ] ; 2 uses
  %.not10 = icmp eq i32 %.0, 0
  br i1 %.not10, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k, %bb.f
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.a, %bb.l, %bb.e, %bb.c
  %.05 = phi i32 [ %i.c, %bb.a ], [ -22, %bb.c ], [ -22, %bb.e ], [ 0, %bb.l ], [ %.0, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i32 %.05
}

; Function Attrs: nounwind uwtable
define i32 @ARKStepSetTables(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca ptr, align 8                      ; 16 uses
  %i.d = alloca ptr, align 8                      ; 14 uses
  %i.e = alloca i64, align 8                      ; 10 uses
  %i.f = alloca i64, align 8                      ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #5
  %i.g = call i32 @arkStep_AccessARKODEStepMem(ptr noundef %0, ptr noundef nonnull @__func__.ARKStepSetTables, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d) #5 ; 2 uses
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.b, label %bb.z

bb.b:                                             ; preds = %bb.a
  %i.h = icmp eq ptr %3, null                     ; 3 uses
  %i.i = icmp eq ptr %4, null                     ; 3 uses
  %or.cond = and i1 %i.h, %i.i
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = load ptr, ptr %i.c, align 8, !tbaa !22
  call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef %i.j, i32 noundef -21, i32 noundef 193, ptr noundef nonnull @__func__.ARKStepSetTables, ptr noundef nonnull @.str, ptr noundef nonnull @.str.3) #5
  br label %bb.z

bb.d:                                             ; preds = %bb.b
  %or.cond3.demorgan = or i1 %i.h, %i.i
  br i1 %or.cond3.demorgan, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load i32, ptr %i.k, align 8, !tbaa !40
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.n = load i32, ptr %i.m, align 8, !tbaa !40
  %.not39 = icmp eq i32 %i.l, %i.n
  br i1 %.not39, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = load ptr, ptr %i.c, align 8, !tbaa !22
  call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef %i.o, i32 noundef -21, i32 noundef 203, ptr noundef nonnull @__func__.ARKStepSetTables, ptr noundef nonnull @.str, ptr noundef nonnull @.str.4) #5
  br label %bb.z

bb.g:                                             ; preds = %bb.e, %bb.d
  %i.p = load ptr, ptr %i.d, align 8, !tbaa !10   ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 108
  store i32 0, ptr %i.q, align 4, !tbaa !41
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 96
  store i32 0, ptr %i.r, align 8, !tbaa !42
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 100
  store i32 0, ptr %i.s, align 4, !tbaa !43
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 112
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !44
  call void @ARKodeButcherTable_Space(ptr noundef %i.u, ptr noundef nonnull %i.f, ptr noundef nonnull %i.e) #5
  %i.v = load ptr, ptr %i.d, align 8, !tbaa !10
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 112
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !44
  call void @ARKodeButcherTable_Free(ptr noundef %i.x) #5
  %i.y = load ptr, ptr %i.d, align 8, !tbaa !10   ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 112
  store ptr null, ptr %i.z, align 8, !tbaa !44
  %i.aa = load i64, ptr %i.f, align 8, !tbaa !45
  %i.ab = load ptr, ptr %i.c, align 8, !tbaa !22  ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 904 ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !46
  %i.ae = sub nsw i64 %i.ad, %i.aa
  store i64 %i.ae, ptr %i.ac, align 8, !tbaa !46
  %i.af = load i64, ptr %i.e, align 8, !tbaa !45
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 896 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !47
  %i.ai = sub nsw i64 %i.ah, %i.af
  store i64 %i.ai, ptr %i.ag, align 8, !tbaa !47
  %i.aj = getelementptr inbounds nuw i8, ptr %i.y, i64 120
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !48
  call void @ARKodeButcherTable_Space(ptr noundef %i.ak, ptr noundef nonnull %i.f, ptr noundef nonnull %i.e) #5
  %i.al = load ptr, ptr %i.d, align 8, !tbaa !10
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 120
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !48
  call void @ARKodeButcherTable_Free(ptr noundef %i.an) #5
  %i.ao = load ptr, ptr %i.d, align 8, !tbaa !10  ; 6 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 120
  store ptr null, ptr %i.ap, align 8, !tbaa !48
  %i.aq = load i64, ptr %i.f, align 8, !tbaa !45
  %i.ar = load ptr, ptr %i.c, align 8, !tbaa !22  ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 904 ; 2 uses
  %i.at = load i64, ptr %i.as, align 8, !tbaa !46
  %i.au = sub nsw i64 %i.at, %i.aq
  store i64 %i.au, ptr %i.as, align 8, !tbaa !46
  %i.av = load i64, ptr %i.e, align 8, !tbaa !45
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ar, i64 896 ; 2 uses
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !47
  %i.ay = sub nsw i64 %i.ax, %i.av
  store i64 %i.ay, ptr %i.aw, align 8, !tbaa !47
  %i.az = getelementptr inbounds nuw i8, ptr %i.ao, i64 108 ; 2 uses
  br i1 %i.h, label %bb.h, label %bb.n

bb.h:                                             ; preds = %bb.g
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !40
  store i32 %i.bb, ptr %i.az, align 4, !tbaa !41
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ao, i64 96
  %i.bd = load <2 x i32>, ptr %4, align 8, !tbaa !49
  store <2 x i32> %i.bd, ptr %i.bc, align 8, !tbaa !49
  %i.be = call ptr @ARKodeButcherTable_Copy(ptr noundef nonnull %4) #5 ; 2 uses
  %i.bf = load ptr, ptr %i.d, align 8, !tbaa !10
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 112
  store ptr %i.be, ptr %i.bg, align 8, !tbaa !44
  %i.bh = icmp eq ptr %i.be, null
  br i1 %i.bh, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bi = load ptr, ptr %i.c, align 8, !tbaa !22
  call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef %i.bi, i32 noundef -21, i32 noundef 242, ptr noundef nonnull @__func__.ARKStepSetTables, ptr noundef nonnull @.str, ptr noundef nonnull @.str.5) #5
  br label %bb.z

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  %i.bj = call i32 @arkStep_AccessARKODEStepMem(ptr noundef %0, ptr noundef nonnull @__func__.ARKStepSetExplicit, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #5 ; 2 uses
  %.not.i = icmp eq i32 %i.bj, 0
  br i1 %.not.i, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.bk = load ptr, ptr %i.b, align 8, !tbaa !10  ; 3 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !20
  %i.bm = icmp eq ptr %i.bl, null
  br i1 %i.bm, label %bb.l, label %ARKStepSetExplicit.exit

bb.l:                                             ; preds = %bb.k
  %i.bn = load ptr, ptr %i.a, align 8, !tbaa !22
  call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef %i.bn, i32 noundef -22, i32 noundef 59, ptr noundef nonnull @__func__.ARKStepSetExplicit, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1) #5
  br label %bb.m

ARKStepSetExplicit.exit:                          ; preds = %bb.k
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bk, i64 28
  store i32 1, ptr %i.bo, align 4, !tbaa !23
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  store i32 0, ptr %i.bp, align 8, !tbaa !24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %bb.y

bb.m:                                             ; preds = %bb.l, %bb.j
  %.0.i.ph = phi i32 [ %i.bj, %bb.j ], [ -22, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  %i.bq = load ptr, ptr %i.c, align 8, !tbaa !22
  call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef %i.bq, i32 noundef -22, i32 noundef 251, ptr noundef nonnull @__func__.ARKStepSetTables, ptr noundef nonnull @.str, ptr noundef nonnull @.str.6) #5
  br label %bb.z

bb.n:                                             ; preds = %bb.g
  %i.br = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !40
  store i32 %i.bs, ptr %i.az, align 4, !tbaa !41
  br i1 %i.i, label %bb.o, label %bb.s

bb.o:                                             ; preds = %bb.n
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ao, i64 96
  %i.bu = load <2 x i32>, ptr %3, align 8, !tbaa !49
  store <2 x i32> %i.bu, ptr %i.bt, align 8, !tbaa !49
  %i.bv = call ptr @ARKodeButcherTable_Copy(ptr noundef nonnull %3) #5 ; 2 uses
  %i.bw = load ptr, ptr %i.d, align 8, !tbaa !10
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 120
  store ptr %i.bv, ptr %i.bx, align 8, !tbaa !48
  %i.by = icmp eq ptr %i.bv, null
  br i1 %i.by, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bz = load ptr, ptr %i.c, align 8, !tbaa !22
  call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef %i.bz, i32 noundef -21, i32 noundef 269, ptr noundef nonnull @__func__.ARKStepSetTables, ptr noundef nonnull @.str, ptr noundef nonnull @.str.5) #5
  br label %bb.z

bb.q:                                             ; preds = %bb.o
  %i.ca = call i32 @ARKStepSetImplicit(ptr noundef %0)
  %.not41 = icmp eq i32 %i.ca, 0
  br i1 %.not41, label %bb.y, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cb = load ptr, ptr %i.c, align 8, !tbaa !22
  call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef %i.cb, i32 noundef -22, i32 noundef 278, ptr noundef nonnull @__func__.ARKStepSetTables, ptr noundef nonnull @.str, ptr noundef nonnull @.str.7) #5
  br label %bb.z

bb.s:                                             ; preds = %bb.n
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ao, i64 96
  store i32 %1, ptr %i.cc, align 8, !tbaa !42
  %5 = getelementptr inbounds nuw i8, ptr %i.ao, i64 100
  store i32 %2, ptr %5, align 4, !tbaa !43
  %i.cd = call ptr @ARKodeButcherTable_Copy(ptr noundef nonnull %4) #5 ; 2 uses
  %i.ce = load ptr, ptr %i.d, align 8, !tbaa !10
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 112
  store ptr %i.cd, ptr %i.cf, align 8, !tbaa !44
  %i.cg = icmp eq ptr %i.cd, null
  br i1 %i.cg, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ch = load ptr, ptr %i.c, align 8, !tbaa !22
  call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef %i.ch, i32 noundef -21, i32 noundef 296, ptr noundef nonnull @__func__.ARKStepSetTables, ptr noundef nonnull @.str, ptr noundef nonnull @.str.5) #5
  br label %bb.z

bb.u:                                             ; preds = %bb.s
  %i.ci = call ptr @ARKodeButcherTable_Copy(ptr noundef nonnull %3) #5 ; 2 uses
  %i.cj = load ptr, ptr %i.d, align 8, !tbaa !10
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 120
  store ptr %i.ci, ptr %i.ck, align 8, !tbaa !48
  %i.cl = icmp eq ptr %i.ci, null
  br i1 %i.cl, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.cm = load ptr, ptr %i.c, align 8, !tbaa !22
  call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef %i.cm, i32 noundef -21, i32 noundef 305, ptr noundef nonnull @__func__.ARKStepSetTables, ptr noundef nonnull @.str, ptr noundef nonnull @.str.5) #5
  br label %bb.z

bb.w:                                             ; preds = %bb.u
  %i.cn = call i32 @ARKStepSetImEx(ptr noundef %0)
  %.not40 = icmp eq i32 %i.cn, 0
  br i1 %.not40, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.co = load ptr, ptr %i.c, align 8, !tbaa !22
  call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef %i.co, i32 noundef -22, i32 noundef 314, ptr noundef nonnull @__func__.ARKStepSetTables, ptr noundef nonnull @.str, ptr noundef nonnull @.str.8) #5
  br label %bb.z

bb.y:                                             ; preds = %ARKStepSetExplicit.exit, %bb.q, %bb.w
  %i.cp = load ptr, ptr %i.d, align 8, !tbaa !10
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 112
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !44
  call void @ARKodeButcherTable_Space(ptr noundef %i.cr, ptr noundef nonnull %i.f, ptr noundef nonnull %i.e) #5
  %i.cs = load i64, ptr %i.f, align 8, !tbaa !45
  %i.ct = load ptr, ptr %i.c, align 8, !tbaa !22  ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 904 ; 2 uses
  %i.cv = load i64, ptr %i.cu, align 8, !tbaa !46
  %i.cw = add nsw i64 %i.cv, %i.cs
  store i64 %i.cw, ptr %i.cu, align 8, !tbaa !46
  %i.cx = load i64, ptr %i.e, align 8, !tbaa !45
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ct, i64 896 ; 2 uses
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !47
  %i.da = add nsw i64 %i.cz, %i.cx
  store i64 %i.da, ptr %i.cy, align 8, !tbaa !47
  %i.db = load ptr, ptr %i.d, align 8, !tbaa !10
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 120
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !48
  call void @ARKodeButcherTable_Space(ptr noundef %i.dd, ptr noundef nonnull %i.f, ptr noundef nonnull %i.e) #5
  %i.de = load i64, ptr %i.f, align 8, !tbaa !45
  %i.df = load ptr, ptr %i.c, align 8, !tbaa !22  ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 904 ; 2 uses
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !46
  %i.di = add nsw i64 %i.dh, %i.de
  store i64 %i.di, ptr %i.dg, align 8, !tbaa !46
  %i.dj = load i64, ptr %i.e, align 8, !tbaa !45
  %i.dk = getelementptr inbounds nuw i8, ptr %i.df, i64 896 ; 2 uses
  %i.dl = load i64, ptr %i.dk, align 8, !tbaa !47
  %i.dm = add nsw i64 %i.dl, %i.dj
  store i64 %i.dm, ptr %i.dk, align 8, !tbaa !47
  br label %bb.z

bb.z:                                             ; preds = %bb.a, %bb.y, %bb.x, %bb.v, %bb.t, %bb.r, %bb.p, %bb.m, %bb.i, %bb.f, %bb.c
  %.0 = phi i32 [ -22, %bb.x ], [ -22, %bb.c ], [ -22, %bb.f ], [ -21, %bb.i ], [ %.0.i.ph, %bb.m ], [ 0, %bb.y ], [ -21, %bb.p ], [ -22, %bb.r ], [ -21, %bb.t ], [ -21, %bb.v ], [ %i.g, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  ret i32 %.0
}

declare void @ARKodeButcherTable_Space(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @ARKodeButcherTable_Free(ptr noundef) local_unnamed_addr #2

declare ptr @ARKodeButcherTable_Copy(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @ARKStepSetTableNum(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca ptr, align 8                      ; 12 uses
  %i.d = alloca ptr, align 8                      ; 12 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %i.f = alloca i64, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #5
  %i.g = call i32 @arkStep_AccessARKODEStepMem(ptr noundef %0, ptr noundef nonnull @__func__.ARKStepSetTableNum, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d) #5 ; 2 uses
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.b, label %bb.ak

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !10   ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 108
  store i32 0, ptr %i.i, align 4, !tbaa !41
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 96
  store i32 0, ptr %i.j, align 8, !tbaa !42
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 100
  store i32 0, ptr %i.k, align 4, !tbaa !43
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 112
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !44
  call void @ARKodeButcherTable_Space(ptr noundef %i.m, ptr noundef nonnull %i.f, ptr noundef nonnull %i.e) #5
  %i.n = load ptr, ptr %i.d, align 8, !tbaa !10
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 112
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !44
  call void @ARKodeButcherTable_Free(ptr noundef %i.p) #5
  %i.q = load ptr, ptr %i.d, align 8, !tbaa !10   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 112
  store ptr null, ptr %i.r, align 8, !tbaa !44
  %i.s = load i64, ptr %i.f, align 8, !tbaa !45
  %i.t = load ptr, ptr %i.c, align 8, !tbaa !22   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 904 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !46
  %i.w = sub nsw i64 %i.v, %i.s
  store i64 %i.w, ptr %i.u, align 8, !tbaa !46
  %i.x = load i64, ptr %i.e, align 8, !tbaa !45
  %i.y = getelementptr inbounds nuw i8, ptr %i.t, i64 896 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !47
  %i.aa = sub nsw i64 %i.z, %i.x
  store i64 %i.aa, ptr %i.y, align 8, !tbaa !47
  %i.ab = getelementptr inbounds nuw i8, ptr %i.q, i64 120
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !48
  call void @ARKodeButcherTable_Space(ptr noundef %i.ac, ptr noundef nonnull %i.f, ptr noundef nonnull %i.e) #5
  %i.ad = load ptr, ptr %i.d, align 8, !tbaa !10
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 120
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !48
  call void @ARKodeButcherTable_Free(ptr noundef %i.af) #5
  %i.ag = load ptr, ptr %i.d, align 8, !tbaa !10
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 120
  store ptr null, ptr %i.ah, align 8, !tbaa !48
  %i.ai = load i64, ptr %i.f, align 8, !tbaa !45
  %i.aj = load ptr, ptr %i.c, align 8, !tbaa !22  ; 6 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 904 ; 2 uses
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !46
  %i.am = sub nsw i64 %i.al, %i.ai
  store i64 %i.am, ptr %i.ak, align 8, !tbaa !46
  %i.an = load i64, ptr %i.e, align 8, !tbaa !45
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 896 ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !47
  %i.aq = sub nsw i64 %i.ap, %i.an
  store i64 %i.aq, ptr %i.ao, align 8, !tbaa !47
  %i.ar = icmp slt i32 %2, 0
  %i.as = and i32 %2, %1
  %or.cond.not = icmp sgt i32 %i.as, -1
  br i1 %or.cond.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef nonnull %i.aj, i32 noundef -21, i32 noundef 382, ptr noundef nonnull @__func__.ARKStepSetTableNum, ptr noundef nonnull @.str, ptr noundef nonnull @.str.9) #5
  br label %bb.ak

bb.d:                                             ; preds = %bb.b
  %i.at = icmp slt i32 %1, 0
  br i1 %i.at, label %bb.e, label %bb.m

bb.e:                                             ; preds = %bb.d
  %or.cond3 = icmp ugt i32 %2, 32
  br i1 %or.cond3, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef nonnull %i.aj, i32 noundef -21, i32 noundef 393, ptr noundef nonnull @__func__.ARKStepSetTableNum, ptr noundef nonnull @.str, ptr noundef nonnull @.str.10) #5
  br label %bb.ak

bb.g:                                             ; preds = %bb.e
  %i.au = call ptr @ARKodeButcherTable_LoadERK(i32 noundef %2) #5 ; 4 uses
  %i.av = load ptr, ptr %i.d, align 8, !tbaa !10  ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 112
  store ptr %i.au, ptr %i.aw, align 8, !tbaa !44
  %i.ax = icmp eq ptr %i.au, null
  br i1 %i.ax, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ay = load ptr, ptr %i.c, align 8, !tbaa !22
  call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef %i.ay, i32 noundef -21, i32 noundef 402, ptr noundef nonnull @__func__.ARKStepSetTableNum, ptr noundef nonnull @.str, ptr noundef nonnull @.str.11) #5
  br label %bb.ak

bb.i:                                             ; preds = %bb.g
  %i.az = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !40
  %i.bb = getelementptr inbounds nuw i8, ptr %i.av, i64 108
  store i32 %i.ba, ptr %i.bb, align 4, !tbaa !41
  %i.bc = getelementptr inbounds nuw i8, ptr %i.av, i64 96
  %i.bd = load <2 x i32>, ptr %i.au, align 8, !tbaa !49
  store <2 x i32> %i.bd, ptr %i.bc, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  %i.be = call i32 @arkStep_AccessARKODEStepMem(ptr noundef %0, ptr noundef nonnull @__func__.ARKStepSetExplicit, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #5 ; 2 uses
  %.not.i = icmp eq i32 %i.be, 0
  br i1 %.not.i, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.bf = load ptr, ptr %i.b, align 8, !tbaa !10  ; 3 uses
end_hunk_0

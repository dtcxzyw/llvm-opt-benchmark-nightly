Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pocketpy/original/vmath?download=true
inline.NumInlined: 309
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 58
loop-unroll.NumUnrolled: 58
begin_hunk_0_@mat3x3__repr__:bb.a
  %i.h = fpext <4 x float> %i.g to <4 x double>   ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.j = load float, ptr %i.i, align 4, !tbaa !13
  %i.k = fpext float %i.j to double
  %i.l = extractelement <4 x double> %i.e, i64 0
  %i.m = extractelement <4 x double> %i.e, i64 1
  %i.n = extractelement <4 x double> %i.e, i64 2
  %i.o = extractelement <4 x double> %i.e, i64 3
  %i.p = extractelement <4 x double> %i.h, i64 0
  %i.q = extractelement <4 x double> %i.h, i64 1
  %i.r = extractelement <4 x double> %i.h, i64 2
  %i.s = extractelement <4 x double> %i.h, i64 3
  %i.t = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 256, ptr noundef nonnull @.str.79, double noundef %i.l, double noundef %i.m, double noundef %i.n, double noundef %i.o, double noundef %i.p, double noundef %i.q, double noundef %i.r, double noundef %i.s, double noundef %i.k) #16
  %i.u = tail call ptr (...) @py_retval() #16
  call void @py_newstrv(ptr noundef %i.u, ptr nonnull %i.a, i32 %i.t) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i1 [ %i.b, %bb.b ], [ true, %bb.c ]
  ret i1 %.0
}

; Function Attrs: nounwind uwtable
define internal zeroext i1 @mat3x3__getitem__(i32 noundef %0, ptr noundef %1) #5 {
bb.a:
  %.not = icmp eq i32 %0, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call zeroext i1 (i16, ptr, ...) @py_exception(i16 noundef signext 45, ptr noundef nonnull @.str.76, i32 noundef 2, i32 noundef %0) #16
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  %i.c = tail call zeroext i1 @py_checktype(ptr noundef nonnull %i.b, i16 noundef signext 9) #16
  br i1 %i.c, label %bb.d, label %bb.l

bb.d:                                             ; preds = %bb.c
  %i.d = tail call ptr @py_touserdata(ptr noundef nonnull %1) #16
  %i.e = tail call i32 @py_tuple_len(ptr noundef nonnull %i.b) #16
  %.not19 = icmp eq i32 %i.e, 2
  br i1 %.not19, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = tail call zeroext i1 (i16, ptr, ...) @py_exception(i16 noundef signext 46, ptr noundef nonnull @.str.80) #16
  br label %bb.l

bb.f:                                             ; preds = %bb.d
  %i.g = tail call ptr @py_tuple_getitem(ptr noundef nonnull %i.b, i32 noundef 0) #16 ; 2 uses
  %i.h = tail call ptr @py_tuple_getitem(ptr noundef nonnull %i.b, i32 noundef 1) #16 ; 2 uses
  %i.i = tail call zeroext i1 @py_checktype(ptr noundef %i.g, i16 noundef signext 3) #16
  br i1 %i.i, label %bb.g, label %bb.l

bb.g:                                             ; preds = %bb.f
  %i.j = tail call zeroext i1 @py_checktype(ptr noundef %i.h, i16 noundef signext 3) #16
  br i1 %i.j, label %bb.h, label %bb.l

bb.h:                                             ; preds = %bb.g
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !13
  %or.cond = icmp ugt i64 %i.l, 2
  br i1 %or.cond, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !13
  %or.cond20 = icmp ugt i64 %i.n, 2
  br i1 %or.cond20, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.o = tail call zeroext i1 (i16, ptr, ...) @py_exception(i16 noundef signext 46, ptr noundef nonnull @.str.81) #16
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.p = tail call ptr (...) @py_retval() #16
  %i.q = load i64, ptr %i.k, align 8, !tbaa !13
  %i.r = getelementptr inbounds [12 x i8], ptr %i.d, i64 %i.q
  %i.s = load i64, ptr %i.m, align 8, !tbaa !13
  %i.t = getelementptr inbounds [4 x i8], ptr %i.r, i64 %i.s
  %i.u = load float, ptr %i.t, align 4, !tbaa !13
  %i.v = fpext float %i.u to double
  tail call void @py_newfloat(ptr noundef %i.p, double noundef %i.v) #16
  br label %bb.l

bb.l:                                             ; preds = %bb.e, %bb.f, %bb.g, %bb.k, %bb.j, %bb.c, %bb.b
  %.2 = phi i1 [ %i.a, %bb.b ], [ false, %bb.c ], [ %i.f, %bb.e ], [ %i.o, %bb.j ], [ true, %bb.k ], [ false, %bb.g ], [ false, %bb.f ]
  ret i1 %.2
}

; Function Attrs: nounwind uwtable
define internal zeroext i1 @mat3x3__setitem__(i32 noundef %0, ptr noundef %1) #5 {
bb.a:
  %i.a = alloca double, align 8                   ; 4 uses
  %.not = icmp eq i32 %0, 3
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call zeroext i1 (i16, ptr, ...) @py_exception(i16 noundef signext 45, ptr noundef nonnull @.str.76, i32 noundef 3, i32 noundef %0) #16
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  %i.d = tail call zeroext i1 @py_checktype(ptr noundef nonnull %i.c, i16 noundef signext 9) #16
  br i1 %i.d, label %bb.d, label %bb.n

bb.d:                                             ; preds = %bb.c
  %i.e = tail call ptr @py_touserdata(ptr noundef nonnull %1) #16
  %i.f = tail call i32 @py_tuple_len(ptr noundef nonnull %i.c) #16
  %.not20 = icmp eq i32 %i.f, 2
  br i1 %.not20, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = tail call zeroext i1 (i16, ptr, ...) @py_exception(i16 noundef signext 46, ptr noundef nonnull @.str.80) #16
  br label %bb.n

bb.f:                                             ; preds = %bb.d
  %i.h = tail call ptr @py_tuple_getitem(ptr noundef nonnull %i.c, i32 noundef 0) #16 ; 2 uses
  %i.i = tail call ptr @py_tuple_getitem(ptr noundef nonnull %i.c, i32 noundef 1) #16 ; 2 uses
  %i.j = tail call zeroext i1 @py_checktype(ptr noundef %i.h, i16 noundef signext 3) #16
  br i1 %i.j, label %bb.g, label %bb.n

bb.g:                                             ; preds = %bb.f
  %i.k = tail call zeroext i1 @py_checktype(ptr noundef %i.i, i16 noundef signext 3) #16
  br i1 %i.k, label %bb.h, label %bb.n

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.m = call zeroext i1 @py_castfloat(ptr noundef nonnull %i.l, ptr noundef nonnull %i.a) #16
  br i1 %i.m, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.o = load i64, ptr %i.n, align 8, !tbaa !13   ; 2 uses
  %or.cond = icmp ugt i64 %i.o, 2
  br i1 %or.cond, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.q = load i64, ptr %i.p, align 8, !tbaa !13   ; 2 uses
  %or.cond21 = icmp ugt i64 %i.q, 2
  br i1 %or.cond21, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.r = call zeroext i1 (i16, ptr, ...) @py_exception(i16 noundef signext 46, ptr noundef nonnull @.str.81) #16
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.s = load double, ptr %i.a, align 8, !tbaa !19
  %i.t = fptrunc double %i.s to float
  %i.u = getelementptr inbounds nuw [12 x i8], ptr %i.e, i64 %i.o
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.q
  store float %i.t, ptr %i.v, align 4, !tbaa !13
  %i.w = call ptr (...) @py_retval() #16
  call void @py_newnone(ptr noundef %i.w) #16
  br label %bb.m

bb.m:                                             ; preds = %bb.h, %bb.l, %bb.k
  %.0 = phi i1 [ %i.r, %bb.k ], [ true, %bb.l ], [ false, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %bb.n

bb.n:                                             ; preds = %bb.e, %bb.f, %bb.g, %bb.m, %bb.c, %bb.b
  %.3 = phi i1 [ %i.b, %bb.b ], [ false, %bb.c ], [ %i.g, %bb.e ], [ %.0, %bb.m ], [ false, %bb.g ], [ false, %bb.f ]
  ret i1 %.3
}

; Function Attrs: nounwind uwtable
define internal zeroext i1 @mat3x3__matmul__(i32 noundef %0, ptr noundef %1) #8 {
bb.a:
  %.not = icmp eq i32 %0, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call zeroext i1 (i16, ptr, ...) @py_exception(i16 noundef signext 45, ptr noundef nonnull @.str.76, i32 noundef 2, i32 noundef %0) #16
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.b = tail call ptr @py_touserdata(ptr noundef %1) #16 ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.d = load i16, ptr %i.c, align 8, !tbaa !11
  switch i16 %i.d, label %bb.f [
    i16 77, label %bb.d
    i16 73, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  %i.e = tail call ptr @py_touserdata(ptr noundef nonnull %i.c) #16 ; 7 uses
  %i.f = tail call ptr (...) @py_retval() #16
  %i.g = tail call ptr @py_newobject(ptr noundef %i.f, i16 noundef signext 77, i32 noundef 0, i32 noundef 36) #16 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30)
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 28
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.p = load <2 x float>, ptr %i.b, align 4, !tbaa !13, !noalias !30
  %i.q = load <4 x float>, ptr %i.e, align 4, !tbaa !13, !noalias !30 ; 3 uses
  %i.r = load <2 x float>, ptr %i.k, align 4, !tbaa !13, !noalias !30
  %i.s = load float, ptr %i.n, align 4, !tbaa !13, !noalias !30 ; 2 uses
  %i.t = load <3 x float>, ptr %i.i, align 4, !tbaa !13, !noalias !30 ; 3 uses
  %i.u = shufflevector <3 x float> %i.t, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.v = load float, ptr %i.l, align 4, !tbaa !13, !noalias !30
  %i.w = load <4 x float>, ptr %i.h, align 4, !tbaa !13, !noalias !30 ; 3 uses
  %i.x = shufflevector <2 x float> %i.r, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 3 uses
  %i.y = shufflevector <4 x float> %i.q, <4 x float> %i.x, <4 x i32> <i32 3, i32 1, i32 5, i32 0>
  %i.z = shufflevector <4 x float> %i.w, <4 x float> poison, <3 x i32> <i32 poison, i32 poison, i32 1>
  %i.aa = shufflevector <2 x float> %i.p, <2 x float> poison, <3 x i32> <i32 1, i32 0, i32 poison> ; 2 uses
  %2 = shufflevector <3 x float> %i.aa, <3 x float> %i.z, <3 x i32> <i32 0, i32 1, i32 5>
  %3 = shufflevector <3 x float> %2, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 2>
  %i.ab = fmul <4 x float> %i.y, %3
  %i.ac = shufflevector <4 x float> %i.q, <4 x float> %i.x, <4 x i32> <i32 0, i32 4, i32 2, i32 3>
  %i.ad = shufflevector <3 x float> %i.aa, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %4 = shufflevector <4 x float> %i.ad, <4 x float> %i.w, <4 x i32> <i32 1, i32 0, i32 1, i32 6>
  %i.ae = fmul <4 x float> %i.ac, %4
  %i.af = fadd <4 x float> %i.ab, %i.ae
  %i.ag = shufflevector <4 x float> %i.w, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 3>
  %i.ah = fmul <4 x float> %i.u, %i.ag
  %i.ai = fadd <4 x float> %i.af, %i.ah
  store <4 x float> %i.ai, ptr %i.g, align 4, !tbaa !13, !alias.scope !30
  %i.aj = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.ak = extractelement <3 x float> %i.t, i64 2
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.ao = load <3 x float>, ptr %i.j, align 4, !tbaa !13, !noalias !30
  %i.ap = shufflevector <3 x float> %i.ao, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.aq = load float, ptr %i.m, align 4, !tbaa !13, !noalias !30
  %i.ar = load <4 x float>, ptr %i.o, align 4, !tbaa !13, !noalias !30 ; 3 uses
  %i.as = load float, ptr %i.al, align 4, !tbaa !13, !noalias !30
  %i.at = load <2 x float>, ptr %i.am, align 4, !tbaa !13, !noalias !30 ; 2 uses
  %i.au = load float, ptr %i.an, align 4, !tbaa !13, !noalias !30
  %i.av = shufflevector <2 x float> %i.at, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 3 uses
  %i.aw = shufflevector <4 x float> %i.ar, <4 x float> %i.av, <4 x i32> <i32 0, i32 0, i32 4, i32 3>
  %i.ax = fmul <4 x float> %i.ap, %i.aw
  %i.ay = shufflevector <4 x float> %i.x, <4 x float> %i.q, <4 x i32> <i32 0, i32 poison, i32 4, i32 0>
  %i.az = insertelement <4 x float> %i.ay, float %i.s, i64 1
  %i.ba = shufflevector <4 x float> %i.ar, <4 x float> %i.av, <4 x i32> <i32 1, i32 1, i32 3, i32 4>
  %i.bb = fmul <4 x float> %i.az, %i.ba
  %i.bc = fadd <4 x float> %i.ax, %i.bb
  %i.bd = shufflevector <3 x float> %i.t, <3 x float> poison, <4 x i32> <i32 poison, i32 2, i32 0, i32 poison>
  %i.be = insertelement <4 x float> poison, float %i.v, i64 0
  %i.bf = shufflevector <4 x float> %i.be, <4 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 0>
  %i.bg = shufflevector <4 x float> %i.bf, <4 x float> %i.bd, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.bh = shufflevector <4 x float> %i.ar, <4 x float> %i.av, <4 x i32> <i32 2, i32 2, i32 5, i32 5>
  %i.bi = fmul <4 x float> %i.bg, %i.bh
  %i.bj = fadd <4 x float> %i.bc, %i.bi
  store <4 x float> %i.bj, ptr %i.aj, align 4, !tbaa !13, !alias.scope !30
  %i.bk = fmul float %i.aq, %i.as
  %i.bl = extractelement <2 x float> %i.at, i64 0
  %i.bm = fmul float %i.s, %i.bl
  %i.bn = fadd float %i.bk, %i.bm
  %i.bo = fmul float %i.ak, %i.au
  %i.bp = fadd float %i.bn, %i.bo
  %i.bq = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store float %i.bp, ptr %i.bq, align 4, !tbaa !13, !alias.scope !30
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.01.0.copyload.i = load <2 x float>, ptr %i.br, align 8, !tbaa !13 ; 3 uses
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.22.0.copyload.i = load float, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !13 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.bt = load <4 x float>, ptr %i.b, align 4, !tbaa !13 ; 3 uses
  %i.bu = shufflevector <2 x float> %.sroa.01.0.copyload.i, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bv = shufflevector <4 x float> %i.bt, <4 x float> poison, <2 x i32> <i32 1, i32 3>
  %i.bw = fmul <2 x float> %i.bu, %i.bv
  %i.bx = load <2 x float>, ptr %i.bs, align 4, !tbaa !13 ; 2 uses
  %i.by = shufflevector <4 x float> %i.bt, <4 x float> poison, <2 x i32> <i32 0, i32 poison>
  %i.bz = shufflevector <2 x float> %i.by, <2 x float> %i.bx, <2 x i32> <i32 0, i32 2>
  %i.ca = fmul <2 x float> %.sroa.01.0.copyload.i, %i.bz
  %i.cb = fadd <2 x float> %i.bw, %i.ca
  %i.cc = insertelement <2 x float> poison, float %.sroa.22.0.copyload.i, i64 0
  %i.cd = shufflevector <2 x float> %i.cc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ce = shufflevector <4 x float> %i.bt, <4 x float> poison, <2 x i32> <i32 2, i32 poison>
  %i.cf = shufflevector <2 x float> %i.ce, <2 x float> %i.bx, <2 x i32> <i32 0, i32 3>
  %i.cg = fmul <2 x float> %i.cd, %i.cf
  %i.ch = fadd <2 x float> %i.cb, %i.cg
  %i.ci = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.cj = load <2 x float>, ptr %i.ci, align 4, !tbaa !13
  %i.ck = fmul <2 x float> %.sroa.01.0.copyload.i, %i.cj ; 2 uses
  %shift = shufflevector <2 x float> %i.ck, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.ck, %shift
  %i.cl = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.cm = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.cn = load float, ptr %i.cm, align 4, !tbaa !13
  %i.co = fmul float %.sroa.22.0.copyload.i, %i.cn
  %i.cp = fadd float %i.cl, %i.co
  %i.cq = tail call ptr (...) @py_retval() #16    ; 4 uses
  store i16 73, ptr %i.cq, align 8, !tbaa !11
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 2
  store i8 0, ptr %i.cr, align 2, !tbaa !12
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  store <2 x float> %i.ch, ptr %i.cs, align 8, !tbaa !13
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  store float %i.cp, ptr %.sroa.24.0..sroa_idx.i, align 8, !tbaa !13
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  %i.ct = tail call ptr (...) @py_retval() #16
  tail call void @py_newnotimplemented(ptr noundef %i.ct) #16
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.f, %bb.e, %bb.b
  %.0 = phi i1 [ %i.a, %bb.b ], [ true, %bb.e ], [ true, %bb.f ], [ true, %bb.d ]
  ret i1 %.0
}

; Function Attrs: nounwind uwtable
define internal zeroext i1 @mat3x3__invert__(i32 noundef %0, ptr noundef %1) #5 {
bb.a:
  %.not = icmp eq i32 %0, 1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call zeroext i1 (i16, ptr, ...) @py_exception(i16 noundef signext 45, ptr noundef nonnull @.str.76, i32 noundef 1, i32 noundef %0) #16
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.b = tail call ptr @py_touserdata(ptr noundef %1) #16
  %i.c = tail call ptr (...) @py_retval() #16
  %i.d = tail call ptr @py_newobject(ptr noundef %i.c, i16 noundef signext 77, i32 noundef 0, i32 noundef 36) #16
  %i.e = tail call fastcc zeroext i1 @inverse(ptr noundef %i.b, ptr noundef %i.d)
  br i1 %i.e, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call zeroext i1 (i16, ptr, ...) @py_exception(i16 noundef signext 50, ptr noundef nonnull @.str.82) #16
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.1 = phi i1 [ %i.a, %bb.b ], [ %i.f, %bb.d ], [ true, %bb.c ]
  ret i1 %.1
}

; Function Attrs: nounwind uwtable
define internal zeroext i1 @mat3x3__eq__(i32 noundef %0, ptr noundef %1) #5 {
bb.a:
  %.not = icmp eq i32 %0, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call zeroext i1 (i16, ptr, ...) @py_exception(i16 noundef signext 45, ptr noundef nonnull @.str.76, i32 noundef 2, i32 noundef %0) #16
  br label %bb.o

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.c = load i16, ptr %i.b, align 8, !tbaa !11
  %.not15 = icmp eq i16 %i.c, 77
  br i1 %.not15, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call ptr (...) @py_retval() #16
  tail call void @py_newnotimplemented(ptr noundef %i.d) #16
  br label %bb.o

bb.e:                                             ; preds = %bb.c
  %i.e = tail call ptr @py_touserdata(ptr noundef nonnull %1) #16 ; 9 uses
  %i.f = tail call ptr @py_touserdata(ptr noundef nonnull %i.b) #16 ; 9 uses
  %i.g = load float, ptr %i.e, align 4, !tbaa !13
  %i.h = load float, ptr %i.f, align 4, !tbaa !13
  %i.i = fsub float %i.g, %i.h
  %i.j = fpext float %i.i to double
  %i.k = tail call double @dmath_fabs(double noundef %i.j) #16
  %i.l = fcmp olt double %i.k, 1.000000e-04
  br i1 %i.l, label %bb.f, label %bb.n

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.n = load float, ptr %i.m, align 4, !tbaa !13
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.p = load float, ptr %i.o, align 4, !tbaa !13
  %i.q = fsub float %i.n, %i.p
  %i.r = fpext float %i.q to double
  %i.s = tail call double @dmath_fabs(double noundef %i.r) #16
  %i.t = fcmp olt double %i.s, 1.000000e-04
  br i1 %i.t, label %bb.g, label %bb.n

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.v = load float, ptr %i.u, align 4, !tbaa !13
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.x = load float, ptr %i.w, align 4, !tbaa !13
  %i.y = fsub float %i.v, %i.x
  %i.z = fpext float %i.y to double
  %i.aa = tail call double @dmath_fabs(double noundef %i.z) #16
  %i.ab = fcmp olt double %i.aa, 1.000000e-04
  br i1 %i.ab, label %bb.h, label %bb.n

bb.h:                                             ; preds = %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !13
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  %i.af = load float, ptr %i.ae, align 4, !tbaa !13
  %i.ag = fsub float %i.ad, %i.af
  %i.ah = fpext float %i.ag to double
  %i.ai = tail call double @dmath_fabs(double noundef %i.ah) #16
  %i.aj = fcmp olt double %i.ai, 1.000000e-04
  br i1 %i.aj, label %bb.i, label %bb.n

bb.i:                                             ; preds = %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.al = load float, ptr %i.ak, align 4, !tbaa !13
  %i.am = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.an = load float, ptr %i.am, align 4, !tbaa !13
  %i.ao = fsub float %i.al, %i.an
  %i.ap = fpext float %i.ao to double
  %i.aq = tail call double @dmath_fabs(double noundef %i.ap) #16
  %i.ar = fcmp olt double %i.aq, 1.000000e-04
  br i1 %i.ar, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.as = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  %i.at = load float, ptr %i.as, align 4, !tbaa !13
  %i.au = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.av = load float, ptr %i.au, align 4, !tbaa !13
  %i.aw = fsub float %i.at, %i.av
  %i.ax = fpext float %i.aw to double
  %i.ay = tail call double @dmath_fabs(double noundef %i.ax) #16
  %i.az = fcmp olt double %i.ay, 1.000000e-04
  br i1 %i.az, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.ba = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.bb = load float, ptr %i.ba, align 4, !tbaa !13
  %i.bc = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.bd = load float, ptr %i.bc, align 4, !tbaa !13
  %i.be = fsub float %i.bb, %i.bd
  %i.bf = fpext float %i.be to double
  %i.bg = tail call double @dmath_fabs(double noundef %i.bf) #16
  %i.bh = fcmp olt double %i.bg, 1.000000e-04
  br i1 %i.bh, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.bi = getelementptr inbounds nuw i8, ptr %i.e, i64 28
  %i.bj = load float, ptr %i.bi, align 4, !tbaa !13
  %i.bk = getelementptr inbounds nuw i8, ptr %i.f, i64 28
  %i.bl = load float, ptr %i.bk, align 4, !tbaa !13
  %i.bm = fsub float %i.bj, %i.bl
  %i.bn = fpext float %i.bm to double
  %i.bo = tail call double @dmath_fabs(double noundef %i.bn) #16
  %i.bp = fcmp olt double %i.bo, 1.000000e-04
  br i1 %i.bp, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bq = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.br = load float, ptr %i.bq, align 4, !tbaa !13
  %i.bs = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.bt = load float, ptr %i.bs, align 4, !tbaa !13
  %i.bu = fsub float %i.br, %i.bt
  %i.bv = fpext float %i.bu to double
  %i.bw = tail call double @dmath_fabs(double noundef %i.bv) #16
  %i.bx = fcmp olt double %i.bw, 1.000000e-04
  br i1 %i.bx, label %.critedge, label %bb.n

.critedge:                                        ; preds = %bb.m
  %i.by = tail call ptr (...) @py_retval() #16
  tail call void @py_newbool(ptr noundef %i.by, i1 noundef zeroext true) #16
  br label %bb.o

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e
  %i.bz = tail call ptr (...) @py_retval() #16
  tail call void @py_newbool(ptr noundef %i.bz, i1 noundef zeroext false) #16
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.critedge, %bb.d, %bb.b
  %.2 = phi i1 [ %i.a, %bb.b ], [ true, %bb.d ], [ true, %bb.n ], [ true, %.critedge ]
  ret i1 %.2
}

; Function Attrs: nounwind uwtable
define internal noundef zeroext i1 @mat3x3__ne__(i32 noundef %0, ptr noundef %1) #5 {
bb.a:
  %i.a = tail call zeroext i1 @mat3x3__eq__(i32 noundef %0, ptr noundef %1) ; 0 uses
  %i.b = tail call ptr (...) @py_retval() #16     ; 2 uses
  %i.c = load i16, ptr %i.b, align 8, !tbaa !11
  %i.d = icmp eq i16 %i.c, 34
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.f = load i8, ptr %i.e, align 8, !tbaa !13, !range !16, !noundef !17
  %i.g = xor i8 %i.f, 1
  store i8 %i.g, ptr %i.e, align 8, !tbaa !13
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret i1 true
}

; Function Attrs: nounwind uwtable
define internal zeroext i1 @mat3x3_matmul(i32 noundef %0, ptr noundef %1) #5 {
bb.a:
  %.not = icmp eq i32 %0, 3
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call zeroext i1 (i16, ptr, ...) @py_exception(i16 noundef signext 45, ptr noundef nonnull @.str.76, i32 noundef 3, i32 noundef %0) #16
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.b = tail call zeroext i1 @py_checktype(ptr noundef %1, i16 noundef signext 77) #16
  br i1 %i.b, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.d = tail call zeroext i1 @py_checktype(ptr noundef nonnull %i.c, i16 noundef signext 77) #16
  br i1 %i.d, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.f = tail call zeroext i1 @py_checktype(ptr noundef nonnull %i.e, i16 noundef signext 77) #16
  br i1 %i.f, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.g = tail call ptr @py_touserdata(ptr noundef nonnull %1) #16 ; 6 uses
  %i.h = tail call ptr @py_touserdata(ptr noundef nonnull %i.c) #16 ; 7 uses
  %i.i = tail call ptr @py_touserdata(ptr noundef nonnull %i.e) #16 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33)
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 28
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 20
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  %i.r = load <2 x float>, ptr %i.g, align 4, !tbaa !13, !noalias !33
  %i.s = load <4 x float>, ptr %i.h, align 4, !tbaa !13, !noalias !33 ; 3 uses
  %i.t = load <2 x float>, ptr %i.m, align 4, !tbaa !13, !noalias !33
  %i.u = load float, ptr %i.p, align 4, !tbaa !13, !noalias !33 ; 2 uses
  %i.v = load <3 x float>, ptr %i.k, align 4, !tbaa !13, !noalias !33 ; 3 uses
  %i.w = shufflevector <3 x float> %i.v, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.x = load float, ptr %i.n, align 4, !tbaa !13, !noalias !33
  %i.y = load <4 x float>, ptr %i.j, align 4, !tbaa !13, !noalias !33 ; 3 uses
  %i.z = shufflevector <2 x float> %i.t, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 3 uses
  %i.aa = shufflevector <4 x float> %i.s, <4 x float> %i.z, <4 x i32> <i32 3, i32 1, i32 5, i32 0>
  %i.ab = shufflevector <4 x float> %i.y, <4 x float> poison, <3 x i32> <i32 poison, i32 poison, i32 1>
  %i.ac = shufflevector <2 x float> %i.r, <2 x float> poison, <3 x i32> <i32 1, i32 0, i32 poison> ; 2 uses
  %2 = shufflevector <3 x float> %i.ac, <3 x float> %i.ab, <3 x i32> <i32 0, i32 1, i32 5>
  %3 = shufflevector <3 x float> %2, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 2>
  %i.ad = fmul <4 x float> %i.aa, %3
  %i.ae = shufflevector <4 x float> %i.s, <4 x float> %i.z, <4 x i32> <i32 0, i32 4, i32 2, i32 3>
  %i.af = shufflevector <3 x float> %i.ac, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %4 = shufflevector <4 x float> %i.af, <4 x float> %i.y, <4 x i32> <i32 1, i32 0, i32 1, i32 6>
  %i.ag = fmul <4 x float> %i.ae, %4
  %i.ah = fadd <4 x float> %i.ad, %i.ag
  %i.ai = shufflevector <4 x float> %i.y, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 3>
  %i.aj = fmul <4 x float> %i.w, %i.ai
  %i.ak = fadd <4 x float> %i.ah, %i.aj
  store <4 x float> %i.ak, ptr %i.i, align 4, !tbaa !13, !alias.scope !33
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.am = extractelement <3 x float> %i.v, i64 2
  %i.an = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.ao = getelementptr inbounds nuw i8, ptr %i.g, i64 28
  %i.ap = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.aq = load <3 x float>, ptr %i.l, align 4, !tbaa !13, !noalias !33
  %i.ar = shufflevector <3 x float> %i.aq, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.as = load float, ptr %i.o, align 4, !tbaa !13, !noalias !33
  %i.at = load <4 x float>, ptr %i.q, align 4, !tbaa !13, !noalias !33 ; 3 uses
  %i.au = load float, ptr %i.an, align 4, !tbaa !13, !noalias !33
  %i.av = load <2 x float>, ptr %i.ao, align 4, !tbaa !13, !noalias !33 ; 2 uses
  %i.aw = load float, ptr %i.ap, align 4, !tbaa !13, !noalias !33
  %i.ax = shufflevector <2 x float> %i.av, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 3 uses
  %i.ay = shufflevector <4 x float> %i.at, <4 x float> %i.ax, <4 x i32> <i32 0, i32 0, i32 4, i32 3>
  %i.az = fmul <4 x float> %i.ar, %i.ay
  %i.ba = shufflevector <4 x float> %i.z, <4 x float> %i.s, <4 x i32> <i32 0, i32 poison, i32 4, i32 0>
  %i.bb = insertelement <4 x float> %i.ba, float %i.u, i64 1
  %i.bc = shufflevector <4 x float> %i.at, <4 x float> %i.ax, <4 x i32> <i32 1, i32 1, i32 3, i32 4>
  %i.bd = fmul <4 x float> %i.bb, %i.bc
  %i.be = fadd <4 x float> %i.az, %i.bd
  %i.bf = shufflevector <3 x float> %i.v, <3 x float> poison, <4 x i32> <i32 poison, i32 2, i32 0, i32 poison>
  %i.bg = insertelement <4 x float> poison, float %i.x, i64 0
  %i.bh = shufflevector <4 x float> %i.bg, <4 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 0>
  %i.bi = shufflevector <4 x float> %i.bh, <4 x float> %i.bf, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.bj = shufflevector <4 x float> %i.at, <4 x float> %i.ax, <4 x i32> <i32 2, i32 2, i32 5, i32 5>
  %i.bk = fmul <4 x float> %i.bi, %i.bj
  %i.bl = fadd <4 x float> %i.be, %i.bk
  store <4 x float> %i.bl, ptr %i.al, align 4, !tbaa !13, !alias.scope !33
  %i.bm = fmul float %i.as, %i.au
  %i.bn = extractelement <2 x float> %i.av, i64 0
  %i.bo = fmul float %i.u, %i.bn
  %i.bp = fadd float %i.bm, %i.bo
  %i.bq = fmul float %i.am, %i.aw
  %i.br = fadd float %i.bp, %i.bq
  %i.bs = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store float %i.br, ptr %i.bs, align 4, !tbaa !13, !alias.scope !33
  %i.bt = tail call ptr (...) @py_retval() #16
  tail call void @py_newnone(ptr noundef %i.bt) #16
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.f, %bb.b
  %.0 = phi i1 [ %i.a, %bb.b ], [ true, %bb.f ], [ false, %bb.d ], [ false, %bb.c ], [ false, %bb.e ]
  ret i1 %.0
}

; Function Attrs: nounwind uwtable
define internal zeroext i1 @mat3x3_determinant(i32 noundef %0, ptr noundef %1) #5 {
bb.a:
  %.not = icmp eq i32 %0, 1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call zeroext i1 (i16, ptr, ...) @py_exception(i16 noundef signext 45, ptr noundef nonnull @.str.76, i32 noundef 1, i32 noundef %0) #16
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.b = tail call ptr @py_touserdata(ptr noundef %1) #16 ; 9 uses
  %i.c = tail call ptr (...) @py_retval() #16
  %i.d = load float, ptr %i.b, align 4, !tbaa !13
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.f = load float, ptr %i.e, align 4, !tbaa !13 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.h = load float, ptr %i.g, align 4, !tbaa !13 ; 2 uses
  %i.i = fmul float %i.f, %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.k = load float, ptr %i.j, align 4, !tbaa !13 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.m = load float, ptr %i.l, align 4, !tbaa !13 ; 2 uses
  %i.n = fmul float %i.k, %i.m
  %i.o = fsub float %i.i, %i.n
  %i.p = fmul float %i.d, %i.o
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.r = load float, ptr %i.q, align 4, !tbaa !13
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.t = load float, ptr %i.s, align 4, !tbaa !13 ; 2 uses
  %i.u = fmul float %i.h, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.w = load float, ptr %i.v, align 4, !tbaa !13 ; 2 uses
  %i.x = fmul float %i.k, %i.w
  %i.y = fsub float %i.u, %i.x
  %i.z = fmul float %i.r, %i.y
  %i.aa = fsub float %i.p, %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !13
  %i.ad = fmul float %i.m, %i.t
  %i.ae = fmul float %i.f, %i.w
  %i.af = fsub float %i.ad, %i.ae
  %i.ag = fmul float %i.ac, %i.af
  %i.ah = fadd float %i.ag, %i.aa
  %i.ai = fpext float %i.ah to double
  tail call void @py_newfloat(ptr noundef %i.c, double noundef %i.ai) #16
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i1 [ %i.a, %bb.b ], [ true, %bb.c ]
  ret i1 %.0
}

; Function Attrs: nounwind uwtable
define internal zeroext i1 @mat3x3_copy(i32 noundef %0, ptr noundef %1) #5 {
bb.a:
  %.not = icmp eq i32 %0, 1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call zeroext i1 (i16, ptr, ...) @py_exception(i16 noundef signext 45, ptr noundef nonnull @.str.76, i32 noundef 1, i32 noundef %0) #16
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.b = tail call ptr @py_touserdata(ptr noundef %1) #16
  %i.c = tail call ptr (...) @py_retval() #16
  %i.d = tail call ptr @py_newobject(ptr noundef %i.c, i16 noundef signext 77, i32 noundef 0, i32 noundef 36) #16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.d, ptr noundef nonnull align 4 dereferenceable(36) %i.b, i64 36, i1 false), !tbaa.struct !20
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i1 [ %i.a, %bb.b ], [ true, %bb.c ]
  ret i1 %.0
}

; Function Attrs: nounwind uwtable
define internal zeroext i1 @mat3x3_inverse(i32 noundef %0, ptr noundef %1) #5 {
bb.a:
  %.not = icmp eq i32 %0, 1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call zeroext i1 (i16, ptr, ...) @py_exception(i16 noundef signext 45, ptr noundef nonnull @.str.76, i32 noundef 1, i32 noundef %0) #16
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.b = tail call ptr @py_touserdata(ptr noundef %1) #16
  %i.c = tail call ptr (...) @py_retval() #16
  %i.d = tail call ptr @py_newobject(ptr noundef %i.c, i16 noundef signext 77, i32 noundef 0, i32 noundef 36) #16
  %i.e = tail call fastcc zeroext i1 @inverse(ptr noundef %i.b, ptr noundef %i.d)
  br i1 %i.e, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call zeroext i1 (i16, ptr, ...) @py_exception(i16 noundef signext 50, ptr noundef nonnull @.str.82) #16
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.1 = phi i1 [ %i.a, %bb.b ], [ %i.f, %bb.d ], [ true, %bb.c ]
  ret i1 %.1
}

; Function Attrs: nounwind uwtable
define internal zeroext i1 @mat3x3_copy_(i32 noundef %0, ptr noundef %1) #5 {
bb.a:
  %.not = icmp eq i32 %0, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call zeroext i1 (i16, ptr, ...) @py_exception(i16 noundef signext 45, ptr noundef nonnull @.str.76, i32 noundef 2, i32 noundef %0) #16
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.c = tail call zeroext i1 @py_checktype(ptr noundef nonnull %i.b, i16 noundef signext 77) #16
  br i1 %i.c, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.d = tail call ptr @py_touserdata(ptr noundef nonnull %1) #16
  %i.e = tail call ptr @py_touserdata(ptr noundef nonnull %i.b) #16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.d, ptr noundef nonnull align 4 dereferenceable(36) %i.e, i64 36, i1 false), !tbaa.struct !20
  %i.f = tail call ptr (...) @py_retval() #16
  tail call void @py_newnone(ptr noundef %i.f) #16
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.0 = phi i1 [ %i.a, %bb.b ], [ true, %bb.d ], [ false, %bb.c ]
  ret i1 %.0
}

; Function Attrs: nounwind uwtable
define internal zeroext i1 @mat3x3_inverse_(i32 noundef %0, ptr noundef %1) #5 {
bb.a:
  %2 = alloca %union.c11_mat3x3, align 4          ; 4 uses
  %.not = icmp eq i32 %0, 1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call zeroext i1 (i16, ptr, ...) @py_exception(i16 noundef signext 45, ptr noundef nonnull @.str.76, i32 noundef 1, i32 noundef %0) #16
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.b = tail call ptr @py_touserdata(ptr noundef %1) #16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  %i.c = call fastcc zeroext i1 @inverse(ptr noundef %i.b, ptr noundef nonnull %2)
  br i1 %i.c, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.b, ptr noundef nonnull align 4 dereferenceable(36) %2, i64 36, i1 false), !tbaa.struct !20
  %i.d = tail call ptr (...) @py_retval() #16
  tail call void @py_newnone(ptr noundef %i.d) #16
end_hunk_0

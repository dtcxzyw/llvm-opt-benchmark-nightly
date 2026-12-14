Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/parse_tz?download=true
inline.NumInlined: 48
inline.NumDeleted: 23
begin_hunk_0_@integrate_posix_string:bb.a
  store i32 -9999999, ptr %i.z, align 8, !tbaa !66
  %.phi.trans.insert37 = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.pre38 = load ptr, ptr %.phi.trans.insert37, align 8, !tbaa !44
  br label %bb.g

find_ttinfo_index.exit:                           ; preds = %bb.e
  %i.aa = trunc i64 %.016.i to i32                ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i32 %i.aa, ptr %i.ab, align 8, !tbaa !66
  %i.ac = icmp eq i32 %i.aa, -9999999
  br i1 %i.ac, label %bb.g, label %bb.h

bb.g:                                             ; preds = %find_ttinfo_index.exit.thread, %find_ttinfo_index.exit
  %i.ad = phi ptr [ %.pre38, %find_ttinfo_index.exit.thread ], [ %i.r, %find_ttinfo_index.exit ]
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.af = getelementptr inbounds nuw [20 x i8], ptr %.pre.pre, i64 %i.j ; 2 uses
  store i32 %i.g, ptr %i.af, align 4, !tbaa !41
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  store i32 0, ptr %i.ag, align 4, !tbaa !42
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !38 ; 3 uses
  %i.aj = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.h) #17
  %i.ak = add i64 %i.aj, %i.ai                    ; 2 uses
  %i.al = add i64 %i.ak, 1                        ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.an = tail call ptr @_erealloc(ptr noundef %i.ad, i64 noundef %i.al) #18 ; 2 uses
  store ptr %i.an, ptr %i.am, align 8, !tbaa !44
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.ai
  %i.ap = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.h) #17
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ao, ptr nonnull readonly align 1 %i.h, i64 %i.ap, i1 false)
  store i64 %i.al, ptr %i.ah, align 8, !tbaa !38
  %i.aq = load ptr, ptr %i.am, align 8, !tbaa !44
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.ak
  store i8 0, ptr %i.ar, align 1, !tbaa !55
  %i.as = trunc i64 %i.ai to i32
  %i.at = load ptr, ptr %i.ae, align 8, !tbaa !39
  %i.au = load i64, ptr %i.i, align 8, !tbaa !37  ; 3 uses
  %i.av = getelementptr inbounds nuw [20 x i8], ptr %i.at, i64 %i.au ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store i32 %i.as, ptr %i.aw, align 4, !tbaa !43
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 12
  store i32 0, ptr %i.ax, align 4, !tbaa !45
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  store i32 0, ptr %i.ay, align 4, !tbaa !46
  %i.az = add i64 %i.au, 1
  store i64 %i.az, ptr %i.i, align 8, !tbaa !37
  %i.ba = trunc i64 %i.au to i32
  %i.bb = load ptr, ptr %i.d, align 8, !tbaa !62
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 48
  store i32 %i.ba, ptr %i.bc, align 8, !tbaa !66
  br label %bb.n

bb.h:                                             ; preds = %find_ttinfo_index.exit
  %i.bd = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !67 ; 5 uses
  %.not24 = icmp eq ptr %i.be, null
  br i1 %.not24, label %bb.n, label %.lr.ph.i26

.lr.ph.i26:                                       ; preds = %bb.h
  %i.bf = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !104
  %i.bh = trunc i64 %i.bg to i32                  ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.l, %.lr.ph.i26
  %.016.i27 = phi i64 [ 0, %.lr.ph.i26 ], [ %i.bu, %bb.l ] ; 3 uses
  %i.bi = getelementptr inbounds nuw [20 x i8], ptr %.pre.pre, i64 %.016.i27 ; 3 uses
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !41
  %i.bk = icmp eq i32 %i.bj, %i.bh
  br i1 %i.bk, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 4
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !42
  %i.bn = icmp eq i32 %i.bm, 1
  br i1 %i.bn, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !43
  %i.bq = zext i32 %i.bp to i64
  %i.br = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.bq
  %i.bs = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.be, ptr noundef nonnull dereferenceable(1) %i.br) #17
  %i.bt = icmp eq i32 %i.bs, 0
  br i1 %i.bt, label %find_ttinfo_index.exit30, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i
  %i.bu = add nuw i64 %.016.i27, 1                ; 2 uses
  %exitcond.not.i28 = icmp eq i64 %i.bu, %i.j
  br i1 %exitcond.not.i28, label %find_ttinfo_index.exit30.thread, label %bb.i, !llvm.loop !102

find_ttinfo_index.exit30.thread:                  ; preds = %bb.l
  %i.bv = getelementptr inbounds nuw i8, ptr %i.c, i64 52
  store i32 -9999999, ptr %i.bv, align 4, !tbaa !68
  br label %bb.m

find_ttinfo_index.exit30:                         ; preds = %bb.k
  %i.bw = trunc i64 %.016.i27 to i32              ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.c, i64 52
  store i32 %i.bw, ptr %i.bx, align 4, !tbaa !68
  %i.by = icmp eq i32 %i.bw, -9999999
  br i1 %i.by, label %bb.m, label %bb.n

bb.m:                                             ; preds = %find_ttinfo_index.exit30.thread, %find_ttinfo_index.exit30
  %i.bz = getelementptr inbounds nuw [20 x i8], ptr %.pre.pre, i64 %i.j ; 2 uses
  store i32 %i.bh, ptr %i.bz, align 4, !tbaa !41
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 4
  store i32 1, ptr %i.ca, align 4, !tbaa !42
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !38 ; 3 uses
  %i.cd = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.be) #17
  %i.ce = add i64 %i.cd, %i.cc                    ; 2 uses
  %i.cf = add i64 %i.ce, 1                        ; 2 uses
  %i.cg = tail call ptr @_erealloc(ptr noundef %i.r, i64 noundef %i.cf) #18 ; 2 uses
  store ptr %i.cg, ptr %i.k, align 8, !tbaa !44
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.cc
  %i.ci = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.be) #17
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ch, ptr nonnull readonly align 1 %i.be, i64 %i.ci, i1 false)
  store i64 %i.cf, ptr %i.cb, align 8, !tbaa !38
  %i.cj = load ptr, ptr %i.k, align 8, !tbaa !44
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.ce
  store i8 0, ptr %i.ck, align 1, !tbaa !55
  %i.cl = trunc i64 %i.cc to i32
  %i.cm = load ptr, ptr %.phi.trans.insert.phi.trans.insert, align 8, !tbaa !39
  %i.cn = load i64, ptr %i.i, align 8, !tbaa !37  ; 3 uses
  %i.co = getelementptr inbounds nuw [20 x i8], ptr %i.cm, i64 %i.cn ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  store i32 %i.cl, ptr %i.cp, align 4, !tbaa !43
  %i.cq = getelementptr inbounds nuw i8, ptr %i.co, i64 12
  store i32 0, ptr %i.cq, align 4, !tbaa !45
  %i.cr = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  store i32 0, ptr %i.cr, align 4, !tbaa !46
  %i.cs = add i64 %i.cn, 1
  store i64 %i.cs, ptr %i.i, align 8, !tbaa !37
  %i.ct = trunc i64 %i.cn to i32
  %i.cu = load ptr, ptr %i.d, align 8, !tbaa !62
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 52
  store i32 %i.ct, ptr %i.cv, align 4, !tbaa !68
  br label %bb.n

bb.n:                                             ; preds = %find_ttinfo_index.exit30, %bb.h, %bb.a, %bb.m, %bb.g
  %.0 = phi i32 [ 1, %bb.g ], [ 1, %bb.m ], [ 1, %bb.h ], [ 0, %bb.a ], [ 1, %find_ttinfo_index.exit30 ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc void @read_location(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((136, 160)) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !77     ; 4 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.0.copyload = load i32, ptr %.sroa.5.0..sroa_idx, align 1
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 136
  %.sroa.0.0.copyload = load i32, ptr %i.a, align 1
  %.sroa.4.0.copyload = load i32, ptr %.sroa.4.0..sroa_idx, align 1
  %i.c = tail call noundef i32 @llvm.bswap.i32(i32 %.sroa.0.0.copyload)
  %i.d = uitofp i32 %i.c to double
  %i.e = tail call noundef i32 @llvm.bswap.i32(i32 %.sroa.4.0.copyload)
  %i.f = uitofp i32 %i.e to double
  %i.g = insertelement <2 x double> poison, double %i.d, i64 0
  %i.h = insertelement <2 x double> %i.g, double %i.f, i64 1
  %i.i = fdiv <2 x double> %i.h, splat (double 1.000000e+05)
  %i.j = fadd <2 x double> %i.i, <double -9.000000e+01, double -1.800000e+02>
  store <2 x double> %i.j, ptr %i.b, align 8, !tbaa !78
  %i.k = tail call noundef i32 @llvm.bswap.i32(i32 %.sroa.5.0.copyload) ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store ptr %i.l, ptr %0, align 8, !tbaa !77
  %i.m = add i32 %i.k, 1
  %i.n = zext i32 %i.m to i64
  %i.o = tail call noalias ptr @_emalloc(i64 noundef %i.n) #16 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 152
  store ptr %i.o, ptr %i.p, align 8, !tbaa !25
  %i.q = load ptr, ptr %0, align 8, !tbaa !77     ; 2 uses
  %i.r = zext i32 %i.k to i64                     ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.o, ptr align 1 %i.q, i64 %i.r, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.r
  store i8 0, ptr %i.s, align 1, !tbaa !55
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.r
  store ptr %i.t, ptr %0, align 8, !tbaa !77
  ret void
}

declare void @timelib_posix_str_dtor(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define hidden noalias noundef ptr @timelib_tzinfo_clone(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !76
  %i.b = tail call noalias dereferenceable_or_null(176) ptr @_ecalloc(i64 noundef 1, i64 noundef 176) #14 ; 13 uses
  %i.c = tail call noalias ptr @_estrdup(ptr noundef %i.a) #15
  store ptr %i.c, ptr %i.b, align 8, !tbaa !76
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load <4 x i32>, ptr %i.d, align 8, !tbaa !72
  store <4 x i32> %i.f, ptr %i.e, align 8, !tbaa !72
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.i = load <2 x i32>, ptr %i.g, align 8, !tbaa !72
  store <2 x i32> %i.i, ptr %i.h, align 8, !tbaa !72
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %1 = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %2 = load <2 x i64>, ptr %i.j, align 8, !tbaa !48
  store <2 x i64> %2, ptr %1, align 8, !tbaa !48
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !36   ; 2 uses
  %i.o = load <2 x i64>, ptr %i.k, align 8, !tbaa !48
  store <2 x i64> %i.o, ptr %i.l, align 8, !tbaa !48
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 4 uses
  %3 = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %4 = load <2 x i64>, ptr %i.p, align 8, !tbaa !48
  %5 = load i64, ptr %i.p, align 8, !tbaa !37
  store <2 x i64> %4, ptr %3, align 8, !tbaa !48
  %.not = icmp eq i64 %i.n, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.r = shl i64 %i.n, 3
  %i.s = tail call noalias ptr @_emalloc(i64 noundef %i.r) #16 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr %i.s, ptr %i.t, align 8, !tbaa !47
  %i.u = load i64, ptr %i.m, align 8, !tbaa !36
  %i.v = tail call noalias ptr @_emalloc(i64 noundef %i.u) #16 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr %i.v, ptr %i.w, align 8, !tbaa !54
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !47
  %i.z = load i64, ptr %i.m, align 8, !tbaa !36   ; 2 uses
  %i.aa = shl i64 %i.z, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.s, ptr align 8 %i.y, i64 %i.aa, i1 false)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !54
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.v, ptr align 1 %i.ac, i64 %i.z, i1 false)
  %.pre = load i64, ptr %i.p, align 8, !tbaa !37
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.ad = phi i64 [ %.pre, %bb.b ], [ %5, %bb.a ]
  %i.ae = mul i64 %i.ad, 20
  %i.af = tail call noalias ptr @_emalloc(i64 noundef %i.ae) #16 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr %i.af, ptr %i.ag, align 8, !tbaa !39
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !39
  %i.aj = load i64, ptr %i.p, align 8, !tbaa !37
  %i.ak = mul i64 %i.aj, 20
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.af, ptr align 4 %i.ai, i64 %i.ak, i1 false)
  %i.al = load i64, ptr %i.q, align 8, !tbaa !38
  %i.am = tail call noalias ptr @_emalloc(i64 noundef %i.al) #16 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store ptr %i.am, ptr %i.an, align 8, !tbaa !44
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !44
  %i.aq = load i64, ptr %i.q, align 8, !tbaa !38
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.am, ptr align 1 %i.ap, i64 %i.aq, i1 false)
  %i.ar = load i64, ptr %i.k, align 8, !tbaa !35  ; 2 uses
  %.not233 = icmp eq i64 %i.ar, 0
  br i1 %.not233, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.as = shl i64 %i.ar, 4
  %i.at = tail call noalias ptr @_emalloc(i64 noundef %i.as) #16 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store ptr %i.at, ptr %i.au, align 8, !tbaa !57
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !57
  %i.ax = load i64, ptr %i.k, align 8, !tbaa !35
  %i.ay = shl i64 %i.ax, 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.at, ptr align 8 %i.aw, i64 %i.ay, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !61 ; 2 uses
  %.not234 = icmp eq ptr %i.ba, null
  br i1 %.not234, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bb = tail call noalias ptr @_estrdup(ptr noundef nonnull %i.ba) #15
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  store ptr %i.bb, ptr %i.bc, align 8, !tbaa !61
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  ret ptr %i.b
}

declare noalias ptr @_emalloc_8() local_unnamed_addr #3

; Function Attrs: allocsize(0)
declare noalias ptr @_emalloc(i64 noundef) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare noalias ptr @_estrdup(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define hidden ptr @timelib_fetch_timezone_offset(ptr noundef %0, i64 noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load i64, ptr %i.a, align 8, !tbaa !36   ; 3 uses
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !47   ; 5 uses
  %.not49 = icmp eq ptr %i.d, null
  br i1 %.not49, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !62
  %.not50 = icmp eq ptr %i.f, null
  br i1 %.not50, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i64 -9223372036854775808, ptr %2, align 8, !tbaa !79
  %i.g = tail call ptr @timelib_fetch_posix_timezone_offset(ptr noundef nonnull %0, i64 noundef %1, ptr noundef null) #15
  br label %bb.n

bb.e:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.i = load i64, ptr %i.h, align 8, !tbaa !37
  %i.j = icmp eq i64 %i.i, 1
  br i1 %i.j, label %bb.f, label %bb.n

bb.f:                                             ; preds = %bb.e
  store i64 -9223372036854775808, ptr %2, align 8, !tbaa !79
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !39
  br label %bb.n

bb.g:                                             ; preds = %bb.b
  %i.m = load i64, ptr %i.d, align 8, !tbaa !48   ; 2 uses
  %i.n = icmp slt i64 %1, %i.m
  br i1 %i.n, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i64 -9223372036854775808, ptr %2, align 8, !tbaa !79
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !39
  br label %bb.n

bb.i:                                             ; preds = %bb.g
  %i.q = add i64 %i.b, -1                         ; 2 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.q
  %i.s = load i64, ptr %i.r, align 8, !tbaa !48   ; 2 uses
  %.not51 = icmp slt i64 %1, %i.s
  br i1 %.not51, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !62
  %.not52 = icmp eq ptr %i.u, null
  br i1 %.not52, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.v = tail call ptr @timelib_fetch_posix_timezone_offset(ptr noundef nonnull %0, i64 noundef %1, ptr noundef %2) #15
  br label %bb.n

bb.l:                                             ; preds = %bb.j
  store i64 %i.s, ptr %2, align 8, !tbaa !79
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !39
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !54
  %i.aa = getelementptr i8, ptr %i.z, i64 %i.b
  %i.ab = getelementptr i8, ptr %i.aa, i64 -1
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !55
  %i.ad = zext i8 %i.ac to i64
  %i.ae = getelementptr inbounds nuw [20 x i8], ptr %i.x, i64 %i.ad
  br label %bb.n

bb.m:                                             ; preds = %bb.i
  %i.af = trunc i64 %i.q to i32                   ; 2 uses
  %i.ag = icmp ugt i32 %i.af, 1
  br i1 %i.ag, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.m, %.lr.ph
  %.054 = phi i32 [ %..0, %.lr.ph ], [ %i.af, %bb.m ] ; 2 uses
  %.04253 = phi i32 [ %.042., %.lr.ph ], [ 0, %bb.m ] ; 2 uses
  %i.ah = add i32 %.054, %.04253
  %i.ai = lshr i32 %i.ah, 1                       ; 3 uses
  %i.aj = zext nneg i32 %i.ai to i64
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.aj
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !48
  %i.am = icmp slt i64 %1, %i.al                  ; 2 uses
  %.042. = select i1 %i.am, i32 %.04253, i32 %i.ai ; 4 uses
  %..0 = select i1 %i.am, i32 %i.ai, i32 %.054    ; 2 uses
  %i.an = sub i32 %..0, %.042.
  %i.ao = icmp ugt i32 %i.an, 1
  br i1 %i.ao, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !105

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %.phi.trans.insert = zext nneg i32 %.042. to i64
  %.phi.trans.insert55 = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %.phi.trans.insert
  %.pre = load i64, ptr %.phi.trans.insert55, align 8, !tbaa !48
  %i.ap = zext nneg i32 %.042. to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.m, %._crit_edge.loopexit
  %i.aq = phi i64 [ %.pre, %._crit_edge.loopexit ], [ %i.m, %bb.m ]
  %.042.lcssa = phi i64 [ %i.ap, %._crit_edge.loopexit ], [ 0, %bb.m ]
  store i64 %i.aq, ptr %2, align 8, !tbaa !79
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !39
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !54
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 %.042.lcssa
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !55
  %i.ax = zext i8 %i.aw to i64
  %i.ay = getelementptr inbounds nuw [20 x i8], ptr %i.as, i64 %i.ax
  br label %bb.n

bb.n:                                             ; preds = %bb.e, %._crit_edge, %bb.l, %bb.k, %bb.h, %bb.f, %bb.d
  %.044 = phi ptr [ %i.p, %bb.h ], [ %i.v, %bb.k ], [ %i.ae, %bb.l ], [ %i.ay, %._crit_edge ], [ %i.g, %bb.d ], [ %i.l, %bb.f ], [ null, %bb.e ]
  ret ptr %.044
}

declare ptr @timelib_fetch_posix_timezone_offset(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define hidden i32 @timelib_timestamp_is_in_dst(i64 noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.b = call ptr @timelib_fetch_timezone_offset(ptr noundef %1, i64 noundef %0, ptr noundef nonnull %i.a) ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !42
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.d, %bb.b ], [ -1, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden ptr @timelib_get_time_zone_info(i64 noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = tail call ptr @timelib_time_offset_ctor() #15 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.c = call ptr @timelib_fetch_timezone_offset(ptr noundef %1, i64 noundef %0, ptr noundef nonnull %i.a) ; 4 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
end_hunk_0

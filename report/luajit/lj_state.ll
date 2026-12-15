Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luajit/original/lj_state?download=true
inline.NumInlined: 6
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@lua_newstate:bb.a
  store i64 6384, ptr %i.o, align 8, !tbaa !45
  %i.ai = getelementptr inbounds nuw i8, ptr %i.d, i64 204
  store i32 200, ptr %i.ai, align 4, !tbaa !75
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 200
  store i32 200, ptr %i.aj, align 8, !tbaa !76
  call void @lj_dispatch_init(ptr noundef nonnull %i.d) #7
  %i.ak = getelementptr inbounds nuw i8, ptr %i.d, i64 11 ; 2 uses
  store i8 6, ptr %i.ak, align 1, !tbaa !46
  %i.al = call i32 @lj_vm_cpcall(ptr noundef nonnull %i.d, ptr noundef null, ptr noundef null, ptr noundef nonnull @cpluaopen) #7
  %.not60 = icmp eq i32 %i.al, 0
  br i1 %.not60, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call fastcc void @close_state(ptr noundef nonnull %i.d)
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  store i8 0, ptr %i.ak, align 1, !tbaa !46
  br label %bb.l

bb.l:                                             ; preds = %bb.d, %bb.c, %bb.a, %bb.k, %bb.j, %bb.f
  %.055 = phi ptr [ null, %bb.c ], [ null, %bb.j ], [ %i.d, %bb.k ], [ null, %bb.f ], [ null, %bb.a ], [ null, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  ret ptr %.055
}

declare hidden i32 @lj_prng_seed_secure(ptr noundef) local_unnamed_addr #3

declare hidden ptr @lj_alloc_create(ptr noundef) local_unnamed_addr #3

declare hidden ptr @lj_alloc_f(ptr noundef, ptr noundef, i64 noundef, i64 noundef) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare hidden void @lj_alloc_setprng(ptr noundef, ptr noundef) local_unnamed_addr #3

declare hidden void @lj_dispatch_init(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal noalias noundef ptr @cpluaopen(ptr noundef %0, ptr nofree readnone captures(none) %1, ptr nofree readnone captures(none) %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !21
  %i.c = inttoptr i64 %i.b to ptr                 ; 4 uses
  %i.d = tail call ptr @lj_mem_realloc(ptr noundef %0, ptr noundef null, i64 noundef 0, i64 noundef 384) #7 ; 5 uses
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.e, ptr %i.f, align 8, !tbaa !19
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i32 48, ptr %i.g, align 8, !tbaa !17
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 312
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.i, ptr %i.j, align 8, !tbaa !20
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.l = ptrtoint ptr %0 to i64
  %i.m = or i64 %i.l, -985162418487296
  store i64 %i.m, ptr %i.d, align 8, !tbaa !34
  %.ptr18.i = getelementptr i8, ptr %i.d, i64 16  ; 3 uses
  store i64 -1, ptr %i.k, align 8, !tbaa !34
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %.ptr18.i, ptr %i.n, align 8, !tbaa !18
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.ptr18.i, ptr %i.o, align 8, !tbaa !33
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %.ptr18.i, i8 -1, i64 368, i1 false), !tbaa !34
  %i.p = tail call ptr @lj_tab_new(ptr noundef %0, i32 noundef 0, i32 noundef 6) #7
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  store i64 %i.q, ptr %i.r, align 8, !tbaa !47
  %i.s = load i64, ptr %i.a, align 8, !tbaa !21
  %i.t = inttoptr i64 %i.s to ptr
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 272
  %i.v = tail call ptr @lj_tab_new(ptr noundef %0, i32 noundef 0, i32 noundef 2) #7
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = or i64 %i.w, -1688849860263936
  store i64 %i.x, ptr %i.u, align 8, !tbaa !34
  tail call void @lj_str_init(ptr noundef %0) #7
  tail call void @lj_meta_init(ptr noundef %0) #7
  tail call void @lj_lex_init(ptr noundef %0) #7
  %i.y = tail call ptr @lj_err_str(ptr noundef %0, i32 noundef 0) #7
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  %i.aa = load i8, ptr %i.z, align 8, !tbaa !77
  %i.ab = or i8 %i.aa, 32
  store i8 %i.ab, ptr %i.z, align 8, !tbaa !77
  %i.ac = tail call ptr @lj_err_str(ptr noundef %0, i32 noundef 18) #7
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  %i.ae = load i8, ptr %i.ad, align 8, !tbaa !77
  %i.af = or i8 %i.ae, 32
  store i8 %i.af, ptr %i.ad, align 8, !tbaa !77
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !45
  %i.ai = shl i64 %i.ah, 2
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 %i.ai, ptr %i.aj, align 8, !tbaa !78
  tail call void @lj_ctype_initfin(ptr noundef %0) #7
  tail call void @lj_trace_initstate(ptr noundef %i.c) #7
  %i.ak = tail call ptr @lj_mem_newgco(ptr noundef %0, i64 noundef 96) #7 ; 12 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 9
  store i8 6, ptr %i.al, align 1, !tbaa !39
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 10
  store i8 1, ptr %i.am, align 2, !tbaa !40
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 11
  store i8 0, ptr %i.an, align 1, !tbaa !46
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 88 ; 2 uses
  store i32 0, ptr %i.ao, align 8, !tbaa !17
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ak, i64 56 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ak, i64 80
  store ptr null, ptr %i.aq, align 8, !tbaa !48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ap, i8 0, i64 16, i1 false), !tbaa !49
  %i.ar = load i64, ptr %i.a, align 8, !tbaa !21
  %i.as = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store i64 %i.ar, ptr %i.as, align 8, !tbaa !21
  %i.at = load i64, ptr %i.r, align 8, !tbaa !47
  %i.au = getelementptr inbounds nuw i8, ptr %i.ak, i64 72
  store i64 %i.at, ptr %i.au, align 8, !tbaa !47
  %i.av = tail call ptr @lj_mem_realloc(ptr noundef %0, ptr noundef null, i64 noundef 0, i64 noundef 384) #7 ; 5 uses
  %i.aw = ptrtoint ptr %i.av to i64
  store i64 %i.aw, ptr %i.ap, align 8, !tbaa !19
  store i32 48, ptr %i.ao, align 8, !tbaa !17
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 312
  %i.ay = ptrtoint ptr %i.ax to i64
  %i.az = getelementptr inbounds nuw i8, ptr %i.ak, i64 48
  store i64 %i.ay, ptr %i.az, align 8, !tbaa !20
  %i.ba = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.bb = ptrtoint ptr %i.ak to i64               ; 2 uses
  %i.bc = or i64 %i.bb, -985162418487296
  store i64 %i.bc, ptr %i.av, align 8, !tbaa !34
  %.ptr18.i.i = getelementptr i8, ptr %i.av, i64 16 ; 3 uses
  store i64 -1, ptr %i.ba, align 8, !tbaa !34
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  store ptr %.ptr18.i.i, ptr %i.bd, align 8, !tbaa !18
  %i.be = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  store ptr %.ptr18.i.i, ptr %i.be, align 8, !tbaa !33
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %.ptr18.i.i, i8 -1, i64 368, i1 false), !tbaa !34
  %i.bf = getelementptr inbounds nuw i8, ptr %i.c, i64 280
  store i64 %i.bb, ptr %i.bf, align 8, !tbaa !79
  ret ptr null
}

; Function Attrs: nounwind uwtable
define internal fastcc void @close_state(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !21
  %i.c = inttoptr i64 %i.b to ptr                 ; 17 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !19
  %i.f = inttoptr i64 %i.e to ptr
  tail call void @lj_func_closeuv(ptr noundef %0, ptr noundef %i.f) #7
  tail call void @lj_gc_freeall(ptr noundef %i.c) #7
  tail call void @lj_trace_freestate(ptr noundef %i.c) #7
  tail call void @lj_ctype_freestate(ptr noundef %i.c) #7
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 152
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !81
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 160
  %i.j = load i32, ptr %i.i, align 8, !tbaa !44
  %i.k = add i32 %i.j, 1
  %i.l = zext i32 %i.k to i64
  %i.m = shl nuw nsw i64 %i.l, 3                  ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 8 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !45
  %i.p = sub i64 %i.o, %i.m
  store i64 %i.p, ptr %i.n, align 8, !tbaa !45
  %i.q = load ptr, ptr %i.c, align 8, !tbaa !41
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 5 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !42
  %i.t = tail call ptr %i.q(ptr noundef %i.s, ptr noundef %i.h, i64 noundef range(i64 0, 34359738361) %i.m, i64 noundef 0) #7, !inline_history !1 ; 0 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 216
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !82   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 208
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !83
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = ptrtoint ptr %i.v to i64
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = and i64 %i.aa, 4294967295               ; 2 uses
  %i.ac = load i64, ptr %i.n, align 8, !tbaa !45
  %i.ad = sub i64 %i.ac, %i.ab
  store i64 %i.ad, ptr %i.n, align 8, !tbaa !45
  %i.ae = load ptr, ptr %i.c, align 8, !tbaa !41
  %i.af = load ptr, ptr %i.r, align 8, !tbaa !42
  %i.ag = tail call ptr %i.ae(ptr noundef %i.af, ptr noundef %i.v, i64 noundef range(i64 0, 34359738361) %i.ab, i64 noundef 0) #7, !inline_history !80 ; 0 uses
  %i.ah = load i64, ptr %i.d, align 8, !tbaa !19
  %i.ai = inttoptr i64 %i.ah to ptr
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !17
  %i.al = zext i32 %i.ak to i64
  %i.am = shl nuw nsw i64 %i.al, 3                ; 2 uses
  %i.an = load i64, ptr %i.n, align 8, !tbaa !45
  %i.ao = sub i64 %i.an, %i.am
  store i64 %i.ao, ptr %i.n, align 8, !tbaa !45
  %i.ap = load ptr, ptr %i.c, align 8, !tbaa !41
  %i.aq = load ptr, ptr %i.r, align 8, !tbaa !42
  %i.ar = tail call ptr %i.ap(ptr noundef %i.aq, ptr noundef %i.ai, i64 noundef range(i64 0, 34359738361) %i.am, i64 noundef 0) #7, !inline_history !1 ; 0 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  %i.at = load i64, ptr %i.as, align 8, !tbaa !84 ; 2 uses
  %.not = icmp eq i64 %i.at, 0
  br i1 %.not, label %bb.c, label %1

1:                                                ; preds = %bb.a
  %2 = getelementptr inbounds nuw i8, ptr %i.c, i64 35
  %3 = load i8, ptr %2, align 1, !tbaa !85        ; 2 uses
  %.not25 = icmp eq i8 %3, 0
  br i1 %.not25, label %bb.b, label %4

4:                                                ; preds = %1
  %5 = zext i8 %3 to i32
  %6 = tail call range(i32 24, 33) i32 @llvm.ctlz.i32(i32 %5, i1 true)
  %7 = xor i32 %6, 31
  %8 = shl nuw nsw i32 2, %7
  %9 = zext nneg i32 %8 to i64
  %10 = shl nuw nsw i64 %9, 2
  br label %bb.b

bb.b:                                             ; preds = %1, %4
  %11 = phi i64 [ %10, %4 ], [ 8, %1 ]            ; 2 uses
  %i.au = inttoptr i64 %i.at to ptr
  %i.av = load i64, ptr %i.n, align 8, !tbaa !45
  %i.aw = sub i64 %i.av, %11
  store i64 %i.aw, ptr %i.n, align 8, !tbaa !45
  %i.ax = load ptr, ptr %i.c, align 8, !tbaa !41
  %i.ay = load ptr, ptr %i.r, align 8, !tbaa !42
  %i.az = tail call ptr %i.ax(ptr noundef %i.ay, ptr noundef nonnull %i.au, i64 noundef range(i64 0, 34359738361) %11, i64 noundef 0) #7, !inline_history !1 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.ba = load ptr, ptr %i.c, align 8, !tbaa !41  ; 2 uses
  %i.bb = icmp eq ptr %i.ba, @lj_alloc_f
  %i.bc = load ptr, ptr %i.r, align 8, !tbaa !42  ; 2 uses
  br i1 %i.bb, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @lj_alloc_destroy(ptr noundef %i.bc) #7
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.bd = getelementptr inbounds i8, ptr %i.c, i64 -96
  %i.be = tail call ptr %i.ba(ptr noundef %i.bc, ptr noundef nonnull %i.bd, i64 noundef 6384, i64 noundef 0) #7 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @lua_close(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
.outer:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !21
  %i.c = inttoptr i64 %i.b to ptr                 ; 17 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 192
  %i.e = load i64, ptr %i.d, align 8, !tbaa !43
  %i.f = inttoptr i64 %i.e to ptr                 ; 18 uses
  tail call void @luaJIT_profile_stop(ptr noundef %i.f) #7
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 376
  store i64 0, ptr %i.g, align 8, !tbaa !36
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 56 ; 11 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !19
  %i.j = inttoptr i64 %i.i to ptr
  tail call void @lj_func_closeuv(ptr noundef %i.f, ptr noundef %i.j) #7
  %i.k = tail call i64 @lj_gc_separateudata(ptr noundef %i.c, i32 noundef 1) #7 ; 0 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 912 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !86
  %i.n = and i32 %i.m, -2
  store i32 %i.n, ptr %i.l, align 8, !tbaa !86
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 980
  store i32 0, ptr %i.o, align 4, !tbaa !63
  tail call void @lj_dispatch_update(ptr noundef %i.c, i32 noundef 0) #7
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 145 ; 20 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 11 ; 10 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 40 ; 10 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 10 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 80 ; 10 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 80 ; 9 uses
  br label %bb.a

bb.a:                                             ; preds = %.outer, %bb.a
  %i.v = load i8, ptr %i.p, align 1, !tbaa !87
  %i.w = or i8 %i.v, 16
  store i8 %i.w, ptr %i.p, align 1, !tbaa !87
  store i8 0, ptr %i.q, align 1, !tbaa !46
  %i.x = load i64, ptr %i.h, align 8, !tbaa !19
  %i.y = inttoptr i64 %i.x to ptr
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 2 uses
  store ptr %i.z, ptr %i.r, align 8, !tbaa !18
  store ptr %i.z, ptr %i.s, align 8, !tbaa !33
  store ptr null, ptr %i.t, align 8, !tbaa !48
  %i.aa = tail call i32 @lj_vm_cpcall(ptr noundef nonnull %i.f, ptr noundef null, ptr noundef null, ptr noundef nonnull @cpfinalize) #7
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %bb.b, label %bb.a

bb.b:                                             ; preds = %bb.a
  %i.ac = tail call i64 @lj_gc_separateudata(ptr noundef nonnull %i.c, i32 noundef 1) #7 ; 0 uses
  %i.ad = load i64, ptr %i.u, align 8, !tbaa !88
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %bb.k, label %.outer.1

.outer.1:                                         ; preds = %bb.b, %.outer.1
  %i.af = load i8, ptr %i.p, align 1, !tbaa !87
  %i.ag = or i8 %i.af, 16
  store i8 %i.ag, ptr %i.p, align 1, !tbaa !87
  store i8 0, ptr %i.q, align 1, !tbaa !46
  %i.ah = load i64, ptr %i.h, align 8, !tbaa !19
  %i.ai = inttoptr i64 %i.ah to ptr
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16 ; 2 uses
  store ptr %i.aj, ptr %i.r, align 8, !tbaa !18
  store ptr %i.aj, ptr %i.s, align 8, !tbaa !33
  store ptr null, ptr %i.t, align 8, !tbaa !48
  %i.ak = tail call i32 @lj_vm_cpcall(ptr noundef nonnull %i.f, ptr noundef null, ptr noundef null, ptr noundef nonnull @cpfinalize) #7
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %bb.c, label %.outer.1

bb.c:                                             ; preds = %.outer.1
  %i.am = tail call i64 @lj_gc_separateudata(ptr noundef nonnull %i.c, i32 noundef 1) #7 ; 0 uses
  %i.an = load i64, ptr %i.u, align 8, !tbaa !88
  %i.ao = icmp eq i64 %i.an, 0
  br i1 %i.ao, label %bb.k, label %.outer.2

.outer.2:                                         ; preds = %bb.c, %.outer.2
  %i.ap = load i8, ptr %i.p, align 1, !tbaa !87
  %i.aq = or i8 %i.ap, 16
  store i8 %i.aq, ptr %i.p, align 1, !tbaa !87
  store i8 0, ptr %i.q, align 1, !tbaa !46
  %i.ar = load i64, ptr %i.h, align 8, !tbaa !19
  %i.as = inttoptr i64 %i.ar to ptr
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16 ; 2 uses
  store ptr %i.at, ptr %i.r, align 8, !tbaa !18
  store ptr %i.at, ptr %i.s, align 8, !tbaa !33
  store ptr null, ptr %i.t, align 8, !tbaa !48
  %i.au = tail call i32 @lj_vm_cpcall(ptr noundef nonnull %i.f, ptr noundef null, ptr noundef null, ptr noundef nonnull @cpfinalize) #7
  %i.av = icmp eq i32 %i.au, 0
  br i1 %i.av, label %bb.d, label %.outer.2

bb.d:                                             ; preds = %.outer.2
  %i.aw = tail call i64 @lj_gc_separateudata(ptr noundef nonnull %i.c, i32 noundef 1) #7 ; 0 uses
  %i.ax = load i64, ptr %i.u, align 8, !tbaa !88
  %i.ay = icmp eq i64 %i.ax, 0
  br i1 %i.ay, label %bb.k, label %.outer.3

.outer.3:                                         ; preds = %bb.d, %.outer.3
  %i.az = load i8, ptr %i.p, align 1, !tbaa !87
  %i.ba = or i8 %i.az, 16
  store i8 %i.ba, ptr %i.p, align 1, !tbaa !87
  store i8 0, ptr %i.q, align 1, !tbaa !46
  %i.bb = load i64, ptr %i.h, align 8, !tbaa !19
  %i.bc = inttoptr i64 %i.bb to ptr
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 16 ; 2 uses
  store ptr %i.bd, ptr %i.r, align 8, !tbaa !18
  store ptr %i.bd, ptr %i.s, align 8, !tbaa !33
  store ptr null, ptr %i.t, align 8, !tbaa !48
  %i.be = tail call i32 @lj_vm_cpcall(ptr noundef nonnull %i.f, ptr noundef null, ptr noundef null, ptr noundef nonnull @cpfinalize) #7
  %i.bf = icmp eq i32 %i.be, 0
  br i1 %i.bf, label %bb.e, label %.outer.3

bb.e:                                             ; preds = %.outer.3
  %i.bg = tail call i64 @lj_gc_separateudata(ptr noundef nonnull %i.c, i32 noundef 1) #7 ; 0 uses
  %i.bh = load i64, ptr %i.u, align 8, !tbaa !88
  %i.bi = icmp eq i64 %i.bh, 0
  br i1 %i.bi, label %bb.k, label %.outer.4

.outer.4:                                         ; preds = %bb.e, %.outer.4
  %i.bj = load i8, ptr %i.p, align 1, !tbaa !87
  %i.bk = or i8 %i.bj, 16
  store i8 %i.bk, ptr %i.p, align 1, !tbaa !87
  store i8 0, ptr %i.q, align 1, !tbaa !46
  %i.bl = load i64, ptr %i.h, align 8, !tbaa !19
  %i.bm = inttoptr i64 %i.bl to ptr
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 16 ; 2 uses
  store ptr %i.bn, ptr %i.r, align 8, !tbaa !18
  store ptr %i.bn, ptr %i.s, align 8, !tbaa !33
  store ptr null, ptr %i.t, align 8, !tbaa !48
  %i.bo = tail call i32 @lj_vm_cpcall(ptr noundef nonnull %i.f, ptr noundef null, ptr noundef null, ptr noundef nonnull @cpfinalize) #7
  %i.bp = icmp eq i32 %i.bo, 0
  br i1 %i.bp, label %bb.f, label %.outer.4

bb.f:                                             ; preds = %.outer.4
  %i.bq = tail call i64 @lj_gc_separateudata(ptr noundef nonnull %i.c, i32 noundef 1) #7 ; 0 uses
  %i.br = load i64, ptr %i.u, align 8, !tbaa !88
  %i.bs = icmp eq i64 %i.br, 0
  br i1 %i.bs, label %bb.k, label %.outer.5

.outer.5:                                         ; preds = %bb.f, %.outer.5
  %i.bt = load i8, ptr %i.p, align 1, !tbaa !87
  %i.bu = or i8 %i.bt, 16
  store i8 %i.bu, ptr %i.p, align 1, !tbaa !87
  store i8 0, ptr %i.q, align 1, !tbaa !46
  %i.bv = load i64, ptr %i.h, align 8, !tbaa !19
  %i.bw = inttoptr i64 %i.bv to ptr
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16 ; 2 uses
  store ptr %i.bx, ptr %i.r, align 8, !tbaa !18
  store ptr %i.bx, ptr %i.s, align 8, !tbaa !33
  store ptr null, ptr %i.t, align 8, !tbaa !48
  %i.by = tail call i32 @lj_vm_cpcall(ptr noundef nonnull %i.f, ptr noundef null, ptr noundef null, ptr noundef nonnull @cpfinalize) #7
  %i.bz = icmp eq i32 %i.by, 0
  br i1 %i.bz, label %bb.g, label %.outer.5

bb.g:                                             ; preds = %.outer.5
  %i.ca = tail call i64 @lj_gc_separateudata(ptr noundef nonnull %i.c, i32 noundef 1) #7 ; 0 uses
  %i.cb = load i64, ptr %i.u, align 8, !tbaa !88
  %i.cc = icmp eq i64 %i.cb, 0
  br i1 %i.cc, label %bb.k, label %.outer.6

.outer.6:                                         ; preds = %bb.g, %.outer.6
  %i.cd = load i8, ptr %i.p, align 1, !tbaa !87
  %i.ce = or i8 %i.cd, 16
  store i8 %i.ce, ptr %i.p, align 1, !tbaa !87
  store i8 0, ptr %i.q, align 1, !tbaa !46
  %i.cf = load i64, ptr %i.h, align 8, !tbaa !19
  %i.cg = inttoptr i64 %i.cf to ptr
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 16 ; 2 uses
  store ptr %i.ch, ptr %i.r, align 8, !tbaa !18
  store ptr %i.ch, ptr %i.s, align 8, !tbaa !33
  store ptr null, ptr %i.t, align 8, !tbaa !48
  %i.ci = tail call i32 @lj_vm_cpcall(ptr noundef nonnull %i.f, ptr noundef null, ptr noundef null, ptr noundef nonnull @cpfinalize) #7
  %i.cj = icmp eq i32 %i.ci, 0
  br i1 %i.cj, label %bb.h, label %.outer.6

bb.h:                                             ; preds = %.outer.6
  %i.ck = tail call i64 @lj_gc_separateudata(ptr noundef nonnull %i.c, i32 noundef 1) #7 ; 0 uses
  %i.cl = load i64, ptr %i.u, align 8, !tbaa !88
  %i.cm = icmp eq i64 %i.cl, 0
  br i1 %i.cm, label %bb.k, label %.outer.7

end_hunk_0

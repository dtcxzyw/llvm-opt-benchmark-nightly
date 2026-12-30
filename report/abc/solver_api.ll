Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/solver_api?download=true
inline.NumInlined: 299
inline.NumDeleted: 86
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@satoko_create:cdb_alloc.exit
  %i.aa = tail call noalias dereferenceable_or_null(2304) ptr @calloc(i64 noundef 96, i64 noundef 24) #27
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !47
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %i.y, ptr %i.ac, align 8, !tbaa !48
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 140737488355328, ptr %i.ad, align 8, !tbaa !49
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i32 2048, ptr %i.ae, align 8, !tbaa !50
  %calloc.i.a = tail call noalias noundef dereferenceable_or_null(16) ptr @calloc(i64 1, i64 16) ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store ptr %calloc.i.a, ptr %i.af, align 8, !tbaa !51
  %i.ag = tail call noalias dereferenceable_or_null(24) ptr @malloc(i64 noundef 24) #28 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  store ptr %calloc.i.a, ptr %i.ah, align 8, !tbaa !54
  %calloc.i.i = tail call noalias noundef dereferenceable_or_null(16) ptr @calloc(i64 1, i64 16)
  store ptr %calloc.i.i, ptr %i.ag, align 8, !tbaa !55
  %calloc.i35 = tail call dereferenceable_or_null(16) ptr @calloc(i64 1, i64 16)
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store ptr %calloc.i35, ptr %i.ai, align 8, !tbaa !56
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store ptr %i.ag, ptr %i.aj, align 8, !tbaa !57
  %calloc42 = tail call dereferenceable_or_null(16) ptr @calloc(i64 1, i64 16)
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store ptr %calloc42, ptr %i.ak, align 8, !tbaa !58
  %calloc43 = tail call dereferenceable_or_null(16) ptr @calloc(i64 1, i64 16)
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store ptr %calloc43, ptr %i.al, align 8, !tbaa !59
  %calloc.i36.a = tail call noalias noundef dereferenceable_or_null(16) ptr @calloc(i64 1, i64 16)
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store ptr %calloc.i36.a, ptr %i.am, align 8, !tbaa !60
  %calloc.i37 = tail call noalias noundef dereferenceable_or_null(16) ptr @calloc(i64 1, i64 16)
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr %calloc.i37, ptr %i.an, align 8, !tbaa !61
  %calloc44 = tail call dereferenceable_or_null(16) ptr @calloc(i64 1, i64 16)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  store ptr %calloc44, ptr %i.ao, align 8, !tbaa !62
  %calloc45 = tail call dereferenceable_or_null(16) ptr @calloc(i64 1, i64 16)
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store ptr %calloc45, ptr %i.ap, align 8, !tbaa !63
  %i.aq = load i32, ptr %i.e, align 8, !tbaa !121 ; 2 uses
  %i.ar = tail call noalias dereferenceable_or_null(32) ptr @calloc(i64 noundef 1, i64 noundef 32) #27 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  store i32 %i.aq, ptr %i.as, align 4, !tbaa !122
  %i.at = zext i32 %i.aq to i64
  %i.au = tail call noalias ptr @calloc(i64 noundef %i.at, i64 noundef 4) #27
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  store ptr %i.au, ptr %i.av, align 8, !tbaa !65
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  store ptr %i.ar, ptr %i.aw, align 8, !tbaa !66
  %i.ax = load i32, ptr %i.d, align 4, !tbaa !123 ; 2 uses
  %i.ay = tail call noalias dereferenceable_or_null(32) ptr @calloc(i64 noundef 1, i64 noundef 32) #27 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 4
  store i32 %i.ax, ptr %i.az, align 4, !tbaa !122
  %i.ba = zext i32 %i.ax to i64
  %i.bb = tail call noalias ptr @calloc(i64 noundef %i.ba, i64 noundef 4) #27
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  store ptr %i.bb, ptr %i.bc, align 8, !tbaa !65
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 200
  store ptr %i.ay, ptr %i.bd, align 8, !tbaa !67
  %i.be = load i32, ptr %i.f, align 4, !tbaa !68
  %i.bf = zext i32 %i.be to i64                   ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  store i64 %i.bf, ptr %i.bg, align 8, !tbaa !69
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 208
  store i64 1, ptr %i.bh, align 8, !tbaa !70
  %i.bi = getelementptr inbounds nuw i8, ptr %i.a, i64 216
  store i64 %i.bf, ptr %i.bi, align 8, !tbaa !71
  %calloc46 = tail call dereferenceable_or_null(16) ptr @calloc(i64 1, i64 16)
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  store ptr %calloc46, ptr %i.bj, align 8, !tbaa !72
  %calloc.i38 = tail call noalias noundef dereferenceable_or_null(16) ptr @calloc(i64 1, i64 16)
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  store ptr %calloc.i38, ptr %i.bk, align 8, !tbaa !73
  %calloc47 = tail call dereferenceable_or_null(16) ptr @calloc(i64 1, i64 16)
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  store ptr %calloc47, ptr %i.bl, align 8, !tbaa !74
  %calloc48 = tail call dereferenceable_or_null(16) ptr @calloc(i64 1, i64 16)
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  store ptr %calloc48, ptr %i.bm, align 8, !tbaa !75
  %calloc49 = tail call dereferenceable_or_null(16) ptr @calloc(i64 1, i64 16)
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  store ptr %calloc49, ptr %i.bn, align 8, !tbaa !76
  %calloc50 = tail call dereferenceable_or_null(16) ptr @calloc(i64 1, i64 16)
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  store ptr %calloc50, ptr %i.bo, align 8, !tbaa !77
  ret ptr %i.a
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @satoko_default_opts(ptr nofree noundef writeonly captures(none) initializes((0, 104)) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %0, i8 0, i64 104, i1 false)
  store <2 x double> <double 8.000000e-01, double 1.400000e+00>, ptr %i.a, align 8, !tbaa !9
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <4 x i32> <i32 10000, i32 50, i32 5000, i32 2000>, ptr %i.b, align 8, !tbaa !10
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 300, ptr %i.c, align 8, !tbaa !14
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 1000, ptr %i.d, align 4, !tbaa !15
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 30, ptr %i.e, align 8, !tbaa !16
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 60
  store float 5.000000e-01, ptr %i.f, align 4, !tbaa !17
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 93610553442608667, ptr %i.g, align 8, !tbaa !18
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 200, ptr %i.h, align 4, !tbaa !19
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  store double f0x3FEE666666666666, ptr %i.i, align 8, !tbaa !20
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i32 30, ptr %i.j, align 8, !tbaa !21
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 92
  store i32 6, ptr %i.k, align 4, !tbaa !22
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 96
  store float 3.000000e-01, ptr %i.l, align 8, !tbaa !23
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define void @satoko_destroy(ptr noundef captures(none) %0) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !36   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !79   ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %vec_uint_free.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef nonnull %i.d) #29
  br label %vec_uint_free.exit

vec_uint_free.exit:                               ; preds = %bb.a, %bb.b
  tail call void @free(ptr noundef nonnull %i.b) #29
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !37   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !79   ; 2 uses
  %.not.i25 = icmp eq ptr %i.h, null
  br i1 %.not.i25, label %vec_uint_free.exit26, label %bb.c

bb.c:                                             ; preds = %vec_uint_free.exit
  tail call void @free(ptr noundef nonnull %i.h) #29
  br label %vec_uint_free.exit26

vec_uint_free.exit26:                             ; preds = %vec_uint_free.exit, %bb.c
  tail call void @free(ptr noundef nonnull %i.f) #29
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !40   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !39
  tail call void @free(ptr noundef %i.l) #29
  tail call void @free(ptr noundef %i.j) #29
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !41   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !79   ; 2 uses
  %.not.i27 = icmp eq ptr %i.p, null
  br i1 %.not.i27, label %vec_uint_free.exit28, label %bb.d

bb.d:                                             ; preds = %vec_uint_free.exit26
  tail call void @free(ptr noundef nonnull %i.p) #29
  br label %vec_uint_free.exit28

vec_uint_free.exit28:                             ; preds = %vec_uint_free.exit26, %bb.d
  tail call void @free(ptr noundef nonnull %i.n) #29
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !42   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !79   ; 2 uses
  %.not.i29 = icmp eq ptr %i.t, null
  br i1 %.not.i29, label %vec_uint_free.exit30, label %bb.e

bb.e:                                             ; preds = %vec_uint_free.exit28
  tail call void @free(ptr noundef nonnull %i.t) #29
  br label %vec_uint_free.exit30

vec_uint_free.exit30:                             ; preds = %vec_uint_free.exit28, %bb.e
  tail call void @free(ptr noundef nonnull %i.r) #29
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !48   ; 5 uses
  %i.w = load i32, ptr %i.v, align 8, !tbaa !45   ; 2 uses
  %.not.i31 = icmp eq i32 %i.w, 0
  br i1 %.not.i31, label %vec_wl_free.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %vec_uint_free.exit30
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph.i, %watch_list_free.exit.i
  %i.y = phi i32 [ %i.w, %.lr.ph.i ], [ %i.ad, %watch_list_free.exit.i ]
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %watch_list_free.exit.i ] ; 2 uses
  %i.z = load ptr, ptr %i.x, align 8, !tbaa !47
  %i.aa = getelementptr inbounds nuw [24 x i8], ptr %i.z, i64 %indvars.iv.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !82 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i, label %watch_list_free.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @free(ptr noundef nonnull %i.ac) #29
  store ptr null, ptr %i.ab, align 8, !tbaa !82
  %.pre.i = load i32, ptr %i.v, align 8, !tbaa !45
  br label %watch_list_free.exit.i

watch_list_free.exit.i:                           ; preds = %bb.f, %bb.g
  %i.ad = phi i32 [ %i.y, %bb.f ], [ %.pre.i, %bb.g ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ae = zext i32 %i.ad to i64
  %i.af = icmp samesign ult i64 %indvars.iv.next.i, %i.ae
  br i1 %i.af, label %bb.f, label %vec_wl_free.exit, !llvm.loop !124

vec_wl_free.exit:                                 ; preds = %watch_list_free.exit.i, %vec_uint_free.exit30
  %i.ag = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !47
  tail call void @free(ptr noundef %i.ah) #29
  tail call void @free(ptr noundef nonnull %i.v) #29
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !51 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !86 ; 2 uses
  %.not.i32 = icmp eq ptr %i.al, null
  br i1 %.not.i32, label %vec_sdbl_free.exit, label %bb.h

bb.h:                                             ; preds = %vec_wl_free.exit
  tail call void @free(ptr noundef nonnull %i.al) #29
  br label %vec_sdbl_free.exit

vec_sdbl_free.exit:                               ; preds = %bb.h, %vec_wl_free.exit
  tail call void @free(ptr noundef nonnull %i.aj) #29
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !57 ; 3 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !55 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !88 ; 2 uses
  %.not.i.i33 = icmp eq ptr %i.aq, null
  br i1 %.not.i.i33, label %vec_int_free.exit.i, label %bb.i

bb.i:                                             ; preds = %vec_sdbl_free.exit
  tail call void @free(ptr noundef nonnull %i.aq) #29
  br label %vec_int_free.exit.i

vec_int_free.exit.i:                              ; preds = %bb.i, %vec_sdbl_free.exit
  tail call void @free(ptr noundef nonnull %i.ao) #29
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !56 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !79 ; 2 uses
  %.not.i3.i = icmp eq ptr %i.au, null
  br i1 %.not.i3.i, label %heap_free.exit, label %bb.j

bb.j:                                             ; preds = %vec_int_free.exit.i
  tail call void @free(ptr noundef nonnull %i.au) #29
  br label %heap_free.exit

heap_free.exit:                                   ; preds = %bb.j, %vec_int_free.exit.i
  tail call void @free(ptr noundef nonnull %i.as) #29
  tail call void @free(ptr noundef nonnull %i.an) #29
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !58 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !79 ; 2 uses
  %.not.i34 = icmp eq ptr %i.ay, null
  br i1 %.not.i34, label %vec_uint_free.exit35, label %bb.k

bb.k:                                             ; preds = %heap_free.exit
  tail call void @free(ptr noundef nonnull %i.ay) #29
  br label %vec_uint_free.exit35

vec_uint_free.exit35:                             ; preds = %heap_free.exit, %bb.k
  tail call void @free(ptr noundef nonnull %i.aw) #29
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !59 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !79 ; 2 uses
  %.not.i36 = icmp eq ptr %i.bc, null
  br i1 %.not.i36, label %vec_uint_free.exit37, label %bb.l

bb.l:                                             ; preds = %vec_uint_free.exit35
  tail call void @free(ptr noundef nonnull %i.bc) #29
  br label %vec_uint_free.exit37

vec_uint_free.exit37:                             ; preds = %vec_uint_free.exit35, %bb.l
  tail call void @free(ptr noundef nonnull %i.ba) #29
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !60 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !91 ; 2 uses
  %.not.i38 = icmp eq ptr %i.bg, null
  br i1 %.not.i38, label %vec_char_free.exit, label %bb.m

bb.m:                                             ; preds = %vec_uint_free.exit37
  tail call void @free(ptr noundef nonnull %i.bg) #29
  br label %vec_char_free.exit

vec_char_free.exit:                               ; preds = %vec_uint_free.exit37, %bb.m
  tail call void @free(ptr noundef nonnull %i.be) #29
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !61 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !91 ; 2 uses
  %.not.i39 = icmp eq ptr %i.bk, null
  br i1 %.not.i39, label %vec_char_free.exit40, label %bb.n

bb.n:                                             ; preds = %vec_char_free.exit
  tail call void @free(ptr noundef nonnull %i.bk) #29
  br label %vec_char_free.exit40

vec_char_free.exit40:                             ; preds = %vec_char_free.exit, %bb.n
  tail call void @free(ptr noundef nonnull %i.bi) #29
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !62 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !79 ; 2 uses
  %.not.i41 = icmp eq ptr %i.bo, null
  br i1 %.not.i41, label %vec_uint_free.exit42, label %bb.o

bb.o:                                             ; preds = %vec_char_free.exit40
  tail call void @free(ptr noundef nonnull %i.bo) #29
  br label %vec_uint_free.exit42

vec_uint_free.exit42:                             ; preds = %vec_char_free.exit40, %bb.o
  tail call void @free(ptr noundef nonnull %i.bm) #29
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !63 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !79 ; 2 uses
  %.not.i43 = icmp eq ptr %i.bs, null
  br i1 %.not.i43, label %vec_uint_free.exit44, label %bb.p

bb.p:                                             ; preds = %vec_uint_free.exit42
  tail call void @free(ptr noundef nonnull %i.bs) #29
  br label %vec_uint_free.exit44

vec_uint_free.exit44:                             ; preds = %vec_uint_free.exit42, %bb.p
  tail call void @free(ptr noundef nonnull %i.bq) #29
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !67 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 24
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !65
  tail call void @free(ptr noundef %i.bw) #29
  tail call void @free(ptr noundef %i.bu) #29
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !66 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 24
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !65
  tail call void @free(ptr noundef %i.ca) #29
  tail call void @free(ptr noundef %i.by) #29
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !72 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !79 ; 2 uses
  %.not.i45 = icmp eq ptr %i.ce, null
  br i1 %.not.i45, label %vec_uint_free.exit46, label %bb.q

bb.q:                                             ; preds = %vec_uint_free.exit44
  tail call void @free(ptr noundef nonnull %i.ce) #29
  br label %vec_uint_free.exit46

vec_uint_free.exit46:                             ; preds = %vec_uint_free.exit44, %bb.q
  tail call void @free(ptr noundef nonnull %i.cc) #29
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !73 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !91 ; 2 uses
  %.not.i47 = icmp eq ptr %i.ci, null
  br i1 %.not.i47, label %vec_char_free.exit48, label %bb.r

bb.r:                                             ; preds = %vec_uint_free.exit46
  tail call void @free(ptr noundef nonnull %i.ci) #29
  br label %vec_char_free.exit48

vec_char_free.exit48:                             ; preds = %vec_uint_free.exit46, %bb.r
  tail call void @free(ptr noundef nonnull %i.cg) #29
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !74 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !79 ; 2 uses
  %.not.i49 = icmp eq ptr %i.cm, null
  br i1 %.not.i49, label %vec_uint_free.exit50, label %bb.s

bb.s:                                             ; preds = %vec_char_free.exit48
  tail call void @free(ptr noundef nonnull %i.cm) #29
  br label %vec_uint_free.exit50

vec_uint_free.exit50:                             ; preds = %vec_char_free.exit48, %bb.s
  tail call void @free(ptr noundef nonnull %i.ck) #29
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !75 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !79 ; 2 uses
  %.not.i51 = icmp eq ptr %i.cq, null
  br i1 %.not.i51, label %vec_uint_free.exit52, label %bb.t

bb.t:                                             ; preds = %vec_uint_free.exit50
  tail call void @free(ptr noundef nonnull %i.cq) #29
  br label %vec_uint_free.exit52

vec_uint_free.exit52:                             ; preds = %vec_uint_free.exit50, %bb.t
  tail call void @free(ptr noundef nonnull %i.co) #29
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !76 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !79 ; 2 uses
  %.not.i53 = icmp eq ptr %i.cu, null
  br i1 %.not.i53, label %vec_uint_free.exit54, label %bb.u

bb.u:                                             ; preds = %vec_uint_free.exit52
  tail call void @free(ptr noundef nonnull %i.cu) #29
  br label %vec_uint_free.exit54

vec_uint_free.exit54:                             ; preds = %vec_uint_free.exit52, %bb.u
  tail call void @free(ptr noundef nonnull %i.cs) #29
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !77 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !79 ; 2 uses
  %.not.i55 = icmp eq ptr %i.cy, null
  br i1 %.not.i55, label %vec_uint_free.exit56, label %bb.v

bb.v:                                             ; preds = %vec_uint_free.exit54
  tail call void @free(ptr noundef nonnull %i.cy) #29
  br label %vec_uint_free.exit56

vec_uint_free.exit56:                             ; preds = %vec_uint_free.exit54, %bb.v
  tail call void @free(ptr noundef nonnull %i.cw) #29
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !92 ; 3 uses
  %.not = icmp eq ptr %i.da, null
  br i1 %.not, label %bb.y, label %bb.w

bb.w:                                             ; preds = %vec_uint_free.exit56
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !91 ; 2 uses
  %.not.i57 = icmp eq ptr %i.dc, null
  br i1 %.not.i57, label %vec_char_free.exit58, label %bb.x

bb.x:                                             ; preds = %bb.w
  tail call void @free(ptr noundef nonnull %i.dc) #29
  br label %vec_char_free.exit58

vec_char_free.exit58:                             ; preds = %bb.x, %bb.w
  tail call void @free(ptr noundef nonnull %i.da) #29
  br label %bb.y

bb.y:                                             ; preds = %vec_uint_free.exit56, %vec_char_free.exit58
  tail call void @free(ptr noundef nonnull %0) #29
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @satoko_configure(ptr nofree noundef writeonly captures(none) initializes((384, 488)) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 384
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.a, ptr noundef nonnull align 8 dereferenceable(104) %1, i64 104, i1 false)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @satoko_simplify(ptr noundef %0) local_unnamed_addr #8 {
bb.a:
  %i.a = tail call i32 @solver_propagate(ptr noundef %0) #29
  %.not = icmp eq i32 %i.a, -1
  br i1 %.not, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 140 ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !127
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !62
  %i.f = getelementptr i8, ptr %i.e, i64 4
  %.val33 = load i32, ptr %i.f, align 4, !tbaa !93
  %i.g = icmp eq i32 %i.c, %.val33
  br i1 %i.g, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !128
  %i.j = icmp sgt i64 %i.i, 0
  br i1 %i.j, label %bb.g, label %.preheader

.preheader:                                       ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !41   ; 3 uses
  %i.m = getelementptr i8, ptr %i.l, i64 4
  %.val3240 = load i32, ptr %i.m, align 4, !tbaa !93
  %.not44 = icmp eq i32 %.val3240, 0
  br i1 %.not44, label %.critedge, label %clause_fetch.exit.lr.ph

clause_fetch.exit.lr.ph:                          ; preds = %.preheader
  %i.n = getelementptr i8, ptr %0, i64 24
  %i.o = getelementptr i8, ptr %0, i64 104
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 2 uses
  br label %clause_fetch.exit.a

clause_fetch.exit.a:                              ; preds = %clause_fetch.exit.lr.ph, %bb.f
  %i.q = phi ptr [ %i.l, %clause_fetch.exit.lr.ph ], [ %i.am, %bb.f ] ; 2 uses
  %indvars.iv.a = phi i64 [ 0, %clause_fetch.exit.lr.ph ], [ %indvars.iv.next, %bb.f ] ; 2 uses
  %.042 = phi i32 [ 0, %clause_fetch.exit.lr.ph ], [ %.1, %bb.f ] ; 3 uses
  %i.r = getelementptr i8, ptr %i.q, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !79   ; 2 uses
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %indvars.iv.a
  %i.u = load i32, ptr %i.t, align 4, !tbaa !10   ; 4 uses
  %.not.i = icmp eq i32 %i.u, -1
  br i1 %.not.i, label %clause_fetch.exit, label %1

1:                                                ; preds = %clause_fetch.exit.a
  %.val35 = load ptr, ptr %i.n, align 8, !tbaa !40
  %2 = getelementptr inbounds nuw i8, ptr %.val35, i64 16
  %3 = load ptr, ptr %2, align 8, !tbaa !39
  %4 = zext i32 %i.u to i64
  %5 = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %4
  br label %clause_fetch.exit

clause_fetch.exit:                                ; preds = %clause_fetch.exit.a, %1
  %6 = phi ptr [ %5, %1 ], [ null, %clause_fetch.exit.a ] ; 4 uses
  %7 = getelementptr inbounds nuw i8, ptr %6, i64 8
  %8 = getelementptr inbounds nuw i8, ptr %6, i64 4
  %9 = load i32, ptr %8, align 4, !tbaa !95       ; 2 uses
  %.not37 = icmp eq i32 %9, 0
  br i1 %.not37, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %clause_fetch.exit
  %.val.i = load ptr, ptr %i.o, align 8, !tbaa !60
  %i.v = getelementptr i8, ptr %.val.i, i64 8
  %.val.val.i = load ptr, ptr %i.v, align 8, !tbaa !91
  %wide.trip.count.i = zext i32 %9 to i64         ; 2 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.e
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.loopexit, label %bb.e, !llvm.loop !125

bb.e:                                             ; preds = %.lr.ph.i, %bb.d
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.d ] ; 2 uses
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %indvars.iv.i
  %i.x = load i32, ptr %i.w, align 4, !tbaa !10   ; 2 uses
  %i.y = trunc i32 %i.x to i8
  %i.z = and i8 %i.y, 1
  %i.aa = lshr i32 %i.x, 1
  %i.ab = zext nneg i32 %i.aa to i64
  %i.ac = getelementptr inbounds nuw i8, ptr %.val.val.i, i64 %i.ab
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !96
  %i.ae = icmp eq i8 %i.ad, %i.z
  br i1 %i.ae, label %clause_is_satisfied.exit, label %bb.d

clause_is_satisfied.exit:                         ; preds = %bb.e
  %i.af = load i32, ptr %6, align 4
  %i.ag = or i32 %i.af, 2
  store i32 %i.ag, ptr %6, align 4
  %i.ah = load i64, ptr %i.p, align 8, !tbaa !129
  %i.ai = sub nsw i64 %i.ah, %wide.trip.count.i
  store i64 %i.ai, ptr %i.p, align 8, !tbaa !129
  tail call fastcc void @clause_unwatch(ptr noundef %0, i32 noundef %i.u)
  %.pre = load ptr, ptr %i.k, align 8, !tbaa !41
  br label %bb.f

.loopexit:                                        ; preds = %bb.d, %clause_fetch.exit
  %i.aj = add i32 %.042, 1
  %i.ak = zext i32 %.042 to i64
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.ak
  store i32 %i.u, ptr %i.al, align 4, !tbaa !10
  br label %bb.f

bb.f:                                             ; preds = %.loopexit, %clause_is_satisfied.exit
  %i.am = phi ptr [ %.pre, %clause_is_satisfied.exit ], [ %i.q, %.loopexit ] ; 3 uses
  %.1 = phi i32 [ %.042, %clause_is_satisfied.exit ], [ %i.aj, %.loopexit ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.a, 1 ; 2 uses
  %i.an = getelementptr i8, ptr %i.am, i64 4
  %.val32 = load i32, ptr %i.an, align 4, !tbaa !93
  %i.ao = zext i32 %.val32 to i64
  %i.ap = icmp samesign ult i64 %indvars.iv.next, %i.ao
  br i1 %i.ap, label %clause_fetch.exit.a, label %.critedge, !llvm.loop !126

.critedge:                                        ; preds = %bb.f, %.preheader
  %.lcssa39 = phi ptr [ %i.l, %.preheader ], [ %i.am, %bb.f ]
  %.0.lcssa = phi i32 [ 0, %.preheader ], [ %.1, %bb.f ]
  %i.aq = getelementptr i8, ptr %.lcssa39, i64 4
  store i32 %.0.lcssa, ptr %i.aq, align 4, !tbaa !93
  tail call fastcc void @solver_rebuild_order(ptr noundef nonnull %0)
  %i.ar = load ptr, ptr %i.d, align 8, !tbaa !62
  %i.as = getelementptr i8, ptr %i.ar, i64 4
  %.val = load i32, ptr %i.as, align 4, !tbaa !93
  store i32 %.val, ptr %i.b, align 4, !tbaa !127
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.au = load i64, ptr %i.at, align 8, !tbaa !129
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !130
  %i.ax = add nsw i64 %i.aw, %i.au
  store i64 %i.ax, ptr %i.h, align 8, !tbaa !128
  br label %bb.g

bb.g:                                             ; preds = %bb.b, %bb.c, %bb.a, %.critedge
  %.030 = phi i32 [ 1, %.critedge ], [ 0, %bb.a ], [ 1, %bb.c ], [ 1, %bb.b ]
  ret i32 %.030
}

declare i32 @solver_propagate(ptr noundef) local_unnamed_addr #9

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define internal fastcc void @clause_unwatch(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) unnamed_addr #10 {
cdb_handler.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !40
  %.not.i = icmp ne i32 %1, -1
  tail call void @llvm.assume(i1 %.not.i)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !39
  %i.e = zext i32 %1 to i64
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.e ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !48
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.j = load i32, ptr %i.i, align 4, !tbaa !96
  %i.k = xor i32 %i.j, 1
  %i.l = getelementptr i8, ptr %i.h, i64 8
  %.val9 = load ptr, ptr %i.l, align 8, !tbaa !47 ; 2 uses
  %i.m = zext i32 %i.k to i64
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %.val9, i64 %i.m ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 4 ; 2 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !95
  %.not.a = icmp eq i32 %i.p, 2
  %i.q = getelementptr i8, ptr %i.n, i64 16
  %.val.i = load ptr, ptr %i.q, align 8, !tbaa !82 ; 6 uses
  br i1 %.not.a, label %.preheader.i, label %bb.b

.preheader.i:                                     ; preds = %cdb_handler.exit, %.preheader.i
  %.0.i = phi i32 [ %i.u, %.preheader.i ], [ 0, %cdb_handler.exit ] ; 3 uses
  %i.r = zext i32 %.0.i to i64                    ; 2 uses
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %.val.i, i64 %i.r
  %i.t = load i32, ptr %i.s, align 4, !tbaa !134
  %.not27.i = icmp eq i32 %i.t, %1
  %i.u = add i32 %.0.i, 1
  br i1 %.not27.i, label %bb.a, label %.preheader.i, !llvm.loop !131

bb.a:                                             ; preds = %.preheader.i
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %.val.i, i64 %i.r ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  %i.x = load i32, ptr %i.w, align 8, !tbaa !97
  %i.y = add i32 %i.x, -1
  store i32 %i.y, ptr %i.w, align 8, !tbaa !97
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !98
  %i.ac = xor i32 %.0.i, -1
  %i.ad = add i32 %i.ab, %i.ac
  %i.ae = zext i32 %i.ad to i64
  %i.af = shl nuw nsw i64 %i.ae, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.v, ptr nonnull align 4 %i.z, i64 %i.af, i1 false)
  %.pre = load ptr, ptr %i.g, align 8, !tbaa !48
  %.phi.trans.insert = getelementptr i8, ptr %.pre, i64 8
  %.val.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !47
  br label %watch_list_remove.exit

bb.b:                                             ; preds = %cdb_handler.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !97
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.1.i = phi i32 [ %i.ah, %bb.b ], [ %i.al, %bb.c ] ; 2 uses
  %i.ai = zext i32 %.1.i to i64                   ; 2 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %.val.i, i64 %i.ai
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !134
  %.not26.i = icmp eq i32 %i.ak, %1
  %i.al = add i32 %.1.i, 1
  br i1 %.not26.i, label %bb.d, label %bb.c, !llvm.loop !132

bb.d:                                             ; preds = %bb.c
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %.val.i, i64 %i.ai ; 2 uses
  %i.an = load i64, ptr %i.am, align 4, !tbaa !10
  %i.ao = getelementptr inbounds nuw i8, ptr %i.n, i64 4 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !98
  %i.aq = add i32 %i.ap, -1
  %i.ar = zext i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %.val.i, i64 %i.ar
  %i.at = load i64, ptr %i.as, align 4, !tbaa !10
  store i64 %i.at, ptr %i.am, align 4, !tbaa !10
  %i.au = load i32, ptr %i.ao, align 4, !tbaa !98
  %i.av = add i32 %i.au, -1
  %i.aw = zext i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %.val.i, i64 %i.aw
  store i64 %i.an, ptr %i.ax, align 4, !tbaa !10
  br label %watch_list_remove.exit

watch_list_remove.exit:                           ; preds = %bb.a, %bb.d
  %.val = phi ptr [ %.val.pre, %bb.a ], [ %.val9, %bb.d ]
  %i.ay = getelementptr inbounds nuw i8, ptr %i.n, i64 4 ; 2 uses
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !98
  %i.ba = add i32 %i.az, -1
  store i32 %i.ba, ptr %i.ay, align 4, !tbaa !98
  %i.bb = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !96
  %i.bd = xor i32 %i.bc, 1
  %i.be = zext i32 %i.bd to i64
  %i.bf = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %i.be ; 6 uses
  %i.bg = load i32, ptr %i.o, align 4, !tbaa !95
  %.not19 = icmp eq i32 %i.bg, 2
  %i.bh = getelementptr i8, ptr %i.bf, i64 16
  %.val.i11 = load ptr, ptr %i.bh, align 8, !tbaa !82 ; 6 uses
  br i1 %.not19, label %.preheader.i13, label %bb.f

.preheader.i13:                                   ; preds = %watch_list_remove.exit, %.preheader.i13
  %.0.i14 = phi i32 [ %i.bl, %.preheader.i13 ], [ 0, %watch_list_remove.exit ] ; 3 uses
  %i.bi = zext i32 %.0.i14 to i64                 ; 2 uses
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %.val.i11, i64 %i.bi
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !134
  %.not27.i15 = icmp eq i32 %i.bk, %1
  %i.bl = add i32 %.0.i14, 1
  br i1 %.not27.i15, label %bb.e, label %.preheader.i13, !llvm.loop !131

bb.e:                                             ; preds = %.preheader.i13
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %.val.i11, i64 %i.bi ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bf, i64 8 ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !97
  %i.bp = add i32 %i.bo, -1
  store i32 %i.bp, ptr %i.bn, align 8, !tbaa !97
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.bf, i64 4
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !98
  %i.bt = xor i32 %.0.i14, -1
  %i.bu = add i32 %i.bs, %i.bt
  %i.bv = zext i32 %i.bu to i64
  %i.bw = shl nuw nsw i64 %i.bv, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.bm, ptr nonnull align 4 %i.bq, i64 %i.bw, i1 false)
  br label %watch_list_remove.exit18

bb.f:                                             ; preds = %watch_list_remove.exit
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.by = load i32, ptr %i.bx, align 8, !tbaa !97
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %bb.f
  %.1.i16 = phi i32 [ %i.by, %bb.f ], [ %i.cc, %bb.g ] ; 2 uses
  %i.bz = zext i32 %.1.i16 to i64                 ; 2 uses
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %.val.i11, i64 %i.bz
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !134
  %.not26.i17 = icmp eq i32 %i.cb, %1
  %i.cc = add i32 %.1.i16, 1
  br i1 %.not26.i17, label %bb.h, label %bb.g, !llvm.loop !132

bb.h:                                             ; preds = %bb.g
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %.val.i11, i64 %i.bz ; 2 uses
  %i.ce = load i64, ptr %i.cd, align 4, !tbaa !10
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bf, i64 4 ; 2 uses
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !98
  %i.ch = add i32 %i.cg, -1
  %i.ci = zext i32 %i.ch to i64
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %.val.i11, i64 %i.ci
  %i.ck = load i64, ptr %i.cj, align 4, !tbaa !10
  store i64 %i.ck, ptr %i.cd, align 4, !tbaa !10
  %i.cl = load i32, ptr %i.cf, align 4, !tbaa !98
  %i.cm = add i32 %i.cl, -1
  %i.cn = zext i32 %i.cm to i64
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %.val.i11, i64 %i.cn
  store i64 %i.ce, ptr %i.co, align 4, !tbaa !10
  br label %watch_list_remove.exit18

watch_list_remove.exit18:                         ; preds = %bb.e, %bb.h
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bf, i64 4 ; 2 uses
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !98
  %i.cr = add i32 %i.cq, -1
  store i32 %i.cr, ptr %i.cp, align 4, !tbaa !98
  ret void
}

; Function Attrs: inlinehint nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc void @solver_rebuild_order(ptr nofree noundef readonly captures(none) %0) unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !60   ; 3 uses
  %i.c = getelementptr i8, ptr %i.b, i64 4
  %.val10 = load i32, ptr %i.c, align 4, !tbaa !99 ; 3 uses
  %i.d = add i32 %.val10, -1
  %or.cond.i = icmp ult i32 %i.d, 15
  %spec.store.select.i = select i1 %or.cond.i, i32 16, i32 %.val10 ; 3 uses
  %.not.i.a = icmp eq i32 %spec.store.select.i, 0
  br i1 %.not.i.a, label %vec_uint_alloc.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = zext i32 %spec.store.select.i to i64
  %i.f = shl nuw nsw i64 %i.e, 2
  %i.g = tail call noalias ptr @malloc(i64 noundef %i.f) #28
  br label %vec_uint_alloc.exit

vec_uint_alloc.exit:                              ; preds = %bb.b, %bb.a
  %i.h = phi ptr [ %i.g, %bb.b ], [ null, %bb.a ] ; 3 uses
  %.not = icmp eq i32 %.val10, 0
  br i1 %.not, label %._crit_edge.a, label %.lr.ph.a

.lr.ph.a:                                         ; preds = %vec_uint_alloc.exit, %bb.g
  %.pre19 = phi ptr [ %.pre20, %bb.g ], [ %i.b, %vec_uint_alloc.exit ] ; 3 uses
  %i.i = phi ptr [ %i.ad, %bb.g ], [ %i.b, %vec_uint_alloc.exit ] ; 2 uses
  %i.j = phi ptr [ %i.ae, %bb.g ], [ %i.h, %vec_uint_alloc.exit ] ; 3 uses
  %i.k = phi ptr [ %i.af, %bb.g ], [ %i.h, %vec_uint_alloc.exit ] ; 2 uses
  %i.l = phi i32 [ %i.ag, %bb.g ], [ %spec.store.select.i, %vec_uint_alloc.exit ] ; 7 uses
  %i.m = phi i32 [ %i.ah, %bb.g ], [ 0, %vec_uint_alloc.exit ] ; 4 uses
  %indvars.iv.a = phi i64 [ %indvars.iv.next.a, %bb.g ], [ 0, %vec_uint_alloc.exit ] ; 3 uses
  %i.n = getelementptr i8, ptr %i.i, i64 8
  %.val11.val = load ptr, ptr %i.n, align 8, !tbaa !91
  %i.o = getelementptr inbounds nuw i8, ptr %.val11.val, i64 %indvars.iv.a
  %i.p = load i8, ptr %i.o, align 1, !tbaa !96
  %i.q = icmp eq i8 %i.p, 3
  br i1 %i.q, label %bb.c, label %bb.g

bb.c:                                             ; preds = %.lr.ph.a
  %i.r = icmp eq i32 %i.m, %i.l
  br i1 %i.r, label %bb.d, label %vec_uint_push_back.exit

bb.d:                                             ; preds = %bb.c
  %i.s = icmp ult i32 %i.l, 16
  br i1 %i.s, label %vec_uint_reserve.exit10.sink.split.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not.i9.i = icmp sgt i32 %i.l, 0
  br i1 %.not.i9.i, label %bb.f, label %vec_uint_push_back.exit

bb.f:                                             ; preds = %bb.e
  %i.t = shl nuw i32 %i.l, 1                      ; 2 uses
  %i.u = zext i32 %i.t to i64
  %i.v = shl nuw nsw i64 %i.u, 2
  br label %vec_uint_reserve.exit10.sink.split.i

vec_uint_reserve.exit10.sink.split.i:             ; preds = %bb.d, %bb.f
  %.sink = phi i64 [ %i.v, %bb.f ], [ 64, %bb.d ]
  %.sink.i = phi i32 [ %i.t, %bb.f ], [ 16, %bb.d ]
  %i.w = tail call ptr @realloc(ptr noundef %i.k, i64 noundef %.sink) #30
  %.pre.pre = load ptr, ptr %i.a, align 8, !tbaa !60
  br label %vec_uint_push_back.exit

vec_uint_push_back.exit:                          ; preds = %bb.c, %bb.e, %vec_uint_reserve.exit10.sink.split.i
  %.pre.a = phi ptr [ %.pre19, %bb.c ], [ %.pre19, %bb.e ], [ %.pre.pre, %vec_uint_reserve.exit10.sink.split.i ] ; 2 uses
  %i.x = phi ptr [ %i.j, %bb.c ], [ %i.j, %bb.e ], [ %i.w, %vec_uint_reserve.exit10.sink.split.i ] ; 3 uses
  %i.y = phi i32 [ %i.l, %bb.c ], [ %i.l, %bb.e ], [ %.sink.i, %vec_uint_reserve.exit10.sink.split.i ]
  %i.z = zext i32 %i.m to i64
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.z
  %i.ab = trunc nuw i64 %indvars.iv.a to i32
  store i32 %i.ab, ptr %i.aa, align 4, !tbaa !10
  %i.ac = add i32 %i.m, 1
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph.a, %vec_uint_push_back.exit
  %.pre20 = phi ptr [ %.pre19, %.lr.ph.a ], [ %.pre.a, %vec_uint_push_back.exit ]
  %i.ad = phi ptr [ %i.i, %.lr.ph.a ], [ %.pre.a, %vec_uint_push_back.exit ] ; 2 uses
  %i.ae = phi ptr [ %i.j, %.lr.ph.a ], [ %i.x, %vec_uint_push_back.exit ] ; 2 uses
  %i.af = phi ptr [ %i.k, %.lr.ph.a ], [ %i.x, %vec_uint_push_back.exit ]
  %i.ag = phi i32 [ %i.l, %.lr.ph.a ], [ %i.y, %vec_uint_push_back.exit ]
  %i.ah = phi i32 [ %i.m, %.lr.ph.a ], [ %i.ac, %vec_uint_push_back.exit ] ; 2 uses
  %indvars.iv.next.a = add nuw nsw i64 %indvars.iv.a, 1 ; 2 uses
  %i.ai = getelementptr i8, ptr %i.ad, i64 4
  %.val = load i32, ptr %i.ai, align 4, !tbaa !99
  %i.aj = zext i32 %.val to i64
  %i.ak = icmp samesign ult i64 %indvars.iv.next.a, %i.aj
  br i1 %i.ak, label %.lr.ph.a, label %._crit_edge.a, !llvm.loop !135

._crit_edge.a:                                    ; preds = %bb.g, %vec_uint_alloc.exit
  %i.al = phi ptr [ %i.h, %vec_uint_alloc.exit ], [ %i.ae, %bb.g ] ; 3 uses
  %.val2535.i = phi i32 [ 0, %vec_uint_alloc.exit ], [ %i.ah, %bb.g ] ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !57 ; 5 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 3 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !56 ; 2 uses
  %i.aq = getelementptr i8, ptr %i.ap, i64 4      ; 3 uses
  %.val2633.i = load i32, ptr %i.aq, align 4, !tbaa !93
  %.not.i12 = icmp eq i32 %.val2633.i, 0
  br i1 %.not.i12, label %.critedge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge.a
  %i.ar = getelementptr i8, ptr %i.ap, i64 8
  %.val28.i = load ptr, ptr %i.ar, align 8, !tbaa !79
  %i.as = load ptr, ptr %i.an, align 8, !tbaa !55
  %i.at = getelementptr i8, ptr %i.as, i64 8
  %.val30.i = load ptr, ptr %i.at, align 8, !tbaa !88
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph.i, %bb.h
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.h ] ; 2 uses
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %.val28.i, i64 %indvars.iv.i
  %i.av = load i32, ptr %i.au, align 4, !tbaa !10
  %i.aw = zext i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %.val30.i, i64 %i.aw
  store i32 -1, ptr %i.ax, align 4, !tbaa !10
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %.val26.i = load i32, ptr %i.aq, align 4, !tbaa !93
  %i.ay = zext i32 %.val26.i to i64
  %i.az = icmp samesign ult i64 %indvars.iv.next.i, %i.ay
  br i1 %i.az, label %bb.h, label %.critedge.i, !llvm.loop !136

.critedge.i:                                      ; preds = %bb.h, %._crit_edge.a
  store i32 0, ptr %i.aq, align 4, !tbaa !93
  %.not40.i = icmp eq i32 %.val2535.i, 0
  br i1 %.not40.i, label %heap_build.exit, label %.lr.ph37.i.preheader

.lr.ph37.i.preheader:                             ; preds = %.critedge.i
  %i.ba = zext i32 %.val2535.i to i64
  br label %.lr.ph37.i

.lr.ph37.i:                                       ; preds = %.lr.ph37.i.preheader, %vec_uint_push_back.exit.i
  %indvars.iv43.i = phi i64 [ %indvars.iv.next44.i, %vec_uint_push_back.exit.i ], [ 0, %.lr.ph37.i.preheader ] ; 3 uses
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %indvars.iv43.i
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !10 ; 2 uses
  %i.bd = load ptr, ptr %i.an, align 8, !tbaa !55
  %i.be = getelementptr i8, ptr %i.bd, i64 8
  %.val29.i = load ptr, ptr %i.be, align 8, !tbaa !88
  %i.bf = zext i32 %i.bc to i64
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %.val29.i, i64 %i.bf
  %i.bh = trunc nuw i64 %indvars.iv43.i to i32
  store i32 %i.bh, ptr %i.bg, align 4, !tbaa !10
  %i.bi = load ptr, ptr %i.ao, align 8, !tbaa !56 ; 6 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 4 ; 4 uses
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !93 ; 6 uses
  %i.bl = load i32, ptr %i.bi, align 8, !tbaa !100
  %i.bm = icmp eq i32 %i.bk, %i.bl
  br i1 %i.bm, label %bb.i, label %vec_uint_push_back.exit.i

bb.i:                                             ; preds = %.lr.ph37.i
  %i.bn = icmp ult i32 %i.bk, 16
  br i1 %i.bn, label %vec_uint_reserve.exit.i.i, label %bb.j

vec_uint_reserve.exit.i.i:                        ; preds = %bb.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bi, i64 8 ; 2 uses
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !79
  %i.bq = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef %i.bp, i64 noundef 64) #30
  store ptr %i.bq, ptr %i.bo, align 8, !tbaa !79
  br label %vec_uint_reserve.exit10.sink.split.i.i

bb.j:                                             ; preds = %bb.i
  %.not.i9.i.i = icmp sgt i32 %i.bk, 0
  br i1 %.not.i9.i.i, label %bb.k, label %vec_uint_push_back.exit.i

bb.k:                                             ; preds = %bb.j
  %i.br = shl nuw i32 %i.bk, 1                    ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bi, i64 8 ; 2 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !79
  %i.bu = zext i32 %i.br to i64
  %i.bv = shl nuw nsw i64 %i.bu, 2
  %i.bw = tail call ptr @realloc(ptr noundef %i.bt, i64 noundef %i.bv) #30
  store ptr %i.bw, ptr %i.bs, align 8, !tbaa !79
  br label %vec_uint_reserve.exit10.sink.split.i.i

vec_uint_reserve.exit10.sink.split.i.i:           ; preds = %bb.k, %vec_uint_reserve.exit.i.i
  %.sink.i.i = phi i32 [ %i.br, %bb.k ], [ 16, %vec_uint_reserve.exit.i.i ]
  store i32 %.sink.i.i, ptr %i.bi, align 8, !tbaa !100
  %.pre.i = load i32, ptr %i.bj, align 4, !tbaa !93
  br label %vec_uint_push_back.exit.i

vec_uint_push_back.exit.i:                        ; preds = %.lr.ph37.i, %bb.j, %vec_uint_reserve.exit10.sink.split.i.i
  %i.bx = phi i32 [ %i.bk, %.lr.ph37.i ], [ %i.bk, %bb.j ], [ %.pre.i, %vec_uint_reserve.exit10.sink.split.i.i ]
  %i.by = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !79
  %i.ca = zext i32 %i.bx to i64
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.bz, i64 %i.ca
  store i32 %i.bc, ptr %i.cb, align 4, !tbaa !10
  %i.cc = load i32, ptr %i.bj, align 4, !tbaa !93
  %i.cd = add i32 %i.cc, 1
  store i32 %i.cd, ptr %i.bj, align 4, !tbaa !93
  %indvars.iv.next44.i = add nuw nsw i64 %indvars.iv43.i, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next44.i, %i.ba
  br i1 %exitcond.not, label %.critedge2.i, label %.lr.ph37.i, !llvm.loop !137

.critedge2.i:                                     ; preds = %vec_uint_push_back.exit.i
  %.pre48.i = load ptr, ptr %i.ao, align 8, !tbaa !56 ; 2 uses
  %.phi.trans.insert.i = getelementptr i8, ptr %.pre48.i, i64 4 ; 3 uses
  %.val.pre.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !93 ; 2 uses
  %.not41.i = icmp ult i32 %.val.pre.i, 2
  br i1 %.not41.i, label %heap_build.exit.thread, label %.lr.ph39.i

.lr.ph39.i:                                       ; preds = %.critedge2.i
  %i.ce = getelementptr i8, ptr %.pre48.i, i64 8
  %.val40.i.i = load ptr, ptr %i.ce, align 8, !tbaa !79 ; 6 uses
  %i.cf = getelementptr i8, ptr %i.an, i64 16
  %i.cg = load ptr, ptr %i.an, align 8, !tbaa !55
  %i.ch = getelementptr i8, ptr %i.cg, i64 8
  %.val43.i.i = load ptr, ptr %i.ch, align 8, !tbaa !88 ; 2 uses
  %i.ci = lshr i32 %.val.pre.i, 1
  %i.cj = zext nneg i32 %i.ci to i64
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph39.i, %heap_percolate_down.exit.i
  %indvars.iv46.i = phi i64 [ %i.cj, %.lr.ph39.i ], [ %indvars.iv.next47.i, %heap_percolate_down.exit.i ] ; 2 uses
  %indvars.iv.next47.i = add nsw i64 %indvars.iv46.i, -1 ; 4 uses
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %.val40.i.i, i64 %indvars.iv.next47.i
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !10 ; 3 uses
  %i.cm = trunc nsw i64 %indvars.iv.next47.i to i32 ; 3 uses
  %i.cn = shl nuw i32 %i.cm, 1                    ; 2 uses
  %i.co = or disjoint i32 %i.cn, 1                ; 2 uses
  %.val3450.i.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !93 ; 2 uses
  %i.cp = icmp ult i32 %i.co, %.val3450.i.i
  br i1 %i.cp, label %.lr.ph.i.i, label %..thread_crit_edge.i.i

..thread_crit_edge.i.i:                           ; preds = %bb.l
  %.pre.i.i = zext i32 %i.cl to i64
  br label %heap_percolate_down.exit.i

.lr.ph.i.i:                                       ; preds = %bb.l
  %.val45.i.i = load ptr, ptr %i.cf, align 8, !tbaa !54
  %i.cq = getelementptr i8, ptr %.val45.i.i, i64 8
  %.val45.val.i.i = load ptr, ptr %i.cq, align 8, !tbaa !86 ; 4 uses
  %i.cr = zext i32 %i.cl to i64                   ; 2 uses
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %.val45.val.i.i, i64 %i.cr
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !101
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph.i.i, %bb.q
  %.val3452.i.i = phi i32 [ %.val3450.i.i, %.lr.ph.i.i ], [ %.val34.i.i, %bb.q ]
  %i.cu = phi i32 [ %i.co, %.lr.ph.i.i ], [ %i.dr, %bb.q ] ; 4 uses
  %i.cv = phi i32 [ %i.cn, %.lr.ph.i.i ], [ %i.dq, %bb.q ]
  %.03251.i.i = phi i32 [ %i.cm, %.lr.ph.i.i ], [ %i.dm, %bb.q ] ; 3 uses
  %i.cw = add nuw i32 %i.cv, 2                    ; 3 uses
  %i.cx = icmp ult i32 %i.cw, %.val3452.i.i
  br i1 %i.cx, label %bb.n, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.m
  %.pre.phi.trans.insert.i.i = zext i32 %i.cu to i64
  %.phi.trans.insert.phi.trans.insert.i.i = getelementptr inbounds nuw [4 x i8], ptr %.val40.i.i, i64 %.pre.phi.trans.insert.i.i
  %.pre55.pre.i.i = load i32, ptr %.phi.trans.insert.phi.trans.insert.i.i, align 4, !tbaa !10 ; 2 uses
  %.phi.trans.insert56.phi.trans.insert.i.i = zext i32 %.pre55.pre.i.i to i64 ; 2 uses
  %.phi.trans.insert57.phi.trans.insert.i.i = getelementptr inbounds nuw [8 x i8], ptr %.val45.val.i.i, i64 %.phi.trans.insert56.phi.trans.insert.i.i
  %.pre58.pre.i.i = load i64, ptr %.phi.trans.insert57.phi.trans.insert.i.i, align 8, !tbaa !101
  br label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.cy = zext i32 %i.cw to i64
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %.val40.i.i, i64 %i.cy
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !10 ; 2 uses
  %i.db = zext i32 %i.cu to i64
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %.val40.i.i, i64 %i.db
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !10 ; 2 uses
  %i.de = zext i32 %i.da to i64                   ; 2 uses
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %.val45.val.i.i, i64 %i.de
  %i.dg = load i64, ptr %i.df, align 8, !tbaa !101 ; 2 uses
  %i.dh = zext i32 %i.dd to i64                   ; 2 uses
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %.val45.val.i.i, i64 %i.dh
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !101 ; 2 uses
  %.not.i.i = icmp ugt i64 %i.dg, %i.dj
  br i1 %.not.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  br label %bb.p

bb.p:                                             ; preds = %._crit_edge.i.i, %bb.n, %bb.o
  %.pre-phi61.i.i = phi i64 [ %i.de, %bb.n ], [ %.phi.trans.insert56.phi.trans.insert.i.i, %._crit_edge.i.i ], [ %i.dh, %bb.o ]
  %i.dk = phi i64 [ %i.dg, %bb.n ], [ %.pre58.pre.i.i, %._crit_edge.i.i ], [ %i.dj, %bb.o ]
  %i.dl = phi i32 [ %i.da, %bb.n ], [ %.pre55.pre.i.i, %._crit_edge.i.i ], [ %i.dd, %bb.o ]
  %i.dm = phi i32 [ %i.cw, %bb.n ], [ %i.cu, %._crit_edge.i.i ], [ %i.cu, %bb.o ] ; 3 uses
  %.not49.i.i = icmp ugt i64 %i.dk, %i.ct
  br i1 %.not49.i.i, label %bb.q, label %.thread.loopexit.i.i

bb.q:                                             ; preds = %bb.p
  %i.dn = zext i32 %.03251.i.i to i64
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %.val40.i.i, i64 %i.dn
  store i32 %i.dl, ptr %i.do, align 4, !tbaa !10
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %.val43.i.i, i64 %.pre-phi61.i.i
  store i32 %.03251.i.i, ptr %i.dp, align 4, !tbaa !10
  %i.dq = shl i32 %i.dm, 1                        ; 2 uses
  %i.dr = or disjoint i32 %i.dq, 1                ; 2 uses
  %.val34.i.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !93 ; 2 uses
  %i.ds = icmp ult i32 %i.dr, %.val34.i.i
  br i1 %i.ds, label %bb.m, label %.thread.loopexit.i.i

.thread.loopexit.i.i:                             ; preds = %bb.p, %bb.q
  %.032.lcssa.ph.i.i = phi i32 [ %i.dm, %bb.q ], [ %.03251.i.i, %bb.p ] ; 2 uses
  %.pre62.i.i = zext i32 %.032.lcssa.ph.i.i to i64
  br label %heap_percolate_down.exit.i

heap_percolate_down.exit.i:                       ; preds = %.thread.loopexit.i.i, %..thread_crit_edge.i.i
  %.pre-phi64.i.i = phi i64 [ %.pre.i.i, %..thread_crit_edge.i.i ], [ %i.cr, %.thread.loopexit.i.i ]
  %.pre-phi63.i.i = phi i64 [ %indvars.iv.next47.i, %..thread_crit_edge.i.i ], [ %.pre62.i.i, %.thread.loopexit.i.i ]
  %.032.lcssa.i.i = phi i32 [ %i.cm, %..thread_crit_edge.i.i ], [ %.032.lcssa.ph.i.i, %.thread.loopexit.i.i ]
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %.val40.i.i, i64 %.pre-phi63.i.i
  store i32 %i.cl, ptr %i.dt, align 4, !tbaa !10
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %.val43.i.i, i64 %.pre-phi64.i.i
  store i32 %.032.lcssa.i.i, ptr %i.du, align 4, !tbaa !10
  %i.dv = icmp sgt i64 %indvars.iv46.i, 1
  br i1 %i.dv, label %bb.l, label %heap_build.exit, !llvm.loop !138

heap_build.exit:                                  ; preds = %heap_percolate_down.exit.i, %.critedge.i
  %.not.i13 = icmp eq ptr %i.al, null
  br i1 %.not.i13, label %vec_uint_free.exit, label %heap_build.exit.thread

heap_build.exit.thread:                           ; preds = %.critedge2.i, %heap_build.exit
  tail call void @free(ptr noundef nonnull %i.al) #29
  br label %vec_uint_free.exit

vec_uint_free.exit:                               ; preds = %heap_build.exit.thread, %heap_build.exit
  ret void
}

; Function Attrs: nounwind uwtable
define void @satoko_setnvars(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !60
  %i.c = getelementptr i8, ptr %i.b, i64 4
  %.val.i = load i32, ptr %i.c, align 4, !tbaa !99 ; 2 uses
  %i.d = icmp slt i32 %.val.i, %1
  br i1 %i.d, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.04 = phi i32 [ %i.f, %.lr.ph ], [ %.val.i, %bb.a ]
  %i.e = tail call i32 @satoko_add_variable(ptr noundef nonnull %0, i8 noundef signext 0) ; 0 uses
  %i.f = add i32 %.04, 1                          ; 2 uses
  %exitcond.not = icmp eq i32 %i.f, %1
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !139

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @satoko_varnum(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #12 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !60
  %i.c = getelementptr i8, ptr %i.b, i64 4
  %.val = load i32, ptr %i.c, align 4, !tbaa !99
  ret i32 %.val
}

; Function Attrs: nounwind uwtable
define i32 @satoko_add_variable(ptr nofree noundef readonly captures(none) %0, i8 noundef signext %1) local_unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !51
  %i.c = getelementptr i8, ptr %i.b, i64 4
  %.val = load i32, ptr %i.c, align 4, !tbaa !102 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !48   ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 4 ; 3 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !46   ; 5 uses
  %i.h = load i32, ptr %i.e, align 8, !tbaa !45   ; 2 uses
  %i.i = icmp eq i32 %i.g, %i.h
  br i1 %i.i, label %bb.b, label %vec_wl_push.exit

bb.b:                                             ; preds = %bb.a
  %i.j = icmp ult i32 %i.g, 4
  %i.k = shl nuw nsw i32 %i.g, 1
  %i.l = lshr i32 %i.g, 1
  %i.m = mul i32 %i.l, 3
  %i.n = select i1 %i.j, i32 %i.k, i32 %i.m       ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !47
  %i.q = zext i32 %i.n to i64
  %i.r = mul nuw nsw i64 %i.q, 24
  %i.s = tail call ptr @realloc(ptr noundef %i.p, i64 noundef %i.r) #30 ; 3 uses
  store ptr %i.s, ptr %i.o, align 8, !tbaa !47
  %i.t = load i32, ptr %i.e, align 8, !tbaa !45   ; 3 uses
  %i.u = zext i32 %i.t to i64
  %i.v = getelementptr inbounds nuw [24 x i8], ptr %i.s, i64 %i.u
  %i.w = sub i32 %i.n, %i.t
  %i.x = zext i32 %i.w to i64
  %i.y = mul nuw nsw i64 %i.x, 24
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.v, i8 0, i64 %i.y, i1 false)
  %i.z = icmp eq ptr %i.s, null
  br i1 %i.z, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.aa = uitofp i32 %i.t to double
  %i.ab = fmul nnan double %i.aa, f0x3EB0000000000000
  %i.ac = uitofp i32 %i.n to double
  %i.ad = fmul nnan double %i.ac, f0x3EB0000000000000
  %i.ae = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6, double noundef %i.ab, double noundef %i.ad) ; 0 uses
  %i.af = load ptr, ptr @stdout, align 8, !tbaa !104
  %i.ag = tail call i32 @fflush(ptr noundef %i.af) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  store i32 %i.n, ptr %i.e, align 8, !tbaa !45
  %.pre.i = load i32, ptr %i.f, align 4, !tbaa !46
  %.pre.a = load ptr, ptr %i.d, align 8, !tbaa !48 ; 2 uses
  %.pre46.a = load i32, ptr %.pre.a, align 8, !tbaa !45
  br label %vec_wl_push.exit

vec_wl_push.exit:                                 ; preds = %bb.a, %bb.d
  %i.ah = phi i32 [ %.pre46.a, %bb.d ], [ %i.h, %bb.a ] ; 4 uses
  %i.ai = phi ptr [ %.pre.a, %bb.d ], [ %i.e, %bb.a ] ; 4 uses
  %i.aj = phi i32 [ %.pre.i, %bb.d ], [ %i.g, %bb.a ]
  %i.ak = add i32 %i.aj, 1
  store i32 %i.ak, ptr %i.f, align 4, !tbaa !46
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 4 ; 3 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !46 ; 2 uses
  %i.an = icmp eq i32 %i.am, %i.ah
  br i1 %i.an, label %bb.e, label %vec_wl_push.exit16

bb.e:                                             ; preds = %vec_wl_push.exit
  %i.ao = icmp ult i32 %i.ah, 4
  %i.ap = shl nuw nsw i32 %i.ah, 1
  %i.aq = lshr i32 %i.ah, 1
  %i.ar = mul i32 %i.aq, 3
  %i.as = select i1 %i.ao, i32 %i.ap, i32 %i.ar   ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !47
  %i.av = zext i32 %i.as to i64
  %i.aw = mul nuw nsw i64 %i.av, 24
  %i.ax = tail call ptr @realloc(ptr noundef %i.au, i64 noundef %i.aw) #30 ; 3 uses
  store ptr %i.ax, ptr %i.at, align 8, !tbaa !47
  %i.ay = load i32, ptr %i.ai, align 8, !tbaa !45 ; 3 uses
  %i.az = zext i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw [24 x i8], ptr %i.ax, i64 %i.az
  %i.bb = sub i32 %i.as, %i.ay
  %i.bc = zext i32 %i.bb to i64
  %i.bd = mul nuw nsw i64 %i.bc, 24
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ba, i8 0, i64 %i.bd, i1 false)
  %i.be = icmp eq ptr %i.ax, null
  br i1 %i.be, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bf = uitofp i32 %i.ay to double
  %i.bg = fmul nnan double %i.bf, f0x3EB0000000000000
  %i.bh = uitofp i32 %i.as to double
  %i.bi = fmul nnan double %i.bh, f0x3EB0000000000000
  %i.bj = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6, double noundef %i.bg, double noundef %i.bi) ; 0 uses
  %i.bk = load ptr, ptr @stdout, align 8, !tbaa !104
  %i.bl = tail call i32 @fflush(ptr noundef %i.bk) ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  store i32 %i.as, ptr %i.ai, align 8, !tbaa !45
  %.pre.i15 = load i32, ptr %i.al, align 4, !tbaa !46
  br label %vec_wl_push.exit16

vec_wl_push.exit16:                               ; preds = %vec_wl_push.exit, %bb.g
  %i.bm = phi i32 [ %.pre.i15, %bb.g ], [ %i.am, %vec_wl_push.exit ]
  %i.bn = add i32 %i.bm, 1
  store i32 %i.bn, ptr %i.al, align 4, !tbaa !46
  %i.bo = load ptr, ptr %i.a, align 8, !tbaa !51  ; 6 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 4 ; 3 uses
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !102 ; 6 uses
  %i.br = load i32, ptr %i.bo, align 8, !tbaa !140
  %i.bs = icmp eq i32 %i.bq, %i.br
  br i1 %i.bs, label %bb.h, label %vec_sdbl_push_back.exit

bb.h:                                             ; preds = %vec_wl_push.exit16
  %i.bt = icmp ult i32 %i.bq, 16
  br i1 %i.bt, label %vec_sdbl_reserve.exit.i, label %bb.i

vec_sdbl_reserve.exit.i:                          ; preds = %bb.h
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bo, i64 8 ; 2 uses
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !86
  %i.bw = tail call dereferenceable_or_null(128) ptr @realloc(ptr noundef %i.bv, i64 noundef 128) #30
  store ptr %i.bw, ptr %i.bu, align 8, !tbaa !86
  br label %vec_sdbl_reserve.exit10.sink.split.i

bb.i:                                             ; preds = %bb.h
  %.not.i9.i = icmp sgt i32 %i.bq, 0
  br i1 %.not.i9.i, label %bb.j, label %vec_sdbl_push_back.exit

bb.j:                                             ; preds = %bb.i
  %i.bx = shl nuw i32 %i.bq, 1                    ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bo, i64 8 ; 2 uses
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !86
  %i.ca = zext i32 %i.bx to i64
  %i.cb = shl nuw nsw i64 %i.ca, 3
  %i.cc = tail call ptr @realloc(ptr noundef %i.bz, i64 noundef %i.cb) #30
  store ptr %i.cc, ptr %i.by, align 8, !tbaa !86
  br label %vec_sdbl_reserve.exit10.sink.split.i

vec_sdbl_reserve.exit10.sink.split.i:             ; preds = %vec_sdbl_reserve.exit.i, %bb.j
  %.sink.i.a = phi i32 [ %i.bx, %bb.j ], [ 16, %vec_sdbl_reserve.exit.i ]
  store i32 %.sink.i.a, ptr %i.bo, align 8, !tbaa !140
  %.pre47.a = load i32, ptr %i.bp, align 4, !tbaa !102
  br label %vec_sdbl_push_back.exit

vec_sdbl_push_back.exit:                          ; preds = %vec_wl_push.exit16, %bb.i, %vec_sdbl_reserve.exit10.sink.split.i
  %i.cd = phi i32 [ %i.bq, %vec_wl_push.exit16 ], [ %i.bq, %bb.i ], [ %.pre47.a, %vec_sdbl_reserve.exit10.sink.split.i ] ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !86
  %i.cg = zext i32 %i.cd to i64
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %i.cg
  store i64 0, ptr %i.ch, align 8, !tbaa !101
  %i.ci = add i32 %i.cd, 1
  store i32 %i.ci, ptr %i.bp, align 4, !tbaa !102
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !58 ; 6 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 4 ; 4 uses
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !93 ; 6 uses
  %i.cn = load i32, ptr %i.ck, align 8, !tbaa !100
  %i.co = icmp eq i32 %i.cm, %i.cn
  br i1 %i.co, label %bb.k, label %vec_uint_push_back.exit

bb.k:                                             ; preds = %vec_sdbl_push_back.exit
  %i.cp = icmp ult i32 %i.cm, 16
  br i1 %i.cp, label %vec_uint_reserve.exit.i, label %bb.l

vec_uint_reserve.exit.i:                          ; preds = %bb.k
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ck, i64 8 ; 2 uses
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !79
  %i.cs = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef %i.cr, i64 noundef 64) #30
  store ptr %i.cs, ptr %i.cq, align 8, !tbaa !79
  br label %vec_uint_reserve.exit10.sink.split.i

bb.l:                                             ; preds = %bb.k
  %.not.i9.i17 = icmp sgt i32 %i.cm, 0
  br i1 %.not.i9.i17, label %bb.m, label %vec_uint_push_back.exit

bb.m:                                             ; preds = %bb.l
  %i.ct = shl nuw i32 %i.cm, 1                    ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ck, i64 8 ; 2 uses
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !79
  %i.cw = zext i32 %i.ct to i64
  %i.cx = shl nuw nsw i64 %i.cw, 2
  %i.cy = tail call ptr @realloc(ptr noundef %i.cv, i64 noundef %i.cx) #30
  store ptr %i.cy, ptr %i.cu, align 8, !tbaa !79
  br label %vec_uint_reserve.exit10.sink.split.i

vec_uint_reserve.exit10.sink.split.i:             ; preds = %bb.m, %vec_uint_reserve.exit.i
  %.sink.i18.a = phi i32 [ %i.ct, %bb.m ], [ 16, %vec_uint_reserve.exit.i ]
  store i32 %.sink.i18.a, ptr %i.ck, align 8, !tbaa !100
  %.pre48.a = load i32, ptr %i.cl, align 4, !tbaa !93
  br label %vec_uint_push_back.exit

vec_uint_push_back.exit:                          ; preds = %vec_sdbl_push_back.exit, %bb.l, %vec_uint_reserve.exit10.sink.split.i
  %i.cz = phi i32 [ %i.cm, %vec_sdbl_push_back.exit ], [ %i.cm, %bb.l ], [ %.pre48.a, %vec_uint_reserve.exit10.sink.split.i ]
  %i.da = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !79
  %i.dc = zext i32 %i.cz to i64
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.db, i64 %i.dc
  store i32 0, ptr %i.dd, align 4, !tbaa !10
  %i.de = load i32, ptr %i.cl, align 4, !tbaa !93
  %i.df = add i32 %i.de, 1
  store i32 %i.df, ptr %i.cl, align 4, !tbaa !93
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !60 ; 6 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 4 ; 4 uses
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !99 ; 6 uses
  %i.dk = load i32, ptr %i.dh, align 8, !tbaa !105
  %i.dl = icmp eq i32 %i.dj, %i.dk
  br i1 %i.dl, label %bb.n, label %vec_char_push_back.exit

bb.n:                                             ; preds = %vec_uint_push_back.exit
  %i.dm = icmp ult i32 %i.dj, 16
  br i1 %i.dm, label %vec_char_reserve.exit.i, label %bb.o

vec_char_reserve.exit.i:                          ; preds = %bb.n
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dh, i64 8 ; 2 uses
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !91
  %i.dp = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef %i.do, i64 noundef 16) #30
  store ptr %i.dp, ptr %i.dn, align 8, !tbaa !91
  br label %vec_char_reserve.exit10.sink.split.i

bb.o:                                             ; preds = %bb.n
  %.not.i9.i19 = icmp sgt i32 %i.dj, 0
  br i1 %.not.i9.i19, label %bb.p, label %vec_char_push_back.exit

bb.p:                                             ; preds = %bb.o
  %i.dq = shl nuw i32 %i.dj, 1                    ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dh, i64 8 ; 2 uses
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !91
  %i.dt = zext i32 %i.dq to i64
  %i.du = tail call ptr @realloc(ptr noundef %i.ds, i64 noundef %i.dt) #30
  store ptr %i.du, ptr %i.dr, align 8, !tbaa !91
  br label %vec_char_reserve.exit10.sink.split.i

vec_char_reserve.exit10.sink.split.i:             ; preds = %bb.p, %vec_char_reserve.exit.i
  %.sink.i20 = phi i32 [ %i.dq, %bb.p ], [ 16, %vec_char_reserve.exit.i ]
  store i32 %.sink.i20, ptr %i.dh, align 8, !tbaa !105
  %.pre49.a = load i32, ptr %i.di, align 4, !tbaa !99
  br label %vec_char_push_back.exit

vec_char_push_back.exit:                          ; preds = %vec_uint_push_back.exit, %bb.o, %vec_char_reserve.exit10.sink.split.i
  %i.dv = phi i32 [ %i.dj, %vec_uint_push_back.exit ], [ %i.dj, %bb.o ], [ %.pre49.a, %vec_char_reserve.exit10.sink.split.i ]
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !91
  %i.dy = zext i32 %i.dv to i64
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dx, i64 %i.dy
  store i8 3, ptr %i.dz, align 1, !tbaa !96
  %i.ea = load i32, ptr %i.di, align 4, !tbaa !99
  %i.eb = add i32 %i.ea, 1
  store i32 %i.eb, ptr %i.di, align 4, !tbaa !99
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !61 ; 6 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 4 ; 4 uses
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !99 ; 6 uses
  %i.eg = load i32, ptr %i.ed, align 8, !tbaa !105
  %i.eh = icmp eq i32 %i.ef, %i.eg
  br i1 %i.eh, label %bb.q, label %vec_char_push_back.exit25

bb.q:                                             ; preds = %vec_char_push_back.exit
  %i.ei = icmp ult i32 %i.ef, 16
  br i1 %i.ei, label %vec_char_reserve.exit.i24, label %bb.r

vec_char_reserve.exit.i24:                        ; preds = %bb.q
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ed, i64 8 ; 2 uses
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !91
  %i.el = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef %i.ek, i64 noundef 16) #30
  store ptr %i.el, ptr %i.ej, align 8, !tbaa !91
  br label %vec_char_reserve.exit10.sink.split.i22

bb.r:                                             ; preds = %bb.q
  %.not.i9.i21 = icmp sgt i32 %i.ef, 0
  br i1 %.not.i9.i21, label %bb.s, label %vec_char_push_back.exit25

bb.s:                                             ; preds = %bb.r
  %i.em = shl nuw i32 %i.ef, 1                    ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.ed, i64 8 ; 2 uses
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !91
  %i.ep = zext i32 %i.em to i64
  %i.eq = tail call ptr @realloc(ptr noundef %i.eo, i64 noundef %i.ep) #30
  store ptr %i.eq, ptr %i.en, align 8, !tbaa !91
  br label %vec_char_reserve.exit10.sink.split.i22

vec_char_reserve.exit10.sink.split.i22:           ; preds = %bb.s, %vec_char_reserve.exit.i24
  %.sink.i23 = phi i32 [ %i.em, %bb.s ], [ 16, %vec_char_reserve.exit.i24 ]
  store i32 %.sink.i23, ptr %i.ed, align 8, !tbaa !105
  %.pre50.a = load i32, ptr %i.ee, align 4, !tbaa !99
  br label %vec_char_push_back.exit25

vec_char_push_back.exit25:                        ; preds = %vec_char_push_back.exit, %bb.r, %vec_char_reserve.exit10.sink.split.i22
  %i.er = phi i32 [ %i.ef, %vec_char_push_back.exit ], [ %i.ef, %bb.r ], [ %.pre50.a, %vec_char_reserve.exit10.sink.split.i22 ]
  %i.es = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !91
  %i.eu = zext i32 %i.er to i64
  %i.ev = getelementptr inbounds nuw i8, ptr %i.et, i64 %i.eu
  store i8 %1, ptr %i.ev, align 1, !tbaa !96
  %i.ew = load i32, ptr %i.ee, align 4, !tbaa !99
  %i.ex = add i32 %i.ew, 1
  store i32 %i.ex, ptr %i.ee, align 4, !tbaa !99
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !59 ; 6 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 4 ; 4 uses
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !93 ; 6 uses
  %i.fc = load i32, ptr %i.ez, align 8, !tbaa !100
  %i.fd = icmp eq i32 %i.fb, %i.fc
  br i1 %i.fd, label %bb.t, label %vec_uint_push_back.exit30

bb.t:                                             ; preds = %vec_char_push_back.exit25
  %i.fe = icmp ult i32 %i.fb, 16
  br i1 %i.fe, label %vec_uint_reserve.exit.i29, label %bb.u

vec_uint_reserve.exit.i29:                        ; preds = %bb.t
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ez, i64 8 ; 2 uses
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !79
  %i.fh = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef %i.fg, i64 noundef 64) #30
  store ptr %i.fh, ptr %i.ff, align 8, !tbaa !79
  br label %vec_uint_reserve.exit10.sink.split.i27

bb.u:                                             ; preds = %bb.t
  %.not.i9.i26 = icmp sgt i32 %i.fb, 0
  br i1 %.not.i9.i26, label %bb.v, label %vec_uint_push_back.exit30

bb.v:                                             ; preds = %bb.u
  %i.fi = shl nuw i32 %i.fb, 1                    ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ez, i64 8 ; 2 uses
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !79
  %i.fl = zext i32 %i.fi to i64
  %i.fm = shl nuw nsw i64 %i.fl, 2
  %i.fn = tail call ptr @realloc(ptr noundef %i.fk, i64 noundef %i.fm) #30
  store ptr %i.fn, ptr %i.fj, align 8, !tbaa !79
  br label %vec_uint_reserve.exit10.sink.split.i27

vec_uint_reserve.exit10.sink.split.i27:           ; preds = %bb.v, %vec_uint_reserve.exit.i29
  %.sink.i28 = phi i32 [ %i.fi, %bb.v ], [ 16, %vec_uint_reserve.exit.i29 ]
  store i32 %.sink.i28, ptr %i.ez, align 8, !tbaa !100
  %.pre51.a = load i32, ptr %i.fa, align 4, !tbaa !93
  br label %vec_uint_push_back.exit30

vec_uint_push_back.exit30:                        ; preds = %vec_char_push_back.exit25, %bb.u, %vec_uint_reserve.exit10.sink.split.i27
  %i.fo = phi i32 [ %i.fb, %vec_char_push_back.exit25 ], [ %i.fb, %bb.u ], [ %.pre51.a, %vec_uint_reserve.exit10.sink.split.i27 ]
  %i.fp = getelementptr inbounds nuw i8, ptr %i.ez, i64 8
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !79
  %i.fr = zext i32 %i.fo to i64
  %i.fs = getelementptr inbounds nuw [4 x i8], ptr %i.fq, i64 %i.fr
  store i32 -1, ptr %i.fs, align 4, !tbaa !10
  %i.ft = load i32, ptr %i.fa, align 4, !tbaa !93
  %i.fu = add i32 %i.ft, 1
  store i32 %i.fu, ptr %i.fa, align 4, !tbaa !93
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !77 ; 6 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 4 ; 4 uses
  %i.fy = load i32, ptr %i.fx, align 4, !tbaa !93 ; 6 uses
  %i.fz = load i32, ptr %i.fw, align 8, !tbaa !100
  %i.ga = icmp eq i32 %i.fy, %i.fz
  br i1 %i.ga, label %bb.w, label %vec_uint_push_back.exit35

bb.w:                                             ; preds = %vec_uint_push_back.exit30
  %i.gb = icmp ult i32 %i.fy, 16
  br i1 %i.gb, label %vec_uint_reserve.exit.i34, label %bb.x

vec_uint_reserve.exit.i34:                        ; preds = %bb.w
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fw, i64 8 ; 2 uses
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !79
  %i.ge = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef %i.gd, i64 noundef 64) #30
  store ptr %i.ge, ptr %i.gc, align 8, !tbaa !79
  br label %vec_uint_reserve.exit10.sink.split.i32

bb.x:                                             ; preds = %bb.w
  %.not.i9.i31 = icmp sgt i32 %i.fy, 0
  br i1 %.not.i9.i31, label %bb.y, label %vec_uint_push_back.exit35

bb.y:                                             ; preds = %bb.x
  %i.gf = shl nuw i32 %i.fy, 1                    ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fw, i64 8 ; 2 uses
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !79
  %i.gi = zext i32 %i.gf to i64
  %i.gj = shl nuw nsw i64 %i.gi, 2
  %i.gk = tail call ptr @realloc(ptr noundef %i.gh, i64 noundef %i.gj) #30
  store ptr %i.gk, ptr %i.gg, align 8, !tbaa !79
  br label %vec_uint_reserve.exit10.sink.split.i32

vec_uint_reserve.exit10.sink.split.i32:           ; preds = %bb.y, %vec_uint_reserve.exit.i34
  %.sink.i33 = phi i32 [ %i.gf, %bb.y ], [ 16, %vec_uint_reserve.exit.i34 ]
  store i32 %.sink.i33, ptr %i.fw, align 8, !tbaa !100
  %.pre52 = load i32, ptr %i.fx, align 4, !tbaa !93
  br label %vec_uint_push_back.exit35

vec_uint_push_back.exit35:                        ; preds = %vec_uint_push_back.exit30, %bb.x, %vec_uint_reserve.exit10.sink.split.i32
  %i.gl = phi i32 [ %i.fy, %vec_uint_push_back.exit30 ], [ %i.fy, %bb.x ], [ %.pre52, %vec_uint_reserve.exit10.sink.split.i32 ]
  %i.gm = getelementptr inbounds nuw i8, ptr %i.fw, i64 8
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !79
  %i.go = zext i32 %i.gl to i64
  %i.gp = getelementptr inbounds nuw [4 x i8], ptr %i.gn, i64 %i.go
  store i32 0, ptr %i.gp, align 4, !tbaa !10
  %i.gq = load i32, ptr %i.fx, align 4, !tbaa !93
  %i.gr = add i32 %i.gq, 1
  store i32 %i.gr, ptr %i.fx, align 4, !tbaa !93
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !73 ; 6 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 4 ; 4 uses
  %i.gv = load i32, ptr %i.gu, align 4, !tbaa !99 ; 6 uses
  %i.gw = load i32, ptr %i.gt, align 8, !tbaa !105
  %i.gx = icmp eq i32 %i.gv, %i.gw
  br i1 %i.gx, label %bb.z, label %vec_char_push_back.exit40

bb.z:                                             ; preds = %vec_uint_push_back.exit35
  %i.gy = icmp ult i32 %i.gv, 16
  br i1 %i.gy, label %vec_char_reserve.exit.i39, label %bb.aa

vec_char_reserve.exit.i39:                        ; preds = %bb.z
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gt, i64 8 ; 2 uses
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !91
  %i.hb = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef %i.ha, i64 noundef 16) #30
  store ptr %i.hb, ptr %i.gz, align 8, !tbaa !91
  br label %vec_char_reserve.exit10.sink.split.i37

bb.aa:                                            ; preds = %bb.z
  %.not.i9.i36 = icmp sgt i32 %i.gv, 0
  br i1 %.not.i9.i36, label %bb.ab, label %vec_char_push_back.exit40

bb.ab:                                            ; preds = %bb.aa
  %i.hc = shl nuw i32 %i.gv, 1                    ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gt, i64 8 ; 2 uses
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !91
  %i.hf = zext i32 %i.hc to i64
  %i.hg = tail call ptr @realloc(ptr noundef %i.he, i64 noundef %i.hf) #30
  store ptr %i.hg, ptr %i.hd, align 8, !tbaa !91
  br label %vec_char_reserve.exit10.sink.split.i37

vec_char_reserve.exit10.sink.split.i37:           ; preds = %bb.ab, %vec_char_reserve.exit.i39
  %.sink.i38 = phi i32 [ %i.hc, %bb.ab ], [ 16, %vec_char_reserve.exit.i39 ]
  store i32 %.sink.i38, ptr %i.gt, align 8, !tbaa !105
  %.pre53 = load i32, ptr %i.gu, align 4, !tbaa !99
  br label %vec_char_push_back.exit40

vec_char_push_back.exit40:                        ; preds = %vec_uint_push_back.exit35, %bb.aa, %vec_char_reserve.exit10.sink.split.i37
  %i.hh = phi i32 [ %i.gv, %vec_uint_push_back.exit35 ], [ %i.gv, %bb.aa ], [ %.pre53, %vec_char_reserve.exit10.sink.split.i37 ]
  %i.hi = getelementptr inbounds nuw i8, ptr %i.gt, i64 8
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !91
  %i.hk = zext i32 %i.hh to i64
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hj, i64 %i.hk
  store i8 0, ptr %i.hl, align 1, !tbaa !96
  %i.hm = load i32, ptr %i.gu, align 4, !tbaa !99
  %i.hn = add i32 %i.hm, 1
  store i32 %i.hn, ptr %i.gu, align 4, !tbaa !99
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !57
  tail call fastcc void @heap_insert(ptr noundef %i.hp, i32 noundef %.val)
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !92 ; 7 uses
  %.not = icmp eq ptr %i.hr, null
  br i1 %.not, label %bb.ag, label %bb.ac

bb.ac:                                            ; preds = %vec_char_push_back.exit40
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 4 ; 4 uses
  %i.ht = load i32, ptr %i.hs, align 4, !tbaa !99 ; 6 uses
  %i.hu = load i32, ptr %i.hr, align 8, !tbaa !105
  %i.hv = icmp eq i32 %i.ht, %i.hu
  br i1 %i.hv, label %bb.ad, label %vec_char_push_back.exit45

bb.ad:                                            ; preds = %bb.ac
  %i.hw = icmp ult i32 %i.ht, 16
  br i1 %i.hw, label %vec_char_reserve.exit.i44, label %bb.ae

vec_char_reserve.exit.i44:                        ; preds = %bb.ad
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hr, i64 8 ; 2 uses
  %i.hy = load ptr, ptr %i.hx, align 8, !tbaa !91
  %i.hz = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef %i.hy, i64 noundef 16) #30
  store ptr %i.hz, ptr %i.hx, align 8, !tbaa !91
  br label %vec_char_reserve.exit10.sink.split.i42

bb.ae:                                            ; preds = %bb.ad
  %.not.i9.i41 = icmp sgt i32 %i.ht, 0
  br i1 %.not.i9.i41, label %bb.af, label %vec_char_push_back.exit45

bb.af:                                            ; preds = %bb.ae
  %i.ia = shl nuw i32 %i.ht, 1                    ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hr, i64 8 ; 2 uses
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !91
  %i.id = zext i32 %i.ia to i64
  %i.ie = tail call ptr @realloc(ptr noundef %i.ic, i64 noundef %i.id) #30
  store ptr %i.ie, ptr %i.ib, align 8, !tbaa !91
  br label %vec_char_reserve.exit10.sink.split.i42

vec_char_reserve.exit10.sink.split.i42:           ; preds = %vec_char_reserve.exit.i44, %bb.af
  %.sink.i43 = phi i32 [ %i.ia, %bb.af ], [ 16, %vec_char_reserve.exit.i44 ]
  store i32 %.sink.i43, ptr %i.hr, align 8, !tbaa !105
  %.pre54 = load i32, ptr %i.hs, align 4, !tbaa !99
  br label %vec_char_push_back.exit45

vec_char_push_back.exit45:                        ; preds = %bb.ac, %bb.ae, %vec_char_reserve.exit10.sink.split.i42
  %i.if = phi i32 [ %i.ht, %bb.ac ], [ %i.ht, %bb.ae ], [ %.pre54, %vec_char_reserve.exit10.sink.split.i42 ]
  %i.ig = getelementptr inbounds nuw i8, ptr %i.hr, i64 8
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !91
  %i.ii = zext i32 %i.if to i64
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ih, i64 %i.ii
  store i8 0, ptr %i.ij, align 1, !tbaa !96
  %i.ik = load i32, ptr %i.hs, align 4, !tbaa !99
  %i.il = add i32 %i.ik, 1
  store i32 %i.il, ptr %i.hs, align 4, !tbaa !99
  br label %bb.ag

bb.ag:                                            ; preds = %vec_char_push_back.exit45, %vec_char_push_back.exit40
  ret i32 %.val
}

; Function Attrs: inlinehint nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc void @heap_insert(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) unnamed_addr #11 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !55     ; 6 uses
  %i.b = getelementptr i8, ptr %i.a, i64 4        ; 2 uses
  %.val25 = load i32, ptr %i.b, align 4, !tbaa !106 ; 3 uses
  %i.c = add i32 %1, 1                            ; 5 uses
  %i.d = icmp ult i32 %.val25, %i.c
  br i1 %i.d, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  store i32 %i.c, ptr %i.b, align 4, !tbaa !106
  %i.e = load i32, ptr %i.a, align 8, !tbaa !143
  %.not.i.a = icmp ult i32 %i.e, %i.c
  br i1 %.not.i.a, label %vec_int_resize.exit, label %.lr.ph.a

vec_int_resize.exit:                              ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !88
  %i.h = zext i32 %i.c to i64
  %i.i = shl nuw nsw i64 %i.h, 2
  %i.j = tail call ptr @realloc(ptr noundef %i.g, i64 noundef %i.i) #30
  store ptr %i.j, ptr %i.f, align 8, !tbaa !88
  store i32 %i.c, ptr %i.a, align 8, !tbaa !143
  %.pre = load ptr, ptr %0, align 8, !tbaa !55    ; 3 uses
  %.phi.trans.insert = getelementptr i8, ptr %.pre, i64 4
  %.val2330.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !106
  %i.k = icmp ult i32 %.val25, %.val2330.pre
  br i1 %i.k, label %.lr.ph.a, label %.critedge

.lr.ph.a:                                         ; preds = %bb.b, %vec_int_resize.exit
  %i.l = phi ptr [ %.pre, %vec_int_resize.exit ], [ %i.a, %bb.b ] ; 3 uses
  %i.m = getelementptr i8, ptr %i.l, i64 4
  %i.n = getelementptr i8, ptr %i.l, i64 8
  %.val27 = load ptr, ptr %i.n, align 8, !tbaa !88
  %i.o = zext i32 %.val25 to i64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph.a, %bb.c
  %indvars.iv = phi i64 [ %i.o, %.lr.ph.a ], [ %indvars.iv.next, %bb.c ] ; 2 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %.val27, i64 %indvars.iv
  store i32 -1, ptr %i.p, align 4, !tbaa !10
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.val23 = load i32, ptr %i.m, align 4, !tbaa !106
  %i.q = zext i32 %.val23 to i64
  %i.r = icmp samesign ult i64 %indvars.iv.next, %i.q
  br i1 %i.r, label %bb.c, label %.critedge, !llvm.loop !141

.critedge:                                        ; preds = %bb.c, %vec_int_resize.exit, %bb.a
  %i.s = phi ptr [ %i.a, %bb.a ], [ %.pre, %vec_int_resize.exit ], [ %i.l, %bb.c ]
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !56   ; 8 uses
  %i.v = getelementptr i8, ptr %i.u, i64 4        ; 4 uses
  %.val = load i32, ptr %i.v, align 4, !tbaa !93  ; 7 uses
  %i.w = getelementptr i8, ptr %i.s, i64 8
  %.val21 = load ptr, ptr %i.w, align 8, !tbaa !88 ; 3 uses
  %i.x = zext i32 %1 to i64                       ; 2 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %.val21, i64 %i.x
  store i32 %.val, ptr %i.y, align 4, !tbaa !10
  %i.z = load i32, ptr %i.u, align 8, !tbaa !100
  %i.aa = icmp eq i32 %.val, %i.z
  br i1 %i.aa, label %bb.d, label %vec_uint_push_back.exit

bb.d:                                             ; preds = %.critedge
  %i.ab = icmp ult i32 %.val, 16
  br i1 %i.ab, label %vec_uint_reserve.exit.i, label %bb.e

vec_uint_reserve.exit.i:                          ; preds = %bb.d
  %i.ac = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !79
  %i.ae = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef %i.ad, i64 noundef 64) #30
  store ptr %i.ae, ptr %i.ac, align 8, !tbaa !79
  br label %vec_uint_reserve.exit10.sink.split.i

bb.e:                                             ; preds = %bb.d
  %.not.i9.i = icmp sgt i32 %.val, 0
  br i1 %.not.i9.i, label %bb.f, label %vec_uint_push_back.exit

bb.f:                                             ; preds = %bb.e
  %i.af = shl nuw i32 %.val, 1                    ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !79
  %i.ai = zext i32 %i.af to i64
  %i.aj = shl nuw nsw i64 %i.ai, 2
  %i.ak = tail call ptr @realloc(ptr noundef %i.ah, i64 noundef %i.aj) #30
  store ptr %i.ak, ptr %i.ag, align 8, !tbaa !79
  br label %vec_uint_reserve.exit10.sink.split.i

vec_uint_reserve.exit10.sink.split.i:             ; preds = %bb.f, %vec_uint_reserve.exit.i
  %.sink.i = phi i32 [ %i.af, %bb.f ], [ 16, %vec_uint_reserve.exit.i ]
  store i32 %.sink.i, ptr %i.u, align 8, !tbaa !100
  %.pre35 = load i32, ptr %i.v, align 4, !tbaa !93
  %.pre36 = load ptr, ptr %0, align 8, !tbaa !55
  %.phi.trans.insert37 = getelementptr i8, ptr %.pre36, i64 8
  %.val26.pre = load ptr, ptr %.phi.trans.insert37, align 8, !tbaa !88
  %.pre39 = load ptr, ptr %i.t, align 8, !tbaa !56
  br label %vec_uint_push_back.exit

vec_uint_push_back.exit:                          ; preds = %.critedge, %bb.e, %vec_uint_reserve.exit10.sink.split.i
  %i.al = phi ptr [ %i.u, %.critedge ], [ %i.u, %bb.e ], [ %.pre39, %vec_uint_reserve.exit10.sink.split.i ]
  %.val26 = phi ptr [ %.val21, %.critedge ], [ %.val21, %bb.e ], [ %.val26.pre, %vec_uint_reserve.exit10.sink.split.i ] ; 3 uses
  %i.am = phi i32 [ %.val, %.critedge ], [ %.val, %bb.e ], [ %.pre35, %vec_uint_reserve.exit10.sink.split.i ]
  %i.an = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !79
  %i.ap = zext i32 %i.am to i64
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.ap
  store i32 %1, ptr %i.aq, align 4, !tbaa !10
  %i.ar = load i32, ptr %i.v, align 4, !tbaa !93
  %i.as = add i32 %i.ar, 1
  store i32 %i.as, ptr %i.v, align 4, !tbaa !93
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %.val26, i64 %i.x
  %i.au = load i32, ptr %i.at, align 4, !tbaa !10 ; 3 uses
  %i.av = getelementptr i8, ptr %i.al, i64 8
  %.val28.i = load ptr, ptr %i.av, align 8, !tbaa !79 ; 4 uses
  %i.aw = zext i32 %i.au to i64
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %.val28.i, i64 %i.aw
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !10 ; 4 uses
  %.not40.i = icmp eq i32 %i.au, 0
  br i1 %.not40.i, label %..split24_crit_edge.i, label %.lr.ph.i

..split24_crit_edge.i:                            ; preds = %vec_uint_push_back.exit
  %.pre45.i = zext i32 %i.ay to i64
  br label %.split24.i

.lr.ph.i:                                         ; preds = %vec_uint_push_back.exit
  %i.az = getelementptr i8, ptr %0, i64 16
  %.val35.i = load ptr, ptr %i.az, align 8, !tbaa !54
  %i.ba = getelementptr i8, ptr %.val35.i, i64 8
  %.val35.val.i = load ptr, ptr %i.ba, align 8, !tbaa !86 ; 2 uses
  %i.bb = zext i32 %i.ay to i64                   ; 3 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %.val35.val.i, i64 %i.bb
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !101
  br label %bb.g

.split24.i:                                       ; preds = %bb.h, %..split24_crit_edge.i
  %.pre-phi.i = phi i64 [ %.pre45.i, %..split24_crit_edge.i ], [ %i.bb, %bb.h ]
  store i32 %i.ay, ptr %.val28.i, align 4, !tbaa !10
  br label %heap_percolate_up.exit

bb.g:                                             ; preds = %.lr.ph.i, %bb.h
  %.02341.i = phi i32 [ %i.au, %.lr.ph.i ], [ %.042.i, %bb.h ] ; 4 uses
  %.042.in.i = add i32 %.02341.i, -1
  %.042.i = lshr i32 %.042.in.i, 1                ; 3 uses
  %i.be = zext nneg i32 %.042.i to i64
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %.val28.i, i64 %i.be ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !10 ; 2 uses
  %i.bh = zext i32 %i.bg to i64
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %.val35.val.i, i64 %i.bh
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !101
  %.not36.i = icmp ugt i64 %i.bd, %i.bj
  %i.bk = zext i32 %.02341.i to i64
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %.val28.i, i64 %i.bk ; 2 uses
  br i1 %.not36.i, label %bb.h, label %.split.i

.split.i:                                         ; preds = %bb.g
  store i32 %i.ay, ptr %i.bl, align 4, !tbaa !10
  br label %heap_percolate_up.exit

bb.h:                                             ; preds = %bb.g
  store i32 %i.bg, ptr %i.bl, align 4, !tbaa !10
  %i.bm = load i32, ptr %i.bf, align 4, !tbaa !10
  %i.bn = zext i32 %i.bm to i64
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %.val26, i64 %i.bn
  store i32 %.02341.i, ptr %i.bo, align 4, !tbaa !10
  %.not.i28 = icmp eq i32 %.042.i, 0
  br i1 %.not.i28, label %.split24.i, label %bb.g, !llvm.loop !142

heap_percolate_up.exit:                           ; preds = %.split.i, %.split24.i
  %.pre-phi.i.sink = phi i64 [ %i.bb, %.split.i ], [ %.pre-phi.i, %.split24.i ]
  %.sink = phi i32 [ %.02341.i, %.split.i ], [ 0, %.split24.i ]
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %.val26, i64 %.pre-phi.i.sink
  store i32 %.sink, ptr %i.bp, align 4, !tbaa !10
  ret void
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @satoko_add_clause(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #8 {
bb.a:
  %i.a = sext i32 %2 to i64                       ; 2 uses
  tail call void @qsort(ptr noundef %1, i64 noundef %i.a, i64 noundef 4, ptr noundef nonnull @stk_uint_compare) #29
  %i.b = getelementptr [4 x i8], ptr %1, i64 %i.a
  %i.c = getelementptr i8, ptr %i.b, i64 -4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !10
  %i.e = lshr i32 %i.d, 1                         ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !51
  %i.h = getelementptr i8, ptr %i.g, i64 4
  %.val4749 = load i32, ptr %i.h, align 4, !tbaa !102
  %.not50 = icmp ult i32 %i.e, %.val4749
  br i1 %.not50, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.i = tail call i32 @satoko_add_variable(ptr noundef nonnull %0, i8 noundef signext 1) ; 0 uses
  %i.j = load ptr, ptr %i.f, align 8, !tbaa !51
  %i.k = getelementptr i8, ptr %i.j, i64 4
  %.val47 = load i32, ptr %i.k, align 4, !tbaa !102
  %.not = icmp ult i32 %i.e, %.val47
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !144

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !72   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  store i32 0, ptr %i.n, align 4, !tbaa !93
  %.not56 = icmp eq i32 %2, 0
  br i1 %.not56, label %._crit_edge55, label %.lr.ph54

.lr.ph54:                                         ; preds = %._crit_edge
  %i.o = getelementptr i8, ptr %0, i64 104
  %wide.trip.count = zext i32 %2 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph54, %bb.i
  %indvars.iv = phi i64 [ 0, %.lr.ph54 ], [ %indvars.iv.next, %bb.i ] ; 2 uses
  %.052 = phi i32 [ -1, %.lr.ph54 ], [ %.1, %bb.i ] ; 3 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.q = load i32, ptr %i.p, align 4, !tbaa !10   ; 6 uses
  %i.r = xor i32 %i.q, %.052
  %i.s = icmp eq i32 %i.r, 1
  br i1 %i.s, label %clause_watch.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.val45 = load ptr, ptr %i.o, align 8, !tbaa !60
  %i.t = getelementptr i8, ptr %.val45, i64 8
  %.val45.val = load ptr, ptr %i.t, align 8, !tbaa !91
  %i.u = trunc i32 %i.q to i8
  %i.v = and i8 %i.u, 1
  %i.w = lshr i32 %i.q, 1
  %i.x = zext nneg i32 %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr %.val45.val, i64 %i.x
  %i.z = load i8, ptr %i.y, align 1, !tbaa !96    ; 2 uses
  %i.aa = icmp eq i8 %i.z, %i.v
  br i1 %i.aa, label %clause_watch.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not42 = icmp ne i32 %i.q, %.052
  %i.ab = icmp eq i8 %i.z, 3
  %or.cond = and i1 %.not42, %i.ab
  br i1 %or.cond, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.ac = load ptr, ptr %i.l, align 8, !tbaa !72  ; 6 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 4 ; 4 uses
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !93 ; 6 uses
  %i.af = load i32, ptr %i.ac, align 8, !tbaa !100
  %i.ag = icmp eq i32 %i.ae, %i.af
  br i1 %i.ag, label %bb.f, label %vec_uint_push_back.exit

bb.f:                                             ; preds = %bb.e
  %i.ah = icmp ult i32 %i.ae, 16
  br i1 %i.ah, label %vec_uint_reserve.exit.i, label %bb.g

vec_uint_reserve.exit.i:                          ; preds = %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !79
  %i.ak = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef %i.aj, i64 noundef 64) #30
  store ptr %i.ak, ptr %i.ai, align 8, !tbaa !79
  br label %vec_uint_reserve.exit10.sink.split.i

bb.g:                                             ; preds = %bb.f
  %.not.i9.i = icmp sgt i32 %i.ae, 0
  br i1 %.not.i9.i, label %bb.h, label %vec_uint_push_back.exit

bb.h:                                             ; preds = %bb.g
  %i.al = shl nuw i32 %i.ae, 1                    ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !79
  %i.ao = zext i32 %i.al to i64
  %i.ap = shl nuw nsw i64 %i.ao, 2
  %i.aq = tail call ptr @realloc(ptr noundef %i.an, i64 noundef %i.ap) #30
  store ptr %i.aq, ptr %i.am, align 8, !tbaa !79
  br label %vec_uint_reserve.exit10.sink.split.i

vec_uint_reserve.exit10.sink.split.i:             ; preds = %bb.h, %vec_uint_reserve.exit.i
  %.sink.i = phi i32 [ %i.al, %bb.h ], [ 16, %vec_uint_reserve.exit.i ]
  store i32 %.sink.i, ptr %i.ac, align 8, !tbaa !100
  %.pre.a = load i32, ptr %i.ad, align 4, !tbaa !93
  br label %vec_uint_push_back.exit

vec_uint_push_back.exit:                          ; preds = %bb.e, %bb.g, %vec_uint_reserve.exit10.sink.split.i
  %i.ar = phi i32 [ %i.ae, %bb.e ], [ %i.ae, %bb.g ], [ %.pre.a, %vec_uint_reserve.exit10.sink.split.i ]
  %i.as = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !79
  %i.au = zext i32 %i.ar to i64
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.au
  store i32 %i.q, ptr %i.av, align 4, !tbaa !10
  %i.aw = load i32, ptr %i.ad, align 4, !tbaa !93
  %i.ax = add i32 %i.aw, 1
  store i32 %i.ax, ptr %i.ad, align 4, !tbaa !93
  br label %bb.i

bb.i:                                             ; preds = %vec_uint_push_back.exit, %bb.d
  %.1 = phi i32 [ %i.q, %vec_uint_push_back.exit ], [ %.052, %bb.d ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge55.loopexit, label %bb.b, !llvm.loop !145

._crit_edge55.loopexit:                           ; preds = %bb.i
  %.pre58 = load ptr, ptr %i.l, align 8, !tbaa !72
  br label %._crit_edge55

._crit_edge55:                                    ; preds = %._crit_edge55.loopexit, %._crit_edge
  %i.ay = phi ptr [ %.pre58, %._crit_edge55.loopexit ], [ %i.m, %._crit_edge ] ; 3 uses
  %i.az = getelementptr i8, ptr %i.ay, i64 4
  %.val43 = load i32, ptr %i.az, align 4, !tbaa !93
  switch i32 %.val43, label %bb.o [
    i32 0, label %bb.j
    i32 1, label %bb.k
  ]

bb.j:                                             ; preds = %._crit_edge55
  store i32 0, ptr %0, align 8, !tbaa !35
  br label %clause_watch.exit

bb.k:                                             ; preds = %._crit_edge55
  %i.ba = getelementptr i8, ptr %i.ay, i64 8
  %.val44 = load ptr, ptr %i.ba, align 8, !tbaa !79
  %i.bb = load i32, ptr %.val44, align 4, !tbaa !10 ; 3 uses
  %i.bc = lshr i32 %i.bb, 1
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !60
  %i.bf = trunc i32 %i.bb to i8
  %i.bg = and i8 %i.bf, 1                         ; 2 uses
  %i.bh = getelementptr i8, ptr %i.be, i64 8
  %.val16.i = load ptr, ptr %i.bh, align 8, !tbaa !91
  %i.bi = zext nneg i32 %i.bc to i64              ; 4 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.val16.i, i64 %i.bi
  store i8 %i.bg, ptr %i.bj, align 1, !tbaa !96
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !61
  %i.bm = getelementptr i8, ptr %i.bl, i64 8
  %.val15.i = load ptr, ptr %i.bm, align 8, !tbaa !91
  %i.bn = getelementptr inbounds nuw i8, ptr %.val15.i, i64 %i.bi
  store i8 %i.bg, ptr %i.bn, align 1, !tbaa !96
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !58
  %i.bq = getelementptr i8, ptr %0, i64 128
  %.val17.i = load ptr, ptr %i.bq, align 8, !tbaa !63
  %i.br = getelementptr i8, ptr %.val17.i, i64 4
  %.val17.val.i = load i32, ptr %i.br, align 4, !tbaa !93
  %i.bs = getelementptr i8, ptr %i.bp, i64 8
  %.val14.i = load ptr, ptr %i.bs, align 8, !tbaa !79
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %.val14.i, i64 %i.bi
  store i32 %.val17.val.i, ptr %i.bt, align 4, !tbaa !10
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !59
  %i.bw = getelementptr i8, ptr %i.bv, i64 8
  %.val.i = load ptr, ptr %i.bw, align 8, !tbaa !79
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %.val.i, i64 %i.bi
  store i32 -1, ptr %i.bx, align 4, !tbaa !10
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !62 ; 6 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 4 ; 4 uses
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !93 ; 6 uses
  %i.cc = load i32, ptr %i.bz, align 8, !tbaa !100
  %i.cd = icmp eq i32 %i.cb, %i.cc
  br i1 %i.cd, label %bb.l, label %solver_enqueue.exit

bb.l:                                             ; preds = %bb.k
  %i.ce = icmp ult i32 %i.cb, 16
  br i1 %i.ce, label %vec_uint_reserve.exit.i.i, label %bb.m

vec_uint_reserve.exit.i.i:                        ; preds = %bb.l
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bz, i64 8 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !79
  %i.ch = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef %i.cg, i64 noundef 64) #30
  store ptr %i.ch, ptr %i.cf, align 8, !tbaa !79
  br label %vec_uint_reserve.exit10.sink.split.i.i

bb.m:                                             ; preds = %bb.l
  %.not.i9.i.i = icmp sgt i32 %i.cb, 0
  br i1 %.not.i9.i.i, label %bb.n, label %solver_enqueue.exit

bb.n:                                             ; preds = %bb.m
  %i.ci = shl nuw i32 %i.cb, 1                    ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bz, i64 8 ; 2 uses
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !79
  %i.cl = zext i32 %i.ci to i64
  %i.cm = shl nuw nsw i64 %i.cl, 2
  %i.cn = tail call ptr @realloc(ptr noundef %i.ck, i64 noundef %i.cm) #30
  store ptr %i.cn, ptr %i.cj, align 8, !tbaa !79
  br label %vec_uint_reserve.exit10.sink.split.i.i

vec_uint_reserve.exit10.sink.split.i.i:           ; preds = %bb.n, %vec_uint_reserve.exit.i.i
  %.sink.i.i = phi i32 [ %i.ci, %bb.n ], [ 16, %vec_uint_reserve.exit.i.i ]
  store i32 %.sink.i.i, ptr %i.bz, align 8, !tbaa !100
  %.pre.i = load i32, ptr %i.ca, align 4, !tbaa !93
  br label %solver_enqueue.exit

solver_enqueue.exit:                              ; preds = %vec_uint_reserve.exit10.sink.split.i.i, %bb.m, %bb.k
  %i.co = phi i32 [ %i.cb, %bb.k ], [ %i.cb, %bb.m ], [ %.pre.i, %vec_uint_reserve.exit10.sink.split.i.i ]
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !79
  %i.cr = zext i32 %i.co to i64
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.cq, i64 %i.cr
  store i32 %i.bb, ptr %i.cs, align 4, !tbaa !10
  %i.ct = load i32, ptr %i.ca, align 4, !tbaa !93
  %i.cu = add i32 %i.ct, 1
  store i32 %i.cu, ptr %i.ca, align 4, !tbaa !93
  %i.cv = tail call i32 @solver_propagate(ptr noundef nonnull %0) #29
  %i.cw = icmp eq i32 %i.cv, -1
  %i.cx = zext i1 %i.cw to i32                    ; 2 uses
  store i32 %i.cx, ptr %0, align 8, !tbaa !35
  br label %clause_watch.exit

bb.o:                                             ; preds = %._crit_edge55
  %i.cy = tail call i32 @solver_clause_create(ptr noundef nonnull %0, ptr noundef %i.ay, i32 noundef 0) #29 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !40
  %.not.i.i = icmp ne i32 %i.cy, -1
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 16
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !39
  %i.dd = zext i32 %i.cy to i64                   ; 3 uses
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.dc, i64 %i.dd ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %i.dg = getelementptr inbounds nuw i8, ptr %i.de, i64 12 ; 2 uses
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !96
  %i.di = load i32, ptr %i.df, align 4, !tbaa !96 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !48
  %i.dl = xor i32 %i.di, 1
  %i.dm = getelementptr i8, ptr %i.dk, i64 8
  %.val13.i = load ptr, ptr %i.dm, align 8, !tbaa !47
  %i.dn = zext i32 %i.dl to i64
  %i.do = getelementptr inbounds nuw [24 x i8], ptr %.val13.i, i64 %i.dn ; 7 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.de, i64 4 ; 2 uses
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !95
  %.not.i = icmp eq i32 %i.dq, 2
  %.sroa.42.0.insert.ext.i = zext i32 %i.dh to i64
  %.sroa.42.0.insert.shift.i = shl nuw i64 %.sroa.42.0.insert.ext.i, 32
  %.sroa.01.0.insert.insert.i = or disjoint i64 %.sroa.42.0.insert.shift.i, %i.dd
  %i.dr = getelementptr inbounds nuw i8, ptr %i.do, i64 4 ; 5 uses
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !98 ; 3 uses
  %i.dt = load i32, ptr %i.do, align 8, !tbaa !146
  %i.du = icmp eq i32 %i.ds, %i.dt
  br i1 %i.du, label %bb.p, label %watch_list_grow.exit.i.i

bb.p:                                             ; preds = %bb.o
  %i.dv = icmp ult i32 %i.ds, 4
  %i.dw = lshr i32 %i.ds, 1
  %i.dx = mul i32 %i.dw, 3
  %i.dy = select i1 %i.dv, i32 4, i32 %i.dx       ; 3 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.do, i64 16 ; 2 uses
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !82
  %i.eb = zext i32 %i.dy to i64
  %i.ec = shl nuw nsw i64 %i.eb, 3
  %i.ed = tail call ptr @realloc(ptr noundef %i.ea, i64 noundef %i.ec) #30 ; 2 uses
  %i.ee = icmp eq ptr %i.ed, null
  br i1 %i.ee, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ef = load i32, ptr %i.do, align 8, !tbaa !146
  %i.eg = uitofp i32 %i.ef to double
  %i.eh = fmul nnan double %i.eg, f0x3EB0000000000000
  %i.ei = uitofp i32 %i.dy to double
  %i.ej = fmul nnan double %i.ei, f0x3EB0000000000000
  %i.ek = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, double noundef %i.eh, double noundef %i.ej) ; 0 uses
  %i.el = load ptr, ptr @stdout, align 8, !tbaa !104
  %i.em = tail call i32 @fflush(ptr noundef %i.el) ; 0 uses
  br label %watch_list_grow.exit.i.i

bb.r:                                             ; preds = %bb.p
  store ptr %i.ed, ptr %i.dz, align 8, !tbaa !82
  store i32 %i.dy, ptr %i.do, align 8, !tbaa !146
  br label %watch_list_grow.exit.i.i

watch_list_grow.exit.i.i:                         ; preds = %bb.r, %bb.q, %bb.o
  %i.en = getelementptr inbounds nuw i8, ptr %i.do, i64 16
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !82 ; 4 uses
  %i.ep = load i32, ptr %i.dr, align 4, !tbaa !98 ; 2 uses
  %i.eq = add i32 %i.ep, 1
  store i32 %i.eq, ptr %i.dr, align 4, !tbaa !98
  %i.er = zext i32 %i.ep to i64
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.eo, i64 %i.er
  store i64 %.sroa.01.0.insert.insert.i, ptr %i.es, align 4, !tbaa !10
  br i1 %.not.i, label %bb.s, label %watch_list_push.exit.i

bb.s:                                             ; preds = %watch_list_grow.exit.i.i
  %i.et = load i32, ptr %i.dr, align 4, !tbaa !98 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.do, i64 8 ; 3 uses
  %i.ev = load i32, ptr %i.eu, align 8, !tbaa !97 ; 2 uses
  %i.ew = icmp ugt i32 %i.et, %i.ev
  br i1 %i.ew, label %bb.t, label %watch_list_push.exit.i

bb.t:                                             ; preds = %bb.s
  %i.ex = zext i32 %i.ev to i64
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %i.eo, i64 %i.ex ; 2 uses
  %i.ez = load i64, ptr %i.ey, align 4, !tbaa !10
  %i.fa = add i32 %i.et, -1
  %i.fb = zext i32 %i.fa to i64
  %i.fc = getelementptr inbounds nuw [8 x i8], ptr %i.eo, i64 %i.fb
  %i.fd = load i64, ptr %i.fc, align 4, !tbaa !10
  store i64 %i.fd, ptr %i.ey, align 4, !tbaa !10
  %i.fe = load i32, ptr %i.dr, align 4, !tbaa !98
  %i.ff = add i32 %i.fe, -1
  %i.fg = zext i32 %i.ff to i64
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %i.eo, i64 %i.fg
  store i64 %i.ez, ptr %i.fh, align 4, !tbaa !10
  %i.fi = load i32, ptr %i.eu, align 8, !tbaa !97
  %i.fj = add i32 %i.fi, 1
  store i32 %i.fj, ptr %i.eu, align 8, !tbaa !97
  br label %watch_list_push.exit.i

watch_list_push.exit.i:                           ; preds = %watch_list_grow.exit.i.i, %bb.s, %bb.t
  %i.fk = load ptr, ptr %i.dj, align 8, !tbaa !48
  %i.fl = load i32, ptr %i.dg, align 4, !tbaa !96
  %i.fm = xor i32 %i.fl, 1
  %i.fn = getelementptr i8, ptr %i.fk, i64 8
  %.val.i48 = load ptr, ptr %i.fn, align 8, !tbaa !47
  %i.fo = zext i32 %i.fm to i64
  %i.fp = getelementptr inbounds nuw [24 x i8], ptr %.val.i48, i64 %i.fo ; 7 uses
  %i.fq = load i32, ptr %i.dp, align 4, !tbaa !95
  %.not18.i = icmp eq i32 %i.fq, 2
  %.sroa.4.0.insert.ext.i = zext i32 %i.di to i64
  %.sroa.4.0.insert.shift.i = shl nuw i64 %.sroa.4.0.insert.ext.i, 32
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.4.0.insert.shift.i, %i.dd
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fp, i64 4 ; 5 uses
  %i.fs = load i32, ptr %i.fr, align 4, !tbaa !98 ; 3 uses
  %i.ft = load i32, ptr %i.fp, align 8, !tbaa !146
  %i.fu = icmp eq i32 %i.fs, %i.ft
  br i1 %i.fu, label %bb.u, label %watch_list_grow.exit.i15.i

bb.u:                                             ; preds = %watch_list_push.exit.i
  %i.fv = icmp ult i32 %i.fs, 4
  %i.fw = lshr i32 %i.fs, 1
  %i.fx = mul i32 %i.fw, 3
  %i.fy = select i1 %i.fv, i32 4, i32 %i.fx       ; 3 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fp, i64 16 ; 2 uses
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !82
  %i.gb = zext i32 %i.fy to i64
  %i.gc = shl nuw nsw i64 %i.gb, 3
  %i.gd = tail call ptr @realloc(ptr noundef %i.ga, i64 noundef %i.gc) #30 ; 2 uses
  %i.ge = icmp eq ptr %i.gd, null
  br i1 %i.ge, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.gf = load i32, ptr %i.fp, align 8, !tbaa !146
  %i.gg = uitofp i32 %i.gf to double
  %i.gh = fmul nnan double %i.gg, f0x3EB0000000000000
  %i.gi = uitofp i32 %i.fy to double
  %i.gj = fmul nnan double %i.gi, f0x3EB0000000000000
  %i.gk = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, double noundef %i.gh, double noundef %i.gj) ; 0 uses
  %i.gl = load ptr, ptr @stdout, align 8, !tbaa !104
  %i.gm = tail call i32 @fflush(ptr noundef %i.gl) ; 0 uses
  br label %watch_list_grow.exit.i15.i

bb.w:                                             ; preds = %bb.u
  store ptr %i.gd, ptr %i.fz, align 8, !tbaa !82
  store i32 %i.fy, ptr %i.fp, align 8, !tbaa !146
  br label %watch_list_grow.exit.i15.i

watch_list_grow.exit.i15.i:                       ; preds = %bb.w, %bb.v, %watch_list_push.exit.i
  %i.gn = getelementptr inbounds nuw i8, ptr %i.fp, i64 16
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !82 ; 4 uses
  %i.gp = load i32, ptr %i.fr, align 4, !tbaa !98 ; 2 uses
  %i.gq = add i32 %i.gp, 1
  store i32 %i.gq, ptr %i.fr, align 4, !tbaa !98
  %i.gr = zext i32 %i.gp to i64
  %i.gs = getelementptr inbounds nuw [8 x i8], ptr %i.go, i64 %i.gr
  store i64 %.sroa.0.0.insert.insert.i, ptr %i.gs, align 4, !tbaa !10
  br i1 %.not18.i, label %bb.x, label %clause_watch.exit

bb.x:                                             ; preds = %watch_list_grow.exit.i15.i
  %i.gt = load i32, ptr %i.fr, align 4, !tbaa !98 ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.fp, i64 8 ; 3 uses
  %i.gv = load i32, ptr %i.gu, align 8, !tbaa !97 ; 2 uses
  %i.gw = icmp ugt i32 %i.gt, %i.gv
  br i1 %i.gw, label %bb.y, label %clause_watch.exit

bb.y:                                             ; preds = %bb.x
  %i.gx = zext i32 %i.gv to i64
  %i.gy = getelementptr inbounds nuw [8 x i8], ptr %i.go, i64 %i.gx ; 2 uses
  %i.gz = load i64, ptr %i.gy, align 4, !tbaa !10
  %i.ha = add i32 %i.gt, -1
  %i.hb = zext i32 %i.ha to i64
  %i.hc = getelementptr inbounds nuw [8 x i8], ptr %i.go, i64 %i.hb
  %i.hd = load i64, ptr %i.hc, align 4, !tbaa !10
  store i64 %i.hd, ptr %i.gy, align 4, !tbaa !10
  %i.he = load i32, ptr %i.fr, align 4, !tbaa !98
  %i.hf = add i32 %i.he, -1
  %i.hg = zext i32 %i.hf to i64
  %i.hh = getelementptr inbounds nuw [8 x i8], ptr %i.go, i64 %i.hg
  store i64 %i.gz, ptr %i.hh, align 4, !tbaa !10
  %i.hi = load i32, ptr %i.gu, align 8, !tbaa !97
  %i.hj = add i32 %i.hi, 1
  store i32 %i.hj, ptr %i.gu, align 8, !tbaa !97
  br label %clause_watch.exit

clause_watch.exit:                                ; preds = %bb.b, %bb.c, %watch_list_grow.exit.i15.i, %bb.x, %bb.y, %solver_enqueue.exit, %bb.j
  %.040 = phi i32 [ 1, %bb.x ], [ 0, %bb.j ], [ %i.cx, %solver_enqueue.exit ], [ 1, %watch_list_grow.exit.i15.i ], [ 1, %bb.y ], [ 1, %bb.c ], [ 1, %bb.b ]
  ret i32 %.040
}

declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 -1, 2) i32 @stk_uint_compare(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #13 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !10
  %i.b = load i32, ptr %1, align 4, !tbaa !10
  %.0 = tail call i32 @llvm.ucmp.i32.i32(i32 %i.a, i32 %i.b)
  ret i32 %.0
}

declare i32 @solver_clause_create(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define void @satoko_assump_push(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #14 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !36   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 4 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !93   ; 6 uses
  %i.e = load i32, ptr %i.b, align 8, !tbaa !100
  %i.f = icmp eq i32 %i.d, %i.e
  br i1 %i.f, label %bb.b, label %vec_uint_push_back.exit

bb.b:                                             ; preds = %bb.a
  %i.g = icmp ult i32 %i.d, 16
  br i1 %i.g, label %vec_uint_reserve.exit.i, label %bb.c

vec_uint_reserve.exit.i:                          ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !79
  %i.j = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef %i.i, i64 noundef 64) #30
  store ptr %i.j, ptr %i.h, align 8, !tbaa !79
  br label %vec_uint_reserve.exit10.sink.split.i

bb.c:                                             ; preds = %bb.b
  %.not.i9.i = icmp sgt i32 %i.d, 0
  br i1 %.not.i9.i, label %bb.d, label %vec_uint_push_back.exit

bb.d:                                             ; preds = %bb.c
  %i.k = shl nuw i32 %i.d, 1                      ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !79
  %i.n = zext i32 %i.k to i64
  %i.o = shl nuw nsw i64 %i.n, 2
  %i.p = tail call ptr @realloc(ptr noundef %i.m, i64 noundef %i.o) #30
  store ptr %i.p, ptr %i.l, align 8, !tbaa !79
  br label %vec_uint_reserve.exit10.sink.split.i

vec_uint_reserve.exit10.sink.split.i:             ; preds = %bb.d, %vec_uint_reserve.exit.i
  %.sink.i = phi i32 [ %i.k, %bb.d ], [ 16, %vec_uint_reserve.exit.i ]
  store i32 %.sink.i, ptr %i.b, align 8, !tbaa !100
  %.pre = load i32, ptr %i.c, align 4, !tbaa !93
  br label %vec_uint_push_back.exit

vec_uint_push_back.exit:                          ; preds = %bb.a, %bb.c, %vec_uint_reserve.exit10.sink.split.i
  %i.q = phi i32 [ %i.d, %bb.a ], [ %i.d, %bb.c ], [ %.pre, %vec_uint_reserve.exit10.sink.split.i ]
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !79
  %i.t = zext i32 %i.q to i64
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.t
  store i32 %1, ptr %i.u, align 4, !tbaa !10
  %i.v = load i32, ptr %i.c, align 4, !tbaa !93
  %i.w = add i32 %i.v, 1
  store i32 %i.w, ptr %i.c, align 4, !tbaa !93
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !61
  %i.z = lshr i32 %1, 1
  %i.aa = trunc i32 %1 to i8
  %i.ab = and i8 %i.aa, 1
  %i.ac = getelementptr i8, ptr %i.y, i64 8
  %.val = load ptr, ptr %i.ac, align 8, !tbaa !91
  %i.ad = zext nneg i32 %i.z to i64
  %i.ae = getelementptr inbounds nuw i8, ptr %.val, i64 %i.ad
  store i8 %i.ab, ptr %i.ae, align 1, !tbaa !96
  ret void
}

; Function Attrs: nounwind uwtable
define void @satoko_assump_pop(ptr noundef %0) local_unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !36
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !93
  %i.e = add i32 %i.d, -1                         ; 2 uses
  store i32 %i.e, ptr %i.c, align 4, !tbaa !93
  tail call void @solver_cancel_until(ptr noundef %0, i32 noundef %i.e) #29
  ret void
}

declare void @solver_cancel_until(ptr noundef, i32 noundef) local_unnamed_addr #9

; Function Attrs: nounwind uwtable
define range(i32 -128, 128) i32 @satoko_solve(ptr noundef initializes((312, 336), (344, 360), (368, 384)) %0) local_unnamed_addr #8 {
bb.a:
  %1 = alloca %struct.timespec, align 8           ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !148
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !149
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, i8 0, i64 72, i1 false)
  store i64 %i.c, ptr %i.b, align 8, !tbaa !148
  store i64 %i.e, ptr %i.d, align 8, !tbaa !149
  %i.f = load i32, ptr %0, align 8, !tbaa !35
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  br label %bb.o

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 485
  %i.i = load i8, ptr %i.h, align 1, !tbaa !107
  %.not = icmp eq i8 %i.i, 0
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = tail call i32 @satoko_simplify(ptr noundef nonnull %0)
  %.not20.not = icmp eq i32 %i.j, 0
  br i1 %.not20.not, label %bb.o, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.p = getelementptr i8, ptr %0, i64 288
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 304
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.e
  %i.t = call signext i8 @solver_search(ptr noundef nonnull %0) #29 ; 3 uses
  %i.u = load i64, ptr %i.n, align 8, !tbaa !108  ; 2 uses
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.backedge
  %i.w = load i64, ptr %i.k, align 8, !tbaa !109
  %.not.i = icmp slt i64 %i.u, %i.w
  br i1 %.not.i, label %solver_check_limits.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f, %.backedge
  %i.x = load i64, ptr %i.o, align 8, !tbaa !150  ; 2 uses
  %i.y = icmp eq i64 %i.x, 0
  br i1 %i.y, label %solver_check_limits.exit.thread28, label %solver_check_limits.exit

solver_check_limits.exit:                         ; preds = %bb.g
  %i.z = load i64, ptr %i.l, align 8, !tbaa !151
  %.not30 = icmp slt i64 %i.x, %i.z
  br i1 %.not30, label %solver_check_limits.exit.thread, label %solver_check_limits.exit.thread28

solver_check_limits.exit.thread28:                ; preds = %bb.g, %solver_check_limits.exit
  %.val26 = load ptr, ptr %i.p, align 8, !tbaa !110 ; 2 uses
  %.not.i27 = icmp eq ptr %.val26, null
  br i1 %.not.i27, label %solver_stop.exit.thread, label %solver_stop.exit

solver_stop.exit:                                 ; preds = %solver_check_limits.exit.thread28
  %i.aa = load i32, ptr %.val26, align 4, !tbaa !10
  %.not31 = icmp eq i32 %i.aa, 0
  br i1 %.not31, label %solver_stop.exit.thread, label %solver_check_limits.exit.thread

solver_stop.exit.thread:                          ; preds = %solver_check_limits.exit.thread28, %solver_stop.exit
  %i.ab = load i64, ptr %i.q, align 8, !tbaa !111
  %.not22 = icmp eq i64 %i.ab, 0
  br i1 %.not22, label %bb.j, label %bb.h

bb.h:                                             ; preds = %solver_stop.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #29
  %i.ac = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %1) #29
  %i.ad = icmp slt i32 %i.ac, 0
  br i1 %i.ad, label %Abc_Clock.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ae = load i64, ptr %1, align 8, !tbaa !153
  %i.af = mul nsw i64 %i.ae, 1000000
  %i.ag = load i64, ptr %i.r, align 8, !tbaa !154
  %i.ah = sdiv i64 %i.ag, 1000
  %i.ai = add nsw i64 %i.ah, %i.af
  br label %Abc_Clock.exit

Abc_Clock.exit:                                   ; preds = %bb.i, %bb.h
  %.0.i = phi i64 [ %i.ai, %bb.i ], [ -1, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #29
  %i.aj = load i64, ptr %i.q, align 8, !tbaa !111
  %i.ak = icmp sgt i64 %.0.i, %i.aj
  br i1 %i.ak, label %solver_check_limits.exit.thread, label %bb.j

bb.j:                                             ; preds = %Abc_Clock.exit, %solver_stop.exit.thread
  %i.al = load ptr, ptr %i.s, align 8, !tbaa !112 ; 2 uses
  %.not23 = icmp eq ptr %i.al, null
  br i1 %.not23, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.am = load i32, ptr %i.m, align 8, !tbaa !113
  %i.an = call i32 %i.al(i32 noundef %i.am) #29
  %.not24 = icmp eq i32 %i.an, 0
  %i.ao = icmp eq i8 %i.t, 0
  %or.cond = select i1 %.not24, i1 %i.ao, i1 false
  br i1 %or.cond, label %.backedge.backedge, label %solver_check_limits.exit.thread

bb.l:                                             ; preds = %bb.j
  %.old = icmp eq i8 %i.t, 0
  br i1 %.old, label %.backedge.backedge, label %solver_check_limits.exit.thread

.backedge.backedge:                               ; preds = %bb.l, %bb.k
  br label %.backedge, !llvm.loop !147

solver_check_limits.exit.thread:                  ; preds = %bb.f, %bb.k, %Abc_Clock.exit, %solver_check_limits.exit, %solver_stop.exit, %bb.l
  %i.ap = sext i8 %i.t to i32
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 484
  %i.ar = load i8, ptr %i.aq, align 4, !tbaa !155
  %.not25 = icmp eq i8 %i.ar, 0
  br i1 %.not25, label %bb.n, label %bb.m

bb.m:                                             ; preds = %solver_check_limits.exit.thread
  %i.as = load i32, ptr %i.a, align 8, !tbaa !156
  %i.at = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.8, i32 noundef %i.as) ; 0 uses
  %i.au = load i64, ptr %i.k, align 8, !tbaa !109
  %i.av = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.9, i64 noundef %i.au) ; 0 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !157
  %i.ay = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, i64 noundef %i.ax) ; 0 uses
  %i.az = load i64, ptr %i.l, align 8, !tbaa !151
  %i.ba = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.11, i64 noundef %i.az) ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %solver_check_limits.exit.thread
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !36
  %i.bd = getelementptr i8, ptr %i.bc, i64 4
  %.val = load i32, ptr %i.bd, align 4, !tbaa !93
  call void @solver_cancel_until(ptr noundef nonnull %0, i32 noundef %.val) #29
  br label %bb.o

bb.o:                                             ; preds = %bb.d, %bb.n, %bb.b
  %.018 = phi i32 [ 0, %bb.b ], [ %i.ap, %bb.n ], [ 0, %bb.d ]
  ret i32 %.018
}

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #15

declare signext i8 @solver_search(ptr noundef) local_unnamed_addr #9

; Function Attrs: nounwind uwtable
define range(i32 -128, 128) i32 @satoko_solve_assumptions(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp sgt i32 %2, 0
  br i1 %i.a, label %.lr.ph, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.a
  %i.b = tail call i32 @satoko_solve(ptr noundef %0)
  br label %._crit_edge16

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 112
  %wide.trip.count = zext nneg i32 %2 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %satoko_assump_push.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %satoko_assump_push.exit ] ; 2 uses
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.f = load i32, ptr %i.e, align 4, !tbaa !10   ; 3 uses
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !36   ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 4 ; 4 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !93   ; 6 uses
  %i.j = load i32, ptr %i.g, align 8, !tbaa !100
  %i.k = icmp eq i32 %i.i, %i.j
  br i1 %i.k, label %bb.c, label %satoko_assump_push.exit

bb.c:                                             ; preds = %bb.b
  %i.l = icmp ult i32 %i.i, 16
  br i1 %i.l, label %vec_uint_reserve.exit.i.i, label %bb.d

vec_uint_reserve.exit.i.i:                        ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !79
  %i.o = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef %i.n, i64 noundef 64) #30
  store ptr %i.o, ptr %i.m, align 8, !tbaa !79
  br label %vec_uint_reserve.exit10.sink.split.i.i

bb.d:                                             ; preds = %bb.c
  %.not.i9.i.i = icmp sgt i32 %i.i, 0
  br i1 %.not.i9.i.i, label %bb.e, label %satoko_assump_push.exit

bb.e:                                             ; preds = %bb.d
  %i.p = shl nuw i32 %i.i, 1                      ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !79
  %i.s = zext i32 %i.p to i64
  %i.t = shl nuw nsw i64 %i.s, 2
  %i.u = tail call ptr @realloc(ptr noundef %i.r, i64 noundef %i.t) #30
  store ptr %i.u, ptr %i.q, align 8, !tbaa !79
  br label %vec_uint_reserve.exit10.sink.split.i.i

vec_uint_reserve.exit10.sink.split.i.i:           ; preds = %bb.e, %vec_uint_reserve.exit.i.i
  %.sink.i.i = phi i32 [ %i.p, %bb.e ], [ 16, %vec_uint_reserve.exit.i.i ]
  store i32 %.sink.i.i, ptr %i.g, align 8, !tbaa !100
  %.pre.i = load i32, ptr %i.h, align 4, !tbaa !93
  br label %satoko_assump_push.exit

satoko_assump_push.exit:                          ; preds = %bb.b, %bb.d, %vec_uint_reserve.exit10.sink.split.i.i
  %i.v = phi i32 [ %i.i, %bb.b ], [ %i.i, %bb.d ], [ %.pre.i, %vec_uint_reserve.exit10.sink.split.i.i ]
  %i.w = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !79
  %i.y = zext i32 %i.v to i64
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.y
  store i32 %i.f, ptr %i.z, align 4, !tbaa !10
  %i.aa = load i32, ptr %i.h, align 4, !tbaa !93
  %i.ab = add i32 %i.aa, 1
  store i32 %i.ab, ptr %i.h, align 4, !tbaa !93
  %i.ac = load ptr, ptr %i.d, align 8, !tbaa !61
  %i.ad = lshr i32 %i.f, 1
  %i.ae = trunc i32 %i.f to i8
  %i.af = and i8 %i.ae, 1
  %i.ag = getelementptr i8, ptr %i.ac, i64 8
  %.val.i = load ptr, ptr %i.ag, align 8, !tbaa !91
  %i.ah = zext nneg i32 %i.ad to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.ah
  store i8 %i.af, ptr %i.ai, align 1, !tbaa !96
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !158

._crit_edge:                                      ; preds = %satoko_assump_push.exit
  %i.aj = tail call i32 @satoko_solve(ptr noundef nonnull %0)
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.f
  %.113 = phi i32 [ 0, %._crit_edge ], [ %i.ap, %bb.f ]
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !36
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 4 ; 2 uses
  %i.an = load i32, ptr %i.am, align 4, !tbaa !93
  %i.ao = add i32 %i.an, -1                       ; 2 uses
  store i32 %i.ao, ptr %i.am, align 4, !tbaa !93
  tail call void @solver_cancel_until(ptr noundef nonnull %0, i32 noundef %i.ao) #29
  %i.ap = add nuw nsw i32 %.113, 1                ; 2 uses
  %exitcond18.not = icmp eq i32 %i.ap, %2
  br i1 %exitcond18.not, label %._crit_edge16, label %bb.f, !llvm.loop !159

._crit_edge16:                                    ; preds = %bb.f, %._crit_edge.thread
  %i.aq = phi i32 [ %i.b, %._crit_edge.thread ], [ %i.aj, %bb.f ]
  ret i32 %i.aq
}

; Function Attrs: nounwind uwtable
define range(i32 -128, 128) i32 @satoko_solve_assumptions_limit(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 384 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !108
  %.not = icmp eq i32 %3, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.d = load i64, ptr %i.c, align 8, !tbaa !109
  %i.e = sext i32 %3 to i64
  %i.f = add nsw i64 %i.d, %i.e
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.g = phi i64 [ %i.f, %bb.b ], [ 0, %bb.a ]
  store i64 %i.g, ptr %i.a, align 8, !tbaa !108
  %i.h = tail call i32 @satoko_solve_assumptions(ptr noundef nonnull %0, ptr noundef %1, i32 noundef %2)
  %i.i = shl i64 %i.b, 32
  %i.j = ashr exact i64 %i.i, 32
  store i64 %i.j, ptr %i.a, align 8, !tbaa !108
  ret i32 %i.h
}

; Function Attrs: nounwind uwtable
define i32 @satoko_minimize_assumptions(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #8 {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64
  %i.b = icmp eq i32 %2, 1
  br i1 %i.b, label %tailrecurse._crit_edge, label %.lr.ph115

.lr.ph115:                                        ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
end_hunk_0
begin_hunk_1_@satoko_minimize_assumptions:bb.a
  store i32 %.sink.i.i, ptr %i.z, align 8, !tbaa !100
  %.pre.i = load i32, ptr %i.aa, align 4, !tbaa !93
  br label %satoko_assump_push.exit

satoko_assump_push.exit:                          ; preds = %.lr.ph, %bb.e, %vec_uint_reserve.exit10.sink.split.i.i
  %i.ao = phi i32 [ %i.ab, %.lr.ph ], [ %i.ab, %bb.e ], [ %.pre.i, %vec_uint_reserve.exit10.sink.split.i.i ]
  %i.ap = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !79
  %i.ar = zext i32 %i.ao to i64
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %i.ar
  store i32 %i.y, ptr %i.as, align 4, !tbaa !10
  %i.at = load i32, ptr %i.aa, align 4, !tbaa !93
  %i.au = add i32 %i.at, 1
  store i32 %i.au, ptr %i.aa, align 4, !tbaa !93
  %i.av = load ptr, ptr %i.d, align 8, !tbaa !61
  %i.aw = lshr i32 %i.y, 1
  %i.ax = trunc i32 %i.y to i8
  %i.ay = and i8 %i.ax, 1
  %i.az = getelementptr i8, ptr %i.av, i64 8
  %.val.i = load ptr, ptr %i.az, align 8, !tbaa !91
  %i.ba = zext nneg i32 %i.aw to i64
  %i.bb = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.ba
  store i8 %i.ay, ptr %i.bb, align 1, !tbaa !96
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !160

._crit_edge:                                      ; preds = %satoko_assump_push.exit, %bb.c
  %i.bc = load i64, ptr %i.e, align 8, !tbaa !108
  br i1 %.not.i88, label %satoko_solve_assumptions_limit.exit89, label %bb.g

bb.g:                                             ; preds = %._crit_edge
  %i.bd = load i64, ptr %i.f, align 8, !tbaa !109
  %i.be = add nsw i64 %i.bd, %i.g
  br label %satoko_solve_assumptions_limit.exit89

satoko_solve_assumptions_limit.exit89:            ; preds = %._crit_edge, %bb.g
  %i.bf = phi i64 [ %i.be, %bb.g ], [ 0, %._crit_edge ]
  store i64 %i.bf, ptr %i.e, align 8, !tbaa !108
  %i.bg = tail call i32 @satoko_solve(ptr noundef nonnull %0)
  %i.bh = shl i64 %i.bc, 32
  %i.bi = ashr exact i64 %i.bh, 32
  store i64 %i.bi, ptr %i.e, align 8, !tbaa !108
  %i.bj = icmp eq i32 %i.bg, -1
  br i1 %i.bj, label %.preheader105, label %bb.h

.preheader105:                                    ; preds = %satoko_solve_assumptions_limit.exit89
  br i1 %i.w, label %.lr.ph111, label %tailrecurse.loopexit

.lr.ph111:                                        ; preds = %.preheader105, %.lr.ph111
  %.1110 = phi i32 [ %i.bo, %.lr.ph111 ], [ 0, %.preheader105 ]
  %i.bk = load ptr, ptr %i.c, align 8, !tbaa !36
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 4 ; 2 uses
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !93
  %i.bn = add i32 %i.bm, -1                       ; 2 uses
  store i32 %i.bn, ptr %i.bl, align 4, !tbaa !93
  tail call void @solver_cancel_until(ptr noundef nonnull %0, i32 noundef %i.bn) #29
  %i.bo = add nuw nsw i32 %.1110, 1               ; 2 uses
  %exitcond139.not = icmp eq i32 %i.bo, %i.v
  br i1 %exitcond139.not, label %tailrecurse.loopexit, label %.lr.ph111, !llvm.loop !161

bb.h:                                             ; preds = %satoko_solve_assumptions_limit.exit89
  %i.bp = sub nsw i32 %.tr100113, %i.v            ; 2 uses
  %i.bq = icmp eq i32 %i.bp, 1
  br i1 %i.bq, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.br = sext i32 %i.v to i64
  %i.bs = getelementptr inbounds [4 x i8], ptr %1, i64 %i.br
  %i.bt = tail call i32 @satoko_minimize_assumptions(ptr noundef nonnull %0, ptr noundef %i.bs, i32 noundef %i.bp, i32 noundef %3)
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %i.bu = phi i32 [ %i.bt, %bb.i ], [ 1, %bb.h ]  ; 11 uses
  br i1 %i.w, label %.lr.ph118, label %._crit_edge119

.lr.ph118:                                        ; preds = %bb.j, %.lr.ph118
  %.2116 = phi i32 [ %i.bz, %.lr.ph118 ], [ 0, %bb.j ]
  %i.bv = load ptr, ptr %i.c, align 8, !tbaa !36
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 4 ; 2 uses
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !93
  %i.by = add i32 %i.bx, -1                       ; 2 uses
  store i32 %i.by, ptr %i.bw, align 4, !tbaa !93
  tail call void @solver_cancel_until(ptr noundef nonnull %0, i32 noundef %i.by) #29
  %i.bz = add nuw nsw i32 %.2116, 1               ; 2 uses
  %exitcond142.not = icmp eq i32 %i.bz, %i.v
  br i1 %exitcond142.not, label %.lr.ph122.preheader, label %.lr.ph118, !llvm.loop !162

._crit_edge119:                                   ; preds = %bb.j
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !72
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 4
  store i32 0, ptr %i.cc, align 4, !tbaa !93
  br label %.preheader104

.lr.ph122.preheader:                              ; preds = %.lr.ph118
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !72
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 4
  store i32 0, ptr %i.cf, align 4, !tbaa !93
  %wide.trip.count148 = zext nneg i32 %i.v to i64
  br label %.lr.ph122

.preheader104:                                    ; preds = %vec_uint_push_back.exit, %._crit_edge119
  %i.cg = phi ptr [ %i.ca, %._crit_edge119 ], [ %i.cd, %vec_uint_push_back.exit ]
  %i.ch = icmp sgt i32 %i.bu, 0                   ; 4 uses
  br i1 %i.ch, label %.lr.ph124.preheader, label %.preheader103

.lr.ph124.preheader:                              ; preds = %.preheader104
  %i.ci = sext i32 %i.v to i64                    ; 2 uses
  %wide.trip.count155 = zext nneg i32 %i.bu to i64 ; 5 uses
  %invariant.gep = getelementptr [4 x i8], ptr %1, i64 %i.ci ; 6 uses
  %min.iters.check = icmp ult i32 %i.bu, 12
  %i.cj = shl nsw i64 %i.ci, 2
  %diff.check = icmp ugt i64 %i.cj, -32
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %.lr.ph124.preheader209, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph124.preheader
  %n.vec = and i64 %wide.trip.count155, 2147483640 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ck = getelementptr [4 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.cl = getelementptr i8, ptr %i.ck, i64 16
  %wide.load = load <4 x i32>, ptr %i.ck, align 4, !tbaa !10
  %wide.load190 = load <4 x i32>, ptr %i.cl, align 4, !tbaa !10
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %index ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 16
  store <4 x i32> %wide.load, ptr %i.cm, align 4, !tbaa !10
  store <4 x i32> %wide.load190, ptr %i.cn, align 4, !tbaa !10
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.co = icmp eq i64 %index.next, %n.vec
  br i1 %i.co, label %middle.block, label %vector.body, !llvm.loop !163

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count155
  br i1 %cmp.n, label %.preheader103, label %.lr.ph124.preheader209

.lr.ph124.preheader209:                           ; preds = %.lr.ph124.preheader, %middle.block
  %indvars.iv152.ph = phi i64 [ 0, %.lr.ph124.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count155, 3      ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph124.prol.loopexit, label %.lr.ph124.prol

.lr.ph124.prol:                                   ; preds = %.lr.ph124.preheader209, %.lr.ph124.prol
  %indvars.iv152.prol = phi i64 [ %indvars.iv.next153.prol, %.lr.ph124.prol ], [ %indvars.iv152.ph, %.lr.ph124.preheader209 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph124.prol ], [ 0, %.lr.ph124.preheader209 ]
  %gep.prol = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv152.prol
  %i.cp = load i32, ptr %gep.prol, align 4, !tbaa !10
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv152.prol
  store i32 %i.cp, ptr %i.cq, align 4, !tbaa !10
  %indvars.iv.next153.prol = add nuw nsw i64 %indvars.iv152.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph124.prol.loopexit, label %.lr.ph124.prol, !llvm.loop !164

.lr.ph124.prol.loopexit:                          ; preds = %.lr.ph124.prol, %.lr.ph124.preheader209
  %indvars.iv152.unr = phi i64 [ %indvars.iv152.ph, %.lr.ph124.preheader209 ], [ %indvars.iv.next153.prol, %.lr.ph124.prol ]
  %i.cr = sub nsw i64 %indvars.iv152.ph, %wide.trip.count155
  %i.cs = icmp ugt i64 %i.cr, -4
  br i1 %i.cs, label %.preheader103, label %.lr.ph124

.lr.ph122:                                        ; preds = %.lr.ph122.preheader, %vec_uint_push_back.exit
  %indvars.iv143 = phi i64 [ 0, %.lr.ph122.preheader ], [ %indvars.iv.next144, %vec_uint_push_back.exit ] ; 2 uses
  %i.ct = load ptr, ptr %i.cd, align 8, !tbaa !72 ; 6 uses
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv143
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !10
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ct, i64 4 ; 4 uses
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !93 ; 6 uses
  %i.cy = load i32, ptr %i.ct, align 8, !tbaa !100
  %i.cz = icmp eq i32 %i.cx, %i.cy
  br i1 %i.cz, label %bb.k, label %vec_uint_push_back.exit

bb.k:                                             ; preds = %.lr.ph122
  %i.da = icmp ult i32 %i.cx, 16
  br i1 %i.da, label %vec_uint_reserve.exit.i, label %bb.l

vec_uint_reserve.exit.i:                          ; preds = %bb.k
  %i.db = getelementptr inbounds nuw i8, ptr %i.ct, i64 8 ; 2 uses
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !79
  %i.dd = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef %i.dc, i64 noundef 64) #30
  store ptr %i.dd, ptr %i.db, align 8, !tbaa !79
  br label %vec_uint_reserve.exit10.sink.split.i

bb.l:                                             ; preds = %bb.k
  %.not.i9.i = icmp sgt i32 %i.cx, 0
  br i1 %.not.i9.i, label %bb.m, label %vec_uint_push_back.exit

bb.m:                                             ; preds = %bb.l
  %i.de = shl nuw i32 %i.cx, 1                    ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.ct, i64 8 ; 2 uses
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !79
  %i.dh = zext i32 %i.de to i64
  %i.di = shl nuw nsw i64 %i.dh, 2
  %i.dj = tail call ptr @realloc(ptr noundef %i.dg, i64 noundef %i.di) #30
  store ptr %i.dj, ptr %i.df, align 8, !tbaa !79
  br label %vec_uint_reserve.exit10.sink.split.i

vec_uint_reserve.exit10.sink.split.i:             ; preds = %vec_uint_reserve.exit.i, %bb.m
  %.sink.i = phi i32 [ %i.de, %bb.m ], [ 16, %vec_uint_reserve.exit.i ]
  store i32 %.sink.i, ptr %i.ct, align 8, !tbaa !100
  %.pre = load i32, ptr %i.cw, align 4, !tbaa !93
  br label %vec_uint_push_back.exit

vec_uint_push_back.exit:                          ; preds = %.lr.ph122, %bb.l, %vec_uint_reserve.exit10.sink.split.i
  %i.dk = phi i32 [ %i.cx, %.lr.ph122 ], [ %i.cx, %bb.l ], [ %.pre, %vec_uint_reserve.exit10.sink.split.i ]
  %i.dl = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !79
  %i.dn = zext i32 %i.dk to i64
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %i.dm, i64 %i.dn
  store i32 %i.cv, ptr %i.do, align 4, !tbaa !10
  %i.dp = load i32, ptr %i.cw, align 4, !tbaa !93
  %i.dq = add i32 %i.dp, 1
  store i32 %i.dq, ptr %i.cw, align 4, !tbaa !93
  %indvars.iv.next144 = add nuw nsw i64 %indvars.iv143, 1 ; 2 uses
  %exitcond149.not = icmp eq i64 %indvars.iv.next144, %wide.trip.count148
  br i1 %exitcond149.not, label %.preheader104, label %.lr.ph122, !llvm.loop !165

.preheader103:                                    ; preds = %.lr.ph124.prol.loopexit, %.lr.ph124, %middle.block, %.preheader104
  br i1 %i.w, label %.lr.ph126, label %.preheader102

.lr.ph126:                                        ; preds = %.preheader103
  %i.dr = load ptr, ptr %i.cg, align 8, !tbaa !72
  %i.ds = getelementptr i8, ptr %i.dr, i64 8
  %.val = load ptr, ptr %i.ds, align 8, !tbaa !79 ; 7 uses
  %i.dt = sext i32 %i.bu to i64                   ; 2 uses
  %wide.trip.count162 = zext nneg i32 %i.v to i64 ; 5 uses
  %invariant.gep184 = getelementptr [4 x i8], ptr %1, i64 %i.dt ; 6 uses
  %min.iters.check196 = icmp ult i32 %.tr100113, 32
  br i1 %min.iters.check196, label %scalar.ph195.preheader, label %vector.memcheck197

vector.memcheck197:                               ; preds = %.lr.ph126
  %.val194 = ptrtoaddr ptr %.val to i64
  %i.du = shl nsw i64 %i.dt, 2
  %i.dv = add i64 %i.du, %i.a
  %i.dw = sub i64 %.val194, %i.dv
  %diff.check198 = icmp ugt i64 %i.dw, -32
  br i1 %diff.check198, label %scalar.ph195.preheader, label %vector.ph199

vector.ph199:                                     ; preds = %vector.memcheck197
  %n.vec200 = and i64 %wide.trip.count162, 1073741816 ; 3 uses
  br label %vector.body201

vector.body201:                                   ; preds = %vector.body201, %vector.ph199
  %index202 = phi i64 [ 0, %vector.ph199 ], [ %index.next205, %vector.body201 ] ; 3 uses
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %index202 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  %wide.load203 = load <4 x i32>, ptr %i.dx, align 4, !tbaa !10
  %wide.load204 = load <4 x i32>, ptr %i.dy, align 4, !tbaa !10
  %i.dz = getelementptr [4 x i8], ptr %invariant.gep184, i64 %index202 ; 2 uses
  %i.ea = getelementptr i8, ptr %i.dz, i64 16
  store <4 x i32> %wide.load203, ptr %i.dz, align 4, !tbaa !10
  store <4 x i32> %wide.load204, ptr %i.ea, align 4, !tbaa !10
  %index.next205 = add nuw i64 %index202, 8       ; 2 uses
  %i.eb = icmp eq i64 %index.next205, %n.vec200
  br i1 %i.eb, label %middle.block206, label %vector.body201, !llvm.loop !166

middle.block206:                                  ; preds = %vector.body201
  %cmp.n207 = icmp eq i64 %n.vec200, %wide.trip.count162
  br i1 %cmp.n207, label %.preheader102, label %scalar.ph195.preheader

scalar.ph195.preheader:                           ; preds = %vector.memcheck197, %.lr.ph126, %middle.block206
  %indvars.iv157.ph = phi i64 [ 0, %vector.memcheck197 ], [ 0, %.lr.ph126 ], [ %n.vec200, %middle.block206 ] ; 3 uses
  %xtraiter214 = and i64 %wide.trip.count162, 3   ; 2 uses
  %lcmp.mod215.not = icmp eq i64 %xtraiter214, 0
  br i1 %lcmp.mod215.not, label %scalar.ph195.prol.loopexit, label %scalar.ph195.prol

scalar.ph195.prol:                                ; preds = %scalar.ph195.preheader, %scalar.ph195.prol
  %indvars.iv157.prol = phi i64 [ %indvars.iv.next158.prol, %scalar.ph195.prol ], [ %indvars.iv157.ph, %scalar.ph195.preheader ] ; 3 uses
  %prol.iter216 = phi i64 [ %prol.iter216.next, %scalar.ph195.prol ], [ 0, %scalar.ph195.preheader ]
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %indvars.iv157.prol
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !10
  %gep185.prol = getelementptr [4 x i8], ptr %invariant.gep184, i64 %indvars.iv157.prol
  store i32 %i.ed, ptr %gep185.prol, align 4, !tbaa !10
  %indvars.iv.next158.prol = add nuw nsw i64 %indvars.iv157.prol, 1 ; 2 uses
  %prol.iter216.next = add i64 %prol.iter216, 1   ; 2 uses
  %prol.iter216.cmp.not = icmp eq i64 %prol.iter216.next, %xtraiter214
  br i1 %prol.iter216.cmp.not, label %scalar.ph195.prol.loopexit, label %scalar.ph195.prol, !llvm.loop !167

scalar.ph195.prol.loopexit:                       ; preds = %scalar.ph195.prol, %scalar.ph195.preheader
  %indvars.iv157.unr = phi i64 [ %indvars.iv157.ph, %scalar.ph195.preheader ], [ %indvars.iv.next158.prol, %scalar.ph195.prol ]
  %i.ee = sub nsw i64 %indvars.iv157.ph, %wide.trip.count162
  %i.ef = icmp ugt i64 %i.ee, -4
  br i1 %i.ef, label %.preheader102, label %scalar.ph195

.lr.ph124:                                        ; preds = %.lr.ph124.prol.loopexit, %.lr.ph124
  %indvars.iv152 = phi i64 [ %indvars.iv.next153.3, %.lr.ph124 ], [ %indvars.iv152.unr, %.lr.ph124.prol.loopexit ] ; 6 uses
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv152
  %i.eg = load i32, ptr %gep, align 4, !tbaa !10
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv152
  store i32 %i.eg, ptr %i.eh, align 4, !tbaa !10
  %indvars.iv.next153 = add nuw nsw i64 %indvars.iv152, 1 ; 2 uses
  %gep.1 = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv.next153
  %i.ei = load i32, ptr %gep.1, align 4, !tbaa !10
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next153
  store i32 %i.ei, ptr %i.ej, align 4, !tbaa !10
  %indvars.iv.next153.1 = add nuw nsw i64 %indvars.iv152, 2 ; 2 uses
  %gep.2 = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv.next153.1
  %i.ek = load i32, ptr %gep.2, align 4, !tbaa !10
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next153.1
  store i32 %i.ek, ptr %i.el, align 4, !tbaa !10
  %indvars.iv.next153.2 = add nuw nsw i64 %indvars.iv152, 3 ; 2 uses
  %gep.3 = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv.next153.2
  %i.em = load i32, ptr %gep.3, align 4, !tbaa !10
  %i.en = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next153.2
  store i32 %i.em, ptr %i.en, align 4, !tbaa !10
  %indvars.iv.next153.3 = add nuw nsw i64 %indvars.iv152, 4 ; 2 uses
  %exitcond156.not.3 = icmp eq i64 %indvars.iv.next153.3, %wide.trip.count155
  br i1 %exitcond156.not.3, label %.preheader103, label %.lr.ph124, !llvm.loop !168

.preheader102:                                    ; preds = %scalar.ph195.prol.loopexit, %scalar.ph195, %middle.block206, %.preheader103
  br i1 %i.ch, label %.lr.ph128, label %._crit_edge129

.lr.ph128:                                        ; preds = %.preheader102
  %wide.trip.count167 = zext nneg i32 %i.bu to i64
  br label %bb.n

scalar.ph195:                                     ; preds = %scalar.ph195.prol.loopexit, %scalar.ph195
  %indvars.iv157 = phi i64 [ %indvars.iv.next158.3, %scalar.ph195 ], [ %indvars.iv157.unr, %scalar.ph195.prol.loopexit ] ; 6 uses
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %indvars.iv157
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !10
  %gep185 = getelementptr [4 x i8], ptr %invariant.gep184, i64 %indvars.iv157
  store i32 %i.ep, ptr %gep185, align 4, !tbaa !10
  %indvars.iv.next158 = add nuw nsw i64 %indvars.iv157, 1 ; 2 uses
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %indvars.iv.next158
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !10
  %gep185.1 = getelementptr [4 x i8], ptr %invariant.gep184, i64 %indvars.iv.next158
  store i32 %i.er, ptr %gep185.1, align 4, !tbaa !10
  %indvars.iv.next158.1 = add nuw nsw i64 %indvars.iv157, 2 ; 2 uses
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %indvars.iv.next158.1
  %i.et = load i32, ptr %i.es, align 4, !tbaa !10
  %gep185.2 = getelementptr [4 x i8], ptr %invariant.gep184, i64 %indvars.iv.next158.1
  store i32 %i.et, ptr %gep185.2, align 4, !tbaa !10
  %indvars.iv.next158.2 = add nuw nsw i64 %indvars.iv157, 3 ; 2 uses
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %indvars.iv.next158.2
  %i.ev = load i32, ptr %i.eu, align 4, !tbaa !10
  %gep185.3 = getelementptr [4 x i8], ptr %invariant.gep184, i64 %indvars.iv.next158.2
  store i32 %i.ev, ptr %gep185.3, align 4, !tbaa !10
  %indvars.iv.next158.3 = add nuw nsw i64 %indvars.iv157, 4 ; 2 uses
  %exitcond163.not.3 = icmp eq i64 %indvars.iv.next158.3, %wide.trip.count162
  br i1 %exitcond163.not.3, label %.preheader102, label %scalar.ph195, !llvm.loop !169

bb.n:                                             ; preds = %.lr.ph128, %satoko_assump_push.exit96
  %indvars.iv164 = phi i64 [ 0, %.lr.ph128 ], [ %indvars.iv.next165, %satoko_assump_push.exit96 ] ; 2 uses
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv164
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !10 ; 3 uses
  %i.ey = load ptr, ptr %i.c, align 8, !tbaa !36  ; 6 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 4 ; 4 uses
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !93 ; 6 uses
  %i.fb = load i32, ptr %i.ey, align 8, !tbaa !100
  %i.fc = icmp eq i32 %i.fa, %i.fb
  br i1 %i.fc, label %bb.o, label %satoko_assump_push.exit96

bb.o:                                             ; preds = %bb.n
  %i.fd = icmp ult i32 %i.fa, 16
  br i1 %i.fd, label %vec_uint_reserve.exit.i.i95, label %bb.p

vec_uint_reserve.exit.i.i95:                      ; preds = %bb.o
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ey, i64 8 ; 2 uses
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !79
  %i.fg = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef %i.ff, i64 noundef 64) #30
  store ptr %i.fg, ptr %i.fe, align 8, !tbaa !79
  br label %vec_uint_reserve.exit10.sink.split.i.i92

bb.p:                                             ; preds = %bb.o
  %.not.i9.i.i91 = icmp sgt i32 %i.fa, 0
  br i1 %.not.i9.i.i91, label %bb.q, label %satoko_assump_push.exit96

bb.q:                                             ; preds = %bb.p
  %i.fh = shl nuw i32 %i.fa, 1                    ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ey, i64 8 ; 2 uses
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !79
  %i.fk = zext i32 %i.fh to i64
  %i.fl = shl nuw nsw i64 %i.fk, 2
  %i.fm = tail call ptr @realloc(ptr noundef %i.fj, i64 noundef %i.fl) #30
  store ptr %i.fm, ptr %i.fi, align 8, !tbaa !79
  br label %vec_uint_reserve.exit10.sink.split.i.i92

vec_uint_reserve.exit10.sink.split.i.i92:         ; preds = %bb.q, %vec_uint_reserve.exit.i.i95
  %.sink.i.i93 = phi i32 [ %i.fh, %bb.q ], [ 16, %vec_uint_reserve.exit.i.i95 ]
  store i32 %.sink.i.i93, ptr %i.ey, align 8, !tbaa !100
  %.pre.i94 = load i32, ptr %i.ez, align 4, !tbaa !93
  br label %satoko_assump_push.exit96

satoko_assump_push.exit96:                        ; preds = %bb.n, %bb.p, %vec_uint_reserve.exit10.sink.split.i.i92
  %i.fn = phi i32 [ %i.fa, %bb.n ], [ %i.fa, %bb.p ], [ %.pre.i94, %vec_uint_reserve.exit10.sink.split.i.i92 ]
  %i.fo = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !79
  %i.fq = zext i32 %i.fn to i64
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %i.fp, i64 %i.fq
  store i32 %i.ex, ptr %i.fr, align 4, !tbaa !10
  %i.fs = load i32, ptr %i.ez, align 4, !tbaa !93
  %i.ft = add i32 %i.fs, 1
  store i32 %i.ft, ptr %i.ez, align 4, !tbaa !93
  %i.fu = load ptr, ptr %i.d, align 8, !tbaa !61
  %i.fv = lshr i32 %i.ex, 1
  %i.fw = trunc i32 %i.ex to i8
  %i.fx = and i8 %i.fw, 1
  %i.fy = getelementptr i8, ptr %i.fu, i64 8
end_hunk_1
begin_hunk_2_@satoko_rollback:bb.a
  %i.cg = phi ptr [ %i.cf, %bb.i ], [ null, %clause_fetch.exit94 ]
  %i.ch = trunc nuw i64 %indvars.iv.next106 to i32
  %i.ci = add i32 %i.f, %i.ch
  %i.cj = zext i32 %i.ci to i64
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.cj
  store ptr %i.cg, ptr %i.ck, align 8, !tbaa !187
  %indvars.iv.next106.1 = add nuw nsw i64 %indvars.iv105, 2 ; 2 uses
  %exitcond109.not.1 = icmp eq i64 %indvars.iv.next106.1, %wide.trip.count108
  br i1 %exitcond109.not.1, label %.critedge2.preheader, label %.lr.ph97.new, !llvm.loop !182

.critedge2:                                       ; preds = %.lr.ph99, %.critedge2
  %indvars.iv110 = phi i64 [ 0, %.lr.ph99 ], [ %indvars.iv.next111, %.critedge2 ] ; 2 uses
  %i.cl = load ptr, ptr %i.bo, align 8, !tbaa !40
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %indvars.iv110
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !187 ; 3 uses
  %i.co = getelementptr i8, ptr %i.cl, i64 16
  %.val92 = load ptr, ptr %i.co, align 8, !tbaa !39
  %i.cp = ptrtoint ptr %i.cn to i64
  %i.cq = ptrtoint ptr %.val92 to i64
  %i.cr = sub i64 %i.cp, %i.cq
  %i.cs = lshr exact i64 %i.cr, 2
  %i.ct = trunc i64 %i.cs to i32
  tail call fastcc void @clause_unwatch(ptr noundef %0, i32 noundef %i.ct)
  %i.cu = load i32, ptr %i.cn, align 4
  %i.cv = or i32 %i.cu, 2
  store i32 %i.cv, ptr %i.cn, align 4
  %indvars.iv.next111 = add nuw nsw i64 %indvars.iv110, 1 ; 2 uses
  %i.cw = icmp samesign ult i64 %indvars.iv.next111, %i.p
  br i1 %i.cw, label %.critedge2, label %.critedge2._crit_edge.loopexit, !llvm.loop !183

.critedge2._crit_edge.loopexit:                   ; preds = %.critedge2
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !41
  %.pre118 = load i32, ptr %i.d, align 8, !tbaa !115
  %.pre119 = load ptr, ptr %i.g, align 8, !tbaa !42
  %.pre120 = load i32, ptr %i.j, align 4, !tbaa !116
  %.pre121 = load i32, ptr %i.k, align 4, !tbaa !117
  br label %.critedge2._crit_edge

.critedge2._crit_edge:                            ; preds = %.critedge2._crit_edge.loopexit, %.critedge2.preheader
  %i.cx = phi i32 [ %.pre121, %.critedge2._crit_edge.loopexit ], [ %i.l, %.critedge2.preheader ] ; 10 uses
  %i.cy = phi i32 [ %.pre120, %.critedge2._crit_edge.loopexit ], [ %i.m, %.critedge2.preheader ]
  %i.cz = phi ptr [ %.pre119, %.critedge2._crit_edge.loopexit ], [ %i.h, %.critedge2.preheader ]
  %i.da = phi i32 [ %.pre118, %.critedge2._crit_edge.loopexit ], [ %i.e, %.critedge2.preheader ]
  %i.db = phi ptr [ %.pre, %.critedge2._crit_edge.loopexit ], [ %i.b, %.critedge2.preheader ]
  tail call void @free(ptr noundef %i.r) #29
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 4
  store i32 %i.da, ptr %i.dc, align 4, !tbaa !93
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cz, i64 4
  store i32 %i.cy, ptr %i.dd, align 4, !tbaa !93
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !60
  %i.dg = getelementptr i8, ptr %i.df, i64 4      ; 2 uses
  %.val91 = load i32, ptr %i.dg, align 4, !tbaa !99
  %i.dh = shl i32 %.val91, 1                      ; 2 uses
  %i.di = icmp ult i32 %i.cx, %i.dh
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !48 ; 2 uses
  br i1 %i.di, label %.lr.ph102, label %._crit_edge

.lr.ph102:                                        ; preds = %.critedge2._crit_edge
  %i.dl = getelementptr i8, ptr %i.dk, i64 8
  %.val90 = load ptr, ptr %i.dl, align 8, !tbaa !47 ; 5 uses
  %i.dm = zext i32 %i.cx to i64                   ; 4 uses
  %wide.trip.count116 = zext i32 %i.dh to i64     ; 3 uses
  %i.dn = sub nsw i64 %wide.trip.count116, %i.dm
  %xtraiter136 = and i64 %i.dn, 3                 ; 2 uses
  %lcmp.mod137.not = icmp eq i64 %xtraiter136, 0
  br i1 %lcmp.mod137.not, label %.prol.loopexit135, label %.prol.preheader134

.prol.preheader134:                               ; preds = %.lr.ph102, %.prol.preheader134
  %indvars.iv113.prol = phi i64 [ %indvars.iv.next114.prol, %.prol.preheader134 ], [ %i.dm, %.lr.ph102 ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader134 ], [ 0, %.lr.ph102 ]
  %i.do = getelementptr inbounds nuw [24 x i8], ptr %.val90, i64 %indvars.iv113.prol ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 4
  store i32 0, ptr %i.dp, align 4, !tbaa !98
  %i.dq = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  store i32 0, ptr %i.dq, align 8, !tbaa !97
  %indvars.iv.next114.prol = add nuw nsw i64 %indvars.iv113.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter136
  br i1 %prol.iter.cmp.not, label %.prol.loopexit135, label %.prol.preheader134, !llvm.loop !184

.prol.loopexit135:                                ; preds = %.prol.preheader134, %.lr.ph102
  %indvars.iv113.unr = phi i64 [ %i.dm, %.lr.ph102 ], [ %indvars.iv.next114.prol, %.prol.preheader134 ]
  %i.dr = sub nsw i64 %i.dm, %wide.trip.count116
  %i.ds = icmp ugt i64 %i.dr, -4
  br i1 %i.ds, label %._crit_edge, label %.lr.ph102.new

.lr.ph102.new:                                    ; preds = %.prol.loopexit135, %.lr.ph102.new
  %indvars.iv113 = phi i64 [ %indvars.iv.next114.3, %.lr.ph102.new ], [ %indvars.iv113.unr, %.prol.loopexit135 ] ; 5 uses
  %i.dt = getelementptr inbounds nuw [24 x i8], ptr %.val90, i64 %indvars.iv113 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 4
  store i32 0, ptr %i.du, align 4, !tbaa !98
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  store i32 0, ptr %i.dv, align 8, !tbaa !97
  %i.dw = getelementptr inbounds nuw [24 x i8], ptr %.val90, i64 %indvars.iv113 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 28
  store i32 0, ptr %i.dx, align 4, !tbaa !98
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dw, i64 32
  store i32 0, ptr %i.dy, align 8, !tbaa !97
  %i.dz = getelementptr inbounds nuw [24 x i8], ptr %.val90, i64 %indvars.iv113 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 52
  store i32 0, ptr %i.ea, align 4, !tbaa !98
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dz, i64 56
  store i32 0, ptr %i.eb, align 8, !tbaa !97
  %i.ec = getelementptr inbounds nuw [24 x i8], ptr %.val90, i64 %indvars.iv113 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 76
  store i32 0, ptr %i.ed, align 4, !tbaa !98
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ec, i64 80
  store i32 0, ptr %i.ee, align 8, !tbaa !97
  %indvars.iv.next114.3 = add nuw nsw i64 %indvars.iv113, 4 ; 2 uses
  %exitcond117.not.3 = icmp eq i64 %indvars.iv.next114.3, %wide.trip.count116
  br i1 %exitcond117.not.3, label %._crit_edge, label %.lr.ph102.new, !llvm.loop !185

._crit_edge:                                      ; preds = %.prol.loopexit135, %.lr.ph102.new, %.critedge2._crit_edge
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dk, i64 4
  store i32 %i.cx, ptr %i.ef, align 4, !tbaa !46
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !51
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 4
  store i32 %i.cx, ptr %i.ei, align 4, !tbaa !102
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !58
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 4
  store i32 %i.cx, ptr %i.el, align 4, !tbaa !93
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !59
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 4
  store i32 %i.cx, ptr %i.eo, align 4, !tbaa !93
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !77
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 4
  store i32 %i.cx, ptr %i.er, align 4, !tbaa !93
  store i32 %i.cx, ptr %i.dg, align 4, !tbaa !99
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !73
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 4
  store i32 %i.cx, ptr %i.eu, align 4, !tbaa !99
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !61
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 4
  store i32 %i.cx, ptr %i.ex, align 4, !tbaa !99
  tail call fastcc void @solver_rebuild_order(ptr noundef nonnull %0)
  tail call void @solver_cancel_until(ptr noundef nonnull %0, i32 noundef 0) #29
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !62
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.fb = load i32, ptr %i.fa, align 8, !tbaa !118
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ez, i64 4
  store i32 %i.fb, ptr %i.fc, align 4, !tbaa !93
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.fe = load i32, ptr %i.fd, align 8, !tbaa !188 ; 2 uses
  %.not81 = icmp eq i32 %i.fe, 0
  br i1 %.not81, label %bb.k, label %bb.j

bb.j:                                             ; preds = %._crit_edge
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !40
  store i32 %i.fe, ptr %i.fg, align 8, !tbaa !119
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge
  store i32 0, ptr %i.d, align 8, !tbaa !115
  store i32 0, ptr %i.j, align 4, !tbaa !116
  store i32 0, ptr %i.k, align 4, !tbaa !117
  store i32 0, ptr %i.fa, align 8, !tbaa !118
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #19

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define void @satoko_mark_cone(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 272        ; 3 uses
  %.val = load ptr, ptr %i.a, align 8, !tbaa !92
  %.not23 = icmp eq ptr %.val, null
  br i1 %.not23, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !60
  %i.d = getelementptr i8, ptr %i.c, i64 4
  %.val.i = load i32, ptr %i.d, align 4, !tbaa !99 ; 4 uses
  %i.e = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #28 ; 4 uses
  store i32 %.val.i, ptr %i.e, align 8, !tbaa !105
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  store i32 %.val.i, ptr %i.f, align 4, !tbaa !99
  %.not.i = icmp eq i32 %.val.i, 0
  br i1 %.not.i, label %vec_char_init.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = zext i32 %.val.i to i64                  ; 2 uses
  %i.h = tail call noalias ptr @malloc(i64 noundef %i.g) #28
  br label %vec_char_init.exit

vec_char_init.exit:                               ; preds = %bb.c, %bb.b
  %.pre-phi.i = phi i64 [ %i.g, %bb.c ], [ 0, %bb.b ]
  %i.i = phi ptr [ %i.h, %bb.c ], [ null, %bb.b ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.i, ptr %i.j, align 8, !tbaa !91
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.i, i8 0, i64 %.pre-phi.i, i1 false)
  store ptr %i.e, ptr %i.a, align 8, !tbaa !92
  br label %bb.d

bb.d:                                             ; preds = %vec_char_init.exit, %bb.a
  %i.k = icmp sgt i32 %2, 0
  br i1 %i.k, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 80
  %wide.trip.count = zext nneg i32 %2 to i64
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.f
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.f ] ; 2 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv ; 2 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !10
  %.val18 = load ptr, ptr %i.a, align 8, !tbaa !92
  %i.p = getelementptr i8, ptr %.val18, i64 8
  %.val18.val = load ptr, ptr %i.p, align 8, !tbaa !91
  %i.q = zext i32 %i.o to i64
  %i.r = getelementptr inbounds nuw i8, ptr %.val18.val, i64 %i.q
  store i8 1, ptr %i.r, align 1, !tbaa !96
  %i.s = load ptr, ptr %i.l, align 8, !tbaa !51
  %i.t = load i32, ptr %i.n, align 4, !tbaa !10   ; 3 uses
  %i.u = getelementptr i8, ptr %i.s, i64 8
  %.val19 = load ptr, ptr %i.u, align 8, !tbaa !86
  %i.v = zext i32 %i.t to i64                     ; 2 uses
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %.val19, i64 %i.v
  store i64 0, ptr %i.w, align 8, !tbaa !101
  %i.x = load ptr, ptr %i.m, align 8, !tbaa !57   ; 2 uses
  %.val20 = load ptr, ptr %i.x, align 8, !tbaa !55 ; 2 uses
  %i.y = getelementptr i8, ptr %.val20, i64 4
  %.val.i21 = load i32, ptr %i.y, align 4, !tbaa !106
  %i.z = icmp ult i32 %i.t, %.val.i21
  br i1 %i.z, label %heap_in_heap.exit, label %heap_in_heap.exit.thread

heap_in_heap.exit:                                ; preds = %bb.e
  %i.aa = getelementptr i8, ptr %.val20, i64 8
  %.val3.i = load ptr, ptr %i.aa, align 8, !tbaa !88
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %.val3.i, i64 %i.v
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !10
  %i.ad = icmp slt i32 %i.ac, 0
  br i1 %i.ad, label %heap_in_heap.exit.thread, label %bb.f

heap_in_heap.exit.thread:                         ; preds = %bb.e, %heap_in_heap.exit
  tail call fastcc void @heap_insert(ptr noundef nonnull %i.x, i32 noundef %i.t)
  br label %bb.f

bb.f:                                             ; preds = %heap_in_heap.exit, %heap_in_heap.exit.thread
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.e, !llvm.loop !189

._crit_edge:                                      ; preds = %bb.f, %bb.d
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @satoko_unmark_cone(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #18 {
bb.a:
  %i.a = icmp sgt i32 %2, 0
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 272        ; 5 uses
  %wide.trip.count = zext nneg i32 %2 to i64      ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.c = icmp ult i32 %2, 4
  br i1 %i.c, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.3, %bb.b ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.3, %bb.b ]
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.e = load i32, ptr %i.d, align 4, !tbaa !10
  %.val = load ptr, ptr %i.b, align 8, !tbaa !92
  %i.f = getelementptr i8, ptr %.val, i64 8
  %.val.val = load ptr, ptr %i.f, align 8, !tbaa !91
  %i.g = zext i32 %i.e to i64
  %i.h = getelementptr inbounds nuw i8, ptr %.val.val, i64 %i.g
  store i8 0, ptr %i.h, align 1, !tbaa !96
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !10
  %.val.1 = load ptr, ptr %i.b, align 8, !tbaa !92
  %i.l = getelementptr i8, ptr %.val.1, i64 8
  %.val.val.1 = load ptr, ptr %i.l, align 8, !tbaa !91
  %i.m = zext i32 %i.k to i64
  %i.n = getelementptr inbounds nuw i8, ptr %.val.val.1, i64 %i.m
  store i8 0, ptr %i.n, align 1, !tbaa !96
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load i32, ptr %i.p, align 4, !tbaa !10
  %.val.2 = load ptr, ptr %i.b, align 8, !tbaa !92
  %i.r = getelementptr i8, ptr %.val.2, i64 8
  %.val.val.2 = load ptr, ptr %i.r, align 8, !tbaa !91
  %i.s = zext i32 %i.q to i64
  %i.t = getelementptr inbounds nuw i8, ptr %.val.val.2, i64 %i.s
  store i8 0, ptr %i.t, align 1, !tbaa !96
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 12
  %i.w = load i32, ptr %i.v, align 4, !tbaa !10
  %.val.3 = load ptr, ptr %i.b, align 8, !tbaa !92
  %i.x = getelementptr i8, ptr %.val.3, i64 8
  %.val.val.3 = load ptr, ptr %i.x, align 8, !tbaa !91
  %i.y = zext i32 %i.w to i64
  %i.z = getelementptr inbounds nuw i8, ptr %.val.val.3, i64 %i.y
  store i8 0, ptr %i.z, align 1, !tbaa !96
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %bb.b, !llvm.loop !190

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.3, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod7 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod7)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.c ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.c ]
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.epil
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !10
  %.val.epil = load ptr, ptr %i.b, align 8, !tbaa !92
  %i.ac = getelementptr i8, ptr %.val.epil, i64 8
  %.val.val.epil = load ptr, ptr %i.ac, align 8, !tbaa !91
  %i.ad = zext i32 %i.ab to i64
  %i.ae = getelementptr inbounds nuw i8, ptr %.val.val.epil, i64 %i.ad
  store i8 0, ptr %i.ae, align 1, !tbaa !96
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %bb.c, !llvm.loop !191

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %bb.c, %bb.a
  ret void
}

; Function Attrs: nofree nounwind uwtable
define void @satoko_write_dimacs(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(address_is_null) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #20 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !51
  %i.c = getelementptr i8, ptr %i.b, i64 4
  %.val64 = load i32, ptr %i.c, align 4, !tbaa !102
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !41
  %i.f = getelementptr i8, ptr %i.e, i64 4
  %.val57 = load i32, ptr %i.f, align 4, !tbaa !93
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !62
  %i.i = getelementptr i8, ptr %i.h, i64 4
  %.val56 = load i32, ptr %i.i, align 4, !tbaa !93
  %i.j = add i32 %.val56, %.val57
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !42
  %i.m = getelementptr i8, ptr %i.l, i64 4
  %.val55 = load i32, ptr %i.m, align 4, !tbaa !93 ; 3 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = tail call noalias ptr @fopen(ptr noundef nonnull %1, ptr noundef nonnull @.str.1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.o = load ptr, ptr @stdout, align 8, !tbaa !104
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.048 = phi ptr [ %i.n, %bb.b ], [ %i.o, %bb.c ] ; 11 uses
  %i.p = icmp eq ptr %.048, null
  br i1 %i.p, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  br label %bb.r

bb.f:                                             ; preds = %bb.d
  %.not50 = icmp eq i32 %2, 0                     ; 2 uses
  %i.q = select i1 %.not50, i32 0, i32 %.val55
  %i.r = add i32 %i.j, %i.q
  %i.s = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %.048, ptr noundef nonnull @.str.3, i32 noundef %.val64, i32 noundef %i.r) #29 ; 0 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !60   ; 3 uses
  %i.v = getelementptr i8, ptr %i.u, i64 4
  %.val6079 = load i32, ptr %i.v, align 4, !tbaa !99
  %.not85 = icmp eq i32 %.val6079, 0
  br i1 %.not85, label %._crit_edge.a, label %.lr.ph.a

.lr.ph.a:                                         ; preds = %bb.f
  %.not54 = icmp eq i32 %3, 0
  br i1 %.not54, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph.a, %bb.h
  %i.w = phi ptr [ %i.ah, %bb.h ], [ %i.u, %.lr.ph.a ] ; 2 uses
  %indvars.iv90.a = phi i64 [ %indvars.iv.next91.pre-phi, %bb.h ], [ 0, %.lr.ph.a ] ; 4 uses
  %i.x = getelementptr i8, ptr %i.w, i64 8
  %.val63.val.us = load ptr, ptr %i.x, align 8, !tbaa !91
  %i.y = getelementptr inbounds nuw i8, ptr %.val63.val.us, i64 %indvars.iv90.a
  %i.z = load i8, ptr %i.y, align 1, !tbaa !96    ; 2 uses
  %.not53.us = icmp eq i8 %i.z, 3
  br i1 %.not53.us, label %.lr.ph.split.us._crit_edge, label %bb.g

.lr.ph.split.us._crit_edge:                       ; preds = %.lr.ph.split.us
  %.pre100 = add nuw nsw i64 %indvars.iv90.a, 1
  br label %bb.h

bb.g:                                             ; preds = %.lr.ph.split.us
  %i.aa = icmp eq i8 %i.z, 1
  %i.ab = trunc nuw i64 %indvars.iv90.a to i32
  %i.ac = xor i32 %i.ab, -1
  %i.ad = add nuw nsw i64 %indvars.iv90.a, 1      ; 2 uses
  %i.ae = trunc nuw i64 %i.ad to i32
  %i.af = select i1 %i.aa, i32 %i.ac, i32 %i.ae
  %i.ag = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %.048, ptr noundef nonnull @.str.5, i32 noundef %i.af) #29 ; 0 uses
  %.pre99 = load ptr, ptr %i.t, align 8, !tbaa !60
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph.split.us._crit_edge, %bb.g
  %indvars.iv.next91.pre-phi = phi i64 [ %.pre100, %.lr.ph.split.us._crit_edge ], [ %i.ad, %bb.g ] ; 2 uses
  %i.ah = phi ptr [ %i.w, %.lr.ph.split.us._crit_edge ], [ %.pre99, %bb.g ] ; 2 uses
  %i.ai = getelementptr i8, ptr %i.ah, i64 4
  %.val60.us = load i32, ptr %i.ai, align 4, !tbaa !99
  %i.aj = zext i32 %.val60.us to i64
  %i.ak = icmp samesign ult i64 %indvars.iv.next91.pre-phi, %i.aj
  br i1 %i.ak, label %.lr.ph.split.us, label %._crit_edge.a, !llvm.loop !192

.lr.ph.split:                                     ; preds = %.lr.ph.a, %bb.j
  %i.al = phi ptr [ %i.au, %bb.j ], [ %i.u, %.lr.ph.a ] ; 2 uses
  %indvars.iv.a = phi i64 [ %indvars.iv.next.a, %bb.j ], [ 0, %.lr.ph.a ] ; 3 uses
  %i.am = getelementptr i8, ptr %i.al, i64 8
  %.val63.val = load ptr, ptr %i.am, align 8, !tbaa !91
  %i.an = getelementptr inbounds nuw i8, ptr %.val63.val, i64 %indvars.iv.a
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !96  ; 2 uses
  %.not53 = icmp eq i8 %i.ao, 3
  br i1 %.not53, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.lr.ph.split
  %i.ap = icmp eq i8 %i.ao, 1
  %i.aq = trunc nuw i64 %indvars.iv.a to i32      ; 2 uses
  %i.ar = sub nsw i32 0, %i.aq
  %i.as = select i1 %i.ap, i32 %i.ar, i32 %i.aq
  %i.at = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %.048, ptr noundef nonnull @.str.4, i32 noundef %i.as) #29 ; 0 uses
  %.pre = load ptr, ptr %i.t, align 8, !tbaa !60
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph.split, %bb.i
  %i.au = phi ptr [ %i.al, %.lr.ph.split ], [ %.pre, %bb.i ] ; 2 uses
  %indvars.iv.next.a = add nuw nsw i64 %indvars.iv.a, 1 ; 2 uses
  %i.av = getelementptr i8, ptr %i.au, i64 4
  %.val60 = load i32, ptr %i.av, align 4, !tbaa !99
  %i.aw = zext i32 %.val60 to i64
  %i.ax = icmp samesign ult i64 %indvars.iv.next.a, %i.aw
  br i1 %i.ax, label %.lr.ph.split, label %._crit_edge.a, !llvm.loop !192

._crit_edge.a:                                    ; preds = %bb.j, %bb.h, %bb.f
  %i.ay = load ptr, ptr %i.d, align 8, !tbaa !41  ; 2 uses
  %i.az = getelementptr i8, ptr %i.ay, i64 8
  %.val66 = load ptr, ptr %i.az, align 8, !tbaa !79
  %i.ba = getelementptr i8, ptr %i.ay, i64 4
  %.val81 = load i32, ptr %i.ba, align 4, !tbaa !93
  %.not86 = icmp eq i32 %.val81, 0
  br i1 %.not86, label %._crit_edge83, label %clause_fetch.exit.lr.ph

clause_fetch.exit.lr.ph:                          ; preds = %._crit_edge.a
  %i.bb = getelementptr i8, ptr %0, i64 24
  %.not52 = icmp eq i32 %3, 0                     ; 2 uses
  %i.bc = zext i1 %.not52 to i32
  br label %clause_fetch.exit

clause_fetch.exit:                                ; preds = %clause_fetch.exit.lr.ph, %clause_dump.exit
  %indvars.iv93.a = phi i64 [ 0, %clause_fetch.exit.lr.ph ], [ %indvars.iv.next94.a, %clause_dump.exit ] ; 2 uses
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %.val66, i64 %indvars.iv93.a
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !10 ; 2 uses
  %.val59 = load ptr, ptr %i.bb, align 8, !tbaa !40
  %.not.i.i = icmp ne i32 %i.be, -1
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.bf = getelementptr inbounds nuw i8, ptr %.val59, i64 16
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !39
  %i.bh = zext i32 %i.be to i64
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %i.bh ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 4 ; 2 uses
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !95
  %.not17.i = icmp eq i32 %i.bk, 0
  br i1 %.not17.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %clause_fetch.exit
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.k ] ; 2 uses
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %indvars.iv.i
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !96 ; 2 uses
  %i.bo = lshr i32 %i.bn, 1
  %i.bp = and i32 %i.bn, 1
  %.not15.i = icmp eq i32 %i.bp, 0
  %i.bq = add nuw nsw i32 %i.bo, %i.bc            ; 2 uses
  %i.br = sub nsw i32 0, %i.bq
  %i.bs = select i1 %.not15.i, i32 %i.bq, i32 %i.br
  %i.bt = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %.048, ptr noundef nonnull @.str.12, i32 noundef %i.bs) #29 ; 0 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.bu = load i32, ptr %i.bj, align 4, !tbaa !95
  %i.bv = zext i32 %i.bu to i64
  %i.bw = icmp samesign ult i64 %indvars.iv.next.i, %i.bv
  br i1 %i.bw, label %bb.k, label %._crit_edge.i, !llvm.loop !193

._crit_edge.i:                                    ; preds = %bb.k, %clause_fetch.exit
  br i1 %.not52, label %bb.l, label %bb.m

bb.l:                                             ; preds = %._crit_edge.i
  %fwrite.i = tail call i64 @fwrite(ptr nonnull @.str.13, i64 2, i64 1, ptr nonnull %.048) ; 0 uses
  br label %clause_dump.exit

bb.m:                                             ; preds = %._crit_edge.i
  %fputc.i = tail call i32 @fputc(i32 10, ptr nonnull %.048) ; 0 uses
  br label %clause_dump.exit

clause_dump.exit:                                 ; preds = %bb.l, %bb.m
  %indvars.iv.next94.a = add nuw nsw i64 %indvars.iv93.a, 1 ; 2 uses
  %i.bx = load ptr, ptr %i.d, align 8, !tbaa !41
  %i.by = getelementptr i8, ptr %i.bx, i64 4
  %.val = load i32, ptr %i.by, align 4, !tbaa !93
  %i.bz = zext i32 %.val to i64
  %i.ca = icmp samesign ult i64 %indvars.iv.next94.a, %i.bz
  br i1 %i.ca, label %clause_fetch.exit, label %._crit_edge83, !llvm.loop !194

._crit_edge83:                                    ; preds = %clause_dump.exit, %._crit_edge.a
  br i1 %.not50, label %.loopexit, label %bb.n

bb.n:                                             ; preds = %._crit_edge83
  %i.cb = load ptr, ptr %i.k, align 8, !tbaa !42
  %i.cc = getelementptr i8, ptr %i.cb, i64 8
  %.val65 = load ptr, ptr %i.cc, align 8, !tbaa !79
  %.not87 = icmp eq i32 %.val55, 0
  br i1 %.not87, label %.loopexit, label %clause_fetch.exit68.lr.ph

clause_fetch.exit68.lr.ph:                        ; preds = %bb.n
  %i.cd = getelementptr i8, ptr %0, i64 24
  %.not51 = icmp eq i32 %3, 0                     ; 2 uses
  %i.ce = zext i1 %.not51 to i32
  %wide.trip.count = zext i32 %.val55 to i64
  br label %clause_fetch.exit68

clause_fetch.exit68:                              ; preds = %clause_fetch.exit68.lr.ph, %clause_dump.exit78
  %indvars.iv96 = phi i64 [ 0, %clause_fetch.exit68.lr.ph ], [ %indvars.iv.next97, %clause_dump.exit78 ] ; 2 uses
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %.val65, i64 %indvars.iv96
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !10 ; 2 uses
  %.val58 = load ptr, ptr %i.cd, align 8, !tbaa !40
  %.not.i.i67 = icmp ne i32 %i.cg, -1
  tail call void @llvm.assume(i1 %.not.i.i67)
  %i.ch = getelementptr inbounds nuw i8, ptr %.val58, i64 16
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !39
  %i.cj = zext i32 %i.cg to i64
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.ci, i64 %i.cj ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 4 ; 2 uses
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !95
  %.not17.i69 = icmp eq i32 %i.cm, 0
  br i1 %.not17.i69, label %._crit_edge.i74, label %.lr.ph.i70

.lr.ph.i70:                                       ; preds = %clause_fetch.exit68
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph.i70, %bb.o
  %indvars.iv.i71 = phi i64 [ 0, %.lr.ph.i70 ], [ %indvars.iv.next.i73, %bb.o ] ; 2 uses
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %i.cn, i64 %indvars.iv.i71
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !96 ; 2 uses
  %i.cq = lshr i32 %i.cp, 1
  %i.cr = and i32 %i.cp, 1
  %.not15.i72 = icmp eq i32 %i.cr, 0
  %i.cs = add nuw nsw i32 %i.cq, %i.ce            ; 2 uses
  %i.ct = sub nsw i32 0, %i.cs
  %i.cu = select i1 %.not15.i72, i32 %i.cs, i32 %i.ct
  %i.cv = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %.048, ptr noundef nonnull @.str.12, i32 noundef %i.cu) #29 ; 0 uses
  %indvars.iv.next.i73 = add nuw nsw i64 %indvars.iv.i71, 1 ; 2 uses
  %i.cw = load i32, ptr %i.cl, align 4, !tbaa !95
  %i.cx = zext i32 %i.cw to i64
  %i.cy = icmp samesign ult i64 %indvars.iv.next.i73, %i.cx
  br i1 %i.cy, label %bb.o, label %._crit_edge.i74, !llvm.loop !193

._crit_edge.i74:                                  ; preds = %bb.o, %clause_fetch.exit68
  br i1 %.not51, label %bb.p, label %bb.q

bb.p:                                             ; preds = %._crit_edge.i74
  %fwrite.i76 = tail call i64 @fwrite(ptr nonnull @.str.13, i64 2, i64 1, ptr nonnull %.048) ; 0 uses
  br label %clause_dump.exit78

bb.q:                                             ; preds = %._crit_edge.i74
  %fputc.i77 = tail call i32 @fputc(i32 10, ptr nonnull %.048) ; 0 uses
  br label %clause_dump.exit78

clause_dump.exit78:                               ; preds = %bb.p, %bb.q
  %indvars.iv.next97 = add nuw nsw i64 %indvars.iv96, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next97, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %clause_fetch.exit68, !llvm.loop !195

.loopexit:                                        ; preds = %clause_dump.exit78, %bb.n, %._crit_edge83
  %i.cz = tail call i32 @fclose(ptr noundef nonnull %.048) ; 0 uses
  br label %bb.r

bb.r:                                             ; preds = %.loopexit, %bb.e
  ret void
}

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #15

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #15

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #15

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @satoko_clausenum(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #12 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !41
  %i.c = getelementptr i8, ptr %i.b, i64 4
  %.val = load i32, ptr %i.c, align 4, !tbaa !93
  ret i32 %.val
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @satoko_learntnum(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #12 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !42
  %i.c = getelementptr i8, ptr %i.b, i64 4
  %.val = load i32, ptr %i.c, align 4, !tbaa !93
  ret i32 %.val
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i32 @satoko_conflictnum(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #21 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.b = load i64, ptr %i.a, align 8, !tbaa !196
  %i.c = trunc i64 %i.b to i32
  ret i32 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @satoko_set_stop(ptr nofree noundef writeonly captures(none) initializes((288, 296)) %0, ptr noundef %1) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 288
  store ptr %1, ptr %i.a, align 8, !tbaa !110
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @satoko_set_stop_func(ptr nofree noundef writeonly captures(none) initializes((304, 312)) %0, ptr noundef %1) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 304
  store ptr %1, ptr %i.a, align 8, !tbaa !112
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @satoko_set_runid(ptr nofree noundef writeonly captures(none) initializes((296, 300)) %0, i32 noundef %1) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 296
  store i32 %1, ptr %i.a, align 8, !tbaa !113
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @satoko_read_cex_varvalue(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #12 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !61
  %i.c = getelementptr i8, ptr %i.b, i64 8
  %.val.i = load ptr, ptr %i.c, align 8, !tbaa !91
  %i.d = zext i32 %1 to i64
  %i.e = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.d
  %i.f = load i8, ptr %i.e, align 1, !tbaa !96
  %i.g = icmp eq i8 %i.f, 0
  %i.h = zext i1 %i.g to i32
  ret i32 %i.h
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define signext i8 @satoko_var_polarity(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #12 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !61
  %i.c = getelementptr i8, ptr %i.b, i64 8
  %.val = load ptr, ptr %i.c, align 8, !tbaa !91
  %i.d = zext i32 %1 to i64
  %i.e = getelementptr inbounds nuw i8, ptr %.val, i64 %i.d
  %i.f = load i8, ptr %i.e, align 1, !tbaa !96
  ret i8 %i.f
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define i64 @satoko_set_runtime_limit(ptr nofree noundef captures(none) %0, i64 noundef %1) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !111
  store i64 %1, ptr %i.a, align 8, !tbaa !111
  ret i64 %i.b
}

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #22

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nofree nounwind
declare noundef i32 @fflush(ptr noundef captures(none)) local_unnamed_addr #15

; Function Attrs: nounwind
declare i32 @clock_gettime(i32 noundef, ptr noundef) local_unnamed_addr #23

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #24

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #24

; Function Attrs: nofree nounwind
declare noundef i32 @fputc(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #24

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #25

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.ucmp.i32.i32(i32, i32) #26

attributes #0 = { mustprogress nofree nounwind willreturn memory(readwrite, argmem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { inlinehint nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { inlinehint nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { nofree nounwind }
attributes #25 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #26 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #27 = { nounwind allocsize(0,1) }
attributes #28 = { nounwind allocsize(0) }
attributes #29 = { nounwind }
attributes #30 = { nounwind allocsize(1) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
end_hunk_2

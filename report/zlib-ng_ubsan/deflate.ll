Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/zlib-ng_ubsan/original/deflate?download=true
inline.NumInlined: 6
inline.NumDeleted: 4
begin_hunk_0_@alloc_deflate:bb.a
  %i.fo = and i64 %i.fn, 15
  %i.fp = icmp eq i64 %i.fo, 0
  br i1 %i.fp, label %bb.cd, label %bb.cc, !prof !12, !nosanitize !13

bb.cc:                                            ; preds = %bb.cb
  call void @__ubsan_handle_alignment_assumption(ptr nonnull @52, i64 %i.fn, i64 16, i64 0) #8, !nosanitize !13
  br label %bb.cd, !nosanitize !13

bb.cd:                                            ; preds = %bb.cc, %bb.cb
  call void @llvm.assume(i1 true) [ "align"(ptr %i.fg, i64 16) ]
  br i1 %i.dq, label %.critedge70, label %bb.ce, !prof !12, !nosanitize !13

bb.ce:                                            ; preds = %bb.cd
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @53, i64 %i.do) #8, !nosanitize !13
  %i.fq = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  store ptr %i.fg, ptr %i.fq, align 16, !tbaa !31
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @55, i64 %i.do) #8, !nosanitize !13
  br label %bb.cf, !nosanitize !13

.critedge70:                                      ; preds = %bb.cd
  %i.fr = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  store ptr %i.fg, ptr %i.fr, align 16, !tbaa !31
  br label %bb.cf

bb.cf:                                            ; preds = %.critedge70, %bb.ce
  %i.fs = load ptr, ptr %i.eg, align 8, !tbaa !28 ; 2 uses
  %.not64 = icmp eq ptr %i.fs, null, !nosanitize !13
  br i1 %.not64, label %bb.cg, label %bb.ch, !prof !14, !nosanitize !13

bb.cg:                                            ; preds = %bb.cf
  call void @__ubsan_handle_nonnull_arg(ptr nonnull @56) #8, !nosanitize !13
  br label %bb.ch, !nosanitize !13

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  call void @llvm.memset.p0.i64(ptr align 1 %i.fs, i8 0, i64 %i.n, i1 false)
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ar, %bb.ch
  %.0 = phi ptr [ %i.dh, %bb.ch ], [ null, %bb.ar ]
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: uwtable
declare void @__ubsan_handle_shift_out_of_bounds(ptr, i64, i64) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.smul.with.overflow.i32(i32, i32) #3

; Function Attrs: uwtable
declare void @__ubsan_handle_mul_overflow(ptr, i64, i64) local_unnamed_addr #2

; Function Attrs: uwtable
declare void @__ubsan_handle_sub_overflow(ptr, i64, i64) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #3

; Function Attrs: uwtable
declare void @__ubsan_handle_add_overflow(ptr, i64, i64) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.sadd.with.overflow.i32(i32, i32) #3

; Function Attrs: uwtable
declare void @__ubsan_handle_type_mismatch_v1(ptr, i64) local_unnamed_addr #2

; Function Attrs: uwtable
declare void @__ubsan_handle_function_type_mismatch(ptr, i64) local_unnamed_addr #2

; Function Attrs: uwtable
declare void @__ubsan_handle_pointer_overflow(ptr, i64, i64) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #4

; Function Attrs: uwtable
declare void @__ubsan_handle_alignment_assumption(ptr, i64, i64, i64) local_unnamed_addr #2

; Function Attrs: uwtable
declare void @__ubsan_handle_nonnull_arg(ptr) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define dso_local range(i32 -6, 1) i32 @zng_deflateInit2(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #0 !func_sanitize !116 {
bb.a:
  %i.a = load ptr, ptr @functable, align 8, !tbaa !117 ; 4 uses
  %i.b = getelementptr i8, ptr %i.a, i64 -8
  %i.c = load i32, ptr %i.b, align 4, !nosanitize !13
  %i.d = icmp eq i32 %i.c, -1056584962, !nosanitize !13
  br i1 %i.d, label %bb.b, label %bb.d, !nosanitize !13

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %i.a, i64 -4
  %i.f = load i32, ptr %i.e, align 8, !nosanitize !13
  %i.g = icmp eq i32 %i.f, 901845932, !nosanitize !13
  br i1 %i.g, label %bb.d, label %bb.c, !prof !12, !nosanitize !13

bb.c:                                             ; preds = %bb.b
  %i.h = ptrtoint ptr %i.a to i64, !nosanitize !13
  call void @__ubsan_handle_function_type_mismatch(ptr nonnull @58, i64 %i.h) #8, !nosanitize !13
  br label %bb.d, !nosanitize !13

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %i.i = call i32 %i.a() #8
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.e, label %bb.df

bb.e:                                             ; preds = %bb.d
  %i.j = icmp eq ptr %0, null
  br i1 %i.j, label %bb.df, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = ptrtoint ptr %0 to i64, !nosanitize !13  ; 8 uses
  %i.l = and i64 %i.k, 7, !nosanitize !13
  %i.m = icmp eq i64 %i.l, 0, !nosanitize !13     ; 6 uses
  br i1 %i.m, label %bb.h, label %bb.g, !prof !12, !nosanitize !13

bb.g:                                             ; preds = %bb.f
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @59, i64 %i.k) #8, !nosanitize !13
  br label %bb.h, !nosanitize !13

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.o = ptrtoint ptr %i.n to i64, !nosanitize !13 ; 2 uses
  %i.p = and i64 %i.o, 7, !nosanitize !13
  %i.q = icmp eq i64 %i.p, 0, !nosanitize !13
  br i1 %i.q, label %bb.j, label %bb.i, !prof !12, !nosanitize !13

bb.i:                                             ; preds = %bb.h
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @61, i64 %i.o) #8, !nosanitize !13
  br label %bb.j, !nosanitize !13

bb.j:                                             ; preds = %bb.i, %bb.h
  store ptr null, ptr %i.n, align 8, !tbaa !33
  br i1 %i.m, label %bb.l, label %bb.k, !prof !12, !nosanitize !13

bb.k:                                             ; preds = %bb.j
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @62, i64 %i.k) #8, !nosanitize !13
  br label %bb.l, !nosanitize !13

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !20
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  br i1 %i.m, label %.critedge, label %bb.n, !prof !12, !nosanitize !13

bb.n:                                             ; preds = %bb.m
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @63, i64 %i.k) #8, !nosanitize !13
  store ptr @zng_zcalloc, ptr %i.r, align 8, !tbaa !20
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @64, i64 %i.k) #8, !nosanitize !13
  br label %bb.o, !nosanitize !13

.critedge:                                        ; preds = %bb.m
  store ptr @zng_zcalloc, ptr %i.r, align 8, !tbaa !20
  br label %bb.o

bb.o:                                             ; preds = %.critedge, %bb.n
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr null, ptr %i.u, align 8, !tbaa !21
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.l
  br i1 %i.m, label %bb.r, label %bb.q, !prof !12, !nosanitize !13

bb.q:                                             ; preds = %bb.p
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @65, i64 %i.k) #8, !nosanitize !13
  br label %bb.r, !nosanitize !13

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !25
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %bb.s, label %bb.v

bb.s:                                             ; preds = %bb.r
  br i1 %i.m, label %bb.u, label %bb.t, !prof !12, !nosanitize !13

bb.t:                                             ; preds = %bb.s
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @66, i64 %i.k) #8, !nosanitize !13
  br label %bb.u, !nosanitize !13

bb.u:                                             ; preds = %bb.s, %bb.t
  store ptr @zng_zcfree, ptr %i.v, align 8, !tbaa !25
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.r
  %i.y = icmp eq i32 %1, -1
  %spec.store.select = select i1 %i.y, i32 6, i32 %1 ; 2 uses
  %i.z = icmp slt i32 %3, 0
  br i1 %i.z, label %bb.w, label %6

bb.w:                                             ; preds = %bb.v
  %i.aa = icmp samesign ult i32 %3, -15
  br i1 %i.aa, label %bb.df, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ab = sub nsw i32 0, %3
  br label %bb.z

6:                                                ; preds = %bb.v
  %7 = icmp samesign ugt i32 %3, 15
  br i1 %7, label %bb.y, label %bb.z

bb.y:                                             ; preds = %6
  %i.ac = add nsw i32 %3, -16
  br label %bb.z

bb.z:                                             ; preds = %6, %bb.y, %bb.x
  %.094 = phi i32 [ %i.ab, %bb.x ], [ %i.ac, %bb.y ], [ %3, %6 ] ; 3 uses
  %8 = phi i1 [ true, %bb.x ], [ true, %bb.y ], [ false, %6 ]
  %.0 = phi i32 [ 0, %bb.x ], [ 2, %bb.y ], [ 1, %6 ]
  %i.ad = add i32 %4, -10
  %or.cond = icmp ult i32 %i.ad, -9
  %i.ae = icmp ne i32 %2, 8
  %or.cond3 = or i1 %i.ae, %or.cond
  %i.af = add nsw i32 %.094, -16
  %i.ag = icmp ult i32 %i.af, -8
  %or.cond7 = select i1 %or.cond3, i1 true, i1 %i.ag
  %i.ah = icmp ugt i32 %spec.store.select, 9
  %or.cond11 = or i1 %i.ah, %or.cond7
  %i.ai = icmp ugt i32 %5, 4
  %or.cond15 = or i1 %i.ai, %or.cond11
  br i1 %or.cond15, label %bb.df, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.aj = icmp eq i32 %.094, 8                    ; 2 uses
  %or.cond17 = and i1 %i.aj, %8
  br i1 %or.cond17, label %bb.df, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %spec.store.select18 = select i1 %i.aj, i32 9, i32 %.094 ; 2 uses
  %i.ak = shl nuw nsw i32 64, %4                  ; 2 uses
  %i.al = call ptr @alloc_deflate(ptr noundef nonnull %0, i32 noundef %spec.store.select18, i32 noundef %i.ak) ; 8 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %bb.df, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.an = ptrtoint ptr %i.al to i64, !nosanitize !13 ; 6 uses
  %i.ao = and i64 %i.an, 7, !nosanitize !13
  %i.ap = icmp eq i64 %i.ao, 0, !nosanitize !13   ; 5 uses
  br i1 %i.ap, label %bb.ae, label %bb.ad, !prof !12, !nosanitize !13

bb.ad:                                            ; preds = %bb.ac
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @68, i64 %i.an) #8, !nosanitize !13
  br label %bb.ae, !nosanitize !13

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 2 uses
  %i.ar = ptrtoint ptr %i.aq to i64, !nosanitize !13 ; 2 uses
  %i.as = and i64 %i.ar, 7, !nosanitize !13
  %i.at = icmp eq i64 %i.as, 0, !nosanitize !13
  br i1 %i.at, label %bb.ag, label %bb.af, !prof !12, !nosanitize !13

bb.af:                                            ; preds = %bb.ae
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @69, i64 %i.ar) #8, !nosanitize !13
  br label %bb.ag, !nosanitize !13

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.au = load ptr, ptr %i.aq, align 8, !tbaa !31 ; 33 uses
  %i.av = icmp ne ptr %i.au, null, !nosanitize !13 ; 2 uses
  %i.aw = ptrtoint ptr %i.au to i64, !nosanitize !13 ; 32 uses
  %i.ax = and i64 %i.aw, 63, !nosanitize !13
  %i.ay = icmp eq i64 %i.ax, 0, !nosanitize !13   ; 18 uses
  %i.az = and i1 %i.av, %i.ay, !nosanitize !13    ; 6 uses
  br i1 %i.az, label %bb.ai, label %bb.ah, !prof !12, !nosanitize !13

bb.ah:                                            ; preds = %bb.ag
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @71, i64 %i.aw) #8, !nosanitize !13
  br label %bb.ai, !nosanitize !13

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.ba = getelementptr inbounds nuw i8, ptr %i.au, i64 6000 ; 2 uses
  %i.bb = ptrtoint ptr %i.ba to i64, !nosanitize !13 ; 2 uses
  %i.bc = and i64 %i.bb, 15, !nosanitize !13
  %i.bd = icmp eq i64 %i.bc, 0, !nosanitize !13
  br i1 %i.bd, label %bb.ak, label %bb.aj, !prof !12, !nosanitize !13

bb.aj:                                            ; preds = %bb.ai
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @73, i64 %i.bb) #8, !nosanitize !13
  br label %bb.ak, !nosanitize !13

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  store ptr %i.al, ptr %i.ba, align 16, !tbaa !43
  br i1 %i.ap, label %bb.am, label %bb.al, !prof !12, !nosanitize !13

bb.al:                                            ; preds = %bb.ak
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @74, i64 %i.an) #8, !nosanitize !13
  br label %bb.am, !nosanitize !13

bb.am:                                            ; preds = %bb.al, %bb.ak
  %i.be = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !27
  br i1 %i.az, label %bb.ao, label %bb.an, !prof !12, !nosanitize !13

bb.an:                                            ; preds = %bb.am
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @75, i64 %i.aw) #8, !nosanitize !13
  br label %bb.ao, !nosanitize !13

bb.ao:                                            ; preds = %bb.an, %bb.am
  %i.bg = getelementptr inbounds nuw i8, ptr %i.au, i64 88
  store ptr %i.bf, ptr %i.bg, align 8, !tbaa !44
  br i1 %i.ap, label %bb.aq, label %bb.ap, !prof !12, !nosanitize !13

bb.ap:                                            ; preds = %bb.ao
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @76, i64 %i.an) #8, !nosanitize !13
  br label %bb.aq, !nosanitize !13

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.bh = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !28
  br i1 %i.az, label %bb.as, label %bb.ar, !prof !12, !nosanitize !13

bb.ar:                                            ; preds = %bb.aq
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @77, i64 %i.aw) #8, !nosanitize !13
  br label %bb.as, !nosanitize !13

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %i.bj = getelementptr inbounds nuw i8, ptr %i.au, i64 96 ; 2 uses
  %i.bk = ptrtoint ptr %i.bj to i64, !nosanitize !13 ; 2 uses
  %i.bl = and i64 %i.bk, 31, !nosanitize !13
  %i.bm = icmp eq i64 %i.bl, 0, !nosanitize !13
  br i1 %i.bm, label %bb.au, label %bb.at, !prof !12, !nosanitize !13

bb.at:                                            ; preds = %bb.as
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @78, i64 %i.bk) #8, !nosanitize !13
  br label %bb.au, !nosanitize !13

bb.au:                                            ; preds = %bb.at, %bb.as
  store ptr %i.bi, ptr %i.bj, align 32, !tbaa !45
  br i1 %i.ap, label %bb.aw, label %bb.av, !prof !12, !nosanitize !13

bb.av:                                            ; preds = %bb.au
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @79, i64 %i.an) #8, !nosanitize !13
  br label %bb.aw, !nosanitize !13

bb.aw:                                            ; preds = %bb.av, %bb.au
  %i.bn = getelementptr inbounds nuw i8, ptr %i.al, i64 48
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !29
  br i1 %i.az, label %bb.ay, label %bb.ax, !prof !12, !nosanitize !13

bb.ax:                                            ; preds = %bb.aw
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @80, i64 %i.aw) #8, !nosanitize !13
  br label %bb.ay, !nosanitize !13

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %i.bp = getelementptr inbounds nuw i8, ptr %i.au, i64 104
  store ptr %i.bo, ptr %i.bp, align 8, !tbaa !46
  br i1 %i.ap, label %bb.ba, label %bb.az, !prof !12, !nosanitize !13

bb.az:                                            ; preds = %bb.ay
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @81, i64 %i.an) #8, !nosanitize !13
  br label %bb.ba, !nosanitize !13

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %i.bq = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !30
  br i1 %i.az, label %bb.bc, label %bb.bb, !prof !12, !nosanitize !13

bb.bb:                                            ; preds = %bb.ba
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @82, i64 %i.aw) #8, !nosanitize !13
  br label %bb.bc, !nosanitize !13

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %i.bs = getelementptr inbounds nuw i8, ptr %i.au, i64 8 ; 3 uses
  store ptr %i.br, ptr %i.bs, align 8, !tbaa !47
  br i1 %i.m, label %bb.be, label %bb.bd, !prof !12, !nosanitize !13

bb.bd:                                            ; preds = %bb.bc
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @83, i64 %i.k) #8, !nosanitize !13
  br label %bb.be, !nosanitize !13

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.au, ptr %i.bt, align 8, !tbaa !48
  br i1 %i.az, label %bb.bg, label %bb.bf, !prof !12, !nosanitize !13

bb.bf:                                            ; preds = %bb.be
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @85, i64 %i.aw) #8, !nosanitize !13
  br label %bb.bg, !nosanitize !13

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %i.bu = and i1 %i.av, %i.ay, !nosanitize !13
  br i1 %i.bu, label %bb.bi, label %bb.bh, !prof !12, !nosanitize !13

bb.bh:                                            ; preds = %bb.bg
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @87, i64 %i.aw) #8, !nosanitize !13
  br label %bb.bi, !nosanitize !13

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  store ptr %0, ptr %i.au, align 64, !tbaa !49
  br i1 %i.ay, label %.critedge107, label %bb.bj, !prof !12, !nosanitize !13

bb.bj:                                            ; preds = %bb.bi
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @88, i64 %i.aw) #8, !nosanitize !13
  %i.bv = getelementptr inbounds nuw i8, ptr %i.au, i64 48
  store i32 1, ptr %i.bv, align 16, !tbaa !50
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @89, i64 %i.aw) #8, !nosanitize !13
  br label %bb.bk, !nosanitize !13

.critedge107:                                     ; preds = %bb.bi
  %i.bw = getelementptr inbounds nuw i8, ptr %i.au, i64 48
  store i32 1, ptr %i.bw, align 16, !tbaa !50
  br label %bb.bk

bb.bk:                                            ; preds = %.critedge107, %bb.bj
  %i.bx = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  store i32 %.0, ptr %i.bx, align 32, !tbaa !51
  br i1 %i.ay, label %.critedge111, label %bb.bl, !prof !12, !nosanitize !13

bb.bl:                                            ; preds = %bb.bk
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @90, i64 %i.aw) #8, !nosanitize !13
  %i.by = getelementptr inbounds nuw i8, ptr %i.au, i64 40
  store ptr null, ptr %i.by, align 8, !tbaa !52
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @92, i64 %i.aw) #8, !nosanitize !13
  br label %bb.bm, !nosanitize !13

.critedge111:                                     ; preds = %bb.bk
  %i.bz = getelementptr inbounds nuw i8, ptr %i.au, i64 40
  store ptr null, ptr %i.bz, align 8, !tbaa !52
  br label %bb.bm

bb.bm:                                            ; preds = %.critedge111, %bb.bl
  %i.ca = getelementptr inbounds nuw i8, ptr %i.au, i64 68 ; 2 uses
  store i32 %spec.store.select18, ptr %i.ca, align 4, !tbaa !53
  br i1 %i.ay, label %bb.bo, label %bb.bn, !prof !12, !nosanitize !13

bb.bn:                                            ; preds = %bb.bm
end_hunk_0

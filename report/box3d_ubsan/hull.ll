Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/hull?download=true
inline.NumInlined: 420
inline.NumDeleted: 95
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 6
begin_hunk_0_@b3HullMap_erase_itr_raw:bb.a

bb.ai:                                            ; preds = %bb.ah
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @167, i64 %i.fh, i64 %i.fx) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.aj:                                            ; preds = %bb.ah
  %i.ga = ptrtoint ptr %i.ft to i64, !nosanitize !12 ; 2 uses
  %i.gb = and i64 %i.ga, 7, !nosanitize !12
  %i.gc = icmp eq i64 %i.gb, 0, !nosanitize !12
  br i1 %i.gc, label %bb.al, label %bb.ak, !prof !13, !nosanitize !12

bb.ak:                                            ; preds = %bb.aj
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @168, i64 %i.ga) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.al:                                            ; preds = %bb.aj
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fd, ptr noundef nonnull align 8 dereferenceable(16) %i.ft, i64 16, i1 false), !tbaa.struct !126
  %i.gd = load ptr, ptr %i.h, align 8, !tbaa !111 ; 5 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 %i.n ; 3 uses
  %i.gf = ptrtoint ptr %i.gd to i64, !nosanitize !12 ; 10 uses
  %i.gg = add i64 %i.n, %i.gf, !nosanitize !12    ; 3 uses
  %i.gh = icmp ne ptr %i.gd, null, !nosanitize !12 ; 2 uses
  %i.gi = icmp eq i64 %i.gg, 0
  %i.gj = xor i1 %i.gh, %i.gi
  %i.gk = icmp uge i64 %i.gg, %i.gf, !nosanitize !12
  %i.gl = and i1 %i.gk, %i.gj, !nosanitize !12
  br i1 %i.gl, label %bb.an, label %bb.am, !prof !13, !nosanitize !12

bb.am:                                            ; preds = %bb.al
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @169, i64 %i.gf, i64 %i.gg) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.an:                                            ; preds = %bb.al
  %i.gm = ptrtoint ptr %i.ge to i64, !nosanitize !12 ; 2 uses
  %i.gn = and i64 %i.gm, 1, !nosanitize !12
  %i.go = icmp eq i64 %i.gn, 0, !nosanitize !12
  %i.gp = and i1 %i.gh, %i.go
  br i1 %i.gp, label %bb.ap, label %bb.ao, !prof !13, !nosanitize !12

bb.ao:                                            ; preds = %bb.an
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @170, i64 %i.gm) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.ap:                                            ; preds = %bb.an
  %i.gq = load i16, ptr %i.ge, align 2, !tbaa !121
  %i.gr = and i16 %i.gq, 4095
  %i.gs = getelementptr inbounds nuw [2 x i8], ptr %i.gd, i64 %.lcssa360 ; 3 uses
  %i.gt = add i64 %.lcssa357, %i.gf, !nosanitize !12 ; 3 uses
  %.not = icmp ult i64 %i.gt, %i.gf, !nosanitize !12
  br i1 %.not, label %bb.aq, label %bb.ar, !prof !22, !nosanitize !12

bb.aq:                                            ; preds = %bb.ap
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @171, i64 %i.gf, i64 %i.gt) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.ar:                                            ; preds = %bb.ap
  %i.gu = ptrtoint ptr %i.gs to i64, !nosanitize !12 ; 2 uses
  %i.gv = and i64 %i.gu, 1, !nosanitize !12
  %i.gw = icmp eq i64 %i.gv, 0, !nosanitize !12
  br i1 %i.gw, label %bb.at, label %bb.as, !prof !13, !nosanitize !12

bb.as:                                            ; preds = %bb.ar
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @172, i64 %i.gu) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.at:                                            ; preds = %bb.ar
  %i.gx = load i16, ptr %i.gs, align 2, !tbaa !121
  %i.gy = and i16 %i.gx, -4096
  %i.gz = or disjoint i16 %i.gy, %i.gr
  store i16 %i.gz, ptr %i.ge, align 2, !tbaa !121
  %i.ha = getelementptr inbounds nuw [2 x i8], ptr %i.gd, i64 %.0.us157.lcssa347 ; 3 uses
  %i.hb = add i64 %.lcssa343, %i.gf, !nosanitize !12 ; 2 uses
  %.not90 = icmp ult i64 %i.hb, %i.gf, !nosanitize !12
  br i1 %.not90, label %bb.au, label %bb.av, !prof !22, !nosanitize !12

bb.au:                                            ; preds = %bb.at
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @173, i64 %i.gf, i64 %i.hb) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.av:                                            ; preds = %bb.at
  %i.hc = ptrtoint ptr %i.ha to i64, !nosanitize !12 ; 2 uses
  %i.hd = and i64 %i.hc, 1, !nosanitize !12
  %i.he = icmp eq i64 %i.hd, 0, !nosanitize !12
  br i1 %i.he, label %bb.ax, label %bb.aw, !prof !13, !nosanitize !12

bb.aw:                                            ; preds = %bb.av
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @174, i64 %i.hc) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.ax:                                            ; preds = %bb.av
  %i.hf = load i16, ptr %i.ha, align 2, !tbaa !121
  %i.hg = or i16 %i.hf, 2047
  store i16 %i.hg, ptr %i.ha, align 2, !tbaa !121
  %.not91 = icmp eq i64 %i.gt, 0
  br i1 %.not91, label %bb.ay, label %.thread88, !prof !22, !nosanitize !12

bb.ay:                                            ; preds = %bb.ax
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @175, i64 %i.gf, i64 0) #13, !nosanitize !12
  unreachable, !nosanitize !12

.thread88:                                        ; preds = %bb.ax
  store i16 0, ptr %i.gs, align 2, !tbaa !121
  %i.hh = icmp ule i64 %.lcssa360, %i.o
  br label %bb.az

bb.az:                                            ; preds = %.thread88, %.thread, %bb.h
  %.4 = phi i1 [ true, %bb.h ], [ true, %.thread ], [ %i.hh, %.thread88 ]
  ret i1 %.4
}

; Function Attrs: nounwind uwtable
define hidden noundef zeroext i1 @b3HullMap_erase(ptr noundef %0, ptr noundef %1) local_unnamed_addr #7 !func_sanitize !246 {
bb.a:
  %2 = alloca %struct.b3HullMap_itr, align 8      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  call void @b3HullMap_get(ptr dead_on_unwind nonnull writable sret(%struct.b3HullMap_itr) align 8 %2, ptr noundef %0, ptr noundef %1)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !116
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !117
  %i.e = icmp ne ptr %i.c, %i.d                   ; 2 uses
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = tail call zeroext i1 @b3HullMap_erase_itr_raw(ptr noundef %0, ptr noundef nonnull byval(%struct.b3HullMap_itr) align 8 %2) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  ret i1 %i.e
}

; Function Attrs: nounwind uwtable
define hidden void @b3HullMap_next(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b3HullMap_itr) align 8 captures(none) %0, ptr noundef byval(%struct.b3HullMap_itr) align 8 %1) local_unnamed_addr #7 !func_sanitize !247 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !127    ; 4 uses
  %i.b = ptrtoint ptr %i.a to i64, !nosanitize !12 ; 2 uses
  %i.c = add i64 %i.b, 16, !nosanitize !12        ; 2 uses
  %i.d = icmp ne ptr %i.a, null, !nosanitize !12
  %i.e = icmp ne i64 %i.c, 0
  %i.f = and i1 %i.d, %i.e
  %i.g = icmp ult ptr %i.a, inttoptr (i64 -16 to ptr)
  %i.h = and i1 %i.g, %i.f, !nosanitize !12
  br i1 %i.h, label %bb.c, label %bb.b, !prof !13, !nosanitize !12

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @176, i64 %i.b, i64 %i.c) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.i, ptr %1, align 8, !tbaa !127
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !116
  %.fr = freeze ptr %i.k                          ; 2 uses
  %i.l = ptrtoint ptr %.fr to i64, !nosanitize !12 ; 3 uses
  %i.m = add i64 %i.l, -1
  %or.cond = icmp ult i64 %i.m, -3
  br i1 %or.cond, label %bb.e, label %bb.d, !prof !137

bb.d:                                             ; preds = %bb.c
  %i.n = add nsw i64 %i.l, 2, !nosanitize !12
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @177, i64 %i.l, i64 %i.n) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.e:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %.fr, i64 2
  store ptr %i.o, ptr %i.j, align 8, !tbaa !116
  call fastcc void @b3HullMap_fast_forward(ptr noundef nonnull %1)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false), !tbaa.struct !248
  ret void
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @b3HullMap_fast_forward(ptr noundef %0) unnamed_addr #9 !func_sanitize !249 {
bb.a:
  %i.a = icmp ne ptr %0, null, !nosanitize !12
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !12  ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !12
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !12
  %i.e = and i1 %i.a, %i.d, !nosanitize !12
  br i1 %i.e, label %.lr.ph, label %bb.f, !prof !134, !nosanitize !12

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.promoted = load ptr, ptr %i.f, align 8, !tbaa !116
  %.fr.us59 = freeze ptr %.promoted               ; 2 uses
  %.not.us60 = icmp eq ptr %.fr.us59, null, !nosanitize !12
  br i1 %.not.us60, label %.split.us, label %.lr.ph62, !prof !133, !nosanitize !12

.lr.ph62:                                         ; preds = %.lr.ph, %bb.e
  %.fr.us61 = phi ptr [ %i.u, %bb.e ], [ %.fr.us59, %.lr.ph ] ; 5 uses
  %i.g = ptrtoint ptr %.fr.us61 to i64, !nosanitize !12 ; 7 uses
  %i.h = and i64 %i.g, 1, !nosanitize !12
  %i.i = icmp eq i64 %i.h, 0, !nosanitize !12
  br i1 %i.i, label %bb.b, label %.split44.us, !prof !13, !nosanitize !12

bb.b:                                             ; preds = %.lr.ph62
  %i.j = load i64, ptr %.fr.us61, align 2         ; 2 uses
  %.not12.not.us = icmp eq i64 %i.j, 0
  br i1 %.not12.not.us, label %bb.c, label %.split46.us

bb.c:                                             ; preds = %bb.b
  %1 = load ptr, ptr %0, align 8, !tbaa !127      ; 4 uses
  %i.k = ptrtoint ptr %1 to i64, !nosanitize !12  ; 2 uses
  %i.l = add i64 %i.k, 64, !nosanitize !12        ; 2 uses
  %i.m = icmp ne ptr %1, null, !nosanitize !12
  %i.n = icmp ne i64 %i.l, 0
  %i.o = and i1 %i.m, %i.n
  %i.p = icmp ult ptr %1, inttoptr (i64 -64 to ptr)
  %i.q = and i1 %i.p, %i.o, !nosanitize !12
  br i1 %i.q, label %bb.d, label %.split52.us, !prof !13, !nosanitize !12

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 64
  store ptr %i.r, ptr %0, align 8, !tbaa !127
  %i.s = add i64 %i.g, 8, !nosanitize !12         ; 2 uses
  %i.t = icmp ne i64 %i.s, 0
  %switch.us = icmp ult ptr %.fr.us61, inttoptr (i64 -8 to ptr)
  %or.cond.us = and i1 %switch.us, %i.t
  br i1 %or.cond.us, label %bb.e, label %.split56.us, !prof !137

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr i8, ptr %.fr.us61, i64 8   ; 3 uses
  store ptr %i.u, ptr %i.f, align 8, !tbaa !116
  %.not.us = icmp eq ptr %i.u, null, !nosanitize !12
  br i1 %.not.us, label %.split.us, label %.lr.ph62, !prof !250, !nosanitize !12

bb.f:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @636, i64 %i.b) #13, !nosanitize !12
  unreachable, !nosanitize !12

.split.us:                                        ; preds = %bb.e, %.lr.ph
  tail call void @__ubsan_handle_nonnull_arg_abort(ptr nonnull @637) #13, !nosanitize !12
  unreachable, !nosanitize !12

.split44.us:                                      ; preds = %.lr.ph62
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @638, i64 %i.g) #13, !nosanitize !12
  unreachable, !nosanitize !12

.split46.us:                                      ; preds = %bb.b
  %i.v = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.j, i1 true) ; 2 uses
  %.0.i = lshr i64 %i.v, 4                        ; 3 uses
  %2 = load ptr, ptr %0, align 8, !tbaa !127      ; 3 uses
  %i.w = and i64 %i.v, 48
  %i.x = ptrtoint ptr %2 to i64, !nosanitize !12  ; 3 uses
  %i.y = add i64 %i.w, %i.x, !nosanitize !12      ; 3 uses
  %i.z = icmp ne ptr %2, null, !nosanitize !12
  %i.aa = icmp eq i64 %i.y, 0
  %i.ab = xor i1 %i.z, %i.aa
  %i.ac = icmp uge i64 %i.y, %i.x, !nosanitize !12
  %i.ad = and i1 %i.ac, %i.ab, !nosanitize !12
  br i1 %i.ad, label %bb.h, label %bb.g, !prof !13, !nosanitize !12

bb.g:                                             ; preds = %.split46.us
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @639, i64 %i.x, i64 %i.y) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.h:                                             ; preds = %.split46.us
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.0.i
  store ptr %i.ae, ptr %0, align 8, !tbaa !127
  %i.af = shl nuw nsw i64 %.0.i, 1
  %i.ag = add i64 %i.af, %i.g, !nosanitize !12    ; 2 uses
  %.not14 = icmp ult i64 %i.ag, %i.g, !nosanitize !12
  br i1 %.not14, label %bb.i, label %bb.j, !prof !22, !nosanitize !12

bb.i:                                             ; preds = %bb.h
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @640, i64 %i.g, i64 %i.ag) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.j:                                             ; preds = %bb.h
  %i.ah = getelementptr inbounds nuw [2 x i8], ptr %.fr.us61, i64 %.0.i
  store ptr %i.ah, ptr %i.f, align 8, !tbaa !116
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 -1, ptr %i.ai, align 8, !tbaa !128
  ret void

.split52.us:                                      ; preds = %bb.c
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @641, i64 %i.k, i64 %i.l) #13, !nosanitize !12
  unreachable, !nosanitize !12

.split56.us:                                      ; preds = %bb.d
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @642, i64 %i.g, i64 %i.s) #13, !nosanitize !12
  unreachable, !nosanitize !12
}

; Function Attrs: nounwind uwtable
define hidden noundef zeroext i1 @b3HullMap_reserve(ptr noundef %0, i64 noundef %1) local_unnamed_addr #7 !func_sanitize !132 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %b3HullMap_min_bucket_count_for_size.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a
  %i.b = uitofp i64 %1 to double
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.preheader.i
  %.0.i = phi i64 [ %i.f, %bb.b ], [ 8, %.preheader.i ] ; 3 uses
  %i.c = uitofp i64 %.0.i to double
  %i.d = fmul nnan double %i.c, 9.000000e-01
  %i.e = fcmp olt double %i.d, %i.b
  %i.f = shl i64 %.0.i, 1
  br i1 %i.e, label %bb.b, label %b3HullMap_min_bucket_count_for_size.exit, !llvm.loop !1

b3HullMap_min_bucket_count_for_size.exit:         ; preds = %bb.b, %bb.a
  %.06.i = phi i64 [ 0, %bb.a ], [ %.0.i, %bb.b ] ; 2 uses
  %i.g = icmp ne ptr %0, null, !nosanitize !12
  %i.h = ptrtoint ptr %0 to i64, !nosanitize !12  ; 2 uses
  %i.i = and i64 %i.h, 7, !nosanitize !12
  %i.j = icmp eq i64 %i.i, 0, !nosanitize !12
  %i.k = and i1 %i.g, %i.j, !nosanitize !12
  br i1 %i.k, label %b3HullMap_bucket_count.exit, label %bb.c, !prof !13, !nosanitize !12

bb.c:                                             ; preds = %b3HullMap_min_bucket_count_for_size.exit
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @136, i64 %i.h) #13, !nosanitize !12
  unreachable, !nosanitize !12

b3HullMap_bucket_count.exit:                      ; preds = %b3HullMap_min_bucket_count_for_size.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !109  ; 2 uses
  %i.n = icmp ne i64 %i.m, 0
  %i.o = zext i1 %i.n to i64
  %i.p = add i64 %i.m, %i.o
  %.not = icmp ugt i64 %.06.i, %i.p
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %b3HullMap_bucket_count.exit
  %i.q = tail call fastcc zeroext i1 @b3HullMap_rehash(ptr noundef nonnull %0, i64 noundef %.06.i)
  br label %bb.e

bb.e:                                             ; preds = %b3HullMap_bucket_count.exit, %bb.d
  %.0 = phi i1 [ %i.q, %bb.d ], [ true, %b3HullMap_bucket_count.exit ]
  ret i1 %.0
}

; Function Attrs: nounwind uwtable
define hidden noundef zeroext i1 @b3HullMap_shrink(ptr noundef %0) local_unnamed_addr #7 !func_sanitize !251 {
bb.a:
  %i.a = icmp ne ptr %0, null, !nosanitize !12
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !12  ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !12
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !12
  %i.e = and i1 %i.a, %i.d, !nosanitize !12
  br i1 %i.e, label %bb.c, label %bb.b, !prof !13, !nosanitize !12

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @178, i64 %i.b) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.c:                                             ; preds = %bb.a
  %i.f = load i64, ptr %0, align 8, !tbaa !108    ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %b3HullMap_min_bucket_count_for_size.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.c
  %i.h = uitofp i64 %i.f to double
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.preheader.i
  %.0.i = phi i64 [ %i.l, %bb.d ], [ 8, %.preheader.i ] ; 3 uses
  %i.i = uitofp i64 %.0.i to double
  %i.j = fmul nnan double %i.i, 9.000000e-01
  %i.k = fcmp olt double %i.j, %i.h
  %i.l = shl i64 %.0.i, 1
  br i1 %i.k, label %bb.d, label %b3HullMap_min_bucket_count_for_size.exit, !llvm.loop !1

b3HullMap_min_bucket_count_for_size.exit:         ; preds = %bb.d, %bb.c
  %.06.i = phi i64 [ 0, %bb.c ], [ %.0.i, %bb.d ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !109  ; 3 uses
  %i.o = icmp ne i64 %i.n, 0
  %i.p = zext i1 %i.o to i64
  %i.q = add i64 %i.n, %i.p
  %i.r = icmp eq i64 %.06.i, %i.q
  br i1 %i.r, label %bb.h, label %bb.e

bb.e:                                             ; preds = %b3HullMap_min_bucket_count_for_size.exit
  %i.s = icmp eq i64 %.06.i, 0
  br i1 %i.s, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !110
  %i.v = mul i64 %i.n, 18
  %i.w = add i64 %i.v, 26
  tail call void @b3Free(ptr noundef %i.u, i64 noundef %i.w) #14
  store i64 0, ptr %i.m, align 8, !tbaa !109
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @vt_empty_placeholder_metadatum, ptr %i.x, align 8, !tbaa !111
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.y = tail call fastcc zeroext i1 @b3HullMap_rehash(ptr noundef nonnull %0, i64 noundef %.06.i)
  br label %bb.h

bb.h:                                             ; preds = %b3HullMap_min_bucket_count_for_size.exit, %bb.g, %bb.f
  %.0 = phi i1 [ %i.y, %bb.g ], [ true, %bb.f ], [ true, %b3HullMap_min_bucket_count_for_size.exit ]
  ret i1 %.0
}

; Function Attrs: nounwind uwtable
define hidden void @b3HullMap_first(ptr dead_on_unwind noalias writable sret(%struct.b3HullMap_itr) align 8 %0, ptr noundef %1) local_unnamed_addr #7 !func_sanitize !254 {
bb.a:
  %i.a = icmp ne ptr %1, null, !nosanitize !12
  %i.b = ptrtoint ptr %1 to i64, !nosanitize !12  ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !12
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !12
  %i.e = and i1 %i.a, %i.d, !nosanitize !12
  br i1 %i.e, label %bb.c, label %bb.b, !prof !13, !nosanitize !12

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @179, i64 %i.b) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.c:                                             ; preds = %bb.a
  %i.f = load i64, ptr %1, align 8, !tbaa !108
  %.not = icmp eq i64 %i.f, 0
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false), !alias.scope !255
  br label %bb.j

bb.e:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !111  ; 3 uses
  %i.j = load <2 x ptr>, ptr %i.g, align 8, !tbaa !135
  store <2 x ptr> %i.j, ptr %0, align 8, !tbaa !135
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !109  ; 3 uses
  %i.n = add i64 %i.m, 4611686018427387904
  %i.o = icmp sgt i64 %i.n, -1
  %i.p = shl i64 %i.m, 1
  %i.q = ptrtoint ptr %i.i to i64, !nosanitize !12 ; 3 uses
  %i.r = add i64 %i.p, %i.q, !nosanitize !12      ; 3 uses
  %i.s = icmp ne ptr %i.i, null, !nosanitize !12  ; 2 uses
  %i.t = icmp eq i64 %i.r, 0
  %i.u = xor i1 %i.s, %i.t
  %i.v = icmp uge i64 %i.r, %i.q, !nosanitize !12
  %i.w = and i1 %i.o, %i.v, !nosanitize !12
  %i.x = and i1 %i.u, %i.w, !nosanitize !12
  br i1 %i.x, label %bb.g, label %bb.f, !prof !13, !nosanitize !12

bb.f:                                             ; preds = %bb.e
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @180, i64 %i.q, i64 %i.r) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.g:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw [2 x i8], ptr %i.i, i64 %i.m ; 3 uses
  %i.z = ptrtoint ptr %i.y to i64, !nosanitize !12 ; 2 uses
  %i.aa = add i64 %i.z, 2, !nosanitize !12        ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 0
  %i.ac = xor i1 %i.s, %i.ab
  %i.ad = icmp ult ptr %i.y, inttoptr (i64 -2 to ptr)
  %i.ae = and i1 %i.ad, %i.ac, !nosanitize !12
  br i1 %i.ae, label %bb.i, label %bb.h, !prof !13, !nosanitize !12

bb.h:                                             ; preds = %bb.g
end_hunk_0

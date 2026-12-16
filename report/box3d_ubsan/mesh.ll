Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/mesh?download=true
inline.NumInlined: 435
inline.NumDeleted: 95
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@b3CreateGridMesh:bb.a
bb.am:                                            ; preds = %bb.al
  %i.er = ptrtoint ptr %i.ej to i64, !nosanitize !9 ; 2 uses
  %i.es = and i64 %i.er, 3, !nosanitize !9
  %i.et = icmp eq i64 %i.es, 0, !nosanitize !9
  br i1 %i.et, label %bb.an, label %.split850.us, !prof !10, !nosanitize !9

bb.an:                                            ; preds = %bb.am
  store i32 %i.co, ptr %i.ej, align 4, !tbaa !23
  %i.eu = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.dc, i32 4), !nosanitize !9 ; 2 uses
  %i.ev = extractvalue { i32, i1 } %i.eu, 1, !nosanitize !9
  br i1 %i.ev, label %.split853.us, label %bb.ao, !prof !17, !nosanitize !9

bb.ao:                                            ; preds = %bb.an
  %i.ew = extractvalue { i32, i1 } %i.eu, 0, !nosanitize !9 ; 2 uses
  %i.ex = sext i32 %i.ew to i64                   ; 2 uses
  %i.ey = getelementptr inbounds [4 x i8], ptr %.sroa.0112.0, i64 %i.ex ; 2 uses
  %i.ez = shl nsw i64 %i.ex, 2
  %i.fa = add i64 %i.ez, %i.bv, !nosanitize !9    ; 3 uses
  %i.fb = icmp ne i64 %i.fa, 0
  %i.fc = icmp uge i64 %i.fa, %i.bv, !nosanitize !9
  %i.fd = icmp slt i32 %i.ew, 0
  %i.fe = xor i1 %i.fd, %i.fc
  %i.ff = and i1 %i.fb, %i.fe, !nosanitize !9
  br i1 %i.ff, label %bb.ap, label %.split856.us, !prof !10, !nosanitize !9

bb.ap:                                            ; preds = %bb.ao
  %i.fg = ptrtoint ptr %i.ey to i64, !nosanitize !9 ; 2 uses
  %i.fh = and i64 %i.fg, 3, !nosanitize !9
  %i.fi = icmp eq i64 %i.fh, 0, !nosanitize !9
  br i1 %i.fi, label %bb.aq, label %.split860.us, !prof !10, !nosanitize !9

bb.aq:                                            ; preds = %bb.ap
  store i32 %i.cq, ptr %i.ey, align 4, !tbaa !23
  %i.fj = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.dc, i32 5), !nosanitize !9 ; 2 uses
  %i.fk = extractvalue { i32, i1 } %i.fj, 1, !nosanitize !9
  br i1 %i.fk, label %.split863.us, label %bb.ar, !prof !17, !nosanitize !9

bb.ar:                                            ; preds = %bb.aq
  %i.fl = extractvalue { i32, i1 } %i.fj, 0, !nosanitize !9 ; 2 uses
  %i.fm = sext i32 %i.fl to i64                   ; 2 uses
  %i.fn = getelementptr inbounds [4 x i8], ptr %.sroa.0112.0, i64 %i.fm ; 2 uses
  %i.fo = shl nsw i64 %i.fm, 2
  %i.fp = add i64 %i.fo, %i.bv, !nosanitize !9    ; 3 uses
  %i.fq = icmp ne i64 %i.fp, 0
  %i.fr = icmp uge i64 %i.fp, %i.bv, !nosanitize !9
  %i.fs = icmp slt i32 %i.fl, 0
  %i.ft = xor i1 %i.fs, %i.fr
  %i.fu = and i1 %i.fq, %i.ft, !nosanitize !9
  br i1 %i.fu, label %bb.as, label %.split866.us, !prof !10, !nosanitize !9

bb.as:                                            ; preds = %bb.ar
  %i.fv = ptrtoint ptr %i.fn to i64, !nosanitize !9 ; 2 uses
  %i.fw = and i64 %i.fv, 3, !nosanitize !9
  %i.fx = icmp eq i64 %i.fw, 0, !nosanitize !9
  br i1 %i.fx, label %bb.at, label %.split870.us, !prof !10, !nosanitize !9

bb.at:                                            ; preds = %bb.as
  store i32 %i.ck, ptr %i.fn, align 4, !tbaa !23
  br i1 %i.bw, label %bb.au, label %bb.az

bb.au:                                            ; preds = %bb.at
  %i.fy = srem i32 %indvars1380, %3
  %i.fz = trunc i32 %i.fy to i8                   ; 2 uses
  %i.ga = shl nsw i64 %indvars.iv1375, 1          ; 3 uses
  %i.gb = add i32 %indvars1380, 1073741824
  %i.gc = icmp sgt i32 %i.gb, -1
  br i1 %i.gc, label %bb.av, label %.split873.us, !prof !10, !nosanitize !9

bb.av:                                            ; preds = %bb.au
  %i.gd = getelementptr inbounds i8, ptr %.sroa.0.0, i64 %i.ga ; 2 uses
  %i.ge = add i64 %i.ga, %i.bx, !nosanitize !9    ; 3 uses
  %i.gf = icmp eq i64 %i.ge, 0
  %i.gg = xor i1 %i.by, %i.gf
  %i.gh = icmp uge i64 %i.ge, %i.bx, !nosanitize !9
  %i.gi = icmp slt i64 %indvars.iv1375, 0         ; 2 uses
  %i.gj = xor i1 %i.gi, %i.gh
  %i.gk = and i1 %i.gg, %i.gj, !nosanitize !9
  br i1 %i.gk, label %bb.aw, label %.split876.us, !prof !10, !nosanitize !9

bb.aw:                                            ; preds = %bb.av
  br i1 %i.by, label %bb.ax, label %.split880.us, !prof !10, !nosanitize !9

bb.ax:                                            ; preds = %bb.aw
  store i8 %i.fz, ptr %i.gd, align 1, !tbaa !24
  %i.gl = or disjoint i64 %i.ga, 1                ; 2 uses
  %i.gm = add i64 %i.gl, %i.bx, !nosanitize !9    ; 3 uses
  %i.gn = icmp ne i64 %i.gm, 0
  %i.go = icmp uge i64 %i.gm, %i.bx, !nosanitize !9
  %i.gp = xor i1 %i.gi, %i.go
  %i.gq = and i1 %i.gn, %i.gp, !nosanitize !9
  br i1 %i.gq, label %bb.ay, label %.split883.us, !prof !10, !nosanitize !9

bb.ay:                                            ; preds = %bb.ax
  %i.gr = getelementptr inbounds i8, ptr %.sroa.0.0, i64 %i.gl
  store i8 %i.fz, ptr %i.gr, align 1, !tbaa !24
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.at
  %indvars.iv.next1376 = add nsw i64 %indvars.iv1375, 1
  %exitcond1391 = icmp eq i32 %.0646.us800, %indvars.iv1389
  br i1 %exitcond1391, label %.split890.us, label %bb.ba, !prof !17, !nosanitize !9

bb.ba:                                            ; preds = %bb.az
  %i.gs = icmp sgt i64 %indvars.iv1377, 2147483641
  br i1 %i.gs, label %.split893.us, label %bb.bb, !prof !17, !nosanitize !9

bb.bb:                                            ; preds = %bb.ba
  %indvars.iv.next1378 = add nsw i64 %indvars.iv1377, 6
  %i.gt = add nuw nsw i32 %.0646.us800, 1         ; 2 uses
  %exitcond1392.not = icmp eq i32 %i.gt, %1
  br i1 %exitcond1392.not, label %._crit_edge648.us, label %.lr.ph647.split.us, !llvm.loop !119

._crit_edge648.us:                                ; preds = %bb.bb
  %i.gu = add nuw nsw i32 %.078797.us, 1          ; 2 uses
  %indvars.iv.next1384 = add i32 %indvars.iv1383, %i.ca
  %indvars.iv.next1387 = add i32 %indvars.iv1386, %i.ca
  %indvars.iv.next1390 = sub i32 %indvars.iv1389, %1
  %exitcond1393.not = icmp eq i32 %i.gu, %0
  br i1 %exitcond1393.not, label %._crit_edge798.split, label %.preheader.us, !llvm.loop !120

.lr.ph647.split.split.us:                         ; preds = %.preheader.lr.ph.split
  %i.gv = icmp eq i32 %i.f, 2147483647
  br i1 %i.gv, label %.split659.us, label %.split669, !prof !17, !nosanitize !9

._crit_edge798.split:                             ; preds = %._crit_edge648.us, %.preheader.lr.ph, %.split794
  %i.gw = zext i1 %4 to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  %i.gx = getelementptr inbounds nuw i8, ptr %5, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.gx, i8 0, i64 40, i1 false)
  %i.gy = getelementptr inbounds nuw i8, ptr %5, i64 36
  store i32 %i.j, ptr %i.gy, align 4, !tbaa !31
  store ptr %.sroa.0122.0, ptr %5, align 8, !tbaa !32
  %i.gz = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.ha = sdiv i32 %i.bh, 3
  store i32 %i.ha, ptr %i.gz, align 8, !tbaa !33
  %i.hb = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %.sroa.0112.0, ptr %i.hb, align 8, !tbaa !34
  %i.hc = icmp sgt i32 %3, 0
  %i.hd = select i1 %i.hc, ptr %.sroa.0.0, ptr null
  %i.he = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.hd, ptr %i.he, align 8, !tbaa !35
  %i.hf = getelementptr inbounds nuw i8, ptr %5, i64 45
  store i8 1, ptr %i.hf, align 1, !tbaa !36
  %i.hg = getelementptr inbounds nuw i8, ptr %5, i64 46
  store i8 %i.gw, ptr %i.hg, align 2, !tbaa !37
  %i.hh = call ptr @b3CreateMesh(ptr noundef nonnull %5, ptr noundef null, i32 noundef 0)
  call void @b3Free(ptr noundef %.sroa.0112.0, i64 noundef %.sroa.16.0) #13
  call void @b3Free(ptr noundef %.sroa.0122.0, i64 noundef %.sroa.11125.0) #13
  call void @b3Free(ptr noundef %.sroa.0.0, i64 noundef %.sroa.11.0) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  ret ptr %i.hh

.split804.us:                                     ; preds = %.preheader.us
  %i.hi = zext i32 %i.f to i64, !nosanitize !9
  %i.hj = zext nneg i32 %.078797.us to i64, !nosanitize !9
  tail call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @19, i64 %i.hi, i64 %i.hj) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split652.us:                                     ; preds = %.lr.ph647.split.us
  %i.hk = zext nneg i32 %.0646.us800 to i64, !nosanitize !9
  %i.hl = zext i32 %i.cd to i64, !nosanitize !9
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @20, i64 %i.hk, i64 %i.hl) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split656.us:                                     ; preds = %bb.aa
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @21, i64 2147483647, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split659.us.loopexit:                            ; preds = %bb.ab
  %i.hm = zext i32 %i.cm to i64
  br label %.split659.us

.split659.us:                                     ; preds = %.split659.us.loopexit, %.lr.ph647.split.split.us
  %.us-phi660 = phi i64 [ 1, %.lr.ph647.split.split.us ], [ %i.hm, %.split659.us.loopexit ]
  %i.hn = zext i32 %i.f to i64, !nosanitize !9
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @22, i64 %.us-phi660, i64 %i.hn) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split662.us:                                     ; preds = %bb.ac
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @23, i64 2147483648, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split665.us:                                     ; preds = %bb.ad
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @24, i64 %i.bv, i64 %i.ct) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split669:                                        ; preds = %bb.ae, %.lr.ph647.split.split.us
  %.us-phi670 = phi i64 [ 0, %.lr.ph647.split.split.us ], [ %i.cz, %bb.ae ]
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @25, i64 %.us-phi670) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split826.us:                                     ; preds = %bb.af
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @26, i64 %i.bv, i64 %i.dh) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split830.us:                                     ; preds = %bb.ag
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @27, i64 %i.dn) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split833.us:                                     ; preds = %bb.ah
  %6 = and i64 %indvars.iv1377, 4294967294
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @28, i64 %6, i64 2) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split836.us:                                     ; preds = %bb.ai
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @29, i64 %i.bv, i64 %i.dw) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split840.us:                                     ; preds = %bb.aj
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @30, i64 %i.ec) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split843.us:                                     ; preds = %bb.ak
  %7 = and i64 %indvars.iv1377, 4294967294
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @31, i64 %7, i64 3) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split846.us:                                     ; preds = %bb.al
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @32, i64 %i.bv, i64 %i.el) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split850.us:                                     ; preds = %bb.am
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @33, i64 %i.er) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split853.us:                                     ; preds = %bb.an
  %8 = and i64 %indvars.iv1377, 4294967294
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @34, i64 %8, i64 4) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split856.us:                                     ; preds = %bb.ao
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @35, i64 %i.bv, i64 %i.fa) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split860.us:                                     ; preds = %bb.ap
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @36, i64 %i.fg) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split863.us:                                     ; preds = %bb.aq
  %9 = and i64 %indvars.iv1377, 4294967294
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @37, i64 %9, i64 5) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split866.us:                                     ; preds = %bb.ar
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @38, i64 %i.bv, i64 %i.fp) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split870.us:                                     ; preds = %bb.as
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @39, i64 %i.fv) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split873.us:                                     ; preds = %bb.au
  %i.ho = and i64 %indvars.iv1375, 4294967295
  tail call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @40, i64 2, i64 %i.ho) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split876.us:                                     ; preds = %bb.av
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @41, i64 %i.bx, i64 %i.ge) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split880.us:                                     ; preds = %bb.aw
  %i.hp = ptrtoint ptr %i.gd to i64, !nosanitize !9
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @43, i64 %i.hp) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split883.us:                                     ; preds = %bb.ax
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @44, i64 %i.bx, i64 %i.gm) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split890.us:                                     ; preds = %bb.az
  %i.hq = and i64 %indvars.iv1375, 4294967295
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @45, i64 %i.hq, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split893.us:                                     ; preds = %bb.ba
  %10 = and i64 %indvars.iv1377, 4294967294
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @46, i64 %10, i64 6) #12, !nosanitize !9
  unreachable, !nosanitize !9
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.sadd.with.overflow.i32(i32, i32) #3

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_add_overflow_abort(ptr, i64, i64) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.smul.with.overflow.i32(i32, i32) #3

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_mul_overflow_abort(ptr, i64, i64) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

declare ptr @b3GrowAlloc(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.sadd.with.overflow.i64(i64, i64) #3

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_pointer_overflow_abort(ptr, i64, i64) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.ssub.with.overflow.i32(i32, i32) #3

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_sub_overflow_abort(ptr, i64, i64) local_unnamed_addr #2

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_load_invalid_value_abort(ptr, i64) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define ptr @b3CreateMesh(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #6 !func_sanitize !125 {
bb.a:
  %3 = alloca %struct.b3AABB, align 8             ; 10 uses
  %4 = alloca %struct.b3WeldData, align 8         ; 10 uses
  %5 = alloca %struct.b3DynamicArray_b3MeshNode, align 8 ; 11 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = icmp ne ptr %0, null, !nosanitize !9
  %i.c = ptrtoint ptr %0 to i64, !nosanitize !9   ; 2 uses
  %i.d = and i64 %i.c, 7, !nosanitize !9
  %i.e = icmp eq i64 %i.d, 0, !nosanitize !9
  %i.f = and i1 %i.b, %i.e, !nosanitize !9
  br i1 %i.f, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @122, i64 %i.c) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !126  ; 4 uses
  %.not = icmp eq i64 %i.h, 0                     ; 2 uses
  br i1 %.not, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = add i64 %i.h, -12
  %or.cond = icmp ult i64 %i.i, 4085
  %i.j = and i64 %i.h, 3
  %.not326 = icmp eq i64 %i.j, 0
  %or.cond464 = and i1 %or.cond, %.not326
  br i1 %or.cond464, label %.thread, label %bb.fb

.thread:                                          ; preds = %bb.c, %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.l = load i32, ptr %i.k, align 4, !tbaa !31   ; 9 uses
  %i.m = icmp slt i32 %i.l, 3
  br i1 %i.m, label %bb.fb, label %bb.e

bb.e:                                             ; preds = %.thread
  %i.n = load ptr, ptr %0, align 8, !tbaa !32
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.fb, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.q = load i32, ptr %i.p, align 8, !tbaa !33   ; 6 uses
  %i.r = icmp slt i32 %i.q, 1
  br i1 %i.r, label %bb.fb, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !34
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.fb, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = select i1 %.not, i64 12, i64 %i.h        ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 4 dereferenceable(24) @B3_BOUNDS3_EMPTY, i64 24, i1 false)
  %i.w = tail call { i32, i1 } @llvm.smul.with.overflow.i32(i32 %i.q, i32 3), !nosanitize !9 ; 2 uses
  %i.x = extractvalue { i32, i1 } %i.w, 0, !nosanitize !9 ; 7 uses
  %i.y = extractvalue { i32, i1 } %i.w, 1, !nosanitize !9
  br i1 %i.y, label %bb.i, label %bb.j, !prof !17, !nosanitize !9

bb.i:                                             ; preds = %bb.h
  %i.z = zext nneg i32 %i.q to i64, !nosanitize !9
  tail call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @123, i64 3, i64 %i.z) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.j:                                             ; preds = %bb.h
  %i.aa = icmp sgt i32 %i.x, 0
  br i1 %i.aa, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ab = shl i32 %i.x, 2
  %i.ac = tail call ptr @b3GrowAlloc(ptr noundef null, i32 noundef 0, i32 noundef %i.ab) #13
  %i.ad = freeze ptr %i.ac
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %.fr1304 = phi ptr [ %i.ad, %bb.k ], [ null, %bb.j ] ; 16 uses
  %i.ae = mul i32 %i.l, 12
  %i.af = tail call ptr @b3GrowAlloc(ptr noundef null, i32 noundef 0, i32 noundef %i.ae) #13 ; 17 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.ah = load i8, ptr %i.ag, align 4, !tbaa !127 ; 3 uses
  %i.ai = icmp ult i8 %i.ah, 2
  br i1 %i.ai, label %bb.n, label %bb.m, !prof !10, !nosanitize !9

bb.m:                                             ; preds = %bb.l
  %i.aj = zext i8 %i.ah to i64, !nosanitize !9
  tail call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @124, i64 %i.aj) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.n:                                             ; preds = %bb.l
  %i.ak = trunc nuw i8 %i.ah to i1
  br i1 %i.ak, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.am = load float, ptr %i.al, align 8, !tbaa !128 ; 2 uses
  %i.an = fcmp ogt float %i.am, 0.000000e+00
  br i1 %i.an, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  %i.ao = load ptr, ptr %0, align 8, !tbaa !32
  store ptr %i.ao, ptr %4, align 8, !tbaa !39
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.aq = load ptr, ptr %i.s, align 8, !tbaa !34
  store ptr %i.aq, ptr %i.ap, align 8, !tbaa !40
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.af, ptr %i.ar, align 8, !tbaa !41
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %.fr1304, ptr %i.as, align 8, !tbaa !42
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i32 %i.l, ptr %i.at, align 8, !tbaa !43
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 36
  store i32 %i.x, ptr %i.au, align 4, !tbaa !44
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 40
  store i64 %i.v, ptr %i.av, align 8, !tbaa !45
  %i.aw = call fastcc i32 @b3WeldVertices(ptr noundef %4, float noundef %i.am)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  br label %bb.am

bb.q:                                             ; preds = %bb.n, %bb.o
  %i.ax = load ptr, ptr %0, align 8, !tbaa !32    ; 6 uses
  %i.ay = icmp eq i64 %i.v, 12
  br i1 %i.ay, label %bb.r, label %.preheader.i

.preheader.i:                                     ; preds = %bb.q
  %i.az = ptrtoint ptr %i.af to i64, !nosanitize !9 ; 5 uses
  %.not51.i = icmp eq ptr %i.af, null, !nosanitize !9
  %i.ba = ptrtoint ptr %i.ax to i64               ; 3 uses
  br i1 %.not51.i, label %.split35.i, label %.preheader.split.i, !prof !17

.preheader.split.i:                               ; preds = %.preheader.i
  %.not52.i = icmp eq ptr %i.ax, null
  br i1 %.not52.i, label %.preheader.split.split.us.i, label %.preheader.split.split.preheader.i, !prof !17

.preheader.split.split.preheader.i:               ; preds = %.preheader.split.i
  %wide.trip.count.i = zext nneg i32 %i.l to i64
  br label %.preheader.split.split.i

.preheader.split.split.us.i:                      ; preds = %.preheader.split.i
  %i.bb = and i64 %i.az, 3, !nosanitize !9
  %i.bc = icmp eq i64 %i.bb, 0, !nosanitize !9
  br i1 %i.bc, label %.split49.i, label %.split35.i, !prof !10, !nosanitize !9

bb.r:                                             ; preds = %bb.q
  %i.bd = zext nneg i32 %i.l to i64
  %i.be = mul nuw nsw i64 %i.bd, 12
  %.not.i = icmp eq ptr %i.af, null, !nosanitize !9
  br i1 %.not.i, label %bb.s, label %bb.t, !prof !17, !nosanitize !9

bb.s:                                             ; preds = %bb.r
  tail call void @__ubsan_handle_nonnull_arg_abort(ptr nonnull @450) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.t:                                             ; preds = %bb.r
  %i.bf = ptrtoint ptr %i.af to i64, !nosanitize !9 ; 2 uses
  %i.bg = and i64 %i.bf, 3, !nosanitize !9
  %i.bh = icmp eq i64 %i.bg, 0, !nosanitize !9
end_hunk_0
begin_hunk_1_@b3CreateWaveMesh:bb.a
  br i1 %i.dz, label %bb.ad, label %.split621.us, !prof !10, !nosanitize !9

bb.ad:                                            ; preds = %bb.ac
  %i.ea = ptrtoint ptr %i.ds to i64, !nosanitize !9 ; 2 uses
  %i.eb = and i64 %i.ea, 3, !nosanitize !9
  %i.ec = icmp eq i64 %i.eb, 0, !nosanitize !9
  br i1 %i.ec, label %bb.ae, label %.split625.us, !prof !10, !nosanitize !9

bb.ae:                                            ; preds = %bb.ad
  store i32 %i.cz, ptr %i.ds, align 4, !tbaa !23
  %i.ed = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.dp, i32 2), !nosanitize !9 ; 2 uses
  %i.ee = extractvalue { i32, i1 } %i.ed, 1, !nosanitize !9
  br i1 %i.ee, label %.split628.us, label %bb.af, !prof !17, !nosanitize !9

bb.af:                                            ; preds = %bb.ae
  %i.ef = extractvalue { i32, i1 } %i.ed, 0, !nosanitize !9 ; 2 uses
  %i.eg = sext i32 %i.ef to i64                   ; 2 uses
  %i.eh = getelementptr inbounds [4 x i8], ptr %.sroa.0.0, i64 %i.eg ; 2 uses
  %i.ei = shl nsw i64 %i.eg, 2
  %i.ej = add i64 %i.ei, %i.cn, !nosanitize !9    ; 3 uses
  %i.ek = icmp ne i64 %i.ej, 0
  %i.el = icmp uge i64 %i.ej, %i.cn, !nosanitize !9
  %i.em = icmp slt i32 %i.ef, 0
  %i.en = xor i1 %i.em, %i.el
  %i.eo = and i1 %i.ek, %i.en, !nosanitize !9
  br i1 %i.eo, label %bb.ag, label %.split631.us, !prof !10, !nosanitize !9

bb.ag:                                            ; preds = %bb.af
  %i.ep = ptrtoint ptr %i.eh to i64, !nosanitize !9 ; 2 uses
  %i.eq = and i64 %i.ep, 3, !nosanitize !9
  %i.er = icmp eq i64 %i.eq, 0, !nosanitize !9
  br i1 %i.er, label %bb.ah, label %.split635.us, !prof !10, !nosanitize !9

bb.ah:                                            ; preds = %bb.ag
  store i32 %i.db, ptr %i.eh, align 4, !tbaa !23
  %i.es = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.dp, i32 3), !nosanitize !9 ; 2 uses
  %i.et = extractvalue { i32, i1 } %i.es, 1, !nosanitize !9
  br i1 %i.et, label %.split638.us, label %bb.ai, !prof !17, !nosanitize !9

bb.ai:                                            ; preds = %bb.ah
  %i.eu = extractvalue { i32, i1 } %i.es, 0, !nosanitize !9 ; 2 uses
  %i.ev = sext i32 %i.eu to i64                   ; 2 uses
  %i.ew = getelementptr inbounds [4 x i8], ptr %.sroa.0.0, i64 %i.ev ; 2 uses
  %i.ex = shl nsw i64 %i.ev, 2
  %i.ey = add i64 %i.ex, %i.cn, !nosanitize !9    ; 3 uses
  %i.ez = icmp ne i64 %i.ey, 0
  %i.fa = icmp uge i64 %i.ey, %i.cn, !nosanitize !9
  %i.fb = icmp slt i32 %i.eu, 0
  %i.fc = xor i1 %i.fb, %i.fa
  %i.fd = and i1 %i.ez, %i.fc, !nosanitize !9
  br i1 %i.fd, label %bb.aj, label %.split641.us, !prof !10, !nosanitize !9

bb.aj:                                            ; preds = %bb.ai
  %i.fe = ptrtoint ptr %i.ew to i64, !nosanitize !9 ; 2 uses
  %i.ff = and i64 %i.fe, 3, !nosanitize !9
  %i.fg = icmp eq i64 %i.ff, 0, !nosanitize !9
  br i1 %i.fg, label %bb.ak, label %.split645.us, !prof !10, !nosanitize !9

bb.ak:                                            ; preds = %bb.aj
  store i32 %i.db, ptr %i.ew, align 4, !tbaa !23
  %i.fh = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.dp, i32 4), !nosanitize !9 ; 2 uses
  %i.fi = extractvalue { i32, i1 } %i.fh, 1, !nosanitize !9
  br i1 %i.fi, label %.split648.us, label %bb.al, !prof !17, !nosanitize !9

bb.al:                                            ; preds = %bb.ak
  %i.fj = extractvalue { i32, i1 } %i.fh, 0, !nosanitize !9 ; 2 uses
  %i.fk = sext i32 %i.fj to i64                   ; 2 uses
  %i.fl = getelementptr inbounds [4 x i8], ptr %.sroa.0.0, i64 %i.fk ; 2 uses
  %i.fm = shl nsw i64 %i.fk, 2
  %i.fn = add i64 %i.fm, %i.cn, !nosanitize !9    ; 3 uses
  %i.fo = icmp ne i64 %i.fn, 0
  %i.fp = icmp uge i64 %i.fn, %i.cn, !nosanitize !9
  %i.fq = icmp slt i32 %i.fj, 0
  %i.fr = xor i1 %i.fq, %i.fp
  %i.fs = and i1 %i.fo, %i.fr, !nosanitize !9
  br i1 %i.fs, label %bb.am, label %.split651.us, !prof !10, !nosanitize !9

bb.am:                                            ; preds = %bb.al
  %i.ft = ptrtoint ptr %i.fl to i64, !nosanitize !9 ; 2 uses
  %i.fu = and i64 %i.ft, 3, !nosanitize !9
  %i.fv = icmp eq i64 %i.fu, 0, !nosanitize !9
  br i1 %i.fv, label %bb.an, label %.split655.us, !prof !10, !nosanitize !9

bb.an:                                            ; preds = %bb.am
  store i32 %i.dd, ptr %i.fl, align 4, !tbaa !23
  %i.fw = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.dp, i32 5), !nosanitize !9 ; 2 uses
  %i.fx = extractvalue { i32, i1 } %i.fw, 1, !nosanitize !9
  br i1 %i.fx, label %.split658.us, label %bb.ao, !prof !17, !nosanitize !9

bb.ao:                                            ; preds = %bb.an
  %i.fy = extractvalue { i32, i1 } %i.fw, 0, !nosanitize !9 ; 2 uses
  %i.fz = sext i32 %i.fy to i64                   ; 2 uses
  %i.ga = getelementptr inbounds [4 x i8], ptr %.sroa.0.0, i64 %i.fz ; 2 uses
  %i.gb = shl nsw i64 %i.fz, 2
  %i.gc = add i64 %i.gb, %i.cn, !nosanitize !9    ; 3 uses
  %i.gd = icmp ne i64 %i.gc, 0
  %i.ge = icmp uge i64 %i.gc, %i.cn, !nosanitize !9
  %i.gf = icmp slt i32 %i.fy, 0
  %i.gg = xor i1 %i.gf, %i.ge
  %i.gh = and i1 %i.gd, %i.gg, !nosanitize !9
  br i1 %i.gh, label %bb.ap, label %.split661.us, !prof !10, !nosanitize !9

bb.ap:                                            ; preds = %bb.ao
  %i.gi = ptrtoint ptr %i.ga to i64, !nosanitize !9 ; 2 uses
  %i.gj = and i64 %i.gi, 3, !nosanitize !9
  %i.gk = icmp eq i64 %i.gj, 0, !nosanitize !9
  br i1 %i.gk, label %bb.aq, label %.split665.us, !prof !10, !nosanitize !9

bb.aq:                                            ; preds = %bb.ap
  store i32 %i.cx, ptr %i.ga, align 4, !tbaa !23
  %i.gl = icmp sgt i64 %indvars.iv990, 2147483641
  br i1 %i.gl, label %.split668.us, label %bb.ar, !prof !17, !nosanitize !9

bb.ar:                                            ; preds = %bb.aq
  %indvars.iv.next991 = add nsw i64 %indvars.iv990, 6
  %i.gm = add nuw nsw i32 %.0494.us594, 1         ; 2 uses
  %exitcond1000.not = icmp eq i32 %i.gm, %1
  br i1 %exitcond1000.not, label %._crit_edge.us596, label %.lr.ph495.split.us, !llvm.loop !140

._crit_edge.us596:                                ; preds = %bb.ar
  %i.gn = add nuw nsw i32 %.075591.us, 1          ; 2 uses
  %indvars.iv.next995 = add i32 %indvars.iv994, %i.cp
  %indvars.iv.next998 = add i32 %indvars.iv997, %i.cp
  %exitcond1001.not = icmp eq i32 %i.gn, %0
  br i1 %exitcond1001.not, label %._crit_edge592.split, label %.preheader.us, !llvm.loop !141

.lr.ph495.split.split.us:                         ; preds = %.preheader.lr.ph.split
  %i.go = icmp eq i32 %i.f, 2147483647
  br i1 %i.go, label %.split504.us, label %.split514, !prof !17, !nosanitize !9

._crit_edge592.split:                             ; preds = %._crit_edge.us596, %.preheader.lr.ph, %.split589
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #13
  %i.gp = getelementptr inbounds nuw i8, ptr %6, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.gp, i8 0, i64 40, i1 false)
  %i.gq = getelementptr inbounds nuw i8, ptr %6, i64 36
  store i32 %i.j, ptr %i.gq, align 4, !tbaa !31
  store ptr %.sroa.0109.0, ptr %6, align 8, !tbaa !32
  %i.gr = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.gs = sdiv i32 %i.cc, 3
  store i32 %i.gs, ptr %i.gr, align 8, !tbaa !33
  %i.gt = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %.sroa.0.0, ptr %i.gt, align 8, !tbaa !34
  %i.gu = getelementptr inbounds nuw i8, ptr %6, i64 45
  store i8 1, ptr %i.gu, align 1, !tbaa !36
  %i.gv = getelementptr inbounds nuw i8, ptr %6, i64 46
  store i8 1, ptr %i.gv, align 2, !tbaa !37
  %i.gw = call ptr @b3CreateMesh(ptr noundef nonnull %6, ptr noundef null, i32 noundef 0)
  call void @b3Free(ptr noundef %.sroa.0.0, i64 noundef %.sroa.16.0) #13
  call void @b3Free(ptr noundef %.sroa.0109.0, i64 noundef %.sroa.11.0) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  ret ptr %i.gw

.split599.us:                                     ; preds = %.preheader.us
  %i.gx = zext i32 %i.f to i64, !nosanitize !9
  %i.gy = zext nneg i32 %.075591.us to i64, !nosanitize !9
  tail call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @62, i64 %i.gx, i64 %i.gy) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split497.us:                                     ; preds = %.lr.ph495.split.us
  %i.gz = zext nneg i32 %.0494.us594 to i64, !nosanitize !9
  %i.ha = zext i32 %i.cs to i64, !nosanitize !9
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @63, i64 %i.gz, i64 %i.ha) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split501.us:                                     ; preds = %bb.x
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @64, i64 2147483647, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split504.us.loopexit:                            ; preds = %bb.y
  %i.hb = zext i32 %i.cz to i64
  br label %.split504.us

.split504.us:                                     ; preds = %.split504.us.loopexit, %.lr.ph495.split.split.us
  %.us-phi505 = phi i64 [ 1, %.lr.ph495.split.split.us ], [ %i.hb, %.split504.us.loopexit ]
  %i.hc = zext i32 %i.f to i64, !nosanitize !9
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @65, i64 %.us-phi505, i64 %i.hc) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split507.us:                                     ; preds = %bb.z
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @66, i64 2147483648, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split510.us:                                     ; preds = %bb.aa
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @67, i64 %i.cn, i64 %i.dg) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split514:                                        ; preds = %bb.ab, %.lr.ph495.split.split.us
  %.us-phi515 = phi i64 [ 0, %.lr.ph495.split.split.us ], [ %i.dm, %bb.ab ]
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @68, i64 %.us-phi515) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split621.us:                                     ; preds = %bb.ac
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @69, i64 %i.cn, i64 %i.du) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split625.us:                                     ; preds = %bb.ad
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @70, i64 %i.ea) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split628.us:                                     ; preds = %bb.ae
  %7 = and i64 %indvars.iv990, 4294967294
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @71, i64 %7, i64 2) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split631.us:                                     ; preds = %bb.af
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @72, i64 %i.cn, i64 %i.ej) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split635.us:                                     ; preds = %bb.ag
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @73, i64 %i.ep) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split638.us:                                     ; preds = %bb.ah
  %8 = and i64 %indvars.iv990, 4294967294
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @74, i64 %8, i64 3) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split641.us:                                     ; preds = %bb.ai
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @75, i64 %i.cn, i64 %i.ey) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split645.us:                                     ; preds = %bb.aj
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @76, i64 %i.fe) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split648.us:                                     ; preds = %bb.ak
  %9 = and i64 %indvars.iv990, 4294967294
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @77, i64 %9, i64 4) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split651.us:                                     ; preds = %bb.al
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @78, i64 %i.cn, i64 %i.fn) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split655.us:                                     ; preds = %bb.am
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @79, i64 %i.ft) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split658.us:                                     ; preds = %bb.an
  %10 = and i64 %indvars.iv990, 4294967294
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @80, i64 %10, i64 5) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split661.us:                                     ; preds = %bb.ao
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @81, i64 %i.cn, i64 %i.gc) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split665.us:                                     ; preds = %bb.ap
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @82, i64 %i.gi) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split668.us:                                     ; preds = %bb.aq
  %11 = and i64 %indvars.iv990, 4294967294
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @83, i64 %11, i64 6) #12, !nosanitize !9
  unreachable, !nosanitize !9
}

declare <2 x float> @b3ComputeCosSin(float noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define ptr @b3CreateTorusMesh(i32 noundef %0, i32 noundef %1, float noundef %2, float noundef %3) local_unnamed_addr #6 !func_sanitize !147 {
.split:
  %4 = alloca %struct.b3MeshDef, align 8          ; 9 uses
  %i.a = icmp sgt i32 %0, 0
  br i1 %i.a, label %.preheader166.lr.ph, label %._crit_edge

.preheader166.lr.ph:                              ; preds = %.split
  %i.b = icmp sgt i32 %1, 0
  %i.c = sitofp i32 %1 to float
  %i.d = uitofp nneg i32 %0 to float
  br i1 %i.b, label %.preheader166.us.preheader, label %._crit_edge

.preheader166.us.preheader:                       ; preds = %.preheader166.lr.ph
  %i.e = insertelement <2 x float> poison, float %2, i64 0
  %i.f = shufflevector <2 x float> %i.e, <2 x float> poison, <2 x i32> zeroinitializer
  %i.g = insertelement <2 x float> poison, float %3, i64 0
  %i.h = shufflevector <2 x float> %i.g, <2 x float> poison, <2 x i32> zeroinitializer
  br label %.preheader166.us

.preheader166.us:                                 ; preds = %.preheader166.us.preheader, %._crit_edge.us
  %indvars.iv1957 = phi i32 [ %indvars.iv.next1958, %._crit_edge.us ], [ 2147483647, %.preheader166.us.preheader ] ; 2 uses
  %.081995.us = phi i32 [ %i.ba, %._crit_edge.us ], [ 0, %.preheader166.us.preheader ] ; 2 uses
  %.sroa.14.0994.us = phi i32 [ %.sroa.14.2.us, %._crit_edge.us ], [ 0, %.preheader166.us.preheader ]
  %.sroa.9.0993.us = phi i32 [ %i.m, %._crit_edge.us ], [ 0, %.preheader166.us.preheader ] ; 2 uses
  %.sroa.0155.0992.us = phi ptr [ %.sroa.0155.2.us, %._crit_edge.us ], [ null, %.preheader166.us.preheader ]
  %i.i = uitofp nneg i32 %.081995.us to float
  %i.j = fdiv float %i.i, %i.d
  %i.k = fmul float %i.j, f0x40C90FDB             ; 3 uses
  %i.l = sext i32 %.sroa.9.0993.us to i64
  %i.m = add i32 %1, %.sroa.9.0993.us             ; 2 uses
  br label %bb.a

bb.a:                                             ; preds = %.preheader166.us, %bb.h
  %indvars.iv = phi i64 [ %i.l, %.preheader166.us ], [ %indvars.iv.next, %bb.h ] ; 6 uses
  %.080989.us = phi i32 [ 0, %.preheader166.us ], [ %i.az, %bb.h ] ; 3 uses
  %.sroa.14.1988.us = phi i32 [ %.sroa.14.0994.us, %.preheader166.us ], [ %.sroa.14.2.us, %bb.h ] ; 7 uses
  %.sroa.0155.1986.us = phi ptr [ %.sroa.0155.0992.us, %.preheader166.us ], [ %.sroa.0155.2.us, %bb.h ] ; 2 uses
  %i.n = uitofp nneg i32 %.080989.us to float
  %i.o = fdiv float %i.n, %i.c
  %i.p = fmul float %i.o, f0x40C90FDB             ; 2 uses
  %i.q = tail call <2 x float> @b3ComputeCosSin(float noundef %i.k) #13
  %i.r = tail call <2 x float> @b3ComputeCosSin(float noundef %i.p) #13
  %i.s = tail call <2 x float> @b3ComputeCosSin(float noundef %i.k) #13
  %i.t = shufflevector <2 x float> %i.q, <2 x float> %i.s, <2 x i32> <i32 0, i32 2>
  %i.u = fmul <2 x float> %i.h, %i.t
  %i.v = fadd <2 x float> %i.f, %i.u
  %i.w = tail call <2 x float> @b3ComputeCosSin(float noundef %i.p) #13
  %i.x = shufflevector <2 x float> %i.r, <2 x float> %i.w, <2 x i32> <i32 0, i32 3>
  %i.y = fmul <2 x float> %i.x, %i.v
  %i.z = tail call <2 x float> @b3ComputeCosSin(float noundef %i.k) #13
  %.sroa.0.4.vec.extract.i111.us = extractelement <2 x float> %i.z, i64 1
  %i.aa = fmul float %3, %.sroa.0.4.vec.extract.i111.us
  %i.ab = sext i32 %.sroa.14.1988.us to i64
  %.not108.us = icmp slt i64 %indvars.iv, %i.ab
  br i1 %.not108.us, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ac = mul i32 %.sroa.14.1988.us, 12
  %i.ad = icmp eq i32 %.sroa.14.1988.us, 0
  br i1 %i.ad, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ae = shl nsw i32 %.sroa.14.1988.us, 1
  %i.af = add i32 %.sroa.14.1988.us, 1073741824
  %i.ag = icmp sgt i32 %i.af, -1
  br i1 %i.ag, label %bb.d, label %.split1000.us, !prof !10, !nosanitize !9

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.ah = phi i32 [ 8, %bb.b ], [ %i.ae, %bb.c ]  ; 2 uses
  %i.ai = mul i32 %i.ah, 12
  %i.aj = tail call ptr @b3GrowAlloc(ptr noundef %.sroa.0155.1986.us, i32 noundef %i.ac, i32 noundef %i.ai) #13
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  %.sroa.0155.2.us = phi ptr [ %.sroa.0155.1986.us, %bb.a ], [ %i.aj, %bb.d ] ; 6 uses
  %.sroa.14.2.us = phi i32 [ %.sroa.14.1988.us, %bb.a ], [ %i.ah, %bb.d ] ; 3 uses
  %exitcond = icmp eq i32 %.080989.us, %indvars.iv1957
  br i1 %exitcond, label %.split1002.us, label %bb.f, !prof !17, !nosanitize !9

bb.f:                                             ; preds = %bb.e
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  %i.ak = getelementptr inbounds [12 x i8], ptr %.sroa.0155.2.us, i64 %indvars.iv ; 3 uses
  %i.al = mul nsw i64 %indvars.iv, 12
  %i.am = ptrtoint ptr %.sroa.0155.2.us to i64, !nosanitize !9 ; 3 uses
  %i.an = add i64 %i.al, %i.am, !nosanitize !9    ; 3 uses
  %i.ao = icmp ne ptr %.sroa.0155.2.us, null, !nosanitize !9 ; 2 uses
  %i.ap = icmp eq i64 %i.an, 0
  %i.aq = xor i1 %i.ao, %i.ap
  %i.ar = icmp uge i64 %i.an, %i.am, !nosanitize !9
  %i.as = icmp slt i64 %indvars.iv, 0
  %i.at = xor i1 %i.as, %i.ar
  %i.au = and i1 %i.aq, %i.at, !nosanitize !9
  br i1 %i.au, label %bb.g, label %.split1005.us, !prof !10, !nosanitize !9

bb.g:                                             ; preds = %bb.f
  %i.av = ptrtoint ptr %i.ak to i64, !nosanitize !9 ; 2 uses
  %i.aw = and i64 %i.av, 3, !nosanitize !9
  %i.ax = icmp eq i64 %i.aw, 0, !nosanitize !9
  %i.ay = and i1 %i.ao, %i.ax
  br i1 %i.ay, label %bb.h, label %.split1009.us, !prof !10, !nosanitize !9

bb.h:                                             ; preds = %bb.g
  store <2 x float> %i.y, ptr %i.ak, align 4, !tbaa !22
  %.sroa.5.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store float %i.aa, ptr %.sroa.5.0..sroa_idx.us, align 4, !tbaa !22
  %i.az = add nuw nsw i32 %.080989.us, 1          ; 2 uses
  %exitcond1959.not = icmp eq i32 %i.az, %1
  br i1 %exitcond1959.not, label %._crit_edge.us, label %bb.a, !llvm.loop !143

._crit_edge.us:                                   ; preds = %bb.h
  %i.ba = add nuw nsw i32 %.081995.us, 1          ; 2 uses
  %indvars.iv.next1958 = sub i32 %indvars.iv1957, %1
  %exitcond1960.not = icmp eq i32 %i.ba, %0
  br i1 %exitcond1960.not, label %.preheader.split, label %.preheader166.us, !llvm.loop !144

.preheader.split:                                 ; preds = %._crit_edge.us
  %i.bb = sext i32 %.sroa.14.2.us to i64
  %i.bc = mul nsw i64 %i.bb, 12
  br label %.split1014.us

.split1014.us:                                    ; preds = %.preheader.split, %..loopexit_crit_edge.us
  %.0791193.us = phi i32 [ %i.bd, %..loopexit_crit_edge.us ], [ 0, %.preheader.split ] ; 3 uses
  %.sroa.44.01192.us = phi i32 [ %.sroa.44.7.us, %..loopexit_crit_edge.us ], [ 0, %.preheader.split ]
  %.sroa.24.01191.us = phi i32 [ %i.hm, %..loopexit_crit_edge.us ], [ 0, %.preheader.split ]
  %.sroa.0.01190.us = phi ptr [ %.sroa.0.7.us, %..loopexit_crit_edge.us ], [ null, %.preheader.split ]
  %i.bd = add nuw nsw i32 %.0791193.us, 1         ; 3 uses
  %.not1968 = icmp eq i32 %i.bd, %0               ; 2 uses
  %iv.rem1962 = select i1 %.not1968, i32 0, i32 %i.bd ; 2 uses
  %i.be = tail call { i32, i1 } @llvm.smul.with.overflow.i32(i32 %.0791193.us, i32 %1), !nosanitize !9 ; 2 uses
  %i.bf = extractvalue { i32, i1 } %i.be, 0, !nosanitize !9 ; 5 uses
  %i.bg = extractvalue { i32, i1 } %i.be, 1, !nosanitize !9
  %i.bh = tail call { i32, i1 } @llvm.smul.with.overflow.i32(i32 %iv.rem1962, i32 %1) ; 2 uses
  %i.bi = extractvalue { i32, i1 } %i.bh, 0       ; 4 uses
  br i1 %i.bg, label %.split1204.us, label %.lr.ph.split.us, !prof !17, !nosanitize !9

.lr.ph.split.us:                                  ; preds = %.split1014.us
  %i.bj = extractvalue { i32, i1 } %i.bh, 1
  br i1 %i.bj, label %.lr.ph.split.split.us, label %.lr.ph.split.split.us1197, !prof !17, !nosanitize !9

.lr.ph.split.split.us1197:                        ; preds = %.lr.ph.split.us, %bb.bb
  %.01018.us1198 = phi i32 [ %i.bk, %bb.bb ], [ 0, %.lr.ph.split.us ] ; 5 uses
  %.sroa.44.11017.us1199 = phi i32 [ %.sroa.44.7.us, %bb.bb ], [ %.sroa.44.01192.us, %.lr.ph.split.us ] ; 7 uses
  %.sroa.24.11016.us1200 = phi i32 [ %i.hm, %bb.bb ], [ %.sroa.24.01191.us, %.lr.ph.split.us ] ; 5 uses
  %.sroa.0.11015.us1201 = phi ptr [ %.sroa.0.7.us, %bb.bb ], [ %.sroa.0.01190.us, %.lr.ph.split.us ] ; 2 uses
  %i.bk = add nuw nsw i32 %.01018.us1198, 1       ; 3 uses
  %.not = icmp eq i32 %i.bk, %1                   ; 2 uses
  %iv.rem = select i1 %.not, i32 0, i32 %i.bk     ; 4 uses
  %i.bl = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.bf, i32 %.01018.us1198), !nosanitize !9 ; 2 uses
  %i.bm = extractvalue { i32, i1 } %i.bl, 0, !nosanitize !9 ; 2 uses
  %i.bn = extractvalue { i32, i1 } %i.bl, 1, !nosanitize !9
  br i1 %i.bn, label %.split1022.us, label %bb.i, !prof !17, !nosanitize !9

bb.i:                                             ; preds = %.lr.ph.split.split.us1197
  %i.bo = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.bf, i32 %iv.rem), !nosanitize !9 ; 2 uses
  %i.bp = extractvalue { i32, i1 } %i.bo, 0, !nosanitize !9
  %i.bq = extractvalue { i32, i1 } %i.bo, 1, !nosanitize !9
  br i1 %i.bq, label %.split1025.us, label %bb.j, !prof !17, !nosanitize !9

bb.j:                                             ; preds = %bb.i
  %i.br = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.bi, i32 %iv.rem), !nosanitize !9 ; 2 uses
  %i.bs = extractvalue { i32, i1 } %i.br, 0, !nosanitize !9 ; 2 uses
  %i.bt = extractvalue { i32, i1 } %i.br, 1, !nosanitize !9
  br i1 %i.bt, label %.split1220.us, label %bb.k, !prof !17, !nosanitize !9

bb.k:                                             ; preds = %bb.j
  %i.bu = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.bi, i32 %.01018.us1198), !nosanitize !9 ; 2 uses
  %i.bv = extractvalue { i32, i1 } %i.bu, 0, !nosanitize !9
  %i.bw = extractvalue { i32, i1 } %i.bu, 1, !nosanitize !9
  br i1 %i.bw, label %.split1224.us, label %bb.l, !prof !17, !nosanitize !9

bb.l:                                             ; preds = %bb.k
  %.not.us = icmp slt i32 %.sroa.24.11016.us1200, %.sroa.44.11017.us1199
  br i1 %.not.us, label %bb.p, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bx = shl i32 %.sroa.44.11017.us1199, 2
  %i.by = icmp eq i32 %.sroa.44.11017.us1199, 0
  br i1 %i.by, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bz = shl nsw i32 %.sroa.44.11017.us1199, 1
  %i.ca = add i32 %.sroa.44.11017.us1199, 1073741824
  %i.cb = icmp sgt i32 %i.ca, -1
  br i1 %i.cb, label %bb.o, label %.split1228.us, !prof !10, !nosanitize !9

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.cc = phi i32 [ 8, %bb.m ], [ %i.bz, %bb.n ]  ; 2 uses
  %i.cd = shl i32 %i.cc, 2
  %i.ce = tail call ptr @b3GrowAlloc(ptr noundef %.sroa.0.11015.us1201, i32 noundef %i.bx, i32 noundef %i.cd) #13
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.l
  %.sroa.0.2.us = phi ptr [ %.sroa.0.11015.us1201, %bb.l ], [ %i.ce, %bb.o ] ; 5 uses
  %.sroa.44.2.us = phi i32 [ %.sroa.44.11017.us1199, %bb.l ], [ %i.cc, %bb.o ] ; 7 uses
end_hunk_1
begin_hunk_2_@b3CreateTorusMesh:.split

bb.ad:                                            ; preds = %bb.ac, %bb.z
  %.sroa.0.4.us = phi ptr [ %.sroa.0.3.us, %bb.z ], [ %i.eg, %bb.ac ] ; 5 uses
  %.sroa.44.4.us = phi i32 [ %.sroa.44.3.us, %bb.z ], [ %i.ee, %bb.ac ] ; 7 uses
  %i.eh = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.di, i32 1), !nosanitize !9 ; 2 uses
  %i.ei = extractvalue { i32, i1 } %i.eh, 1, !nosanitize !9
  br i1 %i.ei, label %.split1257.us, label %bb.ae, !prof !17, !nosanitize !9

bb.ae:                                            ; preds = %bb.ad
  %i.ej = extractvalue { i32, i1 } %i.eh, 0, !nosanitize !9 ; 5 uses
  %i.ek = sext i32 %i.di to i64                   ; 2 uses
  %i.el = getelementptr inbounds [4 x i8], ptr %.sroa.0.4.us, i64 %i.ek ; 2 uses
  %i.em = shl nsw i64 %i.ek, 2
  %i.en = ptrtoint ptr %.sroa.0.4.us to i64, !nosanitize !9 ; 3 uses
  %i.eo = add i64 %i.em, %i.en, !nosanitize !9    ; 3 uses
  %i.ep = icmp ne ptr %.sroa.0.4.us, null, !nosanitize !9 ; 2 uses
  %i.eq = icmp eq i64 %i.eo, 0
  %i.er = xor i1 %i.ep, %i.eq
  %i.es = icmp uge i64 %i.eo, %i.en, !nosanitize !9
  %i.et = icmp slt i32 %i.di, 0
  %i.eu = xor i1 %i.et, %i.es
  %i.ev = and i1 %i.er, %i.eu, !nosanitize !9
  br i1 %i.ev, label %bb.af, label %.split1260.us, !prof !10, !nosanitize !9

bb.af:                                            ; preds = %bb.ae
  %i.ew = ptrtoint ptr %i.el to i64, !nosanitize !9 ; 2 uses
  %i.ex = and i64 %i.ew, 3, !nosanitize !9
  %i.ey = icmp eq i64 %i.ex, 0, !nosanitize !9
  %i.ez = and i1 %i.ep, %i.ey
  br i1 %i.ez, label %bb.ag, label %.split1264.us, !prof !10, !nosanitize !9

bb.ag:                                            ; preds = %bb.af
  store i32 %i.bs, ptr %i.el, align 4, !tbaa !23
  %.not105.us = icmp slt i32 %i.ej, %.sroa.44.4.us
  br i1 %.not105.us, label %bb.ak, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.fa = shl i32 %.sroa.44.4.us, 2
  %i.fb = icmp eq i32 %.sroa.44.4.us, 0
  br i1 %i.fb, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.fc = shl nsw i32 %.sroa.44.4.us, 1
  %i.fd = add i32 %.sroa.44.4.us, 1073741824
  %i.fe = icmp sgt i32 %i.fd, -1
  br i1 %i.fe, label %bb.aj, label %.split1267.us, !prof !10, !nosanitize !9

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.ff = phi i32 [ 8, %bb.ah ], [ %i.fc, %bb.ai ] ; 2 uses
  %i.fg = shl i32 %i.ff, 2
  %i.fh = tail call ptr @b3GrowAlloc(ptr noundef nonnull %.sroa.0.4.us, i32 noundef %i.fa, i32 noundef %i.fg) #13
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ag
  %.sroa.0.5.us = phi ptr [ %.sroa.0.4.us, %bb.ag ], [ %i.fh, %bb.aj ] ; 5 uses
  %.sroa.44.5.us = phi i32 [ %.sroa.44.4.us, %bb.ag ], [ %i.ff, %bb.aj ] ; 7 uses
  %i.fi = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.ej, i32 1), !nosanitize !9 ; 2 uses
  %i.fj = extractvalue { i32, i1 } %i.fi, 1, !nosanitize !9
  br i1 %i.fj, label %.split1270.us, label %bb.al, !prof !17, !nosanitize !9

bb.al:                                            ; preds = %bb.ak
  %i.fk = extractvalue { i32, i1 } %i.fi, 0, !nosanitize !9 ; 5 uses
  %i.fl = sext i32 %i.ej to i64                   ; 2 uses
  %i.fm = getelementptr inbounds [4 x i8], ptr %.sroa.0.5.us, i64 %i.fl ; 2 uses
  %i.fn = shl nsw i64 %i.fl, 2
  %i.fo = ptrtoint ptr %.sroa.0.5.us to i64, !nosanitize !9 ; 3 uses
  %i.fp = add i64 %i.fn, %i.fo, !nosanitize !9    ; 3 uses
  %i.fq = icmp ne ptr %.sroa.0.5.us, null, !nosanitize !9 ; 2 uses
  %i.fr = icmp eq i64 %i.fp, 0
  %i.fs = xor i1 %i.fq, %i.fr
  %i.ft = icmp uge i64 %i.fp, %i.fo, !nosanitize !9
  %i.fu = icmp slt i32 %i.ej, 0
  %i.fv = xor i1 %i.fu, %i.ft
  %i.fw = and i1 %i.fs, %i.fv, !nosanitize !9
  br i1 %i.fw, label %bb.am, label %.split1273.us, !prof !10, !nosanitize !9

bb.am:                                            ; preds = %bb.al
  %i.fx = ptrtoint ptr %i.fm to i64, !nosanitize !9 ; 2 uses
  %i.fy = and i64 %i.fx, 3, !nosanitize !9
  %i.fz = icmp eq i64 %i.fy, 0, !nosanitize !9
  %i.ga = and i1 %i.fq, %i.fz
  br i1 %i.ga, label %bb.an, label %.split1277.us, !prof !10, !nosanitize !9

bb.an:                                            ; preds = %bb.am
  store i32 %i.bs, ptr %i.fm, align 4, !tbaa !23
  %.not106.us = icmp slt i32 %i.fk, %.sroa.44.5.us
  br i1 %.not106.us, label %bb.ar, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.gb = shl i32 %.sroa.44.5.us, 2
  %i.gc = icmp eq i32 %.sroa.44.5.us, 0
  br i1 %i.gc, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.gd = shl nsw i32 %.sroa.44.5.us, 1
  %i.ge = add i32 %.sroa.44.5.us, 1073741824
  %i.gf = icmp sgt i32 %i.ge, -1
  br i1 %i.gf, label %bb.aq, label %.split1280.us, !prof !10, !nosanitize !9

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.gg = phi i32 [ 8, %bb.ao ], [ %i.gd, %bb.ap ] ; 2 uses
  %i.gh = shl i32 %i.gg, 2
  %i.gi = tail call ptr @b3GrowAlloc(ptr noundef nonnull %.sroa.0.5.us, i32 noundef %i.gb, i32 noundef %i.gh) #13
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.an
  %.sroa.0.6.us = phi ptr [ %.sroa.0.5.us, %bb.an ], [ %i.gi, %bb.aq ] ; 5 uses
  %.sroa.44.6.us = phi i32 [ %.sroa.44.5.us, %bb.an ], [ %i.gg, %bb.aq ] ; 7 uses
  %i.gj = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.fk, i32 1), !nosanitize !9 ; 2 uses
  %i.gk = extractvalue { i32, i1 } %i.gj, 1, !nosanitize !9
  br i1 %i.gk, label %.split1283.us, label %bb.as, !prof !17, !nosanitize !9

bb.as:                                            ; preds = %bb.ar
  %i.gl = extractvalue { i32, i1 } %i.gj, 0, !nosanitize !9 ; 5 uses
  %i.gm = sext i32 %i.fk to i64                   ; 2 uses
  %i.gn = getelementptr inbounds [4 x i8], ptr %.sroa.0.6.us, i64 %i.gm ; 2 uses
  %i.go = shl nsw i64 %i.gm, 2
  %i.gp = ptrtoint ptr %.sroa.0.6.us to i64, !nosanitize !9 ; 3 uses
  %i.gq = add i64 %i.go, %i.gp, !nosanitize !9    ; 3 uses
  %i.gr = icmp ne ptr %.sroa.0.6.us, null, !nosanitize !9 ; 2 uses
  %i.gs = icmp eq i64 %i.gq, 0
  %i.gt = xor i1 %i.gr, %i.gs
  %i.gu = icmp uge i64 %i.gq, %i.gp, !nosanitize !9
  %i.gv = icmp slt i32 %i.fk, 0
  %i.gw = xor i1 %i.gv, %i.gu
  %i.gx = and i1 %i.gt, %i.gw, !nosanitize !9
  br i1 %i.gx, label %bb.at, label %.split1286.us, !prof !10, !nosanitize !9

bb.at:                                            ; preds = %bb.as
  %i.gy = ptrtoint ptr %i.gn to i64, !nosanitize !9 ; 2 uses
  %i.gz = and i64 %i.gy, 3, !nosanitize !9
  %i.ha = icmp eq i64 %i.gz, 0, !nosanitize !9
  %i.hb = and i1 %i.gr, %i.ha
  br i1 %i.hb, label %bb.au, label %.split1290.us, !prof !10, !nosanitize !9

bb.au:                                            ; preds = %bb.at
  store i32 %i.bv, ptr %i.gn, align 4, !tbaa !23
  %.not107.us = icmp slt i32 %i.gl, %.sroa.44.6.us
  br i1 %.not107.us, label %bb.ay, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.hc = shl i32 %.sroa.44.6.us, 2
  %i.hd = icmp eq i32 %.sroa.44.6.us, 0
  br i1 %i.hd, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.he = shl nsw i32 %.sroa.44.6.us, 1
  %i.hf = add i32 %.sroa.44.6.us, 1073741824
  %i.hg = icmp sgt i32 %i.hf, -1
  br i1 %i.hg, label %bb.ax, label %.split1293.us, !prof !10, !nosanitize !9

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %i.hh = phi i32 [ 8, %bb.av ], [ %i.he, %bb.aw ] ; 2 uses
  %i.hi = shl i32 %i.hh, 2
  %i.hj = tail call ptr @b3GrowAlloc(ptr noundef nonnull %.sroa.0.6.us, i32 noundef %i.hc, i32 noundef %i.hi) #13
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.au
  %.sroa.0.7.us = phi ptr [ %.sroa.0.6.us, %bb.au ], [ %i.hj, %bb.ax ] ; 6 uses
  %.sroa.44.7.us = phi i32 [ %.sroa.44.6.us, %bb.au ], [ %i.hh, %bb.ax ] ; 3 uses
  %i.hk = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.gl, i32 1), !nosanitize !9 ; 2 uses
  %i.hl = extractvalue { i32, i1 } %i.hk, 1, !nosanitize !9
  br i1 %i.hl, label %.split1296.us, label %bb.az, !prof !17, !nosanitize !9

bb.az:                                            ; preds = %bb.ay
  %i.hm = extractvalue { i32, i1 } %i.hk, 0, !nosanitize !9 ; 3 uses
  %i.hn = sext i32 %i.gl to i64                   ; 2 uses
  %i.ho = getelementptr inbounds [4 x i8], ptr %.sroa.0.7.us, i64 %i.hn ; 2 uses
  %i.hp = shl nsw i64 %i.hn, 2
  %i.hq = ptrtoint ptr %.sroa.0.7.us to i64, !nosanitize !9 ; 3 uses
  %i.hr = add i64 %i.hp, %i.hq, !nosanitize !9    ; 3 uses
  %i.hs = icmp ne ptr %.sroa.0.7.us, null, !nosanitize !9 ; 2 uses
  %i.ht = icmp eq i64 %i.hr, 0
  %i.hu = xor i1 %i.hs, %i.ht
  %i.hv = icmp uge i64 %i.hr, %i.hq, !nosanitize !9
  %i.hw = icmp slt i32 %i.gl, 0
  %i.hx = xor i1 %i.hw, %i.hv
  %i.hy = and i1 %i.hu, %i.hx, !nosanitize !9
  br i1 %i.hy, label %bb.ba, label %.split1299.us, !prof !10, !nosanitize !9

bb.ba:                                            ; preds = %bb.az
  %i.hz = ptrtoint ptr %i.ho to i64, !nosanitize !9 ; 2 uses
  %i.ia = and i64 %i.hz, 3, !nosanitize !9
  %i.ib = icmp eq i64 %i.ia, 0, !nosanitize !9
  %i.ic = and i1 %i.hs, %i.ib
  br i1 %i.ic, label %bb.bb, label %.split1303.us, !prof !10, !nosanitize !9

bb.bb:                                            ; preds = %bb.ba
  store i32 %i.bm, ptr %i.ho, align 4, !tbaa !23
  br i1 %.not, label %..loopexit_crit_edge.us, label %.lr.ph.split.split.us1197, !llvm.loop !145

..loopexit_crit_edge.us:                          ; preds = %bb.bb
  br i1 %.not1968, label %._crit_edge.loopexit, label %.split1014.us, !llvm.loop !146

.split1000.us:                                    ; preds = %bb.c
  %i.id = zext i32 %.sroa.14.1988.us to i64, !nosanitize !9
  tail call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @84, i64 2, i64 %i.id) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split1002.us:                                    ; preds = %bb.e
  %5 = and i64 %indvars.iv, 4294967295
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @85, i64 %5, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split1005.us:                                    ; preds = %bb.f
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @86, i64 %i.am, i64 %i.an) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split1009.us:                                    ; preds = %bb.g
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @87, i64 %i.av) #12, !nosanitize !9
  unreachable, !nosanitize !9

._crit_edge.loopexit:                             ; preds = %..loopexit_crit_edge.us
  %i.ie = sdiv i32 %i.hm, 3
  %i.if = sext i32 %.sroa.44.7.us to i64
  %i.ig = shl nsw i64 %i.if, 2
  br label %._crit_edge

._crit_edge:                                      ; preds = %.preheader166.lr.ph, %.split, %._crit_edge.loopexit
  %.sroa.14.0.lcssa1976 = phi i64 [ 0, %.split ], [ %i.bc, %._crit_edge.loopexit ], [ 0, %.preheader166.lr.ph ]
  %.sroa.9.0.lcssa1974 = phi i32 [ 0, %.split ], [ %i.m, %._crit_edge.loopexit ], [ 0, %.preheader166.lr.ph ]
  %.sroa.0155.0.lcssa1972 = phi ptr [ null, %.split ], [ %.sroa.0155.2.us, %._crit_edge.loopexit ], [ null, %.preheader166.lr.ph ] ; 2 uses
  %.sroa.0.0.lcssa = phi ptr [ null, %.split ], [ %.sroa.0.7.us, %._crit_edge.loopexit ], [ null, %.preheader166.lr.ph ] ; 2 uses
  %.sroa.24.0.lcssa = phi i32 [ 0, %.split ], [ %i.ie, %._crit_edge.loopexit ], [ 0, %.preheader166.lr.ph ]
  %.sroa.44.0.lcssa = phi i64 [ 0, %.split ], [ %i.ig, %._crit_edge.loopexit ], [ 0, %.preheader166.lr.ph ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  %i.ih = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ih, i8 0, i64 40, i1 false)
  %i.ii = getelementptr inbounds nuw i8, ptr %4, i64 36
  store i32 %.sroa.9.0.lcssa1974, ptr %i.ii, align 4, !tbaa !31
  store ptr %.sroa.0155.0.lcssa1972, ptr %4, align 8, !tbaa !32
  %i.ij = getelementptr inbounds nuw i8, ptr %4, i64 40
  store i32 %.sroa.24.0.lcssa, ptr %i.ij, align 8, !tbaa !33
  %i.ik = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %.sroa.0.0.lcssa, ptr %i.ik, align 8, !tbaa !34
  %i.il = getelementptr inbounds nuw i8, ptr %4, i64 46
  store i8 1, ptr %i.il, align 2, !tbaa !37
  %i.im = call ptr @b3CreateMesh(ptr noundef nonnull %4, ptr noundef null, i32 noundef 0)
  call void @b3Free(ptr noundef %.sroa.0155.0.lcssa1972, i64 noundef %.sroa.14.0.lcssa1976) #13
  call void @b3Free(ptr noundef %.sroa.0.0.lcssa, i64 noundef %.sroa.44.0.lcssa) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  ret ptr %i.im

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split.us
  %i.in = icmp ne i32 %1, 1
  %i.io = zext i1 %i.in to i32                    ; 2 uses
  %i.ip = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.bf, i32 %i.io), !nosanitize !9
  %i.iq = extractvalue { i32, i1 } %i.ip, 1, !nosanitize !9
  br i1 %i.iq, label %.split1025.us, label %.split1029.us, !prof !17, !nosanitize !9

.split1204.us:                                    ; preds = %.split1014.us
  %i.ir = zext nneg i32 %.0791193.us to i64, !nosanitize !9
  %i.is = zext nneg i32 %1 to i64, !nosanitize !9
  tail call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @88, i64 %i.ir, i64 %i.is) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split1022.us:                                    ; preds = %.lr.ph.split.split.us1197
  %i.it = zext i32 %i.bf to i64, !nosanitize !9
  %i.iu = zext nneg i32 %.01018.us1198 to i64, !nosanitize !9
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @89, i64 %i.it, i64 %i.iu) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split1025.us:                                    ; preds = %bb.i, %.lr.ph.split.split.us
  %.us-phi1026 = phi i32 [ %i.io, %.lr.ph.split.split.us ], [ %iv.rem, %bb.i ]
  %i.iv = zext i32 %i.bf to i64, !nosanitize !9
  %i.iw = zext nneg i32 %.us-phi1026 to i64, !nosanitize !9
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @90, i64 %i.iv, i64 %i.iw) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split1029.us:                                    ; preds = %.lr.ph.split.split.us
  %i.ix = zext nneg i32 %iv.rem1962 to i64, !nosanitize !9
  %i.iy = zext nneg i32 %1 to i64, !nosanitize !9
  tail call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @91, i64 %i.ix, i64 %i.iy) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split1220.us:                                    ; preds = %bb.j
  %i.iz = zext i32 %i.bi to i64, !nosanitize !9
  %i.ja = zext nneg i32 %iv.rem to i64, !nosanitize !9
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @92, i64 %i.iz, i64 %i.ja) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split1224.us:                                    ; preds = %bb.k
  %i.jb = zext i32 %i.bi to i64, !nosanitize !9
  %i.jc = zext nneg i32 %.01018.us1198 to i64, !nosanitize !9
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @93, i64 %i.jb, i64 %i.jc) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split1228.us:                                    ; preds = %bb.n
  %i.jd = zext i32 %.sroa.44.11017.us1199 to i64, !nosanitize !9
  tail call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @94, i64 2, i64 %i.jd) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split1231.us:                                    ; preds = %bb.p
  %i.je = zext nneg i32 %.sroa.24.11016.us1200 to i64, !nosanitize !9
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @95, i64 %i.je, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split1234.us:                                    ; preds = %bb.q
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @96, i64 %i.cl, i64 %i.cm) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split1238.us:                                    ; preds = %bb.r
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @97, i64 %i.cu) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split1241.us:                                    ; preds = %bb.u
  %i.jf = zext i32 %.sroa.44.2.us to i64, !nosanitize !9
  tail call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @98, i64 2, i64 %i.jf) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split1244.us:                                    ; preds = %bb.w
  %i.jg = zext nneg i32 %i.ch to i64, !nosanitize !9
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @99, i64 %i.jg, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split1247.us:                                    ; preds = %bb.x
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @100, i64 %i.dm, i64 %i.dn) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split1251.us:                                    ; preds = %bb.y
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @101, i64 %i.dv) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split1254.us:                                    ; preds = %bb.ab
  %i.jh = zext i32 %.sroa.44.3.us to i64, !nosanitize !9
  tail call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @102, i64 2, i64 %i.jh) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split1257.us:                                    ; preds = %bb.ad
  %i.ji = zext nneg i32 %i.di to i64, !nosanitize !9
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @103, i64 %i.ji, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split1260.us:                                    ; preds = %bb.ae
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @104, i64 %i.en, i64 %i.eo) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split1264.us:                                    ; preds = %bb.af
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @105, i64 %i.ew) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split1267.us:                                    ; preds = %bb.ai
  %i.jj = zext i32 %.sroa.44.4.us to i64, !nosanitize !9
  tail call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @106, i64 2, i64 %i.jj) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split1270.us:                                    ; preds = %bb.ak
  %i.jk = zext nneg i32 %i.ej to i64, !nosanitize !9
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @107, i64 %i.jk, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split1273.us:                                    ; preds = %bb.al
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @108, i64 %i.fo, i64 %i.fp) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split1277.us:                                    ; preds = %bb.am
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @109, i64 %i.fx) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split1280.us:                                    ; preds = %bb.ap
  %i.jl = zext i32 %.sroa.44.5.us to i64, !nosanitize !9
  tail call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @110, i64 2, i64 %i.jl) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split1283.us:                                    ; preds = %bb.ar
  %i.jm = zext nneg i32 %i.fk to i64, !nosanitize !9
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @111, i64 %i.jm, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split1286.us:                                    ; preds = %bb.as
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @112, i64 %i.gp, i64 %i.gq) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split1290.us:                                    ; preds = %bb.at
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @113, i64 %i.gy) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split1293.us:                                    ; preds = %bb.aw
  %i.jn = zext i32 %.sroa.44.6.us to i64, !nosanitize !9
  tail call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @114, i64 2, i64 %i.jn) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split1296.us:                                    ; preds = %bb.ay
  %i.jo = zext nneg i32 %i.gl to i64, !nosanitize !9
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @115, i64 %i.jo, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split1299.us:                                    ; preds = %bb.az
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @116, i64 %i.hq, i64 %i.hr) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split1303.us:                                    ; preds = %bb.ba
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @117, i64 %i.hz) #12, !nosanitize !9
  unreachable, !nosanitize !9
}

; Function Attrs: nounwind uwtable
define ptr @b3CreateBoxMesh(<2 x float> %0, float %1, <2 x float> %2, float %3, i1 noundef zeroext %4) local_unnamed_addr #6 !func_sanitize !148 {
bb.a:
  %5 = alloca [8 x %struct.b3Vec3], align 16      ; 42 uses
  %i.a = alloca [36 x i32], align 16              ; 4 uses
  %6 = alloca %struct.b3MeshDef, align 8          ; 9 uses
end_hunk_2
begin_hunk_3_@b3SortMeshTriangles:bb.a
  %i.ab = phi i32 [ %.pre, %bb.k ], [ %.pr, %bb.j ], [ %i.v, %b3GetMeshMaterialIndicesWrite.exit ]
  %i.ac = phi ptr [ %i.y, %bb.k ], [ %i.y, %bb.j ], [ null, %b3GetMeshMaterialIndicesWrite.exit ]
  %i.ad = phi i32 [ %.pr, %bb.k ], [ %.pr, %bb.j ], [ %i.v, %b3GetMeshMaterialIndicesWrite.exit ]
  %i.ae = phi ptr [ %i.aa, %bb.k ], [ null, %bb.j ], [ null, %b3GetMeshMaterialIndicesWrite.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !16 ; 2 uses
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %b3GetRootWrite.exit, label %bb.l

bb.l:                                             ; preds = %.thread
  %i.ai = sext i32 %i.ag to i64                   ; 2 uses
  %i.aj = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.b, i64 %i.ai), !nosanitize !9 ; 2 uses
  %i.ak = extractvalue { i64, i1 } %i.aj, 1, !nosanitize !9
  br i1 %i.ak, label %bb.m, label %bb.n, !prof !17, !nosanitize !9

bb.m:                                             ; preds = %bb.l
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @526, i64 %i.b, i64 %i.ai) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.n:                                             ; preds = %bb.l
  %i.al = extractvalue { i64, i1 } %i.aj, 0, !nosanitize !9
  %i.am = inttoptr i64 %i.al to ptr
  br label %b3GetRootWrite.exit

b3GetRootWrite.exit:                              ; preds = %.thread, %bb.n
  %.0.i.i = phi ptr [ %i.am, %bb.n ], [ null, %.thread ]
  %i.an = ptrtoint ptr %i.a to i64, !nosanitize !9 ; 6 uses
  store ptr %.0.i.i, ptr %i.a, align 16, !tbaa !80
  %i.ao = ptrtoint ptr %.0.i to i64               ; 5 uses
  %i.ap = icmp ne ptr %.0.i, null                 ; 3 uses
  %i.aq = ptrtoint ptr %.0.i85 to i64             ; 3 uses
  %i.ar = icmp ne ptr %.0.i85, null               ; 3 uses
  br label %bb.o

bb.o:                                             ; preds = %b3GetRootWrite.exit, %bb.bj
  %.047603 = phi i32 [ 1, %b3GetRootWrite.exit ], [ %.2, %bb.bj ] ; 5 uses
  %.048602 = phi i32 [ 0, %b3GetRootWrite.exit ], [ %.250, %bb.bj ] ; 4 uses
  %.sroa.0.0601 = phi ptr [ %i.ae, %b3GetRootWrite.exit ], [ %.sroa.0.3, %bb.bj ] ; 3 uses
  %.sroa.9.0600 = phi i32 [ 0, %b3GetRootWrite.exit ], [ %.sroa.9.2, %bb.bj ] ; 5 uses
  %.sroa.14.0599 = phi i32 [ %i.ab, %b3GetRootWrite.exit ], [ %.sroa.14.3, %bb.bj ] ; 3 uses
  %.sroa.091.0598 = phi ptr [ %i.ac, %b3GetRootWrite.exit ], [ %.sroa.091.3, %bb.bj ] ; 3 uses
  %.sroa.995.0597 = phi i32 [ 0, %b3GetRootWrite.exit ], [ %.sroa.995.2, %bb.bj ] ; 5 uses
  %.sroa.1497.0596 = phi i32 [ %i.ad, %b3GetRootWrite.exit ], [ %.sroa.1497.3, %bb.bj ] ; 3 uses
  %i.as = add nsw i32 %.047603, -1                ; 2 uses
  %i.at = zext nneg i32 %i.as to i64              ; 3 uses
  %i.au = icmp samesign ult i32 %.047603, 257
  br i1 %i.au, label %bb.q, label %bb.p, !prof !10, !nosanitize !9

bb.p:                                             ; preds = %bb.o
  call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @537, i64 %i.at) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.q:                                             ; preds = %bb.o
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.at ; 2 uses
  %i.aw = shl nuw nsw i64 %i.at, 3
  %i.ax = add i64 %i.aw, %i.an, !nosanitize !9    ; 2 uses
  %.not81 = icmp ult i64 %i.ax, %i.an, !nosanitize !9
  br i1 %.not81, label %bb.r, label %bb.s, !prof !17, !nosanitize !9

bb.r:                                             ; preds = %bb.q
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @538, i64 %i.an, i64 %i.ax) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.s:                                             ; preds = %bb.q
  %i.ay = load ptr, ptr %i.av, align 8, !tbaa !80 ; 7 uses
  %i.az = icmp ne ptr %i.ay, null, !nosanitize !9
  %i.ba = ptrtoint ptr %i.ay to i64, !nosanitize !9 ; 7 uses
  %i.bb = and i64 %i.ba, 3, !nosanitize !9
  %i.bc = icmp eq i64 %i.bb, 0, !nosanitize !9
  %i.bd = and i1 %i.az, %i.bc, !nosanitize !9
  br i1 %i.bd, label %b3IsLeaf.exit, label %bb.t, !prof !10, !nosanitize !9

bb.t:                                             ; preds = %bb.s
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @704, i64 %i.ba) #12, !nosanitize !9
  unreachable, !nosanitize !9

b3IsLeaf.exit:                                    ; preds = %bb.s
  %i.be = getelementptr inbounds nuw i8, ptr %i.ay, i64 12
  %i.bf = load i32, ptr %i.be, align 4            ; 3 uses
  %i.bg = and i32 %i.bf, 3
  %i.bh = icmp eq i32 %i.bg, 3
  br i1 %i.bh, label %bb.aa, label %bb.u

bb.u:                                             ; preds = %b3IsLeaf.exit
  %i.bi = icmp samesign ugt i32 %.047603, 254
  br i1 %i.bi, label %.critedge, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bj = lshr i32 %i.bf, 2
  %i.bk = zext nneg i32 %i.bj to i64              ; 2 uses
  %i.bl = shl nuw nsw i64 %i.bk, 5
  %i.bm = add i64 %i.bl, %i.ba, !nosanitize !9    ; 2 uses
  %.not.i = icmp ult i64 %i.bm, %i.ba, !nosanitize !9
  br i1 %.not.i, label %bb.w, label %b3GetRightChildWrite.exit, !prof !17, !nosanitize !9

bb.w:                                             ; preds = %bb.v
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @562, i64 %i.ba, i64 %i.bm) #12, !nosanitize !9
  unreachable, !nosanitize !9

b3GetRightChildWrite.exit:                        ; preds = %bb.v
  %i.bn = getelementptr inbounds nuw [32 x i8], ptr %i.ay, i64 %i.bk
  store ptr %i.bn, ptr %i.av, align 8, !tbaa !80
  %i.bo = add i64 %i.ba, 32, !nosanitize !9       ; 2 uses
  %i.bp = icmp ne i64 %i.bo, 0
  %i.bq = icmp ult ptr %i.ay, inttoptr (i64 -32 to ptr)
  %i.br = and i1 %i.bq, %i.bp, !nosanitize !9
  br i1 %i.br, label %b3GetLeftChildWrite.exit, label %bb.x, !prof !10, !nosanitize !9

bb.x:                                             ; preds = %b3GetRightChildWrite.exit
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @563, i64 %i.ba, i64 %i.bo) #12, !nosanitize !9
  unreachable, !nosanitize !9

b3GetLeftChildWrite.exit:                         ; preds = %b3GetRightChildWrite.exit
  %i.bs = zext nneg i32 %.047603 to i64           ; 2 uses
  %i.bt = shl nuw nsw i64 %i.bs, 3
  %i.bu = add i64 %i.bt, %i.an, !nosanitize !9    ; 2 uses
  %.not84 = icmp ult i64 %i.bu, %i.an, !nosanitize !9
  br i1 %.not84, label %bb.y, label %bb.z, !prof !17, !nosanitize !9

bb.y:                                             ; preds = %b3GetLeftChildWrite.exit
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @539, i64 %i.an, i64 %i.bu) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.z:                                             ; preds = %b3GetLeftChildWrite.exit
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.bs
  %i.bw = add nuw nsw i32 %.047603, 1
  %i.bx = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  store ptr %i.bx, ptr %i.bv, align 8, !tbaa !80
  br label %bb.bj

bb.aa:                                            ; preds = %b3IsLeaf.exit
  %i.by = lshr i32 %i.bf, 2                       ; 6 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.ay, i64 28 ; 2 uses
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !78 ; 2 uses
  %.not604 = icmp eq i32 %i.by, 0
  br i1 %.not604, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.aa
  %i.cb = sext i32 %.sroa.9.0600 to i64
  %i.cc = sext i32 %.sroa.995.0597 to i64
  %i.cd = add i32 %.sroa.9.0600, %i.by
  %i.ce = add i32 %.sroa.995.0597, %i.by
  %i.cf = sub i32 2147483647, %.sroa.995.0597
  %i.cg = sub i32 2147483647, %.sroa.9.0600
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.bg
  %indvars.iv986 = phi i64 [ %i.cc, %.lr.ph.preheader ], [ %indvars.iv.next987, %bb.bg ] ; 6 uses
  %indvars.iv = phi i64 [ %i.cb, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.bg ] ; 6 uses
  %.0590 = phi i32 [ 0, %.lr.ph.preheader ], [ %i.fb, %bb.bg ] ; 5 uses
  %.sroa.0.1589 = phi ptr [ %.sroa.0.0601, %.lr.ph.preheader ], [ %.sroa.0.2, %bb.bg ] ; 2 uses
  %.sroa.14.1587 = phi i32 [ %.sroa.14.0599, %.lr.ph.preheader ], [ %.sroa.14.2, %bb.bg ] ; 7 uses
  %.sroa.091.1586 = phi ptr [ %.sroa.091.0598, %.lr.ph.preheader ], [ %.sroa.091.2, %bb.bg ] ; 2 uses
  %.sroa.1497.1584 = phi i32 [ %.sroa.1497.0596, %.lr.ph.preheader ], [ %.sroa.1497.2, %bb.bg ] ; 7 uses
  %i.ch = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.ca, i32 %.0590), !nosanitize !9 ; 2 uses
  %i.ci = extractvalue { i32, i1 } %i.ch, 0, !nosanitize !9 ; 2 uses
  %i.cj = extractvalue { i32, i1 } %i.ch, 1, !nosanitize !9
  br i1 %i.cj, label %bb.ab, label %bb.ac, !prof !17, !nosanitize !9

bb.ab:                                            ; preds = %.lr.ph
  %i.ck = zext i32 %i.ca to i64, !nosanitize !9
  %i.cl = zext nneg i32 %.0590 to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @540, i64 %i.ck, i64 %i.cl) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ac:                                            ; preds = %.lr.ph
  %i.cm = sext i32 %.sroa.1497.1584 to i64
  %.not82 = icmp slt i64 %indvars.iv986, %i.cm
  br i1 %.not82, label %bb.ah, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cn = mul i32 %.sroa.1497.1584, 12
  %i.co = icmp eq i32 %.sroa.1497.1584, 0
  br i1 %i.co, label %bb.ag, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cp = shl nsw i32 %.sroa.1497.1584, 1
  %i.cq = add i32 %.sroa.1497.1584, 1073741824
  %i.cr = icmp sgt i32 %i.cq, -1
  br i1 %i.cr, label %bb.ag, label %bb.af, !prof !10, !nosanitize !9

bb.af:                                            ; preds = %bb.ae
  %i.cs = zext i32 %.sroa.1497.1584 to i64, !nosanitize !9
  call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @541, i64 2, i64 %i.cs) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ag:                                            ; preds = %bb.ae, %bb.ad
  %i.ct = phi i32 [ 8, %bb.ad ], [ %i.cp, %bb.ae ] ; 2 uses
  %i.cu = mul i32 %i.ct, 12
  %i.cv = call ptr @b3GrowAlloc(ptr noundef %.sroa.091.1586, i32 noundef %i.cn, i32 noundef %i.cu) #13
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.ac
  %.sroa.1497.2 = phi i32 [ %.sroa.1497.1584, %bb.ac ], [ %i.ct, %bb.ag ] ; 2 uses
  %.sroa.091.2 = phi ptr [ %.sroa.091.1586, %bb.ac ], [ %i.cv, %bb.ag ] ; 5 uses
  %exitcond = icmp eq i32 %.0590, %i.cf
  br i1 %exitcond, label %bb.ai, label %bb.aj, !prof !17, !nosanitize !9

bb.ai:                                            ; preds = %bb.ah
  %1 = and i64 %indvars.iv986, 4294967295
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @542, i64 %1, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.aj:                                            ; preds = %bb.ah
  %indvars.iv.next987 = add nsw i64 %indvars.iv986, 1
  %i.cw = getelementptr inbounds [12 x i8], ptr %.sroa.091.2, i64 %indvars.iv986 ; 2 uses
  %i.cx = mul nsw i64 %indvars.iv986, 12
  %i.cy = ptrtoint ptr %.sroa.091.2 to i64, !nosanitize !9 ; 3 uses
  %i.cz = add i64 %i.cx, %i.cy, !nosanitize !9    ; 3 uses
  %i.da = icmp ne ptr %.sroa.091.2, null, !nosanitize !9 ; 2 uses
  %i.db = icmp eq i64 %i.cz, 0
  %i.dc = xor i1 %i.da, %i.db
  %i.dd = icmp uge i64 %i.cz, %i.cy, !nosanitize !9
  %i.de = icmp slt i64 %indvars.iv986, 0
  %i.df = xor i1 %i.de, %i.dd
  %i.dg = and i1 %i.dc, %i.df, !nosanitize !9
  br i1 %i.dg, label %bb.al, label %bb.ak, !prof !10, !nosanitize !9

bb.ak:                                            ; preds = %bb.aj
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @543, i64 %i.cy, i64 %i.cz) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.al:                                            ; preds = %bb.aj
  %i.dh = ptrtoint ptr %i.cw to i64, !nosanitize !9 ; 2 uses
  %i.di = and i64 %i.dh, 3, !nosanitize !9
  %i.dj = icmp eq i64 %i.di, 0, !nosanitize !9
  %i.dk = and i1 %i.da, %i.dj
  br i1 %i.dk, label %bb.an, label %bb.am, !prof !10, !nosanitize !9

bb.am:                                            ; preds = %bb.al
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @545, i64 %i.dh) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.an:                                            ; preds = %bb.al
  %i.dl = sext i32 %i.ci to i64                   ; 4 uses
  %i.dm = getelementptr inbounds [12 x i8], ptr %.0.i, i64 %i.dl ; 2 uses
  %i.dn = mul nsw i64 %i.dl, 12
  %i.do = add i64 %i.dn, %i.ao, !nosanitize !9    ; 3 uses
  %i.dp = icmp eq i64 %i.do, 0
  %i.dq = xor i1 %i.ap, %i.dp
  %i.dr = icmp uge i64 %i.do, %i.ao, !nosanitize !9
  %i.ds = icmp slt i32 %i.ci, 0                   ; 2 uses
  %i.dt = xor i1 %i.ds, %i.dr
  %i.du = and i1 %i.dq, %i.dt, !nosanitize !9
  br i1 %i.du, label %bb.ap, label %bb.ao, !prof !10, !nosanitize !9

bb.ao:                                            ; preds = %bb.an
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @546, i64 %i.ao, i64 %i.do) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ap:                                            ; preds = %bb.an
  %i.dv = ptrtoint ptr %i.dm to i64, !nosanitize !9 ; 2 uses
  %i.dw = and i64 %i.dv, 3, !nosanitize !9
  %i.dx = icmp eq i64 %i.dw, 0, !nosanitize !9
  %i.dy = and i1 %i.ap, %i.dx
  br i1 %i.dy, label %bb.ar, label %bb.aq, !prof !10, !nosanitize !9

bb.aq:                                            ; preds = %bb.ap
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @547, i64 %i.dv) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ar:                                            ; preds = %bb.ap
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.cw, ptr noundef nonnull align 4 dereferenceable(12) %i.dm, i64 12, i1 false), !tbaa.struct !214
  %i.dz = sext i32 %.sroa.14.1587 to i64
  %.not83 = icmp slt i64 %indvars.iv, %i.dz
  br i1 %.not83, label %bb.aw, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ea = icmp eq i32 %.sroa.14.1587, 0
  br i1 %i.ea, label %bb.av, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.eb = shl nsw i32 %.sroa.14.1587, 1
  %i.ec = add i32 %.sroa.14.1587, 1073741824
  %i.ed = icmp sgt i32 %i.ec, -1
  br i1 %i.ed, label %bb.av, label %bb.au, !prof !10, !nosanitize !9

bb.au:                                            ; preds = %bb.at
  %i.ee = zext i32 %.sroa.14.1587 to i64, !nosanitize !9
  call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @548, i64 2, i64 %i.ee) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.av:                                            ; preds = %bb.at, %bb.as
  %i.ef = phi i32 [ 8, %bb.as ], [ %i.eb, %bb.at ] ; 2 uses
  %i.eg = call ptr @b3GrowAlloc(ptr noundef %.sroa.0.1589, i32 noundef %.sroa.14.1587, i32 noundef %i.ef) #13
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.ar
  %.sroa.14.2 = phi i32 [ %.sroa.14.1587, %bb.ar ], [ %i.ef, %bb.av ] ; 2 uses
  %.sroa.0.2 = phi ptr [ %.sroa.0.1589, %bb.ar ], [ %i.eg, %bb.av ] ; 5 uses
  %i.eh = getelementptr inbounds i8, ptr %.0.i85, i64 %i.dl ; 2 uses
  %i.ei = add i64 %i.dl, %i.aq, !nosanitize !9    ; 3 uses
  %i.ej = icmp eq i64 %i.ei, 0
  %i.ek = xor i1 %i.ar, %i.ej
  %i.el = icmp uge i64 %i.ei, %i.aq, !nosanitize !9
  %i.em = xor i1 %i.ds, %i.el
  %i.en = and i1 %i.ek, %i.em, !nosanitize !9
  br i1 %i.en, label %bb.ay, label %bb.ax, !prof !10, !nosanitize !9

bb.ax:                                            ; preds = %bb.aw
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @549, i64 %i.aq, i64 %i.ei) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ay:                                            ; preds = %bb.aw
  br i1 %i.ar, label %bb.ba, label %bb.az, !prof !10, !nosanitize !9

bb.az:                                            ; preds = %bb.ay
  %i.eo = ptrtoint ptr %i.eh to i64, !nosanitize !9
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @550, i64 %i.eo) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ba:                                            ; preds = %bb.ay
  %i.ep = load i8, ptr %i.eh, align 1, !tbaa !24
  %exitcond991 = icmp eq i32 %.0590, %i.cg
  br i1 %exitcond991, label %bb.bb, label %bb.bc, !prof !17, !nosanitize !9

bb.bb:                                            ; preds = %bb.ba
  %2 = and i64 %indvars.iv, 4294967295
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @551, i64 %2, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bc:                                            ; preds = %bb.ba
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  %i.eq = getelementptr inbounds i8, ptr %.sroa.0.2, i64 %indvars.iv ; 2 uses
  %i.er = ptrtoint ptr %.sroa.0.2 to i64, !nosanitize !9 ; 3 uses
  %i.es = add i64 %indvars.iv, %i.er, !nosanitize !9 ; 3 uses
  %i.et = icmp ne ptr %.sroa.0.2, null, !nosanitize !9 ; 2 uses
  %i.eu = icmp eq i64 %i.es, 0
  %i.ev = xor i1 %i.et, %i.eu
  %i.ew = icmp uge i64 %i.es, %i.er, !nosanitize !9
  %i.ex = icmp slt i64 %indvars.iv, 0
  %i.ey = xor i1 %i.ex, %i.ew
  %i.ez = and i1 %i.ev, %i.ey, !nosanitize !9
  br i1 %i.ez, label %bb.be, label %bb.bd, !prof !10, !nosanitize !9

bb.bd:                                            ; preds = %bb.bc
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @552, i64 %i.er, i64 %i.es) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.be:                                            ; preds = %bb.bc
  br i1 %i.et, label %bb.bg, label %bb.bf, !prof !10, !nosanitize !9

bb.bf:                                            ; preds = %bb.be
  %i.fa = ptrtoint ptr %i.eq to i64, !nosanitize !9
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @553, i64 %i.fa) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bg:                                            ; preds = %bb.be
  store i8 %i.ep, ptr %i.eq, align 1, !tbaa !24
  %i.fb = add nuw nsw i32 %.0590, 1               ; 2 uses
  %exitcond992.not = icmp eq i32 %i.fb, %i.by
  br i1 %exitcond992.not, label %._crit_edge, label %.lr.ph, !llvm.loop !211

._crit_edge:                                      ; preds = %bb.bg, %bb.aa
  %.sroa.1497.1.lcssa = phi i32 [ %.sroa.1497.0596, %bb.aa ], [ %.sroa.1497.2, %bb.bg ]
  %.sroa.995.1.lcssa = phi i32 [ %.sroa.995.0597, %bb.aa ], [ %i.ce, %bb.bg ]
  %.sroa.091.1.lcssa = phi ptr [ %.sroa.091.0598, %bb.aa ], [ %.sroa.091.2, %bb.bg ]
  %.sroa.14.1.lcssa = phi i32 [ %.sroa.14.0599, %bb.aa ], [ %.sroa.14.2, %bb.bg ]
  %.sroa.9.1.lcssa = phi i32 [ %.sroa.9.0600, %bb.aa ], [ %i.cd, %bb.bg ]
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.0601, %bb.aa ], [ %.sroa.0.2, %bb.bg ]
  store i32 %.048602, ptr %i.bz, align 4, !tbaa !78
  %i.fc = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.048602, i32 %i.by), !nosanitize !9 ; 2 uses
  %i.fd = extractvalue { i32, i1 } %i.fc, 1, !nosanitize !9
  br i1 %i.fd, label %bb.bh, label %bb.bi, !prof !17, !nosanitize !9

bb.bh:                                            ; preds = %._crit_edge
  %i.fe = zext i32 %.048602 to i64, !nosanitize !9
  %i.ff = zext nneg i32 %i.by to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @554, i64 %i.fe, i64 %i.ff) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bi:                                            ; preds = %._crit_edge
  %i.fg = extractvalue { i32, i1 } %i.fc, 0, !nosanitize !9
  br label %bb.bj

bb.bj:                                            ; preds = %bb.z, %bb.bi
  %.sroa.1497.3 = phi i32 [ %.sroa.1497.1.lcssa, %bb.bi ], [ %.sroa.1497.0596, %bb.z ] ; 2 uses
  %.sroa.995.2 = phi i32 [ %.sroa.995.1.lcssa, %bb.bi ], [ %.sroa.995.0597, %bb.z ]
  %.sroa.091.3 = phi ptr [ %.sroa.091.1.lcssa, %bb.bi ], [ %.sroa.091.0598, %bb.z ] ; 5 uses
  %.sroa.14.3 = phi i32 [ %.sroa.14.1.lcssa, %bb.bi ], [ %.sroa.14.0599, %bb.z ] ; 2 uses
  %.sroa.9.2 = phi i32 [ %.sroa.9.1.lcssa, %bb.bi ], [ %.sroa.9.0600, %bb.z ]
  %.sroa.0.3 = phi ptr [ %.sroa.0.1.lcssa, %bb.bi ], [ %.sroa.0.0601, %bb.z ] ; 4 uses
  %.250 = phi i32 [ %i.fg, %bb.bi ], [ %.048602, %bb.z ]
  %.2 = phi i32 [ %i.as, %bb.bi ], [ %i.bw, %bb.z ] ; 2 uses
  %i.fh = icmp slt i32 %.2, 1
  br i1 %i.fh, label %bb.bk, label %bb.o, !llvm.loop !212

bb.bk:                                            ; preds = %bb.bj
  %i.fi = load i32, ptr %i.u, align 4, !tbaa !52
  %i.fj = sext i32 %i.fi to i64
  %i.fk = mul nsw i64 %i.fj, 12
  br i1 %i.ap, label %bb.bm, label %bb.bl, !prof !10, !nosanitize !9

bb.bl:                                            ; preds = %bb.bk
  call void @__ubsan_handle_nonnull_arg_abort(ptr nonnull @555) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bm:                                            ; preds = %bb.bk
  %i.fl = and i64 %i.ao, 3, !nosanitize !9
  %i.fm = icmp eq i64 %i.fl, 0, !nosanitize !9
  br i1 %i.fm, label %bb.bo, label %bb.bn, !prof !10, !nosanitize !9

bb.bn:                                            ; preds = %bb.bm
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @557, i64 %i.ao) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bo:                                            ; preds = %bb.bm
  %.not78 = icmp eq ptr %.sroa.091.3, null, !nosanitize !9
  br i1 %.not78, label %bb.bp, label %bb.bq, !prof !17, !nosanitize !9

bb.bp:                                            ; preds = %bb.bo
  call void @__ubsan_handle_nonnull_arg_abort(ptr nonnull @558) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bq:                                            ; preds = %bb.bo
  %i.fn = ptrtoint ptr %.sroa.091.3 to i64, !nosanitize !9 ; 2 uses
  %i.fo = and i64 %i.fn, 3, !nosanitize !9
  %i.fp = icmp eq i64 %i.fo, 0, !nosanitize !9
  br i1 %i.fp, label %bb.bs, label %bb.br, !prof !10, !nosanitize !9

bb.br:                                            ; preds = %bb.bq
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @559, i64 %i.fn) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bs:                                            ; preds = %bb.bq
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.0.i, ptr nonnull align 4 %.sroa.091.3, i64 %i.fk, i1 false)
  %i.fq = load i32, ptr %i.u, align 4, !tbaa !52
  %i.fr = sext i32 %i.fq to i64
  br i1 %i.ar, label %bb.bu, label %bb.bt, !prof !10, !nosanitize !9

bb.bt:                                            ; preds = %bb.bs
  call void @__ubsan_handle_nonnull_arg_abort(ptr nonnull @560) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bu:                                            ; preds = %bb.bs
  %.not80 = icmp eq ptr %.sroa.0.3, null, !nosanitize !9
  br i1 %.not80, label %bb.bv, label %bb.bw, !prof !17, !nosanitize !9

bb.bv:                                            ; preds = %bb.bu
  call void @__ubsan_handle_nonnull_arg_abort(ptr nonnull @561) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bw:                                            ; preds = %bb.bu
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.0.i85, ptr nonnull align 1 %.sroa.0.3, i64 %i.fr, i1 false)
  %i.fs = sext i32 %.sroa.1497.3 to i64
  %i.ft = mul nsw i64 %i.fs, 12
  call void @b3Free(ptr noundef nonnull %.sroa.091.3, i64 noundef %i.ft) #13
  %i.fu = sext i32 %.sroa.14.3 to i64
  call void @b3Free(ptr noundef nonnull %.sroa.0.3, i64 noundef %i.fu) #13
  br label %.critedge

.critedge:                                        ; preds = %bb.u, %bb.bw
  %i.fv = phi i1 [ true, %bb.bw ], [ false, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret i1 %i.fv
}

; Function Attrs: nounwind uwtable
define internal fastcc void @b3IdentifyEdges(ptr noundef nonnull %0) unnamed_addr #6 !func_sanitize !81 {
bb.a:
  %1 = alloca %struct.b3EdgeMap, align 8          ; 10 uses
  %2 = alloca %struct.b3EdgeMap_itr, align 8      ; 3 uses
  %3 = alloca %struct.b3EdgeMap_itr, align 8      ; 3 uses
  %i.a = alloca [3 x i32], align 4                ; 6 uses
  %i.b = alloca [3 x i32], align 4                ; 6 uses
  %i.c = ptrtoint ptr %0 to i64, !nosanitize !9   ; 8 uses
  %i.d = and i64 %i.c, 7, !nosanitize !9
  %i.e = icmp eq i64 %i.d, 0, !nosanitize !9
  br i1 %i.e, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @527, i64 %i.c) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.g = load i32, ptr %i.f, align 8, !tbaa !54
  %.fr2779 = freeze i32 %i.g                      ; 2 uses
  %i.h = icmp eq i32 %.fr2779, 0
  br i1 %i.h, label %b3GetMeshTrianglesWrite.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = sext i32 %.fr2779 to i64                 ; 2 uses
  %i.j = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.c, i64 %i.i), !nosanitize !9 ; 2 uses
  %i.k = extractvalue { i64, i1 } %i.j, 1, !nosanitize !9
  br i1 %i.k, label %bb.e, label %bb.f, !prof !17, !nosanitize !9

bb.e:                                             ; preds = %bb.d
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @528, i64 %i.c, i64 %i.i) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.f:                                             ; preds = %bb.d
  %i.l = extractvalue { i64, i1 } %i.j, 0, !nosanitize !9
  %i.m = inttoptr i64 %i.l to ptr
  br label %b3GetMeshTrianglesWrite.exit

b3GetMeshTrianglesWrite.exit:                     ; preds = %bb.c, %bb.f
  %.0.i = phi ptr [ %i.m, %bb.f ], [ null, %bb.c ] ; 7 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.o = load i32, ptr %i.n, align 8, !tbaa !53   ; 2 uses
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %b3GetMeshVertices.exit, label %bb.g

bb.g:                                             ; preds = %b3GetMeshTrianglesWrite.exit
  %i.q = sext i32 %i.o to i64                     ; 2 uses
  %i.r = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.c, i64 %i.q), !nosanitize !9 ; 2 uses
  %i.s = extractvalue { i64, i1 } %i.r, 1, !nosanitize !9
  br i1 %i.s, label %bb.h, label %bb.i, !prof !17, !nosanitize !9

bb.h:                                             ; preds = %bb.g
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @703, i64 %i.c, i64 %i.q) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.i:                                             ; preds = %bb.g
  %i.t = extractvalue { i64, i1 } %i.r, 0, !nosanitize !9
  %i.u = inttoptr i64 %i.t to ptr
  br label %b3GetMeshVertices.exit

b3GetMeshVertices.exit:                           ; preds = %b3GetMeshTrianglesWrite.exit, %bb.i
end_hunk_3

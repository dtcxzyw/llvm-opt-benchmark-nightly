Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/sensor?download=true
inline.NumInlined: 28
inline.NumDeleted: 17
begin_hunk_0_@b3OverlapSensors:bb.a
.split5858.us:                                    ; preds = %bb.ap
  %i.se = zext nneg i32 %i.hz to i64, !nosanitize !9
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @49, i64 %i.se, i64 1) #9, !nosanitize !9
  unreachable, !nosanitize !9

.split5861.us:                                    ; preds = %bb.aq
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @50, i64 %i.ih, i64 %i.ii) #9, !nosanitize !9
  unreachable, !nosanitize !9

.split5865.us:                                    ; preds = %bb.ar
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @51, i64 %i.iq) #9, !nosanitize !9
  unreachable, !nosanitize !9

.split5782.us:                                    ; preds = %bb.x
  %i.sf = zext nneg i32 %i.fb to i64, !nosanitize !9
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @52, i64 %i.sf, i64 1) #9, !nosanitize !9
  unreachable, !nosanitize !9

.split5797.us:                                    ; preds = %bb.aa
  %i.sg = zext i32 %i.fl to i64, !nosanitize !9
  tail call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @53, i64 2, i64 %i.sg) #9, !nosanitize !9
  unreachable, !nosanitize !9

.split5800.us:                                    ; preds = %bb.ac
  %i.sh = zext nneg i32 %i.fv to i64, !nosanitize !9
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @54, i64 %i.sh, i64 1) #9, !nosanitize !9
  unreachable, !nosanitize !9

.split5803.us:                                    ; preds = %bb.ad
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @55, i64 %i.gd, i64 %i.ge) #9, !nosanitize !9
  unreachable, !nosanitize !9

.split5807.us:                                    ; preds = %bb.ae
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @56, i64 %i.gm) #9, !nosanitize !9
  unreachable, !nosanitize !9

.lr.ph4743.split.us:                              ; preds = %.lr.ph4743.us.us.us.us
  %i.si = shl nsw i64 %i.pr, 3
  %i.sj = icmp eq i32 %.0.lcssa.us.us.us.us, 0
  br i1 %i.sj, label %.split4750, label %.split4746.us, !prof !10, !nosanitize !9

.split4249.us:                                    ; preds = %.lr.ph4247.split.split.us.us.us.us.us, %.lr.ph4247.split.us
  %.us-phi4251 = phi i64 [ %i.rv, %.lr.ph4247.split.us ], [ %i.na, %.lr.ph4247.split.split.us.us.us.us.us ]
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @57, i64 %i.mw, i64 %.us-phi4251) #9, !nosanitize !9
  unreachable, !nosanitize !9

.split4253:                                       ; preds = %bb.bu, %.lr.ph4247.split.us
  %.us-phi4254 = phi i64 [ 0, %.lr.ph4247.split.us ], [ %i.ng, %bb.bu ]
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @58, i64 %.us-phi4254) #9, !nosanitize !9
  unreachable, !nosanitize !9

.split4412.us:                                    ; preds = %bb.bv
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @59, i64 2147483647, i64 1) #9, !nosanitize !9
  unreachable, !nosanitize !9

.split4418.us:                                    ; preds = %bb.bw
  tail call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @60, i64 %i.nr) #9, !nosanitize !9
  unreachable, !nosanitize !9

.split4421.us:                                    ; preds = %bb.bx
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @61, i64 %i.bn, i64 %i.nv) #9, !nosanitize !9
  unreachable, !nosanitize !9

.split4434.us:                                    ; preds = %bb.ca
  %i.sk = zext i32 %i.nz to i64, !nosanitize !9
  tail call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @62, i64 2, i64 %i.sk) #9, !nosanitize !9
  unreachable, !nosanitize !9

.split4437.us:                                    ; preds = %bb.cb
  tail call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @63, i64 %i.ok) #9, !nosanitize !9
  unreachable, !nosanitize !9

.split4440.us:                                    ; preds = %bb.cc
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @64, i64 %i.bn, i64 %i.on) #9, !nosanitize !9
  unreachable, !nosanitize !9

.split4453.us:                                    ; preds = %bb.ce
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @65, i64 %i.bn, i64 %i.os) #9, !nosanitize !9
  unreachable, !nosanitize !9

.split4460.us:                                    ; preds = %bb.cf
  %i.sl = zext nneg i32 %i.ou to i64, !nosanitize !9
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @66, i64 %i.sl, i64 1) #9, !nosanitize !9
  unreachable, !nosanitize !9

.split4463.us:                                    ; preds = %bb.cg
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @67, i64 %i.pc, i64 %i.pd) #9, !nosanitize !9
  unreachable, !nosanitize !9

.split4467.us:                                    ; preds = %bb.ch
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @68, i64 %i.pl) #9, !nosanitize !9
  unreachable, !nosanitize !9

.split4746.us:                                    ; preds = %.lr.ph4743.split.split.us.split.us.split.us.us.us.us.us, %.lr.ph4743.split.us
  %.us-phi4748 = phi i64 [ %i.si, %.lr.ph4743.split.us ], [ %i.pu, %.lr.ph4743.split.split.us.split.us.split.us.us.us.us.us ]
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @69, i64 %i.pq, i64 %.us-phi4748) #9, !nosanitize !9
  unreachable, !nosanitize !9

.split4750:                                       ; preds = %bb.cj, %.lr.ph4743.split.us
  %.us-phi4751 = phi i64 [ 0, %.lr.ph4743.split.us ], [ %i.qa, %bb.cj ]
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @70, i64 %.us-phi4751) #9, !nosanitize !9
  unreachable, !nosanitize !9

.split4901.us:                                    ; preds = %bb.ck
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @71, i64 2147483647, i64 1) #9, !nosanitize !9
  unreachable, !nosanitize !9

.split4913.us:                                    ; preds = %bb.cn
  %i.sm = zext i32 %i.ql to i64, !nosanitize !9
  tail call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @72, i64 2, i64 %i.sm) #9, !nosanitize !9
  unreachable, !nosanitize !9

.split4916.us:                                    ; preds = %bb.cp
  %i.sn = zext nneg i32 %i.qv to i64, !nosanitize !9
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @73, i64 %i.sn, i64 1) #9, !nosanitize !9
  unreachable, !nosanitize !9

.split4919.us:                                    ; preds = %bb.cq
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @74, i64 %i.rd, i64 %i.re) #9, !nosanitize !9
  unreachable, !nosanitize !9

.split4923.us:                                    ; preds = %bb.cr
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @75, i64 %i.rm) #9, !nosanitize !9
  unreachable, !nosanitize !9

.loopexit:                                        ; preds = %._crit_edge5715.split.us.split.us.us.us, %._crit_edge3539, %bb.c
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_type_mismatch_v1_abort(ptr, i64) local_unnamed_addr #2

declare void @b3SetBitCountAndClear(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_pointer_overflow_abort(ptr, i64, i64) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.sadd.with.overflow.i32(i32, i32) #4

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_add_overflow_abort(ptr, i64, i64) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare void @b3ParallelFor(ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal void @b3SensorTask(i32 noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef %3) #5 !func_sanitize !134 {
bb.a:
  %4 = alloca %struct.b3DynamicArray_b3Visitor, align 8 ; 4 uses
  %5 = alloca %struct.b3Transform, align 8        ; 4 uses
  %6 = alloca %struct.b3SensorQueryContext, align 8 ; 13 uses
  %7 = alloca %struct.b3AABB, align 8             ; 5 uses
  %i.a = icmp ne ptr %3, null, !nosanitize !9
  %i.b = ptrtoint ptr %3 to i64, !nosanitize !9   ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !9
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !9
  %i.e = and i1 %i.a, %i.d, !nosanitize !9
  br i1 %i.e, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @98, i64 %i.b) #9, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 4160
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !70   ; 3 uses
  %i.h = sext i32 %2 to i64                       ; 2 uses
  %i.i = getelementptr inbounds [16 x i8], ptr %i.g, i64 %i.h ; 5 uses
  %i.j = shl nsw i64 %i.h, 4
  %i.k = ptrtoint ptr %i.g to i64, !nosanitize !9 ; 3 uses
  %i.l = add i64 %i.j, %i.k, !nosanitize !9       ; 3 uses
  %i.m = icmp ne ptr %i.g, null, !nosanitize !9   ; 2 uses
  %i.n = icmp eq i64 %i.l, 0
  %i.o = xor i1 %i.m, %i.n
  %i.p = icmp uge i64 %i.l, %i.k, !nosanitize !9
  %i.q = icmp slt i32 %2, 0
  %i.r = xor i1 %i.q, %i.p
  %i.s = and i1 %i.o, %i.r, !nosanitize !9
  br i1 %i.s, label %.preheader149.split, label %bb.d, !prof !10, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @99, i64 %i.k, i64 %i.l) #9, !nosanitize !9
  unreachable, !nosanitize !9

.preheader149.split:                              ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 800 ; 4 uses
  %i.u = ptrtoint ptr %i.t to i64, !nosanitize !9 ; 4 uses
  %i.v = icmp slt i32 %0, %1
  br i1 %i.v, label %.lr.ph1782, label %._crit_edge1783

.lr.ph1782:                                       ; preds = %.preheader149.split
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 4128
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 4080
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 3880
  %.sroa.5146.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.6147.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 32
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 40
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 44
  %i.ad = getelementptr inbounds nuw i8, ptr %6, i64 60
  %.not134 = icmp ugt ptr %i.t, inttoptr (i64 -81 to ptr)
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 880
  %.not135 = icmp ugt ptr %i.t, inttoptr (i64 -161 to ptr)
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 960
  %i.ag = ptrtoint ptr %i.i to i64                ; 4 uses
  %i.ah = and i64 %i.ag, 7
  %i.ai = icmp eq i64 %i.ah, 0
  %i.aj = and i1 %i.m, %i.ai                      ; 3 uses
  %i.ak = sext i32 %0 to i64
  %wide.trip.count3354 = sext i32 %1 to i64
  br label %.lr.ph1782.split.split.us

.lr.ph1782.split.split.us:                        ; preds = %.lr.ph1782, %bb.bc
  %indvars.iv3351 = phi i64 [ %i.ak, %.lr.ph1782 ], [ %indvars.iv.next3352, %bb.bc ] ; 10 uses
  %i.al = load ptr, ptr %i.w, align 8, !tbaa !75  ; 3 uses
  %i.am = getelementptr inbounds [56 x i8], ptr %i.al, i64 %indvars.iv3351 ; 11 uses
  %i.an = mul nsw i64 %indvars.iv3351, 56
  %i.ao = ptrtoint ptr %i.al to i64, !nosanitize !9 ; 3 uses
  %i.ap = add i64 %i.an, %i.ao, !nosanitize !9    ; 3 uses
  %i.aq = icmp ne ptr %i.al, null, !nosanitize !9 ; 2 uses
  %i.ar = icmp eq i64 %i.ap, 0
  %i.as = xor i1 %i.aq, %i.ar
  %i.at = icmp uge i64 %i.ap, %i.ao, !nosanitize !9
  %i.au = icmp slt i64 %indvars.iv3351, 0
  %i.av = xor i1 %i.au, %i.at
  %i.aw = and i1 %i.as, %i.av, !nosanitize !9
  br i1 %i.aw, label %bb.e, label %.split1787.us.a, !prof !10, !nosanitize !9

bb.e:                                             ; preds = %.lr.ph1782.split.split.us
  %i.ax = ptrtoint ptr %i.am to i64, !nosanitize !9 ; 2 uses
  %i.ay = and i64 %i.ax, 7, !nosanitize !9
  %i.az = icmp eq i64 %i.ay, 0, !nosanitize !9
  %i.ba = and i1 %i.aq, %i.az
  br i1 %i.ba, label %bb.f, label %.split1791.us, !prof !10, !nosanitize !9

bb.f:                                             ; preds = %bb.e
  %i.bb = load ptr, ptr %i.x, align 8, !tbaa !76  ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.am, i64 48
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !80 ; 2 uses
  %i.be = sext i32 %i.bd to i64                   ; 2 uses
  %i.bf = getelementptr inbounds [232 x i8], ptr %i.bb, i64 %i.be ; 6 uses
  %i.bg = mul nsw i64 %i.be, 232
  %i.bh = ptrtoint ptr %i.bb to i64, !nosanitize !9 ; 3 uses
  %i.bi = add i64 %i.bg, %i.bh, !nosanitize !9    ; 3 uses
  %i.bj = icmp ne ptr %i.bb, null, !nosanitize !9 ; 2 uses
  %i.bk = icmp eq i64 %i.bi, 0
  %i.bl = xor i1 %i.bj, %i.bk
  %i.bm = icmp uge i64 %i.bi, %i.bh, !nosanitize !9
  %i.bn = icmp slt i32 %i.bd, 0
  %i.bo = xor i1 %i.bn, %i.bm
  %i.bp = and i1 %i.bl, %i.bo, !nosanitize !9
  br i1 %i.bp, label %bb.g, label %.split1797.us, !prof !10, !nosanitize !9

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.bq = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %i.bq, i64 16, i1 false), !tbaa.struct !136
  %i.br = getelementptr inbounds nuw i8, ptr %i.am, i64 32 ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bq, ptr noundef nonnull align 8 dereferenceable(16) %i.br, i64 16, i1 false), !tbaa.struct !136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.br, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !136
  %i.bs = getelementptr inbounds nuw i8, ptr %i.am, i64 40 ; 7 uses
  store i32 0, ptr %i.bs, align 8, !tbaa !89
  %i.bt = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  %i.bu = load i32, ptr %i.bt, align 8, !tbaa !103 ; 8 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.am, i64 44 ; 2 uses
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !104 ; 2 uses
  %i.bx = icmp sgt i32 %i.bu, %i.bw
  br i1 %i.bx, label %bb.h, label %thread-pre-split.us

thread-pre-split.us:                              ; preds = %bb.g
  %.pr.us = load ptr, ptr %i.br, align 8, !tbaa !91
  br label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.by = icmp sgt i32 %i.bu, 2
  br i1 %i.by, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bz = lshr i32 %i.bu, 1                       ; 2 uses
  %i.ca = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.bu, i32 %i.bz), !nosanitize !9 ; 2 uses
  %i.cb = extractvalue { i32, i1 } %i.ca, 0, !nosanitize !9
  %i.cc = extractvalue { i32, i1 } %i.ca, 1, !nosanitize !9
  br i1 %i.cc, label %.split1816.us.a, label %bb.j, !prof !73, !nosanitize !9

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.cd = phi i32 [ %i.cb, %bb.i ], [ 8, %bb.h ]  ; 2 uses
  %i.ce = shl i32 %i.bw, 3
  %i.cf = shl i32 %i.cd, 3
  %i.cg = load ptr, ptr %i.br, align 8, !tbaa !91
  %i.ch = call ptr @b3GrowAlloc(ptr noundef %i.cg, i32 noundef %i.ce, i32 noundef %i.cf) #10 ; 2 uses
  store ptr %i.ch, ptr %i.br, align 8, !tbaa !91
  store i32 %i.cd, ptr %i.bv, align 4, !tbaa !104
  %.pre = load i32, ptr %i.bs, align 8, !tbaa !89
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %thread-pre-split.us
  %i.ci = phi i32 [ 0, %thread-pre-split.us ], [ %.pre, %bb.j ] ; 2 uses
  %i.cj = phi ptr [ %.pr.us, %thread-pre-split.us ], [ %i.ch, %bb.j ] ; 3 uses
  %i.ck = sext i32 %i.ci to i64                   ; 2 uses
  %i.cl = getelementptr inbounds [8 x i8], ptr %i.cj, i64 %i.ck ; 2 uses
  %i.cm = shl nsw i64 %i.ck, 3
  %i.cn = ptrtoint ptr %i.cj to i64, !nosanitize !9 ; 3 uses
  %i.co = add i64 %i.cm, %i.cn, !nosanitize !9    ; 3 uses
  %i.cp = icmp ne ptr %i.cj, null                 ; 2 uses
  %i.cq = icmp eq i64 %i.co, 0
  %i.cr = xor i1 %i.cp, %i.cq
  %i.cs = icmp uge i64 %i.co, %i.cn, !nosanitize !9
  %i.ct = icmp slt i32 %i.ci, 0
  %i.cu = xor i1 %i.ct, %i.cs
  %i.cv = and i1 %i.cr, %i.cu, !nosanitize !9
  br i1 %i.cv, label %bb.l, label %.split1820.us.a, !prof !10, !nosanitize !9

bb.l:                                             ; preds = %bb.k
  %i.cw = load ptr, ptr %i.am, align 8, !tbaa !105 ; 3 uses
  %i.cx = sext i32 %i.bu to i64
  %i.cy = shl nsw i64 %i.cx, 3
  br i1 %i.cp, label %bb.m, label %.split1824.us, !prof !10, !nosanitize !9

bb.m:                                             ; preds = %bb.l
  %i.cz = ptrtoint ptr %i.cl to i64, !nosanitize !9 ; 2 uses
  %i.da = and i64 %i.cz, 3, !nosanitize !9
  %i.db = icmp eq i64 %i.da, 0, !nosanitize !9
  br i1 %i.db, label %bb.n, label %.split1826.us, !prof !10, !nosanitize !9

bb.n:                                             ; preds = %bb.m
  %.not132.us = icmp eq ptr %i.cw, null, !nosanitize !9
  br i1 %.not132.us, label %.split1829.us, label %bb.o, !prof !73, !nosanitize !9

bb.o:                                             ; preds = %bb.n
  %i.dc = ptrtoint ptr %i.cw to i64, !nosanitize !9 ; 2 uses
  %i.dd = and i64 %i.dc, 3, !nosanitize !9
  %i.de = icmp eq i64 %i.dd, 0, !nosanitize !9
  br i1 %i.de, label %bb.p, label %.split1831.us, !prof !10, !nosanitize !9

bb.p:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.cl, ptr nonnull align 4 %i.cw, i64 %i.cy, i1 false)
  %i.df = load i32, ptr %i.bs, align 8, !tbaa !89 ; 2 uses
  %i.dg = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.df, i32 %i.bu), !nosanitize !9 ; 2 uses
  %i.dh = extractvalue { i32, i1 } %i.dg, 1, !nosanitize !9
  br i1 %i.dh, label %.split1834.us, label %bb.q, !prof !73, !nosanitize !9

bb.q:                                             ; preds = %bb.p
  %i.di = extractvalue { i32, i1 } %i.dg, 0, !nosanitize !9
  store i32 %i.di, ptr %i.bs, align 8, !tbaa !89
  store i32 0, ptr %i.bt, align 8, !tbaa !103
  %i.dj = ptrtoint ptr %i.bf to i64, !nosanitize !9 ; 2 uses
  %i.dk = and i64 %i.dj, 7, !nosanitize !9
  %i.dl = icmp eq i64 %i.dk, 0, !nosanitize !9
  %i.dm = and i1 %i.bj, %i.dl
  br i1 %i.dm, label %bb.r, label %.split1841.us, !prof !10, !nosanitize !9

bb.r:                                             ; preds = %bb.q
  %i.dn = load ptr, ptr %i.y, align 8, !tbaa !137 ; 3 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.bf, i64 4
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !106 ; 2 uses
  %i.dq = sext i32 %i.dp to i64                   ; 2 uses
  %i.dr = getelementptr inbounds [128 x i8], ptr %i.dn, i64 %i.dq ; 3 uses
  %i.ds = shl nsw i64 %i.dq, 7
  %i.dt = ptrtoint ptr %i.dn to i64, !nosanitize !9 ; 3 uses
  %i.du = add i64 %i.ds, %i.dt, !nosanitize !9    ; 3 uses
  %i.dv = icmp ne ptr %i.dn, null, !nosanitize !9 ; 2 uses
  %i.dw = icmp eq i64 %i.du, 0
  %i.dx = xor i1 %i.dv, %i.dw
  %i.dy = icmp uge i64 %i.du, %i.dt, !nosanitize !9
  %i.dz = icmp slt i32 %i.dp, 0
  %i.ea = xor i1 %i.dz, %i.dy
  %i.eb = and i1 %i.dx, %i.ea, !nosanitize !9
  br i1 %i.eb, label %bb.s, label %.split1847.us.a, !prof !10, !nosanitize !9

bb.s:                                             ; preds = %bb.r
  %i.ec = ptrtoint ptr %i.dr to i64, !nosanitize !9 ; 2 uses
  %i.ed = and i64 %i.ec, 7, !nosanitize !9
  %i.ee = icmp eq i64 %i.ed, 0, !nosanitize !9
  %i.ef = and i1 %i.dv, %i.ee
  br i1 %i.ef, label %bb.t, label %.split1851.us, !prof !10, !nosanitize !9

bb.t:                                             ; preds = %bb.s
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %i.eh = load i32, ptr %i.eg, align 8, !tbaa !140
  %i.ei = icmp eq i32 %i.eh, 1
  br i1 %i.ei, label %bb.ay, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ej = getelementptr inbounds nuw i8, ptr %i.bf, i64 198
  %i.ek = load i8, ptr %i.ej, align 2, !tbaa !107
  %i.el = and i8 %i.ek, 1
  %i.em = icmp eq i8 %i.el, 0
  br i1 %i.em, label %bb.ay, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @b3GetBodyTransformQuick(ptr dead_on_unwind nonnull writable sret(%struct.b3Transform) align 4 %5, ptr noundef nonnull %3, ptr noundef nonnull %i.dr) #10
  %.sroa.5146.0.copyload.us = load float, ptr %.sroa.5146.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #10
  store ptr %3, ptr %6, align 8, !tbaa !112
  store ptr %i.i, ptr %i.z, align 8, !tbaa !141
  store ptr %i.am, ptr %i.aa, align 8, !tbaa !113
  store ptr %i.bf, ptr %i.ab, align 8, !tbaa !114
  %i.en = load <2 x float>, ptr %5, align 8
  store <2 x float> %i.en, ptr %i.ac, align 8, !tbaa !115
  store float %.sroa.5146.0.copyload.us, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !115
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.6147.0..sroa_idx, i64 16, i1 false)
  store i32 0, ptr %i.ad, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #10
  %i.eo = getelementptr inbounds nuw i8, ptr %i.bf, i64 40 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(24) %i.eo, i64 24, i1 false), !tbaa.struct !142
  %i.ep = getelementptr inbounds nuw i8, ptr %i.bf, i64 160 ; 3 uses
  %i.eq = load i64, ptr %i.ep, align 8, !tbaa !143
  %i.er = call i64 @b3DynamicTree_Query(ptr noundef nonnull %i.t, ptr noundef nonnull byval(%struct.b3AABB) align 8 %i.eo, i64 noundef %i.eq, i1 noundef zeroext false, ptr noundef nonnull @b3SensorQueryCallback, ptr noundef nonnull %6) #10 ; 0 uses
  br i1 %.not134, label %.split1869.us.a, label %bb.w, !prof !73, !nosanitize !9

bb.w:                                             ; preds = %bb.v
  %i.es = load i64, ptr %i.ep, align 8, !tbaa !143
  %i.et = call i64 @b3DynamicTree_Query(ptr noundef nonnull %i.ae, ptr noundef nonnull byval(%struct.b3AABB) align 8 %7, i64 noundef %i.es, i1 noundef zeroext false, ptr noundef nonnull @b3SensorQueryCallback, ptr noundef nonnull %6) #10 ; 0 uses
  br i1 %.not135, label %.split1871.us.a, label %bb.x, !prof !73, !nosanitize !9

bb.x:                                             ; preds = %bb.w
  %i.eu = load i64, ptr %i.ep, align 8, !tbaa !143
  %i.ev = call i64 @b3DynamicTree_Query(ptr noundef nonnull %i.af, ptr noundef nonnull byval(%struct.b3AABB) align 8 %7, i64 noundef %i.eu, i1 noundef zeroext false, ptr noundef nonnull @b3SensorQueryCallback, ptr noundef nonnull %6) #10 ; 0 uses
  %i.ew = load ptr, ptr %i.br, align 8, !tbaa !91 ; 2 uses
  %.not136.us = icmp eq ptr %i.ew, null, !nosanitize !9
  br i1 %.not136.us, label %.split1873.us, label %bb.y, !prof !73, !nosanitize !9

bb.y:                                             ; preds = %bb.x
  %i.ex = load i32, ptr %i.bs, align 8, !tbaa !89
  %i.ey = sext i32 %i.ex to i64
  call void @qsort(ptr noundef nonnull %i.ew, i64 noundef %i.ey, i64 noundef 8, ptr noundef nonnull @b3CompareVisitors) #10
  %i.ez = load i32, ptr %i.bs, align 8, !tbaa !89 ; 2 uses
  %i.fa = load ptr, ptr %i.br, align 8, !tbaa !91 ; 6 uses
  %i.fb = icmp sgt i32 %i.ez, 0
  br i1 %i.fb, label %.lr.ph.us, label %._crit_edge.us

.lr.ph.us:                                        ; preds = %bb.y
  %i.fc = ptrtoint ptr %i.fa to i64               ; 12 uses
  %i.fd = icmp ne ptr %i.fa, null                 ; 4 uses
  %wide.trip.count = zext nneg i32 %i.ez to i64
  br label %bb.z

bb.z:                                             ; preds = %bb.am, %.lr.ph.us
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.am ], [ 0, %.lr.ph.us ] ; 5 uses
  %.01031696.us = phi i32 [ %.1.us, %bb.am ], [ 0, %.lr.ph.us ] ; 8 uses
  %i.fe = icmp eq i32 %.01031696.us, 0
  br i1 %i.fe, label %bb.ag, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %i.fa, i64 %indvars.iv ; 2 uses
  %i.fg = shl nuw nsw i64 %indvars.iv, 3
  %i.fh = add i64 %i.fg, %i.fc, !nosanitize !9    ; 3 uses
  %i.fi = icmp eq i64 %i.fh, 0
  %i.fj = xor i1 %i.fd, %i.fi
  %i.fk = icmp uge i64 %i.fh, %i.fc, !nosanitize !9
  %i.fl = and i1 %i.fk, %i.fj, !nosanitize !9
  br i1 %i.fl, label %bb.ab, label %.split1875.us.a, !prof !10, !nosanitize !9

bb.ab:                                            ; preds = %bb.aa
  %i.fm = ptrtoint ptr %i.ff to i64, !nosanitize !9 ; 2 uses
  %i.fn = and i64 %i.fm, 3, !nosanitize !9
  %i.fo = icmp eq i64 %i.fn, 0, !nosanitize !9
  %i.fp = and i1 %i.fd, %i.fo
  br i1 %i.fp, label %bb.ac, label %.split1879.us, !prof !10, !nosanitize !9

bb.ac:                                            ; preds = %bb.ab
  %i.fq = load i32, ptr %i.ff, align 4, !tbaa !93
  %i.fr = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.01031696.us, i32 -1) ; 2 uses
  %i.fs = extractvalue { i32, i1 } %i.fr, 1, !nosanitize !9
  br i1 %i.fs, label %.split1882.us, label %bb.ad, !prof !73, !nosanitize !9

bb.ad:                                            ; preds = %bb.ac
  %i.ft = extractvalue { i32, i1 } %i.fr, 0, !nosanitize !9 ; 2 uses
  %i.fu = sext i32 %i.ft to i64                   ; 2 uses
  %i.fv = getelementptr inbounds [8 x i8], ptr %i.fa, i64 %i.fu ; 2 uses
  %i.fw = shl nsw i64 %i.fu, 3
  %i.fx = add i64 %i.fw, %i.fc, !nosanitize !9    ; 3 uses
  %i.fy = icmp ne i64 %i.fx, 0
  %i.fz = icmp uge i64 %i.fx, %i.fc, !nosanitize !9
  %i.ga = icmp slt i32 %i.ft, 0
  %i.gb = xor i1 %i.ga, %i.fz
  %i.gc = and i1 %i.fy, %i.gb, !nosanitize !9
  br i1 %i.gc, label %bb.ae, label %.split1885.us.a, !prof !10, !nosanitize !9

bb.ae:                                            ; preds = %bb.ad
  %i.gd = ptrtoint ptr %i.fv to i64, !nosanitize !9 ; 2 uses
  %i.ge = and i64 %i.gd, 3, !nosanitize !9
  %i.gf = icmp eq i64 %i.ge, 0, !nosanitize !9
  br i1 %i.gf, label %bb.af, label %.split1889.us, !prof !10, !nosanitize !9

bb.af:                                            ; preds = %bb.ae
  %i.gg = load i32, ptr %i.fv, align 4, !tbaa !93
  %.not140.us = icmp eq i32 %i.fq, %i.gg
  br i1 %.not140.us, label %bb.am, label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.z
  %i.gh = sext i32 %.01031696.us to i64           ; 2 uses
  %i.gi = getelementptr inbounds [8 x i8], ptr %i.fa, i64 %i.gh ; 2 uses
  %i.gj = shl nsw i64 %i.gh, 3
  %i.gk = add i64 %i.gj, %i.fc, !nosanitize !9    ; 3 uses
  %i.gl = icmp eq i64 %i.gk, 0
  %i.gm = xor i1 %i.fd, %i.gl
  %i.gn = icmp uge i64 %i.gk, %i.fc, !nosanitize !9
  %i.go = icmp slt i32 %.01031696.us, 0
  %i.gp = xor i1 %i.go, %i.gn
  %i.gq = and i1 %i.gm, %i.gp, !nosanitize !9
  br i1 %i.gq, label %bb.ah, label %.split1892.us.a, !prof !10, !nosanitize !9

bb.ah:                                            ; preds = %bb.ag
  %i.gr = ptrtoint ptr %i.gi to i64, !nosanitize !9 ; 2 uses
  %i.gs = and i64 %i.gr, 3, !nosanitize !9
  %i.gt = icmp eq i64 %i.gs, 0, !nosanitize !9
  %i.gu = and i1 %i.fd, %i.gt
  br i1 %i.gu, label %bb.ai, label %.split1896.us, !prof !10, !nosanitize !9

bb.ai:                                            ; preds = %bb.ah
  %i.gv = getelementptr inbounds nuw [8 x i8], ptr %i.fa, i64 %indvars.iv ; 2 uses
  %i.gw = shl nuw nsw i64 %indvars.iv, 3
  %i.gx = add i64 %i.gw, %i.fc, !nosanitize !9    ; 2 uses
  %.not148.us = icmp ult i64 %i.gx, %i.fc, !nosanitize !9
  br i1 %.not148.us, label %.split1899.us.a, label %bb.aj, !prof !73, !nosanitize !9

bb.aj:                                            ; preds = %bb.ai
  %i.gy = ptrtoint ptr %i.gv to i64, !nosanitize !9 ; 2 uses
  %i.gz = and i64 %i.gy, 3, !nosanitize !9
  %i.ha = icmp eq i64 %i.gz, 0, !nosanitize !9
  br i1 %i.ha, label %bb.ak, label %.split1903.us, !prof !10, !nosanitize !9

bb.ak:                                            ; preds = %bb.aj
  %i.hb = load i64, ptr %i.gv, align 4
  store i64 %i.hb, ptr %i.gi, align 4
  %i.hc = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.01031696.us, i32 1), !nosanitize !9 ; 2 uses
  %i.hd = extractvalue { i32, i1 } %i.hc, 1, !nosanitize !9
  br i1 %i.hd, label %.split1906.us, label %bb.al, !prof !73, !nosanitize !9

bb.al:                                            ; preds = %bb.ak
  %i.he = extractvalue { i32, i1 } %i.hc, 0, !nosanitize !9
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.af
  %.1.us = phi i32 [ %i.he, %bb.al ], [ %.01031696.us, %bb.af ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.z, !llvm.loop !131

._crit_edge.us:                                   ; preds = %bb.am, %bb.y
  %.0103.lcssa.us = phi i32 [ 0, %bb.y ], [ %.1.us, %bb.am ] ; 4 uses
  store i32 %.0103.lcssa.us, ptr %i.bs, align 8, !tbaa !89
  %i.hf = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.hg = load i32, ptr %i.hf, align 8, !tbaa !88
  %.not137.us = icmp eq i32 %i.hg, %.0103.lcssa.us
  br i1 %.not137.us, label %.preheader.us, label %bb.an

bb.an:                                            ; preds = %._crit_edge.us
  br i1 %i.aj, label %bb.ao, label %.split1912.us, !prof !10, !nosanitize !9

bb.ao:                                            ; preds = %bb.an
  %i.hh = lshr i64 %indvars.iv3351, 6
  %i.hi = load ptr, ptr %i.i, align 8, !tbaa !72  ; 3 uses
  %i.hj = and i64 %i.hh, 67108863                 ; 2 uses
  %i.hk = getelementptr inbounds nuw [8 x i8], ptr %i.hi, i64 %i.hj ; 3 uses
  %i.hl = shl nuw nsw i64 %i.hj, 3
  %i.hm = ptrtoint ptr %i.hi to i64, !nosanitize !9 ; 3 uses
  %i.hn = add i64 %i.hl, %i.hm, !nosanitize !9    ; 3 uses
  %i.ho = icmp ne ptr %i.hi, null, !nosanitize !9 ; 2 uses
  %i.hp = icmp eq i64 %i.hn, 0
  %i.hq = xor i1 %i.ho, %i.hp
  %i.hr = icmp uge i64 %i.hn, %i.hm, !nosanitize !9
  %i.hs = and i1 %i.hr, %i.hq, !nosanitize !9
  br i1 %i.hs, label %bb.ap, label %.split1915.us.a, !prof !10, !nosanitize !9

bb.ap:                                            ; preds = %bb.ao
  %i.ht = ptrtoint ptr %i.hk to i64, !nosanitize !9 ; 2 uses
  %i.hu = and i64 %i.ht, 7, !nosanitize !9
  %i.hv = icmp eq i64 %i.hu, 0, !nosanitize !9
  %i.hw = and i1 %i.ho, %i.hv
  br i1 %i.hw, label %b3SetBit.exit142.us, label %.split1919.us, !prof !10, !nosanitize !9

b3SetBit.exit142.us:                              ; preds = %bb.ap
  %i.hx = and i64 %indvars.iv3351, 63
  %i.hy = shl nuw i64 1, %i.hx
  %i.hz = load i64, ptr %i.hk, align 8, !tbaa !74
  %i.ia = or i64 %i.hz, %i.hy
  store i64 %i.ia, ptr %i.hk, align 8, !tbaa !74
  br label %.loopexit.us

.preheader.us:                                    ; preds = %._crit_edge.us
  %i.ib = icmp sgt i32 %.0103.lcssa.us, 0
  br i1 %i.ib, label %.lr.ph1699.us, label %.loopexit.us

.lr.ph1699.us:                                    ; preds = %.preheader.us
  %i.ic = load ptr, ptr %i.bq, align 8, !tbaa !90
  %.fr1967 = freeze ptr %i.ic                     ; 3 uses
  %i.id = ptrtoint ptr %.fr1967 to i64, !nosanitize !9 ; 3 uses
  %.not = icmp eq ptr %.fr1967, null, !nosanitize !9
  br i1 %.not, label %.split1706, label %.lr.ph1699.split.us1784.preheader, !prof !73

.lr.ph1699.split.us1784.preheader:                ; preds = %.lr.ph1699.us
  %wide.trip.count3349 = zext nneg i32 %.0103.lcssa.us to i64
  br label %.lr.ph1699.split.us1784

.lr.ph1699.split.us1784:                          ; preds = %.lr.ph1699.split.us1784.preheader, %bb.av
  %indvars.iv3346 = phi i64 [ 0, %.lr.ph1699.split.us1784.preheader ], [ %indvars.iv.next3347, %bb.av ] ; 4 uses
  %i.ie = getelementptr inbounds nuw [8 x i8], ptr %.fr1967, i64 %indvars.iv3346 ; 3 uses
  %i.if = shl nuw nsw i64 %indvars.iv3346, 3      ; 2 uses
  %i.ig = add i64 %i.if, %i.id, !nosanitize !9    ; 2 uses
end_hunk_0
begin_hunk_1_@b3SensorQueryCallback:bb.a
  %i.j = ptrtoint ptr %i.h to i64, !nosanitize !9 ; 2 uses
  %i.k = and i64 %i.j, 7, !nosanitize !9
  %i.l = icmp eq i64 %i.k, 0, !nosanitize !9
  %i.m = and i1 %i.i, %i.l, !nosanitize !9
  br i1 %i.m, label %bb.e, label %bb.d, !prof !10, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @139, i64 %i.j) #9, !nosanitize !9
  unreachable, !nosanitize !9

bb.e:                                             ; preds = %bb.c
  %i.n = load i32, ptr %i.h, align 8, !tbaa !116  ; 3 uses
  %i.o = icmp eq i32 %i.n, %i.a
  br i1 %i.o, label %b3IsConvex.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = load ptr, ptr %2, align 8, !tbaa !112    ; 7 uses
  %i.q = icmp ne ptr %i.p, null, !nosanitize !9
  %i.r = ptrtoint ptr %i.p to i64, !nosanitize !9 ; 2 uses
  %i.s = and i64 %i.r, 7, !nosanitize !9
  %i.t = icmp eq i64 %i.s, 0, !nosanitize !9
  %i.u = and i1 %i.q, %i.t, !nosanitize !9
  br i1 %i.u, label %bb.h, label %bb.g, !prof !10, !nosanitize !9

bb.g:                                             ; preds = %bb.f
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @140, i64 %i.r) #9, !nosanitize !9
  unreachable, !nosanitize !9

bb.h:                                             ; preds = %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 4080
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !76   ; 3 uses
  %sext = shl i64 %1, 32
  %i.x = ashr exact i64 %sext, 32                 ; 3 uses
  %i.y = getelementptr inbounds [232 x i8], ptr %i.w, i64 %i.x ; 10 uses
  %i.z = mul nsw i64 %i.x, 232
  %i.aa = ptrtoint ptr %i.w to i64, !nosanitize !9 ; 3 uses
  %i.ab = add i64 %i.z, %i.aa, !nosanitize !9     ; 3 uses
  %i.ac = icmp ne ptr %i.w, null, !nosanitize !9  ; 2 uses
  %i.ad = icmp eq i64 %i.ab, 0
  %i.ae = xor i1 %i.ac, %i.ad
  %i.af = icmp uge i64 %i.ab, %i.aa, !nosanitize !9
  %i.ag = icmp slt i64 %i.x, 0
  %i.ah = xor i1 %i.ag, %i.af
  %i.ai = and i1 %i.ae, %i.ah, !nosanitize !9
  br i1 %i.ai, label %bb.j, label %bb.i, !prof !10, !nosanitize !9

bb.i:                                             ; preds = %bb.h
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @141, i64 %i.aa, i64 %i.ab) #9, !nosanitize !9
  unreachable, !nosanitize !9

bb.j:                                             ; preds = %bb.h
  %i.aj = ptrtoint ptr %i.y to i64, !nosanitize !9 ; 2 uses
  %i.ak = and i64 %i.aj, 7, !nosanitize !9
  %i.al = icmp eq i64 %i.ak, 0, !nosanitize !9
  %i.am = and i1 %i.ac, %i.al
  br i1 %i.am, label %bb.l, label %bb.k, !prof !10, !nosanitize !9

bb.k:                                             ; preds = %bb.j
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @142, i64 %i.aj) #9, !nosanitize !9
  unreachable, !nosanitize !9

bb.l:                                             ; preds = %bb.j
  %i.an = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !151
  switch i32 %i.ao, label %b3IsConvex.exit [
    i32 5, label %bb.m
    i32 0, label %bb.m
    i32 3, label %bb.m
  ]

bb.m:                                             ; preds = %bb.l, %bb.l, %bb.l
  %i.ap = getelementptr inbounds nuw i8, ptr %i.y, i64 198
  %i.aq = load i8, ptr %i.ap, align 2, !tbaa !107 ; 2 uses
  %i.ar = and i8 %i.aq, 1
  %i.as = icmp eq i8 %i.ar, 0
  br i1 %i.as, label %b3IsConvex.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.at = getelementptr inbounds nuw i8, ptr %i.y, i64 4 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.av = load i32, ptr %i.at, align 4, !tbaa !106 ; 3 uses
  %i.aw = load i32, ptr %i.au, align 4, !tbaa !106
  %i.ax = icmp eq i32 %i.av, %i.aw
  br i1 %i.ax, label %b3IsConvex.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.sroa.574.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.y, i64 168
  %.sroa.574.0.copyload.a = load i32, ptr %.sroa.574.0..sroa_idx.a, align 8 ; 2 uses
  %.sroa.570.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 168
  %.sroa.570.0.copyload = load i32, ptr %.sroa.570.0..sroa_idx, align 8 ; 2 uses
  %i.ay = icmp ne i32 %.sroa.570.0.copyload, %.sroa.574.0.copyload.a
  %.not.i = icmp eq i32 %.sroa.570.0.copyload, 0
  %or.cond.i = or i1 %.not.i, %i.ay
  br i1 %or.cond.i, label %b3ShouldShapesCollide.exit, label %.split

.split:                                           ; preds = %bb.o
  %i.az = icmp sgt i32 %.sroa.574.0.copyload.a, 0
  br i1 %i.az, label %bb.p, label %b3IsConvex.exit

b3ShouldShapesCollide.exit:                       ; preds = %bb.o
  %i.ba = getelementptr inbounds nuw i8, ptr %i.h, i64 152
  %.sroa.469.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.h, i64 160
  %.sroa.469.0.copyload.a = load i64, ptr %.sroa.469.0..sroa_idx.a, align 8
  %.sroa.068.0.copyload.a = load i64, ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.y, i64 152
  %.sroa.473.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 160
  %.sroa.473.0.copyload = load i64, ptr %.sroa.473.0..sroa_idx, align 8
  %.sroa.072.0.copyload = load i64, ptr %i.bb, align 8
  %i.bc = and i64 %.sroa.072.0.copyload, %.sroa.469.0.copyload.a
  %.not2.i = icmp ne i64 %i.bc, 0
  %i.bd = and i64 %.sroa.473.0.copyload, %.sroa.068.0.copyload.a
  %i.be = icmp ne i64 %i.bd, 0
  %i.bf = select i1 %.not2.i, i1 %i.be, i1 false
  br i1 %i.bf, label %bb.p, label %b3IsConvex.exit

bb.p:                                             ; preds = %b3ShouldShapesCollide.exit, %.split
  %i.bg = getelementptr inbounds nuw i8, ptr %i.h, i64 198
  %i.bh = load i8, ptr %i.bg, align 2, !tbaa !107
  %i.bi = or i8 %i.bh, %i.aq
  %i.bj = and i8 %i.bi, 4
  %or.cond = icmp eq i8 %i.bj, 0
  br i1 %or.cond, label %bb.z, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bk = getelementptr inbounds nuw i8, ptr %i.p, i64 4664
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !152 ; 5 uses
  %.not65 = icmp eq ptr %i.bl, null
  br i1 %.not65, label %bb.z, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bm = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.n, i32 1), !nosanitize !9 ; 2 uses
  %i.bn = extractvalue { i32, i1 } %i.bm, 0, !nosanitize !9
  %i.bo = extractvalue { i32, i1 } %i.bm, 1, !nosanitize !9
  br i1 %i.bo, label %bb.s, label %bb.t, !prof !73, !nosanitize !9

bb.s:                                             ; preds = %bb.r
  %i.bp = zext nneg i32 %i.n to i64, !nosanitize !9
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @143, i64 %i.bp, i64 1) #9, !nosanitize !9
  unreachable, !nosanitize !9

bb.t:                                             ; preds = %bb.r
  %i.bq = getelementptr inbounds nuw i8, ptr %i.p, i64 4760
  %i.br = load i16, ptr %i.bq, align 8, !tbaa !81
  %i.bs = getelementptr inbounds nuw i8, ptr %i.h, i64 196
  %i.bt = load i16, ptr %i.bs, align 4, !tbaa !87
  %i.bu = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.a, i32 1), !nosanitize !9 ; 2 uses
  %i.bv = extractvalue { i32, i1 } %i.bu, 0, !nosanitize !9
  %i.bw = extractvalue { i32, i1 } %i.bu, 1, !nosanitize !9
  br i1 %i.bw, label %bb.u, label %bb.v, !prof !73, !nosanitize !9

bb.u:                                             ; preds = %bb.t
  %i.bx = and i64 %1, 4294967295
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @144, i64 %i.bx, i64 1) #9, !nosanitize !9
  unreachable, !nosanitize !9

bb.v:                                             ; preds = %bb.t
  %i.by = getelementptr inbounds nuw i8, ptr %i.y, i64 196
  %i.bz = load i16, ptr %i.by, align 4, !tbaa !87
  %i.ca = getelementptr i8, ptr %i.bl, i64 -8
  %i.cb = load i32, ptr %i.ca, align 4, !nosanitize !9
  %i.cc = icmp eq i32 %i.cb, -1056584962, !nosanitize !9
  br i1 %i.cc, label %bb.w, label %bb.y, !nosanitize !9

bb.w:                                             ; preds = %bb.v
  %i.cd = getelementptr i8, ptr %i.bl, i64 -4
  %i.ce = load i32, ptr %i.cd, align 8, !nosanitize !9
  %i.cf = icmp eq i32 %i.ce, -38424242, !nosanitize !9
  br i1 %i.cf, label %bb.y, label %bb.x, !prof !10, !nosanitize !9

bb.x:                                             ; preds = %bb.w
  %i.cg = ptrtoint ptr %i.bl to i64, !nosanitize !9
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @146, i64 %i.cg) #9, !nosanitize !9
  unreachable, !nosanitize !9

bb.y:                                             ; preds = %bb.w, %bb.v
  %i.ch = getelementptr inbounds nuw i8, ptr %i.p, i64 4672
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !153
  %.sroa.510.0.insert.ext = zext i16 %i.bt to i64
  %.sroa.510.0.insert.shift = shl nuw i64 %.sroa.510.0.insert.ext, 48
  %.sroa.49.0.insert.ext = zext i16 %i.br to i64
  %.sroa.49.0.insert.shift = shl nuw nsw i64 %.sroa.49.0.insert.ext, 32 ; 2 uses
  %.sroa.08.0.insert.ext = zext i32 %i.bn to i64
  %i.cj = or disjoint i64 %.sroa.510.0.insert.shift, %.sroa.08.0.insert.ext
  %.sroa.08.0.insert.insert = or disjoint i64 %i.cj, %.sroa.49.0.insert.shift
  %.sroa.5.0.insert.ext = zext i16 %i.bz to i64
  %.sroa.5.0.insert.shift = shl nuw i64 %.sroa.5.0.insert.ext, 48
  %.sroa.07.0.insert.ext = zext i32 %i.bv to i64
  %i.ck = or disjoint i64 %.sroa.5.0.insert.shift, %.sroa.07.0.insert.ext
  %.sroa.07.0.insert.insert = or disjoint i64 %i.ck, %.sroa.49.0.insert.shift
  %i.cl = tail call zeroext i1 %i.bl(i64 %.sroa.08.0.insert.insert, i64 %.sroa.07.0.insert.insert, ptr noundef %i.ci) #10
  br i1 %i.cl, label %._crit_edge, label %b3IsConvex.exit

._crit_edge:                                      ; preds = %bb.y
  %.pre = load i32, ptr %i.at, align 4, !tbaa !106
  br label %bb.z

bb.z:                                             ; preds = %._crit_edge, %bb.p, %bb.q
  %i.cm = phi i32 [ %.pre, %._crit_edge ], [ %i.av, %bb.p ], [ %i.av, %bb.q ]
  call void @b3GetBodyTransform(ptr dead_on_unwind nonnull writable sret(%struct.b3Transform) align 4 %5, ptr noundef nonnull %i.p, i32 noundef %i.cm) #10
  %i.cn = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.683.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 52
  %.sroa.683.0.copyload = load <2 x float>, ptr %.sroa.683.0..sroa_idx, align 4 ; 6 uses
  %i.co = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.sroa.582.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 44
  %.sroa.582.0.copyload = load <2 x float>, ptr %.sroa.582.0..sroa_idx, align 4 ; 10 uses
  %.sroa.481.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 40
  %.sroa.481.0.copyload = load float, ptr %.sroa.481.0..sroa_idx, align 8
  %.sroa.080.0.copyload = load <2 x float>, ptr %i.co, align 8
  %.sroa.679.sroa.4.0..sroa.679.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 20
  %.sroa.679.sroa.4.0.copyload = load <2 x float>, ptr %.sroa.679.sroa.4.0..sroa.679.0..sroa_idx.sroa_idx, align 4 ; 5 uses
  %.sroa.679.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 12
  %.sroa.679.sroa.0.0.copyload = load <2 x float>, ptr %.sroa.679.0..sroa_idx, align 4 ; 7 uses
  %.sroa.578.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.cp = load i32, ptr %i.cn, align 8, !tbaa !151
  %.sroa.578.0.copyload = load float, ptr %.sroa.578.0..sroa_idx, align 8
  %i.cq = load <2 x float>, ptr %5, align 8
  %i.cr = call { ptr, i64 } @b3MakeShapeProxy(ptr noundef nonnull %i.y) #10 ; 2 uses
  %i.cs = extractvalue { ptr, i64 } %i.cr, 0      ; 3 uses
  %i.ct = extractvalue { ptr, i64 } %i.cr, 1      ; 2 uses
  %.sroa.445.sroa.0.0.extract.trunc.i = trunc i64 %i.ct to i32 ; 2 uses
  %.sroa.445.sroa.4.0.extract.shift.i = lshr i64 %i.ct, 32
  %.sroa.445.sroa.4.0.extract.trunc.i = trunc nuw i64 %.sroa.445.sroa.4.0.extract.shift.i to i32
  %i.cu = fsub <2 x float> %i.cq, %.sroa.080.0.copyload ; 4 uses
  %i.cv = fsub float %.sroa.578.0.copyload, %.sroa.481.0.copyload ; 3 uses
  %i.cw = shufflevector <2 x float> %i.cu, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.cx = insertelement <2 x float> %i.cw, float %i.cv, i64 1 ; 2 uses
  %i.cy = fmul <2 x float> %.sroa.582.0.copyload, %i.cx
  %i.cz = shufflevector <2 x float> %.sroa.683.0.copyload, <2 x float> %.sroa.582.0.copyload, <2 x i32> <i32 0, i32 2> ; 3 uses
  %i.da = fmul <2 x float> %i.cz, %i.cu
  %i.db = shufflevector <2 x float> %.sroa.582.0.copyload, <2 x float> %.sroa.683.0.copyload, <2 x i32> <i32 1, i32 2> ; 3 uses
  %i.dc = fmul <2 x float> %i.db, %i.cu
  %i.dd = insertelement <2 x float> %i.cw, float %i.cv, i64 0 ; 2 uses
  %i.de = fmul <2 x float> %.sroa.582.0.copyload, %i.dd
  %i.df = fsub <2 x float> %i.cy, %i.dc
  %i.dg = fsub <2 x float> %i.da, %i.de
  %i.dh = shufflevector <2 x float> %.sroa.683.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 3 uses
  %i.di = fmul <2 x float> %i.dh, %i.dd
  %i.dj = fmul <2 x float> %i.dh, %i.cx
  %i.dk = fsub <2 x float> %i.df, %i.di           ; 2 uses
  %i.dl = fsub <2 x float> %i.dg, %i.dj           ; 2 uses
  %i.dm = fmul <2 x float> %i.db, %i.dk
  %i.dn = fmul <2 x float> %i.cz, %i.dl
  %i.do = fsub <2 x float> %i.dm, %i.dn
  %foldExtExtBinop = fmul <2 x float> %.sroa.582.0.copyload, %i.dl
  %foldExtExtBinop135.a = fmul <2 x float> %.sroa.582.0.copyload, %i.dk
  %shift = shufflevector <2 x float> %foldExtExtBinop135.a, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop137.a = fsub <2 x float> %foldExtExtBinop, %shift
  %i.dp = extractelement <2 x float> %foldExtExtBinop137.a, i64 0
  %i.dq = fmul <2 x float> %i.do, splat (float 2.000000e+00)
  %i.dr = fadd <2 x float> %i.cu, %i.dq
  %i.ds = fmul float %i.dp, 2.000000e+00
  %i.dt = fadd float %i.cv, %i.ds
  %shift153 = shufflevector <2 x float> %.sroa.679.sroa.0.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop154 = fmul <2 x float> %.sroa.683.0.copyload, %shift153
  %i.du = extractelement <2 x float> %foldExtExtBinop154, i64 0
  %i.dv = shufflevector <2 x float> %.sroa.679.sroa.4.0.copyload, <2 x float> %.sroa.679.sroa.0.0.copyload, <2 x i32> <i32 0, i32 2>
  %i.dw = fmul <2 x float> %.sroa.582.0.copyload, %i.dv
  %i.dx = fmul <2 x float> %i.cz, %.sroa.679.sroa.0.0.copyload
  %i.dy = fsub <2 x float> %i.dw, %i.dx
  %i.dz = shufflevector <2 x float> %.sroa.679.sroa.0.0.copyload, <2 x float> %.sroa.679.sroa.4.0.copyload, <2 x i32> <i32 1, i32 2>
  %i.ea = fmul <2 x float> %i.dh, %i.dz
  %i.eb = fadd <2 x float> %i.ea, %i.dy
  %i.ec = shufflevector <2 x float> %.sroa.679.sroa.4.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ed = fmul <2 x float> %i.db, %i.ec
  %i.ee = fsub <2 x float> %i.eb, %i.ed           ; 5 uses
  %i.ef = shufflevector <2 x float> %.sroa.582.0.copyload, <2 x float> %.sroa.683.0.copyload, <4 x i32> <i32 1, i32 3, i32 0, i32 3>
  %i.eg = shufflevector <2 x float> %.sroa.679.sroa.4.0.copyload, <2 x float> %.sroa.679.sroa.0.0.copyload, <4 x i32> <i32 0, i32 2, i32 1, i32 1>
  %i.eh = fmul <4 x float> %i.ef, %i.eg           ; 4 uses
  %i.ei = extractelement <4 x float> %i.eh, i64 0
  %i.ej = fsub float %i.du, %i.ei
  %i.ek = extractelement <4 x float> %i.eh, i64 1
  %i.el = fadd float %i.ek, %i.ej
  %i.em = extractelement <4 x float> %i.eh, i64 2
  %i.en = fsub float %i.el, %i.em                 ; 4 uses
  %foldExtExtBinop139.a = fmul <2 x float> %.sroa.582.0.copyload, %.sroa.679.sroa.0.0.copyload
  %foldExtExtBinop141 = fmul <2 x float> %.sroa.582.0.copyload, %.sroa.679.sroa.0.0.copyload
  %shift143 = shufflevector <2 x float> %foldExtExtBinop141, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop144.a = fadd <2 x float> %foldExtExtBinop139.a, %shift143
  %foldExtExtBinop146.a = fmul <2 x float> %.sroa.683.0.copyload, %.sroa.679.sroa.4.0.copyload
  %foldExtExtBinop148 = fadd <2 x float> %foldExtExtBinop146.a, %foldExtExtBinop144.a
  %i.eo = extractelement <2 x float> %foldExtExtBinop148, i64 0
  %i.ep = extractelement <4 x float> %i.eh, i64 3
  %i.eq = fadd float %i.ep, %i.eo                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  %i.er = call noundef range(i32 -2147483648, 129) i32 @llvm.smin.i32(i32 %.sroa.445.sroa.0.0.extract.trunc.i, i32 128) ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %i.er, ptr %i.es, align 8, !tbaa !156
  %i.et = icmp sgt i32 %.sroa.445.sroa.0.0.extract.trunc.i, 0
  br i1 %i.et, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.z
  %i.eu = ptrtoint ptr %3 to i64, !nosanitize !9  ; 3 uses
  %i.ev = ptrtoint ptr %i.cs to i64               ; 3 uses
  %i.ew = icmp ne ptr %i.cs, null
  %wide.trip.count.i = zext nneg i32 %i.er to i64
  %i.ex = insertelement <2 x float> poison, float %i.eq, i64 0
  %i.ey = shufflevector <2 x float> %i.ex, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ez = extractelement <2 x float> %i.ee, i64 0
  %i.fa = extractelement <2 x float> %i.ee, i64 1 ; 2 uses
  br label %bb.aa

bb.aa:                                            ; preds = %bb.ae, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.ae ] ; 4 uses
  %i.fb = getelementptr inbounds nuw [12 x i8], ptr %3, i64 %indvars.iv.i ; 2 uses
  %i.fc = mul nuw nsw i64 %indvars.iv.i, 12       ; 2 uses
  %i.fd = add i64 %i.fc, %i.eu, !nosanitize !9    ; 2 uses
  %.not.i67 = icmp ult i64 %i.fd, %i.eu, !nosanitize !9
  br i1 %.not.i67, label %bb.ab, label %bb.ac, !prof !73, !nosanitize !9

bb.ab:                                            ; preds = %bb.aa
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @150, i64 %i.eu, i64 %i.fd) #9, !nosanitize !9
  unreachable, !nosanitize !9

bb.ac:                                            ; preds = %bb.aa
  %i.fe = add i64 %i.fc, %i.ev, !nosanitize !9    ; 3 uses
  %i.ff = icmp eq i64 %i.fe, 0
  %i.fg = xor i1 %i.ew, %i.ff
  %i.fh = icmp uge i64 %i.fe, %i.ev, !nosanitize !9
  %i.fi = and i1 %i.fh, %i.fg, !nosanitize !9
  br i1 %i.fi, label %bb.ae, label %bb.ad, !prof !10, !nosanitize !9

bb.ad:                                            ; preds = %bb.ac
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @151, i64 %i.ev, i64 %i.fe) #9, !nosanitize !9
  unreachable, !nosanitize !9

bb.ae:                                            ; preds = %bb.ac
  %i.fj = getelementptr inbounds nuw [12 x i8], ptr %i.cs, i64 %indvars.iv.i ; 2 uses
  %.sroa.01.0.copyload.i = load <2 x float>, ptr %i.fj, align 4 ; 5 uses
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fj, i64 8
  %.sroa.22.0.copyload.i = load float, ptr %.sroa.22.0..sroa_idx.i, align 4 ; 4 uses
  %.sroa.0.4.vec.extract8.i.i27.i = extractelement <2 x float> %.sroa.01.0.copyload.i, i64 1 ; 2 uses
  %.sroa.0.0.vec.extract.i.i28.i = extractelement <2 x float> %.sroa.01.0.copyload.i, i64 0
  %i.fk = fmul float %i.ez, %.sroa.22.0.copyload.i
  %i.fl = fmul float %i.fa, %.sroa.0.0.vec.extract.i.i28.i
  %i.fm = fmul float %i.en, %.sroa.22.0.copyload.i
  %i.fn = fsub float %i.fl, %i.fm
  %i.fo = fmul float %i.en, %.sroa.0.4.vec.extract8.i.i27.i
  %i.fp = fmul <2 x float> %i.ee, %.sroa.01.0.copyload.i
  %i.fq = insertelement <2 x float> poison, float %i.fo, i64 0
  %i.fr = insertelement <2 x float> %i.fq, float %i.fk, i64 1
  %i.fs = fsub <2 x float> %i.fr, %i.fp
  %i.ft = fmul float %i.eq, %.sroa.0.4.vec.extract8.i.i27.i
  %i.fu = fadd float %i.ft, %i.fn                 ; 2 uses
  %i.fv = shufflevector <2 x float> %.sroa.01.0.copyload.i, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.fw = insertelement <2 x float> %i.fv, float %.sroa.22.0.copyload.i, i64 0
  %i.fx = fmul <2 x float> %i.ey, %i.fw
  %i.fy = fadd <2 x float> %i.fx, %i.fs           ; 3 uses
  %i.fz = fmul float %i.fa, %i.fu
  %i.ga = fmul <2 x float> %i.ee, %i.fy
  %i.gb = extractelement <2 x float> %i.fy, i64 0
  %i.gc = fmul float %i.en, %i.gb
  %i.gd = insertelement <2 x float> poison, float %i.fz, i64 0
  %i.ge = insertelement <2 x float> %i.gd, float %i.gc, i64 1
  %i.gf = fsub <2 x float> %i.ga, %i.ge
  %i.gg = fmul float %i.en, %i.fu
  %shift150 = shufflevector <2 x float> %i.fy, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop151 = fmul <2 x float> %i.ee, %shift150
  %i.gh = extractelement <2 x float> %foldExtExtBinop151, i64 0
  %i.gi = fsub float %i.gg, %i.gh
  %i.gj = fmul <2 x float> %i.gf, splat (float 2.000000e+00)
  %i.gk = fadd <2 x float> %.sroa.01.0.copyload.i, %i.gj
  %i.gl = fmul float %i.gi, 2.000000e+00
  %i.gm = fadd float %.sroa.22.0.copyload.i, %i.gl
  %i.gn = fadd <2 x float> %i.dr, %i.gk
  %i.go = fadd float %i.dt, %i.gm
  store <2 x float> %i.gn, ptr %i.fb, align 4, !tbaa !115
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  store float %i.go, ptr %.sroa.4.0..sroa_idx.i, align 4, !tbaa !115
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.aa, !llvm.loop !149

._crit_edge.i:                                    ; preds = %bb.ae, %bb.z
  store ptr %3, ptr %4, align 8, !tbaa !157
  %i.gp = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 %.sroa.445.sroa.4.0.extract.trunc.i, ptr %i.gp, align 4, !tbaa !158
  switch i32 %i.cp, label %b3OverlapSensor.exit.thread [
    i32 0, label %b3OverlapSensor.exit
    i32 1, label %.split92
    i32 2, label %.split91
    i32 3, label %.split90
    i32 4, label %.split89
    i32 5, label %.split88
  ]

b3OverlapSensor.exit.thread:                      ; preds = %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  br label %b3IsConvex.exit

.split92:                                         ; preds = %._crit_edge.i
  %i.gq = getelementptr inbounds nuw i8, ptr %i.h, i64 200
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !117
  %i.gs = call zeroext i1 @b3OverlapCompound(ptr noundef %i.gr, ptr noundef nonnull byval(%struct.b3Transform) align 8 @b3Transform_identity, ptr noundef nonnull %4) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  br i1 %i.gs, label %bb.af, label %b3IsConvex.exit

.split91:                                         ; preds = %._crit_edge.i
  %i.gt = getelementptr inbounds nuw i8, ptr %i.h, i64 200
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !117
  %i.gv = call zeroext i1 @b3OverlapHeightField(ptr noundef %i.gu, ptr noundef nonnull byval(%struct.b3Transform) align 8 @b3Transform_identity, ptr noundef nonnull %4) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  br i1 %i.gv, label %bb.af, label %b3IsConvex.exit

.split90:                                         ; preds = %._crit_edge.i
  %i.gw = getelementptr inbounds nuw i8, ptr %i.h, i64 200
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !117
  %i.gy = call zeroext i1 @b3OverlapHull(ptr noundef %i.gx, ptr noundef nonnull byval(%struct.b3Transform) align 8 @b3Transform_identity, ptr noundef nonnull %4) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  br i1 %i.gy, label %bb.af, label %b3IsConvex.exit

.split89:                                         ; preds = %._crit_edge.i
  %i.gz = getelementptr inbounds nuw i8, ptr %i.h, i64 200
  %i.ha = call zeroext i1 @b3OverlapMesh(ptr noundef nonnull %i.gz, ptr noundef nonnull byval(%struct.b3Transform) align 8 @b3Transform_identity, ptr noundef nonnull %4) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  br i1 %i.ha, label %bb.af, label %b3IsConvex.exit

.split88:                                         ; preds = %._crit_edge.i
  %i.hb = getelementptr inbounds nuw i8, ptr %i.h, i64 200
  %i.hc = call zeroext i1 @b3OverlapSphere(ptr noundef nonnull %i.hb, ptr noundef nonnull byval(%struct.b3Transform) align 8 @b3Transform_identity, ptr noundef nonnull %4) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  br i1 %i.hc, label %bb.af, label %b3IsConvex.exit

b3OverlapSensor.exit:                             ; preds = %._crit_edge.i
  %i.hd = getelementptr inbounds nuw i8, ptr %i.h, i64 200
  %i.he = call zeroext i1 @b3OverlapCapsule(ptr noundef nonnull %i.hd, ptr noundef nonnull byval(%struct.b3Transform) align 8 @b3Transform_identity, ptr noundef nonnull %4) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  br i1 %i.he, label %bb.af, label %b3IsConvex.exit

bb.af:                                            ; preds = %b3OverlapSensor.exit, %.split88, %.split89, %.split90, %.split91, %.split92
  %i.hf = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !113 ; 5 uses
  %i.hh = icmp ne ptr %i.hg, null, !nosanitize !9
  %i.hi = ptrtoint ptr %i.hg to i64, !nosanitize !9 ; 2 uses
  %i.hj = and i64 %i.hi, 7, !nosanitize !9
  %i.hk = icmp eq i64 %i.hj, 0, !nosanitize !9
  %i.hl = and i1 %i.hh, %i.hk, !nosanitize !9
  br i1 %i.hl, label %bb.ah, label %bb.ag, !prof !10, !nosanitize !9

bb.ag:                                            ; preds = %bb.af
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @148, i64 %i.hi) #9, !nosanitize !9
  unreachable, !nosanitize !9

bb.ah:                                            ; preds = %bb.af
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hg, i64 32
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hg, i64 40
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hg, i64 44
  %i.hp = call fastcc ptr @b3EmplaceHelper(ptr noundef %i.hm, ptr noundef %i.hn, ptr noundef %i.ho) ; 4 uses
  %i.hq = icmp ne ptr %i.hp, null, !nosanitize !9
  %i.hr = ptrtoint ptr %i.hp to i64, !nosanitize !9 ; 2 uses
  %i.hs = and i64 %i.hr, 3, !nosanitize !9
  %i.ht = icmp eq i64 %i.hs, 0, !nosanitize !9
  %i.hu = and i1 %i.hq, %i.ht, !nosanitize !9
  br i1 %i.hu, label %bb.aj, label %bb.ai, !prof !10, !nosanitize !9

bb.ai:                                            ; preds = %bb.ah
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @149, i64 %i.hr) #9, !nosanitize !9
  unreachable, !nosanitize !9

bb.aj:                                            ; preds = %bb.ah
  store i32 %i.a, ptr %i.hp, align 4, !tbaa !93
  %i.hv = getelementptr inbounds nuw i8, ptr %i.y, i64 196
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hp, i64 4
  %i.hx = load i16, ptr %i.hv, align 4, !tbaa !87
  store i16 %i.hx, ptr %i.hw, align 4, !tbaa !94
  br label %b3IsConvex.exit

b3IsConvex.exit:                                  ; preds = %bb.aj, %b3OverlapSensor.exit, %b3OverlapSensor.exit.thread, %.split88, %.split89, %.split90, %.split91, %.split92, %.split, %bb.l, %bb.m, %bb.n, %b3ShouldShapesCollide.exit, %bb.y, %bb.e
  ret i1 true
}

declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #3
end_hunk_1

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mimalloc/original/stats?download=true
inline.NumInlined: 273
inline.NumDeleted: 44
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@mi_stats_get_json_from:bb.a
  %.sroa.305.66 = phi i64 [ %.sroa.305.65, %._crit_edge.i454 ], [ %.sroa.305.62, %mi_json_buf_print.exit434 ], [ %.sroa.305.63, %thread-pre-split.i444 ], [ 0, %.thread.i456 ], [ %.sroa.305.63, %bb.ax ] ; 4 uses
  %.sroa.0.66 = phi ptr [ %.sroa.0.65, %._crit_edge.i454 ], [ %.sroa.0.62, %mi_json_buf_print.exit434 ], [ %.sroa.0.63, %bb.ax ], [ %.sroa.0.63, %.thread.i456 ], [ %.sroa.0.63, %thread-pre-split.i444 ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd) #8
  %i.ja = call i32 (ptr, i64, ptr, ...) @_mi_snprintf(ptr noundef nonnull %i.bd, i64 noundef 128, ptr noundef nonnull @.str.110, ptr noundef nonnull @.str.71, i64 noundef %i.fe, ptr noundef nonnull @.str.111) #9 ; 0 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.bd, i64 127
  store i8 0, ptr %i.jb, align 1, !tbaa !35
  %.not.i458 = icmp ult i64 %.pre-phi3114, %.sroa.305.66
  %or.cond2431 = or i1 %or.cond.not, %.not.i458
  br i1 %or.cond2431, label %bb.ay, label %mi_json_buf_print.exit480

bb.ay:                                            ; preds = %mi_json_buf_print.exit457
  %i.jc = load i8, ptr %i.bd, align 16, !tbaa !35 ; 2 uses
  %.not2226.i459 = icmp eq i8 %i.jc, 0
  br i1 %.not2226.i459, label %._crit_edge.i477, label %.lr.ph.i460

.lr.ph.i460:                                      ; preds = %bb.ay, %.critedge.i472
  %.sroa.606.47 = phi i64 [ %i.je, %.critedge.i472 ], [ %.sroa.606.46, %bb.ay ] ; 6 uses
  %.sroa.305.67 = phi i64 [ %.sroa.305.68, %.critedge.i472 ], [ %.sroa.305.66, %bb.ay ] ; 8 uses
  %.sroa.0.67 = phi ptr [ %.sroa.0.68, %.critedge.i472 ], [ %.sroa.0.66, %bb.ay ] ; 6 uses
  %i.jd = phi i8 [ %i.jo, %.critedge.i472 ], [ %i.jc, %bb.ay ]
  %.01927.i461 = phi ptr [ %i.jn, %.critedge.i472 ], [ %i.bd, %bb.ay ]
  %i.je = add i64 %.sroa.606.47, 1                ; 6 uses
  %.not23.i462 = icmp ult i64 %i.je, %.sroa.305.67
  br i1 %.not23.i462, label %.critedge.i472, label %bb.az

bb.az:                                            ; preds = %.lr.ph.i460
  %.not21.i.i465 = icmp eq i64 %.sroa.305.67, 0
  br i1 %.not21.i.i465, label %.thread.i479, label %thread-pre-split.i467

thread-pre-split.i467:                            ; preds = %bb.az
  %i.jf = getelementptr i8, ptr %.sroa.0.67, i64 %.sroa.305.67
  %i.jg = getelementptr i8, ptr %i.jf, i64 -1
  store i8 0, ptr %i.jg, align 1, !tbaa !35
  %i.jh = icmp sgt i64 %.sroa.305.67, -1
  %or.cond2432 = and i1 %or.cond.not, %i.jh
  br i1 %or.cond2432, label %bb.ba, label %mi_json_buf_print.exit480

.thread.i479:                                     ; preds = %bb.az
  br i1 %or.cond.not, label %.thread38.i478, label %mi_json_buf_print.exit480

.thread38.i478:                                   ; preds = %.thread.i479
  %i.ji = call i64 @mi_good_size(i64 noundef 12288) #9
  br label %bb.bb

bb.ba:                                            ; preds = %thread-pre-split.i467
  %i.jj = shl nuw i64 %.sroa.305.67, 1
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %.thread38.i478
  %i.jk = phi i64 [ %i.ji, %.thread38.i478 ], [ %i.jj, %bb.ba ] ; 2 uses
  %i.jl = call ptr @mi_rezalloc(ptr noundef %.sroa.0.67, i64 noundef %i.jk) #9 ; 2 uses
  %.not22.i.i468 = icmp eq ptr %i.jl, null
  br i1 %.not22.i.i468, label %mi_json_buf_print.exit480, label %.critedge.i472

.critedge.i472:                                   ; preds = %bb.bb, %.lr.ph.i460
  %.sroa.305.68 = phi i64 [ %.sroa.305.67, %.lr.ph.i460 ], [ %i.jk, %bb.bb ] ; 2 uses
  %.sroa.0.68 = phi ptr [ %.sroa.0.67, %.lr.ph.i460 ], [ %i.jl, %bb.bb ] ; 3 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %.sroa.0.68, i64 %.sroa.606.47
  store i8 %i.jd, ptr %i.jm, align 1, !tbaa !35
  %i.jn = getelementptr inbounds nuw i8, ptr %.01927.i461, i64 1 ; 2 uses
  %i.jo = load i8, ptr %i.jn, align 1, !tbaa !35  ; 2 uses
  %.not22.i474 = icmp eq i8 %i.jo, 0
  br i1 %.not22.i474, label %._crit_edge.i477.loopexit, label %.lr.ph.i460, !llvm.loop !65

._crit_edge.i477.loopexit:                        ; preds = %.critedge.i472
  %.pre3228 = add i64 %.sroa.606.47, 2
  br label %._crit_edge.i477

._crit_edge.i477:                                 ; preds = %._crit_edge.i477.loopexit, %bb.ay
  %.pre3115.pre-phi = phi i64 [ %.pre3228, %._crit_edge.i477.loopexit ], [ %.pre-phi3114, %bb.ay ]
  %.sroa.606.48 = phi i64 [ %i.je, %._crit_edge.i477.loopexit ], [ %.sroa.606.46, %bb.ay ] ; 2 uses
  %.sroa.305.69 = phi i64 [ %.sroa.305.68, %._crit_edge.i477.loopexit ], [ %.sroa.305.66, %bb.ay ]
  %.sroa.0.69 = phi ptr [ %.sroa.0.68, %._crit_edge.i477.loopexit ], [ %.sroa.0.66, %bb.ay ] ; 2 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %.sroa.0.69, i64 %.sroa.606.48
  store i8 0, ptr %i.jp, align 1, !tbaa !35
  br label %mi_json_buf_print.exit480

mi_json_buf_print.exit480:                        ; preds = %thread-pre-split.i467, %.thread.i479, %bb.bb, %mi_json_buf_print.exit457, %._crit_edge.i477
  %.pre-phi3116 = phi i64 [ %.pre3115.pre-phi, %._crit_edge.i477 ], [ %.pre-phi3114, %mi_json_buf_print.exit457 ], [ %i.je, %bb.bb ], [ %i.je, %.thread.i479 ], [ %i.je, %thread-pre-split.i467 ] ; 3 uses
  %.sroa.606.49 = phi i64 [ %.sroa.606.48, %._crit_edge.i477 ], [ %.sroa.606.46, %mi_json_buf_print.exit457 ], [ %.sroa.606.47, %bb.bb ], [ %.sroa.606.47, %.thread.i479 ], [ %.sroa.606.47, %thread-pre-split.i467 ] ; 3 uses
  %.sroa.305.70 = phi i64 [ %.sroa.305.69, %._crit_edge.i477 ], [ %.sroa.305.66, %mi_json_buf_print.exit457 ], [ %.sroa.305.67, %thread-pre-split.i467 ], [ 0, %.thread.i479 ], [ %.sroa.305.67, %bb.bb ] ; 4 uses
  %.sroa.0.70 = phi ptr [ %.sroa.0.69, %._crit_edge.i477 ], [ %.sroa.0.66, %mi_json_buf_print.exit457 ], [ %.sroa.0.67, %bb.bb ], [ %.sroa.0.67, %.thread.i479 ], [ %.sroa.0.67, %thread-pre-split.i467 ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc) #8
  %i.jq = call i32 (ptr, i64, ptr, ...) @_mi_snprintf(ptr noundef nonnull %i.bc, i64 noundef 128, ptr noundef nonnull @.str.110, ptr noundef nonnull @.str.72, i64 noundef %i.ff, ptr noundef nonnull @.str.9) #9 ; 0 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %i.bc, i64 127
  store i8 0, ptr %i.jr, align 1, !tbaa !35
  %.not.i481 = icmp ult i64 %.pre-phi3116, %.sroa.305.70
  %or.cond2433 = or i1 %or.cond.not, %.not.i481
  br i1 %or.cond2433, label %bb.bc, label %mi_json_buf_print.exit503

bb.bc:                                            ; preds = %mi_json_buf_print.exit480
  %i.js = load i8, ptr %i.bc, align 16, !tbaa !35 ; 2 uses
  %.not2226.i482 = icmp eq i8 %i.js, 0
  br i1 %.not2226.i482, label %._crit_edge.i500, label %.lr.ph.i483

.lr.ph.i483:                                      ; preds = %bb.bc, %.critedge.i495
  %.sroa.606.50 = phi i64 [ %i.ju, %.critedge.i495 ], [ %.sroa.606.49, %bb.bc ] ; 6 uses
  %.sroa.305.71 = phi i64 [ %.sroa.305.72, %.critedge.i495 ], [ %.sroa.305.70, %bb.bc ] ; 8 uses
  %.sroa.0.71 = phi ptr [ %.sroa.0.72, %.critedge.i495 ], [ %.sroa.0.70, %bb.bc ] ; 6 uses
  %i.jt = phi i8 [ %i.ke, %.critedge.i495 ], [ %i.js, %bb.bc ]
  %.01927.i484 = phi ptr [ %i.kd, %.critedge.i495 ], [ %i.bc, %bb.bc ]
  %i.ju = add i64 %.sroa.606.50, 1                ; 5 uses
  %.not23.i485 = icmp ult i64 %i.ju, %.sroa.305.71
  br i1 %.not23.i485, label %.critedge.i495, label %bb.bd

bb.bd:                                            ; preds = %.lr.ph.i483
  %.not21.i.i488 = icmp eq i64 %.sroa.305.71, 0
  br i1 %.not21.i.i488, label %.thread.i502, label %thread-pre-split.i490

thread-pre-split.i490:                            ; preds = %bb.bd
  %i.jv = getelementptr i8, ptr %.sroa.0.71, i64 %.sroa.305.71
  %i.jw = getelementptr i8, ptr %i.jv, i64 -1
  store i8 0, ptr %i.jw, align 1, !tbaa !35
  %i.jx = icmp sgt i64 %.sroa.305.71, -1
  %or.cond2434 = and i1 %or.cond.not, %i.jx
  br i1 %or.cond2434, label %bb.be, label %mi_json_buf_print.exit503

.thread.i502:                                     ; preds = %bb.bd
  br i1 %or.cond.not, label %.thread38.i501, label %mi_json_buf_print.exit503.thread

mi_json_buf_print.exit503.thread:                 ; preds = %.thread.i502
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc) #8
  br label %mi_json_buf_print.exit135

.thread38.i501:                                   ; preds = %.thread.i502
  %i.jy = call i64 @mi_good_size(i64 noundef 12288) #9
  br label %bb.bf

bb.be:                                            ; preds = %thread-pre-split.i490
  %i.jz = shl nuw i64 %.sroa.305.71, 1
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %.thread38.i501
  %i.ka = phi i64 [ %i.jy, %.thread38.i501 ], [ %i.jz, %bb.be ] ; 2 uses
  %i.kb = call ptr @mi_rezalloc(ptr noundef %.sroa.0.71, i64 noundef %i.ka) #9 ; 2 uses
  %.not22.i.i491 = icmp eq ptr %i.kb, null
  br i1 %.not22.i.i491, label %mi_json_buf_print.exit503, label %.critedge.i495

.critedge.i495:                                   ; preds = %bb.bf, %.lr.ph.i483
  %.sroa.305.72 = phi i64 [ %.sroa.305.71, %.lr.ph.i483 ], [ %i.ka, %bb.bf ] ; 2 uses
  %.sroa.0.72 = phi ptr [ %.sroa.0.71, %.lr.ph.i483 ], [ %i.kb, %bb.bf ] ; 3 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %.sroa.0.72, i64 %.sroa.606.50
  store i8 %i.jt, ptr %i.kc, align 1, !tbaa !35
  %i.kd = getelementptr inbounds nuw i8, ptr %.01927.i484, i64 1 ; 2 uses
  %i.ke = load i8, ptr %i.kd, align 1, !tbaa !35  ; 2 uses
  %.not22.i497 = icmp eq i8 %i.ke, 0
  br i1 %.not22.i497, label %._crit_edge.i500.loopexit, label %.lr.ph.i483, !llvm.loop !65

._crit_edge.i500.loopexit:                        ; preds = %.critedge.i495
  %.pre3229 = add i64 %.sroa.606.50, 2
  br label %._crit_edge.i500

._crit_edge.i500:                                 ; preds = %._crit_edge.i500.loopexit, %bb.bc
  %.pre3117.pre-phi = phi i64 [ %.pre3229, %._crit_edge.i500.loopexit ], [ %.pre-phi3116, %bb.bc ]
  %.sroa.606.51 = phi i64 [ %i.ju, %._crit_edge.i500.loopexit ], [ %.sroa.606.49, %bb.bc ] ; 2 uses
  %.sroa.305.73 = phi i64 [ %.sroa.305.72, %._crit_edge.i500.loopexit ], [ %.sroa.305.70, %bb.bc ]
  %.sroa.0.73 = phi ptr [ %.sroa.0.72, %._crit_edge.i500.loopexit ], [ %.sroa.0.70, %bb.bc ] ; 2 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %.sroa.0.73, i64 %.sroa.606.51
  store i8 0, ptr %i.kf, align 1, !tbaa !35
  br label %mi_json_buf_print.exit503

mi_json_buf_print.exit503:                        ; preds = %thread-pre-split.i490, %bb.bf, %mi_json_buf_print.exit480, %._crit_edge.i500
  %.pre-phi3118 = phi i64 [ %.pre3117.pre-phi, %._crit_edge.i500 ], [ %.pre-phi3116, %mi_json_buf_print.exit480 ], [ %i.ju, %bb.bf ], [ %i.ju, %thread-pre-split.i490 ] ; 5 uses
  %.sroa.606.52 = phi i64 [ %.sroa.606.51, %._crit_edge.i500 ], [ %.sroa.606.49, %mi_json_buf_print.exit480 ], [ %.sroa.606.50, %bb.bf ], [ %.sroa.606.50, %thread-pre-split.i490 ] ; 9 uses
  %.sroa.305.74 = phi i64 [ %.sroa.305.73, %._crit_edge.i500 ], [ %.sroa.305.70, %mi_json_buf_print.exit480 ], [ %.sroa.305.71, %bb.bf ], [ %.sroa.305.71, %thread-pre-split.i490 ] ; 9 uses
  %.sroa.0.74 = phi ptr [ %.sroa.0.73, %._crit_edge.i500 ], [ %.sroa.0.70, %mi_json_buf_print.exit480 ], [ %.sroa.0.71, %bb.bf ], [ %.sroa.0.71, %thread-pre-split.i490 ] ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc) #8
  %.not.i116 = icmp ult i64 %.pre-phi3118, %.sroa.305.74 ; 2 uses
  %or.cond2435 = or i1 %or.cond.not, %.not.i116
  br i1 %or.cond2435, label %.preheader2572.preheader, label %mi_json_buf_print.exit135

.preheader2572.preheader:                         ; preds = %mi_json_buf_print.exit503
  br i1 %.not.i116, label %.critedge.i128, label %bb.bg

bb.bg:                                            ; preds = %.preheader2572.preheader
  %.not21.i.i121 = icmp eq i64 %.sroa.305.74, 0
  br i1 %.not21.i.i121, label %.thread.i134, label %thread-pre-split.i123

thread-pre-split.i123:                            ; preds = %bb.bg
  %i.kg = getelementptr i8, ptr %.sroa.0.74, i64 %.sroa.305.74
  %i.kh = getelementptr i8, ptr %i.kg, i64 -1
  store i8 0, ptr %i.kh, align 1, !tbaa !35
  %i.ki = icmp sgt i64 %.sroa.305.74, -1
  %or.cond2436 = and i1 %or.cond.not, %i.ki
  br i1 %or.cond2436, label %bb.bh, label %mi_json_buf_print.exit135

.thread.i134:                                     ; preds = %bb.bg
  br i1 %or.cond.not, label %.thread38.i133, label %mi_json_buf_print.exit135

.thread38.i133:                                   ; preds = %.thread.i134
  %i.kj = call i64 @mi_good_size(i64 noundef 12288) #9
  br label %bb.bi

bb.bh:                                            ; preds = %thread-pre-split.i123
  %i.kk = shl nuw i64 %.sroa.305.74, 1
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %.thread38.i133
  %.sroa.305.743628 = phi i64 [ 0, %.thread38.i133 ], [ %.sroa.305.74, %bb.bh ]
  %i.kl = phi i64 [ %i.kj, %.thread38.i133 ], [ %i.kk, %bb.bh ] ; 2 uses
  %i.km = call ptr @mi_rezalloc(ptr noundef %.sroa.0.74, i64 noundef %i.kl) #9 ; 2 uses
  %.not22.i.i124 = icmp eq ptr %i.km, null
  br i1 %.not22.i.i124, label %mi_json_buf_print.exit135, label %.critedge.i128

.critedge.i128:                                   ; preds = %bb.bi, %.preheader2572.preheader
  %.sroa.305.12 = phi i64 [ %.sroa.305.74, %.preheader2572.preheader ], [ %i.kl, %bb.bi ] ; 8 uses
  %.sroa.0.12 = phi ptr [ %.sroa.0.74, %.preheader2572.preheader ], [ %i.km, %bb.bi ] ; 7 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %.sroa.0.12, i64 %.sroa.606.52
  store i8 32, ptr %i.kn, align 1, !tbaa !35
  %i.ko = add i64 %.sroa.606.52, 2                ; 5 uses
  %.not23.i118.1 = icmp ult i64 %i.ko, %.sroa.305.12
  br i1 %.not23.i118.1, label %.critedge.i128.1, label %bb.bj

bb.bj:                                            ; preds = %.critedge.i128
  %.not21.i.i121.1 = icmp eq i64 %.sroa.305.12, 0
  br i1 %.not21.i.i121.1, label %.thread.i134.1, label %thread-pre-split.i123.1

.thread.i134.1:                                   ; preds = %bb.bj
  br i1 %or.cond.not, label %.thread38.i133.1, label %mi_json_buf_print.exit135

thread-pre-split.i123.1:                          ; preds = %bb.bj
  %i.kp = getelementptr i8, ptr %.sroa.0.12, i64 %.sroa.305.12
  %i.kq = getelementptr i8, ptr %i.kp, i64 -1
  store i8 0, ptr %i.kq, align 1, !tbaa !35
  %i.kr = icmp sgt i64 %.sroa.305.12, -1
  %or.cond2436.1 = and i1 %or.cond.not, %i.kr
  br i1 %or.cond2436.1, label %bb.bk, label %mi_json_buf_print.exit135

bb.bk:                                            ; preds = %thread-pre-split.i123.1
  %i.ks = shl nuw i64 %.sroa.305.12, 1
  br label %bb.bl

.thread38.i133.1:                                 ; preds = %.thread.i134.1
  %i.kt = call i64 @mi_good_size(i64 noundef 12288) #9
  br label %bb.bl

bb.bl:                                            ; preds = %.thread38.i133.1, %bb.bk
  %i.ku = phi i64 [ %i.kt, %.thread38.i133.1 ], [ %i.ks, %bb.bk ] ; 2 uses
  %i.kv = call ptr @mi_rezalloc(ptr noundef nonnull %.sroa.0.12, i64 noundef %i.ku) #9 ; 2 uses
  %.not22.i.i124.1 = icmp eq ptr %i.kv, null
  br i1 %.not22.i.i124.1, label %mi_json_buf_print.exit135, label %.critedge.i128.1

.critedge.i128.1:                                 ; preds = %bb.bl, %.critedge.i128
  %.sroa.305.12.1 = phi i64 [ %.sroa.305.12, %.critedge.i128 ], [ %i.ku, %bb.bl ] ; 8 uses
  %.sroa.0.12.1 = phi ptr [ %.sroa.0.12, %.critedge.i128 ], [ %i.kv, %bb.bl ] ; 7 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %.sroa.0.12.1, i64 %.pre-phi3118
  store i8 32, ptr %i.kw, align 1, !tbaa !35
  %i.kx = add i64 %.sroa.606.52, 3                ; 5 uses
  %.not23.i118.2 = icmp ult i64 %i.kx, %.sroa.305.12.1
  br i1 %.not23.i118.2, label %.critedge.i128.2, label %bb.bm

bb.bm:                                            ; preds = %.critedge.i128.1
  %.not21.i.i121.2 = icmp eq i64 %.sroa.305.12.1, 0
  br i1 %.not21.i.i121.2, label %.thread.i134.2, label %thread-pre-split.i123.2

.thread.i134.2:                                   ; preds = %bb.bm
  br i1 %or.cond.not, label %.thread38.i133.2, label %mi_json_buf_print.exit135

thread-pre-split.i123.2:                          ; preds = %bb.bm
  %i.ky = getelementptr i8, ptr %.sroa.0.12.1, i64 %.sroa.305.12.1
  %i.kz = getelementptr i8, ptr %i.ky, i64 -1
  store i8 0, ptr %i.kz, align 1, !tbaa !35
  %i.la = icmp sgt i64 %.sroa.305.12.1, -1
  %or.cond2436.2 = and i1 %or.cond.not, %i.la
  br i1 %or.cond2436.2, label %bb.bn, label %mi_json_buf_print.exit135

bb.bn:                                            ; preds = %thread-pre-split.i123.2
  %i.lb = shl nuw i64 %.sroa.305.12.1, 1
  br label %bb.bo

.thread38.i133.2:                                 ; preds = %.thread.i134.2
  %i.lc = call i64 @mi_good_size(i64 noundef 12288) #9
  br label %bb.bo

bb.bo:                                            ; preds = %.thread38.i133.2, %bb.bn
  %i.ld = phi i64 [ %i.lc, %.thread38.i133.2 ], [ %i.lb, %bb.bn ] ; 2 uses
  %i.le = call ptr @mi_rezalloc(ptr noundef nonnull %.sroa.0.12.1, i64 noundef %i.ld) #9 ; 2 uses
  %.not22.i.i124.2 = icmp eq ptr %i.le, null
  br i1 %.not22.i.i124.2, label %mi_json_buf_print.exit135, label %.critedge.i128.2

.critedge.i128.2:                                 ; preds = %bb.bo, %.critedge.i128.1
  %.sroa.305.12.2 = phi i64 [ %.sroa.305.12.1, %.critedge.i128.1 ], [ %i.ld, %bb.bo ] ; 8 uses
  %.sroa.0.12.2 = phi ptr [ %.sroa.0.12.1, %.critedge.i128.1 ], [ %i.le, %bb.bo ] ; 7 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %.sroa.0.12.2, i64 %i.ko
  store i8 125, ptr %i.lf, align 1, !tbaa !35
  %i.lg = add i64 %.sroa.606.52, 4                ; 5 uses
  %.not23.i118.3 = icmp ult i64 %i.lg, %.sroa.305.12.2
  br i1 %.not23.i118.3, label %.critedge.i128.3, label %bb.bp

bb.bp:                                            ; preds = %.critedge.i128.2
  %.not21.i.i121.3 = icmp eq i64 %.sroa.305.12.2, 0
  br i1 %.not21.i.i121.3, label %.thread.i134.3, label %thread-pre-split.i123.3

.thread.i134.3:                                   ; preds = %bb.bp
  br i1 %or.cond.not, label %.thread38.i133.3, label %mi_json_buf_print.exit135

thread-pre-split.i123.3:                          ; preds = %bb.bp
  %i.lh = getelementptr i8, ptr %.sroa.0.12.2, i64 %.sroa.305.12.2
  %i.li = getelementptr i8, ptr %i.lh, i64 -1
  store i8 0, ptr %i.li, align 1, !tbaa !35
  %i.lj = icmp sgt i64 %.sroa.305.12.2, -1
  %or.cond2436.3 = and i1 %or.cond.not, %i.lj
  br i1 %or.cond2436.3, label %bb.bq, label %mi_json_buf_print.exit135

bb.bq:                                            ; preds = %thread-pre-split.i123.3
  %i.lk = shl nuw i64 %.sroa.305.12.2, 1
  br label %bb.br

.thread38.i133.3:                                 ; preds = %.thread.i134.3
  %i.ll = call i64 @mi_good_size(i64 noundef 12288) #9
  br label %bb.br

bb.br:                                            ; preds = %.thread38.i133.3, %bb.bq
  %i.lm = phi i64 [ %i.ll, %.thread38.i133.3 ], [ %i.lk, %bb.bq ] ; 2 uses
  %i.ln = call ptr @mi_rezalloc(ptr noundef nonnull %.sroa.0.12.2, i64 noundef %i.lm) #9 ; 2 uses
  %.not22.i.i124.3 = icmp eq ptr %i.ln, null
  br i1 %.not22.i.i124.3, label %mi_json_buf_print.exit135, label %.critedge.i128.3

.critedge.i128.3:                                 ; preds = %bb.br, %.critedge.i128.2
  %.sroa.305.12.3 = phi i64 [ %.sroa.305.12.2, %.critedge.i128.2 ], [ %i.lm, %bb.br ] ; 8 uses
  %.sroa.0.12.3 = phi ptr [ %.sroa.0.12.2, %.critedge.i128.2 ], [ %i.ln, %bb.br ] ; 7 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %.sroa.0.12.3, i64 %i.kx
  store i8 44, ptr %i.lo, align 1, !tbaa !35
  %i.lp = add i64 %.sroa.606.52, 5                ; 3 uses
  %.not23.i118.4 = icmp ult i64 %i.lp, %.sroa.305.12.3
  br i1 %.not23.i118.4, label %.critedge.i128.4, label %bb.bs

bb.bs:                                            ; preds = %.critedge.i128.3
  %.not21.i.i121.4 = icmp eq i64 %.sroa.305.12.3, 0
  br i1 %.not21.i.i121.4, label %.thread.i134.4, label %thread-pre-split.i123.4

.thread.i134.4:                                   ; preds = %bb.bs
  br i1 %or.cond.not, label %.thread38.i133.4, label %mi_json_buf_print.exit135

thread-pre-split.i123.4:                          ; preds = %bb.bs
  %i.lq = getelementptr i8, ptr %.sroa.0.12.3, i64 %.sroa.305.12.3
  %i.lr = getelementptr i8, ptr %i.lq, i64 -1
  store i8 0, ptr %i.lr, align 1, !tbaa !35
  %i.ls = icmp sgt i64 %.sroa.305.12.3, -1
  %or.cond2436.4 = and i1 %or.cond.not, %i.ls
  br i1 %or.cond2436.4, label %bb.bt, label %mi_json_buf_print.exit135

bb.bt:                                            ; preds = %thread-pre-split.i123.4
  %i.lt = shl nuw i64 %.sroa.305.12.3, 1
  br label %bb.bu

.thread38.i133.4:                                 ; preds = %.thread.i134.4
  %i.lu = call i64 @mi_good_size(i64 noundef 12288) #9
  br label %bb.bu

bb.bu:                                            ; preds = %.thread38.i133.4, %bb.bt
  %i.lv = phi i64 [ %i.lu, %.thread38.i133.4 ], [ %i.lt, %bb.bt ] ; 2 uses
  %i.lw = call ptr @mi_rezalloc(ptr noundef nonnull %.sroa.0.12.3, i64 noundef %i.lv) #9 ; 2 uses
  %.not22.i.i124.4 = icmp eq ptr %i.lw, null
  br i1 %.not22.i.i124.4, label %mi_json_buf_print.exit135, label %.critedge.i128.4

.critedge.i128.4:                                 ; preds = %bb.bu, %.critedge.i128.3
  %.sroa.305.12.4 = phi i64 [ %.sroa.305.12.3, %.critedge.i128.3 ], [ %i.lv, %bb.bu ]
  %.sroa.0.12.4 = phi ptr [ %.sroa.0.12.3, %.critedge.i128.3 ], [ %i.lw, %bb.bu ] ; 3 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %.sroa.0.12.4, i64 %i.lg
  store i8 10, ptr %i.lx, align 1, !tbaa !35
  %i.ly = getelementptr inbounds nuw i8, ptr %.sroa.0.12.4, i64 %i.lp
  store i8 0, ptr %i.ly, align 1, !tbaa !35
  br label %mi_json_buf_print.exit135

mi_json_buf_print.exit135:                        ; preds = %thread-pre-split.i123, %.thread.i134, %bb.bi, %.thread.i134.1, %thread-pre-split.i123.1, %bb.bl, %.thread.i134.2, %thread-pre-split.i123.2, %bb.bo, %.thread.i134.3, %thread-pre-split.i123.3, %bb.br, %.thread.i134.4, %thread-pre-split.i123.4, %bb.bu, %mi_json_buf_print.exit503.thread, %mi_json_buf_print.exit503, %.critedge.i128.4
  %.sroa.606.8 = phi i64 [ %i.lp, %.critedge.i128.4 ], [ %.sroa.606.52, %mi_json_buf_print.exit503 ], [ %.sroa.606.50, %mi_json_buf_print.exit503.thread ], [ %.sroa.606.52, %bb.bi ], [ %.sroa.606.52, %.thread.i134 ], [ %.sroa.606.52, %thread-pre-split.i123 ], [ %.pre-phi3118, %.thread.i134.1 ], [ %.pre-phi3118, %thread-pre-split.i123.1 ], [ %.pre-phi3118, %bb.bl ], [ %i.ko, %.thread.i134.2 ], [ %i.ko, %thread-pre-split.i123.2 ], [ %i.ko, %bb.bo ], [ %i.kx, %.thread.i134.3 ], [ %i.kx, %thread-pre-split.i123.3 ], [ %i.kx, %bb.br ], [ %i.lg, %.thread.i134.4 ], [ %i.lg, %thread-pre-split.i123.4 ], [ %i.lg, %bb.bu ] ; 4 uses
  %.sroa.305.13 = phi i64 [ %.sroa.305.12.4, %.critedge.i128.4 ], [ %.sroa.305.74, %mi_json_buf_print.exit503 ], [ 0, %mi_json_buf_print.exit503.thread ], [ %.sroa.305.743628, %bb.bi ], [ 0, %.thread.i134 ], [ %.sroa.305.74, %thread-pre-split.i123 ], [ 0, %.thread.i134.1 ], [ %.sroa.305.12, %thread-pre-split.i123.1 ], [ %.sroa.305.12, %bb.bl ], [ 0, %.thread.i134.2 ], [ %.sroa.305.12.1, %thread-pre-split.i123.2 ], [ %.sroa.305.12.1, %bb.bo ], [ 0, %.thread.i134.3 ], [ %.sroa.305.12.2, %thread-pre-split.i123.3 ], [ %.sroa.305.12.2, %bb.br ], [ 0, %.thread.i134.4 ], [ %.sroa.305.12.3, %thread-pre-split.i123.4 ], [ %.sroa.305.12.3, %bb.bu ] ; 4 uses
  %.sroa.0.13 = phi ptr [ %.sroa.0.12.4, %.critedge.i128.4 ], [ %.sroa.0.74, %mi_json_buf_print.exit503 ], [ %.sroa.0.71, %mi_json_buf_print.exit503.thread ], [ %.sroa.0.74, %bb.bi ], [ %.sroa.0.74, %.thread.i134 ], [ %.sroa.0.74, %thread-pre-split.i123 ], [ %.sroa.0.12, %.thread.i134.1 ], [ %.sroa.0.12, %thread-pre-split.i123.1 ], [ %.sroa.0.12, %bb.bl ], [ %.sroa.0.12.1, %.thread.i134.2 ], [ %.sroa.0.12.1, %thread-pre-split.i123.2 ], [ %.sroa.0.12.1, %bb.bo ], [ %.sroa.0.12.2, %.thread.i134.3 ], [ %.sroa.0.12.2, %thread-pre-split.i123.3 ], [ %.sroa.0.12.2, %bb.br ], [ %.sroa.0.12.3, %.thread.i134.4 ], [ %.sroa.0.12.3, %thread-pre-split.i123.4 ], [ %.sroa.0.12.3, %bb.bu ] ; 3 uses
  %i.lz = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb) #8
  %i.ma = call i32 (ptr, i64, ptr, ...) @_mi_snprintf(ptr noundef nonnull %i.bb, i64 noundef 128, ptr noundef nonnull @.str.112, ptr noundef nonnull @.str.7) #9 ; 0 uses
  %i.mb = getelementptr inbounds nuw i8, ptr %i.bb, i64 127
  store i8 0, ptr %i.mb, align 1, !tbaa !35
  %i.mc = add i64 %.sroa.606.8, 1                 ; 3 uses
  %.not.i527 = icmp ult i64 %i.mc, %.sroa.305.13
  %or.cond2437 = or i1 %or.cond.not, %.not.i527
  br i1 %or.cond2437, label %bb.bv, label %mi_json_buf_print.exit549

bb.bv:                                            ; preds = %mi_json_buf_print.exit135
  %i.md = load i8, ptr %i.bb, align 16, !tbaa !35 ; 2 uses
  %.not2226.i528 = icmp eq i8 %i.md, 0
  br i1 %.not2226.i528, label %._crit_edge.i546, label %.lr.ph.i529

.lr.ph.i529:                                      ; preds = %bb.bv, %.critedge.i541
  %.sroa.606.56 = phi i64 [ %i.mf, %.critedge.i541 ], [ %.sroa.606.8, %bb.bv ] ; 6 uses
  %.sroa.305.79 = phi i64 [ %.sroa.305.80, %.critedge.i541 ], [ %.sroa.305.13, %bb.bv ] ; 8 uses
  %.sroa.0.79 = phi ptr [ %.sroa.0.80, %.critedge.i541 ], [ %.sroa.0.13, %bb.bv ] ; 6 uses
  %i.me = phi i8 [ %i.mp, %.critedge.i541 ], [ %i.md, %bb.bv ]
  %.01927.i530 = phi ptr [ %i.mo, %.critedge.i541 ], [ %i.bb, %bb.bv ]
  %i.mf = add i64 %.sroa.606.56, 1                ; 6 uses
  %.not23.i531 = icmp ult i64 %i.mf, %.sroa.305.79
  br i1 %.not23.i531, label %.critedge.i541, label %bb.bw

bb.bw:                                            ; preds = %.lr.ph.i529
  %.not21.i.i534 = icmp eq i64 %.sroa.305.79, 0
  br i1 %.not21.i.i534, label %.thread.i548, label %thread-pre-split.i536

thread-pre-split.i536:                            ; preds = %bb.bw
  %i.mg = getelementptr i8, ptr %.sroa.0.79, i64 %.sroa.305.79
  %i.mh = getelementptr i8, ptr %i.mg, i64 -1
  store i8 0, ptr %i.mh, align 1, !tbaa !35
  %i.mi = icmp sgt i64 %.sroa.305.79, -1
  %or.cond2438 = and i1 %or.cond.not, %i.mi
  br i1 %or.cond2438, label %bb.bx, label %mi_json_buf_print.exit549

.thread.i548:                                     ; preds = %bb.bw
  br i1 %or.cond.not, label %.thread38.i547, label %mi_json_buf_print.exit549

.thread38.i547:                                   ; preds = %.thread.i548
  %i.mj = call i64 @mi_good_size(i64 noundef 12288) #9
  br label %bb.by

bb.bx:                                            ; preds = %thread-pre-split.i536
  %i.mk = shl nuw i64 %.sroa.305.79, 1
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %.thread38.i547
  %i.ml = phi i64 [ %i.mj, %.thread38.i547 ], [ %i.mk, %bb.bx ] ; 2 uses
  %i.mm = call ptr @mi_rezalloc(ptr noundef %.sroa.0.79, i64 noundef %i.ml) #9 ; 2 uses
  %.not22.i.i537 = icmp eq ptr %i.mm, null
  br i1 %.not22.i.i537, label %mi_json_buf_print.exit549, label %.critedge.i541

.critedge.i541:                                   ; preds = %bb.by, %.lr.ph.i529
  %.sroa.305.80 = phi i64 [ %.sroa.305.79, %.lr.ph.i529 ], [ %i.ml, %bb.by ] ; 2 uses
  %.sroa.0.80 = phi ptr [ %.sroa.0.79, %.lr.ph.i529 ], [ %i.mm, %bb.by ] ; 3 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %.sroa.0.80, i64 %.sroa.606.56
  store i8 %i.me, ptr %i.mn, align 1, !tbaa !35
  %i.mo = getelementptr inbounds nuw i8, ptr %.01927.i530, i64 1 ; 2 uses
  %i.mp = load i8, ptr %i.mo, align 1, !tbaa !35  ; 2 uses
  %.not22.i543 = icmp eq i8 %i.mp, 0
  br i1 %.not22.i543, label %._crit_edge.i546.loopexit, label %.lr.ph.i529, !llvm.loop !65

._crit_edge.i546.loopexit:                        ; preds = %.critedge.i541
  %.pre3230 = add i64 %.sroa.606.56, 2
  br label %._crit_edge.i546

._crit_edge.i546:                                 ; preds = %._crit_edge.i546.loopexit, %bb.bv
  %.pre3119.pre-phi = phi i64 [ %.pre3230, %._crit_edge.i546.loopexit ], [ %i.mc, %bb.bv ]
  %.sroa.606.57 = phi i64 [ %i.mf, %._crit_edge.i546.loopexit ], [ %.sroa.606.8, %bb.bv ] ; 2 uses
  %.sroa.305.81 = phi i64 [ %.sroa.305.80, %._crit_edge.i546.loopexit ], [ %.sroa.305.13, %bb.bv ]
  %.sroa.0.81 = phi ptr [ %.sroa.0.80, %._crit_edge.i546.loopexit ], [ %.sroa.0.13, %bb.bv ] ; 2 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %.sroa.0.81, i64 %.sroa.606.57
  store i8 0, ptr %i.mq, align 1, !tbaa !35
  br label %mi_json_buf_print.exit549

mi_json_buf_print.exit549:                        ; preds = %thread-pre-split.i536, %.thread.i548, %bb.by, %mi_json_buf_print.exit135, %._crit_edge.i546
  %.pre-phi3120 = phi i64 [ %.pre3119.pre-phi, %._crit_edge.i546 ], [ %i.mc, %mi_json_buf_print.exit135 ], [ %i.mf, %bb.by ], [ %i.mf, %.thread.i548 ], [ %i.mf, %thread-pre-split.i536 ] ; 3 uses
  %.sroa.606.58 = phi i64 [ %.sroa.606.57, %._crit_edge.i546 ], [ %.sroa.606.8, %mi_json_buf_print.exit135 ], [ %.sroa.606.56, %bb.by ], [ %.sroa.606.56, %.thread.i548 ], [ %.sroa.606.56, %thread-pre-split.i536 ] ; 3 uses
  %.sroa.305.82 = phi i64 [ %.sroa.305.81, %._crit_edge.i546 ], [ %.sroa.305.13, %mi_json_buf_print.exit135 ], [ %.sroa.305.79, %thread-pre-split.i536 ], [ 0, %.thread.i548 ], [ %.sroa.305.79, %bb.by ] ; 4 uses
  %.sroa.0.82 = phi ptr [ %.sroa.0.81, %._crit_edge.i546 ], [ %.sroa.0.13, %mi_json_buf_print.exit135 ], [ %.sroa.0.79, %bb.by ], [ %.sroa.0.79, %.thread.i548 ], [ %.sroa.0.79, %thread-pre-split.i536 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba) #8
  %i.mr = load i64, ptr %i.lz, align 8, !tbaa !16
  %i.ms = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.mt = load i64, ptr %i.ms, align 8, !tbaa !15
  %i.mu = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.mv = load i64, ptr %i.mu, align 8, !tbaa !14
  %i.mw = call i32 (ptr, i64, ptr, ...) @_mi_snprintf(ptr noundef nonnull %i.ba, i64 noundef 128, ptr noundef nonnull @.str.113, ptr noundef nonnull @.str.9, i64 noundef %i.mr, i64 noundef %i.mt, i64 noundef %i.mv, ptr noundef nonnull @.str.111) #9 ; 0 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %i.ba, i64 127
  store i8 0, ptr %i.mx, align 1, !tbaa !35
  %.not.i504 = icmp ult i64 %.pre-phi3120, %.sroa.305.82
  %or.cond2439 = or i1 %or.cond.not, %.not.i504
  br i1 %or.cond2439, label %bb.bz, label %mi_json_buf_print.exit526

bb.bz:                                            ; preds = %mi_json_buf_print.exit549
  %i.my = load i8, ptr %i.ba, align 16, !tbaa !35 ; 2 uses
  %.not2226.i505 = icmp eq i8 %i.my, 0
  br i1 %.not2226.i505, label %._crit_edge.i523, label %.lr.ph.i506

.lr.ph.i506:                                      ; preds = %bb.bz, %.critedge.i518
  %.sroa.606.53 = phi i64 [ %i.na, %.critedge.i518 ], [ %.sroa.606.58, %bb.bz ] ; 6 uses
  %.sroa.305.75 = phi i64 [ %.sroa.305.76, %.critedge.i518 ], [ %.sroa.305.82, %bb.bz ] ; 8 uses
  %.sroa.0.75 = phi ptr [ %.sroa.0.76, %.critedge.i518 ], [ %.sroa.0.82, %bb.bz ] ; 6 uses
  %i.mz = phi i8 [ %i.nk, %.critedge.i518 ], [ %i.my, %bb.bz ]
  %.01927.i507 = phi ptr [ %i.nj, %.critedge.i518 ], [ %i.ba, %bb.bz ]
  %i.na = add i64 %.sroa.606.53, 1                ; 6 uses
  %.not23.i508 = icmp ult i64 %i.na, %.sroa.305.75
  br i1 %.not23.i508, label %.critedge.i518, label %bb.ca

bb.ca:                                            ; preds = %.lr.ph.i506
  %.not21.i.i511 = icmp eq i64 %.sroa.305.75, 0
  br i1 %.not21.i.i511, label %.thread.i525, label %thread-pre-split.i513

thread-pre-split.i513:                            ; preds = %bb.ca
  %i.nb = getelementptr i8, ptr %.sroa.0.75, i64 %.sroa.305.75
  %i.nc = getelementptr i8, ptr %i.nb, i64 -1
  store i8 0, ptr %i.nc, align 1, !tbaa !35
  %i.nd = icmp sgt i64 %.sroa.305.75, -1
  %or.cond2440 = and i1 %or.cond.not, %i.nd
  br i1 %or.cond2440, label %bb.cb, label %mi_json_buf_print.exit526

.thread.i525:                                     ; preds = %bb.ca
  br i1 %or.cond.not, label %.thread38.i524, label %mi_json_buf_print.exit526

.thread38.i524:                                   ; preds = %.thread.i525
  %i.ne = call i64 @mi_good_size(i64 noundef 12288) #9
  br label %bb.cc

bb.cb:                                            ; preds = %thread-pre-split.i513
  %i.nf = shl nuw i64 %.sroa.305.75, 1
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %.thread38.i524
  %i.ng = phi i64 [ %i.ne, %.thread38.i524 ], [ %i.nf, %bb.cb ] ; 2 uses
  %i.nh = call ptr @mi_rezalloc(ptr noundef %.sroa.0.75, i64 noundef %i.ng) #9 ; 2 uses
  %.not22.i.i514 = icmp eq ptr %i.nh, null
  br i1 %.not22.i.i514, label %mi_json_buf_print.exit526, label %.critedge.i518

.critedge.i518:                                   ; preds = %bb.cc, %.lr.ph.i506
  %.sroa.305.76 = phi i64 [ %.sroa.305.75, %.lr.ph.i506 ], [ %i.ng, %bb.cc ] ; 2 uses
  %.sroa.0.76 = phi ptr [ %.sroa.0.75, %.lr.ph.i506 ], [ %i.nh, %bb.cc ] ; 3 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %.sroa.0.76, i64 %.sroa.606.53
  store i8 %i.mz, ptr %i.ni, align 1, !tbaa !35
  %i.nj = getelementptr inbounds nuw i8, ptr %.01927.i507, i64 1 ; 2 uses
  %i.nk = load i8, ptr %i.nj, align 1, !tbaa !35  ; 2 uses
  %.not22.i520 = icmp eq i8 %i.nk, 0
  br i1 %.not22.i520, label %._crit_edge.i523.loopexit, label %.lr.ph.i506, !llvm.loop !65

._crit_edge.i523.loopexit:                        ; preds = %.critedge.i518
  %.pre3231 = add i64 %.sroa.606.53, 2
  br label %._crit_edge.i523

._crit_edge.i523:                                 ; preds = %._crit_edge.i523.loopexit, %bb.bz
  %.pre3121.pre-phi = phi i64 [ %.pre3231, %._crit_edge.i523.loopexit ], [ %.pre-phi3120, %bb.bz ]
  %.sroa.606.54 = phi i64 [ %i.na, %._crit_edge.i523.loopexit ], [ %.sroa.606.58, %bb.bz ] ; 2 uses
  %.sroa.305.77 = phi i64 [ %.sroa.305.76, %._crit_edge.i523.loopexit ], [ %.sroa.305.82, %bb.bz ]
  %.sroa.0.77 = phi ptr [ %.sroa.0.76, %._crit_edge.i523.loopexit ], [ %.sroa.0.82, %bb.bz ] ; 2 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %.sroa.0.77, i64 %.sroa.606.54
  store i8 0, ptr %i.nl, align 1, !tbaa !35
  br label %mi_json_buf_print.exit526

mi_json_buf_print.exit526:                        ; preds = %thread-pre-split.i513, %.thread.i525, %bb.cc, %mi_json_buf_print.exit549, %._crit_edge.i523
  %.pre-phi3122 = phi i64 [ %.pre3121.pre-phi, %._crit_edge.i523 ], [ %.pre-phi3120, %mi_json_buf_print.exit549 ], [ %i.na, %bb.cc ], [ %i.na, %.thread.i525 ], [ %i.na, %thread-pre-split.i513 ] ; 3 uses
  %.sroa.606.55 = phi i64 [ %.sroa.606.54, %._crit_edge.i523 ], [ %.sroa.606.58, %mi_json_buf_print.exit549 ], [ %.sroa.606.53, %bb.cc ], [ %.sroa.606.53, %.thread.i525 ], [ %.sroa.606.53, %thread-pre-split.i513 ] ; 3 uses
  %.sroa.305.78 = phi i64 [ %.sroa.305.77, %._crit_edge.i523 ], [ %.sroa.305.82, %mi_json_buf_print.exit549 ], [ %.sroa.305.75, %thread-pre-split.i513 ], [ 0, %.thread.i525 ], [ %.sroa.305.75, %bb.cc ] ; 4 uses
  %.sroa.0.78 = phi ptr [ %.sroa.0.77, %._crit_edge.i523 ], [ %.sroa.0.82, %mi_json_buf_print.exit549 ], [ %.sroa.0.75, %bb.cc ], [ %.sroa.0.75, %.thread.i525 ], [ %.sroa.0.75, %thread-pre-split.i513 ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb) #8
  %i.nm = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az) #8
  %i.nn = call i32 (ptr, i64, ptr, ...) @_mi_snprintf(ptr noundef nonnull %i.az, i64 noundef 128, ptr noundef nonnull @.str.112, ptr noundef nonnull @.str.19) #9 ; 0 uses
  %i.no = getelementptr inbounds nuw i8, ptr %i.az, i64 127
  store i8 0, ptr %i.no, align 1, !tbaa !35
  %.not.i573 = icmp ult i64 %.pre-phi3122, %.sroa.305.78
  %or.cond2441 = or i1 %or.cond.not, %.not.i573
  br i1 %or.cond2441, label %bb.cd, label %mi_json_buf_print.exit595

bb.cd:                                            ; preds = %mi_json_buf_print.exit526
  %i.np = load i8, ptr %i.az, align 16, !tbaa !35 ; 2 uses
  %.not2226.i574 = icmp eq i8 %i.np, 0
  br i1 %.not2226.i574, label %._crit_edge.i592, label %.lr.ph.i575

.lr.ph.i575:                                      ; preds = %bb.cd, %.critedge.i587
  %.sroa.606.62 = phi i64 [ %i.nr, %.critedge.i587 ], [ %.sroa.606.55, %bb.cd ] ; 6 uses
  %.sroa.305.87 = phi i64 [ %.sroa.305.88, %.critedge.i587 ], [ %.sroa.305.78, %bb.cd ] ; 8 uses
  %.sroa.0.87 = phi ptr [ %.sroa.0.88, %.critedge.i587 ], [ %.sroa.0.78, %bb.cd ] ; 6 uses
  %i.nq = phi i8 [ %i.ob, %.critedge.i587 ], [ %i.np, %bb.cd ]
  %.01927.i576 = phi ptr [ %i.oa, %.critedge.i587 ], [ %i.az, %bb.cd ]
  %i.nr = add i64 %.sroa.606.62, 1                ; 6 uses
  %.not23.i577 = icmp ult i64 %i.nr, %.sroa.305.87
  br i1 %.not23.i577, label %.critedge.i587, label %bb.ce

bb.ce:                                            ; preds = %.lr.ph.i575
  %.not21.i.i580 = icmp eq i64 %.sroa.305.87, 0
  br i1 %.not21.i.i580, label %.thread.i594, label %thread-pre-split.i582

thread-pre-split.i582:                            ; preds = %bb.ce
  %i.ns = getelementptr i8, ptr %.sroa.0.87, i64 %.sroa.305.87
end_hunk_0
begin_hunk_1_@mi_stats_get_json_from:bb.a
  %exitcond3095.not = icmp eq i64 %i.bdy, 74
  br i1 %exitcond3095.not, label %bb.kt, label %bb.lm, !llvm.loop !67

bb.ls:                                            ; preds = %mi_json_buf_print.exit1728
  %i.bdz = add i64 %.sroa.606.214, 1              ; 4 uses
  %.not.i236 = icmp ult i64 %i.bdz, %.sroa.305.290 ; 2 uses
  %or.cond2553 = or i1 %or.cond.not, %.not.i236
  br i1 %or.cond2553, label %.preheader2566.preheader, label %mi_json_buf_print.exit255

.preheader2566.preheader:                         ; preds = %bb.ls
  br i1 %.not.i236, label %.critedge.i248, label %bb.lt

bb.lt:                                            ; preds = %.preheader2566.preheader
  %.not21.i.i241 = icmp eq i64 %.sroa.305.290, 0
  br i1 %.not21.i.i241, label %.thread.i254, label %thread-pre-split.i243

thread-pre-split.i243:                            ; preds = %bb.lt
  %i.bea = getelementptr i8, ptr %.sroa.0.290, i64 %.sroa.305.290
  %i.beb = getelementptr i8, ptr %i.bea, i64 -1
  store i8 0, ptr %i.beb, align 1, !tbaa !35
  %i.bec = icmp sgt i64 %.sroa.305.290, -1
  %or.cond2554 = and i1 %or.cond.not, %i.bec
  br i1 %or.cond2554, label %bb.lu, label %mi_json_buf_print.exit255

.thread.i254:                                     ; preds = %bb.lt
  br i1 %or.cond.not, label %.thread38.i253, label %mi_json_buf_expand.exit

.thread38.i253:                                   ; preds = %.thread.i254
  %i.bed = call i64 @mi_good_size(i64 noundef 12288) #9
  br label %bb.lv

bb.lu:                                            ; preds = %thread-pre-split.i243
  %i.bee = shl nuw i64 %.sroa.305.290, 1
  br label %bb.lv

bb.lv:                                            ; preds = %bb.lu, %.thread38.i253
  %i.bef = phi i64 [ %i.bed, %.thread38.i253 ], [ %i.bee, %bb.lu ] ; 2 uses
  %i.beg = call ptr @mi_rezalloc(ptr noundef %.sroa.0.290, i64 noundef %i.bef) #9 ; 2 uses
  %.not22.i.i244 = icmp eq ptr %i.beg, null
  br i1 %.not22.i.i244, label %mi_json_buf_print.exit255, label %.critedge.i248

.critedge.i248:                                   ; preds = %bb.lv, %.preheader2566.preheader
  %.sroa.305.30 = phi i64 [ %.sroa.305.290, %.preheader2566.preheader ], [ %i.bef, %bb.lv ] ; 8 uses
  %.sroa.0.30 = phi ptr [ %.sroa.0.290, %.preheader2566.preheader ], [ %i.beg, %bb.lv ] ; 6 uses
  %i.beh = getelementptr inbounds nuw i8, ptr %.sroa.0.30, i64 %.sroa.606.214
  store i8 32, ptr %i.beh, align 1, !tbaa !35
  %i.bei = add i64 %.sroa.606.214, 2              ; 4 uses
  %.not23.i238.1 = icmp ult i64 %i.bei, %.sroa.305.30
  br i1 %.not23.i238.1, label %.critedge.i248.1, label %bb.lw

bb.lw:                                            ; preds = %.critedge.i248
  %.not21.i.i241.1 = icmp eq i64 %.sroa.305.30, 0
  br i1 %.not21.i.i241.1, label %.thread.i254.1, label %thread-pre-split.i243.1

.thread.i254.1:                                   ; preds = %bb.lw
  br i1 %or.cond.not, label %.thread38.i253.1, label %mi_json_buf_expand.exit

thread-pre-split.i243.1:                          ; preds = %bb.lw
  %i.bej = getelementptr i8, ptr %.sroa.0.30, i64 %.sroa.305.30
  %i.bek = getelementptr i8, ptr %i.bej, i64 -1
  store i8 0, ptr %i.bek, align 1, !tbaa !35
  %i.bel = icmp sgt i64 %.sroa.305.30, -1
  %or.cond2554.1 = and i1 %or.cond.not, %i.bel
  br i1 %or.cond2554.1, label %bb.lx, label %mi_json_buf_print.exit255

bb.lx:                                            ; preds = %thread-pre-split.i243.1
  %i.bem = shl nuw i64 %.sroa.305.30, 1
  br label %bb.ly

.thread38.i253.1:                                 ; preds = %.thread.i254.1
  %i.ben = call i64 @mi_good_size(i64 noundef 12288) #9
  br label %bb.ly

bb.ly:                                            ; preds = %.thread38.i253.1, %bb.lx
  %i.beo = phi i64 [ %i.ben, %.thread38.i253.1 ], [ %i.bem, %bb.lx ] ; 2 uses
  %i.bep = call ptr @mi_rezalloc(ptr noundef nonnull %.sroa.0.30, i64 noundef %i.beo) #9 ; 2 uses
  %.not22.i.i244.1 = icmp eq ptr %i.bep, null
  br i1 %.not22.i.i244.1, label %mi_json_buf_print.exit255, label %.critedge.i248.1

.critedge.i248.1:                                 ; preds = %bb.ly, %.critedge.i248
  %.sroa.305.30.1 = phi i64 [ %.sroa.305.30, %.critedge.i248 ], [ %i.beo, %bb.ly ] ; 8 uses
  %.sroa.0.30.1 = phi ptr [ %.sroa.0.30, %.critedge.i248 ], [ %i.bep, %bb.ly ] ; 6 uses
  %i.beq = getelementptr inbounds nuw i8, ptr %.sroa.0.30.1, i64 %i.bdz
  store i8 32, ptr %i.beq, align 1, !tbaa !35
  %i.ber = add i64 %.sroa.606.214, 3              ; 4 uses
  %.not23.i238.2 = icmp ult i64 %i.ber, %.sroa.305.30.1
  br i1 %.not23.i238.2, label %.critedge.i248.2, label %bb.lz

bb.lz:                                            ; preds = %.critedge.i248.1
  %.not21.i.i241.2 = icmp eq i64 %.sroa.305.30.1, 0
  br i1 %.not21.i.i241.2, label %.thread.i254.2, label %thread-pre-split.i243.2

.thread.i254.2:                                   ; preds = %bb.lz
  br i1 %or.cond.not, label %.thread38.i253.2, label %mi_json_buf_expand.exit

thread-pre-split.i243.2:                          ; preds = %bb.lz
  %i.bes = getelementptr i8, ptr %.sroa.0.30.1, i64 %.sroa.305.30.1
  %i.bet = getelementptr i8, ptr %i.bes, i64 -1
  store i8 0, ptr %i.bet, align 1, !tbaa !35
  %i.beu = icmp sgt i64 %.sroa.305.30.1, -1
  %or.cond2554.2 = and i1 %or.cond.not, %i.beu
  br i1 %or.cond2554.2, label %bb.ma, label %mi_json_buf_print.exit255

bb.ma:                                            ; preds = %thread-pre-split.i243.2
  %i.bev = shl nuw i64 %.sroa.305.30.1, 1
  br label %bb.mb

.thread38.i253.2:                                 ; preds = %.thread.i254.2
  %i.bew = call i64 @mi_good_size(i64 noundef 12288) #9
  br label %bb.mb

bb.mb:                                            ; preds = %.thread38.i253.2, %bb.ma
  %i.bex = phi i64 [ %i.bew, %.thread38.i253.2 ], [ %i.bev, %bb.ma ] ; 2 uses
  %i.bey = call ptr @mi_rezalloc(ptr noundef nonnull %.sroa.0.30.1, i64 noundef %i.bex) #9 ; 2 uses
  %.not22.i.i244.2 = icmp eq ptr %i.bey, null
  br i1 %.not22.i.i244.2, label %mi_json_buf_print.exit255, label %.critedge.i248.2

.critedge.i248.2:                                 ; preds = %bb.mb, %.critedge.i248.1
  %.sroa.305.30.2 = phi i64 [ %.sroa.305.30.1, %.critedge.i248.1 ], [ %i.bex, %bb.mb ] ; 8 uses
  %.sroa.0.30.2 = phi ptr [ %.sroa.0.30.1, %.critedge.i248.1 ], [ %i.bey, %bb.mb ] ; 6 uses
  %i.bez = getelementptr inbounds nuw i8, ptr %.sroa.0.30.2, i64 %i.bei
  store i8 93, ptr %i.bez, align 1, !tbaa !35
  %i.bfa = add i64 %.sroa.606.214, 4              ; 3 uses
  %.not23.i238.3 = icmp ult i64 %i.bfa, %.sroa.305.30.2
  br i1 %.not23.i238.3, label %.critedge.i248.3, label %bb.mc

bb.mc:                                            ; preds = %.critedge.i248.2
  %.not21.i.i241.3 = icmp eq i64 %.sroa.305.30.2, 0
  br i1 %.not21.i.i241.3, label %.thread.i254.3, label %thread-pre-split.i243.3

.thread.i254.3:                                   ; preds = %bb.mc
  br i1 %or.cond.not, label %.thread38.i253.3, label %mi_json_buf_expand.exit

thread-pre-split.i243.3:                          ; preds = %bb.mc
  %i.bfb = getelementptr i8, ptr %.sroa.0.30.2, i64 %.sroa.305.30.2
  %i.bfc = getelementptr i8, ptr %i.bfb, i64 -1
  store i8 0, ptr %i.bfc, align 1, !tbaa !35
  %i.bfd = icmp sgt i64 %.sroa.305.30.2, -1
  %or.cond2554.3 = and i1 %or.cond.not, %i.bfd
  br i1 %or.cond2554.3, label %bb.md, label %mi_json_buf_print.exit255

bb.md:                                            ; preds = %thread-pre-split.i243.3
  %i.bfe = shl nuw i64 %.sroa.305.30.2, 1
  br label %bb.me

.thread38.i253.3:                                 ; preds = %.thread.i254.3
  %i.bff = call i64 @mi_good_size(i64 noundef 12288) #9
  br label %bb.me

bb.me:                                            ; preds = %.thread38.i253.3, %bb.md
  %i.bfg = phi i64 [ %i.bff, %.thread38.i253.3 ], [ %i.bfe, %bb.md ] ; 2 uses
  %i.bfh = call ptr @mi_rezalloc(ptr noundef nonnull %.sroa.0.30.2, i64 noundef %i.bfg) #9 ; 2 uses
  %.not22.i.i244.3 = icmp eq ptr %i.bfh, null
  br i1 %.not22.i.i244.3, label %mi_json_buf_print.exit255, label %.critedge.i248.3

.critedge.i248.3:                                 ; preds = %bb.me, %.critedge.i248.2
  %.sroa.305.30.3 = phi i64 [ %.sroa.305.30.2, %.critedge.i248.2 ], [ %i.bfg, %bb.me ]
  %.sroa.0.30.3 = phi ptr [ %.sroa.0.30.2, %.critedge.i248.2 ], [ %i.bfh, %bb.me ] ; 3 uses
  %i.bfi = getelementptr inbounds nuw i8, ptr %.sroa.0.30.3, i64 %i.ber
  store i8 10, ptr %i.bfi, align 1, !tbaa !35
  %i.bfj = getelementptr inbounds nuw i8, ptr %.sroa.0.30.3, i64 %i.bfa
  store i8 0, ptr %i.bfj, align 1, !tbaa !35
  br label %mi_json_buf_print.exit255

mi_json_buf_print.exit255:                        ; preds = %thread-pre-split.i243, %bb.lv, %thread-pre-split.i243.1, %bb.ly, %thread-pre-split.i243.2, %bb.mb, %thread-pre-split.i243.3, %bb.me, %bb.ls, %.critedge.i248.3
  %.sroa.606.20 = phi i64 [ %i.bfa, %.critedge.i248.3 ], [ %.sroa.606.214, %bb.ls ], [ %.sroa.606.214, %bb.lv ], [ %i.bei, %bb.mb ], [ %.sroa.606.214, %thread-pre-split.i243 ], [ %i.ber, %bb.me ], [ %i.bdz, %thread-pre-split.i243.1 ], [ %i.bdz, %bb.ly ], [ %i.ber, %thread-pre-split.i243.3 ], [ %i.bei, %thread-pre-split.i243.2 ] ; 6 uses
  %.sroa.305.31 = phi i64 [ %.sroa.305.30.3, %.critedge.i248.3 ], [ %.sroa.305.290, %bb.ls ], [ %.sroa.305.290, %bb.lv ], [ %.sroa.305.30.1, %bb.mb ], [ %.sroa.305.290, %thread-pre-split.i243 ], [ %.sroa.305.30.2, %bb.me ], [ %.sroa.305.30, %thread-pre-split.i243.1 ], [ %.sroa.305.30, %bb.ly ], [ %.sroa.305.30.2, %thread-pre-split.i243.3 ], [ %.sroa.305.30.1, %thread-pre-split.i243.2 ] ; 9 uses
  %.sroa.0.31 = phi ptr [ %.sroa.0.30.3, %.critedge.i248.3 ], [ %.sroa.0.290, %bb.ls ], [ %.sroa.0.290, %bb.lv ], [ %.sroa.0.30.1, %bb.mb ], [ %.sroa.0.290, %thread-pre-split.i243 ], [ %.sroa.0.30.2, %bb.me ], [ %.sroa.0.30, %thread-pre-split.i243.1 ], [ %.sroa.0.30, %bb.ly ], [ %.sroa.0.30.2, %thread-pre-split.i243.3 ], [ %.sroa.0.30.1, %thread-pre-split.i243.2 ] ; 6 uses
  %i.bfk = add i64 %.sroa.606.20, 1               ; 4 uses
  %.not.i256 = icmp ult i64 %i.bfk, %.sroa.305.31 ; 2 uses
  %or.cond2555 = or i1 %or.cond.not, %.not.i256
  br i1 %or.cond2555, label %.preheader.preheader, label %mi_json_buf_print.exit275

.preheader.preheader:                             ; preds = %mi_json_buf_print.exit255
  br i1 %.not.i256, label %.critedge.i268, label %bb.mf

bb.mf:                                            ; preds = %.preheader.preheader
  %.not21.i.i261 = icmp eq i64 %.sroa.305.31, 0
  br i1 %.not21.i.i261, label %.thread.i274, label %thread-pre-split.i263

thread-pre-split.i263:                            ; preds = %bb.mf
  %i.bfl = getelementptr i8, ptr %.sroa.0.31, i64 %.sroa.305.31
  %i.bfm = getelementptr i8, ptr %i.bfl, i64 -1
  store i8 0, ptr %i.bfm, align 1, !tbaa !35
  %i.bfn = icmp sgt i64 %.sroa.305.31, -1
  %or.cond2556 = and i1 %or.cond.not, %i.bfn
  br i1 %or.cond2556, label %bb.mg, label %mi_json_buf_print.exit275

.thread.i274:                                     ; preds = %bb.mf
  br i1 %or.cond.not, label %.thread38.i273, label %mi_json_buf_expand.exit

.thread38.i273:                                   ; preds = %.thread.i274
  %i.bfo = call i64 @mi_good_size(i64 noundef 12288) #9
  br label %bb.mh

bb.mg:                                            ; preds = %thread-pre-split.i263
  %i.bfp = shl nuw i64 %.sroa.305.31, 1
  br label %bb.mh

bb.mh:                                            ; preds = %bb.mg, %.thread38.i273
  %.sroa.305.313653 = phi i64 [ 0, %.thread38.i273 ], [ %.sroa.305.31, %bb.mg ]
  %i.bfq = phi i64 [ %i.bfo, %.thread38.i273 ], [ %i.bfp, %bb.mg ] ; 2 uses
  %i.bfr = call ptr @mi_rezalloc(ptr noundef %.sroa.0.31, i64 noundef %i.bfq) #9 ; 2 uses
  %.not22.i.i264 = icmp eq ptr %i.bfr, null
  br i1 %.not22.i.i264, label %mi_json_buf_print.exit275, label %.critedge.i268

.critedge.i268:                                   ; preds = %bb.mh, %.preheader.preheader
  %.sroa.305.33 = phi i64 [ %.sroa.305.31, %.preheader.preheader ], [ %i.bfq, %bb.mh ] ; 8 uses
  %.sroa.0.33 = phi ptr [ %.sroa.0.31, %.preheader.preheader ], [ %i.bfr, %bb.mh ] ; 6 uses
  %i.bfs = getelementptr inbounds nuw i8, ptr %.sroa.0.33, i64 %.sroa.606.20
  store i8 125, ptr %i.bfs, align 1, !tbaa !35
  %i.bft = add i64 %.sroa.606.20, 2               ; 3 uses
  %.not23.i258.1 = icmp ult i64 %i.bft, %.sroa.305.33
  br i1 %.not23.i258.1, label %.critedge.i268.1, label %bb.mi

bb.mi:                                            ; preds = %.critedge.i268
  %.not21.i.i261.1 = icmp eq i64 %.sroa.305.33, 0
  br i1 %.not21.i.i261.1, label %.thread.i274.1, label %thread-pre-split.i263.1

.thread.i274.1:                                   ; preds = %bb.mi
  br i1 %or.cond.not, label %.thread38.i273.1, label %mi_json_buf_expand.exit

thread-pre-split.i263.1:                          ; preds = %bb.mi
  %i.bfu = getelementptr i8, ptr %.sroa.0.33, i64 %.sroa.305.33
  %i.bfv = getelementptr i8, ptr %i.bfu, i64 -1
  store i8 0, ptr %i.bfv, align 1, !tbaa !35
  %i.bfw = icmp sgt i64 %.sroa.305.33, -1
  %or.cond2556.1 = and i1 %or.cond.not, %i.bfw
  br i1 %or.cond2556.1, label %bb.mj, label %mi_json_buf_print.exit275

bb.mj:                                            ; preds = %thread-pre-split.i263.1
  %i.bfx = shl nuw i64 %.sroa.305.33, 1
  br label %bb.mk

.thread38.i273.1:                                 ; preds = %.thread.i274.1
  %i.bfy = call i64 @mi_good_size(i64 noundef 12288) #9
  br label %bb.mk

bb.mk:                                            ; preds = %.thread38.i273.1, %bb.mj
  %i.bfz = phi i64 [ %i.bfy, %.thread38.i273.1 ], [ %i.bfx, %bb.mj ] ; 2 uses
  %i.bga = call ptr @mi_rezalloc(ptr noundef nonnull %.sroa.0.33, i64 noundef %i.bfz) #9 ; 2 uses
  %.not22.i.i264.1 = icmp eq ptr %i.bga, null
  br i1 %.not22.i.i264.1, label %mi_json_buf_print.exit275, label %.critedge.i268.1

.critedge.i268.1:                                 ; preds = %bb.mk, %.critedge.i268
  %.sroa.305.33.1 = phi i64 [ %.sroa.305.33, %.critedge.i268 ], [ %i.bfz, %bb.mk ]
  %.sroa.0.33.1 = phi ptr [ %.sroa.0.33, %.critedge.i268 ], [ %i.bga, %bb.mk ] ; 3 uses
  %i.bgb = getelementptr inbounds nuw i8, ptr %.sroa.0.33.1, i64 %i.bfk
  store i8 10, ptr %i.bgb, align 1, !tbaa !35
  %i.bgc = getelementptr inbounds nuw i8, ptr %.sroa.0.33.1, i64 %i.bft
  store i8 0, ptr %i.bgc, align 1, !tbaa !35
  br label %mi_json_buf_print.exit275

mi_json_buf_print.exit275:                        ; preds = %thread-pre-split.i263, %bb.mh, %thread-pre-split.i263.1, %bb.mk, %mi_json_buf_print.exit255, %.critedge.i268.1
  %.sroa.606.22 = phi i64 [ %i.bft, %.critedge.i268.1 ], [ %.sroa.606.20, %mi_json_buf_print.exit255 ], [ %i.bfk, %bb.mk ], [ %.sroa.606.20, %bb.mh ], [ %i.bfk, %thread-pre-split.i263.1 ], [ %.sroa.606.20, %thread-pre-split.i263 ]
  %.sroa.305.34 = phi i64 [ %.sroa.305.33.1, %.critedge.i268.1 ], [ %.sroa.305.31, %mi_json_buf_print.exit255 ], [ %.sroa.305.33, %bb.mk ], [ %.sroa.305.313653, %bb.mh ], [ %.sroa.305.33, %thread-pre-split.i263.1 ], [ %.sroa.305.31, %thread-pre-split.i263 ]
  %.sroa.0.34 = phi ptr [ %.sroa.0.33.1, %.critedge.i268.1 ], [ %.sroa.0.31, %mi_json_buf_print.exit255 ], [ %.sroa.0.33, %bb.mk ], [ %.sroa.0.31, %bb.mh ], [ %.sroa.0.33, %thread-pre-split.i263.1 ], [ %.sroa.0.31, %thread-pre-split.i263 ] ; 2 uses
  %i.bgd = add i64 %.sroa.606.22, 1
  %.not71 = icmp uge i64 %i.bgd, %.sroa.305.34    ; 2 uses
  %brmerge.not = and i1 %.not71, %or.cond.not
  %.sroa.0.34.mux = select i1 %.not71, ptr null, ptr %.sroa.0.34
  br i1 %brmerge.not, label %bb.mr, label %mi_json_buf_expand.exit

bb.ml:                                            ; preds = %mi_json_buf_print.exit235, %mi_json_buf_print.exit1728
  %.02852 = phi i64 [ 0, %mi_json_buf_print.exit235 ], [ %i.bhl, %mi_json_buf_print.exit1728 ] ; 5 uses
  %.sroa.0.32851 = phi ptr [ %.sroa.0.28, %mi_json_buf_print.exit235 ], [ %.sroa.0.290, %mi_json_buf_print.exit1728 ] ; 8 uses
  %.sroa.305.32850 = phi i64 [ %.sroa.305.28, %mi_json_buf_print.exit235 ], [ %.sroa.305.290, %mi_json_buf_print.exit1728 ] ; 10 uses
  %.sroa.606.22849 = phi i64 [ %.sroa.606.18, %mi_json_buf_print.exit235 ], [ %.sroa.606.214, %mi_json_buf_print.exit1728 ] ; 7 uses
  %i.bge = getelementptr inbounds nuw [24 x i8], ptr %i.bcj, i64 %.02852 ; 3 uses
  %.not2561 = icmp eq i64 %.02852, 5
  %i.bgf = icmp samesign ult i64 %.02852, 5
  br i1 %i.bgf, label %switch.lookup, label %mi_json_buf_print_count_cbin.exit

switch.lookup:                                    ; preds = %bb.ml
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.mi_stats_get_json_from, i64 %.02852
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %mi_json_buf_print_count_cbin.exit

mi_json_buf_print_count_cbin.exit:                ; preds = %bb.ml, %switch.lookup
  %.0276 = phi ptr [ %switch.load, %switch.lookup ], [ @.str.38, %bb.ml ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.bgg = load i64, ptr %i.bge, align 8, !tbaa !16
  %i.bgh = getelementptr inbounds nuw i8, ptr %i.bge, i64 8
  %i.bgi = load i64, ptr %i.bgh, align 8, !tbaa !15
  %i.bgj = getelementptr inbounds nuw i8, ptr %i.bge, i64 16
  %i.bgk = load i64, ptr %i.bgj, align 8, !tbaa !14
  %i.bgl = select i1 %.not2561, ptr @.str.9, ptr @.str.111
  %i.bgm = call i32 (ptr, i64, ptr, ...) @_mi_snprintf(ptr noundef nonnull %i.a, i64 noundef 128, ptr noundef nonnull @.str.119, ptr noundef nonnull @.str.103, i64 noundef %i.bgg, i64 noundef %i.bgi, i64 noundef %i.bgk, ptr noundef nonnull %.0276, ptr noundef nonnull %i.bgl) #9 ; 0 uses
  store i8 0, ptr %i.bck, align 1, !tbaa !35
  %i.bgn = add i64 %.sroa.606.22849, 1
  %.not1723 = icmp ult i64 %i.bgn, %.sroa.305.32850
  %or.cond2557 = or i1 %or.cond.not, %.not1723
  br i1 %or.cond2557, label %bb.mm, label %mi_json_buf_print.exit1728

bb.mm:                                            ; preds = %mi_json_buf_print_count_cbin.exit
  %i.bgo = load i8, ptr %i.a, align 16, !tbaa !35 ; 3 uses
  %.not2226 = icmp eq i8 %i.bgo, 0
  br i1 %.not2226, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.mm
  br i1 %or.cond.not, label %.lr.ph, label %.lr.ph.us.preheader

.lr.ph.us.preheader:                              ; preds = %.lr.ph.preheader
  %i.bgp = add i64 %.sroa.606.22849, 1            ; 2 uses
  %.not23.us4255 = icmp ult i64 %i.bgp, %.sroa.305.32850
  br i1 %.not23.us4255, label %.critedge.us, label %.lr.ph.us._crit_edge

.lr.ph.us:                                        ; preds = %.critedge.us
  %i.bgq = add i64 %i.bgt, 1                      ; 2 uses
  %.not23.us = icmp ult i64 %i.bgq, %.sroa.305.32850
  br i1 %.not23.us, label %.critedge.us, label %.lr.ph.us._crit_edge, !llvm.loop !65

.lr.ph.us._crit_edge:                             ; preds = %.lr.ph.us, %.lr.ph.us.preheader
  %.sroa.606.212.us.lcssa = phi i64 [ %.sroa.606.22849, %.lr.ph.us.preheader ], [ %i.bgt, %.lr.ph.us ] ; 2 uses
  %.not21.i.us = icmp eq i64 %.sroa.305.32850, 0
  br i1 %.not21.i.us, label %mi_json_buf_print.exit1728, label %bb.mn

bb.mn:                                            ; preds = %.lr.ph.us._crit_edge
  %i.bgr = getelementptr i8, ptr %.sroa.0.32851, i64 %.sroa.305.32850
  %i.bgs = getelementptr i8, ptr %i.bgr, i64 -1
  store i8 0, ptr %i.bgs, align 1, !tbaa !35
  br label %mi_json_buf_print.exit1728

.critedge.us:                                     ; preds = %.lr.ph.us.preheader, %.lr.ph.us
  %i.bgt = phi i64 [ %i.bgq, %.lr.ph.us ], [ %i.bgp, %.lr.ph.us.preheader ] ; 4 uses
  %.01927.us4257 = phi ptr [ %i.bgw, %.lr.ph.us ], [ %i.a, %.lr.ph.us.preheader ]
  %i.bgu = phi i8 [ %i.bgx, %.lr.ph.us ], [ %i.bgo, %.lr.ph.us.preheader ]
  %.sroa.606.212.us4256 = phi i64 [ %i.bgt, %.lr.ph.us ], [ %.sroa.606.22849, %.lr.ph.us.preheader ]
  %i.bgv = getelementptr inbounds nuw i8, ptr %.sroa.0.32851, i64 %.sroa.606.212.us4256
  store i8 %i.bgu, ptr %i.bgv, align 1, !tbaa !35
  %i.bgw = getelementptr inbounds nuw i8, ptr %.01927.us4257, i64 1 ; 2 uses
  %i.bgx = load i8, ptr %i.bgw, align 1, !tbaa !35 ; 2 uses
  %.not221727.us = icmp eq i8 %i.bgx, 0
  br i1 %.not221727.us, label %._crit_edge, label %.lr.ph.us, !llvm.loop !65

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.critedge
  %.sroa.606.212 = phi i64 [ %i.bgz, %.critedge ], [ %.sroa.606.22849, %.lr.ph.preheader ] ; 4 uses
  %.sroa.305.287 = phi i64 [ %.sroa.305.288, %.critedge ], [ %.sroa.305.32850, %.lr.ph.preheader ] ; 8 uses
  %.sroa.0.287 = phi ptr [ %.sroa.0.288, %.critedge ], [ %.sroa.0.32851, %.lr.ph.preheader ] ; 5 uses
  %i.bgy = phi i8 [ %i.bhj, %.critedge ], [ %i.bgo, %.lr.ph.preheader ]
  %.01927 = phi ptr [ %i.bhi, %.critedge ], [ %i.a, %.lr.ph.preheader ]
  %i.bgz = add i64 %.sroa.606.212, 1              ; 3 uses
  %.not23 = icmp ult i64 %i.bgz, %.sroa.305.287
  br i1 %.not23, label %.critedge, label %bb.mo

bb.mo:                                            ; preds = %.lr.ph
  %.not21.i = icmp eq i64 %.sroa.305.287, 0
  br i1 %.not21.i, label %.thread38, label %thread-pre-split

thread-pre-split:                                 ; preds = %bb.mo
  %i.bha = getelementptr i8, ptr %.sroa.0.287, i64 %.sroa.305.287
  %i.bhb = getelementptr i8, ptr %i.bha, i64 -1
  store i8 0, ptr %i.bhb, align 1, !tbaa !35
  %i.bhc = icmp sgt i64 %.sroa.305.287, -1
  br i1 %i.bhc, label %bb.mp, label %mi_json_buf_print.exit1728

.thread38:                                        ; preds = %bb.mo
  %i.bhd = call i64 @mi_good_size(i64 noundef 12288) #9
  br label %bb.mq

bb.mp:                                            ; preds = %thread-pre-split
  %i.bhe = shl nuw i64 %.sroa.305.287, 1
  br label %bb.mq

bb.mq:                                            ; preds = %bb.mp, %.thread38
  %i.bhf = phi i64 [ %i.bhd, %.thread38 ], [ %i.bhe, %bb.mp ] ; 2 uses
  %i.bhg = call ptr @mi_rezalloc(ptr noundef %.sroa.0.287, i64 noundef %i.bhf) #9 ; 2 uses
  %.not22.i1725 = icmp eq ptr %i.bhg, null
  br i1 %.not22.i1725, label %mi_json_buf_print.exit1728, label %.critedge

.critedge:                                        ; preds = %bb.mq, %.lr.ph
  %.sroa.305.288 = phi i64 [ %.sroa.305.287, %.lr.ph ], [ %i.bhf, %bb.mq ] ; 2 uses
  %.sroa.0.288 = phi ptr [ %.sroa.0.287, %.lr.ph ], [ %i.bhg, %bb.mq ] ; 3 uses
  %i.bhh = getelementptr inbounds nuw i8, ptr %.sroa.0.288, i64 %.sroa.606.212
  store i8 %i.bgy, ptr %i.bhh, align 1, !tbaa !35
  %i.bhi = getelementptr inbounds nuw i8, ptr %.01927, i64 1 ; 2 uses
  %i.bhj = load i8, ptr %i.bhi, align 1, !tbaa !35 ; 2 uses
  %.not221727 = icmp eq i8 %i.bhj, 0
  br i1 %.not221727, label %._crit_edge, label %.lr.ph, !llvm.loop !65

._crit_edge:                                      ; preds = %.critedge.us, %.critedge, %bb.mm
  %.sroa.606.213 = phi i64 [ %.sroa.606.22849, %bb.mm ], [ %i.bgz, %.critedge ], [ %i.bgt, %.critedge.us ] ; 2 uses
  %.sroa.305.289 = phi i64 [ %.sroa.305.32850, %bb.mm ], [ %.sroa.305.288, %.critedge ], [ %.sroa.305.32850, %.critedge.us ]
  %.sroa.0.289 = phi ptr [ %.sroa.0.32851, %bb.mm ], [ %.sroa.0.288, %.critedge ], [ %.sroa.0.32851, %.critedge.us ] ; 2 uses
  %i.bhk = getelementptr inbounds nuw i8, ptr %.sroa.0.289, i64 %.sroa.606.213
  store i8 0, ptr %i.bhk, align 1, !tbaa !35
  br label %mi_json_buf_print.exit1728

mi_json_buf_print.exit1728:                       ; preds = %bb.mq, %thread-pre-split, %.lr.ph.us._crit_edge, %bb.mn, %mi_json_buf_print_count_cbin.exit, %._crit_edge
  %.sroa.606.214 = phi i64 [ %.sroa.606.213, %._crit_edge ], [ %.sroa.606.22849, %mi_json_buf_print_count_cbin.exit ], [ %.sroa.606.212.us.lcssa, %.lr.ph.us._crit_edge ], [ %.sroa.606.212.us.lcssa, %bb.mn ], [ %.sroa.606.212, %thread-pre-split ], [ %.sroa.606.212, %bb.mq ] ; 9 uses
  %.sroa.305.290 = phi i64 [ %.sroa.305.289, %._crit_edge ], [ %.sroa.305.32850, %mi_json_buf_print_count_cbin.exit ], [ 0, %.lr.ph.us._crit_edge ], [ %.sroa.305.32850, %bb.mn ], [ %.sroa.305.287, %thread-pre-split ], [ %.sroa.305.287, %bb.mq ] ; 10 uses
  %.sroa.0.290 = phi ptr [ %.sroa.0.289, %._crit_edge ], [ %.sroa.0.32851, %mi_json_buf_print_count_cbin.exit ], [ %.sroa.0.32851, %.lr.ph.us._crit_edge ], [ %.sroa.0.32851, %bb.mn ], [ %.sroa.0.287, %thread-pre-split ], [ %.sroa.0.287, %bb.mq ] ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  %i.bhl = add nuw nsw i64 %.02852, 1             ; 2 uses
  %exitcond3098.not = icmp eq i64 %i.bhl, 6
  br i1 %exitcond3098.not, label %bb.ls, label %bb.ml, !llvm.loop !68

bb.mr:                                            ; preds = %mi_json_buf_print.exit275
  call void @mi_free(ptr noundef %.sroa.0.34) #9
  br label %mi_json_buf_expand.exit

mi_json_buf_expand.exit:                          ; preds = %.thread.i254.3, %.thread.i254.2, %.thread.i254.1, %.thread.i254, %.thread.i274.1, %.thread.i274, %bb.h, %bb.mr, %mi_json_buf_print.exit275, %bb.a, %bb.b, %bb.c
  %.2 = phi ptr [ null, %bb.a ], [ null, %bb.c ], [ null, %bb.b ], [ null, %bb.h ], [ %.sroa.0.34.mux, %mi_json_buf_print.exit275 ], [ null, %bb.mr ], [ null, %.thread.i274 ], [ null, %.thread.i274.1 ], [ null, %.thread.i254 ], [ null, %.thread.i254.1 ], [ null, %.thread.i254.2 ], [ null, %.thread.i254.3 ]
  ret ptr %.2
}

; Function Attrs: nooutline nounwind uwtable
define hidden ptr @mi_heap_stats_get_json(ptr noundef %0, i64 noundef %1, ptr noundef %2) local_unnamed_addr #2 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @mi_heap_main() #9
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi ptr [ %i.b, %bb.b ], [ %0, %bb.a ]    ; 3 uses
  %i.c = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @__mi_theap_cached)
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !39   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 1040
  %i.f = load atomic ptr, ptr %i.e monotonic, align 8
  %i.g = icmp eq ptr %i.f, %.0
  br i1 %i.g, label %_mi_heap_theap_peek.exit.thread, label %_mi_heap_theap_peek.exit, !prof !40

_mi_heap_theap_peek.exit:                         ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.i = load i64, ptr %i.h, align 8, !tbaa !49
  %i.j = tail call ptr @_mi_thread_local_get(i64 noundef %i.i) #9 ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.d, label %_mi_heap_theap_peek.exit.thread

bb.d:                                             ; preds = %_mi_heap_theap_peek.exit
  %i.l = getelementptr inbounds nuw i8, ptr %.0, i64 2096
  br label %mi_heap_get_stats.exit

_mi_heap_theap_peek.exit.thread:                  ; preds = %bb.c, %_mi_heap_theap_peek.exit
  %.0911 = phi ptr [ %i.j, %_mi_heap_theap_peek.exit ], [ %i.d, %bb.c ] ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.0911, i64 3736 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.0911, i64 1040
  %i.o = load atomic ptr, ptr %i.n monotonic, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 2096 ; 4 uses
  %i.q = icmp eq ptr %i.p, %i.m
  br i1 %i.q, label %mi_heap_get_stats.exit, label %bb.e

bb.e:                                             ; preds = %_mi_heap_theap_peek.exit.thread
  tail call fastcc void @mi_stats_add(ptr noundef nonnull %i.p, ptr noundef nonnull %i.m) #10
  %i.r = getelementptr inbounds nuw i8, ptr %.0911, i64 3752
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(4352) %i.r, i8 0, i64 4352, i1 false)
  store i64 4368, ptr %i.m, align 8, !tbaa !36
  %i.s = getelementptr inbounds nuw i8, ptr %.0911, i64 3744
  store i64 5, ptr %i.s, align 8, !tbaa !37
  br label %mi_heap_get_stats.exit

mi_heap_get_stats.exit:                           ; preds = %bb.d, %_mi_heap_theap_peek.exit.thread, %bb.e
  %.06 = phi ptr [ %i.l, %bb.d ], [ %i.p, %_mi_heap_theap_peek.exit.thread ], [ %i.p, %bb.e ]
end_hunk_1

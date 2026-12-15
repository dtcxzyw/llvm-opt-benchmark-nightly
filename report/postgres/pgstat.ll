Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/pgstat?download=true
inline.NumInlined: 130
inline.NumDeleted: 45
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@pgstat_discard_stats:bb.a

bb.m:                                             ; preds = %pgstat_get_kind_info.exit.i, %pgstat_get_kind_info.exit.thread9.i
  %.1.i12.i = phi ptr [ %i.o, %pgstat_get_kind_info.exit.thread9.i ], [ %i.u, %pgstat_get_kind_info.exit.i ] ; 2 uses
  %i.v = load i8, ptr %.1.i12.i, align 8
  %i.w = trunc i8 %i.v to i1
  br i1 %i.w, label %bb.n, label %pgstat_get_kind_info.exit.thread.i

bb.n:                                             ; preds = %bb.m
  %i.x = getelementptr inbounds nuw i8, ptr %.1.i12.i, i64 120
  %i.y = load ptr, ptr %i.x, align 8
  tail call void %i.y(i64 noundef %i.m) #16, !inline_history !14
  br label %pgstat_get_kind_info.exit.thread.i

pgstat_get_kind_info.exit.thread.i:               ; preds = %bb.n, %bb.m, %pgstat_get_kind_info.exit.i, %bb.l, %bb.k
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 33
  br i1 %exitcond.not.i, label %pgstat_reset_after_failure.exit, label %bb.j, !llvm.loop !0

pgstat_reset_after_failure.exit:                  ; preds = %pgstat_get_kind_info.exit.thread.i
  tail call void @pgstat_drop_all_entries() #16
  ret void

bb.o:                                             ; preds = %.preheader, %pgstat_get_kind_info.exit.thread
  %indvars.iv = phi i64 [ %indvars.iv.next, %pgstat_get_kind_info.exit.thread ], [ 1, %.preheader ] ; 4 uses
  %i.z = icmp samesign ult i64 %indvars.iv, 14
  br i1 %i.z, label %pgstat_get_kind_info.exit.thread12, label %bb.p

pgstat_get_kind_info.exit.thread12:               ; preds = %bb.o
  %i.aa = getelementptr inbounds nuw [144 x i8], ptr @pgstat_kind_builtin_infos, i64 %indvars.iv
  br label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.ab = add nsw i64 %indvars.iv, -24            ; 2 uses
  %i.ac = icmp ult i64 %i.ab, 9
  br i1 %i.ac, label %bb.q, label %pgstat_get_kind_info.exit.thread

bb.q:                                             ; preds = %bb.p
  %i.ad = load ptr, ptr @pgstat_kind_custom_infos, align 8 ; 2 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %pgstat_get_kind_info.exit.thread, label %pgstat_get_kind_info.exit

pgstat_get_kind_info.exit:                        ; preds = %bb.q
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.ab
  %i.ag = load ptr, ptr %i.af, align 8            ; 2 uses
  %.not8 = icmp eq ptr %i.ag, null
  br i1 %.not8, label %pgstat_get_kind_info.exit.thread, label %bb.r

bb.r:                                             ; preds = %pgstat_get_kind_info.exit.thread12, %pgstat_get_kind_info.exit
  %.1.i15 = phi ptr [ %i.aa, %pgstat_get_kind_info.exit.thread12 ], [ %i.ag, %pgstat_get_kind_info.exit ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.1.i15, i64 96
  %i.ai = load ptr, ptr %i.ah, align 8            ; 2 uses
  %.not9 = icmp eq ptr %i.ai, null
  br i1 %.not9, label %pgstat_get_kind_info.exit.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  tail call void %i.ai(i32 noundef 2) #16
  br label %pgstat_get_kind_info.exit.thread

pgstat_get_kind_info.exit.thread:                 ; preds = %bb.p, %bb.q, %bb.s, %bb.r, %pgstat_get_kind_info.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 33
  br i1 %exitcond.not, label %bb.i, label %bb.o, !llvm.loop !15
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nofree nounwind
declare noundef i32 @unlink(ptr noundef readonly captures(none)) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #3

; Function Attrs: cold
declare zeroext i1 @errstart_cold(i32 noundef, ptr noundef) local_unnamed_addr #4

declare zeroext i1 @errstart(i32 noundef, ptr noundef) local_unnamed_addr #5

declare i32 @errmsg_internal(ptr noundef, ...) local_unnamed_addr #5

declare void @errfinish(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare i32 @errcode_for_file_access() local_unnamed_addr #5

declare i32 @errmsg(ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local ptr @pgstat_get_kind_info(i32 noundef %0) local_unnamed_addr #6 {
bb.a:
  %i.a = add i32 %0, -1
  %i.b = icmp ult i32 %i.a, 13
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = zext nneg i32 %0 to i64
  %i.d = getelementptr inbounds nuw [144 x i8], ptr @pgstat_kind_builtin_infos, i64 %i.c
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.e = add i32 %0, -24                          ; 2 uses
  %i.f = icmp ult i32 %i.e, 9
  br i1 %i.f, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.g = load ptr, ptr @pgstat_kind_custom_infos, align 8 ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = zext nneg i32 %i.e to i64
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.i
  %i.k = load ptr, ptr %i.j, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c, %bb.d, %bb.b
  %.1 = phi ptr [ %i.d, %bb.b ], [ null, %bb.d ], [ null, %bb.c ], [ %i.k, %bb.e ]
  ret ptr %.1
}

; Function Attrs: nounwind uwtable
define dso_local void @pgstat_before_server_shutdown(i32 noundef %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %2 = alloca %struct.dshash_seq_status, align 8  ; 6 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %3 = alloca %struct.nameData, align 1           ; 4 uses
  %i.c = tail call i64 @pgstat_report_stat(i1 noundef zeroext true) ; 0 uses
  %i.d = icmp eq i32 %0, 0
  br i1 %i.d, label %bb.b, label %bb.av

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr @pgStatLocal, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i8 1, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  store i32 0, ptr @pgstat_fetch_consistency, align 4
  %i.g = tail call zeroext i1 @errstart(i32 noundef 13, ptr noundef null) #16
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.38, ptr noundef nonnull @.str) #16 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 1632, ptr noundef nonnull @__func__.pgstat_write_statsfile) #16
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = tail call ptr @AllocateFile(ptr noundef nonnull @.str.37, ptr noundef nonnull @.str.39) #16 ; 16 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.k = tail call zeroext i1 @errstart(i32 noundef 15, ptr noundef null) #16
  br i1 %i.k, label %bb.f, label %pgstat_write_statsfile.exit

bb.f:                                             ; preds = %bb.e
  %i.l = tail call i32 @errcode_for_file_access() #16 ; 0 uses
  %i.m = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.37) #16 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 1643, ptr noundef nonnull @__func__.pgstat_write_statsfile) #16
  br label %pgstat_write_statsfile.exit

bb.g:                                             ; preds = %bb.d
  store i32 27638972, ptr %i.a, align 4
  %i.n = call i64 @fwrite(ptr noundef nonnull readonly %i.a, i64 noundef 4, i64 noundef 1, ptr noundef nonnull %i.i) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  store i32 1, ptr %i.b, align 4
  br label %bb.i

bb.h:                                             ; preds = %pgstat_get_kind_info.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  %i.o = load ptr, ptr getelementptr inbounds nuw (i8, ptr @pgStatLocal, i64 16), align 8
  call void @dshash_seq_init(ptr noundef nonnull %2, ptr noundef %i.o, i1 noundef zeroext false) #16
  %i.p = call ptr @dshash_seq_next(ptr noundef nonnull %2) #16 ; 2 uses
  %.not99.i = icmp eq ptr %i.p, null
  br i1 %.not99.i, label %._crit_edge.i, label %.lr.ph.i

bb.i:                                             ; preds = %pgstat_get_kind_info.exit.thread.i, %bb.g
  %indvars.iv.i = phi i64 [ 1, %bb.g ], [ %indvars.iv.next.i, %pgstat_get_kind_info.exit.thread.i ] ; 7 uses
  %i.q = icmp samesign ult i64 %indvars.iv.i, 14  ; 2 uses
  br i1 %i.q, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.r = add nsw i64 %indvars.iv.i, -24           ; 3 uses
  %i.s = icmp ult i64 %i.r, 9
  br i1 %i.s, label %bb.k, label %pgstat_get_kind_info.exit.thread.i

bb.k:                                             ; preds = %bb.j
  %i.t = load ptr, ptr @pgstat_kind_custom_infos, align 8 ; 2 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %pgstat_get_kind_info.exit.thread.i, label %pgstat_get_kind_info.exit.i

pgstat_get_kind_info.exit.i:                      ; preds = %bb.k
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.r
  %i.w = load ptr, ptr %i.v, align 8              ; 3 uses
  %.not73.i = icmp eq ptr %i.w, null
  br i1 %.not73.i, label %pgstat_get_kind_info.exit.thread.i, label %.thread.i

bb.l:                                             ; preds = %bb.i
  %4 = icmp samesign ugt i64 %indvars.iv.i, 6
  br i1 %4, label %bb.m, label %pgstat_get_kind_info.exit.thread.i

.thread.i:                                        ; preds = %pgstat_get_kind_info.exit.i
  %i.x = load i8, ptr %i.w, align 8
  %i.y = and i8 %i.x, 5
  %or.cond.not118.i = icmp eq i8 %i.y, 5
  br i1 %or.cond.not118.i, label %pgstat_get_kind_info.exit.i.i, label %pgstat_get_kind_info.exit.thread.i

bb.m:                                             ; preds = %bb.l
  %i.z = getelementptr inbounds nuw [144 x i8], ptr @pgstat_kind_builtin_infos, i64 %indvars.iv.i
  br label %pgstat_get_kind_info.exit.i.i

pgstat_get_kind_info.exit.i.i:                    ; preds = %.thread.i, %bb.m
  %.1.i88119122.i = phi ptr [ %i.z, %bb.m ], [ %i.w, %.thread.i ] ; 3 uses
  %.010.i.i = phi i64 [ %indvars.iv.i, %bb.m ], [ %i.r, %.thread.i ]
  %.0.i.i = phi ptr [ getelementptr inbounds nuw (i8, ptr @pgStatLocal, i64 40), %bb.m ], [ getelementptr inbounds nuw (i8, ptr @pgStatLocal, i64 58776), %.thread.i ]
  %i.aa = load i32, ptr @pgstat_fetch_consistency, align 4
  %i.ab = icmp eq i32 %i.aa, 0
  %i.ac = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %.010.i.i ; 3 uses
  br i1 %i.ab, label %bb.n, label %bb.o

bb.n:                                             ; preds = %pgstat_get_kind_info.exit.i.i
  store i8 0, ptr %i.ac, align 1
  br label %bb.p

bb.o:                                             ; preds = %pgstat_get_kind_info.exit.i.i
  %i.ad = load i8, ptr %i.ac, align 1, !range !9, !noundef !8
  %i.ae = trunc nuw i8 %i.ad to i1
  br i1 %i.ae, label %pgstat_build_snapshot_fixed.exit.i, label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.af = getelementptr inbounds nuw i8, ptr %.1.i88119122.i, i64 128
  %i.ag = load ptr, ptr %i.af, align 8
  tail call void %i.ag() #16, !inline_history !16
  store i8 1, ptr %i.ac, align 1
  br label %pgstat_build_snapshot_fixed.exit.i

pgstat_build_snapshot_fixed.exit.i:               ; preds = %bb.p, %bb.o
  br i1 %i.q, label %bb.q, label %bb.r

bb.q:                                             ; preds = %pgstat_build_snapshot_fixed.exit.i
  %i.ah = getelementptr inbounds nuw i8, ptr %.1.i88119122.i, i64 8
  %i.ai = load i32, ptr %i.ah, align 8
  %i.aj = zext i32 %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @pgStatLocal, i64 24), i64 %i.aj
  br label %bb.s

bb.r:                                             ; preds = %pgstat_build_snapshot_fixed.exit.i
  %i.al = add nuw nsw i64 %indvars.iv.i, 4294967272
  %i.am = and i64 %i.al, 4294967295
  %i.an = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @pgStatLocal, i64 58792), i64 %i.am
  %i.ao = load ptr, ptr %i.an, align 8
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.058.i = phi ptr [ %i.ak, %bb.q ], [ %i.ao, %bb.r ]
  %i.ap = tail call i32 @fputc(i32 noundef 70, ptr noundef nonnull %i.i) ; 0 uses
  %i.aq = call i64 @fwrite(ptr noundef nonnull readonly %i.b, i64 noundef 4, i64 noundef 1, ptr noundef nonnull %i.i) ; 0 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.1.i88119122.i, i64 20
  %i.as = load i32, ptr %i.ar, align 4
  %i.at = zext i32 %i.as to i64
  %i.au = tail call i64 @fwrite(ptr noundef readonly %.058.i, i64 noundef %i.at, i64 noundef 1, ptr noundef nonnull %i.i) ; 0 uses
  br label %pgstat_get_kind_info.exit.thread.i

pgstat_get_kind_info.exit.thread.i:               ; preds = %bb.s, %.thread.i, %bb.l, %pgstat_get_kind_info.exit.i, %bb.k, %bb.j
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 3 uses
  %i.av = trunc nuw nsw i64 %indvars.iv.next.i to i32
  store i32 %i.av, ptr %i.b, align 4
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 33
  br i1 %exitcond.not.i, label %bb.h, label %bb.i, !llvm.loop !17

.lr.ph.i:                                         ; preds = %bb.h, %bb.ai
  %i.aw = phi ptr [ %i.de, %bb.ai ], [ %i.p, %bb.h ] ; 12 uses
  %i.ax = load volatile i32, ptr @InterruptPending, align 4
  %.not69.i = icmp eq i32 %i.ax, 0
  br i1 %.not69.i, label %bb.u, label %bb.t, !prof !7

bb.t:                                             ; preds = %.lr.ph.i
  call void @ProcessInterrupts() #16
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %.lr.ph.i
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.az = load i8, ptr %i.ay, align 8, !range !9, !noundef !8
  %i.ba = trunc nuw i8 %i.az to i1
  br i1 %i.ba, label %bb.ai, label %bb.v, !llvm.loop !18

bb.v:                                             ; preds = %bb.u
  %i.bb = load i32, ptr %i.aw, align 8            ; 2 uses
  %i.bc = add i32 %i.bb, -1
  %i.bd = icmp ult i32 %i.bc, 13
  %i.be = add i32 %i.bb, -24
  %i.bf = icmp ult i32 %i.be, 9
  %i.bg = or i1 %i.bd, %i.bf
  br i1 %i.bg, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bh = call zeroext i1 @errstart(i32 noundef 19, ptr noundef null) #16
  br i1 %i.bh, label %bb.x, label %bb.ai, !llvm.loop !18

bb.x:                                             ; preds = %bb.w
  %i.bi = load i32, ptr %i.aw, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  %i.bk = load i32, ptr %i.bj, align 4
  %i.bl = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.bm = load i64, ptr %i.bl, align 8
  %i.bn = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.41, i32 noundef %i.bi, i32 noundef %i.bk, i64 noundef %i.bm) #16 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 1712, ptr noundef nonnull @__func__.pgstat_write_statsfile) #16
  br label %bb.ai, !llvm.loop !18

bb.y:                                             ; preds = %bb.v
  %i.bo = load ptr, ptr getelementptr inbounds nuw (i8, ptr @pgStatLocal, i64 8), align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.bq = load i64, ptr %i.bp, align 8
  %i.br = call ptr @dsa_get_address(ptr noundef %i.bo, i64 noundef %i.bq) #16 ; 3 uses
  %i.bs = load i32, ptr %i.aw, align 8            ; 4 uses
  %i.bt = add i32 %i.bs, -1
  %i.bu = icmp ult i32 %i.bt, 13
  br i1 %i.bu, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.bv = zext nneg i32 %i.bs to i64
  %i.bw = getelementptr inbounds nuw [144 x i8], ptr @pgstat_kind_builtin_infos, i64 %i.bv
  br label %pgstat_get_kind_info.exit76.i

bb.aa:                                            ; preds = %bb.y
  %i.bx = icmp slt i32 %i.bs, 33
  call void @llvm.assume(i1 %i.bx)
  %i.by = load ptr, ptr @pgstat_kind_custom_infos, align 8, !nonnull !8, !noundef !8
  %i.bz = sext i32 %i.bs to i64
  %i.ca = getelementptr [8 x i8], ptr %i.by, i64 %i.bz
  %i.cb = getelementptr i8, ptr %i.ca, i64 -192
  %i.cc = load ptr, ptr %i.cb, align 8
  br label %pgstat_get_kind_info.exit76.i

pgstat_get_kind_info.exit76.i:                    ; preds = %bb.aa, %bb.z
  %.1.i75.i = phi ptr [ %i.bw, %bb.z ], [ %i.cc, %bb.aa ] ; 3 uses
  %i.cd = load i8, ptr %.1.i75.i, align 8
  %i.ce = and i8 %i.cd, 4
  %.not70.i = icmp eq i8 %i.ce, 0
  br i1 %.not70.i, label %bb.ai, label %bb.ab, !llvm.loop !18

bb.ab:                                            ; preds = %pgstat_get_kind_info.exit76.i
  %i.cf = getelementptr inbounds nuw i8, ptr %.1.i75.i, i64 64
  %i.cg = load ptr, ptr %i.cf, align 8            ; 2 uses
  %.not71.i = icmp eq ptr %i.cg, null
  br i1 %.not71.i, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.ch = call i32 @fputc(i32 noundef 83, ptr noundef nonnull %i.i) ; 0 uses
  %i.ci = call i64 @fwrite(ptr noundef nonnull readonly %i.aw, i64 noundef 16, i64 noundef 1, ptr noundef nonnull %i.i) ; 0 uses
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  call void %i.cg(ptr noundef nonnull %i.aw, ptr noundef %i.br, ptr noundef nonnull %3) #16, !inline_history !19
  %i.cj = call i32 @fputc(i32 noundef 78, ptr noundef nonnull %i.i) ; 0 uses
  %i.ck = call i64 @fwrite(ptr noundef nonnull readonly %i.aw, i64 noundef 4, i64 noundef 1, ptr noundef nonnull %i.i) ; 0 uses
  %i.cl = call i64 @fwrite(ptr noundef nonnull readonly %3, i64 noundef 64, i64 noundef 1, ptr noundef nonnull %i.i) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.cm = load i32, ptr %i.aw, align 8            ; 4 uses
  %i.cn = add i32 %i.cm, -1
  %i.co = icmp ult i32 %i.cn, 13
  br i1 %i.co, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.cp = zext nneg i32 %i.cm to i64
  %i.cq = getelementptr inbounds nuw [144 x i8], ptr @pgstat_kind_builtin_infos, i64 %i.cp
  br label %pgstat_get_entry_len.exit.i

bb.ag:                                            ; preds = %bb.ae
  %i.cr = load ptr, ptr @pgstat_kind_custom_infos, align 8, !nonnull !8, !noundef !8
  %i.cs = sext i32 %i.cm to i64
  %i.ct = getelementptr [8 x i8], ptr %i.cr, i64 %i.cs
  %i.cu = getelementptr i8, ptr %i.ct, i64 -192
  %i.cv = load ptr, ptr %i.cu, align 8
  %i.cw = icmp slt i32 %i.cm, 33
  call void @llvm.assume(i1 %i.cw)
  br label %pgstat_get_entry_len.exit.i

pgstat_get_entry_len.exit.i:                      ; preds = %bb.ag, %bb.af
  %.pn97.i = phi ptr [ %i.cq, %bb.af ], [ %i.cv, %bb.ag ] ; 2 uses
  %.pn.in.in.i = getelementptr inbounds nuw i8, ptr %.pn97.i, i64 16
  %.pn.in.i = load i32, ptr %.pn.in.in.i, align 8
  %.pn.i = zext i32 %.pn.in.i to i64
  %i.cx = getelementptr inbounds nuw i8, ptr %i.br, i64 %.pn.i
  %i.cy = getelementptr inbounds nuw i8, ptr %.pn97.i, i64 20
  %i.cz = load i32, ptr %i.cy, align 4
  %i.da = zext i32 %i.cz to i64
  %i.db = call i64 @fwrite(ptr noundef readonly %i.cx, i64 noundef %i.da, i64 noundef 1, ptr noundef nonnull %i.i) ; 0 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.1.i75.i, i64 80
  %i.dd = load ptr, ptr %i.dc, align 8            ; 2 uses
  %.not72.i = icmp eq ptr %i.dd, null
  br i1 %.not72.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %pgstat_get_entry_len.exit.i
  call void %i.dd(ptr noundef nonnull %i.aw, ptr noundef %i.br, ptr noundef nonnull %i.i) #16, !inline_history !19
  br label %bb.ai
end_hunk_0
begin_hunk_1_@pgstat_prep_pending_entry:bb.a
  %.1.i = phi ptr [ %i.k, %bb.e ], [ %i.q, %bb.f ]
  %i.r = getelementptr inbounds nuw i8, ptr %.1.i, i64 24
  %i.s = load i32, ptr %i.r, align 8
  %i.t = zext i32 %i.s to i64
  %i.u = load ptr, ptr @pgStatPendingContext, align 8
  %i.v = tail call ptr @MemoryContextAllocZero(ptr noundef %i.u, i64 noundef %i.t) #16
  store ptr %i.v, ptr %i.e, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 3 uses
  %i.x = load ptr, ptr getelementptr inbounds nuw (i8, ptr @pgStatPending, i64 8), align 8
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.g, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %pgstat_get_kind_info.exit
  %.pre.i = load ptr, ptr @pgStatPending, align 8
  br label %dlist_push_tail.exit

bb.g:                                             ; preds = %pgstat_get_kind_info.exit
  store ptr @pgStatPending, ptr getelementptr inbounds nuw (i8, ptr @pgStatPending, i64 8), align 8
  br label %dlist_push_tail.exit

dlist_push_tail.exit:                             ; preds = %._crit_edge.i, %bb.g
  %i.z = phi ptr [ %.pre.i, %._crit_edge.i ], [ @pgStatPending, %bb.g ] ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store ptr @pgStatPending, ptr %i.aa, align 8
  store ptr %i.z, ptr %i.w, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr %i.w, ptr %i.ab, align 8
  store ptr %i.w, ptr @pgStatPending, align 8
  br label %bb.h

bb.h:                                             ; preds = %dlist_push_tail.exit, %bb.c
  ret ptr %i.d
}

declare ptr @AllocSetContextCreateInternal(ptr noundef, ptr noundef, i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #5

declare ptr @MemoryContextAllocZero(ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define dso_local ptr @pgstat_fetch_pending_entry(i32 noundef %0, i32 noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @pgstat_get_entry_ref(i32 noundef %0, i32 noundef %1, i64 noundef %2, i1 noundef zeroext false, ptr noundef null) #16 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = icmp eq ptr %i.d, null
  %spec.select = select i1 %i.e, ptr null, ptr %i.a
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi ptr [ null, %bb.a ], [ %spec.select, %bb.b ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define dso_local void @pgstat_delete_pending_entry(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = load i32, ptr %i.a, align 8              ; 4 uses
  %i.c = add i32 %i.b, -1
  %i.d = icmp ult i32 %i.c, 13
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = zext nneg i32 %i.b to i64
  %i.f = getelementptr inbounds nuw [144 x i8], ptr @pgstat_kind_builtin_infos, i64 %i.e
  br label %pgstat_get_kind_info.exit

bb.c:                                             ; preds = %bb.a
  %i.g = icmp slt i32 %i.b, 33
  tail call void @llvm.assume(i1 %i.g)
  %i.h = load ptr, ptr @pgstat_kind_custom_infos, align 8, !nonnull !8, !noundef !8
  %i.i = sext i32 %i.b to i64
  %i.j = getelementptr [8 x i8], ptr %i.h, i64 %i.i
  %i.k = getelementptr i8, ptr %i.j, i64 -192
  %i.l = load ptr, ptr %i.k, align 8
  br label %pgstat_get_kind_info.exit

pgstat_get_kind_info.exit:                        ; preds = %bb.b, %bb.c
  %.1.i = phi ptr [ %i.f, %bb.b ], [ %i.l, %bb.c ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %.1.i, i64 48
  %i.p = load ptr, ptr %i.o, align 8              ; 2 uses
  %.not = icmp eq ptr %i.p, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %pgstat_get_kind_info.exit
  tail call void %i.p(ptr noundef nonnull %0) #16
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %pgstat_get_kind_info.exit
  tail call void @pfree(ptr noundef %i.n) #16
  store ptr null, ptr %i.m, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.s = load ptr, ptr %i.r, align 8              ; 2 uses
  %i.t = load ptr, ptr %i.q, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr %i.s, ptr %i.u, align 8
  %i.v = load ptr, ptr %i.q, align 8
  store ptr %i.v, ptr %i.s, align 8
  ret void
}

declare void @pfree(ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define dso_local range(i32 1, 33) i32 @pgstat_get_kind_from_str(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @pg_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.23) #16
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @pg_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.24) #16
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @pg_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.25) #16
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = tail call i32 @pg_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.26) #16
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = tail call i32 @pg_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.27) #16
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = tail call i32 @pg_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.28) #16
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = tail call i32 @pg_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.29) #16
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = tail call i32 @pg_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.30) #16
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = tail call i32 @pg_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.31) #16
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.s = tail call i32 @pg_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.32) #16
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.u = tail call i32 @pg_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.33) #16
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %.loopexit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.w = tail call i32 @pg_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.34) #16
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %.loopexit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.y = tail call i32 @pg_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.35) #16
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %.loopexit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aa = load ptr, ptr @pgstat_kind_custom_infos, align 8 ; 3 uses
  %.not = icmp eq ptr %i.aa, null
  br i1 %.not, label %.thread28, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.n
  %i.ab = load ptr, ptr %i.aa, align 8            ; 2 uses
  %.not22 = icmp eq ptr %i.ab, null
  br i1 %.not22, label %.preheader.1, label %bb.o

bb.o:                                             ; preds = %.preheader.preheader
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 136
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = tail call i32 @pg_strcasecmp(ptr noundef %0, ptr noundef %i.ad) #16
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %.loopexit, label %..preheader.1_crit_edge

..preheader.1_crit_edge:                          ; preds = %bb.o
  %.pre = load ptr, ptr @pgstat_kind_custom_infos, align 8
  br label %.preheader.1

.preheader.1:                                     ; preds = %..preheader.1_crit_edge, %.preheader.preheader
  %i.ag = phi ptr [ %.pre, %..preheader.1_crit_edge ], [ %i.aa, %.preheader.preheader ] ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8            ; 2 uses
  %.not22.1 = icmp eq ptr %i.ai, null
  br i1 %.not22.1, label %.preheader.2, label %bb.p

bb.p:                                             ; preds = %.preheader.1
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 136
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = tail call i32 @pg_strcasecmp(ptr noundef %0, ptr noundef %i.ak) #16
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %.loopexit, label %..preheader.2_crit_edge

..preheader.2_crit_edge:                          ; preds = %bb.p
  %.pre41 = load ptr, ptr @pgstat_kind_custom_infos, align 8
  br label %.preheader.2

.preheader.2:                                     ; preds = %..preheader.2_crit_edge, %.preheader.1
  %i.an = phi ptr [ %.pre41, %..preheader.2_crit_edge ], [ %i.ag, %.preheader.1 ] ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8            ; 2 uses
  %.not22.2 = icmp eq ptr %i.ap, null
  br i1 %.not22.2, label %.preheader.3, label %bb.q

bb.q:                                             ; preds = %.preheader.2
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 136
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = tail call i32 @pg_strcasecmp(ptr noundef %0, ptr noundef %i.ar) #16
  %i.at = icmp eq i32 %i.as, 0
  br i1 %i.at, label %.loopexit, label %..preheader.3_crit_edge

..preheader.3_crit_edge:                          ; preds = %bb.q
  %.pre42 = load ptr, ptr @pgstat_kind_custom_infos, align 8
  br label %.preheader.3

.preheader.3:                                     ; preds = %..preheader.3_crit_edge, %.preheader.2
  %i.au = phi ptr [ %.pre42, %..preheader.3_crit_edge ], [ %i.an, %.preheader.2 ] ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.aw = load ptr, ptr %i.av, align 8            ; 2 uses
  %.not22.3 = icmp eq ptr %i.aw, null
  br i1 %.not22.3, label %.preheader.4, label %bb.r

bb.r:                                             ; preds = %.preheader.3
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 136
  %i.ay = load ptr, ptr %i.ax, align 8
  %i.az = tail call i32 @pg_strcasecmp(ptr noundef %0, ptr noundef %i.ay) #16
  %i.ba = icmp eq i32 %i.az, 0
  br i1 %i.ba, label %.loopexit, label %..preheader.4_crit_edge

..preheader.4_crit_edge:                          ; preds = %bb.r
  %.pre43 = load ptr, ptr @pgstat_kind_custom_infos, align 8
  br label %.preheader.4

.preheader.4:                                     ; preds = %..preheader.4_crit_edge, %.preheader.3
  %i.bb = phi ptr [ %.pre43, %..preheader.4_crit_edge ], [ %i.au, %.preheader.3 ] ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 32
  %i.bd = load ptr, ptr %i.bc, align 8            ; 2 uses
  %.not22.4 = icmp eq ptr %i.bd, null
  br i1 %.not22.4, label %.preheader.5, label %bb.s

bb.s:                                             ; preds = %.preheader.4
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 136
  %i.bf = load ptr, ptr %i.be, align 8
  %i.bg = tail call i32 @pg_strcasecmp(ptr noundef %0, ptr noundef %i.bf) #16
  %i.bh = icmp eq i32 %i.bg, 0
  br i1 %i.bh, label %.loopexit, label %..preheader.5_crit_edge

..preheader.5_crit_edge:                          ; preds = %bb.s
  %.pre44 = load ptr, ptr @pgstat_kind_custom_infos, align 8
  br label %.preheader.5

.preheader.5:                                     ; preds = %..preheader.5_crit_edge, %.preheader.4
  %i.bi = phi ptr [ %.pre44, %..preheader.5_crit_edge ], [ %i.bb, %.preheader.4 ] ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 40
  %i.bk = load ptr, ptr %i.bj, align 8            ; 2 uses
  %.not22.5 = icmp eq ptr %i.bk, null
  br i1 %.not22.5, label %.preheader.6, label %bb.t

bb.t:                                             ; preds = %.preheader.5
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 136
  %i.bm = load ptr, ptr %i.bl, align 8
  %i.bn = tail call i32 @pg_strcasecmp(ptr noundef %0, ptr noundef %i.bm) #16
  %i.bo = icmp eq i32 %i.bn, 0
  br i1 %i.bo, label %.loopexit, label %..preheader.6_crit_edge

..preheader.6_crit_edge:                          ; preds = %bb.t
  %.pre45 = load ptr, ptr @pgstat_kind_custom_infos, align 8
  br label %.preheader.6

.preheader.6:                                     ; preds = %..preheader.6_crit_edge, %.preheader.5
  %i.bp = phi ptr [ %.pre45, %..preheader.6_crit_edge ], [ %i.bi, %.preheader.5 ] ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 48
  %i.br = load ptr, ptr %i.bq, align 8            ; 2 uses
  %.not22.6 = icmp eq ptr %i.br, null
  br i1 %.not22.6, label %.preheader.7, label %bb.u

bb.u:                                             ; preds = %.preheader.6
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 136
  %i.bt = load ptr, ptr %i.bs, align 8
  %i.bu = tail call i32 @pg_strcasecmp(ptr noundef %0, ptr noundef %i.bt) #16
  %i.bv = icmp eq i32 %i.bu, 0
  br i1 %i.bv, label %.loopexit, label %..preheader.7_crit_edge

..preheader.7_crit_edge:                          ; preds = %bb.u
  %.pre46 = load ptr, ptr @pgstat_kind_custom_infos, align 8
  br label %.preheader.7

.preheader.7:                                     ; preds = %..preheader.7_crit_edge, %.preheader.6
  %i.bw = phi ptr [ %.pre46, %..preheader.7_crit_edge ], [ %i.bp, %.preheader.6 ] ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 56
  %i.by = load ptr, ptr %i.bx, align 8            ; 2 uses
  %.not22.7 = icmp eq ptr %i.by, null
  br i1 %.not22.7, label %.preheader.8, label %bb.v

bb.v:                                             ; preds = %.preheader.7
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 136
  %i.ca = load ptr, ptr %i.bz, align 8
  %i.cb = tail call i32 @pg_strcasecmp(ptr noundef %0, ptr noundef %i.ca) #16
  %i.cc = icmp eq i32 %i.cb, 0
  br i1 %i.cc, label %.loopexit, label %..preheader.8_crit_edge

..preheader.8_crit_edge:                          ; preds = %bb.v
  %.pre47 = load ptr, ptr @pgstat_kind_custom_infos, align 8
  br label %.preheader.8

.preheader.8:                                     ; preds = %..preheader.8_crit_edge, %.preheader.7
  %i.cd = phi ptr [ %.pre47, %..preheader.8_crit_edge ], [ %i.bw, %.preheader.7 ]
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 64
  %i.cf = load ptr, ptr %i.ce, align 8            ; 2 uses
  %.not22.8 = icmp eq ptr %i.cf, null
  br i1 %.not22.8, label %.thread28, label %bb.w

bb.w:                                             ; preds = %.preheader.8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 136
  %i.ch = load ptr, ptr %i.cg, align 8
  %i.ci = tail call i32 @pg_strcasecmp(ptr noundef %0, ptr noundef %i.ch) #16
  %i.cj = icmp eq i32 %i.ci, 0
  br i1 %i.cj, label %.loopexit, label %.thread28

.thread28:                                        ; preds = %.preheader.8, %bb.w, %bb.n
  %i.ck = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #18 ; 0 uses
  %i.cl = tail call i32 @errcode(i32 noundef 50856066) #16 ; 0 uses
  %i.cm = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.6, ptr noundef %0) #16 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 1469, ptr noundef nonnull @__func__.pgstat_get_kind_from_str) #16
  unreachable

.loopexit:                                        ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s, %bb.t, %bb.u, %bb.v, %bb.w
  %.4 = phi i32 [ 32, %bb.w ], [ 24, %bb.o ], [ 25, %bb.p ], [ 26, %bb.q ], [ 27, %bb.r ], [ 28, %bb.s ], [ 29, %bb.t ], [ 30, %bb.u ], [ 31, %bb.v ], [ 1, %bb.a ], [ 2, %bb.b ], [ 3, %bb.c ], [ 4, %bb.d ], [ 5, %bb.e ], [ 6, %bb.f ], [ 7, %bb.g ], [ 8, %bb.h ], [ 9, %bb.i ], [ 10, %bb.j ], [ 11, %bb.k ], [ 12, %bb.l ], [ 13, %bb.m ]
  ret i32 %.4
}

declare i32 @pg_strcasecmp(ptr noundef, ptr noundef) local_unnamed_addr #5

declare i32 @errcode(i32 noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define dso_local void @pgstat_register_kind(i32 noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = add i32 %0, -24                          ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 14 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %char0 = load i8, ptr %i.c, align 1
  %i.e = icmp eq i8 %char0, 0
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #18 ; 0 uses
  %i.g = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.7) #16 ; 0 uses
  %i.h = tail call i32 (ptr, ...) @errhint(ptr noundef nonnull @.str.8) #16 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 1515, ptr noundef nonnull @__func__.pgstat_register_kind) #16
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.i = icmp ult i32 %i.a, 9
  br i1 %i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #18 ; 0 uses
  %i.k = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.9, i32 noundef %0) #16 ; 0 uses
  %i.l = tail call i32 (ptr, ...) @errhint(ptr noundef nonnull @.str.10, i32 noundef 24, i32 noundef 32) #16 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 1520, ptr noundef nonnull @__func__.pgstat_register_kind) #16
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.m = load i8, ptr @process_shared_preload_libraries_in_progress, align 1, !range !9, !noundef !8
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #18 ; 0 uses
  %i.p = load ptr, ptr %i.b, align 8
  %i.q = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.11, ptr noundef %i.p, i32 noundef %0) #16 ; 0 uses
  %i.r = tail call i32 (ptr, ...) @errdetail(ptr noundef nonnull @.str.12) #16 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 1525, ptr noundef nonnull @__func__.pgstat_register_kind) #16
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.s = load i8, ptr %1, align 8                 ; 2 uses
  %i.t = trunc i8 %i.s to i1
  br i1 %i.t, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.v = load i32, ptr %i.u, align 4
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.x = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #18 ; 0 uses
  %i.y = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.13) #16 ; 0 uses
  %i.z = tail call i32 (ptr, ...) @errhint(ptr noundef nonnull @.str.14) #16 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 1535, ptr noundef nonnull @__func__.pgstat_register_kind) #16
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.aa = and i8 %i.s, 8
  %.not = icmp eq i8 %i.aa, 0
  br i1 %.not, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ab = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #18 ; 0 uses
  %i.ac = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.13) #16 ; 0 uses
  %i.ad = tail call i32 (ptr, ...) @errhint(ptr noundef nonnull @.str.15) #16 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 1539, ptr noundef nonnull @__func__.pgstat_register_kind) #16
  unreachable

bb.m:                                             ; preds = %bb.k, %bb.h
  %i.ae = load ptr, ptr @pgstat_kind_custom_infos, align 8 ; 2 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ag = load ptr, ptr @TopMemoryContext, align 8
  %i.ah = tail call ptr @MemoryContextAllocZero(ptr noundef %i.ag, i64 noundef 72) #16 ; 2 uses
  store ptr %i.ah, ptr @pgstat_kind_custom_infos, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.ai = phi ptr [ %i.ah, %bb.n ], [ %i.ae, %bb.m ] ; 3 uses
  %i.aj = zext nneg i32 %i.a to i64               ; 3 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.aj
  %i.al = load ptr, ptr %i.ak, align 8            ; 2 uses
  %.not30 = icmp eq ptr %i.al, null
  br i1 %.not30, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 136
  %i.an = load ptr, ptr %i.am, align 8
  %.not31 = icmp eq ptr %i.an, null
  br i1 %.not31, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ao = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #18 ; 0 uses
  %i.ap = load ptr, ptr %i.b, align 8
  %i.aq = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.11, ptr noundef %i.ap, i32 noundef %0) #16 ; 0 uses
  %i.ar = load ptr, ptr @pgstat_kind_custom_infos, align 8
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %i.aj
  %i.at = load ptr, ptr %i.as, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 136
  %i.av = load ptr, ptr %i.au, align 8
  %i.aw = tail call i32 (ptr, ...) @errdetail(ptr noundef nonnull @.str.16, ptr noundef %i.av) #16 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 1557, ptr noundef nonnull @__func__.pgstat_register_kind) #16
  unreachable

bb.r:                                             ; preds = %bb.p, %bb.o
  %i.ax = load ptr, ptr %i.ai, align 8            ; 2 uses
  %i.ay = icmp eq ptr %i.ax, null
  br i1 %i.ay, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 136
  %i.ba = load ptr, ptr %i.az, align 8
  %i.bb = load ptr, ptr %i.b, align 8
  %i.bc = tail call i32 @pg_strcasecmp(ptr noundef %i.ba, ptr noundef %i.bb) #16
  %.not32 = icmp eq i32 %i.bc, 0
  br i1 %.not32, label %bb.t, label %._crit_edge

._crit_edge:                                      ; preds = %bb.s
  %.pre = load ptr, ptr @pgstat_kind_custom_infos, align 8
  br label %bb.u

bb.t:                                             ; preds = %bb.aj, %bb.ah, %bb.af, %bb.ad, %bb.ab, %bb.z, %bb.x, %bb.v, %bb.s
  %.034.lcssa.wide = phi i32 [ 24, %bb.s ], [ 25, %bb.v ], [ 26, %bb.x ], [ 27, %bb.z ], [ 28, %bb.ab ], [ 29, %bb.ad ], [ 30, %bb.af ], [ 31, %bb.ah ], [ 32, %bb.aj ]
  %i.bd = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #18 ; 0 uses
  %i.be = load ptr, ptr %i.b, align 8
  %i.bf = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.11, ptr noundef %i.be, i32 noundef %0) #16 ; 0 uses
  %i.bg = tail call i32 (ptr, ...) @errdetail(ptr noundef nonnull @.str.17, i32 noundef %.034.lcssa.wide) #16 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 1569, ptr noundef nonnull @__func__.pgstat_register_kind) #16
  unreachable

bb.u:                                             ; preds = %._crit_edge, %bb.r
  %i.bh = phi ptr [ %.pre, %._crit_edge ], [ %i.ai, %bb.r ] ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8            ; 2 uses
  %i.bk = icmp eq ptr %i.bj, null
  br i1 %i.bk, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 136
  %i.bm = load ptr, ptr %i.bl, align 8
  %i.bn = load ptr, ptr %i.b, align 8
  %i.bo = tail call i32 @pg_strcasecmp(ptr noundef %i.bm, ptr noundef %i.bn) #16
  %.not32.1 = icmp eq i32 %i.bo, 0
  br i1 %.not32.1, label %bb.t, label %._crit_edge37

._crit_edge37:                                    ; preds = %bb.v
  %.pre38 = load ptr, ptr @pgstat_kind_custom_infos, align 8
  br label %bb.w

bb.w:                                             ; preds = %._crit_edge37, %bb.u
  %i.bp = phi ptr [ %.pre38, %._crit_edge37 ], [ %i.bh, %bb.u ] ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %i.br = load ptr, ptr %i.bq, align 8            ; 2 uses
  %i.bs = icmp eq ptr %i.br, null
  br i1 %i.bs, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 136
  %i.bu = load ptr, ptr %i.bt, align 8
  %i.bv = load ptr, ptr %i.b, align 8
  %i.bw = tail call i32 @pg_strcasecmp(ptr noundef %i.bu, ptr noundef %i.bv) #16
  %.not32.2 = icmp eq i32 %i.bw, 0
  br i1 %.not32.2, label %bb.t, label %._crit_edge39

._crit_edge39:                                    ; preds = %bb.x
  %.pre40 = load ptr, ptr @pgstat_kind_custom_infos, align 8
  br label %bb.y

bb.y:                                             ; preds = %._crit_edge39, %bb.w
  %i.bx = phi ptr [ %.pre40, %._crit_edge39 ], [ %i.bp, %bb.w ] ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  %i.bz = load ptr, ptr %i.by, align 8            ; 2 uses
  %i.ca = icmp eq ptr %i.bz, null
  br i1 %i.ca, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 136
  %i.cc = load ptr, ptr %i.cb, align 8
  %i.cd = load ptr, ptr %i.b, align 8
  %i.ce = tail call i32 @pg_strcasecmp(ptr noundef %i.cc, ptr noundef %i.cd) #16
  %.not32.3 = icmp eq i32 %i.ce, 0
  br i1 %.not32.3, label %bb.t, label %._crit_edge41

._crit_edge41:                                    ; preds = %bb.z
  %.pre42 = load ptr, ptr @pgstat_kind_custom_infos, align 8
  br label %bb.aa

bb.aa:                                            ; preds = %._crit_edge41, %bb.y
  %i.cf = phi ptr [ %.pre42, %._crit_edge41 ], [ %i.bx, %bb.y ] ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 32
  %i.ch = load ptr, ptr %i.cg, align 8            ; 2 uses
  %i.ci = icmp eq ptr %i.ch, null
  br i1 %i.ci, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ch, i64 136
  %i.ck = load ptr, ptr %i.cj, align 8
  %i.cl = load ptr, ptr %i.b, align 8
  %i.cm = tail call i32 @pg_strcasecmp(ptr noundef %i.ck, ptr noundef %i.cl) #16
  %.not32.4 = icmp eq i32 %i.cm, 0
  br i1 %.not32.4, label %bb.t, label %._crit_edge43

._crit_edge43:                                    ; preds = %bb.ab
  %.pre44 = load ptr, ptr @pgstat_kind_custom_infos, align 8
  br label %bb.ac

bb.ac:                                            ; preds = %._crit_edge43, %bb.aa
  %i.cn = phi ptr [ %.pre44, %._crit_edge43 ], [ %i.cf, %bb.aa ] ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 40
  %i.cp = load ptr, ptr %i.co, align 8            ; 2 uses
  %i.cq = icmp eq ptr %i.cp, null
  br i1 %i.cq, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cp, i64 136
  %i.cs = load ptr, ptr %i.cr, align 8
  %i.ct = load ptr, ptr %i.b, align 8
  %i.cu = tail call i32 @pg_strcasecmp(ptr noundef %i.cs, ptr noundef %i.ct) #16
  %.not32.5 = icmp eq i32 %i.cu, 0
  br i1 %.not32.5, label %bb.t, label %._crit_edge45

._crit_edge45:                                    ; preds = %bb.ad
  %.pre46 = load ptr, ptr @pgstat_kind_custom_infos, align 8
  br label %bb.ae

bb.ae:                                            ; preds = %._crit_edge45, %bb.ac
  %i.cv = phi ptr [ %.pre46, %._crit_edge45 ], [ %i.cn, %bb.ac ] ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 48
  %i.cx = load ptr, ptr %i.cw, align 8            ; 2 uses
  %i.cy = icmp eq ptr %i.cx, null
  br i1 %i.cy, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cx, i64 136
  %i.da = load ptr, ptr %i.cz, align 8
  %i.db = load ptr, ptr %i.b, align 8
  %i.dc = tail call i32 @pg_strcasecmp(ptr noundef %i.da, ptr noundef %i.db) #16
  %.not32.6 = icmp eq i32 %i.dc, 0
  br i1 %.not32.6, label %bb.t, label %._crit_edge47

._crit_edge47:                                    ; preds = %bb.af
  %.pre48 = load ptr, ptr @pgstat_kind_custom_infos, align 8
  br label %bb.ag

bb.ag:                                            ; preds = %._crit_edge47, %bb.ae
  %i.dd = phi ptr [ %.pre48, %._crit_edge47 ], [ %i.cv, %bb.ae ] ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 56
  %i.df = load ptr, ptr %i.de, align 8            ; 2 uses
  %i.dg = icmp eq ptr %i.df, null
  br i1 %i.dg, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.dh = getelementptr inbounds nuw i8, ptr %i.df, i64 136
  %i.di = load ptr, ptr %i.dh, align 8
  %i.dj = load ptr, ptr %i.b, align 8
  %i.dk = tail call i32 @pg_strcasecmp(ptr noundef %i.di, ptr noundef %i.dj) #16
  %.not32.7 = icmp eq i32 %i.dk, 0
  br i1 %.not32.7, label %bb.t, label %._crit_edge49

._crit_edge49:                                    ; preds = %bb.ah
  %.pre50 = load ptr, ptr @pgstat_kind_custom_infos, align 8
  br label %bb.ai

bb.ai:                                            ; preds = %._crit_edge49, %bb.ag
  %i.dl = phi ptr [ %.pre50, %._crit_edge49 ], [ %i.dd, %bb.ag ] ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 64
  %i.dn = load ptr, ptr %i.dm, align 8            ; 2 uses
  %i.do = icmp eq ptr %i.dn, null
  br i1 %i.do, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 136
  %i.dq = load ptr, ptr %i.dp, align 8
  %i.dr = load ptr, ptr %i.b, align 8
  %i.ds = tail call i32 @pg_strcasecmp(ptr noundef %i.dq, ptr noundef %i.dr) #16
  %.not32.8 = icmp eq i32 %i.ds, 0
  br i1 %.not32.8, label %bb.t, label %._crit_edge51

._crit_edge51:                                    ; preds = %bb.aj
  %.pre52 = load ptr, ptr @pgstat_kind_custom_infos, align 8
  br label %bb.ak

bb.ak:                                            ; preds = %._crit_edge51, %bb.ai
  %i.dt = phi ptr [ %.pre52, %._crit_edge51 ], [ %i.dl, %bb.ai ]
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.dt, i64 %i.aj
  store ptr %1, ptr %i.du, align 8
  %i.dv = tail call zeroext i1 @errstart(i32 noundef 15, ptr noundef null) #16
  br i1 %i.dv, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.dw = load ptr, ptr %i.b, align 8
  %i.dx = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.18, ptr noundef %i.dw, i32 noundef %0) #16 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 1576, ptr noundef nonnull @__func__.pgstat_register_kind) #16
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  ret void
}

declare i32 @errhint(ptr noundef, ...) local_unnamed_addr #5

declare i32 @errdetail(ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: nofree nounwind uwtable
define dso_local void @pgstat_write_chunk(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #10 {
bb.a:
  %i.a = tail call i64 @fwrite(ptr noundef %1, i64 noundef %2, i64 noundef 1, ptr noundef %0) ; 0 uses
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: nofree nounwind uwtable
define dso_local noundef zeroext i1 @pgstat_read_chunk(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i64 noundef %2) local_unnamed_addr #10 {
bb.a:
  %i.a = tail call i64 @fread(ptr noundef %1, i64 noundef 1, i64 noundef %2, ptr noundef %0)
  %i.b = icmp eq i64 %i.a, %2
  ret i1 %i.b
}

; Function Attrs: nofree nounwind
declare noundef i64 @fread(ptr noundef writeonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @assign_stats_fetch_consistency(i32 noundef %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #11 {
bb.a:
  %i.a = load i32, ptr @pgstat_fetch_consistency, align 4
  %.not = icmp eq i32 %i.a, %0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i1 true, ptr @force_stats_snapshot_clear, align 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare void @pgstat_report_disconnect(i32 noundef) local_unnamed_addr #5

declare zeroext i1 @pgstat_drop_entry(i32 noundef, i32 noundef, i64 noundef, i1 noundef zeroext) local_unnamed_addr #5

declare void @pgstat_request_entry_refs_gc() local_unnamed_addr #5

declare void @pgstat_detach_shmem() local_unnamed_addr #5

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @pgstat_snapshot_grow(ptr nofree noundef captures(none) %0, i64 noundef %1) unnamed_addr #9 {
bb.a:
  %i.a = load i64, ptr %0, align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 3 uses
  %i.d = tail call i64 @llvm.umax.i64(i64 %1, i64 2) ; 3 uses
  %i.e = tail call range(i64 1, 65) i64 @llvm.ctpop.i64(i64 %i.d)
  %i.f = icmp samesign ult i64 %i.e, 2
  %i.g = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.d, i1 true)
  %i.h = sub nuw nsw i64 64, %i.g
  %i.i = shl nuw i64 1, %i.h
  %.0.i.i = select i1 %i.f, i64 %i.d, i64 %i.i    ; 4 uses
  %i.j = shl i64 %.0.i.i, 5                       ; 2 uses
  %i.k = icmp ugt i64 %i.j, 9223372036854775806
  br i1 %i.k, label %bb.b, label %pgstat_snapshot_compute_size.exit, !prof !10

bb.b:                                             ; preds = %bb.a
  %i.l = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #18 ; 0 uses
  %i.m = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.21) #16 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.20, i32 noundef 332, ptr noundef nonnull @__func__.pgstat_snapshot_compute_size) #16
  unreachable

pgstat_snapshot_compute_size.exit:                ; preds = %bb.a
  %i.n = getelementptr i8, ptr %0, i64 32
  %.val = load ptr, ptr %i.n, align 8
  %i.o = tail call ptr @MemoryContextAllocExtended(ptr noundef %.val, i64 noundef %i.j, i32 noundef 5) #16 ; 3 uses
  store ptr %i.o, ptr %i.b, align 8
  %i.p = tail call range(i64 1, 65) i64 @llvm.ctpop.i64(i64 %.0.i.i)
  %i.q = icmp samesign ult i64 %i.p, 2
  %i.r = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i, i1 true)
  %i.s = sub nuw nsw i64 64, %i.r
  %i.t = shl nuw i64 1, %i.s
  %.0.i.i.i = select i1 %i.q, i64 %.0.i.i, i64 %i.t ; 5 uses
  %i.u = shl i64 %.0.i.i.i, 5
  %i.v = icmp ugt i64 %i.u, 9223372036854775806
  br i1 %i.v, label %bb.c, label %pgstat_snapshot_update_parameters.exit, !prof !10

bb.c:                                             ; preds = %pgstat_snapshot_compute_size.exit
  %i.w = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #18 ; 0 uses
  %i.x = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.21) #16 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.20, i32 noundef 332, ptr noundef nonnull @__func__.pgstat_snapshot_compute_size) #16
  unreachable

pgstat_snapshot_update_parameters.exit:           ; preds = %pgstat_snapshot_compute_size.exit
  store i64 %.0.i.i.i, ptr %0, align 8
  %i.y = trunc i64 %.0.i.i.i to i32
  %i.z = add i32 %i.y, -1                         ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  store i32 %i.z, ptr %i.aa, align 4
  %i.ab = icmp eq i64 %.0.i.i.i, 4294967296
  %i.ac = uitofp i64 %.0.i.i.i to double
  %i.ad = fmul nnan double %i.ac, 9.000000e-01
  %i.ae = fptoui double %i.ad to i32
  %.sink.i = select i1 %i.ab, i32 -85899346, i32 %i.ae
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.sink.i, ptr %i.af, align 8
  %.not77 = icmp eq i64 %i.a, 0
  br i1 %.not77, label %._crit_edge76, label %.lr.ph

.lr.ph:                                           ; preds = %pgstat_snapshot_update_parameters.exit, %bb.e
  %i.ag = phi i64 [ %i.bk, %bb.e ], [ 0, %pgstat_snapshot_update_parameters.exit ]
  %.05165 = phi i32 [ %i.bj, %bb.e ], [ 0, %pgstat_snapshot_update_parameters.exit ] ; 4 uses
  %i.ah = getelementptr inbounds nuw [32 x i8], ptr %i.c, i64 %i.ag ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.aj = load i8, ptr %i.ai, align 8
  %.not = icmp eq i8 %i.aj, 1
  br i1 %.not, label %bb.d, label %.lr.ph75.preheader

bb.d:                                             ; preds = %.lr.ph
  %.val58 = load i64, ptr %i.ah, align 8          ; 2 uses
  %i.ak = getelementptr i8, ptr %i.ah, i64 8
  %.val59 = load i64, ptr %i.ak, align 8          ; 2 uses
  %i.al = lshr i64 %.val58, 23
  %i.am = xor i64 %i.al, %.val58
  %i.an = mul i64 %i.am, 2388976653695081527      ; 2 uses
  %i.ao = lshr i64 %i.an, 47
  %i.ap = xor i64 %i.an, %i.ao
  %i.aq = xor i64 %i.ap, -9208349263878056368
  %i.ar = mul i64 %i.aq, -8645972361240307355
  %i.as = lshr i64 %.val59, 23
  %i.at = xor i64 %i.as, %.val59
  %i.au = mul i64 %i.at, 2388976653695081527      ; 2 uses
  %i.av = lshr i64 %i.au, 47
  %i.aw = xor i64 %i.av, %i.ar
  %i.ax = xor i64 %i.aw, %i.au
  %i.ay = mul i64 %i.ax, -8645972361240307355     ; 2 uses
  %i.az = lshr i64 %i.ay, 23
  %i.ba = xor i64 %i.az, %i.ay
  %i.bb = mul i64 %i.ba, 2388976653695081527      ; 3 uses
  %i.bc = lshr i64 %i.bb, 47
  %i.bd = xor i64 %i.bc, %i.bb
  %i.be = lshr i64 %i.bb, 32
  %i.bf = sub nuw i64 %i.bd, %i.be
  %i.bg = trunc i64 %i.bf to i32
  %i.bh = and i32 %i.z, %i.bg
  %i.bi = icmp eq i32 %i.bh, %.05165
  br i1 %i.bi, label %.lr.ph75.preheader, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bj = add i32 %.05165, 1                      ; 2 uses
  %i.bk = zext i32 %i.bj to i64                   ; 2 uses
  %i.bl = icmp ugt i64 %i.a, %i.bk
  br i1 %i.bl, label %.lr.ph, label %.lr.ph75.preheader, !llvm.loop !29

.lr.ph75.preheader:                               ; preds = %bb.e, %.lr.ph, %bb.d
  %.04974.ph = phi i32 [ 0, %bb.e ], [ %.05165, %bb.d ], [ %.05165, %.lr.ph ]
  br label %.lr.ph75

.lr.ph75:                                         ; preds = %.lr.ph75.preheader, %bb.g
  %.04974 = phi i32 [ %spec.store.select, %bb.g ], [ %.04974.ph, %.lr.ph75.preheader ] ; 2 uses
  %.15273 = phi i32 [ %i.dd, %bb.g ], [ 0, %.lr.ph75.preheader ]
  %i.bm = zext i32 %.04974 to i64
  %i.bn = getelementptr inbounds nuw [32 x i8], ptr %i.c, i64 %i.bm ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.bp = load i8, ptr %i.bo, align 8
  %i.bq = icmp eq i8 %i.bp, 1
  br i1 %i.bq, label %bb.f, label %bb.g

end_hunk_1

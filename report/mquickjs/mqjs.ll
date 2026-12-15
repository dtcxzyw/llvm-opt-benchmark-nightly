Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mquickjs/original/mqjs?download=true
inline.NumInlined: 18
inline.NumDeleted: 7
begin_hunk_0_@main:bb.a

bb.ap:                                            ; preds = %.tail
  %i.cg = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %spec.select232235238) #22
  %i.ch = getelementptr inbounds nuw i8, ptr %spec.select232235238, i64 %i.cg
  br label %.backedge

.tail.thread:                                     ; preds = %sub_1, %sub_0, %.tail, %bb.ao
  %i.ci = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.1132, ptr noundef nonnull dereferenceable(15) @.str.15) #22
  %.not210 = icmp eq i32 %i.ci, 0
  br i1 %.not210, label %.backedge, label %bb.aq

.backedge:                                        ; preds = %.tail.thread, %bb.ao, %bb.ap, %bb.an, %bb.al, %bb.aa, %bb.x, %bb.u
  %.1187.be = phi i64 [ %.1187, %bb.ao ], [ %.1187, %bb.al ], [ %.1187, %.tail.thread ], [ %i.az, %bb.u ], [ %.1187, %bb.ap ], [ %.1187, %bb.x ], [ %.1187, %bb.aa ], [ %.1187, %bb.an ]
  %.1181.be = phi i32 [ %.1181, %bb.ao ], [ %.1181, %bb.al ], [ %.1181, %.tail.thread ], [ %.1181, %bb.u ], [ %.1181, %bb.ap ], [ %i.bc, %bb.x ], [ %.1181, %bb.aa ], [ %.1181, %bb.an ]
  %.1175.be = phi i32 [ %.1175, %bb.ao ], [ %.1175, %bb.al ], [ %.1175, %.tail.thread ], [ %.1175, %bb.u ], [ %.1175, %bb.ap ], [ %.1175, %bb.x ], [ %i.bf, %bb.aa ], [ %.1175, %bb.an ]
  %.1157.be = phi i32 [ %.1157, %bb.ao ], [ %i.bw, %bb.al ], [ %.1157, %.tail.thread ], [ %.1157, %bb.u ], [ %.1157, %bb.ap ], [ %.1157, %bb.x ], [ %.1157, %bb.aa ], [ %.1157, %bb.an ]
  %.1150.be = phi i32 [ %.1150, %bb.ao ], [ %.1150, %bb.al ], [ %.1150, %.tail.thread ], [ %.1150, %bb.u ], [ %.1150, %bb.ap ], [ %.1150, %bb.x ], [ %.1150, %bb.aa ], [ %i.bz, %bb.an ]
  %.1144.be = phi i32 [ %.1144, %bb.ao ], [ %.1144, %bb.al ], [ %.1144, %.tail.thread ], [ %.1144, %bb.u ], [ 1, %bb.ap ], [ %.1144, %bb.x ], [ %.1144, %bb.aa ], [ %.1144, %bb.an ]
  %.1138.be = phi i32 [ 1, %bb.ao ], [ %.1138, %bb.al ], [ 1, %.tail.thread ], [ %.1138, %bb.u ], [ %.1138, %bb.ap ], [ %.1138, %bb.x ], [ %.1138, %bb.aa ], [ %.1138, %bb.an ]
  %.1134.be = phi ptr [ %spec.select232235238, %bb.ao ], [ %spec.select232235238, %bb.al ], [ %spec.select232235238, %.tail.thread ], [ %spec.select232235238, %bb.u ], [ %i.ch, %bb.ap ], [ %spec.select232235238, %bb.x ], [ %spec.select232235238, %bb.aa ], [ %spec.select232235238, %bb.an ]
  %.1.be = phi i32 [ %.1, %bb.ao ], [ %i.bs, %bb.al ], [ %.1, %.tail.thread ], [ %i.ak, %bb.u ], [ %.1, %bb.ap ], [ %.1, %bb.x ], [ %.1, %bb.aa ], [ %.1, %bb.an ]
  br label %bb.e, !llvm.loop !35

bb.aq:                                            ; preds = %.tail.thread
  %i.cj = load ptr, ptr @stderr, align 8, !tbaa !22 ; 2 uses
  br i1 %.not198, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ck = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.cj, ptr noundef nonnull @.str.16, i32 noundef %i.z) #26 ; 0 uses
  br label %bb.at

bb.as:                                            ; preds = %bb.aq
  %i.cl = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.cj, ptr noundef nonnull @.str.17, ptr noundef nonnull %.1132) #26 ; 0 uses
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %puts.i228 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  tail call void @exit(i32 noundef 1) #23
  unreachable

.thread240:                                       ; preds = %bb.f, %bb.ac, %bb.ae, %bb.j, %bb.l
  %.4172 = phi ptr [ %i.ag, %bb.l ], [ %.0168420, %bb.ac ], [ %.0168420, %bb.ae ], [ %spec.select232235239, %bb.j ], [ %.0168420, %bb.f ] ; 2 uses
  %.4166 = phi ptr [ %.0162421, %bb.l ], [ %spec.select232235238, %bb.ac ], [ %i.bl, %bb.ae ], [ %.0162421, %bb.j ], [ %.0162421, %bb.f ] ; 2 uses
  %.4 = phi i32 [ %i.ad, %bb.l ], [ %.1, %bb.ac ], [ %i.bi, %bb.ae ], [ %.1, %bb.j ], [ %.1, %bb.f ] ; 3 uses
  %i.cm = icmp slt i32 %.4, %0
  br i1 %i.cm, label %.lr.ph, label %.critedge

.critedge:                                        ; preds = %.lr.ph, %.thread240, %bb.d, %bb.b
  %.0186.lcssa.ph = phi i64 [ %.0186417, %.lr.ph ], [ %.1187, %.thread240 ], [ %.0186417, %bb.d ], [ %.0186417, %bb.b ] ; 3 uses
  %.0180.lcssa.ph = phi i32 [ %.0180418, %.lr.ph ], [ %.1181, %.thread240 ], [ %.0180418, %bb.d ], [ %.0180418, %bb.b ] ; 3 uses
  %.0174.lcssa.ph = phi i32 [ %.0174419, %.lr.ph ], [ %.1175, %.thread240 ], [ %.0174419, %bb.d ], [ %.0174419, %bb.b ]
  %.0168.lcssa.ph = phi ptr [ %.0168420, %.lr.ph ], [ %.4172, %.thread240 ], [ %.0168420, %bb.d ], [ %.0168420, %bb.b ]
  %.0162.lcssa.ph = phi ptr [ %.0162421, %.lr.ph ], [ %.4166, %.thread240 ], [ %.0162421, %bb.d ], [ %.0162421, %bb.b ] ; 3 uses
  %.0156.lcssa.ph = phi i32 [ %.0156422, %.lr.ph ], [ %.1157, %.thread240 ], [ %.0156422, %bb.d ], [ %.0156422, %bb.b ]
  %.0149.lcssa.ph = phi i32 [ %.0149423, %.lr.ph ], [ %.1150, %.thread240 ], [ %.0149423, %bb.d ], [ %.0149423, %bb.b ] ; 2 uses
  %.0143.lcssa.ph = phi i32 [ %.0143424, %.lr.ph ], [ %.1144, %.thread240 ], [ %.0143424, %bb.d ], [ %.0143424, %bb.b ]
  %.0137.lcssa.ph = phi i32 [ %.0137425, %.lr.ph ], [ %.1138, %.thread240 ], [ %.0137425, %bb.d ], [ %.0137425, %bb.b ]
  %.5.ph = phi i32 [ %.0125426, %.lr.ph ], [ %.4, %.thread240 ], [ %i.m, %bb.d ], [ %.0125426, %bb.b ] ; 3 uses
  %i.cn = icmp eq i32 %.0143.lcssa.ph, 0
  %i.co = icmp eq i32 %.0174.lcssa.ph, 0
  %.not218 = icmp eq ptr %.0162.lcssa.ph, null
  br i1 %.not218, label %.critedge.thread, label %bb.au

bb.au:                                            ; preds = %.critedge
  %.not226 = icmp slt i32 %.5.ph, %0
  br i1 %.not226, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.cp = load ptr, ptr @stderr, align 8, !tbaa !22
  %fwrite227 = tail call i64 @fwrite(ptr nonnull @.str.18, i64 25, i64 1, ptr %i.cp) #24 ; 0 uses
  tail call void @exit(i32 noundef 1) #23
  unreachable

bb.aw:                                            ; preds = %bb.au
  %i.cq = sext i32 %.5.ph to i64
  %i.cr = getelementptr inbounds [8 x i8], ptr %1, i64 %i.cq
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !19 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  %i.ct = tail call noalias ptr @malloc(i64 noundef %.0186.lcssa.ph) #27 ; 2 uses
  %i.cu = tail call ptr @JS_NewContext2(ptr noundef %i.ct, i64 noundef %.0186.lcssa.ph, ptr noundef nonnull @js_stdlib, i32 noundef 1) #21 ; 8 uses
  tail call void @JS_SetLogFunc(ptr noundef %i.cu, ptr noundef nonnull @js_log_func) #21
  %i.cv = tail call fastcc ptr @load_file(ptr noundef %i.cs, ptr noundef null) #28 ; 3 uses
  %i.cw = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.cv) #22
  %i.cx = tail call i64 @JS_Parse(ptr noundef %i.cu, ptr noundef nonnull %i.cv, i64 noundef %i.cw, ptr noundef %i.cs, i32 noundef range(i32 0, 8) %.0149.lcssa.ph) #21 ; 3 uses
  tail call void @free(ptr noundef %i.cv) #21
  %.not.i = icmp eq i64 %i.cx, 15
  br i1 %.not.i, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  tail call fastcc void @dump_error(ptr noundef %i.cu) #28
  br label %compile_file.exit

bb.ay:                                            ; preds = %bb.aw
  br i1 %i.cn, label %bb.bb, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.cy = call i32 @JS_PrepareBytecode64to32(ptr noundef %i.cu, ptr noundef nonnull %2, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i64 noundef %i.cx) #21
  %.not34.i = icmp eq i32 %i.cy, 0
  br i1 %.not34.i, label %bb.be, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.cz = load ptr, ptr @stderr, align 8, !tbaa !22
  %fwrite.i = call i64 @fwrite(ptr nonnull @.str.25, i64 50, i64 1, ptr %i.cz) #24 ; 0 uses
  call void @exit(i32 noundef 1) #23
  unreachable

bb.bb:                                            ; preds = %bb.ay
  call void @JS_PrepareBytecode(ptr noundef %i.cu, ptr noundef nonnull %2, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i64 noundef %i.cx) #21
  %.not33.i = icmp eq i32 %.0180.lcssa.ph, 0
  br i1 %.not33.i, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.da = icmp sgt i32 %.0180.lcssa.ph, 1
  %i.db = zext i1 %i.da to i32
  call void @JS_DumpMemory(ptr noundef %i.cu, i32 noundef %i.db) #21
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %i.dc = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.dd = load i32, ptr %i.b, align 4, !tbaa !23
  %i.de = call i32 @JS_RelocateBytecode2(ptr noundef %i.cu, ptr noundef nonnull %2, ptr noundef %i.dc, i32 noundef %i.dd, i64 noundef 0, i32 noundef 0) #21 ; 0 uses
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.az
  %.0.i = phi i64 [ 32, %bb.bd ], [ 16, %bb.az ]
  %i.df = call noalias ptr @fopen(ptr noundef nonnull readonly %.0162.lcssa.ph, ptr noundef nonnull @.str.26) #28 ; 4 uses
  %.not35.i = icmp eq ptr %i.df, null
  br i1 %.not35.i, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  call void @perror(ptr noundef nonnull readonly %.0162.lcssa.ph) #29
  call void @exit(i32 noundef 1) #23
  unreachable

bb.bg:                                            ; preds = %bb.be
  %i.dg = call i64 @fwrite(ptr noundef nonnull %2, i64 noundef 1, i64 noundef %.0.i, ptr noundef nonnull %i.df) #28 ; 0 uses
  %i.dh = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.di = load i32, ptr %i.b, align 4, !tbaa !23
  %i.dj = zext i32 %i.di to i64
  %i.dk = call i64 @fwrite(ptr noundef %i.dh, i64 noundef 1, i64 noundef %i.dj, ptr noundef nonnull %i.df) #28 ; 0 uses
  %i.dl = call i32 @fclose(ptr noundef nonnull %i.df) #28 ; 0 uses
  call void @JS_FreeContext(ptr noundef %i.cu) #21
  call void @free(ptr noundef %i.ct) #21
  br label %compile_file.exit

compile_file.exit:                                ; preds = %bb.ax, %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %bb.bp

.critedge.thread:                                 ; preds = %bb.a, %.critedge
  %.5586 = phi i32 [ %.5.ph, %.critedge ], [ 1, %bb.a ] ; 3 uses
  %.0137.lcssa585 = phi i32 [ %.0137.lcssa.ph, %.critedge ], [ 0, %bb.a ] ; 2 uses
  %.0149.lcssa584 = phi i32 [ %.0149.lcssa.ph, %.critedge ], [ 0, %bb.a ] ; 3 uses
  %.0156.lcssa583 = phi i32 [ %.0156.lcssa.ph, %.critedge ], [ 0, %bb.a ] ; 2 uses
  %.0168.lcssa582 = phi ptr [ %.0168.lcssa.ph, %.critedge ], [ null, %bb.a ] ; 2 uses
  %.0174.lcssa581 = phi i1 [ %i.co, %.critedge ], [ true, %bb.a ]
  %.0180.lcssa580 = phi i32 [ %.0180.lcssa.ph, %.critedge ], [ 0, %bb.a ] ; 2 uses
  %.0186.lcssa579 = phi i64 [ %.0186.lcssa.ph, %.critedge ], [ 16777216, %bb.a ] ; 2 uses
  %i.dm = tail call noalias ptr @malloc(i64 noundef %.0186.lcssa579) #27 ; 3 uses
  %i.dn = tail call ptr @JS_NewContext(ptr noundef %i.dm, i64 noundef %.0186.lcssa579, ptr noundef nonnull @js_stdlib) #21 ; 12 uses
  tail call void @JS_SetLogFunc(ptr noundef %i.dn, ptr noundef nonnull @js_log_func) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.do = call i32 @gettimeofday(ptr noundef nonnull %3, ptr noundef null) #21 ; 0 uses
  %i.dp = load i64, ptr %3, align 8, !tbaa !14
  %i.dq = shl i64 %i.dp, 32
  %i.dr = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !15
  %i.dt = xor i64 %i.dq, %i.ds
  tail call void @JS_SetRandomSeed(ptr noundef %i.dn, i64 noundef %i.dt) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  %i.du = icmp sgt i32 %.0156.lcssa583, 0
  br i1 %i.du, label %.lr.ph470.preheader, label %._crit_edge

.lr.ph470.preheader:                              ; preds = %.critedge.thread
  %wide.trip.count = zext nneg i32 %.0156.lcssa583 to i64
  br label %.lr.ph470

bb.bh:                                            ; preds = %.lr.ph470
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph470, !llvm.loop !36

.lr.ph470:                                        ; preds = %.lr.ph470.preheader, %bb.bh
  %indvars.iv = phi i64 [ 0, %.lr.ph470.preheader ], [ %indvars.iv.next, %bb.bh ] ; 2 uses
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !19
  %i.dx = tail call fastcc i32 @eval_file(ptr noundef %i.dn, ptr noundef %i.dw, i32 noundef 0, ptr noundef null, i32 noundef %.0149.lcssa584, i32 noundef %.0137.lcssa585) #28
  %.not225 = icmp eq i32 %i.dx, 0
  br i1 %.not225, label %bb.bh, label %.loopexit

._crit_edge:                                      ; preds = %bb.bh, %.critedge.thread
  %.not219 = icmp eq ptr %.0168.lcssa582, null
  br i1 %.not219, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %._crit_edge
  %i.dy = or i32 %.0149.lcssa584, 2
  %i.dz = tail call fastcc i32 @eval_buf(ptr noundef %i.dn, ptr noundef nonnull %.0168.lcssa582, i32 noundef 0, i32 noundef %i.dy) #28
  %.not222 = icmp eq i32 %i.dz, 0
  br i1 %.not222, label %bb.bl, label %.loopexit

bb.bj:                                            ; preds = %._crit_edge
  %.not220 = icmp slt i32 %.5586, %0
  br i1 %.not220, label %bb.bk, label %.thread266

bb.bk:                                            ; preds = %bb.bj
  %i.ea = sext i32 %.5586 to i64
  %i.eb = getelementptr inbounds [8 x i8], ptr %1, i64 %i.ea ; 2 uses
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !19
  %i.ed = sub nsw i32 %0, %.5586
  %i.ee = tail call fastcc i32 @eval_file(ptr noundef %i.dn, ptr noundef %i.ec, i32 noundef %i.ed, ptr noundef nonnull %i.eb, i32 noundef %.0149.lcssa584, i32 noundef %.0137.lcssa585) #28
  %.not221 = icmp eq i32 %i.ee, 0
  br i1 %.not221, label %bb.bl, label %.loopexit

bb.bl:                                            ; preds = %bb.bk, %bb.bi
  br i1 %.0174.lcssa581, label %bb.bm, label %.thread266

.thread266:                                       ; preds = %bb.bj, %bb.bl
  %i.ef = tail call i32 @readline_tty_init() #21
  store i32 %i.ef, ptr getelementptr inbounds nuw (i8, ptr @readline_state, i64 56), align 8, !tbaa !40
  store ptr @readline_cmd_buf, ptr getelementptr inbounds nuw (i8, ptr @readline_state, i64 72), align 8, !tbaa !41
  store ptr @readline_kill_buf, ptr getelementptr inbounds nuw (i8, ptr @readline_state, i64 80), align 8, !tbaa !42
  store i32 256, ptr getelementptr inbounds nuw (i8, ptr @readline_state, i64 60), align 4, !tbaa !43
  store ptr @readline_history, ptr getelementptr inbounds nuw (i8, ptr @readline_state, i64 96), align 8, !tbaa !44
  store i32 512, ptr getelementptr inbounds nuw (i8, ptr @readline_state, i64 88), align 8, !tbaa !45
  store ptr @term_get_color, ptr getelementptr inbounds nuw (i8, ptr @readline_state, i64 104), align 8, !tbaa !46
  tail call void @JS_SetInterruptHandler(ptr noundef %i.dn, ptr noundef nonnull @js_interrupt_handler) #21
  %i.eg = tail call ptr @readline_tty(ptr noundef nonnull @readline_state, ptr noundef nonnull @.str.31, i32 noundef 0) #21 ; 2 uses
  %.not12.i = icmp eq ptr %i.eg, null
  br i1 %.not12.i, label %repl_run.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.thread266, %.lr.ph.i
  %i.eh = phi ptr [ %i.ej, %.lr.ph.i ], [ %i.eg, %.thread266 ]
  %i.ei = tail call fastcc i32 @eval_buf(ptr noundef %i.dn, ptr noundef nonnull %i.eh, i32 noundef 1, i32 noundef 0) #28 ; 0 uses
  tail call fastcc void @run_timers(ptr noundef %i.dn) #28
  %i.ej = tail call ptr @readline_tty(ptr noundef nonnull @readline_state, ptr noundef nonnull @.str.31, i32 noundef 0) #21 ; 2 uses
  %.not.i230 = icmp eq ptr %i.ej, null
  br i1 %.not.i230, label %repl_run.exit, label %.lr.ph.i

bb.bm:                                            ; preds = %bb.bl
  tail call fastcc void @run_timers(ptr noundef %i.dn) #28
  br label %repl_run.exit

repl_run.exit:                                    ; preds = %.lr.ph.i, %.thread266, %bb.bm
  %.not224 = icmp eq i32 %.0180.lcssa580, 0
  br i1 %.not224, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %repl_run.exit
  %i.ek = icmp sgt i32 %.0180.lcssa580, 1
  %i.el = zext i1 %i.ek to i32
  tail call void @JS_DumpMemory(ptr noundef %i.dn, i32 noundef %i.el) #21
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %repl_run.exit
  tail call void @JS_FreeContext(ptr noundef %i.dn) #21
  tail call void @free(ptr noundef %i.dm) #21
  br label %bb.bp

.loopexit:                                        ; preds = %.lr.ph470, %bb.bk, %bb.bi
  tail call void @JS_FreeContext(ptr noundef %i.dn) #21
  tail call void @free(ptr noundef %i.dm) #21
  br label %bb.bp

bb.bp:                                            ; preds = %compile_file.exit, %bb.bo, %.loopexit
  %.0 = phi i32 [ 1, %.loopexit ], [ 0, %bb.bo ], [ 0, %compile_file.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  ret i32 %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind optsize willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind optsize willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nofree nounwind optsize
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #5

; Function Attrs: nofree noreturn nounwind optsize
declare void @exit(i32 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nocallback nofree nounwind optsize willreturn
declare double @strtod(ptr noundef readonly, ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: mustprogress nofree nosync nounwind optsize willreturn memory(none)
declare ptr @__ctype_tolower_loc() local_unnamed_addr #8

; Function Attrs: mustprogress nofree nounwind optsize willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #9

; Function Attrs: optsize
declare ptr @JS_NewContext(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: optsize
declare void @JS_SetLogFunc(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind optsize uwtable
define internal void @js_log_func(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) #10 {
bb.a:
  %i.a = load i32, ptr @js_log_err_flag, align 4, !tbaa !23
  %.not = icmp eq i32 %i.a, 0
  %i.b = load ptr, ptr @stderr, align 8
  %i.c = load ptr, ptr @stdout, align 8
  %i.d = select i1 %.not, ptr %i.c, ptr %i.b
  %i.e = tail call i64 @fwrite(ptr noundef %1, i64 noundef 1, i64 noundef %2, ptr noundef %i.d) #28 ; 0 uses
  ret void
}

; Function Attrs: nofree nounwind optsize
declare noundef i32 @gettimeofday(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: optsize
declare void @JS_SetRandomSeed(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind optsize uwtable
define internal fastcc range(i32 0, 2) i32 @eval_file(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, i32 noundef range(i32 0, 8) %4, i32 noundef range(i32 0, 2) %5) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %6 = alloca %struct.JSGCRef, align 8            ; 6 uses
  %7 = alloca %struct.JSGCRef, align 8            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %i.b = call fastcc ptr @load_file(ptr noundef %1, ptr noundef nonnull %i.a) #28 ; 5 uses
  %.not = icmp eq i32 %5, 0
  %.pre = load i32, ptr %i.a, align 4, !tbaa !23  ; 2 uses
  %.pre49 = sext i32 %.pre to i64                 ; 2 uses
  br i1 %.not, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = call i32 @JS_IsBytecode(ptr noundef %i.b, i64 noundef %.pre49) #21
  %.not41 = icmp eq i32 %i.c, 0
  br i1 %.not41, label %._crit_edge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = call i32 @JS_RelocateBytecode(ptr noundef %0, ptr noundef %i.b, i32 noundef %.pre) #21
  %.not42 = icmp eq i32 %i.d, 0
  br i1 %.not42, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = load ptr, ptr @stderr, align 8, !tbaa !22
  %fwrite = call i64 @fwrite(ptr nonnull @.str.29, i64 28, i64 1, ptr %i.e) #24 ; 0 uses
  call void @exit(i32 noundef 1) #23
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.f = call i64 @JS_LoadBytecode(ptr noundef %0, ptr noundef %i.b) #21
  br label %bb.f

._crit_edge:                                      ; preds = %bb.a, %bb.b
  %i.g = call i64 @JS_Parse(ptr noundef %0, ptr noundef %i.b, i64 noundef %.pre49, ptr noundef %1, i32 noundef %4) #21
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.e
  %.038 = phi i64 [ %i.f, %bb.e ], [ %i.g, %._crit_edge ] ; 3 uses
  %.not45 = icmp eq i64 %.038, 15
  br i1 %.not45, label %bb.l, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.h = icmp sgt i32 %2, 0
  br i1 %i.h, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  %i.i = call ptr @JS_PushGCRef(ptr noundef %0, ptr noundef nonnull %7) #21 ; 0 uses
  store i64 %.038, ptr %7, align 8, !tbaa !48
  %i.j = call i64 @JS_NewArray(ptr noundef %0, i32 noundef %2) #21
  %i.k = call ptr @JS_PushGCRef(ptr noundef %0, ptr noundef nonnull %6) #21 ; 0 uses
  store i64 %i.j, ptr %6, align 8, !tbaa !48
  %wide.trip.count = zext nneg i32 %2 to i64
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.i
  %indvars.iv = phi i64 [ 0, %bb.h ], [ %indvars.iv.next, %bb.i ] ; 3 uses
  %i.l = load i64, ptr %6, align 8, !tbaa !48
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !19
  %i.o = call i64 @JS_NewString(ptr noundef %0, ptr noundef %i.n) #21
  %i.p = trunc nuw nsw i64 %indvars.iv to i32
  %i.q = call i64 @JS_SetPropertyUint32(ptr noundef %0, i64 noundef %i.l, i32 noundef %i.p, i64 noundef %i.o) #21 ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %bb.j, label %bb.i, !llvm.loop !47

bb.j:                                             ; preds = %bb.i
  %i.r = call i64 @JS_PopGCRef(ptr noundef %0, ptr noundef nonnull %6) #21
  %i.s = call i64 @JS_GetGlobalObject(ptr noundef %0) #21
  %i.t = call i64 @JS_SetPropertyStr(ptr noundef %0, i64 noundef %i.s, ptr noundef nonnull @.str.30, i64 noundef %i.r) #21 ; 0 uses
  %i.u = call i64 @JS_PopGCRef(ptr noundef %0, ptr noundef nonnull %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.g
  %.1 = phi i64 [ %i.u, %bb.j ], [ %.038, %bb.g ]
  %i.v = call i64 @JS_Run(ptr noundef %0, i64 noundef %.1) #21
  %.not46 = icmp eq i64 %i.v, 15
  br i1 %.not46, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k, %bb.f
  call fastcc void @dump_error(ptr noundef %0) #28
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %.039 = phi i32 [ 1, %bb.l ], [ 0, %bb.k ]
  call void @free(ptr noundef %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret i32 %.039
}

; Function Attrs: nounwind optsize uwtable
define internal fastcc range(i32 0, 2) i32 @eval_buf(ptr noundef %0, ptr noundef %1, i32 noundef range(i32 0, 2) %2, i32 noundef range(i32 0, 8) %3) unnamed_addr #0 {
bb.a:
  %.not = icmp eq i32 %2, 0                       ; 2 uses
  %i.a = or i32 %3, 3
  %spec.select = select i1 %.not, i32 %3, i32 %i.a
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #22
  %i.c = tail call i64 @JS_Parse(ptr noundef %0, ptr noundef nonnull %1, i64 noundef %i.b, ptr noundef nonnull @.str.19, i32 noundef %spec.select) #21 ; 2 uses
  %.not1 = icmp eq i64 %i.c, 15
  br i1 %.not1, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i64 @JS_Run(ptr noundef %0, i64 noundef %i.c) #21 ; 2 uses
  %.not2 = icmp eq i64 %i.d, 15
  br i1 %.not2, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call fastcc void @dump_error(ptr noundef %0) #28
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @term_colors, i64 128), align 16, !tbaa !19
  %i.f = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.27, ptr noundef %i.e) #28 ; 0 uses
  tail call void @JS_PrintValueF(ptr noundef %0, i64 noundef %i.d, i32 noundef 1) #21
  %i.g = load ptr, ptr @term_colors, align 16, !tbaa !19
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) %i.g) ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.016 = phi i32 [ 1, %bb.c ], [ 0, %bb.e ], [ 0, %bb.d ]
  ret i32 %.016
}

; Function Attrs: nounwind optsize uwtable
define internal fastcc void @run_timers(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.timespec, align 8           ; 5 uses
  %2 = alloca %struct.timespec, align 8           ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %.thread35

.thread35:                                        ; preds = %.thread35.backedge, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  %i.c = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %1) #21 ; 0 uses
  %i.d = load i64, ptr %1, align 8, !tbaa !28
  %.neg37 = mul i64 %i.d, -1000
  %i.e = load i64, ptr %i.a, align 8, !tbaa !29
  %.neg = sdiv i64 %i.e, -1000000
  %.neg38 = add i64 %.neg, %.neg37
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  br label %.outer

.outer:                                           ; preds = %.thread, %.thread35
  %indvars.iv.ph = phi i64 [ %indvars.iv.next49, %.thread ], [ 0, %.thread35 ]
  %.not30 = phi i1 [ false, %.thread ], [ true, %.thread35 ]
  %.02442.ph = phi i64 [ %spec.select, %.thread ], [ 1000, %.thread35 ] ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.outer, %bb.g
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.g ], [ %indvars.iv.ph, %.outer ] ; 3 uses
  %i.f = getelementptr inbounds nuw [32 x i8], ptr @js_timer_list, i64 %indvars.iv ; 4 uses
  %i.g = load i32, ptr %i.f, align 16, !tbaa !31
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.i = load i64, ptr %i.h, align 8, !tbaa !32
  %i.j = add i64 %.neg38, %i.i                    ; 2 uses
  %i.k = icmp slt i64 %i.j, 1
  br i1 %i.k, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.l = call i32 @JS_StackCheck(ptr noundef %0, i32 noundef 2) #21
  %.not28 = icmp eq i32 %i.l, 0
  br i1 %.not28, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !50
  call void @JS_PushArg(ptr noundef %0, i64 noundef %i.n) #21
  call void @JS_PushArg(ptr noundef %0, i64 noundef 7) #21
  call void @JS_DeleteGCRef(ptr noundef %0, ptr noundef nonnull %i.m) #21
  store i32 0, ptr %i.f, align 8, !tbaa !31
  %i.o = call i64 @JS_Call(ptr noundef %0, i32 noundef 0) #21
  %.not39 = icmp eq i64 %i.o, 15
  br i1 %.not39, label %bb.f, label %.thread35.backedge

.thread35.backedge:                               ; preds = %bb.e, %.thread53
  br label %.thread35

bb.f:                                             ; preds = %bb.e, %bb.d
  call fastcc void @dump_error(ptr noundef %0) #28
  call void @exit(i32 noundef 1) #23
  unreachable

bb.g:                                             ; preds = %bb.b
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 16
  br i1 %exitcond.not, label %bb.h, label %bb.b, !llvm.loop !49

.thread:                                          ; preds = %bb.c
  %spec.select = call i64 @llvm.smin.i64(i64 %i.j, i64 %.02442.ph) ; 2 uses
  %indvars.iv.next49 = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not50 = icmp eq i64 %indvars.iv.next49, 16
  br i1 %exitcond.not50, label %.thread53, label %.outer, !llvm.loop !49

bb.h:                                             ; preds = %bb.g
  br i1 %.not30, label %bb.i, label %.thread53

.thread53:                                        ; preds = %.thread, %bb.h
  %.1255157 = phi i64 [ %.02442.ph, %bb.h ], [ %spec.select, %.thread ] ; 2 uses
  %i.p = udiv i64 %.1255157, 1000
  store i64 %i.p, ptr %2, align 8, !tbaa !28
  %i.q = urem i64 %.1255157, 1000
  %i.r = mul nuw nsw i64 %i.q, 1000000
  store i64 %i.r, ptr %i.b, align 8, !tbaa !29
  %i.s = call i32 @nanosleep(ptr noundef nonnull %2, ptr noundef null) #21 ; 0 uses
  br label %.thread35.backedge

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  ret void
}

; Function Attrs: optsize
declare void @JS_DumpMemory(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: optsize
declare void @JS_FreeContext(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind optsize willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: optsize
declare i64 @js_function_bound(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i64 noundef) #2

; Function Attrs: optsize
declare i64 @js_object_constructor(ptr noundef, ptr noundef, i32 noundef, ptr noundef) #2

; Function Attrs: optsize
declare i64 @js_object_defineProperty(ptr noundef, ptr noundef, i32 noundef, ptr noundef) #2

; Function Attrs: optsize
declare i64 @js_object_getPrototypeOf(ptr noundef, ptr noundef, i32 noundef, ptr noundef) #2

; Function Attrs: optsize
declare i64 @js_object_setPrototypeOf(ptr noundef, ptr noundef, i32 noundef, ptr noundef) #2

; Function Attrs: optsize
declare i64 @js_object_create(ptr noundef, ptr noundef, i32 noundef, ptr noundef) #2

; Function Attrs: optsize
declare i64 @js_object_keys(ptr noundef, ptr noundef, i32 noundef, ptr noundef) #2

; Function Attrs: optsize
declare i64 @js_object_hasOwnProperty(ptr noundef, ptr noundef, i32 noundef, ptr noundef) #2

; Function Attrs: optsize
declare i64 @js_object_toString(ptr noundef, ptr noundef, i32 noundef, ptr noundef) #2

; Function Attrs: optsize
declare i64 @js_function_constructor(ptr noundef, ptr noundef, i32 noundef, ptr noundef) #2

; Function Attrs: optsize
declare i64 @js_function_get_prototype(ptr noundef, ptr noundef, i32 noundef, ptr noundef) #2

; Function Attrs: optsize
declare i64 @js_function_set_prototype(ptr noundef, ptr noundef, i32 noundef, ptr noundef) #2

; Function Attrs: optsize
declare i64 @js_function_get_length_name(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef) #2

; Function Attrs: optsize
declare i64 @js_function_call(ptr noundef, ptr noundef, i32 noundef, ptr noundef) #2

; Function Attrs: optsize
declare i64 @js_function_apply(ptr noundef, ptr noundef, i32 noundef, ptr noundef) #2

; Function Attrs: optsize
declare i64 @js_function_bind(ptr noundef, ptr noundef, i32 noundef, ptr noundef) #2

; Function Attrs: optsize
declare i64 @js_function_toString(ptr noundef, ptr noundef, i32 noundef, ptr noundef) #2

; Function Attrs: optsize
declare i64 @js_number_constructor(ptr noundef, ptr noundef, i32 noundef, ptr noundef) #2

; Function Attrs: optsize
declare i64 @js_number_parseInt(ptr noundef, ptr noundef, i32 noundef, ptr noundef) #2

; Function Attrs: optsize
declare i64 @js_number_parseFloat(ptr noundef, ptr noundef, i32 noundef, ptr noundef) #2

; Function Attrs: optsize
declare i64 @js_number_toExponential(ptr noundef, ptr noundef, i32 noundef, ptr noundef) #2

end_hunk_0

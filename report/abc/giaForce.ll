Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/giaForce?download=true
inline.NumInlined: 255
inline.NumDeleted: 48
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 9
begin_hunk_0_@Frc_ManPlacementRefine:bb.a
  store ptr %i.fr, ptr %i.u, align 8, !tbaa !48
  store i32 %spec.select.sink.i, ptr %i.g, align 8, !tbaa !47
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %.Vec_IntPush.exit_crit_edge, %bb.m, %Vec_IntGrow.exit11.sink.split.i
  %i.fs = phi ptr [ %.pre, %.Vec_IntPush.exit_crit_edge ], [ %.pre180, %bb.m ], [ %i.fr, %Vec_IntGrow.exit11.sink.split.i ]
  %i.ft = add nsw i32 %i.ev, 1                    ; 2 uses
  store i32 %i.ft, ptr %i.t, align 4, !tbaa !46
  %i.fu = sext i32 %i.ev to i64
  %i.fv = getelementptr inbounds [4 x i8], ptr %i.fs, i64 %i.fu
  store i32 %i.fe, ptr %i.fv, align 4, !tbaa !18
  %.pre181 = load i32, ptr %i.i, align 8, !tbaa !60
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph160, %Vec_IntPush.exit
  %i.fw = phi i32 [ %i.eu, %.lr.ph160 ], [ %.pre181, %Vec_IntPush.exit ] ; 2 uses
  %i.fx = phi i32 [ %i.ev, %.lr.ph160 ], [ %i.ft, %Vec_IntPush.exit ]
  %indvars.iv.next177 = add nuw nsw i64 %indvars.iv176, 1 ; 2 uses
  %i.fy = sext i32 %i.fw to i64
  %i.fz = icmp slt i64 %indvars.iv.next177, %i.fy
  br i1 %i.fz, label %.lr.ph160, label %._crit_edge, !llvm.loop !104

._crit_edge:                                      ; preds = %bb.q, %Abc_Clock.exit127
  %i.ga = call i32 @Frc_ManPlaceDfsBoth(ptr noundef nonnull %0, ptr noundef %i.g, ptr noundef nonnull %i.a) ; 2 uses
  %.pre182 = add nuw nsw i32 %.096161, 1          ; 3 uses
  br i1 %.not111, label %._crit_edge._crit_edge, label %bb.r

bb.r:                                             ; preds = %._crit_edge
  %i.gb = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.9, i32 noundef %.pre182, double noundef %.0101.lcssa200) ; 0 uses
  %i.gc = sub nsw i32 %i.h, %i.ga
  %i.gd = sitofp i32 %i.gc to double
  %i.ge = fmul nnan double %i.gd, 1.000000e+02
  %i.gf = fdiv double %i.ge, %i.v
  %i.gg = load i32, ptr %i.a, align 4, !tbaa !18
  %i.gh = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, i32 noundef %i.ga, double noundef %i.gf, i32 noundef %i.gg) ; 0 uses
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  %i.gi = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %3) #22
  %i.gj = icmp slt i32 %i.gi, 0
  br i1 %i.gj, label %Abc_Clock.exit129, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.gk = load i64, ptr %3, align 8, !tbaa !69
  %i.gl = mul nsw i64 %i.gk, 1000000
  %i.gm = load i64, ptr %i.w, align 8, !tbaa !70
  %i.gn = sdiv i64 %i.gm, 1000
  %i.go = add nsw i64 %i.gn, %i.gl
  br label %Abc_Clock.exit129

Abc_Clock.exit129:                                ; preds = %bb.r, %bb.s
  %.0.i128 = phi i64 [ %i.go, %bb.s ], [ -1, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  %i.gp = add i64 %.0.i128, %.0.i.neg
  %i.gq = sitofp i64 %i.gp to double
  %i.gr = sitofp i64 %i.er to double
  %i.gs = insertelement <2 x double> poison, double %i.gq, i64 0
  %i.gt = insertelement <2 x double> %i.gs, double %i.gr, i64 1
  %i.gu = fdiv <2 x double> %i.gt, splat (double 1.000000e+06) ; 2 uses
  %i.gv = extractelement <2 x double> %i.gu, i64 0
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.13, double noundef %i.gv)
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.14)
  %i.gw = extractelement <2 x double> %i.gu, i64 1
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.15, double noundef %i.gw)
  br label %._crit_edge._crit_edge

._crit_edge._crit_edge:                           ; preds = %._crit_edge, %Abc_Clock.exit129
  %exitcond179.not = icmp eq i32 %.pre182, %1
  br i1 %exitcond179.not, label %._crit_edge163, label %.preheader, !llvm.loop !105

._crit_edge163:                                   ; preds = %._crit_edge._crit_edge, %Abc_Clock.exit
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %bb.u, label %bb.t

bb.t:                                             ; preds = %._crit_edge163
  call void @free(ptr noundef nonnull %i.m) #22
  br label %bb.u

bb.u:                                             ; preds = %._crit_edge163, %bb.t
  %.not108 = icmp eq ptr %i.n, null
  br i1 %.not108, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @free(ptr noundef nonnull %i.n) #22
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v
  %i.gx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !48 ; 2 uses
  %.not.i = icmp eq ptr %i.gy, null
  br i1 %.not.i, label %Vec_IntFree.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @free(ptr noundef nonnull %i.gy) #22
  br label %Vec_IntFree.exit

Vec_IntFree.exit:                                 ; preds = %bb.w, %bb.x
  call void @free(ptr noundef nonnull %i.g) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  ret void
}

declare ptr @Gia_SortFloats(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: inlinehint nounwind uwtable
define internal void @Abc_Print(i32 %0, ptr noundef %1, ...) unnamed_addr #13 {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  %i.a = load i32, ptr @enable_dbg_outs, align 4, !tbaa !18
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 (...) @Abc_FrameIsBridgeMode() #22 ; 0 uses
  call void @llvm.va_start.p0(ptr nonnull %2)
  %i.c = call i32 (...) @Abc_FrameIsBridgeMode() #22
  %.not9 = icmp eq i32 %i.c, 0
  br i1 %.not9, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = call ptr @vnsprintf(ptr noundef %1, ptr noundef nonnull %2) #22 ; 3 uses
  %i.e = load ptr, ptr @stdout, align 8, !tbaa !111
  %i.f = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.d) #26
  %i.g = trunc i64 %i.f to i32
  %i.h = call i32 @Gia_ManToBridgeText(ptr noundef %i.e, i32 noundef %i.g, ptr noundef nonnull %i.d) #22 ; 0 uses
  call void @free(ptr noundef %i.d) #22
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = load ptr, ptr @stdout, align 8, !tbaa !111, !noalias !112
  %i.j = call i32 @vfprintf(ptr noundef %i.i, ptr noundef %1, ptr noundef nonnull %2) #22, !inline_history !109 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.va_end.p0(ptr nonnull %2)
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define range(i32 0, 2) i32 @Frc_ObjFanoutsAreCos(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #14 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !59   ; 2 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i32, ptr %0, align 4
  %i.f = lshr i32 %i.e, 4
  %i.g = zext nneg i32 %i.f to i64
  %wide.trip.count = zext nneg i32 %i.b to i64
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.g
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge, label %bb.c, !llvm.loop !6

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %gep = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.h = load i32, ptr %gep, align 4, !tbaa !18
  %i.i = sext i32 %i.h to i64
  %i.j = getelementptr inbounds [4 x i8], ptr %0, i64 %i.i
  %.val = load i32, ptr %i.j, align 4
  %i.k = and i32 %.val, 2
  %.not8 = icmp eq i32 %i.k, 0
  br i1 %.not8, label %.critedge, label %bb.b

.critedge:                                        ; preds = %bb.c, %bb.b, %bb.a
  %.06 = phi i32 [ 1, %bb.a ], [ 1, %bb.b ], [ 0, %bb.c ]
  ret i32 %.06
}

; Function Attrs: nofree nounwind uwtable
define void @Frc_DumpGraphIntoFile(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #8 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 32         ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !53
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a, %bb.g
  %.061 = phi i32 [ %.1, %bb.g ], [ 0, %bb.a ]    ; 4 uses
  %.03460 = phi i32 [ %i.x, %bb.g ], [ 0, %bb.a ] ; 3 uses
  %.val47 = load ptr, ptr %i.a, align 8, !tbaa !54 ; 2 uses
  %i.e = sext i32 %.03460 to i64
  %i.f = getelementptr inbounds [4 x i8], ptr %.val47, i64 %i.e ; 6 uses
  %.not = icmp eq ptr %.val47, null
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %.not43 = icmp eq i32 %.03460, 0
  %.val50.pre.pre = load i32, ptr %i.f, align 4
  %.0.val.fr.i = freeze i32 %.val50.pre.pre       ; 5 uses
  br i1 %.not43, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = and i32 %.0.val.fr.i, 1
  %.not44 = icmp eq i32 %i.g, 0
  br i1 %.not44, label %Frc_ObjFanoutsAreCos.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !59   ; 2 uses
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %.lr.ph.i, label %Frc_ObjFanoutsAreCos.exit.thread

.lr.ph.i:                                         ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.l = lshr i32 %.0.val.fr.i, 4
  %i.m = zext nneg i32 %i.l to i64
  %wide.trip.count.i = zext nneg i32 %i.i to i64
  %invariant.gep.i = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.m
  br label %bb.f

bb.e:                                             ; preds = %bb.f
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %Frc_ObjFanoutsAreCos.exit.thread, label %bb.f, !llvm.loop !6

bb.f:                                             ; preds = %bb.e, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.e ] ; 2 uses
  %gep.i = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep.i, i64 %indvars.iv.i
  %i.n = load i32, ptr %gep.i, align 4, !tbaa !18
  %i.o = sext i32 %i.n to i64
  %i.p = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.o
  %.val.i = load i32, ptr %i.p, align 4
  %i.q = and i32 %.val.i, 2
  %.not8.i = icmp eq i32 %i.q, 0
  br i1 %.not8.i, label %Frc_ObjFanoutsAreCos.exit, label %bb.e

Frc_ObjFanoutsAreCos.exit.thread:                 ; preds = %bb.e, %bb.d, %bb.c
  %i.r = and i32 %.0.val.fr.i, 3
  %1 = icmp ugt i32 %.0.val.fr.i, 15
  %2 = zext i1 %1 to i32
  %3 = lshr i32 %2, %i.r
  %.not46 = icmp eq i32 %3, 0
  br i1 %.not46, label %bb.g, label %Frc_ObjFanoutsAreCos.exit

Frc_ObjFanoutsAreCos.exit:                        ; preds = %bb.f, %Frc_ObjFanoutsAreCos.exit.thread
  %i.s = add nsw i32 %.061, 1
  br label %bb.g

bb.g:                                             ; preds = %bb.b, %Frc_ObjFanoutsAreCos.exit.thread, %Frc_ObjFanoutsAreCos.exit
  %.061.sink = phi i32 [ %.061, %Frc_ObjFanoutsAreCos.exit ], [ -1, %Frc_ObjFanoutsAreCos.exit.thread ], [ -1, %bb.b ]
  %.1 = phi i32 [ %i.s, %Frc_ObjFanoutsAreCos.exit ], [ %.061, %Frc_ObjFanoutsAreCos.exit.thread ], [ %.061, %bb.b ]
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  store i32 %.061.sink, ptr %i.t, align 4, !tbaa !17
  %i.u = getelementptr i8, ptr %i.f, i64 4
  %.val51 = load i32, ptr %i.u, align 4, !tbaa !59
  %i.v = lshr i32 %.0.val.fr.i, 4
  %narrow.i54.a = add i32 %.03460, 6
  %i.w = add i32 %narrow.i54.a, %i.v
  %i.x = add i32 %i.w, %.val51                    ; 2 uses
  %i.y = load i32, ptr %i.b, align 8, !tbaa !53
  %i.z = icmp slt i32 %i.x, %i.y
  br i1 %i.z, label %.lr.ph, label %.critedge, !llvm.loop !113

.critedge:                                        ; preds = %.lr.ph, %bb.g, %bb.a
  %i.aa = tail call noalias ptr @fopen(ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.17) ; 2 uses
  %i.ab = load i32, ptr %i.b, align 8, !tbaa !53  ; 2 uses
  %i.ac = icmp sgt i32 %i.ab, 0
  br i1 %i.ac, label %.lr.ph66, label %.critedge2

.lr.ph66:                                         ; preds = %.critedge, %.critedge4
  %i.ad = phi i32 [ %i.be, %.critedge4 ], [ %i.ab, %.critedge ] ; 2 uses
  %.13565 = phi i32 [ %i.bh, %.critedge4 ], [ 0, %.critedge ] ; 2 uses
  %.val = load ptr, ptr %i.a, align 8, !tbaa !54  ; 2 uses
  %i.ae = sext i32 %.13565 to i64
  %i.af = getelementptr inbounds [4 x i8], ptr %.val, i64 %i.ae ; 6 uses
  %.not39 = icmp eq ptr %.val, null
  br i1 %.not39, label %.critedge2, label %.preheader

.preheader:                                       ; preds = %.lr.ph66
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 4 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !59 ; 4 uses
  %i.ai = icmp sgt i32 %i.ah, 0
  br i1 %i.ai, label %.lr.ph64, label %.critedge4

.lr.ph64:                                         ; preds = %.preheader
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 20 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %i.al = load i32, ptr %i.aj, align 4, !tbaa !17 ; 2 uses
  %i.am = icmp eq i32 %i.al, -1
  br i1 %i.am, label %.critedge4, label %.lr.ph64.split

.lr.ph64.split:                                   ; preds = %.lr.ph64, %bb.j
  %i.an = phi i32 [ %i.ba, %bb.j ], [ %i.ah, %.lr.ph64 ] ; 2 uses
  %i.ao = phi i32 [ %i.bb, %bb.j ], [ %i.al, %.lr.ph64 ] ; 3 uses
  %.03363 = phi i32 [ %i.bc, %bb.j ], [ 0, %.lr.ph64 ] ; 2 uses
  %.not41 = icmp eq i32 %i.ao, -1
  br i1 %.not41, label %bb.j, label %bb.h

bb.h:                                             ; preds = %.lr.ph64.split
  %i.ap = load i32, ptr %i.af, align 4
  %i.aq = lshr i32 %i.ap, 4
  %i.ar = add nuw nsw i32 %i.aq, %.03363
  %i.as = zext nneg i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.as
  %i.au = load i32, ptr %i.at, align 4, !tbaa !18
  %i.av = sext i32 %i.au to i64
  %i.aw = getelementptr inbounds [4 x i8], ptr %i.af, i64 %i.av
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 20
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !17 ; 2 uses
  %.not42 = icmp eq i32 %i.ay, -1
  br i1 %.not42, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.az = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.aa, ptr noundef nonnull @.str.18, i32 noundef %i.ao, i32 noundef %i.ay) #22 ; 0 uses
  %.pre = load i32, ptr %i.aj, align 4, !tbaa !17
  %.pre72 = load i32, ptr %i.ag, align 4, !tbaa !59
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph64.split, %bb.h, %bb.i
  %i.ba = phi i32 [ %i.an, %.lr.ph64.split ], [ %i.an, %bb.h ], [ %.pre72, %bb.i ] ; 3 uses
  %i.bb = phi i32 [ -1, %.lr.ph64.split ], [ %i.ao, %bb.h ], [ %.pre, %bb.i ]
  %i.bc = add nuw nsw i32 %.03363, 1              ; 2 uses
  %i.bd = icmp slt i32 %i.bc, %i.ba
  br i1 %i.bd, label %.lr.ph64.split, label %.critedge4.loopexit68, !llvm.loop !114

.critedge4.loopexit68:                            ; preds = %bb.j
  %.pre73 = load i32, ptr %i.b, align 8, !tbaa !53
  br label %.critedge4

.critedge4:                                       ; preds = %.lr.ph64, %.critedge4.loopexit68, %.preheader
  %i.be = phi i32 [ %i.ad, %.preheader ], [ %.pre73, %.critedge4.loopexit68 ], [ %i.ad, %.lr.ph64 ] ; 2 uses
  %.lcssa = phi i32 [ %i.ah, %.preheader ], [ %i.ba, %.critedge4.loopexit68 ], [ %i.ah, %.lr.ph64 ]
  %.val48 = load i32, ptr %i.af, align 4
  %i.bf = lshr i32 %.val48, 4
  %narrow.i55 = add i32 %.13565, 6
  %i.bg = add i32 %narrow.i55, %.lcssa
  %i.bh = add i32 %i.bg, %i.bf                    ; 2 uses
  %i.bi = icmp slt i32 %i.bh, %i.be
  br i1 %i.bi, label %.lr.ph66, label %.critedge2, !llvm.loop !115

.critedge2:                                       ; preds = %.lr.ph66, %.critedge4, %.critedge
  %i.bj = tail call i32 @fclose(ptr noundef %i.aa) ; 0 uses
  ret void
}

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define void @For_ManExperiment(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call i32 @Gia_ManRandom(i32 noundef 1) #22 ; 0 uses
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @Frc_ManStart(ptr noundef %0)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = tail call ptr @Frc_ManStartSimple(ptr noundef %0)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi ptr [ %i.b, %bb.b ], [ %i.c, %bb.c ]  ; 6 uses
  %.not11 = icmp eq i32 %3, 0
  br i1 %.not11, label %.split, label %.split9

.split9:                                          ; preds = %bb.d
  tail call void @Frc_ManPrintStats(ptr noundef %.0)
  br label %.split

.split:                                           ; preds = %bb.d, %.split9
  %.sink = phi i32 [ %3, %.split9 ], [ 0, %bb.d ]
  tail call void @Frc_ManPlacementRefine(ptr noundef %.0, i32 noundef %1, i32 noundef %.sink)
  %i.d = getelementptr inbounds nuw i8, ptr %.0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !49   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !48   ; 2 uses
  %.not.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i, label %Vec_IntFree.exit.i, label %bb.e

bb.e:                                             ; preds = %.split
  tail call void @free(ptr noundef nonnull %i.g) #22
  br label %Vec_IntFree.exit.i

Vec_IntFree.exit.i:                               ; preds = %bb.e, %.split
  tail call void @free(ptr noundef nonnull %i.e) #22
  %i.h = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !51   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !48   ; 2 uses
  %.not.i9.i = icmp eq ptr %i.k, null
  br i1 %.not.i9.i, label %Vec_IntFree.exit10.i, label %bb.f

bb.f:                                             ; preds = %Vec_IntFree.exit.i
  tail call void @free(ptr noundef nonnull %i.k) #22
  br label %Vec_IntFree.exit10.i

Vec_IntFree.exit10.i:                             ; preds = %bb.f, %Vec_IntFree.exit.i
  tail call void @free(ptr noundef nonnull %i.i) #22
  %i.l = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !54   ; 2 uses
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %Frc_ManStop.exit, label %bb.g

bb.g:                                             ; preds = %Vec_IntFree.exit10.i
  tail call void @free(ptr noundef nonnull %i.m) #22
  br label %Frc_ManStop.exit

Frc_ManStop.exit:                                 ; preds = %Vec_IntFree.exit10.i, %bb.g
  tail call void @free(ptr noundef nonnull %.0) #22
  ret void
}

; Function Attrs: nounwind uwtable
define void @For_ManFileExperiment() local_unnamed_addr #1 {
bb.a:
  %0 = alloca %struct.timespec, align 8           ; 5 uses
  %1 = alloca %struct.timespec, align 8           ; 5 uses
  %2 = alloca %struct.timespec, align 8           ; 5 uses
  %3 = alloca %struct.timespec, align 8           ; 5 uses
  %4 = alloca %struct.timespec, align 8           ; 5 uses
  %5 = alloca %struct.timespec, align 8           ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  %i.a = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %5) #22
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %Abc_Clock.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %5, align 8, !tbaa !69
  %.neg30 = mul i64 %i.c, -1000000
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !70
  %.neg = sdiv i64 %i.e, -1000
  %.neg31 = add i64 %.neg, %.neg30
  br label %Abc_Clock.exit

Abc_Clock.exit:                                   ; preds = %bb.a, %bb.b
  %.0.i.neg = phi i64 [ %.neg31, %bb.b ], [ 1, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  %i.f = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.19, i32 noundef 25, i32 noundef 134217728) ; 0 uses
  %i.g = call noalias dereferenceable_or_null(134217728) ptr @malloc(i64 noundef 134217728) #24 ; 6 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %Abc_Clock.exit
  %index = phi i64 [ 0, %Abc_Clock.exit ], [ %index.next.3, %vector.body ] ; 5 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %Abc_Clock.exit ], [ %vec.ind.next.3, %vector.body ] ; 9 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4)
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %index ; 2 uses
end_hunk_0

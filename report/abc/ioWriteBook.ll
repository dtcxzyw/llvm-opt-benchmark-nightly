Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/ioWriteBook?download=true
inline.NumInlined: 242
inline.NumDeleted: 57
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
@.str.36 = private unnamed_addr constant [14 x i8] c"NumNets : %d\0A\00", align 1
@.str.37 = private unnamed_addr constant [14 x i8] c"NumPins : %d\0A\00", align 1
@.str.38 = private unnamed_addr constant [21 x i8] c"NetDegree\09:\09\09%d\09\09%s\0A\00", align 1
@.str.39 = private unnamed_addr constant [13 x i8] c"i%s_input I\0A\00", align 1
@.str.40 = private unnamed_addr constant [17 x i8] c"%s_%s_latch I : \00", align 1
@.str.41 = private unnamed_addr constant [6 x i8] c"%s : \00", align 1
@.str.42 = private unnamed_addr constant [10 x i8] c"name I : \00", align 1
@.str.43 = private unnamed_addr constant [11 x i8] c"%.2f %.2f\0A\00", align 1
@.str.44 = private unnamed_addr constant [14 x i8] c"o%s_output O\0A\00", align 1
@.str.45 = private unnamed_addr constant [17 x i8] c"%s_%s_latch O : \00", align 1
@.str.46 = private unnamed_addr constant [10 x i8] c"name O : \00", align 1
@.str.47 = private unnamed_addr constant [39 x i8] c"Core cell height(==site height) is %d\0A\00", align 1
@.str.48 = private unnamed_addr constant [55 x i8] c"Total core cell width is %d giving an ave width of %f\0A\00", align 1
@.str.50 = private unnamed_addr constant [16 x i8] c"  Area  :   %f\0A\00", align 1
@.str.51 = private unnamed_addr constant [17 x i8] c"  WS%%   :   %f\0A\00", align 1
@.str.52 = private unnamed_addr constant [16 x i8] c"  AR    :   %f\0A\00", align 1
@.str.54 = private unnamed_addr constant [16 x i8] c"  Width :   %f\0A\00", align 1
@.str.55 = private unnamed_addr constant [26 x i8] c"  Height:   %f (%d rows)\0A\00", align 1
@.str.56 = private unnamed_addr constant [17 x i8] c"  AR    :   %f\0A\0A\00", align 1
@.str.57 = private unnamed_addr constant [2 x i8] c"N\00", align 1
@.str.58 = private unnamed_addr constant [3 x i8] c"FS\00", align 1
@__const.Io_NtkWriteScl.rowOrients = private unnamed_addr constant [2 x ptr] [ptr @.str.57, ptr @.str.58], align 16
@.str.59 = private unnamed_addr constant [21 x i8] c"UCLA    scl    1.0\0A\0A\00", align 1
@.str.60 = private unnamed_addr constant [15 x i8] c"Numrows : %d\0A\0A\00", align 1
@.str.61 = private unnamed_addr constant [20 x i8] c"CoreRow Horizontal\0A\00", align 1
@.str.62 = private unnamed_addr constant [21 x i8] c" Coordinate   : \09%d\0A\00", align 1
@.str.63 = private unnamed_addr constant [21 x i8] c" Height       : \09%d\0A\00", align 1
@.str.64 = private unnamed_addr constant [21 x i8] c" Sitewidth    : \09%d\0A\00", align 1
@.str.65 = private unnamed_addr constant [21 x i8] c" Sitespacing  : \09%d\0A\00", align 1
@.str.66 = private unnamed_addr constant [21 x i8] c" Siteorient   : \09%s\0A\00", align 1
@.str.67 = private unnamed_addr constant [21 x i8] c" Sitesymmetry : \09%c\0A\00", align 1
@.str.68 = private unnamed_addr constant [39 x i8] c" SubrowOrigin : \09%d Numsites :    \09%d\0A\00", align 1
@.str.69 = private unnamed_addr constant [5 x i8] c"End\0A\00", align 1
@.str.71 = private unnamed_addr constant [15 x i8] c"Terminals: %d\0A\00", align 1
@.str.72 = private unnamed_addr constant [15 x i8] c"  Top:     %d\0A\00", align 1
@.str.73 = private unnamed_addr constant [15 x i8] c"  Bottom:  %d\0A\00", align 1
@.str.74 = private unnamed_addr constant [15 x i8] c"  Left:    %d\0A\00", align 1
@.str.75 = private unnamed_addr constant [15 x i8] c"  Right:   %d\0A\00", align 1
@.str.76 = private unnamed_addr constant [20 x i8] c"UCLA    pl    1.0\0A\0A\00", align 1
@.str.77 = private unnamed_addr constant [12 x i8] c"i%s_input\09\09\00", align 1
@.str.78 = private unnamed_addr constant [13 x i8] c"o%s_output\09\09\00", align 1
@.str.79 = private unnamed_addr constant [20 x i8] c"%d\09\09%d\09: %s /FIXED\0A\00", align 1
@.str.80 = private unnamed_addr constant [2 x i8] c"E\00", align 1
@.str.81 = private unnamed_addr constant [3 x i8] c"FW\00", align 1
@.str.82 = private unnamed_addr constant [14 x i8] c"\09%d\09\09%d\09: %s\0A\00", align 1
@str = private unnamed_addr constant [19 x i8] c"Target Dimensions:\00", align 1
@str.1 = private unnamed_addr constant [19 x i8] c"Actual Dimensions:\00", align 1
@str.2 = private unnamed_addr constant [32 x i8] c"Done constructing layout region\00", align 1

; Function Attrs: nounwind uwtable
define void @Io_WriteBookLogic(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @Abc_NtkToNetlist(ptr noundef %0) #16 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @stdout, align 8, !tbaa !10
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str, i64 25, i64 1, ptr %i.c) ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @Io_WriteBook(ptr noundef nonnull %i.a, ptr noundef %1)
  tail call void @Abc_NtkDelete(ptr noundef nonnull %i.a) #16
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

declare ptr @Abc_NtkToNetlist(ptr noundef) local_unnamed_addr #1

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @Io_WriteBook(ptr nofree noundef captures(address) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #17
  %i.b = add i64 %i.a, 7
  %i.c = tail call noalias ptr @calloc(i64 noundef %i.b, i64 noundef 1) #18 ; 25 uses
  %i.d = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(1) %1) #16 ; 0 uses
  %strlen = tail call i64 @strlen(ptr nonnull dereferenceable(1) %i.c)
  %endptr = getelementptr inbounds i8, ptr %i.c, i64 %strlen
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %endptr, ptr noundef nonnull align 1 dereferenceable(7) @.str.1, i64 7, i1 false)
  %i.e = tail call noalias ptr @fopen(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.2) ; 5 uses
  %i.f = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(1) %1) #16 ; 0 uses
  %strlen74 = tail call i64 @strlen(ptr nonnull dereferenceable(1) %i.c)
  %endptr75 = getelementptr inbounds i8, ptr %i.c, i64 %strlen74
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %endptr75, ptr noundef nonnull align 1 dereferenceable(6) @.str.3, i64 6, i1 false)
  %i.g = tail call noalias ptr @fopen(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.2) ; 5 uses
  %i.h = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(1) %1) #16 ; 0 uses
  %strlen76 = tail call i64 @strlen(ptr nonnull dereferenceable(1) %i.c)
  %endptr77 = getelementptr inbounds i8, ptr %i.c, i64 %strlen76
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %endptr77, ptr noundef nonnull align 1 dereferenceable(5) @.str.4, i64 5, i1 false)
  %i.i = tail call noalias ptr @fopen(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.2) ; 4 uses
  %i.j = icmp eq ptr %i.e, null
  %i.k = icmp eq ptr %i.g, null
  %or.cond = or i1 %i.j, %i.k
  %i.l = icmp eq ptr %i.i, null
  %or.cond3 = or i1 %or.cond, %i.l
  br i1 %or.cond3, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = tail call i32 @fclose(ptr noundef %i.i)  ; 0 uses
  %i.n = load ptr, ptr @stdout, align 8, !tbaa !10
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.5, i64 46, i64 1, ptr %i.n) ; 0 uses
  br label %bb.ey

bb.c:                                             ; preds = %bb.a
  %i.o = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.6, ptr noundef nonnull %1, ptr noundef nonnull %1, ptr noundef nonnull %1, ptr noundef nonnull %1, ptr noundef nonnull %1) #16 ; 0 uses
  %i.p = tail call i32 @fclose(ptr noundef nonnull %i.i) ; 0 uses
  %i.q = tail call fastcc i32 @Io_NtkWriteNodes(ptr noundef %i.e, ptr noundef %0) ; 2 uses
  tail call fastcc void @Io_NtkWriteNets(ptr noundef %i.g, ptr noundef %0)
  %i.r = getelementptr i8, ptr %0, i64 328
  %.val85 = load ptr, ptr %i.r, align 8, !tbaa !70
  %.not = icmp eq ptr %.val85, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = tail call fastcc i32 @Io_NtkWriteNodes(ptr noundef %i.e, ptr noundef %0)
  %i.t = add i32 %i.s, %i.q
  tail call fastcc void @Io_NtkWriteNets(ptr noundef %i.g, ptr noundef %0)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.068 = phi i32 [ %i.t, %bb.d ], [ %i.q, %bb.c ] ; 3 uses
  %i.u = getelementptr i8, ptr %0, i64 136
  %.val86 = load i32, ptr %i.u, align 8, !tbaa !27
  %i.v = icmp sgt i32 %.val86, 0
  br i1 %i.v, label %.preheader99, label %.critedge

.preheader99:                                     ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !71   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !74   ; 2 uses
  %i.aa = getelementptr i8, ptr %i.z, i64 4
  %.val119 = load i32, ptr %i.aa, align 4, !tbaa !30
  %i.ab = icmp sgt i32 %.val119, 0
  br i1 %i.ab, label %.lr.ph122, label %.critedge

.lr.ph122:                                        ; preds = %.preheader99, %bb.g
  %i.ac = phi ptr [ %i.ak, %bb.g ], [ %i.x, %.preheader99 ]
  %indvars.iv142 = phi i64 [ %indvars.iv.next143, %bb.g ], [ 0, %.preheader99 ] ; 2 uses
  %i.ad = phi ptr [ %i.am, %bb.g ], [ %i.z, %.preheader99 ]
  %.1120 = phi i32 [ %.2, %bb.g ], [ %.068, %.preheader99 ] ; 2 uses
  %i.ae = getelementptr i8, ptr %i.ad, i64 8
  %.val84 = load ptr, ptr %i.ae, align 8, !tbaa !31
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %.val84, i64 %indvars.iv142
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !32 ; 3 uses
  %i.ah = icmp eq ptr %i.ag, %0
  br i1 %i.ah, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph122
  %i.ai = tail call fastcc i32 @Io_NtkWriteNodes(ptr noundef %i.e, ptr noundef %i.ag)
  %i.aj = add i32 %i.ai, %.1120
  tail call fastcc void @Io_NtkWriteNets(ptr noundef %i.g, ptr noundef %i.ag)
  %.pre145 = load ptr, ptr %i.w, align 8, !tbaa !71
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph122, %bb.f
  %i.ak = phi ptr [ %i.ac, %.lr.ph122 ], [ %.pre145, %bb.f ] ; 2 uses
  %.2 = phi i32 [ %.1120, %.lr.ph122 ], [ %i.aj, %bb.f ] ; 2 uses
  %indvars.iv.next143 = add nuw nsw i64 %indvars.iv142, 1 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !74 ; 2 uses
  %i.an = getelementptr i8, ptr %i.am, i64 4
  %.val = load i32, ptr %i.an, align 4, !tbaa !30
  %i.ao = sext i32 %.val to i64
  %i.ap = icmp slt i64 %indvars.iv.next143, %i.ao
  br i1 %i.ap, label %.lr.ph122, label %.critedge, !llvm.loop !51

.critedge:                                        ; preds = %bb.g, %.preheader99, %bb.e
  %.3 = phi i32 [ %.068, %bb.e ], [ %.068, %.preheader99 ], [ %.2, %bb.g ] ; 3 uses
  %i.aq = tail call i32 @fclose(ptr noundef nonnull %i.e) ; 0 uses
  %i.ar = tail call i32 @fclose(ptr noundef nonnull %i.g) ; 0 uses
  %i.as = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(1) %1) #16 ; 0 uses
  %strlen78 = tail call i64 @strlen(ptr nonnull dereferenceable(1) %i.c)
  %endptr79 = getelementptr inbounds i8, ptr %i.c, i64 %strlen78
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %endptr79, ptr noundef nonnull align 1 dereferenceable(5) @.str.7, i64 5, i1 false)
  %i.at = tail call noalias ptr @fopen(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.2) ; 12 uses
  %i.au = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(1) %1) #16 ; 0 uses
  %strlen80 = tail call i64 @strlen(ptr nonnull dereferenceable(1) %i.c)
  %endptr81 = getelementptr inbounds i8, ptr %i.c, i64 %strlen80
  store i32 7106606, ptr %endptr81, align 1
  %i.av = tail call noalias ptr @fopen(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.2) ; 18 uses
  %i.aw = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(1) %1) #16 ; 0 uses
  %strlen82 = tail call i64 @strlen(ptr nonnull dereferenceable(1) %i.c)
  %endptr83 = getelementptr inbounds i8, ptr %i.c, i64 %strlen82
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %endptr83, ptr noundef nonnull align 1 dereferenceable(5) @.str.9, i64 5, i1 false)
  %i.ax = tail call noalias ptr @fopen(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.2)
  tail call void @free(ptr noundef %i.c) #16
  %i.ay = getelementptr i8, ptr %0, i64 124
  %.val39 = load i32, ptr %i.ay, align 4, !tbaa !27
  %i.az = getelementptr i8, ptr %0, i64 128       ; 4 uses
  %.val40 = load i32, ptr %i.az, align 8, !tbaa !27
  %i.ba = uitofp i32 %.3 to double                ; 2 uses
  %i.bb = fdiv double %i.ba, 9.000000e-01         ; 3 uses
  %sqrt = tail call double @llvm.sqrt.f64(double %i.bb)
  %i.bc = fptosi double %sqrt to i32              ; 5 uses
  %i.bd = add nsw i32 %.val40, %.val39
  %i.be = getelementptr i8, ptr %0, i64 40        ; 3 uses
  %.val87 = load ptr, ptr %i.be, align 8, !tbaa !34
  %i.bf = getelementptr i8, ptr %.val87, i64 4
  %.val.val = load i32, ptr %i.bf, align 4, !tbaa !30
  %i.bg = getelementptr i8, ptr %0, i64 48        ; 3 uses
  %.val38 = load ptr, ptr %i.bg, align 8, !tbaa !35
  %i.bh = getelementptr i8, ptr %.val38, i64 4
  %.val38.val = load i32, ptr %i.bh, align 4, !tbaa !30
  %i.bi = add nsw i32 %.val38.val, %.val.val      ; 7 uses
  %i.bj = uitofp nneg i32 %i.bc to double         ; 8 uses
  %i.bk = fdiv double %i.bb, %i.bj
  %i.bl = fptosi double %i.bk to i32              ; 2 uses
  %i.bm = uitofp nneg i32 %i.bl to double         ; 7 uses
  %i.bn = fmul nnan double %i.bj, %i.bm           ; 3 uses
  %i.bo = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.47, i32 noundef 1) ; 0 uses
  %i.bp = udiv i32 %.3, %i.bd
  %i.bq = uitofp i32 %i.bp to double
  %i.br = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.48, i32 noundef %.3, double noundef %i.bq) ; 0 uses
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  %i.bs = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.50, double noundef %i.bb) ; 0 uses
  %i.bt = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.51, double noundef 1.000000e+01) ; 0 uses
  %i.bu = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.52, double noundef 1.000000e+00) ; 0 uses
  %puts37 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  %i.bv = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.54, double noundef %i.bm) ; 0 uses
  %i.bw = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.55, double noundef %i.bj, i32 noundef %i.bc) ; 0 uses
  %i.bx = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.50, double noundef %i.bn) ; 0 uses
  %i.by = fsub nnan double %i.bn, %i.ba
  %i.bz = fmul nnan double %i.by, 1.000000e+02
  %i.ca = fdiv double %i.bz, %i.bn
  %i.cb = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.51, double noundef %i.ca) ; 0 uses
  %i.cc = fdiv double %i.bm, %i.bj
  %i.cd = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.56, double noundef %i.cc) ; 0 uses
  %fwrite88 = tail call i64 @fwrite(ptr nonnull @.str.59, i64 20, i64 1, ptr %i.at) ; 0 uses
  %i.ce = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.at, ptr noundef nonnull @.str.60, i32 noundef %i.bc) #16 ; 0 uses
  %.not89 = icmp eq i32 %i.bc, 0
  br i1 %.not89, label %Io_NtkWriteScl.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge, %.lr.ph
  %.025 = phi i32 [ %i.cq, %.lr.ph ], [ 0, %.critedge ] ; 3 uses
  %fwrite22 = tail call i64 @fwrite(ptr nonnull @.str.61, i64 19, i64 1, ptr %i.at) ; 0 uses
  %i.cf = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.at, ptr noundef nonnull @.str.62, i32 noundef %.025) #16 ; 0 uses
  %i.cg = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.at, ptr noundef nonnull @.str.63, i32 noundef 1) #16 ; 0 uses
  %i.ch = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.at, ptr noundef nonnull @.str.64, i32 noundef 1) #16 ; 0 uses
  %i.ci = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.at, ptr noundef nonnull @.str.65, i32 noundef 1) #16 ; 0 uses
  %i.cj = and i32 %.025, 1
  %i.ck = zext nneg i32 %i.cj to i64
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr @__const.Io_NtkWriteScl.rowOrients, i64 %i.ck
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !75
  %i.cn = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.at, ptr noundef nonnull @.str.66, ptr noundef %i.cm) #16 ; 0 uses
  %i.co = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.at, ptr noundef nonnull @.str.67, i32 noundef 89) #16 ; 0 uses
  %i.cp = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.at, ptr noundef nonnull @.str.68, i32 noundef 0, i32 noundef %i.bl) #16 ; 0 uses
  %fwrite23 = tail call i64 @fwrite(ptr nonnull @.str.69, i64 4, i64 1, ptr %i.at) ; 0 uses
  %i.cq = add nuw nsw i32 %.025, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.cq, %i.bc
  br i1 %exitcond.not, label %Io_NtkWriteScl.exit, label %.lr.ph, !llvm.loop !52

Io_NtkWriteScl.exit:                              ; preds = %.lr.ph, %.critedge
  %i.cr = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19 ; 5 uses
  %i.cs = add i32 %i.bi, -1
  %or.cond.i = icmp ult i32 %i.cs, 7
  %spec.store.select.i = select i1 %or.cond.i, i32 8, i32 %i.bi ; 5 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cr, i64 4 ; 3 uses
  store i32 0, ptr %i.ct, align 4, !tbaa !30
  store i32 %spec.store.select.i, ptr %i.cr, align 8, !tbaa !76
  %.not.i = icmp eq i32 %spec.store.select.i, 0
  br i1 %.not.i, label %Vec_PtrAlloc.exit, label %bb.h

bb.h:                                             ; preds = %Io_NtkWriteScl.exit
  %i.cu = sext i32 %spec.store.select.i to i64
  %i.cv = shl nsw i64 %i.cu, 3
  %i.cw = tail call noalias ptr @malloc(i64 noundef %i.cv) #19
  br label %Vec_PtrAlloc.exit

Vec_PtrAlloc.exit:                                ; preds = %Io_NtkWriteScl.exit, %bb.h
  %.promoted273 = phi ptr [ %i.cw, %bb.h ], [ null, %Io_NtkWriteScl.exit ] ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cr, i64 8 ; 5 uses
  store ptr %.promoted273, ptr %i.cx, align 8, !tbaa !31
  %2 = fmul nnan double %i.bm, 2.000000e+00
  %i.cy = tail call nnan double @llvm.fmuladd.f64(double %i.bj, double 2.000000e+00, double %2)
  %i.cz = uitofp i32 %i.bi to double
  %i.da = fdiv double %i.bj, %i.cy
  %i.db = fmul double %i.da, %i.cz
  %i.dc = fptosi double %i.db to i32              ; 8 uses
  %i.dd = shl nuw i32 %i.dc, 1                    ; 6 uses
  %i.de = sub i32 %i.bi, %i.dd                    ; 2 uses
  %i.df = uitofp i32 %i.de to double
  %i.dg = fmul nnan double %i.df, 5.000000e-01
  %i.dh = tail call double @llvm.ceil.f64(double %i.dg)
  %i.di = fptoui double %i.dh to i32              ; 3 uses
  %i.dj = sub i32 %i.de, %i.di                    ; 3 uses
  %.val179264 = load ptr, ptr %i.be, align 8, !tbaa !34 ; 2 uses
  %i.dk = getelementptr i8, ptr %.val179264, i64 4
  %.val179.val265 = load i32, ptr %i.dk, align 4, !tbaa !30
  %i.dl = icmp sgt i32 %.val179.val265, 0
  br i1 %i.dl, label %.lr.ph268, label %.critedge.preheader

..critedge.preheader_crit_edge:                   ; preds = %Vec_PtrPush.exit
  %i.dm = trunc nuw nsw i64 %indvars.iv.next338 to i32 ; 2 uses
  store i32 %i.dm, ptr %i.ct, align 4, !tbaa !30
  store i32 %spec.select.sink.i271, ptr %i.cr, align 8
  store ptr %storemerge245275, ptr %i.cx, align 8
  br label %.critedge.preheader

.critedge.preheader:                              ; preds = %..critedge.preheader_crit_edge, %Vec_PtrAlloc.exit
  %.promoted285 = phi ptr [ %storemerge245275, %..critedge.preheader_crit_edge ], [ %.promoted273, %Vec_PtrAlloc.exit ] ; 2 uses
  %.promoted283 = phi i32 [ %spec.select.sink.i271, %..critedge.preheader_crit_edge ], [ %spec.store.select.i, %Vec_PtrAlloc.exit ]
  %.promoted281 = phi i32 [ %i.dm, %..critedge.preheader_crit_edge ], [ 0, %Vec_PtrAlloc.exit ] ; 2 uses
  %.val180276 = load ptr, ptr %i.bg, align 8, !tbaa !35 ; 2 uses
  %i.dn = getelementptr i8, ptr %.val180276, i64 4
  %.val180.val277 = load i32, ptr %i.dn, align 4, !tbaa !30
  %i.do = icmp sgt i32 %.val180.val277, 0
  br i1 %i.do, label %.lr.ph280, label %.critedge2

.lr.ph280:                                        ; preds = %.critedge.preheader
  %i.dp = sext i32 %.promoted281 to i64
  br label %bb.q

.lr.ph268:                                        ; preds = %Vec_PtrAlloc.exit, %Vec_PtrPush.exit
  %indvars.iv337 = phi i64 [ %indvars.iv.next338, %Vec_PtrPush.exit ], [ 0, %Vec_PtrAlloc.exit ] ; 7 uses
  %storemerge245274 = phi ptr [ %storemerge245275, %Vec_PtrPush.exit ], [ %.promoted273, %Vec_PtrAlloc.exit ] ; 6 uses
  %spec.select.sink.i272 = phi i32 [ %spec.select.sink.i271, %Vec_PtrPush.exit ], [ %spec.store.select.i, %Vec_PtrAlloc.exit ] ; 4 uses
  %.val179267 = phi ptr [ %.val179, %Vec_PtrPush.exit ], [ %.val179264, %Vec_PtrAlloc.exit ]
  %i.dq = getelementptr i8, ptr %.val179267, i64 8
  %.val185.val = load ptr, ptr %i.dq, align 8, !tbaa !31
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %.val185.val, i64 %indvars.iv337
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !32
  %i.dt = trunc nuw nsw i64 %indvars.iv337 to i32
  %i.du = icmp eq i32 %spec.select.sink.i272, %i.dt
  br i1 %i.du, label %bb.i, label %Vec_PtrPush.exit

bb.i:                                             ; preds = %.lr.ph268
  %i.dv = icmp samesign ult i64 %indvars.iv337, 16
  br i1 %i.dv, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %.not9.i.i = icmp eq ptr %storemerge245274, null
  br i1 %.not9.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.dw = tail call dereferenceable_or_null(128) ptr @realloc(ptr noundef nonnull %storemerge245274, i64 noundef 128) #20
  br label %Vec_PtrPush.exit

bb.l:                                             ; preds = %bb.j
  %i.dx = tail call noalias dereferenceable_or_null(128) ptr @malloc(i64 noundef 128) #19
  br label %Vec_PtrPush.exit

bb.m:                                             ; preds = %bb.i
  %i.dy = icmp samesign ult i64 %indvars.iv337, 1073741823
  %i.dz = shl nuw nsw i32 %spec.select.sink.i272, 1
  %spec.select.i = select i1 %i.dy, i32 %i.dz, i32 2147483647 ; 3 uses
  %i.ea = zext nneg i32 %spec.select.i to i64     ; 2 uses
  %.not.i214 = icmp samesign ult i64 %indvars.iv337, %i.ea
  br i1 %.not.i214, label %bb.n, label %Vec_PtrPush.exit

bb.n:                                             ; preds = %bb.m
  %.not9.i = icmp eq ptr %storemerge245274, null
  %i.eb = shl nuw nsw i64 %i.ea, 3                ; 2 uses
  br i1 %.not9.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ec = tail call ptr @realloc(ptr noundef nonnull %storemerge245274, i64 noundef %i.eb) #20
  br label %Vec_PtrPush.exit

bb.p:                                             ; preds = %bb.n
  %i.ed = tail call noalias ptr @malloc(i64 noundef %i.eb) #19
  br label %Vec_PtrPush.exit

Vec_PtrPush.exit:                                 ; preds = %bb.l, %bb.k, %bb.p, %bb.o, %.lr.ph268, %bb.m
  %storemerge245275 = phi ptr [ %storemerge245274, %.lr.ph268 ], [ %storemerge245274, %bb.m ], [ %i.dx, %bb.l ], [ %i.dw, %bb.k ], [ %i.ec, %bb.o ], [ %i.ed, %bb.p ] ; 4 uses
  %spec.select.sink.i271 = phi i32 [ %spec.select.sink.i272, %.lr.ph268 ], [ %spec.select.sink.i272, %bb.m ], [ 16, %bb.l ], [ 16, %bb.k ], [ %spec.select.i, %bb.o ], [ %spec.select.i, %bb.p ] ; 3 uses
  %indvars.iv.next338 = add nuw nsw i64 %indvars.iv337, 1 ; 3 uses
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %storemerge245275, i64 %indvars.iv337
  store ptr %i.ds, ptr %i.ee, align 8, !tbaa !32
  %.val179 = load ptr, ptr %i.be, align 8, !tbaa !34 ; 2 uses
  %i.ef = getelementptr i8, ptr %.val179, i64 4
  %.val179.val = load i32, ptr %i.ef, align 4, !tbaa !30
  %i.eg = sext i32 %.val179.val to i64
  %i.eh = icmp slt i64 %indvars.iv.next338, %i.eg
  br i1 %i.eh, label %.lr.ph268, label %..critedge.preheader_crit_edge, !llvm.loop !53

bb.q:                                             ; preds = %.lr.ph280, %Vec_PtrPush.exit217
  %indvars.iv344 = phi i64 [ 0, %.lr.ph280 ], [ %indvars.iv.next345, %Vec_PtrPush.exit217 ] ; 2 uses
  %indvars.iv342 = phi i64 [ %i.dp, %.lr.ph280 ], [ %indvars.iv.next343, %Vec_PtrPush.exit217 ] ; 6 uses
  %storemerge244286 = phi ptr [ %.promoted285, %.lr.ph280 ], [ %storemerge244287, %Vec_PtrPush.exit217 ] ; 6 uses
  %i.ei = phi i32 [ %.promoted283, %.lr.ph280 ], [ %i.ex, %Vec_PtrPush.exit217 ] ; 4 uses
  %.val180279 = phi ptr [ %.val180276, %.lr.ph280 ], [ %.val180, %Vec_PtrPush.exit217 ]
  %i.ej = getelementptr i8, ptr %.val180279, i64 8
  %.val194.val = load ptr, ptr %i.ej, align 8, !tbaa !31
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %.val194.val, i64 %indvars.iv344
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !32
  %i.em = trunc nsw i64 %indvars.iv342 to i32
  %i.en = icmp eq i32 %i.ei, %i.em
  br i1 %i.en, label %bb.r, label %Vec_PtrPush.exit217

bb.r:                                             ; preds = %bb.q
  %i.eo = icmp samesign ult i64 %indvars.iv342, 16
  br i1 %i.eo, label %bb.s, label %bb.v

bb.s:                                             ; preds = %bb.r
  %.not9.i215 = icmp eq ptr %storemerge244286, null
  br i1 %.not9.i215, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ep = tail call dereferenceable_or_null(128) ptr @realloc(ptr noundef nonnull %storemerge244286, i64 noundef 128) #20
  br label %Vec_PtrPush.exit217

bb.u:                                             ; preds = %bb.s
  %i.eq = tail call noalias dereferenceable_or_null(128) ptr @malloc(i64 noundef 128) #19
  br label %Vec_PtrPush.exit217

bb.v:                                             ; preds = %bb.r
  %i.er = icmp samesign ult i64 %indvars.iv342, 1073741823
  %i.es = shl nuw nsw i32 %i.ei, 1
  %spec.select = select i1 %i.er, i32 %i.es, i32 2147483647 ; 3 uses
  %i.et = zext nneg i32 %spec.select to i64       ; 2 uses
  %.not216 = icmp samesign ult i64 %indvars.iv342, %i.et
  br i1 %.not216, label %bb.w, label %Vec_PtrPush.exit217

bb.w:                                             ; preds = %bb.v
  %.not9 = icmp eq ptr %storemerge244286, null
  %i.eu = shl nuw nsw i64 %i.et, 3                ; 2 uses
  br i1 %.not9, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ev = tail call ptr @realloc(ptr noundef nonnull %storemerge244286, i64 noundef %i.eu) #20
  br label %Vec_PtrPush.exit217

bb.y:                                             ; preds = %bb.w
  %i.ew = tail call noalias ptr @malloc(i64 noundef %i.eu) #19
  br label %Vec_PtrPush.exit217

Vec_PtrPush.exit217:                              ; preds = %bb.t, %bb.u, %bb.y, %bb.x, %bb.q, %bb.v
  %storemerge244287 = phi ptr [ %storemerge244286, %bb.q ], [ %storemerge244286, %bb.v ], [ %i.eq, %bb.u ], [ %i.ep, %bb.t ], [ %i.ev, %bb.x ], [ %i.ew, %bb.y ] ; 4 uses
  %i.ex = phi i32 [ %i.ei, %bb.q ], [ %i.ei, %bb.v ], [ 16, %bb.u ], [ 16, %bb.t ], [ %spec.select, %bb.x ], [ %spec.select, %bb.y ] ; 2 uses
  %indvars.iv.next343 = add nuw nsw i64 %indvars.iv342, 1 ; 2 uses
  %i.ey = getelementptr inbounds [8 x i8], ptr %storemerge244287, i64 %indvars.iv342
  store ptr %i.el, ptr %i.ey, align 8, !tbaa !32
  %indvars.iv.next345 = add nuw nsw i64 %indvars.iv344, 1 ; 2 uses
  %.val180 = load ptr, ptr %i.bg, align 8, !tbaa !35 ; 2 uses
  %i.ez = getelementptr i8, ptr %.val180, i64 4
  %.val180.val = load i32, ptr %i.ez, align 4, !tbaa !30
  %i.fa = sext i32 %.val180.val to i64
  %i.fb = icmp slt i64 %indvars.iv.next345, %i.fa
  br i1 %i.fb, label %bb.q, label %.critedge..critedge2_crit_edge, !llvm.loop !54

.critedge..critedge2_crit_edge:                   ; preds = %Vec_PtrPush.exit217
  %i.fc = trunc nsw i64 %indvars.iv.next343 to i32 ; 2 uses
  store i32 %i.fc, ptr %i.ct, align 4, !tbaa !30
  store i32 %i.ex, ptr %i.cr, align 8
  store ptr %storemerge244287, ptr %i.cx, align 8
  br label %.critedge2

.critedge2:                                       ; preds = %.critedge..critedge2_crit_edge, %.critedge.preheader
  %.val53 = phi ptr [ %storemerge244287, %.critedge..critedge2_crit_edge ], [ %.promoted285, %.critedge.preheader ]
  %.val218 = phi i32 [ %i.fc, %.critedge..critedge2_crit_edge ], [ %.promoted281, %.critedge.preheader ] ; 10 uses
  %i.fd = zext i32 %.val218 to i64
  %i.fe = shl nuw nsw i64 %i.fd, 2                ; 2 uses
  %i.ff = tail call noalias ptr @malloc(i64 noundef %i.fe) #19 ; 6 uses
  %i.fg = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19 ; 7 uses
  %i.fh = add i32 %.val218, -1
  %or.cond.i219 = icmp ult i32 %i.fh, 7
  %spec.store.select.i220 = select i1 %or.cond.i219, i32 8, i32 %.val218 ; 8 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fg, i64 4 ; 4 uses
  store i32 0, ptr %i.fi, align 4, !tbaa !30
  store i32 %spec.store.select.i220, ptr %i.fg, align 8, !tbaa !76
  %.not.i221 = icmp eq i32 %spec.store.select.i220, 0
  br i1 %.not.i221, label %Vec_PtrAlloc.exit222, label %bb.z

bb.z:                                             ; preds = %.critedge2
  %i.fj = sext i32 %spec.store.select.i220 to i64
  %i.fk = shl nsw i64 %i.fj, 3
  %i.fl = tail call noalias ptr @malloc(i64 noundef %i.fk) #19
  br label %Vec_PtrAlloc.exit222

Vec_PtrAlloc.exit222:                             ; preds = %.critedge2, %bb.z
  %i.fm = phi ptr [ %i.fl, %bb.z ], [ null, %.critedge2 ] ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fg, i64 8 ; 10 uses
  store ptr %i.fm, ptr %i.fn, align 8, !tbaa !31
  %.not132 = icmp eq i32 %.val218, 0
end_hunk_0
begin_hunk_1_@Io_WriteBook:bb.a

bb.du:                                            ; preds = %bb.dt
  %i.tt = icmp slt i32 %i.rr, 16
  br i1 %i.tt, label %bb.dv, label %bb.dy

bb.dv:                                            ; preds = %bb.du
  %.not9.i.i177 = icmp eq ptr %i.rs, null
  br i1 %.not9.i.i177, label %bb.dx, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.tu = tail call dereferenceable_or_null(128) ptr @realloc(ptr noundef nonnull %i.rs, i64 noundef 128) #20
  br label %Vec_PtrPush.exit179

bb.dx:                                            ; preds = %bb.dv
  %i.tv = tail call noalias dereferenceable_or_null(128) ptr @malloc(i64 noundef 128) #19
  br label %Vec_PtrPush.exit179

bb.dy:                                            ; preds = %bb.du
  %i.tw = icmp samesign ult i32 %i.rr, 1073741823
  %i.tx = shl nuw nsw i32 %i.rr, 1
  %spec.select.i172 = select i1 %i.tw, i32 %i.tx, i32 2147483647 ; 4 uses
  %.not.i173 = icmp samesign ult i32 %i.rr, %spec.select.i172
  br i1 %.not.i173, label %bb.dz, label %Vec_PtrPush.exit179

bb.dz:                                            ; preds = %bb.dy
  %.not9.i174 = icmp eq ptr %i.rs, null
  %i.ty = zext nneg i32 %spec.select.i172 to i64
  %i.tz = shl nuw nsw i64 %i.ty, 3                ; 2 uses
  br i1 %.not9.i174, label %bb.eb, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  %i.ua = tail call ptr @realloc(ptr noundef nonnull %i.rs, i64 noundef %i.tz) #20
  br label %Vec_PtrPush.exit179

bb.eb:                                            ; preds = %bb.dz
  %i.ub = tail call noalias ptr @malloc(i64 noundef %i.tz) #19
  br label %Vec_PtrPush.exit179

Vec_PtrPush.exit179:                              ; preds = %bb.dx, %bb.dw, %bb.eb, %bb.ea, %bb.dt, %bb.dy
  %i.uc = phi ptr [ %i.rq, %bb.dt ], [ %i.rq, %bb.dy ], [ %i.tv, %bb.dx ], [ %i.tu, %bb.dw ], [ %i.ua, %bb.ea ], [ %i.ub, %bb.eb ] ; 4 uses
  %i.ud = phi i32 [ %i.rr, %bb.dt ], [ %i.rr, %bb.dy ], [ 16, %bb.dx ], [ 16, %bb.dw ], [ %spec.select.i172, %bb.ea ], [ %spec.select.i172, %bb.eb ] ; 2 uses
  %i.ue = add nsw i32 %.val.pr224, 1
  %i.uf = sext i32 %.val.pr224 to i64
  %i.ug = getelementptr inbounds [8 x i8], ptr %i.uc, i64 %i.uf
  store ptr %i.sg, ptr %i.ug, align 8, !tbaa !32
  br label %bb.ec

bb.ec:                                            ; preds = %Abc_NodeIsTravIdCurrent.exit171, %Vec_PtrPush.exit179
  %i.uh = phi ptr [ %i.rq, %Abc_NodeIsTravIdCurrent.exit171 ], [ %i.uc, %Vec_PtrPush.exit179 ] ; 2 uses
  %i.ui = phi i32 [ %i.rr, %Abc_NodeIsTravIdCurrent.exit171 ], [ %i.ud, %Vec_PtrPush.exit179 ] ; 2 uses
  %i.uj = phi ptr [ %i.rs, %Abc_NodeIsTravIdCurrent.exit171 ], [ %i.uc, %Vec_PtrPush.exit179 ] ; 2 uses
  %i.uk = phi i32 [ %i.rt, %Abc_NodeIsTravIdCurrent.exit171 ], [ %i.ud, %Vec_PtrPush.exit179 ] ; 2 uses
  %.val82264 = phi ptr [ %.val82265, %Abc_NodeIsTravIdCurrent.exit171 ], [ %i.uc, %Vec_PtrPush.exit179 ] ; 2 uses
  %.val.pr225 = phi i32 [ %.val.pr224, %Abc_NodeIsTravIdCurrent.exit171 ], [ %i.ue, %Vec_PtrPush.exit179 ] ; 2 uses
  %indvars.iv.next258 = add nuw nsw i64 %indvars.iv257, 1 ; 2 uses
  %.165.val108 = load i32, ptr %i.rn, align 4, !tbaa !47
  %i.ul = sext i32 %.165.val108 to i64
  %i.um = icmp slt i64 %indvars.iv.next258, %i.ul
  br i1 %i.um, label %bb.dg, label %.thread-pre-split.loopexit_crit_edge, !llvm.loop !62

Io_NtkBfsPads.exit:                               ; preds = %bb.bz, %thread-pre-split.backedge, %bb.bj, %thread-pre-split.preheader
  %i.un = phi ptr [ %.043123.lcssa, %thread-pre-split.preheader ], [ %.043123.lcssa, %bb.bj ], [ %i.kp, %bb.bz ], [ %.043123.lcssa, %thread-pre-split.backedge ] ; 4 uses
  %i.uo = load i32, ptr %i.fi, align 4, !tbaa !30 ; 10 uses
  %i.up = icmp sgt i32 %i.uo, 0
  br i1 %i.up, label %.lr.ph66, label %._crit_edge

.lr.ph66:                                         ; preds = %Io_NtkBfsPads.exit
  %i.uq = load ptr, ptr %i.fn, align 8, !tbaa !31 ; 2 uses
  %wide.trip.count65 = zext nneg i32 %i.uo to i64
  br label %bb.ee

bb.ed:                                            ; preds = %bb.ee
  %indvars.iv.next67 = add nuw nsw i64 %indvars.iv68, 1 ; 2 uses
  %exitcond.not43 = icmp eq i64 %indvars.iv.next67, %wide.trip.count65
  br i1 %exitcond.not43, label %._crit_edge, label %bb.ee, !llvm.loop !56

bb.ee:                                            ; preds = %.lr.ph66, %bb.ed
  %indvars.iv68 = phi i64 [ 0, %.lr.ph66 ], [ %indvars.iv.next67, %bb.ed ] ; 2 uses
  %i.ur = getelementptr inbounds nuw [8 x i8], ptr %i.uq, i64 %indvars.iv68
  %i.us = load ptr, ptr %i.ur, align 8, !tbaa !32
  %i.ut = icmp eq ptr %i.us, %i.un
  br i1 %i.ut, label %Vec_PtrPushUnique.exit74, label %bb.ed

._crit_edge:                                      ; preds = %bb.ed, %Io_NtkBfsPads.exit
  %i.uu = load i32, ptr %i.fg, align 8, !tbaa !76
  %i.uv = icmp eq i32 %i.uo, %i.uu
  br i1 %i.uv, label %bb.ef, label %._crit_edge._crit_edge

._crit_edge._crit_edge:                           ; preds = %._crit_edge
  %.pre = load ptr, ptr %i.fn, align 8, !tbaa !31
  br label %bb.en

bb.ef:                                            ; preds = %._crit_edge
  %i.uw = icmp slt i32 %i.uo, 16
  br i1 %i.uw, label %bb.eg, label %bb.ej

bb.eg:                                            ; preds = %bb.ef
  %i.ux = load ptr, ptr %i.fn, align 8, !tbaa !31 ; 2 uses
  %.not9.i.i69 = icmp eq ptr %i.ux, null
  br i1 %.not9.i.i69, label %bb.ei, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.uy = tail call dereferenceable_or_null(128) ptr @realloc(ptr noundef nonnull %i.ux, i64 noundef 128) #20
  br label %Vec_PtrGrow.exit10.sink.split.i233

bb.ei:                                            ; preds = %bb.eg
  %i.uz = tail call noalias dereferenceable_or_null(128) ptr @malloc(i64 noundef 128) #19
  br label %Vec_PtrGrow.exit10.sink.split.i233

bb.ej:                                            ; preds = %bb.ef
  %i.va = icmp samesign ult i32 %i.uo, 1073741823
  %i.vb = shl nuw nsw i32 %i.uo, 1
  %spec.select.i70 = select i1 %i.va, i32 %i.vb, i32 2147483647 ; 4 uses
  %.not.i71 = icmp samesign ult i32 %i.uo, %spec.select.i70
  %.pre150 = load ptr, ptr %i.fn, align 8, !tbaa !31 ; 3 uses
  br i1 %.not.i71, label %bb.ek, label %bb.en

bb.ek:                                            ; preds = %bb.ej
  %.not9.i72 = icmp eq ptr %.pre150, null
  %i.vc = zext nneg i32 %spec.select.i70 to i64
  %i.vd = shl nuw nsw i64 %i.vc, 3                ; 2 uses
  br i1 %.not9.i72, label %bb.em, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.ve = tail call ptr @realloc(ptr noundef nonnull %.pre150, i64 noundef %i.vd) #20
  br label %Vec_PtrGrow.exit10.sink.split.i233

bb.em:                                            ; preds = %bb.ek
  %i.vf = tail call noalias ptr @malloc(i64 noundef %i.vd) #19
  br label %Vec_PtrGrow.exit10.sink.split.i233

Vec_PtrGrow.exit10.sink.split.i233:               ; preds = %bb.el, %bb.em, %bb.eh, %bb.ei
  %storemerge103 = phi ptr [ %i.uz, %bb.ei ], [ %i.uy, %bb.eh ], [ %i.ve, %bb.el ], [ %i.vf, %bb.em ] ; 2 uses
  %spec.select.sink.i232 = phi i32 [ 16, %bb.ei ], [ 16, %bb.eh ], [ %spec.select.i70, %bb.el ], [ %spec.select.i70, %bb.em ]
  store ptr %storemerge103, ptr %i.fn, align 8, !tbaa !31
  store i32 %spec.select.sink.i232, ptr %i.fg, align 8, !tbaa !76
  br label %bb.en

bb.en:                                            ; preds = %._crit_edge._crit_edge, %Vec_PtrGrow.exit10.sink.split.i233, %bb.ej
  %i.vg = phi ptr [ %.pre, %._crit_edge._crit_edge ], [ %storemerge103, %Vec_PtrGrow.exit10.sink.split.i233 ], [ %.pre150, %bb.ej ] ; 2 uses
  %i.vh = add nsw i32 %i.uo, 1                    ; 2 uses
  store i32 %i.vh, ptr %i.fi, align 4, !tbaa !30
  %i.vi = sext i32 %i.uo to i64
  %i.vj = getelementptr inbounds [8 x i8], ptr %i.vg, i64 %i.vi
  store ptr %i.un, ptr %i.vj, align 8, !tbaa !32
  %i.vk = getelementptr i8, ptr %i.un, i64 16
  %.val54 = load i32, ptr %i.vk, align 8, !tbaa !77
  %i.vl = zext i32 %.val54 to i64
  %i.vm = getelementptr inbounds nuw [4 x i8], ptr %i.ff, i64 %i.vl
  store i32 1, ptr %i.vm, align 4, !tbaa !27
  %i.vn = add i32 %.146, 1
  br label %bb.eo

Vec_PtrPushUnique.exit74:                         ; preds = %bb.ee
  %i.vo = add nuw i32 %.047121.lcssa, 1
  %.val51 = load ptr, ptr %i.cx, align 8, !tbaa !31
  %i.vp = sext i32 %.047121.lcssa to i64
  %i.vq = getelementptr inbounds [8 x i8], ptr %.val51, i64 %i.vp
  %i.vr = load ptr, ptr %i.vq, align 8, !tbaa !32
  br label %bb.eo

bb.eo:                                            ; preds = %Vec_PtrPushUnique.exit74, %bb.en
  %i.vs = phi ptr [ %i.vg, %bb.en ], [ %i.uq, %Vec_PtrPushUnique.exit74 ]
  %i.vt = phi i32 [ %i.vh, %bb.en ], [ %i.uo, %Vec_PtrPushUnique.exit74 ]
  %.not50101 = phi i1 [ true, %bb.en ], [ false, %Vec_PtrPushUnique.exit74 ]
  %.148 = phi i32 [ %.047121.lcssa, %bb.en ], [ %i.vo, %Vec_PtrPushUnique.exit74 ] ; 2 uses
  %.2234 = phi i32 [ %i.vn, %bb.en ], [ %.146, %Vec_PtrPushUnique.exit74 ] ; 4 uses
  %.1235 = phi ptr [ %i.un, %bb.en ], [ %i.vr, %Vec_PtrPushUnique.exit74 ]
  br i1 %.not75, label %bb.eq, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  %i.vu = load i32, ptr %i.fq, align 4, !tbaa !27
  %i.vv = icmp slt i32 %.2234, %i.vu
  br i1 %i.vv, label %Extra_ProgressBarUpdate.exit, label %bb.eq

bb.eq:                                            ; preds = %bb.ep, %bb.eo
  tail call void @Extra_ProgressBarUpdate_int(ptr noundef %i.fq, i32 noundef %.2234, ptr noundef null) #16
  br label %Extra_ProgressBarUpdate.exit

Extra_ProgressBarUpdate.exit:                     ; preds = %bb.eq, %bb.ep
  %i.vw = icmp ult i32 %.2234, %.val218
  %i.vx = icmp ult i32 %.148, %.val218
  %i.vy = select i1 %i.vw, i1 %i.vx, i1 false
  br i1 %i.vy, label %.lr.ph124.split.preheader, label %Io_NtkOrderingPads.exit, !llvm.loop !63

Io_NtkOrderingPads.exit:                          ; preds = %bb.aa, %Extra_ProgressBarUpdate.exit, %bb.ab, %._crit_edge120
  tail call void @Extra_ProgressBarStop(ptr noundef %i.fq) #16
  %puts44 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.2) ; 0 uses
  %i.vz = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.71, i32 noundef %i.bi) ; 0 uses
  %i.wa = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.72, i32 noundef %i.dc) ; 0 uses
  %i.wb = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.73, i32 noundef %i.dc) ; 0 uses
  %i.wc = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.74, i32 noundef %i.dj) ; 0 uses
  %i.wd = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.75, i32 noundef %i.di) ; 0 uses
  %fwrite45 = tail call i64 @fwrite(ptr nonnull @.str.76, i64 19, i64 1, ptr %i.av) ; 0 uses
  %i.we = uitofp nneg i32 %i.dc to double
  %i.wf = fdiv double %i.bj, %i.we                ; 5 uses
  %cond = icmp eq i32 %i.dc, 0
  br i1 %cond, label %._crit_edge295, label %.lr.ph291

.lr.ph291:                                        ; preds = %Io_NtkOrderingPads.exit
  %3 = fadd double %i.bm, 2.000000e+00
  %4 = tail call double @llvm.ceil.f64(double %3)
  %.val184 = load ptr, ptr %i.fn, align 8, !tbaa !31 ; 4 uses
  %5 = fptosi double %4 to i32                    ; 2 uses
  %i.wg = load ptr, ptr %.val184, align 8, !tbaa !32 ; 3 uses
  %i.wh = getelementptr i8, ptr %i.wg, i64 20
  %.val211.peel = load i32, ptr %i.wh, align 4
  %i.wi = and i32 %.val211.peel, 15
  %.not243.peel = icmp eq i32 %i.wi, 2            ; 2 uses
  %.val192.peel = load ptr, ptr %i.wg, align 8, !tbaa !43
  %i.wj = getelementptr i8, ptr %.val192.peel, i64 32
  %.val192.val.peel = load ptr, ptr %i.wj, align 8, !tbaa !38
  %i.wk = getelementptr i8, ptr %.val192.val.peel, i64 8
  %.val192.val.val.peel = load ptr, ptr %i.wk, align 8, !tbaa !31
  %. = select i1 %.not243.peel, i64 48, i64 32
  %.str.77..str.78 = select i1 %.not243.peel, ptr @.str.77, ptr @.str.78
  %i.wl = getelementptr i8, ptr %i.wg, i64 %.
  %.val202.peel = load ptr, ptr %i.wl, align 8, !tbaa !80
  %.val202.val.peel = load i32, ptr %.val202.peel, align 4, !tbaa !27
  %i.wm = sext i32 %.val202.val.peel to i64
  %i.wn = getelementptr inbounds [8 x i8], ptr %.val192.val.val.peel, i64 %i.wm
  %i.wo = load ptr, ptr %i.wn, align 8, !tbaa !32
  %i.wp = tail call ptr @Abc_ObjName(ptr noundef %i.wo) #16
  %i.wq = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.av, ptr noundef nonnull %.str.77..str.78, ptr noundef %i.wp) #16 ; 0 uses
  %i.wr = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.av, ptr noundef nonnull @.str.79, i32 noundef 0, i32 noundef %5, ptr noundef nonnull @.str.58) #16 ; 0 uses
  %cond49 = icmp eq i32 %i.dc, 1
  br i1 %cond49, label %.lr.ph294, label %.peel.next.preheader

.peel.next.preheader:                             ; preds = %.lr.ph291
  %i.ws = zext nneg i32 %i.dc to i64              ; 2 uses
  br label %.peel.next

.lr.ph294:                                        ; preds = %.peel.next, %.lr.ph291
  %.pre-phi = phi i64 [ 1, %.lr.ph291 ], [ %i.ws, %.peel.next ]
  %i.wt = getelementptr inbounds nuw [8 x i8], ptr %.val184, i64 %.pre-phi
  %i.wu = load ptr, ptr %i.wt, align 8, !tbaa !32 ; 3 uses
  %i.wv = getelementptr i8, ptr %i.wu, i64 20
  %.val210.peel = load i32, ptr %i.wv, align 4
  %i.ww = and i32 %.val210.peel, 15
  %.not242.peel = icmp eq i32 %i.ww, 2            ; 2 uses
  %.val190.peel = load ptr, ptr %i.wu, align 8, !tbaa !43
  %i.wx = getelementptr i8, ptr %.val190.peel, i64 32
  %.val190.val.peel = load ptr, ptr %i.wx, align 8, !tbaa !38
  %i.wy = getelementptr i8, ptr %.val190.val.peel, i64 8
  %.val190.val.val.peel = load ptr, ptr %i.wy, align 8, !tbaa !31
  %.467 = select i1 %.not242.peel, i64 48, i64 32
  %.str.77..str.78468 = select i1 %.not242.peel, ptr @.str.77, ptr @.str.78
  %i.wz = getelementptr i8, ptr %i.wu, i64 %.467
  %.val191.peel = load ptr, ptr %i.wz, align 8, !tbaa !80
  %.val191.val.peel = load i32, ptr %.val191.peel, align 4, !tbaa !27
  %i.xa = sext i32 %.val191.val.peel to i64
  %i.xb = getelementptr inbounds [8 x i8], ptr %.val190.val.val.peel, i64 %i.xa
  %i.xc = load ptr, ptr %i.xb, align 8, !tbaa !32
  %i.xd = tail call ptr @Abc_ObjName(ptr noundef %i.xc) #16
  %i.xe = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.av, ptr noundef nonnull %.str.77..str.78468, ptr noundef %i.xd) #16 ; 0 uses
  %i.xf = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.av, ptr noundef nonnull @.str.79, i32 noundef 0, i32 noundef -3, ptr noundef nonnull @.str.57) #16 ; 0 uses
  %i.xg = add nuw i32 %i.dc, 1                    ; 2 uses
  %exitcond352.peel.not = icmp eq i32 %i.xg, %i.dd
  br i1 %exitcond352.peel.not, label %._crit_edge295, label %.peel.next354

.peel.next:                                       ; preds = %.peel.next.preheader, %.peel.next
  %indvars.iv89 = phi i64 [ 1, %.peel.next.preheader ], [ %indvars.iv.next, %.peel.next ] ; 2 uses
  %.0163289 = phi double [ %i.wf, %.peel.next.preheader ], [ %i.yd, %.peel.next ] ; 4 uses
  %i.xh = getelementptr inbounds nuw [8 x i8], ptr %.val184, i64 %indvars.iv89
  %i.xi = load ptr, ptr %i.xh, align 8, !tbaa !32 ; 3 uses
  %i.xj = getelementptr i8, ptr %i.xi, i64 20
  %.val211 = load i32, ptr %i.xj, align 4
  %i.xk = and i32 %.val211, 15
  %.not243 = icmp eq i32 %i.xk, 2                 ; 2 uses
  %.val192 = load ptr, ptr %i.xi, align 8, !tbaa !43
  %i.xl = getelementptr i8, ptr %.val192, i64 32
  %.val192.val = load ptr, ptr %i.xl, align 8, !tbaa !38
  %i.xm = getelementptr i8, ptr %.val192.val, i64 8
  %.val192.val.val = load ptr, ptr %i.xm, align 8, !tbaa !31
  %.469 = select i1 %.not243, i64 48, i64 32
  %.str.77..str.78470 = select i1 %.not243, ptr @.str.77, ptr @.str.78
  %i.xn = getelementptr i8, ptr %i.xi, i64 %.469
  %.val193 = load ptr, ptr %i.xn, align 8, !tbaa !80
  %.val193.val = load i32, ptr %.val193, align 4, !tbaa !27
  %i.xo = sext i32 %.val193.val to i64
  %i.xp = getelementptr inbounds [8 x i8], ptr %.val192.val.val, i64 %i.xo
  %i.xq = load ptr, ptr %i.xp, align 8, !tbaa !32
  %i.xr = tail call ptr @Abc_ObjName(ptr noundef %i.xq) #16
  %i.xs = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.av, ptr noundef nonnull %.str.77..str.78470, ptr noundef %i.xr) #16 ; 0 uses
  %i.xt = fptosi double %.0163289 to i32
  %i.xu = sitofp i32 %i.xt to double
  %i.xv = fsub double %.0163289, %i.wf
  %i.xw = fptosi double %i.xv to i32
  %i.xx = sitofp i32 %i.xw to double
  %i.xy = fadd double %i.xx, 1.000000e+00
  %i.xz = fcmp ogt double %i.xy, %i.xu
  %i.ya = fadd double %.0163289, 1.000000e+00
  %.1164 = select i1 %i.xz, double %i.ya, double %.0163289 ; 2 uses
  %i.yb = fptosi double %.1164 to i32
  %i.yc = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.av, ptr noundef nonnull @.str.79, i32 noundef %i.yb, i32 noundef %5, ptr noundef nonnull @.str.58) #16 ; 0 uses
  %i.yd = fadd double %i.wf, %.1164
  %indvars.iv.next = add nuw nsw i64 %indvars.iv89, 1 ; 2 uses
  %exitcond350.not = icmp eq i64 %indvars.iv.next, %i.ws
  br i1 %exitcond350.not, label %.lr.ph294, label %.peel.next, !llvm.loop !64

.peel.next354:                                    ; preds = %.lr.ph294, %.peel.next354
  %.1156293 = phi i32 [ %i.zb, %.peel.next354 ], [ %i.xg, %.lr.ph294 ] ; 2 uses
  %.3166.peel.pn = phi double [ %.3166, %.peel.next354 ], [ 0.000000e+00, %.lr.ph294 ]
  %.2165292 = fadd double %i.wf, %.3166.peel.pn   ; 4 uses
  %i.ye = sext i32 %.1156293 to i64
  %i.yf = getelementptr inbounds [8 x i8], ptr %.val184, i64 %i.ye
  %i.yg = load ptr, ptr %i.yf, align 8, !tbaa !32 ; 3 uses
  %i.yh = getelementptr i8, ptr %i.yg, i64 20
  %.val210 = load i32, ptr %i.yh, align 4
  %i.yi = and i32 %.val210, 15
  %.not242 = icmp eq i32 %i.yi, 2                 ; 2 uses
  %.val190 = load ptr, ptr %i.yg, align 8, !tbaa !43
  %i.yj = getelementptr i8, ptr %.val190, i64 32
  %.val190.val = load ptr, ptr %i.yj, align 8, !tbaa !38
  %i.yk = getelementptr i8, ptr %.val190.val, i64 8
  %.val190.val.val = load ptr, ptr %i.yk, align 8, !tbaa !31
  %.471 = select i1 %.not242, i64 48, i64 32
  %.str.77..str.78472 = select i1 %.not242, ptr @.str.77, ptr @.str.78
  %i.yl = getelementptr i8, ptr %i.yg, i64 %.471
  %.val191 = load ptr, ptr %i.yl, align 8, !tbaa !80
  %.val191.val = load i32, ptr %.val191, align 4, !tbaa !27
  %i.ym = sext i32 %.val191.val to i64
  %i.yn = getelementptr inbounds [8 x i8], ptr %.val190.val.val, i64 %i.ym
  %i.yo = load ptr, ptr %i.yn, align 8, !tbaa !32
  %i.yp = tail call ptr @Abc_ObjName(ptr noundef %i.yo) #16
  %i.yq = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.av, ptr noundef nonnull %.str.77..str.78472, ptr noundef %i.yp) #16 ; 0 uses
  %i.yr = fptosi double %.2165292 to i32
  %i.ys = sitofp i32 %i.yr to double
  %i.yt = fsub double %.2165292, %i.wf
  %i.yu = fptosi double %i.yt to i32
  %i.yv = sitofp i32 %i.yu to double
  %i.yw = fadd double %i.yv, 1.000000e+00
  %i.yx = fcmp ogt double %i.yw, %i.ys
  %i.yy = fadd double %.2165292, 1.000000e+00
  %.3166 = select i1 %i.yx, double %i.yy, double %.2165292 ; 2 uses
  %i.yz = fptosi double %.3166 to i32
  %i.za = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.av, ptr noundef nonnull @.str.79, i32 noundef %i.yz, i32 noundef -3, ptr noundef nonnull @.str.57) #16 ; 0 uses
  %i.zb = add i32 %.1156293, 1                    ; 2 uses
  %exitcond352.not = icmp eq i32 %i.zb, %i.dd
  br i1 %exitcond352.not, label %._crit_edge295, label %.peel.next354, !llvm.loop !65

._crit_edge295:                                   ; preds = %.peel.next354, %Io_NtkOrderingPads.exit, %.lr.ph294
  %.1156.lcssa = phi i32 [ 0, %Io_NtkOrderingPads.exit ], [ %i.dd, %.lr.ph294 ], [ %i.dd, %.peel.next354 ] ; 3 uses
  %i.zc = uitofp i32 %i.dj to double
  %i.zd = fdiv double %i.bm, %i.zc                ; 2 uses
  %i.ze = add i32 %i.dj, %i.dd                    ; 2 uses
  %i.zf = icmp ult i32 %.1156.lcssa, %i.ze
  br i1 %i.zf, label %.lr.ph300, label %._crit_edge301

.lr.ph300:                                        ; preds = %._crit_edge295
  %.val182 = load ptr, ptr %i.fn, align 8, !tbaa !31
  br label %bb.er

bb.er:                                            ; preds = %.lr.ph300, %bb.er
  %.2157298 = phi i32 [ %.1156.lcssa, %.lr.ph300 ], [ %i.aae, %bb.er ] ; 2 uses
  %.0159297 = phi double [ 0.000000e+00, %.lr.ph300 ], [ %i.aad, %bb.er ] ; 4 uses
  %i.zg = sext i32 %.2157298 to i64
  %i.zh = getelementptr inbounds [8 x i8], ptr %.val182, i64 %i.zg
  %i.zi = load ptr, ptr %i.zh, align 8, !tbaa !32 ; 3 uses
  %i.zj = getelementptr i8, ptr %i.zi, i64 20
  %.val209 = load i32, ptr %i.zj, align 4
  %i.zk = and i32 %.val209, 15
  %.not241 = icmp eq i32 %i.zk, 2                 ; 2 uses
  %.val188 = load ptr, ptr %i.zi, align 8, !tbaa !43
  %i.zl = getelementptr i8, ptr %.val188, i64 32
  %.val188.val = load ptr, ptr %i.zl, align 8, !tbaa !38
  %i.zm = getelementptr i8, ptr %.val188.val, i64 8
  %.val188.val.val = load ptr, ptr %i.zm, align 8, !tbaa !31
  %.473 = select i1 %.not241, i64 48, i64 32
  %.str.77..str.78474 = select i1 %.not241, ptr @.str.77, ptr @.str.78
  %i.zn = getelementptr i8, ptr %i.zi, i64 %.473
  %.val198 = load ptr, ptr %i.zn, align 8, !tbaa !80
  %.val198.val = load i32, ptr %.val198, align 4, !tbaa !27
  %i.zo = sext i32 %.val198.val to i64
  %i.zp = getelementptr inbounds [8 x i8], ptr %.val188.val.val, i64 %i.zo
  %i.zq = load ptr, ptr %i.zp, align 8, !tbaa !32
  %i.zr = tail call ptr @Abc_ObjName(ptr noundef %i.zq) #16
  %i.zs = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.av, ptr noundef nonnull %.str.77..str.78474, ptr noundef %i.zr) #16 ; 0 uses
  %i.zt = fptosi double %.0159297 to i32
  %i.zu = sitofp i32 %i.zt to double
  %i.zv = fsub double %.0159297, %i.zd
  %i.zw = fptosi double %i.zv to i32
  %i.zx = sitofp i32 %i.zw to double
  %i.zy = fadd double %i.zx, 1.000000e+00
  %i.zz = fcmp ogt double %i.zy, %i.zu
  %i.aaa = fadd double %.0159297, 1.000000e+00
  %.1160 = select i1 %i.zz, double %i.aaa, double %.0159297 ; 2 uses
  %i.aab = fptosi double %.1160 to i32
  %i.aac = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.av, ptr noundef nonnull @.str.79, i32 noundef -3, i32 noundef %i.aab, ptr noundef nonnull @.str.80) #16 ; 0 uses
  %i.aad = fadd double %i.zd, %.1160
  %i.aae = add nuw i32 %.2157298, 1               ; 3 uses
  %i.aaf = icmp ult i32 %i.aae, %i.ze
  br i1 %i.aaf, label %bb.er, label %._crit_edge301, !llvm.loop !66

._crit_edge301:                                   ; preds = %bb.er, %._crit_edge295
  %.2157.lcssa = phi i32 [ %.1156.lcssa, %._crit_edge295 ], [ %i.aae, %bb.er ] ; 2 uses
  %i.aag = uitofp i32 %i.di to double
  %i.aah = fdiv double %i.bm, %i.aag              ; 2 uses
  %i.aai = icmp ult i32 %.2157.lcssa, %i.bi
  br i1 %i.aai, label %.lr.ph306, label %._crit_edge307

.lr.ph306:                                        ; preds = %._crit_edge301
  %6 = fadd double %i.bj, 2.000000e+00
  %7 = tail call double @llvm.ceil.f64(double %6)
  %.val181 = load ptr, ptr %i.fn, align 8, !tbaa !31
  %8 = fptosi double %7 to i32
  br label %bb.es

bb.es:                                            ; preds = %.lr.ph306, %bb.es
  %.3158304 = phi i32 [ %.2157.lcssa, %.lr.ph306 ], [ %i.abh, %bb.es ] ; 2 uses
  %.2161303 = phi double [ 0.000000e+00, %.lr.ph306 ], [ %i.abg, %bb.es ] ; 4 uses
  %i.aaj = sext i32 %.3158304 to i64
  %i.aak = getelementptr inbounds [8 x i8], ptr %.val181, i64 %i.aaj
  %i.aal = load ptr, ptr %i.aak, align 8, !tbaa !32 ; 3 uses
  %i.aam = getelementptr i8, ptr %i.aal, i64 20
  %.val208 = load i32, ptr %i.aam, align 4
  %i.aan = and i32 %.val208, 15
  %.not240 = icmp eq i32 %i.aan, 2                ; 2 uses
  %.val186 = load ptr, ptr %i.aal, align 8, !tbaa !43
  %i.aao = getelementptr i8, ptr %.val186, i64 32
  %.val186.val = load ptr, ptr %i.aao, align 8, !tbaa !38
  %i.aap = getelementptr i8, ptr %.val186.val, i64 8
  %.val186.val.val = load ptr, ptr %i.aap, align 8, !tbaa !31
  %.475 = select i1 %.not240, i64 48, i64 32
  %.str.77..str.78476 = select i1 %.not240, ptr @.str.77, ptr @.str.78
  %i.aaq = getelementptr i8, ptr %i.aal, i64 %.475
  %.val196 = load ptr, ptr %i.aaq, align 8, !tbaa !80
  %.val196.val = load i32, ptr %.val196, align 4, !tbaa !27
  %i.aar = sext i32 %.val196.val to i64
  %i.aas = getelementptr inbounds [8 x i8], ptr %.val186.val.val, i64 %i.aar
  %i.aat = load ptr, ptr %i.aas, align 8, !tbaa !32
  %i.aau = tail call ptr @Abc_ObjName(ptr noundef %i.aat) #16
  %i.aav = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.av, ptr noundef nonnull %.str.77..str.78476, ptr noundef %i.aau) #16 ; 0 uses
  %i.aaw = fptosi double %.2161303 to i32
  %i.aax = sitofp i32 %i.aaw to double
  %i.aay = fsub double %.2161303, %i.aah
  %i.aaz = fptosi double %i.aay to i32
  %i.aba = sitofp i32 %i.aaz to double
  %i.abb = fadd double %i.aba, 1.000000e+00
  %i.abc = fcmp ogt double %i.abb, %i.aax
  %i.abd = fadd double %.2161303, 1.000000e+00
  %.3162 = select i1 %i.abc, double %i.abd, double %.2161303 ; 2 uses
  %i.abe = fptosi double %.3162 to i32
  %i.abf = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.av, ptr noundef nonnull @.str.79, i32 noundef %8, i32 noundef %i.abe, ptr noundef nonnull @.str.81) #16 ; 0 uses
  %i.abg = fadd double %i.aah, %.3162
  %i.abh = add nuw i32 %.3158304, 1               ; 2 uses
  %exitcond356.not = icmp eq i32 %i.abh, %i.bi
  br i1 %exitcond356.not, label %._crit_edge307, label %bb.es, !llvm.loop !67

._crit_edge307:                                   ; preds = %bb.es, %._crit_edge301
  %.val203 = load i32, ptr %i.az, align 8, !tbaa !27
  %.not46 = icmp eq i32 %.val203, 0
  br i1 %.not46, label %.critedge4, label %.preheader

.preheader:                                       ; preds = %._crit_edge307
  %i.abi = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.abj = load ptr, ptr %i.abi, align 8, !tbaa !48 ; 2 uses
  %i.abk = getelementptr i8, ptr %i.abj, i64 4
  %.val178308 = load i32, ptr %i.abk, align 4, !tbaa !30
  %i.abl = icmp sgt i32 %.val178308, 0
  br i1 %i.abl, label %.lr.ph310, label %.critedge4

.lr.ph310:                                        ; preds = %.preheader, %bb.eu
  %i.abm = phi ptr [ %i.acs, %bb.eu ], [ %i.abj, %.preheader ] ; 2 uses
  %indvars.iv357 = phi i64 [ %indvars.iv.next358, %bb.eu ], [ 0, %.preheader ] ; 2 uses
  %i.abn = getelementptr i8, ptr %i.abm, i64 8
  %.val204.val = load ptr, ptr %i.abn, align 8, !tbaa !31
  %i.abo = getelementptr inbounds nuw [8 x i8], ptr %.val204.val, i64 %indvars.iv357
  %i.abp = load ptr, ptr %i.abo, align 8, !tbaa !32 ; 4 uses
  %i.abq = getelementptr i8, ptr %i.abp, i64 20
  %.val205 = load i32, ptr %i.abq, align 4
  %i.abr = and i32 %.val205, 15
  %.not239 = icmp eq i32 %i.abr, 8
  br i1 %.not239, label %bb.et, label %bb.eu

bb.et:                                            ; preds = %.lr.ph310
  %.val11 = load ptr, ptr %i.abp, align 8, !tbaa !43
  %i.abs = getelementptr i8, ptr %i.abp, i64 32
  %.val12 = load ptr, ptr %i.abs, align 8, !tbaa !46
  %i.abt = getelementptr i8, ptr %.val11, i64 32
  %.val11.val = load ptr, ptr %i.abt, align 8, !tbaa !38
  %.val12.val = load i32, ptr %.val12, align 4, !tbaa !27
  %i.abu = getelementptr i8, ptr %.val11.val, i64 8
  %.val11.val.val = load ptr, ptr %i.abu, align 8, !tbaa !31 ; 2 uses
  %i.abv = sext i32 %.val12.val to i64
  %i.abw = getelementptr inbounds [8 x i8], ptr %.val11.val.val, i64 %i.abv
  %i.abx = load ptr, ptr %i.abw, align 8, !tbaa !32 ; 2 uses
  %.val9 = load ptr, ptr %i.abx, align 8, !tbaa !43
  %i.aby = getelementptr i8, ptr %i.abx, i64 32
  %.val10 = load ptr, ptr %i.aby, align 8, !tbaa !46
  %i.abz = getelementptr i8, ptr %.val9, i64 32
  %.val9.val = load ptr, ptr %i.abz, align 8, !tbaa !38
  %.val10.val = load i32, ptr %.val10, align 4, !tbaa !27
  %i.aca = getelementptr i8, ptr %.val9.val, i64 8
  %.val9.val.val = load ptr, ptr %i.aca, align 8, !tbaa !31
  %i.acb = sext i32 %.val10.val to i64
  %i.acc = getelementptr inbounds [8 x i8], ptr %.val9.val.val, i64 %i.acb
  %i.acd = load ptr, ptr %i.acc, align 8, !tbaa !32
  %i.ace = getelementptr i8, ptr %i.abp, i64 48
  %.val8 = load ptr, ptr %i.ace, align 8, !tbaa !44
  %.val8.val = load i32, ptr %.val8, align 4, !tbaa !27
  %i.acf = sext i32 %.val8.val to i64
  %i.acg = getelementptr inbounds [8 x i8], ptr %.val11.val.val, i64 %i.acf
  %i.ach = load ptr, ptr %i.acg, align 8, !tbaa !32 ; 2 uses
  %.val236 = load ptr, ptr %i.ach, align 8, !tbaa !43
  %i.aci = getelementptr i8, ptr %i.ach, i64 48
  %.val6 = load ptr, ptr %i.aci, align 8, !tbaa !44
  %i.acj = getelementptr i8, ptr %.val236, i64 32
  %.val.val237 = load ptr, ptr %i.acj, align 8, !tbaa !38
  %.val6.val = load i32, ptr %.val6, align 4, !tbaa !27
  %i.ack = getelementptr i8, ptr %.val.val237, i64 8
  %.val.val.val = load ptr, ptr %i.ack, align 8, !tbaa !31
  %i.acl = sext i32 %.val6.val to i64
  %i.acm = getelementptr inbounds [8 x i8], ptr %.val.val.val, i64 %i.acl
  %i.acn = load ptr, ptr %i.acm, align 8, !tbaa !32
  %i.aco = tail call ptr @Abc_ObjName(ptr noundef %i.acd) #16
  %i.acp = tail call ptr @Abc_ObjName(ptr noundef %i.acn) #16
  %i.acq = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.av, ptr noundef nonnull @.str.18, ptr noundef %i.aco, ptr noundef %i.acp) #16 ; 0 uses
  %i.acr = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.av, ptr noundef nonnull @.str.82, i32 noundef 0, i32 noundef 0, ptr noundef nonnull @.str.57) #16 ; 0 uses
  %.pre373 = load ptr, ptr %i.abi, align 8, !tbaa !48
  br label %bb.eu

bb.eu:                                            ; preds = %bb.et, %.lr.ph310
  %i.acs = phi ptr [ %.pre373, %bb.et ], [ %i.abm, %.lr.ph310 ] ; 2 uses
  %indvars.iv.next358 = add nuw nsw i64 %indvars.iv357, 1 ; 2 uses
  %i.act = getelementptr i8, ptr %i.acs, i64 4
  %.val178 = load i32, ptr %i.act, align 4, !tbaa !30
  %i.acu = sext i32 %.val178 to i64
  %i.acv = icmp slt i64 %indvars.iv.next358, %i.acu
  br i1 %i.acv, label %.lr.ph310, label %.critedge4, !llvm.loop !68

.critedge4:                                       ; preds = %bb.eu, %.preheader, %._crit_edge307
  %i.acw = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.acx = load ptr, ptr %i.acw, align 8, !tbaa !38 ; 2 uses
  %i.acy = getelementptr i8, ptr %i.acx, i64 4
  %.val311 = load i32, ptr %i.acy, align 4, !tbaa !30
  %i.acz = icmp sgt i32 %.val311, 0
  br i1 %i.acz, label %.lr.ph313, label %Io_NtkBuildLayout.exit

.lr.ph313:                                        ; preds = %.critedge4, %bb.ex
  %i.ada = phi ptr [ %i.adj, %bb.ex ], [ %i.acx, %.critedge4 ] ; 3 uses
  %indvars.iv360 = phi i64 [ %indvars.iv.next361, %bb.ex ], [ 0, %.critedge4 ] ; 2 uses
  %i.adb = getelementptr i8, ptr %i.ada, i64 8
  %.val206.val = load ptr, ptr %i.adb, align 8, !tbaa !31
  %i.adc = getelementptr inbounds nuw [8 x i8], ptr %.val206.val, i64 %indvars.iv360
  %i.add = load ptr, ptr %i.adc, align 8, !tbaa !32 ; 3 uses
  %i.ade = icmp eq ptr %i.add, null
  br i1 %i.ade, label %bb.ex, label %bb.ev

bb.ev:                                            ; preds = %.lr.ph313
  %i.adf = getelementptr i8, ptr %i.add, i64 20
  %.val207 = load i32, ptr %i.adf, align 4
  %i.adg = and i32 %.val207, 15
  %.not238 = icmp eq i32 %i.adg, 7
  br i1 %.not238, label %bb.ew, label %bb.ex

bb.ew:                                            ; preds = %bb.ev
  %i.adh = tail call fastcc i32 @Io_NtkWriteIntNode(ptr noundef %i.av, ptr noundef %i.add, i32 noundef 1) ; 0 uses
  %i.adi = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.av, ptr noundef nonnull @.str.82, i32 noundef 0, i32 noundef 0, ptr noundef nonnull @.str.57) #16 ; 0 uses
  %.pre374 = load ptr, ptr %i.acw, align 8, !tbaa !38
  br label %bb.ex

bb.ex:                                            ; preds = %bb.ew, %bb.ev, %.lr.ph313
  %i.adj = phi ptr [ %.pre374, %bb.ew ], [ %i.ada, %bb.ev ], [ %i.ada, %.lr.ph313 ] ; 2 uses
  %indvars.iv.next361 = add nuw nsw i64 %indvars.iv360, 1 ; 2 uses
  %i.adk = getelementptr i8, ptr %i.adj, i64 4
  %.val47 = load i32, ptr %i.adk, align 4, !tbaa !30
  %i.adl = sext i32 %.val47 to i64
  %i.adm = icmp slt i64 %indvars.iv.next361, %i.adl
  br i1 %i.adm, label %.lr.ph313, label %Io_NtkBuildLayout.exit, !llvm.loop !69

Io_NtkBuildLayout.exit:                           ; preds = %bb.ex, %.critedge4
  %i.adn = tail call i32 @fclose(ptr noundef %i.at) ; 0 uses
  %i.ado = tail call i32 @fclose(ptr noundef %i.av) ; 0 uses
  %i.adp = tail call i32 @fclose(ptr noundef %i.ax) ; 0 uses
  br label %bb.ey

bb.ey:                                            ; preds = %Io_NtkBuildLayout.exit, %bb.b
  ret void
}

declare void @Abc_NtkDelete(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strcpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none)) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc i32 @Io_NtkWriteNodes(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 40         ; 3 uses
  %.val46 = load ptr, ptr %i.a, align 8, !tbaa !34
  %i.b = getelementptr i8, ptr %.val46, i64 4
  %.val46.val = load i32, ptr %i.b, align 4, !tbaa !30
  %i.c = getelementptr i8, ptr %1, i64 48         ; 3 uses
  %.val47 = load ptr, ptr %i.c, align 8, !tbaa !35
  %i.d = getelementptr i8, ptr %.val47, i64 4
  %.val47.val = load i32, ptr %i.d, align 4, !tbaa !30
  %i.e = add nsw i32 %.val47.val, %.val46.val     ; 3 uses
  %i.f = getelementptr i8, ptr %1, i64 124        ; 2 uses
  %.val49 = load i32, ptr %i.f, align 4, !tbaa !27
  %i.g = add i32 %i.e, %.val49
  %i.h = getelementptr i8, ptr %1, i64 128        ; 2 uses
  %.val50 = load i32, ptr %i.h, align 8, !tbaa !27
  %i.i = add i32 %i.g, %.val50                    ; 2 uses
  %i.j = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, i32 noundef %i.i) ; 0 uses
  %i.k = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.11, i32 noundef %i.e) ; 0 uses
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.12, i64 21, i64 1, ptr nonnull %0) ; 0 uses
  %i.l = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %0, ptr noundef nonnull @.str.13, i32 noundef %i.i) #16 ; 0 uses
  %i.m = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %0, ptr noundef nonnull @.str.11, i32 noundef %i.e) #16 ; 0 uses
  %.val29 = load ptr, ptr %i.a, align 8, !tbaa !34 ; 2 uses
  %i.n = getelementptr i8, ptr %.val29, i64 4
  %.val.val30 = load i32, ptr %i.n, align 4, !tbaa !30
  %i.o = icmp sgt i32 %.val.val30, 0
  br i1 %i.o, label %.lr.ph, label %.critedge.preheader

.critedge.preheader:                              ; preds = %.lr.ph, %bb.a
  %.val2233 = load ptr, ptr %i.c, align 8, !tbaa !35 ; 2 uses
  %i.p = getelementptr i8, ptr %.val2233, i64 4
  %.val22.val34 = load i32, ptr %i.p, align 4, !tbaa !30
  %i.q = icmp sgt i32 %.val22.val34, 0
  br i1 %i.q, label %.critedge58, label %Io_NtkWritePiPoNodes.exit

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %bb.a ] ; 2 uses
  %.val32 = phi ptr [ %.val56, %.lr.ph ], [ %.val29, %bb.a ]
  %i.r = getelementptr i8, ptr %.val32, i64 8
  %.val23.val = load ptr, ptr %i.r, align 8, !tbaa !31
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %.val23.val, i64 %indvars.iv
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !32   ; 2 uses
  %.val24 = load ptr, ptr %i.t, align 8, !tbaa !43
  %i.u = getelementptr i8, ptr %i.t, i64 48
  %.val25 = load ptr, ptr %i.u, align 8, !tbaa !44
end_hunk_1

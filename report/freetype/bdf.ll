Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/freetype/original/bdf?download=true
inline.NumInlined: 52
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
begin_hunk_0
@.str.96 = private unnamed_addr constant [9 x i8] c"X_HEIGHT\00", align 1
@.str.97 = private unnamed_addr constant [22 x i8] c"_MULE_BASELINE_OFFSET\00", align 1
@.str.98 = private unnamed_addr constant [23 x i8] c"_MULE_RELATIVE_COMPOSE\00", align 1
@.str.99 = private unnamed_addr constant [14 x i8] c"ENDPROPERTIES\00", align 1
@.str.100 = private unnamed_addr constant [22 x i8] c"_XFREE86_GLYPH_RANGES\00", align 1
@.str.101 = private unnamed_addr constant [8 x i8] c"ENDFONT\00", align 1
@.str.102 = private unnamed_addr constant [8 x i8] c"ENDCHAR\00", align 1
@.str.103 = private unnamed_addr constant [11 x i8] c"STARTCHAR \00", align 1
@.str.104 = private unnamed_addr constant [10 x i8] c"ENCODING \00", align 1
@.str.105 = private unnamed_addr constant [8 x i8] c"SWIDTH \00", align 1
@.str.106 = private unnamed_addr constant [8 x i8] c"DWIDTH \00", align 1
@.str.107 = private unnamed_addr constant [5 x i8] c"BBX \00", align 1
@.str.108 = private unnamed_addr constant [7 x i8] c"BITMAP\00", align 1
@.str.109 = private unnamed_addr constant [8 x i8] c"Oblique\00", align 1
@.str.110 = private unnamed_addr constant [7 x i8] c"Italic\00", align 1
@.str.111 = private unnamed_addr constant [5 x i8] c"Bold\00", align 1
@.str.112 = private unnamed_addr constant [8 x i8] c"Regular\00", align 1
@switch.table.BDF_Face_Init = private unnamed_addr constant [46 x i8] [i8 32, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 16, i8 poison, i8 poison, i8 8, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 32, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 16, i8 poison, i8 poison, i8 8], align 4
@switch.table.bdf_parse_start_ = private unnamed_addr constant [22 x i8] c" \08\08\08\08\10\08\08\08\08\08\08\08\08\08\08 \08\08\08\08\10", align 4

; Function Attrs: nounwind uwtable
define internal ptr @bdf_driver_requester(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = tail call ptr @ft_service_list_lookup(ptr noundef nonnull @bdf_services, ptr noundef %1) #18
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define internal i32 @BDF_Face_Init(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 %3, ptr nofree readnone captures(none) %4) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 7 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 10 uses
  %i.d = alloca i32, align 4                      ; 9 uses
  %i.e = alloca i32, align 4                      ; 15 uses
  %5 = alloca %struct.FT_CharMapRec_, align 8     ; 15 uses
  %6 = alloca %struct.FT_CharMapRec_, align 8     ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #18
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !33   ; 10 uses
  %i.h = tail call i32 @FT_Stream_Seek(ptr noundef %0, i64 noundef 0) #18 ; 3 uses
  store i32 %i.h, ptr %i.e, align 4, !tbaa !34
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %bb.b, label %.critedge246

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #18
  store i32 0, ptr %i.d, align 4, !tbaa !34
  %i.i = call ptr @ft_mem_alloc(ptr noundef %i.g, i64 noundef 88, ptr noundef nonnull %i.d) #18 ; 13 uses
  %i.j = load i32, ptr %i.d, align 4, !tbaa !34   ; 2 uses
  %.not.i = icmp eq i32 %i.j, 0
  br i1 %.not.i, label %bb.c, label %bb.ab

bb.c:                                             ; preds = %bb.b
  store i64 20480, ptr %i.i, align 8, !tbaa !38
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  store i16 32767, ptr %i.k, align 8, !tbaa !39
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !134
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 80
  store i64 %i.m, ptr %i.n, align 8, !tbaa !40
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  store ptr %i.g, ptr %i.o, align 8, !tbaa !41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store ptr @bdf_parse_start_, ptr %i.b, align 8, !tbaa !42
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !135  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  store i32 0, ptr %i.c, align 4, !tbaa !34
  %i.r = call ptr @ft_mem_qalloc(ptr noundef %i.q, i64 noundef 1024, ptr noundef nonnull %i.c) #18 ; 4 uses
  %i.s = load i32, ptr %i.c, align 4, !tbaa !34
  %.not.i.i = icmp eq i32 %i.s, 0
  br i1 %.not.i.i, label %.preheader83.i.i, label %bdf_readstream_.exit.i

.preheader83.i.i:                                 ; preds = %bb.c
  %i.t = call i64 @FT_Stream_TryRead(ptr noundef nonnull %0, ptr noundef %i.r, i64 noundef 1024) #18 ; 2 uses
  %.not74112.i.i = icmp eq i64 %i.t, 0
  br i1 %.not74112.i.i, label %bdf_readstream_.exit.i, label %.preheader.preheader.i.i

.preheader.preheader.i.i:                         ; preds = %.preheader83.i.i, %bb.j
  %i.u = phi i64 [ %i.ap, %bb.j ], [ %i.t, %.preheader83.i.i ] ; 7 uses
  %.058115.i.i = phi ptr [ %.2.i.i, %bb.j ], [ %i.r, %.preheader83.i.i ] ; 10 uses
  %.067114.i.i = phi i64 [ %.269.i.i, %bb.j ], [ 1024, %.preheader83.i.i ] ; 4 uses
  %.070113.i.i = phi i64 [ %.17192.i.i, %bb.j ], [ 1, %.preheader83.i.i ]
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.m, %.preheader.preheader.i.i
  %.16493.i.i = phi i64 [ %i.ax, %bb.m ], [ 0, %.preheader.preheader.i.i ] ; 3 uses
  %.17192.i.i = phi i64 [ %i.aw, %bb.m ], [ %.070113.i.i, %.preheader.preheader.i.i ] ; 3 uses
  %i.v = icmp ult i64 %.16493.i.i, %i.u
  br i1 %i.v, label %.lr.ph.i.i, label %.critedge.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %bb.d
  %.26589.i.i = phi i64 [ %i.z, %bb.d ], [ %.16493.i.i, %.preheader.i.i ] ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.058115.i.i, i64 %.26589.i.i
  %i.x = load i8, ptr %i.w, align 1, !tbaa !43
  %i.y = icmp slt i8 %i.x, 32
  br i1 %i.y, label %bb.d, label %.critedge.i.i

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.z = add nuw i64 %.26589.i.i, 1               ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.z, %i.u
  br i1 %exitcond.not.i.i, label %.critedge.i.i, label %.lr.ph.i.i, !llvm.loop !123

.critedge.i.i:                                    ; preds = %bb.d, %.lr.ph.i.i, %.preheader.i.i
  %.265.lcssa.i.i = phi i64 [ %.16493.i.i, %.preheader.i.i ], [ %i.u, %bb.d ], [ %.26589.i.i, %.lr.ph.i.i ] ; 7 uses
  %.062.i.i414 = add i64 %.265.lcssa.i.i, 1       ; 2 uses
  %i.aa = icmp ult i64 %.062.i.i414, %i.u
  br i1 %i.aa, label %.lr.ph417, label %.critedge2.i.i

bb.e:                                             ; preds = %.lr.ph417
  %.062.i.i = add i64 %.062.i.i416, 1             ; 2 uses
  %i.ab = icmp ult i64 %.062.i.i, %i.u
  br i1 %i.ab, label %.lr.ph417, label %.critedge2.i.i, !llvm.loop !124

.lr.ph417:                                        ; preds = %.critedge.i.i, %bb.e
  %.062.i.i416 = phi i64 [ %.062.i.i, %bb.e ], [ %.062.i.i414, %.critedge.i.i ] ; 5 uses
  %.062.in.i.i415 = phi i64 [ %.062.i.i416, %bb.e ], [ %.265.lcssa.i.i, %.critedge.i.i ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.058115.i.i, i64 %.062.i.i416
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !43
  %i.ae = icmp sgt i8 %i.ad, 31
  br i1 %i.ae, label %bb.e, label %bb.k, !llvm.loop !124

.critedge2.i.i:                                   ; preds = %.critedge.i.i, %bb.e
  %i.af = icmp eq i64 %.265.lcssa.i.i, 0
  br i1 %i.af, label %bb.f, label %bb.i

bb.f:                                             ; preds = %.critedge2.i.i
  %i.ag = icmp samesign ugt i64 %.067114.i.i, 65535
  br i1 %i.ag, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 3, ptr %i.c, align 4, !tbaa !34
  br label %bdf_readstream_.exit.i

bb.h:                                             ; preds = %bb.f
  %i.ah = shl nuw nsw i64 %.067114.i.i, 2         ; 2 uses
  %i.ai = call ptr @ft_mem_qrealloc(ptr noundef %i.q, i64 noundef 1, i64 noundef %.067114.i.i, i64 noundef %i.ah, ptr noundef %.058115.i.i, ptr noundef nonnull %i.c) #18 ; 2 uses
  %i.aj = load i32, ptr %i.c, align 4, !tbaa !34
  %.not78.i.i = icmp eq i32 %i.aj, 0
  br i1 %.not78.i.i, label %bb.j, label %bdf_readstream_.exit.i

bb.i:                                             ; preds = %.critedge2.i.i
  %i.ak = sub i64 %i.u, %.265.lcssa.i.i           ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.058115.i.i, i64 %.265.lcssa.i.i
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %.058115.i.i, ptr nonnull align 1 %i.al, i64 %i.ak, i1 false)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.269.i.i = phi i64 [ %.067114.i.i, %bb.i ], [ %i.ah, %bb.h ] ; 2 uses
  %.261.i.i = phi i64 [ %i.ak, %bb.i ], [ %i.u, %bb.h ] ; 3 uses
  %.2.i.i = phi ptr [ %.058115.i.i, %bb.i ], [ %i.ai, %bb.h ] ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.2.i.i, i64 %.261.i.i
  %i.an = sub i64 %.269.i.i, %.261.i.i
  %i.ao = call i64 @FT_Stream_TryRead(ptr noundef nonnull %0, ptr noundef %i.am, i64 noundef %i.an) #18 ; 2 uses
  %i.ap = add i64 %i.ao, %.261.i.i
  %.not74.i.i = icmp eq i64 %i.ao, 0
  br i1 %.not74.i.i, label %bdf_readstream_.exit.i, label %.preheader.preheader.i.i

bb.k:                                             ; preds = %.lr.ph417
  %i.aq = getelementptr inbounds nuw i8, ptr %.058115.i.i, i64 %.062.i.i416
  store i8 0, ptr %i.aq, align 1, !tbaa !43
  %i.ar = getelementptr inbounds nuw i8, ptr %.058115.i.i, i64 %.265.lcssa.i.i ; 2 uses
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !43
  %.not76.i.i = icmp eq i8 %i.as, 35
  br i1 %.not76.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.at = load ptr, ptr %i.b, align 8, !tbaa !42
  %i.au = sub i64 %.062.i.i416, %.265.lcssa.i.i
  %i.av = call i32 %i.at(ptr noundef nonnull %i.ar, i64 noundef %i.au, i64 noundef %.17192.i.i, ptr noundef nonnull %i.i, ptr noundef nonnull %i.b) #18, !inline_history !125 ; 2 uses
  store i32 %i.av, ptr %i.c, align 4, !tbaa !34
  %.not77.i.i = icmp eq i32 %i.av, 0
  br i1 %.not77.i.i, label %bb.m, label %bdf_readstream_.exit.i

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.aw = add i64 %.17192.i.i, 1
  %i.ax = add i64 %.062.in.i.i415, 2
  br label %.preheader.i.i

bdf_readstream_.exit.i:                           ; preds = %bb.j, %bb.h, %bb.l, %bb.g, %.preheader83.i.i, %bb.c
  %.3.i.i = phi ptr [ %i.r, %bb.c ], [ %.058115.i.i, %bb.l ], [ %.058115.i.i, %bb.g ], [ %i.r, %.preheader83.i.i ], [ %.2.i.i, %bb.j ], [ %i.ai, %bb.h ]
  call void @ft_mem_free(ptr noundef %i.q, ptr noundef %.3.i.i) #18
  %i.ay = load i32, ptr %i.c, align 4, !tbaa !34  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  store i32 %i.ay, ptr %i.d, align 4, !tbaa !34
  %.not61.i.a = icmp eq i32 %i.ay, 0
  %i.az = getelementptr inbounds nuw i8, ptr %i.i, i64 64 ; 3 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !45 ; 11 uses
  br i1 %.not61.i.a, label %bb.n, label %bdf_readstream_.exit._crit_edge.i

bb.n:                                             ; preds = %bdf_readstream_.exit.i
  %.not62.i.a = icmp eq ptr %i.ba, null
  %.pre.i = load i64, ptr %i.i, align 8, !tbaa !38 ; 4 uses
  br i1 %.not62.i.a, label %.thread102.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bb = and i64 %.pre.i, 4096
  %.not63.i.a = icmp eq i64 %i.bb, 0
  br i1 %.not63.i.a, label %bb.aa, label %7

7:                                                ; preds = %bb.o
  %8 = getelementptr inbounds nuw i8, ptr %i.ba, i64 88
  %9 = load i64, ptr %8, align 8, !tbaa !52
  %.not61.i = icmp eq i64 %9, 0
  br i1 %.not61.i, label %bb.p, label %bb.q

bb.p:                                             ; preds = %7
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 112
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !53
  %.not65.i.a = icmp eq i64 %i.bd, 0
  br i1 %.not65.i.a, label %bb.aa, label %bb.q

bb.q:                                             ; preds = %bb.p, %7
  %i.be = getelementptr inbounds nuw i8, ptr %i.i, i64 28
  %i.bf = load i16, ptr %i.be, align 4, !tbaa !136
  %i.bg = sext i16 %i.bf to i32
  %i.bh = load i16, ptr %i.k, align 8, !tbaa !39  ; 3 uses
  %i.bi = sext i16 %i.bh to i32
  %i.bj = sub nsw i32 %i.bg, %i.bi                ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ba, i64 8 ; 2 uses
  %i.bl = load i16, ptr %i.bk, align 8, !tbaa !54
  %i.bm = zext i16 %i.bl to i32
  %.not66.i.a = icmp eq i32 %i.bj, %i.bm
  br i1 %.not66.i.a, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bn = trunc i32 %i.bj to i16
  store i16 %i.bn, ptr %i.bk, align 8, !tbaa !54
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ba, i64 12 ; 2 uses
  %i.bp = load i16, ptr %i.bo, align 4, !tbaa !55
  %.not67.i.a = icmp eq i16 %i.bp, %i.bh
  br i1 %.not67.i.a, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  store i16 %i.bh, ptr %i.bo, align 4, !tbaa !55
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ba, i64 16 ; 2 uses
  %i.br = load i16, ptr %i.bq, align 8, !tbaa !56
  %i.bs = getelementptr inbounds nuw i8, ptr %i.i, i64 30
  %i.bt = load i16, ptr %i.bs, align 2, !tbaa !137 ; 3 uses
  %.not68.i.a = icmp eq i16 %i.br, %i.bt
  br i1 %.not68.i.a, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  store i16 %i.bt, ptr %i.bq, align 8, !tbaa !56
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ba, i64 18 ; 2 uses
  %i.bv = load i16, ptr %i.bu, align 2, !tbaa !57
  %i.bw = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.bx = load i16, ptr %i.bw, align 8, !tbaa !138 ; 4 uses
  %.not69.i.a = icmp eq i16 %i.bv, %i.bx
  br i1 %.not69.i.a, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  store i16 %i.bx, ptr %i.bu, align 2, !tbaa !57
  %i.by = sub i16 0, %i.bx
  %i.bz = getelementptr inbounds nuw i8, ptr %i.ba, i64 14
  store i16 %i.by, ptr %i.bz, align 2, !tbaa !58
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.ca = sext i16 %i.bt to i32
  %i.cb = sext i16 %i.bx to i32
  %i.cc = add nsw i32 %i.cb, %i.ca                ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ba, i64 10 ; 2 uses
  %i.ce = load i16, ptr %i.cd, align 2, !tbaa !59
  %i.cf = zext i16 %i.ce to i32
  %.not70.i.a = icmp eq i32 %i.cc, %i.cf
  br i1 %.not70.i.a, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cg = trunc i32 %i.cc to i16
  store i16 %i.cg, ptr %i.cd, align 2, !tbaa !59
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y, %bb.p, %bb.o
  %i.ch = and i64 %.pre.i, 1
  %.not71.i = icmp eq i64 %i.ch, 0
  br i1 %.not71.i, label %.thread.i, label %bdf_readstream_.exit._crit_edge.sink.split.i

.thread102.i:                                     ; preds = %bb.n
  %i.ci = and i64 %.pre.i, 1
  %.not71103.i = icmp eq i64 %i.ci, 0
  br i1 %.not71103.i, label %.thread104.i, label %bdf_readstream_.exit._crit_edge.sink.split.i

bdf_readstream_.exit._crit_edge.sink.split.i:     ; preds = %.thread102.i, %bb.aa
  %i.cj = and i64 %.pre.i, 32
  %.not72.i = icmp eq i64 %i.cj, 0
  %..i = select i1 %.not72.i, i32 185, i32 186
  store i32 %..i, ptr %i.d, align 4, !tbaa !34
  br label %bdf_readstream_.exit._crit_edge.i

.thread104.i:                                     ; preds = %.thread102.i
  store i32 3, ptr %i.d, align 4, !tbaa !34
  br label %.thread.i

bb.ab:                                            ; preds = %bb.b
  %.not73.i = icmp eq ptr %i.i, null
  br i1 %.not73.i, label %bdf_load_font.exit, label %.thread.i

.thread.i:                                        ; preds = %.thread104.i, %bb.aa, %bdf_readstream_.exit._crit_edge.i, %bb.ab
  %.0 = phi ptr [ null, %bb.ab ], [ null, %bdf_readstream_.exit._crit_edge.i ], [ %i.ba, %bb.aa ], [ null, %.thread104.i ]
  %i.ck = getelementptr inbounds nuw i8, ptr %i.i, i64 40 ; 2 uses
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !60
  call void @ft_mem_free(ptr noundef %i.g, ptr noundef %i.cl) #18
  store ptr null, ptr %i.ck, align 8, !tbaa !60
  call void @ft_mem_free(ptr noundef %i.g, ptr noundef nonnull %i.i) #18
  %.pre92.i = load i32, ptr %i.d, align 4, !tbaa !34
  br label %bdf_load_font.exit

bdf_readstream_.exit._crit_edge.i:                ; preds = %bdf_readstream_.exit._crit_edge.sink.split.i, %bdf_readstream_.exit.i
  call fastcc void @bdf_free_font(ptr noundef %i.ba)
  %i.cm = load ptr, ptr %i.az, align 8, !tbaa !45
  call void @ft_mem_free(ptr noundef %i.g, ptr noundef %i.cm) #18
  store ptr null, ptr %i.az, align 8, !tbaa !45
  br label %.thread.i

bdf_load_font.exit:                               ; preds = %bb.ab, %.thread.i
  %.1287 = phi ptr [ %.0, %.thread.i ], [ null, %bb.ab ] ; 32 uses
  %i.cn = phi i32 [ %.pre92.i, %.thread.i ], [ %i.j, %bb.ab ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #18
  store i32 %i.cn, ptr %i.e, align 4, !tbaa !34
  %i.co = and i32 %i.cn, 255
  %i.cp = icmp eq i32 %i.co, 176
  br i1 %i.cp, label %bb.ek, label %bb.ac

bb.ac:                                            ; preds = %bdf_load_font.exit
  %.not208 = icmp eq i32 %i.cn, 0
  br i1 %.not208, label %bb.ad, label %.critedge246

bb.ad:                                            ; preds = %bb.ac
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  store ptr %.1287, ptr %i.cq, align 8, !tbaa !63
  %i.cr = icmp slt i32 %2, 1
  %i.cs = and i32 %2, 65535
  %.not209 = icmp eq i32 %i.cs, 0
  %or.cond241 = or i1 %i.cr, %.not209
  br i1 %or.cond241, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @BDF_Face_Done(ptr noundef nonnull %1)
  br label %.critedge246

bb.af:                                            ; preds = %bb.ad
  store i64 1, ptr %1, align 8, !tbaa !139
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.ct, align 8, !tbaa !140
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.cv = load i64, ptr %i.cu, align 8, !tbaa !141
  %i.cw = or i64 %i.cv, 18
  store i64 %i.cw, ptr %i.cu, align 8, !tbaa !141
  %i.cx = icmp eq ptr %.1287, null
  br i1 %i.cx, label %bdf_get_font_property.exit.thread, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.cy = getelementptr inbounds nuw i8, ptr %.1287, i64 128
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !64
  %i.da = icmp eq i64 %i.cz, 0
  br i1 %i.da, label %bdf_get_font_property.exit.thread, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.db = getelementptr inbounds nuw i8, ptr %.1287, i64 168
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !65
  %i.dd = call ptr @ft_hash_str_lookup(ptr noundef nonnull @.str.3, ptr noundef %i.dc) #18 ; 2 uses
  %.not.i247 = icmp eq ptr %i.dd, null
  br i1 %.not.i247, label %bdf_get_font_property.exit.thread, label %bdf_get_font_property.exit

bdf_get_font_property.exit:                       ; preds = %bb.ah
  %i.de = getelementptr inbounds nuw i8, ptr %.1287, i64 144
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !66 ; 2 uses
  %.not210 = icmp eq ptr %i.df, null
  br i1 %.not210, label %bdf_get_font_property.exit.thread, label %bb.ai

bb.ai:                                            ; preds = %bdf_get_font_property.exit
  %i.dg = load i64, ptr %i.dd, align 8, !tbaa !67
  %i.dh = getelementptr inbounds nuw [24 x i8], ptr %i.df, i64 %i.dg
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !43 ; 2 uses
  %.not211 = icmp eq ptr %i.dj, null
  br i1 %.not211, label %bdf_get_font_property.exit.thread, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dk = load i8, ptr %i.dj, align 1, !tbaa !43
  %switch.tableidx = add i8 %i.dk, -67            ; 3 uses
  %i.dl = icmp ult i8 %switch.tableidx, 46
  br i1 %i.dl, label %switch.hole_check, label %bdf_get_font_property.exit.thread

switch.hole_check:                                ; preds = %bb.aj
  %switch.maskindex = zext nneg i8 %switch.tableidx to i64
  %switch.shifted = lshr i64 39586713576449, %switch.maskindex
  %switch.lobit = trunc i64 %switch.shifted to i1
  br i1 %switch.lobit, label %switch.lookup, label %bdf_get_font_property.exit.thread

switch.lookup:                                    ; preds = %switch.hole_check
  %i.dm = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.BDF_Face_Init, i64 %i.dm
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i32
  %i.dn = getelementptr inbounds nuw i8, ptr %.1287, i64 48
  store i32 %switch.ext, ptr %i.dn, align 8, !tbaa !68
  br label %bdf_get_font_property.exit.thread

bdf_get_font_property.exit.thread:                ; preds = %switch.hole_check, %bb.aj, %switch.lookup, %bb.ag, %bb.ah, %bb.af, %bb.ai, %bdf_get_font_property.exit
  %i.do = getelementptr inbounds nuw i8, ptr %.1287, i64 48
  %i.dp = load i32, ptr %i.do, align 8, !tbaa !68
  switch i32 %i.dp, label %bb.al [
end_hunk_0
begin_hunk_1_@BDF_Glyph_Load:bb.a
  store i32 %i.ah, ptr %i.ai, align 8, !tbaa !176
  %i.aj = sext i16 %.sroa.82.0.copyload to i32    ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 196
  store i32 %i.aj, ptr %i.ak, align 4, !tbaa !177
  %i.al = zext i16 %.sroa.3.0.copyload to i64
  %i.am = shl nuw nsw i64 %i.al, 6
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %i.am, ptr %i.ao, align 8, !tbaa !178
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.aq = insertelement <2 x i32> poison, i32 %i.ah, i64 0
  %i.ar = insertelement <2 x i32> %i.aq, i32 %i.aj, i64 1
  %i.as = shl nsw <2 x i32> %i.ar, splat (i32 6)
  %i.at = sext <2 x i32> %i.as to <2 x i64>
  store <2 x i64> %i.at, ptr %i.ap, align 8, !tbaa !67
  %i.au = load <2 x i32>, ptr %i.b, align 8, !tbaa !34
  %i.av = shl <2 x i32> %i.au, splat (i32 6)
  %i.aw = shufflevector <2 x i32> %i.av, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  %i.ax = zext <2 x i32> %i.aw to <2 x i64>
  store <2 x i64> %i.ax, ptr %i.an, align 8, !tbaa !67
  %i.ay = getelementptr inbounds nuw i8, ptr %i.u, i64 10
  %i.az = load i16, ptr %i.ay, align 2, !tbaa !59
  %i.ba = zext i16 %i.az to i64
  %i.bb = shl nuw nsw i64 %i.ba, 6
  tail call void @ft_synthesize_vertical_metrics(ptr noundef nonnull %i.an, i64 noundef %i.bb) #18
  br label %bb.l

bb.l:                                             ; preds = %bb.b, %bb.a, %bb.k
  %.0 = phi i32 [ 35, %bb.a ], [ 0, %bb.k ], [ 6, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 24) i32 @BDF_Size_Request(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !96     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !75
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 264
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !63   ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !180  ; 2 uses
  %.not = icmp eq i32 %i.g, 0
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load i64, ptr %i.h, align 8, !tbaa !181  ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = zext i32 %i.g to i64
  %i.k = mul nsw i64 %i.i, %i.j
  %i.l = add nsw i64 %i.k, 36
  %i.m = sdiv i64 %i.l, 72
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.n = phi i64 [ %i.m, %bb.b ], [ %i.i, %bb.a ]
  %i.o = add nsw i64 %i.n, 32
  %i.p = ashr i64 %i.o, 6                         ; 2 uses
  %i.q = load i32, ptr %1, align 8, !tbaa !182
  switch i32 %i.q, label %.thread [
    i32 0, label %.split
    i32 1, label %bb.d
  ]

.split:                                           ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.s = load i64, ptr %i.r, align 8, !tbaa !80
  %i.t = add nsw i64 %i.s, 32
  %i.u = ashr i64 %i.t, 6
  %i.v = icmp eq i64 %i.p, %i.u
  br i1 %i.v, label %bb.e, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.x = load i64, ptr %i.w, align 8, !tbaa !76
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.z = load i64, ptr %i.y, align 8, !tbaa !77
  %i.aa = add nsw i64 %i.z, %i.x
  %i.ab = icmp eq i64 %i.p, %i.aa
  br i1 %i.ab, label %bb.e, label %.thread

bb.e:                                             ; preds = %.split, %bb.d
  tail call void @FT_Select_Metrics(ptr noundef nonnull %i.a, i64 noundef 0) #18
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !76
  %i.ae = shl nsw i64 %i.ad, 6
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.ae, ptr %i.af, align 8, !tbaa !100
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !77
  %.neg.i = mul i64 %i.ah, -64
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.neg.i, ptr %i.ai, align 8, !tbaa !101
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ak = load i16, ptr %i.aj, align 8, !tbaa !54
  %i.al = zext i16 %i.ak to i64
  %i.am = shl nuw nsw i64 %i.al, 6
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.am, ptr %i.an, align 8, !tbaa !102
  br label %.thread

.thread:                                          ; preds = %bb.c, %.split, %bb.d, %bb.e
  %.017 = phi i32 [ 0, %bb.e ], [ 23, %bb.d ], [ 23, %.split ], [ 7, %bb.c ]
  ret i32 %.017
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @BDF_Size_Select(ptr nofree noundef captures(none) initializes((48, 64), (72, 80)) %0, i64 noundef %1) #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !96     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 264
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !63   ; 3 uses
  tail call void @FT_Select_Metrics(ptr noundef %i.a, i64 noundef %1) #18
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.e = load i64, ptr %i.d, align 8, !tbaa !76
  %i.f = shl nsw i64 %i.e, 6
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.f, ptr %i.g, align 8, !tbaa !100
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.i = load i64, ptr %i.h, align 8, !tbaa !77
  %.neg = mul i64 %i.i, -64
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.neg, ptr %i.j, align 8, !tbaa !101
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.l = load i16, ptr %i.k, align 8, !tbaa !54
  %i.m = zext i16 %i.l to i64
  %i.n = shl nuw nsw i64 %i.m, 6
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.n, ptr %i.o, align 8, !tbaa !102
  ret i32 0
}

declare hidden ptr @ft_service_list_lookup(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef i32 @bdf_get_charset_id(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %2) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !89
  store ptr %i.b, ptr %1, align 8, !tbaa !98
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !90
  store ptr %i.d, ptr %2, align 8, !tbaa !98
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 7) i32 @bdf_get_bdf_property(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !63   ; 4 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bdf_get_font_property.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %i.e = load i64, ptr %i.d, align 8, !tbaa !64
  %i.f = icmp eq i64 %i.e, 0
  %i.g = icmp eq ptr %1, null
  %or.cond.i = or i1 %i.g, %i.f
  br i1 %or.cond.i, label %bdf_get_font_property.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load i8, ptr %1, align 1, !tbaa !43
  %i.i = icmp eq i8 %i.h, 0
  br i1 %i.i, label %bdf_get_font_property.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !65
  %i.l = tail call ptr @ft_hash_str_lookup(ptr noundef nonnull %1, ptr noundef %i.k) #18 ; 2 uses
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %bdf_get_font_property.exit.thread, label %bdf_get_font_property.exit

bdf_get_font_property.exit:                       ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !66   ; 2 uses
  %i.o = load i64, ptr %i.l, align 8, !tbaa !67
  %i.p = getelementptr inbounds nuw [24 x i8], ptr %i.n, i64 %i.o ; 4 uses
  %.not = icmp eq ptr %i.n, null
  br i1 %.not, label %bdf_get_font_property.exit.thread, label %bb.e

bb.e:                                             ; preds = %bdf_get_font_property.exit
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load i32, ptr %i.q, align 8, !tbaa !71
  switch i32 %i.r, label %bdf_get_font_property.exit.thread [
    i32 1, label %bb.f
    i32 2, label %bb.g
    i32 3, label %bb.h
  ]

bb.f:                                             ; preds = %bb.e
  store i32 1, ptr %2, align 8, !tbaa !184
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !43
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.t, ptr %i.u, align 8, !tbaa !43
  br label %bdf_get_font_property.exit.thread

bb.g:                                             ; preds = %bb.e
  store i32 2, ptr %2, align 8, !tbaa !184
  %3 = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.v = load i64, ptr %3, align 8, !tbaa !43
  %i.w = trunc i64 %i.v to i32
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %i.w, ptr %i.x, align 8, !tbaa !43
  br label %bdf_get_font_property.exit.thread

bb.h:                                             ; preds = %bb.e
  store i32 3, ptr %2, align 8, !tbaa !184
  %4 = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.y = load i64, ptr %4, align 8, !tbaa !43
  %i.z = trunc i64 %i.y to i32
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %i.z, ptr %i.aa, align 8, !tbaa !43
  br label %bdf_get_font_property.exit.thread

bdf_get_font_property.exit.thread:                ; preds = %bb.d, %bb.b, %bb.c, %bb.a, %bb.e, %bdf_get_font_property.exit, %bb.f, %bb.g, %bb.h
  %.0 = phi i32 [ 0, %bb.f ], [ 0, %bb.h ], [ 0, %bb.g ], [ 6, %bdf_get_font_property.exit ], [ 6, %bb.e ], [ 6, %bb.a ], [ 6, %bb.c ], [ 6, %bb.b ], [ 6, %bb.d ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nounwind uwtable
define internal fastcc ptr @bdf_get_font_property(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.c = load i64, ptr %i.b, align 8, !tbaa !64
  %i.d = icmp eq i64 %i.c, 0
  %i.e = icmp eq ptr %1, null
  %or.cond = or i1 %i.e, %i.d
  br i1 %or.cond, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i8, ptr %1, align 1, !tbaa !43
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !65
  %i.j = tail call ptr @ft_hash_str_lookup(ptr noundef nonnull %1, ptr noundef %i.i) #18 ; 2 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !66
  %i.m = load i64, ptr %i.j, align 8, !tbaa !67
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %i.l, i64 %i.m
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.a, %bb.b, %bb.c
  %.0 = phi ptr [ null, %bb.a ], [ null, %bb.c ], [ null, %bb.b ], [ %i.n, %bb.e ], [ null, %bb.d ]
  ret ptr %.0
}

declare ptr @ft_hash_str_lookup(ptr noundef, ptr noundef) local_unnamed_addr #1

declare hidden i32 @FT_Stream_Seek(ptr noundef, i64 noundef) local_unnamed_addr #1

declare hidden ptr @ft_mem_strdup(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare hidden ptr @ft_mem_alloc(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

declare i64 @FT_MulDiv(i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

declare hidden ptr @ft_mem_qrealloc(ptr noundef, i64 noundef, i64 noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #4

declare hidden i32 @FT_CMap_New(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare hidden void @ft_mem_free(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc void @bdf_free_font(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !103  ; 15 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !104
  tail call void @ft_mem_free(ptr noundef %i.c, ptr noundef %i.d) #18
  store ptr null, ptr %0, align 8, !tbaa !104
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !65   ; 2 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @ft_hash_str_free(ptr noundef nonnull %i.f, ptr noundef %i.c) #18
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !65
  tail call void @ft_mem_free(ptr noundef %i.c, ptr noundef %i.g) #18
  store ptr null, ptr %i.e, align 8, !tbaa !65
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !105
  tail call void @ft_mem_free(ptr noundef %i.c, ptr noundef %i.i) #18
  store ptr null, ptr %i.h, align 8, !tbaa !105
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !64   ; 2 uses
  %.not88 = icmp eq i64 %i.k, 0
  br i1 %.not88, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.g
  %i.m = phi i64 [ %i.k, %.lr.ph ], [ %i.x, %bb.g ]
  %.06772 = phi i64 [ 0, %.lr.ph ], [ %i.y, %bb.g ] ; 3 uses
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !66
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %i.n, i64 %.06772 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load i32, ptr %i.p, align 8, !tbaa !71
  %i.r = icmp eq i32 %i.q, 1
  br i1 %i.r, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !43
  tail call void @ft_mem_free(ptr noundef %i.c, ptr noundef %i.t) #18
  %i.u = load ptr, ptr %i.l, align 8, !tbaa !66
  %i.v = getelementptr inbounds nuw [24 x i8], ptr %i.u, i64 %.06772
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store ptr null, ptr %i.w, align 8, !tbaa !43
  %.pre = load i64, ptr %i.j, align 8, !tbaa !64
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.x = phi i64 [ %i.m, %bb.e ], [ %.pre, %bb.f ] ; 2 uses
  %i.y = add nuw i64 %.06772, 1                   ; 2 uses
  %i.z = icmp ult i64 %i.y, %i.x
  br i1 %i.z, label %bb.e, label %._crit_edge, !llvm.loop !185

._crit_edge:                                      ; preds = %bb.g, %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !66
  tail call void @ft_mem_free(ptr noundef %i.c, ptr noundef %i.ab) #18
  store ptr null, ptr %i.aa, align 8, !tbaa !66
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !52
  %.not89 = icmp eq i64 %i.ae, 0
  br i1 %.not89, label %._crit_edge77, label %.lr.ph76.preheader

.lr.ph76.preheader:                               ; preds = %._crit_edge
  %i.af = load ptr, ptr %i.ac, align 8, !tbaa !81
  br label %.lr.ph76

.lr.ph76:                                         ; preds = %.lr.ph76.preheader, %.lr.ph76
  %.074 = phi ptr [ %i.ak, %.lr.ph76 ], [ %i.af, %.lr.ph76.preheader ] ; 4 uses
  %.16873 = phi i64 [ %i.aj, %.lr.ph76 ], [ 0, %.lr.ph76.preheader ]
  %i.ag = load ptr, ptr %.074, align 8, !tbaa !106
  tail call void @ft_mem_free(ptr noundef %i.c, ptr noundef %i.ag) #18
  store ptr null, ptr %.074, align 8, !tbaa !106
  %i.ah = getelementptr inbounds nuw i8, ptr %.074, i64 32 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !107
  tail call void @ft_mem_free(ptr noundef %i.c, ptr noundef %i.ai) #18
  store ptr null, ptr %i.ah, align 8, !tbaa !107
  %i.aj = add nuw i64 %.16873, 1                  ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.074, i64 56
  %i.al = load i64, ptr %i.ad, align 8, !tbaa !52
  %i.am = icmp ult i64 %i.aj, %i.al
  br i1 %i.am, label %.lr.ph76, label %._crit_edge77, !llvm.loop !186

._crit_edge77:                                    ; preds = %.lr.ph76, %._crit_edge
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !53
  %.not90 = icmp eq i64 %i.ap, 0
  br i1 %.not90, label %._crit_edge82, label %.lr.ph81.preheader

.lr.ph81.preheader:                               ; preds = %._crit_edge77
  %i.aq = load ptr, ptr %i.an, align 8, !tbaa !108
  br label %.lr.ph81

.lr.ph81:                                         ; preds = %.lr.ph81.preheader, %.lr.ph81
  %.179 = phi ptr [ %i.av, %.lr.ph81 ], [ %i.aq, %.lr.ph81.preheader ] ; 4 uses
  %.278 = phi i64 [ %i.au, %.lr.ph81 ], [ 0, %.lr.ph81.preheader ]
  %i.ar = load ptr, ptr %.179, align 8, !tbaa !106
  tail call void @ft_mem_free(ptr noundef %i.c, ptr noundef %i.ar) #18
  store ptr null, ptr %.179, align 8, !tbaa !106
  %i.as = getelementptr inbounds nuw i8, ptr %.179, i64 32 ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !107
  tail call void @ft_mem_free(ptr noundef %i.c, ptr noundef %i.at) #18
  store ptr null, ptr %i.as, align 8, !tbaa !107
  %i.au = add nuw i64 %.278, 1                    ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.179, i64 56
  %i.aw = load i64, ptr %i.ao, align 8, !tbaa !53
  %i.ax = icmp ult i64 %i.au, %i.aw
  br i1 %i.ax, label %.lr.ph81, label %._crit_edge82, !llvm.loop !187

._crit_edge82:                                    ; preds = %.lr.ph81, %._crit_edge77
  %i.ay = load ptr, ptr %i.ac, align 8, !tbaa !81
  tail call void @ft_mem_free(ptr noundef %i.c, ptr noundef %i.ay) #18
  store ptr null, ptr %i.ac, align 8, !tbaa !81
  %i.az = load ptr, ptr %i.an, align 8, !tbaa !108
  tail call void @ft_mem_free(ptr noundef %i.c, ptr noundef %i.az) #18
  store ptr null, ptr %i.an, align 8, !tbaa !108
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 208
  tail call void @ft_hash_str_free(ptr noundef nonnull %i.ba, ptr noundef %i.c) #18
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 3 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !109 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !110
  %.not91 = icmp eq i64 %i.be, 0
  br i1 %.not91, label %._crit_edge87, label %.lr.ph86

.lr.ph86:                                         ; preds = %._crit_edge82, %.lr.ph86
  %.384 = phi i64 [ %i.bg, %.lr.ph86 ], [ 0, %._crit_edge82 ]
  %.06983 = phi ptr [ %i.bh, %.lr.ph86 ], [ %i.bc, %._crit_edge82 ] ; 3 uses
  %i.bf = load ptr, ptr %.06983, align 8, !tbaa !111
  tail call void @ft_mem_free(ptr noundef %i.c, ptr noundef %i.bf) #18
  store ptr null, ptr %.06983, align 8, !tbaa !111
  %i.bg = add nuw i64 %.384, 1                    ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.06983, i64 24
  %i.bi = load i64, ptr %i.bd, align 8, !tbaa !110
  %i.bj = icmp ult i64 %i.bg, %i.bi
  br i1 %i.bj, label %.lr.ph86, label %._crit_edge87.loopexit, !llvm.loop !188

._crit_edge87.loopexit:                           ; preds = %.lr.ph86
  %.pre92 = load ptr, ptr %i.bb, align 8, !tbaa !109
  br label %._crit_edge87

._crit_edge87:                                    ; preds = %._crit_edge87.loopexit, %._crit_edge82
  %i.bk = phi ptr [ %.pre92, %._crit_edge87.loopexit ], [ %i.bc, %._crit_edge82 ]
  tail call void @ft_mem_free(ptr noundef %i.c, ptr noundef %i.bk) #18
  store ptr null, ptr %i.bb, align 8, !tbaa !109
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %._crit_edge87
  ret void
}

; Function Attrs: nounwind uwtable
define internal i32 @bdf_parse_start_(ptr noundef %0, i64 noundef %1, i64 %2, ptr nofree noundef captures(none) %3, ptr nofree noundef writeonly captures(none) %4) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 25 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !41   ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store i32 0, ptr %i.b, align 4, !tbaa !34
  %i.e = load i64, ptr %3, align 8, !tbaa !38     ; 7 uses
  %i.f = and i64 %i.e, 1
  %.not = icmp eq i64 %i.f, 0
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(10) @.str.20, i64 noundef 9) #19
  %.not141.a = icmp eq i32 %i.g, 0
  br i1 %.not141.a, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 176, ptr %i.b, align 4, !tbaa !34
  br label %.thread278

bb.d:                                             ; preds = %bb.b
  %i.h = or disjoint i64 %i.e, 1
  store i64 %i.h, ptr %3, align 8, !tbaa !38
  %i.i = call ptr @ft_mem_alloc(ptr noundef %i.d, i64 noundef 248, ptr noundef nonnull %i.b) #18 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 64
  store ptr %i.i, ptr %i.j, align 8, !tbaa !45
  %i.k = load i32, ptr %i.b, align 4, !tbaa !34
  %.not142.a = icmp eq i32 %i.k, 0
  br i1 %.not142.a, label %bb.e, label %.thread278

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 184
  store ptr %i.d, ptr %i.l, align 8, !tbaa !103
  br label %.thread278

bb.f:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !45   ; 24 uses
  %i.o = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(8) @.str.21, i64 noundef 7) #19
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f
  %i.q = and i64 %i.e, 8192
  %.not158 = icmp eq i64 %i.q, 0
  br i1 %.not158, label %.thread278, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 184
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !103
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store i32 0, ptr %i.a, align 4, !tbaa !34
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 7
  %i.u = add i64 %1, -7                           ; 3 uses
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %bdf_add_comment_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %i.n, i64 160 ; 4 uses
  %i.x = load i64, ptr %i.w, align 8, !tbaa !112  ; 2 uses
  %i.y = add i64 %1, -6                           ; 2 uses
  %i.z = add i64 %i.x, %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %i.n, i64 152 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !105
  %i.ac = call ptr @ft_mem_qrealloc(ptr noundef %i.s, i64 noundef 1, i64 noundef %i.x, i64 noundef %i.z, ptr noundef %i.ab, ptr noundef nonnull %i.a) #18 ; 2 uses
  store ptr %i.ac, ptr %i.aa, align 8, !tbaa !105
  %i.ad = load i32, ptr %i.a, align 4, !tbaa !34  ; 2 uses
  %.not.i = icmp eq i32 %i.ad, 0
  br i1 %.not.i, label %bb.j, label %bdf_add_comment_.exit

bb.j:                                             ; preds = %bb.i
  %i.ae = load i64, ptr %i.w, align 8, !tbaa !112
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ae ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.af, ptr nonnull readonly align 1 %i.t, i64 %i.u, i1 false)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.u
  store i8 0, ptr %i.ag, align 1, !tbaa !43
  %i.ah = load i64, ptr %i.w, align 8, !tbaa !112
  %i.ai = add i64 %i.ah, %i.y
  store i64 %i.ai, ptr %i.w, align 8, !tbaa !112
  %.pre.i = load i32, ptr %i.a, align 4, !tbaa !34
  br label %bdf_add_comment_.exit

bdf_add_comment_.exit:                            ; preds = %bb.h, %bb.i, %bb.j
  %i.aj = phi i32 [ %i.ad, %bb.i ], [ 0, %bb.h ], [ %.pre.i, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  store i32 %i.aj, ptr %i.b, align 4, !tbaa !34
  br label %.thread278

bb.k:                                             ; preds = %bb.f
  %i.ak = and i64 %i.e, 16
  %.not143.a = icmp eq i64 %i.ak, 0
  br i1 %.not143.a, label %bb.l, label %bb.x

bb.l:                                             ; preds = %bb.k
  %i.al = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(17) @.str.22, i64 noundef 16) #19
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %.preheader290, label %bb.x

.preheader290:                                    ; preds = %bb.l, %bb.m
  %.0.i = phi ptr [ %i.ao, %bb.m ], [ %0, %bb.l ] ; 5 uses
  %i.an = load i8, ptr %.0.i, align 1, !tbaa !43
  switch i8 %i.an, label %bb.m [
    i8 0, label %.loopexit.i.preheader
    i8 32, label %bb.n
  ]

bb.m:                                             ; preds = %.preheader290
  %i.ao = getelementptr inbounds nuw i8, ptr %.0.i, i64 1
  br label %.preheader290, !llvm.loop !0

bb.n:                                             ; preds = %.preheader290
  %i.ap = getelementptr inbounds nuw i8, ptr %.0.i, i64 1
  store i8 0, ptr %.0.i, align 1, !tbaa !43
  br label %.loopexit.i.preheader

.loopexit.i.preheader:                            ; preds = %.preheader290, %bb.n
  %.2.i.ph = phi ptr [ %i.ap, %bb.n ], [ %.0.i, %.preheader290 ]
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.loopexit.i.preheader, %.loopexit.i
  %.2.i = phi ptr [ %i.ar, %.loopexit.i ], [ %.2.i.ph, %.loopexit.i.preheader ] ; 3 uses
  %i.aq = load i8, ptr %.2.i, align 1, !tbaa !43  ; 4 uses
  %cond.i = icmp eq i8 %i.aq, 32
  %i.ar = getelementptr inbounds nuw i8, ptr %.2.i, i64 1
  br i1 %cond.i, label %.loopexit.i, label %bdf_strtok_.exit, !llvm.loop !1

bdf_strtok_.exit:                                 ; preds = %.loopexit.i
  %i.as = lshr i8 %i.aq, 3
  %i.at = zext nneg i8 %i.as to i64
  %i.au = getelementptr inbounds nuw i8, ptr @ddigits, i64 %i.at
  %i.av = load i8, ptr %i.au, align 1, !tbaa !43
  %i.aw = zext i8 %i.av to i32
  %i.ax = and i8 %i.aq, 7
  %i.ay = zext nneg i8 %i.ax to i32
  %i.az = shl nuw nsw i32 1, %i.ay
  %i.ba = and i32 %i.az, %i.aw
  %.not7.i = icmp eq i32 %i.ba, 0
  br i1 %.not7.i, label %bdf_atoul_.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bdf_strtok_.exit, %bb.o
  %i.bb = phi i8 [ %i.bl, %bb.o ], [ %i.aq, %bdf_strtok_.exit ]
  %.09.i = phi i64 [ %.fr, %bb.o ], [ 0, %bdf_strtok_.exit ] ; 2 uses
  %.068.i = phi ptr [ %i.bk, %bb.o ], [ %.2.i, %bdf_strtok_.exit ]
  %i.bc = icmp ult i64 %.09.i, 1844674407370955160
  br i1 %i.bc, label %bb.o, label %.thread

.thread:                                          ; preds = %.lr.ph.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.n, i64 128 ; 2 uses
  store i64 -1, ptr %i.bd, align 8, !tbaa !64
  br label %bb.p

bb.o:                                             ; preds = %.lr.ph.i
end_hunk_1
begin_hunk_2_@bdf_parse_properties_:bb.a

.loopexit.i22.preheader:                          ; preds = %bb.q, %bb.s
  %.2.i24.ph = phi ptr [ %i.bk, %bb.s ], [ %.0.i21, %bb.q ]
  br label %.loopexit.i22

.loopexit.i22:                                    ; preds = %.loopexit.i22.preheader, %.loopexit.i22
  %.2.i24 = phi ptr [ %i.bm, %.loopexit.i22 ], [ %.2.i24.ph, %.loopexit.i22.preheader ] ; 3 uses
  %i.bl = load i8, ptr %.2.i24, align 1, !tbaa !43
  %cond.i = icmp eq i8 %i.bl, 32
  %i.bm = getelementptr inbounds nuw i8, ptr %.2.i24, i64 1
  br i1 %cond.i, label %.loopexit.i22, label %bdf_strtok_.exit, !llvm.loop !1

bdf_strtok_.exit:                                 ; preds = %.loopexit.i22
  %i.bn = tail call fastcc i32 @bdf_add_property_(ptr noundef %i.c, ptr noundef nonnull %0, ptr noundef nonnull %.2.i24)
  br label %bb.t

bb.t:                                             ; preds = %bdf_strtok_.exit, %bb.o, %bb.h, %bb.b, %bdf_add_comment_.exit, %bb.g
  %.0 = phi i32 [ %i.z, %bdf_add_comment_.exit ], [ 0, %bb.b ], [ 0, %bb.g ], [ 0, %bb.h ], [ %i.bh, %bb.o ], [ %i.bn, %bdf_strtok_.exit ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define internal fastcc zeroext i16 @bdf_atous_(ptr nofree noundef readonly captures(none) %0) unnamed_addr #5 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !43      ; 3 uses
  %i.b = lshr i8 %i.a, 3
  %i.c = zext nneg i8 %i.b to i64
  %i.d = getelementptr inbounds nuw i8, ptr @ddigits, i64 %i.c
  %i.e = load i8, ptr %i.d, align 1, !tbaa !43
  %i.f = zext i8 %i.e to i32
  %i.g = and i8 %i.a, 7
  %i.h = zext nneg i8 %i.g to i32
  %i.i = shl nuw nsw i32 1, %i.h
  %i.j = and i32 %i.i, %i.f
  %.not8 = icmp eq i32 %i.j, 0
  br i1 %.not8, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %i.k = phi i8 [ %i.t, %bb.b ], [ %i.a, %bb.a ]
  %.010 = phi i16 [ %i.r, %bb.b ], [ 0, %bb.a ]   ; 2 uses
  %.069 = phi ptr [ %i.s, %bb.b ], [ %0, %bb.a ]
  %i.l = icmp ult i16 %.010, 6552
  br i1 %i.l, label %bb.b, label %._crit_edge

bb.b:                                             ; preds = %.lr.ph
  %i.m = mul nuw i16 %.010, 10
  %i.n = sext i8 %i.k to i64
  %i.o = getelementptr inbounds i8, ptr @a2i, i64 %i.n
  %i.p = load i8, ptr %i.o, align 1, !tbaa !43
  %i.q = zext i8 %i.p to i16
  %i.r = add i16 %i.m, %i.q                       ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.069, i64 1 ; 2 uses
  %i.t = load i8, ptr %i.s, align 1, !tbaa !43    ; 3 uses
  %i.u = lshr i8 %i.t, 3
  %i.v = zext nneg i8 %i.u to i64
  %i.w = getelementptr inbounds nuw i8, ptr @ddigits, i64 %i.v
  %i.x = load i8, ptr %i.w, align 1, !tbaa !43
  %i.y = zext i8 %i.x to i32
  %i.z = and i8 %i.t, 7
  %i.aa = zext nneg i8 %i.z to i32
  %i.ab = shl nuw nsw i32 1, %i.aa
  %i.ac = and i32 %i.ab, %i.y
  %.not = icmp eq i32 %i.ac, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !3

._crit_edge:                                      ; preds = %bb.b, %.lr.ph, %bb.a
  %.1 = phi i16 [ 0, %bb.a ], [ -1, %.lr.ph ], [ %i.r, %bb.b ]
  ret i16 %.1
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define internal fastcc signext i16 @bdf_atos_(ptr nofree noundef readonly captures(none) %0) unnamed_addr #5 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !43
  %i.b = icmp eq i8 %i.a, 45                      ; 2 uses
  %.010.idx = zext i1 %i.b to i64
  %.010 = getelementptr inbounds nuw i8, ptr %0, i64 %.010.idx ; 2 uses
  %i.c = load i8, ptr %.010, align 1, !tbaa !43   ; 3 uses
  %i.d = lshr i8 %i.c, 3
  %i.e = zext nneg i8 %i.d to i64
  %i.f = getelementptr inbounds nuw i8, ptr @ddigits, i64 %i.e
  %i.g = load i8, ptr %i.f, align 1, !tbaa !43
  %i.h = zext i8 %i.g to i32
  %i.i = and i8 %i.c, 7
  %i.j = zext nneg i8 %i.i to i32
  %i.k = shl nuw nsw i32 1, %i.j
  %i.l = and i32 %i.k, %i.h
  %.not13 = icmp eq i32 %i.l, 0
  br i1 %.not13, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %i.m = phi i8 [ %i.v, %bb.b ], [ %i.c, %bb.a ]
  %.0915 = phi i16 [ %i.t, %bb.b ], [ 0, %bb.a ]  ; 2 uses
  %.11114 = phi ptr [ %i.u, %bb.b ], [ %.010, %bb.a ]
  %i.n = icmp slt i16 %.0915, 3275
  br i1 %i.n, label %bb.b, label %._crit_edge

bb.b:                                             ; preds = %.lr.ph
  %i.o = mul i16 %.0915, 10
  %i.p = sext i8 %i.m to i64
  %i.q = getelementptr inbounds i8, ptr @a2i, i64 %i.p
  %i.r = load i8, ptr %i.q, align 1, !tbaa !43
  %i.s = zext i8 %i.r to i16
  %i.t = add i16 %i.o, %i.s                       ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.11114, i64 1 ; 2 uses
  %i.v = load i8, ptr %i.u, align 1, !tbaa !43    ; 3 uses
  %i.w = lshr i8 %i.v, 3
  %i.x = zext nneg i8 %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr @ddigits, i64 %i.x
  %i.z = load i8, ptr %i.y, align 1, !tbaa !43
  %i.aa = zext i8 %i.z to i32
  %i.ab = and i8 %i.v, 7
  %i.ac = zext nneg i8 %i.ab to i32
  %i.ad = shl nuw nsw i32 1, %i.ac
  %i.ae = and i32 %i.ad, %i.aa
  %.not = icmp eq i32 %i.ae, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !4

._crit_edge:                                      ; preds = %bb.b, %.lr.ph, %bb.a
  %.1 = phi i16 [ 0, %bb.a ], [ 32767, %.lr.ph ], [ %i.t, %bb.b ] ; 2 uses
  %i.af = sub i16 0, %.1
  %i.ag = select i1 %i.b, i16 %i.af, i16 %.1
  ret i16 %i.ag
}

; Function Attrs: nounwind uwtable
define internal i32 @bdf_parse_glyphs_(ptr noundef %0, i64 noundef %1, i64 %2, ptr nofree noundef captures(none) %3, ptr nofree noundef writeonly captures(none) %4) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 15 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !45   ; 18 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 184
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !103  ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store i32 0, ptr %i.b, align 4, !tbaa !34
  %i.g = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(8) @.str.21, i64 noundef 7) #19
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %3, align 8, !tbaa !38
  %i.j = and i64 %i.i, 8192
  %.not219 = icmp eq i64 %i.j, 0
  br i1 %.not219, label %thread-pre-split, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store i32 0, ptr %i.a, align 4, !tbaa !34
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 7
  %i.l = add i64 %1, -7                           ; 3 uses
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %bdf_add_comment_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 160 ; 4 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !112  ; 2 uses
  %i.p = add i64 %1, -6                           ; 2 uses
  %i.q = add i64 %i.o, %i.p
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 152 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !105
  %i.t = call ptr @ft_mem_qrealloc(ptr noundef %i.f, i64 noundef 1, i64 noundef %i.o, i64 noundef %i.q, ptr noundef %i.s, ptr noundef nonnull %i.a) #18 ; 2 uses
  store ptr %i.t, ptr %i.r, align 8, !tbaa !105
  %i.u = load i32, ptr %i.a, align 4, !tbaa !34   ; 2 uses
  %.not.i = icmp eq i32 %i.u, 0
  br i1 %.not.i, label %bb.e, label %bdf_add_comment_.exit

bb.e:                                             ; preds = %bb.d
  %i.v = load i64, ptr %i.n, align 8, !tbaa !112
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.v ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.w, ptr nonnull readonly align 1 %i.k, i64 %i.l, i1 false)
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.l
  store i8 0, ptr %i.x, align 1, !tbaa !43
  %i.y = load i64, ptr %i.n, align 8, !tbaa !112
  %i.z = add i64 %i.y, %i.p
  store i64 %i.z, ptr %i.n, align 8, !tbaa !112
  %.pre.i = load i32, ptr %i.a, align 4, !tbaa !34
  br label %bdf_add_comment_.exit

bdf_add_comment_.exit:                            ; preds = %bb.c, %bb.d, %bb.e
  %i.aa = phi i32 [ %i.u, %bb.d ], [ 0, %bb.c ], [ %.pre.i, %bb.e ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  store i32 %i.aa, ptr %i.b, align 4, !tbaa !34
  br label %bb.bu

bb.f:                                             ; preds = %bb.a
  %i.ab = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(8) @.str.101, i64 noundef 7) #19
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.ad = load i64, ptr %3, align 8, !tbaa !38
  %i.ae = and i64 %i.ad, 4032
  %.not218 = icmp eq i64 %i.ae, 0
  br i1 %.not218, label %bb.h, label %.thread274.sink.split

bb.h:                                             ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !81
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !52
  tail call void @qsort(ptr noundef %i.ag, i64 noundef %i.ai, i64 noundef 56, ptr noundef nonnull @by_encoding) #18
  %i.aj = load i64, ptr %3, align 8, !tbaa !38
  %i.ak = and i64 %i.aj, 4294967294
  store i64 %i.ak, ptr %3, align 8, !tbaa !38
  store ptr @bdf_parse_end_, ptr %4, align 8, !tbaa !42
  br label %thread-pre-split

bb.i:                                             ; preds = %bb.f
  %i.al = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(8) @.str.102, i64 noundef 7) #19
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !60
  tail call void @ft_mem_free(ptr noundef %i.f, ptr noundef %i.ao) #18
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.an, i8 0, i64 16, i1 false)
  %i.ap = load i64, ptr %3, align 8, !tbaa !38
  %i.aq = and i64 %i.ap, 4294963263
  store i64 %i.aq, ptr %3, align 8, !tbaa !38
  br label %thread-pre-split

bb.k:                                             ; preds = %bb.i
  %i.ar = load i64, ptr %3, align 8, !tbaa !38    ; 6 uses
  %i.as = and i64 %i.ar, 64
  %.not = icmp eq i64 %i.as, 0                    ; 2 uses
  br i1 %.not, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.au = load i64, ptr %i.at, align 8, !tbaa !196
  %i.av = icmp eq i64 %i.au, -1
  %i.aw = and i64 %i.ar, 16384
  %.not197 = icmp eq i64 %i.aw, 0
  %or.cond222 = and i1 %.not197, %i.av
  br i1 %or.cond222, label %thread-pre-split, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ax = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(11) @.str.103, i64 noundef 10) #19
  %i.ay = icmp eq i32 %i.ax, 0
  br i1 %i.ay, label %bb.n, label %bb.r

bb.n:                                             ; preds = %bb.m
  %i.az = and i64 %i.ar, 4032
  %.not216 = icmp eq i64 %i.az, 0
  br i1 %.not216, label %.preheader, label %.thread274.sink.split

.preheader:                                       ; preds = %bb.n, %bb.o
  %.0.i = phi ptr [ %i.bb, %bb.o ], [ %0, %bb.n ] ; 5 uses
  %i.ba = load i8, ptr %.0.i, align 1, !tbaa !43
  switch i8 %i.ba, label %bb.o [
    i8 0, label %.loopexit.i.preheader
    i8 32, label %bb.p
  ]

bb.o:                                             ; preds = %.preheader
  %i.bb = getelementptr inbounds nuw i8, ptr %.0.i, i64 1
  br label %.preheader, !llvm.loop !0

bb.p:                                             ; preds = %.preheader
  %i.bc = getelementptr inbounds nuw i8, ptr %.0.i, i64 1
  store i8 0, ptr %.0.i, align 1, !tbaa !43
  br label %.loopexit.i.preheader

.loopexit.i.preheader:                            ; preds = %.preheader, %bb.p
  %.2.i.ph = phi ptr [ %i.bc, %bb.p ], [ %.0.i, %.preheader ]
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.loopexit.i.preheader, %.loopexit.i
  %.2.i = phi ptr [ %i.be, %.loopexit.i ], [ %.2.i.ph, %.loopexit.i.preheader ] ; 3 uses
  %i.bd = load i8, ptr %.2.i, align 1, !tbaa !43
  %cond.i = icmp eq i8 %i.bd, 32
  %i.be = getelementptr inbounds nuw i8, ptr %.2.i, i64 1
  br i1 %cond.i, label %.loopexit.i, label %bdf_strtok_.exit, !llvm.loop !1

bdf_strtok_.exit:                                 ; preds = %.loopexit.i
  %i.bf = call ptr @ft_mem_strdup(ptr noundef %i.f, ptr noundef nonnull %.2.i, ptr noundef nonnull %i.b) #18
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 40
  store ptr %i.bf, ptr %i.bg, align 8, !tbaa !60
  %i.bh = load i32, ptr %i.b, align 4, !tbaa !34  ; 2 uses
  %.not217 = icmp eq i32 %i.bh, 0
  br i1 %.not217, label %bb.q, label %.thread274

bb.q:                                             ; preds = %bdf_strtok_.exit
  %i.bi = load i64, ptr %3, align 8, !tbaa !38
  %i.bj = or i64 %i.bi, 64
  store i64 %i.bj, ptr %3, align 8, !tbaa !38
  br label %thread-pre-split

bb.r:                                             ; preds = %bb.m
  %i.bk = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(10) @.str.104, i64 noundef 9) #19
  %i.bl = icmp eq i32 %i.bk, 0
  br i1 %i.bl, label %bb.s, label %bb.an

bb.s:                                             ; preds = %bb.r
  br i1 %.not, label %.thread274.sink.split, label %.preheader277

.preheader277:                                    ; preds = %bb.s, %bb.t
  %.0.i224 = phi ptr [ %i.bn, %bb.t ], [ %0, %bb.s ] ; 5 uses
  %i.bm = load i8, ptr %.0.i224, align 1, !tbaa !43
  switch i8 %i.bm, label %bb.t [
    i8 0, label %.loopexit.i225.preheader
    i8 32, label %bb.u
  ]

bb.t:                                             ; preds = %.preheader277
  %i.bn = getelementptr inbounds nuw i8, ptr %.0.i224, i64 1
  br label %.preheader277, !llvm.loop !0

bb.u:                                             ; preds = %.preheader277
  %i.bo = getelementptr inbounds nuw i8, ptr %.0.i224, i64 1
  store i8 0, ptr %.0.i224, align 1, !tbaa !43
  br label %.loopexit.i225.preheader

.loopexit.i225.preheader:                         ; preds = %.preheader277, %bb.u
  %.2.i227.ph = phi ptr [ %i.bo, %bb.u ], [ %.0.i224, %.preheader277 ]
  br label %.loopexit.i225

.loopexit.i225:                                   ; preds = %.loopexit.i225.preheader, %.loopexit.i225
  %.2.i227 = phi ptr [ %i.bq, %.loopexit.i225 ], [ %.2.i227.ph, %.loopexit.i225.preheader ] ; 4 uses
  %i.bp = load i8, ptr %.2.i227, align 1, !tbaa !43 ; 2 uses
  %cond.i228 = icmp eq i8 %i.bp, 32
  %i.bq = getelementptr inbounds nuw i8, ptr %.2.i227, i64 1
  br i1 %cond.i228, label %.loopexit.i225, label %bdf_strtok_.exit229, !llvm.loop !1

bdf_strtok_.exit229:                              ; preds = %.loopexit.i225
  %i.br = icmp eq i8 %i.bp, 45                    ; 2 uses
  %.010.idx.i = zext i1 %i.br to i64
  %.010.i = getelementptr inbounds nuw i8, ptr %.2.i227, i64 %.010.idx.i ; 2 uses
  %i.bs = load i8, ptr %.010.i, align 1, !tbaa !43 ; 3 uses
  %i.bt = lshr i8 %i.bs, 3
  %i.bu = zext nneg i8 %i.bt to i64
  %i.bv = getelementptr inbounds nuw i8, ptr @ddigits, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !43
  %i.bx = zext i8 %i.bw to i32
  %i.by = and i8 %i.bs, 7
  %i.bz = zext nneg i8 %i.by to i32
  %i.ca = shl nuw nsw i32 1, %i.bz
  %i.cb = and i32 %i.ca, %i.bx
  %.not12.i = icmp eq i32 %i.cb, 0
  br i1 %.not12.i, label %bdf_atol_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bdf_strtok_.exit229, %bb.v
  %i.cc = phi i8 [ %i.cl, %bb.v ], [ %i.bs, %bdf_strtok_.exit229 ]
  %.0914.i = phi i64 [ %i.cj, %bb.v ], [ 0, %bdf_strtok_.exit229 ] ; 2 uses
  %.11113.i = phi ptr [ %i.ck, %bb.v ], [ %.010.i, %bdf_strtok_.exit229 ]
  %i.cd = icmp slt i64 %.0914.i, 922337203685477579
  br i1 %i.cd, label %bb.v, label %bdf_atol_.exit

bb.v:                                             ; preds = %.lr.ph.i
  %i.ce = mul nsw i64 %.0914.i, 10
  %i.cf = sext i8 %i.cc to i64
  %i.cg = getelementptr inbounds i8, ptr @a2i, i64 %i.cf
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !43
  %i.ci = zext i8 %i.ch to i64
  %i.cj = add nsw i64 %i.ce, %i.ci                ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.11113.i, i64 1 ; 2 uses
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !43  ; 3 uses
  %i.cm = lshr i8 %i.cl, 3
  %i.cn = zext nneg i8 %i.cm to i64
  %i.co = getelementptr inbounds nuw i8, ptr @ddigits, i64 %i.cn
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !43
  %i.cq = zext i8 %i.cp to i32
  %i.cr = and i8 %i.cl, 7
  %i.cs = zext nneg i8 %i.cr to i32
  %i.ct = shl nuw nsw i32 1, %i.cs
  %i.cu = and i32 %i.ct, %i.cq
  %.not.i231 = icmp eq i32 %i.cu, 0
  br i1 %.not.i231, label %bdf_atol_.exit, label %.lr.ph.i, !llvm.loop !5

bdf_atol_.exit:                                   ; preds = %.lr.ph.i, %bb.v, %bdf_strtok_.exit229
  %.1.i230 = phi i64 [ 0, %bdf_strtok_.exit229 ], [ %i.cj, %bb.v ], [ 9223372036854775807, %.lr.ph.i ] ; 2 uses
  %i.cv = sub nsw i64 0, %.1.i230
  %i.cw = select i1 %i.br, i64 %i.cv, i64 %.1.i230
  %i.cx = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 5 uses
  %spec.select = tail call i64 @llvm.smax.i64(i64 %i.cw, i64 -1)
  store i64 %spec.select, ptr %i.cx, align 8, !tbaa !196
  br label %bb.w

bb.w:                                             ; preds = %bb.x, %bdf_atol_.exit
  %.0.i232 = phi ptr [ %.2.i227, %bdf_atol_.exit ], [ %i.cz, %bb.x ] ; 5 uses
  %i.cy = load i8, ptr %.0.i232, align 1, !tbaa !43
  switch i8 %i.cy, label %bb.x [
    i8 0, label %.loopexit.i233.preheader
    i8 32, label %bb.y
  ]

bb.x:                                             ; preds = %bb.w
  %i.cz = getelementptr inbounds nuw i8, ptr %.0.i232, i64 1
  br label %bb.w, !llvm.loop !0

bb.y:                                             ; preds = %bb.w
  %i.da = getelementptr inbounds nuw i8, ptr %.0.i232, i64 1
  store i8 0, ptr %.0.i232, align 1, !tbaa !43
  br label %.loopexit.i233.preheader

.loopexit.i233.preheader:                         ; preds = %bb.w, %bb.y
  %.2.i235.ph = phi ptr [ %i.da, %bb.y ], [ %.0.i232, %bb.w ]
  br label %.loopexit.i233

.loopexit.i233:                                   ; preds = %.loopexit.i233.preheader, %.loopexit.i233
  %.2.i235 = phi ptr [ %i.dc, %.loopexit.i233 ], [ %.2.i235.ph, %.loopexit.i233.preheader ] ; 3 uses
  %i.db = load i8, ptr %.2.i235, align 1, !tbaa !43 ; 2 uses
  %cond.i236 = icmp eq i8 %i.db, 32
  %i.dc = getelementptr inbounds nuw i8, ptr %.2.i235, i64 1
  br i1 %cond.i236, label %.loopexit.i233, label %bdf_strtok_.exit237, !llvm.loop !1

bdf_strtok_.exit237:                              ; preds = %.loopexit.i233
  %i.dd = load i64, ptr %i.cx, align 8, !tbaa !196 ; 2 uses
  %i.de = icmp ne i64 %i.dd, -1
  %.not212 = icmp eq i8 %i.db, 0
  %or.cond276 = or i1 %.not212, %i.de
  br i1 %or.cond276, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bdf_strtok_.exit237
  %i.df = tail call fastcc i64 @bdf_atol_(ptr noundef nonnull %.2.i235) ; 2 uses
  store i64 %i.df, ptr %i.cx, align 8, !tbaa !196
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bdf_strtok_.exit237
  %i.dg = phi i64 [ %i.df, %bb.z ], [ %i.dd, %bdf_strtok_.exit237 ] ; 3 uses
  %i.dh = add i64 %i.dg, -1114112
  %or.cond223 = icmp ult i64 %i.dh, -1114113
  br i1 %or.cond223, label %.thread, label %bb.ab

.thread:                                          ; preds = %bb.aa
  store i64 -1, ptr %i.cx, align 8, !tbaa !196
  br label %bb.ag

bb.ab:                                            ; preds = %bb.aa
  %i.di = icmp sgt i64 %i.dg, -1
  br i1 %i.di, label %bb.ac, label %bb.ag

bb.ac:                                            ; preds = %bb.ab
  %i.dj = getelementptr inbounds nuw i8, ptr %i.d, i64 88 ; 3 uses
  %i.dk = load i64, ptr %i.dj, align 8, !tbaa !52 ; 4 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.d, i64 80 ; 3 uses
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !73
  %i.dn = icmp eq i64 %i.dk, %i.dm
  br i1 %i.dn, label %bb.ad, label %._crit_edge

._crit_edge:                                      ; preds = %bb.ac
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  %.pre301 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !81
  br label %bb.af

bb.ad:                                            ; preds = %bb.ac
  %i.do = add i64 %i.dk, 64
  %i.dp = getelementptr inbounds nuw i8, ptr %i.d, i64 96 ; 2 uses
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !81
  %i.dr = call ptr @ft_mem_realloc(ptr noundef %i.f, i64 noundef 56, i64 noundef %i.dk, i64 noundef %i.do, ptr noundef %i.dq, ptr noundef nonnull %i.b) #18 ; 2 uses
  store ptr %i.dr, ptr %i.dp, align 8, !tbaa !81
  %i.ds = load i32, ptr %i.b, align 4, !tbaa !34  ; 2 uses
  %.not215 = icmp eq i32 %i.ds, 0
  br i1 %.not215, label %bb.ae, label %.thread274

bb.ae:                                            ; preds = %bb.ad
  %i.dt = load i64, ptr %i.dl, align 8, !tbaa !73
  %i.du = add i64 %i.dt, 64
  store i64 %i.du, ptr %i.dl, align 8, !tbaa !73
  %.pre302 = load i64, ptr %i.dj, align 8, !tbaa !52
  %.pre303 = load i64, ptr %i.cx, align 8, !tbaa !196
  br label %bb.af

bb.af:                                            ; preds = %._crit_edge, %bb.ae
  %i.dv = phi i64 [ %i.dg, %._crit_edge ], [ %.pre303, %bb.ae ]
  %i.dw = phi i64 [ %i.dk, %._crit_edge ], [ %.pre302, %bb.ae ] ; 2 uses
  %i.dx = phi ptr [ %.pre301, %._crit_edge ], [ %i.dr, %bb.ae ]
  %i.dy = add i64 %i.dw, 1
  store i64 %i.dy, ptr %i.dj, align 8, !tbaa !52
  %i.dz = getelementptr inbounds nuw [56 x i8], ptr %i.dx, i64 %i.dw ; 3 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !60
  store ptr %i.eb, ptr %i.dz, align 8, !tbaa !106
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  store i64 %i.dv, ptr %i.ec, align 8, !tbaa !85
  br label %bb.am

bb.ag:                                            ; preds = %.thread, %bb.ab
  %i.ed = load i64, ptr %3, align 8, !tbaa !38
  %i.ee = and i64 %i.ed, 16384
  %.not213 = icmp eq i64 %i.ee, 0
  br i1 %.not213, label %bb.al, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ef = getelementptr inbounds nuw i8, ptr %i.d, i64 112 ; 3 uses
  %i.eg = load i64, ptr %i.ef, align 8, !tbaa !53 ; 4 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.d, i64 104 ; 3 uses
  %i.ei = load i64, ptr %i.eh, align 8, !tbaa !197
  %i.ej = icmp eq i64 %i.eg, %i.ei
  br i1 %i.ej, label %bb.ai, label %._crit_edge304

._crit_edge304:                                   ; preds = %bb.ah
  %.phi.trans.insert305 = getelementptr inbounds nuw i8, ptr %i.d, i64 120
  %.pre306 = load ptr, ptr %.phi.trans.insert305, align 8, !tbaa !108
  br label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  %i.ek = add i64 %i.eg, 4
  %i.el = getelementptr inbounds nuw i8, ptr %i.d, i64 120 ; 2 uses
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !108
  %i.en = call ptr @ft_mem_realloc(ptr noundef %i.f, i64 noundef 56, i64 noundef %i.eg, i64 noundef %i.ek, ptr noundef %i.em, ptr noundef nonnull %i.b) #18 ; 2 uses
  store ptr %i.en, ptr %i.el, align 8, !tbaa !108
  %i.eo = load i32, ptr %i.b, align 4, !tbaa !34  ; 2 uses
  %.not214 = icmp eq i32 %i.eo, 0
  br i1 %.not214, label %bb.aj, label %.thread274

bb.aj:                                            ; preds = %bb.ai
  %i.ep = load i64, ptr %i.eh, align 8, !tbaa !197
  %i.eq = add i64 %i.ep, 4
  store i64 %i.eq, ptr %i.eh, align 8, !tbaa !197
  %.pre307 = load i64, ptr %i.ef, align 8, !tbaa !53
  br label %bb.ak

bb.ak:                                            ; preds = %._crit_edge304, %bb.aj
  %i.er = phi i64 [ %i.eg, %._crit_edge304 ], [ %.pre307, %bb.aj ] ; 3 uses
  %i.es = phi ptr [ %.pre306, %._crit_edge304 ], [ %i.en, %bb.aj ]
  %i.et = getelementptr inbounds nuw [56 x i8], ptr %i.es, i64 %i.er ; 3 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !60
  store ptr %i.ev, ptr %i.et, align 8, !tbaa !106
  %i.ew = add i64 %i.er, 1
  store i64 %i.ew, ptr %i.ef, align 8, !tbaa !53
  %i.ex = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  store i64 %i.er, ptr %i.ex, align 8, !tbaa !85
  br label %bb.am

bb.al:                                            ; preds = %bb.ag
  %i.ey = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !60
  tail call void @ft_mem_free(ptr noundef %i.f, ptr noundef %i.ez) #18
  br label %bb.am

bb.am:                                            ; preds = %bb.ak, %bb.al, %bb.af
  %.0182 = phi ptr [ %i.dz, %bb.af ], [ %i.et, %bb.ak ], [ null, %bb.al ]
  %i.fa = getelementptr inbounds nuw i8, ptr %3, i64 40
  store ptr null, ptr %i.fa, align 8, !tbaa !60
  %i.fb = getelementptr inbounds nuw i8, ptr %3, i64 56
  store ptr %.0182, ptr %i.fb, align 8, !tbaa !114
  %i.fc = load i64, ptr %3, align 8, !tbaa !38
  %i.fd = or i64 %i.fc, 128
  store i64 %i.fd, ptr %3, align 8, !tbaa !38
  br label %thread-pre-split

bb.an:                                            ; preds = %bb.r
  %i.fe = and i64 %i.ar, 128
  %.not198 = icmp eq i64 %i.fe, 0
  br i1 %.not198, label %.thread274.sink.split, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ff = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !114 ; 17 uses
  %i.fh = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(8) @.str.105, i64 noundef 7) #19
  %i.fi = icmp eq i32 %i.fh, 0
  br i1 %i.fi, label %.preheader278, label %bb.ar

.preheader278:                                    ; preds = %bb.ao, %bb.ap
  %.0.i238 = phi ptr [ %i.fk, %bb.ap ], [ %0, %bb.ao ] ; 5 uses
  %i.fj = load i8, ptr %.0.i238, align 1, !tbaa !43
  switch i8 %i.fj, label %bb.ap [
    i8 0, label %.loopexit.i239.preheader
    i8 32, label %bb.aq
  ]

bb.ap:                                            ; preds = %.preheader278
  %i.fk = getelementptr inbounds nuw i8, ptr %.0.i238, i64 1
  br label %.preheader278, !llvm.loop !0

bb.aq:                                            ; preds = %.preheader278
  %i.fl = getelementptr inbounds nuw i8, ptr %.0.i238, i64 1
  store i8 0, ptr %.0.i238, align 1, !tbaa !43
  br label %.loopexit.i239.preheader

.loopexit.i239.preheader:                         ; preds = %.preheader278, %bb.aq
  %.2.i241.ph = phi ptr [ %i.fl, %bb.aq ], [ %.0.i238, %.preheader278 ]
  br label %.loopexit.i239

.loopexit.i239:                                   ; preds = %.loopexit.i239.preheader, %.loopexit.i239
  %.2.i241 = phi ptr [ %i.fn, %.loopexit.i239 ], [ %.2.i241.ph, %.loopexit.i239.preheader ] ; 3 uses
  %i.fm = load i8, ptr %.2.i241, align 1, !tbaa !43
  %cond.i242 = icmp eq i8 %i.fm, 32
  %i.fn = getelementptr inbounds nuw i8, ptr %.2.i241, i64 1
  br i1 %cond.i242, label %.loopexit.i239, label %bdf_strtok_.exit243, !llvm.loop !1

bdf_strtok_.exit243:                              ; preds = %.loopexit.i239
  %i.fo = tail call fastcc zeroext i16 @bdf_atous_(ptr noundef nonnull %.2.i241)
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fg, i64 16
  store i16 %i.fo, ptr %i.fp, align 8, !tbaa !198
  %i.fq = load i64, ptr %3, align 8, !tbaa !38
  %i.fr = or i64 %i.fq, 256
  store i64 %i.fr, ptr %3, align 8, !tbaa !38
  br label %thread-pre-split

bb.ar:                                            ; preds = %bb.ao
  %i.fs = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(8) @.str.106, i64 noundef 7) #19
  %i.ft = icmp eq i32 %i.fs, 0
  br i1 %i.ft, label %.preheader279, label %bb.aw

.preheader279:                                    ; preds = %bb.ar, %bb.as
  %.0.i244 = phi ptr [ %i.fv, %bb.as ], [ %0, %bb.ar ] ; 5 uses
  %i.fu = load i8, ptr %.0.i244, align 1, !tbaa !43
  switch i8 %i.fu, label %bb.as [
    i8 0, label %.loopexit.i245.preheader
    i8 32, label %bb.at
  ]

bb.as:                                            ; preds = %.preheader279
  %i.fv = getelementptr inbounds nuw i8, ptr %.0.i244, i64 1
  br label %.preheader279, !llvm.loop !0

bb.at:                                            ; preds = %.preheader279
  %i.fw = getelementptr inbounds nuw i8, ptr %.0.i244, i64 1
  store i8 0, ptr %.0.i244, align 1, !tbaa !43
  br label %.loopexit.i245.preheader

.loopexit.i245.preheader:                         ; preds = %.preheader279, %bb.at
  %.2.i247.ph = phi ptr [ %i.fw, %bb.at ], [ %.0.i244, %.preheader279 ]
  br label %.loopexit.i245

.loopexit.i245:                                   ; preds = %.loopexit.i245.preheader, %.loopexit.i245
  %.2.i247 = phi ptr [ %i.fy, %.loopexit.i245 ], [ %.2.i247.ph, %.loopexit.i245.preheader ] ; 3 uses
  %i.fx = load i8, ptr %.2.i247, align 1, !tbaa !43
  %cond.i248 = icmp eq i8 %i.fx, 32
  %i.fy = getelementptr inbounds nuw i8, ptr %.2.i247, i64 1
  br i1 %cond.i248, label %.loopexit.i245, label %bdf_strtok_.exit249, !llvm.loop !1

bdf_strtok_.exit249:                              ; preds = %.loopexit.i245
  %i.fz = tail call fastcc zeroext i16 @bdf_atous_(ptr noundef nonnull %.2.i247) ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fg, i64 18
  store i16 %i.fz, ptr %i.ga, align 2, !tbaa !199
  %i.gb = load i64, ptr %3, align 8, !tbaa !38    ; 2 uses
  %i.gc = and i64 %i.gb, 256
  %.not210 = icmp eq i64 %i.gc, 0
  br i1 %.not210, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bdf_strtok_.exit249
  %i.gd = zext i16 %i.fz to i64
  %i.ge = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.gf = load i64, ptr %i.ge, align 8, !tbaa !79
  %i.gg = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.gh = load i64, ptr %i.gg, align 8, !tbaa !113
  %i.gi = mul i64 %i.gh, %i.gf
  %i.gj = tail call i64 @FT_MulDiv(i64 noundef %i.gd, i64 noundef 72000, i64 noundef %i.gi) #18
  %i.gk = trunc i64 %i.gj to i16
  %i.gl = getelementptr inbounds nuw i8, ptr %i.fg, i64 16
  store i16 %i.gk, ptr %i.gl, align 8, !tbaa !198
  %.pre = load i64, ptr %3, align 8, !tbaa !38
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bdf_strtok_.exit249
  %i.gm = phi i64 [ %.pre, %bb.au ], [ %i.gb, %bdf_strtok_.exit249 ]
  %i.gn = or i64 %i.gm, 512
  store i64 %i.gn, ptr %3, align 8, !tbaa !38
  br label %thread-pre-split

bb.aw:                                            ; preds = %bb.ar
  %i.go = and i64 %i.ar, 2048
  %.not199 = icmp eq i64 %i.go, 0
  br i1 %.not199, label %bb.ax, label %thread-pre-split

bb.ax:                                            ; preds = %bb.aw
  %i.gp = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(5) @.str.107, i64 noundef 4) #19
  %i.gq = icmp eq i32 %i.gp, 0
  br i1 %i.gq, label %.preheader280, label %bb.bo

.preheader280:                                    ; preds = %bb.ax, %bb.ay
  %.0.i250 = phi ptr [ %i.gs, %bb.ay ], [ %0, %bb.ax ] ; 5 uses
  %i.gr = load i8, ptr %.0.i250, align 1, !tbaa !43
  switch i8 %i.gr, label %bb.ay [
    i8 0, label %.loopexit.i251.preheader
    i8 32, label %bb.az
  ]

bb.ay:                                            ; preds = %.preheader280
  %i.gs = getelementptr inbounds nuw i8, ptr %.0.i250, i64 1
  br label %.preheader280, !llvm.loop !0

bb.az:                                            ; preds = %.preheader280
  %i.gt = getelementptr inbounds nuw i8, ptr %.0.i250, i64 1
  store i8 0, ptr %.0.i250, align 1, !tbaa !43
  br label %.loopexit.i251.preheader

.loopexit.i251.preheader:                         ; preds = %.preheader280, %bb.az
  %.2.i253.ph = phi ptr [ %i.gt, %bb.az ], [ %.0.i250, %.preheader280 ]
  br label %.loopexit.i251

.loopexit.i251:                                   ; preds = %.loopexit.i251.preheader, %.loopexit.i251
  %.2.i253 = phi ptr [ %i.gv, %.loopexit.i251 ], [ %.2.i253.ph, %.loopexit.i251.preheader ] ; 4 uses
  %i.gu = load i8, ptr %.2.i253, align 1, !tbaa !43
  %cond.i254 = icmp eq i8 %i.gu, 32
  %i.gv = getelementptr inbounds nuw i8, ptr %.2.i253, i64 1
  br i1 %cond.i254, label %.loopexit.i251, label %bdf_strtok_.exit255, !llvm.loop !1

bdf_strtok_.exit255:                              ; preds = %.loopexit.i251
  %i.gw = tail call fastcc zeroext i16 @bdf_atous_(ptr noundef nonnull %.2.i253)
  %i.gx = getelementptr inbounds nuw i8, ptr %i.fg, i64 20 ; 2 uses
  store i16 %i.gw, ptr %i.gx, align 4, !tbaa !200
  br label %bb.ba

bb.ba:                                            ; preds = %bb.bb, %bdf_strtok_.exit255
  %.0.i256 = phi ptr [ %.2.i253, %bdf_strtok_.exit255 ], [ %i.gz, %bb.bb ] ; 5 uses
  %i.gy = load i8, ptr %.0.i256, align 1, !tbaa !43
  switch i8 %i.gy, label %bb.bb [
    i8 0, label %.loopexit.i257.preheader
    i8 32, label %bb.bc
  ]

bb.bb:                                            ; preds = %bb.ba
  %i.gz = getelementptr inbounds nuw i8, ptr %.0.i256, i64 1
  br label %bb.ba, !llvm.loop !0

bb.bc:                                            ; preds = %bb.ba
  %i.ha = getelementptr inbounds nuw i8, ptr %.0.i256, i64 1
  store i8 0, ptr %.0.i256, align 1, !tbaa !43
  br label %.loopexit.i257.preheader

.loopexit.i257.preheader:                         ; preds = %bb.ba, %bb.bc
  %.2.i259.ph = phi ptr [ %i.ha, %bb.bc ], [ %.0.i256, %bb.ba ]
  br label %.loopexit.i257

.loopexit.i257:                                   ; preds = %.loopexit.i257.preheader, %.loopexit.i257
  %.2.i259 = phi ptr [ %i.hc, %.loopexit.i257 ], [ %.2.i259.ph, %.loopexit.i257.preheader ] ; 4 uses
  %i.hb = load i8, ptr %.2.i259, align 1, !tbaa !43
end_hunk_2
begin_hunk_3_@bdf_add_property_:bb.a
  %i.gp = zext nneg i8 %i.go to i32
  %i.gq = shl nuw nsw i32 1, %i.gp
  %i.gr = and i32 %i.gq, %i.gn
  %.not.i95 = icmp eq i32 %i.gr, 0
  br i1 %.not.i95, label %bdf_atoul_.exit96, label %.lr.ph.i91, !llvm.loop !2

bdf_atoul_.exit96:                                ; preds = %.lr.ph.i91, %bb.ad, %bb.ac
  %.1.i94 = phi i64 [ 0, %bb.ac ], [ %i.gg, %bb.ad ], [ -1, %.lr.ph.i91 ]
  %i.gs = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  store i64 %.1.i94, ptr %i.gs, align 8, !tbaa !43
  br label %bb.ae

bb.ae:                                            ; preds = %._crit_edge, %bb.x, %bb.y, %bdf_atoul_.exit96, %bdf_atol_.exit89, %bb.w
  %i.gt = phi ptr [ %.pre, %._crit_edge ], [ %i.dy, %bb.x ], [ %i.dy, %bb.y ], [ %i.dy, %bdf_atoul_.exit96 ], [ %i.dy, %bdf_atol_.exit89 ], [ %i.dy, %bb.w ]
  %i.gu = load i64, ptr %i.db, align 8, !tbaa !208
  %i.gv = load ptr, ptr %i.e, align 8, !tbaa !65
  %i.gw = call i32 @ft_hash_str_insert(ptr noundef %i.gt, i64 noundef %i.gu, ptr noundef %i.gv, ptr noundef %i.d) #18 ; 2 uses
  %.not74 = icmp eq i32 %i.gw, 0
  br i1 %.not74, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.gx = load i64, ptr %i.db, align 8, !tbaa !208
  %i.gy = add i64 %i.gx, 1
  store i64 %i.gy, ptr %i.db, align 8, !tbaa !208
  br label %bb.ag

bb.ag:                                            ; preds = %bdf_create_property.exit.thread, %bb.e, %bb.ae, %bb.z, %bb.r, %bdf_atol_.exit, %bdf_atoul_.exit, %bb.d, %bb.c, %bb.b, %bb.af
  %i.gz = phi i32 [ %.ph, %bdf_create_property.exit.thread ], [ %.pre98, %bb.e ], [ %i.gw, %bb.ae ], [ %i.eg, %bb.z ], [ %i.dk, %bb.r ], [ 0, %bdf_atol_.exit ], [ 0, %bdf_atoul_.exit ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %bb.af ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  ret i32 %i.gz
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define internal fastcc i64 @bdf_atol_(ptr nofree noundef readonly captures(none) %0) unnamed_addr #5 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !43
  %i.b = icmp eq i8 %i.a, 45                      ; 2 uses
  %.010.idx = zext i1 %i.b to i64
  %.010 = getelementptr inbounds nuw i8, ptr %0, i64 %.010.idx ; 2 uses
  %i.c = load i8, ptr %.010, align 1, !tbaa !43   ; 3 uses
  %i.d = lshr i8 %i.c, 3
  %i.e = zext nneg i8 %i.d to i64
  %i.f = getelementptr inbounds nuw i8, ptr @ddigits, i64 %i.e
  %i.g = load i8, ptr %i.f, align 1, !tbaa !43
  %i.h = zext i8 %i.g to i32
  %i.i = and i8 %i.c, 7
  %i.j = zext nneg i8 %i.i to i32
  %i.k = shl nuw nsw i32 1, %i.j
  %i.l = and i32 %i.k, %i.h
  %.not12 = icmp eq i32 %i.l, 0
  br i1 %.not12, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %i.m = phi i8 [ %i.v, %bb.b ], [ %i.c, %bb.a ]
  %.0914 = phi i64 [ %i.t, %bb.b ], [ 0, %bb.a ]  ; 2 uses
  %.11113 = phi ptr [ %i.u, %bb.b ], [ %.010, %bb.a ]
  %i.n = icmp slt i64 %.0914, 922337203685477579
  br i1 %i.n, label %bb.b, label %._crit_edge

bb.b:                                             ; preds = %.lr.ph
  %i.o = mul nsw i64 %.0914, 10
  %i.p = sext i8 %i.m to i64
  %i.q = getelementptr inbounds i8, ptr @a2i, i64 %i.p
  %i.r = load i8, ptr %i.q, align 1, !tbaa !43
  %i.s = zext i8 %i.r to i64
  %i.t = add nsw i64 %i.o, %i.s                   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.11113, i64 1 ; 2 uses
  %i.v = load i8, ptr %i.u, align 1, !tbaa !43    ; 3 uses
  %i.w = lshr i8 %i.v, 3
  %i.x = zext nneg i8 %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr @ddigits, i64 %i.x
  %i.z = load i8, ptr %i.y, align 1, !tbaa !43
  %i.aa = zext i8 %i.z to i32
  %i.ab = and i8 %i.v, 7
  %i.ac = zext nneg i8 %i.ab to i32
  %i.ad = shl nuw nsw i32 1, %i.ac
  %i.ae = and i32 %i.ad, %i.aa
  %.not = icmp eq i32 %i.ae, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !5

._crit_edge:                                      ; preds = %bb.b, %.lr.ph, %bb.a
  %.1 = phi i64 [ 0, %bb.a ], [ 9223372036854775807, %.lr.ph ], [ %i.t, %bb.b ] ; 2 uses
  %i.af = sub nsw i64 0, %.1
  %i.ag = select i1 %i.b, i64 %i.af, i64 %.1
  ret i64 %i.ag
}

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 -1, 2) i32 @by_encoding(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !85
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !85
  %.0 = tail call i32 @llvm.ucmp.i32.i64(i64 %i.b, i64 %i.d)
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i32 @bdf_parse_end_(ptr nofree readnone captures(none) %0, i64 %1, i64 %2, ptr nofree readnone captures(none) %3, ptr nofree readnone captures(none) %4) #8 {
bb.a:
  ret i32 0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @bdf_parse_bitmap_(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i64 %2, ptr nofree noundef captures(none) %3, ptr nofree noundef writeonly captures(none) %4) #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !114  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !116  ; 2 uses
  %i.e = shl i64 %i.d, 1
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !117  ; 2 uses
  %spec.select = tail call i64 @llvm.umin.i64(i64 %i.e, i64 %1) ; 2 uses
  %.not32 = icmp eq i64 %spec.select, 0
  br i1 %.not32, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !107
  %i.j = mul i64 %i.g, %i.d
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.j
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.d
  %.02531 = phi i64 [ %i.z, %bb.d ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %.02630 = phi ptr [ %.1, %bb.d ], [ %i.k, %.lr.ph.preheader ] ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 %.02531
  %i.m = load i8, ptr %i.l, align 1, !tbaa !43
  %i.n = zext i8 %i.m to i32                      ; 2 uses
  %i.o = and i32 %i.n, 64
  %i.p = mul nuw nsw i32 %i.o, 9
  %i.q = lshr exact i32 %i.p, 6
  %i.r = add nuw nsw i32 %i.q, %i.n
  %i.s = and i32 %i.r, 15                         ; 2 uses
  %i.t = and i64 %.02531, 1
  %.not29 = icmp eq i64 %i.t, 0
  br i1 %.not29, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.u = getelementptr inbounds nuw i8, ptr %.02630, i64 1
  %i.v = load i8, ptr %.02630, align 1, !tbaa !43
  %i.w = trunc nuw nsw i32 %i.s to i8
  %i.x = or i8 %i.v, %i.w
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph
  %.tr = trunc nuw nsw i32 %i.s to i8
  %i.y = shl nuw i8 %.tr, 4
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %storemerge = phi i8 [ %i.y, %bb.c ], [ %i.x, %bb.b ]
  %.1 = phi ptr [ %.02630, %bb.c ], [ %i.u, %bb.b ]
  store i8 %storemerge, ptr %.02630, align 1, !tbaa !43
  %i.z = add nuw i64 %.02531, 1                   ; 2 uses
  %exitcond.not = icmp eq i64 %i.z, %spec.select
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !209

._crit_edge.loopexit:                             ; preds = %bb.d
  %.pre = load i64, ptr %i.f, align 8, !tbaa !117
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %i.aa = phi i64 [ %.pre, %._crit_edge.loopexit ], [ %i.g, %bb.a ]
  %i.ab = add i64 %i.aa, 1                        ; 2 uses
  store i64 %i.ab, ptr %i.f, align 8, !tbaa !117
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 22
  %i.ad = load i16, ptr %i.ac, align 2, !tbaa !115
  %i.ae = zext i16 %i.ad to i64
  %.not = icmp ult i64 %i.ab, %i.ae
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  store ptr @bdf_parse_glyphs_, ptr %4, align 8, !tbaa !42
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge
  ret i32 0
}

declare void @ft_hash_str_free(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @bdf_cmap_init(ptr nofree noundef captures(none) initializes((24, 40)) %0, ptr nofree readnone captures(none) %1) #11 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !210    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 264
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !63
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  %i.e = load i64, ptr %i.d, align 8, !tbaa !52
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.e, ptr %i.f, align 8, !tbaa !121
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 272
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !82
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.h, ptr %i.i, align 8, !tbaa !122
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal void @bdf_cmap_done(ptr nofree noundef writeonly captures(none) initializes((24, 40)) %0) #12 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i32 0, 65536) i32 @bdf_cmap_char_index(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) #13 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !122
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i64, ptr %i.c, align 8, !tbaa !121  ; 3 uses
  %.not48 = icmp eq i64 %i.d, 0
  br i1 %.not48, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = lshr i64 %i.d, 1
  %i.f = zext i32 %1 to i64                       ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %.02747 = phi i64 [ %i.e, %.lr.ph ], [ %.1, %bb.c ] ; 4 uses
  %.02846 = phi i64 [ %i.d, %.lr.ph ], [ %.129, %bb.c ]
  %.03145 = phi i64 [ 0, %.lr.ph ], [ %.132, %bb.c ]
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %.02747 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !87   ; 3 uses
  %i.i = icmp eq i64 %i.h, %i.f
  br i1 %i.i, label %.thread, label %bb.c

.thread:                                          ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.k = load i16, ptr %i.j, align 8, !tbaa !88
  %i.l = add i16 %i.k, 1
  %i.m = zext i16 %i.l to i32
  br label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.n = icmp ugt i64 %i.h, %i.f                  ; 2 uses
  %i.o = add i64 %.02747, 1
  %.132 = select i1 %i.n, i64 %.03145, i64 %i.o   ; 4 uses
  %.129 = select i1 %i.n, i64 %.02747, i64 %.02846 ; 4 uses
  %i.p = sub i64 %i.f, %i.h
  %i.q = add i64 %i.p, %.02747                    ; 3 uses
  %.not = icmp uge i64 %i.q, %.129
  %i.r = icmp ult i64 %i.q, %.132
  %or.cond = or i1 %.not, %i.r
  %i.s = add i64 %.132, %.129
  %i.t = lshr i64 %i.s, 1
  %.1 = select i1 %or.cond, i64 %i.t, i64 %i.q
  %i.u = icmp ult i64 %.132, %.129
  br i1 %i.u, label %bb.b, label %.loopexit

.loopexit:                                        ; preds = %bb.c, %bb.a, %.thread
  %.236 = phi i32 [ %i.m, %.thread ], [ 0, %bb.a ], [ 0, %bb.c ]
  ret i32 %.236
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i32 0, 65536) i32 @bdf_cmap_char_next(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1) #14 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !122  ; 2 uses
  %i.c = load i32, ptr %1, align 4, !tbaa !34
  %i.d = add i32 %i.c, 1                          ; 2 uses
  %i.e = zext i32 %i.d to i64                     ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load i64, ptr %i.f, align 8, !tbaa !121  ; 4 uses
  %.not68 = icmp eq i64 %i.g, 0
  br i1 %.not68, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.h = lshr i64 %i.g, 1
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.b
  %.03967 = phi i64 [ %.1, %bb.b ], [ %i.h, %.lr.ph.preheader ] ; 4 uses
  %.04066 = phi i64 [ %.141, %bb.b ], [ %i.g, %.lr.ph.preheader ]
  %.04365 = phi i64 [ %.144, %bb.b ], [ 0, %.lr.ph.preheader ]
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %.03967 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !87   ; 3 uses
  %i.k = icmp eq i64 %i.j, %i.e
  br i1 %i.k, label %.thread, label %bb.b

.thread:                                          ; preds = %.lr.ph
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.m = load i16, ptr %i.l, align 8, !tbaa !88
  %i.n = add i16 %i.m, 1
  br label %.thread59

bb.b:                                             ; preds = %.lr.ph
  %i.o = icmp ugt i64 %i.j, %i.e                  ; 2 uses
  %i.p = add i64 %.03967, 1
  %.144 = select i1 %i.o, i64 %.04365, i64 %i.p   ; 5 uses
  %.141 = select i1 %i.o, i64 %.03967, i64 %.04066 ; 4 uses
  %i.q = sub i64 %i.e, %i.j
  %i.r = add i64 %i.q, %.03967                    ; 3 uses
  %.not = icmp uge i64 %i.r, %.141
  %i.s = icmp ult i64 %i.r, %.144
  %or.cond = or i1 %.not, %i.s
  %i.t = add i64 %.144, %.141
  %i.u = lshr i64 %i.t, 1
  %.1 = select i1 %or.cond, i64 %i.u, i64 %i.r
  %i.v = icmp ult i64 %.144, %.141
  br i1 %i.v, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.043.lcssa = phi i64 [ 0, %bb.a ], [ %.144, %bb.b ] ; 2 uses
  %i.w = icmp ult i64 %.043.lcssa, %i.g
  br i1 %i.w, label %bb.c, label %.thread59

bb.c:                                             ; preds = %._crit_edge
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %.043.lcssa ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !87
  %.fr = freeze i64 %i.y                          ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.aa = load i16, ptr %i.z, align 8, !tbaa !88
  %i.ab = add i16 %i.aa, 1
  %i.ac = icmp ugt i64 %.fr, 4294967295
  %i.ad = trunc nuw i64 %.fr to i32
  %spec.select = select i1 %i.ac, i32 0, i32 %i.ad
  br label %.thread59

.thread59:                                        ; preds = %._crit_edge, %.thread, %bb.c
  %.24963 = phi i16 [ %i.ab, %bb.c ], [ 0, %._crit_edge ], [ %i.n, %.thread ]
  %i.ae = phi i32 [ %spec.select, %bb.c ], [ 0, %._crit_edge ], [ %i.d, %.thread ]
  store i32 %i.ae, ptr %1, align 4, !tbaa !34
  %i.af = zext i16 %.24963 to i32
  ret i32 %i.af
}

declare hidden void @ft_glyphslot_set_bitmap(ptr noundef, ptr noundef) local_unnamed_addr #1

declare hidden void @ft_synthesize_vertical_metrics(ptr noundef, i64 noundef) local_unnamed_addr #1

declare hidden void @FT_Select_Metrics(ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #15

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.ucmp.i32.i64(i64, i64) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.smin.i16(i16, i16) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #15

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.abs.i64(i64, i1 immarg) #16

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.abs.i16(i16, i1 immarg) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i16> @llvm.smax.v4i16(<4 x i16>, <4 x i16>) #15

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #18 = { nounwind }
attributes #19 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!6, !7}
!llvm.ident = !{!8}
!llvm.errno.tbaa = !{!13}

!0 = distinct !{!0, !44}
!1 = distinct !{!1, !44}
!2 = distinct !{!2, !44}
!3 = distinct !{!3, !44}
!4 = distinct !{!4, !44}
!5 = distinct !{!5, !44}
!6 = !{i32 8, !"PIC Level", i32 2}
!7 = !{i32 7, !"uwtable", i32 2}
!8 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!9 = !{!"Simple C/C++ TBAA"}
!10 = !{!"omnipotent char", !9, i64 0}
!11 = !{!"int", !10, i64 0}
!12 = !{!"__libc_errno", !11, i64 0}
!13 = !{!12, !11, i64 0}
!14 = !{!"long", !10, i64 0}
!15 = !{!"any pointer", !10, i64 0}
!16 = !{!"p1 omnipotent char", !15, i64 0}
!17 = !{!"p1 _ZTS15FT_Bitmap_Size_", !15, i64 0}
!18 = !{!"any p2 pointer", !15, i64 0}
!19 = !{!"p2 _ZTS14FT_CharMapRec_", !18, i64 0}
!20 = !{!"FT_Generic_", !15, i64 0, !15, i64 8}
!21 = !{!"FT_BBox_", !14, i64 0, !14, i64 8, !14, i64 16, !14, i64 24}
!22 = !{!"short", !10, i64 0}
!23 = !{!"p1 _ZTS16FT_GlyphSlotRec_", !15, i64 0}
!24 = !{!"p1 _ZTS11FT_SizeRec_", !15, i64 0}
!25 = !{!"p1 _ZTS14FT_CharMapRec_", !15, i64 0}
!26 = !{!"p1 _ZTS13FT_DriverRec_", !15, i64 0}
!27 = !{!"p1 _ZTS13FT_MemoryRec_", !15, i64 0}
!28 = !{!"p1 _ZTS13FT_StreamRec_", !15, i64 0}
!29 = !{!"p1 _ZTS15FT_ListNodeRec_", !15, i64 0}
!30 = !{!"FT_ListRec_", !29, i64 0, !29, i64 8}
!31 = !{!"p1 _ZTS20FT_Face_InternalRec_", !15, i64 0}
!32 = !{!"FT_FaceRec_", !14, i64 0, !14, i64 8, !14, i64 16, !14, i64 24, !14, i64 32, !16, i64 40, !16, i64 48, !11, i64 56, !17, i64 64, !11, i64 72, !19, i64 80, !20, i64 88, !21, i64 104, !22, i64 136, !22, i64 138, !22, i64 140, !22, i64 142, !22, i64 144, !22, i64 146, !22, i64 148, !22, i64 150, !23, i64 152, !24, i64 160, !25, i64 168, !26, i64 176, !27, i64 184, !28, i64 192, !30, i64 200, !20, i64 216, !15, i64 232, !31, i64 240}
!33 = !{!32, !27, i64 184}
!34 = !{!11, !11, i64 0}
!35 = !{!"p1 _ZTS12bdf_glyph_t_", !15, i64 0}
!36 = !{!"p1 _ZTS11bdf_font_t_", !15, i64 0}
!37 = !{!"bdf_parse_t__", !14, i64 0, !14, i64 8, !14, i64 16, !22, i64 24, !22, i64 26, !22, i64 28, !22, i64 30, !22, i64 32, !22, i64 34, !16, i64 40, !14, i64 48, !35, i64 56, !36, i64 64, !27, i64 72, !14, i64 80}
!38 = !{!37, !14, i64 0}
!39 = !{!37, !22, i64 24}
!40 = !{!37, !14, i64 80}
!41 = !{!37, !27, i64 72}
!42 = !{!15, !15, i64 0}
!43 = !{!10, !10, i64 0}
!44 = !{!"llvm.loop.mustprogress"}
!45 = !{!37, !36, i64 64}
!46 = !{!"bdf_bbx_t_", !22, i64 0, !22, i64 2, !22, i64 4, !22, i64 6, !22, i64 8, !22, i64 10}
!47 = !{!"p1 _ZTS15bdf_property_t_", !15, i64 0}
!48 = !{!"p1 _ZTS11FT_HashRec_", !15, i64 0}
!49 = !{!"p2 _ZTS15FT_HashnodeRec_", !18, i64 0}
!50 = !{!"FT_HashRec_", !11, i64 0, !11, i64 4, !11, i64 8, !15, i64 16, !15, i64 24, !49, i64 32}
!51 = !{!"bdf_font_t_", !16, i64 0, !46, i64 8, !14, i64 24, !14, i64 32, !14, i64 40, !11, i64 48, !14, i64 56, !14, i64 64, !14, i64 72, !14, i64 80, !14, i64 88, !35, i64 96, !14, i64 104, !14, i64 112, !35, i64 120, !14, i64 128, !14, i64 136, !47, i64 144, !16, i64 152, !14, i64 160, !48, i64 168, !22, i64 176, !27, i64 184, !47, i64 192, !14, i64 200, !50, i64 208}
!52 = !{!51, !14, i64 88}
!53 = !{!51, !14, i64 112}
!54 = !{!51, !22, i64 8}
!55 = !{!51, !22, i64 12}
!56 = !{!51, !22, i64 16}
!57 = !{!51, !22, i64 18}
!58 = !{!51, !22, i64 14}
!59 = !{!51, !22, i64 10}
!60 = !{!37, !16, i64 40}
!61 = !{!"p1 _ZTS16BDF_encoding_el_", !15, i64 0}
!62 = !{!"BDF_FaceRec_", !32, i64 0, !16, i64 248, !16, i64 256, !36, i64 264, !61, i64 272, !11, i64 280}
!63 = !{!62, !36, i64 264}
!64 = !{!51, !14, i64 128}
!65 = !{!51, !48, i64 168}
!66 = !{!51, !47, i64 144}
!67 = !{!14, !14, i64 0}
!68 = !{!51, !11, i64 48}
!69 = !{!32, !16, i64 40}
!70 = !{!"bdf_property_t_", !16, i64 0, !11, i64 8, !11, i64 12, !10, i64 16}
!71 = !{!70, !11, i64 8}
!72 = !{!32, !16, i64 48}
!73 = !{!51, !14, i64 80}
!74 = !{!32, !14, i64 32}
!75 = !{!32, !17, i64 64}
!76 = !{!51, !14, i64 64}
!77 = !{!51, !14, i64 72}
!78 = !{!"FT_Bitmap_Size_", !22, i64 0, !22, i64 2, !14, i64 8, !14, i64 16, !14, i64 24}
!79 = !{!51, !14, i64 24}
!80 = !{!78, !14, i64 24}
!81 = !{!51, !35, i64 96}
!82 = !{!62, !61, i64 272}
!83 = !{!62, !11, i64 280}
!84 = !{!"bdf_glyph_t_", !16, i64 0, !14, i64 8, !22, i64 16, !22, i64 18, !46, i64 20, !16, i64 32, !14, i64 40, !22, i64 48}
!85 = !{!84, !14, i64 8}
!86 = !{!"BDF_encoding_el_", !14, i64 0, !22, i64 8}
!87 = !{!86, !14, i64 0}
!88 = !{!86, !22, i64 8}
!89 = !{!62, !16, i64 248}
!90 = !{!62, !16, i64 256}
!91 = !{!"p1 _ZTS11FT_FaceRec_", !15, i64 0}
!92 = !{!"FT_CharMapRec_", !91, i64 0, !11, i64 8, !22, i64 12, !22, i64 14}
!93 = !{!"FT_Size_Metrics_", !22, i64 0, !22, i64 2, !14, i64 8, !14, i64 16, !14, i64 24, !14, i64 32, !14, i64 40, !14, i64 48}
!94 = !{!"p1 _ZTS20FT_Size_InternalRec_", !15, i64 0}
!95 = !{!"FT_SizeRec_", !91, i64 0, !20, i64 8, !93, i64 24, !94, i64 80}
!96 = !{!95, !91, i64 0}
!97 = !{!22, !22, i64 0}
!98 = !{!16, !16, i64 0}
!99 = !{!51, !22, i64 176}
!100 = !{!95, !14, i64 48}
!101 = !{!95, !14, i64 56}
!102 = !{!95, !14, i64 72}
!103 = !{!51, !27, i64 184}
!104 = !{!51, !16, i64 0}
!105 = !{!51, !16, i64 152}
!106 = !{!84, !16, i64 0}
!107 = !{!84, !16, i64 32}
!108 = !{!51, !35, i64 120}
!109 = !{!51, !47, i64 192}
!110 = !{!51, !14, i64 200}
!111 = !{!70, !16, i64 0}
!112 = !{!51, !14, i64 160}
!113 = !{!51, !14, i64 32}
!114 = !{!37, !35, i64 56}
!115 = !{!84, !22, i64 22}
!116 = !{!84, !14, i64 40}
!117 = !{!37, !14, i64 16}
!118 = !{!"p1 _ZTS17FT_CMap_ClassRec_", !15, i64 0}
!119 = !{!"FT_CMapRec_", !92, i64 0, !118, i64 16}
!120 = !{!"BDF_CMapRec_", !119, i64 0, !14, i64 24, !61, i64 32}
!121 = !{!120, !14, i64 24}
!122 = !{!120, !61, i64 32}
!123 = distinct !{!123, !44}
!124 = distinct !{!124, !44}
!125 = distinct !{null, null}
!126 = distinct !{!126, !44, !143, !144}
!127 = distinct !{!127, !44, !143, !144}
!128 = distinct !{!128, !44, !144, !143}
!129 = distinct !{!129, !44, !143, !144}
!130 = distinct !{!130, !44, !143, !144}
!131 = distinct !{!131, !44, !144, !143}
!132 = distinct !{!132, !44}
!133 = !{!"FT_StreamRec_", !16, i64 0, !14, i64 8, !14, i64 16, !10, i64 24, !10, i64 32, !15, i64 40, !15, i64 48, !27, i64 56, !16, i64 64, !16, i64 72}
!134 = !{!133, !14, i64 8}
!135 = !{!133, !27, i64 56}
!136 = !{!37, !22, i64 28}
!137 = !{!37, !22, i64 30}
!138 = !{!37, !22, i64 32}
!139 = !{!32, !14, i64 0}
!140 = !{!32, !14, i64 8}
!141 = !{!32, !14, i64 16}
!142 = !{!32, !14, i64 24}
!143 = !{!"llvm.loop.isvectorized", i32 1}
!144 = !{!"llvm.loop.unroll.runtime.disable"}
!145 = !{!"branch_weights", i32 8, i32 24}
!146 = !{!32, !11, i64 56}
!147 = !{!78, !22, i64 0}
!148 = !{!78, !22, i64 2}
!149 = !{!78, !14, i64 8}
!150 = !{!78, !14, i64 16}
!151 = !{!51, !14, i64 56}
!152 = !{!92, !91, i64 0}
!153 = !{!92, !11, i64 8}
!154 = !{!92, !22, i64 12}
!155 = !{!92, !22, i64 14}
!156 = !{!32, !11, i64 72}
!157 = !{!32, !19, i64 80}
!158 = !{!25, !25, i64 0}
!159 = !{!32, !25, i64 168}
!160 = !{!"FT_Bitmap_", !11, i64 0, !11, i64 4, !11, i64 8, !16, i64 16, !22, i64 24, !10, i64 26, !10, i64 27, !15, i64 32}
!161 = !{!160, !11, i64 0}
!162 = !{!160, !11, i64 4}
!163 = !{!160, !11, i64 8}
!164 = !{!160, !10, i64 26}
!165 = !{!160, !22, i64 24}
!166 = !{!"p1 _ZTS14FT_LibraryRec_", !15, i64 0}
!167 = !{!"FT_Glyph_Metrics_", !14, i64 0, !14, i64 8, !14, i64 16, !14, i64 24, !14, i64 32, !14, i64 40, !14, i64 48, !14, i64 56}
!168 = !{!"FT_Vector_", !14, i64 0, !14, i64 8}
!169 = !{!"p1 _ZTS10FT_Vector_", !15, i64 0}
!170 = !{!"p1 short", !15, i64 0}
!171 = !{!"FT_Outline_", !22, i64 0, !22, i64 2, !169, i64 8, !16, i64 16, !170, i64 24, !11, i64 32}
!172 = !{!"p1 _ZTS15FT_SubGlyphRec_", !15, i64 0}
!173 = !{!"p1 _ZTS20FT_Slot_InternalRec_", !15, i64 0}
!174 = !{!"FT_GlyphSlotRec_", !166, i64 0, !91, i64 8, !23, i64 16, !11, i64 24, !20, i64 32, !167, i64 48, !14, i64 112, !14, i64 120, !168, i64 128, !11, i64 144, !160, i64 152, !11, i64 192, !11, i64 196, !171, i64 200, !11, i64 240, !172, i64 248, !15, i64 256, !14, i64 264, !14, i64 272, !14, i64 280, !15, i64 288, !173, i64 296}
!175 = !{!174, !11, i64 144}
!176 = !{!174, !11, i64 192}
!177 = !{!174, !11, i64 196}
!178 = !{!174, !14, i64 80}
!179 = !{!"FT_Size_RequestRec_", !11, i64 0, !14, i64 8, !14, i64 16, !11, i64 24, !11, i64 28}
!180 = !{!179, !11, i64 28}
!181 = !{!179, !14, i64 16}
!182 = !{!179, !11, i64 0}
!183 = !{!"BDF_PropertyRec_", !11, i64 0, !10, i64 8}
!184 = !{!183, !11, i64 0}
!185 = distinct !{!185, !44}
!186 = distinct !{!186, !44}
!187 = distinct !{!187, !44}
!188 = distinct !{!188, !44}
!189 = distinct !{!189, !44}
!190 = distinct !{!190, !44}
!191 = !{!51, !14, i64 40}
!192 = !{!37, !14, i64 8}
!193 = distinct !{!193, !44}
!194 = distinct !{!194, !44}
!195 = distinct !{!195, !44}
!196 = !{!37, !14, i64 48}
!197 = !{!51, !14, i64 104}
!198 = !{!84, !22, i64 16}
!199 = !{!84, !22, i64 18}
!200 = !{!84, !22, i64 20}
!201 = !{!84, !22, i64 24}
!202 = !{!84, !22, i64 26}
!203 = !{!84, !22, i64 28}
!204 = !{!84, !22, i64 30}
!205 = !{!37, !22, i64 34}
!206 = !{!84, !22, i64 48}
!207 = !{!70, !11, i64 12}
!208 = !{!51, !14, i64 136}
!209 = distinct !{!209, !44}
!210 = !{!119, !91, i64 0}
end_hunk_3

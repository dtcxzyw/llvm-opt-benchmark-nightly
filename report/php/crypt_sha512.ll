Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/crypt_sha512?download=true
inline.NumInlined: 6
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumUnrolled: 24
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.sha512_ctx = type { [8 x i64], [2 x i64], i64, [256 x i8] }

@sha512_salt_prefix = internal constant [4 x i8] c"$6$\00", align 1
@sha512_rounds_prefix = internal constant [8 x i8] c"rounds=\00", align 1
@.str = private unnamed_addr constant [2 x i8] c"$\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%s%zu$\00", align 1
@b64t = internal unnamed_addr constant [64 x i8] c"./0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz", align 16
@php_sha512_crypt.buffer = internal unnamed_addr global ptr null, align 8
@php_sha512_crypt.buflen = internal unnamed_addr global i32 0, align 4
@K = internal unnamed_addr constant [80 x i64] [i64 4794697086780616226, i64 8158064640168781261, i64 -5349999486874862801, i64 -1606136188198331460, i64 4131703408338449720, i64 6480981068601479193, i64 -7908458776815382629, i64 -6116909921290321640, i64 -2880145864133508542, i64 1334009975649890238, i64 2608012711638119052, i64 6128411473006802146, i64 8268148722764581231, i64 -9160688886553864527, i64 -7215885187991268811, i64 -4495734319001033068, i64 -1973867731355612462, i64 -1171420211273849373, i64 1135362057144423861, i64 2597628984639134821, i64 3308224258029322869, i64 5365058923640841347, i64 6679025012923562964, i64 8573033837759648693, i64 -7476448914759557205, i64 -6327057829258317296, i64 -5763719355590565569, i64 -4658551843659510044, i64 -4116276920077217854, i64 -3051310485924567259, i64 489312712824947311, i64 1452737877330783856, i64 2861767655752347644, i64 3322285676063803686, i64 5560940570517711597, i64 5996557281743188959, i64 7280758554555802590, i64 8532644243296465576, i64 -9096487096722542874, i64 -7894198246740708037, i64 -6719396339535248540, i64 -6333637450476146687, i64 -4446306890439682159, i64 -4076793802049405392, i64 -3345356375505022440, i64 -2983346525034927856, i64 -860691631967231958, i64 1182934255886127544, i64 1847814050463011016, i64 2177327727835720531, i64 2830643537854262169, i64 3796741975233480872, i64 4115178125766777443, i64 5681478168544905931, i64 6601373596472566643, i64 7507060721942968483, i64 8399075790359081724, i64 8693463985226723168, i64 -8878714635349349518, i64 -8302665154208450068, i64 -8016688836872298968, i64 -6606660893046293015, i64 -4685533653050689259, i64 -4147400797238176981, i64 -3880063495543823972, i64 -3348786107499101689, i64 -1523767162380948706, i64 -757361751448694408, i64 500013540394364858, i64 748580250866718886, i64 1242879168328830382, i64 1977374033974150939, i64 2944078676154940804, i64 3659926193048069267, i64 4368137639120453308, i64 4836135668995329356, i64 5532061633213252278, i64 6448918945643986474, i64 6902733635092675308, i64 7801388544844847127], align 16
@fillbuf = internal unnamed_addr constant <{ i8, [127 x i8] }> <{ i8 -128, [127 x i8] zeroinitializer }>, align 16

; Function Attrs: nounwind uwtable
define hidden noundef ptr @php_sha512_crypt_r(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #0 {
sub_0:
  %i.a = alloca [64 x i8], align 8                ; 78 uses
  %i.b = alloca [64 x i8], align 8                ; 8 uses
  %4 = alloca %struct.sha512_ctx, align 8         ; 31 uses
  %5 = alloca %struct.sha512_ctx, align 8         ; 23 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #11
  %i.d = load i8, ptr %1, align 1                 ; 2 uses
  %6 = zext i8 %i.d to i32
  %7 = sub nsw i32 36, %6
  %.not758 = icmp eq i8 %i.d, 36
  br i1 %.not758, label %sub_1, label %.tail

sub_1:                                            ; preds = %sub_0
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.f = load i8, ptr %i.e, align 1               ; 2 uses
  %8 = zext i8 %i.f to i32
  %9 = sub nsw i32 54, %8
  %.not759 = icmp eq i8 %i.f, 54
  br i1 %.not759, label %sub_2, label %.tail

sub_2:                                            ; preds = %sub_1
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.h = load i8, ptr %i.g, align 1
  %10 = zext i8 %i.h to i32
  %11 = sub nsw i32 36, %10
  br label %.tail

.tail:                                            ; preds = %sub_0, %sub_1, %sub_2
  %12 = phi i32 [ %7, %sub_0 ], [ %9, %sub_1 ], [ %11, %sub_2 ]
  %13 = icmp eq i32 %12, 0
  %spec.select.idx = select i1 %13, i64 3, i64 0
  %spec.select = getelementptr inbounds nuw i8, ptr %1, i64 %spec.select.idx ; 4 uses
  %i.i = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %spec.select, ptr noundef nonnull dereferenceable(8) @sha512_rounds_prefix, i64 noundef 7) #12
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.a, label %bb.d

bb.a:                                             ; preds = %.tail
  %i.k = getelementptr inbounds nuw i8, ptr %spec.select, i64 7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  %i.l = call i64 @__isoc23_strtoull(ptr noundef nonnull %i.k, ptr noundef nonnull %i.c, i32 noundef 10) #11 ; 2 uses
  %i.m = load ptr, ptr %i.c, align 8, !tbaa !14   ; 2 uses
  %i.n = load i8, ptr %i.m, align 1, !tbaa !27
  %i.o = icmp eq i8 %i.n, 36                      ; 2 uses
  br i1 %i.o, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  %i.q = add i64 %i.l, -1000000000
  %or.cond = icmp ult i64 %i.q, -999999000
  br i1 %or.cond, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.2508 = phi ptr [ %spec.select, %bb.a ], [ %i.p, %bb.b ]
  %.1467 = phi i64 [ 5000, %bb.a ], [ %i.l, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.tail
  %.3509 = phi ptr [ %.2508, %bb.c ], [ %spec.select, %.tail ] ; 4 uses
  %.2468 = phi i64 [ %.1467, %bb.c ], [ 5000, %.tail ] ; 3 uses
  %.2 = phi i1 [ %i.o, %bb.c ], [ false, %.tail ]
  %i.r = call i64 @strcspn(ptr noundef nonnull %.3509, ptr noundef nonnull @.str) #12
  %spec.select536 = call i64 @llvm.umin.i64(i64 %i.r, i64 16) ; 12 uses
  %i.s = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #12 ; 24 uses
  %i.t = ptrtoint ptr %0 to i64
  %i.u = and i64 %i.t, 7
  %.not = icmp eq i64 %i.u, 0
  br i1 %.not, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = add i64 %i.s, 8                          ; 3 uses
  %i.w = icmp ult i64 %i.v, 32769                 ; 2 uses
  br i1 %i.w, label %bb.g, label %bb.f, !prof !28

bb.f:                                             ; preds = %bb.e
  %i.x = call noalias ptr @_emalloc(i64 noundef %i.v) #13
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.y = alloca i8, i64 %i.v, align 16
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %i.z = phi ptr [ %i.y, %bb.g ], [ %i.x, %bb.f ] ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = and i64 %i.ab, 7
  %i.ad = sub nsw i64 0, %i.ac
  %i.ae = getelementptr inbounds i8, ptr %i.aa, i64 %i.ad ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ae, ptr nonnull align 1 %0, i64 %i.s, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.d
  %.0511 = phi ptr [ %i.ae, %bb.h ], [ %0, %bb.d ] ; 5 uses
  %.0470 = phi ptr [ %i.ae, %bb.h ], [ null, %bb.d ] ; 2 uses
  %.0462 = phi ptr [ %i.z, %bb.h ], [ null, %bb.d ] ; 2 uses
  %.0461 = phi i1 [ %i.w, %bb.h ], [ false, %bb.d ]
  %i.af = ptrtoint ptr %.3509 to i64
  %i.ag = and i64 %i.af, 7
  %.not526 = icmp ne i64 %i.ag, 0                 ; 2 uses
  br i1 %.not526, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ah = add nuw nsw i64 %spec.select536, 9
  %i.ai = alloca i8, i64 %i.ah, align 16          ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.aj, ptr nonnull align 1 %.3509, i64 %spec.select536, i1 false)
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 %spec.select536
  store i8 0, ptr %i.ak, align 1, !tbaa !27
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.4510 = phi ptr [ %i.aj, %bb.j ], [ %.3509, %bb.i ] ; 4 uses
  %.0469 = phi ptr [ %i.aj, %bb.j ], [ null, %bb.i ] ; 2 uses
  %.0460 = phi ptr [ %i.ai, %bb.j ], [ null, %bb.i ] ; 2 uses
  store i64 7640891576956012808, ptr %4, align 8, !tbaa !16
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  store i64 -4942790177534073029, ptr %i.al, align 8, !tbaa !16
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  store i64 4354685564936845355, ptr %i.am, align 8, !tbaa !16
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 3 uses
  store i64 -6534734903238641935, ptr %i.an, align 8, !tbaa !16
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  store i64 5840696475078001361, ptr %i.ao, align 8, !tbaa !16
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 3 uses
  store i64 -7276294671716946913, ptr %i.ap, align 8, !tbaa !16
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 3 uses
  store i64 2270897969802886507, ptr %i.aq, align 8, !tbaa !16
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 3 uses
  store i64 6620516959819538809, ptr %i.ar, align 8, !tbaa !16
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.as, i8 0, i64 24, i1 false), !tbaa !16
  call fastcc void @sha512_process_bytes(ptr noundef nonnull %.0511, i64 noundef %i.s, ptr noundef %4)
  call fastcc void @sha512_process_bytes(ptr noundef nonnull %.4510, i64 noundef %spec.select536, ptr noundef %4)
  store i64 7640891576956012808, ptr %5, align 8, !tbaa !16
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  store i64 -4942790177534073029, ptr %i.at, align 8, !tbaa !16
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store i64 4354685564936845355, ptr %i.au, align 8, !tbaa !16
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 4 uses
  store i64 -6534734903238641935, ptr %i.av, align 8, !tbaa !16
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 4 uses
  store i64 5840696475078001361, ptr %i.aw, align 8, !tbaa !16
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 4 uses
  store i64 -7276294671716946913, ptr %i.ax, align 8, !tbaa !16
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 4 uses
  store i64 2270897969802886507, ptr %i.ay, align 8, !tbaa !16
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 4 uses
  store i64 6620516959819538809, ptr %i.az, align 8, !tbaa !16
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ba, i8 0, i64 24, i1 false), !tbaa !16
  call fastcc void @sha512_process_bytes(ptr noundef nonnull %.0511, i64 noundef %i.s, ptr noundef %5)
  call fastcc void @sha512_process_bytes(ptr noundef nonnull %.4510, i64 noundef %spec.select536, ptr noundef %5)
  call fastcc void @sha512_process_bytes(ptr noundef nonnull %.0511, i64 noundef %i.s, ptr noundef %5)
  %i.bb = call fastcc ptr @sha512_finish_ctx(ptr noundef %5, ptr noundef %i.a) ; 0 uses
  %i.bc = icmp ugt i64 %i.s, 64
  br i1 %i.bc, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.k, %.lr.ph
  %.0474538 = phi i64 [ %i.bd, %.lr.ph ], [ %i.s, %bb.k ]
  call fastcc void @sha512_process_bytes(ptr noundef nonnull %i.a, i64 noundef 64, ptr noundef %4)
  %i.bd = add i64 %.0474538, -64                  ; 3 uses
  %i.be = icmp ugt i64 %i.bd, 64
  br i1 %i.be, label %.lr.ph, label %._crit_edge.thread, !llvm.loop !21

._crit_edge.thread:                               ; preds = %.lr.ph
  call fastcc void @sha512_process_bytes(ptr noundef nonnull %i.a, i64 noundef %i.bd, ptr noundef %4)
  br label %.lr.ph542.preheader

._crit_edge:                                      ; preds = %bb.k
  call fastcc void @sha512_process_bytes(ptr noundef nonnull %i.a, i64 noundef %i.s, ptr noundef %4)
  %.not527539 = icmp eq i64 %i.s, 0
  br i1 %.not527539, label %._crit_edge547.critedge, label %.lr.ph542.preheader

.lr.ph542.preheader:                              ; preds = %._crit_edge.thread, %._crit_edge
  br label %.lr.ph542

.lr.ph542:                                        ; preds = %.lr.ph542.preheader, %bb.n
  %.1475540 = phi i64 [ %i.bg, %bb.n ], [ %i.s, %.lr.ph542.preheader ] ; 2 uses
  %i.bf = and i64 %.1475540, 1
  %.not535 = icmp eq i64 %i.bf, 0
  br i1 %.not535, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.lr.ph542
  call fastcc void @sha512_process_bytes(ptr noundef nonnull %i.a, i64 noundef 64, ptr noundef %4)
  br label %bb.n

bb.m:                                             ; preds = %.lr.ph542
  call fastcc void @sha512_process_bytes(ptr noundef nonnull %.0511, i64 noundef %i.s, ptr noundef %4)
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %i.bg = lshr i64 %.1475540, 1                   ; 2 uses
  %.not527 = icmp eq i64 %i.bg, 0
  br i1 %.not527, label %._crit_edge543, label %.lr.ph542, !llvm.loop !22

._crit_edge543:                                   ; preds = %bb.n
  %i.bh = call fastcc ptr @sha512_finish_ctx(ptr noundef %4, ptr noundef %i.a) ; 0 uses
  store i64 7640891576956012808, ptr %5, align 8, !tbaa !16
  store i64 -4942790177534073029, ptr %i.at, align 8, !tbaa !16
  store i64 4354685564936845355, ptr %i.au, align 8, !tbaa !16
  store i64 -6534734903238641935, ptr %i.av, align 8, !tbaa !16
  store i64 5840696475078001361, ptr %i.aw, align 8, !tbaa !16
  store i64 -7276294671716946913, ptr %i.ax, align 8, !tbaa !16
  store i64 2270897969802886507, ptr %i.ay, align 8, !tbaa !16
  store i64 6620516959819538809, ptr %i.az, align 8, !tbaa !16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ba, i8 0, i64 24, i1 false), !tbaa !16
  br label %.lr.ph546

.lr.ph546:                                        ; preds = %._crit_edge543, %.lr.ph546
  %.2476544 = phi i64 [ %i.bi, %.lr.ph546 ], [ 0, %._crit_edge543 ]
  call fastcc void @sha512_process_bytes(ptr noundef nonnull %.0511, i64 noundef %i.s, ptr noundef %5)
  %i.bi = add nuw i64 %.2476544, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.bi, %i.s
  br i1 %exitcond.not, label %._crit_edge547, label %.lr.ph546, !llvm.loop !23

._crit_edge547.critedge:                          ; preds = %._crit_edge
  %i.bj = call fastcc ptr @sha512_finish_ctx(ptr noundef %4, ptr noundef %i.a) ; 0 uses
  store i64 7640891576956012808, ptr %5, align 8, !tbaa !16
  store i64 -4942790177534073029, ptr %i.at, align 8, !tbaa !16
  store i64 4354685564936845355, ptr %i.au, align 8, !tbaa !16
  store i64 -6534734903238641935, ptr %i.av, align 8, !tbaa !16
  store i64 5840696475078001361, ptr %i.aw, align 8, !tbaa !16
  store i64 -7276294671716946913, ptr %i.ax, align 8, !tbaa !16
  store i64 2270897969802886507, ptr %i.ay, align 8, !tbaa !16
  store i64 6620516959819538809, ptr %i.az, align 8, !tbaa !16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ba, i8 0, i64 24, i1 false), !tbaa !16
  br label %._crit_edge547

._crit_edge547:                                   ; preds = %.lr.ph546, %._crit_edge547.critedge
  %i.bk = call fastcc ptr @sha512_finish_ctx(ptr noundef %5, ptr noundef %i.b) ; 0 uses
end_hunk_0

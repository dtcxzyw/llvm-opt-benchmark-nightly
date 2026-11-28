Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/dict_synonym?download=true
inline.NumInlined: 8
inline.NumDeleted: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.tsearch_readline_state = type { ptr, ptr, i32, %struct.StringInfoData, ptr, %struct.ErrorContextCallback }
%struct.StringInfoData = type { ptr, i32, i32, i32 }
%struct.ErrorContextCallback = type { ptr, ptr, ptr }

@.str = private unnamed_addr constant [9 x i8] c"synonyms\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"casesensitive\00", align 1
@.str.2 = private unnamed_addr constant [37 x i8] c"unrecognized synonym parameter: \22%s\22\00", align 1
@.str.3 = private unnamed_addr constant [15 x i8] c"dict_synonym.c\00", align 1
@__func__.dsynonym_init = private unnamed_addr constant [14 x i8] c"dsynonym_init\00", align 1
@.str.4 = private unnamed_addr constant [27 x i8] c"missing Synonyms parameter\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"syn\00", align 1
@.str.6 = private unnamed_addr constant [37 x i8] c"could not open synonym file \22%s\22: %m\00", align 1

; Function Attrs: nounwind uwtable
define dso_local i64 @dsynonym_init(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.tsearch_readline_state, align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #7
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %.critedge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = inttoptr i64 %i.b to ptr                 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.f = load i32, ptr %i.d, align 4
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %.lr.ph123, label %.critedge.thread

.lr.ph123:                                        ; preds = %.lr.ph, %bb.e
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.e ], [ 0, %.lr.ph ] ; 2 uses
  %.057109122 = phi ptr [ %.158, %bb.e ], [ null, %.lr.ph ]
  %.055110121 = phi i8 [ %.156, %bb.e ], [ 0, %.lr.ph ]
  %i.h = load ptr, ptr %i.e, align 8
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv
  %i.j = load ptr, ptr %i.i, align 8              ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %i.m = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.l, ptr noundef nonnull dereferenceable(9) @.str) #8
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.b, label %bb.c

.critedge:                                        ; preds = %bb.e
  %.not66 = icmp eq ptr %.158, null
  br i1 %.not66, label %.critedge.thread, label %bb.f

bb.b:                                             ; preds = %.lr.ph123
  %i.o = tail call ptr @defGetString(ptr noundef nonnull %i.j) #7
  br label %bb.e

bb.c:                                             ; preds = %.lr.ph123
  %i.p = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.l, ptr noundef nonnull dereferenceable(14) @.str.1) #8
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.d, label %.split

bb.d:                                             ; preds = %bb.c
  %i.r = tail call zeroext i1 @defGetBoolean(ptr noundef nonnull %i.j) #7
  %i.s = zext i1 %i.r to i8
  br label %bb.e

.split:                                           ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.u = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.v = tail call i32 @errcode(i32 noundef 50856066) #7 ; 0 uses
  %i.w = load ptr, ptr %i.t, align 8
  %i.x = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.2, ptr noundef %i.w) #7 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.3, i32 noundef 120, ptr noundef nonnull @__func__.dsynonym_init) #7
  unreachable

bb.e:                                             ; preds = %bb.d, %bb.b
  %.158 = phi ptr [ %i.o, %bb.b ], [ %.057109122, %bb.d ] ; 3 uses
  %.156 = phi i8 [ %.055110121, %bb.b ], [ %i.s, %bb.d ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.y = load i32, ptr %i.d, align 4
  %i.z = sext i32 %i.y to i64
  %i.aa = icmp slt i64 %indvars.iv.next, %i.z
  br i1 %i.aa, label %.lr.ph123, label %.critedge

.critedge.thread:                                 ; preds = %.lr.ph, %bb.a, %.critedge
  %i.ab = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.ac = tail call i32 @errcode(i32 noundef 50856066) #7 ; 0 uses
  %i.ad = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.4) #7 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.3, i32 noundef 126, ptr noundef nonnull @__func__.dsynonym_init) #7
  unreachable

bb.f:                                             ; preds = %.critedge
  %i.ae = tail call ptr @get_tsearch_config_filename(ptr noundef nonnull %.158, ptr noundef nonnull @.str.5) #7 ; 3 uses
  %i.af = call zeroext i1 @tsearch_readline_begin(ptr noundef nonnull %1, ptr noundef %i.ae) #7
  br i1 %i.af, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ag = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.ah = call i32 @errcode(i32 noundef 22) #7    ; 0 uses
  %i.ai = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.6, ptr noundef %i.ae) #7 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.3, i32 noundef 134, ptr noundef nonnull @__func__.dsynonym_init) #7
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.aj = call ptr @palloc0(i64 noundef 24) #7    ; 8 uses
  %i.ak = call ptr @tsearch_readline(ptr noundef nonnull %1) #7 ; 2 uses
  %.not67137 = icmp eq ptr %i.ak, null
  br i1 %.not67137, label %._crit_edge, label %.lr.ph139

.lr.ph139:                                        ; preds = %bb.h
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 6 uses
  %i.am = trunc nuw i8 %.156 to i1
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph139, %findwrd.exit.thread
  %i.an = phi ptr [ %i.ak, %.lr.ph139 ], [ %i.dh, %findwrd.exit.thread ] ; 3 uses
  %.0138 = phi i32 [ 0, %.lr.ph139 ], [ %.1, %findwrd.exit.thread ] ; 9 uses
  %i.ao = load i8, ptr %i.an, align 1             ; 2 uses
  %.not38.i = icmp eq i8 %i.ao, 0
  br i1 %.not38.i, label %findwrd.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.i
  %i.ap = tail call ptr @__ctype_b_loc() #10      ; 4 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.k, %.lr.ph.i
  %i.aq = phi i8 [ %i.ao, %.lr.ph.i ], [ %i.az, %bb.k ] ; 2 uses
  %.02939.i = phi ptr [ %i.an, %.lr.ph.i ], [ %i.ay, %bb.k ] ; 6 uses
  %i.ar = load ptr, ptr %i.ap, align 8
  %i.as = zext i8 %i.aq to i64
  %i.at = getelementptr inbounds nuw [2 x i8], ptr %i.ar, i64 %i.as
  %i.au = load i16, ptr %i.at, align 2
  %i.av = and i16 %i.au, 8192
  %.not32.i = icmp eq i16 %i.av, 0
  br i1 %.not32.i, label %.lr.ph43.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aw = call i32 @pg_mblen_cstr(ptr noundef nonnull %.02939.i) #7
  %i.ax = sext i32 %i.aw to i64
  %i.ay = getelementptr inbounds i8, ptr %.02939.i, i64 %i.ax ; 2 uses
  %i.az = load i8, ptr %i.ay, align 1             ; 2 uses
  %.not.i = icmp eq i8 %i.az, 0
  br i1 %.not.i, label %findwrd.exit.thread, label %bb.j, !llvm.loop !5

.lr.ph43.i:                                       ; preds = %bb.j, %.critedge.i
  %2 = phi i8 [ %i.bi, %.critedge.i ], [ %i.aq, %bb.j ]
  %.141.i = phi ptr [ %i.bh, %.critedge.i ], [ %.02939.i, %bb.j ] ; 4 uses
  %i.ba = load ptr, ptr %i.ap, align 8
  %i.bb = zext i8 %2 to i64
  %i.bc = getelementptr inbounds nuw [2 x i8], ptr %i.ba, i64 %i.bb
  %i.bd = load i16, ptr %i.bc, align 2
  %i.be = and i16 %i.bd, 8192
  %.not34.i = icmp eq i16 %i.be, 0
  br i1 %.not34.i, label %.critedge.i, label %.critedge2.i

.critedge.i:                                      ; preds = %.lr.ph43.i
  %i.bf = call i32 @pg_mblen_cstr(ptr noundef nonnull %.141.i) #7
  %i.bg = sext i32 %i.bf to i64
  %i.bh = getelementptr inbounds i8, ptr %.141.i, i64 %i.bg ; 2 uses
  %i.bi = load i8, ptr %i.bh, align 1             ; 2 uses
  %.not33.i = icmp eq i8 %i.bi, 0
  br i1 %.not33.i, label %findwrd.exit.thread, label %.lr.ph43.i, !llvm.loop !6

.critedge2.i:                                     ; preds = %.lr.ph43.i
  store i8 0, ptr %.141.i, align 1
  %i.bj = getelementptr inbounds nuw i8, ptr %.141.i, i64 1 ; 2 uses
  %i.bk = load i8, ptr %i.bj, align 1             ; 2 uses
  %.not38.i71 = icmp eq i8 %i.bk, 0
  br i1 %.not38.i71, label %findwrd.exit.thread, label %.lr.ph.i72

.lr.ph.i72:                                       ; preds = %.critedge2.i, %bb.l
  %i.bl = phi i8 [ %i.bu, %bb.l ], [ %i.bk, %.critedge2.i ]
  %.02939.i73 = phi ptr [ %i.bt, %bb.l ], [ %i.bj, %.critedge2.i ] ; 6 uses
  %i.bm = load ptr, ptr %i.ap, align 8
  %i.bn = zext i8 %i.bl to i64
  %i.bo = getelementptr inbounds nuw [2 x i8], ptr %i.bm, i64 %i.bn
  %i.bp = load i16, ptr %i.bo, align 2
  %i.bq = and i16 %i.bp, 8192
  %.not32.i74 = icmp eq i16 %i.bq, 0
  br i1 %.not32.i74, label %.critedge.i85, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i72
  %i.br = call i32 @pg_mblen_cstr(ptr noundef nonnull %.02939.i73) #7
  %i.bs = sext i32 %i.br to i64
  %i.bt = getelementptr inbounds i8, ptr %.02939.i73, i64 %i.bs ; 2 uses
  %i.bu = load i8, ptr %i.bt, align 1             ; 2 uses
  %.not.i75 = icmp eq i8 %i.bu, 0
  br i1 %.not.i75, label %findwrd.exit.thread, label %.lr.ph.i72, !llvm.loop !5

.lr.ph43.i78:                                     ; preds = %.critedge.i85
  %i.bv = load ptr, ptr %i.ap, align 8
  %i.bw = zext i8 %i.cd to i64
  %i.bx = getelementptr inbounds nuw [2 x i8], ptr %i.bv, i64 %i.bw
  %i.by = load i16, ptr %i.bx, align 2
  %i.bz = and i16 %i.by, 8192
  %.not34.i81 = icmp eq i16 %i.bz, 0
  br i1 %.not34.i81, label %.critedge.i85, label %.critedge2.i82, !llvm.loop !6

.critedge.i85:                                    ; preds = %.lr.ph.i72, %.lr.ph43.i78
  %.141.i80132 = phi ptr [ %i.cc, %.lr.ph43.i78 ], [ %.02939.i73, %.lr.ph.i72 ] ; 4 uses
  %i.ca = call i32 @pg_mblen_cstr(ptr noundef nonnull %.141.i80132) #7 ; 2 uses
  %i.cb = sext i32 %i.ca to i64
  %i.cc = getelementptr inbounds i8, ptr %.141.i80132, i64 %i.cb ; 3 uses
  %i.cd = load i8, ptr %i.cc, align 1             ; 2 uses
  %.not33.i86 = icmp eq i8 %i.cd, 0
  br i1 %.not33.i86, label %.critedge.i85..critedge2.i82_crit_edge, label %.lr.ph43.i78, !llvm.loop !6

.critedge.i85..critedge2.i82_crit_edge:           ; preds = %.critedge.i85
  br label %.critedge2.i82, !llvm.loop !6

.critedge2.i82:                                   ; preds = %.lr.ph43.i78, %.critedge.i85..critedge2.i82_crit_edge
  %i.ce = icmp eq i32 %i.ca, 1
  br i1 %i.ce, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.critedge2.i82
  %i.cf = load i8, ptr %.141.i80132, align 1
  %i.cg = icmp eq i8 %i.cf, 42
  br i1 %i.cg, label %findwrd.exit87, label %bb.n

bb.n:                                             ; preds = %bb.m, %.critedge2.i82
  br label %findwrd.exit87

findwrd.exit87:                                   ; preds = %bb.n, %bb.m
  %.2 = phi i16 [ 2, %bb.m ], [ 0, %bb.n ]
  %storemerge36.i76 = phi ptr [ %.141.i80132, %bb.m ], [ %i.cc, %bb.n ]
  store i8 0, ptr %storemerge36.i76, align 1
  %i.ch = load i32, ptr %i.aj, align 8            ; 3 uses
  %.not70 = icmp slt i32 %.0138, %i.ch
  br i1 %.not70, label %bb.r, label %bb.o

bb.o:                                             ; preds = %findwrd.exit87
  %i.ci = icmp eq i32 %i.ch, 0
  br i1 %i.ci, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  store i32 64, ptr %i.aj, align 8
  %i.cj = call ptr @palloc_mul(i64 noundef 24, i64 noundef 64) #7
  br label %.sink.split

bb.q:                                             ; preds = %bb.o
  %i.ck = shl i32 %i.ch, 1                        ; 2 uses
  store i32 %i.ck, ptr %i.aj, align 8
  %i.cl = load ptr, ptr %i.al, align 8
  %i.cm = sext i32 %i.ck to i64
  %i.cn = call ptr @repalloc_mul(ptr noundef %i.cl, i64 noundef 24, i64 noundef %i.cm) #7
  br label %.sink.split

.sink.split:                                      ; preds = %bb.q, %bb.p
  %.sink = phi ptr [ %i.cj, %bb.p ], [ %i.cn, %bb.q ]
  store ptr %.sink, ptr %i.al, align 8
  br label %bb.r

bb.r:                                             ; preds = %.sink.split, %findwrd.exit87
  br i1 %i.am, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.co = call ptr @pstrdup(ptr noundef nonnull %.02939.i) #7
  %i.cp = load ptr, ptr %i.al, align 8
  %i.cq = sext i32 %.0138 to i64                  ; 2 uses
  %i.cr = getelementptr inbounds [24 x i8], ptr %i.cp, i64 %i.cq
  store ptr %i.co, ptr %i.cr, align 8
  %i.cs = call ptr @pstrdup(ptr noundef nonnull %.02939.i73) #7
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.ct = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.02939.i) #8
  %i.cu = call ptr @str_tolower(ptr noundef nonnull %.02939.i, i64 noundef %i.ct, i32 noundef 100) #7
  %i.cv = load ptr, ptr %i.al, align 8
  %i.cw = sext i32 %.0138 to i64                  ; 2 uses
  %i.cx = getelementptr inbounds [24 x i8], ptr %i.cv, i64 %i.cw
  store ptr %i.cu, ptr %i.cx, align 8
  %i.cy = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.02939.i73) #8
  %i.cz = call ptr @str_tolower(ptr noundef nonnull %.02939.i73, i64 noundef %i.cy, i32 noundef 100) #7
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.sink183 = phi i64 [ %i.cw, %bb.t ], [ %i.cq, %bb.s ] ; 2 uses
  %.sink179 = phi ptr [ %i.cz, %bb.t ], [ %i.cs, %bb.s ]
  %i.da = load ptr, ptr %i.al, align 8
  %i.db = getelementptr inbounds [24 x i8], ptr %i.da, i64 %.sink183
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  store ptr %.sink179, ptr %i.dc, align 8
  %i.dd = load ptr, ptr %i.al, align 8
  %i.de = getelementptr inbounds [24 x i8], ptr %i.dd, i64 %.sink183
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  store i16 %.2, ptr %i.df, align 8
  %i.dg = add i32 %.0138, 1
  br label %findwrd.exit.thread

findwrd.exit.thread:                              ; preds = %bb.k, %.critedge.i, %bb.l, %.critedge2.i, %bb.i, %bb.u
  %.1 = phi i32 [ %.0138, %bb.l ], [ %i.dg, %bb.u ], [ %.0138, %.critedge.i ], [ %.0138, %.critedge2.i ], [ %.0138, %bb.i ], [ %.0138, %bb.k ] ; 2 uses
  call void @pfree(ptr noundef nonnull %i.an) #7
  %i.dh = call ptr @tsearch_readline(ptr noundef nonnull %1) #7 ; 2 uses
  %.not67 = icmp eq ptr %i.dh, null
  br i1 %.not67, label %._crit_edge, label %bb.i, !llvm.loop !7

._crit_edge:                                      ; preds = %findwrd.exit.thread, %bb.h
  %.0.lcssa = phi i32 [ 0, %bb.h ], [ %.1, %findwrd.exit.thread ] ; 2 uses
  call void @tsearch_readline_end(ptr noundef nonnull %1) #7
  call void @pfree(ptr noundef %i.ae) #7
  store i32 %.0.lcssa, ptr %i.aj, align 8
  %i.di = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.dj = load ptr, ptr %i.di, align 8
  %i.dk = sext i32 %.0.lcssa to i64
  call void @pg_qsort(ptr noundef %i.dj, i64 noundef %i.dk, i64 noundef 24, ptr noundef nonnull @compareSyn) #7
  %i.dl = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store i8 %.156, ptr %i.dl, align 8
  %i.dm = ptrtoint ptr %i.aj to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #7
  ret i64 %i.dm
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #2

declare ptr @defGetString(ptr noundef) local_unnamed_addr #3

declare zeroext i1 @defGetBoolean(ptr noundef) local_unnamed_addr #3

; Function Attrs: cold
declare zeroext i1 @errstart_cold(i32 noundef, ptr noundef) local_unnamed_addr #4

declare i32 @errcode(i32 noundef) local_unnamed_addr #3

declare i32 @errmsg(ptr noundef, ...) local_unnamed_addr #3

declare void @errfinish(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare ptr @get_tsearch_config_filename(ptr noundef, ptr noundef) local_unnamed_addr #3

declare zeroext i1 @tsearch_readline_begin(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @palloc0(i64 noundef) local_unnamed_addr #3

declare ptr @tsearch_readline(ptr noundef) local_unnamed_addr #3

declare ptr @palloc_mul(i64 noundef, i64 noundef) local_unnamed_addr #3

declare ptr @repalloc_mul(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

declare ptr @pstrdup(ptr noundef) local_unnamed_addr #3

declare ptr @str_tolower(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #2

declare void @pfree(ptr noundef) local_unnamed_addr #3

declare void @tsearch_readline_end(ptr noundef) local_unnamed_addr #3

declare void @pg_qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal i32 @compareSyn(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #5 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = load ptr, ptr %1, align 8
  %i.c = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) %i.b) #8
  ret i32 %i.c
end_hunk_0

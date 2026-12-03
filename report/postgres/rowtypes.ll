Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/rowtypes?download=true
inline.NumInlined: 145
inline.NumDeleted: 26
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.StringInfoData = type { ptr, i32, i32, i32 }
%struct.HeapTupleData = type { i32, %struct.ItemPointerData, i32, ptr }
%struct.ItemPointerData = type { %struct.BlockIdData, i16 }
%struct.BlockIdData = type { i16, i16 }
%union.anon.1 = type { %struct.FunctionCallInfoBaseData, [32 x i8] }
%struct.FunctionCallInfoBaseData = type { ptr, ptr, ptr, i32, i8, i16, [0 x %struct.NullableDatum] }
%struct.NullableDatum = type { i64, i8 }
%union.anon.5 = type { %struct.FunctionCallInfoBaseData, [32 x i8] }
%union.anon.2 = type { %struct.FunctionCallInfoBaseData, [16 x i8] }
%union.anon.3 = type { %struct.FunctionCallInfoBaseData, [32 x i8] }

@.str = private unnamed_addr constant [54 x i8] c"input of anonymous composite types is not implemented\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"rowtypes.c\00", align 1
@__func__.record_in = private unnamed_addr constant [10 x i8] c"record_in\00", align 1
@.str.2 = private unnamed_addr constant [31 x i8] c"malformed record literal: \22%s\22\00", align 1
@.str.3 = private unnamed_addr constant [26 x i8] c"Missing left parenthesis.\00", align 1
@.str.4 = private unnamed_addr constant [17 x i8] c"Too few columns.\00", align 1
@.str.5 = private unnamed_addr constant [25 x i8] c"Unexpected end of input.\00", align 1
@.str.6 = private unnamed_addr constant [18 x i8] c"Too many columns.\00", align 1
@.str.7 = private unnamed_addr constant [30 x i8] c"Junk after right parenthesis.\00", align 1
@__func__.record_recv = private unnamed_addr constant [12 x i8] c"record_recv\00", align 1
@.str.8 = private unnamed_addr constant [41 x i8] c"wrong number of columns: %d, expected %d\00", align 1
@.str.9 = private unnamed_addr constant [77 x i8] c"binary data has type %u (%s) instead of expected %u (%s) in record column %d\00", align 1
@.str.10 = private unnamed_addr constant [34 x i8] c"insufficient data left in message\00", align 1
@.str.11 = private unnamed_addr constant [43 x i8] c"improper binary format in record column %d\00", align 1
@.str.12 = private unnamed_addr constant [69 x i8] c"cannot compare dissimilar column types %s and %s at record column %d\00", align 1
@__func__.record_eq = private unnamed_addr constant [10 x i8] c"record_eq\00", align 1
@.str.13 = private unnamed_addr constant [52 x i8] c"could not identify an equality operator for type %s\00", align 1
@.str.14 = private unnamed_addr constant [62 x i8] c"cannot compare record types with different numbers of columns\00", align 1
@__func__.record_image_eq = private unnamed_addr constant [16 x i8] c"record_image_eq\00", align 1
@.str.15 = private unnamed_addr constant [47 x i8] c"could not identify a hash function for type %s\00", align 1
@__func__.hash_record = private unnamed_addr constant [12 x i8] c"hash_record\00", align 1
@.str.16 = private unnamed_addr constant [57 x i8] c"could not identify an extended hash function for type %s\00", align 1
@__func__.hash_record_extended = private unnamed_addr constant [21 x i8] c"hash_record_extended\00", align 1
@__func__.record_cmp = private unnamed_addr constant [11 x i8] c"record_cmp\00", align 1
@.str.17 = private unnamed_addr constant [53 x i8] c"could not identify a comparison function for type %s\00", align 1
@__func__.record_image_cmp = private unnamed_addr constant [17 x i8] c"record_image_cmp\00", align 1
@.str.18 = private unnamed_addr constant [22 x i8] c"unexpected attlen: %d\00", align 1

; Function Attrs: nounwind uwtable
define dso_local i64 @record_in(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.StringInfoData, align 8     ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = inttoptr i64 %i.b to ptr                 ; 8 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = load i64, ptr %i.d, align 8
  %i.f = trunc i64 %i.e to i32                    ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.h = load i64, ptr %i.g, align 8
  %i.i = trunc i64 %i.h to i32                    ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8              ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #9
  tail call void @check_stack_depth() #9
  %i.l = icmp eq i32 %i.f, 2249
  %i.m = icmp slt i32 %i.i, 0
  %or.cond = select i1 %i.l, i1 %i.m, i1 false
  br i1 %or.cond, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.n = tail call zeroext i1 @errsave_start(ptr noundef %i.k, ptr noundef null) #9
  br i1 %i.n, label %bb.c, label %bb.av

bb.c:                                             ; preds = %bb.b
  %i.o = tail call i32 @errcode(i32 noundef 1088) #9 ; 0 uses
  %i.p = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str) #9 ; 0 uses
  tail call void @errsave_finish(ptr noundef %i.k, ptr noundef nonnull @.str.1, i32 noundef 105, ptr noundef nonnull @__func__.record_in) #9
  br label %bb.av

bb.d:                                             ; preds = %bb.a
  %i.q = tail call ptr @lookup_rowtype_tupdesc(i32 noundef %i.f, i32 noundef %i.i) #9 ; 8 uses
  %i.r = load i32, ptr %i.q, align 8              ; 7 uses
  %i.s = load ptr, ptr %0, align 8                ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.u = load ptr, ptr %i.t, align 8              ; 4 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.x = load i32, ptr %i.w, align 8
  %.not = icmp eq i32 %i.x, %i.r
  br i1 %.not, label %._crit_edge230, label %bb.f

._crit_edge230:                                   ; preds = %bb.e
  %.pre = load i32, ptr %i.u, align 8
  br label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = sext i32 %i.r to i64
  %i.ab = shl nsw i64 %i.aa, 6
  %i.ac = or disjoint i64 %i.ab, 16
  %i.ad = tail call ptr @MemoryContextAlloc(ptr noundef %i.z, i64 noundef %i.ac) #9
  %i.ae = load ptr, ptr %0, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  store ptr %i.ad, ptr %i.af, align 8
  %i.ag = load ptr, ptr %0, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8            ; 3 uses
  store i32 0, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  store i32 0, ptr %i.aj, align 4
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge230, %bb.f
  %i.ak = phi i32 [ 0, %bb.f ], [ %.pre, %._crit_edge230 ]
  %.0176 = phi ptr [ %i.ai, %bb.f ], [ %i.u, %._crit_edge230 ] ; 8 uses
  %.not184 = icmp eq i32 %i.ak, %i.f
  br i1 %.not184, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.al = getelementptr inbounds nuw i8, ptr %.0176, i64 4
  %i.am = load i32, ptr %i.al, align 4
  %.not185 = icmp eq i32 %i.am, %i.i
  br i1 %.not185, label %._crit_edge231, label %bb.i

._crit_edge231:                                   ; preds = %bb.h
  %.pre232 = sext i32 %i.r to i64
  br label %bb.k

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.an = sext i32 %i.r to i64                    ; 2 uses
  %i.ao = shl nsw i64 %i.an, 6                    ; 2 uses
  %2 = or disjoint i64 %i.ao, 16                  ; 2 uses
  %i.ap = ptrtoint ptr %.0176 to i64              ; 4 uses
  %i.aq = and i64 %i.ap, 7
  %i.ar = icmp eq i64 %i.aq, 0
  %i.as = icmp ult i64 %2, 1025
  %or.cond194 = select i1 %i.ar, i1 %i.as, i1 false
  br i1 %or.cond194, label %.lr.ph.preheader, label %bb.j

.lr.ph.preheader:                                 ; preds = %bb.i
  %i.at = add i64 %i.ao, %i.ap
  %i.au = add i64 %i.at, 16
  %i.av = add i64 %i.ap, 8
  %umax = tail call i64 @llvm.umax.i64(i64 %i.au, i64 %i.av)
  %i.aw = xor i64 %i.ap, -1
  %i.ax = add i64 %umax, %i.aw
  %i.ay = and i64 %i.ax, -8
  %i.az = add i64 %i.ay, 8
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %.0176, i8 0, i64 %i.az, i1 false)
  br label %.loopexit

bb.j:                                             ; preds = %bb.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.0176, i8 0, i64 %2, i1 false)
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.preheader, %bb.j
  store i32 %i.f, ptr %.0176, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %.0176, i64 4
  store i32 %i.i, ptr %i.ba, align 4
  %i.bb = getelementptr inbounds nuw i8, ptr %.0176, i64 8
  store i32 %i.r, ptr %i.bb, align 8
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge231, %.loopexit
  %.pre-phi = phi i64 [ %.pre232, %._crit_edge231 ], [ %i.an, %.loopexit ] ; 2 uses
  %i.bc = tail call ptr @palloc_mul(i64 noundef 8, i64 noundef %.pre-phi) #9 ; 4 uses
  %i.bd = tail call ptr @palloc_mul(i64 noundef 1, i64 noundef %.pre-phi) #9 ; 4 uses
  %i.be = load i8, ptr %i.c, align 1              ; 2 uses
  %.not186219 = icmp eq i8 %i.be, 0
  br i1 %.not186219, label %.critedge.thread, label %.lr.ph221

.lr.ph221:                                        ; preds = %bb.k
  %i.bf = tail call ptr @__ctype_b_loc() #10      ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph221, %bb.m
  %i.bh = phi i8 [ %i.be, %.lr.ph221 ], [ %i.bn, %bb.m ] ; 2 uses
  %.0170220 = phi ptr [ %i.c, %.lr.ph221 ], [ %i.bm, %bb.m ] ; 2 uses
  %i.bi = zext i8 %i.bh to i64
  %i.bj = getelementptr inbounds nuw [2 x i8], ptr %i.bg, i64 %i.bi
  %i.bk = load i16, ptr %i.bj, align 2
  %i.bl = and i16 %i.bk, 8192
  %.not187 = icmp eq i16 %i.bl, 0
  br i1 %.not187, label %.critedge, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bm = getelementptr inbounds nuw i8, ptr %.0170220, i64 1 ; 2 uses
  %i.bn = load i8, ptr %i.bm, align 1             ; 2 uses
  %.not186 = icmp eq i8 %i.bn, 0
  br i1 %.not186, label %.critedge.thread, label %bb.l, !llvm.loop !9

.critedge:                                        ; preds = %bb.l
  %.not188 = icmp eq i8 %i.bh, 40
  br i1 %.not188, label %bb.o, label %.critedge.thread

.critedge.thread:                                 ; preds = %bb.m, %bb.k, %.critedge
  %i.bo = tail call zeroext i1 @errsave_start(ptr noundef %i.k, ptr noundef null) #9
  br i1 %i.bo, label %bb.n, label %.thread206

bb.n:                                             ; preds = %.critedge.thread
  %i.bp = tail call i32 @errcode(i32 noundef 33685634) #9 ; 0 uses
  %i.bq = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.2, ptr noundef nonnull %i.c) #9 ; 0 uses
  %i.br = tail call i32 (ptr, ...) @errdetail(ptr noundef nonnull @.str.3) #9 ; 0 uses
  tail call void @errsave_finish(ptr noundef %i.k, ptr noundef nonnull @.str.1, i32 noundef 159, ptr noundef nonnull @__func__.record_in) #9
  br label %.thread206

bb.o:                                             ; preds = %.critedge
  %i.bs = getelementptr inbounds nuw i8, ptr %.0170220, i64 1 ; 2 uses
  call void @initStringInfo(ptr noundef nonnull %1) #9
  %i.bt = icmp sgt i32 %i.r, 0
  br i1 %i.bt, label %.lr.ph225, label %._crit_edge

.lr.ph225:                                        ; preds = %bb.o
  %i.bu = getelementptr inbounds nuw i8, ptr %.0176, i64 16
  %wide.trip.count = zext nneg i32 %i.r to i64
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph225, %select.unfold
  %indvars.iv = phi i64 [ 0, %.lr.ph225 ], [ %indvars.iv.next, %select.unfold ] ; 7 uses
  %.1171224 = phi ptr [ %i.bs, %.lr.ph225 ], [ %.8, %select.unfold ] ; 4 uses
  %.0174222 = phi i1 [ false, %.lr.ph225 ], [ %.1175, %select.unfold ] ; 2 uses
  %i.bv = load i32, ptr %i.q, align 8
  %i.bw = sext i32 %i.bv to i64
  %i.bx = shl nsw i64 %i.bw, 3
  %i.by = getelementptr i8, ptr %i.q, i64 %i.bx
  %i.bz = getelementptr i8, ptr %i.by, i64 32
  %i.ca = getelementptr inbounds nuw [100 x i8], ptr %i.bz, i64 %indvars.iv ; 3 uses
  %i.cb = getelementptr inbounds nuw [64 x i8], ptr %i.bu, i64 %indvars.iv ; 7 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ca, i64 68
  %i.cd = load i32, ptr %i.cc, align 4            ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ca, i64 91
  %i.cf = load i8, ptr %i.ce, align 1, !range !5, !noundef !6
  %i.cg = trunc nuw i8 %i.cf to i1
  br i1 %i.cg, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.bc, i64 %indvars.iv
  store i64 0, ptr %i.ch, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bd, i64 %indvars.iv
  store i8 1, ptr %i.ci, align 1
  br label %select.unfold

bb.r:                                             ; preds = %bb.p
  br i1 %.0174222, label %bb.s, label %bb.w

bb.s:                                             ; preds = %bb.r
  %i.cj = load i8, ptr %.1171224, align 1
  %i.ck = icmp eq i8 %i.cj, 44
  br i1 %i.ck, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cl = getelementptr inbounds nuw i8, ptr %.1171224, i64 1
  br label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.cm = call zeroext i1 @errsave_start(ptr noundef %i.k, ptr noundef null) #9
  br i1 %i.cm, label %bb.v, label %.thread206

bb.v:                                             ; preds = %bb.u
  %i.cn = call i32 @errcode(i32 noundef 33685634) #9 ; 0 uses
  %i.co = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.2, ptr noundef nonnull %i.c) #9 ; 0 uses
  %i.cp = call i32 (ptr, ...) @errdetail(ptr noundef nonnull @.str.4) #9 ; 0 uses
  call void @errsave_finish(ptr noundef %i.k, ptr noundef nonnull @.str.1, i32 noundef 191, ptr noundef nonnull @__func__.record_in) #9
  br label %.thread206

bb.w:                                             ; preds = %bb.t, %bb.r
  %.2172 = phi ptr [ %i.cl, %bb.t ], [ %.1171224, %bb.r ] ; 4 uses
  %i.cq = load i8, ptr %.2172, align 1
  switch i8 %i.cq, label %bb.x [
    i8 44, label %bb.aj
    i8 41, label %bb.aj
  ]

bb.x:                                             ; preds = %bb.w
  call void @resetStringInfo(ptr noundef nonnull %1) #9
  br label %bb.y

bb.y:                                             ; preds = %.backedge, %bb.x
  %.3 = phi ptr [ %.2172, %bb.x ], [ %.3.be, %.backedge ] ; 5 uses
  %.0 = phi i1 [ false, %bb.x ], [ %.0.be, %.backedge ] ; 4 uses
  %.pr = load i8, ptr %.3, align 1                ; 3 uses
  br i1 %.0, label %.critedge8, label %bb.z

bb.z:                                             ; preds = %bb.y
  switch i8 %.pr, label %.critedge8 [
    i8 44, label %.thread200
    i8 41, label %.thread200
  ]

.critedge8:                                       ; preds = %bb.y, %bb.z
  %i.cr = getelementptr inbounds nuw i8, ptr %.3, i64 1 ; 5 uses
  switch i8 %.pr, label %.sink.split [
    i8 0, label %bb.aa
    i8 92, label %bb.ac
    i8 34, label %bb.ag
  ]

bb.aa:                                            ; preds = %.critedge8
  %i.cs = call zeroext i1 @errsave_start(ptr noundef %i.k, ptr noundef null) #9
  br i1 %i.cs, label %bb.ab, label %.thread206

bb.ab:                                            ; preds = %bb.aa
  %i.ct = call i32 @errcode(i32 noundef 33685634) #9 ; 0 uses
  %i.cu = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.2, ptr noundef nonnull %i.c) #9 ; 0 uses
  %i.cv = call i32 (ptr, ...) @errdetail(ptr noundef nonnull @.str.5) #9 ; 0 uses
  call void @errsave_finish(ptr noundef %i.k, ptr noundef nonnull @.str.1, i32 noundef 218, ptr noundef nonnull @__func__.record_in) #9
  br label %.thread206

bb.ac:                                            ; preds = %.critedge8
  %i.cw = load i8, ptr %i.cr, align 1             ; 2 uses
  %i.cx = icmp eq i8 %i.cw, 0
  br i1 %i.cx, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %bb.ac
  %i.cy = call zeroext i1 @errsave_start(ptr noundef %i.k, ptr noundef null) #9
  br i1 %i.cy, label %bb.ae, label %.thread206

bb.ae:                                            ; preds = %bb.ad
  %i.cz = call i32 @errcode(i32 noundef 33685634) #9 ; 0 uses
  %i.da = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.2, ptr noundef nonnull %i.c) #9 ; 0 uses
  %i.db = call i32 (ptr, ...) @errdetail(ptr noundef nonnull @.str.5) #9 ; 0 uses
  call void @errsave_finish(ptr noundef %i.k, ptr noundef nonnull @.str.1, i32 noundef 229, ptr noundef nonnull @__func__.record_in) #9
  br label %.thread206

bb.af:                                            ; preds = %bb.ac
  %i.dc = getelementptr inbounds nuw i8, ptr %.3, i64 2
  br label %.sink.split

bb.ag:                                            ; preds = %.critedge8
  br i1 %.0, label %bb.ah, label %.backedge

bb.ah:                                            ; preds = %bb.ag
  %i.dd = load i8, ptr %i.cr, align 1
  %i.de = icmp eq i8 %i.dd, 34
  br i1 %i.de, label %bb.ai, label %.backedge

bb.ai:                                            ; preds = %bb.ah
  %i.df = getelementptr inbounds nuw i8, ptr %.3, i64 2
  br label %.sink.split

.sink.split:                                      ; preds = %.critedge8, %bb.ai, %bb.af
  %.sink = phi i8 [ %i.cw, %bb.af ], [ 34, %bb.ai ], [ %.pr, %.critedge8 ]
  %.5.ph = phi ptr [ %i.dc, %bb.af ], [ %i.df, %bb.ai ], [ %i.cr, %.critedge8 ]
  %.2.ph = phi i1 [ %.0, %bb.af ], [ true, %bb.ai ], [ %.0, %.critedge8 ]
  call void @appendStringInfoChar(ptr noundef nonnull %1, i8 noundef signext %.sink) #9
  br label %.backedge

.backedge:                                        ; preds = %.sink.split, %bb.ag, %bb.ah
  %.3.be = phi ptr [ %i.cr, %bb.ah ], [ %i.cr, %bb.ag ], [ %.5.ph, %.sink.split ]
  %.0.be = phi i1 [ false, %bb.ah ], [ true, %bb.ag ], [ %.2.ph, %.sink.split ]
  br label %bb.y, !llvm.loop !10
end_hunk_0
begin_hunk_1_@record_in:bb.a
.critedge10:                                      ; preds = %bb.ao
  %i.ei = call zeroext i1 @errsave_start(ptr noundef %i.k, ptr noundef null) #9
  br i1 %i.ei, label %bb.ap, label %.thread206

bb.ap:                                            ; preds = %.critedge10
  %i.ej = call i32 @errcode(i32 noundef 33685634) #9 ; 0 uses
  %i.ek = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.2, ptr noundef nonnull %i.c) #9 ; 0 uses
  %i.el = call i32 (ptr, ...) @errdetail(ptr noundef nonnull @.str.7) #9 ; 0 uses
  call void @errsave_finish(ptr noundef %i.k, ptr noundef nonnull @.str.1, i32 noundef 297, ptr noundef nonnull @__func__.record_in) #9
  br label %.thread206

bb.aq:                                            ; preds = %.preheader
  %i.em = call ptr @heap_form_tuple(ptr noundef nonnull %i.q, ptr noundef %i.bc, ptr noundef %i.bd) #9 ; 4 uses
  %i.en = load i32, ptr %i.em, align 8
  %i.eo = zext i32 %i.en to i64
  %i.ep = call ptr @palloc(i64 noundef %i.eo) #9  ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.em, i64 16
  %i.er = load ptr, ptr %i.eq, align 8
  %i.es = load i32, ptr %i.em, align 8
  %i.et = zext i32 %i.es to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.ep, ptr align 4 %i.er, i64 %i.et, i1 false)
  call void @heap_freetuple(ptr noundef nonnull %i.em) #9
  %i.eu = load ptr, ptr %1, align 8
  call void @pfree(ptr noundef %i.eu) #9
  call void @pfree(ptr noundef %i.bc) #9
  call void @pfree(ptr noundef %i.bd) #9
  %i.ev = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  %i.ew = load i32, ptr %i.ev, align 4
  %i.ex = icmp sgt i32 %i.ew, -1
  br i1 %i.ex, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  call void @DecrTupleDescRefCount(ptr noundef nonnull %i.q) #9
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %i.ey = call i64 @HeapTupleHeaderGetDatum(ptr noundef %i.ep) #9
  br label %bb.av

.thread206:                                       ; preds = %bb.al, %bb.ae, %bb.ab, %bb.aa, %bb.ad, %bb.v, %bb.u, %.critedge10, %bb.ap, %bb.am, %bb.an, %.critedge.thread, %bb.n
  %i.ez = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  %i.fa = load i32, ptr %i.ez, align 4
  %i.fb = icmp sgt i32 %i.fa, -1
  br i1 %i.fb, label %bb.at, label %bb.au

bb.at:                                            ; preds = %.thread206
  call void @DecrTupleDescRefCount(ptr noundef nonnull %i.q) #9
  br label %bb.au

bb.au:                                            ; preds = %.thread206, %bb.at
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 1, ptr %i.fc, align 4
  br label %bb.av

bb.av:                                            ; preds = %bb.b, %bb.c, %bb.au, %bb.as
  %.0177 = phi i64 [ %i.ey, %bb.as ], [ 0, %bb.au ], [ 0, %bb.b ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #9
  ret i64 %.0177
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @check_stack_depth() local_unnamed_addr #2

declare zeroext i1 @errsave_start(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @errcode(i32 noundef) local_unnamed_addr #2

declare i32 @errmsg(ptr noundef, ...) local_unnamed_addr #2

declare void @errsave_finish(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare ptr @lookup_rowtype_tupdesc(i32 noundef, i32 noundef) local_unnamed_addr #2

declare ptr @MemoryContextAlloc(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

declare ptr @palloc_mul(i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_b_loc() local_unnamed_addr #4

declare i32 @errdetail(ptr noundef, ...) local_unnamed_addr #2

declare void @initStringInfo(ptr noundef) local_unnamed_addr #2

declare void @resetStringInfo(ptr noundef) local_unnamed_addr #2

declare void @appendStringInfoChar(ptr noundef, i8 noundef signext) local_unnamed_addr #2

declare void @getTypeInputInfo(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @fmgr_info_cxt(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare zeroext i1 @InputFunctionCallSafe(ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @heap_form_tuple(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @palloc(i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare void @heap_freetuple(ptr noundef) local_unnamed_addr #2

declare void @pfree(ptr noundef) local_unnamed_addr #2

declare void @DecrTupleDescRefCount(ptr noundef) local_unnamed_addr #2

declare i64 @HeapTupleHeaderGetDatum(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local i64 @record_out(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.HeapTupleData, align 8      ; 9 uses
  %2 = alloca %struct.StringInfoData, align 8     ; 21 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = tail call ptr @pg_detoast_datum(ptr noundef %i.c) #9 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  tail call void @check_stack_depth() #9
  %i.e = getelementptr i8, ptr %i.d, i64 8
  %.val = load i32, ptr %i.e, align 4             ; 3 uses
  %i.f = getelementptr i8, ptr %i.d, i64 4
  %.val143 = load i32, ptr %i.f, align 4          ; 3 uses
  %i.g = tail call ptr @lookup_rowtype_tupdesc(i32 noundef %.val, i32 noundef %.val143) #9 ; 6 uses
  %i.h = load i32, ptr %i.g, align 8              ; 7 uses
  %.val144 = load i32, ptr %i.d, align 4
  %i.i = lshr i32 %.val144, 2
  store i32 %i.i, ptr %1, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i16 -1, ptr %i.j, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 6
  store i16 -1, ptr %i.k, align 2
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i16 0, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i32 0, ptr %i.m, align 4
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.d, ptr %i.n, align 8
  %i.o = load ptr, ptr %0, align 8                ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = load ptr, ptr %i.p, align 8              ; 4 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.t = load i32, ptr %i.s, align 8
  %.not = icmp eq i32 %i.t, %i.h
  br i1 %.not, label %._crit_edge153, label %bb.c

._crit_edge153:                                   ; preds = %bb.b
  %.pre = load i32, ptr %i.q, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = sext i32 %i.h to i64
  %i.x = shl nsw i64 %i.w, 6
  %i.y = or disjoint i64 %i.x, 16
  %i.z = tail call ptr @MemoryContextAlloc(ptr noundef %i.v, i64 noundef %i.y) #9
  %i.aa = load ptr, ptr %0, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  store ptr %i.z, ptr %i.ab, align 8
  %i.ac = load ptr, ptr %0, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8            ; 3 uses
  store i32 0, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  store i32 0, ptr %i.af, align 4
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge153, %bb.c
  %i.ag = phi i32 [ 0, %bb.c ], [ %.pre, %._crit_edge153 ]
  %.0126 = phi ptr [ %i.ae, %bb.c ], [ %i.q, %._crit_edge153 ] ; 8 uses
  %.not132 = icmp eq i32 %i.ag, %.val
  br i1 %.not132, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ah = getelementptr inbounds nuw i8, ptr %.0126, i64 4
  %i.ai = load i32, ptr %i.ah, align 4
  %.not133 = icmp eq i32 %i.ai, %.val143
  br i1 %.not133, label %._crit_edge154, label %bb.f

._crit_edge154:                                   ; preds = %bb.e
  %.pre155 = sext i32 %i.h to i64
  br label %bb.h

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.aj = sext i32 %i.h to i64                    ; 2 uses
  %i.ak = shl nsw i64 %i.aj, 6                    ; 2 uses
  %3 = or disjoint i64 %i.ak, 16                  ; 2 uses
  %i.al = ptrtoint ptr %.0126 to i64              ; 4 uses
  %i.am = and i64 %i.al, 7
  %i.an = icmp eq i64 %i.am, 0
  %i.ao = icmp ult i64 %3, 1025
  %or.cond = select i1 %i.an, i1 %i.ao, i1 false
  br i1 %or.cond, label %.lr.ph.preheader, label %bb.g

.lr.ph.preheader:                                 ; preds = %bb.f
  %i.ap = add i64 %i.ak, %i.al
  %i.aq = add i64 %i.ap, 16
  %i.ar = add i64 %i.al, 8
  %umax = tail call i64 @llvm.umax.i64(i64 %i.aq, i64 %i.ar)
  %i.as = xor i64 %i.al, -1
  %i.at = add i64 %umax, %i.as
  %i.au = and i64 %i.at, -8
  %i.av = add i64 %i.au, 8
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %.0126, i8 0, i64 %i.av, i1 false)
  br label %.loopexit

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.0126, i8 0, i64 %3, i1 false)
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.preheader, %bb.g
  store i32 %.val, ptr %.0126, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %.0126, i64 4
  store i32 %.val143, ptr %i.aw, align 4
  %i.ax = getelementptr inbounds nuw i8, ptr %.0126, i64 8
  store i32 %i.h, ptr %i.ax, align 8
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge154, %.loopexit
  %.pre-phi = phi i64 [ %.pre155, %._crit_edge154 ], [ %i.aj, %.loopexit ] ; 2 uses
  %i.ay = tail call ptr @palloc_mul(i64 noundef 8, i64 noundef %.pre-phi) #9 ; 3 uses
  %i.az = tail call ptr @palloc_mul(i64 noundef 1, i64 noundef %.pre-phi) #9 ; 3 uses
  call void @heap_deform_tuple(ptr noundef nonnull %1, ptr noundef nonnull %i.g, ptr noundef %i.ay, ptr noundef %i.az) #9
  call void @initStringInfo(ptr noundef nonnull %2) #9
  call void @appendStringInfoChar(ptr noundef nonnull %2, i8 noundef signext 40) #9
  %i.ba = icmp sgt i32 %i.h, 0
  br i1 %i.ba, label %.lr.ph152, label %._crit_edge

.lr.ph152:                                        ; preds = %bb.h
  %i.bb = getelementptr inbounds nuw i8, ptr %.0126, i64 16
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 12 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 4 uses
  %wide.trip.count = zext nneg i32 %i.h to i64
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph152, %bb.ai
  %indvars.iv = phi i64 [ 0, %.lr.ph152 ], [ %indvars.iv.next, %bb.ai ] ; 5 uses
  %.0124150 = phi i1 [ false, %.lr.ph152 ], [ %.1125, %bb.ai ] ; 2 uses
  %i.be = load i32, ptr %i.g, align 8
  %i.bf = sext i32 %i.be to i64
  %i.bg = shl nsw i64 %i.bf, 3
  %i.bh = getelementptr i8, ptr %i.g, i64 %i.bg
  %i.bi = getelementptr i8, ptr %i.bh, i64 32
  %i.bj = getelementptr inbounds nuw [100 x i8], ptr %i.bi, i64 %indvars.iv ; 2 uses
  %i.bk = getelementptr inbounds nuw [64 x i8], ptr %i.bb, i64 %indvars.iv ; 6 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 68
  %i.bm = load i32, ptr %i.bl, align 4            ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bj, i64 91
  %i.bo = load i8, ptr %i.bn, align 1, !range !5, !noundef !6
  %i.bp = trunc nuw i8 %i.bo to i1
  br i1 %i.bp, label %bb.ai, label %bb.j

bb.j:                                             ; preds = %bb.i
  br i1 %.0124150, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  call void @appendStringInfoChar(ptr noundef nonnull %2, i8 noundef signext 44) #9
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.bq = getelementptr inbounds nuw i8, ptr %i.az, i64 %indvars.iv
  %i.br = load i8, ptr %i.bq, align 1, !range !5, !noundef !6
  %i.bs = trunc nuw i8 %i.br to i1
  br i1 %i.bs, label %bb.ai, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bt = load i32, ptr %i.bk, align 8
  %.not134 = icmp eq i32 %i.bt, %i.bm
  br i1 %.not134, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bk, i64 4 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bk, i64 12
  call void @getTypeOutputInfo(i32 noundef %i.bm, ptr noundef nonnull %i.bu, ptr noundef nonnull %i.bv) #9
  %i.bw = load i32, ptr %i.bu, align 4
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %i.by = load ptr, ptr %0, align 8
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 32
  %i.ca = load ptr, ptr %i.bz, align 8
  call void @fmgr_info_cxt(i32 noundef %i.bw, ptr noundef nonnull %i.bx, ptr noundef %i.ca) #9
  store i32 %i.bm, ptr %i.bk, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv
  %i.cc = load i64, ptr %i.cb, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %i.ce = call ptr @OutputFunctionCall(ptr noundef nonnull %i.cd, i64 noundef %i.cc) #9 ; 3 uses
  %i.cf = load i8, ptr %i.ce, align 1             ; 2 uses
  %i.cg = icmp eq i8 %i.cf, 0
  br label %bb.p

bb.p:                                             ; preds = %bb.r, %bb.o
  %i.ch = phi i8 [ %.pr, %bb.r ], [ %i.cf, %bb.o ] ; 2 uses
  %.0120 = phi ptr [ %i.co, %bb.r ], [ %i.ce, %bb.o ]
  switch i8 %i.ch, label %bb.q [
    i8 0, label %bb.s
    i8 92, label %.thread147
    i8 44, label %.thread147
    i8 41, label %.thread147
    i8 40, label %.thread147
    i8 34, label %.thread147
  ]

bb.q:                                             ; preds = %bb.p
  %i.ci = tail call ptr @__ctype_b_loc() #10
  %i.cj = load ptr, ptr %i.ci, align 8
  %i.ck = zext i8 %i.ch to i64
  %i.cl = getelementptr inbounds nuw [2 x i8], ptr %i.cj, i64 %i.ck
  %i.cm = load i16, ptr %i.cl, align 2
  %i.cn = and i16 %i.cm, 8192
  %.not136 = icmp eq i16 %i.cn, 0
  br i1 %.not136, label %bb.r, label %.thread147

bb.r:                                             ; preds = %bb.q
  %i.co = getelementptr inbounds nuw i8, ptr %.0120, i64 1 ; 2 uses
  %.pr = load i8, ptr %i.co, align 1
  br label %bb.p, !llvm.loop !13

bb.s:                                             ; preds = %bb.p
  br i1 %i.cg, label %.thread147, label %bb.v

.thread147:                                       ; preds = %bb.q, %bb.p, %bb.p, %bb.p, %bb.p, %bb.p, %bb.s
  %i.cp = load i32, ptr %i.bc, align 8            ; 2 uses
  %i.cq = add i32 %i.cp, 1
  %i.cr = load i32, ptr %i.bd, align 4
  %.not137 = icmp slt i32 %i.cq, %i.cr
  br i1 %.not137, label %bb.u, label %bb.t

bb.t:                                             ; preds = %.thread147
  call void @appendStringInfoChar(ptr noundef nonnull %2, i8 noundef signext 34) #9
  br label %bb.v

bb.u:                                             ; preds = %.thread147
  %i.cs = load ptr, ptr %2, align 8
  %i.ct = sext i32 %i.cp to i64
  %i.cu = getelementptr inbounds i8, ptr %i.cs, i64 %i.ct
  store i8 34, ptr %i.cu, align 1
  %i.cv = load ptr, ptr %2, align 8
  %i.cw = load i32, ptr %i.bc, align 8
  %i.cx = add i32 %i.cw, 1                        ; 2 uses
  store i32 %i.cx, ptr %i.bc, align 8
  %i.cy = sext i32 %i.cx to i64
  %i.cz = getelementptr inbounds i8, ptr %i.cv, i64 %i.cy
  store i8 0, ptr %i.cz, align 1
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u, %bb.s
  %i.da = phi i1 [ true, %bb.t ], [ true, %bb.u ], [ false, %bb.s ]
  br label %bb.w

bb.w:                                             ; preds = %bb.ad, %bb.v
  %.1121 = phi ptr [ %i.ce, %bb.v ], [ %i.dy, %bb.ad ] ; 2 uses
  %i.db = load i8, ptr %.1121, align 1            ; 5 uses
  switch i8 %i.db, label %bb.aa [
    i8 0, label %bb.ae
    i8 92, label %bb.x
    i8 34, label %bb.x
  ]

bb.x:                                             ; preds = %bb.w, %bb.w
  %i.dc = load i32, ptr %i.bc, align 8            ; 2 uses
  %i.dd = add i32 %i.dc, 1
  %i.de = load i32, ptr %i.bd, align 4
  %.not140 = icmp slt i32 %i.dd, %i.de
  br i1 %.not140, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @appendStringInfoChar(ptr noundef nonnull %2, i8 noundef signext %i.db) #9
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  %i.df = load ptr, ptr %2, align 8
  %i.dg = sext i32 %i.dc to i64
  %i.dh = getelementptr inbounds i8, ptr %i.df, i64 %i.dg
  store i8 %i.db, ptr %i.dh, align 1
  %i.di = load ptr, ptr %2, align 8
  %i.dj = load i32, ptr %i.bc, align 8
  %i.dk = add i32 %i.dj, 1                        ; 2 uses
  store i32 %i.dk, ptr %i.bc, align 8
  %i.dl = sext i32 %i.dk to i64
  %i.dm = getelementptr inbounds i8, ptr %i.di, i64 %i.dl
  store i8 0, ptr %i.dm, align 1
  br label %bb.aa

bb.aa:                                            ; preds = %bb.w, %bb.y, %bb.z
  %i.dn = load i32, ptr %i.bc, align 8            ; 2 uses
  %i.do = add i32 %i.dn, 1
  %i.dp = load i32, ptr %i.bd, align 4
  %.not141 = icmp slt i32 %i.do, %i.dp
  br i1 %.not141, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @appendStringInfoChar(ptr noundef nonnull %2, i8 noundef signext %i.db) #9
  br label %bb.ad

bb.ac:                                            ; preds = %bb.aa
  %i.dq = load ptr, ptr %2, align 8
  %i.dr = sext i32 %i.dn to i64
  %i.ds = getelementptr inbounds i8, ptr %i.dq, i64 %i.dr
  store i8 %i.db, ptr %i.ds, align 1
  %i.dt = load ptr, ptr %2, align 8
  %i.du = load i32, ptr %i.bc, align 8
  %i.dv = add i32 %i.du, 1                        ; 2 uses
  store i32 %i.dv, ptr %i.bc, align 8
  %i.dw = sext i32 %i.dv to i64
  %i.dx = getelementptr inbounds i8, ptr %i.dt, i64 %i.dw
  store i8 0, ptr %i.dx, align 1
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.dy = getelementptr inbounds nuw i8, ptr %.1121, i64 1
  br label %bb.w, !llvm.loop !14

bb.ae:                                            ; preds = %bb.w
  br i1 %i.da, label %bb.af, label %bb.ai

bb.af:                                            ; preds = %bb.ae
  %i.dz = load i32, ptr %i.bc, align 8            ; 2 uses
  %i.ea = add i32 %i.dz, 1
  %i.eb = load i32, ptr %i.bd, align 4
  %.not139 = icmp slt i32 %i.ea, %i.eb
  br i1 %.not139, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @appendStringInfoChar(ptr noundef nonnull %2, i8 noundef signext 34) #9
  br label %bb.ai

bb.ah:                                            ; preds = %bb.af
  %i.ec = load ptr, ptr %2, align 8
  %i.ed = sext i32 %i.dz to i64
  %i.ee = getelementptr inbounds i8, ptr %i.ec, i64 %i.ed
  store i8 34, ptr %i.ee, align 1
  %i.ef = load ptr, ptr %2, align 8
  %i.eg = load i32, ptr %i.bc, align 8
  %i.eh = add i32 %i.eg, 1                        ; 2 uses
  store i32 %i.eh, ptr %i.bc, align 8
  %i.ei = sext i32 %i.eh to i64
  %i.ej = getelementptr inbounds i8, ptr %i.ef, i64 %i.ei
  store i8 0, ptr %i.ej, align 1
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ae, %bb.ah, %bb.ag, %bb.l, %bb.i
  %.1125 = phi i1 [ true, %bb.l ], [ %.0124150, %bb.i ], [ true, %bb.ag ], [ true, %bb.ah ], [ true, %bb.ae ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.i, !llvm.loop !15

._crit_edge:                                      ; preds = %bb.ai, %bb.h
  call void @appendStringInfoChar(ptr noundef nonnull %2, i8 noundef signext 41) #9
  call void @pfree(ptr noundef %i.ay) #9
  call void @pfree(ptr noundef %i.az) #9
  %i.ek = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  %i.el = load i32, ptr %i.ek, align 4
  %i.em = icmp sgt i32 %i.el, -1
  br i1 %i.em, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %._crit_edge
  call void @DecrTupleDescRefCount(ptr noundef nonnull %i.g) #9
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %._crit_edge
  %i.en = load ptr, ptr %2, align 8
  %i.eo = ptrtoint ptr %i.en to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #9
  ret i64 %i.eo
}

declare ptr @pg_detoast_datum(ptr noundef) local_unnamed_addr #2

declare void @heap_deform_tuple(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @getTypeOutputInfo(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @OutputFunctionCall(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local i64 @record_recv(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.StringInfoData, align 8     ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = inttoptr i64 %i.b to ptr                 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = load i64, ptr %i.d, align 8
  %i.f = trunc i64 %i.e to i32                    ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.h = load i64, ptr %i.g, align 8
  %i.i = trunc i64 %i.h to i32                    ; 4 uses
  tail call void @check_stack_depth() #9
  %i.j = icmp eq i32 %i.f, 2249
  %i.k = icmp slt i32 %i.i, 0
  %or.cond = select i1 %i.j, i1 %i.k, i1 false
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.l = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #11 ; 0 uses
  %i.m = tail call i32 @errcode(i32 noundef 1088) #9 ; 0 uses
  %i.n = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str) #9 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 509, ptr noundef nonnull @__func__.record_recv) #9
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.o = tail call ptr @lookup_rowtype_tupdesc(i32 noundef %i.f, i32 noundef %i.i) #9 ; 8 uses
  %i.p = load i32, ptr %i.o, align 8              ; 9 uses
  %i.q = load ptr, ptr %0, align 8                ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.s = load ptr, ptr %i.r, align 8              ; 4 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.v = load i32, ptr %i.u, align 8
  %.not = icmp eq i32 %i.v, %i.p
  br i1 %.not, label %._crit_edge186, label %bb.e

._crit_edge186:                                   ; preds = %bb.d
  %.pre = load i32, ptr %i.s, align 8
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = sext i32 %i.p to i64
  %i.z = shl nsw i64 %i.y, 6
  %i.aa = or disjoint i64 %i.z, 16
  %i.ab = tail call ptr @MemoryContextAlloc(ptr noundef %i.x, i64 noundef %i.aa) #9
  %i.ac = load ptr, ptr %0, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  store ptr %i.ab, ptr %i.ad, align 8
  %i.ae = load ptr, ptr %0, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.ag = load ptr, ptr %i.af, align 8            ; 3 uses
  store i32 0, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  store i32 0, ptr %i.ah, align 4
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge186, %bb.e
  %i.ai = phi i32 [ 0, %bb.e ], [ %.pre, %._crit_edge186 ]
  %.0139 = phi ptr [ %i.ag, %bb.e ], [ %i.s, %._crit_edge186 ] ; 8 uses
  %.not147 = icmp eq i32 %i.ai, %i.f
  br i1 %.not147, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %.0139, i64 4
  %i.ak = load i32, ptr %i.aj, align 4
  %.not148 = icmp eq i32 %i.ak, %i.i
  br i1 %.not148, label %._crit_edge187, label %bb.h

._crit_edge187:                                   ; preds = %bb.g
  %.pre188 = sext i32 %i.p to i64
  br label %bb.j

bb.h:                                             ; preds = %bb.f, %bb.g
  %i.al = sext i32 %i.p to i64                    ; 2 uses
  %i.am = shl nsw i64 %i.al, 6                    ; 2 uses
  %2 = or disjoint i64 %i.am, 16                  ; 2 uses
  %i.an = ptrtoint ptr %.0139 to i64              ; 4 uses
  %i.ao = and i64 %i.an, 7
  %i.ap = icmp eq i64 %i.ao, 0
  %i.aq = icmp ult i64 %2, 1025
  %or.cond153 = select i1 %i.ap, i1 %i.aq, i1 false
  br i1 %or.cond153, label %.lr.ph.preheader, label %bb.i

.lr.ph.preheader:                                 ; preds = %bb.h
  %i.ar = add i64 %i.am, %i.an
  %i.as = add i64 %i.ar, 16
  %i.at = add i64 %i.an, 8
  %umax = tail call i64 @llvm.umax.i64(i64 %i.as, i64 %i.at)
  %i.au = xor i64 %i.an, -1
  %i.av = add i64 %umax, %i.au
  %i.aw = and i64 %i.av, -8
  %i.ax = add i64 %i.aw, 8
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %.0139, i8 0, i64 %i.ax, i1 false)
  br label %.loopexit

bb.i:                                             ; preds = %bb.h
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.0139, i8 0, i64 %2, i1 false)
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.preheader, %bb.i
  store i32 %i.f, ptr %.0139, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %.0139, i64 4
  store i32 %i.i, ptr %i.ay, align 4
  %i.az = getelementptr inbounds nuw i8, ptr %.0139, i64 8
  store i32 %i.p, ptr %i.az, align 8
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge187, %.loopexit
  %.pre-phi = phi i64 [ %.pre188, %._crit_edge187 ], [ %i.al, %.loopexit ] ; 2 uses
  %i.ba = tail call ptr @palloc_mul(i64 noundef 8, i64 noundef %.pre-phi) #9 ; 4 uses
  %i.bb = tail call ptr @palloc_mul(i64 noundef 1, i64 noundef %.pre-phi) #9 ; 4 uses
  %i.bc = tail call i32 @pq_getmsgint(ptr noundef %i.c, i32 noundef 4) #9 ; 3 uses
  %i.bd = icmp sgt i32 %i.p, 0
  br i1 %i.bd, label %.lr.ph167, label %._crit_edge.thread

.lr.ph167:                                        ; preds = %bb.j
  %i.be = load i32, ptr %i.o, align 8
  %i.bf = sext i32 %i.be to i64
  %i.bg = shl nsw i64 %i.bf, 3
  %i.bh = getelementptr i8, ptr %i.o, i64 %i.bg   ; 9 uses
  %wide.trip.count = zext nneg i32 %i.p to i64    ; 3 uses
  %min.iters.check = icmp ult i32 %i.p, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph167
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 9 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.cs, %vector.body ]
  %vec.phi216 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.ct, %vector.body ]
  %i.bi = getelementptr [100 x i8], ptr %i.bh, i64 %index
  %i.bj = getelementptr [100 x i8], ptr %i.bh, i64 %index
  %i.bk = getelementptr [100 x i8], ptr %i.bh, i64 %index
  %i.bl = getelementptr [100 x i8], ptr %i.bh, i64 %index
  %i.bm = getelementptr [100 x i8], ptr %i.bh, i64 %index
  %i.bn = getelementptr [100 x i8], ptr %i.bh, i64 %index
  %i.bo = getelementptr [100 x i8], ptr %i.bh, i64 %index
  %i.bp = getelementptr [100 x i8], ptr %i.bh, i64 %index
  %i.bq = getelementptr i8, ptr %i.bi, i64 123
  %i.br = getelementptr i8, ptr %i.bj, i64 223
  %i.bs = getelementptr i8, ptr %i.bk, i64 323
  %i.bt = getelementptr i8, ptr %i.bl, i64 423
  %i.bu = getelementptr i8, ptr %i.bm, i64 523
  %i.bv = getelementptr i8, ptr %i.bn, i64 623
  %i.bw = getelementptr i8, ptr %i.bo, i64 723
  %i.bx = getelementptr i8, ptr %i.bp, i64 823
  %i.by = load i8, ptr %i.bq, align 1
  %i.bz = load i8, ptr %i.br, align 1
  %i.ca = load i8, ptr %i.bs, align 1
  %i.cb = load i8, ptr %i.bt, align 1
  %i.cc = insertelement <4 x i8> poison, i8 %i.by, i64 0
  %i.cd = insertelement <4 x i8> %i.cc, i8 %i.bz, i64 1
  %i.ce = insertelement <4 x i8> %i.cd, i8 %i.ca, i64 2
  %i.cf = insertelement <4 x i8> %i.ce, i8 %i.cb, i64 3
  %i.cg = load i8, ptr %i.bu, align 1
  %i.ch = load i8, ptr %i.bv, align 1
  %i.ci = load i8, ptr %i.bw, align 1
  %i.cj = load i8, ptr %i.bx, align 1
  %i.ck = insertelement <4 x i8> poison, i8 %i.cg, i64 0
  %i.cl = insertelement <4 x i8> %i.ck, i8 %i.ch, i64 1
  %i.cm = insertelement <4 x i8> %i.cl, i8 %i.ci, i64 2
  %i.cn = insertelement <4 x i8> %i.cm, i8 %i.cj, i64 3
  %i.co = xor <4 x i8> %i.cf, splat (i8 1)
  %i.cp = xor <4 x i8> %i.cn, splat (i8 1)
  %i.cq = zext nneg <4 x i8> %i.co to <4 x i32>
  %i.cr = zext nneg <4 x i8> %i.cp to <4 x i32>
  %i.cs = add <4 x i32> %vec.phi, %i.cq           ; 2 uses
  %i.ct = add <4 x i32> %vec.phi216, %i.cr        ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cu = icmp eq i64 %index.next, %n.vec
  br i1 %i.cu, label %middle.block, label %vector.body, !llvm.loop !16

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.ct, %i.cs
  %i.cv = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph167, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph167 ], [ %n.vec, %middle.block ]
  %.0137165.ph = phi i32 [ 0, %.lr.ph167 ], [ %i.cv, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %.0137165 = phi i32 [ %spec.select, %scalar.ph ], [ %.0137165.ph, %scalar.ph.preheader ]
  %i.cw = getelementptr [100 x i8], ptr %i.bh, i64 %indvars.iv
  %i.cx = getelementptr i8, ptr %i.cw, i64 123
  %i.cy = load i8, ptr %i.cx, align 1, !range !5, !noundef !6
  %i.cz = xor i8 %i.cy, 1
  %i.da = zext nneg i8 %i.cz to i32
  %spec.select = add i32 %.0137165, %i.da         ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %scalar.ph, !llvm.loop !17

._crit_edge:                                      ; preds = %scalar.ph, %middle.block
  %spec.select.lcssa = phi i32 [ %i.cv, %middle.block ], [ %spec.select, %scalar.ph ] ; 2 uses
  %.not149 = icmp eq i32 %i.bc, %spec.select.lcssa
  br i1 %.not149, label %.lr.ph169, label %bb.k

._crit_edge.thread:                               ; preds = %bb.j
  %.not149196 = icmp eq i32 %i.bc, 0
  br i1 %.not149196, label %._crit_edge170, label %bb.k

.lr.ph169:                                        ; preds = %._crit_edge
  %i.db = getelementptr inbounds nuw i8, ptr %.0139, i64 16
  %i.dc = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.dd = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %wide.trip.count184 = zext nneg i32 %i.p to i64
  br label %bb.l

bb.k:                                             ; preds = %._crit_edge.thread, %._crit_edge
  %.0137.lcssa197 = phi i32 [ 0, %._crit_edge.thread ], [ %spec.select.lcssa, %._crit_edge ]
  %i.dh = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #11 ; 0 uses
  %i.di = tail call i32 @errcode(i32 noundef 67141764) #9 ; 0 uses
  %i.dj = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.8, i32 noundef %i.bc, i32 noundef %.0137.lcssa197) #9 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 559, ptr noundef nonnull @__func__.record_recv) #9
  unreachable

bb.l:                                             ; preds = %.lr.ph169, %bb.y
  %indvars.iv181 = phi i64 [ 0, %.lr.ph169 ], [ %indvars.iv.next182, %bb.y ] ; 9 uses
  %i.dk = load i32, ptr %i.o, align 8
  %i.dl = sext i32 %i.dk to i64
  %i.dm = shl nsw i64 %i.dl, 3
  %i.dn = getelementptr i8, ptr %i.o, i64 %i.dm
  %i.do = getelementptr i8, ptr %i.dn, i64 32
  %i.dp = getelementptr inbounds nuw [100 x i8], ptr %i.do, i64 %indvars.iv181 ; 3 uses
  %i.dq = getelementptr inbounds nuw [64 x i8], ptr %i.db, i64 %indvars.iv181 ; 7 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dp, i64 68
  %i.ds = load i32, ptr %i.dr, align 4            ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #9
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dp, i64 91
  %i.du = load i8, ptr %i.dt, align 1, !range !5, !noundef !6
  %i.dv = trunc nuw i8 %i.du to i1
  br i1 %i.dv, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %indvars.iv181
  store i64 0, ptr %i.dw, align 8
  %i.dx = getelementptr inbounds nuw i8, ptr %i.bb, i64 %indvars.iv181
  store i8 1, ptr %i.dx, align 1
  br label %bb.y

bb.n:                                             ; preds = %bb.l
  %i.dy = call i32 @pq_getmsgint(ptr noundef %i.c, i32 noundef 4) #9 ; 4 uses
  %i.dz = icmp ne i32 %i.dy, %i.ds
  %i.ea = icmp ult i32 %i.dy, 10000
  %or.cond7 = and i1 %i.dz, %i.ea
  %i.eb = icmp ult i32 %i.ds, 10000
  %or.cond9 = and i1 %i.eb, %or.cond7
  br i1 %or.cond9, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ec = trunc nuw nsw i64 %indvars.iv181 to i32
  %i.ed = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #11 ; 0 uses
  %i.ee = call i32 @errcode(i32 noundef 67141764) #9 ; 0 uses
  %i.ef = call ptr @format_type_extended(i32 noundef %i.dy, i32 noundef -1, i16 noundef zeroext 2) #9
  %i.eg = call ptr @format_type_extended(i32 noundef %i.ds, i32 noundef -1, i16 noundef zeroext 2) #9
  %i.eh = add nuw nsw i32 %i.ec, 1
  %i.ei = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.9, i32 noundef %i.dy, ptr noundef %i.ef, i32 noundef %i.ds, ptr noundef %i.eg, i32 noundef %i.eh) #9 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 606, ptr noundef nonnull @__func__.record_recv) #9
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.ej = call i32 @pq_getmsgint(ptr noundef %i.c, i32 noundef 4) #9 ; 6 uses
  %i.ek = icmp slt i32 %i.ej, -1
  br i1 %i.ek, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.el = load i32, ptr %i.dc, align 8
  %i.em = load i32, ptr %i.dd, align 8            ; 3 uses
  %i.en = sub i32 %i.el, %i.em
  %i.eo = icmp sgt i32 %i.ej, %i.en
  br i1 %i.eo, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.ep = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #11 ; 0 uses
  %i.eq = call i32 @errcode(i32 noundef 50462850) #9 ; 0 uses
  %i.er = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.10) #9 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 613, ptr noundef nonnull @__func__.record_recv) #9
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.es = icmp eq i32 %i.ej, -1
  br i1 %i.es, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.et = load ptr, ptr %i.c, align 8
  %i.eu = sext i32 %i.em to i64
  %i.ev = getelementptr inbounds i8, ptr %i.et, i64 %i.eu
  %i.ew = add i32 %i.em, %i.ej
  store i32 %i.ew, ptr %i.dd, align 8
  store ptr %i.ev, ptr %1, align 8
  store i32 %i.ej, ptr %i.de, align 8
  store i32 0, ptr %i.df, align 4
  store i32 0, ptr %i.dg, align 8
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t
  %.sink = phi i8 [ 0, %bb.t ], [ 1, %bb.s ]
  %.0 = phi ptr [ %1, %bb.t ], [ null, %bb.s ]    ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.bb, i64 %indvars.iv181
  store i8 %.sink, ptr %i.ex, align 1
  %i.ey = load i32, ptr %i.dq, align 8
  %.not150 = icmp eq i32 %i.ey, %i.ds
  br i1 %.not150, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ez = getelementptr inbounds nuw i8, ptr %i.dq, i64 4 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  call void @getTypeBinaryInputInfo(i32 noundef %i.ds, ptr noundef nonnull %i.ez, ptr noundef nonnull %i.fa) #9
  %i.fb = load i32, ptr %i.ez, align 4
  %i.fc = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  %i.fd = load ptr, ptr %0, align 8
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 32
  %i.ff = load ptr, ptr %i.fe, align 8
  call void @fmgr_info_cxt(i32 noundef %i.fb, ptr noundef nonnull %i.fc, ptr noundef %i.ff) #9
  store i32 %i.ds, ptr %i.dq, align 8
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.fg = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  %i.fh = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  %i.fi = load i32, ptr %i.fh, align 8
  %i.fj = getelementptr inbounds nuw i8, ptr %i.dp, i64 76
  %i.fk = load i32, ptr %i.fj, align 4
  %i.fl = call i64 @ReceiveFunctionCall(ptr noundef nonnull %i.fg, ptr noundef %.0, i32 noundef %i.fi, i32 noundef %i.fk) #9
  %i.fm = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %indvars.iv181
  store i64 %i.fl, ptr %i.fm, align 8
  %.not151 = icmp eq ptr %.0, null
  %i.fn = load i32, ptr %i.dg, align 8
  %.not152 = icmp eq i32 %i.fn, %i.ej
  %or.cond155 = select i1 %.not151, i1 true, i1 %.not152
  br i1 %or.cond155, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.fo = trunc nuw nsw i64 %indvars.iv181 to i32
  %i.fp = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #11 ; 0 uses
  %i.fq = call i32 @errcode(i32 noundef 50462850) #9 ; 0 uses
  %i.fr = add nuw nsw i32 %i.fo, 1
  %i.fs = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.11, i32 noundef %i.fr) #9 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 661, ptr noundef nonnull @__func__.record_recv) #9
  unreachable

bb.y:                                             ; preds = %bb.w, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #9
  %indvars.iv.next182 = add nuw nsw i64 %indvars.iv181, 1 ; 2 uses
  %exitcond185.not = icmp eq i64 %indvars.iv.next182, %wide.trip.count184
  br i1 %exitcond185.not, label %._crit_edge170, label %bb.l, !llvm.loop !18

._crit_edge170:                                   ; preds = %bb.y, %._crit_edge.thread
  %i.ft = call ptr @heap_form_tuple(ptr noundef nonnull %i.o, ptr noundef %i.ba, ptr noundef %i.bb) #9 ; 4 uses
  %i.fu = load i32, ptr %i.ft, align 8
  %i.fv = zext i32 %i.fu to i64
  %i.fw = call ptr @palloc(i64 noundef %i.fv) #9  ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.ft, i64 16
  %i.fy = load ptr, ptr %i.fx, align 8
  %i.fz = load i32, ptr %i.ft, align 8
  %i.ga = zext i32 %i.fz to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.fw, ptr align 4 %i.fy, i64 %i.ga, i1 false)
  call void @heap_freetuple(ptr noundef nonnull %i.ft) #9
  call void @pfree(ptr noundef %i.ba) #9
  call void @pfree(ptr noundef %i.bb) #9
  %i.gb = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  %i.gc = load i32, ptr %i.gb, align 4
  %i.gd = icmp sgt i32 %i.gc, -1
  br i1 %i.gd, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %._crit_edge170
  call void @DecrTupleDescRefCount(ptr noundef nonnull %i.o) #9
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %._crit_edge170
  %i.ge = call i64 @HeapTupleHeaderGetDatum(ptr noundef %i.fw) #9
  ret i64 %i.ge
}

; Function Attrs: cold
declare zeroext i1 @errstart_cold(i32 noundef, ptr noundef) local_unnamed_addr #5

declare void @errfinish(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @pq_getmsgint(ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @format_type_extended(i32 noundef, i32 noundef, i16 noundef zeroext) local_unnamed_addr #2

declare void @getTypeBinaryInputInfo(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i64 @ReceiveFunctionCall(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local i64 @record_send(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.HeapTupleData, align 8      ; 9 uses
  %2 = alloca %struct.StringInfoData, align 8     ; 17 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = tail call ptr @pg_detoast_datum(ptr noundef %i.c) #9 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  tail call void @check_stack_depth() #9
  %i.e = getelementptr i8, ptr %i.d, i64 8
  %.val = load i32, ptr %i.e, align 4             ; 3 uses
  %i.f = getelementptr i8, ptr %i.d, i64 4
  %.val101 = load i32, ptr %i.f, align 4          ; 3 uses
  %i.g = tail call ptr @lookup_rowtype_tupdesc(i32 noundef %.val, i32 noundef %.val101) #9 ; 8 uses
  %i.h = load i32, ptr %i.g, align 8              ; 9 uses
  %.val104 = load i32, ptr %i.d, align 4
  %i.i = lshr i32 %.val104, 2
  store i32 %i.i, ptr %1, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i16 -1, ptr %i.j, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 6
  store i16 -1, ptr %i.k, align 2
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i16 0, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i32 0, ptr %i.m, align 4
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.d, ptr %i.n, align 8
  %i.o = load ptr, ptr %0, align 8                ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = load ptr, ptr %i.p, align 8              ; 4 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.t = load i32, ptr %i.s, align 8
  %.not = icmp eq i32 %i.t, %i.h
  br i1 %.not, label %._crit_edge119, label %bb.c

._crit_edge119:                                   ; preds = %bb.b
  %.pre = load i32, ptr %i.q, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = sext i32 %i.h to i64
  %i.x = shl nsw i64 %i.w, 6
  %i.y = or disjoint i64 %i.x, 16
  %i.z = tail call ptr @MemoryContextAlloc(ptr noundef %i.v, i64 noundef %i.y) #9
  %i.aa = load ptr, ptr %0, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  store ptr %i.z, ptr %i.ab, align 8
  %i.ac = load ptr, ptr %0, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8            ; 3 uses
  store i32 0, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  store i32 0, ptr %i.af, align 4
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge119, %bb.c
  %i.ag = phi i32 [ 0, %bb.c ], [ %.pre, %._crit_edge119 ]
  %.093 = phi ptr [ %i.ae, %bb.c ], [ %i.q, %._crit_edge119 ] ; 8 uses
  %.not98 = icmp eq i32 %i.ag, %.val
  br i1 %.not98, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ah = getelementptr inbounds nuw i8, ptr %.093, i64 4
  %i.ai = load i32, ptr %i.ah, align 4
  %.not99 = icmp eq i32 %i.ai, %.val101
  br i1 %.not99, label %._crit_edge120, label %bb.f

._crit_edge120:                                   ; preds = %bb.e
  %.pre121 = sext i32 %i.h to i64
  br label %bb.h

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.aj = sext i32 %i.h to i64                    ; 2 uses
  %i.ak = shl nsw i64 %i.aj, 6                    ; 2 uses
  %3 = or disjoint i64 %i.ak, 16                  ; 2 uses
  %i.al = ptrtoint ptr %.093 to i64               ; 4 uses
  %i.am = and i64 %i.al, 7
  %i.an = icmp eq i64 %i.am, 0
  %i.ao = icmp ult i64 %3, 1025
  %or.cond = select i1 %i.an, i1 %i.ao, i1 false
  br i1 %or.cond, label %.lr.ph.preheader, label %bb.g

.lr.ph.preheader:                                 ; preds = %bb.f
  %i.ap = add i64 %i.ak, %i.al
  %i.aq = add i64 %i.ap, 16
  %i.ar = add i64 %i.al, 8
  %umax = tail call i64 @llvm.umax.i64(i64 %i.aq, i64 %i.ar)
  %i.as = xor i64 %i.al, -1
  %i.at = add i64 %umax, %i.as
  %i.au = and i64 %i.at, -8
  %i.av = add i64 %i.au, 8
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %.093, i8 0, i64 %i.av, i1 false)
  br label %.loopexit

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.093, i8 0, i64 %3, i1 false)
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.preheader, %bb.g
  store i32 %.val, ptr %.093, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %.093, i64 4
  store i32 %.val101, ptr %i.aw, align 4
  %i.ax = getelementptr inbounds nuw i8, ptr %.093, i64 8
  store i32 %i.h, ptr %i.ax, align 8
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge120, %.loopexit
  %.pre-phi = phi i64 [ %.pre121, %._crit_edge120 ], [ %i.aj, %.loopexit ] ; 2 uses
  %i.ay = tail call ptr @palloc_mul(i64 noundef 8, i64 noundef %.pre-phi) #9 ; 3 uses
  %i.az = tail call ptr @palloc_mul(i64 noundef 1, i64 noundef %.pre-phi) #9 ; 3 uses
  call void @heap_deform_tuple(ptr noundef nonnull %1, ptr noundef nonnull %i.g, ptr noundef %i.ay, ptr noundef %i.az) #9
  call void @pq_begintypsend(ptr noundef nonnull %2) #9
  %i.ba = icmp sgt i32 %i.h, 0
  br i1 %i.ba, label %.lr.ph108, label %._crit_edge112.critedge

.lr.ph108:                                        ; preds = %bb.h
  %i.bb = load i32, ptr %i.g, align 8
  %i.bc = sext i32 %i.bb to i64
  %i.bd = shl nsw i64 %i.bc, 3
  %i.be = getelementptr i8, ptr %i.g, i64 %i.bd   ; 9 uses
  %wide.trip.count = zext nneg i32 %i.h to i64    ; 3 uses
  %min.iters.check = icmp ult i32 %i.h, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph108
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 9 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.cp, %vector.body ]
  %vec.phi124 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.cq, %vector.body ]
  %i.bf = getelementptr [100 x i8], ptr %i.be, i64 %index
  %i.bg = getelementptr [100 x i8], ptr %i.be, i64 %index
  %i.bh = getelementptr [100 x i8], ptr %i.be, i64 %index
  %i.bi = getelementptr [100 x i8], ptr %i.be, i64 %index
  %i.bj = getelementptr [100 x i8], ptr %i.be, i64 %index
  %i.bk = getelementptr [100 x i8], ptr %i.be, i64 %index
  %i.bl = getelementptr [100 x i8], ptr %i.be, i64 %index
  %i.bm = getelementptr [100 x i8], ptr %i.be, i64 %index
  %i.bn = getelementptr i8, ptr %i.bf, i64 123
  %i.bo = getelementptr i8, ptr %i.bg, i64 223
  %i.bp = getelementptr i8, ptr %i.bh, i64 323
  %i.bq = getelementptr i8, ptr %i.bi, i64 423
  %i.br = getelementptr i8, ptr %i.bj, i64 523
  %i.bs = getelementptr i8, ptr %i.bk, i64 623
  %i.bt = getelementptr i8, ptr %i.bl, i64 723
  %i.bu = getelementptr i8, ptr %i.bm, i64 823
  %i.bv = load i8, ptr %i.bn, align 1
  %i.bw = load i8, ptr %i.bo, align 1
  %i.bx = load i8, ptr %i.bp, align 1
  %i.by = load i8, ptr %i.bq, align 1
  %i.bz = insertelement <4 x i8> poison, i8 %i.bv, i64 0
  %i.ca = insertelement <4 x i8> %i.bz, i8 %i.bw, i64 1
  %i.cb = insertelement <4 x i8> %i.ca, i8 %i.bx, i64 2
  %i.cc = insertelement <4 x i8> %i.cb, i8 %i.by, i64 3
  %i.cd = load i8, ptr %i.br, align 1
  %i.ce = load i8, ptr %i.bs, align 1
  %i.cf = load i8, ptr %i.bt, align 1
  %i.cg = load i8, ptr %i.bu, align 1
  %i.ch = insertelement <4 x i8> poison, i8 %i.cd, i64 0
  %i.ci = insertelement <4 x i8> %i.ch, i8 %i.ce, i64 1
  %i.cj = insertelement <4 x i8> %i.ci, i8 %i.cf, i64 2
  %i.ck = insertelement <4 x i8> %i.cj, i8 %i.cg, i64 3
  %i.cl = xor <4 x i8> %i.cc, splat (i8 1)
  %i.cm = xor <4 x i8> %i.ck, splat (i8 1)
  %i.cn = zext nneg <4 x i8> %i.cl to <4 x i32>
  %i.co = zext nneg <4 x i8> %i.cm to <4 x i32>
  %i.cp = add <4 x i32> %vec.phi, %i.cn           ; 2 uses
  %i.cq = add <4 x i32> %vec.phi124, %i.co        ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cr = icmp eq i64 %index.next, %n.vec
  br i1 %i.cr, label %middle.block, label %vector.body, !llvm.loop !19

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.cq, %i.cp
  %i.cs = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph108, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph108 ], [ %n.vec, %middle.block ]
  %.091106.ph = phi i32 [ 0, %.lr.ph108 ], [ %i.cs, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %.091106 = phi i32 [ %spec.select, %scalar.ph ], [ %.091106.ph, %scalar.ph.preheader ]
  %i.ct = getelementptr [100 x i8], ptr %i.be, i64 %indvars.iv
  %i.cu = getelementptr i8, ptr %i.ct, i64 123
  %i.cv = load i8, ptr %i.cu, align 1, !range !5, !noundef !6
  %i.cw = xor i8 %i.cv, 1
  %i.cx = zext nneg i8 %i.cw to i32
  %spec.select = add i32 %.091106, %i.cx          ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %scalar.ph, !llvm.loop !20

._crit_edge.loopexit:                             ; preds = %scalar.ph, %middle.block
  %spec.select.lcssa = phi i32 [ %i.cs, %middle.block ], [ %spec.select, %scalar.ph ]
  %i.cy = call i32 @llvm.bswap.i32(i32 %spec.select.lcssa)
  call void @enlargeStringInfo(ptr noundef nonnull %2, i32 noundef 4) #9
  call void @llvm.experimental.noalias.scope.decl(metadata !30)
  %i.cz = load ptr, ptr %2, align 8, !alias.scope !30
  %i.da = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 8 uses
  %i.db = load i32, ptr %i.da, align 8, !alias.scope !30 ; 2 uses
  %i.dc = sext i32 %i.db to i64
  %i.dd = getelementptr inbounds i8, ptr %i.cz, i64 %i.dc
  store i32 %i.cy, ptr %i.dd, align 1, !noalias !30
  %i.de = add i32 %i.db, 4
  store i32 %i.de, ptr %i.da, align 8, !alias.scope !30
  %i.df = getelementptr inbounds nuw i8, ptr %.093, i64 16
  %wide.trip.count117 = zext nneg i32 %i.h to i64
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge.loopexit, %bb.o
  %indvars.iv114 = phi i64 [ 0, %._crit_edge.loopexit ], [ %indvars.iv.next115, %bb.o ] ; 5 uses
  %i.dg = load i32, ptr %i.g, align 8
  %i.dh = sext i32 %i.dg to i64
  %i.di = shl nsw i64 %i.dh, 3
  %i.dj = getelementptr i8, ptr %i.g, i64 %i.di
  %i.dk = getelementptr i8, ptr %i.dj, i64 32
  %i.dl = getelementptr inbounds nuw [100 x i8], ptr %i.dk, i64 %indvars.iv114 ; 2 uses
  %i.dm = getelementptr inbounds nuw [64 x i8], ptr %i.df, i64 %indvars.iv114 ; 6 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 68
  %i.do = load i32, ptr %i.dn, align 4            ; 4 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dl, i64 91
  %i.dq = load i8, ptr %i.dp, align 1, !range !5, !noundef !6
  %i.dr = trunc nuw i8 %i.dq to i1
  br i1 %i.dr, label %bb.o, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @enlargeStringInfo(ptr noundef nonnull %2, i32 noundef 4) #9
  call void @llvm.experimental.noalias.scope.decl(metadata !31)
  %i.ds = call i32 @llvm.bswap.i32(i32 %i.do)
  %i.dt = load ptr, ptr %2, align 8, !alias.scope !31
  %i.du = load i32, ptr %i.da, align 8, !alias.scope !31 ; 2 uses
  %i.dv = sext i32 %i.du to i64
  %i.dw = getelementptr inbounds i8, ptr %i.dt, i64 %i.dv
  store i32 %i.ds, ptr %i.dw, align 1, !noalias !31
  %i.dx = add i32 %i.du, 4
  store i32 %i.dx, ptr %i.da, align 8, !alias.scope !31
  %i.dy = getelementptr inbounds nuw i8, ptr %i.az, i64 %indvars.iv114
  %i.dz = load i8, ptr %i.dy, align 1, !range !5, !noundef !6
  %i.ea = trunc nuw i8 %i.dz to i1
  br i1 %i.ea, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  call void @enlargeStringInfo(ptr noundef nonnull %2, i32 noundef 4) #9
  call void @llvm.experimental.noalias.scope.decl(metadata !32)
  %i.eb = load ptr, ptr %2, align 8, !alias.scope !32
  %i.ec = load i32, ptr %i.da, align 8, !alias.scope !32 ; 2 uses
  %i.ed = sext i32 %i.ec to i64
  %i.ee = getelementptr inbounds i8, ptr %i.eb, i64 %i.ed
  store i32 -1, ptr %i.ee, align 1, !noalias !32
  %i.ef = add i32 %i.ec, 4
  store i32 %i.ef, ptr %i.da, align 8, !alias.scope !32
  br label %bb.o

bb.l:                                             ; preds = %bb.j
  %i.eg = load i32, ptr %i.dm, align 8
  %.not100 = icmp eq i32 %i.eg, %i.do
  br i1 %.not100, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dm, i64 4 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dm, i64 12
  call void @getTypeBinaryOutputInfo(i32 noundef %i.do, ptr noundef nonnull %i.eh, ptr noundef nonnull %i.ei) #9
  %i.ej = load i32, ptr %i.eh, align 4
  %i.ek = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  %i.el = load ptr, ptr %0, align 8
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 32
  %i.en = load ptr, ptr %i.em, align 8
  call void @fmgr_info_cxt(i32 noundef %i.ej, ptr noundef nonnull %i.ek, ptr noundef %i.en) #9
  store i32 %i.do, ptr %i.dm, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv114
  %i.ep = load i64, ptr %i.eo, align 8
  %i.eq = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  %i.er = call ptr @SendFunctionCall(ptr noundef nonnull %i.eq, i64 noundef %i.ep) #9 ; 3 uses
  %.val103 = load i32, ptr %i.er, align 4
  %i.es = lshr i32 %.val103, 2
  %i.et = add nsw i32 %i.es, -4
  call void @enlargeStringInfo(ptr noundef nonnull %2, i32 noundef 4) #9
  call void @llvm.experimental.noalias.scope.decl(metadata !33)
  %i.eu = call i32 @llvm.bswap.i32(i32 %i.et)
  %i.ev = load ptr, ptr %2, align 8, !alias.scope !33
  %i.ew = load i32, ptr %i.da, align 8, !alias.scope !33 ; 2 uses
  %i.ex = sext i32 %i.ew to i64
  %i.ey = getelementptr inbounds i8, ptr %i.ev, i64 %i.ex
  store i32 %i.eu, ptr %i.ey, align 1, !noalias !33
  %i.ez = add i32 %i.ew, 4
  store i32 %i.ez, ptr %i.da, align 8, !alias.scope !33
end_hunk_1

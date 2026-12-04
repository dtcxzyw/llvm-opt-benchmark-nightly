Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/opcua_keyset?download=true
inline.NumInlined: 6
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@g_keysets = internal unnamed_addr global ptr null, align 8
@g_num_keysets = internal unnamed_addr global i32 0, align 4
@g_sorted = internal unnamed_addr global i1 false, align 1
@.str = private unnamed_addr constant [23 x i8] c"Number of keysets: %u\0A\00", align 1
@.str.1 = private unnamed_addr constant [40 x i8] c"%u: id=%lu, channel_id=%u, token_id=%u\0A\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"%u: client IV: \00", align 1
@.str.3 = private unnamed_addr constant [21 x i8] c"%u: client key(%u): \00", align 1
@.str.4 = private unnamed_addr constant [25 x i8] c"%u: client sig_len(%u): \00", align 1
@.str.5 = private unnamed_addr constant [16 x i8] c"%u: server IV: \00", align 1
@.str.6 = private unnamed_addr constant [21 x i8] c"%u: server key(%u): \00", align 1
@.str.7 = private unnamed_addr constant [25 x i8] c"%u: server sig_len(%u): \00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"%02X\00", align 1
@.str.9 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef i32 @ua_keysets_init() local_unnamed_addr #0 {
bb.a:
  store ptr null, ptr @g_keysets, align 8
  store i32 0, ptr @g_num_keysets, align 4
  store i1 false, ptr @g_sorted, align 1
  ret i32 0
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden noundef i32 @ua_keysets_clear() local_unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr @g_keysets, align 8        ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @g_free(ptr noundef nonnull %i.a)
  store ptr null, ptr @g_keysets, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store i32 0, ptr @g_num_keysets, align 4
  store i1 false, ptr @g_sorted, align 1
  ret i32 0
}

; Function Attrs: null_pointer_is_valid
declare void @g_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden noundef ptr @ua_keysets_add() local_unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr @g_keysets, align 8
  %i.b = load i32, ptr @g_num_keysets, align 4
  %i.c = add i32 %i.b, 1
  %i.d = zext i32 %i.c to i64
  %i.e = mul nuw nsw i64 %i.d, 120
  %i.f = tail call ptr @g_realloc(ptr noundef %i.a, i64 noundef %i.e) ; 3 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.f, ptr @g_keysets, align 8
  %i.h = load i32, ptr @g_num_keysets, align 4    ; 2 uses
  %i.i = add i32 %i.h, 1
  store i32 %i.i, ptr @g_num_keysets, align 4
  %i.j = zext i32 %i.h to i64
  %i.k = getelementptr [120 x i8], ptr %i.f, i64 %i.j ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef align 1 dereferenceable(120) %i.k, i8 noundef 0, i64 noundef 120, i1 noundef false) #9
  %i.l = getelementptr i8, ptr %i.k, i64 112
  store i32 32, ptr %i.l, align 8
  %i.m = getelementptr i8, ptr %i.k, i64 116
  store i32 32, ptr %i.m, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.k, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: null_pointer_is_valid
declare ptr @g_realloc(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nofree null_pointer_is_valid sspstrong uwtable
define hidden void @ua_keysets_sort() local_unnamed_addr #3 {
bb.a:
  %i.a = load i32, ptr @g_num_keysets, align 4    ; 2 uses
  %i.b = icmp ugt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @g_keysets, align 8
  %i.d = zext i32 %i.a to i64
  tail call void @qsort(ptr noundef %i.c, i64 noundef %i.d, i64 noundef 120, ptr noundef @keyset_compare)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store i1 true, ptr @g_sorted, align 1
  ret void
}

; Function Attrs: nofree null_pointer_is_valid
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: read) uwtable
define internal range(i32 -1, 2) i32 @keyset_compare(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #5 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %i.b = load i64, ptr %1, align 8
  %.0 = tail call i32 @llvm.ucmp.i32.i64(i64 %i.a, i64 %i.b)
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind null_pointer_is_valid sspstrong memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden ptr @ua_keysets_lookup(i64 noundef %0) local_unnamed_addr #6 {
bb.a:
  %.b = load i1, ptr @g_sorted, align 1
  br i1 %.b, label %bb.b, label %bsearch.exit

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr @g_keysets, align 8        ; 2 uses
  %i.b = load i32, ptr @g_num_keysets, align 4    ; 2 uses
  %.not24.i = icmp eq i32 %i.b, 0
  br i1 %.not24.i, label %bsearch.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.b
  %i.c = zext i32 %i.b to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.e
  %.021.i = phi i64 [ %.1.i, %bb.e ], [ %i.c, %.lr.ph.i.preheader ] ; 2 uses
  %.01620.i = phi i64 [ %.117.i, %bb.e ], [ 0, %.lr.ph.i.preheader ] ; 2 uses
  %i.d = add i64 %.01620.i, %.021.i
  %i.e = lshr i64 %i.d, 1                         ; 3 uses
  %i.f = mul i64 %i.e, 120                        ; 2 uses
  %i.g = getelementptr i8, ptr %i.a, i64 %i.f
  %i.h = load i64, ptr %i.g, align 8              ; 2 uses
  %i.i = icmp ult i64 %0, %i.h
  br i1 %i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  %.not.i = icmp eq i64 %0, %i.h
  br i1 %.not.i, label %bsearch.exit.loopexit.split.loop.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = add nuw i64 %i.e, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph.i
  %.117.i = phi i64 [ %i.j, %bb.d ], [ %.01620.i, %.lr.ph.i ] ; 2 uses
  %.1.i = phi i64 [ %.021.i, %bb.d ], [ %i.e, %.lr.ph.i ] ; 2 uses
  %i.k = icmp ult i64 %.117.i, %.1.i
  br i1 %i.k, label %.lr.ph.i, label %bsearch.exit, !llvm.loop !7

bsearch.exit.loopexit.split.loop.exit:            ; preds = %bb.c
  %i.l = getelementptr i8, ptr %i.a, i64 %i.f
  br label %bsearch.exit

bsearch.exit:                                     ; preds = %bb.e, %bsearch.exit.loopexit.split.loop.exit, %bb.b, %bb.a
  %.0 = phi ptr [ null, %bb.a ], [ null, %bb.b ], [ %i.l, %bsearch.exit.loopexit.split.loop.exit ], [ null, %bb.e ]
  ret ptr %.0
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @ua_keysets_dump() local_unnamed_addr #1 {
bb.a:
  %i.a = load i32, ptr @g_num_keysets, align 4
  %i.b = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str, i32 noundef %i.a) ; 0 uses
  %i.c = load i32, ptr @g_num_keysets, align 4
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %print_hex.exit42
  %indvars.iv = phi i64 [ %indvars.iv.next, %print_hex.exit42 ], [ 0, %bb.a ] ; 3 uses
  %i.d = load ptr, ptr @g_keysets, align 8
  %i.e = getelementptr [120 x i8], ptr %i.d, i64 %indvars.iv ; 39 uses
  %i.f = load i64, ptr %i.e, align 8              ; 3 uses
  %i.g = lshr i64 %i.f, 32
  %i.h = trunc nuw i64 %i.g to i32
  %i.i = trunc i64 %i.f to i32
  %i.j = trunc nuw i64 %indvars.iv to i32         ; 7 uses
  %i.k = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.1, i32 noundef %i.j, i64 noundef %i.f, i32 noundef %i.h, i32 noundef %i.i) ; 0 uses
  %i.l = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.2, i32 noundef %i.j) ; 0 uses
  %i.m = getelementptr i8, ptr %i.e, i64 8
  %i.n = load i8, ptr %i.m, align 8
  %i.o = zext i8 %i.n to i32
  %i.p = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.8, i32 noundef %i.o) ; 0 uses
  %i.q = getelementptr i8, ptr %i.e, i64 9
  %i.r = load i8, ptr %i.q, align 1
  %i.s = zext i8 %i.r to i32
  %i.t = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.8, i32 noundef %i.s) ; 0 uses
  %i.u = getelementptr i8, ptr %i.e, i64 10
  %i.v = load i8, ptr %i.u, align 2
  %i.w = zext i8 %i.v to i32
  %i.x = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.8, i32 noundef %i.w) ; 0 uses
  %i.y = getelementptr i8, ptr %i.e, i64 11
  %i.z = load i8, ptr %i.y, align 1
  %i.aa = zext i8 %i.z to i32
  %i.ab = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.8, i32 noundef %i.aa) ; 0 uses
  %i.ac = getelementptr i8, ptr %i.e, i64 12
  %i.ad = load i8, ptr %i.ac, align 4
  %i.ae = zext i8 %i.ad to i32
  %i.af = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.8, i32 noundef %i.ae) ; 0 uses
  %i.ag = getelementptr i8, ptr %i.e, i64 13
  %i.ah = load i8, ptr %i.ag, align 1
  %i.ai = zext i8 %i.ah to i32
  %i.aj = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.8, i32 noundef %i.ai) ; 0 uses
  %i.ak = getelementptr i8, ptr %i.e, i64 14
  %i.al = load i8, ptr %i.ak, align 2
  %i.am = zext i8 %i.al to i32
  %i.an = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.8, i32 noundef %i.am) ; 0 uses
  %i.ao = getelementptr i8, ptr %i.e, i64 15
  %i.ap = load i8, ptr %i.ao, align 1
  %i.aq = zext i8 %i.ap to i32
  %i.ar = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.8, i32 noundef %i.aq) ; 0 uses
  %i.as = getelementptr i8, ptr %i.e, i64 16
  %i.at = load i8, ptr %i.as, align 8
  %i.au = zext i8 %i.at to i32
  %i.av = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.8, i32 noundef %i.au) ; 0 uses
  %i.aw = getelementptr i8, ptr %i.e, i64 17
  %i.ax = load i8, ptr %i.aw, align 1
  %i.ay = zext i8 %i.ax to i32
  %i.az = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.8, i32 noundef %i.ay) ; 0 uses
  %i.ba = getelementptr i8, ptr %i.e, i64 18
  %i.bb = load i8, ptr %i.ba, align 2
  %i.bc = zext i8 %i.bb to i32
  %i.bd = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.8, i32 noundef %i.bc) ; 0 uses
  %i.be = getelementptr i8, ptr %i.e, i64 19
  %i.bf = load i8, ptr %i.be, align 1
  %i.bg = zext i8 %i.bf to i32
  %i.bh = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.8, i32 noundef %i.bg) ; 0 uses
  %i.bi = getelementptr i8, ptr %i.e, i64 20
  %i.bj = load i8, ptr %i.bi, align 4
  %i.bk = zext i8 %i.bj to i32
  %i.bl = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.8, i32 noundef %i.bk) ; 0 uses
  %i.bm = getelementptr i8, ptr %i.e, i64 21
  %i.bn = load i8, ptr %i.bm, align 1
  %i.bo = zext i8 %i.bn to i32
  %i.bp = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.8, i32 noundef %i.bo) ; 0 uses
  %i.bq = getelementptr i8, ptr %i.e, i64 22
  %i.br = load i8, ptr %i.bq, align 2
  %i.bs = zext i8 %i.br to i32
  %i.bt = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.8, i32 noundef %i.bs) ; 0 uses
  %i.bu = getelementptr i8, ptr %i.e, i64 23
  %i.bv = load i8, ptr %i.bu, align 1
  %i.bw = zext i8 %i.bv to i32
  %i.bx = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.8, i32 noundef %i.bw) ; 0 uses
  %i.by = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.9) ; 0 uses
  %i.bz = getelementptr i8, ptr %i.e, i64 104     ; 2 uses
  %i.ca = load i32, ptr %i.bz, align 8
  %i.cb = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.3, i32 noundef %i.j, i32 noundef %i.ca) ; 0 uses
  %i.cc = getelementptr i8, ptr %i.e, i64 40
  %i.cd = load i32, ptr %i.bz, align 8            ; 2 uses
  %.not.i = icmp eq i32 %i.cd, 0
  br i1 %.not.i, label %print_hex.exit28, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.lr.ph
  %wide.trip.count.i = zext i32 %i.cd to i64
  br label %.lr.ph.i24

.lr.ph.i24:                                       ; preds = %.lr.ph.i24, %.lr.ph.preheader.i
  %indvars.iv.i25 = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i26, %.lr.ph.i24 ] ; 2 uses
  %i.ce = getelementptr i8, ptr %i.cc, i64 %indvars.iv.i25
  %i.cf = load i8, ptr %i.ce, align 1
  %i.cg = zext i8 %i.cf to i32
  %i.ch = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.8, i32 noundef %i.cg) ; 0 uses
  %indvars.iv.next.i26 = add nuw nsw i64 %indvars.iv.i25, 1 ; 2 uses
  %exitcond.not.i27 = icmp eq i64 %indvars.iv.next.i26, %wide.trip.count.i
  br i1 %exitcond.not.i27, label %print_hex.exit28, label %.lr.ph.i24, !llvm.loop !8

print_hex.exit28:                                 ; preds = %.lr.ph.i24, %.lr.ph
  %i.ci = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.9) ; 0 uses
  %i.cj = getelementptr i8, ptr %i.e, i64 112
  %i.ck = load i32, ptr %i.cj, align 8
  %i.cl = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.4, i32 noundef %i.j, i32 noundef %i.ck) ; 0 uses
  %i.cm = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.5, i32 noundef %i.j) ; 0 uses
  %i.cn = getelementptr i8, ptr %i.e, i64 24
  %i.co = load i8, ptr %i.cn, align 8
  %i.cp = zext i8 %i.co to i32
  %i.cq = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.8, i32 noundef %i.cp) ; 0 uses
  %i.cr = getelementptr i8, ptr %i.e, i64 25
  %i.cs = load i8, ptr %i.cr, align 1
  %i.ct = zext i8 %i.cs to i32
  %i.cu = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.8, i32 noundef %i.ct) ; 0 uses
  %i.cv = getelementptr i8, ptr %i.e, i64 26
  %i.cw = load i8, ptr %i.cv, align 2
  %i.cx = zext i8 %i.cw to i32
  %i.cy = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.8, i32 noundef %i.cx) ; 0 uses
  %i.cz = getelementptr i8, ptr %i.e, i64 27
  %i.da = load i8, ptr %i.cz, align 1
  %i.db = zext i8 %i.da to i32
  %i.dc = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.8, i32 noundef %i.db) ; 0 uses
  %i.dd = getelementptr i8, ptr %i.e, i64 28
  %i.de = load i8, ptr %i.dd, align 4
  %i.df = zext i8 %i.de to i32
  %i.dg = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.8, i32 noundef %i.df) ; 0 uses
  %i.dh = getelementptr i8, ptr %i.e, i64 29
  %i.di = load i8, ptr %i.dh, align 1
  %i.dj = zext i8 %i.di to i32
  %i.dk = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.8, i32 noundef %i.dj) ; 0 uses
  %i.dl = getelementptr i8, ptr %i.e, i64 30
  %i.dm = load i8, ptr %i.dl, align 2
  %i.dn = zext i8 %i.dm to i32
  %i.do = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.8, i32 noundef %i.dn) ; 0 uses
  %i.dp = getelementptr i8, ptr %i.e, i64 31
  %i.dq = load i8, ptr %i.dp, align 1
  %i.dr = zext i8 %i.dq to i32
  %i.ds = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.8, i32 noundef %i.dr) ; 0 uses
  %i.dt = getelementptr i8, ptr %i.e, i64 32
  %i.du = load i8, ptr %i.dt, align 8
  %i.dv = zext i8 %i.du to i32
  %i.dw = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.8, i32 noundef %i.dv) ; 0 uses
  %i.dx = getelementptr i8, ptr %i.e, i64 33
  %i.dy = load i8, ptr %i.dx, align 1
  %i.dz = zext i8 %i.dy to i32
  %i.ea = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.8, i32 noundef %i.dz) ; 0 uses
  %i.eb = getelementptr i8, ptr %i.e, i64 34
  %i.ec = load i8, ptr %i.eb, align 2
  %i.ed = zext i8 %i.ec to i32
  %i.ee = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.8, i32 noundef %i.ed) ; 0 uses
  %i.ef = getelementptr i8, ptr %i.e, i64 35
  %i.eg = load i8, ptr %i.ef, align 1
  %i.eh = zext i8 %i.eg to i32
  %i.ei = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.8, i32 noundef %i.eh) ; 0 uses
  %i.ej = getelementptr i8, ptr %i.e, i64 36
  %i.ek = load i8, ptr %i.ej, align 4
  %i.el = zext i8 %i.ek to i32
  %i.em = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.8, i32 noundef %i.el) ; 0 uses
  %i.en = getelementptr i8, ptr %i.e, i64 37
  %i.eo = load i8, ptr %i.en, align 1
  %i.ep = zext i8 %i.eo to i32
  %i.eq = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.8, i32 noundef %i.ep) ; 0 uses
  %i.er = getelementptr i8, ptr %i.e, i64 38
  %i.es = load i8, ptr %i.er, align 2
  %i.et = zext i8 %i.es to i32
  %i.eu = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.8, i32 noundef %i.et) ; 0 uses
  %i.ev = getelementptr i8, ptr %i.e, i64 39
  %i.ew = load i8, ptr %i.ev, align 1
  %i.ex = zext i8 %i.ew to i32
  %i.ey = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.8, i32 noundef %i.ex) ; 0 uses
  %i.ez = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.9) ; 0 uses
  %i.fa = getelementptr i8, ptr %i.e, i64 108     ; 2 uses
  %i.fb = load i32, ptr %i.fa, align 4
  %i.fc = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.6, i32 noundef %i.j, i32 noundef %i.fb) ; 0 uses
  %i.fd = getelementptr i8, ptr %i.e, i64 72
  %i.fe = load i32, ptr %i.fa, align 4            ; 2 uses
  %.not.i35 = icmp eq i32 %i.fe, 0
  br i1 %.not.i35, label %print_hex.exit42, label %.lr.ph.preheader.i36

.lr.ph.preheader.i36:                             ; preds = %print_hex.exit28
  %wide.trip.count.i37 = zext i32 %i.fe to i64
  br label %.lr.ph.i38

.lr.ph.i38:                                       ; preds = %.lr.ph.i38, %.lr.ph.preheader.i36
  %indvars.iv.i39 = phi i64 [ 0, %.lr.ph.preheader.i36 ], [ %indvars.iv.next.i40, %.lr.ph.i38 ] ; 2 uses
  %i.ff = getelementptr i8, ptr %i.fd, i64 %indvars.iv.i39
  %i.fg = load i8, ptr %i.ff, align 1
  %i.fh = zext i8 %i.fg to i32
  %i.fi = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.8, i32 noundef %i.fh) ; 0 uses
  %indvars.iv.next.i40 = add nuw nsw i64 %indvars.iv.i39, 1 ; 2 uses
  %exitcond.not.i41 = icmp eq i64 %indvars.iv.next.i40, %wide.trip.count.i37
  br i1 %exitcond.not.i41, label %print_hex.exit42, label %.lr.ph.i38, !llvm.loop !8

print_hex.exit42:                                 ; preds = %.lr.ph.i38, %print_hex.exit28
  %i.fj = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.9) ; 0 uses
  %i.fk = getelementptr i8, ptr %i.e, i64 116
  %i.fl = load i32, ptr %i.fk, align 4
  %i.fm = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.7, i32 noundef %i.j, i32 noundef %i.fl) ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.fn = load i32, ptr @g_num_keysets, align 4
  %i.fo = zext i32 %i.fn to i64
  %i.fp = icmp samesign ult i64 %indvars.iv.next, %i.fo
  br i1 %i.fp, label %.lr.ph, label %._crit_edge, !llvm.loop !9

._crit_edge:                                      ; preds = %print_hex.exit42, %bb.a
  ret void
}

; Function Attrs: null_pointer_is_valid
declare i32 @__printf_chk(i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.ucmp.i32.i64(i64, i64) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

attributes #0 = { mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree norecurse nosync nounwind null_pointer_is_valid sspstrong memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}

!0 = !{i32 8, !"cf-protection-return", i32 1}
!1 = !{i32 8, !"cf-protection-branch", i32 1}
!2 = !{i32 4, !"probe-stack", !"inline-asm"}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!6 = !{!"llvm.loop.mustprogress"}
!7 = distinct !{!7, !6}
!8 = distinct !{!8, !6}
!9 = distinct !{!9, !6}
end_hunk_0

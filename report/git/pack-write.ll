Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/pack-write?download=true
inline.NumInlined: 35
inline.NumDeleted: 21
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.strbuf = type { i64, i64, ptr }
%struct.pack_idx_header = type { i32, i32 }
%struct.stat = type { i64, i64, i64, i32, i32, i32, i32, i64, i64, i64, i64, %struct.timespec, %struct.timespec, %struct.timespec, [3 x i64] }
%struct.timespec = type { i64, i64 }
%struct.pack_header = type { i32, i32, i32 }
%struct.git_hash_ctx = type { ptr, %union.anon }
%union.anon = type { %struct.SHA1_CTX }
%struct.SHA1_CTX = type { i64, [5 x i32], [64 x i8], i32, i32, i32, i32, i32, ptr, [5 x i32], [5 x i32], [80 x i32], [80 x i32], [80 x [5 x i32]] }

@.str = private unnamed_addr constant [11 x i8] c"index_name\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"pack-write.c\00", align 1
@__PRETTY_FUNCTION__.write_idx_file = private unnamed_addr constant [148 x i8] c"const char *write_idx_file(struct repository *, const char *, struct pack_idx_entry **, int, const struct pack_idx_option *, const unsigned char *)\00", align 1
@strbuf_slopbuf = external global [0 x i8], align 1
@.str.2 = private unnamed_addr constant [20 x i8] c"pack/tmp_idx_XXXXXX\00", align 1
@.str.3 = private unnamed_addr constant [45 x i8] c"The same object %s appears twice in the pack\00", align 1
@.str.4 = private unnamed_addr constant [17 x i8] c"qsort_s() failed\00", align 1
@.str.5 = private unnamed_addr constant [43 x i8] c"cannot both write and verify reverse index\00", align 1
@.str.6 = private unnamed_addr constant [20 x i8] c"pack/tmp_rev_XXXXXX\00", align 1
@.str.7 = private unnamed_addr constant [19 x i8] c"could not stat: %s\00", align 1
@.str.8 = private unnamed_addr constant [27 x i8] c"failed to make %s readable\00", align 1
@.str.9 = private unnamed_addr constant [32 x i8] c"Failed seeking to start of '%s'\00", align 1
@.str.10 = private unnamed_addr constant [32 x i8] c"Unable to reread header of '%s'\00", align 1
@.str.11 = private unnamed_addr constant [41 x i8] c"Unexpected short read for header of '%s'\00", align 1
@.str.12 = private unnamed_addr constant [24 x i8] c"Failed to checksum '%s'\00", align 1
@.str.13 = private unnamed_addr constant [46 x i8] c"Unexpected checksum for %s (disk corruption?)\00", align 1
@.str.15 = private unnamed_addr constant [21 x i8] c"%s/pack/pack-%s.keep\00", align 1
@.str.16 = private unnamed_addr constant [12 x i8] c"bad type %d\00", align 1
@.str.17 = private unnamed_addr constant [38 x i8] c"object size is too enormous to format\00", align 1
@.str.18 = private unnamed_addr constant [21 x i8] c"pack/tmp_pack_XXXXXX\00", align 1
@.str.19 = private unnamed_addr constant [4 x i8] c"idx\00", align 1
@.str.20 = private unnamed_addr constant [44 x i8] c"unable to make temporary pack file readable\00", align 1
@.str.21 = private unnamed_addr constant [45 x i8] c"unable to make temporary index file readable\00", align 1
@.str.22 = private unnamed_addr constant [5 x i8] c"pack\00", align 1
@.str.23 = private unnamed_addr constant [4 x i8] c"rev\00", align 1
@.str.24 = private unnamed_addr constant [7 x i8] c"mtimes\00", align 1
@.str.25 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.26 = private unnamed_addr constant [7 x i8] c"%s %s\0A\00", align 1
@.str.27 = private unnamed_addr constant [35 x i8] c"could not write '%s' promisor file\00", align 1
@.str.29 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@git_gettext_enabled = external local_unnamed_addr global i32, align 4
@.str.30 = private unnamed_addr constant [40 x i8] c"unable to rename temporary file to '%s'\00", align 1
@.str.31 = private unnamed_addr constant [11 x i8] c"./strbuf.h\00", align 1
@.str.32 = private unnamed_addr constant [30 x i8] c"strbuf_setlen() beyond buffer\00", align 1
@.str.33 = private unnamed_addr constant [19 x i8] c"!strbuf_slopbuf[0]\00", align 1
@__PRETTY_FUNCTION__.strbuf_setlen = private unnamed_addr constant [44 x i8] c"void strbuf_setlen(struct strbuf *, size_t)\00", align 1
@__const.write_mtimes_file.tmp_file = private unnamed_addr constant %struct.strbuf { i64 0, i64 0, ptr @strbuf_slopbuf }, align 8
@.str.34 = private unnamed_addr constant [53 x i8] c"cannot call write_mtimes_file with NULL packing_data\00", align 1
@.str.35 = private unnamed_addr constant [23 x i8] c"pack/tmp_mtimes_XXXXXX\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @reset_pack_idx_option(ptr nofree noundef writeonly captures(none) initializes((0, 40)) %0) local_unnamed_addr #0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, i8 0, i64 32, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 2, ptr %i.a, align 4, !tbaa !16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 2147483647, ptr %i.b, align 8, !tbaa !17
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 100663296, ptr %i.c, align 8, !tbaa !61
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @write_idx_file(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4, ptr noundef %5) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 8 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %6 = alloca %struct.strbuf, align 8             ; 5 uses
  %7 = alloca %struct.pack_idx_header, align 4    ; 5 uses
  %.not = icmp eq i32 %3, 0
  br i1 %.not, label %sane_qsort.exit, label %8

8:                                                ; preds = %bb.a
  %9 = icmp sgt i32 %3, 0
  br i1 %9, label %.lr.ph.preheader, label %bb.b

bb.b:                                             ; preds = %8
  %i.f = sext i32 %3 to i64                       ; 2 uses
  %i.g = getelementptr inbounds [8 x i8], ptr %2, i64 %i.f
  br label %._crit_edge.thread

.lr.ph.preheader:                                 ; preds = %8
  %wide.trip.count = zext nneg i32 %3 to i64      ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.h = icmp ult i32 %3, 4
  br i1 %i.h, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.3, %.lr.ph ] ; 5 uses
  %.0107169 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %spec.select.3, %.lr.ph ]
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !19
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %i.l = load i64, ptr %i.k, align 8, !tbaa !22
  %spec.select = tail call i64 @llvm.smax.i64(i64 %i.l, i64 %.0107169)
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !19
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %i.q = load i64, ptr %i.p, align 8, !tbaa !22
  %spec.select.1 = tail call i64 @llvm.smax.i64(i64 %i.q, i64 %spec.select)
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !19
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  %i.v = load i64, ptr %i.u, align 8, !tbaa !22
  %spec.select.2 = tail call i64 @llvm.smax.i64(i64 %i.v, i64 %spec.select.1)
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !19
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !22
  %spec.select.3 = tail call i64 @llvm.smax.i64(i64 %i.aa, i64 %spec.select.2) ; 3 uses
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.unr-lcssa, label %.lr.ph, !llvm.loop !62

._crit_edge.unr-lcssa:                            ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.3, %._crit_edge.unr-lcssa ]
  %.0107169.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %spec.select.3, %._crit_edge.unr-lcssa ]
  %lcmp.mod232 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod232)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.lr.ph.epil.preheader ], [ %indvars.iv.next.epil, %.lr.ph.epil ] ; 2 uses
  %.0107169.epil = phi i64 [ %.0107169.epil.init, %.lr.ph.epil.preheader ], [ %spec.select.epil, %.lr.ph.epil ]
  %epil.iter = phi i64 [ 0, %.lr.ph.epil.preheader ], [ %epil.iter.next, %.lr.ph.epil ]
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.epil
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !19
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !22
  %spec.select.epil = tail call i64 @llvm.smax.i64(i64 %i.ae, i64 %.0107169.epil) ; 2 uses
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !63

._crit_edge:                                      ; preds = %.lr.ph.epil, %._crit_edge.unr-lcssa
  %spec.select.lcssa = phi i64 [ %spec.select.3, %._crit_edge.unr-lcssa ], [ %spec.select.epil, %.lr.ph.epil ] ; 2 uses
  %10 = zext nneg i32 %3 to i64                   ; 2 uses
  %11 = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %10 ; 2 uses
  %.not161 = icmp eq i32 %3, 1
  br i1 %.not161, label %sane_qsort.exit, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.b, %._crit_edge
  %12 = phi ptr [ %i.g, %bb.b ], [ %11, %._crit_edge ]
  %13 = phi i64 [ %i.f, %bb.b ], [ %10, %._crit_edge ]
  %.0107.lcssa221 = phi i64 [ 0, %bb.b ], [ %spec.select.lcssa, %._crit_edge ]
  tail call void @qsort(ptr noundef %2, i64 noundef range(i64 -2147483648, 2147483648) %13, i64 noundef 8, ptr noundef nonnull @sha1_compare) #18
  br label %sane_qsort.exit

sane_qsort.exit:                                  ; preds = %._crit_edge.thread, %._crit_edge, %bb.a
  %.0111 = phi ptr [ null, %bb.a ], [ %2, %._crit_edge ], [ %2, %._crit_edge.thread ] ; 7 uses
  %.0110 = phi ptr [ null, %bb.a ], [ %11, %._crit_edge ], [ %12, %._crit_edge.thread ]
  %.2109 = phi i64 [ 0, %bb.a ], [ %spec.select.lcssa, %._crit_edge ], [ %.0107.lcssa221, %._crit_edge.thread ] ; 3 uses
  %i.af = load i32, ptr %4, align 8, !tbaa !24
  %i.ag = and i32 %i.af, 1
  %.not124 = icmp eq i32 %i.ag, 0
  %.not125 = icmp eq ptr %1, null                 ; 2 uses
  br i1 %.not124, label %bb.f, label %bb.c

bb.c:                                             ; preds = %sane_qsort.exit
  br i1 %.not125, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 82, ptr noundef nonnull @__PRETTY_FUNCTION__.write_idx_file) #19
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !49
  %i.aj = tail call ptr @hashfd_check(ptr noundef %i.ai, ptr noundef nonnull %1) #18
  br label %bb.j

bb.f:                                             ; preds = %sane_qsort.exit
  br i1 %.not125, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) @__const.write_mtimes_file.tmp_file, i64 24, i1 false)
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !50
  %i.am = call i32 @odb_mkstemp(ptr noundef %i.al, ptr noundef nonnull %6, ptr noundef nonnull @.str.2) #18
  %i.an = call ptr @strbuf_detach(ptr noundef nonnull %6, ptr noundef null) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.ao = tail call i32 @unlink(ptr noundef nonnull %1) #18 ; 0 uses
  %i.ap = tail call i32 (ptr, i32, ...) @xopen(ptr noundef nonnull %1, i32 noundef 193, i32 noundef 384) #18
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.0102 = phi i32 [ %i.ap, %bb.h ], [ %i.am, %bb.g ]
  %.0 = phi ptr [ %1, %bb.h ], [ %i.an, %bb.g ]   ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !49
  %i.as = call ptr @hashfd(ptr noundef %i.ar, i32 noundef %.0102, ptr noundef %.0) #18
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.e
  %.0117 = phi ptr [ %i.aj, %bb.e ], [ %i.as, %bb.i ] ; 11 uses
  %.1 = phi ptr [ %1, %bb.e ], [ %.0, %bb.i ]
  %.not.i = icmp ult i64 %.2109, 2147483648
  br i1 %.not.i, label %bb.k, label %.thread

bb.k:                                             ; preds = %bb.j
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.au = load i32, ptr %i.at, align 8, !tbaa !17
  %i.av = zext i32 %i.au to i64
  %i.aw = icmp samesign ugt i64 %.2109, %i.av
  br i1 %i.aw, label %.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !71 ; 2 uses
  %.not8.i = icmp eq i32 %i.ay, 0
  br i1 %.not8.i, label %.loopexit168, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.az = trunc nuw nsw i64 %.2109 to i32         ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !72
  %i.bc = sext i32 %i.ay to i64
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.p, %bb.m
  %.021.i.i = phi i64 [ %.1.i.i, %bb.p ], [ %i.bc, %bb.m ] ; 2 uses
  %.01620.i.i = phi i64 [ %.117.i.i, %bb.p ], [ 0, %bb.m ] ; 2 uses
  %i.bd = add i64 %.01620.i.i, %.021.i.i
  %i.be = lshr i64 %i.bd, 1                       ; 3 uses
  %i.bf = shl i64 %i.be, 2
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.bf
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !51 ; 2 uses
  %i.bi = icmp ugt i32 %i.bh, %i.az
  br i1 %i.bi, label %bb.p, label %bb.n

bb.n:                                             ; preds = %.lr.ph.i.i
  %.not.i.i = icmp eq i32 %i.bh, %i.az
  br i1 %.not.i.i, label %.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bj = add nuw i64 %i.be, 1
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.lr.ph.i.i
  %.117.i.i = phi i64 [ %i.bj, %bb.o ], [ %.01620.i.i, %.lr.ph.i.i ] ; 2 uses
  %.1.i.i = phi i64 [ %.021.i.i, %bb.o ], [ %i.be, %.lr.ph.i.i ] ; 2 uses
  %i.bk = icmp ult i64 %.117.i.i, %.1.i.i
  br i1 %i.bk, label %.lr.ph.i.i, label %.loopexit168, !llvm.loop !64

.loopexit168:                                     ; preds = %bb.p, %bb.l
  %i.bl = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !16 ; 2 uses
  %i.bn = icmp ugt i32 %i.bm, 1
  br i1 %i.bn, label %.thread, label %bb.q

.thread:                                          ; preds = %bb.n, %bb.j, %bb.k, %.loopexit168
  %i.bo = phi i32 [ %i.bm, %.loopexit168 ], [ 2, %bb.j ], [ 2, %bb.k ], [ 2, %bb.n ]
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  store i32 1666151679, ptr %7, align 4, !tbaa !74
  %i.bp = call i32 @llvm.bswap.i32(i32 %i.bo)
  %i.bq = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i32 %i.bp, ptr %i.bq, align 4, !tbaa !75
  call void @hashwrite(ptr noundef %.0117, ptr noundef nonnull %7, i32 noundef 8) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  br label %bb.q

bb.q:                                             ; preds = %.thread, %.loopexit168
  %i.br = phi i1 [ true, %.thread ], [ false, %.loopexit168 ] ; 2 uses
  %i.bs = phi i1 [ false, %.thread ], [ true, %.loopexit168 ] ; 2 uses
  %i.bt = ptrtoint ptr %.0111 to i64
  br label %.preheader167

.preheader167:                                    ; preds = %bb.q, %bb.v
  %.1104172 = phi i32 [ 0, %bb.q ], [ %i.cp, %bb.v ] ; 2 uses
  %.1112171 = phi ptr [ %.0111, %bb.q ], [ %.099, %bb.v ]
  br label %bb.t

.preheader166:                                    ; preds = %bb.v
  %i.bu = icmp sgt i32 %3, 0
  br i1 %i.bu, label %.lr.ph175, label %.loopexit162

.lr.ph175:                                        ; preds = %.preheader166
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 2 uses
  %i.bw = load ptr, ptr %.0111, align 8, !tbaa !19 ; 2 uses
  br i1 %i.bs, label %bb.r, label %bb.s

bb.r:                                             ; preds = %.lr.ph175
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 40
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !22
  %i.bz = trunc i64 %i.by to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.ca = call i32 @llvm.bswap.i32(i32 %i.bz)
  store i32 %i.ca, ptr %i.d, align 4, !tbaa !51
  call void @hashwrite(ptr noundef %.0117, ptr noundef nonnull %i.d, i32 noundef 4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.s

bb.s:                                             ; preds = %.lr.ph175, %bb.r
  %i.cb = load ptr, ptr %i.bv, align 8, !tbaa !49
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !54
  %i.ce = trunc i64 %i.cd to i32
  call void @hashwrite(ptr noundef %.0117, ptr noundef %i.bw, i32 noundef %i.ce) #18
  %exitcond192.peel.not = icmp eq i32 %3, 1
  br i1 %exitcond192.peel.not, label %._crit_edge176.thread222, label %.peel.next

bb.t:                                             ; preds = %.preheader167, %bb.u
  %.099 = phi ptr [ %i.cj, %bb.u ], [ %.1112171, %.preheader167 ] ; 5 uses
  %i.cf = icmp ult ptr %.099, %.0110
  br i1 %i.cf, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.cg = load ptr, ptr %.099, align 8, !tbaa !19
  %i.ch = load i8, ptr %i.cg, align 8, !tbaa !55
  %i.ci = zext i8 %i.ch to i32
  %.not133 = icmp eq i32 %.1104172, %i.ci
  %i.cj = getelementptr inbounds nuw i8, ptr %.099, i64 8
  br i1 %.not133, label %bb.t, label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.ck = ptrtoint ptr %.099 to i64
  %i.cl = sub i64 %i.ck, %i.bt
  %i.cm = lshr exact i64 %i.cl, 3
  %i.cn = trunc i64 %i.cm to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.co = call i32 @llvm.bswap.i32(i32 %i.cn)
  store i32 %i.co, ptr %i.e, align 4, !tbaa !51
  call void @hashwrite(ptr noundef %.0117, ptr noundef nonnull %i.e, i32 noundef 4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.cp = add nuw nsw i32 %.1104172, 1            ; 2 uses
  %exitcond191.not = icmp eq i32 %i.cp, 256
  br i1 %exitcond191.not, label %.preheader166, label %.preheader167, !llvm.loop !65

.peel.next:                                       ; preds = %bb.s, %bb.z
  %.2105174 = phi i32 [ %i.do, %bb.z ], [ 1, %bb.s ]
  %.0111.pn = phi ptr [ %.2113173, %bb.z ], [ %.0111, %bb.s ] ; 2 uses
  %.2113173 = getelementptr inbounds nuw i8, ptr %.0111.pn, i64 8 ; 2 uses
  %i.cq = load ptr, ptr %.2113173, align 8, !tbaa !19 ; 5 uses
  br i1 %i.bs, label %bb.w, label %bb.x

bb.w:                                             ; preds = %.peel.next
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 40
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !22
  %i.ct = trunc i64 %i.cs to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.cu = call i32 @llvm.bswap.i32(i32 %i.ct)
  store i32 %i.cu, ptr %i.d, align 4, !tbaa !51
  call void @hashwrite(ptr noundef %.0117, ptr noundef nonnull %i.d, i32 noundef 4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %.peel.next
end_hunk_0

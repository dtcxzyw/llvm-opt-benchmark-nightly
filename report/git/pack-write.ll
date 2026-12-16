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
  br i1 %.not, label %sane_qsort.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = sext i32 %3 to i64                       ; 2 uses
  %i.g = getelementptr inbounds [8 x i8], ptr %2, i64 %i.f ; 2 uses
  %i.h = icmp sgt i32 %3, 0
  br i1 %i.h, label %.lr.ph.preheader, label %._crit_edge.thread

.lr.ph.preheader:                                 ; preds = %bb.b
  %wide.trip.count = zext nneg i32 %3 to i64      ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.i = icmp ult i32 %3, 4
  br i1 %i.i, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.3, %.lr.ph ] ; 5 uses
  %.0107169 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %spec.select.3, %.lr.ph ]
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !19
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %i.m = load i64, ptr %i.l, align 8, !tbaa !22
  %spec.select = tail call i64 @llvm.smax.i64(i64 %i.m, i64 %.0107169)
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !19
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  %i.r = load i64, ptr %i.q, align 8, !tbaa !22
  %spec.select.1 = tail call i64 @llvm.smax.i64(i64 %i.r, i64 %spec.select)
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !19
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  %i.w = load i64, ptr %i.v, align 8, !tbaa !22
  %spec.select.2 = tail call i64 @llvm.smax.i64(i64 %i.w, i64 %spec.select.1)
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !19
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !22
  %spec.select.3 = tail call i64 @llvm.smax.i64(i64 %i.ab, i64 %spec.select.2) ; 3 uses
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
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.epil
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !19
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 40
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !22
  %spec.select.epil = tail call i64 @llvm.smax.i64(i64 %i.af, i64 %.0107169.epil) ; 2 uses
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !63

._crit_edge:                                      ; preds = %.lr.ph.epil, %._crit_edge.unr-lcssa
  %spec.select.lcssa = phi i64 [ %spec.select.3, %._crit_edge.unr-lcssa ], [ %spec.select.epil, %.lr.ph.epil ] ; 2 uses
  %.not161 = icmp eq i32 %3, 1
  br i1 %.not161, label %sane_qsort.exit, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.b, %._crit_edge
  %.0107.lcssa221 = phi i64 [ %spec.select.lcssa, %._crit_edge ], [ 0, %bb.b ]
  tail call void @qsort(ptr noundef %2, i64 noundef range(i64 -2147483648, 2147483648) %i.f, i64 noundef 8, ptr noundef nonnull @sha1_compare) #18
  br label %sane_qsort.exit

sane_qsort.exit:                                  ; preds = %._crit_edge.thread, %._crit_edge, %bb.a
  %.0111 = phi ptr [ null, %bb.a ], [ %2, %._crit_edge ], [ %2, %._crit_edge.thread ] ; 7 uses
  %.0110 = phi ptr [ null, %bb.a ], [ %i.g, %._crit_edge ], [ %i.g, %._crit_edge.thread ] ; 2 uses
  %.2109 = phi i64 [ 0, %bb.a ], [ %spec.select.lcssa, %._crit_edge ], [ %.0107.lcssa221, %._crit_edge.thread ] ; 3 uses
  %i.ag = load i32, ptr %4, align 8, !tbaa !24
  %i.ah = and i32 %i.ag, 1
  %.not124 = icmp eq i32 %i.ah, 0
  %.not125 = icmp eq ptr %1, null                 ; 2 uses
  br i1 %.not124, label %bb.f, label %bb.c

bb.c:                                             ; preds = %sane_qsort.exit
  br i1 %.not125, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 82, ptr noundef nonnull @__PRETTY_FUNCTION__.write_idx_file) #19
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !49
  %i.ak = tail call ptr @hashfd_check(ptr noundef %i.aj, ptr noundef nonnull %1) #18
  br label %bb.j

bb.f:                                             ; preds = %sane_qsort.exit
  br i1 %.not125, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) @__const.write_mtimes_file.tmp_file, i64 24, i1 false)
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !50
  %i.an = call i32 @odb_mkstemp(ptr noundef %i.am, ptr noundef nonnull %6, ptr noundef nonnull @.str.2) #18
  %i.ao = call ptr @strbuf_detach(ptr noundef nonnull %6, ptr noundef null) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.ap = tail call i32 @unlink(ptr noundef nonnull %1) #18 ; 0 uses
  %i.aq = tail call i32 (ptr, i32, ...) @xopen(ptr noundef nonnull %1, i32 noundef 193, i32 noundef 384) #18
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.0102 = phi i32 [ %i.aq, %bb.h ], [ %i.an, %bb.g ]
  %.0 = phi ptr [ %1, %bb.h ], [ %i.ao, %bb.g ]   ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !49
  %i.at = call ptr @hashfd(ptr noundef %i.as, i32 noundef %.0102, ptr noundef %.0) #18
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.e
  %.0117 = phi ptr [ %i.ak, %bb.e ], [ %i.at, %bb.i ] ; 11 uses
  %.1 = phi ptr [ %1, %bb.e ], [ %.0, %bb.i ]
  %.not.i = icmp ult i64 %.2109, 2147483648
  br i1 %.not.i, label %bb.k, label %.thread

bb.k:                                             ; preds = %bb.j
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.av = load i32, ptr %i.au, align 8, !tbaa !17
  %i.aw = zext i32 %i.av to i64
  %i.ax = icmp samesign ugt i64 %.2109, %i.aw
  br i1 %i.ax, label %.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !71 ; 2 uses
  %.not8.i = icmp eq i32 %i.az, 0
  br i1 %.not8.i, label %.loopexit168, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ba = trunc nuw nsw i64 %.2109 to i32         ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !72
  %i.bd = sext i32 %i.az to i64
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.p, %bb.m
  %.021.i.i = phi i64 [ %.1.i.i, %bb.p ], [ %i.bd, %bb.m ] ; 2 uses
  %.01620.i.i = phi i64 [ %.117.i.i, %bb.p ], [ 0, %bb.m ] ; 2 uses
  %i.be = add i64 %.01620.i.i, %.021.i.i
  %i.bf = lshr i64 %i.be, 1                       ; 3 uses
  %i.bg = shl i64 %i.bf, 2
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.bg
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !51 ; 2 uses
  %i.bj = icmp ugt i32 %i.bi, %i.ba
  br i1 %i.bj, label %bb.p, label %bb.n

bb.n:                                             ; preds = %.lr.ph.i.i
  %.not.i.i = icmp eq i32 %i.bi, %i.ba
  br i1 %.not.i.i, label %.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bk = add nuw i64 %i.bf, 1
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.lr.ph.i.i
  %.117.i.i = phi i64 [ %i.bk, %bb.o ], [ %.01620.i.i, %.lr.ph.i.i ] ; 2 uses
  %.1.i.i = phi i64 [ %.021.i.i, %bb.o ], [ %i.bf, %.lr.ph.i.i ] ; 2 uses
  %i.bl = icmp ult i64 %.117.i.i, %.1.i.i
  br i1 %i.bl, label %.lr.ph.i.i, label %.loopexit168, !llvm.loop !64

.loopexit168:                                     ; preds = %bb.p, %bb.l
  %i.bm = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !16 ; 2 uses
  %i.bo = icmp ugt i32 %i.bn, 1
  br i1 %i.bo, label %.thread, label %bb.q

.thread:                                          ; preds = %bb.n, %bb.j, %bb.k, %.loopexit168
  %i.bp = phi i32 [ %i.bn, %.loopexit168 ], [ 2, %bb.j ], [ 2, %bb.k ], [ 2, %bb.n ]
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  store i32 1666151679, ptr %7, align 4, !tbaa !74
  %i.bq = call i32 @llvm.bswap.i32(i32 %i.bp)
  %i.br = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i32 %i.bq, ptr %i.br, align 4, !tbaa !75
  call void @hashwrite(ptr noundef %.0117, ptr noundef nonnull %7, i32 noundef 8) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  br label %bb.q

bb.q:                                             ; preds = %.thread, %.loopexit168
  %i.bs = phi i1 [ true, %.thread ], [ false, %.loopexit168 ] ; 2 uses
  %i.bt = phi i1 [ false, %.thread ], [ true, %.loopexit168 ] ; 2 uses
  %i.bu = ptrtoint ptr %.0111 to i64
  br label %.preheader167

.preheader167:                                    ; preds = %bb.q, %bb.v
  %.1104172 = phi i32 [ 0, %bb.q ], [ %i.cp, %bb.v ] ; 2 uses
  %.1112171 = phi ptr [ %.0111, %bb.q ], [ %.099.lcssa, %bb.v ] ; 3 uses
  %8 = icmp ult ptr %.1112171, %.0110
  br i1 %8, label %bb.u, label %bb.v

.preheader166:                                    ; preds = %bb.v
  %i.bv = icmp sgt i32 %3, 0
  br i1 %i.bv, label %.lr.ph175, label %.loopexit162

.lr.ph175:                                        ; preds = %.preheader166
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 2 uses
  %i.bx = load ptr, ptr %.0111, align 8, !tbaa !19 ; 2 uses
  br i1 %i.bt, label %bb.r, label %bb.s

bb.r:                                             ; preds = %.lr.ph175
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 40
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !22
  %i.ca = trunc i64 %i.bz to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.cb = call i32 @llvm.bswap.i32(i32 %i.ca)
  store i32 %i.cb, ptr %i.d, align 4, !tbaa !51
  call void @hashwrite(ptr noundef %.0117, ptr noundef nonnull %i.d, i32 noundef 4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.s

bb.s:                                             ; preds = %.lr.ph175, %bb.r
  %i.cc = load ptr, ptr %i.bw, align 8, !tbaa !49
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !54
  %i.cf = trunc i64 %i.ce to i32
  call void @hashwrite(ptr noundef %.0117, ptr noundef %i.bx, i32 noundef %i.cf) #18
  %exitcond192.peel.not = icmp eq i32 %3, 1
  br i1 %exitcond192.peel.not, label %._crit_edge176.thread222, label %.peel.next

bb.t:                                             ; preds = %bb.u
  %9 = getelementptr inbounds nuw i8, ptr %.099230, i64 8 ; 3 uses
  %i.cg = icmp ult ptr %9, %.0110
  br i1 %i.cg, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.preheader167, %bb.t
  %.099230 = phi ptr [ %9, %bb.t ], [ %.1112171, %.preheader167 ] ; 3 uses
  %i.ch = load ptr, ptr %.099230, align 8, !tbaa !19
  %i.ci = load i8, ptr %i.ch, align 8, !tbaa !55
  %i.cj = zext i8 %i.ci to i32
  %.not133 = icmp eq i32 %.1104172, %i.cj
  br i1 %.not133, label %bb.t, label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u, %.preheader167
  %.099.lcssa = phi ptr [ %.1112171, %.preheader167 ], [ %9, %bb.t ], [ %.099230, %bb.u ] ; 2 uses
  %i.ck = ptrtoint ptr %.099.lcssa to i64
  %i.cl = sub i64 %i.ck, %i.bu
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
  br i1 %i.bt, label %bb.w, label %bb.x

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
  %i.cv = load ptr, ptr %i.bw, align 8, !tbaa !49
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !54
  %i.cy = trunc i64 %i.cx to i32
  call void @hashwrite(ptr noundef %.0117, ptr noundef %i.cq, i32 noundef %i.cy) #18
  %i.cz = load i32, ptr %4, align 8, !tbaa !24
  %i.da = and i32 %i.cz, 2
  %.not218 = icmp eq i32 %i.da, 0
  br i1 %.not218, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.db = load ptr, ptr %.0111.pn, align 8, !tbaa !19 ; 2 uses
  %i.dc = load i128, ptr %i.db, align 1
  %i.dd = load i128, ptr %i.cq, align 1
  %i.de = xor i128 %i.dc, %i.dd
  %i.df = getelementptr i8, ptr %i.db, i64 16
  %i.dg = getelementptr i8, ptr %i.cq, i64 16
  %i.dh = load i128, ptr %i.df, align 1
  %i.di = load i128, ptr %i.dg, align 1
  %i.dj = xor i128 %i.dh, %i.di
  %i.dk = or i128 %i.de, %i.dj
  %i.dl = icmp ne i128 %i.dk, 0
  %i.dm = zext i1 %i.dl to i32
  %.not.i134.not = icmp eq i32 %i.dm, 0
  br i1 %.not.i134.not, label %.loopexit194, label %bb.z

.loopexit194:                                     ; preds = %bb.y
  %i.dn = call ptr @oid_to_hex(ptr noundef nonnull %i.cq) #18
  call void (ptr, ...) @die(ptr noundef nonnull @.str.3, ptr noundef %i.dn) #19
  unreachable

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.do = add nuw nsw i32 %.2105174, 1            ; 2 uses
  %exitcond192.not = icmp eq i32 %i.do, %3
  br i1 %exitcond192.not, label %._crit_edge176, label %.peel.next, !llvm.loop !66

._crit_edge176:                                   ; preds = %bb.z
  br i1 %i.bs, label %.lr.ph179.preheader, label %.loopexit162

._crit_edge176.thread222:                         ; preds = %bb.s
  br i1 %i.bs, label %.lr.ph179.preheader, label %.loopexit162

.lr.ph179.preheader:                              ; preds = %._crit_edge176, %._crit_edge176.thread222
  br label %.lr.ph179

.lr.ph183:                                        ; preds = %.lr.ph179
  %i.dp = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.dq = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.dr = getelementptr inbounds nuw i8, ptr %4, i64 24
  br label %bb.aa

.lr.ph179:                                        ; preds = %.lr.ph179.preheader, %.lr.ph179
  %.3106178 = phi i32 [ %i.dx, %.lr.ph179 ], [ 0, %.lr.ph179.preheader ]
  %.3114177 = phi ptr [ %i.ds, %.lr.ph179 ], [ %.0111, %.lr.ph179.preheader ] ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %.3114177, i64 8
  %i.dt = load ptr, ptr %.3114177, align 8, !tbaa !19
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 36
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.dw = call i32 @llvm.bswap.i32(i32 %i.dv)
  store i32 %i.dw, ptr %i.c, align 4, !tbaa !51
  call void @hashwrite(ptr noundef %.0117, ptr noundef nonnull %i.c, i32 noundef 4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.dx = add nuw nsw i32 %.3106178, 1            ; 2 uses
  %exitcond195.not = icmp eq i32 %i.dx, %3
  br i1 %exitcond195.not, label %.lr.ph183, label %.lr.ph179, !llvm.loop !67

.preheader:                                       ; preds = %need_large_offset.exit144
  %.not128185 = icmp eq i32 %.197, 0
  br i1 %.not128185, label %.loopexit162, label %.lr.ph188

.lr.ph188:                                        ; preds = %.preheader
  %i.dy = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.dz = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ea = getelementptr inbounds nuw i8, ptr %4, i64 24
  br label %bb.ah

bb.aa:                                            ; preds = %.lr.ph183, %need_large_offset.exit144
  %.096182 = phi i32 [ 0, %.lr.ph183 ], [ %.197, %need_large_offset.exit144 ] ; 4 uses
  %.4181 = phi i32 [ 0, %.lr.ph183 ], [ %i.ex, %need_large_offset.exit144 ]
  %.4115180 = phi ptr [ %.0111, %.lr.ph183 ], [ %i.eb, %need_large_offset.exit144 ] ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.4115180, i64 8
  %i.ec = load ptr, ptr %.4115180, align 8, !tbaa !19
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 40
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !22 ; 3 uses
  %.not.i135 = icmp ult i64 %i.ee, 2147483648
  br i1 %.not.i135, label %bb.ab, label %.loopexit163

bb.ab:                                            ; preds = %bb.aa
  %i.ef = load i32, ptr %i.dp, align 8, !tbaa !17
  %i.eg = zext i32 %i.ef to i64
  %i.eh = icmp samesign ugt i64 %i.ee, %i.eg
  br i1 %i.eh, label %.loopexit163, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ei = load i32, ptr %i.dq, align 8, !tbaa !71 ; 2 uses
  %.not8.i137 = icmp eq i32 %i.ei, 0
  %.pre = trunc nuw nsw i64 %i.ee to i32          ; 4 uses
  br i1 %.not8.i137, label %need_large_offset.exit144, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ej = load ptr, ptr %i.dr, align 8, !tbaa !72
  %i.ek = sext i32 %i.ei to i64
  br label %.lr.ph.i.i138

.lr.ph.i.i138:                                    ; preds = %bb.ag, %bb.ad
  %.021.i.i139 = phi i64 [ %.1.i.i143, %bb.ag ], [ %i.ek, %bb.ad ] ; 2 uses
  %.01620.i.i140 = phi i64 [ %.117.i.i142, %bb.ag ], [ 0, %bb.ad ] ; 2 uses
  %i.el = add i64 %.01620.i.i140, %.021.i.i139
  %i.em = lshr i64 %i.el, 1                       ; 3 uses
  %i.en = shl i64 %i.em, 2
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ej, i64 %i.en
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !51 ; 2 uses
  %i.eq = icmp ugt i32 %i.ep, %.pre
  br i1 %i.eq, label %bb.ag, label %bb.ae

bb.ae:                                            ; preds = %.lr.ph.i.i138
  %.not.i.i141 = icmp eq i32 %i.ep, %.pre
  br i1 %.not.i.i141, label %.loopexit163, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.er = add nuw i64 %i.em, 1
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %.lr.ph.i.i138
  %.117.i.i142 = phi i64 [ %i.er, %bb.af ], [ %.01620.i.i140, %.lr.ph.i.i138 ] ; 2 uses
  %.1.i.i143 = phi i64 [ %.021.i.i139, %bb.af ], [ %i.em, %.lr.ph.i.i138 ] ; 2 uses
  %i.es = icmp ult i64 %.117.i.i142, %.1.i.i143
  br i1 %i.es, label %.lr.ph.i.i138, label %need_large_offset.exit144, !llvm.loop !64

.loopexit163:                                     ; preds = %bb.ae, %bb.aa, %bb.ab
  %i.et = add i32 %.096182, 1
  %i.eu = or i32 %.096182, -2147483648
  br label %need_large_offset.exit144

need_large_offset.exit144:                        ; preds = %bb.ag, %bb.ac, %.loopexit163
  %.197 = phi i32 [ %i.et, %.loopexit163 ], [ %.096182, %bb.ac ], [ %.096182, %bb.ag ] ; 3 uses
  %i.ev = phi i32 [ %i.eu, %.loopexit163 ], [ %.pre, %bb.ac ], [ %.pre, %bb.ag ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ew = call i32 @llvm.bswap.i32(i32 %i.ev)
  store i32 %i.ew, ptr %i.b, align 4, !tbaa !51
  call void @hashwrite(ptr noundef %.0117, ptr noundef nonnull %i.b, i32 noundef 4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ex = add nuw nsw i32 %.4181, 1               ; 2 uses
  %exitcond196.not = icmp eq i32 %i.ex, %3
  br i1 %exitcond196.not, label %.preheader, label %bb.aa, !llvm.loop !68

bb.ah:                                            ; preds = %.lr.ph188, %bb.ao
  %.2187 = phi i32 [ %.197, %.lr.ph188 ], [ %.3, %bb.ao ] ; 2 uses
  %.5186 = phi ptr [ %.0111, %.lr.ph188 ], [ %i.ey, %bb.ao ] ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %.5186, i64 8
  %i.ez = load ptr, ptr %.5186, align 8, !tbaa !19
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 40
  %i.fb = load i64, ptr %i.fa, align 8, !tbaa !22 ; 4 uses
  %.not.i145 = icmp ult i64 %i.fb, 2147483648
  br i1 %.not.i145, label %bb.ai, label %.loopexit

bb.ai:                                            ; preds = %bb.ah
  %i.fc = load i32, ptr %i.dy, align 8, !tbaa !17
  %i.fd = zext i32 %i.fc to i64
  %i.fe = icmp samesign ugt i64 %i.fb, %i.fd
  br i1 %i.fe, label %.loopexit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ff = load i32, ptr %i.dz, align 8, !tbaa !71 ; 2 uses
  %.not8.i147 = icmp eq i32 %i.ff, 0
  br i1 %.not8.i147, label %need_large_offset.exit154, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
end_hunk_0

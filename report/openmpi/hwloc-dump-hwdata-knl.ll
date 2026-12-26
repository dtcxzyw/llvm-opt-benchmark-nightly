Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/hwloc-dump-hwdata-knl?download=true
inline.NumInlined: 10
inline.NumDeleted: 7
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.parser_data = type { i64, i64, i32, i32, i32, i32, [64 x i32] }

@.str.1 = private unnamed_addr constant [29 x i8] c"%s//sys/firmware/dmi/entries\00", align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str.2 = private unnamed_addr constant [33 x i8] c"Unable to open dmi-sysfs dir: %s\00", align 1
@.str.4 = private unnamed_addr constant [43 x i8] c"  Couldn't find any Xeon Phi information.\0A\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"%d-\00", align 1
@.str.7 = private unnamed_addr constant [25 x i8] c"  Seeking dir \CC\80`%s' %d\0A\00", align 1
@.str.8 = private unnamed_addr constant [36 x i8] c"%s//sys/firmware/dmi/entries/%s/raw\00", align 1
@.str.9 = private unnamed_addr constant [31 x i8] c"Unable to read raw table file\0A\00", align 1
@.str.11 = private unnamed_addr constant [48 x i8] c"SMBIOS table does not contain Xeon Phi entries\0A\00", align 1
@.str.13 = private unnamed_addr constant [36 x i8] c"SMBIOS table does not have entries\0A\00", align 1
@.str.14 = private unnamed_addr constant [30 x i8] c"    Found Xeon Phi type = %d\0A\00", align 1
@.str.15 = private unnamed_addr constant [13 x i8] c"  File = %s\0A\00", align 1
@.str.17 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.18 = private unnamed_addr constant [24 x i8] c"Unable to open %s (%s)\0A\00", align 1
@.str.19 = private unnamed_addr constant [21 x i8] c"Unable to read file\0A\00", align 1
@.str.20 = private unnamed_addr constant [19 x i8] c"    Read %d bytes\0A\00", align 1
@.str.21 = private unnamed_addr constant [33 x i8] c"SMBIOS table is not group table\0A\00", align 1
@.str.22 = private unnamed_addr constant [41 x i8] c"  Looking for \22%s\22 in group string \22%s\22\0A\00", align 1
@.str.23 = private unnamed_addr constant [35 x i8] c"Group: Knights Landing Information\00", align 1
@.str.24 = private unnamed_addr constant [32 x i8] c"Group: Knights Mill Information\00", align 1
@.str.25 = private unnamed_addr constant [28 x i8] c"Knights Landing Association\00", align 1
@.str.28 = private unnamed_addr constant [57 x i8] c"  Getting Xeon Phi MCDRAM info. Count=%d struct size=%d\0A\00", align 1
@.str.29 = private unnamed_addr constant [36 x i8] c"SMBIOS Xeon Phi entry is too small\0A\00", align 1
@.str.30 = private unnamed_addr constant [24 x i8] c"  MCDRAM controller %d\0A\00", align 1
@.str.32 = private unnamed_addr constant [16 x i8] c"  Size = %d MB\0A\00", align 1
@.str.33 = private unnamed_addr constant [24 x i8] c"  Total MCDRAM %llu MB\0A\00", align 1
@.str.34 = private unnamed_addr constant [62 x i8] c"Not all MCDRAM is exposed in DMI. Please contact BIOS vendor\0A\00", align 1
@.str.35 = private unnamed_addr constant [39 x i8] c"Ignoring unknown SMBIOS entry type=%x\0A\00", align 1
@.str.36 = private unnamed_addr constant [27 x i8] c"Incorrect cluster mode %d\0A\00", align 1
@.str.37 = private unnamed_addr constant [37 x i8] c"SMBIOS reserved cache info value %d\0A\00", align 1
@.str.38 = private unnamed_addr constant [26 x i8] c"Incorrect memory mode %d\0A\00", align 1
@.str.39 = private unnamed_addr constant [36 x i8] c"  Cluster Mode: %s Memory Mode: %s\0A\00", align 1
@.str.40 = private unnamed_addr constant [49 x i8] c"  MCDRAM total = %llu bytes, cache = %llu bytes\0A\00", align 1
@.str.41 = private unnamed_addr constant [58 x i8] c"  MCDRAM total = %llu bytes, cache = %llu bytes per node\0A\00", align 1
@.str.42 = private unnamed_addr constant [32 x i8] c"Unable to open file `%s' (%s).\0A\00", align 1
@.str.43 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.44 = private unnamed_addr constant [34 x i8] c"Unable to fdopen file `%s' (%s).\0A\00", align 1
@.str.45 = private unnamed_addr constant [12 x i8] c"version: 2\0A\00", align 1
@.str.46 = private unnamed_addr constant [18 x i8] c"cache_size: %llu\0A\00", align 1
@.str.47 = private unnamed_addr constant [18 x i8] c"associativity: 1\0A\00", align 1
@.str.48 = private unnamed_addr constant [18 x i8] c"inclusiveness: 1\0A\00", align 1
@.str.49 = private unnamed_addr constant [15 x i8] c"line_size: 64\0A\00", align 1
@.str.50 = private unnamed_addr constant [18 x i8] c"cluster_mode: %s\0A\00", align 1
@.str.51 = private unnamed_addr constant [17 x i8] c"memory_mode: %s\0A\00", align 1
@.str.52 = private unnamed_addr constant [9 x i8] c"Quadrant\00", align 1
@.str.53 = private unnamed_addr constant [11 x i8] c"Hemisphere\00", align 1
@.str.54 = private unnamed_addr constant [8 x i8] c"All2All\00", align 1
@.str.55 = private unnamed_addr constant [5 x i8] c"SNC2\00", align 1
@.str.56 = private unnamed_addr constant [5 x i8] c"SNC4\00", align 1
@.str.57 = private unnamed_addr constant [8 x i8] c"Unknown\00", align 1
@.str.58 = private unnamed_addr constant [6 x i8] c"Cache\00", align 1
@.str.59 = private unnamed_addr constant [5 x i8] c"Flat\00", align 1
@.str.60 = private unnamed_addr constant [9 x i8] c"Hybrid25\00", align 1
@.str.61 = private unnamed_addr constant [9 x i8] c"Hybrid50\00", align 1
@str = private unnamed_addr constant [55 x i8] c"Dumping Xeon Phi SMBIOS Memory-Side Cache information:\00", align 1
@str.1 = private unnamed_addr constant [27 x i8] c"  Failed to find Phi group\00", align 1
@str.2 = private unnamed_addr constant [18 x i8] c"  Found Phi group\00", align 1
@str.3 = private unnamed_addr constant [59 x i8] c"  MCDRAM info size is set to 0, falling back to known size\00", align 1
@str.4 = private unnamed_addr constant [19 x i8] c"  Controller fused\00", align 1
@str.5 = private unnamed_addr constant [32 x i8] c"  Getting general Xeon Phi info\00", align 1
@switch.table.hwloc_dump_hwdata_knl_smbios = private unnamed_addr constant [5 x i8] c"\00\00\02\01\00", align 8
@switch.table.hwloc_dump_hwdata_knl_smbios.7 = private unnamed_addr constant [5 x ptr] [ptr @.str.52, ptr @.str.53, ptr @.str.56, ptr @.str.55, ptr @.str.54], align 8

; Function Attrs: nounwind uwtable
define hidden range(i32 -1, 1) i32 @hwloc_dump_hwdata_knl_smbios(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [512 x i8], align 16              ; 9 uses
  %i.b = alloca [4096 x i8], align 16             ; 14 uses
  %i.c = alloca [512 x i8], align 16              ; 6 uses
  %i.d = alloca [4096 x i8], align 16             ; 12 uses
  %2 = alloca %struct.parser_data, align 8        ; 5 uses
  %i.e = alloca [512 x i8], align 16              ; 6 uses
  %i.f = alloca [16 x i8], align 16               ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %2, i8 0, i64 288, i1 false)
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  %i.g = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.e, i64 noundef 511, ptr noundef nonnull @.str.1, ptr noundef %0) #12 ; 0 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 511
  store i8 0, ptr %i.h, align 1, !tbaa !22
  %i.i = call noalias ptr @opendir(ptr noundef nonnull %i.e) ; 11 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.b, label %.preheader58

.preheader58:                                     ; preds = %bb.a
  %i.j = tail call ptr @readdir(ptr noundef nonnull %i.i) #12 ; 2 uses
  %.not3261 = icmp eq ptr %i.j, null
  br i1 %.not3261, label %.thread170, label %sub_0.lr.ph

sub_0.lr.ph:                                      ; preds = %.preheader58
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 511
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 1 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 5
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 32
  br label %sub_0

bb.b:                                             ; preds = %bb.a
  %i.o = load ptr, ptr @stderr, align 8, !tbaa !14
  %i.p = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.o, ptr noundef nonnull @.str.2, ptr noundef nonnull %i.e) #13 ; 0 uses
  br label %print_result.exit

sub_0:                                            ; preds = %sub_0.lr.ph, %bb.u
  %.020.lcssa.i63 = phi i32 [ 0, %sub_0.lr.ph ], [ %.020.lcssa.i62, %bb.u ]
  %i.q = phi ptr [ %i.j, %sub_0.lr.ph ], [ %i.bz, %bb.u ] ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 19 ; 2 uses
  %i.s = load i8, ptr %i.r, align 1               ; 2 uses
  %3 = zext i8 %i.s to i32
  %4 = sub nsw i32 49, %3
  %.not113 = icmp eq i8 %i.s, 49
  br i1 %.not113, label %sub_1, label %.tail

sub_1:                                            ; preds = %sub_0
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 20
  %i.u = load i8, ptr %i.t, align 1               ; 2 uses
  %5 = zext i8 %i.u to i32
  %6 = sub nsw i32 52, %5
  %.not114 = icmp eq i8 %i.u, 52
  br i1 %.not114, label %sub_2, label %.tail

sub_2:                                            ; preds = %sub_1
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 21
  %i.w = load i8, ptr %i.v, align 1
  %7 = zext i8 %i.w to i32
  %8 = sub nsw i32 45, %7
  br label %.tail

.tail:                                            ; preds = %sub_0, %sub_1, %sub_2
  %9 = phi i32 [ %4, %sub_0 ], [ %6, %sub_1 ], [ %8, %sub_2 ]
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %bb.c, label %bb.u

bb.c:                                             ; preds = %.tail
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  %i.x = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.c, i64 noundef 511, ptr noundef nonnull @.str.8, ptr noundef %0, ptr noundef nonnull %i.r) #12 ; 0 uses
  store i8 0, ptr %i.k, align 1, !tbaa !22
  %i.y = call fastcc i32 @get_file_buffer(ptr noundef %i.c, ptr noundef %i.d) ; 3 uses
  %.not.i = icmp eq i32 %i.y, 0
  br i1 %.not.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.z = load ptr, ptr @stderr, align 8, !tbaa !14
  %fwrite.i = call i64 @fwrite(ptr nonnull @.str.9, i64 30, i64 1, ptr %i.z) #14 ; 0 uses
  br label %bb.t

bb.e:                                             ; preds = %bb.c
  %i.aa = sext i32 %i.y to i64
  %i.ab = getelementptr inbounds i8, ptr %i.d, i64 %i.aa ; 3 uses
  %i.ac = load i8, ptr %i.d, align 16, !tbaa !25
  %.not.i.i = icmp eq i8 %i.ac, 14
  br i1 %.not.i.i, label %.preheader.i.i, label %bb.f

.preheader.i.i:                                   ; preds = %bb.e
  %i.ad = load i8, ptr %i.l, align 1, !tbaa !26
  %i.ae = zext i8 %i.ad to i64
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.ae
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ag = load ptr, ptr @stderr, align 8, !tbaa !14
  %fwrite.i.i = call i64 @fwrite(ptr nonnull @.str.21, i64 32, i64 1, ptr %i.ag) #14 ; 0 uses
  br label %.loopexit.i

bb.g:                                             ; preds = %bb.i, %.preheader.i.i
  %.014.i.i.i = phi ptr [ %i.af, %.preheader.i.i ], [ %i.an, %bb.i ] ; 4 uses
  %i.ah = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.014.i.i.i) #15 ; 2 uses
  %i.ai = and i64 %i.ah, 4294967295
  %i.aj = icmp eq i64 %i.ai, 0
  br i1 %i.aj, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ak = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.22, ptr noundef nonnull @.str.23, ptr noundef nonnull %.014.i.i.i) ; 0 uses
  %sext.i.i.i = shl i64 %i.ah, 32
  %i.al = ashr exact i64 %sext.i.i.i, 32          ; 2 uses
  %i.am = call i32 @strncmp(ptr noundef nonnull %.014.i.i.i, ptr noundef nonnull @.str.23, i64 noundef %i.al) #15
  %.not.i.i.i = icmp eq i32 %i.am, 0
  br i1 %.not.i.i.i, label %is_phi_group.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.an = getelementptr inbounds i8, ptr %.014.i.i.i, i64 %i.al ; 2 uses
  %i.ao = icmp ult ptr %i.an, %i.ab
  br i1 %i.ao, label %bb.g, label %bb.j, !llvm.loop !16

bb.j:                                             ; preds = %bb.i, %bb.g
  %i.ap = load i8, ptr %i.l, align 1, !tbaa !26
  %i.aq = zext i8 %i.ap to i64
  %i.ar = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.aq
  br label %bb.k

bb.k:                                             ; preds = %bb.m, %bb.j
  %.014.i.1.i.i = phi ptr [ %i.ar, %bb.j ], [ %i.ay, %bb.m ] ; 4 uses
  %i.as = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.014.i.1.i.i) #15 ; 2 uses
  %i.at = and i64 %i.as, 4294967295
  %i.au = icmp eq i64 %i.at, 0
  br i1 %i.au, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.av = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.22, ptr noundef nonnull @.str.24, ptr noundef nonnull %.014.i.1.i.i) ; 0 uses
  %sext.i.1.i.i = shl i64 %i.as, 32
  %i.aw = ashr exact i64 %sext.i.1.i.i, 32        ; 2 uses
  %i.ax = call i32 @strncmp(ptr noundef nonnull %.014.i.1.i.i, ptr noundef nonnull @.str.24, i64 noundef %i.aw) #15
  %.not.i.1.i.i = icmp eq i32 %i.ax, 0
  br i1 %.not.i.1.i.i, label %is_phi_group.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ay = getelementptr inbounds i8, ptr %.014.i.1.i.i, i64 %i.aw ; 2 uses
  %i.az = icmp ult ptr %i.ay, %i.ab
  br i1 %i.az, label %bb.k, label %bb.n, !llvm.loop !16

bb.n:                                             ; preds = %bb.m, %bb.k
  %i.ba = load i8, ptr %i.l, align 1, !tbaa !26
  %i.bb = zext i8 %i.ba to i64
  %i.bc = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.bb
  br label %bb.o

bb.o:                                             ; preds = %bb.q, %bb.n
  %.014.i.2.i.i = phi ptr [ %i.bc, %bb.n ], [ %i.bj, %bb.q ] ; 4 uses
  %i.bd = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.014.i.2.i.i) #15 ; 2 uses
  %i.be = and i64 %i.bd, 4294967295
  %i.bf = icmp eq i64 %i.be, 0
  br i1 %i.bf, label %.loopexit.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bg = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.22, ptr noundef nonnull @.str.25, ptr noundef nonnull %.014.i.2.i.i) ; 0 uses
  %sext.i.2.i.i = shl i64 %i.bd, 32
  %i.bh = ashr exact i64 %sext.i.2.i.i, 32        ; 2 uses
  %i.bi = call i32 @strncmp(ptr noundef nonnull %.014.i.2.i.i, ptr noundef nonnull @.str.25, i64 noundef %i.bh) #15
  %.not.i.2.i.i = icmp eq i32 %i.bi, 0
  br i1 %.not.i.2.i.i, label %is_phi_group.exit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bj = getelementptr inbounds i8, ptr %.014.i.2.i.i, i64 %i.bh ; 2 uses
  %i.bk = icmp ult ptr %i.bj, %i.ab
  br i1 %i.bk, label %bb.o, label %.loopexit.i, !llvm.loop !16

.loopexit.i:                                      ; preds = %bb.q, %bb.o, %bb.f
  %puts.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  %i.bl = load ptr, ptr @stderr, align 8, !tbaa !14
  %fwrite25.i = call i64 @fwrite(ptr nonnull @.str.11, i64 47, i64 1, ptr %i.bl) #14 ; 0 uses
  br label %bb.t

is_phi_group.exit.i:                              ; preds = %bb.h, %bb.l, %bb.p
  %puts26.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.2) ; 0 uses
  %.not27.i = icmp sgt i32 %i.y, 5
  br i1 %.not27.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %is_phi_group.exit.i
  %i.bm = load ptr, ptr @stderr, align 8, !tbaa !14
  %fwrite28.i = call i64 @fwrite(ptr nonnull @.str.13, i64 35, i64 1, ptr %i.bm) #14 ; 0 uses
  br label %bb.t

bb.s:                                             ; preds = %is_phi_group.exit.i
  %i.bn = load i8, ptr %i.l, align 1, !tbaa !26   ; 2 uses
  %i.bo = zext i8 %i.bn to i64
  %i.bp = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.bo
  %i.bq = icmp ugt i8 %i.bn, 5
  br i1 %i.bq, label %.lr.ph.i, label %process_smbios_group.exit

.lr.ph.i:                                         ; preds = %bb.s, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ 0, %bb.s ] ; 2 uses
  %.02133.i = phi ptr [ %i.bv, %.lr.ph.i ], [ %i.m, %bb.s ] ; 2 uses
  %i.br = load i8, ptr %.02133.i, align 2, !tbaa !29
  %i.bs = zext i8 %i.br to i32                    ; 2 uses
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv.i
  store i32 %i.bs, ptr %i.bt, align 4, !tbaa !15
  %i.bu = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.14, i32 noundef %i.bs) ; 0 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.02133.i, i64 3 ; 2 uses
  %i.bw = icmp ult ptr %i.bv, %i.bp
  br i1 %i.bw, label %.lr.ph.i, label %._crit_edge.loopexit.i, !llvm.loop !17

._crit_edge.loopexit.i:                           ; preds = %.lr.ph.i
  %i.bx = trunc nuw i64 %indvars.iv.next.i to i32
  br label %process_smbios_group.exit

process_smbios_group.exit:                        ; preds = %bb.s, %._crit_edge.loopexit.i
  %.020.lcssa.i = phi i32 [ 0, %bb.s ], [ %i.bx, %._crit_edge.loopexit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  br label %bb.u

bb.t:                                             ; preds = %bb.r, %.loopexit.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  %i.by = call i32 @closedir(ptr noundef nonnull %i.i) ; 0 uses
  br label %print_result.exit

bb.u:                                             ; preds = %process_smbios_group.exit, %.tail
  %.020.lcssa.i62 = phi i32 [ %.020.lcssa.i, %process_smbios_group.exit ], [ %.020.lcssa.i63, %.tail ] ; 4 uses
  %i.bz = call ptr @readdir(ptr noundef nonnull %i.i) #12 ; 2 uses
  %.not32 = icmp eq ptr %i.bz, null
  br i1 %.not32, label %bb.v, label %sub_0, !llvm.loop !18

bb.v:                                             ; preds = %bb.u
  %.not33 = icmp eq i32 %.020.lcssa.i62, 0
  br i1 %.not33, label %.thread170, label %.preheader

.preheader:                                       ; preds = %bb.v
  %i.ca = icmp sgt i32 %.020.lcssa.i62, 0
  br i1 %i.ca, label %.lr.ph96, label %._crit_edge97

.lr.ph96:                                         ; preds = %.preheader
  %i.cb = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.cc = getelementptr inbounds nuw i8, ptr %i.a, i64 511
  %i.cd = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.ce = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.b, i64 10
  %i.cg = getelementptr inbounds nuw i8, ptr %i.b, i64 11
  %i.ch = getelementptr inbounds nuw i8, ptr %i.b, i64 7
  %i.ci = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.cj = getelementptr inbounds nuw i8, ptr %i.b, i64 14
  %i.ck = getelementptr inbounds nuw i8, ptr %i.b, i64 15
  %wide.trip.count = zext nneg i32 %.020.lcssa.i62 to i64
  br label %bb.w

.thread170:                                       ; preds = %.preheader58, %bb.v
  %i.cl = load ptr, ptr @stderr, align 8, !tbaa !14
  %fwrite = call i64 @fwrite(ptr nonnull @.str.4, i64 42, i64 1, ptr %i.cl) #14 ; 0 uses
  %i.cm = call i32 @closedir(ptr noundef nonnull %i.i) ; 0 uses
  br label %print_result.exit

bb.w:                                             ; preds = %.lr.ph96, %.thread
  %i.cn = phi i64 [ 0, %.lr.ph96 ], [ %i.cu, %.thread ] ; 2 uses
  %.promoted67152 = phi i64 [ 0, %.lr.ph96 ], [ %.promoted67153, %.thread ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph96 ], [ %indvars.iv.next, %.thread ] ; 2 uses
  %.lcssa94110 = phi i32 [ 0, %.lr.ph96 ], [ %.lcssa94109, %.thread ] ; 2 uses
  %.lcssa86105 = phi i32 [ 0, %.lr.ph96 ], [ %.lcssa86104, %.thread ] ; 2 uses
  %.lcssa78100 = phi i32 [ 0, %.lr.ph96 ], [ %.lcssa7899, %.thread ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.f, i8 0, i64 16, i1 false)
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %indvars.iv
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !15
  %i.cq = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.f, i64 noundef 15, ptr noundef nonnull @.str.5, i32 noundef %i.cp) #12 ; 2 uses
  %putchar = call i32 @putchar(i32 10)            ; 0 uses
  %i.cr = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, ptr noundef nonnull %i.f, i32 noundef %i.cq) ; 0 uses
  call void @rewinddir(ptr noundef nonnull %i.i) #12
  %i.cs = call ptr @readdir(ptr noundef nonnull %i.i) #12 ; 2 uses
  %.not3469 = icmp eq ptr %i.cs, null
  br i1 %.not3469, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.w
  %i.ct = sext i32 %i.cq to i64
  br label %bb.x

.thread:                                          ; preds = %bb.aq, %bb.w
  %i.cu = phi i64 [ %i.cn, %bb.w ], [ %i.fq, %bb.aq ] ; 2 uses
  %.promoted67153 = phi i64 [ %.promoted67152, %bb.w ], [ %.promoted67154, %bb.aq ]
  %.lcssa94109 = phi i32 [ %.lcssa94110, %bb.w ], [ %i.fr, %bb.aq ] ; 2 uses
  %.lcssa86104 = phi i32 [ %.lcssa86105, %bb.w ], [ %i.fs, %bb.aq ] ; 2 uses
  %.lcssa7899 = phi i32 [ %.lcssa78100, %bb.w ], [ %i.ft, %bb.aq ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #12
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge97, label %bb.w, !llvm.loop !19

bb.x:                                             ; preds = %.lr.ph, %bb.aq
  %i.cv = phi i64 [ %i.cn, %.lr.ph ], [ %i.fq, %bb.aq ] ; 3 uses
  %.promoted67 = phi i64 [ %.promoted67152, %.lr.ph ], [ %.promoted67154, %bb.aq ] ; 5 uses
  %i.cw = phi i32 [ %.lcssa94110, %.lr.ph ], [ %i.fr, %bb.aq ] ; 5 uses
  %i.cx = phi i32 [ %.lcssa86105, %.lr.ph ], [ %i.fs, %bb.aq ] ; 5 uses
  %i.cy = phi i32 [ %.lcssa78100, %.lr.ph ], [ %i.ft, %bb.aq ] ; 5 uses
  %i.cz = phi ptr [ %i.cs, %.lr.ph ], [ %i.fu, %bb.aq ]
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 19 ; 2 uses
  %i.db = call i32 @strncmp(ptr noundef nonnull %i.da, ptr noundef nonnull %i.f, i64 noundef %i.ct) #15
  %i.dc = icmp eq i32 %i.db, 0
  br i1 %i.dc, label %bb.y, label %bb.aq

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  %i.dd = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 511, ptr noundef nonnull @.str.8, ptr noundef %0, ptr noundef nonnull %i.da) #12 ; 0 uses
  store i8 0, ptr %i.cc, align 1, !tbaa !22
  %i.de = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.15, ptr noundef nonnull %i.a) ; 0 uses
  %i.df = call noalias ptr @fopen(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.17) ; 4 uses
  %.not.i44 = icmp eq ptr %i.df, null
  br i1 %.not.i44, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.dg = load ptr, ptr @stderr, align 8, !tbaa !14
  %i.dh = tail call ptr @__errno_location() #16
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !15
  %i.dj = call ptr @strerror(i32 noundef %i.di) #12
  %i.dk = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.dg, ptr noundef nonnull @.str.18, ptr noundef nonnull %i.a, ptr noundef %i.dj) #13 ; 0 uses
  br label %.thread54

bb.aa:                                            ; preds = %bb.y
  %i.dl = call i64 @fread(ptr noundef nonnull %i.b, i64 noundef 1, i64 noundef 4096, ptr noundef nonnull %i.df) ; 2 uses
  %i.dm = trunc i64 %i.dl to i32                  ; 2 uses
  %i.dn = icmp eq i32 %i.dm, 0
  br i1 %i.dn, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.do = load ptr, ptr @stderr, align 8, !tbaa !14
  %fwrite.i46 = call i64 @fwrite(ptr nonnull @.str.19, i64 20, i64 1, ptr %i.do) #14 ; 0 uses
  %i.dp = call i32 @fclose(ptr noundef nonnull %i.df) ; 0 uses
  br label %.thread54

.thread54:                                        ; preds = %bb.z, %bb.ab
  %i.dq = load ptr, ptr @stderr, align 8, !tbaa !14
  %fwrite.i39 = call i64 @fwrite(ptr nonnull @.str.9, i64 30, i64 1, ptr %i.dq) #14 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %i.dr = call i32 @closedir(ptr noundef nonnull %i.i) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #12
  br label %print_result.exit

bb.ac:                                            ; preds = %bb.aa
  %i.ds = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.20, i32 noundef %i.dm) ; 0 uses
  %i.dt = call i32 @fclose(ptr noundef nonnull %i.df) ; 0 uses
  %sext = shl i64 %i.dl, 32
  %i.du = ashr exact i64 %sext, 32
  %i.dv = getelementptr inbounds i8, ptr %i.b, i64 %i.du
  %i.dw = load i16, ptr %i.cd, align 4, !tbaa !31
  %i.dx = zext i16 %i.dw to i32                   ; 3 uses
  %i.dy = and i32 %i.dx, 1
  %.not48.i = icmp eq i32 %i.dy, 0
  br i1 %.not48.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %puts59.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.5) ; 0 uses
  %i.dz = load i8, ptr %i.ce, align 8, !tbaa !33
  %i.ea = zext i8 %i.dz to i32
  %i.eb = load i8, ptr %i.cf, align 2, !tbaa !34
  %i.ec = zext i8 %i.eb to i32
  %i.ed = load i8, ptr %i.cg, align 1, !tbaa !35
  %i.ee = zext i8 %i.ed to i32
  br label %process_knl_entry.exit.thread

bb.ae:                                            ; preds = %bb.ac
  %i.ef = and i32 %i.dx, 2
  %.not49.i = icmp eq i32 %i.ef, 0
  br i1 %.not49.i, label %bb.ap, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.eg = load i8, ptr %i.ch, align 1, !tbaa !37
  %.not50.i = icmp eq i8 %i.eg, 0
  %i.eh = load i8, ptr %i.ce, align 8
  %.not51.i = icmp eq i8 %i.eh, 0
  %or.cond.i = select i1 %.not50.i, i1 true, i1 %.not51.i
  br i1 %or.cond.i, label %process_knl_entry.exit.thread, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ei = load i8, ptr %i.cj, align 2, !tbaa !38  ; 2 uses
  %i.ej = zext i8 %i.ei to i32
  %i.ek = icmp eq i8 %i.ei, 0
  br i1 %i.ek, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %puts.i38 = call i32 @puts(ptr nonnull dereferenceable(1) @str.3) ; 0 uses
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %.041.i = phi i32 [ 12, %bb.ah ], [ %i.ej, %bb.ag ] ; 2 uses
  %i.el = load i8, ptr %i.ck, align 1, !tbaa !39  ; 2 uses
  %i.em = zext i8 %i.el to i32                    ; 2 uses
  %i.en = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.28, i32 noundef %i.em, i32 noundef %.041.i) ; 0 uses
  %.not5861.not.i = icmp eq i8 %i.el, 0
  br i1 %.not5861.not.i, label %._crit_edge.i37, label %.lr.ph.i36

.lr.ph.i36:                                       ; preds = %bb.ai
  %i.eo = zext nneg i32 %.041.i to i64
  br label %bb.aj

bb.aj:                                            ; preds = %bb.an, %.lr.ph.i36
  %i.ep = phi i64 [ %.promoted67, %.lr.ph.i36 ], [ %i.fd, %bb.an ] ; 2 uses
  %.063.i = phi i32 [ 0, %.lr.ph.i36 ], [ %i.ff, %bb.an ]
  %.04262.i = phi ptr [ %i.ci, %.lr.ph.i36 ], [ %i.fe, %bb.an ] ; 5 uses
  %.not54.i = icmp ult ptr %.04262.i, %i.dv
  br i1 %.not54.i, label %bb.ak, label %bb.ar

bb.ak:                                            ; preds = %bb.aj
  %i.eq = getelementptr inbounds nuw i8, ptr %.04262.i, i64 4
  %i.er = load i8, ptr %i.eq, align 4, !tbaa !41
  %i.es = zext i8 %i.er to i32
  %i.et = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.30, i32 noundef %i.es) ; 0 uses
  %i.eu = load i32, ptr %.04262.i, align 4, !tbaa !42
  %i.ev = and i32 %i.eu, 1
  %.not55.i = icmp eq i32 %i.ev, 0
  br i1 %.not55.i, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %puts56.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.4) ; 0 uses
  br label %bb.an

bb.am:                                            ; preds = %bb.ak
  %i.ew = getelementptr inbounds nuw i8, ptr %.04262.i, i64 6
  %i.ex = load i16, ptr %i.ew, align 2, !tbaa !43 ; 2 uses
  %i.ey = zext i16 %i.ex to i64
  %i.ez = add i64 %i.ep, %i.ey
end_hunk_0

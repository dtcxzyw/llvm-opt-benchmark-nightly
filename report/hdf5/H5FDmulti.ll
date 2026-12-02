Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/H5FDmulti?download=true
loop-unroll.NumCompletelyUnrolled: 39
loop-unroll.NumUnrolled: 39
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%union.anon.1 = type { ptr }
%union.anon.2 = type { ptr }
%union.anon.3 = type { ptr }
%union.anon.4 = type { ptr }
%union.anon.5 = type { ptr }
%union.anon.6 = type { ptr }
%union.anon.7 = type { ptr }
%union.anon.8 = type { ptr }
%union.anon.9 = type { ptr }
%union.anon.10 = type { ptr }
%struct.H5FD_multi_fapl_t = type { [7 x i32], [7 x i64], [7 x ptr], [7 x i64], i8 }
%union.anon.11 = type { ptr }
%union.anon = type { ptr }
%union.anon.0 = type { ptr }

@.str = private unnamed_addr constant [6 x i8] c"multi\00", align 1
@H5FD_multi_g = local_unnamed_addr constant { i32, i32, ptr, i64, i32, [4 x i8], ptr, ptr, ptr, ptr, i64, ptr, ptr, ptr, i64, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, [7 x i32], [4 x i8] } { i32 1, i32 4, ptr @.str, i64 -2, i32 1, [4 x i8] zeroinitializer, ptr null, ptr @H5FD_multi_sb_size, ptr @H5FD_multi_sb_encode, ptr @H5FD_multi_sb_decode, i64 208, ptr @H5FD_multi_fapl_get, ptr @H5FD_multi_fapl_copy, ptr @H5FD_multi_fapl_free, i64 0, ptr null, ptr null, ptr @H5FD_multi_open, ptr @H5FD_multi_close, ptr @H5FD_multi_cmp, ptr @H5FD_multi_query, ptr @H5FD_multi_get_type_map, ptr @H5FD_multi_alloc, ptr @H5FD_multi_free, ptr @H5FD_multi_get_eoa, ptr @H5FD_multi_set_eoa, ptr @H5FD_multi_get_eof, ptr @H5FD_multi_get_handle, ptr @H5FD_multi_read, ptr @H5FD_multi_write, ptr null, ptr null, ptr null, ptr null, ptr @H5FD_multi_flush, ptr @H5FD_multi_truncate, ptr @H5FD_multi_lock, ptr @H5FD_multi_unlock, ptr @H5FD_multi_delete, ptr @H5FD_multi_ctl, [7 x i32] zeroinitializer, [4 x i8] zeroinitializer }, align 8
@.str.1 = private unnamed_addr constant [42 x i8] c"/opt-bench/work/hdf5/hdf5/src/H5FDmulti.c\00", align 1
@__func__.H5Pset_fapl_split = private unnamed_addr constant [18 x i8] c"H5Pset_fapl_split\00", align 1
@H5_libinit_g = external local_unnamed_addr global i8, align 1
@H5_libterm_g = external local_unnamed_addr global i8, align 1
@H5E_ERR_CLS_g = external local_unnamed_addr global i64, align 8
@H5E_INTERNAL_g = external local_unnamed_addr global i64, align 8
@H5E_CANTSET_g = external local_unnamed_addr global i64, align 8
@.str.2 = private unnamed_addr constant [39 x i8] c"can't setup split driver configuration\00", align 1
@H5FD_MULTI_id_g = external local_unnamed_addr global i64, align 8
@H5P_CLS_FILE_ACCESS_ID_g = external local_unnamed_addr global i64, align 8
@__func__.H5Pset_fapl_multi = private unnamed_addr constant [18 x i8] c"H5Pset_fapl_multi\00", align 1
@H5E_PLIST_g = external local_unnamed_addr global i64, align 8
@H5E_BADVALUE_g = external local_unnamed_addr global i64, align 8
@.str.3 = private unnamed_addr constant [19 x i8] c"not an access list\00", align 1
@.str.4 = private unnamed_addr constant [33 x i8] c"can't setup driver configuration\00", align 1
@__func__.H5Pget_fapl_multi = private unnamed_addr constant [18 x i8] c"H5Pget_fapl_multi\00", align 1
@H5E_BADTYPE_g = external local_unnamed_addr global i64, align 8
@.str.5 = private unnamed_addr constant [21 x i8] c"incorrect VFL driver\00", align 1
@H5P_LST_FILE_ACCESS_ID_g = external local_unnamed_addr global i64, align 8
@H5E_VFL_g = external local_unnamed_addr global i64, align 8
@.str.6 = private unnamed_addr constant [41 x i8] c"can't setup default driver configuration\00", align 1
@H5FD_split_populate_config.meta_name_g = internal global [1024 x i8] zeroinitializer, align 16
@H5FD_split_populate_config.raw_name_g = internal global [1024 x i8] zeroinitializer, align 16
@.str.7 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"%%s%s\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"%s.meta\00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"%s.raw\00", align 1
@__func__.H5FD_split_populate_config = private unnamed_addr constant [27 x i8] c"H5FD_split_populate_config\00", align 1
@H5E_BADRANGE_g = external local_unnamed_addr global i64, align 8
@.str.11 = private unnamed_addr constant [32 x i8] c"file resource type out of range\00", align 1
@.str.12 = private unnamed_addr constant [29 x i8] c"file resource type incorrect\00", align 1
@.str.13 = private unnamed_addr constant [27 x i8] c"file resource type not set\00", align 1
@.str.14 = private unnamed_addr constant [37 x i8] c"can't set sec2 driver on member FAPL\00", align 1
@H5FD_multi_populate_config._memb_name_g = internal global [7 x [16 x i8]] zeroinitializer, align 16
@__func__.H5FD_multi_populate_config = private unnamed_addr constant [27 x i8] c"H5FD_multi_populate_config\00", align 1
@.str.16 = private unnamed_addr constant [10 x i8] c"%%s-%c.h5\00", align 1
@.str.17 = private unnamed_addr constant [9 x i8] c"NCSAmult\00", align 1
@H5T_NATIVE_HADDR_g = external local_unnamed_addr global i64, align 8
@H5T_STD_U64LE_g = external local_unnamed_addr global i64, align 8
@__func__.H5FD_multi_sb_encode = private unnamed_addr constant [21 x i8] c"H5FD_multi_sb_encode\00", align 1
@H5E_DATATYPE_g = external local_unnamed_addr global i64, align 8
@H5E_CANTCONVERT_g = external local_unnamed_addr global i64, align 8
@.str.18 = private unnamed_addr constant [30 x i8] c"can't convert superblock info\00", align 1
@__func__.H5FD_multi_sb_decode = private unnamed_addr constant [21 x i8] c"H5FD_multi_sb_decode\00", align 1
@H5E_FILE_g = external local_unnamed_addr global i64, align 8
@.str.19 = private unnamed_addr constant [25 x i8] c"invalid multi superblock\00", align 1
@.str.21 = private unnamed_addr constant [22 x i8] c"open_members() failed\00", align 1
@.str.22 = private unnamed_addr constant [17 x i8] c"set_eoa() failed\00", align 1
@__func__.open_members = private unnamed_addr constant [13 x i8] c"open_members\00", align 1
@.str.23 = private unnamed_addr constant [44 x i8] c"filename is too long and would be truncated\00", align 1
@.str.24 = private unnamed_addr constant [27 x i8] c"error opening member files\00", align 1
@__func__.H5FD_multi_fapl_copy = private unnamed_addr constant [21 x i8] c"H5FD_multi_fapl_copy\00", align 1
@.str.25 = private unnamed_addr constant [30 x i8] c"can't release object on error\00", align 1
@__func__.H5FD_multi_fapl_free = private unnamed_addr constant [21 x i8] c"H5FD_multi_fapl_free\00", align 1
@H5E_CANTCLOSEOBJ_g = external local_unnamed_addr global i64, align 8
@.str.26 = private unnamed_addr constant [26 x i8] c"can't close property list\00", align 1
@__func__.H5FD_multi_open = private unnamed_addr constant [16 x i8] c"H5FD_multi_open\00", align 1
@H5E_ARGS_g = external local_unnamed_addr global i64, align 8
@.str.27 = private unnamed_addr constant [18 x i8] c"invalid file name\00", align 1
@.str.28 = private unnamed_addr constant [14 x i8] c"bogus maxaddr\00", align 1
@H5E_RESOURCE_g = external local_unnamed_addr global i64, align 8
@H5E_NOSPACE_g = external local_unnamed_addr global i64, align 8
@.str.29 = private unnamed_addr constant [25 x i8] c"memory allocation failed\00", align 1
@.str.30 = private unnamed_addr constant [12 x i8] c"HDF5_DRIVER\00", align 1
@.str.31 = private unnamed_addr constant [6 x i8] c"split\00", align 1
@.str.32 = private unnamed_addr constant [25 x i8] c"can't set property value\00", align 1
@__func__.H5FD_multi_close = private unnamed_addr constant [17 x i8] c"H5FD_multi_close\00", align 1
@.str.33 = private unnamed_addr constant [27 x i8] c"error closing member files\00", align 1
@__func__.H5FD_multi_get_eoa = private unnamed_addr constant [19 x i8] c"H5FD_multi_get_eoa\00", align 1
@.str.34 = private unnamed_addr constant [28 x i8] c"member file has unknown eoa\00", align 1
@.str.35 = private unnamed_addr constant [8 x i8] c"bad eoa\00", align 1
@__func__.H5FD_multi_set_eoa = private unnamed_addr constant [19 x i8] c"H5FD_multi_set_eoa\00", align 1
@.str.36 = private unnamed_addr constant [26 x i8] c"member H5FDset_eoa failed\00", align 1
@__func__.H5FD_multi_get_eof = private unnamed_addr constant [19 x i8] c"H5FD_multi_get_eof\00", align 1
@.str.37 = private unnamed_addr constant [28 x i8] c"member file has unknown eof\00", align 1
@.str.38 = private unnamed_addr constant [8 x i8] c"bad eof\00", align 1
@__func__.H5FD_multi_get_handle = private unnamed_addr constant [22 x i8] c"H5FD_multi_get_handle\00", align 1
@.str.39 = private unnamed_addr constant [37 x i8] c"can't get data type for multi driver\00", align 1
@.str.40 = private unnamed_addr constant [26 x i8] c"data type is out of range\00", align 1
@__func__.H5FD_multi_alloc = private unnamed_addr constant [17 x i8] c"H5FD_multi_alloc\00", align 1
@.str.41 = private unnamed_addr constant [24 x i8] c"member file can't alloc\00", align 1
@__func__.H5FD_multi_flush = private unnamed_addr constant [17 x i8] c"H5FD_multi_flush\00", align 1
@.str.42 = private unnamed_addr constant [28 x i8] c"error flushing member files\00", align 1
@__func__.H5FD_multi_truncate = private unnamed_addr constant [20 x i8] c"H5FD_multi_truncate\00", align 1
@.str.43 = private unnamed_addr constant [30 x i8] c"error truncating member files\00", align 1
@__func__.H5FD_multi_lock = private unnamed_addr constant [16 x i8] c"H5FD_multi_lock\00", align 1
@H5E_CANTLOCKFILE_g = external local_unnamed_addr global i64, align 8
@.str.44 = private unnamed_addr constant [27 x i8] c"error locking member files\00", align 1
@__func__.H5FD_multi_unlock = private unnamed_addr constant [18 x i8] c"H5FD_multi_unlock\00", align 1
@H5E_CANTUNLOCKFILE_g = external local_unnamed_addr global i64, align 8
@.str.45 = private unnamed_addr constant [29 x i8] c"error unlocking member files\00", align 1
@__func__.H5FD_multi_delete = private unnamed_addr constant [18 x i8] c"H5FD_multi_delete\00", align 1
@.str.46 = private unnamed_addr constant [28 x i8] c"error deleting member files\00", align 1
@__func__.H5FD_multi_ctl = private unnamed_addr constant [15 x i8] c"H5FD_multi_ctl\00", align 1
@H5E_FCNTL_g = external local_unnamed_addr global i64, align 8
@.str.47 = private unnamed_addr constant [73 x i8] c"VFD ctl request failed (unknown op code and fail if unknown flag is set)\00", align 1

; Function Attrs: nounwind uwtable
define internal i64 @H5FD_multi_sb_size(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = alloca [7 x i32], align 16               ; 9 uses
  %i.b = alloca [7 x i32], align 16               ; 9 uses
  %i.c = tail call i32 @H5Eclear2(i64 noundef 0) #14 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(28) %i.a, i8 0, i64 28, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.e = load i32, ptr %i.d, align 4, !tbaa !8
  %spec.select = tail call i32 @llvm.umax.i32(i32 %i.e, i32 1)
  %i.f = sext i32 %spec.select to i64             ; 3 uses
  %i.g = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.f ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !8    ; 2 uses
  %i.i = add i32 %i.h, 1
  store i32 %i.i, ptr %i.g, align 4, !tbaa !8
  %.not30 = icmp eq i32 %i.h, 0
  %i.j = zext i1 %.not30 to i64
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.l = load i32, ptr %i.k, align 4, !tbaa !8    ; 2 uses
  %i.m = icmp eq i32 %i.l, 0
  %spec.select.1 = select i1 %i.m, i32 2, i32 %i.l
  %i.n = sext i32 %spec.select.1 to i64           ; 3 uses
  %i.o = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.n ; 2 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !8    ; 2 uses
  %i.q = add i32 %i.p, 1
  store i32 %i.q, ptr %i.o, align 4, !tbaa !8
  %.not30.1 = icmp eq i32 %i.p, 0
  %i.r = zext i1 %.not30.1 to i64
  %.127.1 = add nuw nsw i64 %i.j, %i.r
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.t = load i32, ptr %i.s, align 4, !tbaa !8    ; 2 uses
  %i.u = icmp eq i32 %i.t, 0
  %spec.select.2 = select i1 %i.u, i32 3, i32 %i.t
  %i.v = sext i32 %spec.select.2 to i64           ; 3 uses
  %i.w = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.v ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !8    ; 2 uses
  %i.y = add i32 %i.x, 1
  store i32 %i.y, ptr %i.w, align 4, !tbaa !8
  %.not30.2 = icmp eq i32 %i.x, 0
  %i.z = zext i1 %.not30.2 to i64
  %.127.2 = add nuw nsw i64 %.127.1, %i.z
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !8  ; 2 uses
  %i.ac = icmp eq i32 %i.ab, 0
  %spec.select.3 = select i1 %i.ac, i32 4, i32 %i.ab
  %i.ad = sext i32 %spec.select.3 to i64          ; 3 uses
  %i.ae = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.ad ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !8  ; 2 uses
  %i.ag = add i32 %i.af, 1
  store i32 %i.ag, ptr %i.ae, align 4, !tbaa !8
  %.not30.3 = icmp eq i32 %i.af, 0
  %i.ah = zext i1 %.not30.3 to i64
  %.127.3 = add nuw nsw i64 %.127.2, %i.ah
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !8  ; 2 uses
  %i.ak = icmp eq i32 %i.aj, 0
  %spec.select.4 = select i1 %i.ak, i32 5, i32 %i.aj
  %i.al = sext i32 %spec.select.4 to i64          ; 3 uses
  %i.am = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.al ; 2 uses
  %i.an = load i32, ptr %i.am, align 4, !tbaa !8  ; 2 uses
  %i.ao = add i32 %i.an, 1
  store i32 %i.ao, ptr %i.am, align 4, !tbaa !8
  %.not30.4 = icmp eq i32 %i.an, 0
  %i.ap = zext i1 %.not30.4 to i64
  %.127.4 = add nuw nsw i64 %.127.3, %i.ap
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !8  ; 2 uses
  %i.as = icmp eq i32 %i.ar, 0
  %spec.select.5 = select i1 %i.as, i32 6, i32 %i.ar
  %i.at = sext i32 %spec.select.5 to i64          ; 3 uses
  %i.au = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.at
  %i.av = load i32, ptr %i.au, align 4, !tbaa !8
  %.not30.5 = icmp eq i32 %i.av, 0
  %i.aw = zext i1 %.not30.5 to i64
  %.127.5 = add nuw nsw i64 %.127.4, %i.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %i.ax = shl nuw nsw i64 %.127.5, 4
  %1 = and i64 %i.ax, 4294967280                  ; 2 uses
  %i.ay = or disjoint i64 %1, 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(28) %i.b, i8 0, i64 28, i1 false)
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 6 uses
  %i.ba = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.f ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !8  ; 2 uses
  %i.bc = add i32 %i.bb, 1
  store i32 %i.bc, ptr %i.ba, align 4, !tbaa !8
  %.not = icmp eq i32 %i.bb, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.bd = getelementptr inbounds [8 x i8], ptr %i.az, i64 %i.f
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !11
  %i.bf = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.be) #15
  %i.bg = and i64 %i.bf, -8
  %i.bh = add nuw nsw i64 %1, 16
  %i.bi = add i64 %i.bh, %i.bg
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.1 = phi i64 [ %i.ay, %bb.a ], [ %i.bi, %bb.b ] ; 2 uses
  %i.bj = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.n ; 2 uses
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !8  ; 2 uses
  %i.bl = add i32 %i.bk, 1
  store i32 %i.bl, ptr %i.bj, align 4, !tbaa !8
  %.not.1 = icmp eq i32 %i.bk, 0
  br i1 %.not.1, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.bm = getelementptr inbounds [8 x i8], ptr %i.az, i64 %i.n
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !11
  %i.bo = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bn) #15
  %i.bp = and i64 %i.bo, -8
  %i.bq = add i64 %.1, 8
  %i.br = add i64 %i.bq, %i.bp
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.1.1 = phi i64 [ %.1, %bb.c ], [ %i.br, %bb.d ] ; 2 uses
  %i.bs = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.v ; 2 uses
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !8  ; 2 uses
  %i.bu = add i32 %i.bt, 1
  store i32 %i.bu, ptr %i.bs, align 4, !tbaa !8
  %.not.2 = icmp eq i32 %i.bt, 0
  br i1 %.not.2, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bv = getelementptr inbounds [8 x i8], ptr %i.az, i64 %i.v
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !11
  %i.bx = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bw) #15
  %i.by = and i64 %i.bx, -8
  %i.bz = add i64 %.1.1, 8
  %i.ca = add i64 %i.bz, %i.by
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.1.2 = phi i64 [ %.1.1, %bb.e ], [ %i.ca, %bb.f ] ; 2 uses
  %i.cb = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.ad ; 2 uses
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !8  ; 2 uses
  %i.cd = add i32 %i.cc, 1
  store i32 %i.cd, ptr %i.cb, align 4, !tbaa !8
  %.not.3 = icmp eq i32 %i.cc, 0
  br i1 %.not.3, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ce = getelementptr inbounds [8 x i8], ptr %i.az, i64 %i.ad
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !11
  %i.cg = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.cf) #15
  %i.ch = and i64 %i.cg, -8
  %i.ci = add i64 %.1.2, 8
  %i.cj = add i64 %i.ci, %i.ch
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.1.3 = phi i64 [ %.1.2, %bb.g ], [ %i.cj, %bb.h ] ; 2 uses
  %i.ck = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.al ; 2 uses
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !8  ; 2 uses
  %i.cm = add i32 %i.cl, 1
  store i32 %i.cm, ptr %i.ck, align 4, !tbaa !8
  %.not.4 = icmp eq i32 %i.cl, 0
  br i1 %.not.4, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.cn = getelementptr inbounds [8 x i8], ptr %i.az, i64 %i.al
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !11
  %i.cp = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.co) #15
  %i.cq = and i64 %i.cp, -8
  %i.cr = add i64 %.1.3, 8
  %i.cs = add i64 %i.cr, %i.cq
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.1.4 = phi i64 [ %.1.3, %bb.i ], [ %i.cs, %bb.j ] ; 2 uses
  %i.ct = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.at
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !8
  %.not.5 = icmp eq i32 %i.cu, 0
  br i1 %.not.5, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.cv = getelementptr inbounds [8 x i8], ptr %i.az, i64 %i.at
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !11
  %i.cx = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.cw) #15
  %i.cy = and i64 %i.cx, -8
  %i.cz = add i64 %.1.4, 8
  %i.da = add i64 %i.cz, %i.cy
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.1.5 = phi i64 [ %.1.4, %bb.k ], [ %i.da, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  ret i64 %.1.5
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @H5FD_multi_sb_encode(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 9)) %1, ptr noundef initializes((0, 8)) %2) #0 {
bb.a:
  %i.a = alloca [7 x i32], align 16               ; 9 uses
  %i.b = alloca [7 x i32], align 16               ; 9 uses
  %i.c = tail call i32 @H5Eclear2(i64 noundef 0) #14 ; 0 uses
  store i64 8389209317992252238, ptr %1, align 1
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i8 0, ptr %i.d, align 1, !tbaa !12
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 3 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !8
  %i.g = trunc i32 %i.f to i8
  store i8 %i.g, ptr %2, align 1, !tbaa !12
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !8
  %i.j = trunc i32 %i.i to i8
  %i.k = getelementptr i8, ptr %2, i64 1
  store i8 %i.j, ptr %i.k, align 1, !tbaa !12
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 3 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !8
  %i.n = trunc i32 %i.m to i8
  %i.o = getelementptr i8, ptr %2, i64 2
  store i8 %i.n, ptr %i.o, align 1, !tbaa !12
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !8
  %i.r = trunc i32 %i.q to i8
  %i.s = getelementptr i8, ptr %2, i64 3
  store i8 %i.r, ptr %i.s, align 1, !tbaa !12
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 100 ; 3 uses
  %i.u = load i32, ptr %i.t, align 4, !tbaa !8
  %i.v = trunc i32 %i.u to i8
  %i.w = getelementptr i8, ptr %2, i64 4
  store i8 %i.v, ptr %i.w, align 1, !tbaa !12
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !8
  %i.z = trunc i32 %i.y to i8
  %i.aa = getelementptr i8, ptr %2, i64 6
  %i.ab = getelementptr i8, ptr %2, i64 5
  store i8 %i.z, ptr %i.ab, align 1, !tbaa !12
  store i8 0, ptr %i.aa, align 1, !tbaa !12
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 7
  store i8 0, ptr %i.ac, align 1, !tbaa !12
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(28) %i.a, i8 0, i64 28, i1 false)
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 6 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 6 uses
  %i.ag = load i32, ptr %i.e, align 4, !tbaa !8
  %spec.select = tail call i32 @llvm.umax.i32(i32 %i.ag, i32 1) ; 2 uses
  %i.ah = sext i32 %spec.select to i64            ; 3 uses
  %i.ai = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.ah ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !8  ; 2 uses
  %i.ak = add i32 %i.aj, 1
  store i32 %i.ak, ptr %i.ai, align 4, !tbaa !8
  %.not63 = icmp eq i32 %i.aj, 0
  br i1 %.not63, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.al = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %i.ah
  %i.am = load i64, ptr %i.al, align 8
  store i64 %i.am, ptr %i.ad, align 1
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ao = getelementptr inbounds [8 x i8], ptr %i.af, i64 %i.ah
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !14
  %i.aq = tail call i64 @H5FDget_eoa(ptr noundef %i.ap, i32 noundef %spec.select) #14
  store i64 %i.aq, ptr %i.an, align 1
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 24
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.158 = phi ptr [ %i.ad, %bb.a ], [ %i.ar, %bb.b ] ; 4 uses
  %.1 = phi i64 [ 0, %bb.a ], [ 1, %bb.b ]        ; 2 uses
  %i.as = load i32, ptr %i.h, align 4, !tbaa !8   ; 2 uses
  %i.at = icmp eq i32 %i.as, 0
  %spec.select.1 = select i1 %i.at, i32 2, i32 %i.as ; 2 uses
  %i.au = sext i32 %spec.select.1 to i64          ; 3 uses
  %i.av = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.au ; 2 uses
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !8  ; 2 uses
  %i.ax = add i32 %i.aw, 1
  store i32 %i.ax, ptr %i.av, align 4, !tbaa !8
  %.not63.1 = icmp eq i32 %i.aw, 0
  br i1 %.not63.1, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ay = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %i.au
  %i.az = load i64, ptr %i.ay, align 8
  store i64 %i.az, ptr %.158, align 1
  %i.ba = getelementptr inbounds nuw i8, ptr %.158, i64 8
  %i.bb = getelementptr inbounds [8 x i8], ptr %i.af, i64 %i.au
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !14
  %i.bd = tail call i64 @H5FDget_eoa(ptr noundef %i.bc, i32 noundef %spec.select.1) #14
  store i64 %i.bd, ptr %i.ba, align 1
  %i.be = getelementptr inbounds nuw i8, ptr %.158, i64 16
  %i.bf = add nuw nsw i64 %.1, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.158.1 = phi ptr [ %.158, %bb.c ], [ %i.be, %bb.d ] ; 4 uses
  %.1.1 = phi i64 [ %.1, %bb.c ], [ %i.bf, %bb.d ] ; 2 uses
  %i.bg = load i32, ptr %i.l, align 4, !tbaa !8   ; 2 uses
  %i.bh = icmp eq i32 %i.bg, 0
  %spec.select.2 = select i1 %i.bh, i32 3, i32 %i.bg ; 2 uses
  %i.bi = sext i32 %spec.select.2 to i64          ; 3 uses
end_hunk_0

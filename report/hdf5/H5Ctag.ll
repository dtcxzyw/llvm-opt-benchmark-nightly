Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/H5Ctag?download=true
inline.NumInlined: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.H5FL_reg_head_t = type { i8, i32, i32, ptr, i64, ptr }
%struct.H5C_tag_iter_evict_ctx_t = type { ptr, i8, i8, i8 }
%struct.H5C_tag_iter_ettm_ctx_t = type { ptr, i32, i32 }

@H5C_init_g = external local_unnamed_addr global i8, align 1
@H5_libterm_g = external local_unnamed_addr global i8, align 1
@H5_H5C_tag_info_t_reg_free_list = external global %struct.H5FL_reg_head_t, align 8
@.str = private unnamed_addr constant [39 x i8] c"/opt-bench/work/hdf5/hdf5/src/H5Ctag.c\00", align 1
@__func__.H5C__tag_entry = private unnamed_addr constant [15 x i8] c"H5C__tag_entry\00", align 1
@H5E_CACHE_g = external local_unnamed_addr global i64, align 8
@H5E_CANTALLOC_g = external local_unnamed_addr global i64, align 8
@.str.1 = private unnamed_addr constant [40 x i8] c"can't allocate tag info for cache entry\00", align 1
@__func__.H5C__iter_tagged_entries = private unnamed_addr constant [25 x i8] c"H5C__iter_tagged_entries\00", align 1
@H5E_BADITER_g = external local_unnamed_addr global i64, align 8
@.str.2 = private unnamed_addr constant [35 x i8] c"iteration of tagged entries failed\00", align 1
@__func__.H5C_evict_tagged_entries = private unnamed_addr constant [25 x i8] c"H5C_evict_tagged_entries\00", align 1
@.str.3 = private unnamed_addr constant [35 x i8] c"Iteration of tagged entries failed\00", align 1
@H5E_CANTFLUSH_g = external local_unnamed_addr global i64, align 8
@.str.4 = private unnamed_addr constant [36 x i8] c"Pinned entries still need evicted?!\00", align 1
@__func__.H5C_flush_tagged_entries = private unnamed_addr constant [25 x i8] c"H5C_flush_tagged_entries\00", align 1
@H5E_SYSTEM_g = external local_unnamed_addr global i64, align 8
@.str.5 = private unnamed_addr constant [25 x i8] c"set slist enabled failed\00", align 1
@.str.6 = private unnamed_addr constant [18 x i8] c"Can't flush cache\00", align 1
@.str.7 = private unnamed_addr constant [21 x i8] c"disable slist failed\00", align 1
@__func__.H5C_expunge_tag_type_metadata = private unnamed_addr constant [30 x i8] c"H5C_expunge_tag_type_metadata\00", align 1
@__func__.H5C__iter_tagged_entries_real = private unnamed_addr constant [30 x i8] c"H5C__iter_tagged_entries_real\00", align 1
@.str.8 = private unnamed_addr constant [39 x i8] c"tagged entry iteration callback failed\00", align 1
@__func__.H5C__evict_tagged_entries_cb = private unnamed_addr constant [29 x i8] c"H5C__evict_tagged_entries_cb\00", align 1
@.str.9 = private unnamed_addr constant [29 x i8] c"Cannot evict protected entry\00", align 1
@.str.10 = private unnamed_addr constant [25 x i8] c"Cannot evict dirty entry\00", align 1
@.str.11 = private unnamed_addr constant [23 x i8] c"Entry eviction failed.\00", align 1
@__func__.H5C__flush_tagged_entries_cb = private unnamed_addr constant [29 x i8] c"H5C__flush_tagged_entries_cb\00", align 1
@H5E_BADVALUE_g = external local_unnamed_addr global i64, align 8
@.str.12 = private unnamed_addr constant [32 x i8] c"can't insert entry in skip list\00", align 1
@__func__.H5C__expunge_tag_type_metadata_cb = private unnamed_addr constant [34 x i8] c"H5C__expunge_tag_type_metadata_cb\00", align 1
@H5E_CANTEXPUNGE_g = external local_unnamed_addr global i64, align 8
@.str.13 = private unnamed_addr constant [20 x i8] c"can't expunge entry\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: write, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @H5C_ignore_tags(ptr nofree noundef writeonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @H5C_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.b = trunc nuw i8 %i.a to i1                  ; 2 uses
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.d = trunc nuw i8 %i.c to i1                  ; 2 uses
  %i.e = select i1 %i.b, i1 true, i1 %i.d
  br i1 %i.e, label %bb.b, label %.thread, !prof !12

.thread:                                          ; preds = %bb.a
  store i8 1, ptr @H5C_init_g, align 1, !tbaa !9
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = xor i1 %i.d, true
  %i.g = select i1 %i.b, i1 true, i1 %i.f
  br i1 %i.g, label %bb.c, label %bb.d, !prof !13

bb.c:                                             ; preds = %.thread, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 524736
  store i8 1, ptr %i.h, align 8, !tbaa !27
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define zeroext i1 @H5C_get_ignore_tags(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = load i8, ptr @H5C_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = select i1 %i.b, i1 true, i1 %i.d
  br i1 %i.e, label %bb.c, label %bb.b, !prof !12

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @H5C_init_g, align 1, !tbaa !9
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 524736
  %i.g = load i8, ptr %i.f, align 8, !tbaa !27, !range !10, !noundef !11
  %i.h = trunc nuw i8 %i.g to i1
  ret i1 %i.h
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @H5C_get_num_objs_corked(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = load i8, ptr @H5C_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = select i1 %i.b, i1 true, i1 %i.d
  br i1 %i.e, label %bb.c, label %bb.b, !prof !12

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @H5C_init_g, align 1, !tbaa !9
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 524740
  %i.g = load i32, ptr %i.f, align 4, !tbaa !112
  ret i32 %i.g
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5C__tag_entry(ptr nofree noundef captures(none) %0, ptr noundef %1) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  %i.b = load i8, ptr @H5C_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.e = trunc nuw i8 %i.d to i1
  %i.f = xor i1 %i.e, true
  %i.g = select i1 %i.c, i1 true, i1 %i.f
  br i1 %i.g, label %bb.b, label %bb.ar, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.h = tail call i64 @H5CX_get_tag() #11        ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 524736
  %i.j = load i8, ptr %i.i, align 8, !tbaa !27, !range !10, !noundef !11
  %i.k = trunc nuw i8 %i.j to i1
  %i.l = icmp eq i64 %i.h, -1
  %or.cond.not = select i1 %i.k, i1 %i.l, i1 false
  %spec.store.select = select i1 %or.cond.not, i64 1, i64 %i.h ; 11 uses
  store i64 %spec.store.select, ptr %i.a, align 8, !tbaa !28
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 524728 ; 6 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !29   ; 2 uses
  %.not = icmp eq ptr %i.n, null
  %i.o = lshr i64 %spec.store.select, 56          ; 2 uses
  %i.p = trunc nuw nsw i64 %i.o to i32
  %i.q = lshr i64 %spec.store.select, 48          ; 2 uses
  %i.r = trunc nuw nsw i64 %i.q to i32
  %i.s = lshr i64 %spec.store.select, 40          ; 2 uses
  %i.t = trunc nuw nsw i64 %i.s to i32
  %i.u = lshr i64 %spec.store.select, 32          ; 2 uses
  %i.v = trunc nuw i64 %i.u to i32
  %i.w = lshr i64 %spec.store.select, 24          ; 2 uses
  %i.x = trunc i64 %i.w to i32
  %i.y = lshr i64 %spec.store.select, 16          ; 2 uses
  %i.z = trunc i64 %i.y to i32
  %i.aa = lshr i64 %spec.store.select, 8          ; 2 uses
  %i.ab = trunc i64 %i.aa to i32
  %i.ac = trunc i64 %spec.store.select to i32
  br i1 %.not, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ad = trunc nuw nsw i64 %i.o to i32
  %i.ae = shl nuw i32 %i.ad, 24
  %i.af = add i32 %i.ae, -1640531527
  %i.ag = trunc nuw nsw i64 %i.q to i32
  %i.ah = shl nuw i32 %i.ag, 16
  %i.ai = and i32 %i.ah, 16711680
  %i.aj = add i32 %i.af, %i.ai
  %i.ak = trunc nuw nsw i64 %i.s to i32
  %i.al = shl nuw i32 %i.ak, 8
  %i.am = and i32 %i.al, 65280
  %i.an = add i32 %i.aj, %i.am
  %i.ao = trunc nuw i64 %i.u to i32
  %i.ap = and i32 %i.ao, 255
  %i.aq = add i32 %i.an, %i.ap                    ; 2 uses
  %i.ar = trunc i64 %i.w to i32
  %i.as = shl i32 %i.ar, 24
  %i.at = trunc i64 %i.y to i32
  %i.au = shl i32 %i.at, 16
  %i.av = and i32 %i.au, 16711680
  %i.aw = trunc i64 %i.aa to i32
  %i.ax = shl i32 %i.aw, 8
  %i.ay = and i32 %i.ax, 65280
  %i.az = trunc i64 %spec.store.select to i32
  %i.ba = and i32 %i.az, 255
  %i.bb = add i32 %i.as, -1622558014
  %i.bc = sub i32 %i.bb, %i.aq
  %i.bd = add i32 %i.bc, %i.av
  %i.be = add i32 %i.bd, %i.ay
  %i.bf = add i32 %i.be, %i.ba
  %i.bg = xor i32 %i.bf, 522093                   ; 4 uses
  %i.bh = add i32 %i.aq, 17973513
  %i.bi = sub i32 %i.bh, %i.bg
  %i.bj = shl i32 %i.bg, 8
  %i.bk = xor i32 %i.bi, %i.bj                    ; 4 uses
  %i.bl = add i32 %i.bg, %i.bk
  %i.bm = sub i32 -17973513, %i.bl
  %i.bn = lshr i32 %i.bk, 13
  %i.bo = xor i32 %i.bm, %i.bn                    ; 4 uses
  %i.bp = add i32 %i.bk, %i.bo
  %i.bq = sub i32 %i.bg, %i.bp
  %i.br = lshr i32 %i.bo, 12
  %i.bs = xor i32 %i.bq, %i.br                    ; 4 uses
  %i.bt = add i32 %i.bo, %i.bs
  %i.bu = sub i32 %i.bk, %i.bt
  %i.bv = shl i32 %i.bs, 16
  %i.bw = xor i32 %i.bu, %i.bv                    ; 4 uses
  %i.bx = add i32 %i.bs, %i.bw
  %i.by = sub i32 %i.bo, %i.bx
  %i.bz = lshr i32 %i.bw, 5
  %i.ca = xor i32 %i.by, %i.bz                    ; 4 uses
  %i.cb = add i32 %i.bw, %i.ca
  %i.cc = sub i32 %i.bs, %i.cb
  %i.cd = lshr i32 %i.ca, 3
  %i.ce = xor i32 %i.cc, %i.cd                    ; 3 uses
  %i.cf = add i32 %i.ca, %i.ce
  %i.cg = sub i32 %i.bw, %i.cf
  %i.ch = shl i32 %i.ce, 10
  %i.ci = xor i32 %i.cg, %i.ch                    ; 2 uses
  %i.cj = add i32 %i.ce, %i.ci
  %i.ck = sub i32 %i.ca, %i.cj
  %i.cl = lshr i32 %i.ci, 15
  %i.cm = xor i32 %i.ck, %i.cl                    ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !34 ; 4 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !37
  %i.cr = add i32 %i.cq, -1
  %i.cs = and i32 %i.cm, %i.cr
  %i.ct = load ptr, ptr %i.co, align 8, !tbaa !38
  %i.cu = zext i32 %i.cs to i64
  %i.cv = getelementptr inbounds nuw [16 x i8], ptr %i.ct, i64 %i.cu
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !40 ; 2 uses
  %.not575 = icmp eq ptr %i.cw, null
  br i1 %.not575, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.cx = getelementptr inbounds nuw i8, ptr %i.co, i64 32
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !41
  %i.cz = sub i64 0, %i.cy
  %i.da = getelementptr inbounds i8, ptr %i.cw, i64 %i.cz
  %i.db = getelementptr inbounds nuw i8, ptr %i.co, i64 32
  br label %bb.d

bb.d:                                             ; preds = %bb.h, %.lr.ph
  %.1639 = phi ptr [ %i.da, %.lr.ph ], [ %i.dt, %bb.h ] ; 5 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.1639, i64 84
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !42
  %i.de = icmp eq i32 %i.dd, %i.cm
  br i1 %i.de, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.df = getelementptr inbounds nuw i8, ptr %.1639, i64 80
  %i.dg = load i32, ptr %i.df, align 8, !tbaa !43
  %i.dh = icmp eq i32 %i.dg, 8
  br i1 %i.dh, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.di = getelementptr inbounds nuw i8, ptr %.1639, i64 72
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !44
  %i.dk = load i64, ptr %i.dj, align 1
  %i.dl = load i64, ptr %i.a, align 8
  %i.dm = icmp ne i64 %i.dk, %i.dl
  %i.dn = zext i1 %i.dm to i32
  %i.do = icmp eq i32 %i.dn, 0
  br i1 %i.do, label %.critedge603, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %i.dp = getelementptr inbounds nuw i8, ptr %.1639, i64 64
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !45 ; 2 uses
  %.not577 = icmp eq ptr %i.dq, null
  br i1 %.not577, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.dr = load i64, ptr %i.db, align 8, !tbaa !41
  %i.ds = sub i64 0, %i.dr
  %i.dt = getelementptr inbounds i8, ptr %i.dq, i64 %i.ds
  br label %bb.d, !llvm.loop !113

.loopexit:                                        ; preds = %bb.g, %bb.c, %bb.b
  %i.du = tail call noalias ptr @H5FL_reg_calloc(ptr noundef nonnull @H5_H5C_tag_info_t_reg_free_list) #11 ; 25 uses
  %i.dv = icmp eq ptr %i.du, null
  br i1 %i.dv, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.loopexit
  %i.dw = load i64, ptr @H5E_CACHE_g, align 8, !tbaa !28
  %i.dx = load i64, ptr @H5E_CANTALLOC_g, align 8, !tbaa !28
  %i.dy = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5C__tag_entry, i32 noundef 226, i64 noundef %i.dw, i64 noundef %i.dx, ptr noundef nonnull @.str.1) #11 ; 0 uses
  br label %bb.ar

bb.j:                                             ; preds = %.loopexit
  store i64 %spec.store.select, ptr %i.du, align 8, !tbaa !47
  %i.dz = shl nuw i32 %i.p, 24
  %i.ea = add i32 %i.dz, -1640531527
  %i.eb = shl nuw i32 %i.r, 16
  %i.ec = and i32 %i.eb, 16711680
  %i.ed = add i32 %i.ea, %i.ec
  %i.ee = shl nuw i32 %i.t, 8
  %i.ef = and i32 %i.ee, 65280
  %i.eg = add i32 %i.ed, %i.ef
  %i.eh = and i32 %i.v, 255
  %i.ei = add i32 %i.eg, %i.eh                    ; 2 uses
  %i.ej = shl i32 %i.x, 24
  %i.ek = shl i32 %i.z, 16
  %i.el = and i32 %i.ek, 16711680
  %i.em = shl i32 %i.ab, 8
  %i.en = and i32 %i.em, 65280
  %i.eo = and i32 %i.ac, 255
  %i.ep = add i32 %i.ej, -1622558014
  %i.eq = sub i32 %i.ep, %i.ei
  %i.er = add i32 %i.eq, %i.el
  %i.es = add i32 %i.er, %i.en
  %i.et = add i32 %i.es, %i.eo
end_hunk_0

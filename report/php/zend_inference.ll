Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/zend_inference?download=true
inline.NumInlined: 423
inline.NumDeleted: 39
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 28
loop-unroll.NumUnrolled: 40
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct._zend_executor_globals = type { %struct._zval_struct, %struct._zval_struct, [32 x ptr], ptr, ptr, %struct._zend_array, %struct._zend_array, ptr, i32, i8, %struct._zval_struct, i32, ptr, ptr, ptr, ptr, ptr, ptr, i64, ptr, ptr, i32, ptr, i32, i64, i32, i32, i32, i8, i8, %struct.zend_atomic_bool_s, %struct.zend_atomic_bool_s, ptr, i64, ptr, ptr, %struct._zend_array, %struct._zend_array, i32, i8, %struct._zval_struct, %struct._zval_struct, %struct._zend_stack, %struct._zend_stack, %struct._zend_stack, ptr, i32, i32, i64, ptr, ptr, ptr, %struct._zend_objects_store, %struct._zend_lazy_objects_store, ptr, ptr, ptr, [3 x %struct._zend_op], ptr, i8, i8, i64, i32, i32, ptr, [16 x %struct._HashTableIterator], ptr, %union._zend_function, %struct._zend_op, %struct._zend_array, i64, %struct.zend_get_gc_buffer, ptr, ptr, ptr, i64, i8, i32, ptr, ptr, i64, %struct._zend_call_stack, i64, i64, %struct._zend_strtod_state, [6 x ptr] }
%struct.zend_atomic_bool_s = type { i8 }
%struct._zval_struct = type { %union._zend_value, %union.anon, %union.anon.3 }
%union._zend_value = type { i64 }
%union.anon = type { i32 }
%union.anon.3 = type { i32 }
%struct._zend_stack = type { i32, i32, i32, ptr }
%struct._zend_objects_store = type { ptr, i32, i32, i32 }
%struct._zend_lazy_objects_store = type { %struct._zend_array }
%struct._HashTableIterator = type { ptr, i32, i32 }
%union._zend_function = type { %struct._zend_op_array }
%struct._zend_op_array = type { i8, [3 x i8], i32, ptr, ptr, ptr, i32, i32, ptr, ptr, ptr, ptr, i32, ptr, i32, i32, i32, ptr, ptr, ptr, ptr, ptr, i32, i32, ptr, ptr, ptr, i32, i32, i32, i32, ptr, ptr, [6 x ptr] }
%struct._zend_op = type { ptr, %union._znode_op, %union._znode_op, %union._znode_op, i32, i32, i8, i8, i8, i8 }
%union._znode_op = type { i32 }
%struct._zend_array = type { %struct._zend_refcounted_h, %union.anon.5, i32, %union.anon.7, i32, i32, i32, i32, i64, ptr }
%struct._zend_refcounted_h = type { i32, %union.anon.4 }
%union.anon.4 = type { i32 }
%union.anon.5 = type { i32 }
%union.anon.7 = type { ptr }
%struct.zend_get_gc_buffer = type { ptr, ptr, ptr }
%struct._zend_call_stack = type { ptr, i64 }
%struct._zend_strtod_state = type { [8 x ptr], ptr, ptr }
%struct._zend_ssa_range = type { i64, i64, i8, i8 }

@zend_func_info_rid = external local_unnamed_addr global i32, align 4
@zend_ce_closure = external local_unnamed_addr global ptr, align 8
@.str = private unnamed_addr constant [4 x i8] c"PHI\00", align 1
@.str.1 = private unnamed_addr constant [114 x i8] c"Narrowing occurred during type inference of %s. Please file a bug report on https://github.com/php/php-src/issues\00", align 1
@executor_globals = external local_unnamed_addr global %struct._zend_executor_globals, align 8
@.str.2 = private unnamed_addr constant [61 x i8] c"Possible integer overflow in zend_arena_calloc() (%zu * %zu)\00", align 1
@zend_ce_generator = external local_unnamed_addr global ptr, align 8
@switch.table.zend_infer_types_ex = private unnamed_addr constant [3 x i8] c"\02\04\08", align 4

; Function Attrs: nounwind uwtable
define dso_local void @zend_ssa_find_sccs(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) initializes((44, 48)) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 6 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !24
  %i.c = sext i32 %i.b to i64
  %i.d = shl nsw i64 %i.c, 4                      ; 3 uses
  %i.e = icmp ugt i64 %i.d, 32768                 ; 2 uses
  br i1 %i.e, label %bb.b, label %bb.c, !prof !25

bb.b:                                             ; preds = %bb.a
  %i.f = tail call noalias ptr @_emalloc(i64 noundef %i.d) #16
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.g = alloca i8, i64 %i.d, align 16
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.h = phi ptr [ %i.g, %bb.c ], [ %i.f, %bb.b ] ; 3 uses
  %i.i = load i32, ptr %i.a, align 8, !tbaa !24
  %i.j = sext i32 %i.i to i64
  %i.k = shl nsw i64 %i.j, 2                      ; 3 uses
  %i.l = icmp ugt i64 %i.k, 32768                 ; 2 uses
  br i1 %i.l, label %bb.e, label %bb.f, !prof !25

bb.e:                                             ; preds = %bb.d
  %i.m = tail call noalias ptr @_emalloc(i64 noundef %i.k) #16
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.n = alloca i8, i64 %i.k, align 16
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.o = phi ptr [ %i.n, %bb.f ], [ %i.m, %bb.e ] ; 3 uses
  %i.p = load i32, ptr %i.a, align 8, !tbaa !24   ; 2 uses
  %i.q = sext i32 %i.p to i64
  %i.r = shl nsw i64 %i.q, 2                      ; 3 uses
  %i.s = icmp ugt i64 %i.r, 32768                 ; 2 uses
  br i1 %i.s, label %bb.h, label %bb.i, !prof !25

bb.h:                                             ; preds = %bb.g
  %i.t = tail call noalias ptr @_emalloc(i64 noundef %i.r) #16
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.u = alloca i8, i64 %i.r, align 16
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %i.v = phi ptr [ %i.u, %bb.i ], [ %i.t, %bb.h ] ; 3 uses
  %i.w = load i32, ptr %i.a, align 8, !tbaa !24   ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 44 ; 6 uses
  store i32 %i.w, ptr %i.x, align 4, !tbaa !26
  %i.y = icmp sgt i32 %i.w, 0
  br i1 %i.y, label %.lr.ph335, label %.loopexit317.thread

.loopexit317.thread:                              ; preds = %bb.j
  store i32 0, ptr %i.x, align 4, !tbaa !26
  br label %._crit_edge354

.lr.ph335:                                        ; preds = %bb.j
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 17 uses
  %.phi.trans.insert138 = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 10 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.pre388 = load ptr, ptr %i.z, align 8, !tbaa !27
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph335, %zend_ssa_check_scc_var.exit
  %i.ad = phi ptr [ %.pre388, %.lr.ph335 ], [ %i.kn, %zend_ssa_check_scc_var.exit ] ; 4 uses
  %indvars.iv375 = phi i64 [ 0, %.lr.ph335 ], [ %indvars.iv.next376, %zend_ssa_check_scc_var.exit ] ; 3 uses
  %.sroa.6.0333 = phi i32 [ 0, %.lr.ph335 ], [ %.sroa.6.1, %zend_ssa_check_scc_var.exit ] ; 3 uses
  %.sroa.6302.0332 = phi i32 [ 0, %.lr.ph335 ], [ %.sroa.6302.1, %zend_ssa_check_scc_var.exit ] ; 3 uses
  %.0307331 = phi i32 [ 0, %.lr.ph335 ], [ %.1308, %zend_ssa_check_scc_var.exit ] ; 3 uses
  %i.ae = getelementptr inbounds nuw [48 x i8], ptr %i.ad, i64 %indvars.iv375 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 40
  %i.ag = load i8, ptr %i.af, align 8
  %i.ah = trunc i8 %i.ag to i1
  br i1 %i.ah, label %zend_ssa_check_scc_var.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !31
  %i.ak = icmp slt i32 %i.aj, 0
  br i1 %i.ak, label %.loopexit.preheader, label %zend_ssa_check_scc_var.exit

.loopexit.preheader:                              ; preds = %bb.l
  %i.al = trunc nuw nsw i64 %indvars.iv375 to i32
  br label %.loopexit

.loopexit.loopexit:                               ; preds = %select.unfold
  %i.am = trunc nuw i64 %indvars.iv372 to i32
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.preheader, %.loopexit.loopexit
  %.2309 = phi i32 [ %.3310, %.loopexit.loopexit ], [ %.0307331, %.loopexit.preheader ] ; 2 uses
  %.sroa.6302.2 = phi i32 [ %.sroa.6302.3, %.loopexit.loopexit ], [ %.sroa.6302.0332, %.loopexit.preheader ] ; 2 uses
  %.sroa.6.2 = phi i32 [ %i.am, %.loopexit.loopexit ], [ %.sroa.6.0333, %.loopexit.preheader ] ; 4 uses
  %i.an = phi ptr [ %i.jc, %.loopexit.loopexit ], [ %i.ad, %.loopexit.preheader ]
  %.062 = phi i32 [ %.011776, %.loopexit.loopexit ], [ %i.al, %.loopexit.preheader ] ; 2 uses
  %i.ao = icmp slt i32 %.sroa.6.2, %i.p
  tail call void @llvm.assume(i1 %i.ao)
  %i.ap = add nsw i32 %.sroa.6.2, 1               ; 2 uses
  %i.aq = sext i32 %.sroa.6.2 to i64
  %i.ar = getelementptr inbounds [4 x i8], ptr %i.o, i64 %i.aq
  store i32 %.062, ptr %i.ar, align 4, !tbaa !32
  %i.as = zext nneg i32 %.062 to i64              ; 3 uses
  %i.at = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %i.as ; 2 uses
  store i32 0, ptr %i.at, align 8, !tbaa !193
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 4
  store i32 -1, ptr %i.au, align 4, !tbaa !194
  %i.av = getelementptr inbounds nuw [48 x i8], ptr %i.an, i64 %i.as
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 40 ; 2 uses
  %i.ax = load i8, ptr %i.aw, align 8
  %i.ay = or i8 %i.ax, 2
  store i8 %i.ay, ptr %i.aw, align 8
  %i.az = load ptr, ptr %i.z, align 8, !tbaa !27  ; 3 uses
  %i.ba = getelementptr inbounds nuw [48 x i8], ptr %i.az, i64 %i.as
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 4
  store i32 %.2309, ptr %i.bb, align 4, !tbaa !31
  %i.bc = add nsw i32 %.2309, 1                   ; 2 uses
  %i.bd = icmp sgt i32 %.sroa.6.2, -1
  br i1 %i.bd, label %.lr.ph101.preheader, label %zend_ssa_check_scc_var.exit

.lr.ph101.preheader:                              ; preds = %.loopexit
  %i.be = zext nneg i32 %i.ap to i64
  br label %.lr.ph101

.lr.ph101:                                        ; preds = %.lr.ph101.preheader, %bb.bq
  %indvars.iv372 = phi i64 [ %i.be, %.lr.ph101.preheader ], [ %indvars.iv.next373, %bb.bq ] ; 4 uses
  %.3310 = phi i32 [ %i.bc, %.lr.ph101.preheader ], [ %.6, %bb.bq ] ; 5 uses
  %.sroa.6302.3 = phi i32 [ %.sroa.6302.2, %.lr.ph101.preheader ], [ %.sroa.6302.6, %bb.bq ] ; 8 uses
  %i.bf = phi ptr [ %i.az, %.lr.ph101.preheader ], [ %i.ji, %bb.bq ]
  %i.bg = getelementptr [4 x i8], ptr %i.o, i64 %indvars.iv372
  %i.bh = getelementptr i8, ptr %i.bg, i64 -4
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !32 ; 5 uses
  %i.bj = sext i32 %i.bi to i64                   ; 6 uses
  %i.bk = getelementptr inbounds [16 x i8], ptr %i.h, i64 %i.bj ; 6 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 4 ; 4 uses
  %2 = getelementptr inbounds nuw i8, ptr %i.bk, i64 8 ; 12 uses
  %.pre389 = load i32, ptr %i.bl, align 4, !tbaa !194
  br label %bb.m

bb.m:                                             ; preds = %select.unfold, %.lr.ph101
  %3 = phi i32 [ %.pre389, %.lr.ph101 ], [ %.011776, %select.unfold ] ; 2 uses
  %4 = phi ptr [ %i.bf, %.lr.ph101 ], [ %i.jc, %select.unfold ] ; 2 uses
  %i.bm = icmp sgt i32 %3, -1
  br i1 %i.bm, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.bn = zext nneg i32 %3 to i64
  %i.bo = getelementptr inbounds nuw [48 x i8], ptr %4, i64 %i.bn
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 4
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !31 ; 2 uses
  %i.br = getelementptr inbounds [48 x i8], ptr %4, i64 %i.bj ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 4 ; 2 uses
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !31
  %i.bu = icmp slt i32 %i.bq, %i.bt
  br i1 %i.bu, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i32 %i.bq, ptr %i.bs, align 4, !tbaa !31
  %i.bv = getelementptr inbounds nuw i8, ptr %i.br, i64 40 ; 2 uses
  %i.bw = load i8, ptr %i.bv, align 8
  %i.bx = and i8 %i.bw, -3
  store i8 %i.bx, ptr %i.bv, align 8
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o, %bb.m
  %i.by = load i32, ptr %i.bk, align 8, !tbaa !193
  switch i32 %i.by, label %bb.aa [
    i32 11, label %zend_scc_next.exit.thread78
    i32 1, label %bb.q
    i32 2, label %bb.r
    i32 3, label %bb.s
    i32 4, label %bb.t
    i32 5, label %bb.u
    i32 6, label %bb.v
    i32 7, label %bb.w
    i32 8, label %bb.x
    i32 9, label %bb.y
    i32 10, label %bb.z
  ]

bb.q:                                             ; preds = %bb.p
  %i.bz = load i32, ptr %2, align 8, !tbaa !33
  %.pre = load ptr, ptr %.phi.trans.insert138, align 8, !tbaa !34
  br label %bb.ae

bb.r:                                             ; preds = %bb.p
  %i.ca = load i32, ptr %2, align 8, !tbaa !33    ; 2 uses
  %.pre135 = load ptr, ptr %.phi.trans.insert138, align 8, !tbaa !34
  %.pre145 = sext i32 %i.ca to i64
  br label %bb.ag

bb.s:                                             ; preds = %bb.p
  %i.cb = load i32, ptr %2, align 8, !tbaa !33    ; 2 uses
  %.pre147 = sext i32 %i.cb to i64
  br label %bb.ai

bb.t:                                             ; preds = %bb.p
  %i.cc = load i32, ptr %2, align 8, !tbaa !33
  %.pre141 = load ptr, ptr %.phi.trans.insert138, align 8, !tbaa !34
  %.pre149 = sext i32 %i.cc to i64
  br label %bb.al

bb.u:                                             ; preds = %bb.p
  %i.cd = load i32, ptr %2, align 8, !tbaa !33
  %.pre143 = load ptr, ptr %.phi.trans.insert138, align 8, !tbaa !34
  %.pre151 = sext i32 %i.cd to i64
  br label %bb.an

bb.v:                                             ; preds = %bb.p
  %i.ce = load i32, ptr %2, align 8, !tbaa !33
  %.pre137 = load ptr, ptr %.phi.trans.insert138, align 8, !tbaa !34
  %.pre153 = sext i32 %i.ce to i64
  br label %bb.at

bb.w:                                             ; preds = %bb.p
  %i.cf = load i32, ptr %2, align 8, !tbaa !33
  %.pre139 = load ptr, ptr %.phi.trans.insert138, align 8, !tbaa !34
  %.pre155 = sext i32 %i.cf to i64
  br label %bb.av

bb.x:                                             ; preds = %bb.p
  %i.cg = load i32, ptr %2, align 8, !tbaa !33
  %.pre144 = sext i32 %i.cg to i64
  br label %bb.ax

bb.y:                                             ; preds = %bb.p
  %i.ch = load ptr, ptr %2, align 8, !tbaa !33
  br label %bb.bc

bb.z:                                             ; preds = %bb.p
  %i.ci = load ptr, ptr %2, align 8, !tbaa !33
  br label %bb.bk

bb.aa:                                            ; preds = %bb.p
  %i.cj = load ptr, ptr %i.z, align 8, !tbaa !27
  %i.ck = getelementptr inbounds [48 x i8], ptr %i.cj, i64 %i.bj
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 12
  br label %bb.ab

bb.ab:                                            ; preds = %zend_ssa_next_use.exit292, %bb.aa
  %.0.in = phi ptr [ %i.cl, %bb.aa ], [ %i.he, %zend_ssa_next_use.exit292 ]
  %.070 = load i32, ptr %.0.in, align 4, !tbaa !32 ; 5 uses
  %i.cm = icmp sgt i32 %.070, -1
  br i1 %i.cm, label %bb.ac, label %bb.az

bb.ac:                                            ; preds = %bb.ab
  store i32 %.070, ptr %2, align 8, !tbaa !33
  %i.cn = load ptr, ptr %.phi.trans.insert138, align 8, !tbaa !34 ; 3 uses
  %i.co = zext nneg i32 %.070 to i64
  %i.cp = getelementptr inbounds nuw [36 x i8], ptr %i.cn, i64 %i.co
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 12
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !36 ; 3 uses
  %i.cs = icmp sgt i32 %i.cr, -1
  br i1 %i.cs, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.ct = load ptr, ptr %i.z, align 8, !tbaa !27  ; 2 uses
  %i.cu = zext nneg i32 %i.cr to i64
  %i.cv = getelementptr inbounds nuw [48 x i8], ptr %i.ct, i64 %i.cu
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 40
  %i.cx = load i8, ptr %i.cw, align 8
  %i.cy = trunc i8 %i.cx to i1
  br i1 %i.cy, label %bb.ae, label %zend_scc_next.exit.thread

bb.ae:                                            ; preds = %bb.ac, %bb.ad, %bb.q
  %i.cz = phi ptr [ %i.cn, %bb.ad ], [ %i.cn, %bb.ac ], [ %.pre, %bb.q ] ; 3 uses
  %.171 = phi i32 [ %.070, %bb.ad ], [ %.070, %bb.ac ], [ %i.bz, %bb.q ] ; 3 uses
  %i.da = sext i32 %.171 to i64                   ; 3 uses
  %i.db = getelementptr inbounds [36 x i8], ptr %i.cz, i64 %i.da
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !37 ; 3 uses
  %i.de = icmp sgt i32 %i.dd, -1
  br i1 %i.de, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.df = load ptr, ptr %i.z, align 8, !tbaa !27  ; 2 uses
  %i.dg = zext nneg i32 %i.dd to i64
  %i.dh = getelementptr inbounds nuw [48 x i8], ptr %i.df, i64 %i.dg
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 40
  %i.dj = load i8, ptr %i.di, align 8
  %i.dk = trunc i8 %i.dj to i1
  br i1 %i.dk, label %bb.ag, label %zend_scc_next.exit.thread

bb.ag:                                            ; preds = %bb.ae, %bb.af, %bb.r
  %.pre-phi146 = phi i64 [ %i.da, %bb.ae ], [ %i.da, %bb.af ], [ %.pre145, %bb.r ] ; 3 uses
  %i.dl = phi ptr [ %i.cz, %bb.ae ], [ %i.cz, %bb.af ], [ %.pre135, %bb.r ]
  %.272 = phi i32 [ %.171, %bb.ae ], [ %.171, %bb.af ], [ %i.ca, %bb.r ] ; 2 uses
  %i.dm = getelementptr inbounds [36 x i8], ptr %i.dl, i64 %.pre-phi146
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 20
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !38 ; 3 uses
  %i.dp = icmp sgt i32 %i.do, -1
  br i1 %i.dp, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.dq = load ptr, ptr %i.z, align 8, !tbaa !27  ; 2 uses
  %i.dr = zext nneg i32 %i.do to i64
  %i.ds = getelementptr inbounds nuw [48 x i8], ptr %i.dq, i64 %i.dr
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 40
  %i.du = load i8, ptr %i.dt, align 8
  %i.dv = trunc i8 %i.du to i1
  br i1 %i.dv, label %bb.ai, label %zend_scc_next.exit.thread

bb.ai:                                            ; preds = %bb.ag, %bb.ah, %bb.s
  %.pre-phi148 = phi i64 [ %.pre-phi146, %bb.ag ], [ %.pre-phi146, %bb.ah ], [ %.pre147, %bb.s ] ; 8 uses
  %.3 = phi i32 [ %.272, %bb.ag ], [ %.272, %bb.ah ], [ %i.cb, %bb.s ]
  %i.dw = load ptr, ptr %i.ab, align 8, !tbaa !53 ; 2 uses
  %i.dx = getelementptr inbounds [32 x i8], ptr %i.dw, i64 %.pre-phi148
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 28
  %i.dz = load i8, ptr %i.dy, align 4, !tbaa !55
  %i.ea = icmp eq i8 %i.dz, -119
  br i1 %i.ea, label %bb.aj, label %bb.ap

bb.aj:                                            ; preds = %bb.ai
  %i.eb = load ptr, ptr %.phi.trans.insert138, align 8, !tbaa !34 ; 3 uses
  %i.ec = getelementptr [36 x i8], ptr %i.eb, i64 %.pre-phi148
  %i.ed = getelementptr i8, ptr %i.ec, i64 -24
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !36 ; 3 uses
  %i.ef = icmp sgt i32 %i.ee, -1
  br i1 %i.ef, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.eg = load ptr, ptr %i.z, align 8, !tbaa !27  ; 2 uses
  %i.eh = zext nneg i32 %i.ee to i64
  %i.ei = getelementptr inbounds nuw [48 x i8], ptr %i.eg, i64 %i.eh
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 40
  %i.ek = load i8, ptr %i.ej, align 8
  %i.el = trunc i8 %i.ek to i1
  br i1 %i.el, label %bb.al, label %zend_scc_next.exit.thread

bb.al:                                            ; preds = %bb.aj, %bb.ak, %bb.t
  %.pre-phi150 = phi i64 [ %.pre-phi148, %bb.aj ], [ %.pre-phi148, %bb.ak ], [ %.pre149, %bb.t ] ; 3 uses
  %i.em = phi ptr [ %i.eb, %bb.aj ], [ %i.eb, %bb.ak ], [ %.pre141, %bb.t ] ; 3 uses
  %i.en = getelementptr [36 x i8], ptr %i.em, i64 %.pre-phi150
  %i.eo = getelementptr i8, ptr %i.en, i64 -20
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !37 ; 3 uses
  %i.eq = icmp sgt i32 %i.ep, -1
  br i1 %i.eq, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.er = load ptr, ptr %i.z, align 8, !tbaa !27  ; 2 uses
  %i.es = zext nneg i32 %i.ep to i64
  %i.et = getelementptr inbounds nuw [48 x i8], ptr %i.er, i64 %i.es
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 40
  %i.ev = load i8, ptr %i.eu, align 8
  %i.ew = trunc i8 %i.ev to i1
  br i1 %i.ew, label %bb.an, label %zend_scc_next.exit.thread

bb.an:                                            ; preds = %bb.al, %bb.am, %bb.u
  %.pre-phi152 = phi i64 [ %.pre-phi150, %bb.al ], [ %.pre-phi150, %bb.am ], [ %.pre151, %bb.u ] ; 3 uses
  %i.ex = phi ptr [ %i.em, %bb.al ], [ %i.em, %bb.am ], [ %.pre143, %bb.u ]
  %i.ey = getelementptr [36 x i8], ptr %i.ex, i64 %.pre-phi152
end_hunk_0

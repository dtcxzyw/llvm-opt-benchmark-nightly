Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/struct?download=true
inline.NumInlined: 263
inline.NumDeleted: 69
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@internal_RSTRUCT_LEN:bb.a
  %i.f = getelementptr i8, ptr %i.a, i64 16
  %i.g = load i64, ptr %i.f, align 8, !tbaa !85
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i64 [ %i.e, %bb.b ], [ %i.g, %bb.c ]
  ret i64 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @rb_struct_getmember(i64 noundef %0, i64 noundef %1) local_unnamed_addr #0 !guid !101 {
bb.a:
  %i.a = tail call i64 @rb_id2sym(i64 noundef %1) #22
  %i.b = tail call fastcc i32 @struct_member_pos(i64 noundef %0, i64 noundef %i.a) ; 2 uses
  %.not = icmp eq i32 %i.b, -1
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = inttoptr i64 %0 to ptr                   ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !84
  %i.e = and i64 %i.d, 1040384
  %.not.i.i = icmp eq i64 %i.e, 0
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr i8, ptr %i.c, i64 16
  br label %internal_RSTRUCT_GET.exit

bb.d:                                             ; preds = %bb.b
  %i.g = getelementptr i8, ptr %i.c, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !85
  br label %internal_RSTRUCT_GET.exit

internal_RSTRUCT_GET.exit:                        ; preds = %bb.c, %bb.d
  %.0.i.i = phi ptr [ %i.f, %bb.c ], [ %i.h, %bb.d ]
  %i.i = sext i32 %i.b to i64
  %i.j = getelementptr [8 x i8], ptr %.0.i.i, i64 %i.i
  %i.k = load i64, ptr %i.j, align 8, !tbaa !82
  ret i64 %i.k

bb.e:                                             ; preds = %bb.a
  %i.l = tail call i64 @rb_id2sym(i64 noundef %1) #22
  tail call fastcc void @rb_name_err_raise(ptr noundef nonnull @.str.3, i64 noundef %0, i64 noundef %i.l) #25
  unreachable
}

declare i64 @rb_id2sym(i64 noundef) local_unnamed_addr #3

; Function Attrs: inlinehint nounwind sspstrong uwtable
define internal fastcc i32 @struct_member_pos(i64 noundef %0, i64 noundef %1) unnamed_addr #5 !guid !103 {
bb.a:
  %i.a = tail call i64 @rb_obj_class(i64 noundef %0) #22 ; 6 uses
  %i.b = load i64, ptr @id_back_members, align 8, !tbaa !82 ; 3 uses
  %i.c = tail call i64 @rb_attr_get(i64 noundef %i.a, i64 noundef %i.b) #22 ; 2 uses
  %i.d = icmp eq i64 %i.c, 4
  br i1 %i.d, label %.preheader.i, label %bb.e

.preheader.i:                                     ; preds = %bb.a, %bb.b
  %.018.i = phi i64 [ %i.e, %bb.b ], [ %i.a, %bb.a ]
  %i.e = tail call i64 @rb_class_superclass(i64 noundef %.018.i) #23 ; 5 uses
  %i.f = load i64, ptr @rb_cStruct, align 8, !tbaa !82
  %i.g = icmp ne i64 %i.e, %i.f
  %i.h = load i64, ptr @rb_cData, align 8
  %i.i = icmp ne i64 %i.e, %i.h
  %or.cond.not25.i = select i1 %i.g, i1 %i.i, i1 false
  %i.j = and i64 %i.e, -5
  %i.k = icmp ne i64 %i.j, 0
  %or.cond23.i = and i1 %i.k, %or.cond.not25.i
  br i1 %or.cond23.i, label %bb.b, label %struct_ivar_get.exit

bb.b:                                             ; preds = %.preheader.i
  %i.l = tail call i64 @rb_attr_get(i64 noundef %i.e, i64 noundef %i.b) #22 ; 5 uses
  %i.m = icmp eq i64 %i.l, 4
  br i1 %i.m, label %.preheader.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = icmp ne i64 %i.a, 0
  %i.o = and i64 %i.a, 7
  %i.p = icmp eq i64 %i.o, 0
  %.not3.i.i = and i1 %i.n, %i.p
  br i1 %.not3.i.i, label %RB_OBJ_FROZEN.exit.i, label %bb.e

RB_OBJ_FROZEN.exit.i:                             ; preds = %bb.c
  %i.q = inttoptr i64 %i.a to ptr
  %i.r = load i64, ptr %i.q, align 8, !tbaa !84
  %i.s = and i64 %i.r, 2048
  %.not.i = icmp eq i64 %i.s, 0
  br i1 %.not.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %RB_OBJ_FROZEN.exit.i
  %i.t = tail call i64 @rb_ivar_set(i64 noundef %i.a, i64 noundef %i.b, i64 noundef %i.l) #22 ; 0 uses
  br label %bb.e

struct_ivar_get.exit:                             ; preds = %.preheader.i
  %i.u = load i64, ptr @rb_eTypeError, align 8, !tbaa !82
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.u, ptr noundef nonnull @.str) #24
  unreachable

bb.e:                                             ; preds = %bb.a, %RB_OBJ_FROZEN.exit.i, %bb.c, %bb.d
  %.0.i43.ph = phi i64 [ %i.l, %bb.d ], [ %i.l, %bb.c ], [ %i.l, %RB_OBJ_FROZEN.exit.i ], [ %i.c, %bb.a ] ; 3 uses
  %i.v = icmp eq i64 %.0.i43.ph, 0
  %i.w = and i64 %.0.i43.ph, 7
  %i.x = icmp ne i64 %i.w, 0
  %i.y = or i1 %i.v, %i.x
  br i1 %i.y, label %rbimpl_RB_TYPE_P_fastpath.exit.thread, label %rbimpl_RB_TYPE_P_fastpath.exit, !prof !86

rbimpl_RB_TYPE_P_fastpath.exit:                   ; preds = %bb.e
  %i.z = inttoptr i64 %.0.i43.ph to ptr           ; 12 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !84  ; 3 uses
  %i.ab = and i64 %i.aa, 31
  %i.ac = icmp eq i64 %i.ab, 7
  br i1 %i.ac, label %bb.f, label %rbimpl_RB_TYPE_P_fastpath.exit.thread, !prof !87

rbimpl_RB_TYPE_P_fastpath.exit.thread:            ; preds = %bb.e, %rbimpl_RB_TYPE_P_fastpath.exit
  %i.ad = load i64, ptr @rb_eTypeError, align 8, !tbaa !82
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.ad, ptr noundef nonnull @.str.1) #24
  unreachable

bb.f:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit
  %i.ae = and i64 %i.aa, 8192
  %.not.i44 = icmp eq i64 %i.ae, 0                ; 3 uses
  br i1 %.not.i44, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.af = lshr i64 %i.aa, 15
  %i.ag = and i64 %i.af, 127
  br label %rb_array_len.exit

bb.h:                                             ; preds = %bb.f
  %i.ah = getelementptr i8, ptr %i.z, i64 16
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !85
  br label %rb_array_len.exit

rb_array_len.exit:                                ; preds = %bb.g, %bb.h
  %.0.i45 = phi i64 [ %i.ag, %bb.g ], [ %i.ai, %bb.h ] ; 8 uses
  %i.aj = icmp slt i64 %.0.i45, 11
  %i.ak = inttoptr i64 %0 to ptr                  ; 3 uses
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !84 ; 3 uses
  %i.am = and i64 %i.al, 1040384
  %.not.i46 = icmp eq i64 %i.am, 0                ; 2 uses
  br i1 %i.aj, label %bb.i, label %bb.o

bb.i:                                             ; preds = %rb_array_len.exit
  br i1 %.not.i46, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.an = lshr i64 %i.al, 13
  %i.ao = and i64 %i.an, 127
  br label %internal_RSTRUCT_LEN.exit

bb.k:                                             ; preds = %bb.i
  %i.ap = getelementptr i8, ptr %i.ak, i64 16
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !85
  br label %internal_RSTRUCT_LEN.exit

internal_RSTRUCT_LEN.exit:                        ; preds = %bb.j, %bb.k
  %.0.i47 = phi i64 [ %i.ao, %bb.j ], [ %i.aq, %bb.k ]
  %.not42 = icmp eq i64 %.0.i47, %.0.i45
  br i1 %.not42, label %.preheader, label %bb.m, !prof !104

.preheader:                                       ; preds = %internal_RSTRUCT_LEN.exit
  %i.ar = icmp sgt i64 %.0.i45, 0
  br i1 %i.ar, label %.lr.ph86, label %.thread67

.lr.ph86:                                         ; preds = %.preheader
  %i.as = getelementptr i8, ptr %i.z, i64 16
  br i1 %.not.i44, label %.lr.ph86.split.us, label %RARRAY_AREF.exit

.lr.ph86.split.us:                                ; preds = %.lr.ph86
  %i.at = getelementptr i8, ptr %i.z, i64 32
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !85
  br label %RARRAY_AREF.exit.us

RARRAY_AREF.exit.us:                              ; preds = %bb.l, %.lr.ph86.split.us
  %.03685.us = phi i64 [ 0, %.lr.ph86.split.us ], [ %i.ay, %bb.l ] ; 3 uses
  %i.av = getelementptr [8 x i8], ptr %i.au, i64 %.03685.us
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !82
  %i.ax = icmp eq i64 %i.aw, %1
  br i1 %i.ax, label %.split88.us, label %bb.l

bb.l:                                             ; preds = %RARRAY_AREF.exit.us
  %i.ay = add nuw nsw i64 %.03685.us, 1           ; 2 uses
  %exitcond96.not = icmp eq i64 %i.ay, %.0.i45
  br i1 %exitcond96.not, label %.thread67, label %RARRAY_AREF.exit.us, !llvm.loop !102

bb.m:                                             ; preds = %internal_RSTRUCT_LEN.exit
  %i.az = load i64, ptr @rb_eTypeError, align 8, !tbaa !82
  %i.ba = tail call fastcc i64 @internal_RSTRUCT_LEN(i64 noundef %0)
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.az, ptr noundef nonnull @.str.2, i64 noundef %.0.i45, i64 noundef %i.ba) #24
  unreachable

RARRAY_AREF.exit:                                 ; preds = %.lr.ph86, %bb.n
  %.03685 = phi i64 [ %i.bf, %bb.n ], [ 0, %.lr.ph86 ] ; 3 uses
  %i.bb = getelementptr [8 x i8], ptr %i.as, i64 %.03685
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !82
  %i.bd = icmp eq i64 %i.bc, %1
  br i1 %i.bd, label %.split88.us, label %bb.n

.split88.us:                                      ; preds = %RARRAY_AREF.exit, %RARRAY_AREF.exit.us
  %.us-phi = phi i64 [ %.03685.us, %RARRAY_AREF.exit.us ], [ %.03685, %RARRAY_AREF.exit ]
  %i.be = trunc i64 %.us-phi to i32
  br label %.thread67

bb.n:                                             ; preds = %RARRAY_AREF.exit
  %i.bf = add nuw nsw i64 %.03685, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.bf, %.0.i45
  br i1 %exitcond.not, label %.thread67, label %RARRAY_AREF.exit, !llvm.loop !102

bb.o:                                             ; preds = %rb_array_len.exit
  br i1 %.not.i46, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bg = lshr i64 %i.al, 13
  %i.bh = and i64 %i.bg, 127
  br label %internal_RSTRUCT_LEN.exit50

bb.q:                                             ; preds = %bb.o
  %i.bi = getelementptr i8, ptr %i.ak, i64 16
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !85
  br label %internal_RSTRUCT_LEN.exit50

internal_RSTRUCT_LEN.exit50:                      ; preds = %bb.p, %bb.q
  %.0.i49 = phi i64 [ %i.bh, %bb.p ], [ %i.bj, %bb.q ]
  %i.bk = add nsw i64 %.0.i45, -1                 ; 2 uses
  br i1 %.not.i44, label %bb.s, label %bb.r

bb.r:                                             ; preds = %internal_RSTRUCT_LEN.exit50
  %i.bl = getelementptr i8, ptr %i.z, i64 16
  br label %RARRAY_AREF.exit53

bb.s:                                             ; preds = %internal_RSTRUCT_LEN.exit50
  %i.bm = getelementptr i8, ptr %i.z, i64 32
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !85
  br label %RARRAY_AREF.exit53

RARRAY_AREF.exit53:                               ; preds = %bb.r, %bb.s
  %.0.i.i52 = phi ptr [ %i.bl, %bb.r ], [ %i.bn, %bb.s ]
  %i.bo = getelementptr [8 x i8], ptr %.0.i.i52, i64 %i.bk
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !82
  %i.bq = tail call i64 @rb_fix2int(i64 noundef %i.bp) #22
  %i.br = shl i64 %i.bq, 32
  %i.bs = ashr exact i64 %i.br, 32
  %.not = icmp eq i64 %.0.i49, %i.bs
  br i1 %.not, label %bb.w, label %bb.t, !prof !104

bb.t:                                             ; preds = %RARRAY_AREF.exit53
  %i.bt = load i64, ptr @rb_eTypeError, align 8, !tbaa !82
  %i.bu = load i64, ptr %i.z, align 8, !tbaa !84
  %i.bv = and i64 %i.bu, 8192
  %.not.i.i54 = icmp eq i64 %i.bv, 0
  br i1 %.not.i.i54, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bw = getelementptr i8, ptr %i.z, i64 16
  br label %RARRAY_AREF.exit56

bb.v:                                             ; preds = %bb.t
  %i.bx = getelementptr i8, ptr %i.z, i64 32
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !85
  br label %RARRAY_AREF.exit56

RARRAY_AREF.exit56:                               ; preds = %bb.u, %bb.v
  %.0.i.i55 = phi ptr [ %i.bw, %bb.u ], [ %i.by, %bb.v ]
  %i.bz = getelementptr [8 x i8], ptr %.0.i.i55, i64 %i.bk
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !82
  %i.cb = tail call fastcc i32 @RB_FIX2INT(i64 noundef %i.ca)
  %i.cc = tail call fastcc i64 @internal_RSTRUCT_LEN(i64 noundef %0)
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.bt, ptr noundef nonnull @.str.36, i32 noundef %i.cb, i64 noundef %i.cc) #24
  unreachable

bb.w:                                             ; preds = %RARRAY_AREF.exit53
  %i.cd = add nsw i64 %.0.i45, -3                 ; 4 uses
  %i.ce = tail call i64 @rb_sym2id(i64 noundef %1) #22
  %i.cf = lshr i64 %i.ce, 3                       ; 2 uses
  %i.cg = load i64, ptr %i.z, align 8, !tbaa !84
  %i.ch = and i64 %i.cg, 8192
  %.not.i.i57 = icmp eq i64 %i.ch, 0
  %i.ci = getelementptr i8, ptr %i.z, i64 16      ; 4 uses
  br i1 %.not.i.i57, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.w
  %i.cj = getelementptr i8, ptr %i.z, i64 32
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !85 ; 4 uses
  %.1.us81 = and i64 %i.cf, %i.cd                 ; 3 uses
  %i.cl = getelementptr [8 x i8], ptr %i.ck, i64 %.1.us81
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !82 ; 2 uses
  %i.cn = icmp eq i64 %i.cm, %1
  br i1 %i.cn, label %RARRAY_AREF.exit62, label %.lr.ph83

.lr.ph83:                                         ; preds = %.split.us, %RARRAY_AREF.exit59.us
  %i.co = phi i64 [ %i.ct, %RARRAY_AREF.exit59.us ], [ %i.cm, %.split.us ]
  %.1.us82 = phi i64 [ %.1.us, %RARRAY_AREF.exit59.us ], [ %.1.us81, %.split.us ]
  %i.cp = and i64 %i.co, -5
  %.not71.us = icmp eq i64 %i.cp, 0
  br i1 %.not71.us, label %.thread67, label %RARRAY_AREF.exit59.us

RARRAY_AREF.exit59.us:                            ; preds = %.lr.ph83
  %i.cq = mul i64 %.1.us82, 5
  %i.cr = add i64 %i.cq, 2
  %.1.us = and i64 %i.cr, %i.cd                   ; 3 uses
  %i.cs = getelementptr [8 x i8], ptr %i.ck, i64 %.1.us
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !82 ; 2 uses
  %i.cu = icmp eq i64 %i.ct, %1
  br i1 %i.cu, label %RARRAY_AREF.exit62, label %.lr.ph83

.split:                                           ; preds = %bb.w
  %.179 = and i64 %i.cf, %i.cd                    ; 3 uses
  %i.cv = getelementptr [8 x i8], ptr %i.ci, i64 %.179
  %i.cw = load i64, ptr %i.cv, align 8, !tbaa !82 ; 2 uses
  %i.cx = icmp eq i64 %i.cw, %1
  br i1 %i.cx, label %RARRAY_AREF.exit62, label %.lr.ph

RARRAY_AREF.exit62:                               ; preds = %RARRAY_AREF.exit59.thread, %RARRAY_AREF.exit59.us, %.split.us, %.split
  %.176 = phi i64 [ %.1.us, %RARRAY_AREF.exit59.us ], [ %.179, %.split ], [ %.1.us81, %.split.us ], [ %.1, %RARRAY_AREF.exit59.thread ]
  %.0.i.i61 = phi ptr [ %i.ck, %RARRAY_AREF.exit59.us ], [ %i.ci, %.split ], [ %i.ck, %.split.us ], [ %i.ci, %RARRAY_AREF.exit59.thread ]
  %i.cy = getelementptr [8 x i8], ptr %.0.i.i61, i64 %.176
  %i.cz = getelementptr i8, ptr %i.cy, i64 8
  %i.da = load i64, ptr %i.cz, align 8, !tbaa !82
  %i.db = tail call i64 @rb_fix2int(i64 noundef %i.da) #22
  %i.dc = trunc i64 %i.db to i32
  br label %.thread67

.lr.ph:                                           ; preds = %.split, %RARRAY_AREF.exit59.thread
  %i.dd = phi i64 [ %i.di, %RARRAY_AREF.exit59.thread ], [ %i.cw, %.split ]
  %.180 = phi i64 [ %.1, %RARRAY_AREF.exit59.thread ], [ %.179, %.split ]
  %i.de = and i64 %i.dd, -5
  %.not71 = icmp eq i64 %i.de, 0
  br i1 %.not71, label %.thread67, label %RARRAY_AREF.exit59.thread

RARRAY_AREF.exit59.thread:                        ; preds = %.lr.ph
  %i.df = mul i64 %.180, 5
  %i.dg = add i64 %i.df, 2
  %.1 = and i64 %i.dg, %i.cd                      ; 3 uses
  %i.dh = getelementptr [8 x i8], ptr %i.ci, i64 %.1
  %i.di = load i64, ptr %i.dh, align 8, !tbaa !82 ; 2 uses
  %i.dj = icmp eq i64 %i.di, %1
  br i1 %i.dj, label %RARRAY_AREF.exit62, label %.lr.ph

.thread67:                                        ; preds = %.lr.ph, %.lr.ph83, %bb.n, %bb.l, %.preheader, %RARRAY_AREF.exit62, %.split88.us
  %.239 = phi i32 [ %i.be, %.split88.us ], [ %i.dc, %RARRAY_AREF.exit62 ], [ -1, %.preheader ], [ -1, %bb.l ], [ -1, %.lr.ph83 ], [ -1, %bb.n ], [ -1, %.lr.ph ]
  ret i32 %.239
}

; Function Attrs: inlinehint noreturn nounwind sspstrong uwtable
define internal fastcc void @rb_name_err_raise(ptr noundef %0, i64 noundef %1, i64 noundef %2) unnamed_addr #6 !guid !105 {
bb.a:
  %i.a = tail call i64 @rb_fstring_cstr(ptr noundef %0) #22
  tail call fastcc void @rb_name_err_raise_str(i64 noundef %i.a, i64 noundef %1, i64 noundef %2) #25
  unreachable
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @rb_struct_alloc_noinit(i64 noundef %0) local_unnamed_addr #0 !guid !106 {
bb.a:
  %i.a = tail call i64 @struct_alloc(i64 noundef %0)
  ret i64 %i.a
}

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @struct_alloc(i64 noundef %0) #0 !guid !107 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = tail call fastcc i64 @num_members(i64 noundef %0) ; 7 uses
  %i.d = shl i64 %i.c, 3
  %i.e = inttoptr i64 %0 to ptr
  %i.f = getelementptr i8, ptr %i.e, i64 144      ; 3 uses
  %i.g = load i16, ptr %i.f, align 8, !tbaa !117
  %.not = icmp eq i16 %i.g, 0
  %spec.select.v = select i1 %.not, i64 16, i64 24
  %spec.select = add i64 %spec.select.v, %i.d     ; 3 uses
  %i.h = icmp sgt i64 %i.c, 0
  br i1 %i.h, label %bb.b, label %bb.p

bb.b:                                             ; preds = %bb.a
  %i.i = tail call zeroext i1 @rb_gc_size_allocatable_p(i64 noundef %spec.select) #22
  br i1 %i.i, label %bb.c, label %bb.p

bb.c:                                             ; preds = %bb.b
  %i.j = shl i64 %i.c, 13
  %i.k = load i16, ptr %i.f, align 8, !tbaa !117
  %i.l = icmp eq i16 %i.k, 0
  %spec.select46.v = select i1 %i.l, i64 1048585, i64 9
  %spec.select46 = or i64 %spec.select46.v, %i.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.m = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @ruby_current_ec)
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !119
  store volatile ptr %i.n, ptr %i.b, align 8, !tbaa !119
  %.0..0..0..0..0..0..i = load volatile ptr, ptr %i.b, align 8, !tbaa !119
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.o = tail call i64 @rb_wb_protected_newobj_of(ptr noundef %.0..0..0..0..0..0..i, i64 noundef %0, i64 noundef %spec.select46, i32 noundef 0, i64 noundef %spec.select) #22 ; 3 uses
  %i.p = inttoptr i64 %i.o to ptr                 ; 10 uses
  %i.q = load i16, ptr %i.f, align 8, !tbaa !117
  %i.r = icmp eq i16 %i.q, 0
  %i.s = load i64, ptr %i.p, align 8, !tbaa !84   ; 3 uses
  br i1 %i.r, label %bb.d, label %bb.k

bb.d:                                             ; preds = %bb.c
  %i.t = and i64 %i.s, 578712547822141440
  %.not53 = icmp eq i64 %i.t, 0
  br i1 %.not53, label %bb.e, label %RSTRUCT_SET_FIELDS_OBJ.exit
end_hunk_0
begin_hunk_1_@struct_make_members_list:bb.a
  %i.m = getelementptr i8, ptr %i.l, i64 8
  store ptr %i.m, ptr %i.d, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.n = phi ptr [ %i.j, %bb.c ], [ %i.l, %bb.d ]
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !124  ; 3 uses
  %.not = icmp eq ptr %i.o, null
  br i1 %.not, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = tail call i64 @rb_sym_intern_ascii_cstr(ptr noundef nonnull %i.o) #22 ; 2 uses
  %i.q = tail call i64 @rb_hash_has_key(i64 noundef %i.a, i64 noundef %i.p) #22
  %i.r = and i64 %i.q, -5
  %.not12 = icmp eq i64 %i.r, 0
  br i1 %.not12, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = load i64, ptr @rb_eArgError, align 8, !tbaa !82
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.s, ptr noundef nonnull @.str.37, ptr noundef nonnull %i.o) #24
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.t = tail call i64 @rb_hash_aset(i64 noundef %i.a, i64 noundef %i.p, i64 noundef 20) #22 ; 0 uses
  br label %bb.b, !llvm.loop !121

bb.i:                                             ; preds = %bb.e
  %i.u = tail call i64 @rb_hash_keys(i64 noundef %i.a) #22 ; 3 uses
  %i.v = inttoptr i64 %i.u to ptr
  %i.w = getelementptr i8, ptr %i.v, i64 8
  store i64 0, ptr %i.w, align 8, !tbaa !82
  tail call void @rb_obj_freeze_inline(i64 noundef %i.u) #22
  ret i64 %i.u
}

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #7

; Function Attrs: nounwind sspstrong uwtable
define dso_local noundef i64 @rb_struct_define_without_accessor(ptr noundef %0, i64 noundef %1, ptr noundef %2, ...) local_unnamed_addr #0 !guid !125 {
bb.a:
  %3 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  call void @llvm.va_start.p0(ptr nonnull %3)
  %i.a = call fastcc i64 @struct_make_members_list(ptr noundef %3)
  call void @llvm.va_end.p0(ptr nonnull %3)
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = call i64 @rb_define_class(ptr noundef nonnull %0, i64 noundef %1) #22
  br label %struct_define_without_accessor.exit

bb.c:                                             ; preds = %bb.a
  %i.c = call i64 @rb_class_new(i64 noundef %1) #22 ; 3 uses
  %i.d = inttoptr i64 %1 to ptr
  %i.e = getelementptr i8, ptr %i.d, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !91
  %i.g = call i64 @rb_make_metaclass(i64 noundef %i.c, i64 noundef %i.f) #22 ; 0 uses
  %i.h = call i64 @rb_class_inherited(i64 noundef %1, i64 noundef %i.c) #22 ; 0 uses
  br label %struct_define_without_accessor.exit

struct_define_without_accessor.exit:              ; preds = %bb.b, %bb.c
  %.0.i = phi i64 [ %i.c, %bb.c ], [ %i.b, %bb.b ] ; 3 uses
  %i.i = call fastcc i64 @struct_set_members(i64 noundef %.0.i, i64 noundef %i.a) ; 0 uses
  %.not18.i = icmp eq ptr %2, null
  %struct_alloc..i = select i1 %.not18.i, ptr @struct_alloc, ptr %2
  call void @rb_define_alloc_func(i64 noundef %.0.i, ptr noundef nonnull %struct_alloc..i) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  ret i64 %.0.i
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local noundef i64 @rb_struct_define(ptr noundef %0, ...) local_unnamed_addr #0 !guid !126 {
bb.a:
  %1 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #22
  call void @llvm.va_start.p0(ptr nonnull %1)
  %i.a = call fastcc i64 @struct_make_members_list(ptr noundef %1)
  call void @llvm.va_end.p0(ptr nonnull %1)
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load i64, ptr @rb_cStruct, align 8, !tbaa !82 ; 3 uses
  %i.c = call i64 @rb_class_new(i64 noundef %i.b) #22 ; 3 uses
  %i.d = inttoptr i64 %i.b to ptr
  %i.e = getelementptr i8, ptr %i.d, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !91
  %i.g = call i64 @rb_make_metaclass(i64 noundef %i.c, i64 noundef %i.f) #22 ; 0 uses
  %i.h = call i64 @rb_class_inherited(i64 noundef %i.b, i64 noundef %i.c) #22 ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.i = call i64 @rb_str_new_cstr(ptr noundef nonnull %0) #22
  %i.j = load i64, ptr @rb_cStruct, align 8, !tbaa !82
  %i.k = call fastcc i64 @new_struct(i64 noundef %i.i, i64 noundef %i.j) ; 2 uses
  call void @rb_vm_register_global_object(i64 noundef %i.k) #22
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i64 [ %i.k, %bb.c ], [ %i.c, %bb.b ]  ; 2 uses
  %i.l = call fastcc i64 @setup_struct(i64 noundef %.0, i64 noundef %i.a) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  ret i64 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc i64 @new_struct(i64 noundef %0, i64 noundef %1) unnamed_addr #0 !guid !127 {
bb.a:
  %i.a = tail call i64 @rb_str_to_str(i64 noundef %0) #22 ; 4 uses
  %i.b = tail call i32 @rb_is_const_name(i64 noundef %i.a) #22
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @rb_name_err_raise(ptr noundef nonnull @.str.38, i64 noundef %1, i64 noundef %i.a) #25
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = tail call i64 @rb_to_id(i64 noundef %i.a) #22 ; 3 uses
  %i.d = tail call i32 @rb_const_defined_at(i64 noundef %1, i64 noundef %i.c) #22
  %.not14 = icmp eq i32 %i.d, 0
  br i1 %.not14, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @rb_warn(ptr noundef nonnull @.str.39, i64 noundef %1, i64 noundef %i.a) #28
  %i.e = tail call i64 @rb_id2sym(i64 noundef %i.c) #22
  %i.f = tail call i64 @rb_mod_remove_const(i64 noundef %1, i64 noundef %i.e) #22 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.g = tail call i64 @rb_define_class_id_under_no_pin(i64 noundef %1, i64 noundef %i.c, i64 noundef %1) #22
  ret i64 %i.g
}

; Function Attrs: inlinehint nounwind sspstrong uwtable
define internal fastcc i64 @rbimpl_str_new_cstr(ptr noundef nonnull %0) unnamed_addr #5 !guid !128 {
bb.a:
  %i.a = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %0) #23
  %i.b = tail call i64 @rb_str_new_static(ptr noundef nonnull %0, i64 noundef %i.a) #22
  ret i64 %i.b
}

declare i64 @rb_str_new_cstr(ptr noundef) local_unnamed_addr #3

declare void @rb_vm_register_global_object(i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc noundef i64 @setup_struct(i64 noundef returned %0, i64 noundef %1) unnamed_addr #0 !guid !130 {
bb.a:
  %i.a = tail call fastcc i64 @struct_set_members(i64 noundef %0, i64 noundef %1) ; 0 uses
  tail call void @rb_define_alloc_func(i64 noundef %0, ptr noundef nonnull @struct_alloc) #22
  tail call void @rb_define_singleton_method(i64 noundef %0, ptr noundef nonnull @.str.6, ptr noundef nonnull @rb_class_new_instance_pass_kw, i32 noundef -1) #22
  tail call void @rb_define_singleton_method(i64 noundef %0, ptr noundef nonnull @.str.21, ptr noundef nonnull @rb_class_new_instance_pass_kw, i32 noundef -1) #22
  tail call void @rb_define_singleton_method(i64 noundef %0, ptr noundef nonnull @.str.26, ptr noundef nonnull @rb_struct_s_members_m, i32 noundef 0) #22
  tail call void @rb_define_singleton_method(i64 noundef %0, ptr noundef nonnull @.str.12, ptr noundef nonnull @rb_struct_s_inspect, i32 noundef 0) #22
  tail call void @rb_define_singleton_method(i64 noundef %0, ptr noundef nonnull @.str.40, ptr noundef nonnull @rb_struct_s_keyword_init, i32 noundef 0) #22
  %i.b = inttoptr i64 %1 to ptr                   ; 5 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !84   ; 2 uses
  %i.d = and i64 %i.c, 8192
  %.not.i = icmp eq i64 %i.d, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = lshr i64 %i.c, 15
  %i.f = and i64 %i.e, 127
  br label %rb_array_len.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %i.b, i64 16
  %i.h = load i64, ptr %i.g, align 8, !tbaa !85
  br label %rb_array_len.exit

rb_array_len.exit:                                ; preds = %bb.b, %bb.c
  %.0.i = phi i64 [ %i.f, %bb.b ], [ %i.h, %bb.c ] ; 2 uses
  %i.i = icmp sgt i64 %.0.i, 0
  br i1 %i.i, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %rb_array_len.exit
  %i.j = getelementptr i8, ptr %i.b, i64 16
  %i.k = getelementptr i8, ptr %i.b, i64 32
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %rb_long2num_inline.exit
  %.024 = phi i64 [ 0, %.lr.ph ], [ %i.ac, %rb_long2num_inline.exit ] ; 5 uses
  %i.l = load i64, ptr %i.b, align 8, !tbaa !84
  %i.m = and i64 %i.l, 8192
  %.not.i.i = icmp eq i64 %i.m, 0
  br i1 %.not.i.i, label %bb.e, label %RARRAY_AREF.exit

bb.e:                                             ; preds = %bb.d
  %i.n = load ptr, ptr %i.k, align 8, !tbaa !85
  br label %RARRAY_AREF.exit

RARRAY_AREF.exit:                                 ; preds = %bb.d, %bb.e
  %.0.i.i = phi ptr [ %i.n, %bb.e ], [ %i.j, %bb.d ]
  %i.o = getelementptr [8 x i8], ptr %.0.i.i, i64 %.024
  %i.p = load i64, ptr %i.o, align 8, !tbaa !82   ; 2 uses
  %i.q = tail call i64 @rb_sym2id(i64 noundef %i.p) #22
  %2 = add nuw i64 %.024, 4611686018427387904
  %or.cond.i = icmp sgt i64 %2, -1
  br i1 %or.cond.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %RARRAY_AREF.exit
  %i.r = shl nuw nsw i64 %.024, 1
  %i.s = or disjoint i64 %i.r, 1
  br label %rb_long2num_inline.exit

bb.g:                                             ; preds = %RARRAY_AREF.exit
  %i.t = tail call i64 @rb_int2big(i64 noundef %.024) #22
  br label %rb_long2num_inline.exit

rb_long2num_inline.exit:                          ; preds = %bb.f, %bb.g
  %.0.i23 = phi i64 [ %i.s, %bb.f ], [ %i.t, %bb.g ] ; 2 uses
  %i.u = tail call i64 @rb_sym2id(i64 noundef %i.p) #22
  %i.v = tail call i64 @rb_fix2uint(i64 noundef %.0.i23) #22
  %i.w = trunc i64 %i.v to i32
  tail call void @rb_add_method_optimized(i64 noundef %0, i64 noundef %i.u, i32 noundef 3, i32 noundef %i.w, i32 noundef 1) #22
  %i.x = tail call i64 @rb_id_attrset(i64 noundef %i.q) #22
  %i.y = tail call i64 @rb_id2sym(i64 noundef %i.x) #22
  %i.z = tail call i64 @rb_sym2id(i64 noundef %i.y) #22
  %i.aa = tail call i64 @rb_fix2uint(i64 noundef %.0.i23) #22
  %i.ab = trunc i64 %i.aa to i32
  tail call void @rb_add_method_optimized(i64 noundef %0, i64 noundef %i.z, i32 noundef 4, i32 noundef %i.ab, i32 noundef 1) #22
  %i.ac = add nuw nsw i64 %.024, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.ac, %.0.i
  br i1 %exitcond.not, label %._crit_edge, label %bb.d, !llvm.loop !129

._crit_edge:                                      ; preds = %rb_long2num_inline.exit, %rb_array_len.exit
  ret i64 %0
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local noundef i64 @rb_struct_define_under(i64 noundef %0, ptr noundef nonnull %1, ...) local_unnamed_addr #0 !guid !131 {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  call void @llvm.va_start.p0(ptr nonnull %2)
  %i.a = call fastcc i64 @struct_make_members_list(ptr noundef %2)
  call void @llvm.va_end.p0(ptr nonnull %2)
  %i.b = call i64 @rb_intern(ptr noundef nonnull %1) #22
  %i.c = load i64, ptr @rb_cStruct, align 8, !tbaa !82
  %i.d = call i64 @rb_define_class_id_under(i64 noundef %0, i64 noundef %i.b, i64 noundef %i.c) #22 ; 2 uses
  %i.e = call fastcc i64 @setup_struct(i64 noundef %i.d, i64 noundef %i.a) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  ret i64 %i.d
}

declare i64 @rb_define_class_id_under(i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

declare i64 @rb_intern(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind sspstrong uwtable
define dso_local noundef i64 @rb_struct_initialize(i64 noundef %0, i64 noundef %1) local_unnamed_addr #0 !guid !132 {
bb.a:
  %i.a = alloca i64, align 8                      ; 2 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  store i64 %1, ptr %i.a, align 8, !tbaa !82
  %i.c = inttoptr i64 %1 to ptr                   ; 4 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !84   ; 2 uses
  %i.e = and i64 %i.d, 8192
  %.not.i.i = icmp eq i64 %i.e, 0
  br i1 %.not.i.i, label %rb_array_len.exit.i, label %rb_array_len.exit.i.thread

rb_array_len.exit.i:                              ; preds = %bb.a
  %i.f = getelementptr i8, ptr %i.c, i64 16
  %i.g = load i64, ptr %i.f, align 8, !tbaa !85   ; 3 uses
  %i.h = add i64 %i.g, 2147483648
  %.not.i1.i = icmp ult i64 %i.h, 4294967296
  br i1 %.not.i1.i, label %bb.c, label %bb.b

rb_array_len.exit.i.thread:                       ; preds = %bb.a
  %i.i = trunc i64 %i.d to i32
  %i.j = lshr i32 %i.i, 15
  %i.k = and i32 %i.j, 127
  %i.l = getelementptr i8, ptr %i.c, i64 16
  br label %rb_array_const_ptr.exit

bb.b:                                             ; preds = %rb_array_len.exit.i
  tail call void @rb_out_of_int(i64 noundef %i.g) #29
  unreachable

bb.c:                                             ; preds = %rb_array_len.exit.i
  %i.m = trunc nsw i64 %i.g to i32
  %i.n = getelementptr i8, ptr %i.c, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !85
  br label %rb_array_const_ptr.exit

rb_array_const_ptr.exit:                          ; preds = %rb_array_len.exit.i.thread, %bb.c
  %i.p = phi i32 [ %i.k, %rb_array_len.exit.i.thread ], [ %i.m, %bb.c ]
  %.0.i = phi ptr [ %i.l, %rb_array_len.exit.i.thread ], [ %i.o, %bb.c ]
  %i.q = tail call i64 @rb_struct_initialize_m(i32 noundef %i.p, ptr noundef %.0.i, i64 noundef %0) ; 0 uses
  %i.r = load i64, ptr @rb_cData, align 8, !tbaa !82
  %i.s = tail call i64 @rb_obj_is_kind_of(i64 noundef %0, i64 noundef %i.r) #22
  %.not = icmp eq i64 %i.s, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %rb_array_const_ptr.exit
  tail call void @rb_obj_freeze_inline(i64 noundef %0) #22
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %rb_array_const_ptr.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  store ptr %i.a, ptr %i.b, align 8, !tbaa !133
  call void asm sideeffect "", "*m,~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(ptr) %i.b) #22, !srcloc !134
  %i.t = load ptr, ptr %i.b, align 8, !tbaa !133
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  %i.u = load volatile i64, ptr %i.t, align 8, !tbaa !82 ; 0 uses
  ret i64 4
}

; Function Attrs: nounwind sspstrong uwtable
define internal noundef i64 @rb_struct_initialize_m(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) #0 !guid !136 {
bb.a:
  %3 = alloca %struct.struct_hash_set_arg, align 8 ; 5 uses
  %i.a = tail call i64 @rb_obj_class(i64 noundef %2) #22 ; 7 uses
  %i.b = icmp ne i64 %2, 0
  %i.c = and i64 %2, 7
  %i.d = icmp eq i64 %i.c, 0
  %.not3.i.i.i = and i1 %i.b, %i.d
  br i1 %.not3.i.i.i, label %RB_OBJ_FROZEN.exit.i.i, label %RB_OBJ_FROZEN.exit.thread.i.i, !prof !92

RB_OBJ_FROZEN.exit.i.i:                           ; preds = %bb.a
  %i.e = inttoptr i64 %2 to ptr                   ; 13 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !84   ; 3 uses
  %i.g = and i64 %i.f, 2048
  %.not.i.i = icmp eq i64 %i.g, 0
  br i1 %.not.i.i, label %rbimpl_RB_TYPE_P_fastpath.exit.i.i, label %RB_OBJ_FROZEN.exit.thread.i.i, !prof !87

RB_OBJ_FROZEN.exit.thread.i.i:                    ; preds = %RB_OBJ_FROZEN.exit.i.i, %bb.a
  tail call void @rb_error_frozen_object(i64 noundef %2) #24
  unreachable

rbimpl_RB_TYPE_P_fastpath.exit.i.i:               ; preds = %RB_OBJ_FROZEN.exit.i.i
  %i.h = and i64 %i.f, 31
  %i.i = icmp ne i64 %i.h, 5
  %i.j = and i64 %i.f, 49152
  %.not8.i.i = icmp eq i64 %i.j, 0
  %or.cond.i.i = or i1 %i.i, %.not8.i.i
  br i1 %or.cond.i.i, label %rb_struct_modify.exit, label %bb.b, !prof !93

bb.b:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i.i
  tail call void @rb_str_modify(i64 noundef %2) #22
  br label %rb_struct_modify.exit

rb_struct_modify.exit:                            ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i.i, %bb.b
  %i.k = tail call fastcc i64 @num_members(i64 noundef %i.a) ; 5 uses
  %i.l = icmp eq i32 %0, 0
  br i1 %i.l, label %bb.c, label %bb.f

bb.c:                                             ; preds = %rb_struct_modify.exit
  %i.m = load i64, ptr %i.e, align 8, !tbaa !84
  %i.n = and i64 %i.m, 1040384
  %.not.i = icmp eq i64 %i.n, 0
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr i8, ptr %i.e, i64 16
  br label %RSTRUCT_CONST_PTR.exit

bb.e:                                             ; preds = %bb.c
  %i.p = getelementptr i8, ptr %i.e, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !85
  br label %RSTRUCT_CONST_PTR.exit

RSTRUCT_CONST_PTR.exit:                           ; preds = %bb.d, %bb.e
  %.0.i42 = phi ptr [ %i.o, %bb.d ], [ %i.q, %bb.e ]
  tail call void @rb_mem_clear(ptr noundef %.0.i42, i64 noundef %i.k) #26
  br label %bb.z

bb.f:                                             ; preds = %rb_struct_modify.exit
  %i.r = load i64, ptr @id_keyword_init, align 8, !tbaa !82 ; 3 uses
  %i.s = tail call i64 @rb_attr_get(i64 noundef %i.a, i64 noundef %i.r) #22 ; 2 uses
  %i.t = icmp eq i64 %i.s, 4
  br i1 %i.t, label %.preheader.i.i, label %rb_struct_s_keyword_init.exit

.preheader.i.i:                                   ; preds = %bb.f, %bb.g
  %.018.i.i = phi i64 [ %i.u, %bb.g ], [ %i.a, %bb.f ]
  %i.u = tail call i64 @rb_class_superclass(i64 noundef %.018.i.i) #23 ; 5 uses
  %i.v = load i64, ptr @rb_cStruct, align 8, !tbaa !82
  %i.w = icmp ne i64 %i.u, %i.v
  %i.x = load i64, ptr @rb_cData, align 8
  %i.y = icmp ne i64 %i.u, %i.x
  %or.cond.not25.i.i = select i1 %i.w, i1 %i.y, i1 false
  %i.z = and i64 %i.u, -5
  %i.aa = icmp ne i64 %i.z, 0
  %or.cond23.i.i = and i1 %i.aa, %or.cond.not25.i.i
  br i1 %or.cond23.i.i, label %bb.g, label %rb_struct_s_keyword_init.exit.thread

bb.g:                                             ; preds = %.preheader.i.i
  %i.ab = tail call i64 @rb_attr_get(i64 noundef %i.u, i64 noundef %i.r) #22 ; 5 uses
  %i.ac = icmp eq i64 %i.ab, 4
  br i1 %i.ac, label %.preheader.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ad = icmp ne i64 %i.a, 0
  %i.ae = and i64 %i.a, 7
  %i.af = icmp eq i64 %i.ae, 0
  %.not3.i.i.i43 = and i1 %i.ad, %i.af
  br i1 %.not3.i.i.i43, label %RB_OBJ_FROZEN.exit.i.i44, label %rb_struct_s_keyword_init.exit

RB_OBJ_FROZEN.exit.i.i44:                         ; preds = %bb.h
end_hunk_1
begin_hunk_2_@rb_struct_aset:bb.a
  %i.j = and i64 %i.i, 2048
  %.not.i.i = icmp eq i64 %i.j, 0
  br i1 %.not.i.i, label %rbimpl_RB_TYPE_P_fastpath.exit.i.i, label %RB_OBJ_FROZEN.exit.thread.i.i, !prof !87

RB_OBJ_FROZEN.exit.thread.i.i:                    ; preds = %RB_OBJ_FROZEN.exit.i.i, %bb.c
  call void @rb_error_frozen_object(i64 noundef %0) #24
  unreachable

rbimpl_RB_TYPE_P_fastpath.exit.i.i:               ; preds = %RB_OBJ_FROZEN.exit.i.i
  %i.k = and i64 %i.i, 31
  %i.l = icmp ne i64 %i.k, 5
  %i.m = and i64 %i.i, 49152
  %.not8.i.i = icmp eq i64 %i.m, 0
  %or.cond.i.i = or i1 %i.l, %.not8.i.i
  br i1 %or.cond.i.i, label %rb_struct_modify.exit, label %bb.d, !prof !93

bb.d:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i.i
  call void @rb_str_modify(i64 noundef %0) #22
  %.pre = load i64, ptr %i.h, align 8, !tbaa !84
  br label %rb_struct_modify.exit

rb_struct_modify.exit:                            ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i.i, %bb.d
  %i.n = phi i64 [ %i.i, %rbimpl_RB_TYPE_P_fastpath.exit.i.i ], [ %.pre, %bb.d ]
  %i.o = zext nneg i32 %i.b to i64
  %i.p = and i64 %i.n, 1040384
  %.not.i.i8 = icmp eq i64 %i.p, 0
  br i1 %.not.i.i8, label %bb.f, label %bb.e

bb.e:                                             ; preds = %rb_struct_modify.exit
  %i.q = getelementptr i8, ptr %i.h, i64 16
  br label %RSTRUCT_CONST_PTR.exit.i

bb.f:                                             ; preds = %rb_struct_modify.exit
  %i.r = getelementptr i8, ptr %i.h, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !85
  br label %RSTRUCT_CONST_PTR.exit.i

RSTRUCT_CONST_PTR.exit.i:                         ; preds = %bb.f, %bb.e
  %.0.i.i = phi ptr [ %i.q, %bb.e ], [ %i.s, %bb.f ]
  %i.t = getelementptr [8 x i8], ptr %.0.i.i, i64 %i.o
  store i64 %2, ptr %i.t, align 8, !tbaa !82
  %i.u = icmp eq i64 %2, 0
  %i.v = and i64 %2, 7
  %i.w = icmp ne i64 %i.v, 0
  %i.x = or i1 %i.u, %i.w
  br i1 %i.x, label %internal_RSTRUCT_SET.exit, label %bb.g

bb.g:                                             ; preds = %RSTRUCT_CONST_PTR.exit.i
  call void @rb_gc_writebarrier(i64 noundef %0, i64 noundef %2) #22
  br label %internal_RSTRUCT_SET.exit

internal_RSTRUCT_SET.exit:                        ; preds = %RSTRUCT_CONST_PTR.exit.i, %bb.g
  ret i64 %2
}

; Function Attrs: nounwind sspstrong uwtable
define hidden i64 @rb_struct_lookup(i64 noundef %0, i64 noundef %1) local_unnamed_addr #0 !guid !147 {
bb.a:
  %i.a = tail call fastcc i64 @rb_struct_lookup_default(i64 noundef %0, i64 noundef %1)
  ret i64 %i.a
}

; Function Attrs: noinline nounwind sspstrong uwtable
define internal fastcc i64 @rb_struct_lookup_default(i64 noundef %0, i64 noundef %1) unnamed_addr #9 !guid !148 {
bb.a:
  %i.a = alloca i64, align 8                      ; 2 uses
  store i64 %1, ptr %i.a, align 8, !tbaa !82
  %i.b = call fastcc i32 @rb_struct_pos(i64 noundef %0, ptr noundef %i.a) ; 2 uses
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = zext nneg i32 %i.b to i64
  %i.e = inttoptr i64 %0 to ptr                   ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !84
  %i.g = and i64 %i.f, 1040384
  %.not.i.i = icmp eq i64 %i.g, 0
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr i8, ptr %i.e, i64 16
  br label %internal_RSTRUCT_GET.exit

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr i8, ptr %i.e, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !85
  br label %internal_RSTRUCT_GET.exit

internal_RSTRUCT_GET.exit:                        ; preds = %bb.c, %bb.d
  %.0.i.i = phi ptr [ %i.h, %bb.c ], [ %i.j, %bb.d ]
  %i.k = getelementptr [8 x i8], ptr %.0.i.i, i64 %i.d
  %i.l = load i64, ptr %i.k, align 8, !tbaa !82
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %internal_RSTRUCT_GET.exit
  %.0 = phi i64 [ %i.l, %internal_RSTRUCT_GET.exit ], [ 4, %bb.a ]
  ret i64 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local range(i64 1, 0) i64 @rb_struct_size(i64 noundef %0) #10 !guid !149 {
bb.a:
  %i.a = inttoptr i64 %0 to ptr                   ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !84   ; 2 uses
  %i.c = and i64 %i.b, 1040384
  %.not.i = icmp eq i64 %i.c, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = lshr i64 %i.b, 13
  %i.e = and i64 %i.d, 127
  br label %internal_RSTRUCT_LEN.exit

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr i8, ptr %i.a, i64 16
  %i.g = load i64, ptr %i.f, align 8, !tbaa !85
  br label %internal_RSTRUCT_LEN.exit

internal_RSTRUCT_LEN.exit:                        ; preds = %bb.b, %bb.c
  %.0.i = phi i64 [ %i.e, %bb.b ], [ %i.g, %bb.c ]
  %i.h = shl i64 %.0.i, 1
  %i.i = or disjoint i64 %i.h, 1
  ret i64 %i.i
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local noundef i64 @rb_data_define(i64 noundef %0, ...) local_unnamed_addr #0 !guid !150 {
bb.a:
  %1 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #22
  call void @llvm.va_start.p0(ptr nonnull %1)
  %i.a = call fastcc i64 @struct_make_members_list(ptr noundef %1)
  call void @llvm.va_end.p0(ptr nonnull %1)
  %.not = icmp eq i64 %0, 0
  %i.b = load i64, ptr @rb_cData, align 8
  %spec.select = select i1 %.not, i64 %i.b, i64 %0 ; 3 uses
  %i.c = call i64 @rb_class_new(i64 noundef %spec.select) #22 ; 5 uses
  %i.d = inttoptr i64 %spec.select to ptr
  %i.e = getelementptr i8, ptr %i.d, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !91
  %i.g = call i64 @rb_make_metaclass(i64 noundef %i.c, i64 noundef %i.f) #22 ; 0 uses
  %i.h = call i64 @rb_class_inherited(i64 noundef %spec.select, i64 noundef %i.c) #22 ; 0 uses
  %i.i = call fastcc i64 @setup_data(i64 noundef %i.c, i64 noundef %i.a) ; 0 uses
  call void @rb_vm_register_global_object(i64 noundef %i.c) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  ret i64 %i.c
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc noundef i64 @setup_data(i64 noundef returned %0, i64 noundef %1) unnamed_addr #0 !guid !152 {
bb.a:
  %i.a = tail call fastcc i64 @struct_set_members(i64 noundef %0, i64 noundef %1) ; 0 uses
  tail call void @rb_define_alloc_func(i64 noundef %0, ptr noundef nonnull @struct_alloc) #22
  %i.b = tail call i64 @rb_singleton_class(i64 noundef %0) #22 ; 5 uses
  tail call void @rb_undef_method(i64 noundef %i.b, ptr noundef nonnull @.str.31) #22
  tail call void @rb_define_method(i64 noundef %i.b, ptr noundef nonnull @.str.6, ptr noundef nonnull @rb_data_s_new, i32 noundef -1) #22
  tail call void @rb_define_method(i64 noundef %i.b, ptr noundef nonnull @.str.21, ptr noundef nonnull @rb_data_s_new, i32 noundef -1) #22
  tail call void @rb_define_method(i64 noundef %i.b, ptr noundef nonnull @.str.26, ptr noundef nonnull @rb_struct_s_members_m, i32 noundef 0) #22
  tail call void @rb_define_method(i64 noundef %i.b, ptr noundef nonnull @.str.12, ptr noundef nonnull @rb_struct_s_inspect, i32 noundef 0) #22
  %i.c = inttoptr i64 %1 to ptr                   ; 5 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !84   ; 2 uses
  %i.e = and i64 %i.d, 8192
  %.not.i = icmp eq i64 %i.e, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = lshr i64 %i.d, 15
  %i.g = and i64 %i.f, 127
  br label %rb_array_len.exit

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr i8, ptr %i.c, i64 16
  %i.i = load i64, ptr %i.h, align 8, !tbaa !85
  br label %rb_array_len.exit

rb_array_len.exit:                                ; preds = %bb.b, %bb.c
  %.0.i = phi i64 [ %i.g, %bb.b ], [ %i.i, %bb.c ] ; 2 uses
  %i.j = icmp sgt i64 %.0.i, 0
  br i1 %i.j, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %rb_array_len.exit
  %i.k = getelementptr i8, ptr %i.c, i64 16
  %i.l = getelementptr i8, ptr %i.c, i64 32
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %rb_long2num_inline.exit
  %.021 = phi i64 [ 0, %.lr.ph ], [ %i.x, %rb_long2num_inline.exit ] ; 5 uses
  %i.m = load i64, ptr %i.c, align 8, !tbaa !84
  %i.n = and i64 %i.m, 8192
  %.not.i.i = icmp eq i64 %i.n, 0
  br i1 %.not.i.i, label %bb.e, label %RARRAY_AREF.exit

bb.e:                                             ; preds = %bb.d
  %i.o = load ptr, ptr %i.l, align 8, !tbaa !85
  br label %RARRAY_AREF.exit

RARRAY_AREF.exit:                                 ; preds = %bb.d, %bb.e
  %.0.i.i = phi ptr [ %i.o, %bb.e ], [ %i.k, %bb.d ]
  %i.p = getelementptr [8 x i8], ptr %.0.i.i, i64 %.021
  %i.q = load i64, ptr %i.p, align 8, !tbaa !82
  %2 = add nuw i64 %.021, 4611686018427387904
  %or.cond.i = icmp sgt i64 %2, -1
  br i1 %or.cond.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %RARRAY_AREF.exit
  %i.r = shl nuw nsw i64 %.021, 1
  %i.s = or disjoint i64 %i.r, 1
  br label %rb_long2num_inline.exit

bb.g:                                             ; preds = %RARRAY_AREF.exit
  %i.t = tail call i64 @rb_int2big(i64 noundef %.021) #22
  br label %rb_long2num_inline.exit

rb_long2num_inline.exit:                          ; preds = %bb.f, %bb.g
  %.0.i20 = phi i64 [ %i.s, %bb.f ], [ %i.t, %bb.g ]
  %i.u = tail call i64 @rb_sym2id(i64 noundef %i.q) #22
  %i.v = tail call i64 @rb_fix2uint(i64 noundef %.0.i20) #22
  %i.w = trunc i64 %i.v to i32
  tail call void @rb_add_method_optimized(i64 noundef %0, i64 noundef %i.u, i32 noundef 3, i32 noundef %i.w, i32 noundef 1) #22
  %i.x = add nuw nsw i64 %.021, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.x, %.0.i
  br i1 %exitcond.not, label %._crit_edge, label %bb.d, !llvm.loop !151

._crit_edge:                                      ; preds = %rb_long2num_inline.exit, %rb_array_len.exit
  ret i64 %0
}

; Function Attrs: nounwind sspstrong uwtable
define hidden void @InitVM_Struct() local_unnamed_addr #0 !guid !153 {
bb.a:
  %i.a = load i64, ptr @rb_cObject, align 8, !tbaa !82
  %i.b = tail call i64 @rb_define_class(ptr noundef nonnull @.str.5, i64 noundef %i.a) #22 ; 2 uses
  store i64 %i.b, ptr @rb_cStruct, align 8, !tbaa !82
  %i.c = load i64, ptr @rb_mEnumerable, align 8, !tbaa !82
  tail call void @rb_include_module(i64 noundef %i.b, i64 noundef %i.c) #22
  %i.d = load i64, ptr @rb_cStruct, align 8, !tbaa !82
  tail call void @rb_undef_alloc_func(i64 noundef %i.d) #22
  %i.e = load i64, ptr @rb_cStruct, align 8, !tbaa !82
  tail call void @rb_define_singleton_method(i64 noundef %i.e, ptr noundef nonnull @.str.6, ptr noundef nonnull @rb_struct_s_def, i32 noundef -1) #22
  %i.f = load i64, ptr @rb_cStruct, align 8, !tbaa !82
  tail call void @rb_define_method(i64 noundef %i.f, ptr noundef nonnull @.str.7, ptr noundef nonnull @rb_struct_initialize_m, i32 noundef -1) #22
  %i.g = load i64, ptr @rb_cStruct, align 8, !tbaa !82
  tail call void @rb_define_method(i64 noundef %i.g, ptr noundef nonnull @.str.8, ptr noundef nonnull @rb_struct_init_copy, i32 noundef 1) #22
  %i.h = load i64, ptr @rb_cStruct, align 8, !tbaa !82
  tail call void @rb_define_method(i64 noundef %i.h, ptr noundef nonnull @.str.9, ptr noundef nonnull @rb_struct_equal, i32 noundef 1) #22
  %i.i = load i64, ptr @rb_cStruct, align 8, !tbaa !82
  tail call void @rb_define_method(i64 noundef %i.i, ptr noundef nonnull @.str.10, ptr noundef nonnull @rb_struct_eql, i32 noundef 1) #22
  %i.j = load i64, ptr @rb_cStruct, align 8, !tbaa !82
  tail call void @rb_define_method(i64 noundef %i.j, ptr noundef nonnull @.str.11, ptr noundef nonnull @rb_struct_hash, i32 noundef 0) #22
  %i.k = load i64, ptr @rb_cStruct, align 8, !tbaa !82
  tail call void @rb_define_method(i64 noundef %i.k, ptr noundef nonnull @.str.12, ptr noundef nonnull @rb_struct_inspect, i32 noundef 0) #22
  %i.l = load i64, ptr @rb_cStruct, align 8, !tbaa !82
  tail call void @rb_define_alias(i64 noundef %i.l, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.12) #22
  %i.m = load i64, ptr @rb_cStruct, align 8, !tbaa !82
  tail call void @rb_define_method(i64 noundef %i.m, ptr noundef nonnull @.str.14, ptr noundef nonnull @rb_struct_to_a, i32 noundef 0) #22
  %i.n = load i64, ptr @rb_cStruct, align 8, !tbaa !82
  tail call void @rb_define_method(i64 noundef %i.n, ptr noundef nonnull @.str.15, ptr noundef nonnull @rb_struct_to_h, i32 noundef 0) #22
  %i.o = load i64, ptr @rb_cStruct, align 8, !tbaa !82
  tail call void @rb_define_method(i64 noundef %i.o, ptr noundef nonnull @.str.16, ptr noundef nonnull @rb_struct_to_a, i32 noundef 0) #22
  %i.p = load i64, ptr @rb_cStruct, align 8, !tbaa !82
  tail call void @rb_define_method(i64 noundef %i.p, ptr noundef nonnull @.str.17, ptr noundef nonnull @rb_struct_size, i32 noundef 0) #22
  %i.q = load i64, ptr @rb_cStruct, align 8, !tbaa !82
  tail call void @rb_define_method(i64 noundef %i.q, ptr noundef nonnull @.str.18, ptr noundef nonnull @rb_struct_size, i32 noundef 0) #22
  %i.r = load i64, ptr @rb_cStruct, align 8, !tbaa !82
  tail call void @rb_define_method(i64 noundef %i.r, ptr noundef nonnull @.str.19, ptr noundef nonnull @rb_struct_each, i32 noundef 0) #22
  %i.s = load i64, ptr @rb_cStruct, align 8, !tbaa !82
  tail call void @rb_define_method(i64 noundef %i.s, ptr noundef nonnull @.str.20, ptr noundef nonnull @rb_struct_each_pair, i32 noundef 0) #22
  %i.t = load i64, ptr @rb_cStruct, align 8, !tbaa !82
  tail call void @rb_define_method(i64 noundef %i.t, ptr noundef nonnull @.str.21, ptr noundef nonnull @rb_struct_aref, i32 noundef 1) #22
  %i.u = load i64, ptr @rb_cStruct, align 8, !tbaa !82
  tail call void @rb_define_method(i64 noundef %i.u, ptr noundef nonnull @.str.22, ptr noundef nonnull @rb_struct_aset, i32 noundef 2) #22
  %i.v = load i64, ptr @rb_cStruct, align 8, !tbaa !82
  tail call void @rb_define_method(i64 noundef %i.v, ptr noundef nonnull @.str.23, ptr noundef nonnull @rb_struct_select, i32 noundef -1) #22
  %i.w = load i64, ptr @rb_cStruct, align 8, !tbaa !82
  tail call void @rb_define_method(i64 noundef %i.w, ptr noundef nonnull @.str.24, ptr noundef nonnull @rb_struct_select, i32 noundef -1) #22
  %i.x = load i64, ptr @rb_cStruct, align 8, !tbaa !82
  tail call void @rb_define_method(i64 noundef %i.x, ptr noundef nonnull @.str.25, ptr noundef nonnull @rb_struct_values_at, i32 noundef -1) #22
  %i.y = load i64, ptr @rb_cStruct, align 8, !tbaa !82
  tail call void @rb_define_method(i64 noundef %i.y, ptr noundef nonnull @.str.26, ptr noundef nonnull @rb_struct_members_m, i32 noundef 0) #22
  %i.z = load i64, ptr @rb_cStruct, align 8, !tbaa !82
  tail call void @rb_define_method(i64 noundef %i.z, ptr noundef nonnull @.str.27, ptr noundef nonnull @rb_struct_dig, i32 noundef -1) #22
  %i.aa = load i64, ptr @rb_cStruct, align 8, !tbaa !82
  tail call void @rb_define_method(i64 noundef %i.aa, ptr noundef nonnull @.str.28, ptr noundef nonnull @rb_struct_to_a, i32 noundef 0) #22
  %i.ab = load i64, ptr @rb_cStruct, align 8, !tbaa !82
  tail call void @rb_define_method(i64 noundef %i.ab, ptr noundef nonnull @.str.29, ptr noundef nonnull @rb_struct_deconstruct_keys, i32 noundef 1) #22
  %i.ac = load i64, ptr @rb_cObject, align 8, !tbaa !82
  %i.ad = tail call i64 @rb_define_class(ptr noundef nonnull @.str.30, i64 noundef %i.ac) #22 ; 7 uses
  store i64 %i.ad, ptr @rb_cData, align 8, !tbaa !82
  %i.ae = icmp eq i64 %i.ad, 0
  %i.af = and i64 %i.ad, 7
  %i.ag = icmp ne i64 %i.af, 0
  %i.ah = or i1 %i.ae, %i.ag
  br i1 %i.ah, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ai = inttoptr i64 %i.ad to ptr
  %i.aj = getelementptr i8, ptr %i.ai, i64 8
  br label %rb_class_of.exit

bb.c:                                             ; preds = %bb.a
  switch i64 %i.ad, label %bb.f [
    i64 0, label %rb_class_of.exit
    i64 4, label %bb.d
    i64 20, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  br label %rb_class_of.exit

bb.e:                                             ; preds = %bb.c
  br label %rb_class_of.exit

bb.f:                                             ; preds = %bb.c
  %i.ak = trunc i64 %i.ad to i1
  br i1 %i.ak, label %rb_class_of.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.al = and i64 %i.ad, 254
  %i.am = icmp eq i64 %i.al, 12
  %spec.select.i = select i1 %i.am, ptr @rb_cSymbol, ptr @rb_cFloat
  br label %rb_class_of.exit

rb_class_of.exit:                                 ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g
  %.0.in.i = phi ptr [ %i.aj, %bb.b ], [ @rb_cNilClass, %bb.d ], [ @rb_cTrueClass, %bb.e ], [ @rb_cFalseClass, %bb.c ], [ @rb_cInteger, %bb.f ], [ %spec.select.i, %bb.g ]
  %.0.i = load i64, ptr %.0.in.i, align 8, !tbaa !82
  tail call void @rb_undef_method(i64 noundef %.0.i, ptr noundef nonnull @.str.6) #22
  %i.an = load i64, ptr @rb_cData, align 8, !tbaa !82
  tail call void @rb_undef_alloc_func(i64 noundef %i.an) #22
  %i.ao = load i64, ptr @rb_cData, align 8, !tbaa !82
  tail call void @rb_define_singleton_method(i64 noundef %i.ao, ptr noundef nonnull @.str.31, ptr noundef nonnull @rb_data_s_def, i32 noundef -1) #22
  %i.ap = load i64, ptr @rb_cData, align 8, !tbaa !82
  tail call void @rb_define_method(i64 noundef %i.ap, ptr noundef nonnull @.str.7, ptr noundef nonnull @rb_data_initialize_m, i32 noundef -1) #22
  %i.aq = load i64, ptr @rb_cData, align 8, !tbaa !82
  tail call void @rb_define_method(i64 noundef %i.aq, ptr noundef nonnull @.str.8, ptr noundef nonnull @rb_data_init_copy, i32 noundef 1) #22
  %i.ar = load i64, ptr @rb_cData, align 8, !tbaa !82
  tail call void @rb_define_method(i64 noundef %i.ar, ptr noundef nonnull @.str.9, ptr noundef nonnull @rb_struct_equal, i32 noundef 1) #22
  %i.as = load i64, ptr @rb_cData, align 8, !tbaa !82
  tail call void @rb_define_method(i64 noundef %i.as, ptr noundef nonnull @.str.10, ptr noundef nonnull @rb_struct_eql, i32 noundef 1) #22
  %i.at = load i64, ptr @rb_cData, align 8, !tbaa !82
  tail call void @rb_define_method(i64 noundef %i.at, ptr noundef nonnull @.str.11, ptr noundef nonnull @rb_struct_hash, i32 noundef 0) #22
  %i.au = load i64, ptr @rb_cData, align 8, !tbaa !82
  tail call void @rb_define_method(i64 noundef %i.au, ptr noundef nonnull @.str.12, ptr noundef nonnull @rb_data_inspect, i32 noundef 0) #22
  %i.av = load i64, ptr @rb_cData, align 8, !tbaa !82
  tail call void @rb_define_alias(i64 noundef %i.av, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.12) #22
  %i.aw = load i64, ptr @rb_cData, align 8, !tbaa !82
  tail call void @rb_define_method(i64 noundef %i.aw, ptr noundef nonnull @.str.15, ptr noundef nonnull @rb_struct_to_h, i32 noundef 0) #22
  %i.ax = load i64, ptr @rb_cData, align 8, !tbaa !82
  tail call void @rb_define_method(i64 noundef %i.ax, ptr noundef nonnull @.str.26, ptr noundef nonnull @rb_struct_members_m, i32 noundef 0) #22
  %i.ay = load i64, ptr @rb_cData, align 8, !tbaa !82
  tail call void @rb_define_method(i64 noundef %i.ay, ptr noundef nonnull @.str.28, ptr noundef nonnull @rb_struct_to_a, i32 noundef 0) #22
  %i.az = load i64, ptr @rb_cData, align 8, !tbaa !82
  tail call void @rb_define_method(i64 noundef %i.az, ptr noundef nonnull @.str.29, ptr noundef nonnull @rb_struct_deconstruct_keys, i32 noundef 1) #22
  %i.ba = load i64, ptr @rb_cData, align 8, !tbaa !82
  tail call void @rb_define_method(i64 noundef %i.ba, ptr noundef nonnull @.str.32, ptr noundef nonnull @rb_data_with, i32 noundef -1) #22
  ret void
}

declare i64 @rb_define_class(ptr noundef, i64 noundef) local_unnamed_addr #3

declare void @rb_include_module(i64 noundef, i64 noundef) local_unnamed_addr #3

declare void @rb_undef_alloc_func(i64 noundef) local_unnamed_addr #3

declare extern_weak void @rb_define_singleton_method(i64 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind sspstrong uwtable
define internal noundef i64 @rb_struct_s_def(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) #0 !guid !156 {
rb_scan_args_n_opt.exit:
  %i.a = alloca i64, align 8                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i64 4, ptr %i.a, align 8, !tbaa !82
  %i.b = icmp sgt i32 %0, 0
  br i1 %i.b, label %bb.a, label %bb.b

bb.a:                                             ; preds = %rb_scan_args_n_opt.exit
  %i.c = zext nneg i32 %0 to i64
  %i.d = getelementptr [8 x i8], ptr %1, i64 %i.c
  %i.e = getelementptr i8, ptr %i.d, i64 -8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !82
  %i.g = tail call i32 @rb_keyword_given_p() #22
  %.not41 = icmp eq i32 %i.g, 0
  br i1 %.not41, label %.thread72, label %rb_scan_args_set.exit

bb.b:                                             ; preds = %rb_scan_args_n_opt.exit
  %i.h = icmp slt i32 %0, 0
  br i1 %i.h, label %bb.c, label %.thread89

rb_scan_args_set.exit:                            ; preds = %bb.a
  %i.i = tail call i64 @rb_hash_dup(i64 noundef %i.f) #22 ; 2 uses
  %i.j = add nsw i32 %0, -1                       ; 2 uses
  %.not42 = icmp eq i32 %i.j, 0
  br i1 %.not42, label %RB_SYMBOL_P.exit.thread, label %.thread72

bb.c:                                             ; preds = %bb.b
  tail call void @rb_error_arity(i32 noundef %0, i32 noundef 0, i32 noundef -1) #24
  unreachable

.thread72:                                        ; preds = %bb.a, %rb_scan_args_set.exit
  %.1.i616680 = phi i64 [ 4, %bb.a ], [ %i.i, %rb_scan_args_set.exit ] ; 3 uses
  %.193.i606879 = phi i32 [ %0, %bb.a ], [ %i.j, %rb_scan_args_set.exit ] ; 3 uses
  %i.k = load i64, ptr %1, align 8, !tbaa !82     ; 5 uses
  %i.l = and i64 %i.k, 255
  %i.m = icmp eq i64 %i.l, 12
end_hunk_2

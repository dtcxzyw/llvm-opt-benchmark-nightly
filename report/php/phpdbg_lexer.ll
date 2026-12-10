Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/phpdbg_lexer?download=true
inline.NumInlined: 4
inline.NumDeleted: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct._zend_phpdbg_globals = type { [11 x %struct._zend_array], %struct._zend_array, %struct._zend_array, ptr, ptr, %struct.phpdbg_frame_t, i32, ptr, %struct.phpdbg_lexer_data, ptr, %struct.sigaction, i32, i64, %struct.phpdbg_btree, %struct.phpdbg_btree, %struct._zend_array, %struct._zend_array, %struct._zend_array, %struct._zend_array, ptr, ptr, ptr, i8, ptr, ptr, ptr, i64, ptr, %struct._zval_struct, i32, i32, i8, i8, ptr, ptr, ptr, %struct._zend_array, ptr, ptr, ptr, [3 x %struct.anon.8], ptr, %struct.anon.9, i64, [2 x ptr], [3 x ptr], ptr, i8, ptr, ptr, [500 x i8], i32, %struct.phpdbg_signal_safe_mem, ptr, i64, ptr, i64 }
%struct.phpdbg_frame_t = type { i32, ptr, ptr }
%struct.phpdbg_lexer_data = type { i32, ptr, ptr, ptr, ptr, i32 }
%struct.sigaction = type { %union.anon.2, %struct.__sigset_t, i32, ptr }
%union.anon.2 = type { ptr }
%struct.__sigset_t = type { [16 x i64] }
%struct.phpdbg_btree = type { i64, i64, i8, ptr }
%struct._zval_struct = type { %union._zend_value, %union.anon.4, %union.anon.7 }
%union._zend_value = type { i64 }
%union.anon.4 = type { i32 }
%union.anon.7 = type { i32 }
%struct._zend_array = type { %struct._zend_refcounted_h, %union.anon.0, i32, %union.anon.1, i32, i32, i32, i32, i64, ptr }
%struct._zend_refcounted_h = type { i32, %union.anon }
%union.anon = type { i32 }
%union.anon.0 = type { i32 }
%union.anon.1 = type { ptr }
%struct.anon.8 = type { i32 }
%struct.anon.9 = type { i8, i32, i32, ptr, i32 }
%struct.phpdbg_signal_safe_mem = type { ptr, i8, ptr, ptr }

@phpdbg_globals = external local_unnamed_addr global %struct._zend_phpdbg_globals, align 8
@phpdbg_lex.yybm_NORMAL = internal unnamed_addr constant [512 x i8] c"\00>>>>>>>>(\00>>(>>>>>>>>>>>>>>>>>>(>2(>>>\0E>>>>>>?>\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F(>>>>>>\FE\FE\FE\FE\FE\FE\BE\BE\BE\BE\BE\BE\BE\BE\BE\BE\BE\BE\BE\BE\BE\BE\BE\BE\BE\BE>\02>>\BE>\FE\FE\FE\FE\FE\FE\BE\BE\BE\BE\BE\BE\BE\BE\BE\BE\BE\BE\BE\BE\BE\BE\BE\BE\BE\BE>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>\00@@@@@@@@\80\00@@\80@@@@@@@@@@@@@@@@@@\80@\00\00@@@\00@@@@@@@@@@@@@@@@@@\00@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@", align 16
@phpdbg_lex.yybm_PRE_RAW = internal unnamed_addr constant <{ [58 x i8], [198 x i8] }> <{ [58 x i8] c"\00\00\00\00\00\00\00\00\00@\00\00\00@\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00@\00\00\00\00\00\00\00\00\00\00\00\00\00\80\00\80\80\80\80\80\80\80\80\80\80", [198 x i8] zeroinitializer }>, align 16
@phpdbg_lex.yybm_RAW = internal unnamed_addr constant [256 x i8] c"\00\F7\F7\F7\F7\F7\F7\F7\F7\F7\00\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\94F\F7\F7\F7\A2\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\08\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7\F7", align 16
@phpdbg_lex.yybm_INITIAL = internal unnamed_addr constant <{ [33 x i8], [223 x i8] }> <{ [33 x i8] c"\00\00\00\00\00\00\00\00\00\80\00\00\00\80\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80", [223 x i8] zeroinitializer }>, align 16

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: read, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @phpdbg_init_lexer(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 832), align 8, !tbaa !46
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 824), align 8, !tbaa !42
  store ptr %1, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  store ptr %1, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 792), align 8, !tbaa !44
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #6
  %i.b = trunc i64 %i.a to i32
  store i32 %i.b, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 784), align 8, !tbaa !45
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 278) i32 @phpdbg_lex(ptr nofree noundef writeonly captures(none) %0) local_unnamed_addr #2 {
bb.a:
  %.promoted1183 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  %.promoted = load i32, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 824), align 8, !tbaa !42
  br label %.outer

.outer:                                           ; preds = %.outer.backedge, %bb.a
  %.promoted12021371.ph = phi ptr [ %.promoted1183, %bb.a ], [ %.promoted12021371.ph.be, %.outer.backedge ] ; 122 uses
  %.ph2032 = phi i32 [ %.promoted, %bb.a ], [ %.ph2032.be, %.outer.backedge ]
  store ptr %.promoted12021371.ph, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 792), align 8, !tbaa !44
  %i.a = getelementptr inbounds nuw i8, ptr %.promoted12021371.ph, i64 1 ; 12 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.promoted12021371.ph, i64 1 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.promoted12021371.ph, i64 2 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.promoted12021371.ph, i64 1 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.promoted12021371.ph, i64 2 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.promoted12021371.ph, i64 3 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.promoted12021371.ph, i64 1 ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.promoted12021371.ph, i64 2 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.promoted12021371.ph, i64 1 ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.promoted12021371.ph, i64 1 ; 4 uses
  %i.k = ptrtoint ptr %.promoted12021371.ph to i64
  %1 = getelementptr inbounds nuw i8, ptr %.promoted12021371.ph, i64 1 ; 9 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.promoted12021371.ph, i64 2 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.promoted12021371.ph, i64 1 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.promoted12021371.ph, i64 1 ; 4 uses
  %2 = ptrtoint ptr %.promoted12021371.ph to i64
  br label %bb.b

bb.b:                                             ; preds = %.backedge, %.outer
  %i.o = phi i32 [ %.ph2032, %.outer ], [ %.be2033, %.backedge ] ; 5 uses
  %i.p = icmp slt i32 %i.o, 2
  %i.q = load i8, ptr %.promoted12021371.ph, align 1, !tbaa !51 ; 24 uses
  br i1 %i.p, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.not976 = icmp eq i32 %i.o, 1
  br i1 %.not976, label %bb.hn, label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.r = icmp eq i32 %i.o, 2
  br i1 %i.r, label %bb.id, label %bb.ju

bb.e:                                             ; preds = %bb.c
  %i.s = zext i8 %i.q to i64
  %i.t = getelementptr inbounds nuw i8, ptr @phpdbg_lex.yybm_NORMAL, i64 %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 256
  %i.v = load i8, ptr %i.u, align 1, !tbaa !51
  %.not983 = icmp sgt i8 %i.v, -1
  br i1 %.not983, label %bb.f, label %.preheader1106

bb.f:                                             ; preds = %bb.e
  switch i8 %i.q, label %.loopexit1045 [
    i8 0, label %bb.g
    i8 9, label %bb.g
    i8 10, label %bb.g
    i8 34, label %bb.o
    i8 35, label %bb.s
    i8 39, label %bb.z
    i8 45, label %bb.ac
    i8 46, label %.preheader1047.preheader
    i8 49, label %.preheader1047.preheader
    i8 50, label %.preheader1047.preheader
    i8 51, label %.preheader1047.preheader
    i8 52, label %.preheader1047.preheader
    i8 53, label %.preheader1047.preheader
    i8 54, label %.preheader1047.preheader
    i8 55, label %.preheader1047.preheader
    i8 56, label %.preheader1047.preheader
    i8 57, label %.preheader1047.preheader
    i8 48, label %bb.ao
    i8 58, label %bb.aw
    i8 68, label %bb.ax
    i8 100, label %bb.ax
    i8 69, label %bb.ay
    i8 101, label %bb.ay
    i8 70, label %bb.az
    i8 102, label %bb.az
    i8 73, label %bb.ba
    i8 105, label %bb.ba
    i8 78, label %bb.bb
    i8 110, label %bb.bb
    i8 79, label %bb.bc
    i8 111, label %bb.bc
    i8 84, label %bb.bh
    i8 116, label %bb.bh
    i8 89, label %bb.bi
    i8 121, label %bb.bi
    i8 90, label %bb.bj
    i8 122, label %bb.bk
  ]

bb.g:                                             ; preds = %bb.f, %bb.f, %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %.promoted12021371.ph, i64 1
  store ptr %i.w, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 784), align 8, !tbaa !45
  br label %bb.lm

.loopexit1045:                                    ; preds = %bb.fm, %bb.fg, %bb.hk, %bb.hf, %bb.fu, %bb.fk, %bb.fj, %bb.ah, %bb.he, %bb.ft, %bb.ag, %bb.hj, %bb.hh, %bb.ga, %bb.fy, %bb.fw, %bb.fo, %bb.fi, %bb.an, %bb.al, %bb.aj, %bb.h, %bb.f
  %i.x = phi ptr [ %.promoted12021371.ph, %bb.f ], [ %i.ob, %bb.fg ], [ %i.tv, %bb.hk ], [ %i.tv, %bb.hf ], [ %i.pd, %bb.fu ], [ %i.of, %bb.fk ], [ %i.ob, %bb.fj ], [ %i.dj, %bb.ah ], [ %i.tv, %bb.he ], [ %i.pd, %bb.ft ], [ %i.dj, %bb.ag ], [ %i.tv, %bb.hj ], [ %i.tv, %bb.hh ], [ %i.pd, %bb.ga ], [ %i.pd, %bb.fy ], [ %i.pd, %bb.fw ], [ %i.of, %bb.fo ], [ %i.ob, %bb.fi ], [ %i.dj, %bb.an ], [ %i.dj, %bb.al ], [ %i.dj, %bb.aj ], [ %i.aa, %bb.h ], [ %i.of, %bb.fm ]
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 1 ; 4 uses
  store ptr %i.y, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  store ptr %i.y, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 808), align 8, !tbaa !52
  %i.z = load i8, ptr %i.y, align 1, !tbaa !51
  br label %bb.h

bb.h:                                             ; preds = %bb.ei, %bb.ee, %bb.ff, %bb.ej, %bb.ef, %bb.ec, %bb.dj, %bb.bd, %bb.au, %bb.hm, %bb.hb, %bb.ha, %bb.gy, %bb.gx, %bb.gv, %bb.gu, %bb.gt, %bb.gl, %bb.gf, %bb.ge, %bb.gd, %bb.el, %bb.ek, %bb.eg, %bb.dz, %bb.dy, %bb.dx, %bb.bi, %bb.bh, %bb.bb, %bb.ba, %bb.az, %bb.ay, %bb.ax, %bb.ar, %bb.gz, %bb.gw, %bb.gn, %bb.gm, %bb.en, %bb.em, %bb.eb, %bb.do, %bb.dn, %bb.dl, %bb.di, %bb.bk, %bb.bj, %bb.bg, %bb.bf, %bb.av, %bb.as, %bb.ad, %.loopexit1045
  %i.aa = phi ptr [ %i.y, %.loopexit1045 ], [ %i.jq, %bb.di ], [ %i.jq, %bb.dj ], [ %i.jq, %bb.dl ], [ %i.ns, %bb.ff ], [ %i.jq, %bb.dn ], [ %i.db, %bb.ad ], [ %i.eh, %bb.ar ], [ %i.eh, %bb.as ], [ %i.eh, %bb.au ], [ %i.kc, %bb.do ], [ %i.eh, %bb.av ], [ %i.lg, %bb.ee ], [ %i.lg, %bb.ef ], [ %i.ut, %bb.hm ], [ %i.to, %bb.ha ], [ %i.td, %bb.gx ], [ %i.sr, %bb.gt ], [ %i.qd, %bb.gd ], [ %i.ks, %bb.dx ], [ %i.ev, %bb.ax ], [ %i.ln, %bb.ei ], [ %i.ln, %bb.ej ], [ %i.tr, %bb.hb ], [ %i.tg, %bb.gy ], [ %i.su, %bb.gu ], [ %i.qg, %bb.ge ], [ %i.kv, %bb.dy ], [ %i.ey, %bb.ay ], [ %i.sx, %bb.gv ], [ %i.qj, %bb.gf ], [ %i.ky, %bb.dz ], [ %i.fb, %bb.az ], [ %i.lb, %bb.eb ], [ %i.lb, %bb.ec ], [ %i.fe, %bb.ba ], [ %i.fh, %bb.bb ], [ %i.lj, %bb.eg ], [ %i.fk, %bb.bd ], [ %i.fk, %bb.bf ], [ %i.fk, %bb.bg ], [ %i.rh, %bb.gl ], [ %i.lq, %bb.ek ], [ %i.fp, %bb.bh ], [ %i.lt, %bb.el ], [ %i.fs, %bb.bi ], [ %i.tj, %bb.gz ], [ %i.ta, %bb.gw ], [ %i.rk, %bb.gm ], [ %i.lw, %bb.em ], [ %i.fv, %bb.bj ], [ %i.rn, %bb.gn ], [ %i.lz, %bb.en ], [ %i.fy, %bb.bk ] ; 5 uses
  %.0862 = phi i8 [ %i.z, %.loopexit1045 ], [ %i.jr, %bb.di ], [ %i.jr, %bb.dj ], [ %i.jr, %bb.dl ], [ %i.nt, %bb.ff ], [ %i.jr, %bb.dn ], [ %i.dc, %bb.ad ], [ %i.ei, %bb.ar ], [ %i.ei, %bb.as ], [ %i.ei, %bb.au ], [ %i.kd, %bb.do ], [ %i.ei, %bb.av ], [ %i.lh, %bb.ee ], [ %i.lh, %bb.ef ], [ %i.uu, %bb.hm ], [ %i.tp, %bb.ha ], [ %i.te, %bb.gx ], [ %i.ss, %bb.gt ], [ %i.qe, %bb.gd ], [ %i.kt, %bb.dx ], [ %i.ew, %bb.ax ], [ %i.lo, %bb.ei ], [ %i.lo, %bb.ej ], [ %i.ts, %bb.hb ], [ %i.th, %bb.gy ], [ %i.sv, %bb.gu ], [ %i.qh, %bb.ge ], [ %i.kw, %bb.dy ], [ %i.ez, %bb.ay ], [ %i.sy, %bb.gv ], [ %i.qk, %bb.gf ], [ %i.kz, %bb.dz ], [ %i.fc, %bb.az ], [ %i.lc, %bb.eb ], [ %i.lc, %bb.ec ], [ %i.ff, %bb.ba ], [ %i.fi, %bb.bb ], [ %i.lk, %bb.eg ], [ %i.fl, %bb.bd ], [ %i.fl, %bb.bf ], [ %i.fl, %bb.bg ], [ %i.ri, %bb.gl ], [ %i.lr, %bb.ek ], [ %i.fq, %bb.bh ], [ %i.lu, %bb.el ], [ %i.ft, %bb.bi ], [ %i.tk, %bb.gz ], [ %i.tb, %bb.gw ], [ %i.rl, %bb.gm ], [ %i.lx, %bb.em ], [ %i.fw, %bb.bj ], [ %i.ro, %bb.gn ], [ %i.ma, %bb.en ], [ %i.fz, %bb.bk ] ; 4 uses
  %.0860 = phi i32 [ 0, %.loopexit1045 ], [ 0, %bb.di ], [ 0, %bb.dj ], [ 0, %bb.dl ], [ 0, %bb.ff ], [ 0, %bb.dn ], [ 0, %bb.ad ], [ 3, %bb.ar ], [ 3, %bb.as ], [ 3, %bb.au ], [ 0, %bb.do ], [ 3, %bb.av ], [ 0, %bb.ee ], [ 0, %bb.ef ], [ 0, %bb.hm ], [ 0, %bb.ha ], [ 0, %bb.gx ], [ 0, %bb.gt ], [ 0, %bb.gd ], [ 0, %bb.dx ], [ 0, %bb.ax ], [ 0, %bb.ei ], [ 0, %bb.ej ], [ 0, %bb.hb ], [ 0, %bb.gy ], [ 0, %bb.gu ], [ 0, %bb.ge ], [ 0, %bb.dy ], [ 0, %bb.ay ], [ 0, %bb.gv ], [ 0, %bb.gf ], [ 0, %bb.dz ], [ 0, %bb.az ], [ 0, %bb.eb ], [ 0, %bb.ec ], [ 0, %bb.ba ], [ 0, %bb.bb ], [ 0, %bb.eg ], [ 0, %bb.bd ], [ 0, %bb.bf ], [ 0, %bb.bg ], [ 0, %bb.gl ], [ 0, %bb.ek ], [ 0, %bb.bh ], [ 0, %bb.el ], [ 0, %bb.bi ], [ 0, %bb.gz ], [ 0, %bb.gw ], [ 0, %bb.gm ], [ 0, %bb.em ], [ 0, %bb.bj ], [ 0, %bb.gn ], [ 0, %bb.en ], [ 0, %bb.bk ] ; 2 uses
  %i.ab = zext i8 %.0862 to i64
  %i.ac = getelementptr inbounds nuw i8, ptr @phpdbg_lex.yybm_NORMAL, i64 %i.ab
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 256
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !51
  %i.af = and i8 %i.ae, 64
  %.not1006 = icmp eq i8 %i.af, 0
  br i1 %.not1006, label %bb.i, label %.loopexit1045

bb.i:                                             ; preds = %bb.h
  %i.ag = icmp ult i8 %.0862, 33
  %i.ah = icmp eq i8 %.0862, 35
  %or.cond = or i1 %i.ag, %i.ah
  br i1 %or.cond, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ai = icmp ult i8 %.0862, 40
  br i1 %i.ai, label %.loopexit1030, label %bb.bu

.loopexit:                                        ; preds = %bb.dw, %bb.dt, %bb.dt, %bb.dv, %bb.ds, %bb.eu, %bb.et, %bb.er, %bb.eq, %bb.bp, %bb.i, %bb.ev
  %i.aj = phi ptr [ %i.mw, %bb.ev ], [ %i.mm, %bb.eu ], [ %i.mm, %bb.et ], [ %i.mm, %bb.er ], [ %i.mm, %bb.eq ], [ %i.gp, %bb.bp ], [ %i.aa, %bb.i ], [ %i.kk, %bb.ds ], [ %i.kk, %bb.dv ], [ %i.kk, %bb.dt ], [ %i.kk, %bb.dt ], [ %i.kk, %bb.dw ]
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = load ptr, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 792), align 8, !tbaa !44 ; 5 uses
  %i.am = ptrtoint ptr %i.al to i64
  %i.an = sub i64 %i.ak, %i.am                    ; 2 uses
  %i.ao = trunc i64 %i.an to i32
  store i32 %i.ao, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 784), align 8, !tbaa !45
  store i32 5, ptr %0, align 8, !tbaa !56
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ap, i8 0, i64 80, i1 false), !tbaa !51
  %i.as = load i8, ptr %i.al, align 1, !tbaa !51  ; 2 uses
  switch i8 %i.as, label %unescape_string.exit [
    i8 39, label %bb.k
    i8 34, label %bb.k
  ]

bb.k:                                             ; preds = %.loopexit, %.loopexit
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.al, i64 1
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 1, !tbaa !51
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %bb.k
  %i.at = phi i8 [ %.pre.i, %bb.k ], [ %i.ba, %bb.l ]
  %.012.i = phi ptr [ %i.al, %bb.k ], [ %i.ay, %bb.l ] ; 3 uses
  %.0.i = phi i64 [ 1, %bb.k ], [ %spec.select.i, %bb.l ]
  %i.au = icmp eq i8 %i.at, 92
  %i.av = zext i1 %i.au to i64
  %spec.select.i = add i64 %.0.i, %i.av           ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.012.i, i64 %spec.select.i
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !51
  store i8 %i.ax, ptr %.012.i, align 1, !tbaa !51
  %i.ay = getelementptr inbounds nuw i8, ptr %.012.i, i64 1 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 %spec.select.i
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !51  ; 2 uses
  %.not.i = icmp eq i8 %i.ba, %i.as
  br i1 %.not.i, label %bb.m, label %bb.l, !llvm.loop !47

bb.m:                                             ; preds = %bb.l
  %.neg = xor i64 %spec.select.i, 4294967295
  %.pre1392 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 792), align 8, !tbaa !44
  br label %unescape_string.exit

unescape_string.exit:                             ; preds = %.loopexit, %bb.m
  %i.bb = phi ptr [ %.pre1392, %bb.m ], [ %i.al, %.loopexit ]
  %.013.i.neg = phi i64 [ %.neg, %bb.m ], [ 0, %.loopexit ]
  %i.bc = add i64 %.013.i.neg, %i.an
  %i.bd = and i64 %i.bc, 4294967295               ; 2 uses
  %i.be = tail call noalias ptr @_estrndup(ptr noundef %i.bb, i64 noundef %i.bd) #7
  store ptr %i.be, ptr %i.aq, align 8, !tbaa !58
  store i64 %i.bd, ptr %i.ar, align 8, !tbaa !59
  br label %bb.lm

.preheader1106:                                   ; preds = %bb.e, %.preheader1106
  %i.bf = phi ptr [ %i.bg, %.preheader1106 ], [ %.promoted12021371.ph, %bb.e ]
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 1 ; 5 uses
  store ptr %i.bg, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !51
  %i.bi = zext i8 %i.bh to i64
  %i.bj = getelementptr inbounds nuw i8, ptr @phpdbg_lex.yybm_NORMAL, i64 %i.bi
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 256
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !51
  %.not1009 = icmp sgt i8 %i.bl, -1
  br i1 %.not1009, label %bb.n, label %.preheader1106

bb.n:                                             ; preds = %.preheader1106
  %i.bm = ptrtoint ptr %i.bg to i64
  %i.bn = ptrtoint ptr %.promoted12021371.ph to i64
  %i.bo = sub i64 %i.bm, %i.bn
  %i.bp = trunc i64 %i.bo to i32
  store i32 %i.bp, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 784), align 8, !tbaa !45
  br label %.outer.backedge

bb.o:                                             ; preds = %bb.f
  %i.bq = getelementptr inbounds nuw i8, ptr %.promoted12021371.ph, i64 1 ; 23 uses
  store ptr %i.bq, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  store ptr %i.bq, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 808), align 8, !tbaa !52
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !51  ; 4 uses
  %i.bs = icmp ult i8 %i.br, 11
  br i1 %i.bs, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  switch i8 %i.br, label %.preheader1027.preheader [
    i8 10, label %bb.r
    i8 0, label %bb.r
  ]

.preheader1027.preheader:                         ; preds = %bb.q, %bb.p
  br label %.preheader1027

bb.q:                                             ; preds = %bb.o
  %i.bt = icmp eq i8 %i.br, 34
  br i1 %i.bt, label %.loopexit1030, label %.preheader1027.preheader

bb.r:                                             ; preds = %._crit_edge1390, %bb.aa, %bb.aa, %bb.p, %bb.p
  %i.bu = phi ptr [ %.promoted12021371.ph, %bb.aa ], [ %.promoted12021371.ph, %bb.aa ], [ %.promoted12021371.ph, %bb.p ], [ %.promoted12021371.ph, %bb.p ], [ %.pre1391, %._crit_edge1390 ] ; 2 uses
  %i.bv = phi ptr [ %i.cx, %bb.aa ], [ %i.cx, %bb.aa ], [ %i.bq, %bb.p ], [ %i.bq, %bb.p ], [ %i.gp, %._crit_edge1390 ]
end_hunk_0
begin_hunk_1_@phpdbg_lex:bb.a
    i8 0, label %bb.gp
  ]

bb.gs:                                            ; preds = %bb.fd
  %i.si = getelementptr inbounds nuw i8, ptr %.lcssa1135, i64 2 ; 3 uses
  store ptr %i.si, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  %i.sj = load i8, ptr %i.si, align 1, !tbaa !51  ; 2 uses
  %i.sk = icmp ne i8 %i.sj, 46
  %i.sl = add i8 %i.sj, -58
  %or.cond173 = icmp ult i8 %i.sl, -10
  %or.cond1017 = and i1 %i.sk, %or.cond173
  br i1 %or.cond1017, label %.thread, label %.preheader1039.preheader

.preheader1039.preheader:                         ; preds = %bb.fd, %bb.gs, %bb.fe
  %.ph1927 = phi ptr [ %.promoted12571383, %bb.fe ], [ %i.si, %bb.gs ], [ %.promoted12571383, %bb.fd ]
  br label %.preheader1039

.preheader1039:                                   ; preds = %.preheader1039.preheader, %.preheader1039
  %i.sm = phi ptr [ %i.sn, %.preheader1039 ], [ %.ph1927, %.preheader1039.preheader ]
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sm, i64 1 ; 4 uses
  store ptr %i.sn, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  %i.so = load i8, ptr %i.sn, align 1, !tbaa !51  ; 2 uses
  %i.sp = icmp eq i8 %i.so, 46
  %i.sq = add i8 %i.so, -48
  %or.cond176 = icmp ult i8 %i.sq, 10
  %or.cond1018 = or i1 %i.sp, %or.cond176
  br i1 %or.cond1018, label %.preheader1039, label %.loopexit1040

bb.gt:                                            ; preds = %bb.gd
  %i.sr = getelementptr inbounds nuw i8, ptr %.promoted12021371.ph, i64 4 ; 4 uses
  store ptr %i.sr, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  store ptr %i.sr, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 808), align 8, !tbaa !52
  %i.ss = load i8, ptr %i.sr, align 1, !tbaa !51  ; 2 uses
  %i.st = and i8 %i.ss, -33
  %or.cond179 = icmp eq i8 %i.st, 66
  br i1 %or.cond179, label %bb.gx, label %bb.h

bb.gu:                                            ; preds = %bb.ge
  %i.su = getelementptr inbounds nuw i8, ptr %.promoted12021371.ph, i64 4 ; 4 uses
  store ptr %i.su, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  store ptr %i.su, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 808), align 8, !tbaa !52
  %i.sv = load i8, ptr %i.su, align 1, !tbaa !51  ; 2 uses
  %i.sw = and i8 %i.sv, -33
  %or.cond182 = icmp eq i8 %i.sw, 76
  br i1 %or.cond182, label %bb.gy, label %bb.h

bb.gv:                                            ; preds = %bb.gf
  %i.sx = getelementptr inbounds nuw i8, ptr %.promoted12021371.ph, i64 4 ; 5 uses
  store ptr %i.sx, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  store ptr %i.sx, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 808), align 8, !tbaa !52
  %i.sy = load i8, ptr %i.sx, align 1, !tbaa !51  ; 2 uses
  %i.sz = and i8 %i.sy, -33
  %or.cond185 = icmp eq i8 %i.sz, 69
  br i1 %or.cond185, label %bb.ed, label %bb.h

bb.gw:                                            ; preds = %bb.gn, %bb.gm
  %i.ta = getelementptr inbounds nuw i8, ptr %.promoted12021371.ph, i64 4 ; 4 uses
  store ptr %i.ta, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  store ptr %i.ta, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 808), align 8, !tbaa !52
  %i.tb = load i8, ptr %i.ta, align 1, !tbaa !51  ; 2 uses
  %i.tc = icmp eq i8 %i.tb, 95
  br i1 %i.tc, label %bb.gz, label %bb.h

bb.gx:                                            ; preds = %bb.gt
  %i.td = getelementptr inbounds nuw i8, ptr %.promoted12021371.ph, i64 5 ; 4 uses
  store ptr %i.td, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  store ptr %i.td, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 808), align 8, !tbaa !52
  %i.te = load i8, ptr %i.td, align 1, !tbaa !51  ; 2 uses
  %i.tf = and i8 %i.te, -33
  %or.cond188 = icmp eq i8 %i.tf, 76
  br i1 %or.cond188, label %bb.ha, label %bb.h

bb.gy:                                            ; preds = %bb.gu
  %i.tg = getelementptr inbounds nuw i8, ptr %.promoted12021371.ph, i64 5 ; 4 uses
  store ptr %i.tg, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  store ptr %i.tg, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 808), align 8, !tbaa !52
  %i.th = load i8, ptr %i.tg, align 1, !tbaa !51  ; 2 uses
  %i.ti = and i8 %i.th, -33
  %or.cond191 = icmp eq i8 %i.ti, 69
  br i1 %or.cond191, label %bb.hb, label %bb.h

bb.gz:                                            ; preds = %bb.gw
  %i.tj = getelementptr inbounds nuw i8, ptr %.promoted12021371.ph, i64 5 ; 5 uses
  store ptr %i.tj, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  store ptr %i.tj, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 808), align 8, !tbaa !52
  %i.tk = load i8, ptr %i.tj, align 1, !tbaa !51  ; 2 uses
  %i.tl = zext i8 %i.tk to i64
  %i.tm = getelementptr inbounds nuw i8, ptr @phpdbg_lex.yybm_NORMAL, i64 %i.tl
  %i.tn = load i8, ptr %i.tm, align 1, !tbaa !51
  %.not984 = icmp sgt i8 %i.tn, -1
  br i1 %.not984, label %bb.h, label %.preheader1051

bb.ha:                                            ; preds = %bb.gx
  %i.to = getelementptr inbounds nuw i8, ptr %.promoted12021371.ph, i64 6 ; 4 uses
  store ptr %i.to, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  store ptr %i.to, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 808), align 8, !tbaa !52
  %i.tp = load i8, ptr %i.to, align 1, !tbaa !51  ; 2 uses
  %i.tq = and i8 %i.tp, -33
  %or.cond194 = icmp eq i8 %i.tq, 69
  br i1 %or.cond194, label %bb.hm, label %bb.h

bb.hb:                                            ; preds = %bb.gy
  %i.tr = getelementptr inbounds nuw i8, ptr %.promoted12021371.ph, i64 6 ; 5 uses
  store ptr %i.tr, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  store ptr %i.tr, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 808), align 8, !tbaa !52
  %i.ts = load i8, ptr %i.tr, align 1, !tbaa !51  ; 2 uses
  %i.tt = and i8 %i.ts, -33
  %or.cond197 = icmp eq i8 %i.tt, 68
  br i1 %or.cond197, label %bb.eh, label %bb.h

.preheader1051:                                   ; preds = %bb.gz, %.preheader1051
  %i.tu = phi ptr [ %i.tv, %.preheader1051 ], [ %i.tj, %bb.gz ]
  %i.tv = getelementptr inbounds nuw i8, ptr %i.tu, i64 1 ; 18 uses
  store ptr %i.tv, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  store ptr %i.tv, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 808), align 8, !tbaa !52
  %i.tw = load i8, ptr %i.tv, align 1, !tbaa !51  ; 10 uses
  %i.tx = zext i8 %i.tw to i64
  %i.ty = getelementptr inbounds nuw i8, ptr @phpdbg_lex.yybm_NORMAL, i64 %i.tx
  %i.tz = load i8, ptr %i.ty, align 1, !tbaa !51
  %.not985 = icmp sgt i8 %i.tz, -1
  br i1 %.not985, label %bb.hc, label %.preheader1051

bb.hc:                                            ; preds = %.preheader1051
  %i.ua = icmp ult i8 %i.tw, 33
  br i1 %i.ua, label %bb.hd, label %bb.hg

bb.hd:                                            ; preds = %bb.hc
  %i.ub = icmp samesign ult i8 %i.tw, 11
  br i1 %i.ub, label %bb.he, label %bb.hf

bb.he:                                            ; preds = %bb.hd
  %i.uc = add nsw i8 %i.tw, -1
  %or.cond200 = icmp ult i8 %i.uc, 8
  br i1 %or.cond200, label %.loopexit1045, label %bb.hl

bb.hf:                                            ; preds = %bb.hd
  switch i8 %i.tw, label %.loopexit1045 [
    i8 32, label %bb.hl
    i8 13, label %bb.hl
  ]

bb.hg:                                            ; preds = %bb.hc
  %i.ud = icmp ult i8 %i.tw, 39
  br i1 %i.ud, label %bb.hh, label %bb.hk

bb.hh:                                            ; preds = %bb.hg
  %i.ue = icmp eq i8 %i.tw, 33
  br i1 %i.ue, label %.loopexit1045, label %bb.hi

bb.hi:                                            ; preds = %bb.hh
  %i.uf = icmp samesign ult i8 %i.tw, 35
  br i1 %i.uf, label %.loopexit1030, label %bb.hj

bb.hj:                                            ; preds = %bb.hi
  %.not986 = icmp eq i8 %i.tw, 35
  br i1 %.not986, label %bb.hl, label %.loopexit1045

bb.hk:                                            ; preds = %bb.hg
  switch i8 %i.tw, label %.loopexit1045 [
    i8 39, label %.loopexit1030
    i8 58, label %bb.bu
  ]

bb.hl:                                            ; preds = %bb.hf, %bb.hf, %bb.hj, %bb.he, %bb.bt
  %i.ug = phi ptr [ %i.tv, %bb.hf ], [ %i.tv, %bb.hf ], [ %i.tv, %bb.hj ], [ %i.tv, %bb.he ], [ %i.gn, %bb.bt ]
  %i.uh = ptrtoint ptr %i.ug to i64
  %i.ui = load ptr, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 792), align 8, !tbaa !44 ; 2 uses
  %i.uj = ptrtoint ptr %i.ui to i64
  %i.uk = sub i64 %i.uh, %i.uj                    ; 2 uses
  %i.ul = trunc i64 %i.uk to i32
  store i32 %i.ul, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 784), align 8, !tbaa !45
  store i32 13, ptr %0, align 8, !tbaa !56
  %i.um = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.un = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.uo = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.up = and i64 %i.uk, 4294967295
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.um, i8 0, i64 80, i1 false), !tbaa !51
  %i.uq = tail call noalias ptr @_estrndup(ptr noundef %i.ui, i64 noundef %i.up) #7
  store ptr %i.uq, ptr %i.un, align 8, !tbaa !58
  %i.ur = load i32, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 784), align 8, !tbaa !45
  %i.us = zext i32 %i.ur to i64
  store i64 %i.us, ptr %i.uo, align 8, !tbaa !59
  br label %bb.lm

bb.hm:                                            ; preds = %bb.ha
  %i.ut = getelementptr inbounds nuw i8, ptr %.promoted12021371.ph, i64 7 ; 5 uses
  store ptr %i.ut, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  store ptr %i.ut, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 808), align 8, !tbaa !52
  %i.uu = load i8, ptr %i.ut, align 1, !tbaa !51  ; 2 uses
  %i.uv = and i8 %i.uu, -33
  %or.cond206 = icmp eq i8 %i.uv, 68
  br i1 %or.cond206, label %bb.ed, label %bb.h

bb.hn:                                            ; preds = %bb.c
  %i.uw = icmp ult i8 %i.q, 14
  br i1 %i.uw, label %bb.ho, label %bb.hp

bb.ho:                                            ; preds = %bb.hn
  %i.ux = and i8 %i.q, 11
  %or.cond209 = icmp eq i8 %i.ux, 9
  br i1 %or.cond209, label %bb.hs, label %.loopexit1104

bb.hp:                                            ; preds = %bb.hn
  %i.uy = icmp ult i8 %i.q, 33
  br i1 %i.uy, label %bb.hq, label %bb.hr

bb.hq:                                            ; preds = %bb.hp
  %i.uz = icmp eq i8 %i.q, 32
  br i1 %i.uz, label %.preheader1102.preheader, label %.loopexit1104

bb.hr:                                            ; preds = %bb.hp
  %i.va = icmp eq i8 %i.q, 45
  br i1 %i.va, label %bb.hu, label %.loopexit1104

.loopexit1104:                                    ; preds = %bb.hx, %bb.hv, %bb.hr, %bb.hq, %bb.ho, %bb.hy, %bb.hz, %bb.hu, %bb.hs
  %.promoted11821190 = phi ptr [ %1, %bb.hu ], [ %i.n, %bb.hs ], [ %i.m, %bb.hr ], [ %1, %bb.hz ], [ %1, %bb.hy ], [ %i.m, %bb.ho ], [ %i.m, %bb.hq ], [ %1, %bb.hv ], [ %1, %bb.hx ]
  %3 = ptrtoint ptr %.promoted11821190 to i64
  %4 = sub i64 %3, %2
  br label %.backedge

bb.hs:                                            ; preds = %bb.ho
  store ptr %i.n, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  %i.vb = load i8, ptr %i.n, align 1, !tbaa !51
  %i.vc = zext i8 %i.vb to i64
  %i.vd = getelementptr inbounds nuw i8, ptr @phpdbg_lex.yybm_PRE_RAW, i64 %i.vc
  %i.ve = load i8, ptr %i.vd, align 1, !tbaa !51
  %i.vf = and i8 %i.ve, 64
  %.not981 = icmp eq i8 %i.vf, 0
  br i1 %.not981, label %.loopexit1104, label %.preheader1102.preheader

.preheader1102.preheader:                         ; preds = %bb.hq, %bb.hs
  %.ph2029 = phi ptr [ %i.n, %bb.hs ], [ %.promoted12021371.ph, %bb.hq ]
  br label %.preheader1102

.preheader1102:                                   ; preds = %.preheader1102.preheader, %.preheader1102
  %i.vg = phi ptr [ %i.vh, %.preheader1102 ], [ %.ph2029, %.preheader1102.preheader ]
  %i.vh = getelementptr inbounds nuw i8, ptr %i.vg, i64 1 ; 5 uses
  store ptr %i.vh, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  %i.vi = load i8, ptr %i.vh, align 1, !tbaa !51
  %i.vj = zext i8 %i.vi to i64
  %i.vk = getelementptr inbounds nuw i8, ptr @phpdbg_lex.yybm_PRE_RAW, i64 %i.vj
  %i.vl = load i8, ptr %i.vk, align 1, !tbaa !51
  %i.vm = and i8 %i.vl, 64
  %.not982 = icmp eq i8 %i.vm, 0
  br i1 %.not982, label %bb.ht, label %.preheader1102

bb.ht:                                            ; preds = %.preheader1102
  %i.vn = ptrtoint ptr %i.vh to i64
  %i.vo = ptrtoint ptr %.promoted12021371.ph to i64
  %i.vp = sub i64 %i.vn, %i.vo
  %i.vq = trunc i64 %i.vp to i32
  store i32 %i.vq, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 784), align 8, !tbaa !45
  br label %.outer.backedge

bb.hu:                                            ; preds = %bb.hr
  store ptr %1, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  store ptr %1, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 808), align 8, !tbaa !52
  %i.vr = load i8, ptr %1, align 1, !tbaa !51
  %.not977 = icmp eq i8 %i.vr, 114
  br i1 %.not977, label %.preheader1103, label %.loopexit1104

.preheader1103:                                   ; preds = %bb.hu
  store ptr %i.l, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  %i.vs = load i8, ptr %i.l, align 1, !tbaa !51   ; 2 uses
  %i.vt = zext i8 %i.vs to i64
  %i.vu = getelementptr inbounds nuw i8, ptr @phpdbg_lex.yybm_PRE_RAW, i64 %i.vt
  %i.vv = load i8, ptr %i.vu, align 1, !tbaa !51
  %.not9781179 = icmp sgt i8 %i.vv, -1
  br i1 %.not9781179, label %.lr.ph, label %.preheader.preheader

.lr.ph:                                           ; preds = %.preheader1103, %.backedge1105
  %i.vw = phi i8 [ %i.wc, %.backedge1105 ], [ %i.vs, %.preheader1103 ] ; 5 uses
  %i.vx = phi ptr [ %i.wb, %.backedge1105 ], [ %i.l, %.preheader1103 ] ; 2 uses
  %i.vy = phi ptr [ %i.vx, %.backedge1105 ], [ %1, %.preheader1103 ] ; 2 uses
  %i.vz = icmp ult i8 %i.vw, 14
  br i1 %i.vz, label %bb.hv, label %bb.hw

bb.hv:                                            ; preds = %.lr.ph
  %i.wa = and i8 %i.vw, 11
  %or.cond212 = icmp eq i8 %i.wa, 9
  br i1 %or.cond212, label %.backedge1105, label %.loopexit1104

.backedge1105:                                    ; preds = %bb.hv, %bb.hx
  %i.wb = getelementptr inbounds nuw i8, ptr %i.vx, i64 1 ; 4 uses
  store ptr %i.wb, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  %i.wc = load i8, ptr %i.wb, align 1, !tbaa !51  ; 2 uses
  %i.wd = zext i8 %i.wc to i64
  %i.we = getelementptr inbounds nuw i8, ptr @phpdbg_lex.yybm_PRE_RAW, i64 %i.wd
  %i.wf = load i8, ptr %i.we, align 1, !tbaa !51
  %.not978 = icmp sgt i8 %i.wf, -1
  br i1 %.not978, label %.lr.ph, label %.preheader.preheader

bb.hw:                                            ; preds = %.lr.ph
  %i.wg = icmp ult i8 %i.vw, 33
  br i1 %i.wg, label %bb.hx, label %bb.hy

bb.hx:                                            ; preds = %bb.hw
  %i.wh = icmp eq i8 %i.vw, 32
  br i1 %i.wh, label %.backedge1105, label %.loopexit1104

bb.hy:                                            ; preds = %bb.hw
  %i.wi = icmp eq i8 %i.vw, 45
  br i1 %i.wi, label %bb.hz, label %.loopexit1104

bb.hz:                                            ; preds = %bb.hy
  %i.wj = getelementptr inbounds nuw i8, ptr %i.vy, i64 2 ; 2 uses
  store ptr %i.wj, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  %i.wk = load i8, ptr %i.wj, align 1, !tbaa !51
  %i.wl = zext i8 %i.wk to i64
  %i.wm = getelementptr inbounds nuw i8, ptr @phpdbg_lex.yybm_PRE_RAW, i64 %i.wl
  %i.wn = load i8, ptr %i.wm, align 1, !tbaa !51
  %.not979 = icmp sgt i8 %i.wn, -1
  br i1 %.not979, label %.loopexit1104, label %.preheader.loopexit1509.split.loop.exit1670

.preheader.loopexit1509.split.loop.exit1670:      ; preds = %bb.hz
  %i.wo = getelementptr inbounds nuw i8, ptr %i.vy, i64 2
  br label %.preheader.preheader

.preheader.preheader:                             ; preds = %.preheader1103, %.backedge1105, %.preheader.loopexit1509.split.loop.exit1670
  %.ph = phi ptr [ %i.wb, %.backedge1105 ], [ %i.wo, %.preheader.loopexit1509.split.loop.exit1670 ], [ %i.l, %.preheader1103 ]
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %.preheader
  %i.wp = phi ptr [ %i.wq, %.preheader ], [ %.ph, %.preheader.preheader ]
  %i.wq = getelementptr inbounds nuw i8, ptr %i.wp, i64 1 ; 4 uses
  store ptr %i.wq, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  %i.wr = load i8, ptr %i.wq, align 1, !tbaa !51
  %i.ws = zext i8 %i.wr to i64
  %i.wt = getelementptr inbounds nuw i8, ptr @phpdbg_lex.yybm_PRE_RAW, i64 %i.ws
  %i.wu = load i8, ptr %i.wt, align 1, !tbaa !51
  %.not980 = icmp sgt i8 %i.wu, -1
  br i1 %.not980, label %bb.ia, label %.preheader

bb.ia:                                            ; preds = %.preheader
  %i.wv = ptrtoint ptr %i.wq to i64
  %i.ww = ptrtoint ptr %.promoted12021371.ph to i64
  %i.wx = sub i64 %i.wv, %i.ww
  %i.wy = trunc i64 %i.wx to i32
  store i32 %i.wy, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 784), align 8, !tbaa !45
  br label %bb.ib

bb.ib:                                            ; preds = %bb.ib, %bb.ia
  %.0 = phi ptr [ %i.l, %bb.ia ], [ %i.wz, %bb.ib ]
  %i.wz = getelementptr inbounds nuw i8, ptr %.0, i64 1 ; 3 uses
  %i.xa = load i8, ptr %i.wz, align 1, !tbaa !51
  %i.xb = icmp slt i8 %i.xa, 48
  br i1 %i.xb, label %bb.ib, label %bb.ic, !llvm.loop !50

bb.ic:                                            ; preds = %bb.ib
  %i.xc = tail call i64 @__isoc23_strtol(ptr noundef nonnull %i.wz, ptr noundef null, i32 noundef 10) #7, !inline_history !48
  %i.xd = shl i64 %i.xc, 32
  %i.xe = ashr exact i64 %i.xd, 32
  %i.xf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.xe, ptr %i.xf, align 8, !tbaa !61
  br label %bb.lm

bb.id:                                            ; preds = %bb.d
  %i.xg = zext i8 %i.q to i64
  %i.xh = getelementptr inbounds nuw i8, ptr @phpdbg_lex.yybm_RAW, i64 %i.xg
  %i.xi = load i8, ptr %i.xh, align 1, !tbaa !51
  %i.xj = and i8 %i.xi, 1
  %.not964 = icmp eq i8 %i.xj, 0
  br i1 %.not964, label %bb.ie, label %.preheader1088

bb.ie:                                            ; preds = %bb.id
  %i.xk = icmp ult i8 %i.q, 11
  br i1 %i.xk, label %bb.ii, label %bb.if

bb.if:                                            ; preds = %bb.ie
  %i.xl = icmp ult i8 %i.q, 35
  br i1 %i.xl, label %.preheader1093, label %bb.ig

bb.ig:                                            ; preds = %bb.if
  %i.xm = icmp eq i8 %i.q, 35
  br i1 %i.xm, label %bb.iq, label %bb.ih

bb.ih:                                            ; preds = %bb.ig
  %i.xn = icmp ult i8 %i.q, 40
  br i1 %i.xn, label %.preheader1083, label %.preheader1087

bb.ii:                                            ; preds = %bb.ie
  %i.xo = getelementptr inbounds nuw i8, ptr %.promoted12021371.ph, i64 1
  store ptr %i.xo, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 784), align 8, !tbaa !45
  br label %bb.lm

.preheader1088:                                   ; preds = %bb.ip, %bb.is, %bb.id, %bb.iv, %bb.iw
  %.promoted1208 = phi ptr [ %i.yv, %bb.is ], [ %i.ze, %bb.iw ], [ %.promoted12021371.ph, %bb.id ], [ %i.ze, %bb.iv ], [ %i.yl, %bb.ip ]
  br label %bb.ij

bb.ij:                                            ; preds = %.preheader1088, %bb.ij
  %i.xp = phi ptr [ %.promoted1208, %.preheader1088 ], [ %i.xq, %bb.ij ]
  %i.xq = getelementptr inbounds nuw i8, ptr %i.xp, i64 1 ; 9 uses
  store ptr %i.xq, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  store ptr %i.xq, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 808), align 8, !tbaa !52
  %i.xr = load i8, ptr %i.xq, align 1, !tbaa !51  ; 5 uses
  %i.xs = zext i8 %i.xr to i64
  %i.xt = getelementptr inbounds nuw i8, ptr @phpdbg_lex.yybm_RAW, i64 %i.xs
  %i.xu = load i8, ptr %i.xt, align 1, !tbaa !51
  %i.xv = and i8 %i.xu, 1
  %.not965 = icmp eq i8 %i.xv, 0
  br i1 %.not965, label %bb.ik, label %bb.ij

bb.ik:                                            ; preds = %bb.ij
  %i.xw = icmp ult i8 %i.xr, 11
  br i1 %i.xw, label %.loopexit1055, label %bb.il

bb.il:                                            ; preds = %bb.ik
  %i.xx = icmp ult i8 %i.xr, 35
  br i1 %i.xx, label %.preheader1093, label %bb.im

bb.im:                                            ; preds = %bb.il
  %i.xy = icmp eq i8 %i.xr, 35
  br i1 %i.xy, label %.loopexit1055, label %bb.in

bb.in:                                            ; preds = %bb.im
  %i.xz = icmp ult i8 %i.xr, 40
  br i1 %i.xz, label %.preheader1083, label %.preheader1087

.preheader1087:                                   ; preds = %bb.ih, %bb.in
  %.promoted1209 = phi ptr [ %.promoted12021371.ph, %bb.ih ], [ %i.xq, %bb.in ]
  br label %bb.it

.loopexit1055:                                    ; preds = %bb.jm, %bb.jm, %bb.je, %bb.jk, %bb.jk, %bb.jb, %bb.js, %bb.js, %bb.jq, %bb.iv, %bb.iv, %bb.im, %bb.ik, %.loopexit1067
  %i.ya = phi ptr [ %i.abb, %bb.jk ], [ %i.abz, %bb.js ], [ %i.yt, %.loopexit1067 ], [ %i.ze, %bb.iv ], [ %i.ze, %bb.iv ], [ %i.xq, %bb.im ], [ %i.xq, %bb.ik ], [ %i.abr, %bb.jq ], [ %i.abz, %bb.js ], [ %i.zz, %bb.jb ], [ %i.abb, %bb.jk ], [ %i.aai, %bb.je ], [ %i.abf, %bb.jm ], [ %i.abf, %bb.jm ]
  %i.yb = ptrtoint ptr %i.ya to i64
  %i.yc = ptrtoint ptr %.promoted12021371.ph to i64
  %i.yd = sub i64 %i.yb, %i.yc
  %i.ye = trunc i64 %i.yd to i32
  store i32 %i.ye, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 784), align 8, !tbaa !45
  store i32 5, ptr %0, align 8, !tbaa !56
  %i.yf = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.yg = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.yh = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.yf, i8 0, i64 80, i1 false), !tbaa !51
  %i.yi = tail call noalias ptr @_estrdup(ptr noundef nonnull %.promoted12021371.ph) #7
  store ptr %i.yi, ptr %i.yg, align 8, !tbaa !58
  %i.yj = load i32, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 784), align 8, !tbaa !45
  %i.yk = zext i32 %i.yj to i64
  store i64 %i.yk, ptr %i.yh, align 8, !tbaa !59
  br label %bb.lm

.preheader1093:                                   ; preds = %bb.jc, %bb.if, %bb.il
  %.promoted1202 = phi ptr [ %i.xq, %bb.il ], [ %.promoted12021371.ph, %bb.if ], [ %i.zz, %bb.jc ]
  br label %.backedge1095

.backedge1095:                                    ; preds = %.backedge1095.backedge, %.preheader1093
  %.promoted12011204 = phi ptr [ %.promoted1202, %.preheader1093 ], [ %.promoted12011204.be, %.backedge1095.backedge ]
  %i.yl = getelementptr inbounds nuw i8, ptr %.promoted12011204, i64 1 ; 5 uses
  store ptr %i.yl, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  %i.ym = load i8, ptr %i.yl, align 1, !tbaa !51  ; 3 uses
  %i.yn = zext i8 %i.ym to i64
  %i.yo = getelementptr inbounds nuw i8, ptr @phpdbg_lex.yybm_RAW, i64 %i.yn
  %i.yp = load i8, ptr %i.yo, align 1, !tbaa !51
  %i.yq = and i8 %i.yp, 2
  %.not967 = icmp eq i8 %i.yq, 0
  br i1 %.not967, label %bb.io, label %.backedge1095.backedge

.backedge1095.backedge:                           ; preds = %.preheader1089, %.backedge1095
  %.promoted12011204.be = phi ptr [ %i.yl, %.backedge1095 ], [ %i.zi, %.preheader1089 ]
  br label %.backedge1095

bb.io:                                            ; preds = %.backedge1095
  %i.yr = icmp ult i8 %i.ym, 11
  br i1 %i.yr, label %.loopexit1067, label %bb.ip

bb.ip:                                            ; preds = %bb.io
  %i.ys = icmp ult i8 %i.ym, 35
  br i1 %i.ys, label %.preheader1088, label %.preheader1089

.loopexit1067:                                    ; preds = %bb.io, %bb.ix, %bb.ir, %bb.iz, %bb.jh, %bb.jo
  %i.yt = load ptr, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 808), align 8, !tbaa !52 ; 2 uses
  store ptr %i.yt, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  br label %.loopexit1055

bb.iq:                                            ; preds = %bb.ig
  %i.yu = getelementptr inbounds nuw i8, ptr %.promoted12021371.ph, i64 1
  store ptr %i.yu, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 784), align 8, !tbaa !45
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 824), align 8, !tbaa !42
  br label %bb.lm

.preheader1083:                                   ; preds = %bb.jg, %bb.ih, %bb.in
  %.promoted1211 = phi ptr [ %i.xq, %bb.in ], [ %.promoted12021371.ph, %bb.ih ], [ %i.aai, %bb.jg ]
  br label %.backedge1086

.backedge1086:                                    ; preds = %.backedge1086.backedge, %.preheader1083
  %.promoted12101213 = phi ptr [ %.promoted1211, %.preheader1083 ], [ %.promoted12101213.be, %.backedge1086.backedge ]
  %i.yv = getelementptr inbounds nuw i8, ptr %.promoted12101213, i64 1 ; 5 uses
  store ptr %i.yv, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  %i.yw = load i8, ptr %i.yv, align 1, !tbaa !51  ; 3 uses
  %i.yx = zext i8 %i.yw to i64
  %i.yy = getelementptr inbounds nuw i8, ptr @phpdbg_lex.yybm_RAW, i64 %i.yx
  %i.yz = load i8, ptr %i.yy, align 1, !tbaa !51
  %i.za = and i8 %i.yz, 4
  %.not974 = icmp eq i8 %i.za, 0
  br i1 %.not974, label %bb.ir, label %.backedge1086.backedge

.backedge1086.backedge:                           ; preds = %.preheader1080, %.backedge1086
  %.promoted12101213.be = phi ptr [ %i.yv, %.backedge1086 ], [ %i.zr, %.preheader1080 ]
  br label %.backedge1086

bb.ir:                                            ; preds = %.backedge1086
  %i.zb = icmp ult i8 %i.yw, 11
  br i1 %i.zb, label %.loopexit1067, label %bb.is

bb.is:                                            ; preds = %bb.ir
  %i.zc = icmp ult i8 %i.yw, 40
  br i1 %i.zc, label %.preheader1088, label %.preheader1080

bb.it:                                            ; preds = %.preheader1087, %bb.it
  %i.zd = phi ptr [ %.promoted1209, %.preheader1087 ], [ %i.ze, %bb.it ]
  %i.ze = getelementptr inbounds nuw i8, ptr %i.zd, i64 1 ; 9 uses
  store ptr %i.ze, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  %i.zf = load i8, ptr %i.ze, align 1, !tbaa !51  ; 4 uses
  %.not966.not = icmp eq i8 %i.zf, 92
  br i1 %.not966.not, label %bb.it, label %bb.iu

bb.iu:                                            ; preds = %bb.it
  %i.zg = icmp ult i8 %i.zf, 34
  br i1 %i.zg, label %bb.iv, label %bb.iw

bb.iv:                                            ; preds = %bb.iu
  switch i8 %i.zf, label %.preheader1088 [
    i8 10, label %.loopexit1055
    i8 0, label %.loopexit1055
  ]

bb.iw:                                            ; preds = %bb.iu
  switch i8 %i.zf, label %.preheader1088 [
    i8 34, label %.preheader1060
    i8 39, label %.preheader1076
  ]

.preheader1089:                                   ; preds = %bb.ip, %bb.iy
  %i.zh = phi ptr [ %i.zi, %bb.iy ], [ %i.yl, %bb.ip ]
  %i.zi = getelementptr inbounds nuw i8, ptr %i.zh, i64 1 ; 5 uses
  store ptr %i.zi, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  %i.zj = load i8, ptr %i.zi, align 1, !tbaa !51  ; 3 uses
  %i.zk = zext i8 %i.zj to i64
  %i.zl = getelementptr inbounds nuw i8, ptr @phpdbg_lex.yybm_RAW, i64 %i.zk
  %i.zm = load i8, ptr %i.zl, align 1, !tbaa !51
  %i.zn = and i8 %i.zm, 2
end_hunk_1
begin_hunk_2_@phpdbg_lex:bb.a
  %i.aaq = icmp eq i8 %i.aaj, 35
  br i1 %i.aaq, label %.preheader1083, label %.preheader1073

.preheader1069:                                   ; preds = %bb.jf, %bb.jd, %bb.jr
  %.promoted1225 = phi ptr [ %i.zz, %bb.jd ], [ %i.abr, %bb.jr ], [ %i.aai, %bb.jf ]
  br label %.backedge1072

.backedge1072:                                    ; preds = %.backedge1072.backedge, %.preheader1069
  %.promoted12241227 = phi ptr [ %.promoted1225, %.preheader1069 ], [ %.promoted12241227.be, %.backedge1072.backedge ]
  %i.aar = getelementptr inbounds nuw i8, ptr %.promoted12241227, i64 1 ; 6 uses
  store ptr %i.aar, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  %i.aas = load i8, ptr %i.aar, align 1, !tbaa !51 ; 4 uses
  %i.aat = zext i8 %i.aas to i64
  %i.aau = getelementptr inbounds nuw i8, ptr @phpdbg_lex.yybm_RAW, i64 %i.aat
  %i.aav = load i8, ptr %i.aau, align 1, !tbaa !51
  %i.aaw = and i8 %i.aav, 64
  %.not970 = icmp eq i8 %i.aaw, 0
  br i1 %.not970, label %bb.jh, label %.backedge1072.backedge

.backedge1072.backedge:                           ; preds = %.preheader1065, %.backedge1072
  %.promoted12241227.be = phi ptr [ %i.aar, %.backedge1072 ], [ %i.abj, %.preheader1065 ]
  br label %.backedge1072

bb.jh:                                            ; preds = %.backedge1072
  %i.aax = icmp ult i8 %i.aas, 11
  br i1 %i.aax, label %.loopexit1067, label %bb.ji

bb.ji:                                            ; preds = %bb.jh
  %i.aay = icmp ult i8 %i.aas, 35
  br i1 %i.aay, label %.preheader1076, label %bb.jj

bb.jj:                                            ; preds = %bb.ji
  %i.aaz = icmp ult i8 %i.aas, 40
  br i1 %i.aaz, label %.preheader1060, label %.preheader1065

.preheader1060:                                   ; preds = %bb.iy, %bb.jj, %bb.iw
  %.promoted1232 = phi ptr [ %i.aar, %bb.jj ], [ %i.ze, %bb.iw ], [ %i.zi, %bb.iy ]
  br label %.backedge1064

.preheader1058:                                   ; preds = %bb.jd, %bb.jl
  %i.aba = phi ptr [ %i.abb, %bb.jl ], [ %i.zz, %bb.jd ]
  %i.abb = getelementptr inbounds nuw i8, ptr %i.aba, i64 1 ; 8 uses
  store ptr %i.abb, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  %i.abc = load i8, ptr %i.abb, align 1, !tbaa !51 ; 3 uses
  %i.abd = icmp ult i8 %i.abc, 39
  br i1 %i.abd, label %bb.jk, label %bb.jl

bb.jk:                                            ; preds = %.preheader1058
  switch i8 %i.abc, label %.backedge1064.backedge [
    i8 10, label %.loopexit1055
    i8 0, label %.loopexit1055
  ]

bb.jl:                                            ; preds = %.preheader1058
  switch i8 %i.abc, label %.backedge1064.backedge [
    i8 39, label %.preheader1054
    i8 92, label %.preheader1058
  ]

.preheader1073:                                   ; preds = %bb.jg, %bb.jn
  %i.abe = phi ptr [ %i.abf, %bb.jn ], [ %i.aai, %bb.jg ]
  %i.abf = getelementptr inbounds nuw i8, ptr %i.abe, i64 1 ; 8 uses
  store ptr %i.abf, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  %i.abg = load i8, ptr %i.abf, align 1, !tbaa !51 ; 3 uses
  %i.abh = icmp ult i8 %i.abg, 34
  br i1 %i.abh, label %bb.jm, label %bb.jn

bb.jm:                                            ; preds = %.preheader1073
  switch i8 %i.abg, label %.backedge1079.backedge [
    i8 10, label %.loopexit1055
    i8 0, label %.loopexit1055
  ]

bb.jn:                                            ; preds = %.preheader1073
  switch i8 %i.abg, label %.backedge1079.backedge [
    i8 34, label %.preheader1054
    i8 92, label %.preheader1073
  ]

.preheader1065:                                   ; preds = %bb.jj, %bb.jp
  %i.abi = phi ptr [ %i.abj, %bb.jp ], [ %i.aar, %bb.jj ]
  %i.abj = getelementptr inbounds nuw i8, ptr %i.abi, i64 1 ; 5 uses
  store ptr %i.abj, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  %i.abk = load i8, ptr %i.abj, align 1, !tbaa !51 ; 3 uses
  %i.abl = zext i8 %i.abk to i64
  %i.abm = getelementptr inbounds nuw i8, ptr @phpdbg_lex.yybm_RAW, i64 %i.abl
  %i.abn = load i8, ptr %i.abm, align 1, !tbaa !51
  %i.abo = and i8 %i.abn, 64
  %.not971 = icmp eq i8 %i.abo, 0
  br i1 %.not971, label %bb.jo, label %.backedge1072.backedge

bb.jo:                                            ; preds = %.preheader1065
  %i.abp = icmp ult i8 %i.abk, 11
  br i1 %i.abp, label %.loopexit1067, label %bb.jp

bb.jp:                                            ; preds = %bb.jo
  %i.abq = icmp ugt i8 %i.abk, 39
  br i1 %i.abq, label %.preheader1065, label %.preheader1054

.preheader1054:                                   ; preds = %bb.jn, %bb.jp, %bb.jl
  %.promoted1239 = phi ptr [ %i.abj, %bb.jp ], [ %i.abb, %bb.jl ], [ %i.abf, %bb.jn ]
  br label %.backedge1057

.backedge1057:                                    ; preds = %.backedge1057.backedge, %.preheader1054
  %.promoted12381241 = phi ptr [ %.promoted1239, %.preheader1054 ], [ %.promoted12381241.be, %.backedge1057.backedge ]
  %i.abr = getelementptr inbounds nuw i8, ptr %.promoted12381241, i64 1 ; 7 uses
  store ptr %i.abr, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  store ptr %i.abr, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 808), align 8, !tbaa !52
  %i.abs = load i8, ptr %i.abr, align 1, !tbaa !51 ; 3 uses
  %i.abt = zext i8 %i.abs to i64
  %i.abu = getelementptr inbounds nuw i8, ptr @phpdbg_lex.yybm_RAW, i64 %i.abt
  %i.abv = load i8, ptr %i.abu, align 1, !tbaa !51
  %.not973 = icmp sgt i8 %i.abv, -1
  br i1 %.not973, label %bb.jq, label %.backedge1057.backedge

.backedge1057.backedge:                           ; preds = %bb.jt, %.backedge1057, %bb.js
  %.promoted12381241.be = phi ptr [ %i.abr, %.backedge1057 ], [ %i.abz, %bb.js ], [ %i.abz, %bb.jt ]
  br label %.backedge1057

bb.jq:                                            ; preds = %.backedge1057
  %i.abw = icmp ult i8 %i.abs, 11
  br i1 %i.abw, label %.loopexit1055, label %bb.jr

bb.jr:                                            ; preds = %bb.jq
  %i.abx = icmp ult i8 %i.abs, 36
  br i1 %i.abx, label %.preheader1069, label %.preheader1052

.preheader1052:                                   ; preds = %bb.jr, %bb.jt
  %i.aby = phi ptr [ %i.abz, %bb.jt ], [ %i.abr, %bb.jr ]
  %i.abz = getelementptr inbounds nuw i8, ptr %i.aby, i64 1 ; 7 uses
  store ptr %i.abz, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  %i.aca = load i8, ptr %i.abz, align 1, !tbaa !51 ; 3 uses
  %i.acb = icmp ult i8 %i.aca, 11
  br i1 %i.acb, label %bb.js, label %bb.jt

bb.js:                                            ; preds = %.preheader1052
  switch i8 %i.aca, label %.backedge1057.backedge [
    i8 10, label %.loopexit1055
    i8 0, label %.loopexit1055
  ]

bb.jt:                                            ; preds = %.preheader1052
  %i.acc = icmp eq i8 %i.aca, 92
  br i1 %i.acc, label %.preheader1052, label %.backedge1057.backedge

bb.ju:                                            ; preds = %bb.d
  %i.acd = icmp ult i8 %i.q, 70
  br i1 %i.acd, label %bb.jv, label %bb.jy

bb.jv:                                            ; preds = %bb.ju
  %i.ace = icmp samesign ult i8 %i.q, 14
  br i1 %i.ace, label %bb.jw, label %bb.jx

bb.jw:                                            ; preds = %bb.jv
  %i.acf = and i8 %i.q, 11
  %or.cond227 = icmp eq i8 %i.acf, 9
  br i1 %or.cond227, label %bb.kh, label %bb.kg

bb.jx:                                            ; preds = %bb.jv
  switch i8 %i.q, label %bb.kg [
    i8 32, label %.preheader1107.preheader
    i8 69, label %bb.kj
  ]

bb.jy:                                            ; preds = %bb.ju
  %i.acg = icmp ult i8 %i.q, 101
  br i1 %i.acg, label %bb.jz, label %bb.kc

bb.jz:                                            ; preds = %bb.jy
  %i.ach = icmp samesign ult i8 %i.q, 82
  br i1 %i.ach, label %bb.kg, label %bb.ka

bb.ka:                                            ; preds = %bb.jz
  %i.aci = icmp eq i8 %i.q, 82
  br i1 %i.aci, label %bb.kk, label %bb.kb

bb.kb:                                            ; preds = %bb.ka
  %i.acj = icmp samesign ult i8 %i.q, 84
  br i1 %i.acj, label %bb.kl, label %bb.kg

bb.kc:                                            ; preds = %bb.jy
  %i.ack = icmp ult i8 %i.q, 114
  br i1 %i.ack, label %bb.kd, label %bb.ke

bb.kd:                                            ; preds = %bb.kc
  %i.acl = icmp eq i8 %i.q, 101
  br i1 %i.acl, label %bb.kj, label %bb.kg

bb.ke:                                            ; preds = %bb.kc
  %i.acm = icmp eq i8 %i.q, 114
  br i1 %i.acm, label %bb.km, label %bb.kf

bb.kf:                                            ; preds = %bb.ke
  %i.acn = icmp ult i8 %i.q, 116
  br i1 %i.acn, label %bb.kl, label %bb.kg

bb.kg:                                            ; preds = %bb.jz, %bb.kb, %bb.kf, %bb.kd, %bb.jw, %bb.jx, %bb.ku, %bb.ky, %bb.lh, %bb.kw, %bb.kv, %bb.kz, %bb.li, %bb.kr, %bb.kl, %bb.kk, %bb.kj, %bb.ks, %bb.kp, %bb.ko, %bb.kh
  %.promoted11821189 = phi ptr [ %i.a, %bb.kr ], [ %i.b, %bb.kl ], [ %i.d, %bb.kk ], [ %i.g, %bb.kj ], [ %i.a, %bb.ks ], [ %i.a, %bb.kp ], [ %i.a, %bb.ko ], [ %i.j, %bb.kh ], [ %i.g, %bb.ku ], [ %.promoted11821188, %bb.li ], [ %i.b, %bb.kz ], [ %i.g, %bb.kv ], [ %.promoted11821188, %bb.kw ], [ %.promoted11821188, %bb.lh ], [ %i.b, %bb.ky ], [ %i.i, %bb.jx ], [ %i.i, %bb.jw ], [ %i.i, %bb.kd ], [ %i.i, %bb.kf ], [ %i.i, %bb.kb ], [ %i.i, %bb.jz ]
  %i.aco = ptrtoint ptr %.promoted11821189 to i64
  %i.acp = sub i64 %i.aco, %i.k
  br label %.backedge

.backedge:                                        ; preds = %bb.kg, %.loopexit1104
  %storemerge.in = phi i64 [ %i.acp, %bb.kg ], [ %4, %.loopexit1104 ]
  %.be2033 = phi i32 [ 0, %bb.kg ], [ 2, %.loopexit1104 ] ; 2 uses
  %storemerge = trunc i64 %storemerge.in to i32
  store i32 %storemerge, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 784), align 8, !tbaa !45
  store i32 %.be2033, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 824), align 8, !tbaa !42
  store ptr %.promoted12021371.ph, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  br label %bb.b

bb.kh:                                            ; preds = %bb.jw
  store ptr %i.j, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  %i.acq = load i8, ptr %i.j, align 1, !tbaa !51
  %i.acr = zext i8 %i.acq to i64
  %i.acs = getelementptr inbounds nuw i8, ptr @phpdbg_lex.yybm_INITIAL, i64 %i.acr
  %i.act = load i8, ptr %i.acs, align 1, !tbaa !51
  %.not962 = icmp sgt i8 %i.act, -1
  br i1 %.not962, label %bb.kg, label %.preheader1107.preheader

.preheader1107.preheader:                         ; preds = %bb.kh, %bb.jx
  %.ph2030 = phi ptr [ %.promoted12021371.ph, %bb.jx ], [ %i.j, %bb.kh ]
  br label %.preheader1107

.preheader1107:                                   ; preds = %.preheader1107.preheader, %.preheader1107
  %i.acu = phi ptr [ %i.acv, %.preheader1107 ], [ %.ph2030, %.preheader1107.preheader ]
  %i.acv = getelementptr inbounds nuw i8, ptr %i.acu, i64 1 ; 5 uses
  store ptr %i.acv, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  %i.acw = load i8, ptr %i.acv, align 1, !tbaa !51
  %i.acx = zext i8 %i.acw to i64
  %i.acy = getelementptr inbounds nuw i8, ptr @phpdbg_lex.yybm_INITIAL, i64 %i.acx
  %i.acz = load i8, ptr %i.acy, align 1, !tbaa !51
  %.not963 = icmp sgt i8 %i.acz, -1
  br i1 %.not963, label %bb.ki, label %.preheader1107

bb.ki:                                            ; preds = %.preheader1107
  %i.ada = ptrtoint ptr %i.acv to i64
  %i.adb = ptrtoint ptr %.promoted12021371.ph to i64
  %i.adc = sub i64 %i.ada, %i.adb
  %i.add = trunc i64 %i.adc to i32
  store i32 %i.add, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 784), align 8, !tbaa !45
  br label %.outer.backedge

.outer.backedge:                                  ; preds = %bb.ki, %bb.ht, %bb.n
  %.promoted12021371.ph.be = phi ptr [ %i.bg, %bb.n ], [ %i.vh, %bb.ht ], [ %i.acv, %bb.ki ]
  %.ph2032.be = phi i32 [ %i.o, %bb.n ], [ 1, %bb.ht ], [ %i.o, %bb.ki ]
  br label %.outer

bb.kj:                                            ; preds = %bb.jx, %bb.kd
  store ptr %i.g, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  store ptr %i.g, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 808), align 8, !tbaa !52
  %i.ade = load i8, ptr %i.g, align 1, !tbaa !51
  %i.adf = and i8 %i.ade, -33
  %or.cond230 = icmp eq i8 %i.adf, 86
  br i1 %or.cond230, label %bb.kt, label %bb.kg

bb.kk:                                            ; preds = %bb.ka
  store ptr %i.d, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  store ptr %i.d, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 808), align 8, !tbaa !52
  %i.adg = load i8, ptr %i.d, align 1, !tbaa !51
  %i.adh = and i8 %i.adg, -33
  %or.cond233 = icmp eq i8 %i.adh, 85
  br i1 %or.cond233, label %bb.kw, label %bb.kg

bb.kl:                                            ; preds = %bb.kf, %bb.kb
  store ptr %i.b, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  store ptr %i.b, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 808), align 8, !tbaa !52
  %i.adi = load i8, ptr %i.b, align 1, !tbaa !51
  %i.adj = and i8 %i.adi, -33
  %or.cond236 = icmp eq i8 %i.adj, 72
  br i1 %or.cond236, label %bb.kx, label %bb.kg

bb.km:                                            ; preds = %bb.ke
  store ptr %i.a, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  store ptr %i.a, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 808), align 8, !tbaa !52
  %i.adk = load i8, ptr %i.a, align 1, !tbaa !51  ; 7 uses
  %i.adl = icmp ult i8 %i.adk, 32
  br i1 %i.adl, label %bb.kn, label %bb.kq

bb.kn:                                            ; preds = %bb.km
  %i.adm = icmp samesign ult i8 %i.adk, 10
  br i1 %i.adm, label %bb.ko, label %bb.kp

bb.ko:                                            ; preds = %bb.kn
  %.not961 = icmp eq i8 %i.adk, 9
  br i1 %.not961, label %.backedge1099.preheader, label %bb.kg

bb.kp:                                            ; preds = %bb.kn
  %i.adn = icmp eq i8 %i.adk, 13
  br i1 %i.adn, label %.backedge1099.preheader, label %bb.kg

bb.kq:                                            ; preds = %bb.km
  %i.ado = icmp ult i8 %i.adk, 86
  br i1 %i.ado, label %bb.kr, label %bb.ks

bb.kr:                                            ; preds = %bb.kq
  switch i8 %i.adk, label %bb.kg [
    i8 32, label %.backedge1099.preheader
    i8 85, label %bb.kw
  ]

bb.ks:                                            ; preds = %bb.kq
  %i.adp = icmp eq i8 %i.adk, 117
  br i1 %i.adp, label %bb.kw, label %bb.kg

bb.kt:                                            ; preds = %bb.kj
  store ptr %i.h, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  %i.adq = load i8, ptr %i.h, align 1, !tbaa !51  ; 3 uses
  %i.adr = icmp ult i8 %i.adq, 13
  br i1 %i.adr, label %bb.ku, label %bb.kv

bb.ku:                                            ; preds = %bb.kt
  %i.ads = icmp eq i8 %i.adq, 9
  br i1 %i.ads, label %.preheader1096, label %bb.kg

bb.kv:                                            ; preds = %bb.kt
  switch i8 %i.adq, label %bb.kg [
    i8 32, label %.preheader1096
    i8 13, label %.preheader1096
  ]

.preheader1096:                                   ; preds = %bb.ku, %bb.kv, %bb.kv
  %i.adt = getelementptr inbounds nuw i8, ptr %.promoted12021371.ph, i64 2
  br label %.backedge1097

bb.kw:                                            ; preds = %bb.kr, %bb.ks, %bb.kk
  %.promoted11821188 = phi ptr [ %i.a, %bb.kr ], [ %i.a, %bb.ks ], [ %i.d, %bb.kk ] ; 3 uses
  store ptr %i.e, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  %i.adu = load i8, ptr %i.e, align 1, !tbaa !51
  %i.adv = and i8 %i.adu, -33
  %or.cond242 = icmp eq i8 %i.adv, 78
  br i1 %or.cond242, label %bb.lg, label %bb.kg

bb.kx:                                            ; preds = %bb.kl
  store ptr %i.c, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  %i.adw = load i8, ptr %i.c, align 1, !tbaa !51  ; 3 uses
  %i.adx = icmp ult i8 %i.adw, 13
  br i1 %i.adx, label %bb.ky, label %bb.kz

bb.ky:                                            ; preds = %bb.kx
  %i.ady = icmp eq i8 %i.adw, 9
  br i1 %i.ady, label %.preheader1100, label %bb.kg

bb.kz:                                            ; preds = %bb.kx
  switch i8 %i.adw, label %bb.kg [
    i8 32, label %.preheader1100
    i8 13, label %.preheader1100
  ]

.preheader1100:                                   ; preds = %bb.ky, %bb.kz, %bb.kz
  %i.adz = getelementptr inbounds nuw i8, ptr %.promoted12021371.ph, i64 2
  br label %.backedge1101

.backedge1099:                                    ; preds = %.backedge1099.backedge, %.backedge1099.preheader
  %i.aea = phi ptr [ %.ph2024, %.backedge1099.preheader ], [ %i.aeb, %.backedge1099.backedge ]
  %i.aeb = getelementptr inbounds nuw i8, ptr %i.aea, i64 1 ; 4 uses
  store ptr %i.aeb, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  %i.aec = load i8, ptr %i.aeb, align 1, !tbaa !51 ; 3 uses
  %i.aed = icmp ult i8 %i.aec, 13
  br i1 %i.aed, label %bb.la, label %bb.lb

bb.la:                                            ; preds = %.backedge1099
  %i.aee = icmp eq i8 %i.aec, 9
  br i1 %i.aee, label %.backedge1099.backedge, label %bb.lc

.backedge1099.backedge:                           ; preds = %bb.la, %bb.lb, %bb.lb
  br label %.backedge1099

bb.lb:                                            ; preds = %.backedge1099
  switch i8 %i.aec, label %bb.lc [
    i8 32, label %.backedge1099.backedge
    i8 13, label %.backedge1099.backedge
  ]

bb.lc:                                            ; preds = %bb.lb, %bb.la
  %i.aef = ptrtoint ptr %i.aeb to i64
  %i.aeg = ptrtoint ptr %.promoted12021371.ph to i64
  %i.aeh = sub i64 %i.aef, %i.aeg
  %i.aei = trunc i64 %i.aeh to i32
  store i32 %i.aei, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 784), align 8, !tbaa !45
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 824), align 8, !tbaa !42
  store i32 0, ptr %0, align 8, !tbaa !56
  %i.aej = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.aej, i8 0, i64 80, i1 false), !tbaa !51
  br label %bb.lm

.backedge1097:                                    ; preds = %.backedge1097.backedge, %.preheader1096
  %i.aek = phi ptr [ %i.adt, %.preheader1096 ], [ %i.ael, %.backedge1097.backedge ]
  %i.ael = getelementptr inbounds nuw i8, ptr %i.aek, i64 1 ; 4 uses
  store ptr %i.ael, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 800), align 8, !tbaa !43
  %i.aem = load i8, ptr %i.ael, align 1, !tbaa !51 ; 3 uses
  %i.aen = icmp ult i8 %i.aem, 13
  br i1 %i.aen, label %bb.ld, label %bb.le

bb.ld:                                            ; preds = %.backedge1097
  %i.aeo = icmp eq i8 %i.aem, 9
  br i1 %i.aeo, label %.backedge1097.backedge, label %bb.lf

.backedge1097.backedge:                           ; preds = %bb.ld, %bb.le, %bb.le
  br label %.backedge1097

bb.le:                                            ; preds = %.backedge1097
  switch i8 %i.aem, label %bb.lf [
    i8 32, label %.backedge1097.backedge
    i8 13, label %.backedge1097.backedge
  ]
end_hunk_2

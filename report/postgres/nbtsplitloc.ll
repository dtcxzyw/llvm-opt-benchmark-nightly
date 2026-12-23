Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/nbtsplitloc?download=true
inline.NumInlined: 51
inline.NumDeleted: 25
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [53 x i8] c"could not find a feasible split point for index \22%s\22\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"nbtsplitloc.c\00", align 1
@__func__._bt_findsplitloc = private unnamed_addr constant [17 x i8] c"_bt_findsplitloc\00", align 1

; Function Attrs: nounwind uwtable
define dso_local zeroext i16 @_bt_findsplitloc(ptr noundef %0, ptr noundef %1, i16 noundef zeroext %2, i64 noundef %3, ptr noundef %4, ptr nofree noundef writeonly captures(none) %5) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i16, ptr %i.a, align 8
  %i.c = zext i16 %i.b to i64
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 %i.c ; 2 uses
  %i.e = getelementptr i8, ptr %1, i64 12
  %.val = load i16, ptr %i.e, align 4             ; 2 uses
  %i.f = icmp ult i16 %.val, 25
  %i.g = zext i16 %.val to i32
  %i.h = add nuw nsw i32 %i.g, 262120
  %i.i = lshr i32 %i.h, 2
  %i.j = trunc i32 %i.i to i16
  %.0.i = select i1 %i.f, i16 0, i16 %i.j         ; 5 uses
  %i.k = getelementptr i8, ptr %1, i64 18
  %.val90 = load i16, ptr %i.k, align 2
  %i.l = and i16 %.val90, -256
  %i.m = zext i16 %i.l to i32                     ; 2 uses
  %i.n = add nsw i32 %i.m, -40                    ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 4 ; 3 uses
  %i.p = load i32, ptr %i.o, align 4
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.r = getelementptr i8, ptr %1, i64 24
  %i.s = load i32, ptr %i.r, align 8
  %i.t = lshr i32 %i.s, 17
  %narrow = add nuw nsw i32 %i.t, 7
  %i.u = and i32 %narrow, 65528
  %.neg464 = add nsw i32 %i.m, -44
  %i.v = sub nsw i32 %.neg464, %i.u
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.079 = phi i32 [ %i.n, %bb.a ], [ %i.v, %bb.b ] ; 3 uses
  %i.w = tail call i64 @PageGetExactFreeSpace(ptr noundef nonnull %1) #7
  %i.x = trunc i64 %i.w to i32                    ; 3 uses
  %i.y = sub i32 %.079, %i.x                      ; 5 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.aa = load ptr, ptr %i.z, align 8             ; 2 uses
  %.not = icmp eq ptr %i.aa, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  %i.ac = load i32, ptr %i.ab, align 4
  %i.ad = sitofp i32 %i.ac to double
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.ae = phi double [ %i.ad, %bb.d ], [ 9.000000e+01, %bb.c ] ; 3 uses
  %i.af = add i64 %3, 4                           ; 10 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %i.ah = load i16, ptr %i.ag, align 4            ; 4 uses
  %i.ai = trunc i16 %i.ah to i8                   ; 3 uses
  %i.aj = load i32, ptr %i.o, align 4
  %i.ak = icmp eq i32 %i.aj, 0                    ; 4 uses
  %i.al = zext nneg i16 %.0.i to i64              ; 3 uses
  %i.am = tail call ptr @palloc_mul(i64 noundef 10, i64 noundef %i.al) #7 ; 42 uses
  %i.an = load i32, ptr %i.o, align 4
  %i.ao = icmp eq i32 %i.an, 0
  %i.ap = select i1 %i.ao, i16 1, i16 2           ; 2 uses
  %.not87484 = icmp ugt i16 %i.ap, %.0.i
  br i1 %.not87484, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e
  %i.aq = getelementptr i8, ptr %1, i64 20
  %i.ar = trunc i16 %i.ah to i1                   ; 5 uses
  %i.as = add i64 %3, 12
  %.pn.in.i124 = select i1 %i.ar, i64 %i.as, i64 %i.af
  %.pn.i125 = trunc i64 %.pn.in.i124 to i32
  %i.at = trunc i64 %i.af to i32                  ; 5 uses
  %invariant.op491 = sub i32 %i.n, %.pn.i125
  %i.au = add i32 %i.y, %i.at
  %i.av = add i32 %i.at, 65524
  %i.aw = select i1 %i.ar, i32 0, i32 %i.av
  %invariant.op492 = sub i32 %i.aw, %i.au
  %.reass = sub i32 %i.x, %i.at
  %i.ax = zext nneg i16 %i.ap to i64
  %i.ay = zext i16 %2 to i64                      ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %_bt_recsplitloc.exit
  %indvars.iv = phi i64 [ %i.ax, %.lr.ph ], [ %indvars.iv.next, %_bt_recsplitloc.exit ] ; 6 uses
  %.078.neg489 = phi i32 [ 0, %.lr.ph ], [ %.078.neg, %_bt_recsplitloc.exit ] ; 4 uses
  %.078487 = phi i32 [ 0, %.lr.ph ], [ %i.es, %_bt_recsplitloc.exit ] ; 4 uses
  %.sroa.103.0486 = phi i64 [ -1, %.lr.ph ], [ %.sroa.103.1, %_bt_recsplitloc.exit ] ; 6 uses
  %.sroa.117.0485 = phi i32 [ 0, %.lr.ph ], [ %.sroa.117.1, %_bt_recsplitloc.exit ] ; 7 uses
  %i.az = getelementptr [4 x i8], ptr %i.aq, i64 %indvars.iv ; 2 uses
  %i.ba = load i32, ptr %i.az, align 4            ; 6 uses
  %i.bb = lshr i32 %i.ba, 17
  %narrow89 = add nuw nsw i32 %i.bb, 7
  %i.bc = and i32 %narrow89, 65528                ; 7 uses
  %i.bd = or disjoint i32 %i.bc, 4                ; 5 uses
  %i.be = zext nneg i32 %i.bd to i64
  %i.bf = icmp samesign ult i64 %indvars.iv, %i.ay
  br i1 %i.bf, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.bg = icmp ugt i32 %i.ba, 7471103
  %or.cond.i = select i1 %i.ar, i1 %i.bg, i1 false
  br i1 %or.cond.i, label %bb.h, label %BTreeTupleIsPosting.exit.thread.i

bb.h:                                             ; preds = %bb.g
  %i.bh = and i32 %i.ba, 32767
  %i.bi = zext nneg i32 %i.bh to i64
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 %i.bi ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 6
  %i.bl = load i16, ptr %i.bk, align 2            ; 2 uses
  %i.bm = and i16 %i.bl, 8192
  %i.bn = icmp eq i16 %i.bm, 0
  br i1 %i.bn, label %BTreeTupleIsPosting.exit.thread.i, label %BTreeTupleIsPosting.exit.i

BTreeTupleIsPosting.exit.i:                       ; preds = %bb.h
  %i.bo = getelementptr i8, ptr %i.bj, i64 4
  %.val.i.i = load i16, ptr %i.bo, align 2
  %i.bp = and i16 %.val.i.i, 8192
  %.not.i = icmp eq i16 %i.bp, 0
  br i1 %.not.i, label %BTreeTupleIsPosting.exit.thread.i, label %bb.i

bb.i:                                             ; preds = %BTreeTupleIsPosting.exit.i
  %i.bq = and i16 %i.bl, 8191
  %i.br = zext nneg i16 %i.bq to i32
  %i.bs = getelementptr i8, ptr %i.bj, i64 2
  %.val71.i = load i16, ptr %i.bs, align 2
  %i.bt = zext i16 %.val71.i to i32
  %.neg67.i = sub nsw i32 %i.bt, %i.br
  br label %BTreeTupleIsPosting.exit.thread.i

BTreeTupleIsPosting.exit.thread.i:                ; preds = %bb.i, %BTreeTupleIsPosting.exit.i, %bb.h, %bb.g
  %i.bu = phi i8 [ 1, %bb.h ], [ %i.ai, %bb.g ], [ 1, %bb.i ], [ 1, %BTreeTupleIsPosting.exit.i ]
  %.1.neg.i = phi i32 [ 0, %bb.h ], [ 0, %bb.g ], [ %.neg67.i, %bb.i ], [ 0, %BTreeTupleIsPosting.exit.i ]
  %i.bv = trunc i8 %i.bu to i1                    ; 2 uses
  %i.bw = add nuw nsw i32 %i.bc, 12
  %i.bx = add nsw i32 %i.bw, %.1.neg.i
  %.pn.i = select i1 %i.bv, i32 %i.bx, i32 %i.bd
  %.neg474 = add i32 %.078.neg489, %i.n
  %.163.in.i = sub i32 %.neg474, %.pn.i           ; 2 uses
  %i.by = add nuw nsw i32 %i.bc, 65528
  %i.bz = select i1 %i.bv, i32 0, i32 %i.by
  %.060.in.i = add i32 %.reass, %.078487
  %.161.in.i = add i32 %.060.in.i, %i.bz          ; 2 uses
  %sext.mask.i = and i32 %.163.in.i, 32768
  %i.ca = icmp eq i32 %sext.mask.i, 0
  %sext.mask68.i = and i32 %.161.in.i, 32768
  %i.cb = icmp eq i32 %sext.mask68.i, 0
  %or.cond4.i = select i1 %i.ca, i1 %i.cb, i1 false
  br i1 %or.cond4.i, label %_bt_recsplitloc.exit.sink.split, label %_bt_recsplitloc.exit

bb.j:                                             ; preds = %bb.f
  %i.cc = icmp samesign ugt i64 %indvars.iv, %i.ay
  br i1 %i.cc, label %bb.k, label %BTreeTupleIsPosting.exit.thread.i121

bb.k:                                             ; preds = %bb.j
  %i.cd = icmp ugt i32 %i.ba, 7471103
  %or.cond.i111 = select i1 %i.ar, i1 %i.cd, i1 false
  br i1 %or.cond.i111, label %bb.l, label %BTreeTupleIsPosting.exit.thread.i97

bb.l:                                             ; preds = %bb.k
  %i.ce = and i32 %i.ba, 32767
  %i.cf = zext nneg i32 %i.ce to i64
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 %i.cf ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 6
  %i.ci = load i16, ptr %i.ch, align 2            ; 2 uses
  %i.cj = and i16 %i.ci, 8192
  %i.ck = icmp eq i16 %i.cj, 0
  br i1 %i.ck, label %BTreeTupleIsPosting.exit.thread.i97, label %BTreeTupleIsPosting.exit.i113

BTreeTupleIsPosting.exit.i113:                    ; preds = %bb.l
  %i.cl = getelementptr i8, ptr %i.cg, i64 4
  %.val.i.i114 = load i16, ptr %i.cl, align 2
  %i.cm = and i16 %.val.i.i114, 8192
  %.not.i115 = icmp eq i16 %i.cm, 0
  br i1 %.not.i115, label %BTreeTupleIsPosting.exit.thread.i97, label %bb.m

bb.m:                                             ; preds = %BTreeTupleIsPosting.exit.i113
  %i.cn = and i16 %i.ci, 8191
  %i.co = zext nneg i16 %i.cn to i32
  %i.cp = getelementptr i8, ptr %i.cg, i64 2
  %.val71.i116 = load i16, ptr %i.cp, align 2
  %i.cq = zext i16 %.val71.i116 to i32
  %.neg67.i117 = sub nsw i32 %i.cq, %i.co
  br label %BTreeTupleIsPosting.exit.thread.i97

BTreeTupleIsPosting.exit.thread.i97:              ; preds = %bb.m, %BTreeTupleIsPosting.exit.i113, %bb.l, %bb.k
  %i.cr = phi i8 [ 1, %bb.l ], [ %i.ai, %bb.k ], [ 1, %bb.m ], [ 1, %BTreeTupleIsPosting.exit.i113 ]
  %.1.neg.i99 = phi i32 [ 0, %bb.l ], [ 0, %bb.k ], [ %.neg67.i117, %bb.m ], [ 0, %BTreeTupleIsPosting.exit.i113 ]
  %i.cs = trunc i8 %i.cr to i1                    ; 2 uses
  %i.ct = add nuw nsw i32 %i.bc, 12
  %i.cu = add nsw i32 %i.ct, %.1.neg.i99
  %.pn.i101 = select i1 %i.cs, i32 %i.cu, i32 %i.bd
  %i.cv = add i32 %i.n, %.078.neg489
  %i.cw = add i32 %.pn.i101, %i.at
  %.163.in.i102 = sub i32 %i.cv, %i.cw            ; 2 uses
  %i.cx = add nuw nsw i32 %i.bc, 65528
  %i.cy = select i1 %i.cs, i32 0, i32 %i.cx
  %.060.in.i103 = add i32 %.078487, %i.x
  %.161.in.i104 = add i32 %.060.in.i103, %i.cy    ; 2 uses
  %sext.mask.i105 = and i32 %.163.in.i102, 32768
  %i.cz = icmp eq i32 %sext.mask.i105, 0
  %sext.mask68.i106 = and i32 %.161.in.i104, 32768
  %i.da = icmp eq i32 %sext.mask68.i106, 0
  %or.cond4.i107 = select i1 %i.cz, i1 %i.da, i1 false
  br i1 %or.cond4.i107, label %_bt_recsplitloc.exit.sink.split, label %_bt_recsplitloc.exit

BTreeTupleIsPosting.exit.thread.i121:             ; preds = %bb.j
  %.163.in.i126.reass = add i32 %.078.neg489, %invariant.op491 ; 2 uses
  %i.db = add i32 %.078487, %.079                 ; 2 uses
  %.161.in.i128.reass = add i32 %i.db, %invariant.op492 ; 2 uses
  %sext.mask.i129 = and i32 %.163.in.i126.reass, 32768
  %i.dc = icmp eq i32 %sext.mask.i129, 0
  %sext.mask68.i130 = and i32 %.161.in.i128.reass, 32768
  %i.dd = icmp eq i32 %sext.mask68.i130, 0
  %or.cond4.i131 = select i1 %i.dc, i1 %i.dd, i1 false
  br i1 %or.cond4.i131, label %bb.n, label %_bt_recsplitloc.exit142

bb.n:                                             ; preds = %BTreeTupleIsPosting.exit.thread.i121
  %.161.i132 = trunc i32 %.161.in.i128.reass to i16
  %.163.i133 = trunc i32 %.163.in.i126.reass to i16
  %..059.i134 = tail call i64 @llvm.umin.i64(i64 %.sroa.103.0486, i64 %i.af)
  %i.de = sext i32 %.sroa.117.0485 to i64
  %i.df = getelementptr inbounds [10 x i8], ptr %i.am, i64 %i.de ; 5 uses
  store i16 0, ptr %i.df, align 2
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 2
  store i16 %.163.i133, ptr %i.dg, align 2
  %i.dh = getelementptr inbounds nuw i8, ptr %i.df, i64 4
  store i16 %.161.i132, ptr %i.dh, align 2
  %i.di = getelementptr inbounds nuw i8, ptr %i.df, i64 6
  %i.dj = trunc nuw i64 %indvars.iv to i16
  store i16 %i.dj, ptr %i.di, align 2
  %i.dk = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  store i8 0, ptr %i.dk, align 2
  %i.dl = add i32 %.sroa.117.0485, 1
  br label %_bt_recsplitloc.exit142

_bt_recsplitloc.exit142:                          ; preds = %BTreeTupleIsPosting.exit.thread.i121, %bb.n
  %.sroa.117.5 = phi i32 [ %i.dl, %bb.n ], [ %.sroa.117.0485, %BTreeTupleIsPosting.exit.thread.i121 ] ; 2 uses
  %.sroa.103.5 = phi i64 [ %..059.i134, %bb.n ], [ %.sroa.103.0486, %BTreeTupleIsPosting.exit.thread.i121 ] ; 2 uses
  %i.dm = icmp ugt i32 %i.ba, 7471103
  %or.cond.i159 = select i1 %i.ar, i1 %i.dm, i1 false
  br i1 %or.cond.i159, label %bb.o, label %BTreeTupleIsPosting.exit.thread.i145

bb.o:                                             ; preds = %_bt_recsplitloc.exit142
  %.val.i160 = load i32, ptr %i.az, align 4
  %i.dn = and i32 %.val.i160, 32767
  %i.do = zext nneg i32 %i.dn to i64
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 %i.do ; 3 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 6
  %i.dr = load i16, ptr %i.dq, align 2            ; 2 uses
  %i.ds = and i16 %i.dr, 8192
  %i.dt = icmp eq i16 %i.ds, 0
  br i1 %i.dt, label %BTreeTupleIsPosting.exit.thread.i145, label %BTreeTupleIsPosting.exit.i161

BTreeTupleIsPosting.exit.i161:                    ; preds = %bb.o
  %i.du = getelementptr i8, ptr %i.dp, i64 4
  %.val.i.i162 = load i16, ptr %i.du, align 2
  %i.dv = and i16 %.val.i.i162, 8192
  %.not.i163 = icmp eq i16 %i.dv, 0
  br i1 %.not.i163, label %BTreeTupleIsPosting.exit.thread.i145, label %bb.p
end_hunk_0
begin_hunk_1_@_bt_findsplitloc:bb.a
  %i.fj = icmp eq i32 %.sroa.117.2, 0
  br i1 %i.fj, label %bb.r, label %bb.s

bb.r:                                             ; preds = %_bt_recsplitloc.exit190
  %i.fk = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #8 ; 0 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.fm = load ptr, ptr %i.fl, align 8
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 4
  %i.fo = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str, ptr noundef nonnull %i.fn) #7 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 262, ptr noundef nonnull @__func__._bt_findsplitloc) #7
  unreachable

bb.s:                                             ; preds = %_bt_recsplitloc.exit190
  %i.fp = trunc i16 %i.ah to i1                   ; 3 uses
  br i1 %i.fp, label %bb.t, label %.loopexit

bb.t:                                             ; preds = %bb.s
  br i1 %i.ak, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.fq = fdiv double %i.ae, 1.000000e+02
  br label %.loopexit

bb.v:                                             ; preds = %bb.t
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.fs = load ptr, ptr %i.fr, align 8
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 10
  %i.fu = load i16, ptr %i.ft, align 2            ; 2 uses
  %i.fv = sext i16 %i.fu to i32                   ; 2 uses
  %i.fw = icmp ne i16 %i.fu, 1
  %i.fx = icmp ne i16 %2, 2
  %or.cond.not460 = and i1 %i.fx, %i.fw
  %.not.i191 = icmp eq i64 %i.af, %.sroa.103.2
  %or.cond447 = select i1 %or.cond.not460, i1 %.not.i191, i1 false
  br i1 %or.cond447, label %bb.w, label %.loopexit

bb.w:                                             ; preds = %bb.v
  %i.fy = add nsw i64 %i.al, -1
  %i.fz = mul i64 %i.fy, %i.af
  %i.ga = sext i32 %i.y to i64
  %.not46.i = icmp ne i64 %i.fz, %i.ga
  %i.gb = icmp ugt i64 %i.af, 28
  %or.cond50.i = or i1 %i.gb, %.not46.i
  br i1 %or.cond50.i, label %.loopexit, label %bb.x

bb.x:                                             ; preds = %bb.w
  br i1 %i.et, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.gc = getelementptr i8, ptr %1, i64 20
  %i.gd = getelementptr [4 x i8], ptr %i.gc, i64 %i.al
  %.val51.i = load i32, ptr %i.gd, align 4
  %i.ge = and i32 %.val51.i, 32767
  %i.gf = zext nneg i32 %i.ge to i64
  %i.gg = getelementptr inbounds nuw i8, ptr %1, i64 %i.gf
  %i.gh = tail call i32 @_bt_keep_natts_fast(ptr noundef nonnull %0, ptr noundef %i.gg, ptr noundef %4) #7 ; 2 uses
  %i.gi = icmp slt i32 %i.gh, 2
  %.not48.i = icmp sgt i32 %i.gh, %i.fv
  %or.cond.i197 = or i1 %i.gi, %.not48.i
  br i1 %or.cond.i197, label %.loopexit, label %._bt_afternewitemoff.exit.thread411_crit_edge

._bt_afternewitemoff.exit.thread411_crit_edge:    ; preds = %bb.y
  %.pre = fdiv double %i.ae, 1.000000e+02
  br label %.loopexit

bb.z:                                             ; preds = %bb.x
  %i.gj = add nsw i16 %2, -1
  %i.gk = zext i16 %i.gj to i64
  %i.gl = getelementptr i8, ptr %1, i64 20
  %i.gm = getelementptr [4 x i8], ptr %i.gl, i64 %i.gk
  %.val.i193 = load i32, ptr %i.gm, align 4
  %i.gn = and i32 %.val.i193, 32767
  %i.go = zext nneg i32 %i.gn to i64
  %i.gp = getelementptr inbounds nuw i8, ptr %1, i64 %i.go ; 5 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 6
  %i.gr = load i16, ptr %i.gq, align 2
  %i.gs = and i16 %i.gr, 8192
  %i.gt = icmp eq i16 %i.gs, 0
  br i1 %i.gt, label %BTreeTupleIsPosting.exit.thread.i196, label %BTreeTupleIsPosting.exit.i194

BTreeTupleIsPosting.exit.i194:                    ; preds = %bb.z
  %i.gu = getelementptr i8, ptr %i.gp, i64 4
  %.val.i.i195 = load i16, ptr %i.gu, align 2
  %i.gv = and i16 %.val.i.i195, 8192
  %.not58.i = icmp eq i16 %i.gv, 0
  br i1 %.not58.i, label %BTreeTupleIsPosting.exit.thread.i196, label %.loopexit

BTreeTupleIsPosting.exit.thread.i196:             ; preds = %BTreeTupleIsPosting.exit.i194, %bb.z
  %.val52.i = load i16, ptr %i.gp, align 2
  %i.gw = getelementptr i8, ptr %i.gp, i64 2
  %.val53.i = load i16, ptr %i.gw, align 2
  %i.gx = zext i16 %.val52.i to i32
  %i.gy = shl nuw i32 %i.gx, 16
  %i.gz = zext i16 %.val53.i to i32
  %i.ha = or disjoint i32 %i.gy, %i.gz            ; 2 uses
  %.val.i54.i = load i16, ptr %4, align 2
  %i.hb = getelementptr i8, ptr %4, i64 2
  %.val9.i.i = load i16, ptr %i.hb, align 2
  %i.hc = zext i16 %.val.i54.i to i32
  %i.hd = shl nuw i32 %i.hc, 16
  %i.he = zext i16 %.val9.i.i to i32
  %i.hf = or disjoint i32 %i.hd, %i.he            ; 2 uses
  %i.hg = icmp eq i32 %i.ha, %i.hf
  br i1 %i.hg, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %BTreeTupleIsPosting.exit.thread.i196
  %i.hh = add i32 %i.ha, 1
  %i.hi = icmp eq i32 %i.hh, %i.hf
  br i1 %i.hi, label %bb.ab, label %.loopexit

bb.ab:                                            ; preds = %bb.aa
  %i.hj = getelementptr i8, ptr %4, i64 4
  %.val12.i.i = load i16, ptr %i.hj, align 2
  %i.hk = icmp eq i16 %.val12.i.i, 1
  br i1 %i.hk, label %bb.ac, label %.loopexit

bb.ac:                                            ; preds = %bb.ab, %BTreeTupleIsPosting.exit.thread.i196
  %i.hl = tail call i32 @_bt_keep_natts_fast(ptr noundef nonnull %0, ptr noundef nonnull %i.gp, ptr noundef nonnull %4) #7 ; 2 uses
  %i.hm = icmp slt i32 %i.hl, 2
  %.not47.i = icmp sgt i32 %i.hl, %i.fv
  %or.cond49.i = or i1 %i.hm, %.not47.i
  br i1 %or.cond49.i, label %.loopexit, label %_bt_afternewitemoff.exit

_bt_afternewitemoff.exit:                         ; preds = %bb.ac
  %i.hn = uitofp i16 %2 to double
  %i.ho = add nuw nsw i16 %.0.i, 1
  %i.hp = uitofp nneg i16 %i.ho to double
  %i.hq = fdiv double %i.hn, %i.hp
  %i.hr = fdiv double %i.ae, 1.000000e+02         ; 2 uses
  %i.hs = fcmp ogt double %i.hq, %i.hr
  br i1 %i.hs, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %_bt_afternewitemoff.exit
  %.not88493 = icmp sgt i32 %.sroa.117.2, 0
  br i1 %.not88493, label %.lr.ph495.preheader, label %.loopexit

.lr.ph495.preheader:                              ; preds = %.preheader
  %wide.trip.count = zext nneg i32 %.sroa.117.2 to i64
  br label %.lr.ph495

.lr.ph495:                                        ; preds = %.lr.ph495.preheader, %bb.ae
  %indvars.iv507 = phi i64 [ 0, %.lr.ph495.preheader ], [ %indvars.iv.next508, %bb.ae ] ; 2 uses
  %i.ht = getelementptr inbounds nuw [10 x i8], ptr %i.am, i64 %indvars.iv507 ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 8
  %i.hv = load i8, ptr %i.hu, align 2, !range !16, !noundef !17
  %i.hw = trunc nuw i8 %i.hv to i1
  br i1 %i.hw, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %.lr.ph495
  %i.hx = getelementptr inbounds nuw i8, ptr %i.ht, i64 6
  %i.hy = load i16, ptr %i.hx, align 2
  %i.hz = icmp eq i16 %2, %i.hy
  br i1 %i.hz, label %.thread417, label %bb.ae

.thread417:                                       ; preds = %bb.ad
  tail call void @pfree(ptr noundef nonnull %i.am) #7
  store i8 1, ptr %5, align 1
  br label %bb.bc

bb.ae:                                            ; preds = %bb.ad, %.lr.ph495
  %indvars.iv.next508 = add nuw nsw i64 %indvars.iv507, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next508, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph495, !llvm.loop !5

.loopexit:                                        ; preds = %bb.ae, %_bt_afternewitemoff.exit, %._bt_afternewitemoff.exit.thread411_crit_edge, %.preheader, %bb.ab, %bb.y, %bb.ac, %bb.aa, %bb.w, %bb.v, %BTreeTupleIsPosting.exit.i194, %bb.s, %bb.u
  %.0.shrunk = phi i1 [ true, %bb.u ], [ true, %_bt_afternewitemoff.exit ], [ %i.ak, %bb.s ], [ false, %bb.ac ], [ false, %BTreeTupleIsPosting.exit.i194 ], [ false, %bb.v ], [ false, %bb.ab ], [ false, %bb.y ], [ false, %bb.w ], [ false, %bb.aa ], [ false, %.preheader ], [ true, %._bt_afternewitemoff.exit.thread411_crit_edge ], [ false, %bb.ae ]
  %.076 = phi double [ %i.fq, %bb.u ], [ %i.hr, %_bt_afternewitemoff.exit ], [ f0x3FE6666666666666, %bb.s ], [ 5.000000e-01, %bb.ac ], [ 5.000000e-01, %BTreeTupleIsPosting.exit.i194 ], [ 5.000000e-01, %bb.v ], [ 5.000000e-01, %bb.ab ], [ 5.000000e-01, %bb.y ], [ 5.000000e-01, %bb.w ], [ 5.000000e-01, %bb.aa ], [ 5.000000e-01, %.preheader ], [ %.pre, %._bt_afternewitemoff.exit.thread411_crit_edge ], [ 5.000000e-01, %bb.ae ] ; 3 uses
  %.sroa.3236.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 6 ; 2 uses
  %.sroa.3236.0.copyload = load i16, ptr %.sroa.3236.0..sroa_idx, align 2 ; 2 uses
  %.sroa.4237.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  %.sroa.4237.0.copyload = load i8, ptr %.sroa.4237.0..sroa_idx, align 2
  %i.ia = add i32 %.sroa.117.2, -1
  %i.ib = sext i32 %i.ia to i64
  %i.ic = getelementptr inbounds [10 x i8], ptr %i.am, i64 %i.ib ; 2 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ic, i64 6
  %.sroa.3.0.copyload = load i16, ptr %.sroa.3.0..sroa_idx, align 2 ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ic, i64 8
  %.sroa.4.0.copyload = load i8, ptr %.sroa.4.0..sroa_idx, align 2
  %i.id = icmp sgt i32 %.sroa.117.2, 0            ; 2 uses
  br i1 %i.id, label %.lr.ph.i, label %.._crit_edge_crit_edge.i

.._crit_edge_crit_edge.i:                         ; preds = %.loopexit
  %.pre.i198 = sext i32 %.sroa.117.2 to i64
  br label %_bt_deltasortsplits.exit

.lr.ph.i:                                         ; preds = %.loopexit
  %i.ie = fsub double 1.000000e+00, %.076         ; 2 uses
  %i.if = zext nneg i32 %.sroa.117.2 to i64       ; 8 uses
  br i1 %.0.shrunk, label %.lr.ph.split.us.i.preheader, label %.lr.ph.split.i.preheader

.lr.ph.split.i.preheader:                         ; preds = %.lr.ph.i
  %xtraiter = and i64 %i.if, 1
  %i.ig = icmp eq i32 %.sroa.117.2, 1
  br i1 %i.ig, label %.lr.ph.split.i.epil.preheader, label %.lr.ph.split.i.preheader.new

.lr.ph.split.i.preheader.new:                     ; preds = %.lr.ph.split.i.preheader
  %unroll_iter = and i64 %i.if, 2147483646
  br label %.lr.ph.split.i

.lr.ph.split.us.i.preheader:                      ; preds = %.lr.ph.i
  %min.iters.check = icmp ult i32 %.sroa.117.2, 9
  br i1 %min.iters.check, label %.lr.ph.split.us.i.preheader575, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.split.us.i.preheader
  %i.ih = and i64 %i.if, 7                        ; 2 uses
  %i.ii = icmp eq i64 %i.ih, 0
  %i.ij = select i1 %i.ii, i64 8, i64 %i.ih
  %n.vec = sub nsw i64 %i.if, %i.ij               ; 2 uses
  %broadcast.splatinsert = insertelement <8 x double> poison, double %i.ie, i64 0
  %broadcast.splat = shufflevector <8 x double> %broadcast.splatinsert, <8 x double> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert559 = insertelement <8 x double> poison, double %.076, i64 0
  %broadcast.splat560 = shufflevector <8 x double> %broadcast.splatinsert559, <8 x double> poison, <8 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 9 uses
  %6 = getelementptr inbounds nuw [10 x i8], ptr %i.am, i64 %index ; 3 uses
  %7 = getelementptr inbounds nuw [10 x i8], ptr %i.am, i64 %index ; 3 uses
  %8 = getelementptr inbounds nuw i8, ptr %7, i64 10
  %9 = getelementptr inbounds nuw [10 x i8], ptr %i.am, i64 %index ; 3 uses
  %10 = getelementptr inbounds nuw i8, ptr %9, i64 20
  %11 = getelementptr inbounds nuw [10 x i8], ptr %i.am, i64 %index ; 3 uses
  %12 = getelementptr inbounds nuw i8, ptr %11, i64 30
  %i.ik = getelementptr inbounds nuw [10 x i8], ptr %i.am, i64 %index ; 3 uses
  %13 = getelementptr inbounds nuw i8, ptr %i.ik, i64 40
  %i.il = getelementptr inbounds nuw [10 x i8], ptr %i.am, i64 %index ; 3 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 50
  %i.in = getelementptr inbounds nuw [10 x i8], ptr %i.am, i64 %index ; 3 uses
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 60
  %i.ip = getelementptr inbounds nuw [10 x i8], ptr %i.am, i64 %index ; 3 uses
  %14 = getelementptr inbounds nuw i8, ptr %i.ip, i64 70
  %15 = getelementptr inbounds nuw i8, ptr %6, i64 2
  %16 = getelementptr inbounds nuw i8, ptr %7, i64 12
  %17 = getelementptr inbounds nuw i8, ptr %9, i64 22
  %i.iq = getelementptr inbounds nuw i8, ptr %11, i64 32
  %i.ir = getelementptr inbounds nuw i8, ptr %i.ik, i64 42
  %i.is = getelementptr inbounds nuw i8, ptr %i.il, i64 52
  %i.it = getelementptr inbounds nuw i8, ptr %i.in, i64 62
  %i.iu = getelementptr inbounds nuw i8, ptr %i.ip, i64 72
  %18 = load i16, ptr %15, align 2
  %19 = load i16, ptr %16, align 2
  %20 = load i16, ptr %17, align 2
  %21 = load i16, ptr %i.iq, align 2
  %i.iv = load i16, ptr %i.ir, align 2
  %i.iw = load i16, ptr %i.is, align 2
  %i.ix = load i16, ptr %i.it, align 2
  %i.iy = load i16, ptr %i.iu, align 2
  %22 = insertelement <8 x i16> poison, i16 %18, i64 0
  %23 = insertelement <8 x i16> %22, i16 %19, i64 1
  %24 = insertelement <8 x i16> %23, i16 %20, i64 2
  %25 = insertelement <8 x i16> %24, i16 %21, i64 3
  %26 = insertelement <8 x i16> %25, i16 %i.iv, i64 4
  %27 = insertelement <8 x i16> %26, i16 %i.iw, i64 5
  %28 = insertelement <8 x i16> %27, i16 %i.ix, i64 6
  %29 = insertelement <8 x i16> %28, i16 %i.iy, i64 7
  %30 = sitofp <8 x i16> %29 to <8 x double>
  %31 = getelementptr inbounds nuw i8, ptr %6, i64 4
  %32 = getelementptr inbounds nuw i8, ptr %7, i64 14
  %33 = getelementptr inbounds nuw i8, ptr %9, i64 24
  %34 = getelementptr inbounds nuw i8, ptr %11, i64 34
  %i.iz = getelementptr inbounds nuw i8, ptr %i.ik, i64 44
  %i.ja = getelementptr inbounds nuw i8, ptr %i.il, i64 54
  %i.jb = getelementptr inbounds nuw i8, ptr %i.in, i64 64
  %i.jc = getelementptr inbounds nuw i8, ptr %i.ip, i64 74
  %35 = load i16, ptr %31, align 2
  %36 = load i16, ptr %32, align 2
  %37 = load i16, ptr %33, align 2
  %38 = load i16, ptr %34, align 2
  %i.jd = load i16, ptr %i.iz, align 2
  %i.je = load i16, ptr %i.ja, align 2
  %i.jf = load i16, ptr %i.jb, align 2
  %i.jg = load i16, ptr %i.jc, align 2
  %39 = insertelement <8 x i16> poison, i16 %35, i64 0
  %40 = insertelement <8 x i16> %39, i16 %36, i64 1
  %41 = insertelement <8 x i16> %40, i16 %37, i64 2
  %42 = insertelement <8 x i16> %41, i16 %38, i64 3
  %43 = insertelement <8 x i16> %42, i16 %i.jd, i64 4
  %44 = insertelement <8 x i16> %43, i16 %i.je, i64 5
  %45 = insertelement <8 x i16> %44, i16 %i.jf, i64 6
  %46 = insertelement <8 x i16> %45, i16 %i.jg, i64 7
  %47 = sitofp <8 x i16> %46 to <8 x double>
  %48 = fneg <8 x double> %47
  %49 = fmul <8 x double> %broadcast.splat, %48
  %50 = tail call <8 x double> @llvm.fmuladd.v8f64(<8 x double> %broadcast.splat560, <8 x double> %30, <8 x double> %49)
  %51 = fptosi <8 x double> %50 to <8 x i16>
  %52 = tail call <8 x i16> @llvm.abs.v8i16(<8 x i16> %51, i1 false) ; 8 uses
  %53 = extractelement <8 x i16> %52, i64 0
  store i16 %53, ptr %6, align 2
  %54 = extractelement <8 x i16> %52, i64 1
  store i16 %54, ptr %8, align 2
  %55 = extractelement <8 x i16> %52, i64 2
  store i16 %55, ptr %10, align 2
  %56 = extractelement <8 x i16> %52, i64 3
  store i16 %56, ptr %12, align 2
  %i.jh = extractelement <8 x i16> %52, i64 4
  store i16 %i.jh, ptr %13, align 2
  %i.ji = extractelement <8 x i16> %52, i64 5
  store i16 %i.ji, ptr %i.im, align 2
  %i.jj = extractelement <8 x i16> %52, i64 6
  store i16 %i.jj, ptr %i.io, align 2
  %i.jk = extractelement <8 x i16> %52, i64 7
  store i16 %i.jk, ptr %14, align 2
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.jl = icmp eq i64 %index.next, %n.vec
  br i1 %i.jl, label %.lr.ph.split.us.i.preheader575, label %vector.body, !llvm.loop !6

.lr.ph.split.us.i.preheader575:                   ; preds = %vector.body, %.lr.ph.split.us.i.preheader
  %indvars.iv25.i.ph = phi i64 [ 0, %.lr.ph.split.us.i.preheader ], [ %n.vec, %vector.body ]
  br label %.lr.ph.split.us.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.split.us.i.preheader575, %.lr.ph.split.us.i
  %indvars.iv25.i = phi i64 [ %indvars.iv.next26.i, %.lr.ph.split.us.i ], [ %indvars.iv25.i.ph, %.lr.ph.split.us.i.preheader575 ] ; 2 uses
  %i.jm = getelementptr inbounds nuw [10 x i8], ptr %i.am, i64 %indvars.iv25.i ; 2 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 2
  %i.jo = load <2 x i16>, ptr %i.jn, align 2
  %i.jp = sitofp <2 x i16> %i.jo to <2 x double>  ; 2 uses
  %i.jq = extractelement <2 x double> %i.jp, i64 1
  %i.jr = fneg double %i.jq
  %i.js = fmul double %i.ie, %i.jr
  %i.jt = extractelement <2 x double> %i.jp, i64 0
  %i.ju = tail call double @llvm.fmuladd.f64(double %.076, double %i.jt, double %i.js)
  %i.jv = fptosi double %i.ju to i16
  %spec.select.us.i = tail call i16 @llvm.abs.i16(i16 %i.jv, i1 false)
  store i16 %spec.select.us.i, ptr %i.jm, align 2
  %indvars.iv.next26.i = add nuw nsw i64 %indvars.iv25.i, 1 ; 2 uses
  %exitcond512.not = icmp eq i64 %indvars.iv.next26.i, %i.if
  br i1 %exitcond512.not, label %_bt_deltasortsplits.exit, label %.lr.ph.split.us.i, !llvm.loop !7

.lr.ph.split.i:                                   ; preds = %.lr.ph.split.i, %.lr.ph.split.i.preheader.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.split.i.preheader.new ], [ %indvars.iv.next.i.1, %.lr.ph.split.i ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.split.i.preheader.new ], [ %niter.next.1, %.lr.ph.split.i ]
  %i.jw = getelementptr inbounds nuw [10 x i8], ptr %i.am, i64 %indvars.iv.i ; 3 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 2
  %i.jy = load i16, ptr %i.jx, align 2
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jw, i64 4
  %i.ka = load i16, ptr %i.jz, align 2
  %i.kb = sub i16 %i.jy, %i.ka
  %spec.select.i = tail call i16 @llvm.abs.i16(i16 %i.kb, i1 false)
  store i16 %spec.select.i, ptr %i.jw, align 2
  %i.kc = getelementptr inbounds nuw [10 x i8], ptr %i.am, i64 %indvars.iv.i ; 3 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 10
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kc, i64 12
  %i.kf = load i16, ptr %i.ke, align 2
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kc, i64 14
  %i.kh = load i16, ptr %i.kg, align 2
  %i.ki = sub i16 %i.kf, %i.kh
  %spec.select.i.1 = tail call i16 @llvm.abs.i16(i16 %i.ki, i1 false)
  store i16 %spec.select.i.1, ptr %i.kd, align 2
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_bt_deltasortsplits.exit.loopexit576.unr-lcssa, label %.lr.ph.split.i, !llvm.loop !8

_bt_deltasortsplits.exit.loopexit576.unr-lcssa:   ; preds = %.lr.ph.split.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_bt_deltasortsplits.exit, label %.lr.ph.split.i.epil.preheader

.lr.ph.split.i.epil.preheader:                    ; preds = %_bt_deltasortsplits.exit.loopexit576.unr-lcssa, %.lr.ph.split.i.preheader
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.split.i.preheader ], [ %indvars.iv.next.i.1, %_bt_deltasortsplits.exit.loopexit576.unr-lcssa ]
  %lcmp.mod577 = trunc i32 %.sroa.117.2 to i1
  tail call void @llvm.assume(i1 %lcmp.mod577)
  %i.kj = getelementptr inbounds nuw [10 x i8], ptr %i.am, i64 %indvars.iv.i.epil.init ; 3 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 2
  %i.kl = load i16, ptr %i.kk, align 2
  %i.km = getelementptr inbounds nuw i8, ptr %i.kj, i64 4
  %i.kn = load i16, ptr %i.km, align 2
  %i.ko = sub i16 %i.kl, %i.kn
  %spec.select.i.epil = tail call i16 @llvm.abs.i16(i16 %i.ko, i1 false)
  store i16 %spec.select.i.epil, ptr %i.kj, align 2
  br label %_bt_deltasortsplits.exit

_bt_deltasortsplits.exit:                         ; preds = %.lr.ph.split.i.epil.preheader, %_bt_deltasortsplits.exit.loopexit576.unr-lcssa, %.lr.ph.split.us.i, %.._crit_edge_crit_edge.i
  %.pre-phi.i = phi i64 [ %.pre.i198, %.._crit_edge_crit_edge.i ], [ %i.if, %.lr.ph.split.us.i ], [ %i.if, %_bt_deltasortsplits.exit.loopexit576.unr-lcssa ], [ %i.if, %.lr.ph.split.i.epil.preheader ]
  tail call void @pg_qsort(ptr noundef nonnull %i.am, i64 noundef %.pre-phi.i, i64 noundef 10, ptr noundef nonnull @_bt_splitcmp) #7
  %i.kp = sitofp i32 %i.y to double
  %..i = select i1 %i.fp, double 5.000000e-02, double f0x3FB3333333333333
  %i.kq = fmul nnan double %..i, %i.kp
  %.031.i = fptosi double %i.kq to i16            ; 4 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %i.am, i64 2
  %i.ks = load i16, ptr %i.kr, align 2            ; 2 uses
  %i.kt = sub i16 %i.ks, %.031.i
  %i.ku = getelementptr inbounds nuw i8, ptr %i.am, i64 4
  %i.kv = load i16, ptr %i.ku, align 2            ; 2 uses
  %i.kw = sub i16 %i.kv, %.031.i
  %i.kx = add i16 %i.ks, %.031.i
  %i.ky = add i16 %i.kv, %.031.i
  %.not46.i199 = icmp sgt i32 %.sroa.117.2, 1
  br i1 %.not46.i199, label %.lr.ph.preheader.i, label %_bt_defaultinterval.exit

.lr.ph.preheader.i:                               ; preds = %_bt_deltasortsplits.exit
  %wide.trip.count.i = zext nneg i32 %.sroa.117.2 to i64
  br label %.lr.ph.i200

.lr.ph.i200:                                      ; preds = %bb.ag, %.lr.ph.preheader.i
  %indvars.iv.i201 = phi i64 [ 1, %.lr.ph.preheader.i ], [ %indvars.iv.next.i202, %bb.ag ] ; 4 uses
  %i.kz = getelementptr inbounds nuw [10 x i8], ptr %i.am, i64 %indvars.iv.i201 ; 2 uses
  %i.la = getelementptr inbounds nuw i8, ptr %i.kz, i64 2
  %i.lb = load i16, ptr %i.la, align 2            ; 2 uses
  %i.lc = icmp slt i16 %i.lb, %i.kt
  br i1 %i.lc, label %.thread40.loopexit.split.loop.exit.i, label %bb.af

bb.af:                                            ; preds = %.lr.ph.i200
  %i.ld = getelementptr inbounds nuw i8, ptr %i.kz, i64 4
  %i.le = load i16, ptr %i.ld, align 2            ; 2 uses
  %i.lf = icmp sge i16 %i.le, %i.kw
  %i.lg = icmp sle i16 %i.lb, %i.kx
  %or.cond.not45.i = select i1 %i.lf, i1 %i.lg, i1 false
  %i.lh = icmp sle i16 %i.le, %i.ky
  %or.cond36.not.i = select i1 %or.cond.not45.i, i1 %i.lh, i1 false
  br i1 %or.cond36.not.i, label %bb.ag, label %.thread40.loopexit.split.loop.exit55.i

bb.ag:                                            ; preds = %bb.af
  %indvars.iv.next.i202 = add nuw nsw i64 %indvars.iv.i201, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i202, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_bt_defaultinterval.exit, label %.lr.ph.i200, !llvm.loop !9

.thread40.loopexit.split.loop.exit.i:             ; preds = %.lr.ph.i200
  %i.li = trunc nuw nsw i64 %indvars.iv.i201 to i32
  br label %_bt_defaultinterval.exit

.thread40.loopexit.split.loop.exit55.i:           ; preds = %bb.af
  %i.lj = trunc nuw nsw i64 %indvars.iv.i201 to i32
  br label %_bt_defaultinterval.exit

_bt_defaultinterval.exit:                         ; preds = %bb.ag, %_bt_deltasortsplits.exit, %.thread40.loopexit.split.loop.exit.i, %.thread40.loopexit.split.loop.exit55.i
  %.3.i = phi i32 [ %.sroa.117.2, %_bt_deltasortsplits.exit ], [ %i.li, %.thread40.loopexit.split.loop.exit.i ], [ %i.lj, %.thread40.loopexit.split.loop.exit55.i ], [ %.sroa.117.2, %bb.ag ] ; 4 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.ll = load ptr, ptr %i.lk, align 8
  %i.lm = getelementptr inbounds nuw i8, ptr %i.ll, i64 10
  %i.ln = load i16, ptr %i.lm, align 2
  %i.lo = sext i16 %i.ln to i32                   ; 4 uses
  br i1 %i.fp, label %.lr.ph.i.i, label %_bt_strategy.exit.thread430

.lr.ph.i.i:                                       ; preds = %_bt_defaultinterval.exit
  %..i.i = tail call i32 @llvm.smin.i32(i32 %.3.i, i32 %.sroa.117.2)
  %i.lp = load i16, ptr %.sroa.3236.0..sroa_idx, align 2 ; 2 uses
  br label %.backedge.i.i

.backedge.i.i:                                    ; preds = %.backedge.i.i.backedge, %.lr.ph.i.i
  %.08.i = phi ptr [ null, %.lr.ph.i.i ], [ %.08.i.be, %.backedge.i.i.backedge ] ; 10 uses
  %.0.i203 = phi ptr [ null, %.lr.ph.i.i ], [ %.0.i203.be, %.backedge.i.i.backedge ] ; 7 uses
  %i.lq = phi ptr [ null, %.lr.ph.i.i ], [ %.be, %.backedge.i.i.backedge ] ; 5 uses
  %i.lr = phi ptr [ null, %.lr.ph.i.i ], [ %.be571, %.backedge.i.i.backedge ] ; 2 uses
  %i.ls = phi ptr [ null, %.lr.ph.i.i ], [ %.be572, %.backedge.i.i.backedge ] ; 2 uses
  %.04251.i.in.i = phi i32 [ %..i.i, %.lr.ph.i.i ], [ %.04251.i.i, %.backedge.i.i.backedge ]
  %.04251.i.i = add i32 %.04251.i.in.i, -1        ; 4 uses
  %i.lt = zext nneg i32 %.04251.i.i to i64
  %i.lu = getelementptr inbounds nuw [10 x i8], ptr %i.am, i64 %i.lt ; 8 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 6
  %i.lw = load i16, ptr %i.lv, align 2            ; 2 uses
  %i.lx = icmp ult i16 %i.lw, %i.lp
  br i1 %i.lx, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %.backedge.i.i
  %i.ly = icmp eq ptr %.08.i, null
  br i1 %i.ly, label %.thread48.sink.split.i.i, label %.thread48.i.i

bb.ai:                                            ; preds = %.backedge.i.i
  %i.lz = icmp ugt i16 %i.lw, %i.lp
  br i1 %i.lz, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.ma = icmp eq ptr %i.lq, null
  br i1 %i.ma, label %.sink.split.i.i, label %bb.ap

bb.ak:                                            ; preds = %bb.ai
  %i.mb = getelementptr inbounds nuw i8, ptr %i.lu, i64 8
  %i.mc = load i8, ptr %i.mb, align 2, !range !16, !noundef !17
  %i.md = trunc nuw i8 %i.mc to i1
  %i.me = load i8, ptr %.sroa.4237.0..sroa_idx, align 2, !range !16, !noundef !17
  %i.mf = trunc nuw i8 %i.me to i1                ; 2 uses
  br i1 %i.md, label %bb.an, label %bb.al

bb.al:                                            ; preds = %bb.ak
  br i1 %i.mf, label %bb.am, label %._crit_edge.i.i

bb.am:                                            ; preds = %bb.al
  %i.mg = icmp eq ptr %.08.i, null
  br i1 %i.mg, label %.thread48.sink.split.i.i, label %.thread48.i.i

bb.an:                                            ; preds = %bb.ak
  br i1 %i.mf, label %._crit_edge.i.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.mh = icmp eq ptr %i.ls, null
  br i1 %i.mh, label %.sink.split.i.i, label %bb.ap

._crit_edge.i.i:                                  ; preds = %bb.an, %bb.al
  %i.mi = icmp eq ptr %.08.i, null                ; 2 uses
  %spec.select.i204 = select i1 %i.mi, ptr %i.lu, ptr %.08.i ; 2 uses
  %spec.select16.i = select i1 %i.mi, ptr %.0.i203, ptr %i.lr
  %i.mj = icmp eq ptr %spec.select16.i, null
  br i1 %i.mj, label %.sink.split.i.i, label %.thread48.i.i

.sink.split.i.i:                                  ; preds = %._crit_edge.i.i, %bb.ao, %bb.aj
  %.210.i = phi ptr [ %.08.i, %bb.aj ], [ %spec.select.i204, %._crit_edge.i.i ], [ %.08.i, %bb.ao ]
  br label %bb.ap

bb.ap:                                            ; preds = %.sink.split.i.i, %bb.ao, %bb.aj
  %.311.i = phi ptr [ %.210.i, %.sink.split.i.i ], [ %.08.i, %bb.aj ], [ %.08.i, %bb.ao ] ; 2 uses
  %.1.i = phi ptr [ %i.lu, %.sink.split.i.i ], [ %.0.i203, %bb.aj ], [ %.0.i203, %bb.ao ] ; 2 uses
  %i.mk = phi ptr [ %i.lu, %.sink.split.i.i ], [ %i.lq, %bb.aj ], [ %i.lq, %bb.ao ]
  %i.ml = phi ptr [ %i.lu, %.sink.split.i.i ], [ %i.lq, %bb.aj ], [ %i.lr, %bb.ao ]
  %i.mm = phi ptr [ %i.lu, %.sink.split.i.i ], [ %i.lq, %bb.aj ], [ %i.ls, %bb.ao ]
  %.not.i.i = icmp eq ptr %.311.i, null
  br i1 %.not.i.i, label %.critedge.i.i, label %.thread48.i.i

.thread48.sink.split.i.i:                         ; preds = %bb.am, %bb.ah
  br label %.thread48.i.i

.thread48.i.i:                                    ; preds = %.thread48.sink.split.i.i, %bb.ap, %._crit_edge.i.i, %bb.am, %bb.ah
  %.412.i = phi ptr [ %i.lu, %.thread48.sink.split.i.i ], [ %.08.i, %bb.ah ], [ %.311.i, %bb.ap ], [ %.08.i, %bb.am ], [ %spec.select.i204, %._crit_edge.i.i ] ; 3 uses
  %.2.i = phi ptr [ %.0.i203, %.thread48.sink.split.i.i ], [ %.0.i203, %bb.ah ], [ %.1.i, %bb.ap ], [ %.0.i203, %bb.am ], [ %.0.i203, %._crit_edge.i.i ] ; 3 uses
  %.not47.i.i = icmp eq ptr %.2.i, null
  %i.mn = icmp sgt i32 %.04251.i.i, 0
  %or.cond.i.i = and i1 %i.mn, %.not47.i.i
  br i1 %or.cond.i.i, label %.backedge.i.i.backedge, label %_bt_interval_edges.exit.i

.critedge.i.i:                                    ; preds = %bb.ap
  %.old.i.i = icmp sgt i32 %.04251.i.i, 0
  tail call void @llvm.assume(i1 %.old.i.i)
  br label %.backedge.i.i.backedge

.backedge.i.i.backedge:                           ; preds = %.critedge.i.i, %.thread48.i.i
  %.08.i.be = phi ptr [ %.412.i, %.thread48.i.i ], [ null, %.critedge.i.i ]
  %.0.i203.be = phi ptr [ null, %.thread48.i.i ], [ %.1.i, %.critedge.i.i ]
  %.be = phi ptr [ null, %.thread48.i.i ], [ %i.mk, %.critedge.i.i ]
  %.be571 = phi ptr [ null, %.thread48.i.i ], [ %i.ml, %.critedge.i.i ]
  %.be572 = phi ptr [ null, %.thread48.i.i ], [ %i.mm, %.critedge.i.i ]
  br label %.backedge.i.i, !llvm.loop !10

_bt_interval_edges.exit.i:                        ; preds = %.thread48.i.i
  %i.mo = getelementptr inbounds nuw i8, ptr %.412.i, i64 8
  %i.mp = load i8, ptr %i.mo, align 2, !range !16, !noundef !17
  %i.mq = trunc nuw i8 %i.mp to i1
  %i.mr = getelementptr inbounds nuw i8, ptr %.412.i, i64 6
  %i.ms = load i16, ptr %i.mr, align 2            ; 2 uses
  %i.mt = icmp eq i16 %i.ms, %2
  %or.cond448 = select i1 %i.mq, i1 %i.mt, i1 false
  br i1 %or.cond448, label %_bt_split_lastleft.exit.i, label %._crit_edge.i42.i

._crit_edge.i42.i:                                ; preds = %_bt_interval_edges.exit.i
  %i.mu = add i16 %i.ms, -1
  %i.mv = zext i16 %i.mu to i64
  %i.mw = getelementptr i8, ptr %1, i64 20
  %i.mx = getelementptr [4 x i8], ptr %i.mw, i64 %i.mv
  %.val.i.i205 = load i32, ptr %i.mx, align 4
  %i.my = and i32 %.val.i.i205, 32767
  %i.mz = zext nneg i32 %i.my to i64
  %i.na = getelementptr inbounds nuw i8, ptr %1, i64 %i.mz
  br label %_bt_split_lastleft.exit.i

_bt_split_lastleft.exit.i:                        ; preds = %_bt_interval_edges.exit.i, %._crit_edge.i42.i
  %.0.i.i = phi ptr [ %i.na, %._crit_edge.i42.i ], [ %4, %_bt_interval_edges.exit.i ]
  %i.nb = getelementptr inbounds nuw i8, ptr %.2.i, i64 8
  %i.nc = load i8, ptr %i.nb, align 2, !range !16, !noundef !17
  %i.nd = trunc nuw i8 %i.nc to i1
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %.2.i, i64 6
  %.pre.i43.i = load i16, ptr %.phi.trans.insert.i.i, align 2 ; 2 uses
  %i.ne = icmp ne i16 %.pre.i43.i, %2
  %or.cond450.not = select i1 %i.nd, i1 true, i1 %i.ne
  br i1 %or.cond450.not, label %._crit_edge.i44.i, label %_bt_split_firstright.exit.i

._crit_edge.i44.i:                                ; preds = %_bt_split_lastleft.exit.i
  %i.nf = zext i16 %.pre.i43.i to i64
  %i.ng = getelementptr i8, ptr %1, i64 20
  %i.nh = getelementptr [4 x i8], ptr %i.ng, i64 %i.nf
  %.val.i45.i = load i32, ptr %i.nh, align 4
  %i.ni = and i32 %.val.i45.i, 32767
  %i.nj = zext nneg i32 %i.ni to i64
  %i.nk = getelementptr inbounds nuw i8, ptr %1, i64 %i.nj
  br label %_bt_split_firstright.exit.i

_bt_split_firstright.exit.i:                      ; preds = %_bt_split_lastleft.exit.i, %._crit_edge.i44.i
  %.0.i46.i = phi ptr [ %i.nk, %._crit_edge.i44.i ], [ %4, %_bt_split_lastleft.exit.i ]
  %i.nl = tail call i32 @_bt_keep_natts_fast(ptr noundef %0, ptr noundef %.0.i.i, ptr noundef %.0.i46.i) #7 ; 2 uses
  %.not.i206 = icmp sgt i32 %i.nl, %i.lo
  br i1 %.not.i206, label %bb.aq, label %_bt_strategy.exit

bb.aq:                                            ; preds = %_bt_split_firstright.exit.i
  %i.nm = trunc nuw i8 %.sroa.4237.0.copyload to i1
  %i.nn = icmp eq i16 %.sroa.3236.0.copyload, %2
  %or.cond451 = select i1 %i.nm, i1 %i.nn, i1 false
  br i1 %or.cond451, label %_bt_split_lastleft.exit50.i, label %._crit_edge.i47.i

._crit_edge.i47.i:                                ; preds = %bb.aq
  %i.no = add i16 %.sroa.3236.0.copyload, -1
  %i.np = zext i16 %i.no to i64
  %i.nq = getelementptr i8, ptr %1, i64 20
  %i.nr = getelementptr [4 x i8], ptr %i.nq, i64 %i.np
  %.val.i48.i = load i32, ptr %i.nr, align 4
  %i.ns = and i32 %.val.i48.i, 32767
  %i.nt = zext nneg i32 %i.ns to i64
  %i.nu = getelementptr inbounds nuw i8, ptr %1, i64 %i.nt
  br label %_bt_split_lastleft.exit50.i

_bt_split_lastleft.exit50.i:                      ; preds = %bb.aq, %._crit_edge.i47.i
  %.0.i49.i = phi ptr [ %i.nu, %._crit_edge.i47.i ], [ %4, %bb.aq ]
  %i.nv = trunc nuw i8 %.sroa.4.0.copyload to i1
  %i.nw = icmp ne i16 %.sroa.3.0.copyload, %2
  %or.cond453.not = select i1 %i.nv, i1 true, i1 %i.nw
  br i1 %or.cond453.not, label %._crit_edge.i53.i, label %_bt_split_firstright.exit56.i

._crit_edge.i53.i:                                ; preds = %_bt_split_lastleft.exit50.i
  %i.nx = zext i16 %.sroa.3.0.copyload to i64
  %i.ny = getelementptr i8, ptr %1, i64 20
  %i.nz = getelementptr [4 x i8], ptr %i.ny, i64 %i.nx
  %.val.i54.i207 = load i32, ptr %i.nz, align 4
  %i.oa = and i32 %.val.i54.i207, 32767
  %i.ob = zext nneg i32 %i.oa to i64
  %i.oc = getelementptr inbounds nuw i8, ptr %1, i64 %i.ob
  br label %_bt_split_firstright.exit56.i

_bt_split_firstright.exit56.i:                    ; preds = %_bt_split_lastleft.exit50.i, %._crit_edge.i53.i
  %.0.i55.i = phi ptr [ %i.oc, %._crit_edge.i53.i ], [ %4, %_bt_split_lastleft.exit50.i ]
  %i.od = tail call i32 @_bt_keep_natts_fast(ptr noundef %0, ptr noundef %.0.i49.i, ptr noundef %.0.i55.i) #7 ; 2 uses
  %.not40.i = icmp sgt i32 %i.od, %i.lo
  br i1 %.not40.i, label %bb.ar, label %_bt_strategy.exit

bb.ar:                                            ; preds = %_bt_split_firstright.exit56.i
  br i1 %i.ak, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.oe = getelementptr i8, ptr %1, i64 24
  %.val.i208 = load i32, ptr %i.oe, align 8
  %i.of = and i32 %.val.i208, 32767
  %i.og = zext nneg i32 %i.of to i64
  %i.oh = getelementptr inbounds nuw i8, ptr %1, i64 %i.og
  %i.oi = tail call i32 @_bt_keep_natts_fast(ptr noundef %0, ptr noundef %i.oh, ptr noundef %4) #7 ; 3 uses
  %.not41.i = icmp sgt i32 %i.oi, %i.lo
  br i1 %.not41.i, label %_bt_strategy.exit, label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %.036.i.ph424 = phi i32 [ %i.od, %bb.ar ], [ %i.oi, %bb.as ]
  br i1 %i.id, label %.lr.ph.split.us.i214.preheader, label %.._crit_edge_crit_edge.i210

.lr.ph.split.us.i214.preheader:                   ; preds = %bb.at
  %i.oj = zext nneg i32 %.sroa.117.2 to i64       ; 4 uses
  %min.iters.check562 = icmp ult i32 %.sroa.117.2, 9
  br i1 %min.iters.check562, label %.lr.ph.split.us.i214.preheader570, label %vector.ph563

.lr.ph.split.us.i214.preheader570:                ; preds = %vector.body565, %.lr.ph.split.us.i214.preheader
  %indvars.iv25.i215.ph = phi i64 [ 0, %.lr.ph.split.us.i214.preheader ], [ %n.vec564, %vector.body565 ]
  br label %.lr.ph.split.us.i214

vector.ph563:                                     ; preds = %.lr.ph.split.us.i214.preheader
  %i.ok = and i64 %i.oj, 7                        ; 2 uses
  %i.ol = icmp eq i64 %i.ok, 0
  %i.om = select i1 %i.ol, i64 8, i64 %i.ok
  %n.vec564 = sub nsw i64 %i.oj, %i.om            ; 2 uses
  br label %vector.body565

vector.body565:                                   ; preds = %vector.body565, %vector.ph563
  %index566 = phi i64 [ 0, %vector.ph563 ], [ %index.next567, %vector.body565 ] ; 9 uses
  %57 = getelementptr inbounds nuw [10 x i8], ptr %i.am, i64 %index566 ; 3 uses
  %58 = getelementptr inbounds nuw [10 x i8], ptr %i.am, i64 %index566 ; 3 uses
  %59 = getelementptr inbounds nuw i8, ptr %58, i64 10
  %60 = getelementptr inbounds nuw [10 x i8], ptr %i.am, i64 %index566 ; 3 uses
  %61 = getelementptr inbounds nuw i8, ptr %60, i64 20
  %62 = getelementptr inbounds nuw [10 x i8], ptr %i.am, i64 %index566 ; 3 uses
  %63 = getelementptr inbounds nuw i8, ptr %62, i64 30
  %i.on = getelementptr inbounds nuw [10 x i8], ptr %i.am, i64 %index566 ; 3 uses
  %64 = getelementptr inbounds nuw i8, ptr %i.on, i64 40
  %i.oo = getelementptr inbounds nuw [10 x i8], ptr %i.am, i64 %index566 ; 3 uses
  %i.op = getelementptr inbounds nuw i8, ptr %i.oo, i64 50
  %i.oq = getelementptr inbounds nuw [10 x i8], ptr %i.am, i64 %index566 ; 3 uses
  %i.or = getelementptr inbounds nuw i8, ptr %i.oq, i64 60
  %i.os = getelementptr inbounds nuw [10 x i8], ptr %i.am, i64 %index566 ; 3 uses
  %65 = getelementptr inbounds nuw i8, ptr %i.os, i64 70
  %66 = getelementptr inbounds nuw i8, ptr %57, i64 2
  %67 = getelementptr inbounds nuw i8, ptr %58, i64 12
  %68 = getelementptr inbounds nuw i8, ptr %60, i64 22
  %i.ot = getelementptr inbounds nuw i8, ptr %62, i64 32
  %i.ou = getelementptr inbounds nuw i8, ptr %i.on, i64 42
  %i.ov = getelementptr inbounds nuw i8, ptr %i.oo, i64 52
  %i.ow = getelementptr inbounds nuw i8, ptr %i.oq, i64 62
  %i.ox = getelementptr inbounds nuw i8, ptr %i.os, i64 72
  %69 = load i16, ptr %66, align 2
  %70 = load i16, ptr %67, align 2
  %71 = load i16, ptr %68, align 2
  %72 = load i16, ptr %i.ot, align 2
  %i.oy = load i16, ptr %i.ou, align 2
  %i.oz = load i16, ptr %i.ov, align 2
  %i.pa = load i16, ptr %i.ow, align 2
  %i.pb = load i16, ptr %i.ox, align 2
  %73 = insertelement <8 x i16> poison, i16 %69, i64 0
  %74 = insertelement <8 x i16> %73, i16 %70, i64 1
  %75 = insertelement <8 x i16> %74, i16 %71, i64 2
  %76 = insertelement <8 x i16> %75, i16 %72, i64 3
  %77 = insertelement <8 x i16> %76, i16 %i.oy, i64 4
  %78 = insertelement <8 x i16> %77, i16 %i.oz, i64 5
  %79 = insertelement <8 x i16> %78, i16 %i.pa, i64 6
  %80 = insertelement <8 x i16> %79, i16 %i.pb, i64 7
  %81 = sitofp <8 x i16> %80 to <8 x double>
  %82 = getelementptr inbounds nuw i8, ptr %57, i64 4
  %83 = getelementptr inbounds nuw i8, ptr %58, i64 14
  %84 = getelementptr inbounds nuw i8, ptr %60, i64 24
  %85 = getelementptr inbounds nuw i8, ptr %62, i64 34
  %i.pc = getelementptr inbounds nuw i8, ptr %i.on, i64 44
  %i.pd = getelementptr inbounds nuw i8, ptr %i.oo, i64 54
  %i.pe = getelementptr inbounds nuw i8, ptr %i.oq, i64 64
  %i.pf = getelementptr inbounds nuw i8, ptr %i.os, i64 74
  %86 = load i16, ptr %82, align 2
  %87 = load i16, ptr %83, align 2
  %88 = load i16, ptr %84, align 2
  %89 = load i16, ptr %85, align 2
  %i.pg = load i16, ptr %i.pc, align 2
  %i.ph = load i16, ptr %i.pd, align 2
  %i.pi = load i16, ptr %i.pe, align 2
  %i.pj = load i16, ptr %i.pf, align 2
  %90 = insertelement <8 x i16> poison, i16 %86, i64 0
  %91 = insertelement <8 x i16> %90, i16 %87, i64 1
  %92 = insertelement <8 x i16> %91, i16 %88, i64 2
  %93 = insertelement <8 x i16> %92, i16 %89, i64 3
  %94 = insertelement <8 x i16> %93, i16 %i.pg, i64 4
  %95 = insertelement <8 x i16> %94, i16 %i.ph, i64 5
  %96 = insertelement <8 x i16> %95, i16 %i.pi, i64 6
  %97 = insertelement <8 x i16> %96, i16 %i.pj, i64 7
  %98 = sitofp <8 x i16> %97 to <8 x double>
  %99 = fmul nnan <8 x double> %98, splat (double f0xBFA47AE147AE1480)
  %100 = tail call <8 x double> @llvm.fmuladd.v8f64(<8 x double> %81, <8 x double> splat (double f0x3FEEB851EB851EB8), <8 x double> %99)
  %101 = fptosi <8 x double> %100 to <8 x i16>
  %102 = tail call <8 x i16> @llvm.abs.v8i16(<8 x i16> %101, i1 false) ; 8 uses
  %103 = extractelement <8 x i16> %102, i64 0
  store i16 %103, ptr %57, align 2
  %104 = extractelement <8 x i16> %102, i64 1
  store i16 %104, ptr %59, align 2
  %105 = extractelement <8 x i16> %102, i64 2
  store i16 %105, ptr %61, align 2
  %106 = extractelement <8 x i16> %102, i64 3
  store i16 %106, ptr %63, align 2
  %i.pk = extractelement <8 x i16> %102, i64 4
  store i16 %i.pk, ptr %64, align 2
  %i.pl = extractelement <8 x i16> %102, i64 5
  store i16 %i.pl, ptr %i.op, align 2
  %i.pm = extractelement <8 x i16> %102, i64 6
  store i16 %i.pm, ptr %i.or, align 2
  %i.pn = extractelement <8 x i16> %102, i64 7
  store i16 %i.pn, ptr %65, align 2
  %index.next567 = add nuw i64 %index566, 8       ; 2 uses
  %i.po = icmp eq i64 %index.next567, %n.vec564
  br i1 %i.po, label %.lr.ph.split.us.i214.preheader570, label %vector.body565, !llvm.loop !11

.._crit_edge_crit_edge.i210:                      ; preds = %bb.at
  %.pre.i211 = sext i32 %.sroa.117.2 to i64
  br label %_bt_deltasortsplits.exit218

.lr.ph.split.us.i214:                             ; preds = %.lr.ph.split.us.i214.preheader570, %.lr.ph.split.us.i214
  %indvars.iv25.i215 = phi i64 [ %indvars.iv.next26.i217, %.lr.ph.split.us.i214 ], [ %indvars.iv25.i215.ph, %.lr.ph.split.us.i214.preheader570 ] ; 2 uses
  %i.pp = getelementptr inbounds nuw [10 x i8], ptr %i.am, i64 %indvars.iv25.i215 ; 2 uses
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pp, i64 2
  %i.pr = load <2 x i16>, ptr %i.pq, align 2
  %i.ps = sitofp <2 x i16> %i.pr to <2 x double>  ; 2 uses
  %i.pt = extractelement <2 x double> %i.ps, i64 1
  %i.pu = fmul nnan double %i.pt, f0xBFA47AE147AE1480
  %i.pv = extractelement <2 x double> %i.ps, i64 0
  %i.pw = tail call double @llvm.fmuladd.f64(double %i.pv, double f0x3FEEB851EB851EB8, double %i.pu)
  %i.px = fptosi double %i.pw to i16
  %spec.select.us.i216 = tail call i16 @llvm.abs.i16(i16 %i.px, i1 false)
  store i16 %spec.select.us.i216, ptr %i.pp, align 2
  %indvars.iv.next26.i217 = add nuw nsw i64 %indvars.iv25.i215, 1 ; 2 uses
  %exitcond513.not = icmp eq i64 %indvars.iv.next26.i217, %i.oj
  br i1 %exitcond513.not, label %_bt_deltasortsplits.exit218, label %.lr.ph.split.us.i214, !llvm.loop !12

_bt_deltasortsplits.exit218:                      ; preds = %.lr.ph.split.us.i214, %.._crit_edge_crit_edge.i210
  %.pre-phi.i212 = phi i64 [ %.pre.i211, %.._crit_edge_crit_edge.i210 ], [ %i.oj, %.lr.ph.split.us.i214 ]
  tail call void @pg_qsort(ptr noundef nonnull %i.am, i64 noundef %.pre-phi.i212, i64 noundef 10, ptr noundef nonnull @_bt_splitcmp) #7
  br label %_bt_strategy.exit

_bt_strategy.exit:                                ; preds = %_bt_split_firstright.exit.i, %bb.as, %_bt_split_firstright.exit56.i, %_bt_deltasortsplits.exit218
  %.036.i422 = phi i32 [ %i.lo, %_bt_split_firstright.exit56.i ], [ %.036.i.ph424, %_bt_deltasortsplits.exit218 ], [ %i.oi, %bb.as ], [ %i.nl, %_bt_split_firstright.exit.i ]
  %brmerge = phi i1 [ %i.ak, %_bt_split_firstright.exit56.i ], [ true, %_bt_deltasortsplits.exit218 ], [ true, %bb.as ], [ true, %_bt_split_firstright.exit.i ]
  %.sroa.204.0 = phi i32 [ %.sroa.117.2, %_bt_split_firstright.exit56.i ], [ 1, %_bt_deltasortsplits.exit218 ], [ %.3.i, %bb.as ], [ %.3.i, %_bt_split_firstright.exit.i ]
  %..i219 = tail call i32 @llvm.smin.i32(i32 %.sroa.204.0, i32 %.sroa.117.2) ; 2 uses
  %i.py = icmp sgt i32 %..i219, 0
  br i1 %i.py, label %.lr.ph.split.preheader.i, label %._crit_edge.i

_bt_strategy.exit.thread430:                      ; preds = %_bt_defaultinterval.exit
  %i.pz = trunc i64 %.sroa.103.2 to i32
  %..i219434 = tail call i32 @llvm.smin.i32(i32 %.3.i, i32 %.sroa.117.2) ; 2 uses
  %i.qa = icmp sgt i32 %..i219434, 0
  br i1 %i.qa, label %.lr.ph.split.us.i225, label %_bt_bestsplitloc.exit

.lr.ph.split.preheader.i:                         ; preds = %_bt_strategy.exit
  %wide.trip.count56.i = zext nneg i32 %..i219 to i64
  %i.qb = getelementptr i8, ptr %1, i64 20        ; 3 uses
  br label %bb.aw

.lr.ph.split.us.i225:                             ; preds = %_bt_strategy.exit.thread430
  %wide.trip.count.i226 = zext nneg i32 %..i219434 to i64
  %i.qc = trunc i64 %i.af to i32
  %i.qd = getelementptr i8, ptr %1, i64 20
  br label %bb.au

bb.au:                                            ; preds = %bb.av, %.lr.ph.split.us.i225
  %indvars.iv.i227 = phi i64 [ %indvars.iv.next.i229, %bb.av ], [ 0, %.lr.ph.split.us.i225 ] ; 3 uses
  %.03247.us.i = phi i32 [ %spec.select41.us.i, %bb.av ], [ 0, %.lr.ph.split.us.i225 ]
  %.03346.us.i = phi i32 [ %spec.select.us.i228, %bb.av ], [ 2147483647, %.lr.ph.split.us.i225 ] ; 2 uses
  %i.qe = getelementptr inbounds nuw [10 x i8], ptr %i.am, i64 %indvars.iv.i227 ; 2 uses
  %i.qf = getelementptr inbounds nuw i8, ptr %i.qe, i64 8
  %i.qg = load i8, ptr %i.qf, align 2, !range !16, !noundef !17
  %i.qh = trunc nuw i8 %i.qg to i1
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qe, i64 6
  %i.qj = load i16, ptr %i.qi, align 2            ; 2 uses
  %i.qk = icmp ne i16 %i.qj, %2
  %or.cond455.not = select i1 %i.qh, i1 true, i1 %i.qk
  br i1 %or.cond455.not, label %._crit_edge.i.us.i, label %_bt_split_penalty.exit.us.i

._crit_edge.i.us.i:                               ; preds = %bb.au
  %i.ql = zext i16 %i.qj to i64
  %i.qm = getelementptr [4 x i8], ptr %i.qd, i64 %i.ql
  %i.qn = load i32, ptr %i.qm, align 4
  %i.qo = lshr i32 %i.qn, 17
  %narrow.i.us.i = add nuw nsw i32 %i.qo, 7
  %i.qp = and i32 %narrow.i.us.i, 65528
  %i.qq = or disjoint i32 %i.qp, 4
  br label %_bt_split_penalty.exit.us.i

_bt_split_penalty.exit.us.i:                      ; preds = %bb.au, %._crit_edge.i.us.i
  %.1.i.us.i = phi i32 [ %i.qq, %._crit_edge.i.us.i ], [ %i.qc, %bb.au ] ; 3 uses
  %i.qr = icmp slt i32 %.1.i.us.i, %.03346.us.i
  %i.qs = trunc nuw nsw i64 %indvars.iv.i227 to i32
  %spec.select41.us.i = select i1 %i.qr, i32 %i.qs, i32 %.03247.us.i ; 2 uses
  %.not.us.i = icmp sgt i32 %.1.i.us.i, %i.pz
  br i1 %.not.us.i, label %bb.av, label %._crit_edge.i.thread

bb.av:                                            ; preds = %_bt_split_penalty.exit.us.i
  %spec.select.us.i228 = tail call i32 @llvm.smin.i32(i32 %.1.i.us.i, i32 %.03346.us.i)
  %indvars.iv.next.i229 = add nuw nsw i64 %indvars.iv.i227, 1 ; 2 uses
  %exitcond.not.i230 = icmp eq i64 %indvars.iv.next.i229, %wide.trip.count.i226
  br i1 %exitcond.not.i230, label %._crit_edge.i.thread, label %bb.au, !llvm.loop !13

bb.aw:                                            ; preds = %.lr.ph.split.preheader.i, %bb.az
  %indvars.iv53.i = phi i64 [ 0, %.lr.ph.split.preheader.i ], [ %indvars.iv.next54.i, %bb.az ] ; 3 uses
  %.03247.i = phi i32 [ 0, %.lr.ph.split.preheader.i ], [ %spec.select41.i, %bb.az ]
  %.03346.i = phi i32 [ 2147483647, %.lr.ph.split.preheader.i ], [ %spec.select.i234, %bb.az ] ; 2 uses
  %i.qt = getelementptr inbounds nuw [10 x i8], ptr %i.am, i64 %indvars.iv53.i ; 2 uses
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qt, i64 8
  %i.qv = load i8, ptr %i.qu, align 2, !range !16, !noundef !17
  %i.qw = trunc nuw i8 %i.qv to i1
  %i.qx = getelementptr inbounds nuw i8, ptr %i.qt, i64 6
  %i.qy = load i16, ptr %i.qx, align 2            ; 5 uses
  br i1 %i.qw, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.qz = icmp eq i16 %i.qy, %2
  br i1 %i.qz, label %._crit_edge.i15.i.i, label %_bt_split_lastleft.exit.thread21.i.i

_bt_split_lastleft.exit.thread21.i.i:             ; preds = %bb.ax
  %i.ra = add i16 %i.qy, -1
  %i.rb = zext i16 %i.ra to i64
  %i.rc = getelementptr [4 x i8], ptr %i.qb, i64 %i.rb
  %.val.i22.i.i = load i32, ptr %i.rc, align 4
  %i.rd = and i32 %.val.i22.i.i, 32767
  %i.re = zext nneg i32 %i.rd to i64
  %i.rf = getelementptr inbounds nuw i8, ptr %1, i64 %i.re
  br label %._crit_edge.i15.i.i

bb.ay:                                            ; preds = %bb.aw
  %i.rg = add i16 %i.qy, -1
  %i.rh = zext i16 %i.rg to i64
  %i.ri = getelementptr [4 x i8], ptr %i.qb, i64 %i.rh
  %.val.i.i.i = load i32, ptr %i.ri, align 4
  %i.rj = and i32 %.val.i.i.i, 32767
  %i.rk = zext nneg i32 %i.rj to i64
  %i.rl = getelementptr inbounds nuw i8, ptr %1, i64 %i.rk ; 2 uses
  %i.rm = icmp eq i16 %i.qy, %2
  br i1 %i.rm, label %_bt_split_penalty.exit.i, label %._crit_edge.i15.i.i

._crit_edge.i15.i.i:                              ; preds = %bb.ax, %bb.ay, %_bt_split_lastleft.exit.thread21.i.i
  %.0.i20.i.i = phi ptr [ %i.rf, %_bt_split_lastleft.exit.thread21.i.i ], [ %i.rl, %bb.ay ], [ %4, %bb.ax ]
  %i.rn = zext i16 %i.qy to i64
  %i.ro = getelementptr [4 x i8], ptr %i.qb, i64 %i.rn
  %.val.i16.i.i = load i32, ptr %i.ro, align 4
  %i.rp = and i32 %.val.i16.i.i, 32767
  %i.rq = zext nneg i32 %i.rp to i64
  %i.rr = getelementptr inbounds nuw i8, ptr %1, i64 %i.rq
  br label %_bt_split_penalty.exit.i

_bt_split_penalty.exit.i:                         ; preds = %._crit_edge.i15.i.i, %bb.ay
  %.0.i19.i.i = phi ptr [ %.0.i20.i.i, %._crit_edge.i15.i.i ], [ %i.rl, %bb.ay ]
  %.0.i17.i.i = phi ptr [ %i.rr, %._crit_edge.i15.i.i ], [ %4, %bb.ay ]
  %i.rs = tail call i32 @_bt_keep_natts_fast(ptr noundef %0, ptr noundef %.0.i19.i.i, ptr noundef %.0.i17.i.i) #7 ; 3 uses
  %i.rt = icmp slt i32 %i.rs, %.03346.i
  %i.ru = trunc nuw nsw i64 %indvars.iv53.i to i32
  %spec.select41.i = select i1 %i.rt, i32 %i.ru, i32 %.03247.i ; 2 uses
  %.not.i233 = icmp sgt i32 %i.rs, %.036.i422
  br i1 %.not.i233, label %bb.az, label %._crit_edge.i.loopexit

bb.az:                                            ; preds = %_bt_split_penalty.exit.i
  %spec.select.i234 = tail call i32 @llvm.smin.i32(i32 %i.rs, i32 %.03346.i)
  %indvars.iv.next54.i = add nuw nsw i64 %indvars.iv53.i, 1 ; 2 uses
  %exitcond57.not.i = icmp eq i64 %indvars.iv.next54.i, %wide.trip.count56.i
  br i1 %exitcond57.not.i, label %._crit_edge.i.loopexit, label %bb.aw, !llvm.loop !14

._crit_edge.i.thread:                             ; preds = %_bt_split_penalty.exit.us.i, %bb.av
  %i.rv = sext i32 %spec.select41.us.i to i64
  %i.rw = getelementptr inbounds [10 x i8], ptr %i.am, i64 %i.rv
  br label %_bt_bestsplitloc.exit

._crit_edge.i.loopexit:                           ; preds = %_bt_split_penalty.exit.i, %bb.az
  %i.rx = sext i32 %spec.select41.i to i64
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.loopexit, %_bt_strategy.exit
  %.2.i220 = phi i64 [ 0, %_bt_strategy.exit ], [ %i.rx, %._crit_edge.i.loopexit ]
  %i.ry = getelementptr inbounds [10 x i8], ptr %i.am, i64 %.2.i220 ; 5 uses
  br i1 %brmerge, label %_bt_bestsplitloc.exit, label %bb.ba

bb.ba:                                            ; preds = %._crit_edge.i
  %i.rz = getelementptr inbounds nuw i8, ptr %i.ry, i64 8
  %i.sa = load i8, ptr %i.rz, align 2, !range !16, !noundef !17
  %i.sb = trunc nuw i8 %i.sa to i1
  br i1 %i.sb, label %_bt_bestsplitloc.exit, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.sc = getelementptr inbounds nuw i8, ptr %i.ry, i64 6
  %i.sd = load i16, ptr %i.sc, align 2            ; 2 uses
  %.not40.i222 = icmp uge i16 %i.sd, %2
  %i.se = zext i16 %2 to i32
  %i.sf = zext i16 %i.sd to i32
  %i.sg = add nuw nsw i32 %i.se, 9
  %i.sh = icmp samesign ugt i32 %i.sg, %i.sf
  %or.cond.i223 = select i1 %.not40.i222, i1 %i.sh, i1 false
  %spec.select45.i = select i1 %or.cond.i223, ptr %i.am, ptr %i.ry
  br label %_bt_bestsplitloc.exit

_bt_bestsplitloc.exit:                            ; preds = %._crit_edge.i.thread, %._crit_edge.i, %_bt_strategy.exit.thread430, %bb.ba, %bb.bb
  %.031.i221 = phi ptr [ %i.am, %_bt_strategy.exit.thread430 ], [ %i.ry, %bb.ba ], [ %spec.select45.i, %bb.bb ], [ %i.ry, %._crit_edge.i ], [ %i.rw, %._crit_edge.i.thread ] ; 2 uses
  %i.si = getelementptr inbounds nuw i8, ptr %.031.i221, i64 8
  %i.sj = load i8, ptr %i.si, align 2, !range !16, !noundef !17
  store i8 %i.sj, ptr %5, align 1
  %i.sk = getelementptr inbounds nuw i8, ptr %.031.i221, i64 6
  %i.sl = load i16, ptr %i.sk, align 2
  tail call void @pfree(ptr noundef nonnull %i.am) #7
  br label %bb.bc

bb.bc:                                            ; preds = %.thread417, %_bt_bestsplitloc.exit
  %.3 = phi i16 [ %i.sl, %_bt_bestsplitloc.exit ], [ %2, %.thread417 ]
  ret i16 %.3
}

declare i64 @PageGetExactFreeSpace(ptr noundef) local_unnamed_addr #1

declare ptr @palloc_mul(i64 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: cold
declare zeroext i1 @errstart_cold(i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @errmsg_internal(ptr noundef, ...) local_unnamed_addr #1

declare void @errfinish(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare void @pfree(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #3

declare void @pg_qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 -65535, 65536) i32 @_bt_splitcmp(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #4 {
bb.a:
  %i.a = load i16, ptr %0, align 2
  %i.b = load i16, ptr %1, align 2
  %i.c = sext i16 %i.a to i32
  %i.d = sext i16 %i.b to i32
  %i.e = sub nsw i32 %i.c, %i.d
  ret i32 %i.e
}

declare i32 @_bt_keep_natts_fast(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.abs.i16(i16, i1 immarg) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x double> @llvm.fmuladd.v8f64(<8 x double>, <8 x double>, <8 x double>) #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i16> @llvm.abs.v8i16(<8 x i16>, i1 immarg) #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { cold "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #6 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nounwind }
attributes #8 = { cold nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!4 = distinct !{!4, !15}
!5 = distinct !{!5, !15}
!6 = distinct !{!6, !15, !18, !19}
!7 = distinct !{!7, !15, !19, !18}
!8 = distinct !{!8, !15}
!9 = distinct !{!9, !15}
!10 = distinct !{!10, !15}
!11 = distinct !{!11, !15, !18, !19}
!12 = distinct !{!12, !15, !19, !18}
!13 = distinct !{!13, !15}
!14 = distinct !{!14, !15, !20}
!15 = !{!"llvm.loop.mustprogress"}
!16 = !{i8 0, i8 2}
!17 = !{}
!18 = !{!"llvm.loop.isvectorized", i32 1}
!19 = !{!"llvm.loop.unroll.runtime.disable"}
!20 = !{!"llvm.loop.unswitch.partial.disable"}
end_hunk_1

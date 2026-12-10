Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fftw3/original/print?download=true
inline.NumInlined: 8
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.__va_list_tag = type { i32, i32, ptr, ptr }

@.str.2 = private unnamed_addr constant [17 x i8] c"0123456789abcdef\00", align 1

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @fftw_mkprinter(i64 noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @fftw_malloc_plain(i64 noundef %0) #4 ; 7 uses
  store ptr @print, ptr %i.a, align 8, !tbaa !15
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @vprint, ptr %i.b, align 8, !tbaa !16
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %1, ptr %i.c, align 8, !tbaa !11
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %2, ptr %i.d, align 8, !tbaa !12
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i32 0, ptr %i.e, align 8, !tbaa !13
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 36
  store i32 2, ptr %i.f, align 4, !tbaa !14
  ret ptr %i.a
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare ptr @fftw_malloc_plain(i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal void @print(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ...) #0 {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #4
  call void @llvm.va_start.p0(ptr nonnull %2)
  call void @vprint(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %2)
  call void @llvm.va_end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #4
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @vprint(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef captures(none) %2) #0 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 5 uses
  %i.b = alloca [64 x i8], align 16               ; 5 uses
  %i.c = alloca [64 x i8], align 16               ; 5 uses
  %i.d = alloca [64 x i8], align 16               ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 24 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 12 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 24 uses
  %i.j = ptrtoint ptr %i.b to i64
  %i.k = ptrtoint ptr %i.c to i64
  %i.l = ptrtoint ptr %i.d to i64
  br label %bb.b

bb.b:                                             ; preds = %newline.exit, %bb.a
  %.068 = phi ptr [ %1, %bb.a ], [ %.371, %newline.exit ] ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.068, i64 1 ; 2 uses
  %i.n = load i8, ptr %.068, align 1, !tbaa !30   ; 2 uses
  switch i8 %i.n, label %bb.bn [
    i8 0, label %bb.bo
    i8 37, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %.068, i64 2 ; 19 uses
  %i.p = load i8, ptr %i.m, align 1, !tbaa !30
  switch i8 %i.p, label %newline.exit [
    i8 77, label %bb.d
    i8 99, label %bb.i
    i8 115, label %bb.m
    i8 100, label %bb.r
    i8 68, label %bb.v
    i8 118, label %bb.z
    i8 111, label %bb.ad
    i8 117, label %bb.am
    i8 120, label %bb.ar
    i8 40, label %bb.aw
    i8 41, label %bb.ax
    i8 112, label %bb.ay
    i8 80, label %bb.bc
    i8 84, label %bb.bg
  ]

bb.d:                                             ; preds = %bb.c
  %i.q = load i32, ptr %2, align 8                ; 3 uses
  %i.r = icmp ult i32 %i.q, 41
  br i1 %i.r, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.s = load ptr, ptr %i.f, align 8
  %i.t = zext nneg i32 %i.q to i64
  %i.u = getelementptr i8, ptr %i.s, i64 %i.t
  %i.v = add nuw nsw i32 %i.q, 8
  store i32 %i.v, ptr %2, align 8
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.w = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.x = getelementptr i8, ptr %i.w, i64 8
  store ptr %i.x, ptr %i.e, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.y = phi ptr [ %i.u, %bb.e ], [ %i.w, %bb.f ]
  %i.z = load i32, ptr %i.y, align 4, !tbaa !31
  %i.aa = zext i32 %i.z to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #4
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %bb.g
  %.015.i = phi i64 [ %i.aa, %bb.g ], [ %i.af, %bb.h ] ; 3 uses
  %.0.i = phi ptr [ %i.d, %bb.g ], [ %i.ae, %bb.h ] ; 2 uses
  %i.ab = and i64 %.015.i, 15
  %i.ac = getelementptr inbounds nuw i8, ptr @.str.2, i64 %i.ab
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !30
  %i.ae = getelementptr inbounds nuw i8, ptr %.0.i, i64 1 ; 3 uses
  store i8 %i.ad, ptr %.0.i, align 1, !tbaa !30
  %i.af = lshr i64 %.015.i, 4
  %.not.i = icmp samesign ult i64 %.015.i, 16
  br i1 %.not.i, label %.preheader17.i, label %bb.h, !llvm.loop !17

.preheader17.i:                                   ; preds = %bb.h
  %i.ag = ptrtoint ptr %i.ae to i64
  %i.ah = sub i64 %i.ag, %i.l                     ; 2 uses
  %i.ai = icmp slt i64 %i.ah, 8
  br i1 %i.ai, label %.lr.ph.i, label %.preheader.i.preheader

.lr.ph.i:                                         ; preds = %.preheader17.i, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ 8, %.preheader17.i ]
  %i.aj = load ptr, ptr %i.i, align 8, !tbaa !11
  call void %i.aj(ptr noundef %0, i8 noundef signext 48) #4, !inline_history !18
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 2 uses
  %3 = icmp slt i64 %i.ah, %indvars.iv.next.i
  br i1 %3, label %.lr.ph.i, label %.preheader.i.preheader, !llvm.loop !19

.preheader.i.preheader:                           ; preds = %.lr.ph.i, %.preheader17.i
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.preheader, %.preheader.i
  %.1.i = phi ptr [ %i.al, %.preheader.i ], [ %i.ae, %.preheader.i.preheader ]
  %i.ak = load ptr, ptr %i.i, align 8, !tbaa !11
  %i.al = getelementptr inbounds i8, ptr %.1.i, i64 -1 ; 3 uses
  %i.am = load i8, ptr %i.al, align 1, !tbaa !30
  call void %i.ak(ptr noundef %0, i8 noundef signext %i.am) #4, !inline_history !18
  %.not16.i = icmp eq ptr %i.al, %i.d
  br i1 %.not16.i, label %putulong.exit, label %.preheader.i, !llvm.loop !20

putulong.exit:                                    ; preds = %.preheader.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #4
  br label %newline.exit

bb.i:                                             ; preds = %bb.c
  %i.an = load i32, ptr %2, align 8               ; 3 uses
  %i.ao = icmp ult i32 %i.an, 41
  br i1 %i.ao, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ap = load ptr, ptr %i.f, align 8
  %i.aq = zext nneg i32 %i.an to i64
  %i.ar = getelementptr i8, ptr %i.ap, i64 %i.aq
  %i.as = add nuw nsw i32 %i.an, 8
  store i32 %i.as, ptr %2, align 8
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.at = load ptr, ptr %i.e, align 8             ; 2 uses
  %i.au = getelementptr i8, ptr %i.at, i64 8
  store ptr %i.au, ptr %i.e, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.av = phi ptr [ %i.ar, %bb.j ], [ %i.at, %bb.k ]
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !31
  %i.ax = load ptr, ptr %i.i, align 8, !tbaa !11
  %i.ay = trunc i32 %i.aw to i8
  call void %i.ax(ptr noundef %0, i8 noundef signext %i.ay) #4
  br label %newline.exit

bb.m:                                             ; preds = %bb.c
  %i.az = load i32, ptr %2, align 8               ; 3 uses
  %i.ba = icmp ult i32 %i.az, 41
  br i1 %i.ba, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bb = load ptr, ptr %i.f, align 8
  %i.bc = zext nneg i32 %i.az to i64
  %i.bd = getelementptr i8, ptr %i.bb, i64 %i.bc
  %i.be = add nuw nsw i32 %i.az, 8
  store i32 %i.be, ptr %2, align 8
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.bf = load ptr, ptr %i.e, align 8             ; 2 uses
  %i.bg = getelementptr i8, ptr %i.bf, i64 8
  store ptr %i.bg, ptr %i.e, align 8
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.bh = phi ptr [ %i.bd, %bb.n ], [ %i.bf, %bb.o ]
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !34 ; 3 uses
  %.not96 = icmp eq ptr %i.bi, null
  br i1 %.not96, label %myputs.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !30  ; 2 uses
  %.not4.i = icmp eq i8 %i.bj, 0
  br i1 %.not4.i, label %newline.exit, label %.lr.ph.i97

.lr.ph.i97:                                       ; preds = %bb.q, %.lr.ph.i97
  %i.bk = phi i8 [ %i.bn, %.lr.ph.i97 ], [ %i.bj, %bb.q ]
  %.05.i = phi ptr [ %i.bl, %.lr.ph.i97 ], [ %i.bi, %bb.q ]
  %i.bl = getelementptr inbounds nuw i8, ptr %.05.i, i64 1 ; 2 uses
  %i.bm = load ptr, ptr %i.i, align 8, !tbaa !11
  call void %i.bm(ptr noundef %0, i8 noundef signext %i.bk) #4, !inline_history !21
  %i.bn = load i8, ptr %i.bl, align 1, !tbaa !30  ; 2 uses
  %.not.i98 = icmp eq i8 %i.bn, 0
  br i1 %.not.i98, label %newline.exit, label %.lr.ph.i97, !llvm.loop !22

bb.r:                                             ; preds = %bb.c
  %i.bo = load i32, ptr %2, align 8               ; 3 uses
  %i.bp = icmp ult i32 %i.bo, 41
  br i1 %i.bp, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bq = load ptr, ptr %i.f, align 8
  %i.br = zext nneg i32 %i.bo to i64
  %i.bs = getelementptr i8, ptr %i.bq, i64 %i.br
  %i.bt = add nuw nsw i32 %i.bo, 8
  store i32 %i.bt, ptr %2, align 8
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.bu = load ptr, ptr %i.e, align 8             ; 2 uses
  %i.bv = getelementptr i8, ptr %i.bu, i64 8
  store ptr %i.bv, ptr %i.e, align 8
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.bw = phi ptr [ %i.bs, %bb.s ], [ %i.bu, %bb.t ]
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !31
  %i.by = sext i32 %i.bx to i64
  br label %myputs.exit102

bb.v:                                             ; preds = %bb.c
  %i.bz = load i32, ptr %2, align 8               ; 3 uses
  %i.ca = icmp ult i32 %i.bz, 41
  br i1 %i.ca, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.cb = load ptr, ptr %i.f, align 8
  %i.cc = zext nneg i32 %i.bz to i64
  %i.cd = getelementptr i8, ptr %i.cb, i64 %i.cc
  %i.ce = add nuw nsw i32 %i.bz, 8
  store i32 %i.ce, ptr %2, align 8
  br label %bb.y

bb.x:                                             ; preds = %bb.v
  %i.cf = load ptr, ptr %i.e, align 8             ; 2 uses
  %i.cg = getelementptr i8, ptr %i.cf, i64 8
  store ptr %i.cg, ptr %i.e, align 8
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.ch = phi ptr [ %i.cd, %bb.w ], [ %i.cf, %bb.x ]
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !36
  br label %myputs.exit102

bb.z:                                             ; preds = %bb.c
  %i.cj = load i32, ptr %2, align 8               ; 3 uses
  %i.ck = icmp ult i32 %i.cj, 41
  br i1 %i.ck, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.cl = load ptr, ptr %i.f, align 8
  %i.cm = zext nneg i32 %i.cj to i64
  %i.cn = getelementptr i8, ptr %i.cl, i64 %i.cm
  %i.co = add nuw nsw i32 %i.cj, 8
  store i32 %i.co, ptr %2, align 8
  br label %bb.ac

bb.ab:                                            ; preds = %bb.z
  %i.cp = load ptr, ptr %i.e, align 8             ; 2 uses
  %i.cq = getelementptr i8, ptr %i.cp, i64 8
  store ptr %i.cq, ptr %i.e, align 8
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.cr = phi ptr [ %i.cn, %bb.aa ], [ %i.cp, %bb.ab ]
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !36 ; 2 uses
  %i.ct = icmp sgt i64 %i.cs, 1
  br i1 %i.ct, label %.preheader, label %newline.exit

.preheader:                                       ; preds = %bb.ac
  %i.cu = load ptr, ptr %i.i, align 8, !tbaa !11
  call void %i.cu(ptr noundef %0, i8 noundef signext 45) #4, !inline_history !21
  %i.cv = load ptr, ptr %i.i, align 8, !tbaa !11
  call void %i.cv(ptr noundef %0, i8 noundef signext 120) #4, !inline_history !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  br label %bb.bl

bb.ad:                                            ; preds = %bb.c
  %i.cw = load i32, ptr %2, align 8               ; 3 uses
  %i.cx = icmp ult i32 %i.cw, 41
  br i1 %i.cx, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.cy = load ptr, ptr %i.f, align 8
  %i.cz = zext nneg i32 %i.cw to i64
  %i.da = getelementptr i8, ptr %i.cy, i64 %i.cz
  %i.db = add nuw nsw i32 %i.cw, 8
  store i32 %i.db, ptr %2, align 8
  br label %bb.ag

bb.af:                                            ; preds = %bb.ad
  %i.dc = load ptr, ptr %i.e, align 8             ; 2 uses
  %i.dd = getelementptr i8, ptr %i.dc, i64 8
  store ptr %i.dd, ptr %i.e, align 8
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.de = phi ptr [ %i.da, %bb.ae ], [ %i.dc, %bb.af ]
  %i.df = load i64, ptr %i.de, align 8, !tbaa !36 ; 2 uses
  %.not94 = icmp eq i64 %i.df, 0                  ; 3 uses
  br i1 %.not94, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.dg = load ptr, ptr %i.i, align 8, !tbaa !11
  call void %i.dg(ptr noundef %0, i8 noundef signext 47) #4
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.dh = getelementptr inbounds nuw i8, ptr %.068, i64 3 ; 2 uses
  %i.di = load i8, ptr %i.o, align 1, !tbaa !30   ; 2 uses
  %.not95149 = icmp eq i8 %i.di, 61
  br i1 %.not95149, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ai, %bb.ak
  %i.dj = phi i8 [ %i.dn, %bb.ak ], [ %i.di, %bb.ai ]
  %i.dk = phi ptr [ %i.dm, %bb.ak ], [ %i.dh, %bb.ai ] ; 2 uses
  br i1 %.not94, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %.lr.ph
  %i.dl = load ptr, ptr %i.i, align 8, !tbaa !11
  call void %i.dl(ptr noundef %0, i8 noundef signext %i.dj) #4
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %.lr.ph
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dk, i64 1 ; 2 uses
  %i.dn = load i8, ptr %i.dk, align 1, !tbaa !30  ; 2 uses
  %.not95 = icmp eq i8 %i.dn, 61
  br i1 %.not95, label %._crit_edge, label %.lr.ph, !llvm.loop !23

._crit_edge:                                      ; preds = %bb.ak, %bb.ai
  %.lcssa146 = phi ptr [ %i.dh, %bb.ai ], [ %i.dm, %bb.ak ] ; 2 uses
  br i1 %.not94, label %newline.exit, label %bb.al

bb.al:                                            ; preds = %._crit_edge
  %i.do = load ptr, ptr %i.i, align 8, !tbaa !11
  call void %i.do(ptr noundef %0, i8 noundef signext 61) #4
  br label %myputs.exit102

bb.am:                                            ; preds = %bb.c
  %i.dp = load i32, ptr %2, align 8               ; 3 uses
  %i.dq = icmp ult i32 %i.dp, 41
  br i1 %i.dq, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.dr = load ptr, ptr %i.f, align 8
  %i.ds = zext nneg i32 %i.dp to i64
  %i.dt = getelementptr i8, ptr %i.dr, i64 %i.ds
  %i.du = add nuw nsw i32 %i.dp, 8
  store i32 %i.du, ptr %2, align 8
  br label %bb.ap

bb.ao:                                            ; preds = %bb.am
  %i.dv = load ptr, ptr %i.e, align 8             ; 2 uses
  %i.dw = getelementptr i8, ptr %i.dv, i64 8
  store ptr %i.dw, ptr %i.e, align 8
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.dx = phi ptr [ %i.dt, %bb.an ], [ %i.dv, %bb.ao ]
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !31
  %i.dz = zext i32 %i.dy to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #4
  br label %bb.aq

bb.aq:                                            ; preds = %bb.aq, %bb.ap
  %.015.i103 = phi i64 [ %i.dz, %bb.ap ], [ %i.ee, %bb.aq ] ; 3 uses
  %.0.i104 = phi ptr [ %i.c, %bb.ap ], [ %i.ed, %bb.aq ] ; 2 uses
  %i.ea = urem i64 %.015.i103, 10
  %i.eb = getelementptr inbounds nuw i8, ptr @.str.2, i64 %i.ea
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !30
  %i.ed = getelementptr inbounds nuw i8, ptr %.0.i104, i64 1 ; 3 uses
  store i8 %i.ec, ptr %.0.i104, align 1, !tbaa !30
  %i.ee = udiv i64 %.015.i103, 10
  %.not.i105 = icmp samesign ult i64 %.015.i103, 10
  br i1 %.not.i105, label %.preheader17.i106, label %bb.aq, !llvm.loop !17

.preheader17.i106:                                ; preds = %bb.aq
  %i.ef = ptrtoint ptr %i.ed to i64
  %i.eg = sub i64 %i.ef, %i.k                     ; 2 uses
  %i.eh = icmp slt i64 %i.eg, 0
  br i1 %i.eh, label %.lr.ph.i110, label %.preheader.i107.preheader

.lr.ph.i110:                                      ; preds = %.preheader17.i106, %.lr.ph.i110
  %indvars.iv.i111 = phi i64 [ %indvars.iv.next.i112, %.lr.ph.i110 ], [ 0, %.preheader17.i106 ]
  %i.ei = load ptr, ptr %i.i, align 8, !tbaa !11
  call void %i.ei(ptr noundef %0, i8 noundef signext 48) #4, !inline_history !18
  %indvars.iv.next.i112 = add nsw i64 %indvars.iv.i111, -1 ; 2 uses
  %i.ej = icmp slt i64 %i.eg, %indvars.iv.next.i112
  br i1 %i.ej, label %.lr.ph.i110, label %.preheader.i107.preheader, !llvm.loop !19

.preheader.i107.preheader:                        ; preds = %.lr.ph.i110, %.preheader17.i106
  br label %.preheader.i107

.preheader.i107:                                  ; preds = %.preheader.i107.preheader, %.preheader.i107
  %.1.i108 = phi ptr [ %i.el, %.preheader.i107 ], [ %i.ed, %.preheader.i107.preheader ]
  %i.ek = load ptr, ptr %i.i, align 8, !tbaa !11
  %i.el = getelementptr inbounds i8, ptr %.1.i108, i64 -1 ; 3 uses
  %i.em = load i8, ptr %i.el, align 1, !tbaa !30
  call void %i.ek(ptr noundef %0, i8 noundef signext %i.em) #4, !inline_history !18
  %.not16.i109 = icmp eq ptr %i.el, %i.c
  br i1 %.not16.i109, label %putulong.exit113, label %.preheader.i107, !llvm.loop !20

putulong.exit113:                                 ; preds = %.preheader.i107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #4
  br label %newline.exit

bb.ar:                                            ; preds = %bb.c
  %i.en = load i32, ptr %2, align 8               ; 3 uses
  %i.eo = icmp ult i32 %i.en, 41
  br i1 %i.eo, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.ep = load ptr, ptr %i.f, align 8
  %i.eq = zext nneg i32 %i.en to i64
  %i.er = getelementptr i8, ptr %i.ep, i64 %i.eq
  %i.es = add nuw nsw i32 %i.en, 8
  store i32 %i.es, ptr %2, align 8
  br label %bb.au

bb.at:                                            ; preds = %bb.ar
  %i.et = load ptr, ptr %i.e, align 8             ; 2 uses
  %i.eu = getelementptr i8, ptr %i.et, i64 8
  store ptr %i.eu, ptr %i.e, align 8
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %i.ev = phi ptr [ %i.er, %bb.as ], [ %i.et, %bb.at ]
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !31
  %i.ex = zext i32 %i.ew to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  br label %bb.av

bb.av:                                            ; preds = %bb.av, %bb.au
  %.015.i114 = phi i64 [ %i.ex, %bb.au ], [ %i.fc, %bb.av ] ; 3 uses
  %.0.i115 = phi ptr [ %i.b, %bb.au ], [ %i.fb, %bb.av ] ; 2 uses
  %i.ey = and i64 %.015.i114, 15
  %i.ez = getelementptr inbounds nuw i8, ptr @.str.2, i64 %i.ey
  %i.fa = load i8, ptr %i.ez, align 1, !tbaa !30
  %i.fb = getelementptr inbounds nuw i8, ptr %.0.i115, i64 1 ; 3 uses
  store i8 %i.fa, ptr %.0.i115, align 1, !tbaa !30
  %i.fc = lshr i64 %.015.i114, 4
  %.not.i116 = icmp samesign ult i64 %.015.i114, 16
  br i1 %.not.i116, label %.preheader17.i117, label %bb.av, !llvm.loop !17

.preheader17.i117:                                ; preds = %bb.av
  %i.fd = ptrtoint ptr %i.fb to i64
  %i.fe = sub i64 %i.fd, %i.j                     ; 2 uses
  %i.ff = icmp slt i64 %i.fe, 0
  br i1 %i.ff, label %.lr.ph.i121.preheader, label %.preheader.i118.preheader

.lr.ph.i121.preheader:                            ; preds = %.preheader17.i117, %.lr.ph.i121.preheader
  %indvars.iv.i122 = phi i64 [ %indvars.iv.next.i123, %.lr.ph.i121.preheader ], [ 0, %.preheader17.i117 ]
  %i.fg = load ptr, ptr %i.i, align 8, !tbaa !11
  call void %i.fg(ptr noundef %0, i8 noundef signext 48) #4, !inline_history !18
  %indvars.iv.next.i123 = add nsw i64 %indvars.iv.i122, -1 ; 2 uses
  %4 = icmp slt i64 %i.fe, %indvars.iv.next.i123
  br i1 %4, label %.lr.ph.i121.preheader, label %.preheader.i118.preheader, !llvm.loop !19

.preheader.i118.preheader:                        ; preds = %.lr.ph.i121.preheader, %.preheader17.i117
  br label %.preheader.i118

.preheader.i118:                                  ; preds = %.preheader.i118.preheader, %.preheader.i118
  %.1.i119 = phi ptr [ %i.fi, %.preheader.i118 ], [ %i.fb, %.preheader.i118.preheader ]
  %i.fh = load ptr, ptr %i.i, align 8, !tbaa !11
  %i.fi = getelementptr inbounds i8, ptr %.1.i119, i64 -1 ; 3 uses
  %i.fj = load i8, ptr %i.fi, align 1, !tbaa !30
  call void %i.fh(ptr noundef %0, i8 noundef signext %i.fj) #4, !inline_history !18
  %.not16.i120 = icmp eq ptr %i.fi, %i.b
  br i1 %.not16.i120, label %putulong.exit124, label %.preheader.i118, !llvm.loop !20

putulong.exit124:                                 ; preds = %.preheader.i118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  br label %newline.exit

bb.aw:                                            ; preds = %bb.c
  %i.fk = load i32, ptr %i.g, align 4, !tbaa !14
  %i.fl = load i32, ptr %i.h, align 8, !tbaa !13
  %i.fm = add nsw i32 %i.fl, %i.fk
  store i32 %i.fm, ptr %i.h, align 8, !tbaa !13
  %i.fn = load ptr, ptr %i.i, align 8, !tbaa !11
  call void %i.fn(ptr noundef %0, i8 noundef signext 10) #4, !inline_history !24
  %i.fo = load i32, ptr %i.h, align 8, !tbaa !13
  %i.fp = icmp sgt i32 %i.fo, 0
  br i1 %i.fp, label %.lr.ph.i125, label %newline.exit

.lr.ph.i125:                                      ; preds = %bb.aw, %.lr.ph.i125
  %.06.i = phi i32 [ %i.fr, %.lr.ph.i125 ], [ 0, %bb.aw ]
  %i.fq = load ptr, ptr %i.i, align 8, !tbaa !11
  call void %i.fq(ptr noundef nonnull %0, i8 noundef signext 32) #4, !inline_history !24
  %i.fr = add nuw nsw i32 %.06.i, 1               ; 2 uses
  %i.fs = load i32, ptr %i.h, align 8, !tbaa !13
  %i.ft = icmp slt i32 %i.fr, %i.fs
  br i1 %i.ft, label %.lr.ph.i125, label %newline.exit, !llvm.loop !25

bb.ax:                                            ; preds = %bb.c
  %i.fu = load i32, ptr %i.g, align 4, !tbaa !14
  %i.fv = load i32, ptr %i.h, align 8, !tbaa !13
  %i.fw = sub nsw i32 %i.fv, %i.fu
  store i32 %i.fw, ptr %i.h, align 8, !tbaa !13
  br label %newline.exit

bb.ay:                                            ; preds = %bb.c
  %i.fx = load i32, ptr %2, align 8               ; 3 uses
  %i.fy = icmp ult i32 %i.fx, 41
  br i1 %i.fy, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.fz = load ptr, ptr %i.f, align 8
  %i.ga = zext nneg i32 %i.fx to i64
  %i.gb = getelementptr i8, ptr %i.fz, i64 %i.ga
  %i.gc = add nuw nsw i32 %i.fx, 8
  store i32 %i.gc, ptr %2, align 8
  br label %bb.bb

bb.ba:                                            ; preds = %bb.ay
  %i.gd = load ptr, ptr %i.e, align 8             ; 2 uses
  %i.ge = getelementptr i8, ptr %i.gd, i64 8
  store ptr %i.ge, ptr %i.e, align 8
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %i.gf = phi ptr [ %i.gb, %bb.az ], [ %i.gd, %bb.ba ]
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !38 ; 3 uses
  %.not93 = icmp eq ptr %i.gg, null
  br i1 %.not93, label %myputs.exit, label %.thread

.thread:                                          ; preds = %bb.bb
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !42
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 16
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !44
  call void %i.gj(ptr noundef nonnull %i.gg, ptr noundef %0) #4
  br label %newline.exit

bb.bc:                                            ; preds = %bb.c
  %i.gk = load i32, ptr %2, align 8               ; 3 uses
  %i.gl = icmp ult i32 %i.gk, 41
  br i1 %i.gl, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.gm = load ptr, ptr %i.f, align 8
  %i.gn = zext nneg i32 %i.gk to i64
  %i.go = getelementptr i8, ptr %i.gm, i64 %i.gn
  %i.gp = add nuw nsw i32 %i.gk, 8
  store i32 %i.gp, ptr %2, align 8
  br label %bb.bf

bb.be:                                            ; preds = %bb.bc
  %i.gq = load ptr, ptr %i.e, align 8             ; 2 uses
  %i.gr = getelementptr i8, ptr %i.gq, i64 8
  store ptr %i.gr, ptr %i.e, align 8
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %i.gs = phi ptr [ %i.go, %bb.bd ], [ %i.gq, %bb.be ]
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !46 ; 3 uses
  %.not92 = icmp eq ptr %i.gt, null
  br i1 %.not92, label %myputs.exit, label %.thread136

.thread136:                                       ; preds = %bb.bf
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !48
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 24
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !50
  call void %i.gw(ptr noundef nonnull %i.gt, ptr noundef %0) #4
  br label %newline.exit

bb.bg:                                            ; preds = %bb.c
  %i.gx = load i32, ptr %2, align 8               ; 3 uses
  %i.gy = icmp ult i32 %i.gx, 41
  br i1 %i.gy, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.gz = load ptr, ptr %i.f, align 8
  %i.ha = zext nneg i32 %i.gx to i64
  %i.hb = getelementptr i8, ptr %i.gz, i64 %i.ha
  %i.hc = add nuw nsw i32 %i.gx, 8
  store i32 %i.hc, ptr %2, align 8
  br label %bb.bj

bb.bi:                                            ; preds = %bb.bg
  %i.hd = load ptr, ptr %i.e, align 8             ; 2 uses
  %i.he = getelementptr i8, ptr %i.hd, i64 8
  store ptr %i.he, ptr %i.e, align 8
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %i.hf = phi ptr [ %i.hb, %bb.bh ], [ %i.hd, %bb.bi ]
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !51 ; 2 uses
  %.not91 = icmp eq ptr %i.hg, null
  br i1 %.not91, label %myputs.exit, label %.thread138

.thread138:                                       ; preds = %bb.bj
  call void @fftw_tensor_print(ptr noundef nonnull %i.hg, ptr noundef %0) #4
  br label %newline.exit

myputs.exit:                                      ; preds = %bb.bj, %bb.bf, %bb.bb, %bb.p
  %i.hh = load ptr, ptr %i.i, align 8, !tbaa !11
  call void %i.hh(ptr noundef %0, i8 noundef signext 40) #4, !inline_history !21
  %i.hi = load ptr, ptr %i.i, align 8, !tbaa !11
  call void %i.hi(ptr noundef %0, i8 noundef signext 110) #4, !inline_history !21
  %i.hj = load ptr, ptr %i.i, align 8, !tbaa !11
  call void %i.hj(ptr noundef %0, i8 noundef signext 117) #4, !inline_history !21
  %i.hk = load ptr, ptr %i.i, align 8, !tbaa !11
  call void %i.hk(ptr noundef %0, i8 noundef signext 108) #4, !inline_history !21
  %i.hl = load ptr, ptr %i.i, align 8, !tbaa !11
  call void %i.hl(ptr noundef %0, i8 noundef signext 108) #4, !inline_history !21
  %i.hm = load ptr, ptr %i.i, align 8, !tbaa !11
  call void %i.hm(ptr noundef %0, i8 noundef signext 41) #4, !inline_history !21
  br label %newline.exit

myputs.exit102:                                   ; preds = %bb.al, %bb.y, %bb.u
  %.270 = phi ptr [ %i.o, %bb.u ], [ %i.o, %bb.y ], [ %.lcssa146, %bb.al ] ; 2 uses
  %.067 = phi i64 [ %i.by, %bb.u ], [ %i.ci, %bb.y ], [ %i.df, %bb.al ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  %i.hn = icmp slt i64 %.067, 0
  br i1 %i.hn, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %myputs.exit102
  %i.ho = load ptr, ptr %i.i, align 8, !tbaa !11
  call void %i.ho(ptr noundef %0, i8 noundef signext 45) #4, !inline_history !26
  %i.hp = sub nsw i64 0, %.067
  br label %bb.bl

bb.bl:                                            ; preds = %.preheader, %bb.bk, %myputs.exit102
  %.270142 = phi ptr [ %.270, %bb.bk ], [ %.270, %myputs.exit102 ], [ %i.o, %.preheader ]
  %.011.i = phi i64 [ %i.hp, %bb.bk ], [ %.067, %myputs.exit102 ], [ %i.cs, %.preheader ]
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bm, %bb.bl
  %.112.i = phi i64 [ %.011.i, %bb.bl ], [ %i.hu, %bb.bm ] ; 3 uses
  %.0.i130 = phi ptr [ %i.a, %bb.bl ], [ %i.ht, %bb.bm ] ; 2 uses
  %i.hq = urem i64 %.112.i, 10
  %i.hr = getelementptr inbounds nuw i8, ptr @.str.2, i64 %i.hq
  %i.hs = load i8, ptr %i.hr, align 1, !tbaa !30
  %i.ht = getelementptr inbounds nuw i8, ptr %.0.i130, i64 1 ; 2 uses
  store i8 %i.hs, ptr %.0.i130, align 1, !tbaa !30
  %i.hu = udiv i64 %.112.i, 10
  %.not.i131 = icmp samesign ult i64 %.112.i, 10
  br i1 %.not.i131, label %.preheader.i132, label %bb.bm, !llvm.loop !27

.preheader.i132:                                  ; preds = %bb.bm, %.preheader.i132
  %.1.i133 = phi ptr [ %i.hw, %.preheader.i132 ], [ %i.ht, %bb.bm ]
  %i.hv = load ptr, ptr %i.i, align 8, !tbaa !11
  %i.hw = getelementptr inbounds i8, ptr %.1.i133, i64 -1 ; 3 uses
  %i.hx = load i8, ptr %i.hw, align 1, !tbaa !30
  call void %i.hv(ptr noundef %0, i8 noundef signext %i.hx) #4, !inline_history !26
  %.not15.i = icmp eq ptr %i.hw, %i.a
  br i1 %.not15.i, label %putint.exit, label %.preheader.i132, !llvm.loop !28

putint.exit:                                      ; preds = %.preheader.i132
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  br label %newline.exit

bb.bn:                                            ; preds = %bb.b
  %i.hy = load ptr, ptr %i.i, align 8, !tbaa !11
  call void %i.hy(ptr noundef %0, i8 noundef signext %i.n) #4
  br label %newline.exit

end_hunk_0

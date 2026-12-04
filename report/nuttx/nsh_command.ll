Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nuttx/original/nsh_command?download=true
inline.NumInlined: 6
inline.NumDeleted: 5
begin_hunk_0_@nsh_command:bb.a
bb.g:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %.02227, i64 8
  %i.t = load ptr, ptr %i.s, align 8
  br label %.loopexit

bb.h:                                             ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %.02227, i64 32 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 16             ; 2 uses
  %.not = icmp eq ptr %i.v, null
  br i1 %.not, label %.loopexit, label %bb.b, !llvm.loop !8

.loopexit:                                        ; preds = %bb.h, %bb.g
  %.0 = phi ptr [ %i.t, %bb.g ], [ @cmd_unrecognized, %bb.h ]
  %i.w = tail call i32 %.0(ptr noundef %0, i32 noundef %1, ptr noundef nonnull %2) #14
  %i.x = tail call i32 @getpid() #14
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 1192
  store i32 %i.x, ptr %i.y, align 8
  br label %bb.i

bb.i:                                             ; preds = %.loopexit, %bb.f, %bb.d
  %.023 = phi i32 [ -1, %bb.d ], [ -1, %bb.f ], [ %i.w, %.loopexit ]
  ret i32 %.023
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: noredzone nounwind optsize uwtable
define internal noundef i32 @cmd_unrecognized(ptr noundef %0, i32 %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load ptr, ptr %2, align 8
  %i.d = tail call i32 (ptr, ptr, ...) %i.b(ptr noundef %0, ptr noundef nonnull @g_fmtcmdnotfound, ptr noundef %i.c) #14 ; 0 uses
  ret i32 -1
}

; Function Attrs: alwaysinline nobuiltin noredzone nounwind optsize uwtable
declare dso_local i32 @strcmp(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: noredzone optsize
declare dso_local i32 @getpid() local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: noredzone optsize
declare dso_local i32 @cmd_source(ptr noundef, i32 noundef, ptr noundef) #6

; Function Attrs: noredzone optsize
declare dso_local i32 @cmd_lbracket(ptr noundef, i32 noundef, ptr noundef) #6

; Function Attrs: noredzone nounwind optsize uwtable
define internal noundef i32 @cmd_help(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) #3 {
bb.a:
  %i.a = alloca [85 x i8], align 16               ; 7 uses
  %i.b = alloca [85 x i8], align 16               ; 7 uses
  %i.c = icmp sgt i32 %1, 1
  br i1 %i.c, label %bb.b, label %.thread50

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call i32 @strcmp(ptr noundef %i.e, ptr noundef nonnull @.str.95) #13
  %i.g = icmp eq i32 %i.f, 0                      ; 3 uses
  %spec.select24 = select i1 %i.g, i32 2, i32 1   ; 2 uses
  %i.h = icmp samesign ugt i32 %1, %spec.select24
  br i1 %i.h, label %.split, label %bb.c

.split:                                           ; preds = %bb.b
  %i.i = zext nneg i32 %spec.select24 to i64
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.i
  %i.k = load ptr, ptr %i.j, align 8              ; 3 uses
  br i1 %i.g, label %bb.d, label %.thread

bb.c:                                             ; preds = %bb.b
  br i1 %i.g, label %bb.d, label %.thread50

bb.d:                                             ; preds = %bb.c, %.split
  %.02344 = phi ptr [ %i.k, %.split ], [ null, %bb.c ] ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 19 uses
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = tail call i32 (ptr, ptr, ...) %i.m(ptr noundef %0, ptr noundef nonnull @.str.98) #14, !inline_history !9 ; 0 uses
  %i.o = load ptr, ptr %i.l, align 8
  %i.p = tail call i32 (ptr, ptr, ...) %i.o(ptr noundef %0, ptr noundef nonnull @.str.99) #14, !inline_history !9 ; 0 uses
  %i.q = load ptr, ptr %i.l, align 8
  %i.r = tail call i32 (ptr, ptr, ...) %i.q(ptr noundef %0, ptr noundef nonnull @.str.100) #14, !inline_history !9 ; 0 uses
  %i.s = load ptr, ptr %i.l, align 8
  %i.t = tail call i32 (ptr, ptr, ...) %i.s(ptr noundef %0, ptr noundef nonnull @.str.101) #14, !inline_history !9 ; 0 uses
  %i.u = load ptr, ptr %i.l, align 8
  %i.v = tail call i32 (ptr, ptr, ...) %i.u(ptr noundef %0, ptr noundef nonnull @.str.102) #14, !inline_history !9 ; 0 uses
  %i.w = load ptr, ptr %i.l, align 8
  %i.x = tail call i32 (ptr, ptr, ...) %i.w(ptr noundef %0, ptr noundef nonnull @.str.103) #14, !inline_history !9 ; 0 uses
  %i.y = load ptr, ptr %i.l, align 8
  %i.z = tail call i32 (ptr, ptr, ...) %i.y(ptr noundef %0, ptr noundef nonnull @.str.104) #14, !inline_history !9 ; 0 uses
  %i.aa = load ptr, ptr %i.l, align 8
  %i.ab = tail call i32 (ptr, ptr, ...) %i.aa(ptr noundef %0, ptr noundef nonnull @.str.103) #14, !inline_history !9 ; 0 uses
  %i.ac = load ptr, ptr %i.l, align 8
  %i.ad = tail call i32 (ptr, ptr, ...) %i.ac(ptr noundef %0, ptr noundef nonnull @.str.105) #14, !inline_history !9 ; 0 uses
  %i.ae = load ptr, ptr %i.l, align 8
  %i.af = tail call i32 (ptr, ptr, ...) %i.ae(ptr noundef %0, ptr noundef nonnull @.str.100) #14, !inline_history !9 ; 0 uses
  %i.ag = load ptr, ptr %i.l, align 8
  %i.ah = tail call i32 (ptr, ptr, ...) %i.ag(ptr noundef %0, ptr noundef nonnull @.str.106) #14, !inline_history !9 ; 0 uses
  %i.ai = load ptr, ptr %i.l, align 8
  %i.aj = tail call i32 (ptr, ptr, ...) %i.ai(ptr noundef %0, ptr noundef nonnull @.str.107) #14, !inline_history !9 ; 0 uses
  %i.ak = load ptr, ptr %i.l, align 8
  %i.al = tail call i32 (ptr, ptr, ...) %i.ak(ptr noundef %0, ptr noundef nonnull @.str.103) #14, !inline_history !9 ; 0 uses
  %i.am = load ptr, ptr %i.l, align 8
  %i.an = tail call i32 (ptr, ptr, ...) %i.am(ptr noundef %0, ptr noundef nonnull @.str.108) #14, !inline_history !9 ; 0 uses
  %i.ao = load ptr, ptr %i.l, align 8
  %i.ap = tail call i32 (ptr, ptr, ...) %i.ao(ptr noundef %0, ptr noundef nonnull @.str.100) #14, !inline_history !9 ; 0 uses
  %i.aq = load ptr, ptr %i.l, align 8
  %i.ar = tail call i32 (ptr, ptr, ...) %i.aq(ptr noundef %0, ptr noundef nonnull @.str.109) #14, !inline_history !9 ; 0 uses
  %i.as = load ptr, ptr %i.l, align 8
  %i.at = tail call i32 (ptr, ptr, ...) %i.as(ptr noundef %0, ptr noundef nonnull @.str.107) #14, !inline_history !9 ; 0 uses
  %i.au = load ptr, ptr %i.l, align 8
  %i.av = tail call i32 (ptr, ptr, ...) %i.au(ptr noundef %0, ptr noundef nonnull @.str.103) #14, !inline_history !9 ; 0 uses
  %i.aw = load ptr, ptr %i.l, align 8
  %i.ax = tail call i32 (ptr, ptr, ...) %i.aw(ptr noundef %0, ptr noundef nonnull @.str.108) #14, !inline_history !9 ; 0 uses
  %.not = icmp eq ptr %.02344, null
  br i1 %.not, label %bb.f, label %bb.e

.thread:                                          ; preds = %.split
  %.not69 = icmp eq ptr %i.k, null
  br i1 %.not69, label %.thread50, label %bb.e

bb.e:                                             ; preds = %.thread, %bb.d
  %.0234270 = phi ptr [ %i.k, %.thread ], [ %.02344, %bb.d ]
  tail call fastcc void @help_cmd(ptr noundef %0, ptr noundef nonnull %.0234270) #13
  br label %bb.v

bb.f:                                             ; preds = %bb.d
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8
  %i.ba = tail call i32 (ptr, ptr, ...) %i.az(ptr noundef nonnull %0, ptr noundef nonnull @.str.96) #14 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %help_showcmd.exit.i, %bb.f
  %i.bb = phi ptr [ @.str, %bb.f ], [ %i.bi, %help_showcmd.exit.i ] ; 2 uses
  %.04.i = phi ptr [ @g_cmdmap, %bb.f ], [ %i.bh, %help_showcmd.exit.i ] ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.04.i, i64 24
  %i.bd = load ptr, ptr %i.bc, align 8            ; 2 uses
  %.not.i.i = icmp eq ptr %i.bd, null
  %i.be = load ptr, ptr %i.ay, align 8            ; 2 uses
  br i1 %.not.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bf = tail call i32 (ptr, ptr, ...) %i.be(ptr noundef nonnull %0, ptr noundef nonnull @.str.111, ptr noundef nonnull %i.bb, ptr noundef nonnull %i.bd) #14, !inline_history !10 ; 0 uses
  br label %help_showcmd.exit.i

bb.i:                                             ; preds = %bb.g
  %i.bg = tail call i32 (ptr, ptr, ...) %i.be(ptr noundef nonnull %0, ptr noundef nonnull @.str.112, ptr noundef nonnull %i.bb) #14, !inline_history !10 ; 0 uses
  br label %help_showcmd.exit.i

help_showcmd.exit.i:                              ; preds = %bb.i, %bb.h
  %i.bh = getelementptr inbounds nuw i8, ptr %.04.i, i64 32 ; 2 uses
  %i.bi = load ptr, ptr %i.bh, align 16           ; 2 uses
  %.not.i = icmp eq ptr %i.bi, null
  br i1 %.not.i, label %help_allcmds.exit, label %bb.g, !llvm.loop !11

.thread50:                                        ; preds = %.thread, %bb.c, %bb.a
  tail call fastcc void @help_cmd(ptr noundef %0, ptr noundef nonnull @.str.38) #13
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bk = load ptr, ptr %i.bj, align 8
  %i.bl = tail call i32 (ptr, ptr, ...) %i.bk(ptr noundef %0, ptr noundef nonnull @.str.97) #14 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %.thread50
  %indvars.iv.i = phi i64 [ 0, %.thread50 ], [ %indvars.iv.next.i, %bb.j ] ; 2 uses
  %.04049.i = phi i32 [ 0, %.thread50 ], [ %spec.select.i, %bb.j ]
  %i.bm = getelementptr inbounds nuw [32 x i8], ptr @g_cmdmap, i64 %indvars.iv.i
  %i.bn = load ptr, ptr %i.bm, align 16
  %i.bo = tail call i64 @strlen(ptr noundef %i.bn) #13, !inline_history !12
  %i.bp = trunc i64 %i.bo to i32
  %spec.select.i = tail call i32 @llvm.umax.i32(i32 %.04049.i, i32 %i.bp) ; 3 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 52
  br i1 %exitcond.not.i, label %bb.k, label %bb.j, !llvm.loop !13

bb.k:                                             ; preds = %bb.j
  %i.bq = add i32 %spec.select.i, 4               ; 4 uses
  %i.br = icmp ugt i32 %i.bq, 80
  br i1 %i.br, label %.lr.ph62.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.rhs.trunc47.i = trunc nuw nsw i32 %i.bq to i8
  %i.bs = udiv i8 80, %.rhs.trunc47.i
  %.zext48.i = zext nneg i8 %i.bs to i32
  br label %.lr.ph62.i

.lr.ph62.i:                                       ; preds = %bb.l, %bb.k
  %.038.i = phi i32 [ %.zext48.i, %bb.l ], [ 1, %bb.k ] ; 3 uses
  %i.bt = trunc nuw nsw i32 %.038.i to i8         ; 2 uses
  %.lhs.trunc.i = add nuw i8 %i.bt, 51
  %i.bu = udiv i8 %.lhs.trunc.i, %i.bt
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bw = add i32 %spec.select.i, 3
  %i.bx = zext nneg i32 %.038.i to i64            ; 2 uses
  %i.by = add nuw nsw i64 %i.bx, 51
  %zext = zext i8 %i.bu to i64                    ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %._crit_edge58.i, %.lr.ph62.i
  %indvars.iv69.i = phi i64 [ 0, %.lr.ph62.i ], [ %indvars.iv.next70.i, %._crit_edge58.i ] ; 3 uses
  %indvars73.i = trunc i64 %indvars.iv69.i to i32
  store i32 538976288, ptr %i.b, align 16
  %i.bz = icmp samesign ult i32 %indvars73.i, 52
  br i1 %i.bz, label %.lr.ph57.preheader.i, label %._crit_edge58.i

.lr.ph57.preheader.i:                             ; preds = %bb.m
  %i.ca = udiv i64 %i.by, %i.bx
  br label %.lr.ph57.i

.lr.ph57.i:                                       ; preds = %._crit_edge.i, %.lr.ph57.preheader.i
  %indvars.iv71.i = phi i64 [ %indvars.iv69.i, %.lr.ph57.preheader.i ], [ %indvars.iv.next72.i, %._crit_edge.i ] ; 3 uses
  %.055.i = phi i32 [ 4, %.lr.ph57.preheader.i ], [ %.1.lcssa.i, %._crit_edge.i ] ; 3 uses
  %.03653.i = phi i32 [ 0, %.lr.ph57.preheader.i ], [ %i.ct, %._crit_edge.i ]
  %i.cb = zext i32 %.055.i to i64                 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.cb
  %i.cd = getelementptr inbounds nuw [32 x i8], ptr @g_cmdmap, i64 %indvars.iv71.i
  %i.ce = load ptr, ptr %i.cd, align 16           ; 2 uses
  %i.cf = sub nsw i64 85, %i.cb
  %i.cg = call i64 @strlcpy(ptr noundef nonnull %i.cc, ptr noundef nonnull dereferenceable(1) %i.ce, i64 noundef %i.cf) #14, !inline_history !12
  %i.ch = trunc i64 %i.cg to i32                  ; 2 uses
  %i.ci = add i32 %.055.i, %i.ch                  ; 2 uses
  %i.cj = call i64 @strlen(ptr noundef nonnull %i.ce) #13, !inline_history !12
  %i.ck = trunc i64 %i.cj to i32                  ; 3 uses
  %i.cl = icmp ugt i32 %i.bq, %i.ck
  br i1 %i.cl, label %.lr.ph.preheader.i, label %._crit_edge.i

.lr.ph.preheader.i:                               ; preds = %.lr.ph57.i
  %i.cm = zext i32 %i.ci to i64
  %scevgep.i = getelementptr i8, ptr %i.b, i64 %i.cm
  %i.cn = sub i32 %i.bw, %i.ck
  %i.co = zext i32 %i.cn to i64
  %i.cp = add nuw nsw i64 %i.co, 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %scevgep.i, i8 32, i64 %i.cp, i1 false)
  %i.cq = add i32 %i.bq, %.055.i
  %i.cr = add i32 %i.cq, %i.ch
  %i.cs = sub i32 %i.cr, %i.ck
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.preheader.i, %.lr.ph57.i
  %.1.lcssa.i = phi i32 [ %i.ci, %.lr.ph57.i ], [ %i.cs, %.lr.ph.preheader.i ] ; 2 uses
  %i.ct = add nuw nsw i32 %.03653.i, 1            ; 2 uses
  %indvars.iv.next72.i.a = add nuw nsw i64 %indvars.iv71.i, %zext
  %i.cu = icmp samesign ult i32 %i.ct, %.038.i
  %i.cv = icmp samesign ult i64 %indvars.iv.next72.i.a, 52
  %i.cw = select i1 %i.cu, i1 %i.cv, i1 false
  %indvars.iv.next72.i = add nuw nsw i64 %indvars.iv71.i, %i.ca
  br i1 %i.cw, label %.lr.ph57.i, label %._crit_edge58.i, !llvm.loop !14

._crit_edge58.i:                                  ; preds = %._crit_edge.i, %bb.m
  %.0.lcssa.i = phi i32 [ 4, %bb.m ], [ %.1.lcssa.i, %._crit_edge.i ] ; 2 uses
  %i.cx = add nuw i32 %.0.lcssa.i, 1
  %i.cy = zext i32 %.0.lcssa.i to i64
  %i.cz = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.cy
  store i8 10, ptr %i.cz, align 1
  %i.da = load ptr, ptr %i.bv, align 8
  %i.db = zext i32 %i.cx to i64
  %i.dc = call i64 %i.da(ptr noundef %0, ptr noundef nonnull %i.b, i64 noundef %i.db) #14, !inline_history !12 ; 0 uses
  %indvars.iv.next70.i = add nuw nsw i64 %indvars.iv69.i, 1 ; 2 uses
  %exitcond74.not.i = icmp eq i64 %indvars.iv.next70.i, %zext
  br i1 %exitcond74.not.i, label %help_cmdlist.exit, label %bb.m, !llvm.loop !15

help_cmdlist.exit:                                ; preds = %._crit_edge58.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  br label %help_allcmds.exit

help_allcmds.exit:                                ; preds = %help_showcmd.exit.i, %help_cmdlist.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.dd = call ptr @builtin_for_index(i32 noundef 0) #14 ; 2 uses
  %.not58.i = icmp eq ptr %i.dd, null
  br i1 %.not58.i, label %help_builtins.exit, label %.lr.ph.i25

.lr.ph.i25:                                       ; preds = %help_allcmds.exit, %bb.o
  %i.de = phi ptr [ %i.dn, %bb.o ], [ %i.dd, %help_allcmds.exit ] ; 2 uses
  %.04361.i = phi i32 [ %i.dm, %bb.o ], [ 0, %help_allcmds.exit ]
  %.04560.i = phi i32 [ %.146.i, %bb.o ], [ 0, %help_allcmds.exit ] ; 2 uses
  %.04759.i = phi i32 [ %.148.i, %bb.o ], [ 0, %help_allcmds.exit ] ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  %i.dg = load ptr, ptr %i.df, align 8
  %i.dh = icmp eq ptr %i.dg, null
  br i1 %i.dh, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.lr.ph.i25
  %i.di = add i32 %.04759.i, 1
  %i.dj = load ptr, ptr %i.de, align 8
  %i.dk = call i64 @strlen(ptr noundef %i.dj) #13
  %i.dl = trunc i64 %i.dk to i32
  %spec.select.i26 = call i32 @llvm.umax.i32(i32 %.04560.i, i32 %i.dl)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.lr.ph.i25
  %.148.i = phi i32 [ %.04759.i, %.lr.ph.i25 ], [ %i.di, %bb.n ] ; 3 uses
  %.146.i = phi i32 [ %.04560.i, %.lr.ph.i25 ], [ %spec.select.i26, %bb.n ] ; 3 uses
  %i.dm = add i32 %.04361.i, 1                    ; 2 uses
  %i.dn = call ptr @builtin_for_index(i32 noundef %i.dm) #14 ; 2 uses
  %.not.i27 = icmp eq ptr %i.dn, null
  br i1 %.not.i27, label %._crit_edge.i28, label %.lr.ph.i25, !llvm.loop !16

._crit_edge.i28:                                  ; preds = %bb.o
  %i.do = icmp eq i32 %.148.i, 0
  br i1 %i.do, label %help_builtins.exit, label %bb.p

bb.p:                                             ; preds = %._crit_edge.i28
  %i.dp = add i32 %.146.i, 4                      ; 4 uses
  %i.dq = icmp ugt i32 %i.dp, 80
  br i1 %i.dq, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.rhs.trunc.i = trunc nuw nsw i32 %i.dp to i8
  %i.dr = udiv i8 80, %.rhs.trunc.i
  %.zext.i29 = zext nneg i8 %i.dr to i32
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.050.i = phi i32 [ %.zext.i29, %bb.q ], [ 1, %bb.p ] ; 4 uses
  %i.ds = add i32 %.148.i, -1
  %i.dt = add i32 %i.ds, %.050.i                  ; 2 uses
  %i.du = udiv i32 %i.dt, %.050.i                 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.dw = load ptr, ptr %i.dv, align 8
  %i.dx = call i64 @strlen(ptr noundef nonnull @.str.113) #13
  %i.dy = call i64 %i.dw(ptr noundef %0, ptr noundef nonnull @.str.113, i64 noundef %i.dx) #14, !inline_history !17 ; 0 uses
  %.not74.i = icmp ugt i32 %.050.i, %i.dt
  br i1 %.not74.i, label %help_builtins.exit, label %.lr.ph73.preheader.i

.lr.ph73.preheader.i:                             ; preds = %bb.r
  %i.dz = add i32 %.146.i, 3
  br label %.lr.ph73.i

.lr.ph73.i:                                       ; preds = %.critedge.i, %.lr.ph73.preheader.i
  %.14471.i = phi i32 [ %i.fe, %.critedge.i ], [ 0, %.lr.ph73.preheader.i ] ; 2 uses
  store i32 538976288, ptr %i.a, align 16
  br label %bb.s

bb.s:                                             ; preds = %.loopexit.i, %.lr.ph73.i
  %.070.i = phi i32 [ 4, %.lr.ph73.i ], [ %.2.i, %.loopexit.i ] ; 5 uses
  %.04169.i = phi i32 [ %.14471.i, %.lr.ph73.i ], [ %i.ex, %.loopexit.i ] ; 2 uses
  %.04268.i = phi i32 [ 0, %.lr.ph73.i ], [ %i.ew, %.loopexit.i ]
  %i.ea = call ptr @builtin_for_index(i32 noundef %.04169.i) #14 ; 4 uses
  %.not56.i = icmp eq ptr %i.ea, null
  br i1 %.not56.i, label %.critedge.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 16
  %i.ec = load ptr, ptr %i.eb, align 8
  %i.ed = icmp eq ptr %i.ec, null
  br i1 %i.ed, label %.loopexit.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ee = zext i32 %.070.i to i64                 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ee
  %i.eg = load ptr, ptr %i.ea, align 8
  %i.eh = sub nsw i64 85, %i.ee
  %i.ei = call i64 @strlcpy(ptr noundef nonnull %i.ef, ptr noundef nonnull dereferenceable(1) %i.eg, i64 noundef %i.eh) #14
  %i.ej = trunc i64 %i.ei to i32                  ; 2 uses
  %i.ek = add i32 %.070.i, %i.ej                  ; 2 uses
  %i.el = load ptr, ptr %i.ea, align 8
  %i.em = call i64 @strlen(ptr noundef %i.el) #13
  %i.en = trunc i64 %i.em to i32                  ; 3 uses
  %i.eo = icmp ugt i32 %i.dp, %i.en
  br i1 %i.eo, label %.lr.ph66.preheader.i, label %.loopexit.i

.lr.ph66.preheader.i:                             ; preds = %bb.u
  %i.ep = zext i32 %i.ek to i64
  %scevgep.i31 = getelementptr i8, ptr %i.a, i64 %i.ep
  %i.eq = sub i32 %i.dz, %i.en
  %i.er = zext i32 %i.eq to i64
  %i.es = add nuw nsw i64 %i.er, 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %scevgep.i31, i8 32, i64 %i.es, i1 false)
  %i.et = add i32 %i.dp, %.070.i
  %i.eu = add i32 %i.et, %i.ej
  %i.ev = sub i32 %i.eu, %i.en
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.lr.ph66.preheader.i, %bb.u, %bb.t
  %.2.i = phi i32 [ %.070.i, %bb.t ], [ %i.ek, %bb.u ], [ %i.ev, %.lr.ph66.preheader.i ] ; 2 uses
  %i.ew = add nuw nsw i32 %.04268.i, 1            ; 2 uses
  %i.ex = add i32 %.04169.i, %i.du
  %exitcond76.not.i = icmp eq i32 %i.ew, %.050.i
  br i1 %exitcond76.not.i, label %.critedge.i, label %bb.s, !llvm.loop !18

.critedge.i:                                      ; preds = %.loopexit.i, %bb.s
  %.0.lcssa.i30 = phi i32 [ %.2.i, %.loopexit.i ], [ %.070.i, %bb.s ] ; 2 uses
  %i.ey = add nuw i32 %.0.lcssa.i30, 1
  %i.ez = zext i32 %.0.lcssa.i30 to i64
  %i.fa = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ez
  store i8 10, ptr %i.fa, align 1
  %i.fb = load ptr, ptr %i.dv, align 8
  %i.fc = zext i32 %i.ey to i64
  %i.fd = call i64 %i.fb(ptr noundef %0, ptr noundef nonnull %i.a, i64 noundef %i.fc) #14, !inline_history !17 ; 0 uses
  %i.fe = add nuw i32 %.14471.i, 1                ; 2 uses
  %exitcond77.not.i = icmp eq i32 %i.fe, %i.du
  br i1 %exitcond77.not.i, label %help_builtins.exit, label %.lr.ph73.i, !llvm.loop !19

help_builtins.exit:                               ; preds = %.critedge.i, %help_allcmds.exit, %._crit_edge.i28, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %bb.v

bb.v:                                             ; preds = %help_builtins.exit, %bb.e
  ret i32 0
}

; Function Attrs: noredzone optsize
declare dso_local i32 @cmd_alias(ptr noundef, i32 noundef, ptr noundef) #6

; Function Attrs: noredzone optsize
declare dso_local i32 @cmd_unalias(ptr noundef, i32 noundef, ptr noundef) #6

; Function Attrs: noredzone optsize
declare dso_local i32 @cmd_basename(ptr noundef, i32 noundef, ptr noundef) #6

; Function Attrs: noredzone optsize
declare dso_local i32 @cmd_break(ptr noundef, i32 noundef, ptr noundef) #6

; Function Attrs: noredzone optsize
declare dso_local i32 @cmd_cat(ptr noundef, i32 noundef, ptr noundef) #6

; Function Attrs: noredzone optsize
declare dso_local i32 @cmd_cd(ptr noundef, i32 noundef, ptr noundef) #6

; Function Attrs: noredzone optsize
declare dso_local i32 @cmd_cp(ptr noundef, i32 noundef, ptr noundef) #6

; Function Attrs: noredzone optsize
declare dso_local i32 @cmd_cmp(ptr noundef, i32 noundef, ptr noundef) #6

; Function Attrs: noredzone optsize
declare dso_local i32 @cmd_dirname(ptr noundef, i32 noundef, ptr noundef) #6

; Function Attrs: noredzone optsize
declare dso_local i32 @cmd_df(ptr noundef, i32 noundef, ptr noundef) #6

; Function Attrs: noredzone optsize
declare dso_local i32 @cmd_dmesg(ptr noundef, i32 noundef, ptr noundef) #6

; Function Attrs: noredzone optsize
declare dso_local i32 @cmd_echo(ptr noundef, i32 noundef, ptr noundef) #6

; Function Attrs: noredzone optsize
declare dso_local i32 @cmd_env(ptr noundef, i32 noundef, ptr noundef) #6

; Function Attrs: noredzone optsize
declare dso_local i32 @cmd_exec(ptr noundef, i32 noundef, ptr noundef) #6

; Function Attrs: noredzone noreturn nounwind optsize uwtable
define internal noundef i32 @cmd_exit(ptr noundef %0, i32 %1, ptr nofree readnone captures(none) %2) #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = load ptr, ptr %i.a, align 8
  tail call void %i.b(ptr noundef %0, i32 noundef 0) #16
  unreachable
}

; Function Attrs: noredzone nounwind optsize uwtable
define internal range(i32 -1, 1) i32 @cmd_expr(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) #3 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %.not = icmp eq i32 %1, 4
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = load ptr, ptr %2, align 8
  %i.e = tail call i32 (ptr, ptr, ...) %i.c(ptr noundef %0, ptr noundef nonnull @.str.114, ptr noundef %i.d) #14 ; 0 uses
  br label %bb.s

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = call i64 @strtol(ptr noundef %i.g, ptr noundef nonnull %i.a, i32 noundef 0) #13
  %i.i = trunc i64 %i.h to i32                    ; 5 uses
  %i.j = load ptr, ptr %i.a, align 8
  %i.k = load i8, ptr %i.j, align 1
  %.not34 = icmp eq i8 %i.k, 0
  br i1 %.not34, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = tail call i32 (ptr, ptr, ...) %i.m(ptr noundef %0, ptr noundef nonnull @.str.115) #14 ; 0 uses
  br label %bb.s

bb.e:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = call i64 @strtol(ptr noundef %i.p, ptr noundef nonnull %i.a, i32 noundef 0) #13
  %i.r = trunc i64 %i.q to i32                    ; 7 uses
  %i.s = load ptr, ptr %i.a, align 8
  %i.t = load i8, ptr %i.s, align 1
  %.not35 = icmp eq i8 %i.t, 0
  br i1 %.not35, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = tail call i32 (ptr, ptr, ...) %i.v(ptr noundef %0, ptr noundef nonnull @.str.116) #14 ; 0 uses
  br label %bb.s

bb.g:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = load i8, ptr %i.y, align 1
  switch i8 %i.z, label %bb.q [
    i8 43, label %bb.h
    i8 45, label %bb.i
    i8 42, label %bb.j
    i8 47, label %bb.k
    i8 37, label %bb.n
  ]

bb.h:                                             ; preds = %bb.g
  %i.aa = add nsw i32 %i.r, %i.i
  br label %bb.r

bb.i:                                             ; preds = %bb.g
  %i.ab = sub nsw i32 %i.i, %i.r
  br label %bb.r

bb.j:                                             ; preds = %bb.g
  %i.ac = mul nsw i32 %i.r, %i.i
  br label %bb.r

bb.k:                                             ; preds = %bb.g
  %i.ad = icmp eq i32 %i.r, 0
  br i1 %i.ad, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = tail call i32 (ptr, ptr, ...) %i.af(ptr noundef %0, ptr noundef nonnull @.str.116) #14 ; 0 uses
  br label %bb.s

bb.m:                                             ; preds = %bb.k
  %i.ah = sdiv i32 %i.i, %i.r
  br label %bb.r

bb.n:                                             ; preds = %bb.g
  %i.ai = icmp eq i32 %i.r, 0
  br i1 %i.ai, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = tail call i32 (ptr, ptr, ...) %i.ak(ptr noundef %0, ptr noundef nonnull @.str.116) #14 ; 0 uses
  br label %bb.s

bb.p:                                             ; preds = %bb.n
  %i.am = srem i32 %i.i, %i.r
  br label %bb.r

bb.q:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ao = load ptr, ptr %i.an, align 8
  %i.ap = tail call i32 (ptr, ptr, ...) %i.ao(ptr noundef %0, ptr noundef nonnull @.str.117) #14 ; 0 uses
  br label %bb.s

bb.r:                                             ; preds = %bb.p, %bb.m, %bb.j, %bb.i, %bb.h
  %.0 = phi i32 [ %i.aa, %bb.h ], [ %i.ab, %bb.i ], [ %i.ac, %bb.j ], [ %i.ah, %bb.m ], [ %i.am, %bb.p ]
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = tail call i32 (ptr, ptr, ...) %i.ar(ptr noundef %0, ptr noundef nonnull @.str.118, i32 noundef %.0) #14 ; 0 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.o, %bb.l, %bb.f, %bb.d, %bb.b
  %.032 = phi i32 [ -1, %bb.b ], [ -1, %bb.d ], [ -1, %bb.f ], [ -1, %bb.q ], [ 0, %bb.r ], [ -1, %bb.l ], [ -1, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret i32 %.032
}

; Function Attrs: mustprogress nofree norecurse noredzone nosync nounwind optsize willreturn memory(none) uwtable
define internal noundef i32 @cmd_false(ptr nofree readnone captures(none) %0, i32 %1, ptr nofree readnone captures(none) %2) #8 {
bb.a:
  ret i32 -1
}

; Function Attrs: noredzone optsize
declare dso_local i32 @cmd_fdinfo(ptr noundef, i32 noundef, ptr noundef) #6

; Function Attrs: noredzone optsize
declare dso_local i32 @cmd_free(ptr noundef, i32 noundef, ptr noundef) #6

; Function Attrs: noredzone optsize
declare dso_local i32 @cmd_hexdump(ptr noundef, i32 noundef, ptr noundef) #6

; Function Attrs: noredzone optsize
declare dso_local i32 @cmd_ls(ptr noundef, i32 noundef, ptr noundef) #6

; Function Attrs: noredzone optsize
declare dso_local i32 @cmd_mkdir(ptr noundef, i32 noundef, ptr noundef) #6

; Function Attrs: noredzone optsize
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/brotli/original/brotli?download=true
inline.NumInlined: 66
inline.NumDeleted: 23
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@main:bb.a
bb.ci:                                            ; preds = %._crit_edge1308.i, %bb.by
  %.not29.i521.i = phi i1 [ %i.fw, %._crit_edge1308.i ], [ false, %bb.by ]
  %.024.lcssa50.i520.i = phi i32 [ %.024.lcssa.ph.i517.i, %._crit_edge1308.i ], [ %i.es, %bb.by ] ; 4 uses
  %or.cond30.i522.i = icmp samesign ugt i32 %.024.lcssa50.i520.i, 24
  %or.cond37.i523.i = select i1 %.not29.i521.i, i1 true, i1 %or.cond30.i522.i
  br i1 %or.cond37.i523.i, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci, %bb.ch, %bb.cf, %bb.cd, %bb.cb, %bb.bz, %bb.bx
  %i.fx = load ptr, ptr @stderr, align 8, !tbaa !27
  %i.fy = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.fx, ptr noundef nonnull @.str.20, ptr noundef nonnull %i.cw) #23 ; 0 uses
  br label %ParseParams.exit.thread.thread

bb.ck:                                            ; preds = %bb.ci
  store i32 %.024.lcssa50.i520.i, ptr %i.c, align 4, !tbaa !19
  %i.fz = add nsw i32 %.024.lcssa50.i520.i, -1
  %or.cond495.i = icmp ult i32 %i.fz, 9
  br i1 %or.cond495.i, label %bb.cl, label %bb.cw

bb.cl:                                            ; preds = %bb.ck
  %i.ga = load ptr, ptr @stderr, align 8, !tbaa !27
  %i.gb = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ga, ptr noundef nonnull @.str.21, i32 noundef %.024.lcssa50.i520.i, i32 noundef 10) #23 ; 0 uses
  br label %ParseParams.exit.thread.thread

bb.cm:                                            ; preds = %bb.bc
  %.not459.i = icmp eq i32 %.12901192.i, 0
  br i1 %.not459.i, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.gc = load ptr, ptr @stderr, align 8, !tbaa !27
  %fwrite462.i = tail call i64 @fwrite(ptr nonnull @.str.22, i64 20, i64 1, ptr %i.gc) #22 ; 0 uses
  br label %ParseParams.exit.thread.thread

bb.co:                                            ; preds = %bb.cm
  store i64 80, ptr %i.e, align 8, !tbaa !18
  %i.gd = call fastcc i32 @ParseBase64(ptr noundef nonnull %i.cw, ptr noundef %i.au, ptr noundef %i.e)
  %.not460.i = icmp eq i32 %i.gd, 0
  br i1 %.not460.i, label %bb.cp, label %bb.cw

bb.cp:                                            ; preds = %bb.co
  %i.ge = load ptr, ptr @stderr, align 8, !tbaa !27
  %fwrite461.i = tail call i64 @fwrite(ptr nonnull @.str.23, i64 31, i64 1, ptr %i.ge) #22 ; 0 uses
  br label %ParseParams.exit.thread.thread

bb.cq:                                            ; preds = %bb.bc
  %i.gf = load ptr, ptr %i.o, align 8, !tbaa !59
  %.not457.i = icmp eq ptr %i.gf, null
  br i1 %.not457.i, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.gg = load ptr, ptr @stderr, align 8, !tbaa !27
  %fwrite458.i = tail call i64 @fwrite(ptr nonnull @.str.24, i64 28, i64 1, ptr %i.gg) #22 ; 0 uses
  br label %ParseParams.exit.thread.thread

bb.cs:                                            ; preds = %bb.cq
  store ptr %i.cw, ptr %i.o, align 8, !tbaa !59
  br label %bb.cw

bb.ct:                                            ; preds = %bb.bc
  %.not455.i = icmp eq i32 %.12991191.i, 0
  br i1 %.not455.i, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.gh = load ptr, ptr @stderr, align 8, !tbaa !27
  %fwrite456.i = tail call i64 @fwrite(ptr nonnull @.str.25, i64 19, i64 1, ptr %i.gh) #22 ; 0 uses
  br label %ParseParams.exit.thread.thread

bb.cv:                                            ; preds = %bb.ct
  store ptr %i.cw, ptr %i.p, align 8, !tbaa !22
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cs, %bb.co, %bb.ck, %ParseInt.exit.i, %bb.bf, %bb.bc, %bb.au, %bb.ar, %bb.ao, %bb.ak, %bb.aj, %bb.ag, %bb.ac, %bb.y, %bb.u, %bb.t, %bb.p
  %.2364.i = phi i32 [ %.13631183.i, %bb.ao ], [ %.13631183.i, %bb.p ], [ %i.cs, %bb.bf ], [ %.13631183.i, %bb.t ], [ %.13631183.i, %bb.ar ], [ %.13631183.i, %bb.ak ], [ %i.cs, %bb.bc ], [ %.13631183.i, %bb.y ], [ %.13631183.i, %bb.u ], [ %.13631183.i, %bb.au ], [ %.13631183.i, %bb.ac ], [ %.13631183.i, %bb.ag ], [ %i.cs, %bb.co ], [ %i.cs, %ParseInt.exit.i ], [ %.13631183.i, %bb.aj ], [ %i.cs, %bb.cv ], [ %i.cs, %bb.cs ], [ %i.cs, %bb.ck ] ; 2 uses
  %.2358.i = phi i32 [ %.13571184.i, %bb.ao ], [ %.13571184.i, %bb.p ], [ %i.db, %bb.bf ], [ %.13571184.i, %bb.t ], [ %.13571184.i, %bb.ar ], [ %.13571184.i, %bb.ak ], [ %i.db, %bb.bc ], [ %.13571184.i, %bb.y ], [ %.13571184.i, %bb.u ], [ %.13571184.i, %bb.au ], [ %.13571184.i, %bb.ac ], [ %.13571184.i, %bb.ag ], [ %i.db, %bb.co ], [ %i.db, %ParseInt.exit.i ], [ %.13571184.i, %bb.aj ], [ %i.db, %bb.cv ], [ %i.db, %bb.cs ], [ %i.db, %bb.ck ] ; 2 uses
  %.3347.i = phi i32 [ %.23461185.i, %bb.ao ], [ %.23461185.i, %bb.p ], [ %.23461185.i, %bb.bf ], [ %.23461185.i, %bb.t ], [ %.23461185.i, %bb.ar ], [ 1, %bb.ak ], [ %.23461185.i, %bb.bc ], [ %.23461185.i, %bb.y ], [ 1, %bb.u ], [ %.23461185.i, %bb.au ], [ %.23461185.i, %bb.ac ], [ %.23461185.i, %bb.ag ], [ %.23461185.i, %bb.co ], [ %.23461185.i, %ParseInt.exit.i ], [ %.23461185.i, %bb.aj ], [ %.23461185.i, %bb.cv ], [ %.23461185.i, %bb.cs ], [ %.23461185.i, %bb.ck ] ; 2 uses
  %.3338.i = phi i32 [ %.13361186.i, %bb.ao ], [ 1, %bb.p ], [ %.13361186.i, %bb.bf ], [ %.13361186.i, %bb.t ], [ %.13361186.i, %bb.ar ], [ %.13361186.i, %bb.ak ], [ %.13361186.i, %bb.bc ], [ %.13361186.i, %bb.y ], [ %.13361186.i, %bb.u ], [ 1, %bb.au ], [ %.13361186.i, %bb.ac ], [ %.13361186.i, %bb.ag ], [ %.13361186.i, %bb.co ], [ 1, %ParseInt.exit.i ], [ %.13361186.i, %bb.aj ], [ %.13361186.i, %bb.cv ], [ %.13361186.i, %bb.cs ], [ %.13361186.i, %bb.ck ] ; 2 uses
  %.3331.i = phi i32 [ %.23301187.i, %bb.ao ], [ %.23301187.i, %bb.p ], [ 0, %bb.bf ], [ 1, %bb.t ], [ %.23301187.i, %bb.ar ], [ %.23301187.i, %bb.ak ], [ %.23301187.i, %bb.bc ], [ %.23301187.i, %bb.y ], [ %.23301187.i, %bb.u ], [ %.23301187.i, %bb.au ], [ %.23301187.i, %bb.ac ], [ %.23301187.i, %bb.ag ], [ %.23301187.i, %bb.co ], [ %.23301187.i, %ParseInt.exit.i ], [ %.23301187.i, %bb.aj ], [ %.23301187.i, %bb.cv ], [ %.23301187.i, %bb.cs ], [ %.23301187.i, %bb.ck ] ; 2 uses
  %.2324.i = phi i32 [ %.13231188.i, %bb.ao ], [ %.13231188.i, %bb.p ], [ %.13231188.i, %bb.bf ], [ %.13231188.i, %bb.t ], [ %.13231188.i, %bb.ar ], [ %.13231188.i, %bb.ak ], [ %.13231188.i, %bb.bc ], [ %.13231188.i, %bb.y ], [ %.13231188.i, %bb.u ], [ %.13231188.i, %bb.au ], [ 1, %bb.ac ], [ %.13231188.i, %bb.ag ], [ %.13231188.i, %bb.co ], [ %.13231188.i, %ParseInt.exit.i ], [ %.13231188.i, %bb.aj ], [ %.13231188.i, %bb.cv ], [ %.13231188.i, %bb.cs ], [ %.13231188.i, %bb.ck ] ; 2 uses
  %.2318.i = phi i32 [ %.13171189.i, %bb.ao ], [ %.13171189.i, %bb.p ], [ %.13171189.i, %bb.bf ], [ %.13171189.i, %bb.t ], [ %.13171189.i, %bb.ar ], [ %.13171189.i, %bb.ak ], [ %.13171189.i, %bb.bc ], [ %.13171189.i, %bb.y ], [ %.13171189.i, %bb.u ], [ %.13171189.i, %bb.au ], [ %.13171189.i, %bb.ac ], [ %.13171189.i, %bb.ag ], [ %.13171189.i, %bb.co ], [ %.13171189.i, %ParseInt.exit.i ], [ 1, %bb.aj ], [ %.13171189.i, %bb.cv ], [ %.13171189.i, %bb.cs ], [ %.13171189.i, %bb.ck ] ; 2 uses
  %.3310.i = phi i32 [ %.13081190.i, %bb.ao ], [ %.13081190.i, %bb.p ], [ %.13081190.i, %bb.bf ], [ %.13081190.i, %bb.t ], [ %.13081190.i, %bb.ar ], [ %.13081190.i, %bb.ak ], [ %.13081190.i, %bb.bc ], [ %.13081190.i, %bb.y ], [ %.13081190.i, %bb.u ], [ %.13081190.i, %bb.au ], [ %.13081190.i, %bb.ac ], [ %.13081190.i, %bb.ag ], [ %.13081190.i, %bb.co ], [ %.13081190.i, %ParseInt.exit.i ], [ %.13081190.i, %bb.aj ], [ %.13081190.i, %bb.cv ], [ %.13081190.i, %bb.cs ], [ 1, %bb.ck ] ; 2 uses
  %.3301.i = phi i32 [ %.12991191.i, %bb.ao ], [ %.12991191.i, %bb.p ], [ %.12991191.i, %bb.bf ], [ %.12991191.i, %bb.t ], [ %.12991191.i, %bb.ar ], [ %.12991191.i, %bb.ak ], [ %.12991191.i, %bb.bc ], [ %.12991191.i, %bb.y ], [ %.12991191.i, %bb.u ], [ %.12991191.i, %bb.au ], [ %.12991191.i, %bb.ac ], [ %.12991191.i, %bb.ag ], [ %.12991191.i, %bb.co ], [ %.12991191.i, %ParseInt.exit.i ], [ %.12991191.i, %bb.aj ], [ 1, %bb.cv ], [ %.12991191.i, %bb.cs ], [ %.12991191.i, %bb.ck ] ; 2 uses
  %.3292.i = phi i32 [ %.12901192.i, %bb.ao ], [ %.12901192.i, %bb.p ], [ %.12901192.i, %bb.bf ], [ %.12901192.i, %bb.t ], [ %.12901192.i, %bb.ar ], [ %.12901192.i, %bb.ak ], [ %.12901192.i, %bb.bc ], [ %.12901192.i, %bb.y ], [ %.12901192.i, %bb.u ], [ %.12901192.i, %bb.au ], [ %.12901192.i, %bb.ac ], [ %.12901192.i, %bb.ag ], [ 1, %bb.co ], [ %.12901192.i, %ParseInt.exit.i ], [ %.12901192.i, %bb.aj ], [ %.12901192.i, %bb.cv ], [ %.12901192.i, %bb.cs ], [ %.12901192.i, %bb.ck ] ; 2 uses
  %.3285.i = phi i32 [ %.22841193.i, %bb.ao ], [ %.22841193.i, %bb.p ], [ %.22841193.i, %bb.bf ], [ %.22841193.i, %bb.t ], [ 1, %bb.ar ], [ %.22841193.i, %bb.ak ], [ %.22841193.i, %bb.bc ], [ %.22841193.i, %bb.y ], [ %.22841193.i, %bb.u ], [ %.22841193.i, %bb.au ], [ %.22841193.i, %bb.ac ], [ %.22841193.i, %bb.ag ], [ %.22841193.i, %bb.co ], [ %.22841193.i, %ParseInt.exit.i ], [ %.22841193.i, %bb.aj ], [ %.22841193.i, %bb.cv ], [ %.22841193.i, %bb.cs ], [ %.22841193.i, %bb.ck ] ; 2 uses
  %.3281.i = phi i32 [ %.22801194.i, %bb.ao ], [ %.22801194.i, %bb.p ], [ %.22801194.i, %bb.bf ], [ %.22801194.i, %bb.t ], [ %.22801194.i, %bb.ar ], [ 4, %bb.ak ], [ %.22801194.i, %bb.bc ], [ %.22801194.i, %bb.y ], [ 1, %bb.u ], [ %.22801194.i, %bb.au ], [ %.22801194.i, %bb.ac ], [ %.22801194.i, %bb.ag ], [ %.22801194.i, %bb.co ], [ %.22801194.i, %ParseInt.exit.i ], [ %.22801194.i, %bb.aj ], [ %.22801194.i, %bb.cv ], [ %.22801194.i, %bb.cs ], [ %.22801194.i, %bb.ck ] ; 2 uses
  %i.gi = add nuw i64 %.01195.i, 1                ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.gi, %i.ay
  br i1 %exitcond.not.i, label %.thread550.i, label %.lr.ph.i, !llvm.loop !48

bb.cx:                                            ; preds = %bb.m
  %i.gj = getelementptr inbounds nuw i8, ptr %i.ax, i64 2 ; 24 uses
  %i.gk = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(5) @.str.26, ptr noundef nonnull dereferenceable(1) %i.gj) #21
  %i.gl = icmp eq i32 %i.gk, 0
  br i1 %i.gl, label %bb.cy, label %bb.db

bb.cy:                                            ; preds = %bb.cx
  %.not451.i = icmp eq i32 %.03351212.i, 0
  br i1 %.not451.i, label %bb.da, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.gm = load ptr, ptr @stderr, align 8, !tbaa !27
  %fwrite452.i = tail call i64 @fwrite(ptr nonnull @.str.5, i64 20, i64 1, ptr %i.gm) #22 ; 0 uses
  br label %ParseParams.exit.thread.thread

bb.da:                                            ; preds = %bb.cy
  store i32 11, ptr %2, align 8, !tbaa !51
  br label %.thread550.i

bb.db:                                            ; preds = %bb.cx
  %i.gn = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(13) @.str.27, ptr noundef nonnull dereferenceable(1) %i.gj) #21
  %i.go = icmp eq i32 %i.gn, 0
  br i1 %i.go, label %bb.dc, label %bb.df

bb.dc:                                            ; preds = %bb.db
  %.not449.i = icmp eq i32 %.12831220.i, 0
  br i1 %.not449.i, label %bb.de, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.gp = load ptr, ptr @stderr, align 8, !tbaa !27
  %fwrite450.i = tail call i64 @fwrite(ptr nonnull @.str.14, i64 41, i64 1, ptr %i.gp) #22 ; 0 uses
  br label %ParseParams.exit.thread.thread

bb.de:                                            ; preds = %bb.dc
  store i32 1, ptr %i.m, align 4, !tbaa !55
  br label %.thread550.i

bb.df:                                            ; preds = %bb.db
  %i.gq = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(11) @.str.28, ptr noundef nonnull dereferenceable(1) %i.gj) #21
  %i.gr = icmp eq i32 %i.gq, 0
  br i1 %i.gr, label %bb.dg, label %bb.di

bb.dg:                                            ; preds = %bb.df
  %.not447.i = icmp eq i32 %.13451211.i, 0
  br i1 %.not447.i, label %.thread550.i, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.gs = load ptr, ptr @stderr, align 8, !tbaa !27
  %fwrite448.i = tail call i64 @fwrite(ptr nonnull @.str.29, i64 46, i64 1, ptr %i.gs) #22 ; 0 uses
  br label %ParseParams.exit.thread.thread

bb.di:                                            ; preds = %bb.df
  %i.gt = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(6) @.str.30, ptr noundef nonnull dereferenceable(1) %i.gj) #21
  %i.gu = icmp eq i32 %i.gt, 0
  br i1 %i.gu, label %bb.dj, label %bb.dm

bb.dj:                                            ; preds = %bb.di
  %i.gv = load i32, ptr %i.f, align 4, !tbaa !29
  %.not445.i = icmp eq i32 %i.gv, 0
  br i1 %.not445.i, label %bb.dl, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.gw = load ptr, ptr @stderr, align 8, !tbaa !27
  %fwrite446.i = tail call i64 @fwrite(ptr nonnull @.str.8, i64 35, i64 1, ptr %i.gw) #22 ; 0 uses
  br label %ParseParams.exit.thread.thread

bb.dl:                                            ; preds = %bb.dj
  store i32 1, ptr %i.f, align 4, !tbaa !29
  br label %.thread550.i

bb.dm:                                            ; preds = %bb.di
  %i.gx = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(5) @.str.31, ptr noundef nonnull dereferenceable(1) %i.gj) #21
  %i.gy = icmp eq i32 %i.gx, 0
  br i1 %i.gy, label %ParseParams.exit.thread.thread, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.gz = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(5) @.str.32, ptr noundef nonnull dereferenceable(1) %i.gj) #21
  %i.ha = icmp eq i32 %i.gz, 0
  br i1 %i.ha, label %bb.do, label %bb.dr

bb.do:                                            ; preds = %bb.dn
  %.not443.i = icmp eq i32 %.03221214.i, 0
  br i1 %.not443.i, label %bb.dq, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.hb = load ptr, ptr @stderr, align 8, !tbaa !27
  %fwrite444.i = tail call i64 @fwrite(ptr nonnull @.str.9, i64 46, i64 1, ptr %i.hb) #22 ; 0 uses
  br label %ParseParams.exit.thread.thread

bb.dq:                                            ; preds = %bb.do
  store i32 0, ptr %i.g, align 8, !tbaa !56
  br label %.thread550.i

bb.dr:                                            ; preds = %bb.dn
  %i.hc = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(13) @.str.33, ptr noundef nonnull dereferenceable(1) %i.gj) #21
  %i.hd = icmp eq i32 %i.hc, 0
  br i1 %i.hd, label %bb.ds, label %sub_0.i

bb.ds:                                            ; preds = %bb.dr
  %i.he = load i32, ptr %i.i, align 8, !tbaa !20
  %.not441.i = icmp eq i32 %i.he, 0
  br i1 %.not441.i, label %bb.dt, label %bb.du

bb.dt:                                            ; preds = %bb.ds
  %i.hf = load ptr, ptr @stderr, align 8, !tbaa !27
  %fwrite442.i = tail call i64 @fwrite(ptr nonnull @.str.10, i64 41, i64 1, ptr %i.hf) #22 ; 0 uses
  br label %ParseParams.exit.thread.thread

bb.du:                                            ; preds = %bb.ds
  store i32 0, ptr %i.i, align 8, !tbaa !20
  br label %.thread550.i

sub_0.i:                                          ; preds = %bb.dr
  %i.hg = load i8, ptr %i.gj, align 1             ; 2 uses
  %3 = zext i8 %i.hg to i32
  %4 = sub nsw i32 114, %3
  %.not.i = icmp eq i8 %i.hg, 114
  br i1 %.not.i, label %sub_1.i, label %.tail.i

sub_1.i:                                          ; preds = %sub_0.i
  %i.hh = getelementptr inbounds nuw i8, ptr %i.ax, i64 3
  %i.hi = load i8, ptr %i.hh, align 1             ; 2 uses
  %5 = zext i8 %i.hi to i32
  %6 = sub nsw i32 109, %5
  %.not1227.i = icmp eq i8 %i.hi, 109
  br i1 %.not1227.i, label %sub_2.i, label %.tail.i

sub_2.i:                                          ; preds = %sub_1.i
  %i.hj = getelementptr inbounds nuw i8, ptr %i.ax, i64 4
  %i.hk = load i8, ptr %i.hj, align 1
  %7 = zext i8 %i.hk to i32
  %8 = sub nsw i32 0, %7
  br label %.tail.i

.tail.i:                                          ; preds = %sub_2.i, %sub_1.i, %sub_0.i
  %9 = phi i32 [ %4, %sub_0.i ], [ %6, %sub_1.i ], [ %8, %sub_2.i ]
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %bb.dv, label %bb.dy

bb.dv:                                            ; preds = %.tail.i
  %.not439.i = icmp eq i32 %.03221214.i, 0
  br i1 %.not439.i, label %bb.dx, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.hl = load ptr, ptr @stderr, align 8, !tbaa !27
  %fwrite440.i = tail call i64 @fwrite(ptr nonnull @.str.9, i64 46, i64 1, ptr %i.hl) #22 ; 0 uses
  br label %ParseParams.exit.thread.thread

bb.dx:                                            ; preds = %bb.dv
  store i32 1, ptr %i.g, align 8, !tbaa !56
  br label %.thread550.i

bb.dy:                                            ; preds = %.tail.i
  %i.hm = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(7) @.str.35, ptr noundef nonnull dereferenceable(1) %i.gj) #21
  %i.hn = icmp eq i32 %i.hm, 0
  br i1 %i.hn, label %bb.dz, label %bb.ec

bb.dz:                                            ; preds = %bb.dy
  %.not437.i = icmp eq i32 %.03161215.i, 0
  br i1 %.not437.i, label %bb.eb, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  %i.ho = load ptr, ptr @stderr, align 8, !tbaa !27
  %fwrite438.i = tail call i64 @fwrite(ptr nonnull @.str.11, i64 35, i64 1, ptr %i.ho) #22 ; 0 uses
  br label %ParseParams.exit.thread.thread

bb.eb:                                            ; preds = %bb.dz
  store i32 1, ptr %i.h, align 4, !tbaa !57
  br label %.thread550.i

bb.ec:                                            ; preds = %bb.dy
  %i.hp = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(7) @.str.36, ptr noundef nonnull dereferenceable(1) %i.gj) #21
  %i.hq = icmp eq i32 %i.hp, 0
  br i1 %i.hq, label %bb.ed, label %bb.eg

bb.ed:                                            ; preds = %bb.ec
  %.not435.i = icmp eq i32 %.13291213.i, 0
  br i1 %.not435.i, label %bb.ef, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.hr = load ptr, ptr @stderr, align 8, !tbaa !27
  %fwrite436.i = tail call i64 @fwrite(ptr nonnull @.str.6, i64 37, i64 1, ptr %i.hr) #22 ; 0 uses
  br label %ParseParams.exit.thread.thread

bb.ef:                                            ; preds = %bb.ed
  store i32 1, ptr %i.k, align 4, !tbaa !28
  br label %.thread550.i

bb.eg:                                            ; preds = %bb.ec
  %i.hs = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(5) @.str.37, ptr noundef nonnull dereferenceable(1) %i.gj) #21
  %i.ht = icmp eq i32 %i.hs, 0
  br i1 %i.ht, label %bb.eh, label %bb.ej

bb.eh:                                            ; preds = %bb.eg
  %.not433.i = icmp eq i32 %.13451211.i, 0
  br i1 %.not433.i, label %.thread550.i, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  %i.hu = load ptr, ptr @stderr, align 8, !tbaa !27
  %fwrite434.i = tail call i64 @fwrite(ptr nonnull @.str.38, i64 40, i64 1, ptr %i.hu) #22 ; 0 uses
  br label %ParseParams.exit.thread.thread

bb.ej:                                            ; preds = %bb.eg
  %i.hv = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(8) @.str.39, ptr noundef nonnull dereferenceable(1) %i.gj) #21
  %i.hw = icmp eq i32 %i.hv, 0
  br i1 %i.hw, label %bb.ek, label %bb.en

bb.ek:                                            ; preds = %bb.ej
  %i.hx = load i32, ptr %i.d, align 8, !tbaa !58
  %i.hy = icmp sgt i32 %i.hx, 0
  br i1 %i.hy, label %bb.el, label %bb.em

bb.el:                                            ; preds = %bb.ek
  %i.hz = load ptr, ptr @stderr, align 8, !tbaa !27
  %fwrite432.i = tail call i64 @fwrite(ptr nonnull @.str.13, i64 36, i64 1, ptr %i.hz) #22 ; 0 uses
  br label %ParseParams.exit.thread.thread

bb.em:                                            ; preds = %bb.ek
  store i32 1, ptr %i.d, align 8, !tbaa !58
  br label %.thread550.i

bb.en:                                            ; preds = %bb.ej
  %i.ia = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(8) @.str.40, ptr noundef nonnull dereferenceable(1) %i.gj) #21
  %i.ib = icmp eq i32 %i.ia, 0
  br i1 %i.ib, label %ParseParams.exit.thread.thread114, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  %i.ic = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.gj, i32 noundef 61) #21 ; 3 uses
  %.not411.i = icmp eq ptr %i.ic, null
  br i1 %.not411.i, label %bb.eq, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 1 ; 11 uses
  %i.ie = load i8, ptr %i.id, align 1, !tbaa !21
  %i.if = icmp eq i8 %i.ie, 0
  br i1 %i.if, label %bb.eq, label %bb.er

bb.eq:                                            ; preds = %bb.ep, %bb.eo
  %i.ig = load ptr, ptr @stderr, align 8, !tbaa !27
  %i.ih = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ig, ptr noundef nonnull @.str.41, ptr noundef nonnull %i.gj) #23 ; 0 uses
  br label %ParseParams.exit.thread.thread

bb.er:                                            ; preds = %bb.ep
  %i.ii = ptrtoint ptr %i.ic to i64
  %i.ij = ptrtoint ptr %i.gj to i64
  %i.ik = sub i64 %i.ii, %i.ij                    ; 7 uses
  %i.il = tail call i32 @strncmp(ptr noundef nonnull @.str.42, ptr noundef nonnull %i.gj, i64 noundef %i.ik) #21
  %i.im = icmp eq i32 %i.il, 0
  br i1 %i.im, label %bb.es, label %bb.ew

bb.es:                                            ; preds = %bb.er
  %.not428.i = icmp eq i32 %.02891219.i, 0
  br i1 %.not428.i, label %bb.eu, label %bb.et

bb.et:                                            ; preds = %bb.es
  %i.in = load ptr, ptr @stderr, align 8, !tbaa !27
  %fwrite431.i = tail call i64 @fwrite(ptr nonnull @.str.22, i64 20, i64 1, ptr %i.in) #22 ; 0 uses
  br label %ParseParams.exit.thread.thread

bb.eu:                                            ; preds = %bb.es
  store i64 80, ptr %i.e, align 8, !tbaa !18
  %i.io = call fastcc i32 @ParseBase64(ptr noundef nonnull %i.id, ptr noundef %i.au, ptr noundef %i.e)
  %.not429.i = icmp eq i32 %i.io, 0
  br i1 %.not429.i, label %bb.ev, label %.thread550.i

bb.ev:                                            ; preds = %bb.eu
  %i.ip = load ptr, ptr @stderr, align 8, !tbaa !27
  %fwrite430.i = tail call i64 @fwrite(ptr nonnull @.str.23, i64 31, i64 1, ptr %i.ip) #22 ; 0 uses
  br label %ParseParams.exit.thread.thread

bb.ew:                                            ; preds = %bb.er
  %i.iq = tail call i32 @strncmp(ptr noundef nonnull @.str.43, ptr noundef nonnull %i.gj, i64 noundef %i.ik) #21
  %i.ir = icmp eq i32 %i.iq, 0
  br i1 %i.ir, label %bb.ex, label %bb.fa

bb.ex:                                            ; preds = %bb.ew
  %i.is = load ptr, ptr %i.o, align 8, !tbaa !59
  %.not426.i = icmp eq ptr %i.is, null
  br i1 %.not426.i, label %bb.ez, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  %i.it = load ptr, ptr @stderr, align 8, !tbaa !27
  %fwrite427.i = tail call i64 @fwrite(ptr nonnull @.str.24, i64 28, i64 1, ptr %i.it) #22 ; 0 uses
  br label %ParseParams.exit.thread.thread

bb.ez:                                            ; preds = %bb.ex
  store ptr %i.id, ptr %i.o, align 8, !tbaa !59
  br label %.thread550.i

bb.fa:                                            ; preds = %bb.ew
  %i.iu = tail call i32 @strncmp(ptr noundef nonnull @.str.44, ptr noundef nonnull %i.gj, i64 noundef %i.ik) #21
  %i.iv = icmp eq i32 %i.iu, 0
  br i1 %i.iv, label %bb.fb, label %bb.fh

bb.fb:                                            ; preds = %bb.fa
  %.not422.i = icmp eq i32 %.03071216.i, 0
  br i1 %.not422.i, label %bb.fd, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  %i.iw = load ptr, ptr @stderr, align 8, !tbaa !27
  %fwrite425.i = tail call i64 @fwrite(ptr nonnull @.str.19, i64 28, i64 1, ptr %i.iw) #22 ; 0 uses
  br label %ParseParams.exit.thread.thread

bb.fd:                                            ; preds = %bb.fb
  %i.ix = call fastcc i32 @ParseInt(ptr noundef nonnull %i.id, i32 noundef 24, ptr noundef %i.c)
  %.not423.i = icmp eq i32 %i.ix, 0
  br i1 %.not423.i, label %bb.fe, label %bb.ff

bb.fe:                                            ; preds = %bb.fd
  %i.iy = load ptr, ptr @stderr, align 8, !tbaa !27
  %i.iz = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.iy, ptr noundef nonnull @.str.20, ptr noundef nonnull %i.id) #23 ; 0 uses
  br label %ParseParams.exit.thread.thread

bb.ff:                                            ; preds = %bb.fd
  %i.ja = load i32, ptr %i.c, align 4, !tbaa !52  ; 3 uses
  %.not424.i = icmp ne i32 %i.ja, 0
  %i.jb = icmp slt i32 %i.ja, 10
  %or.cond496.i = and i1 %.not424.i, %i.jb
  br i1 %or.cond496.i, label %bb.fg, label %.thread550.i

bb.fg:                                            ; preds = %bb.ff
  %i.jc = load ptr, ptr @stderr, align 8, !tbaa !27
  %i.jd = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.jc, ptr noundef nonnull @.str.21, i32 noundef %i.ja, i32 noundef 10) #23 ; 0 uses
  br label %ParseParams.exit.thread.thread

bb.fh:                                            ; preds = %bb.fa
  %i.je = tail call i32 @strncmp(ptr noundef nonnull @.str.45, ptr noundef nonnull %i.gj, i64 noundef %i.ik) #21
  %i.jf = icmp eq i32 %i.je, 0
  br i1 %i.jf, label %bb.fi, label %bb.fo

bb.fi:                                            ; preds = %bb.fh
  %.not418.i = icmp eq i32 %.03071216.i, 0
  br i1 %.not418.i, label %bb.fk, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %i.jg = load ptr, ptr @stderr, align 8, !tbaa !27
  %fwrite421.i = tail call i64 @fwrite(ptr nonnull @.str.19, i64 28, i64 1, ptr %i.jg) #22 ; 0 uses
  br label %ParseParams.exit.thread.thread

bb.fk:                                            ; preds = %bb.fi
  %i.jh = call fastcc i32 @ParseInt(ptr noundef nonnull %i.id, i32 noundef 30, ptr noundef %i.c)
  %.not419.i = icmp eq i32 %i.jh, 0
  br i1 %.not419.i, label %bb.fl, label %bb.fm

bb.fl:                                            ; preds = %bb.fk
  %i.ji = load ptr, ptr @stderr, align 8, !tbaa !27
  %i.jj = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ji, ptr noundef nonnull @.str.20, ptr noundef nonnull %i.id) #23 ; 0 uses
  br label %ParseParams.exit.thread.thread

bb.fm:                                            ; preds = %bb.fk
  %i.jk = load i32, ptr %i.c, align 4, !tbaa !52  ; 3 uses
  %.not420.i = icmp ne i32 %i.jk, 0
  %i.jl = icmp slt i32 %i.jk, 10
end_hunk_0

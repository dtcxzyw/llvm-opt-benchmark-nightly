Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/eliminate?download=true
inline.NumInlined: 64
inline.NumDeleted: 36
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@kissat_eliminate:bb.a

bb.cz:                                            ; preds = %bb.cy, %kissat_pop_max_heap.exit.i.i
  %.3.i.i = phi i32 [ %.069188.i.i, %kissat_pop_max_heap.exit.i.i ], [ %spec.select.i.i, %bb.cy ] ; 2 uses
  %i.yq = load i8, ptr %i.u, align 1, !tbaa !118, !range !59, !noundef !60
  %i.yr = trunc nuw i8 %i.yq to i1
  br i1 %i.yr, label %.critedge.i.i, label %.lr.ph.i.i

.critedge.i.i:                                    ; preds = %bb.cz, %eliminate_variable.exit.i.i, %bb.u, %kissat_terminated.exit.i.i, %.lr.ph.i.i
  %.378.shrunk.ph.i.i = phi i1 [ %i.ax, %.lr.ph.i.i ], [ %i.ax, %eliminate_variable.exit.i.i ], [ false, %bb.u ], [ %i.ax, %bb.cz ], [ false, %kissat_terminated.exit.i.i ]
  %.4.ph.i.i = phi i32 [ %.069188.i.i, %.lr.ph.i.i ], [ %spec.select.i.i, %eliminate_variable.exit.i.i ], [ %.069188.i.i, %bb.u ], [ %.3.i.i, %bb.cz ], [ %.069188.i.i, %kissat_terminated.exit.i.i ]
  %.pre210.i.i = load i8, ptr %i.u, align 1, !tbaa !118, !range !59
  %i.ys = icmp eq i32 %.4.ph.i.i, 0
  %i.yt = select i1 %i.ys, i1 %.378.shrunk.ph.i.i, i1 false
  %i.yu = trunc nuw i8 %.pre210.i.i to i1
  br i1 %i.yu, label %.thread.i.i, label %bb.da

bb.da:                                            ; preds = %.critedge.i.i
  call void @kissat_flush_large_connected(ptr noundef nonnull %0) #7
  call void @kissat_dense_collect(ptr noundef nonnull %0) #7
  %.pre211.i.i = load i8, ptr %i.u, align 1, !tbaa !118, !range !59
  %i.yv = trunc nuw i8 %.pre211.i.i to i1
  br i1 %i.yv, label %.thread.i.i, label %bb.db

bb.db:                                            ; preds = %bb.da
  call void @kissat_release_heap(ptr noundef nonnull %0, ptr noundef nonnull %i.v) #7
  %or.cond.i.i = or i1 %i.av, %i.yt
  br i1 %or.cond.i.i, label %.thread.i.i, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.yw = load i64, ptr %i.g, align 8, !tbaa !114
  %i.yx = icmp ugt i64 %i.yw, %i.s
  br i1 %i.yx, label %.thread.i.i, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.yy = load volatile i8, ptr %i.ae, align 8, !tbaa !120, !range !59, !noundef !60
  %i.yz = trunc nuw i8 %i.yy to i1
  br i1 %i.yz, label %kissat_terminated.exit94.i.i, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.za = load volatile ptr, ptr %i.af, align 8, !tbaa !121 ; 2 uses
  %.not.i92.i.i = icmp eq ptr %i.za, null
  br i1 %.not.i92.i.i, label %kissat_terminated.exit94.i.i, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.zb = load ptr, ptr %i.ag, align 8, !tbaa !122
  %i.zc = call i32 %i.za(ptr noundef %i.zb) #7, !inline_history !101
  %.not10.i93.i.i = icmp eq i32 %i.zc, 0
  br i1 %.not10.i93.i.i, label %kissat_terminated.exit94.i.i, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  store volatile i8 1, ptr %i.ae, align 8, !tbaa !120
  br label %kissat_terminated.exit94.i.i

kissat_terminated.exit94.i.i:                     ; preds = %bb.dg, %bb.df, %bb.de, %bb.dd
  %i.zd = load volatile i8, ptr %i.ae, align 8, !tbaa !120, !range !59, !noundef !60
  %i.ze = trunc nuw i8 %i.zd to i1
  br i1 %i.ze, label %.thread.i.i, label %bb.b

.thread.i.i:                                      ; preds = %kissat_terminated.exit94.i.i, %bb.dc, %bb.db, %bb.da, %.critedge.i.i, %schedule_variables.exit.i.i, %bb.c, %bb.b
  %.val87.i.i = load ptr, ptr %i.aa, align 8, !tbaa !78
  %.val88.i.i = load ptr, ptr %i.ab, align 8, !tbaa !79
  call void @kissat_release_heap(ptr noundef nonnull %0, ptr noundef nonnull %i.v) #7
  %i.zf = load i8, ptr %i.u, align 1, !tbaa !118, !range !59, !noundef !60
  %i.zg = trunc nuw i8 %i.zf to i1
  br i1 %i.zg, label %eliminate_variables.exit.i, label %bb.dh

bb.dh:                                            ; preds = %.thread.i.i
  %i.zh = ptrtoint ptr %.val88.i.i to i64
  %i.zi = ptrtoint ptr %.val87.i.i to i64
  %i.zj = sub i64 %i.zh, %i.zi
  %i.zk = and i64 %i.zj, 17179869180
  %.not80.i.i = icmp eq i64 %i.zk, 0
  %i.zl = getelementptr inbounds nuw i8, ptr %0, i64 1280 ; 2 uses
  %i.zm = load i32, ptr %i.zl, align 8, !tbaa !132 ; 2 uses
  br i1 %.not80.i.i, label %bb.di, label %set_next_elimination_bound.exit.i.i

bb.di:                                            ; preds = %bb.dh
  switch i32 %i.zm, label %bb.dk [
    i32 16, label %bb.dj
    i32 0, label %bb.dl
  ]

bb.dj:                                            ; preds = %bb.di
  %i.zn = getelementptr inbounds nuw i8, ptr %0, i64 4328
  %i.zo = load i64, ptr %i.zn, align 8, !tbaa !63
  %i.zp = getelementptr inbounds nuw i8, ptr %0, i64 1384
  store i64 %i.zo, ptr %i.zp, align 8, !tbaa !62
  %i.zq = getelementptr inbounds nuw i8, ptr %0, i64 4360
  %i.zr = load i64, ptr %i.zq, align 8, !tbaa !64
  br label %set_next_elimination_bound.exit.thread.i.i

bb.dk:                                            ; preds = %bb.di
  %i.zs = shl i32 %i.zm, 1
  %i.zt = call i32 @llvm.umin.i32(i32 %i.zs, i32 16)
  br label %bb.dl

bb.dl:                                            ; preds = %bb.dk, %bb.di
  %i.zu = phi i32 [ %i.zt, %bb.dk ], [ 1, %bb.di ]
  store i32 %i.zu, ptr %i.zl, align 8, !tbaa !132
  %i.zv = load ptr, ptr %i.x, align 8, !tbaa !81  ; 5 uses
  %i.zw = load i32, ptr %i.w, align 8, !tbaa !119 ; 3 uses
  %.not8.i.i.i.i = icmp eq i32 %i.zw, 0
  br i1 %.not8.i.i.i.i, label %set_next_elimination_bound.exit.thread.i.i, label %.lr.ph.preheader.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %bb.dl
  %i.zx = zext i32 %i.zw to i64                   ; 2 uses
  %xtraiter = and i64 %i.zx, 3                    ; 3 uses
  %i.zy = icmp ult i32 %i.zw, 4
  br i1 %i.zy, label %.lr.ph.i.i95.i.i.epil.preheader, label %.lr.ph.preheader.i.i.i.i.new

.lr.ph.preheader.i.i.i.i.new:                     ; preds = %.lr.ph.preheader.i.i.i.i
  %unroll_iter = and i64 %i.zx, 4294967292
  br label %.lr.ph.i.i95.i.i

.lr.ph.i.i95.i.i:                                 ; preds = %.lr.ph.i.i95.i.i, %.lr.ph.preheader.i.i.i.i.new
  %indvars.iv.i.i.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i.i.i.new ], [ %indvars.iv.next.i.i.i.i.3, %.lr.ph.i.i95.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.i.i.i.new ], [ %niter.next.3, %.lr.ph.i.i95.i.i ]
  %i.zz = getelementptr inbounds nuw [4 x i8], ptr %i.zv, i64 %indvars.iv.i.i.i.i ; 2 uses
  %i.aaa = load i16, ptr %i.zz, align 4
  %i.aab = or i16 %i.aaa, 8
  store i16 %i.aab, ptr %i.zz, align 4
  %i.aac = getelementptr inbounds nuw [4 x i8], ptr %i.zv, i64 %indvars.iv.i.i.i.i
  %i.aad = getelementptr inbounds nuw i8, ptr %i.aac, i64 4 ; 2 uses
  %i.aae = load i16, ptr %i.aad, align 4
  %i.aaf = or i16 %i.aae, 8
  store i16 %i.aaf, ptr %i.aad, align 4
  %i.aag = getelementptr inbounds nuw [4 x i8], ptr %i.zv, i64 %indvars.iv.i.i.i.i
  %i.aah = getelementptr inbounds nuw i8, ptr %i.aag, i64 8 ; 2 uses
  %i.aai = load i16, ptr %i.aah, align 4
  %i.aaj = or i16 %i.aai, 8
  store i16 %i.aaj, ptr %i.aah, align 4
  %i.aak = getelementptr inbounds nuw [4 x i8], ptr %i.zv, i64 %indvars.iv.i.i.i.i
  %i.aal = getelementptr inbounds nuw i8, ptr %i.aak, i64 12 ; 2 uses
  %i.aam = load i16, ptr %i.aal, align 4
  %i.aan = or i16 %i.aam, 8
  store i16 %i.aan, ptr %i.aal, align 4
  %indvars.iv.next.i.i.i.i.3 = add nuw nsw i64 %indvars.iv.i.i.i.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %set_next_elimination_bound.exit.thread.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i95.i.i, !llvm.loop !108

set_next_elimination_bound.exit.thread.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i95.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %set_next_elimination_bound.exit.thread.i.i, label %.lr.ph.i.i95.i.i.epil.preheader

.lr.ph.i.i95.i.i.epil.preheader:                  ; preds = %set_next_elimination_bound.exit.thread.i.i.loopexit.unr-lcssa, %.lr.ph.preheader.i.i.i.i
  %indvars.iv.i.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i.i.i ], [ %indvars.iv.next.i.i.i.i.3, %set_next_elimination_bound.exit.thread.i.i.loopexit.unr-lcssa ]
  %lcmp.mod139 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod139)
  br label %.lr.ph.i.i95.i.i.epil

.lr.ph.i.i95.i.i.epil:                            ; preds = %.lr.ph.i.i95.i.i.epil, %.lr.ph.i.i95.i.i.epil.preheader
  %indvars.iv.i.i.i.i.epil = phi i64 [ %indvars.iv.i.i.i.i.epil.init, %.lr.ph.i.i95.i.i.epil.preheader ], [ %indvars.iv.next.i.i.i.i.epil, %.lr.ph.i.i95.i.i.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.i.i95.i.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i.i95.i.i.epil ]
  %i.aao = getelementptr inbounds nuw [4 x i8], ptr %i.zv, i64 %indvars.iv.i.i.i.i.epil ; 2 uses
  %i.aap = load i16, ptr %i.aao, align 4
  %i.aaq = or i16 %i.aap, 8
  store i16 %i.aaq, ptr %i.aao, align 4
  %indvars.iv.next.i.i.i.i.epil = add nuw nsw i64 %indvars.iv.i.i.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %set_next_elimination_bound.exit.thread.i.i, label %.lr.ph.i.i95.i.i.epil, !llvm.loop !109

set_next_elimination_bound.exit.thread.i.i:       ; preds = %set_next_elimination_bound.exit.thread.i.i.loopexit.unr-lcssa, %.lr.ph.i.i95.i.i.epil, %bb.dl, %bb.dj
  %.sink15.i.i.i = phi i64 [ 1392, %bb.dj ], [ 1384, %bb.dl ], [ 1384, %.lr.ph.i.i95.i.i.epil ], [ 1384, %set_next_elimination_bound.exit.thread.i.i.loopexit.unr-lcssa ]
  %.sink.i.i.i = phi i64 [ %i.zr, %bb.dj ], [ 0, %bb.dl ], [ 0, %.lr.ph.i.i95.i.i.epil ], [ 0, %set_next_elimination_bound.exit.thread.i.i.loopexit.unr-lcssa ]
  %i.aar = getelementptr inbounds nuw i8, ptr %0, i64 %.sink15.i.i.i
  store i64 %.sink.i.i.i, ptr %i.aar, align 8, !tbaa !117
  br label %eliminate_variables.exit.i

set_next_elimination_bound.exit.i.i:              ; preds = %bb.dh
  %i.aas = load ptr, ptr %i.x, align 8, !tbaa !81 ; 11 uses
  %i.aat = load i32, ptr %i.w, align 8, !tbaa !119 ; 2 uses
  %i.aau = zext i32 %i.aat to i64
  %.idx.i.i = shl nuw nsw i64 %i.aau, 2           ; 2 uses
  %i.aav = getelementptr inbounds nuw i8, ptr %i.aas, i64 %.idx.i.i
  %.not81200.i.i = icmp eq i32 %i.aat, 0
  br i1 %.not81200.i.i, label %eliminate_variables.exit.i, label %.lr.ph202.i.i.preheader

.lr.ph202.i.i.preheader:                          ; preds = %set_next_elimination_bound.exit.i.i
  %i.aaw = add nsw i64 %.idx.i.i, -4              ; 2 uses
  %min.iters.check = icmp ult i64 %i.aaw, 32
  br i1 %min.iters.check, label %.lr.ph202.i.i.preheader132, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph202.i.i.preheader
  %i.aax = lshr exact i64 %i.aaw, 2
  %i.aay = add nuw nsw i64 %i.aax, 1              ; 2 uses
  %i.aaz = and i64 %i.aay, 7                      ; 2 uses
  %i.aba = icmp eq i64 %i.aaz, 0
  %i.abb = select i1 %i.aba, i64 8, i64 %i.aaz
  %n.vec = sub nsw i64 %i.aay, %i.abb             ; 2 uses
  %i.abc = shl i64 %n.vec, 2
  %i.abd = getelementptr i8, ptr %i.aas, i64 %i.abc
  br label %vector.body

vector.body:                                      ; preds = %pred.store.continue131, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %pred.store.continue131 ] ; 2 uses
  %i.abe = shl i64 %index, 2                      ; 8 uses
  %next.gep = getelementptr i8, ptr %i.aas, i64 %i.abe ; 2 uses
  %i.abf = getelementptr i8, ptr %i.aas, i64 %i.abe
  %next.gep111 = getelementptr i8, ptr %i.abf, i64 4 ; 2 uses
  %i.abg = getelementptr i8, ptr %i.aas, i64 %i.abe
  %next.gep112 = getelementptr i8, ptr %i.abg, i64 8 ; 2 uses
  %i.abh = getelementptr i8, ptr %i.aas, i64 %i.abe
  %next.gep113 = getelementptr i8, ptr %i.abh, i64 12 ; 2 uses
  %i.abi = getelementptr i8, ptr %i.aas, i64 %i.abe
  %next.gep114 = getelementptr i8, ptr %i.abi, i64 16 ; 2 uses
  %i.abj = getelementptr i8, ptr %i.aas, i64 %i.abe
  %next.gep115 = getelementptr i8, ptr %i.abj, i64 20 ; 2 uses
  %i.abk = getelementptr i8, ptr %i.aas, i64 %i.abe
  %next.gep116 = getelementptr i8, ptr %i.abk, i64 24 ; 2 uses
  %i.abl = getelementptr i8, ptr %i.aas, i64 %i.abe
  %next.gep117 = getelementptr i8, ptr %i.abl, i64 28 ; 2 uses
  %1 = load i16, ptr %next.gep, align 4           ; 2 uses
  %2 = load i16, ptr %next.gep111, align 4        ; 2 uses
  %3 = load i16, ptr %next.gep112, align 4        ; 2 uses
  %4 = load i16, ptr %next.gep113, align 4        ; 2 uses
  %5 = load i16, ptr %next.gep114, align 4        ; 2 uses
  %6 = load i16, ptr %next.gep115, align 4        ; 2 uses
  %7 = load i16, ptr %next.gep116, align 4        ; 2 uses
  %8 = load i16, ptr %next.gep117, align 4        ; 2 uses
  %9 = insertelement <8 x i16> poison, i16 %1, i64 0
  %10 = insertelement <8 x i16> %9, i16 %2, i64 1
  %11 = insertelement <8 x i16> %10, i16 %3, i64 2
  %12 = insertelement <8 x i16> %11, i16 %4, i64 3
  %13 = insertelement <8 x i16> %12, i16 %5, i64 4
  %14 = insertelement <8 x i16> %13, i16 %6, i64 5
  %15 = insertelement <8 x i16> %14, i16 %7, i64 6
  %16 = insertelement <8 x i16> %15, i16 %8, i64 7
  %17 = and <8 x i16> %16, splat (i16 8)
  %18 = icmp ne <8 x i16> %17, zeroinitializer    ; 8 uses
  %i.abm = extractelement <8 x i1> %18, i64 0
  br i1 %i.abm, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body
  %i.abn = and i16 %1, -9
  store i16 %i.abn, ptr %next.gep, align 4
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body
  %i.abo = extractelement <8 x i1> %18, i64 1
  br i1 %i.abo, label %pred.store.if118, label %pred.store.continue119

pred.store.if118:                                 ; preds = %pred.store.continue
  %i.abp = and i16 %2, -9
  store i16 %i.abp, ptr %next.gep111, align 4
  br label %pred.store.continue119

pred.store.continue119:                           ; preds = %pred.store.if118, %pred.store.continue
  %i.abq = extractelement <8 x i1> %18, i64 2
  br i1 %i.abq, label %pred.store.if120, label %pred.store.continue121

pred.store.if120:                                 ; preds = %pred.store.continue119
  %i.abr = and i16 %3, -9
  store i16 %i.abr, ptr %next.gep112, align 4
  br label %pred.store.continue121

pred.store.continue121:                           ; preds = %pred.store.if120, %pred.store.continue119
  %i.abs = extractelement <8 x i1> %18, i64 3
  br i1 %i.abs, label %pred.store.if122, label %pred.store.continue123

pred.store.if122:                                 ; preds = %pred.store.continue121
  %i.abt = and i16 %4, -9
  store i16 %i.abt, ptr %next.gep113, align 4
  br label %pred.store.continue123

pred.store.continue123:                           ; preds = %pred.store.if122, %pred.store.continue121
  %i.abu = extractelement <8 x i1> %18, i64 4
  br i1 %i.abu, label %pred.store.if124, label %pred.store.continue125

pred.store.if124:                                 ; preds = %pred.store.continue123
  %i.abv = and i16 %5, -9
  store i16 %i.abv, ptr %next.gep114, align 4
  br label %pred.store.continue125

pred.store.continue125:                           ; preds = %pred.store.if124, %pred.store.continue123
  %i.abw = extractelement <8 x i1> %18, i64 5
  br i1 %i.abw, label %pred.store.if126, label %pred.store.continue127

pred.store.if126:                                 ; preds = %pred.store.continue125
  %i.abx = and i16 %6, -9
  store i16 %i.abx, ptr %next.gep115, align 4
  br label %pred.store.continue127

pred.store.continue127:                           ; preds = %pred.store.if126, %pred.store.continue125
  %i.aby = extractelement <8 x i1> %18, i64 6
  br i1 %i.aby, label %pred.store.if128, label %pred.store.continue129

pred.store.if128:                                 ; preds = %pred.store.continue127
  %i.abz = and i16 %7, -9
  store i16 %i.abz, ptr %next.gep116, align 4
  br label %pred.store.continue129

pred.store.continue129:                           ; preds = %pred.store.if128, %pred.store.continue127
  %i.aca = extractelement <8 x i1> %18, i64 7
  br i1 %i.aca, label %pred.store.if130, label %pred.store.continue131

pred.store.if130:                                 ; preds = %pred.store.continue129
  %i.acb = and i16 %8, -9
  store i16 %i.acb, ptr %next.gep117, align 4
  br label %pred.store.continue131

pred.store.continue131:                           ; preds = %pred.store.if130, %pred.store.continue129
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.acc = icmp eq i64 %index.next, %n.vec
  br i1 %i.acc, label %.lr.ph202.i.i.preheader132, label %vector.body, !llvm.loop !110

.lr.ph202.i.i.preheader132:                       ; preds = %pred.store.continue131, %.lr.ph202.i.i.preheader
  %.0201.i.i.ph = phi ptr [ %i.aas, %.lr.ph202.i.i.preheader ], [ %i.abd, %pred.store.continue131 ]
  br label %.lr.ph202.i.i

.lr.ph202.i.i:                                    ; preds = %.lr.ph202.i.i.preheader132, %bb.dn
  %.0201.i.i = phi ptr [ %i.acg, %bb.dn ], [ %.0201.i.i.ph, %.lr.ph202.i.i.preheader132 ] ; 3 uses
  %i.acd = load i16, ptr %.0201.i.i, align 4      ; 2 uses
  %i.ace = and i16 %i.acd, 8
  %.not82.i.i = icmp eq i16 %i.ace, 0
  br i1 %.not82.i.i, label %bb.dn, label %bb.dm

bb.dm:                                            ; preds = %.lr.ph202.i.i
  %i.acf = and i16 %i.acd, -9
  store i16 %i.acf, ptr %.0201.i.i, align 4
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %.lr.ph202.i.i
  %i.acg = getelementptr inbounds nuw i8, ptr %.0201.i.i, i64 4 ; 2 uses
  %.not81.i.i = icmp eq ptr %i.acg, %i.aav
  br i1 %.not81.i.i, label %eliminate_variables.exit.i, label %.lr.ph202.i.i, !llvm.loop !111

eliminate_variables.exit.i:                       ; preds = %bb.dn, %set_next_elimination_bound.exit.i.i, %set_next_elimination_bound.exit.thread.i.i, %.thread.i.i
  call void @kissat_resume_sparse_mode(ptr noundef %0, i1 noundef zeroext true, ptr noundef null) #7
  %i.ach = load ptr, ptr %i.f, align 8, !tbaa !113 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ach, null
  br i1 %.not.i.i, label %eliminate.exit, label %bb.do

bb.do:                                            ; preds = %eliminate_variables.exit.i
  call void @kitten_release(ptr noundef nonnull %i.ach) #7
  store ptr null, ptr %i.f, align 8, !tbaa !113
  br label %eliminate.exit

eliminate.exit:                                   ; preds = %eliminate_variables.exit.i, %bb.do
  call void @kissat_classify(ptr noundef nonnull %0) #7
  %i.aci = load i8, ptr %i.u, align 1, !tbaa !118, !range !59, !noundef !60
  %i.acj = trunc nuw i8 %i.aci to i1
  br i1 %i.acj, label %bb.dq, label %bb.dp

bb.dp:                                            ; preds = %eliminate.exit
  %i.ack = load i64, ptr %i.b, align 8, !tbaa !112
  %i.acl = call double @kissat_nlogpown(i64 noundef %i.ack, i32 noundef 2) #7
  %i.acm = fmul double %i.acl, 5.000000e+02
  %i.acn = fptoui double %i.acm to i64
  %i.aco = call i64 @kissat_scale_delta(ptr noundef nonnull %0, ptr noundef nonnull @.str, i64 noundef %i.acn) #7
  %i.acp = getelementptr inbounds nuw i8, ptr %0, i64 3912
  %i.acq = load i64, ptr %i.acp, align 8, !tbaa !136
  %i.acr = add i64 %i.acq, %i.aco
  %i.acs = getelementptr inbounds nuw i8, ptr %0, i64 1400
  store i64 %i.acr, ptr %i.acs, align 8, !tbaa !61
  %.pre = load i8, ptr %i.u, align 1, !tbaa !118, !range !59
  %i.act = trunc nuw i8 %.pre to i1
  %i.acu = select i1 %i.act, i32 20, i32 0
  br label %bb.dq

bb.dq:                                            ; preds = %eliminate.exit, %bb.dp
  %i.acv = phi i32 [ 20, %eliminate.exit ], [ %i.acu, %bb.dp ]
  %i.acw = load i64, ptr %i.i, align 8, !tbaa !115
  %i.acx = getelementptr inbounds nuw i8, ptr %0, i64 1480
  store i64 %i.acw, ptr %i.acx, align 8, !tbaa !137
  ret i32 %i.acv
}

declare void @kissat_classify(ptr noundef) local_unnamed_addr #4

declare double @kissat_nlogpown(i64 noundef, i32 noundef) local_unnamed_addr #4

declare i64 @kissat_scale_delta(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare void @kissat_enlarge_heap(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @kissat_remove_from_vector(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @kissat_stack_enlarge(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare void @kissat_backtrack_propagate_and_flush_trail(ptr noundef) local_unnamed_addr #4

declare void @kissat_enter_dense_mode(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @kissat_resume_sparse_mode(ptr noundef, i1 noundef zeroext, ptr noundef) local_unnamed_addr #4

declare ptr @kitten_embedded(ptr noundef) local_unnamed_addr #4

declare zeroext i1 @kissat_forward_subsume_during_elimination(ptr noundef) local_unnamed_addr #4

declare void @kissat_flush_large_connected(ptr noundef) local_unnamed_addr #4

declare void @kissat_connect_irredundant_large_clauses(ptr noundef) local_unnamed_addr #4

declare void @kissat_dense_collect(ptr noundef) local_unnamed_addr #4

declare void @kissat_release_heap(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @kissat_resize_heap(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare zeroext i1 @kissat_generate_resolvents(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

declare void @kissat_mark_eliminated_variable(ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @kissat_learned_unit(ptr noundef, i32 noundef) local_unnamed_addr #4

declare i32 @kissat_new_irredundant_clause(ptr noundef) local_unnamed_addr #4

declare void @kissat_weaken_binary(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

declare void @kissat_weaken_clause(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

declare void @kissat_weaken_unit(ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @kitten_release(ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #7 = { nounwind }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !85}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"_Bool", !5, i64 0}
!10 = !{!"any pointer", !5, i64 0}
!11 = !{!"termination", !9, i64 0, !10, i64 8, !10, i64 16}
!12 = !{!"p1 int", !10, i64 0}
!13 = !{!"", !12, i64 0, !12, i64 8, !12, i64 16}
!14 = !{!"p1 _ZTS6import", !10, i64 0}
!15 = !{!"", !14, i64 0, !14, i64 8, !14, i64 16}
!16 = !{!"p1 _ZTS9extension", !10, i64 0}
!17 = !{!"", !16, i64 0, !16, i64 8, !16, i64 16}
!18 = !{!"p1 _ZTS8assigned", !10, i64 0}
!19 = !{!"p1 _ZTS5flags", !10, i64 0}
!20 = !{!"p1 omnipotent char", !10, i64 0}
!21 = !{!"phases", !20, i64 0, !20, i64 8, !20, i64 16}
!22 = !{!"", !20, i64 0, !20, i64 8, !20, i64 16}
!23 = !{!"p1 _ZTS5links", !10, i64 0}
!24 = !{!"", !6, i64 0, !6, i64 4}
!25 = !{!"queue", !6, i64 0, !6, i64 4, !6, i64 8, !24, i64 12}
!26 = !{!"p1 double", !10, i64 0}
!27 = !{!"heap", !9, i64 0, !6, i64 4, !6, i64 8, !13, i64 16, !26, i64 40, !12, i64 48}
!28 = !{!"double", !5, i64 0}
!29 = !{!"p1 _ZTS5frame", !10, i64 0}
!30 = !{!"", !29, i64 0, !29, i64 8, !29, i64 16}
!31 = !{!"", !12, i64 0, !12, i64 8}
!32 = !{!"p1 _ZTS8datarank", !10, i64 0}
!33 = !{!"", !32, i64 0, !32, i64 8, !32, i64 16}
!34 = !{!"clause", !6, i64 0, !9, i64 2, !9, i64 2, !9, i64 2, !9, i64 2, !9, i64 2, !9, i64 3, !9, i64 3, !9, i64 3, !6, i64 3, !6, i64 4, !6, i64 8, !5, i64 12}
!35 = !{!"p1 long", !10, i64 0}
!36 = !{!"", !35, i64 0, !35, i64 8, !35, i64 16}
!37 = !{!"long", !5, i64 0}
!38 = !{!"vectors", !13, i64 0, !37, i64 24}
!39 = !{!"p1 _ZTS6vector", !10, i64 0}
!40 = !{!"reluctant", !9, i64 0, !9, i64 1, !37, i64 8, !37, i64 16, !37, i64 24, !37, i64 32, !37, i64 40}
!41 = !{!"", !37, i64 0, !6, i64 8}
!42 = !{!"bounds", !41, i64 0}
!43 = !{!"classification", !9, i64 0, !9, i64 1}
!44 = !{!"delay", !6, i64 0, !6, i64 4}
!45 = !{!"delays", !44, i64 0, !44, i64 8, !44, i64 16, !44, i64 24}
!46 = !{!"enabled", !9, i64 0, !9, i64 1, !9, i64 2, !9, i64 3}
!47 = !{!"limited", !9, i64 0, !9, i64 1}
!48 = !{!"", !37, i64 0, !37, i64 8, !37, i64 16}
!49 = !{!"", !37, i64 0, !37, i64 8}
!50 = !{!"", !49, i64 0, !37, i64 16}
!51 = !{!"", !37, i64 0}
!52 = !{!"limits", !37, i64 0, !37, i64 8, !37, i64 16, !48, i64 24, !50, i64 48, !51, i64 72, !51, i64 80, !51, i64 88, !51, i64 96, !51, i64 104, !51, i64 112, !51, i64 120, !49, i64 128}
!53 = !{!"remember", !49, i64 0, !51, i64 16}
!54 = !{!"mode", !37, i64 0}
!55 = !{!"kormat", !6, i64 0, !5, i64 4}
!56 = !{!"p1 _ZTS6kitten", !10, i64 0}
!57 = !{!"statistics", !37, i64 0, !37, i64 8, !37, i64 16, !37, i64 24, !37, i64 32, !37, i64 40, !37, i64 48, !37, i64 56, !37, i64 64, !37, i64 72, !37, i64 80, !37, i64 88, !37, i64 96, !37, i64 104, !37, i64 112, !37, i64 120, !37, i64 128, !37, i64 136, !37, i64 144, !37, i64 152, !37, i64 160, !37, i64 168, !37, i64 176, !37, i64 184, !37, i64 192, !37, i64 200, !37, i64 208, !37, i64 216, !37, i64 224, !37, i64 232, !37, i64 240, !37, i64 248, !37, i64 256, !37, i64 264, !37, i64 272, !37, i64 280, !37, i64 288, !37, i64 296, !37, i64 304, !37, i64 312, !37, i64 320, !37, i64 328, !37, i64 336, !37, i64 344, !37, i64 352, !37, i64 360, !37, i64 368, !37, i64 376, !37, i64 384, !37, i64 392, !37, i64 400, !37, i64 408, !37, i64 416, !37, i64 424, !37, i64 432, !37, i64 440, !37, i64 448, !37, i64 456, !37, i64 464, !37, i64 472, !37, i64 480, !37, i64 488, !37, i64 496, !37, i64 504, !37, i64 512, !37, i64 520, !37, i64 528, !37, i64 536, !37, i64 544, !37, i64 552, !37, i64 560, !37, i64 568, !37, i64 576, !37, i64 584, !37, i64 592, !37, i64 600, !37, i64 608, !37, i64 616, !37, i64 624, !37, i64 632, !5, i64 640}
!58 = !{!"kissat", !9, i64 0, !9, i64 1, !9, i64 2, !9, i64 3, !9, i64 4, !9, i64 5, !9, i64 6, !9, i64 7, !9, i64 8, !11, i64 16, !6, i64 40, !6, i64 44, !6, i64 48, !6, i64 52, !13, i64 56, !13, i64 80, !15, i64 104, !17, i64 128, !13, i64 152, !18, i64 176, !19, i64 184, !20, i64 192, !20, i64 200, !21, i64 208, !22, i64 232, !13, i64 256, !23, i64 280, !25, i64 288, !27, i64 312, !28, i64 368, !27, i64 376, !28, i64 432, !6, i64 440, !30, i64 448, !31, i64 472, !12, i64 488, !6, i64 496, !6, i64 500, !6, i64 504, !6, i64 508, !13, i64 512, !6, i64 536, !6, i64 540, !33, i64 544, !13, i64 568, !13, i64 592, !13, i64 616, !13, i64 640, !13, i64 664, !13, i64 688, !13, i64 712, !34, i64 736, !9, i64 760, !9, i64 761, !9, i64 762, !13, i64 768, !13, i64 792, !36, i64 816, !38, i64 840, !6, i64 872, !6, i64 876, !39, i64 880, !5, i64 888, !36, i64 904, !37, i64 928, !5, i64 936, !5, i64 1208, !5, i64 1216, !40, i64 1224, !42, i64 1272, !43, i64 1288, !45, i64 1292, !46, i64 1324, !47, i64 1328, !52, i64 1336, !53, i64 1480, !6, i64 1504, !54, i64 1512, !37, i64 1520, !55, i64 1528, !20, i64 3584, !5, i64 3592, !5, i64 3640, !5, i64 3688, !13, i64 3736, !9, i64 3760, !56, i64 3768, !9, i64 3776, !9, i64 3777, !13, i64 3784, !57, i64 3808}
!59 = !{i8 0, i8 2}
end_hunk_0

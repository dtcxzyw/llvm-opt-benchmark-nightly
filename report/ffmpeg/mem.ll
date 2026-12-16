Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/mem?download=true
inline.NumInlined: 36
inline.NumDeleted: 5
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@av_memcpy_backptr:bb.a

bb.b:                                             ; preds = %bb.a
  %i.d = load i8, ptr %i.c, align 1, !tbaa !13
  %i.e = sext i32 %2 to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %0, i8 %i.d, i64 %i.e, i1 false)
  br label %fill16.exit

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %0, i64 -2
  %i.g = load i16, ptr %i.f, align 1, !tbaa !13
  %i.h = zext i16 %i.g to i32                     ; 2 uses
  %i.i = shl nuw i32 %i.h, 16
  %i.j = or disjoint i32 %i.i, %i.h               ; 2 uses
  %i.k = icmp sgt i32 %2, 3
  br i1 %i.k, label %.lr.ph.i.preheader, label %.preheader.i

.lr.ph.i.preheader:                               ; preds = %bb.c
  %i.l = add nsw i32 %2, -4                       ; 2 uses
  %i.m = lshr i32 %i.l, 2
  %narrow157 = add nuw nsw i32 %i.m, 1
  %i.n = zext nneg i32 %narrow157 to i64          ; 2 uses
  %min.iters.check128 = icmp ult i32 %i.l, 28
  br i1 %min.iters.check128, label %.lr.ph.i.preheader160, label %vector.ph129

vector.ph129:                                     ; preds = %.lr.ph.i.preheader
  %n.vec130 = and i64 %i.n, 2147483640            ; 4 uses
  %i.o = trunc nuw nsw i64 %n.vec130 to i32
  %i.p = shl i32 %i.o, 2
  %i.q = sub i32 %2, %i.p                         ; 2 uses
  %i.r = shl nuw nsw i64 %n.vec130, 2
  %i.s = getelementptr i8, ptr %0, i64 %i.r       ; 2 uses
  %broadcast.splatinsert131 = insertelement <4 x i32> poison, i32 %i.j, i64 0
  %broadcast.splat132 = shufflevector <4 x i32> %broadcast.splatinsert131, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body133

vector.body133:                                   ; preds = %vector.body133, %vector.ph129
  %index134 = phi i64 [ 0, %vector.ph129 ], [ %index.next136, %vector.body133 ] ; 2 uses
  %i.t = shl i64 %index134, 2
  %next.gep135 = getelementptr i8, ptr %0, i64 %i.t ; 2 uses
  %i.u = getelementptr i8, ptr %next.gep135, i64 16
  store <4 x i32> %broadcast.splat132, ptr %next.gep135, align 1, !tbaa !13
  store <4 x i32> %broadcast.splat132, ptr %i.u, align 1, !tbaa !13
  %index.next136 = add nuw i64 %index134, 8       ; 2 uses
  %i.v = icmp eq i64 %index.next136, %n.vec130
  br i1 %i.v, label %middle.block137, label %vector.body133, !llvm.loop !15

middle.block137:                                  ; preds = %vector.body133
  %cmp.n138 = icmp eq i64 %n.vec130, %i.n
  br i1 %cmp.n138, label %.preheader.i, label %.lr.ph.i.preheader160

.lr.ph.i.preheader160:                            ; preds = %.lr.ph.i.preheader, %middle.block137
  %.014.i.ph = phi i32 [ %2, %.lr.ph.i.preheader ], [ %i.q, %middle.block137 ]
  %.01113.i.ph = phi ptr [ %0, %.lr.ph.i.preheader ], [ %i.s, %middle.block137 ]
  br label %.lr.ph.i

.preheader.i:                                     ; preds = %.lr.ph.i, %middle.block137, %bb.c
  %.011.lcssa.i = phi ptr [ %0, %bb.c ], [ %i.s, %middle.block137 ], [ %i.ab, %.lr.ph.i ] ; 4 uses
  %.0.lcssa.i = phi i32 [ %2, %bb.c ], [ %i.q, %middle.block137 ], [ %i.ac, %.lr.ph.i ] ; 5 uses
  %.not16.i = icmp eq i32 %.0.lcssa.i, 0
  br i1 %.not16.i, label %fill16.exit, label %.lr.ph19.i.preheader

.lr.ph19.i.preheader:                             ; preds = %.preheader.i
  %i.w = zext i32 %.0.lcssa.i to i64              ; 2 uses
  %min.iters.check142 = icmp eq i32 %.0.lcssa.i, 1
  br i1 %min.iters.check142, label %.lr.ph19.i.preheader159, label %vector.ph143

vector.ph143:                                     ; preds = %.lr.ph19.i.preheader
  %n.vec144 = and i64 %i.w, 4294967294            ; 4 uses
  %i.x = trunc nuw i64 %n.vec144 to i32
  %i.y = sub i32 %.0.lcssa.i, %i.x
  %i.z = getelementptr i8, ptr %.011.lcssa.i, i64 %n.vec144
  %scevgep154 = getelementptr i8, ptr %.011.lcssa.i, i64 -2
  %load_initial155 = load <2 x i8>, ptr %scevgep154, align 1
  br label %vector.body145

vector.body145:                                   ; preds = %vector.body145, %vector.ph143
  %index146 = phi i64 [ 0, %vector.ph143 ], [ %index.next149, %vector.body145 ] ; 2 uses
  %next.gep147 = getelementptr i8, ptr %.011.lcssa.i, i64 %index146
  store <2 x i8> %load_initial155, ptr %next.gep147, align 1, !tbaa !13
  %index.next149 = add nuw i64 %index146, 2       ; 2 uses
  %i.aa = icmp eq i64 %index.next149, %n.vec144
  br i1 %i.aa, label %middle.block150, label %vector.body145, !llvm.loop !16

middle.block150:                                  ; preds = %vector.body145
  %cmp.n151 = icmp eq i64 %n.vec144, %i.w
  br i1 %cmp.n151, label %fill16.exit, label %.lr.ph19.i.preheader159

.lr.ph19.i.preheader159:                          ; preds = %.lr.ph19.i.preheader, %middle.block150
  %.118.i.ph = phi i32 [ %.0.lcssa.i, %.lr.ph19.i.preheader ], [ %i.y, %middle.block150 ]
  %.11217.i.ph = phi ptr [ %.011.lcssa.i, %.lr.ph19.i.preheader ], [ %i.z, %middle.block150 ]
  br label %.lr.ph19.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader160, %.lr.ph.i
  %.014.i = phi i32 [ %i.ac, %.lr.ph.i ], [ %.014.i.ph, %.lr.ph.i.preheader160 ] ; 2 uses
  %.01113.i = phi ptr [ %i.ab, %.lr.ph.i ], [ %.01113.i.ph, %.lr.ph.i.preheader160 ] ; 2 uses
  store i32 %i.j, ptr %.01113.i, align 1, !tbaa !13
  %i.ab = getelementptr inbounds nuw i8, ptr %.01113.i, i64 4 ; 2 uses
  %i.ac = add nsw i32 %.014.i, -4                 ; 2 uses
  %i.ad = icmp samesign ugt i32 %.014.i, 7
  br i1 %i.ad, label %.lr.ph.i, label %.preheader.i, !llvm.loop !17

.lr.ph19.i:                                       ; preds = %.lr.ph19.i.preheader159, %.lr.ph19.i
  %.118.i = phi i32 [ %i.ae, %.lr.ph19.i ], [ %.118.i.ph, %.lr.ph19.i.preheader159 ]
  %.11217.i = phi ptr [ %i.ah, %.lr.ph19.i ], [ %.11217.i.ph, %.lr.ph19.i.preheader159 ] ; 3 uses
  %i.ae = add nsw i32 %.118.i, -1                 ; 2 uses
  %i.af = getelementptr inbounds i8, ptr %.11217.i, i64 -2
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !13
  store i8 %i.ag, ptr %.11217.i, align 1, !tbaa !13
  %i.ah = getelementptr inbounds nuw i8, ptr %.11217.i, i64 1
  %.not.i = icmp eq i32 %i.ae, 0
  br i1 %.not.i, label %fill16.exit, label %.lr.ph19.i, !llvm.loop !18

bb.d:                                             ; preds = %bb.a
  %i.ai = getelementptr inbounds i8, ptr %0, i64 -3
  %i.aj = getelementptr inbounds i8, ptr %0, i64 -1
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !13
  %i.al = zext i8 %i.ak to i32                    ; 2 uses
  %i.am = shl nuw nsw i32 %i.al, 16
  %i.an = getelementptr inbounds i8, ptr %0, i64 -2
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !13
  %i.ap = zext i8 %i.ao to i32
  %i.aq = shl nuw nsw i32 %i.ap, 8
  %i.ar = or disjoint i32 %i.aq, %i.am            ; 2 uses
  %i.as = load i8, ptr %i.ai, align 1, !tbaa !13
  %i.at = zext i8 %i.as to i32                    ; 2 uses
  %i.au = or disjoint i32 %i.ar, %i.at            ; 3 uses
  %i.av = shl nuw i32 %i.at, 24
  %i.aw = or disjoint i32 %i.au, %i.av            ; 2 uses
  %i.ax = lshr exact i32 %i.ar, 8
  %i.ay = shl i32 %i.au, 16
  %i.az = or disjoint i32 %i.ay, %i.ax            ; 2 uses
  %i.ba = shl nuw i32 %i.au, 8
  %i.bb = or disjoint i32 %i.ba, %i.al
  %i.bc = icmp sgt i32 %2, 11
  br i1 %i.bc, label %.lr.ph.i67, label %._crit_edge.i

.lr.ph.i67:                                       ; preds = %bb.d, %.lr.ph.i67
  %.038.i = phi i32 [ %i.bg, %.lr.ph.i67 ], [ %2, %bb.d ] ; 2 uses
  %.03137.i = phi ptr [ %i.bf, %.lr.ph.i67 ], [ %0, %bb.d ] ; 4 uses
  store i32 %i.aw, ptr %.03137.i, align 1, !tbaa !13
  %i.bd = getelementptr inbounds nuw i8, ptr %.03137.i, i64 4
  store i32 %i.az, ptr %i.bd, align 1, !tbaa !13
  %i.be = getelementptr inbounds nuw i8, ptr %.03137.i, i64 8
  store i32 %i.bb, ptr %i.be, align 1, !tbaa !13
  %i.bf = getelementptr inbounds nuw i8, ptr %.03137.i, i64 12 ; 2 uses
  %i.bg = add nsw i32 %.038.i, -12                ; 2 uses
  %i.bh = icmp samesign ugt i32 %.038.i, 23
  br i1 %i.bh, label %.lr.ph.i67, label %._crit_edge.i, !llvm.loop !19

._crit_edge.i:                                    ; preds = %.lr.ph.i67, %bb.d
  %.031.lcssa.i = phi ptr [ %0, %bb.d ], [ %i.bf, %.lr.ph.i67 ] ; 4 uses
  %.0.lcssa.i65 = phi i32 [ %2, %bb.d ], [ %i.bg, %.lr.ph.i67 ] ; 5 uses
  %i.bi = icmp sgt i32 %.0.lcssa.i65, 3
  br i1 %i.bi, label %bb.e, label %.thread.i

bb.e:                                             ; preds = %._crit_edge.i
  store i32 %i.aw, ptr %.031.lcssa.i, align 1, !tbaa !13
  %i.bj = getelementptr inbounds nuw i8, ptr %.031.lcssa.i, i64 4 ; 2 uses
  %i.bk = add nsw i32 %.0.lcssa.i65, -4
  %i.bl = icmp samesign ugt i32 %.0.lcssa.i65, 7
  br i1 %i.bl, label %bb.f, label %.thread.i

bb.f:                                             ; preds = %bb.e
  store i32 %i.az, ptr %i.bj, align 1, !tbaa !13
  %i.bm = getelementptr inbounds nuw i8, ptr %.031.lcssa.i, i64 8
  %i.bn = add nsw i32 %.0.lcssa.i65, -8
  br label %.thread.i

.thread.i:                                        ; preds = %bb.f, %bb.e, %._crit_edge.i
  %.233.i = phi ptr [ %i.bm, %bb.f ], [ %i.bj, %bb.e ], [ %.031.lcssa.i, %._crit_edge.i ] ; 2 uses
  %.2.i = phi i32 [ %i.bn, %bb.f ], [ %i.bk, %bb.e ], [ %.0.lcssa.i65, %._crit_edge.i ] ; 5 uses
  %.not40.i = icmp eq i32 %.2.i, 0
  br i1 %.not40.i, label %fill16.exit, label %.lr.ph43.i.preheader

.lr.ph43.i.preheader:                             ; preds = %.thread.i
  %xtraiter = and i32 %.2.i, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph43.i.prol.loopexit, label %.lr.ph43.i.prol

.lr.ph43.i.prol:                                  ; preds = %.lr.ph43.i.preheader, %.lr.ph43.i.prol
  %.342.i.prol = phi i32 [ %i.bo, %.lr.ph43.i.prol ], [ %.2.i, %.lr.ph43.i.preheader ]
  %.33441.i.prol = phi ptr [ %i.br, %.lr.ph43.i.prol ], [ %.233.i, %.lr.ph43.i.preheader ] ; 3 uses
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph43.i.prol ], [ 0, %.lr.ph43.i.preheader ]
  %i.bo = add nsw i32 %.342.i.prol, -1            ; 2 uses
  %i.bp = getelementptr inbounds i8, ptr %.33441.i.prol, i64 -3
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !13
  store i8 %i.bq, ptr %.33441.i.prol, align 1, !tbaa !13
  %i.br = getelementptr inbounds nuw i8, ptr %.33441.i.prol, i64 1 ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph43.i.prol.loopexit, label %.lr.ph43.i.prol, !llvm.loop !20

.lr.ph43.i.prol.loopexit:                         ; preds = %.lr.ph43.i.prol, %.lr.ph43.i.preheader
  %.342.i.unr = phi i32 [ %.2.i, %.lr.ph43.i.preheader ], [ %i.bo, %.lr.ph43.i.prol ]
  %.33441.i.unr = phi ptr [ %.233.i, %.lr.ph43.i.preheader ], [ %i.br, %.lr.ph43.i.prol ]
  %i.bs = icmp ult i32 %.2.i, 8
  br i1 %i.bs, label %fill16.exit, label %.lr.ph43.i

.lr.ph43.i:                                       ; preds = %.lr.ph43.i.prol.loopexit, %.lr.ph43.i
  %.342.i = phi i32 [ %i.cg, %.lr.ph43.i ], [ %.342.i.unr, %.lr.ph43.i.prol.loopexit ]
  %.33441.i = phi ptr [ %i.ch, %.lr.ph43.i ], [ %.33441.i.unr, %.lr.ph43.i.prol.loopexit ] ; 17 uses
  %i.bt = getelementptr inbounds i8, ptr %.33441.i, i64 -3
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !13
  store i8 %i.bu, ptr %.33441.i, align 1, !tbaa !13
  %i.bv = getelementptr inbounds nuw i8, ptr %.33441.i, i64 1
  %i.bw = getelementptr inbounds i8, ptr %.33441.i, i64 -2
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !13
  store i8 %i.bx, ptr %i.bv, align 1, !tbaa !13
  %i.by = getelementptr inbounds nuw i8, ptr %.33441.i, i64 2
  %i.bz = getelementptr inbounds i8, ptr %.33441.i, i64 -1
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !13
  store i8 %i.ca, ptr %i.by, align 1, !tbaa !13
  %i.cb = getelementptr inbounds nuw i8, ptr %.33441.i, i64 3
  %3 = load i8, ptr %.33441.i, align 1, !tbaa !13
  store i8 %3, ptr %i.cb, align 1, !tbaa !13
  %4 = getelementptr inbounds nuw i8, ptr %.33441.i, i64 4
  %i.cc = getelementptr inbounds nuw i8, ptr %.33441.i, i64 1
  %5 = load i8, ptr %i.cc, align 1, !tbaa !13
  store i8 %5, ptr %4, align 1, !tbaa !13
  %6 = getelementptr inbounds nuw i8, ptr %.33441.i, i64 5
  %i.cd = getelementptr inbounds nuw i8, ptr %.33441.i, i64 2
  %7 = load i8, ptr %i.cd, align 1, !tbaa !13
  store i8 %7, ptr %6, align 1, !tbaa !13
  %8 = getelementptr inbounds nuw i8, ptr %.33441.i, i64 6
  %i.ce = getelementptr inbounds nuw i8, ptr %.33441.i, i64 3
  %9 = load i8, ptr %i.ce, align 1, !tbaa !13
  store i8 %9, ptr %8, align 1, !tbaa !13
  %i.cf = getelementptr inbounds nuw i8, ptr %.33441.i, i64 7
  %i.cg = add nsw i32 %.342.i, -8                 ; 2 uses
  %10 = getelementptr inbounds nuw i8, ptr %.33441.i, i64 4
  %11 = load i8, ptr %10, align 1, !tbaa !13
  store i8 %11, ptr %i.cf, align 1, !tbaa !13
  %i.ch = getelementptr inbounds nuw i8, ptr %.33441.i, i64 8
  %.not.i66.7 = icmp eq i32 %i.cg, 0
  br i1 %.not.i66.7, label %fill16.exit, label %.lr.ph43.i, !llvm.loop !21

bb.g:                                             ; preds = %bb.a
  %i.ci = getelementptr inbounds i8, ptr %0, i64 -4
  %i.cj = load i32, ptr %i.ci, align 1, !tbaa !13 ; 2 uses
  %i.ck = icmp sgt i32 %2, 3
  br i1 %i.ck, label %.lr.ph.i72.preheader, label %.preheader.i68

.lr.ph.i72.preheader:                             ; preds = %bb.g
  %i.cl = add nsw i32 %2, -4                      ; 2 uses
  %i.cm = lshr i32 %i.cl, 2
  %narrow = add nuw nsw i32 %i.cm, 1
  %i.cn = zext nneg i32 %narrow to i64            ; 2 uses
  %min.iters.check = icmp ult i32 %i.cl, 28
  br i1 %min.iters.check, label %.lr.ph.i72.preheader168, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i72.preheader
  %n.vec = and i64 %i.cn, 2147483640              ; 4 uses
  %i.co = trunc nuw nsw i64 %n.vec to i32
  %i.cp = shl i32 %i.co, 2
  %i.cq = sub i32 %2, %i.cp                       ; 2 uses
  %i.cr = shl nuw nsw i64 %n.vec, 2
  %i.cs = getelementptr i8, ptr %0, i64 %i.cr     ; 2 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.cj, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ct = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %0, i64 %i.ct ; 2 uses
  %i.cu = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %broadcast.splat, ptr %next.gep, align 1, !tbaa !13
  store <4 x i32> %broadcast.splat, ptr %i.cu, align 1, !tbaa !13
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cv = icmp eq i64 %index.next, %n.vec
  br i1 %i.cv, label %middle.block, label %vector.body, !llvm.loop !22

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.cn
  br i1 %cmp.n, label %.preheader.i68, label %.lr.ph.i72.preheader168

.lr.ph.i72.preheader168:                          ; preds = %.lr.ph.i72.preheader, %middle.block
  %.012.i.ph = phi i32 [ %2, %.lr.ph.i72.preheader ], [ %i.cq, %middle.block ]
  %.0911.i.ph = phi ptr [ %0, %.lr.ph.i72.preheader ], [ %i.cs, %middle.block ]
  br label %.lr.ph.i72

.preheader.i68:                                   ; preds = %.lr.ph.i72, %middle.block, %bb.g
  %.09.lcssa.i = phi ptr [ %0, %bb.g ], [ %i.cs, %middle.block ], [ %i.db, %.lr.ph.i72 ] ; 4 uses
  %.0.lcssa.i69 = phi i32 [ %2, %bb.g ], [ %i.cq, %middle.block ], [ %i.dc, %.lr.ph.i72 ] ; 5 uses
  %.not14.i = icmp eq i32 %.0.lcssa.i69, 0
  br i1 %.not14.i, label %fill16.exit, label %.lr.ph17.i.preheader

.lr.ph17.i.preheader:                             ; preds = %.preheader.i68
  %i.cw = zext i32 %.0.lcssa.i69 to i64           ; 2 uses
  %min.iters.check116 = icmp ult i32 %.0.lcssa.i69, 4
  br i1 %min.iters.check116, label %.lr.ph17.i.preheader166, label %vector.ph117

vector.ph117:                                     ; preds = %.lr.ph17.i.preheader
  %n.vec118 = and i64 %i.cw, 4294967292           ; 4 uses
  %i.cx = trunc nuw i64 %n.vec118 to i32
  %i.cy = sub i32 %.0.lcssa.i69, %i.cx
  %i.cz = getelementptr i8, ptr %.09.lcssa.i, i64 %n.vec118
  %scevgep = getelementptr i8, ptr %.09.lcssa.i, i64 -4
  %load_initial = load <4 x i8>, ptr %scevgep, align 1
  br label %vector.body119

vector.body119:                                   ; preds = %vector.body119, %vector.ph117
  %index120 = phi i64 [ 0, %vector.ph117 ], [ %index.next122, %vector.body119 ] ; 2 uses
  %next.gep121 = getelementptr i8, ptr %.09.lcssa.i, i64 %index120
  store <4 x i8> %load_initial, ptr %next.gep121, align 1, !tbaa !13
  %index.next122 = add nuw i64 %index120, 4       ; 2 uses
  %i.da = icmp eq i64 %index.next122, %n.vec118
  br i1 %i.da, label %middle.block123, label %vector.body119, !llvm.loop !23

middle.block123:                                  ; preds = %vector.body119
  %cmp.n124 = icmp eq i64 %n.vec118, %i.cw
  br i1 %cmp.n124, label %fill16.exit, label %.lr.ph17.i.preheader166

.lr.ph17.i.preheader166:                          ; preds = %.lr.ph17.i.preheader, %middle.block123
  %.116.i.ph = phi i32 [ %.0.lcssa.i69, %.lr.ph17.i.preheader ], [ %i.cy, %middle.block123 ]
  %.11015.i.ph = phi ptr [ %.09.lcssa.i, %.lr.ph17.i.preheader ], [ %i.cz, %middle.block123 ]
  br label %.lr.ph17.i

.lr.ph.i72:                                       ; preds = %.lr.ph.i72.preheader168, %.lr.ph.i72
  %.012.i = phi i32 [ %i.dc, %.lr.ph.i72 ], [ %.012.i.ph, %.lr.ph.i72.preheader168 ] ; 2 uses
  %.0911.i = phi ptr [ %i.db, %.lr.ph.i72 ], [ %.0911.i.ph, %.lr.ph.i72.preheader168 ] ; 2 uses
  store i32 %i.cj, ptr %.0911.i, align 1, !tbaa !13
  %i.db = getelementptr inbounds nuw i8, ptr %.0911.i, i64 4 ; 2 uses
  %i.dc = add nsw i32 %.012.i, -4                 ; 2 uses
  %i.dd = icmp samesign ugt i32 %.012.i, 7
  br i1 %i.dd, label %.lr.ph.i72, label %.preheader.i68, !llvm.loop !24

.lr.ph17.i:                                       ; preds = %.lr.ph17.i.preheader166, %.lr.ph17.i
  %.116.i = phi i32 [ %i.de, %.lr.ph17.i ], [ %.116.i.ph, %.lr.ph17.i.preheader166 ]
  %.11015.i = phi ptr [ %i.dh, %.lr.ph17.i ], [ %.11015.i.ph, %.lr.ph17.i.preheader166 ] ; 3 uses
  %i.de = add nsw i32 %.116.i, -1                 ; 2 uses
  %i.df = getelementptr inbounds i8, ptr %.11015.i, i64 -4
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !13
  store i8 %i.dg, ptr %.11015.i, align 1, !tbaa !13
  %i.dh = getelementptr inbounds nuw i8, ptr %.11015.i, i64 1
  %.not.i70 = icmp eq i32 %i.de, 0
  br i1 %.not.i70, label %fill16.exit, label %.lr.ph17.i, !llvm.loop !25

bb.h:                                             ; preds = %bb.a
  %i.di = icmp sgt i32 %2, 15
  br i1 %i.di, label %.preheader, label %bb.i

.preheader:                                       ; preds = %bb.h
  %i.dj = icmp sgt i32 %2, %1
  br i1 %i.dj, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.082 = phi i32 [ %i.dn, %.lr.ph ], [ %1, %.preheader ] ; 3 uses
  %.05481 = phi i32 [ %i.dm, %.lr.ph ], [ %2, %.preheader ]
  %.05780 = phi ptr [ %i.dl, %.lr.ph ], [ %0, %.preheader ] ; 2 uses
  %i.dk = sext i32 %.082 to i64                   ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.05780, ptr nonnull align 1 %i.c, i64 %i.dk, i1 false)
  %i.dl = getelementptr inbounds i8, ptr %.05780, i64 %i.dk ; 2 uses
  %i.dm = sub nsw i32 %.05481, %.082              ; 3 uses
  %i.dn = shl i32 %.082, 1                        ; 2 uses
  %i.do = icmp sgt i32 %i.dm, %i.dn
  br i1 %i.do, label %.lr.ph, label %._crit_edge, !llvm.loop !26

._crit_edge:                                      ; preds = %.lr.ph, %.preheader
  %.057.lcssa = phi ptr [ %0, %.preheader ], [ %i.dl, %.lr.ph ]
  %.054.lcssa = phi i32 [ %2, %.preheader ], [ %i.dm, %.lr.ph ]
  %i.dp = zext nneg i32 %.054.lcssa to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.057.lcssa, ptr nonnull align 1 %i.c, i64 %i.dp, i1 false)
  br label %fill16.exit

bb.i:                                             ; preds = %bb.h
  %i.dq = icmp sgt i32 %2, 7
  br i1 %i.dq, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.dr = load i32, ptr %i.c, align 1, !tbaa !13
  store i32 %i.dr, ptr %0, align 1, !tbaa !13
  %i.ds = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.dt = load i32, ptr %i.ds, align 1, !tbaa !13
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.dt, ptr %i.du, align 1, !tbaa !13
  %i.dv = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dx = add nsw i32 %2, -8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.158 = phi ptr [ %i.dw, %bb.j ], [ %0, %bb.i ] ; 3 uses
  %.155 = phi i32 [ %i.dx, %bb.j ], [ %2, %bb.i ] ; 3 uses
  %.053 = phi ptr [ %i.dv, %bb.j ], [ %i.c, %bb.i ] ; 3 uses
  %i.dy = icmp sgt i32 %.155, 3
  br i1 %i.dy, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.dz = load i32, ptr %.053, align 1, !tbaa !13
  store i32 %i.dz, ptr %.158, align 1, !tbaa !13
  %i.ea = getelementptr inbounds nuw i8, ptr %.053, i64 4
  %i.eb = getelementptr inbounds nuw i8, ptr %.158, i64 4
  %i.ec = add nsw i32 %.155, -4
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.259 = phi ptr [ %i.eb, %bb.l ], [ %.158, %bb.k ] ; 3 uses
  %.256 = phi i32 [ %i.ec, %bb.l ], [ %.155, %bb.k ] ; 3 uses
  %.1 = phi ptr [ %i.ea, %bb.l ], [ %.053, %bb.k ] ; 3 uses
  %i.ed = icmp sgt i32 %.256, 1
  br i1 %i.ed, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ee = load i16, ptr %.1, align 1, !tbaa !13
  store i16 %i.ee, ptr %.259, align 1, !tbaa !13
  %i.ef = getelementptr inbounds nuw i8, ptr %.1, i64 2
  %i.eg = getelementptr inbounds nuw i8, ptr %.259, i64 2
  %i.eh = add nsw i32 %.256, -2
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.360 = phi ptr [ %i.eg, %bb.n ], [ %.259, %bb.m ]
  %.3 = phi i32 [ %i.eh, %bb.n ], [ %.256, %bb.m ]
  %.2 = phi ptr [ %i.ef, %bb.n ], [ %.1, %bb.m ]
  %.not64 = icmp eq i32 %.3, 0
  br i1 %.not64, label %fill16.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ei = load i8, ptr %.2, align 1, !tbaa !13
  store i8 %i.ei, ptr %.360, align 1, !tbaa !13
  br label %fill16.exit

fill16.exit:                                      ; preds = %.lr.ph17.i, %.lr.ph43.i.prol.loopexit, %.lr.ph43.i, %.lr.ph19.i, %middle.block123, %middle.block150, %.preheader.i68, %.thread.i, %.preheader.i, %bb.b, %bb.o, %bb.p, %bb.a, %._crit_edge
  ret void
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define noundef ptr @av_fast_realloc(ptr noundef captures(ret: address, provenance) %0, ptr nofree noundef captures(none) %1, i64 noundef %2) local_unnamed_addr #4 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !14
  %i.b = zext i32 %i.a to i64
end_hunk_0

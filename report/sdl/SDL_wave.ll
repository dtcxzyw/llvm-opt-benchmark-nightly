Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_wave?download=true
inline.NumInlined: 32
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@PCM_Decode:bb.a
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 3
  store i8 %i.bo, ptr %i.bt, align 1
  %i.bu = add i64 %.02956.i, -2                   ; 4 uses
  %i.bv = mul i64 %i.bu, 3
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.bv ; 3 uses
  %i.bx = load i8, ptr %i.bw, align 1
  %i.by = getelementptr i8, ptr %i.bw, i64 1
  %i.bz = load i8, ptr %i.by, align 1
  %i.ca = getelementptr i8, ptr %i.bw, i64 2
  %i.cb = load i8, ptr %i.ca, align 1
  %i.cc = shl i64 %i.bu, 2
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.cc ; 4 uses
  store i8 0, ptr %i.cd, align 1
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 1
  store i8 %i.bx, ptr %i.ce, align 1
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 2
  store i8 %i.bz, ptr %i.cf, align 1
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 3
  store i8 %i.cb, ptr %i.cg, align 1
  %.not35.i.1 = icmp eq i64 %i.bu, 0
  br i1 %.not35.i.1, label %PCM_ConvertSint24ToSint32.exit, label %.lr.ph.i, !llvm.loop !8

.loopexit.sink.split.i:                           ; preds = %bb.j, %bb.h
  %i.ch = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.72) #7
  br label %PCM_ConvertSint24ToSint32.exit

bb.l:                                             ; preds = %bb.f, %bb.g
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cj = load i16, ptr %i.ci, align 8
  %i.ck = zext i16 %i.cj to i64                   ; 2 uses
  %i.cl = udiv i64 -1, %i.z
  %.not6.i = icmp ugt i64 %i.cl, %i.ck
  br i1 %.not6.i, label %bb.m, label %SafeMult.exit

SafeMult.exit:                                    ; preds = %bb.l
  %i.cm = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.72) #7
  br label %PCM_ConvertSint24ToSint32.exit

bb.m:                                             ; preds = %bb.l
  %i.cn = mul i64 %i.z, %i.ck                     ; 2 uses
  %i.co = icmp ugt i64 %i.cn, 4294967295
  br i1 %i.co, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cp = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.72) #7
  br label %PCM_ConvertSint24ToSint32.exit

bb.o:                                             ; preds = %bb.m
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.cr = load ptr, ptr %i.cq, align 8
  store ptr %i.cr, ptr %1, align 8
  %i.cs = trunc nuw i64 %i.cn to i32
  store i32 %i.cs, ptr %2, align 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cq, i8 0, i64 16, i1 false)
  br label %PCM_ConvertSint24ToSint32.exit

PCM_ConvertSint24ToSint32.exit:                   ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %.loopexit.sink.split.i, %bb.k, %.thread.i, %WaveAdjustToFactValue.exit.thread, %WaveAdjustToFactValue.exit, %bb.o, %bb.n, %SafeMult.exit, %bb.e
  %.0 = phi i1 [ true, %bb.o ], [ true, %bb.e ], [ false, %WaveAdjustToFactValue.exit.thread ], [ %i.cm, %SafeMult.exit ], [ %i.cp, %bb.n ], [ false, %WaveAdjustToFactValue.exit ], [ false, %.thread.i ], [ true, %bb.k ], [ %i.ch, %.loopexit.sink.split.i ], [ true, %.lr.ph.i ], [ true, %.lr.ph.i.prol.loopexit ]
  ret i1 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc zeroext i1 @LAW_Decode(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef nonnull writeonly captures(none) %1, ptr nofree noundef nonnull writeonly captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4
  %i.c = zext i32 %i.b to i64
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8              ; 2 uses
  %.not = icmp eq i64 %i.e, %i.c
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.pre = load i64, ptr %.phi.trans.insert, align 8
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.g = load i16, ptr %i.f, align 8
  %i.h = zext i16 %i.g to i64
  %i.i = udiv i64 %i.e, %i.h                      ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.k = load i32, ptr %i.j, align 8
  %i.l = icmp eq i32 %i.k, 2
  br i1 %i.l, label %bb.c, label %WaveAdjustToFactValue.exit

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.n = load i32, ptr %i.m, align 8
  %i.o = icmp eq i32 %i.n, 2
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.q = load i32, ptr %i.p, align 4
  %i.r = zext i32 %i.q to i64                     ; 4 uses
  %i.s = icmp slt i64 %i.i, %i.r
  %or.cond.i = select i1 %i.o, i1 %i.s, i1 false
  br i1 %or.cond.i, label %WaveAdjustToFactValue.exit.thread, label %._crit_edge.i

WaveAdjustToFactValue.exit.thread:                ; preds = %bb.c
  %i.t = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.55) #7 ; 0 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 -1, ptr %i.u, align 8
  br label %bb.m

._crit_edge.i:                                    ; preds = %bb.c
  %i.v = icmp sgt i64 %i.i, %i.r
  br i1 %i.v, label %WaveAdjustToFactValue.exit.thread88, label %WaveAdjustToFactValue.exit

WaveAdjustToFactValue.exit.thread88:              ; preds = %._crit_edge.i
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %i.r, ptr %i.w, align 8
  br label %bb.d

WaveAdjustToFactValue.exit:                       ; preds = %bb.b, %._crit_edge.i
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %i.i, ptr %i.x, align 8
  %i.y = icmp slt i64 %i.i, 0
  br i1 %i.y, label %bb.m, label %bb.d

bb.d:                                             ; preds = %._crit_edge, %WaveAdjustToFactValue.exit.thread88, %WaveAdjustToFactValue.exit
  %i.z = phi i64 [ %.pre, %._crit_edge ], [ %i.r, %WaveAdjustToFactValue.exit.thread88 ], [ %i.i, %WaveAdjustToFactValue.exit ] ; 5 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store ptr null, ptr %1, align 8
  store i32 0, ptr %2, align 4
  br label %bb.m

bb.f:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.ac = load i16, ptr %i.ab, align 4
  %i.ad = zext i16 %i.ac to i64                   ; 4 uses
  %i.ae = udiv i64 -1, %i.z
  %.not6.i = icmp ugt i64 %i.ae, %i.ad
  br i1 %.not6.i, label %bb.g, label %SafeMult.exit

SafeMult.exit:                                    ; preds = %bb.f
  %i.af = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.72) #7
  br label %bb.m

bb.g:                                             ; preds = %bb.f
  %i.ag = mul i64 %i.z, %i.ad                     ; 20 uses
  %.not.i76 = icmp eq i64 %i.ag, 0                ; 3 uses
  br i1 %.not.i76, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.not6.i77 = icmp ult i64 %i.ag, 6148914691236517206
  br i1 %.not6.i77, label %bb.i, label %SafeMult.exit79

SafeMult.exit79:                                  ; preds = %bb.h
  %i.ah = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.72) #7
  br label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.ai = shl nuw nsw i64 %i.ag, 1
  %i.aj = icmp samesign ugt i64 %i.ag, 2147483647
  br i1 %i.aj, label %bb.j, label %.thread

bb.j:                                             ; preds = %bb.i
  %i.ak = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.72) #7
  br label %bb.m

.thread:                                          ; preds = %bb.g, %bb.i
  %i.al = phi i64 [ %i.ai, %bb.i ], [ 0, %bb.g ]  ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8
  %i.ao = tail call i64 @llvm.umax.i64(i64 %i.al, i64 1)
  %i.ap = tail call ptr @SDL_realloc_REAL(ptr noundef %i.an, i64 noundef %i.ao) #8 ; 19 uses
  %.not68 = icmp eq ptr %i.ap, null
  br i1 %.not68, label %bb.m, label %bb.k

bb.k:                                             ; preds = %.thread
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.am, i8 0, i64 16, i1 false)
  %i.ar = load i16, ptr %i.aq, align 2
  switch i16 %i.ar, label %bb.l [
    i16 6, label %.preheader
    i16 7, label %.preheader98
  ]

.preheader98:                                     ; preds = %bb.k
  br i1 %.not.i76, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader98
  %min.iters.check = icmp ult i64 %i.ag, 8
  br i1 %min.iters.check, label %.lr.ph.preheader140, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.as = mul i64 %i.z, %i.ad
  %i.at = shl i64 %i.as, 1
  %i.au = getelementptr i8, ptr %i.ap, i64 %i.at
  %i.av = getelementptr i8, ptr %i.ap, i64 %i.ag
  %bound0 = icmp ult ptr %i.ap, %i.av
  %bound1 = icmp ult ptr %i.ap, %i.au
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.preheader140, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ag, -8                      ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.aw = xor i64 %index, -1
  %i.ax = add i64 %i.ag, %i.aw                    ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.ax
  %i.az = getelementptr inbounds i8, ptr %i.ay, i64 -7
  %wide.load = load <8 x i8>, ptr %i.az, align 1, !alias.scope !19
  %reverse = shufflevector <8 x i8> %wide.load, <8 x i8> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0> ; 2 uses
  %i.ba = xor <8 x i8> %reverse, splat (i8 -1)    ; 2 uses
  %i.bb = and <8 x i8> %i.ba, splat (i8 15)
  %i.bc = lshr <8 x i8> %i.ba, splat (i8 4)
  %i.bd = and <8 x i8> %i.bc, splat (i8 7)
  %i.be = zext nneg <8 x i8> %i.bd to <8 x i16>   ; 3 uses
  %i.bf = shl nuw nsw <8 x i16> splat (i16 8), %i.be
  %i.bg = shl nuw nsw <8 x i16> splat (i16 128), %i.be
  %i.bh = zext nneg <8 x i8> %i.bb to <8 x i16>
  %i.bi = add nuw nsw <8 x i16> %i.be, splat (i16 3)
  %i.bj = shl nuw nsw <8 x i16> %i.bh, %i.bi
  %i.bk = add nuw nsw <8 x i16> %i.bj, %i.bg
  %i.bl = lshr exact <8 x i16> %i.bf, splat (i16 1)
  %i.bm = add nuw nsw <8 x i16> %i.bk, %i.bl      ; 2 uses
  %i.bn = add nsw <8 x i16> %i.bm, splat (i16 -132)
  %i.bo = icmp slt <8 x i8> %reverse, zeroinitializer
  %i.bp = sub nsw <8 x i16> splat (i16 132), %i.bm
  %i.bq = select <8 x i1> %i.bo, <8 x i16> %i.bn, <8 x i16> %i.bp
  %i.br = getelementptr inbounds nuw [2 x i8], ptr %i.ap, i64 %i.ax
  %i.bs = getelementptr inbounds i8, ptr %i.br, i64 -14
  %reverse116 = shufflevector <8 x i16> %i.bq, <8 x i16> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  store <8 x i16> %reverse116, ptr %i.bs, align 2, !alias.scope !20, !noalias !19
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bt = icmp eq i64 %index.next, %n.vec
  br i1 %i.bt, label %middle.block, label %vector.body, !llvm.loop !12

middle.block:                                     ; preds = %vector.body
  %3 = and i64 %i.ag, 7
  %cmp.n = icmp eq i64 %i.ag, %n.vec
  br i1 %cmp.n, label %.loopexit, label %.lr.ph.preheader140

.lr.ph.preheader140:                              ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %.1101.ph = phi i64 [ %i.ag, %vector.memcheck ], [ %i.ag, %.lr.ph.preheader ], [ %3, %middle.block ]
  br label %.lr.ph

.preheader:                                       ; preds = %bb.k
  br i1 %.not.i76, label %.loopexit, label %.lr.ph104.preheader

.lr.ph104.preheader:                              ; preds = %.preheader
  %min.iters.check123 = icmp ult i64 %i.ag, 8
  br i1 %min.iters.check123, label %.lr.ph104.preheader139, label %vector.memcheck124

vector.memcheck124:                               ; preds = %.lr.ph104.preheader
  %i.bu = mul i64 %i.z, %i.ad
  %i.bv = shl i64 %i.bu, 1
  %i.bw = getelementptr i8, ptr %i.ap, i64 %i.bv
  %i.bx = getelementptr i8, ptr %i.ap, i64 %i.ag
  %bound0125 = icmp ult ptr %i.ap, %i.bx
  %bound1126 = icmp ult ptr %i.ap, %i.bw
  %found.conflict127 = and i1 %bound0125, %bound1126
  br i1 %found.conflict127, label %.lr.ph104.preheader139, label %vector.ph128

vector.ph128:                                     ; preds = %vector.memcheck124
  %n.vec129 = and i64 %i.ag, -8                   ; 2 uses
  br label %vector.body130

vector.body130:                                   ; preds = %vector.body130, %vector.ph128
  %index131 = phi i64 [ 0, %vector.ph128 ], [ %index.next135, %vector.body130 ] ; 2 uses
  %i.by = xor i64 %index131, -1
  %i.bz = add i64 %i.ag, %i.by                    ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.bz
  %i.cb = getelementptr inbounds i8, ptr %i.ca, i64 -7
  %wide.load132 = load <8 x i8>, ptr %i.cb, align 1, !alias.scope !21
  %reverse133 = shufflevector <8 x i8> %wide.load132, <8 x i8> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0> ; 2 uses
  %i.cc = and <8 x i8> %reverse133, splat (i8 127)
  %i.cd = xor <8 x i8> %i.cc, splat (i8 85)       ; 3 uses
  %i.ce = and <8 x i8> %i.cd, splat (i8 15)       ; 2 uses
  %i.cf = lshr <8 x i8> %i.cd, splat (i8 4)       ; 2 uses
  %i.cg = zext nneg <8 x i8> %i.cf to <8 x i32>
  %i.ch = icmp eq <8 x i8> %i.cf, zeroinitializer
  %i.ci = or disjoint <8 x i8> %i.ce, splat (i8 16)
  %i.cj = select <8 x i1> %i.ch, <8 x i8> %i.ce, <8 x i8> %i.ci
  %i.ck = zext nneg <8 x i8> %i.cj to <8 x i16>
  %i.cl = shl nuw nsw <8 x i16> %i.ck, splat (i16 4)
  %i.cm = or disjoint <8 x i16> %i.cl, splat (i16 8) ; 2 uses
  %i.cn = icmp samesign ugt <8 x i8> %i.cd, splat (i8 31)
  %i.co = add nsw <8 x i32> %i.cg, splat (i32 -1)
  %i.cp = zext nneg <8 x i16> %i.cm to <8 x i32>
  %i.cq = shl nuw nsw <8 x i32> %i.cp, %i.co
  %i.cr = trunc nuw nsw <8 x i32> %i.cq to <8 x i16>
  %i.cs = select <8 x i1> %i.cn, <8 x i16> %i.cr, <8 x i16> %i.cm ; 2 uses
  %i.ct = sub <8 x i16> zeroinitializer, %i.cs
  %i.cu = icmp slt <8 x i8> %reverse133, zeroinitializer
  %i.cv = select <8 x i1> %i.cu, <8 x i16> %i.cs, <8 x i16> %i.ct
  %i.cw = getelementptr inbounds nuw [2 x i8], ptr %i.ap, i64 %i.bz
  %i.cx = getelementptr inbounds i8, ptr %i.cw, i64 -14
  %reverse134 = shufflevector <8 x i16> %i.cv, <8 x i16> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  store <8 x i16> %reverse134, ptr %i.cx, align 2, !alias.scope !22, !noalias !21
  %index.next135 = add nuw i64 %index131, 8       ; 2 uses
  %i.cy = icmp eq i64 %index.next135, %n.vec129
  br i1 %i.cy, label %middle.block136, label %vector.body130, !llvm.loop !16

middle.block136:                                  ; preds = %vector.body130
  %4 = and i64 %i.ag, 7
  %cmp.n137 = icmp eq i64 %i.ag, %n.vec129
  br i1 %cmp.n137, label %.loopexit, label %.lr.ph104.preheader139

.lr.ph104.preheader139:                           ; preds = %vector.memcheck124, %.lr.ph104.preheader, %middle.block136
  %.057103.ph = phi i64 [ %i.ag, %vector.memcheck124 ], [ %i.ag, %.lr.ph104.preheader ], [ %4, %middle.block136 ]
  br label %.lr.ph104

.lr.ph104:                                        ; preds = %.lr.ph104.preheader139, %.lr.ph104
  %.057103 = phi i64 [ %i.cz, %.lr.ph104 ], [ %.057103.ph, %.lr.ph104.preheader139 ]
  %i.cz = add i64 %.057103, -1                    ; 4 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.cz
  %i.db = load i8, ptr %i.da, align 1             ; 2 uses
  %i.dc = and i8 %i.db, 127
  %i.dd = xor i8 %i.dc, 85                        ; 3 uses
  %i.de = and i8 %i.dd, 15                        ; 2 uses
  %i.df = lshr i8 %i.dd, 4                        ; 2 uses
  %i.dg = zext nneg i8 %i.df to i32
  %.not72 = icmp eq i8 %i.df, 0
  %i.dh = or disjoint i8 %i.de, 16
  %spec.select = select i1 %.not72, i8 %i.de, i8 %i.dh
  %i.di = zext nneg i8 %spec.select to i16
  %i.dj = shl nuw nsw i16 %i.di, 4
  %i.dk = or disjoint i16 %i.dj, 8                ; 2 uses
  %i.dl = icmp samesign ugt i8 %i.dd, 31
  %i.dm = add nsw i32 %i.dg, -1
  %i.dn = zext nneg i16 %i.dk to i32
  %i.do = shl nuw nsw i32 %i.dn, %i.dm
  %i.dp = trunc nuw nsw i32 %i.do to i16
  %.159 = select i1 %i.dl, i16 %i.dp, i16 %i.dk   ; 2 uses
  %i.dq = sub i16 0, %.159
  %.not7374 = icmp slt i8 %i.db, 0
  %i.dr = select i1 %.not7374, i16 %.159, i16 %i.dq
  %i.ds = getelementptr inbounds nuw [2 x i8], ptr %i.ap, i64 %i.cz
  store i16 %i.dr, ptr %i.ds, align 2
  %.not71 = icmp eq i64 %i.cz, 0
  br i1 %.not71, label %.loopexit, label %.lr.ph104, !llvm.loop !17

.lr.ph:                                           ; preds = %.lr.ph.preheader140, %.lr.ph
  %.1101 = phi i64 [ %i.dt, %.lr.ph ], [ %.1101.ph, %.lr.ph.preheader140 ]
  %i.dt = add i64 %.1101, -1                      ; 4 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.dt
  %i.dv = load i8, ptr %i.du, align 1             ; 2 uses
  %i.dw = xor i8 %i.dv, -1                        ; 2 uses
  %i.dx = and i8 %i.dw, 15
  %i.dy = lshr i8 %i.dw, 4
  %i.dz = and i8 %i.dy, 7
  %i.ea = zext nneg i8 %i.dz to i16               ; 3 uses
  %i.eb = shl nuw nsw i16 8, %i.ea
  %i.ec = shl nuw nsw i16 128, %i.ea
  %i.ed = zext nneg i8 %i.dx to i16
  %i.ee = add nuw nsw i16 %i.ea, 3
  %i.ef = shl nuw nsw i16 %i.ed, %i.ee
  %i.eg = add nuw nsw i16 %i.ef, %i.ec
  %i.eh = lshr exact i16 %i.eb, 1
  %i.ei = add nuw nsw i16 %i.eg, %i.eh            ; 2 uses
  %i.ej = add nsw i16 %i.ei, -132
  %.not70 = icmp slt i8 %i.dv, 0
  %i.ek = sub nsw i16 132, %i.ei
  %i.el = select i1 %.not70, i16 %i.ej, i16 %i.ek
  %i.em = getelementptr inbounds nuw [2 x i8], ptr %i.ap, i64 %i.dt
  store i16 %i.el, ptr %i.em, align 2
  %.not69 = icmp eq i64 %i.dt, 0
  br i1 %.not69, label %.loopexit, label %.lr.ph, !llvm.loop !18

bb.l:                                             ; preds = %bb.k
  tail call void @SDL_free_REAL(ptr noundef nonnull %i.ap) #7
  %i.en = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.73) #7
  br label %bb.m

.loopexit:                                        ; preds = %.lr.ph, %.lr.ph104, %middle.block, %middle.block136, %.preheader98, %.preheader
  store ptr %i.ap, ptr %1, align 8
  %i.eo = trunc i64 %i.al to i32
  store i32 %i.eo, ptr %2, align 4
  br label %bb.m

bb.m:                                             ; preds = %WaveAdjustToFactValue.exit.thread, %.thread, %WaveAdjustToFactValue.exit, %.loopexit, %bb.l, %bb.j, %SafeMult.exit79, %SafeMult.exit, %bb.e
  %.0 = phi i1 [ false, %WaveAdjustToFactValue.exit ], [ true, %bb.e ], [ %i.af, %SafeMult.exit ], [ %i.ah, %SafeMult.exit79 ], [ %i.ak, %bb.j ], [ %i.en, %bb.l ], [ true, %.loopexit ], [ false, %.thread ], [ false, %WaveAdjustToFactValue.exit.thread ]
  ret i1 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc zeroext i1 @MS_ADPCM_Decode(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef nonnull writeonly captures(none) %1, ptr nofree noundef nonnull writeonly captures(none) %2) unnamed_addr #0 {
bb.a:
  %3 = alloca [2 x %struct.MS_ADPCM_ChannelState], align 2 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(12) %3, i8 0, i64 12, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = load i32, ptr %i.c, align 4
  %i.e = zext i32 %i.d to i64
  %.not = icmp eq i64 %i.b, %i.e
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call fastcc zeroext i1 @MS_ADPCM_CalculateSampleFrames(ptr noundef %0, i64 noundef %i.b)
  br i1 %i.f, label %bb.c, label %bb.y

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.h = load i64, ptr %i.g, align 8              ; 5 uses
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store ptr null, ptr %1, align 8
  store i32 0, ptr %2, align 4
  br label %bb.y

bb.e:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.k = load i16, ptr %i.j, align 8
  %i.l = zext i16 %i.k to i64
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.n = load i16, ptr %i.m, align 4              ; 2 uses
  %i.o = zext i16 %i.n to i64                     ; 12 uses
  %i.p = mul nuw nsw i64 %i.o, 7                  ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.r = load i32, ptr %i.q, align 8
  %i.s = zext i32 %i.r to i64                     ; 2 uses
  %i.t = shl nuw nsw i64 %i.o, 1                  ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.v = load ptr, ptr %i.u, align 8              ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = load i64, ptr %i.a, align 8              ; 3 uses
  %i.z = udiv i64 -1, %i.h
  %.not6.i = icmp ugt i64 %i.z, %i.t
  br i1 %.not6.i, label %bb.f, label %SafeMult.exit

SafeMult.exit:                                    ; preds = %bb.e
  %i.aa = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.72) #7
  br label %bb.y

bb.f:                                             ; preds = %bb.e
  %i.ab = mul i64 %i.t, %i.h                      ; 5 uses
  %i.ac = icmp ugt i64 %i.ab, 4294967295
  br i1 %i.ac, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ad = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.72) #7
  br label %bb.y

bb.h:                                             ; preds = %bb.f
  %i.ae = lshr exact i64 %i.ab, 1
  %i.af = tail call noalias ptr @SDL_calloc_REAL(i64 noundef 1, i64 noundef %i.ab) #9 ; 9 uses
  %.not31 = icmp eq ptr %i.af, null
  br i1 %.not31, label %bb.y, label %.preheader

.preheader:                                       ; preds = %bb.h
  %i.ag = icmp sgt i64 %i.h, 0
  %i.ah = icmp uge i64 %i.y, %i.p
  %i.ai = select i1 %i.ag, i1 %i.ah, i1 false
  br i1 %i.ai, label %.lr.ph, label %.loopexit108

.lr.ph:                                           ; preds = %.preheader
  %.not69.i = icmp eq i16 %i.n, 0                 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.ak = mul nuw nsw i64 %i.o, 3
  %i.al = mul nuw nsw i64 %i.o, 5
  %i.am = add nsw i64 %i.s, -2
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph, %.loopexit
  %.0117 = phi i64 [ %i.y, %.lr.ph ], [ %i.ec, %.loopexit ]
  %.sroa.70.0116 = phi i64 [ 0, %.lr.ph ], [ %storemerge.i.ph, %.loopexit ] ; 3 uses
  %.sroa.41.0115 = phi i64 [ 0, %.lr.ph ], [ %i.eb, %.loopexit ] ; 2 uses
  %.sroa.22.0114 = phi i64 [ %i.h, %.lr.ph ], [ %.sroa.22.3.ph, %.loopexit ] ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.x, i64 %.sroa.41.0115 ; 5 uses
  %i.ao = tail call i64 @llvm.umin.i64(i64 %.0117, i64 %i.l) ; 2 uses
  %i.ap = sub i64 %i.ae, %.sroa.70.0116
  %i.aq = mul i64 %.sroa.22.0114, %i.o
  %i.ar = icmp ult i64 %i.ap, %i.aq
  br i1 %i.ar, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void @SDL_free_REAL(ptr noundef nonnull %i.af) #7
  %i.as = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.74) #7
  br label %bb.y

bb.k:                                             ; preds = %bb.i
  br i1 %.not69.i, label %MS_ADPCM_DecodeBlockHeader.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.k
  %i.at = load i16, ptr %i.v, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.o
  %i.av = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.ak
  %i.aw = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.al
  br label %bb.l

bb.l:                                             ; preds = %bb.m, %.lr.ph.i
  %.sroa.70.2 = phi i64 [ %.sroa.70.0116, %.lr.ph.i ], [ %i.bp, %bb.m ] ; 3 uses
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.m ] ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.an, i64 %indvars.iv.i
  %i.ay = load i8, ptr %i.ax, align 1             ; 2 uses
  %i.az = zext i8 %i.ay to i16
  %.not.i33 = icmp ult i16 %i.at, %i.az
  br i1 %.not.i33, label %MS_ADPCM_DecodeBlockHeader.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
end_hunk_0
begin_hunk_1_@MS_ADPCM_Decode:bb.a
  %i.cx = sext i16 %i.cw to i32
  %i.cy = mul nsw i32 %i.cx, %i.cm
  %i.cz = add nsw i32 %i.cy, %i.cu
  %i.da = sdiv i32 %i.cz, 256
  %i.db = zext nneg i8 %i.co to i32
  %i.dc = icmp slt i8 %i.cn, 0
  %.neg.i.us.i = select i1 %i.dc, i32 -16, i32 0
  %i.dd = or disjoint i32 %.neg.i.us.i, %i.db
  %i.de = mul nsw i32 %i.dd, %i.cq
  %i.df = add nsw i32 %i.da, %i.de
  %i.dg = tail call i32 @llvm.smax.i32(i32 %i.df, i32 -32768)
  %.01922.i.us.i = tail call i32 @llvm.smin.i32(i32 %i.dg, i32 32767)
  %.019.i.us.i = trunc nsw i32 %.01922.i.us.i to i16
  %i.dh = zext nneg i8 %i.co to i64
  %i.di = getelementptr inbounds nuw [2 x i8], ptr @__const.MS_ADPCM_ProcessNibble.adaptive, i64 %i.dh
  %i.dj = load i16, ptr %i.di, align 2
  %i.dk = zext i16 %i.dj to i32
  %i.dl = mul nuw i32 %i.dk, %i.cq                ; 2 uses
  %i.dm = icmp ult i32 %i.dl, 4096
  %i.dn = lshr i32 %i.dl, 8
  %spec.store.select1.i.us.i = tail call i32 @llvm.umin.i32(i32 %i.dn, i32 65535)
  %i.do = trunc nuw i32 %spec.store.select1.i.us.i to i16
  %.0.i.us.i = select i1 %i.dm, i16 16, i16 %i.do
  store i16 %.0.i.us.i, ptr %i.ck, align 2
  %i.dp = add i64 %.14161.us.i, 1                 ; 3 uses
  %i.dq = getelementptr inbounds nuw [2 x i8], ptr %i.af, i64 %.14161.us.i
  store i16 %.019.i.us.i, ptr %i.dq, align 2
  %indvars.iv.next.i36 = add nuw nsw i64 %indvars.iv.i35, 1 ; 2 uses
  %exitcond.not.i37 = icmp eq i64 %indvars.iv.next.i36, %i.o
  br i1 %exitcond.not.i37, label %._crit_edge.us.i, label %bb.p, !llvm.loop !24

._crit_edge.us.i:                                 ; preds = %bb.t
  %i.dr = add nsw i64 %.167.us.i, -1
  %i.ds = icmp slt i64 %.167.us.i, 2
  br i1 %i.ds, label %.loopexit, label %.preheader.us.i, !llvm.loop !25

bb.u:                                             ; preds = %bb.r
  %i.dt = sub i64 %.14161.us.i, %indvars.iv.i35   ; 3 uses
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.dv = load i32, ptr %i.du, align 4
  switch i32 %i.dv, label %bb.w [
    i32 1, label %bb.v
    i32 2, label %bb.v
    i32 3, label %bb.x
  ]

bb.v:                                             ; preds = %bb.u, %bb.u
  tail call void @SDL_free_REAL(ptr noundef nonnull %i.af) #7
  %i.dw = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.75) #7
  br label %bb.y

bb.w:                                             ; preds = %bb.u
  %i.dx = mul nuw nsw i64 %i.s, %i.o
  %i.dy = urem i64 %i.dt, %i.dx
  %i.dz = sub i64 %i.dt, %i.dy
  br label %bb.x

bb.x:                                             ; preds = %bb.u, %bb.w
  %.sroa.70.1 = phi i64 [ %i.dz, %bb.w ], [ %i.dt, %bb.u ]
  %i.ea = shl i64 %.sroa.70.1, 1
  br label %.loopexit108

.loopexit:                                        ; preds = %._crit_edge.us.i, %.preheader.lr.ph.i, %bb.o
  %.sroa.22.3.ph = phi i64 [ %.sroa.22.1101, %bb.o ], [ %i.bv, %.preheader.lr.ph.i ], [ %i.bv, %._crit_edge.us.i ] ; 2 uses
  %storemerge.i.ph = phi i64 [ %.sroa.70.3103, %bb.o ], [ %.sroa.70.3103, %.preheader.lr.ph.i ], [ %i.dp, %._crit_edge.us.i ]
  %i.eb = add i64 %i.ao, %.sroa.41.0115           ; 2 uses
  %i.ec = sub i64 %i.y, %i.eb                     ; 2 uses
  %i.ed = icmp sgt i64 %.sroa.22.3.ph, 0
  %i.ee = icmp uge i64 %i.ec, %i.p
  %i.ef = select i1 %i.ed, i1 %i.ee, i1 false
  br i1 %i.ef, label %bb.i, label %.loopexit108, !llvm.loop !26

.loopexit108:                                     ; preds = %.loopexit, %.preheader, %bb.x
  %.092 = phi i64 [ %i.ea, %bb.x ], [ %i.ab, %.preheader ], [ %i.ab, %.loopexit ]
  store ptr %i.af, ptr %1, align 8
  %i.eg = trunc i64 %.092 to i32
  store i32 %i.eg, ptr %2, align 4
  br label %bb.y

bb.y:                                             ; preds = %bb.h, %bb.b, %.loopexit108, %bb.v, %bb.n, %bb.j, %bb.g, %SafeMult.exit, %bb.d
  %.027 = phi i1 [ true, %bb.d ], [ %i.aa, %SafeMult.exit ], [ %i.ad, %bb.g ], [ %i.as, %bb.j ], [ %i.dw, %bb.v ], [ true, %.loopexit108 ], [ false, %bb.n ], [ false, %bb.b ], [ false, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #7
  ret i1 %.027
}

; Function Attrs: nounwind uwtable
define internal fastcc zeroext i1 @IMA_ADPCM_Decode(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef nonnull writeonly captures(none) %1, ptr nofree noundef nonnull writeonly captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = load i32, ptr %i.c, align 4
  %i.e = zext i32 %i.d to i64
  %.not = icmp eq i64 %i.b, %i.e
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call fastcc zeroext i1 @IMA_ADPCM_CalculateSampleFrames(ptr noundef %0, i64 noundef %i.b)
  br i1 %i.f, label %bb.c, label %bb.aa

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.h = load i64, ptr %i.g, align 8              ; 5 uses
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store ptr null, ptr %1, align 8
  store i32 0, ptr %2, align 4
  br label %bb.aa

bb.e:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.k = load i16, ptr %i.j, align 4              ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.m = load i16, ptr %i.l, align 8
  %i.n = zext i16 %i.m to i64
  %i.o = zext i16 %i.k to i64                     ; 12 uses
  %i.p = shl nuw nsw i64 %i.o, 2                  ; 8 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.r = load i32, ptr %i.q, align 8
  %i.s = zext i32 %i.r to i64                     ; 2 uses
  %i.t = shl nuw nsw i64 %i.o, 1                  ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = load i64, ptr %i.a, align 8              ; 3 uses
  %i.x = udiv i64 -1, %i.h
  %.not6.i = icmp ugt i64 %i.x, %i.t
  br i1 %.not6.i, label %bb.f, label %SafeMult.exit

SafeMult.exit:                                    ; preds = %bb.e
  %i.y = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.72) #7
  br label %bb.aa

bb.f:                                             ; preds = %bb.e
  %i.z = mul i64 %i.t, %i.h                       ; 5 uses
  %i.aa = icmp ugt i64 %i.z, 4294967295
  br i1 %i.aa, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ab = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.72) #7
  br label %bb.aa

bb.h:                                             ; preds = %bb.f
  %i.ac = lshr exact i64 %i.z, 1
  %i.ad = tail call noalias ptr @SDL_malloc_REAL(i64 noundef %i.z) #7 ; 9 uses
  %.not37 = icmp eq ptr %i.ad, null
  br i1 %.not37, label %bb.aa, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ae = tail call noalias ptr @SDL_calloc_REAL(i64 noundef %i.o, i64 noundef 1) #9 ; 7 uses
  %.not38 = icmp eq ptr %i.ae, null
  br i1 %.not38, label %bb.j, label %.preheader

.preheader:                                       ; preds = %bb.i
  %i.af = icmp sgt i64 %i.h, 0
  %i.ag = icmp uge i64 %i.w, %i.p
  %i.ah = select i1 %i.af, i1 %i.ag, i1 false
  br i1 %i.ah, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader
  %.not.i40 = icmp eq i16 %i.k, 0                 ; 2 uses
  %i.ai = add nsw i64 %i.s, -1
  %i.aj = add nsw i64 %i.p, -4
  %min.iters.check = icmp ult i16 %i.k, 5
  %i.ak = and i64 %i.o, 3                         ; 2 uses
  %i.al = icmp eq i64 %i.ak, 0
  %i.am = select i1 %i.al, i64 4, i64 %i.ak
  %n.vec = sub nsw i64 %i.o, %i.am                ; 3 uses
  br label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void @SDL_free_REAL(ptr noundef nonnull %i.ad) #7
  br label %bb.aa

bb.k:                                             ; preds = %.lr.ph, %bb.z
  %.0112 = phi i64 [ %i.w, %.lr.ph ], [ %i.eq, %bb.z ]
  %.sroa.68.0111 = phi i64 [ 0, %.lr.ph ], [ %.065.lcssa.i, %bb.z ] ; 5 uses
  %.sroa.40.0110 = phi i64 [ 0, %.lr.ph ], [ %i.ep, %bb.z ] ; 2 uses
  %.sroa.23.0109 = phi i64 [ %i.h, %.lr.ph ], [ %.sroa.23.2, %bb.z ] ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.v, i64 %.sroa.40.0110 ; 6 uses
  %i.ao = tail call i64 @llvm.umin.i64(i64 %.0112, i64 %i.n) ; 2 uses
  %i.ap = sub i64 %i.ac, %.sroa.68.0111
  %i.aq = mul i64 %.sroa.23.0109, %i.o
  %i.ar = icmp ult i64 %i.ap, %i.aq
  br i1 %i.ar, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  tail call void @SDL_free_REAL(ptr noundef nonnull %i.ad) #7
  tail call void @SDL_free_REAL(ptr noundef nonnull %i.ae) #7
  %i.as = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.77) #7
  br label %bb.aa

bb.m:                                             ; preds = %bb.k
  br i1 %.not.i40, label %IMA_ADPCM_DecodeBlockHeader.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.m
  br i1 %min.iters.check, label %.lr.ph.i.preheader146, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.preheader
  %i.at = getelementptr [2 x i8], ptr %i.ad, i64 %.sroa.68.0111
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 7 uses
  %i.au = shl nuw nsw i64 %index, 2
  %i.av = shl i64 %index, 2
  %i.aw = shl i64 %index, 2
  %i.ax = shl i64 %index, 2
  %i.ay = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.au ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.av
  %i.ba = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.aw
  %i.bb = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.ax
  %wide.vec = load <8 x i16>, ptr %i.ay, align 1
  %strided.vec = shufflevector <8 x i16> %wide.vec, <8 x i16> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.bc = getelementptr [2 x i8], ptr %i.at, i64 %index
  store <4 x i16> %strided.vec, ptr %i.bc, align 2
  %i.bd = getelementptr i8, ptr %i.ay, i64 2
  %i.be = getelementptr i8, ptr %i.az, i64 6
  %i.bf = getelementptr i8, ptr %i.ba, i64 10
  %i.bg = getelementptr i8, ptr %i.bb, i64 14
  %i.bh = load i8, ptr %i.bd, align 1
  %i.bi = load i8, ptr %i.be, align 1
  %i.bj = load i8, ptr %i.bf, align 1
  %i.bk = load i8, ptr %i.bg, align 1
  %i.bl = insertelement <4 x i8> poison, i8 %i.bh, i64 0
  %i.bm = insertelement <4 x i8> %i.bl, i8 %i.bi, i64 1
  %i.bn = insertelement <4 x i8> %i.bm, i8 %i.bj, i64 2
  %i.bo = insertelement <4 x i8> %i.bn, i8 %i.bk, i64 3
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ae, i64 %index
  store <4 x i8> %i.bo, ptr %i.bp, align 1
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bq = icmp eq i64 %index.next, %n.vec
  br i1 %i.bq, label %.lr.ph.i.preheader146.loopexit, label %vector.body, !llvm.loop !27

.lr.ph.i.preheader146.loopexit:                   ; preds = %vector.body
  %3 = add i64 %.sroa.68.0111, %n.vec
  br label %.lr.ph.i.preheader146

.lr.ph.i.preheader146:                            ; preds = %.lr.ph.i.preheader146.loopexit, %.lr.ph.i.preheader
  %.sroa.68.2.ph = phi i64 [ %.sroa.68.0111, %.lr.ph.i.preheader ], [ %3, %.lr.ph.i.preheader146.loopexit ]
  %indvars.iv.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %n.vec, %.lr.ph.i.preheader146.loopexit ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader146, %.lr.ph.i
  %.sroa.68.2 = phi i64 [ %i.bu, %.lr.ph.i ], [ %.sroa.68.2.ph, %.lr.ph.i.preheader146 ] ; 2 uses
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader146 ] ; 3 uses
  %i.br = shl nuw nsw i64 %indvars.iv.i, 2
  %i.bs = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.br ; 2 uses
  %i.bt = load i16, ptr %i.bs, align 1
  %i.bu = add i64 %.sroa.68.2, 1                  ; 2 uses
  %i.bv = getelementptr inbounds nuw [2 x i8], ptr %i.ad, i64 %.sroa.68.2
  store i16 %i.bt, ptr %i.bv, align 2
  %i.bw = getelementptr i8, ptr %i.bs, i64 2
  %i.bx = load i8, ptr %i.bw, align 1
  %i.by = getelementptr inbounds nuw i8, ptr %i.ae, i64 %indvars.iv.i
  store i8 %i.bx, ptr %i.by, align 1
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next.i, %i.o
  br i1 %exitcond.not, label %IMA_ADPCM_DecodeBlockHeader.exit, label %.lr.ph.i, !llvm.loop !28

IMA_ADPCM_DecodeBlockHeader.exit:                 ; preds = %.lr.ph.i, %bb.m
  %.sroa.68.3 = phi i64 [ %.sroa.68.0111, %bb.m ], [ %i.bu, %.lr.ph.i ] ; 3 uses
  %i.bz = add nsw i64 %.sroa.23.0109, -1          ; 4 uses
  %i.ca = sub nsw i64 %i.ao, %i.p                 ; 3 uses
  %spec.select.i = tail call i64 @llvm.smin.i64(i64 %i.ai, i64 %i.bz) ; 2 uses
  %i.cb = add nsw i64 %spec.select.i, 7
  %i.cc = lshr i64 %i.cb, 3
  %i.cd = mul i64 %i.cc, %i.p
  %.not103 = icmp ult i64 %i.ca, %i.cd            ; 2 uses
  br i1 %.not103, label %bb.n, label %bb.o

bb.n:                                             ; preds = %IMA_ADPCM_DecodeBlockHeader.exit
  %i.ce = udiv i64 %i.ca, %i.p
  %i.cf = urem i64 %i.ca, %i.p                    ; 2 uses
  %i.cg = icmp ugt i64 %i.cf, %i.aj
  %i.ch = shl nuw nsw i64 %i.cf, 1
  %i.ci = and i64 %i.ch, 6
  %i.cj = select i1 %i.cg, i64 %i.ci, i64 0
  %.164.i = add nuw nsw i64 %i.cj, %i.ce
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %IMA_ADPCM_DecodeBlockHeader.exit
  %.2.i = phi i64 [ %.164.i, %bb.n ], [ %spec.select.i, %IMA_ADPCM_DecodeBlockHeader.exit ] ; 3 uses
  %i.ck = icmp sgt i64 %.2.i, 0
  br i1 %i.ck, label %.lr.ph87.i, label %IMA_ADPCM_DecodeBlockData.exit

.lr.ph87.i:                                       ; preds = %bb.o
  br i1 %.not.i40, label %.lr.ph87.split.i, label %.lr.ph.us.i

.lr.ph.us.i:                                      ; preds = %.lr.ph87.i, %._crit_edge.us.i
  %.sroa.23.1 = phi i64 [ %i.ea, %._crit_edge.us.i ], [ %i.bz, %.lr.ph87.i ]
  %.385.us.i = phi i64 [ %i.eb, %._crit_edge.us.i ], [ %.2.i, %.lr.ph87.i ] ; 2 uses
  %.06584.us.i = phi i64 [ %i.dz, %._crit_edge.us.i ], [ %.sroa.68.3, %.lr.ph87.i ] ; 2 uses
  %.06683.us.i = phi i64 [ %.369.us.i, %._crit_edge.us.i ], [ %i.p, %.lr.ph87.i ]
  %i.cl = tail call i64 @llvm.umin.i64(i64 %.385.us.i, i64 8) ; 4 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.u, %.lr.ph.us.i
  %indvars.iv.i42 = phi i64 [ 0, %.lr.ph.us.i ], [ %indvars.iv.next.i43, %bb.u ] ; 3 uses
  %.16782.us.i = phi i64 [ %.06683.us.i, %.lr.ph.us.i ], [ %.369.us.i, %bb.u ]
  %i.cm = add i64 %indvars.iv.i42, %.06584.us.i   ; 2 uses
  %i.cn = sub i64 %i.cm, %i.o
  %i.co = getelementptr inbounds nuw [2 x i8], ptr %i.ad, i64 %i.cn
  %i.cp = load i16, ptr %i.co, align 2
  %i.cq = sext i16 %i.cp to i32
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ae, i64 %indvars.iv.i42 ; 2 uses
  %i.cs = getelementptr [2 x i8], ptr %i.ad, i64 %i.cm
  %.promoted = load i8, ptr %i.cr, align 1
  br label %bb.q

bb.q:                                             ; preds = %bb.t, %bb.p
  %i.ct = phi i8 [ %.promoted, %bb.p ], [ %i.di, %bb.t ]
  %.080.us.i = phi i32 [ %i.cq, %bb.p ], [ %.02531.i.us.i, %bb.t ]
  %.06279.us.i = phi i8 [ 0, %bb.p ], [ %.1.us.i, %bb.t ]
  %.26878.us.i = phi i64 [ %.16782.us.i, %bb.p ], [ %.369.us.i, %bb.t ] ; 3 uses
  %.07277.us.i = phi i64 [ 0, %bb.p ], [ %i.dx, %bb.t ] ; 3 uses
  %i.cu = and i64 %.07277.us.i, 1
  %.not.us.i = icmp eq i64 %i.cu, 0
  br i1 %.not.us.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cv = lshr i8 %.06279.us.i, 4
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.cw = add i64 %.26878.us.i, 1
  %i.cx = getelementptr inbounds nuw i8, ptr %i.an, i64 %.26878.us.i
  %i.cy = load i8, ptr %i.cx, align 1
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.369.us.i = phi i64 [ %.26878.us.i, %bb.r ], [ %i.cw, %bb.s ] ; 3 uses
  %.1.us.i = phi i8 [ %i.cv, %bb.r ], [ %i.cy, %bb.s ] ; 2 uses
  %i.cz = and i8 %.1.us.i, 15                     ; 3 uses
  %spec.store.select.i.us.i = tail call i8 @llvm.smax.i8(i8 %i.ct, i8 0)
  %i.da = tail call i8 @llvm.umin.i8(i8 %spec.store.select.i.us.i, i8 88) ; 2 uses
  %i.db = zext nneg i8 %i.da to i64
  %i.dc = getelementptr inbounds nuw [2 x i8], ptr @__const.IMA_ADPCM_ProcessNibble.step_table, i64 %i.db
  %i.dd = load i16, ptr %i.dc, align 2
  %i.de = zext i16 %i.dd to i32                   ; 4 uses
  %i.df = zext nneg i8 %i.cz to i64
  %i.dg = getelementptr inbounds nuw i8, ptr @__const.IMA_ADPCM_ProcessNibble.index_table_4b, i64 %i.df
  %i.dh = load i8, ptr %i.dg, align 1
  %i.di = add i8 %i.da, %i.dh                     ; 2 uses
  %i.dj = lshr i32 %i.de, 3
  %i.dk = zext nneg i8 %i.cz to i32               ; 3 uses
  %i.dl = and i32 %i.dk, 4
  %.not.i.us.i = icmp eq i32 %i.dl, 0
  %i.dm = select i1 %.not.i.us.i, i32 0, i32 %i.de
  %.024.i.us.i = add nuw nsw i32 %i.dm, %i.dj
  %i.dn = and i32 %i.dk, 2
  %.not28.i.us.i = icmp eq i32 %i.dn, 0
  %i.do = lshr i32 %i.de, 1
  %i.dp = select i1 %.not28.i.us.i, i32 0, i32 %i.do
  %.1.i.us.i = add nuw nsw i32 %.024.i.us.i, %i.dp
  %i.dq = and i32 %i.dk, 1
  %.not29.i.us.i = icmp eq i32 %i.dq, 0
  %i.dr = lshr i32 %i.de, 2
  %i.ds = select i1 %.not29.i.us.i, i32 0, i32 %i.dr
  %.2.i.us.i = add nuw nsw i32 %.1.i.us.i, %i.ds  ; 2 uses
  %.not30.i.us.i = icmp samesign ult i8 %i.cz, 8
  %i.dt = sub nsw i32 0, %.2.i.us.i
  %.3.i.us.i = select i1 %.not30.i.us.i, i32 %.2.i.us.i, i32 %i.dt
  %i.du = add nsw i32 %.3.i.us.i, %.080.us.i
  %spec.store.select1.i.us.i = tail call i32 @llvm.smax.i32(i32 %i.du, i32 -32768)
  %.02531.i.us.i = tail call i32 @llvm.smin.i32(i32 %spec.store.select1.i.us.i, i32 32767) ; 2 uses
  %.025.i.us.i = trunc nsw i32 %.02531.i.us.i to i16
  %i.dv = mul nuw nsw i64 %.07277.us.i, %i.o
  %i.dw = getelementptr [2 x i8], ptr %i.cs, i64 %i.dv
  store i16 %.025.i.us.i, ptr %i.dw, align 2
  %i.dx = add nuw nsw i64 %.07277.us.i, 1         ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.dx, %i.cl
  br i1 %exitcond.not.i, label %bb.u, label %bb.q, !llvm.loop !29

bb.u:                                             ; preds = %bb.t
  store i8 %i.di, ptr %i.cr, align 1
  %indvars.iv.next.i43 = add nuw nsw i64 %indvars.iv.i42, 1 ; 2 uses
  %exitcond94.not.i = icmp eq i64 %indvars.iv.next.i43, %i.o
  br i1 %exitcond94.not.i, label %._crit_edge.us.i, label %bb.p, !llvm.loop !30

._crit_edge.us.i:                                 ; preds = %bb.u
  %i.dy = mul nuw nsw i64 %i.cl, %i.o
  %i.dz = add i64 %i.dy, %.06584.us.i             ; 2 uses
  %i.ea = sub i64 %.sroa.23.1, %i.cl              ; 2 uses
  %i.eb = sub nuw nsw i64 %.385.us.i, %i.cl       ; 2 uses
  %i.ec = icmp sgt i64 %i.eb, 0
  br i1 %i.ec, label %.lr.ph.us.i, label %IMA_ADPCM_DecodeBlockData.exit, !llvm.loop !31

.lr.ph87.split.i:                                 ; preds = %.lr.ph87.i, %.lr.ph87.split.i
  %i.ed = phi i64 [ %i.ef, %.lr.ph87.split.i ], [ %i.bz, %.lr.ph87.i ]
  %.385.i = phi i64 [ %i.eg, %.lr.ph87.split.i ], [ %.2.i, %.lr.ph87.i ] ; 2 uses
  %i.ee = tail call i64 @llvm.umin.i64(i64 %.385.i, i64 8) ; 2 uses
  %i.ef = sub i64 %i.ed, %i.ee                    ; 2 uses
  %i.eg = sub nuw nsw i64 %.385.i, %i.ee          ; 2 uses
  %i.eh = icmp sgt i64 %i.eg, 0
  br i1 %i.eh, label %.lr.ph87.split.i, label %IMA_ADPCM_DecodeBlockData.exit, !llvm.loop !31

IMA_ADPCM_DecodeBlockData.exit:                   ; preds = %._crit_edge.us.i, %.lr.ph87.split.i, %bb.o
  %.sroa.23.2 = phi i64 [ %i.bz, %bb.o ], [ %i.ef, %.lr.ph87.split.i ], [ %i.ea, %._crit_edge.us.i ] ; 2 uses
  %.065.lcssa.i = phi i64 [ %.sroa.68.3, %bb.o ], [ %.sroa.68.3, %.lr.ph87.split.i ], [ %i.dz, %._crit_edge.us.i ] ; 4 uses
  br i1 %.not103, label %bb.v, label %bb.z

bb.v:                                             ; preds = %IMA_ADPCM_DecodeBlockData.exit
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.ej = load i32, ptr %i.ei, align 4
  switch i32 %i.ej, label %bb.x [
    i32 1, label %bb.w
    i32 2, label %bb.w
    i32 3, label %bb.y
  ]

bb.w:                                             ; preds = %bb.v, %bb.v
  tail call void @SDL_free_REAL(ptr noundef nonnull %i.ad) #7
  tail call void @SDL_free_REAL(ptr noundef nonnull %i.ae) #7
  %i.ek = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.75) #7
  br label %bb.aa

bb.x:                                             ; preds = %bb.v
  %i.el = mul nuw nsw i64 %i.s, %i.o
  %i.em = urem i64 %.065.lcssa.i, %i.el
  %i.en = sub i64 %.065.lcssa.i, %i.em
  br label %bb.y

bb.y:                                             ; preds = %bb.v, %bb.x
  %.sroa.68.1 = phi i64 [ %i.en, %bb.x ], [ %.065.lcssa.i, %bb.v ]
  %i.eo = shl i64 %.sroa.68.1, 1
  br label %.loopexit

bb.z:                                             ; preds = %IMA_ADPCM_DecodeBlockData.exit
  %i.ep = add i64 %i.ao, %.sroa.40.0110           ; 2 uses
  %i.eq = sub i64 %i.w, %i.ep                     ; 2 uses
  %i.er = icmp sgt i64 %.sroa.23.2, 0
  %i.es = icmp uge i64 %i.eq, %i.p
  %i.et = select i1 %i.er, i1 %i.es, i1 false
  br i1 %i.et, label %bb.k, label %.loopexit, !llvm.loop !32

.loopexit:                                        ; preds = %bb.z, %.preheader, %bb.y
  %.098 = phi i64 [ %i.eo, %bb.y ], [ %i.z, %.preheader ], [ %i.z, %bb.z ]
  store ptr %i.ad, ptr %1, align 8
  %i.eu = trunc i64 %.098 to i32
  store i32 %i.eu, ptr %2, align 4
end_hunk_1

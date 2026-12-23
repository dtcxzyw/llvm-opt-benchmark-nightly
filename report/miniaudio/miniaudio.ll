Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/miniaudio/original/miniaudio?download=true
inline.NumInlined: 3926
inline.NumDeleted: 448
loop-unroll.NumCompletelyUnrolled: 63
loop-unroll.NumRuntimeUnrolled: 215
loop-unroll.NumUnrolled: 281
begin_hunk_0_@ma_node_get_heap_layout:bb.a

bb.u:                                             ; preds = %bb.u, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.u ] ; 2 uses
  %.04065.epil = phi i64 [ %.04065.epil.init, %.epil.preheader ], [ %i.bg, %bb.u ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.u ]
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %indvars.iv.epil
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !118
  %i.be = mul i32 %i.ba, %i.bd
  %i.bf = zext i32 %i.be to i64
  %i.bg = add i64 %.04065.epil, %i.bf             ; 2 uses
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader, label %bb.u, !llvm.loop !2714

.preheader:                                       ; preds = %.preheader.loopexit.unr-lcssa, %bb.u, %bb.t
  %.040.lcssa = phi i64 [ 0, %bb.t ], [ %i.ch, %.preheader.loopexit.unr-lcssa ], [ %i.bg, %bb.u ] ; 3 uses
  br i1 %.not40.i, label %._crit_edge, label %.lr.ph69

.lr.ph69:                                         ; preds = %.preheader
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !956 ; 5 uses
  %i.bj = shl nuw nsw i32 %i.ax, 2                ; 5 uses
  %wide.trip.count77 = zext nneg i32 %.0.i to i64 ; 2 uses
  %xtraiter90 = and i64 %wide.trip.count77, 3     ; 3 uses
  %i.bk = icmp ult i32 %.0.i, 4
  br i1 %i.bk, label %.epil.preheader89, label %.lr.ph69.new

.lr.ph69.new:                                     ; preds = %.lr.ph69
  %unroll_iter95 = and i64 %wide.trip.count77, 252
  br label %bb.w

bb.v:                                             ; preds = %bb.v, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.3, %bb.v ] ; 5 uses
  %.04065 = phi i64 [ 0, %.lr.ph.new ], [ %i.ch, %bb.v ]
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.3, %bb.v ]
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %indvars.iv
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !118
  %i.bn = mul i32 %i.ba, %i.bm
  %i.bo = zext i32 %i.bn to i64
  %i.bp = add i64 %.04065, %i.bo
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %indvars.iv
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !118
  %i.bt = mul i32 %i.ba, %i.bs
  %i.bu = zext i32 %i.bt to i64
  %i.bv = add i64 %i.bp, %i.bu
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %indvars.iv
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !118
  %i.bz = mul i32 %i.ba, %i.by
  %i.ca = zext i32 %i.bz to i64
  %i.cb = add i64 %i.bv, %i.ca
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %indvars.iv
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 12
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !118
  %i.cf = mul i32 %i.ba, %i.ce
  %i.cg = zext i32 %i.cf to i64
  %i.ch = add i64 %i.cb, %i.cg                    ; 3 uses
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.preheader.loopexit.unr-lcssa, label %bb.v, !llvm.loop !2715

bb.w:                                             ; preds = %bb.w, %.lr.ph69.new
  %indvars.iv74 = phi i64 [ 0, %.lr.ph69.new ], [ %indvars.iv.next75.3, %bb.w ] ; 5 uses
  %.14167 = phi i64 [ %.040.lcssa, %.lr.ph69.new ], [ %i.de, %bb.w ]
  %niter96 = phi i64 [ 0, %.lr.ph69.new ], [ %niter96.next.3, %bb.w ]
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %indvars.iv74
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !118
  %i.ck = mul i32 %i.bj, %i.cj
  %i.cl = zext i32 %i.ck to i64
  %i.cm = add i64 %.14167, %i.cl
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %indvars.iv74
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 4
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !118
  %i.cq = mul i32 %i.bj, %i.cp
  %i.cr = zext i32 %i.cq to i64
  %i.cs = add i64 %i.cm, %i.cr
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %indvars.iv74
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !118
  %i.cw = mul i32 %i.bj, %i.cv
  %i.cx = zext i32 %i.cw to i64
  %i.cy = add i64 %i.cs, %i.cx
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %indvars.iv74
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 12
  %i.db = load i32, ptr %i.da, align 4, !tbaa !118
  %i.dc = mul i32 %i.bj, %i.db
  %i.dd = zext i32 %i.dc to i64
  %i.de = add i64 %i.cy, %i.dd                    ; 3 uses
  %indvars.iv.next75.3 = add nuw nsw i64 %indvars.iv74, 4 ; 2 uses
  %niter96.next.3 = add i64 %niter96, 4           ; 2 uses
  %niter96.ncmp.3 = icmp eq i64 %niter96.next.3, %unroll_iter95
  br i1 %niter96.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %bb.w, !llvm.loop !2716

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.w
  %lcmp.mod92.not = icmp eq i64 %xtraiter90, 0
  br i1 %lcmp.mod92.not, label %._crit_edge, label %.epil.preheader89

.epil.preheader89:                                ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph69
  %indvars.iv74.epil.init = phi i64 [ 0, %.lr.ph69 ], [ %indvars.iv.next75.3, %._crit_edge.loopexit.unr-lcssa ]
  %.14167.epil.init = phi i64 [ %.040.lcssa, %.lr.ph69 ], [ %i.de, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod94 = icmp ne i64 %xtraiter90, 0
  tail call void @llvm.assume(i1 %lcmp.mod94)
  br label %bb.x

bb.x:                                             ; preds = %bb.x, %.epil.preheader89
  %indvars.iv74.epil = phi i64 [ %indvars.iv74.epil.init, %.epil.preheader89 ], [ %indvars.iv.next75.epil, %bb.x ] ; 2 uses
  %.14167.epil = phi i64 [ %.14167.epil.init, %.epil.preheader89 ], [ %i.dj, %bb.x ]
  %epil.iter91 = phi i64 [ 0, %.epil.preheader89 ], [ %epil.iter91.next, %bb.x ]
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %indvars.iv74.epil
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !118
  %i.dh = mul i32 %i.bj, %i.dg
  %i.di = zext i32 %i.dh to i64
  %i.dj = add i64 %.14167.epil, %i.di             ; 2 uses
  %indvars.iv.next75.epil = add nuw nsw i64 %indvars.iv74.epil, 1
  %epil.iter91.next = add i64 %epil.iter91, 1     ; 2 uses
  %epil.iter91.cmp.not = icmp eq i64 %epil.iter91.next, %xtraiter90
  br i1 %epil.iter91.cmp.not, label %._crit_edge, label %bb.x, !llvm.loop !2717

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %bb.x, %.preheader
  %.141.lcssa = phi i64 [ %.040.lcssa, %.preheader ], [ %i.de, %._crit_edge.loopexit.unr-lcssa ], [ %i.dj, %bb.x ]
  %i.dk = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i64 %i.au, ptr %i.dk, align 8, !tbaa !991
  %i.dl = add i64 %.141.lcssa, 7
  %i.dm = and i64 %i.dl, -8
  %i.dn = add i64 %i.au, %i.dm
  br label %bb.y

bb.y:                                             ; preds = %._crit_edge, %bb.s
  %i.do = phi i64 [ %i.dn, %._crit_edge ], [ %i.an, %bb.s ]
  %i.dp = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i32 %.029.i, ptr %i.dp, align 8, !tbaa !992
  %i.dq = getelementptr inbounds nuw i8, ptr %2, i64 36
  store i32 %.0.i, ptr %i.dq, align 4, !tbaa !993
  %i.dr = add i64 %i.do, 7
  %i.ds = and i64 %i.dr, -8
  store i64 %i.ds, ptr %2, align 8, !tbaa !968
  br label %ma_node_translate_bus_counts.exit.thread

ma_node_translate_bus_counts.exit.thread:         ; preds = %bb.p, %bb.n, %bb.f, %bb.q, %bb.l, %bb.j, %bb.i, %bb.a, %bb.b, %bb.c, %bb.y
  %.042 = phi i32 [ 0, %bb.y ], [ -2, %bb.a ], [ -2, %bb.c ], [ -2, %bb.b ], [ -2, %bb.i ], [ -2, %bb.j ], [ -2, %bb.l ], [ -2, %bb.q ], [ -2, %bb.f ], [ -2, %bb.n ], [ -2, %bb.p ]
  ret i32 %.042
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 -2, 1) i32 @ma_node_init_preallocated(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #23 {
bb.a:
  %4 = alloca %struct.ma_node_heap_layout, align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #55
  %i.a = icmp eq ptr %3, null
  br i1 %i.a, label %ma_node_input_bus_init.exit, label %ma_zero_memory_default.exit88

ma_zero_memory_default.exit88:                    ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(360) %3, i8 0, i64 360, i1 false)
  %i.b = call fastcc i32 @ma_node_get_heap_layout(ptr noundef %0, ptr noundef %1, ptr noundef %4) ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %ma_node_input_bus_init.exit

bb.b:                                             ; preds = %ma_zero_memory_default.exit88
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 344
  store ptr %2, ptr %i.c, align 8, !tbaa !979
  %i.d = load i64, ptr %4, align 8, !tbaa !968    ; 2 uses
  %i.e = icmp ne ptr %2, null
  %i.f = icmp ne i64 %i.d, 0
  %or.cond.i = and i1 %i.e, %i.f
  br i1 %or.cond.i, label %bb.c, label %ma_zero_memory_default.exit

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %2, i8 0, i64 %i.d, i1 false)
  br label %ma_zero_memory_default.exit

ma_zero_memory_default.exit:                      ; preds = %bb.b, %bb.c
  store ptr %0, ptr %3, align 8, !tbaa !994
  %i.g = load ptr, ptr %1, align 8, !tbaa !955
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.g, ptr %i.h, align 8, !tbaa !981
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load i32, ptr %i.i, align 8, !tbaa !964
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 56
  store i32 %i.j, ptr %i.k, align 8, !tbaa !2729
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  store i64 0, ptr %i.l, align 8, !tbaa !166
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 72
  store i64 -1, ptr %i.m, align 8, !tbaa !166
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.o = load i32, ptr %i.n, align 8, !tbaa !992  ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  store i32 %i.o, ptr %i.p, align 8, !tbaa !971
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 36
  %i.r = load i32, ptr %i.q, align 4, !tbaa !993  ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 20 ; 5 uses
  store i32 %i.r, ptr %i.s, align 4, !tbaa !970
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !989  ; 2 uses
  %.not81 = icmp eq i64 %i.u, 4294967295
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 %i.u
  %.pre169 = select i1 %.not81, ptr %i.v, ptr %i.w ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 5 uses
  store ptr %.pre169, ptr %i.x, align 8, !tbaa !972
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.z = load i64, ptr %i.y, align 8, !tbaa !990  ; 2 uses
  %.not82 = icmp eq i64 %i.z, 4294967295
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 232
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 %i.z
  %.sink165 = select i1 %.not82, ptr %i.aa, ptr %i.ab
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 4 uses
  store ptr %.sink165, ptr %i.ac, align 8, !tbaa !976
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !991 ; 2 uses
  %.not83 = icmp eq i64 %i.ae, 4294967295
  br i1 %.not83, label %bb.e, label %bb.d

bb.d:                                             ; preds = %ma_zero_memory_default.exit
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 %i.ae
  %i.ag = getelementptr i8, ptr %0, i64 732
  %.val = load i32, ptr %i.ag, align 4, !tbaa !953 ; 2 uses
  %.not.i = icmp eq i32 %.val, 0
  %i.ah = tail call i32 @llvm.umin.i32(i32 %.val, i32 65535)
  %i.ai = trunc nuw i32 %i.ah to i16
  %.0.i = select i1 %.not.i, i16 480, i16 %i.ai
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 48
  store i16 %.0.i, ptr %i.aj, align 8, !tbaa !985
  br label %bb.e

bb.e:                                             ; preds = %ma_zero_memory_default.exit, %bb.d
  %.sink166 = phi ptr [ %i.af, %bb.d ], [ null, %ma_zero_memory_default.exit ]
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 4 uses
  store ptr %.sink166, ptr %i.ak, align 8, !tbaa !986
  %.not137 = icmp eq i32 %i.o, 0
  br i1 %.not137, label %ma_node_get_output_bus_count.exit.preheader, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.am = icmp eq ptr %.pre169, null
  %i.an = load ptr, ptr %i.al, align 8, !tbaa !957 ; 2 uses
  br i1 %i.am, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %i.ao = zext i32 %i.o to i64
  br label %ma_zero_memory_default.exit.i.us

ma_zero_memory_default.exit.i.us:                 ; preds = %ma_node_get_input_bus_count.exit.us, %.lr.ph.split.us
  %indvars.iv150 = phi i64 [ %indvars.iv.next151, %ma_node_get_input_bus_count.exit.us ], [ 0, %.lr.ph.split.us ] ; 3 uses
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %indvars.iv150
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !118 ; 2 uses
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %ma_node_input_bus_init.exit, label %ma_node_get_input_bus_count.exit.us

ma_node_get_input_bus_count.exit.us:              ; preds = %ma_zero_memory_default.exit.i.us
  %i.as = getelementptr inbounds nuw [72 x i8], ptr null, i64 %indvars.iv150
  %i.at = trunc i32 %i.aq to i8
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 64
  store i8 %i.at, ptr %i.au, align 8, !tbaa !988
  %indvars.iv.next151 = add nuw nsw i64 %indvars.iv150, 1 ; 2 uses
  %i.av = icmp samesign ult i64 %indvars.iv.next151, %i.ao
  br i1 %i.av, label %ma_zero_memory_default.exit.i.us, label %ma_node_get_output_bus_count.exit.preheader, !llvm.loop !2720

ma_node_get_output_bus_count.exit.preheader.loopexit146: ; preds = %ma_node_get_input_bus_count.exit
  %.pre170 = load i32, ptr %i.s, align 4, !tbaa !970
  br label %ma_node_get_output_bus_count.exit.preheader

ma_node_get_output_bus_count.exit.preheader:      ; preds = %ma_node_get_input_bus_count.exit.us, %ma_node_get_output_bus_count.exit.preheader.loopexit146, %bb.e
  %i.aw = phi i32 [ %.pre170, %ma_node_get_output_bus_count.exit.preheader.loopexit146 ], [ %i.r, %bb.e ], [ %i.r, %ma_node_get_input_bus_count.exit.us ] ; 3 uses
  %.not138 = icmp eq i32 %i.aw, 0
  br i1 %.not138, label %ma_node_get_output_bus_count.exit._crit_edge, label %.lr.ph132

.lr.ph132:                                        ; preds = %ma_node_get_output_bus_count.exit.preheader
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.ay = load ptr, ptr %i.ac, align 8, !tbaa !976 ; 2 uses
  %i.az = icmp eq ptr %i.ay, null
  %i.ba = load ptr, ptr %i.ax, align 8, !tbaa !956 ; 2 uses
  br i1 %i.az, label %.lr.ph132.split.us, label %.lr.ph132.split

.lr.ph132.split.us:                               ; preds = %.lr.ph132
  %i.bb = zext i32 %i.aw to i64
  br label %ma_zero_memory_default.exit.i96.us

ma_zero_memory_default.exit.i96.us:               ; preds = %ma_node_get_output_bus_count.exit.us, %.lr.ph132.split.us
  %indvars.iv156 = phi i64 [ %indvars.iv.next157, %ma_node_get_output_bus_count.exit.us ], [ 0, %.lr.ph132.split.us ] ; 4 uses
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %indvars.iv156
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !118 ; 2 uses
  %i.be = icmp eq i32 %i.bd, 0
  br i1 %i.be, label %ma_node_input_bus_init.exit, label %ma_node_get_output_bus_count.exit.us

ma_node_get_output_bus_count.exit.us:             ; preds = %ma_zero_memory_default.exit.i96.us
  %i.bf = getelementptr inbounds nuw [56 x i8], ptr null, i64 %indvars.iv156 ; 5 uses
  store ptr poison, ptr %i.bf, align 8, !tbaa !974
  %i.bg = trunc i64 %indvars.iv156 to i8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  store i8 %i.bg, ptr %i.bh, align 8, !tbaa !975
  %i.bi = trunc i32 %i.bd to i8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bf, i64 9
  store i8 %i.bi, ptr %i.bj, align 1, !tbaa !980
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bf, i64 12
  store i32 1, ptr %i.bk, align 4, !tbaa !2730
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bf, i64 28
  store float 1.000000e+00, ptr %i.bl, align 4, !tbaa !2731
  %indvars.iv.next157 = add nuw nsw i64 %indvars.iv156, 1 ; 2 uses
  %i.bm = icmp samesign ult i64 %indvars.iv.next157, %i.bb
  br i1 %i.bm, label %ma_zero_memory_default.exit.i96.us, label %ma_node_get_output_bus_count.exit._crit_edge, !llvm.loop !2721

.lr.ph.split:                                     ; preds = %.lr.ph, %ma_node_get_input_bus_count.exit
  %i.bn = phi ptr [ %i.bs, %ma_node_get_input_bus_count.exit ], [ %.pre169, %.lr.ph ] ; 2 uses
  %i.bo = phi ptr [ %i.bt, %ma_node_get_input_bus_count.exit ], [ %i.an, %.lr.ph ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %ma_node_get_input_bus_count.exit ], [ 0, %.lr.ph ] ; 3 uses
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %indvars.iv
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !118 ; 2 uses
  %i.br = getelementptr inbounds nuw [72 x i8], ptr %i.bn, i64 %indvars.iv ; 2 uses
  %.not.i92 = icmp eq ptr %i.bn, null
  br i1 %.not.i92, label %ma_zero_memory_default.exit.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.split
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(72) %i.br, i8 0, i64 72, i1 false)
  %.pre = load ptr, ptr %i.al, align 8, !tbaa !957
  %.pre168 = load ptr, ptr %i.x, align 8, !tbaa !972
  br label %ma_zero_memory_default.exit.i

ma_zero_memory_default.exit.i:                    ; preds = %bb.f, %.lr.ph.split
  %i.bs = phi ptr [ %.pre168, %bb.f ], [ null, %.lr.ph.split ]
  %i.bt = phi ptr [ %.pre, %bb.f ], [ %i.bo, %.lr.ph.split ]
  %i.bu = icmp eq i32 %i.bq, 0
  br i1 %i.bu, label %ma_node_input_bus_init.exit, label %ma_node_get_input_bus_count.exit

ma_node_get_input_bus_count.exit:                 ; preds = %ma_zero_memory_default.exit.i
  %i.bv = trunc i32 %i.bq to i8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.br, i64 64
  store i8 %i.bv, ptr %i.bw, align 8, !tbaa !988
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bx = load i32, ptr %i.p, align 8, !tbaa !971
  %i.by = zext i32 %i.bx to i64
  %i.bz = icmp samesign ult i64 %indvars.iv.next, %i.by
  br i1 %i.bz, label %.lr.ph.split, label %ma_node_get_output_bus_count.exit.preheader.loopexit146, !llvm.loop !2722

.lr.ph132.split:                                  ; preds = %.lr.ph132, %ma_node_get_output_bus_count.exit
  %i.ca = phi ptr [ %i.cf, %ma_node_get_output_bus_count.exit ], [ %i.ay, %.lr.ph132 ] ; 2 uses
  %i.cb = phi ptr [ %i.cg, %ma_node_get_output_bus_count.exit ], [ %i.ba, %.lr.ph132 ] ; 2 uses
  %indvars.iv153 = phi i64 [ %indvars.iv.next154, %ma_node_get_output_bus_count.exit ], [ 0, %.lr.ph132 ] ; 4 uses
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %indvars.iv153
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !118 ; 2 uses
  %i.ce = getelementptr inbounds nuw [56 x i8], ptr %i.ca, i64 %indvars.iv153 ; 6 uses
  %.not.i95 = icmp eq ptr %i.ca, null
  br i1 %.not.i95, label %ma_zero_memory_default.exit.i96, label %bb.g

bb.g:                                             ; preds = %.lr.ph132.split
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(56) %i.ce, i8 0, i64 56, i1 false)
  %.pre171 = load ptr, ptr %i.ax, align 8, !tbaa !956
  %.pre173 = load ptr, ptr %i.ac, align 8, !tbaa !976
  br label %ma_zero_memory_default.exit.i96

ma_zero_memory_default.exit.i96:                  ; preds = %bb.g, %.lr.ph132.split
  %i.cf = phi ptr [ %.pre173, %bb.g ], [ null, %.lr.ph132.split ]
  %i.cg = phi ptr [ %.pre171, %bb.g ], [ %i.cb, %.lr.ph132.split ]
  %i.ch = icmp eq i32 %i.cd, 0
  br i1 %i.ch, label %ma_node_input_bus_init.exit, label %ma_node_get_output_bus_count.exit

ma_node_get_output_bus_count.exit:                ; preds = %ma_zero_memory_default.exit.i96
  store ptr %3, ptr %i.ce, align 8, !tbaa !974
  %i.ci = trunc i64 %indvars.iv153 to i8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  store i8 %i.ci, ptr %i.cj, align 8, !tbaa !975
  %i.ck = trunc i32 %i.cd to i8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ce, i64 9
  store i8 %i.ck, ptr %i.cl, align 1, !tbaa !980
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ce, i64 12
  store i32 1, ptr %i.cm, align 4, !tbaa !2730
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ce, i64 28
  store float 1.000000e+00, ptr %i.cn, align 4, !tbaa !2731
  %indvars.iv.next154 = add nuw nsw i64 %indvars.iv153, 1 ; 2 uses
  %i.co = load i32, ptr %i.s, align 4, !tbaa !970 ; 2 uses
  %i.cp = zext i32 %i.co to i64
  %i.cq = icmp samesign ult i64 %indvars.iv.next154, %i.cp
  br i1 %i.cq, label %.lr.ph132.split, label %ma_node_get_output_bus_count.exit._crit_edge, !llvm.loop !2723

ma_node_get_output_bus_count.exit._crit_edge:     ; preds = %ma_node_get_output_bus_count.exit, %ma_node_get_output_bus_count.exit.us, %ma_node_get_output_bus_count.exit.preheader
  %i.cr = phi i32 [ %i.aw, %ma_node_get_output_bus_count.exit.us ], [ 0, %ma_node_get_output_bus_count.exit.preheader ], [ %i.co, %ma_node_get_output_bus_count.exit ]
  %i.cs = load ptr, ptr %i.ak, align 8, !tbaa !986 ; 3 uses
  %.not84 = icmp eq ptr %i.cs, null
  br i1 %.not84, label %ma_node_input_bus_init.exit, label %ma_node_get_input_bus_count.exit99.preheader

ma_node_get_input_bus_count.exit99.preheader:     ; preds = %ma_node_get_output_bus_count.exit._crit_edge
  %i.ct = load i32, ptr %i.p, align 8, !tbaa !971 ; 2 uses
  %.not139 = icmp eq i32 %i.ct, 0
  br i1 %.not139, label %ma_node_get_output_bus_count.exit104.preheader, label %.lr.ph134

.lr.ph134:                                        ; preds = %ma_node_get_input_bus_count.exit99.preheader
  %i.cu = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  %.pre177.pre188 = load i16, ptr %i.cu, align 8, !tbaa !985
  %.pre178.pre191 = load ptr, ptr %i.x, align 8, !tbaa !972
  br label %bb.h

ma_node_get_output_bus_count.exit104.preheader.loopexit: ; preds = %ma_silence_pcm_frames.exit
  %.pre178.a = load i32, ptr %i.s, align 4, !tbaa !970
  br label %ma_node_get_output_bus_count.exit104.preheader

ma_node_get_output_bus_count.exit104.preheader:   ; preds = %ma_node_get_output_bus_count.exit104.preheader.loopexit, %ma_node_get_input_bus_count.exit99.preheader
  %.pre184 = phi i32 [ %i.ee, %ma_node_get_output_bus_count.exit104.preheader.loopexit ], [ 0, %ma_node_get_input_bus_count.exit99.preheader ]
  %.pre182 = phi ptr [ %7, %ma_node_get_output_bus_count.exit104.preheader.loopexit ], [ %i.cs, %ma_node_get_input_bus_count.exit99.preheader ]
  %i.cv = phi i32 [ %.pre178.a, %ma_node_get_output_bus_count.exit104.preheader.loopexit ], [ %i.cr, %ma_node_get_input_bus_count.exit99.preheader ] ; 2 uses
  %.not140 = icmp eq i32 %i.cv, 0
  br i1 %.not140, label %ma_node_input_bus_init.exit, label %.lr.ph136

.lr.ph136:                                        ; preds = %ma_node_get_output_bus_count.exit104.preheader
  %i.cw = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  %.pre185.pre.pre196 = load i16, ptr %i.cw, align 8, !tbaa !985
  br label %bb.j

bb.h:                                             ; preds = %.lr.ph134, %ma_silence_pcm_frames.exit
  %.pre178 = phi ptr [ %.pre178.pre191, %.lr.ph134 ], [ %.pre178192, %ma_silence_pcm_frames.exit ] ; 7 uses
  %.pre177 = phi i16 [ %.pre177.pre188, %.lr.ph134 ], [ %.pre177189, %ma_silence_pcm_frames.exit ] ; 2 uses
  %5 = phi i32 [ %i.ct, %.lr.ph134 ], [ %i.ee, %ma_silence_pcm_frames.exit ]
  %6 = phi ptr [ %i.cs, %.lr.ph134 ], [ %7, %ma_silence_pcm_frames.exit ] ; 4 uses
  %indvars.iv159 = phi i64 [ 0, %.lr.ph134 ], [ %indvars.iv.next160, %ma_silence_pcm_frames.exit ] ; 6 uses
  %.not.i100 = icmp eq i64 %indvars.iv159, 0
  %.pre183.a = zext i16 %.pre177 to i64           ; 6 uses
  br i1 %.not.i100, label %ma_node_get_cached_input_ptr.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.h
  %xtraiter = and i64 %indvars.iv159, 3           ; 3 uses
  %i.cx = icmp samesign ult i64 %indvars.iv159, 4
  br i1 %i.cx, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i64 %indvars.iv159, 9223372036854775804
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %indvars.iv.next.i.3, %.lr.ph.i ] ; 5 uses
  %.011.i = phi ptr [ %6, %.lr.ph.i.preheader.new ], [ %i.dr, %.lr.ph.i ]
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.cy = getelementptr inbounds nuw [72 x i8], ptr %.pre178, i64 %indvars.iv.i
  %i.cz = getelementptr i8, ptr %i.cy, i64 64
  %.val.i = load i8, ptr %i.cz, align 8, !tbaa !988
  %i.da = zext i8 %.val.i to i64
  %i.db = mul nuw nsw i64 %i.da, %.pre183.a
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %.011.i, i64 %i.db
  %i.dd = getelementptr inbounds nuw [72 x i8], ptr %.pre178, i64 %indvars.iv.i
  %i.de = getelementptr i8, ptr %i.dd, i64 136
  %.val.i.1 = load i8, ptr %i.de, align 8, !tbaa !988
  %i.df = zext i8 %.val.i.1 to i64
  %i.dg = mul nuw nsw i64 %i.df, %.pre183.a
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %i.dc, i64 %i.dg
  %i.di = getelementptr inbounds nuw [72 x i8], ptr %.pre178, i64 %indvars.iv.i
  %i.dj = getelementptr i8, ptr %i.di, i64 208
  %.val.i.2 = load i8, ptr %i.dj, align 8, !tbaa !988
  %i.dk = zext i8 %.val.i.2 to i64
  %i.dl = mul nuw nsw i64 %i.dk, %.pre183.a
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %i.dh, i64 %i.dl
  %i.dn = getelementptr inbounds nuw [72 x i8], ptr %.pre178, i64 %indvars.iv.i
  %i.do = getelementptr i8, ptr %i.dn, i64 280
  %.val.i.3 = load i8, ptr %i.do, align 8, !tbaa !988
  %i.dp = zext i8 %.val.i.3 to i64
  %i.dq = mul nuw nsw i64 %i.dp, %.pre183.a
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %i.dm, i64 %i.dq ; 3 uses
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %ma_node_get_cached_input_ptr.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !87

ma_node_get_cached_input_ptr.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %ma_node_get_cached_input_ptr.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %ma_node_get_cached_input_ptr.exit.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i.preheader ], [ %indvars.iv.next.i.3, %ma_node_get_cached_input_ptr.exit.loopexit.unr-lcssa ]
  %.011.i.epil.init = phi ptr [ %6, %.lr.ph.i.preheader ], [ %i.dr, %ma_node_get_cached_input_ptr.exit.loopexit.unr-lcssa ]
  %lcmp.mod230 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod230)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.next.i.epil, %.lr.ph.i.epil ], [ %indvars.iv.i.epil.init, %.lr.ph.i.epil.preheader ] ; 2 uses
  %.011.i.epil = phi ptr [ %i.dw, %.lr.ph.i.epil ], [ %.011.i.epil.init, %.lr.ph.i.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.epil ], [ 0, %.lr.ph.i.epil.preheader ]
  %i.ds = getelementptr inbounds nuw [72 x i8], ptr %.pre178, i64 %indvars.iv.i.epil
  %i.dt = getelementptr i8, ptr %i.ds, i64 64
  %.val.i.epil = load i8, ptr %i.dt, align 8, !tbaa !988
  %i.du = zext i8 %.val.i.epil to i64
  %i.dv = mul nuw nsw i64 %i.du, %.pre183.a
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %.011.i.epil, i64 %i.dv ; 2 uses
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %ma_node_get_cached_input_ptr.exit, label %.lr.ph.i.epil, !llvm.loop !2724

ma_node_get_cached_input_ptr.exit:                ; preds = %ma_node_get_cached_input_ptr.exit.loopexit.unr-lcssa, %.lr.ph.i.epil, %bb.h
  %.0.lcssa.i = phi ptr [ %6, %bb.h ], [ %i.dr, %ma_node_get_cached_input_ptr.exit.loopexit.unr-lcssa ], [ %i.dw, %.lr.ph.i.epil ]
  %i.dx = getelementptr inbounds nuw [72 x i8], ptr %.pre178, i64 %indvars.iv159
  %i.dy = getelementptr i8, ptr %i.dx, i64 64
  %.val89 = load i8, ptr %i.dy, align 8, !tbaa !988
  %i.dz = zext i8 %.val89 to i64
  %i.ea = shl nuw nsw i64 %i.dz, 2
  %i.eb = mul nuw nsw i64 %i.ea, %.pre183.a       ; 2 uses
  %.not.i13.i = icmp eq i64 %i.eb, 0
  br i1 %.not.i13.i, label %ma_silence_pcm_frames.exit, label %.lr.ph.i101

.lr.ph.i101:                                      ; preds = %ma_node_get_cached_input_ptr.exit, %ma_zero_memory_default.exit.i.i
  %.0.i15.i = phi ptr [ %i.ed, %ma_zero_memory_default.exit.i.i ], [ %.0.lcssa.i, %ma_node_get_cached_input_ptr.exit ] ; 3 uses
  %.08.i14.i = phi i64 [ %i.ec, %ma_zero_memory_default.exit.i.i ], [ %i.eb, %ma_node_get_cached_input_ptr.exit ] ; 2 uses
  %spec.store.select.i.i = tail call i64 @llvm.umin.i64(i64 %.08.i14.i, i64 4294967295) ; 3 uses
  %.not.i102 = icmp eq ptr %.0.i15.i, null
  br i1 %.not.i102, label %ma_zero_memory_default.exit.i.i, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i101
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.0.i15.i, i8 0, i64 %spec.store.select.i.i, i1 false)
  br label %ma_zero_memory_default.exit.i.i

ma_zero_memory_default.exit.i.i:                  ; preds = %bb.i, %.lr.ph.i101
  %i.ec = sub nuw nsw i64 %.08.i14.i, %spec.store.select.i.i ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.0.i15.i, i64 %spec.store.select.i.i
  %.not.i.i = icmp eq i64 %i.ec, 0
  br i1 %.not.i.i, label %ma_silence_pcm_frames.exit.loopexit, label %.lr.ph.i101, !llvm.loop !7

ma_silence_pcm_frames.exit.loopexit:              ; preds = %ma_zero_memory_default.exit.i.i
  %.pre175 = load ptr, ptr %i.ak, align 8, !tbaa !986
  %.pre177.a = load i32, ptr %i.p, align 8, !tbaa !971
  %.pre177.pre = load i16, ptr %i.cu, align 8, !tbaa !985
  %.pre178.pre = load ptr, ptr %i.x, align 8, !tbaa !972
  br label %ma_silence_pcm_frames.exit

ma_silence_pcm_frames.exit:                       ; preds = %ma_silence_pcm_frames.exit.loopexit, %ma_node_get_cached_input_ptr.exit
  %.pre178192 = phi ptr [ %.pre178.pre, %ma_silence_pcm_frames.exit.loopexit ], [ %.pre178, %ma_node_get_cached_input_ptr.exit ]
  %.pre177189 = phi i16 [ %.pre177.pre, %ma_silence_pcm_frames.exit.loopexit ], [ %.pre177, %ma_node_get_cached_input_ptr.exit ]
  %i.ee = phi i32 [ %.pre177.a, %ma_silence_pcm_frames.exit.loopexit ], [ %5, %ma_node_get_cached_input_ptr.exit ] ; 3 uses
  %7 = phi ptr [ %.pre175, %ma_silence_pcm_frames.exit.loopexit ], [ %6, %ma_node_get_cached_input_ptr.exit ] ; 2 uses
  %indvars.iv.next160 = add nuw nsw i64 %indvars.iv159, 1 ; 2 uses
  %i.ef = zext i32 %i.ee to i64
  %i.eg = icmp samesign ult i64 %indvars.iv.next160, %i.ef
  br i1 %i.eg, label %bb.h, label %ma_node_get_output_bus_count.exit104.preheader.loopexit, !llvm.loop !2725

bb.j:                                             ; preds = %.lr.ph136, %ma_silence_pcm_frames.exit121
  %.pre185.pre = phi i16 [ %.pre185.pre.pre196, %.lr.ph136 ], [ %.pre185.pre197, %ma_silence_pcm_frames.exit121 ] ; 3 uses
  %8 = phi i32 [ %i.cv, %.lr.ph136 ], [ %11, %ma_silence_pcm_frames.exit121 ]
  %9 = phi i32 [ %.pre184, %.lr.ph136 ], [ %i.gq, %ma_silence_pcm_frames.exit121 ] ; 4 uses
  %10 = phi ptr [ %.pre182, %.lr.ph136 ], [ %12, %ma_silence_pcm_frames.exit121 ] ; 4 uses
  %indvars.iv162 = phi i64 [ 0, %.lr.ph136 ], [ %indvars.iv.next163, %ma_silence_pcm_frames.exit121 ] ; 6 uses
  %.not.i105 = icmp eq i32 %9, 0
  br i1 %.not.i105, label %.preheader.i, label %.lr.ph.i106

.lr.ph.i106:                                      ; preds = %bb.j
  %i.eh = zext i16 %.pre185.pre to i64            ; 5 uses
  %i.ei = load ptr, ptr %i.x, align 8, !tbaa !972 ; 5 uses
  %wide.trip.count.i107 = zext i32 %9 to i64      ; 2 uses
  %xtraiter231 = and i64 %wide.trip.count.i107, 3 ; 3 uses
  %i.ej = icmp ult i32 %9, 4
  br i1 %i.ej, label %.epil.preheader, label %.lr.ph.i106.new

.lr.ph.i106.new:                                  ; preds = %.lr.ph.i106
  %unroll_iter236 = and i64 %wide.trip.count.i107, 4294967292
  br label %bb.l

.preheader.i.loopexit.unr-lcssa:                  ; preds = %bb.l
  %lcmp.mod233.not = icmp eq i64 %xtraiter231, 0
  br i1 %lcmp.mod233.not, label %.preheader.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader.i.loopexit.unr-lcssa, %.lr.ph.i106
  %indvars.iv.i108.epil.init = phi i64 [ 0, %.lr.ph.i106 ], [ %indvars.iv.next.i110.3, %.preheader.i.loopexit.unr-lcssa ]
  %.020.i.epil.init = phi ptr [ %10, %.lr.ph.i106 ], [ %i.fj, %.preheader.i.loopexit.unr-lcssa ]
  %lcmp.mod235 = icmp ne i64 %xtraiter231, 0
  tail call void @llvm.assume(i1 %lcmp.mod235)
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %.epil.preheader
  %indvars.iv.i108.epil = phi i64 [ %indvars.iv.i108.epil.init, %.epil.preheader ], [ %indvars.iv.next.i110.epil, %bb.k ] ; 2 uses
  %.020.i.epil = phi ptr [ %.020.i.epil.init, %.epil.preheader ], [ %i.eo, %bb.k ]
  %epil.iter232 = phi i64 [ 0, %.epil.preheader ], [ %epil.iter232.next, %bb.k ]
  %i.ek = getelementptr inbounds nuw [72 x i8], ptr %i.ei, i64 %indvars.iv.i108.epil
  %i.el = getelementptr i8, ptr %i.ek, i64 64
  %.val.i109.epil = load i8, ptr %i.el, align 8, !tbaa !988
  %i.em = zext i8 %.val.i109.epil to i64
  %i.en = mul nuw nsw i64 %i.em, %i.eh
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %.020.i.epil, i64 %i.en ; 2 uses
  %indvars.iv.next.i110.epil = add nuw nsw i64 %indvars.iv.i108.epil, 1
  %epil.iter232.next = add i64 %epil.iter232, 1   ; 2 uses
  %epil.iter232.cmp.not = icmp eq i64 %epil.iter232.next, %xtraiter231
  br i1 %epil.iter232.cmp.not, label %.preheader.i, label %bb.k, !llvm.loop !2726

.preheader.i:                                     ; preds = %.preheader.i.loopexit.unr-lcssa, %bb.k, %bb.j
  %.0.lcssa.i112 = phi ptr [ %10, %bb.j ], [ %i.fj, %.preheader.i.loopexit.unr-lcssa ], [ %i.eo, %bb.k ] ; 3 uses
  %.not25.i = icmp eq i64 %indvars.iv162, 0
  %.pre180 = load ptr, ptr %i.ac, align 8, !tbaa !976 ; 6 uses
  %.pre182.a = zext i16 %.pre185.pre to i64       ; 6 uses
  br i1 %.not25.i, label %ma_node_get_cached_output_ptr.exit, label %.lr.ph23.i.preheader

.lr.ph23.i.preheader:                             ; preds = %.preheader.i
  %xtraiter238 = and i64 %indvars.iv162, 3        ; 3 uses
  %i.ep = icmp samesign ult i64 %indvars.iv162, 4
  br i1 %i.ep, label %.lr.ph23.i.epil.preheader, label %.lr.ph23.i.preheader.new

.lr.ph23.i.preheader.new:                         ; preds = %.lr.ph23.i.preheader
  %unroll_iter243 = and i64 %indvars.iv162, 9223372036854775804
  br label %.lr.ph23.i

bb.l:                                             ; preds = %bb.l, %.lr.ph.i106.new
  %indvars.iv.i108 = phi i64 [ 0, %.lr.ph.i106.new ], [ %indvars.iv.next.i110.3, %bb.l ] ; 5 uses
  %.020.i = phi ptr [ %10, %.lr.ph.i106.new ], [ %i.fj, %bb.l ]
  %niter237 = phi i64 [ 0, %.lr.ph.i106.new ], [ %niter237.next.3, %bb.l ]
  %i.eq = getelementptr inbounds nuw [72 x i8], ptr %i.ei, i64 %indvars.iv.i108
  %i.er = getelementptr i8, ptr %i.eq, i64 64
  %.val.i109 = load i8, ptr %i.er, align 8, !tbaa !988
  %i.es = zext i8 %.val.i109 to i64
  %i.et = mul nuw nsw i64 %i.es, %i.eh
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %.020.i, i64 %i.et
  %i.ev = getelementptr inbounds nuw [72 x i8], ptr %i.ei, i64 %indvars.iv.i108
  %i.ew = getelementptr i8, ptr %i.ev, i64 136
  %.val.i109.1 = load i8, ptr %i.ew, align 8, !tbaa !988
  %i.ex = zext i8 %.val.i109.1 to i64
  %i.ey = mul nuw nsw i64 %i.ex, %i.eh
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %i.eu, i64 %i.ey
  %i.fa = getelementptr inbounds nuw [72 x i8], ptr %i.ei, i64 %indvars.iv.i108
  %i.fb = getelementptr i8, ptr %i.fa, i64 208
  %.val.i109.2 = load i8, ptr %i.fb, align 8, !tbaa !988
  %i.fc = zext i8 %.val.i109.2 to i64
  %i.fd = mul nuw nsw i64 %i.fc, %i.eh
  %i.fe = getelementptr inbounds nuw [4 x i8], ptr %i.ez, i64 %i.fd
  %i.ff = getelementptr inbounds nuw [72 x i8], ptr %i.ei, i64 %indvars.iv.i108
  %i.fg = getelementptr i8, ptr %i.ff, i64 280
  %.val.i109.3 = load i8, ptr %i.fg, align 8, !tbaa !988
  %i.fh = zext i8 %.val.i109.3 to i64
  %i.fi = mul nuw nsw i64 %i.fh, %i.eh
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %i.fe, i64 %i.fi ; 3 uses
  %indvars.iv.next.i110.3 = add nuw nsw i64 %indvars.iv.i108, 4 ; 2 uses
  %niter237.next.3 = add i64 %niter237, 4         ; 2 uses
  %niter237.ncmp.3 = icmp eq i64 %niter237.next.3, %unroll_iter236
  br i1 %niter237.ncmp.3, label %.preheader.i.loopexit.unr-lcssa, label %bb.l, !llvm.loop !85

.lr.ph23.i:                                       ; preds = %.lr.ph23.i, %.lr.ph23.i.preheader.new
  %indvars.iv28.i = phi i64 [ 0, %.lr.ph23.i.preheader.new ], [ %indvars.iv.next29.i.3, %.lr.ph23.i ] ; 5 uses
  %.122.i = phi ptr [ %.0.lcssa.i112, %.lr.ph23.i.preheader.new ], [ %i.gd, %.lr.ph23.i ]
  %niter244 = phi i64 [ 0, %.lr.ph23.i.preheader.new ], [ %niter244.next.3, %.lr.ph23.i ]
  %i.fk = getelementptr inbounds nuw [56 x i8], ptr %.pre180, i64 %indvars.iv28.i
  %i.fl = getelementptr i8, ptr %i.fk, i64 9
  %.val18.i = load i8, ptr %i.fl, align 1, !tbaa !980
  %i.fm = zext i8 %.val18.i to i64
  %i.fn = mul nuw nsw i64 %i.fm, %.pre182.a
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %.122.i, i64 %i.fn
  %i.fp = getelementptr inbounds nuw [56 x i8], ptr %.pre180, i64 %indvars.iv28.i
  %i.fq = getelementptr i8, ptr %i.fp, i64 65
  %.val18.i.1 = load i8, ptr %i.fq, align 1, !tbaa !980
  %i.fr = zext i8 %.val18.i.1 to i64
  %i.fs = mul nuw nsw i64 %i.fr, %.pre182.a
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.fo, i64 %i.fs
  %i.fu = getelementptr inbounds nuw [56 x i8], ptr %.pre180, i64 %indvars.iv28.i
  %i.fv = getelementptr i8, ptr %i.fu, i64 121
  %.val18.i.2 = load i8, ptr %i.fv, align 1, !tbaa !980
  %i.fw = zext i8 %.val18.i.2 to i64
  %i.fx = mul nuw nsw i64 %i.fw, %.pre182.a
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %i.ft, i64 %i.fx
  %i.fz = getelementptr inbounds nuw [56 x i8], ptr %.pre180, i64 %indvars.iv28.i
  %i.ga = getelementptr i8, ptr %i.fz, i64 177
  %.val18.i.3 = load i8, ptr %i.ga, align 1, !tbaa !980
  %i.gb = zext i8 %.val18.i.3 to i64
  %i.gc = mul nuw nsw i64 %i.gb, %.pre182.a
  %i.gd = getelementptr inbounds nuw [4 x i8], ptr %i.fy, i64 %i.gc ; 3 uses
  %indvars.iv.next29.i.3 = add nuw nsw i64 %indvars.iv28.i, 4 ; 2 uses
  %niter244.next.3 = add i64 %niter244, 4         ; 2 uses
  %niter244.ncmp.3 = icmp eq i64 %niter244.next.3, %unroll_iter243
  br i1 %niter244.ncmp.3, label %ma_node_get_cached_output_ptr.exit.loopexit.unr-lcssa, label %.lr.ph23.i, !llvm.loop !86

ma_node_get_cached_output_ptr.exit.loopexit.unr-lcssa: ; preds = %.lr.ph23.i
  %lcmp.mod240.not = icmp eq i64 %xtraiter238, 0
  br i1 %lcmp.mod240.not, label %ma_node_get_cached_output_ptr.exit, label %.lr.ph23.i.epil.preheader

.lr.ph23.i.epil.preheader:                        ; preds = %ma_node_get_cached_output_ptr.exit.loopexit.unr-lcssa, %.lr.ph23.i.preheader
  %indvars.iv28.i.epil.init = phi i64 [ 0, %.lr.ph23.i.preheader ], [ %indvars.iv.next29.i.3, %ma_node_get_cached_output_ptr.exit.loopexit.unr-lcssa ]
  %.122.i.epil.init = phi ptr [ %.0.lcssa.i112, %.lr.ph23.i.preheader ], [ %i.gd, %ma_node_get_cached_output_ptr.exit.loopexit.unr-lcssa ]
  %lcmp.mod242 = icmp ne i64 %xtraiter238, 0
  tail call void @llvm.assume(i1 %lcmp.mod242)
  br label %.lr.ph23.i.epil

.lr.ph23.i.epil:                                  ; preds = %.lr.ph23.i.epil, %.lr.ph23.i.epil.preheader
  %indvars.iv28.i.epil = phi i64 [ %indvars.iv.next29.i.epil, %.lr.ph23.i.epil ], [ %indvars.iv28.i.epil.init, %.lr.ph23.i.epil.preheader ] ; 2 uses
  %.122.i.epil = phi ptr [ %i.gi, %.lr.ph23.i.epil ], [ %.122.i.epil.init, %.lr.ph23.i.epil.preheader ]
  %epil.iter239 = phi i64 [ %epil.iter239.next, %.lr.ph23.i.epil ], [ 0, %.lr.ph23.i.epil.preheader ]
  %i.ge = getelementptr inbounds nuw [56 x i8], ptr %.pre180, i64 %indvars.iv28.i.epil
  %i.gf = getelementptr i8, ptr %i.ge, i64 9
  %.val18.i.epil = load i8, ptr %i.gf, align 1, !tbaa !980
  %i.gg = zext i8 %.val18.i.epil to i64
  %i.gh = mul nuw nsw i64 %i.gg, %.pre182.a
  %i.gi = getelementptr inbounds nuw [4 x i8], ptr %.122.i.epil, i64 %i.gh ; 2 uses
  %indvars.iv.next29.i.epil = add nuw nsw i64 %indvars.iv28.i.epil, 1
  %epil.iter239.next = add i64 %epil.iter239, 1   ; 2 uses
  %epil.iter239.cmp.not = icmp eq i64 %epil.iter239.next, %xtraiter238
  br i1 %epil.iter239.cmp.not, label %ma_node_get_cached_output_ptr.exit, label %.lr.ph23.i.epil, !llvm.loop !2727

ma_node_get_cached_output_ptr.exit:               ; preds = %ma_node_get_cached_output_ptr.exit.loopexit.unr-lcssa, %.lr.ph23.i.epil, %.preheader.i
  %.1.lcssa.i = phi ptr [ %.0.lcssa.i112, %.preheader.i ], [ %i.gd, %ma_node_get_cached_output_ptr.exit.loopexit.unr-lcssa ], [ %i.gi, %.lr.ph23.i.epil ]
  %i.gj = getelementptr inbounds nuw [56 x i8], ptr %.pre180, i64 %indvars.iv162
  %i.gk = getelementptr i8, ptr %i.gj, i64 9
  %.val90 = load i8, ptr %i.gk, align 1, !tbaa !980
  %i.gl = zext i8 %.val90 to i64
  %i.gm = shl nuw nsw i64 %i.gl, 2
  %i.gn = mul nuw nsw i64 %i.gm, %.pre182.a       ; 2 uses
  %.not.i13.i113 = icmp eq i64 %i.gn, 0
  br i1 %.not.i13.i113, label %ma_silence_pcm_frames.exit121, label %.lr.ph.i114

.lr.ph.i114:                                      ; preds = %ma_node_get_cached_output_ptr.exit, %ma_zero_memory_default.exit.i.i119
  %.0.i15.i115 = phi ptr [ %i.gp, %ma_zero_memory_default.exit.i.i119 ], [ %.1.lcssa.i, %ma_node_get_cached_output_ptr.exit ] ; 3 uses
  %.08.i14.i116 = phi i64 [ %i.go, %ma_zero_memory_default.exit.i.i119 ], [ %i.gn, %ma_node_get_cached_output_ptr.exit ] ; 2 uses
  %spec.store.select.i.i117 = tail call i64 @llvm.umin.i64(i64 %.08.i14.i116, i64 4294967295) ; 3 uses
  %.not.i118 = icmp eq ptr %.0.i15.i115, null
  br i1 %.not.i118, label %ma_zero_memory_default.exit.i.i119, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i114
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.0.i15.i115, i8 0, i64 %spec.store.select.i.i117, i1 false)
  br label %ma_zero_memory_default.exit.i.i119

ma_zero_memory_default.exit.i.i119:               ; preds = %bb.m, %.lr.ph.i114
  %i.go = sub nuw nsw i64 %.08.i14.i116, %spec.store.select.i.i117 ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %.0.i15.i115, i64 %spec.store.select.i.i117
  %.not.i.i120 = icmp eq i64 %i.go, 0
  br i1 %.not.i.i120, label %ma_silence_pcm_frames.exit121.loopexit, label %.lr.ph.i114, !llvm.loop !7

ma_silence_pcm_frames.exit121.loopexit:           ; preds = %ma_zero_memory_default.exit.i.i119
  %.pre181 = load ptr, ptr %i.ak, align 8, !tbaa !986
  %.pre183 = load i32, ptr %i.p, align 8, !tbaa !971
  %.pre181.a = load i32, ptr %i.s, align 4, !tbaa !970
  %.pre185.pre.pre = load i16, ptr %i.cw, align 8, !tbaa !985
  br label %ma_silence_pcm_frames.exit121

ma_silence_pcm_frames.exit121:                    ; preds = %ma_silence_pcm_frames.exit121.loopexit, %ma_node_get_cached_output_ptr.exit
  %.pre185.pre197 = phi i16 [ %.pre185.pre.pre, %ma_silence_pcm_frames.exit121.loopexit ], [ %.pre185.pre, %ma_node_get_cached_output_ptr.exit ]
  %11 = phi i32 [ %.pre181.a, %ma_silence_pcm_frames.exit121.loopexit ], [ %8, %ma_node_get_cached_output_ptr.exit ] ; 2 uses
  %i.gq = phi i32 [ %.pre183, %ma_silence_pcm_frames.exit121.loopexit ], [ %9, %ma_node_get_cached_output_ptr.exit ]
  %12 = phi ptr [ %.pre181, %ma_silence_pcm_frames.exit121.loopexit ], [ %10, %ma_node_get_cached_output_ptr.exit ]
  %indvars.iv.next163 = add nuw nsw i64 %indvars.iv162, 1 ; 2 uses
  %i.gr = zext i32 %11 to i64
  %i.gs = icmp samesign ult i64 %indvars.iv.next163, %i.gr
  br i1 %i.gs, label %bb.j, label %ma_node_input_bus_init.exit, !llvm.loop !2728

ma_node_input_bus_init.exit:                      ; preds = %ma_zero_memory_default.exit.i, %ma_zero_memory_default.exit.i.us, %ma_zero_memory_default.exit.i96, %ma_zero_memory_default.exit.i96.us, %ma_silence_pcm_frames.exit121, %ma_node_get_output_bus_count.exit104.preheader, %ma_node_get_output_bus_count.exit._crit_edge, %ma_zero_memory_default.exit88, %bb.a
  %.073 = phi i32 [ 0, %ma_node_get_output_bus_count.exit104.preheader ], [ -2, %bb.a ], [ %i.b, %ma_zero_memory_default.exit88 ], [ 0, %ma_node_get_output_bus_count.exit._crit_edge ], [ -2, %ma_zero_memory_default.exit.i96.us ], [ -2, %ma_zero_memory_default.exit.i.us ], [ -2, %ma_zero_memory_default.exit.i96 ], [ 0, %ma_silence_pcm_frames.exit121 ], [ -2, %ma_zero_memory_default.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #55
  ret i32 %.073
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i32 @ma_node_get_input_bus_count(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #17 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i32, ptr %i.b, align 8, !tbaa !971
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.c, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i32 @ma_node_get_output_bus_count(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #17 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.c = load i32, ptr %i.b, align 4, !tbaa !970
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.c, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc ptr @ma_node_get_cached_output_ptr(ptr nofree noundef nonnull readonly captures(none) %0, i32 noundef %1) unnamed_addr #49 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !986  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i32, ptr %i.c, align 8, !tbaa !971  ; 3 uses
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %.preheader, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load i16, ptr %i.e, align 8, !tbaa !985
  %i.g = zext i16 %i.f to i64                     ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !972  ; 5 uses
  %wide.trip.count = zext i32 %i.d to i64         ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.j = icmp ult i32 %i.d, 4
  br i1 %i.j, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 4294967292
  br label %bb.c

.preheader.loopexit.unr-lcssa:                    ; preds = %bb.c
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.3, %.preheader.loopexit.unr-lcssa ]
  %.020.epil.init = phi ptr [ %i.b, %.lr.ph ], [ %i.ao, %.preheader.loopexit.unr-lcssa ]
  %lcmp.mod38 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod38)
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.b ] ; 2 uses
  %.020.epil = phi ptr [ %.020.epil.init, %.epil.preheader ], [ %i.o, %bb.b ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.b ]
  %i.k = getelementptr inbounds nuw [72 x i8], ptr %i.i, i64 %indvars.iv.epil
  %i.l = getelementptr i8, ptr %i.k, i64 64
  %.val.epil = load i8, ptr %i.l, align 8, !tbaa !988
  %i.m = zext i8 %.val.epil to i64
  %i.n = mul nuw nsw i64 %i.m, %i.g
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %.020.epil, i64 %i.n ; 2 uses
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader, label %bb.b, !llvm.loop !2732

.preheader:                                       ; preds = %.preheader.loopexit.unr-lcssa, %bb.b, %bb.a
  %.0.lcssa = phi ptr [ %i.b, %bb.a ], [ %i.ao, %.preheader.loopexit.unr-lcssa ], [ %i.o, %bb.b ] ; 3 uses
  %.not25 = icmp eq i32 %1, 0
  br i1 %.not25, label %._crit_edge, label %.lr.ph23

.lr.ph23:                                         ; preds = %.preheader
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.q = load i16, ptr %i.p, align 8, !tbaa !985
  %i.r = zext i16 %i.q to i64                     ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !976  ; 5 uses
  %wide.trip.count31 = zext i32 %1 to i64         ; 2 uses
  %xtraiter40 = and i64 %wide.trip.count31, 3     ; 3 uses
  %i.u = icmp ult i32 %1, 4
  br i1 %i.u, label %.epil.preheader39, label %.lr.ph23.new

.lr.ph23.new:                                     ; preds = %.lr.ph23
  %unroll_iter45 = and i64 %wide.trip.count31, 4294967292
  br label %bb.d

bb.c:                                             ; preds = %bb.c, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.3, %bb.c ] ; 5 uses
  %.020 = phi ptr [ %i.b, %.lr.ph.new ], [ %i.ao, %bb.c ]
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.3, %bb.c ]
  %i.v = getelementptr inbounds nuw [72 x i8], ptr %i.i, i64 %indvars.iv
  %i.w = getelementptr i8, ptr %i.v, i64 64
  %.val = load i8, ptr %i.w, align 8, !tbaa !988
  %i.x = zext i8 %.val to i64
  %i.y = mul nuw nsw i64 %i.x, %i.g
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %.020, i64 %i.y
  %i.aa = getelementptr inbounds nuw [72 x i8], ptr %i.i, i64 %indvars.iv
  %i.ab = getelementptr i8, ptr %i.aa, i64 136
  %.val.1 = load i8, ptr %i.ab, align 8, !tbaa !988
  %i.ac = zext i8 %.val.1 to i64
  %i.ad = mul nuw nsw i64 %i.ac, %i.g
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.ad
  %i.af = getelementptr inbounds nuw [72 x i8], ptr %i.i, i64 %indvars.iv
  %i.ag = getelementptr i8, ptr %i.af, i64 208
  %.val.2 = load i8, ptr %i.ag, align 8, !tbaa !988
  %i.ah = zext i8 %.val.2 to i64
  %i.ai = mul nuw nsw i64 %i.ah, %i.g
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %i.ai
  %i.ak = getelementptr inbounds nuw [72 x i8], ptr %i.i, i64 %indvars.iv
  %i.al = getelementptr i8, ptr %i.ak, i64 280
  %.val.3 = load i8, ptr %i.al, align 8, !tbaa !988
  %i.am = zext i8 %.val.3 to i64
  %i.an = mul nuw nsw i64 %i.am, %i.g
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %i.an ; 3 uses
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.preheader.loopexit.unr-lcssa, label %bb.c, !llvm.loop !85

bb.d:                                             ; preds = %bb.d, %.lr.ph23.new
  %indvars.iv28 = phi i64 [ 0, %.lr.ph23.new ], [ %indvars.iv.next29.3, %bb.d ] ; 5 uses
  %.122 = phi ptr [ %.0.lcssa, %.lr.ph23.new ], [ %i.bi, %bb.d ]
  %niter46 = phi i64 [ 0, %.lr.ph23.new ], [ %niter46.next.3, %bb.d ]
  %i.ap = getelementptr inbounds nuw [56 x i8], ptr %i.t, i64 %indvars.iv28
  %i.aq = getelementptr i8, ptr %i.ap, i64 9
  %.val18 = load i8, ptr %i.aq, align 1, !tbaa !980
  %i.ar = zext i8 %.val18 to i64
  %i.as = mul nuw nsw i64 %i.ar, %i.r
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %.122, i64 %i.as
  %i.au = getelementptr inbounds nuw [56 x i8], ptr %i.t, i64 %indvars.iv28
  %i.av = getelementptr i8, ptr %i.au, i64 65
  %.val18.1 = load i8, ptr %i.av, align 1, !tbaa !980
  %i.aw = zext i8 %.val18.1 to i64
  %i.ax = mul nuw nsw i64 %i.aw, %i.r
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.ax
  %i.az = getelementptr inbounds nuw [56 x i8], ptr %i.t, i64 %indvars.iv28
  %i.ba = getelementptr i8, ptr %i.az, i64 121
  %.val18.2 = load i8, ptr %i.ba, align 1, !tbaa !980
  %i.bb = zext i8 %.val18.2 to i64
  %i.bc = mul nuw nsw i64 %i.bb, %i.r
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %i.bc
  %i.be = getelementptr inbounds nuw [56 x i8], ptr %i.t, i64 %indvars.iv28
  %i.bf = getelementptr i8, ptr %i.be, i64 177
  %.val18.3 = load i8, ptr %i.bf, align 1, !tbaa !980
  %i.bg = zext i8 %.val18.3 to i64
  %i.bh = mul nuw nsw i64 %i.bg, %i.r
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.bh ; 3 uses
  %indvars.iv.next29.3 = add nuw nsw i64 %indvars.iv28, 4 ; 2 uses
  %niter46.next.3 = add i64 %niter46, 4           ; 2 uses
  %niter46.ncmp.3 = icmp eq i64 %niter46.next.3, %unroll_iter45
  br i1 %niter46.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %bb.d, !llvm.loop !86

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.d
  %lcmp.mod42.not = icmp eq i64 %xtraiter40, 0
  br i1 %lcmp.mod42.not, label %._crit_edge, label %.epil.preheader39

.epil.preheader39:                                ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph23
  %indvars.iv28.epil.init = phi i64 [ 0, %.lr.ph23 ], [ %indvars.iv.next29.3, %._crit_edge.loopexit.unr-lcssa ]
  %.122.epil.init = phi ptr [ %.0.lcssa, %.lr.ph23 ], [ %i.bi, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod44 = icmp ne i64 %xtraiter40, 0
  tail call void @llvm.assume(i1 %lcmp.mod44)
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.epil.preheader39
  %indvars.iv28.epil = phi i64 [ %indvars.iv28.epil.init, %.epil.preheader39 ], [ %indvars.iv.next29.epil, %bb.e ] ; 2 uses
  %.122.epil = phi ptr [ %.122.epil.init, %.epil.preheader39 ], [ %i.bn, %bb.e ]
  %epil.iter41 = phi i64 [ 0, %.epil.preheader39 ], [ %epil.iter41.next, %bb.e ]
  %i.bj = getelementptr inbounds nuw [56 x i8], ptr %i.t, i64 %indvars.iv28.epil
  %i.bk = getelementptr i8, ptr %i.bj, i64 9
  %.val18.epil = load i8, ptr %i.bk, align 1, !tbaa !980
  %i.bl = zext i8 %.val18.epil to i64
  %i.bm = mul nuw nsw i64 %i.bl, %i.r
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %.122.epil, i64 %i.bm ; 2 uses
  %indvars.iv.next29.epil = add nuw nsw i64 %indvars.iv28.epil, 1
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mimalloc/original/arena?download=true
inline.NumInlined: 307
inline.NumDeleted: 107
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
begin_hunk_0_@mi_arenas_page_alloc_fresh:bb.a
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 22
  %i.bb = load i8, ptr %i.ba, align 2, !range !26
  %i.bc = trunc nuw i8 %i.bb to i1
  %or.cond = select i1 %i.az, i1 true, i1 %i.bc
  br i1 %or.cond, label %.thread99.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "align"(ptr %i.an, i64 8) ]
  %i.bd = load i64, ptr @_mi_cpu_stosb_max, align 8, !tbaa !31
  %.not.i.i.i.i = icmp ugt i64 %i.as, %i.bd
  br i1 %.not.i.i.i.i, label %bb.n, label %bb.m, !prof !30

bb.m:                                             ; preds = %bb.l
  %i.be = call { ptr, i64 } asm sideeffect "rep stosb", "={di},={cx},{ax},0,1,~{memory},~{dirflag},~{fpsr},~{flags}"(i8 range(i8 0, 112) 0, ptr nonnull %i.an, i64 range(i64 0, 4611686018427387649) %i.as) #19, !srcloc !84 ; 0 uses
  br label %.thread99.i

bb.n:                                             ; preds = %bb.l
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.an, i8 0, i64 range(i64 0, 4611686018427387649) %i.as, i1 false)
  br label %.thread99.i

.thread99.i:                                      ; preds = %bb.n, %bb.m, %bb.k
  %i.bf = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.ai
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 21
  store i8 1, ptr %i.bg, align 1, !tbaa !80
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %.val.pre = load ptr, ptr %5, align 8
  br label %mi_arenas_page_alloc_fresh_area.exit

bb.o:                                             ; preds = %bb.j, %mi_arena_commit.exit93.i
  %i.bh = load ptr, ptr %i.j, align 8, !tbaa !40
  call void @_mi_os_free(ptr noundef %i.bh, ptr noundef nonnull %i.an, i64 noundef %i.ak, ptr noundef nonnull byval(%struct.mi_memid_s) align 8 %5) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %mi_arenas_page_alloc_fresh_area.exit.thread

mi_arenas_page_alloc_fresh_area.exit:             ; preds = %.thread99.i, %bb.f
  %.val = phi ptr [ %.val.pre, %.thread99.i ], [ %i.ad, %bb.f ] ; 5 uses
  %.1 = phi ptr [ null, %.thread99.i ], [ %i.ae, %bb.f ] ; 2 uses
  %.277.i = phi ptr [ %i.bf, %.thread99.i ], [ %i.ac, %bb.f ] ; 7 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %.val109.a = load i32, ptr %i.bi, align 8, !tbaa !14 ; 2 uses
  %i.bj = icmp eq i32 %.val109.a, 6
  br i1 %i.bj, label %bb.q, label %bb.p

bb.p:                                             ; preds = %mi_arenas_page_alloc_fresh_area.exit
  %i.bk = add i32 %.val109.a, -3
  %i.bl = icmp ult i32 %i.bk, 3
  br i1 %i.bl, label %..critedge.thread_crit_edge.i, label %mi_arena_page_meta.exit.thread

..critedge.thread_crit_edge.i:                    ; preds = %bb.p
  %.pre.i = ptrtoint ptr %.277.i to i64           ; 2 uses
  %.pre2.i = and i64 %.pre.i, -268435456
  br label %mi_arena_page_meta.exit

bb.q:                                             ; preds = %mi_arenas_page_alloc_fresh_area.exit
  %i.bm = ptrtoint ptr %.277.i to i64             ; 3 uses
  %i.bn = and i64 %i.bm, -268435456               ; 4 uses
  %i.bo = getelementptr i8, ptr %.val, i64 40
  %.val.i = load ptr, ptr %i.bo, align 8, !tbaa !29
  %i.bp = ptrtoint ptr %.val.i to i64
  %i.bq = sub i64 %i.bn, %i.bp
  %i.br = lshr i64 %i.bq, 16                      ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.val, i64 120 ; 2 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !61
  %i.bu = call zeroext i1 @mi_bitmap_is_xsetN(i1 noundef zeroext false, ptr noundef %i.bt, i64 noundef range(i64 0, 281474976710656) %i.br, i64 noundef 1) #16
  br i1 %i.bu, label %bb.r, label %mi_arena_page_meta.exit, !prof !30

bb.r:                                             ; preds = %bb.q
  %i.bv = inttoptr i64 %i.bn to ptr               ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.val, i64 80
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !74 ; 2 uses
  %.not20.i118 = icmp eq ptr %i.bx, null
  br i1 %.not20.i118, label %mi_arena_commit.exit120, label %.split

.split:                                           ; preds = %bb.r
  %i.by = getelementptr inbounds nuw i8, ptr %.val, i64 88
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !75
  %i.ca = call zeroext i1 %i.bx(i1 noundef zeroext true, ptr noundef %i.bv, i64 noundef 524288, ptr noundef null, ptr noundef %i.bz) #16, !inline_history !2
  br i1 %i.ca, label %bb.s, label %mi_arena_page_meta.exit.thread

mi_arena_commit.exit120:                          ; preds = %bb.r
  %i.cb = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !62
  %i.cd = call zeroext i1 @_mi_os_commit(ptr noundef %i.cc, ptr noundef %i.bv, i64 noundef 524288, ptr noundef null) #16
  br i1 %i.cd, label %bb.s, label %mi_arena_page_meta.exit.thread

bb.s:                                             ; preds = %.split, %mi_arena_commit.exit120
  %i.ce = load ptr, ptr %i.bs, align 8, !tbaa !61
  %i.cf = call zeroext i1 @mi_bitmap_setN(ptr noundef %i.ce, i64 noundef %i.br, i64 noundef 8, ptr noundef null) #16 ; 0 uses
  br label %mi_arena_page_meta.exit

mi_arena_page_meta.exit:                          ; preds = %..critedge.thread_crit_edge.i, %bb.q, %bb.s
  %.pre-phi3.i = phi i64 [ %.pre2.i, %..critedge.thread_crit_edge.i ], [ %i.bn, %bb.q ], [ %i.bn, %bb.s ] ; 2 uses
  %.pre-phi.i = phi i64 [ %.pre.i, %..critedge.thread_crit_edge.i ], [ %i.bm, %bb.q ], [ %i.bm, %bb.s ]
  %i.cg = inttoptr i64 %.pre-phi3.i to ptr
  %i.ch = lshr i64 %.pre-phi.i, 16
  %i.ci = and i64 %i.ch, 4095
  %i.cj = getelementptr inbounds nuw [128 x i8], ptr %i.cg, i64 %i.ci ; 29 uses
  %.not106.not = icmp eq i64 %.pre-phi3.i, 0
  br i1 %.not106.not, label %mi_arena_page_meta.exit.thread, label %bb.t

bb.t:                                             ; preds = %mi_arena_page_meta.exit
  %i.ck = add i64 %2, -8
  %or.cond3 = icmp ult i64 %i.ck, 505
  br i1 %or.cond3, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.cl = call range(i64 1, 11) i64 @llvm.ctpop.i64(i64 range(i64 8, 513) %2)
  %i.cm = icmp samesign ult i64 %i.cl, 2
  %spec.select = select i1 %i.cm, i64 %2, i64 0
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.095 = phi i64 [ 0, %bb.t ], [ %spec.select, %bb.u ] ; 3 uses
  %i.cn = load i64, ptr @_mi_cpu_stosb_max, align 8, !tbaa !31
  %.not.i.i.i = icmp ult i64 %i.cn, 128
  br i1 %.not.i.i.i, label %bb.x, label %bb.w, !prof !30

bb.w:                                             ; preds = %bb.v
  %i.co = call { ptr, i64 } asm sideeffect "rep stosb", "={di},={cx},{ax},0,1,~{memory},~{dirflag},~{fpsr},~{flags}"(i8 range(i8 0, 112) 0, ptr nonnull %i.cj, i64 range(i64 0, 4611686018427387649) 128) #19, !srcloc !84 ; 0 uses
  br label %_mi_memzero_aligned.exit

bb.x:                                             ; preds = %bb.v
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 128 dereferenceable(128) %i.cj, i8 0, i64 range(i64 0, 4611686018427387649) 128, i1 false)
  br label %_mi_memzero_aligned.exit

mi_arena_page_meta.exit.thread:                   ; preds = %.split, %mi_arena_commit.exit120, %bb.p, %mi_arena_page_meta.exit
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 1048
  %i.cq = load atomic ptr, ptr %i.cp monotonic, align 8
  call void @_mi_arenas_free(ptr noundef %i.cq, ptr noundef nonnull %.277.i, i64 noundef %i.h, ptr noundef nonnull byval(%struct.mi_memid_s) align 8 %5) #17
  br label %mi_arenas_page_alloc_fresh_area.exit.thread

_mi_memzero_aligned.exit:                         ; preds = %bb.w, %bb.x
  %i.cr = getelementptr inbounds nuw i8, ptr %5, i64 21
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !80, !range !26, !noundef !27
  %i.ct = trunc nuw i8 %i.cs to i1
  br i1 %i.ct, label %bb.ad, label %bb.y

bb.y:                                             ; preds = %_mi_memzero_aligned.exit
  %i.cu = call i64 @_mi_os_page_size() #16
  %i.cv = call range(i64 16384, 0) i64 @llvm.umax.i64(i64 %i.cu, i64 16384) ; 4 uses
  %i.cw = call range(i64 1, 65) i64 @llvm.ctpop.i64(i64 %i.cv)
  %i.cx = icmp samesign ult i64 %i.cw, 2
  %i.cy = add i64 %2, -1
  %i.cz = add i64 %i.cy, %.095
  %i.da = add i64 %i.cz, %i.cv                    ; 3 uses
  br i1 %i.cx, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.db = sub i64 0, %i.cv
  %i.dc = and i64 %i.da, %i.db
  br label %_mi_align_up.exit

bb.aa:                                            ; preds = %bb.y
  %i.dd = urem i64 %i.da, %i.cv
  %i.de = sub nuw i64 %i.da, %i.dd
  br label %_mi_align_up.exit

_mi_align_up.exit:                                ; preds = %bb.z, %bb.aa
  %.0.i = phi i64 [ %i.dc, %bb.z ], [ %i.de, %bb.aa ]
  %spec.select108 = call i64 @llvm.umin.i64(i64 %.0.i, i64 %i.h) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store i8 0, ptr %i.b, align 1, !tbaa !101
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 1048 ; 2 uses
  %i.dg = load atomic ptr, ptr %i.df monotonic, align 8
  %.val110.a = load ptr, ptr %5, align 8          ; 3 uses
  %.val111 = load i32, ptr %i.bi, align 8, !tbaa !14
  %i.dh = icmp ne i32 %.val111, 6
  %.not.i112135 = icmp eq ptr %.val110.a, null
  %.not.i112 = select i1 %i.dh, i1 true, i1 %.not.i112135
  br i1 %.not.i112, label %mi_arena_commit.exit, label %bb.ab

bb.ab:                                            ; preds = %_mi_align_up.exit
  %i.di = getelementptr inbounds nuw i8, ptr %.val110.a, i64 80
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !74 ; 2 uses
  %.not20.i = icmp eq ptr %i.dj, null
  br i1 %.not20.i, label %mi_arena_commit.exit, label %.split132

.split132:                                        ; preds = %bb.ab
  %i.dk = getelementptr inbounds nuw i8, ptr %.val110.a, i64 88
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !75
  %i.dm = call zeroext i1 %i.dj(i1 noundef zeroext true, ptr noundef nonnull %.277.i, i64 noundef %spec.select108, ptr noundef nonnull %i.b, ptr noundef %i.dl) #16, !inline_history !2
  br i1 %i.dm, label %.critedge, label %bb.ac, !prof !97

mi_arena_commit.exit:                             ; preds = %_mi_align_up.exit, %bb.ab
  %i.dn = call zeroext i1 @_mi_os_commit(ptr noundef %i.dg, ptr noundef nonnull %.277.i, i64 noundef %spec.select108, ptr noundef nonnull %i.b) #16
  br i1 %i.dn, label %.critedge, label %bb.ac, !prof !97

bb.ac:                                            ; preds = %.split132, %mi_arena_commit.exit
  %i.do = load atomic ptr, ptr %i.df monotonic, align 8
  call void @_mi_arenas_free(ptr noundef %i.do, ptr noundef nonnull %.277.i, i64 noundef %i.h, ptr noundef nonnull byval(%struct.mi_memid_s) align 8 %5) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  br label %mi_arenas_page_alloc_fresh_area.exit.thread

.critedge:                                        ; preds = %.split132, %mi_arena_commit.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  br label %bb.ad

bb.ad:                                            ; preds = %_mi_memzero_aligned.exit, %.critedge
  %.194 = phi i64 [ 0, %_mi_memzero_aligned.exit ], [ %spec.select108, %.critedge ]
  %i.dp = getelementptr inbounds nuw i8, ptr %5, i64 22
  br i1 %i.c, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dq = sub i64 %i.h, %.095
  %i.dr = udiv i64 %i.dq, %2
  %i.ds = trunc i64 %i.dr to i16
  br label %bb.af

bb.af:                                            ; preds = %bb.ad, %bb.ae
  %i.dt = phi i16 [ %i.ds, %bb.ae ], [ 1, %bb.ad ]
  %i.du = getelementptr inbounds nuw i8, ptr %.277.i, i64 %.095
  %i.dv = ptrtoint ptr %i.du to i64
  %i.dw = ptrtoint ptr %i.cj to i64
  %i.dx = sub i64 %i.dv, %i.dw
  %i.dy = getelementptr inbounds nuw i8, ptr %i.cj, i64 48
  store i64 %i.dx, ptr %i.dy, align 16, !tbaa !64
  %i.dz = getelementptr inbounds nuw i8, ptr %i.cj, i64 58
  store i16 %i.dt, ptr %i.dz, align 2, !tbaa !66
  %i.ea = getelementptr inbounds nuw i8, ptr %i.cj, i64 40
  store i64 %2, ptr %i.ea, align 8, !tbaa !63
  %i.eb = getelementptr inbounds nuw i8, ptr %i.cj, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eb, ptr noundef nonnull align 8 dereferenceable(24) %5, i64 24, i1 false), !tbaa.struct !149
  %6 = load i8, ptr %i.dp, align 2, !tbaa !81, !range !26, !noundef !27
  %i.ec = getelementptr inbounds nuw i8, ptr %i.cj, i64 63
  store i8 %6, ptr %i.ec, align 1, !tbaa !150
  %i.ed = call i64 @_mi_os_page_size() #16
  %i.ee = udiv i64 %.194, %i.ed
  %i.ef = trunc i64 %i.ee to i16
  %i.eg = getelementptr inbounds nuw i8, ptr %i.cj, i64 60
  store i16 %i.ef, ptr %i.eg, align 4, !tbaa !60
  %i.eh = load atomic ptr, ptr %i.i monotonic, align 8
  %i.ei = getelementptr inbounds nuw i8, ptr %i.cj, i64 80
  store ptr %i.eh, ptr %i.ei, align 16, !tbaa !57
  %i.ej = getelementptr inbounds nuw i8, ptr %i.cj, i64 72
  store ptr %0, ptr %i.ej, align 8, !tbaa !102
  %i.ek = load ptr, ptr %i.k, align 8, !tbaa !46
  %i.el = load i64, ptr %i.ek, align 8, !tbaa !151
  %i.em = getelementptr inbounds nuw i8, ptr %i.cj, i64 8 ; 2 uses
  %i.en = load atomic i64, ptr %i.em monotonic, align 8
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ag, %bb.af
  %.0.i116 = phi i64 [ %i.en, %bb.af ], [ %i.es, %bb.ag ] ; 2 uses
  %i.eo = and i64 %.0.i116, 3
  %i.ep = or i64 %i.eo, %i.el
  %i.eq = cmpxchg weak ptr %i.em, i64 %.0.i116, i64 %i.ep release monotonic, align 8 ; 2 uses
  %i.er = extractvalue { i64, i1 } %i.eq, 1
  %i.es = extractvalue { i64, i1 } %i.eq, 0
  br i1 %i.er, label %mi_page_set_theap.exit, label %bb.ag, !llvm.loop !3

mi_page_set_theap.exit:                           ; preds = %bb.ag
  store atomic ptr %i.cj, ptr %i.cj release, align 128
  %i.et = icmp samesign ugt i64 %1, 1
  %i.eu = icmp samesign ugt i64 %i.g, 1
  %or.cond137 = select i1 %i.et, i1 %i.eu, i1 false
  br i1 %or.cond137, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %mi_page_set_theap.exit
  %i.ev = add nsw i64 %i.g, -1                    ; 2 uses
  %i.ew = add nsw i64 %i.g, -2
  %xtraiter = and i64 %i.ev, 3                    ; 3 uses
  %i.ex = icmp ult i64 %i.ew, 3
  br i1 %i.ex, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.ev, -4
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.092136 = phi i64 [ 1, %.lr.ph.preheader.new ], [ %i.ff, %.lr.ph ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.ey = getelementptr inbounds nuw [128 x i8], ptr %i.cj, i64 %.092136
  store atomic ptr %i.cj, ptr %i.ey release, align 128
  %i.ez = getelementptr inbounds nuw [128 x i8], ptr %i.cj, i64 %.092136
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 128
  store atomic ptr %i.cj, ptr %i.fa release, align 128
  %i.fb = getelementptr inbounds nuw [128 x i8], ptr %i.cj, i64 %.092136
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 256
  store atomic ptr %i.cj, ptr %i.fc release, align 128
  %i.fd = getelementptr inbounds nuw [128 x i8], ptr %i.cj, i64 %.092136
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 384
  store atomic ptr %i.cj, ptr %i.fe release, align 128
  %i.ff = add nuw nsw i64 %.092136, 4             ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !145

.loopexit.loopexit.unr-lcssa:                     ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph.preheader
  %.092136.epil.init = phi i64 [ 1, %.lr.ph.preheader ], [ %i.ff, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod149 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod149)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.092136.epil = phi i64 [ %i.fh, %.lr.ph.epil ], [ %.092136.epil.init, %.lr.ph.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.fg = getelementptr inbounds nuw [128 x i8], ptr %i.cj, i64 %.092136.epil
  store atomic ptr %i.cj, ptr %i.fg release, align 128
  %i.fh = add nuw nsw i64 %.092136.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit, label %.lr.ph.epil, !llvm.loop !146

.loopexit:                                        ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph.epil, %mi_page_set_theap.exit
  %.not107 = icmp eq ptr %.1, null
  br i1 %.not107, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %.loopexit
  %i.fi = load ptr, ptr %.1, align 8, !tbaa !59
  %i.fj = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.fk = load i32, ptr %i.fj, align 8, !tbaa !15
  %i.fl = zext i32 %i.fk to i64
  %i.fm = call zeroext i1 @mi_bitmap_set(ptr noundef %i.fi, i64 noundef %i.fl) #16 ; 0 uses
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %.loopexit
  %i.fn = getelementptr inbounds nuw i8, ptr %i.cj, i64 64
  %i.fo = atomicrmw or ptr %i.fn, i64 1 acq_rel, align 8 ; 0 uses
  %i.fp = call zeroext i1 @_mi_page_map_register(ptr noundef nonnull %i.cj) #16
  br i1 %i.fp, label %bb.ak, label %bb.aj, !prof !97

bb.aj:                                            ; preds = %bb.ai
  call fastcc void @mi_arenas_page_free_prim(ptr noundef nonnull %i.cj) #17
  br label %mi_arenas_page_alloc_fresh_area.exit.thread

bb.ak:                                            ; preds = %bb.ai
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 3752
  call void @__mi_stat_increase(ptr noundef nonnull %i.fq, i64 noundef 1) #16
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 6184
  %i.fs = call i64 @_mi_page_stats_bin(ptr noundef nonnull %i.cj) #16
  %i.ft = getelementptr inbounds nuw [24 x i8], ptr %i.fr, i64 %i.fs
  call void @__mi_stat_increase(ptr noundef nonnull %i.ft, i64 noundef 1) #16
  br label %mi_arenas_page_alloc_fresh_area.exit.thread

mi_arenas_page_alloc_fresh_area.exit.thread:      ; preds = %bb.i, %mi_arena_os_alloc_aligned.exit.i, %bb.o, %mi_arena_os_alloc_aligned.exit.thread.i, %bb.ac, %mi_arena_page_meta.exit.thread, %bb.aj, %bb.ak
  %.4 = phi ptr [ %i.cj, %bb.ak ], [ null, %mi_arena_page_meta.exit.thread ], [ null, %bb.ac ], [ null, %bb.aj ], [ null, %mi_arena_os_alloc_aligned.exit.thread.i ], [ null, %bb.o ], [ null, %mi_arena_os_alloc_aligned.exit.i ], [ null, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  ret ptr %.4
}

declare zeroext i1 @_mi_page_init(ptr noundef, ptr noundef) local_unnamed_addr #6

declare i64 @_mi_os_page_size() local_unnamed_addr #6

declare zeroext i1 @_mi_page_map_register(ptr noundef) local_unnamed_addr #6

; Function Attrs: nooutline nounwind uwtable
define internal fastcc ptr @mi_heap_ensure_arena_pages(ptr noundef %0, ptr noundef %1) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 752 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !51
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.c
  %i.e = load atomic ptr, ptr %i.d acquire, align 8 ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 2032 ; 2 uses
  %i.h = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.g) #16 ; 3 uses
  %.not.i = icmp eq i32 %i.h, 0
  br i1 %.not.i, label %mi_lock_acquire.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void (i32, ptr, ...) @_mi_error_message(i32 noundef %i.h, ptr noundef nonnull @.str.7, i32 noundef %i.h) #16
  br label %mi_lock_acquire.exit

mi_lock_acquire.exit:                             ; preds = %bb.b, %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.k = load i64, ptr %i.b, align 8, !tbaa !51
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.k
  %i.m = load atomic ptr, ptr %i.l acquire, align 8 ; 2 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %mi_lock_acquire.exit
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 152
  %.val.i = load ptr, ptr %0, align 8, !tbaa !40
  %i.p = tail call ptr @_mi_subproc_heap_main(ptr noundef %.val.i) #16
  %i.q = icmp eq ptr %i.p, %0
  br i1 %i.q, label %mi_arena_pages_alloc.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = load i64, ptr %i.i, align 8, !tbaa !71   ; 4 uses
  %i.s = icmp eq i64 %i.r, 0
  %spec.store.select.i.i = select i1 %i.s, i64 512, i64 %i.r
  %i.t = tail call i64 @mi_bitmap_size(i64 noundef %spec.store.select.i.i, ptr noundef null) #16
  %i.u = mul i64 %i.t, 62
  %i.v = add i64 %i.u, 512
  %i.w = load ptr, ptr %i.j, align 8, !tbaa !62
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 1368
  %i.y = load atomic ptr, ptr %i.x seq_cst, align 8, !tbaa !96
  %i.z = tail call noalias ptr @mi_heap_zalloc_aligned(ptr noundef %i.y, i64 noundef %i.v, i64 noundef 64) #16 ; 5 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %mi_arena_pages_alloc.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 512 ; 3 uses
  %i.ac = tail call i64 @mi_bitmap_init(ptr noundef nonnull %i.ab, i64 noundef %i.r, i1 noundef zeroext true) #16
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ac
  store ptr %i.ab, ptr %i.z, align 8, !tbaa !59
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %bb.f
  %.019.i = phi i64 [ 0, %bb.f ], [ %i.ai, %bb.g ] ; 2 uses
  %.01718.i = phi ptr [ %i.ad, %bb.f ], [ %i.ag, %bb.g ] ; 3 uses
  %i.af = tail call i64 @mi_bitmap_init(ptr noundef %.01718.i, i64 noundef %i.r, i1 noundef zeroext true) #16
  %i.ag = getelementptr inbounds nuw i8, ptr %.01718.i, i64 %i.af
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %.019.i
  store ptr %.01718.i, ptr %i.ah, align 8, !tbaa !52
  %i.ai = add nuw nsw i64 %.019.i, 1              ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ai, 61
  br i1 %exitcond.not.i, label %mi_arena_pages_alloc.exit, label %bb.g, !llvm.loop !153

mi_arena_pages_alloc.exit:                        ; preds = %bb.g, %bb.d, %bb.e
  %.1 = phi ptr [ %i.o, %bb.d ], [ null, %bb.e ], [ %i.z, %bb.g ] ; 2 uses
  %i.aj = load i64, ptr %i.b, align 8, !tbaa !51
end_hunk_0

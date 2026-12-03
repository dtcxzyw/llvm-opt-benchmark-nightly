Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/gen8_ppgtt?download=true
inline.NumInlined: 146
inline.NumDeleted: 47
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@gen8_ppgtt_create:bb.a
  %.not10.i.i.i.i.i.i.i = icmp sgt i32 %i.bd, -1
  br i1 %.not10.i.i.i.i.i.i.i, label %i915_gem_object_get.exit.i, label %.sink.split.i.i.i.i.i.i.i, !prof !13

.sink.split.i.i.i.i.i.i.i:                        ; preds = %bb.g, %bb.f
  %.sink.i.i.i.i.i.i.i = phi i32 [ 2, %bb.f ], [ 1, %bb.g ]
  tail call void @refcount_warn_saturate(ptr noundef %i.ba, i32 noundef %.sink.i.i.i.i.i.i.i) #6
  br label %i915_gem_object_get.exit.i

i915_gem_object_get.exit.i:                       ; preds = %.sink.split.i.i.i.i.i.i.i, %bb.g
  %i.be = getelementptr [8 x i8], ptr %i.ay, i64 %indvars.iv.i
  store ptr %i.ba, ptr %i.be, align 8
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  %i.bf = load i8, ptr %i.g, align 1              ; 2 uses
  %i.bg = zext i8 %i.bf to i64
  %.not64.not.i = icmp samesign ult i64 %indvars.iv.i, %i.bg
  br i1 %.not64.not.i, label %bb.f, label %gen8_init_scratch.exit.thread, !llvm.loop !21

bb.h:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.bh = tail call i32 @setup_scratch_page(ptr noundef nonnull %i.b) #6 ; 2 uses
  %.not65.i = icmp eq i32 %i.bh, 0
  br i1 %.not65.i, label %bb.i, label %gen8_init_scratch.exit.thread69

bb.i:                                             ; preds = %bb.h
  %i.bi = load i8, ptr %i.o, align 8
  %i.bj = lshr i8 %i.bi, 2
  %.lobit.i = and i8 %i.bj, 1                     ; 2 uses
  %i.bk = getelementptr i8, ptr %i.b, i64 456     ; 6 uses
  %i.bl = load ptr, ptr %i.bk, align 8
  %i.bm = tail call zeroext i1 @i915_gem_object_is_lmem(ptr noundef %i.bl) #6
  %i.bn = or disjoint i8 %.lobit.i, 2
  %spec.select.i = select i1 %i.bm, i8 %i.bn, i8 %.lobit.i
  %.055.i = zext nneg i8 %spec.select.i to i32
  %i.bo = load ptr, ptr %i.ab, align 8
  %i.bp = load ptr, ptr %i.bk, align 8
  %i.bq = tail call i64 @__px_dma(ptr noundef %i.bp) #6
  %i.br = getelementptr i8, ptr %i.b, i64 304
  %i.bs = load ptr, ptr %i.br, align 8
  %i.bt = tail call i32 @i915_gem_get_pat_index(ptr noundef %i.bs, i32 noundef 0) #6
  %i.bu = tail call i64 %i.bo(i64 noundef %i.bq, i32 noundef %i.bt, i32 noundef %.055.i) #6, !inline_history !22
  %i.bv = load ptr, ptr %i.bk, align 8
  %i.bw = getelementptr i8, ptr %i.bv, i64 1024
  store i64 %i.bu, ptr %i.bw, align 8
  %i.bx = load i8, ptr %i.g, align 1
  %.not6679.i = icmp eq i8 %i.bx, 0
  br i1 %.not6679.i, label %gen8_init_scratch.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.i, %bb.p
  %indvars.iv91.i = phi i64 [ %indvars.iv.next92.i, %bb.p ], [ 1, %bb.i ] ; 4 uses
  %i.by = load ptr, ptr %i.x, align 8
  %i.bz = tail call ptr %i.by(ptr noundef nonnull %i.b, i32 noundef 4096) #6, !inline_history !22 ; 11 uses
  %i.ca = icmp ugt ptr %i.bz, inttoptr (i64 -4096 to ptr)
  br i1 %i.ca, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.lr.ph.i
  %i.cb = ptrtoint ptr %i.bz to i64
  %i.cc = trunc i64 %i.cb to i32
  br label %i915_gem_object_put.exit.i

bb.k:                                             ; preds = %.lr.ph.i
  %i.cd = tail call i32 @map_pt_dma(ptr noundef nonnull %i.b, ptr noundef %i.bz) #6 ; 4 uses
  %.not67.i = icmp eq i32 %i.cd, 0
  br i1 %.not67.i, label %bb.p, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ce = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.bz, i32 -1, ptr elementtype(i32) %i.bz) #7, !srcloc !11 ; 2 uses
  %i.cf = icmp eq i32 %i.ce, 1
  br i1 %i.cf, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cg = icmp slt i32 %i.ce, 1
  br i1 %i.cg, label %bb.n, label %i915_gem_object_put.exit.i, !prof !12

bb.n:                                             ; preds = %bb.m
  tail call void @refcount_warn_saturate(ptr noundef %i.bz, i32 noundef 3) #6
  br label %i915_gem_object_put.exit.i

bb.o:                                             ; preds = %bb.l
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !15
  tail call void @drm_gem_object_free(ptr noundef %i.bz) #6, !callees !16, !inline_history !0
  br label %i915_gem_object_put.exit.i

i915_gem_object_put.exit.i:                       ; preds = %bb.o, %bb.n, %bb.m, %bb.j
  %.056.i = phi i32 [ %i.cc, %bb.j ], [ %i.cd, %bb.o ], [ %i.cd, %bb.m ], [ %i.cd, %bb.n ] ; 2 uses
  br label %bb.q

bb.p:                                             ; preds = %bb.k
  %i.ch = getelementptr [8 x i8], ptr %i.bk, i64 %indvars.iv91.i ; 2 uses
  %i.ci = getelementptr i8, ptr %i.ch, i64 -8
  %i.cj = load ptr, ptr %i.ci, align 8
  %i.ck = getelementptr i8, ptr %i.cj, i64 1024
  %i.cl = load i64, ptr %i.ck, align 8
  tail call void @fill_page_dma(ptr noundef %i.bz, i64 noundef %i.cl, i32 noundef 512) #6
  %i.cm = tail call i64 @__px_dma(ptr noundef %i.bz) #6
  %.0.i.i = or i64 %i.cm, 27
  %i.cn = getelementptr i8, ptr %i.bz, i64 1024
  store i64 %.0.i.i, ptr %i.cn, align 8
  store ptr %i.bz, ptr %i.ch, align 8
  %indvars.iv.next92.i = add nuw nsw i64 %indvars.iv91.i, 1
  %i.co = load i8, ptr %i.g, align 1              ; 2 uses
  %i.cp = zext i8 %i.co to i64
  %.not66.not.i = icmp samesign ult i64 %indvars.iv91.i, %i.cp
  br i1 %.not66.not.i, label %.lr.ph.i, label %gen8_init_scratch.exit.thread, !llvm.loop !23

bb.q:                                             ; preds = %i915_gem_object_put.exit69.i, %i915_gem_object_put.exit.i
  %indvars.iv94.i = phi i64 [ %indvars.iv91.i, %i915_gem_object_put.exit.i ], [ %indvars.iv.next95.i, %i915_gem_object_put.exit69.i ]
  %indvars.iv.next95.i = add nsw i64 %indvars.iv94.i, -1 ; 3 uses
  %i.cq = getelementptr [8 x i8], ptr %i.bk, i64 %indvars.iv.next95.i
  %i.cr = load ptr, ptr %i.cq, align 8            ; 4 uses
  %i.cs = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.cr, i32 -1, ptr elementtype(i32) %i.cr) #7, !srcloc !11 ; 2 uses
  %i.ct = icmp eq i32 %i.cs, 1
  br i1 %i.ct, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cu = icmp slt i32 %i.cs, 1
  br i1 %i.cu, label %bb.s, label %i915_gem_object_put.exit69.i, !prof !12

bb.s:                                             ; preds = %bb.r
  tail call void @refcount_warn_saturate(ptr noundef %i.cr, i32 noundef 3) #6
  br label %i915_gem_object_put.exit69.i

bb.t:                                             ; preds = %bb.q
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !15
  tail call void @drm_gem_object_free(ptr noundef %i.cr) #6, !callees !16, !inline_history !0
  br label %i915_gem_object_put.exit69.i

i915_gem_object_put.exit69.i:                     ; preds = %bb.t, %bb.s, %bb.r
  %i.cv = icmp eq i64 %indvars.iv.next95.i, 0
  br i1 %i.cv, label %gen8_init_scratch.exit, label %bb.q, !llvm.loop !24

gen8_init_scratch.exit:                           ; preds = %i915_gem_object_put.exit69.i
  store ptr null, ptr %i.bk, align 8
  %.not57 = icmp eq i32 %.056.i, 0
  br i1 %.not57, label %gen8_init_scratch.exit.gen8_init_scratch.exit.thread_crit_edge, label %gen8_init_scratch.exit.thread69

gen8_init_scratch.exit.gen8_init_scratch.exit.thread_crit_edge: ; preds = %gen8_init_scratch.exit
  %.val30.i.pre = load i8, ptr %i.g, align 1
  br label %gen8_init_scratch.exit.thread

gen8_init_scratch.exit.thread:                    ; preds = %i915_gem_object_get.exit.i, %bb.p, %gen8_init_scratch.exit.gen8_init_scratch.exit.thread_crit_edge, %bb.i
  %.val30.i = phi i8 [ %.val30.i.pre, %gen8_init_scratch.exit.gen8_init_scratch.exit.thread_crit_edge ], [ %i.co, %bb.p ], [ 0, %bb.i ], [ %i.bf, %i915_gem_object_get.exit.i ]
  %.val.i = load i64, ptr %i.c, align 8
  %i.cw = zext i8 %.val30.i to i64
  %i.cx = mul nuw nsw i64 %i.cw, 9                ; 2 uses
  %i.cy = add nuw nsw i64 %i.cx, 12
  %i.cz = shl nuw i64 4096, %i.cx
  %i.da = add i64 %.val.i, -1
  %i.db = add i64 %i.da, %i.cz
  %i.dc = lshr i64 %i.db, %i.cy
  %i.dd = trunc i64 %i.dc to i32                  ; 2 uses
  %i.de = tail call ptr @__alloc_pd(i32 noundef %i.dd) #6 ; 7 uses
  %.not.i61 = icmp eq ptr %i.de, null
  br i1 %.not.i61, label %gen8_alloc_top_pd.exit.thread, label %bb.u, !prof !12

bb.u:                                             ; preds = %gen8_init_scratch.exit.thread
  %i.df = load ptr, ptr %i.x, align 8
  %i.dg = tail call ptr %i.df(ptr noundef nonnull %i.b, i32 noundef 4096) #6, !inline_history !25 ; 4 uses
  store ptr %i.dg, ptr %i.de, align 8
  %i.dh = icmp ugt ptr %i.dg, inttoptr (i64 -4096 to ptr)
  br i1 %i.dh, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.di = ptrtoint ptr %i.dg to i64
  %i.dj = trunc i64 %i.di to i32
  store ptr null, ptr %i.de, align 8
  br label %bb.y

bb.w:                                             ; preds = %bb.u
  %i.dk = tail call i32 @map_pt_dma(ptr noundef nonnull %i.b, ptr noundef %i.dg) #6 ; 2 uses
  %.not29.i = icmp eq i32 %i.dk, 0
  br i1 %.not29.i, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.dl = load ptr, ptr %i.de, align 8
  %i.dm = getelementptr i8, ptr %i.b, i64 456
  %i.dn = load i8, ptr %i.g, align 1
  %i.do = zext i8 %i.dn to i64
  %i.dp = getelementptr [8 x i8], ptr %i.dm, i64 %i.do
  %i.dq = load ptr, ptr %i.dp, align 8
  %i.dr = getelementptr i8, ptr %i.dq, i64 1024
  %i.ds = load i64, ptr %i.dr, align 8
  tail call void @fill_page_dma(ptr noundef %i.dl, i64 noundef %i.ds, i32 noundef %i.dd) #6
  %i.dt = getelementptr i8, ptr %i.de, i64 8      ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock incl $0", "=*m,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.dt, ptr elementtype(i32) %i.dt) #7, !srcloc !17
  br label %gen8_alloc_top_pd.exit

bb.y:                                             ; preds = %bb.w, %bb.v
  %.027.i = phi i32 [ %i.dj, %bb.v ], [ %i.dk, %bb.w ]
  tail call void @free_px(ptr noundef nonnull %i.b, ptr noundef nonnull %i.de, i32 noundef 1) #6
  %i.du = sext i32 %.027.i to i64
  %i.dv = inttoptr i64 %i.du to ptr
  br label %gen8_alloc_top_pd.exit

gen8_alloc_top_pd.exit:                           ; preds = %bb.x, %bb.y
  %.0.i62 = phi ptr [ %i.de, %bb.x ], [ %i.dv, %bb.y ] ; 7 uses
  %i.dw = icmp ugt ptr %.0.i62, inttoptr (i64 -4096 to ptr)
  br i1 %i.dw, label %gen8_alloc_top_pd.exit.thread, label %bb.z

gen8_alloc_top_pd.exit.thread:                    ; preds = %gen8_init_scratch.exit.thread, %gen8_alloc_top_pd.exit
  %.0.i6273 = phi ptr [ %.0.i62, %gen8_alloc_top_pd.exit ], [ inttoptr (i64 -12 to ptr), %gen8_init_scratch.exit.thread ]
  %i.dx = ptrtoint ptr %.0.i6273 to i64
  %i.dy = trunc i64 %i.dx to i32
  br label %gen8_init_scratch.exit.thread69

bb.z:                                             ; preds = %gen8_alloc_top_pd.exit
  %i.dz = getelementptr i8, ptr %i.b, i64 680
  store ptr %.0.i62, ptr %i.dz, align 8
  %.val = load i64, ptr %i.c, align 8
  %i.ea = add i64 %.val, -4294967297
  %i.eb = icmp ult i64 %i.ea, -4294967296
  br i1 %i.eb, label %bb.aj, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ec = getelementptr i8, ptr %i.b, i64 464     ; 4 uses
  %i.ed = tail call ptr @alloc_pd(ptr noundef nonnull %i.b) #6 ; 7 uses
  %i.ee = icmp ugt ptr %i.ed, inttoptr (i64 -4096 to ptr)
  br i1 %i.ee, label %gen8_preallocate_top_level_pdp.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ef = load ptr, ptr %i.ed, align 8
  %i.eg = tail call i32 @map_pt_dma(ptr noundef nonnull %i.b, ptr noundef %i.ef) #6 ; 2 uses
  %.not.i63 = icmp eq i32 %i.eg, 0
  br i1 %.not.i63, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.ae, %bb.ag, %bb.ai
  %.lcssa38.i = phi i32 [ %i.eg, %bb.ab ], [ %i.ep, %bb.ae ], [ %i.ey, %bb.ag ], [ %i.fh, %bb.ai ]
  %.lcssa36.i = phi ptr [ %i.ed, %bb.ab ], [ %i.em, %bb.ae ], [ %i.ev, %bb.ag ], [ %i.fe, %bb.ai ]
  tail call void @free_px(ptr noundef nonnull %i.b, ptr noundef %.lcssa36.i, i32 noundef 1) #6
  br label %gen8_init_scratch.exit.thread69

bb.ad:                                            ; preds = %bb.ab
  %i.eh = load ptr, ptr %i.ed, align 8
  %i.ei = load ptr, ptr %i.ec, align 8
  %i.ej = getelementptr i8, ptr %i.ei, i64 1024
  %i.ek = load i64, ptr %i.ej, align 8
  tail call void @fill_page_dma(ptr noundef %i.eh, i64 noundef %i.ek, i32 noundef 512) #6
  tail call void @__set_pd_entry(ptr noundef %.0.i62, i16 noundef zeroext 0, ptr noundef %i.ed, ptr noundef @gen8_pde_encode) #6
  %i.el = getelementptr i8, ptr %i.ed, i64 8      ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock incl $0", "=*m,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.el, ptr elementtype(i32) %i.el) #7, !srcloc !17
  %i.em = tail call ptr @alloc_pd(ptr noundef nonnull %i.b) #6 ; 7 uses
  %i.en = icmp ugt ptr %i.em, inttoptr (i64 -4096 to ptr)
  br i1 %i.en, label %gen8_preallocate_top_level_pdp.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.eo = load ptr, ptr %i.em, align 8
  %i.ep = tail call i32 @map_pt_dma(ptr noundef nonnull %i.b, ptr noundef %i.eo) #6 ; 2 uses
  %.not.1.i = icmp eq i32 %i.ep, 0
  br i1 %.not.1.i, label %bb.af, label %bb.ac

bb.af:                                            ; preds = %bb.ae
  %i.eq = load ptr, ptr %i.em, align 8
  %i.er = load ptr, ptr %i.ec, align 8
  %i.es = getelementptr i8, ptr %i.er, i64 1024
  %i.et = load i64, ptr %i.es, align 8
  tail call void @fill_page_dma(ptr noundef %i.eq, i64 noundef %i.et, i32 noundef 512) #6
  tail call void @__set_pd_entry(ptr noundef %.0.i62, i16 noundef zeroext 1, ptr noundef %i.em, ptr noundef @gen8_pde_encode) #6
  %i.eu = getelementptr i8, ptr %i.em, i64 8      ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock incl $0", "=*m,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.eu, ptr elementtype(i32) %i.eu) #7, !srcloc !17
  %i.ev = tail call ptr @alloc_pd(ptr noundef nonnull %i.b) #6 ; 7 uses
  %i.ew = icmp ugt ptr %i.ev, inttoptr (i64 -4096 to ptr)
  br i1 %i.ew, label %gen8_preallocate_top_level_pdp.exit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ex = load ptr, ptr %i.ev, align 8
  %i.ey = tail call i32 @map_pt_dma(ptr noundef nonnull %i.b, ptr noundef %i.ex) #6 ; 2 uses
  %.not.2.i = icmp eq i32 %i.ey, 0
  br i1 %.not.2.i, label %bb.ah, label %bb.ac

bb.ah:                                            ; preds = %bb.ag
  %i.ez = load ptr, ptr %i.ev, align 8
  %i.fa = load ptr, ptr %i.ec, align 8
  %i.fb = getelementptr i8, ptr %i.fa, i64 1024
  %i.fc = load i64, ptr %i.fb, align 8
  tail call void @fill_page_dma(ptr noundef %i.ez, i64 noundef %i.fc, i32 noundef 512) #6
  tail call void @__set_pd_entry(ptr noundef %.0.i62, i16 noundef zeroext 2, ptr noundef %i.ev, ptr noundef @gen8_pde_encode) #6
  %i.fd = getelementptr i8, ptr %i.ev, i64 8      ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock incl $0", "=*m,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.fd, ptr elementtype(i32) %i.fd) #7, !srcloc !17
  %i.fe = tail call ptr @alloc_pd(ptr noundef nonnull %i.b) #6 ; 7 uses
  %i.ff = icmp ugt ptr %i.fe, inttoptr (i64 -4096 to ptr)
  br i1 %i.ff, label %gen8_preallocate_top_level_pdp.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.fg = load ptr, ptr %i.fe, align 8
  %i.fh = tail call i32 @map_pt_dma(ptr noundef nonnull %i.b, ptr noundef %i.fg) #6 ; 2 uses
  %.not.3.i = icmp eq i32 %i.fh, 0
  br i1 %.not.3.i, label %gen8_preallocate_top_level_pdp.exit.a, label %bb.ac

gen8_preallocate_top_level_pdp.exit.a:            ; preds = %bb.ai
  %i.fi = load ptr, ptr %i.fe, align 8
  %i.fj = load ptr, ptr %i.ec, align 8
  %i.fk = getelementptr i8, ptr %i.fj, i64 1024
  %i.fl = load i64, ptr %i.fk, align 8
  tail call void @fill_page_dma(ptr noundef %i.fi, i64 noundef %i.fl, i32 noundef 512) #6
  tail call void @__set_pd_entry(ptr noundef %.0.i62, i16 noundef zeroext 3, ptr noundef %i.fe, ptr noundef @gen8_pde_encode) #6
  %i.fm = getelementptr i8, ptr %i.fe, i64 8      ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock incl $0", "=*m,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.fm, ptr elementtype(i32) %i.fm) #7, !srcloc !17
  tail call void asm sideeffect "sfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !26
  br label %bb.aj

gen8_preallocate_top_level_pdp.exit:              ; preds = %bb.aa, %bb.ad, %bb.af, %bb.ah
  %.lcssa.i = phi ptr [ %i.ed, %bb.aa ], [ %i.em, %bb.ad ], [ %i.ev, %bb.af ], [ %i.fe, %bb.ah ]
  %2 = ptrtoint ptr %.lcssa.i to i64
  %3 = trunc i64 %2 to i32                        ; 2 uses
  %.not58 = icmp eq i32 %3, 0
  br i1 %.not58, label %bb.aj, label %gen8_init_scratch.exit.thread69

bb.aj:                                            ; preds = %gen8_preallocate_top_level_pdp.exit.a, %gen8_preallocate_top_level_pdp.exit, %bb.z
  %i.fn = load ptr, ptr %0, align 8
  %i.fo = tail call zeroext i1 @intel_vgpu_active(ptr noundef %i.fn) #6
  br i1 %i.fo, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  tail call fastcc void @gen8_ppgtt_notify_vgt(ptr noundef nonnull %i.b, i1 noundef zeroext true) #8, !srcloc !27
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.fp = getelementptr i8, ptr %i.b, i64 304
  %i.fq = load ptr, ptr %i.fp, align 8            ; 2 uses
  %i.fr = getelementptr i8, ptr %i.b, i64 296
  %i.fs = load ptr, ptr %i.fr, align 8
  %i.ft = tail call zeroext i1 @intel_gt_needs_wa_16018031267(ptr noundef %i.fs) #6
  br i1 %i.ft, label %bb.am, label %gen8_init_rsvd.exit.thread

bb.am:                                            ; preds = %bb.al
  %i.fu = tail call ptr @i915_gem_object_create_lmem(ptr noundef %i.fq, i64 noundef 4096, i32 noundef 66) #6 ; 2 uses
  %i.fv = icmp ugt ptr %i.fu, inttoptr (i64 -4096 to ptr)
  br i1 %i.fv, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.fw = tail call ptr @i915_gem_object_create_internal(ptr noundef %i.fq, i64 noundef 4096) #6
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %.021.i = phi ptr [ %i.fw, %bb.an ], [ %i.fu, %bb.am ] ; 8 uses
  %i.fx = icmp ugt ptr %.021.i, inttoptr (i64 -4096 to ptr)
  br i1 %i.fx, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.fy = ptrtoint ptr %.021.i to i64
  %i.fz = trunc i64 %i.fy to i32
  br label %gen8_init_rsvd.exit

bb.aq:                                            ; preds = %bb.ao
  %i.ga = tail call ptr @i915_vma_instance(ptr noundef %.021.i, ptr noundef nonnull %i.b, ptr noundef null) #6 ; 5 uses
  %i.gb = icmp ugt ptr %i.ga, inttoptr (i64 -4096 to ptr)
  br i1 %i.gb, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.gc = ptrtoint ptr %i.ga to i64
  %i.gd = trunc i64 %i.gc to i32
  br label %bb.au

bb.as:                                            ; preds = %bb.aq
  %i.ge = tail call i32 @i915_vma_pin(ptr noundef %i.ga, i64 noundef 0, i64 noundef 0, i64 noundef 2080) #6 ; 2 uses
  %.not.i65 = icmp eq i32 %i.ge, 0
  br i1 %.not.i65, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.gf = tail call ptr @i915_vma_make_unshrinkable(ptr noundef %i.ga) #6
  %i.gg = getelementptr i8, ptr %i.b, i64 280
  %i.gh = getelementptr i8, ptr %i.b, i64 288
  store ptr %i.gf, ptr %i.gh, align 8
  store ptr %.021.i, ptr %i.gg, align 8
  %i.gi = getelementptr i8, ptr %i.ga, i64 16
  %i.gj = load i64, ptr %i.gi, align 8
  %i.gk = load i64, ptr %i.c, align 8
  %i.gl = sub i64 %i.gk, %i.gj
  store i64 %i.gl, ptr %i.c, align 8
  br label %gen8_init_rsvd.exit.thread

bb.au:                                            ; preds = %bb.as, %bb.ar
  %.0.i66 = phi i32 [ %i.gd, %bb.ar ], [ %i.ge, %bb.as ] ; 3 uses
  %i.gm = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %.021.i, i32 -1, ptr elementtype(i32) %.021.i) #7, !srcloc !11 ; 2 uses
  %i.gn = icmp eq i32 %i.gm, 1
  br i1 %i.gn, label %bb.ax, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.go = icmp slt i32 %i.gm, 1
  br i1 %i.go, label %bb.aw, label %gen8_init_rsvd.exit, !prof !12

bb.aw:                                            ; preds = %bb.av
  tail call void @refcount_warn_saturate(ptr noundef %.021.i, i32 noundef 3) #6
  br label %gen8_init_rsvd.exit

bb.ax:                                            ; preds = %bb.au
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !15
  tail call void @drm_gem_object_free(ptr noundef %.021.i) #6, !callees !16, !inline_history !0
  br label %gen8_init_rsvd.exit

gen8_init_rsvd.exit:                              ; preds = %bb.ap, %bb.av, %bb.aw, %bb.ax
  %.022.i = phi i32 [ %i.fz, %bb.ap ], [ %.0.i66, %bb.aw ], [ %.0.i66, %bb.ax ], [ %.0.i66, %bb.av ] ; 2 uses
  %.not59 = icmp eq i32 %.022.i, 0
  br i1 %.not59, label %gen8_init_rsvd.exit.thread, label %gen8_init_scratch.exit.thread69

gen8_init_scratch.exit.thread69:                  ; preds = %bb.h, %bb.ac, %gen8_init_rsvd.exit, %gen8_preallocate_top_level_pdp.exit, %gen8_init_scratch.exit, %gen8_alloc_top_pd.exit.thread
  %.050 = phi i32 [ %.056.i, %gen8_init_scratch.exit ], [ %i.dy, %gen8_alloc_top_pd.exit.thread ], [ %.022.i, %gen8_init_rsvd.exit ], [ %3, %gen8_preallocate_top_level_pdp.exit ], [ %.lcssa38.i, %bb.ac ], [ %i.bh, %bb.h ]
  %i.gp = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i32) %i.b, i32 -1, ptr nonnull elementtype(i32) %i.b) #7, !srcloc !11 ; 2 uses
  %i.gq = icmp eq i32 %i.gp, 1
  br i1 %i.gq, label %bb.ba, label %bb.ay

bb.ay:                                            ; preds = %gen8_init_scratch.exit.thread69
  %i.gr = icmp slt i32 %i.gp, 1
  br i1 %i.gr, label %bb.az, label %i915_vm_put.exit, !prof !12

bb.az:                                            ; preds = %bb.ay
  tail call void @refcount_warn_saturate(ptr noundef nonnull %i.b, i32 noundef 3) #6
  br label %i915_vm_put.exit

bb.ba:                                            ; preds = %gen8_init_scratch.exit.thread69
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !15
  tail call void @i915_vm_release(ptr noundef nonnull %i.b) #6, !callees !16, !inline_history !0
  br label %i915_vm_put.exit

i915_vm_put.exit:                                 ; preds = %bb.ay, %bb.az, %bb.ba
  %i.gs = sext i32 %.050 to i64
  %i.gt = inttoptr i64 %i.gs to ptr
  br label %gen8_init_rsvd.exit.thread

gen8_init_rsvd.exit.thread:                       ; preds = %bb.at, %bb.al, %bb.a, %gen8_init_rsvd.exit, %i915_vm_put.exit
  %.0 = phi ptr [ %i.gt, %i915_vm_put.exit ], [ %i.b, %gen8_init_rsvd.exit ], [ inttoptr (i64 -12 to ptr), %bb.a ], [ %i.b, %bb.al ], [ %i.b, %bb.at ]
  ret ptr %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @ppgtt_init(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @alloc_pt_lmem(ptr noundef, i32 noundef) #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @alloc_pt_dma(ptr noundef, i32 noundef) #1

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none)
define internal i64 @gen12_pte_encode(i64 noundef %0, i32 noundef %1, i32 noundef %2) #2 align 16 prefalign(16) {
bb.a:
  %i.a = or i64 %0, 3                             ; 2 uses
  %i.b = zext i32 %2 to i64                       ; 2 uses
  %i.c = and i64 %i.b, 1
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.d = and i64 %i.a, -3
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i64 [ %i.d, %bb.b ], [ %i.a, %bb.a ]
  %i.e = shl nuw nsw i64 %i.b, 10
  %i.f = and i64 %i.e, 2048
  %i.g = zext i32 %1 to i64                       ; 3 uses
  %i.h = shl nuw nsw i64 %i.g, 3
  %i.i = shl nuw nsw i64 %i.g, 5
  %i.j = and i64 %i.i, 128
  %i.k = shl i64 %i.g, 59
  %i.l = and i64 %i.k, 4611686018427387904
  %spec.select = and i64 %i.h, 24
  %.2 = or disjoint i64 %spec.select, %i.j
  %.3 = or disjoint i64 %.2, %i.l
  %.4 = or disjoint i64 %.3, %i.f
  %.5 = or i64 %.4, %.0
  ret i64 %.5
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none)
define internal range(i64 16, 0) i64 @gen8_pte_encode(i64 noundef %0, i32 noundef %1, i32 noundef %2) #2 align 16 prefalign(16) {
bb.a:
  %i.a = or i64 %0, 3                             ; 2 uses
  %i.b = and i32 %2, 1
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.c = and i64 %i.a, -3
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i64 [ %i.c, %bb.b ], [ %i.a, %bb.a ]
  %switch.selectcmp = icmp eq i32 %1, 3
  %switch.select = select i1 %switch.selectcmp, i64 16, i64 128
  %switch.selectcmp8 = icmp eq i32 %1, 0
  %switch.select9 = select i1 %switch.selectcmp8, i64 24, i64 %switch.select
  %i.d = or i64 %.0, %switch.select9
  ret i64 %i.d
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @gen8_ppgtt_insert(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, i32 noundef %2, i32 noundef %3) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 192
  %.val23 = load ptr, ptr %i.a, align 8
  %.val23.val = load ptr, ptr %.val23, align 8    ; 5 uses
  %i.b = getelementptr i8, ptr %.val23.val, i64 16
  %i.c = load i64, ptr %i.b, align 8, !noalias !37 ; 4 uses
  %i.d = getelementptr i8, ptr %.val23.val, i64 24 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !noalias !37
  %i.f = zext i32 %i.e to i64
  %i.g = add i64 %i.c, %i.f                       ; 3 uses
  %i.h = getelementptr i8, ptr %1, i64 204        ; 3 uses
  %i.i = load i32, ptr %i.h, align 4
  %i.j = icmp ugt i32 %i.i, 4096
  br i1 %i.j, label %bb.b, label %bb.ay

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr i8, ptr %0, i64 304
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %i.m = getelementptr i8, ptr %i.l, i64 1656
  %i.n = load i8, ptr %i.m, align 8
  %i.o = zext i8 %i.n to i32
  %i.p = shl nuw nsw i32 %i.o, 8
  %i.q = getelementptr i8, ptr %i.l, i64 1657
  %i.r = load i8, ptr %i.q, align 1
  %i.s = zext i8 %i.r to i32
  %i.t = or disjoint i32 %i.p, %i.s
  %i.u = icmp samesign ugt i32 %i.t, 3126
  %i.v = getelementptr i8, ptr %0, i64 568
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = tail call i64 %i.w(i64 noundef 0, i32 noundef %2, i32 noundef %3) #6 ; 10 uses
  %i.y = load i32, ptr %i.d, align 8              ; 2 uses
  %i.z = getelementptr i8, ptr %1, i64 248        ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8             ; 3 uses
  br i1 %i.u, label %bb.c, label %bb.w

bb.c:                                             ; preds = %bb.b
  %i.ab = getelementptr i8, ptr %1, i64 264
  %i.ac = load i64, ptr %i.ab, align 8
  %i.ad = add i64 %i.ac, %i.aa
  %i.ae = getelementptr i8, ptr %0, i64 521
  %i.af = getelementptr i8, ptr %0, i64 680       ; 2 uses
  %i.ag = or i64 %i.x, 128
  %i.ah = and i64 %i.x, 2048
  %.not109.i = icmp eq i64 %i.ah, 0
  %i.ai = or i64 %i.x, 256
  %i.aj = getelementptr i8, ptr %1, i64 276       ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.v, %bb.c
  %.sroa.0.4 = phi ptr [ %.val23.val, %bb.c ], [ %.sroa.0.6, %bb.v ]
  %.sroa.18.4 = phi i64 [ %i.c, %bb.c ], [ %.sroa.18.6, %bb.v ] ; 3 uses
  %.sroa.35.4 = phi i64 [ %i.g, %bb.c ], [ %.sroa.35.6, %bb.v ]
  %.087.i = phi i64 [ %i.aa, %bb.c ], [ %i.cz, %bb.v ] ; 6 uses
  %.0.i24 = phi i32 [ %i.y, %bb.c ], [ %.3.i, %bb.v ] ; 3 uses
  %i.ak = load i8, ptr %i.ae, align 1             ; 2 uses
  %i.al = icmp eq i8 %i.ak, 2
  br i1 %i.al, label %gen8_pdp_for_page_address.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.am = lshr i64 %.087.i, 12
  %i.an = zext i8 %i.ak to i64
  %i.ao = load ptr, ptr %i.af, align 8
  %i.ap = mul nuw nsw i64 %i.an, 9
  %i.aq = lshr i64 %i.am, %i.ap
  %i.ar = and i64 %i.aq, 511
  %i.as = getelementptr i8, ptr %i.ao, i64 32
  %.val.i.i.i = load ptr, ptr %i.as, align 8
  %i.at = getelementptr [8 x i8], ptr %.val.i.i.i, i64 %i.ar
  br label %gen8_pdp_for_page_address.exit.i

gen8_pdp_for_page_address.exit.i:                 ; preds = %bb.e, %bb.d
  %.0.in.i.i.i = phi ptr [ %i.at, %bb.e ], [ %i.af, %bb.d ]
  %.0.i.i.i = load ptr, ptr %.0.in.i.i.i, align 8
  %i.au = lshr i64 %.087.i, 30
  %i.av = and i64 %i.au, 511
  %i.aw = getelementptr i8, ptr %.0.i.i.i, i64 32
  %.val.i = load ptr, ptr %i.aw, align 8
  %i.ax = getelementptr [8 x i8], ptr %.val.i, i64 %i.av
  %i.ay = load ptr, ptr %i.ax, align 8            ; 3 uses
  %i.az = trunc i64 %.087.i to i32                ; 3 uses
  %i.ba = lshr i32 %i.az, 21
  %i.bb = and i32 %i.ba, 511                      ; 2 uses
  %i.bc = zext nneg i32 %i.bb to i64              ; 2 uses
  %i.bd = getelementptr i8, ptr %i.ay, i64 32
  %.val118.i = load ptr, ptr %i.bd, align 8
  %i.be = getelementptr [8 x i8], ptr %.val118.i, i64 %i.bc
  %i.bf = load ptr, ptr %i.be, align 8            ; 5 uses
  %i.bg = load i32, ptr %i.h, align 4             ; 2 uses
  %i.bh = and i32 %i.bg, 2097152
  %.not.i25 = icmp eq i32 %i.bh, 0
  br i1 %.not.i25, label %bb.g, label %bb.f

bb.f:                                             ; preds = %gen8_pdp_for_page_address.exit.i
  %i.bi = and i64 %.sroa.18.4, 2097151
  %i.bj = icmp eq i64 %i.bi, 0
  %i.bk = icmp ugt i32 %.0.i24, 2097151
  %or.cond.i = select i1 %i.bj, i1 %i.bk, i1 false
  %i.bl = and i64 %.087.i, 2093056
  %.not107.i = icmp eq i64 %i.bl, 0
  %or.cond121.i = select i1 %or.cond.i, i1 %.not107.i, i1 false
  br i1 %or.cond121.i, label %bb.m, label %bb.g

bb.g:                                             ; preds = %bb.f, %gen8_pdp_for_page_address.exit.i
  %i.bm = lshr i32 %i.az, 12
  %i.bn = and i32 %i.bm, 511                      ; 4 uses
  %i.bo = and i32 %i.bg, 65536
  %.not108.i = icmp eq i32 %i.bo, 0
  br i1 %.not108.i, label %bb.m, label %bb.h

end_hunk_0

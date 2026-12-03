Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/iommu_amdv1?download=true
inline.NumInlined: 364
inline.NumDeleted: 104
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@amdv1_map_range:bb.a
  store i64 %storemerge, ptr %i.i, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  %i.bt = getelementptr i8, ptr %0, i64 128
  %i.bu = getelementptr i8, ptr %0, i64 120       ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %_pt_top_range.exit.i73, %bb.l
  %i.bv = phi i8 [ %i.fs, %_pt_top_range.exit.i73 ], [ %i.af, %bb.l ]
  %i.bw = phi ptr [ %i.fp, %_pt_top_range.exit.i73 ], [ %i.ab, %bb.l ]
  %i.bx = phi i8 [ %i.fr, %_pt_top_range.exit.i73 ], [ %i.ad, %bb.l ] ; 2 uses
  %i.by = phi i8 [ %.0.i.in.i74, %_pt_top_range.exit.i73 ], [ %.pre.i, %bb.l ] ; 3 uses
  %i.bz = icmp eq i8 %i.by, 64                    ; 2 uses
  %i.ca = zext i8 %i.by to i64                    ; 2 uses
  %i.cb = lshr i64 %1, %i.ca
  %i.cc = icmp eq i64 %i.cb, 0
  %.0.i15.i.i = select i1 %i.bz, i1 true, i1 %i.cc
  br i1 %.0.i15.i.i, label %bb.n, label %pt_check_range.exit.thread.i

bb.n:                                             ; preds = %bb.m
  %i.cd = lshr i64 %i.y, %i.ca
  %i.ce = icmp ne i64 %i.cd, 0
  %not. = xor i1 %i.bz, true
  %.0.i16.i.i = select i1 %not., i1 %i.ce, i1 false
  %i.cf = zext nneg i8 %i.bx to i32
  %.not21.i = icmp samesign ugt i32 %i.br, %i.cf
  %or.cond122 = select i1 %.0.i16.i.i, i1 true, i1 %.not21.i
  br i1 %or.cond122, label %pt_check_range.exit.thread.i, label %check_map_range.exit.thread.loopexit

pt_check_range.exit.thread.i:                     ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #13
  store ptr %7, ptr %7, align 8
  store ptr %7, ptr %i.bs, align 8
  %i.cg = load volatile i64, ptr %i.c, align 8    ; 3 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.v, %pt_check_range.exit.thread.i
  %i.ch = phi i8 [ %i.bv, %pt_check_range.exit.thread.i ], [ %.pre, %bb.v ] ; 4 uses
  %.047.i.i = phi i64 [ %i.cg, %pt_check_range.exit.thread.i ], [ %i.et, %bb.v ]
  %.045.i.i = phi ptr [ null, %pt_check_range.exit.thread.i ], [ %spec.select.i.i.i.i, %bb.v ] ; 2 uses
  %.047.fr.i.i = freeze i64 %.047.i.i             ; 4 uses
  %i.ci = and i64 %.047.fr.i.i, -8                ; 2 uses
  %i.cj = trunc i64 %.047.fr.i.i to i8
  %i.ck = and i8 %i.cj, 7                         ; 5 uses
  %.not.i.i = icmp eq i8 %i.ck, 5
  br i1 %.not.i.i, label %_pt_top_range.exit.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %narrow.i.i = mul nuw nsw i8 %i.ck, 9
  %narrow111.i.i = add nuw nsw i8 %narrow.i.i, 21
  %i.cl = call i8 @llvm.umin.i8(i8 %narrow111.i.i, i8 %i.ch)
  br label %_pt_top_range.exit.i.i

_pt_top_range.exit.i.i:                           ; preds = %bb.p, %bb.o
  %.0.i.i.i = phi i8 [ %i.cl, %bb.p ], [ %i.ch, %bb.o ] ; 2 uses
  %i.cm = icmp eq i8 %.0.i.i.i, 64                ; 2 uses
  %i.cn = zext i8 %.0.i.i.i to i64                ; 2 uses
  %i.co = lshr i64 %1, %i.cn
  %i.cp = icmp eq i64 %i.co, 0
  %.0.i15.i.i.i = select i1 %i.cm, i1 true, i1 %i.cp
  br i1 %.0.i15.i.i.i, label %bb.q, label %pt_check_range.exit.thread.i.i

bb.q:                                             ; preds = %_pt_top_range.exit.i.i
  %i.cq = lshr i64 %i.y, %i.cn
  %i.cr = icmp ne i64 %i.cq, 0
  %not.124 = xor i1 %i.cm, true
  %.0.i16.i.i.i = select i1 %not.124, i1 %i.cr, i1 false
  %i.cs = zext nneg i8 %i.ck to i32               ; 2 uses
  %.not52.i.i = icmp samesign ugt i32 %i.br, %i.cs
  %or.cond123 = select i1 %.0.i16.i.i.i, i1 true, i1 %.not52.i.i
  br i1 %or.cond123, label %pt_check_range.exit.thread.i.i, label %bb.w

pt_check_range.exit.thread.i.i:                   ; preds = %bb.q, %_pt_top_range.exit.i.i
  %i.ct = add nuw nsw i8 %i.ck, 1                 ; 3 uses
  %i.cu = icmp samesign ugt i8 %i.ck, 4
  br i1 %i.cu, label %check_map_range.exit.thread85, label %bb.r

bb.r:                                             ; preds = %pt_check_range.exit.thread.i.i
  %narrow112.i.i = mul nuw nsw i8 %i.ct, 9
  %narrow132.i.i = add nuw nsw i8 %narrow112.i.i, 12 ; 2 uses
  %.not53.i.i = icmp ult i8 %narrow132.i.i, %i.ch
  br i1 %.not53.i.i, label %bb.s, label %check_map_range.exit.thread85

bb.s:                                             ; preds = %bb.r
  %i.cv = zext nneg i8 %i.ct to i64               ; 2 uses
  %.val58.i.i = load i32, ptr %i.bt, align 8
  %narrow.i71 = sub nuw i8 %i.ch, %narrow132.i.i
  %.not.i.i.i.i = icmp eq i8 %i.ct, 5
  %i.cw = call i8 @llvm.umax.i8(i8 %narrow.i71, i8 9)
  %i.cx = zext nneg i8 %i.cw to i64
  %i.cy = shl nuw i64 8, %i.cx
  %i.cz = select i1 %.not.i.i.i.i, i64 %i.cy, i64 4096
  %i.da = call ptr @iommu_alloc_pages_node_sz(i32 noundef %.val58.i.i, i32 noundef %5, i64 noundef %i.cz) #16 ; 2 uses
  %.not.i4.i.i.i = icmp eq ptr %i.da, null
  %spec.select.i.i.i.i = select i1 %.not.i4.i.i.i, ptr inttoptr (i64 -12 to ptr), ptr %i.da ; 8 uses
  %i.db = icmp ugt ptr %spec.select.i.i.i.i, inttoptr (i64 -4096 to ptr)
  br i1 %i.db, label %increase_top.exit.i, label %pt_range_to_index.exit.i.i.i

pt_range_to_index.exit.i.i.i:                     ; preds = %bb.s
  %i.dc = load i64, ptr @vmemmap_base, align 8
  %i.dd = inttoptr i64 %i.dc to ptr
  %i.de = ptrtoint ptr %spec.select.i.i.i.i to i64 ; 2 uses
  %i.df = add i64 %i.de, 2147483648
  %i.dg = icmp ugt ptr %spec.select.i.i.i.i, inttoptr (i64 -2147483649 to ptr)
  %i.dh = load i64, ptr @phys_base, align 8
  %i.di = load i64, ptr @page_offset_base, align 8
  %i.dj = sub i64 -2147483648, %i.di
  %i.dk = select i1 %i.dg, i64 %i.dh, i64 %i.dj
  %i.dl = add i64 %i.df, %i.dk
  %i.dm = lshr i64 %i.dl, 12
  %i.dn = getelementptr [64 x i8], ptr %i.dd, i64 %i.dm ; 2 uses
  %i.do = getelementptr i8, ptr %i.dn, i64 8
  %i.dp = load volatile i64, ptr %i.do, align 8   ; 2 uses
  %i.dq = ptrtoint ptr %i.dn to i64
  %i.dr = and i64 %i.dp, 1
  %i.ds = add nsw i64 %i.dr, -1
  %i.dt = or i64 %i.ds, %i.dp
  %i.du = and i64 %i.dt, %i.dq
  %i.dv = inttoptr i64 %i.du to ptr               ; 2 uses
  %i.dw = getelementptr i8, ptr %i.dv, i64 8      ; 3 uses
  %i.dx = load ptr, ptr %i.bs, align 8            ; 2 uses
  store ptr %i.dw, ptr %i.bs, align 8
  store ptr %7, ptr %i.dw, align 8
  %i.dy = getelementptr i8, ptr %i.dv, i64 16
  store ptr %i.dx, ptr %i.dy, align 8
  store volatile ptr %i.dw, ptr %i.dx, align 8
  %i.dz = load volatile i64, ptr %spec.select.i.i.i.i, align 8 ; 4 uses
  %i.ea = and i64 %i.dz, 1
  %.not.i.i.i.i.i = icmp eq i64 %i.ea, 0
  br i1 %.not.i.i.i.i.i, label %pt_range_to_index.exit.i._crit_edge.i.i, label %bb.t

pt_range_to_index.exit.i._crit_edge.i.i:          ; preds = %pt_range_to_index.exit.i.i.i
  %.pre.i.i = load i64, ptr @page_offset_base, align 8
  br label %bb.v

bb.t:                                             ; preds = %pt_range_to_index.exit.i.i.i
  %i.eb = trunc i64 %i.dz to i32
  %i.ec = lshr i32 %i.eb, 9
  %i.ed = and i32 %i.ec, 7
  %.off.i.i.i.i.i = add nsw i32 %i.ed, -1
  %switch.i.i.i.i.i = icmp ult i32 %.off.i.i.i.i.i, 6
  %.pre128.i.i = load i64, ptr @page_offset_base, align 8 ; 3 uses
  br i1 %switch.i.i.i.i.i, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.ee = and i64 %i.dz, 4503599627366400
  %i.ef = add i64 %.pre128.i.i, %i.ee
  br label %bb.v

bb.v:                                             ; preds = %pt_range_to_index.exit.i._crit_edge.i.i, %bb.t, %bb.u
  %i.eg = phi i64 [ %.pre128.i.i, %bb.u ], [ %.pre128.i.i, %bb.t ], [ %.pre.i.i, %pt_range_to_index.exit.i._crit_edge.i.i ]
  %.sroa.12.0.in.i.i = phi i64 [ %i.ef, %bb.u ], [ %i.ci, %bb.t ], [ %i.ci, %pt_range_to_index.exit.i._crit_edge.i.i ] ; 2 uses
  %i.eh = add i64 %.sroa.12.0.in.i.i, 2147483648
  %i.ei = icmp ugt i64 %.sroa.12.0.in.i.i, -2147483649
  %i.ej = load i64, ptr @phys_base, align 8
  %i.ek = sub i64 4503597479886848, %i.eg
  %i.el = select i1 %i.ei, i64 %i.ej, i64 %i.ek
  %i.em = add i64 %i.eh, %i.el
  %i.en = shl nuw nsw i64 %i.cv, 9
  %i.eo = and i64 %i.en, 3584
  %i.ep = and i64 %i.em, 4503599627366400
  %i.eq = or disjoint i64 %i.eo, %i.ep
  %i.er = or disjoint i64 %i.eq, 6917529027641081857
  %i.es = call { i8, i64 } asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgq $3, $1", "={@ccz},=*m,={ax},r,*m,2,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i64) %spec.select.i.i.i.i, i64 range(i64 6917529027641081856, 6922032627268452352) %i.er, ptr nonnull elementtype(i64) %spec.select.i.i.i.i, i64 %i.dz) #13, !srcloc !17 ; 0 uses
  %i.et = or i64 %i.de, %i.cv
  %.pre = load i8, ptr %i.ae, align 1, !noalias !74
  br label %bb.o

bb.w:                                             ; preds = %bb.q
  %i.eu = load ptr, ptr %i.bu, align 8
  %i.ev = getelementptr i8, ptr %i.eu, i64 8
  %i.ew = load ptr, ptr %i.ev, align 8
  %i.ex = call ptr %i.ew(ptr noundef %0) #16, !inline_history !62 ; 3 uses
  %i.ey = call i64 @_raw_spin_lock_irqsave(ptr noundef %i.ex) #16 ; 2 uses
  %i.ez = load i64, ptr %i.c, align 8
  %.not55.i.i = icmp ne i64 %i.ez, %i.cg
  %i.fa = icmp eq i64 %i.cg, %.047.fr.i.i
  %or.cond.i.i = or i1 %i.fa, %.not55.i.i         ; 2 uses
  br i1 %or.cond.i.i, label %increase_top.exit.thread41.i, label %increase_top.exit.thread.i

increase_top.exit.thread41.i:                     ; preds = %bb.w
  call void @_raw_spin_unlock_irqrestore(ptr noundef %i.ex, i64 noundef %i.ey) #16
  call void @iommu_put_pages_list(ptr noundef nonnull %7) #16
  br label %.sink.split.i

increase_top.exit.thread.i:                       ; preds = %bb.w
  %i.fb = load ptr, ptr %i.bu, align 8
  %i.fc = load ptr, ptr %i.fb, align 8
  %i.fd = ptrtoint ptr %.045.i.i to i64
  %i.fe = add i64 %i.fd, 2147483648
  %i.ff = icmp ugt ptr %.045.i.i, inttoptr (i64 -2147483649 to ptr)
  %i.fg = load i64, ptr @phys_base, align 8
  %i.fh = load i64, ptr @page_offset_base, align 8
  %i.fi = sub i64 -2147483648, %i.fh
  %i.fj = select i1 %i.ff, i64 %i.fg, i64 %i.fi
  %i.fk = add i64 %i.fe, %i.fj
  call void %i.fc(ptr noundef %0, i64 noundef %i.fk, i32 noundef %i.cs) #16, !inline_history !62
  store volatile i64 %.047.fr.i.i, ptr %i.c, align 8
  call void @_raw_spin_unlock_irqrestore(ptr noundef %i.ex, i64 noundef %i.ey) #16
  br label %.sink.split.i

check_map_range.exit.thread85:                    ; preds = %bb.r, %pt_check_range.exit.thread.i.i
  call void @iommu_put_pages_list(ptr noundef nonnull %7) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #13
  br label %make_range_ul.exit.thread

increase_top.exit.i:                              ; preds = %bb.s
  %i.fl = ptrtoint ptr %spec.select.i.i.i.i to i64
  %i.fm = trunc i64 %i.fl to i32                  ; 3 uses
  call void @iommu_put_pages_list(ptr noundef nonnull %7) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #13
  %11 = icmp ne i32 %i.fm, 0                      ; 2 uses
  switch i32 %i.fm, label %make_range_ul.exit.thread [
    i32 -11, label %bb.x
    i32 0, label %bb.x
  ]

.sink.split.i:                                    ; preds = %increase_top.exit.thread.i, %increase_top.exit.thread41.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #13
  br label %bb.x

bb.x:                                             ; preds = %.sink.split.i, %increase_top.exit.i, %increase_top.exit.i
  %12 = phi i1 [ %11, %increase_top.exit.i ], [ %11, %increase_top.exit.i ], [ %or.cond.i.i, %.sink.split.i ]
  %i.fn = load volatile i64, ptr %i.c, align 8, !noalias !75 ; 2 uses
  %i.fo = and i64 %i.fn, -8
  %i.fp = inttoptr i64 %i.fo to ptr               ; 2 uses
  %i.fq = trunc i64 %i.fn to i8
  %i.fr = and i8 %i.fq, 7                         ; 4 uses
  %i.fs = load i8, ptr %i.ae, align 1, !noalias !76 ; 3 uses
  %.not.i72 = icmp eq i8 %i.fr, 5
  br i1 %.not.i72, label %_pt_top_range.exit.i73, label %bb.y

bb.y:                                             ; preds = %bb.x
  %narrow43.i = mul nuw nsw i8 %i.fr, 9
  %narrow45.i = add nuw nsw i8 %narrow43.i, 21
  %i.ft = call i8 @llvm.umin.i8(i8 %narrow45.i, i8 %i.fs)
  br label %_pt_top_range.exit.i73

_pt_top_range.exit.i73:                           ; preds = %bb.y, %bb.x
  %.0.i.in.i74 = phi i8 [ %i.ft, %bb.y ], [ %i.fs, %bb.x ] ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.17.0..sroa_idx.i, i8 0, i64 6, i1 false)
  br i1 %12, label %bb.m, label %check_map_range.exit.thread.loopexit, !llvm.loop !67

check_map_range.exit.thread.loopexit:             ; preds = %bb.n, %_pt_top_range.exit.i73
  %i.fu = phi i8 [ %.0.i.in.i74, %_pt_top_range.exit.i73 ], [ %i.by, %bb.n ] ; 11 uses
  %i.fv = phi ptr [ %i.fp, %_pt_top_range.exit.i73 ], [ %i.bw, %bb.n ] ; 7 uses
  %.ph = phi i8 [ %i.fr, %_pt_top_range.exit.i73 ], [ %i.bx, %bb.n ] ; 2 uses
  store i8 %.ph, ptr %.sroa.13.0..sroa_idx.i, align 8
  store ptr %i.c, ptr %10, align 8
  store ptr %i.fv, ptr %.sroa.6.0..sroa_idx.i62, align 8
  store i8 %i.fu, ptr %.sroa.15.0..sroa_idx.i, align 1
  br i1 %or.cond60.not, label %bb.z, label %__map_single_page.exit.thread.i.preheader

bb.z:                                             ; preds = %check_map_range.exit.thread.loopexit
  switch i8 %.ph, label %pt_range_to_index.exit.i.i41.i [
    i8 0, label %pt_range_to_index.exit.i.i.i79
    i8 1, label %pt_range_to_index.exit.i.i16.i
    i8 2, label %pt_range_to_index.exit.i.i21.i
    i8 3, label %__map_single_page.exit.i
    i8 4, label %pt_range_to_index.exit.i.i34.i
    i8 5, label %bb.af
  ]

pt_range_to_index.exit.i.i.i79:                   ; preds = %bb.z
  %i.fw = icmp eq i8 %i.fu, 64
  %i.fx = zext nneg i8 %i.fu to i64
  %notmask.i.i.i.i.i = shl nsw i64 -1, %i.fx
  %i.fy = xor i64 %notmask.i.i.i.i.i, -1
  %i.fz = select i1 %i.fw, i64 268431360, i64 %i.fy
  %.0.i.i.i.i.i = and i64 %i.fz, %1
  %i.ga = lshr i64 %.0.i.i.i.i.i, 12
  %i.gb = and i64 %i.ga, 65535
  %i.gc = getelementptr [8 x i8], ptr %i.fv, i64 %i.gb ; 2 uses
  %i.gd = load volatile i64, ptr %i.gc, align 8
  %i.ge = and i64 %i.gd, 1
  %.not.i.i.i.i.i80 = icmp eq i64 %i.ge, 0
  br i1 %.not.i.i.i.i.i80, label %amdv1pt_install_leaf_entry.exit.i.i, label %do_map.exit

amdv1pt_install_leaf_entry.exit.i.i:              ; preds = %pt_range_to_index.exit.i.i.i79
  %i.gf = and i64 %2, 4503599627366400
  %i.gg = or disjoint i64 %i.gf, %.2.i
  %i.gh = or disjoint i64 %i.gg, 1
  store volatile i64 %i.gh, ptr %i.gc, align 8
  br label %do_map.exit.sink.split

pt_range_to_index.exit.i.i16.i:                   ; preds = %bb.z
  %i.gi = icmp eq i8 %i.fu, 64
  %i.gj = zext nneg i8 %i.fu to i64
  %notmask.i.i.i.i19.i = shl nsw i64 -1, %i.gj
  %i.gk = xor i64 %notmask.i.i.i.i19.i, -1
  %i.gl = select i1 %i.gi, i64 137436856320, i64 %i.gk
  %.0.i.i.i.i20.i = and i64 %i.gl, %1
  %i.gm = lshr i64 %.0.i.i.i.i20.i, 21
  %i.gn = and i64 %i.gm, 65535
  %i.go = getelementptr [8 x i8], ptr %i.fv, i64 %i.gn
  %i.gp = load volatile i64, ptr %i.go, align 8   ; 3 uses
  %i.gq = and i64 %i.gp, 1
  %.not.i.i.i.i17.i = icmp eq i64 %i.gq, 0
  br i1 %.not.i.i.i.i17.i, label %__map_single_page.exit.thread.i.preheader, label %bb.aa

bb.aa:                                            ; preds = %pt_range_to_index.exit.i.i16.i
  %i.gr = trunc i64 %i.gp to i32
  %i.gs = lshr i32 %i.gr, 9
  %i.gt = and i32 %i.gs, 7
  %.off.i.i.i.i.i77 = add nsw i32 %i.gt, -1
  %switch.i.i.i.i.i78 = icmp ult i32 %.off.i.i.i.i.i77, 6
  br i1 %switch.i.i.i.i.i78, label %pt_range_to_index.exit.i.i.i.i, label %__map_single_page.exit.thread.i.preheader

pt_range_to_index.exit.i.i.i.i:                   ; preds = %bb.aa
  %i.gu = and i64 %i.gp, 4503599627366400
  %i.gv = load i64, ptr @page_offset_base, align 8
  %i.gw = add i64 %i.gv, %i.gu
  %i.gx = inttoptr i64 %i.gw to ptr
  %i.gy = lshr i64 %1, 12
  %i.gz = and i64 %i.gy, 511
  %i.ha = getelementptr [8 x i8], ptr %i.gx, i64 %i.gz ; 2 uses
  %i.hb = load volatile i64, ptr %i.ha, align 8
  %i.hc = and i64 %i.hb, 1
  %.not.i.i.i.i.i.i = icmp eq i64 %i.hc, 0
  br i1 %.not.i.i.i.i.i.i, label %amdv1pt_install_leaf_entry.exit.i.i.i, label %do_map.exit

amdv1pt_install_leaf_entry.exit.i.i.i:            ; preds = %pt_range_to_index.exit.i.i.i.i
  %i.hd = and i64 %2, 4503599627366400
  %i.he = or disjoint i64 %i.hd, %.2.i
  %i.hf = or disjoint i64 %i.he, 1
  store volatile i64 %i.hf, ptr %i.ha, align 8
  br label %do_map.exit.sink.split

pt_range_to_index.exit.i.i21.i:                   ; preds = %bb.z
  %i.hg = icmp eq i8 %i.fu, 64
  %i.hh = zext nneg i8 %i.fu to i64
  %notmask.i.i.i.i32.i = shl nsw i64 -1, %i.hh
  %i.hi = xor i64 %notmask.i.i.i.i32.i, -1
  %i.hj = select i1 %i.hg, i64 70367670435840, i64 %i.hi
  %.0.i.i.i.i33.i = and i64 %i.hj, %1
  %i.hk = lshr i64 %.0.i.i.i.i33.i, 30
  %i.hl = and i64 %i.hk, 65535
  %i.hm = getelementptr [8 x i8], ptr %i.fv, i64 %i.hl
  %i.hn = load volatile i64, ptr %i.hm, align 8   ; 3 uses
  %i.ho = and i64 %i.hn, 1
  %.not.i.i.i.i24.i = icmp eq i64 %i.ho, 0
  br i1 %.not.i.i.i.i24.i, label %__map_single_page.exit.thread.i.preheader, label %bb.ab

bb.ab:                                            ; preds = %pt_range_to_index.exit.i.i21.i
  %i.hp = trunc i64 %i.hn to i32
  %i.hq = lshr i32 %i.hp, 9
  %i.hr = and i32 %i.hq, 7
  %.off.i.i.i.i25.i = add nsw i32 %i.hr, -1
  %switch.i.i.i.i26.i = icmp ult i32 %.off.i.i.i.i25.i, 6
  br i1 %switch.i.i.i.i26.i, label %pt_range_to_index.exit.i.i.i28.i, label %__map_single_page.exit.thread.i.preheader

pt_range_to_index.exit.i.i.i28.i:                 ; preds = %bb.ab
  %i.hs = and i64 %i.hn, 4503599627366400
  %i.ht = load i64, ptr @page_offset_base, align 8 ; 2 uses
  %i.hu = add i64 %i.ht, %i.hs
  %i.hv = inttoptr i64 %i.hu to ptr
  %i.hw = lshr i64 %1, 21
  %i.hx = and i64 %i.hw, 511
  %i.hy = getelementptr [8 x i8], ptr %i.hv, i64 %i.hx
  %i.hz = load volatile i64, ptr %i.hy, align 8   ; 3 uses
  %i.ia = and i64 %i.hz, 1
  %.not.i.i.i.i.i29.i = icmp eq i64 %i.ia, 0
  br i1 %.not.i.i.i.i.i29.i, label %__map_single_page.exit.thread.i.preheader, label %bb.ac

bb.ac:                                            ; preds = %pt_range_to_index.exit.i.i.i28.i
  %i.ib = trunc i64 %i.hz to i32
  %i.ic = lshr i32 %i.ib, 9
  %i.id = and i32 %i.ic, 7
  %.off.i.i.i.i.i.i = add nsw i32 %i.id, -1
  %switch.i.i.i.i.i.i = icmp ult i32 %.off.i.i.i.i.i.i, 6
  br i1 %switch.i.i.i.i.i.i, label %pt_range_to_index.exit.i.i.i.i.i, label %__map_single_page.exit.thread.i.preheader

pt_range_to_index.exit.i.i.i.i.i:                 ; preds = %bb.ac
  %i.ie = and i64 %i.hz, 4503599627366400
  %i.if = add i64 %i.ie, %i.ht
  %i.ig = inttoptr i64 %i.if to ptr
  %i.ih = lshr i64 %1, 12
  %i.ii = and i64 %i.ih, 511
  %i.ij = getelementptr [8 x i8], ptr %i.ig, i64 %i.ii ; 2 uses
  %i.ik = load volatile i64, ptr %i.ij, align 8
  %i.il = and i64 %i.ik, 1
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.il, 0
  br i1 %.not.i.i.i.i.i.i.i, label %amdv1pt_install_leaf_entry.exit.i.i.i.i, label %do_map.exit

amdv1pt_install_leaf_entry.exit.i.i.i.i:          ; preds = %pt_range_to_index.exit.i.i.i.i.i
  %i.im = and i64 %2, 4503599627366400
  %i.in = or disjoint i64 %i.im, %.2.i
  %i.io = or disjoint i64 %i.in, 1
  store volatile i64 %i.io, ptr %i.ij, align 8
  br label %do_map.exit.sink.split

pt_range_to_index.exit.i.i34.i:                   ; preds = %bb.z
  %i.ip = icmp eq i8 %i.fu, 64
  %i.iq = zext nneg i8 %i.fu to i64
  %notmask.i.i.i.i39.i = shl nsw i64 -1, %i.iq
  %i.ir = xor i64 %notmask.i.i.i.i39.i, -1
  %i.is = select i1 %i.ip, i64 -281474976710656, i64 %i.ir
  %.0.i.i.i.i40.i = and i64 %i.is, %1
  %i.it = lshr i64 %.0.i.i.i.i40.i, 48
  %i.iu = getelementptr [8 x i8], ptr %i.fv, i64 %i.it
  %i.iv = load volatile i64, ptr %i.iu, align 8   ; 3 uses
  %i.iw = and i64 %i.iv, 1
  %.not.i.i.i.i35.i = icmp eq i64 %i.iw, 0
  br i1 %.not.i.i.i.i35.i, label %__map_single_page.exit.thread.i.preheader, label %bb.ad

bb.ad:                                            ; preds = %pt_range_to_index.exit.i.i34.i
  %i.ix = trunc i64 %i.iv to i32
  %i.iy = lshr i32 %i.ix, 9
  %i.iz = and i32 %i.iy, 7
  %.off.i.i.i.i36.i = add nsw i32 %i.iz, -1
  %switch.i.i.i.i37.i = icmp ult i32 %.off.i.i.i.i36.i, 6
  br i1 %switch.i.i.i.i37.i, label %bb.ae, label %__map_single_page.exit.thread.i.preheader

bb.ae:                                            ; preds = %bb.ad
  %i.ja = and i64 %i.iv, 4503599627366400
  %i.jb = load i64, ptr @page_offset_base, align 8
  %i.jc = add i64 %i.jb, %i.ja
  %i.jd = inttoptr i64 %i.jc to ptr
  br label %__map_single_page.exit.i

bb.af:                                            ; preds = %bb.z
  %i.je = icmp eq i8 %i.fu, 64
  %i.jf = zext nneg i8 %i.fu to i64
  %notmask.i.i.i.i52.i = shl nsw i64 -1, %i.jf
  %i.jg = xor i64 %notmask.i.i.i.i52.i, -1
  %i.jh = select i1 %i.je, i64 -144115188075855872, i64 %i.jg
  %.0.i.i.i.i53.i = and i64 %i.jh, %1
  br label %pt_range_to_index.exit.i.i41.i

pt_range_to_index.exit.i.i41.i:                   ; preds = %bb.z, %bb.af
  %.0.i.i.in.in.i.i = phi i64 [ %.0.i.i.i.i53.i, %bb.af ], [ %1, %bb.z ]
  %.0.i.i.in.i.i = lshr i64 %.0.i.i.in.in.i.i, 57
  %i.ji = getelementptr [8 x i8], ptr %i.fv, i64 %.0.i.i.in.i.i
  %i.jj = load volatile i64, ptr %i.ji, align 8   ; 3 uses
  %i.jk = and i64 %i.jj, 1
  %.not.i.i.i.i42.i = icmp eq i64 %i.jk, 0
  br i1 %.not.i.i.i.i42.i, label %__map_single_page.exit.thread.i.preheader, label %bb.ag

bb.ag:                                            ; preds = %pt_range_to_index.exit.i.i41.i
  %i.jl = trunc i64 %i.jj to i32
  %i.jm = lshr i32 %i.jl, 9
  %i.jn = and i32 %i.jm, 7
  %.off.i.i.i.i43.i = add nsw i32 %i.jn, -1
  %switch.i.i.i.i44.i = icmp ult i32 %.off.i.i.i.i43.i, 6
  br i1 %switch.i.i.i.i44.i, label %pt_range_to_index.exit.i.i.i46.i, label %__map_single_page.exit.thread.i.preheader

pt_range_to_index.exit.i.i.i46.i:                 ; preds = %bb.ag
  %i.jo = and i64 %i.jj, 4503599627366400
  %i.jp = load i64, ptr @page_offset_base, align 8 ; 2 uses
  %i.jq = add i64 %i.jp, %i.jo
  %i.jr = inttoptr i64 %i.jq to ptr
  %i.js = lshr i64 %1, 48
  %i.jt = and i64 %i.js, 511
  %i.ju = getelementptr [8 x i8], ptr %i.jr, i64 %i.jt
  %i.jv = load volatile i64, ptr %i.ju, align 8   ; 3 uses
  %i.jw = and i64 %i.jv, 1
  %.not.i.i.i.i.i47.i = icmp eq i64 %i.jw, 0
  br i1 %.not.i.i.i.i.i47.i, label %__map_single_page.exit.thread.i.preheader, label %bb.ah

bb.ah:                                            ; preds = %pt_range_to_index.exit.i.i.i46.i
  %i.jx = trunc i64 %i.jv to i32
  %i.jy = lshr i32 %i.jx, 9
  %i.jz = and i32 %i.jy, 7
  %.off.i.i.i.i.i48.i = add nsw i32 %i.jz, -1
  %switch.i.i.i.i.i49.i = icmp ult i32 %.off.i.i.i.i.i48.i, 6
  br i1 %switch.i.i.i.i.i49.i, label %bb.ai, label %__map_single_page.exit.thread.i.preheader

bb.ai:                                            ; preds = %bb.ah
  %i.ka = and i64 %i.jv, 4503599627366400
  %i.kb = add i64 %i.ka, %i.jp
  %i.kc = inttoptr i64 %i.kb to ptr
  br label %__map_single_page.exit.i

__map_single_page.exit.i:                         ; preds = %bb.z, %bb.ai, %bb.ae
  %.sink.i = phi ptr [ %i.kc, %bb.ai ], [ %i.jd, %bb.ae ], [ %i.fv, %bb.z ]
  %i.kd = call fastcc i32 @__map_single_page3(ptr noundef nonnull %10, ptr noundef nonnull %9, ptr noundef %.sink.i) #15 ; 2 uses
  %.not.i76 = icmp eq i32 %i.kd, -11
  br i1 %.not.i76, label %__map_single_page.exit.thread.i.preheader, label %do_map.exit

__map_single_page.exit.thread.i.preheader:        ; preds = %__map_single_page.exit.i, %bb.ah, %pt_range_to_index.exit.i.i.i46.i, %bb.ag, %pt_range_to_index.exit.i.i41.i, %bb.ad, %pt_range_to_index.exit.i.i34.i, %bb.ac, %pt_range_to_index.exit.i.i.i28.i, %bb.ab, %pt_range_to_index.exit.i.i21.i, %bb.aa, %pt_range_to_index.exit.i.i16.i, %check_map_range.exit.thread.loopexit
  br label %__map_single_page.exit.thread.i

__map_single_page.exit.thread.i:                  ; preds = %__map_single_page.exit.thread.i.preheader, %bb.al
  %i.ke = load i32, ptr %i.h, align 4             ; 2 uses
  %i.kf = load i8, ptr %.sroa.13.0..sroa_idx.i, align 8
  %i.kg = zext i8 %i.kf to i32                    ; 2 uses
  %i.kh = icmp eq i32 %i.ke, %i.kg
  %i.ki = load ptr, ptr %.sroa.6.0..sroa_idx.i62, align 8 ; 2 uses
  br i1 %i.kh, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %__map_single_page.exit.thread.i
  %i.kj = call fastcc i32 @__map_range_leaf(ptr noundef nonnull %10, ptr noundef nonnull %9, i32 noundef %i.ke, ptr noundef %i.ki) #16, !inline_history !0
  br label %bb.al

bb.ak:                                            ; preds = %__map_single_page.exit.thread.i
  %i.kk = call fastcc i32 @__map_range(ptr noundef nonnull %10, ptr noundef nonnull %9, i32 noundef %i.kg, ptr noundef %i.ki) #16, !inline_history !0
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %.0.i75 = phi i32 [ %i.kj, %bb.aj ], [ %i.kk, %bb.ak ] ; 2 uses
  %i.kl = icmp eq i32 %.0.i75, -11
  br i1 %i.kl, label %__map_single_page.exit.thread.i, label %do_map.exit, !llvm.loop !68

do_map.exit.sink.split:                           ; preds = %amdv1pt_install_leaf_entry.exit.i.i.i.i, %amdv1pt_install_leaf_entry.exit.i.i.i, %amdv1pt_install_leaf_entry.exit.i.i
  %i.km = add i64 %2, 4096
  store i64 %i.km, ptr %i.f, align 8
  br label %do_map.exit

do_map.exit:                                      ; preds = %bb.al, %do_map.exit.sink.split, %pt_range_to_index.exit.i.i.i79, %pt_range_to_index.exit.i.i.i.i, %pt_range_to_index.exit.i.i.i.i.i, %__map_single_page.exit.i
  %.014.i = phi i32 [ %i.kd, %__map_single_page.exit.i ], [ -98, %pt_range_to_index.exit.i.i.i79 ], [ 0, %do_map.exit.sink.split ], [ -98, %pt_range_to_index.exit.i.i.i.i ], [ -98, %pt_range_to_index.exit.i.i.i.i.i ], [ %.0.i75, %bb.al ]
  %i.kn = load volatile ptr, ptr %i.j, align 8
  %i.ko = icmp eq ptr %i.kn, %i.j
  br i1 %i.ko, label %bb.an, label %bb.am

bb.am:                                            ; preds = %do_map.exit
  call fastcc void @iommu_iotlb_sync(ptr noundef %0, ptr noundef nonnull %8) #15, !srcloc !77
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %do_map.exit
  %i.kp = load i64, ptr %i.f, align 8
  %i.kq = sub i64 %i.kp, %2
  %i.kr = load i64, ptr %6, align 8
  %i.ks = add i64 %i.kq, %i.kr
  store i64 %i.ks, ptr %6, align 8
  br label %make_range_ul.exit.thread

make_range_ul.exit.thread:                        ; preds = %increase_top.exit.i, %bb.d, %bb.c, %check_map_range.exit.thread85, %bb.b, %fls64.exit35.i, %bb.h, %.critedge, %bb.an
  %.0 = phi i32 [ %.014.i, %bb.an ], [ -22, %bb.b ], [ -6, %bb.h ], [ -34, %.critedge ], [ -22, %bb.c ], [ -6, %fls64.exit35.i ], [ -34, %check_map_range.exit.thread85 ], [ -75, %bb.d ], [ %i.fm, %increase_top.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #13
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i64 @amdv1_unmap_range(ptr noundef %0, i64 noundef %1, i64 noundef %2, ptr noundef %3) #4 align 16 prefalign(16) {
bb.a:
  %4 = alloca %struct.pt_unmap_args, align 8      ; 9 uses
  %5 = alloca %struct.pt_range, align 8           ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  store ptr %3, ptr %4, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 8 uses
  store ptr %i.a, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  store ptr %i.a, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  %i.e = getelementptr i8, ptr %0, i64 144        ; 2 uses
  %i.f = icmp eq i64 %2, 0
  br i1 %i.f, label %.critedge, label %bb.b, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.g = add i64 %2, -1
  %i.h = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %1, i64 %i.g) ; 2 uses
  %i.i = extractvalue { i64, i1 } %i.h, 1
  br i1 %i.i, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = extractvalue { i64, i1 } %i.h, 0         ; 2 uses
  %i.k = load volatile i64, ptr %i.e, align 8, !noalias !83 ; 2 uses
  %i.l = and i64 %i.k, -8
  %i.m = inttoptr i64 %i.l to ptr                 ; 2 uses
  %i.n = trunc i64 %i.k to i8
  %i.o = and i8 %i.n, 7                           ; 4 uses
  %i.p = getelementptr i8, ptr %0, i64 153
  %i.q = load i8, ptr %i.p, align 1, !noalias !84 ; 2 uses
  %.not.i = icmp eq i8 %i.o, 5
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %narrow.i = mul nuw nsw i8 %i.o, 9
  %narrow17.i = add nuw nsw i8 %narrow.i, 21
  %i.r = call i8 @llvm.umin.i8(i8 %narrow17.i, i8 %i.q)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0.i.in.i = phi i8 [ %i.r, %bb.d ], [ %i.q, %bb.c ] ; 3 uses
  store ptr %i.e, ptr %5, align 8
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.m, ptr %.sroa.6.0..sroa_idx.i, align 8
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 %1, ptr %.sroa.7.0..sroa_idx.i, align 8
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i64 %i.j, ptr %.sroa.10.0..sroa_idx.i, align 8
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i8 %i.o, ptr %.sroa.13.0..sroa_idx.i, align 8
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 33
  store i8 %.0.i.in.i, ptr %.sroa.15.0..sroa_idx.i, align 1
  %.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 34
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.17.0..sroa_idx.i, i8 0, i64 6, i1 false)
  %i.s = icmp eq i8 %.0.i.in.i, 64                ; 2 uses
  %i.t = zext i8 %.0.i.in.i to i64                ; 2 uses
  %i.u = lshr i64 %1, %i.t
  %i.v = icmp eq i64 %i.u, 0
  %.0.i15.i = select i1 %i.s, i1 true, i1 %i.v
  br i1 %.0.i15.i, label %bb.f, label %.critedge

bb.f:                                             ; preds = %bb.e
  %i.w = lshr i64 %i.j, %i.t
  %i.x = icmp eq i64 %i.w, 0
  %.0.i16.i = select i1 %i.s, i1 true, i1 %i.x
  br i1 %.0.i16.i, label %pt_check_range.exit, label %.critedge

pt_check_range.exit:                              ; preds = %bb.f
  %i.y = zext nneg i8 %i.o to i32
  %i.z = call fastcc i32 @__unmap_range(ptr noundef nonnull %5, ptr noundef nonnull %4, i32 noundef %i.y, ptr noundef %i.m) #16, !inline_history !0 ; 0 uses
  %i.aa = load i64, ptr %i.d, align 8             ; 2 uses
  %i.ab = load ptr, ptr %4, align 8               ; 14 uses
  %.not.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i, label %iommu_iotlb_gather_queued.exit.thread.i, label %iommu_iotlb_gather_queued.exit.i

iommu_iotlb_gather_queued.exit.i:                 ; preds = %pt_check_range.exit
  %i.ac = getelementptr i8, ptr %i.ab, i64 40
  %i.ad = load i8, ptr %i.ac, align 8, !range !19, !noundef !20
  %i.ae = trunc nuw i8 %i.ad to i1
  br i1 %i.ae, label %iommu_iotlb_gather_add_range.exit.i, label %iommu_iotlb_gather_queued.exit.thread.i

iommu_iotlb_gather_queued.exit.thread.i:          ; preds = %iommu_iotlb_gather_queued.exit.i, %pt_check_range.exit
  %i.af = getelementptr i8, ptr %0, i64 156
  %i.ag = load i32, ptr %i.af, align 4
  %i.ah = and i32 %i.ag, 32
  %.not.i15 = icmp eq i32 %i.ah, 0
  br i1 %.not.i15, label %iommu_iotlb_gather_queued.exit.thread.iommu_iotlb_gather_is_disjoint.exit.thread26_crit_edge.i, label %bb.g

iommu_iotlb_gather_queued.exit.thread.iommu_iotlb_gather_is_disjoint.exit.thread26_crit_edge.i: ; preds = %iommu_iotlb_gather_queued.exit.thread.i
  %.pre.i = load i64, ptr %i.ab, align 8
  br label %iommu_iotlb_gather_is_disjoint.exit.thread26.i

bb.g:                                             ; preds = %iommu_iotlb_gather_queued.exit.thread.i
  %i.ai = getelementptr i8, ptr %i.ab, i64 8      ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8            ; 3 uses
  %.not.i24.i = icmp eq i64 %i.aj, 0
  %.pre28.i = load i64, ptr %i.ab, align 8        ; 4 uses
  br i1 %.not.i24.i, label %iommu_iotlb_gather_is_disjoint.exit.thread26.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ak = add i64 %i.aa, %1
  %i.al = icmp ult i64 %i.ak, %.pre28.i
  %i.am = add i64 %i.aj, 1
  %i.an = icmp ugt i64 %1, %i.am
  %or.cond.i = or i1 %i.an, %i.al
  br i1 %or.cond.i, label %iommu_iotlb_gather_is_disjoint.exit.thread.i, label %iommu_iotlb_gather_is_disjoint.exit.thread26.i

iommu_iotlb_gather_is_disjoint.exit.thread.i:     ; preds = %bb.h
  %i.ao = getelementptr i8, ptr %0, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = getelementptr i8, ptr %i.ap, i64 48
  %i.ar = load ptr, ptr %i.aq, align 8            ; 2 uses
  %.not.i25.i = icmp ne ptr %i.ar, null
  %i.as = icmp ult i64 %.pre28.i, %i.aj
  %or.cond34.i = select i1 %.not.i25.i, i1 %i.as, i1 false, !prof !15
  br i1 %or.cond34.i, label %bb.i, label %iommu_iotlb_sync.exit.i, !prof !15

bb.i:                                             ; preds = %iommu_iotlb_gather_is_disjoint.exit.thread.i
  call void %i.ar(ptr noundef %0, ptr noundef %i.ab) #16, !inline_history !82
  br label %iommu_iotlb_sync.exit.i

iommu_iotlb_sync.exit.i:                          ; preds = %bb.i, %iommu_iotlb_gather_is_disjoint.exit.thread.i
  %i.at = getelementptr i8, ptr %i.ab, i64 24     ; 3 uses
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7.0..sroa_idx.i.i.i, i8 0, i64 7, i1 false)
  store i64 -1, ptr %i.ab, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i8 0, i64 16, i1 false)
  store ptr %i.at, ptr %i.at, align 8
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  store ptr %i.at, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  store i8 0, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8
  br label %iommu_iotlb_gather_is_disjoint.exit.thread26.i

iommu_iotlb_gather_is_disjoint.exit.thread26.i:   ; preds = %iommu_iotlb_sync.exit.i, %bb.h, %bb.g, %iommu_iotlb_gather_queued.exit.thread.iommu_iotlb_gather_is_disjoint.exit.thread26_crit_edge.i
  %i.au = phi i64 [ %.pre.i, %iommu_iotlb_gather_queued.exit.thread.iommu_iotlb_gather_is_disjoint.exit.thread26_crit_edge.i ], [ %.pre28.i, %bb.h ], [ %.pre28.i, %bb.g ], [ -1, %iommu_iotlb_sync.exit.i ]
  %i.av = add i64 %1, -1
  %i.aw = add i64 %i.av, %i.aa                    ; 2 uses
  %i.ax = icmp ugt i64 %i.au, %1
  br i1 %i.ax, label %bb.j, label %bb.k

bb.j:                                             ; preds = %iommu_iotlb_gather_is_disjoint.exit.thread26.i
  store i64 %1, ptr %i.ab, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %iommu_iotlb_gather_is_disjoint.exit.thread26.i
  %i.ay = getelementptr i8, ptr %i.ab, i64 8      ; 2 uses
  %i.az = load i64, ptr %i.ay, align 8
  %i.ba = icmp ult i64 %i.az, %i.aw
  br i1 %i.ba, label %bb.l, label %iommu_iotlb_gather_add_range.exit.i

bb.l:                                             ; preds = %bb.k
  store i64 %i.aw, ptr %i.ay, align 8
  br label %iommu_iotlb_gather_add_range.exit.i

iommu_iotlb_gather_add_range.exit.i:              ; preds = %bb.l, %bb.k, %iommu_iotlb_gather_queued.exit.i
  %i.bb = load volatile ptr, ptr %i.a, align 8    ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.bb, %i.a
  br i1 %.not.i.i.i, label %gather_range_pending.exit, label %bb.m

bb.m:                                             ; preds = %iommu_iotlb_gather_add_range.exit.i
  %i.bc = getelementptr i8, ptr %i.ab, i64 24     ; 3 uses
  %i.bd = load ptr, ptr %i.bc, align 8            ; 2 uses
  %.val4.i.i.i = load ptr, ptr %i.b, align 8      ; 2 uses
  %i.be = getelementptr i8, ptr %i.bb, i64 8
  store ptr %i.bc, ptr %i.be, align 8
  store ptr %i.bb, ptr %i.bc, align 8
  store ptr %i.bd, ptr %.val4.i.i.i, align 8
  %i.bf = getelementptr i8, ptr %i.bd, i64 8
  store ptr %.val4.i.i.i, ptr %i.bf, align 8
  br label %gather_range_pending.exit

gather_range_pending.exit:                        ; preds = %iommu_iotlb_gather_add_range.exit.i, %bb.m
  store volatile ptr %i.a, ptr %i.a, align 8
  store volatile ptr %i.a, ptr %i.b, align 8
  %i.bg = load i64, ptr %i.d, align 8
  br label %.critedge

.critedge:                                        ; preds = %bb.f, %bb.e, %bb.b, %bb.a, %gather_range_pending.exit
  %.0 = phi i64 [ %i.bg, %gather_range_pending.exit ], [ 0, %bb.b ], [ 0, %bb.a ], [ 0, %bb.e ], [ 0, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  ret i64 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @amdv1_deinit(ptr noundef %0) #4 align 16 prefalign(16) {
bb.a:
  %1 = alloca %struct.pt_range, align 8           ; 10 uses
  %2 = alloca %struct.pt_iommu_collect_args, align 8 ; 7 uses
end_hunk_0

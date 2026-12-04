Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/tvbuff_lz77huff?download=true
inline.NumInlined: 11
inline.NumDeleted: 8
loop-unroll.NumUnrolled: 2
begin_hunk_0_@tvb_uncompress_lz77huff:bb.a
  %i.cw = phi i16 [ %.pre.i.i.i, %bb.r ], [ %i.co, %.lr.ph ]
  %.1.i.i.i = phi i32 [ %i.cv, %bb.r ], [ %.0.i.i.i104, %.lr.ph ] ; 2 uses
  %i.cx = sext i16 %i.cw to i64
  %i.cy = getelementptr [8 x i8], ptr %i.q, i64 %i.cx ; 4 uses
  %.not6.i.i.i.i = icmp uge ptr %i.cy, %i.q
  %i.cz = icmp ult ptr %i.cy, %i.bt
  %or.cond.i.i.i = and i1 %i.cz, %.not6.i.i.i.i
  br i1 %or.cond.i.i.i, label %bb.p, label %PrefixCodeTreeRebuild.exit.thread.i, !llvm.loop !9

._crit_edge:                                      ; preds = %bb.p, %.preheader.i.i.i
  %.026.i.i.i.lcssa = phi ptr [ %i.q, %.preheader.i.i.i ], [ %i.cy, %bb.p ]
  %.0.i.i.i.lcssa = phi i32 [ %i.cf, %.preheader.i.i.i ], [ %.1.i.i.i, %bb.p ]
  %i.da = trunc nuw nsw i32 %.05364.i.i to i16
  %i.db = getelementptr i8, ptr %.026.i.i.i.lcssa, i64 4
  %i.dc = and i32 %i.ce, 1
  %i.dd = zext nneg i32 %i.dc to i64
  %i.de = getelementptr [2 x i8], ptr %i.db, i64 %i.dd
  store i16 %i.da, ptr %i.de, align 2
  %i.df = add i32 %i.ce, 1
  %indvars.iv.next83.i.i = add nuw nsw i64 %indvars.iv82.i.i, 1 ; 2 uses
  %exitcond85.not.i.i = icmp eq i64 %indvars.iv.next83.i.i, 512
  br i1 %exitcond85.not.i.i, label %.loopexit95.i, label %bb.o, !llvm.loop !10

PrefixCodeTreeRebuild.exit.thread.i:              ; preds = %bb.o, %bb.s, %bb.q, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  br label %do_uncompress.exit

.loopexit95.i:                                    ; preds = %._crit_edge, %.critedge.thread.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  %i.dg = add i32 %1, 256
  %i.dh = call zeroext i16 @tvb_get_letohs(ptr noundef nonnull %0, i32 noundef %i.dg)
  %i.di = zext i16 %i.dh to i32
  %i.dj = shl nuw i32 %i.di, 16
  %i.dk = add i32 %1, 258
  %i.dl = call zeroext i16 @tvb_get_letohs(ptr noundef nonnull %0, i32 noundef %i.dk)
  %i.dm = zext i16 %i.dl to i32
  %i.dn = or disjoint i32 %i.dj, %i.dm
  %i.do = getelementptr inbounds nuw i8, ptr %4, i64 8200
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.loopexit.i.backedge, %.loopexit95.i
  %.sroa.9.0.i = phi i32 [ 260, %.loopexit95.i ], [ %.sroa.9.0.i.be, %.loopexit.i.backedge ]
  %.sroa.22.0.i = phi i32 [ %i.dn, %.loopexit95.i ], [ %.sroa.22.0.i.be, %.loopexit.i.backedge ]
  %.sroa.34.0.i = phi i32 [ 32, %.loopexit95.i ], [ %.sroa.34.0.i.be, %.loopexit.i.backedge ]
  %i.dp = load ptr, ptr %4, align 8
  br label %bitstring_lookup.exit.i.i

bitstring_lookup.exit.i.i:                        ; preds = %bb.u, %.loopexit.i
  %.sroa.9.3.i = phi i32 [ %.sroa.9.0.i, %.loopexit.i ], [ %.sroa.9.4.i, %bb.u ] ; 3 uses
  %.pre17.i.i = phi i32 [ %.sroa.22.0.i, %.loopexit.i ], [ %.sroa.22.2.i, %bb.u ] ; 2 uses
  %i.dq = phi i32 [ %.sroa.34.0.i, %.loopexit.i ], [ %.sroa.34.2.i, %bb.u ] ; 4 uses
  %.0.i.i = phi ptr [ %i.dp, %.loopexit.i ], [ %i.eh, %bb.u ]
  %i.dr = lshr i32 %.pre17.i.i, 31
  %or.cond.i.inv.i.i = icmp sgt i32 %i.dq, 0
  %narrow.i.i = select i1 %or.cond.i.inv.i.i, i32 %i.dr, i32 0
  %.0.i.i46.i = zext nneg i32 %narrow.i.i to i64
  %i.ds = shl i32 %.pre17.i.i, 1                  ; 2 uses
  %i.dt = add i32 %i.dq, -1                       ; 2 uses
  %i.du = icmp slt i32 %i.dt, 16
  br i1 %i.du, label %bb.t, label %bitstring_skip.exit.i.i

bb.t:                                             ; preds = %bitstring_lookup.exit.i.i
  %i.dv = add i32 %.sroa.9.3.i, %1
  %i.dw = call zeroext i16 @tvb_get_letohs(ptr noundef nonnull %0, i32 noundef %i.dv)
  %i.dx = zext i16 %i.dw to i32
  %i.dy = sub i32 17, %i.dq
  %i.dz = shl i32 %i.dx, %i.dy
  %i.ea = add i32 %i.dz, %i.ds
  %i.eb = add i32 %.sroa.9.3.i, 2
  %i.ec = add nsw i32 %i.dq, 15
  br label %bitstring_skip.exit.i.i

bitstring_skip.exit.i.i:                          ; preds = %bb.t, %bitstring_lookup.exit.i.i
  %.sroa.9.4.i = phi i32 [ %i.eb, %bb.t ], [ %.sroa.9.3.i, %bitstring_lookup.exit.i.i ] ; 10 uses
  %.sroa.22.2.i = phi i32 [ %i.ea, %bb.t ], [ %i.ds, %bitstring_lookup.exit.i.i ] ; 4 uses
  %.sroa.34.2.i = phi i32 [ %i.ec, %bb.t ], [ %i.dt, %bitstring_lookup.exit.i.i ] ; 5 uses
  %i.ed = getelementptr i8, ptr %.0.i.i, i64 4
  %i.ee = getelementptr [2 x i8], ptr %i.ed, i64 %.0.i.i46.i
  %i.ef = load i16, ptr %i.ee, align 2
  %i.eg = sext i16 %i.ef to i64
  %i.eh = getelementptr [8 x i8], ptr %i.q, i64 %i.eg ; 5 uses
  %.not6.i.i.i = icmp uge ptr %i.eh, %i.q
  %i.ei = icmp ult ptr %i.eh, %i.do
  %or.cond.i.i = and i1 %i.ei, %.not6.i.i.i
  br i1 %or.cond.i.i, label %bb.u, label %do_uncompress.exit

bb.u:                                             ; preds = %bitstring_skip.exit.i.i
  %i.ej = getelementptr i8, ptr %i.eh, i64 2
  %i.ek = load i8, ptr %i.ej, align 2
  %i.el = icmp eq i8 %i.ek, 0
  br i1 %i.el, label %bitstring_lookup.exit.i.i, label %bb.v, !llvm.loop !11

bb.v:                                             ; preds = %bb.u
  %i.em = load i16, ptr %i.eh, align 2            ; 4 uses
  %i.en = zext i16 %i.em to i32                   ; 2 uses
  %i.eo = icmp ult i16 %i.em, 256
  br i1 %i.eo, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.ep = trunc nuw i16 %i.em to i8
  store i8 %i.ep, ptr %i.a, align 1
  %i.eq = call zeroext i1 @wmem_array_append(ptr noundef %i.g, ptr noundef nonnull %i.a, i32 noundef 1) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %.loopexit.i.backedge

bb.x:                                             ; preds = %bb.v
  %i.er = icmp eq i16 %i.em, 256
  br i1 %i.er, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.es = icmp eq i32 %2, %.sroa.9.4.i
  br i1 %i.es, label %do_uncompress.exit, label %bitstring_lookup.exit.thread.i

bb.z:                                             ; preds = %bb.x
  %i.et = add nsw i32 %i.en, -256
  %i.eu = and i32 %i.en, 15                       ; 2 uses
  %i.ev = lshr i32 %i.et, 4                       ; 7 uses
  %i.ew = shl nuw i32 1, %i.ev                    ; 2 uses
  %i.ex = icmp eq i32 %i.ev, 0
  br i1 %i.ex, label %bitstring_lookup.exit.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ey = icmp slt i32 %.sroa.34.2.i, 0
  %i.ez = icmp ugt i32 %i.ev, %.sroa.34.2.i
  %or.cond.i47.i = or i1 %i.ey, %i.ez
  br i1 %or.cond.i47.i, label %bitstring_lookup.exit.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.fa = sub nsw i32 32, %i.ev
  %i.fb = lshr i32 %.sroa.22.2.i, %i.fa
  br label %bitstring_lookup.exit.i

bitstring_lookup.exit.i:                          ; preds = %bb.ab, %bb.aa, %bb.z
  %i.fc = phi i32 [ %i.ew, %bb.ab ], [ %i.ew, %bb.aa ], [ 1, %bb.z ]
  %.0.i48.i = phi i32 [ %i.fb, %bb.ab ], [ 0, %bb.aa ], [ 0, %bb.z ]
  %i.fd = add i32 %.0.i48.i, %i.fc                ; 3 uses
  %i.fe = icmp eq i32 %i.eu, 15
  br i1 %i.fe, label %bb.ac, label %bitstring_lookup.exit.thread.i

bb.ac:                                            ; preds = %bitstring_lookup.exit.i
  %.not44.i = icmp ugt i32 %2, %.sroa.9.4.i
  br i1 %.not44.i, label %bb.ad, label %do_uncompress.exit

bb.ad:                                            ; preds = %bb.ac
  %i.ff = add i32 %.sroa.9.4.i, %1
  %i.fg = call zeroext i8 @tvb_get_uint8(ptr noundef nonnull %0, i32 noundef %i.ff)
  %i.fh = zext i8 %i.fg to i32
  %i.fi = add nuw nsw i32 %i.fh, 15               ; 2 uses
  %i.fj = add nuw i32 %.sroa.9.4.i, 1             ; 2 uses
  %i.fk = icmp eq i32 %i.fi, 270
  br i1 %i.fk, label %bb.ae, label %bitstring_lookup.exit.thread.i

bb.ae:                                            ; preds = %bb.ad
  %i.fl = add i32 %.sroa.9.4.i, 2
  %.not45.i = icmp ugt i32 %2, %i.fl
  br i1 %.not45.i, label %bb.af, label %do_uncompress.exit

bb.af:                                            ; preds = %bb.ae
  %i.fm = add i32 %i.fj, %1
  %i.fn = call zeroext i16 @tvb_get_letohs(ptr noundef nonnull %0, i32 noundef %i.fm)
  %i.fo = zext i16 %i.fn to i32
  %i.fp = add i32 %.sroa.9.4.i, 3
  br label %bitstring_lookup.exit.thread.i

bitstring_lookup.exit.thread.i:                   ; preds = %bb.af, %bb.ad, %bitstring_lookup.exit.i, %bb.y
  %i.fq = phi i32 [ %i.fd, %bb.af ], [ %i.fd, %bb.ad ], [ %i.fd, %bitstring_lookup.exit.i ], [ 1, %bb.y ] ; 7 uses
  %i.fr = phi i32 [ %i.ev, %bb.af ], [ %i.ev, %bb.ad ], [ %i.ev, %bitstring_lookup.exit.i ], [ 0, %bb.y ] ; 2 uses
  %.sroa.9.1.i = phi i32 [ %i.fp, %bb.af ], [ %i.fj, %bb.ad ], [ %.sroa.9.4.i, %bitstring_lookup.exit.i ], [ %.sroa.9.4.i, %bb.y ] ; 3 uses
  %.035.i = phi i32 [ %i.fo, %bb.af ], [ %i.fi, %bb.ad ], [ %i.eu, %bitstring_lookup.exit.i ], [ 0, %bb.y ]
  %i.fs = shl i32 %.sroa.22.2.i, %i.fr            ; 2 uses
  %i.ft = sub i32 %.sroa.34.2.i, %i.fr            ; 4 uses
  %i.fu = icmp slt i32 %i.ft, 16
  br i1 %i.fu, label %bb.ag, label %bitstring_skip.exit.i

bb.ag:                                            ; preds = %bitstring_lookup.exit.thread.i
  %i.fv = add i32 %.sroa.9.1.i, %1
  %i.fw = call zeroext i16 @tvb_get_letohs(ptr noundef nonnull %0, i32 noundef %i.fv)
  %i.fx = zext i16 %i.fw to i32
  %i.fy = sub i32 16, %i.ft
  %i.fz = shl i32 %i.fx, %i.fy
  %i.ga = add i32 %i.fz, %i.fs
  %i.gb = add i32 %.sroa.9.1.i, 2
  %i.gc = add nsw i32 %i.ft, 16
  br label %bitstring_skip.exit.i

bitstring_skip.exit.i:                            ; preds = %bb.ag, %bitstring_lookup.exit.thread.i
  %.sroa.9.5.i = phi i32 [ %i.gb, %bb.ag ], [ %.sroa.9.1.i, %bitstring_lookup.exit.thread.i ] ; 2 uses
  %.sroa.22.3.i = phi i32 [ %i.ga, %bb.ag ], [ %i.fs, %bitstring_lookup.exit.thread.i ] ; 2 uses
  %.sroa.34.3.i = phi i32 [ %i.gc, %bb.ag ], [ %i.ft, %bitstring_lookup.exit.thread.i ] ; 2 uses
  %i.gd = add nuw nsw i32 %.035.i, 3              ; 5 uses
  %i.ge = call i32 @wmem_array_get_count(ptr noundef %i.g)
  %i.gf = icmp ugt i32 %i.fq, %i.ge
  br i1 %i.gf, label %do_uncompress.exit, label %bb.ah

bb.ah:                                            ; preds = %bitstring_skip.exit.i
  %i.gg = call zeroext i1 @wmem_array_grow(ptr noundef %i.g, i32 noundef %i.gd)
  br i1 %i.gg, label %.preheader.i, label %do_uncompress.exit

.preheader.i:                                     ; preds = %bb.ah
  %i.gh = udiv i32 %i.gd, %i.fq                   ; 2 uses
  %.not109.i = icmp ugt i32 %i.fq, %i.gd
  br i1 %.not109.i, label %.lr.ph108.i.preheader, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i, %.lr.ph.i
  %.0105.i = phi i32 [ %i.gm, %.lr.ph.i ], [ 0, %.preheader.i ]
  %i.gi = call i32 @wmem_array_get_count(ptr noundef %i.g)
  %i.gj = sub i32 %i.gi, %i.fq
  %i.gk = call ptr @wmem_array_index(ptr noundef %i.g, i32 noundef %i.gj)
  %i.gl = call zeroext i1 @wmem_array_append(ptr noundef %i.g, ptr noundef %i.gk, i32 noundef %i.fq) ; 0 uses
  %i.gm = add nuw i32 %.0105.i, 1                 ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.gm, %i.gh
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !12

._crit_edge.i:                                    ; preds = %.lr.ph.i
  %i.gn = mul i32 %i.gh, %i.fq                    ; 2 uses
  %i.go = icmp ult i32 %i.gn, %i.gd
  br i1 %i.go, label %.lr.ph108.i.preheader, label %.loopexit.i.backedge

.loopexit.i.backedge:                             ; preds = %.lr.ph108.i, %._crit_edge.i, %bb.w
  %.sroa.9.0.i.be = phi i32 [ %.sroa.9.4.i, %bb.w ], [ %.sroa.9.5.i, %._crit_edge.i ], [ %.sroa.9.5.i, %.lr.ph108.i ]
  %.sroa.22.0.i.be = phi i32 [ %.sroa.22.2.i, %bb.w ], [ %.sroa.22.3.i, %._crit_edge.i ], [ %.sroa.22.3.i, %.lr.ph108.i ]
  %.sroa.34.0.i.be = phi i32 [ %.sroa.34.2.i, %bb.w ], [ %.sroa.34.3.i, %._crit_edge.i ], [ %.sroa.34.3.i, %.lr.ph108.i ]
  br label %.loopexit.i

.lr.ph108.i.preheader:                            ; preds = %._crit_edge.i, %.preheader.i
  %.1106.i.ph = phi i32 [ 0, %.preheader.i ], [ %i.gn, %._crit_edge.i ]
  br label %.lr.ph108.i

.lr.ph108.i:                                      ; preds = %.lr.ph108.i.preheader, %.lr.ph108.i
  %.1106.i = phi i32 [ %i.gt, %.lr.ph108.i ], [ %.1106.i.ph, %.lr.ph108.i.preheader ]
  %i.gp = call i32 @wmem_array_get_count(ptr noundef %i.g)
  %i.gq = sub i32 %i.gp, %i.fq
  %i.gr = call ptr @wmem_array_index(ptr noundef %i.g, i32 noundef %i.gq)
  %i.gs = call zeroext i1 @wmem_array_append(ptr noundef %i.g, ptr noundef %i.gr, i32 noundef 1) ; 0 uses
  %i.gt = add i32 %.1106.i, 1                     ; 2 uses
  %exitcond.not.i.a = icmp eq i32 %i.gt, %i.gd
  br i1 %exitcond.not.i.a, label %.loopexit.i.backedge, label %.lr.ph108.i, !llvm.loop !13

do_uncompress.exit:                               ; preds = %bb.y, %bb.ac, %bb.ae, %bitstring_skip.exit.i, %bb.ah, %bitstring_skip.exit.i.i, %bb.e, %PrefixCodeTreeRebuild.exit.thread.i
  %.036.i = phi i8 [ 0, %bb.e ], [ 0, %bitstring_skip.exit.i.i ], [ 0, %PrefixCodeTreeRebuild.exit.thread.i ], [ 0, %bb.ac ], [ 0, %bb.ae ], [ 0, %bitstring_skip.exit.i ], [ 1, %bb.y ], [ 0, %bb.ah ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  store volatile i8 %.036.i, ptr %i.b, align 1
  br label %bb.ai

bb.ai:                                            ; preds = %do_uncompress.exit, %bb.d, %bb.c
  %.0..0..0..0.9 = load volatile i32, ptr %i.d, align 4
  %i.gu = icmp eq i32 %.0..0..0..0.9, 0
  br i1 %i.gu, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %bb.ai
  %.0..0..0..0.13 = load volatile ptr, ptr %i.c, align 8
  %.not29 = icmp eq ptr %.0..0..0..0.13, null
  br i1 %.not29, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %.0..0..0..0.10 = load volatile i32, ptr %i.d, align 4
  %i.gv = or i32 %.0..0..0..0.10, 1
  store volatile i32 %i.gv, ptr %i.d, align 4
  store volatile i8 0, ptr %i.b, align 1
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj, %bb.ai
  %.0..0..0..0.11 = load volatile i32, ptr %i.d, align 4
  %i.gw = and i32 %.0..0..0..0.11, 1
  %.not30 = icmp eq i32 %i.gw, 0
  br i1 %.not30, label %bb.am, label %bb.ao

bb.am:                                            ; preds = %bb.al
  %.0..0..0..0.14 = load volatile ptr, ptr %i.c, align 8
  %.not31 = icmp eq ptr %.0..0..0..0.14, null
  br i1 %.not31, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %.0..0..0..0.15 = load volatile ptr, ptr %i.c, align 8
  call void @except_rethrow(ptr noundef %.0..0..0..0.15) #11
  unreachable

bb.ao:                                            ; preds = %bb.am, %bb.al
  %i.gx = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.gy = load volatile ptr, ptr %i.gx, align 8
  call void @except_free(ptr noundef %i.gy)
  %i.gz = call ptr @except_pop()                  ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.0..0..0..0.23 = load volatile i8, ptr %i.b, align 1, !range !15, !noundef !16
  %i.ha = trunc nuw i8 %.0..0..0..0.23 to i1
  br i1 %i.ha, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.hb = call i32 @wmem_array_get_count(ptr noundef %i.g) ; 3 uses
  %i.hc = zext i32 %i.hb to i64                   ; 2 uses
  %i.hd = call noalias ptr @g_malloc(i64 noundef %i.hc) #12 ; 2 uses
  %i.he = call ptr @wmem_array_get_raw(ptr noundef %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef align 1 %i.hd, ptr noundef align 1 %i.he, i64 noundef range(i64 0, 4294967296) %i.hc, i1 noundef false) #9
  %i.hf = call ptr @tvb_new_real_data(ptr noundef %i.hd, i32 noundef %i.hb, i32 noundef %i.hb) ; 2 uses
  call void @tvb_set_free_cb(ptr noundef %i.hf, ptr noundef @g_free)
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ao, %bb.ap
  %.0 = phi ptr [ %i.hf, %bb.ap ], [ null, %bb.ao ]
  call void @wmem_destroy_allocator(ptr noundef %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_allocator_new(i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_array_sized_new(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @except_setup_try(ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind null_pointer_is_valid returns_twice
declare i32 @_setjmp(ptr noundef) local_unnamed_addr #4

; Function Attrs: noreturn null_pointer_is_valid
declare void @except_rethrow(ptr noundef) local_unnamed_addr #5

; Function Attrs: null_pointer_is_valid
declare void @except_free(ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @except_pop() local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: null_pointer_is_valid
declare i32 @wmem_array_get_count(ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid allocsize(0)
declare noalias ptr @g_malloc(i64 noundef) local_unnamed_addr #6

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_array_get_raw(ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_new_real_data(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @tvb_set_free_cb(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @g_free(ptr noundef) #3

; Function Attrs: null_pointer_is_valid
declare void @wmem_destroy_allocator(ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define noundef ptr @tvb_child_uncompress_lz77huff(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @tvb_uncompress_lz77huff(ptr noundef %1, i32 noundef %2, i32 noundef %3) ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @tvb_set_child_real_data_tvbuff(ptr noundef %0, ptr noundef nonnull %i.a)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret ptr %i.a
}

; Function Attrs: null_pointer_is_valid
declare void @tvb_set_child_real_data_tvbuff(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare zeroext i1 @wmem_array_append(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare zeroext i8 @tvb_get_uint8(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare zeroext i16 @tvb_get_letohs(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare zeroext i1 @wmem_array_grow(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_array_index(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nofree null_pointer_is_valid
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: read) uwtable
define internal range(i32 -1, 2) i32 @compare_symbols(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #8 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 2
  %i.b = load i16, ptr %i.a, align 2              ; 2 uses
  %i.c = getelementptr i8, ptr %1, i64 2
  %i.d = load i16, ptr %i.c, align 2              ; 2 uses
  %i.e = icmp ult i16 %i.b, %i.d
  br i1 %i.e, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = icmp ugt i16 %i.b, %i.d
  br i1 %i.f, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load i16, ptr %0, align 2                ; 2 uses
  %i.h = load i16, ptr %1, align 2                ; 2 uses
  %i.i = icmp ult i16 %i.g, %i.h
  br i1 %i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/sve_helper?download=true
inline.NumInlined: 10042
inline.NumDeleted: 332
loop-unroll.NumCompletelyUnrolled: 1215
loop-unroll.NumRuntimeUnrolled: 403
loop-unroll.NumUnrolled: 1633
begin_hunk_0_@helper_pmov_vp_d:bb.a
  br label %bb.e

bb.d:                                             ; preds = %bb.e
  ret void

bb.e:                                             ; preds = %bb.c, %bb.e
  %.017 = phi i32 [ 0, %bb.c ], [ %i.ag, %bb.e ]  ; 4 uses
  %i.l = add nsw i32 %.017, %i.k                  ; 2 uses
  %i.m = shl nuw nsw i32 %.017, 3
  %i.n = lshr i32 %.017, 3
  %i.o = zext nneg i32 %i.n to i64
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.o
  %i.q = load i64, ptr %i.p, align 8
  %i.r = and i32 %i.m, 56
  %i.s = zext nneg i32 %i.r to i64
  %i.t = lshr i64 %i.q, %i.s
  %i.u = and i64 %i.t, 1
  %i.v = and i32 %i.l, 63
  %i.w = lshr i32 %i.l, 6
  %i.x = zext nneg i32 %i.w to i64
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.x ; 2 uses
  %i.z = load i64, ptr %i.y, align 8
  %i.aa = zext nneg i32 %i.v to i64               ; 2 uses
  %i.ab = shl nuw i64 1, %i.aa
  %i.ac = xor i64 %i.ab, -1
  %i.ad = and i64 %i.z, %i.ac
  %i.ae = shl nuw i64 %i.u, %i.aa
  %i.af = or i64 %i.ae, %i.ad
  store i64 %i.af, ptr %i.y, align 8
  %i.ag = add nuw nsw i32 %.017, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.ag, %i.h
  br i1 %exitcond.not, label %bb.d, label %bb.e, !llvm.loop !3086
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_sve2p1_ld1bb_c(ptr noundef %0, ptr noundef %1, i64 noundef %2, i32 noundef %3, i64 noundef %4) #6 {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64                  ; 2 uses
  %5 = alloca %struct.SVEContLdSt, align 8        ; 25 uses
  %6 = alloca [4 x %struct.ARMVectorReg], align 16 ; 8 uses
  %i.b = tail call ptr @llvm.returnaddress.p0(i32 0)
  %i.c = ptrtoint ptr %i.b to i64                 ; 7 uses
  %i.d = lshr i64 %4, 32                          ; 2 uses
  %i.e = trunc nuw i64 %i.d to i32                ; 2 uses
  %i.f = trunc i64 %4 to i32                      ; 4 uses
  %i.g = and i32 %i.f, 1024
  %.not.i = icmp eq i32 %i.g, 0                   ; 4 uses
  %i.h = select i1 %.not.i, i32 2, i32 4
  %i.i = lshr i32 %i.f, 11
  %i.j = and i32 %i.i, 3                          ; 10 uses
  %i.k = lshr i32 %i.f, 8
  %i.l = and i32 %i.k, 3                          ; 2 uses
  %i.m = shl nuw nsw i32 %i.l, 3
  %i.n = shl i32 %i.f, 3
  %i.o = and i32 %i.n, 2040
  %i.p = icmp eq i32 %i.l, 2
  %.v.v.i = select i1 %i.p, i32 %i.o, i32 %i.m    ; 2 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8              ; 4 uses
  %i.q = zext nneg i32 %.v.i to i64               ; 22 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %5, i8 0, i64 72, i1 false), !annotation !81
  %i.r = call fastcc i32 @sve2p1_cont_ldst_elements(ptr noundef %5, i64 noundef %2, i32 noundef %3, i64 noundef %i.q, i32 noundef %i.h, i32 noundef 0) ; 6 uses
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %1, i8 noundef 0, i64 noundef %i.q, i1 noundef false) #26
  %i.t = shl nuw nsw i32 1, %i.j
  %i.u = zext nneg i32 %i.t to i64
  %i.v = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.u
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.v, i8 noundef 0, i64 noundef %i.q, i1 noundef false) #26
  br i1 %.not.i, label %sve2p1_ld1_c.exit, label %.preheader.2

.preheader.2:                                     ; preds = %.preheader
  %i.w = shl nuw nsw i32 2, %i.j
  %i.x = zext nneg i32 %i.w to i64
  %i.y = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.x
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.y, i8 noundef 0, i64 noundef %i.q, i1 noundef false) #26
  %i.z = shl nuw nsw i32 3, %i.j
  %i.aa = zext nneg i32 %i.z to i64
  %i.ab = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.aa
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ab, i8 noundef 0, i64 noundef %i.q, i1 noundef false) #26
  br label %sve2p1_ld1_c.exit

bb.b:                                             ; preds = %bb.a
  %i.ac = call zeroext i1 @sve_cont_ldst_pages(ptr noundef nonnull %5, i32 noundef 2, ptr noundef %0, i64 noundef %2, i32 noundef 0, i64 noundef %i.c) ; 0 uses
  %.not179.i = icmp eq i64 %i.d, 0
  br i1 %.not179.i, label %sve2p1_cont_ldst_mte_check.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ad = zext i32 %i.r to i64                    ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 44
  %i.af = load i8, ptr %i.ae, align 4, !range !84, !noundef !85
  %i.ag = trunc nuw i8 %i.af to i1
  br i1 %i.ag, label %bb.d, label %.loopexit30.i

bb.d:                                             ; preds = %bb.c
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.ai = load i16, ptr %i.ah, align 4
  %i.aj = sext i16 %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.al = load i16, ptr %i.ak, align 2            ; 2 uses
  %i.am = icmp slt i16 %i.al, 0
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ao = load i16, ptr %i.an, align 8
  %.0.in.i = select i1 %i.am, i16 %i.ao, i16 %i.al
  %.0.i6 = sext i16 %.0.in.i to i64
  %i.ap = and i64 %2, 4294967295
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %.026.i = phi i64 [ %i.aj, %bb.d ], [ %i.as, %bb.e ] ; 2 uses
  %i.aq = add nsw i64 %.026.i, %i.ad
  %i.ar = call i64 @mte_check(ptr noundef %0, i32 noundef range(i32 1, 0) %i.e, i64 noundef %i.aq, i64 noundef %i.c) #26 ; 0 uses
  %i.as = add nsw i64 %.026.i, %i.ap              ; 2 uses
  %.not.i7 = icmp sgt i64 %i.as, %.0.i6
  br i1 %.not.i7, label %.loopexit30.i, label %bb.e, !llvm.loop !52

.loopexit30.i:                                    ; preds = %bb.e, %bb.c
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 6
  %i.au = load i16, ptr %i.at, align 2            ; 2 uses
  %i.av = icmp sgt i16 %i.au, -1
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 68
  %i.ax = load i8, ptr %i.aw, align 4, !range !84
  %i.ay = trunc nuw i8 %i.ax to i1
  %or.cond = select i1 %i.av, i1 %i.ay, i1 false
  br i1 %or.cond, label %bb.f, label %sve2p1_cont_ldst_mte_check.exit

bb.f:                                             ; preds = %.loopexit30.i
  %i.az = zext nneg i16 %i.au to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.bb = load i16, ptr %i.ba, align 2
  %i.bc = sext i16 %i.bb to i64
  %i.bd = and i64 %2, 4294967295
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %bb.f
  %.1.i5 = phi i64 [ %i.az, %bb.f ], [ %i.bg, %bb.g ] ; 2 uses
  %i.be = add nuw nsw i64 %.1.i5, %i.ad
  %i.bf = call i64 @mte_check(ptr noundef %0, i32 noundef range(i32 1, 0) %i.e, i64 noundef %i.be, i64 noundef %i.c) #26 ; 0 uses
  %i.bg = add nuw nsw i64 %.1.i5, %i.bd           ; 2 uses
  %.not29.i = icmp sgt i64 %i.bg, %i.bc
  br i1 %.not29.i, label %sve2p1_cont_ldst_mte_check.exit, label %bb.g, !llvm.loop !53

sve2p1_cont_ldst_mte_check.exit:                  ; preds = %bb.g, %.loopexit30.i, %bb.b
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.bi = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.bj = load i32, ptr %i.bi, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.bl = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.bm = load i32, ptr %i.bl, align 8
  %i.bn = or i32 %i.bm, %i.bj
  %.not180.i = icmp eq i32 %i.bn, 0
  br i1 %.not180.i, label %.preheader13, label %bb.h, !prof !82

bb.h:                                             ; preds = %sve2p1_cont_ldst_mte_check.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1024) %6, i8 0, i64 1024, i1 false)
  %i.bo = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.bp = load i16, ptr %i.bo, align 4            ; 3 uses
  %i.bq = sext i16 %i.bp to i64
  %i.br = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bs = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.bt = load i16, ptr %i.bs, align 2            ; 2 uses
  %i.bu = icmp slt i16 %i.bt, 0
  %i.bv = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.bw = load i16, ptr %i.bv, align 2            ; 2 uses
  %i.bx = icmp slt i16 %i.bw, 0
  %i.by = load i16, ptr %i.br, align 8
  %spec.select.i = select i1 %i.bx, i16 %i.by, i16 %i.bw
  %.0159.in.i = select i1 %i.bu, i16 %spec.select.i, i16 %i.bt
  %.0159.i = sext i16 %.0159.in.i to i64          ; 2 uses
  %.rhs.trunc = trunc nuw nsw i32 %.v.i to i16    ; 2 uses
  %i.bz = srem i16 %i.bp, %.rhs.trunc
  %.sext = sext i16 %i.bz to i64
  %i.ca = sdiv i16 %i.bp, %.rhs.trunc
  %.sext10 = sext i16 %i.ca to i64
  %i.cb = add nsw i64 %i.q, -1
  %i.cc = zext i32 %i.r to i64                    ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.k, %bb.h
  %.0167.i = phi i64 [ %.sext10, %bb.h ], [ %i.co, %bb.k ] ; 2 uses
  %.0160.i = phi i64 [ %.sext, %bb.h ], [ 0, %bb.k ]
  %.0158.i = phi i64 [ %i.bq, %bb.h ], [ %i.cn, %bb.k ] ; 2 uses
  %i.cd = sub i64 %.0159.i, %.0158.i
  %i.ce = call i64 @llvm.smin.i64(i64 %i.cd, i64 %i.cb)
  %i.cf = getelementptr inbounds [256 x i8], ptr %6, i64 %.0167.i
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %bb.i
  %.1161.i = phi i64 [ %.0160.i, %bb.i ], [ %i.cm, %bb.j ] ; 2 uses
  %.1.i = phi i64 [ %.0158.i, %bb.i ], [ %i.cn, %bb.j ] ; 2 uses
  %i.cg = add i64 %.1.i, %2                       ; 2 uses
  %i.ch = shl i64 %i.cg, 8
  %i.ci = ashr exact i64 %i.ch, 8
  %i.cj = and i64 %i.ci, %i.cg
  %i.ck = call zeroext i8 @cpu_ldb_mmu(ptr noundef %0, i64 noundef %i.cj, i32 noundef 0, i64 noundef %i.c) #26
  %i.cl = getelementptr inbounds i8, ptr %i.cf, i64 %.1161.i
  store i8 %i.ck, ptr %i.cl, align 1
  %i.cm = add i64 %.1161.i, %i.cc                 ; 2 uses
  %i.cn = add i64 %.1.i, %i.cc                    ; 3 uses
  %.not185.i = icmp sgt i64 %i.cm, %i.ce
  br i1 %.not185.i, label %bb.k, label %bb.j, !llvm.loop !54

bb.k:                                             ; preds = %bb.j
  %i.co = add i64 %.0167.i, 1
  %.not186.i = icmp sgt i64 %i.cn, %.0159.i
  br i1 %.not186.i, label %.preheader14, label %bb.i, !llvm.loop !55

bb.l:                                             ; preds = %.preheader14.2, %.preheader14
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %sve2p1_ld1_c.exit

.preheader14:                                     ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 16 dereferenceable(1) %6, i64 noundef range(i64 -1073741824, 4294967296) %i.q, i1 noundef false) #26
  %i.cp = shl nuw nsw i32 1, %i.j
  %i.cq = zext nneg i32 %i.cp to i64
  %i.cr = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.cq
  %i.cs = getelementptr inbounds nuw i8, ptr %6, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.cr, ptr noundef nonnull align 16 dereferenceable(1) %i.cs, i64 noundef range(i64 -1073741824, 4294967296) %i.q, i1 noundef false) #26
  br i1 %.not.i, label %bb.l, label %.preheader14.2

.preheader14.2:                                   ; preds = %.preheader14
  %i.ct = shl nuw nsw i32 2, %i.j
  %i.cu = zext nneg i32 %i.ct to i64
  %i.cv = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.cu
  %i.cw = getelementptr inbounds nuw i8, ptr %6, i64 512
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.cv, ptr noundef nonnull align 16 dereferenceable(1) %i.cw, i64 noundef range(i64 -1073741824, 4294967296) %i.q, i1 noundef false) #26
  %i.cx = shl nuw nsw i32 3, %i.j
  %i.cy = zext nneg i32 %i.cx to i64
  %i.cz = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.cy
  %i.da = getelementptr inbounds nuw i8, ptr %6, i64 768
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.cz, ptr noundef nonnull align 16 dereferenceable(1) %i.da, i64 noundef range(i64 -1073741824, 4294967296) %i.q, i1 noundef false) #26
  br label %bb.l

bb.m:                                             ; preds = %.preheader13.2, %.preheader13
  %i.db = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.dc = load i16, ptr %i.db, align 4            ; 3 uses
  %i.dd = sext i16 %i.dc to i64
  %i.de = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.df = load i16, ptr %i.de, align 8
  %i.dg = sext i16 %i.df to i64                   ; 3 uses
  %.rhs.trunc34 = trunc nuw nsw i32 %.v.i to i16
  %i.dh = srem i16 %i.dc, %.rhs.trunc34
  %.sext35 = sext i16 %i.dh to i64
  %.rhs.trunc37 = trunc nuw nsw i32 %.v.i to i16
  %i.di = sdiv i16 %i.dc, %.rhs.trunc37
  %.sext38 = sext i16 %i.di to i64                ; 2 uses
  %i.dj = load ptr, ptr %i.bh, align 8            ; 4 uses
  %i.dk = ptrtoaddr ptr %i.dj to i64
  %i.dl = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @helper_retaddr) ; 4 uses
  store i64 %i.c, ptr %i.dl, align 8
  fence syncscope("singlethread") seq_cst
  %i.dm = add nsw i64 %i.q, -1                    ; 3 uses
  %i.dn = zext nneg i32 %i.j to i64               ; 3 uses
  %i.do = zext i32 %i.r to i64                    ; 4 uses
  %i.dp = mul nsw i64 %i.q, %.sext38
  %i.dq = sub nsw i64 %i.dg, %i.dp
  %i.dr = zext nneg i32 %.v.v.i to i64
  %i.ds = sub nuw nsw i64 -8, %i.dr
  %ident.check.not = icmp eq i32 %i.r, 1
  br label %iter.check

.preheader13:                                     ; preds = %sve2p1_cont_ldst_mte_check.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %1, i8 noundef 0, i64 noundef %i.q, i1 noundef false) #26
  %i.dt = shl nuw nsw i32 1, %i.j
  %i.du = zext nneg i32 %i.dt to i64
  %i.dv = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.du
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.dv, i8 noundef 0, i64 noundef %i.q, i1 noundef false) #26
  br i1 %.not.i, label %bb.m, label %.preheader13.2

.preheader13.2:                                   ; preds = %.preheader13
  %i.dw = shl nuw nsw i32 2, %i.j
  %i.dx = zext nneg i32 %i.dw to i64
  %i.dy = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.dx
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.dy, i8 noundef 0, i64 noundef %i.q, i1 noundef false) #26
  %i.dz = shl nuw nsw i32 3, %i.j
  %i.ea = zext nneg i32 %i.dz to i64
  %i.eb = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.ea
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.eb, i8 noundef 0, i64 noundef %i.q, i1 noundef false) #26
  br label %bb.m

iter.check:                                       ; preds = %.loopexit85, %bb.m
  %indvar = phi i64 [ %indvar.next, %.loopexit85 ], [ 0, %bb.m ] ; 2 uses
  %.1168.i = phi i64 [ %i.fl, %.loopexit85 ], [ %.sext38, %bb.m ] ; 3 uses
  %.2162.i = phi i64 [ 0, %.loopexit85 ], [ %.sext35, %bb.m ] ; 9 uses
  %.2.i = phi i64 [ %.lcssa41, %.loopexit85 ], [ %i.dd, %bb.m ] ; 7 uses
  %i.ec = mul i64 %i.ds, %indvar
  %i.ed = add i64 %i.dq, %i.ec
  %smin = call i64 @llvm.smin.i64(i64 %i.ed, i64 %i.dm)
  %i.ee = mul i64 %.1168.i, %i.q
  %i.ef = sub i64 %i.dg, %i.ee
  %i.eg = call i64 @llvm.smin.i64(i64 %i.ef, i64 %i.dm)
  %i.eh = shl i64 %.1168.i, %i.dn                 ; 2 uses
  %i.ei = getelementptr inbounds [256 x i8], ptr %1, i64 %i.eh ; 3 uses
  %i.ej = call i64 @llvm.smax.i64(i64 %.2162.i, i64 %smin)
  %smax = add nsw i64 %i.ej, 1
  %i.ek = sub i64 %smax, %.2162.i                 ; 7 uses
  %min.iters.check = icmp ugt i64 %i.ek, 7
  %or.cond86 = and i1 %min.iters.check, %ident.check.not
  br i1 %or.cond86, label %vector.memcheck, label %vec.epilog.scalar.ph.preheader

vector.memcheck:                                  ; preds = %iter.check
  %i.el = shl nsw i64 %i.eh, 8
  %i.em = add i64 %.2.i, %i.dk
  %i.en = add i64 %.2162.i, %i.a
  %i.eo = add i64 %i.en, %i.el
  %i.ep = sub i64 %i.em, %i.eo
  %diff.check = icmp ugt i64 %i.ep, -32
  br i1 %diff.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check43 = icmp ult i64 %i.ek, 32
  br i1 %min.iters.check43, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.eq = and i64 %i.ek, 24
  %n.vec = and i64 %i.ek, -32                     ; 5 uses
  %i.er = add i64 %.2162.i, %n.vec
  %i.es = add i64 %.2.i, %n.vec                   ; 2 uses
  %i.et = getelementptr i8, ptr %i.dj, i64 %.2.i
  %i.eu = getelementptr i8, ptr %i.ei, i64 %.2162.i
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ev = getelementptr i8, ptr %i.et, i64 %index ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 16
  %wide.load = load <16 x i8>, ptr %i.ev, align 1
  %wide.load44 = load <16 x i8>, ptr %i.ew, align 1
  %i.ex = getelementptr i8, ptr %i.eu, i64 %index ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 16
  store <16 x i8> %wide.load, ptr %i.ex, align 1
  store <16 x i8> %wide.load44, ptr %i.ey, align 1
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ez = icmp eq i64 %index.next, %n.vec
  br i1 %i.ez, label %middle.block, label %vector.body, !llvm.loop !3087

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ek, %n.vec
  br i1 %cmp.n, label %.loopexit85, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.eq, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !83

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec45 = and i64 %i.ek, -8                    ; 4 uses
  %i.fa = add i64 %.2162.i, %n.vec45
  %i.fb = add i64 %.2.i, %n.vec45                 ; 2 uses
  %i.fc = getelementptr i8, ptr %i.dj, i64 %.2.i
  %i.fd = getelementptr i8, ptr %i.ei, i64 %.2162.i
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index46 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next48, %vec.epilog.vector.body ] ; 3 uses
  %i.fe = getelementptr i8, ptr %i.fc, i64 %index46
  %wide.load47 = load <8 x i8>, ptr %i.fe, align 1
  %i.ff = getelementptr i8, ptr %i.fd, i64 %index46
  store <8 x i8> %wide.load47, ptr %i.ff, align 1
  %index.next48 = add nuw i64 %index46, 8         ; 2 uses
  %i.fg = icmp eq i64 %index.next48, %n.vec45
  br i1 %i.fg, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !3088

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n49 = icmp eq i64 %i.ek, %n.vec45
  br i1 %cmp.n49, label %.loopexit85, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.3163.i.ph = phi i64 [ %.2162.i, %iter.check ], [ %.2162.i, %vector.memcheck ], [ %i.er, %vec.epilog.iter.check ], [ %i.fa, %vec.epilog.middle.block ]
  %.3.i.ph = phi i64 [ %.2.i, %iter.check ], [ %.2.i, %vector.memcheck ], [ %i.es, %vec.epilog.iter.check ], [ %i.fb, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %.3163.i = phi i64 [ %i.fj, %vec.epilog.scalar.ph ], [ %.3163.i.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %.3.i = phi i64 [ %i.fk, %vec.epilog.scalar.ph ], [ %.3.i.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %i.fh = getelementptr inbounds i8, ptr %i.dj, i64 %.3.i
  %.val4 = load i8, ptr %i.fh, align 1
  %i.fi = getelementptr inbounds i8, ptr %i.ei, i64 %.3163.i
  store i8 %.val4, ptr %i.fi, align 1
  %i.fj = add i64 %.3163.i, %i.do                 ; 2 uses
  %i.fk = add i64 %.3.i, %i.do                    ; 2 uses
  %.not181.i = icmp sgt i64 %i.fj, %i.eg
  br i1 %.not181.i, label %.loopexit85, label %vec.epilog.scalar.ph, !llvm.loop !3089

.loopexit85:                                      ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %.lcssa41 = phi i64 [ %i.fb, %vec.epilog.middle.block ], [ %i.es, %middle.block ], [ %i.fk, %vec.epilog.scalar.ph ] ; 2 uses
  %i.fl = add i64 %.1168.i, 1
  %.not182.i = icmp sgt i64 %.lcssa41, %i.dg
  %indvar.next = add i64 %indvar, 1
  br i1 %.not182.i, label %bb.n, label %iter.check, !llvm.loop !56

bb.n:                                             ; preds = %.loopexit85
  fence syncscope("singlethread") seq_cst
  store i64 0, ptr %i.dl, align 8
  %i.fm = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.fn = load i16, ptr %i.fm, align 2            ; 2 uses
  %i.fo = icmp sgt i16 %i.fn, -1
  br i1 %i.fo, label %bb.o, label %bb.p, !prof !73

bb.o:                                             ; preds = %bb.n
  %i.fp = zext nneg i16 %i.fn to i64              ; 3 uses
  %i.fq = urem i64 %i.fp, %i.q
  %i.fr = udiv i64 %i.fp, %i.q
  %i.fs = shl nuw nsw i64 %i.fr, %i.dn
  %i.ft = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.fs
  %i.fu = add i64 %2, %i.fp                       ; 2 uses
  %i.fv = shl i64 %i.fu, 8
  %i.fw = ashr exact i64 %i.fv, 8
  %i.fx = and i64 %i.fw, %i.fu
  %i.fy = call zeroext i8 @cpu_ldb_mmu(ptr noundef %0, i64 noundef %i.fx, i32 noundef 0, i64 noundef %i.c) #26
  %i.fz = getelementptr inbounds nuw i8, ptr %i.ft, i64 %i.fq
  store i8 %i.fy, ptr %i.fz, align 1
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ga = getelementptr inbounds nuw i8, ptr %5, i64 6
  %i.gb = load i16, ptr %i.ga, align 2            ; 2 uses
  %i.gc = icmp sgt i16 %i.gb, -1
  br i1 %i.gc, label %bb.q, label %sve2p1_ld1_c.exit, !prof !73

bb.q:                                             ; preds = %bb.p
  %i.gd = zext nneg i16 %i.gb to i64              ; 3 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.gf = load i16, ptr %i.ge, align 2
  %i.gg = sext i16 %i.gf to i64                   ; 2 uses
  %i.gh = urem i64 %i.gd, %i.q
  %i.gi = udiv i64 %i.gd, %i.q
  %i.gj = load ptr, ptr %i.bk, align 8            ; 4 uses
  %i.gk = ptrtoaddr ptr %i.gj to i64
  store i64 %i.c, ptr %i.dl, align 8
  fence syncscope("singlethread") seq_cst
  %ident.check52.not = icmp eq i32 %i.r, 1
  br label %iter.check70

iter.check70:                                     ; preds = %.loopexit, %bb.q
  %.2169.i = phi i64 [ %i.gi, %bb.q ], [ %i.hs, %.loopexit ] ; 3 uses
  %.4164.i = phi i64 [ %i.gh, %bb.q ], [ 0, %.loopexit ] ; 9 uses
  %.4.i = phi i64 [ %i.gd, %bb.q ], [ %.lcssa, %.loopexit ] ; 7 uses
  %i.gl = mul i64 %.2169.i, %i.q
  %i.gm = sub i64 %i.gg, %i.gl
  %i.gn = call i64 @llvm.smin.i64(i64 %i.gm, i64 %i.dm) ; 2 uses
  %i.go = shl i64 %.2169.i, %i.dn                 ; 2 uses
  %i.gp = getelementptr inbounds [256 x i8], ptr %1, i64 %i.go ; 3 uses
  %i.gq = call i64 @llvm.smax.i64(i64 %.4164.i, i64 %i.gn)
  %smax55 = add nsw i64 %i.gq, 1
  %i.gr = sub i64 %smax55, %.4164.i               ; 7 uses
  %min.iters.check56 = icmp ugt i64 %i.gr, 7
  %or.cond87 = and i1 %min.iters.check56, %ident.check52.not
  br i1 %or.cond87, label %vector.memcheck57, label %vec.epilog.scalar.ph72.preheader

vector.memcheck57:                                ; preds = %iter.check70
  %i.gs = shl nsw i64 %i.go, 8
  %i.gt = add i64 %.4.i, %i.gk
  %i.gu = add i64 %.4164.i, %i.a
  %i.gv = add i64 %i.gu, %i.gs
  %i.gw = sub i64 %i.gt, %i.gv
  %diff.check58 = icmp ugt i64 %i.gw, -32
  br i1 %diff.check58, label %vec.epilog.scalar.ph72.preheader, label %vector.main.loop.iter.check59

vector.main.loop.iter.check59:                    ; preds = %vector.memcheck57
  %min.iters.check60 = icmp ult i64 %i.gr, 32
  br i1 %min.iters.check60, label %vec.epilog.ph74, label %vector.ph61

vector.ph61:                                      ; preds = %vector.main.loop.iter.check59
  %i.gx = and i64 %i.gr, 24
  %n.vec62 = and i64 %i.gr, -32                   ; 5 uses
  %i.gy = add i64 %.4164.i, %n.vec62
  %i.gz = add i64 %.4.i, %n.vec62                 ; 2 uses
  %i.ha = getelementptr i8, ptr %i.gj, i64 %.4.i
  %i.hb = getelementptr i8, ptr %i.gp, i64 %.4164.i
  br label %vector.body63

vector.body63:                                    ; preds = %vector.ph61, %vector.body63
  %index64 = phi i64 [ 0, %vector.ph61 ], [ %index.next67, %vector.body63 ] ; 3 uses
  %i.hc = getelementptr i8, ptr %i.ha, i64 %index64 ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 16
  %wide.load65 = load <16 x i8>, ptr %i.hc, align 1
  %wide.load66 = load <16 x i8>, ptr %i.hd, align 1
  %i.he = getelementptr i8, ptr %i.hb, i64 %index64 ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 16
  store <16 x i8> %wide.load65, ptr %i.he, align 1
  store <16 x i8> %wide.load66, ptr %i.hf, align 1
  %index.next67 = add nuw i64 %index64, 32        ; 2 uses
  %i.hg = icmp eq i64 %index.next67, %n.vec62
  br i1 %i.hg, label %middle.block68, label %vector.body63, !llvm.loop !3090

middle.block68:                                   ; preds = %vector.body63
  %cmp.n69 = icmp eq i64 %i.gr, %n.vec62
  br i1 %cmp.n69, label %.loopexit, label %vec.epilog.iter.check71

vec.epilog.iter.check71:                          ; preds = %middle.block68
  %min.epilog.iters.check73 = icmp eq i64 %i.gx, 0
  br i1 %min.epilog.iters.check73, label %vec.epilog.scalar.ph72.preheader, label %vec.epilog.ph74, !prof !83

vec.epilog.ph74:                                  ; preds = %vector.main.loop.iter.check59, %vec.epilog.iter.check71
  %vec.epilog.resume.val75 = phi i64 [ %n.vec62, %vec.epilog.iter.check71 ], [ 0, %vector.main.loop.iter.check59 ]
  %n.vec76 = and i64 %i.gr, -8                    ; 4 uses
  %i.hh = add i64 %.4164.i, %n.vec76
  %i.hi = add i64 %.4.i, %n.vec76                 ; 2 uses
  %i.hj = getelementptr i8, ptr %i.gj, i64 %.4.i
  %i.hk = getelementptr i8, ptr %i.gp, i64 %.4164.i
  br label %vec.epilog.vector.body77

vec.epilog.vector.body77:                         ; preds = %vec.epilog.vector.body77, %vec.epilog.ph74
  %index78 = phi i64 [ %vec.epilog.resume.val75, %vec.epilog.ph74 ], [ %index.next80, %vec.epilog.vector.body77 ] ; 3 uses
  %i.hl = getelementptr i8, ptr %i.hj, i64 %index78
  %wide.load79 = load <8 x i8>, ptr %i.hl, align 1
  %i.hm = getelementptr i8, ptr %i.hk, i64 %index78
  store <8 x i8> %wide.load79, ptr %i.hm, align 1
  %index.next80 = add nuw i64 %index78, 8         ; 2 uses
  %i.hn = icmp eq i64 %index.next80, %n.vec76
  br i1 %i.hn, label %vec.epilog.middle.block81, label %vec.epilog.vector.body77, !llvm.loop !3091

vec.epilog.middle.block81:                        ; preds = %vec.epilog.vector.body77
  %cmp.n82 = icmp eq i64 %i.gr, %n.vec76
  br i1 %cmp.n82, label %.loopexit, label %vec.epilog.scalar.ph72.preheader

vec.epilog.scalar.ph72.preheader:                 ; preds = %iter.check70, %vector.memcheck57, %vec.epilog.iter.check71, %vec.epilog.middle.block81
  %.5165.i.ph = phi i64 [ %.4164.i, %iter.check70 ], [ %.4164.i, %vector.memcheck57 ], [ %i.gy, %vec.epilog.iter.check71 ], [ %i.hh, %vec.epilog.middle.block81 ]
  %.5.i.ph = phi i64 [ %.4.i, %iter.check70 ], [ %.4.i, %vector.memcheck57 ], [ %i.gz, %vec.epilog.iter.check71 ], [ %i.hi, %vec.epilog.middle.block81 ]
  br label %vec.epilog.scalar.ph72

vec.epilog.scalar.ph72:                           ; preds = %vec.epilog.scalar.ph72.preheader, %vec.epilog.scalar.ph72
  %.5165.i = phi i64 [ %i.hq, %vec.epilog.scalar.ph72 ], [ %.5165.i.ph, %vec.epilog.scalar.ph72.preheader ] ; 2 uses
  %.5.i = phi i64 [ %i.hr, %vec.epilog.scalar.ph72 ], [ %.5.i.ph, %vec.epilog.scalar.ph72.preheader ] ; 2 uses
  %i.ho = getelementptr inbounds i8, ptr %i.gj, i64 %.5.i
  %.val = load i8, ptr %i.ho, align 1
  %i.hp = getelementptr inbounds i8, ptr %i.gp, i64 %.5165.i
  store i8 %.val, ptr %i.hp, align 1
  %i.hq = add i64 %.5165.i, %i.do                 ; 2 uses
  %i.hr = add i64 %.5.i, %i.do                    ; 2 uses
  %.not183.i = icmp sgt i64 %i.hq, %i.gn
  br i1 %.not183.i, label %.loopexit, label %vec.epilog.scalar.ph72, !llvm.loop !3092

.loopexit:                                        ; preds = %vec.epilog.scalar.ph72, %vec.epilog.middle.block81, %middle.block68
  %.lcssa = phi i64 [ %i.hi, %vec.epilog.middle.block81 ], [ %i.gz, %middle.block68 ], [ %i.hr, %vec.epilog.scalar.ph72 ] ; 2 uses
  %i.hs = add i64 %.2169.i, 1
  %.not184.i = icmp sgt i64 %.lcssa, %i.gg
  br i1 %.not184.i, label %bb.r, label %iter.check70, !llvm.loop !57

bb.r:                                             ; preds = %.loopexit
  fence syncscope("singlethread") seq_cst
  store i64 0, ptr %i.dl, align 8
  br label %sve2p1_ld1_c.exit

sve2p1_ld1_c.exit:                                ; preds = %.preheader, %.preheader.2, %bb.l, %bb.p, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_sve2p1_ld1hh_le_c(ptr noundef %0, ptr noundef %1, i64 noundef %2, i32 noundef %3, i64 noundef %4) #6 {
bb.a:
  %5 = alloca %struct.SVEContLdSt, align 8        ; 25 uses
  %6 = alloca [4 x %struct.ARMVectorReg], align 16 ; 8 uses
  %i.a = tail call ptr @llvm.returnaddress.p0(i32 0)
  %i.b = ptrtoint ptr %i.a to i64                 ; 7 uses
  %i.c = lshr i64 %4, 32                          ; 2 uses
  %i.d = trunc nuw i64 %i.c to i32                ; 2 uses
  %i.e = trunc i64 %4 to i32                      ; 4 uses
  %i.f = and i32 %i.e, 1024
  %.not.i = icmp eq i32 %i.f, 0                   ; 4 uses
  %i.g = select i1 %.not.i, i32 2, i32 4
  %i.h = lshr i32 %i.e, 11
  %i.i = and i32 %i.h, 3                          ; 10 uses
  %i.j = lshr i32 %i.e, 8
  %i.k = and i32 %i.j, 3                          ; 2 uses
  %i.l = shl nuw nsw i32 %i.k, 3
  %i.m = shl i32 %i.e, 3
  %i.n = and i32 %i.m, 2040
  %i.o = icmp eq i32 %i.k, 2
  %.v.v.i = select i1 %i.o, i32 %i.n, i32 %i.l
  %.v.i = add nuw nsw i32 %.v.v.i, 8              ; 4 uses
  %i.p = zext nneg i32 %.v.i to i64               ; 21 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %5, i8 0, i64 72, i1 false), !annotation !81
  %i.q = call fastcc i32 @sve2p1_cont_ldst_elements(ptr noundef %5, i64 noundef %2, i32 noundef %3, i64 noundef %i.p, i32 noundef %i.g, i32 noundef 1) ; 4 uses
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %1, i8 noundef 0, i64 noundef %i.p, i1 noundef false) #26
  %i.s = shl nuw nsw i32 1, %i.i
  %i.t = zext nneg i32 %i.s to i64
  %i.u = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.t
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.u, i8 noundef 0, i64 noundef %i.p, i1 noundef false) #26
  br i1 %.not.i, label %sve2p1_ld1_c.exit, label %.preheader.2

.preheader.2:                                     ; preds = %.preheader
  %i.v = shl nuw nsw i32 2, %i.i
  %i.w = zext nneg i32 %i.v to i64
  %i.x = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.w
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.x, i8 noundef 0, i64 noundef %i.p, i1 noundef false) #26
  %i.y = shl nuw nsw i32 3, %i.i
  %i.z = zext nneg i32 %i.y to i64
  %i.aa = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.z
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.aa, i8 noundef 0, i64 noundef %i.p, i1 noundef false) #26
  br label %sve2p1_ld1_c.exit

bb.b:                                             ; preds = %bb.a
  %i.ab = call zeroext i1 @sve_cont_ldst_pages(ptr noundef nonnull %5, i32 noundef 2, ptr noundef %0, i64 noundef %2, i32 noundef 0, i64 noundef %i.b) ; 0 uses
  %.not179.i = icmp eq i64 %i.c, 0
  br i1 %.not179.i, label %sve2p1_cont_ldst_mte_check.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ac = zext i32 %i.q to i64                    ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 44
  %i.ae = load i8, ptr %i.ad, align 4, !range !84, !noundef !85
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %bb.d, label %.loopexit30.i

bb.d:                                             ; preds = %bb.c
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.ah = load i16, ptr %i.ag, align 4
  %i.ai = sext i16 %i.ah to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.ak = load i16, ptr %i.aj, align 2            ; 2 uses
  %i.al = icmp slt i16 %i.ak, 0
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.an = load i16, ptr %i.am, align 8
  %.0.in.i = select i1 %i.al, i16 %i.an, i16 %i.ak
  %.0.i6 = sext i16 %.0.in.i to i64
  %i.ao = and i64 %2, 4294967295
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %.026.i = phi i64 [ %i.ai, %bb.d ], [ %i.ar, %bb.e ] ; 2 uses
  %i.ap = add nsw i64 %.026.i, %i.ac
  %i.aq = call i64 @mte_check(ptr noundef %0, i32 noundef range(i32 1, 0) %i.d, i64 noundef %i.ap, i64 noundef %i.b) #26 ; 0 uses
  %i.ar = add nsw i64 %.026.i, %i.ao              ; 2 uses
  %.not.i7 = icmp sgt i64 %i.ar, %.0.i6
  br i1 %.not.i7, label %.loopexit30.i, label %bb.e, !llvm.loop !52

.loopexit30.i:                                    ; preds = %bb.e, %bb.c
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 6
  %i.at = load i16, ptr %i.as, align 2            ; 2 uses
  %i.au = icmp sgt i16 %i.at, -1
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 68
  %i.aw = load i8, ptr %i.av, align 4, !range !84
  %i.ax = trunc nuw i8 %i.aw to i1
  %or.cond = select i1 %i.au, i1 %i.ax, i1 false
  br i1 %or.cond, label %bb.f, label %sve2p1_cont_ldst_mte_check.exit

bb.f:                                             ; preds = %.loopexit30.i
  %i.ay = zext nneg i16 %i.at to i64
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.ba = load i16, ptr %i.az, align 2
  %i.bb = sext i16 %i.ba to i64
  %i.bc = and i64 %2, 4294967295
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %bb.f
  %.1.i5 = phi i64 [ %i.ay, %bb.f ], [ %i.bf, %bb.g ] ; 2 uses
  %i.bd = add nuw nsw i64 %.1.i5, %i.ac
  %i.be = call i64 @mte_check(ptr noundef %0, i32 noundef range(i32 1, 0) %i.d, i64 noundef %i.bd, i64 noundef %i.b) #26 ; 0 uses
  %i.bf = add nuw nsw i64 %.1.i5, %i.bc           ; 2 uses
  %.not29.i = icmp sgt i64 %i.bf, %i.bb
  br i1 %.not29.i, label %sve2p1_cont_ldst_mte_check.exit, label %bb.g, !llvm.loop !53

sve2p1_cont_ldst_mte_check.exit:                  ; preds = %bb.g, %.loopexit30.i, %bb.b
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.bi = load i32, ptr %i.bh, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.bl = load i32, ptr %i.bk, align 8
  %i.bm = or i32 %i.bl, %i.bi
  %.not180.i = icmp eq i32 %i.bm, 0
  br i1 %.not180.i, label %.preheader13, label %bb.h, !prof !82

bb.h:                                             ; preds = %sve2p1_cont_ldst_mte_check.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1024) %6, i8 0, i64 1024, i1 false)
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.bo = load i16, ptr %i.bn, align 4            ; 3 uses
  %i.bp = sext i16 %i.bo to i64
  %i.bq = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.br = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.bs = load i16, ptr %i.br, align 2            ; 2 uses
  %i.bt = icmp slt i16 %i.bs, 0
  %i.bu = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.bv = load i16, ptr %i.bu, align 2            ; 2 uses
  %i.bw = icmp slt i16 %i.bv, 0
  %i.bx = load i16, ptr %i.bq, align 8
  %spec.select.i = select i1 %i.bw, i16 %i.bx, i16 %i.bv
  %.0159.in.i = select i1 %i.bt, i16 %spec.select.i, i16 %i.bs
  %.0159.i = sext i16 %.0159.in.i to i64          ; 2 uses
  %.rhs.trunc = trunc nuw nsw i32 %.v.i to i16    ; 2 uses
  %i.by = srem i16 %i.bo, %.rhs.trunc
  %.sext = sext i16 %i.by to i64
  %i.bz = sdiv i16 %i.bo, %.rhs.trunc
  %.sext10 = sext i16 %i.bz to i64
  %i.ca = add nsw i64 %i.p, -2
  %i.cb = zext i32 %i.q to i64                    ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.k, %bb.h
  %.0167.i = phi i64 [ %.sext10, %bb.h ], [ %i.cn, %bb.k ] ; 2 uses
  %.0160.i = phi i64 [ %.sext, %bb.h ], [ 0, %bb.k ]
  %.0158.i = phi i64 [ %i.bp, %bb.h ], [ %i.cm, %bb.k ] ; 2 uses
  %i.cc = sub i64 %.0159.i, %.0158.i
  %i.cd = call i64 @llvm.smin.i64(i64 %i.cc, i64 %i.ca)
  %i.ce = getelementptr inbounds [256 x i8], ptr %6, i64 %.0167.i
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %bb.i
  %.1161.i = phi i64 [ %.0160.i, %bb.i ], [ %i.cl, %bb.j ] ; 2 uses
  %.1.i = phi i64 [ %.0158.i, %bb.i ], [ %i.cm, %bb.j ] ; 2 uses
  %i.cf = add i64 %.1.i, %2                       ; 2 uses
  %i.cg = shl i64 %i.cf, 8
  %i.ch = ashr exact i64 %i.cg, 8
  %i.ci = and i64 %i.ch, %i.cf
  %i.cj = call zeroext i16 @cpu_ldw_mmu(ptr noundef %0, i64 noundef %i.ci, i32 noundef 32, i64 noundef %i.b) #26
  %i.ck = getelementptr inbounds i8, ptr %i.ce, i64 %.1161.i
  store i16 %i.cj, ptr %i.ck, align 2
  %i.cl = add i64 %.1161.i, %i.cb                 ; 2 uses
  %i.cm = add i64 %.1.i, %i.cb                    ; 3 uses
  %.not185.i = icmp sgt i64 %i.cl, %i.cd
  br i1 %.not185.i, label %bb.k, label %bb.j, !llvm.loop !54

bb.k:                                             ; preds = %bb.j
  %i.cn = add i64 %.0167.i, 1
  %.not186.i = icmp sgt i64 %i.cm, %.0159.i
  br i1 %.not186.i, label %.preheader14, label %bb.i, !llvm.loop !55

bb.l:                                             ; preds = %.preheader14.2, %.preheader14
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %sve2p1_ld1_c.exit

.preheader14:                                     ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 16 dereferenceable(1) %6, i64 noundef range(i64 -1073741824, 4294967296) %i.p, i1 noundef false) #26
  %i.co = shl nuw nsw i32 1, %i.i
  %i.cp = zext nneg i32 %i.co to i64
  %i.cq = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.cp
  %i.cr = getelementptr inbounds nuw i8, ptr %6, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.cq, ptr noundef nonnull align 16 dereferenceable(1) %i.cr, i64 noundef range(i64 -1073741824, 4294967296) %i.p, i1 noundef false) #26
  br i1 %.not.i, label %bb.l, label %.preheader14.2

.preheader14.2:                                   ; preds = %.preheader14
  %i.cs = shl nuw nsw i32 2, %i.i
  %i.ct = zext nneg i32 %i.cs to i64
  %i.cu = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.ct
  %i.cv = getelementptr inbounds nuw i8, ptr %6, i64 512
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.cu, ptr noundef nonnull align 16 dereferenceable(1) %i.cv, i64 noundef range(i64 -1073741824, 4294967296) %i.p, i1 noundef false) #26
  %i.cw = shl nuw nsw i32 3, %i.i
  %i.cx = zext nneg i32 %i.cw to i64
  %i.cy = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.cx
  %i.cz = getelementptr inbounds nuw i8, ptr %6, i64 768
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.cy, ptr noundef nonnull align 16 dereferenceable(1) %i.cz, i64 noundef range(i64 -1073741824, 4294967296) %i.p, i1 noundef false) #26
  br label %bb.l

bb.m:                                             ; preds = %.preheader13.2, %.preheader13
  %i.da = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.db = load i16, ptr %i.da, align 4            ; 3 uses
  %i.dc = sext i16 %i.db to i64
  %i.dd = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.de = load i16, ptr %i.dd, align 8
  %i.df = sext i16 %i.de to i64                   ; 2 uses
  %.rhs.trunc34 = trunc nuw nsw i32 %.v.i to i16
  %i.dg = srem i16 %i.db, %.rhs.trunc34
  %.sext35 = sext i16 %i.dg to i64
  %.rhs.trunc37 = trunc nuw nsw i32 %.v.i to i16
  %i.dh = sdiv i16 %i.db, %.rhs.trunc37
  %.sext38 = sext i16 %i.dh to i64
  %i.di = load ptr, ptr %i.bg, align 8
  %i.dj = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @helper_retaddr) ; 4 uses
  store i64 %i.b, ptr %i.dj, align 8
  fence syncscope("singlethread") seq_cst
  %i.dk = add nsw i64 %i.p, -2                    ; 2 uses
  %i.dl = zext nneg i32 %i.i to i64               ; 3 uses
  %i.dm = zext i32 %i.q to i64                    ; 4 uses
  br label %bb.n

.preheader13:                                     ; preds = %sve2p1_cont_ldst_mte_check.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %1, i8 noundef 0, i64 noundef %i.p, i1 noundef false) #26
  %i.dn = shl nuw nsw i32 1, %i.i
  %i.do = zext nneg i32 %i.dn to i64
  %i.dp = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.do
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.dp, i8 noundef 0, i64 noundef %i.p, i1 noundef false) #26
  br i1 %.not.i, label %bb.m, label %.preheader13.2

.preheader13.2:                                   ; preds = %.preheader13
  %i.dq = shl nuw nsw i32 2, %i.i
  %i.dr = zext nneg i32 %i.dq to i64
  %i.ds = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.dr
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ds, i8 noundef 0, i64 noundef %i.p, i1 noundef false) #26
  %i.dt = shl nuw nsw i32 3, %i.i
  %i.du = zext nneg i32 %i.dt to i64
  %i.dv = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.du
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.dv, i8 noundef 0, i64 noundef %i.p, i1 noundef false) #26
  br label %bb.m

bb.n:                                             ; preds = %bb.p, %bb.m
  %.1168.i = phi i64 [ %.sext38, %bb.m ], [ %i.ef, %bb.p ] ; 3 uses
  %.2162.i = phi i64 [ %.sext35, %bb.m ], [ 0, %bb.p ]
  %.2.i = phi i64 [ %i.dc, %bb.m ], [ %i.ee, %bb.p ]
  %i.dw = mul i64 %.1168.i, %i.p
  %i.dx = sub i64 %i.df, %i.dw
  %i.dy = call i64 @llvm.smin.i64(i64 %i.dx, i64 %i.dk)
  %i.dz = shl i64 %.1168.i, %i.dl
  %i.ea = getelementptr inbounds [256 x i8], ptr %1, i64 %i.dz
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %bb.n
  %.3163.i = phi i64 [ %.2162.i, %bb.n ], [ %i.ed, %bb.o ] ; 2 uses
  %.3.i = phi i64 [ %.2.i, %bb.n ], [ %i.ee, %bb.o ] ; 2 uses
  %i.eb = getelementptr inbounds i8, ptr %i.di, i64 %.3.i
  %.val4 = load i16, ptr %i.eb, align 1
  %i.ec = getelementptr inbounds i8, ptr %i.ea, i64 %.3163.i
  store i16 %.val4, ptr %i.ec, align 2
  %i.ed = add i64 %.3163.i, %i.dm                 ; 2 uses
  %i.ee = add i64 %.3.i, %i.dm                    ; 3 uses
  %.not181.i = icmp sgt i64 %i.ed, %i.dy
  br i1 %.not181.i, label %bb.p, label %bb.o, !llvm.loop !58

bb.p:                                             ; preds = %bb.o
  %i.ef = add i64 %.1168.i, 1
  %.not182.i = icmp sgt i64 %i.ee, %i.df
  br i1 %.not182.i, label %bb.q, label %bb.n, !llvm.loop !56

bb.q:                                             ; preds = %bb.p
  fence syncscope("singlethread") seq_cst
  store i64 0, ptr %i.dj, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.eh = load i16, ptr %i.eg, align 2            ; 2 uses
  %i.ei = icmp sgt i16 %i.eh, -1
  br i1 %i.ei, label %bb.r, label %bb.s, !prof !73

bb.r:                                             ; preds = %bb.q
  %i.ej = zext nneg i16 %i.eh to i64              ; 3 uses
  %i.ek = urem i64 %i.ej, %i.p
  %i.el = udiv i64 %i.ej, %i.p
  %i.em = shl nuw nsw i64 %i.el, %i.dl
  %i.en = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.em
  %i.eo = add i64 %2, %i.ej                       ; 2 uses
  %i.ep = shl i64 %i.eo, 8
  %i.eq = ashr exact i64 %i.ep, 8
  %i.er = and i64 %i.eq, %i.eo
  %i.es = call zeroext i16 @cpu_ldw_mmu(ptr noundef %0, i64 noundef %i.er, i32 noundef 32, i64 noundef %i.b) #26
  %i.et = getelementptr inbounds nuw i8, ptr %i.en, i64 %i.ek
  store i16 %i.es, ptr %i.et, align 2
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.eu = getelementptr inbounds nuw i8, ptr %5, i64 6
  %i.ev = load i16, ptr %i.eu, align 2            ; 2 uses
  %i.ew = icmp sgt i16 %i.ev, -1
  br i1 %i.ew, label %bb.t, label %sve2p1_ld1_c.exit, !prof !73

bb.t:                                             ; preds = %bb.s
  %i.ex = zext nneg i16 %i.ev to i64              ; 3 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.ez = load i16, ptr %i.ey, align 2
  %i.fa = sext i16 %i.ez to i64                   ; 2 uses
  %i.fb = urem i64 %i.ex, %i.p
  %i.fc = udiv i64 %i.ex, %i.p
  %i.fd = load ptr, ptr %i.bj, align 8
  store i64 %i.b, ptr %i.dj, align 8
  fence syncscope("singlethread") seq_cst
  br label %bb.u

bb.u:                                             ; preds = %bb.w, %bb.t
  %.2169.i = phi i64 [ %i.fc, %bb.t ], [ %i.fn, %bb.w ] ; 3 uses
  %.4164.i = phi i64 [ %i.fb, %bb.t ], [ 0, %bb.w ]
  %.4.i = phi i64 [ %i.ex, %bb.t ], [ %i.fm, %bb.w ]
  %i.fe = mul i64 %.2169.i, %i.p
  %i.ff = sub i64 %i.fa, %i.fe
  %i.fg = call i64 @llvm.smin.i64(i64 %i.ff, i64 %i.dk)
  %i.fh = shl i64 %.2169.i, %i.dl
  %i.fi = getelementptr inbounds [256 x i8], ptr %1, i64 %i.fh
  br label %bb.v

bb.v:                                             ; preds = %bb.v, %bb.u
  %.5165.i = phi i64 [ %.4164.i, %bb.u ], [ %i.fl, %bb.v ] ; 2 uses
  %.5.i = phi i64 [ %.4.i, %bb.u ], [ %i.fm, %bb.v ] ; 2 uses
  %i.fj = getelementptr inbounds i8, ptr %i.fd, i64 %.5.i
  %.val = load i16, ptr %i.fj, align 1
  %i.fk = getelementptr inbounds i8, ptr %i.fi, i64 %.5165.i
  store i16 %.val, ptr %i.fk, align 2
  %i.fl = add i64 %.5165.i, %i.dm                 ; 2 uses
  %i.fm = add i64 %.5.i, %i.dm                    ; 3 uses
  %.not183.i = icmp sgt i64 %i.fl, %i.fg
  br i1 %.not183.i, label %bb.w, label %bb.v, !llvm.loop !59

bb.w:                                             ; preds = %bb.v
  %i.fn = add i64 %.2169.i, 1
  %.not184.i = icmp sgt i64 %i.fm, %i.fa
  br i1 %.not184.i, label %bb.x, label %bb.u, !llvm.loop !57

bb.x:                                             ; preds = %bb.w
  fence syncscope("singlethread") seq_cst
  store i64 0, ptr %i.dj, align 8
  br label %sve2p1_ld1_c.exit

sve2p1_ld1_c.exit:                                ; preds = %.preheader, %.preheader.2, %bb.l, %bb.s, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_sve2p1_ld1hh_be_c(ptr noundef %0, ptr noundef %1, i64 noundef %2, i32 noundef %3, i64 noundef %4) #6 {
bb.a:
  %5 = alloca %struct.SVEContLdSt, align 8        ; 25 uses
  %6 = alloca [4 x %struct.ARMVectorReg], align 16 ; 8 uses
  %i.a = tail call ptr @llvm.returnaddress.p0(i32 0)
  %i.b = ptrtoint ptr %i.a to i64                 ; 7 uses
  %i.c = lshr i64 %4, 32                          ; 2 uses
  %i.d = trunc nuw i64 %i.c to i32                ; 2 uses
  %i.e = trunc i64 %4 to i32                      ; 4 uses
  %i.f = and i32 %i.e, 1024
  %.not.i = icmp eq i32 %i.f, 0                   ; 4 uses
  %i.g = select i1 %.not.i, i32 2, i32 4
  %i.h = lshr i32 %i.e, 11
  %i.i = and i32 %i.h, 3                          ; 10 uses
  %i.j = lshr i32 %i.e, 8
  %i.k = and i32 %i.j, 3                          ; 2 uses
  %i.l = shl nuw nsw i32 %i.k, 3
  %i.m = shl i32 %i.e, 3
  %i.n = and i32 %i.m, 2040
  %i.o = icmp eq i32 %i.k, 2
  %.v.v.i = select i1 %i.o, i32 %i.n, i32 %i.l
  %.v.i = add nuw nsw i32 %.v.v.i, 8              ; 4 uses
  %i.p = zext nneg i32 %.v.i to i64               ; 21 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %5, i8 0, i64 72, i1 false), !annotation !81
  %i.q = call fastcc i32 @sve2p1_cont_ldst_elements(ptr noundef %5, i64 noundef %2, i32 noundef %3, i64 noundef %i.p, i32 noundef %i.g, i32 noundef 1) ; 4 uses
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %1, i8 noundef 0, i64 noundef %i.p, i1 noundef false) #26
  %i.s = shl nuw nsw i32 1, %i.i
  %i.t = zext nneg i32 %i.s to i64
  %i.u = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.t
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.u, i8 noundef 0, i64 noundef %i.p, i1 noundef false) #26
  br i1 %.not.i, label %sve2p1_ld1_c.exit, label %.preheader.2

.preheader.2:                                     ; preds = %.preheader
  %i.v = shl nuw nsw i32 2, %i.i
  %i.w = zext nneg i32 %i.v to i64
  %i.x = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.w
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.x, i8 noundef 0, i64 noundef %i.p, i1 noundef false) #26
  %i.y = shl nuw nsw i32 3, %i.i
  %i.z = zext nneg i32 %i.y to i64
  %i.aa = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.z
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.aa, i8 noundef 0, i64 noundef %i.p, i1 noundef false) #26
  br label %sve2p1_ld1_c.exit

bb.b:                                             ; preds = %bb.a
  %i.ab = call zeroext i1 @sve_cont_ldst_pages(ptr noundef nonnull %5, i32 noundef 2, ptr noundef %0, i64 noundef %2, i32 noundef 0, i64 noundef %i.b) ; 0 uses
  %.not179.i = icmp eq i64 %i.c, 0
  br i1 %.not179.i, label %sve2p1_cont_ldst_mte_check.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ac = zext i32 %i.q to i64                    ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 44
  %i.ae = load i8, ptr %i.ad, align 4, !range !84, !noundef !85
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %bb.d, label %.loopexit30.i

bb.d:                                             ; preds = %bb.c
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.ah = load i16, ptr %i.ag, align 4
  %i.ai = sext i16 %i.ah to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.ak = load i16, ptr %i.aj, align 2            ; 2 uses
  %i.al = icmp slt i16 %i.ak, 0
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.an = load i16, ptr %i.am, align 8
  %.0.in.i = select i1 %i.al, i16 %i.an, i16 %i.ak
  %.0.i6 = sext i16 %.0.in.i to i64
  %i.ao = and i64 %2, 4294967295
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %.026.i = phi i64 [ %i.ai, %bb.d ], [ %i.ar, %bb.e ] ; 2 uses
  %i.ap = add nsw i64 %.026.i, %i.ac
  %i.aq = call i64 @mte_check(ptr noundef %0, i32 noundef range(i32 1, 0) %i.d, i64 noundef %i.ap, i64 noundef %i.b) #26 ; 0 uses
  %i.ar = add nsw i64 %.026.i, %i.ao              ; 2 uses
  %.not.i7 = icmp sgt i64 %i.ar, %.0.i6
  br i1 %.not.i7, label %.loopexit30.i, label %bb.e, !llvm.loop !52

.loopexit30.i:                                    ; preds = %bb.e, %bb.c
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 6
  %i.at = load i16, ptr %i.as, align 2            ; 2 uses
  %i.au = icmp sgt i16 %i.at, -1
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 68
  %i.aw = load i8, ptr %i.av, align 4, !range !84
  %i.ax = trunc nuw i8 %i.aw to i1
  %or.cond = select i1 %i.au, i1 %i.ax, i1 false
  br i1 %or.cond, label %bb.f, label %sve2p1_cont_ldst_mte_check.exit

bb.f:                                             ; preds = %.loopexit30.i
  %i.ay = zext nneg i16 %i.at to i64
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.ba = load i16, ptr %i.az, align 2
  %i.bb = sext i16 %i.ba to i64
  %i.bc = and i64 %2, 4294967295
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %bb.f
  %.1.i5 = phi i64 [ %i.ay, %bb.f ], [ %i.bf, %bb.g ] ; 2 uses
  %i.bd = add nuw nsw i64 %.1.i5, %i.ac
  %i.be = call i64 @mte_check(ptr noundef %0, i32 noundef range(i32 1, 0) %i.d, i64 noundef %i.bd, i64 noundef %i.b) #26 ; 0 uses
  %i.bf = add nuw nsw i64 %.1.i5, %i.bc           ; 2 uses
  %.not29.i = icmp sgt i64 %i.bf, %i.bb
  br i1 %.not29.i, label %sve2p1_cont_ldst_mte_check.exit, label %bb.g, !llvm.loop !53

sve2p1_cont_ldst_mte_check.exit:                  ; preds = %bb.g, %.loopexit30.i, %bb.b
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.bi = load i32, ptr %i.bh, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.bl = load i32, ptr %i.bk, align 8
  %i.bm = or i32 %i.bl, %i.bi
  %.not180.i = icmp eq i32 %i.bm, 0
  br i1 %.not180.i, label %.preheader13, label %bb.h, !prof !82

bb.h:                                             ; preds = %sve2p1_cont_ldst_mte_check.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1024) %6, i8 0, i64 1024, i1 false)
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.bo = load i16, ptr %i.bn, align 4            ; 3 uses
  %i.bp = sext i16 %i.bo to i64
  %i.bq = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.br = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.bs = load i16, ptr %i.br, align 2            ; 2 uses
  %i.bt = icmp slt i16 %i.bs, 0
  %i.bu = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.bv = load i16, ptr %i.bu, align 2            ; 2 uses
  %i.bw = icmp slt i16 %i.bv, 0
  %i.bx = load i16, ptr %i.bq, align 8
  %spec.select.i = select i1 %i.bw, i16 %i.bx, i16 %i.bv
  %.0159.in.i = select i1 %i.bt, i16 %spec.select.i, i16 %i.bs
  %.0159.i = sext i16 %.0159.in.i to i64          ; 2 uses
  %.rhs.trunc = trunc nuw nsw i32 %.v.i to i16    ; 2 uses
  %i.by = srem i16 %i.bo, %.rhs.trunc
  %.sext = sext i16 %i.by to i64
  %i.bz = sdiv i16 %i.bo, %.rhs.trunc
  %.sext10 = sext i16 %i.bz to i64
  %i.ca = add nsw i64 %i.p, -2
  %i.cb = zext i32 %i.q to i64                    ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.k, %bb.h
  %.0167.i = phi i64 [ %.sext10, %bb.h ], [ %i.cn, %bb.k ] ; 2 uses
  %.0160.i = phi i64 [ %.sext, %bb.h ], [ 0, %bb.k ]
  %.0158.i = phi i64 [ %i.bp, %bb.h ], [ %i.cm, %bb.k ] ; 2 uses
  %i.cc = sub i64 %.0159.i, %.0158.i
  %i.cd = call i64 @llvm.smin.i64(i64 %i.cc, i64 %i.ca)
  %i.ce = getelementptr inbounds [256 x i8], ptr %6, i64 %.0167.i
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %bb.i
  %.1161.i = phi i64 [ %.0160.i, %bb.i ], [ %i.cl, %bb.j ] ; 2 uses
  %.1.i = phi i64 [ %.0158.i, %bb.i ], [ %i.cm, %bb.j ] ; 2 uses
  %i.cf = add i64 %.1.i, %2                       ; 2 uses
  %i.cg = shl i64 %i.cf, 8
  %i.ch = ashr exact i64 %i.cg, 8
  %i.ci = and i64 %i.ch, %i.cf
  %i.cj = call zeroext i16 @cpu_ldw_mmu(ptr noundef %0, i64 noundef %i.ci, i32 noundef 544, i64 noundef %i.b) #26
  %i.ck = getelementptr inbounds i8, ptr %i.ce, i64 %.1161.i
  store i16 %i.cj, ptr %i.ck, align 2
  %i.cl = add i64 %.1161.i, %i.cb                 ; 2 uses
  %i.cm = add i64 %.1.i, %i.cb                    ; 3 uses
  %.not185.i = icmp sgt i64 %i.cl, %i.cd
  br i1 %.not185.i, label %bb.k, label %bb.j, !llvm.loop !54

bb.k:                                             ; preds = %bb.j
  %i.cn = add i64 %.0167.i, 1
  %.not186.i = icmp sgt i64 %i.cm, %.0159.i
  br i1 %.not186.i, label %.preheader14, label %bb.i, !llvm.loop !55

bb.l:                                             ; preds = %.preheader14.2, %.preheader14
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %sve2p1_ld1_c.exit

.preheader14:                                     ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 16 dereferenceable(1) %6, i64 noundef range(i64 -1073741824, 4294967296) %i.p, i1 noundef false) #26
  %i.co = shl nuw nsw i32 1, %i.i
  %i.cp = zext nneg i32 %i.co to i64
  %i.cq = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.cp
  %i.cr = getelementptr inbounds nuw i8, ptr %6, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.cq, ptr noundef nonnull align 16 dereferenceable(1) %i.cr, i64 noundef range(i64 -1073741824, 4294967296) %i.p, i1 noundef false) #26
  br i1 %.not.i, label %bb.l, label %.preheader14.2

.preheader14.2:                                   ; preds = %.preheader14
  %i.cs = shl nuw nsw i32 2, %i.i
  %i.ct = zext nneg i32 %i.cs to i64
  %i.cu = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.ct
  %i.cv = getelementptr inbounds nuw i8, ptr %6, i64 512
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.cu, ptr noundef nonnull align 16 dereferenceable(1) %i.cv, i64 noundef range(i64 -1073741824, 4294967296) %i.p, i1 noundef false) #26
  %i.cw = shl nuw nsw i32 3, %i.i
  %i.cx = zext nneg i32 %i.cw to i64
  %i.cy = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.cx
  %i.cz = getelementptr inbounds nuw i8, ptr %6, i64 768
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.cy, ptr noundef nonnull align 16 dereferenceable(1) %i.cz, i64 noundef range(i64 -1073741824, 4294967296) %i.p, i1 noundef false) #26
  br label %bb.l

bb.m:                                             ; preds = %.preheader13.2, %.preheader13
  %i.da = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.db = load i16, ptr %i.da, align 4            ; 3 uses
  %i.dc = sext i16 %i.db to i64
  %i.dd = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.de = load i16, ptr %i.dd, align 8
  %i.df = sext i16 %i.de to i64                   ; 2 uses
  %.rhs.trunc34 = trunc nuw nsw i32 %.v.i to i16
  %i.dg = srem i16 %i.db, %.rhs.trunc34
  %.sext35 = sext i16 %i.dg to i64
  %.rhs.trunc37 = trunc nuw nsw i32 %.v.i to i16
  %i.dh = sdiv i16 %i.db, %.rhs.trunc37
  %.sext38 = sext i16 %i.dh to i64
  %i.di = load ptr, ptr %i.bg, align 8
  %i.dj = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @helper_retaddr) ; 4 uses
  store i64 %i.b, ptr %i.dj, align 8
  fence syncscope("singlethread") seq_cst
  %i.dk = add nsw i64 %i.p, -2                    ; 2 uses
  %i.dl = zext nneg i32 %i.i to i64               ; 3 uses
  %i.dm = zext i32 %i.q to i64                    ; 4 uses
  br label %bb.n

.preheader13:                                     ; preds = %sve2p1_cont_ldst_mte_check.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %1, i8 noundef 0, i64 noundef %i.p, i1 noundef false) #26
  %i.dn = shl nuw nsw i32 1, %i.i
  %i.do = zext nneg i32 %i.dn to i64
  %i.dp = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.do
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.dp, i8 noundef 0, i64 noundef %i.p, i1 noundef false) #26
  br i1 %.not.i, label %bb.m, label %.preheader13.2

.preheader13.2:                                   ; preds = %.preheader13
  %i.dq = shl nuw nsw i32 2, %i.i
  %i.dr = zext nneg i32 %i.dq to i64
  %i.ds = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.dr
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ds, i8 noundef 0, i64 noundef %i.p, i1 noundef false) #26
  %i.dt = shl nuw nsw i32 3, %i.i
  %i.du = zext nneg i32 %i.dt to i64
  %i.dv = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.du
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.dv, i8 noundef 0, i64 noundef %i.p, i1 noundef false) #26
  br label %bb.m

bb.n:                                             ; preds = %bb.p, %bb.m
  %.1168.i = phi i64 [ %.sext38, %bb.m ], [ %i.eg, %bb.p ] ; 3 uses
  %.2162.i = phi i64 [ %.sext35, %bb.m ], [ 0, %bb.p ]
  %.2.i = phi i64 [ %i.dc, %bb.m ], [ %i.ef, %bb.p ]
  %i.dw = mul i64 %.1168.i, %i.p
  %i.dx = sub i64 %i.df, %i.dw
  %i.dy = call i64 @llvm.smin.i64(i64 %i.dx, i64 %i.dk)
  %i.dz = shl i64 %.1168.i, %i.dl
  %i.ea = getelementptr inbounds [256 x i8], ptr %1, i64 %i.dz
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %bb.n
  %.3163.i = phi i64 [ %.2162.i, %bb.n ], [ %i.ee, %bb.o ] ; 2 uses
  %.3.i = phi i64 [ %.2.i, %bb.n ], [ %i.ef, %bb.o ] ; 2 uses
  %i.eb = getelementptr inbounds i8, ptr %i.di, i64 %.3.i
  %.val4 = load i16, ptr %i.eb, align 1
  %i.ec = call i16 @llvm.bswap.i16(i16 %.val4)
  %i.ed = getelementptr inbounds i8, ptr %i.ea, i64 %.3163.i
  store i16 %i.ec, ptr %i.ed, align 2
  %i.ee = add i64 %.3163.i, %i.dm                 ; 2 uses
  %i.ef = add i64 %.3.i, %i.dm                    ; 3 uses
  %.not181.i = icmp sgt i64 %i.ee, %i.dy
  br i1 %.not181.i, label %bb.p, label %bb.o, !llvm.loop !58

bb.p:                                             ; preds = %bb.o
  %i.eg = add i64 %.1168.i, 1
  %.not182.i = icmp sgt i64 %i.ef, %i.df
  br i1 %.not182.i, label %bb.q, label %bb.n, !llvm.loop !56

bb.q:                                             ; preds = %bb.p
  fence syncscope("singlethread") seq_cst
  store i64 0, ptr %i.dj, align 8
  %i.eh = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.ei = load i16, ptr %i.eh, align 2            ; 2 uses
  %i.ej = icmp sgt i16 %i.ei, -1
  br i1 %i.ej, label %bb.r, label %bb.s, !prof !73

bb.r:                                             ; preds = %bb.q
  %i.ek = zext nneg i16 %i.ei to i64              ; 3 uses
  %i.el = urem i64 %i.ek, %i.p
  %i.em = udiv i64 %i.ek, %i.p
  %i.en = shl nuw nsw i64 %i.em, %i.dl
  %i.eo = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.en
  %i.ep = add i64 %2, %i.ek                       ; 2 uses
  %i.eq = shl i64 %i.ep, 8
  %i.er = ashr exact i64 %i.eq, 8
  %i.es = and i64 %i.er, %i.ep
  %i.et = call zeroext i16 @cpu_ldw_mmu(ptr noundef %0, i64 noundef %i.es, i32 noundef 544, i64 noundef %i.b) #26
  %i.eu = getelementptr inbounds nuw i8, ptr %i.eo, i64 %i.el
  store i16 %i.et, ptr %i.eu, align 2
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.ev = getelementptr inbounds nuw i8, ptr %5, i64 6
  %i.ew = load i16, ptr %i.ev, align 2            ; 2 uses
  %i.ex = icmp sgt i16 %i.ew, -1
  br i1 %i.ex, label %bb.t, label %sve2p1_ld1_c.exit, !prof !73

bb.t:                                             ; preds = %bb.s
  %i.ey = zext nneg i16 %i.ew to i64              ; 3 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.fa = load i16, ptr %i.ez, align 2
  %i.fb = sext i16 %i.fa to i64                   ; 2 uses
  %i.fc = urem i64 %i.ey, %i.p
  %i.fd = udiv i64 %i.ey, %i.p
  %i.fe = load ptr, ptr %i.bj, align 8
  store i64 %i.b, ptr %i.dj, align 8
  fence syncscope("singlethread") seq_cst
  br label %bb.u

bb.u:                                             ; preds = %bb.w, %bb.t
  %.2169.i = phi i64 [ %i.fd, %bb.t ], [ %i.fp, %bb.w ] ; 3 uses
  %.4164.i = phi i64 [ %i.fc, %bb.t ], [ 0, %bb.w ]
  %.4.i = phi i64 [ %i.ey, %bb.t ], [ %i.fo, %bb.w ]
  %i.ff = mul i64 %.2169.i, %i.p
  %i.fg = sub i64 %i.fb, %i.ff
  %i.fh = call i64 @llvm.smin.i64(i64 %i.fg, i64 %i.dk)
  %i.fi = shl i64 %.2169.i, %i.dl
  %i.fj = getelementptr inbounds [256 x i8], ptr %1, i64 %i.fi
  br label %bb.v

bb.v:                                             ; preds = %bb.v, %bb.u
  %.5165.i = phi i64 [ %.4164.i, %bb.u ], [ %i.fn, %bb.v ] ; 2 uses
  %.5.i = phi i64 [ %.4.i, %bb.u ], [ %i.fo, %bb.v ] ; 2 uses
  %i.fk = getelementptr inbounds i8, ptr %i.fe, i64 %.5.i
  %.val = load i16, ptr %i.fk, align 1
  %i.fl = call i16 @llvm.bswap.i16(i16 %.val)
  %i.fm = getelementptr inbounds i8, ptr %i.fj, i64 %.5165.i
  store i16 %i.fl, ptr %i.fm, align 2
  %i.fn = add i64 %.5165.i, %i.dm                 ; 2 uses
  %i.fo = add i64 %.5.i, %i.dm                    ; 3 uses
  %.not183.i = icmp sgt i64 %i.fn, %i.fh
  br i1 %.not183.i, label %bb.w, label %bb.v, !llvm.loop !59

bb.w:                                             ; preds = %bb.v
  %i.fp = add i64 %.2169.i, 1
  %.not184.i = icmp sgt i64 %i.fo, %i.fb
  br i1 %.not184.i, label %bb.x, label %bb.u, !llvm.loop !57

bb.x:                                             ; preds = %bb.w
  fence syncscope("singlethread") seq_cst
  store i64 0, ptr %i.dj, align 8
  br label %sve2p1_ld1_c.exit

sve2p1_ld1_c.exit:                                ; preds = %.preheader, %.preheader.2, %bb.l, %bb.s, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_sve2p1_ld1ss_le_c(ptr noundef %0, ptr noundef %1, i64 noundef %2, i32 noundef %3, i64 noundef %4) #6 {
bb.a:
  %5 = alloca %struct.SVEContLdSt, align 8        ; 25 uses
  %6 = alloca [4 x %struct.ARMVectorReg], align 16 ; 8 uses
  %i.a = tail call ptr @llvm.returnaddress.p0(i32 0)
  %i.b = ptrtoint ptr %i.a to i64                 ; 7 uses
  %i.c = lshr i64 %4, 32                          ; 2 uses
  %i.d = trunc nuw i64 %i.c to i32                ; 2 uses
  %i.e = trunc i64 %4 to i32                      ; 4 uses
  %i.f = and i32 %i.e, 1024
  %.not.i = icmp eq i32 %i.f, 0                   ; 4 uses
  %i.g = select i1 %.not.i, i32 2, i32 4
  %i.h = lshr i32 %i.e, 11
  %i.i = and i32 %i.h, 3                          ; 10 uses
  %i.j = lshr i32 %i.e, 8
  %i.k = and i32 %i.j, 3                          ; 2 uses
  %i.l = shl nuw nsw i32 %i.k, 3
  %i.m = shl i32 %i.e, 3
  %i.n = and i32 %i.m, 2040
  %i.o = icmp eq i32 %i.k, 2
  %.v.v.i = select i1 %i.o, i32 %i.n, i32 %i.l
  %.v.i = add nuw nsw i32 %.v.v.i, 8              ; 4 uses
  %i.p = zext nneg i32 %.v.i to i64               ; 21 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %5, i8 0, i64 72, i1 false), !annotation !81
  %i.q = call fastcc i32 @sve2p1_cont_ldst_elements(ptr noundef %5, i64 noundef %2, i32 noundef %3, i64 noundef %i.p, i32 noundef %i.g, i32 noundef 2) ; 4 uses
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %1, i8 noundef 0, i64 noundef %i.p, i1 noundef false) #26
  %i.s = shl nuw nsw i32 1, %i.i
  %i.t = zext nneg i32 %i.s to i64
  %i.u = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.t
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.u, i8 noundef 0, i64 noundef %i.p, i1 noundef false) #26
  br i1 %.not.i, label %sve2p1_ld1_c.exit, label %.preheader.2

.preheader.2:                                     ; preds = %.preheader
  %i.v = shl nuw nsw i32 2, %i.i
  %i.w = zext nneg i32 %i.v to i64
  %i.x = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.w
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.x, i8 noundef 0, i64 noundef %i.p, i1 noundef false) #26
  %i.y = shl nuw nsw i32 3, %i.i
  %i.z = zext nneg i32 %i.y to i64
  %i.aa = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.z
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.aa, i8 noundef 0, i64 noundef %i.p, i1 noundef false) #26
  br label %sve2p1_ld1_c.exit

bb.b:                                             ; preds = %bb.a
  %i.ab = call zeroext i1 @sve_cont_ldst_pages(ptr noundef nonnull %5, i32 noundef 2, ptr noundef %0, i64 noundef %2, i32 noundef 0, i64 noundef %i.b) ; 0 uses
  %.not179.i = icmp eq i64 %i.c, 0
  br i1 %.not179.i, label %sve2p1_cont_ldst_mte_check.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ac = zext i32 %i.q to i64                    ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 44
  %i.ae = load i8, ptr %i.ad, align 4, !range !84, !noundef !85
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %bb.d, label %.loopexit30.i

bb.d:                                             ; preds = %bb.c
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.ah = load i16, ptr %i.ag, align 4
  %i.ai = sext i16 %i.ah to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.ak = load i16, ptr %i.aj, align 2            ; 2 uses
  %i.al = icmp slt i16 %i.ak, 0
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.an = load i16, ptr %i.am, align 8
  %.0.in.i = select i1 %i.al, i16 %i.an, i16 %i.ak
  %.0.i6 = sext i16 %.0.in.i to i64
  %i.ao = and i64 %2, 4294967295
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %.026.i = phi i64 [ %i.ai, %bb.d ], [ %i.ar, %bb.e ] ; 2 uses
  %i.ap = add nsw i64 %.026.i, %i.ac
  %i.aq = call i64 @mte_check(ptr noundef %0, i32 noundef range(i32 1, 0) %i.d, i64 noundef %i.ap, i64 noundef %i.b) #26 ; 0 uses
  %i.ar = add nsw i64 %.026.i, %i.ao              ; 2 uses
  %.not.i7 = icmp sgt i64 %i.ar, %.0.i6
  br i1 %.not.i7, label %.loopexit30.i, label %bb.e, !llvm.loop !52

.loopexit30.i:                                    ; preds = %bb.e, %bb.c
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 6
  %i.at = load i16, ptr %i.as, align 2            ; 2 uses
  %i.au = icmp sgt i16 %i.at, -1
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 68
  %i.aw = load i8, ptr %i.av, align 4, !range !84
  %i.ax = trunc nuw i8 %i.aw to i1
  %or.cond = select i1 %i.au, i1 %i.ax, i1 false
  br i1 %or.cond, label %bb.f, label %sve2p1_cont_ldst_mte_check.exit

bb.f:                                             ; preds = %.loopexit30.i
  %i.ay = zext nneg i16 %i.at to i64
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.ba = load i16, ptr %i.az, align 2
  %i.bb = sext i16 %i.ba to i64
  %i.bc = and i64 %2, 4294967295
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %bb.f
  %.1.i5 = phi i64 [ %i.ay, %bb.f ], [ %i.bf, %bb.g ] ; 2 uses
  %i.bd = add nuw nsw i64 %.1.i5, %i.ac
  %i.be = call i64 @mte_check(ptr noundef %0, i32 noundef range(i32 1, 0) %i.d, i64 noundef %i.bd, i64 noundef %i.b) #26 ; 0 uses
  %i.bf = add nuw nsw i64 %.1.i5, %i.bc           ; 2 uses
  %.not29.i = icmp sgt i64 %i.bf, %i.bb
  br i1 %.not29.i, label %sve2p1_cont_ldst_mte_check.exit, label %bb.g, !llvm.loop !53

sve2p1_cont_ldst_mte_check.exit:                  ; preds = %bb.g, %.loopexit30.i, %bb.b
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.bi = load i32, ptr %i.bh, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.bl = load i32, ptr %i.bk, align 8
  %i.bm = or i32 %i.bl, %i.bi
  %.not180.i = icmp eq i32 %i.bm, 0
  br i1 %.not180.i, label %.preheader13, label %bb.h, !prof !82

bb.h:                                             ; preds = %sve2p1_cont_ldst_mte_check.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1024) %6, i8 0, i64 1024, i1 false)
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.bo = load i16, ptr %i.bn, align 4            ; 3 uses
  %i.bp = sext i16 %i.bo to i64
  %i.bq = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.br = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.bs = load i16, ptr %i.br, align 2            ; 2 uses
  %i.bt = icmp slt i16 %i.bs, 0
  %i.bu = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.bv = load i16, ptr %i.bu, align 2            ; 2 uses
  %i.bw = icmp slt i16 %i.bv, 0
  %i.bx = load i16, ptr %i.bq, align 8
  %spec.select.i = select i1 %i.bw, i16 %i.bx, i16 %i.bv
  %.0159.in.i = select i1 %i.bt, i16 %spec.select.i, i16 %i.bs
  %.0159.i = sext i16 %.0159.in.i to i64          ; 2 uses
  %.rhs.trunc = trunc nuw nsw i32 %.v.i to i16    ; 2 uses
  %i.by = srem i16 %i.bo, %.rhs.trunc
  %.sext = sext i16 %i.by to i64
  %i.bz = sdiv i16 %i.bo, %.rhs.trunc
  %.sext10 = sext i16 %i.bz to i64
  %i.ca = add nsw i64 %i.p, -4
  %i.cb = zext i32 %i.q to i64                    ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.k, %bb.h
  %.0167.i = phi i64 [ %.sext10, %bb.h ], [ %i.cn, %bb.k ] ; 2 uses
  %.0160.i = phi i64 [ %.sext, %bb.h ], [ 0, %bb.k ]
  %.0158.i = phi i64 [ %i.bp, %bb.h ], [ %i.cm, %bb.k ] ; 2 uses
  %i.cc = sub i64 %.0159.i, %.0158.i
  %i.cd = call i64 @llvm.smin.i64(i64 %i.cc, i64 %i.ca)
  %i.ce = getelementptr inbounds [256 x i8], ptr %6, i64 %.0167.i
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %bb.i
  %.1161.i = phi i64 [ %.0160.i, %bb.i ], [ %i.cl, %bb.j ] ; 2 uses
  %.1.i = phi i64 [ %.0158.i, %bb.i ], [ %i.cm, %bb.j ] ; 2 uses
  %i.cf = add i64 %.1.i, %2                       ; 2 uses
  %i.cg = shl i64 %i.cf, 8
  %i.ch = ashr exact i64 %i.cg, 8
  %i.ci = and i64 %i.ch, %i.cf
  %i.cj = call i32 @cpu_ldl_mmu(ptr noundef %0, i64 noundef %i.ci, i32 noundef 64, i64 noundef %i.b) #26
  %i.ck = getelementptr inbounds i8, ptr %i.ce, i64 %.1161.i
  store i32 %i.cj, ptr %i.ck, align 4
  %i.cl = add i64 %.1161.i, %i.cb                 ; 2 uses
  %i.cm = add i64 %.1.i, %i.cb                    ; 3 uses
  %.not185.i = icmp sgt i64 %i.cl, %i.cd
  br i1 %.not185.i, label %bb.k, label %bb.j, !llvm.loop !54

bb.k:                                             ; preds = %bb.j
  %i.cn = add i64 %.0167.i, 1
  %.not186.i = icmp sgt i64 %i.cm, %.0159.i
  br i1 %.not186.i, label %.preheader14, label %bb.i, !llvm.loop !55

bb.l:                                             ; preds = %.preheader14.2, %.preheader14
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %sve2p1_ld1_c.exit

.preheader14:                                     ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 16 dereferenceable(1) %6, i64 noundef range(i64 -1073741824, 4294967296) %i.p, i1 noundef false) #26
  %i.co = shl nuw nsw i32 1, %i.i
  %i.cp = zext nneg i32 %i.co to i64
  %i.cq = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.cp
  %i.cr = getelementptr inbounds nuw i8, ptr %6, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.cq, ptr noundef nonnull align 16 dereferenceable(1) %i.cr, i64 noundef range(i64 -1073741824, 4294967296) %i.p, i1 noundef false) #26
  br i1 %.not.i, label %bb.l, label %.preheader14.2

.preheader14.2:                                   ; preds = %.preheader14
  %i.cs = shl nuw nsw i32 2, %i.i
  %i.ct = zext nneg i32 %i.cs to i64
  %i.cu = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.ct
  %i.cv = getelementptr inbounds nuw i8, ptr %6, i64 512
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.cu, ptr noundef nonnull align 16 dereferenceable(1) %i.cv, i64 noundef range(i64 -1073741824, 4294967296) %i.p, i1 noundef false) #26
  %i.cw = shl nuw nsw i32 3, %i.i
  %i.cx = zext nneg i32 %i.cw to i64
  %i.cy = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.cx
  %i.cz = getelementptr inbounds nuw i8, ptr %6, i64 768
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.cy, ptr noundef nonnull align 16 dereferenceable(1) %i.cz, i64 noundef range(i64 -1073741824, 4294967296) %i.p, i1 noundef false) #26
  br label %bb.l

bb.m:                                             ; preds = %.preheader13.2, %.preheader13
  %i.da = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.db = load i16, ptr %i.da, align 4            ; 3 uses
  %i.dc = sext i16 %i.db to i64
  %i.dd = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.de = load i16, ptr %i.dd, align 8
  %i.df = sext i16 %i.de to i64                   ; 2 uses
  %.rhs.trunc34 = trunc nuw nsw i32 %.v.i to i16
  %i.dg = srem i16 %i.db, %.rhs.trunc34
  %.sext35 = sext i16 %i.dg to i64
  %.rhs.trunc37 = trunc nuw nsw i32 %.v.i to i16
  %i.dh = sdiv i16 %i.db, %.rhs.trunc37
  %.sext38 = sext i16 %i.dh to i64
  %i.di = load ptr, ptr %i.bg, align 8
  %i.dj = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @helper_retaddr) ; 4 uses
  store i64 %i.b, ptr %i.dj, align 8
  fence syncscope("singlethread") seq_cst
  %i.dk = add nsw i64 %i.p, -4                    ; 2 uses
  %i.dl = zext nneg i32 %i.i to i64               ; 3 uses
  %i.dm = zext i32 %i.q to i64                    ; 4 uses
  br label %bb.n

.preheader13:                                     ; preds = %sve2p1_cont_ldst_mte_check.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %1, i8 noundef 0, i64 noundef %i.p, i1 noundef false) #26
  %i.dn = shl nuw nsw i32 1, %i.i
  %i.do = zext nneg i32 %i.dn to i64
  %i.dp = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.do
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.dp, i8 noundef 0, i64 noundef %i.p, i1 noundef false) #26
  br i1 %.not.i, label %bb.m, label %.preheader13.2

.preheader13.2:                                   ; preds = %.preheader13
  %i.dq = shl nuw nsw i32 2, %i.i
  %i.dr = zext nneg i32 %i.dq to i64
  %i.ds = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.dr
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ds, i8 noundef 0, i64 noundef %i.p, i1 noundef false) #26
  %i.dt = shl nuw nsw i32 3, %i.i
  %i.du = zext nneg i32 %i.dt to i64
  %i.dv = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.du
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.dv, i8 noundef 0, i64 noundef %i.p, i1 noundef false) #26
  br label %bb.m

bb.n:                                             ; preds = %bb.p, %bb.m
  %.1168.i = phi i64 [ %.sext38, %bb.m ], [ %i.ef, %bb.p ] ; 3 uses
  %.2162.i = phi i64 [ %.sext35, %bb.m ], [ 0, %bb.p ]
  %.2.i = phi i64 [ %i.dc, %bb.m ], [ %i.ee, %bb.p ]
  %i.dw = mul i64 %.1168.i, %i.p
  %i.dx = sub i64 %i.df, %i.dw
  %i.dy = call i64 @llvm.smin.i64(i64 %i.dx, i64 %i.dk)
  %i.dz = shl i64 %.1168.i, %i.dl
  %i.ea = getelementptr inbounds [256 x i8], ptr %1, i64 %i.dz
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %bb.n
  %.3163.i = phi i64 [ %.2162.i, %bb.n ], [ %i.ed, %bb.o ] ; 2 uses
  %.3.i = phi i64 [ %.2.i, %bb.n ], [ %i.ee, %bb.o ] ; 2 uses
  %i.eb = getelementptr inbounds i8, ptr %i.di, i64 %.3.i
  %.val4 = load i32, ptr %i.eb, align 1
  %i.ec = getelementptr inbounds i8, ptr %i.ea, i64 %.3163.i
  store i32 %.val4, ptr %i.ec, align 4
  %i.ed = add i64 %.3163.i, %i.dm                 ; 2 uses
  %i.ee = add i64 %.3.i, %i.dm                    ; 3 uses
  %.not181.i = icmp sgt i64 %i.ed, %i.dy
  br i1 %.not181.i, label %bb.p, label %bb.o, !llvm.loop !58

bb.p:                                             ; preds = %bb.o
  %i.ef = add i64 %.1168.i, 1
  %.not182.i = icmp sgt i64 %i.ee, %i.df
  br i1 %.not182.i, label %bb.q, label %bb.n, !llvm.loop !56

bb.q:                                             ; preds = %bb.p
  fence syncscope("singlethread") seq_cst
  store i64 0, ptr %i.dj, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.eh = load i16, ptr %i.eg, align 2            ; 2 uses
  %i.ei = icmp sgt i16 %i.eh, -1
  br i1 %i.ei, label %bb.r, label %bb.s, !prof !73

bb.r:                                             ; preds = %bb.q
  %i.ej = zext nneg i16 %i.eh to i64              ; 3 uses
  %i.ek = urem i64 %i.ej, %i.p
  %i.el = udiv i64 %i.ej, %i.p
  %i.em = shl nuw nsw i64 %i.el, %i.dl
  %i.en = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.em
  %i.eo = add i64 %2, %i.ej                       ; 2 uses
  %i.ep = shl i64 %i.eo, 8
  %i.eq = ashr exact i64 %i.ep, 8
  %i.er = and i64 %i.eq, %i.eo
  %i.es = call i32 @cpu_ldl_mmu(ptr noundef %0, i64 noundef %i.er, i32 noundef 64, i64 noundef %i.b) #26
  %i.et = getelementptr inbounds nuw i8, ptr %i.en, i64 %i.ek
  store i32 %i.es, ptr %i.et, align 4
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.eu = getelementptr inbounds nuw i8, ptr %5, i64 6
  %i.ev = load i16, ptr %i.eu, align 2            ; 2 uses
  %i.ew = icmp sgt i16 %i.ev, -1
  br i1 %i.ew, label %bb.t, label %sve2p1_ld1_c.exit, !prof !73

bb.t:                                             ; preds = %bb.s
  %i.ex = zext nneg i16 %i.ev to i64              ; 3 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.ez = load i16, ptr %i.ey, align 2
  %i.fa = sext i16 %i.ez to i64                   ; 2 uses
  %i.fb = urem i64 %i.ex, %i.p
  %i.fc = udiv i64 %i.ex, %i.p
  %i.fd = load ptr, ptr %i.bj, align 8
  store i64 %i.b, ptr %i.dj, align 8
  fence syncscope("singlethread") seq_cst
  br label %bb.u

bb.u:                                             ; preds = %bb.w, %bb.t
  %.2169.i = phi i64 [ %i.fc, %bb.t ], [ %i.fn, %bb.w ] ; 3 uses
  %.4164.i = phi i64 [ %i.fb, %bb.t ], [ 0, %bb.w ]
  %.4.i = phi i64 [ %i.ex, %bb.t ], [ %i.fm, %bb.w ]
  %i.fe = mul i64 %.2169.i, %i.p
  %i.ff = sub i64 %i.fa, %i.fe
  %i.fg = call i64 @llvm.smin.i64(i64 %i.ff, i64 %i.dk)
  %i.fh = shl i64 %.2169.i, %i.dl
  %i.fi = getelementptr inbounds [256 x i8], ptr %1, i64 %i.fh
  br label %bb.v

bb.v:                                             ; preds = %bb.v, %bb.u
  %.5165.i = phi i64 [ %.4164.i, %bb.u ], [ %i.fl, %bb.v ] ; 2 uses
  %.5.i = phi i64 [ %.4.i, %bb.u ], [ %i.fm, %bb.v ] ; 2 uses
  %i.fj = getelementptr inbounds i8, ptr %i.fd, i64 %.5.i
  %.val = load i32, ptr %i.fj, align 1
  %i.fk = getelementptr inbounds i8, ptr %i.fi, i64 %.5165.i
  store i32 %.val, ptr %i.fk, align 4
  %i.fl = add i64 %.5165.i, %i.dm                 ; 2 uses
  %i.fm = add i64 %.5.i, %i.dm                    ; 3 uses
  %.not183.i = icmp sgt i64 %i.fl, %i.fg
  br i1 %.not183.i, label %bb.w, label %bb.v, !llvm.loop !59

bb.w:                                             ; preds = %bb.v
  %i.fn = add i64 %.2169.i, 1
  %.not184.i = icmp sgt i64 %i.fm, %i.fa
  br i1 %.not184.i, label %bb.x, label %bb.u, !llvm.loop !57

bb.x:                                             ; preds = %bb.w
  fence syncscope("singlethread") seq_cst
  store i64 0, ptr %i.dj, align 8
  br label %sve2p1_ld1_c.exit

sve2p1_ld1_c.exit:                                ; preds = %.preheader, %.preheader.2, %bb.l, %bb.s, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_sve2p1_ld1ss_be_c(ptr noundef %0, ptr noundef %1, i64 noundef %2, i32 noundef %3, i64 noundef %4) #6 {
bb.a:
  %5 = alloca %struct.SVEContLdSt, align 8        ; 25 uses
  %6 = alloca [4 x %struct.ARMVectorReg], align 16 ; 8 uses
  %i.a = tail call ptr @llvm.returnaddress.p0(i32 0)
  %i.b = ptrtoint ptr %i.a to i64                 ; 7 uses
  %i.c = lshr i64 %4, 32                          ; 2 uses
  %i.d = trunc nuw i64 %i.c to i32                ; 2 uses
  %i.e = trunc i64 %4 to i32                      ; 4 uses
  %i.f = and i32 %i.e, 1024
  %.not.i = icmp eq i32 %i.f, 0                   ; 4 uses
  %i.g = select i1 %.not.i, i32 2, i32 4
  %i.h = lshr i32 %i.e, 11
  %i.i = and i32 %i.h, 3                          ; 10 uses
  %i.j = lshr i32 %i.e, 8
  %i.k = and i32 %i.j, 3                          ; 2 uses
  %i.l = shl nuw nsw i32 %i.k, 3
  %i.m = shl i32 %i.e, 3
  %i.n = and i32 %i.m, 2040
  %i.o = icmp eq i32 %i.k, 2
  %.v.v.i = select i1 %i.o, i32 %i.n, i32 %i.l
  %.v.i = add nuw nsw i32 %.v.v.i, 8              ; 4 uses
  %i.p = zext nneg i32 %.v.i to i64               ; 21 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %5, i8 0, i64 72, i1 false), !annotation !81
  %i.q = call fastcc i32 @sve2p1_cont_ldst_elements(ptr noundef %5, i64 noundef %2, i32 noundef %3, i64 noundef %i.p, i32 noundef %i.g, i32 noundef 2) ; 4 uses
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %1, i8 noundef 0, i64 noundef %i.p, i1 noundef false) #26
  %i.s = shl nuw nsw i32 1, %i.i
  %i.t = zext nneg i32 %i.s to i64
  %i.u = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.t
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.u, i8 noundef 0, i64 noundef %i.p, i1 noundef false) #26
  br i1 %.not.i, label %sve2p1_ld1_c.exit, label %.preheader.2

.preheader.2:                                     ; preds = %.preheader
  %i.v = shl nuw nsw i32 2, %i.i
  %i.w = zext nneg i32 %i.v to i64
  %i.x = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.w
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.x, i8 noundef 0, i64 noundef %i.p, i1 noundef false) #26
  %i.y = shl nuw nsw i32 3, %i.i
  %i.z = zext nneg i32 %i.y to i64
  %i.aa = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.z
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.aa, i8 noundef 0, i64 noundef %i.p, i1 noundef false) #26
  br label %sve2p1_ld1_c.exit

bb.b:                                             ; preds = %bb.a
  %i.ab = call zeroext i1 @sve_cont_ldst_pages(ptr noundef nonnull %5, i32 noundef 2, ptr noundef %0, i64 noundef %2, i32 noundef 0, i64 noundef %i.b) ; 0 uses
  %.not179.i = icmp eq i64 %i.c, 0
  br i1 %.not179.i, label %sve2p1_cont_ldst_mte_check.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ac = zext i32 %i.q to i64                    ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 44
  %i.ae = load i8, ptr %i.ad, align 4, !range !84, !noundef !85
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %bb.d, label %.loopexit30.i

bb.d:                                             ; preds = %bb.c
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.ah = load i16, ptr %i.ag, align 4
  %i.ai = sext i16 %i.ah to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.ak = load i16, ptr %i.aj, align 2            ; 2 uses
  %i.al = icmp slt i16 %i.ak, 0
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.an = load i16, ptr %i.am, align 8
  %.0.in.i = select i1 %i.al, i16 %i.an, i16 %i.ak
  %.0.i6 = sext i16 %.0.in.i to i64
  %i.ao = and i64 %2, 4294967295
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %.026.i = phi i64 [ %i.ai, %bb.d ], [ %i.ar, %bb.e ] ; 2 uses
  %i.ap = add nsw i64 %.026.i, %i.ac
  %i.aq = call i64 @mte_check(ptr noundef %0, i32 noundef range(i32 1, 0) %i.d, i64 noundef %i.ap, i64 noundef %i.b) #26 ; 0 uses
  %i.ar = add nsw i64 %.026.i, %i.ao              ; 2 uses
  %.not.i7 = icmp sgt i64 %i.ar, %.0.i6
  br i1 %.not.i7, label %.loopexit30.i, label %bb.e, !llvm.loop !52

.loopexit30.i:                                    ; preds = %bb.e, %bb.c
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 6
  %i.at = load i16, ptr %i.as, align 2            ; 2 uses
  %i.au = icmp sgt i16 %i.at, -1
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 68
  %i.aw = load i8, ptr %i.av, align 4, !range !84
  %i.ax = trunc nuw i8 %i.aw to i1
  %or.cond = select i1 %i.au, i1 %i.ax, i1 false
  br i1 %or.cond, label %bb.f, label %sve2p1_cont_ldst_mte_check.exit

bb.f:                                             ; preds = %.loopexit30.i
  %i.ay = zext nneg i16 %i.at to i64
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.ba = load i16, ptr %i.az, align 2
  %i.bb = sext i16 %i.ba to i64
  %i.bc = and i64 %2, 4294967295
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %bb.f
  %.1.i5 = phi i64 [ %i.ay, %bb.f ], [ %i.bf, %bb.g ] ; 2 uses
  %i.bd = add nuw nsw i64 %.1.i5, %i.ac
  %i.be = call i64 @mte_check(ptr noundef %0, i32 noundef range(i32 1, 0) %i.d, i64 noundef %i.bd, i64 noundef %i.b) #26 ; 0 uses
  %i.bf = add nuw nsw i64 %.1.i5, %i.bc           ; 2 uses
  %.not29.i = icmp sgt i64 %i.bf, %i.bb
  br i1 %.not29.i, label %sve2p1_cont_ldst_mte_check.exit, label %bb.g, !llvm.loop !53

sve2p1_cont_ldst_mte_check.exit:                  ; preds = %bb.g, %.loopexit30.i, %bb.b
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.bi = load i32, ptr %i.bh, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.bl = load i32, ptr %i.bk, align 8
  %i.bm = or i32 %i.bl, %i.bi
  %.not180.i = icmp eq i32 %i.bm, 0
  br i1 %.not180.i, label %.preheader13, label %bb.h, !prof !82

bb.h:                                             ; preds = %sve2p1_cont_ldst_mte_check.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1024) %6, i8 0, i64 1024, i1 false)
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.bo = load i16, ptr %i.bn, align 4            ; 3 uses
  %i.bp = sext i16 %i.bo to i64
  %i.bq = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.br = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.bs = load i16, ptr %i.br, align 2            ; 2 uses
  %i.bt = icmp slt i16 %i.bs, 0
  %i.bu = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.bv = load i16, ptr %i.bu, align 2            ; 2 uses
  %i.bw = icmp slt i16 %i.bv, 0
  %i.bx = load i16, ptr %i.bq, align 8
  %spec.select.i = select i1 %i.bw, i16 %i.bx, i16 %i.bv
  %.0159.in.i = select i1 %i.bt, i16 %spec.select.i, i16 %i.bs
  %.0159.i = sext i16 %.0159.in.i to i64          ; 2 uses
  %.rhs.trunc = trunc nuw nsw i32 %.v.i to i16    ; 2 uses
  %i.by = srem i16 %i.bo, %.rhs.trunc
  %.sext = sext i16 %i.by to i64
  %i.bz = sdiv i16 %i.bo, %.rhs.trunc
  %.sext10 = sext i16 %i.bz to i64
  %i.ca = add nsw i64 %i.p, -4
  %i.cb = zext i32 %i.q to i64                    ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.k, %bb.h
  %.0167.i = phi i64 [ %.sext10, %bb.h ], [ %i.cn, %bb.k ] ; 2 uses
  %.0160.i = phi i64 [ %.sext, %bb.h ], [ 0, %bb.k ]
  %.0158.i = phi i64 [ %i.bp, %bb.h ], [ %i.cm, %bb.k ] ; 2 uses
  %i.cc = sub i64 %.0159.i, %.0158.i
  %i.cd = call i64 @llvm.smin.i64(i64 %i.cc, i64 %i.ca)
  %i.ce = getelementptr inbounds [256 x i8], ptr %6, i64 %.0167.i
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %bb.i
  %.1161.i = phi i64 [ %.0160.i, %bb.i ], [ %i.cl, %bb.j ] ; 2 uses
  %.1.i = phi i64 [ %.0158.i, %bb.i ], [ %i.cm, %bb.j ] ; 2 uses
  %i.cf = add i64 %.1.i, %2                       ; 2 uses
  %i.cg = shl i64 %i.cf, 8
  %i.ch = ashr exact i64 %i.cg, 8
  %i.ci = and i64 %i.ch, %i.cf
  %i.cj = call i32 @cpu_ldl_mmu(ptr noundef %0, i64 noundef %i.ci, i32 noundef 576, i64 noundef %i.b) #26
  %i.ck = getelementptr inbounds i8, ptr %i.ce, i64 %.1161.i
  store i32 %i.cj, ptr %i.ck, align 4
  %i.cl = add i64 %.1161.i, %i.cb                 ; 2 uses
  %i.cm = add i64 %.1.i, %i.cb                    ; 3 uses
  %.not185.i = icmp sgt i64 %i.cl, %i.cd
  br i1 %.not185.i, label %bb.k, label %bb.j, !llvm.loop !54

bb.k:                                             ; preds = %bb.j
  %i.cn = add i64 %.0167.i, 1
  %.not186.i = icmp sgt i64 %i.cm, %.0159.i
  br i1 %.not186.i, label %.preheader14, label %bb.i, !llvm.loop !55

bb.l:                                             ; preds = %.preheader14.2, %.preheader14
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %sve2p1_ld1_c.exit

.preheader14:                                     ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 16 dereferenceable(1) %6, i64 noundef range(i64 -1073741824, 4294967296) %i.p, i1 noundef false) #26
  %i.co = shl nuw nsw i32 1, %i.i
  %i.cp = zext nneg i32 %i.co to i64
  %i.cq = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.cp
  %i.cr = getelementptr inbounds nuw i8, ptr %6, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.cq, ptr noundef nonnull align 16 dereferenceable(1) %i.cr, i64 noundef range(i64 -1073741824, 4294967296) %i.p, i1 noundef false) #26
  br i1 %.not.i, label %bb.l, label %.preheader14.2

.preheader14.2:                                   ; preds = %.preheader14
  %i.cs = shl nuw nsw i32 2, %i.i
  %i.ct = zext nneg i32 %i.cs to i64
  %i.cu = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.ct
  %i.cv = getelementptr inbounds nuw i8, ptr %6, i64 512
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.cu, ptr noundef nonnull align 16 dereferenceable(1) %i.cv, i64 noundef range(i64 -1073741824, 4294967296) %i.p, i1 noundef false) #26
  %i.cw = shl nuw nsw i32 3, %i.i
  %i.cx = zext nneg i32 %i.cw to i64
  %i.cy = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.cx
  %i.cz = getelementptr inbounds nuw i8, ptr %6, i64 768
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.cy, ptr noundef nonnull align 16 dereferenceable(1) %i.cz, i64 noundef range(i64 -1073741824, 4294967296) %i.p, i1 noundef false) #26
  br label %bb.l

bb.m:                                             ; preds = %.preheader13.2, %.preheader13
  %i.da = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.db = load i16, ptr %i.da, align 4            ; 3 uses
  %i.dc = sext i16 %i.db to i64
  %i.dd = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.de = load i16, ptr %i.dd, align 8
  %i.df = sext i16 %i.de to i64                   ; 2 uses
  %.rhs.trunc34 = trunc nuw nsw i32 %.v.i to i16
  %i.dg = srem i16 %i.db, %.rhs.trunc34
  %.sext35 = sext i16 %i.dg to i64
  %.rhs.trunc37 = trunc nuw nsw i32 %.v.i to i16
  %i.dh = sdiv i16 %i.db, %.rhs.trunc37
  %.sext38 = sext i16 %i.dh to i64
  %i.di = load ptr, ptr %i.bg, align 8
  %i.dj = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @helper_retaddr) ; 4 uses
  store i64 %i.b, ptr %i.dj, align 8
  fence syncscope("singlethread") seq_cst
  %i.dk = add nsw i64 %i.p, -4                    ; 2 uses
  %i.dl = zext nneg i32 %i.i to i64               ; 3 uses
  %i.dm = zext i32 %i.q to i64                    ; 4 uses
  br label %bb.n

.preheader13:                                     ; preds = %sve2p1_cont_ldst_mte_check.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %1, i8 noundef 0, i64 noundef %i.p, i1 noundef false) #26
  %i.dn = shl nuw nsw i32 1, %i.i
  %i.do = zext nneg i32 %i.dn to i64
  %i.dp = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.do
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.dp, i8 noundef 0, i64 noundef %i.p, i1 noundef false) #26
  br i1 %.not.i, label %bb.m, label %.preheader13.2

.preheader13.2:                                   ; preds = %.preheader13
  %i.dq = shl nuw nsw i32 2, %i.i
  %i.dr = zext nneg i32 %i.dq to i64
  %i.ds = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.dr
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ds, i8 noundef 0, i64 noundef %i.p, i1 noundef false) #26
  %i.dt = shl nuw nsw i32 3, %i.i
  %i.du = zext nneg i32 %i.dt to i64
  %i.dv = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.du
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.dv, i8 noundef 0, i64 noundef %i.p, i1 noundef false) #26
  br label %bb.m

bb.n:                                             ; preds = %bb.p, %bb.m
  %.1168.i = phi i64 [ %.sext38, %bb.m ], [ %i.eg, %bb.p ] ; 3 uses
  %.2162.i = phi i64 [ %.sext35, %bb.m ], [ 0, %bb.p ]
  %.2.i = phi i64 [ %i.dc, %bb.m ], [ %i.ef, %bb.p ]
  %i.dw = mul i64 %.1168.i, %i.p
  %i.dx = sub i64 %i.df, %i.dw
  %i.dy = call i64 @llvm.smin.i64(i64 %i.dx, i64 %i.dk)
  %i.dz = shl i64 %.1168.i, %i.dl
  %i.ea = getelementptr inbounds [256 x i8], ptr %1, i64 %i.dz
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %bb.n
  %.3163.i = phi i64 [ %.2162.i, %bb.n ], [ %i.ee, %bb.o ] ; 2 uses
  %.3.i = phi i64 [ %.2.i, %bb.n ], [ %i.ef, %bb.o ] ; 2 uses
  %i.eb = getelementptr inbounds i8, ptr %i.di, i64 %.3.i
  %.val4 = load i32, ptr %i.eb, align 1
  %i.ec = call i32 @llvm.bswap.i32(i32 %.val4)
  %i.ed = getelementptr inbounds i8, ptr %i.ea, i64 %.3163.i
  store i32 %i.ec, ptr %i.ed, align 4
  %i.ee = add i64 %.3163.i, %i.dm                 ; 2 uses
  %i.ef = add i64 %.3.i, %i.dm                    ; 3 uses
  %.not181.i = icmp sgt i64 %i.ee, %i.dy
  br i1 %.not181.i, label %bb.p, label %bb.o, !llvm.loop !58

bb.p:                                             ; preds = %bb.o
  %i.eg = add i64 %.1168.i, 1
  %.not182.i = icmp sgt i64 %i.ef, %i.df
  br i1 %.not182.i, label %bb.q, label %bb.n, !llvm.loop !56

bb.q:                                             ; preds = %bb.p
  fence syncscope("singlethread") seq_cst
  store i64 0, ptr %i.dj, align 8
  %i.eh = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.ei = load i16, ptr %i.eh, align 2            ; 2 uses
  %i.ej = icmp sgt i16 %i.ei, -1
  br i1 %i.ej, label %bb.r, label %bb.s, !prof !73

bb.r:                                             ; preds = %bb.q
  %i.ek = zext nneg i16 %i.ei to i64              ; 3 uses
  %i.el = urem i64 %i.ek, %i.p
  %i.em = udiv i64 %i.ek, %i.p
  %i.en = shl nuw nsw i64 %i.em, %i.dl
  %i.eo = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.en
  %i.ep = add i64 %2, %i.ek                       ; 2 uses
  %i.eq = shl i64 %i.ep, 8
  %i.er = ashr exact i64 %i.eq, 8
  %i.es = and i64 %i.er, %i.ep
  %i.et = call i32 @cpu_ldl_mmu(ptr noundef %0, i64 noundef %i.es, i32 noundef 576, i64 noundef %i.b) #26
  %i.eu = getelementptr inbounds nuw i8, ptr %i.eo, i64 %i.el
  store i32 %i.et, ptr %i.eu, align 4
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.ev = getelementptr inbounds nuw i8, ptr %5, i64 6
  %i.ew = load i16, ptr %i.ev, align 2            ; 2 uses
  %i.ex = icmp sgt i16 %i.ew, -1
  br i1 %i.ex, label %bb.t, label %sve2p1_ld1_c.exit, !prof !73

bb.t:                                             ; preds = %bb.s
  %i.ey = zext nneg i16 %i.ew to i64              ; 3 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.fa = load i16, ptr %i.ez, align 2
  %i.fb = sext i16 %i.fa to i64                   ; 2 uses
  %i.fc = urem i64 %i.ey, %i.p
  %i.fd = udiv i64 %i.ey, %i.p
  %i.fe = load ptr, ptr %i.bj, align 8
  store i64 %i.b, ptr %i.dj, align 8
  fence syncscope("singlethread") seq_cst
  br label %bb.u

bb.u:                                             ; preds = %bb.w, %bb.t
  %.2169.i = phi i64 [ %i.fd, %bb.t ], [ %i.fp, %bb.w ] ; 3 uses
  %.4164.i = phi i64 [ %i.fc, %bb.t ], [ 0, %bb.w ]
  %.4.i = phi i64 [ %i.ey, %bb.t ], [ %i.fo, %bb.w ]
  %i.ff = mul i64 %.2169.i, %i.p
  %i.fg = sub i64 %i.fb, %i.ff
  %i.fh = call i64 @llvm.smin.i64(i64 %i.fg, i64 %i.dk)
  %i.fi = shl i64 %.2169.i, %i.dl
  %i.fj = getelementptr inbounds [256 x i8], ptr %1, i64 %i.fi
  br label %bb.v

bb.v:                                             ; preds = %bb.v, %bb.u
  %.5165.i = phi i64 [ %.4164.i, %bb.u ], [ %i.fn, %bb.v ] ; 2 uses
  %.5.i = phi i64 [ %.4.i, %bb.u ], [ %i.fo, %bb.v ] ; 2 uses
  %i.fk = getelementptr inbounds i8, ptr %i.fe, i64 %.5.i
  %.val = load i32, ptr %i.fk, align 1
  %i.fl = call i32 @llvm.bswap.i32(i32 %.val)
  %i.fm = getelementptr inbounds i8, ptr %i.fj, i64 %.5165.i
  store i32 %i.fl, ptr %i.fm, align 4
  %i.fn = add i64 %.5165.i, %i.dm                 ; 2 uses
  %i.fo = add i64 %.5.i, %i.dm                    ; 3 uses
  %.not183.i = icmp sgt i64 %i.fn, %i.fh
  br i1 %.not183.i, label %bb.w, label %bb.v, !llvm.loop !59

bb.w:                                             ; preds = %bb.v
  %i.fp = add i64 %.2169.i, 1
  %.not184.i = icmp sgt i64 %i.fo, %i.fb
  br i1 %.not184.i, label %bb.x, label %bb.u, !llvm.loop !57

bb.x:                                             ; preds = %bb.w
  fence syncscope("singlethread") seq_cst
  store i64 0, ptr %i.dj, align 8
  br label %sve2p1_ld1_c.exit

sve2p1_ld1_c.exit:                                ; preds = %.preheader, %.preheader.2, %bb.l, %bb.s, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_sve2p1_ld1dd_le_c(ptr noundef %0, ptr noundef %1, i64 noundef %2, i32 noundef %3, i64 noundef %4) #6 {
bb.a:
  %5 = alloca %struct.SVEContLdSt, align 8        ; 25 uses
  %6 = alloca [4 x %struct.ARMVectorReg], align 16 ; 8 uses
  %i.a = tail call ptr @llvm.returnaddress.p0(i32 0)
  %i.b = ptrtoint ptr %i.a to i64                 ; 7 uses
  %i.c = lshr i64 %4, 32                          ; 2 uses
  %i.d = trunc nuw i64 %i.c to i32                ; 2 uses
  %i.e = trunc i64 %4 to i32                      ; 4 uses
  %i.f = and i32 %i.e, 1024
  %.not.i = icmp eq i32 %i.f, 0                   ; 4 uses
  %i.g = select i1 %.not.i, i32 2, i32 4
  %i.h = lshr i32 %i.e, 11
  %i.i = and i32 %i.h, 3                          ; 10 uses
  %i.j = lshr i32 %i.e, 8
  %i.k = and i32 %i.j, 3                          ; 2 uses
  %i.l = shl nuw nsw i32 %i.k, 3
  %i.m = shl i32 %i.e, 3
  %i.n = and i32 %i.m, 2040
  %i.o = icmp eq i32 %i.k, 2
  %.v.v.i = select i1 %i.o, i32 %i.n, i32 %i.l    ; 3 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8              ; 4 uses
  %i.p = zext nneg i32 %.v.i to i64               ; 19 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %5, i8 0, i64 72, i1 false), !annotation !81
  %i.q = call fastcc i32 @sve2p1_cont_ldst_elements(ptr noundef %5, i64 noundef %2, i32 noundef %3, i64 noundef %i.p, i32 noundef %i.g, i32 noundef 3) ; 4 uses
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %1, i8 noundef 0, i64 noundef %i.p, i1 noundef false) #26
  %i.s = shl nuw nsw i32 1, %i.i
  %i.t = zext nneg i32 %i.s to i64
  %i.u = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.t
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.u, i8 noundef 0, i64 noundef %i.p, i1 noundef false) #26
  br i1 %.not.i, label %sve2p1_ld1_c.exit, label %.preheader.2

.preheader.2:                                     ; preds = %.preheader
  %i.v = shl nuw nsw i32 2, %i.i
  %i.w = zext nneg i32 %i.v to i64
  %i.x = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.w
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.x, i8 noundef 0, i64 noundef %i.p, i1 noundef false) #26
  %i.y = shl nuw nsw i32 3, %i.i
  %i.z = zext nneg i32 %i.y to i64
  %i.aa = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.z
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.aa, i8 noundef 0, i64 noundef %i.p, i1 noundef false) #26
  br label %sve2p1_ld1_c.exit

bb.b:                                             ; preds = %bb.a
  %i.ab = call zeroext i1 @sve_cont_ldst_pages(ptr noundef nonnull %5, i32 noundef 2, ptr noundef %0, i64 noundef %2, i32 noundef 0, i64 noundef %i.b) ; 0 uses
  %.not179.i = icmp eq i64 %i.c, 0
  br i1 %.not179.i, label %sve2p1_cont_ldst_mte_check.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ac = zext i32 %i.q to i64                    ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 44
  %i.ae = load i8, ptr %i.ad, align 4, !range !84, !noundef !85
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %bb.d, label %.loopexit30.i

bb.d:                                             ; preds = %bb.c
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.ah = load i16, ptr %i.ag, align 4
  %i.ai = sext i16 %i.ah to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.ak = load i16, ptr %i.aj, align 2            ; 2 uses
  %i.al = icmp slt i16 %i.ak, 0
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.an = load i16, ptr %i.am, align 8
  %.0.in.i = select i1 %i.al, i16 %i.an, i16 %i.ak
  %.0.i6 = sext i16 %.0.in.i to i64
  %i.ao = and i64 %2, 4294967295
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %.026.i = phi i64 [ %i.ai, %bb.d ], [ %i.ar, %bb.e ] ; 2 uses
  %i.ap = add nsw i64 %.026.i, %i.ac
  %i.aq = call i64 @mte_check(ptr noundef %0, i32 noundef range(i32 1, 0) %i.d, i64 noundef %i.ap, i64 noundef %i.b) #26 ; 0 uses
  %i.ar = add nsw i64 %.026.i, %i.ao              ; 2 uses
  %.not.i7 = icmp sgt i64 %i.ar, %.0.i6
  br i1 %.not.i7, label %.loopexit30.i, label %bb.e, !llvm.loop !52

.loopexit30.i:                                    ; preds = %bb.e, %bb.c
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 6
  %i.at = load i16, ptr %i.as, align 2            ; 2 uses
  %i.au = icmp sgt i16 %i.at, -1
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 68
  %i.aw = load i8, ptr %i.av, align 4, !range !84
  %i.ax = trunc nuw i8 %i.aw to i1
  %or.cond = select i1 %i.au, i1 %i.ax, i1 false
  br i1 %or.cond, label %bb.f, label %sve2p1_cont_ldst_mte_check.exit

bb.f:                                             ; preds = %.loopexit30.i
  %i.ay = zext nneg i16 %i.at to i64
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.ba = load i16, ptr %i.az, align 2
  %i.bb = sext i16 %i.ba to i64
  %i.bc = and i64 %2, 4294967295
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %bb.f
  %.1.i5 = phi i64 [ %i.ay, %bb.f ], [ %i.bf, %bb.g ] ; 2 uses
  %i.bd = add nuw nsw i64 %.1.i5, %i.ac
  %i.be = call i64 @mte_check(ptr noundef %0, i32 noundef range(i32 1, 0) %i.d, i64 noundef %i.bd, i64 noundef %i.b) #26 ; 0 uses
  %i.bf = add nuw nsw i64 %.1.i5, %i.bc           ; 2 uses
  %.not29.i = icmp sgt i64 %i.bf, %i.bb
  br i1 %.not29.i, label %sve2p1_cont_ldst_mte_check.exit, label %bb.g, !llvm.loop !53

sve2p1_cont_ldst_mte_check.exit:                  ; preds = %bb.g, %.loopexit30.i, %bb.b
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.bi = load i32, ptr %i.bh, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.bl = load i32, ptr %i.bk, align 8
  %i.bm = or i32 %i.bl, %i.bi
  %.not180.i = icmp eq i32 %i.bm, 0
  br i1 %.not180.i, label %.preheader13, label %bb.h, !prof !82

bb.h:                                             ; preds = %sve2p1_cont_ldst_mte_check.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1024) %6, i8 0, i64 1024, i1 false)
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.bo = load i16, ptr %i.bn, align 4            ; 3 uses
  %i.bp = sext i16 %i.bo to i64
  %i.bq = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.br = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.bs = load i16, ptr %i.br, align 2            ; 2 uses
  %i.bt = icmp slt i16 %i.bs, 0
  %i.bu = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.bv = load i16, ptr %i.bu, align 2            ; 2 uses
  %i.bw = icmp slt i16 %i.bv, 0
  %i.bx = load i16, ptr %i.bq, align 8
  %spec.select.i = select i1 %i.bw, i16 %i.bx, i16 %i.bv
  %.0159.in.i = select i1 %i.bt, i16 %spec.select.i, i16 %i.bs
  %.0159.i = sext i16 %.0159.in.i to i64          ; 2 uses
  %.rhs.trunc = trunc nuw nsw i32 %.v.i to i16    ; 2 uses
  %i.by = srem i16 %i.bo, %.rhs.trunc
  %.sext = sext i16 %i.by to i64
  %i.bz = sdiv i16 %i.bo, %.rhs.trunc
  %.sext10 = sext i16 %i.bz to i64
  %i.ca = zext nneg i32 %.v.v.i to i64
  %i.cb = zext i32 %i.q to i64                    ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.k, %bb.h
  %.0167.i = phi i64 [ %.sext10, %bb.h ], [ %i.cn, %bb.k ] ; 2 uses
  %.0160.i = phi i64 [ %.sext, %bb.h ], [ 0, %bb.k ]
  %.0158.i = phi i64 [ %i.bp, %bb.h ], [ %i.cm, %bb.k ] ; 2 uses
  %i.cc = sub i64 %.0159.i, %.0158.i
  %i.cd = call i64 @llvm.smin.i64(i64 %i.cc, i64 %i.ca)
  %i.ce = getelementptr inbounds [256 x i8], ptr %6, i64 %.0167.i
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %bb.i
  %.1161.i = phi i64 [ %.0160.i, %bb.i ], [ %i.cl, %bb.j ] ; 2 uses
  %.1.i = phi i64 [ %.0158.i, %bb.i ], [ %i.cm, %bb.j ] ; 2 uses
  %i.cf = add i64 %.1.i, %2                       ; 2 uses
  %i.cg = shl i64 %i.cf, 8
  %i.ch = ashr exact i64 %i.cg, 8
  %i.ci = and i64 %i.ch, %i.cf
  %i.cj = call i64 @cpu_ldq_mmu(ptr noundef %0, i64 noundef %i.ci, i32 noundef 96, i64 noundef %i.b) #26
  %i.ck = getelementptr inbounds i8, ptr %i.ce, i64 %.1161.i
  store i64 %i.cj, ptr %i.ck, align 8
  %i.cl = add i64 %.1161.i, %i.cb                 ; 2 uses
  %i.cm = add i64 %.1.i, %i.cb                    ; 3 uses
  %.not185.i = icmp sgt i64 %i.cl, %i.cd
  br i1 %.not185.i, label %bb.k, label %bb.j, !llvm.loop !54

bb.k:                                             ; preds = %bb.j
  %i.cn = add i64 %.0167.i, 1
  %.not186.i = icmp sgt i64 %i.cm, %.0159.i
  br i1 %.not186.i, label %.preheader14, label %bb.i, !llvm.loop !55

bb.l:                                             ; preds = %.preheader14.2, %.preheader14
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %sve2p1_ld1_c.exit

.preheader14:                                     ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 16 dereferenceable(1) %6, i64 noundef range(i64 -1073741824, 4294967296) %i.p, i1 noundef false) #26
  %i.co = shl nuw nsw i32 1, %i.i
  %i.cp = zext nneg i32 %i.co to i64
  %i.cq = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.cp
  %i.cr = getelementptr inbounds nuw i8, ptr %6, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.cq, ptr noundef nonnull align 16 dereferenceable(1) %i.cr, i64 noundef range(i64 -1073741824, 4294967296) %i.p, i1 noundef false) #26
  br i1 %.not.i, label %bb.l, label %.preheader14.2

.preheader14.2:                                   ; preds = %.preheader14
  %i.cs = shl nuw nsw i32 2, %i.i
  %i.ct = zext nneg i32 %i.cs to i64
  %i.cu = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.ct
  %i.cv = getelementptr inbounds nuw i8, ptr %6, i64 512
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.cu, ptr noundef nonnull align 16 dereferenceable(1) %i.cv, i64 noundef range(i64 -1073741824, 4294967296) %i.p, i1 noundef false) #26
  %i.cw = shl nuw nsw i32 3, %i.i
  %i.cx = zext nneg i32 %i.cw to i64
  %i.cy = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.cx
  %i.cz = getelementptr inbounds nuw i8, ptr %6, i64 768
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.cy, ptr noundef nonnull align 16 dereferenceable(1) %i.cz, i64 noundef range(i64 -1073741824, 4294967296) %i.p, i1 noundef false) #26
  br label %bb.l

bb.m:                                             ; preds = %.preheader13.2, %.preheader13
  %i.da = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.db = load i16, ptr %i.da, align 4            ; 3 uses
  %i.dc = sext i16 %i.db to i64
  %i.dd = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.de = load i16, ptr %i.dd, align 8
  %i.df = sext i16 %i.de to i64                   ; 2 uses
  %.rhs.trunc34 = trunc nuw nsw i32 %.v.i to i16
  %i.dg = srem i16 %i.db, %.rhs.trunc34
  %.sext35 = sext i16 %i.dg to i64
  %.rhs.trunc37 = trunc nuw nsw i32 %.v.i to i16
  %i.dh = sdiv i16 %i.db, %.rhs.trunc37
  %.sext38 = sext i16 %i.dh to i64
  %i.di = load ptr, ptr %i.bg, align 8
  %i.dj = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @helper_retaddr) ; 4 uses
  store i64 %i.b, ptr %i.dj, align 8
  fence syncscope("singlethread") seq_cst
  %i.dk = zext nneg i32 %.v.v.i to i64            ; 2 uses
  %i.dl = zext nneg i32 %i.i to i64               ; 3 uses
  %i.dm = zext i32 %i.q to i64                    ; 4 uses
  br label %bb.n

.preheader13:                                     ; preds = %sve2p1_cont_ldst_mte_check.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %1, i8 noundef 0, i64 noundef %i.p, i1 noundef false) #26
  %i.dn = shl nuw nsw i32 1, %i.i
  %i.do = zext nneg i32 %i.dn to i64
  %i.dp = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.do
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.dp, i8 noundef 0, i64 noundef %i.p, i1 noundef false) #26
  br i1 %.not.i, label %bb.m, label %.preheader13.2

.preheader13.2:                                   ; preds = %.preheader13
  %i.dq = shl nuw nsw i32 2, %i.i
  %i.dr = zext nneg i32 %i.dq to i64
  %i.ds = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.dr
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ds, i8 noundef 0, i64 noundef %i.p, i1 noundef false) #26
  %i.dt = shl nuw nsw i32 3, %i.i
  %i.du = zext nneg i32 %i.dt to i64
  %i.dv = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.du
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.dv, i8 noundef 0, i64 noundef %i.p, i1 noundef false) #26
  br label %bb.m

bb.n:                                             ; preds = %bb.p, %bb.m
  %.1168.i = phi i64 [ %.sext38, %bb.m ], [ %i.ef, %bb.p ] ; 3 uses
  %.2162.i = phi i64 [ %.sext35, %bb.m ], [ 0, %bb.p ]
  %.2.i = phi i64 [ %i.dc, %bb.m ], [ %i.ee, %bb.p ]
  %i.dw = mul i64 %.1168.i, %i.p
  %i.dx = sub i64 %i.df, %i.dw
  %i.dy = call i64 @llvm.smin.i64(i64 %i.dx, i64 %i.dk)
  %i.dz = shl i64 %.1168.i, %i.dl
  %i.ea = getelementptr inbounds [256 x i8], ptr %1, i64 %i.dz
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %bb.n
  %.3163.i = phi i64 [ %.2162.i, %bb.n ], [ %i.ed, %bb.o ] ; 2 uses
  %.3.i = phi i64 [ %.2.i, %bb.n ], [ %i.ee, %bb.o ] ; 2 uses
  %i.eb = getelementptr inbounds i8, ptr %i.di, i64 %.3.i
  %.val4 = load i64, ptr %i.eb, align 1
  %i.ec = getelementptr inbounds i8, ptr %i.ea, i64 %.3163.i
  store i64 %.val4, ptr %i.ec, align 8
  %i.ed = add i64 %.3163.i, %i.dm                 ; 2 uses
  %i.ee = add i64 %.3.i, %i.dm                    ; 3 uses
  %.not181.i = icmp sgt i64 %i.ed, %i.dy
  br i1 %.not181.i, label %bb.p, label %bb.o, !llvm.loop !58

bb.p:                                             ; preds = %bb.o
  %i.ef = add i64 %.1168.i, 1
  %.not182.i = icmp sgt i64 %i.ee, %i.df
  br i1 %.not182.i, label %bb.q, label %bb.n, !llvm.loop !56

bb.q:                                             ; preds = %bb.p
  fence syncscope("singlethread") seq_cst
  store i64 0, ptr %i.dj, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.eh = load i16, ptr %i.eg, align 2            ; 2 uses
  %i.ei = icmp sgt i16 %i.eh, -1
  br i1 %i.ei, label %bb.r, label %bb.s, !prof !73

bb.r:                                             ; preds = %bb.q
  %i.ej = zext nneg i16 %i.eh to i64              ; 3 uses
  %i.ek = urem i64 %i.ej, %i.p
  %i.el = udiv i64 %i.ej, %i.p
  %i.em = shl nuw nsw i64 %i.el, %i.dl
  %i.en = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.em
  %i.eo = add i64 %2, %i.ej                       ; 2 uses
  %i.ep = shl i64 %i.eo, 8
  %i.eq = ashr exact i64 %i.ep, 8
  %i.er = and i64 %i.eq, %i.eo
  %i.es = call i64 @cpu_ldq_mmu(ptr noundef %0, i64 noundef %i.er, i32 noundef 96, i64 noundef %i.b) #26
  %i.et = getelementptr inbounds nuw i8, ptr %i.en, i64 %i.ek
  store i64 %i.es, ptr %i.et, align 8
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.eu = getelementptr inbounds nuw i8, ptr %5, i64 6
  %i.ev = load i16, ptr %i.eu, align 2            ; 2 uses
  %i.ew = icmp sgt i16 %i.ev, -1
  br i1 %i.ew, label %bb.t, label %sve2p1_ld1_c.exit, !prof !73

bb.t:                                             ; preds = %bb.s
  %i.ex = zext nneg i16 %i.ev to i64              ; 3 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.ez = load i16, ptr %i.ey, align 2
  %i.fa = sext i16 %i.ez to i64                   ; 2 uses
  %i.fb = urem i64 %i.ex, %i.p
  %i.fc = udiv i64 %i.ex, %i.p
  %i.fd = load ptr, ptr %i.bj, align 8
  store i64 %i.b, ptr %i.dj, align 8
  fence syncscope("singlethread") seq_cst
  br label %bb.u

bb.u:                                             ; preds = %bb.w, %bb.t
  %.2169.i = phi i64 [ %i.fc, %bb.t ], [ %i.fn, %bb.w ] ; 3 uses
  %.4164.i = phi i64 [ %i.fb, %bb.t ], [ 0, %bb.w ]
  %.4.i = phi i64 [ %i.ex, %bb.t ], [ %i.fm, %bb.w ]
  %i.fe = mul i64 %.2169.i, %i.p
  %i.ff = sub i64 %i.fa, %i.fe
  %i.fg = call i64 @llvm.smin.i64(i64 %i.ff, i64 %i.dk)
  %i.fh = shl i64 %.2169.i, %i.dl
  %i.fi = getelementptr inbounds [256 x i8], ptr %1, i64 %i.fh
  br label %bb.v

bb.v:                                             ; preds = %bb.v, %bb.u
  %.5165.i = phi i64 [ %.4164.i, %bb.u ], [ %i.fl, %bb.v ] ; 2 uses
  %.5.i = phi i64 [ %.4.i, %bb.u ], [ %i.fm, %bb.v ] ; 2 uses
  %i.fj = getelementptr inbounds i8, ptr %i.fd, i64 %.5.i
  %.val = load i64, ptr %i.fj, align 1
  %i.fk = getelementptr inbounds i8, ptr %i.fi, i64 %.5165.i
  store i64 %.val, ptr %i.fk, align 8
  %i.fl = add i64 %.5165.i, %i.dm                 ; 2 uses
  %i.fm = add i64 %.5.i, %i.dm                    ; 3 uses
  %.not183.i = icmp sgt i64 %i.fl, %i.fg
  br i1 %.not183.i, label %bb.w, label %bb.v, !llvm.loop !59

bb.w:                                             ; preds = %bb.v
  %i.fn = add i64 %.2169.i, 1
  %.not184.i = icmp sgt i64 %i.fm, %i.fa
  br i1 %.not184.i, label %bb.x, label %bb.u, !llvm.loop !57

bb.x:                                             ; preds = %bb.w
  fence syncscope("singlethread") seq_cst
  store i64 0, ptr %i.dj, align 8
  br label %sve2p1_ld1_c.exit

sve2p1_ld1_c.exit:                                ; preds = %.preheader, %.preheader.2, %bb.l, %bb.s, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_sve2p1_ld1dd_be_c(ptr noundef %0, ptr noundef %1, i64 noundef %2, i32 noundef %3, i64 noundef %4) #6 {
bb.a:
  %5 = alloca %struct.SVEContLdSt, align 8        ; 25 uses
  %6 = alloca [4 x %struct.ARMVectorReg], align 16 ; 8 uses
  %i.a = tail call ptr @llvm.returnaddress.p0(i32 0)
  %i.b = ptrtoint ptr %i.a to i64                 ; 7 uses
  %i.c = lshr i64 %4, 32                          ; 2 uses
  %i.d = trunc nuw i64 %i.c to i32                ; 2 uses
  %i.e = trunc i64 %4 to i32                      ; 4 uses
  %i.f = and i32 %i.e, 1024
  %.not.i = icmp eq i32 %i.f, 0                   ; 4 uses
  %i.g = select i1 %.not.i, i32 2, i32 4
  %i.h = lshr i32 %i.e, 11
  %i.i = and i32 %i.h, 3                          ; 10 uses
  %i.j = lshr i32 %i.e, 8
  %i.k = and i32 %i.j, 3                          ; 2 uses
  %i.l = shl nuw nsw i32 %i.k, 3
  %i.m = shl i32 %i.e, 3
  %i.n = and i32 %i.m, 2040
  %i.o = icmp eq i32 %i.k, 2
  %.v.v.i = select i1 %i.o, i32 %i.n, i32 %i.l    ; 3 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8              ; 4 uses
  %i.p = zext nneg i32 %.v.i to i64               ; 19 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %5, i8 0, i64 72, i1 false), !annotation !81
  %i.q = call fastcc i32 @sve2p1_cont_ldst_elements(ptr noundef %5, i64 noundef %2, i32 noundef %3, i64 noundef %i.p, i32 noundef %i.g, i32 noundef 3) ; 4 uses
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %1, i8 noundef 0, i64 noundef %i.p, i1 noundef false) #26
  %i.s = shl nuw nsw i32 1, %i.i
  %i.t = zext nneg i32 %i.s to i64
  %i.u = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.t
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.u, i8 noundef 0, i64 noundef %i.p, i1 noundef false) #26
  br i1 %.not.i, label %sve2p1_ld1_c.exit, label %.preheader.2

.preheader.2:                                     ; preds = %.preheader
  %i.v = shl nuw nsw i32 2, %i.i
  %i.w = zext nneg i32 %i.v to i64
  %i.x = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.w
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.x, i8 noundef 0, i64 noundef %i.p, i1 noundef false) #26
  %i.y = shl nuw nsw i32 3, %i.i
  %i.z = zext nneg i32 %i.y to i64
  %i.aa = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.z
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.aa, i8 noundef 0, i64 noundef %i.p, i1 noundef false) #26
  br label %sve2p1_ld1_c.exit

bb.b:                                             ; preds = %bb.a
  %i.ab = call zeroext i1 @sve_cont_ldst_pages(ptr noundef nonnull %5, i32 noundef 2, ptr noundef %0, i64 noundef %2, i32 noundef 0, i64 noundef %i.b) ; 0 uses
  %.not179.i = icmp eq i64 %i.c, 0
  br i1 %.not179.i, label %sve2p1_cont_ldst_mte_check.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ac = zext i32 %i.q to i64                    ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 44
  %i.ae = load i8, ptr %i.ad, align 4, !range !84, !noundef !85
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %bb.d, label %.loopexit30.i

bb.d:                                             ; preds = %bb.c
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.ah = load i16, ptr %i.ag, align 4
  %i.ai = sext i16 %i.ah to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.ak = load i16, ptr %i.aj, align 2            ; 2 uses
  %i.al = icmp slt i16 %i.ak, 0
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.an = load i16, ptr %i.am, align 8
  %.0.in.i = select i1 %i.al, i16 %i.an, i16 %i.ak
  %.0.i6 = sext i16 %.0.in.i to i64
  %i.ao = and i64 %2, 4294967295
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %.026.i = phi i64 [ %i.ai, %bb.d ], [ %i.ar, %bb.e ] ; 2 uses
  %i.ap = add nsw i64 %.026.i, %i.ac
  %i.aq = call i64 @mte_check(ptr noundef %0, i32 noundef range(i32 1, 0) %i.d, i64 noundef %i.ap, i64 noundef %i.b) #26 ; 0 uses
  %i.ar = add nsw i64 %.026.i, %i.ao              ; 2 uses
  %.not.i7 = icmp sgt i64 %i.ar, %.0.i6
  br i1 %.not.i7, label %.loopexit30.i, label %bb.e, !llvm.loop !52

.loopexit30.i:                                    ; preds = %bb.e, %bb.c
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 6
  %i.at = load i16, ptr %i.as, align 2            ; 2 uses
  %i.au = icmp sgt i16 %i.at, -1
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 68
  %i.aw = load i8, ptr %i.av, align 4, !range !84
  %i.ax = trunc nuw i8 %i.aw to i1
  %or.cond = select i1 %i.au, i1 %i.ax, i1 false
  br i1 %or.cond, label %bb.f, label %sve2p1_cont_ldst_mte_check.exit

bb.f:                                             ; preds = %.loopexit30.i
  %i.ay = zext nneg i16 %i.at to i64
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.ba = load i16, ptr %i.az, align 2
  %i.bb = sext i16 %i.ba to i64
  %i.bc = and i64 %2, 4294967295
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %bb.f
  %.1.i5 = phi i64 [ %i.ay, %bb.f ], [ %i.bf, %bb.g ] ; 2 uses
  %i.bd = add nuw nsw i64 %.1.i5, %i.ac
  %i.be = call i64 @mte_check(ptr noundef %0, i32 noundef range(i32 1, 0) %i.d, i64 noundef %i.bd, i64 noundef %i.b) #26 ; 0 uses
  %i.bf = add nuw nsw i64 %.1.i5, %i.bc           ; 2 uses
  %.not29.i = icmp sgt i64 %i.bf, %i.bb
  br i1 %.not29.i, label %sve2p1_cont_ldst_mte_check.exit, label %bb.g, !llvm.loop !53

sve2p1_cont_ldst_mte_check.exit:                  ; preds = %bb.g, %.loopexit30.i, %bb.b
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.bi = load i32, ptr %i.bh, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.bl = load i32, ptr %i.bk, align 8
  %i.bm = or i32 %i.bl, %i.bi
  %.not180.i = icmp eq i32 %i.bm, 0
  br i1 %.not180.i, label %.preheader13, label %bb.h, !prof !82

bb.h:                                             ; preds = %sve2p1_cont_ldst_mte_check.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1024) %6, i8 0, i64 1024, i1 false)
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.bo = load i16, ptr %i.bn, align 4            ; 3 uses
  %i.bp = sext i16 %i.bo to i64
  %i.bq = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.br = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.bs = load i16, ptr %i.br, align 2            ; 2 uses
  %i.bt = icmp slt i16 %i.bs, 0
  %i.bu = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.bv = load i16, ptr %i.bu, align 2            ; 2 uses
  %i.bw = icmp slt i16 %i.bv, 0
  %i.bx = load i16, ptr %i.bq, align 8
  %spec.select.i = select i1 %i.bw, i16 %i.bx, i16 %i.bv
  %.0159.in.i = select i1 %i.bt, i16 %spec.select.i, i16 %i.bs
  %.0159.i = sext i16 %.0159.in.i to i64          ; 2 uses
  %.rhs.trunc = trunc nuw nsw i32 %.v.i to i16    ; 2 uses
  %i.by = srem i16 %i.bo, %.rhs.trunc
  %.sext = sext i16 %i.by to i64
  %i.bz = sdiv i16 %i.bo, %.rhs.trunc
  %.sext10 = sext i16 %i.bz to i64
  %i.ca = zext nneg i32 %.v.v.i to i64
  %i.cb = zext i32 %i.q to i64                    ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.k, %bb.h
  %.0167.i = phi i64 [ %.sext10, %bb.h ], [ %i.cn, %bb.k ] ; 2 uses
  %.0160.i = phi i64 [ %.sext, %bb.h ], [ 0, %bb.k ]
  %.0158.i = phi i64 [ %i.bp, %bb.h ], [ %i.cm, %bb.k ] ; 2 uses
  %i.cc = sub i64 %.0159.i, %.0158.i
  %i.cd = call i64 @llvm.smin.i64(i64 %i.cc, i64 %i.ca)
  %i.ce = getelementptr inbounds [256 x i8], ptr %6, i64 %.0167.i
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %bb.i
  %.1161.i = phi i64 [ %.0160.i, %bb.i ], [ %i.cl, %bb.j ] ; 2 uses
  %.1.i = phi i64 [ %.0158.i, %bb.i ], [ %i.cm, %bb.j ] ; 2 uses
  %i.cf = add i64 %.1.i, %2                       ; 2 uses
  %i.cg = shl i64 %i.cf, 8
  %i.ch = ashr exact i64 %i.cg, 8
  %i.ci = and i64 %i.ch, %i.cf
  %i.cj = call i64 @cpu_ldq_mmu(ptr noundef %0, i64 noundef %i.ci, i32 noundef 608, i64 noundef %i.b) #26
  %i.ck = getelementptr inbounds i8, ptr %i.ce, i64 %.1161.i
  store i64 %i.cj, ptr %i.ck, align 8
  %i.cl = add i64 %.1161.i, %i.cb                 ; 2 uses
  %i.cm = add i64 %.1.i, %i.cb                    ; 3 uses
  %.not185.i = icmp sgt i64 %i.cl, %i.cd
  br i1 %.not185.i, label %bb.k, label %bb.j, !llvm.loop !54

bb.k:                                             ; preds = %bb.j
  %i.cn = add i64 %.0167.i, 1
  %.not186.i = icmp sgt i64 %i.cm, %.0159.i
  br i1 %.not186.i, label %.preheader14, label %bb.i, !llvm.loop !55

bb.l:                                             ; preds = %.preheader14.2, %.preheader14
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %sve2p1_ld1_c.exit

.preheader14:                                     ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 16 dereferenceable(1) %6, i64 noundef range(i64 -1073741824, 4294967296) %i.p, i1 noundef false) #26
  %i.co = shl nuw nsw i32 1, %i.i
  %i.cp = zext nneg i32 %i.co to i64
  %i.cq = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.cp
  %i.cr = getelementptr inbounds nuw i8, ptr %6, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.cq, ptr noundef nonnull align 16 dereferenceable(1) %i.cr, i64 noundef range(i64 -1073741824, 4294967296) %i.p, i1 noundef false) #26
  br i1 %.not.i, label %bb.l, label %.preheader14.2

.preheader14.2:                                   ; preds = %.preheader14
  %i.cs = shl nuw nsw i32 2, %i.i
  %i.ct = zext nneg i32 %i.cs to i64
  %i.cu = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.ct
  %i.cv = getelementptr inbounds nuw i8, ptr %6, i64 512
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.cu, ptr noundef nonnull align 16 dereferenceable(1) %i.cv, i64 noundef range(i64 -1073741824, 4294967296) %i.p, i1 noundef false) #26
  %i.cw = shl nuw nsw i32 3, %i.i
  %i.cx = zext nneg i32 %i.cw to i64
  %i.cy = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.cx
  %i.cz = getelementptr inbounds nuw i8, ptr %6, i64 768
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.cy, ptr noundef nonnull align 16 dereferenceable(1) %i.cz, i64 noundef range(i64 -1073741824, 4294967296) %i.p, i1 noundef false) #26
  br label %bb.l

bb.m:                                             ; preds = %.preheader13.2, %.preheader13
  %i.da = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.db = load i16, ptr %i.da, align 4            ; 3 uses
  %i.dc = sext i16 %i.db to i64
  %i.dd = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.de = load i16, ptr %i.dd, align 8
  %i.df = sext i16 %i.de to i64                   ; 2 uses
  %.rhs.trunc34 = trunc nuw nsw i32 %.v.i to i16
  %i.dg = srem i16 %i.db, %.rhs.trunc34
  %.sext35 = sext i16 %i.dg to i64
  %.rhs.trunc37 = trunc nuw nsw i32 %.v.i to i16
  %i.dh = sdiv i16 %i.db, %.rhs.trunc37
  %.sext38 = sext i16 %i.dh to i64
  %i.di = load ptr, ptr %i.bg, align 8
  %i.dj = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @helper_retaddr) ; 4 uses
  store i64 %i.b, ptr %i.dj, align 8
  fence syncscope("singlethread") seq_cst
  %i.dk = zext nneg i32 %.v.v.i to i64            ; 2 uses
  %i.dl = zext nneg i32 %i.i to i64               ; 3 uses
  %i.dm = zext i32 %i.q to i64                    ; 4 uses
  br label %bb.n

.preheader13:                                     ; preds = %sve2p1_cont_ldst_mte_check.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %1, i8 noundef 0, i64 noundef %i.p, i1 noundef false) #26
  %i.dn = shl nuw nsw i32 1, %i.i
  %i.do = zext nneg i32 %i.dn to i64
  %i.dp = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.do
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.dp, i8 noundef 0, i64 noundef %i.p, i1 noundef false) #26
  br i1 %.not.i, label %bb.m, label %.preheader13.2

.preheader13.2:                                   ; preds = %.preheader13
  %i.dq = shl nuw nsw i32 2, %i.i
  %i.dr = zext nneg i32 %i.dq to i64
  %i.ds = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.dr
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ds, i8 noundef 0, i64 noundef %i.p, i1 noundef false) #26
  %i.dt = shl nuw nsw i32 3, %i.i
  %i.du = zext nneg i32 %i.dt to i64
  %i.dv = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.du
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.dv, i8 noundef 0, i64 noundef %i.p, i1 noundef false) #26
  br label %bb.m

bb.n:                                             ; preds = %bb.p, %bb.m
  %.1168.i = phi i64 [ %.sext38, %bb.m ], [ %i.eg, %bb.p ] ; 3 uses
  %.2162.i = phi i64 [ %.sext35, %bb.m ], [ 0, %bb.p ]
  %.2.i = phi i64 [ %i.dc, %bb.m ], [ %i.ef, %bb.p ]
  %i.dw = mul i64 %.1168.i, %i.p
  %i.dx = sub i64 %i.df, %i.dw
  %i.dy = call i64 @llvm.smin.i64(i64 %i.dx, i64 %i.dk)
  %i.dz = shl i64 %.1168.i, %i.dl
  %i.ea = getelementptr inbounds [256 x i8], ptr %1, i64 %i.dz
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %bb.n
  %.3163.i = phi i64 [ %.2162.i, %bb.n ], [ %i.ee, %bb.o ] ; 2 uses
  %.3.i = phi i64 [ %.2.i, %bb.n ], [ %i.ef, %bb.o ] ; 2 uses
  %i.eb = getelementptr inbounds i8, ptr %i.di, i64 %.3.i
  %.val4 = load i64, ptr %i.eb, align 1
  %i.ec = call i64 @llvm.bswap.i64(i64 %.val4)
  %i.ed = getelementptr inbounds i8, ptr %i.ea, i64 %.3163.i
  store i64 %i.ec, ptr %i.ed, align 8
  %i.ee = add i64 %.3163.i, %i.dm                 ; 2 uses
  %i.ef = add i64 %.3.i, %i.dm                    ; 3 uses
  %.not181.i = icmp sgt i64 %i.ee, %i.dy
  br i1 %.not181.i, label %bb.p, label %bb.o, !llvm.loop !58

bb.p:                                             ; preds = %bb.o
  %i.eg = add i64 %.1168.i, 1
  %.not182.i = icmp sgt i64 %i.ef, %i.df
  br i1 %.not182.i, label %bb.q, label %bb.n, !llvm.loop !56

bb.q:                                             ; preds = %bb.p
  fence syncscope("singlethread") seq_cst
  store i64 0, ptr %i.dj, align 8
  %i.eh = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.ei = load i16, ptr %i.eh, align 2            ; 2 uses
  %i.ej = icmp sgt i16 %i.ei, -1
  br i1 %i.ej, label %bb.r, label %bb.s, !prof !73

bb.r:                                             ; preds = %bb.q
  %i.ek = zext nneg i16 %i.ei to i64              ; 3 uses
  %i.el = urem i64 %i.ek, %i.p
  %i.em = udiv i64 %i.ek, %i.p
  %i.en = shl nuw nsw i64 %i.em, %i.dl
  %i.eo = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.en
  %i.ep = add i64 %2, %i.ek                       ; 2 uses
  %i.eq = shl i64 %i.ep, 8
  %i.er = ashr exact i64 %i.eq, 8
  %i.es = and i64 %i.er, %i.ep
  %i.et = call i64 @cpu_ldq_mmu(ptr noundef %0, i64 noundef %i.es, i32 noundef 608, i64 noundef %i.b) #26
  %i.eu = getelementptr inbounds nuw i8, ptr %i.eo, i64 %i.el
  store i64 %i.et, ptr %i.eu, align 8
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.ev = getelementptr inbounds nuw i8, ptr %5, i64 6
  %i.ew = load i16, ptr %i.ev, align 2            ; 2 uses
  %i.ex = icmp sgt i16 %i.ew, -1
  br i1 %i.ex, label %bb.t, label %sve2p1_ld1_c.exit, !prof !73

bb.t:                                             ; preds = %bb.s
  %i.ey = zext nneg i16 %i.ew to i64              ; 3 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.fa = load i16, ptr %i.ez, align 2
  %i.fb = sext i16 %i.fa to i64                   ; 2 uses
  %i.fc = urem i64 %i.ey, %i.p
  %i.fd = udiv i64 %i.ey, %i.p
  %i.fe = load ptr, ptr %i.bj, align 8
  store i64 %i.b, ptr %i.dj, align 8
  fence syncscope("singlethread") seq_cst
  br label %bb.u

bb.u:                                             ; preds = %bb.w, %bb.t
  %.2169.i = phi i64 [ %i.fd, %bb.t ], [ %i.fp, %bb.w ] ; 3 uses
  %.4164.i = phi i64 [ %i.fc, %bb.t ], [ 0, %bb.w ]
  %.4.i = phi i64 [ %i.ey, %bb.t ], [ %i.fo, %bb.w ]
  %i.ff = mul i64 %.2169.i, %i.p
  %i.fg = sub i64 %i.fb, %i.ff
  %i.fh = call i64 @llvm.smin.i64(i64 %i.fg, i64 %i.dk)
  %i.fi = shl i64 %.2169.i, %i.dl
  %i.fj = getelementptr inbounds [256 x i8], ptr %1, i64 %i.fi
  br label %bb.v

bb.v:                                             ; preds = %bb.v, %bb.u
  %.5165.i = phi i64 [ %.4164.i, %bb.u ], [ %i.fn, %bb.v ] ; 2 uses
  %.5.i = phi i64 [ %.4.i, %bb.u ], [ %i.fo, %bb.v ] ; 2 uses
  %i.fk = getelementptr inbounds i8, ptr %i.fe, i64 %.5.i
  %.val = load i64, ptr %i.fk, align 1
  %i.fl = call i64 @llvm.bswap.i64(i64 %.val)
  %i.fm = getelementptr inbounds i8, ptr %i.fj, i64 %.5165.i
  store i64 %i.fl, ptr %i.fm, align 8
  %i.fn = add i64 %.5165.i, %i.dm                 ; 2 uses
  %i.fo = add i64 %.5.i, %i.dm                    ; 3 uses
  %.not183.i = icmp sgt i64 %i.fn, %i.fh
  br i1 %.not183.i, label %bb.w, label %bb.v, !llvm.loop !59

bb.w:                                             ; preds = %bb.v
  %i.fp = add i64 %.2169.i, 1
  %.not184.i = icmp sgt i64 %i.fo, %i.fb
  br i1 %.not184.i, label %bb.x, label %bb.u, !llvm.loop !57

bb.x:                                             ; preds = %bb.w
  fence syncscope("singlethread") seq_cst
  store i64 0, ptr %i.dj, align 8
  br label %sve2p1_ld1_c.exit

sve2p1_ld1_c.exit:                                ; preds = %.preheader, %.preheader.2, %bb.l, %bb.s, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_sve2p1_st1bb_c(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, i32 noundef %3, i64 noundef %4) #6 {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64                  ; 2 uses
  %5 = alloca %struct.SVEContLdSt, align 8        ; 25 uses
  %i.b = tail call ptr @llvm.returnaddress.p0(i32 0)
  %i.c = ptrtoint ptr %i.b to i64                 ; 7 uses
  %i.d = lshr i64 %4, 32                          ; 2 uses
  %i.e = trunc nuw i64 %i.d to i32                ; 2 uses
  %i.f = trunc i64 %4 to i32                      ; 4 uses
  %i.g = and i32 %i.f, 1024
  %.not.i = icmp eq i32 %i.g, 0
  %i.h = select i1 %.not.i, i32 2, i32 4
  %i.i = lshr i32 %i.f, 11
  %i.j = and i32 %i.i, 3                          ; 2 uses
  %i.k = lshr i32 %i.f, 8
  %i.l = and i32 %i.k, 3                          ; 2 uses
  %i.m = shl nuw nsw i32 %i.l, 3
  %i.n = shl i32 %i.f, 3
  %i.o = and i32 %i.n, 2040
  %i.p = icmp eq i32 %i.l, 2
  %.v.v.i = select i1 %i.p, i32 %i.o, i32 %i.m    ; 2 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8              ; 3 uses
  %i.q = zext nneg i32 %.v.i to i64               ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %5, i8 0, i64 72, i1 false), !annotation !81
  %i.r = call fastcc i32 @sve2p1_cont_ldst_elements(ptr noundef %5, i64 noundef %2, i32 noundef %3, i64 noundef %i.q, i32 noundef %i.h, i32 noundef 0) ; 6 uses
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %sve2p1_st1_c.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.t = call zeroext i1 @sve_cont_ldst_pages(ptr noundef nonnull %5, i32 noundef 2, ptr noundef %0, i64 noundef %2, i32 noundef 1, i64 noundef %i.c) ; 0 uses
  %.not156.i = icmp eq i64 %i.d, 0
  br i1 %.not156.i, label %sve2p1_cont_ldst_mte_check.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = zext i32 %i.r to i64                     ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 44
  %i.w = load i8, ptr %i.v, align 4, !range !84, !noundef !85
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.d, label %.loopexit30.i

bb.d:                                             ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.z = load i16, ptr %i.y, align 4
  %i.aa = sext i16 %i.z to i64
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.ac = load i16, ptr %i.ab, align 2            ; 2 uses
  %i.ad = icmp slt i16 %i.ac, 0
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.af = load i16, ptr %i.ae, align 8
  %.0.in.i = select i1 %i.ad, i16 %i.af, i16 %i.ac
  %.0.i5 = sext i16 %.0.in.i to i64
  %i.ag = and i64 %2, 4294967295
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %.026.i = phi i64 [ %i.aa, %bb.d ], [ %i.aj, %bb.e ] ; 2 uses
  %i.ah = add nsw i64 %.026.i, %i.u
  %i.ai = call i64 @mte_check(ptr noundef %0, i32 noundef range(i32 1, 0) %i.e, i64 noundef %i.ah, i64 noundef %i.c) #26 ; 0 uses
  %i.aj = add nsw i64 %.026.i, %i.ag              ; 2 uses
  %.not.i6 = icmp sgt i64 %i.aj, %.0.i5
  br i1 %.not.i6, label %.loopexit30.i, label %bb.e, !llvm.loop !52

.loopexit30.i:                                    ; preds = %bb.e, %bb.c
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 6
  %i.al = load i16, ptr %i.ak, align 2            ; 2 uses
  %i.am = icmp sgt i16 %i.al, -1
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 68
  %i.ao = load i8, ptr %i.an, align 4, !range !84
  %i.ap = trunc nuw i8 %i.ao to i1
  %or.cond = select i1 %i.am, i1 %i.ap, i1 false
  br i1 %or.cond, label %bb.f, label %sve2p1_cont_ldst_mte_check.exit

bb.f:                                             ; preds = %.loopexit30.i
  %i.aq = zext nneg i16 %i.al to i64
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.as = load i16, ptr %i.ar, align 2
  %i.at = sext i16 %i.as to i64
  %i.au = and i64 %2, 4294967295
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %bb.f
  %.1.i4 = phi i64 [ %i.aq, %bb.f ], [ %i.ax, %bb.g ] ; 2 uses
  %i.av = add nuw nsw i64 %.1.i4, %i.u
  %i.aw = call i64 @mte_check(ptr noundef %0, i32 noundef range(i32 1, 0) %i.e, i64 noundef %i.av, i64 noundef %i.c) #26 ; 0 uses
  %i.ax = add nuw nsw i64 %.1.i4, %i.au           ; 2 uses
  %.not29.i = icmp sgt i64 %i.ax, %i.at
  br i1 %.not29.i, label %sve2p1_cont_ldst_mte_check.exit, label %bb.g, !llvm.loop !53

sve2p1_cont_ldst_mte_check.exit:                  ; preds = %bb.g, %.loopexit30.i, %bb.b
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.az = load i32, ptr %i.ay, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.bc = load i32, ptr %i.bb, align 8
  %i.bd = or i32 %i.bc, %i.az
  %.not157.i = icmp eq i32 %i.bd, 0
  br i1 %.not157.i, label %bb.l, label %bb.h, !prof !82

bb.h:                                             ; preds = %sve2p1_cont_ldst_mte_check.exit
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.bf = load i16, ptr %i.be, align 4            ; 3 uses
  %i.bg = sext i16 %i.bf to i64
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.bj = load i16, ptr %i.bi, align 2            ; 2 uses
  %i.bk = icmp slt i16 %i.bj, 0
  %i.bl = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.bm = load i16, ptr %i.bl, align 2            ; 2 uses
  %i.bn = icmp slt i16 %i.bm, 0
  %i.bo = load i16, ptr %i.bh, align 8
  %spec.select.i = select i1 %i.bn, i16 %i.bo, i16 %i.bm
  %.0137.in.i = select i1 %i.bk, i16 %spec.select.i, i16 %i.bj
  %.0137.i = sext i16 %.0137.in.i to i64          ; 2 uses
  %.rhs.trunc11 = trunc nuw nsw i32 %.v.i to i16  ; 2 uses
  %i.bp = srem i16 %i.bf, %.rhs.trunc11
  %.sext12 = sext i16 %i.bp to i64
  %i.bq = sdiv i16 %i.bf, %.rhs.trunc11
  %.sext15 = sext i16 %i.bq to i64
  %i.br = add nsw i64 %i.q, -1
  %i.bs = zext nneg i32 %i.j to i64
  %i.bt = zext i32 %i.r to i64                    ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.k, %bb.h
  %.0144.i = phi i64 [ %.sext15, %bb.h ], [ %i.cg, %bb.k ] ; 2 uses
  %.0138.i = phi i64 [ %.sext12, %bb.h ], [ 0, %bb.k ]
  %.0.i = phi i64 [ %i.bg, %bb.h ], [ %i.cf, %bb.k ] ; 2 uses
  %i.bu = sub i64 %.0137.i, %.0.i
  %i.bv = call i64 @llvm.smin.i64(i64 %i.bu, i64 %i.br)
  %i.bw = shl i64 %.0144.i, %i.bs
  %i.bx = getelementptr inbounds [256 x i8], ptr %1, i64 %i.bw
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %bb.i
  %.1139.i = phi i64 [ %.0138.i, %bb.i ], [ %i.ce, %bb.j ] ; 2 uses
  %.1.i = phi i64 [ %.0.i, %bb.i ], [ %i.cf, %bb.j ] ; 2 uses
  %i.by = add i64 %.1.i, %2                       ; 2 uses
  %i.bz = getelementptr inbounds i8, ptr %i.bx, i64 %.1139.i
  %i.ca = load i8, ptr %i.bz, align 1
  %i.cb = shl i64 %i.by, 8
  %i.cc = ashr exact i64 %i.cb, 8
  %i.cd = and i64 %i.cc, %i.by
  call void @cpu_stb_mmu(ptr noundef %0, i64 noundef %i.cd, i8 noundef zeroext %i.ca, i32 noundef 0, i64 noundef %i.c) #26
  %i.ce = add i64 %.1139.i, %i.bt                 ; 2 uses
  %i.cf = add i64 %.1.i, %i.bt                    ; 3 uses
  %.not162.i = icmp sgt i64 %i.ce, %i.bv
  br i1 %.not162.i, label %bb.k, label %bb.j, !llvm.loop !60

bb.k:                                             ; preds = %bb.j
  %i.cg = add i64 %.0144.i, 1
  %.not163.i = icmp sgt i64 %i.cf, %.0137.i
  br i1 %.not163.i, label %sve2p1_st1_c.exit, label %bb.i, !llvm.loop !61

bb.l:                                             ; preds = %sve2p1_cont_ldst_mte_check.exit
  %i.ch = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ci = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.cj = load i16, ptr %i.ci, align 4            ; 3 uses
  %i.ck = sext i16 %i.cj to i64
  %i.cl = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.cm = load i16, ptr %i.cl, align 8
  %i.cn = sext i16 %i.cm to i64                   ; 3 uses
  %.rhs.trunc = trunc nuw nsw i32 %.v.i to i16    ; 2 uses
  %i.co = srem i16 %i.cj, %.rhs.trunc
  %.sext = sext i16 %i.co to i64
  %i.cp = sdiv i16 %i.cj, %.rhs.trunc
  %.sext9 = sext i16 %i.cp to i64                 ; 2 uses
  %i.cq = load ptr, ptr %i.ch, align 8            ; 4 uses
  %i.cr = ptrtoaddr ptr %i.cq to i64
  %i.cs = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @helper_retaddr) ; 4 uses
  store i64 %i.c, ptr %i.cs, align 8
  fence syncscope("singlethread") seq_cst
  %i.ct = add nsw i64 %i.q, -1                    ; 3 uses
  %i.cu = zext nneg i32 %i.j to i64               ; 3 uses
  %i.cv = zext i32 %i.r to i64                    ; 4 uses
  %i.cw = mul nsw i64 %i.q, %.sext9
  %i.cx = sub nsw i64 %i.cn, %i.cw
  %i.cy = zext nneg i32 %.v.v.i to i64
  %i.cz = sub nuw nsw i64 -8, %i.cy
  %ident.check.not = icmp eq i32 %i.r, 1
  br label %iter.check

iter.check:                                       ; preds = %.loopexit77, %bb.l
  %indvar = phi i64 [ %indvar.next, %.loopexit77 ], [ 0, %bb.l ] ; 2 uses
  %.1145.i = phi i64 [ %i.ek, %.loopexit77 ], [ %.sext9, %bb.l ] ; 3 uses
  %.2140.i = phi i64 [ 0, %.loopexit77 ], [ %.sext, %bb.l ] ; 9 uses
  %.2.i = phi i64 [ %.lcssa33, %.loopexit77 ], [ %i.ck, %bb.l ] ; 7 uses
  %i.da = mul i64 %i.cz, %indvar
  %i.db = add i64 %i.cx, %i.da
  %smin = call i64 @llvm.smin.i64(i64 %i.db, i64 %i.ct)
  %i.dc = mul i64 %.1145.i, %i.q
  %i.dd = sub i64 %i.cn, %i.dc
  %i.de = call i64 @llvm.smin.i64(i64 %i.dd, i64 %i.ct)
  %i.df = shl i64 %.1145.i, %i.cu                 ; 2 uses
  %i.dg = getelementptr inbounds [256 x i8], ptr %1, i64 %i.df ; 3 uses
  %i.dh = call i64 @llvm.smax.i64(i64 %.2140.i, i64 %smin)
  %smax = add nsw i64 %i.dh, 1
  %i.di = sub i64 %smax, %.2140.i                 ; 7 uses
  %min.iters.check = icmp ugt i64 %i.di, 7
  %or.cond78 = and i1 %min.iters.check, %ident.check.not
  br i1 %or.cond78, label %vector.memcheck, label %vec.epilog.scalar.ph.preheader

vector.memcheck:                                  ; preds = %iter.check
  %i.dj = shl nsw i64 %i.df, 8
  %i.dk = add i64 %.2140.i, %i.a
  %i.dl = add i64 %i.dk, %i.dj
  %i.dm = add i64 %.2.i, %i.cr
  %i.dn = sub i64 %i.dl, %i.dm
  %diff.check = icmp ugt i64 %i.dn, -32
  br i1 %diff.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check35 = icmp ult i64 %i.di, 32
  br i1 %min.iters.check35, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.do = and i64 %i.di, 24
  %n.vec = and i64 %i.di, -32                     ; 5 uses
  %i.dp = add i64 %.2140.i, %n.vec
  %i.dq = add i64 %.2.i, %n.vec                   ; 2 uses
  %i.dr = getelementptr i8, ptr %i.cq, i64 %.2.i
  %i.ds = getelementptr i8, ptr %i.dg, i64 %.2140.i
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.dt = getelementptr i8, ptr %i.dr, i64 %index ; 2 uses
  %i.du = getelementptr i8, ptr %i.ds, i64 %index ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  %wide.load = load <16 x i8>, ptr %i.du, align 1
  %wide.load36 = load <16 x i8>, ptr %i.dv, align 1
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  store <16 x i8> %wide.load, ptr %i.dt, align 1
  store <16 x i8> %wide.load36, ptr %i.dw, align 1
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.dx = icmp eq i64 %index.next, %n.vec
  br i1 %i.dx, label %middle.block, label %vector.body, !llvm.loop !3093

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.di, %n.vec
  br i1 %cmp.n, label %.loopexit77, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.do, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !83

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec37 = and i64 %i.di, -8                    ; 4 uses
  %i.dy = add i64 %.2140.i, %n.vec37
  %i.dz = add i64 %.2.i, %n.vec37                 ; 2 uses
  %i.ea = getelementptr i8, ptr %i.cq, i64 %.2.i
  %i.eb = getelementptr i8, ptr %i.dg, i64 %.2140.i
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index38 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next40, %vec.epilog.vector.body ] ; 3 uses
  %i.ec = getelementptr i8, ptr %i.ea, i64 %index38
  %i.ed = getelementptr i8, ptr %i.eb, i64 %index38
  %wide.load39 = load <8 x i8>, ptr %i.ed, align 1
  store <8 x i8> %wide.load39, ptr %i.ec, align 1
  %index.next40 = add nuw i64 %index38, 8         ; 2 uses
  %i.ee = icmp eq i64 %index.next40, %n.vec37
  br i1 %i.ee, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !3094

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n41 = icmp eq i64 %i.di, %n.vec37
  br i1 %cmp.n41, label %.loopexit77, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.3141.i.ph = phi i64 [ %.2140.i, %iter.check ], [ %.2140.i, %vector.memcheck ], [ %i.dp, %vec.epilog.iter.check ], [ %i.dy, %vec.epilog.middle.block ]
  %.3.i.ph = phi i64 [ %.2.i, %iter.check ], [ %.2.i, %vector.memcheck ], [ %i.dq, %vec.epilog.iter.check ], [ %i.dz, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %.3141.i = phi i64 [ %i.ei, %vec.epilog.scalar.ph ], [ %.3141.i.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %.3.i = phi i64 [ %i.ej, %vec.epilog.scalar.ph ], [ %.3.i.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %i.ef = getelementptr inbounds i8, ptr %i.cq, i64 %.3.i
  %i.eg = getelementptr inbounds i8, ptr %i.dg, i64 %.3141.i
  %i.eh = load i8, ptr %i.eg, align 1
  store i8 %i.eh, ptr %i.ef, align 1
  %i.ei = add i64 %.3141.i, %i.cv                 ; 2 uses
  %i.ej = add i64 %.3.i, %i.cv                    ; 2 uses
  %.not158.i = icmp sgt i64 %i.ei, %i.de
  br i1 %.not158.i, label %.loopexit77, label %vec.epilog.scalar.ph, !llvm.loop !3095

.loopexit77:                                      ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %.lcssa33 = phi i64 [ %i.dz, %vec.epilog.middle.block ], [ %i.dq, %middle.block ], [ %i.ej, %vec.epilog.scalar.ph ] ; 2 uses
  %i.ek = add i64 %.1145.i, 1
  %.not159.i = icmp sgt i64 %.lcssa33, %i.cn
  %indvar.next = add i64 %indvar, 1
  br i1 %.not159.i, label %bb.m, label %iter.check, !llvm.loop !62

bb.m:                                             ; preds = %.loopexit77
  fence syncscope("singlethread") seq_cst
  store i64 0, ptr %i.cs, align 8
  %i.el = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.em = load i16, ptr %i.el, align 2            ; 2 uses
  %i.en = icmp sgt i16 %i.em, -1
  br i1 %i.en, label %bb.n, label %bb.o, !prof !73

bb.n:                                             ; preds = %bb.m
  %i.eo = zext nneg i16 %i.em to i64              ; 3 uses
  %i.ep = urem i64 %i.eo, %i.q
  %i.eq = udiv i64 %i.eo, %i.q
  %i.er = shl nuw nsw i64 %i.eq, %i.cu
  %i.es = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.er
  %i.et = add i64 %2, %i.eo                       ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.es, i64 %i.ep
  %i.ev = load i8, ptr %i.eu, align 1
  %i.ew = shl i64 %i.et, 8
  %i.ex = ashr exact i64 %i.ew, 8
  %i.ey = and i64 %i.ex, %i.et
  call void @cpu_stb_mmu(ptr noundef %0, i64 noundef %i.ey, i8 noundef zeroext %i.ev, i32 noundef 0, i64 noundef %i.c) #26
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.ez = getelementptr inbounds nuw i8, ptr %5, i64 6
  %i.fa = load i16, ptr %i.ez, align 2            ; 2 uses
  %i.fb = icmp sgt i16 %i.fa, -1
  br i1 %i.fb, label %bb.p, label %sve2p1_st1_c.exit, !prof !73

bb.p:                                             ; preds = %bb.o
  %i.fc = zext nneg i16 %i.fa to i64              ; 3 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.fe = load i16, ptr %i.fd, align 2
  %i.ff = sext i16 %i.fe to i64                   ; 2 uses
  %i.fg = urem i64 %i.fc, %i.q
  %i.fh = udiv i64 %i.fc, %i.q
  %i.fi = load ptr, ptr %i.ba, align 8            ; 4 uses
  %i.fj = ptrtoaddr ptr %i.fi to i64
  store i64 %i.c, ptr %i.cs, align 8
  fence syncscope("singlethread") seq_cst
  %ident.check44.not = icmp eq i32 %i.r, 1
  br label %iter.check62

iter.check62:                                     ; preds = %.loopexit, %bb.p
  %.2146.i = phi i64 [ %i.fh, %bb.p ], [ %i.gs, %.loopexit ] ; 3 uses
  %.4142.i = phi i64 [ %i.fg, %bb.p ], [ 0, %.loopexit ] ; 9 uses
  %.4.i = phi i64 [ %i.fc, %bb.p ], [ %.lcssa, %.loopexit ] ; 7 uses
  %i.fk = mul i64 %.2146.i, %i.q
  %i.fl = sub i64 %i.ff, %i.fk
  %i.fm = call i64 @llvm.smin.i64(i64 %i.fl, i64 %i.ct) ; 2 uses
  %i.fn = shl i64 %.2146.i, %i.cu                 ; 2 uses
  %i.fo = getelementptr inbounds [256 x i8], ptr %1, i64 %i.fn ; 3 uses
  %i.fp = call i64 @llvm.smax.i64(i64 %.4142.i, i64 %i.fm)
  %smax47 = add nsw i64 %i.fp, 1
  %i.fq = sub i64 %smax47, %.4142.i               ; 7 uses
  %min.iters.check48 = icmp ugt i64 %i.fq, 7
  %or.cond79 = and i1 %min.iters.check48, %ident.check44.not
  br i1 %or.cond79, label %vector.memcheck49, label %vec.epilog.scalar.ph64.preheader

vector.memcheck49:                                ; preds = %iter.check62
  %i.fr = shl nsw i64 %i.fn, 8
  %i.fs = add i64 %.4142.i, %i.a
  %i.ft = add i64 %i.fs, %i.fr
  %i.fu = add i64 %.4.i, %i.fj
  %i.fv = sub i64 %i.ft, %i.fu
  %diff.check50 = icmp ugt i64 %i.fv, -32
  br i1 %diff.check50, label %vec.epilog.scalar.ph64.preheader, label %vector.main.loop.iter.check51

vector.main.loop.iter.check51:                    ; preds = %vector.memcheck49
  %min.iters.check52 = icmp ult i64 %i.fq, 32
  br i1 %min.iters.check52, label %vec.epilog.ph66, label %vector.ph53

vector.ph53:                                      ; preds = %vector.main.loop.iter.check51
  %i.fw = and i64 %i.fq, 24
  %n.vec54 = and i64 %i.fq, -32                   ; 5 uses
  %i.fx = add i64 %.4142.i, %n.vec54
  %i.fy = add i64 %.4.i, %n.vec54                 ; 2 uses
  %i.fz = getelementptr i8, ptr %i.fi, i64 %.4.i
  %i.ga = getelementptr i8, ptr %i.fo, i64 %.4142.i
  br label %vector.body55

vector.body55:                                    ; preds = %vector.ph53, %vector.body55
  %index56 = phi i64 [ 0, %vector.ph53 ], [ %index.next59, %vector.body55 ] ; 3 uses
  %i.gb = getelementptr i8, ptr %i.fz, i64 %index56 ; 2 uses
  %i.gc = getelementptr i8, ptr %i.ga, i64 %index56 ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 16
  %wide.load57 = load <16 x i8>, ptr %i.gc, align 1
  %wide.load58 = load <16 x i8>, ptr %i.gd, align 1
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gb, i64 16
  store <16 x i8> %wide.load57, ptr %i.gb, align 1
  store <16 x i8> %wide.load58, ptr %i.ge, align 1
  %index.next59 = add nuw i64 %index56, 32        ; 2 uses
  %i.gf = icmp eq i64 %index.next59, %n.vec54
  br i1 %i.gf, label %middle.block60, label %vector.body55, !llvm.loop !3096

middle.block60:                                   ; preds = %vector.body55
  %cmp.n61 = icmp eq i64 %i.fq, %n.vec54
  br i1 %cmp.n61, label %.loopexit, label %vec.epilog.iter.check63

vec.epilog.iter.check63:                          ; preds = %middle.block60
  %min.epilog.iters.check65 = icmp eq i64 %i.fw, 0
  br i1 %min.epilog.iters.check65, label %vec.epilog.scalar.ph64.preheader, label %vec.epilog.ph66, !prof !83

vec.epilog.ph66:                                  ; preds = %vector.main.loop.iter.check51, %vec.epilog.iter.check63
  %vec.epilog.resume.val67 = phi i64 [ %n.vec54, %vec.epilog.iter.check63 ], [ 0, %vector.main.loop.iter.check51 ]
  %n.vec68 = and i64 %i.fq, -8                    ; 4 uses
  %i.gg = add i64 %.4142.i, %n.vec68
  %i.gh = add i64 %.4.i, %n.vec68                 ; 2 uses
  %i.gi = getelementptr i8, ptr %i.fi, i64 %.4.i
  %i.gj = getelementptr i8, ptr %i.fo, i64 %.4142.i
  br label %vec.epilog.vector.body69

vec.epilog.vector.body69:                         ; preds = %vec.epilog.vector.body69, %vec.epilog.ph66
  %index70 = phi i64 [ %vec.epilog.resume.val67, %vec.epilog.ph66 ], [ %index.next72, %vec.epilog.vector.body69 ] ; 3 uses
  %i.gk = getelementptr i8, ptr %i.gi, i64 %index70
  %i.gl = getelementptr i8, ptr %i.gj, i64 %index70
  %wide.load71 = load <8 x i8>, ptr %i.gl, align 1
  store <8 x i8> %wide.load71, ptr %i.gk, align 1
  %index.next72 = add nuw i64 %index70, 8         ; 2 uses
  %i.gm = icmp eq i64 %index.next72, %n.vec68
  br i1 %i.gm, label %vec.epilog.middle.block73, label %vec.epilog.vector.body69, !llvm.loop !3097

vec.epilog.middle.block73:                        ; preds = %vec.epilog.vector.body69
  %cmp.n74 = icmp eq i64 %i.fq, %n.vec68
  br i1 %cmp.n74, label %.loopexit, label %vec.epilog.scalar.ph64.preheader

vec.epilog.scalar.ph64.preheader:                 ; preds = %iter.check62, %vector.memcheck49, %vec.epilog.iter.check63, %vec.epilog.middle.block73
  %.5143.i.ph = phi i64 [ %.4142.i, %iter.check62 ], [ %.4142.i, %vector.memcheck49 ], [ %i.fx, %vec.epilog.iter.check63 ], [ %i.gg, %vec.epilog.middle.block73 ]
  %.5.i.ph = phi i64 [ %.4.i, %iter.check62 ], [ %.4.i, %vector.memcheck49 ], [ %i.fy, %vec.epilog.iter.check63 ], [ %i.gh, %vec.epilog.middle.block73 ]
  br label %vec.epilog.scalar.ph64

vec.epilog.scalar.ph64:                           ; preds = %vec.epilog.scalar.ph64.preheader, %vec.epilog.scalar.ph64
  %.5143.i = phi i64 [ %i.gq, %vec.epilog.scalar.ph64 ], [ %.5143.i.ph, %vec.epilog.scalar.ph64.preheader ] ; 2 uses
  %.5.i = phi i64 [ %i.gr, %vec.epilog.scalar.ph64 ], [ %.5.i.ph, %vec.epilog.scalar.ph64.preheader ] ; 2 uses
  %i.gn = getelementptr inbounds i8, ptr %i.fi, i64 %.5.i
  %i.go = getelementptr inbounds i8, ptr %i.fo, i64 %.5143.i
  %i.gp = load i8, ptr %i.go, align 1
  store i8 %i.gp, ptr %i.gn, align 1
  %i.gq = add i64 %.5143.i, %i.cv                 ; 2 uses
  %i.gr = add i64 %.5.i, %i.cv                    ; 2 uses
  %.not160.i = icmp sgt i64 %i.gq, %i.fm
  br i1 %.not160.i, label %.loopexit, label %vec.epilog.scalar.ph64, !llvm.loop !3098

.loopexit:                                        ; preds = %vec.epilog.scalar.ph64, %vec.epilog.middle.block73, %middle.block60
  %.lcssa = phi i64 [ %i.gh, %vec.epilog.middle.block73 ], [ %i.fy, %middle.block60 ], [ %i.gr, %vec.epilog.scalar.ph64 ] ; 2 uses
  %i.gs = add i64 %.2146.i, 1
  %.not161.i = icmp sgt i64 %.lcssa, %i.ff
  br i1 %.not161.i, label %bb.q, label %iter.check62, !llvm.loop !63

bb.q:                                             ; preds = %.loopexit
  fence syncscope("singlethread") seq_cst
  store i64 0, ptr %i.cs, align 8
  br label %sve2p1_st1_c.exit

sve2p1_st1_c.exit:                                ; preds = %bb.k, %bb.a, %bb.o, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_sve2p1_st1hh_le_c(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, i32 noundef %3, i64 noundef %4) #6 {
bb.a:
  %5 = alloca %struct.SVEContLdSt, align 8        ; 25 uses
  %i.a = tail call ptr @llvm.returnaddress.p0(i32 0)
  %i.b = ptrtoint ptr %i.a to i64                 ; 7 uses
  %i.c = lshr i64 %4, 32                          ; 2 uses
  %i.d = trunc nuw i64 %i.c to i32                ; 2 uses
  %i.e = trunc i64 %4 to i32                      ; 4 uses
  %i.f = and i32 %i.e, 1024
  %.not.i = icmp eq i32 %i.f, 0
  %i.g = select i1 %.not.i, i32 2, i32 4
  %i.h = lshr i32 %i.e, 11
  %i.i = and i32 %i.h, 3                          ; 2 uses
  %i.j = lshr i32 %i.e, 8
  %i.k = and i32 %i.j, 3                          ; 2 uses
  %i.l = shl nuw nsw i32 %i.k, 3
  %i.m = shl i32 %i.e, 3
  %i.n = and i32 %i.m, 2040
  %i.o = icmp eq i32 %i.k, 2
  %.v.v.i = select i1 %i.o, i32 %i.n, i32 %i.l
  %.v.i = add nuw nsw i32 %.v.v.i, 8              ; 3 uses
  %i.p = zext nneg i32 %.v.i to i64               ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %5, i8 0, i64 72, i1 false), !annotation !81
  %i.q = call fastcc i32 @sve2p1_cont_ldst_elements(ptr noundef %5, i64 noundef %2, i32 noundef %3, i64 noundef %i.p, i32 noundef %i.g, i32 noundef 1) ; 4 uses
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %sve2p1_st1_c.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = call zeroext i1 @sve_cont_ldst_pages(ptr noundef nonnull %5, i32 noundef 2, ptr noundef %0, i64 noundef %2, i32 noundef 1, i64 noundef %i.b) ; 0 uses
  %.not156.i = icmp eq i64 %i.c, 0
  br i1 %.not156.i, label %sve2p1_cont_ldst_mte_check.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = zext i32 %i.q to i64                     ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 44
  %i.v = load i8, ptr %i.u, align 4, !range !84, !noundef !85
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %bb.d, label %.loopexit30.i

bb.d:                                             ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.y = load i16, ptr %i.x, align 4
  %i.z = sext i16 %i.y to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.ab = load i16, ptr %i.aa, align 2            ; 2 uses
  %i.ac = icmp slt i16 %i.ab, 0
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ae = load i16, ptr %i.ad, align 8
  %.0.in.i = select i1 %i.ac, i16 %i.ae, i16 %i.ab
  %.0.i5 = sext i16 %.0.in.i to i64
  %i.af = and i64 %2, 4294967295
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %.026.i = phi i64 [ %i.z, %bb.d ], [ %i.ai, %bb.e ] ; 2 uses
  %i.ag = add nsw i64 %.026.i, %i.t
  %i.ah = call i64 @mte_check(ptr noundef %0, i32 noundef range(i32 1, 0) %i.d, i64 noundef %i.ag, i64 noundef %i.b) #26 ; 0 uses
  %i.ai = add nsw i64 %.026.i, %i.af              ; 2 uses
  %.not.i6 = icmp sgt i64 %i.ai, %.0.i5
  br i1 %.not.i6, label %.loopexit30.i, label %bb.e, !llvm.loop !52

.loopexit30.i:                                    ; preds = %bb.e, %bb.c
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 6
  %i.ak = load i16, ptr %i.aj, align 2            ; 2 uses
  %i.al = icmp sgt i16 %i.ak, -1
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 68
  %i.an = load i8, ptr %i.am, align 4, !range !84
  %i.ao = trunc nuw i8 %i.an to i1
  %or.cond = select i1 %i.al, i1 %i.ao, i1 false
  br i1 %or.cond, label %bb.f, label %sve2p1_cont_ldst_mte_check.exit

bb.f:                                             ; preds = %.loopexit30.i
  %i.ap = zext nneg i16 %i.ak to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.ar = load i16, ptr %i.aq, align 2
  %i.as = sext i16 %i.ar to i64
  %i.at = and i64 %2, 4294967295
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %bb.f
  %.1.i4 = phi i64 [ %i.ap, %bb.f ], [ %i.aw, %bb.g ] ; 2 uses
  %i.au = add nuw nsw i64 %.1.i4, %i.t
  %i.av = call i64 @mte_check(ptr noundef %0, i32 noundef range(i32 1, 0) %i.d, i64 noundef %i.au, i64 noundef %i.b) #26 ; 0 uses
  %i.aw = add nuw nsw i64 %.1.i4, %i.at           ; 2 uses
  %.not29.i = icmp sgt i64 %i.aw, %i.as
  br i1 %.not29.i, label %sve2p1_cont_ldst_mte_check.exit, label %bb.g, !llvm.loop !53

sve2p1_cont_ldst_mte_check.exit:                  ; preds = %bb.g, %.loopexit30.i, %bb.b
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.ay = load i32, ptr %i.ax, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.bb = load i32, ptr %i.ba, align 8
  %i.bc = or i32 %i.bb, %i.ay
  %.not157.i = icmp eq i32 %i.bc, 0
  br i1 %.not157.i, label %bb.l, label %bb.h, !prof !82

bb.h:                                             ; preds = %sve2p1_cont_ldst_mte_check.exit
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.be = load i16, ptr %i.bd, align 4            ; 3 uses
  %i.bf = sext i16 %i.be to i64
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.bi = load i16, ptr %i.bh, align 2            ; 2 uses
  %i.bj = icmp slt i16 %i.bi, 0
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.bl = load i16, ptr %i.bk, align 2            ; 2 uses
  %i.bm = icmp slt i16 %i.bl, 0
  %i.bn = load i16, ptr %i.bg, align 8
  %spec.select.i = select i1 %i.bm, i16 %i.bn, i16 %i.bl
  %.0137.in.i = select i1 %i.bj, i16 %spec.select.i, i16 %i.bi
  %.0137.i = sext i16 %.0137.in.i to i64          ; 2 uses
  %.rhs.trunc11 = trunc nuw nsw i32 %.v.i to i16  ; 2 uses
  %i.bo = srem i16 %i.be, %.rhs.trunc11
  %.sext12 = sext i16 %i.bo to i64
  %i.bp = sdiv i16 %i.be, %.rhs.trunc11
  %.sext15 = sext i16 %i.bp to i64
  %i.bq = add nsw i64 %i.p, -2
  %i.br = zext nneg i32 %i.i to i64
  %i.bs = zext i32 %i.q to i64                    ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.k, %bb.h
  %.0144.i = phi i64 [ %.sext15, %bb.h ], [ %i.cf, %bb.k ] ; 2 uses
  %.0138.i = phi i64 [ %.sext12, %bb.h ], [ 0, %bb.k ]
  %.0.i = phi i64 [ %i.bf, %bb.h ], [ %i.ce, %bb.k ] ; 2 uses
  %i.bt = sub i64 %.0137.i, %.0.i
  %i.bu = call i64 @llvm.smin.i64(i64 %i.bt, i64 %i.bq)
  %i.bv = shl i64 %.0144.i, %i.br
  %i.bw = getelementptr inbounds [256 x i8], ptr %1, i64 %i.bv
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %bb.i
  %.1139.i = phi i64 [ %.0138.i, %bb.i ], [ %i.cd, %bb.j ] ; 2 uses
  %.1.i = phi i64 [ %.0.i, %bb.i ], [ %i.ce, %bb.j ] ; 2 uses
  %i.bx = add i64 %.1.i, %2                       ; 2 uses
  %i.by = getelementptr inbounds i8, ptr %i.bw, i64 %.1139.i
  %i.bz = load i16, ptr %i.by, align 2
  %i.ca = shl i64 %i.bx, 8
  %i.cb = ashr exact i64 %i.ca, 8
  %i.cc = and i64 %i.cb, %i.bx
  call void @cpu_stw_mmu(ptr noundef %0, i64 noundef %i.cc, i16 noundef zeroext %i.bz, i32 noundef 32, i64 noundef %i.b) #26
  %i.cd = add i64 %.1139.i, %i.bs                 ; 2 uses
  %i.ce = add i64 %.1.i, %i.bs                    ; 3 uses
  %.not162.i = icmp sgt i64 %i.cd, %i.bu
  br i1 %.not162.i, label %bb.k, label %bb.j, !llvm.loop !60

bb.k:                                             ; preds = %bb.j
  %i.cf = add i64 %.0144.i, 1
  %.not163.i = icmp sgt i64 %i.ce, %.0137.i
  br i1 %.not163.i, label %sve2p1_st1_c.exit, label %bb.i, !llvm.loop !61

bb.l:                                             ; preds = %sve2p1_cont_ldst_mte_check.exit
  %i.cg = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ch = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.ci = load i16, ptr %i.ch, align 4            ; 3 uses
  %i.cj = sext i16 %i.ci to i64
  %i.ck = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.cl = load i16, ptr %i.ck, align 8
  %i.cm = sext i16 %i.cl to i64                   ; 2 uses
  %.rhs.trunc = trunc nuw nsw i32 %.v.i to i16    ; 2 uses
  %i.cn = srem i16 %i.ci, %.rhs.trunc
  %.sext = sext i16 %i.cn to i64
  %i.co = sdiv i16 %i.ci, %.rhs.trunc
  %.sext9 = sext i16 %i.co to i64
  %i.cp = load ptr, ptr %i.cg, align 8
  %i.cq = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @helper_retaddr) ; 4 uses
  store i64 %i.b, ptr %i.cq, align 8
  fence syncscope("singlethread") seq_cst
  %i.cr = add nsw i64 %i.p, -2                    ; 2 uses
  %i.cs = zext nneg i32 %i.i to i64               ; 3 uses
  %i.ct = zext i32 %i.q to i64                    ; 4 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.o, %bb.l
  %.1145.i = phi i64 [ %.sext9, %bb.l ], [ %i.de, %bb.o ] ; 3 uses
  %.2140.i = phi i64 [ %.sext, %bb.l ], [ 0, %bb.o ]
  %.2.i = phi i64 [ %i.cj, %bb.l ], [ %i.dd, %bb.o ]
  %i.cu = mul i64 %.1145.i, %i.p
  %i.cv = sub i64 %i.cm, %i.cu
  %i.cw = call i64 @llvm.smin.i64(i64 %i.cv, i64 %i.cr)
  %i.cx = shl i64 %.1145.i, %i.cs
  %i.cy = getelementptr inbounds [256 x i8], ptr %1, i64 %i.cx
  br label %bb.n

bb.n:                                             ; preds = %bb.n, %bb.m
  %.3141.i = phi i64 [ %.2140.i, %bb.m ], [ %i.dc, %bb.n ] ; 2 uses
  %.3.i = phi i64 [ %.2.i, %bb.m ], [ %i.dd, %bb.n ] ; 2 uses
  %i.cz = getelementptr inbounds i8, ptr %i.cp, i64 %.3.i
  %i.da = getelementptr inbounds i8, ptr %i.cy, i64 %.3141.i
  %i.db = load i16, ptr %i.da, align 2
  store i16 %i.db, ptr %i.cz, align 1
  %i.dc = add i64 %.3141.i, %i.ct                 ; 2 uses
  %i.dd = add i64 %.3.i, %i.ct                    ; 3 uses
  %.not158.i = icmp sgt i64 %i.dc, %i.cw
  br i1 %.not158.i, label %bb.o, label %bb.n, !llvm.loop !64

bb.o:                                             ; preds = %bb.n
  %i.de = add i64 %.1145.i, 1
  %.not159.i = icmp sgt i64 %i.dd, %i.cm
  br i1 %.not159.i, label %bb.p, label %bb.m, !llvm.loop !62

bb.p:                                             ; preds = %bb.o
  fence syncscope("singlethread") seq_cst
  store i64 0, ptr %i.cq, align 8
  %i.df = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.dg = load i16, ptr %i.df, align 2            ; 2 uses
  %i.dh = icmp sgt i16 %i.dg, -1
  br i1 %i.dh, label %bb.q, label %bb.r, !prof !73

bb.q:                                             ; preds = %bb.p
  %i.di = zext nneg i16 %i.dg to i64              ; 3 uses
  %i.dj = urem i64 %i.di, %i.p
  %i.dk = udiv i64 %i.di, %i.p
  %i.dl = shl nuw nsw i64 %i.dk, %i.cs
  %i.dm = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.dl
  %i.dn = add i64 %2, %i.di                       ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dm, i64 %i.dj
  %i.dp = load i16, ptr %i.do, align 2
  %i.dq = shl i64 %i.dn, 8
  %i.dr = ashr exact i64 %i.dq, 8
  %i.ds = and i64 %i.dr, %i.dn
  call void @cpu_stw_mmu(ptr noundef %0, i64 noundef %i.ds, i16 noundef zeroext %i.dp, i32 noundef 32, i64 noundef %i.b) #26
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.dt = getelementptr inbounds nuw i8, ptr %5, i64 6
  %i.du = load i16, ptr %i.dt, align 2            ; 2 uses
  %i.dv = icmp sgt i16 %i.du, -1
  br i1 %i.dv, label %bb.s, label %sve2p1_st1_c.exit, !prof !73

bb.s:                                             ; preds = %bb.r
  %i.dw = zext nneg i16 %i.du to i64              ; 3 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.dy = load i16, ptr %i.dx, align 2
  %i.dz = sext i16 %i.dy to i64                   ; 2 uses
  %i.ea = urem i64 %i.dw, %i.p
  %i.eb = udiv i64 %i.dw, %i.p
  %i.ec = load ptr, ptr %i.az, align 8
  store i64 %i.b, ptr %i.cq, align 8
  fence syncscope("singlethread") seq_cst
  br label %bb.t

bb.t:                                             ; preds = %bb.v, %bb.s
  %.2146.i = phi i64 [ %i.eb, %bb.s ], [ %i.en, %bb.v ] ; 3 uses
  %.4142.i = phi i64 [ %i.ea, %bb.s ], [ 0, %bb.v ]
  %.4.i = phi i64 [ %i.dw, %bb.s ], [ %i.em, %bb.v ]
  %i.ed = mul i64 %.2146.i, %i.p
  %i.ee = sub i64 %i.dz, %i.ed
  %i.ef = call i64 @llvm.smin.i64(i64 %i.ee, i64 %i.cr)
  %i.eg = shl i64 %.2146.i, %i.cs
  %i.eh = getelementptr inbounds [256 x i8], ptr %1, i64 %i.eg
  br label %bb.u

bb.u:                                             ; preds = %bb.u, %bb.t
  %.5143.i = phi i64 [ %.4142.i, %bb.t ], [ %i.el, %bb.u ] ; 2 uses
  %.5.i = phi i64 [ %.4.i, %bb.t ], [ %i.em, %bb.u ] ; 2 uses
  %i.ei = getelementptr inbounds i8, ptr %i.ec, i64 %.5.i
  %i.ej = getelementptr inbounds i8, ptr %i.eh, i64 %.5143.i
  %i.ek = load i16, ptr %i.ej, align 2
  store i16 %i.ek, ptr %i.ei, align 1
  %i.el = add i64 %.5143.i, %i.ct                 ; 2 uses
  %i.em = add i64 %.5.i, %i.ct                    ; 3 uses
  %.not160.i = icmp sgt i64 %i.el, %i.ef
  br i1 %.not160.i, label %bb.v, label %bb.u, !llvm.loop !65

bb.v:                                             ; preds = %bb.u
  %i.en = add i64 %.2146.i, 1
  %.not161.i = icmp sgt i64 %i.em, %i.dz
  br i1 %.not161.i, label %bb.w, label %bb.t, !llvm.loop !63

bb.w:                                             ; preds = %bb.v
  fence syncscope("singlethread") seq_cst
  store i64 0, ptr %i.cq, align 8
  br label %sve2p1_st1_c.exit

sve2p1_st1_c.exit:                                ; preds = %bb.k, %bb.a, %bb.r, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_sve2p1_st1hh_be_c(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, i32 noundef %3, i64 noundef %4) #6 {
bb.a:
  %5 = alloca %struct.SVEContLdSt, align 8        ; 25 uses
  %i.a = tail call ptr @llvm.returnaddress.p0(i32 0)
  %i.b = ptrtoint ptr %i.a to i64                 ; 7 uses
  %i.c = lshr i64 %4, 32                          ; 2 uses
  %i.d = trunc nuw i64 %i.c to i32                ; 2 uses
  %i.e = trunc i64 %4 to i32                      ; 4 uses
  %i.f = and i32 %i.e, 1024
  %.not.i = icmp eq i32 %i.f, 0
  %i.g = select i1 %.not.i, i32 2, i32 4
  %i.h = lshr i32 %i.e, 11
  %i.i = and i32 %i.h, 3                          ; 2 uses
  %i.j = lshr i32 %i.e, 8
  %i.k = and i32 %i.j, 3                          ; 2 uses
  %i.l = shl nuw nsw i32 %i.k, 3
  %i.m = shl i32 %i.e, 3
  %i.n = and i32 %i.m, 2040
  %i.o = icmp eq i32 %i.k, 2
  %.v.v.i = select i1 %i.o, i32 %i.n, i32 %i.l
  %.v.i = add nuw nsw i32 %.v.v.i, 8              ; 3 uses
  %i.p = zext nneg i32 %.v.i to i64               ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %5, i8 0, i64 72, i1 false), !annotation !81
  %i.q = call fastcc i32 @sve2p1_cont_ldst_elements(ptr noundef %5, i64 noundef %2, i32 noundef %3, i64 noundef %i.p, i32 noundef %i.g, i32 noundef 1) ; 4 uses
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %sve2p1_st1_c.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = call zeroext i1 @sve_cont_ldst_pages(ptr noundef nonnull %5, i32 noundef 2, ptr noundef %0, i64 noundef %2, i32 noundef 1, i64 noundef %i.b) ; 0 uses
  %.not156.i = icmp eq i64 %i.c, 0
  br i1 %.not156.i, label %sve2p1_cont_ldst_mte_check.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = zext i32 %i.q to i64                     ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 44
  %i.v = load i8, ptr %i.u, align 4, !range !84, !noundef !85
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %bb.d, label %.loopexit30.i

bb.d:                                             ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.y = load i16, ptr %i.x, align 4
  %i.z = sext i16 %i.y to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.ab = load i16, ptr %i.aa, align 2            ; 2 uses
  %i.ac = icmp slt i16 %i.ab, 0
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ae = load i16, ptr %i.ad, align 8
  %.0.in.i = select i1 %i.ac, i16 %i.ae, i16 %i.ab
  %.0.i5 = sext i16 %.0.in.i to i64
  %i.af = and i64 %2, 4294967295
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %.026.i = phi i64 [ %i.z, %bb.d ], [ %i.ai, %bb.e ] ; 2 uses
  %i.ag = add nsw i64 %.026.i, %i.t
  %i.ah = call i64 @mte_check(ptr noundef %0, i32 noundef range(i32 1, 0) %i.d, i64 noundef %i.ag, i64 noundef %i.b) #26 ; 0 uses
  %i.ai = add nsw i64 %.026.i, %i.af              ; 2 uses
  %.not.i6 = icmp sgt i64 %i.ai, %.0.i5
  br i1 %.not.i6, label %.loopexit30.i, label %bb.e, !llvm.loop !52

.loopexit30.i:                                    ; preds = %bb.e, %bb.c
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 6
  %i.ak = load i16, ptr %i.aj, align 2            ; 2 uses
  %i.al = icmp sgt i16 %i.ak, -1
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 68
  %i.an = load i8, ptr %i.am, align 4, !range !84
  %i.ao = trunc nuw i8 %i.an to i1
  %or.cond = select i1 %i.al, i1 %i.ao, i1 false
  br i1 %or.cond, label %bb.f, label %sve2p1_cont_ldst_mte_check.exit

bb.f:                                             ; preds = %.loopexit30.i
  %i.ap = zext nneg i16 %i.ak to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.ar = load i16, ptr %i.aq, align 2
  %i.as = sext i16 %i.ar to i64
  %i.at = and i64 %2, 4294967295
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %bb.f
  %.1.i4 = phi i64 [ %i.ap, %bb.f ], [ %i.aw, %bb.g ] ; 2 uses
  %i.au = add nuw nsw i64 %.1.i4, %i.t
  %i.av = call i64 @mte_check(ptr noundef %0, i32 noundef range(i32 1, 0) %i.d, i64 noundef %i.au, i64 noundef %i.b) #26 ; 0 uses
  %i.aw = add nuw nsw i64 %.1.i4, %i.at           ; 2 uses
  %.not29.i = icmp sgt i64 %i.aw, %i.as
  br i1 %.not29.i, label %sve2p1_cont_ldst_mte_check.exit, label %bb.g, !llvm.loop !53

sve2p1_cont_ldst_mte_check.exit:                  ; preds = %bb.g, %.loopexit30.i, %bb.b
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.ay = load i32, ptr %i.ax, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.bb = load i32, ptr %i.ba, align 8
  %i.bc = or i32 %i.bb, %i.ay
  %.not157.i = icmp eq i32 %i.bc, 0
  br i1 %.not157.i, label %bb.l, label %bb.h, !prof !82

bb.h:                                             ; preds = %sve2p1_cont_ldst_mte_check.exit
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.be = load i16, ptr %i.bd, align 4            ; 3 uses
  %i.bf = sext i16 %i.be to i64
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.bi = load i16, ptr %i.bh, align 2            ; 2 uses
  %i.bj = icmp slt i16 %i.bi, 0
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.bl = load i16, ptr %i.bk, align 2            ; 2 uses
  %i.bm = icmp slt i16 %i.bl, 0
  %i.bn = load i16, ptr %i.bg, align 8
  %spec.select.i = select i1 %i.bm, i16 %i.bn, i16 %i.bl
  %.0137.in.i = select i1 %i.bj, i16 %spec.select.i, i16 %i.bi
  %.0137.i = sext i16 %.0137.in.i to i64          ; 2 uses
  %.rhs.trunc11 = trunc nuw nsw i32 %.v.i to i16  ; 2 uses
  %i.bo = srem i16 %i.be, %.rhs.trunc11
  %.sext12 = sext i16 %i.bo to i64
  %i.bp = sdiv i16 %i.be, %.rhs.trunc11
  %.sext15 = sext i16 %i.bp to i64
  %i.bq = add nsw i64 %i.p, -2
  %i.br = zext nneg i32 %i.i to i64
  %i.bs = zext i32 %i.q to i64                    ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.k, %bb.h
  %.0144.i = phi i64 [ %.sext15, %bb.h ], [ %i.cf, %bb.k ] ; 2 uses
  %.0138.i = phi i64 [ %.sext12, %bb.h ], [ 0, %bb.k ]
  %.0.i = phi i64 [ %i.bf, %bb.h ], [ %i.ce, %bb.k ] ; 2 uses
  %i.bt = sub i64 %.0137.i, %.0.i
  %i.bu = call i64 @llvm.smin.i64(i64 %i.bt, i64 %i.bq)
  %i.bv = shl i64 %.0144.i, %i.br
  %i.bw = getelementptr inbounds [256 x i8], ptr %1, i64 %i.bv
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %bb.i
  %.1139.i = phi i64 [ %.0138.i, %bb.i ], [ %i.cd, %bb.j ] ; 2 uses
  %.1.i = phi i64 [ %.0.i, %bb.i ], [ %i.ce, %bb.j ] ; 2 uses
  %i.bx = add i64 %.1.i, %2                       ; 2 uses
  %i.by = getelementptr inbounds i8, ptr %i.bw, i64 %.1139.i
  %i.bz = load i16, ptr %i.by, align 2
  %i.ca = shl i64 %i.bx, 8
  %i.cb = ashr exact i64 %i.ca, 8
  %i.cc = and i64 %i.cb, %i.bx
  call void @cpu_stw_mmu(ptr noundef %0, i64 noundef %i.cc, i16 noundef zeroext %i.bz, i32 noundef 544, i64 noundef %i.b) #26
  %i.cd = add i64 %.1139.i, %i.bs                 ; 2 uses
  %i.ce = add i64 %.1.i, %i.bs                    ; 3 uses
  %.not162.i = icmp sgt i64 %i.cd, %i.bu
  br i1 %.not162.i, label %bb.k, label %bb.j, !llvm.loop !60

bb.k:                                             ; preds = %bb.j
  %i.cf = add i64 %.0144.i, 1
  %.not163.i = icmp sgt i64 %i.ce, %.0137.i
  br i1 %.not163.i, label %sve2p1_st1_c.exit, label %bb.i, !llvm.loop !61

bb.l:                                             ; preds = %sve2p1_cont_ldst_mte_check.exit
  %i.cg = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ch = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.ci = load i16, ptr %i.ch, align 4            ; 3 uses
  %i.cj = sext i16 %i.ci to i64
  %i.ck = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.cl = load i16, ptr %i.ck, align 8
  %i.cm = sext i16 %i.cl to i64                   ; 2 uses
  %.rhs.trunc = trunc nuw nsw i32 %.v.i to i16    ; 2 uses
  %i.cn = srem i16 %i.ci, %.rhs.trunc
  %.sext = sext i16 %i.cn to i64
  %i.co = sdiv i16 %i.ci, %.rhs.trunc
  %.sext9 = sext i16 %i.co to i64
  %i.cp = load ptr, ptr %i.cg, align 8
  %i.cq = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @helper_retaddr) ; 4 uses
  store i64 %i.b, ptr %i.cq, align 8
  fence syncscope("singlethread") seq_cst
  %i.cr = add nsw i64 %i.p, -2                    ; 2 uses
  %i.cs = zext nneg i32 %i.i to i64               ; 3 uses
  %i.ct = zext i32 %i.q to i64                    ; 4 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.o, %bb.l
  %.1145.i = phi i64 [ %.sext9, %bb.l ], [ %i.df, %bb.o ] ; 3 uses
  %.2140.i = phi i64 [ %.sext, %bb.l ], [ 0, %bb.o ]
  %.2.i = phi i64 [ %i.cj, %bb.l ], [ %i.de, %bb.o ]
  %i.cu = mul i64 %.1145.i, %i.p
  %i.cv = sub i64 %i.cm, %i.cu
  %i.cw = call i64 @llvm.smin.i64(i64 %i.cv, i64 %i.cr)
  %i.cx = shl i64 %.1145.i, %i.cs
  %i.cy = getelementptr inbounds [256 x i8], ptr %1, i64 %i.cx
  br label %bb.n

bb.n:                                             ; preds = %bb.n, %bb.m
  %.3141.i = phi i64 [ %.2140.i, %bb.m ], [ %i.dd, %bb.n ] ; 2 uses
  %.3.i = phi i64 [ %.2.i, %bb.m ], [ %i.de, %bb.n ] ; 2 uses
  %i.cz = getelementptr inbounds i8, ptr %i.cp, i64 %.3.i
  %i.da = getelementptr inbounds i8, ptr %i.cy, i64 %.3141.i
  %i.db = load i16, ptr %i.da, align 2
  %i.dc = call i16 @llvm.bswap.i16(i16 %i.db)
  store i16 %i.dc, ptr %i.cz, align 1
  %i.dd = add i64 %.3141.i, %i.ct                 ; 2 uses
  %i.de = add i64 %.3.i, %i.ct                    ; 3 uses
  %.not158.i = icmp sgt i64 %i.dd, %i.cw
  br i1 %.not158.i, label %bb.o, label %bb.n, !llvm.loop !64

bb.o:                                             ; preds = %bb.n
  %i.df = add i64 %.1145.i, 1
  %.not159.i = icmp sgt i64 %i.de, %i.cm
  br i1 %.not159.i, label %bb.p, label %bb.m, !llvm.loop !62

bb.p:                                             ; preds = %bb.o
  fence syncscope("singlethread") seq_cst
  store i64 0, ptr %i.cq, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.dh = load i16, ptr %i.dg, align 2            ; 2 uses
  %i.di = icmp sgt i16 %i.dh, -1
  br i1 %i.di, label %bb.q, label %bb.r, !prof !73

bb.q:                                             ; preds = %bb.p
  %i.dj = zext nneg i16 %i.dh to i64              ; 3 uses
  %i.dk = urem i64 %i.dj, %i.p
  %i.dl = udiv i64 %i.dj, %i.p
  %i.dm = shl nuw nsw i64 %i.dl, %i.cs
  %i.dn = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.dm
  %i.do = add i64 %2, %i.dj                       ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 %i.dk
  %i.dq = load i16, ptr %i.dp, align 2
  %i.dr = shl i64 %i.do, 8
  %i.ds = ashr exact i64 %i.dr, 8
  %i.dt = and i64 %i.ds, %i.do
  call void @cpu_stw_mmu(ptr noundef %0, i64 noundef %i.dt, i16 noundef zeroext %i.dq, i32 noundef 544, i64 noundef %i.b) #26
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.du = getelementptr inbounds nuw i8, ptr %5, i64 6
  %i.dv = load i16, ptr %i.du, align 2            ; 2 uses
  %i.dw = icmp sgt i16 %i.dv, -1
  br i1 %i.dw, label %bb.s, label %sve2p1_st1_c.exit, !prof !73

bb.s:                                             ; preds = %bb.r
  %i.dx = zext nneg i16 %i.dv to i64              ; 3 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.dz = load i16, ptr %i.dy, align 2
  %i.ea = sext i16 %i.dz to i64                   ; 2 uses
  %i.eb = urem i64 %i.dx, %i.p
  %i.ec = udiv i64 %i.dx, %i.p
  %i.ed = load ptr, ptr %i.az, align 8
  store i64 %i.b, ptr %i.cq, align 8
  fence syncscope("singlethread") seq_cst
  br label %bb.t

bb.t:                                             ; preds = %bb.v, %bb.s
  %.2146.i = phi i64 [ %i.ec, %bb.s ], [ %i.ep, %bb.v ] ; 3 uses
  %.4142.i = phi i64 [ %i.eb, %bb.s ], [ 0, %bb.v ]
  %.4.i = phi i64 [ %i.dx, %bb.s ], [ %i.eo, %bb.v ]
  %i.ee = mul i64 %.2146.i, %i.p
  %i.ef = sub i64 %i.ea, %i.ee
  %i.eg = call i64 @llvm.smin.i64(i64 %i.ef, i64 %i.cr)
  %i.eh = shl i64 %.2146.i, %i.cs
  %i.ei = getelementptr inbounds [256 x i8], ptr %1, i64 %i.eh
  br label %bb.u

bb.u:                                             ; preds = %bb.u, %bb.t
  %.5143.i = phi i64 [ %.4142.i, %bb.t ], [ %i.en, %bb.u ] ; 2 uses
  %.5.i = phi i64 [ %.4.i, %bb.t ], [ %i.eo, %bb.u ] ; 2 uses
  %i.ej = getelementptr inbounds i8, ptr %i.ed, i64 %.5.i
  %i.ek = getelementptr inbounds i8, ptr %i.ei, i64 %.5143.i
  %i.el = load i16, ptr %i.ek, align 2
  %i.em = call i16 @llvm.bswap.i16(i16 %i.el)
  store i16 %i.em, ptr %i.ej, align 1
  %i.en = add i64 %.5143.i, %i.ct                 ; 2 uses
  %i.eo = add i64 %.5.i, %i.ct                    ; 3 uses
  %.not160.i = icmp sgt i64 %i.en, %i.eg
  br i1 %.not160.i, label %bb.v, label %bb.u, !llvm.loop !65

bb.v:                                             ; preds = %bb.u
  %i.ep = add i64 %.2146.i, 1
  %.not161.i = icmp sgt i64 %i.eo, %i.ea
  br i1 %.not161.i, label %bb.w, label %bb.t, !llvm.loop !63

bb.w:                                             ; preds = %bb.v
  fence syncscope("singlethread") seq_cst
  store i64 0, ptr %i.cq, align 8
  br label %sve2p1_st1_c.exit

sve2p1_st1_c.exit:                                ; preds = %bb.k, %bb.a, %bb.r, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_sve2p1_st1ss_le_c(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, i32 noundef %3, i64 noundef %4) #6 {
bb.a:
  %5 = alloca %struct.SVEContLdSt, align 8        ; 25 uses
  %i.a = tail call ptr @llvm.returnaddress.p0(i32 0)
  %i.b = ptrtoint ptr %i.a to i64                 ; 7 uses
  %i.c = lshr i64 %4, 32                          ; 2 uses
  %i.d = trunc nuw i64 %i.c to i32                ; 2 uses
  %i.e = trunc i64 %4 to i32                      ; 4 uses
  %i.f = and i32 %i.e, 1024
  %.not.i = icmp eq i32 %i.f, 0
  %i.g = select i1 %.not.i, i32 2, i32 4
  %i.h = lshr i32 %i.e, 11
  %i.i = and i32 %i.h, 3                          ; 2 uses
  %i.j = lshr i32 %i.e, 8
  %i.k = and i32 %i.j, 3                          ; 2 uses
  %i.l = shl nuw nsw i32 %i.k, 3
  %i.m = shl i32 %i.e, 3
  %i.n = and i32 %i.m, 2040
  %i.o = icmp eq i32 %i.k, 2
  %.v.v.i = select i1 %i.o, i32 %i.n, i32 %i.l
  %.v.i = add nuw nsw i32 %.v.v.i, 8              ; 3 uses
  %i.p = zext nneg i32 %.v.i to i64               ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %5, i8 0, i64 72, i1 false), !annotation !81
  %i.q = call fastcc i32 @sve2p1_cont_ldst_elements(ptr noundef %5, i64 noundef %2, i32 noundef %3, i64 noundef %i.p, i32 noundef %i.g, i32 noundef 2) ; 4 uses
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %sve2p1_st1_c.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = call zeroext i1 @sve_cont_ldst_pages(ptr noundef nonnull %5, i32 noundef 2, ptr noundef %0, i64 noundef %2, i32 noundef 1, i64 noundef %i.b) ; 0 uses
  %.not156.i = icmp eq i64 %i.c, 0
  br i1 %.not156.i, label %sve2p1_cont_ldst_mte_check.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = zext i32 %i.q to i64                     ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 44
  %i.v = load i8, ptr %i.u, align 4, !range !84, !noundef !85
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %bb.d, label %.loopexit30.i

bb.d:                                             ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.y = load i16, ptr %i.x, align 4
  %i.z = sext i16 %i.y to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.ab = load i16, ptr %i.aa, align 2            ; 2 uses
  %i.ac = icmp slt i16 %i.ab, 0
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ae = load i16, ptr %i.ad, align 8
  %.0.in.i = select i1 %i.ac, i16 %i.ae, i16 %i.ab
  %.0.i5 = sext i16 %.0.in.i to i64
  %i.af = and i64 %2, 4294967295
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %.026.i = phi i64 [ %i.z, %bb.d ], [ %i.ai, %bb.e ] ; 2 uses
  %i.ag = add nsw i64 %.026.i, %i.t
  %i.ah = call i64 @mte_check(ptr noundef %0, i32 noundef range(i32 1, 0) %i.d, i64 noundef %i.ag, i64 noundef %i.b) #26 ; 0 uses
  %i.ai = add nsw i64 %.026.i, %i.af              ; 2 uses
  %.not.i6 = icmp sgt i64 %i.ai, %.0.i5
  br i1 %.not.i6, label %.loopexit30.i, label %bb.e, !llvm.loop !52

.loopexit30.i:                                    ; preds = %bb.e, %bb.c
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 6
  %i.ak = load i16, ptr %i.aj, align 2            ; 2 uses
  %i.al = icmp sgt i16 %i.ak, -1
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 68
  %i.an = load i8, ptr %i.am, align 4, !range !84
  %i.ao = trunc nuw i8 %i.an to i1
  %or.cond = select i1 %i.al, i1 %i.ao, i1 false
  br i1 %or.cond, label %bb.f, label %sve2p1_cont_ldst_mte_check.exit

bb.f:                                             ; preds = %.loopexit30.i
  %i.ap = zext nneg i16 %i.ak to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.ar = load i16, ptr %i.aq, align 2
  %i.as = sext i16 %i.ar to i64
  %i.at = and i64 %2, 4294967295
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %bb.f
  %.1.i4 = phi i64 [ %i.ap, %bb.f ], [ %i.aw, %bb.g ] ; 2 uses
  %i.au = add nuw nsw i64 %.1.i4, %i.t
  %i.av = call i64 @mte_check(ptr noundef %0, i32 noundef range(i32 1, 0) %i.d, i64 noundef %i.au, i64 noundef %i.b) #26 ; 0 uses
  %i.aw = add nuw nsw i64 %.1.i4, %i.at           ; 2 uses
  %.not29.i = icmp sgt i64 %i.aw, %i.as
  br i1 %.not29.i, label %sve2p1_cont_ldst_mte_check.exit, label %bb.g, !llvm.loop !53

sve2p1_cont_ldst_mte_check.exit:                  ; preds = %bb.g, %.loopexit30.i, %bb.b
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.ay = load i32, ptr %i.ax, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.bb = load i32, ptr %i.ba, align 8
  %i.bc = or i32 %i.bb, %i.ay
  %.not157.i = icmp eq i32 %i.bc, 0
  br i1 %.not157.i, label %bb.l, label %bb.h, !prof !82

bb.h:                                             ; preds = %sve2p1_cont_ldst_mte_check.exit
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.be = load i16, ptr %i.bd, align 4            ; 3 uses
  %i.bf = sext i16 %i.be to i64
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.bi = load i16, ptr %i.bh, align 2            ; 2 uses
  %i.bj = icmp slt i16 %i.bi, 0
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.bl = load i16, ptr %i.bk, align 2            ; 2 uses
  %i.bm = icmp slt i16 %i.bl, 0
  %i.bn = load i16, ptr %i.bg, align 8
  %spec.select.i = select i1 %i.bm, i16 %i.bn, i16 %i.bl
  %.0137.in.i = select i1 %i.bj, i16 %spec.select.i, i16 %i.bi
  %.0137.i = sext i16 %.0137.in.i to i64          ; 2 uses
  %.rhs.trunc11 = trunc nuw nsw i32 %.v.i to i16  ; 2 uses
  %i.bo = srem i16 %i.be, %.rhs.trunc11
  %.sext12 = sext i16 %i.bo to i64
  %i.bp = sdiv i16 %i.be, %.rhs.trunc11
  %.sext15 = sext i16 %i.bp to i64
  %i.bq = add nsw i64 %i.p, -4
  %i.br = zext nneg i32 %i.i to i64
  %i.bs = zext i32 %i.q to i64                    ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.k, %bb.h
  %.0144.i = phi i64 [ %.sext15, %bb.h ], [ %i.cf, %bb.k ] ; 2 uses
  %.0138.i = phi i64 [ %.sext12, %bb.h ], [ 0, %bb.k ]
  %.0.i = phi i64 [ %i.bf, %bb.h ], [ %i.ce, %bb.k ] ; 2 uses
  %i.bt = sub i64 %.0137.i, %.0.i
  %i.bu = call i64 @llvm.smin.i64(i64 %i.bt, i64 %i.bq)
  %i.bv = shl i64 %.0144.i, %i.br
  %i.bw = getelementptr inbounds [256 x i8], ptr %1, i64 %i.bv
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %bb.i
  %.1139.i = phi i64 [ %.0138.i, %bb.i ], [ %i.cd, %bb.j ] ; 2 uses
  %.1.i = phi i64 [ %.0.i, %bb.i ], [ %i.ce, %bb.j ] ; 2 uses
  %i.bx = add i64 %.1.i, %2                       ; 2 uses
  %i.by = getelementptr inbounds i8, ptr %i.bw, i64 %.1139.i
  %i.bz = load i32, ptr %i.by, align 4
  %i.ca = shl i64 %i.bx, 8
  %i.cb = ashr exact i64 %i.ca, 8
  %i.cc = and i64 %i.cb, %i.bx
  call void @cpu_stl_mmu(ptr noundef %0, i64 noundef %i.cc, i32 noundef %i.bz, i32 noundef 64, i64 noundef %i.b) #26
  %i.cd = add i64 %.1139.i, %i.bs                 ; 2 uses
  %i.ce = add i64 %.1.i, %i.bs                    ; 3 uses
  %.not162.i = icmp sgt i64 %i.cd, %i.bu
  br i1 %.not162.i, label %bb.k, label %bb.j, !llvm.loop !60

bb.k:                                             ; preds = %bb.j
  %i.cf = add i64 %.0144.i, 1
  %.not163.i = icmp sgt i64 %i.ce, %.0137.i
  br i1 %.not163.i, label %sve2p1_st1_c.exit, label %bb.i, !llvm.loop !61

bb.l:                                             ; preds = %sve2p1_cont_ldst_mte_check.exit
  %i.cg = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ch = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.ci = load i16, ptr %i.ch, align 4            ; 3 uses
  %i.cj = sext i16 %i.ci to i64
  %i.ck = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.cl = load i16, ptr %i.ck, align 8
  %i.cm = sext i16 %i.cl to i64                   ; 2 uses
  %.rhs.trunc = trunc nuw nsw i32 %.v.i to i16    ; 2 uses
  %i.cn = srem i16 %i.ci, %.rhs.trunc
  %.sext = sext i16 %i.cn to i64
  %i.co = sdiv i16 %i.ci, %.rhs.trunc
  %.sext9 = sext i16 %i.co to i64
  %i.cp = load ptr, ptr %i.cg, align 8
  %i.cq = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @helper_retaddr) ; 4 uses
  store i64 %i.b, ptr %i.cq, align 8
  fence syncscope("singlethread") seq_cst
  %i.cr = add nsw i64 %i.p, -4                    ; 2 uses
  %i.cs = zext nneg i32 %i.i to i64               ; 3 uses
  %i.ct = zext i32 %i.q to i64                    ; 4 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.o, %bb.l
  %.1145.i = phi i64 [ %.sext9, %bb.l ], [ %i.de, %bb.o ] ; 3 uses
  %.2140.i = phi i64 [ %.sext, %bb.l ], [ 0, %bb.o ]
  %.2.i = phi i64 [ %i.cj, %bb.l ], [ %i.dd, %bb.o ]
  %i.cu = mul i64 %.1145.i, %i.p
  %i.cv = sub i64 %i.cm, %i.cu
  %i.cw = call i64 @llvm.smin.i64(i64 %i.cv, i64 %i.cr)
  %i.cx = shl i64 %.1145.i, %i.cs
  %i.cy = getelementptr inbounds [256 x i8], ptr %1, i64 %i.cx
  br label %bb.n

bb.n:                                             ; preds = %bb.n, %bb.m
  %.3141.i = phi i64 [ %.2140.i, %bb.m ], [ %i.dc, %bb.n ] ; 2 uses
  %.3.i = phi i64 [ %.2.i, %bb.m ], [ %i.dd, %bb.n ] ; 2 uses
  %i.cz = getelementptr inbounds i8, ptr %i.cp, i64 %.3.i
  %i.da = getelementptr inbounds i8, ptr %i.cy, i64 %.3141.i
  %i.db = load i32, ptr %i.da, align 4
  store i32 %i.db, ptr %i.cz, align 1
  %i.dc = add i64 %.3141.i, %i.ct                 ; 2 uses
  %i.dd = add i64 %.3.i, %i.ct                    ; 3 uses
  %.not158.i = icmp sgt i64 %i.dc, %i.cw
  br i1 %.not158.i, label %bb.o, label %bb.n, !llvm.loop !64

bb.o:                                             ; preds = %bb.n
  %i.de = add i64 %.1145.i, 1
  %.not159.i = icmp sgt i64 %i.dd, %i.cm
  br i1 %.not159.i, label %bb.p, label %bb.m, !llvm.loop !62

bb.p:                                             ; preds = %bb.o
  fence syncscope("singlethread") seq_cst
  store i64 0, ptr %i.cq, align 8
  %i.df = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.dg = load i16, ptr %i.df, align 2            ; 2 uses
  %i.dh = icmp sgt i16 %i.dg, -1
  br i1 %i.dh, label %bb.q, label %bb.r, !prof !73

bb.q:                                             ; preds = %bb.p
  %i.di = zext nneg i16 %i.dg to i64              ; 3 uses
  %i.dj = urem i64 %i.di, %i.p
  %i.dk = udiv i64 %i.di, %i.p
  %i.dl = shl nuw nsw i64 %i.dk, %i.cs
  %i.dm = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.dl
  %i.dn = add i64 %2, %i.di                       ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dm, i64 %i.dj
  %i.dp = load i32, ptr %i.do, align 4
  %i.dq = shl i64 %i.dn, 8
  %i.dr = ashr exact i64 %i.dq, 8
  %i.ds = and i64 %i.dr, %i.dn
  call void @cpu_stl_mmu(ptr noundef %0, i64 noundef %i.ds, i32 noundef %i.dp, i32 noundef 64, i64 noundef %i.b) #26
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.dt = getelementptr inbounds nuw i8, ptr %5, i64 6
  %i.du = load i16, ptr %i.dt, align 2            ; 2 uses
  %i.dv = icmp sgt i16 %i.du, -1
  br i1 %i.dv, label %bb.s, label %sve2p1_st1_c.exit, !prof !73

bb.s:                                             ; preds = %bb.r
  %i.dw = zext nneg i16 %i.du to i64              ; 3 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.dy = load i16, ptr %i.dx, align 2
  %i.dz = sext i16 %i.dy to i64                   ; 2 uses
  %i.ea = urem i64 %i.dw, %i.p
  %i.eb = udiv i64 %i.dw, %i.p
  %i.ec = load ptr, ptr %i.az, align 8
  store i64 %i.b, ptr %i.cq, align 8
  fence syncscope("singlethread") seq_cst
  br label %bb.t

bb.t:                                             ; preds = %bb.v, %bb.s
  %.2146.i = phi i64 [ %i.eb, %bb.s ], [ %i.en, %bb.v ] ; 3 uses
  %.4142.i = phi i64 [ %i.ea, %bb.s ], [ 0, %bb.v ]
  %.4.i = phi i64 [ %i.dw, %bb.s ], [ %i.em, %bb.v ]
  %i.ed = mul i64 %.2146.i, %i.p
  %i.ee = sub i64 %i.dz, %i.ed
  %i.ef = call i64 @llvm.smin.i64(i64 %i.ee, i64 %i.cr)
  %i.eg = shl i64 %.2146.i, %i.cs
  %i.eh = getelementptr inbounds [256 x i8], ptr %1, i64 %i.eg
  br label %bb.u

bb.u:                                             ; preds = %bb.u, %bb.t
  %.5143.i = phi i64 [ %.4142.i, %bb.t ], [ %i.el, %bb.u ] ; 2 uses
  %.5.i = phi i64 [ %.4.i, %bb.t ], [ %i.em, %bb.u ] ; 2 uses
  %i.ei = getelementptr inbounds i8, ptr %i.ec, i64 %.5.i
  %i.ej = getelementptr inbounds i8, ptr %i.eh, i64 %.5143.i
  %i.ek = load i32, ptr %i.ej, align 4
  store i32 %i.ek, ptr %i.ei, align 1
  %i.el = add i64 %.5143.i, %i.ct                 ; 2 uses
  %i.em = add i64 %.5.i, %i.ct                    ; 3 uses
  %.not160.i = icmp sgt i64 %i.el, %i.ef
  br i1 %.not160.i, label %bb.v, label %bb.u, !llvm.loop !65

bb.v:                                             ; preds = %bb.u
  %i.en = add i64 %.2146.i, 1
  %.not161.i = icmp sgt i64 %i.em, %i.dz
  br i1 %.not161.i, label %bb.w, label %bb.t, !llvm.loop !63

bb.w:                                             ; preds = %bb.v
  fence syncscope("singlethread") seq_cst
  store i64 0, ptr %i.cq, align 8
  br label %sve2p1_st1_c.exit

sve2p1_st1_c.exit:                                ; preds = %bb.k, %bb.a, %bb.r, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_sve2p1_st1ss_be_c(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, i32 noundef %3, i64 noundef %4) #6 {
bb.a:
  %5 = alloca %struct.SVEContLdSt, align 8        ; 25 uses
  %i.a = tail call ptr @llvm.returnaddress.p0(i32 0)
  %i.b = ptrtoint ptr %i.a to i64                 ; 7 uses
  %i.c = lshr i64 %4, 32                          ; 2 uses
  %i.d = trunc nuw i64 %i.c to i32                ; 2 uses
  %i.e = trunc i64 %4 to i32                      ; 4 uses
  %i.f = and i32 %i.e, 1024
  %.not.i = icmp eq i32 %i.f, 0
  %i.g = select i1 %.not.i, i32 2, i32 4
  %i.h = lshr i32 %i.e, 11
  %i.i = and i32 %i.h, 3                          ; 2 uses
  %i.j = lshr i32 %i.e, 8
  %i.k = and i32 %i.j, 3                          ; 2 uses
  %i.l = shl nuw nsw i32 %i.k, 3
  %i.m = shl i32 %i.e, 3
  %i.n = and i32 %i.m, 2040
  %i.o = icmp eq i32 %i.k, 2
  %.v.v.i = select i1 %i.o, i32 %i.n, i32 %i.l
  %.v.i = add nuw nsw i32 %.v.v.i, 8              ; 3 uses
  %i.p = zext nneg i32 %.v.i to i64               ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %5, i8 0, i64 72, i1 false), !annotation !81
  %i.q = call fastcc i32 @sve2p1_cont_ldst_elements(ptr noundef %5, i64 noundef %2, i32 noundef %3, i64 noundef %i.p, i32 noundef %i.g, i32 noundef 2) ; 4 uses
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %sve2p1_st1_c.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = call zeroext i1 @sve_cont_ldst_pages(ptr noundef nonnull %5, i32 noundef 2, ptr noundef %0, i64 noundef %2, i32 noundef 1, i64 noundef %i.b) ; 0 uses
  %.not156.i = icmp eq i64 %i.c, 0
  br i1 %.not156.i, label %sve2p1_cont_ldst_mte_check.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = zext i32 %i.q to i64                     ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 44
  %i.v = load i8, ptr %i.u, align 4, !range !84, !noundef !85
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %bb.d, label %.loopexit30.i

bb.d:                                             ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.y = load i16, ptr %i.x, align 4
  %i.z = sext i16 %i.y to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.ab = load i16, ptr %i.aa, align 2            ; 2 uses
  %i.ac = icmp slt i16 %i.ab, 0
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ae = load i16, ptr %i.ad, align 8
  %.0.in.i = select i1 %i.ac, i16 %i.ae, i16 %i.ab
  %.0.i5 = sext i16 %.0.in.i to i64
  %i.af = and i64 %2, 4294967295
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %.026.i = phi i64 [ %i.z, %bb.d ], [ %i.ai, %bb.e ] ; 2 uses
  %i.ag = add nsw i64 %.026.i, %i.t
  %i.ah = call i64 @mte_check(ptr noundef %0, i32 noundef range(i32 1, 0) %i.d, i64 noundef %i.ag, i64 noundef %i.b) #26 ; 0 uses
  %i.ai = add nsw i64 %.026.i, %i.af              ; 2 uses
  %.not.i6 = icmp sgt i64 %i.ai, %.0.i5
  br i1 %.not.i6, label %.loopexit30.i, label %bb.e, !llvm.loop !52

.loopexit30.i:                                    ; preds = %bb.e, %bb.c
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 6
  %i.ak = load i16, ptr %i.aj, align 2            ; 2 uses
  %i.al = icmp sgt i16 %i.ak, -1
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 68
  %i.an = load i8, ptr %i.am, align 4, !range !84
  %i.ao = trunc nuw i8 %i.an to i1
  %or.cond = select i1 %i.al, i1 %i.ao, i1 false
  br i1 %or.cond, label %bb.f, label %sve2p1_cont_ldst_mte_check.exit

bb.f:                                             ; preds = %.loopexit30.i
  %i.ap = zext nneg i16 %i.ak to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.ar = load i16, ptr %i.aq, align 2
  %i.as = sext i16 %i.ar to i64
  %i.at = and i64 %2, 4294967295
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %bb.f
  %.1.i4 = phi i64 [ %i.ap, %bb.f ], [ %i.aw, %bb.g ] ; 2 uses
  %i.au = add nuw nsw i64 %.1.i4, %i.t
  %i.av = call i64 @mte_check(ptr noundef %0, i32 noundef range(i32 1, 0) %i.d, i64 noundef %i.au, i64 noundef %i.b) #26 ; 0 uses
  %i.aw = add nuw nsw i64 %.1.i4, %i.at           ; 2 uses
  %.not29.i = icmp sgt i64 %i.aw, %i.as
  br i1 %.not29.i, label %sve2p1_cont_ldst_mte_check.exit, label %bb.g, !llvm.loop !53

sve2p1_cont_ldst_mte_check.exit:                  ; preds = %bb.g, %.loopexit30.i, %bb.b
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.ay = load i32, ptr %i.ax, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.bb = load i32, ptr %i.ba, align 8
  %i.bc = or i32 %i.bb, %i.ay
  %.not157.i = icmp eq i32 %i.bc, 0
  br i1 %.not157.i, label %bb.l, label %bb.h, !prof !82

bb.h:                                             ; preds = %sve2p1_cont_ldst_mte_check.exit
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.be = load i16, ptr %i.bd, align 4            ; 3 uses
  %i.bf = sext i16 %i.be to i64
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.bi = load i16, ptr %i.bh, align 2            ; 2 uses
  %i.bj = icmp slt i16 %i.bi, 0
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.bl = load i16, ptr %i.bk, align 2            ; 2 uses
  %i.bm = icmp slt i16 %i.bl, 0
  %i.bn = load i16, ptr %i.bg, align 8
  %spec.select.i = select i1 %i.bm, i16 %i.bn, i16 %i.bl
  %.0137.in.i = select i1 %i.bj, i16 %spec.select.i, i16 %i.bi
  %.0137.i = sext i16 %.0137.in.i to i64          ; 2 uses
  %.rhs.trunc11 = trunc nuw nsw i32 %.v.i to i16  ; 2 uses
  %i.bo = srem i16 %i.be, %.rhs.trunc11
  %.sext12 = sext i16 %i.bo to i64
  %i.bp = sdiv i16 %i.be, %.rhs.trunc11
  %.sext15 = sext i16 %i.bp to i64
  %i.bq = add nsw i64 %i.p, -4
  %i.br = zext nneg i32 %i.i to i64
  %i.bs = zext i32 %i.q to i64                    ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.k, %bb.h
  %.0144.i = phi i64 [ %.sext15, %bb.h ], [ %i.cf, %bb.k ] ; 2 uses
  %.0138.i = phi i64 [ %.sext12, %bb.h ], [ 0, %bb.k ]
  %.0.i = phi i64 [ %i.bf, %bb.h ], [ %i.ce, %bb.k ] ; 2 uses
  %i.bt = sub i64 %.0137.i, %.0.i
  %i.bu = call i64 @llvm.smin.i64(i64 %i.bt, i64 %i.bq)
  %i.bv = shl i64 %.0144.i, %i.br
  %i.bw = getelementptr inbounds [256 x i8], ptr %1, i64 %i.bv
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %bb.i
  %.1139.i = phi i64 [ %.0138.i, %bb.i ], [ %i.cd, %bb.j ] ; 2 uses
  %.1.i = phi i64 [ %.0.i, %bb.i ], [ %i.ce, %bb.j ] ; 2 uses
  %i.bx = add i64 %.1.i, %2                       ; 2 uses
  %i.by = getelementptr inbounds i8, ptr %i.bw, i64 %.1139.i
  %i.bz = load i32, ptr %i.by, align 4
  %i.ca = shl i64 %i.bx, 8
  %i.cb = ashr exact i64 %i.ca, 8
  %i.cc = and i64 %i.cb, %i.bx
  call void @cpu_stl_mmu(ptr noundef %0, i64 noundef %i.cc, i32 noundef %i.bz, i32 noundef 576, i64 noundef %i.b) #26
  %i.cd = add i64 %.1139.i, %i.bs                 ; 2 uses
  %i.ce = add i64 %.1.i, %i.bs                    ; 3 uses
  %.not162.i = icmp sgt i64 %i.cd, %i.bu
  br i1 %.not162.i, label %bb.k, label %bb.j, !llvm.loop !60

bb.k:                                             ; preds = %bb.j
  %i.cf = add i64 %.0144.i, 1
  %.not163.i = icmp sgt i64 %i.ce, %.0137.i
  br i1 %.not163.i, label %sve2p1_st1_c.exit, label %bb.i, !llvm.loop !61

bb.l:                                             ; preds = %sve2p1_cont_ldst_mte_check.exit
  %i.cg = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ch = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.ci = load i16, ptr %i.ch, align 4            ; 3 uses
  %i.cj = sext i16 %i.ci to i64
  %i.ck = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.cl = load i16, ptr %i.ck, align 8
  %i.cm = sext i16 %i.cl to i64                   ; 2 uses
  %.rhs.trunc = trunc nuw nsw i32 %.v.i to i16    ; 2 uses
  %i.cn = srem i16 %i.ci, %.rhs.trunc
  %.sext = sext i16 %i.cn to i64
  %i.co = sdiv i16 %i.ci, %.rhs.trunc
  %.sext9 = sext i16 %i.co to i64
  %i.cp = load ptr, ptr %i.cg, align 8
  %i.cq = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @helper_retaddr) ; 4 uses
  store i64 %i.b, ptr %i.cq, align 8
  fence syncscope("singlethread") seq_cst
  %i.cr = add nsw i64 %i.p, -4                    ; 2 uses
  %i.cs = zext nneg i32 %i.i to i64               ; 3 uses
  %i.ct = zext i32 %i.q to i64                    ; 4 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.o, %bb.l
  %.1145.i = phi i64 [ %.sext9, %bb.l ], [ %i.df, %bb.o ] ; 3 uses
  %.2140.i = phi i64 [ %.sext, %bb.l ], [ 0, %bb.o ]
  %.2.i = phi i64 [ %i.cj, %bb.l ], [ %i.de, %bb.o ]
  %i.cu = mul i64 %.1145.i, %i.p
  %i.cv = sub i64 %i.cm, %i.cu
  %i.cw = call i64 @llvm.smin.i64(i64 %i.cv, i64 %i.cr)
  %i.cx = shl i64 %.1145.i, %i.cs
  %i.cy = getelementptr inbounds [256 x i8], ptr %1, i64 %i.cx
  br label %bb.n

bb.n:                                             ; preds = %bb.n, %bb.m
  %.3141.i = phi i64 [ %.2140.i, %bb.m ], [ %i.dd, %bb.n ] ; 2 uses
  %.3.i = phi i64 [ %.2.i, %bb.m ], [ %i.de, %bb.n ] ; 2 uses
  %i.cz = getelementptr inbounds i8, ptr %i.cp, i64 %.3.i
  %i.da = getelementptr inbounds i8, ptr %i.cy, i64 %.3141.i
  %i.db = load i32, ptr %i.da, align 4
  %i.dc = call i32 @llvm.bswap.i32(i32 %i.db)
  store i32 %i.dc, ptr %i.cz, align 1
  %i.dd = add i64 %.3141.i, %i.ct                 ; 2 uses
  %i.de = add i64 %.3.i, %i.ct                    ; 3 uses
  %.not158.i = icmp sgt i64 %i.dd, %i.cw
  br i1 %.not158.i, label %bb.o, label %bb.n, !llvm.loop !64

bb.o:                                             ; preds = %bb.n
  %i.df = add i64 %.1145.i, 1
  %.not159.i = icmp sgt i64 %i.de, %i.cm
  br i1 %.not159.i, label %bb.p, label %bb.m, !llvm.loop !62

bb.p:                                             ; preds = %bb.o
  fence syncscope("singlethread") seq_cst
  store i64 0, ptr %i.cq, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.dh = load i16, ptr %i.dg, align 2            ; 2 uses
  %i.di = icmp sgt i16 %i.dh, -1
  br i1 %i.di, label %bb.q, label %bb.r, !prof !73

bb.q:                                             ; preds = %bb.p
  %i.dj = zext nneg i16 %i.dh to i64              ; 3 uses
  %i.dk = urem i64 %i.dj, %i.p
  %i.dl = udiv i64 %i.dj, %i.p
  %i.dm = shl nuw nsw i64 %i.dl, %i.cs
  %i.dn = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.dm
  %i.do = add i64 %2, %i.dj                       ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 %i.dk
  %i.dq = load i32, ptr %i.dp, align 4
  %i.dr = shl i64 %i.do, 8
  %i.ds = ashr exact i64 %i.dr, 8
  %i.dt = and i64 %i.ds, %i.do
  call void @cpu_stl_mmu(ptr noundef %0, i64 noundef %i.dt, i32 noundef %i.dq, i32 noundef 576, i64 noundef %i.b) #26
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.du = getelementptr inbounds nuw i8, ptr %5, i64 6
  %i.dv = load i16, ptr %i.du, align 2            ; 2 uses
  %i.dw = icmp sgt i16 %i.dv, -1
  br i1 %i.dw, label %bb.s, label %sve2p1_st1_c.exit, !prof !73

bb.s:                                             ; preds = %bb.r
  %i.dx = zext nneg i16 %i.dv to i64              ; 3 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.dz = load i16, ptr %i.dy, align 2
  %i.ea = sext i16 %i.dz to i64                   ; 2 uses
  %i.eb = urem i64 %i.dx, %i.p
  %i.ec = udiv i64 %i.dx, %i.p
  %i.ed = load ptr, ptr %i.az, align 8
  store i64 %i.b, ptr %i.cq, align 8
  fence syncscope("singlethread") seq_cst
  br label %bb.t

bb.t:                                             ; preds = %bb.v, %bb.s
  %.2146.i = phi i64 [ %i.ec, %bb.s ], [ %i.ep, %bb.v ] ; 3 uses
  %.4142.i = phi i64 [ %i.eb, %bb.s ], [ 0, %bb.v ]
  %.4.i = phi i64 [ %i.dx, %bb.s ], [ %i.eo, %bb.v ]
  %i.ee = mul i64 %.2146.i, %i.p
  %i.ef = sub i64 %i.ea, %i.ee
  %i.eg = call i64 @llvm.smin.i64(i64 %i.ef, i64 %i.cr)
  %i.eh = shl i64 %.2146.i, %i.cs
  %i.ei = getelementptr inbounds [256 x i8], ptr %1, i64 %i.eh
  br label %bb.u

bb.u:                                             ; preds = %bb.u, %bb.t
  %.5143.i = phi i64 [ %.4142.i, %bb.t ], [ %i.en, %bb.u ] ; 2 uses
  %.5.i = phi i64 [ %.4.i, %bb.t ], [ %i.eo, %bb.u ] ; 2 uses
  %i.ej = getelementptr inbounds i8, ptr %i.ed, i64 %.5.i
  %i.ek = getelementptr inbounds i8, ptr %i.ei, i64 %.5143.i
  %i.el = load i32, ptr %i.ek, align 4
  %i.em = call i32 @llvm.bswap.i32(i32 %i.el)
  store i32 %i.em, ptr %i.ej, align 1
  %i.en = add i64 %.5143.i, %i.ct                 ; 2 uses
  %i.eo = add i64 %.5.i, %i.ct                    ; 3 uses
  %.not160.i = icmp sgt i64 %i.en, %i.eg
  br i1 %.not160.i, label %bb.v, label %bb.u, !llvm.loop !65

bb.v:                                             ; preds = %bb.u
  %i.ep = add i64 %.2146.i, 1
  %.not161.i = icmp sgt i64 %i.eo, %i.ea
  br i1 %.not161.i, label %bb.w, label %bb.t, !llvm.loop !63

bb.w:                                             ; preds = %bb.v
  fence syncscope("singlethread") seq_cst
  store i64 0, ptr %i.cq, align 8
  br label %sve2p1_st1_c.exit

sve2p1_st1_c.exit:                                ; preds = %bb.k, %bb.a, %bb.r, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_sve2p1_st1dd_le_c(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, i32 noundef %3, i64 noundef %4) #6 {
bb.a:
  %5 = alloca %struct.SVEContLdSt, align 8        ; 25 uses
  %i.a = tail call ptr @llvm.returnaddress.p0(i32 0)
  %i.b = ptrtoint ptr %i.a to i64                 ; 7 uses
  %i.c = lshr i64 %4, 32                          ; 2 uses
  %i.d = trunc nuw i64 %i.c to i32                ; 2 uses
  %i.e = trunc i64 %4 to i32                      ; 4 uses
  %i.f = and i32 %i.e, 1024
  %.not.i = icmp eq i32 %i.f, 0
  %i.g = select i1 %.not.i, i32 2, i32 4
  %i.h = lshr i32 %i.e, 11
  %i.i = and i32 %i.h, 3                          ; 2 uses
  %i.j = lshr i32 %i.e, 8
  %i.k = and i32 %i.j, 3                          ; 2 uses
  %i.l = shl nuw nsw i32 %i.k, 3
  %i.m = shl i32 %i.e, 3
  %i.n = and i32 %i.m, 2040
  %i.o = icmp eq i32 %i.k, 2
  %.v.v.i = select i1 %i.o, i32 %i.n, i32 %i.l    ; 3 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8              ; 3 uses
  %i.p = zext nneg i32 %.v.i to i64               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %5, i8 0, i64 72, i1 false), !annotation !81
  %i.q = call fastcc i32 @sve2p1_cont_ldst_elements(ptr noundef %5, i64 noundef %2, i32 noundef %3, i64 noundef %i.p, i32 noundef %i.g, i32 noundef 3) ; 4 uses
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %sve2p1_st1_c.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = call zeroext i1 @sve_cont_ldst_pages(ptr noundef nonnull %5, i32 noundef 2, ptr noundef %0, i64 noundef %2, i32 noundef 1, i64 noundef %i.b) ; 0 uses
  %.not156.i = icmp eq i64 %i.c, 0
  br i1 %.not156.i, label %sve2p1_cont_ldst_mte_check.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = zext i32 %i.q to i64                     ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 44
  %i.v = load i8, ptr %i.u, align 4, !range !84, !noundef !85
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %bb.d, label %.loopexit30.i

bb.d:                                             ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.y = load i16, ptr %i.x, align 4
  %i.z = sext i16 %i.y to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.ab = load i16, ptr %i.aa, align 2            ; 2 uses
  %i.ac = icmp slt i16 %i.ab, 0
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ae = load i16, ptr %i.ad, align 8
  %.0.in.i = select i1 %i.ac, i16 %i.ae, i16 %i.ab
  %.0.i5 = sext i16 %.0.in.i to i64
  %i.af = and i64 %2, 4294967295
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %.026.i = phi i64 [ %i.z, %bb.d ], [ %i.ai, %bb.e ] ; 2 uses
  %i.ag = add nsw i64 %.026.i, %i.t
  %i.ah = call i64 @mte_check(ptr noundef %0, i32 noundef range(i32 1, 0) %i.d, i64 noundef %i.ag, i64 noundef %i.b) #26 ; 0 uses
  %i.ai = add nsw i64 %.026.i, %i.af              ; 2 uses
  %.not.i6 = icmp sgt i64 %i.ai, %.0.i5
  br i1 %.not.i6, label %.loopexit30.i, label %bb.e, !llvm.loop !52

.loopexit30.i:                                    ; preds = %bb.e, %bb.c
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 6
  %i.ak = load i16, ptr %i.aj, align 2            ; 2 uses
  %i.al = icmp sgt i16 %i.ak, -1
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 68
  %i.an = load i8, ptr %i.am, align 4, !range !84
  %i.ao = trunc nuw i8 %i.an to i1
  %or.cond = select i1 %i.al, i1 %i.ao, i1 false
  br i1 %or.cond, label %bb.f, label %sve2p1_cont_ldst_mte_check.exit

bb.f:                                             ; preds = %.loopexit30.i
  %i.ap = zext nneg i16 %i.ak to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.ar = load i16, ptr %i.aq, align 2
  %i.as = sext i16 %i.ar to i64
  %i.at = and i64 %2, 4294967295
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %bb.f
  %.1.i4 = phi i64 [ %i.ap, %bb.f ], [ %i.aw, %bb.g ] ; 2 uses
  %i.au = add nuw nsw i64 %.1.i4, %i.t
  %i.av = call i64 @mte_check(ptr noundef %0, i32 noundef range(i32 1, 0) %i.d, i64 noundef %i.au, i64 noundef %i.b) #26 ; 0 uses
  %i.aw = add nuw nsw i64 %.1.i4, %i.at           ; 2 uses
  %.not29.i = icmp sgt i64 %i.aw, %i.as
  br i1 %.not29.i, label %sve2p1_cont_ldst_mte_check.exit, label %bb.g, !llvm.loop !53

sve2p1_cont_ldst_mte_check.exit:                  ; preds = %bb.g, %.loopexit30.i, %bb.b
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.ay = load i32, ptr %i.ax, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.bb = load i32, ptr %i.ba, align 8
  %i.bc = or i32 %i.bb, %i.ay
  %.not157.i = icmp eq i32 %i.bc, 0
  br i1 %.not157.i, label %bb.l, label %bb.h, !prof !82

bb.h:                                             ; preds = %sve2p1_cont_ldst_mte_check.exit
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.be = load i16, ptr %i.bd, align 4            ; 3 uses
  %i.bf = sext i16 %i.be to i64
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.bi = load i16, ptr %i.bh, align 2            ; 2 uses
  %i.bj = icmp slt i16 %i.bi, 0
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.bl = load i16, ptr %i.bk, align 2            ; 2 uses
  %i.bm = icmp slt i16 %i.bl, 0
  %i.bn = load i16, ptr %i.bg, align 8
  %spec.select.i = select i1 %i.bm, i16 %i.bn, i16 %i.bl
  %.0137.in.i = select i1 %i.bj, i16 %spec.select.i, i16 %i.bi
  %.0137.i = sext i16 %.0137.in.i to i64          ; 2 uses
  %.rhs.trunc11 = trunc nuw nsw i32 %.v.i to i16  ; 2 uses
  %i.bo = srem i16 %i.be, %.rhs.trunc11
  %.sext12 = sext i16 %i.bo to i64
  %i.bp = sdiv i16 %i.be, %.rhs.trunc11
  %.sext15 = sext i16 %i.bp to i64
  %i.bq = zext nneg i32 %.v.v.i to i64
  %i.br = zext nneg i32 %i.i to i64
  %i.bs = zext i32 %i.q to i64                    ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.k, %bb.h
  %.0144.i = phi i64 [ %.sext15, %bb.h ], [ %i.cf, %bb.k ] ; 2 uses
  %.0138.i = phi i64 [ %.sext12, %bb.h ], [ 0, %bb.k ]
  %.0.i = phi i64 [ %i.bf, %bb.h ], [ %i.ce, %bb.k ] ; 2 uses
  %i.bt = sub i64 %.0137.i, %.0.i
  %i.bu = call i64 @llvm.smin.i64(i64 %i.bt, i64 %i.bq)
  %i.bv = shl i64 %.0144.i, %i.br
  %i.bw = getelementptr inbounds [256 x i8], ptr %1, i64 %i.bv
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %bb.i
  %.1139.i = phi i64 [ %.0138.i, %bb.i ], [ %i.cd, %bb.j ] ; 2 uses
  %.1.i = phi i64 [ %.0.i, %bb.i ], [ %i.ce, %bb.j ] ; 2 uses
  %i.bx = add i64 %.1.i, %2                       ; 2 uses
  %i.by = getelementptr inbounds i8, ptr %i.bw, i64 %.1139.i
  %i.bz = load i64, ptr %i.by, align 8
  %i.ca = shl i64 %i.bx, 8
  %i.cb = ashr exact i64 %i.ca, 8
  %i.cc = and i64 %i.cb, %i.bx
  call void @cpu_stq_mmu(ptr noundef %0, i64 noundef %i.cc, i64 noundef %i.bz, i32 noundef 96, i64 noundef %i.b) #26
  %i.cd = add i64 %.1139.i, %i.bs                 ; 2 uses
  %i.ce = add i64 %.1.i, %i.bs                    ; 3 uses
  %.not162.i = icmp sgt i64 %i.cd, %i.bu
  br i1 %.not162.i, label %bb.k, label %bb.j, !llvm.loop !60

bb.k:                                             ; preds = %bb.j
  %i.cf = add i64 %.0144.i, 1
  %.not163.i = icmp sgt i64 %i.ce, %.0137.i
  br i1 %.not163.i, label %sve2p1_st1_c.exit, label %bb.i, !llvm.loop !61

bb.l:                                             ; preds = %sve2p1_cont_ldst_mte_check.exit
  %i.cg = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ch = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.ci = load i16, ptr %i.ch, align 4            ; 3 uses
  %i.cj = sext i16 %i.ci to i64
  %i.ck = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.cl = load i16, ptr %i.ck, align 8
  %i.cm = sext i16 %i.cl to i64                   ; 2 uses
  %.rhs.trunc = trunc nuw nsw i32 %.v.i to i16    ; 2 uses
  %i.cn = srem i16 %i.ci, %.rhs.trunc
  %.sext = sext i16 %i.cn to i64
  %i.co = sdiv i16 %i.ci, %.rhs.trunc
  %.sext9 = sext i16 %i.co to i64
  %i.cp = load ptr, ptr %i.cg, align 8
  %i.cq = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @helper_retaddr) ; 4 uses
  store i64 %i.b, ptr %i.cq, align 8
  fence syncscope("singlethread") seq_cst
  %i.cr = zext nneg i32 %.v.v.i to i64            ; 2 uses
  %i.cs = zext nneg i32 %i.i to i64               ; 3 uses
  %i.ct = zext i32 %i.q to i64                    ; 4 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.o, %bb.l
  %.1145.i = phi i64 [ %.sext9, %bb.l ], [ %i.de, %bb.o ] ; 3 uses
  %.2140.i = phi i64 [ %.sext, %bb.l ], [ 0, %bb.o ]
  %.2.i = phi i64 [ %i.cj, %bb.l ], [ %i.dd, %bb.o ]
  %i.cu = mul i64 %.1145.i, %i.p
  %i.cv = sub i64 %i.cm, %i.cu
  %i.cw = call i64 @llvm.smin.i64(i64 %i.cv, i64 %i.cr)
  %i.cx = shl i64 %.1145.i, %i.cs
  %i.cy = getelementptr inbounds [256 x i8], ptr %1, i64 %i.cx
  br label %bb.n

bb.n:                                             ; preds = %bb.n, %bb.m
  %.3141.i = phi i64 [ %.2140.i, %bb.m ], [ %i.dc, %bb.n ] ; 2 uses
  %.3.i = phi i64 [ %.2.i, %bb.m ], [ %i.dd, %bb.n ] ; 2 uses
  %i.cz = getelementptr inbounds i8, ptr %i.cp, i64 %.3.i
  %i.da = getelementptr inbounds i8, ptr %i.cy, i64 %.3141.i
  %i.db = load i64, ptr %i.da, align 8
  store i64 %i.db, ptr %i.cz, align 1
  %i.dc = add i64 %.3141.i, %i.ct                 ; 2 uses
  %i.dd = add i64 %.3.i, %i.ct                    ; 3 uses
  %.not158.i = icmp sgt i64 %i.dc, %i.cw
  br i1 %.not158.i, label %bb.o, label %bb.n, !llvm.loop !64

bb.o:                                             ; preds = %bb.n
  %i.de = add i64 %.1145.i, 1
  %.not159.i = icmp sgt i64 %i.dd, %i.cm
  br i1 %.not159.i, label %bb.p, label %bb.m, !llvm.loop !62

bb.p:                                             ; preds = %bb.o
  fence syncscope("singlethread") seq_cst
  store i64 0, ptr %i.cq, align 8
  %i.df = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.dg = load i16, ptr %i.df, align 2            ; 2 uses
  %i.dh = icmp sgt i16 %i.dg, -1
  br i1 %i.dh, label %bb.q, label %bb.r, !prof !73

bb.q:                                             ; preds = %bb.p
  %i.di = zext nneg i16 %i.dg to i64              ; 3 uses
  %i.dj = urem i64 %i.di, %i.p
  %i.dk = udiv i64 %i.di, %i.p
  %i.dl = shl nuw nsw i64 %i.dk, %i.cs
  %i.dm = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.dl
  %i.dn = add i64 %2, %i.di                       ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dm, i64 %i.dj
  %i.dp = load i64, ptr %i.do, align 8
  %i.dq = shl i64 %i.dn, 8
  %i.dr = ashr exact i64 %i.dq, 8
  %i.ds = and i64 %i.dr, %i.dn
  call void @cpu_stq_mmu(ptr noundef %0, i64 noundef %i.ds, i64 noundef %i.dp, i32 noundef 96, i64 noundef %i.b) #26
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.dt = getelementptr inbounds nuw i8, ptr %5, i64 6
  %i.du = load i16, ptr %i.dt, align 2            ; 2 uses
  %i.dv = icmp sgt i16 %i.du, -1
  br i1 %i.dv, label %bb.s, label %sve2p1_st1_c.exit, !prof !73

bb.s:                                             ; preds = %bb.r
  %i.dw = zext nneg i16 %i.du to i64              ; 3 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.dy = load i16, ptr %i.dx, align 2
  %i.dz = sext i16 %i.dy to i64                   ; 2 uses
  %i.ea = urem i64 %i.dw, %i.p
  %i.eb = udiv i64 %i.dw, %i.p
  %i.ec = load ptr, ptr %i.az, align 8
  store i64 %i.b, ptr %i.cq, align 8
  fence syncscope("singlethread") seq_cst
  br label %bb.t

bb.t:                                             ; preds = %bb.v, %bb.s
  %.2146.i = phi i64 [ %i.eb, %bb.s ], [ %i.en, %bb.v ] ; 3 uses
  %.4142.i = phi i64 [ %i.ea, %bb.s ], [ 0, %bb.v ]
  %.4.i = phi i64 [ %i.dw, %bb.s ], [ %i.em, %bb.v ]
  %i.ed = mul i64 %.2146.i, %i.p
  %i.ee = sub i64 %i.dz, %i.ed
  %i.ef = call i64 @llvm.smin.i64(i64 %i.ee, i64 %i.cr)
  %i.eg = shl i64 %.2146.i, %i.cs
  %i.eh = getelementptr inbounds [256 x i8], ptr %1, i64 %i.eg
  br label %bb.u

bb.u:                                             ; preds = %bb.u, %bb.t
  %.5143.i = phi i64 [ %.4142.i, %bb.t ], [ %i.el, %bb.u ] ; 2 uses
  %.5.i = phi i64 [ %.4.i, %bb.t ], [ %i.em, %bb.u ] ; 2 uses
  %i.ei = getelementptr inbounds i8, ptr %i.ec, i64 %.5.i
  %i.ej = getelementptr inbounds i8, ptr %i.eh, i64 %.5143.i
  %i.ek = load i64, ptr %i.ej, align 8
  store i64 %i.ek, ptr %i.ei, align 1
  %i.el = add i64 %.5143.i, %i.ct                 ; 2 uses
  %i.em = add i64 %.5.i, %i.ct                    ; 3 uses
  %.not160.i = icmp sgt i64 %i.el, %i.ef
  br i1 %.not160.i, label %bb.v, label %bb.u, !llvm.loop !65

bb.v:                                             ; preds = %bb.u
  %i.en = add i64 %.2146.i, 1
  %.not161.i = icmp sgt i64 %i.em, %i.dz
  br i1 %.not161.i, label %bb.w, label %bb.t, !llvm.loop !63

bb.w:                                             ; preds = %bb.v
  fence syncscope("singlethread") seq_cst
  store i64 0, ptr %i.cq, align 8
  br label %sve2p1_st1_c.exit

sve2p1_st1_c.exit:                                ; preds = %bb.k, %bb.a, %bb.r, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_sve2p1_st1dd_be_c(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, i32 noundef %3, i64 noundef %4) #6 {
bb.a:
  %5 = alloca %struct.SVEContLdSt, align 8        ; 25 uses
  %i.a = tail call ptr @llvm.returnaddress.p0(i32 0)
  %i.b = ptrtoint ptr %i.a to i64                 ; 7 uses
  %i.c = lshr i64 %4, 32                          ; 2 uses
  %i.d = trunc nuw i64 %i.c to i32                ; 2 uses
  %i.e = trunc i64 %4 to i32                      ; 4 uses
  %i.f = and i32 %i.e, 1024
  %.not.i = icmp eq i32 %i.f, 0
  %i.g = select i1 %.not.i, i32 2, i32 4
  %i.h = lshr i32 %i.e, 11
  %i.i = and i32 %i.h, 3                          ; 2 uses
  %i.j = lshr i32 %i.e, 8
  %i.k = and i32 %i.j, 3                          ; 2 uses
  %i.l = shl nuw nsw i32 %i.k, 3
  %i.m = shl i32 %i.e, 3
  %i.n = and i32 %i.m, 2040
  %i.o = icmp eq i32 %i.k, 2
  %.v.v.i = select i1 %i.o, i32 %i.n, i32 %i.l    ; 3 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8              ; 3 uses
  %i.p = zext nneg i32 %.v.i to i64               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %5, i8 0, i64 72, i1 false), !annotation !81
  %i.q = call fastcc i32 @sve2p1_cont_ldst_elements(ptr noundef %5, i64 noundef %2, i32 noundef %3, i64 noundef %i.p, i32 noundef %i.g, i32 noundef 3) ; 4 uses
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %sve2p1_st1_c.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = call zeroext i1 @sve_cont_ldst_pages(ptr noundef nonnull %5, i32 noundef 2, ptr noundef %0, i64 noundef %2, i32 noundef 1, i64 noundef %i.b) ; 0 uses
  %.not156.i = icmp eq i64 %i.c, 0
  br i1 %.not156.i, label %sve2p1_cont_ldst_mte_check.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = zext i32 %i.q to i64                     ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 44
  %i.v = load i8, ptr %i.u, align 4, !range !84, !noundef !85
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %bb.d, label %.loopexit30.i

bb.d:                                             ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.y = load i16, ptr %i.x, align 4
  %i.z = sext i16 %i.y to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.ab = load i16, ptr %i.aa, align 2            ; 2 uses
  %i.ac = icmp slt i16 %i.ab, 0
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ae = load i16, ptr %i.ad, align 8
  %.0.in.i = select i1 %i.ac, i16 %i.ae, i16 %i.ab
  %.0.i5 = sext i16 %.0.in.i to i64
  %i.af = and i64 %2, 4294967295
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %.026.i = phi i64 [ %i.z, %bb.d ], [ %i.ai, %bb.e ] ; 2 uses
  %i.ag = add nsw i64 %.026.i, %i.t
  %i.ah = call i64 @mte_check(ptr noundef %0, i32 noundef range(i32 1, 0) %i.d, i64 noundef %i.ag, i64 noundef %i.b) #26 ; 0 uses
  %i.ai = add nsw i64 %.026.i, %i.af              ; 2 uses
  %.not.i6 = icmp sgt i64 %i.ai, %.0.i5
  br i1 %.not.i6, label %.loopexit30.i, label %bb.e, !llvm.loop !52

.loopexit30.i:                                    ; preds = %bb.e, %bb.c
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 6
  %i.ak = load i16, ptr %i.aj, align 2            ; 2 uses
  %i.al = icmp sgt i16 %i.ak, -1
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 68
  %i.an = load i8, ptr %i.am, align 4, !range !84
  %i.ao = trunc nuw i8 %i.an to i1
  %or.cond = select i1 %i.al, i1 %i.ao, i1 false
  br i1 %or.cond, label %bb.f, label %sve2p1_cont_ldst_mte_check.exit

bb.f:                                             ; preds = %.loopexit30.i
  %i.ap = zext nneg i16 %i.ak to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.ar = load i16, ptr %i.aq, align 2
  %i.as = sext i16 %i.ar to i64
  %i.at = and i64 %2, 4294967295
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %bb.f
  %.1.i4 = phi i64 [ %i.ap, %bb.f ], [ %i.aw, %bb.g ] ; 2 uses
  %i.au = add nuw nsw i64 %.1.i4, %i.t
  %i.av = call i64 @mte_check(ptr noundef %0, i32 noundef range(i32 1, 0) %i.d, i64 noundef %i.au, i64 noundef %i.b) #26 ; 0 uses
  %i.aw = add nuw nsw i64 %.1.i4, %i.at           ; 2 uses
  %.not29.i = icmp sgt i64 %i.aw, %i.as
  br i1 %.not29.i, label %sve2p1_cont_ldst_mte_check.exit, label %bb.g, !llvm.loop !53

sve2p1_cont_ldst_mte_check.exit:                  ; preds = %bb.g, %.loopexit30.i, %bb.b
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.ay = load i32, ptr %i.ax, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.bb = load i32, ptr %i.ba, align 8
  %i.bc = or i32 %i.bb, %i.ay
  %.not157.i = icmp eq i32 %i.bc, 0
  br i1 %.not157.i, label %bb.l, label %bb.h, !prof !82

bb.h:                                             ; preds = %sve2p1_cont_ldst_mte_check.exit
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.be = load i16, ptr %i.bd, align 4            ; 3 uses
  %i.bf = sext i16 %i.be to i64
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.bi = load i16, ptr %i.bh, align 2            ; 2 uses
  %i.bj = icmp slt i16 %i.bi, 0
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.bl = load i16, ptr %i.bk, align 2            ; 2 uses
  %i.bm = icmp slt i16 %i.bl, 0
  %i.bn = load i16, ptr %i.bg, align 8
  %spec.select.i = select i1 %i.bm, i16 %i.bn, i16 %i.bl
  %.0137.in.i = select i1 %i.bj, i16 %spec.select.i, i16 %i.bi
  %.0137.i = sext i16 %.0137.in.i to i64          ; 2 uses
  %.rhs.trunc11 = trunc nuw nsw i32 %.v.i to i16  ; 2 uses
  %i.bo = srem i16 %i.be, %.rhs.trunc11
  %.sext12 = sext i16 %i.bo to i64
  %i.bp = sdiv i16 %i.be, %.rhs.trunc11
  %.sext15 = sext i16 %i.bp to i64
  %i.bq = zext nneg i32 %.v.v.i to i64
  %i.br = zext nneg i32 %i.i to i64
  %i.bs = zext i32 %i.q to i64                    ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.k, %bb.h
  %.0144.i = phi i64 [ %.sext15, %bb.h ], [ %i.cf, %bb.k ] ; 2 uses
  %.0138.i = phi i64 [ %.sext12, %bb.h ], [ 0, %bb.k ]
  %.0.i = phi i64 [ %i.bf, %bb.h ], [ %i.ce, %bb.k ] ; 2 uses
  %i.bt = sub i64 %.0137.i, %.0.i
  %i.bu = call i64 @llvm.smin.i64(i64 %i.bt, i64 %i.bq)
  %i.bv = shl i64 %.0144.i, %i.br
  %i.bw = getelementptr inbounds [256 x i8], ptr %1, i64 %i.bv
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %bb.i
  %.1139.i = phi i64 [ %.0138.i, %bb.i ], [ %i.cd, %bb.j ] ; 2 uses
  %.1.i = phi i64 [ %.0.i, %bb.i ], [ %i.ce, %bb.j ] ; 2 uses
  %i.bx = add i64 %.1.i, %2                       ; 2 uses
  %i.by = getelementptr inbounds i8, ptr %i.bw, i64 %.1139.i
  %i.bz = load i64, ptr %i.by, align 8
  %i.ca = shl i64 %i.bx, 8
  %i.cb = ashr exact i64 %i.ca, 8
  %i.cc = and i64 %i.cb, %i.bx
  call void @cpu_stq_mmu(ptr noundef %0, i64 noundef %i.cc, i64 noundef %i.bz, i32 noundef 608, i64 noundef %i.b) #26
  %i.cd = add i64 %.1139.i, %i.bs                 ; 2 uses
  %i.ce = add i64 %.1.i, %i.bs                    ; 3 uses
  %.not162.i = icmp sgt i64 %i.cd, %i.bu
  br i1 %.not162.i, label %bb.k, label %bb.j, !llvm.loop !60

bb.k:                                             ; preds = %bb.j
  %i.cf = add i64 %.0144.i, 1
  %.not163.i = icmp sgt i64 %i.ce, %.0137.i
  br i1 %.not163.i, label %sve2p1_st1_c.exit, label %bb.i, !llvm.loop !61

bb.l:                                             ; preds = %sve2p1_cont_ldst_mte_check.exit
  %i.cg = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ch = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.ci = load i16, ptr %i.ch, align 4            ; 3 uses
  %i.cj = sext i16 %i.ci to i64
  %i.ck = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.cl = load i16, ptr %i.ck, align 8
  %i.cm = sext i16 %i.cl to i64                   ; 2 uses
  %.rhs.trunc = trunc nuw nsw i32 %.v.i to i16    ; 2 uses
  %i.cn = srem i16 %i.ci, %.rhs.trunc
  %.sext = sext i16 %i.cn to i64
  %i.co = sdiv i16 %i.ci, %.rhs.trunc
  %.sext9 = sext i16 %i.co to i64
  %i.cp = load ptr, ptr %i.cg, align 8
  %i.cq = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @helper_retaddr) ; 4 uses
  store i64 %i.b, ptr %i.cq, align 8
  fence syncscope("singlethread") seq_cst
  %i.cr = zext nneg i32 %.v.v.i to i64            ; 2 uses
  %i.cs = zext nneg i32 %i.i to i64               ; 3 uses
  %i.ct = zext i32 %i.q to i64                    ; 4 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.o, %bb.l
  %.1145.i = phi i64 [ %.sext9, %bb.l ], [ %i.df, %bb.o ] ; 3 uses
  %.2140.i = phi i64 [ %.sext, %bb.l ], [ 0, %bb.o ]
  %.2.i = phi i64 [ %i.cj, %bb.l ], [ %i.de, %bb.o ]
  %i.cu = mul i64 %.1145.i, %i.p
  %i.cv = sub i64 %i.cm, %i.cu
  %i.cw = call i64 @llvm.smin.i64(i64 %i.cv, i64 %i.cr)
  %i.cx = shl i64 %.1145.i, %i.cs
  %i.cy = getelementptr inbounds [256 x i8], ptr %1, i64 %i.cx
  br label %bb.n

bb.n:                                             ; preds = %bb.n, %bb.m
  %.3141.i = phi i64 [ %.2140.i, %bb.m ], [ %i.dd, %bb.n ] ; 2 uses
  %.3.i = phi i64 [ %.2.i, %bb.m ], [ %i.de, %bb.n ] ; 2 uses
  %i.cz = getelementptr inbounds i8, ptr %i.cp, i64 %.3.i
  %i.da = getelementptr inbounds i8, ptr %i.cy, i64 %.3141.i
  %i.db = load i64, ptr %i.da, align 8
  %i.dc = call i64 @llvm.bswap.i64(i64 %i.db)
  store i64 %i.dc, ptr %i.cz, align 1
  %i.dd = add i64 %.3141.i, %i.ct                 ; 2 uses
  %i.de = add i64 %.3.i, %i.ct                    ; 3 uses
  %.not158.i = icmp sgt i64 %i.dd, %i.cw
  br i1 %.not158.i, label %bb.o, label %bb.n, !llvm.loop !64

bb.o:                                             ; preds = %bb.n
  %i.df = add i64 %.1145.i, 1
  %.not159.i = icmp sgt i64 %i.de, %i.cm
  br i1 %.not159.i, label %bb.p, label %bb.m, !llvm.loop !62

bb.p:                                             ; preds = %bb.o
  fence syncscope("singlethread") seq_cst
  store i64 0, ptr %i.cq, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.dh = load i16, ptr %i.dg, align 2            ; 2 uses
  %i.di = icmp sgt i16 %i.dh, -1
  br i1 %i.di, label %bb.q, label %bb.r, !prof !73

bb.q:                                             ; preds = %bb.p
  %i.dj = zext nneg i16 %i.dh to i64              ; 3 uses
  %i.dk = urem i64 %i.dj, %i.p
  %i.dl = udiv i64 %i.dj, %i.p
  %i.dm = shl nuw nsw i64 %i.dl, %i.cs
  %i.dn = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.dm
  %i.do = add i64 %2, %i.dj                       ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 %i.dk
  %i.dq = load i64, ptr %i.dp, align 8
  %i.dr = shl i64 %i.do, 8
  %i.ds = ashr exact i64 %i.dr, 8
  %i.dt = and i64 %i.ds, %i.do
  call void @cpu_stq_mmu(ptr noundef %0, i64 noundef %i.dt, i64 noundef %i.dq, i32 noundef 608, i64 noundef %i.b) #26
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.du = getelementptr inbounds nuw i8, ptr %5, i64 6
  %i.dv = load i16, ptr %i.du, align 2            ; 2 uses
  %i.dw = icmp sgt i16 %i.dv, -1
  br i1 %i.dw, label %bb.s, label %sve2p1_st1_c.exit, !prof !73

bb.s:                                             ; preds = %bb.r
  %i.dx = zext nneg i16 %i.dv to i64              ; 3 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.dz = load i16, ptr %i.dy, align 2
  %i.ea = sext i16 %i.dz to i64                   ; 2 uses
  %i.eb = urem i64 %i.dx, %i.p
  %i.ec = udiv i64 %i.dx, %i.p
  %i.ed = load ptr, ptr %i.az, align 8
  store i64 %i.b, ptr %i.cq, align 8
  fence syncscope("singlethread") seq_cst
  br label %bb.t

bb.t:                                             ; preds = %bb.v, %bb.s
  %.2146.i = phi i64 [ %i.ec, %bb.s ], [ %i.ep, %bb.v ] ; 3 uses
  %.4142.i = phi i64 [ %i.eb, %bb.s ], [ 0, %bb.v ]
  %.4.i = phi i64 [ %i.dx, %bb.s ], [ %i.eo, %bb.v ]
  %i.ee = mul i64 %.2146.i, %i.p
  %i.ef = sub i64 %i.ea, %i.ee
  %i.eg = call i64 @llvm.smin.i64(i64 %i.ef, i64 %i.cr)
  %i.eh = shl i64 %.2146.i, %i.cs
  %i.ei = getelementptr inbounds [256 x i8], ptr %1, i64 %i.eh
  br label %bb.u

bb.u:                                             ; preds = %bb.u, %bb.t
  %.5143.i = phi i64 [ %.4142.i, %bb.t ], [ %i.en, %bb.u ] ; 2 uses
  %.5.i = phi i64 [ %.4.i, %bb.t ], [ %i.eo, %bb.u ] ; 2 uses
  %i.ej = getelementptr inbounds i8, ptr %i.ed, i64 %.5.i
  %i.ek = getelementptr inbounds i8, ptr %i.ei, i64 %.5143.i
  %i.el = load i64, ptr %i.ek, align 8
  %i.em = call i64 @llvm.bswap.i64(i64 %i.el)
  store i64 %i.em, ptr %i.ej, align 1
  %i.en = add i64 %.5143.i, %i.ct                 ; 2 uses
  %i.eo = add i64 %.5.i, %i.ct                    ; 3 uses
  %.not160.i = icmp sgt i64 %i.en, %i.eg
  br i1 %.not160.i, label %bb.v, label %bb.u, !llvm.loop !65

bb.v:                                             ; preds = %bb.u
  %i.ep = add i64 %.2146.i, 1
  %.not161.i = icmp sgt i64 %i.eo, %i.ea
  br i1 %.not161.i, label %bb.w, label %bb.t, !llvm.loop !63

bb.w:                                             ; preds = %bb.v
  fence syncscope("singlethread") seq_cst
  store i64 0, ptr %i.cq, align 8
  br label %sve2p1_st1_c.exit

sve2p1_st1_c.exit:                                ; preds = %bb.k, %bb.a, %bb.r, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_sve2_famax_h(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr noundef %4, i32 noundef %5) #6 {
bb.a:
  %i.a = lshr i32 %5, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %5, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = zext nneg i32 %.v.i to i64
  br label %bb.b

bb.b:                                             ; preds = %bb.f, %bb.a
  %.0 = phi i64 [ %i.g, %bb.a ], [ %i.l, %bb.f ]  ; 2 uses
  %i.h = add i64 %.0, -1
  %i.i = ashr i64 %i.h, 6
  %i.j = getelementptr inbounds [8 x i8], ptr %3, i64 %i.i
  %i.k = load i64, ptr %i.j, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %.1 = phi i64 [ %.0, %bb.b ], [ %i.l, %bb.e ]
  %i.l = add i64 %.1, -2                          ; 7 uses
  %i.m = and i64 %i.l, 63                         ; 2 uses
  %i.n = shl nuw i64 1, %i.m
  %i.o = and i64 %i.n, %i.k
  %.not = icmp eq i64 %i.o, 0
  br i1 %.not, label %bb.e, label %bb.d, !prof !73

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds i8, ptr %1, i64 %i.l
  %i.q = load i16, ptr %i.p, align 2
  %i.r = getelementptr inbounds i8, ptr %2, i64 %i.l
  %i.s = load i16, ptr %i.r, align 2
  %i.t = tail call zeroext i16 @float16_famax(i16 noundef zeroext %i.q, i16 noundef zeroext %i.s, ptr noundef %4) #26
  %i.u = getelementptr inbounds i8, ptr %0, i64 %i.l
  store i16 %i.t, ptr %i.u, align 2
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.not18 = icmp eq i64 %i.m, 0
  br i1 %.not18, label %bb.f, label %bb.c, !llvm.loop !3099

bb.f:                                             ; preds = %bb.e
  %.not19 = icmp eq i64 %i.l, 0
  br i1 %.not19, label %bb.g, label %bb.b, !llvm.loop !3100

bb.g:                                             ; preds = %bb.f
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_sve2_famax_s(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr noundef %4, i32 noundef %5) #6 {
bb.a:
  %i.a = lshr i32 %5, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %5, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = zext nneg i32 %.v.i to i64
  br label %bb.b

bb.b:                                             ; preds = %bb.f, %bb.a
  %.0 = phi i64 [ %i.g, %bb.a ], [ %i.l, %bb.f ]  ; 2 uses
  %i.h = add i64 %.0, -1
  %i.i = ashr i64 %i.h, 6
  %i.j = getelementptr inbounds [8 x i8], ptr %3, i64 %i.i
  %i.k = load i64, ptr %i.j, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %.1 = phi i64 [ %.0, %bb.b ], [ %i.l, %bb.e ]
  %i.l = add i64 %.1, -4                          ; 7 uses
  %i.m = and i64 %i.l, 63                         ; 2 uses
  %i.n = shl nuw i64 1, %i.m
  %i.o = and i64 %i.n, %i.k
  %.not = icmp eq i64 %i.o, 0
  br i1 %.not, label %bb.e, label %bb.d, !prof !73

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds i8, ptr %1, i64 %i.l
  %i.q = load i32, ptr %i.p, align 4
  %i.r = getelementptr inbounds i8, ptr %2, i64 %i.l
  %i.s = load i32, ptr %i.r, align 4
  %i.t = tail call i32 @float32_famax(i32 noundef %i.q, i32 noundef %i.s, ptr noundef %4) #26
  %i.u = getelementptr inbounds i8, ptr %0, i64 %i.l
  store i32 %i.t, ptr %i.u, align 4
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.not18 = icmp eq i64 %i.m, 0
  br i1 %.not18, label %bb.f, label %bb.c, !llvm.loop !3101

bb.f:                                             ; preds = %bb.e
  %.not19 = icmp eq i64 %i.l, 0
  br i1 %.not19, label %bb.g, label %bb.b, !llvm.loop !3102

bb.g:                                             ; preds = %bb.f
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_sve2_famax_d(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr noundef %4, i32 noundef %5) #6 {
bb.a:
  %i.a = lshr i32 %5, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %5, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = zext nneg i32 %.v.i to i64
  br label %bb.b

bb.b:                                             ; preds = %bb.f, %bb.a
  %.0 = phi i64 [ %i.g, %bb.a ], [ %i.l, %bb.f ]  ; 2 uses
  %i.h = add i64 %.0, -1
  %i.i = ashr i64 %i.h, 6
  %i.j = getelementptr inbounds [8 x i8], ptr %3, i64 %i.i
  %i.k = load i64, ptr %i.j, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %.1 = phi i64 [ %.0, %bb.b ], [ %i.l, %bb.e ]
  %i.l = add i64 %.1, -8                          ; 7 uses
  %i.m = and i64 %i.l, 63                         ; 2 uses
  %i.n = shl nuw i64 1, %i.m
  %i.o = and i64 %i.n, %i.k
  %.not = icmp eq i64 %i.o, 0
  br i1 %.not, label %bb.e, label %bb.d, !prof !73

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds i8, ptr %1, i64 %i.l
  %i.q = load i64, ptr %i.p, align 8
  %i.r = getelementptr inbounds i8, ptr %2, i64 %i.l
  %i.s = load i64, ptr %i.r, align 8
  %i.t = tail call i64 @float64_famax(i64 noundef %i.q, i64 noundef %i.s, ptr noundef %4) #26
  %i.u = getelementptr inbounds i8, ptr %0, i64 %i.l
  store i64 %i.t, ptr %i.u, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.not18 = icmp eq i64 %i.m, 0
  br i1 %.not18, label %bb.f, label %bb.c, !llvm.loop !3103

bb.f:                                             ; preds = %bb.e
  %.not19 = icmp eq i64 %i.l, 0
  br i1 %.not19, label %bb.g, label %bb.b, !llvm.loop !3104

bb.g:                                             ; preds = %bb.f
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_sve2_famin_h(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr noundef %4, i32 noundef %5) #6 {
bb.a:
  %i.a = lshr i32 %5, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %5, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = zext nneg i32 %.v.i to i64
  br label %bb.b

bb.b:                                             ; preds = %bb.f, %bb.a
  %.0 = phi i64 [ %i.g, %bb.a ], [ %i.l, %bb.f ]  ; 2 uses
  %i.h = add i64 %.0, -1
  %i.i = ashr i64 %i.h, 6
  %i.j = getelementptr inbounds [8 x i8], ptr %3, i64 %i.i
  %i.k = load i64, ptr %i.j, align 8
  br label %bb.c

end_hunk_0

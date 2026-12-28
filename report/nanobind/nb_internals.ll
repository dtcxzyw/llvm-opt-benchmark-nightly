Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nanobind/original/nb_internals?download=true
inline.NumInlined: 455
inline.NumDeleted: 278
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 30
begin_hunk_0_@_ZN8nanobind6detailL21internals_cleanup_oneEPNS0_12nb_internalsE:bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 128
  %i.aj = load i64, ptr %i.ai, align 8
  %i.ak = add i64 %i.aj, %.089173.epil            ; 2 uses
  %i.al = add nuw i64 %.088174.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %bb.f, !llvm.loop !31

._crit_edge:                                      ; preds = %bb.f, %._crit_edge.unr-lcssa
  %.lcssa436 = phi i64 [ %i.bm, %._crit_edge.unr-lcssa ], [ %i.ah, %bb.f ] ; 2 uses
  %.lcssa435 = phi i64 [ %i.bp, %._crit_edge.unr-lcssa ], [ %i.ak, %bb.f ] ; 2 uses
  %i.am = icmp ne i64 %.lcssa436, 0               ; 3 uses
  %i.an = icmp ne i64 %.lcssa435, 0               ; 3 uses
  %or.cond = select i1 %i.c, i1 %i.am, i1 false
  br i1 %or.cond, label %bb.h, label %._crit_edge194.thread

bb.g:                                             ; preds = %bb.g, %.lr.ph175.new
  %.088174 = phi i64 [ 0, %.lr.ph175.new ], [ %i.bq, %bb.g ] ; 5 uses
  %.089173 = phi i64 [ 0, %.lr.ph175.new ], [ %i.bp, %bb.g ]
  %.090172 = phi i64 [ 0, %.lr.ph175.new ], [ %i.bm, %bb.g ]
  %niter = phi i64 [ 0, %.lr.ph175.new ], [ %niter.next.3, %bb.g ]
  %i.ao = getelementptr inbounds nuw [160 x i8], ptr %i.o, i64 %.088174 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 48
  %i.aq = load i64, ptr %i.ap, align 8
  %i.ar = add i64 %i.aq, %.090172
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 128
  %i.at = load i64, ptr %i.as, align 8
  %i.au = add i64 %i.at, %.089173
  %i.av = getelementptr inbounds nuw [160 x i8], ptr %i.o, i64 %.088174 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 208
  %i.ax = load i64, ptr %i.aw, align 8
  %i.ay = add i64 %i.ax, %i.ar
  %i.az = getelementptr inbounds nuw i8, ptr %i.av, i64 288
  %i.ba = load i64, ptr %i.az, align 8
  %i.bb = add i64 %i.ba, %i.au
  %i.bc = getelementptr inbounds nuw [160 x i8], ptr %i.o, i64 %.088174 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 368
  %i.be = load i64, ptr %i.bd, align 8
  %i.bf = add i64 %i.be, %i.ay
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 448
  %i.bh = load i64, ptr %i.bg, align 8
  %i.bi = add i64 %i.bh, %i.bb
  %i.bj = getelementptr inbounds nuw [160 x i8], ptr %i.o, i64 %.088174 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 528
  %i.bl = load i64, ptr %i.bk, align 8
  %i.bm = add i64 %i.bl, %i.bf                    ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bj, i64 608
  %i.bo = load i64, ptr %i.bn, align 8
  %i.bp = add i64 %i.bo, %i.bi                    ; 3 uses
  %i.bq = add nuw i64 %.088174, 4                 ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.unr-lcssa, label %bb.g, !llvm.loop !32

bb.h:                                             ; preds = %._crit_edge
  %i.br = load ptr, ptr @stderr, align 8
  %i.bs = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.br, ptr noundef nonnull @.str.49, i64 noundef %.lcssa436) #35 ; 0 uses
  %i.bt = load i64, ptr %i.m, align 8             ; 2 uses
  %.not210 = icmp eq i64 %i.bt, 0
  br i1 %.not210, label %._crit_edge194.thread, label %.lr.ph193

.lr.ph193:                                        ; preds = %bb.h
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 120
  br label %bb.i

._crit_edge194:                                   ; preds = %._crit_edge186
  %i.bv = icmp sgt i32 %.4, 19
  br i1 %i.bv, label %bb.n, label %._crit_edge194.thread

bb.i:                                             ; preds = %.lr.ph193, %._crit_edge186
  %i.bw = phi i64 [ %i.bt, %.lr.ph193 ], [ %i.dl, %._crit_edge186 ] ; 2 uses
  %.082191 = phi i64 [ 0, %.lr.ph193 ], [ %i.dm, %._crit_edge186 ] ; 2 uses
  %.083190 = phi i32 [ 0, %.lr.ph193 ], [ %.4, %._crit_edge186 ] ; 3 uses
  %i.bx = getelementptr inbounds nuw [160 x i8], ptr %i.bu, i64 %.082191 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 40
  %i.bz = load i64, ptr %i.by, align 8            ; 4 uses
  %.not.i.i105 = icmp eq i64 %i.bz, 0
  %.phi.trans.insert.i.i106 = getelementptr inbounds nuw i8, ptr %i.bx, i64 32
  %.pre.i.i107 = load ptr, ptr %.phi.trans.insert.i.i106, align 8 ; 3 uses
  br i1 %.not.i.i105, label %_ZN3tsl9robin_mapIPvS1_N8nanobind6detail8ptr_hashESt8equal_toIS1_ESaISt4pairIS1_S1_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE5beginEv.exit, label %.lr.ph.i.i108

.lr.ph.i.i108:                                    ; preds = %bb.i, %bb.j
  %.04.i.i109 = phi i64 [ %i.ce, %bb.j ], [ 0, %bb.i ] ; 3 uses
  %i.ca = getelementptr inbounds nuw [24 x i8], ptr %.pre.i.i107, i64 %.04.i.i109
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 4
  %i.cc = load i16, ptr %i.cb, align 4
  %i.cd = icmp eq i16 %i.cc, -1
  br i1 %i.cd, label %bb.j, label %_ZN3tsl9robin_mapIPvS1_N8nanobind6detail8ptr_hashESt8equal_toIS1_ESaISt4pairIS1_S1_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE5beginEv.exit

bb.j:                                             ; preds = %.lr.ph.i.i108
  %i.ce = add nuw i64 %.04.i.i109, 1              ; 2 uses
  %exitcond.not.i.i111 = icmp eq i64 %i.ce, %i.bz
  br i1 %exitcond.not.i.i111, label %._crit_edge186, label %.lr.ph.i.i108, !llvm.loop !33

_ZN3tsl9robin_mapIPvS1_N8nanobind6detail8ptr_hashESt8equal_toIS1_ESaISt4pairIS1_S1_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE5beginEv.exit: ; preds = %.lr.ph.i.i108, %bb.i
  %.0.lcssa.i.i110 = phi i64 [ 0, %bb.i ], [ %.04.i.i109, %.lr.ph.i.i108 ] ; 2 uses
  %i.cf = getelementptr inbounds nuw [24 x i8], ptr %.pre.i.i107, i64 %i.bz
  %.not155182 = icmp samesign eq i64 %.0.lcssa.i.i110, %i.bz
  br i1 %.not155182, label %._crit_edge186, label %.lr.ph185.preheader

.lr.ph185.preheader:                              ; preds = %_ZN3tsl9robin_mapIPvS1_N8nanobind6detail8ptr_hashESt8equal_toIS1_ESaISt4pairIS1_S1_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE5beginEv.exit
  %i.cg = getelementptr inbounds nuw [24 x i8], ptr %.pre.i.i107, i64 %.0.lcssa.i.i110
  br label %.lr.ph185

.lr.ph185:                                        ; preds = %.lr.ph185.preheader, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit
  %.184184 = phi i32 [ %.3, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit ], [ %.083190, %.lr.ph185.preheader ] ; 3 uses
  %.sroa.0145.0183 = phi ptr [ %i.dh, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit ], [ %i.cg, %.lr.ph185.preheader ] ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.0145.0183, i64 8
  %.sroa.0139.0.copyload = load ptr, ptr %i.ch, align 8 ; 2 uses
  %.sroa.5141.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0145.0183, i64 16
  %.sroa.5141.0.copyload = load ptr, ptr %.sroa.5141.0..sroa_idx, align 8 ; 2 uses
  %i.ci = ptrtoint ptr %.sroa.5141.0.copyload to i64 ; 2 uses
  %i.cj = trunc i64 %i.ci to i1
  br i1 %i.cj, label %bb.k, label %bb.l, !prof !4

bb.k:                                             ; preds = %.lr.ph185
  %i.ck = and i64 %i.ci, -2                       ; 2 uses
  %.not = icmp eq i64 %i.ck, 0
  br i1 %.not, label %.loopexit156, label %.lr.ph180.preheader

.lr.ph180.preheader:                              ; preds = %bb.k
  %i.cl = inttoptr i64 %i.ck to ptr
  br label %.lr.ph180

.lr.ph180:                                        ; preds = %.lr.ph180.preheader, %.lr.ph180
  %.080178 = phi ptr [ %i.ct, %.lr.ph180 ], [ %i.cl, %.lr.ph180.preheader ] ; 2 uses
  %.285177 = phi i32 [ %i.cr, %.lr.ph180 ], [ %.184184, %.lr.ph180.preheader ] ; 2 uses
  %i.cm = load ptr, ptr %.080178, align 8
  %i.cn = getelementptr i8, ptr %i.cm, i64 8
  %.val104 = load ptr, ptr %i.cn, align 8
  %i.co = getelementptr i8, ptr %.val104, i64 944
  %.val104.val = load ptr, ptr %i.co, align 8
  %i.cp = load ptr, ptr @stderr, align 8
  %i.cq = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.cp, ptr noundef nonnull @.str.57, ptr noundef %.sroa.0139.0.copyload, ptr noundef %.val104.val) #35 ; 0 uses
  %i.cr = add nsw i32 %.285177, 1                 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.080178, i64 8
  %i.ct = load ptr, ptr %i.cs, align 8            ; 2 uses
  %i.cu = icmp ne ptr %i.ct, null
  %i.cv = icmp slt i32 %.285177, 19
  %i.cw = select i1 %i.cu, i1 %i.cv, i1 false
  br i1 %i.cw, label %.lr.ph180, label %.loopexit156, !llvm.loop !34

bb.l:                                             ; preds = %.lr.ph185
  %i.cx = getelementptr i8, ptr %.sroa.5141.0.copyload, i64 8
  %.val = load ptr, ptr %i.cx, align 8
  %i.cy = getelementptr i8, ptr %.val, i64 944
  %.val.val = load ptr, ptr %i.cy, align 8
  %i.cz = load ptr, ptr @stderr, align 8
  %i.da = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.cz, ptr noundef nonnull @.str.57, ptr noundef %.sroa.0139.0.copyload, ptr noundef %.val.val) #35 ; 0 uses
  %i.db = add nsw i32 %.184184, 1
  br label %.loopexit156

.loopexit156:                                     ; preds = %.lr.ph180, %bb.k, %bb.l
  %.3 = phi i32 [ %i.db, %bb.l ], [ %.184184, %bb.k ], [ %i.cr, %.lr.ph180 ] ; 3 uses
  %i.dc = icmp slt i32 %.3, 20
  br i1 %i.dc, label %.preheader, label %._crit_edge186.loopexit

.preheader:                                       ; preds = %.loopexit156, %bb.m
  %i.dd = phi ptr [ %i.dh, %bb.m ], [ %.sroa.0145.0183, %.loopexit156 ] ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 6
  %i.df = load i8, ptr %i.de, align 2, !range !10, !noundef !11
  %i.dg = trunc nuw i8 %i.df to i1
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dd, i64 24 ; 3 uses
  br i1 %i.dg, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit, label %bb.m

bb.m:                                             ; preds = %.preheader
  %i.di = getelementptr inbounds nuw i8, ptr %i.dd, i64 28
  %i.dj = load i16, ptr %i.di, align 4
  %i.dk = icmp eq i16 %i.dj, -1
  br i1 %i.dk, label %.preheader, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit, !llvm.loop !35

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit: ; preds = %bb.m, %.preheader
  %.not155 = icmp eq ptr %i.dh, %i.cf
  br i1 %.not155, label %._crit_edge186.loopexit, label %.lr.ph185

._crit_edge186.loopexit:                          ; preds = %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit, %.loopexit156
  %.pre = load i64, ptr %i.m, align 8
  br label %._crit_edge186

._crit_edge186:                                   ; preds = %bb.j, %._crit_edge186.loopexit, %_ZN3tsl9robin_mapIPvS1_N8nanobind6detail8ptr_hashESt8equal_toIS1_ESaISt4pairIS1_S1_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE5beginEv.exit
  %i.dl = phi i64 [ %i.bw, %_ZN3tsl9robin_mapIPvS1_N8nanobind6detail8ptr_hashESt8equal_toIS1_ESaISt4pairIS1_S1_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE5beginEv.exit ], [ %.pre, %._crit_edge186.loopexit ], [ %i.bw, %bb.j ] ; 2 uses
  %.4 = phi i32 [ %.083190, %_ZN3tsl9robin_mapIPvS1_N8nanobind6detail8ptr_hashESt8equal_toIS1_ESaISt4pairIS1_S1_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE5beginEv.exit ], [ %.3, %._crit_edge186.loopexit ], [ %.083190, %bb.j ] ; 3 uses
  %i.dm = add nuw i64 %.082191, 1                 ; 2 uses
  %i.dn = icmp ult i64 %i.dm, %i.dl
  %i.do = icmp slt i32 %.4, 20
  %i.dp = select i1 %i.dn, i1 %i.do, i1 false
  br i1 %i.dp, label %bb.i, label %._crit_edge194, !llvm.loop !36

bb.n:                                             ; preds = %._crit_edge194
  %i.dq = load ptr, ptr @stderr, align 8
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.50, i64 25, i64 1, ptr %i.dq) #34 ; 0 uses
  br label %._crit_edge194.thread

._crit_edge194.thread:                            ; preds = %bb.h, %._crit_edge194, %bb.n, %._crit_edge
  %or.cond5 = select i1 %i.c, i1 %i.an, i1 false
  br i1 %or.cond5, label %bb.o, label %.thread

bb.o:                                             ; preds = %._crit_edge194.thread
  %i.dr = load ptr, ptr @stderr, align 8
  %i.ds = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.dr, ptr noundef nonnull @.str.51, i64 noundef %.lcssa435) #35 ; 0 uses
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 408
  %2 = load i64, ptr %1, align 8                  ; 2 uses
  %.not332 = icmp eq i64 %2, 0
  br i1 %.not332, label %.loopexit.thread, label %bb.p

.thread:                                          ; preds = %.preheader157, %._crit_edge194.thread
  %3 = phi i1 [ %i.am, %._crit_edge194.thread ], [ false, %.preheader157 ]
  %4 = phi i1 [ %i.an, %._crit_edge194.thread ], [ false, %.preheader157 ]
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.du = load i64, ptr %i.dt, align 8            ; 2 uses
  %i.dv = icmp ne i64 %i.du, 0                    ; 2 uses
  %brmerge.not = and i1 %i.dv, %i.c
  %i.dw = select i1 %i.dv, i1 true, i1 %3
  %.mux = select i1 %i.dw, i1 true, i1 %4
  br i1 %brmerge.not, label %bb.p, label %.loopexit

bb.p:                                             ; preds = %bb.o, %.thread
  %5 = phi i64 [ %2, %bb.o ], [ %i.du, %.thread ]
  %i.dx = load ptr, ptr @stderr, align 8
  %i.dy = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.dx, ptr noundef nonnull @.str.52, i64 noundef %5) #35 ; 0 uses
  %i.dz = load i64, ptr %i.d, align 8             ; 4 uses
  %.not.i.i113 = icmp eq i64 %i.dz, 0
  %.pre.i.i115 = load ptr, ptr %.phi.trans.insert.i.i, align 8 ; 3 uses
  br i1 %.not.i.i113, label %_ZN3tsl9robin_mapIPKSt9type_infoPN8nanobind6detail9type_dataENS5_17std_typeinfo_hashENS5_15std_typeinfo_eqESaISt4pairIS3_S7_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE5beginEv.exit120, label %.lr.ph.i.i116

.lr.ph.i.i116:                                    ; preds = %bb.p, %bb.q
  %.04.i.i117 = phi i64 [ %i.ee, %bb.q ], [ 0, %bb.p ] ; 3 uses
  %i.ea = getelementptr inbounds nuw [24 x i8], ptr %.pre.i.i115, i64 %.04.i.i117
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 4
  %i.ec = load i16, ptr %i.eb, align 4
  %i.ed = icmp eq i16 %i.ec, -1
  br i1 %i.ed, label %bb.q, label %_ZN3tsl9robin_mapIPKSt9type_infoPN8nanobind6detail9type_dataENS5_17std_typeinfo_hashENS5_15std_typeinfo_eqESaISt4pairIS3_S7_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE5beginEv.exit120

bb.q:                                             ; preds = %.lr.ph.i.i116
  %i.ee = add nuw i64 %.04.i.i117, 1              ; 2 uses
  %exitcond.not.i.i119 = icmp eq i64 %i.ee, %i.dz
  br i1 %exitcond.not.i.i119, label %.loopexit, label %.lr.ph.i.i116, !llvm.loop !29

_ZN3tsl9robin_mapIPKSt9type_infoPN8nanobind6detail9type_dataENS5_17std_typeinfo_hashENS5_15std_typeinfo_eqESaISt4pairIS3_S7_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE5beginEv.exit120: ; preds = %.lr.ph.i.i116, %bb.p
  %.0.lcssa.i.i118 = phi i64 [ 0, %bb.p ], [ %.04.i.i117, %.lr.ph.i.i116 ] ; 2 uses
  %i.ef = getelementptr inbounds nuw [24 x i8], ptr %.pre.i.i115, i64 %i.dz ; 9 uses
  %.not153196 = icmp samesign eq i64 %.0.lcssa.i.i118, %i.dz
  br i1 %.not153196, label %.loopexit, label %.lr.ph199.preheader

.lr.ph199.preheader:                              ; preds = %_ZN3tsl9robin_mapIPKSt9type_infoPN8nanobind6detail9type_dataENS5_17std_typeinfo_hashENS5_15std_typeinfo_eqESaISt4pairIS3_S7_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE5beginEv.exit120
  %i.eg = getelementptr inbounds nuw [24 x i8], ptr %.pre.i.i115, i64 %.0.lcssa.i.i118 ; 2 uses
  %i.eh = load ptr, ptr @stderr, align 8
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  %i.ej = load ptr, ptr %i.ei, align 8
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 24
  %i.el = load ptr, ptr %i.ek, align 8
  %i.em = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.eh, ptr noundef nonnull @.str.53, ptr noundef %i.el) #35 ; 0 uses
  br label %.critedge

bb.r:                                             ; preds = %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122.8
  %i.en = load ptr, ptr @stderr, align 8
  %i.eo = getelementptr inbounds nuw i8, ptr %i.jc, i64 40
  %i.ep = load ptr, ptr %i.eo, align 8
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 24
  %i.er = load ptr, ptr %i.eq, align 8
  %i.es = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.en, ptr noundef nonnull @.str.53, ptr noundef %i.er) #35 ; 0 uses
  %i.et = load ptr, ptr @stderr, align 8
  %fwrite92 = tail call i64 @fwrite(ptr nonnull @.str.50, i64 25, i64 1, ptr %i.et) #34 ; 0 uses
  br label %.loopexit

.critedge:                                        ; preds = %.lr.ph199.preheader, %bb.s
  %i.eu = phi ptr [ %i.ey, %bb.s ], [ %i.eg, %.lr.ph199.preheader ] ; 4 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 6
  %i.ew = load i8, ptr %i.ev, align 2, !range !10, !noundef !11
  %i.ex = trunc nuw i8 %i.ew to i1
  %i.ey = getelementptr inbounds nuw i8, ptr %i.eu, i64 24 ; 3 uses
  br i1 %i.ex, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122, label %bb.s

bb.s:                                             ; preds = %.critedge
  %i.ez = getelementptr inbounds nuw i8, ptr %i.eu, i64 28
  %i.fa = load i16, ptr %i.ez, align 4
  %i.fb = icmp eq i16 %i.fa, -1
  br i1 %i.fb, label %.critedge, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122, !llvm.loop !30

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122: ; preds = %bb.s, %.critedge
  %.not153 = icmp eq ptr %i.ey, %i.ef
  br i1 %.not153, label %.loopexit, label %.lr.ph199.1

.lr.ph199.1:                                      ; preds = %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122
  %i.fc = load ptr, ptr @stderr, align 8
  %i.fd = getelementptr inbounds nuw i8, ptr %i.eu, i64 40
  %i.fe = load ptr, ptr %i.fd, align 8
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 24
  %i.fg = load ptr, ptr %i.ff, align 8
  %i.fh = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.fc, ptr noundef nonnull @.str.53, ptr noundef %i.fg) #35 ; 0 uses
  br label %.critedge.1

.critedge.1:                                      ; preds = %bb.t, %.lr.ph199.1
  %i.fi = phi ptr [ %i.fm, %bb.t ], [ %i.ey, %.lr.ph199.1 ] ; 4 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 6
  %i.fk = load i8, ptr %i.fj, align 2, !range !10, !noundef !11
  %i.fl = trunc nuw i8 %i.fk to i1
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fi, i64 24 ; 3 uses
  br i1 %i.fl, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122.1, label %bb.t

bb.t:                                             ; preds = %.critedge.1
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fi, i64 28
  %i.fo = load i16, ptr %i.fn, align 4
  %i.fp = icmp eq i16 %i.fo, -1
  br i1 %i.fp, label %.critedge.1, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122.1, !llvm.loop !30

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122.1: ; preds = %bb.t, %.critedge.1
  %.not153.1 = icmp eq ptr %i.fm, %i.ef
  br i1 %.not153.1, label %.loopexit, label %.lr.ph199.2

.lr.ph199.2:                                      ; preds = %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122.1
  %i.fq = load ptr, ptr @stderr, align 8
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fi, i64 40
  %i.fs = load ptr, ptr %i.fr, align 8
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 24
  %i.fu = load ptr, ptr %i.ft, align 8
  %i.fv = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.fq, ptr noundef nonnull @.str.53, ptr noundef %i.fu) #35 ; 0 uses
  br label %.critedge.2

.critedge.2:                                      ; preds = %bb.u, %.lr.ph199.2
  %i.fw = phi ptr [ %i.ga, %bb.u ], [ %i.fm, %.lr.ph199.2 ] ; 4 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 6
  %i.fy = load i8, ptr %i.fx, align 2, !range !10, !noundef !11
  %i.fz = trunc nuw i8 %i.fy to i1
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fw, i64 24 ; 3 uses
  br i1 %i.fz, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122.2, label %bb.u

bb.u:                                             ; preds = %.critedge.2
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fw, i64 28
  %i.gc = load i16, ptr %i.gb, align 4
  %i.gd = icmp eq i16 %i.gc, -1
  br i1 %i.gd, label %.critedge.2, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122.2, !llvm.loop !30

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122.2: ; preds = %bb.u, %.critedge.2
  %.not153.2 = icmp eq ptr %i.ga, %i.ef
  br i1 %.not153.2, label %.loopexit, label %.lr.ph199.3

.lr.ph199.3:                                      ; preds = %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122.2
  %i.ge = load ptr, ptr @stderr, align 8
  %i.gf = getelementptr inbounds nuw i8, ptr %i.fw, i64 40
  %i.gg = load ptr, ptr %i.gf, align 8
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 24
  %i.gi = load ptr, ptr %i.gh, align 8
  %i.gj = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ge, ptr noundef nonnull @.str.53, ptr noundef %i.gi) #35 ; 0 uses
  br label %.critedge.3

.critedge.3:                                      ; preds = %bb.v, %.lr.ph199.3
  %i.gk = phi ptr [ %i.go, %bb.v ], [ %i.ga, %.lr.ph199.3 ] ; 4 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 6
  %i.gm = load i8, ptr %i.gl, align 2, !range !10, !noundef !11
  %i.gn = trunc nuw i8 %i.gm to i1
  %i.go = getelementptr inbounds nuw i8, ptr %i.gk, i64 24 ; 3 uses
  br i1 %i.gn, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122.3, label %bb.v

bb.v:                                             ; preds = %.critedge.3
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gk, i64 28
  %i.gq = load i16, ptr %i.gp, align 4
  %i.gr = icmp eq i16 %i.gq, -1
  br i1 %i.gr, label %.critedge.3, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122.3, !llvm.loop !30

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122.3: ; preds = %bb.v, %.critedge.3
  %.not153.3 = icmp eq ptr %i.go, %i.ef
  br i1 %.not153.3, label %.loopexit, label %.lr.ph199.4

.lr.ph199.4:                                      ; preds = %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122.3
  %i.gs = load ptr, ptr @stderr, align 8
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gk, i64 40
  %i.gu = load ptr, ptr %i.gt, align 8
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 24
  %i.gw = load ptr, ptr %i.gv, align 8
  %i.gx = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.gs, ptr noundef nonnull @.str.53, ptr noundef %i.gw) #35 ; 0 uses
  br label %.critedge.4

.critedge.4:                                      ; preds = %bb.w, %.lr.ph199.4
  %i.gy = phi ptr [ %i.hc, %bb.w ], [ %i.go, %.lr.ph199.4 ] ; 4 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 6
  %i.ha = load i8, ptr %i.gz, align 2, !range !10, !noundef !11
  %i.hb = trunc nuw i8 %i.ha to i1
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gy, i64 24 ; 3 uses
  br i1 %i.hb, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122.4, label %bb.w

bb.w:                                             ; preds = %.critedge.4
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gy, i64 28
  %i.he = load i16, ptr %i.hd, align 4
  %i.hf = icmp eq i16 %i.he, -1
  br i1 %i.hf, label %.critedge.4, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122.4, !llvm.loop !30

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122.4: ; preds = %bb.w, %.critedge.4
  %.not153.4 = icmp eq ptr %i.hc, %i.ef
  br i1 %.not153.4, label %.loopexit, label %.lr.ph199.5

.lr.ph199.5:                                      ; preds = %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122.4
  %i.hg = load ptr, ptr @stderr, align 8
  %i.hh = getelementptr inbounds nuw i8, ptr %i.gy, i64 40
  %i.hi = load ptr, ptr %i.hh, align 8
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 24
  %i.hk = load ptr, ptr %i.hj, align 8
  %i.hl = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.hg, ptr noundef nonnull @.str.53, ptr noundef %i.hk) #35 ; 0 uses
  br label %.critedge.5

.critedge.5:                                      ; preds = %bb.x, %.lr.ph199.5
  %i.hm = phi ptr [ %i.hq, %bb.x ], [ %i.hc, %.lr.ph199.5 ] ; 4 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 6
  %i.ho = load i8, ptr %i.hn, align 2, !range !10, !noundef !11
  %i.hp = trunc nuw i8 %i.ho to i1
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hm, i64 24 ; 3 uses
  br i1 %i.hp, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122.5, label %bb.x

bb.x:                                             ; preds = %.critedge.5
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hm, i64 28
  %i.hs = load i16, ptr %i.hr, align 4
  %i.ht = icmp eq i16 %i.hs, -1
  br i1 %i.ht, label %.critedge.5, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122.5, !llvm.loop !30

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122.5: ; preds = %bb.x, %.critedge.5
  %.not153.5 = icmp eq ptr %i.hq, %i.ef
  br i1 %.not153.5, label %.loopexit, label %.lr.ph199.6

.lr.ph199.6:                                      ; preds = %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122.5
  %i.hu = load ptr, ptr @stderr, align 8
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hm, i64 40
  %i.hw = load ptr, ptr %i.hv, align 8
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 24
  %i.hy = load ptr, ptr %i.hx, align 8
  %i.hz = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.hu, ptr noundef nonnull @.str.53, ptr noundef %i.hy) #35 ; 0 uses
  br label %.critedge.6

.critedge.6:                                      ; preds = %bb.y, %.lr.ph199.6
  %i.ia = phi ptr [ %i.ie, %bb.y ], [ %i.hq, %.lr.ph199.6 ] ; 4 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 6
  %i.ic = load i8, ptr %i.ib, align 2, !range !10, !noundef !11
  %i.id = trunc nuw i8 %i.ic to i1
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ia, i64 24 ; 3 uses
  br i1 %i.id, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122.6, label %bb.y

bb.y:                                             ; preds = %.critedge.6
  %i.if = getelementptr inbounds nuw i8, ptr %i.ia, i64 28
  %i.ig = load i16, ptr %i.if, align 4
  %i.ih = icmp eq i16 %i.ig, -1
  br i1 %i.ih, label %.critedge.6, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122.6, !llvm.loop !30

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122.6: ; preds = %bb.y, %.critedge.6
  %.not153.6 = icmp eq ptr %i.ie, %i.ef
  br i1 %.not153.6, label %.loopexit, label %.lr.ph199.7

.lr.ph199.7:                                      ; preds = %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122.6
  %i.ii = load ptr, ptr @stderr, align 8
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ia, i64 40
  %i.ik = load ptr, ptr %i.ij, align 8
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 24
  %i.im = load ptr, ptr %i.il, align 8
  %i.in = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ii, ptr noundef nonnull @.str.53, ptr noundef %i.im) #35 ; 0 uses
  br label %.critedge.7

.critedge.7:                                      ; preds = %bb.z, %.lr.ph199.7
  %i.io = phi ptr [ %i.is, %bb.z ], [ %i.ie, %.lr.ph199.7 ] ; 4 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 6
  %i.iq = load i8, ptr %i.ip, align 2, !range !10, !noundef !11
  %i.ir = trunc nuw i8 %i.iq to i1
  %i.is = getelementptr inbounds nuw i8, ptr %i.io, i64 24 ; 3 uses
  br i1 %i.ir, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122.7, label %bb.z

bb.z:                                             ; preds = %.critedge.7
  %i.it = getelementptr inbounds nuw i8, ptr %i.io, i64 28
  %i.iu = load i16, ptr %i.it, align 4
  %i.iv = icmp eq i16 %i.iu, -1
  br i1 %i.iv, label %.critedge.7, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122.7, !llvm.loop !30

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122.7: ; preds = %bb.z, %.critedge.7
  %.not153.7 = icmp eq ptr %i.is, %i.ef
  br i1 %.not153.7, label %.loopexit, label %.lr.ph199.8

.lr.ph199.8:                                      ; preds = %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122.7
  %i.iw = load ptr, ptr @stderr, align 8
  %i.ix = getelementptr inbounds nuw i8, ptr %i.io, i64 40
  %i.iy = load ptr, ptr %i.ix, align 8
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 24
  %i.ja = load ptr, ptr %i.iz, align 8
  %i.jb = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.iw, ptr noundef nonnull @.str.53, ptr noundef %i.ja) #35 ; 0 uses
  br label %.critedge.8

.critedge.8:                                      ; preds = %bb.aa, %.lr.ph199.8
  %i.jc = phi ptr [ %i.jg, %bb.aa ], [ %i.is, %.lr.ph199.8 ] ; 4 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 6
  %i.je = load i8, ptr %i.jd, align 2, !range !10, !noundef !11
  %i.jf = trunc nuw i8 %i.je to i1
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jc, i64 24 ; 2 uses
  br i1 %i.jf, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122.8, label %bb.aa

bb.aa:                                            ; preds = %.critedge.8
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jc, i64 28
  %i.ji = load i16, ptr %i.jh, align 4
  %i.jj = icmp eq i16 %i.ji, -1
  br i1 %i.jj, label %.critedge.8, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122.8, !llvm.loop !30

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122.8: ; preds = %bb.aa, %.critedge.8
  %.not153.8 = icmp eq ptr %i.jg, %i.ef
  br i1 %.not153.8, label %.loopexit, label %bb.r

.loopexit:                                        ; preds = %bb.q, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122.1, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122.2, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122.3, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122.4, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122.5, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122.6, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122.7, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122.8, %_ZN3tsl9robin_mapIPKSt9type_infoPN8nanobind6detail9type_dataENS5_17std_typeinfo_hashENS5_15std_typeinfo_eqESaISt4pairIS3_S7_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE5beginEv.exit120, %bb.r, %.thread
  %.086 = phi i1 [ %.mux, %.thread ], [ true, %bb.r ], [ true, %_ZN3tsl9robin_mapIPKSt9type_infoPN8nanobind6detail9type_dataENS5_17std_typeinfo_hashENS5_15std_typeinfo_eqESaISt4pairIS3_S7_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE5beginEv.exit120 ], [ true, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122.1 ], [ true, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122 ], [ true, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122.8 ], [ true, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122.7 ], [ true, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122.6 ], [ true, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122.5 ], [ true, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122.4 ], [ true, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122.3 ], [ true, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E14robin_iteratorILb0EEppEv.exit122.2 ], [ true, %bb.q ]
  %i.jk = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.jl = load i64, ptr %i.jk, align 8            ; 2 uses
  %i.jm = icmp eq i64 %i.jl, 0
  br i1 %i.jm, label %bb.ao, label %bb.ab

.loopexit.thread:                                 ; preds = %bb.o
  %.mux255 = select i1 %i.am, i1 true, i1 %i.an
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 488
  %7 = load i64, ptr %6, align 8                  ; 2 uses
  %8 = icmp eq i64 %7, 0
  br i1 %8, label %bb.ao, label %bb.ac

bb.ab:                                            ; preds = %.loopexit
  br i1 %i.c, label %bb.ac, label %.critedge102

bb.ac:                                            ; preds = %.loopexit.thread, %bb.ab
  %9 = phi i64 [ %i.jl, %bb.ab ], [ %7, %.loopexit.thread ]
  %i.jn = load ptr, ptr @stderr, align 8
  %i.jo = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.jn, ptr noundef nonnull @.str.54, i64 noundef %9) #35 ; 0 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.jq = load i64, ptr %i.jp, align 8            ; 4 uses
  %.not.i.i123 = icmp eq i64 %i.jq, 0
  %.phi.trans.insert.i.i124 = getelementptr inbounds nuw i8, ptr %0, i64 472
  %.pre.i.i125 = load ptr, ptr %.phi.trans.insert.i.i124, align 8 ; 3 uses
  br i1 %.not.i.i123, label %_ZN3tsl9robin_mapIPvS1_N8nanobind6detail8ptr_hashESt8equal_toIS1_ESaISt4pairIS1_S1_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE5beginEv.exit130, label %.lr.ph.i.i126

.lr.ph.i.i126:                                    ; preds = %bb.ac, %bb.ad
  %.04.i.i127 = phi i64 [ %i.jv, %bb.ad ], [ 0, %bb.ac ] ; 3 uses
  %i.jr = getelementptr inbounds nuw [24 x i8], ptr %.pre.i.i125, i64 %.04.i.i127
  %i.js = getelementptr inbounds nuw i8, ptr %i.jr, i64 4
  %i.jt = load i16, ptr %i.js, align 4
  %i.ju = icmp eq i16 %i.jt, -1
  br i1 %i.ju, label %bb.ad, label %_ZN3tsl9robin_mapIPvS1_N8nanobind6detail8ptr_hashESt8equal_toIS1_ESaISt4pairIS1_S1_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE5beginEv.exit130

bb.ad:                                            ; preds = %.lr.ph.i.i126
  %i.jv = add nuw i64 %.04.i.i127, 1              ; 2 uses
  %exitcond.not.i.i129 = icmp eq i64 %i.jv, %i.jq
  br i1 %exitcond.not.i.i129, label %.critedge101, label %.lr.ph.i.i126, !llvm.loop !33

_ZN3tsl9robin_mapIPvS1_N8nanobind6detail8ptr_hashESt8equal_toIS1_ESaISt4pairIS1_S1_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE5beginEv.exit130: ; preds = %.lr.ph.i.i126, %bb.ac
  %.0.lcssa.i.i128 = phi i64 [ 0, %bb.ac ], [ %.04.i.i127, %.lr.ph.i.i126 ] ; 2 uses
  %i.jw = getelementptr inbounds nuw [24 x i8], ptr %.pre.i.i125, i64 %i.jq ; 9 uses
  %.not154200 = icmp samesign eq i64 %.0.lcssa.i.i128, %i.jq
  br i1 %.not154200, label %.critedge101, label %.lr.ph203.preheader

.lr.ph203.preheader:                              ; preds = %_ZN3tsl9robin_mapIPvS1_N8nanobind6detail8ptr_hashESt8equal_toIS1_ESaISt4pairIS1_S1_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE5beginEv.exit130
  %i.jx = getelementptr inbounds nuw [24 x i8], ptr %.pre.i.i125, i64 %.0.lcssa.i.i128 ; 2 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jx, i64 8
  %.sroa.0.0.copyload = load ptr, ptr %i.jy, align 8
  %i.jz = load ptr, ptr @stderr, align 8
  %i.ka = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 128
  %i.kb = load ptr, ptr %i.ka, align 8
  %i.kc = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.jz, ptr noundef nonnull @.str.55, ptr noundef %i.kb) #35 ; 0 uses
  br label %.critedge99

bb.ae:                                            ; preds = %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit132.8
  %i.kd = getelementptr inbounds nuw i8, ptr %i.oj, i64 32
  %.sroa.0.0.copyload.9 = load ptr, ptr %i.kd, align 8
  %i.ke = load ptr, ptr @stderr, align 8
  %i.kf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.9, i64 128
  %i.kg = load ptr, ptr %i.kf, align 8
  %i.kh = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ke, ptr noundef nonnull @.str.55, ptr noundef %i.kg) #35 ; 0 uses
  %i.ki = load ptr, ptr @stderr, align 8
  %fwrite93 = tail call i64 @fwrite(ptr nonnull @.str.50, i64 25, i64 1, ptr %i.ki) #34 ; 0 uses
  br label %.critedge101

.critedge99:                                      ; preds = %.lr.ph203.preheader, %bb.af
  %i.kj = phi ptr [ %i.kn, %bb.af ], [ %i.jx, %.lr.ph203.preheader ] ; 4 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 6
  %i.kl = load i8, ptr %i.kk, align 2, !range !10, !noundef !11
  %i.km = trunc nuw i8 %i.kl to i1
  %i.kn = getelementptr inbounds nuw i8, ptr %i.kj, i64 24 ; 3 uses
  br i1 %i.km, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit132, label %bb.af

bb.af:                                            ; preds = %.critedge99
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kj, i64 28
  %i.kp = load i16, ptr %i.ko, align 4
  %i.kq = icmp eq i16 %i.kp, -1
  br i1 %i.kq, label %.critedge99, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit132, !llvm.loop !35

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit132: ; preds = %bb.af, %.critedge99
  %.not154 = icmp eq ptr %i.kn, %i.jw
  br i1 %.not154, label %.critedge101, label %.lr.ph203.1

.lr.ph203.1:                                      ; preds = %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit132
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kj, i64 32
  %.sroa.0.0.copyload.1 = load ptr, ptr %i.kr, align 8
  %i.ks = load ptr, ptr @stderr, align 8
  %i.kt = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.1, i64 128
  %i.ku = load ptr, ptr %i.kt, align 8
  %i.kv = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ks, ptr noundef nonnull @.str.55, ptr noundef %i.ku) #35 ; 0 uses
  br label %.critedge99.1

.critedge99.1:                                    ; preds = %bb.ag, %.lr.ph203.1
  %i.kw = phi ptr [ %i.la, %bb.ag ], [ %i.kn, %.lr.ph203.1 ] ; 4 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 6
  %i.ky = load i8, ptr %i.kx, align 2, !range !10, !noundef !11
  %i.kz = trunc nuw i8 %i.ky to i1
  %i.la = getelementptr inbounds nuw i8, ptr %i.kw, i64 24 ; 3 uses
  br i1 %i.kz, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit132.1, label %bb.ag

bb.ag:                                            ; preds = %.critedge99.1
  %i.lb = getelementptr inbounds nuw i8, ptr %i.kw, i64 28
  %i.lc = load i16, ptr %i.lb, align 4
  %i.ld = icmp eq i16 %i.lc, -1
  br i1 %i.ld, label %.critedge99.1, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit132.1, !llvm.loop !35

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit132.1: ; preds = %bb.ag, %.critedge99.1
  %.not154.1 = icmp eq ptr %i.la, %i.jw
  br i1 %.not154.1, label %.critedge101, label %.lr.ph203.2

.lr.ph203.2:                                      ; preds = %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit132.1
  %i.le = getelementptr inbounds nuw i8, ptr %i.kw, i64 32
  %.sroa.0.0.copyload.2 = load ptr, ptr %i.le, align 8
  %i.lf = load ptr, ptr @stderr, align 8
  %i.lg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.2, i64 128
  %i.lh = load ptr, ptr %i.lg, align 8
  %i.li = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.lf, ptr noundef nonnull @.str.55, ptr noundef %i.lh) #35 ; 0 uses
  br label %.critedge99.2

.critedge99.2:                                    ; preds = %bb.ah, %.lr.ph203.2
  %i.lj = phi ptr [ %i.ln, %bb.ah ], [ %i.la, %.lr.ph203.2 ] ; 4 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 6
  %i.ll = load i8, ptr %i.lk, align 2, !range !10, !noundef !11
  %i.lm = trunc nuw i8 %i.ll to i1
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lj, i64 24 ; 3 uses
  br i1 %i.lm, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit132.2, label %bb.ah

bb.ah:                                            ; preds = %.critedge99.2
  %i.lo = getelementptr inbounds nuw i8, ptr %i.lj, i64 28
  %i.lp = load i16, ptr %i.lo, align 4
  %i.lq = icmp eq i16 %i.lp, -1
  br i1 %i.lq, label %.critedge99.2, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit132.2, !llvm.loop !35

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit132.2: ; preds = %bb.ah, %.critedge99.2
  %.not154.2 = icmp eq ptr %i.ln, %i.jw
  br i1 %.not154.2, label %.critedge101, label %.lr.ph203.3

.lr.ph203.3:                                      ; preds = %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit132.2
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lj, i64 32
  %.sroa.0.0.copyload.3 = load ptr, ptr %i.lr, align 8
  %i.ls = load ptr, ptr @stderr, align 8
  %i.lt = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.3, i64 128
  %i.lu = load ptr, ptr %i.lt, align 8
  %i.lv = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ls, ptr noundef nonnull @.str.55, ptr noundef %i.lu) #35 ; 0 uses
  br label %.critedge99.3

.critedge99.3:                                    ; preds = %bb.ai, %.lr.ph203.3
  %i.lw = phi ptr [ %i.ma, %bb.ai ], [ %i.ln, %.lr.ph203.3 ] ; 4 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lw, i64 6
  %i.ly = load i8, ptr %i.lx, align 2, !range !10, !noundef !11
  %i.lz = trunc nuw i8 %i.ly to i1
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lw, i64 24 ; 3 uses
  br i1 %i.lz, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit132.3, label %bb.ai

bb.ai:                                            ; preds = %.critedge99.3
  %i.mb = getelementptr inbounds nuw i8, ptr %i.lw, i64 28
  %i.mc = load i16, ptr %i.mb, align 4
  %i.md = icmp eq i16 %i.mc, -1
  br i1 %i.md, label %.critedge99.3, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit132.3, !llvm.loop !35

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit132.3: ; preds = %bb.ai, %.critedge99.3
  %.not154.3 = icmp eq ptr %i.ma, %i.jw
  br i1 %.not154.3, label %.critedge101, label %.lr.ph203.4

.lr.ph203.4:                                      ; preds = %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit132.3
  %i.me = getelementptr inbounds nuw i8, ptr %i.lw, i64 32
  %.sroa.0.0.copyload.4 = load ptr, ptr %i.me, align 8
  %i.mf = load ptr, ptr @stderr, align 8
  %i.mg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.4, i64 128
  %i.mh = load ptr, ptr %i.mg, align 8
  %i.mi = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.mf, ptr noundef nonnull @.str.55, ptr noundef %i.mh) #35 ; 0 uses
  br label %.critedge99.4

.critedge99.4:                                    ; preds = %bb.aj, %.lr.ph203.4
  %i.mj = phi ptr [ %i.mn, %bb.aj ], [ %i.ma, %.lr.ph203.4 ] ; 4 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %i.mj, i64 6
  %i.ml = load i8, ptr %i.mk, align 2, !range !10, !noundef !11
  %i.mm = trunc nuw i8 %i.ml to i1
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mj, i64 24 ; 3 uses
  br i1 %i.mm, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit132.4, label %bb.aj

bb.aj:                                            ; preds = %.critedge99.4
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mj, i64 28
  %i.mp = load i16, ptr %i.mo, align 4
  %i.mq = icmp eq i16 %i.mp, -1
  br i1 %i.mq, label %.critedge99.4, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit132.4, !llvm.loop !35

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit132.4: ; preds = %bb.aj, %.critedge99.4
  %.not154.4 = icmp eq ptr %i.mn, %i.jw
  br i1 %.not154.4, label %.critedge101, label %.lr.ph203.5

.lr.ph203.5:                                      ; preds = %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit132.4
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mj, i64 32
  %.sroa.0.0.copyload.5 = load ptr, ptr %i.mr, align 8
  %i.ms = load ptr, ptr @stderr, align 8
  %i.mt = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.5, i64 128
  %i.mu = load ptr, ptr %i.mt, align 8
  %i.mv = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ms, ptr noundef nonnull @.str.55, ptr noundef %i.mu) #35 ; 0 uses
  br label %.critedge99.5

.critedge99.5:                                    ; preds = %bb.ak, %.lr.ph203.5
  %i.mw = phi ptr [ %i.na, %bb.ak ], [ %i.mn, %.lr.ph203.5 ] ; 4 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mw, i64 6
  %i.my = load i8, ptr %i.mx, align 2, !range !10, !noundef !11
  %i.mz = trunc nuw i8 %i.my to i1
  %i.na = getelementptr inbounds nuw i8, ptr %i.mw, i64 24 ; 3 uses
  br i1 %i.mz, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit132.5, label %bb.ak

bb.ak:                                            ; preds = %.critedge99.5
  %i.nb = getelementptr inbounds nuw i8, ptr %i.mw, i64 28
  %i.nc = load i16, ptr %i.nb, align 4
  %i.nd = icmp eq i16 %i.nc, -1
  br i1 %i.nd, label %.critedge99.5, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit132.5, !llvm.loop !35

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit132.5: ; preds = %bb.ak, %.critedge99.5
  %.not154.5 = icmp eq ptr %i.na, %i.jw
  br i1 %.not154.5, label %.critedge101, label %.lr.ph203.6

.lr.ph203.6:                                      ; preds = %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit132.5
  %i.ne = getelementptr inbounds nuw i8, ptr %i.mw, i64 32
  %.sroa.0.0.copyload.6 = load ptr, ptr %i.ne, align 8
  %i.nf = load ptr, ptr @stderr, align 8
  %i.ng = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.6, i64 128
  %i.nh = load ptr, ptr %i.ng, align 8
  %i.ni = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.nf, ptr noundef nonnull @.str.55, ptr noundef %i.nh) #35 ; 0 uses
  br label %.critedge99.6

.critedge99.6:                                    ; preds = %bb.al, %.lr.ph203.6
  %i.nj = phi ptr [ %i.nn, %bb.al ], [ %i.na, %.lr.ph203.6 ] ; 4 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %i.nj, i64 6
  %i.nl = load i8, ptr %i.nk, align 2, !range !10, !noundef !11
  %i.nm = trunc nuw i8 %i.nl to i1
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nj, i64 24 ; 3 uses
  br i1 %i.nm, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit132.6, label %bb.al

bb.al:                                            ; preds = %.critedge99.6
  %i.no = getelementptr inbounds nuw i8, ptr %i.nj, i64 28
  %i.np = load i16, ptr %i.no, align 4
  %i.nq = icmp eq i16 %i.np, -1
  br i1 %i.nq, label %.critedge99.6, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit132.6, !llvm.loop !35

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit132.6: ; preds = %bb.al, %.critedge99.6
  %.not154.6 = icmp eq ptr %i.nn, %i.jw
  br i1 %.not154.6, label %.critedge101, label %.lr.ph203.7

.lr.ph203.7:                                      ; preds = %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit132.6
  %i.nr = getelementptr inbounds nuw i8, ptr %i.nj, i64 32
  %.sroa.0.0.copyload.7 = load ptr, ptr %i.nr, align 8
  %i.ns = load ptr, ptr @stderr, align 8
  %i.nt = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.7, i64 128
  %i.nu = load ptr, ptr %i.nt, align 8
  %i.nv = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ns, ptr noundef nonnull @.str.55, ptr noundef %i.nu) #35 ; 0 uses
  br label %.critedge99.7

.critedge99.7:                                    ; preds = %bb.am, %.lr.ph203.7
  %i.nw = phi ptr [ %i.oa, %bb.am ], [ %i.nn, %.lr.ph203.7 ] ; 4 uses
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nw, i64 6
  %i.ny = load i8, ptr %i.nx, align 2, !range !10, !noundef !11
  %i.nz = trunc nuw i8 %i.ny to i1
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nw, i64 24 ; 3 uses
  br i1 %i.nz, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit132.7, label %bb.am

bb.am:                                            ; preds = %.critedge99.7
  %i.ob = getelementptr inbounds nuw i8, ptr %i.nw, i64 28
  %i.oc = load i16, ptr %i.ob, align 4
  %i.od = icmp eq i16 %i.oc, -1
  br i1 %i.od, label %.critedge99.7, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit132.7, !llvm.loop !35

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit132.7: ; preds = %bb.am, %.critedge99.7
  %.not154.7 = icmp eq ptr %i.oa, %i.jw
  br i1 %.not154.7, label %.critedge101, label %.lr.ph203.8

.lr.ph203.8:                                      ; preds = %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit132.7
  %i.oe = getelementptr inbounds nuw i8, ptr %i.nw, i64 32
  %.sroa.0.0.copyload.8 = load ptr, ptr %i.oe, align 8
  %i.of = load ptr, ptr @stderr, align 8
  %i.og = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.8, i64 128
  %i.oh = load ptr, ptr %i.og, align 8
  %i.oi = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.of, ptr noundef nonnull @.str.55, ptr noundef %i.oh) #35 ; 0 uses
  br label %.critedge99.8

.critedge99.8:                                    ; preds = %bb.an, %.lr.ph203.8
  %i.oj = phi ptr [ %i.on, %bb.an ], [ %i.oa, %.lr.ph203.8 ] ; 4 uses
  %i.ok = getelementptr inbounds nuw i8, ptr %i.oj, i64 6
  %i.ol = load i8, ptr %i.ok, align 2, !range !10, !noundef !11
  %i.om = trunc nuw i8 %i.ol to i1
  %i.on = getelementptr inbounds nuw i8, ptr %i.oj, i64 24 ; 2 uses
  br i1 %i.om, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit132.8, label %bb.an

bb.an:                                            ; preds = %.critedge99.8
  %i.oo = getelementptr inbounds nuw i8, ptr %i.oj, i64 28
  %i.op = load i16, ptr %i.oo, align 4
  %i.oq = icmp eq i16 %i.op, -1
  br i1 %i.oq, label %.critedge99.8, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit132.8, !llvm.loop !35

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit132.8: ; preds = %bb.an, %.critedge99.8
  %.not154.8 = icmp eq ptr %i.on, %i.jw
  br i1 %.not154.8, label %.critedge101, label %bb.ae

bb.ao:                                            ; preds = %.loopexit.thread, %.loopexit
  %.086259 = phi i1 [ %.mux255, %.loopexit.thread ], [ %.086, %.loopexit ]
  br i1 %.086259, label %.critedge101, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.or = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.os = load ptr, ptr %i.or, align 8            ; 2 uses
  %.not95204 = icmp eq ptr %i.os, null
  br i1 %.not95204, label %.loopexit257, label %.lr.ph207

.lr.ph207:                                        ; preds = %bb.ap, %.lr.ph207
  %.0205 = phi ptr [ %i.ou, %.lr.ph207 ], [ %i.os, %bb.ap ] ; 2 uses
  %i.ot = getelementptr inbounds nuw i8, ptr %.0205, i64 16
  %i.ou = load ptr, ptr %i.ot, align 8            ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.0205, i64 noundef 24) #32
  %.not95 = icmp eq ptr %i.ou, null
  br i1 %.not95, label %.loopexit257, label %.lr.ph207, !llvm.loop !37

.loopexit257:                                     ; preds = %.lr.ph207, %bb.ap
  tail call void @_ZN8nanobind6detail12nb_internalsD2Ev(ptr noundef nonnull align 64 dead_on_return(131904) dereferenceable(131904) %0) #29
  tail call void @_ZdlPvmSt11align_val_t(ptr noundef nonnull %0, i64 noundef 131904, i64 noundef 64) #32
  ret void

.critedge101:                                     ; preds = %bb.ad, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit132, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit132.1, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit132.2, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit132.3, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit132.4, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit132.5, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit132.6, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit132.7, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E14robin_iteratorILb0EEppEv.exit132.8, %_ZN3tsl9robin_mapIPvS1_N8nanobind6detail8ptr_hashESt8equal_toIS1_ESaISt4pairIS1_S1_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE5beginEv.exit130, %bb.ae, %bb.ao
  br i1 %i.c, label %bb.aq, label %.critedge102

bb.aq:                                            ; preds = %.critedge101
  %i.ov = load ptr, ptr @stderr, align 8
  %fwrite96 = tail call i64 @fwrite(ptr nonnull @.str.56, i64 142, i64 1, ptr %i.ov) #34 ; 0 uses
  br label %.critedge102

.critedge102:                                     ; preds = %bb.ab, %bb.aq, %.critedge101
  tail call void @abort() #31
  unreachable
}

; Function Attrs: nounwind
declare hidden void @_ZN8nanobind6detail13nb_pool_drainEPNS0_12nb_inst_poolEb(ptr noundef, i1 noundef zeroext) local_unnamed_addr #10

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #24

; Function Attrs: nounwind
declare void @_ZN8nanobind6detail13error_restoreEP7_object(ptr noundef) local_unnamed_addr #10

; Function Attrs: nofree nounwind uwtable
define internal void @_GLOBAL__sub_I_nb_internals.cpp() #25 section ".text.startup" {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) @_ZN8nanobind6detailL17internals_createdE, i8 0, i64 24, i1 false)
  %i.a = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt6vectorIPN8nanobind6detail12nb_internalsESaIS3_EED2Ev, ptr nonnull @_ZN8nanobind6detailL17internals_createdE, ptr nonnull @__dso_handle) #29 ; 0 uses
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #26

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #27

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #28

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind memory(none) }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { cold nofree noreturn }
attributes #7 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree nounwind }
attributes #9 = { mustprogress noinline noreturn uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #13 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress noinline noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { cold noreturn }
attributes #18 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { nocallback nofree nosync nounwind willreturn }
attributes #23 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #25 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #26 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #27 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #28 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #29 = { nounwind }
attributes #30 = { noreturn }
attributes #31 = { noreturn nounwind }
attributes #32 = { builtin nounwind }
attributes #33 = { builtin allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) }
attributes #34 = { cold }
attributes #35 = { cold nounwind }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}

!0 = distinct !{!0, !7}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!5 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!6 = !{!"branch_weights", i32 2146410443, i32 1073205}
!7 = !{!"llvm.loop.mustprogress"}
!8 = !{!"llvm.loop.unroll.disable"}
!9 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!10 = !{i8 0, i8 2}
!11 = !{}
!12 = !{!"branch_weights", i32 1, i32 1048575}
!13 = distinct !{!13, !8}
!14 = distinct !{!14, !8}
!15 = distinct !{!15, !8}
!16 = distinct !{!16, !8}
!17 = distinct !{!17, !8}
!18 = distinct !{!18, !8}
!19 = distinct !{!19, !8}
!20 = distinct !{!20, !8}
!21 = distinct !{!21, !8}
!22 = distinct !{!22, !8}
!23 = distinct !{null}
!24 = !{!"branch_weights", !"expected", i32 2144621767, i32 2861881}
!25 = !{ptr @_ZN8nanobind4abi112python_errorD2Ev}
!26 = !{!"branch_weights", i32 4000000, i32 4001}
!27 = distinct !{!27, !7, !8}
!28 = distinct !{!28, !7}
!29 = distinct !{!29, !7}
!30 = distinct !{!30, !7}
!31 = distinct !{!31, !8}
!32 = distinct !{!32, !7}
!33 = distinct !{!33, !7}
!34 = distinct !{!34, !7}
!35 = distinct !{!35, !7}
!36 = distinct !{!36, !7}
!37 = distinct !{!37, !7}
end_hunk_0

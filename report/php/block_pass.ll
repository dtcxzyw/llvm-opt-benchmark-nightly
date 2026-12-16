Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/block_pass?download=true
inline.NumInlined: 42
inline.NumDeleted: 15
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@zend_optimize_cfg:bb.a
  %i.cqf = icmp ne i32 %i.cqe, 0
  call void @llvm.assume(i1 %i.cqf)
  %i.cqg = add i32 %i.cqe, -1                     ; 2 uses
  store i32 %i.cqg, ptr %i.cqd, align 4, !tbaa !26
  %.not3.i87.i = icmp eq i32 %i.cqg, 0
  br i1 %.not3.i87.i, label %bb.qb, label %zval_ptr_dtor_nogc.exit88.i

bb.qb:                                            ; preds = %bb.qa
  %i.cqh = load ptr, ptr %i.cqa, align 8, !tbaa !24
  call void @rc_dtor_func(ptr noundef %i.cqh) #11
  %.pre.i148 = load ptr, ptr %i.cl, align 8, !tbaa !52
  br label %zval_ptr_dtor_nogc.exit88.i

zval_ptr_dtor_nogc.exit88.i:                      ; preds = %bb.qb, %bb.qa, %bb.pz
  %i.cqi = phi ptr [ %i.cpw, %bb.pz ], [ %i.cpw, %bb.qa ], [ %.pre.i148, %bb.qb ]
  %i.cqj = load i32, ptr %i.cpx, align 8, !tbaa !24
  %i.cqk = zext i32 %i.cqj to i64
  %i.cql = getelementptr inbounds nuw [16 x i8], ptr %i.cqi, i64 %i.cqk
  %i.cqm = getelementptr inbounds nuw i8, ptr %i.cql, i64 8
  store i32 1, ptr %i.cqm, align 8, !tbaa !24
  br label %bb.qc

bb.qc:                                            ; preds = %zval_ptr_dtor_nogc.exit88.i, %.lr.ph.i143
  %i.cqn = getelementptr inbounds nuw i8, ptr %.089.i, i64 30
  %i.cqo = load i8, ptr %i.cqn, align 2, !tbaa !50
  %i.cqp = icmp eq i8 %i.cqo, 1
  br i1 %i.cqp, label %bb.qd, label %bb.qg

bb.qd:                                            ; preds = %bb.qc
  %i.cqq = load ptr, ptr %i.cl, align 8, !tbaa !52 ; 3 uses
  %i.cqr = getelementptr inbounds nuw i8, ptr %.089.i, i64 12 ; 2 uses
  %i.cqs = load i32, ptr %i.cqr, align 4, !tbaa !24
  %i.cqt = zext i32 %i.cqs to i64
  %i.cqu = getelementptr inbounds nuw [16 x i8], ptr %i.cqq, i64 %i.cqt ; 3 uses
  %i.cqv = getelementptr inbounds nuw i8, ptr %i.cqu, i64 9
  %i.cqw = load i8, ptr %i.cqv, align 1, !tbaa !24
  %.not.i.i145 = icmp eq i8 %i.cqw, 0
  br i1 %.not.i.i145, label %zval_ptr_dtor_nogc.exit.i147, label %bb.qe

bb.qe:                                            ; preds = %bb.qd
  %i.cqx = load ptr, ptr %i.cqu, align 8, !tbaa !24 ; 2 uses
  %i.cqy = load i32, ptr %i.cqx, align 4, !tbaa !26 ; 2 uses
  %i.cqz = icmp ne i32 %i.cqy, 0
  call void @llvm.assume(i1 %i.cqz)
  %i.cra = add i32 %i.cqy, -1                     ; 2 uses
  store i32 %i.cra, ptr %i.cqx, align 4, !tbaa !26
  %.not3.i.i146 = icmp eq i32 %i.cra, 0
  br i1 %.not3.i.i146, label %bb.qf, label %zval_ptr_dtor_nogc.exit.i147

bb.qf:                                            ; preds = %bb.qe
  %i.crb = load ptr, ptr %i.cqu, align 8, !tbaa !24
  call void @rc_dtor_func(ptr noundef %i.crb) #11
  %.pre104.i = load ptr, ptr %i.cl, align 8, !tbaa !52
  br label %zval_ptr_dtor_nogc.exit.i147

zval_ptr_dtor_nogc.exit.i147:                     ; preds = %bb.qf, %bb.qe, %bb.qd
  %i.crc = phi ptr [ %i.cqq, %bb.qd ], [ %i.cqq, %bb.qe ], [ %.pre104.i, %bb.qf ]
  %i.crd = load i32, ptr %i.cqr, align 4, !tbaa !24
  %i.cre = zext i32 %i.crd to i64
  %i.crf = getelementptr inbounds nuw [16 x i8], ptr %i.crc, i64 %i.cre
  %i.crg = getelementptr inbounds nuw i8, ptr %i.crf, i64 8
  store i32 1, ptr %i.crg, align 8, !tbaa !24
  br label %bb.qg

bb.qg:                                            ; preds = %zval_ptr_dtor_nogc.exit.i147, %bb.qc
  %i.crh = getelementptr inbounds nuw i8, ptr %.089.i, i64 28
  %i.cri = getelementptr inbounds nuw i8, ptr %.089.i, i64 8
  store i32 -1, ptr %i.cri, align 8, !tbaa !24
  %i.crj = getelementptr inbounds nuw i8, ptr %.089.i, i64 12
  store i32 -1, ptr %i.crj, align 4, !tbaa !24
  store <4 x i8> zeroinitializer, ptr %i.crh, align 4, !tbaa !24
  %i.crk = getelementptr inbounds nuw i8, ptr %.089.i, i64 16
  store i32 -1, ptr %i.crk, align 8, !tbaa !24
  %i.crl = getelementptr inbounds nuw i8, ptr %.089.i, i64 32 ; 2 uses
  %i.crm = icmp ult ptr %i.crl, %i.cps
  br i1 %i.crm, label %.lr.ph.i143, label %._crit_edge.i144, !llvm.loop !126

._crit_edge.i144:                                 ; preds = %bb.qg, %.lr.ph95.i
  store i32 0, ptr %i.cpp, align 8, !tbaa !48
  %.076.i = getelementptr inbounds nuw i8, ptr %.07693.i, i64 64 ; 2 uses
  %.not84.i = icmp eq ptr %.076.i, %i.coh
  br i1 %.not84.i, label %._crit_edge96.i, label %.lr.ph95.i, !llvm.loop !127

._crit_edge96.i:                                  ; preds = %._crit_edge.i144, %bb.py
  %i.crn = load i32, ptr %i.coi, align 8, !tbaa !45
  %i.cro = and i32 %i.crn, 8
  %i.crp = getelementptr inbounds nuw i8, ptr %.07598.i, i64 8 ; 2 uses
  %i.crq = load i32, ptr %i.crp, align 8, !tbaa !45
  %i.crr = or i32 %i.crq, %i.cro
  store i32 %i.crr, ptr %i.crp, align 8, !tbaa !45
  %i.crs = getelementptr inbounds nuw i8, ptr %i.coh, i64 12
  %i.crt = load i32, ptr %i.crs, align 4, !tbaa !47
  %i.cru = getelementptr inbounds nuw i8, ptr %i.coh, i64 16 ; 2 uses
  %i.crv = load i32, ptr %i.cru, align 8, !tbaa !48
  %i.crw = add i32 %i.crv, %i.crt
  %i.crx = load i32, ptr %i.cow, align 4, !tbaa !47
  %i.cry = sub i32 %i.crw, %i.crx
  store i32 %i.cry, ptr %i.cpa, align 8, !tbaa !48
  %i.crz = getelementptr inbounds nuw i8, ptr %i.coh, i64 20 ; 2 uses
  %i.csa = load i32, ptr %i.crz, align 4, !tbaa !149 ; 2 uses
  store i32 %i.csa, ptr %i.coo, align 4, !tbaa !149
  %i.csb = load ptr, ptr %i.coh, align 8, !tbaa !54 ; 3 uses
  %i.csc = getelementptr inbounds nuw i8, ptr %i.coh, i64 52 ; 2 uses
  %.not85.i = icmp eq ptr %i.csb, %i.csc
  br i1 %.not85.i, label %bb.qi, label %bb.qh

bb.qh:                                            ; preds = %._crit_edge96.i
  store ptr %i.csb, ptr %.07598.i, align 8, !tbaa !54
  store ptr %i.csc, ptr %i.coh, align 8, !tbaa !54
  br label %bb.qj

bb.qi:                                            ; preds = %._crit_edge96.i
  %i.csd = load ptr, ptr %.07598.i, align 8, !tbaa !54
  %i.cse = sext i32 %i.csa to i64
  %i.csf = shl nsw i64 %i.cse, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.csd, ptr align 4 %i.csb, i64 %i.csf, i1 false)
  br label %bb.qj

bb.qj:                                            ; preds = %bb.qi, %bb.qh
  store i32 0, ptr %i.coi, align 8, !tbaa !45
  store i32 0, ptr %i.cru, align 8, !tbaa !48
  store i32 0, ptr %i.crz, align 4, !tbaa !149
  %i.csg = add i32 %.41, 1
  %.pre105.i = load i32, ptr %9, align 8, !tbaa !32
  br label %bb.qk

bb.qk:                                            ; preds = %bb.qj, %bb.pu, %bb.pt, %bb.ps, %bb.pr, %.lr.ph100.i
  %.42 = phi i32 [ %.41, %.lr.ph100.i ], [ %.41, %bb.pr ], [ %i.csg, %bb.qj ], [ %.41, %bb.pu ], [ %.41, %bb.pt ], [ %.41, %bb.ps ] ; 2 uses
  %i.csh = phi i32 [ %i.cof, %.lr.ph100.i ], [ %i.cof, %bb.pr ], [ %.pre105.i, %bb.qj ], [ %i.cof, %bb.pu ], [ %i.cof, %bb.pt ], [ %i.cof, %bb.ps ] ; 2 uses
  %.1.i140 = phi ptr [ %.07598.i, %.lr.ph100.i ], [ %i.coh, %bb.pr ], [ %.07598.i, %bb.qj ], [ %i.coh, %bb.pu ], [ %i.coh, %bb.pt ], [ %i.coh, %bb.ps ]
  %indvars.iv.next.i141 = add nuw nsw i64 %indvars.iv.i137, 1 ; 2 uses
  %i.csi = sext i32 %i.csh to i64
  %i.csj = icmp slt i64 %indvars.iv.next.i141, %i.csi
  br i1 %i.csj, label %.lr.ph100.i, label %zend_merge_blocks.exit, !llvm.loop !128

zend_merge_blocks.exit:                           ; preds = %bb.qk, %._crit_edge
  %.43 = phi i32 [ %.2208.lcssa, %._crit_edge ], [ %.42, %bb.qk ]
  %i.csk = icmp eq i32 %.43, 0
  %i.csl = add nuw nsw i32 %.077317, 1            ; 2 uses
  %exitcond.not = icmp eq i32 %i.csl, 3
  %or.cond600 = select i1 %i.csk, i1 true, i1 %exitcond.not
  br i1 %or.cond600, label %bb.ql, label %bb.m, !llvm.loop !129

bb.ql:                                            ; preds = %zend_merge_blocks.exit
  call fastcc void @assemble_code_blocks(ptr noundef %9, ptr noundef %0)
  %i.csm = load i64, ptr %i.t, align 8, !tbaa !142
  %i.csn = and i64 %i.csm, 524288
  %.not80 = icmp eq i64 %i.csn, 0
  br i1 %.not80, label %bb.qn, label %bb.qm

bb.qm:                                            ; preds = %bb.ql
  call void @zend_dump_op_array(ptr noundef %0, i32 noundef 5, ptr noundef nonnull @.str.1, ptr noundef nonnull %9) #11
  br label %bb.qn

bb.qn:                                            ; preds = %bb.qm, %bb.ql
  %i.cso = load ptr, ptr %1, align 8, !tbaa !137  ; 4 uses
  %i.csp = getelementptr inbounds nuw i8, ptr %i.cso, i64 8
  %i.csq = load ptr, ptr %i.csp, align 8, !tbaa !138
  %i.csr = icmp ule ptr %i.b, %i.csq
  %.not.i318 = icmp ugt ptr %i.b, %i.cso
  %or.cond.i319 = and i1 %.not.i318, %i.csr
  br i1 %or.cond.i319, label %zend_arena_release.exit91, label %.critedge.i, !prof !139

.critedge.i:                                      ; preds = %bb.qn, %.critedge.i
  %.0.i320 = phi ptr [ %i.cst, %.critedge.i ], [ %i.cso, %bb.qn ] ; 2 uses
  %i.css = getelementptr inbounds nuw i8, ptr %.0.i320, i64 16
  %i.cst = load ptr, ptr %i.css, align 8, !tbaa !140 ; 5 uses
  call void @_efree(ptr noundef nonnull %.0.i320) #11
  store ptr %i.cst, ptr %1, align 8, !tbaa !137
  %i.csu = getelementptr inbounds nuw i8, ptr %i.cst, i64 8
  %i.csv = load ptr, ptr %i.csu, align 8, !tbaa !138
  %i.csw = icmp ule ptr %i.b, %i.csv
  %.not.i = icmp ugt ptr %i.b, %i.cst
  %or.cond.i = and i1 %.not.i, %i.csw
  br i1 %or.cond.i, label %zend_arena_release.exit91, label %.critedge.i, !prof !141, !llvm.loop !96

zend_arena_release.exit91:                        ; preds = %.critedge.i, %.critedge.i90, %bb.qn, %bb.b
  %.0.i.lcssa.sink = phi ptr [ %i.p, %.critedge.i90 ], [ %i.k, %bb.b ], [ %i.cso, %bb.qn ], [ %i.cst, %.critedge.i ]
  store ptr %i.b, ptr %.0.i.lcssa.sink, align 8, !tbaa !134
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #11
  ret void
}

declare void @zend_build_cfg(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @zend_dump_op_array(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

declare void @zend_cfg_remark_reachable_blocks(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @assemble_code_blocks(ptr nofree noundef nonnull readonly captures(none) %0, ptr nofree noundef captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !43   ; 17 uses
  %i.c = load i32, ptr %0, align 8, !tbaa !32     ; 2 uses
  %i.d = sext i32 %i.c to i64
  %.idx = shl nsw i64 %i.d, 6
  %i.e = getelementptr inbounds i8, ptr %i.b, i64 %.idx ; 5 uses
  %i.f = icmp sgt i32 %i.c, 0                     ; 3 uses
  br i1 %i.f, label %.lr.ph7, label %._crit_edge

.lr.ph7:                                          ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph7, %.loopexit1
  %.02906 = phi i32 [ 0, %.lr.ph7 ], [ %.1291, %.loopexit1 ] ; 3 uses
  %.02944 = phi ptr [ %i.b, %.lr.ph7 ], [ %i.cf, %.loopexit1 ] ; 7 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.02944, i64 16 ; 3 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !48   ; 7 uses
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %.loopexit1, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %.02944, i64 8
  %i.m = load i32, ptr %i.l, align 8, !tbaa !45
  %i.n = and i32 %i.m, -2147481600
  %.not320 = icmp eq i32 %i.n, 0
  %i.o = load ptr, ptr %i.g, align 8, !tbaa !46
  %i.p = getelementptr inbounds nuw i8, ptr %.02944, i64 12
  %i.q = load i32, ptr %i.p, align 4, !tbaa !47
  %i.r = zext i32 %i.q to i64
  %i.s = getelementptr inbounds nuw [32 x i8], ptr %i.o, i64 %i.r ; 3 uses
  %i.t = zext i32 %i.j to i64                     ; 2 uses
  br i1 %.not320, label %.lr.ph.preheader, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw [32 x i8], ptr %i.s, i64 %i.t ; 4 uses
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -4 ; 2 uses
  %i.w = load i8, ptr %i.v, align 4, !tbaa !51    ; 2 uses
  %i.x = icmp eq i8 %i.w, 42
  br i1 %i.x, label %.preheader.preheader, label %bb.g

.preheader.preheader:                             ; preds = %bb.d
  %.028974 = getelementptr inbounds nuw i8, ptr %.02944, i64 64 ; 2 uses
  %2 = icmp ult ptr %.028974, %i.e
  br i1 %2, label %bb.e, label %.critedge322

.preheader:                                       ; preds = %bb.e
  %.0289 = getelementptr inbounds nuw i8, ptr %.028976, i64 64 ; 2 uses
  %i.y = icmp ult ptr %.0289, %i.e
  br i1 %i.y, label %bb.e, label %.critedge322, !llvm.loop !159

bb.e:                                             ; preds = %.preheader.preheader, %.preheader
  %.028976 = phi ptr [ %.0289, %.preheader ], [ %.028974, %.preheader.preheader ] ; 3 uses
  %.0294.pn75 = phi ptr [ %.028976, %.preheader ], [ %.02944, %.preheader.preheader ]
  %i.z = getelementptr inbounds nuw i8, ptr %.0294.pn75, i64 72
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !45
  %.not321 = icmp sgt i32 %i.aa, -1
  br i1 %.not321, label %.preheader, label %.critedge, !llvm.loop !159

.critedge:                                        ; preds = %bb.e
  %i.ab = load ptr, ptr %.02944, align 8, !tbaa !54
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !56
  %i.ad = sext i32 %i.ac to i64
  %i.ae = getelementptr inbounds [64 x i8], ptr %i.b, i64 %i.ad
  %i.af = icmp eq ptr %.028976, %i.ae
  br i1 %i.af, label %bb.f, label %.critedge322

bb.f:                                             ; preds = %.critedge
  %i.ag = getelementptr inbounds i8, ptr %i.u, i64 -24
  store i32 -1, ptr %i.ag, align 8, !tbaa !24
  %i.ah = getelementptr inbounds i8, ptr %i.u, i64 -20
  store i32 -1, ptr %i.ah, align 4, !tbaa !24
  store <4 x i8> zeroinitializer, ptr %i.v, align 4, !tbaa !24
  %i.ai = getelementptr inbounds i8, ptr %i.u, i64 -16
  store i32 -1, ptr %i.ai, align 8, !tbaa !24
  %i.aj = load i32, ptr %i.i, align 8, !tbaa !48
  %i.ak = add i32 %i.aj, -1
  br label %.critedge322.sink.split

bb.g:                                             ; preds = %bb.d
  %i.al = icmp eq i32 %i.j, 1
  %i.am = icmp eq i8 %i.w, 0
  %or.cond = and i1 %i.al, %i.am
  br i1 %or.cond, label %.critedge322.sink.split, label %.critedge322

.critedge322.sink.split:                          ; preds = %bb.g, %bb.f
  %.sink72 = phi i32 [ %i.ak, %bb.f ], [ 0, %bb.g ] ; 2 uses
  store i32 %.sink72, ptr %i.i, align 8, !tbaa !48
  br label %.critedge322

.critedge322:                                     ; preds = %.preheader, %.preheader.preheader, %.critedge322.sink.split, %.critedge, %bb.g
  %3 = phi i32 [ %i.j, %bb.g ], [ %i.j, %.critedge ], [ %.sink72, %.critedge322.sink.split ], [ %i.j, %.preheader.preheader ], [ %i.j, %.preheader ]
  %i.an = add i32 %3, %.02906
  br label %.loopexit1

.lr.ph.preheader:                                 ; preds = %bb.c
  %.idx39 = shl nuw nsw i64 %i.t, 5
  %i.ao = getelementptr inbounds nuw i8, ptr %i.s, i64 %.idx39
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.o
  %.02883 = phi ptr [ %i.cd, %bb.o ], [ %i.s, %.lr.ph.preheader ] ; 5 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.02883, i64 29
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !49
  %i.ar = icmp eq i8 %i.aq, 1
  br i1 %i.ar, label %bb.h, label %bb.k

bb.h:                                             ; preds = %.lr.ph
  %i.as = load ptr, ptr %i.h, align 8, !tbaa !52  ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.02883, i64 8 ; 2 uses
  %i.au = load i32, ptr %i.at, align 8, !tbaa !24
  %i.av = zext i32 %i.au to i64
  %i.aw = getelementptr inbounds nuw [16 x i8], ptr %i.as, i64 %i.av ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 9
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !24
  %.not.i324 = icmp eq i8 %i.ay, 0
  br i1 %.not.i324, label %zval_ptr_dtor_nogc.exit326, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.az = load ptr, ptr %i.aw, align 8, !tbaa !24 ; 2 uses
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !26 ; 2 uses
  %i.bb = icmp ne i32 %i.ba, 0
  tail call void @llvm.assume(i1 %i.bb)
  %i.bc = add i32 %i.ba, -1                       ; 2 uses
  store i32 %i.bc, ptr %i.az, align 4, !tbaa !26
  %.not3.i325 = icmp eq i32 %i.bc, 0
  br i1 %.not3.i325, label %bb.j, label %zval_ptr_dtor_nogc.exit326

bb.j:                                             ; preds = %bb.i
  %i.bd = load ptr, ptr %i.aw, align 8, !tbaa !24
  tail call void @rc_dtor_func(ptr noundef %i.bd) #11
  %.pre = load ptr, ptr %i.h, align 8, !tbaa !52
  br label %zval_ptr_dtor_nogc.exit326

zval_ptr_dtor_nogc.exit326:                       ; preds = %bb.h, %bb.i, %bb.j
  %i.be = phi ptr [ %i.as, %bb.h ], [ %i.as, %bb.i ], [ %.pre, %bb.j ]
  %i.bf = load i32, ptr %i.at, align 8, !tbaa !24
  %i.bg = zext i32 %i.bf to i64
  %i.bh = getelementptr inbounds nuw [16 x i8], ptr %i.be, i64 %i.bg
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store i32 1, ptr %i.bi, align 8, !tbaa !24
  br label %bb.k

bb.k:                                             ; preds = %zval_ptr_dtor_nogc.exit326, %.lr.ph
  %i.bj = getelementptr inbounds nuw i8, ptr %.02883, i64 30
  %i.bk = load i8, ptr %i.bj, align 2, !tbaa !50
  %i.bl = icmp eq i8 %i.bk, 1
  br i1 %i.bl, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.bm = load ptr, ptr %i.h, align 8, !tbaa !52  ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.02883, i64 12 ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !24
  %i.bp = zext i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [16 x i8], ptr %i.bm, i64 %i.bp ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 9
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !24
  %.not.i = icmp eq i8 %i.bs, 0
  br i1 %.not.i, label %zval_ptr_dtor_nogc.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bt = load ptr, ptr %i.bq, align 8, !tbaa !24 ; 2 uses
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !26 ; 2 uses
  %i.bv = icmp ne i32 %i.bu, 0
  tail call void @llvm.assume(i1 %i.bv)
  %i.bw = add i32 %i.bu, -1                       ; 2 uses
  store i32 %i.bw, ptr %i.bt, align 4, !tbaa !26
  %.not3.i = icmp eq i32 %i.bw, 0
  br i1 %.not3.i, label %bb.n, label %zval_ptr_dtor_nogc.exit

bb.n:                                             ; preds = %bb.m
  %i.bx = load ptr, ptr %i.bq, align 8, !tbaa !24
  tail call void @rc_dtor_func(ptr noundef %i.bx) #11
  %.pre49 = load ptr, ptr %i.h, align 8, !tbaa !52
  br label %zval_ptr_dtor_nogc.exit

zval_ptr_dtor_nogc.exit:                          ; preds = %bb.l, %bb.m, %bb.n
  %i.by = phi ptr [ %i.bm, %bb.l ], [ %i.bm, %bb.m ], [ %.pre49, %bb.n ]
  %i.bz = load i32, ptr %i.bn, align 4, !tbaa !24
  %i.ca = zext i32 %i.bz to i64
  %i.cb = getelementptr inbounds nuw [16 x i8], ptr %i.by, i64 %i.ca
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  store i32 1, ptr %i.cc, align 8, !tbaa !24
  br label %bb.o

bb.o:                                             ; preds = %bb.k, %zval_ptr_dtor_nogc.exit
  %i.cd = getelementptr inbounds nuw i8, ptr %.02883, i64 32 ; 2 uses
  %i.ce = icmp ult ptr %i.cd, %i.ao
  br i1 %i.ce, label %.lr.ph, label %.loopexit1, !llvm.loop !160

.loopexit1:                                       ; preds = %bb.o, %.critedge322, %bb.b
  %.1291 = phi i32 [ %.02906, %bb.b ], [ %i.an, %.critedge322 ], [ %.02906, %bb.o ] ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.02944, i64 64 ; 2 uses
  %i.cg = icmp ult ptr %i.cf, %i.e
  br i1 %i.cg, label %bb.b, label %._crit_edge, !llvm.loop !161

._crit_edge:                                      ; preds = %.loopexit1, %bb.a
  %.0290.lcssa = phi i32 [ 0, %bb.a ], [ %.1291, %.loopexit1 ] ; 3 uses
  %i.ch = zext i32 %.0290.lcssa to i64
  %i.ci = shl nuw nsw i64 %i.ch, 5                ; 2 uses
  %i.cj = tail call noalias ptr @_emalloc(i64 noundef %i.ci) #14 ; 13 uses
  br i1 %i.f, label %.lr.ph11, label %._crit_edge12

.lr.ph11:                                         ; preds = %._crit_edge
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.cl = ptrtoint ptr %i.cj to i64
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph11, %bb.r
  %.02929 = phi ptr [ %i.cj, %.lr.ph11 ], [ %.1293, %bb.r ] ; 4 uses
  %.12958 = phi ptr [ %i.b, %.lr.ph11 ], [ %i.df, %bb.r ] ; 4 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.12958, i64 8
  %i.cn = load i32, ptr %i.cm, align 8, !tbaa !45
  %i.co = and i32 %i.cn, -2147481600
  %.not319 = icmp eq i32 %i.co, 0
  br i1 %.not319, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cp = load ptr, ptr %i.ck, align 8, !tbaa !46
  %i.cq = getelementptr inbounds nuw i8, ptr %.12958, i64 12 ; 2 uses
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !47
  %i.cs = zext i32 %i.cr to i64
  %i.ct = getelementptr inbounds nuw [32 x i8], ptr %i.cp, i64 %i.cs
  %i.cu = getelementptr inbounds nuw i8, ptr %.12958, i64 16 ; 2 uses
  %i.cv = load i32, ptr %i.cu, align 8, !tbaa !48
  %i.cw = zext i32 %i.cv to i64
  %i.cx = shl nuw nsw i64 %i.cw, 5
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %.02929, ptr align 8 %i.ct, i64 %i.cx, i1 false)
  %i.cy = ptrtoint ptr %.02929 to i64
  %i.cz = sub i64 %i.cy, %i.cl
  %i.da = lshr exact i64 %i.cz, 5
  %i.db = trunc i64 %i.da to i32
  store i32 %i.db, ptr %i.cq, align 4, !tbaa !47
  %i.dc = load i32, ptr %i.cu, align 8, !tbaa !48
  %i.dd = zext i32 %i.dc to i64
  %i.de = getelementptr inbounds nuw [32 x i8], ptr %.02929, i64 %i.dd
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q
  %.1293 = phi ptr [ %i.de, %bb.q ], [ %.02929, %bb.p ]
  %i.df = getelementptr inbounds nuw i8, ptr %.12958, i64 64 ; 2 uses
  %i.dg = icmp ult ptr %i.df, %i.e
  br i1 %i.dg, label %bb.p, label %._crit_edge12, !llvm.loop !162

._crit_edge12:                                    ; preds = %bb.r, %._crit_edge
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 3 uses
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !46
  tail call void @_efree(ptr noundef %i.di) #11
  store ptr %i.cj, ptr %i.dh, align 8, !tbaa !46
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  store i32 %.0290.lcssa, ptr %i.dj, align 8, !tbaa !168
  br i1 %i.f, label %.lr.ph23, label %._crit_edge24

.lr.ph23:                                         ; preds = %._crit_edge12
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 192
  br label %bb.s

bb.s:                                             ; preds = %.lr.ph23, %bb.ah
  %.221 = phi ptr [ %i.b, %.lr.ph23 ], [ %i.jg, %bb.ah ] ; 12 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %.221, i64 8
  %i.dm = load i32, ptr %i.dl, align 8, !tbaa !45
  %.not316 = icmp sgt i32 %i.dm, -1
  br i1 %.not316, label %bb.ah, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dn = getelementptr inbounds nuw i8, ptr %.221, i64 16
  %i.do = load i32, ptr %i.dn, align 8, !tbaa !48 ; 2 uses
  %i.dp = icmp eq i32 %i.do, 0
  br i1 %i.dp, label %bb.ah, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dq = load ptr, ptr %i.dh, align 8, !tbaa !46
  %i.dr = getelementptr inbounds nuw i8, ptr %.221, i64 12
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !47
  %i.dt = zext i32 %i.ds to i64
  %i.du = getelementptr inbounds nuw [32 x i8], ptr %i.dq, i64 %i.dt
  %i.dv = zext i32 %i.do to i64
  %i.dw = getelementptr inbounds nuw [32 x i8], ptr %i.du, i64 %i.dv ; 9 uses
  %i.dx = getelementptr inbounds i8, ptr %i.dw, i64 -32 ; 6 uses
  %i.dy = getelementptr inbounds i8, ptr %i.dw, i64 -4
  %i.dz = load i8, ptr %i.dy, align 4, !tbaa !51
  switch i8 %i.dz, label %bb.ah [
    i8 -94, label %bb.v
    i8 42, label %bb.v
    i8 43, label %bb.w
    i8 44, label %bb.w
    i8 46, label %bb.w
    i8 47, label %bb.w
    i8 77, label %bb.w
    i8 125, label %bb.w
    i8 -104, label %bb.w
    i8 -87, label %bb.w
    i8 -105, label %bb.w
end_hunk_0

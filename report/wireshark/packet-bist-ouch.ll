Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-bist-ouch?download=true
inline.NumInlined: 50
inline.NumDeleted: 8
begin_hunk_0_@dissect_bist_ouch:bb.a

.preheader.i.i388.i:                              ; preds = %.preheader19.i.i385.i
  %.not1820.i.i389.i = icmp eq ptr %i.mx, %.014.i.i386.i
  br i1 %.not1820.i.i389.i, label %ob_map_token_to_group.exit.i, label %.lr.ph.i.i390.i

.lr.ph.i.i390.i:                                  ; preds = %.preheader.i.i388.i, %.lr.ph.i.i390.i
  %.01321.i.i391.i = phi ptr [ %i.mz, %.lr.ph.i.i390.i ], [ %i.mx, %.preheader.i.i388.i ] ; 2 uses
  %i.mz = load ptr, ptr %.01321.i.i391.i, align 8 ; 2 uses
  store ptr %.014.i.i386.i, ptr %.01321.i.i391.i, align 8
  %.not18.i.i392.i = icmp eq ptr %i.mz, %.014.i.i386.i
  br i1 %.not18.i.i392.i, label %ob_map_token_to_group.exit.i, label %.lr.ph.i.i390.i, !llvm.loop !1

bb.bu:                                            ; preds = %._crit_edge.i, %bb.bs
  %i.na = phi ptr [ %.pre.i, %._crit_edge.i ], [ %i.ln, %bb.bs ]
  %i.nb = load i32, ptr %i.na, align 8            ; 2 uses
  %i.nc = call ptr @wmem_file_scope()
  %i.nd = call noalias dereferenceable_or_null(40) ptr @wmem_alloc0(ptr noundef %i.nc, i64 noundef 40) #9 ; 11 uses
  %i.ne = getelementptr i8, ptr %i.nd, i64 8
  store ptr null, ptr %i.ne, align 8
  %i.nf = getelementptr i8, ptr %i.nd, i64 16
  store i32 %i.nb, ptr %i.nf, align 8
  %i.ng = getelementptr i8, ptr %i.nd, i64 20
  store i32 %i.nb, ptr %i.ng, align 4
  %i.nh = getelementptr i8, ptr %i.nd, i64 24
  store i32 0, ptr %i.nh, align 8
  %i.ni = getelementptr i8, ptr %i.nd, i64 28
  store i32 1, ptr %i.ni, align 4
  %i.nj = getelementptr i8, ptr %i.nd, i64 32
  store i32 0, ptr %i.nj, align 8
  %i.nk = load i32, ptr @g_next_group_id, align 4 ; 2 uses
  %i.nl = add i32 %i.nk, 1
  store i32 %i.nl, ptr @g_next_group_id, align 4
  %i.nm = getelementptr i8, ptr %i.nd, i64 36
  store i32 %i.nk, ptr %i.nm, align 4
  %i.nn = icmp ne ptr %i.nd, null
  %or.cond.i.i394.i = and i1 %i.mv, %i.nn
  br i1 %or.cond.i.i394.i, label %bb.bv, label %ob_map_token_to_group.exit.i

bb.bv:                                            ; preds = %bb.bu
  %i.no = call ptr @wmem_file_scope()
  %i.np = call noalias ptr @wmem_strdup(ptr noundef %i.no, ptr noundef nonnull %.sroa.24.1.i)
  %i.nq = call ptr @wmem_map_insert(ptr noundef %i.lr, ptr noundef %i.np, ptr noundef nonnull %i.nd) ; 0 uses
  br label %ob_map_token_to_group.exit.i

bb.bw:                                            ; preds = %bb.bi
  %.not507.i = xor i1 %i.ls, true
  %or.cond5.i = and i1 %.sroa.63.0.i, %.not507.i
  br i1 %or.cond5.i, label %bb.bx, label %bb.ct

bb.bx:                                            ; preds = %bb.bw
  br i1 %.sroa.42.1.i, label %bb.by, label %ob_lookup_and_canonicalize.exit407.i

bb.by:                                            ; preds = %bb.bx
  %i.nr = icmp ne ptr %.sroa.0.1.i, null
  %i.ns = icmp ne ptr %i.lr, null
  %or.cond.i396.i = and i1 %i.nr, %i.ns
  br i1 %or.cond.i396.i, label %bb.bz, label %ob_lookup_and_canonicalize.exit407.i

bb.bz:                                            ; preds = %bb.by
  %i.nt = call ptr @wmem_map_lookup(ptr noundef nonnull %i.lr, ptr noundef nonnull %.sroa.0.1.i) ; 4 uses
  %.not.i.i398.i = icmp eq ptr %i.nt, null
  br i1 %.not.i.i398.i, label %ob_lookup_and_canonicalize.exit407.i, label %.preheader19.i.i399.i

.preheader19.i.i399.i:                            ; preds = %bb.bz, %.preheader19.i.i399.i
  %.014.i.i400.i = phi ptr [ %i.nu, %.preheader19.i.i399.i ], [ %i.nt, %bb.bz ] ; 6 uses
  %i.nu = load ptr, ptr %.014.i.i400.i, align 8   ; 2 uses
  %.not17.i.i401.i = icmp eq ptr %i.nu, null
  br i1 %.not17.i.i401.i, label %.preheader.i.i402.i, label %.preheader19.i.i399.i, !llvm.loop !0

.preheader.i.i402.i:                              ; preds = %.preheader19.i.i399.i
  %.not1820.i.i403.i = icmp eq ptr %i.nt, %.014.i.i400.i
  br i1 %.not1820.i.i403.i, label %ob_lookup_and_canonicalize.exit407.i, label %.lr.ph.i.i404.i

.lr.ph.i.i404.i:                                  ; preds = %.preheader.i.i402.i, %.lr.ph.i.i404.i
  %.01321.i.i405.i = phi ptr [ %i.nv, %.lr.ph.i.i404.i ], [ %i.nt, %.preheader.i.i402.i ] ; 2 uses
  %i.nv = load ptr, ptr %.01321.i.i405.i, align 8 ; 2 uses
  store ptr %.014.i.i400.i, ptr %.01321.i.i405.i, align 8
  %.not18.i.i406.i = icmp eq ptr %i.nv, %.014.i.i400.i
  br i1 %.not18.i.i406.i, label %ob_lookup_and_canonicalize.exit407.i, label %.lr.ph.i.i404.i, !llvm.loop !1

ob_lookup_and_canonicalize.exit407.i:             ; preds = %.lr.ph.i.i404.i, %.preheader.i.i402.i, %bb.bz, %bb.by, %bb.bx
  %i.nw = phi ptr [ null, %bb.bx ], [ null, %bb.by ], [ null, %bb.bz ], [ %.014.i.i400.i, %.preheader.i.i402.i ], [ %.014.i.i400.i, %.lr.ph.i.i404.i ] ; 9 uses
  br i1 %.sroa.51.1.i, label %bb.ca, label %ob_lookup_and_canonicalize.exit419.i

bb.ca:                                            ; preds = %ob_lookup_and_canonicalize.exit407.i
  %i.nx = icmp ne ptr %.sroa.24.1.i, null
  %i.ny = icmp ne ptr %i.lr, null
  %or.cond.i408.i = and i1 %i.nx, %i.ny
  br i1 %or.cond.i408.i, label %bb.cb, label %ob_lookup_and_canonicalize.exit419.i

bb.cb:                                            ; preds = %bb.ca
  %i.nz = call ptr @wmem_map_lookup(ptr noundef nonnull %i.lr, ptr noundef nonnull %.sroa.24.1.i) ; 4 uses
  %.not.i.i410.i = icmp eq ptr %i.nz, null
  br i1 %.not.i.i410.i, label %ob_lookup_and_canonicalize.exit419.i, label %.preheader19.i.i411.i

.preheader19.i.i411.i:                            ; preds = %bb.cb, %.preheader19.i.i411.i
  %.014.i.i412.i = phi ptr [ %i.oa, %.preheader19.i.i411.i ], [ %i.nz, %bb.cb ] ; 10 uses
  %i.oa = load ptr, ptr %.014.i.i412.i, align 8   ; 2 uses
  %.not17.i.i413.i = icmp eq ptr %i.oa, null
  br i1 %.not17.i.i413.i, label %.preheader.i.i414.i, label %.preheader19.i.i411.i, !llvm.loop !0

.preheader.i.i414.i:                              ; preds = %.preheader19.i.i411.i
  %.not1820.i.i415.i = icmp eq ptr %i.nz, %.014.i.i412.i
  br i1 %.not1820.i.i415.i, label %.loopexit.i, label %.lr.ph.i.i416.i

.lr.ph.i.i416.i:                                  ; preds = %.preheader.i.i414.i, %.lr.ph.i.i416.i
  %.01321.i.i417.i = phi ptr [ %i.ob, %.lr.ph.i.i416.i ], [ %i.nz, %.preheader.i.i414.i ] ; 2 uses
  %i.ob = load ptr, ptr %.01321.i.i417.i, align 8 ; 2 uses
  store ptr %.014.i.i412.i, ptr %.01321.i.i417.i, align 8
  %.not18.i.i418.i = icmp eq ptr %i.ob, %.014.i.i412.i
  br i1 %.not18.i.i418.i, label %.loopexit.i, label %.lr.ph.i.i416.i, !llvm.loop !1

ob_lookup_and_canonicalize.exit419.i:             ; preds = %bb.cb, %bb.ca, %ob_lookup_and_canonicalize.exit407.i
  %.not504.i = icmp eq ptr %i.nw, null
  br i1 %.not504.i, label %bb.cc, label %.thread.thread.i

bb.cc:                                            ; preds = %ob_lookup_and_canonicalize.exit419.i
  %i.oc = load ptr, ptr %i.lg, align 8
  %i.od = load i32, ptr %i.oc, align 8            ; 2 uses
  %i.oe = call ptr @wmem_file_scope()
  %i.of = call noalias dereferenceable_or_null(40) ptr @wmem_alloc0(ptr noundef %i.oe, i64 noundef 40) #9 ; 12 uses
  %i.og = getelementptr i8, ptr %i.of, i64 8      ; 3 uses
  store ptr null, ptr %i.og, align 8
  %i.oh = getelementptr i8, ptr %i.of, i64 16
  store i32 %i.od, ptr %i.oh, align 8
  %i.oi = getelementptr i8, ptr %i.of, i64 20
  store i32 %i.od, ptr %i.oi, align 4
  %i.oj = getelementptr i8, ptr %i.of, i64 24
  store i32 0, ptr %i.oj, align 8
  %i.ok = getelementptr i8, ptr %i.of, i64 28
  store i32 1, ptr %i.ok, align 4
  %i.ol = getelementptr i8, ptr %i.of, i64 32
  store i32 0, ptr %i.ol, align 8
  %i.om = load i32, ptr @g_next_group_id, align 4 ; 2 uses
  %i.on = add i32 %i.om, 1
  store i32 %i.on, ptr @g_next_group_id, align 4
  %i.oo = getelementptr i8, ptr %i.of, i64 36
  store i32 %i.om, ptr %i.oo, align 4
  %i.op = icmp ne ptr %.sroa.0.1.i, null
  %i.oq = icmp ne ptr %i.of, null                 ; 2 uses
  %or.cond.i.i420.i = and i1 %i.op, %i.oq
  br i1 %or.cond.i.i420.i, label %ob_ensure_group_for_token.exit421.i, label %ob_ensure_group_for_token.exit421.thread.i

ob_ensure_group_for_token.exit421.i:              ; preds = %bb.cc
  %i.or = call ptr @wmem_file_scope()
  %i.os = call noalias ptr @wmem_strdup(ptr noundef %i.or, ptr noundef nonnull %.sroa.0.1.i)
  %i.ot = call ptr @wmem_map_insert(ptr noundef %i.lr, ptr noundef %i.os, ptr noundef nonnull %i.of) ; 0 uses
  %.pre510.i = load ptr, ptr %i.og, align 8
  %i.ou = icmp eq ptr %.pre510.i, null
  br i1 %i.ou, label %ob_ensure_group_for_token.exit421.thread.i, label %bb.cd

ob_ensure_group_for_token.exit421.thread.i:       ; preds = %ob_ensure_group_for_token.exit421.i, %bb.cc
  %i.ov = call ptr @wmem_file_scope()
  %i.ow = call noalias ptr @wmem_strdup(ptr noundef %i.ov, ptr noundef %.sroa.0.1.i)
  store ptr %i.ow, ptr %i.og, align 8
  br label %bb.cd

bb.cd:                                            ; preds = %ob_ensure_group_for_token.exit421.thread.i, %ob_ensure_group_for_token.exit421.i
  %i.ox = icmp ne ptr %.sroa.24.1.i, null
  %or.cond.i422.i = and i1 %i.ox, %i.oq
  %or.cond501.i = select i1 %.sroa.51.1.i, i1 %or.cond.i422.i, i1 false
  br i1 %or.cond501.i, label %bb.ce, label %ob_map_token_to_group.exit423.i

bb.ce:                                            ; preds = %bb.cd
  %i.oy = call ptr @wmem_file_scope()
  %i.oz = call noalias ptr @wmem_strdup(ptr noundef %i.oy, ptr noundef nonnull %.sroa.24.1.i)
  %i.pa = call ptr @wmem_map_insert(ptr noundef %i.lr, ptr noundef %i.oz, ptr noundef nonnull %i.of) ; 0 uses
  br label %ob_map_token_to_group.exit423.i

.loopexit.i:                                      ; preds = %.lr.ph.i.i416.i, %.preheader.i.i414.i
  %.not502.i = icmp eq ptr %i.nw, null
  br i1 %.not502.i, label %bb.cf, label %.thread.i

bb.cf:                                            ; preds = %.loopexit.i
  %i.pb = getelementptr i8, ptr %.014.i.i412.i, i64 8 ; 2 uses
  %i.pc = load ptr, ptr %i.pb, align 8
  %.not341.i = icmp eq ptr %i.pc, null
  br i1 %.not341.i, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.pd = call ptr @wmem_file_scope()
  %i.pe = call noalias ptr @wmem_strdup(ptr noundef %i.pd, ptr noundef %.sroa.0.1.i)
  store ptr %i.pe, ptr %i.pb, align 8
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  %.not503.i = icmp eq ptr %.sroa.0.1.i, null
  br i1 %.not503.i, label %ob_map_token_to_group.exit423.i, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.pf = call ptr @wmem_file_scope()
  %i.pg = call noalias ptr @wmem_strdup(ptr noundef %i.pf, ptr noundef nonnull %.sroa.0.1.i)
  %i.ph = call ptr @wmem_map_insert(ptr noundef nonnull %i.lr, ptr noundef %i.pg, ptr noundef nonnull %.014.i.i412.i) ; 0 uses
  br label %ob_map_token_to_group.exit423.i

.thread.i:                                        ; preds = %.loopexit.i
  %.not342.i = icmp eq ptr %i.nw, %.014.i.i412.i
  br i1 %.not342.i, label %.thread.thread.i, label %bb.cj

bb.cj:                                            ; preds = %.thread.i
  %i.pi = call fastcc ptr @ob_union_groups(ptr noundef %i.nw, ptr noundef nonnull %.014.i.i412.i) ; 4 uses
  %i.pj = getelementptr i8, ptr %i.pi, i64 8      ; 2 uses
  %i.pk = load ptr, ptr %i.pj, align 8
  %.not343.i = icmp eq ptr %i.pk, null
  br i1 %.not343.i, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %bb.cj
  %i.pl = call ptr @wmem_file_scope()
  %i.pm = call noalias ptr @wmem_strdup(ptr noundef %i.pl, ptr noundef %.sroa.0.1.i)
  store ptr %i.pm, ptr %i.pj, align 8
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %bb.cj
  call fastcc void @ob_map_token_to_group(ptr noundef nonnull %i.lr, ptr noundef %.sroa.0.1.i, ptr noundef %i.pi)
  call fastcc void @ob_map_token_to_group(ptr noundef nonnull %i.lr, ptr noundef nonnull %.sroa.24.1.i, ptr noundef %i.pi)
  br label %ob_map_token_to_group.exit423.i

.thread.thread.i:                                 ; preds = %.thread.i, %ob_lookup_and_canonicalize.exit419.i
  %i.pn = getelementptr i8, ptr %i.nw, i64 8      ; 2 uses
  %i.po = load ptr, ptr %i.pn, align 8
  %i.pp = icmp eq ptr %i.po, null
  %or.cond14.i = select i1 %i.pp, i1 %.sroa.42.1.i, i1 false
  br i1 %or.cond14.i, label %bb.cm, label %bb.cn

bb.cm:                                            ; preds = %.thread.thread.i
  %i.pq = call ptr @wmem_file_scope()
  %i.pr = call noalias ptr @wmem_strdup(ptr noundef %i.pq, ptr noundef %.sroa.0.1.i)
  store ptr %i.pr, ptr %i.pn, align 8
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %.thread.thread.i
  br i1 %.sroa.42.1.i, label %bb.co, label %.critedge.i

bb.co:                                            ; preds = %bb.cn
  call fastcc void @ob_map_token_to_group(ptr noundef %i.lr, ptr noundef %.sroa.0.1.i, ptr noundef nonnull %i.nw)
  br label %.critedge.i

.critedge.i:                                      ; preds = %bb.co, %bb.cn
  br i1 %.sroa.51.1.i, label %bb.cp, label %ob_map_token_to_group.exit423.i

bb.cp:                                            ; preds = %.critedge.i
  call fastcc void @ob_map_token_to_group(ptr noundef %i.lr, ptr noundef %.sroa.24.1.i, ptr noundef nonnull %i.nw)
  br label %ob_map_token_to_group.exit423.i

ob_map_token_to_group.exit423.i:                  ; preds = %bb.cp, %.critedge.i, %bb.cl, %bb.ci, %bb.ch, %bb.ce, %bb.cd
  %.1299.i = phi ptr [ %i.of, %bb.cd ], [ %i.nw, %bb.cp ], [ %i.nw, %.critedge.i ], [ %i.of, %bb.ce ], [ %.014.i.i412.i, %bb.ch ], [ %i.pi, %bb.cl ], [ %.014.i.i412.i, %bb.ci ] ; 6 uses
  %i.ps = icmp ne ptr %.1299.i, null
  %or.cond22.i = and i1 %.sroa.42.1.i, %i.ps
  br i1 %or.cond22.i, label %bb.cq, label %ob_map_token_to_group.exit.i

bb.cq:                                            ; preds = %ob_map_token_to_group.exit423.i
  %i.pt = getelementptr i8, ptr %.1299.i, i64 8
  %i.pu = load ptr, ptr %i.pt, align 8            ; 2 uses
  %.not344.i = icmp eq ptr %i.pu, null
  br i1 %.not344.i, label %ob_map_token_to_group.exit.i, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.pv = call i32 @strcmp(ptr noundef %.sroa.0.1.i, ptr noundef nonnull dereferenceable(1) %i.pu) #10
  %i.pw = icmp ne i32 %i.pv, 0
  %i.px = icmp ne ptr %i.j, null
  %or.cond24.i = and i1 %i.px, %i.pw
  br i1 %or.cond24.i, label %bb.cs, label %ob_map_token_to_group.exit.i

bb.cs:                                            ; preds = %bb.cr
  %i.py = call ptr @expert_add_info(ptr noundef %1, ptr noundef nonnull %i.j, ptr noundef @ei_ob_eot_not_initial) ; 0 uses
  br label %ob_map_token_to_group.exit.i

bb.ct:                                            ; preds = %bb.bw
  br i1 %.sroa.42.1.i, label %bb.cu, label %ob_map_token_to_group.exit.i

bb.cu:                                            ; preds = %bb.ct
  %i.pz = icmp ne ptr %.sroa.0.1.i, null          ; 3 uses
  %i.qa = icmp ne ptr %i.lr, null
  %or.cond.i426.i = and i1 %i.pz, %i.qa
  br i1 %or.cond.i426.i, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %bb.cu
  %i.qb = call ptr @wmem_map_lookup(ptr noundef nonnull %i.lr, ptr noundef nonnull %.sroa.0.1.i) ; 4 uses
  %.not.i.i428.i = icmp eq ptr %i.qb, null
  br i1 %.not.i.i428.i, label %._crit_edge508.i, label %.preheader19.i.i429.i

._crit_edge508.i:                                 ; preds = %bb.cv
  %.pre509.i = load ptr, ptr %i.lg, align 8
  br label %bb.cw

.preheader19.i.i429.i:                            ; preds = %bb.cv, %.preheader19.i.i429.i
  %.014.i.i430.i = phi ptr [ %i.qc, %.preheader19.i.i429.i ], [ %i.qb, %bb.cv ] ; 6 uses
  %i.qc = load ptr, ptr %.014.i.i430.i, align 8   ; 2 uses
  %.not17.i.i431.i = icmp eq ptr %i.qc, null
  br i1 %.not17.i.i431.i, label %.preheader.i.i432.i, label %.preheader19.i.i429.i, !llvm.loop !0

.preheader.i.i432.i:                              ; preds = %.preheader19.i.i429.i
  %.not1820.i.i433.i = icmp eq ptr %i.qb, %.014.i.i430.i
  br i1 %.not1820.i.i433.i, label %ob_lookup_and_canonicalize.exit437.i, label %.lr.ph.i.i434.i

.lr.ph.i.i434.i:                                  ; preds = %.preheader.i.i432.i, %.lr.ph.i.i434.i
  %.01321.i.i435.i = phi ptr [ %i.qd, %.lr.ph.i.i434.i ], [ %i.qb, %.preheader.i.i432.i ] ; 2 uses
  %i.qd = load ptr, ptr %.01321.i.i435.i, align 8 ; 2 uses
  store ptr %.014.i.i430.i, ptr %.01321.i.i435.i, align 8
  %.not18.i.i436.i = icmp eq ptr %i.qd, %.014.i.i430.i
  br i1 %.not18.i.i436.i, label %ob_lookup_and_canonicalize.exit437.i, label %.lr.ph.i.i434.i, !llvm.loop !1

bb.cw:                                            ; preds = %._crit_edge508.i, %bb.cu
  %i.qe = phi ptr [ %.pre509.i, %._crit_edge508.i ], [ %i.ln, %bb.cu ]
  %i.qf = load i32, ptr %i.qe, align 8            ; 2 uses
  %i.qg = call ptr @wmem_file_scope()
  %i.qh = call noalias dereferenceable_or_null(40) ptr @wmem_alloc0(ptr noundef %i.qg, i64 noundef 40) #9 ; 11 uses
  %i.qi = getelementptr i8, ptr %i.qh, i64 8
  store ptr null, ptr %i.qi, align 8
  %i.qj = getelementptr i8, ptr %i.qh, i64 16
  store i32 %i.qf, ptr %i.qj, align 8
  %i.qk = getelementptr i8, ptr %i.qh, i64 20
  store i32 %i.qf, ptr %i.qk, align 4
  %i.ql = getelementptr i8, ptr %i.qh, i64 24
  store i32 0, ptr %i.ql, align 8
  %i.qm = getelementptr i8, ptr %i.qh, i64 28
  store i32 1, ptr %i.qm, align 4
  %i.qn = getelementptr i8, ptr %i.qh, i64 32
  store i32 0, ptr %i.qn, align 8
  %i.qo = load i32, ptr @g_next_group_id, align 4 ; 2 uses
  %i.qp = add i32 %i.qo, 1
  store i32 %i.qp, ptr @g_next_group_id, align 4
  %i.qq = getelementptr i8, ptr %i.qh, i64 36
  store i32 %i.qo, ptr %i.qq, align 4
  %i.qr = icmp ne ptr %i.qh, null
  %or.cond.i.i438.i = and i1 %i.pz, %i.qr
  br i1 %or.cond.i.i438.i, label %bb.cx, label %ob_lookup_and_canonicalize.exit437.i

bb.cx:                                            ; preds = %bb.cw
  %i.qs = call ptr @wmem_file_scope()
  %i.qt = call noalias ptr @wmem_strdup(ptr noundef %i.qs, ptr noundef nonnull %.sroa.0.1.i)
  %i.qu = call ptr @wmem_map_insert(ptr noundef %i.lr, ptr noundef %i.qt, ptr noundef nonnull %i.qh) ; 0 uses
  br label %ob_lookup_and_canonicalize.exit437.i

ob_lookup_and_canonicalize.exit437.i:             ; preds = %.lr.ph.i.i434.i, %bb.cx, %bb.cw, %.preheader.i.i432.i
  %.2.i = phi ptr [ %i.qh, %bb.cx ], [ %.014.i.i430.i, %.preheader.i.i432.i ], [ %i.qh, %bb.cw ], [ %.014.i.i430.i, %.lr.ph.i.i434.i ] ; 5 uses
  %i.qv = getelementptr i8, ptr %.2.i, i64 8      ; 2 uses
  %i.qw = load ptr, ptr %i.qv, align 8
  %.not339.i = icmp eq ptr %i.qw, null
  br i1 %.not339.i, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %ob_lookup_and_canonicalize.exit437.i
  %i.qx = call ptr @wmem_file_scope()
  %i.qy = call noalias ptr @wmem_strdup(ptr noundef %i.qx, ptr noundef %.sroa.0.1.i)
  store ptr %i.qy, ptr %i.qv, align 8
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %ob_lookup_and_canonicalize.exit437.i
  %i.qz = icmp ne ptr %.2.i, null
  %or.cond.i440.i = and i1 %i.pz, %i.qz
  br i1 %or.cond.i440.i, label %bb.da, label %ob_map_token_to_group.exit.i

bb.da:                                            ; preds = %bb.cz
  %i.ra = call ptr @wmem_file_scope()
  %i.rb = call noalias ptr @wmem_strdup(ptr noundef %i.ra, ptr noundef nonnull %.sroa.0.1.i)
  %i.rc = call ptr @wmem_map_insert(ptr noundef %i.lr, ptr noundef %i.rb, ptr noundef nonnull %.2.i) ; 0 uses
  br label %ob_map_token_to_group.exit.i

ob_map_token_to_group.exit.i:                     ; preds = %.lr.ph.i.i390.i, %bb.da, %bb.cz, %bb.ct, %bb.cs, %bb.cr, %bb.cq, %ob_map_token_to_group.exit423.i, %bb.bv, %bb.bu, %.preheader.i.i388.i, %bb.br, %bb.bq, %bb.bp, %ob_lookup_and_canonicalize.exit.i
  %.3.i = phi ptr [ null, %bb.br ], [ %i.nd, %bb.bv ], [ null, %bb.ct ], [ %.1299.i, %ob_map_token_to_group.exit423.i ], [ %.0298.i, %ob_lookup_and_canonicalize.exit.i ], [ %.0298.i, %bb.bq ], [ %.2.i, %bb.da ], [ %.1299.i, %bb.cs ], [ %.1299.i, %bb.cr ], [ %.1299.i, %bb.cq ], [ %.0298.i, %bb.bp ], [ %.014.i.i386.i, %.preheader.i.i388.i ], [ %i.nd, %bb.bu ], [ %.2.i, %bb.cz ], [ %.014.i.i386.i, %.lr.ph.i.i390.i ] ; 4 uses
  %.not345.i = icmp eq ptr %i.lm, null
  br i1 %.not345.i, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %ob_map_token_to_group.exit.i
  %i.rd = call ptr @wmem_file_scope()
  %i.re = call noalias dereferenceable_or_null(24) ptr @wmem_alloc0(ptr noundef %i.rd, i64 noundef 24) #9 ; 3 uses
  %i.rf = load i32, ptr @g_next_global_index, align 4 ; 2 uses
  %i.rg = add i32 %i.rf, 1
  store i32 %i.rg, ptr @g_next_global_index, align 4
  %i.rh = getelementptr i8, ptr %i.re, i64 4
  store i32 %i.rf, ptr %i.rh, align 4
  %i.ri = load ptr, ptr @g_frame_to_index, align 8
  %i.rj = call ptr @wmem_map_insert(ptr noundef %i.ri, ptr noundef %i.lk, ptr noundef %i.re) ; 0 uses
  br label %bb.dc

bb.dc:                                            ; preds = %bb.db, %ob_map_token_to_group.exit.i
  %.0296.i = phi ptr [ %i.lm, %ob_map_token_to_group.exit.i ], [ %i.re, %bb.db ] ; 5 uses
  %.not346.i = icmp eq ptr %.3.i, null
  br i1 %.not346.i, label %bb.dg, label %.preheader19.i.i

.preheader19.i.i:                                 ; preds = %bb.dc, %.preheader19.i.i
  %.014.i.i = phi ptr [ %i.rk, %.preheader19.i.i ], [ %.3.i, %bb.dc ] ; 9 uses
  %i.rk = load ptr, ptr %.014.i.i, align 8        ; 2 uses
  %.not17.i.i = icmp eq ptr %i.rk, null
  br i1 %.not17.i.i, label %.preheader.i.i, label %.preheader19.i.i, !llvm.loop !0

.preheader.i.i:                                   ; preds = %.preheader19.i.i
  %.not1820.i.i = icmp eq ptr %.3.i, %.014.i.i
  br i1 %.not1820.i.i, label %ob_canonicalize_root.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %.lr.ph.i.i
  %.01321.i.i = phi ptr [ %i.rl, %.lr.ph.i.i ], [ %.3.i, %.preheader.i.i ] ; 2 uses
  %i.rl = load ptr, ptr %.01321.i.i, align 8      ; 2 uses
  store ptr %.014.i.i, ptr %.01321.i.i, align 8
  %.not18.i.i = icmp eq ptr %i.rl, %.014.i.i
  br i1 %.not18.i.i, label %ob_canonicalize_root.exit.i, label %.lr.ph.i.i, !llvm.loop !1

ob_canonicalize_root.exit.i:                      ; preds = %.lr.ph.i.i, %.preheader.i.i
  %i.rm = getelementptr i8, ptr %.014.i.i, i64 24 ; 2 uses
  %i.rn = load i32, ptr %i.rm, align 8            ; 3 uses
  %i.ro = getelementptr i8, ptr %.0296.i, i64 16
  store i32 %i.rn, ptr %i.ro, align 8
  %.not348.i = icmp eq i32 %i.rn, 0
  br i1 %.not348.i, label %bb.df, label %bb.dd

bb.dd:                                            ; preds = %ob_canonicalize_root.exit.i
  %i.rp = zext i32 %i.rn to i64
  %i.rq = inttoptr i64 %i.rp to ptr
  %i.rr = load ptr, ptr @g_frame_to_index, align 8
  %i.rs = call ptr @wmem_map_lookup(ptr noundef %i.rr, ptr noundef nonnull %i.rq) ; 2 uses
  %.not349.i = icmp eq ptr %i.rs, null
  br i1 %.not349.i, label %bb.df, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.rt = load ptr, ptr %i.lg, align 8
end_hunk_0
begin_hunk_1_@proto_tree_add_item_ret_uint64
; Function Attrs: null_pointer_is_valid
declare void @col_append_fstr(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_captured_length_remaining(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_reported_length(ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc noundef i32 @dissect_u_order_replaced(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @hf_ouch_timestamp_ns, align 4
  %i.b = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.a, ptr noundef %0, i32 noundef 1, i32 noundef 8, i32 noundef 0) ; 0 uses
  %i.c = load i32, ptr @hf_ouch_repl_order_token, align 4
  %i.d = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.c, ptr noundef %0, i32 noundef 9, i32 noundef 14, i32 noundef 0) ; 0 uses
  %i.e = load i32, ptr @hf_ouch_prev_order_token, align 4
  %i.f = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.e, ptr noundef %0, i32 noundef 23, i32 noundef 14, i32 noundef 0) ; 0 uses
  %i.g = load i32, ptr @hf_ouch_orderbook_id, align 4
  %i.h = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.g, ptr noundef %0, i32 noundef 37, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.i = load i32, ptr @hf_ouch_side, align 4
  %i.j = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.i, ptr noundef %0, i32 noundef 41, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.k = load i32, ptr @hf_ouch_order_id, align 4
  %i.l = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.k, ptr noundef %0, i32 noundef 42, i32 noundef 8, i32 noundef 0) ; 0 uses
  %i.m = load i32, ptr @hf_ouch_quantity, align 4
  %i.n = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.m, ptr noundef %0, i32 noundef 50, i32 noundef 8, i32 noundef 0) ; 0 uses
  %i.o = load i32, ptr @hf_ouch_price_int, align 4
  %i.p = load i32, ptr @hf_ouch_price_double, align 4
  %i.q = tail call i32 @tvb_get_ntohl(ptr noundef %0, i32 noundef 58) ; 2 uses
  %i.r = load i8, ptr @bist_ouch_show_decimal_price, align 1, !range !8, !noundef !9
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.t = sitofp i32 %i.q to double
  %i.u = fdiv double %i.t, 1.000000e+04
  %i.v = tail call ptr @proto_tree_add_double(ptr noundef %2, i32 noundef %i.p, ptr noundef %0, i32 noundef 58, i32 noundef 4, double noundef %i.u) ; 0 uses
  br label %add_price.exit

bb.c:                                             ; preds = %bb.a
  %i.w = tail call ptr @proto_tree_add_int(ptr noundef %2, i32 noundef %i.o, ptr noundef %0, i32 noundef 58, i32 noundef 4, i32 noundef %i.q) ; 0 uses
  br label %add_price.exit

add_price.exit:                                   ; preds = %bb.b, %bb.c
  %i.x = load i32, ptr @hf_ouch_tif, align 4
  %i.y = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.x, ptr noundef %0, i32 noundef 62, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.z = load i32, ptr @hf_ouch_openclose, align 4
  %i.aa = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.z, ptr noundef %0, i32 noundef 63, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ab = load i32, ptr @hf_ouch_client_account, align 4
  %i.ac = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.ab, ptr noundef %0, i32 noundef 64, i32 noundef 16, i32 noundef 0) ; 0 uses
  %i.ad = load i32, ptr @hf_ouch_order_state, align 4
  %i.ae = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.ad, ptr noundef %0, i32 noundef 80, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.af = load i32, ptr @hf_ouch_customer_info, align 4
  %i.ag = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.af, ptr noundef %0, i32 noundef 81, i32 noundef 15, i32 noundef 0) ; 0 uses
  %i.ah = load i32, ptr @hf_ouch_exchange_info, align 4
  %i.ai = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.ah, ptr noundef %0, i32 noundef 96, i32 noundef 32, i32 noundef 0) ; 0 uses
  %i.aj = load i32, ptr @hf_ouch_pretrade_qty, align 4
  %i.ak = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.aj, ptr noundef %0, i32 noundef 128, i32 noundef 8, i32 noundef 0) ; 0 uses
  %i.al = load i32, ptr @hf_ouch_display_qty, align 4
  %i.am = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.al, ptr noundef %0, i32 noundef 136, i32 noundef 8, i32 noundef 0) ; 0 uses
  %i.an = load i32, ptr @hf_ouch_client_category, align 4
  %i.ao = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.an, ptr noundef %0, i32 noundef 144, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ap = getelementptr i8, ptr %1, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8
  tail call void @col_append_str(ptr noundef %i.aq, i32 noundef 25, ptr noundef @.str.243)
  ret i32 145
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc noundef i32 @dissect_u_replace_order(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, i32 noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @hf_ouch_existing_order_token, align 4
  %i.b = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.a, ptr noundef %0, i32 noundef %3, i32 noundef 14, i32 noundef 0) ; 0 uses
  %i.c = load i32, ptr @hf_ouch_order_token, align 4
  %i.d = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.c, ptr noundef %0, i32 noundef %3, i32 noundef 14, i32 noundef 0) ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %proto_item_set_generated.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %i.d, i64 40
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %.not5.i = icmp eq ptr %i.f, null
  br i1 %.not5.i, label %proto_item_set_generated.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr i8, ptr %i.f, i64 28       ; 2 uses
  %i.h = load i32, ptr %i.g, align 4
  %i.i = or i32 %i.h, 2
  store i32 %i.i, ptr %i.g, align 4
  br label %proto_item_set_generated.exit

proto_item_set_generated.exit:                    ; preds = %bb.a, %bb.b, %bb.c
  %i.j = add i32 %3, 14
  %i.k = load i32, ptr @hf_ouch_repl_order_token, align 4
  %i.l = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.k, ptr noundef %0, i32 noundef %i.j, i32 noundef 14, i32 noundef 0) ; 0 uses
  %i.m = add i32 %3, 28
  %i.n = load i32, ptr @hf_ouch_quantity, align 4
  %i.o = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.n, ptr noundef %0, i32 noundef %i.m, i32 noundef 8, i32 noundef 0) ; 0 uses
  %i.p = add i32 %3, 36                           ; 3 uses
  %i.q = load i32, ptr @hf_ouch_price_int, align 4
  %i.r = load i32, ptr @hf_ouch_price_double, align 4
  %i.s = tail call i32 @tvb_get_ntohl(ptr noundef %0, i32 noundef %i.p) ; 2 uses
  %i.t = load i8, ptr @bist_ouch_show_decimal_price, align 1, !range !8, !noundef !9
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %bb.d, label %bb.e

bb.d:                                             ; preds = %proto_item_set_generated.exit
  %i.v = sitofp i32 %i.s to double
  %i.w = fdiv double %i.v, 1.000000e+04
  %i.x = tail call ptr @proto_tree_add_double(ptr noundef %2, i32 noundef %i.r, ptr noundef %0, i32 noundef %i.p, i32 noundef 4, double noundef %i.w) ; 0 uses
  br label %add_price.exit

bb.e:                                             ; preds = %proto_item_set_generated.exit
  %i.y = tail call ptr @proto_tree_add_int(ptr noundef %2, i32 noundef %i.q, ptr noundef %0, i32 noundef %i.p, i32 noundef 4, i32 noundef %i.s) ; 0 uses
  br label %add_price.exit

add_price.exit:                                   ; preds = %bb.d, %bb.e
  %i.z = add i32 %3, 40
  %i.aa = load i32, ptr @hf_ouch_openclose, align 4
  %i.ab = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.aa, ptr noundef %0, i32 noundef %i.z, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ac = add i32 %3, 41
  %i.ad = load i32, ptr @hf_ouch_client_account, align 4
  %i.ae = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.ad, ptr noundef %0, i32 noundef %i.ac, i32 noundef 16, i32 noundef 0) ; 0 uses
  %i.af = add i32 %3, 57
  %i.ag = load i32, ptr @hf_ouch_customer_info, align 4
  %i.ah = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.ag, ptr noundef %0, i32 noundef %i.af, i32 noundef 15, i32 noundef 0) ; 0 uses
  %i.ai = add i32 %3, 72
  %i.aj = load i32, ptr @hf_ouch_exchange_info, align 4
  %i.ak = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.aj, ptr noundef %0, i32 noundef %i.ai, i32 noundef 32, i32 noundef 0) ; 0 uses
  %i.al = add i32 %3, 104
  %i.am = load i32, ptr @hf_ouch_display_qty, align 4
  %i.an = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.am, ptr noundef %0, i32 noundef %i.al, i32 noundef 8, i32 noundef 0) ; 0 uses
  %i.ao = add i32 %3, 112
  %i.ap = load i32, ptr @hf_ouch_client_category, align 4
  %i.aq = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.ap, ptr noundef %0, i32 noundef %i.ao, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ar = add i32 %3, 113
  %i.as = load i32, ptr @hf_ouch_reserved, align 4
  %i.at = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.as, ptr noundef %0, i32 noundef %i.ar, i32 noundef 8, i32 noundef 0) ; 0 uses
  %i.au = add i32 %3, 121
  %i.av = getelementptr i8, ptr %1, i64 8
  %i.aw = load ptr, ptr %i.av, align 8
  tail call void @col_append_str(ptr noundef %i.aw, i32 noundef 25, ptr noundef @.str.244)
  ret i32 %i.au
}

; Function Attrs: null_pointer_is_valid
declare i64 @tvb_get_ntoh64(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare zeroext i16 @tvb_get_ntohs(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @proto_item_set_text(ptr noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_captured_length(ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_get_ntohl(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_double(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, double noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_int(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @col_append_str(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare zeroext i8 @tvb_get_uint8(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_map_lookup(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @expert_add_info_format(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @ob_map_token_to_group(ptr noundef %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = icmp ne ptr %1, null
  %i.b = icmp ne ptr %2, null
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @wmem_file_scope()
  %i.d = tail call noalias ptr @wmem_strdup(ptr noundef %i.c, ptr noundef nonnull %1)
  %i.e = tail call ptr @wmem_map_insert(ptr noundef %0, ptr noundef %i.d, ptr noundef nonnull %2) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: null_pointer_is_valid
declare noalias ptr @wmem_strdup(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nofree norecurse nosync nounwind null_pointer_is_valid sspstrong memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc ptr @ob_union_groups(ptr noundef nonnull %0, ptr noundef %1) unnamed_addr #5 {
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %.preheader19.i, label %.preheader19.i.a

.preheader19.i:                                   ; preds = %2, %.preheader19.i
  %.014.i = phi ptr [ %3, %.preheader19.i ], [ %0, %2 ] ; 6 uses
  %3 = load ptr, ptr %.014.i, align 8             ; 2 uses
  %.not17.i = icmp eq ptr %3, null
  br i1 %.not17.i, label %.preheader.i, label %.preheader19.i, !llvm.loop !0

.preheader.i:                                     ; preds = %.preheader19.i
  %.not1820.i = icmp eq ptr %0, %.014.i
  br i1 %.not1820.i, label %bb.i, label %bb.a

bb.a:                                             ; preds = %.preheader.i, %bb.a
  %.01321.i = phi ptr [ %4, %bb.a ], [ %0, %.preheader.i ] ; 2 uses
  %4 = load ptr, ptr %.01321.i, align 8           ; 2 uses
  store ptr %.014.i, ptr %.01321.i, align 8
  %.not18.i = icmp eq ptr %4, %.014.i
  br i1 %.not18.i, label %bb.i, label %bb.a, !llvm.loop !1

.preheader19.i.a:                                 ; preds = %2, %.preheader19.i.a
  %.014.i.a = phi ptr [ %i.a, %.preheader19.i.a ], [ %0, %2 ] ; 9 uses
  %i.a = load ptr, ptr %.014.i.a, align 8         ; 2 uses
  %.not17.i.a = icmp eq ptr %i.a, null
  br i1 %.not17.i.a, label %.preheader.i.a, label %.preheader19.i.a, !llvm.loop !0

.preheader.i.a:                                   ; preds = %.preheader19.i.a
  %.not1820.i.a = icmp eq ptr %0, %.014.i.a
  br i1 %.not1820.i.a, label %.preheader19.i42.preheader, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i.a, %.lr.ph.i
  %.01321.i.a = phi ptr [ %i.b, %.lr.ph.i ], [ %0, %.preheader.i.a ] ; 2 uses
  %i.b = load ptr, ptr %.01321.i.a, align 8       ; 2 uses
  store ptr %.014.i.a, ptr %.01321.i.a, align 8
  %.not18.i.a = icmp eq ptr %i.b, %.014.i.a
  br i1 %.not18.i.a, label %.preheader19.i42.preheader, label %.lr.ph.i, !llvm.loop !1

.preheader19.i42.preheader:                       ; preds = %.lr.ph.i, %.preheader.i.a
  br label %.preheader19.i42

.preheader19.i42:                                 ; preds = %.preheader19.i42.preheader, %.preheader19.i42
  %.014.i43 = phi ptr [ %i.c, %.preheader19.i42 ], [ %1, %.preheader19.i42.preheader ] ; 8 uses
  %i.c = load ptr, ptr %.014.i43, align 8         ; 2 uses
  %.not17.i44 = icmp eq ptr %i.c, null
  br i1 %.not17.i44, label %.preheader.i45, label %.preheader19.i42, !llvm.loop !0

.preheader.i45:                                   ; preds = %.preheader19.i42
  %.not1820.i46 = icmp eq ptr %1, %.014.i43
  br i1 %.not1820.i46, label %ob_canonicalize_root.exit50, label %.lr.ph.i47

.lr.ph.i47:                                       ; preds = %.preheader.i45, %.lr.ph.i47
  %.01321.i48 = phi ptr [ %i.d, %.lr.ph.i47 ], [ %1, %.preheader.i45 ] ; 2 uses
  %i.d = load ptr, ptr %.01321.i48, align 8       ; 2 uses
  store ptr %.014.i43, ptr %.01321.i48, align 8
  %.not18.i49 = icmp eq ptr %i.d, %.014.i43
  br i1 %.not18.i49, label %ob_canonicalize_root.exit50, label %.lr.ph.i47, !llvm.loop !1

ob_canonicalize_root.exit50:                      ; preds = %.lr.ph.i47, %.preheader.i45
  %i.e = icmp eq ptr %.014.i.a, %.014.i43
  br i1 %i.e, label %bb.i, label %bb.b

bb.b:                                             ; preds = %ob_canonicalize_root.exit50
  %i.f = getelementptr i8, ptr %.014.i.a, i64 16
  %i.g = load i32, ptr %i.f, align 8
  %i.h = getelementptr i8, ptr %.014.i43, i64 16
  %i.i = load i32, ptr %i.h, align 8
  %.not.a = icmp ugt i32 %i.g, %i.i               ; 2 uses
  %i.j = select i1 %.not.a, ptr %.014.i43, ptr %.014.i.a ; 7 uses
  %i.k = select i1 %.not.a, ptr %.014.i.a, ptr %.014.i43 ; 4 uses
  store ptr %i.j, ptr %i.k, align 8
  %i.l = getelementptr i8, ptr %i.k, i64 28
  %i.m = load i32, ptr %i.l, align 4              ; 2 uses
  %i.n = getelementptr i8, ptr %i.j, i64 28       ; 2 uses
  %i.o = load i32, ptr %i.n, align 4
  %i.p = icmp ugt i32 %i.m, %i.o
  br i1 %i.p, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 %i.m, ptr %i.n, align 4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.q = getelementptr i8, ptr %i.k, i64 32
  %i.r = load i32, ptr %i.q, align 8              ; 2 uses
  %i.s = getelementptr i8, ptr %i.j, i64 32       ; 2 uses
  %i.t = load i32, ptr %i.s, align 8
  %i.u = icmp ugt i32 %i.r, %i.t
  br i1 %i.u, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 %i.r, ptr %i.s, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.v = getelementptr i8, ptr %i.j, i64 8        ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8
  %.not40 = icmp eq ptr %i.w, null
  br i1 %.not40, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.x = getelementptr i8, ptr %i.k, i64 8
  %i.y = load ptr, ptr %i.x, align 8              ; 2 uses
  %.not41 = icmp eq ptr %i.y, null
  br i1 %.not41, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store ptr %i.y, ptr %i.v, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %.preheader.i, %bb.f, %bb.g, %bb.h, %ob_canonicalize_root.exit50
  %.0 = phi ptr [ %i.j, %bb.f ], [ %.014.i.a, %ob_canonicalize_root.exit50 ], [ %i.j, %bb.h ], [ %i.j, %bb.g ], [ %.014.i, %.preheader.i ], [ %.014.i, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: null_pointer_is_valid
declare ptr @expert_add_info(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid allocsize(1)
declare noalias ptr @wmem_alloc0(ptr noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_map_insert(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_subtree_format(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_string(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_boolean(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_uint(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_get_string_enc(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @try_val_to_str_idx(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

attributes #0 = { null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nofree nosync nounwind null_pointer_is_valid willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree norecurse nosync nounwind null_pointer_is_valid sspstrong memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nocallback nofree nosync nounwind null_pointer_is_valid willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { null_pointer_is_valid allocsize(1) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind }
attributes #9 = { allocsize(1) }
attributes #10 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!2, !3, !4, !5, !6}
!llvm.ident = !{!7}

!0 = distinct !{!0, !10}
!1 = distinct !{!1, !10}
!2 = !{i32 8, !"cf-protection-return", i32 1}
!3 = !{i32 8, !"cf-protection-branch", i32 1}
!4 = !{i32 4, !"probe-stack", !"inline-asm"}
!5 = !{i32 8, !"PIC Level", i32 2}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!8 = !{i8 0, i8 2}
!9 = !{}
!10 = !{!"llvm.loop.mustprogress"}
!11 = distinct !{!11, !10}
end_hunk_1

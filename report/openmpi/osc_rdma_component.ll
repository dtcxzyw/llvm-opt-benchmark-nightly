Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/osc_rdma_component?download=true
inline.NumInlined: 106
inline.NumDeleted: 43
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@ompi_osc_rdma_component_select:bb.a
  %i.iy = and i32 %i.iw, 8454144
  %i.iz = icmp ne i32 %i.iy, 8454144
  %or.cond6.i96.i = or i1 %.not.i95.i, %i.iz
  br i1 %or.cond6.i96.i, label %ompi_osc_rdma_check_accelerated_btl.exit97.thread.i, label %ompi_osc_rdma_check_accelerated_btl.exit97.i

ompi_osc_rdma_check_accelerated_btl.exit97.i:     ; preds = %bb.bf
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iu, i64 72
  %i.jb = load i32, ptr %i.ja, align 8, !tbaa !189
  %i.jc = trunc i32 %i.jb to i1
  br i1 %i.jc, label %.preheader.i, label %ompi_osc_rdma_check_accelerated_btl.exit97.thread.i

.preheader.i:                                     ; preds = %ompi_osc_rdma_check_accelerated_btl.exit97.i
  br i1 %i.ip, label %.lr.ph.i218, label %._crit_edge137.i

.lr.ph.i218:                                      ; preds = %.preheader.i, %bb.bq
  %indvars.iv147.i = phi i64 [ %indvars.iv.next148.i, %bb.bq ], [ 0, %.preheader.i ] ; 3 uses
  %.val91.i = load ptr, ptr %i.he, align 8, !tbaa !200
  %i.jd = getelementptr inbounds nuw i8, ptr %.val91.i, i64 32 ; 2 uses
  %i.je = load ptr, ptr %i.jd, align 8, !tbaa !201
  %i.jf = getelementptr inbounds nuw [8 x i8], ptr %i.je, i64 %indvars.iv147.i
  %i.jg = load ptr, ptr %i.jf, align 8, !tbaa !191 ; 2 uses
  %i.jh = ptrtoint ptr %i.jg to i64               ; 4 uses
  %i.ji = trunc i64 %i.jh to i1
  br i1 %i.ji, label %bb.bg, label %ompi_comm_peer_lookup.exit100.i, !prof !44

bb.bg:                                            ; preds = %.lr.ph.i218
  %i.jj = lshr i64 %i.jh, 1
  %i.jk = and i64 %i.jj, 32767
  %i.jl = and i64 %i.jh, -65536
  %.sroa.0.0.insert.insert.i.i.i.i.i99.i = or disjoint i64 %i.jk, %i.jl
  %i.jm = call ptr @ompi_proc_for_name(i64 %.sroa.0.0.insert.insert.i.i.i.i.i99.i) #15 ; 5 uses
  %i.jn = load ptr, ptr %i.jd, align 8, !tbaa !201
  %i.jo = getelementptr inbounds nuw [8 x i8], ptr %i.jn, i64 %indvars.iv147.i
  %i.jp = ptrtoint ptr %i.jm to i64
  %i.jq = cmpxchg volatile ptr %i.jo, i64 %i.jh, i64 %i.jp acquire monotonic, align 8
  %i.jr = extractvalue { i64, i1 } %i.jq, 1
  br i1 %i.jr, label %bb.bh, label %ompi_comm_peer_lookup.exit100.i

bb.bh:                                            ; preds = %bb.bg
  %i.js = getelementptr inbounds nuw i8, ptr %i.jm, i64 8 ; 4 uses
  %i.jt = load i8, ptr @opal_uses_threads, align 1, !tbaa !41, !range !42, !noundef !43
  %i.ju = trunc nuw i8 %i.jt to i1
  br i1 %i.ju, label %bb.bi, label %bb.bj, !prof !44

bb.bi:                                            ; preds = %bb.bh
  %i.jv = atomicrmw volatile add ptr %i.js, i32 1 monotonic, align 4 ; 0 uses
  br label %ompi_comm_peer_lookup.exit100.i

bb.bj:                                            ; preds = %bb.bh
  %i.jw = load volatile i32, ptr %i.js, align 4, !tbaa !45
  %i.jx = add nsw i32 %i.jw, 1
  store volatile i32 %i.jx, ptr %i.js, align 4, !tbaa !45
  %i.jy = load volatile i32, ptr %i.js, align 4, !tbaa !45 ; 0 uses
  br label %ompi_comm_peer_lookup.exit100.i

ompi_comm_peer_lookup.exit100.i:                  ; preds = %bb.bj, %bb.bi, %bb.bg, %.lr.ph.i218
  %.0.i.i.i.i98.i = phi ptr [ %i.jg, %.lr.ph.i218 ], [ %i.jm, %bb.bj ], [ %i.jm, %bb.bi ], [ %i.jm, %bb.bg ] ; 2 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i98.i, i64 72 ; 3 uses
  %i.ka = load ptr, ptr %i.jz, align 8, !tbaa !50 ; 2 uses
  %i.kb = icmp eq ptr %i.ka, null
  br i1 %i.kb, label %bb.bk, label %mca_bml_base_get_endpoint.exit103.thread.i, !prof !44

bb.bk:                                            ; preds = %ompi_comm_peer_lookup.exit100.i
  %i.kc = load i8, ptr @opal_uses_threads, align 1, !tbaa !41, !range !42, !noundef !43
  %i.kd = trunc nuw i8 %i.kc to i1
  br i1 %i.kd, label %bb.bl, label %.thread.i101.i, !prof !44

bb.bl:                                            ; preds = %bb.bk
  %i.ke = call i32 @pthread_mutex_lock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_bml_lock, i64 16)) #15 ; 0 uses
  %.pr.i102.i = load ptr, ptr %i.jz, align 8, !tbaa !50
  %i.kf = icmp eq ptr %.pr.i102.i, null
  br i1 %i.kf, label %.thread.i101.i, label %bb.bm

.thread.i101.i:                                   ; preds = %bb.bl, %bb.bk
  %i.kg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_bml, i64 8), align 8, !tbaa !199
  %i.kh = call i32 %i.kg(ptr noundef nonnull %.0.i.i.i.i98.i) #15, !inline_history !154 ; 0 uses
  br label %bb.bm

bb.bm:                                            ; preds = %.thread.i101.i, %bb.bl
  %i.ki = load i8, ptr @opal_uses_threads, align 1, !tbaa !41, !range !42, !noundef !43
  %i.kj = trunc nuw i8 %i.ki to i1
  br i1 %i.kj, label %bb.bn, label %mca_bml_base_get_endpoint.exit103.i, !prof !44

bb.bn:                                            ; preds = %bb.bm
  %i.kk = call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_bml_lock, i64 16)) #15 ; 0 uses
  br label %mca_bml_base_get_endpoint.exit103.i

mca_bml_base_get_endpoint.exit103.i:              ; preds = %bb.bn, %bb.bm
  %.pr107.i = load ptr, ptr %i.jz, align 8, !tbaa !50 ; 2 uses
  %i.kl = icmp eq ptr %.pr107.i, null
  br i1 %i.kl, label %ompi_osc_rdma_check_accelerated_btl.exit97.thread.i, label %mca_bml_base_get_endpoint.exit103.thread.i

mca_bml_base_get_endpoint.exit103.thread.i:       ; preds = %mca_bml_base_get_endpoint.exit103.i, %ompi_comm_peer_lookup.exit100.i
  %i.km = phi ptr [ %.pr107.i, %mca_bml_base_get_endpoint.exit103.i ], [ %i.ka, %ompi_comm_peer_lookup.exit100.i ] ; 2 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 184
  %i.ko = load i64, ptr %i.kn, align 8, !tbaa !204 ; 2 uses
  %.not.i104.i = icmp eq i64 %i.ko, 0
  br i1 %.not.i104.i, label %ompi_osc_rdma_check_accelerated_btl.exit97.thread.i, label %.lr.ph.i105.i

.lr.ph.i105.i:                                    ; preds = %mca_bml_base_get_endpoint.exit103.thread.i
  %i.kp = getelementptr inbounds nuw i8, ptr %i.km, i64 208
  %i.kq = load ptr, ptr %i.kp, align 8, !tbaa !205
  br label %bb.bp

bb.bo:                                            ; preds = %bb.bp
  %i.kr = add nuw i64 %.09.i.i, 1                 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.kr, %i.ko
  br i1 %exitcond.not.i.i, label %ompi_osc_rdma_check_accelerated_btl.exit97.thread.i, label %bb.bp, !llvm.loop !155

bb.bp:                                            ; preds = %bb.bo, %.lr.ph.i105.i
  %.09.i.i = phi i64 [ 0, %.lr.ph.i105.i ], [ %i.kr, %bb.bo ] ; 2 uses
  %i.ks = getelementptr inbounds nuw [24 x i8], ptr %i.kq, i64 %.09.i.i
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ks, i64 8
  %i.ku = load ptr, ptr %i.kt, align 8, !tbaa !209
  %i.kv = icmp eq ptr %i.ku, %i.iu
  br i1 %i.kv, label %bb.bq, label %bb.bo

bb.bq:                                            ; preds = %bb.bp
  %indvars.iv.next148.i = add nuw nsw i64 %indvars.iv147.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next148.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge137.i, label %.lr.ph.i218, !llvm.loop !156

._crit_edge137.i:                                 ; preds = %bb.bq, %.preheader.i
  %i.kw = icmp eq ptr %.375140.i, null
  br i1 %i.kw, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %._crit_edge137.i
  %i.kx = getelementptr inbounds nuw i8, ptr %i.iu, i64 60
  %i.ky = load i32, ptr %i.kx, align 4, !tbaa !113
  %i.kz = getelementptr inbounds nuw i8, ptr %.375140.i, i64 60
  %i.la = load i32, ptr %i.kz, align 4, !tbaa !113
  %i.lb = icmp ult i32 %i.ky, %i.la
  br i1 %i.lb, label %bb.bs, label %ompi_osc_rdma_check_accelerated_btl.exit97.thread.i

bb.bs:                                            ; preds = %bb.br, %._crit_edge137.i
  br label %ompi_osc_rdma_check_accelerated_btl.exit97.thread.i

ompi_osc_rdma_check_accelerated_btl.exit97.thread.i: ; preds = %mca_bml_base_get_endpoint.exit103.thread.i, %mca_bml_base_get_endpoint.exit103.i, %bb.bo, %bb.bs, %bb.br, %ompi_osc_rdma_check_accelerated_btl.exit97.i, %bb.bf
  %.5.ph.i = phi ptr [ %.375140.i, %bb.bf ], [ %.375140.i, %ompi_osc_rdma_check_accelerated_btl.exit97.i ], [ %.375140.i, %bb.bo ], [ %.375140.i, %bb.br ], [ %i.iu, %bb.bs ], [ %.375140.i, %mca_bml_base_get_endpoint.exit103.i ], [ %.375140.i, %mca_bml_base_get_endpoint.exit103.thread.i ] ; 3 uses
  %i.lc = add nuw i64 %.066141.i, 1               ; 2 uses
  %.val93.i = load i64, ptr %i.in, align 8, !tbaa !204
  %.not87.i = icmp ult i64 %i.lc, %.val93.i
  br i1 %.not87.i, label %mca_bml_base_btl_array_get_index.exit.i, label %._crit_edge142.i, !llvm.loop !157

._crit_edge142.i:                                 ; preds = %ompi_osc_rdma_check_accelerated_btl.exit97.thread.i
  %i.ld = icmp eq ptr %.5.ph.i, null
  br i1 %i.ld, label %._crit_edge142.thread.i, label %bb.bu

._crit_edge142.thread.i:                          ; preds = %._crit_edge142.i, %.preheader125.i
  %i.le = load i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_osc_base_framework, i64 76), align 4, !tbaa !60
  %i.lf = call zeroext i1 @opal_output_check_verbosity(i32 noundef 40, i32 noundef %i.le) #15
  br i1 %i.lf, label %bb.bt, label %.loopexit260

bb.bt:                                            ; preds = %._crit_edge142.thread.i
  %i.lg = load i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_osc_base_framework, i64 76), align 4, !tbaa !60
  call void (i32, ptr, ...) @opal_output(i32 noundef %i.lg, ptr noundef nonnull @.str.52) #15
  br label %.loopexit260

bb.bu:                                            ; preds = %._crit_edge142.i, %._crit_edge134.i
  %.7.i = phi ptr [ %.5.ph.i, %._crit_edge142.i ], [ %.274.i, %._crit_edge134.i ] ; 5 uses
  store i8 1, ptr %i.ey, align 16, !tbaa !187
  %i.lh = getelementptr inbounds nuw i8, ptr %i.ab, i64 1080
  store ptr %.7.i, ptr %i.lh, align 8, !tbaa !115
  %i.li = getelementptr inbounds nuw i8, ptr %.7.i, i64 256
  %i.lj = load ptr, ptr %i.li, align 8, !tbaa !210
  %i.lk = icmp ne ptr %i.lj, null
  %i.ll = zext i1 %i.lk to i8
  store i8 %i.ll, ptr %i.fc, align 8, !tbaa !112
  %i.lm = getelementptr inbounds nuw i8, ptr %i.ab, i64 1104
  %i.ln = getelementptr inbounds nuw i8, ptr %.7.i, i64 88
  %i.lo = load <4 x i64>, ptr %i.ln, align 8, !tbaa !114
  %i.lp = shufflevector <4 x i64> %i.lo, <4 x i64> poison, <4 x i32> <i32 3, i32 1, i32 2, i32 0>
  store <4 x i64> %i.lp, ptr %i.lm, align 16, !tbaa !114
  %i.lq = getelementptr inbounds nuw i8, ptr %.7.i, i64 72
  %i.lr = load i32, ptr %i.lq, align 8, !tbaa !189
  %i.ls = getelementptr inbounds nuw i8, ptr %i.ab, i64 1136
  store i32 %i.lr, ptr %i.ls, align 16, !tbaa !211
  %i.lt = load i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_osc_base_framework, i64 76), align 4, !tbaa !60
  %i.lu = call zeroext i1 @opal_output_check_verbosity(i32 noundef 40, i32 noundef %i.lt) #15
  br i1 %i.lu, label %bb.bv, label %ompi_osc_rdma_query_accelerated_btls.exit

bb.bv:                                            ; preds = %bb.bu
  %i.lv = load i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_osc_base_framework, i64 76), align 4, !tbaa !60
  %i.lw = load ptr, ptr %.7.i, align 8, !tbaa !188
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lw, i64 84
  call void (i32, ptr, ...) @opal_output(i32 noundef %i.lv, ptr noundef nonnull @.str.53, ptr noundef nonnull %i.lx) #15
  br label %ompi_osc_rdma_query_accelerated_btls.exit

.loopexit260:                                     ; preds = %mca_bml_base_btl_array_get_index.exit.i, %mca_bml_base_get_endpoint.exit.i, %._crit_edge142.thread.i, %bb.bt
  %i.ly = load i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_osc_base_framework, i64 76), align 4, !tbaa !60
  %i.lz = call zeroext i1 @opal_output_check_verbosity(i32 noundef 20, i32 noundef %i.ly) #15
  br i1 %i.lz, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %.loopexit260
  %i.ma = load i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_osc_base_framework, i64 76), align 4, !tbaa !60
  call void (i32, ptr, ...) @opal_output(i32 noundef %i.ma, ptr noundef nonnull @.str.43) #15
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %.loopexit260
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ab, i64 1104 ; 3 uses
  store i64 1, ptr %i.mb, align 16, !tbaa !212
  %i.mc = getelementptr inbounds nuw i8, ptr %i.ab, i64 1112 ; 3 uses
  store i64 1, ptr %i.mc, align 8, !tbaa !213
  %i.md = getelementptr inbounds nuw i8, ptr %i.ab, i64 1120 ; 3 uses
  %i.me = getelementptr inbounds nuw i8, ptr %i.ab, i64 1128 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 32 dereferenceable(16) %i.md, i8 -1, i64 16, i1 false), !tbaa !114
  %i.mf = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_base_modules_initialized, i64 56), align 8, !tbaa !214 ; 4 uses
  %i.mg = icmp ugt i64 %i.mf, 255
  br i1 %i.mg, label %.loopexit, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.mh = trunc nuw i64 %i.mf to i8
  %i.mi = getelementptr inbounds nuw i8, ptr %i.ab, i64 1080 ; 3 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %i.ab, i64 1088 ; 2 uses
  store i8 %i.mh, ptr %i.mj, align 64, !tbaa !115
  %i.mk = shl nuw nsw i64 %i.mf, 3
  %i.ml = call noalias ptr @malloc(i64 noundef %i.mk) #18 ; 3 uses
  store ptr %i.ml, ptr %i.mi, align 8, !tbaa !115
  %i.mm = icmp eq ptr %i.ml, null
  br i1 %i.mm, label %.loopexit, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.mn = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_base_modules_initialized, i64 32), align 8, !tbaa !61 ; 2 uses
  %.not1.i = icmp eq ptr %i.mn, getelementptr inbounds nuw (i8, ptr @mca_btl_base_modules_initialized, i64 16)
  br i1 %.not1.i, label %ompi_osc_rdma_query_alternate_btls.exit, label %.lr.ph.i219

.lr.ph.i219:                                      ; preds = %bb.bz, %bb.cc
  %.03.i = phi ptr [ %i.nv, %bb.cc ], [ %i.mn, %bb.bz ] ; 3 uses
  %.0392.i = phi i64 [ %i.nt, %bb.cc ], [ 0, %bb.bz ] ; 3 uses
  %i.mo = load i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_osc_base_framework, i64 76), align 4, !tbaa !60
  %i.mp = call zeroext i1 @opal_output_check_verbosity(i32 noundef 40, i32 noundef %i.mo) #15
  br i1 %i.mp, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %.lr.ph.i219
  %i.mq = load i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_osc_base_framework, i64 76), align 4, !tbaa !60
  %i.mr = getelementptr inbounds nuw i8, ptr %.03.i, i64 48
  %i.ms = load ptr, ptr %i.mr, align 8, !tbaa !65
  %i.mt = load ptr, ptr %i.ms, align 8, !tbaa !188
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mt, i64 84
  call void (i32, ptr, ...) @opal_output(i32 noundef %i.mq, ptr noundef nonnull @.str.54, ptr noundef nonnull %i.mu) #15
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %.lr.ph.i219
  %i.mv = getelementptr inbounds nuw i8, ptr %.03.i, i64 48
  %i.mw = load ptr, ptr %i.mv, align 8, !tbaa !65
  %i.mx = load ptr, ptr %i.mi, align 8, !tbaa !115
  %i.my = getelementptr inbounds nuw [8 x i8], ptr %i.mx, i64 %.0392.i
  %i.mz = call i32 @opal_btl_base_am_rdma_create(ptr noundef %i.mw, i32 noundef 8388608, i1 noundef zeroext true, ptr noundef %i.my) #15 ; 2 uses
  %.not43.i = icmp eq i32 %i.mz, 0
  br i1 %.not43.i, label %bb.cc, label %.loopexit

bb.cc:                                            ; preds = %bb.cb
  %i.na = load i64, ptr %i.mb, align 16, !tbaa !212
  %i.nb = load ptr, ptr %i.mi, align 8, !tbaa !115 ; 2 uses
  %i.nc = getelementptr inbounds nuw [8 x i8], ptr %i.nb, i64 %.0392.i
  %i.nd = load ptr, ptr %i.nc, align 8, !tbaa !117 ; 4 uses
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nd, i64 40
  %i.nf = load i64, ptr %i.ne, align 8, !tbaa !215
  %i.ng = call noundef i64 @llvm.umax.i64(i64 %i.na, i64 %i.nf)
  store i64 %i.ng, ptr %i.mb, align 16, !tbaa !212
  %i.nh = load i64, ptr %i.mc, align 8, !tbaa !213
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nd, i64 56
  %i.nj = load i64, ptr %i.ni, align 8, !tbaa !216
  %i.nk = call noundef i64 @llvm.umax.i64(i64 %i.nh, i64 %i.nj)
  store i64 %i.nk, ptr %i.mc, align 8, !tbaa !213
  %i.nl = load i64, ptr %i.md, align 32, !tbaa !217
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nd, i64 32
  %i.nn = load i64, ptr %i.nm, align 8, !tbaa !218
  %i.no = call noundef i64 @llvm.umin.i64(i64 %i.nl, i64 %i.nn)
  store i64 %i.no, ptr %i.md, align 32, !tbaa !217
  %i.np = load i64, ptr %i.me, align 8, !tbaa !219
  %i.nq = getelementptr inbounds nuw i8, ptr %i.nd, i64 48
  %i.nr = load i64, ptr %i.nq, align 8, !tbaa !220
  %i.ns = call noundef i64 @llvm.umin.i64(i64 %i.np, i64 %i.nr)
  store i64 %i.ns, ptr %i.me, align 8, !tbaa !219
  %i.nt = add i64 %.0392.i, 1
  %i.nu = getelementptr inbounds nuw i8, ptr %.03.i, i64 16
  %i.nv = load volatile ptr, ptr %i.nu, align 8, !tbaa !68 ; 2 uses
  %.not.i220 = icmp eq ptr %i.nv, getelementptr inbounds nuw (i8, ptr @mca_btl_base_modules_initialized, i64 16)
  br i1 %.not.i220, label %ompi_osc_rdma_query_alternate_btls.exit.loopexit, label %.lr.ph.i219, !llvm.loop !158

ompi_osc_rdma_query_alternate_btls.exit.loopexit: ; preds = %bb.cc
  %.pre = load i8, ptr %i.mj, align 64, !tbaa !115
  %i.nw = zext i8 %.pre to i64
  br label %ompi_osc_rdma_query_alternate_btls.exit

ompi_osc_rdma_query_alternate_btls.exit:          ; preds = %ompi_osc_rdma_query_alternate_btls.exit.loopexit, %bb.bz
  %i.nx = phi i64 [ %i.mf, %bb.bz ], [ %i.nw, %ompi_osc_rdma_query_alternate_btls.exit.loopexit ]
  %i.ny = phi ptr [ %i.ml, %bb.bz ], [ %i.nb, %ompi_osc_rdma_query_alternate_btls.exit.loopexit ]
  call void @qsort(ptr noundef nonnull %i.ny, i64 noundef %i.nx, i64 noundef 8, ptr noundef nonnull @btl_latency_sort_fn) #15
  store i8 0, ptr %i.fc, align 8, !tbaa !112
  %i.nz = getelementptr inbounds nuw i8, ptr %i.ab, i64 1136
  store i32 825298433, ptr %i.nz, align 16, !tbaa !211
  br label %ompi_osc_rdma_query_accelerated_btls.exit

.loopexit:                                        ; preds = %bb.cb, %bb.bx, %bb.by
  %.040.i.ph = phi i32 [ -1, %bb.bx ], [ -3, %bb.by ], [ %i.mz, %bb.cb ]
  %i.oa = load i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_osc_base_framework, i64 76), align 4, !tbaa !60
  %i.ob = call zeroext i1 @opal_output_check_verbosity(i32 noundef 20, i32 noundef %i.oa) #15
  br i1 %i.ob, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %.loopexit
  %i.oc = load i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_osc_base_framework, i64 76), align 4, !tbaa !60
  call void (i32, ptr, ...) @opal_output(i32 noundef %i.oc, ptr noundef nonnull @.str.44) #15
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %.loopexit
  %i.od = call i32 @ompi_osc_rdma_free(ptr noundef %0) #15 ; 0 uses
  br label %bb.im

ompi_osc_rdma_query_accelerated_btls.exit:        ; preds = %ompi_osc_rdma_query_alternate_btls.exit, %bb.bv, %bb.bu
  %i.oe = getelementptr inbounds nuw i8, ptr %i.ab, i64 440 ; 5 uses
  store i64 16, ptr %i.oe, align 8, !tbaa !119
  %i.of = load i8, ptr %i.fc, align 8, !tbaa !112, !range !42, !noundef !43
  %i.og = trunc nuw i8 %i.of to i1
  br i1 %i.og, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %ompi_osc_rdma_query_accelerated_btls.exit
  %i.oh = getelementptr inbounds nuw i8, ptr %i.ab, i64 1080
  %i.oi = load ptr, ptr %i.oh, align 8, !tbaa !115
  %i.oj = getelementptr inbounds nuw i8, ptr %i.oi, i64 80
  %i.ok = load i64, ptr %i.oj, align 8, !tbaa !120
  %i.ol = add i64 %i.ok, 16                       ; 2 uses
  store i64 %i.ol, ptr %i.oe, align 8, !tbaa !119
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %ompi_osc_rdma_query_accelerated_btls.exit
  %i.om = phi i64 [ %i.ol, %bb.cf ], [ 16, %ompi_osc_rdma_query_accelerated_btls.exit ]
  %i.on = getelementptr inbounds nuw i8, ptr %i.ab, i64 448 ; 7 uses
  %i.oo = load i32, ptr %i.dj, align 4, !tbaa !181
  %.not167 = icmp eq i32 %i.oo, 3
  %i.op = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_osc_rdma_component, i64 1272), align 8
  %narrow = select i1 %.not167, i32 %i.op, i32 1
  %i.oq = zext i32 %narrow to i64
  %storemerge.in = mul i64 %i.om, %i.oq
  %storemerge = add i64 %storemerge.in, 328
  store i64 %storemerge, ptr %i.on, align 64, !tbaa !221
  %i.or = call i32 @opal_infosubscribe_subscribe(ptr noundef %0, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.2, ptr noundef nonnull @ompi_osc_rdma_set_no_lock_info) #15 ; 0 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(232) %i.ab, ptr noundef nonnull align 8 dereferenceable(232) @ompi_osc_rdma_module_rdma_template, i64 232, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #15
  %i.os = load i32, ptr %i.dj, align 4, !tbaa !181
  %i.ot = icmp eq i32 %i.os, 3
  br i1 %i.ot, label %bb.cp, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.ou = load i8, ptr %i.cl, align 1, !tbaa !175, !range !42, !noundef !43
  %i.ov = trunc nuw i8 %i.ou to i1
  br i1 %i.ov, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %bb.ch
  %i.ow = load i8, ptr %i.cd, align 4, !tbaa !174, !range !42, !noundef !43
  %i.ox = trunc nuw i8 %i.ow to i1
  br i1 %i.ox, label %bb.cp, label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.ch
  %i.oy = sext i32 %3 to i64
  store i64 %i.oy, ptr %i.j, align 16, !tbaa !114
  %i.oz = sub nsw i32 0, %3
  %i.pa = sext i32 %i.oz to i64
  %i.pb = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  store i64 %i.pa, ptr %i.pb, align 8, !tbaa !114
  %i.pc = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  store i64 %2, ptr %i.pc, align 16, !tbaa !114
  %i.pd = sub nsw i64 0, %2
  %i.pe = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 2 uses
  store i64 %i.pd, ptr %i.pe, align 8, !tbaa !114
  %i.pf = load ptr, ptr %i.ea, align 8, !tbaa !110 ; 2 uses
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pf, i64 344
  %i.ph = load ptr, ptr %i.pg, align 8, !tbaa !121 ; 2 uses
  %i.pi = getelementptr inbounds nuw i8, ptr %i.ph, i64 32
  %i.pj = load ptr, ptr %i.pi, align 8, !tbaa !125
  %i.pk = getelementptr inbounds nuw i8, ptr %i.ph, i64 40
  %i.pl = load ptr, ptr %i.pk, align 8, !tbaa !126
  %i.pm = call i32 %i.pj(ptr noundef nonnull inttoptr (i64 1 to ptr), ptr noundef nonnull %i.j, i32 noundef 4, ptr noundef nonnull @ompi_mpi_long, ptr noundef nonnull @ompi_mpi_op_min, ptr noundef %i.pf, ptr noundef %i.pl) #15, !inline_history !159 ; 2 uses
  %.not.i222 = icmp eq i32 %i.pm, 0
  br i1 %.not.i222, label %bb.ck, label %bb.co

bb.ck:                                            ; preds = %bb.cj
  %i.pn = load i64, ptr %i.j, align 16, !tbaa !114
  %i.po = load i64, ptr %i.pb, align 8, !tbaa !114
  %i.pp = sub nsw i64 0, %i.po
  %i.pq = icmp eq i64 %i.pn, %i.pp
  br i1 %i.pq, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  store i8 1, ptr %i.cd, align 4, !tbaa !174
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ck
  %i.pr = load i64, ptr %i.pc, align 16, !tbaa !114
  %i.ps = load i64, ptr %i.pe, align 8, !tbaa !114
  %i.pt = sub nsw i64 0, %i.ps
  %i.pu = icmp eq i64 %i.pr, %i.pt
  br i1 %i.pu, label %bb.cn, label %bb.cp

bb.cn:                                            ; preds = %bb.cm
  store i8 1, ptr %i.cl, align 1, !tbaa !175
  br label %bb.cp

bb.co:                                            ; preds = %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #15
  %i.pv = call i32 @ompi_osc_rdma_free(ptr noundef %0) #15 ; 0 uses
  br label %bb.im

bb.cp:                                            ; preds = %bb.cg, %bb.ci, %bb.cn, %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #15
  store i64 0, ptr %i.i, align 8
  %i.pw = load ptr, ptr %i.ea, align 8, !tbaa !110
  %i.px = getelementptr inbounds nuw i8, ptr %i.ab, i64 408 ; 4 uses
  %i.py = call i32 @ompi_comm_split_type(ptr noundef %i.pw, i32 noundef 0, i32 noundef 0, ptr noundef null, ptr noundef nonnull %i.px) #15 ; 4 uses
  %.not.i224 = icmp eq i32 %i.py, 0
  br i1 %.not.i224, label %bb.cs, label %bb.cq, !prof !127

bb.cq:                                            ; preds = %bb.cp
  %i.pz = load i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_osc_base_framework, i64 76), align 4, !tbaa !60
  %i.qa = call zeroext i1 @opal_output_check_verbosity(i32 noundef 0, i32 noundef %i.pz) #15
  br i1 %i.qa, label %bb.cr, label %bb.db

bb.cr:                                            ; preds = %bb.cq
  %i.qb = load i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_osc_base_framework, i64 76), align 4, !tbaa !60
  call void (i32, ptr, ...) @opal_output(i32 noundef %i.qb, ptr noundef nonnull @.str.55, i32 noundef %i.py) #15
  br label %bb.db

bb.cs:                                            ; preds = %bb.cp
  %i.qc = load ptr, ptr %i.px, align 8, !tbaa !128
  %i.qd = getelementptr i8, ptr %i.qc, i64 220
  %.val34.i = load i32, ptr %i.qd, align 4, !tbaa !129
  %i.qe = load ptr, ptr %i.ea, align 8, !tbaa !110 ; 2 uses
  %i.qf = getelementptr i8, ptr %i.qe, i64 220
  %.val33.i = load i32, ptr %i.qf, align 4, !tbaa !129
  %i.qg = icmp eq i32 %.val34.i, 0                ; 2 uses
  %i.qh = select i1 %i.qg, i32 0, i32 -32766
  %i.qi = getelementptr inbounds nuw i8, ptr %i.ab, i64 400 ; 2 uses
  %i.qj = call i32 @ompi_comm_split(ptr noundef %i.qe, i32 noundef %i.qh, i32 noundef %.val33.i, ptr noundef nonnull %i.qi, i1 noundef zeroext false) #15 ; 4 uses
  %.not29.i = icmp eq i32 %i.qj, 0
  br i1 %.not29.i, label %bb.cv, label %bb.ct, !prof !127

bb.ct:                                            ; preds = %bb.cs
  %i.qk = load i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_osc_base_framework, i64 76), align 4, !tbaa !60
  %i.ql = call zeroext i1 @opal_output_check_verbosity(i32 noundef 0, i32 noundef %i.qk) #15
  br i1 %i.ql, label %bb.cu, label %bb.db

bb.cu:                                            ; preds = %bb.ct
  %i.qm = load i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_osc_base_framework, i64 76), align 4, !tbaa !60
  call void (i32, ptr, ...) @opal_output(i32 noundef %i.qm, ptr noundef nonnull @.str.56, i32 noundef %i.qj) #15
  br label %bb.db

bb.cv:                                            ; preds = %bb.cs
  br i1 %i.qg, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %bb.cv
  %i.qn = load ptr, ptr %i.qi, align 16, !tbaa !130 ; 2 uses
  %i.qo = getelementptr i8, ptr %i.qn, i64 264
  %.val31.i = load ptr, ptr %i.qo, align 8, !tbaa !86
  %i.qp = getelementptr i8, ptr %.val31.i, i64 16
  %.val31.val.i = load i32, ptr %i.qp, align 8, !tbaa !89 ; 2 uses
  store i32 %.val31.val.i, ptr %i.i, align 8, !tbaa !45
  %i.qq = getelementptr i8, ptr %i.qn, i64 220
  %.val32.i = load i32, ptr %i.qq, align 4, !tbaa !129 ; 2 uses
  %i.qr = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  store i32 %.val32.i, ptr %i.qr, align 4, !tbaa !45
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.cv
end_hunk_0
begin_hunk_1_@llvm.assume
!12 = !{!11, !10, i64 0}
!13 = !{!"any pointer", !9, i64 0}
!14 = !{!"mca_base_component_2_1_0_t", !10, i64 0, !10, i64 4, !10, i64 8, !9, i64 12, !10, i64 28, !10, i64 32, !10, i64 36, !9, i64 40, !10, i64 72, !10, i64 76, !10, i64 80, !9, i64 84, !10, i64 148, !10, i64 152, !10, i64 156, !13, i64 160, !13, i64 168, !13, i64 176, !13, i64 184, !10, i64 192, !9, i64 196}
!15 = !{!"mca_base_component_data_2_0_0_t", !10, i64 0, !9, i64 4}
!16 = !{!"ompi_osc_base_component_2_0_0_t", !14, i64 0, !15, i64 224, !13, i64 264, !13, i64 272, !13, i64 280, !13, i64 288}
!17 = !{!"p1 _ZTS12opal_class_t", !13, i64 0}
!18 = !{!"opal_object_t", !17, i64 0, !10, i64 8}
!19 = !{!"opal_mutex_t", !18, i64 0, !9, i64 16, !10, i64 56}
!20 = !{!"p1 _ZTS19opal_hash_element_t", !13, i64 0}
!21 = !{!"long", !9, i64 0}
!22 = !{!"p1 _ZTS24opal_hash_type_methods_t", !13, i64 0}
!23 = !{!"opal_hash_table_t", !18, i64 0, !20, i64 16, !21, i64 24, !21, i64 32, !21, i64 40, !10, i64 48, !10, i64 52, !10, i64 56, !10, i64 60, !22, i64 64}
!24 = !{!"p1 _ZTS16opal_list_item_t", !13, i64 0}
!25 = !{!"opal_list_item_t", !18, i64 0, !24, i64 16, !24, i64 24, !10, i64 32}
!26 = !{!"opal_lifo_t", !18, i64 0, !9, i64 16, !25, i64 32}
!27 = !{!"p1 _ZTS23mca_mpool_base_module_t", !13, i64 0}
!28 = !{!"p1 _ZTS24mca_rcache_base_module_t", !13, i64 0}
!29 = !{!"opal_condition_t", !18, i64 0, !10, i64 16, !10, i64 20}
!30 = !{!"opal_list_t", !18, i64 0, !25, i64 16, !21, i64 56}
!31 = !{!"opal_free_list_t", !26, i64 0, !21, i64 80, !21, i64 88, !21, i64 96, !21, i64 104, !21, i64 112, !21, i64 120, !21, i64 128, !21, i64 136, !17, i64 144, !27, i64 152, !28, i64 160, !19, i64 168, !29, i64 232, !30, i64 256, !10, i64 320, !13, i64 328, !13, i64 336}
!32 = !{!"_Bool", !9, i64 0}
!33 = !{!"p1 omnipotent char", !13, i64 0}
!34 = !{!"ompi_osc_rdma_component_t", !16, i64 0, !19, i64 296, !23, i64 360, !31, i64 432, !31, i64 784, !10, i64 1136, !30, i64 1144, !30, i64 1208, !10, i64 1272, !32, i64 1276, !10, i64 1280, !32, i64 1284, !32, i64 1285, !10, i64 1288, !33, i64 1296, !21, i64 1304, !21, i64 1312}
!35 = !{!33, !33, i64 0}
!36 = !{!34, !32, i64 1285}
!37 = !{!34, !10, i64 1136}
!38 = !{!34, !10, i64 1272}
!39 = !{!34, !10, i64 1280}
!40 = !{!"p1 _ZTS19mca_base_var_enum_t", !13, i64 0}
!41 = !{!32, !32, i64 0}
!42 = !{i8 0, i8 2}
!43 = !{}
!44 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!45 = !{!10, !10, i64 0}
!46 = !{!18, !17, i64 0}
!47 = !{!"any p2 pointer", !13, i64 0}
!48 = !{!"opal_class_t", !33, i64 0, !17, i64 8, !13, i64 16, !13, i64 24, !10, i64 32, !10, i64 36, !47, i64 40, !47, i64 48, !21, i64 56}
!49 = !{!48, !47, i64 48}
!50 = !{!13, !13, i64 0}
!51 = !{!"llvm.loop.mustprogress"}
!52 = !{!34, !33, i64 1296}
!53 = !{!34, !21, i64 1304}
!54 = !{!34, !21, i64 1312}
!55 = !{!48, !10, i64 32}
!56 = !{!18, !10, i64 8}
!57 = !{!48, !47, i64 40}
!58 = !{!"p2 _ZTS26mca_base_component_2_1_0_t", !47, i64 0}
!59 = !{!"mca_base_framework_t", !33, i64 0, !33, i64 8, !33, i64 16, !13, i64 24, !13, i64 32, !13, i64 40, !10, i64 48, !10, i64 52, !58, i64 56, !33, i64 64, !10, i64 72, !10, i64 76, !30, i64 80, !30, i64 144}
!60 = !{!59, !10, i64 76}
!61 = !{!30, !24, i64 32}
!62 = !{!"p1 _ZTS30mca_btl_base_component_3_0_0_t", !13, i64 0}
!63 = !{!"p1 _ZTS21mca_btl_base_module_t", !13, i64 0}
!64 = !{!"mca_btl_base_selected_module_t", !25, i64 0, !62, i64 40, !63, i64 48}
!65 = !{!64, !63, i64 48}
!66 = !{!"mca_btl_base_module_t", !62, i64 0, !21, i64 8, !21, i64 16, !21, i64 24, !21, i64 32, !21, i64 40, !21, i64 48, !10, i64 56, !10, i64 60, !10, i64 64, !10, i64 68, !10, i64 72, !21, i64 80, !21, i64 88, !21, i64 96, !21, i64 104, !21, i64 112, !21, i64 120, !21, i64 128, !13, i64 136, !13, i64 144, !13, i64 152, !13, i64 160, !13, i64 168, !13, i64 176, !13, i64 184, !13, i64 192, !13, i64 200, !13, i64 208, !13, i64 216, !13, i64 224, !13, i64 232, !13, i64 240, !13, i64 248, !13, i64 256, !13, i64 264, !27, i64 272, !13, i64 280, !21, i64 288, !13, i64 296, !9, i64 304}
!67 = !{!66, !10, i64 68}
!68 = !{!25, !24, i64 16}
!69 = !{!"p1 _ZTS11opal_info_t", !13, i64 0}
!70 = !{!"opal_infosubscriber_t", !18, i64 0, !23, i64 16, !69, i64 88}
!71 = !{!"ompi_comm_extended_cid_t", !21, i64 0, !9, i64 8}
!72 = !{!"ompi_comm_extended_cid_block_t", !71, i64 0, !21, i64 16, !9, i64 24, !9, i64 25}
!73 = !{!"p1 int", !13, i64 0}
!74 = !{!"p1 _ZTS12ompi_group_t", !13, i64 0}
!75 = !{!"p1 _ZTS19ompi_communicator_t", !13, i64 0}
!76 = !{!"p1 _ZTS17opal_hash_table_t", !13, i64 0}
!77 = !{!"p1 _ZTS22mca_topo_base_module_t", !13, i64 0}
!78 = !{!"p2 _ZTS20ompi_peruse_handle_t", !47, i64 0}
!79 = !{!"p1 _ZTS17ompi_errhandler_t", !13, i64 0}
!80 = !{!"p1 _ZTS14mca_pml_comm_t", !13, i64 0}
!81 = !{!"p1 _ZTS14mca_mtl_comm_t", !13, i64 0}
!82 = !{!"p1 _ZTS25mca_coll_base_comm_coll_t", !13, i64 0}
!83 = !{!"p1 _ZTS15ompi_instance_t", !13, i64 0}
!84 = !{!"p1 _ZTS13opal_object_t", !13, i64 0}
!85 = !{!"ompi_communicator_t", !70, i64 0, !19, i64 96, !33, i64 160, !71, i64 168, !72, i64 184, !10, i64 216, !10, i64 220, !10, i64 224, !10, i64 228, !10, i64 232, !73, i64 240, !10, i64 248, !10, i64 252, !10, i64 256, !74, i64 264, !74, i64 272, !75, i64 280, !76, i64 288, !77, i64 296, !78, i64 304, !79, i64 312, !10, i64 320, !80, i64 328, !81, i64 336, !82, i64 344, !83, i64 352, !84, i64 360, !10, i64 368, !10, i64 372, !32, i64 376, !32, i64 377, !32, i64 378}
!86 = !{!85, !74, i64 264}
!87 = !{!"p2 _ZTS11ompi_proc_t", !47, i64 0}
!88 = !{!"ompi_group_t", !18, i64 0, !10, i64 16, !10, i64 20, !10, i64 24, !87, i64 32, !10, i64 40, !74, i64 48, !9, i64 56, !83, i64 72}
!89 = !{!88, !10, i64 16}
!90 = !{!"ompi_osc_base_module_3_0_0_t", !13, i64 0, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !13, i64 40, !13, i64 48, !13, i64 56, !13, i64 64, !13, i64 72, !13, i64 80, !13, i64 88, !13, i64 96, !13, i64 104, !13, i64 112, !13, i64 120, !13, i64 128, !13, i64 136, !13, i64 144, !13, i64 152, !13, i64 160, !13, i64 168, !13, i64 176, !13, i64 184, !13, i64 192, !13, i64 200, !13, i64 208, !13, i64 216, !13, i64 224}
!91 = !{!"p1 _ZTS10ompi_win_t", !13, i64 0}
!92 = !{!"p1 _ZTS20ompi_osc_rdma_peer_t", !13, i64 0}
!93 = !{!"p1 _ZTS21ompi_osc_rdma_state_t", !13, i64 0}
!94 = !{!"p1 _ZTS25ompi_osc_rdma_rank_data_t", !13, i64 0}
!95 = !{!"p1 _ZTS34mca_btl_base_registration_handle_t", !13, i64 0}
!96 = !{!"p1 _ZTS22ompi_osc_rdma_module_t", !13, i64 0}
!97 = !{!"ompi_osc_rdma_sync_aligned_counter_t", !21, i64 0, !9, i64 8}
!98 = !{!"ompi_osc_rdma_sync_t", !18, i64 0, !96, i64 16, !10, i64 24, !9, i64 32, !9, i64 40, !30, i64 48, !10, i64 112, !32, i64 116, !97, i64 128, !19, i64 192}
!99 = !{!"p2 _ZTS20ompi_osc_rdma_sync_t", !47, i64 0}
!100 = !{!"p2 _ZTS20ompi_osc_rdma_peer_t", !47, i64 0}
!101 = !{!"p1 _ZTS20ompi_osc_rdma_frag_t", !13, i64 0}
!102 = !{!"p2 _ZTS22ompi_osc_rdma_handle_t", !47, i64 0}
!103 = !{!"opal_shmem_ds_t", !10, i64 0, !9, i64 4, !10, i64 8, !21, i64 16, !13, i64 24, !9, i64 32}
!104 = !{!"ompi_osc_rdma_module_t", !90, i64 0, !91, i64 232, !19, i64 240, !10, i64 304, !32, i64 308, !32, i64 309, !32, i64 310, !32, i64 311, !32, i64 312, !32, i64 313, !10, i64 316, !21, i64 320, !10, i64 328, !21, i64 336, !92, i64 344, !92, i64 352, !13, i64 360, !93, i64 368, !33, i64 376, !94, i64 384, !75, i64 392, !75, i64 400, !75, i64 408, !10, i64 416, !10, i64 420, !95, i64 424, !95, i64 432, !21, i64 440, !21, i64 448, !21, i64 456, !21, i64 464, !98, i64 512, !74, i64 768, !30, i64 776, !21, i64 840, !23, i64 848, !99, i64 920, !23, i64 928, !100, i64 1000, !19, i64 1008, !32, i64 1072, !9, i64 1080, !32, i64 1096, !21, i64 1104, !21, i64 1112, !21, i64 1120, !21, i64 1128, !10, i64 1136, !101, i64 1144, !102, i64 1152, !13, i64 1160, !103, i64 1168, !21, i64 5304, !21, i64 5312, !10, i64 5320}
!105 = !{!104, !32, i64 310}
!106 = !{!"short", !9, i64 0}
!107 = !{!"p1 _ZTS28ompi_osc_base_module_3_0_0_t", !13, i64 0}
!108 = !{!"ompi_win_t", !70, i64 0, !19, i64 96, !9, i64 160, !74, i64 224, !106, i64 232, !106, i64 234, !10, i64 236, !76, i64 240, !10, i64 248, !79, i64 256, !10, i64 264, !107, i64 272, !10, i64 280}
!109 = !{!108, !107, i64 272}
!110 = !{!104, !75, i64 392}
!111 = !{!104, !100, i64 1000}
!112 = !{!104, !32, i64 1096}
!113 = !{!66, !10, i64 60}
!114 = !{!21, !21, i64 0}
!115 = !{!9, !9, i64 0}
!116 = !{!"p1 _ZTS29mca_btl_base_am_rdma_module_t", !13, i64 0}
!117 = !{!116, !116, i64 0}
!118 = !{!"mca_btl_base_am_rdma_module_t", !18, i64 0, !63, i64 16, !32, i64 24, !32, i64 25, !21, i64 32, !21, i64 40, !21, i64 48, !21, i64 56, !13, i64 64, !13, i64 72, !13, i64 80, !13, i64 88}
!119 = !{!104, !21, i64 440}
!120 = !{!66, !21, i64 80}
!121 = !{!85, !82, i64 344}
!122 = !{!"p1 _ZTS28mca_coll_base_module_2_4_0_t", !13, i64 0}
!123 = !{!"p1 _ZTS11opal_list_t", !13, i64 0}
!124 = !{!"mca_coll_base_comm_coll_t", !13, i64 0, !122, i64 8, !13, i64 16, !122, i64 24, !13, i64 32, !122, i64 40, !13, i64 48, !122, i64 56, !13, i64 64, !122, i64 72, !13, i64 80, !122, i64 88, !13, i64 96, !122, i64 104, !13, i64 112, !122, i64 120, !13, i64 128, !122, i64 136, !13, i64 144, !122, i64 152, !13, i64 160, !122, i64 168, !13, i64 176, !122, i64 184, !13, i64 192, !122, i64 200, !13, i64 208, !122, i64 216, !13, i64 224, !122, i64 232, !13, i64 240, !122, i64 248, !13, i64 256, !122, i64 264, !13, i64 272, !122, i64 280, !13, i64 288, !122, i64 296, !13, i64 304, !122, i64 312, !13, i64 320, !122, i64 328, !13, i64 336, !122, i64 344, !13, i64 352, !122, i64 360, !13, i64 368, !122, i64 376, !13, i64 384, !122, i64 392, !13, i64 400, !122, i64 408, !13, i64 416, !122, i64 424, !13, i64 432, !122, i64 440, !13, i64 448, !122, i64 456, !13, i64 464, !122, i64 472, !13, i64 480, !122, i64 488, !13, i64 496, !122, i64 504, !13, i64 512, !122, i64 520, !13, i64 528, !122, i64 536, !13, i64 544, !122, i64 552, !13, i64 560, !122, i64 568, !13, i64 576, !122, i64 584, !13, i64 592, !122, i64 600, !13, i64 608, !122, i64 616, !13, i64 624, !122, i64 632, !13, i64 640, !122, i64 648, !13, i64 656, !122, i64 664, !13, i64 672, !122, i64 680, !13, i64 688, !122, i64 696, !13, i64 704, !122, i64 712, !13, i64 720, !122, i64 728, !13, i64 736, !122, i64 744, !13, i64 752, !122, i64 760, !13, i64 768, !122, i64 776, !13, i64 784, !122, i64 792, !13, i64 800, !122, i64 808, !13, i64 816, !122, i64 824, !13, i64 832, !122, i64 840, !13, i64 848, !122, i64 856, !13, i64 864, !122, i64 872, !13, i64 880, !122, i64 888, !13, i64 896, !122, i64 904, !13, i64 912, !122, i64 920, !13, i64 928, !122, i64 936, !13, i64 944, !122, i64 952, !13, i64 960, !122, i64 968, !13, i64 976, !122, i64 984, !13, i64 992, !122, i64 1000, !13, i64 1008, !122, i64 1016, !13, i64 1024, !122, i64 1032, !13, i64 1040, !122, i64 1048, !13, i64 1056, !122, i64 1064, !13, i64 1072, !122, i64 1080, !13, i64 1088, !122, i64 1096, !13, i64 1104, !123, i64 1112}
!125 = !{!124, !13, i64 32}
!126 = !{!124, !122, i64 40}
!127 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!128 = !{!104, !75, i64 408}
!129 = !{!85, !10, i64 220}
!130 = !{!104, !75, i64 400}
!131 = !{!104, !10, i64 420}
!132 = !{!104, !10, i64 416}
!133 = !{!104, !94, i64 384}
!134 = !{!104, !33, i64 376}
!135 = !{!92, !92, i64 0}
!136 = !{!104, !95, i64 424}
!137 = !{!124, !13, i64 0}
!138 = !{!124, !122, i64 8}
!139 = !{!124, !13, i64 96}
!140 = !{!124, !122, i64 104}
!141 = !{!34, !32, i64 1276}
!142 = !{!34, !32, i64 1284}
!143 = !{!34, !10, i64 1288}
!144 = !{!40, !40, i64 0}
!145 = distinct !{!145, !51}
!146 = distinct !{!146, !51}
!147 = !{!"", !13, i64 0, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !13, i64 40, !13, i64 48, !13, i64 56, !13, i64 64, !13, i64 72, !13, i64 80, !13, i64 88, !13, i64 96, !13, i64 104, !13, i64 112, !13, i64 120, !13, i64 128}
!148 = !{!147, !13, i64 0}
!149 = !{!64, !62, i64 40}
!150 = distinct !{!150, !51}
!151 = distinct !{!151, !51}
!152 = distinct !{null, null, null}
!153 = distinct !{!153, !51}
!154 = distinct !{null, null}
!155 = distinct !{!155, !51}
!156 = distinct !{!156, !51}
!157 = distinct !{!157, !51}
!158 = distinct !{!158, !51}
!159 = distinct !{null}
!160 = distinct !{null}
!161 = distinct !{null}
!162 = distinct !{null, null}
!163 = distinct !{null, null, null}
!164 = distinct !{null, null, null, null}
!165 = distinct !{null, null, null}
!166 = distinct !{!166, !51}
!167 = distinct !{null, null}
!168 = distinct !{!168, !51}
!169 = distinct !{null, null}
!170 = distinct !{null, null, null}
!171 = distinct !{!171, !51, !258}
!172 = !{!"p1 _Bool", !13, i64 0}
!173 = !{!172, !172, i64 0}
!174 = !{!104, !32, i64 308}
!175 = !{!104, !32, i64 309}
!176 = !{!104, !10, i64 304}
!177 = !{!104, !32, i64 311}
!178 = !{!104, !32, i64 312}
!179 = !{!104, !21, i64 336}
!180 = !{!104, !96, i64 528}
!181 = !{!104, !10, i64 316}
!182 = !{!104, !91, i64 232}
!183 = !{!104, !10, i64 328}
!184 = !{!104, !21, i64 320}
!185 = !{!104, !21, i64 464}
!186 = !{!104, !99, i64 920}
!187 = !{!104, !32, i64 1072}
!188 = !{!66, !62, i64 0}
!189 = !{!66, !10, i64 72}
!190 = !{!"p1 _ZTS11ompi_proc_t", !13, i64 0}
!191 = !{!190, !190, i64 0}
!192 = !{!"", !10, i64 0, !10, i64 4}
!193 = !{!"p1 _ZTS16opal_convertor_t", !13, i64 0}
!194 = !{!"opal_proc_t", !25, i64 0, !192, i64 40, !10, i64 48, !106, i64 52, !193, i64 56}
!195 = !{!"ompi_proc_t", !194, i64 0, !32, i64 64, !9, i64 72, !9, i64 80}
!196 = !{!195, !106, i64 52}
!197 = !{!"p1 _ZTS30mca_bml_base_component_2_0_0_t", !13, i64 0}
!198 = !{!"mca_bml_base_module_t", !197, i64 0, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !13, i64 40, !13, i64 48, !13, i64 56, !13, i64 64, !13, i64 72}
!199 = !{!198, !13, i64 8}
!200 = !{!85, !74, i64 272}
!201 = !{!88, !87, i64 32}
!202 = !{!"p1 _ZTS18mca_bml_base_btl_t", !13, i64 0}
!203 = !{!"mca_bml_base_btl_array_t", !18, i64 0, !21, i64 16, !21, i64 24, !21, i64 32, !202, i64 40}
!204 = !{!203, !21, i64 16}
!205 = !{!203, !202, i64 40}
!206 = !{!"float", !9, i64 0}
!207 = !{!"p1 _ZTS23mca_btl_base_endpoint_t", !13, i64 0}
!208 = !{!"mca_bml_base_btl_t", !10, i64 0, !206, i64 4, !63, i64 8, !207, i64 16}
!209 = !{!208, !63, i64 8}
!210 = !{!66, !13, i64 256}
!211 = !{!104, !10, i64 1136}
!212 = !{!104, !21, i64 1104}
!213 = !{!104, !21, i64 1112}
!214 = !{!30, !21, i64 56}
!215 = !{!118, !21, i64 40}
!216 = !{!118, !21, i64 56}
!217 = !{!104, !21, i64 1120}
!218 = !{!118, !21, i64 32}
!219 = !{!104, !21, i64 1128}
!220 = !{!118, !21, i64 48}
!221 = !{!104, !21, i64 448}
!222 = !{!124, !13, i64 112}
!223 = !{!124, !122, i64 120}
!224 = !{!104, !32, i64 313}
!225 = !{!27, !27, i64 0}
!226 = !{!"p1 _ZTS32mca_mpool_base_component_3_1_0_t", !13, i64 0}
!227 = !{!"mca_mpool_base_module_t", !226, i64 0, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !13, i64 40, !10, i64 48, !21, i64 56, !33, i64 64}
!228 = !{!227, !13, i64 16}
!229 = !{!104, !21, i64 456}
!230 = !{!104, !93, i64 368}
!231 = !{!95, !95, i64 0}
!232 = !{!104, !92, i64 352}
!233 = !{!104, !13, i64 360}
!234 = !{!"ompi_osc_rdma_peer_t", !25, i64 0, !207, i64 40, !207, i64 48, !21, i64 56, !95, i64 64, !19, i64 72, !10, i64 136, !10, i64 140, !9, i64 144, !9, i64 145}
!235 = !{!234, !10, i64 140}
!236 = !{!234, !21, i64 56}
!237 = !{!234, !95, i64 64}
!238 = !{!234, !9, i64 144}
!239 = !{!234, !9, i64 145}
!240 = !{!234, !207, i64 40}
!241 = !{!234, !207, i64 48}
!242 = !{!"ompi_osc_rdma_peer_basic_t", !234, i64 0, !21, i64 152, !21, i64 160, !95, i64 168}
!243 = !{!"ompi_osc_rdma_peer_extended_t", !242, i64 0, !21, i64 176, !10, i64 184}
!244 = !{!243, !21, i64 152}
!245 = !{!243, !21, i64 176}
!246 = !{!243, !95, i64 168}
!247 = !{!104, !95, i64 432}
!248 = !{!"_local_data", !10, i64 0, !21, i64 8}
!249 = !{!248, !10, i64 0}
!250 = !{!248, !21, i64 8}
!251 = !{!"pmix_proc", !9, i64 0, !10, i64 256}
!252 = !{!"opal_process_info_t", !192, i64 0, !251, i64 8, !32, i64 268, !33, i64 272, !33, i64 280, !33, i64 288, !33, i64 296, !10, i64 304, !106, i64 308, !106, i64 310, !106, i64 312, !33, i64 320, !33, i64 328, !10, i64 336, !10, i64 340, !10, i64 344, !10, i64 348, !33, i64 352, !33, i64 360, !33, i64 368, !10, i64 376, !33, i64 384, !10, i64 392, !32, i64 396, !33, i64 400, !32, i64 408}
!253 = !{!252, !33, i64 272}
!254 = !{!252, !10, i64 0}
!255 = !{!104, !13, i64 1160}
!256 = !{!"branch_weights", i32 2000, i32 2002}
!257 = !{!243, !10, i64 184}
!258 = !{!"llvm.loop.peeled.count", i32 1}
!259 = !{!104, !102, i64 1152}
!260 = !{!108, !106, i64 232}
!261 = !{!85, !10, i64 216}
!262 = !{!104, !92, i64 344}
!263 = !{!23, !21, i64 32}
!264 = !{!"mca_base_pvar_t", !18, i64 0, !10, i64 16, !33, i64 24, !33, i64 32, !10, i64 40, !10, i64 44, !10, i64 48, !10, i64 52, !40, i64 56, !10, i64 64, !10, i64 68, !13, i64 72, !13, i64 80, !13, i64 88, !13, i64 96, !30, i64 104}
!265 = !{!264, !13, i64 96}
!266 = distinct !{!266, !51}
!267 = !{!"ompi_osc_rdma_rank_data_t", !10, i64 0, !10, i64 4}
!268 = !{!267, !10, i64 0}
!269 = !{!267, !10, i64 4}
!270 = !{!118, !63, i64 16}
end_hunk_1

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/hmp?download=true
inline.NumInlined: 91
inline.NumDeleted: 49
begin_hunk_0_@handle_hmp_command:bb.a

bb.bp:                                            ; preds = %bb.bo
  %i.gj = getelementptr inbounds nuw i8, ptr %i.ak, i64 3 ; 2 uses
  %i.gk = icmp eq i8 %i.gb, 0
  br i1 %i.gk, label %.thread26.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bo
  %.7.i = phi ptr [ %i.gj, %bb.bp ], [ %i.at, %bb.bo ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #21
  store ptr null, ptr %i.d, align 8, !annotation !11
  %i.gl = call double @strtod(ptr noundef nonnull %i.ga, ptr noundef nonnull %i.d) #21 ; 7 uses
  %i.gm = load ptr, ptr %i.d, align 8             ; 5 uses
  %i.gn = icmp eq ptr %i.gm, %i.ga
  br i1 %i.gn, label %get_double.exit.thread.i, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.go = fcmp uno double %i.gl, 0.000000e+00
  %i.gp = fsub double %i.gl, %i.gl
  %i.gq = fcmp une double %i.gp, 0.000000e+00
  %or.cond.i.i = or i1 %i.go, %i.gq
  br i1 %or.cond.i.i, label %get_double.exit.thread.i, label %bb.bs

get_double.exit.thread.i:                         ; preds = %bb.br, %bb.bq
  %.str.76.sink.i = phi ptr [ @.str.76, %bb.bq ], [ @.str.77, %bb.br ]
  %i.gr = call i32 (ptr, ptr, ...) @monitor_printf(ptr noundef %0, ptr noundef nonnull %.str.76.sink.i) #21 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  br label %.thread.i

bb.bs:                                            ; preds = %bb.br
  store ptr %i.gm, ptr %i.e, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  %i.gs = load i8, ptr %i.gm, align 1             ; 4 uses
  %.not179.i = icmp eq i8 %i.gs, 0
  br i1 %.not179.i, label %.thread264.i, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gm, i64 1
  %i.gu = load i8, ptr %i.gt, align 1
  %i.gv = icmp eq i8 %i.gu, 115
  br i1 %i.gv, label %bb.bu, label %.thread

bb.bu:                                            ; preds = %bb.bt
  switch i8 %i.gs, label %.thread [
    i8 109, label %bb.bx
    i8 117, label %bb.bv
    i8 110, label %bb.bw
  ]

bb.bv:                                            ; preds = %bb.bu
  br label %bb.bx

bb.bw:                                            ; preds = %bb.bu
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bu, %bb.bv, %bb.bw
  %.sink.i = phi double [ 1.000000e+09, %bb.bw ], [ 1.000000e+06, %bb.bv ], [ 1.000000e+03, %bb.bu ]
  %i.gw = fdiv double %i.gl, %.sink.i             ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gm, i64 2 ; 2 uses
  store ptr %i.gx, ptr %i.e, align 8
  %.pr.i.pre = load i8, ptr %i.gx, align 1        ; 2 uses
  %.not180.i = icmp eq i8 %.pr.i.pre, 0
  br i1 %.not180.i, label %.thread264.i, label %.thread

.thread:                                          ; preds = %bb.bu, %bb.bt, %bb.bx
  %.116.ph.i215 = phi double [ %i.gw, %bb.bx ], [ %i.gl, %bb.bt ], [ %i.gl, %bb.bu ]
  %.pr.i214 = phi i8 [ %.pr.i.pre, %bb.bx ], [ %i.gs, %bb.bt ], [ %i.gs, %bb.bu ]
  %i.gy = load ptr, ptr %i.ay, align 8
  %i.gz = zext i8 %.pr.i214 to i64
  %i.ha = getelementptr inbounds nuw [2 x i8], ptr %i.gy, i64 %i.gz
  %i.hb = load i16, ptr %i.ha, align 2
  %i.hc = and i16 %i.hb, 8192
  %.not181.i = icmp eq i16 %i.hc, 0
  br i1 %.not181.i, label %bb.by, label %.thread264.i

bb.by:                                            ; preds = %.thread
  %i.hd = call i32 (ptr, ptr, ...) @monitor_printf(ptr noundef %0, ptr noundef nonnull @.str.59) #21 ; 0 uses
  br label %.thread.i

.thread264.i:                                     ; preds = %.thread, %bb.bx, %bb.bs
  %.116267.i = phi double [ %i.gw, %bb.bx ], [ %.116.ph.i215, %.thread ], [ %i.gl, %bb.bs ]
  %i.he = call ptr @qnum_from_double(double noundef %.116267.i) #21
  call void @qdict_put_obj(ptr noundef %i.aa, ptr noundef nonnull %i.ap, ptr noundef %i.he) #21
  br label %.thread26.i

bb.bz:                                            ; preds = %bb.bz, %.preheader70.i
  %i.hf = phi ptr [ %.promoted139.i, %.preheader70.i ], [ %i.hl, %bb.bz ] ; 7 uses
  %i.hg = load i8, ptr %i.hf, align 1
  %i.hh = zext i8 %i.hg to i64
  %i.hi = getelementptr inbounds nuw [2 x i8], ptr %i.ax, i64 %i.hh
  %i.hj = load i16, ptr %i.hi, align 2
  %i.hk = and i16 %i.hj, 8192
  %.not173.i = icmp eq i16 %i.hk, 0
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hf, i64 1
  br i1 %.not173.i, label %.preheader69.i, label %bb.bz, !llvm.loop !30

.preheader69.i:                                   ; preds = %bb.bz, %.preheader69.i
  %i.hm = phi ptr [ %i.hr, %.preheader69.i ], [ %i.hf, %bb.bz ] ; 4 uses
  %i.hn = load i8, ptr %i.hm, align 1
  %i.ho = zext i8 %i.hn to i64
  %i.hp = getelementptr inbounds nuw [2 x i8], ptr %i.ax, i64 %i.ho
  %i.hq = load i16, ptr %i.hp, align 2
  %.not174.i = icmp sgt i16 %i.hq, -1
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hm, i64 1
  br i1 %.not174.i, label %bb.ca, label %.preheader69.i, !llvm.loop !31

bb.ca:                                            ; preds = %.preheader69.i
  store ptr %i.hm, ptr %i.e, align 8
  %i.hs = ptrtoint ptr %i.hm to i64
  %i.ht = ptrtoint ptr %i.hf to i64
  %i.hu = sub i64 %i.hs, %i.ht
  switch i64 %i.hu, label %.thread47.i [
    i64 2, label %bb.cb
    i64 3, label %bb.cc
  ]

bb.cb:                                            ; preds = %bb.ca
  %i.hv = load i16, ptr %i.hf, align 1
  %i.hw = icmp ne i16 %i.hv, 28271
  %i.hx = zext i1 %i.hw to i32
  %.not175.i = icmp eq i32 %i.hx, 0
  br i1 %.not175.i, label %.thread48.i, label %.thread47.i

bb.cc:                                            ; preds = %bb.ca
  %i.hy = load i16, ptr %i.hf, align 1
  %i.hz = xor i16 %i.hy, 26223
  %i.ia = getelementptr i8, ptr %i.hf, i64 2
  %i.ib = load i8, ptr %i.ia, align 1
  %i.ic = zext i8 %i.ib to i16
  %i.id = xor i16 %i.ic, 102
  %i.ie = or i16 %i.hz, %i.id
  %i.if = icmp ne i16 %i.ie, 0
  %i.ig = zext i1 %i.if to i32
  %.not177.i = icmp eq i32 %i.ig, 0
  br i1 %.not177.i, label %.thread48.i, label %.thread47.i

.thread48.i:                                      ; preds = %bb.cc, %bb.cb
  %.0127.i = phi i1 [ true, %bb.cb ], [ false, %bb.cc ]
  call void @qdict_put_bool(ptr noundef %i.aa, ptr noundef nonnull %i.ap, i1 noundef zeroext %.0127.i) #21
  br label %.thread26.i

.thread47.i:                                      ; preds = %bb.cc, %bb.cb, %bb.ca
  %i.ih = call i32 (ptr, ptr, ...) @monitor_printf(ptr noundef %0, ptr noundef nonnull @.str.62) #21 ; 0 uses
  br label %.thread.i

bb.cd:                                            ; preds = %bb.i
  %i.ii = load ptr, ptr %i.e, align 8             ; 2 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ak, i64 3 ; 6 uses
  %i.ik = load i8, ptr %i.at, align 1             ; 2 uses
  %i.il = icmp eq i8 %i.ik, 0
  br i1 %i.il, label %.thread29.i, label %.preheader71.i

.preheader71.i:                                   ; preds = %bb.cd
  %i.im = tail call ptr @__ctype_b_loc() #24
  %i.in = load ptr, ptr %i.im, align 8            ; 2 uses
  br label %bb.ce

bb.ce:                                            ; preds = %bb.ce, %.preheader71.i
  %i.io = phi ptr [ %i.ii, %.preheader71.i ], [ %i.iu, %bb.ce ] ; 4 uses
  %i.ip = load i8, ptr %i.io, align 1             ; 2 uses
  %i.iq = zext i8 %i.ip to i64
  %i.ir = getelementptr inbounds nuw [2 x i8], ptr %i.in, i64 %i.iq
  %i.is = load i16, ptr %i.ir, align 2
  %i.it = and i16 %i.is, 8192
  %.not168.i = icmp eq i16 %i.it, 0
  %i.iu = getelementptr inbounds nuw i8, ptr %i.io, i64 1 ; 4 uses
  br i1 %.not168.i, label %bb.cf, label %bb.ce, !llvm.loop !32

bb.cf:                                            ; preds = %bb.ce
  store ptr %i.io, ptr %i.e, align 8
  %i.iv = icmp eq i8 %i.ip, 45
  br i1 %i.iv, label %bb.cg, label %bb.co

bb.cg:                                            ; preds = %bb.cf
  %i.iw = load i8, ptr %i.iu, align 1             ; 3 uses
  %.not169.i = icmp eq i8 %i.ik, %i.iw
  br i1 %.not169.i, label %.critedge.i, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21
  store i8 45, ptr %i.c, align 1
  store i8 %i.iw, ptr %i.ag, align 1
  store i8 0, ptr %i.ah, align 1
  %i.ix = call ptr @strstr(ptr noundef nonnull readonly dereferenceable(1) %i.ij, ptr noundef nonnull dereferenceable(1) %i.c) #22
  %.not.i47 = icmp eq ptr %i.ix, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  br i1 %.not.i47, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %bb.ch
  %i.iy = load ptr, ptr %i.p, align 8
  %i.iz = sext i8 %i.iw to i32
  %i.ja = call i32 (ptr, ptr, ...) @monitor_printf(ptr noundef %0, ptr noundef nonnull @.str.63, ptr noundef %i.iy, i32 noundef %i.iz) #21 ; 0 uses
  br label %.thread.i

bb.cj:                                            ; preds = %bb.ch
  store ptr %i.ii, ptr %i.e, align 8
  br label %.thread26.i

.critedge.i:                                      ; preds = %bb.cg
  %i.jb = load i8, ptr %i.ij, align 1
  %i.jc = icmp eq i8 %i.jb, 115
  br i1 %i.jc, label %3, label %bb.cn

3:                                                ; preds = %.critedge.i
  %4 = getelementptr inbounds nuw i8, ptr %i.ak, i64 4
  br label %.preheader52

.preheader52:                                     ; preds = %.preheader52, %3
  %.pn.i = phi ptr [ %i.iu, %3 ], [ %storemerge.i, %.preheader52 ]
  %storemerge.i = getelementptr inbounds nuw i8, ptr %.pn.i, i64 1 ; 3 uses
  %i.jd = load i8, ptr %storemerge.i, align 1
  %i.je = zext i8 %i.jd to i64
  %i.jf = getelementptr inbounds nuw [2 x i8], ptr %i.in, i64 %i.je
  %i.jg = load i16, ptr %i.jf, align 2
  %i.jh = and i16 %i.jg, 8192
  %.not172.i = icmp eq i16 %i.jh, 0
  br i1 %.not172.i, label %bb.ck, label %.preheader52, !llvm.loop !33

bb.ck:                                            ; preds = %.preheader52
  store ptr %storemerge.i, ptr %i.e, align 8
  %i.ji = call fastcc i32 @get_str(ptr noundef %i.f, ptr noundef %i.e)
  %i.jj = icmp slt i32 %i.ji, 0
  br i1 %i.jj, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.jk = load ptr, ptr %i.p, align 8
  %i.jl = load i8, ptr %i.iu, align 1
  %i.jm = sext i8 %i.jl to i32
  %i.jn = call i32 (ptr, ptr, ...) @monitor_printf(ptr noundef %0, ptr noundef nonnull @.str.64, ptr noundef %i.jk, i32 noundef %i.jm) #21 ; 0 uses
  br label %.thread.i

bb.cm:                                            ; preds = %bb.ck
  call void @qdict_put_str(ptr noundef %i.aa, ptr noundef nonnull %i.ap, ptr noundef nonnull %i.f) #21
  br label %.thread26.i

bb.cn:                                            ; preds = %.critedge.i
  %i.jo = getelementptr inbounds nuw i8, ptr %i.io, i64 2
  store ptr %i.jo, ptr %i.e, align 8
  call void @qdict_put_bool(ptr noundef %i.aa, ptr noundef nonnull %i.ap, i1 noundef zeroext true) #21
  br label %.thread26.i

bb.co:                                            ; preds = %bb.cf
  %i.jp = load i8, ptr %i.ij, align 1
  %i.jq = icmp eq i8 %i.jp, 115
  %i.jr = getelementptr inbounds nuw i8, ptr %i.ak, i64 4
  %spec.select213.i = select i1 %i.jq, ptr %i.jr, ptr %i.ij
  br label %.thread26.i

bb.cp:                                            ; preds = %bb.cp, %.preheader72.i
  %i.js = phi ptr [ %.promoted.i, %.preheader72.i ], [ %i.jy, %bb.cp ] ; 6 uses
  %i.jt = load i8, ptr %i.js, align 1             ; 2 uses
  %i.ju = zext i8 %i.jt to i64
  %i.jv = getelementptr inbounds nuw [2 x i8], ptr %i.av, i64 %i.ju
  %i.jw = load i16, ptr %i.jv, align 2
  %i.jx = and i16 %i.jw, 8192
  %.not167.i = icmp eq i16 %i.jx, 0
  %i.jy = getelementptr inbounds nuw i8, ptr %i.js, i64 1
  br i1 %.not167.i, label %bb.cq, label %bb.cp, !llvm.loop !34

bb.cq:                                            ; preds = %bb.cp
  store ptr %i.js, ptr %i.e, align 8
  %i.jz = load i8, ptr %i.at, align 1
  %i.ka = icmp eq i8 %i.jz, 63
  br i1 %i.ka, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %bb.cq
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ak, i64 3 ; 2 uses
  %i.kc = icmp eq i8 %i.jt, 0
  br i1 %i.kc, label %.thread26.i, label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.cq
  %.11.i = phi ptr [ %i.kb, %bb.cr ], [ %i.at, %bb.cq ]
  %i.kd = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.js) #22 ; 2 uses
  %i.ke = trunc i64 %i.kd to i32
  %i.kf = icmp slt i32 %i.ke, 1
  br i1 %i.kf, label %bb.cu, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  call void @qdict_put_str(ptr noundef %i.aa, ptr noundef nonnull %i.ap, ptr noundef nonnull %i.js) #21
  %i.kg = and i64 %i.kd, 2147483647
  %i.kh = getelementptr inbounds nuw i8, ptr %i.js, i64 %i.kg
  store ptr %i.kh, ptr %i.e, align 8
  br label %.thread26.i

bb.cu:                                            ; preds = %bb.cs
  %i.ki = load ptr, ptr %i.p, align 8
  %i.kj = call i32 (ptr, ptr, ...) @monitor_printf(ptr noundef %0, ptr noundef nonnull @.str.50, ptr noundef %i.ki) #21 ; 0 uses
  br label %.thread.i

.thread29.split.loop.exit169.i:                   ; preds = %bb.i
  %i.kk = sext i8 %i.as to i32
  br label %.thread29.i

.thread29.i:                                      ; preds = %bb.cd, %bb.u, %bb.t, %.thread29.split.loop.exit169.i
  %.0125.i = phi i32 [ %i.kk, %.thread29.split.loop.exit169.i ], [ 0, %bb.cd ], [ 79, %bb.u ], [ 79, %bb.t ]
  %i.kl = load ptr, ptr %i.p, align 8
  %i.km = call i32 (ptr, ptr, ...) @monitor_printf(ptr noundef %0, ptr noundef nonnull @.str.65, ptr noundef %i.kl, i32 noundef %.0125.i) #21 ; 0 uses
  br label %.thread.i

.thread26.i:                                      ; preds = %bb.ct, %bb.cr, %bb.co, %bb.cn, %bb.cm, %bb.cj, %.thread48.i, %.thread264.i, %bb.bp, %.thread38.i, %bb.bf, %.thread31.i, %bb.z, %bb.w, %bb.s, %bb.m
  %.13.i = phi ptr [ %.1.i, %bb.s ], [ %i.at, %.thread48.i ], [ %i.gj, %bb.bp ], [ %i.bn, %bb.m ], [ %i.at, %.thread31.i ], [ %i.ij, %bb.cj ], [ %.4.i, %bb.bf ], [ %i.at, %bb.z ], [ %.6.ph.i, %.thread38.i ], [ %.7.i, %.thread264.i ], [ %i.at, %bb.w ], [ %spec.select213.i, %bb.co ], [ %i.ij, %bb.cn ], [ %4, %bb.cm ], [ %i.kb, %bb.cr ], [ %.11.i, %bb.ct ] ; 2 uses
  call void @g_free(ptr noundef nonnull %i.ap) #21
  %i.kn = load i8, ptr %.13.i, align 1
  %i.ko = icmp eq i8 %i.kn, 44
  %spec.select.idx.i.i = zext i1 %i.ko to i64
  %spec.select.i.i = getelementptr inbounds nuw i8, ptr %.13.i, i64 %spec.select.idx.i.i ; 2 uses
  %i.kp = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %spec.select.i.i, i32 noundef 58) #22 ; 2 uses
  %.not.i.i = icmp eq ptr %i.kp, null
  br i1 %.not.i.i, label %key_get_info.exit.preheader.loopexit.i, label %bb.i

key_get_info.exit.i:                              ; preds = %key_get_info.exit.i, %key_get_info.exit.preheader.i
  %i.kq = phi ptr [ %.promoted178.i, %key_get_info.exit.preheader.i ], [ %i.kw, %key_get_info.exit.i ] ; 2 uses
  %i.kr = load i8, ptr %i.kq, align 1             ; 2 uses
  %i.ks = zext i8 %i.kr to i64
  %i.kt = getelementptr inbounds nuw [2 x i8], ptr %i.aj, i64 %i.ks
  %i.ku = load i16, ptr %i.kt, align 2
  %i.kv = and i16 %i.ku, 8192
  %.not165.i = icmp eq i16 %i.kv, 0
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kq, i64 1
  br i1 %.not165.i, label %bb.cv, label %key_get_info.exit.i, !llvm.loop !35

bb.cv:                                            ; preds = %key_get_info.exit.i
  %.not166.i = icmp eq i8 %i.kr, 0
  br i1 %.not166.i, label %monitor_parse_arguments.exit, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.kx = load ptr, ptr %i.p, align 8
  %i.ky = call i32 (ptr, ptr, ...) @monitor_printf(ptr noundef %0, ptr noundef nonnull @.str.66, ptr noundef %i.kx) #21 ; 0 uses
  br label %.thread.i

.thread.i:                                        ; preds = %bb.y, %bb.x, %bb.cw, %.thread29.i, %bb.cu, %bb.cl, %bb.ci, %.thread47.i, %bb.by, %get_double.exit.thread.i, %bb.bm, %.thread34.i, %bb.ap, %bb.r, %bb.q, %bb.p
  %.sink.i20.i = phi ptr [ %i.ap, %bb.cu ], [ %i.ap, %.thread47.i ], [ %i.ap, %bb.p ], [ %i.ap, %bb.bm ], [ %i.ap, %.thread34.i ], [ %i.ap, %bb.ap ], [ %i.ap, %bb.ci ], [ null, %bb.cw ], [ %i.ap, %.thread29.i ], [ %i.ap, %get_double.exit.thread.i ], [ %i.ap, %bb.cl ], [ %i.ap, %bb.r ], [ %i.ap, %bb.q ], [ %i.ap, %bb.by ], [ %i.ap, %bb.x ], [ %i.ap, %bb.y ]
  %.not203.i = icmp eq ptr %i.aa, null
  br i1 %.not203.i, label %monitor_parse_arguments.exit.thread, label %bb.cx

bb.cx:                                            ; preds = %.thread.i
  %i.kz = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  %i.la = load i64, ptr %i.kz, align 8
  %.not6.i.i = icmp eq i64 %i.la, 0
  br i1 %.not6.i.i, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %bb.cx
  call void @__assert_fail(ptr noundef nonnull @.str.78, ptr noundef nonnull @.str.79, i32 noundef 98, ptr noundef nonnull @__PRETTY_FUNCTION__.qobject_unref_impl) #23
  unreachable

bb.cz:                                            ; preds = %bb.cx
  %i.lb = atomicrmw add ptr %i.kz, i64 -1 seq_cst, align 8
  %i.lc = icmp eq i64 %i.lb, 1
  br i1 %i.lc, label %bb.da, label %monitor_parse_arguments.exit.thread

bb.da:                                            ; preds = %bb.cz
  call void @qobject_destroy(ptr noundef nonnull %i.aa) #21
  br label %monitor_parse_arguments.exit.thread

monitor_parse_arguments.exit.thread:              ; preds = %.thread.i, %bb.cz, %bb.da
  call void @g_free(ptr noundef %.sink.i20.i) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #21
  br label %.preheader

monitor_parse_arguments.exit:                     ; preds = %bb.cv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #21
  %.not45 = icmp eq ptr %i.aa, null
  br i1 %.not45, label %.preheader, label %bb.dd

.preheader:                                       ; preds = %monitor_parse_arguments.exit.thread, %monitor_parse_arguments.exit
  %i.ld = icmp ugt ptr %.val, %1
  br i1 %i.ld, label %.lr.ph122, label %.critedge

.lr.ph122:                                        ; preds = %.preheader
  %.promoted194 = ptrtoaddr ptr %.val to i64
  %i.le = tail call ptr @__ctype_b_loc() #24
  %i.lf = load ptr, ptr %i.le, align 8
  %i.lg = sub i64 %i.a, %.promoted194
  %scevgep = getelementptr i8, ptr %.val, i64 %i.lg
  br label %bb.dc

bb.db:                                            ; preds = %bb.dc
  %i.lh = icmp ugt ptr %i.lj, %1
  br i1 %i.lh, label %bb.dc, label %.critedge, !llvm.loop !36

bb.dc:                                            ; preds = %.lr.ph122, %bb.db
  %i.li = phi ptr [ %.val, %.lr.ph122 ], [ %i.lj, %bb.db ] ; 2 uses
  %i.lj = getelementptr inbounds i8, ptr %i.li, i64 -1 ; 3 uses
  %i.lk = load i8, ptr %i.lj, align 1
  %i.ll = zext i8 %i.lk to i64
  %i.lm = getelementptr inbounds nuw [2 x i8], ptr %i.lf, i64 %i.ll
  %i.ln = load i16, ptr %i.lm, align 2
  %i.lo = and i16 %i.ln, 8192
  %.not46 = icmp eq i16 %i.lo, 0
  br i1 %.not46, label %.critedge, label %bb.db

.critedge:                                        ; preds = %bb.dc, %bb.db, %.preheader
  %.lcssa121 = phi ptr [ %.val, %.preheader ], [ %scevgep, %bb.db ], [ %i.li, %bb.dc ]
  %i.lp = ptrtoint ptr %.lcssa121 to i64
  %i.lq = ptrtoint ptr %1 to i64
  %i.lr = sub i64 %i.lp, %i.lq
  %i.ls = trunc i64 %i.lr to i32
  %i.lt = call i32 (ptr, ptr, ...) @monitor_printf(ptr noundef %0, ptr noundef nonnull @.str.11, i32 noundef %i.ls, ptr noundef %1) #21 ; 0 uses
  br label %qobject_unref_impl.exit

bb.dd:                                            ; preds = %monitor_parse_arguments.exit
  %i.lu = getelementptr inbounds nuw i8, ptr %i.p, i64 76
  %i.lv = load i8, ptr %i.lu, align 4, !range !13, !noundef !14
  %i.lw = trunc nuw i8 %i.lv to i1
  br i1 %i.lw, label %bb.dj, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.lx = call ptr @qemu_coroutine_self() #21
  %i.ly = call ptr @monitor_set_cur(ptr noundef %i.lx, ptr noundef %0) #21
  %i.lz = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  %i.ma = load ptr, ptr %i.lz, align 8            ; 2 uses
  %.not.i48 = icmp eq ptr %i.ma, null
  br i1 %.not.i48, label %bb.di, label %bb.df

bb.df:                                            ; preds = %bb.de
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  store ptr null, ptr %i.b, align 8
  %i.mb = call ptr %i.ma(ptr noundef nonnull %i.b) #21, !inline_history !1 ; 3 uses
  %i.mc = load ptr, ptr %i.b, align 8
  %i.md = call zeroext i1 @hmp_handle_error(ptr noundef %0, ptr noundef %i.mc) #21
  br i1 %i.md, label %bb.dg, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.df
  %i.me = load ptr, ptr %i.mb, align 8
  %i.mf = call i32 @monitor_puts(ptr noundef %0, ptr noundef %i.me) #21 ; 0 uses
  br label %bb.dh

bb.dg:                                            ; preds = %bb.df
  %.not.i.i.i.i = icmp eq ptr %i.mb, null
  br i1 %.not.i.i.i.i, label %hmp_info_human_readable_text.exit.i, label %bb.dh

bb.dh:                                            ; preds = %bb.dg, %.thread.i.i
  call void @qapi_free_HumanReadableText(ptr noundef nonnull %i.mb) #21
  br label %hmp_info_human_readable_text.exit.i

hmp_info_human_readable_text.exit.i:              ; preds = %bb.dh, %bb.dg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  br label %handle_hmp_command_exec.exit

bb.di:                                            ; preds = %bb.de
  %i.mg = load ptr, ptr %i.q, align 8
  call void %i.mg(ptr noundef %0, ptr noundef nonnull %i.aa) #21, !inline_history !2
  br label %handle_hmp_command_exec.exit

handle_hmp_command_exec.exit:                     ; preds = %hmp_info_human_readable_text.exit.i, %bb.di
  %i.mh = call ptr @qemu_coroutine_self() #21
  %i.mi = call ptr @monitor_set_cur(ptr noundef %i.mh, ptr noundef %i.ly) #21 ; 0 uses
  br label %bb.dl

bb.dj:                                            ; preds = %bb.dd
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  store ptr %0, ptr %2, align 8
  %i.mj = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.p, ptr %i.mj, align 8
  %i.mk = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %i.aa, ptr %i.mk, align 8
  %i.ml = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  store i64 0, ptr %i.ml, align 8
  %i.mm = call ptr @qemu_coroutine_create(ptr noundef nonnull @handle_hmp_command_co, ptr noundef nonnull %2) #21 ; 2 uses
  %i.mn = call ptr @monitor_set_cur(ptr noundef %i.mm, ptr noundef %0) #21 ; 0 uses
  %i.mo = call ptr @qemu_get_aio_context() #21
  call void @aio_co_enter(ptr noundef %i.mo, ptr noundef %i.mm) #21
  %i.mp = atomicrmw add ptr @global_aio_wait, i32 1 seq_cst, align 4 ; 0 uses
  fence syncscope("singlethread") seq_cst
  %i.mq = call ptr @qemu_get_current_aio_context() #21
  %i.mr = call ptr @qemu_get_aio_context() #21
  %i.ms = icmp eq ptr %i.mq, %i.mr
  br i1 %i.ms, label %.preheader51, label %bb.dk

.preheader51:                                     ; preds = %bb.dj
  %i.mt = load i8, ptr %i.ml, align 8, !range !13, !noundef !14
  %i.mu = trunc nuw i8 %i.mt to i1
  br i1 %i.mu, label %._crit_edge, label %.lr.ph

bb.dk:                                            ; preds = %bb.dj
  call void @__assert_fail(ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.13, i32 noundef 1305, ptr noundef nonnull @__PRETTY_FUNCTION__.handle_hmp_command) #23
  unreachable

.lr.ph:                                           ; preds = %.preheader51, %.lr.ph
  %i.mv = call ptr @qemu_get_aio_context() #21
  %i.mw = call zeroext i1 @aio_poll(ptr noundef %i.mv, i1 noundef zeroext true) #21 ; 0 uses
  %i.mx = load i8, ptr %i.ml, align 8, !range !13, !noundef !14
  %i.my = trunc nuw i8 %i.mx to i1
  br i1 %i.my, label %._crit_edge, label %.lr.ph, !llvm.loop !37

._crit_edge:                                      ; preds = %.lr.ph, %.preheader51
  %i.mz = atomicrmw add ptr @global_aio_wait, i32 -1 seq_cst, align 4 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %bb.dl

bb.dl:                                            ; preds = %handle_hmp_command_exec.exit, %._crit_edge
  %i.na = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  %i.nb = load i64, ptr %i.na, align 8
  %.not6.i = icmp eq i64 %i.nb, 0
  br i1 %.not6.i, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %bb.dl
  call void @__assert_fail(ptr noundef nonnull @.str.78, ptr noundef nonnull @.str.79, i32 noundef 98, ptr noundef nonnull @__PRETTY_FUNCTION__.qobject_unref_impl) #23
  unreachable
end_hunk_0
begin_hunk_1_@monitor_find_completion:bb.a
bb.g:                                             ; preds = %.lr.ph169.i
  %i.ap = call zeroext i1 @qemu_arch_available(i32 noundef %i.ao) #21, !inline_history !49
  br i1 %i.ap, label %bb.h, label %cmd_available.exit.thread.i

bb.h:                                             ; preds = %bb.g, %.lr.ph169.i
  %i.aq = call zeroext i1 @phase_check(i32 noundef 5) #21, !inline_history !49
  br i1 %i.aq, label %cmd_available.exit.thread93.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ar = getelementptr i8, ptr %.060167.i, i64 32
  %.val.i.i = load ptr, ptr %i.ar, align 8        ; 2 uses
  %.not.i.i.i = icmp eq ptr %.val.i.i, null
  br i1 %.not.i.i.i, label %cmd_available.exit.thread.i, label %cmd_available.exit.i

cmd_available.exit.i:                             ; preds = %bb.i
  %i.as = call ptr @strchr(ptr noundef nonnull readonly dereferenceable(1) %.val.i.i, i32 noundef 112) #22, !inline_history !49
  %.not102.i = icmp eq ptr %i.as, null
  br i1 %.not102.i, label %cmd_available.exit.thread.i, label %cmd_available.exit.thread93.i

cmd_available.exit.thread93.i:                    ; preds = %cmd_available.exit.i, %bb.h
  %i.at = load ptr, ptr %.060167.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.a, i8 0, i64 128, i1 false), !annotation !11
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %cmd_available.exit.thread93.i
  %.0.i80.i = phi ptr [ %i.at, %cmd_available.exit.thread93.i ], [ %i.bi, %bb.j ] ; 3 uses
  %i.au = call ptr @strchrnul(ptr noundef readonly %.0.i80.i, i32 noundef 124) #22, !inline_history !49 ; 3 uses
  %i.av = ptrtoint ptr %i.au to i64
  %i.aw = ptrtoint ptr %.0.i80.i to i64
  %i.ax = sub i64 %i.av, %i.aw                    ; 2 uses
  %i.ay = trunc i64 %i.ax to i32
  %i.az = icmp ugt i32 %i.ay, 126
  %i.ba = shl i64 %i.ax, 32
  %i.bb = ashr exact i64 %i.ba, 32
  %i.bc = select i1 %i.az, i64 126, i64 %i.bb     ; 2 uses
  %i.bd = call ptr @__memcpy_chk(ptr noundef nonnull %i.a, ptr noundef nonnull %.0.i80.i, i64 noundef %i.bc, i64 noundef 128) #21, !alias.scope !59, !inline_history !49 ; 0 uses
  %i.be = getelementptr inbounds i8, ptr %i.a, i64 %i.bc
  store i8 0, ptr %i.be, align 1
  %i.bf = load ptr, ptr %i.ai, align 8
  call void @readline_add_completion_of(ptr noundef %i.bf, ptr noundef nonnull %.065.i, ptr noundef nonnull %i.a) #21, !inline_history !49
  %i.bg = load i8, ptr %i.au, align 1
  %i.bh = icmp eq i8 %i.bg, 0
  %i.bi = getelementptr inbounds nuw i8, ptr %i.au, i64 1
  br i1 %i.bh, label %cmd_completion.exit.i, label %bb.j

cmd_completion.exit.i:                            ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %cmd_available.exit.thread.i

cmd_available.exit.thread.i:                      ; preds = %cmd_completion.exit.i, %cmd_available.exit.i, %bb.i, %bb.g
  %i.bj = getelementptr inbounds nuw i8, ptr %.060167.i, i64 80 ; 2 uses
  %i.bk = load ptr, ptr %i.bj, align 8
  %.not79.i = icmp eq ptr %i.bk, null
  br i1 %.not79.i, label %monitor_find_completion_by_table.exit, label %.lr.ph169.i, !llvm.loop !53

.lr.ph.i:                                         ; preds = %.preheader.i, %hmp_compare_cmd.exit.thread.i
  %i.bl = phi ptr [ %i.cf, %hmp_compare_cmd.exit.thread.i ], [ %i.af, %.preheader.i ]
  %.1137.i = phi ptr [ %i.ce, %hmp_compare_cmd.exit.thread.i ], [ %.tr103.ph157.i, %.preheader.i ] ; 7 uses
  %i.bm = load ptr, ptr %.tr104149.i, align 8     ; 2 uses
  %i.bn = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.bm) #22, !inline_history !49
  %i.bo = shl i64 %i.bn, 32
  %i.bp = ashr exact i64 %i.bo, 32                ; 2 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.m, %.lr.ph.i
  %.0.i81.i = phi ptr [ %i.bl, %.lr.ph.i ], [ %i.bx, %bb.m ] ; 3 uses
  %i.bq = tail call ptr @strchrnul(ptr noundef nonnull readonly %.0.i81.i, i32 noundef 124) #22, !inline_history !49 ; 3 uses
  %i.br = ptrtoint ptr %i.bq to i64
  %i.bs = ptrtoint ptr %.0.i81.i to i64
  %i.bt = sub i64 %i.br, %i.bs
  %i.bu = icmp eq i64 %i.bt, %i.bp
  br i1 %i.bu, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %bcmp.i.i = tail call i32 @bcmp(ptr nonnull %.0.i81.i, ptr nonnull readonly %i.bm, i64 %i.bp), !inline_history !49
  %.not.i82.i = icmp eq i32 %bcmp.i.i, 0
  br i1 %.not.i82.i, label %hmp_compare_cmd.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.bv = load i8, ptr %i.bq, align 1
  %i.bw = icmp eq i8 %i.bv, 0
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bq, i64 1
  br i1 %i.bw, label %hmp_compare_cmd.exit.thread.i, label %bb.k

hmp_compare_cmd.exit.i:                           ; preds = %bb.l
  %i.by = getelementptr inbounds nuw i8, ptr %.1137.i, i64 72
  %i.bz = load i32, ptr %i.by, align 8            ; 2 uses
  %.not.i83.i = icmp eq i32 %i.bz, 0
  br i1 %.not.i83.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %hmp_compare_cmd.exit.i
  %i.ca = tail call zeroext i1 @qemu_arch_available(i32 noundef %i.bz) #21, !inline_history !49
  br i1 %i.ca, label %bb.o, label %hmp_compare_cmd.exit.thread.i

bb.o:                                             ; preds = %bb.n, %hmp_compare_cmd.exit.i
  %i.cb = tail call zeroext i1 @phase_check(i32 noundef 5) #21, !inline_history !49
  br i1 %i.cb, label %cmd_available.exit87.thread98.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cc = getelementptr i8, ptr %.1137.i, i64 32
  %.val.i85.i = load ptr, ptr %i.cc, align 8      ; 2 uses
  %.not.i.i86.i = icmp eq ptr %.val.i85.i, null
  br i1 %.not.i.i86.i, label %hmp_compare_cmd.exit.thread.i, label %cmd_available.exit87.i

cmd_available.exit87.i:                           ; preds = %bb.p
  %i.cd = tail call ptr @strchr(ptr noundef nonnull readonly dereferenceable(1) %.val.i85.i, i32 noundef 112) #22, !inline_history !49
  %.not101.i = icmp eq ptr %i.cd, null
  br i1 %.not101.i, label %hmp_compare_cmd.exit.thread.i, label %cmd_available.exit87.thread98.i

hmp_compare_cmd.exit.thread.i:                    ; preds = %bb.m, %cmd_available.exit87.i, %bb.p, %bb.n
  %i.ce = getelementptr inbounds nuw i8, ptr %.1137.i, i64 80 ; 2 uses
  %i.cf = load ptr, ptr %i.ce, align 8            ; 2 uses
  %.not.i = icmp eq ptr %i.cf, null
  br i1 %.not.i, label %monitor_find_completion_by_table.exit, label %.lr.ph.i, !llvm.loop !54

cmd_available.exit87.thread98.i:                  ; preds = %cmd_available.exit87.i, %bb.o
  %.pr.i = load ptr, ptr %.1137.i, align 8        ; 2 uses
  %.not73.i = icmp eq ptr %.pr.i, null
  br i1 %.not73.i, label %monitor_find_completion_by_table.exit, label %bb.q

bb.q:                                             ; preds = %cmd_available.exit87.thread98.i
  %i.cg = getelementptr inbounds nuw i8, ptr %.1137.i, i64 56
  %i.ch = load ptr, ptr %i.cg, align 8            ; 3 uses
  %.not74.i = icmp eq ptr %i.ch, null
  br i1 %.not74.i, label %bb.r, label %tailrecurse.outer.i

tailrecurse.outer.i:                              ; preds = %bb.q
  %i.ci = trunc nuw i64 %indvars.iv213.i to i32   ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.tr104149.i, i64 8 ; 2 uses
  %i.ck = add nsw i32 %i.ci, -1                   ; 2 uses
  %i.cl = icmp slt i32 %i.ci, 3
  br i1 %i.cl, label %tailrecurse.outer._crit_edge.i, label %.preheader.lr.ph.i

bb.r:                                             ; preds = %bb.q
  %i.cm = getelementptr inbounds nuw i8, ptr %.1137.i, i64 64
  %i.cn = load ptr, ptr %i.cm, align 8            ; 2 uses
  %.not75.i = icmp eq ptr %i.cn, null
  br i1 %.not75.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.co = trunc nuw i64 %indvars.iv213.i to i32
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.cq = load ptr, ptr %i.cp, align 8
  %i.cr = getelementptr [8 x i8], ptr %.tr104149.i, i64 %indvars.iv213.i
  %i.cs = getelementptr i8, ptr %i.cr, i64 -8
  %i.ct = load ptr, ptr %i.cs, align 8
  tail call void %i.cn(ptr noundef %i.cq, i32 noundef %i.co, ptr noundef %i.ct) #21, !inline_history !49
  br label %monitor_find_completion_by_table.exit

bb.t:                                             ; preds = %bb.r
  %i.cu = getelementptr inbounds nuw i8, ptr %.1137.i, i64 8
  %i.cv = load ptr, ptr %i.cu, align 8            ; 2 uses
  %i.cw = tail call ptr @strchr(ptr noundef nonnull readonly dereferenceable(1) %i.cv, i32 noundef 58) #22, !inline_history !49 ; 2 uses
  %.not.i88.i = icmp eq ptr %i.cw, null
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 1
  %i.cy = select i1 %.not.i88.i, ptr %i.cv, ptr %i.cx ; 3 uses
  %i.cz = trunc nuw i64 %indvars.iv213.i to i32   ; 2 uses
  %i.da = icmp sgt i32 %i.cz, 2
  %.pre.i = load i8, ptr %i.cy, align 1           ; 3 uses
  br i1 %i.da, label %.lr.ph142.i, label %._crit_edge.i

.lr.ph142.i:                                      ; preds = %bb.t, %.loopexit.i
  %i.db = phi i8 [ %i.dn, %.loopexit.i ], [ %.pre.i, %bb.t ]
  %i.dc = phi i8 [ %i.do, %.loopexit.i ], [ %.pre.i, %bb.t ]
  %.062141.i = phi ptr [ %.2.i, %.loopexit.i ], [ %i.cy, %bb.t ] ; 3 uses
  %.064140.i = phi i32 [ %i.dp, %.loopexit.i ], [ 0, %bb.t ]
  %.not78.i = icmp eq i8 %i.dc, 0
  br i1 %.not78.i, label %.loopexit.i, label %bb.u

bb.u:                                             ; preds = %.lr.ph142.i
  %i.dd = tail call ptr @strchr(ptr noundef nonnull readonly dereferenceable(1) %.062141.i, i32 noundef 58) #22, !inline_history !49 ; 2 uses
  %.not.i89.i = icmp eq ptr %i.dd, null
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 1
  %i.df = select i1 %.not.i89.i, ptr %.062141.i, ptr %i.de ; 3 uses
  %i.dg = load i8, ptr %i.df, align 1             ; 3 uses
  %i.dh = icmp eq i8 %i.dg, 63
  br i1 %i.dh, label %.lr.ph139.i, label %.loopexit.i

.lr.ph139.i:                                      ; preds = %bb.u, %.lr.ph139.i
  %.163138.i = phi ptr [ %i.dk, %.lr.ph139.i ], [ %i.df, %bb.u ] ; 2 uses
  %i.di = tail call ptr @strchr(ptr noundef nonnull readonly dereferenceable(1) %.163138.i, i32 noundef 58) #22, !inline_history !49 ; 2 uses
  %.not.i90.i = icmp eq ptr %i.di, null
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 1
  %i.dk = select i1 %.not.i90.i, ptr %.163138.i, ptr %i.dj ; 3 uses
  %i.dl = load i8, ptr %i.dk, align 1             ; 3 uses
  %i.dm = icmp eq i8 %i.dl, 63
  br i1 %i.dm, label %.lr.ph139.i, label %.loopexit.i, !llvm.loop !55

.loopexit.i:                                      ; preds = %.lr.ph139.i, %bb.u, %.lr.ph142.i
  %i.dn = phi i8 [ %i.db, %.lr.ph142.i ], [ %i.dg, %bb.u ], [ %i.dl, %.lr.ph139.i ] ; 2 uses
  %i.do = phi i8 [ 0, %.lr.ph142.i ], [ %i.dg, %bb.u ], [ %i.dl, %.lr.ph139.i ]
  %.2.i = phi ptr [ %.062141.i, %.lr.ph142.i ], [ %i.df, %bb.u ], [ %i.dk, %.lr.ph139.i ] ; 2 uses
  %i.dp = add nuw nsw i32 %.064140.i, 1           ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.dp, %indvars.iv.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph142.i, !llvm.loop !56

._crit_edge.i:                                    ; preds = %.loopexit.i, %bb.t
  %i.dq = phi i8 [ %.pre.i, %bb.t ], [ %i.dn, %.loopexit.i ] ; 2 uses
  %.062.lcssa.i = phi ptr [ %i.cy, %bb.t ], [ %.2.i, %.loopexit.i ]
  %i.dr = icmp eq i8 %i.dq, 45
  br i1 %i.dr, label %.lr.ph146.i, label %._crit_edge147.i

.lr.ph146.i:                                      ; preds = %._crit_edge.i, %.lr.ph146.i
  %.3144.i = phi ptr [ %i.du, %.lr.ph146.i ], [ %.062.lcssa.i, %._crit_edge.i ] ; 3 uses
  %i.ds = tail call ptr @strchr(ptr noundef nonnull readonly dereferenceable(1) %.3144.i, i32 noundef 58) #22, !inline_history !49 ; 2 uses
  %.not.i91.i = icmp eq ptr %i.ds, null
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 1
  %i.du = select i1 %.not.i91.i, ptr %.3144.i, ptr %i.dt ; 3 uses
  %i.dv = load i8, ptr %i.du, align 1             ; 2 uses
  %i.dw = icmp eq i8 %i.dv, 45
  %i.dx = icmp ne ptr %.3144.i, %i.du
  %i.dy = and i1 %i.dw, %i.dx
  br i1 %i.dy, label %.lr.ph146.i, label %._crit_edge147.i, !llvm.loop !57

._crit_edge147.i:                                 ; preds = %.lr.ph146.i, %._crit_edge.i
  %.lcssa.i = phi i8 [ %i.dq, %._crit_edge.i ], [ %i.dv, %.lr.ph146.i ]
  %indvars.iv.next214.i = add nsw i64 %indvars.iv213.i, -1
  %2 = load ptr, ptr %scevgep.i, align 8          ; 4 uses
  switch i8 %.lcssa.i, label %monitor_find_completion_by_table.exit [
    i8 70, label %bb.v
    i8 66, label %bb.w
    i8 115, label %bb.x
    i8 83, label %bb.x
  ]

bb.v:                                             ; preds = %._crit_edge147.i
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.ea = load ptr, ptr %i.dz, align 8
  %i.eb = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #22, !inline_history !49
  %i.ec = trunc i64 %i.eb to i32
  tail call void @readline_set_completion_index(ptr noundef %i.ea, i32 noundef %i.ec) #21, !inline_history !49
  tail call fastcc void @file_completion(ptr noundef readonly %0, ptr noundef nonnull %2), !inline_history !49
  br label %monitor_find_completion_by_table.exit

bb.w:                                             ; preds = %._crit_edge147.i
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.ee = load ptr, ptr %i.ed, align 8
  %i.ef = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #22, !inline_history !49
  %i.eg = trunc i64 %i.ef to i32
  tail call void @readline_set_completion_index(ptr noundef %i.ee, i32 noundef %i.eg) #21, !inline_history !49
  %i.eh = tail call ptr @blk_next(ptr noundef null) #21, !inline_history !49 ; 2 uses
  %.not77163.i = icmp eq ptr %i.eh, null
  br i1 %.not77163.i, label %monitor_find_completion_by_table.exit, label %.lr.ph165.i

.lr.ph165.i:                                      ; preds = %bb.w, %.lr.ph165.i
  %i.ei = phi ptr [ %i.el, %.lr.ph165.i ], [ %i.eh, %bb.w ] ; 2 uses
  %i.ej = load ptr, ptr %i.ed, align 8
  %i.ek = tail call ptr @blk_name(ptr noundef nonnull %i.ei) #21, !inline_history !49
  tail call void @readline_add_completion_of(ptr noundef %i.ej, ptr noundef nonnull %2, ptr noundef %i.ek) #21, !inline_history !49
  %i.el = tail call ptr @blk_next(ptr noundef nonnull %i.ei) #21, !inline_history !49 ; 2 uses
  %.not77.i = icmp eq ptr %i.el, null
  br i1 %.not77.i, label %monitor_find_completion_by_table.exit, label %.lr.ph165.i, !llvm.loop !58

bb.x:                                             ; preds = %._crit_edge147.i, %._crit_edge147.i
  %i.em = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.pr.i, ptr noundef nonnull dereferenceable(7) @.str.27) #22, !inline_history !49
  %.not76.i = icmp eq i32 %i.em, 0
  br i1 %.not76.i, label %tailrecurse.i, label %monitor_find_completion_by_table.exit

tailrecurse.i:                                    ; preds = %bb.x
  %i.en = getelementptr inbounds nuw i8, ptr %.tr104149.i, i64 8 ; 2 uses
  %i.eo = icmp slt i32 %i.cz, 3
  %indvars.iv.next.i = add i32 %indvars.iv.i, -1
  br i1 %i.eo, label %tailrecurse.outer._crit_edge.i.thread, label %.preheader.i

monitor_find_completion_by_table.exit:            ; preds = %bb.x, %._crit_edge147.i, %cmd_available.exit87.thread98.i, %.preheader.i, %hmp_compare_cmd.exit.thread.i, %.lr.ph165.i, %cmd_available.exit.thread.i, %bb.w, %bb.v, %bb.s, %bb.f, %bb.d
  %i.ep = phi i32 [ %i.s, %bb.d ], [ %.pr18, %bb.f ], [ %.pr18, %bb.s ], [ %.pr18, %bb.v ], [ %.pr18, %cmd_available.exit.thread.i ], [ %.pr18, %hmp_compare_cmd.exit.thread.i ], [ %.pr18, %.lr.ph165.i ], [ %.pr18, %bb.w ], [ %.pr18, %.preheader.i ], [ %.pr18, %cmd_available.exit87.thread98.i ], [ %.pr18, %._crit_edge147.i ], [ %.pr18, %bb.x ] ; 3 uses
  %i.eq = icmp slt i32 %i.ep, 17
  br i1 %i.eq, label %.preheader.i6, label %bb.y

.preheader.i6:                                    ; preds = %monitor_find_completion_by_table.exit
  %i.er = icmp sgt i32 %i.ep, 0
  br i1 %i.er, label %.lr.ph.preheader.i, label %free_cmdline_args.exit

.lr.ph.preheader.i:                               ; preds = %.preheader.i6
  %wide.trip.count.i = zext nneg i32 %i.ep to i64
  br label %.lr.ph.i8

bb.y:                                             ; preds = %monitor_find_completion_by_table.exit
  call void @__assert_fail(ptr noundef nonnull @.str.44, ptr noundef nonnull @.str.13, i32 noundef 236, ptr noundef nonnull @__PRETTY_FUNCTION__.free_cmdline_args) #23
  unreachable

.lr.ph.i8:                                        ; preds = %.lr.ph.i8, %.lr.ph.preheader.i
  %indvars.iv.i9 = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i10, %.lr.ph.i8 ] ; 2 uses
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.i9
  %i.et = load ptr, ptr %i.es, align 8
  call void @g_free(ptr noundef %i.et) #21
  %indvars.iv.next.i10 = add nuw nsw i64 %indvars.iv.i9, 1 ; 2 uses
  %exitcond.not.i11 = icmp eq i64 %indvars.iv.next.i10, %wide.trip.count.i
  br i1 %exitcond.not.i11, label %free_cmdline_args.exit, label %.lr.ph.i8, !llvm.loop !0

free_cmdline_args.exit:                           ; preds = %.lr.ph.i8, %.preheader.i6, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  ret void
}

declare void @qemu_chr_fe_set_handlers(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #1

declare i32 @monitor_can_read(ptr noundef) #1

; Function Attrs: nounwind sspstrong uwtable
define internal void @monitor_read(ptr noundef %0, ptr noundef %1, i32 noundef %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.c = icmp sgt i32 %2, 0
  br i1 %i.c, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %.preheader
  %wide.trip.count = zext nneg i32 %2 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 2 uses
  %i.d = load ptr, ptr %i.a, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.f = load i8, ptr %i.e, align 1
  %i.g = zext i8 %i.f to i32
  tail call void @readline_handle_byte(ptr noundef %i.d, i32 noundef %i.g) #21
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !60

bb.b:                                             ; preds = %bb.a
  %i.h = icmp eq i32 %2, 0
  br i1 %i.h, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = add i32 %2, -1
  %i.j = sext i32 %i.i to i64
  %i.k = getelementptr inbounds i8, ptr %1, i64 %i.j
  %i.l = load i8, ptr %i.k, align 1
  %.not16 = icmp eq i8 %i.l, 0
  br i1 %.not16, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.m = tail call i32 (ptr, ptr, ...) @monitor_printf(ptr noundef nonnull %0, ptr noundef nonnull @.str.31) #21 ; 0 uses
  br label %.loopexit

bb.e:                                             ; preds = %bb.c
  tail call void @handle_hmp_command(ptr noundef nonnull %0, ptr noundef nonnull %1)
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %.preheader, %bb.d, %bb.e
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @monitor_event(ptr noundef %0, i32 noundef %1) #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.22, i32 noundef 15, ptr noundef nonnull @__func__.MONITOR_HMP) #21 ; 3 uses
  switch i32 %1, label %bb.t [
    i32 2, label %bb.b
    i32 3, label %bb.f
    i32 1, label %bb.o
    i32 4, label %bb.s
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = load atomic ptr, ptr @qemu_mutex_lock_func monotonic, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  tail call void %i.b(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.13, i32 noundef 1544) #21
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 212 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4
  %.not38 = icmp eq i32 %i.e, 0
  br i1 %.not38, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.d, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  %i.g = load i8, ptr %i.f, align 8, !range !13, !noundef !14
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @monitor_resume(ptr noundef nonnull %0) #21
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  tail call void @qemu_mutex_unlock_impl(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.13, i32 noundef 1551) #21
  br label %bb.t

bb.f:                                             ; preds = %bb.a
  %i.i = load atomic ptr, ptr @qemu_mutex_lock_func monotonic, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  tail call void %i.i(ptr noundef nonnull %i.j, ptr noundef nonnull @.str.13, i32 noundef 1555) #21
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 212 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4
  %.not35 = icmp eq i32 %i.l, 0
  br i1 %.not35, label %bb.g, label %bb.n

bb.g:                                             ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.n = load i32, ptr %i.m, align 8
  %.not36 = icmp eq i32 %i.n, 0
  br i1 %.not36, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.p = load i32, ptr %i.o, align 8
  %.not37 = icmp eq i32 %i.p, 0
  br i1 %.not37, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.q = tail call i32 @monitor_puts_locked(ptr noundef nonnull %0, ptr noundef nonnull @.str.32) #21 ; 0 uses
  br label %bb.k

bb.j:                                             ; preds = %bb.h, %bb.g
  tail call void @monitor_flush_locked(ptr noundef nonnull %0) #21
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  %i.s = load i8, ptr %i.r, align 8, !range !13, !noundef !14
end_hunk_1
begin_hunk_2_@expr_sum:bb.a

bb.ae:                                            ; preds = %bb.ac
  %i.cj = icmp eq i8 %i.bz, 47
  %i.ck = sdiv i64 %.0.i32, %i.cg
  %i.cl = srem i64 %.0.i32, %i.cg
  %.208 = select i1 %i.cj, i64 %i.ck, i64 %i.cl
  br label %.backedge

.backedge:                                        ; preds = %bb.ae, %bb.ab
  %.0.i32.be = phi i64 [ %i.ch, %bb.ab ], [ %.208, %bb.ae ]
  br label %bb.z

expr_prod.exit41:                                 ; preds = %bb.z
  switch i8 %i.bp, label %bb.af [
    i8 94, label %bb.ah
    i8 124, label %bb.ag
  ]

bb.af:                                            ; preds = %expr_prod.exit41
  %i.cm = and i64 %.0.i32, %.0.i10
  br label %expr_prod.exit58.backedge

bb.ag:                                            ; preds = %expr_prod.exit41
  %i.cn = or i64 %.0.i32, %.0.i10
  br label %expr_prod.exit58.backedge

bb.ah:                                            ; preds = %expr_prod.exit41
  %i.co = xor i64 %.0.i32, %.0.i10
  br label %expr_prod.exit58.backedge

expr_prod.exit58.backedge:                        ; preds = %bb.ah, %bb.ag, %bb.af
  %.0.i10.be = phi i64 [ %i.cm, %bb.af ], [ %i.co, %bb.ah ], [ %i.cn, %bb.ag ]
  br label %expr_prod.exit58

expr_logic.exit12:                                ; preds = %expr_prod.exit58
  %i.cp = icmp eq i8 %i.ar, 43
  %i.cq = sub i64 0, %.0.i10
  %.1.p = select i1 %i.cp, i64 %.0.i10, i64 %i.cq
  %.1 = add i64 %.1.p, %.0
  br label %expr_logic.exit

bb.ai:                                            ; preds = %expr_logic.exit
  ret i64 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc i64 @expr_unary(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca [128 x i8], align 16              ; 9 uses
  %i.c = alloca i64, align 8                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store ptr null, ptr %i.a, align 8, !annotation !11
  %i.d = load ptr, ptr @pch, align 8              ; 9 uses
  %i.e = load i8, ptr %i.d, align 1
  switch i8 %i.e, label %bb.as [
    i8 43, label %.preheader.i
    i8 45, label %.preheader.i30
    i8 126, label %.preheader.i37
    i8 40, label %.preheader.i44
    i8 39, label %bb.h
    i8 36, label %bb.m
    i8 0, label %bb.ar
  ]

.preheader.i:                                     ; preds = %bb.a
  %i.f = tail call ptr @__ctype_b_loc() #24
  %i.g = load ptr, ptr %i.f, align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.preheader.i
  %.pn.i = phi ptr [ %storemerge.i, %bb.b ], [ %i.d, %.preheader.i ]
  %storemerge.i = getelementptr inbounds nuw i8, ptr %.pn.i, i64 1 ; 3 uses
  %i.h = load i8, ptr %storemerge.i, align 1
  %i.i = zext i8 %i.h to i64
  %i.j = getelementptr inbounds nuw [2 x i8], ptr %i.g, i64 %i.i
  %i.k = load i16, ptr %i.j, align 2
  %i.l = and i16 %i.k, 8192
  %.not1.i = icmp eq i16 %i.l, 0
  br i1 %.not1.i, label %next.exit, label %bb.b, !llvm.loop !3

next.exit:                                        ; preds = %bb.b
  store ptr %storemerge.i, ptr @pch, align 8
  %i.m = tail call fastcc i64 @expr_unary(ptr noundef %0)
  br label %.loopexit

.preheader.i30:                                   ; preds = %bb.a
  %i.n = tail call ptr @__ctype_b_loc() #24
  %i.o = load ptr, ptr %i.n, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.preheader.i30
  %.pn.i31 = phi ptr [ %storemerge.i32, %bb.c ], [ %i.d, %.preheader.i30 ]
  %storemerge.i32 = getelementptr inbounds nuw i8, ptr %.pn.i31, i64 1 ; 3 uses
  %i.p = load i8, ptr %storemerge.i32, align 1
  %i.q = zext i8 %i.p to i64
  %i.r = getelementptr inbounds nuw [2 x i8], ptr %i.o, i64 %i.q
  %i.s = load i16, ptr %i.r, align 2
  %i.t = and i16 %i.s, 8192
  %.not1.i33 = icmp eq i16 %i.t, 0
  br i1 %.not1.i33, label %next.exit35, label %bb.c, !llvm.loop !3

next.exit35:                                      ; preds = %bb.c
  store ptr %storemerge.i32, ptr @pch, align 8
  %i.u = tail call fastcc i64 @expr_unary(ptr noundef %0)
  %i.v = sub i64 0, %i.u
  br label %.loopexit

.preheader.i37:                                   ; preds = %bb.a
  %i.w = tail call ptr @__ctype_b_loc() #24
  %i.x = load ptr, ptr %i.w, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.preheader.i37
  %.pn.i38 = phi ptr [ %storemerge.i39, %bb.d ], [ %i.d, %.preheader.i37 ]
  %storemerge.i39 = getelementptr inbounds nuw i8, ptr %.pn.i38, i64 1 ; 3 uses
  %i.y = load i8, ptr %storemerge.i39, align 1
  %i.z = zext i8 %i.y to i64
  %i.aa = getelementptr inbounds nuw [2 x i8], ptr %i.x, i64 %i.z
  %i.ab = load i16, ptr %i.aa, align 2
  %i.ac = and i16 %i.ab, 8192
  %.not1.i40 = icmp eq i16 %i.ac, 0
  br i1 %.not1.i40, label %next.exit42, label %bb.d, !llvm.loop !3

next.exit42:                                      ; preds = %bb.d
  store ptr %storemerge.i39, ptr @pch, align 8
  %i.ad = tail call fastcc i64 @expr_unary(ptr noundef %0)
  %i.ae = xor i64 %i.ad, -1
  br label %.loopexit

.preheader.i44:                                   ; preds = %bb.a
  %i.af = tail call ptr @__ctype_b_loc() #24      ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.preheader.i44
  %.pn.i45 = phi ptr [ %storemerge.i46, %bb.e ], [ %i.d, %.preheader.i44 ]
  %storemerge.i46 = getelementptr inbounds nuw i8, ptr %.pn.i45, i64 1 ; 3 uses
  %i.ah = load i8, ptr %storemerge.i46, align 1
  %i.ai = zext i8 %i.ah to i64
  %i.aj = getelementptr inbounds nuw [2 x i8], ptr %i.ag, i64 %i.ai
  %i.ak = load i16, ptr %i.aj, align 2
  %i.al = and i16 %i.ak, 8192
  %.not1.i47 = icmp eq i16 %i.al, 0
  br i1 %.not1.i47, label %next.exit49, label %bb.e, !llvm.loop !3

next.exit49:                                      ; preds = %bb.e
  store ptr %storemerge.i46, ptr @pch, align 8
  %i.am = tail call fastcc i64 @expr_sum(ptr noundef %0)
  %i.an = load ptr, ptr @pch, align 8             ; 2 uses
  %i.ao = load i8, ptr %i.an, align 1
  %.not24 = icmp eq i8 %i.ao, 41
  br i1 %.not24, label %.preheader.i51, label %bb.f

bb.f:                                             ; preds = %next.exit49
  tail call void (ptr, ptr, ...) @expr_error(ptr noundef %0, ptr noundef nonnull @.str.68) #27
  unreachable

.preheader.i51:                                   ; preds = %next.exit49
  %i.ap = load ptr, ptr %i.af, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.preheader.i51
  %.pn.i52 = phi ptr [ %storemerge.i53, %bb.g ], [ %i.an, %.preheader.i51 ]
  %storemerge.i53 = getelementptr inbounds nuw i8, ptr %.pn.i52, i64 1 ; 3 uses
  %i.aq = load i8, ptr %storemerge.i53, align 1
  %i.ar = zext i8 %i.aq to i64
  %i.as = getelementptr inbounds nuw [2 x i8], ptr %i.ap, i64 %i.ar
  %i.at = load i16, ptr %i.as, align 2
  %i.au = and i16 %i.at, 8192
  %.not1.i54 = icmp eq i16 %i.au, 0
  br i1 %.not1.i54, label %next.exit56, label %bb.g, !llvm.loop !3

next.exit56:                                      ; preds = %bb.g
  store ptr %storemerge.i53, ptr @pch, align 8
  br label %.loopexit

bb.h:                                             ; preds = %bb.a
  %i.av = getelementptr inbounds nuw i8, ptr %i.d, i64 1 ; 2 uses
  store ptr %i.av, ptr @pch, align 8
  %i.aw = load i8, ptr %i.av, align 1             ; 2 uses
  %i.ax = icmp eq i8 %i.aw, 0
  br i1 %i.ax, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void (ptr, ptr, ...) @expr_error(ptr noundef %0, ptr noundef nonnull @.str.69) #27
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.ay = getelementptr inbounds nuw i8, ptr %i.d, i64 2 ; 3 uses
  store ptr %i.ay, ptr @pch, align 8
  %i.az = load i8, ptr %i.ay, align 1
  %.not23 = icmp eq i8 %i.az, 39
  br i1 %.not23, label %.preheader.i58, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void (ptr, ptr, ...) @expr_error(ptr noundef %0, ptr noundef nonnull @.str.70) #27
  unreachable

.preheader.i58:                                   ; preds = %bb.j
  %1 = sext i8 %i.aw to i64
  %i.ba = tail call ptr @__ctype_b_loc() #24
  %i.bb = load ptr, ptr %i.ba, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %.preheader.i58
  %.pn.i59 = phi ptr [ %storemerge.i60, %bb.l ], [ %i.ay, %.preheader.i58 ]
  %storemerge.i60 = getelementptr inbounds nuw i8, ptr %.pn.i59, i64 1 ; 3 uses
  %i.bc = load i8, ptr %storemerge.i60, align 1
  %i.bd = zext i8 %i.bc to i64
  %i.be = getelementptr inbounds nuw [2 x i8], ptr %i.bb, i64 %i.bd
  %i.bf = load i16, ptr %i.be, align 2
  %i.bg = and i16 %i.bf, 8192
  %.not1.i61 = icmp eq i16 %i.bg, 0
  br i1 %.not1.i61, label %next.exit63, label %bb.l, !llvm.loop !3

next.exit63:                                      ; preds = %bb.l
  store ptr %storemerge.i60, ptr @pch, align 8
  br label %.loopexit

bb.m:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.b, i8 0, i64 128, i1 false), !annotation !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21
  store i64 0, ptr %i.c, align 8
  %i.bh = ptrtoint ptr %i.b to i64
  br label %.outer

.outer:                                           ; preds = %bb.p, %bb.m
  %.pn.ph = phi ptr [ %storemerge, %bb.p ], [ %i.d, %bb.m ]
  %.0.ph = phi ptr [ %i.bv, %bb.p ], [ %i.b, %bb.m ] ; 4 uses
  %i.bi = ptrtoint ptr %.0.ph to i64
  %i.bj = sub i64 %i.bi, %i.bh
  %i.bk = icmp ult i64 %i.bj, 127
  br label %bb.n

bb.n:                                             ; preds = %.outer, %.critedge
  %.pn = phi ptr [ %storemerge, %.critedge ], [ %.pn.ph, %.outer ]
  %storemerge = getelementptr inbounds nuw i8, ptr %.pn, i64 1 ; 6 uses
  %i.bl = load i8, ptr %storemerge, align 1       ; 5 uses
  %i.bm = and i8 %i.bl, -33
  %i.bn = add i8 %i.bm, -65
  %or.cond76 = icmp ult i8 %i.bn, 26
  %i.bo = add i8 %i.bl, -48
  %or.cond28 = icmp ult i8 %i.bo, 10
  %or.cond77 = or i1 %or.cond28, %or.cond76
  br i1 %or.cond77, label %.critedge, label %bb.o

bb.o:                                             ; preds = %bb.n
  switch i8 %i.bl, label %.preheader78 [
    i8 95, label %.critedge
    i8 46, label %.critedge
  ]

.preheader78:                                     ; preds = %bb.o
  store ptr %storemerge, ptr @pch, align 8
  %i.bp = tail call ptr @__ctype_b_loc() #24
  %i.bq = load ptr, ptr %i.bp, align 8            ; 2 uses
  %i.br = zext i8 %i.bl to i64
  %i.bs = getelementptr inbounds nuw [2 x i8], ptr %i.bq, i64 %i.br
  %i.bt = load i16, ptr %i.bs, align 2
  %i.bu = and i16 %i.bt, 8192
  %.not81 = icmp eq i16 %i.bu, 0
  br i1 %.not81, label %bb.q, label %.lr.ph

.critedge:                                        ; preds = %bb.o, %bb.o, %bb.n
  br i1 %i.bk, label %bb.p, label %bb.n, !llvm.loop !75

bb.p:                                             ; preds = %.critedge
  store ptr %storemerge, ptr @pch, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %.0.ph, i64 1
  store i8 %i.bl, ptr %.0.ph, align 1
  br label %.outer, !llvm.loop !75

.lr.ph:                                           ; preds = %.preheader78, %.lr.ph
  %i.bw = phi ptr [ %i.bx, %.lr.ph ], [ %storemerge, %.preheader78 ]
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 1 ; 3 uses
  %i.by = load i8, ptr %i.bx, align 1
  %i.bz = zext i8 %i.by to i64
  %i.ca = getelementptr inbounds nuw [2 x i8], ptr %i.bq, i64 %i.bz
  %i.cb = load i16, ptr %i.ca, align 2
  %i.cc = and i16 %i.cb, 8192
  %.not = icmp eq i16 %i.cc, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !76

._crit_edge:                                      ; preds = %.lr.ph
  store ptr %i.bx, ptr @pch, align 8
  br label %bb.q

bb.q:                                             ; preds = %._crit_edge, %.preheader78
  store i8 0, ptr %.0.ph, align 1
  %i.cd = call ptr @mon_get_cpu(ptr noundef %0) #21 ; 3 uses
  %i.ce = icmp eq ptr %i.cd, null
  br i1 %i.ce, label %gdb_get_register.exit.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cf = call ptr @gdb_get_register_list(ptr noundef nonnull %i.cd) #21 ; 4 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 8 ; 2 uses
  %i.ch = load i32, ptr %i.cg, align 8            ; 2 uses
  %.not2560.not.i = icmp eq i32 %i.ch, 0
  br i1 %.not2560.not.i, label %gdb_get_register.exit.thread71, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.r, %glib_autoptr_cleanup_GByteArray.exit.i
  %i.ci = phi i32 [ %i.di, %glib_autoptr_cleanup_GByteArray.exit.i ], [ %i.ch, %bb.r ]
  %.061.i = phi i32 [ %i.dj, %glib_autoptr_cleanup_GByteArray.exit.i ], [ 0, %bb.r ] ; 2 uses
  %i.cj = load ptr, ptr %i.cf, align 8
  %i.ck = sext i32 %.061.i to i64
  %i.cl = getelementptr inbounds [24 x i8], ptr %i.cj, i64 %i.ck ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %i.cn = load ptr, ptr %i.cm, align 8            ; 2 uses
  %.not.i64 = icmp eq ptr %i.cn, null
  br i1 %.not.i64, label %glib_autoptr_cleanup_GByteArray.exit.i, label %bb.s

bb.s:                                             ; preds = %.lr.ph.i
  %i.co = call i32 @g_strcmp0(ptr noundef nonnull %i.b, ptr noundef nonnull %i.cn) #21
  %.not24.i = icmp eq i32 %i.co, 0
  br i1 %.not24.i, label %bb.t, label %.glib_autoptr_cleanup_GByteArray.exit_crit_edge.i

.glib_autoptr_cleanup_GByteArray.exit_crit_edge.i: ; preds = %bb.s
  %.pre.i = load i32, ptr %i.cg, align 8
  br label %glib_autoptr_cleanup_GByteArray.exit.i

bb.t:                                             ; preds = %bb.s
  %i.cp = call ptr @g_byte_array_new() #21        ; 4 uses
  %i.cq = load i32, ptr %i.cl, align 8
  %i.cr = call i32 @gdb_read_register(ptr noundef nonnull %i.cd, ptr noundef %i.cp, i32 noundef %i.cq) #21 ; 4 uses
  %i.cs = icmp ult i32 %i.cr, 9                   ; 2 uses
  br i1 %i.cs, label %bb.u, label %bb.ah

bb.u:                                             ; preds = %bb.t
  %i.ct = call zeroext i1 @target_big_endian() #21
  %i.cu = load ptr, ptr %i.cp, align 8            ; 8 uses
  %i.cv = call range(i32 0, 5) i32 @llvm.ctpop.i32(i32 %i.cr)
  %i.cw = icmp eq i32 %i.cv, 1                    ; 2 uses
  br i1 %i.ct, label %bb.v, label %bb.ab

bb.v:                                             ; preds = %bb.u
  br i1 %i.cw, label %.split.i.i, label %bb.aa

.split.i.i:                                       ; preds = %bb.v
  %i.cx = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.cr, i1 true)
  switch i32 %i.cx, label %default.unreachable [
    i32 0, label %bb.w
    i32 1, label %bb.x
    i32 2, label %bb.y
    i32 3, label %bb.z
  ]

bb.w:                                             ; preds = %.split.i.i
  %.val.i.i = load i8, ptr %i.cu, align 1
  %i.cy = zext i8 %.val.i.i to i64
  br label %.thread44.i

bb.x:                                             ; preds = %.split.i.i
  %.val5.i.i = load i16, ptr %i.cu, align 1
  %i.cz = call i16 @llvm.bswap.i16(i16 %.val5.i.i)
  %i.da = zext i16 %i.cz to i64
  br label %.thread44.i

bb.y:                                             ; preds = %.split.i.i
  %.val6.i.i = load i32, ptr %i.cu, align 1
  %i.db = call i32 @llvm.bswap.i32(i32 %.val6.i.i)
  %i.dc = zext i32 %i.db to i64
  br label %.thread44.i

bb.z:                                             ; preds = %.split.i.i
  %.val7.i.i = load i64, ptr %i.cu, align 1
  %i.dd = call i64 @llvm.bswap.i64(i64 %.val7.i.i)
  br label %.thread44.i

default.unreachable:                              ; preds = %.split.i27.i, %.split.i.i
  unreachable

bb.aa:                                            ; preds = %bb.v
  call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.75, i32 noundef 489, ptr noundef nonnull @__func__.ldn_be_p, ptr noundef null) #23
  unreachable

bb.ab:                                            ; preds = %bb.u
  br i1 %i.cw, label %.split.i27.i, label %bb.ag

.split.i27.i:                                     ; preds = %bb.ab
  %i.de = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.cr, i1 true)
  switch i32 %i.de, label %default.unreachable [
    i32 0, label %bb.ac
    i32 1, label %bb.ad
    i32 2, label %bb.ae
    i32 3, label %bb.af
  ]

bb.ac:                                            ; preds = %.split.i27.i
  %.val.i32.i = load i8, ptr %i.cu, align 1
  %i.df = zext i8 %.val.i32.i to i64
  br label %.thread44.i

bb.ad:                                            ; preds = %.split.i27.i
  %.val5.i31.i = load i16, ptr %i.cu, align 1
  %i.dg = zext i16 %.val5.i31.i to i64
  br label %.thread44.i

bb.ae:                                            ; preds = %.split.i27.i
  %.val6.i30.i = load i32, ptr %i.cu, align 1
  %i.dh = zext i32 %.val6.i30.i to i64
  br label %.thread44.i

bb.af:                                            ; preds = %.split.i27.i
  %.val7.i28.i = load i64, ptr %i.cu, align 1
  br label %.thread44.i

bb.ag:                                            ; preds = %bb.ab
  call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.75, i32 noundef 488, ptr noundef nonnull @__func__.ldn_le_p, ptr noundef null) #23
  unreachable

.thread44.i:                                      ; preds = %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.z, %bb.y, %bb.x, %bb.w
  %storemerge.i65 = phi i64 [ %i.dd, %bb.z ], [ %i.cy, %bb.w ], [ %i.da, %bb.x ], [ %i.dc, %bb.y ], [ %i.df, %bb.ac ], [ %i.dg, %bb.ad ], [ %i.dh, %bb.ae ], [ %.val7.i28.i, %bb.af ]
  store i64 %storemerge.i65, ptr %i.c, align 8
  br label %gdb_get_register.exit

end_hunk_2

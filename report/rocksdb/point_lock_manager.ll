Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/point_lock_manager?download=true
inline.NumInlined: 3593
inline.NumDeleted: 1562
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZN7rocksdb22PerKeyPointLockManager13AcquireLockedEPNS_7LockMapEPNS_13LockMapStripeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_3EnvERKNS_8LockInfoEPmPNS_10autovectorImLm8EEEPPSF_Pbb:bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 6, i1 false), !alias.scope !647
  br label %_ZN7rocksdb6StatusD2Ev.exit

bb.j:                                             ; preds = %_ZN7rocksdb10autovectorImLm8EE5clearEv.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 13 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !75 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.l, i64 88 ; 8 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.l, i64 96 ; 4 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !76
  %i.ai = load ptr, ptr %i.af, align 8, !tbaa !77
  %i.aj = ptrtoint ptr %i.ah to i64
  %i.ak = ptrtoint ptr %i.ai to i64
  %i.al = sub i64 %i.aj, %i.ak
  %i.am = ashr exact i64 %i.al, 3                 ; 3 uses
  %i.an = sub i64 0, %i.ae
  %i.ao = icmp eq i64 %i.am, %i.an                ; 4 uses
  %i.ap = add i64 %i.am, %i.ae
  %i.aq = icmp eq i64 %i.ap, 1
  br i1 %i.aq, label %bb.k, label %.thread

bb.k:                                             ; preds = %bb.j
  %i.ar = getelementptr inbounds nuw i8, ptr %i.l, i64 80
  %i.as = load ptr, ptr %i.ar, align 8
  %i.at = load i64, ptr %i.as, align 8, !tbaa !81
  %i.au = icmp eq i64 %i.at, %i.k                 ; 2 uses
  br i1 %i.ao, label %bb.s, label %bb.l

.thread:                                          ; preds = %bb.j
  br i1 %i.ao, label %bb.s, label %.thread249

bb.l:                                             ; preds = %bb.k
  br i1 %i.au, label %bb.m, label %.thread249

bb.m:                                             ; preds = %bb.l
  %i.av = load i8, ptr %i.l, align 8, !tbaa !277, !range !93, !noundef !94
  %i.aw = trunc nuw i8 %i.av to i1
  %.pre302.pre312 = load i8, ptr %6, align 8, !tbaa !277, !range !93 ; 2 uses
  br i1 %i.aw, label %bb.n, label %.critedge.thread338

bb.n:                                             ; preds = %bb.m
  %i.ax = trunc nuw i8 %.pre302.pre312 to i1
  br i1 %i.ax, label %.critedge.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ay = getelementptr inbounds nuw i8, ptr %i.l, i64 120
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !49 ; 4 uses
  %.not.i = icmp eq ptr %i.az, null
  br i1 %.not.i, label %.critedge.thread, label %.preheader282

.preheader282:                                    ; preds = %bb.o
  %.sroa.0244.0285 = load ptr, ptr %i.az, align 8, !tbaa !52 ; 2 uses
  %i.ba = icmp eq ptr %.sroa.0244.0285, %i.az
  br i1 %i.ba, label %.critedge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader282, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %.sroa.0244.0286 = phi ptr [ %.sroa.0244.0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i ], [ %.sroa.0244.0285, %.preheader282 ] ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0244.0286, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !84 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.be = load i8, ptr %i.bd, align 8, !tbaa !92, !range !93, !noundef !94
  %i.bf = trunc nuw i8 %i.be to i1
  br i1 %i.bf, label %.critedge, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %.lr.ph
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 9
  store i8 1, ptr %i.bg, align 1, !tbaa !95
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !96 ; 2 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !98
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  %i.bl = load ptr, ptr %i.bk, align 8
  tail call void %i.bl(ptr noundef nonnull align 8 dereferenceable(8) %i.bi), !inline_history !1
  %.sroa.0244.0 = load ptr, ptr %.sroa.0244.0286, align 8, !tbaa !52 ; 2 uses
  %i.bm = icmp eq ptr %.sroa.0244.0, %i.az
  br i1 %i.bm, label %.critedge, label %.lr.ph

.critedge:                                        ; preds = %.lr.ph, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %.pre = load i8, ptr %i.l, align 8, !tbaa !277, !range !93
  %.pre302.pre = load i8, ptr %6, align 8, !tbaa !277, !range !93 ; 2 uses
  %i.bn = trunc nuw i8 %.pre to i1
  br i1 %i.bn, label %.critedge.thread, label %.critedge.thread338

.critedge.thread338:                              ; preds = %bb.m, %.critedge
  %.pre302340 = phi i8 [ %.pre302.pre, %.critedge ], [ %.pre302.pre312, %bb.m ]
  %i.bo = trunc nuw i8 %.pre302340 to i1
  br i1 %i.bo, label %bb.s, label %.critedge.thread

.critedge.thread:                                 ; preds = %bb.n, %bb.o, %.preheader282, %.critedge.thread338, %.critedge
  %.pre302337 = phi i8 [ %.pre302.pre, %.critedge ], [ 0, %.critedge.thread338 ], [ 1, %bb.n ], [ 0, %bb.o ], [ 0, %.preheader282 ]
  store i8 %.pre302337, ptr %i.l, align 8, !tbaa !277
  %i.bp = getelementptr inbounds nuw i8, ptr %6, i64 112
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !201
  %i.br = getelementptr inbounds nuw i8, ptr %i.l, i64 112
  store i64 %i.bq, ptr %i.br, align 8, !tbaa !201
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.bs, align 8, !tbaa !282, !alias.scope !648
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 6, i1 false), !alias.scope !648
  br label %_ZN7rocksdb6StatusD2Ev.exit

.thread249:                                       ; preds = %.thread, %bb.l
  %i.bt = load i8, ptr %6, align 8, !tbaa !277, !range !93, !noundef !94
  %i.bu = trunc nuw i8 %i.bt to i1
  br i1 %i.bu, label %bb.s, label %bb.p

bb.p:                                             ; preds = %.thread249
  %i.bv = load i8, ptr %i.l, align 8, !tbaa !277, !range !93, !noundef !94
  %i.bw = trunc nuw i8 %i.bv to i1
  br i1 %i.bw, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #28
  %i.bx = load i64, ptr %i.ad, align 8, !tbaa !75, !noalias !649
  %i.by = add i64 %i.bx, %i.am
  call void @llvm.lifetime.start.p0(ptr nonnull %12), !noalias !650
  store ptr %i.ad, ptr %12, align 8, !noalias !650
  %.sroa.2241.0..sroa_idx = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 0, ptr %.sroa.2241.0..sroa_idx, align 8, !noalias !650
  call void @llvm.lifetime.start.p0(ptr nonnull %13), !noalias !650
  store ptr %i.ad, ptr %13, align 8, !noalias !650
  %.sroa.2.0..sroa_idx239 = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 %i.by, ptr %.sroa.2.0..sroa_idx239, align 8, !noalias !650
  call void @_ZSt9__find_ifIN7rocksdb10autovectorImLm8EE13iterator_implIS2_mEEN9__gnu_cxx5__ops16_Iter_equals_valIKmEEET_SA_SA_T0_St26random_access_iterator_tag(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::autovector<unsigned long>::iterator_impl") align 8 %14, ptr noundef nonnull align 8 %12, ptr noundef nonnull align 8 %13, ptr nonnull align 8 dereferenceable(8) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %12), !noalias !650
  call void @llvm.lifetime.end.p0(ptr nonnull %13), !noalias !650
  %i.bz = load i64, ptr %i.ad, align 8, !tbaa !75, !noalias !651
  %i.ca = load ptr, ptr %i.ag, align 8, !tbaa !76, !noalias !651
  %i.cb = load ptr, ptr %i.af, align 8, !tbaa !77, !noalias !651
  %i.cc = ptrtoint ptr %i.ca to i64
  %i.cd = ptrtoint ptr %i.cb to i64
  %i.ce = sub i64 %i.cc, %i.cd
  %i.cf = ashr exact i64 %i.ce, 3
  %i.cg = add i64 %i.cf, %i.bz
  %i.ch = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !80
  %.not270 = icmp eq i64 %i.ci, %i.cg
  br i1 %.not270, label %.critedge184, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cj = getelementptr inbounds nuw i8, ptr %i.l, i64 112 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %6, i64 112
  %i.cl = load i64, ptr %i.cj, align 8, !tbaa !81
  %i.cm = load i64, ptr %i.ck, align 8, !tbaa !81
  %i.cn = call i64 @llvm.umax.i64(i64 %i.cl, i64 %i.cm)
  store i64 %i.cn, ptr %i.cj, align 8, !tbaa !201
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.co, align 8, !tbaa !282, !alias.scope !652
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 6, i1 false), !alias.scope !652
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  br label %_ZN7rocksdb6StatusD2Ev.exit

.critedge184:                                     ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  br label %bb.s

bb.s:                                             ; preds = %.thread, %.critedge184, %.critedge.thread338, %bb.p, %.thread249, %bb.k
  %i.cp = phi i1 [ false, %.thread ], [ false, %.critedge184 ], [ true, %.critedge.thread338 ], [ %i.au, %bb.k ], [ false, %bb.p ], [ false, %.thread249 ] ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.l, i64 120 ; 3 uses
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !49 ; 5 uses
  %.not.i194 = icmp eq ptr %i.cr, null
  br i1 %.not.i194, label %.thread259, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !52 ; 3 uses
  %.not272 = icmp ne ptr %i.cs, %i.cr             ; 2 uses
  %brmerge.not = and i1 %i.cp, %.not272
  br i1 %brmerge.not, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !84 ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 9
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !95, !range !93, !noundef !94
  %i.cx = trunc nuw i8 %i.cw to i1
  br i1 %i.cx, label %.split, label %bb.v

.split:                                           ; preds = %bb.u
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  %i.cz = load i8, ptr %i.cy, align 8, !tbaa !92, !range !93, !noundef !94
  %i.da = trunc nuw i8 %i.cz to i1
  br label %bb.w

bb.v:                                             ; preds = %bb.t, %bb.u
  %.0158 = phi i1 [ %i.cp, %bb.t ], [ true, %bb.u ] ; 2 uses
  br i1 %.not272, label %._crit_edge, label %.thread259

._crit_edge:                                      ; preds = %bb.v
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  %.pre303 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !84
  br label %bb.w

bb.w:                                             ; preds = %.split, %._crit_edge
  %i.db = phi ptr [ %i.cu, %.split ], [ %.pre303, %._crit_edge ]
  %.0158258 = phi i1 [ %i.da, %.split ], [ %.0158, %._crit_edge ] ; 2 uses
  %i.dc = load i64, ptr %i.db, align 8, !tbaa !389
  %i.dd = load i64, ptr %i.b, align 8, !tbaa !81  ; 2 uses
  %i.de = icmp ne i64 %i.dc, %i.dd
  %or.cond7.not = select i1 %11, i1 %i.de, i1 false
  br i1 %or.cond7.not, label %bb.x, label %.thread259

bb.x:                                             ; preds = %bb.w
  %i.df = load i8, ptr %6, align 8, !tbaa !277, !range !93, !noundef !94 ; 2 uses
  %i.dg = trunc nuw i8 %i.df to i1                ; 2 uses
  br i1 %i.dg, label %.critedge186, label %bb.y

bb.y:                                             ; preds = %bb.x
  br i1 %i.ao, label %.preheader347, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dh = load i8, ptr %i.l, align 8, !tbaa !277, !range !93, !noundef !94
  %i.di = trunc nuw i8 %i.dh to i1
  br i1 %i.di, label %.critedge186, label %.preheader347

.preheader347:                                    ; preds = %bb.z, %bb.y
  br label %bb.aa

bb.aa:                                            ; preds = %.preheader347, %bb.ab
  %.sroa.0234.0.in = phi ptr [ %.sroa.0234.0, %bb.ab ], [ %i.cr, %.preheader347 ]
  %.sroa.0234.0 = load ptr, ptr %.sroa.0234.0.in, align 8, !tbaa !52 ; 3 uses
  %.not274 = icmp eq ptr %.sroa.0234.0, %i.cr
  br i1 %.not274, label %.critedge278, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.0234.0, i64 16
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !84
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  %i.dm = load i8, ptr %i.dl, align 8, !tbaa !92, !range !93, !noundef !94
  %i.dn = trunc nuw i8 %i.dm to i1
  br i1 %i.dn, label %.critedge186, label %bb.aa

.critedge278:                                     ; preds = %bb.aa
  call void @_ZN7rocksdb10autovectorImLm8EE9push_backERKm(ptr noundef nonnull align 8 dereferenceable(104) %i.ad, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  store i8 0, ptr %i.l, align 8, !tbaa !277
  %i.do = getelementptr inbounds nuw i8, ptr %i.l, i64 112 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %6, i64 112
  %i.dq = load i64, ptr %i.do, align 8, !tbaa !81
  %i.dr = load i64, ptr %i.dp, align 8, !tbaa !81
  %i.ds = call i64 @llvm.umax.i64(i64 %i.dq, i64 %i.dr)
  store i64 %i.ds, ptr %i.do, align 8, !tbaa !201
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.dt, align 8, !tbaa !282, !alias.scope !653
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 6, i1 false), !alias.scope !653
  br label %_ZN7rocksdb6StatusD2Ev.exit

.critedge186:                                     ; preds = %bb.ab, %bb.z, %bb.x
  br i1 %.0158258, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %.critedge186
  %i.du = load i8, ptr %i.l, align 8, !tbaa !277, !range !93, !noundef !94
  %i.dv = trunc nuw i8 %i.du to i1
  %.not267 = xor i1 %i.dg, true
  %brmerge268 = or i1 %.not267, %i.dv
  br i1 %brmerge268, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  store i8 1, ptr %i.l, align 8, !tbaa !277
  %i.dw = getelementptr inbounds nuw i8, ptr %6, i64 112
  %i.dx = load i64, ptr %i.dw, align 8, !tbaa !201
  %i.dy = getelementptr inbounds nuw i8, ptr %i.l, i64 112
  store i64 %i.dx, ptr %i.dy, align 8, !tbaa !201
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.dz, align 8, !tbaa !282, !alias.scope !654
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 6, i1 false), !alias.scope !654
  br label %_ZN7rocksdb6StatusD2Ev.exit

bb.ae:                                            ; preds = %bb.ac, %.critedge186
  br i1 %.not, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  store i8 9, ptr %0, align 8, !tbaa !300, !alias.scope !655
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 2, ptr %i.ea, align 1, !tbaa !315, !alias.scope !655
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.ec, align 8, !tbaa !282, !alias.scope !655
  store i32 0, ptr %i.eb, align 2, !alias.scope !655
  br label %_ZN7rocksdb6StatusD2Ev.exit

bb.ag:                                            ; preds = %bb.ae
  %i.ed = load i64, ptr %i.ad, align 8, !tbaa !75, !noalias !656
  %i.ee = load ptr, ptr %i.ag, align 8, !tbaa !76, !noalias !656
  %i.ef = load ptr, ptr %i.af, align 8, !tbaa !77, !noalias !656
  %i.eg = ptrtoint ptr %i.ee to i64
  %i.eh = ptrtoint ptr %i.ef to i64
  %i.ei = sub i64 %i.eg, %i.eh
  %i.ej = ashr exact i64 %i.ei, 3
  %i.ek = add i64 %i.ej, %i.ed                    ; 2 uses
  %.not3233.i = icmp eq i64 %i.ek, 0
  br i1 %.not3233.i, label %.thread265, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.ag
  %i.el = getelementptr inbounds nuw i8, ptr %i.l, i64 80
  br label %bb.ah

bb.ah:                                            ; preds = %.critedge.i, %.lr.ph.i
  %i.em = phi i64 [ %i.dd, %.lr.ph.i ], [ %i.ey, %.critedge.i ] ; 2 uses
  %.sroa.5.034.i = phi i64 [ 0, %.lr.ph.i ], [ %i.ez, %.critedge.i ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28, !noalias !657
  %i.en = icmp ult i64 %.sroa.5.034.i, 8
  %i.eo = load ptr, ptr %i.el, align 8, !noalias !657
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %i.eo, i64 %.sroa.5.034.i
  %i.eq = load ptr, ptr %i.af, align 8, !noalias !657
  %i.er = getelementptr [8 x i8], ptr %i.eq, i64 %.sroa.5.034.i
  %i.es = getelementptr i8, ptr %i.er, i64 -64
  %.0.i.i.i = select i1 %i.en, ptr %i.ep, ptr %i.es
  %i.et = load i64, ptr %.0.i.i.i, align 8, !tbaa !81, !noalias !657 ; 2 uses
  store i64 %i.et, ptr %i.a, align 8, !tbaa !81, !noalias !657
  %.not22.i = icmp eq i64 %i.et, %i.em
  br i1 %.not22.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @_ZN7rocksdb10autovectorImLm8EE9push_backERKm(ptr noundef nonnull align 8 dereferenceable(104) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.a), !noalias !657
  %.pre304 = load i64, ptr %i.b, align 8, !tbaa !81, !noalias !657
  br label %.critedge.i

bb.aj:                                            ; preds = %bb.ah
  %i.eu = load i8, ptr %i.l, align 8, !tbaa !277, !range !93, !noalias !657, !noundef !94
  %i.ev = trunc nuw i8 %i.eu to i1
  br i1 %i.ev, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ew = load i8, ptr %6, align 8, !tbaa !277, !range !93, !noalias !657, !noundef !94
  %i.ex = trunc nuw i8 %i.ew to i1
  br i1 %i.ex, label %.thread29.i, label %bb.al

.thread29.i:                                      ; preds = %bb.ak
  store i8 1, ptr %10, align 1, !tbaa !288, !noalias !657
  br label %.critedge.i

.critedge.i:                                      ; preds = %.thread29.i, %bb.ai
  %i.ey = phi i64 [ %i.em, %.thread29.i ], [ %.pre304, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28, !noalias !657
  %i.ez = add nuw i64 %.sroa.5.034.i, 1           ; 2 uses
  %.not32.i = icmp eq i64 %i.ez, %i.ek
  br i1 %.not32.i, label %.thread265.loopexit, label %bb.ah

.thread265.loopexit:                              ; preds = %.critedge.i
  %.pre307.pre = load i8, ptr %6, align 8, !tbaa !277, !range !93
  br label %.thread265

bb.al:                                            ; preds = %bb.ak, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28, !noalias !657
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 10, ptr %0, align 8, !tbaa !300
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 18, ptr %i.fb, align 1, !tbaa !315
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 2
  store ptr null, ptr %i.fa, align 8, !tbaa !299
  store i32 0, ptr %i.fc, align 2
  br label %_ZN7rocksdb6StatusD2Ev.exit

.thread265:                                       ; preds = %bb.ag, %.thread265.loopexit
  %.pre307 = phi i8 [ %.pre307.pre, %.thread265.loopexit ], [ %i.df, %bb.ag ]
  %i.fd = trunc nuw i8 %.pre307 to i1
  %i.fe = load ptr, ptr %i.cq, align 8, !tbaa !189 ; 4 uses
  %.sroa.0230.0292 = load ptr, ptr %i.fe, align 8, !tbaa !52 ; 3 uses
  %i.ff = icmp eq ptr %.sroa.0230.0292, %i.fe     ; 2 uses
  br i1 %i.fd, label %bb.am, label %.preheader

.preheader:                                       ; preds = %.thread265
  br i1 %i.ff, label %.critedge188, label %.lr.ph291

bb.am:                                            ; preds = %.thread265
  br i1 %i.ff, label %.critedge188, label %.lr.ph294

.lr.ph294:                                        ; preds = %bb.am, %bb.aq
  %.sroa.0230.0293 = phi ptr [ %.sroa.0230.0, %bb.aq ], [ %.sroa.0230.0292, %bb.am ] ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %.sroa.0230.0293, i64 16
  %i.fh = load i8, ptr %10, align 1, !tbaa !288, !range !93, !noundef !94
  %i.fi = trunc nuw i8 %i.fh to i1
  %.pre311.a = load ptr, ptr %i.fg, align 8, !tbaa !84 ; 3 uses
  br i1 %i.fi, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %.lr.ph294
  %i.fj = getelementptr inbounds nuw i8, ptr %.pre311.a, i64 8
  %i.fk = load i8, ptr %i.fj, align 8, !tbaa !92, !range !93, !noundef !94
  %i.fl = trunc nuw i8 %i.fk to i1
  br i1 %i.fl, label %.critedge188, label %bb.ao

bb.ao:                                            ; preds = %bb.an, %.lr.ph294
  %i.fm = load i64, ptr %.pre311.a, align 8, !tbaa !389
  %i.fn = load i64, ptr %i.b, align 8, !tbaa !81
  %.not177 = icmp eq i64 %i.fm, %i.fn
  br i1 %.not177, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  call void @_ZN7rocksdb10autovectorImLm8EE9push_backERKm(ptr noundef nonnull align 8 dereferenceable(104) %8, ptr noundef nonnull align 8 dereferenceable(8) %.pre311.a)
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %.sroa.0230.0 = load ptr, ptr %.sroa.0230.0293, align 8, !tbaa !52 ; 2 uses
  %i.fo = icmp eq ptr %.sroa.0230.0, %i.fe
  br i1 %i.fo, label %.critedge188, label %.lr.ph294

.lr.ph291:                                        ; preds = %.preheader, %bb.as
  %i.fp = phi ptr [ %i.fz, %bb.as ], [ %.sroa.0230.0292, %.preheader ] ; 2 uses
  %.sroa.0226.0290 = phi ptr [ %.sroa.0226.0, %bb.as ], [ %i.fe, %.preheader ]
  %.0289 = phi i1 [ %or.cond, %bb.as ], [ true, %.preheader ]
  %i.fq = getelementptr inbounds nuw i8, ptr %.sroa.0226.0290, i64 8 ; 2 uses
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !384 ; 3 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 16
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !84 ; 3 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  %i.fv = load i8, ptr %i.fu, align 8, !tbaa !92, !range !93, !noundef !94
  %i.fw = trunc nuw i8 %i.fv to i1
  %.not269 = xor i1 %i.fw, true
  %or.cond = and i1 %.0289, %.not269              ; 2 uses
  br i1 %or.cond, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %.lr.ph291
  %i.fx = load i64, ptr %i.ft, align 8, !tbaa !389
  %i.fy = load i64, ptr %i.b, align 8, !tbaa !81
  %.not176 = icmp eq i64 %i.fx, %i.fy
  br i1 %.not176, label %bb.as, label %._crit_edge307

._crit_edge307:                                   ; preds = %bb.ar
  call void @_ZN7rocksdb10autovectorImLm8EE9push_backERKm(ptr noundef nonnull align 8 dereferenceable(104) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.ft)
  %.sroa.0226.0.pre = load ptr, ptr %i.fq, align 8, !tbaa !189
  %.pre309 = load ptr, ptr %i.cq, align 8, !tbaa !49
  %.pre310 = load ptr, ptr %.pre309, align 8, !tbaa !52, !noalias !658
  br label %bb.as

bb.as:                                            ; preds = %._crit_edge307, %.lr.ph291, %bb.ar
  %i.fz = phi ptr [ %.pre310, %._crit_edge307 ], [ %i.fp, %.lr.ph291 ], [ %i.fp, %bb.ar ] ; 2 uses
  %.sroa.0226.0 = phi ptr [ %.sroa.0226.0.pre, %._crit_edge307 ], [ %i.fr, %.lr.ph291 ], [ %i.fr, %bb.ar ] ; 2 uses
  %i.ga = icmp eq ptr %.sroa.0226.0, %i.fz
  br i1 %i.ga, label %.critedge188, label %.lr.ph291, !llvm.loop !629

.critedge188:                                     ; preds = %bb.as, %bb.an, %bb.aq, %.preheader, %bb.am
  store i8 9, ptr %0, align 8, !tbaa !300, !alias.scope !659
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 2, ptr %i.gb, align 1, !tbaa !315, !alias.scope !659
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.gd, align 8, !tbaa !282, !alias.scope !659
  store i32 0, ptr %i.gc, align 2, !alias.scope !659
  br label %_ZN7rocksdb6StatusD2Ev.exit

.thread259:                                       ; preds = %bb.s, %bb.v, %bb.w
  %.0158257264 = phi i1 [ %.0158258, %bb.w ], [ %i.cp, %bb.s ], [ %.0158, %bb.v ]
  br i1 %i.ao, label %bb.at, label %bb.ax

bb.at:                                            ; preds = %.thread259
  %i.ge = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.gf = getelementptr inbounds nuw i8, ptr %i.l, i64 80 ; 2 uses
  store ptr %i.ge, ptr %i.gf, align 8, !tbaa !278
  %i.gg = load ptr, ptr %i.j, align 8, !tbaa !319
  %i.gh = getelementptr inbounds nuw i8, ptr %6, i64 96
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !319
  call void @_ZNSt6vectorImSaImEE13_M_assign_auxIN9__gnu_cxx17__normal_iteratorIPKmS1_EEEEvT_S8_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %i.af, ptr %i.gg, ptr %i.gi)
  %i.gj = load i64, ptr %i.g, align 8, !tbaa !75  ; 2 uses
  store i64 %i.gj, ptr %i.ad, align 8, !tbaa !75
  %.not.i.i201 = icmp eq i64 %i.gj, 0
  %.pre.i.i = load ptr, ptr %i.gf, align 8, !tbaa !278 ; 3 uses
  br i1 %.not.i.i201, label %_ZN7rocksdb10autovectorImLm8EEaSERKS1_.exit, label %.lr.ph.i.i

._crit_edge.i.i202:                               ; preds = %.lr.ph.i.i
  %i.gk = load ptr, ptr %i.h, align 8, !tbaa !278 ; 2 uses
  %i.gl = icmp ugt i64 %i.gq, 1
  br i1 %i.gl, label %bb.au, label %bb.av, !prof !320

bb.au:                                            ; preds = %._crit_edge.i.i202
  %.idx.i.i = shl nuw nsw i64 %i.gq, 3
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %.pre.i.i, ptr align 8 %i.gk, i64 %.idx.i.i, i1 false)
  br label %_ZN7rocksdb10autovectorImLm8EEaSERKS1_.exit

bb.av:                                            ; preds = %._crit_edge.i.i202
  %i.gm = icmp eq i64 %i.gq, 1
  br i1 %i.gm, label %bb.aw, label %_ZN7rocksdb10autovectorImLm8EEaSERKS1_.exit

bb.aw:                                            ; preds = %bb.av
  %i.gn = load i64, ptr %i.gk, align 8, !tbaa !81
  store i64 %i.gn, ptr %.pre.i.i, align 8, !tbaa !81
  br label %_ZN7rocksdb10autovectorImLm8EEaSERKS1_.exit

.lr.ph.i.i:                                       ; preds = %bb.at, %.lr.ph.i.i
  %.010.i.i = phi i64 [ %i.gp, %.lr.ph.i.i ], [ 0, %bb.at ] ; 2 uses
  %i.go = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i, i64 %.010.i.i
  store i64 0, ptr %i.go, align 8, !tbaa !81
  %i.gp = add nuw i64 %.010.i.i, 1                ; 2 uses
  %i.gq = load i64, ptr %i.ad, align 8, !tbaa !75 ; 4 uses
  %i.gr = icmp ult i64 %i.gp, %i.gq
  br i1 %i.gr, label %.lr.ph.i.i, label %._crit_edge.i.i202, !llvm.loop !14

_ZN7rocksdb10autovectorImLm8EEaSERKS1_.exit:      ; preds = %bb.at, %bb.au, %bb.av, %bb.aw
  %i.gs = load i8, ptr %6, align 8, !tbaa !277, !range !93, !noundef !94
  store i8 %i.gs, ptr %i.l, align 8, !tbaa !277
  %i.gt = getelementptr inbounds nuw i8, ptr %6, i64 112
  %i.gu = load i64, ptr %i.gt, align 8, !tbaa !201
  %i.gv = getelementptr inbounds nuw i8, ptr %i.l, i64 112
  store i64 %i.gu, ptr %i.gv, align 8, !tbaa !201
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.gw, align 8, !tbaa !282, !alias.scope !660
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 6, i1 false), !alias.scope !660
  br label %_ZN7rocksdb6StatusD2Ev.exit

bb.ax:                                            ; preds = %.thread259
  %i.gx = load i64, ptr %i.b, align 8, !tbaa !81
  %i.gy = getelementptr inbounds nuw i8, ptr %i.l, i64 112 ; 6 uses
  %i.gz = load i64, ptr %i.gy, align 8, !tbaa !201
  %i.ha = icmp eq i64 %i.gz, 0
  br i1 %i.ha, label %.loopexit, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.hb = load ptr, ptr %5, align 8, !tbaa !98
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 448
  %i.hd = load ptr, ptr %i.hc, align 8
  %i.he = call noundef i64 %i.hd(ptr noundef nonnull align 8 dereferenceable(72) %5), !inline_history !318
  %i.hf = load i64, ptr %i.gy, align 8, !tbaa !201 ; 2 uses
  %.not.i203 = icmp ugt i64 %i.hf, %i.he
  br i1 %.not.i203, label %.loopexit, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.hg = load i64, ptr %i.ad, align 8, !tbaa !75, !noalias !661
  %i.hh = load ptr, ptr %i.ag, align 8, !tbaa !76, !noalias !661
  %i.hi = load ptr, ptr %i.af, align 8, !tbaa !77, !noalias !661
  %i.hj = ptrtoint ptr %i.hh to i64
  %i.hk = ptrtoint ptr %i.hi to i64
  %i.hl = sub i64 %i.hj, %i.hk
  %i.hm = ashr exact i64 %i.hl, 3
  %i.hn = add i64 %i.hm, %i.hg                    ; 2 uses
  %.not4244.i = icmp eq i64 %i.hn, 0
  br i1 %.not4244.i, label %.loopexit279, label %.lr.ph.i204

.lr.ph.i204:                                      ; preds = %bb.az
  %i.ho = getelementptr inbounds nuw i8, ptr %i.l, i64 80
  %i.hp = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.ba

bb.ba:                                            ; preds = %bb.bc, %.lr.ph.i204
  %.sroa.5.045.i = phi i64 [ 0, %.lr.ph.i204 ], [ %i.ia, %bb.bc ] ; 4 uses
  %i.hq = icmp ult i64 %.sroa.5.045.i, 8
  %i.hr = load ptr, ptr %i.ho, align 8
  %i.hs = getelementptr inbounds nuw [8 x i8], ptr %i.hr, i64 %.sroa.5.045.i
  %i.ht = load ptr, ptr %i.af, align 8
  %i.hu = getelementptr [8 x i8], ptr %i.ht, i64 %.sroa.5.045.i
  %i.hv = getelementptr i8, ptr %i.hu, i64 -64
  %.0.i.i.i205 = select i1 %i.hq, ptr %i.hs, ptr %i.hv
  %i.hw = load i64, ptr %.0.i.i.i205, align 8, !tbaa !81 ; 2 uses
  %i.hx = icmp eq i64 %i.gx, %i.hw
  br i1 %i.hx, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.hy = load ptr, ptr %i.hp, align 8, !tbaa !131
  %i.hz = call noundef zeroext i1 @_ZN7rocksdb24PessimisticTransactionDB34TryStealingExpiredTransactionLocksEm(ptr noundef nonnull align 8 dereferenceable(520) %i.hy, i64 noundef %i.hw)
  br i1 %i.hz, label %bb.bc, label %.loopexit

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %i.ia = add nuw i64 %.sroa.5.045.i, 1           ; 2 uses
  %.not42.i = icmp eq i64 %i.ia, %i.hn
  br i1 %.not42.i, label %.loopexit279, label %bb.ba

.loopexit279:                                     ; preds = %bb.bc, %bb.az
  %i.ib = getelementptr inbounds nuw i8, ptr %i.l, i64 16
end_hunk_0

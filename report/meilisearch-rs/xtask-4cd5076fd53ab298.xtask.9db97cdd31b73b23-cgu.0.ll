Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/xtask-4cd5076fd53ab298.xtask.9db97cdd31b73b23-cgu.0?download=true
inline.NumInlined: 15192
inline.NumDeleted: 6593
loop-unroll.NumCompletelyUnrolled: 45
loop-unroll.NumRuntimeUnrolled: 49
loop-unroll.NumUnrolled: 95
begin_hunk_0_@"_ZN4http6header3map18HeaderMap$LT$T$GT$15insert_occupied17h90cdeca53126b138E":bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !21965)
  call void @llvm.experimental.noalias.scope.decl(metadata !21966)
  call void @llvm.experimental.noalias.scope.decl(metadata !21967)
  %i.cm = load ptr, ptr %i.cl, align 8, !alias.scope !21968, !noalias !21959, !nonnull !142, !align !149, !noundef !142
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 32
  %i.co = load ptr, ptr %i.cn, align 8, !noalias !21969, !nonnull !142, !noundef !142
  %i.cp = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.cq = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.cr = load ptr, ptr %i.cq, align 8, !alias.scope !21968, !noalias !21959, !noundef !142
  %i.cs = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.ct = load i64, ptr %i.cs, align 8, !alias.scope !21968, !noalias !21959, !noundef !142
  invoke void %i.co(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.cp, ptr noundef %i.cr, i64 noundef %i.ct)
          to label %.body unwind label %bb.ak, !noalias !21959, !inline_history !21933

bb.z:                                             ; preds = %bb.x
  %i.cu = icmp ult i64 %i.ci, %i.av
  br i1 %i.cu, label %bb.ae, label %.invoke.i.i

bb.aa:                                            ; preds = %bb.x
  %i.cv = icmp ult i64 %i.ci, %i.d
  br i1 %i.cv, label %bb.ab, label %.invoke.i.i

bb.ab:                                            ; preds = %bb.aa
  %i.cw = getelementptr inbounds nuw [104 x i8], ptr %i.g, i64 %i.ci ; 2 uses
  %i.cx = load i64, ptr %i.cw, align 8, !range !154, !noalias !21959, !noundef !142
  %i.cy = trunc nuw i64 %i.cx to i1
  br i1 %i.cy, label %bb.ac, label %.invoke106.i.i, !prof !147

bb.ac:                                            ; preds = %bb.ab
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  store i64 %.sroa.0.062.i, ptr %i.cz, align 8, !noalias !21959
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ae, %bb.ac
  %i.da = trunc nuw i64 %i.cf to i1
  br i1 %i.da, label %bb.af, label %bb.ag

bb.ae:                                            ; preds = %bb.z
  %i.db = getelementptr inbounds nuw [72 x i8], ptr %i.v, i64 %i.ci ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  store i64 1, ptr %i.dc, align 8, !noalias !21959
  %i.dd = getelementptr inbounds nuw i8, ptr %i.db, i64 24
  store i64 %.sroa.0.062.i, ptr %i.dd, align 8, !noalias !21959
  br label %bb.ad

bb.af:                                            ; preds = %bb.ad
  %i.de = icmp ult i64 %i.cg, %i.av
  br i1 %i.de, label %bb.aj, label %.invoke.i.i

bb.ag:                                            ; preds = %bb.ad
  %i.df = icmp ult i64 %i.cg, %i.d
  br i1 %i.df, label %bb.ah, label %.invoke.i.i

bb.ah:                                            ; preds = %bb.ag
  %i.dg = getelementptr inbounds nuw [104 x i8], ptr %i.g, i64 %i.cg ; 2 uses
  %i.dh = load i64, ptr %i.dg, align 8, !range !154, !noalias !21959, !noundef !142
  %i.di = trunc nuw i64 %i.dh to i1
  br i1 %i.di, label %bb.ai, label %.invoke106.i.i, !prof !147

bb.ai:                                            ; preds = %bb.ah
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  store i64 %.sroa.0.062.i, ptr %i.dj, align 8, !noalias !21959
  br label %_ZN4http6header3map18remove_extra_value17h007f757026106c68E.exit.i

.invoke106.i.i:                                   ; preds = %bb.ah, %bb.ab
  %i.dk = phi ptr [ @589, %bb.ab ], [ @592, %bb.ah ]
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dk) #54
          to label %.cont107.i.i unwind label %bb.y, !noalias !21959

.cont107.i.i:                                     ; preds = %.invoke106.i.i
  unreachable

bb.aj:                                            ; preds = %bb.af
  %i.dl = getelementptr inbounds nuw [72 x i8], ptr %i.v, i64 %i.cg ; 2 uses
  store i64 1, ptr %i.dl, align 8, !noalias !21959
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  store i64 %.sroa.0.062.i, ptr %i.dm, align 8, !noalias !21959
  br label %_ZN4http6header3map18remove_extra_value17h007f757026106c68E.exit.i

.invoke.i.i:                                      ; preds = %bb.ag, %bb.af, %bb.aa, %bb.z
  %i.dn = phi i64 [ %i.cg, %bb.ag ], [ %i.ci, %bb.z ], [ %i.ci, %bb.aa ], [ %i.cg, %bb.af ]
  %i.do = phi i64 [ %i.d, %bb.ag ], [ %i.av, %bb.z ], [ %i.d, %bb.aa ], [ %i.av, %bb.af ]
  %i.dp = phi ptr [ @591, %bb.ag ], [ @590, %bb.z ], [ @588, %bb.aa ], [ @593, %bb.af ]
  invoke void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.dn, i64 noundef %i.do, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dp) #54
          to label %.cont.i.i unwind label %bb.y, !noalias !21959

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

bb.ak:                                            ; preds = %bb.y
  %i.dq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !21959
  unreachable

_ZN4http6header3map18remove_extra_value17h007f757026106c68E.exit.i: ; preds = %bb.aj, %bb.ai, %bb.v
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false), !noalias !21957
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !21959
  %i.dr = load i64, ptr %i.ab, align 8, !range !154, !noalias !21956, !noundef !142
  %i.ds = trunc nuw i64 %i.dr to i1
  br i1 %i.ds, label %bb.al, label %bb.am

bb.al:                                            ; preds = %_ZN4http6header3map18remove_extra_value17h007f757026106c68E.exit.i
  %i.dt = load i64, ptr %i.ac, align 8, !noalias !21956, !noundef !142 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !21970)
  call void @llvm.experimental.noalias.scope.decl(metadata !21971)
  call void @llvm.experimental.noalias.scope.decl(metadata !21972)
  call void @llvm.experimental.noalias.scope.decl(metadata !21973)
  %i.du = load ptr, ptr %i.ad, align 8, !alias.scope !21974, !noalias !21956, !nonnull !142, !align !149, !noundef !142
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 32
  %i.dw = load ptr, ptr %i.dv, align 8, !noalias !21975, !nonnull !142, !noundef !142
  %i.dx = load ptr, ptr %i.af, align 8, !alias.scope !21974, !noalias !21956, !noundef !142
  %i.dy = load i64, ptr %i.ag, align 8, !alias.scope !21974, !noalias !21956, !noundef !142
  invoke void %i.dw(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ae, ptr noundef %i.dx, i64 noundef %i.dy)
          to label %.noexc12 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !21956, !inline_history !21942

.noexc12:                                         ; preds = %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !21956
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !21956
  %i.dz = icmp ult i64 %i.dt, %i.av
  br i1 %i.dz, label %bb.d, label %.invoke

bb.am:                                            ; preds = %_ZN4http6header3map18remove_extra_value17h007f757026106c68E.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !21976)
  call void @llvm.experimental.noalias.scope.decl(metadata !21977)
  call void @llvm.experimental.noalias.scope.decl(metadata !21978)
  call void @llvm.experimental.noalias.scope.decl(metadata !21979)
  %i.ea = load ptr, ptr %i.ad, align 8, !alias.scope !21980, !noalias !21956, !nonnull !142, !align !149, !noundef !142
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 32
  %i.ec = load ptr, ptr %i.eb, align 8, !noalias !21981, !nonnull !142, !noundef !142
  %i.ed = load ptr, ptr %i.af, align 8, !alias.scope !21980, !noalias !21956, !noundef !142
  %i.ee = load i64, ptr %i.ag, align 8, !alias.scope !21980, !noalias !21956, !noundef !142
  invoke void %i.ec(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ae, ptr noundef %i.ed, i64 noundef %i.ee)
          to label %"_ZN4http6header3map18HeaderMap$LT$T$GT$23remove_all_extra_values17h6e3e06ac7d422988E.exit" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !21956, !inline_history !21942

"_ZN4http6header3map18HeaderMap$LT$T$GT$23remove_all_extra_values17h6e3e06ac7d422988E.exit": ; preds = %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !21956
  br label %bb.an

bb.an:                                            ; preds = %bb.b, %"_ZN4http6header3map18HeaderMap$LT$T$GT$23remove_all_extra_values17h6e3e06ac7d422988E.exit"
  %i.ef = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.ef, i64 40, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ef, ptr noundef nonnull align 8 dereferenceable(40) %3, i64 40, i1 false)
  ret void

bb.ao:                                            ; preds = %.body
  %i.eg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56
  unreachable

"_ZN4core3ptr53drop_in_place$LT$http..header..value..HeaderValue$GT$17h682a465a928c1da9E.exit": ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef zeroext i1 @"_ZN4http6header3map18HeaderMap$LT$T$GT$15try_reserve_one17h8e510c9b8652aa7fE"(ptr noalias noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !22001 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !noundef !142 ; 4 uses
  %i.d = icmp ult i64 %i.c, 88686269585142076
  tail call void @llvm.assume(i1 %i.d)
  %i.e = load i64, ptr %0, align 8, !range !152, !noundef !142
  %i.f = icmp eq i64 %i.e, 1
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %i.h = load i64, ptr %i.g, align 8, !noundef !142 ; 7 uses
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = mul nuw nsw i64 %i.c, 5
  %.not = icmp ult i64 %i.i, %i.h
  br i1 %.not, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.k = lshr i64 %i.h, 2
  %i.l = sub nuw i64 %i.h, %i.k
  %i.m = icmp eq i64 %i.c, %i.l
  br i1 %i.m, label %bb.m, label %"_ZN4http6header3map18HeaderMap$LT$T$GT$7rebuild17hd64514e5cf81fc51E.exit"

bb.d:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  tail call void @_ZN4http6header3map6Danger7set_red17h996d9a7f1a8ce58cE(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !142, !align !224, !noundef !142 ; 5 uses
  %i.p = load i64, ptr %i.g, align 8, !noundef !142 ; 2 uses
  %.idx = shl i64 %i.p, 2                         ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 %.idx
  %i.r = icmp eq i64 %i.p, 0
  br i1 %i.r, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.d
  %i.s = add i64 %.idx, -4                        ; 2 uses
  %i.t = lshr exact i64 %i.s, 2
  %i.u = add nuw nsw i64 %i.t, 1                  ; 2 uses
  %min.iters.check = icmp ult i64 %i.s, 28
  br i1 %min.iters.check, label %.lr.ph.preheader41, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.u, 9223372036854775800      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.v = shl i64 %index, 2                        ; 2 uses
  %next.gep = getelementptr i8, ptr %i.o, i64 %i.v
  %i.w = getelementptr i8, ptr %i.o, i64 %i.v
  %next.gep36 = getelementptr i8, ptr %i.w, i64 16
  store <8 x i16> <i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0>, ptr %next.gep, align 2
  store <8 x i16> <i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0>, ptr %next.gep36, align 2
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.x = icmp eq i64 %index.next, %n.vec
  br i1 %i.x, label %middle.block, label %vector.body, !llvm.loop !21982

middle.block:                                     ; preds = %vector.body
  %1 = shl i64 %n.vec, 2
  %2 = getelementptr i8, ptr %i.o, i64 %1
  %cmp.n = icmp eq i64 %i.u, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader41

.lr.ph.preheader41:                               ; preds = %.lr.ph.preheader, %middle.block
  %.sroa.09.018.ph = phi ptr [ %i.o, %.lr.ph.preheader ], [ %2, %middle.block ]
  br label %.lr.ph

bb.e:                                             ; preds = %bb.b
  store i64 0, ptr %0, align 8
  %i.y = shl nuw nsw i64 %i.h, 1
  %i.z = tail call fastcc noundef zeroext i1 @"_ZN4http6header3map18HeaderMap$LT$T$GT$8try_grow17haea69580bd90cf09E"(ptr noalias noundef align 8 dereferenceable(96) %0, i64 noundef %i.y)
  br i1 %i.z, label %bb.u, label %"_ZN4http6header3map18HeaderMap$LT$T$GT$7rebuild17hd64514e5cf81fc51E.exit"

.lr.ph:                                           ; preds = %.lr.ph.preheader41, %.lr.ph
  %.sroa.09.018 = phi ptr [ %i.aa, %.lr.ph ], [ %.sroa.09.018.ph, %.lr.ph.preheader41 ] ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.09.018, i64 4 ; 2 uses
  store i16 -1, ptr %.sroa.09.018, align 2
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.09.018, i64 2
  store i16 0, ptr %i.ab, align 2
  %i.ac = icmp eq ptr %i.aa, %i.q
  br i1 %i.ac, label %._crit_edge, label %.lr.ph, !llvm.loop !21983

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22002)
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ae = load ptr, ptr %i.ad, align 8, !alias.scope !22002, !nonnull !142, !noundef !142 ; 2 uses
  %i.af = load i64, ptr %i.b, align 8, !alias.scope !22002, !noundef !142 ; 2 uses
  %.idx.i = mul nuw nsw i64 %i.af, 104
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 %.idx.i
  %i.ah = icmp eq i64 %i.af, 0
  br i1 %i.ah, label %"_ZN4http6header3map18HeaderMap$LT$T$GT$7rebuild17hd64514e5cf81fc51E.exit", label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.aj = load i16, ptr %i.ai, align 8, !alias.scope !22002 ; 3 uses
  %i.ak = load ptr, ptr %i.n, align 8, !alias.scope !22002, !nonnull !142, !align !224 ; 3 uses
  %i.al = load i64, ptr %i.g, align 8, !alias.scope !22002 ; 4 uses
  %i.am = zext i16 %i.aj to i64
  %.not47 = icmp eq i64 %i.al, 0
  %.not48 = icmp eq i64 %i.al, 0
  br label %bb.f

bb.f:                                             ; preds = %.backedge.i, %.lr.ph.i
  %.sroa.0.035.i = phi ptr [ %i.ae, %.lr.ph.i ], [ %i.an, %.backedge.i ] ; 3 uses
  %.sroa.7.034.i = phi i64 [ 0, %.lr.ph.i ], [ %i.ao, %.backedge.i ] ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.0.035.i, i64 104 ; 2 uses
  %i.ao = add nuw nsw i64 %.sroa.7.034.i, 1
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.0.035.i, i64 64
  %i.aq = tail call fastcc noundef i16 @_ZN4http6header3map15hash_elem_using17hfa00c2547dd9d71bE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %0, ptr noundef nonnull align 8 %i.ap) ; 4 uses
  %i.ar = and i16 %i.aq, %i.aj
  %i.as = zext nneg i16 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0.035.i, i64 96
  store i16 %i.aq, ptr %i.at, align 8, !noalias !22002
  br label %.outer37

.outer37:                                         ; preds = %bb.i, %bb.f
  %.sroa.010.0.i.ph = phi i64 [ %i.bj, %bb.i ], [ 0, %bb.f ] ; 2 uses
  %.sroa.04.0.i.ph = phi i64 [ %i.bk, %bb.i ], [ %i.as, %bb.f ] ; 2 uses
  %i.au = icmp ult i64 %.sroa.04.0.i.ph, %i.al    ; 2 uses
  %.not47.not = xor i1 %.not47, true
  %brmerge = or i1 %i.au, %.not47.not
  %.sroa.04.0.i.ph.mux = select i1 %i.au, i64 %.sroa.04.0.i.ph, i64 0 ; 5 uses
  br i1 %brmerge, label %.loopexit, label %infloop

.loopexit:                                        ; preds = %.outer37
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %.sroa.04.0.i.ph.mux ; 3 uses
  %i.aw = load i16, ptr %i.av, align 2, !noalias !22002, !noundef !142
  %.not22.i = icmp eq i16 %i.aw, -1
  br i1 %.not22.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.loopexit
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 2
  %i.ay = load i16, ptr %i.ax, align 2, !noalias !22002, !noundef !142
  %i.az = and i16 %i.ay, %i.aj
  %i.ba = zext i16 %i.az to i64
  %i.bb = sub i64 %.sroa.04.0.i.ph.mux, %i.ba
  %i.bc = and i64 %i.bb, %i.am
  %i.bd = icmp samesign ult i64 %i.bc, %.sroa.010.0.i.ph
  br i1 %i.bd, label %bb.j, label %bb.i

bb.h:                                             ; preds = %.loopexit
  %i.be = trunc i64 %.sroa.7.034.i to i16
  store i16 %i.be, ptr %i.av, align 2, !noalias !22002
  br label %.backedge.i

.backedge.i:                                      ; preds = %bb.k, %bb.h
  %i.bf = phi i64 [ %.sroa.04.0.i.ph.mux, %bb.h ], [ %.sroa.013.0.i.ph.mux, %bb.k ]
  %.sink.i = phi i16 [ %i.aq, %bb.h ], [ %.sroa.618.0.i.ph, %bb.k ]
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.bf
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 2
  store i16 %.sink.i, ptr %i.bh, align 2, !noalias !22002
  %i.bi = icmp eq ptr %i.an, %i.ag
  br i1 %i.bi, label %"_ZN4http6header3map18HeaderMap$LT$T$GT$7rebuild17hd64514e5cf81fc51E.exit", label %bb.f

bb.i:                                             ; preds = %bb.g
  %i.bj = add nuw nsw i64 %.sroa.010.0.i.ph, 1
  %i.bk = add nuw i64 %.sroa.04.0.i.ph.mux, 1
  br label %.outer37

bb.j:                                             ; preds = %bb.g
  %i.bl = trunc i64 %.sroa.7.034.i to i16
  br label %.outer

.outer:                                           ; preds = %bb.l, %bb.j
  %.sroa.013.0.i.ph = phi i64 [ %i.bs, %bb.l ], [ %.sroa.04.0.i.ph.mux, %bb.j ] ; 2 uses
  %.sroa.016.0.i.ph = phi i16 [ %i.bo, %bb.l ], [ %i.bl, %bb.j ] ; 2 uses
  %.sroa.618.0.i.ph = phi i16 [ %i.br, %bb.l ], [ %i.aq, %bb.j ] ; 2 uses
  %i.bm = icmp ult i64 %.sroa.013.0.i.ph, %i.al   ; 2 uses
  %.not48.not = xor i1 %.not48, true
  %brmerge53 = or i1 %i.bm, %.not48.not
  %.sroa.013.0.i.ph.mux = select i1 %i.bm, i64 %.sroa.013.0.i.ph, i64 0 ; 3 uses
  br i1 %brmerge53, label %.loopexit46, label %infloop52

.loopexit46:                                      ; preds = %.outer
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %.sroa.013.0.i.ph.mux ; 4 uses
  %i.bo = load i16, ptr %i.bn, align 2, !noalias !22002, !noundef !142 ; 2 uses
  %i.bp = icmp eq i16 %i.bo, -1
  br i1 %i.bp, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.loopexit46
  store i16 %.sroa.016.0.i.ph, ptr %i.bn, align 2, !noalias !22002
  br label %.backedge.i

bb.l:                                             ; preds = %.loopexit46
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 2 ; 2 uses
  %i.br = load i16, ptr %i.bq, align 2, !noalias !22002, !noundef !142
  store i16 %.sroa.016.0.i.ph, ptr %i.bn, align 2, !noalias !22002
  store i16 %.sroa.618.0.i.ph, ptr %i.bq, align 2, !noalias !22002
  %i.bs = add nuw i64 %.sroa.013.0.i.ph.mux, 1
  br label %.outer

"_ZN4http6header3map18HeaderMap$LT$T$GT$7rebuild17hd64514e5cf81fc51E.exit": ; preds = %.backedge.i, %._crit_edge, %bb.p, %"_ZN4core3ptr109drop_in_place$LT$alloc..vec..Vec$LT$http..header..map..Bucket$LT$http..header..value..HeaderValue$GT$$GT$$GT$17hb65dc6e3ed25b711E.exit", %bb.c, %bb.e
  br label %bb.u

bb.m:                                             ; preds = %bb.c
  %i.bt = icmp eq i64 %i.c, 0
  br i1 %i.bt, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i16 7, ptr %i.bu, align 8
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !22003
  %i.bv = tail call noundef align 2 dereferenceable_or_null(32) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef range(i64 1, 9) 2) #47, !noalias !22003 ; 4 uses
  %i.bw = icmp eq ptr %i.bv, null
  br i1 %i.bw, label %bb.o, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.n
  store <8 x i16> <i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0>, ptr %i.bv, align 2, !noalias !22004
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  store <8 x i16> <i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0>, ptr %i.bx, align 2, !noalias !22004
  %i.by = icmp eq i64 %i.h, 0
  br i1 %i.by, label %"_ZN4core3ptr78drop_in_place$LT$alloc..boxed..Box$LT$$u5b$http..header..map..Pos$u5d$$GT$$GT$17h7acf44491c982670E.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i"

bb.o:                                             ; preds = %bb.n
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 2, i64 32, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @571) #54, !noalias !22005
  unreachable

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i": ; preds = %.lr.ph.i.i.preheader
  %.val = load ptr, ptr %i.j, align 8, !nonnull !142, !noundef !142
  %i.bz = shl nuw nsw i64 %i.h, 2
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.bz, i64 noundef 2) #47
  br label %"_ZN4core3ptr78drop_in_place$LT$alloc..boxed..Box$LT$$u5b$http..header..map..Pos$u5d$$GT$$GT$17h7acf44491c982670E.exit"

bb.p:                                             ; preds = %bb.m
  %i.ca = shl i64 %i.h, 1
  %i.cb = tail call fastcc noundef zeroext i1 @"_ZN4http6header3map18HeaderMap$LT$T$GT$8try_grow17haea69580bd90cf09E"(ptr noalias noundef align 8 dereferenceable(96) %0, i64 noundef %i.ca)
  br i1 %i.cb, label %bb.u, label %"_ZN4http6header3map18HeaderMap$LT$T$GT$7rebuild17hd64514e5cf81fc51E.exit"

"_ZN4core3ptr78drop_in_place$LT$alloc..boxed..Box$LT$$u5b$http..header..map..Pos$u5d$$GT$$GT$17h7acf44491c982670E.exit": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i", %.lr.ph.i.i.preheader
  store ptr %i.bv, ptr %i.j, align 8
  store i64 8, ptr %i.g, align 8
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !22006
  %i.cc = tail call noundef align 8 dereferenceable_or_null(624) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 624, i64 noundef range(i64 1, 9) 8) #47, !noalias !22006 ; 3 uses
  %i.cd = icmp eq ptr %i.cc, null
  br i1 %i.cd, label %bb.q, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hdbad330c31c32612E.exit"

bb.q:                                             ; preds = %"_ZN4core3ptr78drop_in_place$LT$alloc..boxed..Box$LT$$u5b$http..header..map..Pos$u5d$$GT$$GT$17h7acf44491c982670E.exit"
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 624, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @572) #54
  unreachable

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hdbad330c31c32612E.exit": ; preds = %"_ZN4core3ptr78drop_in_place$LT$alloc..boxed..Box$LT$$u5b$http..header..map..Pos$u5d$$GT$$GT$17h7acf44491c982670E.exit"
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22007)
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %.val.i = load ptr, ptr %i.ce, align 8, !alias.scope !22007, !nonnull !142, !noundef !142 ; 3 uses
  invoke fastcc void @"_ZN4core3ptr96drop_in_place$LT$$u5b$http..header..map..Bucket$LT$http..header..value..HeaderValue$GT$$u5d$$GT$17hf1eb4dfc17aacc06E"(ptr noalias noundef nonnull align 8 %.val.i, i64 noundef 0)
          to label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h62614eb66c936b58E.exit.i" unwind label %bb.r, !noalias !22007

bb.r:                                             ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hdbad330c31c32612E.exit"
  %i.cf = landingpad { ptr, i32 }
          cleanup
  %.val4.i = load i64, ptr %i.a, align 8, !range !148, !alias.scope !22007, !noundef !142 ; 2 uses
  %i.cg = icmp eq i64 %.val4.i, 0
  br i1 %i.cg, label %.body, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ch = mul nuw i64 %.val4.i, 104
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.ch, i64 noundef range(i64 1, -9223372036854775807) 8) #47, !noalias !22007
  br label %.body

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h62614eb66c936b58E.exit.i": ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hdbad330c31c32612E.exit"
end_hunk_0
begin_hunk_1_@"_ZN4http6header3map18HeaderMap$LT$T$GT$15try_reserve_one17h8e510c9b8652aa7fE":bb.a
  store ptr %i.cc, ptr %i.ce, align 8
  br label %"_ZN4http6header3map18HeaderMap$LT$T$GT$7rebuild17hd64514e5cf81fc51E.exit"

bb.u:                                             ; preds = %bb.p, %bb.e, %"_ZN4http6header3map18HeaderMap$LT$T$GT$7rebuild17hd64514e5cf81fc51E.exit"
  %.sroa.0.0 = phi i1 [ true, %bb.e ], [ false, %"_ZN4http6header3map18HeaderMap$LT$T$GT$7rebuild17hd64514e5cf81fc51E.exit" ], [ true, %bb.p ]
  ret i1 %.sroa.0.0

infloop:                                          ; preds = %.outer37, %infloop
  br label %infloop

infloop52:                                        ; preds = %.outer, %infloop52
  br label %infloop52
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @"_ZN4http6header3map18HeaderMap$LT$T$GT$16try_insert_entry17hdaa4f007e59bac81E"(ptr noalias noundef nonnull align 8 dereferenceable(96) %0, i16 noundef %1, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(32) %2, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(40) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !22041 {
bb.a:
  %i.a = alloca [104 x i8], align 8               ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !noundef !142 ; 5 uses
  %i.d = icmp ult i64 %i.c, 88686269585142076
  tail call void @llvm.assume(i1 %i.d)
  %i.e = icmp samesign ugt i64 %i.c, 32767        ; 2 uses
  br i1 %i.e, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.h, ptr noundef nonnull align 8 dereferenceable(40) %3, i64 40, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i16 %1, ptr %i.i, align 8
  store i64 0, ptr %i.a, align 8
  %i.j = load i64, ptr %i.f, align 8, !range !148, !alias.scope !22042, !noundef !142
  %i.k = icmp eq i64 %i.c, %i.j
  br i1 %i.k, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17heba5dfe7f7dfa392E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @573)
          to label %bb.g unwind label %bb.d, !noalias !22043

bb.d:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr86drop_in_place$LT$http..header..map..Bucket$LT$http..header..value..HeaderValue$GT$$GT$17h55ade9fd2322f53bE"(ptr noalias noundef nonnull align 8 dereferenceable(104) %i.a) #55
          to label %.body unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56
  unreachable

bb.f:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22044)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22045)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22046)
  %i.n = load ptr, ptr %3, align 8, !alias.scope !22047, !nonnull !142, !align !149, !noundef !142
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !noalias !22047, !nonnull !142, !noundef !142
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !22047, !noundef !142
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.u = load i64, ptr %i.t, align 8, !alias.scope !22047, !noundef !142
  invoke void %i.p(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.q, ptr noundef %i.s, i64 noundef %i.u)
          to label %"_ZN4core3ptr53drop_in_place$LT$http..header..value..HeaderValue$GT$17h682a465a928c1da9E.exit" unwind label %bb.i, !inline_history !17

bb.g:                                             ; preds = %bb.c, %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !22042, !nonnull !142, !noundef !142
  %i.x = getelementptr inbounds nuw [104 x i8], ptr %i.w, i64 %i.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.x, ptr noundef nonnull align 8 dereferenceable(104) %i.a, i64 104, i1 false)
  %i.y = add nuw nsw i64 %i.c, 1
  store i64 %i.y, ptr %i.b, align 8, !alias.scope !22042
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %"_ZN4core3ptr51drop_in_place$LT$http..header..name..HeaderName$GT$17h33a1640e4870b675E.exit"

"_ZN4core3ptr51drop_in_place$LT$http..header..name..HeaderName$GT$17h33a1640e4870b675E.exit": ; preds = %bb.h, %"_ZN4core3ptr53drop_in_place$LT$http..header..value..HeaderValue$GT$17h682a465a928c1da9E.exit", %bb.g
  ret i1 %i.e

"_ZN4core3ptr53drop_in_place$LT$http..header..value..HeaderValue$GT$17h682a465a928c1da9E.exit": ; preds = %bb.f
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22048)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22049)
  %i.z = load ptr, ptr %2, align 8, !alias.scope !22050, !noundef !142 ; 2 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %"_ZN4core3ptr51drop_in_place$LT$http..header..name..HeaderName$GT$17h33a1640e4870b675E.exit", label %bb.h

bb.h:                                             ; preds = %"_ZN4core3ptr53drop_in_place$LT$http..header..value..HeaderValue$GT$17h682a465a928c1da9E.exit"
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22051)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22052)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22053)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22054)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.ac = load ptr, ptr %i.ab, align 8, !noalias !22055, !nonnull !142, !noundef !142
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !alias.scope !22055, !noundef !142
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !alias.scope !22055, !noundef !142
  tail call void %i.ac(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ad, ptr noundef %i.af, i64 noundef %i.ah), !inline_history !20
  br label %"_ZN4core3ptr51drop_in_place$LT$http..header..name..HeaderName$GT$17h33a1640e4870b675E.exit"

.body:                                            ; preds = %bb.i, %bb.j, %bb.d
  %eh.lpad-body7 = phi { ptr, i32 } [ %i.l, %bb.d ], [ %i.ai, %bb.j ], [ %i.ai, %bb.i ]
  resume { ptr, i32 } %eh.lpad-body7

bb.i:                                             ; preds = %bb.f
  %i.ai = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22056)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22057)
  %i.aj = load ptr, ptr %2, align 8, !alias.scope !22058, !noundef !142 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %.body, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22059)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22060)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22061)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22062)
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  %i.am = load ptr, ptr %i.al, align 8, !noalias !22063, !nonnull !142, !noundef !142
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !alias.scope !22063, !noundef !142
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ar = load i64, ptr %i.aq, align 8, !alias.scope !22063, !noundef !142
  invoke void %i.am(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.an, ptr noundef %i.ap, i64 noundef %i.ar)
          to label %.body unwind label %bb.k, !inline_history !20

bb.k:                                             ; preds = %bb.j
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @"_ZN4http6header3map18HeaderMap$LT$T$GT$8try_grow17haea69580bd90cf09E"(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(96) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !22088 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = icmp ugt i64 %1, 32768                   ; 2 uses
  br i1 %i.c, label %"_ZN4core3ptr78drop_in_place$LT$alloc..boxed..Box$LT$$u5b$http..header..map..Pos$u5d$$GT$$GT$17h7acf44491c982670E.exit34", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !142, !align !224, !noundef !142 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !noundef !142 ; 3 uses
  %.idx = shl nuw nsw i64 %i.g, 2
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx
  %i.i = icmp eq i64 %i.g, 0
  br i1 %i.i, label %"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h0176bec7142074daE.exit.thread", label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.k = load i16, ptr %i.j, align 8              ; 2 uses
  %i.l = zext i16 %i.k to i64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %.critedge
  %.sroa.0.055 = phi ptr [ %i.e, %.lr.ph ], [ %i.m, %.critedge ] ; 3 uses
  %.sroa.7.054 = phi i64 [ 0, %.lr.ph ], [ %i.n, %.critedge ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.055, i64 4 ; 2 uses
  %i.n = add nuw nsw i64 %.sroa.7.054, 1
  %i.o = load i16, ptr %.sroa.0.055, align 2, !noundef !142
  %.not19.not = icmp eq i16 %i.o, -1
  br i1 %.not19.not, label %.critedge, label %bb.e

"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h0176bec7142074daE.exit.thread": ; preds = %bb.e, %.critedge, %bb.b
  %.sroa.01.0 = phi i64 [ 0, %bb.b ], [ 0, %.critedge ], [ %.sroa.7.054, %bb.e ] ; 5 uses
  %i.p = shl nuw nsw i64 %1, 2                    ; 2 uses
  %i.q = icmp eq i64 %1, 0
  br i1 %i.q, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16into_boxed_slice17hacb7358607277acfE.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i": ; preds = %"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h0176bec7142074daE.exit.thread"
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !22089
  %i.r = tail call noundef align 2 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.p, i64 noundef range(i64 1, 9) 2) #47, !noalias !22089 ; 7 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.d, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha9a886d75417c9a7E.exit.i.i"

bb.d:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i"
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 2, i64 %i.p, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @575) #54, !noalias !22090
  unreachable

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha9a886d75417c9a7E.exit.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i"
  %.not = icmp eq i64 %1, 1
  br i1 %.not, label %._crit_edge.thread.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha9a886d75417c9a7E.exit.i.i"
  %i.t = add nsw i64 %1, -1                       ; 2 uses
  %min.iters.check = icmp ult i64 %1, 9
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader88, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.preheader
  %n.vec = and i64 %i.t, -8                       ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.u = shl i64 %index, 2                        ; 2 uses
  %next.gep = getelementptr i8, ptr %i.r, i64 %i.u
  %i.v = getelementptr i8, ptr %i.r, i64 %i.u
  %next.gep85 = getelementptr i8, ptr %i.v, i64 16
  store <8 x i16> <i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0>, ptr %next.gep, align 2, !noalias !22091
  store <8 x i16> <i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0>, ptr %next.gep85, align 2, !noalias !22091
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.w = icmp eq i64 %index.next, %n.vec
  br i1 %i.w, label %middle.block, label %vector.body, !llvm.loop !22073

middle.block:                                     ; preds = %vector.body
  %2 = shl nsw i64 %n.vec, 2
  %3 = getelementptr i8, ptr %i.r, i64 %2         ; 2 uses
  %4 = or disjoint i64 %n.vec, 1
  %cmp.n = icmp eq i64 %i.t, %n.vec
  br i1 %cmp.n, label %._crit_edge.thread.i.i, label %.lr.ph.i.i.preheader88

.lr.ph.i.i.preheader88:                           ; preds = %.lr.ph.i.i.preheader, %middle.block
  %.sroa.0.09.i.i.ph = phi ptr [ %i.r, %.lr.ph.i.i.preheader ], [ %3, %middle.block ]
  %.sroa.03.08.i.i.ph = phi i64 [ 1, %.lr.ph.i.i.preheader ], [ %4, %middle.block ]
  br label %.lr.ph.i.i

._crit_edge.thread.i.i:                           ; preds = %.lr.ph.i.i, %middle.block, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha9a886d75417c9a7E.exit.i.i"
  %.sroa.0.0.lcssa16.i.i = phi ptr [ %i.r, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha9a886d75417c9a7E.exit.i.i" ], [ %3, %middle.block ], [ %i.aa, %.lr.ph.i.i ] ; 2 uses
  store i16 -1, ptr %.sroa.0.0.lcssa16.i.i, align 2, !noalias !22091
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa16.i.i, i64 2
  store i16 0, ptr %i.x, align 2, !noalias !22091
  %.pre = load ptr, ptr %i.d, align 8
  %.pre69 = load i64, ptr %i.f, align 8
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16into_boxed_slice17hacb7358607277acfE.exit"

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader88, %.lr.ph.i.i
  %.sroa.0.09.i.i = phi ptr [ %i.aa, %.lr.ph.i.i ], [ %.sroa.0.09.i.i.ph, %.lr.ph.i.i.preheader88 ] ; 3 uses
  %.sroa.03.08.i.i = phi i64 [ %i.y, %.lr.ph.i.i ], [ %.sroa.03.08.i.i.ph, %.lr.ph.i.i.preheader88 ]
  %i.y = add nuw nsw i64 %.sroa.03.08.i.i, 1      ; 2 uses
  store i16 -1, ptr %.sroa.0.09.i.i, align 2, !noalias !22091
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i, i64 2
  store i16 0, ptr %i.z, align 2, !noalias !22091
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i, i64 4 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.y, %1
  br i1 %exitcond.not.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i, !llvm.loop !22074

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16into_boxed_slice17hacb7358607277acfE.exit": ; preds = %"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h0176bec7142074daE.exit.thread", %._crit_edge.thread.i.i
  %.sroa.10.0.i.i81 = phi ptr [ %i.r, %._crit_edge.thread.i.i ], [ inttoptr (i64 2 to ptr), %"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h0176bec7142074daE.exit.thread" ] ; 5 uses
  %i.ab = phi i64 [ %.pre69, %._crit_edge.thread.i.i ], [ %i.g, %"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h0176bec7142074daE.exit.thread" ] ; 9 uses
  %i.ac = phi ptr [ %.pre, %._crit_edge.thread.i.i ], [ %i.e, %"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h0176bec7142074daE.exit.thread" ] ; 6 uses
  store ptr %.sroa.10.0.i.i81, ptr %i.d, align 8
  store i64 %1, ptr %i.f, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ae = trunc nuw i64 %1 to i16
  %i.af = add i16 %i.ae, -1                       ; 3 uses
  store i16 %i.af, ptr %i.ad, align 8
  %i.ag = icmp ugt i64 %.sroa.01.0, %i.ab
  br i1 %i.ag, label %bb.g, label %bb.f, !prof !144

bb.e:                                             ; preds = %bb.c
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.055, i64 2
  %i.ai = load i16, ptr %i.ah, align 2, !noundef !142
  %i.aj = and i16 %i.k, %i.ai
  %i.ak = zext i16 %i.aj to i64
  %i.al = sub nsw i64 %.sroa.7.054, %i.ak
  %i.am = and i64 %i.al, %i.l
  %i.an = icmp eq i64 %i.am, 0
  br i1 %i.an, label %"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h0176bec7142074daE.exit.thread", label %.critedge

.critedge:                                        ; preds = %bb.c, %bb.e
  %i.ao = icmp eq ptr %i.m, %i.h
  br i1 %i.ao, label %"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h0176bec7142074daE.exit.thread", label %bb.c

bb.f:                                             ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16into_boxed_slice17hacb7358607277acfE.exit"
  %.idx68 = shl nuw nsw i64 %.sroa.01.0, 2
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ac, i64 %.idx68 ; 3 uses
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.ab
  %i.ar = icmp samesign eq i64 %.sroa.01.0, %i.ab
  br i1 %i.ar, label %.preheader, label %.lr.ph62.preheader

.lr.ph62.preheader:                               ; preds = %bb.f
  %.sroa.013.159 = getelementptr inbounds nuw i8, ptr %i.ap, i64 4
  br label %.lr.ph62

bb.g:                                             ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16into_boxed_slice17hacb7358607277acfE.exit"
  invoke void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.01.0, i64 noundef %i.ab, i64 noundef %i.ab, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @577) #54
          to label %bb.w unwind label %bb.v

.preheader:                                       ; preds = %"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h5482be1a18baac15E.exit", %bb.f
  %i.as = icmp eq i64 %.sroa.01.0, 0
  br i1 %i.as, label %._crit_edge, label %.lr.ph67.preheader

.lr.ph67.preheader:                               ; preds = %.preheader
  %.sroa.014.164 = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  br label %.lr.ph67

.lr.ph62:                                         ; preds = %.lr.ph62.preheader, %"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h5482be1a18baac15E.exit"
  %.sroa.013.161 = phi ptr [ %.sroa.013.1, %"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h5482be1a18baac15E.exit" ], [ %.sroa.013.159, %.lr.ph62.preheader ] ; 3 uses
  %.sroa.013.060 = phi ptr [ %.sroa.013.161, %"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h5482be1a18baac15E.exit" ], [ %i.ap, %.lr.ph62.preheader ] ; 2 uses
  %i.at = load i16, ptr %.sroa.013.060, align 2, !noundef !142 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.013.060, i64 2
  %i.av = load i16, ptr %i.au, align 2, !noundef !142 ; 2 uses
  %.not.i = icmp eq i16 %i.at, -1
  br i1 %.not.i, label %"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h5482be1a18baac15E.exit", label %bb.h

bb.h:                                             ; preds = %.lr.ph62
  %i.aw = and i16 %i.av, %i.af
  %i.ax = zext i16 %i.aw to i64
  br label %bb.i

bb.i:                                             ; preds = %.backedge87, %bb.h
  %.sroa.01.0.i = phi i64 [ %i.ax, %bb.h ], [ %.sroa.01.0.i.be, %.backedge87 ] ; 4 uses
  %i.ay = icmp ult i64 %.sroa.01.0.i, %1
  br i1 %i.ay, label %bb.j, label %.backedge87

bb.j:                                             ; preds = %bb.i
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %.sroa.10.0.i.i81, i64 %.sroa.01.0.i
  %i.ba = load i16, ptr %i.az, align 2, !noalias !22092, !noundef !142
  %.not5.i = icmp eq i16 %i.ba, -1
  br i1 %.not5.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bb = add nuw nsw i64 %.sroa.01.0.i, 1
  br label %.backedge87

.backedge87:                                      ; preds = %bb.k, %bb.i
  %.sroa.01.0.i.be = phi i64 [ %i.bb, %bb.k ], [ 0, %bb.i ]
  br label %bb.i

bb.l:                                             ; preds = %bb.j
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %.sroa.10.0.i.i81, i64 %.sroa.01.0.i ; 2 uses
  store i16 %i.at, ptr %i.bc, align 2, !noalias !22092
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 2
  store i16 %i.av, ptr %i.bd, align 2, !noalias !22092
  br label %"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h5482be1a18baac15E.exit"

"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h5482be1a18baac15E.exit": ; preds = %.lr.ph62, %bb.l
  %i.be = icmp eq ptr %.sroa.013.161, %i.aq       ; 2 uses
  %.sroa.013.1.idx = select i1 %i.be, i64 0, i64 4
  %.sroa.013.1 = getelementptr inbounds nuw i8, ptr %.sroa.013.161, i64 %.sroa.013.1.idx
  br i1 %i.be, label %.preheader, label %.lr.ph62

.lr.ph67:                                         ; preds = %.lr.ph67.preheader, %"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h5482be1a18baac15E.exit30"
  %.sroa.014.166 = phi ptr [ %.sroa.014.1, %"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h5482be1a18baac15E.exit30" ], [ %.sroa.014.164, %.lr.ph67.preheader ] ; 3 uses
  %.sroa.014.065 = phi ptr [ %.sroa.014.166, %"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h5482be1a18baac15E.exit30" ], [ %i.ac, %.lr.ph67.preheader ] ; 2 uses
  %i.bf = load i16, ptr %.sroa.014.065, align 2, !noundef !142 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.014.065, i64 2
  %i.bh = load i16, ptr %i.bg, align 2, !noundef !142 ; 2 uses
  %.not.i26 = icmp eq i16 %i.bf, -1
  br i1 %.not.i26, label %"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h5482be1a18baac15E.exit30", label %bb.m

bb.m:                                             ; preds = %.lr.ph67
  %i.bi = and i16 %i.bh, %i.af
  %i.bj = zext i16 %i.bi to i64
  br label %bb.n

bb.n:                                             ; preds = %.backedge, %bb.m
  %.sroa.01.0.i27 = phi i64 [ %i.bj, %bb.m ], [ %.sroa.01.0.i27.be, %.backedge ] ; 4 uses
  %i.bk = icmp ult i64 %.sroa.01.0.i27, %1
  br i1 %i.bk, label %bb.o, label %.backedge

bb.o:                                             ; preds = %bb.n
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %.sroa.10.0.i.i81, i64 %.sroa.01.0.i27
  %i.bm = load i16, ptr %i.bl, align 2, !noalias !22093, !noundef !142
  %.not5.i29 = icmp eq i16 %i.bm, -1
  br i1 %.not5.i29, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bn = add nuw nsw i64 %.sroa.01.0.i27, 1
  br label %.backedge

.backedge:                                        ; preds = %bb.p, %bb.n
  %.sroa.01.0.i27.be = phi i64 [ %i.bn, %bb.p ], [ 0, %bb.n ]
  br label %bb.n

bb.q:                                             ; preds = %bb.o
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %.sroa.10.0.i.i81, i64 %.sroa.01.0.i27 ; 2 uses
  store i16 %i.bf, ptr %i.bo, align 2, !noalias !22093
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 2
  store i16 %i.bh, ptr %i.bp, align 2, !noalias !22093
  br label %"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h5482be1a18baac15E.exit30"

"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h5482be1a18baac15E.exit30": ; preds = %.lr.ph67, %bb.q
  %i.bq = icmp eq ptr %.sroa.014.166, %i.ap       ; 2 uses
  %.sroa.014.1.idx = select i1 %i.bq, i64 0, i64 4
  %.sroa.014.1 = getelementptr inbounds nuw i8, ptr %.sroa.014.166, i64 %.sroa.014.1.idx
  br i1 %i.bq, label %._crit_edge, label %.lr.ph67

._crit_edge:                                      ; preds = %"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h5482be1a18baac15E.exit30", %.preheader
  %i.br = lshr i64 %1, 2
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bu = load i64, ptr %i.bt, align 8, !noundef !142 ; 5 uses
  %i.bv = icmp ult i64 %i.bu, 88686269585142076
  tail call void @llvm.assume(i1 %i.bv)
  %i.bw = add nuw nsw i64 %i.br, %i.bu
  %i.bx = sub nsw i64 %1, %i.bw                   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22094)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22095)
  %i.by = load i64, ptr %i.bs, align 8, !range !148, !alias.scope !22096, !noundef !142 ; 3 uses
  %i.bz = sub nsw i64 %i.by, %i.bu
  %i.ca = icmp ugt i64 %i.bx, %i.bz
  br i1 %i.ca, label %bb.r, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$13reserve_exact17h7176723a454e2c5dE.exit"

bb.r:                                             ; preds = %._crit_edge
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22097)
  %i.cb = add nsw i64 %i.bx, %i.bu                ; 3 uses
  %i.cc = icmp ult i64 %i.cb, %i.bu
  br i1 %i.cc, label %bb.u, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i32, !prof !144

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i32: ; preds = %bb.r
  %i.cd = mul nuw nsw i64 %i.cb, 104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !22098
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !22098
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.cf = icmp eq i64 %i.by, 0
  br i1 %i.cf, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h31c1abc682d22c16E.exit.i.i.i", label %bb.s

end_hunk_1
begin_hunk_2_@_ZN4time10formatting13format_number17hf8ea2515d03c9f7dE:bb.a

bb.g:                                             ; preds = %.lr.ph.i4
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h0917ae3167eaa516E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.ba, i64 noundef 1, i64 noundef 1, i64 noundef 1), !noalias !23047
  %.pre.i.i.i.i18.i9 = load i64, ptr %i.ay, align 8, !alias.scope !23048
  br label %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19.i5"

"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19.i5": ; preds = %bb.g, %.lr.ph.i4
  %i.bk = phi i64 [ %i.ba, %.lr.ph.i4 ], [ %.pre.i.i.i.i18.i9, %bb.g ] ; 3 uses
  %i.bl = icmp sgt i64 %i.bk, -1
  tail call void @llvm.assume(i1 %i.bl)
  %i.bm = load ptr, ptr %i.az, align 8, !alias.scope !23048, !nonnull !142, !noundef !142
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.bk
  store i8 48, ptr %i.bn, align 1, !noalias !23048
  %i.bo = add nuw i64 %i.bk, 1                    ; 2 uses
  store i64 %i.bo, ptr %i.ay, align 8, !alias.scope !23048
  br label %._crit_edge.i6

_ZN4time10formatting22format_number_pad_zero17h58c19610eded16cfE.exit: ; preds = %._crit_edge.i6, %bb.f
  %i.bp = phi i64 [ %i.bd, %._crit_edge.i6 ], [ %.pre.i.i.i.i.i8, %bb.f ] ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.be
  %i.br = icmp sgt i64 %i.bp, -1
  call void @llvm.assume(i1 %i.br)
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8, !alias.scope !23046, !nonnull !142, !noundef !142
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.bp
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bu, ptr nonnull readonly align 1 %i.bq, i64 %i.bf, i1 false), !noalias !23046
  %i.bv = add nuw i64 %i.bp, %i.bf
  store i64 %i.bv, ptr %i.bg, align 8, !alias.scope !23046
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !23034
  %i.bw = add nuw nsw i64 %i.bf, %.sroa.01.0.lcssa.i7
  br label %bb.j

bb.h:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23049)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !23049
  %i.bx = call noundef i64 @"_ZN38_$LT$u32$u20$as$u20$itoa..Unsigned$GT$3fmt17h0b36a92c699d3c58E"(i32 noundef %1, ptr noalias noundef nonnull align 1 dereferenceable(10) %i.a), !noalias !23049 ; 2 uses
  %i.by = sub nuw i64 10, %i.bx                   ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !23050)
  call void @llvm.experimental.noalias.scope.decl(metadata !23051)
  call void @llvm.experimental.noalias.scope.decl(metadata !23052)
  call void @llvm.experimental.noalias.scope.decl(metadata !23053)
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.ca = load i64, ptr %i.bz, align 8, !alias.scope !23054, !noundef !142 ; 3 uses
  %i.cb = load i64, ptr %0, align 8, !range !148, !alias.scope !23054, !noundef !142
  %i.cc = sub i64 %i.cb, %i.ca
  %i.cd = icmp ugt i64 %i.by, %i.cc
  br i1 %i.cd, label %bb.i, label %_ZN4time10formatting22format_number_pad_none17h7478f3be5aece268E.exit, !prof !144

bb.i:                                             ; preds = %bb.h
  call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h0917ae3167eaa516E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.ca, i64 noundef %i.by, i64 noundef 1, i64 noundef 1), !noalias !23055
  %.pre.i.i.i.i.i13 = load i64, ptr %i.bz, align 8, !alias.scope !23056
  br label %_ZN4time10formatting22format_number_pad_none17h7478f3be5aece268E.exit

_ZN4time10formatting22format_number_pad_none17h7478f3be5aece268E.exit: ; preds = %bb.h, %bb.i
  %i.ce = phi i64 [ %i.ca, %bb.h ], [ %.pre.i.i.i.i.i13, %bb.i ] ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bx
  %i.cg = icmp sgt i64 %i.ce, -1
  call void @llvm.assume(i1 %i.cg)
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ci = load ptr, ptr %i.ch, align 8, !alias.scope !23056, !nonnull !142, !noundef !142
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 %i.ce
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cj, ptr nonnull readonly align 1 %i.cf, i64 %i.by, i1 false), !noalias !23056
  %i.ck = add nuw i64 %i.ce, %i.by
  store i64 %i.ck, ptr %i.bz, align 8, !alias.scope !23056
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !23049
  br label %bb.j

bb.j:                                             ; preds = %_ZN4time10formatting22format_number_pad_none17h7478f3be5aece268E.exit, %_ZN4time10formatting22format_number_pad_zero17h58c19610eded16cfE.exit, %_ZN4time10formatting23format_number_pad_space17h6e70ace9ac12d0b9E.exit
  %.pn15.in = phi i64 [ %i.am, %_ZN4time10formatting23format_number_pad_space17h6e70ace9ac12d0b9E.exit ], [ %i.bw, %_ZN4time10formatting22format_number_pad_zero17h58c19610eded16cfE.exit ], [ %i.by, %_ZN4time10formatting22format_number_pad_none17h7478f3be5aece268E.exit ]
  %.pn15 = inttoptr i64 %.pn15.in to ptr
  %i.cl = insertvalue { i64, ptr } { i64 0, ptr undef }, ptr %.pn15, 1
  ret { i64, ptr } %i.cl
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { i64, ptr } @_ZN4time10formatting22format_number_pad_none17h399a06f99cbe0a4dE(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, i8 noundef %1) unnamed_addr #0 !guid !23069 {
bb.a:
  %i.a = alloca [40 x i8], align 1                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = call noundef i64 @"_ZN37_$LT$u8$u20$as$u20$itoa..Unsigned$GT$3fmt17h5d4a1b4e596d5c2dE"(i8 noundef %1, ptr noalias noundef nonnull align 1 dereferenceable(3) %i.a) ; 2 uses
  %i.c = sub nuw i64 3, %i.b                      ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !23070)
  call void @llvm.experimental.noalias.scope.decl(metadata !23071)
  call void @llvm.experimental.noalias.scope.decl(metadata !23072)
  call void @llvm.experimental.noalias.scope.decl(metadata !23073)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !23074, !noundef !142 ; 3 uses
  %i.f = load i64, ptr %0, align 8, !range !148, !alias.scope !23074, !noundef !142
  %i.g = sub i64 %i.f, %i.e
  %i.h = icmp ugt i64 %i.c, %i.g
  br i1 %i.h, label %bb.b, label %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit", !prof !144

bb.b:                                             ; preds = %bb.a
  call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h0917ae3167eaa516E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.e, i64 noundef %i.c, i64 noundef 1, i64 noundef 1), !noalias !23075
  %.pre.i.i.i.i = load i64, ptr %i.d, align 8, !alias.scope !23076
  br label %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit"

"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit": ; preds = %bb.a, %bb.b
  %i.i = phi i64 [ %i.e, %bb.a ], [ %.pre.i.i.i.i, %bb.b ] ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.b
  %i.k = icmp sgt i64 %i.i, -1
  call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !23076, !nonnull !142, !noundef !142
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.n, ptr nonnull readonly align 1 %i.j, i64 %i.c, i1 false), !noalias !23076
  %i.o = add nuw i64 %i.i, %i.c
  store i64 %i.o, ptr %i.d, align 8, !alias.scope !23076
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.p = inttoptr i64 %i.c to ptr
  %i.q = insertvalue { i64, ptr } { i64 0, ptr undef }, ptr %i.p, 1
  ret { i64, ptr } %i.q
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { i64, ptr } @_ZN4time10formatting22format_number_pad_none17h5327abe842f3757fE(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, i16 noundef range(i16 0, 512) %1) unnamed_addr #0 !guid !23089 {
bb.a:
  %i.a = alloca [40 x i8], align 1                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = call noundef i64 @"_ZN38_$LT$u16$u20$as$u20$itoa..Unsigned$GT$3fmt17h380bffb8b40082f3E"(i16 noundef range(i16 0, 512) %1, ptr noalias noundef nonnull align 1 dereferenceable(5) %i.a) ; 2 uses
  %i.c = sub nuw i64 5, %i.b                      ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !23090)
  call void @llvm.experimental.noalias.scope.decl(metadata !23091)
  call void @llvm.experimental.noalias.scope.decl(metadata !23092)
  call void @llvm.experimental.noalias.scope.decl(metadata !23093)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !23094, !noundef !142 ; 3 uses
  %i.f = load i64, ptr %0, align 8, !range !148, !alias.scope !23094, !noundef !142
  %i.g = sub i64 %i.f, %i.e
  %i.h = icmp ugt i64 %i.c, %i.g
  br i1 %i.h, label %bb.b, label %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit", !prof !144

bb.b:                                             ; preds = %bb.a
  call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h0917ae3167eaa516E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.e, i64 noundef %i.c, i64 noundef 1, i64 noundef 1), !noalias !23095
  %.pre.i.i.i.i = load i64, ptr %i.d, align 8, !alias.scope !23096
  br label %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit"

"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit": ; preds = %bb.a, %bb.b
  %i.i = phi i64 [ %i.e, %bb.a ], [ %.pre.i.i.i.i, %bb.b ] ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.b
  %i.k = icmp sgt i64 %i.i, -1
  call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !23096, !nonnull !142, !noundef !142
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.n, ptr nonnull readonly align 1 %i.j, i64 %i.c, i1 false), !noalias !23096
  %i.o = add nuw i64 %i.i, %i.c
  store i64 %i.o, ptr %i.d, align 8, !alias.scope !23096
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.p = inttoptr i64 %i.c to ptr
  %i.q = insertvalue { i64, ptr } { i64 0, ptr undef }, ptr %i.p, 1
  ret { i64, ptr } %i.q
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc ptr @_ZN4time10formatting22format_number_pad_zero17h4fbb5ed6248a179bE(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, i32 noundef %1) unnamed_addr #0 !guid !23121 {
bb.a:
  %i.a = alloca [40 x i8], align 1                ; 4 uses
  %.not.i.not.i = icmp eq i32 %1, 0
  br i1 %.not.i.not.i, label %.lr.ph, label %"_ZN58_$LT$u32$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hab8317d2141eb43aE.exit"

"_ZN58_$LT$u32$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hab8317d2141eb43aE.exit": ; preds = %bb.a
  %i.b = icmp ugt i32 %1, 99999                   ; 2 uses
  %i.c = udiv i32 %1, 100000
  %.sroa.06.0.i.i = select i1 %i.b, i32 5, i32 0
  %.sroa.03.0.i.i = select i1 %i.b, i32 %i.c, i32 %1 ; 4 uses
  %i.d = add nuw nsw i32 %.sroa.03.0.i.i, 393206
  %i.e = add nuw nsw i32 %.sroa.03.0.i.i, 524188
  %i.f = and i32 %i.d, %i.e
  %i.g = add nuw nsw i32 %.sroa.03.0.i.i, 916504
  %i.h = add nuw nsw i32 %.sroa.03.0.i.i, 514288
  %i.i = and i32 %i.g, %i.h
  %i.j = xor i32 %i.f, %i.i
  %i.k = lshr i32 %i.j, 17
  %i.l = add nuw nsw i32 %i.k, %.sroa.06.0.i.i    ; 2 uses
  %i.m = trunc nuw nsw i32 %i.l to i8
  %i.n = add nuw nsw i8 %i.m, 1
  %i.o = tail call i8 @llvm.usub.sat.i8(i8 4, i8 %i.n)
  %.not = icmp samesign ugt i32 %i.l, 2
  br i1 %.not, label %"_ZN58_$LT$u32$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hab8317d2141eb43aE.exit.._crit_edge_crit_edge", label %.lr.ph

"_ZN58_$LT$u32$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hab8317d2141eb43aE.exit.._crit_edge_crit_edge": ; preds = %"_ZN58_$LT$u32$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hab8317d2141eb43aE.exit"
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre25 = load i64, ptr %.phi.trans.insert, align 8, !alias.scope !23122
  %.pre26 = load i64, ptr %0, align 8, !range !148, !alias.scope !23122
  br label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %"_ZN58_$LT$u32$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hab8317d2141eb43aE.exit"
  %.sroa.0.0.i33 = phi i8 [ %i.o, %"_ZN58_$LT$u32$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hab8317d2141eb43aE.exit" ], [ 3, %bb.a ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %wide.trip.count = zext nneg i8 %.sroa.0.0.i33 to i64
  %.pre = load i64, ptr %i.p, align 8, !alias.scope !23123
  %.pre24 = load i64, ptr %0, align 8, !range !148, !alias.scope !23123
  br label %bb.c

._crit_edge.loopexit:                             ; preds = %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19"
  %i.r = zext nneg i8 %.sroa.0.0.i33 to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %"_ZN58_$LT$u32$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hab8317d2141eb43aE.exit.._crit_edge_crit_edge"
  %i.s = phi i64 [ %.pre26, %"_ZN58_$LT$u32$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hab8317d2141eb43aE.exit.._crit_edge_crit_edge" ], [ %i.al, %._crit_edge.loopexit ]
  %i.t = phi i64 [ %.pre25, %"_ZN58_$LT$u32$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hab8317d2141eb43aE.exit.._crit_edge_crit_edge" ], [ %i.aq, %._crit_edge.loopexit ] ; 3 uses
  %.sroa.01.0.lcssa = phi i64 [ 0, %"_ZN58_$LT$u32$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hab8317d2141eb43aE.exit.._crit_edge_crit_edge" ], [ %i.r, %._crit_edge.loopexit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.u = call noundef i64 @"_ZN38_$LT$u32$u20$as$u20$itoa..Unsigned$GT$3fmt17h0b36a92c699d3c58E"(i32 noundef %1, ptr noalias noundef nonnull align 1 dereferenceable(10) %i.a) ; 2 uses
  %i.v = sub nuw i64 10, %i.u                     ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !23124)
  call void @llvm.experimental.noalias.scope.decl(metadata !23125)
  call void @llvm.experimental.noalias.scope.decl(metadata !23126)
  call void @llvm.experimental.noalias.scope.decl(metadata !23127)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.x = sub i64 %i.s, %i.t
  %i.y = icmp ugt i64 %i.v, %i.x
  br i1 %i.y, label %bb.b, label %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit", !prof !144

bb.b:                                             ; preds = %._crit_edge
  call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h0917ae3167eaa516E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.t, i64 noundef %i.v, i64 noundef 1, i64 noundef 1), !noalias !23128
  %.pre.i.i.i.i = load i64, ptr %i.w, align 8, !alias.scope !23129
  br label %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit"

"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit": ; preds = %._crit_edge, %bb.b
  %i.z = phi i64 [ %i.t, %._crit_edge ], [ %.pre.i.i.i.i, %bb.b ] ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.u
  %i.ab = icmp sgt i64 %i.z, -1
  call void @llvm.assume(i1 %i.ab)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !alias.scope !23129, !nonnull !142, !noundef !142
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.z
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ae, ptr nonnull readonly align 1 %i.aa, i64 %i.v, i1 false), !noalias !23129
  %i.af = add nuw i64 %i.z, %i.v
  store i64 %i.af, ptr %i.w, align 8, !alias.scope !23129
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ag = add nuw nsw i64 %i.v, %.sroa.01.0.lcssa
  %i.ah = inttoptr i64 %i.ag to ptr
  ret ptr %i.ah

bb.c:                                             ; preds = %.lr.ph, %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19"
  %i.ai = phi i64 [ %.pre24, %.lr.ph ], [ %i.al, %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19" ] ; 3 uses
  %i.aj = phi i64 [ %.pre, %.lr.ph ], [ %i.aq, %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19" ] ; 2 uses
  %.sroa.01.021 = phi i64 [ 0, %.lr.ph ], [ %i.ar, %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19" ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23130)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23131)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23132)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23133)
  %i.ak = icmp eq i64 %i.ai, %i.aj
  br i1 %i.ak, label %bb.d, label %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19", !prof !144

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h0917ae3167eaa516E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.ai, i64 noundef 1, i64 noundef 1, i64 noundef 1), !noalias !23134
  %.pre.i.i.i.i18 = load i64, ptr %i.p, align 8, !alias.scope !23135
  %.pre23 = load i64, ptr %0, align 8, !range !148, !alias.scope !23123
  br label %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19"

"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19": ; preds = %bb.c, %bb.d
  %i.al = phi i64 [ %i.ai, %bb.c ], [ %.pre23, %bb.d ] ; 2 uses
  %i.am = phi i64 [ %i.aj, %bb.c ], [ %.pre.i.i.i.i18, %bb.d ] ; 3 uses
  %i.an = icmp sgt i64 %i.am, -1
  tail call void @llvm.assume(i1 %i.an)
  %i.ao = load ptr, ptr %i.q, align 8, !alias.scope !23135, !nonnull !142, !noundef !142
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.am
  store i8 48, ptr %i.ap, align 1, !noalias !23135
  %i.aq = add nuw i64 %i.am, 1                    ; 3 uses
  store i64 %i.aq, ptr %i.p, align 8, !alias.scope !23135
  %i.ar = add nuw nsw i64 %.sroa.01.021, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.ar, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %bb.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { i64, ptr } @_ZN4time10formatting22format_number_pad_zero17h5031eb3610c1e93eE(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, i16 noundef range(i16 0, 512) %1) unnamed_addr #0 !guid !23160 {
bb.a:
  %i.a = alloca [40 x i8], align 1                ; 4 uses
  %.not.i = icmp eq i16 %1, 0
  br i1 %.not.i, label %.lr.ph, label %"_ZN58_$LT$u16$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hac549bb81bc84f75E.exit"

"_ZN58_$LT$u16$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hac549bb81bc84f75E.exit": ; preds = %bb.a
  %i.b = zext nneg i16 %1 to i32                  ; 2 uses
  %i.c = add nuw nsw i32 %i.b, 393206
  %i.d = add nuw nsw i32 %i.b, 524188
  %i.e = and i32 %i.c, %i.d
  %i.f = lshr i32 %i.e, 17
  %i.g = trunc nuw nsw i32 %i.f to i8
  %i.h = xor i8 %i.g, 2                           ; 2 uses
  %i.i = add nuw nsw i8 %i.h, 1
  %i.j = tail call i8 @llvm.usub.sat.i8(i8 3, i8 %i.i)
  %.not = icmp samesign ugt i8 %i.h, 1
  br i1 %.not, label %"_ZN58_$LT$u16$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hac549bb81bc84f75E.exit.._crit_edge_crit_edge", label %.lr.ph

"_ZN58_$LT$u16$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hac549bb81bc84f75E.exit.._crit_edge_crit_edge": ; preds = %"_ZN58_$LT$u16$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hac549bb81bc84f75E.exit"
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre25 = load i64, ptr %.phi.trans.insert, align 8, !alias.scope !23161
  %.pre26 = load i64, ptr %0, align 8, !range !148, !alias.scope !23161
  br label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %"_ZN58_$LT$u16$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hac549bb81bc84f75E.exit"
  %.sroa.0.0.i33 = phi i8 [ %i.j, %"_ZN58_$LT$u16$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hac549bb81bc84f75E.exit" ], [ 2, %bb.a ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %wide.trip.count = zext nneg i8 %.sroa.0.0.i33 to i64
  %.pre = load i64, ptr %i.k, align 8, !alias.scope !23162
  %.pre24 = load i64, ptr %0, align 8, !range !148, !alias.scope !23162
  br label %bb.c

._crit_edge.loopexit:                             ; preds = %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19"
  %i.m = zext nneg i8 %.sroa.0.0.i33 to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %"_ZN58_$LT$u16$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hac549bb81bc84f75E.exit.._crit_edge_crit_edge"
  %i.n = phi i64 [ %.pre26, %"_ZN58_$LT$u16$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hac549bb81bc84f75E.exit.._crit_edge_crit_edge" ], [ %i.ah, %._crit_edge.loopexit ]
  %i.o = phi i64 [ %.pre25, %"_ZN58_$LT$u16$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hac549bb81bc84f75E.exit.._crit_edge_crit_edge" ], [ %i.am, %._crit_edge.loopexit ] ; 3 uses
  %.sroa.01.0.lcssa = phi i64 [ 0, %"_ZN58_$LT$u16$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hac549bb81bc84f75E.exit.._crit_edge_crit_edge" ], [ %i.m, %._crit_edge.loopexit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.p = call noundef i64 @"_ZN38_$LT$u16$u20$as$u20$itoa..Unsigned$GT$3fmt17h380bffb8b40082f3E"(i16 noundef range(i16 0, 512) %1, ptr noalias noundef nonnull align 1 dereferenceable(5) %i.a) ; 2 uses
  %i.q = sub nuw i64 5, %i.p                      ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !23163)
  call void @llvm.experimental.noalias.scope.decl(metadata !23164)
  call void @llvm.experimental.noalias.scope.decl(metadata !23165)
  call void @llvm.experimental.noalias.scope.decl(metadata !23166)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.s = sub i64 %i.n, %i.o
  %i.t = icmp ugt i64 %i.q, %i.s
  br i1 %i.t, label %bb.b, label %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit", !prof !144

bb.b:                                             ; preds = %._crit_edge
  call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h0917ae3167eaa516E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.o, i64 noundef %i.q, i64 noundef 1, i64 noundef 1), !noalias !23167
  %.pre.i.i.i.i = load i64, ptr %i.r, align 8, !alias.scope !23168
  br label %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit"

"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit": ; preds = %._crit_edge, %bb.b
  %i.u = phi i64 [ %i.o, %._crit_edge ], [ %.pre.i.i.i.i, %bb.b ] ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.p
  %i.w = icmp sgt i64 %i.u, -1
  call void @llvm.assume(i1 %i.w)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !23168, !nonnull !142, !noundef !142
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.u
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.z, ptr nonnull readonly align 1 %i.v, i64 %i.q, i1 false), !noalias !23168
  %i.aa = add nuw i64 %i.u, %i.q
  store i64 %i.aa, ptr %i.r, align 8, !alias.scope !23168
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ab = add nuw nsw i64 %i.q, %.sroa.01.0.lcssa
  %i.ac = inttoptr i64 %i.ab to ptr
  %i.ad = insertvalue { i64, ptr } { i64 0, ptr undef }, ptr %i.ac, 1
  ret { i64, ptr } %i.ad

bb.c:                                             ; preds = %.lr.ph, %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19"
  %i.ae = phi i64 [ %.pre24, %.lr.ph ], [ %i.ah, %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19" ] ; 3 uses
  %i.af = phi i64 [ %.pre, %.lr.ph ], [ %i.am, %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19" ] ; 2 uses
  %.sroa.01.021 = phi i64 [ 0, %.lr.ph ], [ %i.an, %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19" ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23169)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23170)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23171)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23172)
  %i.ag = icmp eq i64 %i.ae, %i.af
  br i1 %i.ag, label %bb.d, label %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19", !prof !144

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h0917ae3167eaa516E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.ae, i64 noundef 1, i64 noundef 1, i64 noundef 1), !noalias !23173
  %.pre.i.i.i.i18 = load i64, ptr %i.k, align 8, !alias.scope !23174
  %.pre23 = load i64, ptr %0, align 8, !range !148, !alias.scope !23162
  br label %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19"

"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19": ; preds = %bb.c, %bb.d
  %i.ah = phi i64 [ %i.ae, %bb.c ], [ %.pre23, %bb.d ] ; 2 uses
  %i.ai = phi i64 [ %i.af, %bb.c ], [ %.pre.i.i.i.i18, %bb.d ] ; 3 uses
  %i.aj = icmp sgt i64 %i.ai, -1
  tail call void @llvm.assume(i1 %i.aj)
  %i.ak = load ptr, ptr %i.l, align 8, !alias.scope !23174, !nonnull !142, !noundef !142
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.ai
  store i8 48, ptr %i.al, align 1, !noalias !23174
  %i.am = add nuw i64 %i.ai, 1                    ; 3 uses
  store i64 %i.am, ptr %i.k, align 8, !alias.scope !23174
  %i.an = add nuw nsw i64 %.sroa.01.021, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.an, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %bb.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { i64, ptr } @_ZN4time10formatting22format_number_pad_zero17h919aa8e2a49788a1E(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, i8 noundef %1) unnamed_addr #0 !guid !23199 {
bb.a:
  %i.a = alloca [40 x i8], align 1                ; 4 uses
  %.not.i = icmp eq i8 %1, 0
  br i1 %.not.i, label %.lr.ph.thread, label %"_ZN57_$LT$u8$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hde3edaf46c6018eaE.exit"

.lr.ph.thread:                                    ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %.lr.ph.split

"_ZN57_$LT$u8$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hde3edaf46c6018eaE.exit": ; preds = %bb.a
  %i.d = zext i8 %1 to i16                        ; 2 uses
  %i.e = add nuw nsw i16 %i.d, 758
  %i.f = add nuw nsw i16 %i.d, 412
  %i.g = and i16 %i.e, %i.f
  %.fr22 = freeze i16 %i.g
  %i.h = lshr i16 %.fr22, 8                       ; 2 uses
  %i.i = trunc nuw i16 %i.h to i8
  %i.j = add i8 %i.i, -1
  %.not = icmp ult i8 %i.j, -2
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  br i1 %.not, label %"_ZN57_$LT$u8$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hde3edaf46c6018eaE.exit._crit_edge", label %.lr.ph

"_ZN57_$LT$u8$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hde3edaf46c6018eaE.exit._crit_edge": ; preds = %"_ZN57_$LT$u8$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hde3edaf46c6018eaE.exit"
  %.pre26 = load i64, ptr %.phi.trans.insert, align 8, !alias.scope !23200
  br label %bb.c

.lr.ph:                                           ; preds = %"_ZN57_$LT$u8$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hde3edaf46c6018eaE.exit"
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.not23 = icmp eq i16 %i.h, 0
  br i1 %.not23, label %.lr.ph.split, label %.lr.ph.split.us.preheader

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !alias.scope !23201
  %.pre25 = load i64, ptr %0, align 8, !range !148, !alias.scope !23201
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19.us"
  %i.l = phi i64 [ %.pre25, %.lr.ph.split.us.preheader ], [ %i.o, %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19.us" ] ; 3 uses
  %i.m = phi i64 [ %.pre, %.lr.ph.split.us.preheader ], [ %i.t, %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19.us" ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23202)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23203)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23204)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23205)
  %i.n = icmp eq i64 %i.l, %i.m
  br i1 %i.n, label %bb.b, label %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19.us", !prof !144

bb.b:                                             ; preds = %.lr.ph.split.us
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h0917ae3167eaa516E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.l, i64 noundef 1, i64 noundef 1, i64 noundef 1), !noalias !23206
  %.pre.i.i.i.i18.us = load i64, ptr %.phi.trans.insert, align 8, !alias.scope !23207
  %.pre24 = load i64, ptr %0, align 8, !range !148, !alias.scope !23201
  br label %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19.us"

"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19.us": ; preds = %bb.b, %.lr.ph.split.us
  %i.o = phi i64 [ %i.l, %.lr.ph.split.us ], [ %.pre24, %bb.b ]
  %i.p = phi i64 [ %i.m, %.lr.ph.split.us ], [ %.pre.i.i.i.i18.us, %bb.b ] ; 3 uses
  %i.q = icmp sgt i64 %i.p, -1
  tail call void @llvm.assume(i1 %i.q)
  %i.r = load ptr, ptr %i.k, align 8, !alias.scope !23207, !nonnull !142, !noundef !142
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.p
  store i8 48, ptr %i.s, align 1, !noalias !23207
  %i.t = add nuw i64 %i.p, 1                      ; 2 uses
  store i64 %i.t, ptr %.phi.trans.insert, align 8, !alias.scope !23207
  br label %.lr.ph.split.us

bb.c:                                             ; preds = %"_ZN57_$LT$u8$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hde3edaf46c6018eaE.exit._crit_edge", %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19"
  %i.u = phi i64 [ %i.au, %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19" ], [ %.pre26, %"_ZN57_$LT$u8$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hde3edaf46c6018eaE.exit._crit_edge" ] ; 3 uses
  %.sroa.01.0.lcssa = phi i64 [ 1, %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19" ], [ 0, %"_ZN57_$LT$u8$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hde3edaf46c6018eaE.exit._crit_edge" ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.v = call noundef i64 @"_ZN37_$LT$u8$u20$as$u20$itoa..Unsigned$GT$3fmt17h5d4a1b4e596d5c2dE"(i8 noundef %1, ptr noalias noundef nonnull align 1 dereferenceable(3) %i.a) ; 2 uses
  %i.w = sub nuw i64 3, %i.v                      ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !23208)
  call void @llvm.experimental.noalias.scope.decl(metadata !23209)
  call void @llvm.experimental.noalias.scope.decl(metadata !23210)
  call void @llvm.experimental.noalias.scope.decl(metadata !23211)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.y = load i64, ptr %0, align 8, !range !148, !alias.scope !23200, !noundef !142
  %i.z = sub i64 %i.y, %i.u
  %i.aa = icmp ugt i64 %i.w, %i.z
  br i1 %i.aa, label %bb.d, label %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit", !prof !144

bb.d:                                             ; preds = %bb.c
  call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h0917ae3167eaa516E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.u, i64 noundef %i.w, i64 noundef 1, i64 noundef 1), !noalias !23212
  %.pre.i.i.i.i = load i64, ptr %i.x, align 8, !alias.scope !23213
  br label %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit"

"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit": ; preds = %bb.c, %bb.d
  %i.ab = phi i64 [ %i.u, %bb.c ], [ %.pre.i.i.i.i, %bb.d ] ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.v
  %i.ad = icmp sgt i64 %i.ab, -1
  call void @llvm.assume(i1 %i.ad)
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !alias.scope !23213, !nonnull !142, !noundef !142
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ab
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ag, ptr nonnull readonly align 1 %i.ac, i64 %i.w, i1 false), !noalias !23213
  %i.ah = add nuw i64 %i.ab, %i.w
  store i64 %i.ah, ptr %i.x, align 8, !alias.scope !23213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ai = add nuw nsw i64 %i.w, %.sroa.01.0.lcssa
  %i.aj = inttoptr i64 %i.ai to ptr
  %i.ak = insertvalue { i64, ptr } { i64 0, ptr undef }, ptr %i.aj, 1
  ret { i64, ptr } %i.ak

.lr.ph.split:                                     ; preds = %.lr.ph.thread, %.lr.ph
  %i.al = phi ptr [ %i.c, %.lr.ph.thread ], [ %i.k, %.lr.ph ]
  %i.am = phi ptr [ %i.b, %.lr.ph.thread ], [ %.phi.trans.insert, %.lr.ph ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23202)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23203)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23204)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23205)
  %i.an = load i64, ptr %i.am, align 8, !alias.scope !23201, !noundef !142 ; 3 uses
  %i.ao = load i64, ptr %0, align 8, !range !148, !alias.scope !23201, !noundef !142
  %i.ap = icmp eq i64 %i.ao, %i.an
  br i1 %i.ap, label %bb.e, label %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19", !prof !144

bb.e:                                             ; preds = %.lr.ph.split
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h0917ae3167eaa516E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.an, i64 noundef 1, i64 noundef 1, i64 noundef 1), !noalias !23206
  %.pre.i.i.i.i18 = load i64, ptr %i.am, align 8, !alias.scope !23207
  br label %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19"

"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19": ; preds = %.lr.ph.split, %bb.e
  %i.aq = phi i64 [ %i.an, %.lr.ph.split ], [ %.pre.i.i.i.i18, %bb.e ] ; 3 uses
  %i.ar = icmp sgt i64 %i.aq, -1
  tail call void @llvm.assume(i1 %i.ar)
  %i.as = load ptr, ptr %i.al, align 8, !alias.scope !23207, !nonnull !142, !noundef !142
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.aq
  store i8 48, ptr %i.at, align 1, !noalias !23207
  %i.au = add nuw i64 %i.aq, 1                    ; 2 uses
  store i64 %i.au, ptr %i.am, align 8, !alias.scope !23207
  br label %bb.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { i64, ptr } @_ZN4time10formatting23format_number_pad_space17h28bafb6f023f837cE(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, i8 noundef %1) unnamed_addr #0 !guid !23238 {
bb.a:
  %i.a = alloca [40 x i8], align 1                ; 4 uses
  %.not.i = icmp eq i8 %1, 0
  br i1 %.not.i, label %.lr.ph.thread, label %"_ZN57_$LT$u8$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hde3edaf46c6018eaE.exit"

.lr.ph.thread:                                    ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %.lr.ph.split

"_ZN57_$LT$u8$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hde3edaf46c6018eaE.exit": ; preds = %bb.a
  %i.d = zext i8 %1 to i16                        ; 2 uses
  %i.e = add nuw nsw i16 %i.d, 758
  %i.f = add nuw nsw i16 %i.d, 412
  %i.g = and i16 %i.e, %i.f
  %.fr22 = freeze i16 %i.g
  %i.h = lshr i16 %.fr22, 8                       ; 2 uses
  %i.i = trunc nuw i16 %i.h to i8
  %i.j = add i8 %i.i, -1
  %.not = icmp ult i8 %i.j, -2
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  br i1 %.not, label %"_ZN57_$LT$u8$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hde3edaf46c6018eaE.exit._crit_edge", label %.lr.ph

"_ZN57_$LT$u8$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hde3edaf46c6018eaE.exit._crit_edge": ; preds = %"_ZN57_$LT$u8$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hde3edaf46c6018eaE.exit"
  %.pre26 = load i64, ptr %.phi.trans.insert, align 8, !alias.scope !23239
  br label %bb.c

.lr.ph:                                           ; preds = %"_ZN57_$LT$u8$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hde3edaf46c6018eaE.exit"
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.not23 = icmp eq i16 %i.h, 0
  br i1 %.not23, label %.lr.ph.split, label %.lr.ph.split.us.preheader

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !alias.scope !23240
  %.pre25 = load i64, ptr %0, align 8, !range !148, !alias.scope !23240
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19.us"
  %i.l = phi i64 [ %.pre25, %.lr.ph.split.us.preheader ], [ %i.o, %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19.us" ] ; 3 uses
  %i.m = phi i64 [ %.pre, %.lr.ph.split.us.preheader ], [ %i.t, %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19.us" ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23241)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23242)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23243)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23244)
  %i.n = icmp eq i64 %i.l, %i.m
  br i1 %i.n, label %bb.b, label %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19.us", !prof !144

bb.b:                                             ; preds = %.lr.ph.split.us
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h0917ae3167eaa516E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.l, i64 noundef 1, i64 noundef 1, i64 noundef 1), !noalias !23245
  %.pre.i.i.i.i18.us = load i64, ptr %.phi.trans.insert, align 8, !alias.scope !23246
  %.pre24 = load i64, ptr %0, align 8, !range !148, !alias.scope !23240
  br label %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19.us"

"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19.us": ; preds = %bb.b, %.lr.ph.split.us
  %i.o = phi i64 [ %i.l, %.lr.ph.split.us ], [ %.pre24, %bb.b ]
  %i.p = phi i64 [ %i.m, %.lr.ph.split.us ], [ %.pre.i.i.i.i18.us, %bb.b ] ; 3 uses
  %i.q = icmp sgt i64 %i.p, -1
  tail call void @llvm.assume(i1 %i.q)
  %i.r = load ptr, ptr %i.k, align 8, !alias.scope !23246, !nonnull !142, !noundef !142
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.p
  store i8 32, ptr %i.s, align 1, !noalias !23246
  %i.t = add nuw i64 %i.p, 1                      ; 2 uses
  store i64 %i.t, ptr %.phi.trans.insert, align 8, !alias.scope !23246
  br label %.lr.ph.split.us

bb.c:                                             ; preds = %"_ZN57_$LT$u8$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hde3edaf46c6018eaE.exit._crit_edge", %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19"
  %i.u = phi i64 [ %i.au, %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19" ], [ %.pre26, %"_ZN57_$LT$u8$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hde3edaf46c6018eaE.exit._crit_edge" ] ; 3 uses
  %.sroa.01.0.lcssa = phi i64 [ 1, %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19" ], [ 0, %"_ZN57_$LT$u8$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hde3edaf46c6018eaE.exit._crit_edge" ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.v = call noundef i64 @"_ZN37_$LT$u8$u20$as$u20$itoa..Unsigned$GT$3fmt17h5d4a1b4e596d5c2dE"(i8 noundef %1, ptr noalias noundef nonnull align 1 dereferenceable(3) %i.a) ; 2 uses
  %i.w = sub nuw i64 3, %i.v                      ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !23247)
  call void @llvm.experimental.noalias.scope.decl(metadata !23248)
  call void @llvm.experimental.noalias.scope.decl(metadata !23249)
  call void @llvm.experimental.noalias.scope.decl(metadata !23250)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.y = load i64, ptr %0, align 8, !range !148, !alias.scope !23239, !noundef !142
  %i.z = sub i64 %i.y, %i.u
  %i.aa = icmp ugt i64 %i.w, %i.z
  br i1 %i.aa, label %bb.d, label %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit", !prof !144

bb.d:                                             ; preds = %bb.c
  call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h0917ae3167eaa516E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.u, i64 noundef %i.w, i64 noundef 1, i64 noundef 1), !noalias !23251
  %.pre.i.i.i.i = load i64, ptr %i.x, align 8, !alias.scope !23252
  br label %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit"

"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit": ; preds = %bb.c, %bb.d
  %i.ab = phi i64 [ %i.u, %bb.c ], [ %.pre.i.i.i.i, %bb.d ] ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.v
  %i.ad = icmp sgt i64 %i.ab, -1
  call void @llvm.assume(i1 %i.ad)
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !alias.scope !23252, !nonnull !142, !noundef !142
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ab
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ag, ptr nonnull readonly align 1 %i.ac, i64 %i.w, i1 false), !noalias !23252
  %i.ah = add nuw i64 %i.ab, %i.w
  store i64 %i.ah, ptr %i.x, align 8, !alias.scope !23252
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ai = add nuw nsw i64 %i.w, %.sroa.01.0.lcssa
  %i.aj = inttoptr i64 %i.ai to ptr
  %i.ak = insertvalue { i64, ptr } { i64 0, ptr undef }, ptr %i.aj, 1
  ret { i64, ptr } %i.ak

.lr.ph.split:                                     ; preds = %.lr.ph.thread, %.lr.ph
  %i.al = phi ptr [ %i.c, %.lr.ph.thread ], [ %i.k, %.lr.ph ]
  %i.am = phi ptr [ %i.b, %.lr.ph.thread ], [ %.phi.trans.insert, %.lr.ph ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23241)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23242)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23243)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23244)
  %i.an = load i64, ptr %i.am, align 8, !alias.scope !23240, !noundef !142 ; 3 uses
  %i.ao = load i64, ptr %0, align 8, !range !148, !alias.scope !23240, !noundef !142
  %i.ap = icmp eq i64 %i.ao, %i.an
  br i1 %i.ap, label %bb.e, label %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19", !prof !144

bb.e:                                             ; preds = %.lr.ph.split
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h0917ae3167eaa516E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.an, i64 noundef 1, i64 noundef 1, i64 noundef 1), !noalias !23245
  %.pre.i.i.i.i18 = load i64, ptr %i.am, align 8, !alias.scope !23246
  br label %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19"

"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19": ; preds = %.lr.ph.split, %bb.e
  %i.aq = phi i64 [ %i.an, %.lr.ph.split ], [ %.pre.i.i.i.i18, %bb.e ] ; 3 uses
  %i.ar = icmp sgt i64 %i.aq, -1
  tail call void @llvm.assume(i1 %i.ar)
  %i.as = load ptr, ptr %i.al, align 8, !alias.scope !23246, !nonnull !142, !noundef !142
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.aq
  store i8 32, ptr %i.at, align 1, !noalias !23246
  %i.au = add nuw i64 %i.aq, 1                    ; 2 uses
  store i64 %i.au, ptr %i.am, align 8, !alias.scope !23246
  br label %bb.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { i64, ptr } @_ZN4time10formatting23format_number_pad_space17h36eadcd33cdec0adE(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, i16 noundef range(i16 0, 512) %1) unnamed_addr #0 !guid !23277 {
bb.a:
  %i.a = alloca [40 x i8], align 1                ; 4 uses
  %.not.i = icmp eq i16 %1, 0
  br i1 %.not.i, label %.lr.ph, label %"_ZN58_$LT$u16$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hac549bb81bc84f75E.exit"

"_ZN58_$LT$u16$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hac549bb81bc84f75E.exit": ; preds = %bb.a
  %i.b = zext nneg i16 %1 to i32                  ; 2 uses
  %i.c = add nuw nsw i32 %i.b, 393206
  %i.d = add nuw nsw i32 %i.b, 524188
  %i.e = and i32 %i.c, %i.d
  %i.f = lshr i32 %i.e, 17
  %i.g = trunc nuw nsw i32 %i.f to i8
  %i.h = xor i8 %i.g, 2                           ; 2 uses
  %i.i = add nuw nsw i8 %i.h, 1
  %i.j = tail call i8 @llvm.usub.sat.i8(i8 3, i8 %i.i)
  %.not = icmp samesign ugt i8 %i.h, 1
  br i1 %.not, label %"_ZN58_$LT$u16$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hac549bb81bc84f75E.exit.._crit_edge_crit_edge", label %.lr.ph

"_ZN58_$LT$u16$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hac549bb81bc84f75E.exit.._crit_edge_crit_edge": ; preds = %"_ZN58_$LT$u16$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hac549bb81bc84f75E.exit"
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre25 = load i64, ptr %.phi.trans.insert, align 8, !alias.scope !23278
  %.pre26 = load i64, ptr %0, align 8, !range !148, !alias.scope !23278
  br label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %"_ZN58_$LT$u16$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hac549bb81bc84f75E.exit"
  %.sroa.0.0.i33 = phi i8 [ %i.j, %"_ZN58_$LT$u16$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hac549bb81bc84f75E.exit" ], [ 2, %bb.a ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %wide.trip.count = zext nneg i8 %.sroa.0.0.i33 to i64
  %.pre = load i64, ptr %i.k, align 8, !alias.scope !23279
  %.pre24 = load i64, ptr %0, align 8, !range !148, !alias.scope !23279
  br label %bb.c

._crit_edge.loopexit:                             ; preds = %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19"
  %i.m = zext nneg i8 %.sroa.0.0.i33 to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %"_ZN58_$LT$u16$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hac549bb81bc84f75E.exit.._crit_edge_crit_edge"
  %i.n = phi i64 [ %.pre26, %"_ZN58_$LT$u16$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hac549bb81bc84f75E.exit.._crit_edge_crit_edge" ], [ %i.ah, %._crit_edge.loopexit ]
  %i.o = phi i64 [ %.pre25, %"_ZN58_$LT$u16$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hac549bb81bc84f75E.exit.._crit_edge_crit_edge" ], [ %i.am, %._crit_edge.loopexit ] ; 3 uses
  %.sroa.01.0.lcssa = phi i64 [ 0, %"_ZN58_$LT$u16$u20$as$u20$time..ext..digit_count..DigitCount$GT$10num_digits17hac549bb81bc84f75E.exit.._crit_edge_crit_edge" ], [ %i.m, %._crit_edge.loopexit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.p = call noundef i64 @"_ZN38_$LT$u16$u20$as$u20$itoa..Unsigned$GT$3fmt17h380bffb8b40082f3E"(i16 noundef range(i16 0, 512) %1, ptr noalias noundef nonnull align 1 dereferenceable(5) %i.a) ; 2 uses
  %i.q = sub nuw i64 5, %i.p                      ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !23280)
  call void @llvm.experimental.noalias.scope.decl(metadata !23281)
  call void @llvm.experimental.noalias.scope.decl(metadata !23282)
  call void @llvm.experimental.noalias.scope.decl(metadata !23283)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.s = sub i64 %i.n, %i.o
  %i.t = icmp ugt i64 %i.q, %i.s
  br i1 %i.t, label %bb.b, label %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit", !prof !144

bb.b:                                             ; preds = %._crit_edge
  call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h0917ae3167eaa516E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.o, i64 noundef %i.q, i64 noundef 1, i64 noundef 1), !noalias !23284
  %.pre.i.i.i.i = load i64, ptr %i.r, align 8, !alias.scope !23285
  br label %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit"

"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit": ; preds = %._crit_edge, %bb.b
  %i.u = phi i64 [ %i.o, %._crit_edge ], [ %.pre.i.i.i.i, %bb.b ] ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.p
  %i.w = icmp sgt i64 %i.u, -1
  call void @llvm.assume(i1 %i.w)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !23285, !nonnull !142, !noundef !142
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.u
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.z, ptr nonnull readonly align 1 %i.v, i64 %i.q, i1 false), !noalias !23285
  %i.aa = add nuw i64 %i.u, %i.q
  store i64 %i.aa, ptr %i.r, align 8, !alias.scope !23285
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ab = add nuw nsw i64 %i.q, %.sroa.01.0.lcssa
  %i.ac = inttoptr i64 %i.ab to ptr
  %i.ad = insertvalue { i64, ptr } { i64 0, ptr undef }, ptr %i.ac, 1
  ret { i64, ptr } %i.ad

bb.c:                                             ; preds = %.lr.ph, %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19"
  %i.ae = phi i64 [ %.pre24, %.lr.ph ], [ %i.ah, %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19" ] ; 3 uses
  %i.af = phi i64 [ %.pre, %.lr.ph ], [ %i.am, %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19" ] ; 2 uses
  %.sroa.01.021 = phi i64 [ 0, %.lr.ph ], [ %i.an, %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19" ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23286)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23287)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23288)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23289)
  %i.ag = icmp eq i64 %i.ae, %i.af
  br i1 %i.ag, label %bb.d, label %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19", !prof !144

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h0917ae3167eaa516E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.ae, i64 noundef 1, i64 noundef 1, i64 noundef 1), !noalias !23290
  %.pre.i.i.i.i18 = load i64, ptr %i.k, align 8, !alias.scope !23291
  %.pre23 = load i64, ptr %0, align 8, !range !148, !alias.scope !23279
  br label %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19"

"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit19": ; preds = %bb.c, %bb.d
  %i.ah = phi i64 [ %i.ae, %bb.c ], [ %.pre23, %bb.d ] ; 2 uses
  %i.ai = phi i64 [ %i.af, %bb.c ], [ %.pre.i.i.i.i18, %bb.d ] ; 3 uses
  %i.aj = icmp sgt i64 %i.ai, -1
  tail call void @llvm.assume(i1 %i.aj)
  %i.ak = load ptr, ptr %i.l, align 8, !alias.scope !23291, !nonnull !142, !noundef !142
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.ai
  store i8 32, ptr %i.al, align 1, !noalias !23291
  %i.am = add nuw i64 %i.ai, 1                    ; 3 uses
  store i64 %i.am, ptr %i.k, align 8, !alias.scope !23291
  %i.an = add nuw nsw i64 %.sroa.01.021, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.an, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %bb.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc ptr @_ZN4time10formatting26fmt_unix_timestamp_seconds17h0f06d6482a0f1164E(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, i64 noundef range(i64 -66245516442547, 66121195469364) %1, i1 noundef zeroext %2) unnamed_addr #0 !guid !23332 {
bb.a:
  %i.a = alloca [40 x i8], align 1                ; 4 uses
  %i.b = icmp slt i64 %1, 0
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23333)
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %2, label %bb.e, label %._ZN4time10formatting15fmt_offset_sign17hc4c236cee0e665f9E.exit_crit_edge

._ZN4time10formatting15fmt_offset_sign17hc4c236cee0e665f9E.exit_crit_edge: ; preds = %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !alias.scope !23334
  br label %_ZN4time10formatting15fmt_offset_sign17hc4c236cee0e665f9E.exit

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23335)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23336)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23337)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23338)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !23339, !noundef !142 ; 3 uses
  %i.e = load i64, ptr %0, align 8, !range !148, !alias.scope !23339, !noundef !142
  %i.f = icmp eq i64 %i.e, %i.d
  br i1 %i.f, label %bb.d, label %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit.i", !prof !144

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h0917ae3167eaa516E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.d, i64 noundef 1, i64 noundef 1, i64 noundef 1), !noalias !23340
  %.pre.i.i.i.i.i = load i64, ptr %i.c, align 8, !alias.scope !23341
  br label %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit.i"

"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit.i": ; preds = %bb.d, %bb.c
  %i.g = phi i64 [ %i.d, %bb.c ], [ %.pre.i.i.i.i.i, %bb.d ] ; 3 uses
  %i.h = icmp sgt i64 %i.g, -1
  tail call void @llvm.assume(i1 %i.h)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !23341, !nonnull !142, !noundef !142
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.g
  store i8 45, ptr %i.k, align 1, !noalias !23341
  %i.l = add nuw i64 %i.g, 1                      ; 2 uses
  store i64 %i.l, ptr %i.c, align 8, !alias.scope !23341
  br label %_ZN4time10formatting15fmt_offset_sign17hc4c236cee0e665f9E.exit

bb.e:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23342)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23343)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23344)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23345)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !23346, !noundef !142 ; 3 uses
  %i.o = load i64, ptr %0, align 8, !range !148, !alias.scope !23346, !noundef !142
  %i.p = icmp eq i64 %i.o, %i.n
  br i1 %i.p, label %bb.f, label %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit6.i", !prof !144

bb.f:                                             ; preds = %bb.e
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h0917ae3167eaa516E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.n, i64 noundef 1, i64 noundef 1, i64 noundef 1), !noalias !23347
  %.pre.i.i.i.i5.i = load i64, ptr %i.m, align 8, !alias.scope !23348
  br label %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit6.i"

"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit6.i": ; preds = %bb.f, %bb.e
  %i.q = phi i64 [ %i.n, %bb.e ], [ %.pre.i.i.i.i5.i, %bb.f ] ; 3 uses
  %i.r = icmp sgt i64 %i.q, -1
  tail call void @llvm.assume(i1 %i.r)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !23348, !nonnull !142, !noundef !142
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.q
  store i8 43, ptr %i.u, align 1, !noalias !23348
  %i.v = add nuw i64 %i.q, 1                      ; 2 uses
  store i64 %i.v, ptr %i.m, align 8, !alias.scope !23348
  br label %_ZN4time10formatting15fmt_offset_sign17hc4c236cee0e665f9E.exit

_ZN4time10formatting15fmt_offset_sign17hc4c236cee0e665f9E.exit: ; preds = %._ZN4time10formatting15fmt_offset_sign17hc4c236cee0e665f9E.exit_crit_edge, %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit.i", %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit6.i"
  %i.w = phi i64 [ %i.v, %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit6.i" ], [ %i.l, %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit.i" ], [ %.pre, %._ZN4time10formatting15fmt_offset_sign17hc4c236cee0e665f9E.exit_crit_edge ] ; 3 uses
  %.sroa.6.0.i = phi i64 [ 1, %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit6.i" ], [ 1, %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit.i" ], [ 0, %._ZN4time10formatting15fmt_offset_sign17hc4c236cee0e665f9E.exit_crit_edge ]
  %.sroa.013.0 = tail call i64 @llvm.abs.i64(i64 %1, i1 true)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23349)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !23349
  %i.x = call noundef i64 @"_ZN38_$LT$u64$u20$as$u20$itoa..Unsigned$GT$3fmt17hfb85cac2bda75e64E"(i64 noundef range(i64 0, 66245516442547001) %.sroa.013.0, ptr noalias noundef nonnull align 1 dereferenceable(20) %i.a), !noalias !23349 ; 2 uses
  %i.y = sub nuw i64 20, %i.x                     ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !23350)
  call void @llvm.experimental.noalias.scope.decl(metadata !23351)
  call void @llvm.experimental.noalias.scope.decl(metadata !23352)
  call void @llvm.experimental.noalias.scope.decl(metadata !23353)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.aa = load i64, ptr %0, align 8, !range !148, !alias.scope !23334, !noundef !142
  %i.ab = sub i64 %i.aa, %i.w
  %i.ac = icmp ugt i64 %i.y, %i.ab
  br i1 %i.ac, label %bb.g, label %_ZN4time10formatting22format_number_pad_none17h8076bdafd7f521c2E.exit, !prof !144

bb.g:                                             ; preds = %_ZN4time10formatting15fmt_offset_sign17hc4c236cee0e665f9E.exit
  call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h0917ae3167eaa516E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.w, i64 noundef %i.y, i64 noundef 1, i64 noundef 1), !noalias !23354
  %.pre.i.i.i.i.i15 = load i64, ptr %i.z, align 8, !alias.scope !23355
  br label %_ZN4time10formatting22format_number_pad_none17h8076bdafd7f521c2E.exit

_ZN4time10formatting22format_number_pad_none17h8076bdafd7f521c2E.exit: ; preds = %_ZN4time10formatting15fmt_offset_sign17hc4c236cee0e665f9E.exit, %bb.g
  %i.ad = phi i64 [ %i.w, %_ZN4time10formatting15fmt_offset_sign17hc4c236cee0e665f9E.exit ], [ %.pre.i.i.i.i.i15, %bb.g ] ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.x
  %i.af = icmp sgt i64 %i.ad, -1
  call void @llvm.assume(i1 %i.af)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !alias.scope !23355, !nonnull !142, !noundef !142
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ad
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ai, ptr nonnull readonly align 1 %i.ae, i64 %i.y, i1 false), !noalias !23355
  %i.aj = add nuw i64 %i.ad, %i.y
  store i64 %i.aj, ptr %i.z, align 8, !alias.scope !23355
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !23349
  %i.ak = add nuw nsw i64 %i.y, %.sroa.6.0.i
  %i.al = inttoptr i64 %i.ak to ptr
  ret ptr %i.al
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc ptr @_ZN4time10formatting30fmt_unix_timestamp_nanoseconds17h3fcb49da8d477c86E(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, i128 noundef range(i128 -66245516442547000000000, 66121195469367294967296) %1, i1 noundef zeroext %2) unnamed_addr #0 !guid !23396 {
bb.a:
  %i.a = alloca [40 x i8], align 1                ; 4 uses
  %i.b = icmp slt i128 %1, 0
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23397)
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %2, label %bb.e, label %._ZN4time10formatting15fmt_offset_sign17hc4c236cee0e665f9E.exit_crit_edge

._ZN4time10formatting15fmt_offset_sign17hc4c236cee0e665f9E.exit_crit_edge: ; preds = %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !alias.scope !23398
  br label %_ZN4time10formatting15fmt_offset_sign17hc4c236cee0e665f9E.exit

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23399)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23400)
end_hunk_2
begin_hunk_3_@"_ZN5alloc11collections5btree4node208Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$$C$alloc..collections..btree..node..marker..KV$GT$5split17hcdff816087cac22dE":bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 1154
  %.val = load ptr, ptr %1, align 8, !nonnull !142, !noundef !142 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1 = load i64, ptr %i.f, align 8, !noundef !142 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24171)
  %i.g = getelementptr inbounds nuw i8, ptr %.val, i64 1154 ; 2 uses
  %i.h = load i16, ptr %i.g, align 2, !noalias !24172, !noundef !142
  %i.i = zext i16 %i.h to i64
  %i.j = xor i64 %.val1, -1
  %i.k = add i64 %i.i, %i.j                       ; 5 uses
  %i.l = trunc i64 %i.k to i16
  store i16 %i.l, ptr %i.e, align 2, !alias.scope !24171
  %i.m = getelementptr inbounds nuw i8, ptr %.val, i64 888 ; 2 uses
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %.val1 ; 3 uses
  %.sroa.0.0.copyload.i = load i64, ptr %i.n, align 8, !noalias !24172 ; 3 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.5.0.copyload.i = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !24172 ; 3 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.6.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !24172
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !24172
  %i.o = getelementptr inbounds nuw [80 x i8], ptr %.val, i64 %.val1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.a, ptr noundef nonnull align 8 dereferenceable(80) %i.o, i64 80, i1 false), !noalias !24172
  %i.p = icmp ult i64 %i.k, 12
  br i1 %i.p, label %bb.g, label %bb.c, !prof !147

bb.c:                                             ; preds = %"_ZN5alloc11collections5btree4node21LeafNode$LT$K$C$V$GT$3new17h4785ebdba0fb3516E.exit"
  invoke void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef 0, i64 noundef %i.k, i64 noundef 11, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @665) #54
          to label %bb.e unwind label %bb.d, !noalias !24172

bb.d:                                             ; preds = %bb.c
  %i.q = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr49drop_in_place$LT$xtask..common..assets..Asset$GT$17h68197de1087764feE"(ptr noalias noundef align 8 dereferenceable(80) %i.a) #55, !noalias !24172
  %i.r = icmp eq i64 %.sroa.0.0.copyload.i, 0
  br i1 %i.r, label %bb.h, label %bb.f

bb.e:                                             ; preds = %bb.c
  unreachable

bb.f:                                             ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i) ]
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i, i64 noundef %.sroa.0.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !24173
  br label %bb.h

bb.g:                                             ; preds = %"_ZN5alloc11collections5btree4node21LeafNode$LT$K$C$V$GT$3new17h4785ebdba0fb3516E.exit"
  %i.s = add i64 %.val1, 1                        ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 888
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %i.s
  %i.v = mul nuw nsw i64 %i.k, 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.t, ptr nonnull readonly align 8 %i.u, i64 %i.v, i1 false), !alias.scope !24174, !noalias !24175
  %i.w = getelementptr inbounds nuw [80 x i8], ptr %.val, i64 %i.s
  %i.x = mul nuw nsw i64 %i.k, 80
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 dereferenceable(1160) %i.b, ptr nonnull readonly align 8 %i.w, i64 %i.x, i1 false), !alias.scope !24176, !noalias !24175
  %i.y = trunc i64 %.val1 to i16
  store i16 %i.y, ptr %i.g, align 2, !noalias !24172
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %i.a, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !24172
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !noundef !142
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %.val, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 %i.aa, ptr %i.ac, align 8
  store i64 %.sroa.0.0.copyload.i, ptr %0, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.0.copyload.i, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.6.0.copyload.i, ptr %.sroa.3.0..sroa_idx, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr %i.b, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 0, ptr %i.ae, align 8
  ret void

bb.h:                                             ; preds = %bb.f, %bb.d
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.b, i64 noundef 1160, i64 noundef 8) #47
  resume { ptr, i32 } %i.q
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN5alloc11collections5btree4node212Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..KV$GT$5split17h8725e14167497625E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(136) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !24199 {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 5 uses
  %i.b = alloca [104 x i8], align 8               ; 8 uses
  %i.c = load ptr, ptr %1, align 8, !nonnull !142, !noundef !142 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 1154 ; 3 uses
  %i.e = load i16, ptr %i.d, align 2, !noundef !142
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47
  %i.f = tail call noalias noundef align 8 dereferenceable_or_null(1256) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 1256, i64 noundef range(i64 1, -9223372036854775807) 8) #47 ; 9 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.b, label %"_ZN5alloc11collections5btree4node25InternalNode$LT$K$C$V$GT$3new17h91f90877dbd1167aE.exit", !prof !144

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 1256) #54
  unreachable

"_ZN5alloc11collections5btree4node25InternalNode$LT$K$C$V$GT$3new17h91f90877dbd1167aE.exit": ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 880
  store ptr null, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 1154 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val3 = load i64, ptr %i.j, align 8, !noundef !142 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24200)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24201)
  %i.k = load i16, ptr %i.d, align 2, !noalias !24202, !noundef !142
  %i.l = zext i16 %i.k to i64
  %i.m = xor i64 %.val3, -1
  %i.n = add i64 %i.l, %i.m                       ; 5 uses
  %i.o = trunc i64 %i.n to i16
  store i16 %i.o, ptr %i.i, align 2, !alias.scope !24201
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 888 ; 2 uses
  %i.q = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %.val3 ; 3 uses
  %.sroa.0.0.copyload.i = load i64, ptr %i.q, align 8, !noalias !24202 ; 3 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.5.0.copyload.i = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !24202 ; 3 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.6.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !24202
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !24202
  %i.r = getelementptr inbounds nuw [80 x i8], ptr %i.c, i64 %.val3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.a, ptr noundef nonnull align 8 dereferenceable(80) %i.r, i64 80, i1 false), !noalias !24202
  %i.s = icmp ult i64 %i.n, 12
  br i1 %i.s, label %bb.g, label %bb.c, !prof !147

bb.c:                                             ; preds = %"_ZN5alloc11collections5btree4node25InternalNode$LT$K$C$V$GT$3new17h91f90877dbd1167aE.exit"
  invoke void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef 0, i64 noundef %i.n, i64 noundef 11, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @665) #54
          to label %bb.e unwind label %bb.d, !noalias !24202

bb.d:                                             ; preds = %bb.c
  %i.t = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call fastcc void @"_ZN4core3ptr49drop_in_place$LT$xtask..common..assets..Asset$GT$17h68197de1087764feE"(ptr noalias noundef align 8 dereferenceable(80) %i.a) #55, !noalias !24202
  %i.u = icmp eq i64 %.sroa.0.0.copyload.i, 0
  br i1 %i.u, label %bb.p, label %bb.f

bb.e:                                             ; preds = %bb.c
  unreachable

bb.f:                                             ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i) ]
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i, i64 noundef %.sroa.0.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !24203
  br label %bb.p

bb.g:                                             ; preds = %"_ZN5alloc11collections5btree4node25InternalNode$LT$K$C$V$GT$3new17h91f90877dbd1167aE.exit"
  %i.v = add i64 %.val3, 1                        ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 888
  %i.x = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.v
  %i.y = mul nuw nsw i64 %i.n, 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.w, ptr nonnull readonly align 8 %i.x, i64 %i.y, i1 false), !alias.scope !24204, !noalias !24200
  %i.z = getelementptr inbounds nuw [80 x i8], ptr %i.c, i64 %i.v
  %i.aa = mul nuw nsw i64 %i.n, 80
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 dereferenceable(1160) %i.f, ptr nonnull readonly align 8 %i.z, i64 %i.aa, i1 false), !alias.scope !24205, !noalias !24200
  %i.ab = trunc i64 %.val3 to i16
  store i16 %i.ab, ptr %i.d, align 2, !noalias !24202
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ac, ptr noundef nonnull align 8 dereferenceable(80) %i.a, i64 80, i1 false), !noalias !24201
  store i64 %.sroa.0.0.copyload.i, ptr %i.b, align 8, !alias.scope !24200
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.sroa.5.0.copyload.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !24200
  %.sroa.57.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %.sroa.6.0.copyload.i, ptr %.sroa.57.0..sroa_idx.i, align 8, !alias.scope !24200
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !24202
  %i.ad = load i16, ptr %i.i, align 2, !noundef !142 ; 2 uses
  %i.ae = zext i16 %i.ad to i64                   ; 3 uses
  %i.af = add nuw nsw i64 %i.ae, 1                ; 3 uses
  %i.ag = icmp ult i16 %i.ad, 12
  br i1 %i.ag, label %bb.i, label %bb.h, !prof !175

bb.h:                                             ; preds = %bb.g
  invoke void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef 0, i64 noundef %i.af, i64 noundef 12, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @666) #54
          to label %bb.o unwind label %bb.k

bb.i:                                             ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %i.f, i64 1160 ; 2 uses
  %i.ai = zext i16 %i.e to i64
  %i.aj = sub i64 %i.ai, %.val3
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24206)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24207)
  %i.ak = icmp eq i64 %i.aj, %i.af
  br i1 %i.ak, label %bb.l, label %bb.j, !prof !147

bb.j:                                             ; preds = %bb.i
  invoke void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @663, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @664) #54
          to label %.noexc unwind label %bb.k, !noalias !24208

.noexc:                                           ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.j, %bb.h
  %i.al = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr81drop_in_place$LT$$LP$alloc..string..String$C$xtask..common..assets..Asset$RP$$GT$17h48c9b1ed39c51d59E"(ptr noalias noundef align 8 dereferenceable(104) %i.b) #55
  br label %bb.p

bb.l:                                             ; preds = %bb.i
  %i.am = getelementptr i8, ptr %i.c, i64 1168
  %i.an = getelementptr [8 x i8], ptr %i.am, i64 %.val3
  %i.ao = shl nuw nsw i64 %i.af, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ah, ptr noundef nonnull readonly align 8 dereferenceable(1) %i.an, i64 %i.ao, i1 false), !alias.scope !24208
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24209)
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %bb.l
  %.sroa.0.013.i.i = phi i64 [ 0, %bb.l ], [ %spec.select10.i.i, %bb.m ] ; 5 uses
  %i.ap = icmp samesign uge i64 %.sroa.0.013.i.i, %i.ae ; 2 uses
  %not..i.i = xor i1 %i.ap, true
  %i.aq = zext i1 %not..i.i to i64
  %spec.select10.i.i = add nuw nsw i64 %.sroa.0.013.i.i, %i.aq ; 2 uses
  %i.ar = icmp samesign ult i64 %.sroa.0.013.i.i, 12
  tail call void @llvm.assume(i1 %i.ar)
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %.sroa.0.013.i.i
  %i.at = load ptr, ptr %i.as, align 8, !alias.scope !24209, !noalias !24210, !nonnull !142, !noundef !142 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 880
  store ptr %i.f, ptr %i.au, align 8, !noalias !24211
  %i.av = trunc nuw nsw i64 %.sroa.0.013.i.i to i16
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 1152
  store i16 %i.av, ptr %i.aw, align 8, !noalias !24212
  %.not.i.i.i.i = icmp samesign ugt i64 %spec.select10.i.i, %i.ae
  %or.cond.i.i = select i1 %i.ap, i1 true, i1 %.not.i.i.i.i
  br i1 %or.cond.i.i, label %bb.n, label %bb.m

bb.n:                                             ; preds = %bb.m
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %3 = load i64, ptr %2, align 8, !noundef !142   ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %i.b, i64 104, i1 false)
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %i.c, ptr %i.ax, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 %3, ptr %i.ay, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr %i.f, ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 %3, ptr %i.ba, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.o:                                             ; preds = %bb.h
  unreachable

bb.p:                                             ; preds = %bb.k, %bb.d, %bb.f
  %.pn = phi { ptr, i32 } [ %i.al, %bb.k ], [ %i.t, %bb.d ], [ %i.t, %bb.f ]
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.f, i64 noundef 1256, i64 noundef 8) #47
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN5alloc11collections5btree4node29BalancingContext$LT$K$C$V$GT$15bulk_steal_left17h18685464b2ea6215E"(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, i64 noundef range(i64 1, 6) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !24236 {
bb.a:
  %.sroa.0 = alloca [24 x i8], align 8            ; 2 uses
  %.sroa.2 = alloca [80 x i8], align 8            ; 2 uses
  %i.a = alloca [80 x i8], align 8                ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !142, !noundef !142 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 1154 ; 2 uses
  %i.e = load i16, ptr %i.d, align 2, !noundef !142
  %i.f = zext i16 %i.e to i64                     ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !142, !noundef !142 ; 12 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 1154 ; 2 uses
  %i.j = load i16, ptr %i.i, align 2, !noundef !142
  %i.k = zext i16 %i.j to i64                     ; 5 uses
  %i.l = add nuw nsw i64 %1, %i.k                 ; 3 uses
  %i.m = icmp samesign ult i64 %i.l, 12
  br i1 %i.m, label %bb.c, label %bb.b, !prof !147

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @669, i64 noundef 51, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @670) #54
  unreachable

bb.c:                                             ; preds = %bb.a
  %.not = icmp samesign ugt i64 %1, %i.f
  br i1 %.not, label %bb.d, label %bb.e, !prof !144

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @671, i64 noundef 39, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @672) #54
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.n = sub nuw nsw i64 %i.f, %1                 ; 4 uses
  %i.o = trunc nuw i64 %i.n to i16
  store i16 %i.o, ptr %i.d, align 2
  %i.p = trunc nuw nsw i64 %i.l to i16
  store i16 %i.p, ptr %i.i, align 2
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 888 ; 4 uses
  %i.r = getelementptr inbounds nuw [24 x i8], ptr %i.q, i64 %1
  %i.s = mul nuw nsw i64 %i.k, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.r, ptr nonnull align 8 %i.q, i64 %i.s, i1 false), !alias.scope !24237
  %i.t = getelementptr inbounds nuw [80 x i8], ptr %i.h, i64 %1
  %i.u = mul nuw nsw i64 %i.k, 80
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.t, ptr nonnull align 8 %i.h, i64 %i.u, i1 false), !alias.scope !24238
  %i.v = add nuw nsw i64 %i.n, 1                  ; 4 uses
  %i.w = sub nuw nsw i64 %i.f, %i.v               ; 5 uses
  %i.x = add nsw i64 %1, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24239)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24240)
  %i.y = icmp eq i64 %i.w, %i.x
  br i1 %i.y, label %_ZN5alloc11collections5btree4node13move_to_slice17h5292741c0fcd435bE.exit, label %bb.f, !prof !147

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @663, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @664) #54, !noalias !24241
  unreachable

_ZN5alloc11collections5btree4node13move_to_slice17h5292741c0fcd435bE.exit: ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 888 ; 2 uses
  %i.aa = getelementptr inbounds nuw [24 x i8], ptr %i.z, i64 %i.v
  %i.ab = mul nuw nsw i64 %i.w, 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.q, ptr nonnull readonly align 8 %i.aa, i64 %i.ab, i1 false), !alias.scope !24241
  %i.ac = getelementptr inbounds nuw [80 x i8], ptr %i.c, i64 %i.v
  %i.ad = mul nuw nsw i64 %i.w, 80
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.h, ptr nonnull readonly align 8 %i.ac, i64 %i.ad, i1 false), !alias.scope !24242
  %i.ae = getelementptr inbounds nuw [24 x i8], ptr %i.z, i64 %i.n
  %i.af = getelementptr inbounds nuw [80 x i8], ptr %i.c, i64 %i.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.a, ptr noundef nonnull align 8 dereferenceable(80) %i.af, i64 80, i1 false)
  %.val186 = load ptr, ptr %0, align 8, !nonnull !142, !noundef !142 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val187 = load i64, ptr %i.ag, align 8, !noundef !142 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.val186, i64 888
  %i.ai = getelementptr inbounds nuw [24 x i8], ptr %i.ah, i64 %.val187 ; 2 uses
  %i.aj = getelementptr inbounds nuw [80 x i8], ptr %.val186, i64 %.val187 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(24) %i.ai, i64 24, i1 false)
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ai, ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.2, ptr noundef nonnull align 8 dereferenceable(80) %i.aj, i64 80, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.aj, ptr noundef nonnull readonly align 8 dereferenceable(80) %i.a, i64 80, i1 false), !noalias !24243
  %i.ak = getelementptr inbounds nuw [24 x i8], ptr %i.q, i64 %i.w
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0, i64 24, i1 false)
  %i.al = getelementptr inbounds nuw [80 x i8], ptr %i.h, i64 %i.w
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.al, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.2, i64 80, i1 false)
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.an = load i64, ptr %i.am, align 8, !noundef !142
  %.not183 = icmp eq i64 %i.an, 0
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ap = load i64, ptr %i.ao, align 8, !noundef !142
  %.not184 = icmp eq i64 %i.ap, 0                 ; 2 uses
  br i1 %.not183, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZN5alloc11collections5btree4node13move_to_slice17h5292741c0fcd435bE.exit
  br i1 %.not184, label %bb.i, label %bb.k, !prof !144

bb.h:                                             ; preds = %_ZN5alloc11collections5btree4node13move_to_slice17h5292741c0fcd435bE.exit
  br i1 %.not184, label %"_ZN5alloc11collections5btree4node119NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$30correct_childrens_parent_links17hdfead2c083cc308fE.exit", label %bb.i, !prof !147

bb.i:                                             ; preds = %bb.h, %bb.g
  tail call void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @97, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @673) #54
  unreachable

"_ZN5alloc11collections5btree4node119NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$30correct_childrens_parent_links17hdfead2c083cc308fE.exit.loopexit.unr-lcssa": ; preds = %bb.l
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %"_ZN5alloc11collections5btree4node119NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$30correct_childrens_parent_links17hdfead2c083cc308fE.exit", label %.epil.preheader

.epil.preheader:                                  ; preds = %"_ZN5alloc11collections5btree4node119NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$30correct_childrens_parent_links17hdfead2c083cc308fE.exit.loopexit.unr-lcssa", %bb.k
  %.sroa.0.06.i.epil.init = phi i64 [ 0, %bb.k ], [ %i.by, %"_ZN5alloc11collections5btree4node119NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$30correct_childrens_parent_links17hdfead2c083cc308fE.exit.loopexit.unr-lcssa" ]
  %lcmp.mod191 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod191)
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %.epil.preheader
  %.sroa.0.06.i.epil = phi i64 [ %.sroa.0.06.i.epil.init, %.epil.preheader ], [ %i.aq, %bb.j ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.j ]
  %i.aq = add nuw nsw i64 %.sroa.0.06.i.epil, 1
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %.sroa.0.06.i.epil
  %i.as = load ptr, ptr %i.ar, align 8, !noalias !24244, !nonnull !142, !noundef !142 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 880
  store ptr %i.h, ptr %i.at, align 8, !noalias !24245
  %i.au = trunc nuw nsw i64 %.sroa.0.06.i.epil to i16
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 1152
  store i16 %i.au, ptr %i.av, align 8, !noalias !24245
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %"_ZN5alloc11collections5btree4node119NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$30correct_childrens_parent_links17hdfead2c083cc308fE.exit", label %bb.j, !llvm.loop !24230

"_ZN5alloc11collections5btree4node119NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$30correct_childrens_parent_links17hdfead2c083cc308fE.exit": ; preds = %"_ZN5alloc11collections5btree4node119NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$30correct_childrens_parent_links17hdfead2c083cc308fE.exit.loopexit.unr-lcssa", %bb.j, %bb.h
  ret void

bb.k:                                             ; preds = %bb.g
  %i.aw = getelementptr inbounds nuw i8, ptr %i.h, i64 1160 ; 8 uses
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %1
  %i.ay = shl nuw nsw i64 %i.k, 3
  %i.az = add nuw nsw i64 %i.ay, 8
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ax, ptr noundef nonnull align 8 dereferenceable(1) %i.aw, i64 %i.az, i1 false), !alias.scope !24246
  %i.ba = getelementptr inbounds nuw i8, ptr %i.c, i64 1160
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.v
  %i.bc = shl nuw nsw i64 %1, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.aw, ptr noundef nonnull readonly align 8 dereferenceable(1) %i.bb, i64 %i.bc, i1 false), !alias.scope !24247
  %i.bd = add nuw nsw i64 %1, %i.k
  %i.be = add nuw nsw i64 %i.bd, 1                ; 2 uses
  %xtraiter = and i64 %i.be, 3                    ; 3 uses
  %i.bf = icmp samesign ult i64 %i.l, 3
  br i1 %i.bf, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.k
  %unroll_iter = and i64 %i.be, 60
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %.new
  %.sroa.0.06.i = phi i64 [ 0, %.new ], [ %i.by, %bb.l ] ; 6 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %bb.l ]
  %i.bg = or disjoint i64 %.sroa.0.06.i, 1        ; 2 uses
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %.sroa.0.06.i
  %i.bi = load ptr, ptr %i.bh, align 8, !noalias !24244, !nonnull !142, !noundef !142 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 880
  store ptr %i.h, ptr %i.bj, align 8, !noalias !24245
  %i.bk = trunc nuw nsw i64 %.sroa.0.06.i to i16
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 1152
  store i16 %i.bk, ptr %i.bl, align 8, !noalias !24245
  %i.bm = or disjoint i64 %.sroa.0.06.i, 2        ; 2 uses
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %i.bg
  %i.bo = load ptr, ptr %i.bn, align 8, !noalias !24244, !nonnull !142, !noundef !142 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 880
  store ptr %i.h, ptr %i.bp, align 8, !noalias !24245
  %i.bq = trunc nuw nsw i64 %i.bg to i16
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 1152
  store i16 %i.bq, ptr %i.br, align 8, !noalias !24245
  %i.bs = or disjoint i64 %.sroa.0.06.i, 3        ; 2 uses
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %i.bm
  %i.bu = load ptr, ptr %i.bt, align 8, !noalias !24244, !nonnull !142, !noundef !142 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 880
  store ptr %i.h, ptr %i.bv, align 8, !noalias !24245
  %i.bw = trunc nuw nsw i64 %i.bm to i16
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bu, i64 1152
  store i16 %i.bw, ptr %i.bx, align 8, !noalias !24245
  %i.by = add nuw nsw i64 %.sroa.0.06.i, 4        ; 2 uses
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %i.bs
  %i.ca = load ptr, ptr %i.bz, align 8, !noalias !24244, !nonnull !142, !noundef !142 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 880
end_hunk_3
begin_hunk_4_@"_ZN5alloc11collections5btree6remove259_$LT$impl$u20$alloc..collections..btree..node..Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$$C$alloc..collections..btree..node..marker..KV$GT$$GT$14remove_leaf_kv17h98f9d5ee1422ff9cE":bb.a
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %i.fr, i64 %.sroa.0.06.i172.i.prol
  %i.gc = load ptr, ptr %i.gb, align 8, !noalias !24415, !nonnull !142, !noundef !142 ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 880
  store ptr %i.db, ptr %i.gd, align 8, !noalias !24416
  %i.ge = trunc nuw nsw i64 %.sroa.0.06.i172.i.prol to i16
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gc, i64 1152
  store i16 %i.ge, ptr %i.gf, align 8, !noalias !24416
  %prol.iter154.next = add i64 %prol.iter154, 1   ; 2 uses
  %prol.iter154.cmp.not = icmp eq i64 %prol.iter154.next, %xtraiter152
  br i1 %prol.iter154.cmp.not, label %.lr.ph.i171.i.prol.loopexit, label %.lr.ph.i171.i.prol, !llvm.loop !24381

.lr.ph.i171.i.prol.loopexit:                      ; preds = %.lr.ph.i171.i.prol, %_ZN5alloc11collections5btree4node13move_to_slice17h76b1524b761f2be7E.exit.i
  %.sroa.0.06.i172.i.unr = phi i64 [ %.pre-phi90112, %_ZN5alloc11collections5btree4node13move_to_slice17h76b1524b761f2be7E.exit.i ], [ %i.fz, %.lr.ph.i171.i.prol ]
  %i.gg = icmp ult i64 %i.fy, 3
  br i1 %i.gg, label %.noexc103, label %.lr.ph.i171.i

.lr.ph.i171.i:                                    ; preds = %.lr.ph.i171.i.prol.loopexit, %.lr.ph.i171.i
  %.sroa.0.06.i172.i = phi i64 [ %i.gz, %.lr.ph.i171.i ], [ %.sroa.0.06.i172.i.unr, %.lr.ph.i171.i.prol.loopexit ] ; 7 uses
  %i.gh = add nuw nsw i64 %.sroa.0.06.i172.i, 1   ; 2 uses
  %i.gi = getelementptr inbounds nuw [8 x i8], ptr %i.fr, i64 %.sroa.0.06.i172.i
  %i.gj = load ptr, ptr %i.gi, align 8, !noalias !24415, !nonnull !142, !noundef !142 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 880
  store ptr %i.db, ptr %i.gk, align 8, !noalias !24416
  %i.gl = trunc nuw nsw i64 %.sroa.0.06.i172.i to i16
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gj, i64 1152
  store i16 %i.gl, ptr %i.gm, align 8, !noalias !24416
  %i.gn = add nuw nsw i64 %.sroa.0.06.i172.i, 2   ; 2 uses
  %i.go = getelementptr inbounds nuw [8 x i8], ptr %i.fr, i64 %i.gh
  %i.gp = load ptr, ptr %i.go, align 8, !noalias !24415, !nonnull !142, !noundef !142 ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 880
  store ptr %i.db, ptr %i.gq, align 8, !noalias !24416
  %i.gr = trunc nuw nsw i64 %i.gh to i16
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gp, i64 1152
  store i16 %i.gr, ptr %i.gs, align 8, !noalias !24416
  %i.gt = add nuw nsw i64 %.sroa.0.06.i172.i, 3   ; 3 uses
  %i.gu = getelementptr inbounds nuw [8 x i8], ptr %i.fr, i64 %i.gn
  %i.gv = load ptr, ptr %i.gu, align 8, !noalias !24415, !nonnull !142, !noundef !142 ; 2 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 880
  store ptr %i.db, ptr %i.gw, align 8, !noalias !24416
  %i.gx = trunc nuw nsw i64 %i.gn to i16
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gv, i64 1152
  store i16 %i.gx, ptr %i.gy, align 8, !noalias !24416
  %i.gz = add nuw nsw i64 %.sroa.0.06.i172.i, 4
  %i.ha = icmp ult i64 %.sroa.0.06.i172.i, 9
  tail call void @llvm.assume(i1 %i.ha), !noalias !24400
  %i.hb = getelementptr inbounds nuw [8 x i8], ptr %i.fr, i64 %i.gt
  %i.hc = load ptr, ptr %i.hb, align 8, !noalias !24415, !nonnull !142, !noundef !142 ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 880
  store ptr %i.db, ptr %i.hd, align 8, !noalias !24416
  %i.he = trunc nuw nsw i64 %i.gt to i16
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hc, i64 1152
  store i16 %i.he, ptr %i.hf, align 8, !noalias !24416
  %exitcond.not.i173.i.3 = icmp eq i64 %i.gt, %.pre-phi92111
  br i1 %exitcond.not.i173.i.3, label %.noexc103, label %.lr.ph.i171.i

.noexc103:                                        ; preds = %.lr.ph.i171.i.prol.loopexit, %.lr.ph.i171.i, %"_ZN5alloc11collections5btree4node119NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$30correct_childrens_parent_links17hdfead2c083cc308fE.exit.i"
  %.sink.i108 = phi i64 [ 1160, %"_ZN5alloc11collections5btree4node119NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$30correct_childrens_parent_links17hdfead2c083cc308fE.exit.i" ], [ 1256, %.lr.ph.i171.i ], [ 1256, %.lr.ph.i171.i.prol.loopexit ]
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dc, i64 noundef %.sink.i108, i64 noundef 8) #47, !noalias !24405
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.hg = load i16, ptr %i.de, align 2, !noalias !24400, !noundef !142 ; 2 uses
  %i.hh = icmp ugt i16 %i.hg, 4
  br i1 %i.hh, label %.loopexit, label %.lr.ph

bb.ac:                                            ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24417)
  %i.hi = load ptr, ptr %2, align 8, !alias.scope !24417, !noundef !142 ; 5 uses
  store ptr null, ptr %2, align 8, !alias.scope !24417
  %.not.i104 = icmp eq ptr %i.hi, null
  br i1 %.not.i104, label %bb.ae, label %bb.ad, !prof !144

bb.ad:                                            ; preds = %bb.ac
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24418)
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 8 ; 2 uses
  %i.hk = load i64, ptr %i.hj, align 8, !alias.scope !24418, !noalias !24417, !noundef !142 ; 2 uses
  %.not.i.i105 = icmp eq i64 %i.hk, 0
  br i1 %.not.i.i105, label %.invoke, label %bb.af, !prof !144

bb.ae:                                            ; preds = %bb.ac
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @650) #54
          to label %.noexc107 unwind label %bb.f, !noalias !24417

.noexc107:                                        ; preds = %bb.ae
  unreachable

.loopexit:                                        ; preds = %.noexc103, %bb.t, %bb.x, %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.ag

bb.af:                                            ; preds = %bb.ad
  %i.hl = load ptr, ptr %i.hi, align 8, !alias.scope !24418, !noalias !24417, !nonnull !142, !noundef !142 ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 1160
  %i.hn = load ptr, ptr %i.hm, align 8, !noalias !24419, !nonnull !142, !noundef !142 ; 2 uses
  store ptr %i.hn, ptr %i.hi, align 8, !alias.scope !24418, !noalias !24417
  %i.ho = add i64 %i.hk, -1
  store i64 %i.ho, ptr %i.hj, align 8, !alias.scope !24418, !noalias !24417
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hn, i64 880
  store ptr null, ptr %i.hp, align 8, !noalias !24419
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.hl, i64 noundef 1256, i64 noundef 8) #47, !noalias !24419
  store ptr %i.hi, ptr %2, align 8, !alias.scope !24417
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.n, %bb.a, %.loopexit
  %.sroa.06.0.sink = phi ptr [ %i.l, %bb.a ], [ %.sroa.06.0, %.loopexit ], [ %.sroa.06.0, %bb.n ], [ %.sroa.06.0, %bb.af ]
  %.sroa.97.0.sink = phi i64 [ %i.ac, %bb.a ], [ %.sroa.97.0, %.loopexit ], [ %.sroa.97.0, %bb.n ], [ %.sroa.97.0, %bb.af ]
  %.sroa.15.0.sink = phi i64 [ %i.r, %bb.a ], [ %.sroa.15.0, %.loopexit ], [ %.sroa.15.0, %bb.n ], [ %.sroa.15.0, %bb.af ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %i.k, i64 104, i1 false)
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %.sroa.06.0.sink, ptr %i.hq, align 8
  %.sroa.1274.0..sroa_idx77 = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 %.sroa.97.0.sink, ptr %.sroa.1274.0..sroa_idx77, align 8
  %.sroa.1579.0..sroa_idx82 = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 %.sroa.15.0.sink, ptr %.sroa.1579.0..sroa_idx82, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$4grow17h99338650aa43862fE"(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #23 !guid !24422 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !148, !noundef !142 ; 4 uses
  tail call void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hbd70b100072f5f6bE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24423)
  %i.b = load i64, ptr %0, align 8, !range !148, !alias.scope !24423, !noundef !142 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !24423, !noundef !142 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !24423, !noundef !142 ; 2 uses
  %i.g = sub i64 %i.a, %i.f
  %.not.i = icmp ugt i64 %i.d, %i.g
  br i1 %.not.i, label %bb.b, label %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$24handle_capacity_increase17he6b7e9eb3374c44bE.exit"

bb.b:                                             ; preds = %bb.a
  %i.h = sub i64 %i.a, %i.d                       ; 4 uses
  %i.i = sub i64 %i.f, %i.h                       ; 3 uses
  %i.j = icmp ule i64 %i.h, %i.i
  %i.k = sub nsw i64 %i.b, %i.a
  %.not3.i = icmp ult i64 %i.k, %i.i
  %or.cond.i = select i1 %i.j, i1 true, i1 %.not3.i
  br i1 %or.cond.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = sub i64 %i.b, %i.h                       ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !24423, !nonnull !142, !noundef !142 ; 2 uses
  %i.o = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %i.d
  %i.p = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %i.l
  %i.q = shl i64 %i.h, 5
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.p, ptr nonnull align 8 %i.o, i64 %i.q, i1 false), !noalias !24423
  store i64 %i.l, ptr %i.c, align 8, !alias.scope !24423
  br label %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$24handle_capacity_increase17he6b7e9eb3374c44bE.exit"

bb.d:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !24423, !nonnull !142, !noundef !142 ; 2 uses
  %i.t = getelementptr inbounds nuw [32 x i8], ptr %i.s, i64 %i.a
  %i.u = shl i64 %i.i, 5
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.t, ptr nonnull align 8 %i.s, i64 %i.u, i1 false), !noalias !24423
  br label %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$24handle_capacity_increase17he6b7e9eb3374c44bE.exit"

"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$24handle_capacity_increase17he6b7e9eb3374c44bE.exit": ; preds = %bb.a, %bb.c, %bb.d
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @"_ZN5alloc3str21_$LT$impl$u20$str$GT$18to_ascii_lowercase17h82b70dbb70b62d08E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 1 captures(none) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !24436 {
bb.a:
  %i.a = icmp slt i64 %2, 0
  br i1 %i.a, label %bb.b, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i, !prof !161

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i: ; preds = %bb.a
  %i.b = icmp eq i64 %2, 0
  br i1 %i.b, label %"_ZN4core3str21_$LT$impl$u20$str$GT$20make_ascii_lowercase17h04ba14e0c4033e0dE.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !24437
  %i.c = tail call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %2, i64 noundef range(i64 1, 9) 1) #47, !noalias !24437 ; 8 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %iter.check

bb.b:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i", %bb.a
  %.sroa.4.0.ph.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i" ], [ 0, %bb.a ]
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i, i64 %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1765) #54, !noalias !24438
  unreachable

iter.check:                                       ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i"
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.c, ptr nonnull readonly align 1 %1, i64 %2, i1 false), !noalias !24439
  %min.iters.check = icmp ult i64 %2, 8
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check10 = icmp ult i64 %2, 32
  br i1 %min.iters.check10, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %2, 9223372036854775776        ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 %index ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %wide.load = load <16 x i8>, ptr %i.e, align 1, !alias.scope !24440 ; 2 uses
  %wide.load11 = load <16 x i8>, ptr %i.f, align 1, !alias.scope !24440 ; 2 uses
  %i.g = add <16 x i8> %wide.load, splat (i8 -65)
  %i.h = add <16 x i8> %wide.load11, splat (i8 -65)
  %i.i = icmp ult <16 x i8> %i.g, splat (i8 26)
  %i.j = icmp ult <16 x i8> %i.h, splat (i8 26)
  %i.k = select <16 x i1> %i.i, <16 x i8> splat (i8 32), <16 x i8> zeroinitializer
  %i.l = select <16 x i1> %i.j, <16 x i8> splat (i8 32), <16 x i8> zeroinitializer
  %i.m = or <16 x i8> %i.k, %wide.load
  %i.n = or <16 x i8> %i.l, %wide.load11
  store <16 x i8> %i.m, ptr %i.e, align 1, !alias.scope !24440
  store <16 x i8> %i.n, ptr %i.f, align 1, !alias.scope !24440
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.o = icmp eq i64 %index.next, %n.vec
  br i1 %i.o, label %middle.block, label %vector.body, !llvm.loop !24433

middle.block:                                     ; preds = %vector.body
  %3 = and i64 %2, 24
  %cmp.n = icmp eq i64 %2, %n.vec
  br i1 %cmp.n, label %"_ZN4core3str21_$LT$impl$u20$str$GT$20make_ascii_lowercase17h04ba14e0c4033e0dE.exit", label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %3, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !226

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec12 = and i64 %2, 9223372036854775800      ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index13 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next15, %vec.epilog.vector.body ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 %index13 ; 2 uses
  %wide.load14 = load <8 x i8>, ptr %i.p, align 1, !alias.scope !24440 ; 2 uses
  %i.q = add <8 x i8> %wide.load14, splat (i8 -65)
  %i.r = icmp ult <8 x i8> %i.q, splat (i8 26)
  %i.s = select <8 x i1> %i.r, <8 x i8> splat (i8 32), <8 x i8> zeroinitializer
  %i.t = or <8 x i8> %i.s, %wide.load14
  store <8 x i8> %i.t, ptr %i.p, align 1, !alias.scope !24440
  %index.next15 = add nuw i64 %index13, 8         ; 2 uses
  %i.u = icmp eq i64 %index.next15, %n.vec12
  br i1 %i.u, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !24434

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n16 = icmp eq i64 %2, %n.vec12
  br i1 %cmp.n16, label %"_ZN4core3str21_$LT$impl$u20$str$GT$20make_ascii_lowercase17h04ba14e0c4033e0dE.exit", label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.sroa.0.05.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec12, %vec.epilog.middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.sroa.0.05.i = phi i64 [ %i.aa, %.lr.ph.i ], [ %.sroa.0.05.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 %.sroa.0.05.i ; 2 uses
  %i.w = load i8, ptr %i.v, align 1, !alias.scope !24440, !noundef !142 ; 2 uses
  %i.x = add i8 %i.w, -65
  %i.y = icmp ult i8 %i.x, 26
  %i.z = select i1 %i.y, i8 32, i8 0
  %.sroa.03.0.i = or i8 %i.z, %i.w
  store i8 %.sroa.03.0.i, ptr %i.v, align 1, !alias.scope !24440
  %i.aa = add nuw nsw i64 %.sroa.0.05.i, 1        ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.aa, %2
  br i1 %exitcond.not.i, label %"_ZN4core3str21_$LT$impl$u20$str$GT$20make_ascii_lowercase17h04ba14e0c4033e0dE.exit", label %.lr.ph.i, !llvm.loop !24435

"_ZN4core3str21_$LT$impl$u20$str$GT$20make_ascii_lowercase17h04ba14e0c4033e0dE.exit": ; preds = %.lr.ph.i, %middle.block, %vec.epilog.middle.block, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i
  %.sroa.10.0.i.i8 = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i ], [ %i.c, %middle.block ], [ %i.c, %vec.epilog.middle.block ], [ %i.c, %.lr.ph.i ]
  store i64 %2, ptr %0, align 8
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.10.0.i.i8, ptr %.sroa.5.0..sroa_idx2, align 8
  %.sroa.7.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %.sroa.7.0..sroa_idx4, align 8
  ret void
}

; Function Attrs: noinline nounwind nonlazybind uwtable
define void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h3ca35b6958daa52aE"(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #25 personality ptr @rust_eh_personality !guid !24441 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !142, !noundef !142 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.val = load i64, ptr %i.b, align 8             ; 2 uses
  %i.c = icmp eq i64 %.val, 0
  br i1 %i.c, label %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h19bef0b4b1df514bE.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %i.a, i64 24
  %.val1 = load ptr, ptr %i.d, align 8, !nonnull !142, !noundef !142
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #47
  br label %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h19bef0b4b1df514bE.exit"

"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h19bef0b4b1df514bE.exit": ; preds = %bb.b, %bb.a
  %i.e = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.e, label %"_ZN4core3ptr91drop_in_place$LT$alloc..sync..Weak$LT$std..path..PathBuf$C$$RF$alloc..alloc..Global$GT$$GT$17hd0d6b0e9c24847a3E.exit4", label %bb.c

bb.c:                                             ; preds = %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h19bef0b4b1df514bE.exit"
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = atomicrmw add ptr %i.f, i64 -1 release, align 8
  %i.h = icmp eq i64 %i.g, 1
  br i1 %i.h, label %bb.d, label %"_ZN4core3ptr91drop_in_place$LT$alloc..sync..Weak$LT$std..path..PathBuf$C$$RF$alloc..alloc..Global$GT$$GT$17hd0d6b0e9c24847a3E.exit4"

bb.d:                                             ; preds = %bb.c
  fence acquire
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 40, i64 noundef 8) #47
  br label %"_ZN4core3ptr91drop_in_place$LT$alloc..sync..Weak$LT$std..path..PathBuf$C$$RF$alloc..alloc..Global$GT$$GT$17hd0d6b0e9c24847a3E.exit4"

"_ZN4core3ptr91drop_in_place$LT$alloc..sync..Weak$LT$std..path..PathBuf$C$$RF$alloc..alloc..Global$GT$$GT$17hd0d6b0e9c24847a3E.exit4": ; preds = %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h19bef0b4b1df514bE.exit", %bb.c, %bb.d
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h51bcab294bb756b1E"(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #23 personality ptr @rust_eh_personality !guid !24446 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !142, !noundef !142 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24447)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24448)
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !24449, !nonnull !142, !noundef !142
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8, !noalias !24449
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.b, label %"_ZN4core3ptr168drop_in_place$LT$tokio..util..idle_notified_set..ListEntry$LT$tokio..runtime..task..join..JoinHandle$LT$core..result..Result$LT$$LP$$RP$$C$anyhow..Error$GT$$GT$$GT$$GT$17hc2a7f9e83367164eE.exit"

bb.b:                                             ; preds = %bb.a
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hc7a52ad3031dc19bE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.b)
          to label %"_ZN4core3ptr168drop_in_place$LT$tokio..util..idle_notified_set..ListEntry$LT$tokio..runtime..task..join..JoinHandle$LT$core..result..Result$LT$$LP$$RP$$C$anyhow..Error$GT$$GT$$GT$$GT$17hc2a7f9e83367164eE.exit" unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.g, label %"_ZN4core3ptr220drop_in_place$LT$alloc..sync..Weak$LT$tokio..util..idle_notified_set..ListEntry$LT$tokio..runtime..task..join..JoinHandle$LT$core..result..Result$LT$$LP$$RP$$C$anyhow..Error$GT$$GT$$GT$$C$$RF$alloc..alloc..Global$GT$$GT$17hf4db5f45f73b2cb4E.exit", label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = atomicrmw add ptr %i.h, i64 -1 release, align 8
  %i.j = icmp eq i64 %i.i, 1
  br i1 %i.j, label %bb.e, label %"_ZN4core3ptr220drop_in_place$LT$alloc..sync..Weak$LT$tokio..util..idle_notified_set..ListEntry$LT$tokio..runtime..task..join..JoinHandle$LT$core..result..Result$LT$$LP$$RP$$C$anyhow..Error$GT$$GT$$GT$$C$$RF$alloc..alloc..Global$GT$$GT$17hf4db5f45f73b2cb4E.exit"

bb.e:                                             ; preds = %bb.d
  fence acquire
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 56, i64 noundef 8) #47
  br label %"_ZN4core3ptr220drop_in_place$LT$alloc..sync..Weak$LT$tokio..util..idle_notified_set..ListEntry$LT$tokio..runtime..task..join..JoinHandle$LT$core..result..Result$LT$$LP$$RP$$C$anyhow..Error$GT$$GT$$GT$$C$$RF$alloc..alloc..Global$GT$$GT$17hf4db5f45f73b2cb4E.exit"

"_ZN4core3ptr168drop_in_place$LT$tokio..util..idle_notified_set..ListEntry$LT$tokio..runtime..task..join..JoinHandle$LT$core..result..Result$LT$$LP$$RP$$C$anyhow..Error$GT$$GT$$GT$$GT$17hc2a7f9e83367164eE.exit": ; preds = %bb.a, %bb.b
  %i.k = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.k, label %"_ZN4core3ptr220drop_in_place$LT$alloc..sync..Weak$LT$tokio..util..idle_notified_set..ListEntry$LT$tokio..runtime..task..join..JoinHandle$LT$core..result..Result$LT$$LP$$RP$$C$anyhow..Error$GT$$GT$$GT$$C$$RF$alloc..alloc..Global$GT$$GT$17hf4db5f45f73b2cb4E.exit2", label %bb.f

bb.f:                                             ; preds = %"_ZN4core3ptr168drop_in_place$LT$tokio..util..idle_notified_set..ListEntry$LT$tokio..runtime..task..join..JoinHandle$LT$core..result..Result$LT$$LP$$RP$$C$anyhow..Error$GT$$GT$$GT$$GT$17hc2a7f9e83367164eE.exit"
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.m = atomicrmw add ptr %i.l, i64 -1 release, align 8
  %i.n = icmp eq i64 %i.m, 1
  br i1 %i.n, label %bb.g, label %"_ZN4core3ptr220drop_in_place$LT$alloc..sync..Weak$LT$tokio..util..idle_notified_set..ListEntry$LT$tokio..runtime..task..join..JoinHandle$LT$core..result..Result$LT$$LP$$RP$$C$anyhow..Error$GT$$GT$$GT$$C$$RF$alloc..alloc..Global$GT$$GT$17hf4db5f45f73b2cb4E.exit2"

bb.g:                                             ; preds = %bb.f
  fence acquire
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 56, i64 noundef 8) #47
  br label %"_ZN4core3ptr220drop_in_place$LT$alloc..sync..Weak$LT$tokio..util..idle_notified_set..ListEntry$LT$tokio..runtime..task..join..JoinHandle$LT$core..result..Result$LT$$LP$$RP$$C$anyhow..Error$GT$$GT$$GT$$C$$RF$alloc..alloc..Global$GT$$GT$17hf4db5f45f73b2cb4E.exit2"

"_ZN4core3ptr220drop_in_place$LT$alloc..sync..Weak$LT$tokio..util..idle_notified_set..ListEntry$LT$tokio..runtime..task..join..JoinHandle$LT$core..result..Result$LT$$LP$$RP$$C$anyhow..Error$GT$$GT$$GT$$C$$RF$alloc..alloc..Global$GT$$GT$17hf4db5f45f73b2cb4E.exit2": ; preds = %"_ZN4core3ptr168drop_in_place$LT$tokio..util..idle_notified_set..ListEntry$LT$tokio..runtime..task..join..JoinHandle$LT$core..result..Result$LT$$LP$$RP$$C$anyhow..Error$GT$$GT$$GT$$GT$17hc2a7f9e83367164eE.exit", %bb.f, %bb.g
  ret void

"_ZN4core3ptr220drop_in_place$LT$alloc..sync..Weak$LT$tokio..util..idle_notified_set..ListEntry$LT$tokio..runtime..task..join..JoinHandle$LT$core..result..Result$LT$$LP$$RP$$C$anyhow..Error$GT$$GT$$GT$$C$$RF$alloc..alloc..Global$GT$$GT$17hf4db5f45f73b2cb4E.exit": ; preds = %bb.e, %bb.d, %bb.c
  resume { ptr, i32 } %i.f
}

; Function Attrs: noinline nounwind nonlazybind uwtable
define void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h56d1eb59f44eeb35E"(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #25 personality ptr @rust_eh_personality !guid !24452 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !142, !noundef !142 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24453)
  %.val.i = load i64, ptr %i.b, align 8, !alias.scope !24453 ; 2 uses
  %i.c = icmp eq i64 %.val.i, 0
  br i1 %i.c, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.val1.i = load ptr, ptr %i.d, align 8, !alias.scope !24453, !nonnull !142, !noundef !142
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !24453
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit": ; preds = %bb.b, %bb.a
  %i.e = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.e, label %"_ZN4core3ptr94drop_in_place$LT$alloc..sync..Weak$LT$alloc..string..String$C$$RF$alloc..alloc..Global$GT$$GT$17h5d36495247218467E.exit2", label %bb.c

bb.c:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit"
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = atomicrmw add ptr %i.f, i64 -1 release, align 8
  %i.h = icmp eq i64 %i.g, 1
  br i1 %i.h, label %bb.d, label %"_ZN4core3ptr94drop_in_place$LT$alloc..sync..Weak$LT$alloc..string..String$C$$RF$alloc..alloc..Global$GT$$GT$17h5d36495247218467E.exit2"

bb.d:                                             ; preds = %bb.c
  fence acquire
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 40, i64 noundef 8) #47
  br label %"_ZN4core3ptr94drop_in_place$LT$alloc..sync..Weak$LT$alloc..string..String$C$$RF$alloc..alloc..Global$GT$$GT$17h5d36495247218467E.exit2"

"_ZN4core3ptr94drop_in_place$LT$alloc..sync..Weak$LT$alloc..string..String$C$$RF$alloc..alloc..Global$GT$$GT$17h5d36495247218467E.exit2": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit", %bb.c, %bb.d
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h778489a7b76db078E"(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #23 personality ptr @rust_eh_personality !guid !24466 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !142, !noundef !142 ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24467)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24468)
  %i.c = load i64, ptr %i.b, align 8, !range !165, !alias.scope !24469, !noundef !142 ; 3 uses
  %i.d = icmp eq i64 %i.c, -9223372036854775808
  br i1 %i.d, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit.i", label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24470)
  %i.e = icmp eq i64 %i.c, 0
  br i1 %i.e, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit.i", label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.val1.i.i.i = load ptr, ptr %i.f, align 8, !alias.scope !24471, !nonnull !142, !noundef !142
end_hunk_4
begin_hunk_5_@"_ZN5xtask5bench3run28_$u7b$$u7b$closure$u7d$$u7d$17he741c51a1e9e91c4E":bb.a
  br i1 %i.zs, label %bb.ld, label %bb.lj

bb.ld:                                            ; preds = %bb.lc
  %i.zt = load ptr, ptr @"_ZN5xtask5bench3run28_$u7b$$u7b$closure$u7d$$u7d$10__CALLSITE17h9e5cf940a865fc94E", align 8, !nonnull !142, !align !149, !noundef !142 ; 3 uses
  %i.zu = getelementptr i8, ptr %i.zt, i64 32
  %.val248 = load ptr, ptr %i.zu, align 8, !nonnull !142, !align !160, !noundef !142
  %i.zv = getelementptr i8, ptr %i.zt, i64 40
  %.val249 = load i64, ptr %i.zv, align 8, !noundef !142
  store i64 3, ptr %i.fq, align 8, !alias.scope !29874
  %.sroa.6602.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fq, i64 8
  store ptr %.val248, ptr %.sroa.6602.0..sroa_idx, align 8, !alias.scope !29874
  %.sroa.8603.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fq, i64 16
  store i64 %.val249, ptr %.sroa.8603.0..sroa_idx, align 8, !alias.scope !29874
  %i.zw = invoke { ptr, ptr } @_ZN3log6logger17hcebe01820b13d6ccE()
          to label %bb.le unwind label %.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.le:                                            ; preds = %bb.ld
  %i.zx = extractvalue { ptr, ptr } %i.zw, 0      ; 2 uses
  %i.zy = extractvalue { ptr, ptr } %i.zw, 1      ; 2 uses
  %i.zz = getelementptr inbounds nuw i8, ptr %i.zy, i64 24
  %i.aaa = load ptr, ptr %i.zz, align 8, !invariant.load !142, !nonnull !142
  %i.aab = invoke noundef zeroext i1 %i.aaa(ptr noundef align 1 %i.zx, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.fq)
          to label %bb.lf unwind label %.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i, %bb.kz, %bb.kx, %bb.ld, %bb.le
  %lpad.loopexit.split-lp908 = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr155drop_in_place$LT$tokio..runtime..task..join..JoinHandle$LT$core..result..Result$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$C$anyhow..Error$GT$$GT$$GT$17h40095ea6e216d3ddE.exit"

bb.lf:                                            ; preds = %bb.le
  br i1 %i.aab, label %bb.lg, label %bb.lj

bb.lg:                                            ; preds = %bb.lf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fp)
  %i.aac = load ptr, ptr @"_ZN5xtask5bench3run28_$u7b$$u7b$closure$u7d$$u7d$10__CALLSITE17h9e5cf940a865fc94E", align 8, !nonnull !142, !align !149, !noundef !142
  %i.aad = getelementptr inbounds nuw i8, ptr %i.aac, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fo)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fn)
  store ptr @870, ptr %i.fn, align 8, !alias.scope !29875
  %i.aae = getelementptr inbounds nuw i8, ptr %i.fn, i64 8
  store i64 1, ptr %i.aae, align 8, !alias.scope !29875
  %i.aaf = getelementptr inbounds nuw i8, ptr %i.fn, i64 32
  store ptr null, ptr %i.aaf, align 8, !alias.scope !29875
  %i.aag = getelementptr inbounds nuw i8, ptr %i.fn, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.aag, align 8, !alias.scope !29875
  %i.aah = getelementptr inbounds nuw i8, ptr %i.fn, i64 24
  store i64 0, ptr %i.aah, align 8, !alias.scope !29875
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fm)
  %i.aai = getelementptr i8, ptr %0, i64 280
  %.val259 = load i64, ptr %i.aai, align 8, !noundef !142 ; 2 uses
  %i.aaj = icmp ult i64 %.val259, 384307168202282326
  call void @llvm.assume(i1 %i.aaj)
  store i64 %.val259, ptr %i.fm, align 8
  store ptr %i.fn, ptr %i.fo, align 8
  %i.aak = getelementptr inbounds nuw i8, ptr %i.fo, i64 8
  store ptr @802, ptr %i.aak, align 8
  %i.aal = getelementptr inbounds nuw i8, ptr %i.fo, i64 16
  store ptr %i.fm, ptr %i.aal, align 8
  %i.aam = getelementptr inbounds nuw i8, ptr %i.fo, i64 24
  store ptr @871, ptr %i.aam, align 8
  store i64 1, ptr %i.fp, align 8, !alias.scope !29876
  %.sroa.4.0..sroa_idx.i332 = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  store ptr %i.fo, ptr %.sroa.4.0..sroa_idx.i332, align 8, !alias.scope !29876
  %.sroa.5.0..sroa_idx.i333 = getelementptr inbounds nuw i8, ptr %i.fp, i64 16
  store i64 2, ptr %.sroa.5.0..sroa_idx.i333, align 8, !alias.scope !29876
  %i.aan = getelementptr inbounds nuw i8, ptr %i.fp, i64 24
  store ptr %i.aad, ptr %i.aan, align 8, !alias.scope !29876
  call void @llvm.lifetime.start.p0(ptr nonnull %i.df)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.df, ptr noundef nonnull align 8 dereferenceable(24) %i.fq, i64 24, i1 false)
  invoke void @_ZN7tracing15__macro_support13__tracing_log17he6e71def31f38619E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.zt, ptr noundef nonnull align 1 %i.zx, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.zy, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.df, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.fp)
          to label %bb.li unwind label %bb.lh

bb.lh:                                            ; preds = %bb.lg
  %i.aao = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fn)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fo)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fp)
  br label %"_ZN4core3ptr155drop_in_place$LT$tokio..runtime..task..join..JoinHandle$LT$core..result..Result$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$C$anyhow..Error$GT$$GT$$GT$17h40095ea6e216d3ddE.exit"

bb.li:                                            ; preds = %bb.lg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.df)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fn)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fo)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fp)
  br label %bb.lj

bb.lj:                                            ; preds = %bb.li, %bb.lf, %bb.lc, %bb.lb, %bb.lq
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0604.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0604.sroa.11.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6811)
  %i.aap = getelementptr inbounds nuw i8, ptr %0, i64 584 ; 2 uses
  %i.aaq = load ptr, ptr %i.aap, align 8, !nonnull !142, !align !149, !noundef !142 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !29877)
  %i.aar = load i64, ptr %i.aaq, align 8, !range !157, !alias.scope !29877, !noundef !142 ; 2 uses
  %i.aas = icmp eq i64 %i.aar, -9223372036854775807
  br i1 %i.aas, label %bb.ls, label %bb.lk

bb.lk:                                            ; preds = %bb.lj
  call void @llvm.experimental.noalias.scope.decl(metadata !29878)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !29879
  %.not.i.i = icmp eq i64 %i.aar, -9223372036854775808
  br i1 %.not.i.i, label %bb.lm, label %bb.ll

bb.ll:                                            ; preds = %bb.lk
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.af, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.aaq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1476)
          to label %.noexc336 unwind label %bb.lr, !noalias !29880

.noexc336:                                        ; preds = %bb.ll
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.af, align 8, !noalias !29881
  br label %bb.lm

bb.lm:                                            ; preds = %.noexc336, %bb.lk
  %.sroa.0.0.i.i = phi i64 [ %.sroa.0.0.copyload.i.i, %.noexc336 ], [ -9223372036854775808, %bb.lk ]
  %i.aat = getelementptr inbounds nuw i8, ptr %i.aaq, i64 24
  %i.aau = load ptr, ptr %i.aat, align 8, !alias.scope !29882, !nonnull !142, !noundef !142 ; 2 uses
  %i.aav = atomicrmw add ptr %i.aau, i64 1 monotonic, align 8, !noalias !29880
  %i.aaw = icmp slt i64 %i.aav, 0
  br i1 %i.aaw, label %bb.ln, label %"_ZN68_$LT$xtask..common..client..Client$u20$as$u20$core..clone..Clone$GT$5clone17ha1e0008f0e39be46E.exit.i"

bb.ln:                                            ; preds = %bb.lm
  call void @llvm.trap()
  unreachable

"_ZN68_$LT$xtask..common..client..Client$u20$as$u20$core..clone..Clone$GT$5clone17ha1e0008f0e39be46E.exit.i": ; preds = %bb.lm
  %i.aax = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6811, ptr noundef nonnull align 8 dereferenceable(16) %i.aax, i64 16, i1 false), !noalias !29877
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !29879
  br label %bb.ls

bb.lo:                                            ; preds = %bb.la
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fu)
  %i.aay = load ptr, ptr @"_ZN5xtask5bench3run28_$u7b$$u7b$closure$u7d$$u7d$10__CALLSITE17h9e5cf940a865fc94E", align 8, !nonnull !142, !align !149, !noundef !142
  %i.aaz = getelementptr inbounds nuw i8, ptr %i.aay, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ft)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fs)
  store ptr @870, ptr %i.fs, align 8, !alias.scope !29883
  %i.aba = getelementptr inbounds nuw i8, ptr %i.fs, i64 8
  store i64 1, ptr %i.aba, align 8, !alias.scope !29883
  %i.abb = getelementptr inbounds nuw i8, ptr %i.fs, i64 32
  store ptr null, ptr %i.abb, align 8, !alias.scope !29883
  %i.abc = getelementptr inbounds nuw i8, ptr %i.fs, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.abc, align 8, !alias.scope !29883
  %i.abd = getelementptr inbounds nuw i8, ptr %i.fs, i64 24
  store i64 0, ptr %i.abd, align 8, !alias.scope !29883
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fr)
  %i.abe = getelementptr i8, ptr %0, i64 280
  %.val258 = load i64, ptr %i.abe, align 8, !noundef !142 ; 2 uses
  %i.abf = icmp ult i64 %.val258, 384307168202282326
  call void @llvm.assume(i1 %i.abf)
  store i64 %.val258, ptr %i.fr, align 8
  store ptr %i.fs, ptr %i.ft, align 8
  %i.abg = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  store ptr @802, ptr %i.abg, align 8
  %i.abh = getelementptr inbounds nuw i8, ptr %i.ft, i64 16
  store ptr %i.fr, ptr %i.abh, align 8
  %i.abi = getelementptr inbounds nuw i8, ptr %i.ft, i64 24
  store ptr @871, ptr %i.abi, align 8
  store i64 1, ptr %i.fu, align 8
  %.sroa.7595.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  store ptr %i.ft, ptr %.sroa.7595.0..sroa_idx, align 8
  %.sroa.8596.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fu, i64 16
  store i64 2, ptr %.sroa.8596.0..sroa_idx, align 8
  %.sroa.9597.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fu, i64 24
  store ptr %i.aaz, ptr %.sroa.9597.0..sroa_idx, align 8
  invoke fastcc void @"_ZN5xtask5bench3run28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17hfd032fd4a6ea1701E"(ptr noalias noundef readonly align 8 captures(address) dereferenceable(32) %i.fu)
          to label %bb.lq unwind label %bb.lp

bb.lp:                                            ; preds = %bb.lo
  %i.abj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fr)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fs)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ft)
  br label %"_ZN4core3ptr155drop_in_place$LT$tokio..runtime..task..join..JoinHandle$LT$core..result..Result$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$C$anyhow..Error$GT$$GT$$GT$17h40095ea6e216d3ddE.exit"

bb.lq:                                            ; preds = %bb.lo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fr)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fs)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ft)
  br label %bb.lj

bb.lr:                                            ; preds = %bb.ll
  %i.abk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6811)
  br label %.body345

bb.ls:                                            ; preds = %bb.lj, %"_ZN68_$LT$xtask..common..client..Client$u20$as$u20$core..clone..Clone$GT$5clone17ha1e0008f0e39be46E.exit.i"
  %.sroa.7812.0 = phi ptr [ %i.aau, %"_ZN68_$LT$xtask..common..client..Client$u20$as$u20$core..clone..Clone$GT$5clone17ha1e0008f0e39be46E.exit.i" ], [ undef, %bb.lj ]
  %.sroa.0810.0 = phi i64 [ %.sroa.0.0.i.i, %"_ZN68_$LT$xtask..common..client..Client$u20$as$u20$core..clone..Clone$GT$5clone17ha1e0008f0e39be46E.exit.i" ], [ -9223372036854775807, %bb.lj ]
  %i.abl = getelementptr inbounds nuw i8, ptr %0, i64 659
  %i.abm = getelementptr inbounds nuw i8, ptr %0, i64 264
  %.sroa.0604.sroa.0.120..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0604.sroa.0, i64 120
  store i32 0, ptr %i.abl, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %.sroa.0604.sroa.0.120..sroa_idx, ptr noundef nonnull align 8 dereferenceable(256) %i.abm, i64 256, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0604.sroa.11.sroa.5, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6811, i64 16, i1 false)
  %i.abn = getelementptr inbounds nuw i8, ptr %0, i64 592
  %i.abo = load ptr, ptr %i.abn, align 8, !nonnull !142, !noundef !142
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.0604.sroa.0, ptr noundef nonnull align 8 dereferenceable(120) %0, i64 120, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6811)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !29884
  br label %bb.lt

bb.lt:                                            ; preds = %bb.lt, %bb.ls
  %i.abp = atomicrmw add ptr @_ZN5tokio7runtime4task2id2Id4next7NEXT_ID17h767d8531f09ca4cbE, i64 1 monotonic, align 8, !noalias !29884 ; 2 uses
  %.not.i.i339 = icmp eq i64 %i.abp, 0
  br i1 %.not.i.i339, label %bb.lt, label %bb.lu

bb.lu:                                            ; preds = %bb.lt
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 520
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 552
  %i.abq = getelementptr inbounds nuw i8, ptr %0, i64 616 ; 3 uses
  store i64 %i.abp, ptr %i.ae, align 8, !noalias !29884
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !29884
  store ptr %i.ae, ptr %i.ac, align 8, !noalias !29884
  %.sroa.6.0..sroa_idx.i.i340 = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr %i.a, ptr %.sroa.6.0..sroa_idx.i.i340, align 8, !noalias !29884
  %.sroa.7.0..sroa_idx.i.i341 = getelementptr inbounds nuw i8, ptr %i.ac, i64 16 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(376) %.sroa.7.0..sroa_idx.i.i341, ptr noundef nonnull align 8 dereferenceable(376) %.sroa.0604.sroa.0, i64 376, i1 false)
  %.sroa.0604.sroa.6.0..sroa.7.0..sroa_idx.i.i341.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 392
  store i64 0, ptr %.sroa.0604.sroa.6.0..sroa.7.0..sroa_idx.i.i341.sroa_idx, align 8
  %.sroa.0604.sroa.7.0..sroa.7.0..sroa_idx.i.i341.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0604.sroa.7.0..sroa.7.0..sroa_idx.i.i341.sroa_idx, align 8
  %.sroa.0604.sroa.8.0..sroa.7.0..sroa_idx.i.i341.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 408
  store i64 0, ptr %.sroa.0604.sroa.8.0..sroa.7.0..sroa_idx.i.i341.sroa_idx, align 8
  %.sroa.0604.sroa.9.0..sroa.7.0..sroa_idx.i.i341.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 416
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0604.sroa.9.0..sroa.7.0..sroa_idx.i.i341.sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false)
  %.sroa.0604.sroa.10.0..sroa.7.0..sroa_idx.i.i341.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 448
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0604.sroa.10.0..sroa.7.0..sroa_idx.i.i341.sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 32, i1 false)
  %.sroa.0604.sroa.11.0..sroa.7.0..sroa_idx.i.i341.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 480
  store i64 %.sroa.0810.0, ptr %.sroa.0604.sroa.11.0..sroa.7.0..sroa_idx.i.i341.sroa_idx, align 8
  %.sroa.0604.sroa.11.sroa.5.0..sroa.0604.sroa.11.0..sroa.7.0..sroa_idx.i.i341.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 488
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0604.sroa.11.sroa.5.0..sroa.0604.sroa.11.0..sroa.7.0..sroa_idx.i.i341.sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0604.sroa.11.sroa.5, i64 16, i1 false)
  %.sroa.0604.sroa.11.sroa.6.0..sroa.0604.sroa.11.0..sroa.7.0..sroa_idx.i.i341.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 504
  store ptr %.sroa.7812.0, ptr %.sroa.0604.sroa.11.sroa.6.0..sroa.0604.sroa.11.0..sroa.7.0..sroa_idx.i.i341.sroa_idx.sroa_idx, align 8
  %.sroa.10605.0..sroa.7.0..sroa_idx.i.i341.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 512
  store ptr %i.abo, ptr %.sroa.10605.0..sroa.7.0..sroa_idx.i.i341.sroa_idx, align 8
  %.sroa.11606.0..sroa.7.0..sroa_idx.i.i341.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 520
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11606.0..sroa.7.0..sroa_idx.i.i341.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.zg, i64 16, i1 false)
  %.sroa.12608.0..sroa.7.0..sroa_idx.i.i341.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 4392
  store i8 0, ptr %.sroa.12608.0..sroa.7.0..sroa_idx.i.i341.sroa_idx, align 8
  %i.abr = call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN5tokio7runtime7context7CONTEXT29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17hd4467768b74c4adaE") ; 22 uses
  %i.abs = getelementptr inbounds nuw i8, ptr %i.abr, i64 72 ; 4 uses
  %i.abt = load i8, ptr %i.abs, align 8, !range !153, !noalias !29885, !noundef !142
  switch i8 %i.abt, label %default.unreachable890 [
    i8 0, label %bb.lv
    i8 1, label %bb.lw
    i8 2, label %bb.nu
  ], !prof !209

bb.lv:                                            ; preds = %bb.lu
  invoke void @_ZN3std3sys12thread_local11destructors10linux_like8register17h1010b5e789139aefE(ptr noundef nonnull align 8 %i.abr, ptr noundef nonnull @_ZN3std3sys12thread_local6native5eager7destroy17h6b03244abd963f7fE)
          to label %.noexc.i.i.i344 unwind label %bb.ns, !noalias !29885

.noexc.i.i.i344:                                  ; preds = %bb.lv
  store i8 1, ptr %i.abs, align 8, !noalias !29885
  br label %bb.lw

bb.lw:                                            ; preds = %.noexc.i.i.i344, %bb.lu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !29885
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4400) %i.z, ptr noundef nonnull align 8 dereferenceable(4400) %i.ac, i64 4400, i1 false), !noalias !29884
  %i.abu = load i64, ptr %i.abr, align 8, !noalias !29886, !noundef !142 ; 2 uses
  %i.abv = icmp ugt i64 %i.abu, 9223372036854775806
  br i1 %i.abv, label %bb.lx, label %bb.ly, !prof !144

bb.lx:                                            ; preds = %bb.lw
  invoke void @_ZN4core4cell30panic_already_mutably_borrowed17h29d49366c015d3c2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @759) #54
          to label %bb.lz unwind label %bb.nr, !noalias !29886

bb.ly:                                            ; preds = %bb.lw
  %i.abw = add nuw nsw i64 %i.abu, 1
  store i64 %i.abw, ptr %i.abr, align 8, !noalias !29886
  %i.abx = getelementptr inbounds nuw i8, ptr %i.abr, i64 8 ; 2 uses
  %i.aby = load i64, ptr %i.abx, align 8, !range !152, !noalias !29886, !noundef !142 ; 2 uses
  %.not.i.i.i.i342 = icmp eq i64 %i.aby, 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !29886
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4400) %i.y, ptr noundef nonnull align 8 dereferenceable(4400) %i.ac, i64 4400, i1 false), !noalias !29884
  br i1 %.not.i.i.i.i342, label %bb.no, label %bb.ma

common.resume.i.i.i.i.i.i:                        ; preds = %bb.np, %bb.nk, %.noexc.i17.i.i.i.i.i.i, %bb.ne, %.noexc.i.i14.i.i.i.i.i.i, %bb.nb, %bb.mr, %.noexc.i.i.i.i.i.i.i343, %bb.ml, %.noexc.i.i.i.i.i.i.i.i, %bb.mi
  %eh.lpad-body.i.i.i.i = phi { ptr, i32 } [ %i.aei, %bb.np ], [ %i.adb, %bb.mr ], [ %i.acv, %bb.ml ], [ %i.acs, %bb.mi ], [ %i.acv, %.noexc.i.i.i.i.i.i.i.i ], [ %i.adb, %.noexc.i.i.i.i.i.i.i343 ], [ %i.adx, %bb.ne ], [ %i.adu, %bb.nb ], [ %i.adx, %.noexc.i.i14.i.i.i.i.i.i ], [ %i.aed, %.noexc.i17.i.i.i.i.i.i ], [ %i.aed, %bb.nk ]
  %i.abz = load i64, ptr %i.abr, align 8, !noalias !29886, !noundef !142
  %i.aca = add i64 %i.abz, -1
  store i64 %i.aca, ptr %i.abr, align 8, !noalias !29886
  br label %.body345

bb.lz:                                            ; preds = %bb.lx
  unreachable

bb.ma:                                            ; preds = %bb.ly
  %.sroa.08.0.copyload.i.i.i.i = load ptr, ptr %i.y, align 8, !noalias !29886, !nonnull !142, !noundef !142
  call void @llvm.experimental.noalias.scope.decl(metadata !29887)
  %i.acb = load i64, ptr %.sroa.08.0.copyload.i.i.i.i, align 8, !range !188, !noalias !29888, !noundef !142 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !29889)
  %i.acc = getelementptr inbounds nuw i8, ptr %i.abr, i64 16 ; 6 uses
  %i.acd = trunc nuw i64 %i.aby to i1
  br i1 %i.acd, label %bb.mb, label %bb.mu

bb.mb:                                            ; preds = %bb.ma
  %.val.i.i.i.i.i.i = load ptr, ptr %i.acc, align 8, !alias.scope !29890, !noalias !29886, !nonnull !142, !noundef !142 ; 6 uses
  %i.ace = atomicrmw add ptr %.val.i.i.i.i.i.i, i64 1 monotonic, align 8, !noalias !29891
  %i.acf = icmp slt i64 %i.ace, 0
  br i1 %i.acf, label %bb.mn, label %bb.mc

bb.mc:                                            ; preds = %bb.mb
  %i.acg = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i, i64 152
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.412.i.i.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !29892
  %i.ach = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i, i64 528 ; 2 uses
  %i.aci = load ptr, ptr %i.ach, align 8, !noalias !29892, !noundef !142 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.aci, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.mg, label %bb.md

bb.md:                                            ; preds = %bb.mc
  %i.acj = atomicrmw add ptr %i.aci, i64 1 monotonic, align 8, !noalias !29892
  %i.ack = icmp slt i64 %i.acj, 0
  br i1 %i.ack, label %bb.mf, label %bb.me

bb.me:                                            ; preds = %bb.md
  %i.acl = load <2 x ptr>, ptr %i.ach, align 8, !noalias !29892
  br label %bb.mg

bb.mf:                                            ; preds = %bb.md
  call void @llvm.trap()
  unreachable

bb.mg:                                            ; preds = %bb.me, %bb.mc
  %i.acm = phi <2 x ptr> [ %i.acl, %bb.me ], [ <ptr null, ptr undef>, %bb.mc ]
  %.sroa.412.8..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.412.i.i.i.i.i.i.i.i.i.i, i64 4
  %i.acn = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(4384) %.sroa.412.8..sroa_idx.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(4384) %i.acn, i64 4384, i1 false), !noalias !29885
  store i64 204, ptr %i.w, align 128, !noalias !29892
  %.sroa.45.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr null, ptr %.sroa.45.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !29892
  %.sroa.56.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store ptr @736, ptr %.sroa.56.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 16, !noalias !29892
  %.sroa.67.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  store i64 0, ptr %.sroa.67.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !29892
  %i.aco = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  store ptr %.val.i.i.i.i.i.i, ptr %i.aco, align 32, !noalias !29892
  %.sroa.49.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  store i64 %i.acb, ptr %.sroa.49.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !29892
  %.sroa.510.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  store i32 0, ptr %.sroa.510.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 16, !noalias !29892
  %.sroa.510.sroa.4.0..sroa.510.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 52
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(4388) %.sroa.510.sroa.4.0..sroa.510.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(4388) %.sroa.412.i.i.i.i.i.i.i.i.i.i, i64 4388, i1 false), !noalias !29892
  %i.acp = getelementptr inbounds nuw i8, ptr %i.w, i64 4440
  %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 4472
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.acp, i8 0, i64 24, i1 false), !noalias !29892
  store <2 x ptr> %i.acm, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !29892
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !29893
  %i.acq = call noundef align 128 dereferenceable_or_null(4608) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 4608, i64 noundef range(i64 1, -9223372036854775807) 128) #47, !noalias !29893 ; 9 uses
  %i.acr = icmp eq ptr %i.acq, null
  br i1 %i.acr, label %bb.mh, label %_ZN5tokio7runtime4task8new_task17he0fc7e115d94814fE.exit.i.i.i.i.i.i.i.i, !prof !155

bb.mh:                                            ; preds = %bb.mg
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 128, i64 noundef 4608) #54
          to label %.noexc.i.i.i.i.i.i.i.i.i.i unwind label %bb.mi, !noalias !29893

.noexc.i.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.mh
  unreachable

bb.mi:                                            ; preds = %bb.mh
  %i.acs = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr218drop_in_place$LT$tokio..runtime..task..core..Cell$LT$xtask..bench..run..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$C$alloc..sync..Arc$LT$tokio..runtime..scheduler..multi_thread..handle..Handle$GT$$GT$$GT$17h3da6b7a3eb02e218E"(ptr noundef nonnull align 128 dereferenceable(4608) %i.w) #55
          to label %common.resume.i.i.i.i.i.i unwind label %bb.mj, !noalias !29892

bb.mj:                                            ; preds = %bb.mi
  %i.act = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !29892
  unreachable

_ZN5tokio7runtime4task8new_task17he0fc7e115d94814fE.exit.i.i.i.i.i.i.i.i: ; preds = %bb.mg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 128 dereferenceable(4608) %i.acq, ptr noundef nonnull align 128 dereferenceable(4608) %i.w, i64 4608, i1 false), !noalias !29892
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !29892
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.412.i.i.i.i.i.i.i.i.i.i)
  %i.acu = invoke fastcc noundef ptr @"_ZN5tokio7runtime4task4list19OwnedTasks$LT$S$GT$10bind_inner17hdbabdec56884114fE"(ptr noundef nonnull align 8 %i.acg, ptr noundef nonnull %i.acq, ptr noundef nonnull %i.acq)
          to label %"_ZN5tokio7runtime4task4list19OwnedTasks$LT$S$GT$4bind17hd994e9340726ac3cE.exit.i.i.i.i.i.i.i" unwind label %bb.mk, !noalias !29894 ; 2 uses

bb.mk:                                            ; preds = %_ZN5tokio7runtime4task8new_task17he0fc7e115d94814fE.exit.i.i.i.i.i.i.i.i
  %i.acv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.acw = invoke noundef zeroext i1 @_ZN5tokio7runtime4task5state5State21drop_join_handle_fast17hb9ab0c5145feba20E(ptr noundef nonnull align 8 %i.acq)
          to label %.noexc.i.i.i.i.i.i.i.i unwind label %bb.mm, !noalias !29894

.noexc.i.i.i.i.i.i.i.i:                           ; preds = %bb.mk
  br i1 %i.acw, label %bb.ml, label %common.resume.i.i.i.i.i.i

bb.ml:                                            ; preds = %.noexc.i.i.i.i.i.i.i.i
  invoke void @_ZN5tokio7runtime4task3raw7RawTask21drop_join_handle_slow17h4d222bbab74c4274E(ptr noundef nonnull %i.acq)
          to label %common.resume.i.i.i.i.i.i unwind label %bb.mm, !noalias !29894

bb.mm:                                            ; preds = %bb.ml, %bb.mk
  %i.acx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !29894
  unreachable

"_ZN5tokio7runtime4task4list19OwnedTasks$LT$S$GT$4bind17hd994e9340726ac3cE.exit.i.i.i.i.i.i.i": ; preds = %_ZN5tokio7runtime4task8new_task17he0fc7e115d94814fE.exit.i.i.i.i.i.i.i.i
  %i.acy = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i, i64 512
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !29891
  store i64 %i.acb, ptr %i.x, align 8, !noalias !29891
  invoke void @_ZN5tokio7runtime10task_hooks9TaskHooks5spawn17ha0e35eabddcc960eE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.acy, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.x)
          to label %bb.mp unwind label %bb.ms, !noalias !29891

bb.mn:                                            ; preds = %bb.mb
  call void @llvm.trap()
  unreachable

end_hunk_5
begin_hunk_6_@_ZN5xtask6common6assets12check_sha25617h611758076ef03dedE:bb.a
  %i.as = alloca [48 x i8], align 8               ; 8 uses
  %i.at = alloca [32 x i8], align 8               ; 7 uses
  %i.au = alloca [32 x i8], align 8               ; 8 uses
  %i.av = alloca [8 x i8], align 8                ; 5 uses
  %i.aw = alloca [48 x i8], align 8               ; 8 uses
  %i.ax = alloca [32 x i8], align 8               ; 7 uses
  %i.ay = alloca [32 x i8], align 8               ; 7 uses
  %i.az = alloca [24 x i8], align 8               ; 5 uses
  %i.ba = alloca [48 x i8], align 8               ; 8 uses
  %i.bb = alloca [32 x i8], align 8               ; 7 uses
  %i.bc = alloca [32 x i8], align 8               ; 8 uses
  %i.bd = alloca [16 x i8], align 8               ; 5 uses
  %i.be = alloca [24 x i8], align 8               ; 4 uses
  %i.bf = alloca [24 x i8], align 8               ; 15 uses
  %i.bg = alloca [32 x i8], align 16              ; 5 uses
  %i.bh = alloca [112 x i8], align 8              ; 8 uses
  %i.bi = alloca [24 x i8], align 8               ; 9 uses
  %i.bj = alloca [4 x i8], align 4                ; 4 uses
  %i.bk = alloca [16 x i8], align 8               ; 6 uses
  store ptr %1, ptr %i.bk, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8 ; 2 uses
  store i64 %2, ptr %i.bl, align 8
  store i32 %4, ptr %i.bj, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi)
  store i64 0, ptr %i.bi, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bi, i64 8 ; 4 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.bm, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bi, i64 16 ; 2 uses
  store i64 0, ptr %i.bn, align 8
  %i.bo = invoke { i64, ptr } @"_ZN47_$LT$std..fs..File$u20$as$u20$std..io..Read$GT$11read_to_end17h86d320751dc14a00E"(ptr noalias noundef nonnull align 4 dereferenceable(4) %i.bj, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bi)
          to label %bb.d unwind label %bb.c       ; 2 uses

.body:                                            ; preds = %bb.u, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit193", %bb.k, %bb.l, %bb.c
  %.pn135 = phi { ptr, i32 } [ %i.ca, %bb.l ], [ %i.bq, %bb.c ], [ %i.bw, %bb.k ], [ %.pn, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit193" ], [ %.pn, %bb.u ]
  %.val144 = load i64, ptr %i.bi, align 8         ; 2 uses
  %i.bp = icmp eq i64 %.val144, 0
  br i1 %i.bp, label %bb.cw, label %bb.b

bb.b:                                             ; preds = %.body
  %.val145 = load ptr, ptr %i.bm, align 8, !nonnull !142, !noundef !142
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val145, i64 noundef %.val144, i64 noundef range(i64 1, -9223372036854775807) 1) #47
  br label %bb.cw

bb.c:                                             ; preds = %bb.t, %bb.s, %.noexc156, %._crit_edge.thread.i.i.i.i, %bb.p, %bb.g, %bb.a
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.d:                                             ; preds = %bb.a
  %i.br = extractvalue { i64, ptr } %i.bo, 0
  %i.bs = extractvalue { i64, ptr } %i.bo, 1      ; 3 uses
  %i.bt = trunc nuw i64 %i.br to i1
  br i1 %i.bt, label %bb.e, label %bb.o

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !33939
  store ptr %i.bs, ptr %i.q, align 8, !noalias !33939
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !33939
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !33940
  store ptr %i.bk, ptr %i.o, align 8, !noalias !33940
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h69a85a5385173118E", ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !33940
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !33941
  store ptr @1141, ptr %i.n, align 8, !noalias !33942
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !33942
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store ptr %i.o, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !33942
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !33942
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store ptr null, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !33942
  invoke void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.p, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.n)
          to label %bb.f unwind label %bb.l, !noalias !33943

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !33941
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !33940
  call void @llvm.experimental.noalias.scope.decl(metadata !33944)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !33939
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !33939
  store ptr %i.bs, ptr %i.m, align 8, !noalias !33945
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !33945
  invoke void @_ZN3std9backtrace9Backtrace7capture17hfe657b1debc7ecd5E(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.k)
          to label %bb.g unwind label %bb.h, !noalias !33944

bb.g:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.l, ptr noundef nonnull align 8 dereferenceable(48) %i.k, i64 48, i1 false), !noalias !33945
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !33945
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !33945
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.p, i64 24, i1 false), !noalias !33946
  %i.bu = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store ptr %i.bs, ptr %i.bu, align 8, !noalias !33947
  %i.bv = invoke fastcc noalias noundef nonnull ptr @"_ZN6anyhow5error31_$LT$impl$u20$anyhow..Error$GT$9construct17h72222cf2ad51769eE"(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.j, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.l)
          to label %bb.n unwind label %bb.c, !noalias !33948

bb.h:                                             ; preds = %bb.f
  %i.bw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !33949)
  %.val.i.i.i = load i64, ptr %i.p, align 8, !alias.scope !33950, !noalias !33939 ; 2 uses
  %i.bx = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.bx, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.by = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.val1.i.i.i = load ptr, ptr %i.by, align 8, !alias.scope !33950, !noalias !33939, !nonnull !142, !noundef !142
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !33950
  br label %bb.k

bb.j:                                             ; preds = %bb.k
  %i.bz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !33944
  unreachable

bb.k:                                             ; preds = %bb.i, %bb.h
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17ha15fe409393fbeaeE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.m) #55
          to label %.body unwind label %bb.j, !noalias !33944

bb.l:                                             ; preds = %bb.e
  %i.ca = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17ha15fe409393fbeaeE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.q) #55
          to label %.body unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56
  unreachable

bb.n:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !33945
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !33939
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !33939
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !33939
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !33939
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bv, ptr %i.cc, align 8
  store i8 1, ptr %0, align 8
  %.val142 = load i64, ptr %i.bi, align 8         ; 2 uses
  %i.cd = icmp eq i64 %.val142, 0
  br i1 %i.cd, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17ha313ea19d9623b25E.exit153", label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17ha313ea19d9623b25E.exit153.sink.split"

bb.o:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bh, i64 40 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(65) %i.ce, i8 0, i64 65, i1 false), !alias.scope !33951
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.bh, ptr noundef nonnull align 8 dereferenceable(32) @1762, i64 32, i1 false)
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 32 ; 2 uses
  store i64 0, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !33951
  call void @llvm.experimental.noalias.scope.decl(metadata !33952)
  call void @llvm.experimental.noalias.scope.decl(metadata !33953)
  %.val.i.i = load ptr, ptr %i.bm, align 8, !alias.scope !33953, !nonnull !142, !noundef !142 ; 3 uses
  %.val1.i.i = load i64, ptr %i.bn, align 8, !alias.scope !33953, !noundef !142 ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !33954)
  call void @llvm.experimental.noalias.scope.decl(metadata !33955)
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bh, i64 104
  %i.cg = icmp ult i64 %.val1.i.i, 64
  br i1 %i.cg, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ch = lshr i64 %.val1.i.i, 6                  ; 2 uses
  store i64 %i.ch, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !33956, !noalias !33957
  invoke void @_ZN4sha26sha25611compress25617h3ea59f8ad1326a07E(ptr noalias noundef nonnull align 8 dereferenceable(112) %i.bh, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val.i.i, i64 noundef range(i64 1, 0) %i.ch)
          to label %.noexc155 unwind label %bb.c, !noalias !33958

.noexc155:                                        ; preds = %bb.p
  %i.ci = and i64 %.val1.i.i, -64
  %i.cj = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.ci
  %i.ck = and i64 %.val1.i.i, 63                  ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 dereferenceable(65) %i.ce, ptr nonnull readonly align 1 %i.cj, i64 %i.ck, i1 false), !alias.scope !33959, !noalias !33953
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ce, ptr nonnull readonly align 1 %.val.i.i, i64 %.val1.i.i, i1 false), !alias.scope !33960, !noalias !33953
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %.noexc155
  %storemerge.in.i.i.i = phi i64 [ %i.ck, %.noexc155 ], [ %.val1.i.i, %bb.q ]
  %storemerge.i.i.i = trunc nuw nsw i64 %storemerge.in.i.i.i to i8
  store i8 %storemerge.i.i.i, ptr %i.cf, align 8, !alias.scope !33961
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !33962
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.i, ptr noundef nonnull align 8 dereferenceable(112) %i.bh, i64 112, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !33963)
  call void @llvm.experimental.noalias.scope.decl(metadata !33964)
  %i.cl = getelementptr inbounds nuw i8, ptr %i.i, i64 40 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !33965)
  call void @llvm.experimental.noalias.scope.decl(metadata !33966)
  call void @llvm.experimental.noalias.scope.decl(metadata !33967)
  call void @llvm.experimental.noalias.scope.decl(metadata !33968)
  %i.cm = getelementptr inbounds nuw i8, ptr %i.i, i64 104
  %i.cn = load i8, ptr %i.cm, align 8, !alias.scope !33969, !noalias !33962, !noundef !142 ; 3 uses
  %i.co = zext nneg i8 %i.cn to i64               ; 4 uses
  %i.cp = icmp ult i8 %i.cn, 64
  call void @llvm.assume(i1 %i.cp)
  %i.cq = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.cr = load i64, ptr %i.cq, align 16, !alias.scope !33970, !noalias !33962, !noundef !142
  call void @llvm.experimental.noalias.scope.decl(metadata !33971)
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cl, i64 %i.co ; 2 uses
  store i8 -128, ptr %i.cs, align 1, !alias.scope !33972, !noalias !33962
  %i.ct = icmp eq i8 %i.cn, 63
  br i1 %i.ct, label %._crit_edge.i.i.i.i, label %.lr.ph.preheader.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %bb.r
  %5 = getelementptr i8, ptr %i.cs, i64 1
  %6 = xor i64 %i.co, 63
  call void @llvm.memset.p0.i64(ptr align 1 %5, i8 0, i64 %6, i1 false), !alias.scope !33972, !noalias !33962
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.preheader.i.i.i.i, %bb.r
  %7 = shl i64 %i.cr, 9
  %8 = shl nuw nsw i64 %i.co, 3
  %9 = or disjoint i64 %7, %8
  %10 = call i64 @llvm.bswap.i64(i64 %9)          ; 2 uses
  %i.cu = xor i64 %i.co, 56
  %i.cv = icmp samesign ult i64 %i.cu, 8
  br i1 %i.cv, label %._crit_edge.thread.i.i.i.i, label %bb.s

._crit_edge.thread.i.i.i.i:                       ; preds = %._crit_edge.i.i.i.i
  invoke void @_ZN4sha26sha25611compress25617h3ea59f8ad1326a07E(ptr noalias noundef nonnull align 8 dereferenceable(112) %i.i, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(65) %i.cl, i64 noundef 1)
          to label %.noexc156 unwind label %bb.c, !noalias !33973

.noexc156:                                        ; preds = %._crit_edge.thread.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !33974
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.h, i8 0, i64 56, i1 false), !alias.scope !33975, !noalias !33976
  %i.cw = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  store i64 %10, ptr %i.cw, align 1, !alias.scope !33977, !noalias !33978
  invoke void @_ZN4sha26sha25611compress25617h3ea59f8ad1326a07E(ptr noalias noundef nonnull align 8 dereferenceable(112) %i.i, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(64) %i.h, i64 noundef 1)
          to label %.noexc157 unwind label %bb.c, !noalias !33973

.noexc157:                                        ; preds = %.noexc156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !33974
  br label %bb.t

bb.s:                                             ; preds = %._crit_edge.i.i.i.i
  %i.cx = getelementptr inbounds nuw i8, ptr %i.i, i64 96
  store i64 %10, ptr %i.cx, align 16, !alias.scope !33979, !noalias !33962
  invoke void @_ZN4sha26sha25611compress25617h3ea59f8ad1326a07E(ptr noalias noundef nonnull align 8 dereferenceable(112) %i.i, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(65) %i.cl, i64 noundef 1)
          to label %bb.t unwind label %bb.c, !noalias !33973

bb.t:                                             ; preds = %.noexc157, %bb.s
  %i.cy = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.cz = load <4 x i32>, ptr %i.i, align 16, !alias.scope !33970, !noalias !33962
  %i.da = call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %i.cz)
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.db = load <4 x i32>, ptr %i.cy, align 16, !alias.scope !33970, !noalias !33962
  %i.dc = call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %i.db)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !33962
  store <4 x i32> %i.da, ptr %i.bg, align 16, !alias.scope !33963
  store <4 x i32> %i.dc, ptr %.sroa.8.0..sroa_idx.i, align 16, !alias.scope !33963
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd)
  store ptr %i.bg, ptr %i.bd, align 8
  %.sroa.452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store ptr @"_ZN13generic_array3hex91_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$generic_array..GenericArray$LT$u8$C$T$GT$$GT$3fmt17heffbcfe50c51ed45E", ptr %.sroa.452.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !33980
  store ptr @0, ptr %i.g, align 8, !noalias !33981
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !33981
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.bd, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !33981
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store i64 1, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !33981
  %.sroa.7.0..sroa_idx204 = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr null, ptr %.sroa.7.0..sroa_idx204, align 8, !noalias !33981
  invoke void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.be, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.g)
          to label %bb.w unwind label %bb.c, !noalias !33982

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit193": ; preds = %bb.ct, %bb.cs, %bb.co, %bb.cn, %bb.v
  %.pn = phi { ptr, i32 } [ %i.df, %bb.v ], [ %i.nz, %bb.ct ], [ %i.no, %bb.co ], [ %i.no, %bb.cn ], [ %i.nz, %bb.cs ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !33983)
  %.val.i = load i64, ptr %i.bf, align 8, !alias.scope !33983 ; 2 uses
  %i.dd = icmp eq i64 %.val.i, 0
  br i1 %i.dd, label %.body, label %bb.u

bb.u:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit193"
  %i.de = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %.val1.i = load ptr, ptr %i.de, align 8, !alias.scope !33983, !nonnull !142, !noundef !142
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !33983
  br label %.body

bb.v:                                             ; preds = %bb.bw, %bb.bo, %.noexc177, %bb.bn, %bb.bl, %bb.av, %.noexc168, %bb.au, %bb.as, %bb.ae, %.noexc162, %bb.ad, %bb.ab, %bb.cl, %bb.cj, %bb.ci, %bb.cg, %.thread232, %bb.cd, %bb.bt, %bb.br, %bb.bq, %.thread225, %bb.bi, %bb.ba, %bb.ay, %bb.ax, %.thread219, %bb.ap, %bb.aj, %bb.ah, %bb.ag, %.thread212, %bb.y
  %i.df = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit193"

bb.w:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !33980
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bf, ptr noundef nonnull align 8 dereferenceable(24) %i.be, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be)
  %i.dg = load atomic i64, ptr @_ZN12tracing_core8metadata9MAX_LEVEL17h3c62bc6fa7dc27b1E monotonic, align 8
  %i.dh = icmp ult i64 %i.dg, 2
  br i1 %i.dh, label %bb.x, label %.thread215

bb.x:                                             ; preds = %bb.w
  %i.di = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN5xtask6common6assets12check_sha25610__CALLSITE17h454021e3ad60e6b8E, i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.di, label %bb.y [
    i8 0, label %.thread215
    i8 1, label %.thread212
    i8 2, label %.thread212
  ], !prof !206

bb.y:                                             ; preds = %bb.x
  %i.dj = invoke noundef i8 @_ZN12tracing_core8callsite15DefaultCallsite8register17hfea5cd845fb2ec3aE(ptr noundef nonnull align 8 @_ZN5xtask6common6assets12check_sha25610__CALLSITE17h454021e3ad60e6b8E)
          to label %bb.z unwind label %bb.v       ; 2 uses

bb.z:                                             ; preds = %bb.y
  %i.dk = icmp eq i8 %i.dj, 0
  br i1 %i.dk, label %.thread215, label %.thread212

.thread212:                                       ; preds = %bb.x, %bb.x, %bb.z
  %.sroa.011.0214 = phi i8 [ %i.dj, %bb.z ], [ %i.di, %bb.x ], [ %i.di, %bb.x ]
  %i.dl = load ptr, ptr @_ZN5xtask6common6assets12check_sha25610__CALLSITE17h454021e3ad60e6b8E, align 8, !nonnull !142, !align !149, !noundef !142
  %i.dm = invoke noundef zeroext i1 @_ZN7tracing15__macro_support12__is_enabled17ha8d49a956677b3d5E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.dl, i8 noundef %.sroa.011.0214)
          to label %bb.aa unwind label %bb.v

bb.aa:                                            ; preds = %.thread212
  br i1 %i.dm, label %bb.ab, label %.thread215

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc)
  %i.dn = load ptr, ptr @_ZN5xtask6common6assets12check_sha25610__CALLSITE17h454021e3ad60e6b8E, align 8, !nonnull !142, !align !149, !noundef !142 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  store ptr @1129, ptr %i.ba, align 8
  %i.dp = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store i64 1, ptr %i.dp, align 8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  store ptr null, ptr %i.dq, align 8
  %i.dr = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.dr, align 8
  %i.ds = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  store i64 0, ptr %i.ds, align 8
  store ptr %i.ba, ptr %i.bb, align 8
  %i.dt = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store ptr @802, ptr %i.dt, align 8
  %i.du = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  store ptr %i.bf, ptr %i.du, align 8
  %i.dv = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  store ptr @960, ptr %i.dv, align 8
  store i64 1, ptr %i.bc, align 8
  %.sroa.013.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store ptr %i.bb, ptr %.sroa.013.sroa.4.0..sroa_idx, align 8
  %.sroa.013.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store i64 2, ptr %.sroa.013.sroa.5.0..sroa_idx, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  store ptr %i.do, ptr %.sroa.414.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  invoke void @_ZN12tracing_core5event5Event8dispatch17hf7c16d63cd6ca6adE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.dn, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bc)
          to label %.noexc161 unwind label %bb.v

.noexc161:                                        ; preds = %bb.ab
  %i.dw = load atomic i8, ptr @_ZN12tracing_core10dispatcher6EXISTS17h9063ca422f1e9098E monotonic, align 1, !noalias !33984
  %i.dx = icmp eq i8 %i.dw, 0
  br i1 %i.dx, label %bb.ac, label %bb.am

bb.ac:                                            ; preds = %.noexc161
  %i.dy = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17h390a9bab74993d26E monotonic, align 8, !noalias !33984 ; 2 uses
  %i.dz = icmp ult i64 %i.dy, 6
  call void @llvm.assume(i1 %i.dz)
  %i.ea = icmp samesign ugt i64 %i.dy, 3
  br i1 %i.ea, label %bb.ad, label %bb.am

bb.ad:                                            ; preds = %bb.ac
  %i.eb = load ptr, ptr @_ZN5xtask6common6assets12check_sha25610__CALLSITE17h454021e3ad60e6b8E, align 8, !noalias !33984, !nonnull !142, !align !149, !noundef !142 ; 3 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 32
  %i.ed = load ptr, ptr %i.ec, align 8, !nonnull !142, !align !160, !noundef !142
  %i.ee = getelementptr inbounds nuw i8, ptr %i.eb, i64 40
  %i.ef = load i64, ptr %i.ee, align 8, !noundef !142
  store i64 4, ptr %i.f, align 8, !noalias !33984
  %.sroa.52.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.ed, ptr %.sroa.52.0..sroa_idx.i, align 8, !noalias !33984
  %.sroa.7.0..sroa_idx.i160 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.ef, ptr %.sroa.7.0..sroa_idx.i160, align 8, !noalias !33984
  %i.eg = invoke { ptr, ptr } @_ZN3log6logger17hcebe01820b13d6ccE()
          to label %.noexc162 unwind label %bb.v  ; 2 uses

.noexc162:                                        ; preds = %bb.ad
  %i.eh = extractvalue { ptr, ptr } %i.eg, 0      ; 2 uses
  %i.ei = extractvalue { ptr, ptr } %i.eg, 1      ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 24
  %i.ek = load ptr, ptr %i.ej, align 8, !invariant.load !142, !nonnull !142
  %i.el = invoke noundef zeroext i1 %i.ek(ptr noundef align 1 %i.eh, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.f)
          to label %.noexc163 unwind label %bb.v, !inline_history !33899

.noexc163:                                        ; preds = %.noexc162
  br i1 %i.el, label %bb.ae, label %bb.am

bb.ae:                                            ; preds = %.noexc163
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !33984
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !33984
  invoke void @_ZN7tracing15__macro_support13__tracing_log17he6e71def31f38619E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.eb, ptr noundef nonnull align 1 %i.eh, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ei, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bc)
          to label %.noexc164 unwind label %bb.v

.noexc164:                                        ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !33984
  br label %bb.am

.thread215:                                       ; preds = %bb.x, %bb.w, %bb.aa, %bb.z
  %i.em = load atomic i8, ptr @_ZN12tracing_core10dispatcher6EXISTS17h9063ca422f1e9098E monotonic, align 1
  %i.en = icmp eq i8 %i.em, 0
  br i1 %i.en, label %bb.af, label %bb.al

bb.af:                                            ; preds = %.thread215
  %i.eo = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17h390a9bab74993d26E monotonic, align 8 ; 2 uses
  %i.ep = icmp ult i64 %i.eo, 6
  call void @llvm.assume(i1 %i.ep)
  %i.eq = icmp samesign ugt i64 %i.eo, 3
  br i1 %i.eq, label %bb.ag, label %bb.al

bb.ag:                                            ; preds = %bb.af
  %i.er = load ptr, ptr @_ZN5xtask6common6assets12check_sha25610__CALLSITE17h454021e3ad60e6b8E, align 8, !nonnull !142, !align !149, !noundef !142 ; 3 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 32
  %i.et = load ptr, ptr %i.es, align 8, !nonnull !142, !align !160, !noundef !142
  %i.eu = getelementptr inbounds nuw i8, ptr %i.er, i64 40
  %i.ev = load i64, ptr %i.eu, align 8, !noundef !142
  store i64 4, ptr %i.az, align 8
  %.sroa.5113.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store ptr %i.et, ptr %.sroa.5113.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  store i64 %i.ev, ptr %.sroa.7.0..sroa_idx, align 8
  %i.ew = invoke { ptr, ptr } @_ZN3log6logger17hcebe01820b13d6ccE()
          to label %bb.ah unwind label %bb.v      ; 2 uses

bb.ah:                                            ; preds = %bb.ag
  %i.ex = extractvalue { ptr, ptr } %i.ew, 0      ; 2 uses
  %i.ey = extractvalue { ptr, ptr } %i.ew, 1      ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 24
  %i.fa = load ptr, ptr %i.ez, align 8, !invariant.load !142, !nonnull !142
  %i.fb = invoke noundef zeroext i1 %i.fa(ptr noundef align 1 %i.ex, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.az)
          to label %bb.ai unwind label %bb.v

bb.ai:                                            ; preds = %bb.ah
  br i1 %i.fb, label %bb.aj, label %bb.al
end_hunk_6
begin_hunk_7_@_ZN5xtask6common6assets12check_sha25617h611758076ef03dedE:bb.a
  %i.is = invoke noundef zeroext i1 @_ZN7tracing15__macro_support12__is_enabled17ha8d49a956677b3d5E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ir, i8 noundef %.sroa.023.0227)
          to label %bb.bk unwind label %bb.v

bb.bk:                                            ; preds = %.thread225
  br i1 %i.is, label %bb.bl, label %.thread228

bb.bl:                                            ; preds = %bb.bk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  %i.it = load ptr, ptr @_ZN5xtask6common6assets12check_sha25610__CALLSITE17hb0b8ed3f69970e4eE, align 8, !nonnull !142, !align !149, !noundef !142 ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  store ptr @1136, ptr %i.as, align 8
  %i.iv = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store i64 1, ptr %i.iv, align 8
  %i.iw = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  store ptr null, ptr %i.iw, align 8
  %i.ix = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.ix, align 8
  %i.iy = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  store i64 0, ptr %i.iy, align 8
  store ptr %i.as, ptr %i.at, align 8
  %i.iz = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store ptr @802, ptr %i.iz, align 8
  %i.ja = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  store ptr %i.av, ptr %i.ja, align 8
  %i.jb = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  store ptr @1137, ptr %i.jb, align 8
  store i64 1, ptr %i.au, align 8
  %.sroa.025.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store ptr %i.at, ptr %.sroa.025.sroa.4.0..sroa_idx, align 8
  %.sroa.025.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  store i64 2, ptr %.sroa.025.sroa.5.0..sroa_idx, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  store ptr %i.iu, ptr %.sroa.426.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_ZN12tracing_core5event5Event8dispatch17hf7c16d63cd6ca6adE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.it, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.au)
          to label %.noexc176 unwind label %bb.v

.noexc176:                                        ; preds = %bb.bl
  %i.jc = load atomic i8, ptr @_ZN12tracing_core10dispatcher6EXISTS17h9063ca422f1e9098E monotonic, align 1, !noalias !33987
  %i.jd = icmp eq i8 %i.jc, 0
  br i1 %i.jd, label %bb.bm, label %bb.bx

bb.bm:                                            ; preds = %.noexc176
  %i.je = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17h390a9bab74993d26E monotonic, align 8, !noalias !33987 ; 2 uses
  %i.jf = icmp ult i64 %i.je, 6
  call void @llvm.assume(i1 %i.jf)
  %i.jg = icmp samesign ugt i64 %i.je, 3
  br i1 %i.jg, label %bb.bn, label %bb.bx

bb.bn:                                            ; preds = %bb.bm
  %i.jh = load ptr, ptr @_ZN5xtask6common6assets12check_sha25610__CALLSITE17hb0b8ed3f69970e4eE, align 8, !noalias !33987, !nonnull !142, !align !149, !noundef !142 ; 3 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 32
  %i.jj = load ptr, ptr %i.ji, align 8, !nonnull !142, !align !160, !noundef !142
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jh, i64 40
  %i.jl = load i64, ptr %i.jk, align 8, !noundef !142
  store i64 4, ptr %i.b, align 8, !noalias !33987
  %.sroa.52.0..sroa_idx.i174 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.jj, ptr %.sroa.52.0..sroa_idx.i174, align 8, !noalias !33987
  %.sroa.7.0..sroa_idx.i175 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.jl, ptr %.sroa.7.0..sroa_idx.i175, align 8, !noalias !33987
  %i.jm = invoke { ptr, ptr } @_ZN3log6logger17hcebe01820b13d6ccE()
          to label %.noexc177 unwind label %bb.v  ; 2 uses

.noexc177:                                        ; preds = %bb.bn
  %i.jn = extractvalue { ptr, ptr } %i.jm, 0      ; 2 uses
  %i.jo = extractvalue { ptr, ptr } %i.jm, 1      ; 2 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 24
  %i.jq = load ptr, ptr %i.jp, align 8, !invariant.load !142, !nonnull !142
  %i.jr = invoke noundef zeroext i1 %i.jq(ptr noundef align 1 %i.jn, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.b)
          to label %.noexc178 unwind label %bb.v, !inline_history !33907

.noexc178:                                        ; preds = %.noexc177
  br i1 %i.jr, label %bb.bo, label %bb.bx

bb.bo:                                            ; preds = %.noexc178
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !33987
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !33987
  invoke void @_ZN7tracing15__macro_support13__tracing_log17he6e71def31f38619E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.jh, ptr noundef nonnull align 1 %i.jn, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.jo, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.au)
          to label %.noexc179 unwind label %bb.v

.noexc179:                                        ; preds = %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !33987
  br label %bb.bx

.thread228:                                       ; preds = %bb.bh, %bb.bg, %bb.bk, %bb.bj
  %i.js = load atomic i8, ptr @_ZN12tracing_core10dispatcher6EXISTS17h9063ca422f1e9098E monotonic, align 1
  %i.jt = icmp eq i8 %i.js, 0
  br i1 %i.jt, label %bb.bp, label %bb.bv

bb.bp:                                            ; preds = %.thread228
  %i.ju = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17h390a9bab74993d26E monotonic, align 8 ; 2 uses
  %i.jv = icmp ult i64 %i.ju, 6
  call void @llvm.assume(i1 %i.jv)
  %i.jw = icmp samesign ugt i64 %i.ju, 3
  br i1 %i.jw, label %bb.bq, label %bb.bv

bb.bq:                                            ; preds = %bb.bp
  %i.jx = load ptr, ptr @_ZN5xtask6common6assets12check_sha25610__CALLSITE17hb0b8ed3f69970e4eE, align 8, !nonnull !142, !align !149, !noundef !142 ; 3 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jx, i64 32
  %i.jz = load ptr, ptr %i.jy, align 8, !nonnull !142, !align !160, !noundef !142
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jx, i64 40
  %i.kb = load i64, ptr %i.ka, align 8, !noundef !142
  store i64 4, ptr %i.ar, align 8
  %.sroa.5117.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store ptr %i.jz, ptr %.sroa.5117.0..sroa_idx, align 8
  %.sroa.7118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  store i64 %i.kb, ptr %.sroa.7118.0..sroa_idx, align 8
  %i.kc = invoke { ptr, ptr } @_ZN3log6logger17hcebe01820b13d6ccE()
          to label %bb.br unwind label %bb.v      ; 2 uses

bb.br:                                            ; preds = %bb.bq
  %i.kd = extractvalue { ptr, ptr } %i.kc, 0      ; 2 uses
  %i.ke = extractvalue { ptr, ptr } %i.kc, 1      ; 2 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ke, i64 24
  %i.kg = load ptr, ptr %i.kf, align 8, !invariant.load !142, !nonnull !142
  %i.kh = invoke noundef zeroext i1 %i.kg(ptr noundef align 1 %i.kd, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ar)
          to label %bb.bs unwind label %bb.v

bb.bs:                                            ; preds = %bb.br
  br i1 %i.kh, label %bb.bt, label %bb.bv

bb.bt:                                            ; preds = %bb.bs
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  %i.ki = load ptr, ptr @_ZN5xtask6common6assets12check_sha25610__CALLSITE17hb0b8ed3f69970e4eE, align 8, !nonnull !142, !align !149, !noundef !142
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ki, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  store ptr @1136, ptr %i.ao, align 8
  %i.kk = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store i64 1, ptr %i.kk, align 8
  %i.kl = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  store ptr null, ptr %i.kl, align 8
  %i.km = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.km, align 8
  %i.kn = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  store i64 0, ptr %i.kn, align 8
  store ptr %i.ao, ptr %i.ap, align 8
  %i.ko = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr @802, ptr %i.ko, align 8
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  store ptr %i.av, ptr %i.kp, align 8
  %i.kq = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  store ptr @1137, ptr %i.kq, align 8
  store i64 1, ptr %i.aq, align 8
  %.sroa.472.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store ptr %i.ap, ptr %.sroa.472.0..sroa_idx, align 8
  %.sroa.573.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  store i64 2, ptr %.sroa.573.0..sroa_idx, align 8
  %i.kr = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  store ptr %i.kj, ptr %i.kr, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef nonnull align 8 dereferenceable(24) %i.ar, i64 24, i1 false)
  invoke void @_ZN7tracing15__macro_support13__tracing_log17he6e71def31f38619E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.jx, ptr noundef nonnull align 1 %i.kd, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ke, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.s, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.aq)
          to label %bb.bu unwind label %bb.v

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bs, %bb.bu, %bb.bp, %.thread228, %bb.bx
  %i.ks = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.kt = load ptr, ptr %i.ks, align 8, !nonnull !142, !noundef !142 ; 3 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.kv = load i64, ptr %i.ku, align 8, !noundef !142 ; 19 uses
  %i.kw = icmp slt i64 %i.kv, 0
  br i1 %i.kw, label %bb.bw, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i, !prof !161

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i: ; preds = %bb.bv
  %i.kx = icmp eq i64 %i.kv, 0                    ; 3 uses
  br i1 %i.kx, label %"_ZN5alloc3str21_$LT$impl$u20$str$GT$18to_ascii_lowercase17h82b70dbb70b62d08E.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !33988
  %i.ky = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.kv, i64 noundef range(i64 1, 9) 1) #47, !noalias !33988 ; 8 uses
  %i.kz = icmp eq ptr %i.ky, null
  br i1 %i.kz, label %bb.bw, label %iter.check

bb.bw:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i", %bb.bv
  %.sroa.4.0.ph.i.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i" ], [ 0, %bb.bv ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i, i64 %i.kv, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1765) #54
          to label %.noexc180 unwind label %bb.v, !noalias !33989

.noexc180:                                        ; preds = %bb.bw
  unreachable

iter.check:                                       ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i"
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ky, ptr nonnull readonly align 1 %i.kt, i64 %i.kv, i1 false), !noalias !33990
  %min.iters.check = icmp ult i64 %i.kv, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check246 = icmp ult i64 %i.kv, 32
  br i1 %min.iters.check246, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %i.kv, 9223372036854775776     ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.la = getelementptr inbounds nuw i8, ptr %i.ky, i64 %index ; 3 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %i.la, i64 16 ; 2 uses
  %wide.load = load <16 x i8>, ptr %i.la, align 1, !alias.scope !33991, !noalias !33992 ; 2 uses
  %wide.load247 = load <16 x i8>, ptr %i.lb, align 1, !alias.scope !33991, !noalias !33992 ; 2 uses
  %i.lc = add <16 x i8> %wide.load, splat (i8 -65)
  %i.ld = add <16 x i8> %wide.load247, splat (i8 -65)
  %i.le = icmp ult <16 x i8> %i.lc, splat (i8 26)
  %i.lf = icmp ult <16 x i8> %i.ld, splat (i8 26)
  %i.lg = select <16 x i1> %i.le, <16 x i8> splat (i8 32), <16 x i8> zeroinitializer
  %i.lh = select <16 x i1> %i.lf, <16 x i8> splat (i8 32), <16 x i8> zeroinitializer
  %i.li = or <16 x i8> %i.lg, %wide.load
  %i.lj = or <16 x i8> %i.lh, %wide.load247
  store <16 x i8> %i.li, ptr %i.la, align 1, !alias.scope !33991, !noalias !33992
  store <16 x i8> %i.lj, ptr %i.lb, align 1, !alias.scope !33991, !noalias !33992
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.lk = icmp eq i64 %index.next, %n.vec
  br i1 %i.lk, label %middle.block, label %vector.body, !llvm.loop !33920

middle.block:                                     ; preds = %vector.body
  %11 = and i64 %i.kv, 24
  %cmp.n = icmp eq i64 %i.kv, %n.vec
  br i1 %cmp.n, label %"_ZN5alloc3str21_$LT$impl$u20$str$GT$18to_ascii_lowercase17h82b70dbb70b62d08E.exit", label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %11, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.preheader, label %vec.epilog.ph, !prof !226

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec248 = and i64 %i.kv, 9223372036854775800  ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index249 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next251, %vec.epilog.vector.body ] ; 2 uses
  %i.ll = getelementptr inbounds nuw i8, ptr %i.ky, i64 %index249 ; 2 uses
  %wide.load250 = load <8 x i8>, ptr %i.ll, align 1, !alias.scope !33991, !noalias !33992 ; 2 uses
  %i.lm = add <8 x i8> %wide.load250, splat (i8 -65)
  %i.ln = icmp ult <8 x i8> %i.lm, splat (i8 26)
  %i.lo = select <8 x i1> %i.ln, <8 x i8> splat (i8 32), <8 x i8> zeroinitializer
  %i.lp = or <8 x i8> %i.lo, %wide.load250
  store <8 x i8> %i.lp, ptr %i.ll, align 1, !alias.scope !33991, !noalias !33992
  %index.next251 = add nuw i64 %index249, 8       ; 2 uses
  %i.lq = icmp eq i64 %index.next251, %n.vec248
  br i1 %i.lq, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !33921

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n252 = icmp eq i64 %i.kv, %n.vec248
  br i1 %cmp.n252, label %"_ZN5alloc3str21_$LT$impl$u20$str$GT$18to_ascii_lowercase17h82b70dbb70b62d08E.exit", label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.sroa.0.05.i.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec248, %vec.epilog.middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %.sroa.0.05.i.i = phi i64 [ %i.lw, %.lr.ph.i.i ], [ %.sroa.0.05.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %i.ky, i64 %.sroa.0.05.i.i ; 2 uses
  %i.ls = load i8, ptr %i.lr, align 1, !alias.scope !33991, !noalias !33992, !noundef !142 ; 2 uses
  %i.lt = add i8 %i.ls, -65
  %i.lu = icmp ult i8 %i.lt, 26
  %i.lv = select i1 %i.lu, i8 32, i8 0
  %.sroa.03.0.i.i = or i8 %i.lv, %i.ls
  store i8 %.sroa.03.0.i.i, ptr %i.lr, align 1, !alias.scope !33991, !noalias !33992
  %i.lw = add nuw nsw i64 %.sroa.0.05.i.i, 1      ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.lw, %i.kv
  br i1 %exitcond.not.i.i, label %"_ZN5alloc3str21_$LT$impl$u20$str$GT$18to_ascii_lowercase17h82b70dbb70b62d08E.exit", label %.lr.ph.i.i, !llvm.loop !33922

bb.bx:                                            ; preds = %.noexc179, %.noexc178, %bb.bm, %.noexc176
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  br label %bb.bv

"_ZN5alloc3str21_$LT$impl$u20$str$GT$18to_ascii_lowercase17h82b70dbb70b62d08E.exit": ; preds = %.lr.ph.i.i, %middle.block, %vec.epilog.middle.block, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i
  %.sroa.10.0.i.i8.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i ], [ %i.ky, %middle.block ], [ %i.ky, %vec.epilog.middle.block ], [ %i.ky, %.lr.ph.i.i ] ; 3 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %.val152 = load i64, ptr %i.lx, align 8, !noundef !142
  %.not.i.i = icmp eq i64 %i.kv, %.val152
  br i1 %.not.i.i, label %"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17h0ad88180a996b9c3E.exit", label %"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17h0ad88180a996b9c3E.exit.thread"

"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17h0ad88180a996b9c3E.exit": ; preds = %"_ZN5alloc3str21_$LT$impl$u20$str$GT$18to_ascii_lowercase17h82b70dbb70b62d08E.exit"
  %i.ly = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %.val151 = load ptr, ptr %i.ly, align 8, !nonnull !142, !noundef !142
  %bcmp.i.i181 = call i32 @bcmp(ptr nonnull readonly align 1 %.sroa.10.0.i.i8.i, ptr nonnull readonly align 1 %.val151, i64 %i.kv), !alias.scope !33993
  %i.lz = icmp eq i32 %bcmp.i.i181, 0
  br i1 %i.lz, label %bb.bz, label %"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17h0ad88180a996b9c3E.exit.thread"

"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17h0ad88180a996b9c3E.exit.thread": ; preds = %"_ZN5alloc3str21_$LT$impl$u20$str$GT$18to_ascii_lowercase17h82b70dbb70b62d08E.exit", %"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17h0ad88180a996b9c3E.exit"
  br i1 %i.kx, label %bb.cb, label %bb.by

bb.by:                                            ; preds = %"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17h0ad88180a996b9c3E.exit.thread"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i8.i, i64 noundef %i.kv, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !33994
  br label %bb.cb

bb.bz:                                            ; preds = %"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17h0ad88180a996b9c3E.exit"
  br i1 %i.kx, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit190", label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i8.i, i64 noundef %i.kv, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !33995
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit190"

bb.cb:                                            ; preds = %"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17h0ad88180a996b9c3E.exit.thread", %bb.by
  %i.ma = load atomic i64, ptr @_ZN12tracing_core8metadata9MAX_LEVEL17h3c62bc6fa7dc27b1E monotonic, align 8
  %i.mb = icmp ult i64 %i.ma, 4
  br i1 %i.mb, label %bb.cc, label %.thread235

bb.cc:                                            ; preds = %bb.cb
  %i.mc = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN5xtask6common6assets12check_sha25610__CALLSITE17hef008dea42b2b6fcE, i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.mc, label %bb.cd [
    i8 0, label %.thread235
    i8 1, label %.thread232
    i8 2, label %.thread232
  ], !prof !206

bb.cd:                                            ; preds = %bb.cc
  %i.md = invoke noundef i8 @_ZN12tracing_core8callsite15DefaultCallsite8register17hfea5cd845fb2ec3aE(ptr noundef nonnull align 8 @_ZN5xtask6common6assets12check_sha25610__CALLSITE17hef008dea42b2b6fcE)
          to label %bb.ce unwind label %bb.v      ; 2 uses

bb.ce:                                            ; preds = %bb.cd
  %i.me = icmp eq i8 %i.md, 0
  br i1 %i.me, label %.thread235, label %.thread232

.thread232:                                       ; preds = %bb.cc, %bb.cc, %bb.ce
  %.sroa.034.0234 = phi i8 [ %i.md, %bb.ce ], [ %i.mc, %bb.cc ], [ %i.mc, %bb.cc ]
  %i.mf = load ptr, ptr @_ZN5xtask6common6assets12check_sha25610__CALLSITE17hef008dea42b2b6fcE, align 8, !nonnull !142, !align !149, !noundef !142
  %i.mg = invoke noundef zeroext i1 @_ZN7tracing15__macro_support12__is_enabled17ha8d49a956677b3d5E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.mf, i8 noundef %.sroa.034.0234)
          to label %bb.cf unwind label %bb.v

bb.cf:                                            ; preds = %.thread232
  br i1 %i.mg, label %bb.cg, label %.thread235

bb.cg:                                            ; preds = %bb.cf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  %i.mh = load ptr, ptr @_ZN5xtask6common6assets12check_sha25610__CALLSITE17hef008dea42b2b6fcE, align 8, !nonnull !142, !align !149, !noundef !142
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  store ptr @1139, ptr %i.al, align 8
  %i.mi = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store i64 1, ptr %i.mi, align 8
  %i.mj = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  store ptr null, ptr %i.mj, align 8
  %i.mk = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.mk, align 8
  %i.ml = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  store i64 0, ptr %i.ml, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  invoke fastcc void @"_ZN5alloc3str21_$LT$impl$u20$str$GT$18to_ascii_lowercase17h82b70dbb70b62d08E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ak, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.kt, i64 noundef %i.kv)
          to label %bb.cr unwind label %bb.v

.thread235:                                       ; preds = %bb.cc, %bb.cb, %bb.cf, %bb.ce
  %i.mm = load atomic i8, ptr @_ZN12tracing_core10dispatcher6EXISTS17h9063ca422f1e9098E monotonic, align 1
  %i.mn = icmp eq i8 %i.mm, 0
  br i1 %i.mn, label %bb.ch, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit190"

bb.ch:                                            ; preds = %.thread235
  %i.mo = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17h390a9bab74993d26E monotonic, align 8 ; 2 uses
  %i.mp = icmp ult i64 %i.mo, 6
  call void @llvm.assume(i1 %i.mp)
  %i.mq = icmp samesign ugt i64 %i.mo, 1
  br i1 %i.mq, label %bb.ci, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit190"

bb.ci:                                            ; preds = %bb.ch
  %i.mr = load ptr, ptr @_ZN5xtask6common6assets12check_sha25610__CALLSITE17hef008dea42b2b6fcE, align 8, !nonnull !142, !align !149, !noundef !142 ; 3 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mr, i64 32
  %i.mt = load ptr, ptr %i.ms, align 8, !nonnull !142, !align !160, !noundef !142
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mr, i64 40
  %i.mv = load i64, ptr %i.mu, align 8, !noundef !142
  store i64 2, ptr %i.aj, align 8
  %.sroa.5122.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr %i.mt, ptr %.sroa.5122.0..sroa_idx, align 8
  %.sroa.7123.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store i64 %i.mv, ptr %.sroa.7123.0..sroa_idx, align 8
  %i.mw = invoke { ptr, ptr } @_ZN3log6logger17hcebe01820b13d6ccE()
          to label %bb.cj unwind label %bb.v      ; 2 uses

bb.cj:                                            ; preds = %bb.ci
  %i.mx = extractvalue { ptr, ptr } %i.mw, 0      ; 2 uses
  %i.my = extractvalue { ptr, ptr } %i.mw, 1      ; 2 uses
  %i.mz = getelementptr inbounds nuw i8, ptr %i.my, i64 24
  %i.na = load ptr, ptr %i.mz, align 8, !invariant.load !142, !nonnull !142
  %i.nb = invoke noundef zeroext i1 %i.na(ptr noundef align 1 %i.mx, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aj)
          to label %bb.ck unwind label %bb.v

bb.ck:                                            ; preds = %bb.cj
  br i1 %i.nb, label %bb.cl, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit190"

bb.cl:                                            ; preds = %bb.ck
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  %i.nc = load ptr, ptr @_ZN5xtask6common6assets12check_sha25610__CALLSITE17hef008dea42b2b6fcE, align 8, !nonnull !142, !align !149, !noundef !142
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  store ptr @1139, ptr %i.ag, align 8
  %i.nd = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store i64 1, ptr %i.nd, align 8
  %i.ne = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  store ptr null, ptr %i.ne, align 8
  %i.nf = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.nf, align 8
  %i.ng = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  store i64 0, ptr %i.ng, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  invoke fastcc void @"_ZN5alloc3str21_$LT$impl$u20$str$GT$18to_ascii_lowercase17h82b70dbb70b62d08E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.af, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.kt, i64 noundef %i.kv)
          to label %bb.cm unwind label %bb.v

bb.cm:                                            ; preds = %bb.cl
  %i.nh = getelementptr inbounds nuw i8, ptr %i.nc, i64 48
  store ptr %i.ag, ptr %i.ah, align 8
  %i.ni = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store ptr @802, ptr %i.ni, align 8
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store ptr %i.bf, ptr %i.nj, align 8
  %i.nk = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  store ptr @960, ptr %i.nk, align 8
  %i.nl = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  store ptr %i.af, ptr %i.nl, align 8
  %i.nm = getelementptr inbounds nuw i8, ptr %i.ah, i64 40
  store ptr @960, ptr %i.nm, align 8
  store i64 1, ptr %i.ai, align 8
  %.sroa.482.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store ptr %i.ah, ptr %.sroa.482.0..sroa_idx, align 8
end_hunk_7
begin_hunk_8_@"_ZN5xtask6common7command12run_commands28_$u7b$$u7b$closure$u7d$$u7d$17h489cc10dbe2d418eE":bb.a
.critedge.i:                                      ; preds = %._crit_edge450.i
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$serde_json..value..Value$GT$17h1c45b7324ac9ef4bE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(80) %i.bb)
          to label %"_ZN4core3ptr80drop_in_place$LT$$LP$serde_json..value..Value$C$http..status..StatusCode$RP$$GT$17hea17f039477a24c5E.exit.i" unwind label %bb.ew, !noalias !35606

"_ZN4core3ptr80drop_in_place$LT$$LP$serde_json..value..Value$C$http..status..StatusCode$RP$$GT$17hea17f039477a24c5E.exit149.i": ; preds = %bb.et, %.body129.i, %bb.ew
  %.pn54.i = phi { ptr, i32 } [ %i.po, %bb.ew ], [ %.pn48.pn.i, %.body129.i ], [ %i.pi, %bb.et ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !35604
  br label %"_ZN4core3ptr198drop_in_place$LT$tokio..runtime..task..join..JoinHandle$LT$core..result..Result$LT$core..option..Option$LT$$LP$serde_json..value..Value$C$http..status..StatusCode$RP$$GT$$C$anyhow..Error$GT$$GT$$GT$17h231c2729dba5deb9E.exit.i"

bb.ew:                                            ; preds = %bb.gf, %.critedge.i
  %i.po = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr80drop_in_place$LT$$LP$serde_json..value..Value$C$http..status..StatusCode$RP$$GT$17hea17f039477a24c5E.exit149.i"

.loopexit.i:                                      ; preds = %.lr.ph.i.i.i.i, %bb.eq
  %.sroa.8238.1.i = phi ptr [ %.sroa.8238.0447.i, %bb.eq ], [ %i.oz, %.lr.ph.i.i.i.i ]
  %.sroa.0237.1.i = phi ptr [ %.sroa.0237.0448.i, %bb.eq ], [ %i.oy, %.lr.ph.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i = phi i16 [ %.sroa.12240.0446.i, %bb.eq ], [ %.cast.i.i.i.i, %.lr.ph.i.i.i.i ] ; 3 uses
  %i.pp = add i16 %.lcssa.i.i.i.i, -1
  %i.pq = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i, i1 true)
  %i.pr = zext nneg i16 %i.pq to i64
  %i.ps = and i16 %i.pp, %.lcssa.i.i.i.i
  %i.pt = sub nsw i64 0, %i.pr
  %i.pu = getelementptr inbounds [48 x i8], ptr %.sroa.0237.1.i, i64 %i.pt ; 4 uses
  %i.pv = add i64 %.sroa.16242.0445.i, -1         ; 2 uses
  %i.pw = getelementptr inbounds i8, ptr %i.pu, i64 -48 ; 2 uses
  %i.px = getelementptr inbounds i8, ptr %i.pu, i64 -24
  store ptr %i.pw, ptr %i.ba, align 8, !noalias !35604
  store ptr %i.px, ptr %i.az, align 8, !noalias !35604
  %i.py = getelementptr i8, ptr %i.pu, i64 -16
  %.val73.i = load ptr, ptr %i.py, align 8, !noalias !35606, !nonnull !142, !noundef !142
  %i.pz = getelementptr i8, ptr %i.pu, i64 -8
  %.val74.i = load i64, ptr %i.pz, align 8, !noalias !35606, !noundef !142
  %i.qa = invoke noundef align 8 dereferenceable_or_null(72) ptr @_ZN10serde_json5value5Value7pointer17h28ef6c574eda098bE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.bb, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val73.i, i64 noundef %.val74.i)
          to label %bb.ex unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !35606 ; 9 uses

bb.ex:                                            ; preds = %.loopexit.i
  %.not.i122.i = icmp eq ptr %i.qa, null
  br i1 %.not.i122.i, label %bb.ey, label %bb.fb

bb.ey:                                            ; preds = %bb.ex
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !35713
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !35714
  store ptr %i.az, ptr %i.z, align 8, !noalias !35714
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h5396e264cc38a2beE", ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !noalias !35714
  %i.qb = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store ptr %i.ba, ptr %i.qb, align 8, !noalias !35714
  %.sroa.46.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h5396e264cc38a2beE", ptr %.sroa.46.0..sroa_idx.i.i.i, align 8, !noalias !35714
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !35715
  store ptr @1303, ptr %i.y, align 8, !noalias !35716
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store i64 3, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !35716
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store ptr %i.z, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !35716
  %.sroa.6.0..sroa_idx.i.i123.i = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  store i64 2, ptr %.sroa.6.0..sroa_idx.i.i123.i, align 8, !noalias !35716
  %.sroa.7.0..sroa_idx.i.i124.i = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  store ptr null, ptr %.sroa.7.0..sroa_idx.i.i124.i, align 8, !noalias !35716
  invoke void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ac, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.y)
          to label %.noexc127.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !35717

.noexc127.i:                                      ; preds = %bb.ey
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !35715
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !35714
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !35713
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !35713
  invoke void @_ZN3std9backtrace9Backtrace7capture17hfe657b1debc7ecd5E(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.aa)
          to label %"_ZN6anyhow5error31_$LT$impl$u20$anyhow..Error$GT$22construct_from_display17hd0aec229f97b744bE.exit.i.i" unwind label %bb.ez, !noalias !35718

"_ZN6anyhow5error31_$LT$impl$u20$anyhow..Error$GT$22construct_from_display17hd0aec229f97b744bE.exit.i.i": ; preds = %.noexc127.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ab, ptr noundef nonnull align 8 dereferenceable(48) %i.aa, i64 48, i1 false), !noalias !35713
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !35713
  %i.qc = invoke fastcc noalias noundef nonnull ptr @"_ZN6anyhow5error31_$LT$impl$u20$anyhow..Error$GT$9construct17hc61a68ca4107ca5cE"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.ac, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.ab)
          to label %bb.gf unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !35718

bb.ez:                                            ; preds = %.noexc127.i
  %i.qd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !35719)
  %.val.i.i125.i = load i64, ptr %i.ac, align 8, !alias.scope !35719, !noalias !35713 ; 2 uses
  %i.qe = icmp eq i64 %.val.i.i125.i, 0
  br i1 %i.qe, label %.body129.i, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  %i.qf = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.val1.i.i126.i = load ptr, ptr %i.qf, align 8, !alias.scope !35719, !noalias !35713, !nonnull !142, !noundef !142
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i126.i, i64 noundef %.val.i.i125.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !35720
  br label %.body129.i

bb.fb:                                            ; preds = %bb.ex
  call void @llvm.experimental.noalias.scope.decl(metadata !35721)
  %i.qg = load i64, ptr %i.qa, align 8, !range !190, !alias.scope !35721, !noalias !35606, !noundef !142 ; 2 uses
  %i.qh = xor i64 %i.qg, -9223372036854775808
  %i.qi = icmp slt i64 %i.qg, 0
  %i.qj = select i1 %i.qi, i64 %i.qh, i64 5
  switch i64 %i.qj, label %bb.fc [
    i64 0, label %bb.fd
    i64 1, label %bb.fe
    i64 2, label %bb.ff
    i64 3, label %bb.fg
    i64 4, label %bb.fh
    i64 5, label %bb.fi
  ]

bb.fc:                                            ; preds = %bb.fb
  unreachable

bb.fd:                                            ; preds = %bb.fb
  store i64 -9223372036854775808, ptr %i.aw, align 8, !noalias !35604
  br label %"_ZN63_$LT$serde_json..value..Value$u20$as$u20$core..clone..Clone$GT$5clone17h065ff73d52a9cb78E.exit.i"

bb.fe:                                            ; preds = %bb.fb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.aw, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.qa, i64 72, i1 false), !noalias !35606
  br label %"_ZN63_$LT$serde_json..value..Value$u20$as$u20$core..clone..Clone$GT$5clone17h065ff73d52a9cb78E.exit.i"

bb.ff:                                            ; preds = %bb.fb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.aw, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.qa, i64 72, i1 false), !noalias !35606
  br label %"_ZN63_$LT$serde_json..value..Value$u20$as$u20$core..clone..Clone$GT$5clone17h065ff73d52a9cb78E.exit.i"

bb.fg:                                            ; preds = %bb.fb
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qa, i64 8
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.oq, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.qk, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1422)
          to label %.noexc134.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !35606, !inline_history !233

.noexc134.i:                                      ; preds = %bb.fg
  store i64 -9223372036854775805, ptr %i.aw, align 8, !noalias !35604
  br label %"_ZN63_$LT$serde_json..value..Value$u20$as$u20$core..clone..Clone$GT$5clone17h065ff73d52a9cb78E.exit.i"

bb.fh:                                            ; preds = %bb.fb
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qa, i64 24
  %i.qm = getelementptr inbounds nuw i8, ptr %i.qa, i64 16
  %i.qn = load ptr, ptr %i.qm, align 8, !alias.scope !35722, !noalias !35606, !nonnull !142, !noundef !142
  %i.qo = load i64, ptr %i.ql, align 8, !alias.scope !35722, !noalias !35606, !noundef !142
  invoke fastcc void @"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hf981a842b1245085E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.oq, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.qn, i64 noundef %i.qo)
          to label %.noexc135.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !35606, !inline_history !233

.noexc135.i:                                      ; preds = %bb.fh
  store i64 -9223372036854775804, ptr %i.aw, align 8, !noalias !35604
  br label %"_ZN63_$LT$serde_json..value..Value$u20$as$u20$core..clone..Clone$GT$5clone17h065ff73d52a9cb78E.exit.i"

bb.fi:                                            ; preds = %bb.fb
  call void @llvm.experimental.noalias.scope.decl(metadata !35723)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !35724
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.op, ptr noundef nonnull align 8 dereferenceable(32) @257, i64 32, i1 false), !noalias !35724
  store i64 0, ptr %i.x, align 8, !noalias !35724
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i131.i, align 8, !noalias !35724
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !35724
  invoke fastcc void @"_ZN73_$LT$indexmap..inner..Core$LT$K$C$V$GT$$u20$as$u20$core..clone..Clone$GT$10clone_from17hb55a1842e83d4870E"(ptr noalias noundef align 8 dereferenceable(56) %i.x, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.qa)
          to label %"_ZN79_$LT$indexmap..map..IndexMap$LT$K$C$V$C$S$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h13c25366bc088b2aE.exit.i.i" unwind label %bb.fj, !noalias !35725, !inline_history !26

bb.fj:                                            ; preds = %bb.fi
  %i.qp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr98drop_in_place$LT$indexmap..inner..Core$LT$alloc..string..String$C$serde_json..value..Value$GT$$GT$17h1669c1b72e97a552E"(ptr noalias noundef align 8 dereferenceable(56) %i.x) #55
          to label %.body129.i unwind label %bb.fk, !noalias !35726, !inline_history !26

bb.fk:                                            ; preds = %bb.fj
  %i.qq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !35726, !inline_history !26
  unreachable

"_ZN79_$LT$indexmap..map..IndexMap$LT$K$C$V$C$S$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h13c25366bc088b2aE.exit.i.i": ; preds = %bb.fi
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.aw, ptr noundef nonnull align 8 dereferenceable(56) %i.x, i64 56, i1 false), !noalias !35604
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !35724
  %i.qr = getelementptr inbounds nuw i8, ptr %i.qa, i64 56
  %i.qs = load <2 x i64>, ptr %i.qr, align 8, !alias.scope !35727, !noalias !35728
  store <2 x i64> %i.qs, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !35604
  br label %"_ZN63_$LT$serde_json..value..Value$u20$as$u20$core..clone..Clone$GT$5clone17h065ff73d52a9cb78E.exit.i"

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.fh, %bb.fg, %.loopexit.i, %"_ZN6anyhow5error31_$LT$impl$u20$anyhow..Error$GT$22construct_from_display17hd0aec229f97b744bE.exit.i.i", %bb.ey
  %lpad.loopexit.split-lp578 = landingpad { ptr, i32 }
          cleanup
  br label %.body129.i

"_ZN63_$LT$serde_json..value..Value$u20$as$u20$core..clone..Clone$GT$5clone17h065ff73d52a9cb78E.exit.i": ; preds = %"_ZN79_$LT$indexmap..map..IndexMap$LT$K$C$V$C$S$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h13c25366bc088b2aE.exit.i.i", %.noexc135.i, %.noexc134.i, %bb.ff, %bb.fe, %bb.fd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !35604
  %i.qt = load ptr, ptr %i.or, align 8, !noalias !35604, !nonnull !142, !align !149, !noundef !142 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !35604
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ax, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.pw, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1298)
          to label %bb.fl unwind label %bb.ge, !noalias !35606

bb.fl:                                            ; preds = %"_ZN63_$LT$serde_json..value..Value$u20$as$u20$core..clone..Clone$GT$5clone17h065ff73d52a9cb78E.exit.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !35729)
  call void @llvm.experimental.noalias.scope.decl(metadata !35730)
  call void @llvm.experimental.noalias.scope.decl(metadata !35731)
  call void @llvm.experimental.noalias.scope.decl(metadata !35732)
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qt, i64 32 ; 2 uses
  %.val.i.i138.i = load i64, ptr %i.qu, align 8, !alias.scope !35733, !noalias !35606, !noundef !142 ; 2 uses
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qt, i64 40
  %.val8.i.i.i = load i64, ptr %i.qv, align 8, !alias.scope !35733, !noalias !35606, !noundef !142 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !35734)
  %i.qw = xor i64 %.val.i.i138.i, 8317987319222330741 ; 2 uses
  %i.qx = xor i64 %.val8.i.i.i, 7237128888997146477 ; 2 uses
  %i.qy = xor i64 %.val.i.i138.i, 7816392313619706465 ; 2 uses
  %i.qz = xor i64 %.val8.i.i.i, 8387220255154660723 ; 2 uses
  %.val.i.i36 = load ptr, ptr %i.ot, align 8, !alias.scope !35734, !noalias !35735, !nonnull !142, !noundef !142 ; 7 uses
  %.val1.i.i = load i64, ptr %i.os, align 8, !alias.scope !35734, !noalias !35735, !noundef !142 ; 7 uses
  %i.ra = and i64 %.val1.i.i, -8                  ; 2 uses
  %.not = icmp eq i64 %i.ra, 0
  br i1 %.not, label %._crit_edge.i62, label %.lr.ph.i55

._crit_edge.i62.loopexit:                         ; preds = %.lr.ph.i55
  %i.rb = and i64 %.val1.i.i, -8
  br label %._crit_edge.i62

._crit_edge.i62:                                  ; preds = %._crit_edge.i62.loopexit, %bb.fl
  %.sroa.0110.4 = phi i64 [ %i.qw, %bb.fl ], [ %i.sj, %._crit_edge.i62.loopexit ] ; 4 uses
  %.sroa.12115.4 = phi i64 [ %i.qy, %bb.fl ], [ %i.si, %._crit_edge.i62.loopexit ] ; 4 uses
  %.sroa.22.4 = phi i64 [ %i.qx, %bb.fl ], [ %i.sf, %._crit_edge.i62.loopexit ] ; 6 uses
  %.sroa.32.4 = phi i64 [ %i.qz, %bb.fl ], [ %i.sh, %._crit_edge.i62.loopexit ] ; 4 uses
  %.sroa.04.0.lcssa.i45 = phi i64 [ 0, %bb.fl ], [ %i.rb, %._crit_edge.i62.loopexit ] ; 3 uses
  %3 = and i64 %.val1.i.i, 7                      ; 7 uses
  %i.rc = icmp samesign ugt i64 %3, 3
  br i1 %i.rc, label %bb.fm, label %bb.fn

bb.fm:                                            ; preds = %._crit_edge.i62
  %i.rd = getelementptr inbounds nuw i8, ptr %.val.i.i36, i64 %.sroa.04.0.lcssa.i45
  %.sroa.014.0.copyload.i18.i54 = load i32, ptr %i.rd, align 1, !alias.scope !35736, !noalias !35737
  %i.re = zext i32 %.sroa.014.0.copyload.i18.i54 to i64
  br label %bb.fn

bb.fn:                                            ; preds = %bb.fm, %._crit_edge.i62
  %.sroa.011.0.i12.i46 = phi i64 [ %i.re, %bb.fm ], [ 0, %._crit_edge.i62 ] ; 2 uses
  %.sroa.0.0.i13.i47 = phi i64 [ 4, %bb.fm ], [ 0, %._crit_edge.i62 ] ; 5 uses
  %i.rf = or disjoint i64 %.sroa.0.0.i13.i47, 1
  %i.rg = icmp samesign ult i64 %i.rf, %3
  br i1 %i.rg, label %bb.fo, label %bb.fp

bb.fo:                                            ; preds = %bb.fn
  %i.rh = getelementptr i8, ptr %.val.i.i36, i64 %.sroa.04.0.lcssa.i45
  %i.ri = getelementptr i8, ptr %i.rh, i64 %.sroa.0.0.i13.i47
  %.sroa.015.0.copyload.i17.i53 = load i16, ptr %i.ri, align 1, !alias.scope !35736, !noalias !35737
  %i.rj = zext i16 %.sroa.015.0.copyload.i17.i53 to i64
  %i.rk = shl nuw nsw i64 %.sroa.0.0.i13.i47, 3
  %i.rl = shl nuw nsw i64 %i.rj, %i.rk
  %i.rm = or i64 %i.rl, %.sroa.011.0.i12.i46
  %i.rn = or disjoint i64 %.sroa.0.0.i13.i47, 2
  br label %bb.fp

bb.fp:                                            ; preds = %bb.fo, %bb.fn
  %.sroa.011.1.i14.i48 = phi i64 [ %i.rm, %bb.fo ], [ %.sroa.011.0.i12.i46, %bb.fn ] ; 2 uses
  %.sroa.0.1.i15.i49 = phi i64 [ %i.rn, %bb.fo ], [ %.sroa.0.0.i13.i47, %bb.fn ] ; 3 uses
  %i.ro = icmp samesign ult i64 %.sroa.0.1.i15.i49, %3
  br i1 %i.ro, label %_ZN4core4hash3sip9u8to64_le17ha3e2b77f3cbdfbd9E.exit.i, label %"_ZN71_$LT$core..hash..sip..Hasher$LT$S$GT$$u20$as$u20$core..hash..Hasher$GT$5write17h3937b020d1255dd4E.exit64"

.lr.ph.i55:                                       ; preds = %bb.fl, %.lr.ph.i55
  %i.rp = phi i64 [ %i.si, %.lr.ph.i55 ], [ %i.qy, %bb.fl ]
  %i.rq = phi i64 [ %i.sf, %.lr.ph.i55 ], [ %i.qx, %bb.fl ] ; 3 uses
  %i.rr = phi i64 [ %i.sh, %.lr.ph.i55 ], [ %i.qz, %bb.fl ]
  %.sroa.04.020.i60 = phi i64 [ %i.sk, %.lr.ph.i55 ], [ 0, %bb.fl ] ; 2 uses
  %i.rs = phi i64 [ %i.sj, %.lr.ph.i55 ], [ %i.qw, %bb.fl ]
  %i.rt = getelementptr inbounds nuw i8, ptr %.val.i.i36, i64 %.sroa.04.020.i60
  %.sroa.08.0.copyload.i61 = load i64, ptr %i.rt, align 1, !alias.scope !35738, !noalias !35737 ; 2 uses
  %i.ru = xor i64 %.sroa.08.0.copyload.i61, %i.rr ; 3 uses
  %i.rv = add i64 %i.rs, %i.rq                    ; 3 uses
  %i.rw = add i64 %i.ru, %i.rp                    ; 2 uses
  %i.rx = call i64 @llvm.fshl.i64(i64 %i.rq, i64 %i.rq, i64 13)
  %i.ry = xor i64 %i.rv, %i.rx                    ; 3 uses
  %i.rz = call i64 @llvm.fshl.i64(i64 %i.ru, i64 %i.ru, i64 16)
  %i.sa = xor i64 %i.rw, %i.rz                    ; 3 uses
  %i.sb = call i64 @llvm.fshl.i64(i64 %i.rv, i64 %i.rv, i64 32)
  %i.sc = add i64 %i.rw, %i.ry                    ; 3 uses
  %i.sd = add i64 %i.sa, %i.sb                    ; 2 uses
  %i.se = call i64 @llvm.fshl.i64(i64 %i.ry, i64 %i.ry, i64 17)
  %i.sf = xor i64 %i.sc, %i.se                    ; 2 uses
  %i.sg = call i64 @llvm.fshl.i64(i64 %i.sa, i64 %i.sa, i64 21)
  %i.sh = xor i64 %i.sg, %i.sd                    ; 2 uses
  %i.si = call i64 @llvm.fshl.i64(i64 %i.sc, i64 %i.sc, i64 32) ; 2 uses
  %i.sj = xor i64 %i.sd, %.sroa.08.0.copyload.i61 ; 2 uses
  %i.sk = add nuw i64 %.sroa.04.020.i60, 8        ; 2 uses
  %i.sl = icmp ult i64 %i.sk, %i.ra
  br i1 %i.sl, label %.lr.ph.i55, label %._crit_edge.i62.loopexit

"_ZN71_$LT$core..hash..sip..Hasher$LT$S$GT$$u20$as$u20$core..hash..Hasher$GT$5write17h3937b020d1255dd4E.exit64": ; preds = %bb.fp
  %i.sm = icmp eq i64 %3, 0
  br i1 %i.sm, label %"_ZN71_$LT$core..hash..sip..Hasher$LT$S$GT$$u20$as$u20$core..hash..Hasher$GT$5write17h3937b020d1255dd4E.exit", label %_ZN4core4hash3sip9u8to64_le17ha3e2b77f3cbdfbd9E.exit.i.thread

_ZN4core4hash3sip9u8to64_le17ha3e2b77f3cbdfbd9E.exit.i.thread: ; preds = %"_ZN71_$LT$core..hash..sip..Hasher$LT$S$GT$$u20$as$u20$core..hash..Hasher$GT$5write17h3937b020d1255dd4E.exit64"
  %i.sn = shl nuw nsw i64 %3, 3
  %i.so = shl nuw nsw i64 255, %i.sn
  %i.sp = or i64 %i.so, %.sroa.011.1.i14.i48
  br label %"_ZN71_$LT$core..hash..sip..Hasher$LT$S$GT$$u20$as$u20$core..hash..Hasher$GT$5write17h3937b020d1255dd4E.exit"

_ZN4core4hash3sip9u8to64_le17ha3e2b77f3cbdfbd9E.exit.i: ; preds = %bb.fp
  %i.sq = add i64 %.sroa.0.1.i15.i49, %.sroa.04.0.lcssa.i45 ; 2 uses
  %i.sr = icmp ult i64 %i.sq, %.val1.i.i
  call void @llvm.assume(i1 %i.sr), !noalias !35737
  %i.ss = getelementptr inbounds nuw i8, ptr %.val.i.i36, i64 %i.sq
  %i.st = load i8, ptr %i.ss, align 1, !alias.scope !35736, !noalias !35737, !noundef !142
  %i.su = zext i8 %i.st to i64
  %i.sv = shl nuw nsw i64 %.sroa.0.1.i15.i49, 3
  %i.sw = shl nuw nsw i64 %i.su, %i.sv
  %i.sx = shl nuw nsw i64 %3, 3
  %i.sy = shl nuw i64 255, %i.sx
  %i.sz = or i64 %i.sw, %i.sy
  %i.ta = or i64 %i.sz, %.sroa.011.1.i14.i48      ; 3 uses
  %.not165 = icmp eq i64 %3, 7
  br i1 %.not165, label %.thread398, label %"_ZN71_$LT$core..hash..sip..Hasher$LT$S$GT$$u20$as$u20$core..hash..Hasher$GT$5write17h3937b020d1255dd4E.exit"

.thread398:                                       ; preds = %_ZN4core4hash3sip9u8to64_le17ha3e2b77f3cbdfbd9E.exit.i
  %i.tb = xor i64 %i.ta, %.sroa.32.4              ; 3 uses
  %i.tc = add i64 %.sroa.22.4, %.sroa.0110.4      ; 3 uses
  %i.td = add i64 %i.tb, %.sroa.12115.4           ; 2 uses
  %i.te = call i64 @llvm.fshl.i64(i64 %.sroa.22.4, i64 %.sroa.22.4, i64 13)
  %i.tf = xor i64 %i.te, %i.tc                    ; 3 uses
  %i.tg = call i64 @llvm.fshl.i64(i64 %i.tb, i64 %i.tb, i64 16)
  %i.th = xor i64 %i.td, %i.tg                    ; 3 uses
  %i.ti = call i64 @llvm.fshl.i64(i64 %i.tc, i64 %i.tc, i64 32)
  %i.tj = add i64 %i.td, %i.tf                    ; 3 uses
  %i.tk = add i64 %i.th, %i.ti                    ; 2 uses
  %i.tl = call i64 @llvm.fshl.i64(i64 %i.tf, i64 %i.tf, i64 17)
  %i.tm = xor i64 %i.tj, %i.tl
  %i.tn = call i64 @llvm.fshl.i64(i64 %i.th, i64 %i.th, i64 21)
  %i.to = xor i64 %i.tn, %i.tk
  %i.tp = call i64 @llvm.fshl.i64(i64 %i.tj, i64 %i.tj, i64 32)
  %i.tq = xor i64 %i.tk, %i.ta
  br label %"_ZN71_$LT$core..hash..sip..Hasher$LT$S$GT$$u20$as$u20$core..hash..Hasher$GT$5write17h3937b020d1255dd4E.exit"

"_ZN71_$LT$core..hash..sip..Hasher$LT$S$GT$$u20$as$u20$core..hash..Hasher$GT$5write17h3937b020d1255dd4E.exit": ; preds = %"_ZN71_$LT$core..hash..sip..Hasher$LT$S$GT$$u20$as$u20$core..hash..Hasher$GT$5write17h3937b020d1255dd4E.exit64", %.thread398, %_ZN4core4hash3sip9u8to64_le17ha3e2b77f3cbdfbd9E.exit.i.thread, %_ZN4core4hash3sip9u8to64_le17ha3e2b77f3cbdfbd9E.exit.i
  %.sroa.0110.2 = phi i64 [ %.sroa.0110.4, %_ZN4core4hash3sip9u8to64_le17ha3e2b77f3cbdfbd9E.exit.i ], [ %.sroa.0110.4, %_ZN4core4hash3sip9u8to64_le17ha3e2b77f3cbdfbd9E.exit.i.thread ], [ %i.tq, %.thread398 ], [ %.sroa.0110.4, %"_ZN71_$LT$core..hash..sip..Hasher$LT$S$GT$$u20$as$u20$core..hash..Hasher$GT$5write17h3937b020d1255dd4E.exit64" ]
  %.sroa.12115.2 = phi i64 [ %.sroa.12115.4, %_ZN4core4hash3sip9u8to64_le17ha3e2b77f3cbdfbd9E.exit.i ], [ %.sroa.12115.4, %_ZN4core4hash3sip9u8to64_le17ha3e2b77f3cbdfbd9E.exit.i.thread ], [ %i.tp, %.thread398 ], [ %.sroa.12115.4, %"_ZN71_$LT$core..hash..sip..Hasher$LT$S$GT$$u20$as$u20$core..hash..Hasher$GT$5write17h3937b020d1255dd4E.exit64" ]
  %.sroa.22.2 = phi i64 [ %.sroa.22.4, %_ZN4core4hash3sip9u8to64_le17ha3e2b77f3cbdfbd9E.exit.i ], [ %.sroa.22.4, %_ZN4core4hash3sip9u8to64_le17ha3e2b77f3cbdfbd9E.exit.i.thread ], [ %i.tm, %.thread398 ], [ %.sroa.22.4, %"_ZN71_$LT$core..hash..sip..Hasher$LT$S$GT$$u20$as$u20$core..hash..Hasher$GT$5write17h3937b020d1255dd4E.exit64" ] ; 3 uses
  %.sroa.32.2 = phi i64 [ %.sroa.32.4, %_ZN4core4hash3sip9u8to64_le17ha3e2b77f3cbdfbd9E.exit.i ], [ %.sroa.32.4, %_ZN4core4hash3sip9u8to64_le17ha3e2b77f3cbdfbd9E.exit.i.thread ], [ %i.to, %.thread398 ], [ %.sroa.32.4, %"_ZN71_$LT$core..hash..sip..Hasher$LT$S$GT$$u20$as$u20$core..hash..Hasher$GT$5write17h3937b020d1255dd4E.exit64" ]
  %.sroa.50.0 = phi i64 [ %i.ta, %_ZN4core4hash3sip9u8to64_le17ha3e2b77f3cbdfbd9E.exit.i ], [ %i.sp, %_ZN4core4hash3sip9u8to64_le17ha3e2b77f3cbdfbd9E.exit.i.thread ], [ 0, %.thread398 ], [ 255, %"_ZN71_$LT$core..hash..sip..Hasher$LT$S$GT$$u20$as$u20$core..hash..Hasher$GT$5write17h3937b020d1255dd4E.exit64" ]
  %i.tr = shl i64 %.val1.i.i, 56
  %i.ts = add i64 %i.tr, 72057594037927936
  %i.tt = or i64 %.sroa.50.0, %i.ts               ; 2 uses
  %i.tu = xor i64 %i.tt, %.sroa.32.2              ; 3 uses
  %i.tv = add i64 %.sroa.22.2, %.sroa.0110.2      ; 3 uses
  %i.tw = add i64 %i.tu, %.sroa.12115.2           ; 2 uses
  %i.tx = call i64 @llvm.fshl.i64(i64 %.sroa.22.2, i64 %.sroa.22.2, i64 13)
  %i.ty = xor i64 %i.tx, %i.tv                    ; 3 uses
  %i.tz = call i64 @llvm.fshl.i64(i64 %i.tu, i64 %i.tu, i64 16)
  %i.ua = xor i64 %i.tz, %i.tw                    ; 3 uses
  %i.ub = call i64 @llvm.fshl.i64(i64 %i.tv, i64 %i.tv, i64 32)
  %i.uc = add i64 %i.tw, %i.ty                    ; 3 uses
  %i.ud = add i64 %i.ua, %i.ub                    ; 2 uses
  %i.ue = call i64 @llvm.fshl.i64(i64 %i.ty, i64 %i.ty, i64 17)
  %i.uf = xor i64 %i.uc, %i.ue                    ; 3 uses
  %i.ug = call i64 @llvm.fshl.i64(i64 %i.ua, i64 %i.ua, i64 21)
  %i.uh = xor i64 %i.ug, %i.ud                    ; 3 uses
  %i.ui = call i64 @llvm.fshl.i64(i64 %i.uc, i64 %i.uc, i64 32)
  %i.uj = xor i64 %i.ud, %i.tt
  %i.uk = xor i64 %i.ui, 255
  %i.ul = add i64 %i.uj, %i.uf                    ; 3 uses
  %i.um = add i64 %i.uh, %i.uk                    ; 2 uses
  %i.un = call i64 @llvm.fshl.i64(i64 %i.uf, i64 %i.uf, i64 13)
  %i.uo = xor i64 %i.ul, %i.un                    ; 3 uses
  %i.up = call i64 @llvm.fshl.i64(i64 %i.uh, i64 %i.uh, i64 16)
  %i.uq = xor i64 %i.up, %i.um                    ; 3 uses
  %i.ur = call i64 @llvm.fshl.i64(i64 %i.ul, i64 %i.ul, i64 32)
  %i.us = add i64 %i.uo, %i.um                    ; 3 uses
  %i.ut = add i64 %i.uq, %i.ur                    ; 2 uses
  %i.uu = call i64 @llvm.fshl.i64(i64 %i.uo, i64 %i.uo, i64 17)
  %i.uv = xor i64 %i.us, %i.uu                    ; 3 uses
  %i.uw = call i64 @llvm.fshl.i64(i64 %i.uq, i64 %i.uq, i64 21)
  %i.ux = xor i64 %i.uw, %i.ut                    ; 3 uses
  %i.uy = call i64 @llvm.fshl.i64(i64 %i.us, i64 %i.us, i64 32)
  %i.uz = add i64 %i.uv, %i.ut                    ; 3 uses
  %i.va = add i64 %i.ux, %i.uy                    ; 2 uses
  %i.vb = call i64 @llvm.fshl.i64(i64 %i.uv, i64 %i.uv, i64 13)
  %i.vc = xor i64 %i.vb, %i.uz                    ; 3 uses
  %i.vd = call i64 @llvm.fshl.i64(i64 %i.ux, i64 %i.ux, i64 16)
  %i.ve = xor i64 %i.vd, %i.va                    ; 3 uses
  %i.vf = call i64 @llvm.fshl.i64(i64 %i.uz, i64 %i.uz, i64 32)
  %i.vg = add i64 %i.vc, %i.va                    ; 3 uses
  %i.vh = add i64 %i.ve, %i.vf                    ; 2 uses
  %i.vi = call i64 @llvm.fshl.i64(i64 %i.vc, i64 %i.vc, i64 17)
  %i.vj = xor i64 %i.vi, %i.vg                    ; 3 uses
  %i.vk = call i64 @llvm.fshl.i64(i64 %i.ve, i64 %i.ve, i64 21)
  %i.vl = xor i64 %i.vk, %i.vh                    ; 3 uses
  %i.vm = call i64 @llvm.fshl.i64(i64 %i.vg, i64 %i.vg, i64 32)
  %i.vn = add i64 %i.vj, %i.vh
  %i.vo = add i64 %i.vl, %i.vm                    ; 2 uses
  %i.vp = call i64 @llvm.fshl.i64(i64 %i.vj, i64 %i.vj, i64 13)
  %i.vq = xor i64 %i.vp, %i.vn                    ; 3 uses
  %i.vr = call i64 @llvm.fshl.i64(i64 %i.vl, i64 %i.vl, i64 16)
  %i.vs = xor i64 %i.vr, %i.vo                    ; 2 uses
  %i.vt = add i64 %i.vq, %i.vo                    ; 3 uses
  %i.vu = call i64 @llvm.fshl.i64(i64 %i.vq, i64 %i.vq, i64 17)
  %i.vv = call i64 @llvm.fshl.i64(i64 %i.vs, i64 %i.vs, i64 21)
  %i.vw = call i64 @llvm.fshl.i64(i64 %i.vt, i64 %i.vt, i64 32)
  %i.vx = xor i64 %i.vv, %i.vu
  %i.vy = xor i64 %i.vx, %i.vw
  %i.vz = xor i64 %i.vy, %i.vt                    ; 2 uses
  %i.wa = getelementptr inbounds nuw i8, ptr %i.qt, i64 16 ; 3 uses
  %i.wb = load i64, ptr %i.wa, align 8, !alias.scope !35739, !noalias !35606, !noundef !142
  %i.wc = icmp eq i64 %i.wb, 0
  br i1 %i.wc, label %bb.fq, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h9a0698f382caa90dE.exit.i.i.i.i", !prof !144

bb.fq:                                            ; preds = %"_ZN71_$LT$core..hash..sip..Hasher$LT$S$GT$$u20$as$u20$core..hash..Hasher$GT$5write17h3937b020d1255dd4E.exit"
  %i.wd = invoke { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17hadcd087daf59bba6E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.qt, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.qu, i1 noundef zeroext true)
          to label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h9a0698f382caa90dE.exit.i.i.i.i" unwind label %bb.fy, !noalias !35740 ; 0 uses

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h9a0698f382caa90dE.exit.i.i.i.i": ; preds = %bb.fq, %"_ZN71_$LT$core..hash..sip..Hasher$LT$S$GT$$u20$as$u20$core..hash..Hasher$GT$5write17h3937b020d1255dd4E.exit"
  %.val.i.i.i.i = load ptr, ptr %i.qt, align 8, !alias.scope !35741, !noalias !35606, !nonnull !142, !noundef !142 ; 8 uses
  %i.we = getelementptr inbounds nuw i8, ptr %i.qt, i64 8
  %.val7.i.i.i.i = load i64, ptr %i.we, align 8, !alias.scope !35741, !noalias !35606, !noundef !142 ; 4 uses
  %i.wf = lshr i64 %i.vz, 57
  %i.wg = trunc nuw nsw i64 %i.wf to i8           ; 3 uses
  %.sroa.0.0.vec.insert.i.i.i.i.i.i = insertelement <16 x i8> poison, i8 %i.wg, i64 0
  %.sroa.0.15.vec.insert.i.i.i.i.i.i = shufflevector <16 x i8> %.sroa.0.0.vec.insert.i.i.i.i.i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.fr

bb.fr:                                            ; preds = %bb.ft, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h9a0698f382caa90dE.exit.i.i.i.i"
  %.pn.i.i.i.i139.i = phi i64 [ %i.vz, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h9a0698f382caa90dE.exit.i.i.i.i" ], [ %i.xg, %bb.ft ]
  %.sroa.6.0.i.i.i.i.i = phi i64 [ undef, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h9a0698f382caa90dE.exit.i.i.i.i" ], [ %.sroa.6.120.i.i.i.i.i, %bb.ft ]
  %.sroa.01.0.i.i.i.i.i = phi i64 [ 0, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h9a0698f382caa90dE.exit.i.i.i.i" ], [ %.sroa.01.122.i.i.i.i.i, %bb.ft ]
  %i.wh = phi i64 [ 0, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h9a0698f382caa90dE.exit.i.i.i.i" ], [ %i.xf, %bb.ft ]
  %.sroa.0.017.i.i.i.i.i = and i64 %.pn.i.i.i.i139.i, %.val7.i.i.i.i ; 4 uses
  %i.wi = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 %.sroa.0.017.i.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i.i.i = load <16 x i8>, ptr %i.wi, align 1, !noalias !35742 ; 3 uses
end_hunk_8
begin_hunk_9_@"_ZN70_$LT$xtask..common..command..Command$u20$as$u20$core..fmt..Display$GT$3fmt17h72d89b3eb5141154E":_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit

_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit23: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.l, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h5396e264cc38a2beE", ptr %.sroa.415.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !41573
  store ptr @1667, ptr %i.a, align 8
  %.sroa.525.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 2, ptr %.sroa.525.0..sroa_idx, align 8
  %.sroa.726.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %.sroa.726.0..sroa_idx, align 8
  %.sroa.827.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 1, ptr %.sroa.827.0..sroa_idx, align 8
  %.sroa.1028.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %.sroa.1028.0..sroa_idx, align 8
  %i.n = call noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 1 %.val17, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val18, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a), !noalias !41573
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !41573
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.b

bb.b:                                             ; preds = %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit23, %bb.a
  %.sroa.0.0 = phi i1 [ false, %bb.a ], [ %i.n, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit23 ], [ true, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN70_$LT$xtask..common..instance..Binary$u20$as$u20$core..fmt..Display$GT$3fmt17h85424ec451533f01E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #1 !guid !41580 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 8 uses
  %i.b = alloca [48 x i8], align 8                ; 8 uses
  %i.c = alloca [48 x i8], align 8                ; 8 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !range !165, !noundef !142
  %.not = icmp eq i64 %i.i, -9223372036854775808
  %.val13.pre = load ptr, ptr %1, align 8         ; 3 uses
  br i1 %.not, label %._ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit21_crit_edge, label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit

._ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit21_crit_edge: ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val14.pre = load ptr, ptr %.phi.trans.insert, align 8
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit21

_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.h, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.g, ptr %i.f, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h5396e264cc38a2beE", ptr %.sroa.43.0..sroa_idx, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val16 = load ptr, ptr %i.j, align 8, !nonnull !142, !noundef !142 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !41581
  store ptr @1669, ptr %i.c, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 1, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.f, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 1, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr null, ptr %.sroa.10.0..sroa_idx, align 8
  %i.k = call noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 1 %.val13.pre, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val16, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.c), !noalias !41581
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !41581
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br i1 %i.k, label %bb.b, label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit21

_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit21: ; preds = %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit, %._ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit21_crit_edge
  %.val14 = phi ptr [ %.val14.pre, %._ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit21_crit_edge ], [ %.val16, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.l, ptr %i.e, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @"_ZN76_$LT$xtask..common..instance..BinarySource$u20$as$u20$core..fmt..Display$GT$3fmt17h64ab8d80dbeb5bd8E", ptr %.sroa.47.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !41582
  store ptr @0, ptr %i.b, align 8
  %.sroa.528.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %.sroa.528.0..sroa_idx, align 8
  %.sroa.729.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.e, ptr %.sroa.729.0..sroa_idx, align 8
  %.sroa.830.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 1, ptr %.sroa.830.0..sroa_idx, align 8
  %.sroa.1031.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %.sroa.1031.0..sroa_idx, align 8
  %i.m = call noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 1 %.val13.pre, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val14, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b), !noalias !41582
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !41582
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit21, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit26, %bb.c
  %.sroa.0.0 = phi i1 [ false, %bb.c ], [ true, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit ], [ %i.r, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit26 ], [ true, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit21 ]
  ret i1 %.sroa.0.0

bb.c:                                             ; preds = %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit21
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = load i64, ptr %i.n, align 8, !noundef !142 ; 2 uses
  %i.p = icmp ult i64 %i.o, 384307168202282326
  call void @llvm.assume(i1 %i.p)
  %i.q = icmp eq i64 %i.o, 0
  br i1 %i.q, label %bb.b, label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit26

_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit26: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %0, ptr %i.d, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h7ef646383138b30eE", ptr %.sroa.411.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !41583
  store ptr @1671, ptr %i.a, align 8
  %.sroa.534.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %.sroa.534.0..sroa_idx, align 8
  %.sroa.735.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.d, ptr %.sroa.735.0..sroa_idx, align 8
  %.sroa.836.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 1, ptr %.sroa.836.0..sroa_idx, align 8
  %.sroa.1037.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %.sroa.1037.0..sroa_idx, align 8
  %i.r = call noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 1 %.val13.pre, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val14, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a), !noalias !41583
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !41583
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.b
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: write) uwtable
define internal fastcc void @"_ZN71_$LT$core..hash..sip..Hasher$LT$S$GT$$u20$as$u20$core..hash..Hasher$GT$5write17h3937b020d1255dd4E"(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull readonly align 1 captures(none) %1, i64 noundef %2) unnamed_addr #31 personality ptr @rust_eh_personality !guid !41592 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !142
  %i.c = add i64 %i.b, %2
  store i64 %i.c, ptr %i.a, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !noundef !142 ; 4 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = sub i64 8, %i.e                          ; 3 uses
  %.sroa.0.0.i = tail call noundef i64 @llvm.umin.i64(i64 %i.g, i64 %2) ; 3 uses
  %i.h = icmp ugt i64 %.sroa.0.0.i, 3
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.sroa.014.0.copyload.i = load i32, ptr %1, align 1, !alias.scope !41593
  %i.i = zext i32 %.sroa.014.0.copyload.i to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.011.0.i = phi i64 [ %i.i, %bb.c ], [ 0, %bb.b ] ; 2 uses
  %.sroa.0.0.i11 = phi i64 [ 4, %bb.c ], [ 0, %bb.b ] ; 5 uses
  %i.j = or disjoint i64 %.sroa.0.0.i11, 1
  %i.k = icmp ult i64 %i.j, %.sroa.0.0.i
  br i1 %i.k, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr i8, ptr %1, i64 %.sroa.0.0.i11
  %.sroa.015.0.copyload.i = load i16, ptr %i.l, align 1, !alias.scope !41593
  %i.m = zext i16 %.sroa.015.0.copyload.i to i64
  %i.n = shl nuw nsw i64 %.sroa.0.0.i11, 3
  %i.o = shl nuw nsw i64 %i.m, %i.n
  %i.p = or i64 %i.o, %.sroa.011.0.i
  %i.q = or disjoint i64 %.sroa.0.0.i11, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.011.1.i = phi i64 [ %i.p, %bb.e ], [ %.sroa.011.0.i, %bb.d ] ; 2 uses
  %.sroa.0.1.i = phi i64 [ %i.q, %bb.e ], [ %.sroa.0.0.i11, %bb.d ] ; 3 uses
  %i.r = icmp ult i64 %.sroa.0.1.i, %.sroa.0.0.i
  br i1 %i.r, label %bb.g, label %_ZN4core4hash3sip9u8to64_le17ha3e2b77f3cbdfbd9E.exit

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.0.1.i
  %i.t = load i8, ptr %i.s, align 1, !alias.scope !41593, !noundef !142
  %i.u = zext i8 %i.t to i64
  %i.v = shl nuw nsw i64 %.sroa.0.1.i, 3
  %i.w = shl nuw nsw i64 %i.u, %i.v
  %i.x = or i64 %i.w, %.sroa.011.1.i
  br label %_ZN4core4hash3sip9u8to64_le17ha3e2b77f3cbdfbd9E.exit

_ZN4core4hash3sip9u8to64_le17ha3e2b77f3cbdfbd9E.exit: ; preds = %bb.f, %bb.g
  %.sroa.011.2.i = phi i64 [ %i.x, %bb.g ], [ %.sroa.011.1.i, %bb.f ]
  %i.y = shl i64 %i.e, 3
  %i.z = and i64 %i.y, 56
  %i.aa = shl i64 %.sroa.011.2.i, %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !noundef !142
  %i.ad = or i64 %i.ac, %i.aa                     ; 3 uses
  store i64 %i.ad, ptr %i.ab, align 8
  %i.ae = icmp ult i64 %2, %i.g
  br i1 %i.ae, label %bb.j, label %bb.i

bb.h:                                             ; preds = %bb.a, %bb.i
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %i.g, %bb.i ] ; 4 uses
  %i.af = sub i64 %2, %.sroa.0.0                  ; 2 uses
  %i.ag = and i64 %i.af, -8                       ; 2 uses
  %i.ah = icmp ult i64 %.sroa.0.0, %i.ag
  br i1 %i.ah, label %.lr.ph, label %bb.k

.lr.ph:                                           ; preds = %bb.h
  %.promoted = load i64, ptr %0, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted21 = load i64, ptr %i.ai, align 8
  %.promoted22 = load i64, ptr %i.aj, align 8, !alias.scope !41594
  %.promoted24 = load i64, ptr %i.ak, align 8, !alias.scope !41594
  br label %bb.q

bb.i:                                             ; preds = %_ZN4core4hash3sip9u8to64_le17ha3e2b77f3cbdfbd9E.exit
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8, !noundef !142
  %i.an = xor i64 %i.am, %i.ad                    ; 3 uses
  %i.ao = load i64, ptr %0, align 8, !alias.scope !41595, !noundef !142
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8, !alias.scope !41595, !noundef !142 ; 3 uses
  %i.ar = add i64 %i.aq, %i.ao                    ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.at = load i64, ptr %i.as, align 8, !alias.scope !41595, !noundef !142
  %i.au = add i64 %i.at, %i.an                    ; 2 uses
  %i.av = tail call i64 @llvm.fshl.i64(i64 %i.aq, i64 %i.aq, i64 13)
  %i.aw = xor i64 %i.av, %i.ar                    ; 3 uses
  %i.ax = tail call i64 @llvm.fshl.i64(i64 %i.an, i64 %i.an, i64 16)
  %i.ay = xor i64 %i.au, %i.ax                    ; 3 uses
  %i.az = tail call i64 @llvm.fshl.i64(i64 %i.ar, i64 %i.ar, i64 32)
  %i.ba = add i64 %i.au, %i.aw                    ; 3 uses
  %i.bb = add i64 %i.ay, %i.az                    ; 2 uses
  %i.bc = tail call i64 @llvm.fshl.i64(i64 %i.aw, i64 %i.aw, i64 17)
  %i.bd = xor i64 %i.ba, %i.bc
  store i64 %i.bd, ptr %i.ap, align 8, !alias.scope !41595
  %i.be = tail call i64 @llvm.fshl.i64(i64 %i.ay, i64 %i.ay, i64 21)
  %i.bf = xor i64 %i.be, %i.bb
  store i64 %i.bf, ptr %i.al, align 8, !alias.scope !41595
  %i.bg = tail call i64 @llvm.fshl.i64(i64 %i.ba, i64 %i.ba, i64 32)
  store i64 %i.bg, ptr %i.as, align 8, !alias.scope !41595
  %i.bh = xor i64 %i.bb, %i.ad
  store i64 %i.bh, ptr %0, align 8
  br label %bb.h

bb.j:                                             ; preds = %_ZN4core4hash3sip9u8to64_le17ha3e2b77f3cbdfbd9E.exit
  %i.bi = add i64 %i.e, %2
  br label %bb.r

._crit_edge:                                      ; preds = %bb.q
  store i64 %i.cx, ptr %i.ai, align 8
  store i64 %i.cv, ptr %i.aj, align 8, !alias.scope !41594
  store i64 %i.cy, ptr %i.ak, align 8, !alias.scope !41594
  store i64 %i.cz, ptr %0, align 8
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge, %bb.h
  %.sroa.04.0.lcssa = phi i64 [ %i.da, %._crit_edge ], [ %.sroa.0.0, %bb.h ] ; 3 uses
  %3 = and i64 %i.af, 7                           ; 4 uses
  %i.bj = icmp samesign ugt i64 %3, 3
  br i1 %i.bj, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.04.0.lcssa
  %.sroa.014.0.copyload.i18 = load i32, ptr %i.bk, align 1, !alias.scope !41596
  %i.bl = zext i32 %.sroa.014.0.copyload.i18 to i64
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.sroa.011.0.i12 = phi i64 [ %i.bl, %bb.l ], [ 0, %bb.k ] ; 2 uses
  %.sroa.0.0.i13 = phi i64 [ 4, %bb.l ], [ 0, %bb.k ] ; 5 uses
  %i.bm = or disjoint i64 %.sroa.0.0.i13, 1
  %i.bn = icmp samesign ult i64 %i.bm, %3
  br i1 %i.bn, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bo = getelementptr i8, ptr %1, i64 %.sroa.04.0.lcssa
  %i.bp = getelementptr i8, ptr %i.bo, i64 %.sroa.0.0.i13
  %.sroa.015.0.copyload.i17 = load i16, ptr %i.bp, align 1, !alias.scope !41596
  %i.bq = zext i16 %.sroa.015.0.copyload.i17 to i64
  %i.br = shl nuw nsw i64 %.sroa.0.0.i13, 3
  %i.bs = shl nuw nsw i64 %i.bq, %i.br
  %i.bt = or i64 %i.bs, %.sroa.011.0.i12
  %i.bu = or disjoint i64 %.sroa.0.0.i13, 2
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.sroa.011.1.i14 = phi i64 [ %i.bt, %bb.n ], [ %.sroa.011.0.i12, %bb.m ] ; 2 uses
  %.sroa.0.1.i15 = phi i64 [ %i.bu, %bb.n ], [ %.sroa.0.0.i13, %bb.m ] ; 3 uses
  %i.bv = icmp samesign ult i64 %.sroa.0.1.i15, %3
  br i1 %i.bv, label %bb.p, label %_ZN4core4hash3sip9u8to64_le17ha3e2b77f3cbdfbd9E.exit19

bb.p:                                             ; preds = %bb.o
  %i.bw = add i64 %.sroa.0.1.i15, %.sroa.04.0.lcssa ; 2 uses
  %i.bx = icmp ult i64 %i.bw, %2
  tail call void @llvm.assume(i1 %i.bx)
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 %i.bw
  %i.bz = load i8, ptr %i.by, align 1, !alias.scope !41596, !noundef !142
  %i.ca = zext i8 %i.bz to i64
  %i.cb = shl nuw nsw i64 %.sroa.0.1.i15, 3
  %i.cc = shl nuw nsw i64 %i.ca, %i.cb
  %i.cd = or i64 %i.cc, %.sroa.011.1.i14
  br label %_ZN4core4hash3sip9u8to64_le17ha3e2b77f3cbdfbd9E.exit19

_ZN4core4hash3sip9u8to64_le17ha3e2b77f3cbdfbd9E.exit19: ; preds = %bb.o, %bb.p
  %.sroa.011.2.i16 = phi i64 [ %i.cd, %bb.p ], [ %.sroa.011.1.i14, %bb.o ]
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sroa.011.2.i16, ptr %i.ce, align 8
  br label %bb.r

bb.q:                                             ; preds = %.lr.ph, %bb.q
  %i.cf = phi i64 [ %.promoted24, %.lr.ph ], [ %i.cy, %bb.q ]
  %i.cg = phi i64 [ %.promoted22, %.lr.ph ], [ %i.cv, %bb.q ] ; 3 uses
  %i.ch = phi i64 [ %.promoted21, %.lr.ph ], [ %i.cx, %bb.q ]
  %.sroa.04.020 = phi i64 [ %.sroa.0.0, %.lr.ph ], [ %i.da, %bb.q ] ; 2 uses
  %i.ci = phi i64 [ %.promoted, %.lr.ph ], [ %i.cz, %bb.q ]
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.04.020
  %.sroa.08.0.copyload = load i64, ptr %i.cj, align 1 ; 2 uses
  %i.ck = xor i64 %i.ch, %.sroa.08.0.copyload     ; 3 uses
  %i.cl = add i64 %i.cg, %i.ci                    ; 3 uses
  %i.cm = add i64 %i.cf, %i.ck                    ; 2 uses
  %i.cn = tail call i64 @llvm.fshl.i64(i64 %i.cg, i64 %i.cg, i64 13)
  %i.co = xor i64 %i.cn, %i.cl                    ; 3 uses
  %i.cp = tail call i64 @llvm.fshl.i64(i64 %i.ck, i64 %i.ck, i64 16)
  %i.cq = xor i64 %i.cm, %i.cp                    ; 3 uses
  %i.cr = tail call i64 @llvm.fshl.i64(i64 %i.cl, i64 %i.cl, i64 32)
  %i.cs = add i64 %i.cm, %i.co                    ; 3 uses
  %i.ct = add i64 %i.cq, %i.cr                    ; 2 uses
  %i.cu = tail call i64 @llvm.fshl.i64(i64 %i.co, i64 %i.co, i64 17)
  %i.cv = xor i64 %i.cs, %i.cu                    ; 2 uses
  %i.cw = tail call i64 @llvm.fshl.i64(i64 %i.cq, i64 %i.cq, i64 21)
  %i.cx = xor i64 %i.cw, %i.ct                    ; 2 uses
  %i.cy = tail call i64 @llvm.fshl.i64(i64 %i.cs, i64 %i.cs, i64 32) ; 2 uses
  %i.cz = xor i64 %i.ct, %.sroa.08.0.copyload     ; 2 uses
  %i.da = add nuw i64 %.sroa.04.020, 8            ; 3 uses
  %i.db = icmp ult i64 %i.da, %i.ag
  br i1 %i.db, label %bb.q, label %._crit_edge

bb.r:                                             ; preds = %_ZN4core4hash3sip9u8to64_le17ha3e2b77f3cbdfbd9E.exit19, %bb.j
  %storemerge = phi i64 [ %i.bi, %bb.j ], [ %3, %_ZN4core4hash3sip9u8to64_le17ha3e2b77f3cbdfbd9E.exit19 ]
  store i64 %storemerge, ptr %i.d, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN71_$LT$core..ops..range..Range$LT$Idx$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17hcb97dc91901d130fE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !41604 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !alias.scope !41605, !noundef !142 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %.split5

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.b, 67108864
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %.split, label %"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17hfbad01e72c46968eE.exit"

.split5:                                          ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$usize$GT$3fmt17h50805a32588de60dE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br i1 %i.g, label %"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17hfbad01e72c46968eE.exit4", label %.split6

.split:                                           ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h47414302a1568dceE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br i1 %i.h, label %"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17hfbad01e72c46968eE.exit4", label %.split6

"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17hfbad01e72c46968eE.exit": ; preds = %bb.b
  %i.i = tail call noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$usize$GT$3fmt17h34bfbea6236dacd0E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br i1 %i.i, label %"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17hfbad01e72c46968eE.exit4", label %.split6

.split6:                                          ; preds = %.split5, %.split, %"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17hfbad01e72c46968eE.exit"
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load ptr, ptr %i.j, align 8, !nonnull !142, !noundef !142
  %.val = load ptr, ptr %1, align 8, !nonnull !142, !noundef !142
  %i.k = getelementptr inbounds nuw i8, ptr %.val1, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !invariant.load !142, !noalias !41606, !nonnull !142
  %i.m = tail call noundef zeroext i1 %i.l(ptr noundef nonnull align 1 %.val, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @183, i64 noundef 2), !noalias !41606, !inline_history !41601
  br i1 %i.m, label %"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17hfbad01e72c46968eE.exit4", label %bb.c

bb.c:                                             ; preds = %.split6
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.o = load i32, ptr %i.a, align 8, !alias.scope !41607, !noundef !142 ; 2 uses
  %i.p = and i32 %i.o, 33554432
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.r = and i32 %i.o, 67108864
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.t = tail call noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$usize$GT$3fmt17h50805a32588de60dE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.n, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17hfbad01e72c46968eE.exit4"

bb.f:                                             ; preds = %bb.d
  %i.u = tail call noundef zeroext i1 @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h47414302a1568dceE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.n, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17hfbad01e72c46968eE.exit4"

bb.g:                                             ; preds = %bb.d
  %i.v = tail call noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$usize$GT$3fmt17h34bfbea6236dacd0E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.n, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17hfbad01e72c46968eE.exit4"

"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17hfbad01e72c46968eE.exit4": ; preds = %bb.g, %bb.f, %bb.e, %.split6, %.split5, %.split, %"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17hfbad01e72c46968eE.exit"
  %.sroa.0.0 = phi i1 [ %i.t, %bb.e ], [ true, %"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17hfbad01e72c46968eE.exit" ], [ true, %.split6 ], [ true, %.split ], [ true, %.split5 ], [ %i.u, %bb.f ], [ %i.v, %bb.g ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal { ptr, ptr } @"_ZN72_$LT$anyhow..error..ErrorImpl$LT$E$GT$$u20$as$u20$core..error..Error$GT$6source17h08688230d9fd59dfE"(ptr noundef nonnull align 8 %0) unnamed_addr #1 !guid !41608 {
bb.a:
  %i.a = tail call { ptr, ptr } @_ZN6anyhow5error9ErrorImpl5error17hf8fbddd5521f6544E(ptr noundef nonnull %0) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  %i.c = extractvalue { ptr, ptr } %i.a, 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !142, !nonnull !142
  %i.f = tail call { ptr, ptr } %i.e(ptr noundef align 1 %i.b)
  ret { ptr, ptr } %i.f
}

; Function Attrs: nonlazybind uwtable
define internal { ptr, ptr } @"_ZN72_$LT$anyhow..error..ErrorImpl$LT$E$GT$$u20$as$u20$core..error..Error$GT$6source17h0ade8fb6ef6374c1E"(ptr noundef nonnull align 8 %0) unnamed_addr #1 !guid !41609 {
bb.a:
  %i.a = tail call { ptr, ptr } @_ZN6anyhow5error9ErrorImpl5error17hf8fbddd5521f6544E(ptr noundef nonnull %0) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  %i.c = extractvalue { ptr, ptr } %i.a, 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !142, !nonnull !142
  %i.f = tail call { ptr, ptr } %i.e(ptr noundef align 1 %i.b)
  ret { ptr, ptr } %i.f
}

; Function Attrs: nonlazybind uwtable
define internal { ptr, ptr } @"_ZN72_$LT$anyhow..error..ErrorImpl$LT$E$GT$$u20$as$u20$core..error..Error$GT$6source17h18bb038ef29db7a1E"(ptr noundef nonnull align 8 %0) unnamed_addr #1 !guid !41610 {
bb.a:
  %i.a = tail call { ptr, ptr } @_ZN6anyhow5error9ErrorImpl5error17hf8fbddd5521f6544E(ptr noundef nonnull %0) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  %i.c = extractvalue { ptr, ptr } %i.a, 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !142, !nonnull !142
  %i.f = tail call { ptr, ptr } %i.e(ptr noundef align 1 %i.b)
  ret { ptr, ptr } %i.f
}

; Function Attrs: nonlazybind uwtable
define internal { ptr, ptr } @"_ZN72_$LT$anyhow..error..ErrorImpl$LT$E$GT$$u20$as$u20$core..error..Error$GT$6source17h2fa32f2eec7eab76E"(ptr noundef nonnull align 8 %0) unnamed_addr #1 !guid !41611 {
bb.a:
  %i.a = tail call { ptr, ptr } @_ZN6anyhow5error9ErrorImpl5error17hf8fbddd5521f6544E(ptr noundef nonnull %0) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  %i.c = extractvalue { ptr, ptr } %i.a, 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !142, !nonnull !142
  %i.f = tail call { ptr, ptr } %i.e(ptr noundef align 1 %i.b)
  ret { ptr, ptr } %i.f
}

; Function Attrs: nonlazybind uwtable
define internal { ptr, ptr } @"_ZN72_$LT$anyhow..error..ErrorImpl$LT$E$GT$$u20$as$u20$core..error..Error$GT$6source17h2fd2ac7d4219bcc3E"(ptr noundef nonnull align 8 %0) unnamed_addr #1 !guid !41612 {
bb.a:
end_hunk_9
begin_hunk_10_@"_ZN7reqwest10async_impl8response8Response5bytes28_$u7b$$u7b$closure$u7d$$u7d$17hba0b216e3d972376E":bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !44266)
  %.not.i.i = icmp eq i64 %i.cb, 3
  br i1 %.not.i.i, label %bb.o, label %bb.w

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !44267
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.416.0..sroa_idx.i, i64 32, i1 false), !noalias !44263
  %.val.i.i11 = load i64, ptr %i.bu, align 8, !noalias !44267, !noundef !142
  %.not56.i.i = icmp eq i64 %.val.i.i11, 0
  br i1 %.not56.i.i, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  call void @llvm.experimental.noalias.scope.decl(metadata !44268)
  call void @llvm.experimental.noalias.scope.decl(metadata !44269)
  %i.cd = load ptr, ptr %i.r, align 8, !alias.scope !44270, !noalias !44267, !nonnull !142, !align !149, !noundef !142
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 32
  %i.cf = load ptr, ptr %i.ce, align 8, !noalias !44271, !nonnull !142, !noundef !142
  %i.cg = load ptr, ptr %i.ca, align 8, !alias.scope !44270, !noalias !44267, !noundef !142
  invoke void %i.cf(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bz, ptr noundef %i.cg, i64 noundef 0)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !44272, !inline_history !44048

bb.q:                                             ; preds = %bb.o
  call void @llvm.experimental.noalias.scope.decl(metadata !44273)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !44274
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.p, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.416.0..sroa_idx.i, i64 32, i1 false), !noalias !44263
  call void @llvm.experimental.noalias.scope.decl(metadata !44275)
  call void @llvm.experimental.noalias.scope.decl(metadata !44276)
  %i.ch = load i64, ptr %i.bw, align 8, !alias.scope !44277, !noundef !142 ; 2 uses
  %i.ci = load i64, ptr %i.bv, align 8, !range !148, !alias.scope !44277, !noundef !142 ; 2 uses
  %i.cj = icmp eq i64 %i.ch, %i.ci
  br i1 %i.cj, label %bb.r, label %bb.u

bb.r:                                             ; preds = %bb.q
  invoke void @"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$4grow17h99338650aa43862fE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bv, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @283)
          to label %._crit_edge.i.i.i.i unwind label %bb.s, !noalias !44278

._crit_edge.i.i.i.i:                              ; preds = %bb.r
  %.pre.i.i.i.i = load i64, ptr %i.bw, align 8, !alias.scope !44277
  %.pre1.i.i.i.i = load i64, ptr %i.bv, align 8, !range !148, !alias.scope !44277
  br label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.ck = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !44279)
  call void @llvm.experimental.noalias.scope.decl(metadata !44280)
  %i.cl = load ptr, ptr %i.p, align 8, !alias.scope !44281, !noalias !44274, !nonnull !142, !align !149, !noundef !142
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 32
  %i.cn = load ptr, ptr %i.cm, align 8, !noalias !44282, !nonnull !142, !noundef !142
  %i.co = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.cp = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8, !alias.scope !44281, !noalias !44274, !noundef !142
  %i.cr = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.cs = load i64, ptr %i.cr, align 8, !alias.scope !44281, !noalias !44274, !noundef !142
  invoke void %i.cn(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.co, ptr noundef %i.cq, i64 noundef %i.cs)
          to label %.body14 unwind label %bb.t, !noalias !44283, !inline_history !44059

bb.t:                                             ; preds = %bb.s
  %i.ct = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !44283
  unreachable

.noexc.i:                                         ; preds = %bb.u, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !44267
  br label %"_ZN14http_body_util9collected18Collected$LT$B$GT$10push_frame17h551e31d0b864a74dE.exit.i"

bb.u:                                             ; preds = %._crit_edge.i.i.i.i, %bb.q
  %i.cu = phi i64 [ %.pre1.i.i.i.i, %._crit_edge.i.i.i.i ], [ %i.ci, %bb.q ] ; 2 uses
  %i.cv = phi i64 [ %.pre.i.i.i.i, %._crit_edge.i.i.i.i ], [ %i.ch, %bb.q ] ; 2 uses
  %i.cw = add i64 %i.cv, 1
  store i64 %i.cw, ptr %i.bw, align 8, !alias.scope !44277
  %i.cx = load i64, ptr %i.bx, align 8, !alias.scope !44277, !noundef !142
  %i.cy = add i64 %i.cx, %i.cv                    ; 2 uses
  %.not.i.i.i.i = icmp ult i64 %i.cy, %i.cu
  %i.cz = select i1 %.not.i.i.i.i, i64 0, i64 %i.cu
  %.sroa.0.0.i.i.i.i = sub nuw i64 %i.cy, %i.cz
  %i.da = load ptr, ptr %i.by, align 8, !alias.scope !44277, !nonnull !142, !noundef !142
  %i.db = getelementptr inbounds nuw [32 x i8], ptr %i.da, i64 %.sroa.0.0.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.db, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.416.0..sroa_idx.i, i64 32, i1 false), !noalias !44262
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !44274
  br label %.noexc.i

bb.v:                                             ; preds = %bb.ck, %bb.cj
  %i.dc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !44272
  unreachable

bb.w:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !44267
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5196.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.655.40..sroa_idx, i64 56, i1 false), !noalias !44263
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4195.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.416.0..sroa_idx.i, i64 32, i1 false), !noalias !44263
  store i64 %i.cb, ptr %i.aq, align 8, !noalias !44267
  store i64 0, ptr %i.q, align 8, !noalias !44267
  %.sroa.219.0.copyload.i.i = load i64, ptr %.sroa.219.0..sroa_idx.i.i, align 8, !noalias !44267 ; 2 uses
  %.sroa.322.0.copyload.i.i = load ptr, ptr %.sroa.322.0..sroa_idx.i.i, align 8, !noalias !44267 ; 10 uses
  %.sroa.425.0.copyload.i.i = load i64, ptr %.sroa.5196.0..sroa_idx.i.i, align 8, !noalias !44267 ; 6 uses
  %.sroa.6.0.copyload.i.i = load ptr, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !44267 ; 3 uses
  %.sroa.732.0.copyload.i.i = load i64, ptr %.sroa.732.0..sroa_idx.i.i, align 8, !noalias !44267 ; 2 uses
  %.not11.i.i = icmp eq i64 %i.cc, 3
  br i1 %.not11.i.i, label %.thread.i.i, label %bb.y

bb.x:                                             ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !44284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !44267
  %.pre.i.i = load i64, ptr %i.q, align 8, !range !154, !noalias !44267
  %i.dd = trunc nuw i64 %.pre.i.i to i1
  br i1 %i.dd, label %bb.cl, label %"_ZN4core3ptr130drop_in_place$LT$core..result..Result$LT$http..header..map..HeaderMap$C$http_body..frame..Frame$LT$bytes..bytes..Bytes$GT$$GT$$GT$17h896843fcd7c7c0a1E.exit.i.i"

bb.y:                                             ; preds = %bb.w
  call void @llvm.experimental.noalias.scope.decl(metadata !44285)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !44267
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !44284
  call void @llvm.experimental.noalias.scope.decl(metadata !44286)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.322.0.copyload.i.i) ]
  %i.de = icmp ult i64 %.sroa.425.0.copyload.i.i, 88686269585142076
  call void @llvm.assume(i1 %i.de)
  %.idx.i.i.i = mul nuw nsw i64 %.sroa.425.0.copyload.i.i, 104
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.322.0.copyload.i.i, i64 %.idx.i.i.i ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ar, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.655.48..sroa_idx, i64 24, i1 false), !noalias !44263
  store i64 0, ptr %i.o, align 8, !alias.scope !44286, !noalias !44284
  store ptr %.sroa.322.0.copyload.i.i, ptr %i.as, align 8, !alias.scope !44286, !noalias !44284
  store ptr %.sroa.322.0.copyload.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !44286, !noalias !44284
  store i64 %.sroa.219.0.copyload.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !alias.scope !44286, !noalias !44284
  store ptr %i.df, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !alias.scope !44286, !noalias !44284
  %i.dg = icmp eq i64 %.sroa.732.0.copyload.i.i, 0
  br i1 %i.dg, label %"_ZN99_$LT$http..header..map..HeaderMap$LT$T$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h0268a0236837d17eE.exit.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i4.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i4.i.i.i.i": ; preds = %bb.y
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload.i.i) ]
  %i.dh = shl nuw nsw i64 %.sroa.732.0.copyload.i.i, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.copyload.i.i, i64 noundef %i.dh, i64 noundef 2) #47, !noalias !44287
  br label %"_ZN99_$LT$http..header..map..HeaderMap$LT$T$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h0268a0236837d17eE.exit.i.i.i"

"_ZN99_$LT$http..header..map..HeaderMap$LT$T$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h0268a0236837d17eE.exit.i.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i4.i.i.i.i", %bb.y
  %i.di = load i64, ptr %i.at, align 8, !alias.scope !44288, !noundef !142 ; 4 uses
  %i.dj = icmp ult i64 %i.di, 88686269585142076
  call void @llvm.assume(i1 %i.dj)
  %i.dk = icmp eq i64 %i.di, 0                    ; 2 uses
  %i.dl = add nuw nsw i64 %.sroa.425.0.copyload.i.i, 1
  %i.dm = lshr i64 %i.dl, 1
  %.sroa.0.0.i.i.i = select i1 %i.dk, i64 %.sroa.425.0.copyload.i.i, i64 %i.dm
  call void @llvm.experimental.noalias.scope.decl(metadata !44289)
  %i.dn = call i64 @llvm.usub.sat.i64(i64 24576, i64 %i.di)
  %.sroa.0.0.i.i15.i.i = call noundef i64 @llvm.umin.i64(i64 %i.dn, i64 %.sroa.0.0.i.i.i)
  %i.do = add nuw nsw i64 %.sroa.0.0.i.i15.i.i, %i.di ; 2 uses
  %i.dp = udiv i64 %i.do, 3
  %i.dq = add nuw nsw i64 %i.dp, %i.do            ; 3 uses
  %i.dr = load i64, ptr %i.aw, align 8, !alias.scope !44290, !noundef !142 ; 3 uses
  %i.ds = icmp ugt i64 %i.dq, %i.dr
  br i1 %i.ds, label %bb.z, label %"_ZN4http6header3map18HeaderMap$LT$T$GT$11try_reserve17hbd1b96306d7f198bE.exit.thread96.i.i.i"

.body.i.i.i:                                      ; preds = %.body32.thread106.loopexit.split-lp.loopexit.split-lp.i.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body32.thread.i.i.i, %bb.cf, %.body32.thread106.loopexit.split-lp.loopexit.i.i.i, %.body32.thread106.loopexit.i.i.body.i, %.body.i.i.i.i
  %.pn.i.i.i = phi { ptr, i32 } [ %i.kz, %bb.cf ], [ %i.ev, %.body.i.i.i.i ], [ %eh.lpad-body33101.i.i.i, %.body32.thread.i.i.i ], [ %eh.lpad-body51.i, %.body32.thread106.loopexit.i.i.body.i ], [ %lpad.loopexit137.i.i.i, %.body32.thread106.loopexit.split-lp.loopexit.i.i.i ], [ %lpad.loopexit.split-lp, %.body32.thread106.loopexit.split-lp.loopexit.split-lp.i.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr88drop_in_place$LT$http..header..map..IntoIter$LT$http..header..value..HeaderValue$GT$$GT$17hdc187f1d2a1ecae9E"(ptr noalias noundef align 8 dereferenceable(72) %i.o) #55
          to label %.body17.i.i unwind label %bb.ah, !noalias !44291

bb.z:                                             ; preds = %"_ZN99_$LT$http..header..map..HeaderMap$LT$T$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h0268a0236837d17eE.exit.i.i.i"
  %i.dt = icmp samesign ult i64 %i.dq, 2          ; 2 uses
  %i.du = add nsw i64 %i.dq, -1
  %i.dv = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.du, i1 true)
  %i.dw = lshr i64 -1, %i.dv                      ; 4 uses
  %.sroa.022.0.i.i.i.i = select i1 %i.dt, i64 0, i64 %i.dw ; 2 uses
  %i.dx = add nuw nsw i64 %.sroa.022.0.i.i.i.i, 1 ; 6 uses
  %or.cond.i.i.i.i = icmp samesign ugt i64 %.sroa.022.0.i.i.i.i, 32767
  br i1 %or.cond.i.i.i.i, label %"_ZN4http6header3map18HeaderMap$LT$T$GT$11try_reserve17hbd1b96306d7f198bE.exit.thread.invoke.i.i.i", label %bb.aa, !prof !161

bb.aa:                                            ; preds = %bb.z
  br i1 %i.dk, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i", label %bb.ab

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i": ; preds = %bb.aa
  %i.dy = trunc nuw i64 %i.dx to i16
  %i.dz = add i16 %i.dy, -1
  store i16 %i.dz, ptr %i.ax, align 8, !alias.scope !44290
  %i.ea = shl nuw nsw i64 %i.dx, 2                ; 2 uses
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !44292
  %i.eb = call noundef align 2 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.ea, i64 noundef range(i64 1, 9) 2) #47, !noalias !44292 ; 7 uses
  %i.ec = icmp eq ptr %i.eb, null
  br i1 %i.ec, label %.invoke.i.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha9a886d75417c9a7E.exit.i.i.i.i.i.i"

.invoke.i.i.i:                                    ; preds = %"_ZN4core3ptr78drop_in_place$LT$alloc..boxed..Box$LT$$u5b$http..header..map..Pos$u5d$$GT$$GT$17h7acf44491c982670E.exit.i.i.i.i", %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i"
  %i.ed = phi i64 [ 2, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i" ], [ 8, %"_ZN4core3ptr78drop_in_place$LT$alloc..boxed..Box$LT$$u5b$http..header..map..Pos$u5d$$GT$$GT$17h7acf44491c982670E.exit.i.i.i.i" ]
  %i.ee = phi i64 [ %i.ea, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i" ], [ %i.es, %"_ZN4core3ptr78drop_in_place$LT$alloc..boxed..Box$LT$$u5b$http..header..map..Pos$u5d$$GT$$GT$17h7acf44491c982670E.exit.i.i.i.i" ]
  %i.ef = phi ptr [ @568, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i" ], [ @569, %"_ZN4core3ptr78drop_in_place$LT$alloc..boxed..Box$LT$$u5b$http..header..map..Pos$u5d$$GT$$GT$17h7acf44491c982670E.exit.i.i.i.i" ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %i.ed, i64 %i.ee, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ef) #54
          to label %.cont.i.i.i unwind label %.body32.thread106.loopexit.split-lp.loopexit.split-lp.i.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !44293

.cont.i.i.i:                                      ; preds = %.invoke.i.i.i
  unreachable

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha9a886d75417c9a7E.exit.i.i.i.i.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i"
  br i1 %i.dt, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16into_boxed_slice17hacb7358607277acfE.exit.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha9a886d75417c9a7E.exit.i.i.i.i.i.i"
  %min.iters.check = icmp ult i64 %i.dw, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.preheader755, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  %n.vec = and i64 %i.dw, -8                      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.eg = shl i64 %index, 2                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.eb, i64 %i.eg
  %i.eh = getelementptr i8, ptr %i.eb, i64 %i.eg
  %next.gep751 = getelementptr i8, ptr %i.eh, i64 16
  store <8 x i16> <i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0>, ptr %next.gep, align 2, !noalias !44294
  store <8 x i16> <i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0>, ptr %next.gep751, align 2, !noalias !44294
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ei = icmp eq i64 %index.next, %n.vec
  br i1 %i.ei, label %.lr.ph.i.i.i.i.i.i.preheader755.loopexit, label %vector.body, !llvm.loop !44077

.lr.ph.i.i.i.i.i.i.preheader755.loopexit:         ; preds = %vector.body
  %3 = shl i64 %n.vec, 2
  %4 = getelementptr i8, ptr %i.eb, i64 %3
  %5 = or disjoint i64 %n.vec, 1
  br label %.lr.ph.i.i.i.i.i.i.preheader755

.lr.ph.i.i.i.i.i.i.preheader755:                  ; preds = %.lr.ph.i.i.i.i.i.i.preheader755.loopexit, %.lr.ph.i.i.i.i.i.i.preheader
  %.sroa.0.09.i.i.i.i.i.i.ph = phi ptr [ %i.eb, %.lr.ph.i.i.i.i.i.i.preheader ], [ %4, %.lr.ph.i.i.i.i.i.i.preheader755.loopexit ]
  %.sroa.03.08.i.i.i.i.i.i.ph = phi i64 [ 1, %.lr.ph.i.i.i.i.i.i.preheader ], [ %5, %.lr.ph.i.i.i.i.i.i.preheader755.loopexit ]
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader755, %.lr.ph.i.i.i.i.i.i
  %.sroa.0.09.i.i.i.i.i.i = phi ptr [ %i.el, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.0.09.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader755 ] ; 3 uses
  %.sroa.03.08.i.i.i.i.i.i = phi i64 [ %i.ej, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.03.08.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader755 ] ; 2 uses
  %i.ej = add nuw nsw i64 %.sroa.03.08.i.i.i.i.i.i, 1
  store i16 -1, ptr %.sroa.0.09.i.i.i.i.i.i, align 2, !noalias !44294
  %i.ek = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i.i.i, i64 2
  store i16 0, ptr %i.ek, align 2, !noalias !44294
  %i.el = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i.i.i, i64 4 ; 2 uses
  %exitcond.not.i.i.i.i.i.i = icmp eq i64 %.sroa.03.08.i.i.i.i.i.i, %i.dw
  br i1 %exitcond.not.i.i.i.i.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16into_boxed_slice17hacb7358607277acfE.exit.i.i.i.i", label %.lr.ph.i.i.i.i.i.i, !llvm.loop !44078

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16into_boxed_slice17hacb7358607277acfE.exit.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha9a886d75417c9a7E.exit.i.i.i.i.i.i"
  %.sroa.0.0.lcssa16.i.i.i.i.i.i = phi ptr [ %i.eb, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha9a886d75417c9a7E.exit.i.i.i.i.i.i" ], [ %i.el, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  store i16 -1, ptr %.sroa.0.0.lcssa16.i.i.i.i.i.i, align 2, !noalias !44294
  %i.em = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa16.i.i.i.i.i.i, i64 2
  store i16 0, ptr %i.em, align 2, !noalias !44294
  %i.en = icmp eq i64 %i.dr, 0
  br i1 %i.en, label %"_ZN4core3ptr78drop_in_place$LT$alloc..boxed..Box$LT$$u5b$http..header..map..Pos$u5d$$GT$$GT$17h7acf44491c982670E.exit.i.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16into_boxed_slice17hacb7358607277acfE.exit.i.i.i.i"
  %.val.i21.i.i.i = load ptr, ptr %i.av, align 8, !alias.scope !44290, !nonnull !142, !noundef !142
  %i.eo = shl nuw nsw i64 %i.dr, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i21.i.i.i, i64 noundef %i.eo, i64 noundef 2) #47, !noalias !44295
  br label %"_ZN4core3ptr78drop_in_place$LT$alloc..boxed..Box$LT$$u5b$http..header..map..Pos$u5d$$GT$$GT$17h7acf44491c982670E.exit.i.i.i.i"

bb.ab:                                            ; preds = %bb.aa
  %i.ep = invoke fastcc noundef zeroext i1 @"_ZN4http6header3map18HeaderMap$LT$T$GT$8try_grow17haea69580bd90cf09E"(ptr noalias noundef nonnull align 8 dereferenceable(144) %i.aj, i64 noundef %i.dx)
          to label %"_ZN4http6header3map18HeaderMap$LT$T$GT$11try_reserve17hbd1b96306d7f198bE.exit.i.i.i" unwind label %.body32.thread106.loopexit.split-lp.loopexit.split-lp.i.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !44291

"_ZN4core3ptr78drop_in_place$LT$alloc..boxed..Box$LT$$u5b$http..header..map..Pos$u5d$$GT$$GT$17h7acf44491c982670E.exit.i.i.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i", %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16into_boxed_slice17hacb7358607277acfE.exit.i.i.i.i"
  store ptr %i.eb, ptr %i.av, align 8, !alias.scope !44290
  store i64 %i.dx, ptr %i.aw, align 8, !alias.scope !44290
  %i.eq = lshr i64 %i.dx, 2
  %i.er = sub nuw nsw i64 %i.dx, %i.eq            ; 3 uses
  %i.es = mul nuw nsw i64 %i.er, 104              ; 2 uses
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !44296
  %i.et = call noundef align 8 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.es, i64 noundef range(i64 1, 9) 8) #47, !noalias !44296 ; 3 uses
  %i.eu = icmp eq ptr %i.et, null
  br i1 %i.eu, label %.invoke.i.i.i, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hdbad330c31c32612E.exit.i.i.i.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hdbad330c31c32612E.exit.i.i.i.i": ; preds = %"_ZN4core3ptr78drop_in_place$LT$alloc..boxed..Box$LT$$u5b$http..header..map..Pos$u5d$$GT$$GT$17h7acf44491c982670E.exit.i.i.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !44297)
  %.val.i.i.i.i.i = load ptr, ptr %i.ay, align 8, !alias.scope !44298, !nonnull !142, !noundef !142 ; 3 uses
  invoke fastcc void @"_ZN4core3ptr96drop_in_place$LT$$u5b$http..header..map..Bucket$LT$http..header..value..HeaderValue$GT$$u5d$$GT$17hf1eb4dfc17aacc06E"(ptr noalias noundef nonnull align 8 %.val.i.i.i.i.i, i64 noundef 0)
          to label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h62614eb66c936b58E.exit.i.i.i.i.i" unwind label %bb.ac, !noalias !44299

bb.ac:                                            ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hdbad330c31c32612E.exit.i.i.i.i"
  %i.ev = landingpad { ptr, i32 }
          cleanup
  %.val4.i.i.i.i.i = load i64, ptr %i.au, align 8, !range !148, !alias.scope !44298, !noundef !142 ; 2 uses
  %i.ew = icmp eq i64 %.val4.i.i.i.i.i, 0
  br i1 %i.ew, label %.body.i.i.i.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ex = mul nuw i64 %.val4.i.i.i.i.i, 104
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i, i64 noundef %i.ex, i64 noundef range(i64 1, -9223372036854775807) 8) #47, !noalias !44299
  br label %.body.i.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h62614eb66c936b58E.exit.i.i.i.i.i": ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hdbad330c31c32612E.exit.i.i.i.i"
  %.val2.i.i.i.i.i = load i64, ptr %i.au, align 8, !range !148, !alias.scope !44298, !noundef !142 ; 2 uses
  %i.ey = icmp eq i64 %.val2.i.i.i.i.i, 0
  br i1 %i.ey, label %"_ZN4core3ptr109drop_in_place$LT$alloc..vec..Vec$LT$http..header..map..Bucket$LT$http..header..value..HeaderValue$GT$$GT$$GT$17hb65dc6e3ed25b711E.exit.i.i.i.i", label %bb.ae

bb.ae:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h62614eb66c936b58E.exit.i.i.i.i.i"
  %i.ez = mul nuw i64 %.val2.i.i.i.i.i, 104
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i, i64 noundef %i.ez, i64 noundef range(i64 1, -9223372036854775807) 8) #47, !noalias !44299
  br label %"_ZN4core3ptr109drop_in_place$LT$alloc..vec..Vec$LT$http..header..map..Bucket$LT$http..header..value..HeaderValue$GT$$GT$$GT$17hb65dc6e3ed25b711E.exit.i.i.i.i"

.body.i.i.i.i:                                    ; preds = %bb.ad, %bb.ac
  store i64 %i.er, ptr %i.au, align 8, !alias.scope !44290
  store ptr %i.et, ptr %i.ay, align 8, !alias.scope !44290
  br label %.body.i.i.i

"_ZN4core3ptr109drop_in_place$LT$alloc..vec..Vec$LT$http..header..map..Bucket$LT$http..header..value..HeaderValue$GT$$GT$$GT$17hb65dc6e3ed25b711E.exit.i.i.i.i": ; preds = %bb.ae, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h62614eb66c936b58E.exit.i.i.i.i.i"
  store i64 %i.er, ptr %i.au, align 8, !alias.scope !44290
  store ptr %i.et, ptr %i.ay, align 8, !alias.scope !44290
  br label %"_ZN4http6header3map18HeaderMap$LT$T$GT$11try_reserve17hbd1b96306d7f198bE.exit.thread96.i.i.i"

"_ZN4http6header3map18HeaderMap$LT$T$GT$11try_reserve17hbd1b96306d7f198bE.exit.i.i.i": ; preds = %bb.ab
  br i1 %i.ep, label %"_ZN4http6header3map18HeaderMap$LT$T$GT$11try_reserve17hbd1b96306d7f198bE.exit.thread.invoke.i.i.i", label %"_ZN4http6header3map18HeaderMap$LT$T$GT$11try_reserve17hbd1b96306d7f198bE.exit.thread96.i.i.i", !prof !191

"_ZN4http6header3map18HeaderMap$LT$T$GT$11try_reserve17hbd1b96306d7f198bE.exit.thread.invoke.i.i.i": ; preds = %"_ZN4http6header3map18HeaderMap$LT$T$GT$11try_reserve17hbd1b96306d7f198bE.exit.i.i.i", %bb.z, %bb.bk
  %i.fa = phi ptr [ @297, %bb.bk ], [ @295, %bb.z ], [ @295, %"_ZN4http6header3map18HeaderMap$LT$T$GT$11try_reserve17hbd1b96306d7f198bE.exit.i.i.i" ]
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @293, i64 noundef 23, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @554, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.fa) #54
          to label %"_ZN4http6header3map18HeaderMap$LT$T$GT$11try_reserve17hbd1b96306d7f198bE.exit.thread.cont.i.i.i" unwind label %.body32.thread106.loopexit.split-lp.loopexit.split-lp.i.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !44291

"_ZN4http6header3map18HeaderMap$LT$T$GT$11try_reserve17hbd1b96306d7f198bE.exit.thread.cont.i.i.i": ; preds = %"_ZN4http6header3map18HeaderMap$LT$T$GT$11try_reserve17hbd1b96306d7f198bE.exit.thread.invoke.i.i.i"
  unreachable

"_ZN4http6header3map18HeaderMap$LT$T$GT$11try_reserve17hbd1b96306d7f198bE.exit.thread96.i.i.i": ; preds = %"_ZN4http6header3map18HeaderMap$LT$T$GT$11try_reserve17hbd1b96306d7f198bE.exit.i.i.i", %"_ZN4core3ptr109drop_in_place$LT$alloc..vec..Vec$LT$http..header..map..Bucket$LT$http..header..value..HeaderValue$GT$$GT$$GT$17hb65dc6e3ed25b711E.exit.i.i.i.i", %"_ZN99_$LT$http..header..map..HeaderMap$LT$T$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h0268a0236837d17eE.exit.i.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !44300)
  call void @llvm.experimental.noalias.scope.decl(metadata !44301)
  %i.fb = icmp eq i64 %.sroa.425.0.copyload.i.i, 0
  br i1 %i.fb, label %bb.af, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h63511c4f00868403E.exit.i.i.i.i"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h63511c4f00868403E.exit.i.i.i.i": ; preds = %"_ZN4http6header3map18HeaderMap$LT$T$GT$11try_reserve17hbd1b96306d7f198bE.exit.thread96.i.i.i"
  %i.fc = getelementptr inbounds nuw i8, ptr %.sroa.322.0.copyload.i.i, i64 104 ; 2 uses
  store ptr %i.fc, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !44302, !noalias !44284
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %.sroa.322.0.copyload.i.i, align 8, !noalias !44303 ; 3 uses
  %.not.i.i16.i.i = icmp eq i64 %.sroa.0.0.copyload.i.i.i.i, 2
  br i1 %.not.i.i16.i.i, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.bp, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h63511c4f00868403E.exit.i.i.i.i", %"_ZN4http6header3map18HeaderMap$LT$T$GT$11try_reserve17hbd1b96306d7f198bE.exit.thread96.i.i.i"
  invoke fastcc void @"_ZN4core3ptr88drop_in_place$LT$http..header..map..IntoIter$LT$http..header..value..HeaderValue$GT$$GT$17hdc187f1d2a1ecae9E"(ptr noalias noundef align 8 dereferenceable(72) %i.o)
          to label %bb.x unwind label %bb.ch, !noalias !44291

bb.ag:                                            ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h63511c4f00868403E.exit.i.i.i.i"
  %.sroa.9.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.322.0.copyload.i.i, i64 64
  %.sroa.7.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.322.0.copyload.i.i, i64 8
  %.sroa.7.0.copyload.i.i.i.i = load i64, ptr %.sroa.7.0..sroa_idx.i.i.i.i, align 8, !noalias !44303
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9.0..sroa_idx.i.i.i.i, i64 32, i1 false), !noalias !44291
  %i.fd = getelementptr inbounds nuw i8, ptr %.sroa.322.0.copyload.i.i, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !44284
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.m, ptr noundef nonnull align 8 dereferenceable(40) %i.fd, i64 40, i1 false), !noalias !44291
  %i.fe = trunc nuw i64 %.sroa.0.0.copyload.i.i.i.i to i1
  %.sroa.56.0.i.i.i.i = select i1 %i.fe, i64 %.sroa.7.0.copyload.i.i.i.i, i64 undef
  %i.ff = load i64, ptr %i.bg, align 8, !noalias !44284 ; 2 uses
  %i.fg = load ptr, ptr %i.bh, align 8, !noalias !44284, !nonnull !142
  br label %bb.ai

bb.ah:                                            ; preds = %.body32.thread.i.i.i, %.body.i.i.i
  %i.fh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !44291
  unreachable

bb.ai:                                            ; preds = %bb.bq, %bb.ag
  %i.fi = phi ptr [ %i.iv, %bb.bq ], [ %i.fc, %bb.ag ] ; 15 uses
  %.lcssa175190.i.i.i = phi i64 [ %.sroa.56.0.i47.i.i.i, %bb.bq ], [ %.sroa.56.0.i.i.i.i, %bb.ag ] ; 8 uses
  %.sroa.0.0.i50171.lcssa181.i.i.i = phi i64 [ %.sroa.0.0.copyload.i40.i.i.i, %bb.bq ], [ %.sroa.0.0.copyload.i.i.i.i, %bb.ag ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !44284
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %i.n, i64 32, i1 false), !noalias !44284
  call void @llvm.experimental.noalias.scope.decl(metadata !44304)
  call void @llvm.experimental.noalias.scope.decl(metadata !44305)
  %i.fj = invoke fastcc noundef zeroext i1 @"_ZN4http6header3map18HeaderMap$LT$T$GT$15try_reserve_one17h8e510c9b8652aa7fE"(ptr noalias noundef nonnull align 8 dereferenceable(144) %i.aj)
          to label %bb.aj unwind label %.loopexit.i.i.i, !noalias !44306

bb.aj:                                            ; preds = %bb.ai
  br i1 %i.fj, label %bb.ak, label %bb.am

bb.ak:                                            ; preds = %bb.aj
  store i64 %.sroa.0.0.i50171.lcssa181.i.i.i, ptr %i.o, align 8, !noalias !44284
  store i64 %.lcssa175190.i.i.i, ptr %i.az, align 8, !noalias !44284
  store ptr %i.fi, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !44284
  call void @llvm.experimental.noalias.scope.decl(metadata !44307)
  call void @llvm.experimental.noalias.scope.decl(metadata !44308)
  %i.fk = load ptr, ptr %i.l, align 8, !alias.scope !44309, !noalias !44284, !noundef !142 ; 2 uses
  %i.fl = icmp eq ptr %i.fk, null
  br i1 %i.fl, label %bb.bb, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @llvm.experimental.noalias.scope.decl(metadata !44310)
  call void @llvm.experimental.noalias.scope.decl(metadata !44311)
  call void @llvm.experimental.noalias.scope.decl(metadata !44312)
  call void @llvm.experimental.noalias.scope.decl(metadata !44313)
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fk, i64 32
  %i.fn = load ptr, ptr %i.fm, align 8, !noalias !44314, !nonnull !142, !noundef !142
  %i.fo = load ptr, ptr %i.ba, align 8, !alias.scope !44315, !noalias !44284, !noundef !142
  %i.fp = load i64, ptr %i.bb, align 8, !alias.scope !44315, !noalias !44284, !noundef !142
  invoke void %i.fn(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bc, ptr noundef %i.fo, i64 noundef %i.fp)
          to label %bb.bb unwind label %.body32.loopexit.split-lp.i.i.i, !noalias !44316, !inline_history !44106

bb.am:                                            ; preds = %bb.aj
  %i.fq = call fastcc noundef i16 @_ZN4http6header3map15hash_elem_using17hfa00c2547dd9d71bE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.aj, ptr noundef nonnull align 8 dereferenceable(32) %i.l), !noalias !44316 ; 4 uses
  %i.fr = load i16, ptr %i.ax, align 8, !alias.scope !44317, !noundef !142 ; 3 uses
  %i.fs = and i16 %i.fr, %i.fq
  %i.ft = zext nneg i16 %i.fs to i64
  %i.fu = load i64, ptr %i.aw, align 8, !alias.scope !44317, !noundef !142 ; 2 uses
  %i.fv = zext i16 %i.fr to i64
  %i.fw = load ptr, ptr %i.l, align 8, !noalias !44284 ; 5 uses
  %i.fx = icmp eq ptr %i.fw, null                 ; 2 uses
  %i.fy = load i8, ptr %i.ba, align 8, !range !223, !noalias !44284
  %i.fz = load i64, ptr %i.bb, align 8, !noalias !44284 ; 3 uses
  %i.ga = load ptr, ptr %i.ba, align 8, !noalias !44284 ; 3 uses
  %i.gb = ptrtoint ptr %i.fw to i64
  %i.gc = ptrtoint ptr %i.ga to i64
  %.not = icmp eq i64 %i.fu, 0
  %i.gd = load ptr, ptr %i.av, align 8, !alias.scope !44317, !nonnull !142, !align !224, !noundef !142
  br label %.outer754

.outer754:                                        ; preds = %"_ZN71_$LT$http..header..name..HeaderName$u20$as$u20$core..cmp..PartialEq$GT$2eq17hd9fe00166c2a3e98E.exit.thread.i.i.i.i", %bb.am
  %.sroa.07.0.i.i.i.i.ph = phi i64 [ %i.gs, %"_ZN71_$LT$http..header..name..HeaderName$u20$as$u20$core..cmp..PartialEq$GT$2eq17hd9fe00166c2a3e98E.exit.thread.i.i.i.i" ], [ 0, %bb.am ] ; 4 uses
  %.sroa.0.0.i28.i.i.i.ph = phi i64 [ %i.gt, %"_ZN71_$LT$http..header..name..HeaderName$u20$as$u20$core..cmp..PartialEq$GT$2eq17hd9fe00166c2a3e98E.exit.thread.i.i.i.i" ], [ %i.ft, %bb.am ] ; 2 uses
  %i.ge = icmp ult i64 %.sroa.0.0.i28.i.i.i.ph, %i.fu ; 2 uses
  %.not.not = xor i1 %.not, true
  %brmerge = or i1 %i.ge, %.not.not
  %.sroa.0.0.i28.i.i.i.ph.mux = select i1 %i.ge, i64 %.sroa.0.0.i28.i.i.i.ph, i64 0 ; 4 uses
  br i1 %brmerge, label %.loopexit, label %infloop

.loopexit:                                        ; preds = %.outer754
  %i.gf = getelementptr inbounds nuw [4 x i8], ptr %i.gd, i64 %.sroa.0.0.i28.i.i.i.ph.mux ; 2 uses
  %i.gg = load i16, ptr %i.gf, align 2, !noalias !44306, !noundef !142 ; 2 uses
  %.not.i29.i.i.i = icmp eq i16 %i.gg, -1
  br i1 %.not.i29.i.i.i, label %bb.ao, label %bb.ap

bb.an:                                            ; preds = %bb.aw
  unreachable
end_hunk_10

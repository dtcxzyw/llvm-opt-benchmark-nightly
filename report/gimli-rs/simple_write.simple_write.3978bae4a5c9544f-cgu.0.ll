Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gimli-rs/original/simple_write.simple_write.3978bae4a5c9544f-cgu.0?download=true
inline.NumInlined: 271
inline.NumDeleted: 101
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNCNvCs4VV2qO6j7hb_12simple_write4mains_0B3_:bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.014, i64 40 ; 2 uses
  %i.ah = load i8, ptr %.sroa.0.014, align 8, !range !234, !noundef !5
  %i.ai = trunc nuw i8 %i.ah to i1
  br i1 %i.ai, label %bb.e, label %bb.p

._crit_edge:                                      ; preds = %bb.v, %bb.b
  store i64 -1, ptr %0, align 8
  br label %bb.w

bb.e:                                             ; preds = %bb.d
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.014, i64 1
  %i.ak = load i8, ptr %i.aj, align 1, !range !235, !noundef !5
  %i.al = load i8, ptr %i.o, align 1, !range !236, !noundef !5
  %i.am = icmp eq i8 %i.al, 0
  %. = select i1 %i.am, i8 10, i8 2
  switch i8 %i.ak, label %_RNvMs_NtNtCsi68uqYEhoRA_5gimli5write7sectionINtB4_8SectionsNtCs4VV2qO6j7hb_12simple_write7SectionE3getBX_.exit [
    i8 0, label %bb.r
    i8 4, label %bb.f
    i8 5, label %bb.g
    i8 9, label %bb.h
    i8 10, label %bb.i
    i8 11, label %bb.j
    i8 12, label %bb.k
    i8 13, label %bb.l
    i8 19, label %bb.m
    i8 20, label %bb.n
    i8 21, label %bb.o
  ]

bb.f:                                             ; preds = %bb.e
  br label %bb.r

bb.g:                                             ; preds = %bb.e
  br label %bb.r

bb.h:                                             ; preds = %bb.e
  br label %bb.r

bb.i:                                             ; preds = %bb.e
  br label %bb.r

bb.j:                                             ; preds = %bb.e
  br label %bb.r

bb.k:                                             ; preds = %bb.e
  br label %bb.r

bb.l:                                             ; preds = %bb.e
  br label %bb.r

bb.m:                                             ; preds = %bb.e
  br label %bb.r

bb.n:                                             ; preds = %bb.e
  br label %bb.r

bb.o:                                             ; preds = %bb.e
  br label %bb.r

bb.p:                                             ; preds = %bb.d
  %i.an = load i64, ptr %i.n, align 8, !noundef !5
  br label %bb.q

bb.q:                                             ; preds = %bb.s, %bb.p
  %.sroa.03.0 = phi i64 [ %i.ba, %bb.s ], [ %i.an, %bb.p ]
  %.sroa.02.0 = phi i8 [ %., %bb.s ], [ 2, %bb.p ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.0.014, i64 16
  %i.ap = load i64, ptr %i.ao, align 8, !noundef !5
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.014, i64 24
  %i.ar = load i64, ptr %i.aq, align 8, !noundef !5
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.0.014, i64 34
  %i.at = load i8, ptr %i.as, align 2, !noundef !5
  %i.au = shl i8 %i.at, 3
  store i64 %i.ap, ptr %i.ad, align 8
  store i64 %.sroa.03.0, ptr %i.ae, align 8
  store i64 %i.ar, ptr %i.af, align 8
  store i8 0, ptr %i.a, align 8
  store i8 %i.au, ptr %.sroa.49.0..sroa_idx, align 1
  store i8 1, ptr %.sroa.5.0..sroa_idx, align 2
  store i8 %.sroa.02.0, ptr %.sroa.6.0..sroa_idx, align 1
  call void @_RNvMs0_NtCs9Jn0q30Ea0B_6object5writeNtB5_6Object14add_relocation(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %i.q, i64 noundef %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.av = load i64, ptr %i.b, align 8, !range !9, !noundef !5
  %.not10 = icmp eq i64 %i.av, -1
  br i1 %.not10, label %bb.v, label %bb.u

bb.r:                                             ; preds = %bb.e, %bb.o, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n
  %.sroa.0.0.i.ph = phi ptr [ %i.u, %bb.n ], [ %i.v, %bb.m ], [ %i.w, %bb.l ], [ %i.x, %bb.k ], [ %i.y, %bb.j ], [ %i.z, %bb.i ], [ %i.aa, %bb.h ], [ %i.ab, %bb.g ], [ %i.ac, %bb.f ], [ %i.t, %bb.o ], [ %i.s, %bb.e ] ; 2 uses
  %i.aw = load i64, ptr %.sroa.0.0.i.ph, align 8, !range !8, !noundef !5
  %i.ax = trunc nuw i64 %i.aw to i1
  br i1 %i.ax, label %bb.s, label %bb.t, !prof !237

_RNvMs_NtNtCsi68uqYEhoRA_5gimli5write7sectionINtB4_8SectionsNtCs4VV2qO6j7hb_12simple_write7SectionE3getBX_.exit: ; preds = %bb.e
  call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #23
  unreachable

bb.s:                                             ; preds = %bb.r
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.ph, i64 8
  %i.az = load i64, ptr %i.ay, align 8
  %i.ba = call noundef i64 @_RNvMs0_NtCs9Jn0q30Ea0B_6object5writeNtB5_6Object14section_symbol(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %i.q, i64 noundef %i.az)
  br label %bb.q

bb.t:                                             ; preds = %bb.r
  call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #23
  unreachable

bb.u:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.w

bb.v:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.bb = icmp eq ptr %i.ag, %i.k
  br i1 %i.bb, label %._crit_edge, label %bb.d

bb.w:                                             ; preds = %bb.u, %._crit_edge, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvCs4VV2qO6j7hb_12simple_write4main() unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [24 x i8], align 8                ; 6 uses
  %i.r = alloca [24 x i8], align 8                ; 6 uses
  %i.s = alloca [24 x i8], align 8                ; 6 uses
  %i.t = alloca [24 x i8], align 8                ; 6 uses
  %i.u = alloca [24 x i8], align 8                ; 6 uses
  %i.v = alloca [24 x i8], align 8                ; 6 uses
  %i.w = alloca [24 x i8], align 8                ; 4 uses
  %i.x = alloca [24 x i8], align 8                ; 5 uses
  %i.y = alloca [24 x i8], align 8                ; 4 uses
  %i.z = alloca [24 x i8], align 8                ; 5 uses
  %i.aa = alloca [24 x i8], align 8               ; 4 uses
  %i.ab = alloca [24 x i8], align 8               ; 5 uses
  %i.ac = alloca [24 x i8], align 8               ; 4 uses
  %i.ad = alloca [24 x i8], align 8               ; 5 uses
  %i.ae = alloca [24 x i8], align 8               ; 4 uses
  %i.af = alloca [24 x i8], align 8               ; 5 uses
  %i.ag = alloca [24 x i8], align 8               ; 4 uses
  %i.ah = alloca [24 x i8], align 8               ; 5 uses
  %i.ai = alloca [24 x i8], align 8               ; 4 uses
  %i.aj = alloca [24 x i8], align 8               ; 5 uses
  %i.ak = alloca [24 x i8], align 8               ; 4 uses
  %i.al = alloca [24 x i8], align 8               ; 5 uses
  %i.am = alloca [24 x i8], align 8               ; 4 uses
  %i.an = alloca [24 x i8], align 8               ; 5 uses
  %i.ao = alloca [24 x i8], align 8               ; 4 uses
  %i.ap = alloca [24 x i8], align 8               ; 5 uses
  %i.aq = alloca [64 x i8], align 8               ; 8 uses
  %i.ar = alloca [64 x i8], align 8               ; 8 uses
  %i.as = alloca [64 x i8], align 8               ; 8 uses
  %i.at = alloca [64 x i8], align 8               ; 8 uses
  %i.au = alloca [64 x i8], align 8               ; 8 uses
  %i.av = alloca [64 x i8], align 8               ; 8 uses
  %i.aw = alloca [64 x i8], align 8               ; 8 uses
  %i.ax = alloca [64 x i8], align 8               ; 8 uses
  %i.ay = alloca [64 x i8], align 8               ; 8 uses
  %i.az = alloca [24 x i8], align 8               ; 5 uses
  %i.ba = alloca [24 x i8], align 8               ; 5 uses
  %i.bb = alloca [32 x i8], align 8               ; 7 uses
  %i.bc = alloca [24 x i8], align 8               ; 6 uses
  %i.bd = alloca [24 x i8], align 8               ; 4 uses
  %i.be = alloca [88 x i8], align 8               ; 10 uses
  %i.bf = alloca [32 x i8], align 8               ; 7 uses
  %i.bg = alloca [24 x i8], align 8               ; 6 uses
  %i.bh = alloca [24 x i8], align 8               ; 4 uses
  %i.bi = alloca [88 x i8], align 8               ; 10 uses
  %i.bj = alloca [24 x i8], align 8               ; 17 uses
  %i.bk = alloca [24 x i8], align 8               ; 4 uses
  %i.bl = alloca [8 x i8], align 8                ; 4 uses
  %i.bm = alloca [56 x i8], align 8               ; 4 uses
  %i.bn = alloca [32 x i8], align 16              ; 4 uses
  %i.bo = alloca [24 x i8], align 8               ; 6 uses
  %.sroa.17225 = alloca [16 x i8], align 8        ; 12 uses
  %i.bp = alloca [24 x i8], align 8               ; 6 uses
  %.sroa.17 = alloca [16 x i8], align 8           ; 12 uses
  %i.bq = alloca [16 x i8], align 8               ; 7 uses
  %i.br = alloca [32 x i8], align 8               ; 18 uses
  %i.bs = alloca [64 x i8], align 8               ; 22 uses
  %i.bt = alloca [776 x i8], align 8              ; 31 uses
  %i.bu = alloca [32 x i8], align 16              ; 5 uses
  %i.bv = alloca [32 x i8], align 16              ; 5 uses
  %i.bw = alloca [32 x i8], align 16              ; 5 uses
  %i.bx = alloca [32 x i8], align 16              ; 6 uses
  %i.by = alloca [24 x i8], align 8               ; 4 uses
  %i.bz = alloca [32 x i8], align 16              ; 4 uses
  %i.ca = alloca [32 x i8], align 16              ; 5 uses
  %i.cb = alloca [280 x i8], align 8              ; 5 uses
  %i.cc = alloca [24 x i8], align 8               ; 5 uses
  %i.cd = alloca [24 x i8], align 8               ; 5 uses
  %i.ce = alloca [56 x i8], align 8               ; 3 uses
  %i.cf = alloca [24 x i8], align 8               ; 4 uses
  %i.cg = alloca [24 x i8], align 8               ; 5 uses
  %i.ch = alloca [24 x i8], align 8               ; 5 uses
  %i.ci = alloca [280 x i8], align 8              ; 12 uses
  %i.cj = alloca [32 x i8], align 16              ; 5 uses
  %i.ck = alloca [32 x i8], align 16              ; 5 uses
  %i.cl = alloca [24 x i8], align 8               ; 4 uses
  %i.cm = alloca [32 x i8], align 16              ; 4 uses
  %i.cn = alloca [24 x i8], align 8               ; 4 uses
  %i.co = alloca [32 x i8], align 16              ; 4 uses
  %i.cp = alloca [32 x i8], align 16              ; 5 uses
  %i.cq = alloca [13 x i8], align 1               ; 4 uses
  %i.cr = alloca [24 x i8], align 8               ; 4 uses
  %i.cs = alloca [32 x i8], align 16              ; 4 uses
  %i.ct = alloca [24 x i8], align 8               ; 6 uses
  %i.cu = alloca [648 x i8], align 8              ; 18 uses
  %i.cv = alloca [8 x i8], align 8                ; 5 uses
  %i.cw = alloca [272 x i8], align 8              ; 30 uses
  %i.cx = alloca [1 x i8], align 1                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx)
  store i8 1, ptr %i.cx, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cw)
  call void @_RNvMs0_NtCs9Jn0q30Ea0B_6object5writeNtB5_6Object3new(ptr noalias nofree noundef nonnull sret([272 x i8]) align 8 captures(none) dereferenceable(272) %i.cw, i8 noundef 1, i8 noundef 11, i1 noundef zeroext false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !302
  invoke void @_RNvXsA_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechEINtNtCskKLDkoKarTP_4core7convert4FromAhj7_E4fromCs4VV2qO6j7hb_12simple_write(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bk, i56 27917078789645672)
          to label %.noexc unwind label %bb.al, !noalias !302

.noexc:                                           ; preds = %bb.a
  %i.cy = invoke noundef i64 @_RNvMs0_NtCs9Jn0q30Ea0B_6object5writeNtB5_6Object15add_file_symbol(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %i.cw, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.bk)
          to label %.noexc138 unwind label %bb.al, !noalias !303 ; 0 uses

.noexc138:                                        ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !302
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !302
  store i64 0, ptr %i.bj, align 8, !noalias !302
  %i.cz = getelementptr inbounds nuw i8, ptr %i.bj, i64 8 ; 8 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.cz, align 8, !noalias !302
  %i.da = getelementptr inbounds nuw i8, ptr %i.bj, i64 16 ; 21 uses
  store i64 0, ptr %i.da, align 8, !noalias !302
  invoke void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCs4VV2qO6j7hb_12simple_write(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bj, i64 noundef 4)
          to label %bb.c unwind label %bb.b, !noalias !303

bb.b:                                             ; preds = %bb.w, %bb.v, %bb.u, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %.noexc138
  %i.db = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.aa, %bb.s, %bb.b
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.fe, %bb.s ], [ %i.db, %bb.b ], [ %i.ft, %bb.aa ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs4VV2qO6j7hb_12simple_write(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bj) #20
          to label %.body139 unwind label %bb.ak, !noalias !303

bb.c:                                             ; preds = %.noexc138
  %i.dc = load i64, ptr %i.da, align 8, !alias.scope !304, !noalias !302, !noundef !5 ; 2 uses
  %i.dd = icmp sgt i64 %i.dc, -1
  call void @llvm.assume(i1 %i.dd)
  %i.de = load ptr, ptr %i.cz, align 8, !alias.scope !304, !noalias !302, !nonnull !5, !noundef !5
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 %i.dc
  store i32 686588744, ptr %i.df, align 1, !noalias !303
  %.pre.i.i = load i64, ptr %i.da, align 8, !alias.scope !304, !noalias !302
  %i.dg = add i64 %.pre.i.i, 4
  store i64 %i.dg, ptr %i.da, align 8, !alias.scope !304, !noalias !302
  invoke void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCs4VV2qO6j7hb_12simple_write(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bj, i64 noundef 7)
          to label %bb.d unwind label %bb.b, !noalias !303

bb.d:                                             ; preds = %bb.c
  %i.dh = load i64, ptr %i.da, align 8, !alias.scope !305, !noalias !302, !noundef !5 ; 2 uses
  %i.di = icmp sgt i64 %i.dh, -1
  call void @llvm.assume(i1 %i.di)
  %i.dj = load ptr, ptr %i.cz, align 8, !alias.scope !305, !noalias !302, !nonnull !5, !noundef !5
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 %i.dh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.dk, ptr noundef nonnull align 1 dereferenceable(7) @3, i64 7, i1 false), !noalias !303
  %.pre.i24.i = load i64, ptr %i.da, align 8, !alias.scope !305, !noalias !302 ; 2 uses
  %i.dl = add nsw i64 %.pre.i24.i, 7
  store i64 %i.dl, ptr %i.da, align 8, !alias.scope !305, !noalias !302
  %i.dm = add i64 %.pre.i24.i, 3
  invoke void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCs4VV2qO6j7hb_12simple_write(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bj, i64 noundef 5)
          to label %bb.e unwind label %bb.b, !noalias !303

bb.e:                                             ; preds = %bb.d
  %i.dn = load i64, ptr %i.da, align 8, !alias.scope !306, !noalias !302, !noundef !5 ; 2 uses
  %i.do = icmp sgt i64 %i.dn, -1
  call void @llvm.assume(i1 %i.do)
  %i.dp = load ptr, ptr %i.cz, align 8, !alias.scope !306, !noalias !302, !nonnull !5, !noundef !5
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 %i.dn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.dq, ptr noundef nonnull align 1 dereferenceable(5) @4, i64 5, i1 false), !noalias !303
  %.pre.i26.i = load i64, ptr %i.da, align 8, !alias.scope !306, !noalias !302 ; 2 uses
  %i.dr = add nsw i64 %.pre.i26.i, 5
  store i64 %i.dr, ptr %i.da, align 8, !alias.scope !306, !noalias !302
  %i.ds = add i64 %.pre.i26.i, 1
  invoke void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCs4VV2qO6j7hb_12simple_write(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bj, i64 noundef 2)
          to label %bb.f unwind label %bb.b, !noalias !303

bb.f:                                             ; preds = %bb.e
  %i.dt = load i64, ptr %i.da, align 8, !alias.scope !307, !noalias !302, !noundef !5 ; 2 uses
  %i.du = icmp sgt i64 %i.dt, -1
  call void @llvm.assume(i1 %i.du)
  %i.dv = load ptr, ptr %i.cz, align 8, !alias.scope !307, !noalias !302, !nonnull !5, !noundef !5
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 %i.dt
  store i16 -16335, ptr %i.dw, align 1, !noalias !303
  %.pre.i28.i = load i64, ptr %i.da, align 8, !alias.scope !307, !noalias !302
  %i.dx = add i64 %.pre.i28.i, 2
  store i64 %i.dx, ptr %i.da, align 8, !alias.scope !307, !noalias !302
  invoke void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCs4VV2qO6j7hb_12simple_write(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bj, i64 noundef 4)
          to label %bb.g unwind label %bb.b, !noalias !303

bb.g:                                             ; preds = %bb.f
  %i.dy = load i64, ptr %i.da, align 8, !alias.scope !308, !noalias !302, !noundef !5 ; 2 uses
  %i.dz = icmp sgt i64 %i.dy, -1
  call void @llvm.assume(i1 %i.dz)
  %i.ea = load ptr, ptr %i.cz, align 8, !alias.scope !308, !noalias !302, !nonnull !5, !noundef !5
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 %i.dy
  store i32 683967304, ptr %i.eb, align 1, !noalias !303
  %.pre.i30.i = load i64, ptr %i.da, align 8, !alias.scope !308, !noalias !302
  %i.ec = add i64 %.pre.i30.i, 4
  store i64 %i.ec, ptr %i.da, align 8, !alias.scope !308, !noalias !302
  invoke void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCs4VV2qO6j7hb_12simple_write(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bj, i64 noundef 1)
          to label %bb.h unwind label %bb.b, !noalias !303

bb.h:                                             ; preds = %bb.g
  %i.ed = load i64, ptr %i.da, align 8, !alias.scope !309, !noalias !302, !noundef !5 ; 2 uses
  %i.ee = icmp sgt i64 %i.ed, -1
  call void @llvm.assume(i1 %i.ee)
  %i.ef = load ptr, ptr %i.cz, align 8, !alias.scope !309, !noalias !302, !nonnull !5, !noundef !5
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 %i.ed
  store i8 -61, ptr %i.eg, align 1, !noalias !303
  %.pre.i32.i = load i64, ptr %i.da, align 8, !alias.scope !309, !noalias !302
  %i.eh = add i64 %.pre.i32.i, 1
  store i64 %i.eh, ptr %i.da, align 8, !alias.scope !309, !noalias !302
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !302
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !302
  invoke void @_RNvXsA_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechEINtNtCskKLDkoKarTP_4core7convert4FromAhj4_E4fromCs4VV2qO6j7hb_12simple_write(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bh, i32 noundef 1852399981)
          to label %bb.i unwind label %bb.b, !noalias !303

bb.i:                                             ; preds = %bb.h
  %i.ei = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ei, ptr noundef nonnull align 8 dereferenceable(24) %i.bh, i64 24, i1 false), !noalias !302
  %i.ej = getelementptr inbounds nuw i8, ptr %i.bi, i64 64
  %i.ek = getelementptr inbounds nuw i8, ptr %i.bi, i64 82
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ej, i8 0, i64 16, i1 false), !noalias !302
  store i8 1, ptr %i.ek, align 2, !noalias !302
  %i.el = getelementptr inbounds nuw i8, ptr %i.bi, i64 81
  store i8 2, ptr %i.el, align 1, !noalias !302
  %i.em = getelementptr inbounds nuw i8, ptr %i.bi, i64 80
  store i8 0, ptr %i.em, align 8, !noalias !302
  store i64 1, ptr %i.bi, align 8, !noalias !302
  %i.en = getelementptr inbounds nuw i8, ptr %i.bi, i64 40
  store i8 0, ptr %i.en, align 8, !noalias !302
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !302
  %i.eo = invoke noundef i64 @_RNvMs0_NtCs9Jn0q30Ea0B_6object5writeNtB5_6Object10add_symbol(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %i.cw, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.bi)
          to label %bb.j unwind label %bb.b, !noalias !303 ; 2 uses

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !302
  %i.ep = invoke noundef i64 @_RNvMs0_NtCs9Jn0q30Ea0B_6object5writeNtB5_6Object14add_subsection(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %i.cw, i8 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 4)
          to label %bb.k unwind label %bb.b, !noalias !303 ; 3 uses

bb.k:                                             ; preds = %bb.j
  %i.eq = load ptr, ptr %i.cz, align 8, !noalias !302, !nonnull !5, !noundef !5
  %i.er = load i64, ptr %i.da, align 8, !noalias !302, !noundef !5
  %i.es = invoke noundef i64 @_RNvMs0_NtCs9Jn0q30Ea0B_6object5writeNtB5_6Object15add_symbol_data(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %i.cw, i64 noundef %i.eo, i64 noundef %i.ep, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.eq, i64 noundef %i.er, i64 noundef 1)
          to label %bb.l unwind label %bb.b, !noalias !303

bb.l:                                             ; preds = %bb.k
  %i.et = invoke noundef i64 @_RNvMs0_NtCs9Jn0q30Ea0B_6object5writeNtB5_6Object10section_id(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %i.cw, i8 noundef 2)
          to label %bb.m unwind label %bb.b, !noalias !303 ; 2 uses

bb.m:                                             ; preds = %bb.l
  %i.eu = invoke noundef i64 @_RNvMs0_NtCs9Jn0q30Ea0B_6object5writeNtB5_6Object14section_symbol(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %i.cw, i64 noundef %i.et)
          to label %bb.n unwind label %bb.b, !noalias !303

bb.n:                                             ; preds = %bb.m
  %i.ev = invoke noundef i64 @_RNvMs0_NtCs9Jn0q30Ea0B_6object5writeNtB5_6Object19append_section_data(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %i.cw, i64 noundef %i.et, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 14, i64 noundef 1)
          to label %bb.o unwind label %bb.b, !noalias !303

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !302
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !302
  %i.ew = add i64 %i.dm, %i.es
  %i.ex = add i64 %i.ev, -4
  %i.ey = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  store i64 %i.ew, ptr %i.ey, align 8, !noalias !302
  %i.ez = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  store i64 %i.eu, ptr %i.ez, align 8, !noalias !302
  %i.fa = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  store i64 %i.ex, ptr %i.fa, align 8, !noalias !302
  store <4 x i8> <i8 0, i8 32, i8 1, i8 3>, ptr %i.bf, align 8, !noalias !302
  invoke void @_RNvMs0_NtCs9Jn0q30Ea0B_6object5writeNtB5_6Object14add_relocation(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bg, ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %i.cw, i64 noundef %i.ep, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.bf)
          to label %bb.p unwind label %bb.b, !noalias !303

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !302
  %i.fb = load i64, ptr %i.bg, align 8, !range !9, !noalias !302, !noundef !5
  %.not.i = icmp eq i64 %i.fb, -1
  br i1 %.not.i, label %bb.u, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !302
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ba, ptr noundef nonnull align 8 dereferenceable(24) %i.bg, i64 24, i1 false), !noalias !302
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !302
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !noalias !310
  %i.fc = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 8, 49) 24, i64 noundef range(i64 4, 9) 8) #24, !noalias !310 ; 3 uses
  %i.fd = icmp eq ptr %i.fc, null
  br i1 %i.fd, label %bb.r, label %bb.aj, !prof !10

bb.r:                                             ; preds = %bb.q
end_hunk_0
begin_hunk_1_@_RNvCs4VV2qO6j7hb_12simple_write4main:bb.a
_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs4VV2qO6j7hb_12simple_write.exit37.i: ; preds = %bb.ag, %bb.ac
  %.sroa.12.1 = phi i64 [ %i.fv, %bb.ac ], [ ptrtoint (ptr @8 to i64), %bb.ag ] ; 3 uses
  %.sroa.7.1 = phi i64 [ %i.eo, %bb.ac ], [ %.sroa.7.0, %bb.ag ] ; 5 uses
  %.sroa.0.1253 = phi i1 [ false, %bb.ac ], [ true, %bb.ag ]
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4VV2qO6j7hb_12simple_write(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bj)
          to label %bb.am unwind label %bb.al, !noalias !303

bb.af:                                            ; preds = %bb.y
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fr, ptr noundef nonnull align 8 dereferenceable(24) %i.az, i64 24, i1 false), !noalias !303
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !302
  br label %bb.ag

bb.ag:                                            ; preds = %bb.aj, %bb.af
  %.sroa.7.0.in = phi ptr [ %i.fr, %bb.af ], [ %i.fc, %bb.aj ]
  %.sroa.7.0 = ptrtoint ptr %.sroa.7.0.in to i64
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4VV2qO6j7hb_12simple_write(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bj)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs4VV2qO6j7hb_12simple_write.exit37.i unwind label %bb.ah, !noalias !303

bb.ah:                                            ; preds = %bb.ag
  %i.fz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4VV2qO6j7hb_12simple_write(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bj)
          to label %.body139 unwind label %bb.ai, !noalias !303

bb.ai:                                            ; preds = %bb.ah
  %i.ga = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !noalias !303
  unreachable

bb.aj:                                            ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fc, ptr noundef nonnull align 8 dereferenceable(24) %i.ba, i64 24, i1 false), !noalias !303
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !302
  br label %bb.ag

bb.ak:                                            ; preds = %.body.i
  %i.gb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !noalias !303
  unreachable

.body139:                                         ; preds = %bb.al, %bb.ah, %bb.ad, %.body.i, %.critedge
  %.pn131 = phi { ptr, i32 } [ %.pn.pn, %.critedge ], [ %i.gc, %bb.al ], [ %i.fz, %bb.ah ], [ %i.fx, %bb.ad ], [ %eh.lpad-body.i, %.body.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs9Jn0q30Ea0B_6object5write6ObjectECs4VV2qO6j7hb_12simple_write(ptr noalias nofree noundef align 8 dereferenceable(272) %i.cw) #20
          to label %bb.go unwind label %bb.gk

bb.al:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs4VV2qO6j7hb_12simple_write.exit37.i, %.noexc, %bb.a, %bb.gi, %bb.gc, %bb.ao
  %i.gc = landingpad { ptr, i32 }
          cleanup
  br label %.body139

bb.am:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs4VV2qO6j7hb_12simple_write.exit37.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !302
  br i1 %.sroa.0.1253, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.gd = inttoptr i64 %.sroa.7.1 to ptr
  %i.ge = inttoptr i64 %.sroa.12.1 to ptr
  br label %bb.ge

bb.ao:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cv)
  store i64 %.sroa.7.1, ptr %i.cv, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cu)
  invoke void @_RNvMs_NtNtCsi68uqYEhoRA_5gimli5write5dwarfNtB4_9DwarfUnit3new(ptr noalias nofree noundef nonnull sret([648 x i8]) align 8 captures(none) dereferenceable(648) %i.cu, i32 noundef 328712)
          to label %bb.ap unwind label %bb.al

bb.ap:                                            ; preds = %bb.ao
  %i.gf = getelementptr inbounds nuw i8, ptr %i.cu, i64 280
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ct)
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24
  %i.gg = call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 8, 49) 48, i64 noundef range(i64 4, 9) 8) #24 ; 7 uses
  %i.gh = icmp eq ptr %i.gg, null
  br i1 %i.gh, label %bb.aq, label %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit, !prof !10

bb.aq:                                            ; preds = %bb.ap
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #25
          to label %.noexc142 unwind label %.thread263

.noexc142:                                        ; preds = %bb.aq
  unreachable

.critedge:                                        ; preds = %bb.bo, %.body, %.body.i143, %.thread263, %bb.at, %bb.gn, %bb.gl
  %.pn.pn = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %bb.gl ], [ %lpad.thr_comm, %.thread263 ], [ %i.mr, %bb.gn ], [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.i, %.body.i143 ], [ %eh.lpad-body, %.body ], [ %i.gr, %bb.at ], [ %i.hi, %bb.bo ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write5dwarf9DwarfUnitECs4VV2qO6j7hb_12simple_write(ptr noalias nofree noundef align 8 dereferenceable(648) %i.cu) #20
          to label %.body139 unwind label %bb.gk

_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.ap
  %i.gi = getelementptr inbounds nuw i8, ptr %i.cw, i64 56
  %i.gj = load i64, ptr %i.gi, align 8, !noundef !5 ; 2 uses
  %i.gk = icmp ult i64 %.sroa.7.1, %i.gj
  br i1 %i.gk, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit
  %i.gl = getelementptr inbounds nuw i8, ptr %i.cw, i64 48
  %i.gm = load ptr, ptr %i.gl, align 8, !nonnull !5, !noundef !5
  %i.gn = getelementptr inbounds nuw [88 x i8], ptr %i.gm, i64 %.sroa.7.1
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 72
  %i.gp = load i64, ptr %i.go, align 8, !noundef !5
  store i64 5, ptr %i.gg, align 8
  %.sroa.444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gg, i64 8
  store i64 1, ptr %.sroa.444.0..sroa_idx, align 8
  %.sroa.545.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gg, i64 16
  %.sroa.746.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gg, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.545.0..sroa_idx, i8 0, i64 16, i1 false)
  store i64 %i.gp, ptr %.sroa.746.0..sroa_idx, align 8
  store i64 1, ptr %i.ct, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  store ptr %i.gg, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.542.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ct, i64 16
  store i64 1, ptr %.sroa.542.0..sroa_idx, align 8
  %i.gq = invoke noundef i64 @_RNvMNtNtCsi68uqYEhoRA_5gimli5write5rangeNtB2_14RangeListTable3add(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.gf, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.ct)
          to label %bb.av unwind label %.thread263

bb.as:                                            ; preds = %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.7.1, i64 noundef %i.gj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #25
          to label %bb.au unwind label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.gr = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gg, i64 noundef 48, i64 noundef 8) #24
  br label %.critedge

bb.au:                                            ; preds = %bb.as
  unreachable

bb.av:                                            ; preds = %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct)
  %i.gs = getelementptr inbounds nuw i8, ptr %i.cu, i64 456
  %i.gt = load i64, ptr %i.gs, align 8, !noundef !5 ; 4 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.cu, i64 400 ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.cu, i64 408 ; 2 uses
  %i.gw = load i64, ptr %i.gv, align 8, !noundef !5 ; 2 uses
  %i.gx = icmp ult i64 %i.gt, %i.gw
  br i1 %i.gx, label %bb.aw, label %.invoke

bb.aw:                                            ; preds = %bb.av
  %i.gy = load ptr, ptr %i.gu, align 8, !nonnull !5, !noundef !5
  %i.gz = getelementptr inbounds nuw [80 x i8], ptr %i.gy, i64 %i.gt ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cs)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cr)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cq)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %i.cq, ptr noundef nonnull align 1 dereferenceable(13) @13, i64 13, i1 false)
  invoke void @_RNvXsA_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechEINtNtCskKLDkoKarTP_4core7convert4FromAhjd_E4fromCs4VV2qO6j7hb_12simple_write(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.cr, ptr noalias nofree noundef nonnull align 1 captures(address) dereferenceable(13) %i.cq)
          to label %bb.ax unwind label %.thread263

.invoke:                                          ; preds = %bb.av, %bb.bq
  %i.ha = phi i64 [ %i.hk, %bb.bq ], [ %i.gt, %bb.av ]
  %i.hb = phi i64 [ %i.hm, %bb.bq ], [ %i.gw, %bb.av ]
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.ha, i64 noundef %i.hb, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #25
          to label %.cont unwind label %.thread263

.cont:                                            ; preds = %.invoke
  unreachable

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.cs, ptr noundef nonnull align 8 dereferenceable(24) %i.cr, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr)
  invoke void @_RNvMs0_NtNtCsi68uqYEhoRA_5gimli5write4unitNtB5_25DebuggingInformationEntry3set(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.gz, i16 noundef 37, ptr noalias nofree noundef nonnull align 16 captures(address) dereferenceable(32) %i.cs)
          to label %bb.ay unwind label %.thread263

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cp)
  %i.hc = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  store i16 29, ptr %i.hc, align 8
  store i64 -9223372036854775776, ptr %i.cp, align 16
  invoke void @_RNvMs0_NtNtCsi68uqYEhoRA_5gimli5write4unitNtB5_25DebuggingInformationEntry3set(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.gz, i16 noundef 19, ptr noalias nofree noundef nonnull align 16 captures(address) dereferenceable(32) %i.cp)
          to label %bb.az unwind label %.thread263

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.co)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cn)
  invoke void @_RNvXsA_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechEINtNtCskKLDkoKarTP_4core7convert4FromAhj7_E4fromCs4VV2qO6j7hb_12simple_write(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.cn, i56 27917078789645672)
          to label %bb.ba unwind label %.thread263

bb.ba:                                            ; preds = %bb.az
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.co, ptr noundef nonnull align 8 dereferenceable(24) %i.cn, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn)
  invoke void @_RNvMs0_NtNtCsi68uqYEhoRA_5gimli5write4unitNtB5_25DebuggingInformationEntry3set(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.gz, i16 noundef 3, ptr noalias nofree noundef nonnull align 16 captures(address) dereferenceable(32) %i.co)
          to label %bb.bb unwind label %.thread263

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cm)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl)
  invoke void @_RNvXsA_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechEINtNtCskKLDkoKarTP_4core7convert4FromAhj4_E4fromCs4VV2qO6j7hb_12simple_write(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.cl, i32 noundef 1886221359)
          to label %bb.bc unwind label %.thread263

bb.bc:                                            ; preds = %bb.bb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.cm, ptr noundef nonnull align 8 dereferenceable(24) %i.cl, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl)
  invoke void @_RNvMs0_NtNtCsi68uqYEhoRA_5gimli5write4unitNtB5_25DebuggingInformationEntry3set(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.gz, i16 noundef 27, ptr noalias nofree noundef nonnull align 16 captures(address) dereferenceable(32) %i.cm)
          to label %bb.bd unwind label %.thread263

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm)
  %0 = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  store i64 1, ptr %0, align 8
  %.sroa.7.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.7.0..sroa_idx10, i8 0, i64 16, i1 false)
  store i64 -9223372036854775808, ptr %i.ck, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.bn, ptr noundef nonnull align 16 dereferenceable(32) %i.ck, i64 32, i1 false)
  invoke void @_RNvMs0_NtNtCsi68uqYEhoRA_5gimli5write4unitNtB5_25DebuggingInformationEntry3set(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.gz, i16 noundef 17, ptr noalias nofree noundef nonnull align 16 captures(address) dereferenceable(32) %i.bn)
          to label %bb.be unwind label %.thread263

bb.be:                                            ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj)
  %i.hd = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  store i64 %i.gq, ptr %i.hd, align 8
  store i64 -9223372036854775788, ptr %i.cj, align 16
  invoke void @_RNvMs0_NtNtCsi68uqYEhoRA_5gimli5write4unitNtB5_25DebuggingInformationEntry3set(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.gz, i16 noundef 85, ptr noalias nofree noundef nonnull align 16 captures(address) dereferenceable(32) %i.cj)
          to label %bb.bf unwind label %.thread263

bb.bf:                                            ; preds = %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj)
  %i.he = getelementptr inbounds nuw i8, ptr %i.cu, i64 472 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch)
  invoke void @_RINvMs1_NtNtCsi68uqYEhoRA_5gimli5write4lineNtB6_10LineString3newAhj4_ECs4VV2qO6j7hb_12simple_write(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ch, i32 noundef 1886221359, i32 noundef 328712, ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.he)
          to label %bb.bg unwind label %.thread263

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg)
  store i64 -1, ptr %i.cg, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf)
  invoke void @_RINvMs1_NtNtCsi68uqYEhoRA_5gimli5write4lineNtB6_10LineString3newAhj7_ECs4VV2qO6j7hb_12simple_write(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.cf, i56 27917078789645672, i32 noundef 328712, ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.he)
          to label %bb.bh unwind label %bb.gm

bb.bh:                                            ; preds = %bb.bg
  store i64 -2, ptr %i.ce, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bm, ptr noundef nonnull align 8 dereferenceable(56) %i.ce, i64 56, i1 false)
  invoke void @_RNvMNtNtCsi68uqYEhoRA_5gimli5write4lineNtB2_11LineProgram3new(ptr noalias nofree noundef nonnull sret([280 x i8]) align 8 captures(none) dereferenceable(280) %i.ci, i32 noundef 328712, i40 64340689153, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.ch, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.cg, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.cf, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.bm)
          to label %bb.bi unwind label %.thread263

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd)
  invoke void @_RINvMs1_NtNtCsi68uqYEhoRA_5gimli5write4lineNtB6_10LineString3newAhj7_ECs4VV2qO6j7hb_12simple_write(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.cd, i56 27917078789645672, i32 noundef 328712, ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.he)
          to label %bb.bj unwind label %bb.gl

.thread263:                                       ; preds = %.invoke, %bb.bh, %bb.ar, %bb.aw, %bb.ax, %bb.ay, %bb.az, %bb.ba, %bb.bb, %bb.bc, %bb.bd, %bb.be, %bb.bf, %bb.aq, %bb.gf, %bb.gb, %bb.by, %bb.bx, %bb.bw, %bb.bv, %bb.bu, %bb.bt, %bb.bs, %bb.br, %bb.bp
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.critedge

bb.bj:                                            ; preds = %bb.bi
  %i.hf = invoke noundef i64 @_RNvMNtNtCsi68uqYEhoRA_5gimli5write4lineNtB2_11LineProgram8add_file(ptr noalias nofree noundef nonnull align 8 dereferenceable(280) %i.ci, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.cd, i64 noundef 0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.ce)
          to label %bb.bk unwind label %bb.gl     ; 2 uses

bb.bk:                                            ; preds = %bb.bj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc)
  store i64 1, ptr %i.cc, align 8
  %.sroa.7.0..sroa_idx12 = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx12, i8 0, i64 16, i1 false)
  invoke void @_RNvMNtNtCsi68uqYEhoRA_5gimli5write4lineNtB2_11LineProgram14begin_sequence(ptr noalias nofree noundef nonnull align 8 dereferenceable(280) %i.ci, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.cc)
          to label %bb.bl unwind label %bb.gl

bb.bl:                                            ; preds = %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc)
  %i.hg = getelementptr inbounds nuw i8, ptr %i.ci, i64 216
  store i64 %i.hf, ptr %i.hg, align 8
  %i.hh = getelementptr inbounds nuw i8, ptr %i.ci, i64 224
  store i64 2, ptr %i.hh, align 8
  invoke void @_RNvMNtNtCsi68uqYEhoRA_5gimli5write4lineNtB2_11LineProgram12generate_row(ptr noalias nofree noundef nonnull align 8 dereferenceable(280) %i.ci)
          to label %bb.bm unwind label %bb.gl

bb.bm:                                            ; preds = %bb.bl
  invoke void @_RNvMNtNtCsi68uqYEhoRA_5gimli5write4lineNtB2_11LineProgram12end_sequence(ptr noalias nofree noundef nonnull align 8 dereferenceable(280) %i.ci, i64 noundef %.sroa.12.1)
          to label %bb.bn unwind label %bb.gl

bb.bn:                                            ; preds = %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %i.cb, ptr noundef nonnull align 8 dereferenceable(280) %i.ci, i64 280, i1 false)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line11LineProgramECs4VV2qO6j7hb_12simple_write(ptr noalias nofree noundef align 8 dereferenceable(280) %i.cu)
          to label %bb.bp unwind label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.hi = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %i.cu, ptr noundef nonnull align 8 dereferenceable(280) %i.cb, i64 280, i1 false)
  br label %.critedge

bb.bp:                                            ; preds = %bb.bn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %i.cu, ptr noundef nonnull align 8 dereferenceable(280) %i.cb, i64 280, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb)
  %i.hj = getelementptr inbounds nuw i8, ptr %i.cu, i64 448 ; 2 uses
  %i.hk = load i64, ptr %i.hj, align 8, !noundef !5 ; 5 uses
  %i.hl = add i64 %i.hk, 1
  store i64 %i.hl, ptr %i.hj, align 8
  invoke void @_RNvMs_NtNtCsi68uqYEhoRA_5gimli5write4unitNtB4_4Unit12add_reserved(ptr noalias nofree noundef nonnull align 8 dereferenceable(472) %i.cu, i64 noundef %i.hk, i64 noundef %i.gt, i16 noundef 46)
          to label %bb.bq unwind label %.thread263

bb.bq:                                            ; preds = %bb.bp
  %i.hm = load i64, ptr %i.gv, align 8, !noundef !5 ; 2 uses
  %i.hn = icmp ult i64 %i.hk, %i.hm
  br i1 %i.hn, label %bb.br, label %.invoke

bb.br:                                            ; preds = %bb.bq
  %i.ho = load ptr, ptr %i.gu, align 8, !nonnull !5, !noundef !5
  %i.hp = getelementptr inbounds nuw [80 x i8], ptr %i.ho, i64 %i.hk ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca)
  %i.hq = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  store i8 1, ptr %i.hq, align 8
  store i64 -9223372036854775797, ptr %i.ca, align 16
  invoke void @_RNvMs0_NtNtCsi68uqYEhoRA_5gimli5write4unitNtB5_25DebuggingInformationEntry3set(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.hp, i16 noundef 63, ptr noalias nofree noundef nonnull align 16 captures(address) dereferenceable(32) %i.ca)
          to label %bb.bs unwind label %.thread263

bb.bs:                                            ; preds = %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by)
  invoke void @_RNvXsA_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechEINtNtCskKLDkoKarTP_4core7convert4FromAhj4_E4fromCs4VV2qO6j7hb_12simple_write(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.by, i32 noundef 1852399981)
          to label %bb.bt unwind label %.thread263

bb.bt:                                            ; preds = %bb.bs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.bz, ptr noundef nonnull align 8 dereferenceable(24) %i.by, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by)
  invoke void @_RNvMs0_NtNtCsi68uqYEhoRA_5gimli5write4unitNtB5_25DebuggingInformationEntry3set(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.hp, i16 noundef 3, ptr noalias nofree noundef nonnull align 16 captures(address) dereferenceable(32) %i.bz)
          to label %bb.bu unwind label %.thread263

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx)
  %1 = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  store i64 1, ptr %1, align 8
  %i.hr = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  store i64 %i.hf, ptr %i.hr, align 16
  store i64 -9223372036854775770, ptr %i.bx, align 16
  invoke void @_RNvMs0_NtNtCsi68uqYEhoRA_5gimli5write4unitNtB5_25DebuggingInformationEntry3set(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.hp, i16 noundef 58, ptr noalias nofree noundef nonnull align 16 captures(address) dereferenceable(32) %i.bx)
          to label %bb.bv unwind label %.thread263

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw)
  %2 = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  store i64 2, ptr %2, align 8
  store i64 -9223372036854775800, ptr %i.bw, align 16
  invoke void @_RNvMs0_NtNtCsi68uqYEhoRA_5gimli5write4unitNtB5_25DebuggingInformationEntry3set(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.hp, i16 noundef 59, ptr noalias nofree noundef nonnull align 16 captures(address) dereferenceable(32) %i.bw)
          to label %bb.bw unwind label %.thread263

bb.bw:                                            ; preds = %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv)
  %3 = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  store i64 5, ptr %3, align 8
  store i64 -9223372036854775800, ptr %i.bv, align 16
  invoke void @_RNvMs0_NtNtCsi68uqYEhoRA_5gimli5write4unitNtB5_25DebuggingInformationEntry3set(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.hp, i16 noundef 57, ptr noalias nofree noundef nonnull align 16 captures(address) dereferenceable(32) %i.bv)
          to label %bb.bx unwind label %.thread263

bb.bx:                                            ; preds = %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv)
  invoke void @_RNvMs0_NtNtCsi68uqYEhoRA_5gimli5write4unitNtB5_25DebuggingInformationEntry3set(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.hp, i16 noundef 17, ptr noalias nofree noundef nonnull align 16 captures(address) dereferenceable(32) %i.ck)
          to label %bb.by unwind label %.thread263

bb.by:                                            ; preds = %bb.bx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu)
  %i.hs = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  store i64 %.sroa.12.1, ptr %i.hs, align 8
  store i64 -9223372036854775800, ptr %i.bu, align 16
  invoke void @_RNvMs0_NtNtCsi68uqYEhoRA_5gimli5write4unitNtB5_25DebuggingInformationEntry3set(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.hp, i16 noundef 18, ptr noalias nofree noundef nonnull align 16 captures(address) dereferenceable(32) %i.bu)
          to label %bb.bz unwind label %.thread263

bb.bz:                                            ; preds = %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs)
  %i.ht = getelementptr inbounds nuw i8, ptr %i.bs, i64 16 ; 11 uses
  store i64 0, ptr %i.ht, align 8
  %.sroa.479.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bs, i64 24
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.479.0..sroa_idx, align 8
  %.sroa.580.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bs, i64 32
  %i.hu = getelementptr inbounds nuw i8, ptr %i.bs, i64 40 ; 10 uses
  %.sroa.473.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bs, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.580.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.473.0..sroa_idx, align 8
  %.sroa.574.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bs, i64 56
  store i64 0, ptr %.sroa.574.0..sroa_idx, align 8
  store i64 0, ptr %i.bs, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !312)
  call void @llvm.experimental.noalias.scope.decl(metadata !313)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !314
  call void @llvm.experimental.noalias.scope.decl(metadata !315)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !316
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs4VV2qO6j7hb_12simple_write(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ap, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ht)
          to label %.noexc.i144 unwind label %bb.cc, !noalias !317

.noexc.i144:                                      ; preds = %bb.bz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !316
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsi68uqYEhoRA_5gimli5write8relocate10RelocationENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs4VV2qO6j7hb_12simple_write(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ao, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.hu)
          to label %bb.cd unwind label %bb.ca, !noalias !317

bb.ca:                                            ; preds = %.noexc.i144
  %i.hv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli5write10endian_vec9EndianVecNtNtBI_9endianity12LittleEndianEECs4VV2qO6j7hb_12simple_write(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ap) #20
          to label %.body.i143 unwind label %bb.cb, !noalias !317

bb.cb:                                            ; preds = %bb.ca
  %i.hw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !noalias !317
  unreachable

.body.i143:                                       ; preds = %.body19.i, %bb.cc, %bb.ca
  %.pn.pn.pn.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %i.hv, %bb.ca ], [ %i.hx, %bb.cc ], [ %.pn.pn.pn.pn.pn.pn.pn.pn.i, %.body19.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs4VV2qO6j7hb_12simple_write7SectionEBD_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.bs) #20
          to label %.critedge unwind label %bb.dn, !noalias !312

bb.cc:                                            ; preds = %bb.bz
  %i.hx = landingpad { ptr, i32 }
          cleanup
  br label %.body.i143

bb.cd:                                            ; preds = %.noexc.i144
  %i.hy = load i64, ptr %i.bs, align 8, !range !8, !alias.scope !318, !noundef !5 ; 2 uses
  %i.hz = trunc nuw i64 %i.hy to i1
  %i.ia = getelementptr inbounds nuw i8, ptr %i.bs, i64 8 ; 10 uses
  %i.ib = load i64, ptr %i.ia, align 8, !alias.scope !318
  %.sroa.5.0.i.i = select i1 %i.hz, i64 %i.ib, i64 undef
  %.sroa.5.0..sroa_idx72.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx72.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ap, i64 24, i1 false), !noalias !314
  %.sroa.6.0..sroa_idx.i145 = getelementptr inbounds nuw i8, ptr %i.ay, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx.i145, ptr noundef nonnull align 8 dereferenceable(24) %i.ao, i64 24, i1 false), !noalias !314
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !316
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !316
  store i64 %i.hy, ptr %i.ay, align 8, !noalias !314
  %.sroa.4.0..sroa_idx71.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  store i64 %.sroa.5.0.i.i, ptr %.sroa.4.0..sroa_idx71.i, align 8, !noalias !314
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !314
  call void @llvm.experimental.noalias.scope.decl(metadata !319)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !320
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs4VV2qO6j7hb_12simple_write(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.an, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ht)
          to label %.noexc18.i unwind label %bb.cg, !noalias !321

.noexc18.i:                                       ; preds = %bb.cd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !320
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsi68uqYEhoRA_5gimli5write8relocate10RelocationENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs4VV2qO6j7hb_12simple_write(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.am, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.hu)
          to label %bb.ch unwind label %bb.ce, !noalias !321

bb.ce:                                            ; preds = %.noexc18.i
  %i.ic = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli5write10endian_vec9EndianVecNtNtBI_9endianity12LittleEndianEECs4VV2qO6j7hb_12simple_write(ptr noalias nofree noundef align 8 dereferenceable(24) %i.an) #20
          to label %.body19.i unwind label %bb.cf, !noalias !321

bb.cf:                                            ; preds = %bb.ce
  %i.id = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !noalias !321
  unreachable

.body19.i:                                        ; preds = %.body25.i, %bb.cg, %bb.ce
  %.pn.pn.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %i.ic, %bb.ce ], [ %i.ie, %bb.cg ], [ %.pn.pn.pn.pn.pn.pn.pn.i, %.body25.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs4VV2qO6j7hb_12simple_write7SectionEBD_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.ay)
          to label %.body.i143 unwind label %bb.dn, !noalias !312

bb.cg:                                            ; preds = %bb.cd
  %i.ie = landingpad { ptr, i32 }
          cleanup
  br label %.body19.i

bb.ch:                                            ; preds = %.noexc18.i
  %i.if = load i64, ptr %i.bs, align 8, !range !8, !alias.scope !322, !noundef !5 ; 2 uses
  %i.ig = trunc nuw i64 %i.if to i1
  %i.ih = load i64, ptr %i.ia, align 8, !alias.scope !322
  %.sroa.5.0.i17.i = select i1 %i.ig, i64 %i.ih, i64 undef
  %.sroa.575.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.575.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.an, i64 24, i1 false), !noalias !314
  %.sroa.676.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.676.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.am, i64 24, i1 false), !noalias !314
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !320
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !320
  store i64 %i.if, ptr %i.ax, align 8, !noalias !314
  %.sroa.474.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store i64 %.sroa.5.0.i17.i, ptr %.sroa.474.0..sroa_idx.i, align 8, !noalias !314
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !314
  call void @llvm.experimental.noalias.scope.decl(metadata !323)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !324
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs4VV2qO6j7hb_12simple_write(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.al, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ht)
          to label %.noexc24.i unwind label %bb.ck, !noalias !325

.noexc24.i:                                       ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !324
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsi68uqYEhoRA_5gimli5write8relocate10RelocationENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs4VV2qO6j7hb_12simple_write(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ak, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.hu)
          to label %bb.cl unwind label %bb.ci, !noalias !325

bb.ci:                                            ; preds = %.noexc24.i
  %i.ii = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli5write10endian_vec9EndianVecNtNtBI_9endianity12LittleEndianEECs4VV2qO6j7hb_12simple_write(ptr noalias nofree noundef align 8 dereferenceable(24) %i.al) #20
          to label %.body25.i unwind label %bb.cj, !noalias !325

bb.cj:                                            ; preds = %bb.ci
  %i.ij = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !noalias !325
  unreachable

.body25.i:                                        ; preds = %.body31.i, %bb.ck, %bb.ci
  %.pn.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %i.ii, %bb.ci ], [ %i.ik, %bb.ck ], [ %.pn.pn.pn.pn.pn.pn.i, %.body31.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs4VV2qO6j7hb_12simple_write7SectionEBD_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.ax)
          to label %.body19.i unwind label %bb.dn, !noalias !312

bb.ck:                                            ; preds = %bb.ch
  %i.ik = landingpad { ptr, i32 }
          cleanup
  br label %.body25.i

bb.cl:                                            ; preds = %.noexc24.i
  %i.il = load i64, ptr %i.bs, align 8, !range !8, !alias.scope !326, !noundef !5 ; 2 uses
  %i.im = trunc nuw i64 %i.il to i1
  %i.in = load i64, ptr %i.ia, align 8, !alias.scope !326
  %.sroa.5.0.i23.i = select i1 %i.im, i64 %i.in, i64 undef
  %.sroa.579.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.579.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.al, i64 24, i1 false), !noalias !314
  %.sroa.680.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.680.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ak, i64 24, i1 false), !noalias !314
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !324
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !324
  store i64 %i.il, ptr %i.aw, align 8, !noalias !314
  %.sroa.478.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store i64 %.sroa.5.0.i23.i, ptr %.sroa.478.0..sroa_idx.i, align 8, !noalias !314
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !314
  call void @llvm.experimental.noalias.scope.decl(metadata !327)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !328
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs4VV2qO6j7hb_12simple_write(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.aj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ht)
          to label %.noexc30.i unwind label %bb.co, !noalias !329

.noexc30.i:                                       ; preds = %bb.cl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !328
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsi68uqYEhoRA_5gimli5write8relocate10RelocationENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs4VV2qO6j7hb_12simple_write(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ai, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.hu)
          to label %bb.cp unwind label %bb.cm, !noalias !329

bb.cm:                                            ; preds = %.noexc30.i
  %i.io = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli5write10endian_vec9EndianVecNtNtBI_9endianity12LittleEndianEECs4VV2qO6j7hb_12simple_write(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aj) #20
          to label %.body31.i unwind label %bb.cn, !noalias !329

bb.cn:                                            ; preds = %bb.cm
  %i.ip = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !noalias !329
  unreachable

.body31.i:                                        ; preds = %.body37.i, %bb.co, %bb.cm
end_hunk_1

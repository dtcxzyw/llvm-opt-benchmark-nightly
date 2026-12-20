Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/minilints-655a07651eab16c7.minilints.4d37230c40706770-cgu.13?download=true
inline.NumInlined: 95
inline.NumDeleted: 53
begin_hunk_0_@_ZN5alloc3str17join_generic_copy17h217f1eff38ad32cbE:bb.a
  %.sroa.092.0.val = load ptr, ptr %i.bd, align 8, !nonnull !5, !noundef !5
  %i.be = getelementptr i8, ptr %.sroa.0177.0339, i64 16
  %.sroa.092.0.val142 = load i64, ptr %i.be, align 8, !noundef !5 ; 4 uses
  %.not128 = icmp eq i64 %.sroa.38.2340, 0
  br i1 %.not128, label %bb.l, label %bb.m, !prof !95

bb.l:                                             ; preds = %.lr.ph342
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  br label %.invoke

bb.m:                                             ; preds = %.lr.ph342
  %i.bf = add i64 %.sroa.38.2340, -1              ; 2 uses
  %i.bg = load i8, ptr %3, align 1, !alias.scope !97
  store i8 %i.bg, ptr %.sroa.014.2341, align 1, !alias.scope !97
  %.not129 = icmp ugt i64 %.sroa.092.0.val142, %i.bf
  br i1 %.not129, label %bb.n, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h981ce1af03c6b684E.exit152", !prof !95

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  br label %.invoke

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h981ce1af03c6b684E.exit152": ; preds = %bb.m
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.014.2341, i64 1 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 %.sroa.092.0.val142
  %i.bj = sub nuw i64 %i.bf, %.sroa.092.0.val142  ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bh, ptr nonnull readonly align 1 %.sroa.092.0.val, i64 %.sroa.092.0.val142, i1 false), !alias.scope !98
  %i.bk = icmp eq ptr %i.bc, %i.n
  br i1 %i.bk, label %.thread239, label %.lr.ph342

.lr.ph337:                                        ; preds = %.preheader308, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h981ce1af03c6b684E.exit158"
  %.sroa.014.3336 = phi ptr [ %i.bs, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h981ce1af03c6b684E.exit158" ], [ %i.as, %.preheader308 ] ; 2 uses
  %.sroa.38.3335 = phi i64 [ %i.bt, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h981ce1af03c6b684E.exit158" ], [ %i.at, %.preheader308 ] ; 2 uses
  %.sroa.0179.0334 = phi ptr [ %i.bl, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h981ce1af03c6b684E.exit158" ], [ %.sroa.0.0, %.preheader308 ] ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.0179.0334, i64 24 ; 2 uses
  %i.bm = getelementptr i8, ptr %.sroa.0179.0334, i64 8
  %.sroa.094.0.val = load ptr, ptr %i.bm, align 8, !nonnull !5, !noundef !5
  %i.bn = getelementptr i8, ptr %.sroa.0179.0334, i64 16
  %.sroa.094.0.val141 = load i64, ptr %i.bn, align 8, !noundef !5 ; 4 uses
  %i.bo = icmp ugt i64 %.sroa.38.3335, 1
  br i1 %i.bo, label %bb.p, label %bb.o, !prof !99

bb.o:                                             ; preds = %.lr.ph337
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  br label %.invoke

bb.p:                                             ; preds = %.lr.ph337
  %i.bp = add i64 %.sroa.38.3335, -2              ; 2 uses
  %i.bq = load i16, ptr %3, align 1, !alias.scope !100
  store i16 %i.bq, ptr %.sroa.014.3336, align 1, !alias.scope !100
  %.not125 = icmp ugt i64 %.sroa.094.0.val141, %i.bp
  br i1 %.not125, label %bb.q, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h981ce1af03c6b684E.exit158", !prof !95

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  br label %.invoke

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h981ce1af03c6b684E.exit158": ; preds = %bb.p
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.014.3336, i64 2 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 %.sroa.094.0.val141
  %i.bt = sub nuw i64 %i.bp, %.sroa.094.0.val141  ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.br, ptr nonnull readonly align 1 %.sroa.094.0.val, i64 %.sroa.094.0.val141, i1 false), !alias.scope !101
  %i.bu = icmp eq ptr %i.bl, %i.n
  br i1 %i.bu, label %.thread239, label %.lr.ph337

.lr.ph332:                                        ; preds = %.preheader310, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h981ce1af03c6b684E.exit164"
  %.sroa.014.4331 = phi ptr [ %i.cb, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h981ce1af03c6b684E.exit164" ], [ %i.as, %.preheader310 ] ; 2 uses
  %.sroa.38.4330 = phi i64 [ %i.cc, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h981ce1af03c6b684E.exit164" ], [ %i.at, %.preheader310 ] ; 2 uses
  %.sroa.0181.0329 = phi ptr [ %i.bv, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h981ce1af03c6b684E.exit164" ], [ %.sroa.0.0, %.preheader310 ] ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.0181.0329, i64 24 ; 2 uses
  %i.bw = getelementptr i8, ptr %.sroa.0181.0329, i64 8
  %.sroa.096.0.val = load ptr, ptr %i.bw, align 8, !nonnull !5, !noundef !5
  %i.bx = getelementptr i8, ptr %.sroa.0181.0329, i64 16
  %.sroa.096.0.val140 = load i64, ptr %i.bx, align 8, !noundef !5 ; 4 uses
  %i.by = icmp ugt i64 %.sroa.38.4330, 2
  br i1 %i.by, label %bb.s, label %bb.r, !prof !99

bb.r:                                             ; preds = %.lr.ph332
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  br label %.invoke

bb.s:                                             ; preds = %.lr.ph332
  %i.bz = add i64 %.sroa.38.4330, -3              ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.014.4331, ptr noundef nonnull readonly align 1 dereferenceable(3) %3, i64 3, i1 false), !alias.scope !102
  %.not122 = icmp ugt i64 %.sroa.096.0.val140, %i.bz
  br i1 %.not122, label %bb.t, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h981ce1af03c6b684E.exit164", !prof !95

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  br label %.invoke

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h981ce1af03c6b684E.exit164": ; preds = %bb.s
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.014.4331, i64 3 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 %.sroa.096.0.val140
  %i.cc = sub nuw i64 %i.bz, %.sroa.096.0.val140  ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ca, ptr nonnull readonly align 1 %.sroa.096.0.val, i64 %.sroa.096.0.val140, i1 false), !alias.scope !103
  %i.cd = icmp eq ptr %i.bv, %i.n
  br i1 %i.cd, label %.thread239, label %.lr.ph332

.lr.ph:                                           ; preds = %.preheader312, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h981ce1af03c6b684E.exit170"
  %.sroa.014.5328 = phi ptr [ %i.cl, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h981ce1af03c6b684E.exit170" ], [ %i.as, %.preheader312 ] ; 2 uses
  %.sroa.38.5327 = phi i64 [ %i.cm, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h981ce1af03c6b684E.exit170" ], [ %i.at, %.preheader312 ] ; 2 uses
  %.sroa.0183.0326 = phi ptr [ %i.ce, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h981ce1af03c6b684E.exit170" ], [ %.sroa.0.0, %.preheader312 ] ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.0183.0326, i64 24 ; 2 uses
  %i.cf = getelementptr i8, ptr %.sroa.0183.0326, i64 8
  %.sroa.098.0.val = load ptr, ptr %i.cf, align 8, !nonnull !5, !noundef !5
  %i.cg = getelementptr i8, ptr %.sroa.0183.0326, i64 16
  %.sroa.098.0.val139 = load i64, ptr %i.cg, align 8, !noundef !5 ; 4 uses
  %i.ch = icmp ugt i64 %.sroa.38.5327, 3
  br i1 %i.ch, label %bb.v, label %bb.u, !prof !99

bb.u:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  br label %.invoke

bb.v:                                             ; preds = %.lr.ph
  %i.ci = add i64 %.sroa.38.5327, -4              ; 2 uses
  %i.cj = load i32, ptr %3, align 1, !alias.scope !104
  store i32 %i.cj, ptr %.sroa.014.5328, align 1, !alias.scope !104
  %.not119 = icmp ugt i64 %.sroa.098.0.val139, %i.ci
  br i1 %.not119, label %bb.w, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h981ce1af03c6b684E.exit170", !prof !95

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  br label %.invoke

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h981ce1af03c6b684E.exit170": ; preds = %bb.v
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.014.5328, i64 4 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 %.sroa.098.0.val139
  %i.cm = sub nuw i64 %i.ci, %.sroa.098.0.val139  ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ck, ptr nonnull readonly align 1 %.sroa.098.0.val, i64 %.sroa.098.0.val139, i1 false), !alias.scope !105
  %i.cn = icmp eq ptr %i.ce, %i.n
  br i1 %i.cn, label %.thread239, label %.lr.ph

.lr.ph352:                                        ; preds = %.preheader, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h981ce1af03c6b684E.exit176"
  %.sroa.014.6351 = phi ptr [ %i.ct, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h981ce1af03c6b684E.exit176" ], [ %i.as, %.preheader ] ; 3 uses
  %.sroa.38.6350 = phi i64 [ %i.cu, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h981ce1af03c6b684E.exit176" ], [ %i.at, %.preheader ] ; 2 uses
  %.sroa.0185.0349 = phi ptr [ %i.co, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h981ce1af03c6b684E.exit176" ], [ %.sroa.0.0, %.preheader ] ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.0185.0349, i64 24 ; 2 uses
  %i.cp = getelementptr i8, ptr %.sroa.0185.0349, i64 8
  %.sroa.0100.0.val = load ptr, ptr %i.cp, align 8, !nonnull !5, !noundef !5
  %i.cq = getelementptr i8, ptr %.sroa.0185.0349, i64 16
  %.sroa.0100.0.val138 = load i64, ptr %i.cq, align 8, !noundef !5 ; 4 uses
  %.not135 = icmp ugt i64 %4, %.sroa.38.6350
  br i1 %.not135, label %bb.x, label %bb.y, !prof !95

bb.x:                                             ; preds = %.lr.ph352
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  br label %.invoke

bb.y:                                             ; preds = %.lr.ph352
  %i.cr = sub nuw i64 %.sroa.38.6350, %4          ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.014.6351) ]
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.014.6351, ptr nonnull readonly align 1 %3, i64 %4, i1 false), !alias.scope !106
  %.not136 = icmp ugt i64 %.sroa.0100.0.val138, %i.cr
  br i1 %.not136, label %bb.z, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h981ce1af03c6b684E.exit176", !prof !95

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  br label %.invoke

.invoke:                                          ; preds = %bb.k, %bb.l, %bb.n, %bb.o, %bb.q, %bb.r, %bb.t, %bb.u, %bb.w, %bb.x, %bb.z
  %.sink.sroa.phi = phi ptr [ %.sink.sroa.gep, %bb.k ], [ %.sink.sroa.gep419, %bb.l ], [ %.sink.sroa.gep420, %bb.n ], [ %.sink.sroa.gep421, %bb.o ], [ %.sink.sroa.gep422, %bb.q ], [ %.sink.sroa.gep423, %bb.r ], [ %.sink.sroa.gep424, %bb.t ], [ %.sink.sroa.gep425, %bb.u ], [ %.sink.sroa.gep426, %bb.w ], [ %.sink.sroa.gep427, %bb.x ], [ %.sink.sroa.gep428, %bb.z ]
  %.sink.sroa.phi429 = phi ptr [ %.sink.sroa.gep430, %bb.k ], [ %.sink.sroa.gep431, %bb.l ], [ %.sink.sroa.gep432, %bb.n ], [ %.sink.sroa.gep433, %bb.o ], [ %.sink.sroa.gep434, %bb.q ], [ %.sink.sroa.gep435, %bb.r ], [ %.sink.sroa.gep436, %bb.t ], [ %.sink.sroa.gep437, %bb.u ], [ %.sink.sroa.gep438, %bb.w ], [ %.sink.sroa.gep439, %bb.x ], [ %.sink.sroa.gep440, %bb.z ]
  %.sink.sroa.phi441 = phi ptr [ %.sink.sroa.gep442, %bb.k ], [ %.sink.sroa.gep443, %bb.l ], [ %.sink.sroa.gep444, %bb.n ], [ %.sink.sroa.gep445, %bb.o ], [ %.sink.sroa.gep446, %bb.q ], [ %.sink.sroa.gep447, %bb.r ], [ %.sink.sroa.gep448, %bb.t ], [ %.sink.sroa.gep449, %bb.u ], [ %.sink.sroa.gep450, %bb.w ], [ %.sink.sroa.gep451, %bb.x ], [ %.sink.sroa.gep452, %bb.z ]
  %.sink.sroa.phi453 = phi ptr [ %.sink.sroa.gep454, %bb.k ], [ %.sink.sroa.gep455, %bb.l ], [ %.sink.sroa.gep456, %bb.n ], [ %.sink.sroa.gep457, %bb.o ], [ %.sink.sroa.gep458, %bb.q ], [ %.sink.sroa.gep459, %bb.r ], [ %.sink.sroa.gep460, %bb.t ], [ %.sink.sroa.gep461, %bb.u ], [ %.sink.sroa.gep462, %bb.w ], [ %.sink.sroa.gep463, %bb.x ], [ %.sink.sroa.gep464, %bb.z ]
  %.sink = phi ptr [ %i.l, %bb.k ], [ %i.k, %bb.l ], [ %i.j, %bb.n ], [ %i.i, %bb.o ], [ %i.h, %bb.q ], [ %i.g, %bb.r ], [ %i.f, %bb.t ], [ %i.e, %bb.u ], [ %i.d, %bb.w ], [ %i.c, %bb.x ], [ %i.b, %bb.z ] ; 2 uses
  store ptr @4, ptr %.sink, align 8
  store i64 1, ptr %.sink.sroa.phi, align 8
  store ptr null, ptr %.sink.sroa.phi429, align 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sink.sroa.phi441, align 8
  store i64 0, ptr %.sink.sroa.phi453, align 8
  invoke void @_ZN4core9panicking9panic_fmt17h62031895f6e012daE(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %.sink, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #18
          to label %.cont unwind label %bb.h

.cont:                                            ; preds = %.invoke
  unreachable

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h981ce1af03c6b684E.exit176": ; preds = %bb.y
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.014.6351, i64 %4 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 %.sroa.0100.0.val138
  %i.cu = sub nuw i64 %i.cr, %.sroa.0100.0.val138 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cs, ptr nonnull readonly align 1 %.sroa.0100.0.val, i64 %.sroa.0100.0.val138, i1 false), !alias.scope !107
  %i.cv = icmp eq ptr %i.co, %i.n
  br i1 %i.cv, label %.thread239, label %.lr.ph352

bb.aa:                                            ; preds = %bb.h
  %i.cw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #17
  unreachable

bb.ab:                                            ; preds = %bb.h
  resume { ptr, i32 } %i.ah
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN6anyhow7context112_$LT$impl$u20$anyhow..Context$LT$T$C$core..convert..Infallible$GT$$u20$for$u20$core..option..Option$LT$T$GT$$GT$7context17he3282b97c2eb34c3E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias noundef readonly align 1 captures(address, read_provenance) %1, i64 %2, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %3, i64 noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !108 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.b, label %5

5:                                                ; preds = %bb.a
  %6 = bitcast i64 %2 to b64
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_ZN3std9backtrace9Backtrace7capture17h7feb9ff6f8afe076E(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.a)
  %i.b = call noundef nonnull ptr @"_ZN6anyhow5error31_$LT$impl$u20$anyhow..Error$GT$22construct_from_display17h6063357cbf49eab1E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %3, i64 noundef %4, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %7 = bitcast ptr %i.b to b64
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %5
  %.sink5 = phi b64 [ %7, %bb.b ], [ %6, %5 ]
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store b64 %.sink5, ptr %i.c, align 8
  store ptr %1, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @"_ZN6anyhow7context92_$LT$impl$u20$anyhow..Context$LT$T$C$E$GT$$u20$for$u20$core..result..Result$LT$T$C$E$GT$$GT$12with_context17h4b68e9e37b5bd7c9E"(ptr noundef %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !118 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 8 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !119
  store ptr %1, ptr %i.b, align 8, !noalias !119
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hd1aa19ffa15715b7E", ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !119
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !120
  store ptr @18, ptr %i.a, align 8, !noalias !121
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !121
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !121
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 1, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !121
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !121
  invoke void @_ZN5alloc3fmt6format12format_inner17h63377ca24b2638feE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a)
          to label %bb.d unwind label %bb.f, !noalias !122

bb.c:                                             ; preds = %bb.a, %bb.d
  %.sroa.02.0 = phi ptr [ %i.d, %bb.d ], [ null, %bb.a ]
  ret ptr %.sroa.02.0

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !120
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !119
  %i.d = call noundef nonnull ptr @"_ZN52_$LT$E$u20$as$u20$anyhow..context..ext..StdError$GT$11ext_context17ha7b1ac1529ab63d3E"(ptr noundef nonnull %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.c

bb.e:                                             ; preds = %bb.f
  resume { ptr, i32 } %i.e

bb.f:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h55871c3b753a23b3E"(ptr nonnull %0) #19
          to label %bb.e unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #17
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN6anyhow7context92_$LT$impl$u20$anyhow..Context$LT$T$C$E$GT$$u20$for$u20$core..result..Result$LT$T$C$E$GT$$GT$12with_context17h5bcaea623411aeeaE"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !132 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 8 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = load i64, ptr %1, align 8, !range !8, !noundef !5
  %i.e = icmp eq i64 %i.d, -9223372036854775808
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !5, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !133
  store ptr %2, ptr %i.b, align 8, !noalias !133
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hd1aa19ffa15715b7E", ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !133
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !134
  store ptr @14, ptr %i.a, align 8, !noalias !135
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !135
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !135
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 1, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !135
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !135
  invoke void @_ZN5alloc3fmt6format12format_inner17h63377ca24b2638feE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a)
          to label %bb.e unwind label %bb.g, !noalias !136

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  ret void

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !133
  %i.h = call noundef nonnull ptr @"_ZN52_$LT$E$u20$as$u20$anyhow..context..ext..StdError$GT$11ext_context17ha7b1ac1529ab63d3E"(ptr noundef nonnull %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %i.i, align 8
  store i64 -9223372036854775808, ptr %0, align 8
  br label %bb.d

bb.f:                                             ; preds = %bb.g
  resume { ptr, i32 } %i.j

bb.g:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h55871c3b753a23b3E"(ptr nonnull %i.g) #19
          to label %bb.f unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #17
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN6anyhow7context92_$LT$impl$u20$anyhow..Context$LT$T$C$E$GT$$u20$for$u20$core..result..Result$LT$T$C$E$GT$$GT$12with_context17h95c8c3d97c6b7701E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(16) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !146 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 8 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = load i32, ptr %1, align 8, !range !6, !noundef !5
  %i.e = trunc nuw i32 %i.d to i1
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !5, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !147
  store ptr %2, ptr %i.b, align 8, !noalias !147
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hd1aa19ffa15715b7E", ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !147
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !148
  store ptr @16, ptr %i.a, align 8, !noalias !149
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !149
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !149
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 1, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !149
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !149
  invoke void @_ZN5alloc3fmt6format12format_inner17h63377ca24b2638feE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a)
          to label %bb.e unwind label %bb.g, !noalias !150

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.i = load i32, ptr %i.h, align 4, !range !151, !noundef !5
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.i, ptr %i.j, align 4
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %storemerge = phi i32 [ 0, %bb.c ], [ 1, %bb.e ]
  store i32 %storemerge, ptr %0, align 8
  ret void

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !148
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !147
  %i.k = call noundef nonnull ptr @"_ZN52_$LT$E$u20$as$u20$anyhow..context..ext..StdError$GT$11ext_context17ha7b1ac1529ab63d3E"(ptr noundef nonnull %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.k, ptr %i.l, align 8
  br label %bb.d

bb.f:                                             ; preds = %bb.g
  resume { ptr, i32 } %i.m

bb.g:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h55871c3b753a23b3E"(ptr nonnull %i.g) #19
          to label %bb.f unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #17
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden noundef range(i8 0, 2) i8 @"_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$std..process..Termination$GT$6report17h3375995a722d6900E"(ptr noundef %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !152 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [48 x i8], align 8                ; 8 uses
  %i.c = alloca [8 x i8], align 8                 ; 6 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

end_hunk_0

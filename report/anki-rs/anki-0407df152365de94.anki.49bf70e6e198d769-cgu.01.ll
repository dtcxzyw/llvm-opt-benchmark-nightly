Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.01?download=true
inline.NumInlined: 3173
inline.NumDeleted: 1166
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 38
begin_hunk_0_@"_ZN7difflib15sequencematcher24SequenceMatcher$LT$T$GT$3new17h3d0cf86487f71872E":bb.a
  %i.at = phi ptr [ %.pre, %"_ZN4core3ptr104drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$difflib..sequencematcher..Opcode$GT$$GT$$GT$17h6d7fb949500dfabfE.exit.ithread-pre-split" ], [ %3, %"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$difflib..sequencematcher..Match$GT$$GT$$GT$17h8498684080bdd5fdE.exit.i9.thread" ] ; 2 uses
  %i.au = phi i64 [ %.pr20, %"_ZN4core3ptr104drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$difflib..sequencematcher..Opcode$GT$$GT$$GT$17h6d7fb949500dfabfE.exit.ithread-pre-split" ], [ %4, %"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$difflib..sequencematcher..Match$GT$$GT$$GT$17h8498684080bdd5fdE.exit.i9.thread" ] ; 4 uses
  store i64 -9223372036854775808, ptr %i.x, align 8, !alias.scope !6987
  call void @llvm.experimental.noalias.scope.decl(metadata !6991)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6992
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !6992
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !6993
  %i.av = invoke { i64, i64 } @"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17hdfa479ef2fea4c88E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @73)
          to label %.noexc unwind label %bb.l, !noalias !6991 ; 2 uses

.noexc:                                           ; preds = %"_ZN4core3ptr104drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$difflib..sequencematcher..Opcode$GT$$GT$$GT$17h6d7fb949500dfabfE.exit.i"
  %i.aw = extractvalue { i64, i64 } %i.av, 0
  %i.ax = extractvalue { i64, i64 } %i.av, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.l, ptr noundef nonnull align 8 dereferenceable(32) @75, i64 32, i1 false), !noalias !6993
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store i64 %i.aw, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !6993
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  store i64 %i.ax, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !6993
  %.idx.i.i = shl nuw nsw i64 %i.au, 2
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 %.idx.i.i
  %i.az = icmp eq i64 %i.au, 0
  br i1 %i.az, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.noexc
  %.sroa.424.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.525.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  br label %bb.v

bb.v:                                             ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17ha76d244aa386b255E.exit.i.i", %.lr.ph.i.i
  %.sroa.0.044.i.i = phi ptr [ %i.at, %.lr.ph.i.i ], [ %i.bb, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17ha76d244aa386b255E.exit.i.i" ] ; 2 uses
  %.sroa.7.043.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.bc, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17ha76d244aa386b255E.exit.i.i" ] ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0.044.i.i, i64 4 ; 2 uses
  %i.bc = add nuw nsw i64 %.sroa.7.043.i.i, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !6993
  invoke void @"_ZN9hashbrown11rustc_entry62_$LT$impl$u20$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$GT$11rustc_entry17hf3206cf951ef25a2E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(48) %i.l, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %.sroa.0.044.i.i)
          to label %bb.aa unwind label %bb.ae, !noalias !6991

._crit_edge.i.i:                                  ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17ha76d244aa386b255E.exit.i.i", %.noexc
  %i.bd = load ptr, ptr %i.y, align 8, !alias.scope !6990, !noundef !15 ; 2 uses
  %.not10.i.i = icmp eq ptr %i.bd, null
  br i1 %.not10.i.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %._crit_edge.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !6993
  store ptr %i.bd, ptr %i.k, align 8, !noalias !6993
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !6993
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !6993
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull align 8 dereferenceable(48) %i.l, i64 48, i1 false), !noalias !6993
  invoke void @"_ZN106_$LT$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h91480025e06c0d63E"(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.i, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.c)
          to label %.noexc13 unwind label %bb.l, !noalias !6991

.noexc13:                                         ; preds = %bb.w
  %i.be = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  store ptr %i.k, ptr %i.be, align 8, !noalias !6993
  invoke void @"_ZN136_$LT$std..collections..hash..map..HashMap$LT$K$C$V$C$S$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$$LP$K$C$V$RP$$GT$$GT$9from_iter17h7a58513238d421c1E"(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.j, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.i)
          to label %.noexc14 unwind label %bb.l, !noalias !6991

.noexc14:                                         ; preds = %.noexc13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !6993
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.l, ptr noundef nonnull align 8 dereferenceable(48) %i.j, i64 48, i1 false), !noalias !6993
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !6993
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !6993
  br label %bb.x

bb.x:                                             ; preds = %.noexc14, %._crit_edge.i.i
  %i.bf = icmp ugt i64 %i.au, 199
  br i1 %i.bf, label %bb.z, label %bb.y

bb.y:                                             ; preds = %.noexc16, %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.e, ptr noundef nonnull align 8 dereferenceable(48) %i.l, i64 48, i1 false), !noalias !6993
  invoke void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hcf89600df0222876E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.z)
          to label %bb.ag unwind label %.thread.i.i

bb.z:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !6993
  %i.bg = uitofp i64 %i.au to float
  %i.bh = fdiv float %i.bg, 1.000000e+02
  %i.bi = call float @llvm.floor.f32(float %i.bh)
  %i.bj = call i64 @llvm.fptoui.sat.i64.f32(float %i.bi)
  %i.bk = add i64 %i.bj, 1
  store i64 %i.bk, ptr %i.h, align 8, !noalias !6993
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !6993
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !6993
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %i.l, i64 48, i1 false), !noalias !6993
  invoke void @"_ZN106_$LT$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h91480025e06c0d63E"(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.b)
          to label %.noexc15 unwind label %bb.l, !noalias !6991

.noexc15:                                         ; preds = %bb.z
  %i.bl = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  store ptr %i.h, ptr %i.bl, align 8, !noalias !6993
  invoke void @"_ZN136_$LT$std..collections..hash..map..HashMap$LT$K$C$V$C$S$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$$LP$K$C$V$RP$$GT$$GT$9from_iter17hf77273d54ccbbc12E"(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.f)
          to label %.noexc16 unwind label %bb.l, !noalias !6991

.noexc16:                                         ; preds = %.noexc15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !6993
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.l, ptr noundef nonnull align 8 dereferenceable(48) %i.g, i64 48, i1 false), !noalias !6993
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !6993
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !6993
  br label %bb.y

.thread.i.i:                                      ; preds = %bb.y
  %i.bm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.z, ptr noundef nonnull align 8 dereferenceable(48) %i.e, i64 48, i1 false), !noalias !6994
  br label %.body

bb.aa:                                            ; preds = %bb.v
  %i.bn = load ptr, ptr %i.d, align 8, !noalias !6993, !noundef !15 ; 2 uses
  %.not11.i.i = icmp eq ptr %i.bn, null
  %i.bo = load ptr, ptr %.sroa.424.0..sroa_idx.i.i, align 8, !noalias !6993 ; 2 uses
  br i1 %.not11.i.i, label %.thread38.i.i, label %bb.ab

.thread38.i.i:                                    ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !6993
  br label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %.sroa.525.0.copyload.i.i = load i64, ptr %.sroa.525.0..sroa_idx.i.i, align 8, !noalias !6993
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !6993
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6995
  store ptr %i.bn, ptr %i.a, align 8, !noalias !6995
  store i64 0, ptr %i.ba, align 8, !noalias !6995
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !6995
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !6995
  %i.bp = invoke noundef nonnull ptr @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14insert_no_grow17hc701ba4ed00330ecE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bo, i64 noundef %.sroa.525.0.copyload.i.i, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.a)
          to label %.noexc.i.i unwind label %bb.ae, !noalias !6996

.noexc.i.i:                                       ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6995
  br label %bb.ac

bb.ac:                                            ; preds = %.noexc.i.i, %.thread38.i.i
  %.pn.i.i.i = phi ptr [ %i.bp, %.noexc.i.i ], [ %i.bo, %.thread38.i.i ] ; 3 uses
  %.sroa.0.0.i13.i.i = getelementptr inbounds i8, ptr %.pn.i.i.i, i64 -24 ; 2 uses
  %i.bq = getelementptr inbounds i8, ptr %.pn.i.i.i, i64 -8 ; 2 uses
  %i.br = load i64, ptr %i.bq, align 8, !alias.scope !6997, !noalias !6991, !noundef !15 ; 3 uses
  %i.bs = load i64, ptr %.sroa.0.0.i13.i.i, align 8, !range !23, !alias.scope !6997, !noalias !6991, !noundef !15
  %i.bt = icmp eq i64 %i.br, %i.bs
  br i1 %i.bt, label %bb.ad, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17ha76d244aa386b255E.exit.i.i"

bb.ad:                                            ; preds = %bb.ac
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17ha2bf3c26a223e325E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i13.i.i)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17ha76d244aa386b255E.exit.i.i" unwind label %bb.ae, !noalias !6991

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17ha76d244aa386b255E.exit.i.i": ; preds = %bb.ad, %bb.ac
  %i.bu = getelementptr inbounds i8, ptr %.pn.i.i.i, i64 -16
  %i.bv = load ptr, ptr %i.bu, align 8, !alias.scope !6997, !noalias !6991, !nonnull !15, !noundef !15
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %i.br
  store i64 %.sroa.7.043.i.i, ptr %i.bw, align 8, !noalias !6991
  %i.bx = add i64 %i.br, 1
  store i64 %i.bx, ptr %i.bq, align 8, !alias.scope !6997, !noalias !6991
  %i.by = icmp eq ptr %i.bb, %i.ay
  br i1 %i.by, label %._crit_edge.i.i, label %bb.v

bb.ae:                                            ; preds = %bb.ad, %bb.ab, %bb.v
  %lpad.thr_comm.split-lp.i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hcf89600df0222876E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.l)
          to label %.body unwind label %bb.af, !noalias !6991

bb.af:                                            ; preds = %bb.ae
  %i.bz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #45, !noalias !6991
  unreachable

bb.ag:                                            ; preds = %bb.y
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.z, ptr noundef nonnull align 8 dereferenceable(48) %i.e, i64 48, i1 false), !noalias !6994
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !6993
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6992
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !6992
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 8 dereferenceable(136) %i.o, i64 136, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  ret void

bb.ah:                                            ; preds = %bb.aj, %.body, %bb.b
  %i.ca = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #45
  unreachable

bb.ai:                                            ; preds = %bb.aj, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.q, %bb.aj ]
  resume { ptr, i32 } %.pn

bb.aj:                                            ; preds = %bb.b
  invoke fastcc void @"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$difflib..sequencematcher..Match$GT$$GT$$GT$17h8498684080bdd5fdE"(ptr noalias noundef align 8 dereferenceable(24) %i.n) #44
          to label %bb.ai unwind label %bb.ah
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN7matchit4tree13Node$LT$T$GT$12insert_route17h6fc937360125afdfE"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(136) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(40) %2, i32 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !6998 {
bb.a:
  %i.a = alloca [136 x i8], align 8               ; 18 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [136 x i8], align 8               ; 22 uses
  %i.d = alloca [40 x i8], align 8                ; 4 uses
  %i.e = alloca [136 x i8], align 8               ; 14 uses
  %i.f = alloca [40 x i8], align 8                ; 4 uses
  %i.g = alloca [40 x i8], align 8                ; 4 uses
  %i.h = alloca [48 x i8], align 8                ; 5 uses
  %i.i = alloca [48 x i8], align 8                ; 3 uses
  %i.j = alloca [136 x i8], align 8               ; 21 uses
  %i.k = alloca [40 x i8], align 8                ; 4 uses
  %i.l = alloca [136 x i8], align 8               ; 13 uses
  %i.m = alloca [40 x i8], align 8                ; 4 uses
  %i.n = alloca [40 x i8], align 8                ; 4 uses
  %i.o = alloca [48 x i8], align 8                ; 5 uses
  %i.p = alloca [40 x i8], align 8                ; 4 uses
  %i.q = alloca [48 x i8], align 8                ; 5 uses
  %i.r = alloca [40 x i8], align 8                ; 8 uses
  %i.s = alloca [32 x i8], align 8                ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.r, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false)
  call void @_ZN7matchit4tree13find_wildcard17h41f9ea299bf8a390E(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.s, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %i.t = load i64, ptr %i.s, align 8, !range !24, !noundef !15
  %i.u = trunc nuw i64 %i.t to i1
  br i1 %i.u, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %.sroa.3110.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.4113.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.5116.sroa.3.0..sroa.5116.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.sroa.5116.sroa.4.0..sroa.5116.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 132
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %.sroa.396.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %.sroa.499.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 133
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 72 ; 2 uses
  %.sroa.4103.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %.sroa.5104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  %4 = getelementptr inbounds nuw i8, ptr %i.c, i64 124
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %.sroa.388.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  %.sroa.491.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 128
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 132
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.ah = getelementptr inbounds nuw i8, ptr %i.e, i64 133
  %i.ai = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 120
  %5 = getelementptr inbounds nuw i8, ptr %i.e, i64 124
  %i.ak = getelementptr inbounds nuw i8, ptr %i.e, i64 96
  %.sroa.3110.0..sroa_idx111 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.4113.0..sroa_idx114 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.5116.sroa.3.0..sroa.5116.0..sroa_idx117.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.5116.sroa.4.0..sroa.5116.0..sroa_idx117.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 132
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %.sroa.396.0..sroa_idx97 = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %.sroa.499.0..sroa_idx100 = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 133
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %.sroa.2150.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %.sroa.3151.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  %.sroa.388.0..sroa_idx89 = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %.sroa.491.0..sroa_idx92 = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  br label %bb.b

._crit_edge:                                      ; preds = %bb.ak, %bb.a
  %i.ar = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.558.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %.sroa.558.0.copyload = load i64, ptr %.sroa.558.0..sroa_idx, align 8
  %i.as = load <2 x i64>, ptr %i.ar, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  store <2 x i64> %i.as, ptr %0, align 8
  %.sroa.361.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.558.0.copyload, ptr %.sroa.361.0..sroa_idx, align 8
  br label %bb.g

bb.b:                                             ; preds = %.lr.ph, %bb.ak
  %.sroa.0.0255 = phi ptr [ %1, %.lr.ph ], [ %i.dh, %bb.ak ] ; 18 uses
  %.sroa.051.0.copyload = load i64, ptr %i.v, align 8
  %.sroa.452.0.copyload = load i64, ptr %.sroa.452.0..sroa_idx, align 8 ; 10 uses
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %i.at = trunc nuw i64 %.sroa.051.0.copyload to i1
  br i1 %i.at, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.au = load ptr, ptr %2, align 8, !nonnull !15, !align !20, !noundef !15
  %i.av = load i64, ptr %i.w, align 8, !noundef !15 ; 3 uses
  %i.aw = icmp ult i64 %.sroa.5.0.copyload, %.sroa.452.0.copyload
  br i1 %i.aw, label %bb.j, label %bb.h, !prof !22

bb.d:                                             ; preds = %bb.b
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.0.0255, i64 120
  store i32 1, ptr %i.ax, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.0.0255, i64 124
  store i32 %3, ptr %i.ay, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.p, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false)
  call void @_ZN7matchit6escape12UnescapedRef8to_owned17hb22d947067401a1cE(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.q, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$matchit..escape..UnescapedRoute$GT$17h6094b72f9c7f61b9E"(ptr noalias noundef align 8 dereferenceable(48) %.sroa.0.0255)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %.sink.split

bb.f:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0255, ptr noundef nonnull align 8 dereferenceable(48) %i.q, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.0255, ptr %i.ba, align 8
  store i64 -9223372036854775805, ptr %0, align 8
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge, %bb.u, %bb.o, %bb.ai, %bb.f
  ret void

bb.h:                                             ; preds = %bb.c
  %i.bb = sub nuw i64 %.sroa.5.0.copyload, %.sroa.452.0.copyload ; 5 uses
  %.not = icmp ugt i64 %.sroa.5.0.copyload, %i.av
  br i1 %.not, label %bb.j, label %bb.i, !prof !22

bb.i:                                             ; preds = %bb.h
  %i.bc = icmp ugt i64 %i.bb, 1
  br i1 %i.bc, label %bb.k, label %bb.l

bb.j:                                             ; preds = %bb.h, %bb.c
  call void @_ZN4core5slice5index16slice_index_fail17h69cf93148e2c0fa9E(i64 noundef %.sroa.452.0.copyload, i64 noundef %.sroa.5.0.copyload, i64 noundef %i.av, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @279) #46
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.au, i64 %.sroa.452.0.copyload ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 1
  %i.bf = load i8, ptr %i.be, align 1, !noundef !15
  %i.bg = icmp eq i8 %i.bf, 42
  br i1 %i.bg, label %bb.m, label %bb.y

bb.l:                                             ; preds = %bb.i
  call void @_ZN4core9panicking18panic_bounds_check17h91fb439f93b2e326E(i64 noundef 1, i64 noundef %i.bb, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @274) #46
  unreachable

bb.m:                                             ; preds = %bb.k
  %.not171 = icmp eq i64 %.sroa.5.0.copyload, %i.av
  br i1 %.not171, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %.not172 = icmp eq i64 %.sroa.452.0.copyload, 0
  br i1 %.not172, label %bb.p, label %bb.q

bb.o:                                             ; preds = %bb.m
  store i64 -9223372036854775806, ptr %0, align 8
  br label %bb.g

bb.p:                                             ; preds = %bb.s, %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.k, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false)
  call void @_ZN7matchit6escape12UnescapedRef8to_owned17hb22d947067401a1cE(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.l, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store i64 0, ptr %i.j, align 8
  %.sroa.475.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.475.0..sroa_idx, align 8
  %.sroa.576.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.576.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %i.bh = getelementptr inbounds nuw i8, ptr %i.j, i64 128
  store i32 0, ptr %i.bh, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.j, i64 132
  store i8 0, ptr %i.bi, align 4
  %i.bj = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  %.sroa.466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.466.0..sroa_idx, align 8
  %.sroa.567.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  store i64 0, ptr %.sroa.567.0..sroa_idx, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.j, i64 133
  store i8 3, ptr %i.bk, align 1
  %i.bl = getelementptr inbounds nuw i8, ptr %i.j, i64 72 ; 2 uses
  store i64 0, ptr %i.bl, align 8
  %.sroa.469.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 80
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.469.0..sroa_idx, align 8
  %.sroa.570.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 88
  %i.bm = getelementptr inbounds nuw i8, ptr %i.j, i64 120
  store i32 0, ptr %i.bm, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.j, i64 96
  %.sroa.463.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.570.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.463.0..sroa_idx, align 8
  %.sroa.564.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 112
  store i64 0, ptr %.sroa.564.0..sroa_idx, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.l, i64 128
  store i32 1, ptr %i.bo, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.l, i64 132
  store i8 0, ptr %i.bp, align 4
  %i.bq = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bq, ptr noundef nonnull align 8 dereferenceable(24) %i.bj, i64 24, i1 false)
  %i.br = getelementptr inbounds nuw i8, ptr %i.l, i64 133
  store i8 2, ptr %i.br, align 1
  %i.bs = getelementptr inbounds nuw i8, ptr %i.l, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bs, ptr noundef nonnull align 8 dereferenceable(24) %i.bl, i64 24, i1 false)
  %i.bt = getelementptr inbounds nuw i8, ptr %i.l, i64 120
  store i32 1, ptr %i.bt, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.l, i64 124
  store i32 %3, ptr %i.bu, align 4
  %i.bv = getelementptr inbounds nuw i8, ptr %i.l, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bv, ptr noundef nonnull align 8 dereferenceable(24) %i.bn, i64 24, i1 false)
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$matchit..escape..UnescapedRoute$GT$17h6094b72f9c7f61b9E"(ptr noalias noundef align 8 dereferenceable(48) %i.j)
          to label %bb.t unwind label %bb.w

bb.q:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @_ZN7matchit6escape12UnescapedRef11slice_until17hb5973989acc309dcE(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %2, i64 noundef %.sroa.452.0.copyload)
  call void @_ZN7matchit6escape12UnescapedRef8to_owned17hb22d947067401a1cE(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.o, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$matchit..escape..UnescapedRoute$GT$17h6094b72f9c7f61b9E"(ptr noalias noundef align 8 dereferenceable(48) %.sroa.0.0255)
          to label %bb.s unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bw = landingpad { ptr, i32 }
          cleanup
  br label %.sink.split

bb.s:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0255, ptr noundef nonnull align 8 dereferenceable(48) %i.o, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @_ZN7matchit6escape12UnescapedRef9slice_off17h1d65b34418166e21E(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.m, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %2, i64 noundef %.sroa.452.0.copyload)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull align 8 dereferenceable(40) %i.m, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.p

bb.t:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.bx = call fastcc noundef i64 @"_ZN7matchit4tree13Node$LT$T$GT$9add_child17h23dea97a8051740eE"(ptr noalias noundef align 8 dereferenceable(136) %.sroa.0.0255, ptr noalias noundef align 8 captures(address) dereferenceable(136) %i.l) ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.0.0255, i64 132
  store i8 1, ptr %i.by, align 4
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.0.0255, i64 88
  %i.ca = load i64, ptr %i.bz, align 8, !noundef !15 ; 2 uses
  %i.cb = icmp ult i64 %i.bx, %i.ca
  br i1 %i.cb, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.0.0255, i64 80
  %i.cd = load ptr, ptr %i.cc, align 8, !nonnull !15, !noundef !15
  %i.ce = getelementptr inbounds nuw [136 x i8], ptr %i.cd, i64 %i.bx
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ce, ptr %i.cf, align 8
  store i64 -9223372036854775805, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.g

bb.v:                                             ; preds = %bb.t
  call void @_ZN4core9panicking18panic_bounds_check17h91fb439f93b2e326E(i64 noundef %i.bx, i64 noundef %i.ca, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @275) #46
  unreachable

bb.w:                                             ; preds = %bb.p
  %i.cg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr70drop_in_place$LT$matchit..tree..Node$LT$axum..routing..RouteId$GT$$GT$17h56efc3dce922ca2eE"(ptr noalias noundef align 8 dereferenceable(136) %i.l) #44
          to label %bb.an unwind label %bb.x

bb.x:                                             ; preds = %bb.am, %bb.w
  %i.ch = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #45
  unreachable

bb.y:                                             ; preds = %bb.k
  %i.ci = load i8, ptr %i.bd, align 1, !noundef !15
  %i.cj = icmp eq i8 %i.ci, 123
  br i1 %i.cj, label %bb.z, label %bb.aa, !prof !21

bb.z:                                             ; preds = %bb.y
  %.not169 = icmp eq i64 %.sroa.452.0.copyload, 0
  br i1 %.not169, label %bb.ab, label %bb.ac

bb.aa:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr null, ptr %i.i, align 8
  call void @_ZN4core9panicking13assert_failed17hfc0a97da6ff0bcdeE(i8 noundef 0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) %i.bd, ptr noalias noundef readonly align 1 captures(address, read_provenance) dereferenceable(1) @5, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @278) #46
  unreachable

bb.ab:                                            ; preds = %bb.ae, %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_ZN7matchit6escape12UnescapedRef11slice_until17hb5973989acc309dcE(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %2, i64 noundef %i.bb)
  call void @_ZN7matchit6escape12UnescapedRef8to_owned17hb22d947067401a1cE(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 0, ptr %i.c, align 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.3110.0..sroa_idx, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4113.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5116.sroa.3.0..sroa.5116.0..sroa_idx.sroa_idx, align 8
  store i32 0, ptr %i.x, align 8
  store i8 0, ptr %i.y, align 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5116.sroa.4.0..sroa.5116.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.396.0..sroa_idx, align 8
  store i64 0, ptr %.sroa.499.0..sroa_idx, align 8
  store i8 3, ptr %i.aa, align 1
  store i64 0, ptr %i.ab, align 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4103.0..sroa_idx, align 8
  store i32 0, ptr %i.ac, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5104.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.388.0..sroa_idx, align 8
  store i64 0, ptr %.sroa.491.0..sroa_idx, align 8
  store i32 0, ptr %i.ae, align 8
  store i8 0, ptr %i.af, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, ptr noundef nonnull align 8 dereferenceable(24) %i.z, i64 24, i1 false)
  store i8 1, ptr %i.ah, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ai, ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i64 24, i1 false)
  %6 = load i32, ptr %4, align 4
  store i32 0, ptr %i.aj, align 8
  store i32 %6, ptr %5, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i64 24, i1 false)
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$matchit..escape..UnescapedRoute$GT$17h6094b72f9c7f61b9E"(ptr noalias noundef align 8 dereferenceable(48) %i.c)
          to label %bb.af unwind label %bb.am

bb.ac:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @_ZN7matchit6escape12UnescapedRef11slice_until17hb5973989acc309dcE(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %2, i64 noundef %.sroa.452.0.copyload)
  call void @_ZN7matchit6escape12UnescapedRef8to_owned17hb22d947067401a1cE(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$matchit..escape..UnescapedRoute$GT$17h6094b72f9c7f61b9E"(ptr noalias noundef align 8 dereferenceable(48) %.sroa.0.0255)
          to label %bb.ae unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ck = landingpad { ptr, i32 }
          cleanup
  br label %.sink.split

bb.ae:                                            ; preds = %bb.ac
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0255, ptr noundef nonnull align 8 dereferenceable(48) %i.h, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_ZN7matchit6escape12UnescapedRef9slice_off17h1d65b34418166e21E(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %2, i64 noundef %.sroa.452.0.copyload)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull align 8 dereferenceable(40) %i.f, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.ab

bb.af:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.cl = call fastcc noundef i64 @"_ZN7matchit4tree13Node$LT$T$GT$9add_child17h23dea97a8051740eE"(ptr noalias noundef align 8 dereferenceable(136) %.sroa.0.0255, ptr noalias noundef align 8 captures(address) dereferenceable(136) %i.e) ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.0.0255, i64 132
  store i8 1, ptr %i.cm, align 4
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.0.0255, i64 88
  %i.co = load i64, ptr %i.cn, align 8, !noundef !15 ; 2 uses
  %i.cp = icmp ult i64 %i.cl, %i.co
  br i1 %i.cp, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.cq = getelementptr inbounds nuw i8, ptr %.sroa.0.0255, i64 80
  %i.cr = load ptr, ptr %i.cq, align 8, !nonnull !15, !noundef !15
  %i.cs = getelementptr inbounds nuw [136 x i8], ptr %i.cr, i64 %i.cl ; 7 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 128 ; 2 uses
  %i.cu = load i32, ptr %i.ct, align 8, !noundef !15
  %i.cv = add i32 %i.cu, 1
  store i32 %i.cv, ptr %i.ct, align 8
  %i.cw = load i64, ptr %i.w, align 8, !noundef !15
  %i.cx = icmp ult i64 %i.bb, %i.cw
  br i1 %i.cx, label %bb.aj, label %bb.ai

bb.ah:                                            ; preds = %bb.af
  call void @_ZN4core9panicking18panic_bounds_check17h91fb439f93b2e326E(i64 noundef %i.cl, i64 noundef %i.co, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @276) #46
  unreachable

bb.ai:                                            ; preds = %bb.ag
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cs, i64 120
  store i32 1, ptr %i.cy, align 8
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cs, i64 124
  store i32 %3, ptr %i.cz, align 4
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cs, ptr %i.da, align 8
  store i64 -9223372036854775805, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.g

bb.aj:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_ZN7matchit6escape12UnescapedRef9slice_off17h1d65b34418166e21E(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %2, i64 noundef %i.bb)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull align 8 dereferenceable(40) %i.b, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 0, ptr %i.a, align 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.3110.0..sroa_idx111, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4113.0..sroa_idx114, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5116.sroa.3.0..sroa.5116.0..sroa_idx117.sroa_idx, align 8
  store i64 0, ptr %.sroa.5116.sroa.4.0..sroa.5116.0..sroa_idx117.sroa_idx, align 8
  store i32 1, ptr %i.al, align 8
  store i8 0, ptr %i.am, align 4
  store i64 0, ptr %i.an, align 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.396.0..sroa_idx97, align 8
  store i64 0, ptr %.sroa.499.0..sroa_idx100, align 8
  store i8 3, ptr %i.ao, align 1
  store i64 0, ptr %i.ap, align 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.2150.0..sroa_idx, align 8
  store i32 0, ptr %i.aq, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3151.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.388.0..sroa_idx89, align 8
  store i64 0, ptr %.sroa.491.0..sroa_idx92, align 8
  %i.db = call fastcc noundef i64 @"_ZN7matchit4tree13Node$LT$T$GT$9add_child17h23dea97a8051740eE"(ptr noalias noundef align 8 dereferenceable(136) %i.cs, ptr noalias noundef align 8 captures(address) dereferenceable(136) %i.a) ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cs, i64 88
  %i.dd = load i64, ptr %i.dc, align 8, !noundef !15 ; 2 uses
  %i.de = icmp ult i64 %i.db, %i.dd
  br i1 %i.de, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.df = getelementptr inbounds nuw i8, ptr %i.cs, i64 80
  %i.dg = load ptr, ptr %i.df, align 8, !nonnull !15, !noundef !15
  %i.dh = getelementptr inbounds nuw [136 x i8], ptr %i.dg, i64 %i.db
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.r, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false)
  call void @_ZN7matchit4tree13find_wildcard17h41f9ea299bf8a390E(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.s, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %i.di = load i64, ptr %i.s, align 8, !range !24, !noundef !15
  %i.dj = trunc nuw i64 %i.di to i1
  br i1 %i.dj, label %._crit_edge, label %bb.b

bb.al:                                            ; preds = %bb.aj
  call void @_ZN4core9panicking18panic_bounds_check17h91fb439f93b2e326E(i64 noundef %i.db, i64 noundef %i.dd, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @277) #46
  unreachable

bb.am:                                            ; preds = %bb.ab
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr70drop_in_place$LT$matchit..tree..Node$LT$axum..routing..RouteId$GT$$GT$17h56efc3dce922ca2eE"(ptr noalias noundef align 8 dereferenceable(136) %i.e) #44
          to label %bb.an unwind label %bb.x

.sink.split:                                      ; preds = %bb.ad, %bb.r, %bb.e
  %.sink = phi ptr [ %i.q, %bb.e ], [ %i.o, %bb.r ], [ %i.h, %bb.ad ]
  %.pn174.ph = phi { ptr, i32 } [ %i.az, %bb.e ], [ %i.bw, %bb.r ], [ %i.ck, %bb.ad ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0255, ptr noundef nonnull align 8 dereferenceable(48) %.sink, i64 48, i1 false)
  br label %bb.an

bb.an:                                            ; preds = %.sink.split, %bb.w, %bb.am
  %.pn174 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %bb.am ], [ %i.cg, %bb.w ], [ %.pn174.ph, %.sink.split ]
  resume { ptr, i32 } %.pn174
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef range(i64 0, 9223372036854775807) i64 @"_ZN7matchit4tree13Node$LT$T$GT$21update_child_priority17h63ed19893822c393E"(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(136) %0, i64 noundef range(i64 0, 9223372036854775807) %1) unnamed_addr #0 !guid !7004 {
bb.a:
  %i.a = alloca [136 x i8], align 8               ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.c = load i64, ptr %i.b, align 8, !noundef !15 ; 2 uses
  %i.d = icmp ult i64 %1, %i.c
  br i1 %i.d, label %.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4core9panicking18panic_bounds_check17h91fb439f93b2e326E(i64 noundef %1, i64 noundef %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @280) #46
  unreachable

.split:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !15, !noundef !15 ; 3 uses
  %i.g = getelementptr inbounds nuw [136 x i8], ptr %i.f, i64 %1
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 128 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !noundef !15
  %i.j = add i32 %i.i, 1                          ; 2 uses
  store i32 %i.j, ptr %i.h, align 8
  %.not16 = icmp eq i64 %1, 0
  br i1 %.not16, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.split, %bb.h
  %.sroa.0.017 = phi i64 [ %i.k, %bb.h ], [ %1, %.split ] ; 3 uses
  %i.k = add nsw i64 %.sroa.0.017, -1             ; 3 uses
  %i.l = getelementptr inbounds nuw [136 x i8], ptr %i.f, i64 %i.k ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 128
  %i.n = load i32, ptr %i.m, align 8, !noundef !15
  %i.o = icmp ult i32 %i.n, %i.j
  br i1 %i.o, label %bb.h, label %._crit_edge

._crit_edge:                                      ; preds = %bb.h, %.lr.ph, %.split
  %.sroa.0.0.lcssa = phi i64 [ 0, %.split ], [ %.sroa.0.017, %.lr.ph ], [ 0, %bb.h ] ; 6 uses
  %.not12 = icmp eq i64 %.sroa.0.0.lcssa, %1
  br i1 %.not12, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$12rotate_right17hfeaff355ef16b312E.exit", label %bb.c

bb.c:                                             ; preds = %._crit_edge
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !15, !noundef !15 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.s = load i64, ptr %i.r, align 8, !noundef !15 ; 2 uses
  %i.t = icmp ult i64 %1, %i.s
  br i1 %i.t, label %bb.d, label %bb.e, !prof !21

bb.d:                                             ; preds = %bb.c
  %i.u = add nuw nsw i64 %1, 1                    ; 2 uses
  %i.v = icmp ult i64 %i.u, %.sroa.0.0.lcssa
  br i1 %i.v, label %bb.e, label %"_ZN115_$LT$core..ops..range..RangeInclusive$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2f288252a8198badE.exit", !prof !22

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.03.0.i = phi i64 [ %1, %bb.c ], [ %i.u, %bb.d ]
  tail call void @_ZN4core5slice5index16slice_index_fail17h69cf93148e2c0fa9E(i64 noundef %.sroa.0.0.lcssa, i64 noundef %.sroa.03.0.i, i64 noundef %i.s, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @281) #46, !noalias !7005
  unreachable

"_ZN115_$LT$core..ops..range..RangeInclusive$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2f288252a8198badE.exit": ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.lcssa ; 4 uses
  %i.x = sub nuw nsw i64 %1, %.sroa.0.0.lcssa     ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.q, i64 %1 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 1 ; 2 uses
  %i.aa = icmp eq i64 %i.x, 1
  br i1 %i.aa, label %bb.f, label %bb.g

bb.f:                                             ; preds = %"_ZN115_$LT$core..ops..range..RangeInclusive$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2f288252a8198badE.exit"
  %i.ab = load i8, ptr %i.w, align 1, !alias.scope !7006
  %i.ac = load i8, ptr %i.y, align 1, !alias.scope !7006
  store i8 %i.ab, ptr %i.z, align 1, !alias.scope !7006
  br label %_ZN4core5slice6rotate18ptr_rotate_memmove17h0a397858aab85615E.exit.i.i

bb.g:                                             ; preds = %"_ZN115_$LT$core..ops..range..RangeInclusive$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2f288252a8198badE.exit"
  %i.ad = load i8, ptr %i.y, align 1, !alias.scope !7006
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.z, ptr noundef nonnull align 1 dereferenceable(1) %i.w, i64 range(i64 1, -1) %i.x, i1 false), !alias.scope !7006
end_hunk_0

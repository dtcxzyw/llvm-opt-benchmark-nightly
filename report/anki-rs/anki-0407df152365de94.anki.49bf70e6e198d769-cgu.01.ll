Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.01?download=true
inline.NumInlined: 3173
inline.NumDeleted: 1166
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 38
begin_hunk_0_@"_ZN4anki5stats6graphs10future_due52_$LT$impl$u20$anki..stats..graphs..GraphsContext$GT$10future_due17h1ecd20cddacbb7f5E":bb.a
  invoke void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hfcc624ddefb76e8bE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.b)
          to label %"_ZN4core3ptr74drop_in_place$LT$std..collections..hash..map..HashMap$LT$i32$C$u32$GT$$GT$17h1a24e1480ecea754E.exit" unwind label %bb.n

bb.i:                                             ; preds = %bb.f, %bb.g
  %.sroa.09.0 = phi i32 [ %i.ai, %bb.g ], [ %i.ae, %bb.f ] ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.04.032, i64 124
  %i.al = load i32, ptr %i.ak, align 4, !noundef !13
  %.sroa.0.0.i = call noundef range(i32 1, 0) i32 @llvm.umax.i32(i32 %i.al, i32 1)
  %i.am = uitofp i32 %.sroa.0.0.i to float
  %i.an = fdiv float 1.000000e+00, %i.am
  %i.ao = fadd float %.sroa.02.033, %i.an         ; 3 uses
  %i.ap = icmp slt i32 %.sroa.09.0, 1
  %switch = icmp slt i8 %i.x, -1
  %or.cond = and i1 %switch, %i.ap
  br i1 %or.cond, label %bb.d, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.sroa.09.0.lobit = lshr i32 %.sroa.09.0, 31
  %i.aq = trunc nuw nsw i32 %.sroa.09.0.lobit to i8
  %i.ar = or i8 %.sroa.0.0.ph39, %i.aq            ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @"_ZN9hashbrown11rustc_entry62_$LT$impl$u20$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$GT$11rustc_entry17hbc9a5bfe4cf4a700E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(48) %i.b, i32 noundef %.sroa.09.0)
          to label %bb.k unwind label %bb.h

bb.k:                                             ; preds = %bb.j
  %i.as = load ptr, ptr %i.a, align 8, !noundef !13 ; 2 uses
  %.not = icmp eq ptr %i.as, null
  br i1 %.not, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.sroa.421.0.copyload = load i64, ptr %.sroa.421.0..sroa_idx, align 8
  %.sroa.522.0.copyload = load ptr, ptr %.sroa.522.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.at = ptrtoint ptr %.sroa.522.0.copyload to i64
  %.sroa.8.16.extract.trunc = trunc i64 %i.at to i32
  %i.au = invoke noundef nonnull ptr @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14insert_no_grow17hdd9e73c6dbcd496eE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.as, i64 noundef %.sroa.421.0.copyload, i32 noundef %.sroa.8.16.extract.trunc, i32 noundef 0)
          to label %.outer unwind label %bb.h, !noalias !1269

bb.m:                                             ; preds = %bb.k
  %i.av = load ptr, ptr %.sroa.421.0..sroa_idx, align 8, !nonnull !13, !noundef !13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.outer

.outer:                                           ; preds = %bb.m, %bb.l
  %.pn.i = phi ptr [ %i.av, %bb.m ], [ %i.au, %bb.l ]
  %.sroa.0.0.i15 = getelementptr inbounds i8, ptr %.pn.i, i64 -4 ; 2 uses
  %i.aw = load i32, ptr %.sroa.0.0.i15, align 4, !noundef !13
  %i.ax = add i32 %i.aw, 1
  store i32 %i.ax, ptr %.sroa.0.0.i15, align 4
  %i.ay = icmp eq ptr %i.p, %i.j
  br i1 %i.ay, label %.outer._crit_edge, label %.lr.ph

bb.n:                                             ; preds = %bb.h
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #45
  unreachable

"_ZN4core3ptr74drop_in_place$LT$std..collections..hash..map..HashMap$LT$i32$C$u32$GT$$GT$17h1a24e1480ecea754E.exit": ; preds = %bb.h
  resume { ptr, i32 } %i.aj
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN4anki5stats6graphs14retrievability52_$LT$impl$u20$anki..stats..graphs..GraphsContext$GT$14retrievability17hb68e496c5898d9d0E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1276 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = alloca [40 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [48 x i8], align 8                ; 9 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [64 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @"_ZN93_$LT$anki_proto..stats..graphs_response..Retrievability$u20$as$u20$core..default..Default$GT$7default17h713e4c4e6d0bbe46E"(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.k = load i32, ptr %i.j, align 8, !noundef !13
  %i.l = invoke noundef i64 @_ZN4anki9timestamp13TimestampSecs3now17h77445fd70f9cc13aE()
          to label %bb.b unwind label %.thread51

.thread51:                                        ; preds = %bb.b, %bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.n = load i64, ptr %i.m, align 8, !noundef !13
  store i64 %i.l, ptr %i.h, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i32 %i.k, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %i.n, ptr %i.p, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.q = invoke { i64, i64 } @"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17hdfa479ef2fea4c88E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @73)
          to label %bb.c unwind label %.thread51  ; 2 uses

bb.c:                                             ; preds = %bb.b
  %i.r = extractvalue { i64, i64 } %i.q, 0
  %i.s = extractvalue { i64, i64 } %i.q, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) @75, i64 32, i1 false)
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store i64 %i.r, ptr %.sroa.415.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store i64 %i.s, ptr %.sroa.5.0..sroa_idx, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !13, !noundef !13 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.w = load i64, ptr %i.v, align 8, !noundef !13 ; 2 uses
  %.idx = mul nuw nsw i64 %i.w, 152
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 %.idx
  %i.y = icmp eq i64 %i.w, 0
  br i1 %i.y, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %.sroa.438.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %.sroa.539.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %.sroa.444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %.sroa.545.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.ab = getelementptr inbounds nuw i8, ptr %i.i, i64 52 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.t
  %.sroa.0.068 = phi i64 [ 0, %.lr.ph ], [ %.sroa.0.1, %bb.t ] ; 2 uses
  %.sroa.03.067 = phi ptr [ %i.u, %.lr.ph ], [ %i.ac, %bb.t ] ; 7 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.03.067, i64 152 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.03.067, i64 72
  %i.ae = load i64, ptr %i.ad, align 8, !noundef !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  invoke void @"_ZN9hashbrown11rustc_entry62_$LT$impl$u20$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$GT$11rustc_entry17h5db040bed10ae5eeE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(48) %i.g, i64 noundef %i.ae)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge:                                      ; preds = %bb.t
  %i.af = icmp eq i64 %.sroa.0.1, 0
  br i1 %i.af, label %._crit_edge.thread, label %bb.u

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.q, %bb.f, %bb.o, %bb.i, %bb.d, %bb.v, %._crit_edge.thread
  %lpad.loopexit.split-lp74 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8075082b8764dd30E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.g)
          to label %.thread unwind label %bb.w

bb.e:                                             ; preds = %bb.d
  %i.ag = load ptr, ptr %i.f, align 8, !noundef !13 ; 2 uses
  %.not = icmp eq ptr %i.ag, null
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.sroa.438.0.copyload = load i64, ptr %.sroa.438.0..sroa_idx, align 8
  %.sroa.539.0.copyload = load i64, ptr %.sroa.539.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1277
  store i64 %.sroa.539.0.copyload, ptr %i.c, align 8, !noalias !1277
  store float 0.000000e+00, ptr %i.z, align 8, !noalias !1277
  store i32 0, ptr %i.aa, align 4, !noalias !1277
  %i.ah = invoke noundef nonnull ptr @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14insert_no_grow17h7e2770ec1f8324fcE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ag, i64 noundef %.sroa.438.0.copyload, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(16) %i.c)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1277

.noexc:                                           ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1277
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.ai = load ptr, ptr %.sroa.438.0..sroa_idx, align 8, !nonnull !13, !noundef !13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.noexc
  %.pn.i = phi ptr [ %i.ah, %.noexc ], [ %i.ai, %bb.g ] ; 2 uses
  %.sroa.0.0.i = getelementptr inbounds i8, ptr %.pn.i, i64 -8 ; 3 uses
  %i.aj = getelementptr inbounds i8, ptr %.pn.i, i64 -4 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 4, !noundef !13
  %i.al = add i32 %i.ak, 1
  store i32 %i.al, ptr %i.aj, align 4
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.03.067, i64 104
  %i.an = load i32, ptr %i.am, align 8, !range !15, !noundef !13
  %i.ao = trunc nuw i32 %i.an to i1
  br i1 %i.ao, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.03.067, i64 108
  %i.aq = load float, ptr %i.ap, align 4, !noundef !13
  %i.ar = invoke { i32, i32 } @"_ZN4anki13browser_table34_$LT$impl$u20$anki..card..Card$GT$25seconds_since_last_review17hfdc2c9547020234fE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(152) %.sroa.03.067, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.h)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.j:                                             ; preds = %bb.h
  %i.as = load float, ptr %.sroa.0.0.i, align 4, !noundef !13
  %i.at = fadd float %i.as, 0.000000e+00
  br label %bb.t

bb.k:                                             ; preds = %bb.i
  %i.au = extractvalue { i32, i32 } %i.ar, 0
  %i.av = trunc i32 %i.au to i1
  %i.aw = extractvalue { i32, i32 } %i.ar, 1
  %i.ax = uitofp i32 %i.aw to float
  %i.ay = fdiv nnan float %i.ax, 8.640000e+04
  %i.az = select nnan i1 %i.av, float %i.ay, float 0.000000e+00
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.03.067, i64 56
  %i.bb = load i32, ptr %i.ba, align 8, !range !15, !noundef !13
  %i.bc = trunc nuw i32 %i.bb to i1
  br i1 %i.bc, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.03.067, i64 60
  %i.be = load float, ptr %i.bd, align 4
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %.sroa.08.0 = phi float [ %i.be, %bb.l ], [ 5.000000e-01, %bb.k ] ; 2 uses
  %i.bf = fneg float %.sroa.08.0
  %i.bg = fdiv float -1.000000e+00, %.sroa.08.0
  %i.bh = call float @llvm.pow.f32(float f0x3F666666, float %i.bg)
  %i.bi = fadd float %i.bh, -1.000000e+00
  %i.bj = fdiv float %i.az, %i.aq
  %i.bk = fmul float %i.bj, %i.bi
  %i.bl = fadd float %i.bk, 1.000000e+00
  %i.bm = call float @llvm.pow.f32(float %i.bl, float %i.bf) ; 3 uses
  %i.bn = fmul float %i.bm, 1.000000e+02          ; 2 uses
  %i.bo = fcmp oeq float %i.bn, 1.000000e+02
  br i1 %i.bo, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bp = call float @llvm.floor.f32(float %i.bn)
  %i.bq = call i32 @llvm.fptoui.sat.i32.f32(float %i.bp)
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  %.sroa.012.0 = phi i32 [ %i.bq, %bb.n ], [ 99, %bb.m ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke void @"_ZN9hashbrown11rustc_entry62_$LT$impl$u20$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$GT$11rustc_entry17h419d6c5be49ee646E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(48) %i.i, i32 noundef %.sroa.012.0)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.o
  %i.br = load ptr, ptr %i.e, align 8, !noundef !13 ; 2 uses
  %.not20 = icmp eq ptr %i.br, null
  br i1 %.not20, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.sroa.444.0.copyload = load i64, ptr %.sroa.444.0..sroa_idx, align 8
  %.sroa.545.0.copyload = load ptr, ptr %.sroa.545.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.bs = ptrtoint ptr %.sroa.545.0.copyload to i64
  %.sroa.834.16.extract.trunc = trunc i64 %i.bs to i32
  %i.bt = invoke noundef nonnull ptr @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14insert_no_grow17h010849202995d878E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.br, i64 noundef %.sroa.444.0.copyload, i32 noundef %.sroa.834.16.extract.trunc, i32 noundef 0)
          to label %bb.s unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1278

bb.r:                                             ; preds = %bb.p
  %i.bu = load ptr, ptr %.sroa.444.0..sroa_idx, align 8, !nonnull !13, !noundef !13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.pn.i23 = phi ptr [ %i.bu, %bb.r ], [ %i.bt, %bb.q ]
  %.sroa.0.0.i24 = getelementptr inbounds i8, ptr %.pn.i23, i64 -4 ; 2 uses
  %i.bv = load i32, ptr %.sroa.0.0.i24, align 4, !noundef !13
  %i.bw = add i32 %i.bv, 1
  store i32 %i.bw, ptr %.sroa.0.0.i24, align 4
  %i.bx = load float, ptr %i.ab, align 4, !noundef !13
  %i.by = fadd float %i.bm, %i.bx
  store float %i.by, ptr %i.ab, align 4
  %i.bz = add i64 %.sroa.0.068, 1
  %i.ca = load float, ptr %.sroa.0.0.i, align 4, !noundef !13
  %i.cb = fadd float %i.bm, %i.ca
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.j
  %storemerge = phi float [ %i.at, %bb.j ], [ %i.cb, %bb.s ]
  %.sroa.0.1 = phi i64 [ %.sroa.0.068, %bb.j ], [ %i.bz, %bb.s ] ; 3 uses
  store float %storemerge, ptr %.sroa.0.0.i, align 4
  %i.cc = icmp eq ptr %i.ac, %i.x
  br i1 %i.cc, label %._crit_edge, label %bb.d

bb.u:                                             ; preds = %._crit_edge
  %i.cd = getelementptr inbounds nuw i8, ptr %i.i, i64 52
  %i.ce = load float, ptr %i.cd, align 4, !noundef !13
  %i.cf = fmul float %i.ce, 1.000000e+02
  %i.cg = uitofp i64 %.sroa.0.1 to float
  %i.ch = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %i.ci = fdiv float %i.cf, %i.cg
  store float %i.ci, ptr %i.ch, align 8
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.c, %._crit_edge, %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$4iter17h41e8bb2ba6ad7eb6E"(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.g)
          to label %bb.v unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.v:                                             ; preds = %._crit_edge.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %i.d, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.cj = invoke noundef float @"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h996a495d2db9bdffE"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.b, float noundef -0.000000e+00, ptr noalias noundef nonnull align 1 %i.a)
          to label %"_ZN4core3ptr88drop_in_place$LT$std..collections..hash..map..HashMap$LT$i64$C$$LP$f32$C$u32$RP$$GT$$GT$17h036883fa045ffe1dE.exit28" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1279

"_ZN4core3ptr88drop_in_place$LT$std..collections..hash..map..HashMap$LT$i64$C$$LP$f32$C$u32$RP$$GT$$GT$17h036883fa045ffe1dE.exit28": ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ck = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  store float %i.cj, ptr %i.ck, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.i, i64 64, i1 false)
  call void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8075082b8764dd30E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret void

bb.w:                                             ; preds = %.thread, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.cl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #45
  unreachable

"_ZN4core3ptr71drop_in_place$LT$anki_proto..stats..graphs_response..Retrievability$GT$17heee5747ebc8bd03bE.exit": ; preds = %.thread
  resume { ptr, i32 } %.pn50

.thread:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread51
  %.pn50 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread51 ], [ %lpad.loopexit.split-lp74, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h08c1dd6f60a4fbe9E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.i)
          to label %"_ZN4core3ptr71drop_in_place$LT$anki_proto..stats..graphs_response..Retrievability$GT$17heee5747ebc8bd03bE.exit" unwind label %bb.w
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN4anki5stats6graphs5added52_$LT$impl$u20$anki..stats..graphs..GraphsContext$GT$10added_days17h5c98539dce339533E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1282 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [48 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @"_ZN84_$LT$anki_proto..stats..graphs_response..Added$u20$as$u20$core..default..Default$GT$7default17h9f19c32f03cbf999E"(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !13, !noundef !13 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.f = load i64, ptr %i.e, align 8, !noundef !13 ; 2 uses
  %.idx = mul nuw nsw i64 %i.f, 152
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx
  %i.h = icmp eq i64 %i.f, 0
  br i1 %i.h, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.j = load i64, ptr %i.i, align 8, !noundef !13
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.sroa.58.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.g
  %.sroa.0.015 = phi ptr [ %i.d, %.lr.ph ], [ %i.k, %bb.g ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.0.015, i64 152 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.015, i64 64
  %i.m = load i64, ptr %i.l, align 8, !noundef !13
  %i.n = sdiv i64 %i.m, 1000
  %i.o = sub i64 %i.n, %i.j
  %i.p = sitofp i64 %i.o to double
  %i.q = fdiv double %i.p, 8.640000e+04
  %i.r = call double @llvm.ceil.f64(double %i.q)
  %i.s = call i32 @llvm.fptosi.sat.i32.f64(double %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @"_ZN9hashbrown11rustc_entry62_$LT$impl$u20$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$GT$11rustc_entry17hbc9a5bfe4cf4a700E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(48) %i.b, i32 noundef %i.s)
          to label %bb.d unwind label %bb.c

._crit_edge:                                      ; preds = %bb.g, %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.c:                                             ; preds = %bb.e, %bb.b
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hfcc624ddefb76e8bE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.b)
          to label %"_ZN4core3ptr62drop_in_place$LT$anki_proto..stats..graphs_response..Added$GT$17h43b9a5e5e4d10e41E.exit" unwind label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.u = load ptr, ptr %i.a, align 8, !noundef !13 ; 2 uses
  %.not = icmp eq ptr %i.u, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.sroa.47.0.copyload = load i64, ptr %.sroa.47.0..sroa_idx, align 8
  %.sroa.58.0.copyload = load ptr, ptr %.sroa.58.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.v = ptrtoint ptr %.sroa.58.0.copyload to i64
  %.sroa.8.16.extract.trunc = trunc i64 %i.v to i32
  %i.w = invoke noundef nonnull ptr @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14insert_no_grow17hdd9e73c6dbcd496eE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.u, i64 noundef %.sroa.47.0.copyload, i32 noundef %.sroa.8.16.extract.trunc, i32 noundef 0)
          to label %bb.g unwind label %bb.c, !noalias !1283

bb.f:                                             ; preds = %bb.d
  %i.x = load ptr, ptr %.sroa.47.0..sroa_idx, align 8, !nonnull !13, !noundef !13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.pn.i = phi ptr [ %i.x, %bb.f ], [ %i.w, %bb.e ]
  %.sroa.0.0.i = getelementptr inbounds i8, ptr %.pn.i, i64 -4 ; 2 uses
  %i.y = load i32, ptr %.sroa.0.0.i, align 4, !noundef !13
  %i.z = add i32 %i.y, 1
  store i32 %i.z, ptr %.sroa.0.0.i, align 4
  %i.aa = icmp eq ptr %i.k, %i.g
  br i1 %i.aa, label %._crit_edge, label %bb.b

end_hunk_0

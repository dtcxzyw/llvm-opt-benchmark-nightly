Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/rhai-9665971fb07cf480.rhai.24354a9ba4a54370-cgu.0?download=true
inline.NumInlined: 22837
inline.NumDeleted: 6491
loop-unroll.NumCompletelyUnrolled: 109
loop-unroll.NumRuntimeUnrolled: 148
loop-unroll.NumUnrolled: 257
begin_hunk_0_@"_ZN72_$LT$rhai..module.._..InternalBitFlags$u20$as$u20$core..fmt..Display$GT$3fmt17he42e79ac6657fb4bE":.peel.begin
  br i1 %or.cond.i.i.peel.not, label %.lr.ph.split.i.i.1.peel, label %bb.a

.lr.ph.split.i.i.1.peel:                          ; preds = %.lr.ph.split.i.i.peel
  %i.h = and i8 %i.e, 2
  %or.cond.i.i.1.peel.not = icmp eq i8 %i.h, 0
  br i1 %or.cond.i.i.1.peel.not, label %.lr.ph.split.i.i.2.peel, label %bb.a

.lr.ph.split.i.i.2.peel:                          ; preds = %.lr.ph.split.i.i.1.peel
  %i.i = and i8 %i.e, 4
  %or.cond.i.i.2.peel.not = icmp eq i8 %i.i, 0
  br i1 %or.cond.i.i.2.peel.not, label %.lr.ph.split.i.i.3.peel, label %bb.a

.lr.ph.split.i.i.3.peel:                          ; preds = %.lr.ph.split.i.i.2.peel
  %i.j = and i8 %i.e, 8
  %or.cond.i.i.3.peel.not = icmp eq i8 %i.j, 0
  br i1 %or.cond.i.i.3.peel.not, label %.loopexit.i, label %bb.a

bb.a:                                             ; preds = %.lr.ph.split.i.i.3.peel, %.lr.ph.split.i.i.2.peel, %.lr.ph.split.i.i.1.peel, %.lr.ph.split.i.i.peel
  %.lcssa56.peel = phi ptr [ @3246, %.lr.ph.split.i.i.peel ], [ getelementptr inbounds nuw (i8, ptr @3246, i64 24), %.lr.ph.split.i.i.1.peel ], [ getelementptr inbounds nuw (i8, ptr @3246, i64 48), %.lr.ph.split.i.i.2.peel ], [ getelementptr inbounds nuw (i8, ptr @3246, i64 72), %.lr.ph.split.i.i.3.peel ] ; 2 uses
  %.lcssa.peel = phi i64 [ 1, %.lr.ph.split.i.i.peel ], [ 2, %.lr.ph.split.i.i.1.peel ], [ 3, %.lr.ph.split.i.i.2.peel ], [ 4, %.lr.ph.split.i.i.3.peel ]
  %i.k = phi i8 [ -2, %.lr.ph.split.i.i.peel ], [ -3, %.lr.ph.split.i.i.1.peel ], [ -5, %.lr.ph.split.i.i.2.peel ], [ -9, %.lr.ph.split.i.i.3.peel ]
  %i.l = getelementptr inbounds nuw i8, ptr %.lcssa56.peel, i64 8
  %i.m = load i64, ptr %i.l, align 8, !noalias !61664, !noundef !64
  %i.n = and i8 %i.e, %i.k
  %i.o = load ptr, ptr %.lcssa56.peel, align 8, !noalias !61664, !nonnull !64, !align !70, !noundef !64
  %i.p = tail call noundef zeroext i1 @"_ZN57_$LT$core..fmt..Formatter$u20$as$u20$core..fmt..Write$GT$9write_str17h8b742be6ac34d954E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.o, i64 noundef %i.m)
  br i1 %i.p, label %_ZN8bitflags6parser9to_writer17h70a568d23c78b152E.exit, label %.peel.newph

.peel.newph:                                      ; preds = %bb.a, %bb.h
  %.sroa.13.0.i = phi i8 [ %i.ax, %bb.h ], [ %i.n, %bb.a ] ; 11 uses
  %.sroa.7.0.i = phi i64 [ %.lcssa, %bb.h ], [ %.lcssa.peel, %bb.a ] ; 6 uses
  %i.q = icmp ult i64 %.sroa.7.0.i, 4
  br i1 %i.q, label %.lr.ph.i.i, label %.loopexit.i

.lr.ph.i.i:                                       ; preds = %.peel.newph
  %i.r = icmp eq i8 %.sroa.13.0.i, 0
  br i1 %i.r, label %.thread.i, label %.lr.ph.split.i.i

.thread.i:                                        ; preds = %.lr.ph.i.i, %.peel.begin
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !61663
  br label %.loopexit13.sink.split.i

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.i.i
  %i.s = getelementptr inbounds nuw [24 x i8], ptr @3246, i64 %.sroa.7.0.i ; 2 uses
  %i.t = add nuw nsw i64 %.sroa.7.0.i, 1          ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.val.i.i = load i8, ptr %i.u, align 8, !noalias !61664, !noundef !64 ; 4 uses
  %i.v = and i8 %.val.i.i, %i.e
  %i.w = icmp eq i8 %i.v, %.val.i.i
  %i.x = and i8 %.val.i.i, %.sroa.13.0.i
  %i.y = icmp ne i8 %i.x, 0
  %or.cond.i.i = and i1 %i.y, %i.w
  br i1 %or.cond.i.i, label %bb.b, label %.backedge.i.i

.backedge.i.i:                                    ; preds = %.lr.ph.split.i.i
  %exitcond.not.i.i = icmp eq i64 %i.t, 4
  br i1 %exitcond.not.i.i, label %.loopexit.i, label %.lr.ph.split.i.i.1

.lr.ph.split.i.i.1:                               ; preds = %.backedge.i.i
  %i.z = getelementptr inbounds nuw [24 x i8], ptr @3246, i64 %i.t ; 2 uses
  %i.aa = add nuw nsw i64 %.sroa.7.0.i, 2         ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %.val.i.i.1 = load i8, ptr %i.ab, align 8, !noalias !61664, !noundef !64 ; 4 uses
  %i.ac = and i8 %.val.i.i.1, %i.e
  %i.ad = icmp eq i8 %i.ac, %.val.i.i.1
  %i.ae = and i8 %.val.i.i.1, %.sroa.13.0.i
  %i.af = icmp ne i8 %i.ae, 0
  %or.cond.i.i.1 = and i1 %i.af, %i.ad
  br i1 %or.cond.i.i.1, label %bb.b, label %.backedge.i.i.1

.backedge.i.i.1:                                  ; preds = %.lr.ph.split.i.i.1
  %exitcond.not.i.i.1 = icmp eq i64 %i.aa, 4
  br i1 %exitcond.not.i.i.1, label %.loopexit.i, label %.lr.ph.split.i.i.2

.lr.ph.split.i.i.2:                               ; preds = %.backedge.i.i.1
  %i.ag = getelementptr inbounds nuw [24 x i8], ptr @3246, i64 %i.aa ; 2 uses
  %i.ah = add nuw nsw i64 %.sroa.7.0.i, 3         ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %.val.i.i.2 = load i8, ptr %i.ai, align 8, !noalias !61664, !noundef !64 ; 4 uses
  %i.aj = and i8 %.val.i.i.2, %i.e
  %i.ak = icmp eq i8 %i.aj, %.val.i.i.2
  %i.al = and i8 %.val.i.i.2, %.sroa.13.0.i
  %i.am = icmp ne i8 %i.al, 0
  %or.cond.i.i.2 = and i1 %i.am, %i.ak
  br i1 %or.cond.i.i.2, label %bb.b, label %.backedge.i.i.2

.backedge.i.i.2:                                  ; preds = %.lr.ph.split.i.i.2
  %exitcond.not.i.i.2 = icmp eq i64 %i.ah, 4
  br i1 %exitcond.not.i.i.2, label %.loopexit.i, label %.lr.ph.split.i.i.3

.lr.ph.split.i.i.3:                               ; preds = %.backedge.i.i.2
  %i.an = getelementptr inbounds nuw [24 x i8], ptr @3246, i64 %i.ah ; 2 uses
  %i.ao = or disjoint i64 %.sroa.7.0.i, 4
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %.val.i.i.3 = load i8, ptr %i.ap, align 8, !noalias !61664, !noundef !64 ; 4 uses
  %i.aq = and i8 %.val.i.i.3, %i.e
  %i.ar = icmp eq i8 %i.aq, %.val.i.i.3
  %i.as = and i8 %.val.i.i.3, %.sroa.13.0.i
  %i.at = icmp ne i8 %i.as, 0
  %or.cond.i.i.3 = and i1 %i.at, %i.ar
  br i1 %or.cond.i.i.3, label %bb.b, label %.loopexit.i

bb.b:                                             ; preds = %.lr.ph.split.i.i.3, %.lr.ph.split.i.i.2, %.lr.ph.split.i.i.1, %.lr.ph.split.i.i
  %.lcssa56 = phi ptr [ %i.s, %.lr.ph.split.i.i ], [ %i.z, %.lr.ph.split.i.i.1 ], [ %i.ag, %.lr.ph.split.i.i.2 ], [ %i.an, %.lr.ph.split.i.i.3 ] ; 2 uses
  %.lcssa = phi i64 [ %i.t, %.lr.ph.split.i.i ], [ %i.aa, %.lr.ph.split.i.i.1 ], [ %i.ah, %.lr.ph.split.i.i.2 ], [ %i.ao, %.lr.ph.split.i.i.3 ]
  %.val.i.i.lcssa = phi i8 [ %.val.i.i, %.lr.ph.split.i.i ], [ %.val.i.i.1, %.lr.ph.split.i.i.1 ], [ %.val.i.i.2, %.lr.ph.split.i.i.2 ], [ %.val.i.i.3, %.lr.ph.split.i.i.3 ]
  %i.au = getelementptr inbounds nuw i8, ptr %.lcssa56, i64 8
  %i.av = load i64, ptr %i.au, align 8, !noalias !61664, !noundef !64
  %i.aw = xor i8 %.val.i.i.lcssa, -1
  %i.ax = and i8 %.sroa.13.0.i, %i.aw
  %i.ay = load ptr, ptr %.lcssa56, align 8, !noalias !61664, !nonnull !64, !align !70, !noundef !64
  %i.az = tail call noundef zeroext i1 @"_ZN57_$LT$core..fmt..Formatter$u20$as$u20$core..fmt..Write$GT$9write_str17h8b742be6ac34d954E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @3258, i64 noundef 3)
  br i1 %i.az, label %_ZN8bitflags6parser9to_writer17h70a568d23c78b152E.exit, label %bb.h

.loopexit.i:                                      ; preds = %.peel.newph, %.lr.ph.split.i.i.3, %.lr.ph.split.i.i.3.peel, %.backedge.i.i, %.backedge.i.i.1, %.backedge.i.i.2
  %.sroa.13.0.i65 = phi i8 [ %.sroa.13.0.i, %.backedge.i.i.2 ], [ %.sroa.13.0.i, %.lr.ph.split.i.i.3 ], [ %i.e, %.lr.ph.split.i.i.3.peel ], [ %.sroa.13.0.i, %.backedge.i.i ], [ %.sroa.13.0.i, %.backedge.i.i.1 ], [ %.sroa.13.0.i, %.peel.newph ] ; 2 uses
  %.sroa.01.0.i61 = phi i1 [ false, %.backedge.i.i.2 ], [ false, %.lr.ph.split.i.i.3 ], [ true, %.lr.ph.split.i.i.3.peel ], [ false, %.backedge.i.i ], [ false, %.backedge.i.i.1 ], [ false, %.peel.newph ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !61663
  store i8 %.sroa.13.0.i65, ptr %i.d, align 1, !noalias !61663
  %.not.i = icmp eq i8 %.sroa.13.0.i65, 0
  br i1 %.not.i, label %.loopexit13.sink.split.i, label %bb.c

bb.c:                                             ; preds = %.loopexit.i
  br i1 %.sroa.01.0.i61, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ba = tail call noundef zeroext i1 @"_ZN57_$LT$core..fmt..Formatter$u20$as$u20$core..fmt..Write$GT$9write_str17h8b742be6ac34d954E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @3258, i64 noundef 3)
  br i1 %i.ba, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.bb = tail call noundef zeroext i1 @"_ZN57_$LT$core..fmt..Formatter$u20$as$u20$core..fmt..Write$GT$9write_str17h8b742be6ac34d954E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @3257, i64 noundef 2)
  br i1 %i.bb, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.g, %bb.e, %bb.d
  br label %.loopexit13.sink.split.i

bb.g:                                             ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61665)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !61663
  store ptr %i.d, ptr %i.c, align 8, !noalias !61666
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !61666
  store ptr %i.c, ptr %i.b, align 8, !noalias !61666
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h37437aea66a2d7e6E", ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !61666
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1.i.i.i = load ptr, ptr %i.bc, align 8, !alias.scope !61667, !noalias !61668, !nonnull !64, !noundef !64
  %.val.i.i.i = load ptr, ptr %1, align 8, !alias.scope !61667, !noalias !61668, !nonnull !64, !noundef !64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !61669
  store ptr @415, ptr %i.a, align 8, !noalias !61666
  %.sroa.5.0..sroa_idx.i13.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %.sroa.5.0..sroa_idx.i13.i, align 8, !noalias !61666
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !61666
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 1, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !61666
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !61666
  %i.bd = call noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 1 %.val.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val1.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a), !noalias !61670
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !61669
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !61666
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !61663
  br i1 %i.bd, label %bb.f, label %.loopexit13.sink.split.i

.loopexit13.sink.split.i:                         ; preds = %bb.g, %bb.f, %.loopexit.i, %.thread.i
  %.sroa.0.1.ph.i = phi i1 [ true, %bb.f ], [ false, %.loopexit.i ], [ false, %.thread.i ], [ false, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !61663
  br label %_ZN8bitflags6parser9to_writer17h70a568d23c78b152E.exit

bb.h:                                             ; preds = %bb.b
  %i.be = tail call noundef zeroext i1 @"_ZN57_$LT$core..fmt..Formatter$u20$as$u20$core..fmt..Write$GT$9write_str17h8b742be6ac34d954E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ay, i64 noundef %i.av)
  br i1 %i.be, label %_ZN8bitflags6parser9to_writer17h70a568d23c78b152E.exit, label %.peel.newph, !llvm.loop !61661

_ZN8bitflags6parser9to_writer17h70a568d23c78b152E.exit: ; preds = %bb.a, %bb.b, %bb.h, %.loopexit13.sink.split.i
  %.sroa.0.1.i = phi i1 [ %.sroa.0.1.ph.i, %.loopexit13.sink.split.i ], [ true, %bb.h ], [ true, %bb.b ], [ true, %bb.a ]
  ret i1 %.sroa.0.1.i
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN72_$LT$rhai..parser.._..InternalBitFlags$u20$as$u20$core..fmt..Display$GT$3fmt17h0100c46842f67691E"(ptr noalias noundef readonly align 1 captures(none) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #8 personality ptr @rust_eh_personality !guid !61684 {
.peel.begin:
  %i.a = alloca [48 x i8], align 8                ; 8 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [1 x i8], align 1                 ; 9 uses
  %i.e = load i8, ptr %0, align 1, !noundef !64   ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61685)
  %invariant.op = and i8 %i.e, 2                  ; 2 uses
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %.thread.i, label %.lr.ph.split.i.i.preheader.peel

.lr.ph.split.i.i.preheader.peel:                  ; preds = %.peel.begin
  %i.g = and i8 %i.e, 1
  %or.cond.i.i.peel.peel.not = icmp eq i8 %i.g, 0
  br i1 %or.cond.i.i.peel.peel.not, label %.backedge.i.i.peel.peel, label %.loopexit.peel

.backedge.i.i.peel.peel:                          ; preds = %.lr.ph.split.i.i.preheader.peel
  %or.cond.i.i.not.peel = icmp eq i8 %invariant.op, 0
  br i1 %or.cond.i.i.not.peel, label %.critedge58, label %.loopexit.peel

.loopexit.peel:                                   ; preds = %.backedge.i.i.peel.peel, %.lr.ph.split.i.i.preheader.peel
  %.lcssa17.peel = phi ptr [ @3256, %.lr.ph.split.i.i.preheader.peel ], [ getelementptr inbounds nuw (i8, ptr @3256, i64 24), %.backedge.i.i.peel.peel ] ; 2 uses
  %.lcssa.peel = phi i64 [ 1, %.lr.ph.split.i.i.preheader.peel ], [ 2, %.backedge.i.i.peel.peel ]
  %i.h = phi i8 [ -2, %.lr.ph.split.i.i.preheader.peel ], [ -3, %.backedge.i.i.peel.peel ]
  %i.i = getelementptr inbounds nuw i8, ptr %.lcssa17.peel, i64 8
  %i.j = load i64, ptr %i.i, align 8, !noalias !61686, !noundef !64
  %i.k = and i8 %i.e, %i.h
  %i.l = load ptr, ptr %.lcssa17.peel, align 8, !noalias !61686, !nonnull !64, !align !70, !noundef !64
  %i.m = tail call noundef zeroext i1 @"_ZN57_$LT$core..fmt..Formatter$u20$as$u20$core..fmt..Write$GT$9write_str17h8b742be6ac34d954E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.l, i64 noundef %i.j)
  br i1 %i.m, label %_ZN8bitflags6parser9to_writer17h90cefe187656fcacE.exit, label %.peel.newph

.peel.newph:                                      ; preds = %.loopexit.peel, %bb.d
  %.sroa.13.0.i = phi i8 [ %i.v, %bb.d ], [ %i.k, %.loopexit.peel ] ; 7 uses
  %.sroa.7.0.i = phi i64 [ %.lcssa.a, %bb.d ], [ %.lcssa.peel, %.loopexit.peel ] ; 3 uses
  %i.n = icmp ult i64 %.sroa.7.0.i, 2
  br i1 %i.n, label %.lr.ph.i.i, label %.loopexit.i

.lr.ph.i.i:                                       ; preds = %.peel.newph
  %i.o = icmp eq i8 %.sroa.13.0.i, 0
  br i1 %i.o, label %.thread.i, label %.lr.ph.split.i.i.preheader

.lr.ph.split.i.i.preheader:                       ; preds = %.lr.ph.i.i
  %2 = getelementptr inbounds nuw [24 x i8], ptr @3256, i64 %.sroa.7.0.i ; 2 uses
  %i.p = add nuw nsw i64 %.sroa.7.0.i, 1          ; 2 uses
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val.i.i.peel = load i8, ptr %3, align 8, !noalias !61686, !noundef !64 ; 4 uses
  %i.q = and i8 %.val.i.i.peel, %i.e
  %4 = icmp eq i8 %i.q, %.val.i.i.peel
  %i.r = and i8 %.val.i.i.peel, %.sroa.13.0.i
  %i.s = icmp ne i8 %i.r, 0
  %or.cond.i.i.peel = and i1 %i.s, %4
  br i1 %or.cond.i.i.peel, label %.loopexit, label %.backedge.i.i.peel

.backedge.i.i.peel:                               ; preds = %.lr.ph.split.i.i.preheader
  %exitcond.not.i.i.peel = icmp eq i64 %i.p, 2
  %.reass = and i8 %.sroa.13.0.i, %invariant.op
  %or.cond.i.i.not = icmp eq i8 %.reass, 0
  %or.cond = select i1 %exitcond.not.i.i.peel, i1 true, i1 %or.cond.i.i.not
  br i1 %or.cond, label %.loopexit.i.thread, label %.loopexit

.thread.i:                                        ; preds = %.lr.ph.i.i, %.peel.begin
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !61685
  br label %.loopexit13.sink.split.i

.loopexit:                                        ; preds = %.backedge.i.i.peel, %.lr.ph.split.i.i.preheader
  %.lcssa17 = phi ptr [ %2, %.lr.ph.split.i.i.preheader ], [ getelementptr inbounds nuw (i8, ptr @3256, i64 24), %.backedge.i.i.peel ] ; 2 uses
  %.lcssa.a = phi i64 [ %i.p, %.lr.ph.split.i.i.preheader ], [ 2, %.backedge.i.i.peel ]
  %.val.i.i.lcssa = phi i8 [ %.val.i.i.peel, %.lr.ph.split.i.i.preheader ], [ 2, %.backedge.i.i.peel ]
  %i.t = getelementptr inbounds nuw i8, ptr %.lcssa17, i64 8
  %i.u = load i64, ptr %i.t, align 8, !noalias !61686, !noundef !64
  %5 = xor i8 %.val.i.i.lcssa, -1
  %i.v = and i8 %.sroa.13.0.i, %5
  %i.w = load ptr, ptr %.lcssa17, align 8, !noalias !61686, !nonnull !64, !align !70, !noundef !64
  %i.x = tail call noundef zeroext i1 @"_ZN57_$LT$core..fmt..Formatter$u20$as$u20$core..fmt..Write$GT$9write_str17h8b742be6ac34d954E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @3258, i64 noundef 3)
  br i1 %i.x, label %_ZN8bitflags6parser9to_writer17h90cefe187656fcacE.exit, label %bb.d

.loopexit.i.thread:                               ; preds = %.backedge.i.i.peel
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !61685
  store i8 %.sroa.13.0.i, ptr %i.d, align 1, !noalias !61685
  br label %.critedge

.loopexit.i:                                      ; preds = %.peel.newph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !61685
  store i8 %.sroa.13.0.i, ptr %i.d, align 1, !noalias !61685
  %.not.i = icmp eq i8 %.sroa.13.0.i, 0
  br i1 %.not.i, label %.loopexit13.sink.split.i, label %.critedge

.critedge:                                        ; preds = %.loopexit.i, %.loopexit.i.thread
  %i.y = tail call noundef zeroext i1 @"_ZN57_$LT$core..fmt..Formatter$u20$as$u20$core..fmt..Write$GT$9write_str17h8b742be6ac34d954E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @3258, i64 noundef 3)
  br i1 %i.y, label %bb.b, label %bb.a

.critedge58:                                      ; preds = %.backedge.i.i.peel.peel
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !61685
  store i8 %i.e, ptr %i.d, align 1, !noalias !61685
  br label %bb.a

bb.a:                                             ; preds = %.critedge58, %.critedge
  %i.z = tail call noundef zeroext i1 @"_ZN57_$LT$core..fmt..Formatter$u20$as$u20$core..fmt..Write$GT$9write_str17h8b742be6ac34d954E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @3257, i64 noundef 2)
  br i1 %i.z, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.c, %bb.a, %.critedge
  br label %.loopexit13.sink.split.i

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61687)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !61685
  store ptr %i.d, ptr %i.c, align 8, !noalias !61688
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !61688
  store ptr %i.c, ptr %i.b, align 8, !noalias !61688
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h37437aea66a2d7e6E", ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !61688
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1.i.i.i = load ptr, ptr %i.aa, align 8, !alias.scope !61689, !noalias !61690, !nonnull !64, !noundef !64
  %.val.i.i.i = load ptr, ptr %1, align 8, !alias.scope !61689, !noalias !61690, !nonnull !64, !noundef !64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !61691
  store ptr @415, ptr %i.a, align 8, !noalias !61688
  %.sroa.5.0..sroa_idx.i13.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %.sroa.5.0..sroa_idx.i13.i, align 8, !noalias !61688
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !61688
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 1, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !61688
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !61688
  %i.ab = call noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 1 %.val.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val1.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a), !noalias !61692
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !61691
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !61688
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !61685
  br i1 %i.ab, label %bb.b, label %.loopexit13.sink.split.i

.loopexit13.sink.split.i:                         ; preds = %bb.c, %bb.b, %.loopexit.i, %.thread.i
  %.sroa.0.1.ph.i = phi i1 [ true, %bb.b ], [ false, %.loopexit.i ], [ false, %.thread.i ], [ false, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !61685
  br label %_ZN8bitflags6parser9to_writer17h90cefe187656fcacE.exit

bb.d:                                             ; preds = %.loopexit
  %i.ac = tail call noundef zeroext i1 @"_ZN57_$LT$core..fmt..Formatter$u20$as$u20$core..fmt..Write$GT$9write_str17h8b742be6ac34d954E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.w, i64 noundef %i.u)
  br i1 %i.ac, label %_ZN8bitflags6parser9to_writer17h90cefe187656fcacE.exit, label %.peel.newph, !llvm.loop !61683

_ZN8bitflags6parser9to_writer17h90cefe187656fcacE.exit: ; preds = %.loopexit.peel, %.loopexit, %bb.d, %.loopexit13.sink.split.i
  %.sroa.0.1.i = phi i1 [ %.sroa.0.1.ph.i, %.loopexit13.sink.split.i ], [ true, %bb.d ], [ true, %.loopexit ], [ true, %.loopexit.peel ]
  ret i1 %.sroa.0.1.i
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN72_$LT$rhai..parser.._..InternalBitFlags$u20$as$u20$core..fmt..Display$GT$3fmt17he1d102f869529b7cE"(ptr noalias noundef readonly align 1 captures(none) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #8 personality ptr @rust_eh_personality !guid !61706 {
.peel.begin:
  %i.a = alloca [48 x i8], align 8                ; 8 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [1 x i8], align 1                 ; 5 uses
  %i.e = load i8, ptr %0, align 1, !noundef !64   ; 15 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61707)
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %.thread.i, label %.lr.ph.split.i.i.peel

.lr.ph.split.i.i.peel:                            ; preds = %.peel.begin
  %i.g = and i8 %i.e, 1
  %or.cond.i.i.peel.not = icmp eq i8 %i.g, 0
  br i1 %or.cond.i.i.peel.not, label %.lr.ph.split.i.i.1.peel, label %bb.a

.lr.ph.split.i.i.1.peel:                          ; preds = %.lr.ph.split.i.i.peel
  %i.h = and i8 %i.e, 2
  %or.cond.i.i.1.peel.not = icmp eq i8 %i.h, 0
  br i1 %or.cond.i.i.1.peel.not, label %.lr.ph.split.i.i.2.peel, label %bb.a

.lr.ph.split.i.i.2.peel:                          ; preds = %.lr.ph.split.i.i.1.peel
  %i.i = and i8 %i.e, 4
  %or.cond.i.i.2.peel.not = icmp eq i8 %i.i, 0
  br i1 %or.cond.i.i.2.peel.not, label %.lr.ph.split.i.i.3.peel, label %bb.a

.lr.ph.split.i.i.3.peel:                          ; preds = %.lr.ph.split.i.i.2.peel
  %i.j = and i8 %i.e, 8
  %or.cond.i.i.3.peel.not = icmp eq i8 %i.j, 0
  br i1 %or.cond.i.i.3.peel.not, label %.lr.ph.split.i.i.4.peel, label %bb.a

.lr.ph.split.i.i.4.peel:                          ; preds = %.lr.ph.split.i.i.3.peel
  %i.k = and i8 %i.e, 16
  %or.cond.i.i.4.peel.not = icmp eq i8 %i.k, 0
  br i1 %or.cond.i.i.4.peel.not, label %.lr.ph.split.i.i.5.peel, label %bb.a

.lr.ph.split.i.i.5.peel:                          ; preds = %.lr.ph.split.i.i.4.peel
  %i.l = and i8 %i.e, 32
  %or.cond.i.i.5.peel.not = icmp eq i8 %i.l, 0
  br i1 %or.cond.i.i.5.peel.not, label %.loopexit.i, label %bb.a

bb.a:                                             ; preds = %.lr.ph.split.i.i.5.peel, %.lr.ph.split.i.i.4.peel, %.lr.ph.split.i.i.3.peel, %.lr.ph.split.i.i.2.peel, %.lr.ph.split.i.i.1.peel, %.lr.ph.split.i.i.peel
  %.lcssa56.peel = phi ptr [ @3253, %.lr.ph.split.i.i.peel ], [ getelementptr inbounds nuw (i8, ptr @3253, i64 24), %.lr.ph.split.i.i.1.peel ], [ getelementptr inbounds nuw (i8, ptr @3253, i64 48), %.lr.ph.split.i.i.2.peel ], [ getelementptr inbounds nuw (i8, ptr @3253, i64 72), %.lr.ph.split.i.i.3.peel ], [ getelementptr inbounds nuw (i8, ptr @3253, i64 96), %.lr.ph.split.i.i.4.peel ], [ getelementptr inbounds nuw (i8, ptr @3253, i64 120), %.lr.ph.split.i.i.5.peel ] ; 2 uses
  %.lcssa.peel = phi i64 [ 1, %.lr.ph.split.i.i.peel ], [ 2, %.lr.ph.split.i.i.1.peel ], [ 3, %.lr.ph.split.i.i.2.peel ], [ 4, %.lr.ph.split.i.i.3.peel ], [ 5, %.lr.ph.split.i.i.4.peel ], [ 6, %.lr.ph.split.i.i.5.peel ]
  %i.m = phi i8 [ -2, %.lr.ph.split.i.i.peel ], [ -3, %.lr.ph.split.i.i.1.peel ], [ -5, %.lr.ph.split.i.i.2.peel ], [ -9, %.lr.ph.split.i.i.3.peel ], [ -17, %.lr.ph.split.i.i.4.peel ], [ -33, %.lr.ph.split.i.i.5.peel ]
  %i.n = getelementptr inbounds nuw i8, ptr %.lcssa56.peel, i64 8
  %i.o = load i64, ptr %i.n, align 8, !noalias !61708, !noundef !64
  %i.p = and i8 %i.e, %i.m
  %i.q = load ptr, ptr %.lcssa56.peel, align 8, !noalias !61708, !nonnull !64, !align !70, !noundef !64
  %i.r = tail call noundef zeroext i1 @"_ZN57_$LT$core..fmt..Formatter$u20$as$u20$core..fmt..Write$GT$9write_str17h8b742be6ac34d954E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.q, i64 noundef %i.o)
  br i1 %i.r, label %_ZN8bitflags6parser9to_writer17h3086ef5030be9868E.exit, label %.peel.newph

.peel.newph:                                      ; preds = %bb.a, %bb.h
  %.sroa.13.0.i = phi i8 [ %i.bn, %bb.h ], [ %i.p, %bb.a ] ; 15 uses
  %.sroa.7.0.i = phi i64 [ %.lcssa, %bb.h ], [ %.lcssa.peel, %bb.a ] ; 8 uses
  %i.s = icmp ult i64 %.sroa.7.0.i, 6
  br i1 %i.s, label %.lr.ph.i.i, label %.loopexit.i

.lr.ph.i.i:                                       ; preds = %.peel.newph
  %i.t = icmp eq i8 %.sroa.13.0.i, 0
  br i1 %i.t, label %.thread.i, label %.lr.ph.split.i.i

.thread.i:                                        ; preds = %.lr.ph.i.i, %.peel.begin
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !61707
  br label %.loopexit13.sink.split.i

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.i.i
  %i.u = getelementptr inbounds nuw [24 x i8], ptr @3253, i64 %.sroa.7.0.i ; 2 uses
  %i.v = add nuw nsw i64 %.sroa.7.0.i, 1          ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %.val.i.i = load i8, ptr %i.w, align 8, !noalias !61708, !noundef !64 ; 4 uses
  %i.x = and i8 %.val.i.i, %i.e
  %i.y = icmp eq i8 %i.x, %.val.i.i
  %i.z = and i8 %.val.i.i, %.sroa.13.0.i
  %i.aa = icmp ne i8 %i.z, 0
  %or.cond.i.i = and i1 %i.aa, %i.y
  br i1 %or.cond.i.i, label %bb.b, label %.backedge.i.i

.backedge.i.i:                                    ; preds = %.lr.ph.split.i.i
  %exitcond.not.i.i = icmp eq i64 %i.v, 6
  br i1 %exitcond.not.i.i, label %.loopexit.i, label %.lr.ph.split.i.i.1

.lr.ph.split.i.i.1:                               ; preds = %.backedge.i.i
  %i.ab = getelementptr inbounds nuw [24 x i8], ptr @3253, i64 %i.v ; 2 uses
  %i.ac = add nuw nsw i64 %.sroa.7.0.i, 2         ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %.val.i.i.1 = load i8, ptr %i.ad, align 8, !noalias !61708, !noundef !64 ; 4 uses
  %i.ae = and i8 %.val.i.i.1, %i.e
  %i.af = icmp eq i8 %i.ae, %.val.i.i.1
  %i.ag = and i8 %.val.i.i.1, %.sroa.13.0.i
  %i.ah = icmp ne i8 %i.ag, 0
  %or.cond.i.i.1 = and i1 %i.ah, %i.af
  br i1 %or.cond.i.i.1, label %bb.b, label %.backedge.i.i.1

.backedge.i.i.1:                                  ; preds = %.lr.ph.split.i.i.1
  %exitcond.not.i.i.1 = icmp eq i64 %i.ac, 6
  br i1 %exitcond.not.i.i.1, label %.loopexit.i, label %.lr.ph.split.i.i.2

.lr.ph.split.i.i.2:                               ; preds = %.backedge.i.i.1
  %i.ai = getelementptr inbounds nuw [24 x i8], ptr @3253, i64 %i.ac ; 2 uses
  %i.aj = add nuw nsw i64 %.sroa.7.0.i, 3         ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %.val.i.i.2 = load i8, ptr %i.ak, align 8, !noalias !61708, !noundef !64 ; 4 uses
  %i.al = and i8 %.val.i.i.2, %i.e
  %i.am = icmp eq i8 %i.al, %.val.i.i.2
  %i.an = and i8 %.val.i.i.2, %.sroa.13.0.i
  %i.ao = icmp ne i8 %i.an, 0
  %or.cond.i.i.2 = and i1 %i.ao, %i.am
  br i1 %or.cond.i.i.2, label %bb.b, label %.backedge.i.i.2

.backedge.i.i.2:                                  ; preds = %.lr.ph.split.i.i.2
  %exitcond.not.i.i.2 = icmp eq i64 %i.aj, 6
  br i1 %exitcond.not.i.i.2, label %.loopexit.i, label %.lr.ph.split.i.i.3

.lr.ph.split.i.i.3:                               ; preds = %.backedge.i.i.2
  %i.ap = getelementptr inbounds nuw [24 x i8], ptr @3253, i64 %i.aj ; 2 uses
  %i.aq = add nuw nsw i64 %.sroa.7.0.i, 4         ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %.val.i.i.3 = load i8, ptr %i.ar, align 8, !noalias !61708, !noundef !64 ; 4 uses
  %i.as = and i8 %.val.i.i.3, %i.e
  %i.at = icmp eq i8 %i.as, %.val.i.i.3
  %i.au = and i8 %.val.i.i.3, %.sroa.13.0.i
  %i.av = icmp ne i8 %i.au, 0
  %or.cond.i.i.3 = and i1 %i.av, %i.at
  br i1 %or.cond.i.i.3, label %bb.b, label %.backedge.i.i.3

.backedge.i.i.3:                                  ; preds = %.lr.ph.split.i.i.3
  %exitcond.not.i.i.3 = icmp eq i64 %i.aq, 6
end_hunk_0

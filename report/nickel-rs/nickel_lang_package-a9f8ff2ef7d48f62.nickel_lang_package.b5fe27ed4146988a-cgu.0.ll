Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nickel_lang_package-a9f8ff2ef7d48f62.nickel_lang_package.b5fe27ed4146988a-cgu.0?download=true
inline.NumInlined: 25765
inline.NumDeleted: 11076
loop-unroll.NumCompletelyUnrolled: 62
loop-unroll.NumRuntimeUnrolled: 162
loop-unroll.NumUnrolled: 230
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_ZN4core5slice4sort6stable5drift4sort17hf56a566a61791535E:bb.a
.loopexit.split-lp.i:                             ; preds = %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.z:                                             ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.dn, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i38, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.en = ptrtoint ptr %.sroa.7.1.i to i64
  %i.eo = ptrtoint ptr %.sroa.0.2.i to i64
  %i.ep = sub nuw i64 %i.en, %i.eo
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr align 8 %.sroa.0.2.i, i64 %i.ep, i1 false), !alias.scope !73217, !noalias !73221
  resume { ptr, i32 } %lpad.phi.i

_ZN4core5slice4sort6stable5merge5merge17h2d54a16a5e9c8ddcE.exit: ; preds = %bb.w, %bb.x, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hf2f58d4b67b97e80E.exit.i"
  %i.eq = shl i64 %i.co, 1
  %i.er = or disjoint i64 %i.eq, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h30955b196fb85fc6E.exit

_ZN4core5slice4sort6stable5drift13logical_merge17h30955b196fb85fc6E.exit: ; preds = %bb.t, %_ZN4core5slice4sort6stable5merge5merge17h2d54a16a5e9c8ddcE.exit
  %.sroa.0.0.i = phi i64 [ %i.er, %_ZN4core5slice4sort6stable5merge5merge17h2d54a16a5e9c8ddcE.exit ], [ %i.cw, %bb.t ] ; 2 uses
  %i.es = icmp ugt i64 %i.cf, 1
  br i1 %i.es, label %bb.q, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.et = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.eu = lshr i64 %.sroa.023.0, 1
  %i.ev = add i64 %i.eu, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.ew = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.ew, 0
  br i1 %.not31, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.ex = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.ey = trunc nuw nsw i64 %i.ex to i32
  %i.ez = shl nuw nsw i32 %i.ey, 1
  %i.fa = xor i32 %i.ez, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17ha9f5c189b3857f50E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.fa, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(128) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !73195
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort6stable9quicksort9quicksort17h22f4615eb27d1f82E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %4, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(368) %5, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %6) unnamed_addr #24 personality ptr @rust_eh_personality !guid !73297 {
bb.a:
  %i.a = alloca [368 x i8], align 8               ; 8 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [368 x i8], align 8               ; 6 uses
  %i.d = icmp ult i64 %1, 33
  br i1 %i.d, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h85ccdc9c65c08ca5E.exit"
  %.sroa.0.0.ph104 = phi ptr [ %i.jp, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h85ccdc9c65c08ca5E.exit" ], [ %0, %bb.a ] ; 20 uses
  %.sroa.15.0.ph103 = phi i64 [ %i.ja, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h85ccdc9c65c08ca5E.exit" ], [ %1, %bb.a ] ; 2 uses
  %.sroa.023.0.ph102 = phi i32 [ %i.ed, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h85ccdc9c65c08ca5E.exit" ], [ %4, %bb.a ] ; 2 uses
  %.sroa.026.0.ph101 = phi ptr [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h85ccdc9c65c08ca5E.exit" ], [ %5, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph104, i64 184 ; 2 uses
  %i.f = ptrtoint ptr %.sroa.0.0.ph104 to i64
  %.not = icmp eq ptr %.sroa.026.0.ph101, null
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.026.0.ph101, i64 184
  %i.h = icmp eq i32 %.sroa.023.0.ph102, 0
  br i1 %i.h, label %.lr.ph._crit_edge, label %.lr.ph256

bb.b:                                             ; preds = %bb.am
  %i.i = icmp eq i32 %i.ed, 0
  br i1 %i.i, label %.lr.ph._crit_edge, label %.lr.ph256

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h85ccdc9c65c08ca5E.exit", %bb.am, %bb.a
  %.sroa.0.0.ph.lcssa95 = phi ptr [ %.sroa.0.0.ph104, %bb.am ], [ %0, %bb.a ], [ %i.jp, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h85ccdc9c65c08ca5E.exit" ] ; 7 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.am ], [ %1, %bb.a ], [ %i.ja, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h85ccdc9c65c08ca5E.exit" ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !73298)
  call void @llvm.experimental.noalias.scope.decl(metadata !73299)
  %i.j = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.j, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h2e41fd93bd1f5d8aE.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.k = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.l = icmp ult i64 %3, %i.k
  br i1 %i.l, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = lshr i64 %.sroa.15.0.lcssa, 1            ; 6 uses
  %i.n = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  %i.o = getelementptr inbounds nuw [368 x i8], ptr %.sroa.0.0.ph.lcssa95, i64 %i.m ; 3 uses
  %i.p = getelementptr [368 x i8], ptr %2, i64 %i.m ; 8 uses
  br i1 %i.n, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17he5534d09605f0c97E(ptr noundef nonnull align 8 %.sroa.0.0.ph.lcssa95, ptr noundef nonnull align 8 %2)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17he5534d09605f0c97E(ptr noundef %i.o, ptr noundef %i.p)
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %2, ptr noundef nonnull align 8 dereferenceable(368) %.sroa.0.0.ph.lcssa95, i64 368, i1 false), !alias.scope !73300
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.p, ptr noundef nonnull align 8 dereferenceable(368) %i.o, i64 368, i1 false), !alias.scope !73300
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 6 uses
  %i.q = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.m  ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 184 ; 2 uses
  %i.s = icmp samesign ult i64 %.sroa.0.0.i, %i.m
  br i1 %i.s, label %.noexc36.preheader.i, label %.loopexit4.i

.loopexit4.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h076e3e8dc0e4448cE.exit.i, %bb.h
  %i.t = icmp samesign ult i64 %.sroa.0.0.i, %i.q
  br i1 %i.t, label %.noexc36.preheader.1.i, label %.loopexit4.1.i

.noexc36.preheader.1.i:                           ; preds = %.loopexit4.i
  %.sroa.08.110.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.noexc36.1.i

.noexc36.1.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h076e3e8dc0e4448cE.exit.1.i, %.noexc36.preheader.1.i
  %.sroa.08.112.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h076e3e8dc0e4448cE.exit.1.i ], [ %.sroa.08.110.1.i, %.noexc36.preheader.1.i ] ; 3 uses
  %.sroa.08.011.1.i = phi i64 [ %.sroa.08.112.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h076e3e8dc0e4448cE.exit.1.i ], [ %.sroa.0.0.i, %.noexc36.preheader.1.i ] ; 3 uses
  %i.u = getelementptr inbounds nuw [368 x i8], ptr %i.o, i64 %.sroa.08.011.1.i ; 3 uses
  %.idx278 = mul nuw nsw i64 %.sroa.08.011.1.i, 368
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx278 ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.v, ptr noundef nonnull align 8 dereferenceable(368) %i.u, i64 368, i1 false), !alias.scope !73300
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 184
  %i.x = getelementptr inbounds i8, ptr %i.v, i64 -184
  %i.y = call { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.w), !noalias !73301 ; 2 uses
  %i.z = extractvalue { ptr, i64 } %i.y, 1        ; 2 uses
  %i.aa = call { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.x) ; 2 uses
  %i.ab = extractvalue { ptr, i64 } %i.aa, 1      ; 2 uses
  %..i.i.i33.1.i = call i64 @llvm.umin.i64(i64 %i.z, i64 %i.ab)
  %i.ac = sub i64 %i.z, %i.ab
  %i.ad = extractvalue { ptr, i64 } %i.aa, 0
  %i.ae = extractvalue { ptr, i64 } %i.y, 0
  %i.af = call i32 @memcmp(ptr %i.ae, ptr %i.ad, i64 %..i.i.i33.1.i) ; 2 uses
  %i.ag = sext i32 %i.af to i64
  %i.ah = icmp eq i32 %i.af, 0
  %spec.store.select.i.i.i34.1.i = select i1 %i.ah, i64 %i.ac, i64 %i.ag
  %i.ai = icmp slt i64 %spec.store.select.i.i.i34.1.i, 0
  br i1 %i.ai, label %bb.i, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h076e3e8dc0e4448cE.exit.1.i

bb.i:                                             ; preds = %.noexc36.1.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !73300
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.a, ptr noundef nonnull align 8 dereferenceable(368) %i.u, i64 368, i1 false), !noalias !73299
  %.sroa.0.0.i35.1.i269 = getelementptr inbounds i8, ptr %i.v, i64 -368 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.v, ptr noundef nonnull align 8 dereferenceable(368) %.sroa.0.0.i35.1.i269, i64 368, i1 false), !alias.scope !73299
  %i.aj = icmp eq i64 %.sroa.08.011.1.i, 1
  br i1 %i.aj, label %._crit_edge274, label %.lr.ph273

bb.j:                                             ; preds = %bb.k
  %.sroa.0.0.i35.1.i = getelementptr inbounds i8, ptr %.sroa.0.0.i35.1.i271, i64 -368 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %.sroa.0.0.i35.1.i271, ptr noundef nonnull align 8 dereferenceable(368) %.sroa.0.0.i35.1.i, i64 368, i1 false), !alias.scope !73299
  %i.ak = icmp eq ptr %.sroa.0.0.i35.1.i, %i.p
  br i1 %i.ak, label %._crit_edge274, label %.lr.ph273

.lr.ph273:                                        ; preds = %bb.i, %bb.j
  %.sroa.0.0.i35.1.i271 = phi ptr [ %.sroa.0.0.i35.1.i, %bb.j ], [ %.sroa.0.0.i35.1.i269, %bb.i ] ; 5 uses
  %.sroa.5.0.i.1.i270 = phi ptr [ %.sroa.0.0.i35.1.i271, %bb.j ], [ %i.v, %bb.i ]
  %i.al = invoke { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.r)
          to label %.noexc.i.1.i unwind label %.loopexit.split-lp23.i, !noalias !73302 ; 2 uses

.noexc.i.1.i:                                     ; preds = %.lr.ph273
  %i.am = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i270, i64 -552
  %i.an = invoke { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.am)
          to label %bb.k unwind label %.loopexit.split-lp23.i ; 2 uses

bb.k:                                             ; preds = %.noexc.i.1.i
  %i.ao = extractvalue { ptr, i64 } %i.al, 1      ; 2 uses
  %i.ap = extractvalue { ptr, i64 } %i.an, 1      ; 2 uses
  %..i.i8.i.1.i = call i64 @llvm.umin.i64(i64 %i.ao, i64 %i.ap)
  %i.aq = sub i64 %i.ao, %i.ap
  %i.ar = extractvalue { ptr, i64 } %i.an, 0
  %i.as = extractvalue { ptr, i64 } %i.al, 0
  %i.at = call i32 @memcmp(ptr %i.as, ptr %i.ar, i64 %..i.i8.i.1.i) ; 2 uses
  %i.au = sext i32 %i.at to i64
  %i.av = icmp eq i32 %i.at, 0
  %spec.store.select.i.i9.i.1.i = select i1 %i.av, i64 %i.aq, i64 %i.au
  %i.aw = icmp slt i64 %spec.store.select.i.i9.i.1.i, 0
  br i1 %i.aw, label %bb.j, label %._crit_edge274

._crit_edge274:                                   ; preds = %bb.j, %bb.k, %bb.i
  %.sroa.0.0.i35.lcssa.1.i = phi ptr [ %i.p, %bb.i ], [ %i.p, %bb.j ], [ %.sroa.0.0.i35.1.i271, %bb.k ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %.sroa.0.0.i35.lcssa.1.i, ptr noundef nonnull align 8 dereferenceable(368) %i.u, i64 368, i1 false), !alias.scope !73300
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !73300
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h076e3e8dc0e4448cE.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h076e3e8dc0e4448cE.exit.1.i: ; preds = %._crit_edge274, %.noexc36.1.i
  %i.ax = icmp samesign ult i64 %.sroa.08.112.1.i, %i.q ; 2 uses
  %i.ay = zext i1 %i.ax to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.112.1.i, %i.ay
  br i1 %i.ax, label %.noexc36.1.i, label %.loopexit4.1.i

.loopexit4.1.i:                                   ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h076e3e8dc0e4448cE.exit.1.i, %.loopexit4.i
  %i.az = add nsw i64 %.sroa.15.0.lcssa, -1       ; 2 uses
  %i.ba = getelementptr inbounds nuw [368 x i8], ptr %.sroa.0.0.ph.lcssa95, i64 %i.az
  %i.bb = getelementptr inbounds nuw [368 x i8], ptr %2, i64 %i.az
  %i.bc = getelementptr i8, ptr %i.p, i64 -368
  br label %.lr.ph.i.i

.noexc36.preheader.i:                             ; preds = %bb.h
  %.sroa.08.110.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.noexc36.i

._crit_edge.i.i:                                  ; preds = %.noexc31.i
  %i.bd = getelementptr i8, ptr %i.cn, i64 368    ; 2 uses
  %i.be = getelementptr i8, ptr %i.cm, i64 368
  %i.bf = and i64 %.sroa.15.0.lcssa, 1
  %i.bg = icmp eq i64 %i.bf, 0
  br i1 %i.bg, label %bb.m, label %bb.l

.lr.ph.i.i:                                       ; preds = %.noexc31.i, %.loopexit4.1.i
  %.sroa.0.010.i.i = phi ptr [ %i.bx, %.noexc31.i ], [ %2, %.loopexit4.1.i ] ; 3 uses
  %.sroa.06.09.i.i = phi ptr [ %i.bv, %.noexc31.i ], [ %i.p, %.loopexit4.1.i ] ; 3 uses
  %.sroa.010.08.i.i = phi ptr [ %i.by, %.noexc31.i ], [ %.sroa.0.0.ph.lcssa95, %.loopexit4.1.i ] ; 2 uses
  %.sroa.013.07.i.i = phi ptr [ %i.cn, %.noexc31.i ], [ %i.bc, %.loopexit4.1.i ] ; 3 uses
  %.sroa.015.06.i.i = phi ptr [ %i.cm, %.noexc31.i ], [ %i.bb, %.loopexit4.1.i ] ; 3 uses
  %.sroa.017.05.i.i = phi ptr [ %i.co, %.noexc31.i ], [ %i.ba, %.loopexit4.1.i ] ; 2 uses
  %.sroa.018.04.i.i = phi i64 [ %i.bh, %.noexc31.i ], [ 0, %.loopexit4.1.i ]
  %i.bh = add nuw nsw i64 %.sroa.018.04.i.i, 1    ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.06.09.i.i, i64 184
  %i.bj = invoke { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.bi)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !73303 ; 2 uses

.noexc.i:                                         ; preds = %.lr.ph.i.i
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i, i64 184
  %i.bl = invoke { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.bk)
          to label %.noexc29.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc29.i:                                       ; preds = %.noexc.i
  %i.bm = extractvalue { ptr, i64 } %i.bj, 1      ; 2 uses
  %i.bn = extractvalue { ptr, i64 } %i.bl, 1      ; 2 uses
  %..i.i.i.i = call i64 @llvm.umin.i64(i64 %i.bm, i64 %i.bn)
  %i.bo = sub i64 %i.bm, %i.bn
  %i.bp = extractvalue { ptr, i64 } %i.bl, 0
  %i.bq = extractvalue { ptr, i64 } %i.bj, 0
  %i.br = call i32 @memcmp(ptr %i.bq, ptr %i.bp, i64 %..i.i.i.i) ; 2 uses
  %i.bs = sext i32 %i.br to i64
  %i.bt = icmp eq i32 %i.br, 0
  %spec.store.select.i.i.i.i = select i1 %i.bt, i64 %i.bo, i64 %i.bs ; 2 uses
  %i.bu = icmp sgt i64 %spec.store.select.i.i.i.i, -1 ; 2 uses
  %..i23.i.i = select i1 %i.bu, ptr %.sroa.0.010.i.i, ptr %.sroa.06.09.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %.sroa.010.08.i.i, ptr noundef nonnull align 8 dereferenceable(368) %..i23.i.i, i64 368, i1 false), !alias.scope !73300, !noalias !73304
  %spec.store.select.i.i.lobit.i.i = lshr i64 %spec.store.select.i.i.i.i, 63
  %i.bv = getelementptr inbounds nuw [368 x i8], ptr %.sroa.06.09.i.i, i64 %spec.store.select.i.i.lobit.i.i ; 4 uses
  %i.bw = zext i1 %i.bu to i64
  %i.bx = getelementptr inbounds nuw [368 x i8], ptr %.sroa.0.010.i.i, i64 %i.bw ; 5 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.010.08.i.i, i64 368 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.015.06.i.i, i64 184
  %i.ca = invoke { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.bz)
          to label %.noexc30.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !73305 ; 2 uses

.noexc30.i:                                       ; preds = %.noexc29.i
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.013.07.i.i, i64 184
  %i.cc = invoke { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.cb)
          to label %.noexc31.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc31.i:                                       ; preds = %.noexc30.i
  %i.cd = extractvalue { ptr, i64 } %i.ca, 1      ; 2 uses
  %i.ce = extractvalue { ptr, i64 } %i.cc, 1      ; 2 uses
  %..i.i24.i.i = call i64 @llvm.umin.i64(i64 %i.cd, i64 %i.ce)
  %i.cf = sub i64 %i.cd, %i.ce
  %i.cg = extractvalue { ptr, i64 } %i.cc, 0
  %i.ch = extractvalue { ptr, i64 } %i.ca, 0
  %i.ci = call i32 @memcmp(ptr %i.ch, ptr %i.cg, i64 %..i.i24.i.i) ; 2 uses
  %i.cj = sext i32 %i.ci to i64
  %i.ck = icmp eq i32 %i.ci, 0
  %spec.store.select.i.i25.i.i = select i1 %i.ck, i64 %i.cf, i64 %i.cj ; 2 uses
  %i.cl = icmp sgt i64 %spec.store.select.i.i25.i.i, -1 ; 2 uses
  %..i.i.i = select i1 %i.cl, ptr %.sroa.015.06.i.i, ptr %.sroa.013.07.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %.sroa.017.05.i.i, ptr noundef nonnull align 8 dereferenceable(368) %..i.i.i, i64 368, i1 false), !alias.scope !73300, !noalias !73306
  %.neg.i.i.i = sext i1 %i.cl to i64
  %i.cm = getelementptr [368 x i8], ptr %.sroa.015.06.i.i, i64 %.neg.i.i.i ; 2 uses
  %spec.store.select.i.i25.lobit.i.i = ashr i64 %spec.store.select.i.i25.i.i, 63
  %i.cn = getelementptr [368 x i8], ptr %.sroa.013.07.i.i, i64 %spec.store.select.i.i25.lobit.i.i ; 2 uses
  %i.co = getelementptr inbounds i8, ptr %.sroa.017.05.i.i, i64 -368
  %exitcond.not.i.i = icmp eq i64 %i.bh, %i.m
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.l:                                             ; preds = %._crit_edge.i.i
  %i.cp = icmp ult ptr %i.bx, %i.bd               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.cp, ptr %i.bx, ptr %i.bv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.by, ptr noundef nonnull align 8 dereferenceable(368) %.sroa.0.0..sroa.06.0.i.i, i64 368, i1 false), !alias.scope !73300
  %i.cq = zext i1 %i.cp to i64
  %i.cr = getelementptr inbounds nuw [368 x i8], ptr %i.bx, i64 %i.cq
  %i.cs = xor i1 %i.cp, true
  %i.ct = zext i1 %i.cs to i64
  %i.cu = getelementptr inbounds nuw [368 x i8], ptr %i.bv, i64 %i.ct
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.bv, %._crit_edge.i.i ], [ %i.cu, %bb.l ]
  %.sroa.0.1.i.i = phi ptr [ %i.bx, %._crit_edge.i.i ], [ %i.cr, %bb.l ]
  %i.cv = icmp ne ptr %.sroa.0.1.i.i, %i.bd
  %i.cw = icmp ne ptr %.sroa.06.1.i.i, %i.be
  %or.cond.i.i = select i1 %i.cv, i1 true, i1 %i.cw, !prof !63
  br i1 %or.cond.i.i, label %bb.n, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h2e41fd93bd1f5d8aE.exit, !prof !63

bb.n:                                             ; preds = %bb.m
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #73
          to label %.noexc32.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc32.i:                                       ; preds = %bb.n
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc30.i, %.noexc29.i, %.noexc.i, %.lr.ph.i.i, %bb.n
  %lpad.loopexit.split-lp279 = landingpad { ptr, i32 }
          cleanup
  %i.cx = mul nuw nsw i64 %.sroa.15.0.lcssa, 368
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa95, ptr nonnull align 8 %2, i64 %i.cx, i1 false), !alias.scope !73300, !noalias !73307
  br label %.body.i

.body.i:                                          ; preds = %bb.r, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp279, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.phi27.i, %bb.r ]
  resume { ptr, i32 } %.pn.i

.noexc36.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h076e3e8dc0e4448cE.exit.i, %.noexc36.preheader.i
  %.sroa.08.112.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h076e3e8dc0e4448cE.exit.i ], [ %.sroa.08.110.i, %.noexc36.preheader.i ] ; 3 uses
  %.sroa.08.011.i = phi i64 [ %.sroa.08.112.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h076e3e8dc0e4448cE.exit.i ], [ %.sroa.0.0.i, %.noexc36.preheader.i ] ; 3 uses
  %i.cy = getelementptr inbounds nuw [368 x i8], ptr %.sroa.0.0.ph.lcssa95, i64 %.sroa.08.011.i ; 3 uses
  %.idx = mul nuw nsw i64 %.sroa.08.011.i, 368
  %i.cz = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.cz, ptr noundef nonnull align 8 dereferenceable(368) %i.cy, i64 368, i1 false), !alias.scope !73300
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 184
  %i.db = getelementptr inbounds i8, ptr %i.cz, i64 -184
  %i.dc = call { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.da), !noalias !73301 ; 2 uses
  %i.dd = extractvalue { ptr, i64 } %i.dc, 1      ; 2 uses
  %i.de = call { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.db) ; 2 uses
  %i.df = extractvalue { ptr, i64 } %i.de, 1      ; 2 uses
  %..i.i.i33.i = call i64 @llvm.umin.i64(i64 %i.dd, i64 %i.df)
  %i.dg = sub i64 %i.dd, %i.df
  %i.dh = extractvalue { ptr, i64 } %i.de, 0
  %i.di = extractvalue { ptr, i64 } %i.dc, 0
  %i.dj = call i32 @memcmp(ptr %i.di, ptr %i.dh, i64 %..i.i.i33.i) ; 2 uses
  %i.dk = sext i32 %i.dj to i64
  %i.dl = icmp eq i32 %i.dj, 0
  %spec.store.select.i.i.i34.i = select i1 %i.dl, i64 %i.dg, i64 %i.dk
  %i.dm = icmp slt i64 %spec.store.select.i.i.i34.i, 0
  br i1 %i.dm, label %bb.o, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h076e3e8dc0e4448cE.exit.i

bb.o:                                             ; preds = %.noexc36.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !73300
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.a, ptr noundef nonnull align 8 dereferenceable(368) %i.cy, i64 368, i1 false), !noalias !73299
  %.sroa.0.0.i35.i260 = getelementptr inbounds i8, ptr %i.cz, i64 -368 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.cz, ptr noundef nonnull align 8 dereferenceable(368) %.sroa.0.0.i35.i260, i64 368, i1 false), !alias.scope !73299
  %i.dn = icmp eq i64 %.sroa.08.011.i, 1
  br i1 %i.dn, label %._crit_edge265, label %.lr.ph264

bb.p:                                             ; preds = %bb.q
  %.sroa.0.0.i35.i = getelementptr inbounds i8, ptr %.sroa.0.0.i35.i262, i64 -368 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %.sroa.0.0.i35.i262, ptr noundef nonnull align 8 dereferenceable(368) %.sroa.0.0.i35.i, i64 368, i1 false), !alias.scope !73299
  %i.do = icmp eq ptr %.sroa.0.0.i35.i, %2
  br i1 %i.do, label %._crit_edge265, label %.lr.ph264

.lr.ph264:                                        ; preds = %bb.o, %bb.p
  %.sroa.0.0.i35.i262 = phi ptr [ %.sroa.0.0.i35.i, %bb.p ], [ %.sroa.0.0.i35.i260, %bb.o ] ; 5 uses
  %.sroa.5.0.i.i261 = phi ptr [ %.sroa.0.0.i35.i262, %bb.p ], [ %i.cz, %bb.o ]
  %i.dp = invoke { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.r)
          to label %.noexc.i.i unwind label %.loopexit.i, !noalias !73302 ; 2 uses

.noexc.i.i:                                       ; preds = %.lr.ph264
  %i.dq = getelementptr inbounds i8, ptr %.sroa.5.0.i.i261, i64 -552
  %i.dr = invoke { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.dq)
          to label %bb.q unwind label %.loopexit.i ; 2 uses

bb.q:                                             ; preds = %.noexc.i.i
  %i.ds = extractvalue { ptr, i64 } %i.dp, 1      ; 2 uses
  %i.dt = extractvalue { ptr, i64 } %i.dr, 1      ; 2 uses
  %..i.i8.i.i = call i64 @llvm.umin.i64(i64 %i.ds, i64 %i.dt)
  %i.du = sub i64 %i.ds, %i.dt
  %i.dv = extractvalue { ptr, i64 } %i.dr, 0
  %i.dw = extractvalue { ptr, i64 } %i.dp, 0
  %i.dx = call i32 @memcmp(ptr %i.dw, ptr %i.dv, i64 %..i.i8.i.i) ; 2 uses
  %i.dy = sext i32 %i.dx to i64
  %i.dz = icmp eq i32 %i.dx, 0
  %spec.store.select.i.i9.i.i = select i1 %i.dz, i64 %i.du, i64 %i.dy
  %i.ea = icmp slt i64 %spec.store.select.i.i9.i.i, 0
  br i1 %i.ea, label %bb.p, label %._crit_edge265

._crit_edge265:                                   ; preds = %bb.p, %bb.q, %bb.o
  %.sroa.0.0.i35.lcssa.i = phi ptr [ %2, %bb.o ], [ %2, %bb.p ], [ %.sroa.0.0.i35.i262, %bb.q ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %.sroa.0.0.i35.lcssa.i, ptr noundef nonnull align 8 dereferenceable(368) %i.cy, i64 368, i1 false), !alias.scope !73300
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !73300
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h076e3e8dc0e4448cE.exit.i

.loopexit.i:                                      ; preds = %.noexc.i.i, %.lr.ph264
  %lpad.loopexit26.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

.loopexit.split-lp23.i:                           ; preds = %.noexc.i.1.i, %.lr.ph273
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.r:                                             ; preds = %.loopexit.split-lp23.i, %.loopexit.i
  %.sroa.0.0.i35.lcssa20.i = phi ptr [ %.sroa.0.0.i35.i262, %.loopexit.i ], [ %.sroa.0.0.i35.1.i271, %.loopexit.split-lp23.i ]
  %lpad.phi27.i = phi { ptr, i32 } [ %lpad.loopexit26.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp23.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %.sroa.0.0.i35.lcssa20.i, ptr noundef nonnull align 8 dereferenceable(368) %i.a, i64 368, i1 false), !noalias !73308
  br label %.body.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h076e3e8dc0e4448cE.exit.i: ; preds = %._crit_edge265, %.noexc36.i
  %i.eb = icmp samesign ult i64 %.sroa.08.112.i, %i.m ; 2 uses
  %i.ec = zext i1 %i.eb to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.112.i, %i.ec
  br i1 %i.eb, label %.noexc36.i, label %.loopexit4.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.097.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph103, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17hd56c0c8393a0344eE(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph104, i64 noundef %.sroa.15.097.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef align 8 dereferenceable(8) %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h2e41fd93bd1f5d8aE.exit

.lr.ph256:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.023.096255 = phi i32 [ %i.ed, %bb.b ], [ %.sroa.023.0.ph102, %.lr.ph ]
  %.sroa.15.097254 = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph103, %.lr.ph ] ; 21 uses
  %i.ed = add i32 %.sroa.023.096255, -1           ; 4 uses
  %i.ee = lshr i64 %.sroa.15.097254, 3            ; 3 uses
  %.idx.i = mul nuw nsw i64 %i.ee, 1472
  %i.ef = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph104, i64 %.idx.i ; 3 uses
  %.idx2.i = mul nuw i64 %i.ee, 2576
  %i.eg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph104, i64 %.idx2.i ; 3 uses
  %i.eh = icmp ult i64 %.sroa.15.097254, 64
  br i1 %i.eh, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.lr.ph256
  %i.ei = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17h6d863ada32d0b863E(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph104, ptr noundef readonly %i.ef, ptr noundef readonly %i.eg, i64 noundef %i.ee)
  br label %bb.v

bb.t:                                             ; preds = %.lr.ph256
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ef, i64 184 ; 2 uses
  %i.ek = call { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.e), !noalias !73309 ; 2 uses
  %i.el = extractvalue { ptr, i64 } %i.ek, 1      ; 2 uses
  %i.em = call { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ej) ; 2 uses
  %i.en = extractvalue { ptr, i64 } %i.em, 1      ; 2 uses
  %..i.i.i37 = call i64 @llvm.umin.i64(i64 %i.el, i64 %i.en)
  %i.eo = sub i64 %i.el, %i.en
  %i.ep = extractvalue { ptr, i64 } %i.em, 0
  %i.eq = extractvalue { ptr, i64 } %i.ek, 0
  %i.er = call i32 @memcmp(ptr %i.eq, ptr %i.ep, i64 %..i.i.i37) ; 2 uses
  %i.es = sext i32 %i.er to i64
  %i.et = icmp eq i32 %i.er, 0
  %spec.store.select.i.i.i = select i1 %i.et, i64 %i.eo, i64 %i.es ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.eg, i64 184 ; 2 uses
  %i.ev = call { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.e), !noalias !73310 ; 2 uses
  %i.ew = extractvalue { ptr, i64 } %i.ev, 1      ; 2 uses
  %i.ex = call { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.eu) ; 2 uses
  %i.ey = extractvalue { ptr, i64 } %i.ex, 1      ; 2 uses
  %..i.i3.i = call i64 @llvm.umin.i64(i64 %i.ew, i64 %i.ey)
  %i.ez = sub i64 %i.ew, %i.ey
  %i.fa = extractvalue { ptr, i64 } %i.ex, 0
  %i.fb = extractvalue { ptr, i64 } %i.ev, 0
  %i.fc = call i32 @memcmp(ptr %i.fb, ptr %i.fa, i64 %..i.i3.i) ; 2 uses
  %i.fd = sext i32 %i.fc to i64
  %i.fe = icmp eq i32 %i.fc, 0
  %spec.store.select.i.i4.i = select i1 %i.fe, i64 %i.ez, i64 %i.fd
  %i.ff = xor i64 %spec.store.select.i.i4.i, %spec.store.select.i.i.i
  %i.fg = icmp slt i64 %i.ff, 0
  br i1 %i.fg, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.fh = call { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ej), !noalias !73311 ; 2 uses
  %i.fi = extractvalue { ptr, i64 } %i.fh, 1      ; 2 uses
  %i.fj = call { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.eu) ; 2 uses
  %i.fk = extractvalue { ptr, i64 } %i.fj, 1      ; 2 uses
  %..i.i5.i = call i64 @llvm.umin.i64(i64 %i.fi, i64 %i.fk)
  %i.fl = sub i64 %i.fi, %i.fk
  %i.fm = extractvalue { ptr, i64 } %i.fj, 0
  %i.fn = extractvalue { ptr, i64 } %i.fh, 0
  %i.fo = call i32 @memcmp(ptr %i.fn, ptr %i.fm, i64 %..i.i5.i) ; 2 uses
  %i.fp = sext i32 %i.fo to i64
  %i.fq = icmp eq i32 %i.fo, 0
  %spec.store.select.i.i6.i = select i1 %i.fq, i64 %i.fl, i64 %i.fp
  %i.fr = xor i64 %spec.store.select.i.i6.i, %spec.store.select.i.i.i
  %i.fs = icmp slt i64 %i.fr, 0
  %..i.i = select i1 %i.fs, ptr %i.eg, ptr %i.ef
  br label %bb.v

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h2e41fd93bd1f5d8aE.exit: ; preds = %.outer._crit_edge.thread, %bb.m, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s
  %.sroa.0.0.i.sink.i = phi ptr [ %i.ei, %bb.s ], [ %.sroa.0.0.ph104, %bb.t ], [ %..i.i, %bb.u ]
  %i.ft = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.fu = sub nuw i64 %i.ft, %i.f                 ; 2 uses
  %.sroa.0.0.i36 = udiv exact i64 %i.fu, 368      ; 3 uses
  %i.fv = icmp ult i64 %.sroa.0.0.i36, %.sroa.15.097254
  call void @llvm.assume(i1 %i.fv)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.fw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph104, i64 %i.fu ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.c, ptr noundef nonnull align 8 dereferenceable(368) %i.fw, i64 368, i1 false)
  br i1 %.not, label %.critedge, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 184
  %i.fy = call { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.g), !noalias !73312 ; 2 uses
  %i.fz = extractvalue { ptr, i64 } %i.fy, 1      ; 2 uses
  %i.ga = call { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.fx) ; 2 uses
  %i.gb = extractvalue { ptr, i64 } %i.ga, 1      ; 2 uses
  %..i.i38 = call i64 @llvm.umin.i64(i64 %i.fz, i64 %i.gb)
  %i.gc = sub i64 %i.fz, %i.gb
  %i.gd = extractvalue { ptr, i64 } %i.ga, 0
  %i.ge = extractvalue { ptr, i64 } %i.fy, 0
  %i.gf = call i32 @memcmp(ptr %i.ge, ptr %i.gd, i64 %..i.i38) ; 2 uses
  %i.gg = sext i32 %i.gf to i64
  %i.gh = icmp eq i32 %i.gf, 0
  %spec.store.select.i.i = select i1 %i.gh, i64 %i.gc, i64 %i.gg
  %i.gi = icmp sgt i64 %spec.store.select.i.i, -1
  br i1 %i.gi, label %.critedge35, label %.critedge

.critedge:                                        ; preds = %bb.v, %bb.w
  call void @llvm.experimental.noalias.scope.decl(metadata !73313)
  %.not63 = icmp ult i64 %3, %.sroa.15.097254
  br i1 %.not63, label %bb.y, label %bb.x, !prof !63

bb.x:                                             ; preds = %.critedge
  %i.gj = getelementptr [368 x i8], ptr %2, i64 %.sroa.15.097254 ; 4 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.fw, i64 184
  br label %bb.z

bb.y:                                             ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.z:                                             ; preds = %bb.aa, %bb.x
  %.sroa.19.0.i = phi ptr [ %i.gj, %bb.x ], [ %i.hf, %bb.aa ] ; 2 uses
  %.sroa.11.0.i = phi i64 [ 0, %bb.x ], [ %.sroa.11.1.lcssa.i, %bb.aa ] ; 2 uses
  %.sroa.5.0.i = phi ptr [ %.sroa.0.0.ph104, %bb.x ], [ %i.hh, %bb.aa ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i36, %bb.x ], [ %.sroa.15.097254, %bb.aa ] ; 2 uses
  %i.gl = getelementptr inbounds nuw [368 x i8], ptr %.sroa.0.0.ph104, i64 %.sroa.02.0.i ; 2 uses
  %i.gm = icmp ult ptr %.sroa.5.0.i, %i.gl
  br i1 %i.gm, label %.lr.ph.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.z
  %.sroa.19.1.lcssa.i = phi ptr [ %.sroa.19.0.i, %bb.z ], [ %i.ha, %.lr.ph.i ]
  %.sroa.11.1.lcssa.i = phi i64 [ %.sroa.11.0.i, %bb.z ], [ %i.hc, %.lr.ph.i ] ; 14 uses
  %.sroa.5.1.lcssa.i = phi ptr [ %.sroa.5.0.i, %bb.z ], [ %i.hd, %.lr.ph.i ] ; 2 uses
  %i.gn = icmp eq i64 %.sroa.02.0.i, %.sroa.15.097254
  br i1 %i.gn, label %bb.ab, label %bb.aa

.lr.ph.i:                                         ; preds = %bb.z, %.lr.ph.i
  %.sroa.5.111.i = phi ptr [ %i.hd, %.lr.ph.i ], [ %.sroa.5.0.i, %bb.z ] ; 3 uses
  %.sroa.11.110.i = phi i64 [ %i.hc, %.lr.ph.i ], [ %.sroa.11.0.i, %bb.z ] ; 2 uses
  %.sroa.19.19.i = phi ptr [ %i.ha, %.lr.ph.i ], [ %.sroa.19.0.i, %bb.z ]
  %i.go = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 184
  %i.gp = call { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.go), !noalias !73314 ; 2 uses
  %i.gq = extractvalue { ptr, i64 } %i.gp, 1      ; 2 uses
  %i.gr = call { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.gk), !noalias !73313 ; 2 uses
  %i.gs = extractvalue { ptr, i64 } %i.gr, 1      ; 2 uses
  %..i.i.i39 = call i64 @llvm.umin.i64(i64 %i.gq, i64 %i.gs)
  %i.gt = sub i64 %i.gq, %i.gs
  %i.gu = extractvalue { ptr, i64 } %i.gr, 0
  %i.gv = extractvalue { ptr, i64 } %i.gp, 0
  %i.gw = call i32 @memcmp(ptr %i.gv, ptr %i.gu, i64 %..i.i.i39), !noalias !73313 ; 2 uses
  %i.gx = sext i32 %i.gw to i64
  %i.gy = icmp eq i32 %i.gw, 0
  %spec.store.select.i.i.i40 = select i1 %i.gy, i64 %i.gt, i64 %i.gx ; 2 uses
  %i.gz = icmp slt i64 %spec.store.select.i.i.i40, 0
  %i.ha = getelementptr inbounds i8, ptr %.sroa.19.19.i, i64 -368 ; 3 uses
  %.sroa.01.0.i.i = select i1 %i.gz, ptr %2, ptr %i.ha
  %i.hb = getelementptr inbounds nuw [368 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.11.110.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.hb, ptr noundef nonnull align 8 dereferenceable(368) %.sroa.5.111.i, i64 368, i1 false), !alias.scope !73315, !noalias !73316
  %spec.store.select.i.i.lobit.i = lshr i64 %spec.store.select.i.i.i40, 63
  %i.hc = add i64 %spec.store.select.i.i.lobit.i, %.sroa.11.110.i ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 368 ; 3 uses
  %i.he = icmp ult ptr %i.hd, %i.gl
  br i1 %i.he, label %.lr.ph.i, label %._crit_edge.i

bb.aa:                                            ; preds = %._crit_edge.i
  %i.hf = getelementptr inbounds i8, ptr %.sroa.19.1.lcssa.i, i64 -368 ; 2 uses
  %i.hg = getelementptr inbounds nuw [368 x i8], ptr %i.hf, i64 %.sroa.11.1.lcssa.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.hg, ptr noundef nonnull align 8 dereferenceable(368) %.sroa.5.1.lcssa.i, i64 368, i1 false), !alias.scope !73315, !noalias !73317
  %i.hh = getelementptr inbounds nuw i8, ptr %.sroa.5.1.lcssa.i, i64 368
  br label %bb.z

bb.ab:                                            ; preds = %._crit_edge.i
  %i.hi = mul i64 %.sroa.11.1.lcssa.i, 368
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph104, ptr nonnull align 8 %2, i64 %i.hi, i1 false), !alias.scope !73315
  %i.hj = sub i64 %.sroa.15.097254, %.sroa.11.1.lcssa.i ; 4 uses
  %.not18.i = icmp eq i64 %.sroa.15.097254, %.sroa.11.1.lcssa.i
  br i1 %.not18.i, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17hf250c0a077991737E.exit, label %.lr.ph16.i

.lr.ph16.i:                                       ; preds = %bb.ab
  %i.hk = getelementptr [368 x i8], ptr %.sroa.0.0.ph104, i64 %.sroa.11.1.lcssa.i ; 3 uses
  %.neg = add i64 %.sroa.11.1.lcssa.i, 1
  %xtraiter = and i64 %i.hj, 1
  %i.hl = icmp eq i64 %.sroa.15.097254, %.neg
  br i1 %i.hl, label %.epil.preheader, label %.lr.ph16.i.new

.lr.ph16.i.new:                                   ; preds = %.lr.ph16.i
  %unroll_iter = and i64 %i.hj, -2
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ac, %.lr.ph16.i.new
  %.sroa.04.014.i = phi i64 [ 0, %.lr.ph16.i.new ], [ %i.hp, %bb.ac ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph16.i.new ], [ %niter.next.1, %bb.ac ]
  %i.hm = xor i64 %.sroa.04.014.i, -1
  %i.hn = getelementptr [368 x i8], ptr %i.gj, i64 %i.hm
  %i.ho = getelementptr [368 x i8], ptr %i.hk, i64 %.sroa.04.014.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.ho, ptr noundef nonnull align 8 dereferenceable(368) %i.hn, i64 368, i1 false), !alias.scope !73315
  %i.hp = add nuw i64 %.sroa.04.014.i, 2          ; 2 uses
  %i.hq = xor i64 %.sroa.04.014.i, -2
  %i.hr = getelementptr [368 x i8], ptr %i.gj, i64 %i.hq
  %i.hs = getelementptr [368 x i8], ptr %i.hk, i64 %.sroa.04.014.i
  %i.ht = getelementptr i8, ptr %i.hs, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.ht, ptr noundef nonnull align 8 dereferenceable(368) %i.hr, i64 368, i1 false), !alias.scope !73315
end_hunk_0
begin_hunk_1_@_ZN4core5slice4sort6stable9quicksort9quicksort17h22f4615eb27d1f82E:bb.a
  br i1 %niter353.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17hebffb8a4c0b0bc52E.exit.unr-lcssa, label %bb.aj

_ZN4core5slice4sort6stable9quicksort16stable_partition17hebffb8a4c0b0bc52E.exit.unr-lcssa: ; preds = %bb.aj
  %lcmp.mod350.not = icmp eq i64 %xtraiter349, 0
  br i1 %lcmp.mod350.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17hebffb8a4c0b0bc52E.exit, label %.epil.preheader342

.epil.preheader342:                               ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17hebffb8a4c0b0bc52E.exit.unr-lcssa, %.lr.ph16.i52
  %.sroa.04.014.i53.epil.init = phi i64 [ 0, %.lr.ph16.i52 ], [ %i.jg, %_ZN4core5slice4sort6stable9quicksort16stable_partition17hebffb8a4c0b0bc52E.exit.unr-lcssa ] ; 2 uses
  %lcmp.mod351 = trunc i64 %i.ja to i1
  call void @llvm.assume(i1 %lcmp.mod351)
  %i.jl = xor i64 %.sroa.04.014.i53.epil.init, -1
  %i.jm = getelementptr [368 x i8], ptr %i.hy, i64 %i.jl
  %i.jn = getelementptr [368 x i8], ptr %i.jb, i64 %.sroa.04.014.i53.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.jn, ptr noundef nonnull align 8 dereferenceable(368) %i.jm, i64 368, i1 false), !alias.scope !73320
  br label %_ZN4core5slice4sort6stable9quicksort16stable_partition17hebffb8a4c0b0bc52E.exit

_ZN4core5slice4sort6stable9quicksort16stable_partition17hebffb8a4c0b0bc52E.exit: ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17hebffb8a4c0b0bc52E.exit.unr-lcssa, %.epil.preheader342
  %i.jo = icmp ugt i64 %.sroa.11.1.lcssa.i49, %.sroa.15.097254
  br i1 %i.jo, label %bb.ak, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h85ccdc9c65c08ca5E.exit", !prof !55

.outer._crit_edge.thread:                         ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h2e41fd93bd1f5d8aE.exit

bb.ak:                                            ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17hebffb8a4c0b0bc52E.exit
  call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.11.1.lcssa.i49, i64 noundef %.sroa.15.097254, i64 noundef %.sroa.15.097254, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1185) #73, !noalias !73323
  unreachable

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h85ccdc9c65c08ca5E.exit": ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17hebffb8a4c0b0bc52E.exit
  %i.jp = getelementptr inbounds nuw [368 x i8], ptr %.sroa.0.0.ph104, i64 %.sroa.11.1.lcssa.i49 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.jq = icmp ult i64 %i.ja, 33
  br i1 %i.jq, label %.outer._crit_edge, label %.lr.ph

bb.al:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @107, ptr %i.b, align 8
  %i.jr = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.jr, align 8
  %i.js = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.js, align 8
  %i.jt = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.jt, align 8
  %i.ju = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.ju, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1184) #73
  unreachable

bb.am:                                            ; preds = %bb.ad
  %i.jv = getelementptr inbounds nuw [368 x i8], ptr %.sroa.0.0.ph104, i64 %.sroa.11.1.lcssa.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.ph104) ]
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h22f4615eb27d1f82E(ptr noalias noundef nonnull align 8 %i.jv, i64 noundef %i.hj, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.ed, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(368) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(8) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.jw = icmp ult i64 %.sroa.11.1.lcssa.i, 33
  br i1 %i.jw, label %.outer._crit_edge, label %bb.b
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort6stable9quicksort9quicksort17h24735121f8ce7a11E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %4, ptr noalias noundef readonly align 8 captures(address) dereferenceable_or_null(240) %5, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %6) unnamed_addr #24 personality ptr @rust_eh_personality !guid !73391 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [240 x i8], align 8               ; 6 uses
  %i.c = icmp ult i64 %1, 33
  br i1 %i.c, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h99714e4050dfea9cE.exit"
  %.sroa.0.0.ph106 = phi ptr [ %i.hp, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h99714e4050dfea9cE.exit" ], [ %0, %bb.a ] ; 21 uses
  %.sroa.15.0.ph105 = phi i64 [ %i.ha, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h99714e4050dfea9cE.exit" ], [ %1, %bb.a ] ; 2 uses
  %.sroa.023.0.ph104 = phi i32 [ %i.dg, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h99714e4050dfea9cE.exit" ], [ %4, %bb.a ] ; 2 uses
  %.sroa.026.0.ph103 = phi ptr [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h99714e4050dfea9cE.exit" ], [ %5, %bb.a ] ; 3 uses
  %i.d = getelementptr i8, ptr %.sroa.0.0.ph106, i64 8
  %i.e = getelementptr i8, ptr %.sroa.0.0.ph106, i64 16
  %i.f = ptrtoint ptr %.sroa.0.0.ph106 to i64
  %.not = icmp eq ptr %.sroa.026.0.ph103, null
  %i.g = getelementptr i8, ptr %.sroa.026.0.ph103, i64 8
  %i.h = getelementptr i8, ptr %.sroa.026.0.ph103, i64 16
  %i.i = icmp eq i32 %.sroa.023.0.ph104, 0
  br i1 %i.i, label %.lr.ph._crit_edge, label %.lr.ph250

bb.b:                                             ; preds = %bb.ak
  %i.j = icmp eq i32 %i.dg, 0
  br i1 %i.j, label %.lr.ph._crit_edge, label %.lr.ph250

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h99714e4050dfea9cE.exit", %bb.ak, %bb.a
  %.sroa.0.0.ph.lcssa97 = phi ptr [ %.sroa.0.0.ph106, %bb.ak ], [ %0, %bb.a ], [ %i.hp, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h99714e4050dfea9cE.exit" ] ; 7 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.ak ], [ %1, %bb.a ], [ %i.ha, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h99714e4050dfea9cE.exit" ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !73392)
  call void @llvm.experimental.noalias.scope.decl(metadata !73393)
  %i.k = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.k, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h86728222bef9074dE.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.l = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.m = icmp ult i64 %3, %i.l
  br i1 %i.m, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = lshr i64 %.sroa.15.0.lcssa, 1            ; 6 uses
  %i.o = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  %i.p = getelementptr inbounds nuw [240 x i8], ptr %.sroa.0.0.ph.lcssa97, i64 %i.n ; 3 uses
  %i.q = getelementptr [240 x i8], ptr %2, i64 %i.n ; 8 uses
  br i1 %i.o, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17hc5ae7c2e9f2fad2cE(ptr noundef nonnull align 8 %.sroa.0.0.ph.lcssa97, ptr noundef nonnull align 8 %2)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17hc5ae7c2e9f2fad2cE(ptr noundef %i.p, ptr noundef %i.q)
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %2, ptr noundef nonnull align 8 dereferenceable(240) %.sroa.0.0.ph.lcssa97, i64 240, i1 false), !alias.scope !73394
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.q, ptr noundef nonnull align 8 dereferenceable(240) %i.p, i64 240, i1 false), !alias.scope !73394
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 6 uses
  %i.r = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.n  ; 2 uses
  %i.s = icmp samesign ult i64 %.sroa.0.0.i, %i.n
  br i1 %i.s, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha613735d2e8c5f07E.exit.i, %bb.h
  %i.t = icmp samesign ult i64 %.sroa.0.0.i, %i.r
  br i1 %i.t, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.18.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha613735d2e8c5f07E.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.110.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha613735d2e8c5f07E.exit.1.i ], [ %.sroa.08.18.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.09.1.i = phi i64 [ %.sroa.08.110.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha613735d2e8c5f07E.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.u = getelementptr inbounds nuw [240 x i8], ptr %i.p, i64 %.sroa.08.09.1.i ; 2 uses
  %.idx276 = mul nuw nsw i64 %.sroa.08.09.1.i, 240
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx276 ; 10 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.v, ptr noundef nonnull align 8 dereferenceable(240) %i.u, i64 240, i1 false), !alias.scope !73394
  %i.w = getelementptr i8, ptr %i.v, i64 8
  %.val11.i.1.i = load ptr, ptr %i.w, align 8, !alias.scope !73393, !nonnull !52, !noundef !52 ; 3 uses
  %i.x = getelementptr i8, ptr %i.v, i64 16
  %.val12.i.1.i = load i64, ptr %i.x, align 8, !alias.scope !73393, !noundef !52 ; 5 uses
  %i.y = getelementptr i8, ptr %i.v, i64 -232
  %.val13.i.1.i = load ptr, ptr %i.y, align 8, !alias.scope !73393, !nonnull !52, !noundef !52
  %i.z = getelementptr i8, ptr %i.v, i64 -224
  %.val14.i.1.i = load i64, ptr %i.z, align 8, !alias.scope !73393, !noundef !52 ; 2 uses
  %..i.i.i.i.i.i29.1.i = call i64 @llvm.umin.i64(i64 %.val12.i.1.i, i64 %.val14.i.1.i)
  %i.aa = sub i64 %.val12.i.1.i, %.val14.i.1.i
  %i.ab = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.1.i, ptr nonnull readonly align 1 %.val13.i.1.i, i64 %..i.i.i.i.i.i29.1.i), !alias.scope !73395, !noalias !73394 ; 2 uses
  %i.ac = sext i32 %i.ab to i64
  %i.ad = icmp eq i32 %i.ab, 0
  %spec.store.select.i.i.i.i.i.i30.1.i = select i1 %i.ad, i64 %i.aa, i64 %i.ac
  %i.ae = icmp slt i64 %spec.store.select.i.i.i.i.i.i30.1.i, 0
  br i1 %i.ae, label %bb.i, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha613735d2e8c5f07E.exit.1.i

bb.i:                                             ; preds = %.lr.ph.1.i
  %.sroa.08.0.copyload.i.1.i = load i64, ptr %i.v, align 8, !alias.scope !73393
  %i.af = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %.sroa.0.0.i31.1.i265 = getelementptr inbounds i8, ptr %i.v, i64 -240 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.v, ptr noundef nonnull align 8 dereferenceable(240) %.sroa.0.0.i31.1.i265, i64 240, i1 false), !alias.scope !73393
  %i.ag = icmp eq i64 %.sroa.08.09.1.i, 1
  br i1 %i.ag, label %._crit_edge270, label %.lr.ph269

bb.j:                                             ; preds = %.lr.ph269
  %.sroa.0.0.i31.1.i = getelementptr inbounds i8, ptr %.sroa.0.0.i31.1.i267, i64 -240 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %.sroa.0.0.i31.1.i267, ptr noundef nonnull align 8 dereferenceable(240) %.sroa.0.0.i31.1.i, i64 240, i1 false), !alias.scope !73393
  %i.ah = icmp eq ptr %.sroa.0.0.i31.1.i, %i.q
  br i1 %i.ah, label %._crit_edge270, label %.lr.ph269

.lr.ph269:                                        ; preds = %bb.i, %bb.j
  %.sroa.0.0.i31.1.i267 = phi ptr [ %.sroa.0.0.i31.1.i, %bb.j ], [ %.sroa.0.0.i31.1.i265, %bb.i ] ; 5 uses
  %.sroa.5.0.i.1.i266 = phi ptr [ %.sroa.0.0.i31.1.i267, %bb.j ], [ %i.v, %bb.i ] ; 3 uses
  %i.ai = getelementptr i8, ptr %.sroa.5.0.i.1.i266, i64 -472
  %.val9.i.1.i = load ptr, ptr %i.ai, align 8, !alias.scope !73393, !nonnull !52, !noundef !52
  %i.aj = getelementptr i8, ptr %.sroa.5.0.i.1.i266, i64 -464
  %.val10.i.1.i = load i64, ptr %i.aj, align 8, !alias.scope !73393, !noundef !52 ; 2 uses
  %..i.i.i.i.i15.i.1.i = call i64 @llvm.umin.i64(i64 %.val12.i.1.i, i64 %.val10.i.1.i)
  %i.ak = sub i64 %.val12.i.1.i, %.val10.i.1.i
  %i.al = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.1.i, ptr nonnull readonly align 1 %.val9.i.1.i, i64 %..i.i.i.i.i15.i.1.i), !alias.scope !73396, !noalias !73394 ; 2 uses
  %i.am = sext i32 %i.al to i64
  %i.an = icmp eq i32 %i.al, 0
  %spec.store.select.i.i.i.i.i16.i.1.i = select i1 %i.an, i64 %i.ak, i64 %i.am
  %i.ao = icmp slt i64 %spec.store.select.i.i.i.i.i16.i.1.i, 0
  br i1 %i.ao, label %bb.j, label %._crit_edge270

._crit_edge270:                                   ; preds = %bb.j, %.lr.ph269, %bb.i
  %.sroa.5.0.i.1.i.lcssa = phi ptr [ %i.v, %bb.i ], [ %.sroa.0.0.i31.1.i267, %bb.j ], [ %.sroa.5.0.i.1.i266, %.lr.ph269 ] ; 3 uses
  %.sroa.0.0.i31.lcssa.1.i = phi ptr [ %i.q, %bb.i ], [ %i.q, %bb.j ], [ %.sroa.0.0.i31.1.i267, %.lr.ph269 ]
  store i64 %.sroa.08.0.copyload.i.1.i, ptr %.sroa.0.0.i31.lcssa.1.i, align 8, !alias.scope !73393, !noalias !73397
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -232
  store ptr %.val11.i.1.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !73393, !noalias !73397
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -224
  store i64 %.val12.i.1.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !73393, !noalias !73397
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -216
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i, ptr noundef nonnull align 8 dereferenceable(216) %i.af, i64 216, i1 false), !alias.scope !73394
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha613735d2e8c5f07E.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17ha613735d2e8c5f07E.exit.1.i: ; preds = %._crit_edge270, %.lr.ph.1.i
  %i.ap = icmp samesign ult i64 %.sroa.08.110.1.i, %i.r ; 2 uses
  %i.aq = zext i1 %i.ap to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.110.1.i, %i.aq
  br i1 %i.ap, label %.lr.ph.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha613735d2e8c5f07E.exit.1.i, %.loopexit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !73398)
  %i.ar = add nsw i64 %.sroa.15.0.lcssa, -1       ; 2 uses
  %i.as = getelementptr inbounds nuw [240 x i8], ptr %.sroa.0.0.ph.lcssa97, i64 %i.ar
  %i.at = getelementptr inbounds nuw [240 x i8], ptr %2, i64 %i.ar
  %i.au = getelementptr i8, ptr %i.q, i64 -240
  br label %.lr.ph.i.i

.lr.ph.preheader.i:                               ; preds = %bb.h
  %.sroa.08.18.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  %i.av = getelementptr i8, ptr %i.bx, i64 240    ; 2 uses
  %i.aw = getelementptr i8, ptr %i.bw, i64 240
  %i.ax = and i64 %.sroa.15.0.lcssa, 1
  %i.ay = icmp eq i64 %i.ax, 0
  br i1 %i.ay, label %bb.l, label %bb.k

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.loopexit.1.i
  %.sroa.0.010.i.i = phi ptr [ %i.bl, %.lr.ph.i.i ], [ %2, %.loopexit.1.i ] ; 4 uses
  %.sroa.06.09.i.i = phi ptr [ %i.bj, %.lr.ph.i.i ], [ %i.q, %.loopexit.1.i ] ; 4 uses
  %.sroa.010.08.i.i = phi ptr [ %i.bm, %.lr.ph.i.i ], [ %.sroa.0.0.ph.lcssa97, %.loopexit.1.i ] ; 2 uses
  %.sroa.013.07.i.i = phi ptr [ %i.bx, %.lr.ph.i.i ], [ %i.au, %.loopexit.1.i ] ; 4 uses
  %.sroa.015.06.i.i = phi ptr [ %i.bw, %.lr.ph.i.i ], [ %i.at, %.loopexit.1.i ] ; 4 uses
  %.sroa.017.05.i.i = phi ptr [ %i.by, %.lr.ph.i.i ], [ %i.as, %.loopexit.1.i ] ; 2 uses
  %.sroa.018.04.i.i = phi i64 [ %i.az, %.lr.ph.i.i ], [ 0, %.loopexit.1.i ]
  %i.az = add nuw nsw i64 %.sroa.018.04.i.i, 1    ; 2 uses
  %i.ba = getelementptr i8, ptr %.sroa.06.09.i.i, i64 8
  %.sroa.06.0.val.i.i = load ptr, ptr %i.ba, align 8, !alias.scope !73399, !nonnull !52, !noundef !52
  %i.bb = getelementptr i8, ptr %.sroa.06.09.i.i, i64 16
  %.sroa.06.0.val24.i.i = load i64, ptr %i.bb, align 8, !alias.scope !73399, !noundef !52 ; 2 uses
  %i.bc = getelementptr i8, ptr %.sroa.0.010.i.i, i64 8
  %.sroa.0.0.val.i.i = load ptr, ptr %i.bc, align 8, !alias.scope !73399, !nonnull !52, !noundef !52
  %i.bd = getelementptr i8, ptr %.sroa.0.010.i.i, i64 16
  %.sroa.0.0.val25.i.i = load i64, ptr %i.bd, align 8, !alias.scope !73399, !noundef !52 ; 2 uses
  %..i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.sroa.06.0.val24.i.i, i64 %.sroa.0.0.val25.i.i)
  %i.be = sub i64 %.sroa.06.0.val24.i.i, %.sroa.0.0.val25.i.i
  %i.bf = call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.06.0.val.i.i, ptr nonnull readonly align 1 %.sroa.0.0.val.i.i, i64 %..i.i.i.i.i.i.i), !alias.scope !73400, !noalias !73401 ; 2 uses
  %i.bg = sext i32 %i.bf to i64
  %i.bh = icmp eq i32 %i.bf, 0
  %spec.store.select.i.i.i.i.i.i.i = select i1 %i.bh, i64 %i.be, i64 %i.bg ; 2 uses
  %i.bi = icmp sgt i64 %spec.store.select.i.i.i.i.i.i.i, -1 ; 2 uses
  %..i23.i.i = select i1 %i.bi, ptr %.sroa.0.010.i.i, ptr %.sroa.06.09.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %.sroa.010.08.i.i, ptr noundef nonnull align 8 dereferenceable(240) %..i23.i.i, i64 240, i1 false), !alias.scope !73394, !noalias !73402
  %spec.store.select.i.i.i.i.i.lobit.i.i = lshr i64 %spec.store.select.i.i.i.i.i.i.i, 63
  %i.bj = getelementptr inbounds nuw [240 x i8], ptr %.sroa.06.09.i.i, i64 %spec.store.select.i.i.i.i.i.lobit.i.i ; 4 uses
  %i.bk = zext i1 %i.bi to i64
  %i.bl = getelementptr inbounds nuw [240 x i8], ptr %.sroa.0.010.i.i, i64 %i.bk ; 5 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.010.08.i.i, i64 240 ; 2 uses
  %i.bn = getelementptr i8, ptr %.sroa.015.06.i.i, i64 8
  %.sroa.015.0.val.i.i = load ptr, ptr %i.bn, align 8, !alias.scope !73399, !nonnull !52, !noundef !52
  %i.bo = getelementptr i8, ptr %.sroa.015.06.i.i, i64 16
  %.sroa.015.0.val26.i.i = load i64, ptr %i.bo, align 8, !alias.scope !73399, !noundef !52 ; 2 uses
  %i.bp = getelementptr i8, ptr %.sroa.013.07.i.i, i64 8
  %.sroa.013.0.val.i.i = load ptr, ptr %i.bp, align 8, !alias.scope !73399, !nonnull !52, !noundef !52
  %i.bq = getelementptr i8, ptr %.sroa.013.07.i.i, i64 16
  %.sroa.013.0.val27.i.i = load i64, ptr %i.bq, align 8, !alias.scope !73399, !noundef !52 ; 2 uses
  %..i.i.i.i.i28.i.i = call i64 @llvm.umin.i64(i64 %.sroa.015.0.val26.i.i, i64 %.sroa.013.0.val27.i.i)
  %i.br = sub i64 %.sroa.015.0.val26.i.i, %.sroa.013.0.val27.i.i
  %i.bs = call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.015.0.val.i.i, ptr nonnull readonly align 1 %.sroa.013.0.val.i.i, i64 %..i.i.i.i.i28.i.i), !alias.scope !73403, !noalias !73401 ; 2 uses
  %i.bt = sext i32 %i.bs to i64
  %i.bu = icmp eq i32 %i.bs, 0
  %spec.store.select.i.i.i.i.i29.i.i = select i1 %i.bu, i64 %i.br, i64 %i.bt ; 2 uses
  %i.bv = icmp sgt i64 %spec.store.select.i.i.i.i.i29.i.i, -1 ; 2 uses
  %..i.i.i = select i1 %i.bv, ptr %.sroa.015.06.i.i, ptr %.sroa.013.07.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %.sroa.017.05.i.i, ptr noundef nonnull align 8 dereferenceable(240) %..i.i.i, i64 240, i1 false), !alias.scope !73394, !noalias !73404
  %.neg.i.i.i = sext i1 %i.bv to i64
  %i.bw = getelementptr [240 x i8], ptr %.sroa.015.06.i.i, i64 %.neg.i.i.i ; 2 uses
  %spec.store.select.i.i.i.i.i29.lobit.i.i = ashr i64 %spec.store.select.i.i.i.i.i29.i.i, 63
  %i.bx = getelementptr [240 x i8], ptr %.sroa.013.07.i.i, i64 %spec.store.select.i.i.i.i.i29.lobit.i.i ; 2 uses
  %i.by = getelementptr inbounds i8, ptr %.sroa.017.05.i.i, i64 -240
  %exitcond.not.i.i = icmp eq i64 %i.az, %i.n
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.k:                                             ; preds = %._crit_edge.i.i
  %i.bz = icmp ult ptr %i.bl, %i.av               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.bz, ptr %i.bl, ptr %i.bj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.bm, ptr noundef nonnull align 8 dereferenceable(240) %.sroa.0.0..sroa.06.0.i.i, i64 240, i1 false), !alias.scope !73394
  %i.ca = zext i1 %i.bz to i64
  %i.cb = getelementptr inbounds nuw [240 x i8], ptr %i.bl, i64 %i.ca
  %i.cc = xor i1 %i.bz, true
  %i.cd = zext i1 %i.cc to i64
  %i.ce = getelementptr inbounds nuw [240 x i8], ptr %i.bj, i64 %i.cd
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.bj, %._crit_edge.i.i ], [ %i.ce, %bb.k ]
  %.sroa.0.1.i.i = phi ptr [ %i.bl, %._crit_edge.i.i ], [ %i.cb, %bb.k ]
  %i.cf = icmp ne ptr %.sroa.0.1.i.i, %i.av
  %i.cg = icmp ne ptr %.sroa.06.1.i.i, %i.aw
  %or.cond.i.i = select i1 %i.cf, i1 true, i1 %i.cg, !prof !63
  br i1 %or.cond.i.i, label %bb.m, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h86728222bef9074dE.exit, !prof !63

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #73
          to label %.noexc.i unwind label %bb.n, !noalias !73401

.noexc.i:                                         ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.ch = landingpad { ptr, i32 }
          cleanup
  %i.ci = mul nuw nsw i64 %.sroa.15.0.lcssa, 240
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa97, ptr nonnull align 8 %2, i64 %i.ci, i1 false), !alias.scope !73394, !noalias !73405
  resume { ptr, i32 } %i.ch

.lr.ph.i:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha613735d2e8c5f07E.exit.i, %.lr.ph.preheader.i
  %.sroa.08.110.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha613735d2e8c5f07E.exit.i ], [ %.sroa.08.18.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.08.09.i = phi i64 [ %.sroa.08.110.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha613735d2e8c5f07E.exit.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.cj = getelementptr inbounds nuw [240 x i8], ptr %.sroa.0.0.ph.lcssa97, i64 %.sroa.08.09.i ; 2 uses
  %.idx = mul nuw nsw i64 %.sroa.08.09.i, 240
  %i.ck = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 10 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.ck, ptr noundef nonnull align 8 dereferenceable(240) %i.cj, i64 240, i1 false), !alias.scope !73394
  %i.cl = getelementptr i8, ptr %i.ck, i64 8
  %.val11.i.i = load ptr, ptr %i.cl, align 8, !alias.scope !73393, !nonnull !52, !noundef !52 ; 3 uses
  %i.cm = getelementptr i8, ptr %i.ck, i64 16
  %.val12.i.i = load i64, ptr %i.cm, align 8, !alias.scope !73393, !noundef !52 ; 5 uses
  %i.cn = getelementptr i8, ptr %i.ck, i64 -232
  %.val13.i.i = load ptr, ptr %i.cn, align 8, !alias.scope !73393, !nonnull !52, !noundef !52
  %i.co = getelementptr i8, ptr %i.ck, i64 -224
  %.val14.i.i = load i64, ptr %i.co, align 8, !alias.scope !73393, !noundef !52 ; 2 uses
  %..i.i.i.i.i.i29.i = call i64 @llvm.umin.i64(i64 %.val12.i.i, i64 %.val14.i.i)
  %i.cp = sub i64 %.val12.i.i, %.val14.i.i
  %i.cq = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.i, ptr nonnull readonly align 1 %.val13.i.i, i64 %..i.i.i.i.i.i29.i), !alias.scope !73395, !noalias !73394 ; 2 uses
  %i.cr = sext i32 %i.cq to i64
  %i.cs = icmp eq i32 %i.cq, 0
  %spec.store.select.i.i.i.i.i.i30.i = select i1 %i.cs, i64 %i.cp, i64 %i.cr
  %i.ct = icmp slt i64 %spec.store.select.i.i.i.i.i.i30.i, 0
  br i1 %i.ct, label %bb.o, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha613735d2e8c5f07E.exit.i

bb.o:                                             ; preds = %.lr.ph.i
  %.sroa.08.0.copyload.i.i = load i64, ptr %i.ck, align 8, !alias.scope !73393
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  %.sroa.0.0.i31.i254 = getelementptr inbounds i8, ptr %i.ck, i64 -240 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.ck, ptr noundef nonnull align 8 dereferenceable(240) %.sroa.0.0.i31.i254, i64 240, i1 false), !alias.scope !73393
  %i.cv = icmp eq i64 %.sroa.08.09.i, 1
  br i1 %i.cv, label %._crit_edge259, label %.lr.ph258

bb.p:                                             ; preds = %.lr.ph258
  %.sroa.0.0.i31.i = getelementptr inbounds i8, ptr %.sroa.0.0.i31.i256, i64 -240 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %.sroa.0.0.i31.i256, ptr noundef nonnull align 8 dereferenceable(240) %.sroa.0.0.i31.i, i64 240, i1 false), !alias.scope !73393
  %i.cw = icmp eq ptr %.sroa.0.0.i31.i, %2
  br i1 %i.cw, label %._crit_edge259, label %.lr.ph258

.lr.ph258:                                        ; preds = %bb.o, %bb.p
  %.sroa.0.0.i31.i256 = phi ptr [ %.sroa.0.0.i31.i, %bb.p ], [ %.sroa.0.0.i31.i254, %bb.o ] ; 5 uses
  %.sroa.5.0.i.i255 = phi ptr [ %.sroa.0.0.i31.i256, %bb.p ], [ %i.ck, %bb.o ] ; 3 uses
  %i.cx = getelementptr i8, ptr %.sroa.5.0.i.i255, i64 -472
  %.val9.i.i = load ptr, ptr %i.cx, align 8, !alias.scope !73393, !nonnull !52, !noundef !52
  %i.cy = getelementptr i8, ptr %.sroa.5.0.i.i255, i64 -464
  %.val10.i.i = load i64, ptr %i.cy, align 8, !alias.scope !73393, !noundef !52 ; 2 uses
  %..i.i.i.i.i15.i.i = call i64 @llvm.umin.i64(i64 %.val12.i.i, i64 %.val10.i.i)
  %i.cz = sub i64 %.val12.i.i, %.val10.i.i
  %i.da = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.i, ptr nonnull readonly align 1 %.val9.i.i, i64 %..i.i.i.i.i15.i.i), !alias.scope !73396, !noalias !73394 ; 2 uses
  %i.db = sext i32 %i.da to i64
  %i.dc = icmp eq i32 %i.da, 0
  %spec.store.select.i.i.i.i.i16.i.i = select i1 %i.dc, i64 %i.cz, i64 %i.db
  %i.dd = icmp slt i64 %spec.store.select.i.i.i.i.i16.i.i, 0
  br i1 %i.dd, label %bb.p, label %._crit_edge259

._crit_edge259:                                   ; preds = %bb.p, %.lr.ph258, %bb.o
  %.sroa.5.0.i.i.lcssa = phi ptr [ %i.ck, %bb.o ], [ %.sroa.0.0.i31.i256, %bb.p ], [ %.sroa.5.0.i.i255, %.lr.ph258 ] ; 3 uses
  %.sroa.0.0.i31.lcssa.i = phi ptr [ %2, %bb.o ], [ %2, %bb.p ], [ %.sroa.0.0.i31.i256, %.lr.ph258 ]
  store i64 %.sroa.08.0.copyload.i.i, ptr %.sroa.0.0.i31.lcssa.i, align 8, !alias.scope !73393, !noalias !73397
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -232
  store ptr %.val11.i.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !73393, !noalias !73397
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -224
  store i64 %.val12.i.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !73393, !noalias !73397
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -216
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(216) %i.cu, i64 216, i1 false), !alias.scope !73394
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha613735d2e8c5f07E.exit.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17ha613735d2e8c5f07E.exit.i: ; preds = %._crit_edge259, %.lr.ph.i
  %i.de = icmp samesign ult i64 %.sroa.08.110.i, %i.n ; 2 uses
  %i.df = zext i1 %i.de to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.110.i, %i.df
  br i1 %i.de, label %.lr.ph.i, label %.loopexit.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.099.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph105, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17hd9a4b623aff8301dE(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph106, i64 noundef %.sroa.15.099.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef align 8 dereferenceable(8) %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h86728222bef9074dE.exit

.lr.ph250:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.023.098249 = phi i32 [ %i.dg, %bb.b ], [ %.sroa.023.0.ph104, %.lr.ph ]
  %.sroa.15.099248 = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph105, %.lr.ph ] ; 21 uses
  %i.dg = add i32 %.sroa.023.098249, -1           ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !73406)
  %i.dh = lshr i64 %.sroa.15.099248, 3            ; 3 uses
  %.idx.i = mul nuw nsw i64 %i.dh, 960
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph106, i64 %.idx.i ; 4 uses
  %.idx2.i = mul nuw i64 %i.dh, 1680
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph106, i64 %.idx2.i ; 4 uses
  %i.dk = icmp ult i64 %.sroa.15.099248, 64
  br i1 %i.dk, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.lr.ph250
  %i.dl = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17ha5aec18b6feac56dE(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph106, ptr noundef readonly %i.di, ptr noundef readonly %i.dj, i64 noundef %i.dh)
  br label %bb.t

bb.r:                                             ; preds = %.lr.ph250
  %.val10.i = load ptr, ptr %i.d, align 8, !alias.scope !73406, !nonnull !52, !noundef !52 ; 2 uses
  %.val11.i = load i64, ptr %i.e, align 8, !alias.scope !73406, !noundef !52 ; 4 uses
  %i.dm = getelementptr i8, ptr %i.di, i64 8
  %.val12.i = load ptr, ptr %i.dm, align 8, !alias.scope !73406, !nonnull !52, !noundef !52 ; 2 uses
  %i.dn = getelementptr i8, ptr %i.di, i64 16
  %.val13.i = load i64, ptr %i.dn, align 8, !alias.scope !73406, !noundef !52 ; 4 uses
  %..i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.val11.i, i64 %.val13.i)
  %i.do = sub i64 %.val11.i, %.val13.i
  %i.dp = call i32 @memcmp(ptr nonnull readonly align 1 %.val10.i, ptr nonnull readonly align 1 %.val12.i, i64 %..i.i.i.i.i.i), !alias.scope !73407, !noalias !73406 ; 2 uses
  %i.dq = sext i32 %i.dp to i64
  %i.dr = icmp eq i32 %i.dp, 0
  %spec.store.select.i.i.i.i.i.i = select i1 %i.dr, i64 %i.do, i64 %i.dq ; 2 uses
  %i.ds = getelementptr i8, ptr %i.dj, i64 8
  %.val8.i = load ptr, ptr %i.ds, align 8, !alias.scope !73406, !nonnull !52, !noundef !52 ; 2 uses
  %i.dt = getelementptr i8, ptr %i.dj, i64 16
  %.val9.i = load i64, ptr %i.dt, align 8, !alias.scope !73406, !noundef !52 ; 4 uses
  %..i.i.i.i.i14.i = call i64 @llvm.umin.i64(i64 %.val11.i, i64 %.val9.i)
  %i.du = sub i64 %.val11.i, %.val9.i
  %i.dv = call i32 @memcmp(ptr nonnull readonly align 1 %.val10.i, ptr nonnull readonly align 1 %.val8.i, i64 %..i.i.i.i.i14.i), !alias.scope !73408, !noalias !73406 ; 2 uses
  %i.dw = sext i32 %i.dv to i64
  %i.dx = icmp eq i32 %i.dv, 0
  %spec.store.select.i.i.i.i.i15.i = select i1 %i.dx, i64 %i.du, i64 %i.dw
  %i.dy = xor i64 %spec.store.select.i.i.i.i.i15.i, %spec.store.select.i.i.i.i.i.i
  %i.dz = icmp slt i64 %i.dy, 0
  br i1 %i.dz, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %..i.i.i.i.i16.i = call i64 @llvm.umin.i64(i64 %.val13.i, i64 %.val9.i)
  %i.ea = sub i64 %.val13.i, %.val9.i
  %i.eb = call i32 @memcmp(ptr nonnull readonly align 1 %.val12.i, ptr nonnull readonly align 1 %.val8.i, i64 %..i.i.i.i.i16.i), !alias.scope !73409, !noalias !73406 ; 2 uses
  %i.ec = sext i32 %i.eb to i64
  %i.ed = icmp eq i32 %i.eb, 0
  %spec.store.select.i.i.i.i.i17.i = select i1 %i.ed, i64 %i.ea, i64 %i.ec
  %i.ee = xor i64 %spec.store.select.i.i.i.i.i17.i, %spec.store.select.i.i.i.i.i.i
  %i.ef = icmp slt i64 %i.ee, 0
  %..i.i = select i1 %i.ef, ptr %i.dj, ptr %i.di
  br label %bb.t

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h86728222bef9074dE.exit: ; preds = %.outer._crit_edge.thread, %bb.l, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q
  %.sroa.0.0.i.sink.i = phi ptr [ %i.dl, %bb.q ], [ %.sroa.0.0.ph106, %bb.r ], [ %..i.i, %bb.s ]
  %i.eg = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.eh = sub nuw i64 %i.eg, %i.f                 ; 2 uses
  %.sroa.0.0.i38 = udiv exact i64 %i.eh, 240      ; 3 uses
  %i.ei = icmp ult i64 %.sroa.0.0.i38, %.sroa.15.099248
  call void @llvm.assume(i1 %i.ei)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ej = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph106, i64 %i.eh ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.b, ptr noundef nonnull align 8 dereferenceable(240) %i.ej, i64 240, i1 false)
  br i1 %.not, label %.critedge, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.sroa.026.0.val = load ptr, ptr %i.g, align 8, !nonnull !52, !noundef !52
  %.sroa.026.0.val36 = load i64, ptr %i.h, align 8, !noundef !52 ; 2 uses
  %i.ek = getelementptr i8, ptr %i.ej, i64 8
  %.val = load ptr, ptr %i.ek, align 8, !nonnull !52, !noundef !52
  %i.el = getelementptr i8, ptr %i.ej, i64 16
  %.val37 = load i64, ptr %i.el, align 8, !noundef !52 ; 2 uses
  %..i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.sroa.026.0.val36, i64 %.val37)
  %i.em = sub i64 %.sroa.026.0.val36, %.val37
  %i.en = call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.026.0.val, ptr nonnull readonly align 1 %.val, i64 %..i.i.i.i.i), !alias.scope !73410 ; 2 uses
  %i.eo = sext i32 %i.en to i64
  %i.ep = icmp eq i32 %i.en, 0
  %spec.store.select.i.i.i.i.i = select i1 %i.ep, i64 %i.em, i64 %i.eo
  %i.eq = icmp sgt i64 %spec.store.select.i.i.i.i.i, -1
  br i1 %i.eq, label %.critedge35, label %.critedge

.critedge:                                        ; preds = %bb.t, %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !73411)
  call void @llvm.experimental.noalias.scope.decl(metadata !73412)
  %.not68 = icmp ult i64 %3, %.sroa.15.099248
  br i1 %.not68, label %bb.w, label %bb.v, !prof !63

bb.v:                                             ; preds = %.critedge
  %i.er = getelementptr [240 x i8], ptr %2, i64 %.sroa.15.099248 ; 4 uses
  %i.es = getelementptr i8, ptr %i.ej, i64 8
  %i.et = getelementptr i8, ptr %i.ej, i64 16
  br label %bb.x

bb.w:                                             ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.x:                                             ; preds = %bb.y, %bb.v
  %.sroa.19.0.i = phi ptr [ %i.er, %bb.v ], [ %i.fj, %bb.y ] ; 2 uses
  %.sroa.11.0.i = phi i64 [ 0, %bb.v ], [ %.sroa.11.1.lcssa.i, %bb.y ] ; 2 uses
  %.sroa.5.0.i = phi ptr [ %.sroa.0.0.ph106, %bb.v ], [ %i.fl, %bb.y ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i38, %bb.v ], [ %.sroa.15.099248, %bb.y ] ; 2 uses
  %i.eu = getelementptr inbounds nuw [240 x i8], ptr %.sroa.0.0.ph106, i64 %.sroa.02.0.i ; 2 uses
  %i.ev = icmp ult ptr %.sroa.5.0.i, %i.eu
  br i1 %i.ev, label %.lr.ph.i39, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i39, %bb.x
  %.sroa.19.1.lcssa.i = phi ptr [ %.sroa.19.0.i, %bb.x ], [ %i.fe, %.lr.ph.i39 ]
  %.sroa.11.1.lcssa.i = phi i64 [ %.sroa.11.0.i, %bb.x ], [ %i.fg, %.lr.ph.i39 ] ; 14 uses
  %.sroa.5.1.lcssa.i = phi ptr [ %.sroa.5.0.i, %bb.x ], [ %i.fh, %.lr.ph.i39 ] ; 2 uses
  %i.ew = icmp eq i64 %.sroa.02.0.i, %.sroa.15.099248
  br i1 %i.ew, label %bb.z, label %bb.y

.lr.ph.i39:                                       ; preds = %bb.x, %.lr.ph.i39
  %.sroa.5.111.i = phi ptr [ %i.fh, %.lr.ph.i39 ], [ %.sroa.5.0.i, %bb.x ] ; 4 uses
  %.sroa.11.110.i = phi i64 [ %i.fg, %.lr.ph.i39 ], [ %.sroa.11.0.i, %bb.x ] ; 2 uses
  %.sroa.19.19.i = phi ptr [ %i.fe, %.lr.ph.i39 ], [ %.sroa.19.0.i, %bb.x ]
  %i.ex = getelementptr i8, ptr %.sroa.5.111.i, i64 8
  %.val.i = load ptr, ptr %i.ex, align 8, !alias.scope !73411, !nonnull !52, !noundef !52
  %i.ey = getelementptr i8, ptr %.sroa.5.111.i, i64 16
  %.val24.i = load i64, ptr %i.ey, align 8, !alias.scope !73411, !noundef !52 ; 2 uses
  %.val25.i = load ptr, ptr %i.es, align 8, !alias.scope !73411, !nonnull !52, !noundef !52
  %.val26.i = load i64, ptr %i.et, align 8, !alias.scope !73411, !noundef !52 ; 2 uses
  %..i.i.i.i.i.i40 = call i64 @llvm.umin.i64(i64 %.val24.i, i64 %.val26.i)
  %i.ez = sub i64 %.val24.i, %.val26.i
  %i.fa = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i, ptr nonnull readonly align 1 %.val25.i, i64 %..i.i.i.i.i.i40), !alias.scope !73413, !noalias !73414 ; 2 uses
  %i.fb = sext i32 %i.fa to i64
  %i.fc = icmp eq i32 %i.fa, 0
  %spec.store.select.i.i.i.i.i.i41 = select i1 %i.fc, i64 %i.ez, i64 %i.fb ; 2 uses
  %i.fd = icmp slt i64 %spec.store.select.i.i.i.i.i.i41, 0
  %i.fe = getelementptr inbounds i8, ptr %.sroa.19.19.i, i64 -240 ; 3 uses
  %.sroa.01.0.i.i = select i1 %i.fd, ptr %2, ptr %i.fe
  %i.ff = getelementptr inbounds nuw [240 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.11.110.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.ff, ptr noundef nonnull align 8 dereferenceable(240) %.sroa.5.111.i, i64 240, i1 false), !alias.scope !73414, !noalias !73415
  %spec.store.select.i.i.i.i.i.lobit.i = lshr i64 %spec.store.select.i.i.i.i.i.i41, 63
  %i.fg = add i64 %spec.store.select.i.i.i.i.i.lobit.i, %.sroa.11.110.i ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 240 ; 3 uses
  %i.fi = icmp ult ptr %i.fh, %i.eu
  br i1 %i.fi, label %.lr.ph.i39, label %._crit_edge.i

bb.y:                                             ; preds = %._crit_edge.i
  %i.fj = getelementptr inbounds i8, ptr %.sroa.19.1.lcssa.i, i64 -240 ; 2 uses
  %i.fk = getelementptr inbounds nuw [240 x i8], ptr %i.fj, i64 %.sroa.11.1.lcssa.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.fk, ptr noundef nonnull align 8 dereferenceable(240) %.sroa.5.1.lcssa.i, i64 240, i1 false), !alias.scope !73414, !noalias !73416
  %i.fl = getelementptr inbounds nuw i8, ptr %.sroa.5.1.lcssa.i, i64 240
  br label %bb.x

bb.z:                                             ; preds = %._crit_edge.i
  %i.fm = mul i64 %.sroa.11.1.lcssa.i, 240
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph106, ptr nonnull align 8 %2, i64 %i.fm, i1 false), !alias.scope !73414
  %i.fn = sub i64 %.sroa.15.099248, %.sroa.11.1.lcssa.i ; 4 uses
  %.not18.i = icmp eq i64 %.sroa.15.099248, %.sroa.11.1.lcssa.i
  br i1 %.not18.i, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17hbf073aa12202b2ffE.exit, label %.lr.ph16.i

.lr.ph16.i:                                       ; preds = %bb.z
  %i.fo = getelementptr [240 x i8], ptr %.sroa.0.0.ph106, i64 %.sroa.11.1.lcssa.i ; 3 uses
  %.neg = add i64 %.sroa.11.1.lcssa.i, 1
  %xtraiter = and i64 %i.fn, 1
  %i.fp = icmp eq i64 %.sroa.15.099248, %.neg
  br i1 %i.fp, label %.epil.preheader, label %.lr.ph16.i.new

.lr.ph16.i.new:                                   ; preds = %.lr.ph16.i
  %unroll_iter = and i64 %i.fn, -2
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %.lr.ph16.i.new
  %.sroa.04.014.i = phi i64 [ 0, %.lr.ph16.i.new ], [ %i.ft, %bb.aa ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph16.i.new ], [ %niter.next.1, %bb.aa ]
  %i.fq = xor i64 %.sroa.04.014.i, -1
  %i.fr = getelementptr [240 x i8], ptr %i.er, i64 %i.fq
  %i.fs = getelementptr [240 x i8], ptr %i.fo, i64 %.sroa.04.014.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.fs, ptr noundef nonnull align 8 dereferenceable(240) %i.fr, i64 240, i1 false), !alias.scope !73414
  %i.ft = add nuw i64 %.sroa.04.014.i, 2          ; 2 uses
  %i.fu = xor i64 %.sroa.04.014.i, -2
  %i.fv = getelementptr [240 x i8], ptr %i.er, i64 %i.fu
  %i.fw = getelementptr [240 x i8], ptr %i.fo, i64 %.sroa.04.014.i
  %i.fx = getelementptr i8, ptr %i.fw, i64 240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.fx, ptr noundef nonnull align 8 dereferenceable(240) %i.fv, i64 240, i1 false), !alias.scope !73414
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17hbf073aa12202b2ffE.exit.loopexit.unr-lcssa, label %bb.aa

_ZN4core5slice4sort6stable9quicksort16stable_partition17hbf073aa12202b2ffE.exit.loopexit.unr-lcssa: ; preds = %bb.aa
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17hbf073aa12202b2ffE.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17hbf073aa12202b2ffE.exit.loopexit.unr-lcssa, %.lr.ph16.i
end_hunk_1
begin_hunk_2_@_ZN4core5slice4sort6stable9quicksort9quicksort17h24735121f8ce7a11E:bb.a
  %lcmp.mod345.not = icmp eq i64 %xtraiter344, 0
  br i1 %lcmp.mod345.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h397b8da3a2e42752E.exit, label %.epil.preheader337

.epil.preheader337:                               ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h397b8da3a2e42752E.exit.unr-lcssa, %.lr.ph16.i53
  %.sroa.04.014.i54.epil.init = phi i64 [ 0, %.lr.ph16.i53 ], [ %i.hg, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h397b8da3a2e42752E.exit.unr-lcssa ] ; 2 uses
  %lcmp.mod346 = trunc i64 %i.ha to i1
  call void @llvm.assume(i1 %lcmp.mod346)
  %i.hl = xor i64 %.sroa.04.014.i54.epil.init, -1
  %i.hm = getelementptr [240 x i8], ptr %i.gc, i64 %i.hl
  %i.hn = getelementptr [240 x i8], ptr %i.hb, i64 %.sroa.04.014.i54.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.hn, ptr noundef nonnull align 8 dereferenceable(240) %i.hm, i64 240, i1 false), !alias.scope !73420
  br label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h397b8da3a2e42752E.exit

_ZN4core5slice4sort6stable9quicksort16stable_partition17h397b8da3a2e42752E.exit: ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h397b8da3a2e42752E.exit.unr-lcssa, %.epil.preheader337
  %i.ho = icmp ugt i64 %.sroa.11.1.lcssa.i50, %.sroa.15.099248
  br i1 %i.ho, label %bb.ai, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h99714e4050dfea9cE.exit", !prof !55

.outer._crit_edge.thread:                         ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h86728222bef9074dE.exit

bb.ai:                                            ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h397b8da3a2e42752E.exit
  call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.11.1.lcssa.i50, i64 noundef %.sroa.15.099248, i64 noundef %.sroa.15.099248, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1185) #73, !noalias !73423
  unreachable

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h99714e4050dfea9cE.exit": ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h397b8da3a2e42752E.exit
  %i.hp = getelementptr inbounds nuw [240 x i8], ptr %.sroa.0.0.ph106, i64 %.sroa.11.1.lcssa.i50 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.hq = icmp ult i64 %i.ha, 33
  br i1 %i.hq, label %.outer._crit_edge, label %.lr.ph

bb.aj:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @107, ptr %i.a, align 8
  %i.hr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.hr, align 8
  %i.hs = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.hs, align 8
  %i.ht = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.ht, align 8
  %i.hu = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.hu, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1184) #73
  unreachable

bb.ak:                                            ; preds = %bb.ab
  %i.hv = getelementptr inbounds nuw [240 x i8], ptr %.sroa.0.0.ph106, i64 %.sroa.11.1.lcssa.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.ph106) ]
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h24735121f8ce7a11E(ptr noalias noundef nonnull align 8 %i.hv, i64 noundef %i.fn, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.dg, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(240) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(8) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.hw = icmp ult i64 %.sroa.11.1.lcssa.i, 33
  br i1 %i.hw, label %.outer._crit_edge, label %bb.b
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort6stable9quicksort9quicksort17h4b19e49a9ca2eedcE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %4, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(368) %5, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %6) unnamed_addr #24 personality ptr @rust_eh_personality !guid !73499 {
bb.a:
  %i.a = alloca [368 x i8], align 8               ; 8 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [368 x i8], align 8               ; 6 uses
  %i.d = icmp ult i64 %1, 33
  br i1 %i.d, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hb4345add19c620a7E.exit"
  %.sroa.0.0.ph104 = phi ptr [ %i.jp, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hb4345add19c620a7E.exit" ], [ %0, %bb.a ] ; 20 uses
  %.sroa.15.0.ph103 = phi i64 [ %i.ja, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hb4345add19c620a7E.exit" ], [ %1, %bb.a ] ; 2 uses
  %.sroa.023.0.ph102 = phi i32 [ %i.ed, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hb4345add19c620a7E.exit" ], [ %4, %bb.a ] ; 2 uses
  %.sroa.026.0.ph101 = phi ptr [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hb4345add19c620a7E.exit" ], [ %5, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph104, i64 184 ; 2 uses
  %i.f = ptrtoint ptr %.sroa.0.0.ph104 to i64
  %.not = icmp eq ptr %.sroa.026.0.ph101, null
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.026.0.ph101, i64 184
  %i.h = icmp eq i32 %.sroa.023.0.ph102, 0
  br i1 %i.h, label %.lr.ph._crit_edge, label %.lr.ph256

bb.b:                                             ; preds = %bb.am
  %i.i = icmp eq i32 %i.ed, 0
  br i1 %i.i, label %.lr.ph._crit_edge, label %.lr.ph256

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hb4345add19c620a7E.exit", %bb.am, %bb.a
  %.sroa.0.0.ph.lcssa95 = phi ptr [ %.sroa.0.0.ph104, %bb.am ], [ %0, %bb.a ], [ %i.jp, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hb4345add19c620a7E.exit" ] ; 7 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.am ], [ %1, %bb.a ], [ %i.ja, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hb4345add19c620a7E.exit" ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !73500)
  call void @llvm.experimental.noalias.scope.decl(metadata !73501)
  %i.j = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.j, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hb2d4052f48c16474E.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.k = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.l = icmp ult i64 %3, %i.k
  br i1 %i.l, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = lshr i64 %.sroa.15.0.lcssa, 1            ; 6 uses
  %i.n = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  %i.o = getelementptr inbounds nuw [368 x i8], ptr %.sroa.0.0.ph.lcssa95, i64 %i.m ; 3 uses
  %i.p = getelementptr [368 x i8], ptr %2, i64 %i.m ; 8 uses
  br i1 %i.n, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17he2e8e2b448b623d3E(ptr noundef nonnull align 8 %.sroa.0.0.ph.lcssa95, ptr noundef nonnull align 8 %2)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17he2e8e2b448b623d3E(ptr noundef %i.o, ptr noundef %i.p)
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %2, ptr noundef nonnull align 8 dereferenceable(368) %.sroa.0.0.ph.lcssa95, i64 368, i1 false), !alias.scope !73502
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.p, ptr noundef nonnull align 8 dereferenceable(368) %i.o, i64 368, i1 false), !alias.scope !73502
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 6 uses
  %i.q = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.m  ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 184 ; 2 uses
  %i.s = icmp samesign ult i64 %.sroa.0.0.i, %i.m
  br i1 %i.s, label %.noexc36.preheader.i, label %.loopexit4.i

.loopexit4.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h065a79f57d3cd0f3E.exit.i, %bb.h
  %i.t = icmp samesign ult i64 %.sroa.0.0.i, %i.q
  br i1 %i.t, label %.noexc36.preheader.1.i, label %.loopexit4.1.i

.noexc36.preheader.1.i:                           ; preds = %.loopexit4.i
  %.sroa.08.110.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.noexc36.1.i

.noexc36.1.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h065a79f57d3cd0f3E.exit.1.i, %.noexc36.preheader.1.i
  %.sroa.08.112.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h065a79f57d3cd0f3E.exit.1.i ], [ %.sroa.08.110.1.i, %.noexc36.preheader.1.i ] ; 3 uses
  %.sroa.08.011.1.i = phi i64 [ %.sroa.08.112.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h065a79f57d3cd0f3E.exit.1.i ], [ %.sroa.0.0.i, %.noexc36.preheader.1.i ] ; 3 uses
  %i.u = getelementptr inbounds nuw [368 x i8], ptr %i.o, i64 %.sroa.08.011.1.i ; 3 uses
  %.idx278 = mul nuw nsw i64 %.sroa.08.011.1.i, 368
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx278 ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.v, ptr noundef nonnull align 8 dereferenceable(368) %i.u, i64 368, i1 false), !alias.scope !73502
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 184
  %i.x = getelementptr inbounds i8, ptr %i.v, i64 -184
  %i.y = call { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.w), !noalias !73503 ; 2 uses
  %i.z = extractvalue { ptr, i64 } %i.y, 1        ; 2 uses
  %i.aa = call { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.x) ; 2 uses
  %i.ab = extractvalue { ptr, i64 } %i.aa, 1      ; 2 uses
  %..i.i.i33.1.i = call i64 @llvm.umin.i64(i64 %i.z, i64 %i.ab)
  %i.ac = sub i64 %i.z, %i.ab
  %i.ad = extractvalue { ptr, i64 } %i.aa, 0
  %i.ae = extractvalue { ptr, i64 } %i.y, 0
  %i.af = call i32 @memcmp(ptr %i.ae, ptr %i.ad, i64 %..i.i.i33.1.i) ; 2 uses
  %i.ag = sext i32 %i.af to i64
  %i.ah = icmp eq i32 %i.af, 0
  %spec.store.select.i.i.i34.1.i = select i1 %i.ah, i64 %i.ac, i64 %i.ag
  %i.ai = icmp slt i64 %spec.store.select.i.i.i34.1.i, 0
  br i1 %i.ai, label %bb.i, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h065a79f57d3cd0f3E.exit.1.i

bb.i:                                             ; preds = %.noexc36.1.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !73502
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.a, ptr noundef nonnull align 8 dereferenceable(368) %i.u, i64 368, i1 false), !noalias !73501
  %.sroa.0.0.i35.1.i269 = getelementptr inbounds i8, ptr %i.v, i64 -368 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.v, ptr noundef nonnull align 8 dereferenceable(368) %.sroa.0.0.i35.1.i269, i64 368, i1 false), !alias.scope !73501
  %i.aj = icmp eq i64 %.sroa.08.011.1.i, 1
  br i1 %i.aj, label %._crit_edge274, label %.lr.ph273

bb.j:                                             ; preds = %bb.k
  %.sroa.0.0.i35.1.i = getelementptr inbounds i8, ptr %.sroa.0.0.i35.1.i271, i64 -368 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %.sroa.0.0.i35.1.i271, ptr noundef nonnull align 8 dereferenceable(368) %.sroa.0.0.i35.1.i, i64 368, i1 false), !alias.scope !73501
  %i.ak = icmp eq ptr %.sroa.0.0.i35.1.i, %i.p
  br i1 %i.ak, label %._crit_edge274, label %.lr.ph273

.lr.ph273:                                        ; preds = %bb.i, %bb.j
  %.sroa.0.0.i35.1.i271 = phi ptr [ %.sroa.0.0.i35.1.i, %bb.j ], [ %.sroa.0.0.i35.1.i269, %bb.i ] ; 5 uses
  %.sroa.5.0.i.1.i270 = phi ptr [ %.sroa.0.0.i35.1.i271, %bb.j ], [ %i.v, %bb.i ]
  %i.al = invoke { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.r)
          to label %.noexc.i.1.i unwind label %.loopexit.split-lp23.i, !noalias !73504 ; 2 uses

.noexc.i.1.i:                                     ; preds = %.lr.ph273
  %i.am = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i270, i64 -552
  %i.an = invoke { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.am)
          to label %bb.k unwind label %.loopexit.split-lp23.i ; 2 uses

bb.k:                                             ; preds = %.noexc.i.1.i
  %i.ao = extractvalue { ptr, i64 } %i.al, 1      ; 2 uses
  %i.ap = extractvalue { ptr, i64 } %i.an, 1      ; 2 uses
  %..i.i8.i.1.i = call i64 @llvm.umin.i64(i64 %i.ao, i64 %i.ap)
  %i.aq = sub i64 %i.ao, %i.ap
  %i.ar = extractvalue { ptr, i64 } %i.an, 0
  %i.as = extractvalue { ptr, i64 } %i.al, 0
  %i.at = call i32 @memcmp(ptr %i.as, ptr %i.ar, i64 %..i.i8.i.1.i) ; 2 uses
  %i.au = sext i32 %i.at to i64
  %i.av = icmp eq i32 %i.at, 0
  %spec.store.select.i.i9.i.1.i = select i1 %i.av, i64 %i.aq, i64 %i.au
  %i.aw = icmp slt i64 %spec.store.select.i.i9.i.1.i, 0
  br i1 %i.aw, label %bb.j, label %._crit_edge274

._crit_edge274:                                   ; preds = %bb.j, %bb.k, %bb.i
  %.sroa.0.0.i35.lcssa.1.i = phi ptr [ %i.p, %bb.i ], [ %i.p, %bb.j ], [ %.sroa.0.0.i35.1.i271, %bb.k ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %.sroa.0.0.i35.lcssa.1.i, ptr noundef nonnull align 8 dereferenceable(368) %i.u, i64 368, i1 false), !alias.scope !73502
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !73502
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h065a79f57d3cd0f3E.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h065a79f57d3cd0f3E.exit.1.i: ; preds = %._crit_edge274, %.noexc36.1.i
  %i.ax = icmp samesign ult i64 %.sroa.08.112.1.i, %i.q ; 2 uses
  %i.ay = zext i1 %i.ax to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.112.1.i, %i.ay
  br i1 %i.ax, label %.noexc36.1.i, label %.loopexit4.1.i

.loopexit4.1.i:                                   ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h065a79f57d3cd0f3E.exit.1.i, %.loopexit4.i
  %i.az = add nsw i64 %.sroa.15.0.lcssa, -1       ; 2 uses
  %i.ba = getelementptr inbounds nuw [368 x i8], ptr %.sroa.0.0.ph.lcssa95, i64 %i.az
  %i.bb = getelementptr inbounds nuw [368 x i8], ptr %2, i64 %i.az
  %i.bc = getelementptr i8, ptr %i.p, i64 -368
  br label %.lr.ph.i.i

.noexc36.preheader.i:                             ; preds = %bb.h
  %.sroa.08.110.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.noexc36.i

._crit_edge.i.i:                                  ; preds = %.noexc31.i
  %i.bd = getelementptr i8, ptr %i.cn, i64 368    ; 2 uses
  %i.be = getelementptr i8, ptr %i.cm, i64 368
  %i.bf = and i64 %.sroa.15.0.lcssa, 1
  %i.bg = icmp eq i64 %i.bf, 0
  br i1 %i.bg, label %bb.m, label %bb.l

.lr.ph.i.i:                                       ; preds = %.noexc31.i, %.loopexit4.1.i
  %.sroa.0.010.i.i = phi ptr [ %i.bx, %.noexc31.i ], [ %2, %.loopexit4.1.i ] ; 3 uses
  %.sroa.06.09.i.i = phi ptr [ %i.bv, %.noexc31.i ], [ %i.p, %.loopexit4.1.i ] ; 3 uses
  %.sroa.010.08.i.i = phi ptr [ %i.by, %.noexc31.i ], [ %.sroa.0.0.ph.lcssa95, %.loopexit4.1.i ] ; 2 uses
  %.sroa.013.07.i.i = phi ptr [ %i.cn, %.noexc31.i ], [ %i.bc, %.loopexit4.1.i ] ; 3 uses
  %.sroa.015.06.i.i = phi ptr [ %i.cm, %.noexc31.i ], [ %i.bb, %.loopexit4.1.i ] ; 3 uses
  %.sroa.017.05.i.i = phi ptr [ %i.co, %.noexc31.i ], [ %i.ba, %.loopexit4.1.i ] ; 2 uses
  %.sroa.018.04.i.i = phi i64 [ %i.bh, %.noexc31.i ], [ 0, %.loopexit4.1.i ]
  %i.bh = add nuw nsw i64 %.sroa.018.04.i.i, 1    ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.06.09.i.i, i64 184
  %i.bj = invoke { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.bi)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !73505 ; 2 uses

.noexc.i:                                         ; preds = %.lr.ph.i.i
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i, i64 184
  %i.bl = invoke { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.bk)
          to label %.noexc29.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc29.i:                                       ; preds = %.noexc.i
  %i.bm = extractvalue { ptr, i64 } %i.bj, 1      ; 2 uses
  %i.bn = extractvalue { ptr, i64 } %i.bl, 1      ; 2 uses
  %..i.i.i.i = call i64 @llvm.umin.i64(i64 %i.bm, i64 %i.bn)
  %i.bo = sub i64 %i.bm, %i.bn
  %i.bp = extractvalue { ptr, i64 } %i.bl, 0
  %i.bq = extractvalue { ptr, i64 } %i.bj, 0
  %i.br = call i32 @memcmp(ptr %i.bq, ptr %i.bp, i64 %..i.i.i.i) ; 2 uses
  %i.bs = sext i32 %i.br to i64
  %i.bt = icmp eq i32 %i.br, 0
  %spec.store.select.i.i.i.i = select i1 %i.bt, i64 %i.bo, i64 %i.bs ; 2 uses
  %i.bu = icmp sgt i64 %spec.store.select.i.i.i.i, -1 ; 2 uses
  %..i23.i.i = select i1 %i.bu, ptr %.sroa.0.010.i.i, ptr %.sroa.06.09.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %.sroa.010.08.i.i, ptr noundef nonnull align 8 dereferenceable(368) %..i23.i.i, i64 368, i1 false), !alias.scope !73502, !noalias !73506
  %spec.store.select.i.i.lobit.i.i = lshr i64 %spec.store.select.i.i.i.i, 63
  %i.bv = getelementptr inbounds nuw [368 x i8], ptr %.sroa.06.09.i.i, i64 %spec.store.select.i.i.lobit.i.i ; 4 uses
  %i.bw = zext i1 %i.bu to i64
  %i.bx = getelementptr inbounds nuw [368 x i8], ptr %.sroa.0.010.i.i, i64 %i.bw ; 5 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.010.08.i.i, i64 368 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.015.06.i.i, i64 184
  %i.ca = invoke { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.bz)
          to label %.noexc30.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !73507 ; 2 uses

.noexc30.i:                                       ; preds = %.noexc29.i
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.013.07.i.i, i64 184
  %i.cc = invoke { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.cb)
          to label %.noexc31.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc31.i:                                       ; preds = %.noexc30.i
  %i.cd = extractvalue { ptr, i64 } %i.ca, 1      ; 2 uses
  %i.ce = extractvalue { ptr, i64 } %i.cc, 1      ; 2 uses
  %..i.i24.i.i = call i64 @llvm.umin.i64(i64 %i.cd, i64 %i.ce)
  %i.cf = sub i64 %i.cd, %i.ce
  %i.cg = extractvalue { ptr, i64 } %i.cc, 0
  %i.ch = extractvalue { ptr, i64 } %i.ca, 0
  %i.ci = call i32 @memcmp(ptr %i.ch, ptr %i.cg, i64 %..i.i24.i.i) ; 2 uses
  %i.cj = sext i32 %i.ci to i64
  %i.ck = icmp eq i32 %i.ci, 0
  %spec.store.select.i.i25.i.i = select i1 %i.ck, i64 %i.cf, i64 %i.cj ; 2 uses
  %i.cl = icmp sgt i64 %spec.store.select.i.i25.i.i, -1 ; 2 uses
  %..i.i.i = select i1 %i.cl, ptr %.sroa.015.06.i.i, ptr %.sroa.013.07.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %.sroa.017.05.i.i, ptr noundef nonnull align 8 dereferenceable(368) %..i.i.i, i64 368, i1 false), !alias.scope !73502, !noalias !73508
  %.neg.i.i.i = sext i1 %i.cl to i64
  %i.cm = getelementptr [368 x i8], ptr %.sroa.015.06.i.i, i64 %.neg.i.i.i ; 2 uses
  %spec.store.select.i.i25.lobit.i.i = ashr i64 %spec.store.select.i.i25.i.i, 63
  %i.cn = getelementptr [368 x i8], ptr %.sroa.013.07.i.i, i64 %spec.store.select.i.i25.lobit.i.i ; 2 uses
  %i.co = getelementptr inbounds i8, ptr %.sroa.017.05.i.i, i64 -368
  %exitcond.not.i.i = icmp eq i64 %i.bh, %i.m
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.l:                                             ; preds = %._crit_edge.i.i
  %i.cp = icmp ult ptr %i.bx, %i.bd               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.cp, ptr %i.bx, ptr %i.bv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.by, ptr noundef nonnull align 8 dereferenceable(368) %.sroa.0.0..sroa.06.0.i.i, i64 368, i1 false), !alias.scope !73502
  %i.cq = zext i1 %i.cp to i64
  %i.cr = getelementptr inbounds nuw [368 x i8], ptr %i.bx, i64 %i.cq
  %i.cs = xor i1 %i.cp, true
  %i.ct = zext i1 %i.cs to i64
  %i.cu = getelementptr inbounds nuw [368 x i8], ptr %i.bv, i64 %i.ct
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.bv, %._crit_edge.i.i ], [ %i.cu, %bb.l ]
  %.sroa.0.1.i.i = phi ptr [ %i.bx, %._crit_edge.i.i ], [ %i.cr, %bb.l ]
  %i.cv = icmp ne ptr %.sroa.0.1.i.i, %i.bd
  %i.cw = icmp ne ptr %.sroa.06.1.i.i, %i.be
  %or.cond.i.i = select i1 %i.cv, i1 true, i1 %i.cw, !prof !63
  br i1 %or.cond.i.i, label %bb.n, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hb2d4052f48c16474E.exit, !prof !63

bb.n:                                             ; preds = %bb.m
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #73
          to label %.noexc32.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc32.i:                                       ; preds = %bb.n
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc30.i, %.noexc29.i, %.noexc.i, %.lr.ph.i.i, %bb.n
  %lpad.loopexit.split-lp279 = landingpad { ptr, i32 }
          cleanup
  %i.cx = mul nuw nsw i64 %.sroa.15.0.lcssa, 368
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa95, ptr nonnull align 8 %2, i64 %i.cx, i1 false), !alias.scope !73502, !noalias !73509
  br label %.body.i

.body.i:                                          ; preds = %bb.r, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp279, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.phi27.i, %bb.r ]
  resume { ptr, i32 } %.pn.i

.noexc36.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h065a79f57d3cd0f3E.exit.i, %.noexc36.preheader.i
  %.sroa.08.112.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h065a79f57d3cd0f3E.exit.i ], [ %.sroa.08.110.i, %.noexc36.preheader.i ] ; 3 uses
  %.sroa.08.011.i = phi i64 [ %.sroa.08.112.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h065a79f57d3cd0f3E.exit.i ], [ %.sroa.0.0.i, %.noexc36.preheader.i ] ; 3 uses
  %i.cy = getelementptr inbounds nuw [368 x i8], ptr %.sroa.0.0.ph.lcssa95, i64 %.sroa.08.011.i ; 3 uses
  %.idx = mul nuw nsw i64 %.sroa.08.011.i, 368
  %i.cz = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.cz, ptr noundef nonnull align 8 dereferenceable(368) %i.cy, i64 368, i1 false), !alias.scope !73502
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 184
  %i.db = getelementptr inbounds i8, ptr %i.cz, i64 -184
  %i.dc = call { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.da), !noalias !73503 ; 2 uses
  %i.dd = extractvalue { ptr, i64 } %i.dc, 1      ; 2 uses
  %i.de = call { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.db) ; 2 uses
  %i.df = extractvalue { ptr, i64 } %i.de, 1      ; 2 uses
  %..i.i.i33.i = call i64 @llvm.umin.i64(i64 %i.dd, i64 %i.df)
  %i.dg = sub i64 %i.dd, %i.df
  %i.dh = extractvalue { ptr, i64 } %i.de, 0
  %i.di = extractvalue { ptr, i64 } %i.dc, 0
  %i.dj = call i32 @memcmp(ptr %i.di, ptr %i.dh, i64 %..i.i.i33.i) ; 2 uses
  %i.dk = sext i32 %i.dj to i64
  %i.dl = icmp eq i32 %i.dj, 0
  %spec.store.select.i.i.i34.i = select i1 %i.dl, i64 %i.dg, i64 %i.dk
  %i.dm = icmp slt i64 %spec.store.select.i.i.i34.i, 0
  br i1 %i.dm, label %bb.o, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h065a79f57d3cd0f3E.exit.i

bb.o:                                             ; preds = %.noexc36.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !73502
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.a, ptr noundef nonnull align 8 dereferenceable(368) %i.cy, i64 368, i1 false), !noalias !73501
  %.sroa.0.0.i35.i260 = getelementptr inbounds i8, ptr %i.cz, i64 -368 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.cz, ptr noundef nonnull align 8 dereferenceable(368) %.sroa.0.0.i35.i260, i64 368, i1 false), !alias.scope !73501
  %i.dn = icmp eq i64 %.sroa.08.011.i, 1
  br i1 %i.dn, label %._crit_edge265, label %.lr.ph264

bb.p:                                             ; preds = %bb.q
  %.sroa.0.0.i35.i = getelementptr inbounds i8, ptr %.sroa.0.0.i35.i262, i64 -368 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %.sroa.0.0.i35.i262, ptr noundef nonnull align 8 dereferenceable(368) %.sroa.0.0.i35.i, i64 368, i1 false), !alias.scope !73501
  %i.do = icmp eq ptr %.sroa.0.0.i35.i, %2
  br i1 %i.do, label %._crit_edge265, label %.lr.ph264

.lr.ph264:                                        ; preds = %bb.o, %bb.p
  %.sroa.0.0.i35.i262 = phi ptr [ %.sroa.0.0.i35.i, %bb.p ], [ %.sroa.0.0.i35.i260, %bb.o ] ; 5 uses
  %.sroa.5.0.i.i261 = phi ptr [ %.sroa.0.0.i35.i262, %bb.p ], [ %i.cz, %bb.o ]
  %i.dp = invoke { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.r)
          to label %.noexc.i.i unwind label %.loopexit.i, !noalias !73504 ; 2 uses

.noexc.i.i:                                       ; preds = %.lr.ph264
  %i.dq = getelementptr inbounds i8, ptr %.sroa.5.0.i.i261, i64 -552
  %i.dr = invoke { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.dq)
          to label %bb.q unwind label %.loopexit.i ; 2 uses

bb.q:                                             ; preds = %.noexc.i.i
  %i.ds = extractvalue { ptr, i64 } %i.dp, 1      ; 2 uses
  %i.dt = extractvalue { ptr, i64 } %i.dr, 1      ; 2 uses
  %..i.i8.i.i = call i64 @llvm.umin.i64(i64 %i.ds, i64 %i.dt)
  %i.du = sub i64 %i.ds, %i.dt
  %i.dv = extractvalue { ptr, i64 } %i.dr, 0
  %i.dw = extractvalue { ptr, i64 } %i.dp, 0
  %i.dx = call i32 @memcmp(ptr %i.dw, ptr %i.dv, i64 %..i.i8.i.i) ; 2 uses
  %i.dy = sext i32 %i.dx to i64
  %i.dz = icmp eq i32 %i.dx, 0
  %spec.store.select.i.i9.i.i = select i1 %i.dz, i64 %i.du, i64 %i.dy
  %i.ea = icmp slt i64 %spec.store.select.i.i9.i.i, 0
  br i1 %i.ea, label %bb.p, label %._crit_edge265

._crit_edge265:                                   ; preds = %bb.p, %bb.q, %bb.o
  %.sroa.0.0.i35.lcssa.i = phi ptr [ %2, %bb.o ], [ %2, %bb.p ], [ %.sroa.0.0.i35.i262, %bb.q ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %.sroa.0.0.i35.lcssa.i, ptr noundef nonnull align 8 dereferenceable(368) %i.cy, i64 368, i1 false), !alias.scope !73502
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !73502
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h065a79f57d3cd0f3E.exit.i

.loopexit.i:                                      ; preds = %.noexc.i.i, %.lr.ph264
  %lpad.loopexit26.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

.loopexit.split-lp23.i:                           ; preds = %.noexc.i.1.i, %.lr.ph273
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.r:                                             ; preds = %.loopexit.split-lp23.i, %.loopexit.i
  %.sroa.0.0.i35.lcssa20.i = phi ptr [ %.sroa.0.0.i35.i262, %.loopexit.i ], [ %.sroa.0.0.i35.1.i271, %.loopexit.split-lp23.i ]
  %lpad.phi27.i = phi { ptr, i32 } [ %lpad.loopexit26.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp23.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %.sroa.0.0.i35.lcssa20.i, ptr noundef nonnull align 8 dereferenceable(368) %i.a, i64 368, i1 false), !noalias !73510
  br label %.body.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h065a79f57d3cd0f3E.exit.i: ; preds = %._crit_edge265, %.noexc36.i
  %i.eb = icmp samesign ult i64 %.sroa.08.112.i, %i.m ; 2 uses
  %i.ec = zext i1 %i.eb to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.112.i, %i.ec
  br i1 %i.eb, label %.noexc36.i, label %.loopexit4.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.097.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph103, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17h37861c43299f58fdE(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph104, i64 noundef %.sroa.15.097.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef align 8 dereferenceable(8) %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hb2d4052f48c16474E.exit

.lr.ph256:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.023.096255 = phi i32 [ %i.ed, %bb.b ], [ %.sroa.023.0.ph102, %.lr.ph ]
  %.sroa.15.097254 = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph103, %.lr.ph ] ; 21 uses
  %i.ed = add i32 %.sroa.023.096255, -1           ; 4 uses
  %i.ee = lshr i64 %.sroa.15.097254, 3            ; 3 uses
  %.idx.i = mul nuw nsw i64 %i.ee, 1472
  %i.ef = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph104, i64 %.idx.i ; 3 uses
  %.idx2.i = mul nuw i64 %i.ee, 2576
  %i.eg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph104, i64 %.idx2.i ; 3 uses
  %i.eh = icmp ult i64 %.sroa.15.097254, 64
  br i1 %i.eh, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.lr.ph256
  %i.ei = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17h57602b38ca52b0e7E(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph104, ptr noundef readonly %i.ef, ptr noundef readonly %i.eg, i64 noundef %i.ee)
  br label %bb.v

bb.t:                                             ; preds = %.lr.ph256
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ef, i64 184 ; 2 uses
  %i.ek = call { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.e), !noalias !73511 ; 2 uses
  %i.el = extractvalue { ptr, i64 } %i.ek, 1      ; 2 uses
  %i.em = call { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ej) ; 2 uses
  %i.en = extractvalue { ptr, i64 } %i.em, 1      ; 2 uses
  %..i.i.i37 = call i64 @llvm.umin.i64(i64 %i.el, i64 %i.en)
  %i.eo = sub i64 %i.el, %i.en
  %i.ep = extractvalue { ptr, i64 } %i.em, 0
  %i.eq = extractvalue { ptr, i64 } %i.ek, 0
  %i.er = call i32 @memcmp(ptr %i.eq, ptr %i.ep, i64 %..i.i.i37) ; 2 uses
  %i.es = sext i32 %i.er to i64
  %i.et = icmp eq i32 %i.er, 0
  %spec.store.select.i.i.i = select i1 %i.et, i64 %i.eo, i64 %i.es ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.eg, i64 184 ; 2 uses
  %i.ev = call { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.e), !noalias !73512 ; 2 uses
  %i.ew = extractvalue { ptr, i64 } %i.ev, 1      ; 2 uses
  %i.ex = call { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.eu) ; 2 uses
  %i.ey = extractvalue { ptr, i64 } %i.ex, 1      ; 2 uses
  %..i.i3.i = call i64 @llvm.umin.i64(i64 %i.ew, i64 %i.ey)
  %i.ez = sub i64 %i.ew, %i.ey
  %i.fa = extractvalue { ptr, i64 } %i.ex, 0
  %i.fb = extractvalue { ptr, i64 } %i.ev, 0
  %i.fc = call i32 @memcmp(ptr %i.fb, ptr %i.fa, i64 %..i.i3.i) ; 2 uses
  %i.fd = sext i32 %i.fc to i64
  %i.fe = icmp eq i32 %i.fc, 0
  %spec.store.select.i.i4.i = select i1 %i.fe, i64 %i.ez, i64 %i.fd
  %i.ff = xor i64 %spec.store.select.i.i4.i, %spec.store.select.i.i.i
  %i.fg = icmp slt i64 %i.ff, 0
  br i1 %i.fg, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.fh = call { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ej), !noalias !73513 ; 2 uses
  %i.fi = extractvalue { ptr, i64 } %i.fh, 1      ; 2 uses
  %i.fj = call { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.eu) ; 2 uses
  %i.fk = extractvalue { ptr, i64 } %i.fj, 1      ; 2 uses
  %..i.i5.i = call i64 @llvm.umin.i64(i64 %i.fi, i64 %i.fk)
  %i.fl = sub i64 %i.fi, %i.fk
  %i.fm = extractvalue { ptr, i64 } %i.fj, 0
  %i.fn = extractvalue { ptr, i64 } %i.fh, 0
  %i.fo = call i32 @memcmp(ptr %i.fn, ptr %i.fm, i64 %..i.i5.i) ; 2 uses
  %i.fp = sext i32 %i.fo to i64
  %i.fq = icmp eq i32 %i.fo, 0
  %spec.store.select.i.i6.i = select i1 %i.fq, i64 %i.fl, i64 %i.fp
  %i.fr = xor i64 %spec.store.select.i.i6.i, %spec.store.select.i.i.i
  %i.fs = icmp slt i64 %i.fr, 0
  %..i.i = select i1 %i.fs, ptr %i.eg, ptr %i.ef
  br label %bb.v

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hb2d4052f48c16474E.exit: ; preds = %.outer._crit_edge.thread, %bb.m, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s
  %.sroa.0.0.i.sink.i = phi ptr [ %i.ei, %bb.s ], [ %.sroa.0.0.ph104, %bb.t ], [ %..i.i, %bb.u ]
  %i.ft = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.fu = sub nuw i64 %i.ft, %i.f                 ; 2 uses
  %.sroa.0.0.i36 = udiv exact i64 %i.fu, 368      ; 3 uses
  %i.fv = icmp ult i64 %.sroa.0.0.i36, %.sroa.15.097254
  call void @llvm.assume(i1 %i.fv)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.fw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph104, i64 %i.fu ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.c, ptr noundef nonnull align 8 dereferenceable(368) %i.fw, i64 368, i1 false)
  br i1 %.not, label %.critedge, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 184
  %i.fy = call { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.g), !noalias !73514 ; 2 uses
  %i.fz = extractvalue { ptr, i64 } %i.fy, 1      ; 2 uses
  %i.ga = call { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.fx) ; 2 uses
  %i.gb = extractvalue { ptr, i64 } %i.ga, 1      ; 2 uses
  %..i.i38 = call i64 @llvm.umin.i64(i64 %i.fz, i64 %i.gb)
  %i.gc = sub i64 %i.fz, %i.gb
  %i.gd = extractvalue { ptr, i64 } %i.ga, 0
  %i.ge = extractvalue { ptr, i64 } %i.fy, 0
  %i.gf = call i32 @memcmp(ptr %i.ge, ptr %i.gd, i64 %..i.i38) ; 2 uses
  %i.gg = sext i32 %i.gf to i64
  %i.gh = icmp eq i32 %i.gf, 0
  %spec.store.select.i.i = select i1 %i.gh, i64 %i.gc, i64 %i.gg
  %i.gi = icmp sgt i64 %spec.store.select.i.i, -1
  br i1 %i.gi, label %.critedge35, label %.critedge

.critedge:                                        ; preds = %bb.v, %bb.w
  call void @llvm.experimental.noalias.scope.decl(metadata !73515)
  %.not63 = icmp ult i64 %3, %.sroa.15.097254
  br i1 %.not63, label %bb.y, label %bb.x, !prof !63

bb.x:                                             ; preds = %.critedge
  %i.gj = getelementptr [368 x i8], ptr %2, i64 %.sroa.15.097254 ; 4 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.fw, i64 184
  br label %bb.z

bb.y:                                             ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.z:                                             ; preds = %bb.aa, %bb.x
  %.sroa.19.0.i = phi ptr [ %i.gj, %bb.x ], [ %i.hf, %bb.aa ] ; 2 uses
  %.sroa.11.0.i = phi i64 [ 0, %bb.x ], [ %.sroa.11.1.lcssa.i, %bb.aa ] ; 2 uses
  %.sroa.5.0.i = phi ptr [ %.sroa.0.0.ph104, %bb.x ], [ %i.hh, %bb.aa ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i36, %bb.x ], [ %.sroa.15.097254, %bb.aa ] ; 2 uses
  %i.gl = getelementptr inbounds nuw [368 x i8], ptr %.sroa.0.0.ph104, i64 %.sroa.02.0.i ; 2 uses
  %i.gm = icmp ult ptr %.sroa.5.0.i, %i.gl
  br i1 %i.gm, label %.lr.ph.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.z
  %.sroa.19.1.lcssa.i = phi ptr [ %.sroa.19.0.i, %bb.z ], [ %i.ha, %.lr.ph.i ]
  %.sroa.11.1.lcssa.i = phi i64 [ %.sroa.11.0.i, %bb.z ], [ %i.hc, %.lr.ph.i ] ; 14 uses
  %.sroa.5.1.lcssa.i = phi ptr [ %.sroa.5.0.i, %bb.z ], [ %i.hd, %.lr.ph.i ] ; 2 uses
  %i.gn = icmp eq i64 %.sroa.02.0.i, %.sroa.15.097254
  br i1 %i.gn, label %bb.ab, label %bb.aa

.lr.ph.i:                                         ; preds = %bb.z, %.lr.ph.i
  %.sroa.5.111.i = phi ptr [ %i.hd, %.lr.ph.i ], [ %.sroa.5.0.i, %bb.z ] ; 3 uses
  %.sroa.11.110.i = phi i64 [ %i.hc, %.lr.ph.i ], [ %.sroa.11.0.i, %bb.z ] ; 2 uses
  %.sroa.19.19.i = phi ptr [ %i.ha, %.lr.ph.i ], [ %.sroa.19.0.i, %bb.z ]
  %i.go = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 184
  %i.gp = call { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.go), !noalias !73516 ; 2 uses
  %i.gq = extractvalue { ptr, i64 } %i.gp, 1      ; 2 uses
  %i.gr = call { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.gk), !noalias !73515 ; 2 uses
  %i.gs = extractvalue { ptr, i64 } %i.gr, 1      ; 2 uses
  %..i.i.i39 = call i64 @llvm.umin.i64(i64 %i.gq, i64 %i.gs)
  %i.gt = sub i64 %i.gq, %i.gs
  %i.gu = extractvalue { ptr, i64 } %i.gr, 0
  %i.gv = extractvalue { ptr, i64 } %i.gp, 0
  %i.gw = call i32 @memcmp(ptr %i.gv, ptr %i.gu, i64 %..i.i.i39), !noalias !73515 ; 2 uses
  %i.gx = sext i32 %i.gw to i64
  %i.gy = icmp eq i32 %i.gw, 0
  %spec.store.select.i.i.i40 = select i1 %i.gy, i64 %i.gt, i64 %i.gx ; 2 uses
  %i.gz = icmp slt i64 %spec.store.select.i.i.i40, 0
  %i.ha = getelementptr inbounds i8, ptr %.sroa.19.19.i, i64 -368 ; 3 uses
  %.sroa.01.0.i.i = select i1 %i.gz, ptr %2, ptr %i.ha
  %i.hb = getelementptr inbounds nuw [368 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.11.110.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.hb, ptr noundef nonnull align 8 dereferenceable(368) %.sroa.5.111.i, i64 368, i1 false), !alias.scope !73517, !noalias !73518
  %spec.store.select.i.i.lobit.i = lshr i64 %spec.store.select.i.i.i40, 63
  %i.hc = add i64 %spec.store.select.i.i.lobit.i, %.sroa.11.110.i ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 368 ; 3 uses
  %i.he = icmp ult ptr %i.hd, %i.gl
  br i1 %i.he, label %.lr.ph.i, label %._crit_edge.i

bb.aa:                                            ; preds = %._crit_edge.i
  %i.hf = getelementptr inbounds i8, ptr %.sroa.19.1.lcssa.i, i64 -368 ; 2 uses
  %i.hg = getelementptr inbounds nuw [368 x i8], ptr %i.hf, i64 %.sroa.11.1.lcssa.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.hg, ptr noundef nonnull align 8 dereferenceable(368) %.sroa.5.1.lcssa.i, i64 368, i1 false), !alias.scope !73517, !noalias !73519
  %i.hh = getelementptr inbounds nuw i8, ptr %.sroa.5.1.lcssa.i, i64 368
  br label %bb.z

bb.ab:                                            ; preds = %._crit_edge.i
  %i.hi = mul i64 %.sroa.11.1.lcssa.i, 368
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph104, ptr nonnull align 8 %2, i64 %i.hi, i1 false), !alias.scope !73517
  %i.hj = sub i64 %.sroa.15.097254, %.sroa.11.1.lcssa.i ; 4 uses
  %.not18.i = icmp eq i64 %.sroa.15.097254, %.sroa.11.1.lcssa.i
  br i1 %.not18.i, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h4834aaf9bc7fbe9bE.exit, label %.lr.ph16.i

.lr.ph16.i:                                       ; preds = %bb.ab
  %i.hk = getelementptr [368 x i8], ptr %.sroa.0.0.ph104, i64 %.sroa.11.1.lcssa.i ; 3 uses
  %.neg = add i64 %.sroa.11.1.lcssa.i, 1
  %xtraiter = and i64 %i.hj, 1
  %i.hl = icmp eq i64 %.sroa.15.097254, %.neg
  br i1 %i.hl, label %.epil.preheader, label %.lr.ph16.i.new

.lr.ph16.i.new:                                   ; preds = %.lr.ph16.i
  %unroll_iter = and i64 %i.hj, -2
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ac, %.lr.ph16.i.new
  %.sroa.04.014.i = phi i64 [ 0, %.lr.ph16.i.new ], [ %i.hp, %bb.ac ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph16.i.new ], [ %niter.next.1, %bb.ac ]
  %i.hm = xor i64 %.sroa.04.014.i, -1
  %i.hn = getelementptr [368 x i8], ptr %i.gj, i64 %i.hm
  %i.ho = getelementptr [368 x i8], ptr %i.hk, i64 %.sroa.04.014.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.ho, ptr noundef nonnull align 8 dereferenceable(368) %i.hn, i64 368, i1 false), !alias.scope !73517
  %i.hp = add nuw i64 %.sroa.04.014.i, 2          ; 2 uses
  %i.hq = xor i64 %.sroa.04.014.i, -2
  %i.hr = getelementptr [368 x i8], ptr %i.gj, i64 %i.hq
  %i.hs = getelementptr [368 x i8], ptr %i.hk, i64 %.sroa.04.014.i
  %i.ht = getelementptr i8, ptr %i.hs, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.ht, ptr noundef nonnull align 8 dereferenceable(368) %i.hr, i64 368, i1 false), !alias.scope !73517
end_hunk_2
begin_hunk_3_@_ZN4core5slice4sort6stable9quicksort9quicksort17h5a833ef11a9c6abdE:bb.a

.lr.ph:                                           ; preds = %bb.a, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h37ff7d42f578b812E.exit"
  %.sroa.0.0.ph96 = phi ptr [ %i.is, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h37ff7d42f578b812E.exit" ], [ %0, %bb.a ] ; 20 uses
  %.sroa.15.0.ph95 = phi i64 [ %i.id, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h37ff7d42f578b812E.exit" ], [ %1, %bb.a ] ; 2 uses
  %.sroa.023.0.ph94 = phi i32 [ %i.fh, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h37ff7d42f578b812E.exit" ], [ %4, %bb.a ] ; 2 uses
  %.sroa.026.0.ph93 = phi ptr [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h37ff7d42f578b812E.exit" ], [ %5, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph96, i64 40 ; 2 uses
  %i.f = ptrtoint ptr %.sroa.0.0.ph96 to i64
  %.not = icmp eq ptr %.sroa.026.0.ph93, null
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.026.0.ph93, i64 40
  %i.h = icmp eq i32 %.sroa.023.0.ph94, 0
  br i1 %i.h, label %.lr.ph._crit_edge, label %.lr.ph240

bb.b:                                             ; preds = %bb.ak
  %i.i = icmp eq i32 %i.fh, 0
  br i1 %i.i, label %.lr.ph._crit_edge, label %.lr.ph240

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h37ff7d42f578b812E.exit", %bb.ak, %bb.a
  %.sroa.0.0.ph.lcssa87 = phi ptr [ %.sroa.0.0.ph96, %bb.ak ], [ %0, %bb.a ], [ %i.is, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h37ff7d42f578b812E.exit" ] ; 16 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.ak ], [ %1, %bb.a ], [ %i.id, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h37ff7d42f578b812E.exit" ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !73623)
  call void @llvm.experimental.noalias.scope.decl(metadata !73624)
  %i.j = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.j, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17he333a341e157e1f0E.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.k = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.l = icmp ult i64 %3, %i.k
  br i1 %i.l, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = lshr i64 %.sroa.15.0.lcssa, 1            ; 10 uses
  %i.n = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  br i1 %i.n, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa87, i64 104
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa87, i64 40
  %i.q = call i32 @memcmp(ptr noundef nonnull readonly align 1 dereferenceable(20) %i.o, ptr noundef nonnull readonly align 1 dereferenceable(20) %i.p, i64 20), !alias.scope !73625 ; 2 uses
  %i.r = icmp sgt i32 %i.q, -1
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa87, i64 232
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa87, i64 168
  %i.u = call i32 @memcmp(ptr noundef nonnull readonly align 1 dereferenceable(20) %i.s, ptr noundef nonnull readonly align 1 dereferenceable(20) %i.t, i64 20), !alias.scope !73626
  %i.v = icmp slt i32 %i.u, 0                     ; 2 uses
  %.lobit.i.i = lshr i32 %i.q, 31
  %i.w = zext nneg i32 %.lobit.i.i to i64
  %i.x = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.0.ph.lcssa87, i64 %i.w ; 3 uses
  %i.y = zext i1 %i.r to i64
  %i.z = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.0.ph.lcssa87, i64 %i.y ; 4 uses
  %i.aa = select i1 %i.v, i64 3, i64 2
  %i.ab = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.0.ph.lcssa87, i64 %i.aa ; 4 uses
  %i.ac = select i1 %i.v, i64 2, i64 3
  %i.ad = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.0.ph.lcssa87, i64 %i.ac ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  %i.af = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  %i.ag = call i32 @memcmp(ptr noundef nonnull readonly align 1 dereferenceable(20) %i.ae, ptr noundef nonnull readonly align 1 dereferenceable(20) %i.af, i64 20), !alias.scope !73627
  %i.ah = icmp slt i32 %i.ag, 0                   ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 40
  %i.aj = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  %i.ak = call i32 @memcmp(ptr noundef nonnull readonly align 1 dereferenceable(20) %i.ai, ptr noundef nonnull readonly align 1 dereferenceable(20) %i.aj, i64 20), !alias.scope !73628
  %i.al = icmp slt i32 %i.ak, 0                   ; 3 uses
  %i.am = select i1 %i.ah, ptr %i.ab, ptr %i.x, !unpredictable !52
  %i.an = select i1 %i.al, ptr %i.z, ptr %i.ad, !unpredictable !52
  %i.ao = select i1 %i.al, ptr %i.ab, ptr %i.z, !unpredictable !52
  %i.ap = select i1 %i.ah, ptr %i.x, ptr %i.ao, !unpredictable !52 ; 3 uses
  %i.aq = select i1 %i.ah, ptr %i.z, ptr %i.ab, !unpredictable !52
  %i.ar = select i1 %i.al, ptr %i.ad, ptr %i.aq, !unpredictable !52 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 40
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 40
  %i.au = call i32 @memcmp(ptr noundef nonnull readonly align 1 dereferenceable(20) %i.as, ptr noundef nonnull readonly align 1 dereferenceable(20) %i.at, i64 20), !alias.scope !73629
  %i.av = icmp slt i32 %i.au, 0                   ; 2 uses
  %i.aw = select i1 %i.av, ptr %i.ar, ptr %i.ap, !unpredictable !52
  %i.ax = select i1 %i.av, ptr %i.ap, ptr %i.ar, !unpredictable !52
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(64) %i.am, i64 64, i1 false), !alias.scope !73630
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ay, ptr noundef nonnull align 8 dereferenceable(64) %i.aw, i64 64, i1 false), !alias.scope !73630
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.az, ptr noundef nonnull align 8 dereferenceable(64) %i.ax, i64 64, i1 false), !alias.scope !73630
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ba, ptr noundef nonnull align 8 dereferenceable(64) %i.an, i64 64, i1 false), !alias.scope !73630
  %i.bb = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.0.ph.lcssa87, i64 %i.m ; 8 uses
  %i.bc = getelementptr inbounds nuw [64 x i8], ptr %2, i64 %i.m ; 4 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 104
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 40
  %i.bf = call i32 @memcmp(ptr noundef nonnull readonly align 1 dereferenceable(20) %i.bd, ptr noundef nonnull readonly align 1 dereferenceable(20) %i.be, i64 20), !alias.scope !73631 ; 2 uses
  %i.bg = icmp sgt i32 %i.bf, -1
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bb, i64 232
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bb, i64 168
  %i.bj = call i32 @memcmp(ptr noundef nonnull readonly align 1 dereferenceable(20) %i.bh, ptr noundef nonnull readonly align 1 dereferenceable(20) %i.bi, i64 20), !alias.scope !73632
  %i.bk = icmp slt i32 %i.bj, 0                   ; 2 uses
  %.lobit.i29.i = lshr i32 %i.bf, 31
  %i.bl = zext nneg i32 %.lobit.i29.i to i64
  %i.bm = getelementptr inbounds nuw [64 x i8], ptr %i.bb, i64 %i.bl ; 3 uses
  %i.bn = zext i1 %i.bg to i64
  %i.bo = getelementptr inbounds nuw [64 x i8], ptr %i.bb, i64 %i.bn ; 4 uses
  %i.bp = select i1 %i.bk, i64 3, i64 2
  %i.bq = getelementptr inbounds nuw [64 x i8], ptr %i.bb, i64 %i.bp ; 4 uses
  %i.br = select i1 %i.bk, i64 2, i64 3
  %i.bs = getelementptr inbounds nuw [64 x i8], ptr %i.bb, i64 %i.br ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 40
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bm, i64 40
  %i.bv = call i32 @memcmp(ptr noundef nonnull readonly align 1 dereferenceable(20) %i.bt, ptr noundef nonnull readonly align 1 dereferenceable(20) %i.bu, i64 20), !alias.scope !73633
  %i.bw = icmp slt i32 %i.bv, 0                   ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bs, i64 40
  %i.by = getelementptr inbounds nuw i8, ptr %i.bo, i64 40
  %i.bz = call i32 @memcmp(ptr noundef nonnull readonly align 1 dereferenceable(20) %i.bx, ptr noundef nonnull readonly align 1 dereferenceable(20) %i.by, i64 20), !alias.scope !73634
  %i.ca = icmp slt i32 %i.bz, 0                   ; 3 uses
  %i.cb = select i1 %i.bw, ptr %i.bq, ptr %i.bm, !unpredictable !52
  %i.cc = select i1 %i.ca, ptr %i.bo, ptr %i.bs, !unpredictable !52
  %i.cd = select i1 %i.ca, ptr %i.bq, ptr %i.bo, !unpredictable !52
  %i.ce = select i1 %i.bw, ptr %i.bm, ptr %i.cd, !unpredictable !52 ; 3 uses
  %i.cf = select i1 %i.bw, ptr %i.bo, ptr %i.bq, !unpredictable !52
  %i.cg = select i1 %i.ca, ptr %i.bs, ptr %i.cf, !unpredictable !52 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 40
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ce, i64 40
  %i.cj = call i32 @memcmp(ptr noundef nonnull readonly align 1 dereferenceable(20) %i.ch, ptr noundef nonnull readonly align 1 dereferenceable(20) %i.ci, i64 20), !alias.scope !73635
  %i.ck = icmp slt i32 %i.cj, 0                   ; 2 uses
  %i.cl = select i1 %i.ck, ptr %i.cg, ptr %i.ce, !unpredictable !52
  %i.cm = select i1 %i.ck, ptr %i.ce, ptr %i.cg, !unpredictable !52
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bc, ptr noundef nonnull align 8 dereferenceable(64) %i.cb, i64 64, i1 false), !alias.scope !73630
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bc, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.cn, ptr noundef nonnull align 8 dereferenceable(64) %i.cl, i64 64, i1 false), !alias.scope !73630
  %i.co = getelementptr inbounds nuw i8, ptr %i.bc, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.co, ptr noundef nonnull align 8 dereferenceable(64) %i.cm, i64 64, i1 false), !alias.scope !73630
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bc, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.cp, ptr noundef nonnull align 8 dereferenceable(64) %i.cc, i64 64, i1 false), !alias.scope !73630
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.0.ph.lcssa87, i64 64, i1 false), !alias.scope !73630
  %i.cq = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.0.ph.lcssa87, i64 %i.m
  %i.cr = getelementptr inbounds nuw [64 x i8], ptr %2, i64 %i.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.cr, ptr noundef nonnull align 8 dereferenceable(64) %i.cq, i64 64, i1 false), !alias.scope !73630
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 6 uses
  %i.cs = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.m ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 2 uses
  %i.cu = icmp samesign ult i64 %.sroa.0.0.i, %i.m
  br i1 %i.cu, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h48f65374ecefc2deE.exit.i, %bb.h
  %i.cv = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.0.ph.lcssa87, i64 %i.m
  %i.cw = getelementptr [64 x i8], ptr %2, i64 %i.m ; 6 uses
  %i.cx = icmp samesign ult i64 %.sroa.0.0.i, %i.cs
  br i1 %i.cx, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.18.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h48f65374ecefc2deE.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.110.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h48f65374ecefc2deE.exit.1.i ], [ %.sroa.08.18.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.09.1.i = phi i64 [ %.sroa.08.110.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h48f65374ecefc2deE.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.cy = getelementptr inbounds nuw [64 x i8], ptr %i.cv, i64 %.sroa.08.09.1.i ; 3 uses
  %.idx262 = shl nuw nsw i64 %.sroa.08.09.1.i, 6
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cw, i64 %.idx262 ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.cz, ptr noundef nonnull align 8 dereferenceable(64) %i.cy, i64 64, i1 false), !alias.scope !73630
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 40
  %i.db = getelementptr inbounds i8, ptr %i.cz, i64 -24
  %i.dc = call i32 @memcmp(ptr noundef nonnull readonly align 1 dereferenceable(20) %i.da, ptr noundef nonnull readonly align 1 dereferenceable(20) %i.db, i64 20), !alias.scope !73636
  %i.dd = icmp slt i32 %i.dc, 0
  br i1 %i.dd, label %bb.i, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h48f65374ecefc2deE.exit.1.i

bb.i:                                             ; preds = %.lr.ph.1.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !73630
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull align 8 dereferenceable(64) %i.cy, i64 64, i1 false), !noalias !73624
  %.sroa.0.0.i31.1.i253 = getelementptr inbounds i8, ptr %i.cz, i64 -64 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.cz, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.0.i31.1.i253, i64 64, i1 false), !alias.scope !73624
  %i.de = icmp eq i64 %.sroa.08.09.1.i, 1
  br i1 %i.de, label %._crit_edge258, label %.lr.ph257

bb.j:                                             ; preds = %.lr.ph257
  %.sroa.0.0.i31.1.i = getelementptr inbounds i8, ptr %.sroa.0.0.i31.1.i255, i64 -64 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.0.i31.1.i255, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.0.i31.1.i, i64 64, i1 false), !alias.scope !73624
  %i.df = icmp eq ptr %.sroa.0.0.i31.1.i, %i.cw
  br i1 %i.df, label %._crit_edge258, label %.lr.ph257

.lr.ph257:                                        ; preds = %bb.i, %bb.j
  %.sroa.0.0.i31.1.i255 = phi ptr [ %.sroa.0.0.i31.1.i, %bb.j ], [ %.sroa.0.0.i31.1.i253, %bb.i ] ; 4 uses
  %.sroa.5.0.i.1.i254 = phi ptr [ %.sroa.0.0.i31.1.i255, %bb.j ], [ %i.cz, %bb.i ]
  %i.dg = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i254, i64 -88
  %i.dh = call i32 @memcmp(ptr noundef nonnull readonly align 1 dereferenceable(20) %i.ct, ptr noundef nonnull readonly align 1 dereferenceable(20) %i.dg, i64 20), !alias.scope !73637, !noalias !73623
  %i.di = icmp slt i32 %i.dh, 0
  br i1 %i.di, label %bb.j, label %._crit_edge258

._crit_edge258:                                   ; preds = %bb.j, %.lr.ph257, %bb.i
  %.sroa.0.0.i31.lcssa.1.i = phi ptr [ %i.cw, %bb.i ], [ %i.cw, %bb.j ], [ %.sroa.0.0.i31.1.i255, %.lr.ph257 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.0.i31.lcssa.1.i, ptr noundef nonnull align 8 dereferenceable(64) %i.cy, i64 64, i1 false), !alias.scope !73630
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !73630
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h48f65374ecefc2deE.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h48f65374ecefc2deE.exit.1.i: ; preds = %._crit_edge258, %.lr.ph.1.i
  %i.dj = icmp samesign ult i64 %.sroa.08.110.1.i, %i.cs ; 2 uses
  %i.dk = zext i1 %i.dj to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.110.1.i, %i.dk
  br i1 %i.dj, label %.lr.ph.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h48f65374ecefc2deE.exit.1.i, %.loopexit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !73638)
  %i.dl = add nsw i64 %.sroa.15.0.lcssa, -1       ; 2 uses
  %i.dm = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.0.ph.lcssa87, i64 %i.dl
  %i.dn = getelementptr inbounds nuw [64 x i8], ptr %2, i64 %i.dl
  %i.do = getelementptr i8, ptr %i.cw, i64 -64
  br label %.lr.ph.i.i

.lr.ph.preheader.i:                               ; preds = %bb.h
  %.sroa.08.18.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  %i.dp = getelementptr i8, ptr %i.ei, i64 64     ; 2 uses
  %i.dq = getelementptr i8, ptr %i.eh, i64 64
  %i.dr = and i64 %.sroa.15.0.lcssa, 1
  %i.ds = icmp eq i64 %i.dr, 0
  br i1 %i.ds, label %bb.l, label %bb.k

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.loopexit.1.i
  %.sroa.0.011.i.i = phi ptr [ %i.eb, %.lr.ph.i.i ], [ %2, %.loopexit.1.i ] ; 3 uses
  %.sroa.06.010.i.i = phi ptr [ %i.dz, %.lr.ph.i.i ], [ %i.cw, %.loopexit.1.i ] ; 3 uses
  %.sroa.010.09.i.i = phi ptr [ %i.ec, %.lr.ph.i.i ], [ %.sroa.0.0.ph.lcssa87, %.loopexit.1.i ] ; 2 uses
  %.sroa.013.08.i.i = phi ptr [ %i.ei, %.lr.ph.i.i ], [ %i.do, %.loopexit.1.i ] ; 3 uses
  %.sroa.015.07.i.i = phi ptr [ %i.eh, %.lr.ph.i.i ], [ %i.dn, %.loopexit.1.i ] ; 3 uses
  %.sroa.017.06.i.i = phi ptr [ %i.ej, %.lr.ph.i.i ], [ %i.dm, %.loopexit.1.i ] ; 2 uses
  %.sroa.018.05.i.i = phi i64 [ %i.dt, %.lr.ph.i.i ], [ 0, %.loopexit.1.i ]
  %i.dt = add nuw nsw i64 %.sroa.018.05.i.i, 1    ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %.sroa.06.010.i.i, i64 40
  %i.dv = getelementptr inbounds nuw i8, ptr %.sroa.0.011.i.i, i64 40
  %i.dw = call i32 @memcmp(ptr noundef nonnull readonly align 1 dereferenceable(20) %i.du, ptr noundef nonnull readonly align 1 dereferenceable(20) %i.dv, i64 20), !alias.scope !73639 ; 2 uses
  %i.dx = icmp sgt i32 %i.dw, -1                  ; 2 uses
  %..i23.i.i = select i1 %i.dx, ptr %.sroa.0.011.i.i, ptr %.sroa.06.010.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.010.09.i.i, ptr noundef nonnull align 8 dereferenceable(64) %..i23.i.i, i64 64, i1 false), !alias.scope !73630, !noalias !73640
  %.lobit.i30.i = lshr i32 %i.dw, 31
  %i.dy = zext nneg i32 %.lobit.i30.i to i64
  %i.dz = getelementptr inbounds nuw [64 x i8], ptr %.sroa.06.010.i.i, i64 %i.dy ; 4 uses
  %i.ea = zext i1 %i.dx to i64
  %i.eb = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.011.i.i, i64 %i.ea ; 5 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %.sroa.010.09.i.i, i64 64 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.sroa.015.07.i.i, i64 40
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.013.08.i.i, i64 40
  %i.ef = call i32 @memcmp(ptr noundef nonnull readonly align 1 dereferenceable(20) %i.ed, ptr noundef nonnull readonly align 1 dereferenceable(20) %i.ee, i64 20), !alias.scope !73641 ; 2 uses
  %i.eg = icmp sgt i32 %i.ef, -1                  ; 2 uses
  %..i.i.i = select i1 %i.eg, ptr %.sroa.015.07.i.i, ptr %.sroa.013.08.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.017.06.i.i, ptr noundef nonnull align 8 dereferenceable(64) %..i.i.i, i64 64, i1 false), !alias.scope !73630, !noalias !73642
  %.neg.i.i.i = sext i1 %i.eg to i64
  %i.eh = getelementptr [64 x i8], ptr %.sroa.015.07.i.i, i64 %.neg.i.i.i ; 2 uses
  %.lobit4.i.i = ashr i32 %i.ef, 31
  %.neg15.i.i.i = sext i32 %.lobit4.i.i to i64
  %i.ei = getelementptr [64 x i8], ptr %.sroa.013.08.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.ej = getelementptr inbounds i8, ptr %.sroa.017.06.i.i, i64 -64
  %exitcond.not.i.i = icmp eq i64 %i.dt, %i.m
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.k:                                             ; preds = %._crit_edge.i.i
  %i.ek = icmp ult ptr %i.eb, %i.dp               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.ek, ptr %i.eb, ptr %i.dz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ec, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.0..sroa.06.0.i.i, i64 64, i1 false), !alias.scope !73630
  %i.el = zext i1 %i.ek to i64
  %i.em = getelementptr inbounds nuw [64 x i8], ptr %i.eb, i64 %i.el
  %i.en = xor i1 %i.ek, true
  %i.eo = zext i1 %i.en to i64
  %i.ep = getelementptr inbounds nuw [64 x i8], ptr %i.dz, i64 %i.eo
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.dz, %._crit_edge.i.i ], [ %i.ep, %bb.k ]
  %.sroa.0.1.i.i = phi ptr [ %i.eb, %._crit_edge.i.i ], [ %i.em, %bb.k ]
  %i.eq = icmp ne ptr %.sroa.0.1.i.i, %i.dp
  %i.er = icmp ne ptr %.sroa.06.1.i.i, %i.dq
  %or.cond.i.i = select i1 %i.eq, i1 true, i1 %i.er, !prof !63
  br i1 %or.cond.i.i, label %bb.m, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17he333a341e157e1f0E.exit, !prof !63

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #73
          to label %.noexc.i unwind label %bb.n, !noalias !73643

.noexc.i:                                         ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.es = landingpad { ptr, i32 }
          cleanup
  %i.et = shl nuw nsw i64 %.sroa.15.0.lcssa, 6
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa87, ptr nonnull align 8 %2, i64 %i.et, i1 false), !alias.scope !73630, !noalias !73644
  resume { ptr, i32 } %i.es

.lr.ph.i:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h48f65374ecefc2deE.exit.i, %.lr.ph.preheader.i
  %.sroa.08.110.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h48f65374ecefc2deE.exit.i ], [ %.sroa.08.18.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.08.09.i = phi i64 [ %.sroa.08.110.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h48f65374ecefc2deE.exit.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.eu = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.0.ph.lcssa87, i64 %.sroa.08.09.i ; 3 uses
  %.idx = shl nuw nsw i64 %.sroa.08.09.i, 6
  %i.ev = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ev, ptr noundef nonnull align 8 dereferenceable(64) %i.eu, i64 64, i1 false), !alias.scope !73630
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 40
  %i.ex = getelementptr inbounds i8, ptr %i.ev, i64 -24
  %i.ey = call i32 @memcmp(ptr noundef nonnull readonly align 1 dereferenceable(20) %i.ew, ptr noundef nonnull readonly align 1 dereferenceable(20) %i.ex, i64 20), !alias.scope !73636
  %i.ez = icmp slt i32 %i.ey, 0
  br i1 %i.ez, label %bb.o, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h48f65374ecefc2deE.exit.i

bb.o:                                             ; preds = %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !73630
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull align 8 dereferenceable(64) %i.eu, i64 64, i1 false), !noalias !73624
  %.sroa.0.0.i31.i244 = getelementptr inbounds i8, ptr %i.ev, i64 -64 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ev, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.0.i31.i244, i64 64, i1 false), !alias.scope !73624
  %i.fa = icmp eq i64 %.sroa.08.09.i, 1
  br i1 %i.fa, label %._crit_edge249, label %.lr.ph248

bb.p:                                             ; preds = %.lr.ph248
  %.sroa.0.0.i31.i = getelementptr inbounds i8, ptr %.sroa.0.0.i31.i246, i64 -64 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.0.i31.i246, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.0.i31.i, i64 64, i1 false), !alias.scope !73624
  %i.fb = icmp eq ptr %.sroa.0.0.i31.i, %2
  br i1 %i.fb, label %._crit_edge249, label %.lr.ph248

.lr.ph248:                                        ; preds = %bb.o, %bb.p
  %.sroa.0.0.i31.i246 = phi ptr [ %.sroa.0.0.i31.i, %bb.p ], [ %.sroa.0.0.i31.i244, %bb.o ] ; 4 uses
  %.sroa.5.0.i.i245 = phi ptr [ %.sroa.0.0.i31.i246, %bb.p ], [ %i.ev, %bb.o ]
  %i.fc = getelementptr inbounds i8, ptr %.sroa.5.0.i.i245, i64 -88
  %i.fd = call i32 @memcmp(ptr noundef nonnull readonly align 1 dereferenceable(20) %i.ct, ptr noundef nonnull readonly align 1 dereferenceable(20) %i.fc, i64 20), !alias.scope !73637, !noalias !73623
  %i.fe = icmp slt i32 %i.fd, 0
  br i1 %i.fe, label %bb.p, label %._crit_edge249

._crit_edge249:                                   ; preds = %bb.p, %.lr.ph248, %bb.o
  %.sroa.0.0.i31.lcssa.i = phi ptr [ %2, %bb.o ], [ %2, %bb.p ], [ %.sroa.0.0.i31.i246, %.lr.ph248 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.0.i31.lcssa.i, ptr noundef nonnull align 8 dereferenceable(64) %i.eu, i64 64, i1 false), !alias.scope !73630
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !73630
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h48f65374ecefc2deE.exit.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h48f65374ecefc2deE.exit.i: ; preds = %._crit_edge249, %.lr.ph.i
  %i.ff = icmp samesign ult i64 %.sroa.08.110.i, %i.m ; 2 uses
  %i.fg = zext i1 %i.ff to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.110.i, %i.fg
  br i1 %i.ff, label %.lr.ph.i, label %.loopexit.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.089.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph95, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17h295f87c56fe3fa54E(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph96, i64 noundef %.sroa.15.089.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef align 8 dereferenceable(8) %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17he333a341e157e1f0E.exit

.lr.ph240:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.023.088239 = phi i32 [ %i.fh, %bb.b ], [ %.sroa.023.0.ph94, %.lr.ph ]
  %.sroa.15.089238 = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph95, %.lr.ph ] ; 21 uses
  %i.fh = add i32 %.sroa.023.088239, -1           ; 4 uses
  %i.fi = lshr i64 %.sroa.15.089238, 3            ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.fi, 8
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph96, i64 %.idx.i ; 3 uses
  %.idx2.i = mul nuw i64 %i.fi, 448
  %i.fk = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph96, i64 %.idx2.i ; 3 uses
  %i.fl = icmp ult i64 %.sroa.15.089238, 64
  br i1 %i.fl, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.lr.ph240
  %i.fm = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17hf3280ecf21787b5aE(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph96, ptr noundef readonly %i.fj, ptr noundef readonly %i.fk, i64 noundef %i.fi)
  br label %bb.t

bb.r:                                             ; preds = %.lr.ph240
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fj, i64 40 ; 2 uses
  %i.fo = call i32 @memcmp(ptr noundef nonnull readonly align 1 dereferenceable(20) %i.e, ptr noundef nonnull readonly align 1 dereferenceable(20) %i.fn, i64 20), !alias.scope !73645 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fk, i64 40 ; 2 uses
  %i.fq = call i32 @memcmp(ptr noundef nonnull readonly align 1 dereferenceable(20) %i.e, ptr noundef nonnull readonly align 1 dereferenceable(20) %i.fp, i64 20), !alias.scope !73646
  %i.fr = xor i32 %i.fq, %i.fo
  %i.fs = icmp slt i32 %i.fr, 0
  br i1 %i.fs, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ft = call i32 @memcmp(ptr noundef nonnull readonly align 1 dereferenceable(20) %i.fn, ptr noundef nonnull readonly align 1 dereferenceable(20) %i.fp, i64 20), !alias.scope !73647
  %i.fu = xor i32 %i.ft, %i.fo
  %i.fv = icmp slt i32 %i.fu, 0
  %..i.i = select i1 %i.fv, ptr %i.fk, ptr %i.fj
  br label %bb.t

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17he333a341e157e1f0E.exit: ; preds = %.outer._crit_edge.thread, %bb.l, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q
  %.sroa.0.0.i.sink.i = phi ptr [ %i.fm, %bb.q ], [ %.sroa.0.0.ph96, %bb.r ], [ %..i.i, %bb.s ]
  %i.fw = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.fx = sub nuw i64 %i.fw, %i.f                 ; 2 uses
  %.sroa.0.0.i36 = lshr exact i64 %i.fx, 6        ; 3 uses
  %i.fy = icmp ult i64 %.sroa.0.0.i36, %.sroa.15.089238
  call void @llvm.assume(i1 %i.fy)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.fz = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph96, i64 %i.fx ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.c, ptr noundef nonnull align 8 dereferenceable(64) %i.fz, i64 64, i1 false)
  br i1 %.not, label %.critedge, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 40
  %i.gb = call i32 @memcmp(ptr noundef nonnull readonly align 1 dereferenceable(20) %i.g, ptr noundef nonnull readonly align 1 dereferenceable(20) %i.ga, i64 20), !alias.scope !73648
  %i.gc = icmp sgt i32 %i.gb, -1
  br i1 %i.gc, label %.critedge35, label %.critedge

.critedge:                                        ; preds = %bb.t, %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !73649)
  %.not58 = icmp ult i64 %3, %.sroa.15.089238
  br i1 %.not58, label %bb.w, label %bb.v, !prof !63

bb.v:                                             ; preds = %.critedge
  %i.gd = getelementptr [64 x i8], ptr %2, i64 %.sroa.15.089238 ; 4 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fz, i64 40
  br label %bb.x

bb.w:                                             ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.x:                                             ; preds = %bb.y, %bb.v
  %.sroa.19.0.i = phi ptr [ %i.gd, %bb.v ], [ %i.gr, %bb.y ] ; 2 uses
  %.sroa.11.0.i = phi i64 [ 0, %bb.v ], [ %.sroa.11.1.lcssa.i, %bb.y ] ; 2 uses
  %.sroa.5.0.i = phi ptr [ %.sroa.0.0.ph96, %bb.v ], [ %i.gt, %bb.y ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i36, %bb.v ], [ %.sroa.15.089238, %bb.y ] ; 2 uses
  %i.gf = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.0.ph96, i64 %.sroa.02.0.i ; 2 uses
  %i.gg = icmp ult ptr %.sroa.5.0.i, %i.gf
  br i1 %i.gg, label %.lr.ph.i37, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i37, %bb.x
  %.sroa.19.1.lcssa.i = phi ptr [ %.sroa.19.0.i, %bb.x ], [ %i.gl, %.lr.ph.i37 ]
  %.sroa.11.1.lcssa.i = phi i64 [ %.sroa.11.0.i, %bb.x ], [ %i.go, %.lr.ph.i37 ] ; 14 uses
  %.sroa.5.1.lcssa.i = phi ptr [ %.sroa.5.0.i, %bb.x ], [ %i.gp, %.lr.ph.i37 ] ; 2 uses
  %i.gh = icmp eq i64 %.sroa.02.0.i, %.sroa.15.089238
  br i1 %i.gh, label %bb.z, label %bb.y

.lr.ph.i37:                                       ; preds = %bb.x, %.lr.ph.i37
  %.sroa.5.111.i = phi ptr [ %i.gp, %.lr.ph.i37 ], [ %.sroa.5.0.i, %bb.x ] ; 3 uses
  %.sroa.11.110.i = phi i64 [ %i.go, %.lr.ph.i37 ], [ %.sroa.11.0.i, %bb.x ] ; 2 uses
  %.sroa.19.19.i = phi ptr [ %i.gl, %.lr.ph.i37 ], [ %.sroa.19.0.i, %bb.x ]
  %i.gi = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 40
  %i.gj = call i32 @memcmp(ptr noundef nonnull readonly align 1 dereferenceable(20) %i.gi, ptr noundef nonnull readonly align 1 dereferenceable(20) %i.ge, i64 20), !alias.scope !73650 ; 2 uses
  %i.gk = icmp slt i32 %i.gj, 0
  %i.gl = getelementptr inbounds i8, ptr %.sroa.19.19.i, i64 -64 ; 3 uses
  %.sroa.01.0.i.i = select i1 %i.gk, ptr %2, ptr %i.gl
  %i.gm = getelementptr inbounds nuw [64 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.11.110.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.gm, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5.111.i, i64 64, i1 false), !alias.scope !73651, !noalias !73652
  %.lobit.i = lshr i32 %i.gj, 31
  %i.gn = zext nneg i32 %.lobit.i to i64
  %i.go = add i64 %.sroa.11.110.i, %i.gn          ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 64 ; 3 uses
  %i.gq = icmp ult ptr %i.gp, %i.gf
  br i1 %i.gq, label %.lr.ph.i37, label %._crit_edge.i

bb.y:                                             ; preds = %._crit_edge.i
  %i.gr = getelementptr inbounds i8, ptr %.sroa.19.1.lcssa.i, i64 -64 ; 2 uses
  %i.gs = getelementptr inbounds nuw [64 x i8], ptr %i.gr, i64 %.sroa.11.1.lcssa.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.gs, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5.1.lcssa.i, i64 64, i1 false), !alias.scope !73651, !noalias !73653
  %i.gt = getelementptr inbounds nuw i8, ptr %.sroa.5.1.lcssa.i, i64 64
  br label %bb.x

bb.z:                                             ; preds = %._crit_edge.i
  %i.gu = shl i64 %.sroa.11.1.lcssa.i, 6
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph96, ptr nonnull align 8 %2, i64 %i.gu, i1 false), !alias.scope !73651
  %i.gv = sub i64 %.sroa.15.089238, %.sroa.11.1.lcssa.i ; 4 uses
  %.not18.i = icmp eq i64 %.sroa.15.089238, %.sroa.11.1.lcssa.i
  br i1 %.not18.i, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h5cf17ca52e100f79E.exit, label %.lr.ph16.i

.lr.ph16.i:                                       ; preds = %bb.z
  %i.gw = getelementptr [64 x i8], ptr %.sroa.0.0.ph96, i64 %.sroa.11.1.lcssa.i ; 3 uses
  %.neg = add i64 %.sroa.11.1.lcssa.i, 1
  %xtraiter = and i64 %i.gv, 1
  %i.gx = icmp eq i64 %.sroa.15.089238, %.neg
  br i1 %i.gx, label %.epil.preheader, label %.lr.ph16.i.new

.lr.ph16.i.new:                                   ; preds = %.lr.ph16.i
  %unroll_iter = and i64 %i.gv, -2
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %.lr.ph16.i.new
  %.sroa.04.014.i = phi i64 [ 0, %.lr.ph16.i.new ], [ %i.hb, %bb.aa ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph16.i.new ], [ %niter.next.1, %bb.aa ]
  %i.gy = xor i64 %.sroa.04.014.i, -1
  %i.gz = getelementptr [64 x i8], ptr %i.gd, i64 %i.gy
  %i.ha = getelementptr [64 x i8], ptr %i.gw, i64 %.sroa.04.014.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ha, ptr noundef nonnull align 8 dereferenceable(64) %i.gz, i64 64, i1 false), !alias.scope !73651
  %i.hb = add nuw i64 %.sroa.04.014.i, 2          ; 2 uses
  %i.hc = xor i64 %.sroa.04.014.i, -2
  %i.hd = getelementptr [64 x i8], ptr %i.gd, i64 %i.hc
  %i.he = getelementptr [64 x i8], ptr %i.gw, i64 %.sroa.04.014.i
  %i.hf = getelementptr i8, ptr %i.he, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.hf, ptr noundef nonnull align 8 dereferenceable(64) %i.hd, i64 64, i1 false), !alias.scope !73651
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h5cf17ca52e100f79E.exit.loopexit.unr-lcssa, label %bb.aa

_ZN4core5slice4sort6stable9quicksort16stable_partition17h5cf17ca52e100f79E.exit.loopexit.unr-lcssa: ; preds = %bb.aa
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h5cf17ca52e100f79E.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h5cf17ca52e100f79E.exit.loopexit.unr-lcssa, %.lr.ph16.i
  %.sroa.04.014.i.epil.init = phi i64 [ 0, %.lr.ph16.i ], [ %i.hb, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h5cf17ca52e100f79E.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod322 = trunc i64 %i.gv to i1
  call void @llvm.assume(i1 %lcmp.mod322)
  %i.hg = xor i64 %.sroa.04.014.i.epil.init, -1
  %i.hh = getelementptr [64 x i8], ptr %i.gd, i64 %i.hg
  %i.hi = getelementptr [64 x i8], ptr %i.gw, i64 %.sroa.04.014.i.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.hi, ptr noundef nonnull align 8 dereferenceable(64) %i.hh, i64 64, i1 false), !alias.scope !73651
  br label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h5cf17ca52e100f79E.exit

_ZN4core5slice4sort6stable9quicksort16stable_partition17h5cf17ca52e100f79E.exit: ; preds = %.epil.preheader, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h5cf17ca52e100f79E.exit.loopexit.unr-lcssa, %bb.z
  %i.hj = icmp eq i64 %.sroa.11.1.lcssa.i, 0
  br i1 %i.hj, label %.critedge35, label %bb.ab

bb.ab:                                            ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h5cf17ca52e100f79E.exit
  %.not33 = icmp ugt i64 %.sroa.11.1.lcssa.i, %.sroa.15.089238
  br i1 %.not33, label %bb.aj, label %bb.ak, !prof !55

.critedge35:                                      ; preds = %bb.u, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h5cf17ca52e100f79E.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !73654)
  %.not59 = icmp ult i64 %3, %.sroa.15.089238
  br i1 %.not59, label %bb.ad, label %bb.ac, !prof !63

bb.ac:                                            ; preds = %.critedge35
  %i.hk = getelementptr [64 x i8], ptr %2, i64 %.sroa.15.089238 ; 4 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.fz, i64 40
  br label %bb.ae

bb.ad:                                            ; preds = %.critedge35
  call void @llvm.trap()
  unreachable

bb.ae:                                            ; preds = %bb.af, %bb.ac
  %.sroa.19.0.i40 = phi ptr [ %i.hk, %bb.ac ], [ %i.hy, %bb.af ] ; 2 uses
  %.sroa.11.0.i41 = phi i64 [ 0, %bb.ac ], [ %i.ia, %bb.af ] ; 2 uses
  %.sroa.5.0.i42 = phi ptr [ %.sroa.0.0.ph96, %bb.ac ], [ %i.ib, %bb.af ] ; 3 uses
  %.sroa.02.0.i43 = phi i64 [ %.sroa.0.0.i36, %bb.ac ], [ %.sroa.15.089238, %bb.af ] ; 2 uses
  %i.hm = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.0.ph96, i64 %.sroa.02.0.i43 ; 2 uses
  %i.hn = icmp ult ptr %.sroa.5.0.i42, %i.hm
  br i1 %i.hn, label %.lr.ph.i52, label %._crit_edge.i44

._crit_edge.i44:                                  ; preds = %.lr.ph.i52, %bb.ae
  %.sroa.19.1.lcssa.i45 = phi ptr [ %.sroa.19.0.i40, %bb.ae ], [ %i.hs, %.lr.ph.i52 ]
  %.sroa.11.1.lcssa.i46 = phi i64 [ %.sroa.11.0.i41, %bb.ae ], [ %i.hv, %.lr.ph.i52 ] ; 10 uses
  %.sroa.5.1.lcssa.i47 = phi ptr [ %.sroa.5.0.i42, %bb.ae ], [ %i.hw, %.lr.ph.i52 ] ; 2 uses
  %i.ho = icmp eq i64 %.sroa.02.0.i43, %.sroa.15.089238
end_hunk_3
begin_hunk_4_@_ZN4core5slice4sort6stable9quicksort9quicksort17h5b6f358627c32848E:bb.a
  %i.q = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.q, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h33be27c795804df8E.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.r = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.s = icmp ult i64 %3, %i.r
  br i1 %i.s, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = lshr i64 %.sroa.15.0.lcssa, 1            ; 6 uses
  %i.u = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  %i.v = getelementptr inbounds nuw [48 x i8], ptr %.sroa.0.0.ph.lcssa103, i64 %i.t ; 3 uses
  %i.w = getelementptr [48 x i8], ptr %2, i64 %i.t ; 7 uses
  br i1 %i.u, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h7aa4092e10c7f9e1E(ptr noundef nonnull align 8 %.sroa.0.0.ph.lcssa103, ptr noundef nonnull align 8 %2)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h7aa4092e10c7f9e1E(ptr noundef %i.v, ptr noundef %i.w)
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0.ph.lcssa103, i64 48, i1 false), !alias.scope !73870
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.w, ptr noundef nonnull align 8 dereferenceable(48) %i.v, i64 48, i1 false), !alias.scope !73870
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 6 uses
  %i.x = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.t  ; 2 uses
  %i.y = icmp samesign ult i64 %.sroa.0.0.i, %i.t
  br i1 %i.y, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hce3d979375d00b96E.exit.i, %bb.h
  %i.z = icmp samesign ult i64 %.sroa.0.0.i, %i.x
  br i1 %i.z, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.18.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hce3d979375d00b96E.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.110.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hce3d979375d00b96E.exit.1.i ], [ %.sroa.08.18.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.09.1.i = phi i64 [ %.sroa.08.110.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hce3d979375d00b96E.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.aa = getelementptr inbounds nuw [48 x i8], ptr %i.v, i64 %.sroa.08.09.1.i
  %.idx.1.i = mul nuw nsw i64 %.sroa.08.09.1.i, 48
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 %.idx.1.i ; 18 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ab, ptr noundef nonnull align 8 dereferenceable(48) %i.aa, i64 48, i1 false), !alias.scope !73870
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 -48 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !73871)
  call void @llvm.experimental.noalias.scope.decl(metadata !73872)
  call void @llvm.experimental.noalias.scope.decl(metadata !73873)
  call void @llvm.experimental.noalias.scope.decl(metadata !73874)
  call void @llvm.experimental.noalias.scope.decl(metadata !73875)
  call void @llvm.experimental.noalias.scope.decl(metadata !73876)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ae = load i64, ptr %i.ad, align 8, !alias.scope !73877, !noundef !52 ; 5 uses
  %i.af = getelementptr inbounds i8, ptr %i.ab, i64 -24
  %i.ag = load i64, ptr %i.af, align 8, !alias.scope !73878, !noundef !52 ; 2 uses
  %i.ah = icmp eq i64 %i.ae, %i.ag
  br i1 %i.ah, label %bb.i, label %.split5.i.1.i

.split5.i.1.i:                                    ; preds = %.lr.ph.1.i
  %i.ai = icmp ult i64 %i.ae, %i.ag
  br i1 %i.ai, label %.split5._crit_edge.i.1.i, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hce3d979375d00b96E.exit.1.i

.split5._crit_edge.i.1.i:                         ; preds = %.split5.i.1.i
  %.sroa.725.0..sroa_idx.phi.trans.insert.i.1.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %.sroa.725.0.copyload.pre.i.1.i = load i64, ptr %.sroa.725.0..sroa_idx.phi.trans.insert.i.1.i, align 8, !alias.scope !73879
  br label %bb.k

bb.i:                                             ; preds = %.lr.ph.1.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.ak = load i64, ptr %i.aj, align 8, !alias.scope !73877, !noundef !52 ; 5 uses
  %i.al = getelementptr inbounds i8, ptr %i.ab, i64 -16
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !73878, !noundef !52 ; 2 uses
  %i.an = icmp eq i64 %i.ak, %i.am
  br i1 %i.an, label %bb.j, label %.split6.i.1.i

.split6.i.1.i:                                    ; preds = %bb.i
  %i.ao = icmp ult i64 %i.ak, %i.am
  br i1 %i.ao, label %bb.k, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hce3d979375d00b96E.exit.1.i

bb.j:                                             ; preds = %bb.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  %i.aq = load i64, ptr %i.ap, align 8, !alias.scope !73877, !noundef !52 ; 2 uses
  %i.ar = getelementptr inbounds i8, ptr %i.ab, i64 -8
  %i.as = load i64, ptr %i.ar, align 8, !alias.scope !73878, !noundef !52 ; 2 uses
  %i.at = icmp eq i64 %i.aq, %i.as
  br i1 %i.at, label %.split.i.1.i, label %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit.i31.1.i

_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit.i31.1.i: ; preds = %bb.j
  %i.au = icmp ult i64 %i.aq, %i.as
  br i1 %i.au, label %bb.k, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hce3d979375d00b96E.exit.1.i

.split.i.1.i:                                     ; preds = %bb.j
  %i.av = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.val.i.i.i.i32.1.i = load ptr, ptr %i.av, align 8, !alias.scope !73877, !nonnull !52, !noundef !52
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %.val3.i.i.i.i33.1.i = load i64, ptr %i.aw, align 8, !alias.scope !73877, !noundef !52 ; 2 uses
  %i.ax = getelementptr inbounds i8, ptr %i.ab, i64 -40
  %.val4.i.i.i.i34.1.i = load ptr, ptr %i.ax, align 8, !alias.scope !73878, !nonnull !52, !noundef !52
  %i.ay = getelementptr inbounds i8, ptr %i.ab, i64 -32
  %.val5.i.i.i.i35.1.i = load i64, ptr %i.ay, align 8, !alias.scope !73878, !noundef !52 ; 2 uses
  %..i.i.i.i.i.i.i36.1.i = call i64 @llvm.umin.i64(i64 %.val3.i.i.i.i33.1.i, i64 %.val5.i.i.i.i35.1.i)
  %i.az = sub i64 %.val3.i.i.i.i33.1.i, %.val5.i.i.i.i35.1.i
  %i.ba = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i.i32.1.i, ptr nonnull readonly align 1 %.val4.i.i.i.i34.1.i, i64 %..i.i.i.i.i.i.i36.1.i), !alias.scope !73880, !noalias !73881 ; 2 uses
  %i.bb = sext i32 %i.ba to i64
  %i.bc = icmp eq i32 %i.ba, 0
  %spec.store.select.i.i.i.i.i.i.i37.1.i = select i1 %i.bc, i64 %i.az, i64 %i.bb
  %i.bd = icmp slt i64 %spec.store.select.i.i.i.i.i.i.i37.1.i, 0
  br i1 %i.bd, label %bb.k, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hce3d979375d00b96E.exit.1.i

bb.k:                                             ; preds = %.split.i.1.i, %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit.i31.1.i, %.split6.i.1.i, %.split5._crit_edge.i.1.i
  %.sroa.725.0.copyload.i.1.i = phi i64 [ %.sroa.725.0.copyload.pre.i.1.i, %.split5._crit_edge.i.1.i ], [ %i.ak, %.split6.i.1.i ], [ %i.ak, %.split.i.1.i ], [ %i.ak, %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit.i31.1.i ] ; 3 uses
  %.sroa.021.0.copyload.i.1.i = load i64, ptr %i.ab, align 8, !alias.scope !73879
  %.sroa.422.0..sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sroa.422.0.copyload.i.1.i = load ptr, ptr %.sroa.422.0..sroa_idx.i.1.i, align 8, !alias.scope !73879 ; 2 uses
  %.sroa.523.0..sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %.sroa.523.0.copyload.i.1.i = load i64, ptr %.sroa.523.0..sroa_idx.i.1.i, align 8, !alias.scope !73879 ; 3 uses
  %.sroa.826.0..sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  %.sroa.826.0.copyload.i.1.i = load i64, ptr %.sroa.826.0..sroa_idx.i.1.i, align 8, !alias.scope !73879 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ab, ptr noundef nonnull align 8 dereferenceable(48) %i.ac, i64 48, i1 false), !alias.scope !73879
  %i.be = icmp eq i64 %.sroa.08.09.1.i, 1
  br i1 %i.be, label %.split9._crit_edge.i.1.i, label %.lr.ph.i29.1.i

.lr.ph.i29.1.i:                                   ; preds = %bb.k, %.backedge.i.1.i
  %.sroa.0.010.i30.1.i = phi ptr [ %i.bf, %.backedge.i.1.i ], [ %i.ac, %bb.k ] ; 11 uses
  %i.bf = getelementptr inbounds i8, ptr %.sroa.0.010.i30.1.i, i64 -48 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !73882)
  call void @llvm.experimental.noalias.scope.decl(metadata !73883)
  call void @llvm.experimental.noalias.scope.decl(metadata !73884)
  %i.bg = getelementptr inbounds i8, ptr %.sroa.0.010.i30.1.i, i64 -24
  %i.bh = load i64, ptr %i.bg, align 8, !alias.scope !73885, !noundef !52 ; 2 uses
  %i.bi = icmp eq i64 %i.ae, %i.bh
  br i1 %i.bi, label %bb.l, label %.split8.i.1.i

.split8.i.1.i:                                    ; preds = %.lr.ph.i29.1.i
  %i.bj = icmp ult i64 %i.ae, %i.bh
  br i1 %i.bj, label %.backedge.i.1.i, label %.split9._crit_edge.i.1.i

bb.l:                                             ; preds = %.lr.ph.i29.1.i
  %i.bk = getelementptr inbounds i8, ptr %.sroa.0.010.i30.1.i, i64 -16
  %i.bl = load i64, ptr %i.bk, align 8, !alias.scope !73885, !noundef !52 ; 2 uses
  %i.bm = icmp eq i64 %.sroa.725.0.copyload.i.1.i, %i.bl
  br i1 %i.bm, label %bb.m, label %.split9.i.1.i

.split9.i.1.i:                                    ; preds = %bb.l
  %i.bn = icmp ult i64 %.sroa.725.0.copyload.i.1.i, %i.bl
  br i1 %i.bn, label %.backedge.i.1.i, label %.split9._crit_edge.i.1.i

bb.m:                                             ; preds = %bb.l
  %i.bo = getelementptr inbounds i8, ptr %.sroa.0.010.i30.1.i, i64 -8
  %i.bp = load i64, ptr %i.bo, align 8, !alias.scope !73885, !noundef !52 ; 2 uses
  %i.bq = icmp eq i64 %.sroa.826.0.copyload.i.1.i, %i.bp
  br i1 %i.bq, label %.split7.i.1.i, label %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit15.i.1.i

_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit15.i.1.i: ; preds = %bb.m
  %i.br = icmp ult i64 %.sroa.826.0.copyload.i.1.i, %i.bp
  br i1 %i.br, label %.backedge.i.1.i, label %.split9._crit_edge.i.1.i

.split7.i.1.i:                                    ; preds = %bb.m
  %i.bs = getelementptr inbounds i8, ptr %.sroa.0.010.i30.1.i, i64 -40
  %.val4.i.i.i11.i.1.i = load ptr, ptr %i.bs, align 8, !alias.scope !73885, !nonnull !52, !noundef !52
  %i.bt = getelementptr inbounds i8, ptr %.sroa.0.010.i30.1.i, i64 -32
  %.val5.i.i.i12.i.1.i = load i64, ptr %i.bt, align 8, !alias.scope !73885, !noundef !52 ; 2 uses
  %..i.i.i.i.i.i13.i.1.i = call i64 @llvm.umin.i64(i64 %.sroa.523.0.copyload.i.1.i, i64 %.val5.i.i.i12.i.1.i)
  %i.bu = sub i64 %.sroa.523.0.copyload.i.1.i, %.val5.i.i.i12.i.1.i
  %i.bv = call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.422.0.copyload.i.1.i, ptr nonnull readonly align 1 %.val4.i.i.i11.i.1.i, i64 %..i.i.i.i.i.i13.i.1.i), !alias.scope !73886, !noalias !73887 ; 2 uses
  %i.bw = sext i32 %i.bv to i64
  %i.bx = icmp eq i32 %i.bv, 0
  %spec.store.select.i.i.i.i.i.i14.i.1.i = select i1 %i.bx, i64 %i.bu, i64 %i.bw
  %i.by = icmp slt i64 %spec.store.select.i.i.i.i.i.i14.i.1.i, 0
  br i1 %i.by, label %.backedge.i.1.i, label %.split9._crit_edge.i.1.i

.backedge.i.1.i:                                  ; preds = %.split7.i.1.i, %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit15.i.1.i, %.split9.i.1.i, %.split8.i.1.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.010.i30.1.i, ptr noundef nonnull align 8 dereferenceable(48) %i.bf, i64 48, i1 false), !alias.scope !73879
  %i.bz = icmp eq ptr %i.bf, %i.w
  br i1 %i.bz, label %.split9._crit_edge.i.1.i, label %.lr.ph.i29.1.i

.split9._crit_edge.i.1.i:                         ; preds = %.backedge.i.1.i, %.split7.i.1.i, %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit15.i.1.i, %.split9.i.1.i, %.split8.i.1.i, %bb.k
  %.sroa.0.0.lcssa.i.1.i = phi ptr [ %i.ac, %bb.k ], [ %.sroa.0.010.i30.1.i, %.split9.i.1.i ], [ %.sroa.0.010.i30.1.i, %.split8.i.1.i ], [ %.sroa.0.010.i30.1.i, %.split7.i.1.i ], [ %.sroa.0.010.i30.1.i, %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit15.i.1.i ], [ %i.w, %.backedge.i.1.i ] ; 6 uses
  store i64 %.sroa.021.0.copyload.i.1.i, ptr %.sroa.0.0.lcssa.i.1.i, align 8, !alias.scope !73879, !noalias !73888
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.1.i, i64 8
  store ptr %.sroa.422.0.copyload.i.1.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !73879, !noalias !73888
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.1.i, i64 16
  store i64 %.sroa.523.0.copyload.i.1.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !73879, !noalias !73888
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.1.i, i64 24
  store i64 %i.ae, ptr %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !73879, !noalias !73888
  %.sroa.7.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.1.i, i64 32
  store i64 %.sroa.725.0.copyload.i.1.i, ptr %.sroa.7.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !73879, !noalias !73888
  %.sroa.8.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.1.i, i64 40
  store i64 %.sroa.826.0.copyload.i.1.i, ptr %.sroa.8.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !73879, !noalias !73888
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hce3d979375d00b96E.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17hce3d979375d00b96E.exit.1.i: ; preds = %.split9._crit_edge.i.1.i, %.split.i.1.i, %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit.i31.1.i, %.split6.i.1.i, %.split5.i.1.i
  %i.ca = icmp samesign ult i64 %.sroa.08.110.1.i, %i.x ; 2 uses
  %i.cb = zext i1 %i.ca to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.110.1.i, %i.cb
  br i1 %i.ca, label %.lr.ph.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hce3d979375d00b96E.exit.1.i, %.loopexit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !73889)
  %i.cc = add nsw i64 %.sroa.15.0.lcssa, -1       ; 2 uses
  %i.cd = getelementptr inbounds nuw [48 x i8], ptr %.sroa.0.0.ph.lcssa103, i64 %i.cc
  %i.ce = getelementptr inbounds nuw [48 x i8], ptr %2, i64 %i.cc
  %i.cf = getelementptr i8, ptr %i.w, i64 -48
  br label %.lr.ph.i.i

.lr.ph.preheader.i:                               ; preds = %bb.h
  %.sroa.08.18.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.i

._crit_edge.i.i:                                  ; preds = %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit31.i.i
  %i.cg = getelementptr i8, ptr %i.ev, i64 48     ; 2 uses
  %i.ch = getelementptr i8, ptr %i.eu, i64 48
  %i.ci = and i64 %.sroa.15.0.lcssa, 1
  %i.cj = icmp eq i64 %i.ci, 0
  br i1 %i.cj, label %bb.aa, label %bb.z

.lr.ph.i.i:                                       ; preds = %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit31.i.i, %.loopexit.1.i
  %.sroa.0.010.i.i = phi ptr [ %i.dq, %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit31.i.i ], [ %2, %.loopexit.1.i ] ; 7 uses
  %.sroa.06.09.i.i = phi ptr [ %i.do, %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit31.i.i ], [ %i.w, %.loopexit.1.i ] ; 7 uses
  %.sroa.010.08.i.i = phi ptr [ %i.dr, %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit31.i.i ], [ %.sroa.0.0.ph.lcssa103, %.loopexit.1.i ] ; 2 uses
  %.sroa.013.07.i.i = phi ptr [ %i.ev, %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit31.i.i ], [ %i.cf, %.loopexit.1.i ] ; 7 uses
  %.sroa.015.06.i.i = phi ptr [ %i.eu, %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit31.i.i ], [ %i.ce, %.loopexit.1.i ] ; 7 uses
  %.sroa.017.05.i.i = phi ptr [ %i.ew, %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit31.i.i ], [ %i.cd, %.loopexit.1.i ] ; 2 uses
  %.sroa.018.04.i.i = phi i64 [ %i.ck, %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit31.i.i ], [ 0, %.loopexit.1.i ]
  %i.ck = add nuw nsw i64 %.sroa.018.04.i.i, 1    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !73890)
  call void @llvm.experimental.noalias.scope.decl(metadata !73891)
  call void @llvm.experimental.noalias.scope.decl(metadata !73892)
  call void @llvm.experimental.noalias.scope.decl(metadata !73893)
  call void @llvm.experimental.noalias.scope.decl(metadata !73894)
  call void @llvm.experimental.noalias.scope.decl(metadata !73895)
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.06.09.i.i, i64 24
  %i.cm = load i64, ptr %i.cl, align 8, !alias.scope !73896, !noundef !52 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i, i64 24
  %i.co = load i64, ptr %i.cn, align 8, !alias.scope !73897, !noundef !52 ; 2 uses
  %i.cp = icmp eq i64 %i.cm, %i.co
  br i1 %i.cp, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.lr.ph.i.i
  %i.cq = getelementptr inbounds nuw i8, ptr %.sroa.06.09.i.i, i64 32
  %i.cr = load i64, ptr %i.cq, align 8, !alias.scope !73896, !noundef !52 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i, i64 32
  %i.ct = load i64, ptr %i.cs, align 8, !alias.scope !73897, !noundef !52 ; 2 uses
  %i.cu = icmp eq i64 %i.cr, %i.ct
  br i1 %i.cu, label %bb.p, label %bb.q

bb.o:                                             ; preds = %.lr.ph.i.i
  %i.cv = icmp ult i64 %i.cm, %i.co
  br label %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit.i.i

bb.p:                                             ; preds = %bb.n
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.06.09.i.i, i64 40
  %i.cx = load i64, ptr %i.cw, align 8, !alias.scope !73896, !noundef !52 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i, i64 40
  %i.cz = load i64, ptr %i.cy, align 8, !alias.scope !73897, !noundef !52 ; 2 uses
  %i.da = icmp eq i64 %i.cx, %i.cz
  br i1 %i.da, label %bb.r, label %bb.s

bb.q:                                             ; preds = %bb.n
  %i.db = icmp ult i64 %i.cr, %i.ct
  br label %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit.i.i

bb.r:                                             ; preds = %bb.p
  %i.dc = getelementptr inbounds nuw i8, ptr %.sroa.06.09.i.i, i64 8
  %.val.i.i.i.i.i = load ptr, ptr %i.dc, align 8, !alias.scope !73896, !nonnull !52, !noundef !52
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.06.09.i.i, i64 16
  %.val3.i.i.i.i.i = load i64, ptr %i.dd, align 8, !alias.scope !73896, !noundef !52 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i, i64 8
  %.val4.i.i.i.i.i = load ptr, ptr %i.de, align 8, !alias.scope !73897, !nonnull !52, !noundef !52
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i, i64 16
  %.val5.i.i.i.i.i = load i64, ptr %i.df, align 8, !alias.scope !73897, !noundef !52 ; 2 uses
  %..i.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.val3.i.i.i.i.i, i64 %.val5.i.i.i.i.i)
  %i.dg = sub i64 %.val3.i.i.i.i.i, %.val5.i.i.i.i.i
  %i.dh = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i.i.i, ptr nonnull readonly align 1 %.val4.i.i.i.i.i, i64 %..i.i.i.i.i.i.i.i), !alias.scope !73898, !noalias !73899 ; 2 uses
  %i.di = sext i32 %i.dh to i64
  %i.dj = icmp eq i32 %i.dh, 0
  %spec.store.select.i.i.i.i.i.i.i.i = select i1 %i.dj, i64 %i.dg, i64 %i.di
  %i.dk = icmp slt i64 %spec.store.select.i.i.i.i.i.i.i.i, 0
  br label %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit.i.i

bb.s:                                             ; preds = %bb.p
  %i.dl = icmp ult i64 %i.cx, %i.cz
  br label %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit.i.i

_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit.i.i: ; preds = %bb.s, %bb.r, %bb.q, %bb.o
  %.sroa.0.0.i.i.i.i.i = phi i1 [ %i.dk, %bb.r ], [ %i.dl, %bb.s ], [ %i.db, %bb.q ], [ %i.cv, %bb.o ] ; 3 uses
  %..i23.i.i = select i1 %.sroa.0.0.i.i.i.i.i, ptr %.sroa.06.09.i.i, ptr %.sroa.0.010.i.i
  %i.dm = xor i1 %.sroa.0.0.i.i.i.i.i, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.010.08.i.i, ptr noundef nonnull align 8 dereferenceable(48) %..i23.i.i, i64 48, i1 false), !alias.scope !73870, !noalias !73900
  %i.dn = zext i1 %.sroa.0.0.i.i.i.i.i to i64
  %i.do = getelementptr inbounds nuw [48 x i8], ptr %.sroa.06.09.i.i, i64 %i.dn ; 4 uses
  %i.dp = zext i1 %i.dm to i64
  %i.dq = getelementptr inbounds nuw [48 x i8], ptr %.sroa.0.010.i.i, i64 %i.dp ; 5 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.010.08.i.i, i64 48 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !73901)
  call void @llvm.experimental.noalias.scope.decl(metadata !73902)
  call void @llvm.experimental.noalias.scope.decl(metadata !73903)
  call void @llvm.experimental.noalias.scope.decl(metadata !73904)
  call void @llvm.experimental.noalias.scope.decl(metadata !73905)
  call void @llvm.experimental.noalias.scope.decl(metadata !73906)
  %i.ds = getelementptr inbounds nuw i8, ptr %.sroa.015.06.i.i, i64 24
  %i.dt = load i64, ptr %i.ds, align 8, !alias.scope !73907, !noundef !52 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %.sroa.013.07.i.i, i64 24
  %i.dv = load i64, ptr %i.du, align 8, !alias.scope !73908, !noundef !52 ; 2 uses
  %i.dw = icmp eq i64 %i.dt, %i.dv
  br i1 %i.dw, label %bb.t, label %bb.u

bb.t:                                             ; preds = %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit.i.i
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.015.06.i.i, i64 32
  %i.dy = load i64, ptr %i.dx, align 8, !alias.scope !73907, !noundef !52 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %.sroa.013.07.i.i, i64 32
  %i.ea = load i64, ptr %i.dz, align 8, !alias.scope !73908, !noundef !52 ; 2 uses
  %i.eb = icmp eq i64 %i.dy, %i.ea
  br i1 %i.eb, label %bb.v, label %bb.w

bb.u:                                             ; preds = %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit.i.i
  %i.ec = icmp ult i64 %i.dt, %i.dv
  br label %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit31.i.i

bb.v:                                             ; preds = %bb.t
  %i.ed = getelementptr inbounds nuw i8, ptr %.sroa.015.06.i.i, i64 40
  %i.ee = load i64, ptr %i.ed, align 8, !alias.scope !73907, !noundef !52 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %.sroa.013.07.i.i, i64 40
  %i.eg = load i64, ptr %i.ef, align 8, !alias.scope !73908, !noundef !52 ; 2 uses
  %i.eh = icmp eq i64 %i.ee, %i.eg
  br i1 %i.eh, label %bb.x, label %bb.y

bb.w:                                             ; preds = %bb.t
  %i.ei = icmp ult i64 %i.dy, %i.ea
  br label %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit31.i.i

bb.x:                                             ; preds = %bb.v
  %i.ej = getelementptr inbounds nuw i8, ptr %.sroa.015.06.i.i, i64 8
  %.val.i.i.i25.i.i = load ptr, ptr %i.ej, align 8, !alias.scope !73907, !nonnull !52, !noundef !52
  %i.ek = getelementptr inbounds nuw i8, ptr %.sroa.015.06.i.i, i64 16
  %.val3.i.i.i26.i.i = load i64, ptr %i.ek, align 8, !alias.scope !73907, !noundef !52 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %.sroa.013.07.i.i, i64 8
  %.val4.i.i.i27.i.i = load ptr, ptr %i.el, align 8, !alias.scope !73908, !nonnull !52, !noundef !52
  %i.em = getelementptr inbounds nuw i8, ptr %.sroa.013.07.i.i, i64 16
  %.val5.i.i.i28.i.i = load i64, ptr %i.em, align 8, !alias.scope !73908, !noundef !52 ; 2 uses
  %..i.i.i.i.i.i29.i.i = call i64 @llvm.umin.i64(i64 %.val3.i.i.i26.i.i, i64 %.val5.i.i.i28.i.i)
  %i.en = sub i64 %.val3.i.i.i26.i.i, %.val5.i.i.i28.i.i
  %i.eo = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i25.i.i, ptr nonnull readonly align 1 %.val4.i.i.i27.i.i, i64 %..i.i.i.i.i.i29.i.i), !alias.scope !73909, !noalias !73910 ; 2 uses
  %i.ep = sext i32 %i.eo to i64
  %i.eq = icmp eq i32 %i.eo, 0
  %spec.store.select.i.i.i.i.i.i30.i.i = select i1 %i.eq, i64 %i.en, i64 %i.ep
  %i.er = icmp slt i64 %spec.store.select.i.i.i.i.i.i30.i.i, 0
  br label %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit31.i.i

bb.y:                                             ; preds = %bb.v
  %i.es = icmp ult i64 %i.ee, %i.eg
  br label %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit31.i.i

_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit31.i.i: ; preds = %bb.y, %bb.x, %bb.w, %bb.u
  %.sroa.0.0.i.i.i24.i.i = phi i1 [ %i.er, %bb.x ], [ %i.es, %bb.y ], [ %i.ei, %bb.w ], [ %i.ec, %bb.u ] ; 3 uses
  %..i.i.i = select i1 %.sroa.0.0.i.i.i24.i.i, ptr %.sroa.013.07.i.i, ptr %.sroa.015.06.i.i
  %i.et = xor i1 %.sroa.0.0.i.i.i24.i.i, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.017.05.i.i, ptr noundef nonnull align 8 dereferenceable(48) %..i.i.i, i64 48, i1 false), !alias.scope !73870, !noalias !73911
  %.neg.i.i.i = sext i1 %i.et to i64
  %i.eu = getelementptr [48 x i8], ptr %.sroa.015.06.i.i, i64 %.neg.i.i.i ; 2 uses
  %.neg15.i.i.i = sext i1 %.sroa.0.0.i.i.i24.i.i to i64
  %i.ev = getelementptr [48 x i8], ptr %.sroa.013.07.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.ew = getelementptr inbounds i8, ptr %.sroa.017.05.i.i, i64 -48
  %exitcond.not.i.i = icmp eq i64 %i.ck, %i.t
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.z:                                             ; preds = %._crit_edge.i.i
  %i.ex = icmp ult ptr %i.dq, %i.cg               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.ex, ptr %i.dq, ptr %i.do
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.dr, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0..sroa.06.0.i.i, i64 48, i1 false), !alias.scope !73870
  %i.ey = zext i1 %i.ex to i64
  %i.ez = getelementptr inbounds nuw [48 x i8], ptr %i.dq, i64 %i.ey
  %i.fa = xor i1 %i.ex, true
  %i.fb = zext i1 %i.fa to i64
  %i.fc = getelementptr inbounds nuw [48 x i8], ptr %i.do, i64 %i.fb
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.do, %._crit_edge.i.i ], [ %i.fc, %bb.z ]
  %.sroa.0.1.i.i = phi ptr [ %i.dq, %._crit_edge.i.i ], [ %i.ez, %bb.z ]
  %i.fd = icmp ne ptr %.sroa.0.1.i.i, %i.cg
  %i.fe = icmp ne ptr %.sroa.06.1.i.i, %i.ch
  %or.cond.i.i = select i1 %i.fd, i1 true, i1 %i.fe, !prof !63
  br i1 %or.cond.i.i, label %bb.ab, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h33be27c795804df8E.exit, !prof !63

bb.ab:                                            ; preds = %bb.aa
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #73
          to label %.noexc.i unwind label %bb.ac, !noalias !73912

.noexc.i:                                         ; preds = %bb.ab
  unreachable

bb.ac:                                            ; preds = %bb.ab
  %i.ff = landingpad { ptr, i32 }
          cleanup
  %i.fg = mul nuw nsw i64 %.sroa.15.0.lcssa, 48
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa103, ptr nonnull align 8 %2, i64 %i.fg, i1 false), !alias.scope !73870, !noalias !73913
  resume { ptr, i32 } %i.ff

.lr.ph.i:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hce3d979375d00b96E.exit.i, %.lr.ph.preheader.i
  %.sroa.08.110.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hce3d979375d00b96E.exit.i ], [ %.sroa.08.18.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.08.09.i = phi i64 [ %.sroa.08.110.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hce3d979375d00b96E.exit.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.fh = getelementptr inbounds nuw [48 x i8], ptr %.sroa.0.0.ph.lcssa103, i64 %.sroa.08.09.i
  %.idx.i = mul nuw nsw i64 %.sroa.08.09.i, 48
  %i.fi = getelementptr inbounds nuw i8, ptr %2, i64 %.idx.i ; 18 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.fi, ptr noundef nonnull align 8 dereferenceable(48) %i.fh, i64 48, i1 false), !alias.scope !73870
  %i.fj = getelementptr inbounds i8, ptr %i.fi, i64 -48 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !73914)
  call void @llvm.experimental.noalias.scope.decl(metadata !73915)
  call void @llvm.experimental.noalias.scope.decl(metadata !73916)
  call void @llvm.experimental.noalias.scope.decl(metadata !73917)
  call void @llvm.experimental.noalias.scope.decl(metadata !73918)
  call void @llvm.experimental.noalias.scope.decl(metadata !73919)
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fi, i64 24
  %i.fl = load i64, ptr %i.fk, align 8, !alias.scope !73920, !noundef !52 ; 5 uses
  %i.fm = getelementptr inbounds i8, ptr %i.fi, i64 -24
  %i.fn = load i64, ptr %i.fm, align 8, !alias.scope !73921, !noundef !52 ; 2 uses
  %i.fo = icmp eq i64 %i.fl, %i.fn
  br i1 %i.fo, label %bb.ad, label %.split5.i.i

bb.ad:                                            ; preds = %.lr.ph.i
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fi, i64 32
  %i.fq = load i64, ptr %i.fp, align 8, !alias.scope !73920, !noundef !52 ; 5 uses
  %i.fr = getelementptr inbounds i8, ptr %i.fi, i64 -16
  %i.fs = load i64, ptr %i.fr, align 8, !alias.scope !73921, !noundef !52 ; 2 uses
  %i.ft = icmp eq i64 %i.fq, %i.fs
  br i1 %i.ft, label %bb.ae, label %.split6.i.i

.split5.i.i:                                      ; preds = %.lr.ph.i
  %i.fu = icmp ult i64 %i.fl, %i.fn
  br i1 %i.fu, label %.split5._crit_edge.i.i, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hce3d979375d00b96E.exit.i

.split5._crit_edge.i.i:                           ; preds = %.split5.i.i
  %.sroa.725.0..sroa_idx.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.fi, i64 32
  %.sroa.725.0.copyload.pre.i.i = load i64, ptr %.sroa.725.0..sroa_idx.phi.trans.insert.i.i, align 8, !alias.scope !73879
  br label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fi, i64 40
  %i.fw = load i64, ptr %i.fv, align 8, !alias.scope !73920, !noundef !52 ; 2 uses
  %i.fx = getelementptr inbounds i8, ptr %i.fi, i64 -8
  %i.fy = load i64, ptr %i.fx, align 8, !alias.scope !73921, !noundef !52 ; 2 uses
  %i.fz = icmp eq i64 %i.fw, %i.fy
  br i1 %i.fz, label %.split.i.i, label %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit.i31.i

.split6.i.i:                                      ; preds = %bb.ad
  %i.ga = icmp ult i64 %i.fq, %i.fs
  br i1 %i.ga, label %bb.af, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hce3d979375d00b96E.exit.i

.split.i.i:                                       ; preds = %bb.ae
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fi, i64 8
  %.val.i.i.i.i32.i = load ptr, ptr %i.gb, align 8, !alias.scope !73920, !nonnull !52, !noundef !52
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fi, i64 16
  %.val3.i.i.i.i33.i = load i64, ptr %i.gc, align 8, !alias.scope !73920, !noundef !52 ; 2 uses
  %i.gd = getelementptr inbounds i8, ptr %i.fi, i64 -40
  %.val4.i.i.i.i34.i = load ptr, ptr %i.gd, align 8, !alias.scope !73921, !nonnull !52, !noundef !52
  %i.ge = getelementptr inbounds i8, ptr %i.fi, i64 -32
  %.val5.i.i.i.i35.i = load i64, ptr %i.ge, align 8, !alias.scope !73921, !noundef !52 ; 2 uses
  %..i.i.i.i.i.i.i36.i = call i64 @llvm.umin.i64(i64 %.val3.i.i.i.i33.i, i64 %.val5.i.i.i.i35.i)
  %i.gf = sub i64 %.val3.i.i.i.i33.i, %.val5.i.i.i.i35.i
  %i.gg = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i.i32.i, ptr nonnull readonly align 1 %.val4.i.i.i.i34.i, i64 %..i.i.i.i.i.i.i36.i), !alias.scope !73880, !noalias !73922 ; 2 uses
  %i.gh = sext i32 %i.gg to i64
  %i.gi = icmp eq i32 %i.gg, 0
  %spec.store.select.i.i.i.i.i.i.i37.i = select i1 %i.gi, i64 %i.gf, i64 %i.gh
  %i.gj = icmp slt i64 %spec.store.select.i.i.i.i.i.i.i37.i, 0
  br i1 %i.gj, label %bb.af, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hce3d979375d00b96E.exit.i

_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit.i31.i: ; preds = %bb.ae
  %i.gk = icmp ult i64 %i.fw, %i.fy
  br i1 %i.gk, label %bb.af, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hce3d979375d00b96E.exit.i

bb.af:                                            ; preds = %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit.i31.i, %.split.i.i, %.split6.i.i, %.split5._crit_edge.i.i
  %.sroa.725.0.copyload.i.i = phi i64 [ %.sroa.725.0.copyload.pre.i.i, %.split5._crit_edge.i.i ], [ %i.fq, %.split6.i.i ], [ %i.fq, %.split.i.i ], [ %i.fq, %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit.i31.i ] ; 3 uses
  %.sroa.021.0.copyload.i.i = load i64, ptr %i.fi, align 8, !alias.scope !73879
  %.sroa.422.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fi, i64 8
  %.sroa.422.0.copyload.i.i = load ptr, ptr %.sroa.422.0..sroa_idx.i.i, align 8, !alias.scope !73879 ; 2 uses
  %.sroa.523.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fi, i64 16
  %.sroa.523.0.copyload.i.i = load i64, ptr %.sroa.523.0..sroa_idx.i.i, align 8, !alias.scope !73879 ; 3 uses
  %.sroa.826.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fi, i64 40
  %.sroa.826.0.copyload.i.i = load i64, ptr %.sroa.826.0..sroa_idx.i.i, align 8, !alias.scope !73879 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.fi, ptr noundef nonnull align 8 dereferenceable(48) %i.fj, i64 48, i1 false), !alias.scope !73879
  %i.gl = icmp eq i64 %.sroa.08.09.i, 1
  br i1 %i.gl, label %.split9._crit_edge.i.i, label %.lr.ph.i29.i

.lr.ph.i29.i:                                     ; preds = %bb.af, %.backedge.i.i
  %.sroa.0.010.i30.i = phi ptr [ %i.gm, %.backedge.i.i ], [ %i.fj, %bb.af ] ; 11 uses
  %i.gm = getelementptr inbounds i8, ptr %.sroa.0.010.i30.i, i64 -48 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !73923)
  call void @llvm.experimental.noalias.scope.decl(metadata !73924)
  call void @llvm.experimental.noalias.scope.decl(metadata !73925)
  %i.gn = getelementptr inbounds i8, ptr %.sroa.0.010.i30.i, i64 -24
  %i.go = load i64, ptr %i.gn, align 8, !alias.scope !73926, !noundef !52 ; 2 uses
  %i.gp = icmp eq i64 %i.fl, %i.go
  br i1 %i.gp, label %bb.ag, label %.split8.i.i

bb.ag:                                            ; preds = %.lr.ph.i29.i
  %i.gq = getelementptr inbounds i8, ptr %.sroa.0.010.i30.i, i64 -16
  %i.gr = load i64, ptr %i.gq, align 8, !alias.scope !73926, !noundef !52 ; 2 uses
  %i.gs = icmp eq i64 %.sroa.725.0.copyload.i.i, %i.gr
  br i1 %i.gs, label %bb.ah, label %.split9.i.i

.split8.i.i:                                      ; preds = %.lr.ph.i29.i
  %i.gt = icmp ult i64 %i.fl, %i.go
  br i1 %i.gt, label %.backedge.i.i, label %.split9._crit_edge.i.i

bb.ah:                                            ; preds = %bb.ag
  %i.gu = getelementptr inbounds i8, ptr %.sroa.0.010.i30.i, i64 -8
  %i.gv = load i64, ptr %i.gu, align 8, !alias.scope !73926, !noundef !52 ; 2 uses
  %i.gw = icmp eq i64 %.sroa.826.0.copyload.i.i, %i.gv
  br i1 %i.gw, label %.split7.i.i, label %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit15.i.i

.split9.i.i:                                      ; preds = %bb.ag
  %i.gx = icmp ult i64 %.sroa.725.0.copyload.i.i, %i.gr
  br i1 %i.gx, label %.backedge.i.i, label %.split9._crit_edge.i.i

.split7.i.i:                                      ; preds = %bb.ah
  %i.gy = getelementptr inbounds i8, ptr %.sroa.0.010.i30.i, i64 -40
  %.val4.i.i.i11.i.i = load ptr, ptr %i.gy, align 8, !alias.scope !73926, !nonnull !52, !noundef !52
  %i.gz = getelementptr inbounds i8, ptr %.sroa.0.010.i30.i, i64 -32
  %.val5.i.i.i12.i.i = load i64, ptr %i.gz, align 8, !alias.scope !73926, !noundef !52 ; 2 uses
  %..i.i.i.i.i.i13.i.i = call i64 @llvm.umin.i64(i64 %.sroa.523.0.copyload.i.i, i64 %.val5.i.i.i12.i.i)
  %i.ha = sub i64 %.sroa.523.0.copyload.i.i, %.val5.i.i.i12.i.i
  %i.hb = call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.422.0.copyload.i.i, ptr nonnull readonly align 1 %.val4.i.i.i11.i.i, i64 %..i.i.i.i.i.i13.i.i), !alias.scope !73886, !noalias !73927 ; 2 uses
  %i.hc = sext i32 %i.hb to i64
  %i.hd = icmp eq i32 %i.hb, 0
  %spec.store.select.i.i.i.i.i.i14.i.i = select i1 %i.hd, i64 %i.ha, i64 %i.hc
  %i.he = icmp slt i64 %spec.store.select.i.i.i.i.i.i14.i.i, 0
  br i1 %i.he, label %.backedge.i.i, label %.split9._crit_edge.i.i

_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit15.i.i: ; preds = %bb.ah
  %i.hf = icmp ult i64 %.sroa.826.0.copyload.i.i, %i.gv
  br i1 %i.hf, label %.backedge.i.i, label %.split9._crit_edge.i.i

.backedge.i.i:                                    ; preds = %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit15.i.i, %.split7.i.i, %.split9.i.i, %.split8.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.010.i30.i, ptr noundef nonnull align 8 dereferenceable(48) %i.gm, i64 48, i1 false), !alias.scope !73879
  %i.hg = icmp eq ptr %i.gm, %2
  br i1 %i.hg, label %.split9._crit_edge.i.i, label %.lr.ph.i29.i

.split9._crit_edge.i.i:                           ; preds = %.backedge.i.i, %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit15.i.i, %.split7.i.i, %.split9.i.i, %.split8.i.i, %bb.af
  %.sroa.0.0.lcssa.i.i = phi ptr [ %i.fj, %bb.af ], [ %.sroa.0.010.i30.i, %.split9.i.i ], [ %.sroa.0.010.i30.i, %.split8.i.i ], [ %.sroa.0.010.i30.i, %.split7.i.i ], [ %.sroa.0.010.i30.i, %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit15.i.i ], [ %2, %.backedge.i.i ] ; 6 uses
  store i64 %.sroa.021.0.copyload.i.i, ptr %.sroa.0.0.lcssa.i.i, align 8, !alias.scope !73879, !noalias !73888
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.i, i64 8
  store ptr %.sroa.422.0.copyload.i.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !73879, !noalias !73888
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.i, i64 16
  store i64 %.sroa.523.0.copyload.i.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !73879, !noalias !73888
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.i, i64 24
  store i64 %i.fl, ptr %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !73879, !noalias !73888
  %.sroa.7.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.i, i64 32
  store i64 %.sroa.725.0.copyload.i.i, ptr %.sroa.7.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !73879, !noalias !73888
  %.sroa.8.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.i, i64 40
  store i64 %.sroa.826.0.copyload.i.i, ptr %.sroa.8.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !73879, !noalias !73888
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hce3d979375d00b96E.exit.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17hce3d979375d00b96E.exit.i: ; preds = %.split9._crit_edge.i.i, %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit.i31.i, %.split.i.i, %.split6.i.i, %.split5.i.i
  %i.hh = icmp samesign ult i64 %.sroa.08.110.i, %i.t ; 2 uses
  %i.hi = zext i1 %i.hh to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.110.i, %i.hi
  br i1 %i.hh, label %.lr.ph.i, label %.loopexit.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.0105.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph111, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17h748e7433b3cda089E(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph112, i64 noundef %.sroa.15.0105.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef nonnull align 1 %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h33be27c795804df8E.exit

.lr.ph333:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.023.0104332 = phi i32 [ %i.hj, %bb.b ], [ %.sroa.023.0.ph110, %.lr.ph ]
  %.sroa.15.0105331 = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph111, %.lr.ph ] ; 21 uses
  %i.hj = add i32 %.sroa.023.0104332, -1          ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !73928)
  %i.hk = lshr i64 %.sroa.15.0105331, 3           ; 3 uses
  %.idx.i36 = mul nuw nsw i64 %i.hk, 192
  %i.hl = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph112, i64 %.idx.i36 ; 11 uses
  %.idx2.i = mul nuw i64 %i.hk, 336
  %i.hm = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph112, i64 %.idx2.i ; 11 uses
  %i.hn = icmp ult i64 %.sroa.15.0105331, 64
  br i1 %i.hn, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %.lr.ph333
  %i.ho = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17h402f81db81063f93E(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph112, ptr noundef readonly %i.hl, ptr noundef readonly %i.hm, i64 noundef %i.hk)
  br label %bb.bd

bb.aj:                                            ; preds = %.lr.ph333
  call void @llvm.experimental.noalias.scope.decl(metadata !73929)
  call void @llvm.experimental.noalias.scope.decl(metadata !73930)
  call void @llvm.experimental.noalias.scope.decl(metadata !73931)
  call void @llvm.experimental.noalias.scope.decl(metadata !73932)
  call void @llvm.experimental.noalias.scope.decl(metadata !73933)
  call void @llvm.experimental.noalias.scope.decl(metadata !73934)
  %i.hp = load i64, ptr %i.d, align 8, !alias.scope !73935, !noundef !52 ; 4 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hl, i64 24
  %i.hr = load i64, ptr %i.hq, align 8, !alias.scope !73936, !noundef !52 ; 4 uses
  %i.hs = icmp eq i64 %i.hp, %i.hr
  br i1 %i.hs, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.ht = load i64, ptr %i.e, align 8, !alias.scope !73935, !noundef !52 ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hl, i64 32
  %i.hv = load i64, ptr %i.hu, align 8, !alias.scope !73936, !noundef !52 ; 2 uses
  %i.hw = icmp eq i64 %i.ht, %i.hv
  br i1 %i.hw, label %bb.am, label %bb.an

bb.al:                                            ; preds = %bb.aj
  %i.hx = icmp ult i64 %i.hp, %i.hr
  br label %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit.i

bb.am:                                            ; preds = %bb.ak
  %i.hy = load i64, ptr %i.f, align 8, !alias.scope !73935, !noundef !52 ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hl, i64 40
  %i.ia = load i64, ptr %i.hz, align 8, !alias.scope !73936, !noundef !52 ; 2 uses
  %i.ib = icmp eq i64 %i.hy, %i.ia
  br i1 %i.ib, label %bb.ao, label %bb.ap

bb.an:                                            ; preds = %bb.ak
  %i.ic = icmp ult i64 %i.ht, %i.hv
  br label %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit.i

bb.ao:                                            ; preds = %bb.am
  %.val.i.i.i.i = load ptr, ptr %i.g, align 8, !alias.scope !73935, !nonnull !52, !noundef !52
  %.val3.i.i.i.i = load i64, ptr %i.h, align 8, !alias.scope !73935, !noundef !52 ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.hl, i64 8
  %.val4.i.i.i.i = load ptr, ptr %i.id, align 8, !alias.scope !73936, !nonnull !52, !noundef !52
  %i.ie = getelementptr inbounds nuw i8, ptr %i.hl, i64 16
  %.val5.i.i.i.i = load i64, ptr %i.ie, align 8, !alias.scope !73936, !noundef !52 ; 2 uses
  %..i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.val3.i.i.i.i, i64 %.val5.i.i.i.i)
  %i.if = sub i64 %.val3.i.i.i.i, %.val5.i.i.i.i
  %i.ig = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i.i, ptr nonnull readonly align 1 %.val4.i.i.i.i, i64 %..i.i.i.i.i.i.i), !alias.scope !73937, !noalias !73938 ; 2 uses
  %i.ih = sext i32 %i.ig to i64
  %i.ii = icmp eq i32 %i.ig, 0
  %spec.store.select.i.i.i.i.i.i.i = select i1 %i.ii, i64 %i.if, i64 %i.ih
  %i.ij = icmp slt i64 %spec.store.select.i.i.i.i.i.i.i, 0
  br label %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit.i

bb.ap:                                            ; preds = %bb.am
  %i.ik = icmp ult i64 %i.hy, %i.ia
  br label %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit.i

_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit.i: ; preds = %bb.ap, %bb.ao, %bb.an, %bb.al
  %.sroa.0.0.i.i.i.i = phi i1 [ %i.ij, %bb.ao ], [ %i.ik, %bb.ap ], [ %i.ic, %bb.an ], [ %i.hx, %bb.al ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !73939)
  call void @llvm.experimental.noalias.scope.decl(metadata !73940)
  call void @llvm.experimental.noalias.scope.decl(metadata !73941)
  call void @llvm.experimental.noalias.scope.decl(metadata !73942)
  call void @llvm.experimental.noalias.scope.decl(metadata !73943)
  call void @llvm.experimental.noalias.scope.decl(metadata !73944)
  %i.il = getelementptr inbounds nuw i8, ptr %i.hm, i64 24
  %i.im = load i64, ptr %i.il, align 8, !alias.scope !73945, !noundef !52 ; 4 uses
  %i.in = icmp eq i64 %i.hp, %i.im
  br i1 %i.in, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit.i
  %i.io = load i64, ptr %i.e, align 8, !alias.scope !73946, !noundef !52 ; 2 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %i.hm, i64 32
  %i.iq = load i64, ptr %i.ip, align 8, !alias.scope !73945, !noundef !52 ; 2 uses
  %i.ir = icmp eq i64 %i.io, %i.iq
  br i1 %i.ir, label %bb.as, label %bb.at

bb.ar:                                            ; preds = %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit.i
  %i.is = icmp ult i64 %i.hp, %i.im
  br label %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit10.i

bb.as:                                            ; preds = %bb.aq
  %i.it = load i64, ptr %i.f, align 8, !alias.scope !73946, !noundef !52 ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.hm, i64 40
  %i.iv = load i64, ptr %i.iu, align 8, !alias.scope !73945, !noundef !52 ; 2 uses
  %i.iw = icmp eq i64 %i.it, %i.iv
  br i1 %i.iw, label %bb.au, label %bb.av

bb.at:                                            ; preds = %bb.aq
  %i.ix = icmp ult i64 %i.io, %i.iq
  br label %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit10.i

bb.au:                                            ; preds = %bb.as
  %.val.i.i.i4.i = load ptr, ptr %i.g, align 8, !alias.scope !73946, !nonnull !52, !noundef !52
  %.val3.i.i.i5.i = load i64, ptr %i.h, align 8, !alias.scope !73946, !noundef !52 ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.hm, i64 8
  %.val4.i.i.i6.i = load ptr, ptr %i.iy, align 8, !alias.scope !73945, !nonnull !52, !noundef !52
  %i.iz = getelementptr inbounds nuw i8, ptr %i.hm, i64 16
  %.val5.i.i.i7.i = load i64, ptr %i.iz, align 8, !alias.scope !73945, !noundef !52 ; 2 uses
  %..i.i.i.i.i.i8.i = call i64 @llvm.umin.i64(i64 %.val3.i.i.i5.i, i64 %.val5.i.i.i7.i)
  %i.ja = sub i64 %.val3.i.i.i5.i, %.val5.i.i.i7.i
  %i.jb = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i4.i, ptr nonnull readonly align 1 %.val4.i.i.i6.i, i64 %..i.i.i.i.i.i8.i), !alias.scope !73947, !noalias !73948 ; 2 uses
  %i.jc = sext i32 %i.jb to i64
  %i.jd = icmp eq i32 %i.jb, 0
  %spec.store.select.i.i.i.i.i.i9.i = select i1 %i.jd, i64 %i.ja, i64 %i.jc
  %i.je = icmp slt i64 %spec.store.select.i.i.i.i.i.i9.i, 0
  br label %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit10.i

bb.av:                                            ; preds = %bb.as
  %i.jf = icmp ult i64 %i.it, %i.iv
  br label %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit10.i

_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit10.i: ; preds = %bb.av, %bb.au, %bb.at, %bb.ar
  %.sroa.0.0.i.i.i3.i = phi i1 [ %i.je, %bb.au ], [ %i.jf, %bb.av ], [ %i.ix, %bb.at ], [ %i.is, %bb.ar ]
  %i.jg = xor i1 %.sroa.0.0.i.i.i.i, %.sroa.0.0.i.i.i3.i
  br i1 %i.jg, label %bb.bd, label %bb.aw

bb.aw:                                            ; preds = %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit10.i
  call void @llvm.experimental.noalias.scope.decl(metadata !73949)
  call void @llvm.experimental.noalias.scope.decl(metadata !73950)
  call void @llvm.experimental.noalias.scope.decl(metadata !73951)
  call void @llvm.experimental.noalias.scope.decl(metadata !73952)
  call void @llvm.experimental.noalias.scope.decl(metadata !73953)
  call void @llvm.experimental.noalias.scope.decl(metadata !73954)
  %i.jh = icmp eq i64 %i.hr, %i.im
  br i1 %i.jh, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.ji = getelementptr inbounds nuw i8, ptr %i.hl, i64 32
  %i.jj = load i64, ptr %i.ji, align 8, !alias.scope !73955, !noundef !52 ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %i.hm, i64 32
  %i.jl = load i64, ptr %i.jk, align 8, !alias.scope !73956, !noundef !52 ; 2 uses
  %i.jm = icmp eq i64 %i.jj, %i.jl
  br i1 %i.jm, label %bb.az, label %bb.ba

bb.ay:                                            ; preds = %bb.aw
  %i.jn = icmp ult i64 %i.hr, %i.im
  br label %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit18.i

bb.az:                                            ; preds = %bb.ax
  %i.jo = getelementptr inbounds nuw i8, ptr %i.hl, i64 40
  %i.jp = load i64, ptr %i.jo, align 8, !alias.scope !73955, !noundef !52 ; 2 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %i.hm, i64 40
  %i.jr = load i64, ptr %i.jq, align 8, !alias.scope !73956, !noundef !52 ; 2 uses
  %i.js = icmp eq i64 %i.jp, %i.jr
  br i1 %i.js, label %bb.bb, label %bb.bc

bb.ba:                                            ; preds = %bb.ax
  %i.jt = icmp ult i64 %i.jj, %i.jl
  br label %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit18.i

bb.bb:                                            ; preds = %bb.az
  %i.ju = getelementptr inbounds nuw i8, ptr %i.hl, i64 8
  %.val.i.i.i12.i = load ptr, ptr %i.ju, align 8, !alias.scope !73955, !nonnull !52, !noundef !52
  %i.jv = getelementptr inbounds nuw i8, ptr %i.hl, i64 16
  %.val3.i.i.i13.i = load i64, ptr %i.jv, align 8, !alias.scope !73955, !noundef !52 ; 2 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %i.hm, i64 8
  %.val4.i.i.i14.i = load ptr, ptr %i.jw, align 8, !alias.scope !73956, !nonnull !52, !noundef !52
  %i.jx = getelementptr inbounds nuw i8, ptr %i.hm, i64 16
  %.val5.i.i.i15.i = load i64, ptr %i.jx, align 8, !alias.scope !73956, !noundef !52 ; 2 uses
  %..i.i.i.i.i.i16.i = call i64 @llvm.umin.i64(i64 %.val3.i.i.i13.i, i64 %.val5.i.i.i15.i)
  %i.jy = sub i64 %.val3.i.i.i13.i, %.val5.i.i.i15.i
  %i.jz = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i12.i, ptr nonnull readonly align 1 %.val4.i.i.i14.i, i64 %..i.i.i.i.i.i16.i), !alias.scope !73957, !noalias !73958 ; 2 uses
  %i.ka = sext i32 %i.jz to i64
  %i.kb = icmp eq i32 %i.jz, 0
  %spec.store.select.i.i.i.i.i.i17.i = select i1 %i.kb, i64 %i.jy, i64 %i.ka
  %i.kc = icmp slt i64 %spec.store.select.i.i.i.i.i.i17.i, 0
  br label %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit18.i

bb.bc:                                            ; preds = %bb.az
  %i.kd = icmp ult i64 %i.jp, %i.jr
  br label %_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit18.i

_ZN4core3ops8function5FnMut8call_mut17h47e571bd24ce34d5E.exit18.i: ; preds = %bb.bc, %bb.bb, %bb.ba, %bb.ay
  %.sroa.0.0.i.i.i11.i = phi i1 [ %i.kc, %bb.bb ], [ %i.kd, %bb.bc ], [ %i.jt, %bb.ba ], [ %i.jn, %bb.ay ]
  %i.ke = xor i1 %.sroa.0.0.i.i.i.i, %.sroa.0.0.i.i.i11.i
  %..i.i = select i1 %i.ke, ptr %i.hm, ptr %i.hl
  br label %bb.bd
end_hunk_4
begin_hunk_5_@_ZN4core5slice4sort6stable9quicksort9quicksort17h5b6f358627c32848E:bb.a
  %lcmp.mod405.not = icmp eq i64 %xtraiter404, 0
  br i1 %lcmp.mod405.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h9ceef06f79f0bd4eE.exit, label %.epil.preheader397

.epil.preheader397:                               ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h9ceef06f79f0bd4eE.exit.unr-lcssa, %.lr.ph16.i58
  %.sroa.04.014.i59.epil.init = phi i64 [ 0, %.lr.ph16.i58 ], [ %i.pg, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h9ceef06f79f0bd4eE.exit.unr-lcssa ] ; 2 uses
  %lcmp.mod406 = trunc i64 %i.pa to i1
  call void @llvm.assume(i1 %lcmp.mod406)
  %i.pl = xor i64 %.sroa.04.014.i59.epil.init, -1
  %i.pm = getelementptr [48 x i8], ptr %i.nj, i64 %i.pl
  %i.pn = getelementptr [48 x i8], ptr %i.pb, i64 %.sroa.04.014.i59.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.pn, ptr noundef nonnull align 8 dereferenceable(48) %i.pm, i64 48, i1 false), !alias.scope !73998
  br label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h9ceef06f79f0bd4eE.exit

_ZN4core5slice4sort6stable9quicksort16stable_partition17h9ceef06f79f0bd4eE.exit: ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h9ceef06f79f0bd4eE.exit.unr-lcssa, %.epil.preheader397
  %i.po = icmp ugt i64 %.sroa.11.1.lcssa.i55, %.sroa.15.0105331
  br i1 %i.po, label %bb.cg, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hdc3424b443bb2b81E.exit", !prof !55

.outer._crit_edge.thread:                         ; preds = %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h33be27c795804df8E.exit

bb.cg:                                            ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h9ceef06f79f0bd4eE.exit
  call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.11.1.lcssa.i55, i64 noundef %.sroa.15.0105331, i64 noundef %.sroa.15.0105331, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1185) #73, !noalias !74001
  unreachable

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hdc3424b443bb2b81E.exit": ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h9ceef06f79f0bd4eE.exit
  %i.pp = getelementptr inbounds nuw [48 x i8], ptr %.sroa.0.0.ph112, i64 %.sroa.11.1.lcssa.i55 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.pq = icmp ult i64 %i.pa, 33
  br i1 %i.pq, label %.outer._crit_edge, label %.lr.ph

bb.ch:                                            ; preds = %bb.bt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @107, ptr %i.a, align 8
  %i.pr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.pr, align 8
  %i.ps = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.ps, align 8
  %i.pt = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.pt, align 8
  %i.pu = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.pu, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1184) #73
  unreachable

bb.ci:                                            ; preds = %bb.bt
  %i.pv = getelementptr inbounds nuw [48 x i8], ptr %.sroa.0.0.ph112, i64 %.sroa.11.1.lcssa.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.ph112) ]
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h5b6f358627c32848E(ptr noalias noundef nonnull align 8 %i.pv, i64 noundef %i.mu, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.hj, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(48) %i.b, ptr noalias noundef nonnull align 1 %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.pw = icmp ult i64 %.sroa.11.1.lcssa.i, 33
  br i1 %i.pw, label %.outer._crit_edge, label %bb.b
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort6stable9quicksort9quicksort17h7a0ea524b4c452d7E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %4, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(368) %5, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %6) unnamed_addr #24 personality ptr @rust_eh_personality !guid !74077 {
bb.a:
  %i.a = alloca [368 x i8], align 8               ; 8 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [368 x i8], align 8               ; 6 uses
  %i.d = icmp ult i64 %1, 33
  br i1 %i.d, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h85ccdc9c65c08ca5E.exit"
  %.sroa.0.0.ph104 = phi ptr [ %i.jp, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h85ccdc9c65c08ca5E.exit" ], [ %0, %bb.a ] ; 20 uses
  %.sroa.15.0.ph103 = phi i64 [ %i.ja, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h85ccdc9c65c08ca5E.exit" ], [ %1, %bb.a ] ; 2 uses
  %.sroa.023.0.ph102 = phi i32 [ %i.ed, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h85ccdc9c65c08ca5E.exit" ], [ %4, %bb.a ] ; 2 uses
  %.sroa.026.0.ph101 = phi ptr [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h85ccdc9c65c08ca5E.exit" ], [ %5, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph104, i64 184 ; 2 uses
  %i.f = ptrtoint ptr %.sroa.0.0.ph104 to i64
  %.not = icmp eq ptr %.sroa.026.0.ph101, null
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.026.0.ph101, i64 184
  %i.h = icmp eq i32 %.sroa.023.0.ph102, 0
  br i1 %i.h, label %.lr.ph._crit_edge, label %.lr.ph256

bb.b:                                             ; preds = %bb.am
  %i.i = icmp eq i32 %i.ed, 0
  br i1 %i.i, label %.lr.ph._crit_edge, label %.lr.ph256

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h85ccdc9c65c08ca5E.exit", %bb.am, %bb.a
  %.sroa.0.0.ph.lcssa95 = phi ptr [ %.sroa.0.0.ph104, %bb.am ], [ %0, %bb.a ], [ %i.jp, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h85ccdc9c65c08ca5E.exit" ] ; 7 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.am ], [ %1, %bb.a ], [ %i.ja, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h85ccdc9c65c08ca5E.exit" ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !74078)
  call void @llvm.experimental.noalias.scope.decl(metadata !74079)
  %i.j = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.j, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h0bb0ed39d19bc316E.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.k = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.l = icmp ult i64 %3, %i.k
  br i1 %i.l, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = lshr i64 %.sroa.15.0.lcssa, 1            ; 6 uses
  %i.n = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  %i.o = getelementptr inbounds nuw [368 x i8], ptr %.sroa.0.0.ph.lcssa95, i64 %i.m ; 3 uses
  %i.p = getelementptr [368 x i8], ptr %2, i64 %i.m ; 8 uses
  br i1 %i.n, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17hc7d969506ce6a20fE(ptr noundef nonnull align 8 %.sroa.0.0.ph.lcssa95, ptr noundef nonnull align 8 %2)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17hc7d969506ce6a20fE(ptr noundef %i.o, ptr noundef %i.p)
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %2, ptr noundef nonnull align 8 dereferenceable(368) %.sroa.0.0.ph.lcssa95, i64 368, i1 false), !alias.scope !74080
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.p, ptr noundef nonnull align 8 dereferenceable(368) %i.o, i64 368, i1 false), !alias.scope !74080
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 6 uses
  %i.q = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.m  ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 184 ; 2 uses
  %i.s = icmp samesign ult i64 %.sroa.0.0.i, %i.m
  br i1 %i.s, label %.noexc36.preheader.i, label %.loopexit4.i

.loopexit4.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6641561786d998bdE.exit.i, %bb.h
  %i.t = icmp samesign ult i64 %.sroa.0.0.i, %i.q
  br i1 %i.t, label %.noexc36.preheader.1.i, label %.loopexit4.1.i

.noexc36.preheader.1.i:                           ; preds = %.loopexit4.i
  %.sroa.08.110.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.noexc36.1.i

.noexc36.1.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6641561786d998bdE.exit.1.i, %.noexc36.preheader.1.i
  %.sroa.08.112.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6641561786d998bdE.exit.1.i ], [ %.sroa.08.110.1.i, %.noexc36.preheader.1.i ] ; 3 uses
  %.sroa.08.011.1.i = phi i64 [ %.sroa.08.112.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6641561786d998bdE.exit.1.i ], [ %.sroa.0.0.i, %.noexc36.preheader.1.i ] ; 3 uses
  %i.u = getelementptr inbounds nuw [368 x i8], ptr %i.o, i64 %.sroa.08.011.1.i ; 3 uses
  %.idx278 = mul nuw nsw i64 %.sroa.08.011.1.i, 368
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx278 ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.v, ptr noundef nonnull align 8 dereferenceable(368) %i.u, i64 368, i1 false), !alias.scope !74080
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 184
  %i.x = getelementptr inbounds i8, ptr %i.v, i64 -184
  %i.y = call { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.w), !noalias !74081 ; 2 uses
  %i.z = extractvalue { ptr, i64 } %i.y, 1        ; 2 uses
  %i.aa = call { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.x) ; 2 uses
  %i.ab = extractvalue { ptr, i64 } %i.aa, 1      ; 2 uses
  %..i.i.i33.1.i = call i64 @llvm.umin.i64(i64 %i.z, i64 %i.ab)
  %i.ac = sub i64 %i.z, %i.ab
  %i.ad = extractvalue { ptr, i64 } %i.aa, 0
  %i.ae = extractvalue { ptr, i64 } %i.y, 0
  %i.af = call i32 @memcmp(ptr %i.ae, ptr %i.ad, i64 %..i.i.i33.1.i) ; 2 uses
  %i.ag = sext i32 %i.af to i64
  %i.ah = icmp eq i32 %i.af, 0
  %spec.store.select.i.i.i34.1.i = select i1 %i.ah, i64 %i.ac, i64 %i.ag
  %i.ai = icmp slt i64 %spec.store.select.i.i.i34.1.i, 0
  br i1 %i.ai, label %bb.i, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6641561786d998bdE.exit.1.i

bb.i:                                             ; preds = %.noexc36.1.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !74080
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.a, ptr noundef nonnull align 8 dereferenceable(368) %i.u, i64 368, i1 false), !noalias !74079
  %.sroa.0.0.i35.1.i269 = getelementptr inbounds i8, ptr %i.v, i64 -368 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.v, ptr noundef nonnull align 8 dereferenceable(368) %.sroa.0.0.i35.1.i269, i64 368, i1 false), !alias.scope !74079
  %i.aj = icmp eq i64 %.sroa.08.011.1.i, 1
  br i1 %i.aj, label %._crit_edge274, label %.lr.ph273

bb.j:                                             ; preds = %bb.k
  %.sroa.0.0.i35.1.i = getelementptr inbounds i8, ptr %.sroa.0.0.i35.1.i271, i64 -368 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %.sroa.0.0.i35.1.i271, ptr noundef nonnull align 8 dereferenceable(368) %.sroa.0.0.i35.1.i, i64 368, i1 false), !alias.scope !74079
  %i.ak = icmp eq ptr %.sroa.0.0.i35.1.i, %i.p
  br i1 %i.ak, label %._crit_edge274, label %.lr.ph273

.lr.ph273:                                        ; preds = %bb.i, %bb.j
  %.sroa.0.0.i35.1.i271 = phi ptr [ %.sroa.0.0.i35.1.i, %bb.j ], [ %.sroa.0.0.i35.1.i269, %bb.i ] ; 5 uses
  %.sroa.5.0.i.1.i270 = phi ptr [ %.sroa.0.0.i35.1.i271, %bb.j ], [ %i.v, %bb.i ]
  %i.al = invoke { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.r)
          to label %.noexc.i.1.i unwind label %.loopexit.split-lp23.i, !noalias !74082 ; 2 uses

.noexc.i.1.i:                                     ; preds = %.lr.ph273
  %i.am = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i270, i64 -552
  %i.an = invoke { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.am)
          to label %bb.k unwind label %.loopexit.split-lp23.i ; 2 uses

bb.k:                                             ; preds = %.noexc.i.1.i
  %i.ao = extractvalue { ptr, i64 } %i.al, 1      ; 2 uses
  %i.ap = extractvalue { ptr, i64 } %i.an, 1      ; 2 uses
  %..i.i8.i.1.i = call i64 @llvm.umin.i64(i64 %i.ao, i64 %i.ap)
  %i.aq = sub i64 %i.ao, %i.ap
  %i.ar = extractvalue { ptr, i64 } %i.an, 0
  %i.as = extractvalue { ptr, i64 } %i.al, 0
  %i.at = call i32 @memcmp(ptr %i.as, ptr %i.ar, i64 %..i.i8.i.1.i) ; 2 uses
  %i.au = sext i32 %i.at to i64
  %i.av = icmp eq i32 %i.at, 0
  %spec.store.select.i.i9.i.1.i = select i1 %i.av, i64 %i.aq, i64 %i.au
  %i.aw = icmp slt i64 %spec.store.select.i.i9.i.1.i, 0
  br i1 %i.aw, label %bb.j, label %._crit_edge274

._crit_edge274:                                   ; preds = %bb.j, %bb.k, %bb.i
  %.sroa.0.0.i35.lcssa.1.i = phi ptr [ %i.p, %bb.i ], [ %i.p, %bb.j ], [ %.sroa.0.0.i35.1.i271, %bb.k ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %.sroa.0.0.i35.lcssa.1.i, ptr noundef nonnull align 8 dereferenceable(368) %i.u, i64 368, i1 false), !alias.scope !74080
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !74080
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6641561786d998bdE.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h6641561786d998bdE.exit.1.i: ; preds = %._crit_edge274, %.noexc36.1.i
  %i.ax = icmp samesign ult i64 %.sroa.08.112.1.i, %i.q ; 2 uses
  %i.ay = zext i1 %i.ax to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.112.1.i, %i.ay
  br i1 %i.ax, label %.noexc36.1.i, label %.loopexit4.1.i

.loopexit4.1.i:                                   ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6641561786d998bdE.exit.1.i, %.loopexit4.i
  %i.az = add nsw i64 %.sroa.15.0.lcssa, -1       ; 2 uses
  %i.ba = getelementptr inbounds nuw [368 x i8], ptr %.sroa.0.0.ph.lcssa95, i64 %i.az
  %i.bb = getelementptr inbounds nuw [368 x i8], ptr %2, i64 %i.az
  %i.bc = getelementptr i8, ptr %i.p, i64 -368
  br label %.lr.ph.i.i

.noexc36.preheader.i:                             ; preds = %bb.h
  %.sroa.08.110.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.noexc36.i

._crit_edge.i.i:                                  ; preds = %.noexc31.i
  %i.bd = getelementptr i8, ptr %i.cn, i64 368    ; 2 uses
  %i.be = getelementptr i8, ptr %i.cm, i64 368
  %i.bf = and i64 %.sroa.15.0.lcssa, 1
  %i.bg = icmp eq i64 %i.bf, 0
  br i1 %i.bg, label %bb.m, label %bb.l

.lr.ph.i.i:                                       ; preds = %.noexc31.i, %.loopexit4.1.i
  %.sroa.0.010.i.i = phi ptr [ %i.bx, %.noexc31.i ], [ %2, %.loopexit4.1.i ] ; 3 uses
  %.sroa.06.09.i.i = phi ptr [ %i.bv, %.noexc31.i ], [ %i.p, %.loopexit4.1.i ] ; 3 uses
  %.sroa.010.08.i.i = phi ptr [ %i.by, %.noexc31.i ], [ %.sroa.0.0.ph.lcssa95, %.loopexit4.1.i ] ; 2 uses
  %.sroa.013.07.i.i = phi ptr [ %i.cn, %.noexc31.i ], [ %i.bc, %.loopexit4.1.i ] ; 3 uses
  %.sroa.015.06.i.i = phi ptr [ %i.cm, %.noexc31.i ], [ %i.bb, %.loopexit4.1.i ] ; 3 uses
  %.sroa.017.05.i.i = phi ptr [ %i.co, %.noexc31.i ], [ %i.ba, %.loopexit4.1.i ] ; 2 uses
  %.sroa.018.04.i.i = phi i64 [ %i.bh, %.noexc31.i ], [ 0, %.loopexit4.1.i ]
  %i.bh = add nuw nsw i64 %.sroa.018.04.i.i, 1    ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.06.09.i.i, i64 184
  %i.bj = invoke { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.bi)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !74083 ; 2 uses

.noexc.i:                                         ; preds = %.lr.ph.i.i
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i, i64 184
  %i.bl = invoke { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.bk)
          to label %.noexc29.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc29.i:                                       ; preds = %.noexc.i
  %i.bm = extractvalue { ptr, i64 } %i.bj, 1      ; 2 uses
  %i.bn = extractvalue { ptr, i64 } %i.bl, 1      ; 2 uses
  %..i.i.i.i = call i64 @llvm.umin.i64(i64 %i.bm, i64 %i.bn)
  %i.bo = sub i64 %i.bm, %i.bn
  %i.bp = extractvalue { ptr, i64 } %i.bl, 0
  %i.bq = extractvalue { ptr, i64 } %i.bj, 0
  %i.br = call i32 @memcmp(ptr %i.bq, ptr %i.bp, i64 %..i.i.i.i) ; 2 uses
  %i.bs = sext i32 %i.br to i64
  %i.bt = icmp eq i32 %i.br, 0
  %spec.store.select.i.i.i.i = select i1 %i.bt, i64 %i.bo, i64 %i.bs ; 2 uses
  %i.bu = icmp sgt i64 %spec.store.select.i.i.i.i, -1 ; 2 uses
  %..i23.i.i = select i1 %i.bu, ptr %.sroa.0.010.i.i, ptr %.sroa.06.09.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %.sroa.010.08.i.i, ptr noundef nonnull align 8 dereferenceable(368) %..i23.i.i, i64 368, i1 false), !alias.scope !74080, !noalias !74084
  %spec.store.select.i.i.lobit.i.i = lshr i64 %spec.store.select.i.i.i.i, 63
  %i.bv = getelementptr inbounds nuw [368 x i8], ptr %.sroa.06.09.i.i, i64 %spec.store.select.i.i.lobit.i.i ; 4 uses
  %i.bw = zext i1 %i.bu to i64
  %i.bx = getelementptr inbounds nuw [368 x i8], ptr %.sroa.0.010.i.i, i64 %i.bw ; 5 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.010.08.i.i, i64 368 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.015.06.i.i, i64 184
  %i.ca = invoke { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.bz)
          to label %.noexc30.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !74085 ; 2 uses

.noexc30.i:                                       ; preds = %.noexc29.i
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.013.07.i.i, i64 184
  %i.cc = invoke { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.cb)
          to label %.noexc31.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc31.i:                                       ; preds = %.noexc30.i
  %i.cd = extractvalue { ptr, i64 } %i.ca, 1      ; 2 uses
  %i.ce = extractvalue { ptr, i64 } %i.cc, 1      ; 2 uses
  %..i.i24.i.i = call i64 @llvm.umin.i64(i64 %i.cd, i64 %i.ce)
  %i.cf = sub i64 %i.cd, %i.ce
  %i.cg = extractvalue { ptr, i64 } %i.cc, 0
  %i.ch = extractvalue { ptr, i64 } %i.ca, 0
  %i.ci = call i32 @memcmp(ptr %i.ch, ptr %i.cg, i64 %..i.i24.i.i) ; 2 uses
  %i.cj = sext i32 %i.ci to i64
  %i.ck = icmp eq i32 %i.ci, 0
  %spec.store.select.i.i25.i.i = select i1 %i.ck, i64 %i.cf, i64 %i.cj ; 2 uses
  %i.cl = icmp sgt i64 %spec.store.select.i.i25.i.i, -1 ; 2 uses
  %..i.i.i = select i1 %i.cl, ptr %.sroa.015.06.i.i, ptr %.sroa.013.07.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %.sroa.017.05.i.i, ptr noundef nonnull align 8 dereferenceable(368) %..i.i.i, i64 368, i1 false), !alias.scope !74080, !noalias !74086
  %.neg.i.i.i = sext i1 %i.cl to i64
  %i.cm = getelementptr [368 x i8], ptr %.sroa.015.06.i.i, i64 %.neg.i.i.i ; 2 uses
  %spec.store.select.i.i25.lobit.i.i = ashr i64 %spec.store.select.i.i25.i.i, 63
  %i.cn = getelementptr [368 x i8], ptr %.sroa.013.07.i.i, i64 %spec.store.select.i.i25.lobit.i.i ; 2 uses
  %i.co = getelementptr inbounds i8, ptr %.sroa.017.05.i.i, i64 -368
  %exitcond.not.i.i = icmp eq i64 %i.bh, %i.m
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.l:                                             ; preds = %._crit_edge.i.i
  %i.cp = icmp ult ptr %i.bx, %i.bd               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.cp, ptr %i.bx, ptr %i.bv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.by, ptr noundef nonnull align 8 dereferenceable(368) %.sroa.0.0..sroa.06.0.i.i, i64 368, i1 false), !alias.scope !74080
  %i.cq = zext i1 %i.cp to i64
  %i.cr = getelementptr inbounds nuw [368 x i8], ptr %i.bx, i64 %i.cq
  %i.cs = xor i1 %i.cp, true
  %i.ct = zext i1 %i.cs to i64
  %i.cu = getelementptr inbounds nuw [368 x i8], ptr %i.bv, i64 %i.ct
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.bv, %._crit_edge.i.i ], [ %i.cu, %bb.l ]
  %.sroa.0.1.i.i = phi ptr [ %i.bx, %._crit_edge.i.i ], [ %i.cr, %bb.l ]
  %i.cv = icmp ne ptr %.sroa.0.1.i.i, %i.bd
  %i.cw = icmp ne ptr %.sroa.06.1.i.i, %i.be
  %or.cond.i.i = select i1 %i.cv, i1 true, i1 %i.cw, !prof !63
  br i1 %or.cond.i.i, label %bb.n, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h0bb0ed39d19bc316E.exit, !prof !63

bb.n:                                             ; preds = %bb.m
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #73
          to label %.noexc32.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc32.i:                                       ; preds = %bb.n
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc30.i, %.noexc29.i, %.noexc.i, %.lr.ph.i.i, %bb.n
  %lpad.loopexit.split-lp279 = landingpad { ptr, i32 }
          cleanup
  %i.cx = mul nuw nsw i64 %.sroa.15.0.lcssa, 368
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa95, ptr nonnull align 8 %2, i64 %i.cx, i1 false), !alias.scope !74080, !noalias !74087
  br label %.body.i

.body.i:                                          ; preds = %bb.r, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp279, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.phi27.i, %bb.r ]
  resume { ptr, i32 } %.pn.i

.noexc36.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6641561786d998bdE.exit.i, %.noexc36.preheader.i
  %.sroa.08.112.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6641561786d998bdE.exit.i ], [ %.sroa.08.110.i, %.noexc36.preheader.i ] ; 3 uses
  %.sroa.08.011.i = phi i64 [ %.sroa.08.112.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6641561786d998bdE.exit.i ], [ %.sroa.0.0.i, %.noexc36.preheader.i ] ; 3 uses
  %i.cy = getelementptr inbounds nuw [368 x i8], ptr %.sroa.0.0.ph.lcssa95, i64 %.sroa.08.011.i ; 3 uses
  %.idx = mul nuw nsw i64 %.sroa.08.011.i, 368
  %i.cz = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.cz, ptr noundef nonnull align 8 dereferenceable(368) %i.cy, i64 368, i1 false), !alias.scope !74080
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 184
  %i.db = getelementptr inbounds i8, ptr %i.cz, i64 -184
  %i.dc = call { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.da), !noalias !74081 ; 2 uses
  %i.dd = extractvalue { ptr, i64 } %i.dc, 1      ; 2 uses
  %i.de = call { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.db) ; 2 uses
  %i.df = extractvalue { ptr, i64 } %i.de, 1      ; 2 uses
  %..i.i.i33.i = call i64 @llvm.umin.i64(i64 %i.dd, i64 %i.df)
  %i.dg = sub i64 %i.dd, %i.df
  %i.dh = extractvalue { ptr, i64 } %i.de, 0
  %i.di = extractvalue { ptr, i64 } %i.dc, 0
  %i.dj = call i32 @memcmp(ptr %i.di, ptr %i.dh, i64 %..i.i.i33.i) ; 2 uses
  %i.dk = sext i32 %i.dj to i64
  %i.dl = icmp eq i32 %i.dj, 0
  %spec.store.select.i.i.i34.i = select i1 %i.dl, i64 %i.dg, i64 %i.dk
  %i.dm = icmp slt i64 %spec.store.select.i.i.i34.i, 0
  br i1 %i.dm, label %bb.o, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6641561786d998bdE.exit.i

bb.o:                                             ; preds = %.noexc36.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !74080
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.a, ptr noundef nonnull align 8 dereferenceable(368) %i.cy, i64 368, i1 false), !noalias !74079
  %.sroa.0.0.i35.i260 = getelementptr inbounds i8, ptr %i.cz, i64 -368 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.cz, ptr noundef nonnull align 8 dereferenceable(368) %.sroa.0.0.i35.i260, i64 368, i1 false), !alias.scope !74079
  %i.dn = icmp eq i64 %.sroa.08.011.i, 1
  br i1 %i.dn, label %._crit_edge265, label %.lr.ph264

bb.p:                                             ; preds = %bb.q
  %.sroa.0.0.i35.i = getelementptr inbounds i8, ptr %.sroa.0.0.i35.i262, i64 -368 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %.sroa.0.0.i35.i262, ptr noundef nonnull align 8 dereferenceable(368) %.sroa.0.0.i35.i, i64 368, i1 false), !alias.scope !74079
  %i.do = icmp eq ptr %.sroa.0.0.i35.i, %2
  br i1 %i.do, label %._crit_edge265, label %.lr.ph264

.lr.ph264:                                        ; preds = %bb.o, %bb.p
  %.sroa.0.0.i35.i262 = phi ptr [ %.sroa.0.0.i35.i, %bb.p ], [ %.sroa.0.0.i35.i260, %bb.o ] ; 5 uses
  %.sroa.5.0.i.i261 = phi ptr [ %.sroa.0.0.i35.i262, %bb.p ], [ %i.cz, %bb.o ]
  %i.dp = invoke { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.r)
          to label %.noexc.i.i unwind label %.loopexit.i, !noalias !74082 ; 2 uses

.noexc.i.i:                                       ; preds = %.lr.ph264
  %i.dq = getelementptr inbounds i8, ptr %.sroa.5.0.i.i261, i64 -552
  %i.dr = invoke { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.dq)
          to label %bb.q unwind label %.loopexit.i ; 2 uses

bb.q:                                             ; preds = %.noexc.i.i
  %i.ds = extractvalue { ptr, i64 } %i.dp, 1      ; 2 uses
  %i.dt = extractvalue { ptr, i64 } %i.dr, 1      ; 2 uses
  %..i.i8.i.i = call i64 @llvm.umin.i64(i64 %i.ds, i64 %i.dt)
  %i.du = sub i64 %i.ds, %i.dt
  %i.dv = extractvalue { ptr, i64 } %i.dr, 0
  %i.dw = extractvalue { ptr, i64 } %i.dp, 0
  %i.dx = call i32 @memcmp(ptr %i.dw, ptr %i.dv, i64 %..i.i8.i.i) ; 2 uses
  %i.dy = sext i32 %i.dx to i64
  %i.dz = icmp eq i32 %i.dx, 0
  %spec.store.select.i.i9.i.i = select i1 %i.dz, i64 %i.du, i64 %i.dy
  %i.ea = icmp slt i64 %spec.store.select.i.i9.i.i, 0
  br i1 %i.ea, label %bb.p, label %._crit_edge265

._crit_edge265:                                   ; preds = %bb.p, %bb.q, %bb.o
  %.sroa.0.0.i35.lcssa.i = phi ptr [ %2, %bb.o ], [ %2, %bb.p ], [ %.sroa.0.0.i35.i262, %bb.q ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %.sroa.0.0.i35.lcssa.i, ptr noundef nonnull align 8 dereferenceable(368) %i.cy, i64 368, i1 false), !alias.scope !74080
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !74080
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6641561786d998bdE.exit.i

.loopexit.i:                                      ; preds = %.noexc.i.i, %.lr.ph264
  %lpad.loopexit26.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

.loopexit.split-lp23.i:                           ; preds = %.noexc.i.1.i, %.lr.ph273
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.r:                                             ; preds = %.loopexit.split-lp23.i, %.loopexit.i
  %.sroa.0.0.i35.lcssa20.i = phi ptr [ %.sroa.0.0.i35.i262, %.loopexit.i ], [ %.sroa.0.0.i35.1.i271, %.loopexit.split-lp23.i ]
  %lpad.phi27.i = phi { ptr, i32 } [ %lpad.loopexit26.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp23.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %.sroa.0.0.i35.lcssa20.i, ptr noundef nonnull align 8 dereferenceable(368) %i.a, i64 368, i1 false), !noalias !74088
  br label %.body.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h6641561786d998bdE.exit.i: ; preds = %._crit_edge265, %.noexc36.i
  %i.eb = icmp samesign ult i64 %.sroa.08.112.i, %i.m ; 2 uses
  %i.ec = zext i1 %i.eb to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.112.i, %i.ec
  br i1 %i.eb, label %.noexc36.i, label %.loopexit4.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.097.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph103, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17h650008cf393198f7E(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph104, i64 noundef %.sroa.15.097.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef align 8 dereferenceable(8) %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h0bb0ed39d19bc316E.exit

.lr.ph256:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.023.096255 = phi i32 [ %i.ed, %bb.b ], [ %.sroa.023.0.ph102, %.lr.ph ]
  %.sroa.15.097254 = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph103, %.lr.ph ] ; 21 uses
  %i.ed = add i32 %.sroa.023.096255, -1           ; 4 uses
  %i.ee = lshr i64 %.sroa.15.097254, 3            ; 3 uses
  %.idx.i = mul nuw nsw i64 %i.ee, 1472
  %i.ef = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph104, i64 %.idx.i ; 3 uses
  %.idx2.i = mul nuw i64 %i.ee, 2576
  %i.eg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph104, i64 %.idx2.i ; 3 uses
  %i.eh = icmp ult i64 %.sroa.15.097254, 64
  br i1 %i.eh, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.lr.ph256
  %i.ei = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17h8af31bae06f3da91E(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph104, ptr noundef readonly %i.ef, ptr noundef readonly %i.eg, i64 noundef %i.ee)
  br label %bb.v

bb.t:                                             ; preds = %.lr.ph256
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ef, i64 184 ; 2 uses
  %i.ek = call { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.e), !noalias !74089 ; 2 uses
  %i.el = extractvalue { ptr, i64 } %i.ek, 1      ; 2 uses
  %i.em = call { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ej) ; 2 uses
  %i.en = extractvalue { ptr, i64 } %i.em, 1      ; 2 uses
  %..i.i.i37 = call i64 @llvm.umin.i64(i64 %i.el, i64 %i.en)
  %i.eo = sub i64 %i.el, %i.en
  %i.ep = extractvalue { ptr, i64 } %i.em, 0
  %i.eq = extractvalue { ptr, i64 } %i.ek, 0
  %i.er = call i32 @memcmp(ptr %i.eq, ptr %i.ep, i64 %..i.i.i37) ; 2 uses
  %i.es = sext i32 %i.er to i64
  %i.et = icmp eq i32 %i.er, 0
  %spec.store.select.i.i.i = select i1 %i.et, i64 %i.eo, i64 %i.es ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.eg, i64 184 ; 2 uses
  %i.ev = call { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.e), !noalias !74090 ; 2 uses
  %i.ew = extractvalue { ptr, i64 } %i.ev, 1      ; 2 uses
  %i.ex = call { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.eu) ; 2 uses
  %i.ey = extractvalue { ptr, i64 } %i.ex, 1      ; 2 uses
  %..i.i3.i = call i64 @llvm.umin.i64(i64 %i.ew, i64 %i.ey)
  %i.ez = sub i64 %i.ew, %i.ey
  %i.fa = extractvalue { ptr, i64 } %i.ex, 0
  %i.fb = extractvalue { ptr, i64 } %i.ev, 0
  %i.fc = call i32 @memcmp(ptr %i.fb, ptr %i.fa, i64 %..i.i3.i) ; 2 uses
  %i.fd = sext i32 %i.fc to i64
  %i.fe = icmp eq i32 %i.fc, 0
  %spec.store.select.i.i4.i = select i1 %i.fe, i64 %i.ez, i64 %i.fd
  %i.ff = xor i64 %spec.store.select.i.i4.i, %spec.store.select.i.i.i
  %i.fg = icmp slt i64 %i.ff, 0
  br i1 %i.fg, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.fh = call { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ej), !noalias !74091 ; 2 uses
  %i.fi = extractvalue { ptr, i64 } %i.fh, 1      ; 2 uses
  %i.fj = call { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.eu) ; 2 uses
  %i.fk = extractvalue { ptr, i64 } %i.fj, 1      ; 2 uses
  %..i.i5.i = call i64 @llvm.umin.i64(i64 %i.fi, i64 %i.fk)
  %i.fl = sub i64 %i.fi, %i.fk
  %i.fm = extractvalue { ptr, i64 } %i.fj, 0
  %i.fn = extractvalue { ptr, i64 } %i.fh, 0
  %i.fo = call i32 @memcmp(ptr %i.fn, ptr %i.fm, i64 %..i.i5.i) ; 2 uses
  %i.fp = sext i32 %i.fo to i64
  %i.fq = icmp eq i32 %i.fo, 0
  %spec.store.select.i.i6.i = select i1 %i.fq, i64 %i.fl, i64 %i.fp
  %i.fr = xor i64 %spec.store.select.i.i6.i, %spec.store.select.i.i.i
  %i.fs = icmp slt i64 %i.fr, 0
  %..i.i = select i1 %i.fs, ptr %i.eg, ptr %i.ef
  br label %bb.v

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h0bb0ed39d19bc316E.exit: ; preds = %.outer._crit_edge.thread, %bb.m, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s
  %.sroa.0.0.i.sink.i = phi ptr [ %i.ei, %bb.s ], [ %.sroa.0.0.ph104, %bb.t ], [ %..i.i, %bb.u ]
  %i.ft = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.fu = sub nuw i64 %i.ft, %i.f                 ; 2 uses
  %.sroa.0.0.i36 = udiv exact i64 %i.fu, 368      ; 3 uses
  %i.fv = icmp ult i64 %.sroa.0.0.i36, %.sroa.15.097254
  call void @llvm.assume(i1 %i.fv)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.fw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph104, i64 %i.fu ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.c, ptr noundef nonnull align 8 dereferenceable(368) %i.fw, i64 368, i1 false)
  br i1 %.not, label %.critedge, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 184
  %i.fy = call { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.g), !noalias !74092 ; 2 uses
  %i.fz = extractvalue { ptr, i64 } %i.fy, 1      ; 2 uses
  %i.ga = call { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.fx) ; 2 uses
  %i.gb = extractvalue { ptr, i64 } %i.ga, 1      ; 2 uses
  %..i.i38 = call i64 @llvm.umin.i64(i64 %i.fz, i64 %i.gb)
  %i.gc = sub i64 %i.fz, %i.gb
  %i.gd = extractvalue { ptr, i64 } %i.ga, 0
  %i.ge = extractvalue { ptr, i64 } %i.fy, 0
  %i.gf = call i32 @memcmp(ptr %i.ge, ptr %i.gd, i64 %..i.i38) ; 2 uses
  %i.gg = sext i32 %i.gf to i64
  %i.gh = icmp eq i32 %i.gf, 0
  %spec.store.select.i.i = select i1 %i.gh, i64 %i.gc, i64 %i.gg
  %i.gi = icmp sgt i64 %spec.store.select.i.i, -1
  br i1 %i.gi, label %.critedge35, label %.critedge

.critedge:                                        ; preds = %bb.v, %bb.w
  call void @llvm.experimental.noalias.scope.decl(metadata !74093)
  %.not63 = icmp ult i64 %3, %.sroa.15.097254
  br i1 %.not63, label %bb.y, label %bb.x, !prof !63

bb.x:                                             ; preds = %.critedge
  %i.gj = getelementptr [368 x i8], ptr %2, i64 %.sroa.15.097254 ; 4 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.fw, i64 184
  br label %bb.z

bb.y:                                             ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.z:                                             ; preds = %bb.aa, %bb.x
  %.sroa.19.0.i = phi ptr [ %i.gj, %bb.x ], [ %i.hf, %bb.aa ] ; 2 uses
  %.sroa.11.0.i = phi i64 [ 0, %bb.x ], [ %.sroa.11.1.lcssa.i, %bb.aa ] ; 2 uses
  %.sroa.5.0.i = phi ptr [ %.sroa.0.0.ph104, %bb.x ], [ %i.hh, %bb.aa ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i36, %bb.x ], [ %.sroa.15.097254, %bb.aa ] ; 2 uses
  %i.gl = getelementptr inbounds nuw [368 x i8], ptr %.sroa.0.0.ph104, i64 %.sroa.02.0.i ; 2 uses
  %i.gm = icmp ult ptr %.sroa.5.0.i, %i.gl
  br i1 %i.gm, label %.lr.ph.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.z
  %.sroa.19.1.lcssa.i = phi ptr [ %.sroa.19.0.i, %bb.z ], [ %i.ha, %.lr.ph.i ]
  %.sroa.11.1.lcssa.i = phi i64 [ %.sroa.11.0.i, %bb.z ], [ %i.hc, %.lr.ph.i ] ; 14 uses
  %.sroa.5.1.lcssa.i = phi ptr [ %.sroa.5.0.i, %bb.z ], [ %i.hd, %.lr.ph.i ] ; 2 uses
  %i.gn = icmp eq i64 %.sroa.02.0.i, %.sroa.15.097254
  br i1 %i.gn, label %bb.ab, label %bb.aa

.lr.ph.i:                                         ; preds = %bb.z, %.lr.ph.i
  %.sroa.5.111.i = phi ptr [ %i.hd, %.lr.ph.i ], [ %.sroa.5.0.i, %bb.z ] ; 3 uses
  %.sroa.11.110.i = phi i64 [ %i.hc, %.lr.ph.i ], [ %.sroa.11.0.i, %bb.z ] ; 2 uses
  %.sroa.19.19.i = phi ptr [ %i.ha, %.lr.ph.i ], [ %.sroa.19.0.i, %bb.z ]
  %i.go = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 184
  %i.gp = call { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.go), !noalias !74094 ; 2 uses
  %i.gq = extractvalue { ptr, i64 } %i.gp, 1      ; 2 uses
  %i.gr = call { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.gk), !noalias !74093 ; 2 uses
  %i.gs = extractvalue { ptr, i64 } %i.gr, 1      ; 2 uses
  %..i.i.i39 = call i64 @llvm.umin.i64(i64 %i.gq, i64 %i.gs)
  %i.gt = sub i64 %i.gq, %i.gs
  %i.gu = extractvalue { ptr, i64 } %i.gr, 0
  %i.gv = extractvalue { ptr, i64 } %i.gp, 0
  %i.gw = call i32 @memcmp(ptr %i.gv, ptr %i.gu, i64 %..i.i.i39), !noalias !74093 ; 2 uses
  %i.gx = sext i32 %i.gw to i64
  %i.gy = icmp eq i32 %i.gw, 0
  %spec.store.select.i.i.i40 = select i1 %i.gy, i64 %i.gt, i64 %i.gx ; 2 uses
  %i.gz = icmp slt i64 %spec.store.select.i.i.i40, 0
  %i.ha = getelementptr inbounds i8, ptr %.sroa.19.19.i, i64 -368 ; 3 uses
  %.sroa.01.0.i.i = select i1 %i.gz, ptr %2, ptr %i.ha
  %i.hb = getelementptr inbounds nuw [368 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.11.110.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.hb, ptr noundef nonnull align 8 dereferenceable(368) %.sroa.5.111.i, i64 368, i1 false), !alias.scope !74095, !noalias !74096
  %spec.store.select.i.i.lobit.i = lshr i64 %spec.store.select.i.i.i40, 63
  %i.hc = add i64 %spec.store.select.i.i.lobit.i, %.sroa.11.110.i ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 368 ; 3 uses
  %i.he = icmp ult ptr %i.hd, %i.gl
  br i1 %i.he, label %.lr.ph.i, label %._crit_edge.i

bb.aa:                                            ; preds = %._crit_edge.i
  %i.hf = getelementptr inbounds i8, ptr %.sroa.19.1.lcssa.i, i64 -368 ; 2 uses
  %i.hg = getelementptr inbounds nuw [368 x i8], ptr %i.hf, i64 %.sroa.11.1.lcssa.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.hg, ptr noundef nonnull align 8 dereferenceable(368) %.sroa.5.1.lcssa.i, i64 368, i1 false), !alias.scope !74095, !noalias !74097
  %i.hh = getelementptr inbounds nuw i8, ptr %.sroa.5.1.lcssa.i, i64 368
  br label %bb.z

bb.ab:                                            ; preds = %._crit_edge.i
  %i.hi = mul i64 %.sroa.11.1.lcssa.i, 368
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph104, ptr nonnull align 8 %2, i64 %i.hi, i1 false), !alias.scope !74095
  %i.hj = sub i64 %.sroa.15.097254, %.sroa.11.1.lcssa.i ; 4 uses
  %.not18.i = icmp eq i64 %.sroa.15.097254, %.sroa.11.1.lcssa.i
  br i1 %.not18.i, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h5a81a81d7e6f4f1aE.exit, label %.lr.ph16.i

.lr.ph16.i:                                       ; preds = %bb.ab
  %i.hk = getelementptr [368 x i8], ptr %.sroa.0.0.ph104, i64 %.sroa.11.1.lcssa.i ; 3 uses
  %.neg = add i64 %.sroa.11.1.lcssa.i, 1
  %xtraiter = and i64 %i.hj, 1
  %i.hl = icmp eq i64 %.sroa.15.097254, %.neg
  br i1 %i.hl, label %.epil.preheader, label %.lr.ph16.i.new

.lr.ph16.i.new:                                   ; preds = %.lr.ph16.i
  %unroll_iter = and i64 %i.hj, -2
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ac, %.lr.ph16.i.new
  %.sroa.04.014.i = phi i64 [ 0, %.lr.ph16.i.new ], [ %i.hp, %bb.ac ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph16.i.new ], [ %niter.next.1, %bb.ac ]
  %i.hm = xor i64 %.sroa.04.014.i, -1
  %i.hn = getelementptr [368 x i8], ptr %i.gj, i64 %i.hm
  %i.ho = getelementptr [368 x i8], ptr %i.hk, i64 %.sroa.04.014.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.ho, ptr noundef nonnull align 8 dereferenceable(368) %i.hn, i64 368, i1 false), !alias.scope !74095
  %i.hp = add nuw i64 %.sroa.04.014.i, 2          ; 2 uses
  %i.hq = xor i64 %.sroa.04.014.i, -2
  %i.hr = getelementptr [368 x i8], ptr %i.gj, i64 %i.hq
  %i.hs = getelementptr [368 x i8], ptr %i.hk, i64 %.sroa.04.014.i
  %i.ht = getelementptr i8, ptr %i.hs, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.ht, ptr noundef nonnull align 8 dereferenceable(368) %i.hr, i64 368, i1 false), !alias.scope !74095
end_hunk_5
begin_hunk_6_@_ZN4core5slice4sort6stable9quicksort9quicksort17h7a0ea524b4c452d7E:bb.a

bb.am:                                            ; preds = %bb.ad
  %i.jv = getelementptr inbounds nuw [368 x i8], ptr %.sroa.0.0.ph104, i64 %.sroa.11.1.lcssa.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.ph104) ]
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h7a0ea524b4c452d7E(ptr noalias noundef nonnull align 8 %i.jv, i64 noundef %i.hj, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.ed, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(368) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(8) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.jw = icmp ult i64 %.sroa.11.1.lcssa.i, 33
  br i1 %i.jw, label %.outer._crit_edge, label %bb.b
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort6stable9quicksort9quicksort17h818698840b9d67bbE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %4, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(128) %5, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %6) unnamed_addr #24 personality ptr @rust_eh_personality !guid !74141 {
bb.a:
  %i.a = alloca [128 x i8], align 8               ; 11 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [128 x i8], align 8               ; 6 uses
  %i.d = icmp ult i64 %1, 33
  br i1 %i.d, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7bc8b03764c39bf0E.exit"
  %.sroa.0.0.ph99 = phi ptr [ %i.hr, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7bc8b03764c39bf0E.exit" ], [ %0, %bb.a ] ; 21 uses
  %.sroa.15.0.ph98 = phi i64 [ %i.hc, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7bc8b03764c39bf0E.exit" ], [ %1, %bb.a ] ; 2 uses
  %.sroa.023.0.ph97 = phi i32 [ %i.en, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7bc8b03764c39bf0E.exit" ], [ %4, %bb.a ] ; 2 uses
  %.sroa.026.0.ph96 = phi ptr [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7bc8b03764c39bf0E.exit" ], [ %5, %bb.a ] ; 2 uses
  %i.e = ptrtoint ptr %.sroa.0.0.ph99 to i64
  %.not = icmp eq ptr %.sroa.026.0.ph96, null
  %i.f = icmp eq i32 %.sroa.023.0.ph97, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph251

bb.b:                                             ; preds = %bb.am
  %i.g = icmp eq i32 %i.en, 0
  br i1 %i.g, label %.lr.ph._crit_edge, label %.lr.ph251

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7bc8b03764c39bf0E.exit", %bb.am, %bb.a
  %.sroa.0.0.ph.lcssa90 = phi ptr [ %.sroa.0.0.ph99, %bb.am ], [ %0, %bb.a ], [ %i.hr, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7bc8b03764c39bf0E.exit" ] ; 16 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.am ], [ %1, %bb.a ], [ %i.hc, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7bc8b03764c39bf0E.exit" ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !74142)
  call void @llvm.experimental.noalias.scope.decl(metadata !74143)
  %i.h = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.h, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h89c1652650e0dd01E.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.i = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.j = icmp ult i64 %3, %i.i
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = lshr i64 %.sroa.15.0.lcssa, 1            ; 10 uses
  %i.l = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  br i1 %i.l, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa90, i64 128
  %i.n = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.m, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %.sroa.0.0.ph.lcssa90), !noalias !74143
  %i.o = icmp eq i8 %i.n, -1                      ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa90, i64 384
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa90, i64 256
  %i.r = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.p, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.q), !noalias !74143
  %i.s = icmp eq i8 %i.r, -1                      ; 2 uses
  %i.t = zext i1 %i.o to i64
  %i.u = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.t ; 3 uses
  %i.v = xor i1 %i.o, true
  %i.w = zext i1 %i.v to i64
  %i.x = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.w ; 4 uses
  %i.y = select i1 %i.s, i64 3, i64 2
  %i.z = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.y ; 4 uses
  %i.aa = select i1 %i.s, i64 2, i64 3
  %i.ab = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.aa ; 3 uses
  %i.ac = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.z, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.u), !noalias !74143
  %i.ad = icmp eq i8 %i.ac, -1                    ; 3 uses
  %i.ae = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.ab, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.x), !noalias !74143
  %i.af = icmp eq i8 %i.ae, -1                    ; 3 uses
  %i.ag = select i1 %i.ad, ptr %i.z, ptr %i.u, !unpredictable !52
  %i.ah = select i1 %i.af, ptr %i.x, ptr %i.ab, !unpredictable !52
  %i.ai = select i1 %i.af, ptr %i.z, ptr %i.x, !unpredictable !52
  %i.aj = select i1 %i.ad, ptr %i.u, ptr %i.ai, !unpredictable !52 ; 3 uses
  %i.ak = select i1 %i.ad, ptr %i.x, ptr %i.z, !unpredictable !52
  %i.al = select i1 %i.af, ptr %i.ab, ptr %i.ak, !unpredictable !52 ; 3 uses
  %i.am = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.al, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.aj), !noalias !74143
  %i.an = icmp eq i8 %i.am, -1                    ; 2 uses
  %i.ao = select i1 %i.an, ptr %i.al, ptr %i.aj, !unpredictable !52
  %i.ap = select i1 %i.an, ptr %i.aj, ptr %i.al, !unpredictable !52
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %2, ptr noundef nonnull align 8 dereferenceable(128) %i.ag, i64 128, i1 false), !alias.scope !74144
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.aq, ptr noundef nonnull align 8 dereferenceable(128) %i.ao, i64 128, i1 false), !alias.scope !74144
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.ar, ptr noundef nonnull align 8 dereferenceable(128) %i.ap, i64 128, i1 false), !alias.scope !74144
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 384
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.as, ptr noundef nonnull align 8 dereferenceable(128) %i.ah, i64 128, i1 false), !alias.scope !74144
  %i.at = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.k ; 8 uses
  %i.au = getelementptr inbounds nuw [128 x i8], ptr %2, i64 %i.k ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 128
  %i.aw = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.av, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.at), !noalias !74143
  %i.ax = icmp eq i8 %i.aw, -1                    ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 384
  %i.az = getelementptr inbounds nuw i8, ptr %i.at, i64 256
  %i.ba = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.ay, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.az), !noalias !74143
  %i.bb = icmp eq i8 %i.ba, -1                    ; 2 uses
  %i.bc = zext i1 %i.ax to i64
  %i.bd = getelementptr inbounds nuw [128 x i8], ptr %i.at, i64 %i.bc ; 3 uses
  %i.be = xor i1 %i.ax, true
  %i.bf = zext i1 %i.be to i64
  %i.bg = getelementptr inbounds nuw [128 x i8], ptr %i.at, i64 %i.bf ; 4 uses
  %i.bh = select i1 %i.bb, i64 3, i64 2
  %i.bi = getelementptr inbounds nuw [128 x i8], ptr %i.at, i64 %i.bh ; 4 uses
  %i.bj = select i1 %i.bb, i64 2, i64 3
  %i.bk = getelementptr inbounds nuw [128 x i8], ptr %i.at, i64 %i.bj ; 3 uses
  %i.bl = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.bi, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.bd), !noalias !74143
  %i.bm = icmp eq i8 %i.bl, -1                    ; 3 uses
  %i.bn = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.bk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.bg), !noalias !74143
  %i.bo = icmp eq i8 %i.bn, -1                    ; 3 uses
  %i.bp = select i1 %i.bm, ptr %i.bi, ptr %i.bd, !unpredictable !52
  %i.bq = select i1 %i.bo, ptr %i.bg, ptr %i.bk, !unpredictable !52
  %i.br = select i1 %i.bo, ptr %i.bi, ptr %i.bg, !unpredictable !52
  %i.bs = select i1 %i.bm, ptr %i.bd, ptr %i.br, !unpredictable !52 ; 3 uses
  %i.bt = select i1 %i.bm, ptr %i.bg, ptr %i.bi, !unpredictable !52
  %i.bu = select i1 %i.bo, ptr %i.bk, ptr %i.bt, !unpredictable !52 ; 3 uses
  %i.bv = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.bu, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.bs), !noalias !74143
  %i.bw = icmp eq i8 %i.bv, -1                    ; 2 uses
  %i.bx = select i1 %i.bw, ptr %i.bu, ptr %i.bs, !unpredictable !52
  %i.by = select i1 %i.bw, ptr %i.bs, ptr %i.bu, !unpredictable !52
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.au, ptr noundef nonnull align 8 dereferenceable(128) %i.bp, i64 128, i1 false), !alias.scope !74144
  %i.bz = getelementptr inbounds nuw i8, ptr %i.au, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.bz, ptr noundef nonnull align 8 dereferenceable(128) %i.bx, i64 128, i1 false), !alias.scope !74144
  %i.ca = getelementptr inbounds nuw i8, ptr %i.au, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.ca, ptr noundef nonnull align 8 dereferenceable(128) %i.by, i64 128, i1 false), !alias.scope !74144
  %i.cb = getelementptr inbounds nuw i8, ptr %i.au, i64 384
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.cb, ptr noundef nonnull align 8 dereferenceable(128) %i.bq, i64 128, i1 false), !alias.scope !74144
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %2, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.0.0.ph.lcssa90, i64 128, i1 false), !alias.scope !74144
  %i.cc = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.k
  %i.cd = getelementptr inbounds nuw [128 x i8], ptr %2, i64 %i.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.cd, ptr noundef nonnull align 8 dereferenceable(128) %i.cc, i64 128, i1 false), !alias.scope !74144
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 6 uses
  %i.ce = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.k ; 2 uses
  %i.cf = icmp samesign ult i64 %.sroa.0.0.i, %i.k
  br i1 %i.cf, label %.noexc32.preheader.i, label %.loopexit4.i

.loopexit4.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h654faeb38185893cE.exit.i, %bb.h
  %i.cg = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.k
  %i.ch = getelementptr [128 x i8], ptr %2, i64 %i.k ; 6 uses
  %i.ci = icmp samesign ult i64 %.sroa.0.0.i, %i.ce
  br i1 %i.ci, label %.noexc32.preheader.1.i, label %.loopexit4.1.i

.noexc32.preheader.1.i:                           ; preds = %.loopexit4.i
  %.sroa.08.110.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.noexc32.1.i

.noexc32.1.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h654faeb38185893cE.exit.1.i, %.noexc32.preheader.1.i
  %.sroa.08.112.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h654faeb38185893cE.exit.1.i ], [ %.sroa.08.110.1.i, %.noexc32.preheader.1.i ] ; 3 uses
  %.sroa.08.011.1.i = phi i64 [ %.sroa.08.112.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h654faeb38185893cE.exit.1.i ], [ %.sroa.0.0.i, %.noexc32.preheader.1.i ] ; 3 uses
  %i.cj = getelementptr inbounds nuw [128 x i8], ptr %i.cg, i64 %.sroa.08.011.1.i ; 2 uses
  %.idx269 = shl nuw nsw i64 %.sroa.08.011.1.i, 7
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ch, i64 %.idx269 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.ck, ptr noundef nonnull align 8 dereferenceable(128) %i.cj, i64 128, i1 false), !alias.scope !74144
  %i.cl = getelementptr inbounds i8, ptr %i.ck, i64 -128 ; 3 uses
  %i.cm = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.ck, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.cl)
  %i.cn = icmp eq i8 %i.cm, -1
  br i1 %i.cn, label %bb.i, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h654faeb38185893cE.exit.1.i

bb.i:                                             ; preds = %.noexc32.1.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !74144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.a, ptr noundef nonnull align 8 dereferenceable(128) %i.cj, i64 128, i1 false), !noalias !74143
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.ck, ptr noundef nonnull align 8 dereferenceable(128) %i.cl, i64 128, i1 false), !alias.scope !74143
  %i.co = icmp eq i64 %.sroa.08.011.1.i, 1
  br i1 %i.co, label %._crit_edge265, label %.lr.ph264

bb.j:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.0.0.i31.1.i262, ptr noundef nonnull align 8 dereferenceable(128) %i.cq, i64 128, i1 false), !alias.scope !74143
  %i.cp = icmp eq ptr %i.cq, %i.ch
  br i1 %i.cp, label %._crit_edge265, label %.lr.ph264

.lr.ph264:                                        ; preds = %bb.i, %bb.j
  %.sroa.0.0.i31.1.i262 = phi ptr [ %i.cq, %bb.j ], [ %i.cl, %bb.i ] ; 4 uses
  %i.cq = getelementptr inbounds i8, ptr %.sroa.0.0.i31.1.i262, i64 -128 ; 4 uses
  %i.cr = invoke noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.cq)
          to label %bb.k unwind label %.loopexit.split-lp23.i

bb.k:                                             ; preds = %.lr.ph264
  %i.cs = icmp eq i8 %i.cr, -1
  br i1 %i.cs, label %bb.j, label %._crit_edge265

._crit_edge265:                                   ; preds = %bb.j, %bb.k, %bb.i
  %.sroa.0.0.i31.lcssa.1.i = phi ptr [ %i.ch, %bb.i ], [ %i.ch, %bb.j ], [ %.sroa.0.0.i31.1.i262, %bb.k ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.0.0.i31.lcssa.1.i, ptr noundef nonnull align 8 dereferenceable(128) %i.a, i64 128, i1 false), !noalias !74145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !74144
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h654faeb38185893cE.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h654faeb38185893cE.exit.1.i: ; preds = %._crit_edge265, %.noexc32.1.i
  %i.ct = icmp samesign ult i64 %.sroa.08.112.1.i, %i.ce ; 2 uses
  %i.cu = zext i1 %i.ct to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.112.1.i, %i.cu
  br i1 %i.ct, label %.noexc32.1.i, label %.loopexit4.1.i

.loopexit4.1.i:                                   ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h654faeb38185893cE.exit.1.i, %.loopexit4.i
  %i.cv = add nsw i64 %.sroa.15.0.lcssa, -1       ; 2 uses
  %i.cw = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.cv
  %i.cx = getelementptr inbounds nuw [128 x i8], ptr %2, i64 %i.cv
  %i.cy = getelementptr i8, ptr %i.ch, i64 -128
  br label %.lr.ph.i.i

.noexc32.preheader.i:                             ; preds = %bb.h
  %.sroa.08.110.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.noexc32.i

._crit_edge.i.i:                                  ; preds = %.noexc29.i
  %i.cz = getelementptr i8, ptr %i.dq, i64 128    ; 2 uses
  %i.da = getelementptr i8, ptr %i.dp, i64 128
  %i.db = and i64 %.sroa.15.0.lcssa, 1
  %i.dc = icmp eq i64 %i.db, 0
  br i1 %i.dc, label %bb.m, label %bb.l

.lr.ph.i.i:                                       ; preds = %.noexc29.i, %.loopexit4.1.i
  %.sroa.0.010.i.i = phi ptr [ %i.dk, %.noexc29.i ], [ %2, %.loopexit4.1.i ] ; 3 uses
  %.sroa.06.09.i.i = phi ptr [ %i.dm, %.noexc29.i ], [ %i.ch, %.loopexit4.1.i ] ; 3 uses
  %.sroa.010.08.i.i = phi ptr [ %i.dh, %.noexc29.i ], [ %.sroa.0.0.ph.lcssa90, %.loopexit4.1.i ] ; 2 uses
  %.sroa.013.07.i.i = phi ptr [ %i.dq, %.noexc29.i ], [ %i.cy, %.loopexit4.1.i ] ; 3 uses
  %.sroa.015.06.i.i = phi ptr [ %i.dp, %.noexc29.i ], [ %i.cx, %.loopexit4.1.i ] ; 3 uses
  %.sroa.017.05.i.i = phi ptr [ %i.dr, %.noexc29.i ], [ %i.cw, %.loopexit4.1.i ] ; 2 uses
  %.sroa.018.04.i.i = phi i64 [ %i.dd, %.noexc29.i ], [ 0, %.loopexit4.1.i ]
  %i.dd = add nuw nsw i64 %.sroa.018.04.i.i, 1    ; 2 uses
  %i.de = invoke noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %.sroa.06.09.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %.sroa.0.010.i.i)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i:                                         ; preds = %.lr.ph.i.i
  %i.df = icmp eq i8 %i.de, -1                    ; 3 uses
  %..i23.i.i = select i1 %i.df, ptr %.sroa.06.09.i.i, ptr %.sroa.0.010.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.010.08.i.i, ptr noundef nonnull align 8 dereferenceable(128) %..i23.i.i, i64 128, i1 false), !alias.scope !74144, !noalias !74146
  %i.dg = invoke noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %.sroa.015.06.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %.sroa.013.07.i.i)
          to label %.noexc29.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc29.i:                                       ; preds = %.noexc.i
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.010.08.i.i, i64 128 ; 2 uses
  %i.di = xor i1 %i.df, true
  %i.dj = zext i1 %i.di to i64
  %i.dk = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.010.i.i, i64 %i.dj ; 5 uses
  %i.dl = zext i1 %i.df to i64
  %i.dm = getelementptr inbounds nuw [128 x i8], ptr %.sroa.06.09.i.i, i64 %i.dl ; 4 uses
  %i.dn = icmp eq i8 %i.dg, -1                    ; 3 uses
  %..i.i.i = select i1 %i.dn, ptr %.sroa.013.07.i.i, ptr %.sroa.015.06.i.i
  %i.do = xor i1 %i.dn, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.017.05.i.i, ptr noundef nonnull align 8 dereferenceable(128) %..i.i.i, i64 128, i1 false), !alias.scope !74144, !noalias !74147
  %.neg.i.i.i = sext i1 %i.do to i64
  %i.dp = getelementptr [128 x i8], ptr %.sroa.015.06.i.i, i64 %.neg.i.i.i ; 2 uses
  %.neg15.i.i.i = sext i1 %i.dn to i64
  %i.dq = getelementptr [128 x i8], ptr %.sroa.013.07.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.dr = getelementptr inbounds i8, ptr %.sroa.017.05.i.i, i64 -128
  %exitcond.not.i.i = icmp eq i64 %i.dd, %i.k
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.l:                                             ; preds = %._crit_edge.i.i
  %i.ds = icmp ult ptr %i.dk, %i.cz               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.ds, ptr %i.dk, ptr %i.dm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.dh, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.0.0..sroa.06.0.i.i, i64 128, i1 false), !alias.scope !74144
  %i.dt = zext i1 %i.ds to i64
  %i.du = getelementptr inbounds nuw [128 x i8], ptr %i.dk, i64 %i.dt
  %i.dv = xor i1 %i.ds, true
  %i.dw = zext i1 %i.dv to i64
  %i.dx = getelementptr inbounds nuw [128 x i8], ptr %i.dm, i64 %i.dw
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.dm, %._crit_edge.i.i ], [ %i.dx, %bb.l ]
  %.sroa.0.1.i.i = phi ptr [ %i.dk, %._crit_edge.i.i ], [ %i.du, %bb.l ]
  %i.dy = icmp ne ptr %.sroa.0.1.i.i, %i.cz
  %i.dz = icmp ne ptr %.sroa.06.1.i.i, %i.da
  %or.cond.i.i = select i1 %i.dy, i1 true, i1 %i.dz, !prof !63
  br i1 %or.cond.i.i, label %bb.n, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h89c1652650e0dd01E.exit, !prof !63

bb.n:                                             ; preds = %bb.m
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #73
          to label %.noexc30.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc30.i:                                       ; preds = %bb.n
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i, %.lr.ph.i.i, %bb.n
  %lpad.loopexit.split-lp270 = landingpad { ptr, i32 }
          cleanup
  %i.ea = shl nuw nsw i64 %.sroa.15.0.lcssa, 7
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa90, ptr nonnull align 8 %2, i64 %i.ea, i1 false), !alias.scope !74144, !noalias !74148
  br label %.body.i

.body.i:                                          ; preds = %bb.r, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp270, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.phi27.i, %bb.r ]
  resume { ptr, i32 } %.pn.i

.noexc32.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h654faeb38185893cE.exit.i, %.noexc32.preheader.i
  %.sroa.08.112.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h654faeb38185893cE.exit.i ], [ %.sroa.08.110.i, %.noexc32.preheader.i ] ; 3 uses
  %.sroa.08.011.i = phi i64 [ %.sroa.08.112.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h654faeb38185893cE.exit.i ], [ %.sroa.0.0.i, %.noexc32.preheader.i ] ; 3 uses
  %i.eb = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %.sroa.08.011.i ; 2 uses
  %.idx = shl nuw nsw i64 %.sroa.08.011.i, 7
  %i.ec = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.ec, ptr noundef nonnull align 8 dereferenceable(128) %i.eb, i64 128, i1 false), !alias.scope !74144
  %i.ed = getelementptr inbounds i8, ptr %i.ec, i64 -128 ; 3 uses
  %i.ee = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.ec, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.ed)
  %i.ef = icmp eq i8 %i.ee, -1
  br i1 %i.ef, label %bb.o, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h654faeb38185893cE.exit.i

bb.o:                                             ; preds = %.noexc32.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !74144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.a, ptr noundef nonnull align 8 dereferenceable(128) %i.eb, i64 128, i1 false), !noalias !74143
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.ec, ptr noundef nonnull align 8 dereferenceable(128) %i.ed, i64 128, i1 false), !alias.scope !74143
  %i.eg = icmp eq i64 %.sroa.08.011.i, 1
  br i1 %i.eg, label %._crit_edge258, label %.lr.ph257

bb.p:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.0.0.i31.i255, ptr noundef nonnull align 8 dereferenceable(128) %i.ei, i64 128, i1 false), !alias.scope !74143
  %i.eh = icmp eq ptr %i.ei, %2
  br i1 %i.eh, label %._crit_edge258, label %.lr.ph257

.lr.ph257:                                        ; preds = %bb.o, %bb.p
  %.sroa.0.0.i31.i255 = phi ptr [ %i.ei, %bb.p ], [ %i.ed, %bb.o ] ; 4 uses
  %i.ei = getelementptr inbounds i8, ptr %.sroa.0.0.i31.i255, i64 -128 ; 4 uses
  %i.ej = invoke noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.ei)
          to label %bb.q unwind label %.loopexit.i

bb.q:                                             ; preds = %.lr.ph257
  %i.ek = icmp eq i8 %i.ej, -1
  br i1 %i.ek, label %bb.p, label %._crit_edge258

._crit_edge258:                                   ; preds = %bb.p, %bb.q, %bb.o
  %.sroa.0.0.i31.lcssa.i = phi ptr [ %2, %bb.o ], [ %2, %bb.p ], [ %.sroa.0.0.i31.i255, %bb.q ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.0.0.i31.lcssa.i, ptr noundef nonnull align 8 dereferenceable(128) %i.a, i64 128, i1 false), !noalias !74145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !74144
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h654faeb38185893cE.exit.i

.loopexit.i:                                      ; preds = %.lr.ph257
  %lpad.loopexit26.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

.loopexit.split-lp23.i:                           ; preds = %.lr.ph264
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.r:                                             ; preds = %.loopexit.split-lp23.i, %.loopexit.i
  %.sroa.0.0.i31.lcssa20.i = phi ptr [ %.sroa.0.0.i31.i255, %.loopexit.i ], [ %.sroa.0.0.i31.1.i262, %.loopexit.split-lp23.i ]
  %lpad.phi27.i = phi { ptr, i32 } [ %lpad.loopexit26.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp23.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.0.0.i31.lcssa20.i, ptr noundef nonnull align 8 dereferenceable(128) %i.a, i64 128, i1 false), !noalias !74149
  br label %.body.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h654faeb38185893cE.exit.i: ; preds = %._crit_edge258, %.noexc32.i
  %i.el = icmp samesign ult i64 %.sroa.08.112.i, %i.k ; 2 uses
  %i.em = zext i1 %i.el to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.112.i, %i.em
  br i1 %i.el, label %.noexc32.i, label %.loopexit4.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.092.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph98, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17h209f960df124e87aE(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph99, i64 noundef %.sroa.15.092.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef align 8 dereferenceable(8) %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h89c1652650e0dd01E.exit

.lr.ph251:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.023.091250 = phi i32 [ %i.en, %bb.b ], [ %.sroa.023.0.ph97, %.lr.ph ]
  %.sroa.15.092249 = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph98, %.lr.ph ] ; 21 uses
  %i.en = add i32 %.sroa.023.091250, -1           ; 4 uses
  %i.eo = lshr i64 %.sroa.15.092249, 3            ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.eo, 9
  %i.ep = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph99, i64 %.idx.i ; 4 uses
  %.idx2.i = mul nuw i64 %i.eo, 896
  %i.eq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph99, i64 %.idx2.i ; 4 uses
  %i.er = icmp ult i64 %.sroa.15.092249, 64
  br i1 %i.er, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.lr.ph251
  %i.es = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17h364207f84cd48030E(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph99, ptr noundef readonly %i.ep, ptr noundef readonly %i.eq, i64 noundef %i.eo)
  br label %bb.v

bb.t:                                             ; preds = %.lr.ph251
  %i.et = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %.sroa.0.0.ph99, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.ep)
  %i.eu = icmp eq i8 %i.et, -1                    ; 2 uses
  %i.ev = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %.sroa.0.0.ph99, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.eq)
  %i.ew = icmp eq i8 %i.ev, -1
  %i.ex = xor i1 %i.eu, %i.ew
  br i1 %i.ex, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ey = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.ep, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.eq)
  %i.ez = icmp eq i8 %i.ey, -1
  %i.fa = xor i1 %i.eu, %i.ez
  %..i.i = select i1 %i.fa, ptr %i.eq, ptr %i.ep
  br label %bb.v

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h89c1652650e0dd01E.exit: ; preds = %.outer._crit_edge.thread, %bb.m, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s
  %.sroa.0.0.i.sink.i = phi ptr [ %i.es, %bb.s ], [ %.sroa.0.0.ph99, %bb.t ], [ %..i.i, %bb.u ]
  %i.fb = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.fc = sub nuw i64 %i.fb, %i.e                 ; 2 uses
  %.sroa.0.0.i36 = lshr exact i64 %i.fc, 7        ; 3 uses
  %i.fd = icmp ult i64 %.sroa.0.0.i36, %.sroa.15.092249
  call void @llvm.assume(i1 %i.fd)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.fe = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph99, i64 %i.fc ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.c, ptr noundef nonnull align 8 dereferenceable(128) %i.fe, i64 128, i1 false)
  br i1 %.not, label %.critedge, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ff = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %.sroa.026.0.ph96, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.fe)
  %.not57 = icmp eq i8 %i.ff, -1
  br i1 %.not57, label %.critedge, label %.critedge35

.critedge:                                        ; preds = %bb.v, %bb.w
  call void @llvm.experimental.noalias.scope.decl(metadata !74150)
  %.not58 = icmp ult i64 %3, %.sroa.15.092249
  br i1 %.not58, label %bb.y, label %bb.x, !prof !63

bb.x:                                             ; preds = %.critedge
  %i.fg = getelementptr [128 x i8], ptr %2, i64 %.sroa.15.092249 ; 4 uses
  br label %bb.z

bb.y:                                             ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.z:                                             ; preds = %bb.aa, %bb.x
  %.sroa.19.0.i = phi ptr [ %i.fg, %bb.x ], [ %i.fs, %bb.aa ] ; 2 uses
  %.sroa.11.0.i = phi i64 [ 0, %bb.x ], [ %.sroa.11.1.lcssa.i, %bb.aa ] ; 2 uses
  %.sroa.5.0.i = phi ptr [ %.sroa.0.0.ph99, %bb.x ], [ %i.fu, %bb.aa ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i36, %bb.x ], [ %.sroa.15.092249, %bb.aa ] ; 2 uses
  %i.fh = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph99, i64 %.sroa.02.0.i ; 2 uses
  %i.fi = icmp ult ptr %.sroa.5.0.i, %i.fh
  br i1 %i.fi, label %.lr.ph.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.z
  %.sroa.19.1.lcssa.i = phi ptr [ %.sroa.19.0.i, %bb.z ], [ %i.fm, %.lr.ph.i ]
  %.sroa.11.1.lcssa.i = phi i64 [ %.sroa.11.0.i, %bb.z ], [ %i.fp, %.lr.ph.i ] ; 14 uses
  %.sroa.5.1.lcssa.i = phi ptr [ %.sroa.5.0.i, %bb.z ], [ %i.fq, %.lr.ph.i ] ; 2 uses
  %i.fj = icmp eq i64 %.sroa.02.0.i, %.sroa.15.092249
  br i1 %i.fj, label %bb.ab, label %bb.aa

.lr.ph.i:                                         ; preds = %bb.z, %.lr.ph.i
  %.sroa.5.111.i = phi ptr [ %i.fq, %.lr.ph.i ], [ %.sroa.5.0.i, %bb.z ] ; 3 uses
  %.sroa.11.110.i = phi i64 [ %i.fp, %.lr.ph.i ], [ %.sroa.11.0.i, %bb.z ] ; 2 uses
  %.sroa.19.19.i = phi ptr [ %i.fm, %.lr.ph.i ], [ %.sroa.19.0.i, %bb.z ]
  %i.fk = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %.sroa.5.111.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.fe), !noalias !74150
  %i.fl = icmp eq i8 %i.fk, -1                    ; 2 uses
  %i.fm = getelementptr inbounds i8, ptr %.sroa.19.19.i, i64 -128 ; 3 uses
  %.sroa.01.0.i.i = select i1 %i.fl, ptr %2, ptr %i.fm
  %i.fn = getelementptr inbounds nuw [128 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.11.110.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.fn, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.5.111.i, i64 128, i1 false), !alias.scope !74151, !noalias !74152
  %i.fo = zext i1 %i.fl to i64
  %i.fp = add i64 %.sroa.11.110.i, %i.fo          ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 128 ; 3 uses
  %i.fr = icmp ult ptr %i.fq, %i.fh
  br i1 %i.fr, label %.lr.ph.i, label %._crit_edge.i

bb.aa:                                            ; preds = %._crit_edge.i
  %i.fs = getelementptr inbounds i8, ptr %.sroa.19.1.lcssa.i, i64 -128 ; 2 uses
  %i.ft = getelementptr inbounds nuw [128 x i8], ptr %i.fs, i64 %.sroa.11.1.lcssa.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.ft, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.5.1.lcssa.i, i64 128, i1 false), !alias.scope !74151, !noalias !74153
  %i.fu = getelementptr inbounds nuw i8, ptr %.sroa.5.1.lcssa.i, i64 128
  br label %bb.z

bb.ab:                                            ; preds = %._crit_edge.i
  %i.fv = shl i64 %.sroa.11.1.lcssa.i, 7
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph99, ptr nonnull align 8 %2, i64 %i.fv, i1 false), !alias.scope !74151
  %i.fw = sub i64 %.sroa.15.092249, %.sroa.11.1.lcssa.i ; 4 uses
  %.not18.i = icmp eq i64 %.sroa.15.092249, %.sroa.11.1.lcssa.i
  br i1 %.not18.i, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17ha3f110a937ef44dbE.exit, label %.lr.ph16.i

.lr.ph16.i:                                       ; preds = %bb.ab
  %i.fx = getelementptr [128 x i8], ptr %.sroa.0.0.ph99, i64 %.sroa.11.1.lcssa.i ; 3 uses
  %.neg = add i64 %.sroa.11.1.lcssa.i, 1
  %xtraiter = and i64 %i.fw, 1
  %i.fy = icmp eq i64 %.sroa.15.092249, %.neg
  br i1 %i.fy, label %.epil.preheader, label %.lr.ph16.i.new

.lr.ph16.i.new:                                   ; preds = %.lr.ph16.i
  %unroll_iter = and i64 %i.fw, -2
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ac, %.lr.ph16.i.new
  %.sroa.04.014.i = phi i64 [ 0, %.lr.ph16.i.new ], [ %i.gc, %bb.ac ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph16.i.new ], [ %niter.next.1, %bb.ac ]
  %i.fz = xor i64 %.sroa.04.014.i, -1
  %i.ga = getelementptr [128 x i8], ptr %i.fg, i64 %i.fz
  %i.gb = getelementptr [128 x i8], ptr %i.fx, i64 %.sroa.04.014.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.gb, ptr noundef nonnull align 8 dereferenceable(128) %i.ga, i64 128, i1 false), !alias.scope !74151
  %i.gc = add nuw i64 %.sroa.04.014.i, 2          ; 2 uses
  %i.gd = xor i64 %.sroa.04.014.i, -2
  %i.ge = getelementptr [128 x i8], ptr %i.fg, i64 %i.gd
  %i.gf = getelementptr [128 x i8], ptr %i.fx, i64 %.sroa.04.014.i
  %i.gg = getelementptr i8, ptr %i.gf, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.gg, ptr noundef nonnull align 8 dereferenceable(128) %i.ge, i64 128, i1 false), !alias.scope !74151
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17ha3f110a937ef44dbE.exit.loopexit.unr-lcssa, label %bb.ac

_ZN4core5slice4sort6stable9quicksort16stable_partition17ha3f110a937ef44dbE.exit.loopexit.unr-lcssa: ; preds = %bb.ac
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17ha3f110a937ef44dbE.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17ha3f110a937ef44dbE.exit.loopexit.unr-lcssa, %.lr.ph16.i
  %.sroa.04.014.i.epil.init = phi i64 [ 0, %.lr.ph16.i ], [ %i.gc, %_ZN4core5slice4sort6stable9quicksort16stable_partition17ha3f110a937ef44dbE.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod332 = trunc i64 %i.fw to i1
  call void @llvm.assume(i1 %lcmp.mod332)
  %i.gh = xor i64 %.sroa.04.014.i.epil.init, -1
  %i.gi = getelementptr [128 x i8], ptr %i.fg, i64 %i.gh
  %i.gj = getelementptr [128 x i8], ptr %i.fx, i64 %.sroa.04.014.i.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.gj, ptr noundef nonnull align 8 dereferenceable(128) %i.gi, i64 128, i1 false), !alias.scope !74151
  br label %_ZN4core5slice4sort6stable9quicksort16stable_partition17ha3f110a937ef44dbE.exit

_ZN4core5slice4sort6stable9quicksort16stable_partition17ha3f110a937ef44dbE.exit: ; preds = %.epil.preheader, %_ZN4core5slice4sort6stable9quicksort16stable_partition17ha3f110a937ef44dbE.exit.loopexit.unr-lcssa, %bb.ab
  %i.gk = icmp eq i64 %.sroa.11.1.lcssa.i, 0
  br i1 %i.gk, label %.critedge35, label %bb.ad

bb.ad:                                            ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17ha3f110a937ef44dbE.exit
  %.not33 = icmp ugt i64 %.sroa.11.1.lcssa.i, %.sroa.15.092249
  br i1 %.not33, label %bb.al, label %bb.am, !prof !55

.critedge35:                                      ; preds = %bb.w, %_ZN4core5slice4sort6stable9quicksort16stable_partition17ha3f110a937ef44dbE.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !74154)
  %.not59 = icmp ult i64 %3, %.sroa.15.092249
  br i1 %.not59, label %bb.af, label %bb.ae, !prof !63

bb.ae:                                            ; preds = %.critedge35
  %i.gl = getelementptr [128 x i8], ptr %2, i64 %.sroa.15.092249 ; 4 uses
  br label %bb.ag

bb.af:                                            ; preds = %.critedge35
  call void @llvm.trap()
  unreachable

bb.ag:                                            ; preds = %bb.ah, %bb.ae
  %.sroa.19.0.i39 = phi ptr [ %i.gl, %bb.ae ], [ %i.gx, %bb.ah ] ; 2 uses
  %.sroa.11.0.i40 = phi i64 [ 0, %bb.ae ], [ %i.gz, %bb.ah ] ; 2 uses
  %.sroa.5.0.i41 = phi ptr [ %.sroa.0.0.ph99, %bb.ae ], [ %i.ha, %bb.ah ] ; 3 uses
  %.sroa.02.0.i42 = phi i64 [ %.sroa.0.0.i36, %bb.ae ], [ %.sroa.15.092249, %bb.ah ] ; 2 uses
  %i.gm = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph99, i64 %.sroa.02.0.i42 ; 2 uses
  %i.gn = icmp ult ptr %.sroa.5.0.i41, %i.gm
  br i1 %i.gn, label %.lr.ph.i51, label %._crit_edge.i43

._crit_edge.i43:                                  ; preds = %.lr.ph.i51, %bb.ag
  %.sroa.19.1.lcssa.i44 = phi ptr [ %.sroa.19.0.i39, %bb.ag ], [ %i.gr, %.lr.ph.i51 ]
  %.sroa.11.1.lcssa.i45 = phi i64 [ %.sroa.11.0.i40, %bb.ag ], [ %i.gu, %.lr.ph.i51 ] ; 10 uses
  %.sroa.5.1.lcssa.i46 = phi ptr [ %.sroa.5.0.i41, %bb.ag ], [ %i.gv, %.lr.ph.i51 ] ; 2 uses
  %i.go = icmp eq i64 %.sroa.02.0.i42, %.sroa.15.092249
  br i1 %i.go, label %bb.ai, label %bb.ah

.lr.ph.i51:                                       ; preds = %bb.ag, %.lr.ph.i51
  %.sroa.5.111.i52 = phi ptr [ %i.gv, %.lr.ph.i51 ], [ %.sroa.5.0.i41, %bb.ag ] ; 3 uses
  %.sroa.11.110.i53 = phi i64 [ %i.gu, %.lr.ph.i51 ], [ %.sroa.11.0.i40, %bb.ag ] ; 2 uses
  %.sroa.19.19.i54 = phi ptr [ %i.gr, %.lr.ph.i51 ], [ %.sroa.19.0.i39, %bb.ag ]
end_hunk_6
begin_hunk_7_@_ZN4core5slice4sort6stable9quicksort9quicksort17h818698840b9d67bbE:bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.hm, ptr noundef nonnull align 8 dereferenceable(128) %i.hk, i64 128, i1 false), !alias.scope !74155
  %niter344.next.1 = add i64 %niter344, 2         ; 2 uses
  %niter344.ncmp.1 = icmp eq i64 %niter344.next.1, %unroll_iter343
  br i1 %niter344.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h880f96baa7c45dd6E.exit.unr-lcssa, label %bb.aj

_ZN4core5slice4sort6stable9quicksort16stable_partition17h880f96baa7c45dd6E.exit.unr-lcssa: ; preds = %bb.aj
  %lcmp.mod341.not = icmp eq i64 %xtraiter340, 0
  br i1 %lcmp.mod341.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h880f96baa7c45dd6E.exit, label %.epil.preheader333

.epil.preheader333:                               ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h880f96baa7c45dd6E.exit.unr-lcssa, %.lr.ph16.i48
  %.sroa.04.014.i49.epil.init = phi i64 [ 0, %.lr.ph16.i48 ], [ %i.hi, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h880f96baa7c45dd6E.exit.unr-lcssa ] ; 2 uses
  %lcmp.mod342 = trunc i64 %i.hc to i1
  call void @llvm.assume(i1 %lcmp.mod342)
  %i.hn = xor i64 %.sroa.04.014.i49.epil.init, -1
  %i.ho = getelementptr [128 x i8], ptr %i.gl, i64 %i.hn
  %i.hp = getelementptr [128 x i8], ptr %i.hd, i64 %.sroa.04.014.i49.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.hp, ptr noundef nonnull align 8 dereferenceable(128) %i.ho, i64 128, i1 false), !alias.scope !74155
  br label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h880f96baa7c45dd6E.exit

_ZN4core5slice4sort6stable9quicksort16stable_partition17h880f96baa7c45dd6E.exit: ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h880f96baa7c45dd6E.exit.unr-lcssa, %.epil.preheader333
  %i.hq = icmp ugt i64 %.sroa.11.1.lcssa.i45, %.sroa.15.092249
  br i1 %i.hq, label %bb.ak, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7bc8b03764c39bf0E.exit", !prof !55

.outer._crit_edge.thread:                         ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h89c1652650e0dd01E.exit

bb.ak:                                            ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h880f96baa7c45dd6E.exit
  call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.11.1.lcssa.i45, i64 noundef %.sroa.15.092249, i64 noundef %.sroa.15.092249, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1185) #73, !noalias !74158
  unreachable

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7bc8b03764c39bf0E.exit": ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h880f96baa7c45dd6E.exit
  %i.hr = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph99, i64 %.sroa.11.1.lcssa.i45 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.hs = icmp ult i64 %i.hc, 33
  br i1 %i.hs, label %.outer._crit_edge, label %.lr.ph

bb.al:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @107, ptr %i.b, align 8
  %i.ht = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.ht, align 8
  %i.hu = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.hu, align 8
  %i.hv = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.hv, align 8
  %i.hw = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.hw, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1184) #73
  unreachable

bb.am:                                            ; preds = %bb.ad
  %i.hx = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph99, i64 %.sroa.11.1.lcssa.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.ph99) ]
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h818698840b9d67bbE(ptr noalias noundef nonnull align 8 %i.hx, i64 noundef %i.fw, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.en, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(128) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(8) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.hy = icmp ult i64 %.sroa.11.1.lcssa.i, 33
  br i1 %i.hy, label %.outer._crit_edge, label %bb.b
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort6stable9quicksort9quicksort17h8b5edd55fd5cc719E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %4, ptr noalias noundef readonly align 8 captures(address) dereferenceable_or_null(24) %5, ptr noalias nofree noundef nonnull readnone align 1 captures(none) %6) unnamed_addr #24 personality ptr @rust_eh_personality !guid !74256 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = icmp ult i64 %1, 33
  br i1 %i.c, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h6b63e49f8ffde460E.exit"
  %.sroa.0.0.ph106 = phi ptr [ %i.hn, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h6b63e49f8ffde460E.exit" ], [ %0, %bb.a ] ; 21 uses
  %.sroa.15.0.ph105 = phi i64 [ %i.gy, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h6b63e49f8ffde460E.exit" ], [ %1, %bb.a ] ; 2 uses
  %.sroa.023.0.ph104 = phi i32 [ %i.de, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h6b63e49f8ffde460E.exit" ], [ %4, %bb.a ] ; 2 uses
  %.sroa.026.0.ph103 = phi ptr [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h6b63e49f8ffde460E.exit" ], [ %5, %bb.a ] ; 3 uses
  %i.d = getelementptr i8, ptr %.sroa.0.0.ph106, i64 8
  %i.e = getelementptr i8, ptr %.sroa.0.0.ph106, i64 16
  %i.f = ptrtoint ptr %.sroa.0.0.ph106 to i64
  %.not = icmp eq ptr %.sroa.026.0.ph103, null
  %i.g = getelementptr i8, ptr %.sroa.026.0.ph103, i64 8
  %i.h = getelementptr i8, ptr %.sroa.026.0.ph103, i64 16
  %i.i = icmp eq i32 %.sroa.023.0.ph104, 0
  br i1 %i.i, label %.lr.ph._crit_edge, label %.lr.ph250

bb.b:                                             ; preds = %bb.ak
  %i.j = icmp eq i32 %i.de, 0
  br i1 %i.j, label %.lr.ph._crit_edge, label %.lr.ph250

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h6b63e49f8ffde460E.exit", %bb.ak, %bb.a
  %.sroa.0.0.ph.lcssa97 = phi ptr [ %.sroa.0.0.ph106, %bb.ak ], [ %0, %bb.a ], [ %i.hn, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h6b63e49f8ffde460E.exit" ] ; 7 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.ak ], [ %1, %bb.a ], [ %i.gy, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h6b63e49f8ffde460E.exit" ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !74257)
  call void @llvm.experimental.noalias.scope.decl(metadata !74258)
  %i.k = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.k, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h4f955b10e5c05469E.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.l = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.m = icmp ult i64 %3, %i.l
  br i1 %i.m, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = lshr i64 %.sroa.15.0.lcssa, 1            ; 6 uses
  %i.o = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  %i.p = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph.lcssa97, i64 %i.n ; 3 uses
  %i.q = getelementptr [24 x i8], ptr %2, i64 %i.n ; 8 uses
  br i1 %i.o, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17hd0569403dfa203f0E(ptr noundef nonnull align 8 %.sroa.0.0.ph.lcssa97, ptr noundef nonnull align 8 %2)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17hd0569403dfa203f0E(ptr noundef %i.p, ptr noundef %i.q)
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.ph.lcssa97, i64 24, i1 false), !alias.scope !74259
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false), !alias.scope !74259
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 6 uses
  %i.r = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.n  ; 2 uses
  %i.s = icmp samesign ult i64 %.sroa.0.0.i, %i.n
  br i1 %i.s, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h205d9de88cebb923E.exit.i, %bb.h
  %i.t = icmp samesign ult i64 %.sroa.0.0.i, %i.r
  br i1 %i.t, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.18.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h205d9de88cebb923E.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.110.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h205d9de88cebb923E.exit.1.i ], [ %.sroa.08.18.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.09.1.i = phi i64 [ %.sroa.08.110.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h205d9de88cebb923E.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %.sroa.08.09.1.i
  %.idx276 = mul nuw nsw i64 %.sroa.08.09.1.i, 24
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx276 ; 10 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false), !alias.scope !74259
  %i.w = getelementptr i8, ptr %i.v, i64 8
  %.val11.i.1.i = load ptr, ptr %i.w, align 8, !alias.scope !74258, !nonnull !52, !noundef !52 ; 3 uses
  %i.x = getelementptr i8, ptr %i.v, i64 16
  %.val12.i.1.i = load i64, ptr %i.x, align 8, !alias.scope !74258, !noundef !52 ; 5 uses
  %i.y = getelementptr i8, ptr %i.v, i64 -16
  %.val13.i.1.i = load ptr, ptr %i.y, align 8, !alias.scope !74258, !nonnull !52, !noundef !52
  %i.z = getelementptr i8, ptr %i.v, i64 -8
  %.val14.i.1.i = load i64, ptr %i.z, align 8, !alias.scope !74258, !noundef !52 ; 2 uses
  %..i.i.i.i.i.i.i29.1.i = call i64 @llvm.umin.i64(i64 %.val12.i.1.i, i64 %.val14.i.1.i)
  %i.aa = sub i64 %.val12.i.1.i, %.val14.i.1.i
  %i.ab = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.1.i, ptr nonnull readonly align 1 %.val13.i.1.i, i64 %..i.i.i.i.i.i.i29.1.i), !alias.scope !74260, !noalias !74259 ; 2 uses
  %i.ac = sext i32 %i.ab to i64
  %i.ad = icmp eq i32 %i.ab, 0
  %spec.store.select.i.i.i.i.i.i.i30.1.i = select i1 %i.ad, i64 %i.aa, i64 %i.ac
  %i.ae = icmp slt i64 %spec.store.select.i.i.i.i.i.i.i30.1.i, 0
  br i1 %i.ae, label %bb.i, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h205d9de88cebb923E.exit.1.i

bb.i:                                             ; preds = %.lr.ph.1.i
  %.sroa.08.0.copyload.i.1.i = load i64, ptr %i.v, align 8, !alias.scope !74258
  %.sroa.0.0.i31.1.i265 = getelementptr inbounds i8, ptr %i.v, i64 -24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i31.1.i265, i64 24, i1 false), !alias.scope !74258
  %i.af = icmp eq i64 %.sroa.08.09.1.i, 1
  br i1 %i.af, label %._crit_edge270, label %.lr.ph269

bb.j:                                             ; preds = %.lr.ph269
  %.sroa.0.0.i31.1.i = getelementptr inbounds i8, ptr %.sroa.0.0.i31.1.i267, i64 -24 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i31.1.i267, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i31.1.i, i64 24, i1 false), !alias.scope !74258
  %i.ag = icmp eq ptr %.sroa.0.0.i31.1.i, %i.q
  br i1 %i.ag, label %._crit_edge270, label %.lr.ph269

.lr.ph269:                                        ; preds = %bb.i, %bb.j
  %.sroa.0.0.i31.1.i267 = phi ptr [ %.sroa.0.0.i31.1.i, %bb.j ], [ %.sroa.0.0.i31.1.i265, %bb.i ] ; 5 uses
  %.sroa.5.0.i.1.i266 = phi ptr [ %.sroa.0.0.i31.1.i267, %bb.j ], [ %i.v, %bb.i ] ; 3 uses
  %i.ah = getelementptr i8, ptr %.sroa.5.0.i.1.i266, i64 -40
  %.val9.i.1.i = load ptr, ptr %i.ah, align 8, !alias.scope !74258, !nonnull !52, !noundef !52
  %i.ai = getelementptr i8, ptr %.sroa.5.0.i.1.i266, i64 -32
  %.val10.i.1.i = load i64, ptr %i.ai, align 8, !alias.scope !74258, !noundef !52 ; 2 uses
  %..i.i.i.i.i.i15.i.1.i = call i64 @llvm.umin.i64(i64 %.val12.i.1.i, i64 %.val10.i.1.i)
  %i.aj = sub i64 %.val12.i.1.i, %.val10.i.1.i
  %i.ak = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.1.i, ptr nonnull readonly align 1 %.val9.i.1.i, i64 %..i.i.i.i.i.i15.i.1.i), !alias.scope !74261, !noalias !74259 ; 2 uses
  %i.al = sext i32 %i.ak to i64
  %i.am = icmp eq i32 %i.ak, 0
  %spec.store.select.i.i.i.i.i.i16.i.1.i = select i1 %i.am, i64 %i.aj, i64 %i.al
  %i.an = icmp slt i64 %spec.store.select.i.i.i.i.i.i16.i.1.i, 0
  br i1 %i.an, label %bb.j, label %._crit_edge270

._crit_edge270:                                   ; preds = %bb.j, %.lr.ph269, %bb.i
  %.sroa.5.0.i.1.i.lcssa = phi ptr [ %i.v, %bb.i ], [ %.sroa.0.0.i31.1.i267, %bb.j ], [ %.sroa.5.0.i.1.i266, %.lr.ph269 ] ; 2 uses
  %.sroa.0.0.i31.lcssa.1.i = phi ptr [ %i.q, %bb.i ], [ %i.q, %bb.j ], [ %.sroa.0.0.i31.1.i267, %.lr.ph269 ]
  store i64 %.sroa.08.0.copyload.i.1.i, ptr %.sroa.0.0.i31.lcssa.1.i, align 8, !alias.scope !74258, !noalias !74262
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -16
  store ptr %.val11.i.1.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !74258, !noalias !74262
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -8
  store i64 %.val12.i.1.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !74258, !noalias !74262
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h205d9de88cebb923E.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h205d9de88cebb923E.exit.1.i: ; preds = %._crit_edge270, %.lr.ph.1.i
  %i.ao = icmp samesign ult i64 %.sroa.08.110.1.i, %i.r ; 2 uses
  %i.ap = zext i1 %i.ao to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.110.1.i, %i.ap
  br i1 %i.ao, label %.lr.ph.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h205d9de88cebb923E.exit.1.i, %.loopexit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !74263)
  %i.aq = add nsw i64 %.sroa.15.0.lcssa, -1       ; 2 uses
  %i.ar = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph.lcssa97, i64 %i.aq
  %i.as = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %i.aq
  %i.at = getelementptr i8, ptr %i.q, i64 -24
  br label %.lr.ph.i.i

.lr.ph.preheader.i:                               ; preds = %bb.h
  %.sroa.08.18.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  %i.au = getelementptr i8, ptr %i.bw, i64 24     ; 2 uses
  %i.av = getelementptr i8, ptr %i.bv, i64 24
  %i.aw = and i64 %.sroa.15.0.lcssa, 1
  %i.ax = icmp eq i64 %i.aw, 0
  br i1 %i.ax, label %bb.l, label %bb.k

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.loopexit.1.i
  %.sroa.0.010.i.i = phi ptr [ %i.bk, %.lr.ph.i.i ], [ %2, %.loopexit.1.i ] ; 4 uses
  %.sroa.06.09.i.i = phi ptr [ %i.bi, %.lr.ph.i.i ], [ %i.q, %.loopexit.1.i ] ; 4 uses
  %.sroa.010.08.i.i = phi ptr [ %i.bl, %.lr.ph.i.i ], [ %.sroa.0.0.ph.lcssa97, %.loopexit.1.i ] ; 2 uses
  %.sroa.013.07.i.i = phi ptr [ %i.bw, %.lr.ph.i.i ], [ %i.at, %.loopexit.1.i ] ; 4 uses
  %.sroa.015.06.i.i = phi ptr [ %i.bv, %.lr.ph.i.i ], [ %i.as, %.loopexit.1.i ] ; 4 uses
  %.sroa.017.05.i.i = phi ptr [ %i.bx, %.lr.ph.i.i ], [ %i.ar, %.loopexit.1.i ] ; 2 uses
  %.sroa.018.04.i.i = phi i64 [ %i.ay, %.lr.ph.i.i ], [ 0, %.loopexit.1.i ]
  %i.ay = add nuw nsw i64 %.sroa.018.04.i.i, 1    ; 2 uses
  %i.az = getelementptr i8, ptr %.sroa.06.09.i.i, i64 8
  %.sroa.06.0.val.i.i = load ptr, ptr %i.az, align 8, !alias.scope !74264, !nonnull !52, !noundef !52
  %i.ba = getelementptr i8, ptr %.sroa.06.09.i.i, i64 16
  %.sroa.06.0.val24.i.i = load i64, ptr %i.ba, align 8, !alias.scope !74264, !noundef !52 ; 2 uses
  %i.bb = getelementptr i8, ptr %.sroa.0.010.i.i, i64 8
  %.sroa.0.0.val.i.i = load ptr, ptr %i.bb, align 8, !alias.scope !74264, !nonnull !52, !noundef !52
  %i.bc = getelementptr i8, ptr %.sroa.0.010.i.i, i64 16
  %.sroa.0.0.val25.i.i = load i64, ptr %i.bc, align 8, !alias.scope !74264, !noundef !52 ; 2 uses
  %..i.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.sroa.06.0.val24.i.i, i64 %.sroa.0.0.val25.i.i)
  %i.bd = sub i64 %.sroa.06.0.val24.i.i, %.sroa.0.0.val25.i.i
  %i.be = call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.06.0.val.i.i, ptr nonnull readonly align 1 %.sroa.0.0.val.i.i, i64 %..i.i.i.i.i.i.i.i), !alias.scope !74265, !noalias !74266 ; 2 uses
  %i.bf = sext i32 %i.be to i64
  %i.bg = icmp eq i32 %i.be, 0
  %spec.store.select.i.i.i.i.i.i.i.i = select i1 %i.bg, i64 %i.bd, i64 %i.bf ; 2 uses
  %i.bh = icmp sgt i64 %spec.store.select.i.i.i.i.i.i.i.i, -1 ; 2 uses
  %..i23.i.i = select i1 %i.bh, ptr %.sroa.0.010.i.i, ptr %.sroa.06.09.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.010.08.i.i, ptr noundef nonnull align 8 dereferenceable(24) %..i23.i.i, i64 24, i1 false), !alias.scope !74259, !noalias !74267
  %spec.store.select.i.i.i.i.i.i.lobit.i.i = lshr i64 %spec.store.select.i.i.i.i.i.i.i.i, 63
  %i.bi = getelementptr inbounds nuw [24 x i8], ptr %.sroa.06.09.i.i, i64 %spec.store.select.i.i.i.i.i.i.lobit.i.i ; 4 uses
  %i.bj = zext i1 %i.bh to i64
  %i.bk = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.010.i.i, i64 %i.bj ; 5 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.010.08.i.i, i64 24 ; 2 uses
  %i.bm = getelementptr i8, ptr %.sroa.015.06.i.i, i64 8
  %.sroa.015.0.val.i.i = load ptr, ptr %i.bm, align 8, !alias.scope !74264, !nonnull !52, !noundef !52
  %i.bn = getelementptr i8, ptr %.sroa.015.06.i.i, i64 16
  %.sroa.015.0.val26.i.i = load i64, ptr %i.bn, align 8, !alias.scope !74264, !noundef !52 ; 2 uses
  %i.bo = getelementptr i8, ptr %.sroa.013.07.i.i, i64 8
  %.sroa.013.0.val.i.i = load ptr, ptr %i.bo, align 8, !alias.scope !74264, !nonnull !52, !noundef !52
  %i.bp = getelementptr i8, ptr %.sroa.013.07.i.i, i64 16
  %.sroa.013.0.val27.i.i = load i64, ptr %i.bp, align 8, !alias.scope !74264, !noundef !52 ; 2 uses
  %..i.i.i.i.i.i28.i.i = call i64 @llvm.umin.i64(i64 %.sroa.015.0.val26.i.i, i64 %.sroa.013.0.val27.i.i)
  %i.bq = sub i64 %.sroa.015.0.val26.i.i, %.sroa.013.0.val27.i.i
  %i.br = call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.015.0.val.i.i, ptr nonnull readonly align 1 %.sroa.013.0.val.i.i, i64 %..i.i.i.i.i.i28.i.i), !alias.scope !74268, !noalias !74266 ; 2 uses
  %i.bs = sext i32 %i.br to i64
  %i.bt = icmp eq i32 %i.br, 0
  %spec.store.select.i.i.i.i.i.i29.i.i = select i1 %i.bt, i64 %i.bq, i64 %i.bs ; 2 uses
  %i.bu = icmp sgt i64 %spec.store.select.i.i.i.i.i.i29.i.i, -1 ; 2 uses
  %..i.i.i = select i1 %i.bu, ptr %.sroa.015.06.i.i, ptr %.sroa.013.07.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.017.05.i.i, ptr noundef nonnull align 8 dereferenceable(24) %..i.i.i, i64 24, i1 false), !alias.scope !74259, !noalias !74269
  %.neg.i.i.i = sext i1 %i.bu to i64
  %i.bv = getelementptr [24 x i8], ptr %.sroa.015.06.i.i, i64 %.neg.i.i.i ; 2 uses
  %spec.store.select.i.i.i.i.i.i29.lobit.i.i = ashr i64 %spec.store.select.i.i.i.i.i.i29.i.i, 63
  %i.bw = getelementptr [24 x i8], ptr %.sroa.013.07.i.i, i64 %spec.store.select.i.i.i.i.i.i29.lobit.i.i ; 2 uses
  %i.bx = getelementptr inbounds i8, ptr %.sroa.017.05.i.i, i64 -24
  %exitcond.not.i.i = icmp eq i64 %i.ay, %i.n
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.k:                                             ; preds = %._crit_edge.i.i
  %i.by = icmp ult ptr %i.bk, %i.au               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.by, ptr %i.bk, ptr %i.bi
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bl, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0..sroa.06.0.i.i, i64 24, i1 false), !alias.scope !74259
  %i.bz = zext i1 %i.by to i64
  %i.ca = getelementptr inbounds nuw [24 x i8], ptr %i.bk, i64 %i.bz
  %i.cb = xor i1 %i.by, true
  %i.cc = zext i1 %i.cb to i64
  %i.cd = getelementptr inbounds nuw [24 x i8], ptr %i.bi, i64 %i.cc
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.bi, %._crit_edge.i.i ], [ %i.cd, %bb.k ]
  %.sroa.0.1.i.i = phi ptr [ %i.bk, %._crit_edge.i.i ], [ %i.ca, %bb.k ]
  %i.ce = icmp ne ptr %.sroa.0.1.i.i, %i.au
  %i.cf = icmp ne ptr %.sroa.06.1.i.i, %i.av
  %or.cond.i.i = select i1 %i.ce, i1 true, i1 %i.cf, !prof !63
  br i1 %or.cond.i.i, label %bb.m, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h4f955b10e5c05469E.exit, !prof !63

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #73
          to label %.noexc.i unwind label %bb.n, !noalias !74266

.noexc.i:                                         ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.cg = landingpad { ptr, i32 }
          cleanup
  %i.ch = mul nuw nsw i64 %.sroa.15.0.lcssa, 24
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa97, ptr nonnull align 8 %2, i64 %i.ch, i1 false), !alias.scope !74259, !noalias !74270
  resume { ptr, i32 } %i.cg

.lr.ph.i:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h205d9de88cebb923E.exit.i, %.lr.ph.preheader.i
  %.sroa.08.110.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h205d9de88cebb923E.exit.i ], [ %.sroa.08.18.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.08.09.i = phi i64 [ %.sroa.08.110.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h205d9de88cebb923E.exit.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.ci = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph.lcssa97, i64 %.sroa.08.09.i
  %.idx = mul nuw nsw i64 %.sroa.08.09.i, 24
  %i.cj = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 10 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cj, ptr noundef nonnull align 8 dereferenceable(24) %i.ci, i64 24, i1 false), !alias.scope !74259
  %i.ck = getelementptr i8, ptr %i.cj, i64 8
  %.val11.i.i = load ptr, ptr %i.ck, align 8, !alias.scope !74258, !nonnull !52, !noundef !52 ; 3 uses
  %i.cl = getelementptr i8, ptr %i.cj, i64 16
  %.val12.i.i = load i64, ptr %i.cl, align 8, !alias.scope !74258, !noundef !52 ; 5 uses
  %i.cm = getelementptr i8, ptr %i.cj, i64 -16
  %.val13.i.i = load ptr, ptr %i.cm, align 8, !alias.scope !74258, !nonnull !52, !noundef !52
  %i.cn = getelementptr i8, ptr %i.cj, i64 -8
  %.val14.i.i = load i64, ptr %i.cn, align 8, !alias.scope !74258, !noundef !52 ; 2 uses
  %..i.i.i.i.i.i.i29.i = call i64 @llvm.umin.i64(i64 %.val12.i.i, i64 %.val14.i.i)
  %i.co = sub i64 %.val12.i.i, %.val14.i.i
  %i.cp = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.i, ptr nonnull readonly align 1 %.val13.i.i, i64 %..i.i.i.i.i.i.i29.i), !alias.scope !74260, !noalias !74259 ; 2 uses
  %i.cq = sext i32 %i.cp to i64
  %i.cr = icmp eq i32 %i.cp, 0
  %spec.store.select.i.i.i.i.i.i.i30.i = select i1 %i.cr, i64 %i.co, i64 %i.cq
  %i.cs = icmp slt i64 %spec.store.select.i.i.i.i.i.i.i30.i, 0
  br i1 %i.cs, label %bb.o, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h205d9de88cebb923E.exit.i

bb.o:                                             ; preds = %.lr.ph.i
  %.sroa.08.0.copyload.i.i = load i64, ptr %i.cj, align 8, !alias.scope !74258
  %.sroa.0.0.i31.i254 = getelementptr inbounds i8, ptr %i.cj, i64 -24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cj, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i31.i254, i64 24, i1 false), !alias.scope !74258
  %i.ct = icmp eq i64 %.sroa.08.09.i, 1
  br i1 %i.ct, label %._crit_edge259, label %.lr.ph258

bb.p:                                             ; preds = %.lr.ph258
  %.sroa.0.0.i31.i = getelementptr inbounds i8, ptr %.sroa.0.0.i31.i256, i64 -24 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i31.i256, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i31.i, i64 24, i1 false), !alias.scope !74258
  %i.cu = icmp eq ptr %.sroa.0.0.i31.i, %2
  br i1 %i.cu, label %._crit_edge259, label %.lr.ph258

.lr.ph258:                                        ; preds = %bb.o, %bb.p
  %.sroa.0.0.i31.i256 = phi ptr [ %.sroa.0.0.i31.i, %bb.p ], [ %.sroa.0.0.i31.i254, %bb.o ] ; 5 uses
  %.sroa.5.0.i.i255 = phi ptr [ %.sroa.0.0.i31.i256, %bb.p ], [ %i.cj, %bb.o ] ; 3 uses
  %i.cv = getelementptr i8, ptr %.sroa.5.0.i.i255, i64 -40
  %.val9.i.i = load ptr, ptr %i.cv, align 8, !alias.scope !74258, !nonnull !52, !noundef !52
  %i.cw = getelementptr i8, ptr %.sroa.5.0.i.i255, i64 -32
  %.val10.i.i = load i64, ptr %i.cw, align 8, !alias.scope !74258, !noundef !52 ; 2 uses
  %..i.i.i.i.i.i15.i.i = call i64 @llvm.umin.i64(i64 %.val12.i.i, i64 %.val10.i.i)
  %i.cx = sub i64 %.val12.i.i, %.val10.i.i
  %i.cy = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.i, ptr nonnull readonly align 1 %.val9.i.i, i64 %..i.i.i.i.i.i15.i.i), !alias.scope !74261, !noalias !74259 ; 2 uses
  %i.cz = sext i32 %i.cy to i64
  %i.da = icmp eq i32 %i.cy, 0
  %spec.store.select.i.i.i.i.i.i16.i.i = select i1 %i.da, i64 %i.cx, i64 %i.cz
  %i.db = icmp slt i64 %spec.store.select.i.i.i.i.i.i16.i.i, 0
  br i1 %i.db, label %bb.p, label %._crit_edge259

._crit_edge259:                                   ; preds = %bb.p, %.lr.ph258, %bb.o
  %.sroa.5.0.i.i.lcssa = phi ptr [ %i.cj, %bb.o ], [ %.sroa.0.0.i31.i256, %bb.p ], [ %.sroa.5.0.i.i255, %.lr.ph258 ] ; 2 uses
  %.sroa.0.0.i31.lcssa.i = phi ptr [ %2, %bb.o ], [ %2, %bb.p ], [ %.sroa.0.0.i31.i256, %.lr.ph258 ]
  store i64 %.sroa.08.0.copyload.i.i, ptr %.sroa.0.0.i31.lcssa.i, align 8, !alias.scope !74258, !noalias !74262
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -16
  store ptr %.val11.i.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !74258, !noalias !74262
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -8
  store i64 %.val12.i.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !74258, !noalias !74262
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h205d9de88cebb923E.exit.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h205d9de88cebb923E.exit.i: ; preds = %._crit_edge259, %.lr.ph.i
  %i.dc = icmp samesign ult i64 %.sroa.08.110.i, %i.n ; 2 uses
  %i.dd = zext i1 %i.dc to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.110.i, %i.dd
  br i1 %i.dc, label %.lr.ph.i, label %.loopexit.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.099.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph105, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17h5996aa769fa85574E(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph106, i64 noundef %.sroa.15.099.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef nonnull align 1 %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h4f955b10e5c05469E.exit

.lr.ph250:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.023.098249 = phi i32 [ %i.de, %bb.b ], [ %.sroa.023.0.ph104, %.lr.ph ]
  %.sroa.15.099248 = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph105, %.lr.ph ] ; 21 uses
  %i.de = add i32 %.sroa.023.098249, -1           ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !74271)
  %i.df = lshr i64 %.sroa.15.099248, 3            ; 3 uses
  %.idx.i = mul nuw nsw i64 %i.df, 96
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph106, i64 %.idx.i ; 4 uses
  %.idx2.i = mul nuw i64 %i.df, 168
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph106, i64 %.idx2.i ; 4 uses
  %i.di = icmp ult i64 %.sroa.15.099248, 64
  br i1 %i.di, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.lr.ph250
  %i.dj = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17hee80e864e464a0b1E(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph106, ptr noundef readonly %i.dg, ptr noundef readonly %i.dh, i64 noundef %i.df)
  br label %bb.t

bb.r:                                             ; preds = %.lr.ph250
  %.val10.i = load ptr, ptr %i.d, align 8, !alias.scope !74271, !nonnull !52, !noundef !52 ; 2 uses
  %.val11.i = load i64, ptr %i.e, align 8, !alias.scope !74271, !noundef !52 ; 4 uses
  %i.dk = getelementptr i8, ptr %i.dg, i64 8
  %.val12.i = load ptr, ptr %i.dk, align 8, !alias.scope !74271, !nonnull !52, !noundef !52 ; 2 uses
  %i.dl = getelementptr i8, ptr %i.dg, i64 16
  %.val13.i = load i64, ptr %i.dl, align 8, !alias.scope !74271, !noundef !52 ; 4 uses
  %..i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.val11.i, i64 %.val13.i)
  %i.dm = sub i64 %.val11.i, %.val13.i
  %i.dn = call i32 @memcmp(ptr nonnull readonly align 1 %.val10.i, ptr nonnull readonly align 1 %.val12.i, i64 %..i.i.i.i.i.i.i), !alias.scope !74272, !noalias !74271 ; 2 uses
  %i.do = sext i32 %i.dn to i64
  %i.dp = icmp eq i32 %i.dn, 0
  %spec.store.select.i.i.i.i.i.i.i = select i1 %i.dp, i64 %i.dm, i64 %i.do ; 2 uses
  %i.dq = getelementptr i8, ptr %i.dh, i64 8
  %.val8.i = load ptr, ptr %i.dq, align 8, !alias.scope !74271, !nonnull !52, !noundef !52 ; 2 uses
  %i.dr = getelementptr i8, ptr %i.dh, i64 16
  %.val9.i = load i64, ptr %i.dr, align 8, !alias.scope !74271, !noundef !52 ; 4 uses
  %..i.i.i.i.i.i14.i = call i64 @llvm.umin.i64(i64 %.val11.i, i64 %.val9.i)
  %i.ds = sub i64 %.val11.i, %.val9.i
  %i.dt = call i32 @memcmp(ptr nonnull readonly align 1 %.val10.i, ptr nonnull readonly align 1 %.val8.i, i64 %..i.i.i.i.i.i14.i), !alias.scope !74273, !noalias !74271 ; 2 uses
  %i.du = sext i32 %i.dt to i64
  %i.dv = icmp eq i32 %i.dt, 0
  %spec.store.select.i.i.i.i.i.i15.i = select i1 %i.dv, i64 %i.ds, i64 %i.du
  %i.dw = xor i64 %spec.store.select.i.i.i.i.i.i15.i, %spec.store.select.i.i.i.i.i.i.i
  %i.dx = icmp slt i64 %i.dw, 0
  br i1 %i.dx, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %..i.i.i.i.i.i16.i = call i64 @llvm.umin.i64(i64 %.val13.i, i64 %.val9.i)
  %i.dy = sub i64 %.val13.i, %.val9.i
  %i.dz = call i32 @memcmp(ptr nonnull readonly align 1 %.val12.i, ptr nonnull readonly align 1 %.val8.i, i64 %..i.i.i.i.i.i16.i), !alias.scope !74274, !noalias !74271 ; 2 uses
  %i.ea = sext i32 %i.dz to i64
  %i.eb = icmp eq i32 %i.dz, 0
  %spec.store.select.i.i.i.i.i.i17.i = select i1 %i.eb, i64 %i.dy, i64 %i.ea
  %i.ec = xor i64 %spec.store.select.i.i.i.i.i.i17.i, %spec.store.select.i.i.i.i.i.i.i
  %i.ed = icmp slt i64 %i.ec, 0
  %..i.i = select i1 %i.ed, ptr %i.dh, ptr %i.dg
  br label %bb.t

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h4f955b10e5c05469E.exit: ; preds = %.outer._crit_edge.thread, %bb.l, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q
  %.sroa.0.0.i.sink.i = phi ptr [ %i.dj, %bb.q ], [ %.sroa.0.0.ph106, %bb.r ], [ %..i.i, %bb.s ]
  %i.ee = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.ef = sub nuw i64 %i.ee, %i.f                 ; 2 uses
  %.sroa.0.0.i38 = udiv exact i64 %i.ef, 24       ; 3 uses
  %i.eg = icmp ult i64 %.sroa.0.0.i38, %.sroa.15.099248
  call void @llvm.assume(i1 %i.eg)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.eh = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph106, i64 %i.ef ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.eh, i64 24, i1 false)
  br i1 %.not, label %.critedge, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.sroa.026.0.val = load ptr, ptr %i.g, align 8, !nonnull !52, !noundef !52
  %.sroa.026.0.val36 = load i64, ptr %i.h, align 8, !noundef !52 ; 2 uses
  %i.ei = getelementptr i8, ptr %i.eh, i64 8
  %.val = load ptr, ptr %i.ei, align 8, !nonnull !52, !noundef !52
  %i.ej = getelementptr i8, ptr %i.eh, i64 16
  %.val37 = load i64, ptr %i.ej, align 8, !noundef !52 ; 2 uses
  %..i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.sroa.026.0.val36, i64 %.val37)
  %i.ek = sub i64 %.sroa.026.0.val36, %.val37
  %i.el = call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.026.0.val, ptr nonnull readonly align 1 %.val, i64 %..i.i.i.i.i.i), !alias.scope !74275 ; 2 uses
  %i.em = sext i32 %i.el to i64
  %i.en = icmp eq i32 %i.el, 0
  %spec.store.select.i.i.i.i.i.i = select i1 %i.en, i64 %i.ek, i64 %i.em
  %i.eo = icmp sgt i64 %spec.store.select.i.i.i.i.i.i, -1
  br i1 %i.eo, label %.critedge35, label %.critedge

.critedge:                                        ; preds = %bb.t, %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !74276)
  call void @llvm.experimental.noalias.scope.decl(metadata !74277)
  %.not68 = icmp ult i64 %3, %.sroa.15.099248
  br i1 %.not68, label %bb.w, label %bb.v, !prof !63

bb.v:                                             ; preds = %.critedge
  %i.ep = getelementptr [24 x i8], ptr %2, i64 %.sroa.15.099248 ; 4 uses
  %i.eq = getelementptr i8, ptr %i.eh, i64 8
  %i.er = getelementptr i8, ptr %i.eh, i64 16
  br label %bb.x

bb.w:                                             ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.x:                                             ; preds = %bb.y, %bb.v
  %.sroa.19.0.i = phi ptr [ %i.ep, %bb.v ], [ %i.fh, %bb.y ] ; 2 uses
  %.sroa.11.0.i = phi i64 [ 0, %bb.v ], [ %.sroa.11.1.lcssa.i, %bb.y ] ; 2 uses
  %.sroa.5.0.i = phi ptr [ %.sroa.0.0.ph106, %bb.v ], [ %i.fj, %bb.y ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i38, %bb.v ], [ %.sroa.15.099248, %bb.y ] ; 2 uses
  %i.es = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph106, i64 %.sroa.02.0.i ; 2 uses
  %i.et = icmp ult ptr %.sroa.5.0.i, %i.es
  br i1 %i.et, label %.lr.ph.i39, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i39, %bb.x
  %.sroa.19.1.lcssa.i = phi ptr [ %.sroa.19.0.i, %bb.x ], [ %i.fc, %.lr.ph.i39 ]
  %.sroa.11.1.lcssa.i = phi i64 [ %.sroa.11.0.i, %bb.x ], [ %i.fe, %.lr.ph.i39 ] ; 14 uses
  %.sroa.5.1.lcssa.i = phi ptr [ %.sroa.5.0.i, %bb.x ], [ %i.ff, %.lr.ph.i39 ] ; 2 uses
  %i.eu = icmp eq i64 %.sroa.02.0.i, %.sroa.15.099248
  br i1 %i.eu, label %bb.z, label %bb.y

.lr.ph.i39:                                       ; preds = %bb.x, %.lr.ph.i39
  %.sroa.5.111.i = phi ptr [ %i.ff, %.lr.ph.i39 ], [ %.sroa.5.0.i, %bb.x ] ; 4 uses
  %.sroa.11.110.i = phi i64 [ %i.fe, %.lr.ph.i39 ], [ %.sroa.11.0.i, %bb.x ] ; 2 uses
  %.sroa.19.19.i = phi ptr [ %i.fc, %.lr.ph.i39 ], [ %.sroa.19.0.i, %bb.x ]
  %i.ev = getelementptr i8, ptr %.sroa.5.111.i, i64 8
  %.val.i = load ptr, ptr %i.ev, align 8, !alias.scope !74276, !nonnull !52, !noundef !52
  %i.ew = getelementptr i8, ptr %.sroa.5.111.i, i64 16
  %.val24.i = load i64, ptr %i.ew, align 8, !alias.scope !74276, !noundef !52 ; 2 uses
  %.val25.i = load ptr, ptr %i.eq, align 8, !alias.scope !74276, !nonnull !52, !noundef !52
  %.val26.i = load i64, ptr %i.er, align 8, !alias.scope !74276, !noundef !52 ; 2 uses
  %..i.i.i.i.i.i.i40 = call i64 @llvm.umin.i64(i64 %.val24.i, i64 %.val26.i)
  %i.ex = sub i64 %.val24.i, %.val26.i
  %i.ey = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i, ptr nonnull readonly align 1 %.val25.i, i64 %..i.i.i.i.i.i.i40), !alias.scope !74278, !noalias !74279 ; 2 uses
  %i.ez = sext i32 %i.ey to i64
  %i.fa = icmp eq i32 %i.ey, 0
  %spec.store.select.i.i.i.i.i.i.i41 = select i1 %i.fa, i64 %i.ex, i64 %i.ez ; 2 uses
  %i.fb = icmp slt i64 %spec.store.select.i.i.i.i.i.i.i41, 0
  %i.fc = getelementptr inbounds i8, ptr %.sroa.19.19.i, i64 -24 ; 3 uses
  %.sroa.01.0.i.i = select i1 %i.fb, ptr %2, ptr %i.fc
  %i.fd = getelementptr inbounds nuw [24 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.11.110.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fd, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.111.i, i64 24, i1 false), !alias.scope !74279, !noalias !74280
  %spec.store.select.i.i.i.i.i.i.lobit.i = lshr i64 %spec.store.select.i.i.i.i.i.i.i41, 63
  %i.fe = add i64 %spec.store.select.i.i.i.i.i.i.lobit.i, %.sroa.11.110.i ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 24 ; 3 uses
  %i.fg = icmp ult ptr %i.ff, %i.es
  br i1 %i.fg, label %.lr.ph.i39, label %._crit_edge.i

bb.y:                                             ; preds = %._crit_edge.i
  %i.fh = getelementptr inbounds i8, ptr %.sroa.19.1.lcssa.i, i64 -24 ; 2 uses
  %i.fi = getelementptr inbounds nuw [24 x i8], ptr %i.fh, i64 %.sroa.11.1.lcssa.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fi, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.1.lcssa.i, i64 24, i1 false), !alias.scope !74279, !noalias !74281
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.5.1.lcssa.i, i64 24
  br label %bb.x

bb.z:                                             ; preds = %._crit_edge.i
  %i.fk = mul i64 %.sroa.11.1.lcssa.i, 24
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph106, ptr nonnull align 8 %2, i64 %i.fk, i1 false), !alias.scope !74279
  %i.fl = sub i64 %.sroa.15.099248, %.sroa.11.1.lcssa.i ; 4 uses
  %.not18.i = icmp eq i64 %.sroa.15.099248, %.sroa.11.1.lcssa.i
  br i1 %.not18.i, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h770c7f0966bc3494E.exit, label %.lr.ph16.i

.lr.ph16.i:                                       ; preds = %bb.z
  %i.fm = getelementptr [24 x i8], ptr %.sroa.0.0.ph106, i64 %.sroa.11.1.lcssa.i ; 3 uses
  %.neg = add i64 %.sroa.11.1.lcssa.i, 1
  %xtraiter = and i64 %i.fl, 1
  %i.fn = icmp eq i64 %.sroa.15.099248, %.neg
  br i1 %i.fn, label %.epil.preheader, label %.lr.ph16.i.new

.lr.ph16.i.new:                                   ; preds = %.lr.ph16.i
  %unroll_iter = and i64 %i.fl, -2
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %.lr.ph16.i.new
  %.sroa.04.014.i = phi i64 [ 0, %.lr.ph16.i.new ], [ %i.fr, %bb.aa ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph16.i.new ], [ %niter.next.1, %bb.aa ]
  %i.fo = xor i64 %.sroa.04.014.i, -1
  %i.fp = getelementptr [24 x i8], ptr %i.ep, i64 %i.fo
  %i.fq = getelementptr [24 x i8], ptr %i.fm, i64 %.sroa.04.014.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fq, ptr noundef nonnull align 8 dereferenceable(24) %i.fp, i64 24, i1 false), !alias.scope !74279
  %i.fr = add nuw i64 %.sroa.04.014.i, 2          ; 2 uses
  %i.fs = xor i64 %.sroa.04.014.i, -2
  %i.ft = getelementptr [24 x i8], ptr %i.ep, i64 %i.fs
  %i.fu = getelementptr [24 x i8], ptr %i.fm, i64 %.sroa.04.014.i
  %i.fv = getelementptr i8, ptr %i.fu, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fv, ptr noundef nonnull align 8 dereferenceable(24) %i.ft, i64 24, i1 false), !alias.scope !74279
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h770c7f0966bc3494E.exit.loopexit.unr-lcssa, label %bb.aa

_ZN4core5slice4sort6stable9quicksort16stable_partition17h770c7f0966bc3494E.exit.loopexit.unr-lcssa: ; preds = %bb.aa
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h770c7f0966bc3494E.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h770c7f0966bc3494E.exit.loopexit.unr-lcssa, %.lr.ph16.i
end_hunk_7
begin_hunk_8_@_ZN4core5slice4sort6stable9quicksort9quicksort17h8b5edd55fd5cc719E:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @107, ptr %i.a, align 8
  %i.hp = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.hp, align 8
  %i.hq = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.hq, align 8
  %i.hr = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.hr, align 8
  %i.hs = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.hs, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1184) #73
  unreachable

bb.ak:                                            ; preds = %bb.ab
  %i.ht = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph106, i64 %.sroa.11.1.lcssa.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.ph106) ]
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h8b5edd55fd5cc719E(ptr noalias noundef nonnull align 8 %i.ht, i64 noundef %i.fl, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.de, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) %i.b, ptr noalias noundef nonnull align 1 %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.hu = icmp ult i64 %.sroa.11.1.lcssa.i, 33
  br i1 %i.hu, label %.outer._crit_edge, label %bb.b
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort6stable9quicksort9quicksort17h8be3e156b418238aE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %4, ptr noalias noundef readonly align 8 captures(address) dereferenceable_or_null(176) %5, ptr noalias nofree noundef nonnull readnone align 1 captures(none) %6) unnamed_addr #24 personality ptr @rust_eh_personality !guid !74328 {
bb.a:
  %i.a = alloca [176 x i8], align 8               ; 11 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [176 x i8], align 8               ; 6 uses
  %i.d = icmp ult i64 %1, 33
  br i1 %i.d, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h47e7ca891c0c85c6E.exit"
  %.sroa.0.0.ph98 = phi ptr [ %i.gx, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h47e7ca891c0c85c6E.exit" ], [ %0, %bb.a ] ; 21 uses
  %.sroa.15.0.ph97 = phi i64 [ %i.gi, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h47e7ca891c0c85c6E.exit" ], [ %1, %bb.a ] ; 2 uses
  %.sroa.023.0.ph96 = phi i32 [ %i.dx, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h47e7ca891c0c85c6E.exit" ], [ %4, %bb.a ] ; 2 uses
  %.sroa.026.0.ph95 = phi ptr [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h47e7ca891c0c85c6E.exit" ], [ %5, %bb.a ] ; 2 uses
  %i.e = ptrtoint ptr %.sroa.0.0.ph98 to i64
  %.not = icmp eq ptr %.sroa.026.0.ph95, null
  %i.f = icmp eq i32 %.sroa.023.0.ph96, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph250

bb.b:                                             ; preds = %bb.am
  %i.g = icmp eq i32 %i.dx, 0
  br i1 %i.g, label %.lr.ph._crit_edge, label %.lr.ph250

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h47e7ca891c0c85c6E.exit", %bb.am, %bb.a
  %.sroa.0.0.ph.lcssa89 = phi ptr [ %.sroa.0.0.ph98, %bb.am ], [ %0, %bb.a ], [ %i.gx, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h47e7ca891c0c85c6E.exit" ] ; 16 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.am ], [ %1, %bb.a ], [ %i.gi, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h47e7ca891c0c85c6E.exit" ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !74329)
  call void @llvm.experimental.noalias.scope.decl(metadata !74330)
  %i.h = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.h, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hce477f15937e1b90E.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.i = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.j = icmp ult i64 %3, %i.i
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = lshr i64 %.sroa.15.0.lcssa, 1            ; 10 uses
  %i.l = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  br i1 %i.l, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa89, i64 176
  %i.n = call fastcc noundef zeroext i1 @_ZN4core3ops8function5FnMut8call_mut17heba46255c536b521E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.m, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %.sroa.0.0.ph.lcssa89), !noalias !74330 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa89, i64 528
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa89, i64 352
  %i.q = call fastcc noundef zeroext i1 @_ZN4core3ops8function5FnMut8call_mut17heba46255c536b521E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.o, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.p), !noalias !74330 ; 2 uses
  %i.r = zext i1 %i.n to i64
  %i.s = getelementptr inbounds nuw [176 x i8], ptr %.sroa.0.0.ph.lcssa89, i64 %i.r ; 3 uses
  %i.t = xor i1 %i.n, true
  %i.u = zext i1 %i.t to i64
  %i.v = getelementptr inbounds nuw [176 x i8], ptr %.sroa.0.0.ph.lcssa89, i64 %i.u ; 4 uses
  %i.w = select i1 %i.q, i64 3, i64 2
  %i.x = getelementptr inbounds nuw [176 x i8], ptr %.sroa.0.0.ph.lcssa89, i64 %i.w ; 4 uses
  %i.y = select i1 %i.q, i64 2, i64 3
  %i.z = getelementptr inbounds nuw [176 x i8], ptr %.sroa.0.0.ph.lcssa89, i64 %i.y ; 3 uses
  %i.aa = call fastcc noundef zeroext i1 @_ZN4core3ops8function5FnMut8call_mut17heba46255c536b521E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.x, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.s), !noalias !74330 ; 3 uses
  %i.ab = call fastcc noundef zeroext i1 @_ZN4core3ops8function5FnMut8call_mut17heba46255c536b521E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.z, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.v), !noalias !74330 ; 3 uses
  %i.ac = select i1 %i.aa, ptr %i.x, ptr %i.s, !unpredictable !52
  %i.ad = select i1 %i.ab, ptr %i.v, ptr %i.z, !unpredictable !52
  %i.ae = select i1 %i.ab, ptr %i.x, ptr %i.v, !unpredictable !52
  %i.af = select i1 %i.aa, ptr %i.s, ptr %i.ae, !unpredictable !52 ; 3 uses
  %i.ag = select i1 %i.aa, ptr %i.v, ptr %i.x, !unpredictable !52
  %i.ah = select i1 %i.ab, ptr %i.z, ptr %i.ag, !unpredictable !52 ; 3 uses
  %i.ai = call fastcc noundef zeroext i1 @_ZN4core3ops8function5FnMut8call_mut17heba46255c536b521E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.ah, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.af), !noalias !74330 ; 2 uses
  %i.aj = select i1 %i.ai, ptr %i.ah, ptr %i.af, !unpredictable !52
  %i.ak = select i1 %i.ai, ptr %i.af, ptr %i.ah, !unpredictable !52
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %2, ptr noundef nonnull align 8 dereferenceable(176) %i.ac, i64 176, i1 false), !alias.scope !74331
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.al, ptr noundef nonnull align 8 dereferenceable(176) %i.aj, i64 176, i1 false), !alias.scope !74331
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 352
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.am, ptr noundef nonnull align 8 dereferenceable(176) %i.ak, i64 176, i1 false), !alias.scope !74331
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 528
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.an, ptr noundef nonnull align 8 dereferenceable(176) %i.ad, i64 176, i1 false), !alias.scope !74331
  %i.ao = getelementptr inbounds nuw [176 x i8], ptr %.sroa.0.0.ph.lcssa89, i64 %i.k ; 8 uses
  %i.ap = getelementptr inbounds nuw [176 x i8], ptr %2, i64 %i.k ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 176
  %i.ar = call fastcc noundef zeroext i1 @_ZN4core3ops8function5FnMut8call_mut17heba46255c536b521E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.aq, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.ao), !noalias !74330 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 528
  %i.at = getelementptr inbounds nuw i8, ptr %i.ao, i64 352
  %i.au = call fastcc noundef zeroext i1 @_ZN4core3ops8function5FnMut8call_mut17heba46255c536b521E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.as, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.at), !noalias !74330 ; 2 uses
  %i.av = zext i1 %i.ar to i64
  %i.aw = getelementptr inbounds nuw [176 x i8], ptr %i.ao, i64 %i.av ; 3 uses
  %i.ax = xor i1 %i.ar, true
  %i.ay = zext i1 %i.ax to i64
  %i.az = getelementptr inbounds nuw [176 x i8], ptr %i.ao, i64 %i.ay ; 4 uses
  %i.ba = select i1 %i.au, i64 3, i64 2
  %i.bb = getelementptr inbounds nuw [176 x i8], ptr %i.ao, i64 %i.ba ; 4 uses
  %i.bc = select i1 %i.au, i64 2, i64 3
  %i.bd = getelementptr inbounds nuw [176 x i8], ptr %i.ao, i64 %i.bc ; 3 uses
  %i.be = call fastcc noundef zeroext i1 @_ZN4core3ops8function5FnMut8call_mut17heba46255c536b521E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.bb, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.aw), !noalias !74330 ; 3 uses
  %i.bf = call fastcc noundef zeroext i1 @_ZN4core3ops8function5FnMut8call_mut17heba46255c536b521E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.bd, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.az), !noalias !74330 ; 3 uses
  %i.bg = select i1 %i.be, ptr %i.bb, ptr %i.aw, !unpredictable !52
  %i.bh = select i1 %i.bf, ptr %i.az, ptr %i.bd, !unpredictable !52
  %i.bi = select i1 %i.bf, ptr %i.bb, ptr %i.az, !unpredictable !52
  %i.bj = select i1 %i.be, ptr %i.aw, ptr %i.bi, !unpredictable !52 ; 3 uses
  %i.bk = select i1 %i.be, ptr %i.az, ptr %i.bb, !unpredictable !52
  %i.bl = select i1 %i.bf, ptr %i.bd, ptr %i.bk, !unpredictable !52 ; 3 uses
  %i.bm = call fastcc noundef zeroext i1 @_ZN4core3ops8function5FnMut8call_mut17heba46255c536b521E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.bl, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.bj), !noalias !74330 ; 2 uses
  %i.bn = select i1 %i.bm, ptr %i.bl, ptr %i.bj, !unpredictable !52
  %i.bo = select i1 %i.bm, ptr %i.bj, ptr %i.bl, !unpredictable !52
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.ap, ptr noundef nonnull align 8 dereferenceable(176) %i.bg, i64 176, i1 false), !alias.scope !74331
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ap, i64 176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.bp, ptr noundef nonnull align 8 dereferenceable(176) %i.bn, i64 176, i1 false), !alias.scope !74331
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ap, i64 352
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.bq, ptr noundef nonnull align 8 dereferenceable(176) %i.bo, i64 176, i1 false), !alias.scope !74331
  %i.br = getelementptr inbounds nuw i8, ptr %i.ap, i64 528
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.br, ptr noundef nonnull align 8 dereferenceable(176) %i.bh, i64 176, i1 false), !alias.scope !74331
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %2, ptr noundef nonnull align 8 dereferenceable(176) %.sroa.0.0.ph.lcssa89, i64 176, i1 false), !alias.scope !74331
  %i.bs = getelementptr inbounds nuw [176 x i8], ptr %.sroa.0.0.ph.lcssa89, i64 %i.k
  %i.bt = getelementptr inbounds nuw [176 x i8], ptr %2, i64 %i.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.bt, ptr noundef nonnull align 8 dereferenceable(176) %i.bs, i64 176, i1 false), !alias.scope !74331
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 6 uses
  %i.bu = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.k ; 2 uses
  %i.bv = icmp samesign ult i64 %.sroa.0.0.i, %i.k
  br i1 %i.bv, label %.noexc32.preheader.i, label %.loopexit4.i

.loopexit4.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb436d8e662056cfeE.exit.i, %bb.h
  %i.bw = getelementptr inbounds nuw [176 x i8], ptr %.sroa.0.0.ph.lcssa89, i64 %i.k
  %i.bx = getelementptr [176 x i8], ptr %2, i64 %i.k ; 6 uses
  %i.by = icmp samesign ult i64 %.sroa.0.0.i, %i.bu
  br i1 %i.by, label %.noexc32.preheader.1.i, label %.loopexit4.1.i

.noexc32.preheader.1.i:                           ; preds = %.loopexit4.i
  %.sroa.08.110.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.noexc32.1.i

.noexc32.1.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb436d8e662056cfeE.exit.1.i, %.noexc32.preheader.1.i
  %.sroa.08.112.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb436d8e662056cfeE.exit.1.i ], [ %.sroa.08.110.1.i, %.noexc32.preheader.1.i ] ; 3 uses
  %.sroa.08.011.1.i = phi i64 [ %.sroa.08.112.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb436d8e662056cfeE.exit.1.i ], [ %.sroa.0.0.i, %.noexc32.preheader.1.i ] ; 3 uses
  %i.bz = getelementptr inbounds nuw [176 x i8], ptr %i.bw, i64 %.sroa.08.011.1.i ; 2 uses
  %.idx268 = mul nuw nsw i64 %.sroa.08.011.1.i, 176
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bx, i64 %.idx268 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.ca, ptr noundef nonnull align 8 dereferenceable(176) %i.bz, i64 176, i1 false), !alias.scope !74331
  %i.cb = getelementptr inbounds i8, ptr %i.ca, i64 -176 ; 3 uses
  %i.cc = call fastcc noundef zeroext i1 @_ZN4core3ops8function5FnMut8call_mut17heba46255c536b521E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.ca, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.cb), !noalias !74329
  br i1 %i.cc, label %bb.i, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb436d8e662056cfeE.exit.1.i

bb.i:                                             ; preds = %.noexc32.1.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !74331
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.a, ptr noundef nonnull align 8 dereferenceable(176) %i.bz, i64 176, i1 false), !noalias !74330
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.ca, ptr noundef nonnull align 8 dereferenceable(176) %i.cb, i64 176, i1 false), !alias.scope !74330
  %i.cd = icmp eq i64 %.sroa.08.011.1.i, 1
  br i1 %i.cd, label %._crit_edge264, label %.lr.ph263

bb.j:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %.sroa.0.0.i31.1.i261, ptr noundef nonnull align 8 dereferenceable(176) %i.cf, i64 176, i1 false), !alias.scope !74330
  %i.ce = icmp eq ptr %i.cf, %i.bx
  br i1 %i.ce, label %._crit_edge264, label %.lr.ph263

.lr.ph263:                                        ; preds = %bb.i, %bb.j
  %.sroa.0.0.i31.1.i261 = phi ptr [ %i.cf, %bb.j ], [ %i.cb, %bb.i ] ; 4 uses
  %i.cf = getelementptr inbounds i8, ptr %.sroa.0.0.i31.1.i261, i64 -176 ; 4 uses
  %i.cg = invoke fastcc noundef zeroext i1 @_ZN4core3ops8function5FnMut8call_mut17heba46255c536b521E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.cf)
          to label %bb.k unwind label %.loopexit.split-lp23.i, !noalias !74329

bb.k:                                             ; preds = %.lr.ph263
  br i1 %i.cg, label %bb.j, label %._crit_edge264

._crit_edge264:                                   ; preds = %bb.j, %bb.k, %bb.i
  %.sroa.0.0.i31.lcssa.1.i = phi ptr [ %i.bx, %bb.i ], [ %i.bx, %bb.j ], [ %.sroa.0.0.i31.1.i261, %bb.k ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %.sroa.0.0.i31.lcssa.1.i, ptr noundef nonnull align 8 dereferenceable(176) %i.a, i64 176, i1 false), !noalias !74332
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !74331
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb436d8e662056cfeE.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17hb436d8e662056cfeE.exit.1.i: ; preds = %._crit_edge264, %.noexc32.1.i
  %i.ch = icmp samesign ult i64 %.sroa.08.112.1.i, %i.bu ; 2 uses
  %i.ci = zext i1 %i.ch to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.112.1.i, %i.ci
  br i1 %i.ch, label %.noexc32.1.i, label %.loopexit4.1.i

.loopexit4.1.i:                                   ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb436d8e662056cfeE.exit.1.i, %.loopexit4.i
  %i.cj = add nsw i64 %.sroa.15.0.lcssa, -1       ; 2 uses
  %i.ck = getelementptr inbounds nuw [176 x i8], ptr %.sroa.0.0.ph.lcssa89, i64 %i.cj
  %i.cl = getelementptr inbounds nuw [176 x i8], ptr %2, i64 %i.cj
  %i.cm = getelementptr i8, ptr %i.bx, i64 -176
  br label %.lr.ph.i.i

.noexc32.preheader.i:                             ; preds = %bb.h
  %.sroa.08.110.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.noexc32.i

._crit_edge.i.i:                                  ; preds = %.noexc29.i
  %i.cn = getelementptr i8, ptr %i.dc, i64 176    ; 2 uses
  %i.co = getelementptr i8, ptr %i.db, i64 176
  %i.cp = and i64 %.sroa.15.0.lcssa, 1
  %i.cq = icmp eq i64 %i.cp, 0
  br i1 %i.cq, label %bb.m, label %bb.l

.lr.ph.i.i:                                       ; preds = %.noexc29.i, %.loopexit4.1.i
  %.sroa.0.010.i.i = phi ptr [ %i.cx, %.noexc29.i ], [ %2, %.loopexit4.1.i ] ; 3 uses
  %.sroa.06.09.i.i = phi ptr [ %i.cz, %.noexc29.i ], [ %i.bx, %.loopexit4.1.i ] ; 3 uses
  %.sroa.010.08.i.i = phi ptr [ %i.cu, %.noexc29.i ], [ %.sroa.0.0.ph.lcssa89, %.loopexit4.1.i ] ; 2 uses
  %.sroa.013.07.i.i = phi ptr [ %i.dc, %.noexc29.i ], [ %i.cm, %.loopexit4.1.i ] ; 3 uses
  %.sroa.015.06.i.i = phi ptr [ %i.db, %.noexc29.i ], [ %i.cl, %.loopexit4.1.i ] ; 3 uses
  %.sroa.017.05.i.i = phi ptr [ %i.dd, %.noexc29.i ], [ %i.ck, %.loopexit4.1.i ] ; 2 uses
  %.sroa.018.04.i.i = phi i64 [ %i.cr, %.noexc29.i ], [ 0, %.loopexit4.1.i ]
  %i.cr = add nuw nsw i64 %.sroa.018.04.i.i, 1    ; 2 uses
  %i.cs = invoke fastcc noundef zeroext i1 @_ZN4core3ops8function5FnMut8call_mut17heba46255c536b521E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) %.sroa.06.09.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) %.sroa.0.010.i.i)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !74329 ; 3 uses

.noexc.i:                                         ; preds = %.lr.ph.i.i
  %..i23.i.i = select i1 %i.cs, ptr %.sroa.06.09.i.i, ptr %.sroa.0.010.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %.sroa.010.08.i.i, ptr noundef nonnull align 8 dereferenceable(176) %..i23.i.i, i64 176, i1 false), !alias.scope !74331, !noalias !74333
  %i.ct = invoke fastcc noundef zeroext i1 @_ZN4core3ops8function5FnMut8call_mut17heba46255c536b521E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) %.sroa.015.06.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) %.sroa.013.07.i.i)
          to label %.noexc29.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !74329 ; 3 uses

.noexc29.i:                                       ; preds = %.noexc.i
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.010.08.i.i, i64 176 ; 2 uses
  %i.cv = xor i1 %i.cs, true
  %i.cw = zext i1 %i.cv to i64
  %i.cx = getelementptr inbounds nuw [176 x i8], ptr %.sroa.0.010.i.i, i64 %i.cw ; 5 uses
  %i.cy = zext i1 %i.cs to i64
  %i.cz = getelementptr inbounds nuw [176 x i8], ptr %.sroa.06.09.i.i, i64 %i.cy ; 4 uses
  %..i.i.i = select i1 %i.ct, ptr %.sroa.013.07.i.i, ptr %.sroa.015.06.i.i
  %i.da = xor i1 %i.ct, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %.sroa.017.05.i.i, ptr noundef nonnull align 8 dereferenceable(176) %..i.i.i, i64 176, i1 false), !alias.scope !74331, !noalias !74334
  %.neg.i.i.i = sext i1 %i.da to i64
  %i.db = getelementptr [176 x i8], ptr %.sroa.015.06.i.i, i64 %.neg.i.i.i ; 2 uses
  %.neg15.i.i.i = sext i1 %i.ct to i64
  %i.dc = getelementptr [176 x i8], ptr %.sroa.013.07.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.dd = getelementptr inbounds i8, ptr %.sroa.017.05.i.i, i64 -176
  %exitcond.not.i.i = icmp eq i64 %i.cr, %i.k
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.l:                                             ; preds = %._crit_edge.i.i
  %i.de = icmp ult ptr %i.cx, %i.cn               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.de, ptr %i.cx, ptr %i.cz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.cu, ptr noundef nonnull align 8 dereferenceable(176) %.sroa.0.0..sroa.06.0.i.i, i64 176, i1 false), !alias.scope !74331
  %i.df = zext i1 %i.de to i64
  %i.dg = getelementptr inbounds nuw [176 x i8], ptr %i.cx, i64 %i.df
  %i.dh = xor i1 %i.de, true
  %i.di = zext i1 %i.dh to i64
  %i.dj = getelementptr inbounds nuw [176 x i8], ptr %i.cz, i64 %i.di
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.cz, %._crit_edge.i.i ], [ %i.dj, %bb.l ]
  %.sroa.0.1.i.i = phi ptr [ %i.cx, %._crit_edge.i.i ], [ %i.dg, %bb.l ]
  %i.dk = icmp ne ptr %.sroa.0.1.i.i, %i.cn
  %i.dl = icmp ne ptr %.sroa.06.1.i.i, %i.co
  %or.cond.i.i = select i1 %i.dk, i1 true, i1 %i.dl, !prof !63
  br i1 %or.cond.i.i, label %bb.n, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hce477f15937e1b90E.exit, !prof !63

bb.n:                                             ; preds = %bb.m
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #73
          to label %.noexc30.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !74335

.noexc30.i:                                       ; preds = %bb.n
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i, %.lr.ph.i.i, %bb.n
  %lpad.loopexit.split-lp269 = landingpad { ptr, i32 }
          cleanup
  %i.dm = mul nuw nsw i64 %.sroa.15.0.lcssa, 176
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa89, ptr nonnull align 8 %2, i64 %i.dm, i1 false), !alias.scope !74331, !noalias !74336
  br label %.body.i

.body.i:                                          ; preds = %bb.r, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp269, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.phi27.i, %bb.r ]
  resume { ptr, i32 } %.pn.i

.noexc32.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb436d8e662056cfeE.exit.i, %.noexc32.preheader.i
  %.sroa.08.112.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb436d8e662056cfeE.exit.i ], [ %.sroa.08.110.i, %.noexc32.preheader.i ] ; 3 uses
  %.sroa.08.011.i = phi i64 [ %.sroa.08.112.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb436d8e662056cfeE.exit.i ], [ %.sroa.0.0.i, %.noexc32.preheader.i ] ; 3 uses
  %i.dn = getelementptr inbounds nuw [176 x i8], ptr %.sroa.0.0.ph.lcssa89, i64 %.sroa.08.011.i ; 2 uses
  %.idx = mul nuw nsw i64 %.sroa.08.011.i, 176
  %i.do = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.do, ptr noundef nonnull align 8 dereferenceable(176) %i.dn, i64 176, i1 false), !alias.scope !74331
  %i.dp = getelementptr inbounds i8, ptr %i.do, i64 -176 ; 3 uses
  %i.dq = call fastcc noundef zeroext i1 @_ZN4core3ops8function5FnMut8call_mut17heba46255c536b521E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.do, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.dp), !noalias !74329
  br i1 %i.dq, label %bb.o, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb436d8e662056cfeE.exit.i

bb.o:                                             ; preds = %.noexc32.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !74331
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.a, ptr noundef nonnull align 8 dereferenceable(176) %i.dn, i64 176, i1 false), !noalias !74330
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.do, ptr noundef nonnull align 8 dereferenceable(176) %i.dp, i64 176, i1 false), !alias.scope !74330
  %i.dr = icmp eq i64 %.sroa.08.011.i, 1
  br i1 %i.dr, label %._crit_edge257, label %.lr.ph256

bb.p:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %.sroa.0.0.i31.i254, ptr noundef nonnull align 8 dereferenceable(176) %i.dt, i64 176, i1 false), !alias.scope !74330
  %i.ds = icmp eq ptr %i.dt, %2
  br i1 %i.ds, label %._crit_edge257, label %.lr.ph256

.lr.ph256:                                        ; preds = %bb.o, %bb.p
  %.sroa.0.0.i31.i254 = phi ptr [ %i.dt, %bb.p ], [ %i.dp, %bb.o ] ; 4 uses
  %i.dt = getelementptr inbounds i8, ptr %.sroa.0.0.i31.i254, i64 -176 ; 4 uses
  %i.du = invoke fastcc noundef zeroext i1 @_ZN4core3ops8function5FnMut8call_mut17heba46255c536b521E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.dt)
          to label %bb.q unwind label %.loopexit.i, !noalias !74329

bb.q:                                             ; preds = %.lr.ph256
  br i1 %i.du, label %bb.p, label %._crit_edge257

._crit_edge257:                                   ; preds = %bb.p, %bb.q, %bb.o
  %.sroa.0.0.i31.lcssa.i = phi ptr [ %2, %bb.o ], [ %2, %bb.p ], [ %.sroa.0.0.i31.i254, %bb.q ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %.sroa.0.0.i31.lcssa.i, ptr noundef nonnull align 8 dereferenceable(176) %i.a, i64 176, i1 false), !noalias !74332
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !74331
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb436d8e662056cfeE.exit.i

.loopexit.i:                                      ; preds = %.lr.ph256
  %lpad.loopexit26.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

.loopexit.split-lp23.i:                           ; preds = %.lr.ph263
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.r:                                             ; preds = %.loopexit.split-lp23.i, %.loopexit.i
  %.sroa.0.0.i31.lcssa20.i = phi ptr [ %.sroa.0.0.i31.i254, %.loopexit.i ], [ %.sroa.0.0.i31.1.i261, %.loopexit.split-lp23.i ]
  %lpad.phi27.i = phi { ptr, i32 } [ %lpad.loopexit26.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp23.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %.sroa.0.0.i31.lcssa20.i, ptr noundef nonnull align 8 dereferenceable(176) %i.a, i64 176, i1 false), !noalias !74337
  br label %.body.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17hb436d8e662056cfeE.exit.i: ; preds = %._crit_edge257, %.noexc32.i
  %i.dv = icmp samesign ult i64 %.sroa.08.112.i, %i.k ; 2 uses
  %i.dw = zext i1 %i.dv to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.112.i, %i.dw
  br i1 %i.dv, label %.noexc32.i, label %.loopexit4.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.091.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph97, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17h50210643355daba7E(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph98, i64 noundef %.sroa.15.091.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef nonnull align 1 %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hce477f15937e1b90E.exit

.lr.ph250:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.023.090249 = phi i32 [ %i.dx, %bb.b ], [ %.sroa.023.0.ph96, %.lr.ph ]
  %.sroa.15.091248 = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph97, %.lr.ph ] ; 21 uses
  %i.dx = add i32 %.sroa.023.090249, -1           ; 4 uses
  %i.dy = lshr i64 %.sroa.15.091248, 3            ; 3 uses
  %.idx.i = mul nuw nsw i64 %i.dy, 704
  %i.dz = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph98, i64 %.idx.i ; 4 uses
  %.idx2.i = mul nuw i64 %i.dy, 1232
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph98, i64 %.idx2.i ; 4 uses
  %i.eb = icmp ult i64 %.sroa.15.091248, 64
  br i1 %i.eb, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.lr.ph250
  %i.ec = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17hc709f1c505718503E(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph98, ptr noundef readonly %i.dz, ptr noundef readonly %i.ea, i64 noundef %i.dy)
  br label %bb.v

bb.t:                                             ; preds = %.lr.ph250
  %i.ed = call fastcc noundef zeroext i1 @_ZN4core3ops8function5FnMut8call_mut17heba46255c536b521E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %.sroa.0.0.ph98, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.dz) ; 2 uses
  %i.ee = call fastcc noundef zeroext i1 @_ZN4core3ops8function5FnMut8call_mut17heba46255c536b521E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %.sroa.0.0.ph98, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.ea)
  %i.ef = xor i1 %i.ed, %i.ee
  br i1 %i.ef, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.eg = call fastcc noundef zeroext i1 @_ZN4core3ops8function5FnMut8call_mut17heba46255c536b521E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.dz, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.ea)
  %i.eh = xor i1 %i.ed, %i.eg
  %..i.i = select i1 %i.eh, ptr %i.ea, ptr %i.dz
  br label %bb.v

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hce477f15937e1b90E.exit: ; preds = %.outer._crit_edge.thread, %bb.m, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s
  %.sroa.0.0.i.sink.i = phi ptr [ %i.ec, %bb.s ], [ %.sroa.0.0.ph98, %bb.t ], [ %..i.i, %bb.u ]
  %i.ei = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.ej = sub nuw i64 %i.ei, %i.e                 ; 2 uses
  %.sroa.0.0.i36 = udiv exact i64 %i.ej, 176      ; 3 uses
  %i.ek = icmp ult i64 %.sroa.0.0.i36, %.sroa.15.091248
  call void @llvm.assume(i1 %i.ek)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.el = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph98, i64 %i.ej ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.c, ptr noundef nonnull align 8 dereferenceable(176) %i.el, i64 176, i1 false)
  br i1 %.not, label %.critedge, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.em = call fastcc noundef zeroext i1 @_ZN4core3ops8function5FnMut8call_mut17heba46255c536b521E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) %.sroa.026.0.ph95, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.el)
  br i1 %i.em, label %.critedge, label %.critedge35

.critedge:                                        ; preds = %bb.v, %bb.w
  call void @llvm.experimental.noalias.scope.decl(metadata !74338)
  %.not57 = icmp ult i64 %3, %.sroa.15.091248
  br i1 %.not57, label %bb.y, label %bb.x, !prof !63

bb.x:                                             ; preds = %.critedge
  %i.en = getelementptr [176 x i8], ptr %2, i64 %.sroa.15.091248 ; 4 uses
  br label %bb.z

bb.y:                                             ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.z:                                             ; preds = %bb.aa, %bb.x
  %.sroa.19.0.i = phi ptr [ %i.en, %bb.x ], [ %i.ey, %bb.aa ] ; 2 uses
  %.sroa.11.0.i = phi i64 [ 0, %bb.x ], [ %.sroa.11.1.lcssa.i, %bb.aa ] ; 2 uses
  %.sroa.5.0.i = phi ptr [ %.sroa.0.0.ph98, %bb.x ], [ %i.fa, %bb.aa ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i36, %bb.x ], [ %.sroa.15.091248, %bb.aa ] ; 2 uses
  %i.eo = getelementptr inbounds nuw [176 x i8], ptr %.sroa.0.0.ph98, i64 %.sroa.02.0.i ; 2 uses
  %i.ep = icmp ult ptr %.sroa.5.0.i, %i.eo
  br i1 %i.ep, label %.lr.ph.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.z
  %.sroa.19.1.lcssa.i = phi ptr [ %.sroa.19.0.i, %bb.z ], [ %i.es, %.lr.ph.i ]
  %.sroa.11.1.lcssa.i = phi i64 [ %.sroa.11.0.i, %bb.z ], [ %i.ev, %.lr.ph.i ] ; 14 uses
  %.sroa.5.1.lcssa.i = phi ptr [ %.sroa.5.0.i, %bb.z ], [ %i.ew, %.lr.ph.i ] ; 2 uses
  %i.eq = icmp eq i64 %.sroa.02.0.i, %.sroa.15.091248
  br i1 %i.eq, label %bb.ab, label %bb.aa

.lr.ph.i:                                         ; preds = %bb.z, %.lr.ph.i
  %.sroa.5.111.i = phi ptr [ %i.ew, %.lr.ph.i ], [ %.sroa.5.0.i, %bb.z ] ; 3 uses
  %.sroa.11.110.i = phi i64 [ %i.ev, %.lr.ph.i ], [ %.sroa.11.0.i, %bb.z ] ; 2 uses
  %.sroa.19.19.i = phi ptr [ %i.es, %.lr.ph.i ], [ %.sroa.19.0.i, %bb.z ]
  %i.er = call fastcc noundef zeroext i1 @_ZN4core3ops8function5FnMut8call_mut17heba46255c536b521E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) %.sroa.5.111.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.el), !noalias !74338 ; 2 uses
  %i.es = getelementptr inbounds i8, ptr %.sroa.19.19.i, i64 -176 ; 3 uses
  %.sroa.01.0.i.i = select i1 %i.er, ptr %2, ptr %i.es
  %i.et = getelementptr inbounds nuw [176 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.11.110.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.et, ptr noundef nonnull align 8 dereferenceable(176) %.sroa.5.111.i, i64 176, i1 false), !alias.scope !74339, !noalias !74340
  %i.eu = zext i1 %i.er to i64
  %i.ev = add i64 %.sroa.11.110.i, %i.eu          ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 176 ; 3 uses
  %i.ex = icmp ult ptr %i.ew, %i.eo
  br i1 %i.ex, label %.lr.ph.i, label %._crit_edge.i

bb.aa:                                            ; preds = %._crit_edge.i
  %i.ey = getelementptr inbounds i8, ptr %.sroa.19.1.lcssa.i, i64 -176 ; 2 uses
  %i.ez = getelementptr inbounds nuw [176 x i8], ptr %i.ey, i64 %.sroa.11.1.lcssa.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.ez, ptr noundef nonnull align 8 dereferenceable(176) %.sroa.5.1.lcssa.i, i64 176, i1 false), !alias.scope !74339, !noalias !74341
  %i.fa = getelementptr inbounds nuw i8, ptr %.sroa.5.1.lcssa.i, i64 176
  br label %bb.z

bb.ab:                                            ; preds = %._crit_edge.i
  %i.fb = mul i64 %.sroa.11.1.lcssa.i, 176
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph98, ptr nonnull align 8 %2, i64 %i.fb, i1 false), !alias.scope !74339
  %i.fc = sub i64 %.sroa.15.091248, %.sroa.11.1.lcssa.i ; 4 uses
  %.not18.i = icmp eq i64 %.sroa.15.091248, %.sroa.11.1.lcssa.i
  br i1 %.not18.i, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h9e100e96e8500bfcE.exit, label %.lr.ph16.i

.lr.ph16.i:                                       ; preds = %bb.ab
  %i.fd = getelementptr [176 x i8], ptr %.sroa.0.0.ph98, i64 %.sroa.11.1.lcssa.i ; 3 uses
  %.neg = add i64 %.sroa.11.1.lcssa.i, 1
  %xtraiter = and i64 %i.fc, 1
  %i.fe = icmp eq i64 %.sroa.15.091248, %.neg
  br i1 %i.fe, label %.epil.preheader, label %.lr.ph16.i.new

.lr.ph16.i.new:                                   ; preds = %.lr.ph16.i
  %unroll_iter = and i64 %i.fc, -2
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ac, %.lr.ph16.i.new
  %.sroa.04.014.i = phi i64 [ 0, %.lr.ph16.i.new ], [ %i.fi, %bb.ac ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph16.i.new ], [ %niter.next.1, %bb.ac ]
  %i.ff = xor i64 %.sroa.04.014.i, -1
  %i.fg = getelementptr [176 x i8], ptr %i.en, i64 %i.ff
  %i.fh = getelementptr [176 x i8], ptr %i.fd, i64 %.sroa.04.014.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.fh, ptr noundef nonnull align 8 dereferenceable(176) %i.fg, i64 176, i1 false), !alias.scope !74339
  %i.fi = add nuw i64 %.sroa.04.014.i, 2          ; 2 uses
  %i.fj = xor i64 %.sroa.04.014.i, -2
  %i.fk = getelementptr [176 x i8], ptr %i.en, i64 %i.fj
  %i.fl = getelementptr [176 x i8], ptr %i.fd, i64 %.sroa.04.014.i
  %i.fm = getelementptr i8, ptr %i.fl, i64 176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.fm, ptr noundef nonnull align 8 dereferenceable(176) %i.fk, i64 176, i1 false), !alias.scope !74339
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h9e100e96e8500bfcE.exit.loopexit.unr-lcssa, label %bb.ac

_ZN4core5slice4sort6stable9quicksort16stable_partition17h9e100e96e8500bfcE.exit.loopexit.unr-lcssa: ; preds = %bb.ac
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h9e100e96e8500bfcE.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h9e100e96e8500bfcE.exit.loopexit.unr-lcssa, %.lr.ph16.i
  %.sroa.04.014.i.epil.init = phi i64 [ 0, %.lr.ph16.i ], [ %i.fi, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h9e100e96e8500bfcE.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod331 = trunc i64 %i.fc to i1
  call void @llvm.assume(i1 %lcmp.mod331)
  %i.fn = xor i64 %.sroa.04.014.i.epil.init, -1
  %i.fo = getelementptr [176 x i8], ptr %i.en, i64 %i.fn
  %i.fp = getelementptr [176 x i8], ptr %i.fd, i64 %.sroa.04.014.i.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.fp, ptr noundef nonnull align 8 dereferenceable(176) %i.fo, i64 176, i1 false), !alias.scope !74339
  br label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h9e100e96e8500bfcE.exit

_ZN4core5slice4sort6stable9quicksort16stable_partition17h9e100e96e8500bfcE.exit: ; preds = %.epil.preheader, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h9e100e96e8500bfcE.exit.loopexit.unr-lcssa, %bb.ab
  %i.fq = icmp eq i64 %.sroa.11.1.lcssa.i, 0
  br i1 %i.fq, label %.critedge35, label %bb.ad

bb.ad:                                            ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h9e100e96e8500bfcE.exit
  %.not33 = icmp ugt i64 %.sroa.11.1.lcssa.i, %.sroa.15.091248
  br i1 %.not33, label %bb.al, label %bb.am, !prof !55

.critedge35:                                      ; preds = %bb.w, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h9e100e96e8500bfcE.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !74342)
  %.not58 = icmp ult i64 %3, %.sroa.15.091248
  br i1 %.not58, label %bb.af, label %bb.ae, !prof !63

bb.ae:                                            ; preds = %.critedge35
  %i.fr = getelementptr [176 x i8], ptr %2, i64 %.sroa.15.091248 ; 4 uses
  br label %bb.ag

bb.af:                                            ; preds = %.critedge35
  call void @llvm.trap()
  unreachable

bb.ag:                                            ; preds = %bb.ah, %bb.ae
  %.sroa.19.0.i39 = phi ptr [ %i.fr, %bb.ae ], [ %i.gd, %bb.ah ] ; 2 uses
  %.sroa.11.0.i40 = phi i64 [ 0, %bb.ae ], [ %i.gf, %bb.ah ] ; 2 uses
  %.sroa.5.0.i41 = phi ptr [ %.sroa.0.0.ph98, %bb.ae ], [ %i.gg, %bb.ah ] ; 3 uses
  %.sroa.02.0.i42 = phi i64 [ %.sroa.0.0.i36, %bb.ae ], [ %.sroa.15.091248, %bb.ah ] ; 2 uses
  %i.fs = getelementptr inbounds nuw [176 x i8], ptr %.sroa.0.0.ph98, i64 %.sroa.02.0.i42 ; 2 uses
  %i.ft = icmp ult ptr %.sroa.5.0.i41, %i.fs
  br i1 %i.ft, label %.lr.ph.i51, label %._crit_edge.i43

._crit_edge.i43:                                  ; preds = %.lr.ph.i51, %bb.ag
  %.sroa.19.1.lcssa.i44 = phi ptr [ %.sroa.19.0.i39, %bb.ag ], [ %i.fx, %.lr.ph.i51 ]
  %.sroa.11.1.lcssa.i45 = phi i64 [ %.sroa.11.0.i40, %bb.ag ], [ %i.ga, %.lr.ph.i51 ] ; 10 uses
  %.sroa.5.1.lcssa.i46 = phi ptr [ %.sroa.5.0.i41, %bb.ag ], [ %i.gb, %.lr.ph.i51 ] ; 2 uses
  %i.fu = icmp eq i64 %.sroa.02.0.i42, %.sroa.15.091248
  br i1 %i.fu, label %bb.ai, label %bb.ah

.lr.ph.i51:                                       ; preds = %bb.ag, %.lr.ph.i51
  %.sroa.5.111.i52 = phi ptr [ %i.gb, %.lr.ph.i51 ], [ %.sroa.5.0.i41, %bb.ag ] ; 3 uses
  %.sroa.11.110.i53 = phi i64 [ %i.ga, %.lr.ph.i51 ], [ %.sroa.11.0.i40, %bb.ag ] ; 2 uses
  %.sroa.19.19.i54 = phi ptr [ %i.fx, %.lr.ph.i51 ], [ %.sroa.19.0.i39, %bb.ag ]
  %i.fv = call fastcc noundef zeroext i1 @_ZN4core3ops8function5FnMut8call_mut17heba46255c536b521E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.el, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %.sroa.5.111.i52), !noalias !74342 ; 2 uses
  %i.fw = xor i1 %i.fv, true
  %i.fx = getelementptr inbounds i8, ptr %.sroa.19.19.i54, i64 -176 ; 3 uses
  %.sroa.01.0.i.i55 = select i1 %i.fv, ptr %i.fx, ptr %2
  %i.fy = getelementptr inbounds nuw [176 x i8], ptr %.sroa.01.0.i.i55, i64 %.sroa.11.110.i53
end_hunk_8
begin_hunk_9_@_ZN4core5slice4sort6stable9quicksort9quicksort17h8be3e156b418238aE:bb.a

bb.am:                                            ; preds = %bb.ad
  %i.hd = getelementptr inbounds nuw [176 x i8], ptr %.sroa.0.0.ph98, i64 %.sroa.11.1.lcssa.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.ph98) ]
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h8be3e156b418238aE(ptr noalias noundef nonnull align 8 %i.hd, i64 noundef %i.fc, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.dx, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(176) %i.c, ptr noalias noundef nonnull align 1 %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.he = icmp ult i64 %.sroa.11.1.lcssa.i, 33
  br i1 %i.he, label %.outer._crit_edge, label %bb.b
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort6stable9quicksort9quicksort17ha9f5c189b3857f50E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %4, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(128) %5, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %6) unnamed_addr #24 personality ptr @rust_eh_personality !guid !74384 {
bb.a:
  %i.a = alloca [128 x i8], align 8               ; 11 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [128 x i8], align 8               ; 6 uses
  %i.d = icmp ult i64 %1, 33
  br i1 %i.d, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h4d07e5921042e2f6E.exit"
  %.sroa.0.0.ph99 = phi ptr [ %i.hr, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h4d07e5921042e2f6E.exit" ], [ %0, %bb.a ] ; 21 uses
  %.sroa.15.0.ph98 = phi i64 [ %i.hc, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h4d07e5921042e2f6E.exit" ], [ %1, %bb.a ] ; 2 uses
  %.sroa.023.0.ph97 = phi i32 [ %i.en, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h4d07e5921042e2f6E.exit" ], [ %4, %bb.a ] ; 2 uses
  %.sroa.026.0.ph96 = phi ptr [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h4d07e5921042e2f6E.exit" ], [ %5, %bb.a ] ; 2 uses
  %i.e = ptrtoint ptr %.sroa.0.0.ph99 to i64
  %.not = icmp eq ptr %.sroa.026.0.ph96, null
  %i.f = icmp eq i32 %.sroa.023.0.ph97, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph251

bb.b:                                             ; preds = %bb.am
  %i.g = icmp eq i32 %i.en, 0
  br i1 %i.g, label %.lr.ph._crit_edge, label %.lr.ph251

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h4d07e5921042e2f6E.exit", %bb.am, %bb.a
  %.sroa.0.0.ph.lcssa90 = phi ptr [ %.sroa.0.0.ph99, %bb.am ], [ %0, %bb.a ], [ %i.hr, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h4d07e5921042e2f6E.exit" ] ; 16 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.am ], [ %1, %bb.a ], [ %i.hc, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h4d07e5921042e2f6E.exit" ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !74385)
  call void @llvm.experimental.noalias.scope.decl(metadata !74386)
  %i.h = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.h, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h2b1e1c90ae437d97E.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.i = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.j = icmp ult i64 %3, %i.i
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = lshr i64 %.sroa.15.0.lcssa, 1            ; 10 uses
  %i.l = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  br i1 %i.l, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa90, i64 128
  %i.n = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.m, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %.sroa.0.0.ph.lcssa90), !noalias !74386
  %i.o = icmp eq i8 %i.n, -1                      ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa90, i64 384
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa90, i64 256
  %i.r = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.p, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.q), !noalias !74386
  %i.s = icmp eq i8 %i.r, -1                      ; 2 uses
  %i.t = zext i1 %i.o to i64
  %i.u = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.t ; 3 uses
  %i.v = xor i1 %i.o, true
  %i.w = zext i1 %i.v to i64
  %i.x = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.w ; 4 uses
  %i.y = select i1 %i.s, i64 3, i64 2
  %i.z = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.y ; 4 uses
  %i.aa = select i1 %i.s, i64 2, i64 3
  %i.ab = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.aa ; 3 uses
  %i.ac = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.z, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.u), !noalias !74386
  %i.ad = icmp eq i8 %i.ac, -1                    ; 3 uses
  %i.ae = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.ab, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.x), !noalias !74386
  %i.af = icmp eq i8 %i.ae, -1                    ; 3 uses
  %i.ag = select i1 %i.ad, ptr %i.z, ptr %i.u, !unpredictable !52
  %i.ah = select i1 %i.af, ptr %i.x, ptr %i.ab, !unpredictable !52
  %i.ai = select i1 %i.af, ptr %i.z, ptr %i.x, !unpredictable !52
  %i.aj = select i1 %i.ad, ptr %i.u, ptr %i.ai, !unpredictable !52 ; 3 uses
  %i.ak = select i1 %i.ad, ptr %i.x, ptr %i.z, !unpredictable !52
  %i.al = select i1 %i.af, ptr %i.ab, ptr %i.ak, !unpredictable !52 ; 3 uses
  %i.am = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.al, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.aj), !noalias !74386
  %i.an = icmp eq i8 %i.am, -1                    ; 2 uses
  %i.ao = select i1 %i.an, ptr %i.al, ptr %i.aj, !unpredictable !52
  %i.ap = select i1 %i.an, ptr %i.aj, ptr %i.al, !unpredictable !52
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %2, ptr noundef nonnull align 8 dereferenceable(128) %i.ag, i64 128, i1 false), !alias.scope !74387
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.aq, ptr noundef nonnull align 8 dereferenceable(128) %i.ao, i64 128, i1 false), !alias.scope !74387
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.ar, ptr noundef nonnull align 8 dereferenceable(128) %i.ap, i64 128, i1 false), !alias.scope !74387
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 384
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.as, ptr noundef nonnull align 8 dereferenceable(128) %i.ah, i64 128, i1 false), !alias.scope !74387
  %i.at = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.k ; 8 uses
  %i.au = getelementptr inbounds nuw [128 x i8], ptr %2, i64 %i.k ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 128
  %i.aw = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.av, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.at), !noalias !74386
  %i.ax = icmp eq i8 %i.aw, -1                    ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 384
  %i.az = getelementptr inbounds nuw i8, ptr %i.at, i64 256
  %i.ba = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.ay, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.az), !noalias !74386
  %i.bb = icmp eq i8 %i.ba, -1                    ; 2 uses
  %i.bc = zext i1 %i.ax to i64
  %i.bd = getelementptr inbounds nuw [128 x i8], ptr %i.at, i64 %i.bc ; 3 uses
  %i.be = xor i1 %i.ax, true
  %i.bf = zext i1 %i.be to i64
  %i.bg = getelementptr inbounds nuw [128 x i8], ptr %i.at, i64 %i.bf ; 4 uses
  %i.bh = select i1 %i.bb, i64 3, i64 2
  %i.bi = getelementptr inbounds nuw [128 x i8], ptr %i.at, i64 %i.bh ; 4 uses
  %i.bj = select i1 %i.bb, i64 2, i64 3
  %i.bk = getelementptr inbounds nuw [128 x i8], ptr %i.at, i64 %i.bj ; 3 uses
  %i.bl = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.bi, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.bd), !noalias !74386
  %i.bm = icmp eq i8 %i.bl, -1                    ; 3 uses
  %i.bn = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.bk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.bg), !noalias !74386
  %i.bo = icmp eq i8 %i.bn, -1                    ; 3 uses
  %i.bp = select i1 %i.bm, ptr %i.bi, ptr %i.bd, !unpredictable !52
  %i.bq = select i1 %i.bo, ptr %i.bg, ptr %i.bk, !unpredictable !52
  %i.br = select i1 %i.bo, ptr %i.bi, ptr %i.bg, !unpredictable !52
  %i.bs = select i1 %i.bm, ptr %i.bd, ptr %i.br, !unpredictable !52 ; 3 uses
  %i.bt = select i1 %i.bm, ptr %i.bg, ptr %i.bi, !unpredictable !52
  %i.bu = select i1 %i.bo, ptr %i.bk, ptr %i.bt, !unpredictable !52 ; 3 uses
  %i.bv = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.bu, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.bs), !noalias !74386
  %i.bw = icmp eq i8 %i.bv, -1                    ; 2 uses
  %i.bx = select i1 %i.bw, ptr %i.bu, ptr %i.bs, !unpredictable !52
  %i.by = select i1 %i.bw, ptr %i.bs, ptr %i.bu, !unpredictable !52
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.au, ptr noundef nonnull align 8 dereferenceable(128) %i.bp, i64 128, i1 false), !alias.scope !74387
  %i.bz = getelementptr inbounds nuw i8, ptr %i.au, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.bz, ptr noundef nonnull align 8 dereferenceable(128) %i.bx, i64 128, i1 false), !alias.scope !74387
  %i.ca = getelementptr inbounds nuw i8, ptr %i.au, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.ca, ptr noundef nonnull align 8 dereferenceable(128) %i.by, i64 128, i1 false), !alias.scope !74387
  %i.cb = getelementptr inbounds nuw i8, ptr %i.au, i64 384
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.cb, ptr noundef nonnull align 8 dereferenceable(128) %i.bq, i64 128, i1 false), !alias.scope !74387
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %2, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.0.0.ph.lcssa90, i64 128, i1 false), !alias.scope !74387
  %i.cc = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.k
  %i.cd = getelementptr inbounds nuw [128 x i8], ptr %2, i64 %i.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.cd, ptr noundef nonnull align 8 dereferenceable(128) %i.cc, i64 128, i1 false), !alias.scope !74387
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 6 uses
  %i.ce = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.k ; 2 uses
  %i.cf = icmp samesign ult i64 %.sroa.0.0.i, %i.k
  br i1 %i.cf, label %.noexc32.preheader.i, label %.loopexit4.i

.loopexit4.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hc496477efd5ef8c7E.exit.i, %bb.h
  %i.cg = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.k
  %i.ch = getelementptr [128 x i8], ptr %2, i64 %i.k ; 6 uses
  %i.ci = icmp samesign ult i64 %.sroa.0.0.i, %i.ce
  br i1 %i.ci, label %.noexc32.preheader.1.i, label %.loopexit4.1.i

.noexc32.preheader.1.i:                           ; preds = %.loopexit4.i
  %.sroa.08.110.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.noexc32.1.i

.noexc32.1.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hc496477efd5ef8c7E.exit.1.i, %.noexc32.preheader.1.i
  %.sroa.08.112.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hc496477efd5ef8c7E.exit.1.i ], [ %.sroa.08.110.1.i, %.noexc32.preheader.1.i ] ; 3 uses
  %.sroa.08.011.1.i = phi i64 [ %.sroa.08.112.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hc496477efd5ef8c7E.exit.1.i ], [ %.sroa.0.0.i, %.noexc32.preheader.1.i ] ; 3 uses
  %i.cj = getelementptr inbounds nuw [128 x i8], ptr %i.cg, i64 %.sroa.08.011.1.i ; 2 uses
  %.idx269 = shl nuw nsw i64 %.sroa.08.011.1.i, 7
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ch, i64 %.idx269 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.ck, ptr noundef nonnull align 8 dereferenceable(128) %i.cj, i64 128, i1 false), !alias.scope !74387
  %i.cl = getelementptr inbounds i8, ptr %i.ck, i64 -128 ; 3 uses
  %i.cm = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.ck, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.cl)
  %i.cn = icmp eq i8 %i.cm, -1
  br i1 %i.cn, label %bb.i, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hc496477efd5ef8c7E.exit.1.i

bb.i:                                             ; preds = %.noexc32.1.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !74387
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.a, ptr noundef nonnull align 8 dereferenceable(128) %i.cj, i64 128, i1 false), !noalias !74386
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.ck, ptr noundef nonnull align 8 dereferenceable(128) %i.cl, i64 128, i1 false), !alias.scope !74386
  %i.co = icmp eq i64 %.sroa.08.011.1.i, 1
  br i1 %i.co, label %._crit_edge265, label %.lr.ph264

bb.j:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.0.0.i31.1.i262, ptr noundef nonnull align 8 dereferenceable(128) %i.cq, i64 128, i1 false), !alias.scope !74386
  %i.cp = icmp eq ptr %i.cq, %i.ch
  br i1 %i.cp, label %._crit_edge265, label %.lr.ph264

.lr.ph264:                                        ; preds = %bb.i, %bb.j
  %.sroa.0.0.i31.1.i262 = phi ptr [ %i.cq, %bb.j ], [ %i.cl, %bb.i ] ; 4 uses
  %i.cq = getelementptr inbounds i8, ptr %.sroa.0.0.i31.1.i262, i64 -128 ; 4 uses
  %i.cr = invoke noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.cq)
          to label %bb.k unwind label %.loopexit.split-lp23.i

bb.k:                                             ; preds = %.lr.ph264
  %i.cs = icmp eq i8 %i.cr, -1
  br i1 %i.cs, label %bb.j, label %._crit_edge265

._crit_edge265:                                   ; preds = %bb.j, %bb.k, %bb.i
  %.sroa.0.0.i31.lcssa.1.i = phi ptr [ %i.ch, %bb.i ], [ %i.ch, %bb.j ], [ %.sroa.0.0.i31.1.i262, %bb.k ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.0.0.i31.lcssa.1.i, ptr noundef nonnull align 8 dereferenceable(128) %i.a, i64 128, i1 false), !noalias !74388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !74387
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hc496477efd5ef8c7E.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17hc496477efd5ef8c7E.exit.1.i: ; preds = %._crit_edge265, %.noexc32.1.i
  %i.ct = icmp samesign ult i64 %.sroa.08.112.1.i, %i.ce ; 2 uses
  %i.cu = zext i1 %i.ct to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.112.1.i, %i.cu
  br i1 %i.ct, label %.noexc32.1.i, label %.loopexit4.1.i

.loopexit4.1.i:                                   ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hc496477efd5ef8c7E.exit.1.i, %.loopexit4.i
  %i.cv = add nsw i64 %.sroa.15.0.lcssa, -1       ; 2 uses
  %i.cw = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.cv
  %i.cx = getelementptr inbounds nuw [128 x i8], ptr %2, i64 %i.cv
  %i.cy = getelementptr i8, ptr %i.ch, i64 -128
  br label %.lr.ph.i.i

.noexc32.preheader.i:                             ; preds = %bb.h
  %.sroa.08.110.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.noexc32.i

._crit_edge.i.i:                                  ; preds = %.noexc29.i
  %i.cz = getelementptr i8, ptr %i.dq, i64 128    ; 2 uses
  %i.da = getelementptr i8, ptr %i.dp, i64 128
  %i.db = and i64 %.sroa.15.0.lcssa, 1
  %i.dc = icmp eq i64 %i.db, 0
  br i1 %i.dc, label %bb.m, label %bb.l

.lr.ph.i.i:                                       ; preds = %.noexc29.i, %.loopexit4.1.i
  %.sroa.0.010.i.i = phi ptr [ %i.dk, %.noexc29.i ], [ %2, %.loopexit4.1.i ] ; 3 uses
  %.sroa.06.09.i.i = phi ptr [ %i.dm, %.noexc29.i ], [ %i.ch, %.loopexit4.1.i ] ; 3 uses
  %.sroa.010.08.i.i = phi ptr [ %i.dh, %.noexc29.i ], [ %.sroa.0.0.ph.lcssa90, %.loopexit4.1.i ] ; 2 uses
  %.sroa.013.07.i.i = phi ptr [ %i.dq, %.noexc29.i ], [ %i.cy, %.loopexit4.1.i ] ; 3 uses
  %.sroa.015.06.i.i = phi ptr [ %i.dp, %.noexc29.i ], [ %i.cx, %.loopexit4.1.i ] ; 3 uses
  %.sroa.017.05.i.i = phi ptr [ %i.dr, %.noexc29.i ], [ %i.cw, %.loopexit4.1.i ] ; 2 uses
  %.sroa.018.04.i.i = phi i64 [ %i.dd, %.noexc29.i ], [ 0, %.loopexit4.1.i ]
  %i.dd = add nuw nsw i64 %.sroa.018.04.i.i, 1    ; 2 uses
  %i.de = invoke noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %.sroa.06.09.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %.sroa.0.010.i.i)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i:                                         ; preds = %.lr.ph.i.i
  %i.df = icmp eq i8 %i.de, -1                    ; 3 uses
  %..i23.i.i = select i1 %i.df, ptr %.sroa.06.09.i.i, ptr %.sroa.0.010.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.010.08.i.i, ptr noundef nonnull align 8 dereferenceable(128) %..i23.i.i, i64 128, i1 false), !alias.scope !74387, !noalias !74389
  %i.dg = invoke noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %.sroa.015.06.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %.sroa.013.07.i.i)
          to label %.noexc29.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc29.i:                                       ; preds = %.noexc.i
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.010.08.i.i, i64 128 ; 2 uses
  %i.di = xor i1 %i.df, true
  %i.dj = zext i1 %i.di to i64
  %i.dk = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.010.i.i, i64 %i.dj ; 5 uses
  %i.dl = zext i1 %i.df to i64
  %i.dm = getelementptr inbounds nuw [128 x i8], ptr %.sroa.06.09.i.i, i64 %i.dl ; 4 uses
  %i.dn = icmp eq i8 %i.dg, -1                    ; 3 uses
  %..i.i.i = select i1 %i.dn, ptr %.sroa.013.07.i.i, ptr %.sroa.015.06.i.i
  %i.do = xor i1 %i.dn, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.017.05.i.i, ptr noundef nonnull align 8 dereferenceable(128) %..i.i.i, i64 128, i1 false), !alias.scope !74387, !noalias !74390
  %.neg.i.i.i = sext i1 %i.do to i64
  %i.dp = getelementptr [128 x i8], ptr %.sroa.015.06.i.i, i64 %.neg.i.i.i ; 2 uses
  %.neg15.i.i.i = sext i1 %i.dn to i64
  %i.dq = getelementptr [128 x i8], ptr %.sroa.013.07.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.dr = getelementptr inbounds i8, ptr %.sroa.017.05.i.i, i64 -128
  %exitcond.not.i.i = icmp eq i64 %i.dd, %i.k
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.l:                                             ; preds = %._crit_edge.i.i
  %i.ds = icmp ult ptr %i.dk, %i.cz               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.ds, ptr %i.dk, ptr %i.dm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.dh, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.0.0..sroa.06.0.i.i, i64 128, i1 false), !alias.scope !74387
  %i.dt = zext i1 %i.ds to i64
  %i.du = getelementptr inbounds nuw [128 x i8], ptr %i.dk, i64 %i.dt
  %i.dv = xor i1 %i.ds, true
  %i.dw = zext i1 %i.dv to i64
  %i.dx = getelementptr inbounds nuw [128 x i8], ptr %i.dm, i64 %i.dw
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.dm, %._crit_edge.i.i ], [ %i.dx, %bb.l ]
  %.sroa.0.1.i.i = phi ptr [ %i.dk, %._crit_edge.i.i ], [ %i.du, %bb.l ]
  %i.dy = icmp ne ptr %.sroa.0.1.i.i, %i.cz
  %i.dz = icmp ne ptr %.sroa.06.1.i.i, %i.da
  %or.cond.i.i = select i1 %i.dy, i1 true, i1 %i.dz, !prof !63
  br i1 %or.cond.i.i, label %bb.n, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h2b1e1c90ae437d97E.exit, !prof !63

bb.n:                                             ; preds = %bb.m
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #73
          to label %.noexc30.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc30.i:                                       ; preds = %bb.n
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i, %.lr.ph.i.i, %bb.n
  %lpad.loopexit.split-lp270 = landingpad { ptr, i32 }
          cleanup
  %i.ea = shl nuw nsw i64 %.sroa.15.0.lcssa, 7
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa90, ptr nonnull align 8 %2, i64 %i.ea, i1 false), !alias.scope !74387, !noalias !74391
  br label %.body.i

.body.i:                                          ; preds = %bb.r, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp270, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.phi27.i, %bb.r ]
  resume { ptr, i32 } %.pn.i

.noexc32.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hc496477efd5ef8c7E.exit.i, %.noexc32.preheader.i
  %.sroa.08.112.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hc496477efd5ef8c7E.exit.i ], [ %.sroa.08.110.i, %.noexc32.preheader.i ] ; 3 uses
  %.sroa.08.011.i = phi i64 [ %.sroa.08.112.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hc496477efd5ef8c7E.exit.i ], [ %.sroa.0.0.i, %.noexc32.preheader.i ] ; 3 uses
  %i.eb = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %.sroa.08.011.i ; 2 uses
  %.idx = shl nuw nsw i64 %.sroa.08.011.i, 7
  %i.ec = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.ec, ptr noundef nonnull align 8 dereferenceable(128) %i.eb, i64 128, i1 false), !alias.scope !74387
  %i.ed = getelementptr inbounds i8, ptr %i.ec, i64 -128 ; 3 uses
  %i.ee = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.ec, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.ed)
  %i.ef = icmp eq i8 %i.ee, -1
  br i1 %i.ef, label %bb.o, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hc496477efd5ef8c7E.exit.i

bb.o:                                             ; preds = %.noexc32.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !74387
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.a, ptr noundef nonnull align 8 dereferenceable(128) %i.eb, i64 128, i1 false), !noalias !74386
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.ec, ptr noundef nonnull align 8 dereferenceable(128) %i.ed, i64 128, i1 false), !alias.scope !74386
  %i.eg = icmp eq i64 %.sroa.08.011.i, 1
  br i1 %i.eg, label %._crit_edge258, label %.lr.ph257

bb.p:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.0.0.i31.i255, ptr noundef nonnull align 8 dereferenceable(128) %i.ei, i64 128, i1 false), !alias.scope !74386
  %i.eh = icmp eq ptr %i.ei, %2
  br i1 %i.eh, label %._crit_edge258, label %.lr.ph257

.lr.ph257:                                        ; preds = %bb.o, %bb.p
  %.sroa.0.0.i31.i255 = phi ptr [ %i.ei, %bb.p ], [ %i.ed, %bb.o ] ; 4 uses
  %i.ei = getelementptr inbounds i8, ptr %.sroa.0.0.i31.i255, i64 -128 ; 4 uses
  %i.ej = invoke noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.ei)
          to label %bb.q unwind label %.loopexit.i

bb.q:                                             ; preds = %.lr.ph257
  %i.ek = icmp eq i8 %i.ej, -1
  br i1 %i.ek, label %bb.p, label %._crit_edge258

._crit_edge258:                                   ; preds = %bb.p, %bb.q, %bb.o
  %.sroa.0.0.i31.lcssa.i = phi ptr [ %2, %bb.o ], [ %2, %bb.p ], [ %.sroa.0.0.i31.i255, %bb.q ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.0.0.i31.lcssa.i, ptr noundef nonnull align 8 dereferenceable(128) %i.a, i64 128, i1 false), !noalias !74388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !74387
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hc496477efd5ef8c7E.exit.i

.loopexit.i:                                      ; preds = %.lr.ph257
  %lpad.loopexit26.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

.loopexit.split-lp23.i:                           ; preds = %.lr.ph264
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.r:                                             ; preds = %.loopexit.split-lp23.i, %.loopexit.i
  %.sroa.0.0.i31.lcssa20.i = phi ptr [ %.sroa.0.0.i31.i255, %.loopexit.i ], [ %.sroa.0.0.i31.1.i262, %.loopexit.split-lp23.i ]
  %lpad.phi27.i = phi { ptr, i32 } [ %lpad.loopexit26.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp23.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.0.0.i31.lcssa20.i, ptr noundef nonnull align 8 dereferenceable(128) %i.a, i64 128, i1 false), !noalias !74392
  br label %.body.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17hc496477efd5ef8c7E.exit.i: ; preds = %._crit_edge258, %.noexc32.i
  %i.el = icmp samesign ult i64 %.sroa.08.112.i, %i.k ; 2 uses
  %i.em = zext i1 %i.el to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.112.i, %i.em
  br i1 %i.el, label %.noexc32.i, label %.loopexit4.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.092.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph98, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17hf56a566a61791535E(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph99, i64 noundef %.sroa.15.092.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef align 8 dereferenceable(8) %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h2b1e1c90ae437d97E.exit

.lr.ph251:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.023.091250 = phi i32 [ %i.en, %bb.b ], [ %.sroa.023.0.ph97, %.lr.ph ]
  %.sroa.15.092249 = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph98, %.lr.ph ] ; 21 uses
  %i.en = add i32 %.sroa.023.091250, -1           ; 4 uses
  %i.eo = lshr i64 %.sroa.15.092249, 3            ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.eo, 9
  %i.ep = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph99, i64 %.idx.i ; 4 uses
  %.idx2.i = mul nuw i64 %i.eo, 896
  %i.eq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph99, i64 %.idx2.i ; 4 uses
  %i.er = icmp ult i64 %.sroa.15.092249, 64
  br i1 %i.er, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.lr.ph251
  %i.es = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17h1e5826f760ce3a93E(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph99, ptr noundef readonly %i.ep, ptr noundef readonly %i.eq, i64 noundef %i.eo)
  br label %bb.v

bb.t:                                             ; preds = %.lr.ph251
  %i.et = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %.sroa.0.0.ph99, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.ep)
  %i.eu = icmp eq i8 %i.et, -1                    ; 2 uses
  %i.ev = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %.sroa.0.0.ph99, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.eq)
  %i.ew = icmp eq i8 %i.ev, -1
  %i.ex = xor i1 %i.eu, %i.ew
  br i1 %i.ex, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ey = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.ep, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.eq)
  %i.ez = icmp eq i8 %i.ey, -1
  %i.fa = xor i1 %i.eu, %i.ez
  %..i.i = select i1 %i.fa, ptr %i.eq, ptr %i.ep
  br label %bb.v

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h2b1e1c90ae437d97E.exit: ; preds = %.outer._crit_edge.thread, %bb.m, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s
  %.sroa.0.0.i.sink.i = phi ptr [ %i.es, %bb.s ], [ %.sroa.0.0.ph99, %bb.t ], [ %..i.i, %bb.u ]
  %i.fb = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.fc = sub nuw i64 %i.fb, %i.e                 ; 2 uses
  %.sroa.0.0.i36 = lshr exact i64 %i.fc, 7        ; 3 uses
  %i.fd = icmp ult i64 %.sroa.0.0.i36, %.sroa.15.092249
  call void @llvm.assume(i1 %i.fd)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.fe = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph99, i64 %i.fc ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.c, ptr noundef nonnull align 8 dereferenceable(128) %i.fe, i64 128, i1 false)
  br i1 %.not, label %.critedge, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ff = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %.sroa.026.0.ph96, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.fe)
  %.not57 = icmp eq i8 %i.ff, -1
  br i1 %.not57, label %.critedge, label %.critedge35

.critedge:                                        ; preds = %bb.v, %bb.w
  call void @llvm.experimental.noalias.scope.decl(metadata !74393)
  %.not58 = icmp ult i64 %3, %.sroa.15.092249
  br i1 %.not58, label %bb.y, label %bb.x, !prof !63

bb.x:                                             ; preds = %.critedge
  %i.fg = getelementptr [128 x i8], ptr %2, i64 %.sroa.15.092249 ; 4 uses
  br label %bb.z

bb.y:                                             ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.z:                                             ; preds = %bb.aa, %bb.x
  %.sroa.19.0.i = phi ptr [ %i.fg, %bb.x ], [ %i.fs, %bb.aa ] ; 2 uses
  %.sroa.11.0.i = phi i64 [ 0, %bb.x ], [ %.sroa.11.1.lcssa.i, %bb.aa ] ; 2 uses
  %.sroa.5.0.i = phi ptr [ %.sroa.0.0.ph99, %bb.x ], [ %i.fu, %bb.aa ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i36, %bb.x ], [ %.sroa.15.092249, %bb.aa ] ; 2 uses
  %i.fh = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph99, i64 %.sroa.02.0.i ; 2 uses
  %i.fi = icmp ult ptr %.sroa.5.0.i, %i.fh
  br i1 %i.fi, label %.lr.ph.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.z
  %.sroa.19.1.lcssa.i = phi ptr [ %.sroa.19.0.i, %bb.z ], [ %i.fm, %.lr.ph.i ]
  %.sroa.11.1.lcssa.i = phi i64 [ %.sroa.11.0.i, %bb.z ], [ %i.fp, %.lr.ph.i ] ; 14 uses
  %.sroa.5.1.lcssa.i = phi ptr [ %.sroa.5.0.i, %bb.z ], [ %i.fq, %.lr.ph.i ] ; 2 uses
  %i.fj = icmp eq i64 %.sroa.02.0.i, %.sroa.15.092249
  br i1 %i.fj, label %bb.ab, label %bb.aa

.lr.ph.i:                                         ; preds = %bb.z, %.lr.ph.i
  %.sroa.5.111.i = phi ptr [ %i.fq, %.lr.ph.i ], [ %.sroa.5.0.i, %bb.z ] ; 3 uses
  %.sroa.11.110.i = phi i64 [ %i.fp, %.lr.ph.i ], [ %.sroa.11.0.i, %bb.z ] ; 2 uses
  %.sroa.19.19.i = phi ptr [ %i.fm, %.lr.ph.i ], [ %.sroa.19.0.i, %bb.z ]
  %i.fk = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %.sroa.5.111.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.fe), !noalias !74393
  %i.fl = icmp eq i8 %i.fk, -1                    ; 2 uses
  %i.fm = getelementptr inbounds i8, ptr %.sroa.19.19.i, i64 -128 ; 3 uses
  %.sroa.01.0.i.i = select i1 %i.fl, ptr %2, ptr %i.fm
  %i.fn = getelementptr inbounds nuw [128 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.11.110.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.fn, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.5.111.i, i64 128, i1 false), !alias.scope !74394, !noalias !74395
  %i.fo = zext i1 %i.fl to i64
  %i.fp = add i64 %.sroa.11.110.i, %i.fo          ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 128 ; 3 uses
  %i.fr = icmp ult ptr %i.fq, %i.fh
  br i1 %i.fr, label %.lr.ph.i, label %._crit_edge.i

bb.aa:                                            ; preds = %._crit_edge.i
  %i.fs = getelementptr inbounds i8, ptr %.sroa.19.1.lcssa.i, i64 -128 ; 2 uses
  %i.ft = getelementptr inbounds nuw [128 x i8], ptr %i.fs, i64 %.sroa.11.1.lcssa.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.ft, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.5.1.lcssa.i, i64 128, i1 false), !alias.scope !74394, !noalias !74396
  %i.fu = getelementptr inbounds nuw i8, ptr %.sroa.5.1.lcssa.i, i64 128
  br label %bb.z

bb.ab:                                            ; preds = %._crit_edge.i
  %i.fv = shl i64 %.sroa.11.1.lcssa.i, 7
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph99, ptr nonnull align 8 %2, i64 %i.fv, i1 false), !alias.scope !74394
  %i.fw = sub i64 %.sroa.15.092249, %.sroa.11.1.lcssa.i ; 4 uses
  %.not18.i = icmp eq i64 %.sroa.15.092249, %.sroa.11.1.lcssa.i
  br i1 %.not18.i, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h2dfc3c066a2cecc1E.exit, label %.lr.ph16.i

.lr.ph16.i:                                       ; preds = %bb.ab
  %i.fx = getelementptr [128 x i8], ptr %.sroa.0.0.ph99, i64 %.sroa.11.1.lcssa.i ; 3 uses
  %.neg = add i64 %.sroa.11.1.lcssa.i, 1
  %xtraiter = and i64 %i.fw, 1
  %i.fy = icmp eq i64 %.sroa.15.092249, %.neg
  br i1 %i.fy, label %.epil.preheader, label %.lr.ph16.i.new

.lr.ph16.i.new:                                   ; preds = %.lr.ph16.i
  %unroll_iter = and i64 %i.fw, -2
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ac, %.lr.ph16.i.new
  %.sroa.04.014.i = phi i64 [ 0, %.lr.ph16.i.new ], [ %i.gc, %bb.ac ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph16.i.new ], [ %niter.next.1, %bb.ac ]
  %i.fz = xor i64 %.sroa.04.014.i, -1
  %i.ga = getelementptr [128 x i8], ptr %i.fg, i64 %i.fz
  %i.gb = getelementptr [128 x i8], ptr %i.fx, i64 %.sroa.04.014.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.gb, ptr noundef nonnull align 8 dereferenceable(128) %i.ga, i64 128, i1 false), !alias.scope !74394
  %i.gc = add nuw i64 %.sroa.04.014.i, 2          ; 2 uses
  %i.gd = xor i64 %.sroa.04.014.i, -2
  %i.ge = getelementptr [128 x i8], ptr %i.fg, i64 %i.gd
  %i.gf = getelementptr [128 x i8], ptr %i.fx, i64 %.sroa.04.014.i
  %i.gg = getelementptr i8, ptr %i.gf, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.gg, ptr noundef nonnull align 8 dereferenceable(128) %i.ge, i64 128, i1 false), !alias.scope !74394
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h2dfc3c066a2cecc1E.exit.loopexit.unr-lcssa, label %bb.ac

_ZN4core5slice4sort6stable9quicksort16stable_partition17h2dfc3c066a2cecc1E.exit.loopexit.unr-lcssa: ; preds = %bb.ac
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h2dfc3c066a2cecc1E.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h2dfc3c066a2cecc1E.exit.loopexit.unr-lcssa, %.lr.ph16.i
  %.sroa.04.014.i.epil.init = phi i64 [ 0, %.lr.ph16.i ], [ %i.gc, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h2dfc3c066a2cecc1E.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod332 = trunc i64 %i.fw to i1
  call void @llvm.assume(i1 %lcmp.mod332)
  %i.gh = xor i64 %.sroa.04.014.i.epil.init, -1
  %i.gi = getelementptr [128 x i8], ptr %i.fg, i64 %i.gh
  %i.gj = getelementptr [128 x i8], ptr %i.fx, i64 %.sroa.04.014.i.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.gj, ptr noundef nonnull align 8 dereferenceable(128) %i.gi, i64 128, i1 false), !alias.scope !74394
  br label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h2dfc3c066a2cecc1E.exit

_ZN4core5slice4sort6stable9quicksort16stable_partition17h2dfc3c066a2cecc1E.exit: ; preds = %.epil.preheader, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h2dfc3c066a2cecc1E.exit.loopexit.unr-lcssa, %bb.ab
  %i.gk = icmp eq i64 %.sroa.11.1.lcssa.i, 0
  br i1 %i.gk, label %.critedge35, label %bb.ad

bb.ad:                                            ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h2dfc3c066a2cecc1E.exit
  %.not33 = icmp ugt i64 %.sroa.11.1.lcssa.i, %.sroa.15.092249
  br i1 %.not33, label %bb.al, label %bb.am, !prof !55

.critedge35:                                      ; preds = %bb.w, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h2dfc3c066a2cecc1E.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !74397)
  %.not59 = icmp ult i64 %3, %.sroa.15.092249
  br i1 %.not59, label %bb.af, label %bb.ae, !prof !63

bb.ae:                                            ; preds = %.critedge35
  %i.gl = getelementptr [128 x i8], ptr %2, i64 %.sroa.15.092249 ; 4 uses
  br label %bb.ag

bb.af:                                            ; preds = %.critedge35
  call void @llvm.trap()
  unreachable

bb.ag:                                            ; preds = %bb.ah, %bb.ae
  %.sroa.19.0.i39 = phi ptr [ %i.gl, %bb.ae ], [ %i.gx, %bb.ah ] ; 2 uses
  %.sroa.11.0.i40 = phi i64 [ 0, %bb.ae ], [ %i.gz, %bb.ah ] ; 2 uses
  %.sroa.5.0.i41 = phi ptr [ %.sroa.0.0.ph99, %bb.ae ], [ %i.ha, %bb.ah ] ; 3 uses
  %.sroa.02.0.i42 = phi i64 [ %.sroa.0.0.i36, %bb.ae ], [ %.sroa.15.092249, %bb.ah ] ; 2 uses
  %i.gm = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph99, i64 %.sroa.02.0.i42 ; 2 uses
  %i.gn = icmp ult ptr %.sroa.5.0.i41, %i.gm
  br i1 %i.gn, label %.lr.ph.i51, label %._crit_edge.i43

._crit_edge.i43:                                  ; preds = %.lr.ph.i51, %bb.ag
  %.sroa.19.1.lcssa.i44 = phi ptr [ %.sroa.19.0.i39, %bb.ag ], [ %i.gr, %.lr.ph.i51 ]
  %.sroa.11.1.lcssa.i45 = phi i64 [ %.sroa.11.0.i40, %bb.ag ], [ %i.gu, %.lr.ph.i51 ] ; 10 uses
  %.sroa.5.1.lcssa.i46 = phi ptr [ %.sroa.5.0.i41, %bb.ag ], [ %i.gv, %.lr.ph.i51 ] ; 2 uses
  %i.go = icmp eq i64 %.sroa.02.0.i42, %.sroa.15.092249
  br i1 %i.go, label %bb.ai, label %bb.ah

.lr.ph.i51:                                       ; preds = %bb.ag, %.lr.ph.i51
  %.sroa.5.111.i52 = phi ptr [ %i.gv, %.lr.ph.i51 ], [ %.sroa.5.0.i41, %bb.ag ] ; 3 uses
  %.sroa.11.110.i53 = phi i64 [ %i.gu, %.lr.ph.i51 ], [ %.sroa.11.0.i40, %bb.ag ] ; 2 uses
  %.sroa.19.19.i54 = phi ptr [ %i.gr, %.lr.ph.i51 ], [ %.sroa.19.0.i39, %bb.ag ]
end_hunk_9
begin_hunk_10_@_ZN4core5slice4sort6stable9quicksort9quicksort17haf5cfff39a2f7460E:bb.a

.lr.ph:                                           ; preds = %bb.a, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h37ff7d42f578b812E.exit"
  %.sroa.0.0.ph96 = phi ptr [ %i.is, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h37ff7d42f578b812E.exit" ], [ %0, %bb.a ] ; 20 uses
  %.sroa.15.0.ph95 = phi i64 [ %i.id, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h37ff7d42f578b812E.exit" ], [ %1, %bb.a ] ; 2 uses
  %.sroa.023.0.ph94 = phi i32 [ %i.fh, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h37ff7d42f578b812E.exit" ], [ %4, %bb.a ] ; 2 uses
  %.sroa.026.0.ph93 = phi ptr [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h37ff7d42f578b812E.exit" ], [ %5, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph96, i64 40 ; 2 uses
  %i.f = ptrtoint ptr %.sroa.0.0.ph96 to i64
  %.not = icmp eq ptr %.sroa.026.0.ph93, null
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.026.0.ph93, i64 40
  %i.h = icmp eq i32 %.sroa.023.0.ph94, 0
  br i1 %i.h, label %.lr.ph._crit_edge, label %.lr.ph240

bb.b:                                             ; preds = %bb.ak
  %i.i = icmp eq i32 %i.fh, 0
  br i1 %i.i, label %.lr.ph._crit_edge, label %.lr.ph240

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h37ff7d42f578b812E.exit", %bb.ak, %bb.a
  %.sroa.0.0.ph.lcssa87 = phi ptr [ %.sroa.0.0.ph96, %bb.ak ], [ %0, %bb.a ], [ %i.is, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h37ff7d42f578b812E.exit" ] ; 16 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.ak ], [ %1, %bb.a ], [ %i.id, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h37ff7d42f578b812E.exit" ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !74499)
  call void @llvm.experimental.noalias.scope.decl(metadata !74500)
  %i.j = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.j, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hc74c02fb42f58edbE.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.k = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.l = icmp ult i64 %3, %i.k
  br i1 %i.l, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = lshr i64 %.sroa.15.0.lcssa, 1            ; 10 uses
  %i.n = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  br i1 %i.n, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa87, i64 104
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa87, i64 40
  %i.q = call i32 @memcmp(ptr noundef nonnull readonly align 1 dereferenceable(20) %i.o, ptr noundef nonnull readonly align 1 dereferenceable(20) %i.p, i64 20), !alias.scope !74501 ; 2 uses
  %i.r = icmp sgt i32 %i.q, -1
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa87, i64 232
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa87, i64 168
  %i.u = call i32 @memcmp(ptr noundef nonnull readonly align 1 dereferenceable(20) %i.s, ptr noundef nonnull readonly align 1 dereferenceable(20) %i.t, i64 20), !alias.scope !74502
  %i.v = icmp slt i32 %i.u, 0                     ; 2 uses
  %.lobit.i.i = lshr i32 %i.q, 31
  %i.w = zext nneg i32 %.lobit.i.i to i64
  %i.x = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.0.ph.lcssa87, i64 %i.w ; 3 uses
  %i.y = zext i1 %i.r to i64
  %i.z = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.0.ph.lcssa87, i64 %i.y ; 4 uses
  %i.aa = select i1 %i.v, i64 3, i64 2
  %i.ab = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.0.ph.lcssa87, i64 %i.aa ; 4 uses
  %i.ac = select i1 %i.v, i64 2, i64 3
  %i.ad = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.0.ph.lcssa87, i64 %i.ac ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  %i.af = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  %i.ag = call i32 @memcmp(ptr noundef nonnull readonly align 1 dereferenceable(20) %i.ae, ptr noundef nonnull readonly align 1 dereferenceable(20) %i.af, i64 20), !alias.scope !74503
  %i.ah = icmp slt i32 %i.ag, 0                   ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 40
  %i.aj = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  %i.ak = call i32 @memcmp(ptr noundef nonnull readonly align 1 dereferenceable(20) %i.ai, ptr noundef nonnull readonly align 1 dereferenceable(20) %i.aj, i64 20), !alias.scope !74504
  %i.al = icmp slt i32 %i.ak, 0                   ; 3 uses
  %i.am = select i1 %i.ah, ptr %i.ab, ptr %i.x, !unpredictable !52
  %i.an = select i1 %i.al, ptr %i.z, ptr %i.ad, !unpredictable !52
  %i.ao = select i1 %i.al, ptr %i.ab, ptr %i.z, !unpredictable !52
  %i.ap = select i1 %i.ah, ptr %i.x, ptr %i.ao, !unpredictable !52 ; 3 uses
  %i.aq = select i1 %i.ah, ptr %i.z, ptr %i.ab, !unpredictable !52
  %i.ar = select i1 %i.al, ptr %i.ad, ptr %i.aq, !unpredictable !52 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 40
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 40
  %i.au = call i32 @memcmp(ptr noundef nonnull readonly align 1 dereferenceable(20) %i.as, ptr noundef nonnull readonly align 1 dereferenceable(20) %i.at, i64 20), !alias.scope !74505
  %i.av = icmp slt i32 %i.au, 0                   ; 2 uses
  %i.aw = select i1 %i.av, ptr %i.ar, ptr %i.ap, !unpredictable !52
  %i.ax = select i1 %i.av, ptr %i.ap, ptr %i.ar, !unpredictable !52
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(64) %i.am, i64 64, i1 false), !alias.scope !74506
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ay, ptr noundef nonnull align 8 dereferenceable(64) %i.aw, i64 64, i1 false), !alias.scope !74506
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.az, ptr noundef nonnull align 8 dereferenceable(64) %i.ax, i64 64, i1 false), !alias.scope !74506
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ba, ptr noundef nonnull align 8 dereferenceable(64) %i.an, i64 64, i1 false), !alias.scope !74506
  %i.bb = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.0.ph.lcssa87, i64 %i.m ; 8 uses
  %i.bc = getelementptr inbounds nuw [64 x i8], ptr %2, i64 %i.m ; 4 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 104
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 40
  %i.bf = call i32 @memcmp(ptr noundef nonnull readonly align 1 dereferenceable(20) %i.bd, ptr noundef nonnull readonly align 1 dereferenceable(20) %i.be, i64 20), !alias.scope !74507 ; 2 uses
  %i.bg = icmp sgt i32 %i.bf, -1
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bb, i64 232
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bb, i64 168
  %i.bj = call i32 @memcmp(ptr noundef nonnull readonly align 1 dereferenceable(20) %i.bh, ptr noundef nonnull readonly align 1 dereferenceable(20) %i.bi, i64 20), !alias.scope !74508
  %i.bk = icmp slt i32 %i.bj, 0                   ; 2 uses
  %.lobit.i29.i = lshr i32 %i.bf, 31
  %i.bl = zext nneg i32 %.lobit.i29.i to i64
  %i.bm = getelementptr inbounds nuw [64 x i8], ptr %i.bb, i64 %i.bl ; 3 uses
  %i.bn = zext i1 %i.bg to i64
  %i.bo = getelementptr inbounds nuw [64 x i8], ptr %i.bb, i64 %i.bn ; 4 uses
  %i.bp = select i1 %i.bk, i64 3, i64 2
  %i.bq = getelementptr inbounds nuw [64 x i8], ptr %i.bb, i64 %i.bp ; 4 uses
  %i.br = select i1 %i.bk, i64 2, i64 3
  %i.bs = getelementptr inbounds nuw [64 x i8], ptr %i.bb, i64 %i.br ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 40
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bm, i64 40
  %i.bv = call i32 @memcmp(ptr noundef nonnull readonly align 1 dereferenceable(20) %i.bt, ptr noundef nonnull readonly align 1 dereferenceable(20) %i.bu, i64 20), !alias.scope !74509
  %i.bw = icmp slt i32 %i.bv, 0                   ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bs, i64 40
  %i.by = getelementptr inbounds nuw i8, ptr %i.bo, i64 40
  %i.bz = call i32 @memcmp(ptr noundef nonnull readonly align 1 dereferenceable(20) %i.bx, ptr noundef nonnull readonly align 1 dereferenceable(20) %i.by, i64 20), !alias.scope !74510
  %i.ca = icmp slt i32 %i.bz, 0                   ; 3 uses
  %i.cb = select i1 %i.bw, ptr %i.bq, ptr %i.bm, !unpredictable !52
  %i.cc = select i1 %i.ca, ptr %i.bo, ptr %i.bs, !unpredictable !52
  %i.cd = select i1 %i.ca, ptr %i.bq, ptr %i.bo, !unpredictable !52
  %i.ce = select i1 %i.bw, ptr %i.bm, ptr %i.cd, !unpredictable !52 ; 3 uses
  %i.cf = select i1 %i.bw, ptr %i.bo, ptr %i.bq, !unpredictable !52
  %i.cg = select i1 %i.ca, ptr %i.bs, ptr %i.cf, !unpredictable !52 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 40
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ce, i64 40
  %i.cj = call i32 @memcmp(ptr noundef nonnull readonly align 1 dereferenceable(20) %i.ch, ptr noundef nonnull readonly align 1 dereferenceable(20) %i.ci, i64 20), !alias.scope !74511
  %i.ck = icmp slt i32 %i.cj, 0                   ; 2 uses
  %i.cl = select i1 %i.ck, ptr %i.cg, ptr %i.ce, !unpredictable !52
  %i.cm = select i1 %i.ck, ptr %i.ce, ptr %i.cg, !unpredictable !52
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bc, ptr noundef nonnull align 8 dereferenceable(64) %i.cb, i64 64, i1 false), !alias.scope !74506
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bc, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.cn, ptr noundef nonnull align 8 dereferenceable(64) %i.cl, i64 64, i1 false), !alias.scope !74506
  %i.co = getelementptr inbounds nuw i8, ptr %i.bc, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.co, ptr noundef nonnull align 8 dereferenceable(64) %i.cm, i64 64, i1 false), !alias.scope !74506
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bc, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.cp, ptr noundef nonnull align 8 dereferenceable(64) %i.cc, i64 64, i1 false), !alias.scope !74506
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.0.ph.lcssa87, i64 64, i1 false), !alias.scope !74506
  %i.cq = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.0.ph.lcssa87, i64 %i.m
  %i.cr = getelementptr inbounds nuw [64 x i8], ptr %2, i64 %i.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.cr, ptr noundef nonnull align 8 dereferenceable(64) %i.cq, i64 64, i1 false), !alias.scope !74506
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 6 uses
  %i.cs = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.m ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 2 uses
  %i.cu = icmp samesign ult i64 %.sroa.0.0.i, %i.m
  br i1 %i.cu, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb3882cb747dc341cE.exit.i, %bb.h
  %i.cv = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.0.ph.lcssa87, i64 %i.m
  %i.cw = getelementptr [64 x i8], ptr %2, i64 %i.m ; 6 uses
  %i.cx = icmp samesign ult i64 %.sroa.0.0.i, %i.cs
  br i1 %i.cx, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.18.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb3882cb747dc341cE.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.110.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb3882cb747dc341cE.exit.1.i ], [ %.sroa.08.18.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.09.1.i = phi i64 [ %.sroa.08.110.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb3882cb747dc341cE.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.cy = getelementptr inbounds nuw [64 x i8], ptr %i.cv, i64 %.sroa.08.09.1.i ; 3 uses
  %.idx262 = shl nuw nsw i64 %.sroa.08.09.1.i, 6
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cw, i64 %.idx262 ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.cz, ptr noundef nonnull align 8 dereferenceable(64) %i.cy, i64 64, i1 false), !alias.scope !74506
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 40
  %i.db = getelementptr inbounds i8, ptr %i.cz, i64 -24
  %i.dc = call i32 @memcmp(ptr noundef nonnull readonly align 1 dereferenceable(20) %i.da, ptr noundef nonnull readonly align 1 dereferenceable(20) %i.db, i64 20), !alias.scope !74512
  %i.dd = icmp slt i32 %i.dc, 0
  br i1 %i.dd, label %bb.i, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb3882cb747dc341cE.exit.1.i

bb.i:                                             ; preds = %.lr.ph.1.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !74506
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull align 8 dereferenceable(64) %i.cy, i64 64, i1 false), !noalias !74500
  %.sroa.0.0.i31.1.i253 = getelementptr inbounds i8, ptr %i.cz, i64 -64 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.cz, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.0.i31.1.i253, i64 64, i1 false), !alias.scope !74500
  %i.de = icmp eq i64 %.sroa.08.09.1.i, 1
  br i1 %i.de, label %._crit_edge258, label %.lr.ph257

bb.j:                                             ; preds = %.lr.ph257
  %.sroa.0.0.i31.1.i = getelementptr inbounds i8, ptr %.sroa.0.0.i31.1.i255, i64 -64 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.0.i31.1.i255, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.0.i31.1.i, i64 64, i1 false), !alias.scope !74500
  %i.df = icmp eq ptr %.sroa.0.0.i31.1.i, %i.cw
  br i1 %i.df, label %._crit_edge258, label %.lr.ph257

.lr.ph257:                                        ; preds = %bb.i, %bb.j
  %.sroa.0.0.i31.1.i255 = phi ptr [ %.sroa.0.0.i31.1.i, %bb.j ], [ %.sroa.0.0.i31.1.i253, %bb.i ] ; 4 uses
  %.sroa.5.0.i.1.i254 = phi ptr [ %.sroa.0.0.i31.1.i255, %bb.j ], [ %i.cz, %bb.i ]
  %i.dg = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i254, i64 -88
  %i.dh = call i32 @memcmp(ptr noundef nonnull readonly align 1 dereferenceable(20) %i.ct, ptr noundef nonnull readonly align 1 dereferenceable(20) %i.dg, i64 20), !alias.scope !74513, !noalias !74499
  %i.di = icmp slt i32 %i.dh, 0
  br i1 %i.di, label %bb.j, label %._crit_edge258

._crit_edge258:                                   ; preds = %bb.j, %.lr.ph257, %bb.i
  %.sroa.0.0.i31.lcssa.1.i = phi ptr [ %i.cw, %bb.i ], [ %i.cw, %bb.j ], [ %.sroa.0.0.i31.1.i255, %.lr.ph257 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.0.i31.lcssa.1.i, ptr noundef nonnull align 8 dereferenceable(64) %i.cy, i64 64, i1 false), !alias.scope !74506
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !74506
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb3882cb747dc341cE.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17hb3882cb747dc341cE.exit.1.i: ; preds = %._crit_edge258, %.lr.ph.1.i
  %i.dj = icmp samesign ult i64 %.sroa.08.110.1.i, %i.cs ; 2 uses
  %i.dk = zext i1 %i.dj to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.110.1.i, %i.dk
  br i1 %i.dj, label %.lr.ph.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb3882cb747dc341cE.exit.1.i, %.loopexit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !74514)
  %i.dl = add nsw i64 %.sroa.15.0.lcssa, -1       ; 2 uses
  %i.dm = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.0.ph.lcssa87, i64 %i.dl
  %i.dn = getelementptr inbounds nuw [64 x i8], ptr %2, i64 %i.dl
  %i.do = getelementptr i8, ptr %i.cw, i64 -64
  br label %.lr.ph.i.i

.lr.ph.preheader.i:                               ; preds = %bb.h
  %.sroa.08.18.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  %i.dp = getelementptr i8, ptr %i.ei, i64 64     ; 2 uses
  %i.dq = getelementptr i8, ptr %i.eh, i64 64
  %i.dr = and i64 %.sroa.15.0.lcssa, 1
  %i.ds = icmp eq i64 %i.dr, 0
  br i1 %i.ds, label %bb.l, label %bb.k

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.loopexit.1.i
  %.sroa.0.011.i.i = phi ptr [ %i.eb, %.lr.ph.i.i ], [ %2, %.loopexit.1.i ] ; 3 uses
  %.sroa.06.010.i.i = phi ptr [ %i.dz, %.lr.ph.i.i ], [ %i.cw, %.loopexit.1.i ] ; 3 uses
  %.sroa.010.09.i.i = phi ptr [ %i.ec, %.lr.ph.i.i ], [ %.sroa.0.0.ph.lcssa87, %.loopexit.1.i ] ; 2 uses
  %.sroa.013.08.i.i = phi ptr [ %i.ei, %.lr.ph.i.i ], [ %i.do, %.loopexit.1.i ] ; 3 uses
  %.sroa.015.07.i.i = phi ptr [ %i.eh, %.lr.ph.i.i ], [ %i.dn, %.loopexit.1.i ] ; 3 uses
  %.sroa.017.06.i.i = phi ptr [ %i.ej, %.lr.ph.i.i ], [ %i.dm, %.loopexit.1.i ] ; 2 uses
  %.sroa.018.05.i.i = phi i64 [ %i.dt, %.lr.ph.i.i ], [ 0, %.loopexit.1.i ]
  %i.dt = add nuw nsw i64 %.sroa.018.05.i.i, 1    ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %.sroa.06.010.i.i, i64 40
  %i.dv = getelementptr inbounds nuw i8, ptr %.sroa.0.011.i.i, i64 40
  %i.dw = call i32 @memcmp(ptr noundef nonnull readonly align 1 dereferenceable(20) %i.du, ptr noundef nonnull readonly align 1 dereferenceable(20) %i.dv, i64 20), !alias.scope !74515 ; 2 uses
  %i.dx = icmp sgt i32 %i.dw, -1                  ; 2 uses
  %..i23.i.i = select i1 %i.dx, ptr %.sroa.0.011.i.i, ptr %.sroa.06.010.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.010.09.i.i, ptr noundef nonnull align 8 dereferenceable(64) %..i23.i.i, i64 64, i1 false), !alias.scope !74506, !noalias !74516
  %.lobit.i30.i = lshr i32 %i.dw, 31
  %i.dy = zext nneg i32 %.lobit.i30.i to i64
  %i.dz = getelementptr inbounds nuw [64 x i8], ptr %.sroa.06.010.i.i, i64 %i.dy ; 4 uses
  %i.ea = zext i1 %i.dx to i64
  %i.eb = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.011.i.i, i64 %i.ea ; 5 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %.sroa.010.09.i.i, i64 64 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.sroa.015.07.i.i, i64 40
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.013.08.i.i, i64 40
  %i.ef = call i32 @memcmp(ptr noundef nonnull readonly align 1 dereferenceable(20) %i.ed, ptr noundef nonnull readonly align 1 dereferenceable(20) %i.ee, i64 20), !alias.scope !74517 ; 2 uses
  %i.eg = icmp sgt i32 %i.ef, -1                  ; 2 uses
  %..i.i.i = select i1 %i.eg, ptr %.sroa.015.07.i.i, ptr %.sroa.013.08.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.017.06.i.i, ptr noundef nonnull align 8 dereferenceable(64) %..i.i.i, i64 64, i1 false), !alias.scope !74506, !noalias !74518
  %.neg.i.i.i = sext i1 %i.eg to i64
  %i.eh = getelementptr [64 x i8], ptr %.sroa.015.07.i.i, i64 %.neg.i.i.i ; 2 uses
  %.lobit4.i.i = ashr i32 %i.ef, 31
  %.neg15.i.i.i = sext i32 %.lobit4.i.i to i64
  %i.ei = getelementptr [64 x i8], ptr %.sroa.013.08.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.ej = getelementptr inbounds i8, ptr %.sroa.017.06.i.i, i64 -64
  %exitcond.not.i.i = icmp eq i64 %i.dt, %i.m
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.k:                                             ; preds = %._crit_edge.i.i
  %i.ek = icmp ult ptr %i.eb, %i.dp               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.ek, ptr %i.eb, ptr %i.dz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ec, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.0..sroa.06.0.i.i, i64 64, i1 false), !alias.scope !74506
  %i.el = zext i1 %i.ek to i64
  %i.em = getelementptr inbounds nuw [64 x i8], ptr %i.eb, i64 %i.el
  %i.en = xor i1 %i.ek, true
  %i.eo = zext i1 %i.en to i64
  %i.ep = getelementptr inbounds nuw [64 x i8], ptr %i.dz, i64 %i.eo
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.dz, %._crit_edge.i.i ], [ %i.ep, %bb.k ]
  %.sroa.0.1.i.i = phi ptr [ %i.eb, %._crit_edge.i.i ], [ %i.em, %bb.k ]
  %i.eq = icmp ne ptr %.sroa.0.1.i.i, %i.dp
  %i.er = icmp ne ptr %.sroa.06.1.i.i, %i.dq
  %or.cond.i.i = select i1 %i.eq, i1 true, i1 %i.er, !prof !63
  br i1 %or.cond.i.i, label %bb.m, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hc74c02fb42f58edbE.exit, !prof !63

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #73
          to label %.noexc.i unwind label %bb.n, !noalias !74519

.noexc.i:                                         ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.es = landingpad { ptr, i32 }
          cleanup
  %i.et = shl nuw nsw i64 %.sroa.15.0.lcssa, 6
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa87, ptr nonnull align 8 %2, i64 %i.et, i1 false), !alias.scope !74506, !noalias !74520
  resume { ptr, i32 } %i.es

.lr.ph.i:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb3882cb747dc341cE.exit.i, %.lr.ph.preheader.i
  %.sroa.08.110.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb3882cb747dc341cE.exit.i ], [ %.sroa.08.18.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.08.09.i = phi i64 [ %.sroa.08.110.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb3882cb747dc341cE.exit.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.eu = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.0.ph.lcssa87, i64 %.sroa.08.09.i ; 3 uses
  %.idx = shl nuw nsw i64 %.sroa.08.09.i, 6
  %i.ev = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ev, ptr noundef nonnull align 8 dereferenceable(64) %i.eu, i64 64, i1 false), !alias.scope !74506
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 40
  %i.ex = getelementptr inbounds i8, ptr %i.ev, i64 -24
  %i.ey = call i32 @memcmp(ptr noundef nonnull readonly align 1 dereferenceable(20) %i.ew, ptr noundef nonnull readonly align 1 dereferenceable(20) %i.ex, i64 20), !alias.scope !74512
  %i.ez = icmp slt i32 %i.ey, 0
  br i1 %i.ez, label %bb.o, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb3882cb747dc341cE.exit.i

bb.o:                                             ; preds = %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !74506
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull align 8 dereferenceable(64) %i.eu, i64 64, i1 false), !noalias !74500
  %.sroa.0.0.i31.i244 = getelementptr inbounds i8, ptr %i.ev, i64 -64 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ev, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.0.i31.i244, i64 64, i1 false), !alias.scope !74500
  %i.fa = icmp eq i64 %.sroa.08.09.i, 1
  br i1 %i.fa, label %._crit_edge249, label %.lr.ph248

bb.p:                                             ; preds = %.lr.ph248
  %.sroa.0.0.i31.i = getelementptr inbounds i8, ptr %.sroa.0.0.i31.i246, i64 -64 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.0.i31.i246, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.0.i31.i, i64 64, i1 false), !alias.scope !74500
  %i.fb = icmp eq ptr %.sroa.0.0.i31.i, %2
  br i1 %i.fb, label %._crit_edge249, label %.lr.ph248

.lr.ph248:                                        ; preds = %bb.o, %bb.p
  %.sroa.0.0.i31.i246 = phi ptr [ %.sroa.0.0.i31.i, %bb.p ], [ %.sroa.0.0.i31.i244, %bb.o ] ; 4 uses
  %.sroa.5.0.i.i245 = phi ptr [ %.sroa.0.0.i31.i246, %bb.p ], [ %i.ev, %bb.o ]
  %i.fc = getelementptr inbounds i8, ptr %.sroa.5.0.i.i245, i64 -88
  %i.fd = call i32 @memcmp(ptr noundef nonnull readonly align 1 dereferenceable(20) %i.ct, ptr noundef nonnull readonly align 1 dereferenceable(20) %i.fc, i64 20), !alias.scope !74513, !noalias !74499
  %i.fe = icmp slt i32 %i.fd, 0
  br i1 %i.fe, label %bb.p, label %._crit_edge249

._crit_edge249:                                   ; preds = %bb.p, %.lr.ph248, %bb.o
  %.sroa.0.0.i31.lcssa.i = phi ptr [ %2, %bb.o ], [ %2, %bb.p ], [ %.sroa.0.0.i31.i246, %.lr.ph248 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.0.i31.lcssa.i, ptr noundef nonnull align 8 dereferenceable(64) %i.eu, i64 64, i1 false), !alias.scope !74506
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !74506
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb3882cb747dc341cE.exit.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17hb3882cb747dc341cE.exit.i: ; preds = %._crit_edge249, %.lr.ph.i
  %i.ff = icmp samesign ult i64 %.sroa.08.110.i, %i.m ; 2 uses
  %i.fg = zext i1 %i.ff to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.110.i, %i.fg
  br i1 %i.ff, label %.lr.ph.i, label %.loopexit.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.089.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph95, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17h1813704fc4d17f2eE(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph96, i64 noundef %.sroa.15.089.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef align 8 dereferenceable(8) %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hc74c02fb42f58edbE.exit

.lr.ph240:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.023.088239 = phi i32 [ %i.fh, %bb.b ], [ %.sroa.023.0.ph94, %.lr.ph ]
  %.sroa.15.089238 = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph95, %.lr.ph ] ; 21 uses
  %i.fh = add i32 %.sroa.023.088239, -1           ; 4 uses
  %i.fi = lshr i64 %.sroa.15.089238, 3            ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.fi, 8
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph96, i64 %.idx.i ; 3 uses
  %.idx2.i = mul nuw i64 %i.fi, 448
  %i.fk = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph96, i64 %.idx2.i ; 3 uses
  %i.fl = icmp ult i64 %.sroa.15.089238, 64
  br i1 %i.fl, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.lr.ph240
  %i.fm = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17hdd4aee875da6d84bE(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph96, ptr noundef readonly %i.fj, ptr noundef readonly %i.fk, i64 noundef %i.fi)
  br label %bb.t

bb.r:                                             ; preds = %.lr.ph240
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fj, i64 40 ; 2 uses
  %i.fo = call i32 @memcmp(ptr noundef nonnull readonly align 1 dereferenceable(20) %i.e, ptr noundef nonnull readonly align 1 dereferenceable(20) %i.fn, i64 20), !alias.scope !74521 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fk, i64 40 ; 2 uses
  %i.fq = call i32 @memcmp(ptr noundef nonnull readonly align 1 dereferenceable(20) %i.e, ptr noundef nonnull readonly align 1 dereferenceable(20) %i.fp, i64 20), !alias.scope !74522
  %i.fr = xor i32 %i.fq, %i.fo
  %i.fs = icmp slt i32 %i.fr, 0
  br i1 %i.fs, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ft = call i32 @memcmp(ptr noundef nonnull readonly align 1 dereferenceable(20) %i.fn, ptr noundef nonnull readonly align 1 dereferenceable(20) %i.fp, i64 20), !alias.scope !74523
  %i.fu = xor i32 %i.ft, %i.fo
  %i.fv = icmp slt i32 %i.fu, 0
  %..i.i = select i1 %i.fv, ptr %i.fk, ptr %i.fj
  br label %bb.t

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hc74c02fb42f58edbE.exit: ; preds = %.outer._crit_edge.thread, %bb.l, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q
  %.sroa.0.0.i.sink.i = phi ptr [ %i.fm, %bb.q ], [ %.sroa.0.0.ph96, %bb.r ], [ %..i.i, %bb.s ]
  %i.fw = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.fx = sub nuw i64 %i.fw, %i.f                 ; 2 uses
  %.sroa.0.0.i36 = lshr exact i64 %i.fx, 6        ; 3 uses
  %i.fy = icmp ult i64 %.sroa.0.0.i36, %.sroa.15.089238
  call void @llvm.assume(i1 %i.fy)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.fz = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph96, i64 %i.fx ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.c, ptr noundef nonnull align 8 dereferenceable(64) %i.fz, i64 64, i1 false)
  br i1 %.not, label %.critedge, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 40
  %i.gb = call i32 @memcmp(ptr noundef nonnull readonly align 1 dereferenceable(20) %i.g, ptr noundef nonnull readonly align 1 dereferenceable(20) %i.ga, i64 20), !alias.scope !74524
  %i.gc = icmp sgt i32 %i.gb, -1
  br i1 %i.gc, label %.critedge35, label %.critedge

.critedge:                                        ; preds = %bb.t, %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !74525)
  %.not58 = icmp ult i64 %3, %.sroa.15.089238
  br i1 %.not58, label %bb.w, label %bb.v, !prof !63

bb.v:                                             ; preds = %.critedge
  %i.gd = getelementptr [64 x i8], ptr %2, i64 %.sroa.15.089238 ; 4 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fz, i64 40
  br label %bb.x

bb.w:                                             ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.x:                                             ; preds = %bb.y, %bb.v
  %.sroa.19.0.i = phi ptr [ %i.gd, %bb.v ], [ %i.gr, %bb.y ] ; 2 uses
  %.sroa.11.0.i = phi i64 [ 0, %bb.v ], [ %.sroa.11.1.lcssa.i, %bb.y ] ; 2 uses
  %.sroa.5.0.i = phi ptr [ %.sroa.0.0.ph96, %bb.v ], [ %i.gt, %bb.y ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i36, %bb.v ], [ %.sroa.15.089238, %bb.y ] ; 2 uses
  %i.gf = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.0.ph96, i64 %.sroa.02.0.i ; 2 uses
  %i.gg = icmp ult ptr %.sroa.5.0.i, %i.gf
  br i1 %i.gg, label %.lr.ph.i37, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i37, %bb.x
  %.sroa.19.1.lcssa.i = phi ptr [ %.sroa.19.0.i, %bb.x ], [ %i.gl, %.lr.ph.i37 ]
  %.sroa.11.1.lcssa.i = phi i64 [ %.sroa.11.0.i, %bb.x ], [ %i.go, %.lr.ph.i37 ] ; 14 uses
  %.sroa.5.1.lcssa.i = phi ptr [ %.sroa.5.0.i, %bb.x ], [ %i.gp, %.lr.ph.i37 ] ; 2 uses
  %i.gh = icmp eq i64 %.sroa.02.0.i, %.sroa.15.089238
  br i1 %i.gh, label %bb.z, label %bb.y

.lr.ph.i37:                                       ; preds = %bb.x, %.lr.ph.i37
  %.sroa.5.111.i = phi ptr [ %i.gp, %.lr.ph.i37 ], [ %.sroa.5.0.i, %bb.x ] ; 3 uses
  %.sroa.11.110.i = phi i64 [ %i.go, %.lr.ph.i37 ], [ %.sroa.11.0.i, %bb.x ] ; 2 uses
  %.sroa.19.19.i = phi ptr [ %i.gl, %.lr.ph.i37 ], [ %.sroa.19.0.i, %bb.x ]
  %i.gi = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 40
  %i.gj = call i32 @memcmp(ptr noundef nonnull readonly align 1 dereferenceable(20) %i.gi, ptr noundef nonnull readonly align 1 dereferenceable(20) %i.ge, i64 20), !alias.scope !74526 ; 2 uses
  %i.gk = icmp slt i32 %i.gj, 0
  %i.gl = getelementptr inbounds i8, ptr %.sroa.19.19.i, i64 -64 ; 3 uses
  %.sroa.01.0.i.i = select i1 %i.gk, ptr %2, ptr %i.gl
  %i.gm = getelementptr inbounds nuw [64 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.11.110.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.gm, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5.111.i, i64 64, i1 false), !alias.scope !74527, !noalias !74528
  %.lobit.i = lshr i32 %i.gj, 31
  %i.gn = zext nneg i32 %.lobit.i to i64
  %i.go = add i64 %.sroa.11.110.i, %i.gn          ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 64 ; 3 uses
  %i.gq = icmp ult ptr %i.gp, %i.gf
  br i1 %i.gq, label %.lr.ph.i37, label %._crit_edge.i

bb.y:                                             ; preds = %._crit_edge.i
  %i.gr = getelementptr inbounds i8, ptr %.sroa.19.1.lcssa.i, i64 -64 ; 2 uses
  %i.gs = getelementptr inbounds nuw [64 x i8], ptr %i.gr, i64 %.sroa.11.1.lcssa.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.gs, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5.1.lcssa.i, i64 64, i1 false), !alias.scope !74527, !noalias !74529
  %i.gt = getelementptr inbounds nuw i8, ptr %.sroa.5.1.lcssa.i, i64 64
  br label %bb.x

bb.z:                                             ; preds = %._crit_edge.i
  %i.gu = shl i64 %.sroa.11.1.lcssa.i, 6
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph96, ptr nonnull align 8 %2, i64 %i.gu, i1 false), !alias.scope !74527
  %i.gv = sub i64 %.sroa.15.089238, %.sroa.11.1.lcssa.i ; 4 uses
  %.not18.i = icmp eq i64 %.sroa.15.089238, %.sroa.11.1.lcssa.i
  br i1 %.not18.i, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17he00712993c554f42E.exit, label %.lr.ph16.i

.lr.ph16.i:                                       ; preds = %bb.z
  %i.gw = getelementptr [64 x i8], ptr %.sroa.0.0.ph96, i64 %.sroa.11.1.lcssa.i ; 3 uses
  %.neg = add i64 %.sroa.11.1.lcssa.i, 1
  %xtraiter = and i64 %i.gv, 1
  %i.gx = icmp eq i64 %.sroa.15.089238, %.neg
  br i1 %i.gx, label %.epil.preheader, label %.lr.ph16.i.new

.lr.ph16.i.new:                                   ; preds = %.lr.ph16.i
  %unroll_iter = and i64 %i.gv, -2
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %.lr.ph16.i.new
  %.sroa.04.014.i = phi i64 [ 0, %.lr.ph16.i.new ], [ %i.hb, %bb.aa ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph16.i.new ], [ %niter.next.1, %bb.aa ]
  %i.gy = xor i64 %.sroa.04.014.i, -1
  %i.gz = getelementptr [64 x i8], ptr %i.gd, i64 %i.gy
  %i.ha = getelementptr [64 x i8], ptr %i.gw, i64 %.sroa.04.014.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ha, ptr noundef nonnull align 8 dereferenceable(64) %i.gz, i64 64, i1 false), !alias.scope !74527
  %i.hb = add nuw i64 %.sroa.04.014.i, 2          ; 2 uses
  %i.hc = xor i64 %.sroa.04.014.i, -2
  %i.hd = getelementptr [64 x i8], ptr %i.gd, i64 %i.hc
  %i.he = getelementptr [64 x i8], ptr %i.gw, i64 %.sroa.04.014.i
  %i.hf = getelementptr i8, ptr %i.he, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.hf, ptr noundef nonnull align 8 dereferenceable(64) %i.hd, i64 64, i1 false), !alias.scope !74527
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17he00712993c554f42E.exit.loopexit.unr-lcssa, label %bb.aa

_ZN4core5slice4sort6stable9quicksort16stable_partition17he00712993c554f42E.exit.loopexit.unr-lcssa: ; preds = %bb.aa
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17he00712993c554f42E.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17he00712993c554f42E.exit.loopexit.unr-lcssa, %.lr.ph16.i
  %.sroa.04.014.i.epil.init = phi i64 [ 0, %.lr.ph16.i ], [ %i.hb, %_ZN4core5slice4sort6stable9quicksort16stable_partition17he00712993c554f42E.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod322 = trunc i64 %i.gv to i1
  call void @llvm.assume(i1 %lcmp.mod322)
  %i.hg = xor i64 %.sroa.04.014.i.epil.init, -1
  %i.hh = getelementptr [64 x i8], ptr %i.gd, i64 %i.hg
  %i.hi = getelementptr [64 x i8], ptr %i.gw, i64 %.sroa.04.014.i.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.hi, ptr noundef nonnull align 8 dereferenceable(64) %i.hh, i64 64, i1 false), !alias.scope !74527
  br label %_ZN4core5slice4sort6stable9quicksort16stable_partition17he00712993c554f42E.exit

_ZN4core5slice4sort6stable9quicksort16stable_partition17he00712993c554f42E.exit: ; preds = %.epil.preheader, %_ZN4core5slice4sort6stable9quicksort16stable_partition17he00712993c554f42E.exit.loopexit.unr-lcssa, %bb.z
  %i.hj = icmp eq i64 %.sroa.11.1.lcssa.i, 0
  br i1 %i.hj, label %.critedge35, label %bb.ab

bb.ab:                                            ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17he00712993c554f42E.exit
  %.not33 = icmp ugt i64 %.sroa.11.1.lcssa.i, %.sroa.15.089238
  br i1 %.not33, label %bb.aj, label %bb.ak, !prof !55

.critedge35:                                      ; preds = %bb.u, %_ZN4core5slice4sort6stable9quicksort16stable_partition17he00712993c554f42E.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !74530)
  %.not59 = icmp ult i64 %3, %.sroa.15.089238
  br i1 %.not59, label %bb.ad, label %bb.ac, !prof !63

bb.ac:                                            ; preds = %.critedge35
  %i.hk = getelementptr [64 x i8], ptr %2, i64 %.sroa.15.089238 ; 4 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.fz, i64 40
  br label %bb.ae

bb.ad:                                            ; preds = %.critedge35
  call void @llvm.trap()
  unreachable

bb.ae:                                            ; preds = %bb.af, %bb.ac
  %.sroa.19.0.i40 = phi ptr [ %i.hk, %bb.ac ], [ %i.hy, %bb.af ] ; 2 uses
  %.sroa.11.0.i41 = phi i64 [ 0, %bb.ac ], [ %i.ia, %bb.af ] ; 2 uses
  %.sroa.5.0.i42 = phi ptr [ %.sroa.0.0.ph96, %bb.ac ], [ %i.ib, %bb.af ] ; 3 uses
  %.sroa.02.0.i43 = phi i64 [ %.sroa.0.0.i36, %bb.ac ], [ %.sroa.15.089238, %bb.af ] ; 2 uses
  %i.hm = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.0.ph96, i64 %.sroa.02.0.i43 ; 2 uses
  %i.hn = icmp ult ptr %.sroa.5.0.i42, %i.hm
  br i1 %i.hn, label %.lr.ph.i52, label %._crit_edge.i44

._crit_edge.i44:                                  ; preds = %.lr.ph.i52, %bb.ae
  %.sroa.19.1.lcssa.i45 = phi ptr [ %.sroa.19.0.i40, %bb.ae ], [ %i.hs, %.lr.ph.i52 ]
  %.sroa.11.1.lcssa.i46 = phi i64 [ %.sroa.11.0.i41, %bb.ae ], [ %i.hv, %.lr.ph.i52 ] ; 10 uses
  %.sroa.5.1.lcssa.i47 = phi ptr [ %.sroa.5.0.i42, %bb.ae ], [ %i.hw, %.lr.ph.i52 ] ; 2 uses
  %i.ho = icmp eq i64 %.sroa.02.0.i43, %.sroa.15.089238
end_hunk_10
begin_hunk_11_@_ZN4core5slice4sort6stable9quicksort9quicksort17haf5cfff39a2f7460E:bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ii, ptr noundef nonnull align 8 dereferenceable(64) %i.ih, i64 64, i1 false), !alias.scope !74532
  %i.ij = add nuw i64 %.sroa.04.014.i50, 2        ; 2 uses
  %i.ik = xor i64 %.sroa.04.014.i50, -2
  %i.il = getelementptr [64 x i8], ptr %i.hk, i64 %i.ik
  %i.im = getelementptr [64 x i8], ptr %i.ie, i64 %.sroa.04.014.i50
  %i.in = getelementptr i8, ptr %i.im, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.in, ptr noundef nonnull align 8 dereferenceable(64) %i.il, i64 64, i1 false), !alias.scope !74532
  %niter334.next.1 = add i64 %niter334, 2         ; 2 uses
  %niter334.ncmp.1 = icmp eq i64 %niter334.next.1, %unroll_iter333
  br i1 %niter334.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h0c7d5bd576cd32c8E.exit.unr-lcssa, label %bb.ah

_ZN4core5slice4sort6stable9quicksort16stable_partition17h0c7d5bd576cd32c8E.exit.unr-lcssa: ; preds = %bb.ah
  %lcmp.mod331.not = icmp eq i64 %xtraiter330, 0
  br i1 %lcmp.mod331.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h0c7d5bd576cd32c8E.exit, label %.epil.preheader323

.epil.preheader323:                               ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h0c7d5bd576cd32c8E.exit.unr-lcssa, %.lr.ph16.i49
  %.sroa.04.014.i50.epil.init = phi i64 [ 0, %.lr.ph16.i49 ], [ %i.ij, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h0c7d5bd576cd32c8E.exit.unr-lcssa ] ; 2 uses
  %lcmp.mod332 = trunc i64 %i.id to i1
  call void @llvm.assume(i1 %lcmp.mod332)
  %i.io = xor i64 %.sroa.04.014.i50.epil.init, -1
  %i.ip = getelementptr [64 x i8], ptr %i.hk, i64 %i.io
  %i.iq = getelementptr [64 x i8], ptr %i.ie, i64 %.sroa.04.014.i50.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.iq, ptr noundef nonnull align 8 dereferenceable(64) %i.ip, i64 64, i1 false), !alias.scope !74532
  br label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h0c7d5bd576cd32c8E.exit

_ZN4core5slice4sort6stable9quicksort16stable_partition17h0c7d5bd576cd32c8E.exit: ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h0c7d5bd576cd32c8E.exit.unr-lcssa, %.epil.preheader323
  %i.ir = icmp ugt i64 %.sroa.11.1.lcssa.i46, %.sroa.15.089238
  br i1 %i.ir, label %bb.ai, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h37ff7d42f578b812E.exit", !prof !55

.outer._crit_edge.thread:                         ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hc74c02fb42f58edbE.exit

bb.ai:                                            ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h0c7d5bd576cd32c8E.exit
  call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.11.1.lcssa.i46, i64 noundef %.sroa.15.089238, i64 noundef %.sroa.15.089238, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1185) #73, !noalias !74535
  unreachable

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h37ff7d42f578b812E.exit": ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h0c7d5bd576cd32c8E.exit
  %i.is = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.0.ph96, i64 %.sroa.11.1.lcssa.i46 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.it = icmp ult i64 %i.id, 33
  br i1 %i.it, label %.outer._crit_edge, label %.lr.ph

bb.aj:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @107, ptr %i.b, align 8
  %i.iu = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.iu, align 8
  %i.iv = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.iv, align 8
  %i.iw = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.iw, align 8
  %i.ix = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.ix, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1184) #73
  unreachable

bb.ak:                                            ; preds = %bb.ab
  %i.iy = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.0.ph96, i64 %.sroa.11.1.lcssa.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.ph96) ]
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17haf5cfff39a2f7460E(ptr noalias noundef nonnull align 8 %i.iy, i64 noundef %i.gv, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.fh, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(64) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(8) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.iz = icmp ult i64 %.sroa.11.1.lcssa.i, 33
  br i1 %i.iz, label %.outer._crit_edge, label %bb.b
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort6stable9quicksort9quicksort17hc8e3c723dc3c5622E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %4, ptr noalias noundef readonly align 8 captures(address) dereferenceable_or_null(24) %5, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %6) unnamed_addr #24 personality ptr @rust_eh_personality !guid !74663 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = icmp ult i64 %1, 33
  br i1 %i.c, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h788d9f705b90718dE.exit"
  %.sroa.0.0.ph106 = phi ptr [ %i.gy, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h788d9f705b90718dE.exit" ], [ %0, %bb.a ] ; 21 uses
  %.sroa.15.0.ph105 = phi i64 [ %i.gj, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h788d9f705b90718dE.exit" ], [ %1, %bb.a ] ; 2 uses
  %.sroa.023.0.ph104 = phi i32 [ %i.cw, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h788d9f705b90718dE.exit" ], [ %4, %bb.a ] ; 2 uses
  %.sroa.026.0.ph103 = phi ptr [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h788d9f705b90718dE.exit" ], [ %5, %bb.a ] ; 3 uses
  %i.d = getelementptr i8, ptr %.sroa.0.0.ph106, i64 8
  %i.e = ptrtoint ptr %.sroa.0.0.ph106 to i64
  %.not = icmp eq ptr %.sroa.026.0.ph103, null
  %i.f = getelementptr i8, ptr %.sroa.026.0.ph103, i64 8
  %i.g = icmp eq i32 %.sroa.023.0.ph104, 0
  br i1 %i.g, label %.lr.ph._crit_edge, label %.lr.ph250

bb.b:                                             ; preds = %bb.am
  %i.h = icmp eq i32 %i.cw, 0
  br i1 %i.h, label %.lr.ph._crit_edge, label %.lr.ph250

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h788d9f705b90718dE.exit", %bb.am, %bb.a
  %.sroa.0.0.ph.lcssa97 = phi ptr [ %.sroa.0.0.ph106, %bb.am ], [ %0, %bb.a ], [ %i.gy, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h788d9f705b90718dE.exit" ] ; 7 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.am ], [ %1, %bb.a ], [ %i.gj, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h788d9f705b90718dE.exit" ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !74664)
  call void @llvm.experimental.noalias.scope.decl(metadata !74665)
  %i.i = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.i, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h8d271f7f09529d2bE.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.j = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.k = icmp ult i64 %3, %i.j
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = lshr i64 %.sroa.15.0.lcssa, 1            ; 6 uses
  %i.m = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph.lcssa97, i64 %i.l ; 3 uses
  %i.o = getelementptr [24 x i8], ptr %2, i64 %i.l ; 8 uses
  br i1 %i.m, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17hfddb060e9a8e319eE(ptr noundef nonnull align 8 %.sroa.0.0.ph.lcssa97, ptr noundef nonnull align 8 %2)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17hfddb060e9a8e319eE(ptr noundef %i.n, ptr noundef %i.o)
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.ph.lcssa97, i64 24, i1 false), !alias.scope !74666
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false), !alias.scope !74666
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 6 uses
  %i.p = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.l  ; 2 uses
  %i.q = icmp samesign ult i64 %.sroa.0.0.i, %i.l
  br i1 %i.q, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h057ef9384b49ac9fE.exit.i, %bb.h
  %i.r = icmp samesign ult i64 %.sroa.0.0.i, %i.p
  br i1 %i.r, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.18.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h057ef9384b49ac9fE.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.110.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h057ef9384b49ac9fE.exit.1.i ], [ %.sroa.08.18.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.09.1.i = phi i64 [ %.sroa.08.110.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h057ef9384b49ac9fE.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.s = getelementptr inbounds nuw [24 x i8], ptr %i.n, i64 %.sroa.08.09.1.i
  %.idx268 = mul nuw nsw i64 %.sroa.08.09.1.i, 24
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 %.idx268 ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false), !alias.scope !74666
  %i.u = getelementptr inbounds i8, ptr %i.t, i64 -24 ; 3 uses
  %.val11.i.1.i = load ptr, ptr %i.t, align 8, !alias.scope !74665, !nonnull !52, !align !57, !noundef !52 ; 3 uses
  %i.v = getelementptr i8, ptr %i.t, i64 8
  %.val12.i.1.i = load i64, ptr %i.v, align 8, !alias.scope !74665, !noundef !52 ; 5 uses
  %.val13.i.1.i = load ptr, ptr %i.u, align 8, !alias.scope !74665, !nonnull !52, !align !57, !noundef !52
  %i.w = getelementptr i8, ptr %i.t, i64 -16
  %.val14.i.1.i = load i64, ptr %i.w, align 8, !alias.scope !74665, !noundef !52 ; 2 uses
  %..i.i.i.i.i.i29.1.i = call i64 @llvm.umin.i64(i64 %.val12.i.1.i, i64 %.val14.i.1.i)
  %i.x = sub i64 %.val12.i.1.i, %.val14.i.1.i
  %i.y = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.1.i, ptr nonnull readonly align 1 %.val13.i.1.i, i64 %..i.i.i.i.i.i29.1.i), !alias.scope !74667, !noalias !74666 ; 2 uses
  %i.z = sext i32 %i.y to i64
  %i.aa = icmp eq i32 %i.y, 0
  %spec.store.select.i.i.i.i.i.i30.1.i = select i1 %i.aa, i64 %i.x, i64 %i.z
  %i.ab = icmp slt i64 %spec.store.select.i.i.i.i.i.i30.1.i, 0
  br i1 %i.ab, label %bb.i, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h057ef9384b49ac9fE.exit.1.i

bb.i:                                             ; preds = %.lr.ph.1.i
  %.sroa.59.0..sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sroa.59.0.copyload.i.1.i = load i64, ptr %.sroa.59.0..sroa_idx.i.1.i, align 8, !alias.scope !74665
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false), !alias.scope !74665
  %i.ac = icmp eq i64 %.sroa.08.09.1.i, 1
  br i1 %i.ac, label %._crit_edge264, label %.lr.ph263

bb.j:                                             ; preds = %.lr.ph263
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i31.1.i261, ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 24, i1 false), !alias.scope !74665
  %i.ad = icmp eq ptr %i.ae, %i.o
  br i1 %i.ad, label %._crit_edge264, label %.lr.ph263

.lr.ph263:                                        ; preds = %bb.i, %bb.j
  %.sroa.0.0.i31.1.i261 = phi ptr [ %i.ae, %bb.j ], [ %i.u, %bb.i ] ; 4 uses
  %i.ae = getelementptr inbounds i8, ptr %.sroa.0.0.i31.1.i261, i64 -24 ; 4 uses
  %.val9.i.1.i = load ptr, ptr %i.ae, align 8, !alias.scope !74665, !nonnull !52, !align !57, !noundef !52
  %i.af = getelementptr i8, ptr %.sroa.0.0.i31.1.i261, i64 -16
  %.val10.i.1.i = load i64, ptr %i.af, align 8, !alias.scope !74665, !noundef !52 ; 2 uses
  %..i.i.i.i.i15.i.1.i = call i64 @llvm.umin.i64(i64 %.val12.i.1.i, i64 %.val10.i.1.i)
  %i.ag = sub i64 %.val12.i.1.i, %.val10.i.1.i
  %i.ah = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.1.i, ptr nonnull readonly align 1 %.val9.i.1.i, i64 %..i.i.i.i.i15.i.1.i), !alias.scope !74668, !noalias !74666 ; 2 uses
  %i.ai = sext i32 %i.ah to i64
  %i.aj = icmp eq i32 %i.ah, 0
  %spec.store.select.i.i.i.i.i16.i.1.i = select i1 %i.aj, i64 %i.ag, i64 %i.ai
  %i.ak = icmp slt i64 %spec.store.select.i.i.i.i.i16.i.1.i, 0
  br i1 %i.ak, label %bb.j, label %._crit_edge264

._crit_edge264:                                   ; preds = %bb.j, %.lr.ph263, %bb.i
  %.sroa.0.0.i31.lcssa.1.i = phi ptr [ %i.o, %bb.i ], [ %i.o, %bb.j ], [ %.sroa.0.0.i31.1.i261, %.lr.ph263 ] ; 3 uses
  store ptr %.val11.i.1.i, ptr %.sroa.0.0.i31.lcssa.1.i, align 8, !alias.scope !74665, !noalias !74669
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i31.lcssa.1.i, i64 8
  store i64 %.val12.i.1.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !74665, !noalias !74669
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i31.lcssa.1.i, i64 16
  store i64 %.sroa.59.0.copyload.i.1.i, ptr %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !74665, !noalias !74669
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h057ef9384b49ac9fE.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h057ef9384b49ac9fE.exit.1.i: ; preds = %._crit_edge264, %.lr.ph.1.i
  %i.al = icmp samesign ult i64 %.sroa.08.110.1.i, %i.p ; 2 uses
  %i.am = zext i1 %i.al to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.110.1.i, %i.am
  br i1 %i.al, label %.lr.ph.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h057ef9384b49ac9fE.exit.1.i, %.loopexit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !74670)
  %i.an = add nsw i64 %.sroa.15.0.lcssa, -1       ; 2 uses
  %i.ao = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph.lcssa97, i64 %i.an
  %i.ap = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %i.an
  %i.aq = getelementptr i8, ptr %i.o, i64 -24
  br label %.lr.ph.i.i

.lr.ph.preheader.i:                               ; preds = %bb.h
  %.sroa.08.18.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  %i.ar = getelementptr i8, ptr %i.bp, i64 24     ; 2 uses
  %i.as = getelementptr i8, ptr %i.bo, i64 24
  %i.at = and i64 %.sroa.15.0.lcssa, 1
  %i.au = icmp eq i64 %i.at, 0
  br i1 %i.au, label %bb.l, label %bb.k

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.loopexit.1.i
  %.sroa.0.010.i.i = phi ptr [ %i.bf, %.lr.ph.i.i ], [ %2, %.loopexit.1.i ] ; 4 uses
  %.sroa.06.09.i.i = phi ptr [ %i.bd, %.lr.ph.i.i ], [ %i.o, %.loopexit.1.i ] ; 4 uses
  %.sroa.010.08.i.i = phi ptr [ %i.bg, %.lr.ph.i.i ], [ %.sroa.0.0.ph.lcssa97, %.loopexit.1.i ] ; 2 uses
  %.sroa.013.07.i.i = phi ptr [ %i.bp, %.lr.ph.i.i ], [ %i.aq, %.loopexit.1.i ] ; 4 uses
  %.sroa.015.06.i.i = phi ptr [ %i.bo, %.lr.ph.i.i ], [ %i.ap, %.loopexit.1.i ] ; 4 uses
  %.sroa.017.05.i.i = phi ptr [ %i.bq, %.lr.ph.i.i ], [ %i.ao, %.loopexit.1.i ] ; 2 uses
  %.sroa.018.04.i.i = phi i64 [ %i.av, %.lr.ph.i.i ], [ 0, %.loopexit.1.i ]
  %i.av = add nuw nsw i64 %.sroa.018.04.i.i, 1    ; 2 uses
  %.sroa.06.0.val.i.i = load ptr, ptr %.sroa.06.09.i.i, align 8, !alias.scope !74671, !nonnull !52, !align !57, !noundef !52
  %i.aw = getelementptr i8, ptr %.sroa.06.09.i.i, i64 8
  %.sroa.06.0.val24.i.i = load i64, ptr %i.aw, align 8, !alias.scope !74671, !noundef !52 ; 2 uses
  %.sroa.0.0.val.i.i = load ptr, ptr %.sroa.0.010.i.i, align 8, !alias.scope !74671, !nonnull !52, !align !57, !noundef !52
  %i.ax = getelementptr i8, ptr %.sroa.0.010.i.i, i64 8
  %.sroa.0.0.val25.i.i = load i64, ptr %i.ax, align 8, !alias.scope !74671, !noundef !52 ; 2 uses
  %..i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.sroa.06.0.val24.i.i, i64 %.sroa.0.0.val25.i.i)
  %i.ay = sub i64 %.sroa.06.0.val24.i.i, %.sroa.0.0.val25.i.i
  %i.az = call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.06.0.val.i.i, ptr nonnull readonly align 1 %.sroa.0.0.val.i.i, i64 %..i.i.i.i.i.i.i), !alias.scope !74672, !noalias !74673 ; 2 uses
  %i.ba = sext i32 %i.az to i64
  %i.bb = icmp eq i32 %i.az, 0
  %spec.store.select.i.i.i.i.i.i.i = select i1 %i.bb, i64 %i.ay, i64 %i.ba ; 2 uses
  %i.bc = icmp sgt i64 %spec.store.select.i.i.i.i.i.i.i, -1 ; 2 uses
  %..i23.i.i = select i1 %i.bc, ptr %.sroa.0.010.i.i, ptr %.sroa.06.09.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.010.08.i.i, ptr noundef nonnull align 8 dereferenceable(24) %..i23.i.i, i64 24, i1 false), !alias.scope !74666, !noalias !74674
  %spec.store.select.i.i.i.i.i.lobit.i.i = lshr i64 %spec.store.select.i.i.i.i.i.i.i, 63
  %i.bd = getelementptr inbounds nuw [24 x i8], ptr %.sroa.06.09.i.i, i64 %spec.store.select.i.i.i.i.i.lobit.i.i ; 4 uses
  %i.be = zext i1 %i.bc to i64
  %i.bf = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.010.i.i, i64 %i.be ; 5 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.010.08.i.i, i64 24 ; 2 uses
  %.sroa.015.0.val.i.i = load ptr, ptr %.sroa.015.06.i.i, align 8, !alias.scope !74671, !nonnull !52, !align !57, !noundef !52
  %i.bh = getelementptr i8, ptr %.sroa.015.06.i.i, i64 8
  %.sroa.015.0.val26.i.i = load i64, ptr %i.bh, align 8, !alias.scope !74671, !noundef !52 ; 2 uses
  %.sroa.013.0.val.i.i = load ptr, ptr %.sroa.013.07.i.i, align 8, !alias.scope !74671, !nonnull !52, !align !57, !noundef !52
  %i.bi = getelementptr i8, ptr %.sroa.013.07.i.i, i64 8
  %.sroa.013.0.val27.i.i = load i64, ptr %i.bi, align 8, !alias.scope !74671, !noundef !52 ; 2 uses
  %..i.i.i.i.i28.i.i = call i64 @llvm.umin.i64(i64 %.sroa.015.0.val26.i.i, i64 %.sroa.013.0.val27.i.i)
  %i.bj = sub i64 %.sroa.015.0.val26.i.i, %.sroa.013.0.val27.i.i
  %i.bk = call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.015.0.val.i.i, ptr nonnull readonly align 1 %.sroa.013.0.val.i.i, i64 %..i.i.i.i.i28.i.i), !alias.scope !74675, !noalias !74673 ; 2 uses
  %i.bl = sext i32 %i.bk to i64
  %i.bm = icmp eq i32 %i.bk, 0
  %spec.store.select.i.i.i.i.i29.i.i = select i1 %i.bm, i64 %i.bj, i64 %i.bl ; 2 uses
  %i.bn = icmp sgt i64 %spec.store.select.i.i.i.i.i29.i.i, -1 ; 2 uses
  %..i.i.i = select i1 %i.bn, ptr %.sroa.015.06.i.i, ptr %.sroa.013.07.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.017.05.i.i, ptr noundef nonnull align 8 dereferenceable(24) %..i.i.i, i64 24, i1 false), !alias.scope !74666, !noalias !74676
  %.neg.i.i.i = sext i1 %i.bn to i64
  %i.bo = getelementptr [24 x i8], ptr %.sroa.015.06.i.i, i64 %.neg.i.i.i ; 2 uses
  %spec.store.select.i.i.i.i.i29.lobit.i.i = ashr i64 %spec.store.select.i.i.i.i.i29.i.i, 63
  %i.bp = getelementptr [24 x i8], ptr %.sroa.013.07.i.i, i64 %spec.store.select.i.i.i.i.i29.lobit.i.i ; 2 uses
  %i.bq = getelementptr inbounds i8, ptr %.sroa.017.05.i.i, i64 -24
  %exitcond.not.i.i = icmp eq i64 %i.av, %i.l
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.k:                                             ; preds = %._crit_edge.i.i
  %i.br = icmp ult ptr %i.bf, %i.ar               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.br, ptr %i.bf, ptr %i.bd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bg, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0..sroa.06.0.i.i, i64 24, i1 false), !alias.scope !74666
  %i.bs = zext i1 %i.br to i64
  %i.bt = getelementptr inbounds nuw [24 x i8], ptr %i.bf, i64 %i.bs
  %i.bu = xor i1 %i.br, true
  %i.bv = zext i1 %i.bu to i64
  %i.bw = getelementptr inbounds nuw [24 x i8], ptr %i.bd, i64 %i.bv
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.bd, %._crit_edge.i.i ], [ %i.bw, %bb.k ]
  %.sroa.0.1.i.i = phi ptr [ %i.bf, %._crit_edge.i.i ], [ %i.bt, %bb.k ]
  %i.bx = icmp ne ptr %.sroa.0.1.i.i, %i.ar
  %i.by = icmp ne ptr %.sroa.06.1.i.i, %i.as
  %or.cond.i.i = select i1 %i.bx, i1 true, i1 %i.by, !prof !63
  br i1 %or.cond.i.i, label %bb.m, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h8d271f7f09529d2bE.exit, !prof !63

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #73
          to label %.noexc.i unwind label %bb.n, !noalias !74673

.noexc.i:                                         ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.bz = landingpad { ptr, i32 }
          cleanup
  %i.ca = mul nuw nsw i64 %.sroa.15.0.lcssa, 24
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa97, ptr nonnull align 8 %2, i64 %i.ca, i1 false), !alias.scope !74666, !noalias !74677
  resume { ptr, i32 } %i.bz

.lr.ph.i:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h057ef9384b49ac9fE.exit.i, %.lr.ph.preheader.i
  %.sroa.08.110.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h057ef9384b49ac9fE.exit.i ], [ %.sroa.08.18.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.08.09.i = phi i64 [ %.sroa.08.110.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h057ef9384b49ac9fE.exit.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.cb = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph.lcssa97, i64 %.sroa.08.09.i
  %.idx = mul nuw nsw i64 %.sroa.08.09.i, 24
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cc, ptr noundef nonnull align 8 dereferenceable(24) %i.cb, i64 24, i1 false), !alias.scope !74666
  %i.cd = getelementptr inbounds i8, ptr %i.cc, i64 -24 ; 3 uses
  %.val11.i.i = load ptr, ptr %i.cc, align 8, !alias.scope !74665, !nonnull !52, !align !57, !noundef !52 ; 3 uses
  %i.ce = getelementptr i8, ptr %i.cc, i64 8
  %.val12.i.i = load i64, ptr %i.ce, align 8, !alias.scope !74665, !noundef !52 ; 5 uses
  %.val13.i.i = load ptr, ptr %i.cd, align 8, !alias.scope !74665, !nonnull !52, !align !57, !noundef !52
  %i.cf = getelementptr i8, ptr %i.cc, i64 -16
  %.val14.i.i = load i64, ptr %i.cf, align 8, !alias.scope !74665, !noundef !52 ; 2 uses
  %..i.i.i.i.i.i29.i = call i64 @llvm.umin.i64(i64 %.val12.i.i, i64 %.val14.i.i)
  %i.cg = sub i64 %.val12.i.i, %.val14.i.i
  %i.ch = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.i, ptr nonnull readonly align 1 %.val13.i.i, i64 %..i.i.i.i.i.i29.i), !alias.scope !74667, !noalias !74666 ; 2 uses
  %i.ci = sext i32 %i.ch to i64
  %i.cj = icmp eq i32 %i.ch, 0
  %spec.store.select.i.i.i.i.i.i30.i = select i1 %i.cj, i64 %i.cg, i64 %i.ci
  %i.ck = icmp slt i64 %spec.store.select.i.i.i.i.i.i30.i, 0
  br i1 %i.ck, label %bb.o, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h057ef9384b49ac9fE.exit.i

bb.o:                                             ; preds = %.lr.ph.i
  %.sroa.59.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  %.sroa.59.0.copyload.i.i = load i64, ptr %.sroa.59.0..sroa_idx.i.i, align 8, !alias.scope !74665
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cc, ptr noundef nonnull align 8 dereferenceable(24) %i.cd, i64 24, i1 false), !alias.scope !74665
  %i.cl = icmp eq i64 %.sroa.08.09.i, 1
  br i1 %i.cl, label %._crit_edge257, label %.lr.ph256

bb.p:                                             ; preds = %.lr.ph256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i31.i254, ptr noundef nonnull align 8 dereferenceable(24) %i.cn, i64 24, i1 false), !alias.scope !74665
  %i.cm = icmp eq ptr %i.cn, %2
  br i1 %i.cm, label %._crit_edge257, label %.lr.ph256

.lr.ph256:                                        ; preds = %bb.o, %bb.p
  %.sroa.0.0.i31.i254 = phi ptr [ %i.cn, %bb.p ], [ %i.cd, %bb.o ] ; 4 uses
  %i.cn = getelementptr inbounds i8, ptr %.sroa.0.0.i31.i254, i64 -24 ; 4 uses
  %.val9.i.i = load ptr, ptr %i.cn, align 8, !alias.scope !74665, !nonnull !52, !align !57, !noundef !52
  %i.co = getelementptr i8, ptr %.sroa.0.0.i31.i254, i64 -16
  %.val10.i.i = load i64, ptr %i.co, align 8, !alias.scope !74665, !noundef !52 ; 2 uses
  %..i.i.i.i.i15.i.i = call i64 @llvm.umin.i64(i64 %.val12.i.i, i64 %.val10.i.i)
  %i.cp = sub i64 %.val12.i.i, %.val10.i.i
  %i.cq = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.i, ptr nonnull readonly align 1 %.val9.i.i, i64 %..i.i.i.i.i15.i.i), !alias.scope !74668, !noalias !74666 ; 2 uses
  %i.cr = sext i32 %i.cq to i64
  %i.cs = icmp eq i32 %i.cq, 0
  %spec.store.select.i.i.i.i.i16.i.i = select i1 %i.cs, i64 %i.cp, i64 %i.cr
  %i.ct = icmp slt i64 %spec.store.select.i.i.i.i.i16.i.i, 0
  br i1 %i.ct, label %bb.p, label %._crit_edge257

._crit_edge257:                                   ; preds = %bb.p, %.lr.ph256, %bb.o
  %.sroa.0.0.i31.lcssa.i = phi ptr [ %2, %bb.o ], [ %2, %bb.p ], [ %.sroa.0.0.i31.i254, %.lr.ph256 ] ; 3 uses
  store ptr %.val11.i.i, ptr %.sroa.0.0.i31.lcssa.i, align 8, !alias.scope !74665, !noalias !74669
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i31.lcssa.i, i64 8
  store i64 %.val12.i.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !74665, !noalias !74669
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i31.lcssa.i, i64 16
  store i64 %.sroa.59.0.copyload.i.i, ptr %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !74665, !noalias !74669
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h057ef9384b49ac9fE.exit.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h057ef9384b49ac9fE.exit.i: ; preds = %._crit_edge257, %.lr.ph.i
  %i.cu = icmp samesign ult i64 %.sroa.08.110.i, %i.l ; 2 uses
  %i.cv = zext i1 %i.cu to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.110.i, %i.cv
  br i1 %i.cu, label %.lr.ph.i, label %.loopexit.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.099.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph105, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17h8785552075c0e620E(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph106, i64 noundef %.sroa.15.099.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef align 8 dereferenceable(8) %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h8d271f7f09529d2bE.exit

.lr.ph250:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.023.098249 = phi i32 [ %i.cw, %bb.b ], [ %.sroa.023.0.ph104, %.lr.ph ]
  %.sroa.15.099248 = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph105, %.lr.ph ] ; 21 uses
  %i.cw = add i32 %.sroa.023.098249, -1           ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !74678)
  %i.cx = lshr i64 %.sroa.15.099248, 3            ; 3 uses
  %.idx.i = mul nuw nsw i64 %i.cx, 96
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph106, i64 %.idx.i ; 4 uses
  %.idx2.i = mul nuw i64 %i.cx, 168
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph106, i64 %.idx2.i ; 4 uses
  %i.da = icmp ult i64 %.sroa.15.099248, 64
  br i1 %i.da, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.lr.ph250
  %i.db = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17h2416c8e086aad4e3E(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph106, ptr noundef readonly %i.cy, ptr noundef readonly %i.cz, i64 noundef %i.cx)
  br label %bb.t

bb.r:                                             ; preds = %.lr.ph250
  %.val10.i = load ptr, ptr %.sroa.0.0.ph106, align 8, !alias.scope !74678, !nonnull !52, !align !57, !noundef !52 ; 2 uses
  %.val11.i = load i64, ptr %i.d, align 8, !alias.scope !74678, !noundef !52 ; 4 uses
  %.val12.i = load ptr, ptr %i.cy, align 8, !alias.scope !74678, !nonnull !52, !align !57, !noundef !52 ; 2 uses
  %i.dc = getelementptr i8, ptr %i.cy, i64 8
  %.val13.i = load i64, ptr %i.dc, align 8, !alias.scope !74678, !noundef !52 ; 4 uses
  %..i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.val11.i, i64 %.val13.i)
  %i.dd = sub i64 %.val11.i, %.val13.i
  %i.de = call i32 @memcmp(ptr nonnull readonly align 1 %.val10.i, ptr nonnull readonly align 1 %.val12.i, i64 %..i.i.i.i.i.i), !alias.scope !74679, !noalias !74678 ; 2 uses
  %i.df = sext i32 %i.de to i64
  %i.dg = icmp eq i32 %i.de, 0
  %spec.store.select.i.i.i.i.i.i = select i1 %i.dg, i64 %i.dd, i64 %i.df ; 2 uses
  %.val8.i = load ptr, ptr %i.cz, align 8, !alias.scope !74678, !nonnull !52, !align !57, !noundef !52 ; 2 uses
  %i.dh = getelementptr i8, ptr %i.cz, i64 8
  %.val9.i = load i64, ptr %i.dh, align 8, !alias.scope !74678, !noundef !52 ; 4 uses
  %..i.i.i.i.i14.i = call i64 @llvm.umin.i64(i64 %.val11.i, i64 %.val9.i)
  %i.di = sub i64 %.val11.i, %.val9.i
  %i.dj = call i32 @memcmp(ptr nonnull readonly align 1 %.val10.i, ptr nonnull readonly align 1 %.val8.i, i64 %..i.i.i.i.i14.i), !alias.scope !74680, !noalias !74678 ; 2 uses
  %i.dk = sext i32 %i.dj to i64
  %i.dl = icmp eq i32 %i.dj, 0
  %spec.store.select.i.i.i.i.i15.i = select i1 %i.dl, i64 %i.di, i64 %i.dk
  %i.dm = xor i64 %spec.store.select.i.i.i.i.i15.i, %spec.store.select.i.i.i.i.i.i
  %i.dn = icmp slt i64 %i.dm, 0
  br i1 %i.dn, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %..i.i.i.i.i16.i = call i64 @llvm.umin.i64(i64 %.val13.i, i64 %.val9.i)
  %i.do = sub i64 %.val13.i, %.val9.i
  %i.dp = call i32 @memcmp(ptr nonnull readonly align 1 %.val12.i, ptr nonnull readonly align 1 %.val8.i, i64 %..i.i.i.i.i16.i), !alias.scope !74681, !noalias !74678 ; 2 uses
  %i.dq = sext i32 %i.dp to i64
  %i.dr = icmp eq i32 %i.dp, 0
  %spec.store.select.i.i.i.i.i17.i = select i1 %i.dr, i64 %i.do, i64 %i.dq
  %i.ds = xor i64 %spec.store.select.i.i.i.i.i17.i, %spec.store.select.i.i.i.i.i.i
  %i.dt = icmp slt i64 %i.ds, 0
  %..i.i = select i1 %i.dt, ptr %i.cz, ptr %i.cy
  br label %bb.t

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h8d271f7f09529d2bE.exit: ; preds = %.outer._crit_edge.thread, %bb.l, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q
  %.sroa.0.0.i.sink.i = phi ptr [ %i.db, %bb.q ], [ %.sroa.0.0.ph106, %bb.r ], [ %..i.i, %bb.s ]
  %i.du = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.dv = sub nuw i64 %i.du, %i.e                 ; 2 uses
  %.sroa.0.0.i38 = udiv exact i64 %i.dv, 24       ; 3 uses
  %i.dw = icmp ult i64 %.sroa.0.0.i38, %.sroa.15.099248
  call void @llvm.assume(i1 %i.dw)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph106, i64 %i.dv ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.dx, i64 24, i1 false)
  br i1 %.not, label %.critedge, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.sroa.026.0.val = load ptr, ptr %.sroa.026.0.ph103, align 8, !nonnull !52, !align !57, !noundef !52
  %.sroa.026.0.val36 = load i64, ptr %i.f, align 8, !noundef !52 ; 2 uses
  %.val = load ptr, ptr %i.dx, align 8, !nonnull !52, !align !57, !noundef !52
  %i.dy = getelementptr i8, ptr %i.dx, i64 8
  %.val37 = load i64, ptr %i.dy, align 8, !noundef !52 ; 2 uses
  %..i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.sroa.026.0.val36, i64 %.val37)
  %i.dz = sub i64 %.sroa.026.0.val36, %.val37
  %i.ea = call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.026.0.val, ptr nonnull readonly align 1 %.val, i64 %..i.i.i.i.i), !alias.scope !74682 ; 2 uses
  %i.eb = sext i32 %i.ea to i64
  %i.ec = icmp eq i32 %i.ea, 0
  %spec.store.select.i.i.i.i.i = select i1 %i.ec, i64 %i.dz, i64 %i.eb
  %i.ed = icmp sgt i64 %spec.store.select.i.i.i.i.i, -1
  br i1 %i.ed, label %.critedge35, label %.critedge

.critedge:                                        ; preds = %bb.t, %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !74683)
  call void @llvm.experimental.noalias.scope.decl(metadata !74684)
  %.not68 = icmp ult i64 %3, %.sroa.15.099248
  br i1 %.not68, label %bb.w, label %bb.v, !prof !63

bb.v:                                             ; preds = %.critedge
  %i.ee = getelementptr [24 x i8], ptr %2, i64 %.sroa.15.099248 ; 4 uses
  %i.ef = getelementptr i8, ptr %i.dx, i64 8
  br label %bb.x

bb.w:                                             ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.x:                                             ; preds = %bb.z, %bb.v
  %.sroa.19.0.i = phi ptr [ %i.ee, %bb.v ], [ %i.eu, %bb.z ] ; 2 uses
  %.sroa.11.0.i = phi i64 [ 0, %bb.v ], [ %.sroa.11.1.lcssa.i, %bb.z ] ; 2 uses
  %.sroa.5.0.i = phi ptr [ %.sroa.0.0.ph106, %bb.v ], [ %i.ew, %bb.z ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i38, %bb.v ], [ %.sroa.15.099248, %bb.z ] ; 2 uses
  %i.eg = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph106, i64 %.sroa.02.0.i ; 2 uses
  %i.eh = icmp ult ptr %.sroa.5.0.i, %i.eg
  br i1 %i.eh, label %.lr.ph.i39, label %._crit_edge.i

.lr.ph.i39:                                       ; preds = %bb.x
  %.val25.i = load ptr, ptr %i.dx, align 8, !alias.scope !74683, !nonnull !52, !align !57, !noundef !52
  br label %bb.y

._crit_edge.i:                                    ; preds = %bb.y, %bb.x
  %.sroa.19.1.lcssa.i = phi ptr [ %.sroa.19.0.i, %bb.x ], [ %i.ep, %bb.y ]
  %.sroa.11.1.lcssa.i = phi i64 [ %.sroa.11.0.i, %bb.x ], [ %i.er, %bb.y ] ; 14 uses
  %.sroa.5.1.lcssa.i = phi ptr [ %.sroa.5.0.i, %bb.x ], [ %i.es, %bb.y ] ; 2 uses
  %i.ei = icmp eq i64 %.sroa.02.0.i, %.sroa.15.099248
  br i1 %i.ei, label %bb.aa, label %bb.z

bb.y:                                             ; preds = %bb.y, %.lr.ph.i39
  %.sroa.5.111.i = phi ptr [ %.sroa.5.0.i, %.lr.ph.i39 ], [ %i.es, %bb.y ] ; 4 uses
  %.sroa.11.110.i = phi i64 [ %.sroa.11.0.i, %.lr.ph.i39 ], [ %i.er, %bb.y ] ; 2 uses
  %.sroa.19.19.i = phi ptr [ %.sroa.19.0.i, %.lr.ph.i39 ], [ %i.ep, %bb.y ]
  %.val.i = load ptr, ptr %.sroa.5.111.i, align 8, !alias.scope !74683, !nonnull !52, !align !57, !noundef !52
  %i.ej = getelementptr i8, ptr %.sroa.5.111.i, i64 8
  %.val24.i = load i64, ptr %i.ej, align 8, !alias.scope !74683, !noundef !52 ; 2 uses
  %.val26.i = load i64, ptr %i.ef, align 8, !alias.scope !74683, !noundef !52 ; 2 uses
  %..i.i.i.i.i.i40 = call i64 @llvm.umin.i64(i64 %.val24.i, i64 %.val26.i)
  %i.ek = sub i64 %.val24.i, %.val26.i
  %i.el = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i, ptr nonnull readonly align 1 %.val25.i, i64 %..i.i.i.i.i.i40), !alias.scope !74685, !noalias !74686 ; 2 uses
  %i.em = sext i32 %i.el to i64
  %i.en = icmp eq i32 %i.el, 0
  %spec.store.select.i.i.i.i.i.i41 = select i1 %i.en, i64 %i.ek, i64 %i.em ; 2 uses
  %i.eo = icmp slt i64 %spec.store.select.i.i.i.i.i.i41, 0
  %i.ep = getelementptr inbounds i8, ptr %.sroa.19.19.i, i64 -24 ; 3 uses
  %.sroa.01.0.i.i = select i1 %i.eo, ptr %2, ptr %i.ep
  %i.eq = getelementptr inbounds nuw [24 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.11.110.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eq, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.111.i, i64 24, i1 false), !alias.scope !74686, !noalias !74687
  %spec.store.select.i.i.i.i.i.lobit.i = lshr i64 %spec.store.select.i.i.i.i.i.i41, 63
  %i.er = add i64 %spec.store.select.i.i.i.i.i.lobit.i, %.sroa.11.110.i ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 24 ; 3 uses
  %i.et = icmp ult ptr %i.es, %i.eg
  br i1 %i.et, label %bb.y, label %._crit_edge.i

bb.z:                                             ; preds = %._crit_edge.i
  %i.eu = getelementptr inbounds i8, ptr %.sroa.19.1.lcssa.i, i64 -24 ; 2 uses
  %i.ev = getelementptr inbounds nuw [24 x i8], ptr %i.eu, i64 %.sroa.11.1.lcssa.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ev, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.1.lcssa.i, i64 24, i1 false), !alias.scope !74686, !noalias !74688
  %i.ew = getelementptr inbounds nuw i8, ptr %.sroa.5.1.lcssa.i, i64 24
  br label %bb.x

bb.aa:                                            ; preds = %._crit_edge.i
  %i.ex = mul i64 %.sroa.11.1.lcssa.i, 24
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph106, ptr nonnull align 8 %2, i64 %i.ex, i1 false), !alias.scope !74686
  %i.ey = sub i64 %.sroa.15.099248, %.sroa.11.1.lcssa.i ; 4 uses
  %.not18.i = icmp eq i64 %.sroa.15.099248, %.sroa.11.1.lcssa.i
  br i1 %.not18.i, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h7e372d71ae3453f3E.exit, label %.lr.ph16.i

.lr.ph16.i:                                       ; preds = %bb.aa
  %i.ez = getelementptr [24 x i8], ptr %.sroa.0.0.ph106, i64 %.sroa.11.1.lcssa.i ; 3 uses
  %.neg = add i64 %.sroa.11.1.lcssa.i, 1
  %xtraiter = and i64 %i.ey, 1
  %i.fa = icmp eq i64 %.sroa.15.099248, %.neg
  br i1 %i.fa, label %.epil.preheader, label %.lr.ph16.i.new

.lr.ph16.i.new:                                   ; preds = %.lr.ph16.i
  %unroll_iter = and i64 %i.ey, -2
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ab, %.lr.ph16.i.new
  %.sroa.04.014.i = phi i64 [ 0, %.lr.ph16.i.new ], [ %i.fe, %bb.ab ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph16.i.new ], [ %niter.next.1, %bb.ab ]
  %i.fb = xor i64 %.sroa.04.014.i, -1
  %i.fc = getelementptr [24 x i8], ptr %i.ee, i64 %i.fb
  %i.fd = getelementptr [24 x i8], ptr %i.ez, i64 %.sroa.04.014.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fd, ptr noundef nonnull align 8 dereferenceable(24) %i.fc, i64 24, i1 false), !alias.scope !74686
  %i.fe = add nuw i64 %.sroa.04.014.i, 2          ; 2 uses
  %i.ff = xor i64 %.sroa.04.014.i, -2
  %i.fg = getelementptr [24 x i8], ptr %i.ee, i64 %i.ff
  %i.fh = getelementptr [24 x i8], ptr %i.ez, i64 %.sroa.04.014.i
  %i.fi = getelementptr i8, ptr %i.fh, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fi, ptr noundef nonnull align 8 dereferenceable(24) %i.fg, i64 24, i1 false), !alias.scope !74686
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h7e372d71ae3453f3E.exit.loopexit.unr-lcssa, label %bb.ab

_ZN4core5slice4sort6stable9quicksort16stable_partition17h7e372d71ae3453f3E.exit.loopexit.unr-lcssa: ; preds = %bb.ab
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h7e372d71ae3453f3E.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h7e372d71ae3453f3E.exit.loopexit.unr-lcssa, %.lr.ph16.i
  %.sroa.04.014.i.epil.init = phi i64 [ 0, %.lr.ph16.i ], [ %i.fe, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h7e372d71ae3453f3E.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod328 = trunc i64 %i.ey to i1
end_hunk_11
begin_hunk_12_@_ZN4core5slice4sort6stable9quicksort9quicksort17hc8e3c723dc3c5622E:bb.a

bb.am:                                            ; preds = %bb.ac
  %i.he = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph106, i64 %.sroa.11.1.lcssa.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.ph106) ]
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17hc8e3c723dc3c5622E(ptr noalias noundef nonnull align 8 %i.he, i64 noundef %i.ey, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.cw, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(8) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.hf = icmp ult i64 %.sroa.11.1.lcssa.i, 33
  br i1 %i.hf, label %.outer._crit_edge, label %bb.b
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort6stable9quicksort9quicksort17hd4fb218250ea95ceE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %4, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(128) %5, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %6) unnamed_addr #24 personality ptr @rust_eh_personality !guid !74733 {
bb.a:
  %i.a = alloca [128 x i8], align 8               ; 11 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [128 x i8], align 8               ; 6 uses
  %i.d = icmp ult i64 %1, 33
  br i1 %i.d, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7bc8b03764c39bf0E.exit"
  %.sroa.0.0.ph99 = phi ptr [ %i.hr, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7bc8b03764c39bf0E.exit" ], [ %0, %bb.a ] ; 21 uses
  %.sroa.15.0.ph98 = phi i64 [ %i.hc, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7bc8b03764c39bf0E.exit" ], [ %1, %bb.a ] ; 2 uses
  %.sroa.023.0.ph97 = phi i32 [ %i.en, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7bc8b03764c39bf0E.exit" ], [ %4, %bb.a ] ; 2 uses
  %.sroa.026.0.ph96 = phi ptr [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7bc8b03764c39bf0E.exit" ], [ %5, %bb.a ] ; 2 uses
  %i.e = ptrtoint ptr %.sroa.0.0.ph99 to i64
  %.not = icmp eq ptr %.sroa.026.0.ph96, null
  %i.f = icmp eq i32 %.sroa.023.0.ph97, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph251

bb.b:                                             ; preds = %bb.am
  %i.g = icmp eq i32 %i.en, 0
  br i1 %i.g, label %.lr.ph._crit_edge, label %.lr.ph251

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7bc8b03764c39bf0E.exit", %bb.am, %bb.a
  %.sroa.0.0.ph.lcssa90 = phi ptr [ %.sroa.0.0.ph99, %bb.am ], [ %0, %bb.a ], [ %i.hr, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7bc8b03764c39bf0E.exit" ] ; 16 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.am ], [ %1, %bb.a ], [ %i.hc, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7bc8b03764c39bf0E.exit" ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !74734)
  call void @llvm.experimental.noalias.scope.decl(metadata !74735)
  %i.h = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.h, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h1461d4b711af0237E.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.i = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.j = icmp ult i64 %3, %i.i
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = lshr i64 %.sroa.15.0.lcssa, 1            ; 10 uses
  %i.l = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  br i1 %i.l, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa90, i64 128
  %i.n = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.m, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %.sroa.0.0.ph.lcssa90), !noalias !74735
  %i.o = icmp eq i8 %i.n, -1                      ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa90, i64 384
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa90, i64 256
  %i.r = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.p, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.q), !noalias !74735
  %i.s = icmp eq i8 %i.r, -1                      ; 2 uses
  %i.t = zext i1 %i.o to i64
  %i.u = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.t ; 3 uses
  %i.v = xor i1 %i.o, true
  %i.w = zext i1 %i.v to i64
  %i.x = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.w ; 4 uses
  %i.y = select i1 %i.s, i64 3, i64 2
  %i.z = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.y ; 4 uses
  %i.aa = select i1 %i.s, i64 2, i64 3
  %i.ab = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.aa ; 3 uses
  %i.ac = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.z, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.u), !noalias !74735
  %i.ad = icmp eq i8 %i.ac, -1                    ; 3 uses
  %i.ae = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.ab, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.x), !noalias !74735
  %i.af = icmp eq i8 %i.ae, -1                    ; 3 uses
  %i.ag = select i1 %i.ad, ptr %i.z, ptr %i.u, !unpredictable !52
  %i.ah = select i1 %i.af, ptr %i.x, ptr %i.ab, !unpredictable !52
  %i.ai = select i1 %i.af, ptr %i.z, ptr %i.x, !unpredictable !52
  %i.aj = select i1 %i.ad, ptr %i.u, ptr %i.ai, !unpredictable !52 ; 3 uses
  %i.ak = select i1 %i.ad, ptr %i.x, ptr %i.z, !unpredictable !52
  %i.al = select i1 %i.af, ptr %i.ab, ptr %i.ak, !unpredictable !52 ; 3 uses
  %i.am = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.al, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.aj), !noalias !74735
  %i.an = icmp eq i8 %i.am, -1                    ; 2 uses
  %i.ao = select i1 %i.an, ptr %i.al, ptr %i.aj, !unpredictable !52
  %i.ap = select i1 %i.an, ptr %i.aj, ptr %i.al, !unpredictable !52
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %2, ptr noundef nonnull align 8 dereferenceable(128) %i.ag, i64 128, i1 false), !alias.scope !74736
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.aq, ptr noundef nonnull align 8 dereferenceable(128) %i.ao, i64 128, i1 false), !alias.scope !74736
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.ar, ptr noundef nonnull align 8 dereferenceable(128) %i.ap, i64 128, i1 false), !alias.scope !74736
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 384
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.as, ptr noundef nonnull align 8 dereferenceable(128) %i.ah, i64 128, i1 false), !alias.scope !74736
  %i.at = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.k ; 8 uses
  %i.au = getelementptr inbounds nuw [128 x i8], ptr %2, i64 %i.k ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 128
  %i.aw = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.av, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.at), !noalias !74735
  %i.ax = icmp eq i8 %i.aw, -1                    ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 384
  %i.az = getelementptr inbounds nuw i8, ptr %i.at, i64 256
  %i.ba = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.ay, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.az), !noalias !74735
  %i.bb = icmp eq i8 %i.ba, -1                    ; 2 uses
  %i.bc = zext i1 %i.ax to i64
  %i.bd = getelementptr inbounds nuw [128 x i8], ptr %i.at, i64 %i.bc ; 3 uses
  %i.be = xor i1 %i.ax, true
  %i.bf = zext i1 %i.be to i64
  %i.bg = getelementptr inbounds nuw [128 x i8], ptr %i.at, i64 %i.bf ; 4 uses
  %i.bh = select i1 %i.bb, i64 3, i64 2
  %i.bi = getelementptr inbounds nuw [128 x i8], ptr %i.at, i64 %i.bh ; 4 uses
  %i.bj = select i1 %i.bb, i64 2, i64 3
  %i.bk = getelementptr inbounds nuw [128 x i8], ptr %i.at, i64 %i.bj ; 3 uses
  %i.bl = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.bi, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.bd), !noalias !74735
  %i.bm = icmp eq i8 %i.bl, -1                    ; 3 uses
  %i.bn = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.bk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.bg), !noalias !74735
  %i.bo = icmp eq i8 %i.bn, -1                    ; 3 uses
  %i.bp = select i1 %i.bm, ptr %i.bi, ptr %i.bd, !unpredictable !52
  %i.bq = select i1 %i.bo, ptr %i.bg, ptr %i.bk, !unpredictable !52
  %i.br = select i1 %i.bo, ptr %i.bi, ptr %i.bg, !unpredictable !52
  %i.bs = select i1 %i.bm, ptr %i.bd, ptr %i.br, !unpredictable !52 ; 3 uses
  %i.bt = select i1 %i.bm, ptr %i.bg, ptr %i.bi, !unpredictable !52
  %i.bu = select i1 %i.bo, ptr %i.bk, ptr %i.bt, !unpredictable !52 ; 3 uses
  %i.bv = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.bu, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.bs), !noalias !74735
  %i.bw = icmp eq i8 %i.bv, -1                    ; 2 uses
  %i.bx = select i1 %i.bw, ptr %i.bu, ptr %i.bs, !unpredictable !52
  %i.by = select i1 %i.bw, ptr %i.bs, ptr %i.bu, !unpredictable !52
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.au, ptr noundef nonnull align 8 dereferenceable(128) %i.bp, i64 128, i1 false), !alias.scope !74736
  %i.bz = getelementptr inbounds nuw i8, ptr %i.au, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.bz, ptr noundef nonnull align 8 dereferenceable(128) %i.bx, i64 128, i1 false), !alias.scope !74736
  %i.ca = getelementptr inbounds nuw i8, ptr %i.au, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.ca, ptr noundef nonnull align 8 dereferenceable(128) %i.by, i64 128, i1 false), !alias.scope !74736
  %i.cb = getelementptr inbounds nuw i8, ptr %i.au, i64 384
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.cb, ptr noundef nonnull align 8 dereferenceable(128) %i.bq, i64 128, i1 false), !alias.scope !74736
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %2, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.0.0.ph.lcssa90, i64 128, i1 false), !alias.scope !74736
  %i.cc = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.k
  %i.cd = getelementptr inbounds nuw [128 x i8], ptr %2, i64 %i.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.cd, ptr noundef nonnull align 8 dereferenceable(128) %i.cc, i64 128, i1 false), !alias.scope !74736
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 6 uses
  %i.ce = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.k ; 2 uses
  %i.cf = icmp samesign ult i64 %.sroa.0.0.i, %i.k
  br i1 %i.cf, label %.noexc32.preheader.i, label %.loopexit4.i

.loopexit4.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h23403ae3eaacdd20E.exit.i, %bb.h
  %i.cg = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.k
  %i.ch = getelementptr [128 x i8], ptr %2, i64 %i.k ; 6 uses
  %i.ci = icmp samesign ult i64 %.sroa.0.0.i, %i.ce
  br i1 %i.ci, label %.noexc32.preheader.1.i, label %.loopexit4.1.i

.noexc32.preheader.1.i:                           ; preds = %.loopexit4.i
  %.sroa.08.110.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.noexc32.1.i

.noexc32.1.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h23403ae3eaacdd20E.exit.1.i, %.noexc32.preheader.1.i
  %.sroa.08.112.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h23403ae3eaacdd20E.exit.1.i ], [ %.sroa.08.110.1.i, %.noexc32.preheader.1.i ] ; 3 uses
  %.sroa.08.011.1.i = phi i64 [ %.sroa.08.112.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h23403ae3eaacdd20E.exit.1.i ], [ %.sroa.0.0.i, %.noexc32.preheader.1.i ] ; 3 uses
  %i.cj = getelementptr inbounds nuw [128 x i8], ptr %i.cg, i64 %.sroa.08.011.1.i ; 2 uses
  %.idx269 = shl nuw nsw i64 %.sroa.08.011.1.i, 7
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ch, i64 %.idx269 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.ck, ptr noundef nonnull align 8 dereferenceable(128) %i.cj, i64 128, i1 false), !alias.scope !74736
  %i.cl = getelementptr inbounds i8, ptr %i.ck, i64 -128 ; 3 uses
  %i.cm = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.ck, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.cl)
  %i.cn = icmp eq i8 %i.cm, -1
  br i1 %i.cn, label %bb.i, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h23403ae3eaacdd20E.exit.1.i

bb.i:                                             ; preds = %.noexc32.1.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !74736
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.a, ptr noundef nonnull align 8 dereferenceable(128) %i.cj, i64 128, i1 false), !noalias !74735
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.ck, ptr noundef nonnull align 8 dereferenceable(128) %i.cl, i64 128, i1 false), !alias.scope !74735
  %i.co = icmp eq i64 %.sroa.08.011.1.i, 1
  br i1 %i.co, label %._crit_edge265, label %.lr.ph264

bb.j:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.0.0.i31.1.i262, ptr noundef nonnull align 8 dereferenceable(128) %i.cq, i64 128, i1 false), !alias.scope !74735
  %i.cp = icmp eq ptr %i.cq, %i.ch
  br i1 %i.cp, label %._crit_edge265, label %.lr.ph264

.lr.ph264:                                        ; preds = %bb.i, %bb.j
  %.sroa.0.0.i31.1.i262 = phi ptr [ %i.cq, %bb.j ], [ %i.cl, %bb.i ] ; 4 uses
  %i.cq = getelementptr inbounds i8, ptr %.sroa.0.0.i31.1.i262, i64 -128 ; 4 uses
  %i.cr = invoke noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.cq)
          to label %bb.k unwind label %.loopexit.split-lp23.i

bb.k:                                             ; preds = %.lr.ph264
  %i.cs = icmp eq i8 %i.cr, -1
  br i1 %i.cs, label %bb.j, label %._crit_edge265

._crit_edge265:                                   ; preds = %bb.j, %bb.k, %bb.i
  %.sroa.0.0.i31.lcssa.1.i = phi ptr [ %i.ch, %bb.i ], [ %i.ch, %bb.j ], [ %.sroa.0.0.i31.1.i262, %bb.k ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.0.0.i31.lcssa.1.i, ptr noundef nonnull align 8 dereferenceable(128) %i.a, i64 128, i1 false), !noalias !74737
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !74736
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h23403ae3eaacdd20E.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h23403ae3eaacdd20E.exit.1.i: ; preds = %._crit_edge265, %.noexc32.1.i
  %i.ct = icmp samesign ult i64 %.sroa.08.112.1.i, %i.ce ; 2 uses
  %i.cu = zext i1 %i.ct to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.112.1.i, %i.cu
  br i1 %i.ct, label %.noexc32.1.i, label %.loopexit4.1.i

.loopexit4.1.i:                                   ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h23403ae3eaacdd20E.exit.1.i, %.loopexit4.i
  %i.cv = add nsw i64 %.sroa.15.0.lcssa, -1       ; 2 uses
  %i.cw = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.cv
  %i.cx = getelementptr inbounds nuw [128 x i8], ptr %2, i64 %i.cv
  %i.cy = getelementptr i8, ptr %i.ch, i64 -128
  br label %.lr.ph.i.i

.noexc32.preheader.i:                             ; preds = %bb.h
  %.sroa.08.110.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.noexc32.i

._crit_edge.i.i:                                  ; preds = %.noexc29.i
  %i.cz = getelementptr i8, ptr %i.dq, i64 128    ; 2 uses
  %i.da = getelementptr i8, ptr %i.dp, i64 128
  %i.db = and i64 %.sroa.15.0.lcssa, 1
  %i.dc = icmp eq i64 %i.db, 0
  br i1 %i.dc, label %bb.m, label %bb.l

.lr.ph.i.i:                                       ; preds = %.noexc29.i, %.loopexit4.1.i
  %.sroa.0.010.i.i = phi ptr [ %i.dk, %.noexc29.i ], [ %2, %.loopexit4.1.i ] ; 3 uses
  %.sroa.06.09.i.i = phi ptr [ %i.dm, %.noexc29.i ], [ %i.ch, %.loopexit4.1.i ] ; 3 uses
  %.sroa.010.08.i.i = phi ptr [ %i.dh, %.noexc29.i ], [ %.sroa.0.0.ph.lcssa90, %.loopexit4.1.i ] ; 2 uses
  %.sroa.013.07.i.i = phi ptr [ %i.dq, %.noexc29.i ], [ %i.cy, %.loopexit4.1.i ] ; 3 uses
  %.sroa.015.06.i.i = phi ptr [ %i.dp, %.noexc29.i ], [ %i.cx, %.loopexit4.1.i ] ; 3 uses
  %.sroa.017.05.i.i = phi ptr [ %i.dr, %.noexc29.i ], [ %i.cw, %.loopexit4.1.i ] ; 2 uses
  %.sroa.018.04.i.i = phi i64 [ %i.dd, %.noexc29.i ], [ 0, %.loopexit4.1.i ]
  %i.dd = add nuw nsw i64 %.sroa.018.04.i.i, 1    ; 2 uses
  %i.de = invoke noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %.sroa.06.09.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %.sroa.0.010.i.i)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i:                                         ; preds = %.lr.ph.i.i
  %i.df = icmp eq i8 %i.de, -1                    ; 3 uses
  %..i23.i.i = select i1 %i.df, ptr %.sroa.06.09.i.i, ptr %.sroa.0.010.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.010.08.i.i, ptr noundef nonnull align 8 dereferenceable(128) %..i23.i.i, i64 128, i1 false), !alias.scope !74736, !noalias !74738
  %i.dg = invoke noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %.sroa.015.06.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %.sroa.013.07.i.i)
          to label %.noexc29.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc29.i:                                       ; preds = %.noexc.i
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.010.08.i.i, i64 128 ; 2 uses
  %i.di = xor i1 %i.df, true
  %i.dj = zext i1 %i.di to i64
  %i.dk = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.010.i.i, i64 %i.dj ; 5 uses
  %i.dl = zext i1 %i.df to i64
  %i.dm = getelementptr inbounds nuw [128 x i8], ptr %.sroa.06.09.i.i, i64 %i.dl ; 4 uses
  %i.dn = icmp eq i8 %i.dg, -1                    ; 3 uses
  %..i.i.i = select i1 %i.dn, ptr %.sroa.013.07.i.i, ptr %.sroa.015.06.i.i
  %i.do = xor i1 %i.dn, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.017.05.i.i, ptr noundef nonnull align 8 dereferenceable(128) %..i.i.i, i64 128, i1 false), !alias.scope !74736, !noalias !74739
  %.neg.i.i.i = sext i1 %i.do to i64
  %i.dp = getelementptr [128 x i8], ptr %.sroa.015.06.i.i, i64 %.neg.i.i.i ; 2 uses
  %.neg15.i.i.i = sext i1 %i.dn to i64
  %i.dq = getelementptr [128 x i8], ptr %.sroa.013.07.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.dr = getelementptr inbounds i8, ptr %.sroa.017.05.i.i, i64 -128
  %exitcond.not.i.i = icmp eq i64 %i.dd, %i.k
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.l:                                             ; preds = %._crit_edge.i.i
  %i.ds = icmp ult ptr %i.dk, %i.cz               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.ds, ptr %i.dk, ptr %i.dm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.dh, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.0.0..sroa.06.0.i.i, i64 128, i1 false), !alias.scope !74736
  %i.dt = zext i1 %i.ds to i64
  %i.du = getelementptr inbounds nuw [128 x i8], ptr %i.dk, i64 %i.dt
  %i.dv = xor i1 %i.ds, true
  %i.dw = zext i1 %i.dv to i64
  %i.dx = getelementptr inbounds nuw [128 x i8], ptr %i.dm, i64 %i.dw
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.dm, %._crit_edge.i.i ], [ %i.dx, %bb.l ]
  %.sroa.0.1.i.i = phi ptr [ %i.dk, %._crit_edge.i.i ], [ %i.du, %bb.l ]
  %i.dy = icmp ne ptr %.sroa.0.1.i.i, %i.cz
  %i.dz = icmp ne ptr %.sroa.06.1.i.i, %i.da
  %or.cond.i.i = select i1 %i.dy, i1 true, i1 %i.dz, !prof !63
  br i1 %or.cond.i.i, label %bb.n, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h1461d4b711af0237E.exit, !prof !63

bb.n:                                             ; preds = %bb.m
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #73
          to label %.noexc30.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc30.i:                                       ; preds = %bb.n
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i, %.lr.ph.i.i, %bb.n
  %lpad.loopexit.split-lp270 = landingpad { ptr, i32 }
          cleanup
  %i.ea = shl nuw nsw i64 %.sroa.15.0.lcssa, 7
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa90, ptr nonnull align 8 %2, i64 %i.ea, i1 false), !alias.scope !74736, !noalias !74740
  br label %.body.i

.body.i:                                          ; preds = %bb.r, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp270, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.phi27.i, %bb.r ]
  resume { ptr, i32 } %.pn.i

.noexc32.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h23403ae3eaacdd20E.exit.i, %.noexc32.preheader.i
  %.sroa.08.112.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h23403ae3eaacdd20E.exit.i ], [ %.sroa.08.110.i, %.noexc32.preheader.i ] ; 3 uses
  %.sroa.08.011.i = phi i64 [ %.sroa.08.112.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h23403ae3eaacdd20E.exit.i ], [ %.sroa.0.0.i, %.noexc32.preheader.i ] ; 3 uses
  %i.eb = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %.sroa.08.011.i ; 2 uses
  %.idx = shl nuw nsw i64 %.sroa.08.011.i, 7
  %i.ec = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.ec, ptr noundef nonnull align 8 dereferenceable(128) %i.eb, i64 128, i1 false), !alias.scope !74736
  %i.ed = getelementptr inbounds i8, ptr %i.ec, i64 -128 ; 3 uses
  %i.ee = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.ec, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.ed)
  %i.ef = icmp eq i8 %i.ee, -1
  br i1 %i.ef, label %bb.o, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h23403ae3eaacdd20E.exit.i

bb.o:                                             ; preds = %.noexc32.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !74736
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.a, ptr noundef nonnull align 8 dereferenceable(128) %i.eb, i64 128, i1 false), !noalias !74735
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.ec, ptr noundef nonnull align 8 dereferenceable(128) %i.ed, i64 128, i1 false), !alias.scope !74735
  %i.eg = icmp eq i64 %.sroa.08.011.i, 1
  br i1 %i.eg, label %._crit_edge258, label %.lr.ph257

bb.p:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.0.0.i31.i255, ptr noundef nonnull align 8 dereferenceable(128) %i.ei, i64 128, i1 false), !alias.scope !74735
  %i.eh = icmp eq ptr %i.ei, %2
  br i1 %i.eh, label %._crit_edge258, label %.lr.ph257

.lr.ph257:                                        ; preds = %bb.o, %bb.p
  %.sroa.0.0.i31.i255 = phi ptr [ %i.ei, %bb.p ], [ %i.ed, %bb.o ] ; 4 uses
  %i.ei = getelementptr inbounds i8, ptr %.sroa.0.0.i31.i255, i64 -128 ; 4 uses
  %i.ej = invoke noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.ei)
          to label %bb.q unwind label %.loopexit.i

bb.q:                                             ; preds = %.lr.ph257
  %i.ek = icmp eq i8 %i.ej, -1
  br i1 %i.ek, label %bb.p, label %._crit_edge258

._crit_edge258:                                   ; preds = %bb.p, %bb.q, %bb.o
  %.sroa.0.0.i31.lcssa.i = phi ptr [ %2, %bb.o ], [ %2, %bb.p ], [ %.sroa.0.0.i31.i255, %bb.q ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.0.0.i31.lcssa.i, ptr noundef nonnull align 8 dereferenceable(128) %i.a, i64 128, i1 false), !noalias !74737
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !74736
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h23403ae3eaacdd20E.exit.i

.loopexit.i:                                      ; preds = %.lr.ph257
  %lpad.loopexit26.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

.loopexit.split-lp23.i:                           ; preds = %.lr.ph264
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.r:                                             ; preds = %.loopexit.split-lp23.i, %.loopexit.i
  %.sroa.0.0.i31.lcssa20.i = phi ptr [ %.sroa.0.0.i31.i255, %.loopexit.i ], [ %.sroa.0.0.i31.1.i262, %.loopexit.split-lp23.i ]
  %lpad.phi27.i = phi { ptr, i32 } [ %lpad.loopexit26.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp23.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.0.0.i31.lcssa20.i, ptr noundef nonnull align 8 dereferenceable(128) %i.a, i64 128, i1 false), !noalias !74741
  br label %.body.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h23403ae3eaacdd20E.exit.i: ; preds = %._crit_edge258, %.noexc32.i
  %i.el = icmp samesign ult i64 %.sroa.08.112.i, %i.k ; 2 uses
  %i.em = zext i1 %i.el to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.112.i, %i.em
  br i1 %i.el, label %.noexc32.i, label %.loopexit4.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.092.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph98, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17hcdccbe9fa4f9b0e5E(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph99, i64 noundef %.sroa.15.092.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef align 8 dereferenceable(8) %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h1461d4b711af0237E.exit

.lr.ph251:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.023.091250 = phi i32 [ %i.en, %bb.b ], [ %.sroa.023.0.ph97, %.lr.ph ]
  %.sroa.15.092249 = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph98, %.lr.ph ] ; 21 uses
  %i.en = add i32 %.sroa.023.091250, -1           ; 4 uses
  %i.eo = lshr i64 %.sroa.15.092249, 3            ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.eo, 9
  %i.ep = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph99, i64 %.idx.i ; 4 uses
  %.idx2.i = mul nuw i64 %i.eo, 896
  %i.eq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph99, i64 %.idx2.i ; 4 uses
  %i.er = icmp ult i64 %.sroa.15.092249, 64
  br i1 %i.er, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.lr.ph251
  %i.es = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17hb7ba927554fff9e6E(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph99, ptr noundef readonly %i.ep, ptr noundef readonly %i.eq, i64 noundef %i.eo)
  br label %bb.v

bb.t:                                             ; preds = %.lr.ph251
  %i.et = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %.sroa.0.0.ph99, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.ep)
  %i.eu = icmp eq i8 %i.et, -1                    ; 2 uses
  %i.ev = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %.sroa.0.0.ph99, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.eq)
  %i.ew = icmp eq i8 %i.ev, -1
  %i.ex = xor i1 %i.eu, %i.ew
  br i1 %i.ex, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ey = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.ep, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.eq)
  %i.ez = icmp eq i8 %i.ey, -1
  %i.fa = xor i1 %i.eu, %i.ez
  %..i.i = select i1 %i.fa, ptr %i.eq, ptr %i.ep
  br label %bb.v

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h1461d4b711af0237E.exit: ; preds = %.outer._crit_edge.thread, %bb.m, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s
  %.sroa.0.0.i.sink.i = phi ptr [ %i.es, %bb.s ], [ %.sroa.0.0.ph99, %bb.t ], [ %..i.i, %bb.u ]
  %i.fb = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.fc = sub nuw i64 %i.fb, %i.e                 ; 2 uses
  %.sroa.0.0.i36 = lshr exact i64 %i.fc, 7        ; 3 uses
  %i.fd = icmp ult i64 %.sroa.0.0.i36, %.sroa.15.092249
  call void @llvm.assume(i1 %i.fd)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.fe = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph99, i64 %i.fc ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.c, ptr noundef nonnull align 8 dereferenceable(128) %i.fe, i64 128, i1 false)
  br i1 %.not, label %.critedge, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ff = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %.sroa.026.0.ph96, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.fe)
  %.not57 = icmp eq i8 %i.ff, -1
  br i1 %.not57, label %.critedge, label %.critedge35

.critedge:                                        ; preds = %bb.v, %bb.w
  call void @llvm.experimental.noalias.scope.decl(metadata !74742)
  %.not58 = icmp ult i64 %3, %.sroa.15.092249
  br i1 %.not58, label %bb.y, label %bb.x, !prof !63

bb.x:                                             ; preds = %.critedge
  %i.fg = getelementptr [128 x i8], ptr %2, i64 %.sroa.15.092249 ; 4 uses
  br label %bb.z

bb.y:                                             ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.z:                                             ; preds = %bb.aa, %bb.x
  %.sroa.19.0.i = phi ptr [ %i.fg, %bb.x ], [ %i.fs, %bb.aa ] ; 2 uses
  %.sroa.11.0.i = phi i64 [ 0, %bb.x ], [ %.sroa.11.1.lcssa.i, %bb.aa ] ; 2 uses
  %.sroa.5.0.i = phi ptr [ %.sroa.0.0.ph99, %bb.x ], [ %i.fu, %bb.aa ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i36, %bb.x ], [ %.sroa.15.092249, %bb.aa ] ; 2 uses
  %i.fh = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph99, i64 %.sroa.02.0.i ; 2 uses
  %i.fi = icmp ult ptr %.sroa.5.0.i, %i.fh
  br i1 %i.fi, label %.lr.ph.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.z
  %.sroa.19.1.lcssa.i = phi ptr [ %.sroa.19.0.i, %bb.z ], [ %i.fm, %.lr.ph.i ]
  %.sroa.11.1.lcssa.i = phi i64 [ %.sroa.11.0.i, %bb.z ], [ %i.fp, %.lr.ph.i ] ; 14 uses
  %.sroa.5.1.lcssa.i = phi ptr [ %.sroa.5.0.i, %bb.z ], [ %i.fq, %.lr.ph.i ] ; 2 uses
  %i.fj = icmp eq i64 %.sroa.02.0.i, %.sroa.15.092249
  br i1 %i.fj, label %bb.ab, label %bb.aa

.lr.ph.i:                                         ; preds = %bb.z, %.lr.ph.i
  %.sroa.5.111.i = phi ptr [ %i.fq, %.lr.ph.i ], [ %.sroa.5.0.i, %bb.z ] ; 3 uses
  %.sroa.11.110.i = phi i64 [ %i.fp, %.lr.ph.i ], [ %.sroa.11.0.i, %bb.z ] ; 2 uses
  %.sroa.19.19.i = phi ptr [ %i.fm, %.lr.ph.i ], [ %.sroa.19.0.i, %bb.z ]
  %i.fk = call noundef range(i8 -1, 2) i8 @"_ZN72_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..Ord$GT$3cmp17h4e1f8f90695bddacE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %.sroa.5.111.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.fe), !noalias !74742
  %i.fl = icmp eq i8 %i.fk, -1                    ; 2 uses
  %i.fm = getelementptr inbounds i8, ptr %.sroa.19.19.i, i64 -128 ; 3 uses
  %.sroa.01.0.i.i = select i1 %i.fl, ptr %2, ptr %i.fm
  %i.fn = getelementptr inbounds nuw [128 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.11.110.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.fn, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.5.111.i, i64 128, i1 false), !alias.scope !74743, !noalias !74744
  %i.fo = zext i1 %i.fl to i64
  %i.fp = add i64 %.sroa.11.110.i, %i.fo          ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 128 ; 3 uses
  %i.fr = icmp ult ptr %i.fq, %i.fh
  br i1 %i.fr, label %.lr.ph.i, label %._crit_edge.i

bb.aa:                                            ; preds = %._crit_edge.i
  %i.fs = getelementptr inbounds i8, ptr %.sroa.19.1.lcssa.i, i64 -128 ; 2 uses
  %i.ft = getelementptr inbounds nuw [128 x i8], ptr %i.fs, i64 %.sroa.11.1.lcssa.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.ft, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.5.1.lcssa.i, i64 128, i1 false), !alias.scope !74743, !noalias !74745
  %i.fu = getelementptr inbounds nuw i8, ptr %.sroa.5.1.lcssa.i, i64 128
  br label %bb.z

bb.ab:                                            ; preds = %._crit_edge.i
  %i.fv = shl i64 %.sroa.11.1.lcssa.i, 7
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph99, ptr nonnull align 8 %2, i64 %i.fv, i1 false), !alias.scope !74743
  %i.fw = sub i64 %.sroa.15.092249, %.sroa.11.1.lcssa.i ; 4 uses
  %.not18.i = icmp eq i64 %.sroa.15.092249, %.sroa.11.1.lcssa.i
  br i1 %.not18.i, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h92a01e324321ecd9E.exit, label %.lr.ph16.i

.lr.ph16.i:                                       ; preds = %bb.ab
  %i.fx = getelementptr [128 x i8], ptr %.sroa.0.0.ph99, i64 %.sroa.11.1.lcssa.i ; 3 uses
  %.neg = add i64 %.sroa.11.1.lcssa.i, 1
  %xtraiter = and i64 %i.fw, 1
  %i.fy = icmp eq i64 %.sroa.15.092249, %.neg
  br i1 %i.fy, label %.epil.preheader, label %.lr.ph16.i.new

.lr.ph16.i.new:                                   ; preds = %.lr.ph16.i
  %unroll_iter = and i64 %i.fw, -2
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ac, %.lr.ph16.i.new
  %.sroa.04.014.i = phi i64 [ 0, %.lr.ph16.i.new ], [ %i.gc, %bb.ac ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph16.i.new ], [ %niter.next.1, %bb.ac ]
  %i.fz = xor i64 %.sroa.04.014.i, -1
  %i.ga = getelementptr [128 x i8], ptr %i.fg, i64 %i.fz
  %i.gb = getelementptr [128 x i8], ptr %i.fx, i64 %.sroa.04.014.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.gb, ptr noundef nonnull align 8 dereferenceable(128) %i.ga, i64 128, i1 false), !alias.scope !74743
  %i.gc = add nuw i64 %.sroa.04.014.i, 2          ; 2 uses
  %i.gd = xor i64 %.sroa.04.014.i, -2
  %i.ge = getelementptr [128 x i8], ptr %i.fg, i64 %i.gd
  %i.gf = getelementptr [128 x i8], ptr %i.fx, i64 %.sroa.04.014.i
  %i.gg = getelementptr i8, ptr %i.gf, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.gg, ptr noundef nonnull align 8 dereferenceable(128) %i.ge, i64 128, i1 false), !alias.scope !74743
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h92a01e324321ecd9E.exit.loopexit.unr-lcssa, label %bb.ac

_ZN4core5slice4sort6stable9quicksort16stable_partition17h92a01e324321ecd9E.exit.loopexit.unr-lcssa: ; preds = %bb.ac
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h92a01e324321ecd9E.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h92a01e324321ecd9E.exit.loopexit.unr-lcssa, %.lr.ph16.i
  %.sroa.04.014.i.epil.init = phi i64 [ 0, %.lr.ph16.i ], [ %i.gc, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h92a01e324321ecd9E.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod332 = trunc i64 %i.fw to i1
  call void @llvm.assume(i1 %lcmp.mod332)
  %i.gh = xor i64 %.sroa.04.014.i.epil.init, -1
  %i.gi = getelementptr [128 x i8], ptr %i.fg, i64 %i.gh
  %i.gj = getelementptr [128 x i8], ptr %i.fx, i64 %.sroa.04.014.i.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.gj, ptr noundef nonnull align 8 dereferenceable(128) %i.gi, i64 128, i1 false), !alias.scope !74743
  br label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h92a01e324321ecd9E.exit

_ZN4core5slice4sort6stable9quicksort16stable_partition17h92a01e324321ecd9E.exit: ; preds = %.epil.preheader, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h92a01e324321ecd9E.exit.loopexit.unr-lcssa, %bb.ab
  %i.gk = icmp eq i64 %.sroa.11.1.lcssa.i, 0
  br i1 %i.gk, label %.critedge35, label %bb.ad

bb.ad:                                            ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h92a01e324321ecd9E.exit
  %.not33 = icmp ugt i64 %.sroa.11.1.lcssa.i, %.sroa.15.092249
  br i1 %.not33, label %bb.al, label %bb.am, !prof !55

.critedge35:                                      ; preds = %bb.w, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h92a01e324321ecd9E.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !74746)
  %.not59 = icmp ult i64 %3, %.sroa.15.092249
  br i1 %.not59, label %bb.af, label %bb.ae, !prof !63

bb.ae:                                            ; preds = %.critedge35
  %i.gl = getelementptr [128 x i8], ptr %2, i64 %.sroa.15.092249 ; 4 uses
  br label %bb.ag

bb.af:                                            ; preds = %.critedge35
  call void @llvm.trap()
  unreachable

bb.ag:                                            ; preds = %bb.ah, %bb.ae
  %.sroa.19.0.i39 = phi ptr [ %i.gl, %bb.ae ], [ %i.gx, %bb.ah ] ; 2 uses
  %.sroa.11.0.i40 = phi i64 [ 0, %bb.ae ], [ %i.gz, %bb.ah ] ; 2 uses
  %.sroa.5.0.i41 = phi ptr [ %.sroa.0.0.ph99, %bb.ae ], [ %i.ha, %bb.ah ] ; 3 uses
  %.sroa.02.0.i42 = phi i64 [ %.sroa.0.0.i36, %bb.ae ], [ %.sroa.15.092249, %bb.ah ] ; 2 uses
  %i.gm = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph99, i64 %.sroa.02.0.i42 ; 2 uses
  %i.gn = icmp ult ptr %.sroa.5.0.i41, %i.gm
  br i1 %i.gn, label %.lr.ph.i51, label %._crit_edge.i43

._crit_edge.i43:                                  ; preds = %.lr.ph.i51, %bb.ag
  %.sroa.19.1.lcssa.i44 = phi ptr [ %.sroa.19.0.i39, %bb.ag ], [ %i.gr, %.lr.ph.i51 ]
  %.sroa.11.1.lcssa.i45 = phi i64 [ %.sroa.11.0.i40, %bb.ag ], [ %i.gu, %.lr.ph.i51 ] ; 10 uses
  %.sroa.5.1.lcssa.i46 = phi ptr [ %.sroa.5.0.i41, %bb.ag ], [ %i.gv, %.lr.ph.i51 ] ; 2 uses
  %i.go = icmp eq i64 %.sroa.02.0.i42, %.sroa.15.092249
  br i1 %i.go, label %bb.ai, label %bb.ah

.lr.ph.i51:                                       ; preds = %bb.ag, %.lr.ph.i51
  %.sroa.5.111.i52 = phi ptr [ %i.gv, %.lr.ph.i51 ], [ %.sroa.5.0.i41, %bb.ag ] ; 3 uses
  %.sroa.11.110.i53 = phi i64 [ %i.gu, %.lr.ph.i51 ], [ %.sroa.11.0.i40, %bb.ag ] ; 2 uses
  %.sroa.19.19.i54 = phi ptr [ %i.gr, %.lr.ph.i51 ], [ %.sroa.19.0.i39, %bb.ag ]
end_hunk_12
begin_hunk_13_@"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h593dd5a3474dcc31E":bb.a
  %i.bg = getelementptr i8, ptr %i.bb, i64 16
  %i.bh = load i32, ptr %i.bf, align 1
  %i.bi = load i32, ptr %i.bg, align 1
  %i.bj = zext i32 %i.bh to i128
  %i.bk = zext i32 %i.bi to i128
  %i.bl = xor i128 %i.bj, %i.bk
  %i.bm = or i128 %i.be, %i.bl
  %i.bn = icmp ne i128 %i.bm, 0
  %i.bo = zext i1 %i.bn to i32
  %i.bp = icmp eq i32 %i.bo, 0
  br i1 %i.bp, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h07e1ebce5edc2517E.exit.i", label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h07e1ebce5edc2517E.exit.thread.i", !prof !141

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h07e1ebce5edc2517E.exit.i": ; preds = %bb.e
  %i.bq = getelementptr inbounds i8, ptr %i.aw, i64 -312
  %.val4.i.i.i.i.i = load ptr, ptr %i.bq, align 8, !alias.scope !102394, !noalias !102395
  %i.br = getelementptr inbounds i8, ptr %i.aw, i64 -304
  %.val5.i.i.i.i.i = load i64, ptr %i.br, align 8, !alias.scope !102394, !noalias !102395
  %i.bs = tail call fastcc noundef zeroext i1 @"_ZN59_$LT$std..path..PathBuf$u20$as$u20$core..cmp..PartialEq$GT$2eq17h9f81c58160f78e12E"(ptr %.val.i.i.i.i.i, i64 %.val3.i.i.i.i.i, ptr %.val4.i.i.i.i.i, i64 %.val5.i.i.i.i.i), !noalias !102396
  br i1 %i.bs, label %_ZN9hashbrown3raw13RawTableInner10find_inner17heffc17b8df0c496cE.exit.i, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h07e1ebce5edc2517E.exit.thread.i", !prof !98

._crit_edge.split.i:                              ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h07e1ebce5edc2517E.exit.thread.i", %.split.i
  %i.bt = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i, splat (i8 -1)
  %i.bu = bitcast <16 x i1> %i.bt to i16
  %i.bv = icmp eq i16 %i.bu, 0
  br i1 %i.bv, label %bb.f, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h6daa29f7aa3ec9f2E.exit", !prof !55

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h07e1ebce5edc2517E.exit.thread.i": ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h07e1ebce5edc2517E.exit.i", %bb.e, %bb.d, %.lr.ph.i
  %i.bw = add i16 %.sroa.06.0.i34.i, -1
  %i.bx = and i16 %i.bw, %.sroa.06.0.i34.i        ; 2 uses
  %.not.i.not.i = icmp eq i16 %i.bx, 0
  br i1 %.not.i.not.i, label %._crit_edge.split.i, label %.lr.ph.i

bb.f:                                             ; preds = %._crit_edge.split.i
  %i.by = add i64 %.sroa.9.0.i.i, 16              ; 2 uses
  %i.bz = add i64 %.sroa.01.0.i.i, %i.by
  br label %.split.i

_ZN9hashbrown3raw13RawTableInner10find_inner17heffc17b8df0c496cE.exit.i: ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h07e1ebce5edc2517E.exit.i", %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h07e1ebce5edc2517E.exit.us.us.i"
  %.pre-phi = phi i64 [ %i.z, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h07e1ebce5edc2517E.exit.us.us.i" ], [ %i.av, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h07e1ebce5edc2517E.exit.i" ]
  %i.ca = getelementptr inbounds [448 x i8], ptr %i.k, i64 %.pre-phi
  br label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h6daa29f7aa3ec9f2E.exit"

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h6daa29f7aa3ec9f2E.exit": ; preds = %._crit_edge.split.i, %._crit_edge.split.us.us.i, %_ZN9hashbrown3raw13RawTableInner10find_inner17heffc17b8df0c496cE.exit.i
  %i.cb = phi ptr [ %i.ca, %_ZN9hashbrown3raw13RawTableInner10find_inner17heffc17b8df0c496cE.exit.i ], [ null, %._crit_edge.split.us.us.i ], [ null, %._crit_edge.split.i ] ; 2 uses
  %.not = icmp eq ptr %i.cb, null
  %i.cc = getelementptr inbounds i8, ptr %i.cb, i64 -448
  %.sroa.0.1 = select i1 %.not, ptr null, ptr %i.cc
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h6daa29f7aa3ec9f2E.exit"
  %.sroa.0.0 = phi ptr [ %.sroa.0.1, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h6daa29f7aa3ec9f2E.exit" ], [ null, %bb.a ]
  ret ptr %.sroa.0.0
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define internal fastcc noundef align 8 dereferenceable_or_null(96) ptr @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h6b2a1e7d7fc8aaafE"(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1) unnamed_addr #20 personality ptr @rust_eh_personality !guid !102425 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !noundef !52
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val = load i64, ptr %i.d, align 8, !noundef !52
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val5 = load i64, ptr %i.e, align 8, !noundef !52
  %i.f = tail call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h8bffaf5718af7b32E(i64 %.val, i64 %.val5, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %1) ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102426)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102427)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102428)
  %i.g = lshr i64 %i.f, 57
  %i.h = trunc nuw nsw i64 %i.g to i8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !102429, !noundef !52 ; 2 uses
  %i.k = load ptr, ptr %0, align 8, !alias.scope !102429, !nonnull !52, !noundef !52 ; 2 uses
  %.sroa.0.0.vec.insert.i.i = insertelement <16 x i8> poison, i8 %i.h, i64 0
  %.sroa.0.15.vec.insert.i.i = shufflevector <16 x i8> %.sroa.0.0.vec.insert.i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val9.i.i.i.i.i = load i64, ptr %i.l, align 8, !alias.scope !102427 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val8.i.i.i.i.i = load ptr, ptr %i.m, align 8, !alias.scope !102427, !nonnull !52
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val5.i.i.i.i.i = load i64, ptr %i.n, align 8, !alias.scope !102427 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val4.i.i.i.i.i = load ptr, ptr %i.o, align 8, !alias.scope !102427, !nonnull !52
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.val1.i.i.i.i.i = load i64, ptr %i.p, align 8, !alias.scope !102427 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.val.i.i.i.i.i = load ptr, ptr %i.q, align 8, !alias.scope !102427, !nonnull !52
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %bb.b
  %.sroa.9.0.i.i = phi i64 [ 0, %bb.b ], [ %i.ao, %bb.f ]
  %.pn.i = phi i64 [ %i.f, %bb.b ], [ %i.ap, %bb.f ]
  %.sroa.01.0.i.i = and i64 %.pn.i, %i.j          ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sroa.01.0.i.i
  %.sroa.0.0.copyload.i27.i = load <16 x i8>, ptr %i.r, align 1, !noalias !102430 ; 2 uses
  %i.s = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i, %.sroa.0.15.vec.insert.i.i
  %i.t = bitcast <16 x i1> %i.s to i16            ; 2 uses
  %.not.i.not33.i = icmp eq i16 %i.t, 0
  br i1 %.not.i.not33.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hb864401e2c7b5809E.exit.thread.i"
  %.sroa.06.0.i34.i = phi i16 [ %i.an, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hb864401e2c7b5809E.exit.thread.i" ], [ %i.t, %bb.c ] ; 3 uses
  %i.u = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i34.i, i1 true)
  %i.v = zext nneg i16 %i.u to i64
  %i.w = add i64 %.sroa.01.0.i.i, %i.v
  %i.x = and i64 %i.w, %i.j
  %i.y = sub nsw i64 0, %i.x
  %i.z = getelementptr inbounds [96 x i8], ptr %i.k, i64 %i.y ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102431), !noalias !102432
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102433), !noalias !102432
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102434), !noalias !102432
  %i.aa = getelementptr inbounds i8, ptr %i.z, i64 -80
  %.val11.i.i.i.i.i = load i64, ptr %i.aa, align 8, !alias.scope !102435, !noalias !102436, !noundef !52
  %.not.i.i.i.i.i.i.i = icmp eq i64 %.val9.i.i.i.i.i, %.val11.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i, label %"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17hcd7a61b76f8078bfE.exit.i.i.i.i.i", label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hb864401e2c7b5809E.exit.thread.i", !prof !141

"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17hcd7a61b76f8078bfE.exit.i.i.i.i.i": ; preds = %.lr.ph.i
  %i.ab = getelementptr inbounds i8, ptr %i.z, i64 -88
  %.val10.i.i.i.i.i = load ptr, ptr %i.ab, align 8, !alias.scope !102435, !noalias !102436, !nonnull !52, !noundef !52
  %bcmp.i.i.i.i.i.i.i = tail call i32 @bcmp(ptr nonnull readonly align 1 %.val8.i.i.i.i.i, ptr nonnull readonly align 1 %.val10.i.i.i.i.i, i64 %.val9.i.i.i.i.i), !alias.scope !102437, !noalias !102438
  %i.ac = icmp eq i32 %bcmp.i.i.i.i.i.i.i, 0
  br i1 %i.ac, label %bb.d, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hb864401e2c7b5809E.exit.thread.i", !prof !141

bb.d:                                             ; preds = %"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17hcd7a61b76f8078bfE.exit.i.i.i.i.i"
  %i.ad = getelementptr inbounds i8, ptr %i.z, i64 -56
  %.val7.i.i.i.i.i = load i64, ptr %i.ad, align 8, !alias.scope !102435, !noalias !102436, !noundef !52
  %.not.i.i12.i.i.i.i.i = icmp eq i64 %.val5.i.i.i.i.i, %.val7.i.i.i.i.i
  br i1 %.not.i.i12.i.i.i.i.i, label %"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17hcd7a61b76f8078bfE.exit15.i.i.i.i.i", label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hb864401e2c7b5809E.exit.thread.i", !prof !141

"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17hcd7a61b76f8078bfE.exit15.i.i.i.i.i": ; preds = %bb.d
  %i.ae = getelementptr inbounds i8, ptr %i.z, i64 -64
  %.val6.i.i.i.i.i = load ptr, ptr %i.ae, align 8, !alias.scope !102435, !noalias !102436, !nonnull !52, !noundef !52
  %bcmp.i.i14.i.i.i.i.i = tail call i32 @bcmp(ptr nonnull readonly align 1 %.val4.i.i.i.i.i, ptr nonnull readonly align 1 %.val6.i.i.i.i.i, i64 %.val5.i.i.i.i.i), !alias.scope !102439, !noalias !102438
  %i.af = icmp eq i32 %bcmp.i.i14.i.i.i.i.i, 0
  br i1 %i.af, label %bb.e, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hb864401e2c7b5809E.exit.thread.i", !prof !141

bb.e:                                             ; preds = %"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17hcd7a61b76f8078bfE.exit15.i.i.i.i.i"
  %i.ag = getelementptr inbounds i8, ptr %i.z, i64 -32
  %.val3.i.i.i.i.i = load i64, ptr %i.ag, align 8, !alias.scope !102435, !noalias !102436, !noundef !52
  %.not.i.i16.i.i.i.i.i = icmp eq i64 %.val1.i.i.i.i.i, %.val3.i.i.i.i.i
  br i1 %.not.i.i16.i.i.i.i.i, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hb864401e2c7b5809E.exit.i", label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hb864401e2c7b5809E.exit.thread.i", !prof !141

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hb864401e2c7b5809E.exit.i": ; preds = %bb.e
  %i.ah = getelementptr inbounds i8, ptr %i.z, i64 -40
  %.val2.i.i.i.i.i = load ptr, ptr %i.ah, align 8, !alias.scope !102435, !noalias !102436, !nonnull !52, !noundef !52
  %bcmp.i.i18.i.i.i.i.i = tail call i32 @bcmp(ptr nonnull readonly align 1 %.val.i.i.i.i.i, ptr nonnull readonly align 1 %.val2.i.i.i.i.i, i64 %.val1.i.i.i.i.i), !alias.scope !102440, !noalias !102438
  %i.ai = icmp eq i32 %bcmp.i.i18.i.i.i.i.i, 0
  br i1 %i.ai, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h1eed31efdec23533E.exit", label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hb864401e2c7b5809E.exit.thread.i", !prof !98

._crit_edge.i:                                    ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hb864401e2c7b5809E.exit.thread.i", %bb.c
  %i.aj = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i, splat (i8 -1)
  %i.ak = bitcast <16 x i1> %i.aj to i16
  %i.al = icmp eq i16 %i.ak, 0
  br i1 %i.al, label %bb.f, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h1eed31efdec23533E.exit", !prof !55

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hb864401e2c7b5809E.exit.thread.i": ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hb864401e2c7b5809E.exit.i", %bb.e, %"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17hcd7a61b76f8078bfE.exit15.i.i.i.i.i", %bb.d, %"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17hcd7a61b76f8078bfE.exit.i.i.i.i.i", %.lr.ph.i
  %i.am = add i16 %.sroa.06.0.i34.i, -1
  %i.an = and i16 %i.am, %.sroa.06.0.i34.i        ; 2 uses
  %.not.i.not.i = icmp eq i16 %i.an, 0
  br i1 %.not.i.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.f:                                             ; preds = %._crit_edge.i
  %i.ao = add i64 %.sroa.9.0.i.i, 16              ; 2 uses
  %i.ap = add i64 %.sroa.01.0.i.i, %i.ao
  br label %bb.c

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h1eed31efdec23533E.exit": ; preds = %._crit_edge.i, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hb864401e2c7b5809E.exit.i"
  %i.aq = phi ptr [ %i.z, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hb864401e2c7b5809E.exit.i" ], [ null, %._crit_edge.i ] ; 2 uses
  %.not = icmp eq ptr %i.aq, null
  %i.ar = getelementptr inbounds i8, ptr %i.aq, i64 -96
  %.sroa.0.1 = select i1 %.not, ptr null, ptr %i.ar
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h1eed31efdec23533E.exit"
  %.sroa.0.0 = phi ptr [ %.sroa.0.1, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h1eed31efdec23533E.exit" ], [ null, %bb.a ]
  ret ptr %.sroa.0.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 %1, ptr nofree readonly captures(none) %.40.val, i64 noundef range(i64 4, 537) %2, ptr noundef %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !102443 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %.val13 = load ptr, ptr %0, align 8             ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %.val14 = load i64, ptr %i.b, align 8, !noundef !52
  %i.c = add i64 %.val14, 1                       ; 7 uses
  %.not6.i.not = icmp eq i64 %i.c, 0
  br i1 %.not6.i.not, label %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17he54fe5d713f70050E.exit.thread18, label %.lr.ph.i

_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17he54fe5d713f70050E.exit.thread18: ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val13) ]
  %i.d = getelementptr inbounds nuw i8, ptr %.val13, i64 16
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.d, ptr nonnull align 1 %.val13, i64 %i.c, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %._crit_edge

.lr.ph.i:                                         ; preds = %bb.a
  %i.e = lshr i64 %i.c, 4                         ; 2 uses
  %i.f = and i64 %i.c, 15
  %.not9.i.i.i = icmp ne i64 %i.f, 0
  %i.g = zext i1 %.not9.i.i.i to i64              ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.e, %i.g  ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val13) ]
  %4 = add nuw nsw i64 %i.e, %i.g
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.h = icmp eq i64 %4, 1
  br i1 %i.h, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.b

._crit_edge.i.unr-lcssa:                          ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i
  %.sroa.0.08.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.r, %._crit_edge.i.unr-lcssa ]
  %lcmp.mod37 = trunc i64 %.sroa.05.0.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod37)
  %i.i = getelementptr inbounds nuw i8, ptr %.val13, i64 %.sroa.0.08.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.i, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.j = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.k = or <2 x i64> %i.j, splat (i64 -9187201950435737472)
  store <2 x i64> %i.k, ptr %i.i, align 16
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.epil.preheader
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %. = tail call i64 @llvm.umax.i64(i64 %i.c, i64 16)
  %.26 = tail call i64 @llvm.umin.i64(i64 %i.c, i64 16)
  %i.n = getelementptr inbounds nuw i8, ptr %.val13, i64 %.
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.n, ptr nonnull align 1 %.val13, i64 %.26, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %3, ptr %i.l, align 8
  store i64 %2, ptr %i.m, align 8
  store ptr %0, ptr %i.a, align 8
  br label %.lr.ph

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.new
  %.sroa.0.08.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.r, %bb.b ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.b ]
  %i.o = getelementptr inbounds nuw i8, ptr %.val13, i64 %.sroa.0.08.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.o, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.p = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.q = or <2 x i64> %i.p, splat (i64 -9187201950435737472)
  store <2 x i64> %i.q, ptr %i.o, align 16
  %i.r = add i64 %.sroa.0.08.i, 32                ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val13, i64 %.sroa.0.08.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.t, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.u = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.v = or <2 x i64> %i.u, splat (i64 -9187201950435737472)
  store <2 x i64> %i.v, ptr %i.t, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %bb.b

.lr.ph:                                           ; preds = %._crit_edge.i, %bb.l
  %.sroa.0.17 = phi i64 [ %.sroa.0.1, %bb.l ], [ 1, %._crit_edge.i ] ; 3 uses
  %.sroa.0.06 = phi i64 [ %.sroa.0.17, %bb.l ], [ 0, %._crit_edge.i ] ; 8 uses
  %i.w = load ptr, ptr %0, align 8, !nonnull !52, !noundef !52 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %.sroa.0.06
  %i.y = load i8, ptr %i.x, align 1, !noundef !52
  %.not = icmp eq i8 %i.y, -128
  br i1 %.not, label %bb.c, label %bb.l

._crit_edge.loopexit:                             ; preds = %bb.l
  %.pre = load i64, ptr %i.b, align 8             ; 2 uses
  %.pre13 = add i64 %.pre, 1
  %i.z = lshr i64 %.pre13, 3
  %i.aa = mul nuw i64 %i.z, 7
  br label %._crit_edge

._crit_edge:                                      ; preds = %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17he54fe5d713f70050E.exit.thread18, %._crit_edge.loopexit
  %.pre-phi = phi i64 [ %i.aa, %._crit_edge.loopexit ], [ 0, %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17he54fe5d713f70050E.exit.thread18 ]
  %i.ab = phi i64 [ %.pre, %._crit_edge.loopexit ], [ -1, %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17he54fe5d713f70050E.exit.thread18 ] ; 2 uses
  %i.ac = icmp ult i64 %i.ab, 8
  %.sroa.06.0 = select i1 %i.ac, i64 %i.ab, i64 %.pre-phi
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ae = load i64, ptr %i.ad, align 8, !noundef !52
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ag = sub i64 %.sroa.06.0, %i.ae
  store i64 %i.ag, ptr %i.af, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.c:                                             ; preds = %.lr.ph
  %.neg = xor i64 %.sroa.0.06, -1
  %.neg9 = mul i64 %2, %.neg
  %i.ah = getelementptr inbounds i8, ptr %i.w, i64 %.neg9 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.k, %bb.c
  %i.ai = invoke noundef i64 %.40.val(ptr noundef nonnull align 1 %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.06)
          to label %bb.f unwind label %bb.e       ; 3 uses

bb.e:                                             ; preds = %bb.d
  %i.aj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr181drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$$RF$mut$u20$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..rehash_in_place..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17ha2cbea11cad0617dE"(ptr noalias noundef align 8 dereferenceable(24) %i.a) #75
          to label %bb.n unwind label %bb.m

bb.f:                                             ; preds = %bb.d
  %.val = load ptr, ptr %0, align 8, !nonnull !52, !noundef !52 ; 7 uses
  %.val12 = load i64, ptr %i.b, align 8, !noundef !52 ; 6 uses
  %.sroa.0.04.i = and i64 %.val12, %i.ai          ; 5 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.04.i
  %.sroa.0.0.copyload.i35.i = load <16 x i8>, ptr %i.ak, align 1, !noalias !102444
  %i.al = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i, zeroinitializer
  %i.am = bitcast <16 x i1> %i.al to i16          ; 2 uses
  %.not.not.i.not6.i = icmp eq i16 %i.am, 0
  br i1 %.not.not.i.not6.i, label %.lr.ph.i16, label %._crit_edge.i15, !prof !78

.lr.ph.i16:                                       ; preds = %bb.f, %.lr.ph.i16
  %.sroa.0.07.i = phi i64 [ %.sroa.0.0.i, %.lr.ph.i16 ], [ %.sroa.0.04.i, %bb.f ]
  %i.an = phi i64 [ %i.ao, %.lr.ph.i16 ], [ 0, %bb.f ]
  %i.ao = add i64 %i.an, 16                       ; 2 uses
  %i.ap = add i64 %i.ao, %.sroa.0.07.i
  %.sroa.0.0.i = and i64 %i.ap, %.val12           ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i
  %.sroa.0.0.copyload.i3.i = load <16 x i8>, ptr %i.aq, align 1, !noalias !102444
  %i.ar = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i, zeroinitializer
  %i.as = bitcast <16 x i1> %i.ar to i16          ; 2 uses
  %.not.not.i.not.i = icmp eq i16 %i.as, 0
  br i1 %.not.not.i.not.i, label %.lr.ph.i16, label %._crit_edge.i15, !prof !79

._crit_edge.i15:                                  ; preds = %.lr.ph.i16, %bb.f
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.04.i, %bb.f ], [ %.sroa.0.0.i, %.lr.ph.i16 ]
  %.lcssa.i = phi i16 [ %i.am, %bb.f ], [ %i.as, %.lr.ph.i16 ]
  %i.at = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.au = zext nneg i16 %i.at to i64
  %i.av = add i64 %.sroa.0.0.lcssa.i, %i.au
  %i.aw = and i64 %i.av, %.val12                  ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.val, i64 %i.aw
  %i.ay = load i8, ptr %i.ax, align 1, !noundef !52
  %i.az = icmp sgt i8 %i.ay, -1
  br i1 %i.az, label %bb.g, label %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h8e144e2bab241514E.exit, !prof !55

bb.g:                                             ; preds = %._crit_edge.i15
  %.val62.i.i = load <16 x i8>, ptr %.val, align 16
  %i.ba = icmp slt <16 x i8> %.val62.i.i, zeroinitializer
  %i.bb = bitcast <16 x i1> %i.ba to i16          ; 2 uses
  %i.bc = icmp ne i16 %i.bb, 0
  tail call void @llvm.assume(i1 %i.bc)
  %i.bd = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bb, i1 true)
  %i.be = zext nneg i16 %i.bd to i64
  br label %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h8e144e2bab241514E.exit

_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h8e144e2bab241514E.exit: ; preds = %bb.g, %._crit_edge.i15
  %.sroa.0.0.i5.i = phi i64 [ %i.be, %bb.g ], [ %i.aw, %._crit_edge.i15 ] ; 4 uses
  %i.bf = sub i64 %.sroa.0.06, %.sroa.0.04.i
  %i.bg = sub i64 %.sroa.0.0.i5.i, %.sroa.0.04.i
  %i.bh = xor i64 %i.bg, %i.bf
  %.unshifted = and i64 %i.bh, %.val12
  %i.bi = icmp ult i64 %.unshifted, 16
  br i1 %i.bi, label %bb.i, label %bb.h, !prof !59

bb.h:                                             ; preds = %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h8e144e2bab241514E.exit
  %.neg10 = xor i64 %.sroa.0.0.i5.i, -1
  %.neg11 = mul i64 %2, %.neg10
  %i.bj = getelementptr inbounds i8, ptr %.val, i64 %.neg11 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i5.i ; 2 uses
  %i.bl = load i8, ptr %i.bk, align 1, !noundef !52
  %i.bm = lshr i64 %i.ai, 57
  %i.bn = trunc nuw nsw i64 %i.bm to i8           ; 2 uses
  %i.bo = add i64 %.sroa.0.0.i5.i, -16
  %i.bp = and i64 %i.bo, %.val12
  store i8 %i.bn, ptr %i.bk, align 1
  %i.bq = load ptr, ptr %0, align 8, !nonnull !52, !noundef !52
  %i.br = getelementptr i8, ptr %i.bq, i64 %i.bp
  %i.bs = getelementptr i8, ptr %i.br, i64 16
  store i8 %i.bn, ptr %i.bs, align 1
  %i.bt = icmp eq i8 %i.bl, -1
  br i1 %i.bt, label %bb.j, label %bb.k

bb.i:                                             ; preds = %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h8e144e2bab241514E.exit
  %i.bu = lshr i64 %i.ai, 57
  %i.bv = trunc nuw nsw i64 %i.bu to i8           ; 2 uses
  %i.bw = add i64 %.sroa.0.06, -16
  %i.bx = and i64 %.val12, %i.bw
  %i.by = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.06
  store i8 %i.bv, ptr %i.by, align 1
  %i.bz = load ptr, ptr %0, align 8, !nonnull !52, !noundef !52
  %i.ca = getelementptr i8, ptr %i.bz, i64 %i.bx
  %i.cb = getelementptr i8, ptr %i.ca, i64 16
  store i8 %i.bv, ptr %i.cb, align 1
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.cc = add i64 %.sroa.0.06, -16
  %i.cd = load i64, ptr %i.b, align 8, !noundef !52
  %i.ce = and i64 %i.cd, %i.cc
  %i.cf = load ptr, ptr %0, align 8, !nonnull !52, !noundef !52
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 %.sroa.0.06
  store i8 -1, ptr %i.cg, align 1
  %i.ch = load ptr, ptr %0, align 8, !nonnull !52, !noundef !52
  %i.ci = getelementptr i8, ptr %i.ch, i64 %i.ce
  %i.cj = getelementptr i8, ptr %i.ci, i64 16
  store i8 -1, ptr %i.cj, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bj, ptr noundef nonnull align 1 dereferenceable(1) %i.ah, i64 %2, i1 false)
  br label %bb.l
end_hunk_13
begin_hunk_14_@"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h0e16b762e06d59feE":bb.a
          cleanup
  call fastcc void @"_ZN4core3ptr212drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$hashbrown..raw..alloc..inner..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17ha64f9c6a4d668129E"(ptr noalias noundef align 8 dereferenceable(56) %i.c) #75, !noalias !102541
  br label %common.resume

bb.g:                                             ; preds = %bb.d
  %.sroa.753.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.753.0.copyload.i.i = load i64, ptr %.sroa.753.0..sroa_idx.i.i, align 8, !noalias !102540
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !102540
  store ptr %i.e, ptr %i.c, align 8, !noalias !102540
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 8, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !102540
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !102540
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %i.r, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !102540
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i64 %i.u, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !102540
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 %i.w, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !102540
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !102540
  %i.y = load ptr, ptr %0, align 8, !alias.scope !102542, !nonnull !52, !noundef !52 ; 3 uses
  %i.z = load i64, ptr %i.f, align 8, !alias.scope !102542, !noundef !52 ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  %i.ab = ptrtoint ptr %i.r to i64
  br i1 %i.aa, label %._crit_edge62, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.g
  %.val633 = load <16 x i8>, ptr %i.y, align 16
  %i.ac = icmp sgt <16 x i8> %.val633, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %bb.k
  %.sroa.025.061 = phi ptr [ %.sroa.025.1.lcssa, %bb.k ], [ %i.y, %.preheader.preheader ] ; 2 uses
  %.sroa.5.060 = phi i64 [ %.sroa.5.1.lcssa, %bb.k ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.059 = phi i64 [ %i.bc, %bb.k ], [ %i.z, %.preheader.preheader ]
  %.sroa.13.058 = phi i16 [ %i.ba, %bb.k ], [ %i.ad, %.preheader.preheader ] ; 2 uses
  %.not.i251 = icmp eq i16 %.sroa.13.058, 0
  br i1 %.not.i251, label %.noexc3, label %._crit_edge54

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.025.153 = phi ptr [ %i.ae, %.noexc3 ], [ %.sroa.025.061, %.preheader ] ; 2 uses
  %.sroa.5.152 = phi i64 [ %i.ah, %.noexc3 ], [ %.sroa.5.060, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.025.153) ]
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.025.153, i64 16 ; 3 uses
  %.val534 = load <16 x i8>, ptr %i.ae, align 16
  %i.af = icmp sgt <16 x i8> %.val534, splat (i8 -1)
  %i.ag = bitcast <16 x i1> %i.af to i16          ; 2 uses
  %i.ah = add i64 %.sroa.5.152, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ag, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge54

._crit_edge62.loopexit:                           ; preds = %bb.k
  %.pre81 = load i64, ptr %i.f, align 8, !alias.scope !102542
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !102543, !noalias !102541
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge62

._crit_edge62:                                    ; preds = %._crit_edge62.loopexit, %bb.g
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge62.loopexit ], [ %i.y, %bb.g ]
  %i.ai = phi i64 [ %.pre81, %._crit_edge62.loopexit ], [ 0, %bb.g ]
  %i.aj = sub i64 %i.w, %i.ai
  store i64 %i.ab, ptr %0, align 8, !alias.scope !102543, !noalias !102541
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.j, align 8, !alias.scope !102544, !noalias !102541 ; 3 uses
  store i64 %i.u, ptr %i.j, align 8, !alias.scope !102544, !noalias !102541
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.aj, ptr %i.ak, align 8, !alias.scope !102545, !noalias !102541
  %i.al = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0
  br i1 %i.al, label %"_ZN4core3ptr212drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$hashbrown..raw..alloc..inner..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17ha64f9c6a4d668129E.exit", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i: ; preds = %._crit_edge62
  %i.am = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 3 ; 2 uses
  %i.an = add i64 %i.am, 8
  %i.ao = add i64 %i.am, 23                       ; 2 uses
  %i.ap = icmp uge i64 %i.ao, %i.an
  tail call void @llvm.assume(i1 %i.ap), !noalias !102541
  %i.aq = and i64 %i.ao, -16                      ; 3 uses
  %i.ar = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17
  %i.as = add i64 %i.ar, %i.aq                    ; 3 uses
  %i.at = icmp uge i64 %i.as, %i.aq
  %i.au = icmp ult i64 %i.as, 9223372036854775793
  tail call void @llvm.assume(i1 %i.at), !noalias !102541
  tail call void @llvm.assume(i1 %i.au), !noalias !102541
  %i.av = sub nsw i64 0, %i.aq
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.av
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aw, i64 noundef %i.as, i64 noundef range(i64 1, -9223372036854775807) 16) #67, !noalias !102546
  br label %"_ZN4core3ptr212drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$hashbrown..raw..alloc..inner..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17ha64f9c6a4d668129E.exit"

"_ZN4core3ptr212drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$hashbrown..raw..alloc..inner..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17ha64f9c6a4d668129E.exit": ; preds = %._crit_edge62, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !102540
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h4fcbd5b50ae1da67E.exit

._crit_edge54:                                    ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.058, %.preheader ], [ %i.ag, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.060, %.preheader ], [ %i.ah, %.noexc3 ] ; 2 uses
  %.sroa.025.1.lcssa = phi ptr [ %.sroa.025.061, %.preheader ], [ %i.ae, %.noexc3 ]
  %i.ax = add i16 %.sroa.13.1.lcssa, -1
  %i.ay = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.az = zext nneg i16 %i.ay to i64
  %i.ba = and i16 %i.ax, %.sroa.13.1.lcssa
  %i.bb = add i64 %.sroa.5.1.lcssa, %i.az         ; 2 uses
  %i.bc = add i64 %.sroa.9.059, -1                ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102547)
  %i.bd = load ptr, ptr %0, align 8, !alias.scope !102547, !noalias !102541, !nonnull !52, !noundef !52
  %i.be = sub nsw i64 0, %i.bb
  %i.bf = getelementptr inbounds [8 x i8], ptr %i.bd, i64 %i.be
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -8
  %.val3.i = load i64, ptr %i.bg, align 8, !noalias !102548, !noundef !52 ; 3 uses
  %i.bh = icmp ult i64 %.val3.i, %3
  br i1 %i.bh, label %bb.i, label %bb.h

bb.h:                                             ; preds = %._crit_edge54
  invoke void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.val3.i, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2651) #73
          to label %.noexc12 unwind label %bb.f, !noalias !102548

.noexc12:                                         ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %._crit_edge54
  %i.bi = getelementptr inbounds nuw [184 x i8], ptr %2, i64 %.val3.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 176
  %i.bk = load i64, ptr %i.bj, align 8, !noalias !102548, !noundef !52 ; 2 uses
  %.sroa.0.07.i.i = and i64 %i.bk, %i.u           ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.r, i64 %.sroa.0.07.i.i
  %.sroa.0.0.copyload.i68.i.i = load <16 x i8>, ptr %i.bl, align 1, !noalias !102549
  %i.bm = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i, zeroinitializer
  %i.bn = bitcast <16 x i1> %i.bm to i16          ; 2 uses
  %.not.i9.i.i = icmp eq i16 %i.bn, 0
  br i1 %.not.i9.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !78

.lr.ph.i.i:                                       ; preds = %bb.i, %.lr.ph.i.i
  %.sroa.0.010.i.i = phi i64 [ %.sroa.0.0.i.i13, %.lr.ph.i.i ], [ %.sroa.0.07.i.i, %bb.i ]
  %i.bo = phi i64 [ %i.bp, %.lr.ph.i.i ], [ 0, %bb.i ]
  %i.bp = add i64 %i.bo, 16                       ; 2 uses
  %i.bq = add i64 %i.bp, %.sroa.0.010.i.i
  %.sroa.0.0.i.i13 = and i64 %i.bq, %i.u          ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.r, i64 %.sroa.0.0.i.i13
  %.sroa.0.0.copyload.i6.i.i = load <16 x i8>, ptr %i.br, align 1, !noalias !102549
  %i.bs = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i, zeroinitializer
  %i.bt = bitcast <16 x i1> %i.bs to i16          ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.bt, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !79

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %bb.i
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.07.i.i, %bb.i ], [ %.sroa.0.0.i.i13, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bn, %bb.i ], [ %i.bt, %.lr.ph.i.i ]
  %i.bu = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bv = zext nneg i16 %i.bu to i64
  %i.bw = add i64 %.sroa.0.0.lcssa.i.i, %i.bv
  %i.bx = and i64 %i.bw, %i.u                     ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.bx
  %i.bz = load i8, ptr %i.by, align 1, !noundef !52
  %i.ca = icmp sgt i8 %i.bz, -1
  br i1 %i.ca, label %bb.j, label %bb.k, !prof !55

bb.j:                                             ; preds = %._crit_edge.i.i
  %.val62.i.i.i = load <16 x i8>, ptr %i.r, align 16
  %i.cb = icmp slt <16 x i8> %.val62.i.i.i, zeroinitializer
  %i.cc = bitcast <16 x i1> %i.cb to i16          ; 2 uses
  %i.cd = icmp ne i16 %i.cc, 0
  tail call void @llvm.assume(i1 %i.cd)
  %i.ce = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cc, i1 true)
  %i.cf = zext nneg i16 %i.ce to i64
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.cf, %bb.j ], [ %i.bx, %._crit_edge.i.i ] ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.r, i64 %.sroa.0.0.i5.i.i
  %i.ch = lshr i64 %i.bk, 57
  %i.ci = trunc nuw nsw i64 %i.ch to i8           ; 2 uses
  %i.cj = add i64 %.sroa.0.0.i5.i.i, -16
  %i.ck = and i64 %i.cj, %i.u
  store i8 %i.ci, ptr %i.cg, align 1
  %i.cl = getelementptr i8, ptr %i.r, i64 %i.ck
  %i.cm = getelementptr i8, ptr %i.cl, i64 16
  store i8 %i.ci, ptr %i.cm, align 1
  %i.cn = load ptr, ptr %0, align 8, !alias.scope !102542, !nonnull !52, !noundef !52
  %i.co = shl i64 %i.bb, 3
  %i.cp = sub nuw nsw i64 -8, %i.co
  %i.cq = getelementptr inbounds i8, ptr %i.cn, i64 %i.cp
  %i.cr = shl i64 %.sroa.0.0.i5.i.i, 3
  %i.cs = sub nuw nsw i64 -8, %i.cr
  %i.ct = getelementptr inbounds i8, ptr %i.r, i64 %i.cs
  %i.cu = load i64, ptr %i.cq, align 1, !noalias !102541
  store i64 %i.cu, ptr %i.ct, align 1, !noalias !102541
  %i.cv = icmp eq i64 %i.bc, 0
  br i1 %i.cv, label %._crit_edge62.loopexit, label %.preheader

common.resume:                                    ; preds = %bb.o, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.x, %bb.f ], [ %i.eb, %bb.o ]
  resume { ptr, i32 } %common.resume.op

bb.l:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102550)
  %.val10 = load ptr, ptr %0, align 8             ; 7 uses
  %.not6.i = icmp eq i64 %i.m, 0
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l
  %i.cw = lshr i64 %i.m, 4                        ; 2 uses
  %i.cx = and i64 %i.m, 15
  %.not9.i.i.i = icmp ne i64 %i.cx, 0
  %i.cy = zext i1 %.not9.i.i.i to i64             ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cw, %i.cy ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %5 = add nuw nsw i64 %i.cw, %i.cy
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.cz = icmp eq i64 %5, 1
  br i1 %i.cz, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.m

._crit_edge.i.unr-lcssa:                          ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i
  %.sroa.03.07.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.dh, %._crit_edge.i.unr-lcssa ]
  %lcmp.mod150 = trunc i64 %.sroa.05.0.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod150)
  %i.da = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.03.07.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.da, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.db = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dc, ptr %i.da, align 16
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.epil.preheader
  %i.dd = icmp ult i64 %i.m, 16
  br i1 %i.dd, label %._crit_edge.thread.i, label %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hfbb1085bdb3e69c2E.exit, !prof !70

bb.m:                                             ; preds = %bb.m, %.lr.ph.i.new
  %.sroa.03.07.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.dh, %bb.m ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.m ]
  %i.de = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.03.07.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.de, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.df = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.dg = or <2 x i64> %i.df, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dg, ptr %i.de, align 16
  %i.dh = add i64 %.sroa.03.07.i, 32              ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.03.07.i
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.dj, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.dk = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.dl = or <2 x i64> %i.dk, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dl, ptr %i.dj, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %bb.m

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.l
  br label %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hfbb1085bdb3e69c2E.exit

_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hfbb1085bdb3e69c2E.exit: ; preds = %._crit_edge.i, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.m, %._crit_edge.i ]
  %.sink9.i = phi i64 [ %i.m, %._crit_edge.thread.i ], [ 16, %._crit_edge.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %i.dm = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sink10.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dm, ptr nonnull align 1 %.val10, i64 %.sink9.i, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !102551
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr null, ptr %i.dn, align 8, !noalias !102551
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 8, ptr %i.do, align 8, !noalias !102551
  store ptr %0, ptr %i.a, align 8, !noalias !102551
  %i.dp = load i64, ptr %i.j, align 8, !alias.scope !102552, !noundef !52
  %i.dq = add i64 %i.dp, 1                        ; 2 uses
  %.not = icmp eq i64 %i.dq, 0
  br i1 %.not, label %_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h59d8e008dacf4aefE.exit.i, label %.lr.ph50

.lr.ph50:                                         ; preds = %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hfbb1085bdb3e69c2E.exit, %bb.t
  %.sroa.05.1.i.i49 = phi i64 [ %.sroa.05.1.i.i, %bb.t ], [ 1, %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hfbb1085bdb3e69c2E.exit ] ; 3 uses
  %.sroa.05.0.i.i48 = phi i64 [ %.sroa.05.1.i.i49, %bb.t ], [ 0, %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hfbb1085bdb3e69c2E.exit ] ; 8 uses
  %i.dr = load ptr, ptr %0, align 8, !noalias !102553, !nonnull !52, !noundef !52 ; 4 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.05.0.i.i48
  %i.dt = load i8, ptr %i.ds, align 1, !noalias !102553, !noundef !52
  %.not.i.i = icmp eq i8 %i.dt, -128
  br i1 %.not.i.i, label %bb.n, label %bb.t

bb.n:                                             ; preds = %.lr.ph50
  %i.du = shl i64 %.sroa.05.0.i.i48, 3
  %i.dv = sub nuw nsw i64 -8, %i.du
  %i.dw = getelementptr inbounds i8, ptr %i.dr, i64 %i.dv ; 3 uses
  %i.dx = sub nsw i64 0, %.sroa.05.0.i.i48        ; 2 uses
  %i.dy = getelementptr inbounds [8 x i8], ptr %i.dr, i64 %i.dx
  %i.dz = getelementptr inbounds i8, ptr %i.dy, i64 -8
  %.val3.i1645 = load i64, ptr %i.dz, align 8, !noalias !102554, !noundef !52 ; 3 uses
  %i.ea = icmp ult i64 %.val3.i1645, %3
  br i1 %i.ea, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %bb.n, %.preheader.i
  %.val3.i16.lcssa = phi i64 [ %.val3.i16, %.preheader.i ], [ %.val3.i1645, %bb.n ]
  invoke void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.val3.i16.lcssa, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2651) #73
          to label %.noexc18 unwind label %bb.o, !noalias !102555

.noexc18:                                         ; preds = %._crit_edge
  unreachable

bb.o:                                             ; preds = %._crit_edge
  %i.eb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr181drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$$RF$mut$u20$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..rehash_in_place..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17hcf00c98f1371f2ceE"(ptr noalias noundef align 8 dereferenceable(24) %i.a) #75
          to label %common.resume unwind label %bb.u, !noalias !102553

.lr.ph:                                           ; preds = %bb.n, %.preheader.i
  %.val3.i1646 = phi i64 [ %.val3.i16, %.preheader.i ], [ %.val3.i1645, %bb.n ]
  %i.ec = phi ptr [ %i.gl, %.preheader.i ], [ %i.dr, %bb.n ] ; 7 uses
  %i.ed = getelementptr inbounds nuw [184 x i8], ptr %2, i64 %.val3.i1646
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 176
  %i.ef = load i64, ptr %i.ee, align 8, !noalias !102555, !noundef !52 ; 3 uses
  %.val8 = load i64, ptr %i.j, align 8, !noundef !52 ; 6 uses
  %.sroa.0.07.i = and i64 %.val8, %i.ef           ; 5 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ec, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.eg, align 1, !noalias !102556
  %i.eh = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.ei = bitcast <16 x i1> %i.eh to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.ei, 0
  br i1 %.not.i9.i, label %.lr.ph.i21, label %._crit_edge.i20, !prof !78

.lr.ph.i21:                                       ; preds = %.lr.ph, %.lr.ph.i21
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i22, %.lr.ph.i21 ], [ %.sroa.0.07.i, %.lr.ph ]
  %i.ej = phi i64 [ %i.ek, %.lr.ph.i21 ], [ 0, %.lr.ph ]
  %i.ek = add i64 %i.ej, 16                       ; 2 uses
  %i.el = add i64 %i.ek, %.sroa.0.010.i
  %.sroa.0.0.i22 = and i64 %i.el, %.val8          ; 3 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.ec, i64 %.sroa.0.0.i22
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.em, align 1, !noalias !102556
  %i.en = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.eo = bitcast <16 x i1> %i.en to i16          ; 2 uses
  %.not.i.i23 = icmp eq i16 %i.eo, 0
  br i1 %.not.i.i23, label %.lr.ph.i21, label %._crit_edge.i20, !prof !79

._crit_edge.i20:                                  ; preds = %.lr.ph.i21, %.lr.ph
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %.lr.ph ], [ %.sroa.0.0.i22, %.lr.ph.i21 ]
  %.lcssa.i = phi i16 [ %i.ei, %.lr.ph ], [ %i.eo, %.lr.ph.i21 ]
  %i.ep = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.eq = zext nneg i16 %i.ep to i64
  %i.er = add i64 %.sroa.0.0.lcssa.i, %i.eq
  %i.es = and i64 %i.er, %.val8                   ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.ec, i64 %i.es
  %i.eu = load i8, ptr %i.et, align 1, !noundef !52
  %i.ev = icmp sgt i8 %i.eu, -1
  br i1 %i.ev, label %bb.p, label %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h2be1ead09c214ffdE.exit, !prof !55

bb.p:                                             ; preds = %._crit_edge.i20
  %.val62.i.i = load <16 x i8>, ptr %i.ec, align 16
  %i.ew = icmp slt <16 x i8> %.val62.i.i, zeroinitializer
  %i.ex = bitcast <16 x i1> %i.ew to i16          ; 2 uses
  %i.ey = icmp ne i16 %i.ex, 0
  tail call void @llvm.assume(i1 %i.ey)
  %i.ez = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ex, i1 true)
  %i.fa = zext nneg i16 %i.ez to i64
  br label %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h2be1ead09c214ffdE.exit

_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h2be1ead09c214ffdE.exit: ; preds = %bb.p, %._crit_edge.i20
  %.sroa.0.0.i5.i = phi i64 [ %i.fa, %bb.p ], [ %i.es, %._crit_edge.i20 ] ; 4 uses
  %i.fb = sub i64 %.sroa.05.0.i.i48, %.sroa.0.07.i
  %i.fc = sub i64 %.sroa.0.0.i5.i, %.sroa.0.07.i
  %i.fd = xor i64 %i.fc, %i.fb
  %.unshifted.i.i = and i64 %i.fd, %.val8
  %i.fe = icmp ult i64 %.unshifted.i.i, 16
  br i1 %i.fe, label %bb.q, label %bb.r, !prof !59

bb.q:                                             ; preds = %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h2be1ead09c214ffdE.exit
  %i.ff = lshr i64 %i.ef, 57
  %i.fg = trunc nuw nsw i64 %i.ff to i8           ; 2 uses
  %i.fh = add i64 %.sroa.05.0.i.i48, -16
  %i.fi = and i64 %.val8, %i.fh
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ec, i64 %.sroa.05.0.i.i48
  store i8 %i.fg, ptr %i.fj, align 1, !noalias !102553
  %i.fk = load ptr, ptr %0, align 8, !noalias !102553, !nonnull !52, !noundef !52
  %i.fl = getelementptr i8, ptr %i.fk, i64 %i.fi
  %i.fm = getelementptr i8, ptr %i.fl, i64 16
  store i8 %i.fg, ptr %i.fm, align 1, !noalias !102553
  br label %bb.t

bb.r:                                             ; preds = %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h2be1ead09c214ffdE.exit
  %i.fn = shl i64 %.sroa.0.0.i5.i, 3
  %i.fo = sub nuw nsw i64 -8, %i.fn
  %i.fp = getelementptr inbounds i8, ptr %i.ec, i64 %i.fo ; 3 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.ec, i64 %.sroa.0.0.i5.i ; 2 uses
  %i.fr = load i8, ptr %i.fq, align 1, !noalias !102553, !noundef !52
  %i.fs = lshr i64 %i.ef, 57
  %i.ft = trunc nuw nsw i64 %i.fs to i8           ; 2 uses
  %i.fu = add i64 %.sroa.0.0.i5.i, -16
  %i.fv = and i64 %i.fu, %.val8
  store i8 %i.ft, ptr %i.fq, align 1, !noalias !102553
  %i.fw = load ptr, ptr %0, align 8, !noalias !102553, !nonnull !52, !noundef !52
  %i.fx = getelementptr i8, ptr %i.fw, i64 %i.fv
  %i.fy = getelementptr i8, ptr %i.fx, i64 16
  store i8 %i.ft, ptr %i.fy, align 1, !noalias !102553
  %i.fz = icmp eq i8 %i.fr, -1
  br i1 %i.fz, label %bb.s, label %.preheader.i

bb.s:                                             ; preds = %bb.r
  %i.ga = add i64 %.sroa.05.0.i.i48, -16
  %i.gb = load i64, ptr %i.j, align 8, !noalias !102553, !noundef !52
  %i.gc = and i64 %i.gb, %i.ga
  %i.gd = load ptr, ptr %0, align 8, !noalias !102553, !nonnull !52, !noundef !52
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 %.sroa.05.0.i.i48
  store i8 -1, ptr %i.ge, align 1, !noalias !102553
  %i.gf = load ptr, ptr %0, align 8, !noalias !102553, !nonnull !52, !noundef !52
  %i.gg = getelementptr i8, ptr %i.gf, i64 %i.gc
end_hunk_14
begin_hunk_15_@"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h7b27d55473e09cb1E":bb.a
  %i.x = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr212drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$hashbrown..raw..alloc..inner..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17ha64f9c6a4d668129E"(ptr noalias noundef align 8 dereferenceable(56) %i.c) #75, !noalias !102962
  br label %common.resume

bb.g:                                             ; preds = %bb.d
  %.sroa.753.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.753.0.copyload.i.i = load i64, ptr %.sroa.753.0..sroa_idx.i.i, align 8, !noalias !102961
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !102961
  store ptr %i.e, ptr %i.c, align 8, !noalias !102961
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 8, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !102961
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !102961
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %i.r, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !102961
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i64 %i.u, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !102961
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 %i.w, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !102961
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !102961
  %i.y = load ptr, ptr %0, align 8, !alias.scope !102963, !nonnull !52, !noundef !52 ; 3 uses
  %i.z = load i64, ptr %i.f, align 8, !alias.scope !102963, !noundef !52 ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  %i.ab = ptrtoint ptr %i.r to i64
  br i1 %i.aa, label %._crit_edge62, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.g
  %.val633 = load <16 x i8>, ptr %i.y, align 16
  %i.ac = icmp sgt <16 x i8> %.val633, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %bb.k
  %.sroa.025.061 = phi ptr [ %.sroa.025.1.lcssa, %bb.k ], [ %i.y, %.preheader.preheader ] ; 2 uses
  %.sroa.5.060 = phi i64 [ %.sroa.5.1.lcssa, %bb.k ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.059 = phi i64 [ %i.bc, %bb.k ], [ %i.z, %.preheader.preheader ]
  %.sroa.13.058 = phi i16 [ %i.ba, %bb.k ], [ %i.ad, %.preheader.preheader ] ; 2 uses
  %.not.i251 = icmp eq i16 %.sroa.13.058, 0
  br i1 %.not.i251, label %.noexc3, label %._crit_edge54

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.025.153 = phi ptr [ %i.ae, %.noexc3 ], [ %.sroa.025.061, %.preheader ] ; 2 uses
  %.sroa.5.152 = phi i64 [ %i.ah, %.noexc3 ], [ %.sroa.5.060, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.025.153) ]
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.025.153, i64 16 ; 3 uses
  %.val534 = load <16 x i8>, ptr %i.ae, align 16
  %i.af = icmp sgt <16 x i8> %.val534, splat (i8 -1)
  %i.ag = bitcast <16 x i1> %i.af to i16          ; 2 uses
  %i.ah = add i64 %.sroa.5.152, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ag, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge54

._crit_edge62.loopexit:                           ; preds = %bb.k
  %.pre81 = load i64, ptr %i.f, align 8, !alias.scope !102963
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !102964, !noalias !102962
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge62

._crit_edge62:                                    ; preds = %._crit_edge62.loopexit, %bb.g
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge62.loopexit ], [ %i.y, %bb.g ]
  %i.ai = phi i64 [ %.pre81, %._crit_edge62.loopexit ], [ 0, %bb.g ]
  %i.aj = sub i64 %i.w, %i.ai
  store i64 %i.ab, ptr %0, align 8, !alias.scope !102964, !noalias !102962
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.j, align 8, !alias.scope !102965, !noalias !102962 ; 3 uses
  store i64 %i.u, ptr %i.j, align 8, !alias.scope !102965, !noalias !102962
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.aj, ptr %i.ak, align 8, !alias.scope !102966, !noalias !102962
  %i.al = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0
  br i1 %i.al, label %"_ZN4core3ptr212drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$hashbrown..raw..alloc..inner..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17ha64f9c6a4d668129E.exit", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i: ; preds = %._crit_edge62
  %i.am = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 3 ; 2 uses
  %i.an = add i64 %i.am, 8
  %i.ao = add i64 %i.am, 23                       ; 2 uses
  %i.ap = icmp uge i64 %i.ao, %i.an
  tail call void @llvm.assume(i1 %i.ap), !noalias !102962
  %i.aq = and i64 %i.ao, -16                      ; 3 uses
  %i.ar = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17
  %i.as = add i64 %i.ar, %i.aq                    ; 3 uses
  %i.at = icmp uge i64 %i.as, %i.aq
  %i.au = icmp ult i64 %i.as, 9223372036854775793
  tail call void @llvm.assume(i1 %i.at), !noalias !102962
  tail call void @llvm.assume(i1 %i.au), !noalias !102962
  %i.av = sub nsw i64 0, %i.aq
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.av
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aw, i64 noundef %i.as, i64 noundef range(i64 1, -9223372036854775807) 16) #67, !noalias !102967
  br label %"_ZN4core3ptr212drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$hashbrown..raw..alloc..inner..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17ha64f9c6a4d668129E.exit"

"_ZN4core3ptr212drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$hashbrown..raw..alloc..inner..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17ha64f9c6a4d668129E.exit": ; preds = %._crit_edge62, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !102961
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h4fcbd5b50ae1da67E.exit

._crit_edge54:                                    ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.058, %.preheader ], [ %i.ag, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.060, %.preheader ], [ %i.ah, %.noexc3 ] ; 2 uses
  %.sroa.025.1.lcssa = phi ptr [ %.sroa.025.061, %.preheader ], [ %i.ae, %.noexc3 ]
  %i.ax = add i16 %.sroa.13.1.lcssa, -1
  %i.ay = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.az = zext nneg i16 %i.ay to i64
  %i.ba = and i16 %i.ax, %.sroa.13.1.lcssa
  %i.bb = add i64 %.sroa.5.1.lcssa, %i.az         ; 2 uses
  %i.bc = add i64 %.sroa.9.059, -1                ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102968)
  %i.bd = load ptr, ptr %0, align 8, !alias.scope !102968, !noalias !102962, !nonnull !52, !noundef !52
  %i.be = sub nsw i64 0, %i.bb
  %i.bf = getelementptr inbounds [8 x i8], ptr %i.bd, i64 %i.be
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -8
  %.val3.i = load i64, ptr %i.bg, align 8, !noalias !102969, !noundef !52 ; 3 uses
  %i.bh = icmp ult i64 %.val3.i, %3
  br i1 %i.bh, label %bb.i, label %bb.h

bb.h:                                             ; preds = %._crit_edge54
  invoke void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.val3.i, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2651) #73
          to label %.noexc12 unwind label %bb.f, !noalias !102969

.noexc12:                                         ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %._crit_edge54
  %i.bi = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.val3.i
  %i.bj = load i64, ptr %i.bi, align 8, !noalias !102969, !noundef !52 ; 2 uses
  %.sroa.0.07.i.i = and i64 %i.bj, %i.u           ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.r, i64 %.sroa.0.07.i.i
  %.sroa.0.0.copyload.i68.i.i = load <16 x i8>, ptr %i.bk, align 1, !noalias !102970
  %i.bl = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i, zeroinitializer
  %i.bm = bitcast <16 x i1> %i.bl to i16          ; 2 uses
  %.not.i9.i.i = icmp eq i16 %i.bm, 0
  br i1 %.not.i9.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !78

.lr.ph.i.i:                                       ; preds = %bb.i, %.lr.ph.i.i
  %.sroa.0.010.i.i = phi i64 [ %.sroa.0.0.i.i13, %.lr.ph.i.i ], [ %.sroa.0.07.i.i, %bb.i ]
  %i.bn = phi i64 [ %i.bo, %.lr.ph.i.i ], [ 0, %bb.i ]
  %i.bo = add i64 %i.bn, 16                       ; 2 uses
  %i.bp = add i64 %i.bo, %.sroa.0.010.i.i
  %.sroa.0.0.i.i13 = and i64 %i.bp, %i.u          ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.r, i64 %.sroa.0.0.i.i13
  %.sroa.0.0.copyload.i6.i.i = load <16 x i8>, ptr %i.bq, align 1, !noalias !102970
  %i.br = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i, zeroinitializer
  %i.bs = bitcast <16 x i1> %i.br to i16          ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.bs, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !79

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %bb.i
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.07.i.i, %bb.i ], [ %.sroa.0.0.i.i13, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bm, %bb.i ], [ %i.bs, %.lr.ph.i.i ]
  %i.bt = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bu = zext nneg i16 %i.bt to i64
  %i.bv = add i64 %.sroa.0.0.lcssa.i.i, %i.bu
  %i.bw = and i64 %i.bv, %i.u                     ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.bw
  %i.by = load i8, ptr %i.bx, align 1, !noundef !52
  %i.bz = icmp sgt i8 %i.by, -1
  br i1 %i.bz, label %bb.j, label %bb.k, !prof !55

bb.j:                                             ; preds = %._crit_edge.i.i
  %.val62.i.i.i = load <16 x i8>, ptr %i.r, align 16
  %i.ca = icmp slt <16 x i8> %.val62.i.i.i, zeroinitializer
  %i.cb = bitcast <16 x i1> %i.ca to i16          ; 2 uses
  %i.cc = icmp ne i16 %i.cb, 0
  tail call void @llvm.assume(i1 %i.cc)
  %i.cd = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cb, i1 true)
  %i.ce = zext nneg i16 %i.cd to i64
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.ce, %bb.j ], [ %i.bw, %._crit_edge.i.i ] ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.r, i64 %.sroa.0.0.i5.i.i
  %i.cg = lshr i64 %i.bj, 57
  %i.ch = trunc nuw nsw i64 %i.cg to i8           ; 2 uses
  %i.ci = add i64 %.sroa.0.0.i5.i.i, -16
  %i.cj = and i64 %i.ci, %i.u
  store i8 %i.ch, ptr %i.cf, align 1
  %i.ck = getelementptr i8, ptr %i.r, i64 %i.cj
  %i.cl = getelementptr i8, ptr %i.ck, i64 16
  store i8 %i.ch, ptr %i.cl, align 1
  %i.cm = load ptr, ptr %0, align 8, !alias.scope !102963, !nonnull !52, !noundef !52
  %i.cn = shl i64 %i.bb, 3
  %i.co = sub nuw nsw i64 -8, %i.cn
  %i.cp = getelementptr inbounds i8, ptr %i.cm, i64 %i.co
  %i.cq = shl i64 %.sroa.0.0.i5.i.i, 3
  %i.cr = sub nuw nsw i64 -8, %i.cq
  %i.cs = getelementptr inbounds i8, ptr %i.r, i64 %i.cr
  %i.ct = load i64, ptr %i.cp, align 1, !noalias !102962
  store i64 %i.ct, ptr %i.cs, align 1, !noalias !102962
  %i.cu = icmp eq i64 %i.bc, 0
  br i1 %i.cu, label %._crit_edge62.loopexit, label %.preheader

common.resume:                                    ; preds = %bb.o, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.x, %bb.f ], [ %i.ea, %bb.o ]
  resume { ptr, i32 } %common.resume.op

bb.l:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102971)
  %.val10 = load ptr, ptr %0, align 8             ; 7 uses
  %.not6.i = icmp eq i64 %i.m, 0
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l
  %i.cv = lshr i64 %i.m, 4                        ; 2 uses
  %i.cw = and i64 %i.m, 15
  %.not9.i.i.i = icmp ne i64 %i.cw, 0
  %i.cx = zext i1 %.not9.i.i.i to i64             ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cv, %i.cx ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %5 = add nuw nsw i64 %i.cv, %i.cx
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.cy = icmp eq i64 %5, 1
  br i1 %i.cy, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.m

._crit_edge.i.unr-lcssa:                          ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i
  %.sroa.03.07.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.dg, %._crit_edge.i.unr-lcssa ]
  %lcmp.mod150 = trunc i64 %.sroa.05.0.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod150)
  %i.cz = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.03.07.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cz, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.da = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.db = or <2 x i64> %i.da, splat (i64 -9187201950435737472)
  store <2 x i64> %i.db, ptr %i.cz, align 16
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.epil.preheader
  %i.dc = icmp ult i64 %i.m, 16
  br i1 %i.dc, label %._crit_edge.thread.i, label %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hfbb1085bdb3e69c2E.exit, !prof !70

bb.m:                                             ; preds = %bb.m, %.lr.ph.i.new
  %.sroa.03.07.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.dg, %bb.m ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.m ]
  %i.dd = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.03.07.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.dd, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.de = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.df = or <2 x i64> %i.de, splat (i64 -9187201950435737472)
  store <2 x i64> %i.df, ptr %i.dd, align 16
  %i.dg = add i64 %.sroa.03.07.i, 32              ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.03.07.i
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.di, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.dj = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.dk = or <2 x i64> %i.dj, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dk, ptr %i.di, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %bb.m

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.l
  br label %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hfbb1085bdb3e69c2E.exit

_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hfbb1085bdb3e69c2E.exit: ; preds = %._crit_edge.i, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.m, %._crit_edge.i ]
  %.sink9.i = phi i64 [ %i.m, %._crit_edge.thread.i ], [ 16, %._crit_edge.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %i.dl = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sink10.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dl, ptr nonnull align 1 %.val10, i64 %.sink9.i, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !102972
  %i.dm = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr null, ptr %i.dm, align 8, !noalias !102972
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 8, ptr %i.dn, align 8, !noalias !102972
  store ptr %0, ptr %i.a, align 8, !noalias !102972
  %i.do = load i64, ptr %i.j, align 8, !alias.scope !102973, !noundef !52
  %i.dp = add i64 %i.do, 1                        ; 2 uses
  %.not = icmp eq i64 %i.dp, 0
  br i1 %.not, label %_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h59d8e008dacf4aefE.exit.i, label %.lr.ph50

.lr.ph50:                                         ; preds = %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hfbb1085bdb3e69c2E.exit, %bb.t
  %.sroa.05.1.i.i49 = phi i64 [ %.sroa.05.1.i.i, %bb.t ], [ 1, %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hfbb1085bdb3e69c2E.exit ] ; 3 uses
  %.sroa.05.0.i.i48 = phi i64 [ %.sroa.05.1.i.i49, %bb.t ], [ 0, %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hfbb1085bdb3e69c2E.exit ] ; 8 uses
  %i.dq = load ptr, ptr %0, align 8, !noalias !102974, !nonnull !52, !noundef !52 ; 4 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 %.sroa.05.0.i.i48
  %i.ds = load i8, ptr %i.dr, align 1, !noalias !102974, !noundef !52
  %.not.i.i = icmp eq i8 %i.ds, -128
  br i1 %.not.i.i, label %bb.n, label %bb.t

bb.n:                                             ; preds = %.lr.ph50
  %i.dt = shl i64 %.sroa.05.0.i.i48, 3
  %i.du = sub nuw nsw i64 -8, %i.dt
  %i.dv = getelementptr inbounds i8, ptr %i.dq, i64 %i.du ; 3 uses
  %i.dw = sub nsw i64 0, %.sroa.05.0.i.i48        ; 2 uses
  %i.dx = getelementptr inbounds [8 x i8], ptr %i.dq, i64 %i.dw
  %i.dy = getelementptr inbounds i8, ptr %i.dx, i64 -8
  %.val3.i1645 = load i64, ptr %i.dy, align 8, !noalias !102975, !noundef !52 ; 3 uses
  %i.dz = icmp ult i64 %.val3.i1645, %3
  br i1 %i.dz, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %bb.n, %.preheader.i
  %.val3.i16.lcssa = phi i64 [ %.val3.i16, %.preheader.i ], [ %.val3.i1645, %bb.n ]
  invoke void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.val3.i16.lcssa, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2651) #73
          to label %.noexc18 unwind label %bb.o, !noalias !102976

.noexc18:                                         ; preds = %._crit_edge
  unreachable

bb.o:                                             ; preds = %._crit_edge
  %i.ea = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr181drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$$RF$mut$u20$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..rehash_in_place..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17hcf00c98f1371f2ceE"(ptr noalias noundef align 8 dereferenceable(24) %i.a) #75
          to label %common.resume unwind label %bb.u, !noalias !102974

.lr.ph:                                           ; preds = %bb.n, %.preheader.i
  %.val3.i1646 = phi i64 [ %.val3.i16, %.preheader.i ], [ %.val3.i1645, %bb.n ]
  %i.eb = phi ptr [ %i.gj, %.preheader.i ], [ %i.dq, %bb.n ] ; 7 uses
  %i.ec = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.val3.i1646
  %i.ed = load i64, ptr %i.ec, align 8, !noalias !102976, !noundef !52 ; 3 uses
  %.val8 = load i64, ptr %i.j, align 8, !noundef !52 ; 6 uses
  %.sroa.0.07.i = and i64 %.val8, %i.ed           ; 5 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.eb, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.ee, align 1, !noalias !102977
  %i.ef = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.eg = bitcast <16 x i1> %i.ef to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.eg, 0
  br i1 %.not.i9.i, label %.lr.ph.i21, label %._crit_edge.i20, !prof !78

.lr.ph.i21:                                       ; preds = %.lr.ph, %.lr.ph.i21
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i22, %.lr.ph.i21 ], [ %.sroa.0.07.i, %.lr.ph ]
  %i.eh = phi i64 [ %i.ei, %.lr.ph.i21 ], [ 0, %.lr.ph ]
  %i.ei = add i64 %i.eh, 16                       ; 2 uses
  %i.ej = add i64 %i.ei, %.sroa.0.010.i
  %.sroa.0.0.i22 = and i64 %i.ej, %.val8          ; 3 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eb, i64 %.sroa.0.0.i22
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.ek, align 1, !noalias !102977
  %i.el = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.em = bitcast <16 x i1> %i.el to i16          ; 2 uses
  %.not.i.i23 = icmp eq i16 %i.em, 0
  br i1 %.not.i.i23, label %.lr.ph.i21, label %._crit_edge.i20, !prof !79

._crit_edge.i20:                                  ; preds = %.lr.ph.i21, %.lr.ph
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %.lr.ph ], [ %.sroa.0.0.i22, %.lr.ph.i21 ]
  %.lcssa.i = phi i16 [ %i.eg, %.lr.ph ], [ %i.em, %.lr.ph.i21 ]
  %i.en = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.eo = zext nneg i16 %i.en to i64
  %i.ep = add i64 %.sroa.0.0.lcssa.i, %i.eo
  %i.eq = and i64 %i.ep, %.val8                   ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eb, i64 %i.eq
  %i.es = load i8, ptr %i.er, align 1, !noundef !52
  %i.et = icmp sgt i8 %i.es, -1
  br i1 %i.et, label %bb.p, label %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h2be1ead09c214ffdE.exit, !prof !55

bb.p:                                             ; preds = %._crit_edge.i20
  %.val62.i.i = load <16 x i8>, ptr %i.eb, align 16
  %i.eu = icmp slt <16 x i8> %.val62.i.i, zeroinitializer
  %i.ev = bitcast <16 x i1> %i.eu to i16          ; 2 uses
  %i.ew = icmp ne i16 %i.ev, 0
  tail call void @llvm.assume(i1 %i.ew)
  %i.ex = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ev, i1 true)
  %i.ey = zext nneg i16 %i.ex to i64
  br label %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h2be1ead09c214ffdE.exit

_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h2be1ead09c214ffdE.exit: ; preds = %bb.p, %._crit_edge.i20
  %.sroa.0.0.i5.i = phi i64 [ %i.ey, %bb.p ], [ %i.eq, %._crit_edge.i20 ] ; 4 uses
  %i.ez = sub i64 %.sroa.05.0.i.i48, %.sroa.0.07.i
  %i.fa = sub i64 %.sroa.0.0.i5.i, %.sroa.0.07.i
  %i.fb = xor i64 %i.fa, %i.ez
  %.unshifted.i.i = and i64 %i.fb, %.val8
  %i.fc = icmp ult i64 %.unshifted.i.i, 16
  br i1 %i.fc, label %bb.q, label %bb.r, !prof !59

bb.q:                                             ; preds = %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h2be1ead09c214ffdE.exit
  %i.fd = lshr i64 %i.ed, 57
  %i.fe = trunc nuw nsw i64 %i.fd to i8           ; 2 uses
  %i.ff = add i64 %.sroa.05.0.i.i48, -16
  %i.fg = and i64 %.val8, %i.ff
  %i.fh = getelementptr inbounds nuw i8, ptr %i.eb, i64 %.sroa.05.0.i.i48
  store i8 %i.fe, ptr %i.fh, align 1, !noalias !102974
  %i.fi = load ptr, ptr %0, align 8, !noalias !102974, !nonnull !52, !noundef !52
  %i.fj = getelementptr i8, ptr %i.fi, i64 %i.fg
  %i.fk = getelementptr i8, ptr %i.fj, i64 16
  store i8 %i.fe, ptr %i.fk, align 1, !noalias !102974
  br label %bb.t

bb.r:                                             ; preds = %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h2be1ead09c214ffdE.exit
  %i.fl = shl i64 %.sroa.0.0.i5.i, 3
  %i.fm = sub nuw nsw i64 -8, %i.fl
  %i.fn = getelementptr inbounds i8, ptr %i.eb, i64 %i.fm ; 3 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.eb, i64 %.sroa.0.0.i5.i ; 2 uses
  %i.fp = load i8, ptr %i.fo, align 1, !noalias !102974, !noundef !52
  %i.fq = lshr i64 %i.ed, 57
  %i.fr = trunc nuw nsw i64 %i.fq to i8           ; 2 uses
  %i.fs = add i64 %.sroa.0.0.i5.i, -16
  %i.ft = and i64 %i.fs, %.val8
  store i8 %i.fr, ptr %i.fo, align 1, !noalias !102974
  %i.fu = load ptr, ptr %0, align 8, !noalias !102974, !nonnull !52, !noundef !52
  %i.fv = getelementptr i8, ptr %i.fu, i64 %i.ft
  %i.fw = getelementptr i8, ptr %i.fv, i64 16
  store i8 %i.fr, ptr %i.fw, align 1, !noalias !102974
  %i.fx = icmp eq i8 %i.fp, -1
  br i1 %i.fx, label %bb.s, label %.preheader.i

bb.s:                                             ; preds = %bb.r
  %i.fy = add i64 %.sroa.05.0.i.i48, -16
  %i.fz = load i64, ptr %i.j, align 8, !noalias !102974, !noundef !52
  %i.ga = and i64 %i.fz, %i.fy
  %i.gb = load ptr, ptr %0, align 8, !noalias !102974, !nonnull !52, !noundef !52
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 %.sroa.05.0.i.i48
  store i8 -1, ptr %i.gc, align 1, !noalias !102974
  %i.gd = load ptr, ptr %0, align 8, !noalias !102974, !nonnull !52, !noundef !52
  %i.ge = getelementptr i8, ptr %i.gd, i64 %i.ga
  %i.gf = getelementptr i8, ptr %i.ge, i64 16
end_hunk_15
begin_hunk_16_@"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h80124d230f4d276dE":bb.a
  %.lcssa.i.i = phi i16 [ %i.bi, %._crit_edge ], [ %i.bo, %.lr.ph.i.i ]
  %i.bp = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bq = zext nneg i16 %i.bp to i64
  %i.br = add i64 %.sroa.0.0.lcssa.i.i, %i.bq
  %i.bs = and i64 %i.br, %i.t                     ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !noundef !52
  %i.bv = icmp sgt i8 %i.bu, -1
  br i1 %i.bv, label %bb.g, label %bb.h, !prof !55

bb.g:                                             ; preds = %._crit_edge.i.i
  %.val62.i.i.i = load <16 x i8>, ptr %i.q, align 16
  %i.bw = icmp slt <16 x i8> %.val62.i.i.i, zeroinitializer
  %i.bx = bitcast <16 x i1> %i.bw to i16          ; 2 uses
  %i.by = icmp ne i16 %i.bx, 0
  call void @llvm.assume(i1 %i.by)
  %i.bz = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bx, i1 true)
  %i.ca = zext nneg i16 %i.bz to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.ca, %bb.g ], [ %i.bs, %._crit_edge.i.i ] ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i.i
  %i.cc = lshr i64 %i.bf, 57
  %i.cd = trunc nuw nsw i64 %i.cc to i8           ; 2 uses
  %i.ce = add i64 %.sroa.0.0.i5.i.i, -16
  %i.cf = and i64 %i.ce, %i.t
  store i8 %i.cd, ptr %i.cb, align 1
  %i.cg = getelementptr i8, ptr %i.q, i64 %i.cf
  %i.ch = getelementptr i8, ptr %i.cg, i64 16
  store i8 %i.cd, ptr %i.ch, align 1
  %.neg.i.i = xor i64 %i.ay, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 5
  %i.ci = getelementptr inbounds i8, ptr %i.x, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 5
  %i.cj = getelementptr inbounds i8, ptr %i.q, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.cj, ptr noundef nonnull align 1 dereferenceable(32) %i.ci, i64 range(i64 4, 537) 32, i1 false), !noalias !103016
  %i.ck = icmp eq i64 %i.az, 0
  br i1 %i.ck, label %._crit_edge28, label %.preheader

bb.i:                                             ; preds = %bb.b
  call fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 %i.b, ptr nonnull @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17he05ee64e1b19d146E", i64 noundef 32, ptr noundef nonnull @_ZN4core3ops8function6FnOnce9call_once17h26777a5df7aa8107E)
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h343bfa12e0fd0592E.exit.i

_ZN9hashbrown3raw13RawTableInner12resize_inner17h343bfa12e0fd0592E.exit.i: ; preds = %bb.d, %bb.f, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i, %._crit_edge28, %bb.i
  %.sroa.4.0.i = phi i64 [ undef, %bb.i ], [ undef, %bb.f ], [ undef, %._crit_edge28 ], [ undef, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.v, %bb.d ]
  %.sroa.0.0.i = phi i64 [ -9223372036854775807, %bb.i ], [ -9223372036854775807, %bb.f ], [ -9223372036854775807, %._crit_edge28 ], [ -9223372036854775807, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.t, %bb.d ]
  %i.cl = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cm = insertvalue { i64, i64 } %i.cl, i64 %.sroa.4.0.i, 1
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h2909c2a19aa81fbdE.exit

_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h2909c2a19aa81fbdE.exit: ; preds = %bb.c, %_ZN9hashbrown3raw13RawTableInner12resize_inner17h343bfa12e0fd0592E.exit.i
  %.merged.i = phi { i64, i64 } [ %i.o, %bb.c ], [ %i.cm, %_ZN9hashbrown3raw13RawTableInner12resize_inner17h343bfa12e0fd0592E.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %.merged.i
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h81f0945891f49dd9E"(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, i1 noundef zeroext %2) unnamed_addr #23 personality ptr @rust_eh_personality !guid !103044 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 8 uses
  %i.c = alloca [56 x i8], align 8                ; 11 uses
  %i.d = alloca [48 x i8], align 8                ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !103045)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !103045, !noundef !52 ; 2 uses
  %i.h = add i64 %i.g, %1                         ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g
  br i1 %i.i, label %bb.c, label %bb.b, !prof !55

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !103045, !noundef !52 ; 3 uses
  %i.l = icmp ult i64 %i.k, 8
  %i.m = add i64 %i.k, 1                          ; 7 uses
  %i.n = lshr i64 %i.m, 3
  %i.o = mul nuw i64 %i.n, 7
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o ; 2 uses
  %i.p = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.h, %i.p
  br i1 %.not.i, label %bb.d, label %bb.k

bb.c:                                             ; preds = %bb.a
  br i1 %2, label %bb.q, label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h4fcbd5b50ae1da67E.exit, !prof !55

bb.d:                                             ; preds = %bb.b
  %i.q = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i = tail call noundef i64 @llvm.umax.i64(i64 %i.q, i64 %i.h)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !103046)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !103047
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !103047
  call fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17h5e63e39a5f5b9480E(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.b, i64 noundef %.sroa.0.0.i, i1 noundef zeroext %2)
  %i.r = load ptr, ptr %i.b, align 8, !noalias !103047, !noundef !52 ; 3 uses
  %i.s = icmp eq ptr %i.r, null
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.u = load i64, ptr %i.t, align 8, !noalias !103047 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.w = load i64, ptr %i.v, align 8, !noalias !103047 ; 3 uses
  br i1 %i.s, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !103047
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !103047
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h4fcbd5b50ae1da67E.exit

bb.f:                                             ; preds = %bb.j
  %i.x = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr212drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$hashbrown..raw..alloc..inner..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17ha64f9c6a4d668129E"(ptr noalias noundef align 8 dereferenceable(56) %i.c) #75, !noalias !103048
  br label %common.resume

bb.g:                                             ; preds = %bb.d
  %.sroa.753.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.753.0.copyload.i.i = load i64, ptr %.sroa.753.0..sroa_idx.i.i, align 8, !noalias !103047
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !103047
  store ptr %i.e, ptr %i.c, align 8, !noalias !103047
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 8, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !103047
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !103047
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %i.r, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !103047
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i64 %i.u, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !103047
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 %i.w, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !103047
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !103047
  %i.y = load i64, ptr %i.f, align 8, !alias.scope !103049, !noundef !52
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aa = load ptr, ptr %0, align 8, !alias.scope !103049, !nonnull !52, !noundef !52
  br label %.noexc3

.noexc3:                                          ; preds = %.noexc3, %bb.h
  %.sroa.023.0 = phi ptr [ %i.aa, %bb.h ], [ %i.ab, %.noexc3 ] ; 2 uses
  %.sroa.13.0.in.in = load <16 x i8>, ptr %.sroa.023.0, align 16
  %.sroa.13.0.in = icmp sgt <16 x i8> %.sroa.13.0.in.in, splat (i8 -1)
  %.sroa.13.0 = bitcast <16 x i1> %.sroa.13.0.in to i16
  %.not.i2 = icmp eq i16 %.sroa.13.0, 0
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.023.0, i64 16
  br i1 %.not.i2, label %.noexc3, label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.ac = ptrtoint ptr %i.r to i64
  %.sroa.0.0.copyload.i.i.i.i.i = load i64, ptr %0, align 8, !alias.scope !103050, !noalias !103048
  store i64 %i.ac, ptr %0, align 8, !alias.scope !103050, !noalias !103048
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.j, align 8, !alias.scope !103051, !noalias !103048 ; 3 uses
  store i64 %i.u, ptr %i.j, align 8, !alias.scope !103051, !noalias !103048
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.w, ptr %i.ad, align 8, !alias.scope !103052, !noalias !103048
  %i.ae = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0
  br i1 %i.ae, label %"_ZN4core3ptr212drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$hashbrown..raw..alloc..inner..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17ha64f9c6a4d668129E.exit", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i: ; preds = %bb.i
  %i.af = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i to ptr
  %i.ag = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 3 ; 2 uses
  %i.ah = add i64 %i.ag, 8
  %i.ai = add i64 %i.ag, 23                       ; 2 uses
  %i.aj = icmp uge i64 %i.ai, %i.ah
  tail call void @llvm.assume(i1 %i.aj), !noalias !103048
  %i.ak = and i64 %i.ai, -16                      ; 3 uses
  %i.al = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17
  %i.am = add i64 %i.al, %i.ak                    ; 3 uses
  %i.an = icmp uge i64 %i.am, %i.ak
  %i.ao = icmp ult i64 %i.am, 9223372036854775793
  tail call void @llvm.assume(i1 %i.an), !noalias !103048
  tail call void @llvm.assume(i1 %i.ao), !noalias !103048
  %i.ap = sub nsw i64 0, %i.ak
  %i.aq = getelementptr inbounds i8, ptr %i.af, i64 %i.ap
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aq, i64 noundef %i.am, i64 noundef range(i64 1, -9223372036854775807) 16) #67, !noalias !103053
  br label %"_ZN4core3ptr212drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$hashbrown..raw..alloc..inner..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17ha64f9c6a4d668129E.exit"

"_ZN4core3ptr212drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$hashbrown..raw..alloc..inner..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17ha64f9c6a4d668129E.exit": ; preds = %bb.i, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !103047
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h4fcbd5b50ae1da67E.exit

bb.j:                                             ; preds = %.noexc3
  invoke void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @38, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2645) #73
          to label %.noexc12 unwind label %bb.f, !noalias !103048

.noexc12:                                         ; preds = %bb.j
  unreachable

common.resume:                                    ; preds = %bb.o, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.x, %bb.f ], [ %i.bq, %bb.o ]
  resume { ptr, i32 } %common.resume.op

bb.k:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !103054)
  %.val10 = load ptr, ptr %0, align 8             ; 7 uses
  %.not6.i = icmp eq i64 %i.m, 0
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.k
  %i.ar = lshr i64 %i.m, 4                        ; 2 uses
  %i.as = and i64 %i.m, 15
  %.not9.i.i.i = icmp ne i64 %i.as, 0
  %i.at = zext i1 %.not9.i.i.i to i64             ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.ar, %i.at ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %3 = add nuw nsw i64 %i.ar, %i.at
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.au = icmp eq i64 %3, 1
  br i1 %i.au, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.l

._crit_edge.i.unr-lcssa:                          ; preds = %bb.l
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i
  %.sroa.03.07.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.bc, %._crit_edge.i.unr-lcssa ]
  %lcmp.mod37 = trunc i64 %.sroa.05.0.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod37)
  %i.av = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.03.07.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.av, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.aw = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.ax = or <2 x i64> %i.aw, splat (i64 -9187201950435737472)
  store <2 x i64> %i.ax, ptr %i.av, align 16
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.epil.preheader
  %i.ay = icmp ult i64 %i.m, 16
  br i1 %i.ay, label %._crit_edge.thread.i, label %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hfbb1085bdb3e69c2E.exit, !prof !70

bb.l:                                             ; preds = %bb.l, %.lr.ph.i.new
  %.sroa.03.07.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.bc, %bb.l ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.l ]
  %i.az = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.03.07.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.az, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.ba = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.bb = or <2 x i64> %i.ba, splat (i64 -9187201950435737472)
  store <2 x i64> %i.bb, ptr %i.az, align 16
  %i.bc = add i64 %.sroa.03.07.i, 32              ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.03.07.i
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.be, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.bf = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.bg = or <2 x i64> %i.bf, splat (i64 -9187201950435737472)
  store <2 x i64> %i.bg, ptr %i.be, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %bb.l

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.k
  br label %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hfbb1085bdb3e69c2E.exit

_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hfbb1085bdb3e69c2E.exit: ; preds = %._crit_edge.i, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.m, %._crit_edge.i ]
  %.sink9.i = phi i64 [ %i.m, %._crit_edge.thread.i ], [ 16, %._crit_edge.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %i.bh = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sink10.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.bh, ptr nonnull align 1 %.val10, i64 %.sink9.i, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !103055
  %i.bi = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr null, ptr %i.bi, align 8, !noalias !103055
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 8, ptr %i.bj, align 8, !noalias !103055
  store ptr %0, ptr %i.a, align 8, !noalias !103055
  %i.bk = load i64, ptr %i.j, align 8, !alias.scope !103056, !noundef !52 ; 4 uses
  %i.bl = add i64 %i.bk, 1                        ; 2 uses
  %exitcond.not35 = icmp eq i64 %i.bl, 0
  br i1 %exitcond.not35, label %_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h59d8e008dacf4aefE.exit.i, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hfbb1085bdb3e69c2E.exit
  %i.bm = load ptr, ptr %0, align 8, !noalias !103057, !nonnull !52, !noundef !52
  br label %.lr.ph

bb.m:                                             ; preds = %.lr.ph
  %i.bn = add i64 %.sroa.05.0.i.i36, 1
  %exitcond.not = icmp eq i64 %.sroa.05.0.i.i36, %i.bk
  br i1 %exitcond.not, label %_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h59d8e008dacf4aefE.exit.i, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.m
  %.sroa.05.0.i.i36 = phi i64 [ %i.bn, %bb.m ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 %.sroa.05.0.i.i36
  %i.bp = load i8, ptr %i.bo, align 1, !noalias !103057, !noundef !52
  %.not.i.i = icmp eq i8 %i.bp, -128
  br i1 %.not.i.i, label %bb.n, label %bb.m

bb.n:                                             ; preds = %.lr.ph
  invoke void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @38, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2645) #73
          to label %.noexc15 unwind label %bb.o, !noalias !103057

.noexc15:                                         ; preds = %bb.n
  unreachable

bb.o:                                             ; preds = %bb.n
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr181drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$$RF$mut$u20$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..rehash_in_place..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17hcf00c98f1371f2ceE"(ptr noalias noundef align 8 dereferenceable(24) %i.a) #75
          to label %common.resume unwind label %bb.p, !noalias !103057

bb.p:                                             ; preds = %bb.o
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !noalias !103057
  unreachable

_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h59d8e008dacf4aefE.exit.i: ; preds = %bb.m, %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hfbb1085bdb3e69c2E.exit
  %i.bs = icmp ult i64 %i.bk, 8
  %i.bt = lshr i64 %i.bl, 3
  %i.bu = mul nuw i64 %i.bt, 7
  %.sroa.02.0.i.i = select i1 %i.bs, i64 %i.bk, i64 %i.bu
  %i.bv = load i64, ptr %i.f, align 8, !noalias !103057, !noundef !52
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bx = sub i64 %.sroa.02.0.i.i, %i.bv
  store i64 %i.bx, ptr %i.bw, align 8, !noalias !103057
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !103055
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h4fcbd5b50ae1da67E.exit

bb.q:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !103058
  store ptr @2780, ptr %i.d, align 8, !noalias !103058
  %i.by = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 1, ptr %i.by, align 8, !noalias !103058
  %i.bz = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr null, ptr %i.bz, align 8, !noalias !103058
  %i.ca = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.ca, align 8, !noalias !103058
  %i.cb = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 0, ptr %i.cb, align 8, !noalias !103058
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2782) #73, !noalias !103058
  unreachable

_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h4fcbd5b50ae1da67E.exit: ; preds = %bb.e, %"_ZN4core3ptr212drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$hashbrown..raw..alloc..inner..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17ha64f9c6a4d668129E.exit", %bb.c, %_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h59d8e008dacf4aefE.exit.i
  %.sroa.4.1.i = phi i64 [ undef, %bb.c ], [ undef, %_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h59d8e008dacf4aefE.exit.i ], [ %i.w, %bb.e ], [ undef, %"_ZN4core3ptr212drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$hashbrown..raw..alloc..inner..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17ha64f9c6a4d668129E.exit" ]
  %.sroa.0.1.i = phi i64 [ 0, %bb.c ], [ -9223372036854775807, %_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h59d8e008dacf4aefE.exit.i ], [ %i.u, %bb.e ], [ -9223372036854775807, %"_ZN4core3ptr212drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$hashbrown..raw..alloc..inner..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17ha64f9c6a4d668129E.exit" ]
  %i.cc = insertvalue { i64, i64 } poison, i64 %.sroa.0.1.i, 0
  %i.cd = insertvalue { i64, i64 } %i.cc, i64 %.sroa.4.1.i, 1
  ret { i64, i64 } %i.cd
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h8248fb6f6de44c2dE"(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #23 personality ptr @rust_eh_personality !guid !103084 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !103085)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !103085, !noundef !52 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !55

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !103085, !noundef !52 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3), !noalias !103086
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h2909c2a19aa81fbdE.exit

bb.d:                                             ; preds = %bb.b
  %i.p = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.p, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !103087)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !103088
  call fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17h62966cbec01354b6E(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.a, i64 noundef range(i64 4, 537) 56, i64 noundef %.sroa.0.0.i9, i1 noundef zeroext %3)
  %i.q = load ptr, ptr %i.a, align 8, !noalias !103088, !noundef !52 ; 9 uses
  %i.r = icmp eq ptr %i.q, null
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !noalias !103088 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noalias !103088 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !103088
  br i1 %i.r, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h343bfa12e0fd0592E.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = icmp eq i64 %i.e, 0
  br i1 %i.x, label %.._crit_edge30_crit_edge, label %.preheader.lr.ph

.._crit_edge30_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !103089, !noalias !103090
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge30

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.y = load ptr, ptr %0, align 8, !alias.scope !103091, !nonnull !52, !noundef !52 ; 5 uses
  %.val619 = load <16 x i8>, ptr %i.y, align 16
  %i.z = icmp sgt <16 x i8> %.val619, splat (i8 -1)
  %i.aa = bitcast <16 x i1> %i.z to i16
  br label %.preheader

end_hunk_16
begin_hunk_17_@"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17ha08d03a7ef40dc25E":bb.a
  %i.x = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr212drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$hashbrown..raw..alloc..inner..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17ha64f9c6a4d668129E"(ptr noalias noundef align 8 dereferenceable(56) %i.c) #75, !noalias !103260
  br label %common.resume

bb.g:                                             ; preds = %bb.d
  %.sroa.753.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.753.0.copyload.i.i = load i64, ptr %.sroa.753.0..sroa_idx.i.i, align 8, !noalias !103259
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !103259
  store ptr %i.e, ptr %i.c, align 8, !noalias !103259
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 8, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !103259
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !103259
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %i.r, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !103259
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i64 %i.u, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !103259
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 %i.w, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !103259
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !103259
  %i.y = load ptr, ptr %0, align 8, !alias.scope !103261, !nonnull !52, !noundef !52 ; 3 uses
  %i.z = load i64, ptr %i.f, align 8, !alias.scope !103261, !noundef !52 ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  %i.ab = ptrtoint ptr %i.r to i64
  br i1 %i.aa, label %._crit_edge62, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.g
  %.val633 = load <16 x i8>, ptr %i.y, align 16
  %i.ac = icmp sgt <16 x i8> %.val633, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %bb.k
  %.sroa.025.061 = phi ptr [ %.sroa.025.1.lcssa, %bb.k ], [ %i.y, %.preheader.preheader ] ; 2 uses
  %.sroa.5.060 = phi i64 [ %.sroa.5.1.lcssa, %bb.k ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.059 = phi i64 [ %i.bc, %bb.k ], [ %i.z, %.preheader.preheader ]
  %.sroa.13.058 = phi i16 [ %i.ba, %bb.k ], [ %i.ad, %.preheader.preheader ] ; 2 uses
  %.not.i251 = icmp eq i16 %.sroa.13.058, 0
  br i1 %.not.i251, label %.noexc3, label %._crit_edge54

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.025.153 = phi ptr [ %i.ae, %.noexc3 ], [ %.sroa.025.061, %.preheader ] ; 2 uses
  %.sroa.5.152 = phi i64 [ %i.ah, %.noexc3 ], [ %.sroa.5.060, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.025.153) ]
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.025.153, i64 16 ; 3 uses
  %.val534 = load <16 x i8>, ptr %i.ae, align 16
  %i.af = icmp sgt <16 x i8> %.val534, splat (i8 -1)
  %i.ag = bitcast <16 x i1> %i.af to i16          ; 2 uses
  %i.ah = add i64 %.sroa.5.152, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ag, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge54

._crit_edge62.loopexit:                           ; preds = %bb.k
  %.pre81 = load i64, ptr %i.f, align 8, !alias.scope !103261
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !103262, !noalias !103260
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge62

._crit_edge62:                                    ; preds = %._crit_edge62.loopexit, %bb.g
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge62.loopexit ], [ %i.y, %bb.g ]
  %i.ai = phi i64 [ %.pre81, %._crit_edge62.loopexit ], [ 0, %bb.g ]
  %i.aj = sub i64 %i.w, %i.ai
  store i64 %i.ab, ptr %0, align 8, !alias.scope !103262, !noalias !103260
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.j, align 8, !alias.scope !103263, !noalias !103260 ; 3 uses
  store i64 %i.u, ptr %i.j, align 8, !alias.scope !103263, !noalias !103260
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.aj, ptr %i.ak, align 8, !alias.scope !103264, !noalias !103260
  %i.al = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0
  br i1 %i.al, label %"_ZN4core3ptr212drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$hashbrown..raw..alloc..inner..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17ha64f9c6a4d668129E.exit", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i: ; preds = %._crit_edge62
  %i.am = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 3 ; 2 uses
  %i.an = add i64 %i.am, 8
  %i.ao = add i64 %i.am, 23                       ; 2 uses
  %i.ap = icmp uge i64 %i.ao, %i.an
  tail call void @llvm.assume(i1 %i.ap), !noalias !103260
  %i.aq = and i64 %i.ao, -16                      ; 3 uses
  %i.ar = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17
  %i.as = add i64 %i.ar, %i.aq                    ; 3 uses
  %i.at = icmp uge i64 %i.as, %i.aq
  %i.au = icmp ult i64 %i.as, 9223372036854775793
  tail call void @llvm.assume(i1 %i.at), !noalias !103260
  tail call void @llvm.assume(i1 %i.au), !noalias !103260
  %i.av = sub nsw i64 0, %i.aq
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.av
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aw, i64 noundef %i.as, i64 noundef range(i64 1, -9223372036854775807) 16) #67, !noalias !103265
  br label %"_ZN4core3ptr212drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$hashbrown..raw..alloc..inner..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17ha64f9c6a4d668129E.exit"

"_ZN4core3ptr212drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$hashbrown..raw..alloc..inner..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17ha64f9c6a4d668129E.exit": ; preds = %._crit_edge62, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !103259
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h4fcbd5b50ae1da67E.exit

._crit_edge54:                                    ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.058, %.preheader ], [ %i.ag, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.060, %.preheader ], [ %i.ah, %.noexc3 ] ; 2 uses
  %.sroa.025.1.lcssa = phi ptr [ %.sroa.025.061, %.preheader ], [ %i.ae, %.noexc3 ]
  %i.ax = add i16 %.sroa.13.1.lcssa, -1
  %i.ay = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.az = zext nneg i16 %i.ay to i64
  %i.ba = and i16 %i.ax, %.sroa.13.1.lcssa
  %i.bb = add i64 %.sroa.5.1.lcssa, %i.az         ; 2 uses
  %i.bc = add i64 %.sroa.9.059, -1                ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !103266)
  %i.bd = load ptr, ptr %0, align 8, !alias.scope !103266, !noalias !103260, !nonnull !52, !noundef !52
  %i.be = sub nsw i64 0, %i.bb
  %i.bf = getelementptr inbounds [8 x i8], ptr %i.bd, i64 %i.be
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -8
  %.val3.i = load i64, ptr %i.bg, align 8, !noalias !103267, !noundef !52 ; 3 uses
  %i.bh = icmp ult i64 %.val3.i, %3
  br i1 %i.bh, label %bb.i, label %bb.h

bb.h:                                             ; preds = %._crit_edge54
  invoke void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.val3.i, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2651) #73
          to label %.noexc12 unwind label %bb.f, !noalias !103267

.noexc12:                                         ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %._crit_edge54
  %i.bi = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %.val3.i
  %i.bj = load i64, ptr %i.bi, align 8, !noalias !103267, !noundef !52 ; 2 uses
  %.sroa.0.07.i.i = and i64 %i.bj, %i.u           ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.r, i64 %.sroa.0.07.i.i
  %.sroa.0.0.copyload.i68.i.i = load <16 x i8>, ptr %i.bk, align 1, !noalias !103268
  %i.bl = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i, zeroinitializer
  %i.bm = bitcast <16 x i1> %i.bl to i16          ; 2 uses
  %.not.i9.i.i = icmp eq i16 %i.bm, 0
  br i1 %.not.i9.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !78

.lr.ph.i.i:                                       ; preds = %bb.i, %.lr.ph.i.i
  %.sroa.0.010.i.i = phi i64 [ %.sroa.0.0.i.i13, %.lr.ph.i.i ], [ %.sroa.0.07.i.i, %bb.i ]
  %i.bn = phi i64 [ %i.bo, %.lr.ph.i.i ], [ 0, %bb.i ]
  %i.bo = add i64 %i.bn, 16                       ; 2 uses
  %i.bp = add i64 %i.bo, %.sroa.0.010.i.i
  %.sroa.0.0.i.i13 = and i64 %i.bp, %i.u          ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.r, i64 %.sroa.0.0.i.i13
  %.sroa.0.0.copyload.i6.i.i = load <16 x i8>, ptr %i.bq, align 1, !noalias !103268
  %i.br = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i, zeroinitializer
  %i.bs = bitcast <16 x i1> %i.br to i16          ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.bs, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !79

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %bb.i
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.07.i.i, %bb.i ], [ %.sroa.0.0.i.i13, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bm, %bb.i ], [ %i.bs, %.lr.ph.i.i ]
  %i.bt = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bu = zext nneg i16 %i.bt to i64
  %i.bv = add i64 %.sroa.0.0.lcssa.i.i, %i.bu
  %i.bw = and i64 %i.bv, %i.u                     ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.bw
  %i.by = load i8, ptr %i.bx, align 1, !noundef !52
  %i.bz = icmp sgt i8 %i.by, -1
  br i1 %i.bz, label %bb.j, label %bb.k, !prof !55

bb.j:                                             ; preds = %._crit_edge.i.i
  %.val62.i.i.i = load <16 x i8>, ptr %i.r, align 16
  %i.ca = icmp slt <16 x i8> %.val62.i.i.i, zeroinitializer
  %i.cb = bitcast <16 x i1> %i.ca to i16          ; 2 uses
  %i.cc = icmp ne i16 %i.cb, 0
  tail call void @llvm.assume(i1 %i.cc)
  %i.cd = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cb, i1 true)
  %i.ce = zext nneg i16 %i.cd to i64
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.ce, %bb.j ], [ %i.bw, %._crit_edge.i.i ] ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.r, i64 %.sroa.0.0.i5.i.i
  %i.cg = lshr i64 %i.bj, 57
  %i.ch = trunc nuw nsw i64 %i.cg to i8           ; 2 uses
  %i.ci = add i64 %.sroa.0.0.i5.i.i, -16
  %i.cj = and i64 %i.ci, %i.u
  store i8 %i.ch, ptr %i.cf, align 1
  %i.ck = getelementptr i8, ptr %i.r, i64 %i.cj
  %i.cl = getelementptr i8, ptr %i.ck, i64 16
  store i8 %i.ch, ptr %i.cl, align 1
  %i.cm = load ptr, ptr %0, align 8, !alias.scope !103261, !nonnull !52, !noundef !52
  %i.cn = shl i64 %i.bb, 3
  %i.co = sub nuw nsw i64 -8, %i.cn
  %i.cp = getelementptr inbounds i8, ptr %i.cm, i64 %i.co
  %i.cq = shl i64 %.sroa.0.0.i5.i.i, 3
  %i.cr = sub nuw nsw i64 -8, %i.cq
  %i.cs = getelementptr inbounds i8, ptr %i.r, i64 %i.cr
  %i.ct = load i64, ptr %i.cp, align 1, !noalias !103260
  store i64 %i.ct, ptr %i.cs, align 1, !noalias !103260
  %i.cu = icmp eq i64 %i.bc, 0
  br i1 %i.cu, label %._crit_edge62.loopexit, label %.preheader

common.resume:                                    ; preds = %bb.o, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.x, %bb.f ], [ %i.ea, %bb.o ]
  resume { ptr, i32 } %common.resume.op

bb.l:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !103269)
  %.val10 = load ptr, ptr %0, align 8             ; 7 uses
  %.not6.i = icmp eq i64 %i.m, 0
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l
  %i.cv = lshr i64 %i.m, 4                        ; 2 uses
  %i.cw = and i64 %i.m, 15
  %.not9.i.i.i = icmp ne i64 %i.cw, 0
  %i.cx = zext i1 %.not9.i.i.i to i64             ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cv, %i.cx ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %5 = add nuw nsw i64 %i.cv, %i.cx
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.cy = icmp eq i64 %5, 1
  br i1 %i.cy, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.m

._crit_edge.i.unr-lcssa:                          ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i
  %.sroa.03.07.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.dg, %._crit_edge.i.unr-lcssa ]
  %lcmp.mod150 = trunc i64 %.sroa.05.0.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod150)
  %i.cz = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.03.07.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cz, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.da = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.db = or <2 x i64> %i.da, splat (i64 -9187201950435737472)
  store <2 x i64> %i.db, ptr %i.cz, align 16
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.epil.preheader
  %i.dc = icmp ult i64 %i.m, 16
  br i1 %i.dc, label %._crit_edge.thread.i, label %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hfbb1085bdb3e69c2E.exit, !prof !70

bb.m:                                             ; preds = %bb.m, %.lr.ph.i.new
  %.sroa.03.07.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.dg, %bb.m ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.m ]
  %i.dd = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.03.07.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.dd, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.de = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.df = or <2 x i64> %i.de, splat (i64 -9187201950435737472)
  store <2 x i64> %i.df, ptr %i.dd, align 16
  %i.dg = add i64 %.sroa.03.07.i, 32              ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.03.07.i
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.di, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.dj = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.dk = or <2 x i64> %i.dj, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dk, ptr %i.di, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %bb.m

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.l
  br label %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hfbb1085bdb3e69c2E.exit

_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hfbb1085bdb3e69c2E.exit: ; preds = %._crit_edge.i, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.m, %._crit_edge.i ]
  %.sink9.i = phi i64 [ %i.m, %._crit_edge.thread.i ], [ 16, %._crit_edge.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %i.dl = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sink10.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dl, ptr nonnull align 1 %.val10, i64 %.sink9.i, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !103270
  %i.dm = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr null, ptr %i.dm, align 8, !noalias !103270
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 8, ptr %i.dn, align 8, !noalias !103270
  store ptr %0, ptr %i.a, align 8, !noalias !103270
  %i.do = load i64, ptr %i.j, align 8, !alias.scope !103271, !noundef !52
  %i.dp = add i64 %i.do, 1                        ; 2 uses
  %.not = icmp eq i64 %i.dp, 0
  br i1 %.not, label %_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h59d8e008dacf4aefE.exit.i, label %.lr.ph50

.lr.ph50:                                         ; preds = %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hfbb1085bdb3e69c2E.exit, %bb.t
  %.sroa.05.1.i.i49 = phi i64 [ %.sroa.05.1.i.i, %bb.t ], [ 1, %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hfbb1085bdb3e69c2E.exit ] ; 3 uses
  %.sroa.05.0.i.i48 = phi i64 [ %.sroa.05.1.i.i49, %bb.t ], [ 0, %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hfbb1085bdb3e69c2E.exit ] ; 8 uses
  %i.dq = load ptr, ptr %0, align 8, !noalias !103272, !nonnull !52, !noundef !52 ; 4 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 %.sroa.05.0.i.i48
  %i.ds = load i8, ptr %i.dr, align 1, !noalias !103272, !noundef !52
  %.not.i.i = icmp eq i8 %i.ds, -128
  br i1 %.not.i.i, label %bb.n, label %bb.t

bb.n:                                             ; preds = %.lr.ph50
  %i.dt = shl i64 %.sroa.05.0.i.i48, 3
  %i.du = sub nuw nsw i64 -8, %i.dt
  %i.dv = getelementptr inbounds i8, ptr %i.dq, i64 %i.du ; 3 uses
  %i.dw = sub nsw i64 0, %.sroa.05.0.i.i48        ; 2 uses
  %i.dx = getelementptr inbounds [8 x i8], ptr %i.dq, i64 %i.dw
  %i.dy = getelementptr inbounds i8, ptr %i.dx, i64 -8
  %.val3.i1645 = load i64, ptr %i.dy, align 8, !noalias !103273, !noundef !52 ; 3 uses
  %i.dz = icmp ult i64 %.val3.i1645, %3
  br i1 %i.dz, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %bb.n, %.preheader.i
  %.val3.i16.lcssa = phi i64 [ %.val3.i16, %.preheader.i ], [ %.val3.i1645, %bb.n ]
  invoke void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.val3.i16.lcssa, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2651) #73
          to label %.noexc18 unwind label %bb.o, !noalias !103274

.noexc18:                                         ; preds = %._crit_edge
  unreachable

bb.o:                                             ; preds = %._crit_edge
  %i.ea = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr181drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$$RF$mut$u20$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..rehash_in_place..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17hcf00c98f1371f2ceE"(ptr noalias noundef align 8 dereferenceable(24) %i.a) #75
          to label %common.resume unwind label %bb.u, !noalias !103272

.lr.ph:                                           ; preds = %bb.n, %.preheader.i
  %.val3.i1646 = phi i64 [ %.val3.i16, %.preheader.i ], [ %.val3.i1645, %bb.n ]
  %i.eb = phi ptr [ %i.gj, %.preheader.i ], [ %i.dq, %bb.n ] ; 7 uses
  %i.ec = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %.val3.i1646
  %i.ed = load i64, ptr %i.ec, align 8, !noalias !103274, !noundef !52 ; 3 uses
  %.val8 = load i64, ptr %i.j, align 8, !noundef !52 ; 6 uses
  %.sroa.0.07.i = and i64 %.val8, %i.ed           ; 5 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.eb, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.ee, align 1, !noalias !103275
  %i.ef = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.eg = bitcast <16 x i1> %i.ef to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.eg, 0
  br i1 %.not.i9.i, label %.lr.ph.i21, label %._crit_edge.i20, !prof !78

.lr.ph.i21:                                       ; preds = %.lr.ph, %.lr.ph.i21
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i22, %.lr.ph.i21 ], [ %.sroa.0.07.i, %.lr.ph ]
  %i.eh = phi i64 [ %i.ei, %.lr.ph.i21 ], [ 0, %.lr.ph ]
  %i.ei = add i64 %i.eh, 16                       ; 2 uses
  %i.ej = add i64 %i.ei, %.sroa.0.010.i
  %.sroa.0.0.i22 = and i64 %i.ej, %.val8          ; 3 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eb, i64 %.sroa.0.0.i22
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.ek, align 1, !noalias !103275
  %i.el = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.em = bitcast <16 x i1> %i.el to i16          ; 2 uses
  %.not.i.i23 = icmp eq i16 %i.em, 0
  br i1 %.not.i.i23, label %.lr.ph.i21, label %._crit_edge.i20, !prof !79

._crit_edge.i20:                                  ; preds = %.lr.ph.i21, %.lr.ph
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %.lr.ph ], [ %.sroa.0.0.i22, %.lr.ph.i21 ]
  %.lcssa.i = phi i16 [ %i.eg, %.lr.ph ], [ %i.em, %.lr.ph.i21 ]
  %i.en = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.eo = zext nneg i16 %i.en to i64
  %i.ep = add i64 %.sroa.0.0.lcssa.i, %i.eo
  %i.eq = and i64 %i.ep, %.val8                   ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eb, i64 %i.eq
  %i.es = load i8, ptr %i.er, align 1, !noundef !52
  %i.et = icmp sgt i8 %i.es, -1
  br i1 %i.et, label %bb.p, label %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h2be1ead09c214ffdE.exit, !prof !55

bb.p:                                             ; preds = %._crit_edge.i20
  %.val62.i.i = load <16 x i8>, ptr %i.eb, align 16
  %i.eu = icmp slt <16 x i8> %.val62.i.i, zeroinitializer
  %i.ev = bitcast <16 x i1> %i.eu to i16          ; 2 uses
  %i.ew = icmp ne i16 %i.ev, 0
  tail call void @llvm.assume(i1 %i.ew)
  %i.ex = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ev, i1 true)
  %i.ey = zext nneg i16 %i.ex to i64
  br label %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h2be1ead09c214ffdE.exit

_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h2be1ead09c214ffdE.exit: ; preds = %bb.p, %._crit_edge.i20
  %.sroa.0.0.i5.i = phi i64 [ %i.ey, %bb.p ], [ %i.eq, %._crit_edge.i20 ] ; 4 uses
  %i.ez = sub i64 %.sroa.05.0.i.i48, %.sroa.0.07.i
  %i.fa = sub i64 %.sroa.0.0.i5.i, %.sroa.0.07.i
  %i.fb = xor i64 %i.fa, %i.ez
  %.unshifted.i.i = and i64 %i.fb, %.val8
  %i.fc = icmp ult i64 %.unshifted.i.i, 16
  br i1 %i.fc, label %bb.q, label %bb.r, !prof !59

bb.q:                                             ; preds = %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h2be1ead09c214ffdE.exit
  %i.fd = lshr i64 %i.ed, 57
  %i.fe = trunc nuw nsw i64 %i.fd to i8           ; 2 uses
  %i.ff = add i64 %.sroa.05.0.i.i48, -16
  %i.fg = and i64 %.val8, %i.ff
  %i.fh = getelementptr inbounds nuw i8, ptr %i.eb, i64 %.sroa.05.0.i.i48
  store i8 %i.fe, ptr %i.fh, align 1, !noalias !103272
  %i.fi = load ptr, ptr %0, align 8, !noalias !103272, !nonnull !52, !noundef !52
  %i.fj = getelementptr i8, ptr %i.fi, i64 %i.fg
  %i.fk = getelementptr i8, ptr %i.fj, i64 16
  store i8 %i.fe, ptr %i.fk, align 1, !noalias !103272
  br label %bb.t

bb.r:                                             ; preds = %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h2be1ead09c214ffdE.exit
  %i.fl = shl i64 %.sroa.0.0.i5.i, 3
  %i.fm = sub nuw nsw i64 -8, %i.fl
  %i.fn = getelementptr inbounds i8, ptr %i.eb, i64 %i.fm ; 3 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.eb, i64 %.sroa.0.0.i5.i ; 2 uses
  %i.fp = load i8, ptr %i.fo, align 1, !noalias !103272, !noundef !52
  %i.fq = lshr i64 %i.ed, 57
  %i.fr = trunc nuw nsw i64 %i.fq to i8           ; 2 uses
  %i.fs = add i64 %.sroa.0.0.i5.i, -16
  %i.ft = and i64 %i.fs, %.val8
  store i8 %i.fr, ptr %i.fo, align 1, !noalias !103272
  %i.fu = load ptr, ptr %0, align 8, !noalias !103272, !nonnull !52, !noundef !52
  %i.fv = getelementptr i8, ptr %i.fu, i64 %i.ft
  %i.fw = getelementptr i8, ptr %i.fv, i64 16
  store i8 %i.fr, ptr %i.fw, align 1, !noalias !103272
  %i.fx = icmp eq i8 %i.fp, -1
  br i1 %i.fx, label %bb.s, label %.preheader.i

bb.s:                                             ; preds = %bb.r
  %i.fy = add i64 %.sroa.05.0.i.i48, -16
  %i.fz = load i64, ptr %i.j, align 8, !noalias !103272, !noundef !52
  %i.ga = and i64 %i.fz, %i.fy
  %i.gb = load ptr, ptr %0, align 8, !noalias !103272, !nonnull !52, !noundef !52
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 %.sroa.05.0.i.i48
  store i8 -1, ptr %i.gc, align 1, !noalias !103272
  %i.gd = load ptr, ptr %0, align 8, !noalias !103272, !nonnull !52, !noundef !52
  %i.ge = getelementptr i8, ptr %i.gd, i64 %i.ga
  %i.gf = getelementptr i8, ptr %i.ge, i64 16
end_hunk_17
begin_hunk_18_@"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17hf079dcf4ded76b12E":bb.a
          cleanup
  call fastcc void @"_ZN4core3ptr212drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$hashbrown..raw..alloc..inner..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17ha64f9c6a4d668129E"(ptr noalias noundef align 8 dereferenceable(56) %i.c) #75, !noalias !103798
  br label %common.resume

bb.g:                                             ; preds = %bb.d
  %.sroa.753.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.753.0.copyload.i.i = load i64, ptr %.sroa.753.0..sroa_idx.i.i, align 8, !noalias !103797
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !103797
  store ptr %i.e, ptr %i.c, align 8, !noalias !103797
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 8, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !103797
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !103797
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %i.r, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !103797
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i64 %i.u, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !103797
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 %i.w, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !103797
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !103797
  %i.y = load ptr, ptr %0, align 8, !alias.scope !103799, !nonnull !52, !noundef !52 ; 3 uses
  %i.z = load i64, ptr %i.f, align 8, !alias.scope !103799, !noundef !52 ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  %i.ab = ptrtoint ptr %i.r to i64
  br i1 %i.aa, label %._crit_edge62, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.g
  %.val633 = load <16 x i8>, ptr %i.y, align 16
  %i.ac = icmp sgt <16 x i8> %.val633, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %bb.k
  %.sroa.025.061 = phi ptr [ %.sroa.025.1.lcssa, %bb.k ], [ %i.y, %.preheader.preheader ] ; 2 uses
  %.sroa.5.060 = phi i64 [ %.sroa.5.1.lcssa, %bb.k ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.059 = phi i64 [ %i.bc, %bb.k ], [ %i.z, %.preheader.preheader ]
  %.sroa.13.058 = phi i16 [ %i.ba, %bb.k ], [ %i.ad, %.preheader.preheader ] ; 2 uses
  %.not.i251 = icmp eq i16 %.sroa.13.058, 0
  br i1 %.not.i251, label %.noexc3, label %._crit_edge54

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.025.153 = phi ptr [ %i.ae, %.noexc3 ], [ %.sroa.025.061, %.preheader ] ; 2 uses
  %.sroa.5.152 = phi i64 [ %i.ah, %.noexc3 ], [ %.sroa.5.060, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.025.153) ]
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.025.153, i64 16 ; 3 uses
  %.val534 = load <16 x i8>, ptr %i.ae, align 16
  %i.af = icmp sgt <16 x i8> %.val534, splat (i8 -1)
  %i.ag = bitcast <16 x i1> %i.af to i16          ; 2 uses
  %i.ah = add i64 %.sroa.5.152, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ag, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge54

._crit_edge62.loopexit:                           ; preds = %bb.k
  %.pre81 = load i64, ptr %i.f, align 8, !alias.scope !103799
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !103800, !noalias !103798
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge62

._crit_edge62:                                    ; preds = %._crit_edge62.loopexit, %bb.g
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge62.loopexit ], [ %i.y, %bb.g ]
  %i.ai = phi i64 [ %.pre81, %._crit_edge62.loopexit ], [ 0, %bb.g ]
  %i.aj = sub i64 %i.w, %i.ai
  store i64 %i.ab, ptr %0, align 8, !alias.scope !103800, !noalias !103798
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.j, align 8, !alias.scope !103801, !noalias !103798 ; 3 uses
  store i64 %i.u, ptr %i.j, align 8, !alias.scope !103801, !noalias !103798
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.aj, ptr %i.ak, align 8, !alias.scope !103802, !noalias !103798
  %i.al = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0
  br i1 %i.al, label %"_ZN4core3ptr212drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$hashbrown..raw..alloc..inner..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17ha64f9c6a4d668129E.exit", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i: ; preds = %._crit_edge62
  %i.am = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 3 ; 2 uses
  %i.an = add i64 %i.am, 8
  %i.ao = add i64 %i.am, 23                       ; 2 uses
  %i.ap = icmp uge i64 %i.ao, %i.an
  tail call void @llvm.assume(i1 %i.ap), !noalias !103798
  %i.aq = and i64 %i.ao, -16                      ; 3 uses
  %i.ar = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17
  %i.as = add i64 %i.ar, %i.aq                    ; 3 uses
  %i.at = icmp uge i64 %i.as, %i.aq
  %i.au = icmp ult i64 %i.as, 9223372036854775793
  tail call void @llvm.assume(i1 %i.at), !noalias !103798
  tail call void @llvm.assume(i1 %i.au), !noalias !103798
  %i.av = sub nsw i64 0, %i.aq
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.av
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aw, i64 noundef %i.as, i64 noundef range(i64 1, -9223372036854775807) 16) #67, !noalias !103803
  br label %"_ZN4core3ptr212drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$hashbrown..raw..alloc..inner..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17ha64f9c6a4d668129E.exit"

"_ZN4core3ptr212drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$hashbrown..raw..alloc..inner..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17ha64f9c6a4d668129E.exit": ; preds = %._crit_edge62, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !103797
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h4fcbd5b50ae1da67E.exit

._crit_edge54:                                    ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.058, %.preheader ], [ %i.ag, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.060, %.preheader ], [ %i.ah, %.noexc3 ] ; 2 uses
  %.sroa.025.1.lcssa = phi ptr [ %.sroa.025.061, %.preheader ], [ %i.ae, %.noexc3 ]
  %i.ax = add i16 %.sroa.13.1.lcssa, -1
  %i.ay = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.az = zext nneg i16 %i.ay to i64
  %i.ba = and i16 %i.ax, %.sroa.13.1.lcssa
  %i.bb = add i64 %.sroa.5.1.lcssa, %i.az         ; 2 uses
  %i.bc = add i64 %.sroa.9.059, -1                ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !103804)
  %i.bd = load ptr, ptr %0, align 8, !alias.scope !103804, !noalias !103798, !nonnull !52, !noundef !52
  %i.be = sub nsw i64 0, %i.bb
  %i.bf = getelementptr inbounds [8 x i8], ptr %i.bd, i64 %i.be
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -8
  %.val3.i = load i64, ptr %i.bg, align 8, !noalias !103805, !noundef !52 ; 3 uses
  %i.bh = icmp ult i64 %.val3.i, %3
  br i1 %i.bh, label %bb.i, label %bb.h

bb.h:                                             ; preds = %._crit_edge54
  invoke void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.val3.i, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2651) #73
          to label %.noexc12 unwind label %bb.f, !noalias !103805

.noexc12:                                         ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %._crit_edge54
  %i.bi = getelementptr inbounds nuw [496 x i8], ptr %2, i64 %.val3.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 480
  %i.bk = load i64, ptr %i.bj, align 8, !noalias !103805, !noundef !52 ; 2 uses
  %.sroa.0.07.i.i = and i64 %i.bk, %i.u           ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.r, i64 %.sroa.0.07.i.i
  %.sroa.0.0.copyload.i68.i.i = load <16 x i8>, ptr %i.bl, align 1, !noalias !103806
  %i.bm = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i, zeroinitializer
  %i.bn = bitcast <16 x i1> %i.bm to i16          ; 2 uses
  %.not.i9.i.i = icmp eq i16 %i.bn, 0
  br i1 %.not.i9.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !78

.lr.ph.i.i:                                       ; preds = %bb.i, %.lr.ph.i.i
  %.sroa.0.010.i.i = phi i64 [ %.sroa.0.0.i.i13, %.lr.ph.i.i ], [ %.sroa.0.07.i.i, %bb.i ]
  %i.bo = phi i64 [ %i.bp, %.lr.ph.i.i ], [ 0, %bb.i ]
  %i.bp = add i64 %i.bo, 16                       ; 2 uses
  %i.bq = add i64 %i.bp, %.sroa.0.010.i.i
  %.sroa.0.0.i.i13 = and i64 %i.bq, %i.u          ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.r, i64 %.sroa.0.0.i.i13
  %.sroa.0.0.copyload.i6.i.i = load <16 x i8>, ptr %i.br, align 1, !noalias !103806
  %i.bs = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i, zeroinitializer
  %i.bt = bitcast <16 x i1> %i.bs to i16          ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.bt, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !79

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %bb.i
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.07.i.i, %bb.i ], [ %.sroa.0.0.i.i13, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bn, %bb.i ], [ %i.bt, %.lr.ph.i.i ]
  %i.bu = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bv = zext nneg i16 %i.bu to i64
  %i.bw = add i64 %.sroa.0.0.lcssa.i.i, %i.bv
  %i.bx = and i64 %i.bw, %i.u                     ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.bx
  %i.bz = load i8, ptr %i.by, align 1, !noundef !52
  %i.ca = icmp sgt i8 %i.bz, -1
  br i1 %i.ca, label %bb.j, label %bb.k, !prof !55

bb.j:                                             ; preds = %._crit_edge.i.i
  %.val62.i.i.i = load <16 x i8>, ptr %i.r, align 16
  %i.cb = icmp slt <16 x i8> %.val62.i.i.i, zeroinitializer
  %i.cc = bitcast <16 x i1> %i.cb to i16          ; 2 uses
  %i.cd = icmp ne i16 %i.cc, 0
  tail call void @llvm.assume(i1 %i.cd)
  %i.ce = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cc, i1 true)
  %i.cf = zext nneg i16 %i.ce to i64
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.cf, %bb.j ], [ %i.bx, %._crit_edge.i.i ] ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.r, i64 %.sroa.0.0.i5.i.i
  %i.ch = lshr i64 %i.bk, 57
  %i.ci = trunc nuw nsw i64 %i.ch to i8           ; 2 uses
  %i.cj = add i64 %.sroa.0.0.i5.i.i, -16
  %i.ck = and i64 %i.cj, %i.u
  store i8 %i.ci, ptr %i.cg, align 1
  %i.cl = getelementptr i8, ptr %i.r, i64 %i.ck
  %i.cm = getelementptr i8, ptr %i.cl, i64 16
  store i8 %i.ci, ptr %i.cm, align 1
  %i.cn = load ptr, ptr %0, align 8, !alias.scope !103799, !nonnull !52, !noundef !52
  %i.co = shl i64 %i.bb, 3
  %i.cp = sub nuw nsw i64 -8, %i.co
  %i.cq = getelementptr inbounds i8, ptr %i.cn, i64 %i.cp
  %i.cr = shl i64 %.sroa.0.0.i5.i.i, 3
  %i.cs = sub nuw nsw i64 -8, %i.cr
  %i.ct = getelementptr inbounds i8, ptr %i.r, i64 %i.cs
  %i.cu = load i64, ptr %i.cq, align 1, !noalias !103798
  store i64 %i.cu, ptr %i.ct, align 1, !noalias !103798
  %i.cv = icmp eq i64 %i.bc, 0
  br i1 %i.cv, label %._crit_edge62.loopexit, label %.preheader

common.resume:                                    ; preds = %bb.o, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.x, %bb.f ], [ %i.eb, %bb.o ]
  resume { ptr, i32 } %common.resume.op

bb.l:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !103807)
  %.val10 = load ptr, ptr %0, align 8             ; 7 uses
  %.not6.i = icmp eq i64 %i.m, 0
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l
  %i.cw = lshr i64 %i.m, 4                        ; 2 uses
  %i.cx = and i64 %i.m, 15
  %.not9.i.i.i = icmp ne i64 %i.cx, 0
  %i.cy = zext i1 %.not9.i.i.i to i64             ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cw, %i.cy ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %5 = add nuw nsw i64 %i.cw, %i.cy
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.cz = icmp eq i64 %5, 1
  br i1 %i.cz, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.m

._crit_edge.i.unr-lcssa:                          ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i
  %.sroa.03.07.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.dh, %._crit_edge.i.unr-lcssa ]
  %lcmp.mod150 = trunc i64 %.sroa.05.0.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod150)
  %i.da = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.03.07.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.da, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.db = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dc, ptr %i.da, align 16
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.epil.preheader
  %i.dd = icmp ult i64 %i.m, 16
  br i1 %i.dd, label %._crit_edge.thread.i, label %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hfbb1085bdb3e69c2E.exit, !prof !70

bb.m:                                             ; preds = %bb.m, %.lr.ph.i.new
  %.sroa.03.07.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.dh, %bb.m ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.m ]
  %i.de = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.03.07.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.de, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.df = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.dg = or <2 x i64> %i.df, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dg, ptr %i.de, align 16
  %i.dh = add i64 %.sroa.03.07.i, 32              ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.03.07.i
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.dj, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.dk = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.dl = or <2 x i64> %i.dk, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dl, ptr %i.dj, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %bb.m

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.l
  br label %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hfbb1085bdb3e69c2E.exit

_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hfbb1085bdb3e69c2E.exit: ; preds = %._crit_edge.i, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.m, %._crit_edge.i ]
  %.sink9.i = phi i64 [ %i.m, %._crit_edge.thread.i ], [ 16, %._crit_edge.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %i.dm = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sink10.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dm, ptr nonnull align 1 %.val10, i64 %.sink9.i, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !103808
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr null, ptr %i.dn, align 8, !noalias !103808
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 8, ptr %i.do, align 8, !noalias !103808
  store ptr %0, ptr %i.a, align 8, !noalias !103808
  %i.dp = load i64, ptr %i.j, align 8, !alias.scope !103809, !noundef !52
  %i.dq = add i64 %i.dp, 1                        ; 2 uses
  %.not = icmp eq i64 %i.dq, 0
  br i1 %.not, label %_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h59d8e008dacf4aefE.exit.i, label %.lr.ph50

.lr.ph50:                                         ; preds = %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hfbb1085bdb3e69c2E.exit, %bb.t
  %.sroa.05.1.i.i49 = phi i64 [ %.sroa.05.1.i.i, %bb.t ], [ 1, %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hfbb1085bdb3e69c2E.exit ] ; 3 uses
  %.sroa.05.0.i.i48 = phi i64 [ %.sroa.05.1.i.i49, %bb.t ], [ 0, %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hfbb1085bdb3e69c2E.exit ] ; 8 uses
  %i.dr = load ptr, ptr %0, align 8, !noalias !103810, !nonnull !52, !noundef !52 ; 4 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.05.0.i.i48
  %i.dt = load i8, ptr %i.ds, align 1, !noalias !103810, !noundef !52
  %.not.i.i = icmp eq i8 %i.dt, -128
  br i1 %.not.i.i, label %bb.n, label %bb.t

bb.n:                                             ; preds = %.lr.ph50
  %i.du = shl i64 %.sroa.05.0.i.i48, 3
  %i.dv = sub nuw nsw i64 -8, %i.du
  %i.dw = getelementptr inbounds i8, ptr %i.dr, i64 %i.dv ; 3 uses
  %i.dx = sub nsw i64 0, %.sroa.05.0.i.i48        ; 2 uses
  %i.dy = getelementptr inbounds [8 x i8], ptr %i.dr, i64 %i.dx
  %i.dz = getelementptr inbounds i8, ptr %i.dy, i64 -8
  %.val3.i1645 = load i64, ptr %i.dz, align 8, !noalias !103811, !noundef !52 ; 3 uses
  %i.ea = icmp ult i64 %.val3.i1645, %3
  br i1 %i.ea, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %bb.n, %.preheader.i
  %.val3.i16.lcssa = phi i64 [ %.val3.i16, %.preheader.i ], [ %.val3.i1645, %bb.n ]
  invoke void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.val3.i16.lcssa, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2651) #73
          to label %.noexc18 unwind label %bb.o, !noalias !103812

.noexc18:                                         ; preds = %._crit_edge
  unreachable

bb.o:                                             ; preds = %._crit_edge
  %i.eb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr181drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$$RF$mut$u20$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..rehash_in_place..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17hcf00c98f1371f2ceE"(ptr noalias noundef align 8 dereferenceable(24) %i.a) #75
          to label %common.resume unwind label %bb.u, !noalias !103810

.lr.ph:                                           ; preds = %bb.n, %.preheader.i
  %.val3.i1646 = phi i64 [ %.val3.i16, %.preheader.i ], [ %.val3.i1645, %bb.n ]
  %i.ec = phi ptr [ %i.gl, %.preheader.i ], [ %i.dr, %bb.n ] ; 7 uses
  %i.ed = getelementptr inbounds nuw [496 x i8], ptr %2, i64 %.val3.i1646
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 480
  %i.ef = load i64, ptr %i.ee, align 8, !noalias !103812, !noundef !52 ; 3 uses
  %.val8 = load i64, ptr %i.j, align 8, !noundef !52 ; 6 uses
  %.sroa.0.07.i = and i64 %.val8, %i.ef           ; 5 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ec, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.eg, align 1, !noalias !103813
  %i.eh = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.ei = bitcast <16 x i1> %i.eh to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.ei, 0
  br i1 %.not.i9.i, label %.lr.ph.i21, label %._crit_edge.i20, !prof !78

.lr.ph.i21:                                       ; preds = %.lr.ph, %.lr.ph.i21
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i22, %.lr.ph.i21 ], [ %.sroa.0.07.i, %.lr.ph ]
  %i.ej = phi i64 [ %i.ek, %.lr.ph.i21 ], [ 0, %.lr.ph ]
  %i.ek = add i64 %i.ej, 16                       ; 2 uses
  %i.el = add i64 %i.ek, %.sroa.0.010.i
  %.sroa.0.0.i22 = and i64 %i.el, %.val8          ; 3 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.ec, i64 %.sroa.0.0.i22
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.em, align 1, !noalias !103813
  %i.en = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.eo = bitcast <16 x i1> %i.en to i16          ; 2 uses
  %.not.i.i23 = icmp eq i16 %i.eo, 0
  br i1 %.not.i.i23, label %.lr.ph.i21, label %._crit_edge.i20, !prof !79

._crit_edge.i20:                                  ; preds = %.lr.ph.i21, %.lr.ph
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %.lr.ph ], [ %.sroa.0.0.i22, %.lr.ph.i21 ]
  %.lcssa.i = phi i16 [ %i.ei, %.lr.ph ], [ %i.eo, %.lr.ph.i21 ]
  %i.ep = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.eq = zext nneg i16 %i.ep to i64
  %i.er = add i64 %.sroa.0.0.lcssa.i, %i.eq
  %i.es = and i64 %i.er, %.val8                   ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.ec, i64 %i.es
  %i.eu = load i8, ptr %i.et, align 1, !noundef !52
  %i.ev = icmp sgt i8 %i.eu, -1
  br i1 %i.ev, label %bb.p, label %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h2be1ead09c214ffdE.exit, !prof !55

bb.p:                                             ; preds = %._crit_edge.i20
  %.val62.i.i = load <16 x i8>, ptr %i.ec, align 16
  %i.ew = icmp slt <16 x i8> %.val62.i.i, zeroinitializer
  %i.ex = bitcast <16 x i1> %i.ew to i16          ; 2 uses
  %i.ey = icmp ne i16 %i.ex, 0
  tail call void @llvm.assume(i1 %i.ey)
  %i.ez = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ex, i1 true)
  %i.fa = zext nneg i16 %i.ez to i64
  br label %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h2be1ead09c214ffdE.exit

_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h2be1ead09c214ffdE.exit: ; preds = %bb.p, %._crit_edge.i20
  %.sroa.0.0.i5.i = phi i64 [ %i.fa, %bb.p ], [ %i.es, %._crit_edge.i20 ] ; 4 uses
  %i.fb = sub i64 %.sroa.05.0.i.i48, %.sroa.0.07.i
  %i.fc = sub i64 %.sroa.0.0.i5.i, %.sroa.0.07.i
  %i.fd = xor i64 %i.fc, %i.fb
  %.unshifted.i.i = and i64 %i.fd, %.val8
  %i.fe = icmp ult i64 %.unshifted.i.i, 16
  br i1 %i.fe, label %bb.q, label %bb.r, !prof !59

bb.q:                                             ; preds = %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h2be1ead09c214ffdE.exit
  %i.ff = lshr i64 %i.ef, 57
  %i.fg = trunc nuw nsw i64 %i.ff to i8           ; 2 uses
  %i.fh = add i64 %.sroa.05.0.i.i48, -16
  %i.fi = and i64 %.val8, %i.fh
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ec, i64 %.sroa.05.0.i.i48
  store i8 %i.fg, ptr %i.fj, align 1, !noalias !103810
  %i.fk = load ptr, ptr %0, align 8, !noalias !103810, !nonnull !52, !noundef !52
  %i.fl = getelementptr i8, ptr %i.fk, i64 %i.fi
  %i.fm = getelementptr i8, ptr %i.fl, i64 16
  store i8 %i.fg, ptr %i.fm, align 1, !noalias !103810
  br label %bb.t

bb.r:                                             ; preds = %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h2be1ead09c214ffdE.exit
  %i.fn = shl i64 %.sroa.0.0.i5.i, 3
  %i.fo = sub nuw nsw i64 -8, %i.fn
  %i.fp = getelementptr inbounds i8, ptr %i.ec, i64 %i.fo ; 3 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.ec, i64 %.sroa.0.0.i5.i ; 2 uses
  %i.fr = load i8, ptr %i.fq, align 1, !noalias !103810, !noundef !52
  %i.fs = lshr i64 %i.ef, 57
  %i.ft = trunc nuw nsw i64 %i.fs to i8           ; 2 uses
  %i.fu = add i64 %.sroa.0.0.i5.i, -16
  %i.fv = and i64 %i.fu, %.val8
  store i8 %i.ft, ptr %i.fq, align 1, !noalias !103810
  %i.fw = load ptr, ptr %0, align 8, !noalias !103810, !nonnull !52, !noundef !52
  %i.fx = getelementptr i8, ptr %i.fw, i64 %i.fv
  %i.fy = getelementptr i8, ptr %i.fx, i64 16
  store i8 %i.ft, ptr %i.fy, align 1, !noalias !103810
  %i.fz = icmp eq i8 %i.fr, -1
  br i1 %i.fz, label %bb.s, label %.preheader.i

bb.s:                                             ; preds = %bb.r
  %i.ga = add i64 %.sroa.05.0.i.i48, -16
  %i.gb = load i64, ptr %i.j, align 8, !noalias !103810, !noundef !52
  %i.gc = and i64 %i.gb, %i.ga
  %i.gd = load ptr, ptr %0, align 8, !noalias !103810, !nonnull !52, !noundef !52
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 %.sroa.05.0.i.i48
  store i8 -1, ptr %i.ge, align 1, !noalias !103810
  %i.gf = load ptr, ptr %0, align 8, !noalias !103810, !nonnull !52, !noundef !52
  %i.gg = getelementptr i8, ptr %i.gf, i64 %i.gc
end_hunk_18

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nls-21108e55ddbceac4.nls.aaf5fb48c83e0b2-cgu.0?download=true
inline.NumInlined: 33046
inline.NumDeleted: 15305
loop-unroll.NumCompletelyUnrolled: 63
loop-unroll.NumRuntimeUnrolled: 86
loop-unroll.NumUnrolled: 156
begin_hunk_0_@"_ZN18nickel_lang_vector6vector19Vector$LT$T$C$_$GT$21into_iter_starting_at17h15cf712d0b1ba238E":bb.a
bb.ap:                                            ; preds = %bb.am
  %i.di = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76, !noalias !40528
  unreachable

"_ZN5alloc2rc15Rc$LT$T$C$A$GT$15unwrap_or_clone28_$u7b$$u7b$closure$u7d$$u7d$17hf2d6bc22b0da83e0E.exit40": ; preds = %bb.ao, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.ar

bb.aq:                                            ; preds = %"_ZN5alloc2rc15Rc$LT$T$C$A$GT$10try_unwrap17heb0c61ae512365e2E.exit35"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.570.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.866, i64 264, i1 false)
  store i64 %.sroa.061.0.copyload62, ptr %i.e, align 8
  store ptr %.sroa.663.0.copyload65, ptr %.sroa.469.0..sroa_idx, align 8
  br label %bb.ar

bb.ar:                                            ; preds = %"_ZN5alloc2rc15Rc$LT$T$C$A$GT$15unwrap_or_clone28_$u7b$$u7b$closure$u7d$$u7d$17hf2d6bc22b0da83e0E.exit40", %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.866)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %i.h, ptr noundef nonnull align 8 dereferenceable(280) %i.e, i64 280, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %i.d, ptr noundef nonnull align 8 dereferenceable(272) %i.f, i64 272, i1 false)
  %i.dj = load i64, ptr %i.af, align 8, !alias.scope !40531, !noundef !54 ; 3 uses
  %i.dk = load i64, ptr %i.i, align 8, !range !84, !alias.scope !40531, !noundef !54
  %i.dl = icmp eq i64 %i.dj, %i.dk
  br i1 %i.dl, label %bb.as, label %bb.av

bb.as:                                            ; preds = %bb.ar
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hd0f4719c2ff8ad35E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @733)
          to label %bb.av unwind label %bb.at, !noalias !40532

bb.at:                                            ; preds = %bb.as
  %i.dm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr196drop_in_place$LT$imbl_sized_chunks..sized_chunk..iter..Iter$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$C$32_usize$GT$$GT$17h179c47be4c025a76E"(ptr noalias noundef nonnull align 8 dereferenceable(272) %i.d) #77
          to label %"_ZN4core3ptr119drop_in_place$LT$imbl_sized_chunks..sized_chunk..Chunk$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$17h59196f5d2d8f9f5fE.exit" unwind label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.dn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76
  unreachable

bb.av:                                            ; preds = %bb.as, %bb.ar
  %i.do = load ptr, ptr %i.ae, align 8, !alias.scope !40531, !nonnull !54, !noundef !54
  %i.dp = getelementptr inbounds nuw [272 x i8], ptr %i.do, i64 %i.dj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %i.dp, ptr noundef nonnull align 8 dereferenceable(272) %i.f, i64 272, i1 false)
  %i.dq = add i64 %i.dj, 1
  store i64 %i.dq, ptr %i.af, align 8, !alias.scope !40531
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.dr = icmp eq i8 %.sroa.014.0123, 0
  br i1 %i.dr, label %bb.ax, label %bb.aw, !prof !59

bb.aw:                                            ; preds = %bb.av
  %i.ds = add i8 %.sroa.014.0123, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.dt = load i64, ptr %i.h, align 8, !range !70, !noundef !54
  %i.du = trunc nuw i64 %i.dt to i1
  br i1 %i.du, label %bb.y, label %._crit_edge

bb.ax:                                            ; preds = %bb.av
  invoke void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @724, i64 noundef 14, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @734) #75
          to label %bb.p unwind label %.body38

.body38.thread:                                   ; preds = %.body38.thread93.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.am, %bb.al
  %eh.lpad-body3988 = phi { ptr, i32 } [ %i.db, %bb.am ], [ %i.db, %bb.al ], [ %lpad.loopexit.split-lp177, %.body38.thread93.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr196drop_in_place$LT$imbl_sized_chunks..sized_chunk..iter..Iter$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$C$32_usize$GT$$GT$17h179c47be4c025a76E"(ptr noalias noundef align 8 dereferenceable(272) %i.f) #77
          to label %"_ZN4core3ptr119drop_in_place$LT$imbl_sized_chunks..sized_chunk..Chunk$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$17h59196f5d2d8f9f5fE.exit" unwind label %bb.ay

bb.ay:                                            ; preds = %bb.bh, %bb.be, %bb.bc, %.thread107, %._crit_edge13.i.i, %.body38.thread, %.body
  %i.dv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76
  unreachable

"_ZN4core3ptr119drop_in_place$LT$imbl_sized_chunks..sized_chunk..Chunk$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$17h59196f5d2d8f9f5fE.exit": ; preds = %bb.at, %.body38, %.body38.thread, %._crit_edge13.i.i
  %.sroa.021.3 = phi i1 [ false, %._crit_edge13.i.i ], [ true, %.body38 ], [ false, %.body38.thread ], [ true, %bb.at ]
  %.pn.pn = phi { ptr, i32 } [ %eh.lpad-body33, %._crit_edge13.i.i ], [ %lpad.thr_comm.split-lp, %.body38 ], [ %eh.lpad-body3988, %.body38.thread ], [ %i.dm, %bb.at ] ; 3 uses
  %i.dw = load i64, ptr %i.h, align 8, !range !70, !noundef !54
  %i.dx = icmp eq i64 %i.dw, 0
  br i1 %i.dx, label %bb.be, label %bb.bd

._crit_edge13.i.i:                                ; preds = %"_ZN4core3ptr135drop_in_place$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$GT$17h25a3b8a56fab2407E.exit8.i.i", %bb.ad, %bb.x
  %eh.lpad-body33 = phi { ptr, i32 } [ %i.bi, %bb.x ], [ %i.bz, %bb.ad ], [ %i.bz, %"_ZN4core3ptr135drop_in_place$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$GT$17h25a3b8a56fab2407E.exit8.i.i" ]
  invoke fastcc void @"_ZN4core3ptr191drop_in_place$LT$imbl_sized_chunks..sized_chunk..Chunk$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$C$32_usize$GT$$GT$17h53723849226635efE"(ptr noalias noundef align 8 dereferenceable(272) %i.g) #77
          to label %"_ZN4core3ptr119drop_in_place$LT$imbl_sized_chunks..sized_chunk..Chunk$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$17h59196f5d2d8f9f5fE.exit" unwind label %bb.ay

._crit_edge:                                      ; preds = %bb.aw, %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.dy = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %i.c, ptr noundef nonnull align 8 dereferenceable(272) %i.dy, i64 272, i1 false)
  %i.dz = and i64 %2, 31                          ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !40533)
  %.not.i45 = icmp eq i64 %i.dz, 0
  br i1 %.not.i45, label %"_ZN17imbl_sized_chunks11sized_chunk18Chunk$LT$A$C$_$GT$9drop_left17hd996d9c437e612c8E.exit", label %bb.az

bb.az:                                            ; preds = %._crit_edge
  %i.ea = getelementptr inbounds nuw i8, ptr %i.c, i64 256 ; 2 uses
  %i.eb = load i64, ptr %i.ea, align 8, !alias.scope !40533, !noundef !54 ; 4 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.c, i64 264
  %i.ed = load i64, ptr %i.ec, align 8, !alias.scope !40533, !noundef !54
  %i.ee = sub i64 %i.ed, %i.eb                    ; 3 uses
  %.not2.i46 = icmp ugt i64 %i.dz, %i.ee
  br i1 %.not2.i46, label %bb.ba, label %bb.bb, !prof !59

bb.ba:                                            ; preds = %bb.az
  invoke void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef 0, i64 noundef range(i64 0, 32) %i.dz, i64 noundef %i.ee, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @681) #75
          to label %.noexc47 unwind label %bb.bc, !noalias !40533

.noexc47:                                         ; preds = %bb.ba
  unreachable

bb.bb:                                            ; preds = %bb.az
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.eb
  invoke fastcc void @"_ZN4core3ptr73drop_in_place$LT$$u5b$nickel_lang_core..eval..value..NickelValue$u5d$$GT$17hd9c0b5187dd0a6dfE"(ptr noalias noundef nonnull align 8 %i.ef, i64 noundef range(i64 0, 32) %i.dz)
          to label %.noexc48 unwind label %bb.bc

.noexc48:                                         ; preds = %bb.bb
  %i.eg = add i64 %i.eb, %i.dz
  store i64 %i.eg, ptr %i.ea, align 8, !alias.scope !40533
  br label %"_ZN17imbl_sized_chunks11sized_chunk18Chunk$LT$A$C$_$GT$9drop_left17hd996d9c437e612c8E.exit"

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %i.eh = landingpad { ptr, i32 }
          cleanup
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.eb
  invoke fastcc void @"_ZN4core3ptr73drop_in_place$LT$$u5b$nickel_lang_core..eval..value..NickelValue$u5d$$GT$17hd9c0b5187dd0a6dfE"(ptr noalias noundef nonnull readonly align 8 %i.ei, i64 noundef %i.ee)
          to label %.body unwind label %bb.ay

"_ZN17imbl_sized_chunks11sized_chunk18Chunk$LT$A$C$_$GT$9drop_left17hd996d9c437e612c8E.exit": ; preds = %.noexc48, %._crit_edge
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %i.ej, ptr noundef nonnull align 8 dereferenceable(272) %i.c, i64 272, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %"_ZN4core3ptr116drop_in_place$LT$nickel_lang_vector..vector..Vector$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$17hcfbc48a7f0860ce0E.exit"

"_ZN4core3ptr116drop_in_place$LT$nickel_lang_vector..vector..Vector$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$17hcfbc48a7f0860ce0E.exit": ; preds = %bb.e, %bb.d, %bb.c, %"_ZN17imbl_sized_chunks11sized_chunk18Chunk$LT$A$C$_$GT$9drop_left17hd996d9c437e612c8E.exit"
  ret void

bb.bd:                                            ; preds = %"_ZN4core3ptr119drop_in_place$LT$imbl_sized_chunks..sized_chunk..Chunk$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$17h59196f5d2d8f9f5fE.exit"
  br i1 %.sroa.021.3, label %.thread107, label %.body

bb.be:                                            ; preds = %"_ZN4core3ptr119drop_in_place$LT$imbl_sized_chunks..sized_chunk..Chunk$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$17h59196f5d2d8f9f5fE.exit"
  %i.ek = getelementptr inbounds nuw i8, ptr %i.h, i64 264
  %i.el = load i64, ptr %i.ek, align 8, !alias.scope !40534, !noundef !54 ; 2 uses
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %i.el
  %i.en = getelementptr inbounds nuw i8, ptr %i.h, i64 272
  %i.eo = load i64, ptr %i.en, align 8, !alias.scope !40534, !noundef !54
  %i.ep = sub i64 %i.eo, %i.el
  invoke fastcc void @"_ZN4core3ptr73drop_in_place$LT$$u5b$nickel_lang_core..eval..value..NickelValue$u5d$$GT$17hd9c0b5187dd0a6dfE"(ptr noalias noundef nonnull readonly align 8 %i.em, i64 noundef %i.ep)
          to label %.body unwind label %bb.ay

.thread107:                                       ; preds = %bb.bd
  %i.eq = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  invoke fastcc void @"_ZN4core3ptr191drop_in_place$LT$imbl_sized_chunks..sized_chunk..Chunk$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$C$32_usize$GT$$GT$17h53723849226635efE"(ptr noalias noundef align 8 dereferenceable(272) %i.eq) #77
          to label %.body unwind label %bb.ay

"_ZN4core3ptr163drop_in_place$LT$core..option..Option$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$GT$$GT$17h995816004d9ccde7E.exit": ; preds = %bb.bg, %bb.bf, %bb.bh, %.body
  %.pn2873 = phi { ptr, i32 } [ %.pn.pn.pn, %.body ], [ %i.er, %bb.bh ], [ %i.er, %bb.bf ], [ %i.er, %bb.bg ]
  resume { ptr, i32 } %.pn2873

bb.bf:                                            ; preds = %bb.g, %bb.h
  %i.er = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !40535)
  %i.es = load ptr, ptr %1, align 8, !alias.scope !40535, !noundef !54 ; 3 uses
  %i.et = icmp eq ptr %i.es, null
  br i1 %i.et, label %"_ZN4core3ptr163drop_in_place$LT$core..option..Option$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$GT$$GT$17h995816004d9ccde7E.exit", label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.eu = load i64, ptr %i.es, align 8, !noalias !40536, !noundef !54
  %i.ev = add i64 %i.eu, -1                       ; 2 uses
  store i64 %i.ev, ptr %i.es, align 8, !noalias !40536
  %i.ew = icmp eq i64 %i.ev, 0
  br i1 %i.ew, label %bb.bh, label %"_ZN4core3ptr163drop_in_place$LT$core..option..Option$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$GT$$GT$17h995816004d9ccde7E.exit"

bb.bh:                                            ; preds = %bb.bg
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h0a6c46dc2ab971ccE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %1)
          to label %"_ZN4core3ptr163drop_in_place$LT$core..option..Option$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$GT$$GT$17h995816004d9ccde7E.exit" unwind label %bb.ay
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN18nickel_lang_vector6vector19Vector$LT$T$C$_$GT$4push17hc6153b30acee00d5E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dead_on_return dereferenceable(20) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !40562 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [120 x i8], align 8               ; 14 uses
  %i.c = alloca [120 x i8], align 8               ; 10 uses
  %i.d = alloca [48 x i8], align 8                ; 10 uses
  %.sroa.6.sroa.0.i = alloca [80 x i8], align 8   ; 7 uses
  %i.e = alloca [120 x i8], align 8               ; 8 uses
  %i.f = alloca [120 x i8], align 8               ; 8 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = load ptr, ptr %0, align 8, !noundef !54  ; 5 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.j = load i8, ptr %i.i, align 8, !noundef !54
  %i.k = zext i8 %i.j to i32
  %i.l = add nuw nsw i32 %i.k, 1
  br label %.preheader22.i

.preheader22.i:                                   ; preds = %bb.b, %bb.d
  %.sroa.016.0.i = phi i64 [ %.sroa.016.1.i, %bb.d ], [ 1, %bb.b ] ; 2 uses
  %.sroa.09.0.i = phi i64 [ %i.q, %bb.d ], [ 4, %bb.b ] ; 3 uses
  %.sroa.0.0.i = phi i32 [ %i.p, %bb.d ], [ %i.l, %bb.b ] ; 3 uses
  %i.m = and i32 %.sroa.0.0.i, 1
  %.not.i = icmp eq i32 %i.m, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.preheader22.i
  %i.n = mul i64 %.sroa.09.0.i, %.sroa.016.0.i    ; 2 uses
  %i.o = icmp eq i32 %.sroa.0.0.i, 1
  br i1 %i.o, label %"_ZN4core3num23_$LT$impl$u20$usize$GT$3pow17h8c35332695047191E.exit", label %bb.d

bb.d:                                             ; preds = %bb.c, %.preheader22.i
  %.sroa.016.1.i = phi i64 [ %i.n, %bb.c ], [ %.sroa.016.0.i, %.preheader22.i ]
  %i.p = lshr i32 %.sroa.0.0.i, 1
  %i.q = mul i64 %.sroa.09.0.i, %.sroa.09.0.i
  br label %.preheader22.i

"_ZN4core3num23_$LT$impl$u20$usize$GT$3pow17h8c35332695047191E.exit": ; preds = %bb.c
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %3 = load i64, ptr %2, align 8, !noundef !54
  %i.r = icmp eq i64 %3, %i.n
  br i1 %i.r, label %bb.e, label %"_ZN18nickel_lang_vector6vector19Vector$LT$T$C$_$GT$9add_level17h2654a60483d962e8E.exit.thread39"

"_ZN18nickel_lang_vector6vector19Vector$LT$T$C$_$GT$9add_level17h2654a60483d962e8E.exit": ; preds = %bb.l
  %i.s = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  tail call fastcc void @"_ZN17imbl_sized_chunks11sized_chunk18Chunk$LT$A$C$_$GT$9push_back17h8d5de60e47bec0f4E"(ptr noalias noundef align 8 dereferenceable(48) %i.s, ptr noundef nonnull %i.h)
  %i.t = load i8, ptr %i.i, align 8, !alias.scope !40563, !noundef !54
  %i.u = add i8 %i.t, 1
  store i8 %i.u, ptr %i.i, align 8, !alias.scope !40563
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !40563
  %.pr.pre = load ptr, ptr %0, align 8
  %i.v = icmp eq ptr %.pr.pre, null
  br i1 %i.v, label %bb.ao, label %"_ZN18nickel_lang_vector6vector19Vector$LT$T$C$_$GT$9add_level17h2654a60483d962e8E.exit.thread39", !prof !40564

bb.e:                                             ; preds = %"_ZN4core3num23_$LT$impl$u20$usize$GT$3pow17h8c35332695047191E.exit"
  tail call void @llvm.experimental.noalias.scope.decl(metadata !40563)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !40563
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !40563
  store i64 1, ptr %i.e, align 8, !noalias !40563
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 1, ptr %i.w, align 8, !noalias !40563
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 1, ptr %i.x, align 8, !noalias !40563
  %.sroa.4.sroa.410.0..sroa.4.0..sroa_idx4.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.sroa.410.0..sroa.4.0..sroa_idx4.sroa_idx.i, i8 0, i64 16, i1 false), !noalias !40563
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !40565
  %i.y = tail call noundef align 8 dereferenceable_or_null(120) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 120, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !40565 ; 3 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %bb.f, label %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h1866a3422d2dcc4dE.exit15.i", !prof !57

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 120) #75
          to label %.noexc.i unwind label %bb.g, !noalias !40565

.noexc.i:                                         ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr135drop_in_place$LT$alloc..rc..RcInner$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..label..ty_path..Elem$C$4_usize$GT$$GT$$GT$17h0692e7e526392c2cE"(ptr noalias noundef nonnull align 8 dereferenceable(120) %i.e) #77
          to label %common.resume unwind label %bb.h, !noalias !40563

bb.h:                                             ; preds = %bb.g
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76, !noalias !40563
  unreachable

common.resume:                                    ; preds = %bb.ag, %.body.i, %bb.g, %bb.j, %bb.o, %bb.p
  %common.resume.op = phi { ptr, i32 } [ %lpad.thr_comm.i, %bb.o ], [ %i.ah, %bb.j ], [ %i.aa, %bb.g ], [ %lpad.thr_comm.i, %bb.p ], [ %eh.lpad-body.i, %.body.i ], [ %i.cp, %bb.ag ]
  resume { ptr, i32 } %common.resume.op

"_ZN5alloc5boxed12Box$LT$T$GT$3new17h1866a3422d2dcc4dE.exit15.i": ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.y, ptr noundef nonnull align 8 dereferenceable(120) %i.e, i64 120, i1 false), !noalias !40563
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !40563
  store ptr %i.h, ptr %i.g, align 8, !noalias !40563
  store ptr %i.y, ptr %0, align 8, !alias.scope !40563
  %i.ac = invoke fastcc noundef align 8 dereferenceable(104) ptr @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$8make_mut17h5b3d1cc29e2f7056E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.l unwind label %bb.o       ; 2 uses

.thread:                                          ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !40563
  store i64 1, ptr %i.f, align 8, !noalias !40563
  %i.ad = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 1, ptr %i.ad, align 8, !noalias !40563
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 0, ptr %i.ae, align 8, !noalias !40563
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i, i8 0, i64 16, i1 false), !noalias !40563
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !40566
  %i.af = tail call noundef align 8 dereferenceable_or_null(120) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 120, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !40566 ; 3 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %bb.i, label %"_ZN18nickel_lang_vector6vector19Vector$LT$T$C$_$GT$9add_level17h2654a60483d962e8E.exit.thread", !prof !57

bb.i:                                             ; preds = %.thread
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 120) #75
          to label %.noexc16.i unwind label %bb.j, !noalias !40566

.noexc16.i:                                       ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.ah = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr135drop_in_place$LT$alloc..rc..RcInner$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..label..ty_path..Elem$C$4_usize$GT$$GT$$GT$17h0692e7e526392c2cE"(ptr noalias noundef nonnull align 8 dereferenceable(120) %i.f) #77
          to label %common.resume unwind label %bb.k, !noalias !40563

bb.k:                                             ; preds = %bb.j
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76, !noalias !40563
  unreachable

"_ZN18nickel_lang_vector6vector19Vector$LT$T$C$_$GT$9add_level17h2654a60483d962e8E.exit.thread": ; preds = %.thread
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.af, ptr noundef nonnull align 8 dereferenceable(120) %i.f, i64 120, i1 false), !noalias !40563
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !40563
  store ptr %i.af, ptr %0, align 8, !alias.scope !40563
  br label %"_ZN18nickel_lang_vector6vector19Vector$LT$T$C$_$GT$9add_level17h2654a60483d962e8E.exit.thread39"

bb.l:                                             ; preds = %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h1866a3422d2dcc4dE.exit15.i"
  %i.aj = load i64, ptr %i.ac, align 8, !range !70, !noundef !54
  %i.ak = trunc nuw i64 %i.aj to i1
  br i1 %i.ak, label %"_ZN18nickel_lang_vector6vector19Vector$LT$T$C$_$GT$9add_level17h2654a60483d962e8E.exit", label %bb.m, !prof !56

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @12, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @742) #75
          to label %bb.n unwind label %bb.o

bb.n:                                             ; preds = %bb.m
  unreachable

bb.o:                                             ; preds = %bb.m, %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h1866a3422d2dcc4dE.exit15.i"
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.al = load i64, ptr %i.h, align 8, !noalias !40567, !noundef !54
  %i.am = add i64 %i.al, -1                       ; 2 uses
  store i64 %i.am, ptr %i.h, align 8, !noalias !40567
  %i.an = icmp eq i64 %i.am, 0
  br i1 %i.an, label %bb.p, label %common.resume

bb.p:                                             ; preds = %bb.o
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6d89f56da8e877cbE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %common.resume unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76
  unreachable

"_ZN18nickel_lang_vector6vector19Vector$LT$T$C$_$GT$9add_level17h2654a60483d962e8E.exit.thread39": ; preds = %"_ZN4core3num23_$LT$impl$u20$usize$GT$3pow17h8c35332695047191E.exit", %"_ZN18nickel_lang_vector6vector19Vector$LT$T$C$_$GT$9add_level17h2654a60483d962e8E.exit.thread", %"_ZN18nickel_lang_vector6vector19Vector$LT$T$C$_$GT$9add_level17h2654a60483d962e8E.exit"
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.aq = load i64, ptr %i.ap, align 8, !noundef !54 ; 2 uses
  %i.ar = tail call fastcc noundef align 8 dereferenceable(104) ptr @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$8make_mut17h5b3d1cc29e2f7056E"(ptr noalias noundef align 8 dereferenceable(8) %0) ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.at = load i8, ptr %i.as, align 8, !noundef !54 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !40568)
  %i.au = load i64, ptr %i.ar, align 8, !range !70, !alias.scope !40568, !noundef !54
  %i.av = trunc nuw i64 %i.au to i1
  br i1 %i.av, label %.lr.ph.i5.preheader, label %tailrecurse._crit_edge.i

.lr.ph.i5.preheader:                              ; preds = %"_ZN18nickel_lang_vector6vector19Vector$LT$T$C$_$GT$9add_level17h2654a60483d962e8E.exit.thread39"
  %.not.i656 = icmp eq i8 %i.at, 0
  br i1 %.not.i656, label %.lr.ph.i5._crit_edge, label %.lr.ph, !prof !128

.lr.ph:                                           ; preds = %.lr.ph.i5.preheader
  %i.aw = zext i8 %i.at to i64
  br label %bb.z

.lr.ph.i5:                                        ; preds = %tailrecurse.i
  %indvars.iv.next = add nsw i64 %indvars.iv57, -1 ; 2 uses
  %.not.i6 = icmp eq i64 %indvars.iv.next, 0
  br i1 %.not.i6, label %.lr.ph.i5._crit_edge, label %bb.z, !prof !130

tailrecurse._crit_edge.i:                         ; preds = %tailrecurse.i, %"_ZN18nickel_lang_vector6vector19Vector$LT$T$C$_$GT$9add_level17h2654a60483d962e8E.exit.thread39"
  %.tr.lcssa.i = phi ptr [ %i.ar, %"_ZN18nickel_lang_vector6vector19Vector$LT$T$C$_$GT$9add_level17h2654a60483d962e8E.exit.thread39" ], [ %i.cz, %tailrecurse.i ] ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.tr.lcssa.i, i64 8 ; 4 uses
  %i.ay = and i64 %i.aq, 3                        ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.tr.lcssa.i, i64 96 ; 4 uses
  %i.ba = load i64, ptr %i.az, align 8, !noalias !40569, !noundef !54 ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.tr.lcssa.i, i64 88 ; 4 uses
  %i.bc = load i64, ptr %i.bb, align 8, !noalias !40569, !noundef !54 ; 7 uses
  %i.bd = sub i64 %i.ba, %i.bc
  %i.be = icmp ult i64 %i.ay, %i.bd
  br i1 %i.be, label %"_ZN17imbl_sized_chunks11sized_chunk18Chunk$LT$A$C$_$GT$3set17h0d1c113c3b4aa06bE.exit.i", label %bb.r

bb.r:                                             ; preds = %tailrecurse._crit_edge.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !40570)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !40571)
  %i.bf = icmp eq i64 %i.bc, 0
  %i.bg = icmp eq i64 %i.ba, 4                    ; 2 uses
  %or.cond.i.i = and i1 %i.bg, %i.bf
  br i1 %or.cond.i.i, label %bb.t, label %bb.s, !prof !118

bb.s:                                             ; preds = %bb.r
  %i.bh = icmp eq i64 %i.bc, %i.ba
  br i1 %i.bh, label %bb.v, label %bb.u

bb.t:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40572
  store ptr @683, ptr %i.a, align 8, !noalias !40572
  %i.bi = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.bi, align 8, !noalias !40572
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.bj, align 8, !noalias !40572
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.bk, align 8, !noalias !40572
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.bl, align 8, !noalias !40572
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @684) #75, !noalias !40573, !inline_history !40553
  unreachable

bb.u:                                             ; preds = %bb.s
  br i1 %i.bg, label %bb.w, label %"_ZN17imbl_sized_chunks11sized_chunk18Chunk$LT$A$C$_$GT$9push_back17h7f8dc03712184500E.exit.i"

bb.v:                                             ; preds = %bb.s
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bb, i8 0, i64 16, i1 false), !alias.scope !40570, !noalias !40569
  br label %"_ZN17imbl_sized_chunks11sized_chunk18Chunk$LT$A$C$_$GT$9push_back17h7f8dc03712184500E.exit.i"

end_hunk_0
begin_hunk_1_@_ZN3nls12field_walker13FieldResolver17cousin_containers17hb7a189862c688e9eE:bb.a
  %i.ce = add i64 %.sroa.01.0.i.i.i.i.i.i, %i.cd
  br label %bb.h

_ZN3nls8analysis12ParentLookup6parent17h73fbdef9e200236eE.exit.thread.i.i: ; preds = %._crit_edge.i.i.i.i.i, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h0e187a212cb5c17dE.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !44903
  br label %bb.q

bb.k:                                             ; preds = %.lr.ph.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !44903
  %i.cf = getelementptr inbounds i8, ptr %i.bv, i64 -8
  %i.cg = load ptr, ptr %i.cf, align 8, !noalias !44913, !nonnull !54, !align !60, !noundef !54
  %i.ch = getelementptr i8, ptr %i.bv, i64 -24
  %.val.i8.i = load ptr, ptr %i.ch, align 8, !noalias !44913, !nonnull !54, !noundef !54
  %i.ci = getelementptr i8, ptr %i.bv, i64 -16
  %.val15.i.i = load i64, ptr %i.ci, align 8, !noalias !44913, !noundef !54 ; 5 uses
  %i.cj = shl i64 %.val15.i.i, 3                  ; 5 uses
  %i.ck = icmp ugt i64 %.val15.i.i, 2305843009213693951
  %i.cl = icmp ugt i64 %i.cj, 9223372036854775804
  %or.cond.i.i.i.i.i.i.i = or i1 %i.ck, %i.cl
  br i1 %or.cond.i.i.i.i.i.i.i, label %.noexc, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i, !prof !79

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i: ; preds = %bb.k
  %i.cm = icmp eq i64 %i.cj, 0
  br i1 %i.cm, label %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hfabdcf08b83027bdE.exit.i.i", label %bb.l

bb.l:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !44914
  %i.cn = tail call noundef align 4 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.cj, i64 noundef range(i64 1, 9) 4) #66, !noalias !44914 ; 2 uses
  %i.co = icmp eq ptr %i.cn, null
  br i1 %i.co, label %.noexc, label %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hfabdcf08b83027bdE.exit.i.i"

.noexc:                                           ; preds = %bb.l, %bb.k
  %.sroa.4.0.ph.i.i.i.i.i = phi i64 [ 4, %bb.l ], [ 0, %bb.k ]
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i.i.i, i64 %i.cj, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2390) #75, !noalias !44915
  unreachable

"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hfabdcf08b83027bdE.exit.i.i": ; preds = %bb.l, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i
  %.sroa.10.0.i.i.i.i.i = phi ptr [ inttoptr (i64 4 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i ], [ %i.cn, %bb.l ] ; 2 uses
  %.sroa.4.0.i.i.i.i.i = phi i64 [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i ], [ %.val15.i.i, %bb.l ] ; 2 uses
  %i.cp = icmp samesign ule i64 %.val15.i.i, %.sroa.4.0.i.i.i.i.i
  tail call void @llvm.assume(i1 %i.cp)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.10.0.i.i.i.i.i, ptr nonnull readonly align 4 %.val.i8.i, i64 %i.cj, i1 false), !noalias !44916
  br label %bb.q

bb.m:                                             ; preds = %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.u, %bb.as, %bb.at, %"_ZN4core3ptr532drop_in_place$LT$core..iter..adapters..flatten..FlatMap$LT$core..slice..iter..Iter$LT$nls..field_walker..Container$GT$$C$alloc..vec..Vec$LT$nls..field_walker..FieldContent$GT$$C$nls..field_walker..FieldResolver..resolve_containers_at_path$LT$nls..field_walker..Container$C$alloc..vec..Vec$LT$nls..field_walker..Container$GT$$C$nls..field_walker..EltId$C$core..iter..adapters..copied..Copied$LT$core..iter..adapters..rev..Rev$LT$core..slice..iter..Iter$LT$nls..field_walker..EltId$GT$$GT$$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h3979cc05bd8b501dE.exit.i.i.i.i", %bb.cl, %bb.ck
  %eh.lpad-body = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %bb.u ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn.pn.i, %"_ZN4core3ptr532drop_in_place$LT$core..iter..adapters..flatten..FlatMap$LT$core..slice..iter..Iter$LT$nls..field_walker..Container$GT$$C$alloc..vec..Vec$LT$nls..field_walker..FieldContent$GT$$C$nls..field_walker..FieldResolver..resolve_containers_at_path$LT$nls..field_walker..Container$C$alloc..vec..Vec$LT$nls..field_walker..Container$GT$$C$nls..field_walker..EltId$C$core..iter..adapters..copied..Copied$LT$core..iter..adapters..rev..Rev$LT$core..slice..iter..Iter$LT$nls..field_walker..EltId$GT$$GT$$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h3979cc05bd8b501dE.exit.i.i.i.i" ], [ %i.is, %bb.as ], [ %.pn.pn.i, %bb.at ], [ %i.ph, %bb.cl ], [ %i.ph, %bb.ck ]
  call void @llvm.experimental.noalias.scope.decl(metadata !44917)
  %.val4.i424 = load i64, ptr %i.p, align 8, !range !80, !alias.scope !44917, !noundef !54 ; 2 uses
  %switch.i425 = icmp sgt i64 %.val4.i424, 0
  br i1 %switch.i425, label %bb.n, label %"_ZN4core3ptr96drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$nls..field_walker..EltId$GT$$GT$$GT$17h2d3b58faed25daaaE.exit.i"

bb.n:                                             ; preds = %bb.m
  %.val5.i426 = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !44917, !nonnull !54, !noundef !54
  %i.cq = shl nuw i64 %.val4.i424, 3
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i426, i64 noundef %i.cq, i64 noundef range(i64 1, -9223372036854775807) 4) #66, !noalias !44917
  br label %"_ZN4core3ptr96drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$nls..field_walker..EltId$GT$$GT$$GT$17h2d3b58faed25daaaE.exit.i"

"_ZN4core3ptr96drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$nls..field_walker..EltId$GT$$GT$$GT$17h2d3b58faed25daaaE.exit.i": ; preds = %bb.n, %bb.m
  %.val.i = load i64, ptr %.sroa.9.0..sroa_idx, align 8, !range !80, !alias.scope !44917, !noundef !54 ; 2 uses
  %switch7.i = icmp sgt i64 %.val.i, 0
  br i1 %switch7.i, label %bb.o, label %"_ZN4core3ptr51drop_in_place$LT$nls..analysis..ParentChainIter$GT$17hba4cb810b4a4723eE.exit427"

bb.o:                                             ; preds = %"_ZN4core3ptr96drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$nls..field_walker..EltId$GT$$GT$$GT$17h2d3b58faed25daaaE.exit.i"
  %.val1.i = load ptr, ptr %.sroa.10.0..sroa_idx, align 8, !alias.scope !44917, !nonnull !54, !noundef !54
  %i.cr = shl nuw i64 %.val.i, 3
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %i.cr, i64 noundef range(i64 1, -9223372036854775807) 4) #66, !noalias !44917
  br label %"_ZN4core3ptr51drop_in_place$LT$nls..analysis..ParentChainIter$GT$17hba4cb810b4a4723eE.exit427"

"_ZN4core3ptr51drop_in_place$LT$nls..analysis..ParentChainIter$GT$17hba4cb810b4a4723eE.exit427": ; preds = %"_ZN4core3ptr96drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$nls..field_walker..EltId$GT$$GT$$GT$17h2d3b58faed25daaaE.exit.i", %bb.o
  %.val.pre = load i64, ptr %i.q, align 8         ; 2 uses
  %i.cs = icmp eq i64 %.val.pre, 0
  br i1 %i.cs, label %"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$nls..field_walker..Container$GT$$GT$17h291bafa3f2d7b99fE.exit", label %bb.p

bb.p:                                             ; preds = %"_ZN4core3ptr51drop_in_place$LT$nls..analysis..ParentChainIter$GT$17hba4cb810b4a4723eE.exit427"
  %.val8 = load ptr, ptr %i.r, align 8, !nonnull !54, !noundef !54
  %i.ct = mul nuw i64 %.val.pre, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8, i64 noundef %i.ct, i64 noundef range(i64 1, -9223372036854775807) 8) #66
  br label %"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$nls..field_walker..Container$GT$$GT$17h291bafa3f2d7b99fE.exit"

bb.q:                                             ; preds = %_ZN3nls8analysis12ParentLookup6parent17h73fbdef9e200236eE.exit.thread.i.i, %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hfabdcf08b83027bdE.exit.i.i"
  %.sroa.12.0 = phi ptr [ %i.cg, %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hfabdcf08b83027bdE.exit.i.i" ], [ undef, %_ZN3nls8analysis12ParentLookup6parent17h73fbdef9e200236eE.exit.thread.i.i ] ; 2 uses
  %.sroa.11.0 = phi i64 [ %.val15.i.i, %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hfabdcf08b83027bdE.exit.i.i" ], [ undef, %_ZN3nls8analysis12ParentLookup6parent17h73fbdef9e200236eE.exit.thread.i.i ] ; 2 uses
  %.sroa.10.0 = phi ptr [ %.sroa.10.0.i.i.i.i.i, %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hfabdcf08b83027bdE.exit.i.i" ], [ undef, %_ZN3nls8analysis12ParentLookup6parent17h73fbdef9e200236eE.exit.thread.i.i ] ; 2 uses
  %.sroa.9.0 = phi i64 [ %.sroa.4.0.i.i.i.i.i, %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hfabdcf08b83027bdE.exit.i.i" ], [ -9223372036854775808, %_ZN3nls8analysis12ParentLookup6parent17h73fbdef9e200236eE.exit.thread.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !44892
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store i64 0, ptr %i.p, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 6 uses
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 5 uses
  store i64 0, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 7 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 32 ; 5 uses
  store ptr %.sroa.10.0, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 40 ; 3 uses
  store i64 %.sroa.11.0, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 48 ; 3 uses
  store ptr %.sroa.12.0, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 56 ; 2 uses
  store ptr %i.bb, ptr %.sroa.13.0..sroa_idx, align 8
  store i64 -9223372036854775808, ptr %.sroa.9.0..sroa_idx, align 8, !alias.scope !44918
  %.not.i41.i235 = icmp eq i64 %.sroa.9.0, -9223372036854775808
  br i1 %.not.i41.i235, label %.loopexit, label %.lr.ph.i.preheader.lr.ph

.lr.ph.i.preheader.lr.ph:                         ; preds = %bb.q
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.cu = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 9 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 9 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.i, i64 4 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.3.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 4 uses
  %.sroa.6.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 3 uses
  %.sroa.7.0..sroa_idx2.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  %.sroa.10.0..sroa_idx4.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 3 uses
  %.sroa.12.0..sroa_idx6.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 3 uses
  %.sroa.14.0..sroa_idx8.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %.sroa.24.0..sroa_idx16.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 64 ; 3 uses
  %.sroa.26.0..sroa_idx18.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %.sroa.27.0..sroa_idx20.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.3.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.04.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %.sroa.45.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40 ; 3 uses
  %.sroa.6.0..sroa_idx.i69.i = getelementptr inbounds nuw i8, ptr %i.h, i64 72 ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.cy = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %i.cz = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  %i.da = getelementptr inbounds nuw i8, ptr %i.h, i64 96
  %i.db = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.dc = getelementptr inbounds nuw i8, ptr %i.h, i64 88
  %.sroa.4.0..sroa_idx.i74.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.5.0..sroa_idx.i76.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.dd = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.de = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  br label %.lr.ph.i.preheader

.loopexit137:                                     ; preds = %._crit_edge.i.i.i, %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !44892
  br label %bb.cp

.lr.ph.i.preheader:                               ; preds = %.lr.ph.i.preheader.lr.ph, %"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h65b5a10e494a390fE.exit"
  %.sroa.6.sroa.6.0.copyload.i40.i239 = phi ptr [ %.sroa.12.0, %.lr.ph.i.preheader.lr.ph ], [ %.sroa.6.sroa.6.0.copyload.i40.i, %"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h65b5a10e494a390fE.exit" ]
  %.sroa.6.sroa.5.0.copyload.i39.i238 = phi i64 [ %.sroa.11.0, %.lr.ph.i.preheader.lr.ph ], [ %.sroa.6.sroa.5.0.copyload.i39.i, %"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h65b5a10e494a390fE.exit" ]
  %.sroa.6.sroa.0.0.copyload.i38.i237 = phi ptr [ %.sroa.10.0, %.lr.ph.i.preheader.lr.ph ], [ %.sroa.6.sroa.0.0.copyload.i38.i, %"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h65b5a10e494a390fE.exit" ]
  %.sroa.01.0.copyload.i37.i236 = phi i64 [ %.sroa.9.0, %.lr.ph.i.preheader.lr.ph ], [ %.sroa.01.0.copyload.i37.i, %"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h65b5a10e494a390fE.exit" ]
  call void @llvm.experimental.noalias.scope.decl(metadata !44919)
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.backedge.i
  %.sroa.6.sroa.6.0.copyload.i47.i = phi ptr [ %i.ha, %.backedge.i ], [ %.sroa.6.sroa.6.0.copyload.i40.i239, %.lr.ph.i.preheader ] ; 7 uses
  %.sroa.6.sroa.5.0.copyload.i46.i = phi i64 [ %.sroa.617.sroa.0.sroa.5.0.i.i, %.backedge.i ], [ %.sroa.6.sroa.5.0.copyload.i39.i238, %.lr.ph.i.preheader ] ; 10 uses
  %.sroa.6.sroa.0.0.copyload.i44.i = phi ptr [ %.sroa.6.sroa.0.0.copyload.i.i, %.backedge.i ], [ %.sroa.6.sroa.0.0.copyload.i38.i237, %.lr.ph.i.preheader ] ; 14 uses
  %.sroa.01.0.copyload.i42.i = phi i64 [ %.sroa.01.0.copyload.i.i, %.backedge.i ], [ %.sroa.01.0.copyload.i37.i236, %.lr.ph.i.preheader ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !44920)
  %i.df = load i64, ptr %i.p, align 8, !range !80, !alias.scope !44921, !noundef !54 ; 2 uses
  %.not25.i.i = icmp eq i64 %i.df, -9223372036854775808
  br i1 %.not25.i.i, label %bb.t, label %bb.r

bb.r:                                             ; preds = %.lr.ph.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.sroa.0.0.copyload.i44.i) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !44922)
  %i.dg = load i64, ptr %.sroa.8.0..sroa_idx, align 8, !alias.scope !44923, !noundef !54 ; 4 uses
  %i.dh = sub i64 %i.df, %i.dg
  %i.di = icmp ugt i64 %.sroa.6.sroa.5.0.copyload.i46.i, %i.dh
  br i1 %i.di, label %bb.s, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h546a587d75645519E.exit.i.i.i", !prof !59

bb.s:                                             ; preds = %bb.r
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hf28d563308425255E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.p, i64 noundef %i.dg, i64 noundef %.sroa.6.sroa.5.0.copyload.i46.i, i64 noundef 4, i64 noundef 8)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h546a587d75645519E.exit.i.thread.i.i" unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h546a587d75645519E.exit.i.thread.i.i": ; preds = %bb.s
  %.pre.i.i.i = load i64, ptr %.sroa.8.0..sroa_idx, align 8, !alias.scope !44924
  br label %.preheader.i.preheader.i.i

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h546a587d75645519E.exit.i.i.i": ; preds = %bb.r
  %i.dj = icmp eq i64 %.sroa.6.sroa.5.0.copyload.i46.i, 0
  br i1 %i.dj, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h6ee4ef6973065809E.exit.i.i", label %.preheader.i.preheader.i.i

.preheader.i.preheader.i.i:                       ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h546a587d75645519E.exit.i.i.i", %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h546a587d75645519E.exit.i.thread.i.i"
  %i.dk = phi i64 [ %.pre.i.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h546a587d75645519E.exit.i.thread.i.i" ], [ %i.dg, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h546a587d75645519E.exit.i.i.i" ] ; 5 uses
  %i.dl = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !44924, !nonnull !54, !noundef !54 ; 9 uses
  %min.iters.check = icmp ult i64 %.sroa.6.sroa.5.0.copyload.i46.i, 6
  br i1 %min.iters.check, label %.preheader.i.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader.i.preheader.i.i
  %i.dm = shl i64 %i.dk, 3                        ; 2 uses
  %i.dn = getelementptr nuw i8, ptr %i.dl, i64 %i.dm
  %i.do = shl i64 %.sroa.6.sroa.5.0.copyload.i46.i, 3 ; 2 uses
  %i.dp = getelementptr i8, ptr %i.dl, i64 %i.do
  %i.dq = getelementptr i8, ptr %i.dp, i64 %i.dm
  %i.dr = getelementptr i8, ptr %.sroa.6.sroa.0.0.copyload.i44.i, i64 %i.do
  %bound0 = icmp ult ptr %i.dn, %i.dr
  %bound1 = icmp ult ptr %.sroa.6.sroa.0.0.copyload.i44.i, %i.dq
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.preheader.i.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %.sroa.6.sroa.5.0.copyload.i46.i, -4 ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.ds = add i64 %i.dk, %index                   ; 2 uses
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %.sroa.6.sroa.0.0.copyload.i44.i, i64 %index
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %.sroa.6.sroa.0.0.copyload.i44.i, i64 %index
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  %wide.vec = load <4 x i32>, ptr %i.dt, align 4, !alias.scope !44925, !noalias !44926
  %wide.vec762 = load <4 x i32>, ptr %i.dv, align 4, !alias.scope !44925, !noalias !44926
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.dl, i64 %i.ds
  %i.dx = getelementptr [8 x i8], ptr %i.dl, i64 %i.ds
  %i.dy = getelementptr i8, ptr %i.dx, i64 16
  store <4 x i32> %wide.vec, ptr %i.dw, align 4, !alias.scope !44927, !noalias !44928
  store <4 x i32> %wide.vec762, ptr %i.dy, align 4, !alias.scope !44927, !noalias !44928
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dz = icmp eq i64 %index.next, %n.vec
  br i1 %i.dz, label %middle.block, label %vector.body, !llvm.loop !44678

middle.block:                                     ; preds = %vector.body
  %3 = add i64 %i.dk, %n.vec                      ; 2 uses
  %cmp.n = icmp eq i64 %.sroa.6.sroa.5.0.copyload.i46.i, %n.vec
  br i1 %cmp.n, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h6ee4ef6973065809E.exit.i.i", label %.preheader.i.i.i.preheader

.preheader.i.i.i.preheader:                       ; preds = %vector.memcheck, %.preheader.i.preheader.i.i, %middle.block
  %.ph = phi i64 [ %i.dk, %vector.memcheck ], [ %i.dk, %.preheader.i.preheader.i.i ], [ %3, %middle.block ] ; 2 uses
  %.sroa.06.0.i.i.i.i.i.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader.i.preheader.i.i ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %.sroa.6.sroa.5.0.copyload.i46.i, 3 ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.i.i.i.prol.loopexit, label %.preheader.i.i.i.prol

.preheader.i.i.i.prol:                            ; preds = %.preheader.i.i.i.preheader, %.preheader.i.i.i.prol
  %i.ea = phi i64 [ %i.ee, %.preheader.i.i.i.prol ], [ %.ph, %.preheader.i.i.i.preheader ] ; 2 uses
  %.sroa.06.0.i.i.i.i.i.i.prol = phi i64 [ %i.ef, %.preheader.i.i.i.prol ], [ %.sroa.06.0.i.i.i.i.i.i.ph, %.preheader.i.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.preheader.i.i.i.prol ], [ 0, %.preheader.i.i.i.preheader ]
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %.sroa.6.sroa.0.0.copyload.i44.i, i64 %.sroa.06.0.i.i.i.i.i.i.prol
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.dl, i64 %i.ea
  %i.ed = load <2 x i32>, ptr %i.eb, align 4, !noalias !44926
  store <2 x i32> %i.ed, ptr %i.ec, align 4, !noalias !44928
  %i.ee = add i64 %i.ea, 1                        ; 3 uses
  %i.ef = add nuw i64 %.sroa.06.0.i.i.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.preheader.i.i.i.prol.loopexit, label %.preheader.i.i.i.prol, !llvm.loop !44679

.preheader.i.i.i.prol.loopexit:                   ; preds = %.preheader.i.i.i.prol, %.preheader.i.i.i.preheader
  %.lcssa.unr = phi i64 [ poison, %.preheader.i.i.i.preheader ], [ %i.ee, %.preheader.i.i.i.prol ]
  %.unr = phi i64 [ %.ph, %.preheader.i.i.i.preheader ], [ %i.ee, %.preheader.i.i.i.prol ]
  %.sroa.06.0.i.i.i.i.i.i.unr = phi i64 [ %.sroa.06.0.i.i.i.i.i.i.ph, %.preheader.i.i.i.preheader ], [ %i.ef, %.preheader.i.i.i.prol ]
  %i.eg = sub i64 %.sroa.06.0.i.i.i.i.i.i.ph, %.sroa.6.sroa.5.0.copyload.i46.i
  %i.eh = icmp ugt i64 %i.eg, -4
  br i1 %i.eh, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h6ee4ef6973065809E.exit.i.i", label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %.preheader.i.i.i.prol.loopexit, %.preheader.i.i.i
  %i.ei = phi i64 [ %i.fb, %.preheader.i.i.i ], [ %.unr, %.preheader.i.i.i.prol.loopexit ] ; 5 uses
  %.sroa.06.0.i.i.i.i.i.i = phi i64 [ %i.fc, %.preheader.i.i.i ], [ %.sroa.06.0.i.i.i.i.i.i.unr, %.preheader.i.i.i.prol.loopexit ] ; 5 uses
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %.sroa.6.sroa.0.0.copyload.i44.i, i64 %.sroa.06.0.i.i.i.i.i.i
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.dl, i64 %i.ei
  %i.el = load <2 x i32>, ptr %i.ej, align 4, !noalias !44926
  store <2 x i32> %i.el, ptr %i.ek, align 4, !noalias !44928
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %.sroa.6.sroa.0.0.copyload.i44.i, i64 %.sroa.06.0.i.i.i.i.i.i
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  %i.eo = getelementptr [8 x i8], ptr %i.dl, i64 %i.ei
  %i.ep = getelementptr i8, ptr %i.eo, i64 8
  %i.eq = load <2 x i32>, ptr %i.en, align 4, !noalias !44926
  store <2 x i32> %i.eq, ptr %i.ep, align 4, !noalias !44928
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %.sroa.6.sroa.0.0.copyload.i44.i, i64 %.sroa.06.0.i.i.i.i.i.i
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 16
  %i.et = getelementptr [8 x i8], ptr %i.dl, i64 %i.ei
  %i.eu = getelementptr i8, ptr %i.et, i64 16
  %i.ev = load <2 x i32>, ptr %i.es, align 4, !noalias !44926
  store <2 x i32> %i.ev, ptr %i.eu, align 4, !noalias !44928
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %.sroa.6.sroa.0.0.copyload.i44.i, i64 %.sroa.06.0.i.i.i.i.i.i
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 24
  %i.ey = getelementptr [8 x i8], ptr %i.dl, i64 %i.ei
  %i.ez = getelementptr i8, ptr %i.ey, i64 24
  %i.fa = load <2 x i32>, ptr %i.ex, align 4, !noalias !44926
  store <2 x i32> %i.fa, ptr %i.ez, align 4, !noalias !44928
  %i.fb = add i64 %i.ei, 4                        ; 2 uses
  %i.fc = add nuw i64 %.sroa.06.0.i.i.i.i.i.i, 4  ; 2 uses
  %i.fd = icmp eq i64 %i.fc, %.sroa.6.sroa.5.0.copyload.i46.i
  br i1 %i.fd, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h6ee4ef6973065809E.exit.i.i", label %.preheader.i.i.i, !llvm.loop !44680

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h6ee4ef6973065809E.exit.i.i": ; preds = %.preheader.i.i.i.prol.loopexit, %.preheader.i.i.i, %middle.block, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h546a587d75645519E.exit.i.i.i"
  %storemerge.i.i.i.i.i = phi i64 [ %i.dg, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h546a587d75645519E.exit.i.i.i" ], [ %3, %middle.block ], [ %.lcssa.unr, %.preheader.i.i.i.prol.loopexit ], [ %i.fb, %.preheader.i.i.i ]
  store i64 %storemerge.i.i.i.i.i, ptr %.sroa.8.0..sroa_idx, align 8, !alias.scope !44924, !noalias !44929
  br label %bb.t

bb.t:                                             ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h6ee4ef6973065809E.exit.i.i", %.lr.ph.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.sroa.6.0.copyload.i47.i) ]
  %i.fe = getelementptr inbounds nuw i8, ptr %.sroa.6.sroa.6.0.copyload.i47.i, i64 16 ; 2 uses
  %i.ff = load i8, ptr %i.fe, align 8, !range !103, !noalias !44921, !noundef !54
  switch i8 %i.ff, label %bb.ab [
    i8 9, label %bb.v
    i8 10, label %bb.v
    i8 13, label %bb.v
    i8 15, label %bb.v
    i8 14, label %bb.aa
  ]

bb.u:                                             ; preds = %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.fg = shl nuw i64 %.sroa.01.0.copyload.i42.i, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.sroa.0.0.copyload.i44.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.sroa.0.0.copyload.i44.i, i64 noundef %i.fg, i64 noundef range(i64 1, -9223372036854775807) 4) #66, !noalias !44921
  br label %bb.m

.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.s, %bb.af
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fh = icmp eq i64 %.sroa.01.0.copyload.i42.i, 0
  br i1 %i.fh, label %bb.m, label %bb.u

bb.v:                                             ; preds = %"_ZN4core3ptr96drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$nls..field_walker..EltId$GT$$GT$$GT$17h2d3b58faed25daaaE.exit.i.i", %bb.aa, %bb.t, %bb.t, %bb.t, %bb.t
  %i.fi = load ptr, ptr %.sroa.13.0..sroa_idx, align 8, !alias.scope !44921, !nonnull !54, !align !60, !noundef !54 ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !44930)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !44931
  store ptr %.sroa.6.sroa.6.0.copyload.i47.i, ptr %i.m, align 8, !noalias !44931
  call void @llvm.experimental.noalias.scope.decl(metadata !44932)
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 24 ; 2 uses
  %i.fk = load i64, ptr %i.fj, align 8, !alias.scope !44933, !noalias !44921, !noundef !54
  %i.fl = icmp eq i64 %i.fk, 0
  br i1 %i.fl, label %.thread.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fi, i64 32
  %.val.i.i.i.i9 = load i64, ptr %i.fm, align 8, !alias.scope !44933, !noalias !44921, !noundef !54
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fi, i64 40
  %.val5.i.i.i.i10 = load i64, ptr %i.fn, align 8, !alias.scope !44933, !noalias !44921, !noundef !54
  %i.fo = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17he6cdd74eff650f00E(i64 %.val.i.i.i.i9, i64 %.val5.i.i.i.i10, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.m), !noalias !44934 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !44935)
  call void @llvm.experimental.noalias.scope.decl(metadata !44936)
  %i.fp = lshr i64 %i.fo, 57
  %i.fq = trunc nuw nsw i64 %i.fp to i8
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fi, i64 8
  %i.fs = load i64, ptr %i.fr, align 8, !alias.scope !44937, !noalias !44921, !noundef !54 ; 2 uses
  %i.ft = load ptr, ptr %i.fi, align 8, !alias.scope !44937, !noalias !44921, !nonnull !54, !noundef !54 ; 2 uses
  %.sroa.0.0.vec.insert.i.i.i.i.i.i11 = insertelement <16 x i8> poison, i8 %i.fq, i64 0
  %.sroa.0.15.vec.insert.i.i.i.i.i.i12 = shufflevector <16 x i8> %.sroa.0.0.vec.insert.i.i.i.i.i.i11, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.x

bb.x:                                             ; preds = %bb.z, %bb.w
  %.sroa.9.0.i.i.i.i.i.i13 = phi i64 [ 0, %bb.w ], [ %i.gk, %bb.z ]
  %.pn.i.i.i.i.i14 = phi i64 [ %i.fo, %bb.w ], [ %i.gl, %bb.z ]
  %.sroa.01.0.i.i.i.i.i.i15 = and i64 %.pn.i.i.i.i.i14, %i.fs ; 3 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 %.sroa.01.0.i.i.i.i.i.i15
  %.sroa.0.0.copyload.i26.i.i.i.i.i16 = load <16 x i8>, ptr %i.fu, align 1, !noalias !44938 ; 2 uses
  %i.fv = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i.i.i.i16, %.sroa.0.15.vec.insert.i.i.i.i.i.i12
  %i.fw = bitcast <16 x i1> %i.fv to i16          ; 2 uses
  %.not.i.not32.i.i.i.i.i17 = icmp eq i16 %i.fw, 0
  br i1 %.not.i.not32.i.i.i.i.i17, label %._crit_edge.i.i.i.i.i22, label %.lr.ph.i.i.i.i.i18

.lr.ph.i.i.i.i.i18:                               ; preds = %bb.x, %bb.y
  %.sroa.06.0.i33.i.i.i.i.i19 = phi i16 [ %i.gj, %bb.y ], [ %i.fw, %bb.x ] ; 3 uses
  %i.fx = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i33.i.i.i.i.i19, i1 true)
  %i.fy = zext nneg i16 %i.fx to i64
  %i.fz = add i64 %.sroa.01.0.i.i.i.i.i.i15, %i.fy
  %i.ga = and i64 %i.fz, %i.fs
  %i.gb = sub nsw i64 0, %i.ga
  %i.gc = getelementptr inbounds [40 x i8], ptr %i.ft, i64 %i.gb ; 4 uses
  %i.gd = getelementptr inbounds i8, ptr %i.gc, i64 -40
  %.val3.i.i.i.i.i.i20 = load ptr, ptr %i.gd, align 8, !noalias !44939, !nonnull !54, !align !60, !noundef !54
  %i.ge = icmp eq ptr %.sroa.6.sroa.6.0.copyload.i47.i, %.val3.i.i.i.i.i.i20
  br i1 %i.ge, label %bb.ad, label %bb.y, !prof !56

._crit_edge.i.i.i.i.i22:                          ; preds = %bb.y, %bb.x
  %i.gf = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i.i.i.i16, splat (i8 -1)
  %i.gg = bitcast <16 x i1> %i.gf to i16
  %i.gh = icmp eq i16 %i.gg, 0
  br i1 %i.gh, label %bb.z, label %.thread.i.i, !prof !59

bb.y:                                             ; preds = %.lr.ph.i.i.i.i.i18
  %i.gi = add i16 %.sroa.06.0.i33.i.i.i.i.i19, -1
  %i.gj = and i16 %i.gi, %.sroa.06.0.i33.i.i.i.i.i19 ; 2 uses
  %.not.i.not.i.i.i.i.i21 = icmp eq i16 %i.gj, 0
  br i1 %.not.i.not.i.i.i.i.i21, label %._crit_edge.i.i.i.i.i22, label %.lr.ph.i.i.i.i.i18

bb.z:                                             ; preds = %._crit_edge.i.i.i.i.i22
  %i.gk = add i64 %.sroa.9.0.i.i.i.i.i.i13, 16    ; 2 uses
  %i.gl = add i64 %.sroa.01.0.i.i.i.i.i.i15, %i.gk
  br label %bb.x

bb.aa:                                            ; preds = %bb.t
  %i.gm = getelementptr inbounds nuw i8, ptr %.sroa.6.sroa.6.0.copyload.i47.i, i64 24
  %i.gn = load ptr, ptr %i.gm, align 8, !noalias !44921, !nonnull !54, !align !76, !noundef !54
  %i.go = load i8, ptr %i.gn, align 4, !range !161, !noalias !44921, !noundef !54
  %.off.i.i = add nsw i8 %i.go, -49
  %switch.i.i = icmp ult i8 %.off.i.i, 44
  br i1 %switch.i.i, label %bb.v, label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.t
  %.val35.i.i = load i64, ptr %i.p, align 8, !range !80, !alias.scope !44921, !noundef !54 ; 2 uses
  %switch51.i.i = icmp sgt i64 %.val35.i.i, 0
  br i1 %switch51.i.i, label %bb.ac, label %"_ZN4core3ptr96drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$nls..field_walker..EltId$GT$$GT$$GT$17h2d3b58faed25daaaE.exit.i.i"

bb.ac:                                            ; preds = %bb.ab
  %.val36.i.i = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !44921, !nonnull !54, !noundef !54
  %i.gp = shl nuw i64 %.val35.i.i, 3
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val36.i.i, i64 noundef %i.gp, i64 noundef range(i64 1, -9223372036854775807) 4) #66, !noalias !44921
  br label %"_ZN4core3ptr96drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$nls..field_walker..EltId$GT$$GT$$GT$17h2d3b58faed25daaaE.exit.i.i"

"_ZN4core3ptr96drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$nls..field_walker..EltId$GT$$GT$$GT$17h2d3b58faed25daaaE.exit.i.i": ; preds = %bb.ac, %bb.ab
  store i64 -9223372036854775808, ptr %i.p, align 8, !alias.scope !44921
  br label %bb.v

.thread.i.i:                                      ; preds = %._crit_edge.i.i.i.i.i22, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !44931
  br label %bb.ag

bb.ad:                                            ; preds = %.lr.ph.i.i.i.i.i18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !44931
  %i.gq = getelementptr inbounds i8, ptr %i.gc, i64 -8
  %i.gr = load ptr, ptr %i.gq, align 8, !noalias !44921, !nonnull !54, !align !60, !noundef !54
  %i.gs = getelementptr i8, ptr %i.gc, i64 -24
  %.val33.i.i = load ptr, ptr %i.gs, align 8, !noalias !44921, !nonnull !54, !noundef !54
  %i.gt = getelementptr i8, ptr %i.gc, i64 -16
  %.val34.i.i = load i64, ptr %i.gt, align 8, !noalias !44921, !noundef !54 ; 5 uses
  %i.gu = shl i64 %.val34.i.i, 3                  ; 5 uses
  %i.gv = icmp ugt i64 %.val34.i.i, 2305843009213693951
  %i.gw = icmp ugt i64 %i.gu, 9223372036854775804
  %or.cond.i.i.i.i.i.i.i24 = or i1 %i.gv, %i.gw
  br i1 %or.cond.i.i.i.i.i.i.i24, label %bb.af, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i25, !prof !79
end_hunk_1
begin_hunk_2_@_ZN5alloc3str17join_generic_copy17h2884464c55e2b2d3E:bb.a

bb.g:                                             ; preds = %bb.f, %._crit_edge
  %.sroa.4.0.ph.i = phi i64 [ 1, %bb.f ], [ 0, %._crit_edge ]
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i, i64 %i.o, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1483) #75
  unreachable

bb.h:                                             ; preds = %bb.c
  tail call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1480, i64 noundef 53, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1482) #75
  unreachable

bb.i:                                             ; preds = %.invoke, %bb.l
  %i.w = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !99060)
  %.val.i = load i64, ptr %i.e, align 8, !range !84, !alias.scope !99060, !noundef !54 ; 2 uses
  %i.x = icmp eq i64 %.val.i, 0
  br i1 %i.x, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hd7cc45108439bf84E.exit", label %bb.j

bb.j:                                             ; preds = %bb.i
  %.val1.i = load ptr, ptr %i.y, align 8, !alias.scope !99060, !nonnull !54, !noundef !54
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #66, !noalias !99060
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hd7cc45108439bf84E.exit"

bb.k:                                             ; preds = %bb.f, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i
  %.sroa.10.0.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i ], [ %i.u, %bb.f ] ; 2 uses
  store i64 %i.o, ptr %i.e, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  store ptr %.sroa.10.0.i, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 3 uses
  store i64 0, ptr %i.z, align 8
  %i.aa = getelementptr i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.aa, align 8, !nonnull !54, !noundef !54
  %i.ab = getelementptr i8, ptr %1, i64 16
  %.val86 = load i64, ptr %i.ab, align 8, !noundef !54 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !99061)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !99062)
  %i.ac = icmp ugt i64 %.val86, %i.o
  br i1 %i.ac, label %bb.l, label %bb.m, !prof !59

bb.l:                                             ; preds = %bb.k
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hf28d563308425255E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e, i64 noundef 0, i64 noundef %.val86, i64 noundef 1, i64 noundef 1)
          to label %.noexc unwind label %bb.i

.noexc:                                           ; preds = %bb.l
  %.pre.i.i = load i64, ptr %i.z, align 8, !alias.scope !99063
  %.pre = load ptr, ptr %i.y, align 8, !alias.scope !99063
  br label %bb.m

bb.m:                                             ; preds = %.noexc, %bb.k
  %i.ad = phi ptr [ %.sroa.10.0.i, %bb.k ], [ %.pre, %.noexc ] ; 2 uses
  %i.ae = phi i64 [ 0, %bb.k ], [ %.pre.i.i, %.noexc ] ; 3 uses
  %i.af = icmp sgt i64 %i.ae, -1
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ae
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ag, ptr nonnull readonly align 1 %.val, i64 %.val86, i1 false), !noalias !99063
  %i.ah = add i64 %i.ae, %.val86                  ; 3 uses
  %i.ai = icmp sgt i64 %i.ah, -1
  tail call void @llvm.assume(i1 %i.ai)
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ah ; 2 uses
  %i.ak = sub nsw i64 %i.o, %i.ah                 ; 4 uses
  %i.al = icmp eq i64 %4, 2
  %i.am = icmp eq i64 %2, 1                       ; 2 uses
  br i1 %i.al, label %.preheader, label %.preheader150

.preheader150:                                    ; preds = %bb.m
  br i1 %i.am, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h53cb06c14632c534E.exit93.thread", label %.lr.ph

.preheader:                                       ; preds = %bb.m
  br i1 %i.am, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h53cb06c14632c534E.exit93.thread", label %.lr.ph163

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h53cb06c14632c534E.exit93.thread": ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h19ab03e395f6796bE.exit97", %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h19ab03e395f6796bE.exit105", %.preheader150, %.preheader
  %.sroa.28.1 = phi i64 [ %i.bf, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h19ab03e395f6796bE.exit105" ], [ %i.ak, %.preheader ], [ %i.ak, %.preheader150 ], [ %i.av, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h19ab03e395f6796bE.exit97" ]
  %i.an = sub i64 %i.o, %.sroa.28.1
  store i64 %i.an, ptr %i.z, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.e

.lr.ph:                                           ; preds = %.preheader150, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h19ab03e395f6796bE.exit97"
  %.sroa.08.2159 = phi ptr [ %i.au, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h19ab03e395f6796bE.exit97" ], [ %i.aj, %.preheader150 ] ; 2 uses
  %.sroa.28.2158 = phi i64 [ %i.av, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h19ab03e395f6796bE.exit97" ], [ %i.ak, %.preheader150 ] ; 2 uses
  %.sroa.0110.0157 = phi ptr [ %i.ao, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h19ab03e395f6796bE.exit97" ], [ %i.h, %.preheader150 ] ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.0110.0157, i64 24 ; 2 uses
  %i.ap = getelementptr i8, ptr %.sroa.0110.0157, i64 8
  %.val89 = load ptr, ptr %i.ap, align 8, !nonnull !54, !noundef !54
  %i.aq = getelementptr i8, ptr %.sroa.0110.0157, i64 16
  %.val90 = load i64, ptr %i.aq, align 8, !noundef !54 ; 4 uses
  %.not81 = icmp eq i64 %.sroa.28.2158, 0
  br i1 %.not81, label %bb.n, label %bb.o, !prof !59

bb.n:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  br label %.invoke

bb.o:                                             ; preds = %.lr.ph
  %i.ar = add i64 %.sroa.28.2158, -1              ; 2 uses
  %i.as = load i8, ptr %3, align 1, !alias.scope !99064
  store i8 %i.as, ptr %.sroa.08.2159, align 1, !alias.scope !99064
  %.not82 = icmp ugt i64 %.val90, %i.ar
  br i1 %.not82, label %bb.p, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h19ab03e395f6796bE.exit97", !prof !59

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  br label %.invoke

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h19ab03e395f6796bE.exit97": ; preds = %bb.o
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.08.2159, i64 1 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 %.val90
  %i.av = sub nuw i64 %i.ar, %.val90              ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.at, ptr nonnull readonly align 1 %.val89, i64 %.val90, i1 false), !alias.scope !99065
  %i.aw = icmp eq ptr %i.ao, %i.f
  br i1 %i.aw, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h53cb06c14632c534E.exit93.thread", label %.lr.ph

.lr.ph163:                                        ; preds = %.preheader, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h19ab03e395f6796bE.exit105"
  %.sroa.08.3162 = phi ptr [ %i.be, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h19ab03e395f6796bE.exit105" ], [ %i.aj, %.preheader ] ; 2 uses
  %.sroa.28.3161 = phi i64 [ %i.bf, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h19ab03e395f6796bE.exit105" ], [ %i.ak, %.preheader ] ; 2 uses
  %.sroa.0111.0160 = phi ptr [ %i.ax, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h19ab03e395f6796bE.exit105" ], [ %i.h, %.preheader ] ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.0111.0160, i64 24 ; 2 uses
  %i.ay = getelementptr i8, ptr %.sroa.0111.0160, i64 8
  %.val87 = load ptr, ptr %i.ay, align 8, !nonnull !54, !noundef !54
  %i.az = getelementptr i8, ptr %.sroa.0111.0160, i64 16
  %.val88 = load i64, ptr %i.az, align 8, !noundef !54 ; 4 uses
  %i.ba = icmp ugt i64 %.sroa.28.3161, 1
  br i1 %i.ba, label %bb.r, label %bb.q, !prof !56

bb.q:                                             ; preds = %.lr.ph163
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  br label %.invoke

bb.r:                                             ; preds = %.lr.ph163
  %i.bb = add i64 %.sroa.28.3161, -2              ; 2 uses
  %i.bc = load i16, ptr %3, align 1, !alias.scope !99066
  store i16 %i.bc, ptr %.sroa.08.3162, align 1, !alias.scope !99066
  %.not85 = icmp ugt i64 %.val88, %i.bb
  br i1 %.not85, label %bb.s, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h19ab03e395f6796bE.exit105", !prof !59

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %.invoke

.invoke:                                          ; preds = %bb.n, %bb.p, %bb.q, %bb.s
  %.sink.sroa.phi = phi ptr [ %.sink.sroa.gep, %bb.n ], [ %.sink.sroa.gep192, %bb.p ], [ %.sink.sroa.gep193, %bb.q ], [ %.sink.sroa.gep194, %bb.s ]
  %.sink.sroa.phi195 = phi ptr [ %.sink.sroa.gep196, %bb.n ], [ %.sink.sroa.gep197, %bb.p ], [ %.sink.sroa.gep198, %bb.q ], [ %.sink.sroa.gep199, %bb.s ]
  %.sink.sroa.phi200 = phi ptr [ %.sink.sroa.gep201, %bb.n ], [ %.sink.sroa.gep202, %bb.p ], [ %.sink.sroa.gep203, %bb.q ], [ %.sink.sroa.gep204, %bb.s ]
  %.sink.sroa.phi205 = phi ptr [ %.sink.sroa.gep206, %bb.n ], [ %.sink.sroa.gep207, %bb.p ], [ %.sink.sroa.gep208, %bb.q ], [ %.sink.sroa.gep209, %bb.s ]
  %.sink = phi ptr [ %i.d, %bb.n ], [ %i.c, %bb.p ], [ %i.b, %bb.q ], [ %i.a, %bb.s ] ; 2 uses
  store ptr @72, ptr %.sink, align 8
  store i64 1, ptr %.sink.sroa.phi, align 8
  store ptr null, ptr %.sink.sroa.phi195, align 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sink.sroa.phi200, align 8
  store i64 0, ptr %.sink.sroa.phi205, align 8
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %.sink, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1484) #75
          to label %.cont unwind label %bb.i

.cont:                                            ; preds = %.invoke
  unreachable

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h19ab03e395f6796bE.exit105": ; preds = %bb.r
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.08.3162, i64 2 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 %.val88
  %i.bf = sub nuw i64 %i.bb, %.val88              ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bd, ptr nonnull readonly align 1 %.val87, i64 %.val88, i1 false), !alias.scope !99067
  %i.bg = icmp eq ptr %i.ax, %i.f
  br i1 %i.bg, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h53cb06c14632c534E.exit93.thread", label %.lr.ph163

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hd7cc45108439bf84E.exit": ; preds = %bb.j, %bb.i
  resume { ptr, i32 } %i.w
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @"_ZN5alloc3str21_$LT$impl$u20$str$GT$7replace17h1f353a88651b2146E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2, ptr noalias noundef nonnull readonly align 1 captures(none) %3, i64 noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality !guid !99138 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 13 uses
  %i.b = icmp eq i64 %4, 1
  br i1 %i.b, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.c = load i8, ptr %3, align 1, !noundef !54   ; 3 uses
  %i.d = icmp slt i64 %2, 0
  br i1 %i.d, label %bb.d, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i, !prof !79

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i: ; preds = %bb.b
  %i.e = icmp samesign eq i64 %2, 0
  br i1 %i.e, label %_ZN4core4iter6traits8iterator8Iterator7collect17hebc9527b69bede97E.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !99139
  %i.f = tail call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %2, i64 noundef range(i64 1, 9) 1) #66, !noalias !99139 ; 7 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.d, label %iter.check

iter.check:                                       ; preds = %bb.c
  %min.iters.check = icmp ult i64 %2, 8
  br i1 %min.iters.check, label %.preheader.i.i.i.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check25 = icmp ult i64 %2, 32
  br i1 %min.iters.check25, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %2, 9223372036854775776        ; 4 uses
  %broadcast.splatinsert = insertelement <16 x i8> poison, i8 %i.c, i64 0
  %broadcast.splat = shufflevector <16 x i8> %broadcast.splatinsert, <16 x i8> poison, <16 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 %index ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %wide.load = load <16 x i8>, ptr %i.h, align 1, !noalias !99140 ; 2 uses
  %wide.load26 = load <16 x i8>, ptr %i.i, align 1, !noalias !99140 ; 2 uses
  %i.j = icmp eq <16 x i8> %wide.load, splat (i8 10)
  %i.k = icmp eq <16 x i8> %wide.load26, splat (i8 10)
  %i.l = select <16 x i1> %i.j, <16 x i8> %broadcast.splat, <16 x i8> %wide.load
  %i.m = select <16 x i1> %i.k, <16 x i8> %broadcast.splat, <16 x i8> %wide.load26
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 %index ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store <16 x i8> %i.l, ptr %i.n, align 1, !noalias !99141
  store <16 x i8> %i.m, ptr %i.o, align 1, !noalias !99141
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.p = icmp eq i64 %index.next, %n.vec
  br i1 %i.p, label %middle.block, label %vector.body, !llvm.loop !99104

middle.block:                                     ; preds = %vector.body
  %5 = and i64 %2, 24
  %cmp.n = icmp eq i64 %2, %n.vec
  br i1 %cmp.n, label %_ZN4core4iter6traits8iterator8Iterator7collect17hebc9527b69bede97E.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %5, 0
  br i1 %min.epilog.iters.check, label %.preheader.i.i.i.i.i.i.preheader, label %vec.epilog.ph, !prof !194

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec27 = and i64 %2, 9223372036854775800      ; 3 uses
  %broadcast.splatinsert28 = insertelement <8 x i8> poison, i8 %i.c, i64 0
  %broadcast.splat29 = shufflevector <8 x i8> %broadcast.splatinsert28, <8 x i8> poison, <8 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index30 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next32, %vec.epilog.vector.body ] ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 %index30
  %wide.load31 = load <8 x i8>, ptr %i.q, align 1, !noalias !99140 ; 2 uses
  %i.r = icmp eq <8 x i8> %wide.load31, splat (i8 10)
  %i.s = select <8 x i1> %i.r, <8 x i8> %broadcast.splat29, <8 x i8> %wide.load31
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 %index30
  store <8 x i8> %i.s, ptr %i.t, align 1, !noalias !99141
  %index.next32 = add nuw i64 %index30, 8         ; 2 uses
  %i.u = icmp eq i64 %index.next32, %n.vec27
  br i1 %i.u, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !99105

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n33 = icmp eq i64 %2, %n.vec27
  br i1 %cmp.n33, label %_ZN4core4iter6traits8iterator8Iterator7collect17hebc9527b69bede97E.exit, label %.preheader.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.preheader:                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec27, %vec.epilog.middle.block ]
  br label %.preheader.i.i.i.i.i.i

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.4.0.ph.i.i.i.i.i = phi i64 [ 1, %bb.c ], [ 0, %bb.b ]
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i.i.i, i64 %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1283) #75, !noalias !99142
  unreachable

.preheader.i.i.i.i.i.i:                           ; preds = %.preheader.i.i.i.i.i.i.preheader, %.preheader.i.i.i.i.i.i
  %i.v = phi i64 [ %i.z, %.preheader.i.i.i.i.i.i ], [ %.ph, %.preheader.i.i.i.i.i.i.preheader ] ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 %i.v
  %.val21.i.i.i.i.i.i.i.i.i = load i8, ptr %i.w, align 1, !noalias !99140, !noundef !54 ; 2 uses
  %i.x = icmp eq i8 %.val21.i.i.i.i.i.i.i.i.i, 10
  %spec.select = select i1 %i.x, i8 %i.c, i8 %.val21.i.i.i.i.i.i.i.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.v
  store i8 %spec.select, ptr %i.y, align 1, !noalias !99141
  %i.z = add nuw nsw i64 %i.v, 1                  ; 2 uses
  %i.aa = icmp eq i64 %i.z, %2
  br i1 %i.aa, label %_ZN4core4iter6traits8iterator8Iterator7collect17hebc9527b69bede97E.exit, label %.preheader.i.i.i.i.i.i, !llvm.loop !99106

_ZN4core4iter6traits8iterator8Iterator7collect17hebc9527b69bede97E.exit: ; preds = %.preheader.i.i.i.i.i.i, %middle.block, %vec.epilog.middle.block, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i
  %.sroa.10.0.i12.i.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i ], [ %i.f, %middle.block ], [ %i.f, %vec.epilog.middle.block ], [ %i.f, %.preheader.i.i.i.i.i.i ]
  store i64 %2, ptr %0, align 8
  %.sroa.445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.10.0.i12.i.i.i.i, ptr %.sroa.445.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx46 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %.sroa.5.0..sroa_idx46, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.q, %_ZN4core4iter6traits8iterator8Iterator7collect17hebc9527b69bede97E.exit
  ret void

bb.f:                                             ; preds = %bb.a
  %.not19 = icmp eq i64 %4, 0
  %.23 = select i1 %.not19, i64 0, i64 %2         ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ab = icmp slt i64 %.23, 0
  br i1 %i.ab, label %bb.h, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i, !prof !79

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i: ; preds = %bb.f
  %i.ac = icmp eq i64 %.23, 0
  br i1 %i.ac, label %.lr.ph.split.i.lr.ph, label %bb.g

bb.g:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !99143
  %i.ad = tail call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %.23, i64 noundef range(i64 1, 9) 1) #66, !noalias !99143 ; 2 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %bb.h, label %.lr.ph.split.i.lr.ph

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.4.0.ph.i = phi i64 [ 1, %bb.g ], [ 0, %bb.f ]
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i, i64 %.23, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1485) #75
  unreachable

.lr.ph.split.i.lr.ph:                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i, %bb.g
  %.sroa.10.0.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i ], [ %i.ad, %bb.g ] ; 2 uses
  %.sroa.4.0.i = phi i64 [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i ], [ %2, %bb.g ] ; 2 uses
  %i.af = icmp ule i64 %.23, %.sroa.4.0.i
  tail call void @llvm.assume(i1 %i.af)
  store i64 %.sroa.4.0.i, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 5 uses
  store ptr %.sroa.10.0.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  store i64 0, ptr %.sroa.514.0..sroa_idx, align 8
  br label %.lr.ph.split.i

.lr.ph.split.i:                                   ; preds = %.lr.ph.split.i.lr.ph, %bb.t
  %i.ag = phi ptr [ %.sroa.10.0.i, %.lr.ph.split.i.lr.ph ], [ %i.bx, %bb.t ] ; 5 uses
  %i.ah = phi i64 [ 0, %.lr.ph.split.i.lr.ph ], [ %i.cb, %bb.t ] ; 7 uses
  %.sroa.08.0109 = phi i64 [ 0, %.lr.ph.split.i.lr.ph ], [ %i.av, %bb.t ] ; 7 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.k, %.lr.ph.split.i
  %i.ai = phi i64 [ %.sroa.08.0109, %.lr.ph.split.i ], [ %i.av, %bb.k ] ; 5 uses
  %i.aj = sub nuw i64 %2, %i.ai                   ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 %i.ai ; 2 uses
  %i.al = icmp ult i64 %i.aj, 16
  br i1 %i.al, label %.preheader.i.i, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i

.preheader.i.i:                                   ; preds = %bb.i
  %.not.i.i = icmp eq i64 %2, %i.ai
  br i1 %.not.i.i, label %.critedge25, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %bb.j
  %.sroa.01.05.i.i = phi i64 [ %i.ap, %bb.j ], [ 0, %.preheader.i.i ] ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 %.sroa.01.05.i.i
  %i.an = load i8, ptr %i.am, align 1, !alias.scope !99144, !noalias !99145, !noundef !54
  %i.ao = icmp eq i8 %i.an, 10
  br i1 %i.ao, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i.i
  %i.ap = add nuw nsw i64 %.sroa.01.05.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ap, %i.aj
  br i1 %exitcond.not.i.i, label %.critedge25, label %.lr.ph.i.i

_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i: ; preds = %bb.i
  %i.aq = invoke { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h7e0cc2bb9b2425e0E(i8 noundef 10, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ak, i64 noundef %i.aj)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !99145 ; 2 uses

.noexc:                                           ; preds = %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i
  %i.ar = extractvalue { i64, i64 } %i.aq, 0
  %i.as = extractvalue { i64, i64 } %i.aq, 1
  %i.at = trunc nuw i64 %i.ar to i1
  br i1 %i.at, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i, label %.critedge25

_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i: ; preds = %.lr.ph.i.i, %.noexc
  %.sroa.4.0.i27.i = phi i64 [ %i.as, %.noexc ], [ %.sroa.01.05.i.i, %.lr.ph.i.i ] ; 2 uses
  %i.au = add i64 %i.ai, 1
  %i.av = add i64 %i.au, %.sroa.4.0.i27.i         ; 4 uses
  %.not21.i = icmp ugt i64 %i.av, %2              ; 2 uses
  %i.aw = add i64 %.sroa.4.0.i27.i, %i.ai         ; 3 uses
  %or.cond.i.not = icmp ult i64 %i.aw, %2
  br i1 %or.cond.i.not, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.l, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i
  br i1 %.not21.i, label %.critedge25, label %bb.i

bb.l:                                             ; preds = %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 %i.aw
  %lhsc = load i8, ptr %i.ax, align 1
  %i.ay = icmp eq i8 %lhsc, 10
  br i1 %i.ay, label %bb.n, label %bb.k

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i, %bb.o, %bb.s, %bb.p
  %lpad.loopexit.split-lp36 = landingpad { ptr, i32 }
          cleanup
  tail call void @llvm.experimental.noalias.scope.decl(metadata !99146)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !99147)
  %.val.i.i = load i64, ptr %i.a, align 8, !range !84, !alias.scope !99148, !noundef !54 ; 2 uses
  %i.az = icmp eq i64 %.val.i.i, 0
  br i1 %i.az, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h24b598f56fd0df8eE.exit", label %bb.m

bb.m:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val1.i.i = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !99148, !nonnull !54, !noundef !54
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #66, !noalias !99148
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h24b598f56fd0df8eE.exit"

bb.n:                                             ; preds = %bb.l
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.08.0109
  tail call void @llvm.experimental.noalias.scope.decl(metadata !99149)
  %gepdiff = sub nuw nsw i64 %i.aw, %.sroa.08.0109 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !99150)
  %i.bb = load i64, ptr %i.a, align 8, !range !84, !alias.scope !99151, !noundef !54 ; 2 uses
  %i.bc = sub i64 %i.bb, %i.ah
  %i.bd = icmp ugt i64 %gepdiff, %i.bc
  br i1 %i.bd, label %bb.o, label %bb.r, !prof !59

bb.o:                                             ; preds = %bb.n
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hf28d563308425255E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %i.ah, i64 noundef %gepdiff, i64 noundef 1, i64 noundef 1)
          to label %.noexc31 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc31:                                         ; preds = %bb.o
  %.pre.i.i = load i64, ptr %.sroa.514.0..sroa_idx, align 8, !alias.scope !99152
  %.pre = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !99152
  %.pre131 = load i64, ptr %i.a, align 8, !range !84, !alias.scope !99153
  br label %bb.r

.critedge25:                                      ; preds = %bb.t, %bb.k, %.preheader.i.i, %.noexc, %bb.j
  %i.be = phi ptr [ %i.ag, %bb.k ], [ %i.ag, %bb.j ], [ %i.ag, %.noexc ], [ %i.ag, %.preheader.i.i ], [ %i.bx, %bb.t ]
  %i.bf = phi i64 [ %i.ah, %bb.k ], [ %i.ah, %bb.j ], [ %i.ah, %.noexc ], [ %i.ah, %.preheader.i.i ], [ %i.cb, %bb.t ] ; 3 uses
  %.sroa.08.095 = phi i64 [ %.sroa.08.0109, %bb.k ], [ %.sroa.08.0109, %bb.j ], [ %.sroa.08.0109, %.noexc ], [ %.sroa.08.0109, %.preheader.i.i ], [ %i.av, %bb.t ] ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.08.095
  tail call void @llvm.experimental.noalias.scope.decl(metadata !99154)
  %gepdiff81 = sub nuw nsw i64 %2, %.sroa.08.095  ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !99155)
  %i.bh = load i64, ptr %i.a, align 8, !range !84, !alias.scope !99156, !noundef !54
  %i.bi = sub i64 %i.bh, %i.bf
  %i.bj = icmp ugt i64 %gepdiff81, %i.bi
  br i1 %i.bj, label %bb.p, label %bb.q, !prof !59
end_hunk_2
begin_hunk_3_@"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h3841172e84699f24E":bb.a

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf24663954ed2e8caE.exit.thread.i.i.i.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i
  %i.br = icmp eq i64 %.val46.i.i, 0
  call void @llvm.assume(i1 %i.br)
  br label %.loopexit.i.i

bb.w:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !100417
  %i.bs = call noundef align 8 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.bn, i64 noundef range(i64 1, 9) 8) #66, !noalias !100417 ; 5 uses
  %i.bt = icmp eq ptr %i.bs, null
  br i1 %i.bt, label %bb.x, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf24663954ed2e8caE.exit.i.i.i.i"

bb.x:                                             ; preds = %bb.w, %bb.v
  %.sroa.4.0.ph.i.i.i.i.i = phi i64 [ 8, %bb.w ], [ 0, %bb.v ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i.i.i, i64 %i.bn, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2389) #75
          to label %.noexc.i.i unwind label %bb.ag, !noalias !100418

.noexc.i.i:                                       ; preds = %bb.x
  unreachable

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf24663954ed2e8caE.exit.i.i.i.i": ; preds = %bb.w
  store i64 %.val46.i.i, ptr %i.e, align 8, !noalias !100416
  store ptr %i.bs, ptr %i.q, align 8, !noalias !100416
  %i.bu = getelementptr inbounds nuw [128 x i8], ptr %.val45.i.i, i64 %.val46.i.i
  br label %bb.y

bb.y:                                             ; preds = %bb.ac, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf24663954ed2e8caE.exit.i.i.i.i"
  %.sroa.012.025.i.i.i.i = phi ptr [ %.val45.i.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf24663954ed2e8caE.exit.i.i.i.i" ], [ %i.bx, %bb.ac ] ; 14 uses
  %.sroa.7.024.i.i.i.i = phi i64 [ 0, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf24663954ed2e8caE.exit.i.i.i.i" ], [ %i.by, %bb.ac ] ; 3 uses
  %.sroa.10.023.i.i.i.i = phi i64 [ %.val46.i.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf24663954ed2e8caE.exit.i.i.i.i" ], [ %i.bv, %bb.ac ]
  %i.bv = add nsw i64 %.sroa.10.023.i.i.i.i, -1   ; 2 uses
  %i.bw = icmp eq ptr %.sroa.012.025.i.i.i.i, %i.bu
  br i1 %i.bw, label %.loopexit.i.i, label %bb.z

.loopexit.i.i.i.i:                                ; preds = %bb.z
  %lpad.loopexit.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

bb.z:                                             ; preds = %bb.y
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.012.025.i.i.i.i, i64 128
  %i.by = add nuw nsw i64 %.sroa.7.024.i.i.i.i, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.experimental.noalias.scope.decl(metadata !100419)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !100420
  call void @llvm.experimental.noalias.scope.decl(metadata !100421)
  call void @llvm.experimental.noalias.scope.decl(metadata !100422)
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(104) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %.sroa.012.025.i.i.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @843)
          to label %.noexc.i.i.i.i unwind label %.loopexit.i.i.i.i, !noalias !100423

.noexc.i.i.i.i:                                   ; preds = %bb.z
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.012.025.i.i.i.i, i64 44
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.012.025.i.i.i.i, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %.sroa.15.0..sroa_idx.i.i.i.i.i.i, ptr noundef nonnull readonly align 8 dereferenceable(17) %i.ca, i64 17, i1 false), !alias.scope !100424, !noalias !100423
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.012.025.i.i.i.i, i64 40
  %i.cc = load i16, ptr %i.cb, align 8, !range !94, !alias.scope !100425, !noalias !100426, !noundef !54 ; 2 uses
  %i.cd = trunc nuw i16 %i.cc to i1
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.012.025.i.i.i.i, i64 42
  %i.cf = load i16, ptr %i.ce, align 2, !alias.scope !100425, !noalias !100426
  %.sroa.52.0.i.i.i.i.i.i = select i1 %i.cd, i16 %i.cf, i16 undef
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.012.025.i.i.i.i, i64 60
  %i.ch = load i32, ptr %i.cg, align 4, !alias.scope !100425, !noalias !100426, !noundef !54
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.012.025.i.i.i.i, i64 24
  %i.cj = load i32, ptr %i.ci, align 8, !range !90, !alias.scope !100425, !noalias !100426, !noundef !54 ; 2 uses
  %i.ck = trunc nuw i32 %i.cj to i1
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.012.025.i.i.i.i, i64 28
  %i.cm = load i32, ptr %i.cl, align 4, !alias.scope !100425, !noalias !100426
  %.sroa.54.0.i.i.i.i.i.i = select i1 %i.ck, i32 %i.cm, i32 undef
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.012.025.i.i.i.i, i64 32
  %i.co = load i32, ptr %i.cn, align 8, !range !90, !alias.scope !100425, !noalias !100426, !noundef !54 ; 2 uses
  %i.cp = trunc nuw i32 %i.co to i1
  %i.cq = getelementptr inbounds nuw i8, ptr %.sroa.012.025.i.i.i.i, i64 36
  %i.cr = load i32, ptr %i.cq, align 4, !alias.scope !100425, !noalias !100426
  %.sroa.56.0.i.i.i.i.i.i = select i1 %i.cp, i32 %i.cr, i32 undef
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.012.025.i.i.i.i, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.cs, i64 16, i1 false), !alias.scope !100424, !noalias !100423
  store i32 %i.cj, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !100421, !noalias !100420
  store i32 %.sroa.54.0.i.i.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i, align 4, !alias.scope !100421, !noalias !100420
  store i32 %i.co, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !100421, !noalias !100420
  store i32 %.sroa.56.0.i.i.i.i.i.i, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i.i, align 4, !alias.scope !100421, !noalias !100420
  store i16 %i.cc, ptr %.sroa.8.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !100421, !noalias !100420
  store i16 %.sroa.52.0.i.i.i.i.i.i, ptr %.sroa.9.0..sroa_idx.i.i.i.i.i.i, align 2, !alias.scope !100421, !noalias !100420
  %i.ct = load <4 x i32>, ptr %i.bz, align 4, !alias.scope !100425, !noalias !100426
  store <4 x i32> %i.ct, ptr %.sroa.10.0..sroa_idx.i.i.i.i.i.i, align 4, !alias.scope !100421, !noalias !100420
  store i32 %i.ch, ptr %.sroa.14.0..sroa_idx.i.i.i.i.i.i, align 4, !alias.scope !100421, !noalias !100420
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !100420
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.012.025.i.i.i.i, i64 104
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cu, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2260)
          to label %bb.ac unwind label %bb.aa, !noalias !100423

bb.aa:                                            ; preds = %.noexc.i.i.i.i
  %i.cv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val.i.i.i.i.i = load i64, ptr %i.c, align 8, !range !84, !alias.scope !100427, !noalias !100420, !noundef !54 ; 2 uses
  %i.cw = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.cw, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.val1.i.i.i49.i.i = load ptr, ptr %i.cx, align 8, !noalias !100420, !nonnull !54, !noundef !54
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i49.i.i, i64 noundef %.val.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #66, !noalias !100428
  br label %bb.ad

bb.ac:                                            ; preds = %.noexc.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.d, ptr noundef nonnull align 8 dereferenceable(104) %i.c, i64 104, i1 false), !noalias !100429
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !100429
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !100420
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !100420
  %i.cy = getelementptr inbounds nuw [128 x i8], ptr %i.bs, i64 %.sroa.7.024.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.cy, ptr noundef nonnull align 8 dereferenceable(128) %i.d, i64 128, i1 false), !noalias !100430
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.cz = icmp eq i64 %i.bv, 0
  br i1 %i.cz, label %.loopexit.i.i, label %bb.y

bb.ad:                                            ; preds = %bb.ab, %bb.aa, %.loopexit.i.i.i.i
  %eh.lpad-body.i.i.i.i = phi { ptr, i32 } [ %i.cv, %bb.aa ], [ %i.cv, %bb.ab ], [ %lpad.loopexit.i.i.i.i, %.loopexit.i.i.i.i ]
  store i64 %.sroa.7.024.i.i.i.i, ptr %i.r, align 8, !alias.scope !100431, !noalias !100416
  call fastcc void @"_ZN4core3ptr83drop_in_place$LT$alloc..vec..Vec$LT$lsp_types..DiagnosticRelatedInformation$GT$$GT$17he4881b20fec65badE"(ptr noalias noundef align 8 dereferenceable(24) %i.e) #77, !noalias !100430
  br label %.body.i.i

bb.ae:                                            ; preds = %.loopexit.i.i, %bb.u
  %.sroa.083.0.i = phi i64 [ %.val46.i.i, %.loopexit.i.i ], [ -9223372036854775808, %bb.u ] ; 4 uses
  %.sroa.685.0.i = phi ptr [ %i.df, %.loopexit.i.i ], [ undef, %bb.u ] ; 4 uses
  %.sroa.787.0.i = phi i64 [ %.val46.i.i, %.loopexit.i.i ], [ undef, %bb.u ] ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.013.0241.i, i64 160
  %i.db = load i64, ptr %i.da, align 8, !range !80, !alias.scope !100409, !noundef !54
  %.not33.i.i = icmp eq i64 %i.db, -9223372036854775808
  br i1 %.not33.i.i, label %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h5c7ca8c84f11e5a3E.exit.i.i", label %bb.ah

.body.i.i:                                        ; preds = %bb.ao, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0d5c09297204c0c9E.exit.i.i.i", %"_ZN4core3ptr96drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..DiagnosticTag$GT$$GT$$GT$17hc59f1903a89cde5cE.exit.i.i", %bb.ag, %bb.ad
  %.pn.pn.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i.i, %bb.ad ], [ %i.de, %bb.ag ], [ %.pn.i.i, %"_ZN4core3ptr96drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..DiagnosticTag$GT$$GT$$GT$17hc59f1903a89cde5cE.exit.i.i" ], [ %.pn.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0d5c09297204c0c9E.exit.i.i.i" ], [ %.pn.i.i, %bb.ao ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !100432)
  call void @llvm.experimental.noalias.scope.decl(metadata !100433)
  %.val.i.i.i.i = load i64, ptr %i.j, align 8, !range !84, !alias.scope !100434, !noalias !100410, !noundef !54 ; 2 uses
  %i.dc = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.dc, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h24b598f56fd0df8eE.exit.i.i", label %bb.af

bb.af:                                            ; preds = %.body.i.i
  %i.dd = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.val1.i.i.i.i = load ptr, ptr %i.dd, align 8, !alias.scope !100434, !noalias !100410, !nonnull !54, !noundef !54
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #66, !noalias !100435
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h24b598f56fd0df8eE.exit.i.i"

bb.ag:                                            ; preds = %bb.x
  %i.de = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.loopexit.i.i:                                    ; preds = %bb.ac, %bb.y, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf24663954ed2e8caE.exit.thread.i.i.i.i"
  %i.df = phi ptr [ inttoptr (i64 8 to ptr), %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf24663954ed2e8caE.exit.thread.i.i.i.i" ], [ %i.bs, %bb.y ], [ %i.bs, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !100416
  br label %bb.ae

bb.ah:                                            ; preds = %bb.ae
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.013.0241.i, i64 168
  %.val47.i.i = load ptr, ptr %i.dg, align 8, !alias.scope !100409, !nonnull !54, !noundef !54 ; 4 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.013.0241.i, i64 176
  %.val48.i.i = load i64, ptr %i.dh, align 8, !alias.scope !100409, !noundef !54 ; 12 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !100436)
  %i.di = shl i64 %.val48.i.i, 2                  ; 4 uses
  %i.dj = icmp ugt i64 %.val48.i.i, 4611686018427387903
  %i.dk = icmp ugt i64 %i.di, 9223372036854775804
  %or.cond.i.i.i.i.i50.i.i = or i1 %i.dj, %i.dk
  br i1 %or.cond.i.i.i.i.i50.i.i, label %bb.aj, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i51.i.i, !prof !79

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i51.i.i: ; preds = %bb.ah
  %i.dl = icmp eq i64 %i.di, 0
  br i1 %i.dl, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf24663954ed2e8caE.exit.thread.i.i54.i.i", label %bb.ai

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf24663954ed2e8caE.exit.thread.i.i54.i.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i51.i.i
  %i.dm = icmp eq i64 %.val48.i.i, 0
  call void @llvm.assume(i1 %i.dm)
  br label %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h5c7ca8c84f11e5a3E.exit.i.i"

bb.ai:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i51.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !100437
  %i.dn = call noundef align 4 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.di, i64 noundef range(i64 1, 9) 4) #66, !noalias !100437 ; 5 uses
  %i.do = icmp eq ptr %i.dn, null
  br i1 %i.do, label %bb.aj, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf24663954ed2e8caE.exit.i.i52.i.i"

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %.sroa.4.0.ph.i.i.i53.i.i = phi i64 [ 4, %bb.ai ], [ 0, %bb.ah ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i53.i.i, i64 %i.di, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2389) #75
          to label %.noexc55.i.i unwind label %bb.ap, !noalias !100438

.noexc55.i.i:                                     ; preds = %bb.aj
  unreachable

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf24663954ed2e8caE.exit.i.i52.i.i": ; preds = %bb.ai
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %.val47.i.i, i64 %.val48.i.i
  %i.dq = add nsw i64 %.val48.i.i, -1
  %i.dr = call i64 @llvm.umin.i64(i64 %.val48.i.i, i64 %i.dq) ; 2 uses
  %min.iters.check = icmp ult i64 %i.dr, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf24663954ed2e8caE.exit.i.i52.i.i"
  %i.ds = add nuw nsw i64 %i.dr, 1                ; 2 uses
  %i.dt = and i64 %i.ds, 7                        ; 2 uses
  %i.du = icmp eq i64 %i.dt, 0
  %i.dv = select i1 %i.du, i64 8, i64 %i.dt
  %i.dw = sub nsw i64 %i.ds, %i.dv                ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.dx = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %.val47.i.i, i64 %i.dx ; 2 uses
  %i.dy = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <4 x i32>, ptr %next.gep, align 4, !alias.scope !100436, !noalias !100439
  %wide.load545 = load <4 x i32>, ptr %i.dy, align 4, !alias.scope !100436, !noalias !100439
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.dn, i64 %index ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 16
  store <4 x i32> %wide.load, ptr %i.dz, align 4, !noalias !100438
  store <4 x i32> %wide.load545, ptr %i.ea, align 4, !noalias !100438
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.eb = icmp eq i64 %index.next, %i.dw
  br i1 %i.eb, label %.lr.ph.i.i.i.i.preheader.loopexit, label %vector.body, !llvm.loop !100368

.lr.ph.i.i.i.i.preheader.loopexit:                ; preds = %vector.body
  %1 = shl i64 %i.dw, 2
  %2 = getelementptr i8, ptr %.val47.i.i, i64 %1
  %3 = sub i64 %.val48.i.i, %i.dw
  br label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %.lr.ph.i.i.i.i.preheader.loopexit, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf24663954ed2e8caE.exit.i.i52.i.i"
  %.sroa.015.024.i.i.i.i.ph = phi ptr [ %.val47.i.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf24663954ed2e8caE.exit.i.i52.i.i" ], [ %2, %.lr.ph.i.i.i.i.preheader.loopexit ]
  %.sroa.7.023.i.i.i.i.ph = phi i64 [ 0, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf24663954ed2e8caE.exit.i.i52.i.i" ], [ %i.dw, %.lr.ph.i.i.i.i.preheader.loopexit ]
  %.sroa.10.022.i.i.i.i.ph = phi i64 [ %.val48.i.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf24663954ed2e8caE.exit.i.i52.i.i" ], [ %3, %.lr.ph.i.i.i.i.preheader.loopexit ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader, %bb.ak
  %.sroa.015.024.i.i.i.i = phi ptr [ %i.ef, %bb.ak ], [ %.sroa.015.024.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader ] ; 3 uses
  %.sroa.7.023.i.i.i.i = phi i64 [ %i.ee, %bb.ak ], [ %.sroa.7.023.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader ] ; 2 uses
  %.sroa.10.022.i.i.i.i = phi i64 [ %i.ed, %bb.ak ], [ %.sroa.10.022.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader ]
  %i.ec = icmp eq ptr %.sroa.015.024.i.i.i.i, %i.dp
  br i1 %i.ec, label %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h5c7ca8c84f11e5a3E.exit.i.i", label %bb.ak

bb.ak:                                            ; preds = %.lr.ph.i.i.i.i
  %i.ed = add nsw i64 %.sroa.10.022.i.i.i.i, -1   ; 2 uses
  %i.ee = add nuw nsw i64 %.sroa.7.023.i.i.i.i, 1
  %i.ef = getelementptr inbounds nuw i8, ptr %.sroa.015.024.i.i.i.i, i64 4
  %.val14.i.i.i.i = load i32, ptr %.sroa.015.024.i.i.i.i, align 4, !alias.scope !100436, !noalias !100439, !noundef !54
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.dn, i64 %.sroa.7.023.i.i.i.i
  store i32 %.val14.i.i.i.i, ptr %i.eg, align 4, !noalias !100438
  %i.eh = icmp eq i64 %i.ed, 0
  br i1 %i.eh, label %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h5c7ca8c84f11e5a3E.exit.i.i", label %.lr.ph.i.i.i.i, !llvm.loop !100369

"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h5c7ca8c84f11e5a3E.exit.i.i": ; preds = %bb.ak, %.lr.ph.i.i.i.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf24663954ed2e8caE.exit.thread.i.i54.i.i", %bb.ae
  %.sroa.786.0.i.i = phi i64 [ undef, %bb.ae ], [ 0, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf24663954ed2e8caE.exit.thread.i.i54.i.i" ], [ %.val48.i.i, %.lr.ph.i.i.i.i ], [ %.val48.i.i, %bb.ak ]
  %.sroa.683.0.i.i = phi ptr [ undef, %bb.ae ], [ inttoptr (i64 4 to ptr), %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf24663954ed2e8caE.exit.thread.i.i54.i.i" ], [ %i.dn, %.lr.ph.i.i.i.i ], [ %i.dn, %bb.ak ] ; 3 uses
  %.sroa.081.0.i.i = phi i64 [ -9223372036854775808, %bb.ae ], [ 0, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf24663954ed2e8caE.exit.thread.i.i54.i.i" ], [ %.val48.i.i, %.lr.ph.i.i.i.i ], [ %.val48.i.i, %bb.ak ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.53.i.i)
  %i.ei = getelementptr inbounds nuw i8, ptr %.sroa.013.0241.i, i64 216 ; 3 uses
  %i.ej = load i8, ptr %i.ei, align 8, !range !108, !alias.scope !100409, !noundef !54 ; 2 uses
  %.not34.i.i = icmp eq i8 %i.ej, 6
  br i1 %.not34.i.i, label %bb.bd, label %bb.aq

"_ZN4core3ptr96drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..DiagnosticTag$GT$$GT$$GT$17hc59f1903a89cde5cE.exit.i.i": ; preds = %bb.bb, %.loopexit.split-lp98.i.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp98.i.loopexit.split-lp.loopexit.split-lp, %bb.ap
  %.pn.i.i = phi { ptr, i32 } [ %i.ew, %bb.ap ], [ %lpad.loopexit.split-lp549, %.loopexit.split-lp98.i.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp549, %.loopexit.split-lp98.i.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp549, %bb.bb ] ; 3 uses
  %i.ek = icmp eq i64 %.sroa.083.0.i, -9223372036854775808
  br i1 %i.ek, label %.body.i.i, label %bb.al

bb.al:                                            ; preds = %"_ZN4core3ptr96drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..DiagnosticTag$GT$$GT$$GT$17hc59f1903a89cde5cE.exit.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.685.0.i) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !100440), !noalias !100441
  %i.el = icmp eq i64 %.sroa.787.0.i, 0
  br i1 %i.el, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0d5c09297204c0c9E.exit.i.i.i", label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.al, %"_ZN4core3ptr60drop_in_place$LT$lsp_types..DiagnosticRelatedInformation$GT$17hdc7955f4b0013492E.exit.i.i.i.i.i"
  %.sroa.0.07.i.i.i.i.i = phi i64 [ %i.en, %"_ZN4core3ptr60drop_in_place$LT$lsp_types..DiagnosticRelatedInformation$GT$17hdc7955f4b0013492E.exit.i.i.i.i.i" ], [ 0, %bb.al ] ; 2 uses
  %i.em = getelementptr inbounds nuw [128 x i8], ptr %.sroa.685.0.i, i64 %.sroa.0.07.i.i.i.i.i ; 4 uses
  %i.en = add nuw i64 %.sroa.0.07.i.i.i.i.i, 1    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !100442), !noalias !100441
  %.val.i.i.i.i.i.i = load i64, ptr %i.em, align 8, !range !84, !alias.scope !100443, !noalias !100444, !noundef !54 ; 2 uses
  %i.eo = icmp eq i64 %.val.i.i.i.i.i.i, 0
  br i1 %i.eo, label %"_ZN4core3ptr40drop_in_place$LT$lsp_types..Location$GT$17he0e36aba92deabb8E.exit.i.i.i.i.i.i", label %bb.am

bb.am:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.ep = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.ep, align 8, !alias.scope !100445, !noalias !100444, !nonnull !54, !noundef !54
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #66, !noalias !100446
  br label %"_ZN4core3ptr40drop_in_place$LT$lsp_types..Location$GT$17he0e36aba92deabb8E.exit.i.i.i.i.i.i"

"_ZN4core3ptr40drop_in_place$LT$lsp_types..Location$GT$17he0e36aba92deabb8E.exit.i.i.i.i.i.i": ; preds = %bb.am, %.lr.ph.i.i.i.i.i
  %i.eq = getelementptr inbounds nuw i8, ptr %i.em, i64 104
  call void @llvm.experimental.noalias.scope.decl(metadata !100447), !noalias !100441
  call void @llvm.experimental.noalias.scope.decl(metadata !100448), !noalias !100441
  %.val.i.i2.i.i.i.i.i.i = load i64, ptr %i.eq, align 8, !range !84, !alias.scope !100449, !noalias !100444, !noundef !54 ; 2 uses
  %i.er = icmp eq i64 %.val.i.i2.i.i.i.i.i.i, 0
  br i1 %i.er, label %"_ZN4core3ptr60drop_in_place$LT$lsp_types..DiagnosticRelatedInformation$GT$17hdc7955f4b0013492E.exit.i.i.i.i.i", label %bb.an

bb.an:                                            ; preds = %"_ZN4core3ptr40drop_in_place$LT$lsp_types..Location$GT$17he0e36aba92deabb8E.exit.i.i.i.i.i.i"
  %i.es = getelementptr inbounds nuw i8, ptr %i.em, i64 112
  %.val1.i.i3.i.i.i.i.i.i = load ptr, ptr %i.es, align 8, !alias.scope !100449, !noalias !100444, !nonnull !54, !noundef !54
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i3.i.i.i.i.i.i, i64 noundef %.val.i.i2.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #66, !noalias !100450
  br label %"_ZN4core3ptr60drop_in_place$LT$lsp_types..DiagnosticRelatedInformation$GT$17hdc7955f4b0013492E.exit.i.i.i.i.i"

"_ZN4core3ptr60drop_in_place$LT$lsp_types..DiagnosticRelatedInformation$GT$17hdc7955f4b0013492E.exit.i.i.i.i.i": ; preds = %bb.an, %"_ZN4core3ptr40drop_in_place$LT$lsp_types..Location$GT$17he0e36aba92deabb8E.exit.i.i.i.i.i.i"
  %i.et = icmp eq i64 %i.en, %.sroa.787.0.i
  br i1 %i.et, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0d5c09297204c0c9E.exit.i.i.i", label %.lr.ph.i.i.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0d5c09297204c0c9E.exit.i.i.i": ; preds = %"_ZN4core3ptr60drop_in_place$LT$lsp_types..DiagnosticRelatedInformation$GT$17hdc7955f4b0013492E.exit.i.i.i.i.i", %bb.al
  %i.eu = icmp eq i64 %.sroa.083.0.i, 0
  br i1 %i.eu, label %.body.i.i, label %bb.ao

bb.ao:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0d5c09297204c0c9E.exit.i.i.i"
  %i.ev = shl nuw i64 %.sroa.083.0.i, 7
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.685.0.i, i64 noundef %i.ev, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !100444
  br label %.body.i.i

bb.ap:                                            ; preds = %bb.aj
  %i.ew = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr96drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..DiagnosticTag$GT$$GT$$GT$17hc59f1903a89cde5cE.exit.i.i"

bb.aq:                                            ; preds = %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h5c7ca8c84f11e5a3E.exit.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !100410
  call void @llvm.experimental.noalias.scope.decl(metadata !100451)
  call void @llvm.experimental.noalias.scope.decl(metadata !100452)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !100410
  switch i8 %i.ej, label %default.unreachable [
    i8 0, label %bb.ar
    i8 1, label %bb.as
    i8 2, label %bb.at
    i8 3, label %bb.au
    i8 4, label %bb.av
    i8 5, label %bb.aw
  ]

default.unreachable:                              ; preds = %bb.aq
  unreachable

bb.ar:                                            ; preds = %bb.aq
  store i8 0, ptr %i.f, align 8, !alias.scope !100451, !noalias !100410
  br label %bb.bc

bb.as:                                            ; preds = %bb.aq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.ei, i64 32, i1 false), !alias.scope !100453, !noalias !100411
  br label %bb.bc

bb.at:                                            ; preds = %bb.aq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.ei, i64 32, i1 false), !alias.scope !100453, !noalias !100411
  br label %bb.bc

bb.au:                                            ; preds = %bb.aq
  %i.ex = getelementptr inbounds nuw i8, ptr %.sroa.013.0241.i, i64 224
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.v, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ex, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1532)
          to label %.noexc56.i.i unwind label %.loopexit.split-lp98.i.loopexit.split-lp.loopexit.split-lp, !noalias !100411, !inline_history !26

.noexc56.i.i:                                     ; preds = %bb.au
  store i8 3, ptr %i.f, align 8, !alias.scope !100451, !noalias !100410
  br label %bb.bc

bb.av:                                            ; preds = %bb.aq
  %i.ey = getelementptr inbounds nuw i8, ptr %.sroa.013.0241.i, i64 240
  %i.ez = getelementptr inbounds nuw i8, ptr %.sroa.013.0241.i, i64 232
  %i.fa = load ptr, ptr %i.ez, align 8, !alias.scope !100454, !nonnull !54, !noundef !54
  %i.fb = load i64, ptr %i.ey, align 8, !alias.scope !100454, !noundef !54
  invoke fastcc void @"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h78063e4b197921b3E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.v, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.fa, i64 noundef %i.fb)
          to label %.noexc57.i.i unwind label %.loopexit.split-lp98.i.loopexit.split-lp.loopexit.split-lp, !noalias !100455, !inline_history !26

.noexc57.i.i:                                     ; preds = %bb.av
  store i8 4, ptr %i.f, align 8, !alias.scope !100451, !noalias !100410
  br label %bb.bc

bb.aw:                                            ; preds = %bb.aq
  call void @llvm.experimental.noalias.scope.decl(metadata !100456)
  %i.fc = getelementptr inbounds nuw i8, ptr %.sroa.013.0241.i, i64 240
  %i.fd = load i64, ptr %i.fc, align 8, !alias.scope !100457, !noalias !100458, !noundef !54
  %i.fe = icmp eq i64 %i.fd, 0
  br i1 %i.fe, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  store ptr null, ptr %i.a, align 8, !noalias !100459
  store i64 0, ptr %i.u, align 8, !noalias !100459
  br label %"_ZN96_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h696bf130f1fa8753E.exit.i.i.i"

bb.ay:                                            ; preds = %bb.aw
  %i.ff = getelementptr inbounds nuw i8, ptr %.sroa.013.0241.i, i64 224
  %i.fg = load ptr, ptr %i.ff, align 8, !alias.scope !100457, !noalias !100458, !noundef !54 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.fg, null
  br i1 %.not.i.i.i.i, label %bb.ba, label %bb.az, !prof !59

bb.az:                                            ; preds = %bb.ay
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.013.0241.i, i64 232
  %i.fi = load i64, ptr %i.fh, align 8, !alias.scope !100457, !noalias !100458, !noundef !54
  invoke fastcc void @"_ZN96_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone13clone_subtree17h49b65e0d3bcf2d45E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a, ptr noundef nonnull %i.fg, i64 noundef %i.fi)
          to label %"_ZN96_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h696bf130f1fa8753E.exit.i.i.i" unwind label %.loopexit.split-lp98.i.loopexit.split-lp.loopexit.split-lp, !noalias !100460, !inline_history !27

bb.ba:                                            ; preds = %bb.ay
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2462) #75
          to label %.noexc59.i.i unwind label %.loopexit.split-lp98.i.loopexit.split-lp.loopexit.split-lp, !noalias !100461, !inline_history !27

.noexc59.i.i:                                     ; preds = %bb.ba
  unreachable

"_ZN96_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h696bf130f1fa8753E.exit.i.i.i": ; preds = %bb.az, %bb.ax
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !100462
  store i8 5, ptr %i.f, align 8, !alias.scope !100451, !noalias !100410
  br label %bb.bc

.loopexit.split-lp98.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.au, %bb.av, %bb.az, %bb.ba
  %lpad.loopexit.split-lp549 = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  switch i64 %.sroa.081.0.i.i, label %bb.bb [
    i64 -9223372036854775808, label %"_ZN4core3ptr96drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..DiagnosticTag$GT$$GT$$GT$17hc59f1903a89cde5cE.exit.i.i"
    i64 0, label %"_ZN4core3ptr96drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..DiagnosticTag$GT$$GT$$GT$17hc59f1903a89cde5cE.exit.i.i"
  ]

bb.bb:                                            ; preds = %.loopexit.split-lp98.i.loopexit.split-lp.loopexit.split-lp
  %i.fj = shl nuw i64 %.sroa.081.0.i.i, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.683.0.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.683.0.i.i, i64 noundef %i.fj, i64 noundef range(i64 1, -9223372036854775807) 4) #66, !noalias !100411
  br label %"_ZN4core3ptr96drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$lsp_types..DiagnosticTag$GT$$GT$$GT$17hc59f1903a89cde5cE.exit.i.i"

bb.bc:                                            ; preds = %"_ZN96_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h696bf130f1fa8753E.exit.i.i.i", %.noexc57.i.i, %.noexc56.i.i, %bb.at, %bb.as, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !100410
  %.sroa.01.0.copyload2.i.i = load i8, ptr %i.f, align 8, !noalias !100410
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.53.i.i, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.53.0..sroa_idx4.i.i, i64 31, i1 false), !noalias !100410
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !100410
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h5c7ca8c84f11e5a3E.exit.i.i"
  %.sroa.01.0.i.i = phi i8 [ %.sroa.01.0.copyload2.i.i, %bb.bc ], [ 6, %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h5c7ca8c84f11e5a3E.exit.i.i" ]
  %i.fk = trunc nuw i32 %i.ac to i1
  %.sroa.5.0.i.i = select i1 %i.fk, i32 %i.ae, i32 undef
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1866.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %.sroa.1866.i, ptr noundef nonnull align 8 dereferenceable(17) %.sroa.18.i.i, i64 17, i1 false), !noalias !100463
end_hunk_3
begin_hunk_4_@"_ZN96_$LT$nickel_lang_core..term..record..Field$u20$as$u20$nickel_lang_core..closurize..Closurize$GT$18closurize_as_btype17h03dbf816df01e01aE":bb.a

bb.az:                                            ; preds = %bb.ay
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h48b8dc6e7d4ef80aE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.di)
          to label %"._ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h132322bc0fc29df3E.exit.i.i16_crit_edge" unwind label %bb.ba

"._ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h132322bc0fc29df3E.exit.i.i16_crit_edge": ; preds = %bb.az
  %.pre = load ptr, ptr %i.dj, align 8, !alias.scope !117659
  br label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h132322bc0fc29df3E.exit.i.i16"

bb.ba:                                            ; preds = %bb.az
  %i.dp = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !117660)
  %i.dq = load ptr, ptr %i.dj, align 8, !alias.scope !117661, !noundef !54 ; 3 uses
  %i.dr = icmp eq ptr %i.dq, null
  br i1 %i.dr, label %.body.i19, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.ds = load i64, ptr %i.dq, align 8, !noalias !117662, !noundef !54
  %i.dt = add i64 %i.ds, -1                       ; 2 uses
  store i64 %i.dt, ptr %i.dq, align 8, !noalias !117662
  %i.du = icmp eq i64 %i.dt, 0
  br i1 %i.du, label %bb.bc, label %.body.i19

bb.bc:                                            ; preds = %bb.bb
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.dj)
          to label %.body.i19 unwind label %bb.bf

"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h132322bc0fc29df3E.exit.i.i16": ; preds = %"._ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h132322bc0fc29df3E.exit.i.i16_crit_edge", %bb.ay
  %i.dv = phi ptr [ %.pre, %"._ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h132322bc0fc29df3E.exit.i.i16_crit_edge" ], [ %4, %bb.ay ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !117663)
  %i.dw = icmp eq ptr %i.dv, null
  br i1 %i.dw, label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17ha54ef43e071156adE.exit.i", label %bb.bd

bb.bd:                                            ; preds = %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h132322bc0fc29df3E.exit.i.i16"
  %i.dx = load i64, ptr %i.dv, align 8, !noalias !117664, !noundef !54
  %i.dy = add i64 %i.dx, -1                       ; 2 uses
  store i64 %i.dy, ptr %i.dv, align 8, !noalias !117664
  %i.dz = icmp eq i64 %i.dy, 0
  br i1 %i.dz, label %bb.be, label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17ha54ef43e071156adE.exit.i"

bb.be:                                            ; preds = %bb.bd
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.dj)
          to label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17ha54ef43e071156adE.exit.i" unwind label %bb.bg

bb.bf:                                            ; preds = %bb.bc
  %i.ea = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76
  unreachable

bb.bg:                                            ; preds = %bb.be
  %i.eb = landingpad { ptr, i32 }
          cleanup
  br label %.body.i19

.body.i19:                                        ; preds = %bb.bg, %bb.bc, %bb.bb, %bb.ba
  %eh.lpad-body.i20 = phi { ptr, i32 } [ %i.eb, %bb.bg ], [ %i.dp, %bb.bc ], [ %i.dp, %bb.bb ], [ %i.dp, %bb.ba ]
  invoke fastcc void @"_ZN4core3ptr56drop_in_place$LT$nickel_lang_core..term..BindingType$GT$17hf15e6ba4b43d771aE"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.g) #77
          to label %.body22 unwind label %bb.bk

"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17ha54ef43e071156adE.exit.i": ; preds = %bb.be, %bb.bd, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h132322bc0fc29df3E.exit.i.i16"
  call void @llvm.experimental.noalias.scope.decl(metadata !117665)
  %i.ec = load i64, ptr %i.g, align 8, !range !70, !alias.scope !117666, !noundef !54
  %i.ed = icmp eq i64 %i.ec, 0
  br i1 %i.ed, label %"_ZN4core3ptr218drop_in_place$LT$$LT$nickel_lang_core..term..record..Field$u20$as$u20$nickel_lang_core..closurize..Closurize$GT$..closurize_as_btype$LT$nickel_lang_core..eval..cache..lazy..CBNCache$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17hdd216907a7171e98E.exit", label %bb.bh

bb.bh:                                            ; preds = %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17ha54ef43e071156adE.exit.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !117667)
  %i.ee = load ptr, ptr %i.dk, align 8, !alias.scope !117668, !noundef !54 ; 3 uses
  %.not.i.i.i17 = icmp eq ptr %i.ee, null
  br i1 %.not.i.i.i17, label %"_ZN4core3ptr218drop_in_place$LT$$LT$nickel_lang_core..term..record..Field$u20$as$u20$nickel_lang_core..closurize..Closurize$GT$..closurize_as_btype$LT$nickel_lang_core..eval..cache..lazy..CBNCache$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17hdd216907a7171e98E.exit", label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.ef = load i64, ptr %i.ee, align 8, !noalias !117669, !noundef !54
  %i.eg = add i64 %i.ef, -1                       ; 2 uses
  store i64 %i.eg, ptr %i.ee, align 8, !noalias !117669
  %i.eh = icmp eq i64 %i.eg, 0
  br i1 %i.eh, label %bb.bj, label %"_ZN4core3ptr218drop_in_place$LT$$LT$nickel_lang_core..term..record..Field$u20$as$u20$nickel_lang_core..closurize..Closurize$GT$..closurize_as_btype$LT$nickel_lang_core..eval..cache..lazy..CBNCache$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17hdd216907a7171e98E.exit"

bb.bj:                                            ; preds = %bb.bi
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h264b9366d212b2acE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.dk)
          to label %"_ZN4core3ptr218drop_in_place$LT$$LT$nickel_lang_core..term..record..Field$u20$as$u20$nickel_lang_core..closurize..Closurize$GT$..closurize_as_btype$LT$nickel_lang_core..eval..cache..lazy..CBNCache$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17hdd216907a7171e98E.exit" unwind label %bb.bl

bb.bk:                                            ; preds = %.body.i19
  %i.ei = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76
  unreachable

bb.bl:                                            ; preds = %bb.bj, %bb.ax
  %i.ej = landingpad { ptr, i32 }
          cleanup
  br label %.body22

.body22:                                          ; preds = %.body.i19, %bb.bl
  %eh.lpad-body23 = phi { ptr, i32 } [ %i.ej, %bb.bl ], [ %eh.lpad-body.i20, %.body.i19 ]
  invoke fastcc void @"_ZN4core3ptr83drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_core..term..RuntimeContract$GT$$GT$17hf11d9a9152135beeE"(ptr noalias noundef align 8 dereferenceable(24) %i.h) #77
          to label %.critedge14 unwind label %bb.bm

"_ZN4core3ptr218drop_in_place$LT$$LT$nickel_lang_core..term..record..Field$u20$as$u20$nickel_lang_core..closurize..Closurize$GT$..closurize_as_btype$LT$nickel_lang_core..eval..cache..lazy..CBNCache$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17hdd216907a7171e98E.exit": ; preds = %bb.bi, %bb.bh, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17ha54ef43e071156adE.exit.i", %bb.bj, %bb.ax
  %.sroa.01.0 = phi ptr [ %i.dl, %bb.ax ], [ null, %bb.bj ], [ null, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17ha54ef43e071156adE.exit.i" ], [ null, %bb.bh ], [ null, %bb.bi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.ek = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.el = load ptr, ptr %i.ek, align 8, !noundef !54
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.01.0, ptr %i.em, align 8
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.el, ptr %i.en, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void

bb.bm:                                            ; preds = %bb.bp, %.critedge, %bb.bn, %.thread, %.body22
  %i.eo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76
  unreachable

.thread:                                          ; preds = %bb.av, %bb.ao, %bb.an, %bb.am, %bb.aj
  %.pn12.ph = phi { ptr, i32 } [ %.pn.i, %bb.aj ], [ %i.de, %bb.av ], [ %i.co, %bb.am ], [ %i.co, %bb.ao ], [ %i.co, %bb.an ]
  invoke fastcc void @"_ZN4core3ptr56drop_in_place$LT$nickel_lang_core..term..BindingType$GT$17hf15e6ba4b43d771aE"(ptr noalias noundef align 8 dereferenceable(16) %i.i) #77
          to label %bb.bn unwind label %bb.bm

bb.bn:                                            ; preds = %.thread
  invoke fastcc void @"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17ha54ef43e071156adE"(ptr noalias noundef align 8 dereferenceable(16) %i.j) #77
          to label %.critedge unwind label %bb.bm

.critedge14:                                      ; preds = %.body22, %.critedge
  %.pn1231 = phi { ptr, i32 } [ %.pn12.ph, %.critedge ], [ %eh.lpad-body23, %.body22 ]
  %i.ep = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !117670)
  call void @llvm.experimental.noalias.scope.decl(metadata !117671)
  %i.eq = load ptr, ptr %i.ep, align 8, !alias.scope !117672, !noundef !54 ; 3 uses
  %i.er = icmp eq ptr %i.eq, null
  br i1 %i.er, label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h65c8b612b6012d20E.exit", label %bb.bo

bb.bo:                                            ; preds = %.critedge14
  %i.es = load i64, ptr %i.eq, align 8, !noalias !117673, !noundef !54
  %i.et = add i64 %i.es, -1                       ; 2 uses
  store i64 %i.et, ptr %i.eq, align 8, !noalias !117673
  %i.eu = icmp eq i64 %i.et, 0
  br i1 %i.eu, label %bb.bp, label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h65c8b612b6012d20E.exit"

bb.bp:                                            ; preds = %bb.bo
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17he282a80f62f516eeE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ep)
          to label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h65c8b612b6012d20E.exit" unwind label %bb.bm

.critedge:                                        ; preds = %bb.bn
  %i.ev = getelementptr inbounds nuw i8, ptr %1, i64 24
  invoke void @"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h926155e26836363aE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ev) #77
          to label %.critedge14 unwind label %bb.bm

"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h65c8b612b6012d20E.exit": ; preds = %bb.bo, %.critedge14, %bb.bp
  resume { ptr, i32 } %.pn1231
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h932c1fe61b5c6ca5E"(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !117692 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !117693)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.a = ptrtoint ptr %2 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.c = sub nuw i64 %i.a, %i.b                   ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !117694, !noundef !54 ; 3 uses
  %i.f = load i64, ptr %0, align 8, !range !84, !alias.scope !117694, !noundef !54
  %i.g = sub i64 %i.f, %i.e
  %i.h = icmp ugt i64 %i.c, %i.g
  br i1 %i.h, label %bb.b, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb55298f6831b4e87E.exit.i", !prof !59

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hf28d563308425255E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.e, i64 noundef %i.c, i64 noundef 1, i64 noundef 1)
  %.pre.i = load i64, ptr %i.d, align 8, !alias.scope !117693
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb55298f6831b4e87E.exit.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb55298f6831b4e87E.exit.i": ; preds = %bb.b, %bb.a
  %i.i = phi i64 [ %i.e, %bb.a ], [ %.pre.i, %bb.b ] ; 8 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !117693, !nonnull !54, !noundef !54 ; 8 uses
  %i.l = ptrtoaddr ptr %i.k to i64
  %.not12.i.i.i = icmp eq ptr %1, %2
  br i1 %.not12.i.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h8a4c823178e07e3aE.exit", label %iter.check

iter.check:                                       ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb55298f6831b4e87E.exit.i"
  %min.iters.check = icmp ult i64 %i.c, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.m = add i64 %i.i, %i.l
  %i.n = sub i64 %i.b, %i.m
  %diff.check = icmp ugt i64 %i.n, -32
  br i1 %diff.check, label %.lr.ph.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check3 = icmp ult i64 %i.c, 32
  br i1 %min.iters.check3, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %i.c, -32                      ; 5 uses
  %i.o = getelementptr i8, ptr %i.k, i64 %i.i
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %1, i64 %index ; 2 uses
  %i.p = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !noalias !117695
  %wide.load4 = load <16 x i8>, ptr %i.p, align 1, !noalias !117695
  %i.q = getelementptr i8, ptr %i.o, i64 %index   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store <16 x i8> %wide.load, ptr %i.q, align 1, !noalias !117696
  store <16 x i8> %wide.load4, ptr %i.r, align 1, !noalias !117696
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.s = icmp eq i64 %index.next, %n.vec
  br i1 %i.s, label %middle.block, label %vector.body, !llvm.loop !117688

middle.block:                                     ; preds = %vector.body
  %3 = and i64 %i.c, 24
  %4 = add i64 %i.i, %n.vec                       ; 2 uses
  %5 = getelementptr i8, ptr %1, i64 %n.vec
  %cmp.n = icmp eq i64 %i.c, %n.vec
  br i1 %cmp.n, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h8a4c823178e07e3aE.exit", label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %3, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.preheader, label %vec.epilog.ph, !prof !194

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec5 = and i64 %i.c, -8                      ; 4 uses
  %i.t = getelementptr i8, ptr %i.k, i64 %i.i
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index6 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next9, %vec.epilog.vector.body ] ; 3 uses
  %next.gep7 = getelementptr i8, ptr %1, i64 %index6
  %wide.load8 = load <8 x i8>, ptr %next.gep7, align 1, !noalias !117695
  %i.u = getelementptr i8, ptr %i.t, i64 %index6
  store <8 x i8> %wide.load8, ptr %i.u, align 1, !noalias !117696
  %index.next9 = add nuw i64 %index6, 8           ; 2 uses
  %i.v = icmp eq i64 %index.next9, %n.vec5
  br i1 %i.v, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !117689

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %6 = add i64 %i.i, %n.vec5                      ; 2 uses
  %7 = getelementptr i8, ptr %1, i64 %n.vec5
  %cmp.n10 = icmp eq i64 %i.c, %n.vec5
  br i1 %cmp.n10, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h8a4c823178e07e3aE.exit", label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.ph = phi i64 [ %i.i, %iter.check ], [ %i.i, %vector.memcheck ], [ %4, %vec.epilog.iter.check ], [ %6, %vec.epilog.middle.block ] ; 2 uses
  %.sroa.0.013.i.i.i.ph = phi ptr [ %1, %iter.check ], [ %1, %vector.memcheck ], [ %5, %vec.epilog.iter.check ], [ %7, %vec.epilog.middle.block ] ; 3 uses
  %.sroa.0.013.i.i.i.ph12 = ptrtoaddr ptr %.sroa.0.013.i.i.i.ph to i64 ; 2 uses
  %i.w = sub i64 %i.a, %.sroa.0.013.i.i.i.ph12
  %xtraiter = and i64 %i.w, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %i.x = phi i64 [ %i.ab, %.lr.ph.i.i.i.prol ], [ %.ph, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %.sroa.0.013.i.i.i.prol = phi ptr [ %i.y, %.lr.ph.i.i.i.prol ], [ %.sroa.0.013.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.013.i.i.i.prol, i64 1 ; 2 uses
  %i.z = load i8, ptr %.sroa.0.013.i.i.i.prol, align 1, !noalias !117695, !noundef !54
  %i.aa = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.x
  store i8 %i.z, ptr %i.aa, align 1, !noalias !117696
  %i.ab = add i64 %i.x, 1                         ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !117690

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.lcssa.unr = phi i64 [ poison, %.lr.ph.i.i.i.preheader ], [ %i.ab, %.lr.ph.i.i.i.prol ]
  %.unr = phi i64 [ %.ph, %.lr.ph.i.i.i.preheader ], [ %i.ab, %.lr.ph.i.i.i.prol ]
  %.sroa.0.013.i.i.i.unr = phi ptr [ %.sroa.0.013.i.i.i.ph, %.lr.ph.i.i.i.preheader ], [ %i.y, %.lr.ph.i.i.i.prol ]
  %i.ac = sub i64 %.sroa.0.013.i.i.i.ph12, %i.a
  %i.ad = icmp ugt i64 %i.ac, -4
  br i1 %i.ad, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h8a4c823178e07e3aE.exit", label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %i.ae = phi i64 [ %i.au, %.lr.ph.i.i.i ], [ %.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 5 uses
  %.sroa.0.013.i.i.i = phi ptr [ %i.aq, %.lr.ph.i.i.i ], [ %.sroa.0.013.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 5 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.013.i.i.i, i64 1
  %i.ag = load i8, ptr %.sroa.0.013.i.i.i, align 1, !noalias !117695, !noundef !54
  %i.ah = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.ae
  store i8 %i.ag, ptr %i.ah, align 1, !noalias !117696
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.0.013.i.i.i, i64 2
  %i.aj = load i8, ptr %i.af, align 1, !noalias !117695, !noundef !54
  %i.ak = getelementptr i8, ptr %i.k, i64 %i.ae
  %i.al = getelementptr i8, ptr %i.ak, i64 1
  store i8 %i.aj, ptr %i.al, align 1, !noalias !117696
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0.013.i.i.i, i64 3
  %i.an = load i8, ptr %i.ai, align 1, !noalias !117695, !noundef !54
  %i.ao = getelementptr i8, ptr %i.k, i64 %i.ae
  %i.ap = getelementptr i8, ptr %i.ao, i64 2
  store i8 %i.an, ptr %i.ap, align 1, !noalias !117696
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.013.i.i.i, i64 4 ; 2 uses
  %i.ar = load i8, ptr %i.am, align 1, !noalias !117695, !noundef !54
  %i.as = getelementptr i8, ptr %i.k, i64 %i.ae
  %i.at = getelementptr i8, ptr %i.as, i64 3
  store i8 %i.ar, ptr %i.at, align 1, !noalias !117696
  %i.au = add i64 %i.ae, 4                        ; 2 uses
  %.not.i.i.i.3 = icmp eq ptr %i.aq, %2
  br i1 %.not.i.i.i.3, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h8a4c823178e07e3aE.exit", label %.lr.ph.i.i.i, !llvm.loop !117691

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h8a4c823178e07e3aE.exit": ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %middle.block, %vec.epilog.middle.block, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb55298f6831b4e87E.exit.i"
  %.val5.i.i.i = phi i64 [ %i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb55298f6831b4e87E.exit.i" ], [ %6, %vec.epilog.middle.block ], [ %4, %middle.block ], [ %.lcssa.unr, %.lr.ph.i.i.i.prol.loopexit ], [ %i.au, %.lr.ph.i.i.i ]
  store i64 %.val5.i.i.i, ptr %i.d, align 8, !alias.scope !117693, !noalias !117697
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h9ace97a4ac3de119E"(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !117723 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !117724)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !117725)
  %.val.i = load ptr, ptr %1, align 8, !alias.scope !117725, !nonnull !54, !noundef !54 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val4.i = load ptr, ptr %i.a, align 8, !alias.scope !117725, !nonnull !54, !noundef !54 ; 3 uses
  %i.b = ptrtoint ptr %.val4.i to i64             ; 3 uses
  %i.c = ptrtoint ptr %.val.i to i64              ; 2 uses
  %i.d = sub nuw i64 %i.b, %i.c                   ; 9 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !117726, !noundef !54 ; 3 uses
  %i.g = load i64, ptr %0, align 8, !range !84, !alias.scope !117726, !noundef !54
  %i.h = sub i64 %i.g, %i.f
  %i.i = icmp ugt i64 %i.d, %i.h
  br i1 %i.i, label %bb.b, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb55298f6831b4e87E.exit.i", !prof !59

bb.b:                                             ; preds = %bb.a
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hf28d563308425255E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.f, i64 noundef %i.d, i64 noundef 1, i64 noundef 1)
          to label %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb55298f6831b4e87E.exit_crit_edge.i" unwind label %bb.f, !noalias !117725

"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb55298f6831b4e87E.exit_crit_edge.i": ; preds = %bb.b
  %.pre.i = load i64, ptr %i.e, align 8, !alias.scope !117724
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb55298f6831b4e87E.exit.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb55298f6831b4e87E.exit.i": ; preds = %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb55298f6831b4e87E.exit_crit_edge.i", %bb.a
  %i.j = phi i64 [ %.pre.i, %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb55298f6831b4e87E.exit_crit_edge.i" ], [ %i.f, %bb.a ] ; 8 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !117724, !nonnull !54, !noundef !54 ; 8 uses
  %i.m = ptrtoaddr ptr %i.l to i64
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.5.0.copyload.i = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !117725 ; 3 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.6.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !117725 ; 2 uses
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.7.0.copyload.i = load i64, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !117725 ; 3 uses
  %.not11.i.i.i = icmp eq ptr %.val.i, %.val4.i
  br i1 %.not11.i.i.i, label %._crit_edge.i.i.i, label %iter.check

iter.check:                                       ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb55298f6831b4e87E.exit.i"
  %min.iters.check = icmp ult i64 %i.d, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.n = add i64 %i.j, %i.m
  %i.o = sub i64 %i.c, %i.n
  %diff.check = icmp ugt i64 %i.o, -32
  br i1 %diff.check, label %.lr.ph.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check2 = icmp ult i64 %i.d, 32
  br i1 %min.iters.check2, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %i.d, -32                      ; 5 uses
  %i.p = getelementptr i8, ptr %i.l, i64 %i.j
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %.val.i, i64 %index ; 2 uses
  %i.q = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !noalias !117727
  %wide.load3 = load <16 x i8>, ptr %i.q, align 1, !noalias !117727
  %i.r = getelementptr i8, ptr %i.p, i64 %index   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store <16 x i8> %wide.load, ptr %i.r, align 1, !noalias !117728
  store <16 x i8> %wide.load3, ptr %i.s, align 1, !noalias !117728
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.t = icmp eq i64 %index.next, %n.vec
  br i1 %i.t, label %middle.block, label %vector.body, !llvm.loop !117715

middle.block:                                     ; preds = %vector.body
  %2 = and i64 %i.d, 24
  %3 = add i64 %i.j, %n.vec                       ; 2 uses
  %4 = getelementptr i8, ptr %.val.i, i64 %n.vec
  %cmp.n = icmp eq i64 %i.d, %n.vec
  br i1 %cmp.n, label %._crit_edge.i.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %2, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.preheader, label %vec.epilog.ph, !prof !194

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec4 = and i64 %i.d, -8                      ; 4 uses
  %i.u = getelementptr i8, ptr %i.l, i64 %i.j
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index5 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next8, %vec.epilog.vector.body ] ; 3 uses
  %next.gep6 = getelementptr i8, ptr %.val.i, i64 %index5
  %wide.load7 = load <8 x i8>, ptr %next.gep6, align 1, !noalias !117727
  %i.v = getelementptr i8, ptr %i.u, i64 %index5
  store <8 x i8> %wide.load7, ptr %i.v, align 1, !noalias !117728
  %index.next8 = add nuw i64 %index5, 8           ; 2 uses
  %i.w = icmp eq i64 %index.next8, %n.vec4
  br i1 %i.w, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !117716

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %5 = add i64 %i.j, %n.vec4                      ; 2 uses
  %6 = getelementptr i8, ptr %.val.i, i64 %n.vec4
  %cmp.n9 = icmp eq i64 %i.d, %n.vec4
  br i1 %cmp.n9, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.ph = phi i64 [ %i.j, %iter.check ], [ %i.j, %vector.memcheck ], [ %3, %vec.epilog.iter.check ], [ %5, %vec.epilog.middle.block ] ; 2 uses
  %.ph11 = phi ptr [ %.val.i, %iter.check ], [ %.val.i, %vector.memcheck ], [ %4, %vec.epilog.iter.check ], [ %6, %vec.epilog.middle.block ] ; 3 uses
  %.ph1112 = ptrtoaddr ptr %.ph11 to i64          ; 2 uses
  %i.x = sub i64 %i.b, %.ph1112
  %xtraiter = and i64 %i.x, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %i.y = phi i64 [ %i.ad, %.lr.ph.i.i.i.prol ], [ %.ph, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %i.z = phi ptr [ %i.aa, %.lr.ph.i.i.i.prol ], [ %.ph11, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 1 ; 2 uses
  %i.ab = load i8, ptr %i.z, align 1, !noalias !117727, !noundef !54
  %i.ac = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.y
  store i8 %i.ab, ptr %i.ac, align 1, !noalias !117728
  %i.ad = add i64 %i.y, 1                         ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !117717

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.lcssa.unr = phi i64 [ poison, %.lr.ph.i.i.i.preheader ], [ %i.ad, %.lr.ph.i.i.i.prol ]
  %.unr = phi i64 [ %.ph, %.lr.ph.i.i.i.preheader ], [ %i.ad, %.lr.ph.i.i.i.prol ]
  %.unr13 = phi ptr [ %.ph11, %.lr.ph.i.i.i.preheader ], [ %i.aa, %.lr.ph.i.i.i.prol ]
  %i.ae = sub i64 %.ph1112, %i.b
  %i.af = icmp ugt i64 %i.ae, -4
  br i1 %i.af, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %i.ag = phi i64 [ %i.ax, %.lr.ph.i.i.i ], [ %.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 5 uses
  %i.ah = phi ptr [ %i.at, %.lr.ph.i.i.i ], [ %.unr13, %.lr.ph.i.i.i.prol.loopexit ] ; 5 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 1
  %i.aj = load i8, ptr %i.ah, align 1, !noalias !117727, !noundef !54
  %i.ak = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.ag
  store i8 %i.aj, ptr %i.ak, align 1, !noalias !117728
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 2
  %i.am = load i8, ptr %i.ai, align 1, !noalias !117727, !noundef !54
  %i.an = getelementptr i8, ptr %i.l, i64 %i.ag
  %i.ao = getelementptr i8, ptr %i.an, i64 1
  store i8 %i.am, ptr %i.ao, align 1, !noalias !117728
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ah, i64 3
  %i.aq = load i8, ptr %i.al, align 1, !noalias !117727, !noundef !54
  %i.ar = getelementptr i8, ptr %i.l, i64 %i.ag
  %i.as = getelementptr i8, ptr %i.ar, i64 2
  store i8 %i.aq, ptr %i.as, align 1, !noalias !117728
  %i.at = getelementptr inbounds nuw i8, ptr %i.ah, i64 4 ; 2 uses
  %i.au = load i8, ptr %i.ap, align 1, !noalias !117727, !noundef !54
  %i.av = getelementptr i8, ptr %i.l, i64 %i.ag
  %i.aw = getelementptr i8, ptr %i.av, i64 3
  store i8 %i.au, ptr %i.aw, align 1, !noalias !117728
  %i.ax = add i64 %i.ag, 4                        ; 2 uses
  %.not.i.i.i.3 = icmp eq ptr %i.at, %.val4.i
  br i1 %.not.i.i.i.3, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !117718

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %middle.block, %vec.epilog.middle.block, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb55298f6831b4e87E.exit.i"
  %.val7.i.i.i = phi i64 [ %i.j, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb55298f6831b4e87E.exit.i" ], [ %5, %vec.epilog.middle.block ], [ %3, %middle.block ], [ %.lcssa.unr, %.lr.ph.i.i.i.prol.loopexit ], [ %i.ax, %.lr.ph.i.i.i ]
  store i64 %.val7.i.i.i, ptr %i.e, align 8, !alias.scope !117724, !noalias !117729
  %.not.i.i.i.i.i.i.i = icmp eq i64 %.sroa.7.0.copyload.i, 0
  br i1 %.not.i.i.i.i.i.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h668ccc3d1b8f1372E.exit", label %bb.c

bb.c:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i) ]
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload.i, i64 16 ; 2 uses
  %i.az = load i64, ptr %i.ay, align 8, !noalias !117730, !noundef !54 ; 4 uses
  %i.ba = icmp sgt i64 %i.az, -1
  tail call void @llvm.assume(i1 %i.ba)
  %.not3.i.i.i.i.i.i.i = icmp eq i64 %.sroa.6.0.copyload.i, %i.az
  br i1 %.not3.i.i.i.i.i.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.e, %bb.c
  %i.bb = add i64 %i.az, %.sroa.7.0.copyload.i
  store i64 %i.bb, ptr %i.ay, align 8, !noalias !117730
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h668ccc3d1b8f1372E.exit"

bb.e:                                             ; preds = %bb.c
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload.i, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !noalias !117730, !nonnull !54, !noundef !54 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 %.sroa.6.0.copyload.i
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.az
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.bf, ptr nonnull align 1 %i.be, i64 %.sroa.7.0.copyload.i, i1 false), !noalias !117730
  br label %bb.d

bb.f:                                             ; preds = %bb.b
  %i.bg = landingpad { ptr, i32 }
          cleanup
  tail call fastcc void @"_ZN4core3ptr55drop_in_place$LT$alloc..vec..drain..Drain$LT$u8$GT$$GT$17h676209551ece6340E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %1) #77, !noalias !117724
  resume { ptr, i32 } %i.bg

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h668ccc3d1b8f1372E.exit": ; preds = %._crit_edge.i.i.i, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17hb26603fdde7928ecE"(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !117786 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !117787)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !117788)
  %.val.i.i = load i64, ptr %1, align 8, !alias.scope !117788, !noalias !117789, !noundef !54 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1.i.i = load i64, ptr %i.a, align 8, !alias.scope !117788, !noalias !117789, !noundef !54 ; 4 uses
  %i.b = sub nuw i64 %.val1.i.i, %.val.i.i        ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !117790, !noundef !54 ; 3 uses
  %i.e = load i64, ptr %0, align 8, !range !84, !alias.scope !117790, !noundef !54
  %i.f = sub i64 %i.e, %i.d
  %i.g = icmp ugt i64 %i.b, %i.f
  br i1 %i.g, label %bb.b, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h74ace678a64a2b2cE.exit.i", !prof !59

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hf28d563308425255E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.d, i64 noundef %i.b, i64 noundef 8, i64 noundef 24), !noalias !117788
  %.pre.i = load i64, ptr %i.c, align 8, !alias.scope !117787
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h74ace678a64a2b2cE.exit.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h74ace678a64a2b2cE.exit.i": ; preds = %bb.b, %bb.a
  %i.h = phi i64 [ %i.d, %bb.a ], [ %.pre.i, %bb.b ] ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !117787, !nonnull !54, !noundef !54
  tail call void @llvm.experimental.noalias.scope.decl(metadata !117791)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !117792)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !117793)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !117794)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !117795)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !117796)
  %i.k = icmp ule i64 %.val.i.i, %.val1.i.i
  tail call void @llvm.assume(i1 %i.k)
  %.not6.i.i.i.i.i.i.i = icmp eq i64 %.val.i.i, %.val1.i.i
  br i1 %.not6.i.i.i.i.i.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h05ddb3feaa91a1e9E.exit", label %.lr.ph.i.preheader.i.i.i.i.i.i

.lr.ph.i.preheader.i.i.i.i.i.i:                   ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h74ace678a64a2b2cE.exit.i"
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 1, ptr %1, align 8, !alias.scope !117797
  %.not.i.i.i.i.i.i.i = icmp eq i64 %.val1.i.i, 1
  %i.m = icmp eq i64 %.val.i.i, 0
  tail call void @llvm.assume(i1 %i.m)
  %i.n = load ptr, ptr %i.l, align 8, !alias.scope !117798, !noalias !117799, !nonnull !54, !align !60, !noundef !54 ; 3 uses
  br i1 %.not.i.i.i.i.i.i.i, label %.lr.ph.i.us.i.i.i.i.i.i, label %.lr.ph.i.preheader.split.i.i.i.i.i.i

.lr.ph.i.us.i.i.i.i.i.i:                          ; preds = %.lr.ph.i.preheader.i.i.i.i.i.i
  %i.o = getelementptr i8, ptr %i.n, i64 8
  %.val.i.i.us.i.i.i.i.i.i = load ptr, ptr %i.o, align 8, !alias.scope !117800, !noalias !117801, !nonnull !54, !noundef !54
  %i.p = getelementptr i8, ptr %i.n, i64 16
  %.val1.i.i.us.i.i.i.i.i.i = load i64, ptr %i.p, align 8, !alias.scope !117800, !noalias !117801, !noundef !54 ; 8 uses
  %i.q = icmp slt i64 %.val1.i.i.us.i.i.i.i.i.i, 0
  br i1 %i.q, label %.split.us.i.i.i.i.i.i, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i, !prof !79

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i: ; preds = %.lr.ph.i.us.i.i.i.i.i.i
  %i.r = icmp eq i64 %.val1.i.i.us.i.i.i.i.i.i, 0
  br i1 %i.r, label %"_ZN93_$LT$core..ops..index_range..IndexRange$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17h70dfca9136ed509aE.exit.loopexit.split.us.i.i.i.i.i.i", label %bb.c

bb.c:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !117802
  %i.s = tail call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %.val1.i.i.us.i.i.i.i.i.i, i64 noundef range(i64 1, 9) 1) #66, !noalias !117802 ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %.split.us.i.i.i.i.i.i, label %"_ZN93_$LT$core..ops..index_range..IndexRange$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17h70dfca9136ed509aE.exit.loopexit.split.us.i.i.i.i.i.i"

"_ZN93_$LT$core..ops..index_range..IndexRange$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17h70dfca9136ed509aE.exit.loopexit.split.us.i.i.i.i.i.i": ; preds = %bb.c, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i
  %.sroa.10.0.i.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i ], [ %i.s, %bb.c ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i, ptr nonnull readonly align 1 %.val.i.i.us.i.i.i.i.i.i, i64 %.val1.i.i.us.i.i.i.i.i.i, i1 false), !noalias !117803
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %i.j, i64 %i.h ; 3 uses
  store i64 %.val1.i.i.us.i.i.i.i.i.i, ptr %i.u, align 8, !noalias !117804
  %.sroa.42.0..sroa_idx.i.i.i.us.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr %.sroa.10.0.i.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i, ptr %.sroa.42.0..sroa_idx.i.i.i.us.i.i.i.i.i.i, align 8, !noalias !117804
  %.sroa.53.0..sroa_idx.i.i.i.us.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i64 %.val1.i.i.us.i.i.i.i.i.i, ptr %.sroa.53.0..sroa_idx.i.i.i.us.i.i.i.i.i.i, align 8, !noalias !117804
  %i.v = add i64 %i.h, 1
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h05ddb3feaa91a1e9E.exit"

.lr.ph.i.preheader.split.i.i.i.i.i.i:             ; preds = %.lr.ph.i.preheader.i.i.i.i.i.i
  %i.w = getelementptr i8, ptr %i.n, i64 16
  %.val1.i.i7.i.i.i.i.i.i = load i64, ptr %i.w, align 8, !alias.scope !117800, !noalias !117801, !noundef !54 ; 3 uses
  %i.x = icmp slt i64 %.val1.i.i7.i.i.i.i.i.i, 0
  br i1 %i.x, label %.split.us.i.i.i.i.i.i, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.lr.ph.i.i.i.i.i.i, !prof !117805

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.lr.ph.i.i.i.i.i.i: ; preds = %.lr.ph.i.preheader.split.i.i.i.i.i.i
  %i.y = icmp ne i64 %.val1.i.i7.i.i.i.i.i.i, 0
  tail call void @llvm.assume(i1 %i.y)
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !117802
  unreachable

.split.us.i.i.i.i.i.i:                            ; preds = %.lr.ph.i.preheader.split.i.i.i.i.i.i, %bb.c, %.lr.ph.i.us.i.i.i.i.i.i
  %.us-phi3.i.i.i.i.i.i = phi i64 [ %.val1.i.i.us.i.i.i.i.i.i, %.lr.ph.i.us.i.i.i.i.i.i ], [ %.val1.i.i.us.i.i.i.i.i.i, %bb.c ], [ %.val1.i.i7.i.i.i.i.i.i, %.lr.ph.i.preheader.split.i.i.i.i.i.i ]
  %.us-phi4.i.i.i.i.i.i = phi i64 [ 0, %.lr.ph.i.us.i.i.i.i.i.i ], [ 1, %bb.c ], [ 0, %.lr.ph.i.preheader.split.i.i.i.i.i.i ]
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.us-phi4.i.i.i.i.i.i, i64 %.us-phi3.i.i.i.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2390) #75, !noalias !117806
  unreachable

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h05ddb3feaa91a1e9E.exit": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h74ace678a64a2b2cE.exit.i", %"_ZN93_$LT$core..ops..index_range..IndexRange$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17h70dfca9136ed509aE.exit.loopexit.split.us.i.i.i.i.i.i"
  %.val3.i.i.i.i.i.i.i = phi i64 [ %i.h, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h74ace678a64a2b2cE.exit.i" ], [ %i.v, %"_ZN93_$LT$core..ops..index_range..IndexRange$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17h70dfca9136ed509aE.exit.loopexit.split.us.i.i.i.i.i.i" ]
  store i64 %.val3.i.i.i.i.i.i.i, ptr %i.c, align 8, !alias.scope !117787, !noalias !117807
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17hd8229c3dffbeaeacE"(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !117825 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !117826)
end_hunk_4

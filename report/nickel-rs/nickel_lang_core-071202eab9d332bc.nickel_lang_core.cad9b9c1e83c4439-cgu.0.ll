Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nickel_lang_core-071202eab9d332bc.nickel_lang_core.cad9b9c1e83c4439-cgu.0?download=true
inline.NumInlined: 37289
inline.NumDeleted: 15087
loop-unroll.NumCompletelyUnrolled: 98
loop-unroll.NumRuntimeUnrolled: 96
loop-unroll.NumUnrolled: 197
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@"_ZN18nickel_lang_vector6vector19Vector$LT$T$C$_$GT$4push17he7ddd1476fbb8f06E":bb.a

bb.l:                                             ; preds = %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h768f42bb7324eecaE.exit15.i"
  %i.al = load i64, ptr %i.ae, align 8, !range !187, !noalias !84485, !noundef !169
  %i.am = trunc nuw i64 %i.al to i1
  br i1 %i.am, label %"_ZN18nickel_lang_vector6vector19Vector$LT$T$C$_$GT$9add_level17h3c63b1a5af7d65f2E.exit", label %bb.m, !prof !177

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @77, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1584) #82
          to label %bb.n unwind label %bb.o, !noalias !84485

bb.n:                                             ; preds = %bb.m
  unreachable

bb.o:                                             ; preds = %bb.m, %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h768f42bb7324eecaE.exit15.i"
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.an = load i64, ptr %i.h, align 8, !noalias !84489, !noundef !169
  %i.ao = add i64 %i.an, -1                       ; 2 uses
  store i64 %i.ao, ptr %i.h, align 8, !noalias !84489
  %i.ap = icmp eq i64 %i.ao, 0
  br i1 %i.ap, label %bb.p, label %common.resume

bb.p:                                             ; preds = %bb.o
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6d89f56da8e877cbE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.g)
          to label %common.resume unwind label %bb.q, !noalias !84485, !inline_history !56

bb.q:                                             ; preds = %bb.p
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #85, !noalias !84485
  unreachable

"_ZN18nickel_lang_vector6vector19Vector$LT$T$C$_$GT$9add_level17h3c63b1a5af7d65f2E.exit.thread39": ; preds = %"_ZN4core3num23_$LT$impl$u20$usize$GT$3pow17h8c35332695047191E.exit", %"_ZN18nickel_lang_vector6vector19Vector$LT$T$C$_$GT$9add_level17h3c63b1a5af7d65f2E.exit.thread", %"_ZN18nickel_lang_vector6vector19Vector$LT$T$C$_$GT$9add_level17h3c63b1a5af7d65f2E.exit"
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.as = load i64, ptr %i.ar, align 8, !noundef !169 ; 2 uses
  %i.at = tail call fastcc noundef align 8 dereferenceable(104) ptr @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$8make_mut17hbb3ff22439cc6f76E"(ptr noalias noundef align 8 dereferenceable(8) %0) ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.av = load i8, ptr %i.au, align 8, !noundef !169 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !84490)
  %i.aw = load i64, ptr %i.at, align 8, !range !187, !alias.scope !84490, !noundef !169
  %i.ax = trunc nuw i64 %i.aw to i1
  br i1 %i.ax, label %.lr.ph.i5.preheader, label %tailrecurse._crit_edge.i

.lr.ph.i5.preheader:                              ; preds = %"_ZN18nickel_lang_vector6vector19Vector$LT$T$C$_$GT$9add_level17h3c63b1a5af7d65f2E.exit.thread39"
  %.not.i656 = icmp eq i8 %i.av, 0
  br i1 %.not.i656, label %.lr.ph.i5._crit_edge, label %.lr.ph, !prof !252

.lr.ph:                                           ; preds = %.lr.ph.i5.preheader
  %i.ay = zext i8 %i.av to i64
  br label %bb.z

.lr.ph.i5:                                        ; preds = %tailrecurse.i
  %indvars.iv.next = add nsw i64 %indvars.iv57, -1 ; 2 uses
  %.not.i6 = icmp eq i64 %indvars.iv.next, 0
  br i1 %.not.i6, label %.lr.ph.i5._crit_edge, label %bb.z, !prof !254

tailrecurse._crit_edge.i:                         ; preds = %tailrecurse.i, %"_ZN18nickel_lang_vector6vector19Vector$LT$T$C$_$GT$9add_level17h3c63b1a5af7d65f2E.exit.thread39"
  %.tr.lcssa.i = phi ptr [ %i.at, %"_ZN18nickel_lang_vector6vector19Vector$LT$T$C$_$GT$9add_level17h3c63b1a5af7d65f2E.exit.thread39" ], [ %i.db, %tailrecurse.i ] ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.tr.lcssa.i, i64 8 ; 4 uses
  %i.ba = and i64 %i.as, 3                        ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.tr.lcssa.i, i64 96 ; 4 uses
  %i.bc = load i64, ptr %i.bb, align 8, !noalias !84491, !noundef !169 ; 4 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.tr.lcssa.i, i64 88 ; 4 uses
  %i.be = load i64, ptr %i.bd, align 8, !noalias !84491, !noundef !169 ; 7 uses
  %i.bf = sub i64 %i.bc, %i.be
  %i.bg = icmp ult i64 %i.ba, %i.bf
  br i1 %i.bg, label %"_ZN17imbl_sized_chunks11sized_chunk18Chunk$LT$A$C$_$GT$3set17hda7b21f11ff034d9E.exit.i", label %bb.r

bb.r:                                             ; preds = %tailrecurse._crit_edge.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !84492)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !84493)
  %i.bh = icmp eq i64 %i.be, 0
  %i.bi = icmp eq i64 %i.bc, 4                    ; 2 uses
  %or.cond.i.i = and i1 %i.bi, %i.bh
  br i1 %or.cond.i.i, label %bb.t, label %bb.s, !prof !201

bb.s:                                             ; preds = %bb.r
  %i.bj = icmp eq i64 %i.be, %i.bc
  br i1 %i.bj, label %bb.v, label %bb.u

bb.t:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !84494
  store ptr @1493, ptr %i.a, align 8, !noalias !84494
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.bk, align 8, !noalias !84494
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.bl, align 8, !noalias !84494
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.bm, align 8, !noalias !84494
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.bn, align 8, !noalias !84494
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1494) #82, !noalias !84494, !inline_history !84475
  unreachable

bb.u:                                             ; preds = %bb.s
  br i1 %i.bi, label %bb.w, label %"_ZN17imbl_sized_chunks11sized_chunk18Chunk$LT$A$C$_$GT$9push_back17hb1ffcbff29756157E.exit.i"

bb.v:                                             ; preds = %bb.s
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bd, i8 0, i64 16, i1 false), !alias.scope !84492, !noalias !84491
  br label %"_ZN17imbl_sized_chunks11sized_chunk18Chunk$LT$A$C$_$GT$9push_back17hb1ffcbff29756157E.exit.i"

bb.w:                                             ; preds = %bb.u
  %.not.i.i = icmp eq i64 %i.be, 4
  br i1 %.not.i.i, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.y, %bb.w
  %i.bo = phi i64 [ %i.bs, %bb.y ], [ 0, %bb.w ]  ; 2 uses
  store i64 %i.bo, ptr %i.bb, align 8, !alias.scope !84492, !noalias !84491
  store i64 0, ptr %i.bd, align 8, !alias.scope !84492, !noalias !84491
  br label %"_ZN17imbl_sized_chunks11sized_chunk18Chunk$LT$A$C$_$GT$9push_back17hb1ffcbff29756157E.exit.i"

bb.y:                                             ; preds = %bb.w
  %i.bp = sub i64 4, %i.be
  %i.bq = getelementptr inbounds nuw [20 x i8], ptr %i.az, i64 %i.be
  %i.br = mul i64 %i.bp, 20
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 dereferenceable(96) %i.az, ptr nonnull align 4 %i.bq, i64 %i.br, i1 false), !alias.scope !84492, !noalias !84491
  %.pre.i.i = load i64, ptr %i.bd, align 8, !alias.scope !84492, !noalias !84491
  %i.bs = sub i64 4, %.pre.i.i
  br label %bb.x

"_ZN17imbl_sized_chunks11sized_chunk18Chunk$LT$A$C$_$GT$9push_back17hb1ffcbff29756157E.exit.i": ; preds = %bb.x, %bb.v, %bb.u
  %i.bt = phi i64 [ %i.bo, %bb.x ], [ %i.bc, %bb.u ], [ 0, %bb.v ]
  %i.bu = getelementptr inbounds nuw [20 x i8], ptr %i.az, i64 %i.bt
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.bu, ptr noundef nonnull readonly align 4 dereferenceable(20) %1, i64 20, i1 false), !alias.scope !84495
  %i.bv = load i64, ptr %i.bb, align 8, !alias.scope !84492, !noalias !84491, !noundef !169
  %i.bw = add i64 %i.bv, 1
  store i64 %i.bw, ptr %i.bb, align 8, !alias.scope !84492, !noalias !84491
  br label %"_ZN18nickel_lang_vector6vector17Node$LT$T$C$_$GT$3set17h979ca43d73db3389E.exit"

"_ZN17imbl_sized_chunks11sized_chunk18Chunk$LT$A$C$_$GT$3set17hda7b21f11ff034d9E.exit.i": ; preds = %tailrecurse._crit_edge.i
  %i.bx = getelementptr inbounds nuw [20 x i8], ptr %i.az, i64 %i.be
  %i.by = getelementptr inbounds nuw [20 x i8], ptr %i.bx, i64 %i.ba
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.by, ptr noundef nonnull readonly align 4 dereferenceable(20) %1, i64 20, i1 false), !alias.scope !84496
  br label %"_ZN18nickel_lang_vector6vector17Node$LT$T$C$_$GT$3set17h979ca43d73db3389E.exit"

.lr.ph.i5._crit_edge:                             ; preds = %.lr.ph.i5, %.lr.ph.i5.preheader
  tail call void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1539, i64 noundef 29, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1540) #82, !noalias !84497, !inline_history !84475
  unreachable

bb.z:                                             ; preds = %.lr.ph, %.lr.ph.i5
  %.tr48.i58 = phi ptr [ %i.at, %.lr.ph ], [ %i.db, %.lr.ph.i5 ] ; 3 uses
  %indvars.iv57 = phi i64 [ %i.ay, %.lr.ph ], [ %indvars.iv.next, %.lr.ph.i5 ] ; 5 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.tr48.i58, i64 8 ; 2 uses
  %.pn.in = shl nuw nsw i64 %indvars.iv57, 1
  %.pn = and i64 %.pn.in, 62
  %.in = lshr i64 %i.as, %.pn
  %i.ca = and i64 %.in, 3                         ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.tr48.i58, i64 48
  %i.cc = load i64, ptr %i.cb, align 8, !noalias !84491, !noundef !169
  %i.cd = getelementptr inbounds nuw i8, ptr %.tr48.i58, i64 40
  %i.ce = load i64, ptr %i.cd, align 8, !noalias !84491, !noundef !169 ; 2 uses
  %i.cf = sub i64 %i.cc, %i.ce                    ; 2 uses
  %.not10.i = icmp ugt i64 %i.ca, %i.cf
  br i1 %.not10.i, label %bb.aa, label %bb.ab, !prof !171

bb.aa:                                            ; preds = %bb.z
  tail call void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1541, i64 noundef 46, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1542) #82, !noalias !84497, !inline_history !84475
  unreachable

bb.ab:                                            ; preds = %bb.z
  %i.cg = icmp ult i64 %i.ca, %i.cf
  br i1 %i.cg, label %tailrecurse.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ch = trunc nuw i64 %indvars.iv57 to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.sroa.0.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.sroa.6.sroa.0.i, ptr noundef nonnull readonly align 4 dereferenceable(20) %1, i64 20, i1 false), !noalias !84490
  %.not54.i = icmp eq i64 %indvars.iv57, 1
  br i1 %.not54.i, label %._crit_edge.i, label %.lr.ph52.i

.lr.ph52.i:                                       ; preds = %bb.ac
  %i.ci = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %.sroa.429.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !84497
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ci, i8 0, i64 16, i1 false), !noalias !84497
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !84497
  store i64 1, ptr %i.b, align 8, !noalias !84497
  store i64 1, ptr %i.cj, align 8, !noalias !84497
  store i64 0, ptr %i.ck, align 8, !noalias !84497
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.sroa.429.0..sroa_idx.i, ptr noundef nonnull readonly align 4 dereferenceable(20) %1, i64 20, i1 false), !noalias !84490
  %.sroa.429.sroa.8.0..sroa.429.0..sroa_idx.sroa_idx77.i = getelementptr inbounds nuw i8, ptr %i.b, i64 104 ; 2 uses
  store i64 0, ptr %.sroa.429.sroa.8.0..sroa.429.0..sroa_idx.sroa_idx77.i, align 8, !noalias !84497
  %.sroa.429.sroa.10.0..sroa.429.0..sroa_idx.sroa_idx79.i = getelementptr inbounds nuw i8, ptr %i.b, i64 112 ; 2 uses
  store i64 1, ptr %.sroa.429.sroa.10.0..sroa.429.0..sroa_idx.sroa_idx79.i, align 8, !noalias !84497
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #83, !noalias !84498, !inline_history !84475
  %i.cl = tail call noundef align 8 dereferenceable_or_null(120) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 120, i64 noundef range(i64 1, -9223372036854775807) 8) #83, !noalias !84498, !inline_history !84475 ; 3 uses
  %i.cm = icmp eq ptr %i.cl, null
  br i1 %i.cm, label %.loopexit.i, label %bb.ad, !prof !178

bb.ad:                                            ; preds = %.lr.ph52.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.cl, ptr noundef nonnull align 8 dereferenceable(120) %i.b, i64 120, i1 false), !noalias !84497
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !84497
  invoke fastcc void @"_ZN17imbl_sized_chunks11sized_chunk18Chunk$LT$A$C$_$GT$9push_back17h20766db4e7092597E"(ptr noalias noundef align 8 dereferenceable(48) %i.d, ptr noundef nonnull %i.cl)
          to label %bb.ae unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !84497, !inline_history !84475

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6.sroa.0.i, ptr noundef nonnull align 8 dereferenceable(48) %i.d, i64 48, i1 false), !noalias !84497
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !84497
  %exitcond.peel.not.i = icmp eq i64 %indvars.iv57, 2
  br i1 %exitcond.peel.not.i, label %._crit_edge.i, label %.peel.next.i

._crit_edge.i:                                    ; preds = %bb.am, %bb.ae, %bb.ac
  %.sroa.0.0.lcssa.i = phi i64 [ 0, %bb.ac ], [ 1, %bb.ae ], [ 1, %bb.am ]
  %.sroa.431.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !84497
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.431.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.6.sroa.0.i, i64 80, i1 false), !noalias !84497
  store i64 1, ptr %i.c, align 8, !noalias !84497
  %i.cn = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 1, ptr %i.cn, align 8, !noalias !84497
  %i.co = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %.sroa.0.0.lcssa.i, ptr %i.co, align 8, !noalias !84497
  %.sroa.431.sroa.4.0..sroa.431.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  store i64 0, ptr %.sroa.431.sroa.4.0..sroa.431.0..sroa_idx.sroa_idx.i, align 8, !noalias !84497
  %.sroa.431.sroa.5.0..sroa.431.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  store i64 1, ptr %.sroa.431.sroa.5.0..sroa.431.0..sroa_idx.sroa_idx.i, align 8, !noalias !84497
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #83, !noalias !84499, !inline_history !84475
  %i.cp = tail call noundef align 8 dereferenceable_or_null(120) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 120, i64 noundef range(i64 1, -9223372036854775807) 8) #83, !noalias !84499, !inline_history !84475 ; 3 uses
  %i.cq = icmp eq ptr %i.cp, null
  br i1 %i.cq, label %bb.af, label %bb.ak, !prof !178

bb.af:                                            ; preds = %._crit_edge.i
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 120) #82
          to label %.noexc23.i unwind label %bb.ag, !noalias !84499, !inline_history !84475

.noexc23.i:                                       ; preds = %bb.af
  unreachable

bb.ag:                                            ; preds = %bb.af
  %i.cr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr135drop_in_place$LT$alloc..rc..RcInner$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..label..ty_path..Elem$C$4_usize$GT$$GT$$GT$17h326e571bf2da8ab2E"(ptr noalias noundef nonnull align 8 dereferenceable(120) %i.c) #86
          to label %common.resume unwind label %bb.ah, !noalias !84497, !inline_history !84475

bb.ah:                                            ; preds = %bb.ag
  %i.cs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #85, !noalias !84497, !inline_history !84475
  unreachable

.peel.next.i:                                     ; preds = %bb.ae, %bb.am
  %.sroa.04.051.i = phi i8 [ %i.ct, %bb.am ], [ 2, %bb.ae ]
  %i.ct = add nuw i8 %.sroa.04.051.i, 1           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !84497
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ci, i8 0, i64 16, i1 false), !noalias !84497
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !84497
  store i64 1, ptr %i.b, align 8, !noalias !84497
  store i64 1, ptr %i.cj, align 8, !noalias !84497
  store i64 1, ptr %i.ck, align 8, !noalias !84497
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.429.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.6.sroa.0.i, i64 80, i1 false), !noalias !84497
  store i64 0, ptr %.sroa.429.sroa.8.0..sroa.429.0..sroa_idx.sroa_idx77.i, align 8, !noalias !84497
  store i64 1, ptr %.sroa.429.sroa.10.0..sroa.429.0..sroa_idx.sroa_idx79.i, align 8, !noalias !84497
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #83, !noalias !84498, !inline_history !84475
  %i.cu = tail call noundef align 8 dereferenceable_or_null(120) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 120, i64 noundef range(i64 1, -9223372036854775807) 8) #83, !noalias !84498, !inline_history !84475 ; 3 uses
  %i.cv = icmp eq ptr %i.cu, null
  br i1 %i.cv, label %.loopexit.i, label %bb.al, !prof !178

.loopexit.i:                                      ; preds = %.peel.next.i, %.lr.ph52.i
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 120) #82
          to label %.noexc24.i unwind label %bb.ai, !noalias !84498, !inline_history !84475

.noexc24.i:                                       ; preds = %.loopexit.i
  unreachable

bb.ai:                                            ; preds = %.loopexit.i
  %i.cw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr135drop_in_place$LT$alloc..rc..RcInner$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..label..ty_path..Elem$C$4_usize$GT$$GT$$GT$17h326e571bf2da8ab2E"(ptr noalias noundef nonnull align 8 dereferenceable(120) %i.b) #86
          to label %.body.i unwind label %bb.aj, !noalias !84497, !inline_history !84475

bb.aj:                                            ; preds = %bb.ai
  %i.cx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #85, !noalias !84497, !inline_history !84475
  unreachable

bb.ak:                                            ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.cp, ptr noundef nonnull align 8 dereferenceable(120) %i.c, i64 120, i1 false), !noalias !84497
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !84497
  tail call fastcc void @"_ZN17imbl_sized_chunks11sized_chunk18Chunk$LT$A$C$_$GT$9push_back17h20766db4e7092597E"(ptr noalias noundef align 8 dereferenceable(48) %i.bz, ptr noundef nonnull %i.cp), !noalias !84491, !inline_history !84475
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.0.i)
  br label %"_ZN18nickel_lang_vector6vector17Node$LT$T$C$_$GT$3set17h979ca43d73db3389E.exit"

.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.al, %bb.ad
  %lpad.loopexit.split-lp60 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ai
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.cw, %bb.ai ], [ %lpad.loopexit.split-lp60, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr185drop_in_place$LT$imbl_sized_chunks..sized_chunk..Chunk$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..label..ty_path..Elem$C$4_usize$GT$$GT$$C$4_usize$GT$$GT$17he856d0754398fe48E"(ptr noalias noundef align 8 dereferenceable(48) %i.d) #86
          to label %common.resume unwind label %bb.an, !noalias !84497, !inline_history !84475

bb.al:                                            ; preds = %.peel.next.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.cu, ptr noundef nonnull align 8 dereferenceable(120) %i.b, i64 120, i1 false), !noalias !84497
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !84497
  invoke fastcc void @"_ZN17imbl_sized_chunks11sized_chunk18Chunk$LT$A$C$_$GT$9push_back17h20766db4e7092597E"(ptr noalias noundef align 8 dereferenceable(48) %i.d, ptr noundef nonnull %i.cu)
          to label %bb.am unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !84497, !inline_history !84475

bb.am:                                            ; preds = %bb.al
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6.sroa.0.i, ptr noundef nonnull align 8 dereferenceable(48) %i.d, i64 48, i1 false), !noalias !84497
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !84497
  %exitcond.not.i = icmp eq i8 %i.ct, %i.ch
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.peel.next.i, !llvm.loop !84483

bb.an:                                            ; preds = %.body.i
  %i.cy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #85, !noalias !84497, !inline_history !84475
  unreachable

tailrecurse.i:                                    ; preds = %bb.ab
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.bz, i64 %i.ce
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.cz, i64 %i.ca
  %i.db = tail call fastcc noundef align 8 dereferenceable(104) ptr @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$8make_mut17hbb3ff22439cc6f76E"(ptr noalias noundef align 8 dereferenceable(8) %i.da), !noalias !84491, !inline_history !84475 ; 3 uses
  %i.dc = load i64, ptr %i.db, align 8, !range !187, !noalias !84497, !noundef !169
  %i.dd = trunc nuw i64 %i.dc to i1
  br i1 %i.dd, label %.lr.ph.i5, label %tailrecurse._crit_edge.i

"_ZN18nickel_lang_vector6vector17Node$LT$T$C$_$GT$3set17h979ca43d73db3389E.exit": ; preds = %"_ZN17imbl_sized_chunks11sized_chunk18Chunk$LT$A$C$_$GT$9push_back17hb1ffcbff29756157E.exit.i", %"_ZN17imbl_sized_chunks11sized_chunk18Chunk$LT$A$C$_$GT$3set17hda7b21f11ff034d9E.exit.i", %bb.ak
  %i.de = load i64, ptr %i.ar, align 8, !noundef !169
  %i.df = add i64 %i.de, 1
  store i64 %i.df, ptr %i.ar, align 8
  ret void

bb.ao:                                            ; preds = %"_ZN18nickel_lang_vector6vector19Vector$LT$T$C$_$GT$9add_level17h3c63b1a5af7d65f2E.exit"
  tail call void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1579) #82
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN18nickel_lang_vector6vector19Vector$LT$T$C$_$GT$4push17hf5a8085498b1f611E"(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(56) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !84500 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !noundef !169
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i64, ptr %i.c, align 8, !noundef !169 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i8, ptr %i.e, align 8, !noundef !169
  %i.g = zext i8 %i.f to i32
  %i.h = add nuw nsw i32 %i.g, 1
  br label %.preheader22.i

.preheader22.i:                                   ; preds = %bb.b, %bb.d
  %.sroa.016.0.i = phi i64 [ %.sroa.016.1.i, %bb.d ], [ 1, %bb.b ] ; 2 uses
  %.sroa.09.0.i = phi i64 [ %i.m, %bb.d ], [ 8, %bb.b ] ; 3 uses
  %.sroa.0.0.i = phi i32 [ %i.l, %bb.d ], [ %i.h, %bb.b ] ; 3 uses
  %i.i = and i32 %.sroa.0.0.i, 1
  %.not.i = icmp eq i32 %i.i, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.preheader22.i
  %i.j = mul i64 %.sroa.09.0.i, %.sroa.016.0.i    ; 2 uses
  %i.k = icmp eq i32 %.sroa.0.0.i, 1
  br i1 %i.k, label %"_ZN4core3num23_$LT$impl$u20$usize$GT$3pow17h8c35332695047191E.exit", label %bb.d

bb.d:                                             ; preds = %bb.c, %.preheader22.i
  %.sroa.016.1.i = phi i64 [ %i.j, %bb.c ], [ %.sroa.016.0.i, %.preheader22.i ]
  %i.l = lshr i32 %.sroa.0.0.i, 1
  %i.m = mul i64 %.sroa.09.0.i, %.sroa.09.0.i
  br label %.preheader22.i

"_ZN4core3num23_$LT$impl$u20$usize$GT$3pow17h8c35332695047191E.exit": ; preds = %bb.c
  %i.n = icmp eq i64 %i.d, %i.j
  br i1 %i.n, label %bb.f, label %.thread

bb.e:                                             ; preds = %bb.f
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8
  %.pre10 = load ptr, ptr %0, align 8
  %i.o = icmp eq ptr %.pre10, null
  br i1 %i.o, label %bb.g, label %.thread, !prof !84501

bb.f:                                             ; preds = %bb.a, %"_ZN4core3num23_$LT$impl$u20$usize$GT$3pow17h8c35332695047191E.exit"
  invoke fastcc void @"_ZN18nickel_lang_vector6vector19Vector$LT$T$C$_$GT$9add_level17haa5312a21fa76507E"(ptr noalias noundef align 8 dereferenceable(24) %0)
          to label %bb.e unwind label %bb.k

.thread:                                          ; preds = %"_ZN4core3num23_$LT$impl$u20$usize$GT$3pow17h8c35332695047191E.exit", %bb.e
  %i.p = phi i64 [ %.pre, %bb.e ], [ %i.d, %"_ZN4core3num23_$LT$impl$u20$usize$GT$3pow17h8c35332695047191E.exit" ]
  %i.q = invoke fastcc noundef align 8 dereferenceable(472) ptr @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$8make_mut17h74a78aeff33368e3E"(ptr noalias noundef align 8 dereferenceable(8) %0)
          to label %bb.i unwind label %bb.k

bb.g:                                             ; preds = %bb.e
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1579) #82
          to label %bb.h unwind label %bb.k

bb.h:                                             ; preds = %bb.g
  unreachable

bb.i:                                             ; preds = %.thread
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.t = load i8, ptr %i.s, align 8, !noundef !169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %1, i64 56, i1 false)
  call fastcc void @"_ZN18nickel_lang_vector6vector17Node$LT$T$C$_$GT$3set17he5a42c1c87aee79aE"(ptr noalias noundef align 8 dereferenceable(472) %i.q, i8 noundef %i.t, i64 noundef %i.p, ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.a)
end_hunk_0
begin_hunk_1_@_ZN6pretty12DocAllocator9as_string17h57f828c86673ae38E:bb.a
  %i.v = phi { ptr, i32 } [ %i.p, %.thread ], [ %i.i, %bb.b ], [ %i.i, %bb.k ], [ %i.i, %bb.l ]
  call void @llvm.experimental.noalias.scope.decl(metadata !114013)
  call void @llvm.experimental.noalias.scope.decl(metadata !114014)
  %.val.i.i22 = load i64, ptr %2, align 8, !range !170, !alias.scope !114015, !noundef !169 ; 2 uses
  %i.w = icmp eq i64 %.val.i.i22, 0
  br i1 %i.w, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit24", label %bb.j

bb.j:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit27"
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val1.i.i23 = load ptr, ptr %i.x, align 8, !alias.scope !114015, !nonnull !169, !noundef !169
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i23, i64 noundef %.val.i.i22, i64 noundef range(i64 1, -9223372036854775807) 1) #83, !noalias !114015
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit24"

bb.k:                                             ; preds = %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !114016)
  call void @llvm.experimental.noalias.scope.decl(metadata !114017)
  %.val.i.i25 = load i64, ptr %i.y, align 8, !range !170, !alias.scope !114018, !noundef !169 ; 2 uses
  %i.z = icmp eq i64 %.val.i.i25, 0
  br i1 %i.z, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit27", label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.val1.i.i26 = load ptr, ptr %i.aa, align 8, !alias.scope !114018, !nonnull !169, !noundef !169
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i26, i64 noundef %.val.i.i25, i64 noundef range(i64 1, -9223372036854775807) 1) #83, !noalias !114018
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit27"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit24": ; preds = %bb.j, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit27"
  resume { ptr, i32 } %i.v
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_ZN6pretty12DocAllocator9as_string17ha9d26a676730c745E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull align 4 captures(address) dead_on_return dereferenceable(20) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !114026 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [48 x i8], align 8                ; 8 uses
  %.sroa.5 = alloca [7 x i8], align 1             ; 2 uses
  %i.c = alloca [32 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [32 x i8], align 8                ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 23
  store i8 0, ptr %.sroa.4.0..sroa_idx, align 1
  store i8 0, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %2, ptr %i.e, align 8
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @"_ZN79_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..fmt..Display$GT$3fmt17hb3e33a24e8926132E", ptr %.sroa.416.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !114027
  store ptr @212, ptr %i.b, align 8, !noalias !114028
  %.sroa.522.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %.sroa.522.0..sroa_idx, align 8, !noalias !114028
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.e, ptr %.sroa.7.0..sroa_idx, align 8, !noalias !114028
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 1, ptr %.sroa.8.0..sroa_idx, align 8, !noalias !114028
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %.sroa.10.0..sroa_idx, align 8, !noalias !114028
  %i.h = invoke noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @2461, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b)
          to label %.noexc20 unwind label %bb.b, !noalias !114029, !inline_history !7

.noexc20:                                         ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !114027
  br i1 %i.h, label %bb.c, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h243aa0d42edf4c47E.exit", !prof !171

bb.b:                                             ; preds = %bb.a, %bb.c, %bb.f
  %.sroa.012.0 = phi i1 [ %.sroa.012.1, %bb.f ], [ true, %bb.a ], [ true, %bb.c ]
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load i8, ptr %i.f, align 8, !range !176, !noundef !169
  %i.k = trunc nuw i8 %i.j to i1
  %or.cond = and i1 %.sroa.012.0, %i.k
  br i1 %or.cond, label %bb.h, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit"

bb.c:                                             ; preds = %.noexc20
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1704, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1696, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2146) #82
          to label %.noexc unwind label %bb.b

.noexc:                                           ; preds = %bb.c
  unreachable

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h243aa0d42edf4c47E.exit": ; preds = %.noexc20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.l = load i8, ptr %i.f, align 8, !range !176, !noundef !169
  %i.m = trunc nuw i8 %i.l to i1                  ; 2 uses
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h243aa0d42edf4c47E.exit"
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  %i.o = call { ptr, i64 } @"_ZN5alloc6string107_$LT$impl$u20$core..convert..From$LT$alloc..string..String$GT$$u20$for$u20$alloc..boxed..Box$LT$str$GT$$GT$4from17hb136f3cbea972320E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.d) ; 2 uses
  %i.p = extractvalue { ptr, i64 } %i.o, 0
  %i.q = extractvalue { ptr, i64 } %i.o, 1
  br label %bb.f

bb.e:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h243aa0d42edf4c47E.exit"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5, ptr noundef nonnull align 1 dereferenceable(7) %i.g, i64 7, i1 false)
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.2.0.copyload = load ptr, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.3.0.copyload = load i64, ptr %.sroa.3.0..sroa_idx, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.sroa.7.0 = phi i64 [ %i.q, %bb.d ], [ %.sroa.3.0.copyload, %bb.e ]
  %.sroa.6.0 = phi ptr [ %i.p, %bb.d ], [ %.sroa.2.0.copyload, %bb.e ]
  %.sroa.02.0 = phi i8 [ 7, %bb.d ], [ 9, %bb.e ]
  %.sroa.012.1 = xor i1 %i.m, true
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %1, ptr %i.r, align 8
  store i8 %.sroa.02.0, ptr %i.c, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.49.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5, i64 7, i1 false)
  %.sroa.510.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %.sroa.6.0, ptr %.sroa.510.0..sroa_idx, align 8
  %.sroa.611.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %.sroa.7.0, ptr %.sroa.611.0..sroa_idx, align 8
  invoke fastcc void @"_ZN6pretty23DocBuilder$LT$D$C$A$GT$13with_utf8_len17he7b3766dc9d94535E"(ptr noalias noundef align 8 captures(address) dereferenceable(32) %0, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.c)
          to label %bb.g unwind label %bb.b

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit": ; preds = %bb.i, %bb.h, %bb.b
  resume { ptr, i32 } %i.i

bb.h:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !114030)
  call void @llvm.experimental.noalias.scope.decl(metadata !114031)
  %.val.i.i = load i64, ptr %i.s, align 8, !range !170, !alias.scope !114032, !noundef !169 ; 2 uses
  %i.t = icmp eq i64 %.val.i.i, 0
  br i1 %i.t, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.val1.i.i = load ptr, ptr %i.u, align 8, !alias.scope !114032, !nonnull !169, !noundef !169
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #83, !noalias !114032
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit"
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN6pretty23DocBuilder$LT$D$C$A$GT$13with_utf8_len17he7b3766dc9d94535E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(32) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !114050 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = load i8, ptr %1, align 8, !range !258, !noundef !169 ; 2 uses
  %.not = icmp eq i8 %i.b, 15
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.c, align 8, !nonnull !169, !align !173, !noundef !169 ; 2 uses
  %.pr = load i8, ptr %.val, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = phi i8 [ %.pr, %bb.b ], [ %i.b, %bb.a ]
  %.sroa.010.0 = phi ptr [ %.val, %bb.b ], [ %1, %bb.a ] ; 6 uses
  switch i8 %i.d, label %bb.d [
    i8 7, label %bb.e
    i8 8, label %bb.f
    i8 9, label %bb.g
  ]

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  br label %bb.cp

bb.e:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.010.0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !169, !align !186, !noundef !169
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.010.0, i64 16
  %i.h = load i64, ptr %i.g, align 8, !noundef !169
  br label %bb.h

bb.f:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.010.0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !169, !align !186, !noundef !169
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.010.0, i64 16
  %i.l = load i64, ptr %i.k, align 8, !noundef !169
  br label %bb.h

bb.g:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.010.0, i64 1
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.010.0, i64 23
  %i.o = load i8, ptr %i.n, align 1, !noundef !169
  %i.p = zext i8 %i.o to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  %.sroa.8.0 = phi i64 [ %i.h, %bb.e ], [ %i.l, %bb.f ], [ %i.p, %bb.g ] ; 8 uses
  %.sroa.0.0 = phi ptr [ %i.f, %bb.e ], [ %i.j, %bb.f ], [ %i.m, %bb.g ] ; 9 uses
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge.i, %bb.h
  %indvar = phi i64 [ %indvar.next, %._crit_edge.i ], [ 0, %bb.h ] ; 2 uses
  %.sroa.01.0.i = phi i64 [ %i.q, %._crit_edge.i ], [ 0, %bb.h ] ; 9 uses
  %i.q = add i64 %.sroa.01.0.i, 32                ; 2 uses
  %.not.i = icmp ugt i64 %i.q, %.sroa.8.0
  br i1 %.not.i, label %.preheader.i, label %.preheader14.i

.preheader14.i:                                   ; preds = %bb.i
  %.not36.i = icmp eq i64 %.sroa.01.0.i, -32
  br i1 %.not36.i, label %_ZN4core5slice5ascii8is_ascii17h899e380db11233a2E.exit.thread, label %._crit_edge.i

.preheader.i:                                     ; preds = %bb.i
  %i.r = icmp ult i64 %.sroa.01.0.i, %.sroa.8.0
  br i1 %i.r, label %iter.check, label %_ZN4core5slice5ascii8is_ascii17h899e380db11233a2E.exit.thread33

iter.check:                                       ; preds = %.preheader.i
  %2 = shl i64 %indvar, 5
  %i.s = sub i64 %.sroa.8.0, %2                   ; 4 uses
  %min.iters.check = icmp ult i64 %i.s, 4
  br i1 %min.iters.check, label %.lr.ph25.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check54 = icmp ult i64 %i.s, 32
  br i1 %min.iters.check54, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.t = and i64 %.sroa.8.0, 31                   ; 3 uses
  %n.vec = sub nuw i64 %i.s, %i.t                 ; 3 uses
  %i.u = add i64 %.sroa.01.0.i, %n.vec
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 %.sroa.01.0.i
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <16 x i1> [ zeroinitializer, %vector.ph ], [ %i.aa, %vector.body ]
  %vec.phi55 = phi <16 x i1> [ zeroinitializer, %vector.ph ], [ %i.ab, %vector.body ]
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %index ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %wide.load = load <16 x i8>, ptr %i.w, align 1, !alias.scope !114051
  %wide.load56 = load <16 x i8>, ptr %i.x, align 1, !alias.scope !114051
  %i.y = icmp slt <16 x i8> %wide.load, zeroinitializer
  %i.z = icmp slt <16 x i8> %wide.load56, zeroinitializer
  %i.aa = or <16 x i1> %vec.phi, %i.y             ; 2 uses
  %i.ab = or <16 x i1> %vec.phi55, %i.z           ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ac = icmp eq i64 %index.next, %n.vec
  br i1 %i.ac, label %middle.block, label %vector.body, !llvm.loop !114035

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <16 x i1> %i.ab, %i.aa
  %bin.rdx.fr = freeze <16 x i1> %bin.rdx
  %i.ad = bitcast <16 x i1> %bin.rdx.fr to i16
  %.not64 = icmp eq i16 %i.ad, 0                  ; 3 uses
  %cmp.n = icmp eq i64 %i.t, 0
  br i1 %cmp.n, label %_ZN4core5slice5ascii8is_ascii17h899e380db11233a2E.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp samesign ult i64 %i.t, 4
  br i1 %min.epilog.iters.check, label %.lr.ph25.i.preheader, label %vec.epilog.ph, !prof !114052

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i1 [ %.not64, %vec.epilog.iter.check ], [ true, %vector.main.loop.iter.check ]
  %i.ae = and i64 %.sroa.8.0, 3                   ; 2 uses
  %n.vec57 = sub i64 %i.s, %i.ae                  ; 2 uses
  %i.af = xor i1 %bc.merge.rdx, true
  %broadcast.splatinsert = insertelement <4 x i1> poison, i1 %i.af, i64 0
  %broadcast.splat = shufflevector <4 x i1> %broadcast.splatinsert, <4 x i1> poison, <4 x i32> zeroinitializer
  %i.ag = add i64 %.sroa.01.0.i, %n.vec57
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 %.sroa.01.0.i
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index58 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next61, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi59 = phi <4 x i1> [ %broadcast.splat, %vec.epilog.ph ], [ %.fr65, %vec.epilog.vector.body ]
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %index58
  %wide.load60 = load <4 x i8>, ptr %i.ai, align 1, !alias.scope !114051
  %i.aj = icmp slt <4 x i8> %wide.load60, zeroinitializer
  %i.ak = or <4 x i1> %vec.phi59, %i.aj
  %.fr65 = freeze <4 x i1> %i.ak                  ; 2 uses
  %index.next61 = add nuw i64 %index58, 4         ; 2 uses
  %i.al = icmp eq i64 %index.next61, %n.vec57
  br i1 %i.al, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !114036

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.am = bitcast <4 x i1> %.fr65 to i4
  %.not66 = icmp eq i4 %i.am, 0                   ; 2 uses
  %cmp.n62 = icmp eq i64 %i.ae, 0
  br i1 %cmp.n62, label %_ZN4core5slice5ascii8is_ascii17h899e380db11233a2E.exit, label %.lr.ph25.i.preheader

.lr.ph25.i.preheader:                             ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.sroa.01.124.i.ph = phi i64 [ %.sroa.01.0.i, %iter.check ], [ %i.u, %vec.epilog.iter.check ], [ %i.ag, %vec.epilog.middle.block ]
  %.sroa.011.023.i.ph = phi i1 [ true, %iter.check ], [ %.not64, %vec.epilog.iter.check ], [ %.not66, %vec.epilog.middle.block ]
  br label %.lr.ph25.i

.lr.ph25.i:                                       ; preds = %.lr.ph25.i.preheader, %.lr.ph25.i
  %.sroa.01.124.i = phi i64 [ %i.aq, %.lr.ph25.i ], [ %.sroa.01.124.i.ph, %.lr.ph25.i.preheader ] ; 2 uses
  %.sroa.011.023.i = phi i1 [ %i.ap, %.lr.ph25.i ], [ %.sroa.011.023.i.ph, %.lr.ph25.i.preheader ]
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 %.sroa.01.124.i
  %i.ao = load i8, ptr %i.an, align 1, !alias.scope !114051, !noundef !169
  %.inv.i = icmp sgt i8 %i.ao, -1
  %i.ap = select i1 %.inv.i, i1 %.sroa.011.023.i, i1 false ; 2 uses
  %i.aq = add nuw i64 %.sroa.01.124.i, 1          ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.aq, %.sroa.8.0
  br i1 %exitcond.not.i, label %_ZN4core5slice5ascii8is_ascii17h899e380db11233a2E.exit, label %.lr.ph25.i, !llvm.loop !114037

._crit_edge.i:                                    ; preds = %.preheader14.i
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 %.sroa.01.0.i
  %i.as = load <32 x i8>, ptr %i.ar, align 1, !alias.scope !114051
  %i.at = icmp slt <32 x i8> %i.as, zeroinitializer
  %i.au = bitcast <32 x i1> %i.at to i32
  %i.av = icmp eq i32 %i.au, 0
  %indvar.next = add i64 %indvar, 1
  br i1 %i.av, label %bb.i, label %_ZN4core5slice5ascii8is_ascii17h899e380db11233a2E.exit.thread

_ZN4core5slice5ascii8is_ascii17h899e380db11233a2E.exit: ; preds = %.lr.ph25.i, %vec.epilog.middle.block, %middle.block
  %.lcssa52 = phi i1 [ %.not66, %vec.epilog.middle.block ], [ %.not64, %middle.block ], [ %i.ap, %.lr.ph25.i ]
  br i1 %.lcssa52, label %_ZN4core5slice5ascii8is_ascii17h899e380db11233a2E.exit.thread33, label %.lr.ph.i.preheader

_ZN4core5slice5ascii8is_ascii17h899e380db11233a2E.exit.thread: ; preds = %.preheader14.i, %._crit_edge.i
  %.not.i34.i = icmp samesign eq i64 %.sroa.8.0, 0
  br i1 %.not.i34.i, label %.loopexit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %_ZN4core5slice5ascii8is_ascii17h899e380db11233a2E.exit, %_ZN4core5slice5ascii8is_ascii17h899e380db11233a2E.exit.thread
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 %.sroa.8.0
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %"_ZN13unicode_width6tables9str_width28_$u7b$$u7b$closure$u7d$$u7d$17he672042fd36665ddE.exit.i"
  %.sroa.0.037.i = phi i64 [ %i.ga, %"_ZN13unicode_width6tables9str_width28_$u7b$$u7b$closure$u7d$$u7d$17he672042fd36665ddE.exit.i" ], [ 0, %.lr.ph.i.preheader ] ; 2 uses
  %.sroa.6.036.i = phi i16 [ %.sroa.44.0.i.i.i, %"_ZN13unicode_width6tables9str_width28_$u7b$$u7b$closure$u7d$$u7d$17he672042fd36665ddE.exit.i" ], [ 0, %.lr.ph.i.preheader ] ; 5 uses
  %.sroa.2.035.i = phi ptr [ %.sroa.2.324.i, %"_ZN13unicode_width6tables9str_width28_$u7b$$u7b$closure$u7d$$u7d$17he672042fd36665ddE.exit.i" ], [ %i.aw, %.lr.ph.i.preheader ] ; 4 uses
  %i.ax = getelementptr inbounds i8, ptr %.sroa.2.035.i, i64 -1 ; 3 uses
  %i.ay = load i8, ptr %i.ax, align 1, !noalias !114053, !noundef !169 ; 3 uses
  %i.az = icmp sgt i8 %i.ay, -1
  br i1 %i.az, label %"_ZN96_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hfd5a4568f156adcaE.exit.thread20.i", label %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h72946284d726d296E.exit17.i.i.i"

"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h72946284d726d296E.exit17.i.i.i": ; preds = %.lr.ph.i
  %i.ba = icmp ne ptr %.sroa.0.0, %i.ax
  tail call void @llvm.assume(i1 %i.ba)
  %i.bb = getelementptr inbounds i8, ptr %.sroa.2.035.i, i64 -2 ; 3 uses
  %i.bc = load i8, ptr %i.bb, align 1, !noalias !114053, !noundef !169 ; 3 uses
  %i.bd = and i8 %i.bc, 31
  %i.be = zext nneg i8 %i.bd to i32
  %i.bf = icmp slt i8 %i.bc, -64
  br i1 %i.bf, label %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h72946284d726d296E.exit19.i.i.i", label %"_ZN96_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hfd5a4568f156adcaE.exit.i"

"_ZN96_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hfd5a4568f156adcaE.exit.thread20.i": ; preds = %.lr.ph.i
  %i.bg = zext nneg i8 %i.ay to i32
  br label %bb.k

"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h72946284d726d296E.exit19.i.i.i": ; preds = %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h72946284d726d296E.exit17.i.i.i"
  %i.bh = icmp ne ptr %.sroa.0.0, %i.bb
  tail call void @llvm.assume(i1 %i.bh)
  %i.bi = getelementptr inbounds i8, ptr %.sroa.2.035.i, i64 -3 ; 3 uses
  %i.bj = load i8, ptr %i.bi, align 1, !noalias !114053, !noundef !169 ; 3 uses
  %i.bk = and i8 %i.bj, 15
  %i.bl = zext nneg i8 %i.bk to i32
  %i.bm = icmp slt i8 %i.bj, -64
  br i1 %i.bm, label %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h72946284d726d296E.exit21.i.i.i", label %bb.j

"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h72946284d726d296E.exit21.i.i.i": ; preds = %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h72946284d726d296E.exit19.i.i.i"
  %i.bn = icmp ne ptr %.sroa.0.0, %i.bi
  tail call void @llvm.assume(i1 %i.bn)
  %i.bo = getelementptr inbounds i8, ptr %.sroa.2.035.i, i64 -4 ; 2 uses
  %i.bp = load i8, ptr %i.bo, align 1, !noalias !114053, !noundef !169
  %i.bq = and i8 %i.bp, 7
  %i.br = zext nneg i8 %i.bq to i32
  %i.bs = shl nuw nsw i32 %i.br, 6
  %i.bt = and i8 %i.bj, 63
  %i.bu = zext nneg i8 %i.bt to i32
  %i.bv = or disjoint i32 %i.bs, %i.bu
  br label %bb.j

bb.j:                                             ; preds = %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h72946284d726d296E.exit21.i.i.i", %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h72946284d726d296E.exit19.i.i.i"
  %.sroa.2.2.i = phi ptr [ %i.bo, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h72946284d726d296E.exit21.i.i.i" ], [ %i.bi, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h72946284d726d296E.exit19.i.i.i" ]
  %.sroa.04.1.i.i.i = phi i32 [ %i.bv, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h72946284d726d296E.exit21.i.i.i" ], [ %i.bl, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h72946284d726d296E.exit19.i.i.i" ]
  %i.bw = shl nuw nsw i32 %.sroa.04.1.i.i.i, 6
  %i.bx = and i8 %i.bc, 63
  %i.by = zext nneg i8 %i.bx to i32
  %i.bz = or disjoint i32 %i.bw, %i.by
  br label %"_ZN96_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hfd5a4568f156adcaE.exit.i"

"_ZN96_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hfd5a4568f156adcaE.exit.i": ; preds = %bb.j, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h72946284d726d296E.exit17.i.i.i"
  %.sroa.2.1.i = phi ptr [ %.sroa.2.2.i, %bb.j ], [ %i.bb, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h72946284d726d296E.exit17.i.i.i" ]
  %.sroa.04.0.i.i.i = phi i32 [ %i.bz, %bb.j ], [ %i.be, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h72946284d726d296E.exit17.i.i.i" ]
  %i.ca = shl nuw nsw i32 %.sroa.04.0.i.i.i, 6
  %i.cb = and i8 %i.ay, 63
  %i.cc = zext nneg i8 %i.cb to i32
  %i.cd = or disjoint i32 %i.ca, %i.cc            ; 2 uses
  %.not.i25 = icmp eq i32 %i.cd, 1114112
  br i1 %.not.i25, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %"_ZN96_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hfd5a4568f156adcaE.exit.i", %"_ZN96_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hfd5a4568f156adcaE.exit.thread20.i"
  %spec.select.i25.i = phi i32 [ %i.bg, %"_ZN96_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hfd5a4568f156adcaE.exit.thread20.i" ], [ %i.cd, %"_ZN96_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hfd5a4568f156adcaE.exit.i" ] ; 60 uses
  %.sroa.2.324.i = phi ptr [ %i.ax, %"_ZN96_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hfd5a4568f156adcaE.exit.thread20.i" ], [ %.sroa.2.1.i, %"_ZN96_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hfd5a4568f156adcaE.exit.i" ] ; 2 uses
  %.not.i.i.i = icmp sgt i16 %.sroa.6.036.i, -1
  br i1 %.not.i.i.i, label %bb.v, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ce = lshr i32 %spec.select.i25.i, 10
  switch i32 %i.ce, label %_ZN13unicode_width6tables29starts_emoji_presentation_seq17h666dd8132501b5ceE.exit.thread.i.i.i [
    i32 0, label %_ZN13unicode_width6tables29starts_emoji_presentation_seq17h666dd8132501b5ceE.exit.i.i.i
    i32 8, label %bb.m
    i32 9, label %bb.n
    i32 10, label %bb.o
    i32 12, label %bb.p
    i32 124, label %bb.q
    i32 125, label %bb.r
  ]

bb.m:                                             ; preds = %bb.l
  br label %_ZN13unicode_width6tables29starts_emoji_presentation_seq17h666dd8132501b5ceE.exit.i.i.i

bb.n:                                             ; preds = %bb.l
  br label %_ZN13unicode_width6tables29starts_emoji_presentation_seq17h666dd8132501b5ceE.exit.i.i.i

bb.o:                                             ; preds = %bb.l
  br label %_ZN13unicode_width6tables29starts_emoji_presentation_seq17h666dd8132501b5ceE.exit.i.i.i

bb.p:                                             ; preds = %bb.l
  br label %_ZN13unicode_width6tables29starts_emoji_presentation_seq17h666dd8132501b5ceE.exit.i.i.i

bb.q:                                             ; preds = %bb.l
  br label %_ZN13unicode_width6tables29starts_emoji_presentation_seq17h666dd8132501b5ceE.exit.i.i.i

bb.r:                                             ; preds = %bb.l
  br label %_ZN13unicode_width6tables29starts_emoji_presentation_seq17h666dd8132501b5ceE.exit.i.i.i

_ZN13unicode_width6tables29starts_emoji_presentation_seq17h666dd8132501b5ceE.exit.i.i.i: ; preds = %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l
  %.sroa.01.0.i.i.i.i = phi i64 [ 6, %bb.r ], [ 1, %bb.m ], [ 2, %bb.n ], [ 3, %bb.o ], [ 4, %bb.p ], [ 5, %bb.q ], [ 0, %bb.l ]
  %i.cf = lshr i32 %spec.select.i25.i, 3
  %i.cg = and i32 %i.cf, 127
  %i.ch = zext nneg i32 %i.cg to i64
  %i.ci = getelementptr inbounds nuw [128 x i8], ptr @_ZN13unicode_width6tables25EMOJI_PRESENTATION_LEAVES17h05c586bbe18c5a41E, i64 %.sroa.01.0.i.i.i.i
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 %i.ch
  %i.ck = load i8, ptr %i.cj, align 1, !noundef !169
  %i.cl = trunc i32 %spec.select.i25.i to i8
  %i.cm = and i8 %i.cl, 7
  %i.cn = lshr i8 %i.ck, %i.cm
  %i.co = trunc i8 %i.cn to i1
  br i1 %i.co, label %bb.s, label %_ZN13unicode_width6tables29starts_emoji_presentation_seq17h666dd8132501b5ceE.exit.thread.i.i.i

_ZN13unicode_width6tables29starts_emoji_presentation_seq17h666dd8132501b5ceE.exit.thread.i.i.i: ; preds = %_ZN13unicode_width6tables29starts_emoji_presentation_seq17h666dd8132501b5ceE.exit.i.i.i, %bb.l
  %i.cp = and i16 %.sroa.6.036.i, 8192
  %.not37.i.i.i = icmp eq i16 %i.cp, 0
  br i1 %.not37.i.i.i, label %bb.u, label %bb.t

bb.s:                                             ; preds = %_ZN13unicode_width6tables29starts_emoji_presentation_seq17h666dd8132501b5ceE.exit.i.i.i
  %i.cq = and i16 %.sroa.6.036.i, -20480
  %i.cr = icmp eq i16 %i.cq, -28672
  %..i.i.i = select i1 %i.cr, i8 0, i8 2
  br label %"_ZN13unicode_width6tables9str_width28_$u7b$$u7b$closure$u7d$$u7d$17he672042fd36665ddE.exit.i"

bb.t:                                             ; preds = %_ZN13unicode_width6tables29starts_emoji_presentation_seq17h666dd8132501b5ceE.exit.thread.i.i.i
  %i.cs = and i16 %.sroa.6.036.i, 32767
  br label %bb.v

bb.u:                                             ; preds = %_ZN13unicode_width6tables29starts_emoji_presentation_seq17h666dd8132501b5ceE.exit.thread.i.i.i
  %i.ct = icmp samesign ult i32 %spec.select.i25.i, 161
  br i1 %i.ct, label %bb.w, label %.thread98.thread.i.i.i

bb.v:                                             ; preds = %bb.t, %bb.k
  %.sroa.0.0.i.i.i = phi i16 [ %i.cs, %bb.t ], [ %.sroa.6.036.i, %bb.k ] ; 9 uses
  %i.cu = icmp samesign ult i32 %spec.select.i25.i, 161
  br i1 %i.cu, label %bb.z, label %bb.y

bb.w:                                             ; preds = %bb.u
  %cond.i.i.i = icmp eq i32 %spec.select.i25.i, 10
  br i1 %cond.i.i.i, label %bb.x, label %"_ZN13unicode_width6tables9str_width28_$u7b$$u7b$closure$u7d$$u7d$17he672042fd36665ddE.exit.i"

.thread98.thread.i.i.i:                           ; preds = %.noexc27, %.thread98.i.i.i, %bb.ce, %bb.cd, %bb.bs, %bb.br, %bb.bq, %bb.bb, %bb.bb, %bb.bb, %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.y, %bb.u
  %spec.select.i19.i = phi i32 [ %spec.select.i25.i, %.noexc27 ], [ %spec.select.i25.i, %.thread98.i.i.i ], [ 127988, %bb.ce ], [ %spec.select.i25.i, %bb.cd ], [ 8419, %bb.bs ], [ 8205, %bb.br ], [ %spec.select.i25.i, %bb.bq ], [ 11647, %bb.bb ], [ 11647, %bb.bb ], [ %spec.select.i25.i, %bb.ay ], [ %spec.select.i25.i, %bb.ax ], [ %spec.select.i25.i, %bb.aw ], [ %spec.select.i25.i, %bb.av ], [ %spec.select.i25.i, %bb.y ], [ %spec.select.i25.i, %bb.u ], [ 11647, %bb.bb ]
  %i.cv = invoke fastcc { i8, i16 } @_ZN13unicode_width6tables12lookup_width17h6fff58640f5693dcE(i32 noundef range(i32 0, 1114112) %spec.select.i19.i)
          to label %.noexc unwind label %bb.cq    ; 2 uses

.noexc:                                           ; preds = %.thread98.thread.i.i.i
  %i.cw = extractvalue { i8, i16 } %i.cv, 0
  %i.cx = extractvalue { i8, i16 } %i.cv, 1
  br label %"_ZN13unicode_width6tables9str_width28_$u7b$$u7b$closure$u7d$$u7d$17he672042fd36665ddE.exit.i"

bb.x:                                             ; preds = %bb.z, %bb.w
  br label %"_ZN13unicode_width6tables9str_width28_$u7b$$u7b$closure$u7d$$u7d$17he672042fd36665ddE.exit.i"

_ZN13unicode_width6tables44starts_non_ideographic_text_presentation_seq17h127043939521cc3cE.exit.thread48.fold.split.i.i.i: ; preds = %bb.bq, %bb.bq
  br label %"_ZN13unicode_width6tables9str_width28_$u7b$$u7b$closure$u7d$$u7d$17he672042fd36665ddE.exit.i"

bb.y:                                             ; preds = %bb.v
  %.not38.i.i.i = icmp eq i16 %.sroa.0.0.i.i.i, 0
  br i1 %.not38.i.i.i, label %.thread98.thread.i.i.i, label %bb.aa

bb.z:                                             ; preds = %bb.v
  %trunc.i.i.i = trunc nuw i32 %spec.select.i25.i to i8
  switch i8 %trunc.i.i.i, label %"_ZN13unicode_width6tables9str_width28_$u7b$$u7b$closure$u7d$$u7d$17he672042fd36665ddE.exit.i" [
    i8 10, label %bb.x
    i8 13, label %bb.ci
  ]

bb.aa:                                            ; preds = %bb.y
  switch i32 %spec.select.i25.i, label %bb.ad [
    i32 65039, label %bb.ab
    i32 65038, label %bb.ac
  ]

bb.ab:                                            ; preds = %bb.aa
  %i.cy = and i16 %.sroa.0.0.i.i.i, 12288
  %or.cond16.not.i.i.i = icmp eq i16 %i.cy, 0
  %i.cz = or disjoint i16 %.sroa.0.0.i.i.i, -32768
  %.sroa.035.0.i.i.i = select i1 %or.cond16.not.i.i.i, i16 -32768, i16 %i.cz
  br label %"_ZN13unicode_width6tables9str_width28_$u7b$$u7b$closure$u7d$$u7d$17he672042fd36665ddE.exit.i"

bb.ac:                                            ; preds = %bb.aa
  %i.da = and i16 %.sroa.0.0.i.i.i, 8192
  %.not39.i.i.i = icmp eq i16 %i.da, 0
end_hunk_1

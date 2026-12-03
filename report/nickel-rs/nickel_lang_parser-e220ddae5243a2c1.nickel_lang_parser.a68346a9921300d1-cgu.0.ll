Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nickel_lang_parser-e220ddae5243a2c1.nickel_lang_parser.a68346a9921300d1-cgu.0?download=true
inline.NumInlined: 76566
inline.NumDeleted: 6766
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 23
begin_hunk_0_@"_ZN6pretty6render17Best$LT$T$C$A$GT$4best17hc66a51af733825ceE":bb.a
  tail call void @llvm.assume(i1 %i.ij)
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ig, i64 %i.ii
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ik, i8 32, i64 %.sroa.0.0.i.i.i, i1 false), !noalias !513690
  %i.il = add nuw i64 %i.ii, %.sroa.0.0.i.i.i     ; 2 uses
  store i64 %i.il, ptr %i.n, align 8, !alias.scope !513689
  %i.im = add i64 %.sroa.0.0.i.i.i, %.sroa.01.013.i.i ; 2 uses
  %i.in = icmp ult i64 %i.im, %.sroa.047.0.copyload
  br i1 %i.in, label %bb.as, label %_ZN6pretty6render13write_newline17hbf7c2eea5e8d8511E.exit

_ZN6pretty6render13write_newline17hbf7c2eea5e8d8511E.exit: ; preds = %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$9write_str17h0a415aa82825ff9eE.exit.i.i", %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17h9fc4ca46821ef230E.exit.i"
  store i64 %.sroa.047.0.copyload, ptr %i.j, align 8
  br label %.backedge.backedge

.thread:                                          ; preds = %bb.ap, %..thread_crit_edge
  %i.io = phi i64 [ %.pre, %..thread_crit_edge ], [ %.pre306, %bb.ap ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513691)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513692)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513693)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513694)
  %i.ip = load i64, ptr %2, align 8, !range !42, !alias.scope !513646, !noundef !23
  %i.iq = icmp eq i64 %i.ip, %i.io
  br i1 %i.iq, label %bb.au, label %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17h9fc4ca46821ef230E.exit.i116", !prof !24

bb.au:                                            ; preds = %.thread
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hd377fc3c08e58300E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %2, i64 noundef %i.io, i64 noundef 1, i64 noundef 1, i64 noundef 1), !noalias !513695
  %.pre.i.i.i.i126 = load i64, ptr %i.n, align 8, !alias.scope !513696
  br label %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17h9fc4ca46821ef230E.exit.i116"

"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17h9fc4ca46821ef230E.exit.i116": ; preds = %bb.au, %.thread
  %i.ir = phi i64 [ %i.io, %.thread ], [ %.pre.i.i.i.i126, %bb.au ] ; 3 uses
  %i.is = icmp sgt i64 %i.ir, -1
  tail call void @llvm.assume(i1 %i.is)
  %i.it = load ptr, ptr %i.s, align 8, !alias.scope !513696, !nonnull !23, !noundef !23 ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 %i.ir
  store i8 10, ptr %i.iu, align 1, !noalias !513696
  %i.iv = add nuw i64 %i.ir, 1                    ; 2 uses
  store i64 %i.iv, ptr %i.n, align 8, !alias.scope !513696
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513697)
  %.not.i.i117 = icmp eq i64 %.sroa.071.0, 0
  br i1 %.not.i.i117, label %_ZN6pretty6render13write_newline17hbf7c2eea5e8d8511E.exit127, label %.lr.ph.i.i118

.lr.ph.i.i118:                                    ; preds = %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17h9fc4ca46821ef230E.exit.i116"
  %.pre15.i.i119 = load i64, ptr %2, align 8, !range !42, !alias.scope !513698
  br label %bb.av

bb.av:                                            ; preds = %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$9write_str17h0a415aa82825ff9eE.exit.i.i122", %.lr.ph.i.i118
  %i.iw = phi ptr [ %i.it, %.lr.ph.i.i118 ], [ %i.jc, %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$9write_str17h0a415aa82825ff9eE.exit.i.i122" ]
  %i.ix = phi i64 [ %.pre15.i.i119, %.lr.ph.i.i118 ], [ %i.jd, %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$9write_str17h0a415aa82825ff9eE.exit.i.i122" ] ; 2 uses
  %i.iy = phi i64 [ %i.iv, %.lr.ph.i.i118 ], [ %i.jh, %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$9write_str17h0a415aa82825ff9eE.exit.i.i122" ] ; 3 uses
  %.sroa.01.013.i.i120 = phi i64 [ 0, %.lr.ph.i.i118 ], [ %i.ji, %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$9write_str17h0a415aa82825ff9eE.exit.i.i122" ] ; 2 uses
  %i.iz = sub nuw i64 %.sroa.071.0, %.sroa.01.013.i.i120
  %.sroa.0.0.i.i.i121 = tail call noundef i64 @llvm.umin.i64(i64 %i.iz, i64 100) ; 5 uses
  %i.ja = sub i64 %i.ix, %i.iy
  %i.jb = icmp ugt i64 %.sroa.0.0.i.i.i121, %i.ja
  br i1 %i.jb, label %bb.aw, label %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$9write_str17h0a415aa82825ff9eE.exit.i.i122", !prof !24

bb.aw:                                            ; preds = %bb.av
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hd377fc3c08e58300E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %2, i64 noundef %i.iy, i64 noundef %.sroa.0.0.i.i.i121, i64 noundef 1, i64 noundef 1), !noalias !513699
  %.pre.i.i.i.i.i123 = load i64, ptr %i.n, align 8, !alias.scope !513700
  %.pre14.i.i124 = load i64, ptr %2, align 8, !range !42, !alias.scope !513698
  %.pre.i125 = load ptr, ptr %i.s, align 8, !alias.scope !513700
  br label %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$9write_str17h0a415aa82825ff9eE.exit.i.i122"

"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$9write_str17h0a415aa82825ff9eE.exit.i.i122": ; preds = %bb.aw, %bb.av
  %i.jc = phi ptr [ %i.iw, %bb.av ], [ %.pre.i125, %bb.aw ] ; 2 uses
  %i.jd = phi i64 [ %i.ix, %bb.av ], [ %.pre14.i.i124, %bb.aw ]
  %i.je = phi i64 [ %i.iy, %bb.av ], [ %.pre.i.i.i.i.i123, %bb.aw ] ; 3 uses
  %i.jf = icmp sgt i64 %i.je, -1
  tail call void @llvm.assume(i1 %i.jf)
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jc, i64 %i.je
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.jg, i8 32, i64 %.sroa.0.0.i.i.i121, i1 false), !noalias !513701
  %i.jh = add nuw i64 %i.je, %.sroa.0.0.i.i.i121  ; 2 uses
  store i64 %i.jh, ptr %i.n, align 8, !alias.scope !513700
  %i.ji = add i64 %.sroa.0.0.i.i.i121, %.sroa.01.013.i.i120 ; 2 uses
  %i.jj = icmp ult i64 %i.ji, %.sroa.071.0
  br i1 %i.jj, label %bb.av, label %_ZN6pretty6render13write_newline17hbf7c2eea5e8d8511E.exit127

_ZN6pretty6render13write_newline17hbf7c2eea5e8d8511E.exit127: ; preds = %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$9write_str17h0a415aa82825ff9eE.exit.i.i122", %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17h9fc4ca46821ef230E.exit.i116"
  store i64 %.sroa.071.0, ptr %i.j, align 8
  br label %.preheader

bb.ax:                                            ; preds = %bb.m
  tail call void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @11, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10249) #52
  unreachable

bb.ay:                                            ; preds = %bb.m
  %i.jk = getelementptr inbounds nuw i8, ptr %.val99, i64 8
  %i.jl = load ptr, ptr %i.jk, align 8, !nonnull !23, !align !22, !noundef !23
  %i.jm = getelementptr inbounds nuw i8, ptr %.val99, i64 16
  %i.jn = load i64, ptr %i.jm, align 8, !noundef !23 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513702)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513703)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513704)
  %i.jo = load i64, ptr %i.n, align 8, !alias.scope !513705, !noundef !23 ; 3 uses
  %i.jp = load i64, ptr %2, align 8, !range !42, !alias.scope !513705, !noundef !23
  %i.jq = sub i64 %i.jp, %i.jo
  %i.jr = icmp ugt i64 %i.jn, %i.jq
  br i1 %i.jr, label %bb.az, label %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17h9fc4ca46821ef230E.exit129", !prof !24

bb.az:                                            ; preds = %bb.ay
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hd377fc3c08e58300E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %2, i64 noundef %i.jo, i64 noundef %i.jn, i64 noundef 1, i64 noundef 1), !noalias !513706
  %.pre.i.i.i128 = load i64, ptr %i.n, align 8, !alias.scope !513707
  br label %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17h9fc4ca46821ef230E.exit129"

"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17h9fc4ca46821ef230E.exit129": ; preds = %bb.ay, %bb.az
  %i.js = phi i64 [ %i.jo, %bb.ay ], [ %.pre.i.i.i128, %bb.az ] ; 3 uses
  %i.jt = icmp sgt i64 %i.js, -1
  tail call void @llvm.assume(i1 %i.jt)
  %i.ju = load ptr, ptr %i.s, align 8, !alias.scope !513707, !nonnull !23, !noundef !23
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 %i.js
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.jv, ptr nonnull readonly align 1 %i.jl, i64 %i.jn, i1 false), !noalias !513707
  %i.jw = add i64 %i.js, %i.jn
  store i64 %i.jw, ptr %i.n, align 8, !alias.scope !513707
  %i.jx = load i64, ptr %i.j, align 8, !noundef !23
  %i.jy = add i64 %i.jx, %i.bs                    ; 2 uses
  store i64 %i.jy, ptr %i.j, align 8
  %i.jz = load i64, ptr %i.t, align 8, !noundef !23
  %.not88 = icmp ugt i64 %i.jy, %i.jz
  %i.ka = select i1 %.not88, i8 0, i8 %.sroa.02.0264
  br label %.preheader

bb.ba:                                            ; preds = %bb.m
  %i.kb = getelementptr inbounds nuw i8, ptr %.val99, i64 8
  %i.kc = load ptr, ptr %i.kb, align 8, !nonnull !23, !align !22, !noundef !23
  %i.kd = getelementptr inbounds nuw i8, ptr %.val99, i64 16
  %i.ke = load i64, ptr %i.kd, align 8, !noundef !23 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513708)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513709)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513710)
  %i.kf = load i64, ptr %i.n, align 8, !alias.scope !513711, !noundef !23 ; 3 uses
  %i.kg = load i64, ptr %2, align 8, !range !42, !alias.scope !513711, !noundef !23
  %i.kh = sub i64 %i.kg, %i.kf
  %i.ki = icmp ugt i64 %i.ke, %i.kh
  br i1 %i.ki, label %bb.bb, label %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17h9fc4ca46821ef230E.exit131", !prof !24

bb.bb:                                            ; preds = %bb.ba
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hd377fc3c08e58300E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %2, i64 noundef %i.kf, i64 noundef %i.ke, i64 noundef 1, i64 noundef 1), !noalias !513712
  %.pre.i.i.i130 = load i64, ptr %i.n, align 8, !alias.scope !513713
  br label %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17h9fc4ca46821ef230E.exit131"

"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17h9fc4ca46821ef230E.exit131": ; preds = %bb.ba, %bb.bb
  %i.kj = phi i64 [ %i.kf, %bb.ba ], [ %.pre.i.i.i130, %bb.bb ] ; 3 uses
  %i.kk = icmp sgt i64 %i.kj, -1
  tail call void @llvm.assume(i1 %i.kk)
  %i.kl = load ptr, ptr %i.s, align 8, !alias.scope !513713, !nonnull !23, !noundef !23
  %i.km = getelementptr inbounds nuw i8, ptr %i.kl, i64 %i.kj
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.km, ptr nonnull readonly align 1 %i.kc, i64 %i.ke, i1 false), !noalias !513713
  %i.kn = add i64 %i.kj, %i.ke
  store i64 %i.kn, ptr %i.n, align 8, !alias.scope !513713
  %i.ko = load i64, ptr %i.j, align 8, !noundef !23
  %i.kp = add i64 %i.ko, %i.bs                    ; 2 uses
  store i64 %i.kp, ptr %i.j, align 8
  %i.kq = load i64, ptr %i.t, align 8, !noundef !23
  %.not87 = icmp ugt i64 %i.kp, %i.kq
  %i.kr = select i1 %.not87, i8 0, i8 %.sroa.02.0264
  br label %.preheader

bb.bc:                                            ; preds = %bb.m
  %i.ks = getelementptr inbounds nuw i8, ptr %.val99, i64 1
  %i.kt = getelementptr inbounds nuw i8, ptr %.val99, i64 23
  %i.ku = load i8, ptr %i.kt, align 1, !noundef !23
  %i.kv = zext i8 %i.ku to i64                    ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513714)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513715)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513716)
  %i.kw = load i64, ptr %i.n, align 8, !alias.scope !513717, !noundef !23 ; 3 uses
  %i.kx = load i64, ptr %2, align 8, !range !42, !alias.scope !513717, !noundef !23
  %i.ky = sub i64 %i.kx, %i.kw
  %i.kz = icmp ult i64 %i.ky, %i.kv
  br i1 %i.kz, label %bb.bd, label %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17h9fc4ca46821ef230E.exit133", !prof !24

bb.bd:                                            ; preds = %bb.bc
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hd377fc3c08e58300E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %2, i64 noundef %i.kw, i64 noundef %i.kv, i64 noundef 1, i64 noundef 1), !noalias !513718
  %.pre.i.i.i132 = load i64, ptr %i.n, align 8, !alias.scope !513719
  br label %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17h9fc4ca46821ef230E.exit133"

"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17h9fc4ca46821ef230E.exit133": ; preds = %bb.bc, %bb.bd
  %i.la = phi i64 [ %i.kw, %bb.bc ], [ %.pre.i.i.i132, %bb.bd ] ; 3 uses
  %i.lb = icmp sgt i64 %i.la, -1
  tail call void @llvm.assume(i1 %i.lb)
  %i.lc = load ptr, ptr %i.s, align 8, !alias.scope !513719, !nonnull !23, !noundef !23
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lc, i64 %i.la
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ld, ptr nonnull readonly align 1 %i.ks, i64 %i.kv, i1 false), !noalias !513719
  %i.le = add nuw i64 %i.la, %i.kv
  store i64 %i.le, ptr %i.n, align 8, !alias.scope !513719
  %i.lf = load i64, ptr %i.j, align 8, !noundef !23
  %i.lg = add i64 %i.lf, %i.bs                    ; 2 uses
  store i64 %i.lg, ptr %i.j, align 8
  %i.lh = load i64, ptr %i.t, align 8, !noundef !23
  %.not86 = icmp ugt i64 %i.lg, %i.lh
  %i.li = select i1 %.not86, i8 0, i8 %.sroa.02.0264
  br label %.preheader

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc443753cd3fa24edE.exit", %"_ZN97_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..RenderAnnotated$LT$A$GT$$GT$14pop_annotation17ha06091ab7d4c8471E.exit.sink.split.i", %bb.br, %bb.bu, %.invoke
  %lpad.loopexit.split-lp434 = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr64drop_in_place$LT$pretty..render..BufferWrite$LT$$LP$$RP$$GT$$GT$17ha40406ca2318f2cbE"(ptr noalias noundef align 8 dereferenceable(48) %i.c) #53
  br label %common.resume

bb.be:                                            ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc443753cd3fa24edE.exit"
  %3 = and i8 %i.fc, 1
  %or.cond.not = icmp eq i8 %3, 0
  br i1 %or.cond.not, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  store i64 %i.es, ptr %i.j, align 8
  %i.lj = load i64, ptr %i.d, align 8, !noundef !23
  %i.lk = icmp ugt i64 %i.ev, %i.lj
  br i1 %i.lk, label %bb.cb, label %bb.ca

bb.bg:                                            ; preds = %bb.be
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513720)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513721)
  %i.ll = load ptr, ptr %.sroa.453.0..sroa_idx, align 8, !alias.scope !513720, !nonnull !23, !noundef !23 ; 3 uses
  %i.lm = load i64, ptr %.sroa.554.0..sroa_idx, align 8, !alias.scope !513720, !noundef !23 ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.lm, 4
  %i.ln = getelementptr inbounds nuw i8, ptr %i.ll, i64 %.idx.i
  %i.lo = icmp eq i64 %i.lm, 0
  %.pre43.i = load ptr, ptr %.sroa.459.0..sroa_idx, align 8, !alias.scope !513720 ; 7 uses
  %.pre45.i = load i64, ptr %.sroa.560.0..sroa_idx, align 8, !alias.scope !513720 ; 11 uses
  br i1 %i.lo, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.bg, %"_ZN97_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..RenderAnnotated$LT$A$GT$$GT$14pop_annotation17ha06091ab7d4c8471E.exit.i"
  %.sroa.01.039.i = phi i64 [ %i.ms, %"_ZN97_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..RenderAnnotated$LT$A$GT$$GT$14pop_annotation17ha06091ab7d4c8471E.exit.i" ], [ 0, %bb.bg ] ; 14 uses
  %.sroa.020.038.i = phi ptr [ %i.lp, %"_ZN97_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..RenderAnnotated$LT$A$GT$$GT$14pop_annotation17ha06091ab7d4c8471E.exit.i" ], [ %i.ll, %bb.bg ] ; 4 uses
  %i.lp = getelementptr inbounds nuw i8, ptr %.sroa.020.038.i, i64 16 ; 2 uses
  %i.lq = load i64, ptr %.sroa.020.038.i, align 8, !noalias !513722, !noundef !23 ; 12 uses
  %.not.i.i135 = icmp ugt i64 %.sroa.01.039.i, %i.lq
  br i1 %.not.i.i135, label %.invoke, label %bb.bh

bb.bh:                                            ; preds = %.lr.ph.i
  %i.lr = icmp eq i64 %.sroa.01.039.i, 0
  br i1 %i.lr, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %.not5.i.i = icmp ult i64 %.sroa.01.039.i, %.pre45.i
  br i1 %.not5.i.i, label %bb.bk, label %.split.i.i

bb.bj:                                            ; preds = %bb.bk, %.split.i.i, %bb.bh
  %i.ls = icmp eq i64 %i.lq, 0
  br i1 %i.ls, label %bb.bp, label %bb.bl

.split.i.i:                                       ; preds = %bb.bi
  %i.lt = icmp eq i64 %.sroa.01.039.i, %.pre45.i
  br i1 %i.lt, label %bb.bj, label %.invoke

bb.bk:                                            ; preds = %bb.bi
  %i.lu = getelementptr inbounds nuw i8, ptr %.pre43.i, i64 %.sroa.01.039.i
  %i.lv = load i8, ptr %i.lu, align 1, !alias.scope !513723, !noalias !513722, !noundef !23
  %i.lw = icmp sgt i8 %i.lv, -65
  br i1 %i.lw, label %bb.bj, label %.invoke

bb.bl:                                            ; preds = %bb.bj
  %.not6.i.i = icmp ult i64 %i.lq, %.pre45.i
  br i1 %.not6.i.i, label %bb.bm, label %.split7.i.i

.split7.i.i:                                      ; preds = %bb.bl
  %i.lx = icmp eq i64 %i.lq, %.pre45.i
  br i1 %i.lx, label %bb.bp, label %.invoke

bb.bm:                                            ; preds = %bb.bl
  %i.ly = getelementptr inbounds nuw i8, ptr %.pre43.i, i64 %i.lq
  %i.lz = load i8, ptr %i.ly, align 1, !alias.scope !513723, !noalias !513722, !noundef !23
  %i.ma = icmp sgt i8 %i.lz, -65
  br i1 %i.ma, label %bb.bp, label %.invoke

._crit_edge.i:                                    ; preds = %"_ZN97_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..RenderAnnotated$LT$A$GT$$GT$14pop_annotation17ha06091ab7d4c8471E.exit.i"
  %i.mb = icmp eq i64 %i.ms, 0
  br i1 %i.mb, label %._crit_edge.thread.i, label %bb.bn

bb.bn:                                            ; preds = %._crit_edge.i
  %.not.i23.i = icmp ult i64 %i.ms, %.pre45.i
  br i1 %.not.i23.i, label %bb.bo, label %.split.i24.i

.split.i24.i:                                     ; preds = %bb.bn
  %i.mc = icmp eq i64 %i.ms, %.pre45.i
  br i1 %i.mc, label %"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17h37cfaf975d891412E.exit", label %.invoke

bb.bo:                                            ; preds = %bb.bn
  %i.md = getelementptr inbounds nuw i8, ptr %.pre43.i, i64 %i.ms
  %i.me = load i8, ptr %i.md, align 1, !alias.scope !513724, !noalias !513722, !noundef !23
  %i.mf = icmp sgt i8 %i.me, -65
  br i1 %i.mf, label %._crit_edge.thread.i, label %.invoke

bb.bp:                                            ; preds = %bb.bm, %.split7.i.i, %bb.bj
  %i.mg = sub nuw i64 %i.lq, %.sroa.01.039.i      ; 4 uses
  %i.mh = getelementptr inbounds nuw i8, ptr %.pre43.i, i64 %.sroa.01.039.i
  %i.mi = icmp eq i64 %i.lq, %.sroa.01.039.i
  br i1 %i.mi, label %bb.bs, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513725)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513726)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513727)
  %i.mj = load i64, ptr %i.n, align 8, !alias.scope !513728, !noundef !23 ; 3 uses
  %i.mk = load i64, ptr %2, align 8, !range !42, !alias.scope !513728, !noundef !23
  %i.ml = sub i64 %i.mk, %i.mj
  %i.mm = icmp ugt i64 %i.mg, %i.ml
  br i1 %i.mm, label %bb.br, label %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17h9fc4ca46821ef230E.exit.i136", !prof !24

bb.br:                                            ; preds = %bb.bq
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hd377fc3c08e58300E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %2, i64 noundef %i.mj, i64 noundef %i.mg, i64 noundef 1, i64 noundef 1)
          to label %.noexc139 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !513729

.noexc139:                                        ; preds = %bb.br
  %.pre.i.i.i.i138 = load i64, ptr %i.n, align 8, !alias.scope !513730
  br label %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17h9fc4ca46821ef230E.exit.i136"

"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17h9fc4ca46821ef230E.exit.i136": ; preds = %.noexc139, %bb.bq
  %i.mn = phi i64 [ %i.mj, %bb.bq ], [ %.pre.i.i.i.i138, %.noexc139 ] ; 3 uses
  %i.mo = icmp sgt i64 %i.mn, -1
  tail call void @llvm.assume(i1 %i.mo)
  %i.mp = load ptr, ptr %i.s, align 8, !alias.scope !513730, !nonnull !23, !noundef !23
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mp, i64 %i.mn
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.mq, ptr nonnull readonly align 1 %i.mh, i64 %i.mg, i1 false), !noalias !513731
  %i.mr = add i64 %i.mn, %i.mg
  store i64 %i.mr, ptr %i.n, align 8, !alias.scope !513730
  %.pre.i137 = load i64, ptr %.sroa.020.038.i, align 8, !noalias !513722
  br label %bb.bs

bb.bs:                                            ; preds = %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17h9fc4ca46821ef230E.exit.i136", %bb.bp
  %i.ms = phi i64 [ %.sroa.01.039.i, %bb.bp ], [ %.pre.i137, %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17h9fc4ca46821ef230E.exit.i136" ] ; 8 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %.sroa.020.038.i, i64 8
  %i.mu = load ptr, ptr %i.mt, align 8, !noalias !513722, !align !22, !noundef !23 ; 2 uses
  %i.mv = load i64, ptr %i.n, align 8, !alias.scope !513721, !noundef !23 ; 2 uses
  %i.mw = icmp sgt i64 %i.mv, -1
  tail call void @llvm.assume(i1 %i.mw)
  %i.mx = load i64, ptr %i.o, align 8, !alias.scope !513721, !noundef !23 ; 3 uses
  %i.my = load i64, ptr %i.m, align 8, !range !42, !alias.scope !513721, !noundef !23
  %i.mz = icmp eq i64 %i.mx, %i.my
  br i1 %i.mz, label %"_ZN97_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..RenderAnnotated$LT$A$GT$$GT$14pop_annotation17ha06091ab7d4c8471E.exit.sink.split.i", label %"_ZN97_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..RenderAnnotated$LT$A$GT$$GT$14pop_annotation17ha06091ab7d4c8471E.exit.i"

"_ZN97_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..RenderAnnotated$LT$A$GT$$GT$14pop_annotation17ha06091ab7d4c8471E.exit.sink.split.i": ; preds = %bb.bs
  %i.na = icmp eq ptr %i.mu, null
  %. = select i1 %i.na, ptr @10580, ptr @10581
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h9b624ac0c6f3701cE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.)
          to label %"_ZN97_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..RenderAnnotated$LT$A$GT$$GT$14pop_annotation17ha06091ab7d4c8471E.exit.i" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !513720

"_ZN97_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..RenderAnnotated$LT$A$GT$$GT$14pop_annotation17ha06091ab7d4c8471E.exit.i": ; preds = %bb.bs, %"_ZN97_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..RenderAnnotated$LT$A$GT$$GT$14pop_annotation17ha06091ab7d4c8471E.exit.sink.split.i"
  %i.nb = load ptr, ptr %i.p, align 8, !alias.scope !513721, !nonnull !23, !noundef !23
  %i.nc = getelementptr inbounds nuw [16 x i8], ptr %i.nb, i64 %i.mx ; 2 uses
  store i64 %i.mv, ptr %i.nc, align 8, !noalias !513722
  %i.nd = getelementptr inbounds nuw i8, ptr %i.nc, i64 8
  store ptr %i.mu, ptr %i.nd, align 8, !noalias !513722
  %storemerge.i = add i64 %i.mx, 1
  store i64 %storemerge.i, ptr %i.o, align 8, !alias.scope !513721
  %i.ne = icmp eq ptr %i.lp, %i.ln
  br i1 %i.ne, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.thread.i:                             ; preds = %bb.bo, %._crit_edge.i, %bb.bg
  %.sroa.01.0.lcssa53.i = phi i64 [ 0, %._crit_edge.i ], [ %i.ms, %bb.bo ], [ 0, %bb.bg ] ; 3 uses
  %i.nf = sub nuw i64 %.pre45.i, %.sroa.01.0.lcssa53.i ; 4 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %.pre43.i, i64 %.sroa.01.0.lcssa53.i
  %i.nh = icmp eq i64 %.pre45.i, %.sroa.01.0.lcssa53.i
  br i1 %i.nh, label %"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17h37cfaf975d891412E.exit", label %bb.bt

.invoke:                                          ; preds = %.split.i24.i, %bb.bo, %.lr.ph.i, %.split.i.i, %bb.bk, %.split7.i.i, %bb.bm
  %i.ni = phi i64 [ %.sroa.01.039.i, %.lr.ph.i ], [ %.sroa.01.039.i, %bb.bm ], [ %.sroa.01.039.i, %.split7.i.i ], [ %.sroa.01.039.i, %bb.bk ], [ %.sroa.01.039.i, %.split.i.i ], [ %i.ms, %bb.bo ], [ %i.ms, %.split.i24.i ]
  %i.nj = phi i64 [ %i.lq, %.lr.ph.i ], [ %i.lq, %bb.bm ], [ %i.lq, %.split7.i.i ], [ %i.lq, %bb.bk ], [ %i.lq, %.split.i.i ], [ %.pre45.i, %bb.bo ], [ %.pre45.i, %.split.i24.i ]
  %i.nk = phi ptr [ @10256, %.lr.ph.i ], [ @10256, %bb.bm ], [ @10256, %.split7.i.i ], [ @10256, %bb.bk ], [ @10256, %.split.i.i ], [ @10257, %bb.bo ], [ @10257, %.split.i24.i ]
  invoke void @_ZN4core3str16slice_error_fail17h34415ed9969dc080E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.pre43.i, i64 noundef %.pre45.i, i64 noundef %i.ni, i64 noundef %i.nj, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.nk) #52
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !513722

.cont:                                            ; preds = %.invoke
  unreachable

bb.bt:                                            ; preds = %._crit_edge.thread.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513732)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513733)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513734)
  %i.nl = load i64, ptr %i.n, align 8, !alias.scope !513735, !noundef !23 ; 3 uses
  %i.nm = load i64, ptr %2, align 8, !range !42, !alias.scope !513735, !noundef !23
  %i.nn = sub i64 %i.nm, %i.nl
  %i.no = icmp ugt i64 %i.nf, %i.nn
  br i1 %i.no, label %bb.bu, label %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17h9fc4ca46821ef230E.exit28.i", !prof !24

bb.bu:                                            ; preds = %bb.bt
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hd377fc3c08e58300E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %2, i64 noundef %i.nl, i64 noundef %i.nf, i64 noundef 1, i64 noundef 1)
          to label %.noexc142 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !513736

.noexc142:                                        ; preds = %bb.bu
  %.pre.i.i.i27.i = load i64, ptr %i.n, align 8, !alias.scope !513737
  br label %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17h9fc4ca46821ef230E.exit28.i"

"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17h9fc4ca46821ef230E.exit28.i": ; preds = %.noexc142, %bb.bt
  %i.np = phi i64 [ %i.nl, %bb.bt ], [ %.pre.i.i.i27.i, %.noexc142 ] ; 3 uses
  %i.nq = icmp sgt i64 %i.np, -1
  tail call void @llvm.assume(i1 %i.nq)
  %i.nr = load ptr, ptr %i.s, align 8, !alias.scope !513737, !nonnull !23, !noundef !23
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nr, i64 %i.np
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ns, ptr nonnull readonly align 1 %i.ng, i64 %i.nf, i1 false), !noalias !513738
  %i.nt = add i64 %i.np, %i.nf
  store i64 %i.nt, ptr %i.n, align 8, !alias.scope !513737
  br label %"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17h37cfaf975d891412E.exit"

"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17h37cfaf975d891412E.exit": ; preds = %.split.i24.i, %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17h9fc4ca46821ef230E.exit28.i", %._crit_edge.thread.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513739)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513740)
  %.val.i.i143 = load i64, ptr %i.c, align 8, !alias.scope !513741 ; 2 uses
  %i.nu = icmp eq i64 %.val.i.i143, 0
  br i1 %i.nu, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4ffce877b03f24ccE.exit.i", label %bb.bv

bb.bv:                                            ; preds = %"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17h37cfaf975d891412E.exit"
end_hunk_0
begin_hunk_1_@_ZN6pretty6render4best17hbf081fd1a04c1842E:bb.a
  br label %.noexc38

bb.al:                                            ; preds = %.noexc28, %bb.n
  %.sroa.072.1.i = phi i8 [ 1, %bb.n ], [ %spec.select.i, %.noexc28 ]
  %.val98.i = load ptr, ptr %i.bf, align 8, !nonnull !23, !align !28, !noundef !23
  br label %.backedge.i.backedge

bb.am:                                            ; preds = %bb.n
  %.val97.i = load ptr, ptr %i.bf, align 8, !nonnull !23, !align !28, !noundef !23
  %i.fg = load i64, ptr %i.k, align 8, !alias.scope !513923, !noundef !23
  %i.fh = invoke fastcc noundef zeroext i1 @"_ZN6pretty6render17Best$LT$T$C$A$GT$7fitting17hcb82404dea1c5666E"(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %.val97.i, i64 noundef %i.fg, i64 noundef %.sroa.071.0.i)
          to label %.noexc28 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc28:                                         ; preds = %bb.am
  %spec.select.i = zext i1 %i.fh to i8
  br label %bb.al

bb.an:                                            ; preds = %bb.p
  %i.fi = sub i64 0, %i.bh
  %i.fj = call i64 @llvm.usub.sat.i64(i64 %.sroa.071.0.i, i64 %i.fi)
  br label %bb.ap

bb.ao:                                            ; preds = %bb.p
  %i.fk = call i64 @llvm.uadd.sat.i64(i64 %.sroa.071.0.i, i64 %i.bh)
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %.sroa.013.0.i = phi i64 [ %i.fk, %bb.ao ], [ %i.fj, %bb.an ]
  %.val94.i = load ptr, ptr %i.bi, align 8, !nonnull !23, !align !28, !noundef !23
  br label %.backedge.i.backedge

bb.aq:                                            ; preds = %bb.q
  %i.fl = add nsw i64 %i.bk, -1                   ; 3 uses
  store i64 %i.fl, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !513923
  %i.fm = load i64, ptr %i.d, align 8, !range !42, !alias.scope !513923, !noundef !23
  %i.fn = icmp samesign ult i64 %i.fl, %i.fm
  call void @llvm.assume(i1 %i.fn)
  %i.fo = load ptr, ptr %.sroa.4.0..sroa_idx1, align 8, !alias.scope !513923, !nonnull !23, !noundef !23
  %i.fp = icmp ult i64 %i.bk, 384307168202282327
  call void @llvm.assume(i1 %i.fp)
  %i.fq = getelementptr inbounds nuw [24 x i8], ptr %i.fo, i64 %i.fl ; 3 uses
  %.sroa.047.0.copyload.i = load i64, ptr %i.fq, align 8 ; 5 uses
  %.sroa.448.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fq, i64 8
  %.sroa.448.0.copyload.i = load i8, ptr %.sroa.448.0..sroa_idx.i, align 8 ; 2 uses
  %.sroa.650.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fq, i64 16
  %.sroa.650.0.copyload.i = load ptr, ptr %.sroa.650.0..sroa_idx.i, align 8 ; 2 uses
  %.not90.i = icmp eq i8 %.sroa.448.0.copyload.i, 2
  br i1 %.not90.i, label %.thread.i, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.650.0.copyload.i), "nonnull"(ptr %.0.val) ]
  %i.fr = invoke noundef zeroext i1 @"_ZN57_$LT$core..fmt..Formatter$u20$as$u20$core..fmt..Write$GT$9write_str17h8b742be6ac34d954E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.0.val, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @69, i64 noundef 1)
          to label %.noexc29 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc29:                                         ; preds = %bb.ar
  br i1 %i.fr, label %"_ZN6pretty6render17Best$LT$T$C$A$GT$4best17hdac517fe01ac6e3bE.exit.thread", label %bb.as

bb.as:                                            ; preds = %.noexc29
  %.not.i.i.i = icmp eq i64 %.sroa.047.0.copyload.i, 0
  br i1 %.not.i.i.i, label %_ZN6pretty6render13write_newline17hfd4ba65a6652f133E.exit.i, label %.lr.ph.i.i120.i

bb.at:                                            ; preds = %.noexc30
  %i.fs = add i64 %.sroa.0.0.i.i.i.i, %.sroa.01.01.i.i.i ; 2 uses
  %i.ft = icmp ult i64 %i.fs, %.sroa.047.0.copyload.i
  br i1 %i.ft, label %.lr.ph.i.i120.i, label %_ZN6pretty6render13write_newline17hfd4ba65a6652f133E.exit.i

.lr.ph.i.i120.i:                                  ; preds = %bb.as, %bb.at
  %.sroa.01.01.i.i.i = phi i64 [ %i.fs, %bb.at ], [ 0, %bb.as ] ; 2 uses
  %i.fu = sub nuw i64 %.sroa.047.0.copyload.i, %.sroa.01.01.i.i.i
  %.sroa.0.0.i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.fu, i64 100) ; 2 uses
  %i.fv = invoke noundef zeroext i1 @"_ZN57_$LT$core..fmt..Formatter$u20$as$u20$core..fmt..Write$GT$9write_str17h8b742be6ac34d954E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.0.val, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @10246, i64 noundef %.sroa.0.0.i.i.i.i)
          to label %.noexc30 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc30:                                         ; preds = %.lr.ph.i.i120.i
  br i1 %i.fv, label %"_ZN6pretty6render17Best$LT$T$C$A$GT$4best17hdac517fe01ac6e3bE.exit.thread", label %bb.at

.thread.i:                                        ; preds = %bb.aq, %bb.q
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.fw = invoke noundef zeroext i1 @"_ZN57_$LT$core..fmt..Formatter$u20$as$u20$core..fmt..Write$GT$9write_str17h8b742be6ac34d954E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.0.val, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @69, i64 noundef 1)
          to label %.noexc31 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc31:                                         ; preds = %.thread.i
  br i1 %i.fw, label %"_ZN6pretty6render17Best$LT$T$C$A$GT$4best17hdac517fe01ac6e3bE.exit.thread", label %bb.au

bb.au:                                            ; preds = %.noexc31
  %.not.i.i122.i = icmp eq i64 %.sroa.071.0.i, 0
  br i1 %.not.i.i122.i, label %_ZN6pretty6render13write_newline17hfd4ba65a6652f133E.exit127.i, label %.lr.ph.i.i123.i

bb.av:                                            ; preds = %.noexc32
  %i.fx = add i64 %.sroa.0.0.i.i.i125.i, %.sroa.01.01.i.i124.i ; 2 uses
  %i.fy = icmp ult i64 %i.fx, %.sroa.071.0.i
  br i1 %i.fy, label %.lr.ph.i.i123.i, label %_ZN6pretty6render13write_newline17hfd4ba65a6652f133E.exit127.i

.lr.ph.i.i123.i:                                  ; preds = %bb.au, %bb.av
  %.sroa.01.01.i.i124.i = phi i64 [ %i.fx, %bb.av ], [ 0, %bb.au ] ; 2 uses
  %i.fz = sub nuw i64 %.sroa.071.0.i, %.sroa.01.01.i.i124.i
  %.sroa.0.0.i.i.i125.i = call noundef i64 @llvm.umin.i64(i64 %i.fz, i64 100) ; 2 uses
  %i.ga = invoke noundef zeroext i1 @"_ZN57_$LT$core..fmt..Formatter$u20$as$u20$core..fmt..Write$GT$9write_str17h8b742be6ac34d954E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.0.val, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @10246, i64 noundef %.sroa.0.0.i.i.i125.i)
          to label %.noexc32 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc32:                                         ; preds = %.lr.ph.i.i123.i
  br i1 %i.ga, label %"_ZN6pretty6render17Best$LT$T$C$A$GT$4best17hdac517fe01ac6e3bE.exit.thread", label %bb.av

_ZN6pretty6render13write_newline17hfd4ba65a6652f133E.exit.i: ; preds = %bb.at, %bb.as
  store i64 %.sroa.047.0.copyload.i, ptr %i.k, align 8, !alias.scope !513923
  br label %.backedge.i.backedge

_ZN6pretty6render13write_newline17hfd4ba65a6652f133E.exit127.i: ; preds = %bb.av, %bb.au
  store i64 %.sroa.071.0.i, ptr %i.k, align 8, !alias.scope !513923
  br label %.preheader.i

bb.aw:                                            ; preds = %bb.r
  invoke void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @11, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10249) #52
          to label %.noexc33 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc33:                                         ; preds = %bb.aw
  unreachable

bb.ax:                                            ; preds = %bb.r
  %i.gb = getelementptr inbounds nuw i8, ptr %.val100.i, i64 8
  %i.gc = load ptr, ptr %i.gb, align 8, !nonnull !23, !align !22, !noundef !23
  %i.gd = getelementptr inbounds nuw i8, ptr %.val100.i, i64 16
  %i.ge = load i64, ptr %i.gd, align 8, !noundef !23
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.gf = invoke noundef zeroext i1 @"_ZN57_$LT$core..fmt..Formatter$u20$as$u20$core..fmt..Write$GT$9write_str17h8b742be6ac34d954E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.0.val, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.gc, i64 noundef %i.ge)
          to label %.noexc34 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc34:                                         ; preds = %bb.ax
  br i1 %i.gf, label %"_ZN6pretty6render17Best$LT$T$C$A$GT$4best17hdac517fe01ac6e3bE.exit.thread", label %bb.ba

bb.ay:                                            ; preds = %bb.r
  %i.gg = getelementptr inbounds nuw i8, ptr %.val100.i, i64 8
  %i.gh = load ptr, ptr %i.gg, align 8, !nonnull !23, !align !22, !noundef !23
  %i.gi = getelementptr inbounds nuw i8, ptr %.val100.i, i64 16
  %i.gj = load i64, ptr %i.gi, align 8, !noundef !23
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.gk = invoke noundef zeroext i1 @"_ZN57_$LT$core..fmt..Formatter$u20$as$u20$core..fmt..Write$GT$9write_str17h8b742be6ac34d954E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.0.val, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.gh, i64 noundef %i.gj)
          to label %.noexc35 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc35:                                         ; preds = %bb.ay
  br i1 %i.gk, label %"_ZN6pretty6render17Best$LT$T$C$A$GT$4best17hdac517fe01ac6e3bE.exit.thread", label %bb.bb

bb.az:                                            ; preds = %bb.r
  %i.gl = getelementptr inbounds nuw i8, ptr %.val100.i, i64 1
  %i.gm = getelementptr inbounds nuw i8, ptr %.val100.i, i64 23
  %i.gn = load i8, ptr %i.gm, align 1, !noundef !23
  %i.go = zext i8 %i.gn to i64
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.gp = invoke noundef zeroext i1 @"_ZN57_$LT$core..fmt..Formatter$u20$as$u20$core..fmt..Write$GT$9write_str17h8b742be6ac34d954E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.0.val, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.gl, i64 noundef %i.go)
          to label %.noexc36 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc36:                                         ; preds = %bb.az
  br i1 %i.gp, label %"_ZN6pretty6render17Best$LT$T$C$A$GT$4best17hdac517fe01ac6e3bE.exit.thread", label %bb.bc

bb.ba:                                            ; preds = %.noexc34
  %i.gq = load i64, ptr %i.k, align 8, !alias.scope !513923, !noundef !23
  %i.gr = add i64 %i.gq, %i.bn
  store i64 %i.gr, ptr %i.k, align 8, !alias.scope !513923
  br label %.preheader.i

bb.bb:                                            ; preds = %.noexc35
  %i.gs = load i64, ptr %i.k, align 8, !alias.scope !513923, !noundef !23
  %i.gt = add i64 %i.gs, %i.bn
  store i64 %i.gt, ptr %i.k, align 8, !alias.scope !513923
  br label %.preheader.i

bb.bc:                                            ; preds = %.noexc36
  %i.gu = load i64, ptr %i.k, align 8, !alias.scope !513923, !noundef !23
  %i.gv = add i64 %i.gu, %i.bn
  store i64 %i.gv, ptr %i.k, align 8, !alias.scope !513923
  br label %.preheader.i

bb.bd:                                            ; preds = %.noexc21
  %i.gw = load i64, ptr %i.bs, align 8, !noundef !23
  %i.gx = load i64, ptr %i.k, align 8, !alias.scope !513923, !noundef !23
  %i.gy = add i64 %i.gx, %i.gw
  store i64 %i.gy, ptr %i.k, align 8, !alias.scope !513923
  br label %.preheader.i

bb.be:                                            ; preds = %.noexc22
  %i.gz = load i64, ptr %i.k, align 8, !alias.scope !513923, !noundef !23
  %i.ha = add i64 %i.gz, %i.by
  store i64 %i.ha, ptr %i.k, align 8, !alias.scope !513923
  br label %.preheader.i

bb.bf:                                            ; preds = %.noexc23
  %i.hb = load i8, ptr %i.cb, align 1, !noundef !23
  %i.hc = zext i8 %i.hb to i64
  %i.hd = load i64, ptr %i.k, align 8, !alias.scope !513923, !noundef !23
  %i.he = add i64 %i.hd, %i.hc
  store i64 %i.he, ptr %i.k, align 8, !alias.scope !513923
  br label %.preheader.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc443753cd3fa24edE.exit.i", %bb.bs, %bb.bu, %.invoke.i
  %lpad.loopexit.split-lp113 = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr64drop_in_place$LT$pretty..render..BufferWrite$LT$$LP$$RP$$GT$$GT$17ha40406ca2318f2cbE"(ptr noalias noundef align 8 dereferenceable(48) %i.c) #53
  br label %.body

bb.bg:                                            ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc443753cd3fa24edE.exit.i"
  %1 = and i8 %i.da, 1
  %or.cond.not.i = icmp eq i8 %1, 0
  br i1 %or.cond.not.i, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  store i64 %i.cq, ptr %i.k, align 8, !alias.scope !513923
  %i.hf = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !513923, !noundef !23
  %i.hg = icmp ugt i64 %i.ct, %i.hf
  br i1 %i.hg, label %bb.cb, label %bb.ca

bb.bi:                                            ; preds = %bb.bg
  call void @llvm.experimental.noalias.scope.decl(metadata !513965)
  %i.hh = load ptr, ptr %.sroa.453.0..sroa_idx.i, align 8, !alias.scope !513965, !noalias !513923, !nonnull !23, !noundef !23 ; 3 uses
  %i.hi = load i64, ptr %.sroa.554.0..sroa_idx.i, align 8, !alias.scope !513965, !noalias !513923, !noundef !23 ; 2 uses
  %.idx.i.i = shl nuw nsw i64 %i.hi, 4
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hh, i64 %.idx.i.i
  %i.hk = icmp eq i64 %i.hi, 0
  %.pre22.i.i = load ptr, ptr %.sroa.459.0..sroa_idx.i, align 8, !alias.scope !513965, !noalias !513923 ; 7 uses
  %.pre24.i.i = load i64, ptr %.sroa.560.0..sroa_idx.i, align 8, !alias.scope !513965, !noalias !513923 ; 11 uses
  br i1 %i.hk, label %._crit_edge.thread.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.bi, %bb.bt
  %.sroa.01.015.i.i = phi i64 [ %i.ig, %bb.bt ], [ 0, %bb.bi ] ; 14 uses
  %.sroa.020.014.i.i = phi ptr [ %i.hl, %bb.bt ], [ %i.hh, %bb.bi ] ; 3 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %.sroa.020.014.i.i, i64 16 ; 2 uses
  %i.hm = load i64, ptr %.sroa.020.014.i.i, align 8, !noalias !513965, !noundef !23 ; 12 uses
  %.not.i.i129.i = icmp ugt i64 %.sroa.01.015.i.i, %i.hm
  br i1 %.not.i.i129.i, label %.invoke.i, label %bb.bj

bb.bj:                                            ; preds = %.lr.ph.i.i
  %i.hn = icmp eq i64 %.sroa.01.015.i.i, 0
  br i1 %i.hn, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %.not5.i.i.i = icmp ult i64 %.sroa.01.015.i.i, %.pre24.i.i
  br i1 %.not5.i.i.i, label %bb.bm, label %.split.i.i.i

bb.bl:                                            ; preds = %bb.bm, %.split.i.i.i, %bb.bj
  %i.ho = icmp eq i64 %i.hm, 0
  br i1 %i.ho, label %bb.br, label %bb.bn

.split.i.i.i:                                     ; preds = %bb.bk
  %i.hp = icmp eq i64 %.sroa.01.015.i.i, %.pre24.i.i
  br i1 %i.hp, label %bb.bl, label %.invoke.i

bb.bm:                                            ; preds = %bb.bk
  %i.hq = getelementptr inbounds nuw i8, ptr %.pre22.i.i, i64 %.sroa.01.015.i.i
  %i.hr = load i8, ptr %i.hq, align 1, !alias.scope !513966, !noalias !513965, !noundef !23
  %i.hs = icmp sgt i8 %i.hr, -65
  br i1 %i.hs, label %bb.bl, label %.invoke.i

bb.bn:                                            ; preds = %bb.bl
  %.not6.i.i.i = icmp ult i64 %i.hm, %.pre24.i.i
  br i1 %.not6.i.i.i, label %bb.bo, label %.split7.i.i.i

.split7.i.i.i:                                    ; preds = %bb.bn
  %i.ht = icmp eq i64 %i.hm, %.pre24.i.i
  br i1 %i.ht, label %bb.br, label %.invoke.i

bb.bo:                                            ; preds = %bb.bn
  %i.hu = getelementptr inbounds nuw i8, ptr %.pre22.i.i, i64 %i.hm
  %i.hv = load i8, ptr %i.hu, align 1, !alias.scope !513966, !noalias !513965, !noundef !23
  %i.hw = icmp sgt i8 %i.hv, -65
  br i1 %i.hw, label %bb.br, label %.invoke.i

._crit_edge.i.i:                                  ; preds = %bb.bt
  %i.hx = icmp eq i64 %i.ig, 0
  br i1 %i.hx, label %._crit_edge.thread.i.i, label %bb.bp

bb.bp:                                            ; preds = %._crit_edge.i.i
  %.not.i24.i.i = icmp ult i64 %i.ig, %.pre24.i.i
  br i1 %.not.i24.i.i, label %bb.bq, label %.split.i25.i.i

.split.i25.i.i:                                   ; preds = %bb.bp
  %i.hy = icmp eq i64 %i.ig, %.pre24.i.i
  br i1 %i.hy, label %"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17h8f15109584fe460aE.exit.thread58.i", label %.invoke.i

bb.bq:                                            ; preds = %bb.bp
  %i.hz = getelementptr inbounds nuw i8, ptr %.pre22.i.i, i64 %i.ig
  %i.ia = load i8, ptr %i.hz, align 1, !alias.scope !513967, !noalias !513965, !noundef !23
  %i.ib = icmp sgt i8 %i.ia, -65
  br i1 %i.ib, label %._crit_edge.thread.i.i, label %.invoke.i

bb.br:                                            ; preds = %bb.bo, %.split7.i.i.i, %bb.bl
  %i.ic = icmp eq i64 %i.hm, %.sroa.01.015.i.i
  br i1 %i.ic, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.id = sub nuw i64 %i.hm, %.sroa.01.015.i.i
  %i.ie = getelementptr inbounds nuw i8, ptr %.pre22.i.i, i64 %.sroa.01.015.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.if = invoke noundef zeroext i1 @"_ZN57_$LT$core..fmt..Formatter$u20$as$u20$core..fmt..Write$GT$9write_str17h8b742be6ac34d954E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.0.val, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ie, i64 noundef %i.id)
          to label %.noexc131.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !513965

.noexc131.i:                                      ; preds = %bb.bs
  br i1 %i.if, label %"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17h8f15109584fe460aE.exit.thread.i", label %._crit_edge21.i.i

._crit_edge21.i.i:                                ; preds = %.noexc131.i
  %.pre.i130.i = load i64, ptr %.sroa.020.014.i.i, align 8, !noalias !513965
  br label %bb.bt

bb.bt:                                            ; preds = %._crit_edge21.i.i, %bb.br
  %i.ig = phi i64 [ %.pre.i130.i, %._crit_edge21.i.i ], [ %.sroa.01.015.i.i, %bb.br ] ; 8 uses
  %i.ih = icmp eq ptr %i.hl, %i.hj
  br i1 %i.ih, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.thread.i.i:                           ; preds = %bb.bq, %._crit_edge.i.i, %bb.bi
  %.sroa.01.0.lcssa30.i.i = phi i64 [ 0, %._crit_edge.i.i ], [ %i.ig, %bb.bq ], [ 0, %bb.bi ] ; 3 uses
  %i.ii = icmp eq i64 %.pre24.i.i, %.sroa.01.0.lcssa30.i.i
  br i1 %i.ii, label %"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17h8f15109584fe460aE.exit.thread58.i", label %bb.bu

.invoke.i:                                        ; preds = %bb.bq, %.split.i25.i.i, %bb.bo, %.split7.i.i.i, %bb.bm, %.split.i.i.i, %.lr.ph.i.i
  %i.ij = phi i64 [ %.sroa.01.015.i.i, %bb.bo ], [ %.sroa.01.015.i.i, %.lr.ph.i.i ], [ %.sroa.01.015.i.i, %.split.i.i.i ], [ %.sroa.01.015.i.i, %bb.bm ], [ %.sroa.01.015.i.i, %.split7.i.i.i ], [ %i.ig, %.split.i25.i.i ], [ %i.ig, %bb.bq ]
  %i.ik = phi i64 [ %i.hm, %bb.bo ], [ %i.hm, %.lr.ph.i.i ], [ %i.hm, %.split.i.i.i ], [ %i.hm, %bb.bm ], [ %i.hm, %.split7.i.i.i ], [ %.pre24.i.i, %.split.i25.i.i ], [ %.pre24.i.i, %bb.bq ]
  %i.il = phi ptr [ @10256, %bb.bo ], [ @10256, %.lr.ph.i.i ], [ @10256, %.split.i.i.i ], [ @10256, %bb.bm ], [ @10256, %.split7.i.i.i ], [ @10257, %.split.i25.i.i ], [ @10257, %bb.bq ]
  invoke void @_ZN4core3str16slice_error_fail17h34415ed9969dc080E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.pre22.i.i, i64 noundef %.pre24.i.i, i64 noundef %i.ij, i64 noundef %i.ik, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.il) #52
          to label %.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !513965

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.bu:                                            ; preds = %._crit_edge.thread.i.i
  %i.im = sub nuw i64 %.pre24.i.i, %.sroa.01.0.lcssa30.i.i
  %i.in = getelementptr inbounds nuw i8, ptr %.pre22.i.i, i64 %.sroa.01.0.lcssa30.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.io = invoke noundef zeroext i1 @"_ZN57_$LT$core..fmt..Formatter$u20$as$u20$core..fmt..Write$GT$9write_str17h8b742be6ac34d954E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.0.val, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.in, i64 noundef %i.im)
          to label %"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17h8f15109584fe460aE.exit.i" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !513965

"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17h8f15109584fe460aE.exit.i": ; preds = %bb.bu
  br i1 %i.io, label %"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17h8f15109584fe460aE.exit.thread.i", label %"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17h8f15109584fe460aE.exit.thread58.i"

"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17h8f15109584fe460aE.exit.thread.i": ; preds = %"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17h8f15109584fe460aE.exit.i", %.noexc131.i
  call fastcc void @"_ZN4core3ptr64drop_in_place$LT$pretty..render..BufferWrite$LT$$LP$$RP$$GT$$GT$17ha40406ca2318f2cbE"(ptr noalias noundef align 8 dereferenceable(48) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !513923
  br label %"_ZN6pretty6render17Best$LT$T$C$A$GT$4best17hdac517fe01ac6e3bE.exit.thread"

"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17h8f15109584fe460aE.exit.thread58.i": ; preds = %"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17h8f15109584fe460aE.exit.i", %._crit_edge.thread.i.i, %.split.i25.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !513968)
  call void @llvm.experimental.noalias.scope.decl(metadata !513969)
  %.val.i.i134.i = load i64, ptr %i.c, align 8, !alias.scope !513970, !noalias !513923 ; 2 uses
  %i.ip = icmp eq i64 %.val.i.i134.i, 0
  br i1 %i.ip, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4ffce877b03f24ccE.exit.i.i", label %bb.bv

bb.bv:                                            ; preds = %"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17h8f15109584fe460aE.exit.thread58.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.pre22.i.i, i64 noundef %.val.i.i134.i, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !513970
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4ffce877b03f24ccE.exit.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4ffce877b03f24ccE.exit.i.i": ; preds = %bb.bv, %"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17h8f15109584fe460aE.exit.thread58.i"
  %.val.i.i = load i64, ptr %i.p, align 8, !alias.scope !513968, !noalias !513923 ; 2 uses
  %i.iq = icmp eq i64 %.val.i.i, 0
  br i1 %i.iq, label %"_ZN4core3ptr64drop_in_place$LT$pretty..render..BufferWrite$LT$$LP$$RP$$GT$$GT$17ha40406ca2318f2cbE.exit.i", label %bb.bw

bb.bw:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4ffce877b03f24ccE.exit.i.i"
  %i.ir = shl nuw i64 %.val.i.i, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.hh, i64 noundef %i.ir, i64 noundef range(i64 1, -9223372036854775807) 8) #54, !noalias !513968
  br label %"_ZN4core3ptr64drop_in_place$LT$pretty..render..BufferWrite$LT$$LP$$RP$$GT$$GT$17ha40406ca2318f2cbE.exit.i"

"_ZN4core3ptr64drop_in_place$LT$pretty..render..BufferWrite$LT$$LP$$RP$$GT$$GT$17ha40406ca2318f2cbE.exit.i": ; preds = %bb.bw, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4ffce877b03f24ccE.exit.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !513923
  br label %.preheader.i

.preheader.i:                                     ; preds = %.backedge.i, %"_ZN4core3ptr64drop_in_place$LT$pretty..render..BufferWrite$LT$$LP$$RP$$GT$$GT$17ha40406ca2318f2cbE.exit.i", %bb.bf, %bb.be, %bb.bd, %bb.bc, %bb.bb, %bb.ba, %_ZN6pretty6render13write_newline17hfd4ba65a6652f133E.exit127.i
  %.promoted.i = load i64, ptr %.sroa.511.0..sroa_idx, align 8, !alias.scope !513923 ; 2 uses
  %.not91118.i = icmp eq i64 %.promoted.i, 0
  %.pre.i = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !513923 ; 6 uses
  br i1 %.not91118.i, label %.thread60.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.is = load ptr, ptr %.sroa.410.0..sroa_idx, align 8, !alias.scope !513923, !nonnull !23, !noundef !23
  %i.it = icmp ult i64 %.pre.i, 384307168202282326
  call void @llvm.assume(i1 %i.it)
  %i.iu = load i64, ptr %i.m, align 8, !range !42
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bz, %.lr.ph.i
  %i.iv = phi i64 [ %.promoted.i, %.lr.ph.i ], [ %i.jb, %bb.bz ] ; 3 uses
  %i.iw = getelementptr [8 x i8], ptr %i.is, i64 %i.iv
  %i.ix = getelementptr i8, ptr %i.iw, i64 -8     ; 2 uses
  %.not92.i = icmp eq ptr %i.ix, null
  br i1 %.not92.i, label %.critedge.i, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.iy = load i64, ptr %i.ix, align 8, !noundef !23
  %i.iz = icmp eq i64 %i.iy, %.pre.i
  br i1 %i.iz, label %bb.bz, label %.critedge.i

.critedge.i:                                      ; preds = %bb.by, %bb.bx, %.thread60.i
  %i.ja = icmp ult i64 %.pre.i, 384307168202282326
  call void @llvm.assume(i1 %i.ja)
  %.not83.i = icmp eq i64 %.pre.i, 0
  br i1 %.not83.i, label %"_ZN6pretty6render17Best$LT$T$C$A$GT$4best17hdac517fe01ac6e3bE.exit", label %bb.g

bb.bz:                                            ; preds = %bb.by
  %i.jb = add nsw i64 %i.iv, -1                   ; 4 uses
  store i64 %i.jb, ptr %.sroa.511.0..sroa_idx, align 8, !alias.scope !513923
  %i.jc = icmp samesign ult i64 %i.jb, %i.iu
  call void @llvm.assume(i1 %i.jc)
  %i.jd = icmp ult i64 %i.iv, 1152921504606846977
  call void @llvm.assume(i1 %i.jd)
  %.not91.i = icmp eq i64 %i.jb, 0
  br i1 %.not91.i, label %.thread60.i, label %bb.bx

bb.ca:                                            ; preds = %bb.bh
end_hunk_1

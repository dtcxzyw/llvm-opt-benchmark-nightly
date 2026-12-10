Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/regex_automata-4af06e9cdbcb175e.regex_automata.4a84a3584f3e0a2d-cgu.12?download=true
inline.NumInlined: 610
inline.NumDeleted: 309
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN14regex_automata3nfa8thompson8compiler8Compiler10build_many17h649e8ac96042645bE:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.67, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.67)
  %.sroa.227.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.227.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6, i64 48, i1 false)
  store i64 %i.ah, ptr %0, align 8
  invoke fastcc void @"_ZN4core3ptr49drop_in_place$LT$regex_syntax..parser..Parser$GT$17hc22c94985b6fae15E"(ptr noalias noundef align 8 dereferenceable(240) %i.v)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.67, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.67)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.u, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6, i64 48, i1 false)
  %i.ai = load i64, ptr %i.z, align 8, !alias.scope !417, !noundef !7 ; 3 uses
  %i.aj = load i64, ptr %i.x, align 8, !range !14, !alias.scope !417, !noundef !7
  %i.ak = icmp eq i64 %i.ai, %i.aj
  br i1 %i.ak, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h59b46e0f5b26a4e9E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %bb.k unwind label %bb.i, !noalias !418

bb.i:                                             ; preds = %bb.h
  %i.al = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr43drop_in_place$LT$regex_syntax..hir..Hir$GT$17hcf8b499f558b9139E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.u) #23
          to label %.body unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #24
  unreachable

bb.k:                                             ; preds = %bb.h, %bb.g
  %i.an = load ptr, ptr %i.y, align 8, !alias.scope !417, !nonnull !7, !noundef !7
  %i.ao = getelementptr inbounds nuw [48 x i8], ptr %i.an, i64 %i.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ao, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6, i64 48, i1 false)
  %i.ap = add i64 %i.ai, 1
  store i64 %i.ap, ptr %i.z, align 8, !alias.scope !417
  invoke fastcc void @"_ZN4core3ptr49drop_in_place$LT$regex_syntax..parser..Parser$GT$17hc22c94985b6fae15E"(ptr noalias noundef align 8 dereferenceable(240) %i.v)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  %i.aq = icmp eq ptr %i.ae, %i.aa
  br i1 %i.aq, label %._crit_edge, label %bb.b

bb.m:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h95788fefaefa0912E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %"_ZN4core3ptr66drop_in_place$LT$alloc..vec..Vec$LT$regex_syntax..hir..Hir$GT$$GT$17h24107f1faccf2f1fE.exit53" unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ar = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h7fb45ba24ae9620aE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %common.resume unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #24
  unreachable

common.resume:                                    ; preds = %.body35, %bb.cl, %bb.n
  %common.resume.op = phi { ptr, i32 } [ %i.gn, %bb.cl ], [ %i.ar, %bb.n ], [ %.pn, %.body35 ]
  resume { ptr, i32 } %common.resume.op

"_ZN4core3ptr66drop_in_place$LT$alloc..vec..Vec$LT$regex_syntax..hir..Hir$GT$$GT$17h24107f1faccf2f1fE.exit53": ; preds = %bb.m, %bb.ck
  call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h7fb45ba24ae9620aE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  ret void

bb.p:                                             ; preds = %.body, %.body35
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #24
  unreachable

._crit_edge:                                      ; preds = %bb.l
  %.pre = load ptr, ptr %i.y, align 8
  %.pre104 = load i64, ptr %i.z, align 8          ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !419)
  call void @llvm.experimental.noalias.scope.decl(metadata !420)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.42.i)
  %i.au = icmp ugt i64 %.pre104, 2147483647
  br i1 %i.au, label %bb.r, label %bb.q

bb.q:                                             ; preds = %._crit_edge.thread, %._crit_edge
  %i.av = phi ptr [ inttoptr (i64 8 to ptr), %._crit_edge.thread ], [ %.pre, %._crit_edge ] ; 4 uses
  %i.aw = phi i64 [ 0, %._crit_edge.thread ], [ %.pre104, %._crit_edge ] ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 19 ; 2 uses
  %i.ay = load i8, ptr %i.ax, align 1, !range !17, !noalias !421, !noundef !7
  %i.az = icmp eq i8 %i.ay, 1
  br i1 %i.az, label %bb.t, label %bb.s

bb.r:                                             ; preds = %._crit_edge
  store i64 -9223372036854775805, ptr %0, align 8, !alias.scope !419
  %.sroa.473.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.pre104, ptr %.sroa.473.0..sroa_idx.i, align 8, !alias.scope !419
  %.sroa.574.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 2147483647, ptr %.sroa.574.0..sroa_idx.i, align 8, !alias.scope !419
  br label %bb.ck

bb.s:                                             ; preds = %bb.t, %bb.q
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 45 uses
  %i.bb = load i64, ptr %i.ba, align 8, !noalias !422, !noundef !7
  %i.bc = icmp eq i64 %i.bb, 0
  br i1 %i.bc, label %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17ha95f14b7ad16dcbdE.exit.i", label %.invoke, !prof !10

"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17ha95f14b7ad16dcbdE.exit.i": ; preds = %bb.s
  store i64 -1, ptr %i.ba, align 8, !noalias !422
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 9 uses
  invoke void @_ZN14regex_automata3nfa8thompson7builder7Builder5clear17h095ba5efbb1976ceE(ptr noalias noundef nonnull align 8 dereferenceable(112) %i.bd)
          to label %bb.w unwind label %bb.v, !noalias !419

bb.t:                                             ; preds = %bb.q
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 21
  %i.bf = load i8, ptr %i.be, align 1, !range !18, !noalias !421, !noundef !7
  %.not.i = icmp eq i8 %i.bf, 2
  br i1 %.not.i, label %bb.s, label %bb.u

bb.u:                                             ; preds = %bb.t
  store i64 -9223372036854775801, ptr %0, align 8, !alias.scope !419
  br label %bb.ck

bb.v:                                             ; preds = %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17ha95f14b7ad16dcbdE.exit.i"
  %i.bg = landingpad { ptr, i32 }
          cleanup
  %i.bh = load i64, ptr %i.ba, align 8, !noalias !421, !noundef !7
  %i.bi = add i64 %i.bh, 1
  store i64 %i.bi, ptr %i.ba, align 8, !noalias !421
  br label %.body35

bb.w:                                             ; preds = %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17ha95f14b7ad16dcbdE.exit.i"
  %i.bj = load i64, ptr %i.ba, align 8, !noalias !421, !noundef !7
  %i.bk = add i64 %i.bj, 1                        ; 2 uses
  store i64 %i.bk, ptr %i.ba, align 8, !noalias !421
  %i.bl = icmp eq i64 %i.bk, 0
  br i1 %i.bl, label %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17ha95f14b7ad16dcbdE.exit204.i", label %.invoke, !prof !10

"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17ha95f14b7ad16dcbdE.exit204.i": ; preds = %bb.w
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 18
  %i.bn = load i8, ptr %i.bm, align 2, !range !17, !noalias !421, !noundef !7 ; 2 uses
  %.not167.i = icmp eq i8 %i.bn, 2
  %..i = select i1 %.not167.i, i8 1, i8 %i.bn
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 152
  store i8 %..i, ptr %i.bo, align 8, !noalias !421
  %i.bp = load i8, ptr %i.ax, align 1, !range !17, !noalias !421, !noundef !7 ; 3 uses
  %.not168.i = icmp eq i8 %i.bp, 2
  %.sroa.02.0.i = select i1 %.not168.i, i8 0, i8 %i.bp
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 153
  store i8 %.sroa.02.0.i, ptr %i.bq, align 1, !noalias !421
  store i64 -1, ptr %i.ba, align 8, !noalias !423
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bs = load i8, ptr %i.br, align 8, !range !15, !noalias !421, !noundef !7
  %i.bt = trunc nuw i8 %i.bs to i1
  br i1 %i.bt, label %bb.x, label %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17ha95f14b7ad16dcbdE.exit205.i"

bb.x:                                             ; preds = %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17ha95f14b7ad16dcbdE.exit204.i"
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 17
  %i.bv = load i8, ptr %i.bu, align 1, !noalias !421
  br label %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17ha95f14b7ad16dcbdE.exit205.i"

"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17ha95f14b7ad16dcbdE.exit205.i": ; preds = %bb.x, %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17ha95f14b7ad16dcbdE.exit204.i"
  %.sroa.03.0.i = phi i8 [ %i.bv, %bb.x ], [ 10, %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17ha95f14b7ad16dcbdE.exit204.i" ]
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 154
  store i8 %.sroa.03.0.i, ptr %i.bw, align 2, !noalias !421
  store i64 -1, ptr %i.ba, align 8, !noalias !424
  %i.bx = load i64, ptr %1, align 8, !range !19, !noalias !421, !noundef !7 ; 3 uses
  %.not169.i = icmp eq i64 %i.bx, 2
  br i1 %.not169.i, label %.thread.i, label %bb.y

.thread.i:                                        ; preds = %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17ha95f14b7ad16dcbdE.exit205.i"
  store i64 0, ptr %i.bd, align 8, !noalias !421
  br label %bb.ab

bb.y:                                             ; preds = %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17ha95f14b7ad16dcbdE.exit205.i"
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bz = load i64, ptr %i.by, align 8, !noalias !421 ; 3 uses
  store i64 %i.bx, ptr %i.bd, align 8, !noalias !421
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 56
  store i64 %i.bz, ptr %i.ca, align 8, !noalias !421
  %i.cb = trunc nuw i64 %i.bx to i1
  br i1 %i.cb, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %bb.y
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.cd = load i64, ptr %i.cc, align 8, !noalias !421, !noundef !7 ; 2 uses
  %i.ce = icmp ult i64 %i.cd, 288230376151711744
  call void @llvm.assume(i1 %i.ce)
  %i.cf = shl nuw nsw i64 %i.cd, 5
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.ch = load i64, ptr %i.cg, align 8, !noalias !421, !noundef !7
  %i.ci = add i64 %i.ch, %i.cf
  %i.cj = icmp ugt i64 %i.ci, %i.bz
  %cond.fr.i = freeze i1 %i.cj
  br i1 %cond.fr.i, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  store i64 -9223372036854775803, ptr %0, align 8, !alias.scope !419
  %.sroa.2.0..sroa_idx106.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bz, ptr %.sroa.2.0..sroa_idx106.i, align 8, !alias.scope !419
  store i64 0, ptr %i.ba, align 8, !noalias !421
  br label %bb.ck

bb.ab:                                            ; preds = %bb.z, %bb.y, %.thread.i
  store i64 0, ptr %i.ba, align 8, !noalias !421
  %.idx176 = mul nuw nsw i64 %i.aw, 48
  %i.ck = getelementptr inbounds nuw i8, ptr %i.av, i64 %.idx176 ; 3 uses
  %i.cl = icmp eq i8 %i.bp, 1
  %i.cm = icmp eq i64 %i.aw, 0                    ; 2 uses
  br i1 %i.cl, label %.split.us.i.preheader, label %.split.i.preheader

.split.i.preheader:                               ; preds = %bb.ab
  br i1 %i.cm, label %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17ha95f14b7ad16dcbdE.exit.i.i.i", label %"_ZN14regex_automata3nfa8thompson8compiler8Compiler7compile28_$u7b$$u7b$closure$u7d$$u7d$17h1117c5869a04e158E.exit.i.i"

.split.us.i.preheader:                            ; preds = %bb.ab
  br i1 %i.cm, label %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17ha95f14b7ad16dcbdE.exit.i.i.i", label %"_ZN14regex_automata3nfa8thompson8compiler8Compiler7compile28_$u7b$$u7b$closure$u7d$$u7d$17h1117c5869a04e158E.exit.i.us.i"

.split.us.i:                                      ; preds = %"_ZN14regex_automata3nfa8thompson8compiler8Compiler7compile28_$u7b$$u7b$closure$u7d$$u7d$17h1117c5869a04e158E.exit.i.us.i"
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cp, i64 48 ; 2 uses
  %i.co = icmp eq ptr %i.cn, %i.ck
  br i1 %i.co, label %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17ha95f14b7ad16dcbdE.exit.i.i.i", label %"_ZN14regex_automata3nfa8thompson8compiler8Compiler7compile28_$u7b$$u7b$closure$u7d$$u7d$17h1117c5869a04e158E.exit.i.us.i"

"_ZN14regex_automata3nfa8thompson8compiler8Compiler7compile28_$u7b$$u7b$closure$u7d$$u7d$17h1117c5869a04e158E.exit.i.us.i": ; preds = %.split.us.i.preheader, %.split.us.i
  %i.cp = phi ptr [ %i.cn, %.split.us.i ], [ %i.av, %.split.us.i.preheader ] ; 2 uses
  %i.cq = getelementptr i8, ptr %i.cp, i64 40
  %.val3.i.us.i = load ptr, ptr %i.cq, align 8, !alias.scope !420, !noalias !425, !nonnull !7, !noundef !7
  %i.cr = getelementptr inbounds nuw i8, ptr %.val3.i.us.i, i64 64
  %i.cs = load i32, ptr %i.cr, align 8, !noalias !426, !noundef !7
  %i.ct = and i32 %i.cs, 2
  %.not306.i = icmp eq i32 %i.ct, 0
  br i1 %.not306.i, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3all17h5cb6df9888ffa161E.exit.i", label %.split.us.i

.split.i:                                         ; preds = %"_ZN14regex_automata3nfa8thompson8compiler8Compiler7compile28_$u7b$$u7b$closure$u7d$$u7d$17h1117c5869a04e158E.exit.i.i"
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cw, i64 48 ; 2 uses
  %i.cv = icmp eq ptr %i.cu, %i.ck
  br i1 %i.cv, label %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17ha95f14b7ad16dcbdE.exit.i.i.i", label %"_ZN14regex_automata3nfa8thompson8compiler8Compiler7compile28_$u7b$$u7b$closure$u7d$$u7d$17h1117c5869a04e158E.exit.i.i"

"_ZN14regex_automata3nfa8thompson8compiler8Compiler7compile28_$u7b$$u7b$closure$u7d$$u7d$17h1117c5869a04e158E.exit.i.i": ; preds = %.split.i.preheader, %.split.i
  %i.cw = phi ptr [ %i.cu, %.split.i ], [ %i.av, %.split.i.preheader ] ; 2 uses
  %i.cx = getelementptr i8, ptr %i.cw, i64 40
  %.val3.i.i = load ptr, ptr %i.cx, align 8, !alias.scope !420, !noalias !425, !nonnull !7, !noundef !7
  %i.cy = getelementptr inbounds nuw i8, ptr %.val3.i.i, i64 60
  %i.cz = load i32, ptr %i.cy, align 4, !noalias !426, !noundef !7
  %i.da = trunc i32 %i.cz to i1
  br i1 %i.da, label %.split.i, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3all17h5cb6df9888ffa161E.exit.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3all17h5cb6df9888ffa161E.exit.i": ; preds = %"_ZN14regex_automata3nfa8thompson8compiler8Compiler7compile28_$u7b$$u7b$closure$u7d$$u7d$17h1117c5869a04e158E.exit.i.i", %"_ZN14regex_automata3nfa8thompson8compiler8Compiler7compile28_$u7b$$u7b$closure$u7d$$u7d$17h1117c5869a04e158E.exit.i.us.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !421
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !421
  invoke fastcc void @_ZN12regex_syntax3hir3Hir3dot17hd45f32b3dcf814feE(ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.s)
          to label %.noexc34 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc34:                                         ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3all17h5cb6df9888ffa161E.exit.i"
  invoke void @_ZN14regex_automata3nfa8thompson8compiler8Compiler10c_at_least17h9ae902da1fcc5762E(ptr noalias noundef nonnull sret([128 x i8]) align 8 captures(address) dereferenceable(128) %i.t, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.s, i1 noundef zeroext false, i32 noundef 0)
          to label %bb.ae unwind label %bb.ad, !noalias !419

"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17ha95f14b7ad16dcbdE.exit.i.i.i": ; preds = %.split.i, %.split.us.i, %.split.i.preheader, %.split.us.i.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !427
  store i64 -1, ptr %i.ba, align 8, !noalias !428
  invoke void @_ZN14regex_automata3nfa8thompson7builder7Builder9add_empty17h375d0859a7648b39E(ptr noalias noundef nonnull sret([128 x i8]) align 8 captures(address) dereferenceable(128) %i.o, ptr noalias noundef nonnull align 8 dereferenceable(112) %i.bd)
          to label %_ZN14regex_automata3nfa8thompson8compiler8Compiler9add_empty17hf1640bd3139961ffE.exit.i.i unwind label %bb.ac, !noalias !429

bb.ac:                                            ; preds = %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17ha95f14b7ad16dcbdE.exit.i.i.i"
  %i.db = landingpad { ptr, i32 }
          cleanup
  %i.dc = load i64, ptr %i.ba, align 8, !noalias !430, !noundef !7
  %i.dd = add i64 %i.dc, 1
  store i64 %i.dd, ptr %i.ba, align 8, !noalias !430
  br label %.body35

_ZN14regex_automata3nfa8thompson8compiler8Compiler9add_empty17hf1640bd3139961ffE.exit.i.i: ; preds = %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17ha95f14b7ad16dcbdE.exit.i.i.i"
  %i.de = load i64, ptr %i.ba, align 8, !noalias !430, !noundef !7
  %i.df = add i64 %i.de, 1
  store i64 %i.df, ptr %i.ba, align 8, !noalias !430
  %i.dg = load i64, ptr %i.o, align 8, !range !11, !noalias !427, !noundef !7 ; 2 uses
  %.not.i.i = icmp eq i64 %i.dg, -9223372036854775800
  %i.dh = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.di = load i32, ptr %i.dh, align 8, !noalias !427 ; 3 uses
  br i1 %.not.i.i, label %bb.ca, label %bb.bz

bb.ad:                                            ; preds = %.noexc34
  %i.dj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr43drop_in_place$LT$regex_syntax..hir..Hir$GT$17hcf8b499f558b9139E"(ptr noalias noundef align 8 dereferenceable(48) %i.s) #23
          to label %.body35 unwind label %bb.by, !noalias !419

bb.ae:                                            ; preds = %.noexc34
  %i.dk = load i64, ptr %i.t, align 8, !range !11, !noalias !421, !noundef !7 ; 2 uses
  %.not173.i = icmp eq i64 %i.dk, -9223372036854775800
  %i.dl = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.dm = load i32, ptr %i.dl, align 8, !noalias !421 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.t, i64 12
  %i.do = load i32, ptr %i.dn, align 4, !noalias !421 ; 2 uses
  br i1 %.not173.i, label %bb.al, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %.sroa.6128.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sroa.4132.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.4132.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.6128.0..sroa_idx.i, i64 112, i1 false), !noalias !420
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !421
  store i64 %i.dk, ptr %0, align 8, !alias.scope !419
  %.sroa.2130.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.dm, ptr %.sroa.2130.0..sroa_idx.i, align 8, !alias.scope !419
  %.sroa.3131.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.do, ptr %.sroa.3131.0..sroa_idx.i, align 4, !alias.scope !419
  invoke void @"_ZN64_$LT$regex_syntax..hir..Hir$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb4cb96ffde280ed4E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.s)
          to label %bb.ah unwind label %bb.ag, !noalias !419, !inline_history !20

bb.ag:                                            ; preds = %bb.af
  %i.dp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr47drop_in_place$LT$regex_syntax..hir..HirKind$GT$17h8ef2e12125ccbecfE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.s) #23
          to label %bb.ak unwind label %bb.aj, !noalias !419, !inline_history !20

bb.ah:                                            ; preds = %bb.af
  invoke fastcc void @"_ZN4core3ptr47drop_in_place$LT$regex_syntax..hir..HirKind$GT$17h8ef2e12125ccbecfE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.s)
          to label %"_ZN4core3ptr43drop_in_place$LT$regex_syntax..hir..Hir$GT$17hcf8b499f558b9139E.exit.i" unwind label %bb.ai, !noalias !419, !inline_history !20

bb.ai:                                            ; preds = %bb.ah
  %i.dq = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ag
  %i.dr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #24, !noalias !419, !inline_history !20
  unreachable

bb.ak:                                            ; preds = %bb.ai, %bb.ag
  %.pn.i.i = phi { ptr, i32 } [ %i.dq, %bb.ai ], [ %i.dp, %bb.ag ]
  %i.ds = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  %.val2.i.i = load ptr, ptr %i.ds, align 8, !alias.scope !431, !noalias !421, !nonnull !7, !noundef !7
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i, i64 noundef 80, i64 noundef 8) #25, !noalias !419, !inline_history !20
  br label %.body35

"_ZN4core3ptr43drop_in_place$LT$regex_syntax..hir..Hir$GT$17hcf8b499f558b9139E.exit.i": ; preds = %bb.ah
  %i.dt = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  %.val.i.i = load ptr, ptr %i.dt, align 8, !alias.scope !431, !noalias !421, !nonnull !7, !noundef !7
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef 80, i64 noundef 8) #25, !noalias !419, !inline_history !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !421
  br label %bb.ck

bb.al:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !421
  invoke void @"_ZN64_$LT$regex_syntax..hir..Hir$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb4cb96ffde280ed4E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.s)
          to label %bb.an unwind label %bb.am, !noalias !419, !inline_history !20

bb.am:                                            ; preds = %bb.al
  %i.du = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr47drop_in_place$LT$regex_syntax..hir..HirKind$GT$17h8ef2e12125ccbecfE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.s) #23
          to label %bb.aq unwind label %bb.ap, !noalias !419, !inline_history !20

bb.an:                                            ; preds = %bb.al
  invoke fastcc void @"_ZN4core3ptr47drop_in_place$LT$regex_syntax..hir..HirKind$GT$17h8ef2e12125ccbecfE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.s)
          to label %"_ZN4core3ptr43drop_in_place$LT$regex_syntax..hir..Hir$GT$17hcf8b499f558b9139E.exit209.i" unwind label %bb.ao, !noalias !419, !inline_history !20

bb.ao:                                            ; preds = %bb.an
  %i.dv = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

bb.ap:                                            ; preds = %bb.am
  %i.dw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #24, !noalias !419, !inline_history !20
  unreachable

bb.aq:                                            ; preds = %bb.ao, %bb.am
  %.pn.i206.i = phi { ptr, i32 } [ %i.dv, %bb.ao ], [ %i.du, %bb.am ]
  %i.dx = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  %.val2.i207.i = load ptr, ptr %i.dx, align 8, !alias.scope !432, !noalias !421, !nonnull !7, !noundef !7
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i207.i, i64 noundef 80, i64 noundef 8) #25, !noalias !419, !inline_history !20
  br label %.body35

"_ZN4core3ptr43drop_in_place$LT$regex_syntax..hir..Hir$GT$17hcf8b499f558b9139E.exit209.i": ; preds = %bb.an
  %i.dy = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  %.val.i208.i = load ptr, ptr %i.dy, align 8, !alias.scope !432, !noalias !421, !nonnull !7, !noundef !7
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i208.i, i64 noundef 80, i64 noundef 8) #25, !noalias !419, !inline_history !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !421
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ca, %"_ZN4core3ptr43drop_in_place$LT$regex_syntax..hir..Hir$GT$17hcf8b499f558b9139E.exit209.i"
  %.sroa.0161.0.i = phi i32 [ %i.di, %bb.ca ], [ %i.dm, %"_ZN4core3ptr43drop_in_place$LT$regex_syntax..hir..Hir$GT$17hcf8b499f558b9139E.exit209.i" ]
  %.sroa.0162.0.i = phi i32 [ %i.di, %bb.ca ], [ %i.do, %"_ZN4core3ptr43drop_in_place$LT$regex_syntax..hir..Hir$GT$17hcf8b499f558b9139E.exit209.i" ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !421
  store ptr %i.av, ptr %i.r, align 8, !noalias !421
  %i.dz = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %i.ck, ptr %i.dz, align 8, !noalias !421
  %i.ea = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store ptr %1, ptr %i.ea, align 8, !noalias !421
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !421
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !421
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !421
end_hunk_0
begin_hunk_1_@_ZN14regex_automata3nfa8thompson8compiler8Compiler6syntax17h361a82b660289433E:bb.a
}

; Function Attrs: nonlazybind uwtable
define void @_ZN14regex_automata3nfa8thompson8compiler8Compiler7c_empty17h894220c1e5d4f5cfE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([128 x i8]) align 8 captures(none) dereferenceable(128) %0, ptr noundef nonnull align 8 %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1020 {
bb.a:
  %i.a = alloca [128 x i8], align 8               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 6 uses
  %i.c = load i64, ptr %i.b, align 8, !noalias !1021, !noundef !7
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17ha95f14b7ad16dcbdE.exit.i", label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4core4cell22panic_already_borrowed17h1f63517b53f31867E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @35) #22, !noalias !1022
  unreachable

"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17ha95f14b7ad16dcbdE.exit.i": ; preds = %bb.a
  store i64 -1, ptr %i.b, align 8, !noalias !1021
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 48
  invoke void @_ZN14regex_automata3nfa8thompson7builder7Builder9add_empty17h375d0859a7648b39E(ptr noalias noundef nonnull sret([128 x i8]) align 8 captures(address) dereferenceable(128) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(112) %i.e)
          to label %_ZN14regex_automata3nfa8thompson8compiler8Compiler9add_empty17hf1640bd3139961ffE.exit unwind label %bb.c

bb.c:                                             ; preds = %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17ha95f14b7ad16dcbdE.exit.i"
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = load i64, ptr %i.b, align 8, !noalias !1022, !noundef !7
  %i.h = add i64 %i.g, 1
  store i64 %i.h, ptr %i.b, align 8, !noalias !1022
  resume { ptr, i32 } %i.f

_ZN14regex_automata3nfa8thompson8compiler8Compiler9add_empty17hf1640bd3139961ffE.exit: ; preds = %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17ha95f14b7ad16dcbdE.exit.i"
  %i.i = load i64, ptr %i.b, align 8, !noalias !1022, !noundef !7
  %i.j = add i64 %i.i, 1
  store i64 %i.j, ptr %i.b, align 8, !noalias !1022
  %i.k = load i64, ptr %i.a, align 8, !range !11, !noundef !7 ; 2 uses
  %.not = icmp eq i64 %i.k, -9223372036854775800
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.m = load i32, ptr %i.l, align 8              ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN14regex_automata3nfa8thompson8compiler8Compiler9add_empty17hf1640bd3139961ffE.exit
  %.sroa.69.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(116) %i.n, ptr noundef nonnull align 4 dereferenceable(116) %.sroa.69.0..sroa_idx, i64 116, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.f

bb.e:                                             ; preds = %_ZN14regex_automata3nfa8thompson8compiler8Compiler9add_empty17hf1640bd3139961ffE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i32 %i.m, ptr %i.n, align 4
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.m, ptr %i.o, align 8
  store i64 %i.k, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN14regex_automata3nfa8thompson8compiler8Compiler7compile17h00ac14881cd910b2E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([128 x i8]) align 8 captures(none) dereferenceable(128) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1064 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [128 x i8], align 8               ; 8 uses
  %i.c = alloca [128 x i8], align 8               ; 8 uses
  %i.d = alloca [128 x i8], align 8               ; 8 uses
  %i.e = alloca [128 x i8], align 8               ; 10 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [128 x i8], align 8               ; 8 uses
  %i.h = alloca [128 x i8], align 8               ; 8 uses
  %i.i = alloca [128 x i8], align 8               ; 8 uses
  %i.j = alloca [128 x i8], align 8               ; 8 uses
  %i.k = alloca [128 x i8], align 8               ; 8 uses
  %i.l = alloca [128 x i8], align 8               ; 8 uses
  %i.m = alloca [128 x i8], align 8               ; 8 uses
  %i.n = alloca [128 x i8], align 8               ; 8 uses
  %i.o = alloca [128 x i8], align 8               ; 8 uses
  %.sroa.42 = alloca [112 x i8], align 8          ; 13 uses
  %i.p = alloca [128 x i8], align 8               ; 7 uses
  %i.q = alloca [128 x i8], align 8               ; 6 uses
  %i.r = alloca [24 x i8], align 8                ; 9 uses
  %i.s = alloca [48 x i8], align 8                ; 16 uses
  %i.t = alloca [128 x i8], align 8               ; 8 uses
  %i.u = icmp ugt i64 %3, 2147483647
  br i1 %i.u, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 19 ; 2 uses
  %i.w = load i8, ptr %i.v, align 1, !range !17, !noundef !7
  %i.x = icmp eq i8 %i.w, 1
  br i1 %i.x, label %bb.f, label %bb.d

bb.c:                                             ; preds = %bb.a
  store i64 -9223372036854775805, ptr %0, align 8
  %.sroa.473.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %3, ptr %.sroa.473.0..sroa_idx, align 8
  %.sroa.574.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 2147483647, ptr %.sroa.574.0..sroa_idx, align 8
  br label %bb.cc

bb.d:                                             ; preds = %bb.b, %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 45 uses
  %i.z = load i64, ptr %i.y, align 8, !noalias !1065, !noundef !7
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17ha95f14b7ad16dcbdE.exit", label %bb.e, !prof !10

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN4core4cell22panic_already_borrowed17h1f63517b53f31867E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #22
  unreachable

"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17ha95f14b7ad16dcbdE.exit": ; preds = %bb.d
  store i64 -1, ptr %i.y, align 8, !noalias !1065
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 9 uses
  invoke void @_ZN14regex_automata3nfa8thompson7builder7Builder5clear17h095ba5efbb1976ceE(ptr noalias noundef nonnull align 8 dereferenceable(112) %i.ab)
          to label %bb.i unwind label %bb.h

bb.f:                                             ; preds = %bb.b
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 21
  %i.ad = load i8, ptr %i.ac, align 1, !range !18, !noundef !7
  %.not = icmp eq i8 %i.ad, 2
  br i1 %.not, label %bb.d, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i64 -9223372036854775801, ptr %0, align 8
  br label %bb.cc

bb.h:                                             ; preds = %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17ha95f14b7ad16dcbdE.exit"
  %i.ae = landingpad { ptr, i32 }
          cleanup
  %i.af = load i64, ptr %i.y, align 8, !noundef !7
  %i.ag = add i64 %i.af, 1
  store i64 %i.ag, ptr %i.y, align 8
  br label %common.resume

bb.i:                                             ; preds = %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17ha95f14b7ad16dcbdE.exit"
  %i.ah = load i64, ptr %i.y, align 8, !noundef !7
  %i.ai = add i64 %i.ah, 1                        ; 2 uses
  store i64 %i.ai, ptr %i.y, align 8
  %i.aj = icmp eq i64 %i.ai, 0
  br i1 %i.aj, label %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17ha95f14b7ad16dcbdE.exit204", label %bb.j, !prof !10

bb.j:                                             ; preds = %bb.i
  tail call void @_ZN4core4cell22panic_already_borrowed17h1f63517b53f31867E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @31) #22
  unreachable

"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17ha95f14b7ad16dcbdE.exit204": ; preds = %bb.i
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 18
  %i.al = load i8, ptr %i.ak, align 2, !range !17, !noundef !7 ; 2 uses
  %.not167 = icmp eq i8 %i.al, 2
  %. = select i1 %.not167, i8 1, i8 %i.al
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 152
  store i8 %., ptr %i.am, align 8
  %i.an = load i8, ptr %i.v, align 1, !range !17, !noundef !7 ; 3 uses
  %.not168 = icmp eq i8 %i.an, 2
  %.sroa.02.0 = select i1 %.not168, i8 0, i8 %i.an
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 153
  store i8 %.sroa.02.0, ptr %i.ao, align 1
  store i64 -1, ptr %i.y, align 8, !noalias !1066
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aq = load i8, ptr %i.ap, align 8, !range !15, !noundef !7
  %i.ar = trunc nuw i8 %i.aq to i1
  br i1 %i.ar, label %bb.k, label %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17ha95f14b7ad16dcbdE.exit205"

bb.k:                                             ; preds = %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17ha95f14b7ad16dcbdE.exit204"
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 17
  %i.at = load i8, ptr %i.as, align 1
  br label %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17ha95f14b7ad16dcbdE.exit205"

"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17ha95f14b7ad16dcbdE.exit205": ; preds = %bb.k, %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17ha95f14b7ad16dcbdE.exit204"
  %.sroa.03.0 = phi i8 [ %i.at, %bb.k ], [ 10, %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17ha95f14b7ad16dcbdE.exit204" ]
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 154
  store i8 %.sroa.03.0, ptr %i.au, align 2
  store i64 -1, ptr %i.y, align 8, !noalias !1067
  %i.av = load i64, ptr %1, align 8, !range !19, !noundef !7 ; 3 uses
  %.not169 = icmp eq i64 %i.av, 2
  br i1 %.not169, label %.thread, label %bb.l

.thread:                                          ; preds = %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17ha95f14b7ad16dcbdE.exit205"
  store i64 0, ptr %i.ab, align 8
  br label %bb.o

bb.l:                                             ; preds = %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17ha95f14b7ad16dcbdE.exit205"
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ax = load i64, ptr %i.aw, align 8            ; 3 uses
  store i64 %i.av, ptr %i.ab, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 56
  store i64 %i.ax, ptr %i.ay, align 8
  %i.az = trunc nuw i64 %i.av to i1
  br i1 %i.az, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.bb = load i64, ptr %i.ba, align 8, !noundef !7 ; 2 uses
  %i.bc = icmp ult i64 %i.bb, 288230376151711744
  tail call void @llvm.assume(i1 %i.bc)
  %i.bd = shl nuw nsw i64 %i.bb, 5
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.bf = load i64, ptr %i.be, align 8, !noundef !7
  %i.bg = add i64 %i.bf, %i.bd
  %i.bh = icmp ugt i64 %i.bg, %i.ax
  %cond.fr = freeze i1 %i.bh
  br i1 %cond.fr, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i64 -9223372036854775803, ptr %0, align 8
  %.sroa.2.0..sroa_idx106 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ax, ptr %.sroa.2.0..sroa_idx106, align 8
  store i64 0, ptr %i.y, align 8
  br label %bb.cc

bb.o:                                             ; preds = %.thread, %bb.l, %bb.m
  store i64 0, ptr %i.y, align 8
  %.idx = shl nuw nsw i64 %3, 3
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 3 uses
  %i.bj = icmp eq i8 %i.an, 1
  %i.bk = icmp eq i64 %3, 0                       ; 2 uses
  br i1 %i.bj, label %.split.us.preheader, label %.split.preheader

.split.preheader:                                 ; preds = %bb.o
  br i1 %i.bk, label %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17ha95f14b7ad16dcbdE.exit.i.i", label %"_ZN14regex_automata3nfa8thompson8compiler8Compiler7compile28_$u7b$$u7b$closure$u7d$$u7d$17h9f9905e97346edbaE.exit.i"

.split.us.preheader:                              ; preds = %bb.o
  br i1 %i.bk, label %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17ha95f14b7ad16dcbdE.exit.i.i", label %"_ZN14regex_automata3nfa8thompson8compiler8Compiler7compile28_$u7b$$u7b$closure$u7d$$u7d$17h9f9905e97346edbaE.exit.i.us"

.split.us:                                        ; preds = %"_ZN14regex_automata3nfa8thompson8compiler8Compiler7compile28_$u7b$$u7b$closure$u7d$$u7d$17h9f9905e97346edbaE.exit.i.us"
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %i.bi
  br i1 %i.bm, label %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17ha95f14b7ad16dcbdE.exit.i.i", label %"_ZN14regex_automata3nfa8thompson8compiler8Compiler7compile28_$u7b$$u7b$closure$u7d$$u7d$17h9f9905e97346edbaE.exit.i.us"

"_ZN14regex_automata3nfa8thompson8compiler8Compiler7compile28_$u7b$$u7b$closure$u7d$$u7d$17h9f9905e97346edbaE.exit.i.us": ; preds = %.split.us.preheader, %.split.us
  %i.bn = phi ptr [ %i.bl, %.split.us ], [ %2, %.split.us.preheader ] ; 2 uses
  %.val3.i.us = load ptr, ptr %i.bn, align 8, !noalias !1068, !nonnull !7, !align !8, !noundef !7
  %i.bo = getelementptr inbounds nuw i8, ptr %.val3.i.us, i64 40
  %i.bp = load ptr, ptr %i.bo, align 8, !noalias !1068, !nonnull !7, !noundef !7
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 64
  %i.br = load i32, ptr %i.bq, align 8, !noalias !1068, !noundef !7
  %i.bs = and i32 %i.br, 2
  %.not306 = icmp eq i32 %i.bs, 0
  br i1 %.not306, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3all17h4c51a073771bcb4dE.exit", label %.split.us

.split:                                           ; preds = %"_ZN14regex_automata3nfa8thompson8compiler8Compiler7compile28_$u7b$$u7b$closure$u7d$$u7d$17h9f9905e97346edbaE.exit.i"
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bv, i64 8 ; 2 uses
  %i.bu = icmp eq ptr %i.bt, %i.bi
  br i1 %i.bu, label %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17ha95f14b7ad16dcbdE.exit.i.i", label %"_ZN14regex_automata3nfa8thompson8compiler8Compiler7compile28_$u7b$$u7b$closure$u7d$$u7d$17h9f9905e97346edbaE.exit.i"

"_ZN14regex_automata3nfa8thompson8compiler8Compiler7compile28_$u7b$$u7b$closure$u7d$$u7d$17h9f9905e97346edbaE.exit.i": ; preds = %.split.preheader, %.split
  %i.bv = phi ptr [ %i.bt, %.split ], [ %2, %.split.preheader ] ; 2 uses
  %.val3.i = load ptr, ptr %i.bv, align 8, !noalias !1068, !nonnull !7, !align !8, !noundef !7
  %i.bw = getelementptr inbounds nuw i8, ptr %.val3.i, i64 40
  %i.bx = load ptr, ptr %i.bw, align 8, !noalias !1068, !nonnull !7, !noundef !7
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 60
  %i.bz = load i32, ptr %i.by, align 4, !noalias !1068, !noundef !7
  %i.ca = trunc i32 %i.bz to i1
  br i1 %i.ca, label %.split, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3all17h4c51a073771bcb4dE.exit"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3all17h4c51a073771bcb4dE.exit": ; preds = %"_ZN14regex_automata3nfa8thompson8compiler8Compiler7compile28_$u7b$$u7b$closure$u7d$$u7d$17h9f9905e97346edbaE.exit.i", %"_ZN14regex_automata3nfa8thompson8compiler8Compiler7compile28_$u7b$$u7b$closure$u7d$$u7d$17h9f9905e97346edbaE.exit.i.us"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call fastcc void @_ZN12regex_syntax3hir3Hir3dot17hd45f32b3dcf814feE(ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.s)
  invoke void @_ZN14regex_automata3nfa8thompson8compiler8Compiler10c_at_least17h9ae902da1fcc5762E(ptr noalias noundef nonnull sret([128 x i8]) align 8 captures(address) dereferenceable(128) %i.t, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.s, i1 noundef zeroext false, i32 noundef 0)
          to label %bb.r unwind label %bb.q

"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17ha95f14b7ad16dcbdE.exit.i.i": ; preds = %.split, %.split.us, %.split.preheader, %.split.us.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !1069
  store i64 -1, ptr %i.y, align 8, !noalias !1070
  invoke void @_ZN14regex_automata3nfa8thompson7builder7Builder9add_empty17h375d0859a7648b39E(ptr noalias noundef nonnull sret([128 x i8]) align 8 captures(address) dereferenceable(128) %i.o, ptr noalias noundef nonnull align 8 dereferenceable(112) %i.ab)
          to label %_ZN14regex_automata3nfa8thompson8compiler8Compiler9add_empty17hf1640bd3139961ffE.exit.i unwind label %bb.p, !noalias !1069

common.resume:                                    ; preds = %bb.q, %bb.h, %bb.by, %bb.ai, %bb.ar, %bb.av, %bb.bu, %bb.ad, %bb.x, %bb.p
  %common.resume.op = phi { ptr, i32 } [ %i.cb, %bb.p ], [ %.pn.i, %bb.x ], [ %.pn.i206, %bb.ad ], [ %i.eu, %bb.bu ], [ %i.ea, %bb.av ], [ %i.de, %bb.ai ], [ %i.dr, %bb.ar ], [ %i.ae, %bb.h ], [ %i.fb, %bb.by ], [ %i.cj, %bb.q ]
  resume { ptr, i32 } %common.resume.op

bb.p:                                             ; preds = %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17ha95f14b7ad16dcbdE.exit.i.i"
  %i.cb = landingpad { ptr, i32 }
          cleanup
  %i.cc = load i64, ptr %i.y, align 8, !noalias !1071, !noundef !7
  %i.cd = add i64 %i.cc, 1
  store i64 %i.cd, ptr %i.y, align 8, !noalias !1071
  br label %common.resume

_ZN14regex_automata3nfa8thompson8compiler8Compiler9add_empty17hf1640bd3139961ffE.exit.i: ; preds = %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17ha95f14b7ad16dcbdE.exit.i.i"
  %i.ce = load i64, ptr %i.y, align 8, !noalias !1071, !noundef !7
  %i.cf = add i64 %i.ce, 1
  store i64 %i.cf, ptr %i.y, align 8, !noalias !1071
  %i.cg = load i64, ptr %i.o, align 8, !range !11, !noalias !1069, !noundef !7 ; 2 uses
  %.not.i = icmp eq i64 %i.cg, -9223372036854775800
  %i.ch = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.ci = load i32, ptr %i.ch, align 8, !noalias !1069 ; 3 uses
  br i1 %.not.i, label %bb.bq, label %bb.bp

bb.q:                                             ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3all17h4c51a073771bcb4dE.exit"
  %i.cj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr43drop_in_place$LT$regex_syntax..hir..Hir$GT$17hcf8b499f558b9139E"(ptr noalias noundef align 8 dereferenceable(48) %i.s) #23
          to label %common.resume unwind label %bb.bo

bb.r:                                             ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3all17h4c51a073771bcb4dE.exit"
  %i.ck = load i64, ptr %i.t, align 8, !range !11, !noundef !7 ; 2 uses
  %.not173 = icmp eq i64 %i.ck, -9223372036854775800
  %i.cl = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.cm = load i32, ptr %i.cl, align 8            ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.t, i64 12
  %i.co = load i32, ptr %i.cn, align 4            ; 2 uses
  br i1 %.not173, label %bb.y, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.sroa.6128.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sroa.4132.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.4132.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.6128.0..sroa_idx, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  store i64 %i.ck, ptr %0, align 8
  %.sroa.2130.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.cm, ptr %.sroa.2130.0..sroa_idx, align 8
  %.sroa.3131.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.co, ptr %.sroa.3131.0..sroa_idx, align 4
  invoke void @"_ZN64_$LT$regex_syntax..hir..Hir$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb4cb96ffde280ed4E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.s)
          to label %bb.u unwind label %bb.t, !inline_history !20

bb.t:                                             ; preds = %bb.s
  %i.cp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr47drop_in_place$LT$regex_syntax..hir..HirKind$GT$17h8ef2e12125ccbecfE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.s) #23
          to label %bb.x unwind label %bb.w, !inline_history !20

bb.u:                                             ; preds = %bb.s
  invoke fastcc void @"_ZN4core3ptr47drop_in_place$LT$regex_syntax..hir..HirKind$GT$17h8ef2e12125ccbecfE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.s)
          to label %"_ZN4core3ptr43drop_in_place$LT$regex_syntax..hir..Hir$GT$17hcf8b499f558b9139E.exit" unwind label %bb.v, !inline_history !20

bb.v:                                             ; preds = %bb.u
  %i.cq = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.cr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #24, !inline_history !20
  unreachable

bb.x:                                             ; preds = %bb.v, %bb.t
  %.pn.i = phi { ptr, i32 } [ %i.cq, %bb.v ], [ %i.cp, %bb.t ]
  %i.cs = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  %.val2.i = load ptr, ptr %i.cs, align 8, !alias.scope !1072, !nonnull !7, !noundef !7
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i, i64 noundef 80, i64 noundef 8) #25, !inline_history !20
  br label %common.resume

"_ZN4core3ptr43drop_in_place$LT$regex_syntax..hir..Hir$GT$17hcf8b499f558b9139E.exit": ; preds = %bb.u
  %i.ct = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  %.val.i = load ptr, ptr %i.ct, align 8, !alias.scope !1072, !nonnull !7, !noundef !7
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef 80, i64 noundef 8) #25, !inline_history !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %bb.cc

bb.y:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  invoke void @"_ZN64_$LT$regex_syntax..hir..Hir$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb4cb96ffde280ed4E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.s)
          to label %bb.aa unwind label %bb.z, !inline_history !20

bb.z:                                             ; preds = %bb.y
  %i.cu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr47drop_in_place$LT$regex_syntax..hir..HirKind$GT$17h8ef2e12125ccbecfE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.s) #23
          to label %bb.ad unwind label %bb.ac, !inline_history !20

bb.aa:                                            ; preds = %bb.y
  invoke fastcc void @"_ZN4core3ptr47drop_in_place$LT$regex_syntax..hir..HirKind$GT$17h8ef2e12125ccbecfE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.s)
          to label %"_ZN4core3ptr43drop_in_place$LT$regex_syntax..hir..Hir$GT$17hcf8b499f558b9139E.exit209" unwind label %bb.ab, !inline_history !20

bb.ab:                                            ; preds = %bb.aa
  %i.cv = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

bb.ac:                                            ; preds = %bb.z
  %i.cw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #24, !inline_history !20
  unreachable

bb.ad:                                            ; preds = %bb.ab, %bb.z
  %.pn.i206 = phi { ptr, i32 } [ %i.cv, %bb.ab ], [ %i.cu, %bb.z ]
  %i.cx = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  %.val2.i207 = load ptr, ptr %i.cx, align 8, !alias.scope !1073, !nonnull !7, !noundef !7
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i207, i64 noundef 80, i64 noundef 8) #25, !inline_history !20
  br label %common.resume

"_ZN4core3ptr43drop_in_place$LT$regex_syntax..hir..Hir$GT$17hcf8b499f558b9139E.exit209": ; preds = %bb.aa
  %i.cy = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  %.val.i208 = load ptr, ptr %i.cy, align 8, !alias.scope !1073, !nonnull !7, !noundef !7
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i208, i64 noundef 80, i64 noundef 8) #25, !inline_history !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.bq, %"_ZN4core3ptr43drop_in_place$LT$regex_syntax..hir..Hir$GT$17hcf8b499f558b9139E.exit209"
  %.sroa.0161.0 = phi i32 [ %i.ci, %bb.bq ], [ %i.cm, %"_ZN4core3ptr43drop_in_place$LT$regex_syntax..hir..Hir$GT$17hcf8b499f558b9139E.exit209" ]
  %.sroa.0162.0 = phi i32 [ %i.ci, %bb.bq ], [ %i.co, %"_ZN4core3ptr43drop_in_place$LT$regex_syntax..hir..Hir$GT$17hcf8b499f558b9139E.exit209" ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store ptr %2, ptr %i.r, align 8
  %i.cz = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %i.bi, ptr %i.cz, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store ptr %1, ptr %i.da, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call fastcc void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hda8ab081be663646E"(ptr noalias noundef align 8 captures(address) dereferenceable(128) %i.n, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r), !noalias !1074
  %i.db = load i64, ptr %i.n, align 8, !range !21, !noalias !1075, !noundef !7 ; 3 uses
  %.not.i210 = icmp eq i64 %i.db, -9223372036854775799
  br i1 %.not.i210, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
end_hunk_1

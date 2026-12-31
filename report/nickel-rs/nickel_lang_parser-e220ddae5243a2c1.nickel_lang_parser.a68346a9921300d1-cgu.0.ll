Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nickel_lang_parser-e220ddae5243a2c1.nickel_lang_parser.a68346a9921300d1-cgu.0?download=true
inline.NumInlined: 76570
inline.NumDeleted: 6767
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 23
begin_hunk_0_@"_ZN6pretty23DocBuilder$LT$D$C$A$GT$13with_utf8_len17h81c24c807de64b28E":bb.a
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
  br i1 %i.r, label %iter.check, label %_ZN4core5slice5ascii8is_ascii17h899e380db11233a2E.exit.thread35

iter.check:                                       ; preds = %.preheader.i
  %i.s = shl i64 %indvar, 5
  %i.t = sub i64 %.sroa.8.0, %i.s                 ; 4 uses
  %min.iters.check = icmp ult i64 %i.t, 4
  br i1 %min.iters.check, label %.lr.ph25.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check57 = icmp ult i64 %i.t, 32
  br i1 %min.iters.check57, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.u = and i64 %.sroa.8.0, 31                   ; 3 uses
  %n.vec = sub nuw i64 %i.t, %i.u                 ; 3 uses
  %i.v = add i64 %.sroa.01.0.i, %n.vec
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 %.sroa.01.0.i
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <16 x i1> [ zeroinitializer, %vector.ph ], [ %i.ab, %vector.body ]
  %vec.phi58 = phi <16 x i1> [ zeroinitializer, %vector.ph ], [ %i.ac, %vector.body ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %index ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %wide.load = load <16 x i8>, ptr %i.x, align 1, !alias.scope !513047
  %wide.load59 = load <16 x i8>, ptr %i.y, align 1, !alias.scope !513047
  %i.z = icmp slt <16 x i8> %wide.load, zeroinitializer
  %i.aa = icmp slt <16 x i8> %wide.load59, zeroinitializer
  %i.ab = or <16 x i1> %vec.phi, %i.z             ; 2 uses
  %i.ac = or <16 x i1> %vec.phi58, %i.aa          ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ad = icmp eq i64 %index.next, %n.vec
  br i1 %i.ad, label %middle.block, label %vector.body, !llvm.loop !513031

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <16 x i1> %i.ac, %i.ab
  %bin.rdx.fr = freeze <16 x i1> %bin.rdx
  %i.ae = bitcast <16 x i1> %bin.rdx.fr to i16
  %.not67 = icmp eq i16 %i.ae, 0                  ; 3 uses
  %cmp.n = icmp eq i64 %i.u, 0
  br i1 %cmp.n, label %_ZN4core5slice5ascii8is_ascii17h899e380db11233a2E.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp samesign ult i64 %i.u, 4
  br i1 %min.epilog.iters.check, label %.lr.ph25.i.preheader, label %vec.epilog.ph, !prof !62

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i1 [ %.not67, %vec.epilog.iter.check ], [ true, %vector.main.loop.iter.check ]
  %i.af = and i64 %.sroa.8.0, 3                   ; 2 uses
  %n.vec60 = sub i64 %i.t, %i.af                  ; 2 uses
  %i.ag = xor i1 %bc.merge.rdx, true
  %broadcast.splatinsert = insertelement <4 x i1> poison, i1 %i.ag, i64 0
  %broadcast.splat = shufflevector <4 x i1> %broadcast.splatinsert, <4 x i1> poison, <4 x i32> zeroinitializer
  %i.ah = add i64 %.sroa.01.0.i, %n.vec60
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 %.sroa.01.0.i
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index61 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next64, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi62 = phi <4 x i1> [ %broadcast.splat, %vec.epilog.ph ], [ %.fr68, %vec.epilog.vector.body ]
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %index61
  %wide.load63 = load <4 x i8>, ptr %i.aj, align 1, !alias.scope !513047
  %i.ak = icmp slt <4 x i8> %wide.load63, zeroinitializer
  %i.al = or <4 x i1> %vec.phi62, %i.ak
  %.fr68 = freeze <4 x i1> %i.al                  ; 2 uses
  %index.next64 = add nuw i64 %index61, 4         ; 2 uses
  %i.am = icmp eq i64 %index.next64, %n.vec60
  br i1 %i.am, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !513032

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.an = bitcast <4 x i1> %.fr68 to i4
  %.not69 = icmp eq i4 %i.an, 0                   ; 2 uses
  %cmp.n65 = icmp eq i64 %i.af, 0
  br i1 %cmp.n65, label %_ZN4core5slice5ascii8is_ascii17h899e380db11233a2E.exit, label %.lr.ph25.i.preheader

.lr.ph25.i.preheader:                             ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.sroa.01.124.i.ph = phi i64 [ %.sroa.01.0.i, %iter.check ], [ %i.v, %vec.epilog.iter.check ], [ %i.ah, %vec.epilog.middle.block ]
  %.sroa.011.023.i.ph = phi i1 [ true, %iter.check ], [ %.not67, %vec.epilog.iter.check ], [ %.not69, %vec.epilog.middle.block ]
  br label %.lr.ph25.i

.lr.ph25.i:                                       ; preds = %.lr.ph25.i.preheader, %.lr.ph25.i
  %.sroa.01.124.i = phi i64 [ %i.ar, %.lr.ph25.i ], [ %.sroa.01.124.i.ph, %.lr.ph25.i.preheader ] ; 2 uses
  %.sroa.011.023.i = phi i1 [ %i.aq, %.lr.ph25.i ], [ %.sroa.011.023.i.ph, %.lr.ph25.i.preheader ]
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 %.sroa.01.124.i
  %i.ap = load i8, ptr %i.ao, align 1, !alias.scope !513047, !noundef !23
  %.inv.i = icmp sgt i8 %i.ap, -1
  %i.aq = select i1 %.inv.i, i1 %.sroa.011.023.i, i1 false ; 2 uses
  %i.ar = add nuw i64 %.sroa.01.124.i, 1          ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ar, %.sroa.8.0
  br i1 %exitcond.not.i, label %_ZN4core5slice5ascii8is_ascii17h899e380db11233a2E.exit, label %.lr.ph25.i, !llvm.loop !513033

._crit_edge.i:                                    ; preds = %.preheader14.i
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 %.sroa.01.0.i
  %i.at = load <32 x i8>, ptr %i.as, align 1, !alias.scope !513047
  %i.au = icmp slt <32 x i8> %i.at, zeroinitializer
  %i.av = bitcast <32 x i1> %i.au to i32
  %i.aw = icmp eq i32 %i.av, 0
  %indvar.next = add i64 %indvar, 1
  br i1 %i.aw, label %bb.i, label %_ZN4core5slice5ascii8is_ascii17h899e380db11233a2E.exit.thread

_ZN4core5slice5ascii8is_ascii17h899e380db11233a2E.exit: ; preds = %.lr.ph25.i, %vec.epilog.middle.block, %middle.block
  %.lcssa55 = phi i1 [ %.not69, %vec.epilog.middle.block ], [ %.not67, %middle.block ], [ %i.aq, %.lr.ph25.i ]
  br i1 %.lcssa55, label %_ZN4core5slice5ascii8is_ascii17h899e380db11233a2E.exit.thread35, label %.lr.ph.preheader

_ZN4core5slice5ascii8is_ascii17h899e380db11233a2E.exit.thread: ; preds = %.preheader14.i, %._crit_edge.i
  %.not.i70 = icmp samesign eq i64 %.sroa.8.0, 0
  br i1 %.not.i70, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN4core5slice5ascii8is_ascii17h899e380db11233a2E.exit, %_ZN4core5slice5ascii8is_ascii17h899e380db11233a2E.exit.thread
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 %.sroa.8.0
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %"_ZN13unicode_width6tables9str_width28_$u7b$$u7b$closure$u7d$$u7d$17ha5189e3bf8201a90E.exit"
  %.sroa.0.073 = phi i64 [ %i.gb, %"_ZN13unicode_width6tables9str_width28_$u7b$$u7b$closure$u7d$$u7d$17ha5189e3bf8201a90E.exit" ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %.sroa.6.072 = phi i16 [ %.sroa.44.0, %"_ZN13unicode_width6tables9str_width28_$u7b$$u7b$closure$u7d$$u7d$17ha5189e3bf8201a90E.exit" ], [ 0, %.lr.ph.preheader ] ; 5 uses
  %.sroa.2.071 = phi ptr [ %.sroa.2.347, %"_ZN13unicode_width6tables9str_width28_$u7b$$u7b$closure$u7d$$u7d$17ha5189e3bf8201a90E.exit" ], [ %i.ax, %.lr.ph.preheader ] ; 4 uses
  %i.ay = getelementptr inbounds i8, ptr %.sroa.2.071, i64 -1 ; 3 uses
  %i.az = load i8, ptr %i.ay, align 1, !noalias !513048, !noundef !23 ; 3 uses
  %i.ba = icmp sgt i8 %i.az, -1
  br i1 %i.ba, label %"_ZN96_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hfd5a4568f156adcaE.exit.thread43", label %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9a9765bdc7a59633E.exit17.i.i"

"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9a9765bdc7a59633E.exit17.i.i": ; preds = %.lr.ph
  %i.bb = icmp ne ptr %.sroa.0.0, %i.ay
  tail call void @llvm.assume(i1 %i.bb)
  %i.bc = getelementptr inbounds i8, ptr %.sroa.2.071, i64 -2 ; 3 uses
  %i.bd = load i8, ptr %i.bc, align 1, !noalias !513048, !noundef !23 ; 3 uses
  %i.be = and i8 %i.bd, 31
  %i.bf = zext nneg i8 %i.be to i32
  %i.bg = icmp slt i8 %i.bd, -64
  br i1 %i.bg, label %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9a9765bdc7a59633E.exit19.i.i", label %"_ZN96_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hfd5a4568f156adcaE.exit"

"_ZN96_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hfd5a4568f156adcaE.exit.thread43": ; preds = %.lr.ph
  %i.bh = zext nneg i8 %i.az to i32
  br label %bb.k

"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9a9765bdc7a59633E.exit19.i.i": ; preds = %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9a9765bdc7a59633E.exit17.i.i"
  %i.bi = icmp ne ptr %.sroa.0.0, %i.bc
  tail call void @llvm.assume(i1 %i.bi)
  %i.bj = getelementptr inbounds i8, ptr %.sroa.2.071, i64 -3 ; 3 uses
  %i.bk = load i8, ptr %i.bj, align 1, !noalias !513048, !noundef !23 ; 3 uses
  %i.bl = and i8 %i.bk, 15
  %i.bm = zext nneg i8 %i.bl to i32
  %i.bn = icmp slt i8 %i.bk, -64
  br i1 %i.bn, label %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9a9765bdc7a59633E.exit21.i.i", label %bb.j

"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9a9765bdc7a59633E.exit21.i.i": ; preds = %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9a9765bdc7a59633E.exit19.i.i"
  %i.bo = icmp ne ptr %.sroa.0.0, %i.bj
  tail call void @llvm.assume(i1 %i.bo)
  %i.bp = getelementptr inbounds i8, ptr %.sroa.2.071, i64 -4 ; 2 uses
  %i.bq = load i8, ptr %i.bp, align 1, !noalias !513048, !noundef !23
  %i.br = and i8 %i.bq, 7
  %i.bs = zext nneg i8 %i.br to i32
  %i.bt = shl nuw nsw i32 %i.bs, 6
  %i.bu = and i8 %i.bk, 63
  %i.bv = zext nneg i8 %i.bu to i32
  %i.bw = or disjoint i32 %i.bt, %i.bv
  br label %bb.j

bb.j:                                             ; preds = %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9a9765bdc7a59633E.exit21.i.i", %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9a9765bdc7a59633E.exit19.i.i"
  %.sroa.2.2 = phi ptr [ %i.bp, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9a9765bdc7a59633E.exit21.i.i" ], [ %i.bj, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9a9765bdc7a59633E.exit19.i.i" ]
  %.sroa.04.1.i.i = phi i32 [ %i.bw, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9a9765bdc7a59633E.exit21.i.i" ], [ %i.bm, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9a9765bdc7a59633E.exit19.i.i" ]
  %i.bx = shl nuw nsw i32 %.sroa.04.1.i.i, 6
  %i.by = and i8 %i.bd, 63
  %i.bz = zext nneg i8 %i.by to i32
  %i.ca = or disjoint i32 %i.bx, %i.bz
  br label %"_ZN96_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hfd5a4568f156adcaE.exit"

"_ZN96_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hfd5a4568f156adcaE.exit": ; preds = %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9a9765bdc7a59633E.exit17.i.i", %bb.j
  %.sroa.2.1 = phi ptr [ %.sroa.2.2, %bb.j ], [ %i.bc, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9a9765bdc7a59633E.exit17.i.i" ]
  %.sroa.04.0.i.i = phi i32 [ %i.ca, %bb.j ], [ %i.bf, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9a9765bdc7a59633E.exit17.i.i" ]
  %i.cb = shl nuw nsw i32 %.sroa.04.0.i.i, 6
  %i.cc = and i8 %i.az, 63
  %i.cd = zext nneg i8 %i.cc to i32
  %i.ce = or disjoint i32 %i.cb, %i.cd            ; 2 uses
  %.not25 = icmp eq i32 %i.ce, 1114112
  br i1 %.not25, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %"_ZN96_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hfd5a4568f156adcaE.exit.thread43", %"_ZN96_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hfd5a4568f156adcaE.exit"
  %spec.select.i48 = phi i32 [ %i.bh, %"_ZN96_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hfd5a4568f156adcaE.exit.thread43" ], [ %i.ce, %"_ZN96_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hfd5a4568f156adcaE.exit" ] ; 60 uses
  %.sroa.2.347 = phi ptr [ %i.ay, %"_ZN96_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hfd5a4568f156adcaE.exit.thread43" ], [ %.sroa.2.1, %"_ZN96_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hfd5a4568f156adcaE.exit" ] ; 2 uses
  %.not12 = icmp sgt i16 %.sroa.6.072, -1
  br i1 %.not12, label %bb.v, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cf = lshr i32 %spec.select.i48, 10
  switch i32 %i.cf, label %_ZN13unicode_width6tables29starts_emoji_presentation_seq17h666dd8132501b5ceE.exit.thread [
    i32 0, label %_ZN13unicode_width6tables29starts_emoji_presentation_seq17h666dd8132501b5ceE.exit
    i32 8, label %bb.m
    i32 9, label %bb.n
    i32 10, label %bb.o
    i32 12, label %bb.p
    i32 124, label %bb.q
    i32 125, label %bb.r
  ]

bb.m:                                             ; preds = %bb.l
  br label %_ZN13unicode_width6tables29starts_emoji_presentation_seq17h666dd8132501b5ceE.exit

bb.n:                                             ; preds = %bb.l
  br label %_ZN13unicode_width6tables29starts_emoji_presentation_seq17h666dd8132501b5ceE.exit

bb.o:                                             ; preds = %bb.l
  br label %_ZN13unicode_width6tables29starts_emoji_presentation_seq17h666dd8132501b5ceE.exit

bb.p:                                             ; preds = %bb.l
  br label %_ZN13unicode_width6tables29starts_emoji_presentation_seq17h666dd8132501b5ceE.exit

bb.q:                                             ; preds = %bb.l
  br label %_ZN13unicode_width6tables29starts_emoji_presentation_seq17h666dd8132501b5ceE.exit

bb.r:                                             ; preds = %bb.l
  br label %_ZN13unicode_width6tables29starts_emoji_presentation_seq17h666dd8132501b5ceE.exit

_ZN13unicode_width6tables29starts_emoji_presentation_seq17h666dd8132501b5ceE.exit: ; preds = %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.l
  %.sroa.01.0 = phi i64 [ 6, %bb.r ], [ 1, %bb.m ], [ 2, %bb.n ], [ 3, %bb.o ], [ 4, %bb.p ], [ 5, %bb.q ], [ 0, %bb.l ]
  %i.cg = lshr i32 %spec.select.i48, 3
  %i.ch = and i32 %i.cg, 127
  %i.ci = zext nneg i32 %i.ch to i64
  %i.cj = getelementptr inbounds nuw [128 x i8], ptr @_ZN13unicode_width6tables25EMOJI_PRESENTATION_LEAVES17h05c586bbe18c5a41E, i64 %.sroa.01.0
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.ci
  %i.cl = load i8, ptr %i.ck, align 1, !noundef !23
  %i.cm = trunc i32 %spec.select.i48 to i8
  %i.cn = and i8 %i.cm, 7
  %i.co = lshr i8 %i.cl, %i.cn
  %i.cp = trunc i8 %i.co to i1
  br i1 %i.cp, label %bb.s, label %_ZN13unicode_width6tables29starts_emoji_presentation_seq17h666dd8132501b5ceE.exit.thread

_ZN13unicode_width6tables29starts_emoji_presentation_seq17h666dd8132501b5ceE.exit.thread: ; preds = %bb.l, %_ZN13unicode_width6tables29starts_emoji_presentation_seq17h666dd8132501b5ceE.exit
  %i.cq = and i16 %.sroa.6.072, 8192
  %.not37 = icmp eq i16 %i.cq, 0
  br i1 %.not37, label %bb.u, label %bb.t

bb.s:                                             ; preds = %_ZN13unicode_width6tables29starts_emoji_presentation_seq17h666dd8132501b5ceE.exit
  %i.cr = and i16 %.sroa.6.072, -20480
  %i.cs = icmp eq i16 %i.cr, -28672
  %. = select i1 %i.cs, i8 0, i8 2
  br label %"_ZN13unicode_width6tables9str_width28_$u7b$$u7b$closure$u7d$$u7d$17ha5189e3bf8201a90E.exit"

bb.t:                                             ; preds = %_ZN13unicode_width6tables29starts_emoji_presentation_seq17h666dd8132501b5ceE.exit.thread
  %i.ct = and i16 %.sroa.6.072, 32767
  br label %bb.v

bb.u:                                             ; preds = %_ZN13unicode_width6tables29starts_emoji_presentation_seq17h666dd8132501b5ceE.exit.thread
  %i.cu = icmp samesign ult i32 %spec.select.i48, 161
  br i1 %i.cu, label %bb.w, label %.thread103.thread

bb.v:                                             ; preds = %bb.k, %bb.t
  %.sroa.0.013 = phi i16 [ %i.ct, %bb.t ], [ %.sroa.6.072, %bb.k ] ; 9 uses
  %i.cv = icmp samesign ult i32 %spec.select.i48, 161
  br i1 %i.cv, label %bb.z, label %bb.y

bb.w:                                             ; preds = %bb.u
  %cond = icmp eq i32 %spec.select.i48, 10
  br i1 %cond, label %bb.x, label %"_ZN13unicode_width6tables9str_width28_$u7b$$u7b$closure$u7d$$u7d$17ha5189e3bf8201a90E.exit"

.thread103.thread:                                ; preds = %bb.bb, %bb.bt, %bb.bs, %bb.av, %bb.aw, %bb.ax, %bb.ay, %bb.bb, %bb.bb, %bb.bb, %bb.br, %.noexc29, %bb.cf, %bb.ce, %bb.u, %.thread103, %bb.y
  %spec.select.i42 = phi i32 [ 8419, %bb.bt ], [ 8205, %bb.bs ], [ %spec.select.i48, %bb.av ], [ %spec.select.i48, %bb.aw ], [ %spec.select.i48, %bb.ax ], [ %spec.select.i48, %bb.ay ], [ 11647, %bb.bb ], [ 11647, %bb.bb ], [ 11647, %bb.bb ], [ %spec.select.i48, %bb.br ], [ %spec.select.i48, %.noexc29 ], [ 127988, %bb.cf ], [ %spec.select.i48, %bb.ce ], [ %spec.select.i48, %bb.u ], [ %spec.select.i48, %.thread103 ], [ %spec.select.i48, %bb.y ], [ 11647, %bb.bb ]
  %i.cw = invoke fastcc { i8, i16 } @_ZN13unicode_width6tables12lookup_width17h6fff58640f5693dcE(i32 noundef range(i32 0, 1114112) %spec.select.i42)
          to label %.noexc unwind label %bb.cr    ; 2 uses

.noexc:                                           ; preds = %.thread103.thread
  %i.cx = extractvalue { i8, i16 } %i.cw, 0
  %i.cy = extractvalue { i8, i16 } %i.cw, 1
  br label %"_ZN13unicode_width6tables9str_width28_$u7b$$u7b$closure$u7d$$u7d$17ha5189e3bf8201a90E.exit"

bb.x:                                             ; preds = %bb.w, %bb.z
  br label %"_ZN13unicode_width6tables9str_width28_$u7b$$u7b$closure$u7d$$u7d$17ha5189e3bf8201a90E.exit"

_ZN13unicode_width6tables44starts_non_ideographic_text_presentation_seq17h127043939521cc3cE.exit.thread49.fold.split: ; preds = %bb.br, %bb.br
  br label %"_ZN13unicode_width6tables9str_width28_$u7b$$u7b$closure$u7d$$u7d$17ha5189e3bf8201a90E.exit"

bb.y:                                             ; preds = %bb.v
  %.not38 = icmp eq i16 %.sroa.0.013, 0
  br i1 %.not38, label %.thread103.thread, label %bb.aa

bb.z:                                             ; preds = %bb.v
  %trunc = trunc nuw i32 %spec.select.i48 to i8
  switch i8 %trunc, label %"_ZN13unicode_width6tables9str_width28_$u7b$$u7b$closure$u7d$$u7d$17ha5189e3bf8201a90E.exit" [
    i8 10, label %bb.x
    i8 13, label %bb.cj
  ]

bb.aa:                                            ; preds = %bb.y
  switch i32 %spec.select.i48, label %bb.ad [
    i32 65039, label %bb.ab
    i32 65038, label %bb.ac
  ]

bb.ab:                                            ; preds = %bb.aa
  %i.cz = and i16 %.sroa.0.013, 12288
  %or.cond16.not = icmp eq i16 %i.cz, 0
  %i.da = or disjoint i16 %.sroa.0.013, -32768
  %.sroa.035.0 = select i1 %or.cond16.not, i16 -32768, i16 %i.da
  br label %"_ZN13unicode_width6tables9str_width28_$u7b$$u7b$closure$u7d$$u7d$17ha5189e3bf8201a90E.exit"

bb.ac:                                            ; preds = %bb.aa
  %i.db = and i16 %.sroa.0.013, 8192
  %.not39 = icmp eq i16 %i.db, 0
  %i.dc = or i16 %.sroa.0.013, 16384
  %.sroa.036.0 = select i1 %.not39, i16 16384, i16 %i.dc
  br label %"_ZN13unicode_width6tables9str_width28_$u7b$$u7b$closure$u7d$$u7d$17ha5189e3bf8201a90E.exit"

bb.ad:                                            ; preds = %bb.aa
  %.not40 = icmp samesign ult i16 %.sroa.0.013, 16384
  br i1 %.not40, label %bb.ao, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dd = lshr i32 %spec.select.i48, 8
  switch i32 %i.dd, label %_ZN13unicode_width6tables44starts_non_ideographic_text_presentation_seq17h127043939521cc3cE.exit.thread [
    i32 35, label %bb.an
    i32 37, label %.thread
    i32 38, label %bb.af
    i32 39, label %bb.ag
    i32 43, label %bb.ah
    i32 496, label %bb.ai
    i32 499, label %bb.aj
    i32 500, label %bb.ak
    i32 501, label %bb.al
    i32 502, label %bb.am
  ]

bb.af:                                            ; preds = %bb.ae
  br label %bb.an

bb.ag:                                            ; preds = %bb.ae
  br label %bb.an

bb.ah:                                            ; preds = %bb.ae
  br label %bb.an

bb.ai:                                            ; preds = %bb.ae
  br label %.thread

bb.aj:                                            ; preds = %bb.ae
  br label %bb.an

bb.ak:                                            ; preds = %bb.ae
  br label %bb.an

bb.al:                                            ; preds = %bb.ae
  br label %bb.an

bb.am:                                            ; preds = %bb.ae
  br label %bb.an

.thread:                                          ; preds = %bb.ai, %bb.ae
  %.sroa.01.0.ph = phi ptr [ @_ZN13unicode_width6tables24TEXT_PRESENTATION_LEAF_517h1f0a78b220eb617bE, %bb.ai ], [ @_ZN13unicode_width6tables24TEXT_PRESENTATION_LEAF_117he1813d185c8172ceE, %bb.ae ]
  %i.de = trunc i32 %spec.select.i48 to i8
  br label %._crit_edge.i26

bb.an:                                            ; preds = %bb.ae, %bb.am, %bb.al, %bb.ak, %bb.aj, %bb.ah, %bb.ag, %bb.af
  %.sroa.14.0 = phi i64 [ 10, %bb.am ], [ 4, %bb.al ], [ 15, %bb.af ], [ 10, %bb.ag ], [ 3, %bb.ah ], [ 4, %bb.ae ], [ 13, %bb.aj ], [ 22, %bb.ak ] ; 2 uses
  %.sroa.01.045 = phi ptr [ @_ZN13unicode_width6tables24TEXT_PRESENTATION_LEAF_917h2e6be6eda2c2a532E, %bb.am ], [ @_ZN13unicode_width6tables24TEXT_PRESENTATION_LEAF_817h752d77dadaf6071aE, %bb.al ], [ @_ZN13unicode_width6tables24TEXT_PRESENTATION_LEAF_217h23e038e56464adadE, %bb.af ], [ @_ZN13unicode_width6tables24TEXT_PRESENTATION_LEAF_317h040bcb7d5df6ec52E, %bb.ag ], [ @_ZN13unicode_width6tables24TEXT_PRESENTATION_LEAF_417he3c339910e76e46dE, %bb.ah ], [ @_ZN13unicode_width6tables24TEXT_PRESENTATION_LEAF_017h48fbb7988060a45bE, %bb.ae ], [ @_ZN13unicode_width6tables24TEXT_PRESENTATION_LEAF_617hb89a8d73a5473403E, %bb.aj ], [ @_ZN13unicode_width6tables24TEXT_PRESENTATION_LEAF_717h08006cd9b7f40cc4E, %bb.ak ] ; 2 uses
  %i.df = trunc i32 %spec.select.i48 to i8        ; 2 uses
  br label %.lr.ph.i

._crit_edge.i26:                                  ; preds = %.lr.ph.i, %.thread
  %i.dg = phi i8 [ %i.de, %.thread ], [ %i.df, %.lr.ph.i ] ; 2 uses
  %.sroa.01.05 = phi ptr [ %.sroa.01.0.ph, %.thread ], [ %.sroa.01.045, %.lr.ph.i ]
  %.sroa.05.0.lcssa.i = phi i64 [ 0, %.thread ], [ %i.dq, %.lr.ph.i ]
  %i.dh = getelementptr inbounds nuw [2 x i8], ptr %.sroa.01.05, i64 %.sroa.05.0.lcssa.i ; 2 uses
  %.val20.i = load i8, ptr %i.dh, align 1, !alias.scope !513049, !noundef !23
  %i.di = getelementptr i8, ptr %i.dh, i64 1
  %.val21.i = load i8, ptr %i.di, align 1, !alias.scope !513049
  %.not70 = icmp ult i8 %i.dg, %.val20.i
  %i.dj = icmp ugt i8 %i.dg, %.val21.i
  %i.dk = select i1 %.not70, i1 true, i1 %i.dj
  br i1 %i.dk, label %_ZN13unicode_width6tables44starts_non_ideographic_text_presentation_seq17h127043939521cc3cE.exit.thread, label %"_ZN13unicode_width6tables9str_width28_$u7b$$u7b$closure$u7d$$u7d$17ha5189e3bf8201a90E.exit"

.lr.ph.i:                                         ; preds = %bb.an, %.lr.ph.i
  %.sroa.01.026.i = phi i64 [ %i.dr, %.lr.ph.i ], [ %.sroa.14.0, %bb.an ] ; 2 uses
  %.sroa.05.025.i = phi i64 [ %i.dq, %.lr.ph.i ], [ 0, %bb.an ] ; 2 uses
  %i.dl = lshr i64 %.sroa.01.026.i, 1             ; 2 uses
  %i.dm = add nuw nsw i64 %i.dl, %.sroa.05.025.i  ; 3 uses
  %i.dn = icmp ult i64 %i.dm, %.sroa.14.0
  tail call void @llvm.assume(i1 %i.dn)
  %i.do = getelementptr inbounds nuw [2 x i8], ptr %.sroa.01.045, i64 %i.dm
  %.val23.i = load i8, ptr %i.do, align 1, !alias.scope !513049, !noundef !23
  %i.dp = icmp ugt i8 %.val23.i, %i.df
  %i.dq = select i1 %i.dp, i64 %.sroa.05.025.i, i64 %i.dm, !unpredictable !23 ; 2 uses
  %i.dr = sub nuw nsw i64 %.sroa.01.026.i, %i.dl  ; 2 uses
  %i.ds = icmp ugt i64 %i.dr, 1
  br i1 %i.ds, label %.lr.ph.i, label %._crit_edge.i26

_ZN13unicode_width6tables44starts_non_ideographic_text_presentation_seq17h127043939521cc3cE.exit.thread: ; preds = %._crit_edge.i26, %bb.ae
  %i.dt = and i16 %.sroa.0.013, 16383
  br label %bb.ao

bb.ao:                                            ; preds = %bb.ad, %_ZN13unicode_width6tables44starts_non_ideographic_text_presentation_seq17h127043939521cc3cE.exit.thread
  %.sroa.0.1 = phi i16 [ %i.dt, %_ZN13unicode_width6tables44starts_non_ideographic_text_presentation_seq17h127043939521cc3cE.exit.thread ], [ %.sroa.0.013, %bb.ad ] ; 15 uses
  %i.du = and i16 %.sroa.0.1, 2048
  %.not41 = icmp eq i16 %i.du, 0
  br i1 %.not41, label %bb.as, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  switch i32 %spec.select.i48, label %bb.ar [
    i32 8205, label %bb.aq
    i32 847, label %"_ZN13unicode_width6tables9str_width28_$u7b$$u7b$closure$u7d$$u7d$17ha5189e3bf8201a90E.exit"
    i32 6159, label %"_ZN13unicode_width6tables9str_width28_$u7b$$u7b$closure$u7d$$u7d$17ha5189e3bf8201a90E.exit"
  ]

bb.aq:                                            ; preds = %bb.ap
  %i.dv = or i16 %.sroa.0.1, 1024
  br label %"_ZN13unicode_width6tables9str_width28_$u7b$$u7b$closure$u7d$$u7d$17ha5189e3bf8201a90E.exit"

bb.ar:                                            ; preds = %bb.ap
  %i.dw = and i32 %spec.select.i48, 2097150
  %or.cond27 = icmp eq i32 %i.dw, 6068
  %i.dx = add nsw i32 %spec.select.i48, -6155
  %or.cond128 = icmp ult i32 %i.dx, 3
  %or.cond329 = select i1 %or.cond27, i1 true, i1 %or.cond128
  %i.dy = and i32 %spec.select.i48, 2097136
  %or.cond230 = icmp eq i32 %i.dy, 65024
  %or.cond431 = or i1 %or.cond230, %or.cond329
  %i.dz = add nsw i32 %spec.select.i48, -917760
  %spec.select32 = icmp ult i32 %i.dz, 240
  %or.cond68 = select i1 %or.cond431, i1 true, i1 %spec.select32
  br i1 %or.cond68, label %"_ZN13unicode_width6tables9str_width28_$u7b$$u7b$closure$u7d$$u7d$17ha5189e3bf8201a90E.exit", label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.ao
  switch i16 %.sroa.0.1, label %bb.at [
    i16 12543, label %bb.au
    i16 15360, label %bb.av
    i16 15367, label %bb.aw
    i16 15361, label %bb.ax
    i16 15362, label %bb.ay
  ]

bb.at:                                            ; preds = %.noexc28, %bb.as
  %i.ea = icmp eq i32 %spec.select.i48, 11647
  br i1 %i.ea, label %bb.bb, label %bb.bc

bb.au:                                            ; preds = %bb.as
  switch i32 %spec.select.i48, label %bb.az [
    i32 1604, label %"_ZN13unicode_width6tables9str_width28_$u7b$$u7b$closure$u7d$$u7d$17ha5189e3bf8201a90E.exit"
    i32 1898, label %"_ZN13unicode_width6tables9str_width28_$u7b$$u7b$closure$u7d$$u7d$17ha5189e3bf8201a90E.exit"
    i32 2214, label %"_ZN13unicode_width6tables9str_width28_$u7b$$u7b$closure$u7d$$u7d$17ha5189e3bf8201a90E.exit"
    i32 2247, label %"_ZN13unicode_width6tables9str_width28_$u7b$$u7b$closure$u7d$$u7d$17ha5189e3bf8201a90E.exit"
  ]

bb.av:                                            ; preds = %bb.as
  switch i32 %spec.select.i48, label %.thread62 [
    i32 1488, label %"_ZN13unicode_width6tables9str_width28_$u7b$$u7b$closure$u7d$$u7d$17ha5189e3bf8201a90E.exit"
    i32 11647, label %.thread103.thread
  ]

bb.aw:                                            ; preds = %bb.as
  switch i32 %spec.select.i48, label %.thread62 [
    i32 6098, label %"_ZN13unicode_width6tables9str_width28_$u7b$$u7b$closure$u7d$$u7d$17ha5189e3bf8201a90E.exit"
    i32 11647, label %.thread103.thread
  ]

bb.ax:                                            ; preds = %bb.as
  switch i32 %spec.select.i48, label %.thread62 [
    i32 6679, label %"_ZN13unicode_width6tables9str_width28_$u7b$$u7b$closure$u7d$$u7d$17ha5189e3bf8201a90E.exit"
    i32 11647, label %.thread103.thread
  ]

end_hunk_0
